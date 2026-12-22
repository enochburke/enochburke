using System;
using System.ComponentModel;
using System.Collections.Generic;
using System.IO;
using System.Linq;
using System.Runtime.InteropServices;
using System.Security.AccessControl;
using System.Security.Principal;
using Microsoft.Win32;

// The four ETW permissions used by FrameTrace. Never modifies the default ETW rule or adds the player to a group.
internal static class FpsAccess
{
    const string SecurityKey=@"SYSTEM\CurrentControlSet\Control\WMI\Security";
    const uint AddDacl=2;
    static readonly Guid[] Ids={new Guid("5c2f6d0e-8a41-4f7b-b9d3-6e1a27c4f0a9"),new Guid("ca11c036-0102-4a2d-a6ad-f03cfed5d3c9"),
        new Guid("783aca0a-790e-4d7f-8451-aa850511c6b9"),new Guid("802ec45a-1e99-4b83-9920-87c98277ba9d")};
    static readonly Guid DefaultRule=new Guid("0811c1af-7a07-4a06-82ed-869455cdf713");
    static string Backup {get{return Path.Combine(ConsoleBoot.Dir,"Backup-Fps");}}

    [DllImport("advapi32.dll")]
    static extern uint EventAccessQuery(ref Guid guid,[Out] byte[] buffer,ref uint length);
    [DllImport("advapi32.dll")]
    static extern uint EventAccessControl(ref Guid guid,uint operation,byte[] sid,uint rights,[MarshalAs(UnmanagedType.U1)] bool allow);

    static byte[] Query(Guid guid)
    {
        uint size=0;
        uint status=EventAccessQuery(ref guid,null,ref size);
        if(status==2 && guid!=DefaultRule)return Query(DefaultRule);
        if((status!=234 && status!=0) || size==0 || size>65536)throw new Win32Exception((int)status);
        var buffer=new byte[size];
        status=EventAccessQuery(ref guid,buffer,ref size);
        if(status!=0)throw new Win32Exception((int)status);
        return buffer.Take((int)size).ToArray();
    }

    internal static bool Allows(byte[] descriptor,SecurityIdentifier sid,int rights)
    {
        var dacl=new RawSecurityDescriptor(descriptor,0).DiscretionaryAcl;
        if(dacl==null)return true;
        int allowed=0;
        foreach(GenericAce ace in dacl){
            var common=ace as CommonAce;
            if(common==null || !common.SecurityIdentifier.Equals(sid))continue;
            if(common.AceQualifier==AceQualifier.AccessDenied && (common.AccessMask&rights)!=0)return false;
            if(common.AceQualifier==AceQualifier.AccessAllowed)allowed|=common.AccessMask;
        }
        return (allowed&rights)==rights;
    }

    static byte[] Explicit(RegistryKey key,string name)
    {
        object value=key.GetValue(name,null);
        if(value==null)return null;
        var bytes=value as byte[];
        if(bytes==null || key.GetValueKind(name)!=RegistryValueKind.Binary)throw new IOException("Descritor ETW inválido.");
        return bytes;
    }

    static void RestoreRule(RegistryKey key,string name,byte[] original)
    {
        if(original==null)key.DeleteValue(name,false);
        else key.SetValue(name,original,RegistryValueKind.Binary);
    }

    internal static void Grant()
    {
        GamesDowsV3.Regular(ConsoleBoot.Dir);
        Directory.CreateDirectory(Backup);GamesDowsV3.Regular(Backup);
        using(var identity=WindowsIdentity.GetCurrent())
        using(var key=Registry.LocalMachine.OpenSubKey(SecurityKey,true)){
            if(key==null)throw new IOException("Não foi possível ler as permissões de eventos gráficos.");
            var sid=identity.User;
            var sidBytes=new byte[sid.BinaryLength];sid.GetBinaryForm(sidBytes,0);
            var changes=new List<Guid>();
            try { for(int i=0;i<Ids.Length;i++){
                Guid id=Ids[i];string name=id.ToString("D");int rights=i==0?0x4A1:0x80;
                if(Allows(Query(id),sid,rights))continue;
                var original=Explicit(key,name);
                string before=Path.Combine(Backup,id.ToString("N")+".before");
                string applied=Path.Combine(Backup,id.ToString("N")+".applied");
                // An existing backup belongs to a previous successful grant; don't overwrite it.
                if(File.Exists(before)||File.Exists(applied))throw new IOException("Há uma permissão anterior alterada. Revise o backup de FPS.");
                File.WriteAllBytes(before,original??new byte[0]);
                bool changed=false;
                try {
                    uint status=EventAccessControl(ref id,AddDacl,sidBytes,(uint)rights,true);
                    if(status!=0)throw new Win32Exception((int)status);
                    changed=true;
                    if(!Allows(Query(id),sid,rights))throw new IOException("A permissão de eventos gráficos não foi confirmada.");
                    var now=Explicit(key,name);
                    if(now==null)throw new IOException("A regra específica de eventos gráficos não foi gravada.");
                    File.WriteAllBytes(applied,now);
                    changes.Add(id);
                } catch {
                    if(changed)RestoreRule(key,name,original);
                    File.Delete(before);
                    if(File.Exists(applied))File.Delete(applied);
                    throw;
                }
            } } catch {RestoreRules(key,changes);throw;}
        }
    }

    internal static void Restore()
    {
        if(!Directory.Exists(Backup))return;
        GamesDowsV3.Regular(Backup);
        using(var key=Registry.LocalMachine.OpenSubKey(SecurityKey,true)){
            if(key==null)throw new IOException("Não foi possível restaurar as permissões de FPS.");
            RestoreRules(key,Ids);
        }
    }

    static void RestoreRules(RegistryKey key,IEnumerable<Guid> ids)
    {
        foreach(var id in ids){
            string before=Path.Combine(Backup,id.ToString("N")+".before"),applied=Path.Combine(Backup,id.ToString("N")+".applied");
            if(!File.Exists(before)||!File.Exists(applied))continue;
            GamesDowsV3.Regular(before);GamesDowsV3.Regular(applied);
            var current=Explicit(key,id.ToString("D"));
            if(current==null || !current.SequenceEqual(File.ReadAllBytes(applied)))continue;
            var original=File.ReadAllBytes(before);
            RestoreRule(key,id.ToString("D"),original.Length==0?null:original);
            File.Delete(before);File.Delete(applied);
        }
    }
}
