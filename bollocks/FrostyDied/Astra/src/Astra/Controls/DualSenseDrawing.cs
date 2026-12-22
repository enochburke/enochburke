using Astra.Models;
using static Astra.Controls.ControllerMapPreview;
using static Astra.Controls.LineDrawing;

namespace Astra.Controls
{
    internal static class DualSenseDrawing
    {
        private static readonly string Body = Symmetric(39,
            (460, 38, 506, 27, 543, 38),
            (595, 47, 622, 94, 641, 156),
            (655, 201, 670, 267, 661, 317),
            (654, 349, 625, 338, 598, 309),
            (574, 283, 555, 250, 522, 228),
            (502, 215, 442, 224, 400, 224));

        internal static void DrawFront(Pen p)
        {
            p.Shell(Body);
            p.Screen("M297,50 Q400,37 503,50 L490,115 Q488,128 471,128 L329,128 Q312,128 310,115 Z", true);
            p.MarkPair("M303,56 L315,113 Q316,121 327,121 L400,121", 2.6);
            p.MarkPair("M154,331 C182,318 190,183 262,166 C291,159 304,161 323,151 L400,151", 2.4);
            p.MarkPair("M206,59 C242,24 281,33 305,43", 3);
            p.SmallPair(280, 68, -14, 9, 21);
            p.DPad(246, 117, 10, 39, 49);
            p.Part(GamepadInputId.Y, Circle(554, 81, 16), "△", 554, 81, 18);
            p.Part(GamepadInputId.A, Circle(554, 153, 16), "×", 554, 153, 21);
            p.Part(GamepadInputId.X, Circle(518, 117, 16), "□", 518, 117, 19);
            p.Part(GamepadInputId.B, Circle(590, 117, 16), "○", 590, 117, 18);
            p.Stick(GamepadInputId.LS, "L3", 322, 189, 36, 27);
            p.Stick(GamepadInputId.RS, "R3", 478, 189, 36, 27);
            for (int i=-3; i<=3; i++)
            {
                p.Hole(400 + i * 7, 137, 1.6);
                p.Hole(400 + i * 6, 144, 1.4);
            }
            p.Fixed(Circle(400, 176, 13));
            p.Small(400, 204, 0, 24, 7);
        }
    }
}
