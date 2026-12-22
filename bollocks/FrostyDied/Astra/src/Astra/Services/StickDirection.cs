using System;

namespace Astra.Services
{
    /// <summary>One stable navigation direction from the left stick, including diagonal movement.</summary>
    internal static class StickDirection
    {
        internal const double EnterThreshold = 0.38;
        private const double ReleaseThreshold = 0.25;

        internal static PadButton? Read(double x, double y, PadButton? previous)
        {
            double horizontal = Math.Abs(x), vertical = Math.Abs(y);
            double previousAmount = previous switch
            {
                PadButton.Left => -x, PadButton.Right => x, PadButton.Up => y, PadButton.Down => -y, _ => 0,
            };
            if (previousAmount >= ReleaseThreshold && Math.Max(horizontal, vertical) < previousAmount * 1.25)
                return previous;
            if (Math.Max(horizontal, vertical) < EnterThreshold) return null;
            return horizontal >= vertical ? (x < 0 ? PadButton.Left : PadButton.Right) : (y < 0 ? PadButton.Down : PadButton.Up);
        }
    }
}
