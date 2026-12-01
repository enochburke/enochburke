/* BurkeBlox — Enoch's Obby: level data + builder. Consumed by js/game.js */
(function () {
  'use strict';

  var STAGE_NAMES = [
    'First Steps', 'Big Steps', 'Slider Crossing', 'Spinner Bridge', 'Beam Precision',
    'Elevator Tower', 'Hop Tiles', 'Double Slide', 'Leap of Faith', 'Sweeper Square',
    'The Gauntlet', 'Victory Staircase'
  ];
  var ACCENTS = [
    '#6fd06f', '#57b3f0', '#f0b429', '#e76aa8', '#9b7bf0', '#4dd0c4',
    '#f2704f', '#8bc34a', '#e05c5c', '#5cc8e0', '#c9a227', '#ffd166'
  ];

  // Feet spawn positions, one per checkpoint pad (index = checkpoint id)
  var CHECKPOINTS = [
    [0, 0, 2], [0, 0, 47], [0, 0, 103], [0, 0, 145], [0, 0, 187], [60, 0, 187],
    [104, 0, 187], [140, 0, 187], [174, 0, 187], [219, 2, 187], [246, 2, 187], [295, 2, 187]
  ];

  var KILL_Y = -22;

  /*
    ctx helpers (implemented in game.js):
    platform(x, topY, z, w, d, opts)         solid box, top surface at topY
    lava(x, topY, z, w, d)                   kill brick (top at topY)
    mover(x, topY, z, w, d, axis, dist, period, phase)
    spinner(x, topY, z, opts{len, speed, phase, height, halfH, hub, pole})
    coin(x, y, z)
    checkpoint(idx, x, topY, z)
    winPad(x, topY, z, w, d)
  */
  function build(ctx) {
    // Spawn plaza
    ctx.platform(0, 0, 0, 30, 30, { checker: true });

    // Stage 1 — First Steps
    ctx.platform(0, 0, 23, 6, 6);
    ctx.platform(0, 0, 35, 6, 6);
    ctx.platform(0, 0, 47, 6, 6);
    ctx.checkpoint(1, 0, 0, 47);
    ctx.coin(0, 1.2, 23); ctx.coin(0, 1.2, 35);

    // Stage 2 — Big Steps
    ctx.platform(0, 1.5, 59, 6, 6);
    ctx.platform(0, 3, 68, 6, 6);
    ctx.platform(0, 3, 80, 10, 8);
    ctx.platform(0, 1.5, 92, 6, 6);
    ctx.platform(0, 0, 103, 10, 10);
    ctx.checkpoint(2, 0, 0, 103);
    ctx.coin(0, 2.7, 59); ctx.coin(0, 4.2, 68); ctx.coin(0, 4.2, 80);

    // Stage 3 — Slider Crossing
    ctx.lava(0, -1.2, 124, 24, 26);
    ctx.mover(0, 0, 116.5, 5, 5, [0, 0, 1], 9, 4, 0);
    ctx.mover(0, 0, 131, 5, 5, [0, 0, 1], 9, 4, Math.PI / 2);
    ctx.platform(0, 0, 145, 10, 10);
    ctx.checkpoint(3, 0, 0, 145);
    ctx.coin(0, 1.2, 116.5); ctx.coin(0, 1.2, 124); ctx.coin(0, 1.2, 131); ctx.coin(0, 1.2, 142);

    // Stage 4 — Spinner Bridge
    ctx.platform(0, 0, 164, 7, 28);
    ctx.spinner(0, 0, 157, { len: 3.6, speed: 1.7, phase: 0 });
    ctx.spinner(0, 0, 166, { len: 3.6, speed: 1.7, phase: 2.2 });
    ctx.spinner(0, 0, 175, { len: 3.6, speed: 1.9, phase: 4.1 });
    ctx.platform(0, 0, 187, 10, 10);
    ctx.checkpoint(4, 0, 0, 187);
    ctx.coin(0.9, 1.2, 152.5); ctx.coin(0.9, 1.2, 161.5);
    ctx.coin(0.9, 1.2, 170.5); ctx.coin(0.9, 1.2, 177.5);

    // Stage 5 — Beam Precision (course turns +X)
    ctx.lava(28, -1.2, 187, 60, 16);
    ctx.platform(10, 0, 187, 14, 1.4);
    ctx.platform(23, 0, 187, 8, 4);
    ctx.platform(36, 0, 187, 14, 1.4);
    ctx.platform(49, 0, 187, 8, 4);
    ctx.platform(60, 0, 187, 10, 10);
    ctx.checkpoint(5, 60, 0, 187);
    ctx.coin(10, 1.2, 187); ctx.coin(23, 1.2, 187);
    ctx.coin(36, 1.2, 187); ctx.coin(49, 1.2, 187);

    // Stage 6 — Elevator Tower
    ctx.lava(81, -1.2, 187, 34, 16);
    ctx.mover(69, 3.5, 187, 5, 5, [0, 1, 0], 7, 2.5, 0);
    ctx.platform(76.5, 7, 187, 10, 10);
    ctx.platform(86, 5, 187, 5, 5);
    ctx.platform(94, 3, 187, 5, 5);
    ctx.platform(104, 0, 187, 10, 10);
    ctx.checkpoint(6, 104, 0, 187);
    ctx.coin(69, 8.2, 187); ctx.coin(76, 8.2, 187);
    ctx.coin(86, 6.2, 187); ctx.coin(94, 4.2, 187);

    // Stage 7 — Hop Tiles
    ctx.lava(121.5, -1.2, 187, 23, 16);
    ctx.platform(113, 0, 187, 2.5, 2.5);
    ctx.platform(117.9, 0, 187, 2.5, 2.5);
    ctx.platform(122.8, 0, 187, 2.5, 2.5);
    ctx.platform(127.7, 0, 187, 2.5, 2.5);
    ctx.platform(132.6, 0, 187, 2.5, 2.5);
    ctx.platform(140, 0, 187, 10, 10);
    ctx.checkpoint(7, 140, 0, 187);
    ctx.coin(113, 1.2, 187); ctx.coin(117.9, 1.2, 187); ctx.coin(127.7, 1.2, 187);

    // Stage 8 — Double Slide
    ctx.lava(152, -1.2, 187, 14, 16);
    ctx.mover(152, 0, 187, 5, 5, [1, 0, 0], 9, 4, 1.5);
    ctx.platform(162, 0, 187, 10, 10);
    ctx.spinner(162, 0, 187, { len: 2.2, speed: 2.0, phase: 0, height: 0.55, halfH: 0.35, hub: 0.6, pole: false });
    ctx.platform(174, 0, 187, 10, 10);
    ctx.checkpoint(8, 174, 0, 187);
    ctx.coin(149, 1.2, 187); ctx.coin(162, 1.2, 191.5); ctx.coin(171, 1.2, 187);

    // Stage 9 — Leap of Faith
    ctx.platform(186, 0, 187, 5, 5);
    ctx.platform(197, 1, 187, 5, 5);
    ctx.platform(208, 2, 187, 5, 5);
    ctx.platform(219, 2, 187, 12, 12);
    ctx.checkpoint(9, 219, 2, 187);
    ctx.coin(186, 1.2, 187); ctx.coin(197, 2.2, 187);
    ctx.coin(208, 3.2, 187); ctx.coin(215, 3.2, 187);

    // Stage 10 — Sweeper Square
    ctx.platform(234, 2, 187, 14, 14);
    ctx.spinner(231, 2, 187, { len: 2.0, speed: 2.0, phase: 0, height: 0.55, halfH: 0.35, hub: 0.5, pole: false });
    ctx.spinner(237, 2, 187, { len: 2.0, speed: 2.0, phase: Math.PI, height: 0.55, halfH: 0.35, hub: 0.5, pole: false });
    ctx.platform(246, 2, 187, 10, 10);
    ctx.checkpoint(10, 246, 2, 187);
    ctx.coin(229.5, 3.2, 183.5); ctx.coin(238.5, 3.2, 190.5); ctx.coin(234, 3.2, 181.5);

    // Stage 11 — The Gauntlet
    ctx.platform(262, 2, 187, 14, 2.4);
    ctx.spinner(264, 2, 187, { len: 2.4, speed: 2.2, phase: 1, height: 0.55, halfH: 0.35, hub: 0.6, pole: false });
    ctx.platform(271, 2, 187, 4, 4);
    ctx.platform(282, 2, 187, 14, 2.4);
    ctx.spinner(286, 2, 187, { len: 2.4, speed: -2.4, phase: 3, height: 0.55, halfH: 0.35, hub: 0.6, pole: false });
    ctx.platform(295, 2, 187, 10, 10);
    ctx.checkpoint(11, 295, 2, 187);
    ctx.coin(258, 3.2, 187); ctx.coin(271, 3.2, 187);
    ctx.coin(280, 3.2, 187); ctx.coin(292, 3.2, 187);

    // Stage 12 — Victory Staircase + win pad
    ctx.platform(304, 3, 187, 6, 4, { color: '#ffd166' });
    ctx.platform(308, 4, 187, 6, 4, { color: '#ffd166' });
    ctx.platform(312, 5, 187, 6, 4, { color: '#ffd166' });
    ctx.platform(316, 6, 187, 6, 4, { color: '#ffd166' });
    ctx.platform(320, 7, 187, 6, 4, { color: '#ffd166' });
    ctx.winPad(332, 7, 187, 14, 14);
    ctx.checkpoint(11, 295, 2, 187);
    ctx.coin(308, 5.2, 187); ctx.coin(316, 7.2, 187);
  }

  /*
    Autopilot waypoints. Fields:
      p:[x,z] target; y: expected top height (for rise jumps); m: move magnitude 0..1;
      jA: jumpAt — jump when horizontal distance to p drops below this (takeoff = p - jA);
      t:'dock'   hold at p, jump onto mover when the predictor finds a clean landing
      t:'dockE'  same but for a vertical elevator (wait for it to be near the bottom)
      t:'ride'   stand on mover (target = center + travel*1.5); exit:
                   {next:N} jump onto mover N when predictor is happy
                   {walkoff:X} hold until mover center reaches X along its axis, then walk on
                   {high:Y} hold until mover top passes Y (elevator)
      t:'hop'    spinner crossing: hold at stand, jump to jt when the bar has swept past
      cp: checkpoint id this segment belongs to (bot resumes here after respawn)
  */
  function w(cp, p, opts) {
    return Object.assign({ cp: cp, p: p, m: 1 }, opts || {});
  }
  var WAYPOINTS = [
    // cp0 — plaza → CP1
    w(0, [0, 6]),
    w(0, [0, 23], { jA: 8.3 }),
    w(0, [0, 35], { jA: 9.3 }),
    w(0, [0, 47], { jA: 9.3 }),
    // cp1 — stairs up and down
    w(1, [0, 59], { y: 1.5, jA: 9.3 }),
    w(1, [0, 68], { y: 3, jA: 6.3 }),
    w(1, [0, 80], { y: 3, jA: 9.3 }),
    w(1, [0, 92], { y: 1.5, jA: 8.3 }),
    w(1, [0, 103], { y: 0, jA: 8.3 }),
    // cp2 — movers over lava
    w(2, [0, 106], { t: 'dock', mover: 0 }),
    w(2, [0, 116.5], { t: 'ride', mover: 0, exit: { next: 1 } }),
    w(2, [0, 131], { t: 'ride', mover: 1, exit: { walkoff: 133.5 } }),
    w(2, [0, 145]),
    w(2, [0, 150]),
    // cp3 — spinner bridge
    w(3, [1.8, 152]),
    w(3, [1.8, 150.9], { t: 'hop', sp: 0, stand: [1.8, 150.9], jt: [1.8, 159.6] }),
    w(3, [1.8, 161]),
    w(3, [1.8, 160.6], { t: 'hop', sp: 1, stand: [1.8, 160.6], jt: [1.8, 168.8] }),
    w(3, [1.8, 170.5]),
    w(3, [1.8, 169.6], { t: 'hop', sp: 2, stand: [1.8, 169.6], jt: [1.8, 177.8] }),
    w(3, [0, 181]),
    // cp4 — beams (turn +X)
    w(4, [6, 187]),
    w(4, [12, 187]),
    w(4, [23, 187], { jA: 6.3 }),
    w(4, [36, 187], { jA: 9.3 }),
    w(4, [49, 187], { jA: 6.3 }),
    w(4, [60, 187], { jA: 7.3 }),
    // cp5 — elevator + down steps
    w(5, [62, 187], { t: 'dockE', mover: 2 }),
    w(5, [69, 187], { t: 'ride', mover: 2, exit: { high: 6.2 } }),
    w(5, [76, 187], { y: 7 }),
    w(5, [86, 187], { y: 5, m: 0.75, jA: 6.3 }),
    w(5, [94, 187], { y: 3, m: 0.75, jA: 5.8 }),
    w(5, [104, 187], { y: 0, m: 0.75, jA: 7.8 }),
    // cp6 — hop tiles
    w(6, [113, 187], { m: 0.6, jA: 4.3 }),
    w(6, [117.9, 187], { m: 0.6, jA: 4.4 }),
    w(6, [122.8, 187], { m: 0.6, jA: 4.4 }),
    w(6, [127.7, 187], { m: 0.6, jA: 4.4 }),
    w(6, [132.6, 187], { m: 0.6, jA: 4.4 }),
    w(6, [140, 187], { m: 1, jA: 6.45 }),
    // cp7 — slider + arms
    w(7, [143, 187], { t: 'dock', mover: 3 }),
    w(7, [152, 187], { t: 'ride', mover: 3, exit: { walkoff: 154.5 } }),
    w(7, [158.2, 187], { t: 'hop', sp: 3, stand: [158.2, 187], jt: [165, 187], m: 0.9 }),
    w(7, [166.5, 187]),
    w(7, [174, 187], { jA: 7.3 }),
    // cp8 — leap of faith
    w(8, [186, 187], { jA: 7.3 }),
    w(8, [197, 187], { y: 1, jA: 8.8 }),
    w(8, [208, 187], { y: 2, jA: 8.8 }),
    w(8, [219, 187], { y: 2, jA: 8.8 }),
    // cp9 — sweeper square
    w(9, [223, 187]),
    w(9, [230, 190.5]),
    w(9, [238, 191.4]),
    w(9, [243, 187.5]),
    w(9, [247, 187]),
    // cp10 — gauntlet
    w(10, [251, 187]),
    w(10, [260, 187], { jA: 9.3 }),
    w(10, [259, 187], { t: 'hop', sp: 4, stand: [259, 187], jt: [267, 187], m: 0.85 }),
    w(10, [270, 187]),
    w(10, [278, 187]),
    w(10, [281.5, 187], { t: 'hop', sp: 5, stand: [281.5, 187], jt: [289, 187], m: 0.85 }),
    w(10, [291, 187]),
    w(10, [295, 187]),
    // cp11 — staircase to the win pad
    w(11, [304, 187], { y: 3, m: 0.5 }),
    w(11, [308, 187], { y: 4, m: 0.5 }),
    w(11, [312, 187], { y: 5, m: 0.5 }),
    w(11, [316, 187], { y: 6, m: 0.5 }),
    w(11, [320, 187], { y: 7, m: 0.5 }),
    w(11, [330, 187], { y: 7, jA: 8.3 })
  ];

  window.BBLEVEL = {
    STAGE_NAMES: STAGE_NAMES,
    ACCENTS: ACCENTS,
    CHECKPOINTS: CHECKPOINTS,
    KILL_Y: KILL_Y,
    build: build,
    WAYPOINTS: WAYPOINTS
  };
})();
