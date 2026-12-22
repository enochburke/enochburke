using System;
using System.Collections.Generic;
using System.Linq;
using System.Security.AccessControl;
using System.Security.Principal;

// The tests below use only in-memory fixtures. Test-Migration.ps1 includes the production
// decision methods with simulated OS operations. Never call the installed app or Setup.Main.
internal static class MigrationTests
{
    static int count;
    static void Check(bool ok,string name){if(!ok)throw new Exception(name);count++;}
    static byte[] Descriptor(string sddl){var sd=new RawSecurityDescriptor(sddl);var result=new byte[sd.BinaryLength];sd.GetBinaryForm(result,0);return result;}
    static CheckStartup Pattern(bool enabled=true,string extra="")
    {
        var c=new CheckStartup(name=>name.EndsWith(".vbs")?GamesDowsV3.Wrapper:GamesDowsV3.Delay+extra);
        c.Shell("Winlogon do computador",GamesDowsV3.Shell);
        c.TaskAction(@"\RunDelayedExplorerStart",enabled,true,"wscript.exe","\""+GamesDowsV3.Vbs+"\"",1);
        return c;
    }
    public static int Main()
    {
        var user=new SecurityIdentifier("S-1-5-21-1-2-3-1001");
        Check(FpsAccess.Allows(Descriptor("D:(A;;0x4A1;;;S-1-5-21-1-2-3-1001)"),user,0x4A1),"ETW - direitos específicos");
        Check(!FpsAccess.Allows(Descriptor("D:(A;;0x80;;;S-1-5-21-1-2-3-1001)"),user,0x4A1),"ETW - direitos incompletos");
        Check(!FpsAccess.Allows(Descriptor("D:(D;;0x80;;;S-1-5-21-1-2-3-1001)(A;;0x80;;;S-1-5-21-1-2-3-1001)"),user,0x80),"ETW - respeita negação");
        for(int mask=0;mask<8;mask++){
            bool boot=(mask&1)!=0,game=(mask&2)!=0,quiet=(mask&4)!=0;
            string choices=Setup.EncodeChoices(boot,game,quiet);
            Check(Setup.ValidChoices(choices) && choices.Contains("b")==boot &&
                choices.Contains("g")==game && choices.Contains("q")==quiet,"combinação de opções "+mask);
            Check(Migration.Valid(choices)==boot,"opções para migração "+mask);
        }
        var c=new CheckStartup();
        c.Shell("Winlogon do computador","explorer.exe");
        c.Entry("Run",@"C:\Program Files (x86)\Steam\steam.exe -silent");
        Check(!c.Blocked,"Steam em segundo plano");
        c.Entry("Run","steam://open/bigpicture");
        Check(c.Blocked && !c.Candidate,"Big Picture sem GamesDows");
        c=new CheckStartup();
        c.Shell("Política do usuário",@"D:\Custom\launcher.exe");
        Check(c.Blocked && !c.Candidate,"shell desconhecido");
        c=new CheckStartup();
        c.Entry("Atalho",@"D:\Playnite\Playnite.FullscreenApp.exe");
        Check(c.Blocked && !c.Candidate,"outra solução");
        c=Pattern();
        Check(c.Candidate && c.Blocked,"GamesDows");
        c=Pattern();
        c.Shell("Winlogon do usuário",@"D:\GamingMode\GamingMode.exe shell");
        Check(c.Blocked && !c.Candidate,"GamesDows com shell GamingMode adicional");
        c=Pattern();
        c.Entry("Run","Steam.exe -gamepadui");
        Check(!c.Candidate,"segundo conflito");
        Check(!Pattern(false).Candidate,"tarefa desativada");
        string steam=@"C:\Program Files (x86)\Steam\Steam.exe -bigpicture -nobootstrapupdate -skipinitialbootstrap -skipverifyfiles";
        string vbs=@"Set WshShell = CreateObject(""WScript.Shell"")
WshShell.Run chr(34) & ""C:\Program Files (x86)\Steam\DelayedExplorerStart.bat"" & chr(34), 0, True
Set WshShell = Nothing";
        string script=@"@echo off
:: Ensure Explorer will load as full shell
REG ADD ""HKLM\SOFTWARE\Microsoft\Windows NT\CurrentVersion\Winlogon"" /v Shell /t REG_SZ /d ""C:\Windows\explorer.exe"" /f
timeout /t 20 /nobreak >nul
start """" ""C:\Windows\explorer.exe""
timeout /t 10 /nobreak >nul
REG ADD ""HKLM\SOFTWARE\Microsoft\Windows NT\CurrentVersion\Winlogon"" /v Shell /t REG_SZ /d """+steam+"\" /f";
        Check(GamesDowsV3.Standard(steam,"wscript.exe",GamesDowsV3.Vbs,vbs,script),"assinatura V3");
        Check(GamesDowsV3.Standard(steam,"wscript.exe",GamesDowsV3.Vbs,GamesDowsV3.WrapperCompact,GamesDowsV3.DelayForUser("Player"),"Player"),"variante V3 vinculada à conta");
        Check(!GamesDowsV3.Standard(steam,"wscript.exe",GamesDowsV3.Vbs,GamesDowsV3.WrapperCompact,GamesDowsV3.DelayForUser("Other"),"Player"),"variante V3 de outra conta");
        Check(!GamesDowsV3.Standard(steam,"wscript.exe",GamesDowsV3.Vbs,GamesDowsV3.WrapperCompact,GamesDowsV3.DelayForUser("Player")+"\nwhoami","Player"),"variante V3 com comando extra");
        Check(!GamesDowsV3.Standard(steam,"wscript.exe",GamesDowsV3.Vbs,vbs,script+"\necho local"),"script alterado");
        Check(!GamesDowsV3.Standard(steam,"wscript.exe",GamesDowsV3.Vbs,vbs+"\nextra",script),"wrapper alterado");
        Check(!GamesDowsV3.Standard(steam,"wscript.exe",@"D:\RunBatchSilently.vbs",vbs,script),"caminho diferente");
        Check(!GamesDowsV3.Standard(steam,"outro.exe",GamesDowsV3.Vbs,vbs,script),"executável diferente");
        Check(!GamesDowsV3.OriginalManifest("<assembly/>"),"manifesto alheio");
        Check(Migration.CanResume("restart","bgq",true,"100000000","180000000"),"reinício confirmado");
        Check(!Migration.CanResume("restart","bgq",true,"100000000","100000000"),"adiar reinício");
        Check(!Migration.CanResume("restart","bgq",false,"100000000","180000000"),"outra conta");
        Check(!Migration.CanResume("restart","bx",true,"100000000","180000000"),"opções corrompidas");
        Check(!Migration.CanResume("preparing","b",true,"100000000","180000000"),"troca incompleta");
        Check(!Migration.CanResume(null,"b",true,"100000000","180000000"),"retomada cancelada");
        Check(!Migration.CanResume("restart","b",true,"","180000000"),"boot anterior ausente");
        Fake.Run(41,0,false,false);
        Check(Fake.trace=="install restart? ","a primeira etapa termina sem iniciar a dash");
        Fake.Run(42,0,false,false);
        Check(Fake.trace=="install ","recusar desinstalação");
        Fake.Run(0,0,false,false);
        Check(Fake.trace=="install start ","abertura falhou sem mudar o shell");
        Fake.Run(0,0,false,true);
        Check(Fake.trace=="install start confirmed settings done ","aplicar só após confirmar");
        Fake.Run(0,0,true,true);
        Check(Fake.trace=="start confirmed settings done ","repetir sem reinstalar");
        Fake.Run(0,1,false,true);
        Check(Fake.trace=="install start confirmed settings ","UAC cancelado na configuração");
        Fake.Run(1,0,false,true);
        Check(Fake.trace=="install ","UAC cancelado na instalação");
        Fake.Run(0,42,false,true);
        Check(Fake.trace=="install start confirmed settings ","conflito após a retomada");
        Console.WriteLine("OK - "+count+" verificações isoladas de detecção, troca e retomada.");
        return 0;
    }
}

internal static partial class Fake
{
    internal static string trace;
    const string State="";
    static bool InstalledPackage, opens;
    static int installCode, settingsCode;
    internal static void Run(int install,int config,bool installed,bool launch)
    {
        trace="";InstalledPackage=installed;opens=launch;installCode=install;settingsCode=config;
        Finish("bgq");
    }
    static int Admin(string action,string options){trace+=action+" ";return action=="install"?installCode:settingsCode;}
    static int OfferRestart(){trace+="restart? ";return 0;}
    static void Say(string text){if(text.StartsWith("Pronto."))trace+="done ";}
    static void Log(string text){}
    static class ConsoleBoot
    {
        public static string Read(string path,string key){return null;}
        public static bool Start(out uint pid,Action<string> log,bool cancelOnShift){trace+="start ";pid=0;return opens;}
    }
    static class Registry
    {
        public static class CurrentUser{public static Memory CreateSubKey(string key){return new Memory();}}
        public class Memory:IDisposable
        {
            public void SetValue(string key,string value){trace+="confirmed ";}
            public void Dispose(){}
        }
    }
}
