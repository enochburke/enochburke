# Test the actual preference and recovery methods with a dictionary, without loading the installer.
$ErrorActionPreference='Stop'
$source=Get-Content -LiteralPath "$PSScriptRoot\Setup.cs" -Raw
function Get-DashSection([string]$begin,[string]$end){
    $start=$source.IndexOf($begin)
    if($start -lt 0){throw $begin}
    $source.Substring($start,$source.IndexOf($end,$start)-$start)
}
$logic=(Get-DashSection '    const string GameBar=' '    static string Current') +
       (Get-DashSection '    static void Preference(' '    static void Configure(') +
       (Get-DashSection '    static void Restore(' '    static void PrepareSetup(')
$logic=$logic.Replace('Registry.CurrentUser','Memory').Replace('RegistryValueKind.DWord','0')
if ($logic -match 'Registry|Process\.|File\.|DllImport|RunPS') {throw 'I/O in test fragment'}
$code=@"
using System;
using System.Collections.Generic;
public static class DashRecoveryTest {
    static class ConsoleBoot { public const string Policy="ShellPath", Run="RunPath", State="Backup", Shell="TestBoot"; }
    class Store:IDisposable {
        Dictionary<string,object> items=new();
        public void SetValue(string k, object v, int t=0)=>items[k]=v;
        public object GetValue(string k)=>items.GetValueOrDefault(k);
        public void DeleteValue(string k,bool strict)=>items.Remove(k);
        public void Dispose(){}
    }
    static class Memory {
        static Dictionary<string,Store> all=new();
        public static Store CreateSubKey(string path)=>all.TryGetValue(path,out var obj)?obj:all[path]=new Store();
        public static Store OpenSubKey(string path,bool write)=>all.GetValueOrDefault(path);
    }
    $logic
    public static void Run(){
        var game=Memory.CreateSubKey(GameBar);
        var dvr=Memory.CreateSubKey(DVR);
        var policy=Memory.CreateSubKey(ConsoleBoot.Policy);
        var run=Memory.CreateSubKey(ConsoleBoot.Run);
        var banner=Memory.CreateSubKey(Push);
        game.SetValue("AutoGameModeEnabled",0);
        game.SetValue("UseNexusForGameBarEnabled",1);
        dvr.SetValue("GameDVR_Enabled",1);
        policy.SetValue("Shell",ConsoleBoot.Shell);
        run.SetValue("Astra","External");
        Optional(true,true,false);
        Optional(true,true,false);
        if(!Equals(1,banner.GetValue("NoToastApplicationNotification")) || !Equals(0,dvr.GetValue("GameDVR_Enabled"))) throw new Exception("Apply");
        game.SetValue("UseNexusForGameBarEnabled",0);
        dvr.SetValue("GameDVR_Enabled",2);
        Restore();
        Restore();
        if(!Equals(0,game.GetValue("AutoGameModeEnabled")) || !Equals(1,game.GetValue("UseNexusForGameBarEnabled")))throw new Exception("Snapshot");
        if(banner.GetValue("NoToastApplicationNotification")!=null || policy.GetValue("Shell")!=null) throw new Exception("Cleanup");
        if(!Equals(2,dvr.GetValue("GameDVR_Enabled")) || !Equals("External",run.GetValue("Astra")))throw new Exception("User change");
        policy.SetValue("Shell","External");
        run.SetValue("Astra",ConsoleBoot.Shell+" /regular");
        Restore();
        if(!Equals("External",policy.GetValue("Shell")) || run.GetValue("Astra")!=null)throw new Exception("Ownership");
    }
}
"@
Add-Type -TypeDefinition $code
[DashRecoveryTest]::Run()
Write-Output 'OK - in-memory recovery, missing values, prior values, retries, user changes and startup ownership.'
