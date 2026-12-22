using Astra.Models;
using Astra.Services;
using Xunit;

namespace Astra.Tests
{
    public class QuickResumeSwitchTests
    {
        private static readonly Game Running = new() { Key = "steam:1", Name = "Running" };
        private static readonly Game Next = new() { Key = "steam:2", Name = "Next" };

        [Fact]
        public void TheGameRunningBehindAstraIsSuspendedBeforeAnotherComesUp()
        {
            Assert.Same(Running, QuickResumeSwitch.ToSuspend(true, Running, Next));
        }

        [Fact]
        public void NothingIsSuspendedWithTheSettingOff()
        {
            Assert.Null(QuickResumeSwitch.ToSuspend(false, Running, Next));
        }

        [Fact]
        public void NothingIsSuspendedWhenNothingRuns()
        {
            Assert.Null(QuickResumeSwitch.ToSuspend(true, null, Next));
        }

        [Fact]
        public void TheGameComingUpIsNotSuspended()
        {
            Assert.Null(QuickResumeSwitch.ToSuspend(true, Next, new Game { Key = Next.Key }));
        }

        [Fact]
        public void AnAppIsLeftRunning()
        {
            Assert.Null(QuickResumeSwitch.ToSuspend(true, new Game { Key = "manual:app", IsApp = true }, Next));
        }
    }
}
