/* BurkeBlox 3D avatar builder — R6-style blocky character. Requires three.js (global THREE). Exposes window.BBAvatar */
(function () {
  'use strict';

  var faceTexCache = {};

  function drawFaceOnCanvas(ctx, S, faceId, color) {
    ctx.fillStyle = color || '#f7d21b';
    ctx.fillRect(0, 0, S, S);
    var u = S / 128;
    ctx.fillStyle = '#20242b';
    ctx.strokeStyle = '#20242b';
    ctx.lineCap = 'round';
    function eye(x, y, r) { ctx.beginPath(); ctx.arc(x * u, y * u, r * u, 0, 7); ctx.fill(); }
    function line(x1, y1, x2, y2, w) { ctx.lineWidth = (w || 7) * u; ctx.beginPath(); ctx.moveTo(x1 * u, y1 * u); ctx.lineTo(x2 * u, y2 * u); ctx.stroke(); }
    function arc(x, y, r, a0, a1, w) { ctx.lineWidth = (w || 7) * u; ctx.beginPath(); ctx.arc(x * u, y * u, r * u, a0, a1); ctx.stroke(); }
    function rr(x, y, w, h, r) {
      ctx.beginPath();
      ctx.moveTo((x + r) * u, y * u);
      ctx.arcTo((x + w) * u, y * u, (x + w) * u, (y + h) * u, r * u);
      ctx.arcTo((x + w) * u, (y + h) * u, x * u, (y + h) * u, r * u);
      ctx.arcTo(x * u, (y + h) * u, x * u, y * u, r * u);
      ctx.arcTo(x * u, y * u, (x + w) * u, y * u, r * u);
      ctx.closePath();
    }
    if (faceId === 'cool') {
      rr(24, 40, 80, 24, 9); ctx.fill();
      arc(64, 88, 15, Math.PI * 0.15, Math.PI * 0.6, 7);
    } else if (faceId === 'wink') {
      line(36, 54, 54, 54, 9); eye(88, 54, 9);
      arc(64, 76, 20, Math.PI * 0.2, Math.PI * 0.8, 7);
    } else if (faceId === 'surprised') {
      eye(44, 52, 11); eye(84, 52, 11);
      ctx.beginPath(); ctx.arc(64 * u, 84 * u, 12 * u, 0, 7); ctx.fill();
    } else if (faceId === 'grin') {
      arc(44, 46, 10, Math.PI * 1.05, Math.PI * 1.95, 8);
      arc(84, 46, 10, Math.PI * 1.05, Math.PI * 1.95, 8);
      rr(38, 68, 52, 26, 11); ctx.fill();
      ctx.strokeStyle = color || '#f7d21b'; ctx.lineWidth = 4 * u;
      line(40, 81, 88, 81, 4);
    } else if (faceId === 'happy') {
      arc(44, 52, 11, Math.PI * 1.08, Math.PI * 1.92, 8);
      arc(84, 52, 11, Math.PI * 1.08, Math.PI * 1.92, 8);
      arc(64, 70, 24, Math.PI * 0.18, Math.PI * 0.82, 8);
    } else { // classic
      eye(44, 52, 8); eye(84, 52, 8);
      arc(64, 68, 26, Math.PI * 0.15, Math.PI * 0.85, 8);
    }
  }

  function makeFaceTexture(THREE, faceId, colorHex) {
    var key = faceId + '|' + colorHex;
    if (faceTexCache[key]) return faceTexCache[key];
    var canvas = document.createElement('canvas');
    canvas.width = 128; canvas.height = 128;
    drawFaceOnCanvas(canvas.getContext('2d'), 128, faceId, colorHex);
    var tex = new THREE.CanvasTexture(canvas);
    tex.magFilter = THREE.LinearFilter;
    faceTexCache[key] = tex;
    return tex;
  }

  /* ---------------- hats (origin: top of head) ---------------- */

  function buildHat(THREE, id) {
    if (!id) return null;
    var g = new THREE.Group();
    function part(geo, hex, extra) {
      var m = new THREE.Mesh(geo, new THREE.MeshLambertMaterial(Object.assign({ color: hex }, extra || {})));
      m.castShadow = true;
      g.add(m);
      return m;
    }
    if (id === 'tophat') {
      part(new THREE.CylinderGeometry(1.2, 1.2, 0.1, 20), 0x23262e).position.y = 0.05;
      part(new THREE.CylinderGeometry(0.8, 0.8, 1.0, 20), 0x23262e).position.y = 0.6;
      part(new THREE.CylinderGeometry(0.83, 0.83, 0.18, 20), 0xd64545).position.y = 0.22;
    } else if (id === 'cap') {
      part(new THREE.CylinderGeometry(0.99, 1.03, 0.55, 20), 0xd64545).position.y = 0.27;
      var brim = part(new THREE.BoxGeometry(1.1, 0.1, 0.8), 0xb93a3a);
      brim.position.set(0, 0.06, 1.2);
    } else if (id === 'partycone') {
      var cone = part(new THREE.ConeGeometry(0.7, 1.2, 4), 0xff5f8f);
      cone.position.y = 0.6; cone.rotation.y = Math.PI / 4;
      part(new THREE.SphereGeometry(0.15, 8, 8), 0xffc23d).position.y = 1.28;
    } else if (id === 'halo') {
      var halo = part(new THREE.TorusGeometry(0.85, 0.09, 8, 28), 0xffc23d, { emissive: 0xa87a10 });
      halo.rotation.x = Math.PI / 2; halo.position.y = 0.62;
    } else if (id === 'crown') {
      part(new THREE.CylinderGeometry(0.84, 0.88, 0.5, 20), 0xffc23d).position.y = 0.25;
      for (var i = 0; i < 5; i++) {
        var a = (i / 5) * Math.PI * 2;
        var spike = part(new THREE.ConeGeometry(0.14, 0.32, 4), 0xe0a41f);
        spike.position.set(Math.cos(a) * 0.68, 0.58, Math.sin(a) * 0.68);
      }
      var gem = part(new THREE.SphereGeometry(0.11, 8, 8), 0xff5f8f);
      gem.position.set(0, 0.28, 0.86);
    } else {
      return null;
    }
    return g;
  }

  /* ---------------- gear (origin: right hand) ---------------- */

  function buildGear(THREE, id) {
    if (!id) return null;
    var g = new THREE.Group();
    function part(geo, hex, extra) {
      var m = new THREE.Mesh(geo, new THREE.MeshLambertMaterial(Object.assign({ color: hex }, extra || {})));
      m.castShadow = true;
      g.add(m);
      return m;
    }
    if (id === 'speedcoil' || id === 'gravitycoil') {
      var main = id === 'speedcoil' ? 0x29d3e0 : 0xff5d5d;
      var dark = id === 'speedcoil' ? 0x1fb3c0 : 0xd64646;
      part(new THREE.CylinderGeometry(0.1, 0.1, 0.55, 10), 0x2b3140).position.y = -0.1;
      var c1 = part(new THREE.TorusGeometry(0.32, 0.1, 8, 18), main); c1.position.y = 0.25;
      var c2 = part(new THREE.TorusGeometry(0.32, 0.1, 8, 18), dark); c2.position.y = 0.05;
    } else if (id === 'sword') {
      part(new THREE.CylinderGeometry(0.09, 0.09, 0.42, 10), 0x5b4632).position.y = -0.05;
      part(new THREE.BoxGeometry(0.55, 0.12, 0.16), 0xffc23d).position.y = 0.2;
      var blade = part(new THREE.BoxGeometry(0.18, 1.55, 0.06), 0xdfe6ef, { emissive: 0x2a3038 });
      blade.position.y = 1.0;
      var tip = part(new THREE.ConeGeometry(0.12, 0.22, 4), 0xdfe6ef);
      tip.position.y = 1.88;
    } else if (id === 'balloon') {
      part(new THREE.CylinderGeometry(0.018, 0.018, 2.5, 6), 0xd8dce4).position.y = 1.25;
      part(new THREE.SphereGeometry(0.72, 14, 14), 0xff6161).position.y = 2.8;
      part(new THREE.ConeGeometry(0.09, 0.14, 6), 0xd64646).position.y = 2.06;
    } else {
      return null;
    }
    return { group: g, attach: 'handR' };
  }

  /* ---------------- avatar ---------------- */

  // cfg: {head, torso, arms, legs, face, hat, gear}; group origin is at the feet.
  function build(THREE, cfg, opts) {
    opts = opts || {};
    cfg = cfg || {};
    var g = new THREE.Group();
    var parts = {};

    function mat(hex) { return new THREE.MeshLambertMaterial({ color: hex }); }
    function box(w, h, d, hex) {
      var m = new THREE.Mesh(new THREE.BoxGeometry(w, h, d), mat(hex));
      m.castShadow = !!opts.shadows;
      return m;
    }

    // torso (2 x 2 x 1), spans y 2..4
    var torso = box(2, 2, 1, cfg.torso || '#1f6fe0');
    torso.position.y = 3;
    g.add(torso);

    // head with face on the front (+z) side
    var headColor = cfg.head || '#f7d21b';
    var faceMat = new THREE.MeshLambertMaterial({ map: makeFaceTexture(THREE, cfg.face || 'classic', headColor) });
    var sideMat = mat(headColor);
    var head = new THREE.Mesh(new THREE.BoxGeometry(1.25, 1.25, 1.25), [sideMat, sideMat, sideMat, sideMat, faceMat, sideMat]);
    head.position.y = 4.625;
    head.castShadow = !!opts.shadows;
    g.add(head);
    parts.head = head;

    // arms: pivot at the shoulder, geometry hangs down 2
    function arm(x) {
      var geo = new THREE.BoxGeometry(1, 2, 1);
      geo.translate(0, -1, 0);
      var m = new THREE.Mesh(geo, mat(cfg.arms || '#f7d21b'));
      m.castShadow = !!opts.shadows;
      m.position.set(x, 3.95, 0);
      return m;
    }
    parts.armL = arm(-1.5); parts.armR = arm(1.5);
    g.add(parts.armL); g.add(parts.armR);

    // legs: pivot at the hip, geometry hangs down 2
    function leg(x) {
      var geo = new THREE.BoxGeometry(1, 2, 1);
      geo.translate(0, -1, 0);
      var m = new THREE.Mesh(geo, mat(cfg.legs || '#3fa53f'));
      m.castShadow = !!opts.shadows;
      m.position.set(x, 2, 0);
      return m;
    }
    parts.legL = leg(-0.5); parts.legR = leg(0.5);
    g.add(parts.legL); g.add(parts.legR);

    // hat
    if (cfg.hat) {
      var hat = buildHat(THREE, cfg.hat);
      if (hat) { hat.position.y = 5.25; g.add(hat); parts.hat = hat; }
    }

    // gear in the right hand
    if (cfg.gear) {
      var gear = buildGear(THREE, cfg.gear);
      if (gear && parts.armR) {
        gear.group.position.set(0, -2.05, 0.15);
        parts.armR.add(gear.group);
        parts.gear = gear.group;
      }
    }

    g.userData.parts = parts;
    g.userData.cfg = cfg;
    return g;
  }

  // move01: 0..1 share of max speed; airborne: jump pose (classic arms-up)
  function pose(g, t, move01, airborne) {
    var p = g.userData.parts;
    if (!p || !p.armL) return;
    if (airborne) {
      p.armL.rotation.x = -2.9; p.armR.rotation.x = -2.9;
      p.armL.rotation.z = 0.25; p.armR.rotation.z = -0.25;
      p.legL.rotation.x = 0.35; p.legR.rotation.x = -0.35;
    } else {
      var s = Math.sin(t * 10);
      var amp = 0.85 * Math.min(1, move01);
      p.armL.rotation.x = s * amp; p.armR.rotation.x = -s * amp;
      p.armL.rotation.z = 0; p.armR.rotation.z = 0;
      p.legL.rotation.x = -s * amp * 1.05; p.legR.rotation.x = s * amp * 1.05;
      if (move01 < 0.05) { // idle sway
        p.armL.rotation.z = Math.sin(t * 1.7) * 0.045 + 0.05;
        p.armR.rotation.z = -Math.sin(t * 1.7) * 0.045 - 0.05;
      }
    }
  }

  /* ---------------- preview renderer (editor + friends pages) ---------------- */

  // returns { setConfig(cfg), dispose() }
  function previewRenderer(canvas, cfg, opts) {
    opts = opts || {};
    var THREE_OK = window.THREE;
    var renderer = new THREE_OK.WebGLRenderer({ canvas: canvas, antialias: true, alpha: true });
    renderer.setPixelRatio(Math.min(window.devicePixelRatio || 1, 2));
    renderer.shadowMap.enabled = true;
    renderer.shadowMap.type = THREE_OK.PCFSoftShadowMap;

    var scene = new THREE_OK.Scene();
    scene.add(new THREE_OK.HemisphereLight(0xffffff, 0x2a3140, 0.95));
    var dir = new THREE_OK.DirectionalLight(0xffffff, 0.85);
    dir.position.set(5, 9, 6);
    dir.castShadow = true;
    dir.shadow.mapSize.set(1024, 1024);
    dir.shadow.camera.left = -5; dir.shadow.camera.right = 5;
    dir.shadow.camera.top = 8; dir.shadow.camera.bottom = -3;
    scene.add(dir);

    var disc = new THREE_OK.Mesh(
      new THREE_OK.CircleGeometry(3.4, 40),
      new THREE_OK.MeshLambertMaterial({ color: 0x232b3d })
    );
    disc.rotation.x = -Math.PI / 2;
    disc.receiveShadow = true;
    scene.add(disc);

    var camera = new THREE_OK.PerspectiveCamera(38, 1, 0.1, 100);
    camera.position.set(6.5, 5.4, 9.5);
    camera.lookAt(0, 2.6, 0);

    var group = null;
    var yaw = opts.yaw || 0;
    var holder = new THREE_OK.Group();
    scene.add(holder);

    function rebuild(cfg2) {
      if (group) {
        holder.remove(group);
      }
      group = BBAvatar.build(THREE_OK, cfg2, { shadows: true });
      holder.add(group);
      holder.rotation.y = yaw;
    }
    rebuild(cfg);

    function resize() {
      var w = canvas.clientWidth || canvas.parentElement.clientWidth || 300;
      var h = canvas.clientHeight || w;
      if (canvas.width !== Math.round(w * renderer.getPixelRatio()) || canvas.height !== Math.round(h * renderer.getPixelRatio())) {
        renderer.setSize(w, h, false);
        camera.aspect = w / h;
        camera.updateProjectionMatrix();
      }
    }

    var dragging = false, lastX = 0, vel = 0;
    function down(e) { dragging = true; lastX = e.clientX; e.preventDefault(); }
    function move(e) {
      if (!dragging) return;
      var dx = e.clientX - lastX; lastX = e.clientX;
      yaw -= dx * 0.012; vel = -dx * 0.012;
      holder.rotation.y = yaw;
    }
    function up() { dragging = false; }
    canvas.addEventListener('pointerdown', down);
    window.addEventListener('pointermove', move);
    window.addEventListener('pointerup', up);

    var raf = 0, last = performance.now(), tIdle = 0;
    function frame(now) {
      raf = requestAnimationFrame(frame);
      var dt = Math.min(0.05, (now - last) / 1000); last = now;
      resize();
      if (!dragging) {
        if (Math.abs(vel) > 0.0001) { vel *= 0.92; yaw += vel; holder.rotation.y = yaw; }
        else if (opts.autoRotate !== false) { yaw += dt * 0.45; holder.rotation.y = yaw; }
      }
      tIdle += dt;
      if (group) BBAvatar.pose(group, tIdle, 0, false);
      renderer.render(scene, camera);
    }
    raf = requestAnimationFrame(frame);

    return {
      setConfig: function (cfg2) { rebuild(cfg2); },
      setAutoRotate: function (on) { opts.autoRotate = on; },
      dispose: function () {
        cancelAnimationFrame(raf);
        canvas.removeEventListener('pointerdown', down);
        window.removeEventListener('pointermove', move);
        window.removeEventListener('pointerup', up);
        renderer.dispose();
      }
    };
  }

  window.BBAvatar = {
    build: build,
    pose: pose,
    buildHat: buildHat,
    buildGear: buildGear,
    makeFaceTexture: makeFaceTexture,
    drawFaceOnCanvas: drawFaceOnCanvas,
    previewRenderer: previewRenderer
  };
})();
