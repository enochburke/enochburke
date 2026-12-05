/* BurkeBlox — Enoch's Obby: engine, physics, camera, autopilot, UI */
(function () {
  'use strict';

  var qs = new URLSearchParams(location.search);
  var AUTO = qs.has('autopilot');
  var FAST = qs.has('fast');
  var JOIN = qs.get('join');

  var STEP = 1 / 120;
  var GRAV = 95;
  var BASE_SPEED = 15;
  var BASE_JUMP = 26;
  var PLAYER_HW = 0.95;
  var PLAYER_H = 5.0;

  var TAU = Math.PI * 2;
  function clamp(v, a, b) { return v < a ? a : v > b ? b : v; }
  function wrapPi(a) { a = (a + Math.PI) % TAU; if (a < 0) a += TAU; return a - Math.PI; }
  function lerpAngle(a, b, t) { return a + wrapPi(b - a) * t; }
  function dist2(ax, az, bx, bz) { var dx = ax - bx, dz = az - bz; return Math.sqrt(dx * dx + dz * dz); }

  /* ---------------- DOM ---------------- */

  var canvas = document.getElementById('scene');
  var el = function (id) { return document.getElementById(id); };
  var hudStage = el('hud-stage'), hudTime = el('hud-time'), hudCoins = el('hud-coins'), hudDeaths = el('hud-deaths');
  var centerToast = el('center-toast'), hint = el('hint');
  var ovStart = el('ov-start'), ovPause = el('ov-pause'), ovWin = el('ov-win');

  BB.markPlaying('obby');
  BBUI.init(null); // no nav here; still wires balance chip if present

  var toastTimer = 0;
  function say(msg, small, ms) {
    centerToast.textContent = msg;
    centerToast.className = 'show' + (small ? ' small' : '');
    clearTimeout(toastTimer);
    toastTimer = setTimeout(function () { centerToast.className = ''; }, ms || 1600);
  }

  /* ---------------- three.js scene ---------------- */

  var renderer = new THREE.WebGLRenderer({ canvas: canvas, antialias: true });
  renderer.setPixelRatio(Math.min(window.devicePixelRatio || 1, 2));
  renderer.setSize(window.innerWidth, window.innerHeight, false);
  renderer.shadowMap.enabled = true;
  renderer.shadowMap.type = THREE.PCFSoftShadowMap;

  var scene = new THREE.Scene();
  scene.fog = new THREE.Fog(0xbcd9f0, 70, 175);

  // sky gradient
  (function () {
    var c = document.createElement('canvas'); c.width = 2; c.height = 512;
    var g = c.getContext('2d');
    var grad = g.createLinearGradient(0, 0, 0, 512);
    grad.addColorStop(0, '#5fb0f2'); grad.addColorStop(0.55, '#a8d8f8'); grad.addColorStop(1, '#d8ecfb');
    g.fillStyle = grad; g.fillRect(0, 0, 2, 512);
    var tex = new THREE.CanvasTexture(c);
    scene.background = tex;
  })();

  scene.add(new THREE.HemisphereLight(0xffffff, 0x51617a, 0.85));
  var sun = new THREE.DirectionalLight(0xffffff, 0.95);
  sun.position.set(22, 34, -14);
  sun.castShadow = true;
  sun.shadow.mapSize.set(2048, 2048);
  sun.shadow.camera.left = -42; sun.shadow.camera.right = 42;
  sun.shadow.camera.top = 42; sun.shadow.camera.bottom = -42;
  sun.shadow.camera.near = 1; sun.shadow.camera.far = 130;
  scene.add(sun);
  scene.add(sun.target);

  var camera = new THREE.PerspectiveCamera(62, window.innerWidth / window.innerHeight, 0.1, 600);
  var camYaw = 0, camPitch = 0.34, camDist = 13;
  var camCur = new THREE.Vector3(0, 8, -14), lookCur = new THREE.Vector3(0, 3, 0);

  window.addEventListener('resize', function () {
    renderer.setSize(window.innerWidth, window.innerHeight, false);
    camera.aspect = window.innerWidth / window.innerHeight;
    camera.updateProjectionMatrix();
  });

  /* ---------------- materials & texture helpers ---------------- */

  var matCache = {};
  function mat(hex, opts) {
    var key = hex + '|' + JSON.stringify(opts || {});
    if (!matCache[key]) {
      matCache[key] = new THREE.MeshLambertMaterial(Object.assign({ color: hex }, opts || {}));
    }
    return matCache[key];
  }
  var lavaMat = new THREE.MeshLambertMaterial({ color: 0xff5a1f, emissive: 0xff2d00, emissiveIntensity: 0.7 });

  function checkerTexture() {
    var c = document.createElement('canvas'); c.width = 64; c.height = 64;
    var g = c.getContext('2d');
    g.fillStyle = '#8f9aad'; g.fillRect(0, 0, 64, 64);
    g.fillStyle = '#7c8798'; g.fillRect(0, 0, 32, 32); g.fillRect(32, 32, 32, 32);
    var t = new THREE.CanvasTexture(c);
    t.wrapS = t.wrapT = THREE.RepeatWrapping;
    t.repeat.set(8, 8);
    return t;
  }
  function textTexture(lines, w, h, bg, fg, big) {
    var c = document.createElement('canvas'); c.width = w; c.height = h;
    var g = c.getContext('2d');
    g.fillStyle = bg; g.fillRect(0, 0, w, h);
    g.strokeStyle = 'rgba(255,255,255,0.25)'; g.lineWidth = 6; g.strokeRect(3, 3, w - 6, h - 6);
    g.fillStyle = fg; g.textAlign = 'center'; g.textBaseline = 'middle';
    var lh = h / (lines.length + 0.6);
    lines.forEach(function (ln, i) {
      g.font = (i === 0 ? '900 ' : '700 ') + (i === 0 ? big : Math.round(big * 0.42)) + 'px sans-serif';
      g.fillText(ln, w / 2, lh * (i + 0.9));
    });
    var t = new THREE.CanvasTexture(c);
    return t;
  }
  function nameSprite(name) {
    var c = document.createElement('canvas'); c.width = 256; c.height = 64;
    var g = c.getContext('2d');
    g.fillStyle = 'rgba(10,12,16,0.78)';
    g.beginPath();
    var r = 14; g.moveTo(20 + r, 8); g.arcTo(236, 8, 236, 56, r); g.arcTo(236, 56, 20, 56, r); g.arcTo(20, 56, 20, 8, r); g.arcTo(20, 8, 236, 8, r);
    g.fill();
    g.fillStyle = '#fff'; g.font = '700 30px sans-serif'; g.textAlign = 'center'; g.textBaseline = 'middle';
    g.fillText(name, 128, 34);
    var sp = new THREE.Sprite(new THREE.SpriteMaterial({ map: new THREE.CanvasTexture(c), depthTest: false }));
    sp.scale.set(4.2, 1.05, 1);
    return sp;
  }

  /* ---------------- world state & builder ctx ---------------- */

  var solids = [];      // {min:[x,y,z], max:[x,y,z], kind:'solid', mover}
  var lavas = [];       // {min:[...], max:[...]}
  var movers = [];      // {idx, mesh, base:[x,topY,z], axis, dist, period, phase, w, d, solid, topY, delta:[..]}
  var spinners = [];    // {group, x, cy, z, halfH, len, hub, speed, angle, phase, radius}
  var coinsArr = [];
  var checkpoints = [];
  var winZone = null;
  var coinTotal = 0;

  function nearestAccent(x, z) {
    var best = 0, bd = 1e9;
    BBLEVEL.CHECKPOINTS.forEach(function (cp, i) {
      var d = dist2(x, z, cp[0], cp[2]);
      if (d < bd) { bd = d; best = i; }
    });
    return BBLEVEL.ACCENTS[best];
  }

  function addSolid(min, max) {
    var s = { min: min, max: max, kind: 'solid' };
    solids.push(s);
    return s;
  }

  var ctx = {
    platform: function (x, topY, z, w, d, opts) {
      opts = opts || {};
      var color = opts.color || nearestAccent(x, z);
      var m;
      if (opts.checker) {
        m = new THREE.Mesh(new THREE.BoxGeometry(w, 1, d), [
          mat('#8f9aad'), mat('#8f9aad'),
          new THREE.MeshLambertMaterial({ map: checkerTexture() }),
          mat('#6d7686'), mat('#8f9aad'), mat('#8f9aad')
        ]);
      } else {
        m = new THREE.Mesh(new THREE.BoxGeometry(w, 1, d), mat(color));
      }
      m.position.set(x, topY - 0.5, z);
      m.castShadow = true; m.receiveShadow = true;
      scene.add(m);
      addSolid([x - w / 2, topY - 1, z - d / 2], [x + w / 2, topY, z + d / 2]);
      return m;
    },
    lava: function (x, topY, z, w, d) {
      var m = new THREE.Mesh(new THREE.BoxGeometry(w, 1.2, d), lavaMat);
      m.position.set(x, topY - 0.6, z);
      m.receiveShadow = true;
      scene.add(m);
      lavas.push({ min: [x - w / 2, topY - 1.2, z - d / 2], max: [x + w / 2, topY, z + d / 2] });
      return m;
    },
    mover: function (x, topY, z, w, d, axis, dist, period, phase) {
      var idx = movers.length;
      var color = nearestAccent(x, z);
      var m = new THREE.Mesh(new THREE.BoxGeometry(w, 1, d), mat(color));
      m.castShadow = true; m.receiveShadow = true;
      scene.add(m);
      var solid = { min: [0, 0, 0], max: [0, 0, 0], kind: 'solid' };
      solids.push(solid);
      movers.push({ idx: idx, mesh: m, base: [x, topY, z], axis: axis, dist: dist, period: period, phase: phase, w: w, d: d, solid: solid, delta: [0, 0, 0] });
      return idx;
    },
    spinner: function (x, topY, z, opts) {
      opts = opts || {};
      var len = opts.len || 3, speed = opts.speed || 1.5, phase = opts.phase || 0;
      var height = opts.height !== undefined ? opts.height : 1.0;
      var halfH = opts.halfH !== undefined ? opts.halfH : 0.5;
      var hub = opts.hub !== undefined ? opts.hub : 0.0;
      var cy = topY + height;
      var group = new THREE.Group();
      group.position.set(x, cy, z);
      var barH = halfH * 2 - 0.3;
      var bar = new THREE.Mesh(new THREE.BoxGeometry(len * 2, Math.max(0.4, barH), 0.55), mat('#ff4646', { emissive: 0x8f1010 }));
      bar.castShadow = true;
      group.add(bar);
      if (hub > 0) {
        var hubM = new THREE.Mesh(new THREE.CylinderGeometry(hub + 0.15, hub + 0.15, Math.max(0.4, barH), 12), mat('#c23a3a'));
        group.add(hubM);
      }
      scene.add(group);
      if (opts.pole !== false) {
        var pole = new THREE.Mesh(new THREE.CylinderGeometry(0.35, 0.4, 2.4, 10), mat('#3c4454'));
        pole.position.set(x, topY + 1.2, z);
        pole.castShadow = true;
        scene.add(pole);
        addSolid([x - 0.4, topY, z - 0.4], [x + 0.4, topY + 2.4, z + 0.4]);
      }
      spinners.push({ group: group, x: x, cy: cy, z: z, halfH: halfH, len: len, hub: hub, speed: speed, phase: phase, angle: phase, radius: 0.55 });
    },
    coin: function (x, y, z) {
      var geo = new THREE.CylinderGeometry(0.8, 0.8, 0.16, 18);
      geo.rotateX(Math.PI / 2);
      var m = new THREE.Mesh(geo, mat('#ffc23d', { emissive: 0x8a6200 }));
      m.position.set(x, y, z);
      m.castShadow = true;
      scene.add(m);
      coinsArr.push({ mesh: m, x: x, y: y, z: z, taken: false });
      coinTotal++;
    },
    checkpoint: function (idx, x, topY, z) {
      var pad = new THREE.Mesh(new THREE.BoxGeometry(2.8, 0.24, 2.8), mat('#8a919c'));
      pad.position.set(x, topY + 0.12, z);
      pad.receiveShadow = true;
      scene.add(pad);
      var ring = new THREE.Mesh(new THREE.TorusGeometry(1.25, 0.09, 8, 24), mat('#8a919c'));
      ring.rotation.x = Math.PI / 2;
      ring.position.set(x, topY + 1.15, z);
      scene.add(ring);
      checkpoints.push({ idx: idx, x: x, topY: topY, z: z, pad: pad, ring: ring, active: false });
    },
    winPad: function (x, topY, z, w, d) {
      var m = new THREE.Mesh(new THREE.BoxGeometry(w, 1, d), mat('#ffd166', { emissive: 0x6b4c00 }));
      m.position.set(x, topY - 0.5, z);
      m.castShadow = true; m.receiveShadow = true;
      scene.add(m);
      // flag + banner
      var pole = new THREE.Mesh(new THREE.CylinderGeometry(0.16, 0.16, 7, 8), mat('#3c4454'));
      pole.position.set(x, topY + 3.5, z + d / 2 - 1.2);
      scene.add(pole);
      var banner = new THREE.Mesh(new THREE.BoxGeometry(5.6, 2.2, 0.2), [
        mat('#3c4454'), mat('#3c4454'), mat('#3c4454'), mat('#3c4454'),
        new THREE.MeshLambertMaterial({ map: textTexture(['WINNER!', 'ENOC\u2019S OBBY'], 256, 128, '#1c2b45', '#ffd166', 44) }),
        mat('#3c4454')
      ]);
      banner.position.set(x, topY + 6.2, z + d / 2 - 1.2);
      scene.add(banner);
      winZone = { min: [x - w / 2, topY, z - d / 2], max: [x + w / 2, topY + 3, z + d / 2] };
    }
  };

  BBLEVEL.build(ctx);
  var KILL_Y = BBLEVEL.KILL_Y;
  var CHECKPOINTS = BBLEVEL.CHECKPOINTS;
  var STAGE_NAMES = BBLEVEL.STAGE_NAMES;

  /* ---------------- clouds + decor islands ---------------- */

  var clouds = [];
  (function () {
    for (var i = 0; i < 12; i++) {
      var g = new THREE.Group();
      var n = 2 + (i % 2);
      for (var j = 0; j < n; j++) {
        var b = new THREE.Mesh(new THREE.BoxGeometry(6 + (i * 3 + j * 5) % 8, 1.6, 3 + (j * 4) % 4), mat('#ffffff'));
        b.position.set(j * 4 - 2, (j % 2) * 0.8, (j % 2) * 2);
        g.add(b);
      }
      g.position.set(-60 + Math.random() * 460, 24 + Math.random() * 20, -50 + Math.random() * 300);
      scene.add(g);
      clouds.push(g);
    }
    var spots = [[-22, -6, 30], [26, -9, 60], [-24, -7, 110], [30, -12, 150], [-26, -8, 200], [38, -10, 187], [60, -13, 160], [120, -9, 205], [180, -11, 168], [250, -8, 205], [320, -12, 168], [350, -7, 210]];
    spots.forEach(function (s, i) {
      var g = new THREE.Group();
      var top = new THREE.Mesh(new THREE.BoxGeometry(10, 2, 10), mat('#6fd06f'));
      var base = new THREE.Mesh(new THREE.BoxGeometry(8, 4, 8), mat('#7c6248'));
      base.position.y = -2.6;
      g.add(top); g.add(base);
      g.position.set(s[0], s[1], s[2]);
      scene.add(g);
    });
  })();

  /* ---------------- plaza dressing + NPCs ---------------- */

  (function () {
    var sign = new THREE.Mesh(new THREE.BoxGeometry(9, 3.4, 0.3), [
      mat('#3c4454'), mat('#3c4454'), mat('#3c4454'), mat('#3c4454'),
      new THREE.MeshLambertMaterial({ map: textTexture(["ENOCH'S OBBY", coinTotal + ' COINS \u00b7 12 STAGES \u00b7 GOOD LUCK'], 512, 192, '#1c2b45', '#ffffff', 62) }),
      mat('#3c4454')
    ]);
    sign.position.set(-8.5, 4.2, -9);
    sign.rotation.y = Math.PI / 5;
    scene.add(sign);
    [[-12.5, 3.0, -9], [-4.5, 3.0, -9]].forEach(function (p) {
      var pole = new THREE.Mesh(new THREE.CylinderGeometry(0.18, 0.18, 6, 8), mat('#3c4454'));
      pole.position.set(p[0], p[1], p[2]);
      scene.add(pole);
    });
  })();

  var npcs = [];
  (function () {
    function addNpc(cfg, name, x, z) {
      var g = BBAvatar.build(THREE, cfg, { shadows: true });
      g.position.set(x, 0, z);
      g.rotation.y = Math.PI; // face the spawn point
      var tag = nameSprite(name);
      tag.position.set(x, 6.7, z);
      scene.add(g); scene.add(tag);
      npcs.push({ g: g, tag: tag });
    }
    addNpc(BB.ENOCH_AVATAR, 'Enoch Burke', -4.5, -4);
    addNpc(BB.MARTINA_AVATAR, 'Martina Burke', 4.5, -4);
  })();

  /* ---------------- player avatar ---------------- */

  var gearEff = AUTO ? { speed: 1, jump: 1 } : BB.gearEffect();
  var SPEED = BASE_SPEED * gearEff.speed;
  var JUMPV = BASE_JUMP * gearEff.jump;

  var player = {
    pos: { x: 0, y: 0, z: 2 },
    vel: { x: 0, y: 0, z: 0 },
    grounded: false, groundRef: null, coyote: 0, jumpBuf: 0,
    invuln: 0, faceYaw: 0, walkT: 0, squash: 0
  };  var avatar = BBAvatar.build(THREE, BB.getAvatar(), { shadows: true });
  scene.add(avatar);

  // checkpoint beacon
  var beacon = new THREE.Mesh(new THREE.BoxGeometry(0.5, 7, 0.5), new THREE.MeshLambertMaterial({ color: 0x3ecf6e, emissive: 0x1d8a44, transparent: true, opacity: 0.4 }));
  scene.add(beacon);

  function refreshGear() {
    gearEff = AUTO ? { speed: 1, jump: 1 } : BB.gearEffect();
    SPEED = BASE_SPEED * gearEff.speed;
    JUMPV = BASE_JUMP * gearEff.jump;
  }
  window.addEventListener('bb:change', function (e) {
    if (e.detail && (e.detail.kind === 'avatar' || e.detail.kind === 'equipped')) {
      scene.remove(avatar);
      avatar = BBAvatar.build(THREE, BB.getAvatar(), { shadows: true });
      scene.add(avatar);
      refreshGear();
    }
  });

  /* ---------------- game state ---------------- */

  var phase = 'ready'; // ready | running | dying | won | paused
  var prevPhase = 'running';
  var levelT = 0, dieT = 0, winT = 0, winShown = false;
  var curCP = 0, deaths = 0, coinsGot = 0, timeMs = 0, started = false;
  var particles = [];

  function moverTopAt(idx, t) {
    var mv = movers[idx];
    var s = 0.5 - 0.5 * Math.cos(TAU * t / mv.period + mv.phase) - 0.5; // symmetric ±dist/2 around base
    return [mv.base[0] + mv.axis[0] * s * mv.dist, mv.base[1] + mv.axis[1] * s * mv.dist, mv.base[2] + mv.axis[2] * s * mv.dist];
  }

  function updateMovers() {
    for (var i = 0; i < movers.length; i++) {
      var mv = movers[i];
      var top = moverTopAt(i, levelT);
      var nx = top[0], ny = top[1] - 0.5, nz = top[2];
      mv.delta = [nx - mv.mesh.position.x, ny - mv.mesh.position.y, nz - mv.mesh.position.z];
      mv.mesh.position.set(nx, ny, nz);
      mv.solid.min = [nx - mv.w / 2, ny - 0.5, nz - mv.d / 2];
      mv.solid.max = [nx + mv.w / 2, ny + 0.5, nz + mv.d / 2];
    }
  }

  function updateSpinners() {
    for (var i = 0; i < spinners.length; i++) {
      var sp = spinners[i];
      sp.angle = sp.phase + sp.speed * levelT;
      sp.group.rotation.y = sp.angle;
    }
  }

  /* ---------------- input ---------------- */

  var keys = {};
  var touchMove = { x: 0, z: 0, active: false };
  var botInput = { x: 0, z: 0, jump: false };

  window.addEventListener('keydown', function (e) {
    if (e.code === 'Escape' || e.code === 'KeyP') { togglePause(); return; }
    if (e.code === 'KeyM') { toggleSound(); return; }
    if (phase === 'ready') { startRun(); return; }
    if (['Space', 'ArrowUp', 'ArrowDown', 'ArrowLeft', 'ArrowRight'].indexOf(e.code) !== -1) e.preventDefault();
    keys[e.code] = true;
    if (e.code === 'Space' && !e.repeat) player.jumpBuf = 0.12;
  });
  window.addEventListener('keyup', function (e) { keys[e.code] = false; });
  window.addEventListener('blur', function () { if (phase === 'running') togglePause(); });

  // camera drag
  var dragging = false, dragX = 0, dragY = 0;
  canvas.addEventListener('pointerdown', function (e) {
    if (phase === 'ready') { startRun(); return; }
    dragging = true; dragX = e.clientX; dragY = e.clientY;
  });
  window.addEventListener('pointermove', function (e) {
    if (!dragging) return;
    camYaw -= (e.clientX - dragX) * 0.0045;
    camPitch = clamp(camPitch + (e.clientY - dragY) * 0.003, 0.08, 1.15);
    dragX = e.clientX; dragY = e.clientY;
  });
  window.addEventListener('pointerup', function () { dragging = false; });
  canvas.addEventListener('wheel', function (e) {
    camDist = clamp(camDist + Math.sign(e.deltaY) * 1.2, 8, 22);
    e.preventDefault();
  }, { passive: false });

  // touch controls
  (function () {
    var stick = el('touch-stick'), knob = el('touch-knob'), jump = el('touch-jump');
    var sid = null, sx = 0, sy = 0;
    function setKnob(dx, dy) { knob.style.transform = 'translate(calc(-50% + ' + dx + 'px), calc(-50% + ' + dy + 'px))'; }
    stick.addEventListener('pointerdown', function (e) {
      sid = e.pointerId; var r = stick.getBoundingClientRect();
      sx = r.left + r.width / 2; sy = r.top + r.height / 2;
      stick.setPointerCapture(sid);
      if (phase === 'ready') startRun();
    });
    stick.addEventListener('pointermove', function (e) {
      if (e.pointerId !== sid) return;
      var dx = clamp(e.clientX - sx, -42, 42), dy = clamp(e.clientY - sy, -42, 42);
      setKnob(dx, dy);
      touchMove.x = dx / 42; touchMove.z = -dy / 42; touchMove.active = true;
    });
    function end(e) {
      if (e.pointerId !== sid) return;
      sid = null; touchMove.x = 0; touchMove.z = 0; touchMove.active = false; setKnob(0, 0);
    }
    stick.addEventListener('pointerup', end); stick.addEventListener('pointercancel', end);
    jump.addEventListener('pointerdown', function (e) {
      e.preventDefault();
      if (phase === 'ready') { startRun(); return; }
      player.jumpBuf = 0.12;
    });
  })();

  el('btn-sound').addEventListener('click', toggleSound);
  el('btn-pause').addEventListener('click', togglePause);
  el('btn-start').addEventListener('click', startRun);
  el('btn-resume').addEventListener('click', togglePause);
  el('btn-restart').addEventListener('click', function () { resetRun(); });
  el('btn-again').addEventListener('click', function () { resetRun(); });

  function toggleSound() {
    var s = BB.getSound();
    BB.setSound({ muted: !s.muted });
    el('btn-sound').textContent = !s.muted ? '\u266a\u2715' : '\u266a';
  }
  el('btn-sound').textContent = BB.getSound().muted ? '\u266a\u2715' : '\u266a';

  function togglePause() {
    if (phase === 'running' || phase === 'dying') {
      prevPhase = phase === 'dying' ? 'running' : phase;
      phase = 'paused';
      ovPause.classList.remove('hidden');
    } else if (phase === 'paused') {
      phase = prevPhase;
      ovPause.classList.add('hidden');
    }
  }

  function startRun() {
    if (phase !== 'ready') return;
    phase = 'running';
    ovStart.classList.add('hidden');
    setTimeout(function () { hint.classList.add('gone'); }, 6000);
    if (JOIN) say('You joined ' + (JOIN === 'martina' ? 'Martina' : 'Enoch') + '\u2019s server!', true, 2600);
    snapCamera();
  }

  function resetRun() {
    curCP = 0; deaths = 0; coinsGot = 0; timeMs = 0; started = false; winShown = false;
    coinsArr.forEach(function (c) { c.taken = false; c.mesh.visible = true; });
    checkpoints.forEach(function (cp) {
      cp.active = false;
      cp.pad.material = mat('#8a919c');
      cp.ring.material = mat('#8a919c');
    });
    placePlayerAtCP(0);
    bot.wpi = 0; bot.rescues = 0; bot.jumpedWp = -1; bot.pendingLand = -1; bot.leapTarget = null;
    phase = 'running';
    ovPause.classList.add('hidden');
    ovWin.classList.add('hidden');
    say('Run restarted \u2014 good luck!', true);
    snapCamera();
  }

  function placePlayerAtCP(cpIdx) {
    var cp = CHECKPOINTS[cpIdx];
    player.pos = { x: cp[0], y: cp[1] + 0.05, z: cp[2] };
    player.vel = { x: 0, y: 0, z: 0 };
    player.grounded = false; player.groundRef = null;
    player.invuln = 1.0;
    avatar.visible = true;
    setBeacon(cpIdx);
  }
  function setBeacon(cpIdx) {
    var cp = CHECKPOINTS[cpIdx];
    beacon.position.set(cp[0], cp[1] + 3.6, cp[2]);
    beacon.visible = true;
  }

  /* ---------------- death / win ---------------- */

  function die(cause) {
    if (player.invuln > 0 || phase !== 'running') return;
    phase = 'dying'; dieT = 0; deaths++;
    hudDeaths.textContent = String(deaths);
    BBUI.sfx('death');
    avatar.visible = false;
    BBGAME.lastDeath = { cause: cause, pos: { x: player.pos.x, y: player.pos.y, z: player.pos.z }, vel: { x: +player.vel.x.toFixed(2), y: +player.vel.y.toFixed(2), z: +player.vel.z.toFixed(2) }, grounded: player.grounded, cp: curCP, timeMs: Math.round(timeMs), trace: (bot.ring || []).slice(-40).map(function (r) { return [ +r.t.toFixed(2), +r.x.toFixed(1), +r.y.toFixed(2), +r.z.toFixed(1), +r.vx.toFixed(1), +r.vy.toFixed(1), +r.wpi, +r.inX.toFixed(2), +r.inZ.toFixed(2), r.g ? 1 : 0 ]; }) };
    for (var i = 0; i < 10; i++) {
      var m = new THREE.Mesh(new THREE.BoxGeometry(0.35, 0.35, 0.35), mat(i % 2 ? '#ff5d5d' : '#c23a3a'));
      m.position.set(player.pos.x, player.pos.y + 2.2, player.pos.z);
      scene.add(m);
      particles.push({ mesh: m, vx: (Math.random() - 0.5) * 9, vy: 4 + Math.random() * 6, vz: (Math.random() - 0.5) * 9, life: 0.8 });
    }
    say(cause === 'lava' ? 'Ouch! The lava got you' : cause === 'spinner' ? 'Bonked by the sweeper!' : 'Watch that step!', true, 1300);
  }

  function respawn() {
    placePlayerAtCP(curCP);
    phase = 'running';
    snapCamera();
    say('Back to ' + stageLabel(curCP), true, 1100);
    if (AUTO) bot.respawn(curCP);
  }

  function win() {
    phase = 'won'; winT = 0; winShown = false;
    BBUI.sfx('win');
    for (var i = 0; i < 44; i++) {
      var m = new THREE.Mesh(new THREE.BoxGeometry(0.32, 0.32, 0.32), mat(['#4f8cff', '#ffc23d', '#3ecf6e', '#ff5f8f', '#ffffff'][i % 5]));
      m.position.set(player.pos.x + (Math.random() - 0.5) * 8, player.pos.y + 4 + Math.random() * 5, player.pos.z + (Math.random() - 0.5) * 8);
      scene.add(m);
      particles.push({ mesh: m, vx: (Math.random() - 0.5) * 5, vy: 2 + Math.random() * 5, vz: (Math.random() - 0.5) * 5, life: 2.4, spin: Math.random() * 6 });
    }
    var res = BB.recordRun({ timeMs: Math.round(timeMs), deaths: deaths, coins: coinsGot });
    BBGAME.result = res;
    BBGAME.runInfo = { timeMs: Math.round(timeMs), deaths: deaths, coins: coinsGot };
  }

  function showWinOverlay() {
    var res = BBGAME.result, run = BBGAME.runInfo;
    var lines = '+' + (run.coins * 5) + ' BB from ' + run.coins + ' coins';
    lines += res.firstClear ? ' \u00b7 +100 BB first clear bonus' : ' \u00b7 +20 BB clear bonus';
    lines += '<br>Total earned: <b>+' + res.earned + ' BB</b> \u00b7 Balance: <b>' + BB.fmt(res.balance) + '</b>';
    el('win-stats').innerHTML =
      cell('Time', BB.fmtTime(run.timeMs), res.newBest) +
      cell('Coins', run.coins + '/' + coinTotal) +
      cell('Deaths', String(run.deaths));
    el('win-earn').innerHTML = lines;
    ovWin.classList.remove('hidden');
    if (res.newBest) say('New best time!', false, 2000);
    function cell(k, v, gold) {
      return '<div class="wcell"><small>' + k.toUpperCase() + '</small><b class="' + (gold ? 'newbest' : '') + '">' + v + (gold ? ' \u2605' : '') + '</b></div>';
    }
  }

  function stageLabel(cp) { return 'Stage ' + (cp + 1) + '/12 \u2014 ' + STAGE_NAMES[cp]; }

  /* ---------------- bot (autopilot) ---------------- */

  var bot = {
    on: AUTO, wpi: 0, rescues: 0, lastCheckT: 0, lastX: 0, lastZ: 0, strafeT: 0, strafeDir: 1, pendingLand: -1, jumpedWp: -1, leapTarget: null,
    respawn: function (cp) {
      var wps = BBLEVEL.WAYPOINTS;
      for (var i = 0; i < wps.length; i++) { if (wps[i].cp === cp) { this.wpi = i; break; } }
      this.rescues = 0; this.pendingLand = -1; this.jumpedWp = -1; this.leapTarget = null;
    }
  };

  function botJump(dirX, dirZ, mag) {
    player.vel.x = dirX * BASE_SPEED * (mag || 1);
    player.vel.z = dirZ * BASE_SPEED * (mag || 1);
    player.vel.y = BASE_JUMP;
    player.grounded = false; player.coyote = 0; player.jumpBuf = 0;
    BBGAME.lastJump = { wp: bot.wpi, x: +player.pos.x.toFixed(2), z: +player.pos.z.toFixed(2), t: +levelT.toFixed(2) };
  }

  // simulate a jump from (fx, fy, fz) toward dir; return true if it lands cleanly on the mover
  function predictBoarding(moverIdx, fx, fy, fz, dirX, dirZ) {
    var mv = movers[moverIdx];
    var x = fx, z = fz, feet = fy;
    for (var i = 1; i <= 52; i++) {
      var t = i / 60;
      x += dirX * BASE_SPEED / 60; z += dirZ * BASE_SPEED / 60;
      feet = fy + BASE_JUMP * t - 47.5 * t * t;
      var top = moverTopAt(moverIdx, levelT + t);
      var hw = mv.w / 2 - 0.35, hd = mv.d / 2 - 0.35;
      var inside = Math.abs(x - top[0]) < hw && Math.abs(z - top[2]) < hd;
      if (feet <= top[1]) return inside;
      if (feet > top[1] + 3 && t > 0.6) return false;
    }
    return false;
  }

  function barSegmentDist(sp, px, pz) {
    var ca = Math.cos(sp.angle), sa = Math.sin(sp.angle);
    var relX = px - sp.x, relZ = pz - sp.z;
    var tp = relX * ca + relZ * sa;
    var at = clamp(Math.abs(tp), sp.hub || 0.001, sp.len);
    var cx2 = sp.x + ca * at * (tp < 0 ? -1 : 1);
    var cz2 = sp.z + sa * at * (tp < 0 ? -1 : 1);
    return Math.hypot(px - cx2, pz - cz2);
  }

  // Can the bot cross from (fx,fz) to (tx,tz) right now without any bar arm
  // sweeping through it while it is low enough to be hit? Simulates the flight.
  function leapSafe(sp, fx, fz, tx, tz, mag) {
    var speed = BASE_SPEED * (mag || 1);
    var dx = tx - fx, dz = tz - fz;
    var dl = Math.max(0.001, Math.sqrt(dx * dx + dz * dz));
    var ux = dx / dl, uz = dz / dl;
    for (var i = 0; i <= 34; i++) {
      var t = i * 0.018;
      var bx = fx + ux * speed * t, bz = fz + uz * speed * t;
      var feet = BASE_JUMP * t - 47.5 * t * t;
      if (feet > sp.cy + sp.halfH) continue; // clear above the bar zone
      if (barSegmentDist(sp, bx, bz) >= sp.radius + 1.05) continue; // outside kill reach
      var az = Math.atan2(bz - sp.z, bx - sp.x);
      var a1 = wrapPi(sp.angle + sp.speed * t - az);
      var a2 = wrapPi(sp.angle + sp.speed * t + Math.PI - az);
      if (Math.abs(a1) < 0.85 || Math.abs(a2) < 0.85) return false;
    }
    return true;
  }

  function groundAt(px, pz, feetY) {
    var best = null;
    for (var i = 0; i < solids.length; i++) {
      var s = solids[i];
      var top = s.max[1];
      if (top > feetY + 1.1 || top < feetY - 4.5) continue;
      if (px >= s.min[0] - 0.15 && px <= s.max[0] + 0.15 && pz >= s.min[2] - 0.15 && pz <= s.max[2] + 0.15) {
        if (!best || top > best) best = top;
      }
    }
    return best;
  }

  function botStep(dt) {
    var wps = BBLEVEL.WAYPOINTS;
    if (bot.wpi >= wps.length) { botInput.x = 0; botInput.z = 0; return; }
    var wp = wps[bot.wpi];
    var px = player.pos.x, pz = player.pos.z, py = player.pos.y;

    // stuck rescue for plain walks
    if (!wp.t) {
      if (levelT - bot.lastCheckT > 1.5) {
        var moved = dist2(px, pz, bot.lastX, bot.lastZ);
        if (moved < 0.5 && player.grounded) {
          bot.rescues++;
          if (bot.rescues >= 3) { bot.strafeT = 0.55; bot.strafeDir *= -1; bot.rescues = 0; }
          else {
            var dxT = wp.p[0] - px, dzT = wp.p[1] - pz, l = Math.max(0.001, Math.sqrt(dxT * dxT + dzT * dzT));
            botJump(dxT / l, dzT / l, 1);
          }
        } else if (moved > 0.5) bot.rescues = 0;
        bot.lastCheckT = levelT; bot.lastX = px; bot.lastZ = pz;
      }
    }

    var tgt, tvx, tvz, dlen, dirX, dirZ, mag = wp.m || 1;

    if (bot.strafeT > 0) {
      bot.strafeT -= dt;
      botInput.x = 0.9 * bot.strafeDir; botInput.z = 0.2;
      return;
    }

    if (wp.t === 'dock' || wp.t === 'dockE') {
      tgt = wp.p;
      var mcNow = moverTopAt(wp.mover, levelT);
      if (!player.grounded) { steer(mcNow[0], mcNow[2], 1); return; }
      dlen = dist2(px, pz, tgt[0], tgt[1]);
      if (dlen > 0.8) { steer(tgt[0], tgt[1], 0.6); return; }
      botInput.x = 0; botInput.z = 0;
      if (player.grounded) {
        var mc = moverTopAt(wp.mover, levelT + 0.3);
        var mdx = mc[0] - px, mdz = mc[2] - pz, ml = Math.max(0.001, Math.sqrt(mdx * mdx + mdz * mdz));
        dirX = mdx / ml; dirZ = mdz / ml;
        if (predictBoarding(wp.mover, px, py, pz, dirX, dirZ)) {
          botJump(dirX, dirZ, 1);
          bot.wpi++;
        }
      }
      return;
    }

    if (wp.t === 'ride') {
      var mv = movers[wp.mover];
      var c = moverTopAt(wp.mover, levelT);
      // success first: we landed on the mover the previous leap was aiming at
      if (bot.pendingLand >= 0 && player.grounded && player.groundRef === movers[bot.pendingLand].solid) {
        bot.pendingLand = -1; bot.leapTarget = null;
        bot.wpi++;
        return;
      }
      if (!player.grounded) {
        var stX, stZ;
        if (bot.pendingLand >= 0 && bot.leapTarget) { stX = bot.leapTarget[0]; stZ = bot.leapTarget[1]; }
        else { var ac = moverTopAt(wp.mover, levelT); stX = ac[0]; stZ = ac[2]; }
        steer(stX, stZ, 1);
        return;
      }
      if (player.groundRef !== mv.solid) {
        // fell off / missed — go back to the dock before this ride
        for (var k = bot.wpi; k >= 0; k--) {
          if (wps[k].t === 'dock' || wps[k].t === 'dockE') { bot.wpi = k; return; }
        }
        return;
      }
      var ax = Math.abs(mv.axis[0]) > 0.5 ? 1 : (Math.abs(mv.axis[1]) > 0.5 ? 0 : 2);
      var travelX = ax === 0 ? 1 : 0, travelZ = ax === 2 ? 1 : 0;
      if (ax === 1) { travelX = 0; travelZ = 0; }
      var holdX = c[0] + travelX * 1.5, holdZ = c[2] + travelZ * 1.5;
      if (player.grounded && dist2(px, pz, holdX, holdZ) > 0.5) { steer(holdX, holdZ, 0.5); return; }
      botInput.x = 0; botInput.z = 0;
      var ex = wp.exit;
      if (ex.next !== undefined) {
        var c1c = moverTopAt(ex.next, levelT + 0.547);
        bot.leapTarget = [c1c[0], c1c[2]];
        var ndx = c1c[0] - px, ndz = c1c[2] - pz, nl = Math.max(0.001, Math.sqrt(ndx * ndx + ndz * ndz));
        if (player.grounded && predictBoarding(ex.next, px, py, pz, ndx / nl, ndz / nl)) {
          bot.pendingLand = ex.next;
          BBGAME.lastLeap = { t: +levelT.toFixed(2), fromZ: +pz.toFixed(2), fromY: +py.toFixed(2), c1: +c1c[2].toFixed(2), dirZ: +(ndz / nl).toFixed(2) };
          botJump(ndx / nl, ndz / nl, 1);
        }
        if (bot.pendingLand === ex.next && player.grounded && player.groundRef === movers[ex.next].solid) {
          bot.pendingLand = -1; bot.leapTarget = null; bot.wpi++;
        }
      } else if (ex.walkoff !== undefined) {
        var comp = ax === 0 ? c[0] : c[2];
        if (comp >= ex.walkoff) bot.wpi++;
      } else if (ex.high !== undefined) {
        if (c[1] >= ex.high) bot.wpi++;
      }
      return;
    }

    if (wp.t === 'hop') {
      var st = wp.stand;
      if (!player.grounded) { steer(wp.jt[0], wp.jt[1], 1); return; }
      if (dist2(px, pz, st[0], st[1]) > 0.7) { steer(st[0], st[1], wp.m || 0.9); return; }
      botInput.x = 0; botInput.z = 0;
      var sp = spinners[wp.sp];
      if (player.grounded && leapSafe(sp, px, pz, wp.jt[0], wp.jt[1], wp.m || 1)) {
        var jx = wp.jt[0] - px, jz = wp.jt[1] - pz, jl = Math.max(0.001, Math.sqrt(jx * jx + jz * jz));
        botJump(jx / jl, jz / jl, wp.m || 1);
        bot.wpi++;
      }
      return;
    }

    // plain walk waypoint
    tgt = wp.p;
    var dxT = tgt[0] - px, dzT = tgt[1] - pz;
    var d = Math.sqrt(dxT * dxT + dzT * dzT);
    if (player.grounded && bot.jumpedWp !== bot.wpi) {
      var jumped = false;
      if (wp.jA && d < wp.jA) { botJump(dxT / d, dzT / d, mag); jumped = true; }
      else {
        if (wp.y !== undefined && wp.y > py + 0.85 && d < 4.5) { botJump(dxT / d, dzT / d, mag); jumped = true; }
        else {
          var nx2 = px + (dxT / d) * 0.75, nz2 = pz + (dzT / d) * 0.75;
          var ahead = groundAt(nx2, nz2, py);
          if (ahead === null) { botJump(dxT / d, dzT / d, mag); jumped = true; }
          else if (ahead > py + 0.05 && d < 14) { botJump(dxT / d, dzT / d, mag); jumped = true; }
          else if (ahead < py - 0.4 && ahead !== null && d > 2.2) { botJump(dxT / d, dzT / d, mag); jumped = true; }
        }
      }
      if (jumped) { bot.jumpedWp = bot.wpi; return; }
    }
    steer(tgt[0], tgt[1], mag);
    if (d < 0.7) { bot.wpi++; bot.jumpedWp = -1; }

    function steer(tx, tz, m2) {
      var fx = -Math.sin(camYaw), fz = Math.cos(camYaw);
      var rx = Math.cos(camYaw), rz = Math.sin(camYaw);
      var ddx = tx - px, ddz = tz - pz, dl = Math.max(0.001, Math.sqrt(ddx * ddx + ddz * ddz));
      var wx = ddx / dl, wz = ddz / dl;
      var iz = wx * fx + wz * fz, ix = wx * rx + wz * rz;
      var il = Math.sqrt(ix * ix + iz * iz) || 1;
      botInput.x = (ix / il) * m2; botInput.z = (iz / il) * m2;
      // aim the camera behind the running direction
      var want = Math.atan2(-wx, wz);
      camYaw = lerpAngle(camYaw, want, Math.min(1, 2.5 * dt));
    }
  }

  /* ---------------- physics ---------------- */

  function playerAxis(axis) {
    var p = player.pos;
    var min = [p.x - PLAYER_HW, p.y, p.z - PLAYER_HW];
    var max = [p.x + PLAYER_HW, p.y + PLAYER_H, p.z + PLAYER_HW];
    for (var i = 0; i < solids.length; i++) {
      var s = solids[i];
      // solids whose top is at/below step height are floors, not walls —
      // horizontal resolution must not eject us sideways out of them
      if (axis !== 1 && s.max[1] <= p.y + 0.55) continue;
      if (min[0] < s.max[0] && max[0] > s.min[0] &&
          min[1] < s.max[1] && max[1] > s.min[1] &&
          min[2] < s.max[2] && max[2] > s.min[2]) {
        if (axis === 1) {
          var upPen = s.max[1] - min[1];
          var dnPen = max[1] - s.min[1];
          if (upPen <= dnPen) {
            p.y = s.max[1];
            if (player.vel.y < 0) { player.grounded = true; player.groundRef = s; player.vel.y = 0; }
          } else {
            p.y = s.min[1] - PLAYER_H;
            if (player.vel.y > 0) player.vel.y = 0;
          }
        } else {
          var ax = axis === 0 ? 'x' : 'z';
          var amin = min[axis], amax = max[axis];
          var penPos = s.max[axis] - amin;
          var penNeg = amax - s.min[axis];
          if (penPos < penNeg) p[ax] += penPos; else p[ax] -= penNeg;
          player.vel[ax] = 0;
        }
        min = [p.x - PLAYER_HW, p.y, p.z - PLAYER_HW];
        max = [p.x + PLAYER_HW, p.y + PLAYER_H, p.z + PLAYER_HW];
      }
    }
  }

  function overlaps(box, min, max) {
    return box[0] < max[0] && box[3] > min[0] && box[1] < max[1] && box[4] > min[1] && box[2] < max[2] && box[5] > min[2];
  }
  function playerBox(shrink) {
    var p = player.pos, s = shrink || 0;
    return [p.x - PLAYER_HW + s, p.y + s, p.z - PLAYER_HW + s, p.x + PLAYER_HW - s, p.y + PLAYER_H - s, p.z + PLAYER_HW - s];
  }

  function step(dt) {
    levelT += dt;
    updateMovers();
    updateSpinners();

    // flight recorder for bot debugging
    bot.stepN = (bot.stepN || 0) + 1;
    if (bot.on && bot.stepN % 8 === 0) {
      bot.ring = bot.ring || [];
      bot.ring.push({ t: levelT, x: player.pos.x, y: player.pos.y, z: player.pos.z, vx: player.vel.x, vy: player.vel.y, wpi: bot.wpi, inX: botInput.x, inZ: botInput.z, g: player.grounded });
      if (bot.ring.length > 90) bot.ring.shift();
    }

    if (phase === 'dying') {
      dieT += dt;
      if (dieT > 0.9) respawn();
      return;
    }
    if (phase !== 'running') return;

    if (started) timeMs += dt * 1000;

    // carry by the platform we stand on
    if (player.groundRef && player.groundRef.mover) {
      var d = player.groundRef.mover.delta;
      player.pos.x += d[0]; player.pos.y += d[1]; player.pos.z += d[2];
    }

    // input
    var inX, inZ;
    if (bot.on) {
      botInput.jump = false;
      botStep(dt);
      inX = botInput.x; inZ = botInput.z;
      if (!started && (Math.abs(inX) > 0.2 || Math.abs(inZ) > 0.2)) started = true;
    } else {
      inZ = (keys['KeyW'] ? 1 : 0) + (keys['KeyS'] ? -1 : 0);
      inX = (keys['KeyD'] ? 1 : 0) + (keys['KeyA'] ? -1 : 0);
      if (touchMove.active) { inX = touchMove.x; inZ = touchMove.z; }
      if (!started && (Math.abs(inX) > 0.2 || Math.abs(inZ) > 0.2 || player.jumpBuf > 0)) started = true;
    }
    var fx = -Math.sin(camYaw), fz = Math.cos(camYaw);
    var rx = Math.cos(camYaw), rz = Math.sin(camYaw);
    var mx = fx * inZ + rx * inX, mz = fz * inZ + rz * inX;
    var mlen = Math.sqrt(mx * mx + mz * mz);
    if (mlen > 1) { mx /= mlen; mz /= mlen; }
    var k = 1 - Math.exp(-(player.grounded ? 12 : 5.5) * dt);
    player.vel.x += (mx * SPEED - player.vel.x) * k;
    player.vel.z += (mz * SPEED - player.vel.z) * k;

    // jump (buffer + coyote)
    player.jumpBuf -= dt;
    if (player.jumpBuf > 0 && (player.grounded || player.coyote > 0)) {
      player.vel.y = JUMPV;
      player.grounded = false; player.coyote = 0; player.jumpBuf = 0;
      BBUI.sfx('jump');
    }

    player.vel.y = Math.max(-55, player.vel.y - GRAV * dt);

    var wasGrounded = player.grounded;
    var fallSpeed = -player.vel.y;
    player.grounded = false;

    player.pos.x += player.vel.x * dt; playerAxis(0);
    player.pos.z += player.vel.z * dt; playerAxis(2);
    player.pos.y += player.vel.y * dt;
    player.groundRef = null;
    playerAxis(1);

    if (player.grounded) {
      player.coyote = 0.08;
      if (!wasGrounded && fallSpeed > 9) player.squash = 0.12;
    } else if (wasGrounded) {
      player.coyote = 0.08;
    }
    if (!player.grounded) player.coyote -= dt;
    if (player.invuln > 0) player.invuln -= dt;

    /* ---- triggers ---- */
    var box = playerBox(0);

    // lava
    if (player.invuln <= 0) {
      for (var i = 0; i < lavas.length; i++) {
        var L = lavas[i];
        if (box[0] < L.max[0] - 0.12 && box[3] > L.min[0] + 0.12 &&
            box[1] < L.max[1] - 0.1 && box[4] > L.min[1] + 0.1 &&
            box[2] < L.max[2] - 0.12 && box[5] > L.min[2] + 0.12) { die('lava'); return; }
      }
      // spinners
      for (var sIdx = 0; sIdx < spinners.length; sIdx++) {
        var sp = spinners[sIdx];
        if (box[1] > sp.cy + sp.halfH || box[4] < sp.cy - sp.halfH) continue;
        if (barSegmentDist(sp, player.pos.x, player.pos.z) < sp.radius + 0.9) { die('spinner'); return; }
      }
    }
    // void
    if (player.pos.y < KILL_Y) { die('fall'); return; }

    // coins
    for (var cIdx = 0; cIdx < coinsArr.length; cIdx++) {
      var cn = coinsArr[cIdx];
      if (cn.taken) continue;
      if (dist2(player.pos.x, player.pos.z, cn.x, cn.z) < 1.7 && Math.abs((player.pos.y + 2.5) - cn.y) < 3.2) {
        cn.taken = true; cn.mesh.visible = false; coinsGot++;
        hudCoins.textContent = coinsGot + '/' + coinTotal;
        BBUI.sfx('coin');
      }
    }

    // checkpoints
    for (var cpI = 0; cpI < checkpoints.length; cpI++) {
      var cp = checkpoints[cpI];
      if (cp.active || cp.idx <= curCP) continue;
      if (Math.abs(player.pos.x - cp.x) < 2.3 && Math.abs(player.pos.z - cp.z) < 2.3 &&
          player.pos.y > cp.topY - 0.5 && player.pos.y < cp.topY + 2.5) {
        curCP = cp.idx;
        cp.active = true;
        cp.pad.material = mat('#3ecf6e', { emissive: 0x1d8a44 });
        cp.ring.material = mat('#3ecf6e', { emissive: 0x1d8a44 });
        setBeacon(cp.idx);
        hudStage.textContent = stageLabel(curCP);
        BBUI.sfx('checkpoint');
        say('Checkpoint \u2014 ' + stageLabel(curCP), true);
      }
    }

    // win
    if (winZone && player.pos.y >= winZone.min[1] - 0.2 &&
        player.pos.x > winZone.min[0] && player.pos.x < winZone.max[0] &&
        player.pos.z > winZone.min[2] && player.pos.z < winZone.max[2]) {
      win();
    }
  }

  /* ---------------- camera & visuals ---------------- */

  function idealCamera() {
    var dc = camDist * Math.cos(camPitch);
    var ds = camDist * Math.sin(camPitch);
    return new THREE.Vector3(
      player.pos.x + Math.sin(camYaw) * dc,
      player.pos.y + ds + 2.0,
      player.pos.z - Math.cos(camYaw) * dc
    );
  }
  function snapCamera() {
    camCur.copy(idealCamera());
    lookCur.set(player.pos.x, player.pos.y + 3, player.pos.z);
    camera.position.copy(camCur);
    camera.lookAt(lookCur);
  }

  function updateCamera(dt) {
    // keyboard camera rotate
    var rot = (keys['ArrowLeft'] || keys['KeyQ'] ? 1 : 0) - (keys['ArrowRight'] || keys['KeyE'] ? 1 : 0);
    if (rot) camYaw += rot * 2.4 * dt;
    var pit = (keys['ArrowUp'] ? 1 : 0) - (keys['ArrowDown'] ? 1 : 0);
    if (pit) camPitch = clamp(camPitch + pit * 1.4 * dt, 0.08, 1.15);

    var want = idealCamera();
    camCur.lerp(want, 1 - Math.exp(-9 * dt));
    lookCur.lerp(new THREE.Vector3(player.pos.x, player.pos.y + 3, player.pos.z), 1 - Math.exp(-14 * dt));
    camera.position.copy(camCur);
    camera.lookAt(lookCur);
    sun.position.set(player.pos.x + 22, player.pos.y + 34, player.pos.z - 14);
    sun.target.position.set(player.pos.x, player.pos.y, player.pos.z);
  }

  function updateVisuals(dt) {
    // movers/spinners visuals when not stepping (ready/paused/won)
    if (phase === 'ready' || phase === 'paused' || phase === 'won') {
      levelT += dt * (phase === 'won' ? 1 : 0.35);
      updateMovers(); updateSpinners();
    }
    lavaMat.emissiveIntensity = 0.6 + 0.35 * Math.sin(levelT * 3);
    for (var i = 0; i < coinsArr.length; i++) {
      var cn = coinsArr[i];
      if (cn.taken) continue;
      cn.mesh.rotation.y += 2.4 * dt;
      cn.mesh.position.y = cn.y + Math.sin(levelT * 2 + i * 1.3) * 0.12;
    }
    clouds.forEach(function (cl, i) {
      cl.position.x += dt * (0.4 + (i % 3) * 0.2);
      if (cl.position.x > 420) cl.position.x = -70;
    });
    npcs.forEach(function (n, idx) {
      BBAvatar.pose(n.g, levelT, 0, false);
      var arm = n.g.userData.parts.armR;
      if (arm) arm.rotation.x = -2.7 + Math.sin(levelT * 3 + idx) * 0.3;
    });

    // player avatar
    avatar.position.set(player.pos.x, player.pos.y, player.pos.z);
    var speed01 = Math.min(1, Math.sqrt(player.vel.x * player.vel.x + player.vel.z * player.vel.z) / BASE_SPEED);
    if (speed01 > 0.12) {
      player.faceYaw = lerpAngle(player.faceYaw, Math.atan2(player.vel.x, player.vel.z), Math.min(1, 12 * dt));
    }
    avatar.rotation.y = player.faceYaw;
    player.walkT += dt * (1.6 + speed01 * 9);
    BBAvatar.pose(avatar, player.walkT, speed01, !player.grounded && phase === 'running');
    if (player.squash > 0) {
      player.squash -= dt;
      var q = Math.max(0, player.squash / 0.12);
      avatar.scale.set(1 + 0.08 * q, 1 - 0.14 * q, 1 + 0.08 * q);
    } else avatar.scale.set(1, 1, 1);
    if (player.invuln > 0 && phase === 'running') {
      avatar.visible = Math.floor(levelT * 12) % 2 === 0;
    } else if (phase !== 'dying') avatar.visible = true;

    // particles
    for (var pi = particles.length - 1; pi >= 0; pi--) {
      var pt = particles[pi];
      pt.vy -= 26 * dt;
      pt.mesh.position.x += pt.vx * dt; pt.mesh.position.y += pt.vy * dt; pt.mesh.position.z += pt.vz * dt;
      if (pt.spin) pt.mesh.rotation.x += pt.spin * dt; else pt.mesh.rotation.x += 5 * dt;
      pt.life -= dt;
      if (pt.life <= 0) { scene.remove(pt.mesh); particles.splice(pi, 1); }
    }

    // HUD
    var s = Math.floor(timeMs / 1000);
    hudTime.textContent = Math.floor(s / 60) + ':' + String(s % 60).padStart(2, '0');
    if (phase === 'won' && !winShown) {
      winT += dt;
      if (winT > 1.1) { winShown = true; showWinOverlay(); }
    }
  }

  /* ---------------- boot ---------------- */

  if (AUTO) el('auto-badge').hidden = false;
  hudStage.textContent = stageLabel(0);
  hudCoins.textContent = '0/' + coinTotal;
  var stats0 = BB.getStats();
  el('start-best').textContent = stats0.bestTimeMs ? 'Best time: ' + BB.fmtTime(stats0.bestTimeMs) + ' \u00b7 Wins: ' + stats0.wins : 'No clear yet \u2014 the record is yours to take.';
  var eq = BB.getEquipped();
  var gearNames = { speedcoil: 'Speed Coil \u2014 +30% speed', gravitycoil: 'Gravity Coil \u2014 +18% jump' };
  el('start-gear').textContent = eq.gear && gearNames[eq.gear] ? gearNames[eq.gear] + ' equipped!' : '';

  placePlayerAtCP(0);
  snapCamera();

  var lastFrame = performance.now(), acc = 0;
  function frame(now) {
    requestAnimationFrame(frame);
    var dt = Math.min(0.1, (now - lastFrame) / 1000);
    lastFrame = now;
    if (phase === 'running' || phase === 'dying' || phase === 'won') {
      acc += dt * (FAST ? 2.6 : 1);
      var guard = 0;
      while (acc >= STEP && guard++ < 60) { step(STEP); acc -= STEP; }
    }
    updateVisuals(dt * (FAST && phase === 'running' ? 2.6 : 1));
    if (phase !== 'paused') updateCamera(dt);
    renderer.render(scene, camera);
  }
  requestAnimationFrame(frame);

  /* ---------------- debug surface for verification ---------------- */

  window.BBGAME = {
    lastDeath: null, result: null, runInfo: null,
    botInfo: function () { return { wpi: bot.wpi, rescues: bot.rescues, lastJump: BBGAME.lastJump || null, pending: bot.pendingLand, inX: +botInput.x.toFixed(2), inZ: +botInput.z.toFixed(2), vz: +player.vel.z.toFixed(2), vy: +player.vel.y.toFixed(2), g: player.grounded }; },
    info: function () {
      return {
        phase: phase, cp: curCP, coins: coinsGot, coinsTotal: coinTotal,
        deaths: deaths, timeMs: Math.round(timeMs),
        pos: { x: +player.pos.x.toFixed(2), y: +player.pos.y.toFixed(2), z: +player.pos.z.toFixed(2) }
      };
    }
  };
})();
