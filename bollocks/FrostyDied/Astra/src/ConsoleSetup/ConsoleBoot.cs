using System;
using System.IO;
using System.Drawing;
using System.Drawing.Drawing2D;
using System.Diagnostics;
using System.Threading;
using System.Runtime.InteropServices;
using Microsoft.Win32;
using System.Windows.Forms;
using System.Security.Principal;

internal static class ConsoleBoot
{
    public const string AppId = "Astra.Console_nncqxr147wgva!App";
    public const string Policy = @"Software\Microsoft\Windows\CurrentVersion\Policies\System";
    public const string Run = @"Software\Microsoft\Windows\CurrentVersion\Run";
    public const string State = @"Software\Astra\Recovery";
    public static readonly string Dir = Path.Combine(Environment.GetFolderPath(Environment.SpecialFolder.ProgramFiles), "Astra");
    public static readonly string Helper = Path.Combine(Dir, "AstraBoot.exe");
    public static readonly string Setup = Path.Combine(Dir, "AstraSetup.exe");
    public static readonly string Shell = "\"" + Helper + "\"";
    public static string User { get {return WindowsIdentity.GetCurrent().User.Value;} }
    public static string Read(string path,string value)
    {
        using(var k=Registry.CurrentUser.OpenSubKey(path)) return k == null ? null : k.GetValue(value) as string;
    }

