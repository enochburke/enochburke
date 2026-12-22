using System;
using System.Diagnostics;
using System.Drawing;
using System.IO;
using System.Reflection;
using System.Security.Cryptography;
using System.Security.Cryptography.X509Certificates;
using System.Security.Principal;
using System.Windows.Forms;
using Microsoft.Win32;
using System.Text;

[assembly: AssemblyFileVersion("1.0.8.0")]
[assembly: AssemblyProduct("Astra")]

internal static class Setup
{
    const string Uninstall=@"Software\Microsoft\Windows\CurrentVersion\Uninstall\Astra.Console";
    const string GameBar=@"Software\Microsoft\GameBar";
    const string Push=@"Software\Policies\Microsoft\Windows\CurrentVersion\PushNotifications";
    const string DVR=@"System\GameConfigStore";
    const string Version="1.0.8";
    const string State=ConsoleBoot.State;
    static string Current { get { return Application.ExecutablePath; } }
    static bool Elevated { get {return new WindowsPrincipal(WindowsIdentity.GetCurrent()).IsInRole(WindowsBuiltInRole.Administrator);} }
    static void Log(string stage)
    {
        try {
            string dir=Path.Combine(Environment.GetFolderPath(Environment.SpecialFolder.LocalApplicationData),"AstraSetup");
            Directory.CreateDirectory(dir);
            File.AppendAllText(Path.Combine(dir,"Setup.log"),DateTimeOffset.Now.ToString("o")+" ["+Process.GetCurrentProcess().Id+"] "+stage+Environment.NewLine);
        } catch(IOException) {} catch(UnauthorizedAccessException) {}
    }
    internal static string EncodeChoices(bool boot,bool game,bool quiet)
    {
        return (boot?"b":"")+(game?"g":"")+(quiet?"q":"");
    }
    internal static bool ValidChoices(string choices)
    {
        return choices!=null && System.Text.RegularExpressions.Regex.IsMatch(choices,@"\Ab?g?q?\z");
    }
    static string Q(string x) {return "\""+x+"\"";}
    static void Say(string text){MessageBox.Show(Localize(text),"Astra",MessageBoxButtons.OK,MessageBoxIcon.Information);}
    static bool Ask(string text){return MessageBox.Show(Localize(text),"Astra",MessageBoxButtons.YesNo,MessageBoxIcon.Question)==DialogResult.Yes;}
    static Stream Blob(string name){return Assembly.GetExecutingAssembly().GetManifestResourceStream(name);}
    static byte[] Bytes(string name){using(var input=Blob(name))using(var ms=new MemoryStream()){input.CopyTo(ms);return ms.ToArray();}}
    static byte[] Hash(Stream input){using(var h=SHA256.Create())return h.ComputeHash(input);}
    static void Put(string name,string path)
    {
        using(var src=Blob(name))
        using(var output=new FileStream(path,FileMode.Create,FileAccess.Write,FileShare.None))
            src.CopyTo(output);
        using(var dst=File.OpenRead(path))
        using(var src=Blob(name))
            if(!System.Linq.Enumerable.SequenceEqual(Hash(dst),Hash(src)))throw new IOException("Cópia inválida.");
    }
    static void RunPS(string command,string file)
    {
        var ps = new ProcessStartInfo(Path.Combine(Environment.SystemDirectory,@"WindowsPowerShell\v1.0\powershell.exe"),
            "-NoLogo -NoProfile -NonInteractive -Command "+Q("$ErrorActionPreference='Stop';"+command)) {
            UseShellExecute=false,CreateNoWindow=true,RedirectStandardError=true
        };
        ps.EnvironmentVariables["DASH_PACKAGE"]=file;
        ps.EnvironmentVariables["ASTRA_DRIVE"]=ConsoleBoot.Read(State,"InstallDrive")??"";
        using(var p=Process.Start(ps)){
            string err=p.StandardError.ReadToEnd(); p.WaitForExit();
            if(p.ExitCode!=0) throw new Exception("O Windows não concluiu a operação no pacote.\n"+err);
        }
    }
    static void Trust(bool remove)
    {
        using(var cert=new X509Certificate2(Bytes("Dash.cer")))
        using(var store=new X509Store(StoreName.TrustedPeople,StoreLocation.LocalMachine))
        using(var state=Registry.CurrentUser.CreateSubKey(State))
        {
            store.Open(OpenFlags.ReadWrite);
            var found=store.Certificates.Find(X509FindType.FindByThumbprint,cert.Thumbprint,false);
            if(remove) {
                if((string)state.GetValue("AddedCertificate")==cert.Thumbprint){
                    foreach(var item in found)store.Remove(item);
                    state.DeleteValue("AddedCertificate",false);
                }
            }
            else if(found.Count==0) {
                store.Add(cert);
                state.SetValue("AddedCertificate",cert.Thumbprint);
            }
        }
    }
    static void Preference(string path,string name,int target,bool restore,bool snapshotOnly)
    {
        using(var state=Registry.CurrentUser.CreateSubKey(State))
        using(var k=Registry.CurrentUser.CreateSubKey(path))
        {
            object v=k.GetValue(name);
            if(restore) {
                object old=state.GetValue(name);
                if(old==null)return;
                // Keep a subsequent user change. Restore only values still set to our requested value.
                if(v is int && (int)v==target) {
                    if(old is int) k.SetValue(name,old,RegistryValueKind.DWord);
                    else if((string)old=="missing") k.DeleteValue(name,false);
                }
                state.DeleteValue(name,false);
            } else {
                if(v!=null && !(v is int))return;
                if(state.GetValue(name)==null)state.SetValue(name,v??"missing");
                if(!snapshotOnly) k.SetValue(name,target,RegistryValueKind.DWord);
            }
        }
    }
    static void Optional(bool quiet,bool optimize,bool revert)
    {
        Preference(Push,"NoToastApplicationNotification",1,revert || !quiet,false);
        Preference(GameBar,"AutoGameModeEnabled",1,revert || !optimize,false);
        Preference(DVR,"GameDVR_Enabled",0,revert || !optimize,false);
        Preference(GameBar,"UseNexusForGameBarEnabled",0,revert,true);
        Preference(GameBar,"GamepadNexusChordEnabled",0,revert,true);
    }
    static void RemoveStartup()
    {
        using(var policy=Registry.CurrentUser.OpenSubKey(ConsoleBoot.Policy,true))
            if(policy!=null && (policy.GetValue("Shell") as string)==ConsoleBoot.Shell)policy.DeleteValue("Shell",false);
        using(var run=Registry.CurrentUser.OpenSubKey(ConsoleBoot.Run,true))
            if(run!=null && (run.GetValue("Astra") as string)==ConsoleBoot.Shell+" /regular")run.DeleteValue("Astra",false);
    }
    static void Configure(string choices)
    {
        RunPS("if(-not (Get-AppxPackage -Name Astra.Console | Where-Object { $_.PackageFamilyName -eq 'Astra.Console_nncqxr147wgva' })){throw 'Pacote ausente. Desinstale a configuração antes de reinstalar.'}","");
        if(!File.Exists(ConsoleBoot.Helper))throw new FileNotFoundException("Instale a Astra primeiro.");
        if(choices.Contains("b") && ConsoleBoot.Read(State,"Confirmed")!="yes")throw new Exception("Confirme a abertura da tela inicial antes de ativar o modo console.");
        RemoveStartup();
        Optional(choices.Contains("q"),choices.Contains("g"),false);
        using(var key=Registry.CurrentUser.CreateSubKey(State)){
            key.SetValue("Choices",choices);
            key.DeleteValue("Skip",false);key.DeleteValue("Starting",false);
        }
        if(!choices.Contains("b"))return;
        string edition=Registry.GetValue(@"HKEY_LOCAL_MACHINE\SOFTWARE\Microsoft\Windows NT\CurrentVersion","EditionID","") as string;
        bool supported=edition.StartsWith("Professional")||edition.StartsWith("Enterprise")||edition.StartsWith("Education");
        using(var policy=Registry.CurrentUser.CreateSubKey(ConsoleBoot.Policy)){
            if(supported && policy.GetValue("Shell")==null) {policy.SetValue("Shell",ConsoleBoot.Shell);return;}
        }
        using(var run=Registry.CurrentUser.CreateSubKey(ConsoleBoot.Run)){
            if(run.GetValue("Astra")==null)run.SetValue("Astra",ConsoleBoot.Shell+" /regular");
        }
        Say("Esta edição ou política já definida exige a inicialização normal após entrar. O desktop poderá aparecer.");
    }
    static void Restore()
    {
        RemoveStartup();
        Optional(false,false,true);
        using(var key=Registry.CurrentUser.CreateSubKey(State)){
            key.SetValue("Choices","");key.SetValue("Skip",1);key.DeleteValue("Starting",false);
        }
    }
    static void PrepareSetup()
    {
        if(Convert.ToInt32(Registry.GetValue(@"HKEY_LOCAL_MACHINE\SOFTWARE\Microsoft\Windows NT\CurrentVersion","CurrentBuild","0"))<26100)
            throw new Exception("É necessário Windows 11 24H2 ou posterior, x64.");
        Directory.CreateDirectory(ConsoleBoot.Dir);
        if((File.GetAttributes(ConsoleBoot.Dir)&FileAttributes.ReparsePoint)!=0)throw new IOException("Diretório de instalação inválido.");
        if(File.Exists(ConsoleBoot.Setup) && ConsoleBoot.Read(State,"Owner")!=ConsoleBoot.User)
            throw new Exception("Já existe outra instalação. Use a conta que a instalou.");
        using(var k=Registry.CurrentUser.CreateSubKey(State)) k.SetValue("Owner",ConsoleBoot.User);
        if(!String.Equals(Current,ConsoleBoot.Setup,StringComparison.OrdinalIgnoreCase))
        {
            if(File.Exists(ConsoleBoot.Setup))GamesDowsV3.Regular(ConsoleBoot.Setup);
            File.Copy(Current,ConsoleBoot.Setup,true);
        }
        using(var k=Registry.CurrentUser.CreateSubKey(Uninstall)){
            k.SetValue("DisplayName","Astra — Console e recuperação");
            k.SetValue("Publisher","Astra");
            k.SetValue("DisplayVersion",Version);
            k.SetValue("DisplayIcon",ConsoleBoot.Setup);
            k.SetValue("UninstallString", Q(ConsoleBoot.Setup)+" /remove");
        }
    }
    static void Install()
    {
        Log("Preparando instalação");
        PrepareSetup();
        var path=Path.Combine(ConsoleBoot.Dir,"Astra.msix");
        Put("Boot.exe",ConsoleBoot.Helper);
        Put("Dash.msix",path);
        Log("Registrando certificado do pacote");
        Trust(false);
        try {
            Log("Instalando MSIX");
            RunPS("$params=@{}; if($env:ASTRA_DRIVE){if($env:ASTRA_DRIVE -notmatch '^[A-Za-z]:$'){throw 'Invalid drive'}; $vol=@(Get-AppxVolume -Online | Where-Object { $_.PackageStorePath.StartsWith($env:ASTRA_DRIVE) }); if($vol.Count -ne 1){throw 'Drive unavailable'}; $params.Volume=$vol[0]}; Add-AppxPackage -Path $env:DASH_PACKAGE @params; if(-not (Get-AppxPackage -Name Astra.Console | Where-Object { $_.PackageFamilyName -eq 'Astra.Console_nncqxr147wgva' })){throw 'Identidade MSIX incorreta'}",path);
        } catch {
            Trust(true);
            throw;
        } finally {File.Delete(path);}
        // Nothing relating to the shell changes before the first successful non-elevated launch.
        Optional(false,false,false);
        using(var state=Registry.CurrentUser.CreateSubKey(State))state.SetValue("PackageReady","yes");
        Log("MSIX instalado");
    }
    static void Upgrade()
    {
        if(!InstalledPackage || Migration.Pending!=null)throw new InvalidOperationException("Conclua a instalação ou a migração pendente primeiro.");
        if(String.Equals(Current,ConsoleBoot.Setup,StringComparison.OrdinalIgnoreCase))throw new InvalidOperationException("Abra o instalador da nova versão.");
        GamesDowsV3.Regular(ConsoleBoot.Dir);
        GamesDowsV3.Regular(ConsoleBoot.Setup);
        GamesDowsV3.Regular(ConsoleBoot.Helper);
        string oldThumbprint=ConsoleBoot.Read(State,"AddedCertificate");
        string stage=Path.Combine(ConsoleBoot.Dir,"Upgrade-"+Guid.NewGuid().ToString("N"));
        Directory.CreateDirectory(stage);
        string pkg=Path.Combine(stage,"Astra.msix"), boot=Path.Combine(stage,"Boot.exe"), manager=Path.Combine(stage,"Setup.exe");
        string oldBoot=Path.Combine(stage,"Boot.bak"), oldManager=Path.Combine(stage,"Setup.bak");
        bool bootReplaced=false,managerReplaced=false,packageUpdated=false,safeCleanup=false;
        try {
            Put("Dash.msix",pkg);Put("Boot.exe",boot);File.Copy(Current,manager);
            File.Replace(boot,ConsoleBoot.Helper,oldBoot);bootReplaced=true;
            File.Replace(manager,ConsoleBoot.Setup,oldManager);managerReplaced=true;
            using(var state=Registry.CurrentUser.CreateSubKey(State))state.DeleteValue("AddedCertificate",false);
            Trust(false);
            Log("Atualizando MSIX");
            RunPS("Add-AppxPackage -Path $env:DASH_PACKAGE",pkg);
            packageUpdated=true;
            using(var state=Registry.CurrentUser.CreateSubKey(State))state.DeleteValue("Confirmed",false);
            using(var k=Registry.CurrentUser.CreateSubKey(Uninstall)){
                k.SetValue("DisplayName","Astra — Console e recuperação");k.SetValue("Publisher","Astra");k.SetValue("DisplayVersion",Version);
            }
            // The previous certificate was ours only when the previous installation recorded its ownership.
            string newThumbprint;
            using(var cert=new X509Certificate2(Bytes("Dash.cer")))newThumbprint=cert.Thumbprint;
            if(!String.IsNullOrEmpty(oldThumbprint) && oldThumbprint!=newThumbprint){
                using(var store=new X509Store(StoreName.TrustedPeople,StoreLocation.LocalMachine)){
                    store.Open(OpenFlags.ReadWrite);
                    foreach(var cert in store.Certificates.Find(X509FindType.FindByThumbprint,oldThumbprint,false))
                        if(cert.Subject=="CN=Astra Local" && cert.Issuer==cert.Subject)store.Remove(cert);
                }
            }
            Log("MSIX atualizado");
            safeCleanup=true;
        } catch {
            if(!packageUpdated){
                if(bootReplaced)File.Replace(oldBoot,ConsoleBoot.Helper,null);
                if(managerReplaced)File.Replace(oldManager,ConsoleBoot.Setup,null);
                Trust(true);
                using(var state=Registry.CurrentUser.CreateSubKey(State)){
                    if(!String.IsNullOrEmpty(oldThumbprint))state.SetValue("AddedCertificate",oldThumbprint);
                    else state.DeleteValue("AddedCertificate",false);
                }
                safeCleanup=true;
            }
            throw;
        } finally {
            if(safeCleanup){
                foreach(string file in new[]{pkg,boot,manager,oldBoot,oldManager})if(File.Exists(file))File.Delete(file);
                Directory.Delete(stage,false);
            }
        }
    }
    static void UninstallAll()
    {
        Restore();
        FpsAccess.Restore();
        RunPS("Get-AppxPackage -Name Astra.Console | Where-Object { $_.PackageFamilyName -eq 'Astra.Console_nncqxr147wgva' } | Remove-AppxPackage","");
        Trust(true);
        Registry.CurrentUser.DeleteSubKeyTree(Uninstall,false);
        Registry.CurrentUser.DeleteSubKeyTree(State,false);
        string dir=ConsoleBoot.Dir;
        if(File.Exists(ConsoleBoot.Helper))File.Delete(ConsoleBoot.Helper);
        if(!String.Equals(Current,ConsoleBoot.Setup,StringComparison.OrdinalIgnoreCase)){
            File.Delete(ConsoleBoot.Setup);
            if(Directory.GetFileSystemEntries(dir).Length==0)Directory.Delete(dir,false);
        }
    }
    [System.Runtime.InteropServices.DllImport("kernel32.dll",CharSet=System.Runtime.InteropServices.CharSet.Unicode,SetLastError=true)]
    static extern bool MoveFileEx(string source,string dest,int flags);

