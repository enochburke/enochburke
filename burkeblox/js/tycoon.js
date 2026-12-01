/* Martina's Cafe Tycoon — BurkeBlox game #2 (Martina theme).
   Classic script, no modules/fetch. Expects globals: THREE, BB, BBUI, BBAvatar. */
(function () {
  'use strict';

  /* ================= tuneables ================= */

  var ROOM = { hw: 13, hd: 10, wallH: 7 };
  var LOOK_AT = { x: 0, y: 0, z: 2 };
  var CAM = { yaw: 0.35, pitch: 0.85, dist: 17, min: 12, max: 30 };
  var PLAYER_SPEED = 10;
  var PLAYER_RADIUS = 0.75;
  var SERVE_DIST = 3.5;
  var PAD_DIST = 2.1;
  var COUNTER_SPOT = { x: -6, z: -4.3 };
  var DOOR = { x: 8, z: 9.4 };
  var PAD = { x: 10.5, z: 6.5 };
  var EXIT_WAYPOINT = { x: 3, z: 0 };
  var GOAL = 100;
  var CASH_RATIO = 10;
  var SPAWN_BASE = 6;
  var PATIENCE_BASE = 20;
  var CAP_BASE = 3;
  var SLOT_GAP = 2.2;
  var SLOT_Z = -4.3;
  var SLOT_X0 = -2.6;
  var SKIN = '#f7d21b';
  var TORSO_COLORS = ['#ff5f8f', '#ff8a5c', '#ffd166', '#6bd17b', '#5cc8ff', '#b28dff', '#ff6b6b', '#4dd0c4'];
  var LEG_COLORS = ['#3a4a6b', '#6b4a3a', '#2f6b4f', '#54428e', '#7a2d3a', '#37474f'];

  var UPGRADES = [
    { id: 'espresso2', name: 'Second Espresso Machine', price: 150, desc: 'Auto-serves the front customer every 6s.' },
    { id: 'tables', name: 'Extra Tables', price: 250, desc: 'Queue cap +2, customers arrive 20% faster.' },
    { id: 'playlist', name: 'Cozy Playlist', price: 300, desc: 'Customers wait 50% longer.' },
    { id: 'pastry', name: 'Pastry Case', price: 400, desc: 'Payout per customer: 5 to 8 coins.' },
    { id: 'bot', name: 'Barista Bot', price: 500, desc: 'Auto-serves a customer every 3s.' },
    { id: 'bigger', name: 'Bigger Cafe', price: 600, desc: 'Customers arrive 30% faster (stacks).' },
    { id: 'decor', name: 'Fancy Decor', price: 900, desc: 'Payout per customer: 8 to 12 coins.' }
  ];

  /* ================= save slot ================= */

  var save = (function () {
    var s = BB.getTycoon();
    return {
      coins: Math.max(0, Math.round(s.coins || 0)),
      upgrades: s.upgrades && typeof s.upgrades === 'object' ? s.upgrades : {},
      served: Math.max(0, Math.round(s.served || 0)),
      lifetime: Math.max(0, Math.round(s.lifetime || 0)),
      goalDone: !!s.goalDone
    };
  })();

  function persist() {
    BB.saveTycoon({ coins: save.coins, upgrades: save.upgrades, served: save.served, lifetime: save.lifetime, goalDone: save.goalDone });
  }
  function has(id) { return !!save.upgrades[id]; }
  function cashable() { return Math.floor(save.coins / CASH_RATIO); }
  function payout() { return has('decor') ? 12 : has('pastry') ? 8 : 5; }

  /* ================= DOM + renderer ================= */

  var stage = document.getElementById('stage');
  var canvas = document.getElementById('game-canvas');
  var promptEl = document.getElementById('prompt');
  var floatLayer = document.getElementById('float-layer');
  var gestured = false;

  var renderer;
  try {
    renderer = new THREE.WebGLRenderer({ canvas: canvas, antialias: true });
  } catch (err) {
    stage.innerHTML = '<div class="webgl-fail">This game needs WebGL, which your browser has turned off.</div>';
    return;
  }
  renderer.setPixelRatio(Math.min(window.devicePixelRatio || 1, 2));
  renderer.shadowMap.enabled = true;
  renderer.shadowMap.type = THREE.PCFSoftShadowMap;

  var scene = new THREE.Scene();
  scene.background = new THREE.Color(0x10131a);
  scene.fog = new THREE.Fog(0x10131a, 34, 80);

  var camera = new THREE.PerspectiveCamera(46, 1, 0.1, 200);

  scene.add(new THREE.HemisphereLight(0xfff1dd, 0x4a3826, 0.72));
  var sun = new THREE.DirectionalLight(0xffe6c4, 0.8);
  sun.position.set(9, 15, 7);
  sun.castShadow = true;
  sun.shadow.mapSize.set(2048, 2048);
  sun.shadow.camera.left = -20;
  sun.shadow.camera.right = 20;
  sun.shadow.camera.top = 20;
  sun.shadow.camera.bottom = -20;
  sun.shadow.camera.near = 2;
  sun.shadow.camera.far = 45;
  sun.shadow.bias = -0.0004;
  scene.add(sun);
  var pinkLight = new THREE.PointLight(0xff5f8f, 0.45, 14);
  pinkLight.position.set(-6, 4.5, -4);
  scene.add(pinkLight);

  function fit() {
    var w = stage.clientWidth || 1;
    var h = stage.clientHeight || 1;
    renderer.setSize(w, h, false);
    camera.aspect = w / h;
    camera.updateProjectionMatrix();
  }
  window.addEventListener('resize', fit);

  /* ================= canvas helpers ================= */

  function makeCanvas(w, h) {
    var c = document.createElement('canvas');
    c.width = w;
    c.height = h;
    return c;
  }
  function roundRect(ctx, x, y, w, h, r) {
    ctx.beginPath();
    ctx.moveTo(x + r, y);
    ctx.arcTo(x + w, y, x + w, y + h, r);
    ctx.arcTo(x + w, y + h, x, y + h, r);
    ctx.arcTo(x, y + h, x, y, r);
    ctx.arcTo(x, y, x + w, y, r);
    ctx.closePath();
  }

  function makeFloorTexture() {
    var c = makeCanvas(256, 256);
    var ctx = c.getContext('2d');
    var shades = ['#a86b3f', '#a2663b', '#ad7043', '#9f6238'];
    for (var i = 0; i < 8; i++) {
      var y = i * 32;
      ctx.fillStyle = shades[i % 4];
      ctx.fillRect(0, y, 256, 32);
      ctx.fillStyle = 'rgba(60,35,15,0.5)';
      ctx.fillRect(0, y, 256, 2);
      ctx.fillRect((i % 2) * 96 + 32, y, 2, 32);
      ctx.fillStyle = 'rgba(255,220,180,0.05)';
      ctx.fillRect(0, y + 8 + (i % 3) * 7, 256, 3);
    }
    var t = new THREE.CanvasTexture(c);
    t.wrapS = t.wrapT = THREE.RepeatWrapping;
    t.repeat.set(3, 2.4);
    return t;
  }

  function makeMenuTexture() {
    var c = makeCanvas(512, 256);
    var ctx = c.getContext('2d');
    ctx.fillStyle = '#22262e';
    ctx.fillRect(0, 0, 512, 256);
    ctx.strokeStyle = '#ffc23d';
    ctx.lineWidth = 10;
    ctx.strokeRect(10, 10, 492, 236);
    ctx.textAlign = 'center';
    ctx.fillStyle = '#ff8fb0';
    ctx.font = 'bold 46px sans-serif';
    ctx.fillText("MARTINA'S CAFE", 256, 72);
    // steaming mug
    ctx.strokeStyle = '#f3e6d0';
    ctx.fillStyle = '#f3e6d0';
    ctx.lineWidth = 9;
    ctx.lineCap = 'round';
    roundRect(ctx, 226, 108, 60, 54, 10);
    ctx.fill();
    ctx.beginPath();
    ctx.arc(292, 130, 17, -Math.PI * 0.45, Math.PI * 0.45);
    ctx.stroke();
    ctx.lineWidth = 5;
    [238, 256, 274].forEach(function (x, i) {
      ctx.beginPath();
      ctx.moveTo(x, 100);
      ctx.quadraticCurveTo(x + (i % 2 ? 9 : -9), 86, x, 72);
      ctx.stroke();
    });
    ctx.fillStyle = '#d8c9ae';
    ctx.font = 'bold 24px sans-serif';
    ctx.fillText('ESPRESSO · 5      MOCHA · 8      CAKE · 12', 256, 214);
    return new THREE.CanvasTexture(c);
  }

  function drawBubble(ctx, ratio) {
    ctx.clearRect(0, 0, 256, 128);
    ctx.fillStyle = '#ffffff';
    roundRect(ctx, 28, 6, 200, 84, 18);
    ctx.fill();
    ctx.beginPath();
    ctx.moveTo(52, 88);
    ctx.lineTo(66, 116);
    ctx.lineTo(80, 88);
    ctx.closePath();
    ctx.fill();
    // mug with steam
    ctx.fillStyle = '#ff5f8f';
    roundRect(ctx, 108, 28, 36, 40, 7);
    ctx.fill();
    ctx.strokeStyle = '#ff5f8f';
    ctx.lineWidth = 6;
    ctx.lineCap = 'round';
    ctx.beginPath();
    ctx.arc(147, 46, 11, -Math.PI * 0.45, Math.PI * 0.45);
    ctx.stroke();
    ctx.strokeStyle = '#b9c4d6';
    ctx.lineWidth = 4;
    [116, 134].forEach(function (x, i) {
      ctx.beginPath();
      ctx.moveTo(x, 22);
      ctx.quadraticCurveTo(x + (i ? 7 : -7), 14, x, 8);
      ctx.stroke();
    });
    // patience bar
    ctx.fillStyle = 'rgba(15,18,24,0.35)';
    roundRect(ctx, 48, 96, 160, 14, 7);
    ctx.fill();
    var band = ratio > 0.5 ? '#3ecf6e' : ratio > 0.22 ? '#ffc23d' : '#ff5d5d';
    ctx.fillStyle = band;
    if (ratio > 0.02) {
      roundRect(ctx, 50, 98, Math.max(10, 156 * ratio), 10, 5);
      ctx.fill();
    }
  }

  /* ================= mesh helpers ================= */

  function lambert(hex, opts) {
    opts = opts || {};
    var m = new THREE.MeshLambertMaterial({ color: hex });
    if (opts.emissive !== undefined) {
      m.emissive = new THREE.Color(opts.emissive);
      m.emissiveIntensity = opts.emi !== undefined ? opts.emi : 1;
    }
    if (opts.op !== undefined && opts.op < 1) {
      m.transparent = true;
      m.opacity = opts.op;
    }
    return m;
  }
  function box(w, h, d, hex, x, y, z, opts) {
    opts = opts || {};
    var m = new THREE.Mesh(new THREE.BoxGeometry(w, h, d), opts.mat || lambert(hex, opts));
    m.position.set(x, y, z);
    if (opts.ry) m.rotation.y = opts.ry;
    m.castShadow = !!opts.cast;
    m.receiveShadow = !!opts.recv;
    scene.add(m);
    return m;
  }
  function cyl(rt, rb, h, hex, x, y, z, opts) {
    opts = opts || {};
    var m = new THREE.Mesh(new THREE.CylinderGeometry(rt, rb, h, opts.seg || 18), opts.mat || lambert(hex, opts));
    m.position.set(x, y, z);
    m.castShadow = !!opts.cast;
    m.receiveShadow = !!opts.recv;
    scene.add(m);
    return m;
  }
  function flat(w, h, mat, x, y, z, opts) {
    opts = opts || {};
    var m = new THREE.Mesh(new THREE.PlaneGeometry(w, h), mat);
    m.rotation.x = -Math.PI / 2;
    if (opts.rz) m.rotation.z = opts.rz;
    m.position.set(x, y, z);
    m.receiveShadow = !!opts.recv;
    scene.add(m);
    return m;
  }
  function obstacle(x, z, hw, hd) {
    obstacles.push({ x: x, z: z, hw: hw, hd: hd });
  }

  /* ================= world ================= */

  var obstacles = [];
  var padMat = null;
  var slotMarks = [];
  var secretMeshes = {};   // meshes shown when their upgrade is bought

  function buildWorld() {
    // floor
    var floorMat = new THREE.MeshLambertMaterial({ map: makeFloorTexture() });
    var floor = new THREE.Mesh(new THREE.PlaneGeometry(ROOM.hw * 2, ROOM.hd * 2), floorMat);
    floor.rotation.x = -Math.PI / 2;
    floor.receiveShadow = true;
    scene.add(floor);

    // walls: inward-facing planes, so the outside is see-through (dollhouse view)
    var wallMat = lambert(0xf3e6d0);
    function wall(w, h, x, y, z, ry) {
      var m = new THREE.Mesh(new THREE.PlaneGeometry(w, h), wallMat);
      m.position.set(x, y, z);
      m.rotation.y = ry;
      m.receiveShadow = true;
      scene.add(m);
      return m;
    }
    wall(ROOM.hw * 2, ROOM.wallH, 0, ROOM.wallH / 2, -ROOM.hd, 0);
    wall(19.5, ROOM.wallH, -3.25, ROOM.wallH / 2, ROOM.hd, Math.PI);
    wall(3.5, ROOM.wallH, 11.25, ROOM.wallH / 2, ROOM.hd, Math.PI);
    wall(ROOM.hd * 2, ROOM.wallH, -ROOM.hw, ROOM.wallH / 2, 0, Math.PI / 2);
    wall(ROOM.hd * 2, ROOM.wallH, ROOM.hw, ROOM.wallH / 2, 0, -Math.PI / 2);

    // windows (cream frame + glowing sky box)
    function win(x, y, z, ry) {
      box(3.5, 2.5, 0.12, 0xcbb594, x, y, z, { ry: ry });
      box(3.1, 2.1, 0.1, 0xbfe3ff, x, y, z, { ry: ry, emissive: 0x9cc8ff, emi: 0.85 });
    }
    win(2.5, 3.7, -ROOM.hd + 0.08, 0);
    win(7.5, 3.7, -ROOM.hd + 0.08, 0);
    win(-ROOM.hw + 0.08, 3.7, -2.5, Math.PI / 2);
    win(ROOM.hw - 0.08, 3.7, -3.5, Math.PI / 2);

    // front door (gap between x 6.5 and 9.5) + frame + mat
    box(0.35, 5.2, 0.35, 0x7c4a2a, 6.5, 2.6, ROOM.hd, { cast: true });
    box(0.35, 5.2, 0.35, 0x7c4a2a, 9.5, 2.6, ROOM.hd, { cast: true });
    box(3.7, 0.4, 0.35, 0x7c4a2a, 8, 5.4, ROOM.hd, { cast: true });
    flat(2.6, 1.5, lambert(0x8a3a3a), 8, 0.012, 8.9, {});

    // counter
    box(6, 2.2, 1.6, 0x8a5a33, -6, 1.1, -6.5, { cast: true, recv: true });
    box(6.5, 0.22, 1.9, 0x5f3d22, -6, 2.31, -6.5, { cast: true, recv: true });
    box(6, 0.34, 0.06, 0xff5f8f, -6, 1.72, -5.66, {});
    obstacle(-6, -6.5, 3.25, 0.95);

    // espresso machines (second one arrives with the upgrade)
    function espressoMachine(x) {
      var topY = 2.42;
      box(1.05, 1.15, 0.85, 0x39404f, x, topY + 0.575, -6.5, { cast: true });
      box(0.75, 0.2, 0.6, 0x2b3140, x, topY + 1.25, -6.5, { cast: true });
      box(0.12, 0.2, 0.12, 0x2b3140, x, topY + 0.28, -6.1, {});
      box(0.24, 0.2, 0.24, 0xf3e6d0, x + 0.28, topY + 0.1, -6.05, {});
    }
    espressoMachine(-7.7);
    var machine2 = new THREE.Group();
    machine2.add(meshAt(new THREE.BoxGeometry(1.05, 1.15, 0.85), lambert(0x39404f), 0, 0.575, 0, true));
    machine2.add(meshAt(new THREE.BoxGeometry(0.75, 0.2, 0.6), lambert(0x2b3140), 0, 1.25, 0, true));
    machine2.add(meshAt(new THREE.BoxGeometry(0.12, 0.2, 0.12), lambert(0x2b3140), 0, 0.28, 0.4, false));
    machine2.add(meshAt(new THREE.BoxGeometry(0.24, 0.2, 0.24), lambert(0xf3e6d0), 0.28, 0.1, 0.45, false));
    machine2.position.set(-8.8, 2.42, -6.5);
    machine2.visible = false;
    scene.add(machine2);
    secretMeshes.espresso2 = machine2;

    // register + pastry case + speaker + decor, revealed by upgrades
    box(0.7, 0.5, 0.55, 0x2b3140, -4.3, 2.67, -6.5, { cast: true });
    box(0.16, 0.1, 0.16, 0xffc23d, -4.3, 2.97, -6.3, { emissive: 0xa87a10 });

    var pastry = new THREE.Group();
    pastry.add(meshAt(new THREE.BoxGeometry(1.3, 0.9, 0.8), lambert(0xcfe8ff, { op: 0.28 }), -5.6, 2.87, -6.5, true));
    var treatColors = [0xffc23d, 0xff8fb0, 0x8a5a33];
    for (var ti = 0; ti < 3; ti++) {
      pastry.add(meshAt(new THREE.BoxGeometry(0.24, 0.18, 0.24), lambert(treatColors[ti]), -6.05 + ti * 0.45, 2.55, -6.5, true));
    }
    pastry.visible = false;
    scene.add(pastry);
    secretMeshes.pastry = pastry;

    var speaker = new THREE.Group();
    speaker.add(meshAt(new THREE.BoxGeometry(0.55, 0.75, 0.55), lambert(0x23262e), -3.4, 2.8, -6.6, true));
    speaker.add(meshAt(new THREE.BoxGeometry(0.38, 0.38, 0.03), lambert(0x0f1115), -3.4, 2.8, -6.31, false));
    speaker.visible = false;
    scene.add(speaker);
    secretMeshes.playlist = speaker;

    var decor = new THREE.Group();
    decor.add(meshAt(new THREE.BoxGeometry(1.6, 1.2, 0.06), lambert(0xffc23d), -0.9, 3.9, -9.93, false));
    decor.add(meshAt(new THREE.BoxGeometry(1.3, 0.9, 0.04), lambert(0xff5f8f), -0.9, 3.9, -9.91, false));
    var rugMat = lambert(0xff5f8f, { op: 0.5 });
    var rug = new THREE.Mesh(new THREE.CircleGeometry(2.4, 32), rugMat);
    rug.rotation.x = -Math.PI / 2;
    rug.position.set(-6, 0.014, -2.4);
    rug.receiveShadow = true;
    decor.add(rug);
    decor.visible = false;
    scene.add(decor);
    secretMeshes.decor = decor;

    // menu board
    var boardMat = new THREE.MeshLambertMaterial({ map: makeMenuTexture() });
    var board = new THREE.Mesh(new THREE.PlaneGeometry(5.4, 3.0), boardMat);
    board.position.set(-6, 4.8, -ROOM.hd + 0.06);
    scene.add(board);

    // tables + chairs
    var tables = [
      { x: 5.5, z: -6.5, c1: [3.6, -6.5], c2: [7.4, -6.5] },
      { x: 9, z: -1, c1: [9, 0.9], c2: [9, -2.9] },
      { x: -9, z: 3, c1: [-10.9, 3], c2: [-7.1, 3] }
    ];
    tables.forEach(function (t) {
      cyl(1.15, 1.15, 0.16, 0x8a5a33, t.x, 1.82, t.z, { cast: true, recv: true, seg: 24 });
      cyl(0.14, 0.14, 1.74, 0x5f3d22, t.x, 0.87, t.z, { cast: true });
      cyl(0.5, 0.6, 0.08, 0x5f3d22, t.x, 0.04, t.z, {});
      obstacle(t.x, t.z, 1.2, 1.2);
      [t.c1, t.c2].forEach(function (cp) {
        box(0.85, 0.12, 0.85, 0xb0455c, cp[0], 0.62, cp[1], { cast: true, recv: true });
        box(0.16, 0.62, 0.16, 0x6e4a2c, cp[0], 0.31, cp[1], {});
        var dx = cp[0] - t.x, dz = cp[1] - t.z;
        var dl = Math.hypot(dx, dz) || 1;
        box(0.85, 0.75, 0.12, 0xb0455c, cp[0] + (dx / dl) * 0.37, 1.05, cp[1] + (dz / dl) * 0.37, {
          ry: Math.atan2(dx, dz), cast: true
        });
        obstacle(cp[0], cp[1], 0.55, 0.55);
      });
    });

    // corner plants
    [[-11.9, -8.6], [11.9, -8.6], [12.1, 2.2]].forEach(function (p) {
      cyl(0.42, 0.3, 0.62, 0xb46246, p[0], 0.31, p[1], { cast: true });
      var s1 = new THREE.Mesh(new THREE.SphereGeometry(0.52, 10, 8), lambert(0x3f9d5a));
      s1.position.set(p[0], 1.05, p[1]);
      s1.castShadow = true;
      scene.add(s1);
      var s2 = new THREE.Mesh(new THREE.SphereGeometry(0.36, 10, 8), lambert(0x358a4d));
      s2.position.set(p[0] + 0.3, 1.4, p[1] - 0.15);
      s2.castShadow = true;
      scene.add(s2);
      obstacle(p[0], p[1], 0.55, 0.55);
    });

    // pendant lamps
    [[-6, -4.2], [0, 2.5]].forEach(function (p) {
      box(0.05, 1.5, 0.05, 0x2b3140, p[0], 6.25, p[1], {});
      cyl(0.12, 0.85, 0.65, 0x7c4a2a, p[0], 5.35, p[1], { cast: true });
      var bulb = new THREE.Mesh(new THREE.SphereGeometry(0.24, 10, 8), lambert(0xffe2b0, { emissive: 0xffd9a0, emi: 1 }));
      bulb.position.set(p[0], 5.05, p[1]);
      scene.add(bulb);
    });

    // cash-out pad
    flat(3.6, 2.8, lambert(0x2b3140), PAD.x, 0.016, PAD.z, {});
    padMat = lambert(0xffc23d, { emissive: 0xffc23d, emi: 0.55 });
    flat(3.2, 2.4, padMat, PAD.x, 0.026, PAD.z, {});
    var signCanvas = makeCanvas(256, 80);
    var sctx = signCanvas.getContext('2d');
    sctx.fillStyle = '#ffc23d';
    sctx.font = 'bold 36px sans-serif';
    sctx.textAlign = 'center';
    sctx.textBaseline = 'middle';
    sctx.fillText('CASH OUT', 128, 40);
    var signTex = new THREE.CanvasTexture(signCanvas);
    var signMat = new THREE.MeshLambertMaterial({ map: signTex, transparent: true });
    flat(2.5, 0.78, signMat, PAD.x, 0.036, PAD.z, { rz: 0 });

    // queue floor marks
    for (var i = 0; i < 5; i++) {
      var mk = new THREE.Mesh(new THREE.CircleGeometry(0.5, 20), lambert(0xd8c9ae, { op: 0.45 }));
      mk.rotation.x = -Math.PI / 2;
      mk.position.set(SLOT_X0 + i * SLOT_GAP, 0.018, SLOT_Z);
      mk.visible = i < CAP_BASE;
      scene.add(mk);
      slotMarks.push(mk);
    }
  }

  function meshAt(geo, mat, x, y, z, cast) {
    var m = new THREE.Mesh(geo, mat);
    m.position.set(x, y, z);
    m.castShadow = !!cast;
    return m;
  }

  function refreshSlotMarks() {
    var cap = CAP_BASE + (has('tables') ? 2 : 0);
    slotMarks.forEach(function (mk, i) { mk.visible = i < cap; });
  }

  /* ================= camera controls ================= */

  var dragId = null, dragX = 0, shakeT = 0;

  canvas.addEventListener('pointerdown', function (e) {
    gestured = true;
    dragId = e.pointerId;
    dragX = e.clientX;
    canvas.setPointerCapture(dragId);
    canvas.classList.add('dragging');
  });
  canvas.addEventListener('pointermove', function (e) {
    if (e.pointerId !== dragId) return;
    CAM.yaw -= (e.clientX - dragX) * 0.005;
    dragX = e.clientX;
  });
  function endDrag(e) {
    if (e.pointerId !== dragId) return;
    dragId = null;
    canvas.classList.remove('dragging');
  }
  canvas.addEventListener('pointerup', endDrag);
  canvas.addEventListener('pointercancel', endDrag);
  canvas.addEventListener('wheel', function (e) {
    e.preventDefault();
    gestured = true;
    CAM.dist = Math.min(CAM.max, Math.max(CAM.min, CAM.dist * (1 + e.deltaY * 0.0012)));
  }, { passive: false });

  function placeCamera(dt) {
    var r = CAM.dist * Math.cos(CAM.pitch);
    var sx = 0, sy = 0;
    if (shakeT > 0) {
      shakeT = Math.max(0, shakeT - dt);
      sx = (Math.random() * 2 - 1) * shakeT * 0.5;
      sy = (Math.random() * 2 - 1) * shakeT * 0.5;
    }
    camera.position.set(
      LOOK_AT.x + Math.sin(CAM.yaw) * r + sx,
      CAM.dist * Math.sin(CAM.pitch) + sy,
      LOOK_AT.z + Math.cos(CAM.yaw) * r
    );
    camera.lookAt(LOOK_AT.x, LOOK_AT.y, LOOK_AT.z);
  }

  /* ================= small helpers ================= */

  function dist2(ax, az, bx, bz) {
    var dx = ax - bx, dz = az - bz;
    return dx * dx + dz * dz;
  }
  function pick(arr) { return arr[Math.floor(Math.random() * arr.length)]; }
  function sfx(name) { if (gestured) BBUI.sfx(name); }

  var V = new THREE.Vector3();
  function floatText(wx, wy, wz, text, cls) {
    V.set(wx, wy, wz).project(camera);
    if (V.z > 1) return;
    var el = document.createElement('div');
    el.className = 'float-txt ' + (cls || 'good');
    el.textContent = text;
    el.style.left = ((V.x * 0.5 + 0.5) * canvas.clientWidth) + 'px';
    el.style.top = ((-V.y * 0.5 + 0.5) * canvas.clientHeight) + 'px';
    floatLayer.appendChild(el);
    setTimeout(function () { el.remove(); }, 1200);
  }

  function disposeGroup(g) {
    g.traverse(function (o) {
      if (o.geometry) o.geometry.dispose();
      var m = o.material;
      if (Array.isArray(m)) m.forEach(function (mm) { mm.dispose(); });
      else if (m) m.dispose();
    });
  }

  /* ================= player ================= */

  var player = null;
  var keys = {};
  var joy = { x: 0, y: 0 };

  function buildPlayer() {
    player = { group: BBAvatar.build(THREE, BB.getAvatar(), { shadows: true }), move01: 0 };
    player.group.position.set(0, 0, 4);
    scene.add(player.group);
  }

  window.addEventListener('keydown', function (e) {
    gestured = true;
    if (e.code === 'KeyE' && !e.repeat) doAction();
    if (e.code.indexOf('Arrow') === 0) e.preventDefault();
    keys[e.code] = true;
  });
  window.addEventListener('keyup', function (e) { keys[e.code] = false; });
  window.addEventListener('blur', function () {
    keys = {};
    joy.x = 0;
    joy.y = 0;
  });

  function doAction() {
    if (promptState === 'serve') serveFront('player');
    else if (promptState === 'cash') doCashout();
  }

  function collidePlayer() {
    var p = player.group.position;
    var r = PLAYER_RADIUS;
    for (var iter = 0; iter < 2; iter++) {
      for (var i = 0; i < obstacles.length; i++) {
        var ob = obstacles[i];
        var cx = Math.max(ob.x - ob.hw, Math.min(p.x, ob.x + ob.hw));
        var cz = Math.max(ob.z - ob.hd, Math.min(p.z, ob.z + ob.hd));
        var dx = p.x - cx, dz = p.z - cz;
        var d2 = dx * dx + dz * dz;
        if (d2 >= r * r) continue;
        if (d2 > 1e-9) {
          var d = Math.sqrt(d2);
          p.x = cx + (dx / d) * r;
          p.z = cz + (dz / d) * r;
        } else {
          var ox = ob.hw + r - Math.abs(p.x - ob.x);
          var oz = ob.hd + r - Math.abs(p.z - ob.z);
          if (ox < oz) p.x += (p.x >= ob.x ? 1 : -1) * ox;
          else p.z += (p.z >= ob.z ? 1 : -1) * oz;
        }
      }
    }
    p.x = Math.max(-11.9, Math.min(11.9, p.x));
    p.z = Math.max(-8.9, Math.min(8.7, p.z));
  }

  function updatePlayer(dt) {
    var ix = ((keys.KeyD || keys.ArrowRight) ? 1 : 0) - ((keys.KeyA || keys.ArrowLeft) ? 1 : 0) + joy.x;
    var iz = ((keys.KeyW || keys.ArrowUp) ? 1 : 0) - ((keys.KeyS || keys.ArrowDown) ? 1 : 0) + joy.y;
    var fx = -Math.sin(CAM.yaw), fz = -Math.cos(CAM.yaw);
    var mx = fx * iz - fz * ix;
    var mz = fz * iz + fx * ix;
    var len = Math.hypot(mx, mz);
    if (len > 1) { mx /= len; mz /= len; }
    var sp = PLAYER_SPEED * Math.min(1, len);
    if (sp > 0.01) {
      var p = player.group.position;
      p.x += mx * sp * dt;
      p.z += mz * sp * dt;
      collidePlayer();
      var target = Math.atan2(mx, mz);
      var d = target - player.group.rotation.y;
      while (d > Math.PI) d -= Math.PI * 2;
      while (d < -Math.PI) d += Math.PI * 2;
      player.group.rotation.y += d * Math.min(1, dt * 12);
    }
    player.move01 = Math.min(1, sp / PLAYER_SPEED);
    BBAvatar.pose(player.group, elapsed, player.move01, false);
  }

  /* ================= customers ================= */

  var customers = [];
  var spawnCd = 2.2;
  var espressoCd = 6;

  function queueCap() { return CAP_BASE + (has('tables') ? 2 : 0); }
  function spawnInterval() {
    var m = 1;
    if (has('tables')) m /= 1.2;
    if (has('bigger')) m /= 1.3;
    return SPAWN_BASE * m;
  }
  function slotPos(i) { return { x: SLOT_X0 + i * SLOT_GAP, z: SLOT_Z }; }
  function activeCount() {
    var n = 0;
    customers.forEach(function (c) { if (c.state !== 'leaving') n++; });
    return n;
  }
  function freeSlot() {
    for (var i = 0; i < queueCap(); i++) {
      var taken = customers.some(function (c) { return c.state !== 'leaving' && c.slot === i; });
      if (!taken) return i;
    }
    return -1;
  }
  function orderingCustomer() {
    for (var i = 0; i < customers.length; i++) if (customers[i].state === 'ordering') return customers[i];
    return null;
  }

  function spawnCustomer() {
    var cfg = { head: SKIN, torso: pick(TORSO_COLORS), arms: SKIN, legs: pick(LEG_COLORS), face: 'classic', hat: null, gear: null };
    var g = BBAvatar.build(THREE, cfg, { shadows: true });
    g.position.set(DOOR.x + (Math.random() * 1.6 - 0.8), 0, DOOR.z + 0.8);
    g.rotation.y = Math.PI;
    var c = {
      group: g, slot: freeSlot(), state: 'walkIn', path: [],
      speed: 4.2 + Math.random() * 1.6, t: Math.random() * 10,
      hopT: 0, happy: false, bubble: null, moving: false, patienceMax: 1, patienceLeft: 1
    };
    c.path = [slotPos(c.slot)];
    scene.add(g);
    customers.push(c);
  }

  function faceAlong(c, dx, dz, dt) {
    var target = Math.atan2(dx, dz);
    var d = target - c.group.rotation.y;
    while (d > Math.PI) d -= Math.PI * 2;
    while (d < -Math.PI) d += Math.PI * 2;
    c.group.rotation.y += d * Math.min(1, dt * 9);
  }

  function stepAlong(c, dt) {
    var wp = c.path[0];
    if (!wp) return true;
    var p = c.group.position;
    var dx = wp.x - p.x, dz = wp.z - p.z;
    var d = Math.hypot(dx, dz);
    if (d < 0.14) {
      c.path.shift();
      return c.path.length === 0;
    }
    var step = Math.min(d, c.speed * dt);
    p.x += (dx / d) * step;
    p.z += (dz / d) * step;
    c.moving = true;
    faceAlong(c, dx, dz, dt);
    return false;
  }

  function showBubble(c) {
    var cv = makeCanvas(256, 128);
    var tex = new THREE.CanvasTexture(cv);
    var mat = new THREE.SpriteMaterial({ map: tex, transparent: true });
    var spr = new THREE.Sprite(mat);
    spr.scale.set(3.1, 1.55, 1);
    spr.position.y = 7.5;
    c.group.add(spr);
    c.bubble = { spr: spr, ctx: cv.getContext('2d'), tex: tex, lastBucket: -1 };
    updateBubbleBar(c, true);
  }
  function hideBubble(c) {
    if (!c.bubble) return;
    c.group.remove(c.bubble.spr);
    c.bubble.tex.dispose();
    c.bubble.spr.material.dispose();
    c.bubble = null;
  }
  function updateBubbleBar(c, force) {
    if (!c.bubble) return;
    var ratio = Math.max(0, c.patienceLeft / c.patienceMax);
    var bucket = Math.round(ratio * 40);
    if (!force && bucket === c.bubble.lastBucket) return;
    c.bubble.lastBucket = bucket;
    drawBubble(c.bubble.ctx, ratio);
    c.bubble.tex.needsUpdate = true;
  }

  function startOrdering(c) {
    c.state = 'ordering';
    c.patienceMax = PATIENCE_BASE * (has('playlist') ? 1.5 : 1);
    c.patienceLeft = c.patienceMax;
    showBubble(c);
  }

  function grayOut(c) {
    c.group.traverse(function (o) {
      if (!o.isMesh) return;
      var mats = Array.isArray(o.material) ? o.material : [o.material];
      mats.forEach(function (m) { if (m && m.color) m.color.set(0x9aa0a8); });
    });
  }

  function startLeave(c, happy) {
    c.state = 'leaving';
    c.happy = happy;
    c.hopT = 0;
    c.slot = -1;
    hideBubble(c);
    c.path = [EXIT_WAYPOINT, { x: DOOR.x, z: DOOR.z + 1.4 }];
    if (!happy) {
      grayOut(c);
      floatText(c.group.position.x, 6.4, c.group.position.z, '!', 'bad');
      sfx('bad');
      shakeT = 0.5;
    }
    promote();
  }

  function removeCustomer(idx) {
    var c = customers[idx];
    scene.remove(c.group);
    disposeGroup(c.group);
    customers.splice(idx, 1);
    promote();
  }

  function counterBusy() {
    return customers.some(function (c) { return c.state === 'ordering' || c.state === 'toCounter'; });
  }

  function promote() {
    if (counterBusy()) return;
    var queued = customers.filter(function (c) { return c.state === 'walkIn' || c.state === 'queue'; });
    if (!queued.length) return;
    queued.sort(function (a, b) { return a.slot - b.slot; });
    var front = queued.shift();
    front.slot = -1;
    front.state = 'toCounter';
    front.path = [{ x: COUNTER_SPOT.x, z: COUNTER_SPOT.z }];
    queued.forEach(function (c, i) {
      if (c.slot === i) return;
      c.slot = i;
      c.path = [slotPos(i)];
    });
  }

  function updateCustomers(dt) {
    for (var i = customers.length - 1; i >= 0; i--) {
      var c = customers[i];
      c.t += dt;
      c.moving = false;
      if (c.state !== 'ordering' && c.path.length) {
        if (stepAlong(c, dt)) {
          if (c.state === 'walkIn') c.state = 'queue';
          else if (c.state === 'toCounter') startOrdering(c);
          else if (c.state === 'leaving') { removeCustomer(i); continue; }
        }
      }
      if (c.state === 'queue') faceAlong(c, 0, -1, dt);
      if (c.state === 'ordering') {
        c.patienceLeft -= dt;
        updateBubbleBar(c);
        faceAlong(c, 0, -1, dt);
        if (c.patienceLeft <= 0) startLeave(c, false);
      }
      if (c.state === 'leaving' && c.happy) {
        c.hopT += dt;
        c.group.position.y = Math.abs(Math.sin(c.hopT * 9)) * 0.42;
      } else {
        c.group.position.y = 0;
      }
      BBAvatar.pose(c.group, c.t, c.moving ? Math.min(1, c.speed / 10) : 0, false);
    }
  }

  /* ================= serving ================= */

  function serveFront(source) {
    var c = orderingCustomer();
    if (!c) return;
    var pay = payout();
    save.coins += pay;
    save.lifetime += pay;
    save.served += 1;
    persist();
    hideBubble(c);
    floatText(c.group.position.x, 6.6, c.group.position.z, '+' + pay, 'good');
    sfx('coin');
    startLeave(c, true);
    renderHud();
    renderShop();
    checkGoal();
  }

  function checkGoal() {
    if (save.goalDone || save.served < GOAL) return;
    save.goalDone = true;
    persist();
    BB.addBB(100, 'tycoon-goal');
    BBUI.confetti(60);
    sfx('win');
    BBUI.toast('Goal reached! +100 BurkeBucks banked', 'gold');
    setBannerDone();
  }

  function setBannerDone() {
    var b = document.getElementById('goal-banner');
    b.classList.add('done');
    b.textContent = 'Cafe complete! Keep serving for fun.';
  }

  /* ================= barista bot ================= */

  var bot = null;
  var BOT_HOME = { x: -3.3, z: -5.3 };
  var BOT_CD = 3;

  function ensureBot() {
    if (bot) return;
    var g = new THREE.Group();
    g.add(meshAt(new THREE.BoxGeometry(0.85, 1.05, 0.8), lambert(0x2b3140), 0, 0.72, 0, true));
    var visorMat = lambert(0x29d3e0, { emissive: 0x29d3e0, emi: 0.9 });
    g.add(meshAt(new THREE.BoxGeometry(0.5, 0.18, 0.06), visorMat, 0, 0.95, 0.41, false));
    g.add(meshAt(new THREE.CylinderGeometry(0.03, 0.03, 0.3, 6), lambert(0x2b3140), 0, 1.38, 0, false));
    g.add(meshAt(new THREE.SphereGeometry(0.08, 8, 6), lambert(0xffc23d, { emissive: 0xa87a10 }), 0, 1.56, 0, false));
    g.position.set(BOT_HOME.x, 0, BOT_HOME.z);
    scene.add(g);
    bot = { group: g, visor: visorMat, state: 'idle', cd: 1, target: null, flash: 0 };
  }

  function moveToward(g, tx, tz, speed, dt) {
    var dx = tx - g.position.x, dz = tz - g.position.z;
    var d = Math.hypot(dx, dz);
    if (d < 0.1) return true;
    var step = Math.min(d, speed * dt);
    g.position.x += (dx / d) * step;
    g.position.z += (dz / d) * step;
    g.rotation.y = Math.atan2(dx, dz);
    return false;
  }

  function updateBot(dt) {
    if (!bot) return;
    if (bot.flash > 0) {
      bot.flash -= dt;
      bot.visor.emissive.setHex(bot.flash > 0 ? 0xffc23d : 0x29d3e0);
    }
    if (bot.state === 'idle') {
      bot.cd -= dt;
      if (bot.cd <= 0) {
        var c = orderingCustomer();
        if (c) {
          bot.target = c;
          bot.state = 'serve';
        }
      }
    } else if (bot.state === 'serve') {
      if (!bot.target || bot.target.state !== 'ordering') {
        bot.state = 'return';
      } else if (moveToward(bot.group, bot.target.group.position.x, bot.target.group.position.z - 0.9, 9, dt)) {
        serveFront('bot');
        bot.flash = 0.25;
        bot.state = 'return';
        bot.cd = BOT_CD;
      }
    } else if (moveToward(bot.group, BOT_HOME.x, BOT_HOME.z, 9, dt)) {
      bot.state = 'idle';
    }
    bot.group.position.y = bot.state === 'idle' ? 0 : Math.abs(Math.sin(elapsed * 10)) * 0.08;
  }

  /* ================= arrivals + espresso machine ================= */

  function updateSpawner(dt) {
    spawnCd -= dt;
    if (spawnCd > 0) return;
    spawnCd = spawnInterval() * (0.85 + Math.random() * 0.3);
    if (activeCount() < queueCap() && freeSlot() !== -1) spawnCustomer();
  }

  function updateMachine(dt) {
    if (!has('espresso2') || !orderingCustomer()) return;
    espressoCd -= dt;
    if (espressoCd <= 0) {
      espressoCd = 6;
      serveFront('machine');
    }
  }

  /* ================= prompt ================= */

  var promptState = null;
  var isTouch = ('ontouchstart' in window) || (navigator.maxTouchPoints > 0);

  function updatePrompt() {
    var st = null;
    var c = orderingCustomer();
    var p = player.group.position;
    if (c && dist2(p.x, p.z, COUNTER_SPOT.x, COUNTER_SPOT.z) <= SERVE_DIST * SERVE_DIST) st = 'serve';
    else if (dist2(p.x, p.z, PAD.x, PAD.z) <= PAD_DIST * PAD_DIST) st = 'cash';
    if (st === promptState) return;
    promptState = st;
    var btn = document.getElementById('serve-btn');
    if (btn) btn.classList.toggle('ready', st === 'serve');
    if (!st) {
      promptEl.hidden = true;
      return;
    }
    promptEl.hidden = false;
    if (st === 'serve') {
      promptEl.textContent = isTouch ? 'Tap SERVE to take the order' : 'Press E to serve';
      promptEl.classList.remove('gold');
    } else {
      promptEl.textContent = (isTouch ? 'Tap here to cash out +' : 'Press E to cash out +') + cashable() + ' BB';
      promptEl.classList.add('gold');
    }
  }

  /* ================= economy + UI ================= */

  var hudCoins = document.getElementById('hud-coins');
  var hudServed = document.getElementById('hud-served');
  var hudGoal = document.getElementById('hud-goal');
  var hudLife = document.getElementById('hud-life');
  var hudBB = document.getElementById('hud-bb');
  var cashoutBtn = document.getElementById('cashout');
  var goalFill = document.getElementById('goal-fill');
  var bannerCount = document.getElementById('banner-count');

  function renderHud() {
    hudCoins.textContent = save.coins.toLocaleString('en-US');
    hudServed.textContent = save.served.toLocaleString('en-US');
    hudGoal.textContent = Math.min(save.served, GOAL) + ' / ' + GOAL;
    bannerCount.textContent = Math.min(save.served, GOAL);
    goalFill.style.width = Math.min(100, (save.served / GOAL) * 100) + '%';
    hudLife.textContent = 'Lifetime earnings ' + save.lifetime.toLocaleString('en-US') + ' coins';
    var n = cashable();
    cashoutBtn.disabled = n < 1;
    cashoutBtn.textContent = n >= 1 ? 'CASH OUT +' + n + ' BB' : 'CASH OUT';
    updateBB();
  }

  function updateBB() {
    hudBB.textContent = BB.fmt(BB.getWallet());
  }

  function doCashout() {
    var n = cashable();
    if (n < 1) {
      sfx('bad');
      BBUI.toast('Earn at least ' + CASH_RATIO + ' cafe coins first', 'bad');
      return;
    }
    save.coins -= n * CASH_RATIO;
    BB.addBB(n, 'tycoon-cashout');
    persist();
    var p = player.group.position;
    floatText(p.x, 3.2, p.z, '+' + n + ' BB', 'gold');
    sfx('cash');
    BBUI.toast('+' + n + ' BurkeBucks banked', 'gold');
    renderHud();
    renderShop();
  }

  function buildShop() {
    var shopEl = document.getElementById('shop');
    UPGRADES.forEach(function (up) {
      var card = document.createElement('div');
      card.className = 'shop-card';
      var head = document.createElement('div');
      head.className = 'sc-head';
      var name = document.createElement('span');
      name.className = 'sc-name';
      name.textContent = up.name;
      var price = document.createElement('span');
      price.className = 'pill price';
      price.textContent = up.price;
      head.appendChild(name);
      head.appendChild(price);
      var desc = document.createElement('div');
      desc.className = 'sc-desc';
      desc.textContent = up.desc;
      var btn = document.createElement('button');
      btn.type = 'button';
      btn.className = 'btn sm primary buy';
      btn.textContent = 'Buy';
      btn.addEventListener('click', function () { buy(up, card); });
      card.appendChild(head);
      card.appendChild(desc);
      card.appendChild(btn);
      card.addEventListener('animationend', function () { card.classList.remove('shake'); });
      shopEl.appendChild(card);
      up.card = card;
      up.btn = btn;
    });
  }

  function renderShop() {
    UPGRADES.forEach(function (up) {
      if (has(up.id)) {
        up.card.classList.add('owned');
        up.card.classList.remove('locked');
        up.btn.disabled = true;
        up.btn.textContent = 'Owned ✓';
        return;
      }
      up.card.classList.remove('owned');
      up.card.classList.toggle('locked', save.coins < up.price);
      up.btn.disabled = false;
      up.btn.textContent = 'Buy';
    });
  }

  function buy(up, card) {
    if (has(up.id)) return;
    if (save.coins < up.price) {
      sfx('bad');
      BBUI.toast('Need ' + (up.price - save.coins) + ' more coins for ' + up.name, 'bad');
      card.classList.add('shake');
      return;
    }
    save.coins -= up.price;
    save.upgrades[up.id] = true;
    persist();
    applyUpgrade(up.id);
    sfx('buy');
    BBUI.toast(up.name + ' installed!', 'gold');
    renderHud();
    renderShop();
  }

  function applyUpgrade(id) {
    if (id === 'tables') refreshSlotMarks();
    else if (id === 'bot') ensureBot();
    else if (secretMeshes[id]) secretMeshes[id].visible = true;
  }

  /* ================= UI wiring ================= */

  window.addEventListener('bb:change', updateBB);
  cashoutBtn.addEventListener('click', doCashout);
  promptEl.addEventListener('click', doAction);

  var serveBtn = document.getElementById('serve-btn');
  serveBtn.addEventListener('click', function () {
    gestured = true;
    if (promptState === 'serve') serveFront('player');
    else if (promptState === 'cash') doCashout();
    else sfx('click');
  });

  var joyEl = document.getElementById('joystick');
  var knobEl = document.getElementById('joy-knob');
  var joyId = null, joyCX = 0, joyCY = 0;

  function joyMove(e) {
    var dx = e.clientX - joyCX, dy = e.clientY - joyCY;
    var d = Math.hypot(dx, dy);
    var max = 42;
    if (d > max) { dx = (dx / d) * max; dy = (dy / d) * max; }
    joy.x = dx / max;
    joy.y = -dy / max;
    knobEl.style.transform = 'translate(' + dx + 'px,' + dy + 'px)';
  }
  function joyEnd(e) {
    if (e.pointerId !== joyId) return;
    joyId = null;
    joy.x = 0;
    joy.y = 0;
    knobEl.style.transform = '';
  }
  joyEl.addEventListener('pointerdown', function (e) {
    gestured = true;
    joyId = e.pointerId;
    var r = joyEl.getBoundingClientRect();
    joyCX = r.left + r.width / 2;
    joyCY = r.top + r.height / 2;
    joyEl.setPointerCapture(joyId);
    joyMove(e);
  });
  joyEl.addEventListener('pointermove', function (e) { if (e.pointerId === joyId) joyMove(e); });
  joyEl.addEventListener('pointerup', joyEnd);
  joyEl.addEventListener('pointercancel', joyEnd);

  UPGRADES.forEach(function (up) { if (has(up.id)) applyUpgrade(up.id); });
  if (save.served >= GOAL) setBannerDone();
  buildShop();
  renderShop();
  renderHud();

  /* ================= main loop ================= */

  var elapsed = 0;
  var last = performance.now();

  function frame(now) {
    requestAnimationFrame(frame);
    var dt = Math.min(0.05, (now - last) / 1000);
    last = now;
    elapsed += dt;
    updatePlayer(dt);
    updateCustomers(dt);
    updateBot(dt);
    updateMachine(dt);
    updateSpawner(dt);
    updatePrompt();
    if (padMat) padMat.emissiveIntensity = 0.35 + Math.sin(elapsed * 2.4) * 0.22;
    placeCamera(dt);
    renderer.render(scene, camera);
  }

  /* ================= boot ================= */

  BB.markPlaying('tycoon');
  BBUI.init('tycoon');
  buildWorld();
  buildPlayer();
  fit();
  requestAnimationFrame(frame);
})();
