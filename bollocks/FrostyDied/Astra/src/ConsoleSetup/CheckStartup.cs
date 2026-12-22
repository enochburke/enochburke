// Read-only preflight. No command lines, account names or credentials in the report.
using System;
using System.Collections.Generic;
using System.IO;
using System.Linq;
using System.Text;
using System.Text.RegularExpressions;
using System.Windows.Forms;
using System.Drawing;
using Microsoft.Win32;

internal sealed class CheckStartup
{
    const string Logon = @"Software\Microsoft\Windows NT\CurrentVersion\Winlogon";
    const string Policy = @"Software\Microsoft\Windows\CurrentVersion\Policies\System";
    const string OldTask = @"\RunDelayedExplorerStart";
    readonly Func<string,string> readScripts;
    internal CheckStartup(Func<string,string> read=null){readScripts=read;}
    readonly List<string> notes = new List<string>();
    readonly HashSet<string> warnings = new HashSet<string>();
    bool steamShell, otherShell, custom, task, scripts, partial, possible, own, additional;
    internal bool Blocked { get {return custom || possible || partial;} }
    internal bool Candidate { get {return steamShell && task && scripts && !otherShell && !own && !additional && !partial;} }
    static bool Eq(string x,string y){return String.Equals(x,y,StringComparison.OrdinalIgnoreCase);}
    static bool Has(string x,string part){return x.IndexOf(part,StringComparison.OrdinalIgnoreCase)>=0;}
    static string Clean(string s){return Environment.ExpandEnvironmentVariables(s??"").Trim().Trim('"');}
    static bool Big(string cmd){return Regex.IsMatch(cmd,@"(?i)(?:^|\s)-(bigpicture|gamepadui|tenfoot)(?:\s|""|$)|steam://open/bigpicture");}
    static bool Steam(string cmd){return Regex.IsMatch(cmd,@"(?i)(?:^|[\\/""\s])steam\.exe(?:\s|""|$)|steam://");}
    void Unknown(string where){partial=true;warnings.Add("Leitura incompleta em "+where+".");}
    internal void Shell(string location,string value)
    {
        string cmd=Clean(value);
        if(value==null || Eq(cmd,"explorer.exe") || Eq(cmd,Path.Combine(Environment.GetFolderPath(Environment.SpecialFolder.Windows),"explorer.exe")))return;
        if(Eq(cmd,Path.Combine(Environment.GetFolderPath(Environment.SpecialFolder.ProgramFiles),@"Astra\AstraBoot.exe"))){
            own=true;notes.Add(location+" já aponta para a Astra.");return;
        }
        custom=true;
        bool big=Steam(cmd)&&Big(cmd);
        if(big && location=="Winlogon do computador")steamShell=true; else otherShell=true;
        notes.Add(location+" usa "+(big?"Steam Big Picture":Steam(cmd)?"Steam":Has(cmd,"playnite")?"Playnite":Has(cmd,"GamingMode.exe")?"GamingMode":"um shell personalizado ou vazio")+".");
    }
    internal void Entry(string where,string cmd)
    {
        if(Steam(cmd)&&!Big(cmd)){warnings.Add("Steam na inicialização. A entrada sozinha não comprova Big Picture.");return;}
        string kind=Steam(cmd)&&Big(cmd)?"Steam Big Picture":Has(cmd,"playnite")?"Playnite":
            Has(cmd,"DelayedExplorerStart") || Has(cmd,"RunBatchSilently.vbs") || Has(cmd,"GamesDows")?"possível atraso do Explorer":
            Has(cmd,"LaunchBox") || Has(cmd,"BigBox.exe")?"LaunchBox ou Big Box":
            Has(cmd,"HandheldCompanion")?"Handheld Companion":Has(cmd,"SteamLauncher")?"Steam Launcher":null;
        if(kind!=null){additional=true;possible=true;warnings.Add(where+" contém "+kind+". Verifique se a entrada está ativa.");}
    }
    internal void TaskAction(string path,bool enabled,bool logon,string exe,string args,int count)
    {
        if(Eq(path,OldTask)){
            var name=Path.GetFileName(Clean(exe));
            bool match=enabled && logon && count==1 && Eq(name,"wscript.exe") && Eq(Path.GetFileName(Clean(args)),"RunBatchSilently.vbs");
            notes.Add("Tarefa RunDelayedExplorerStart "+(enabled?"ativa":"desativada")+(match?" com o script esperado.":" sem correspondência ativa completa."));
            if(enabled)possible=true;
            if(match){
                var dir=Path.GetDirectoryName(Clean(args));
                if(String.IsNullOrEmpty(dir)||!Regex.IsMatch(dir,@"^[a-zA-Z]:\\"))return;
                task=true;
                if(Eq(dir,@"C:\Program Files (x86)\Steam")){
                    if(readScripts==null)CheckFiles(dir);
                    else scripts=Matches(readScripts("RunBatchSilently.vbs"),readScripts("DelayedExplorerStart.bat"));
                }
                else Unknown("pasta diferente do padrão GamesDows");
            }
            return;
        }
        if(enabled && logon)Entry("Tarefa de entrada",exe+" "+args);
    }
    internal static string ReadSmall(string file)
    {
        var info=new FileInfo(file);
        if(!info.Exists || info.Length>65536 || (info.Attributes&FileAttributes.ReparsePoint)!=0)return "";
        using(var input=new StreamReader(file)){
            char[] data=new char[65536];return new string(data,0,input.ReadBlock(data,0,data.Length));
        }
    }
    internal static bool Matches(string vbs,string bat)
    {
        return Has(vbs,"WshShell.Run") && Has(vbs,"DelayedExplorerStart.bat") &&
            Has(bat,@"CurrentVersion\Winlogon") && Has(bat,"/v Shell") && Has(bat,"explorer.exe")
            && Has(bat,"timeout") && Steam(bat) && Big(bat);
    }
    void CheckFiles(string dir)
    {
        try{
            if(new DriveInfo(Path.GetPathRoot(dir)).DriveType!=DriveType.Fixed){Unknown("scripts fora de disco local");return;}
            foreach(var d in new[]{new DirectoryInfo(dir),new DirectoryInfo(Path.GetPathRoot(dir))})
                if((d.Attributes&FileAttributes.ReparsePoint)!=0){Unknown("pasta redirecionada");return;}
            string vbs=ReadSmall(Path.Combine(dir,"RunBatchSilently.vbs"));
            string bat=ReadSmall(Path.Combine(dir,"DelayedExplorerStart.bat"));
            scripts=Matches(vbs,bat);
            notes.Add(scripts?"Os scripts de atraso do Explorer seguem o padrão GamesDows Steam.":"Os dois scripts esperados não foram confirmados.");
        }catch{Unknown("scripts do Explorer");}
    }
    void Folder(dynamic folder)
    {
        try{
            foreach(dynamic t in folder.GetTasks(1)){
                try{
                    string path=t.Path;
                    if(!t.Enabled && !Eq(path,OldTask))continue;
                    dynamic def=t.Definition;
                    bool logon=false;
                    foreach(dynamic trigger in def.Triggers)
                        if(trigger.Enabled && (trigger.Type==9 || trigger.Type==8))logon=true;
                    if(!logon && !Eq(path,OldTask))continue;
                    int count=def.Actions.Count;
                    foreach(dynamic a in def.Actions)
                        if(a.Type==0)TaskAction(path,t.Enabled,logon,a.Path??"",a.Arguments??"",count);
                        else if(Eq(path,OldTask)){possible=true;warnings.Add("Tarefa de atraso com ação não reconhecida.");}
                }catch{Unknown("uma tarefa");}
            }
            foreach(dynamic sub in folder.GetFolders(0))
                if(!Eq((string)sub.Path,@"\Microsoft"))Folder(sub);
        }catch{Unknown("Agendador de Tarefas");}
    }
    void Hive(RegistryKey root,string label)
    {
        foreach(var path in new[]{Logon,Policy}){
            string where=(path==Logon?"Winlogon":"Política")+" do "+label;
            try{
                using(var k=root.OpenSubKey(path,false))
                    if(k!=null) {
                        object configured=k.GetValue("Shell",null);
                        if(configured!=null) Shell(where,Convert.ToString(configured));
                    }
            }catch{Unknown(where);}
        }
        foreach(string section in new[]{"Run","RunOnce",@"Policies\Explorer\Run"}){
            try{
                using(var k=root.OpenSubKey(@"Software\Microsoft\Windows\CurrentVersion\"+section,false)){
                    if(k!=null)foreach(string name in k.GetValueNames()){
                        string command=k.GetValue(name) as string;
                        if(command!=null)Entry(section+" do "+label,command);
                    }
                }
            }catch{Unknown(section+" do "+label);}
        }
    }
    internal string Result()
    {
        if(steamShell && task && scripts && !otherShell && !own)return "Forte indicação de GamesDows para Steam";
        if(custom)return "Inicialização personalizada detectada";
        if(possible)return "Possível conflito ao entrar no Windows";
        if(partial)return "Verificação incompleta";
        if(own)return "Astra já configurada";
        return "Nenhum conflito evidente nas fontes consultadas";
    }
    internal string Scan()
    {
        Hive(Registry.LocalMachine,"computador");Hive(Registry.CurrentUser,"usuário");
        try{
            dynamic service=Activator.CreateInstance(Type.GetTypeFromProgID("Schedule.Service",true));
            service.Connect();Folder(service.GetFolder(@"\"));
        }catch{Unknown("Agendador de Tarefas");}
        foreach(var special in new[]{Environment.SpecialFolder.Startup,Environment.SpecialFolder.CommonStartup}){
            try{
                var dir=Environment.GetFolderPath(special);
                if(!Directory.Exists(dir))continue;
                foreach(var file in Directory.GetFiles(dir)){
                    var name=Path.GetFileName(file);
                    if(name.EndsWith(".lnk",StringComparison.OrdinalIgnoreCase)){
                        dynamic shell=Activator.CreateInstance(Type.GetTypeFromProgID("WScript.Shell",true));
                        dynamic link=shell.CreateShortcut(file);
                        Entry("Atalho de inicialização",(string)link.TargetPath+" "+(string)link.Arguments);
                    }else Entry("Pasta de inicialização",name);
                }
            }catch{Unknown("atalhos de inicialização");}
        }
        var report=new StringBuilder(Result()).AppendLine().AppendLine();
        foreach(var line in notes.Concat(warnings))report.AppendLine("• "+line);
        if(partial)report.AppendLine("Alguns dados ficaram indisponíveis. A ausência de sinais não confirma uma inicialização normal.");
        report.AppendLine().AppendLine(custom || possible || partial || own?
            "Mantenha a inicialização automática da Astra desmarcada até revisar o resultado.":
            "Teste primeiro com a inicialização automática desmarcada.");
        report.AppendLine().AppendLine("Escopo: shell, políticas de entrada, Run e RunOnce nativos, pastas de inicialização e tarefas visíveis de boot e login fora da pasta Microsoft. Serviços, modos OEM, opções internas da Steam e scripts indiretos podem não ser detectados.");
        return report.ToString();
    }
    [STAThread] public static void Main()
    {
        Application.EnableVisualStyles();
        using(var form=new Form()){
            form.Text="Astra  ·  Diagnóstico de inicialização";
            form.Icon=Icon.ExtractAssociatedIcon(Application.ExecutablePath);
            form.BackColor=Color.FromArgb(11,19,34);form.ForeColor=Color.White;
            form.Font=new Font("Segoe UI",11);form.StartPosition=FormStartPosition.CenterScreen;
            form.ClientSize=new Size(740,495);form.MinimumSize=new Size(550,400);
            var title=new Label{Text="Inicialização do Windows",Left=28,Top=22,AutoSize=true,Font=new Font("Segoe UI",20)};
            var hint=new Label{Text="Somente leitura  •  Sem instalação, alterações ou envio de dados",Left=31,Top=72,AutoSize=true,ForeColor=Color.LightSkyBlue};
            var box=new TextBox{Text="Verificando…",Left=32,Top=114,Width=676,Height=305,ReadOnly=true,Multiline=true,ScrollBars=ScrollBars.Vertical,BackColor=Color.FromArgb(20,33,53),ForeColor=Color.White,BorderStyle=BorderStyle.None,Anchor=AnchorStyles.Left|AnchorStyles.Right|AnchorStyles.Top|AnchorStyles.Bottom};
            var close=new Button{Text="Fechar",Left=580,Top=433,Height=38,Width=128,FlatStyle=FlatStyle.Flat,Anchor=AnchorStyles.Right|AnchorStyles.Bottom};
            close.Click+=(s,e)=>form.Close();
            form.Controls.AddRange(new Control[]{title,hint,box,close});
            form.Shown+=async(s,e)=>{
                try{var report=await System.Threading.Tasks.Task.Run(()=>new CheckStartup().Scan());if(!form.IsDisposed)box.Text=report;}
                catch{if(!form.IsDisposed)box.Text="Verificação incompleta. Mantenha a inicialização automática desmarcada.";}
            };
            Application.Run(form);
        }
    }
}