    [ComImport, Guid("45BA127D-10A8-46EA-8AB7-56EA9078943C")] class Manager {}
    [ComImport, Guid("2e941141-7f97-4756-ba1d-9decde894a3d"), InterfaceType(ComInterfaceType.InterfaceIsIUnknown)]
    interface IActivation {
        [PreserveSig] int ActivateApplication([MarshalAs(UnmanagedType.LPWStr)]string id,
            [MarshalAs(UnmanagedType.LPWStr)]string args, uint options, out uint pid);
    }
    [DllImport("user32.dll")] static extern short GetAsyncKeyState(int key);
    [DllImport("user32.dll")] static extern IntPtr GetShellWindow();
    [DllImport("user32.dll")] static extern IntPtr GetForegroundWindow();
    [DllImport("user32.dll")] static extern uint GetWindowThreadProcessId(IntPtr h, out uint pid);
    [DllImport("user32.dll")] static extern bool SetForegroundWindow(IntPtr h);
    [DllImport("user32.dll")] static extern bool SetWindowPos(IntPtr h,IntPtr after,int x,int y,int w,int height,uint flags);
    // A non-activating splash runs independently of COM startup and the rescue timer.
    sealed class Splash : Form
    {
        readonly Stopwatch elapsed=Stopwatch.StartNew();
        readonly System.Windows.Forms.Timer timer=new System.Windows.Forms.Timer { Interval=25 };
        readonly Icon logo=Icon.ExtractAssociatedIcon(Application.ExecutablePath);
        protected override bool ShowWithoutActivation {get{return true;}}
        protected override CreateParams CreateParams {
            get {var p=base.CreateParams;p.ExStyle|=0x08000080;return p;}
        }
        public Splash(Func<bool> finished)
        {
            FormBorderStyle=FormBorderStyle.None;
            ShowInTaskbar=false;
            StartPosition=FormStartPosition.Manual;
            Bounds=Screen.PrimaryScreen.Bounds;
            DoubleBuffered=true;
            BackColor=Color.FromArgb(5,10,22);
            TopMost=true;
            timer.Tick+=delegate {
                if(finished() || elapsed.ElapsedMilliseconds>32000 || (GetAsyncKeyState(0x10)&0x8000)!=0) Close();
                else Invalidate();
            };
            timer.Start();
        }
        protected override void Dispose(bool disposing)
        {
            if(disposing){timer.Dispose();if(logo!=null)logo.Dispose();}
            base.Dispose(disposing);
        }
        protected override void OnPaint(PaintEventArgs e)
        {
            var g=e.Graphics;
            g.SmoothingMode=SmoothingMode.AntiAlias;
            int s=Math.Max(40,Math.Min(Width,Height)/9),r=s*3/4;
            float angle=(float)(elapsed.Elapsed.TotalSeconds*185%360);
            g.TranslateTransform(Width/2,Height/2-s/3);
            using(var halo=new GraphicsPath()){
                halo.AddEllipse(-s*3,-s*3,s*6,s*6);
                using(var brush=new PathGradientBrush(halo)){
                    brush.CenterColor=Color.FromArgb(27,62,123);
                    brush.SurroundColors=new[]{BackColor};
                    g.FillPath(brush,halo);
                }
            }
            using(var pen=new Pen(Color.FromArgb(45,145,210,255),Math.Max(2,s/55))){
                g.DrawEllipse(pen,-r,-r,r*2,r*2);
                pen.Color=Color.FromArgb(163,221,255);
                pen.StartCap=pen.EndCap=LineCap.Round;
                g.DrawArc(pen,-r,-r,r*2,r*2,angle,82);
            }
            if(logo!=null)g.DrawIcon(logo,new Rectangle(-s/2,-s/2,s,s));
            using(var font=new Font("Segoe UI Light",s*.33f,GraphicsUnit.Pixel))
            using(var format=new StringFormat {Alignment=StringAlignment.Center})
                g.DrawString("Astra",font,Brushes.White,0,r+s*.22f,format);
        }
    }
    static void BootLog(string message)
    {
        try {
            var dir=Directory.CreateDirectory(Path.Combine(Environment.GetFolderPath(Environment.SpecialFolder.LocalApplicationData),"AstraSetup"));
            File.AppendAllText(Path.Combine(dir.FullName,"Boot.log"),DateTime.Now.ToString("o")+" "+message+Environment.NewLine);
        }catch{}
    }
    static void RevealDesktopBehindHome(uint pid)
    {
        IntPtr home=GetForegroundWindow();
        uint owner;
        GetWindowThreadProcessId(home,out owner);
        const uint flags=0x13; // no move, no size, no activation
        bool pin=owner==pid && SetWindowPos(home,new IntPtr(-1),0,0,0,0,flags);
        try {
            Desktop();
            for(int i=0;i<40 && GetShellWindow()==IntPtr.Zero;i++)Thread.Sleep(100);
            Thread.Sleep(600);
        } finally {
            if(pin) SetWindowPos(home,new IntPtr(-2),0,0,0,0,flags);
            if(owner==pid && (GetForegroundWindow()==GetShellWindow() || GetForegroundWindow()==IntPtr.Zero))
                SetForegroundWindow(home);
        }
    }
    public static bool Start(out uint pid,Action<string> trace=null,bool cancelOnShift=true)
    {
        pid=0;
        try {
            using(var ready=new EventWaitHandle(false,EventResetMode.ManualReset,@"Local\Astra.HomeReady")) {
                ready.Reset();
                var act=(IActivation)new Manager();
                int result=act.ActivateApplication(AppId,"",0,out pid);
                if(trace!=null)trace("Ativação da dash: HRESULT 0x"+result.ToString("X8")+", PID "+pid);
                if(result<0 || pid==0) return false;
                using(var p=Process.GetProcessById((int)pid)) {
                    for(int i=0;i<120;i++) {
                        if(p.HasExited) {if(trace!=null)trace("Processo da dash encerrou");return false;}
                        if(cancelOnShift && (GetAsyncKeyState(0x10)&0x8000)!=0) {if(trace!=null)trace("Abertura cancelada pela tecla Shift");return false;}
                        if(ready.WaitOne(250)) {
                            if(trace!=null)trace("Sinal HomeReady recebido");
                            bool alive=!p.WaitForExit(1200);
                            if(trace!=null)trace("Processo após HomeReady: "+(alive?"ativo":"encerrado"));
                            return alive;
                        }
                    }
                    if(trace!=null)trace("Tempo limite aguardando HomeReady");
                }
            }
        } catch(Exception ex) {if(trace!=null)trace("Falha durante a abertura: "+ex.GetType().Name+" (0x"+ex.HResult.ToString("X8")+")");}
        return false;
    }
    static void Desktop()
    {
        if(GetShellWindow()==IntPtr.Zero)
            Process.Start(Path.Combine(Environment.GetFolderPath(Environment.SpecialFolder.Windows),"explorer.exe"));
    }
    static void Rescue()
    {
        using(var k=Registry.CurrentUser.CreateSubKey(State)) k.SetValue("Skip",1);
        Desktop();
        if(File.Exists(Setup)) Process.Start(Setup,"/recover");
    }
    [STAThread] public static int Main(string[] args)
    {
        if(args.Length>0 && args[0]=="/recover") { Process.Start(Setup,"/recover");return 0; }
        // In a normal desktop startup it is never our job to start another shell.
        bool primary = args.Length==0 && GetShellWindow()==IntPtr.Zero;
        uint pid=0;
        bool started=false;
        using(var guard=new ManualResetEvent(false)) {
            // A second thread rescues the desktop even if COM activation or a graphics driver hangs.
            var fallback=new Thread(delegate() { if(!guard.WaitOne(35000) && primary) { try { Rescue(); } catch { Desktop(); } } });
            fallback.IsBackground=true;
            fallback.Start();
            try {
                bool skip;
                using(var k=Registry.CurrentUser.OpenSubKey(State))
                    skip=k==null || k.GetValue("Skip")!=null || k.GetValue("Starting")!=null;
                if(skip || (GetAsyncKeyState(0x10)&0x8000)!=0) { if(primary) Rescue(); return 1; }
                using(var k=Registry.CurrentUser.CreateSubKey(State)) k.SetValue("Starting",1);
                BootLog("Login Astra. Explorer já ativo: "+!primary);
                int finished=0;
                if(primary) {
                    var animation=new Thread(delegate(){
                        try {using(var splash=new Splash(delegate{return Volatile.Read(ref finished)!=0;})) Application.Run(splash);}
                        catch(Exception ex){BootLog(ex.GetType().Name);}
                    });
                    animation.IsBackground=true;
                    animation.SetApartmentState(ApartmentState.STA);
                    animation.Start();
                }
                try { started=Start(out pid,BootLog); }
                finally {Volatile.Write(ref finished,1);}
                if(!started) { if(primary) Rescue(); else Process.Start(Setup,"/recover");return 1; }
                using(var k=Registry.CurrentUser.CreateSubKey(State)) k.DeleteValue("Starting",false);
                if(primary) {
                    BootLog("Liberando Explorer");
                    RevealDesktopBehindHome(pid);
                }
                return 0;
            } catch { if(primary) Desktop();return 2; }
            finally {
                guard.Set();fallback.Join(1500);
                if(primary && !started) Desktop();
            }
        }
    }
}
