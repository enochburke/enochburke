using System;
using System.Linq;
using System.IO;
using System.Management;
using System.Text;
using System.Text.RegularExpressions;
using Microsoft.Win32;

// Only the stock GamesDows Steam V3 boot integration is eligible for automatic removal.
// Unknown scripts are never invoked. The backup is data, never a source of commands.
internal static class GamesDowsV3
{
    internal const string Folder=@"C:\Program Files (x86)\Steam";
    internal const string TaskName="RunDelayedExplorerStart";
    internal const string Logon=@"SOFTWARE\Microsoft\Windows NT\CurrentVersion\Winlogon";
    internal const string Shell=Folder+@"\Steam.exe -bigpicture -nobootstrapupdate -skipinitialbootstrap -skipverifyfiles";
    internal const string Vbs=Folder+@"\RunBatchSilently.vbs";
    internal const string Batch=Folder+@"\DelayedExplorerStart.bat";
    internal const string Manifest=Folder+@"\Steam.exe.manifest";
    internal const string Explorer=@"C:\Windows\explorer.exe";
    internal const string Wrapper="Set WshShell = CreateObject(\"WScript.Shell\")\nWshShell.Run chr(34) & \""+Batch+"\" & chr(34), 0, True\nSet WshShell = Nothing";
    internal const string WrapperCompact="Set WshShell = CreateObject(\"WScript.Shell\")\nWshShell.Run chr(34)&\""+Batch+"\"&chr(34), 0, True\nSet WshShell = Nothing";
    internal const string Reg="REG ADD \"HKLM\\"+Logon+"\" /v Shell /t REG_SZ /d \"";
    internal const string Delay="@echo off\n"+Reg+Explorer+"\" /f\ntimeout /t 20 /nobreak >nul\nstart \"\" \""+Explorer+"\"\ntimeout /t 10 /nobreak >nul\n"+Reg+Shell+"\" /f";
    internal static string DelayForUser(string user){return "@echo off\nCheck if user is logged on\nwhoami | find /i \""+user+"\" >nul\nif ERRORLEVEL 1 exit\nSet Shell back to Explorer\n"+
        Reg+Explorer+"\" /f\ntimeout /t 20 /nobreak >nul\npowershell -WindowStyle Hidden -NoProfile -Command \"Start-Process explorer.exe\"\ntimeout /t 10 /nobreak >nul\n"+Reg+Shell+"\" /f";}
    private const string KnownManifest="<?xml version=\"1.0\" encoding=\"UTF-8\" standalone=\"yes\"?><assembly xmlns=\"urn:schemas-microsoft-com:asm.v1\" manifestVersion=\"1.0\"><trustInfo xmlns=\"urn:schemas-microsoft-com:asm.v2\"><security><requestedPrivileges><requestedExecutionLevel level=\"requireAdministrator\" uiAccess=\"false\"/></requestedPrivileges></security></trustInfo></assembly>";
    static bool Equal(string a,string b){return String.Equals(a,b,StringComparison.OrdinalIgnoreCase);}
    static string Commands(string s)
    {
        return String.Join("\n",s.Split('\n').Select(x=>x.Trim()).Where(x=>x.Length!=0 && !x.StartsWith("::",StringComparison.Ordinal)));
    }
    internal static bool Standard(string shell,string action,string arguments,string wrapper,string batch,string user=null)
    {
        string wrapperCommands=Commands(wrapper),batchCommands=Commands(batch);
        bool stock=Equal(wrapperCommands,Wrapper) && Equal(batchCommands,Delay);
        bool userVariant=!String.IsNullOrWhiteSpace(user) && Equal(wrapperCommands,WrapperCompact) && Equal(batchCommands,DelayForUser(user));
        return Equal(shell,Shell) && (Equal(action,"wscript.exe") || Equal(action,@"C:\Windows\System32\wscript.exe")) &&
            Equal(arguments.Trim().Trim('"'),Vbs) && (stock || userVariant);
    }
    internal static bool OriginalManifest(string value)
    {
        return Regex.Replace(value.Trim(),@">\s+<","><")==KnownManifest;
    }
    internal static void Regular(string path)
    {
        if((File.GetAttributes(path)&FileAttributes.ReparsePoint)!=0)
            throw new IOException("Pasta ou arquivo redirecionado. A migração foi interrompida.");
    }
    static string ShellValue()
    {
        using(var key=Registry.LocalMachine.OpenSubKey(Logon,false)){
            if(key==null || key.GetValueKind("Shell")!=RegistryValueKind.String)return null;
            return key.GetValue("Shell") as string;
        }
    }
    internal static bool DesktopRestored()
    {
        string shell=ShellValue();
        return (Equal(shell,Explorer)||Equal(shell,"explorer.exe")) && File.Exists(Explorer);
    }
    static dynamic TaskRoot()
    {
        dynamic service=Activator.CreateInstance(Type.GetTypeFromProgID("Schedule.Service",true));
        service.Connect();
        return service.GetFolder(@"\");
    }
    static bool StockTask(dynamic task,bool enabled)
    {
        dynamic def=task.Definition;
        if(task.Enabled!=enabled || task.State!=(enabled?3:1) || def.Actions.Count!=1 || def.Triggers.Count!=1)return false;
        string user=def.Principal.UserId as string;
        using(var identity=System.Security.Principal.WindowsIdentity.GetCurrent()){
            if(!Equal(user,identity.Name) && !Equal(user,identity.User.Value) && !Equal(user,Environment.UserName))return false;
        }
        dynamic trigger=def.Triggers[1];
        dynamic action=def.Actions[1];
        if(trigger.Type!=9 || !trigger.Enabled || action.Type!=0)return false;
        return Standard(ShellValue(),(string)action.Path,(string)action.Arguments,
            CheckStartup.ReadSmall(Vbs),CheckStartup.ReadSmall(Batch),Environment.UserName);
    }
    internal static bool Eligible()
    {
        try{
            if(!Equal(Environment.GetFolderPath(Environment.SpecialFolder.Windows),@"C:\Windows") ||
               !Equal(Environment.GetFolderPath(Environment.SpecialFolder.ProgramFilesX86),@"C:\Program Files (x86)") ||
               !File.Exists(Explorer))return false;
            Regular(Path.GetDirectoryName(Folder));Regular(Folder);Regular(Vbs);Regular(Batch);
            if(File.Exists(Manifest)){Regular(Manifest);if(!OriginalManifest(CheckStartup.ReadSmall(Manifest)))return false;}
            return StockTask(TaskRoot().GetTask(TaskName),true);
        }catch{return false;}
    }

    internal static string BackupRoot {get {return Path.Combine(ConsoleBoot.Dir,"Backup-GamesDows");}}
    internal static void RemoveIntegration()
    {
        // The accepted paths are fixed constants and may never be supplied by a registry value or task.
        if(!Eligible())throw new InvalidOperationException("O padrão do GamesDows mudou. Nada foi removido.");
        dynamic root=TaskRoot();
        dynamic previous=root.GetTask(TaskName);
        var files=File.Exists(Manifest)?new[]{Vbs,Batch,Manifest}:new[]{Vbs,Batch};
        Directory.CreateDirectory(BackupRoot);Regular(BackupRoot);
        string backup=Path.Combine(BackupRoot,Guid.NewGuid().ToString("N"));
        Directory.CreateDirectory(backup);Regular(backup);
        File.WriteAllText(Path.Combine(backup,"Shell.txt"),ShellValue(),Encoding.UTF8);
        File.WriteAllText(Path.Combine(backup,"Tarefa.xml.txt"),(string)previous.Xml,Encoding.Unicode);
        foreach(string path in files){
            Regular(path);
            File.Copy(path,Path.Combine(backup,Path.GetFileName(path)+".bak"),false);
        }
        if(!Eligible() || files.Any(path=>!File.ReadAllBytes(path).SequenceEqual(File.ReadAllBytes(Path.Combine(backup,Path.GetFileName(path)+".bak")))))
            throw new InvalidOperationException("A inicialização mudou durante a cópia de segurança.");
        // Never leave a machine pointing at a missing launcher. Restore Explorer before removing files.
        previous.Enabled=false;
        bool desktop=false;
        try{
            if(!StockTask(root.GetTask(TaskName),false))throw new IOException("A tarefa ainda está em uso ou foi alterada.");
            using(var key=Registry.LocalMachine.OpenSubKey(Logon,true)){
                if(!Equal(ShellValue(),Shell))throw new IOException("O shell foi alterado.");
                key.SetValue("Shell",Explorer,RegistryValueKind.String);
                desktop=true;
                key.Flush();
            }
            if(!Equal(ShellValue(),Explorer))throw new IOException("A restauração do Explorer não foi confirmada.");
            root.DeleteTask(TaskName,0);
            foreach(string path in files){
                Regular(Folder);Regular(path);
                string saved=Path.Combine(backup,Path.GetFileName(path)+".bak");
                if(!File.ReadAllBytes(path).SequenceEqual(File.ReadAllBytes(saved)))
                    throw new IOException("Arquivo modificado durante a migração. Cópia preservada.");
                File.Delete(path);
            }
        }catch{
            if(!desktop && Equal(ShellValue(),Shell) && StockTask(root.GetTask(TaskName),false))previous.Enabled=true;
            throw;
        }
    }
}

internal static class GamingModeResidue
{
    const string Logon=GamesDowsV3.Logon;
    static string Executable {get{return Path.Combine(Environment.GetFolderPath(Environment.SpecialFolder.LocalApplicationData),@"GamingMode\GamingMode.exe");}}
    static string Expected {get{return "\""+Executable+"\" shell";}}
    internal static bool Stale()
    {
        using(var key=Registry.CurrentUser.OpenSubKey(Logon,false)){
            if(key==null || !String.Equals(key.GetValue("Shell") as string,Expected,StringComparison.OrdinalIgnoreCase)
                || key.GetValueKind("Shell")!=RegistryValueKind.String)return false;
        }
        try{File.GetAttributes(Executable);return false;}
        catch(FileNotFoundException){return true;}
        catch(DirectoryNotFoundException){return true;}
        catch(IOException){return false;}
        catch(UnauthorizedAccessException){return false;}
    }
    internal static void Remove()
    {
        if(!Stale())throw new InvalidOperationException("A entrada do GamingMode mudou.");
        Directory.CreateDirectory(ConsoleBoot.Dir);GamesDowsV3.Regular(ConsoleBoot.Dir);
        string backup=Path.Combine(ConsoleBoot.Dir,"Backup-GamingMode");
        Directory.CreateDirectory(backup);GamesDowsV3.Regular(backup);
        using(var key=Registry.CurrentUser.OpenSubKey(Logon,true)){
            string previous=key.GetValue("Shell") as string;
            if(!String.Equals(previous,Expected,StringComparison.OrdinalIgnoreCase) || !Stale())throw new InvalidOperationException("A entrada do GamingMode mudou.");
            File.WriteAllText(Path.Combine(backup,"Shell-"+Guid.NewGuid().ToString("N")+".txt"),previous,Encoding.UTF8);
            key.DeleteValue("Shell",false);key.Flush();
        }
    }
}

internal static class Migration
{
    internal const int NeedRestart=41, Stop=42;
    const string Once=@"Software\Microsoft\Windows\CurrentVersion\RunOnce";
    const string Name="Astra-ContinueSetup";
    static string Command {get {return "\""+ConsoleBoot.Setup+"\" /resume";}}
    internal static string Pending {get {return ConsoleBoot.Read(ConsoleBoot.State,"Migration");}}
    internal static string Options {get {return ConsoleBoot.Read(ConsoleBoot.State,"MigrationChoices");}}
    internal static bool Valid(string options){return options!=null && Regex.IsMatch(options,@"\Abg?q?\z");}
    internal static string Boot()
    {
        using(var s=new ManagementObjectSearcher("SELECT LastBootUpTime FROM Win32_OperatingSystem"))
        using(var list=s.Get()){
            foreach(ManagementObject os in list){
                var stamp=os["LastBootUpTime"] as string;
                if(!String.IsNullOrEmpty(stamp))return ManagementDateTimeConverter.ToDateTime(stamp).ToUniversalTime().Ticks.ToString();
            }
        }
        throw new InvalidOperationException("O Windows não confirmou o horário de inicialização.");
    }
    internal static bool Rebooted(string before,string after)
    {
        long oldTime,newTime;
        return Int64.TryParse(before,out oldTime) && Int64.TryParse(after,out newTime) && oldTime>0 &&
            newTime>oldTime && newTime-oldTime>TimeSpan.TicksPerSecond;
    }
    internal static bool CanResume(string stage,string options,bool sameUser,string before,string after)
    {
        return stage=="restart" && Valid(options) && sameUser && Rebooted(before,after);
    }
    internal static bool Ready()
    {
        return CanResume(Pending,Options,ConsoleBoot.Read(ConsoleBoot.State,"Owner")==ConsoleBoot.User,
            ConsoleBoot.Read(ConsoleBoot.State,"OldBoot"),Boot());
    }
    [System.Runtime.InteropServices.DllImport("user32.dll")]
    static extern IntPtr GetShellWindow();
    internal static bool DesktopAvailable()
    {
        for(int i=0;i<30;i++){
            if(GetShellWindow()!=IntPtr.Zero)return true;
            System.Threading.Thread.Sleep(250);
        }
        return false;
    }
    internal static void Begin(string options)
    {
        if(!Valid(options))throw new InvalidOperationException("Opções inválidas.");
        string boot=Boot();
        if(Command.Length>259)throw new IOException("Caminho muito longo para a retomada.");
        using(var once=Registry.CurrentUser.CreateSubKey(Once))
        using(var state=Registry.CurrentUser.CreateSubKey(ConsoleBoot.State)){
            if(once.GetValue(Name)!=null && (once.GetValue(Name) as string)!=Command)
                throw new IOException("Já existe outra solicitação de retomada.");
            state.SetValue("MigrationChoices",options);
            state.SetValue("OldBoot",boot);
            state.SetValue("Migration","preparing");
            state.Flush();
            GamesDowsV3.RemoveIntegration();
            state.SetValue("Migration","restart");
            state.Flush();
            once.SetValue(Name,Command,RegistryValueKind.String);
            once.Flush();
        }
    }
    internal static void Clear()
    {
        if(Pending==null)return;
        using(var once=Registry.CurrentUser.OpenSubKey(Once,true)){
            if(once!=null && (once.GetValue(Name) as string)==Command)once.DeleteValue(Name,false);
        }
        using(var state=Registry.CurrentUser.OpenSubKey(ConsoleBoot.State,true)){
            if(state!=null)foreach(string n in new[]{"Migration","MigrationChoices","OldBoot"})state.DeleteValue(n,false);
        }
    }
}