    static int Admin(string mode,string choices)
    {
        Log("Solicitando elevação: "+mode);
        var si=new ProcessStartInfo(Current,"/admin "+mode+" "+ConsoleBoot.User+" x"+choices){UseShellExecute=true,Verb="runas"};
        using(var p=Process.Start(si)){p.WaitForExit();Log("Resultado da elevação: "+p.ExitCode);return p.ExitCode;}
    }

    static bool InstalledPackage {get{return ConsoleBoot.Read(State,"PackageReady")=="yes";}}
    static bool ConfirmDefaultNo(string message)
    {
        return MessageBox.Show(Localize(message),"Astra",MessageBoxButtons.YesNo,
            MessageBoxIcon.Question,MessageBoxDefaultButton.Button2)==DialogResult.Yes;
    }
    static int Preflight(string options)
    {
        if(!options.Contains("b"))return 0;
        if(!Migration.Valid(options))throw new InvalidOperationException("Opções inválidas.");
        bool resuming=Migration.Pending=="restart";
        if(resuming && !Migration.Ready())return Migration.NeedRestart;
        if(resuming && (!GamesDowsV3.DesktopRestored() || !Migration.DesktopAvailable())){
            Say("Não foi possível confirmar a área de trabalho do Windows. O modo console continua desligado. Aguarde o Explorer e reabra o instalador.");
            return Migration.Stop;
        }
        if(!resuming && GamingModeResidue.Stale()){
            if(!ConfirmDefaultNo("O shell da conta aponta para o GamingMode, mas o executável foi removido.\n\nSalvar uma cópia e remover somente essa entrada antiga?"))return Migration.Stop;
            GamingModeResidue.Remove();
        }
        var scan=new CheckStartup();
        var report=scan.Scan();
        if(!scan.Blocked)return 0;
        if(!resuming && scan.Candidate && GamesDowsV3.Eligible()){
            if(!ConfirmDefaultNo("Detectamos a inicialização do GamesDows V3 para Steam Big Picture.\n\n"+
                "Remover essa inicialização para instalar a Astra?\n\n"+
                "Isso afeta todas as contas. O instalador salvará uma cópia da configuração, devolverá o início ao Explorer e removerá a tarefa e os scripts reconhecidos, incluindo o manifesto do GamesDows se confirmado.\n\n"+
                "A Steam e seus jogos serão mantidos. Ajustes gerais anteriores do Windows não serão alterados. Desinstalar a dash manterá o desktop normal.\n\n"+
                "Após reiniciar, entre na mesma conta para continuar. O Windows poderá pedir autorização novamente."))return Migration.Stop;
            PrepareSetup();
            Migration.Begin(options);
            return Migration.NeedRestart;
        }
        Say(report+"\n\nA troca automática não está disponível para essa configuração. Nada foi removido nesta verificação. Para instalar apenas o aplicativo, desmarque a opção de abrir antes do Explorer.");
        return Migration.Stop;
    }

