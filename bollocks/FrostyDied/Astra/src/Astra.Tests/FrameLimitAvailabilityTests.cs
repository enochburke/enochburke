using Astra.Services.Power;
using Xunit;

namespace Astra.Tests
{
    public class FrameLimitAvailabilityTests
    {
        [Theory]
        // Offered: the driver has a limit and Astra controls performance.
        [InlineData(true, true, "None", null)]
        // A living-room PC or an unknown handheld with AMD graphics: the limit exists, Astra doesn't keep it there.
        [InlineData(true, false, "NoPerformanceControl", "FrameLimitNeedsPerformanceControl")]
        // No AMD limit in the driver: that is the reason, with or without performance control.
        [InlineData(false, true, "NoDriverLimit", "FrameLimitNeedsAmdDriver")]
        [InlineData(false, false, "NoDriverLimit", "FrameLimitNeedsAmdDriver")]
        public void SaysWhyTheFrameRateLimitIsMissing(bool driver, bool performanceControl, string block, string? key)
        {
            var why = FrameLimitAvailability.Why(driver, performanceControl);
            Assert.Equal(block, why.ToString());
            Assert.Equal(key, FrameLimitAvailability.ReasonKey(why));
        }
    }
}
