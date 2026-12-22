using Astra.Services;
using Xunit;

namespace Astra.Tests
{
    public sealed class StickDirectionTests
    {
        [Fact]
        public void ModerateTiltNavigatesButDriftDoesNot()
        {
            Assert.Null(StickDirection.Read(0.18, -0.16, null));
            Assert.Equal(PadButton.Right, StickDirection.Read(0.45, 0.2, null));
            Assert.Equal(PadButton.Down, StickDirection.Read(0.12, -0.42, null));
        }

        [Fact]
        public void DiagonalNoiseDoesNotInterruptTheHeldDirection()
        {
            Assert.Equal(PadButton.Right, StickDirection.Read(0.55, 0.60, PadButton.Right));
            Assert.Equal(PadButton.Up, StickDirection.Read(0.35, 0.75, PadButton.Right));
            Assert.Equal(PadButton.Left, StickDirection.Read(-0.75, 0.1, PadButton.Right));
        }

        [Fact]
        public void ReleaseHasHysteresisAndAllowsANewPress()
        {
            Assert.Equal(PadButton.Left, StickDirection.Read(-0.3, 0.1, PadButton.Left));
            Assert.Null(StickDirection.Read(-0.2, 0.1, PadButton.Left));
            Assert.Null(StickDirection.Read(-0.3, 0.1, null));
        }
    }
}