    static int Work(string[] args)
    {
        if(!Elevated || args.Length!=4 || args[2]!=ConsoleBoot.User) throw new Exception("Use a mesma conta de administrador do PC de jogos.");
        if(args[1]!="install" && ConsoleBoot.Read(State,"Owner")!=ConsoleBoot.User)
            throw new Exception("Use a conta que instalou a Astra.");
        switch(args[1]){
            case "fps":
                Log("Concedendo as permissões específicas do contador de FPS");
                FpsAccess.Grant();break;
            case "update":
                Upgrade();break;
            case "install":
            case "settings":
                if(!args[3].StartsWith("x",StringComparison.Ordinal) || !ValidChoices(args[3].Substring(1)))
                    throw new InvalidOperationException("Opções de instalação inválidas.");
                string options=args[3].Substring(1);
                int check=Preflight(options);
                if(check!=0)return check;
                if(args[1]=="install"){
                    Install();
                }else{
                    try{Configure(options);Migration.Clear();}catch{Restore();throw;}
                }
                break;
            case "restore":
                Migration.Clear();Restore();break;
            case "remove":
                Migration.Clear();UninstallAll();
                if(String.Equals(Current,ConsoleBoot.Setup,StringComparison.OrdinalIgnoreCase)){
                    MoveFileEx(ConsoleBoot.Setup,null,4);
                    MoveFileEx(ConsoleBoot.Dir,null,4);
                }
                break;
            default:throw new InvalidOperationException("Operação de instalação inválida.");
        }
        return 0;
    }
    static CheckBox Choice(Form f,string text,int y,bool value)
    {
        var cb=new CheckBox{Text=text,Checked=value,Left=32,Top=y,Width=576,Height=38,ForeColor=Color.White};
        f.Controls.Add(cb);return cb;
    }
    static Button ActionButton(Form f,string text,int left,int width,DialogResult result,Color fill)
    {
        var b=new Button{Text=text,Left=left,Top=375,Width=width,Height=44,FlatStyle=FlatStyle.Flat,
            BackColor=fill,ForeColor=Color.White,DialogResult=result};
        b.FlatAppearance.BorderSize=0;f.Controls.Add(b);return b;
    }
    static int OfferRestart()
    {
        if(ConfirmDefaultNo("A inicialização anterior foi removida. Salve o que estiver aberto.\n\nReiniciar agora? Se preferir, escolha Não e reinicie manualmente mais tarde. Entre na mesma conta para continuar."))
            Process.Start(new ProcessStartInfo(Path.Combine(Environment.SystemDirectory,"shutdown.exe"),"/r /t 0"){UseShellExecute=false,CreateNoWindow=true});
        return 0;
    }
    static bool ConfirmHome()
    {
        if(ConsoleBoot.Read(State,"Confirmed")=="yes")return true;
        uint pid;
        if(!ConsoleBoot.Start(out pid,Log,false)){
            Say("Não foi possível confirmar a tela inicial. Feche a Astra antes de tentar novamente. O modo console não foi ativado.");
            return false;
        }
        using(var state=Registry.CurrentUser.CreateSubKey(State))state.SetValue("Confirmed","yes");
        return true;
    }
    static int Finish(string options)
    {
        if(!InstalledPackage){
            int install=Admin("install",options);
            if(install==Migration.NeedRestart)return OfferRestart();
            if(install!=0)return install;
        }
        if(!ConfirmHome())return 2;
        int config=Admin("settings",options);
        if(config==Migration.NeedRestart)return OfferRestart();
        if(config!=0)return config;
        Say(options.Length==0?"Pronto. A Astra está instalada e pronta para uso. Você pode abrir o modo console e as preferências no gerenciador quando desejar.":
            "Pronto. O perfil entra em vigor no próximo login. Para reverter, abra Astra — Console e recuperação ou execute este instalador novamente.");
        return 0;
    }
    static int Menu(string mode)
    {
        Log("Abrindo menu do instalador");
        bool installed=ConsoleBoot.Read(State,"Owner")==ConsoleBoot.User;
        if(mode=="/fps"){
            if(!installed || !InstalledPackage || !String.Equals(Current,ConsoleBoot.Setup,StringComparison.OrdinalIgnoreCase))return 1;
            if(!ConfirmDefaultNo("Configurar contador de FPS da Astra?\n\nAstra precisa consultar os eventos gráficos em tempo real. O Windows pedirá autorização para habilitar somente as permissões de leitura necessárias nesta conta. As permissões anteriores serão guardadas para recuperação."))return 1223;
            return Admin("fps","");
        }
        if(installed && File.Exists(ConsoleBoot.Setup) && !String.Equals(Current,ConsoleBoot.Setup,StringComparison.OrdinalIgnoreCase)){
            var version=FileVersionInfo.GetVersionInfo(ConsoleBoot.Setup);
            var installedVersion=new System.Version(version.FileMajorPart,version.FileMinorPart,version.FileBuildPart);
            if(mode!="/remove" && mode!="/recover" && installedVersion.CompareTo(new System.Version(Version))<0){
                if(!InstalledPackage || Migration.Pending!=null){Say("Conclua a operação pendente pelo gerenciador instalado antes de atualizar.");return 1;}
                if(!ConfirmDefaultNo("Atualizar a instalação para Astra "+Version+"?\n\nFeche o aplicativo antes de continuar. Sua biblioteca e preferências serão mantidas."))return 0;
                int update=Admin("update","");
                if(update!=0)return update;
                if(!ConfirmHome())return 2;
                Say("Pronto. A Astra foi atualizada, com a biblioteca e as preferências preservadas.");
                return 0;
            }
            string operation=mode=="/remove" || mode=="/recover"?mode:"/manage";
            using(var manager=Process.Start(ConsoleBoot.Setup,operation)){manager.WaitForExit();return manager.ExitCode;}
        }
        if(mode=="/remove" || mode=="/recover"){
            bool remove=mode=="/remove";
            if(!Ask(remove?"Restaurar o Windows e remover a Astra e seus dados locais? Seus jogos não serão removidos.":"Voltar à inicialização normal e restaurar as preferências do Windows? A Astra continuará instalada."))return 0;
            int r=Admin(remove?"remove":"restore","");
            if(r==0)Say("Configurações restauradas. Reinicie o PC para concluir.");
            return r;
        }
        if(mode=="/resume"){
            if(!installed || Migration.Pending!="restart" || !Migration.Valid(Migration.Options))return 1;
            if(!Migration.Ready()){
                Say("Ainda não houve uma reinicialização completa. Reinicie o computador e reabra o instalador para continuar.");
                return 1;
            }
            return Finish(Migration.Options);
        }
        if(installed && Migration.Pending=="restart" && Migration.Valid(Migration.Options)){
            if(!Migration.Ready()){
                if(ConfirmDefaultNo("O Explorer foi restaurado. Reiniciar agora para continuar a instalação? Salve os arquivos abertos antes de confirmar.")){
                    Process.Start(new ProcessStartInfo(Path.Combine(Environment.SystemDirectory,"shutdown.exe"),"/r /t 0"){UseShellExecute=false,CreateNoWindow=true});
                    return 0;
                }
            }else if(ConfirmDefaultNo("Há uma instalação pendente. Retomar a instalação da Astra agora?"))
                return Finish(Migration.Options);
        }
        var choices=Migration.Options??ConsoleBoot.Read(State,"Choices")??"";
        return Wizard(installed,choices);
    }
    static string Language = "en-US";
    static string T(string en,string pt,string es)
    {
        return Language=="pt-BR"?pt:Language=="es-ES"?es:en;
    }
    static string Localize(string message)
    {
        if(message.StartsWith("Pronto. A Astra está instalada"))return T("Astra is ready. Open Astra setup anytime to change startup preferences.",message,"Astra está lista. Abre el instalador para cambiar las preferencias de inicio.");
        if(message.StartsWith("Pronto. O perfil"))return T("Your choices take effect at the next sign-in. Reopen setup to restore Windows.",message,"Los cambios se aplicarán al iniciar sesión. Vuelve a abrir el instalador para restaurar Windows.");
        if(message.StartsWith("Não foi possível confirmar a tela"))return T("Close Astra and try again. Console mode was not enabled because Home did not respond.",message,"Cierra Astra y vuelve a intentarlo. No se activó el modo consola porque Inicio no respondió.");
        if(message.StartsWith("Restaurar o Windows e remover"))return T("Remove Astra and its local data and restore Windows? Your games will stay installed.",message,"¿Eliminar Astra y sus datos locales y restaurar Windows? Tus juegos seguirán instalados.");
        if(message.StartsWith("Voltar à inicialização"))return T("Restore Windows startup and preferences? Astra will stay installed.",message,"¿Restaurar el inicio y los ajustes de Windows? Astra seguirá instalada.");
        if(message.StartsWith("Configurações restauradas."))return T("Settings restored. Restart your PC to finish.",message,"Ajustes restaurados. Reinicia el PC para terminar.");
        if(message.StartsWith("Esta edição ou política"))return T("Windows will open the desktop before Astra on this PC.",message,"Windows abrirá el escritorio antes de iniciar Astra en este PC.");
        if(message.StartsWith("Atualizar a instalação"))return T("Update Astra to "+Version+"? Close Astra before continuing. Your library and preferences will be kept.",message,"¿Actualizar Astra a "+Version+"? Cierra Astra antes de continuar. Se conservarán tu biblioteca y preferencias.");
        if(message.StartsWith("Pronto. A Astra foi atualizada"))return T("Astra updated. Your library and preferences were kept.",message,"Astra actualizada. Se han conservado tu biblioteca y preferencias.");
        return message;
    }
    static void LoadLanguage()
    {
        string saved=ConsoleBoot.Read(State,"Language");
        if(saved=="pt-BR" || saved=="es-ES" || saved=="en-US")Language=saved;
        else {
            string code=System.Globalization.CultureInfo.CurrentUICulture.TwoLetterISOLanguageName;
            Language=code=="pt"?"pt-BR":code=="es"?"es-ES":"en-US";
        }
    }
    static string[] Volumes()
    {
        try{
            var start=new ProcessStartInfo(Path.Combine(Environment.SystemDirectory,@"WindowsPowerShell\v1.0\powershell.exe"),
                "-NoLogo -NoProfile -NonInteractive -Command "+Q("Get-AppxVolume -Online | ForEach-Object { $_.PackageStorePath.Substring(0,2) }")){
                UseShellExecute=false,CreateNoWindow=true,RedirectStandardOutput=true
            };
            using(var proc=Process.Start(start)){
                if(!proc.WaitForExit(5000)){proc.Kill();return new string[0];}
                return proc.StandardOutput.ReadToEnd().Split(new[]{'\r','\n'},StringSplitOptions.RemoveEmptyEntries);
            }
        } catch{return new string[0];}
    }
    static int Wizard(bool installed,string choices)
    {
        using(var f=new Form()){
            f.Font=new Font("Segoe UI",11f);f.BackColor=Color.FromArgb(12,21,39);
            f.ForeColor=Color.White;f.Icon=Icon.ExtractAssociatedIcon(Current);
            f.StartPosition=FormStartPosition.CenterScreen;f.FormBorderStyle=FormBorderStyle.FixedDialog;
            f.MaximizeBox=false;f.MinimizeBox=false;f.ClientSize=new Size(740,515);
            var brand=new Label{Left=34,Top=25,Width=665,Height=32,Font=new Font("Segoe UI",12,FontStyle.Bold),ForeColor=Color.LightSteelBlue};
            var title=new Label{Left=31,Top=67,Width=680,Height=54,Font=new Font("Segoe UI",22,FontStyle.Bold)};
            var body=new Label{Left=35,Top=132,Width=665,Height=104,ForeColor=Color.Gainsboro};
            var languages=new ComboBox{Left=36,Top=247,Width=450,DropDownStyle=ComboBoxStyle.DropDownList};
            languages.Items.AddRange(new object[]{"English","Português (Brasil)","Español"});
            languages.SelectedIndex=Language=="pt-BR"?1:Language=="es-ES"?2:0;
            var volume=new ComboBox{Left=36,Top=247,Width=450,DropDownStyle=ComboBoxStyle.DropDownList};
            volume.Items.Add("Windows");
            if(!installed)foreach(var drive in Volumes())
                if(System.Text.RegularExpressions.Regex.IsMatch(drive,"^[A-Za-z]:$")&&!volume.Items.Contains(drive))volume.Items.Add(drive);
            volume.SelectedIndex=0;
            f.Controls.AddRange(new Control[]{brand,title,body,languages,volume});
            var boot=Choice(f,"",228,choices.Contains("b"));
            var quiet=Choice(f,"",275,choices.Contains("q"));
            var game=Choice(f,"",322,choices.Contains("g"));
            foreach(var cb in new[]{boot,quiet,game}){cb.Width=670;cb.Height=46;}
            var next=ActionButton(f,"",521,184,DialogResult.None,Color.FromArgb(52,94,195));
            var back=ActionButton(f,"",372,137,DialogResult.None,Color.FromArgb(39,58,87));
            var cancel=ActionButton(f,"",34,154,DialogResult.Cancel,Color.FromArgb(39,58,87));
            var restore=ActionButton(f,"",35,188,DialogResult.Retry,Color.DarkSlateBlue);
            var remove=ActionButton(f,"",235,185,DialogResult.Abort,Color.FromArgb(127,54,74));
            back.Top=next.Top=cancel.Top=438;restore.Top=remove.Top=356;
            f.AcceptButton=next;f.CancelButton=cancel;
            int step=0;
            Action render=delegate{
                Language=new[]{"en-US","pt-BR","es-ES"}[languages.SelectedIndex];
                f.Text="Astra   /   "+T("Setup","Instalação","Instalación");
                brand.Text="ASTRA   /   "+Version+"                                         "+(step+1)+"   /   4";
                next.Text=step<3?T("Next","Próximo","Siguiente"):installed?T("Apply","Aplicar","Aplicar"):T("Install","Instalar","Instalar");
                back.Text=T("Back","Voltar","Atrás");cancel.Text=T("Cancel","Cancelar","Cancelar");
                restore.Text=T("Restore Windows","Restaurar Windows","Restaurar Windows");
                remove.Text=T("Uninstall","Desinstalar","Desinstalar");
                restore.Visible=remove.Visible=installed&&step==0;
                back.Visible=step>0;languages.Visible=step==0;volume.Visible=step==1&&!installed;
                boot.Visible=quiet.Visible=game.Visible=step==2;
                boot.Text=T("Start Astra automatically at sign-in","Iniciar a Astra automaticamente ao entrar","Iniciar Astra automáticamente al iniciar sesión");
                quiet.Text=T("Mute Windows notification banners for this account","Silenciar avisos do Windows nesta conta","Silenciar avisos de Windows en esta cuenta");
                game.Text=T("Enable Game Mode and turn off background recording","Ativar o Modo de Jogo e desativar a gravação em segundo plano","Activar el modo de juego y desactivar la grabación en segundo plano");
                body.Height=step==3?264:100;
                string location=installed?T("Current location","Local atual","Ubicación actual"):volume.SelectedIndex==0?T("Windows default","Padrão do Windows","Predeterminada de Windows"):volume.Text;
                if(step==0){
                    title.Text=T("Choose your language","Escolha seu idioma","Elige tu idioma");
                    body.Text=T("This is a test build for Windows 11 24H2 or later (x64). Choose the setup and first-launch language. You can change the app language later in Settings.",
                    "Versão de teste para Windows 11 24H2 ou posterior (x64). Escolha o idioma da instalação e da primeira abertura. Você pode mudar o idioma do app em Configurações.",
                    "Versión de prueba para Windows 11 24H2 o posterior (x64). Elige el idioma de instalación y del primer inicio. Puedes cambiar el idioma de la aplicación en Ajustes.");
                }else if(step==1){
                    title.Text=T("Installation drive","Unidade de instalação","Unidad de instalación");
                    volume.Items[0]=T("Windows default","Padrão do Windows","Predeterminada de Windows");
                    body.Text=installed?T("Your current installation will stay in place.","A instalação atual será mantida no mesmo local.","La instalación actual se mantendrá en su ubicación."):
                    T("Choose a Windows app drive. Windows manages the MSIX folder. Recovery tools stay in Program Files on the system drive.",
                    "Escolha uma unidade de aplicativos. O Windows gerencia a pasta MSIX. As ferramentas de recuperação ficam em Arquivos de Programas na unidade do sistema.",
                    "Elige una unidad de aplicaciones. Windows administra la carpeta MSIX. Las herramientas de recuperación se guardan en Archivos de programa en la unidad del sistema.");
                }else if(step==2){
                    title.Text=T("How should Windows start?","Como iniciar o Windows?","¿Cómo debe iniciar Windows?");
                    body.Text=T("Leave the first option off for a normal desktop. On supported editions, automatic startup replaces the desktop shell at sign-in. Hold Shift at sign-in to recover the desktop.",
                    "Deixe a primeira opção desligada para abrir a área de trabalho normal. Em edições compatíveis, a Astra substitui o Explorer ao entrar. Segure Shift ao entrar para recuperar o desktop.",
                    "Deja la primera opción desactivada para abrir el escritorio normal. En ediciones compatibles, Astra reemplaza el escritorio al iniciar sesión. Mantén Mayús al entrar para recuperarlo.");
                }else{
                    title.Text=T("Review your choices","Revise suas escolhas","Revisa tus opciones");
                    body.Text=languages.Text+"    /    "+location+"\n"+(boot.Checked?boot.Text:T("Normal Windows desktop · open Astra manually","Windows normal · abrir a Astra manualmente","Escritorio normal · abrir Astra manualmente"))+
                        (quiet.Checked?"\n"+quiet.Text:"")+(game.Checked?"\n"+game.Text:"")+"\n\n"+
                        T("Test signature. Windows may show a publisher warning. Installation adds a local certificate to Trusted People on this PC. Windows will ask for administrator approval and Astra will open to verify startup.",
                        "Assinatura de teste. O Windows pode alertar sobre o editor. A instalação adiciona um certificado local a Pessoas Confiáveis neste PC. O Windows pedirá autorização de administrador e a Astra abrirá para verificar o início.",
                        "Firma de prueba. Windows puede mostrar un aviso sobre el editor. La instalación añade un certificado local a Personas de confianza en este PC. Windows pedirá autorización de administrador y Astra se abrirá para comprobar el inicio.");
                }
            };
            languages.SelectedIndexChanged+=delegate{render();};
            back.Click+=delegate{if(step>0)step--;render();};
            next.Click+=delegate{if(step<3){step++;render();}else f.DialogResult=DialogResult.OK;};
            render();
            var answer=f.ShowDialog();
            if(answer==DialogResult.Abort)return Menu("/remove");
            if(answer==DialogResult.Retry)return Menu("/recover");
            if(answer!=DialogResult.OK)return 0;
            using(var state=Registry.CurrentUser.CreateSubKey(State)){
                state.SetValue("Language",Language);
                if(!installed)state.SetValue("InstallDrive",volume.SelectedIndex==0?"":volume.Text);
            }
            return Finish(EncodeChoices(boot.Checked,game.Checked,quiet.Checked));
        }
    }

    [STAThread] public static int Main(string[] args)
    {
        try {
            Log("Início do instalador "+Version);
            Application.EnableVisualStyles();
            LoadLanguage();
            if(args.Length>0 && args[0]=="/admin"){
                int result=Work(args);
                Log("Operação administrativa concluída: "+result);
                return result;
            }
            bool created;
            using(var guard=new System.Threading.Mutex(true,@"Local\Astra.Setup."+ConsoleBoot.User+
                (String.Equals(Current,ConsoleBoot.Setup,StringComparison.OrdinalIgnoreCase)?".manager":".bootstrap"),out created)){
                if(!created){Log("Outra instância aberta");Say("O instalador já está aberto.");return 1;}
                int result=Menu(args.Length==0?"":args[0]);
                Log("Instalador concluído: "+result);
                return result;
            }
        } catch(Exception ex) {
            Log("Falha: "+ex.GetType().Name+" (0x"+ex.HResult.ToString("X8")+")");
            Say("Operação não concluída.\n"+ex.Message+"\nReabra o instalador para continuar ou escolha Restaurar. A retomada não repete pedidos automaticamente.");return 1;
        }
    }
}
