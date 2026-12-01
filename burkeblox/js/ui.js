/* BurkeBlox shared UI: nav wiring, toasts, sfx, icons. Exposes window.BBUI */
(function () {
  'use strict';

  /* ---------- Nav ---------- */

  function init(pageId) {
    document.querySelectorAll('.nav-links a').forEach(function (a) {
      if (a.dataset.nav === pageId) a.classList.add('active');
    });
    renderBalance();
    var meCanvas = document.getElementById('bb-me-canvas');
    if (meCanvas) drawHeadIcon(meCanvas, BB.getAvatar());
    window.addEventListener('bb:change', function () {
      renderBalance();
      if (meCanvas) drawHeadIcon(meCanvas, BB.getAvatar());
    });
  }

  function renderBalance() {
    var el = document.getElementById('bb-balance');
    if (el) el.textContent = Number(BB.getWallet()).toLocaleString('en-US');
  }

  /* ---------- Toasts ---------- */

  var stack = null;
  function toast(msg, kind, ms) {
    if (!stack) {
      stack = document.createElement('div');
      stack.className = 'toast-stack';
      document.body.appendChild(stack);
    }
    var t = document.createElement('div');
    t.className = 'toast' + (kind ? ' ' + kind : '');
    t.textContent = msg;
    stack.appendChild(t);
    setTimeout(function () {
      t.classList.add('out');
      setTimeout(function () { t.remove(); }, 300);
    }, ms || 2600);
  }

  /* ---------- Sound (tiny synth, no assets) ---------- */

  var actx = null;
  function ensureCtx() {
    if (!actx) {
      var AC = window.AudioContext || window.webkitAudioContext;
      if (!AC) return null;
      try { actx = new AC(); } catch (e) { return null; }
    }
    if (actx.state === 'suspended') { try { actx.resume(); } catch (e) {} }
    return actx;
  }

  var RECIPES = {
    click: [[620, 0, 0.05, 'square', 0.12]],
    jump: [[300, 0.07, 0.1, 'square', 0.16]],
    coin: [[880, 0, 0.06, 'sine', 0.2], [1318, 0.06, 0.12, 'sine', 0.2]],
    checkpoint: [[523, 0, 0.09, 'triangle', 0.18], [659, 0.09, 0.09, 'triangle', 0.18], [784, 0.18, 0.16, 'triangle', 0.18]],
    death: [[380, 0, 0.28, 'sawtooth', 0.16]],
    win: [[523, 0, 0.12, 'triangle', 0.2], [659, 0.12, 0.12, 'triangle', 0.2], [784, 0.24, 0.12, 'triangle', 0.2], [1046, 0.36, 0.3, 'triangle', 0.22]],
    buy: [[700, 0, 0.07, 'sine', 0.18], [940, 0.07, 0.14, 'sine', 0.18]],
    bad: [[220, 0, 0.15, 'square', 0.14]],
    cash: [[1046, 0, 0.07, 'sine', 0.16], [1318, 0.07, 0.14, 'sine', 0.16]]
  };

  function sfx(name) {
    if (BB.getSound().muted) return;
    var recipe = RECIPES[name];
    if (!recipe) return;
    var ctx = ensureCtx();
    if (!ctx) return;
    try {
      recipe.forEach(function (r) {
        var freq = r[0], at = r[1], dur = r[2], type = r[3], vol = r[4];
        var osc = ctx.createOscillator();
        var gain = ctx.createGain();
        osc.type = type;
        osc.frequency.setValueAtTime(freq, ctx.currentTime + at);
        gain.gain.setValueAtTime(vol, ctx.currentTime + at);
        gain.gain.exponentialRampToValueAtTime(0.001, ctx.currentTime + at + dur);
        osc.connect(gain); gain.connect(ctx.destination);
        osc.start(ctx.currentTime + at);
        osc.stop(ctx.currentTime + at + dur + 0.02);
      });
    } catch (e) {}
  }

  /* ---------- 2D head icon for the nav button ---------- */

  function drawHeadIcon(canvas, cfg) {
    var ctx = canvas.getContext('2d');
    var S = canvas.width;
    ctx.clearRect(0, 0, S, S);
    ctx.fillStyle = '#14171e';
    ctx.fillRect(0, 0, S, S);
    var hx = S * 0.2, hy = S * 0.28, hw = S * 0.6;
    // head
    ctx.fillStyle = cfg.head || '#f7d21b';
    ctx.fillRect(hx, hy, hw, hw);
    // hat silhouette
    if (cfg.hat) {
      ctx.fillStyle = { tophat: '#23262e', cap: '#d64545', partycone: '#ff5f8f', halo: '#ffc23d', crown: '#ffc23d' }[cfg.hat] || '#888';
      if (cfg.hat === 'tophat') { ctx.fillRect(hx + hw * 0.1, hy - hw * 0.16, hw * 0.8, hw * 0.1); ctx.fillRect(hx + hw * 0.24, hy - hw * 0.5, hw * 0.52, hw * 0.36); }
      else if (cfg.hat === 'cap') { ctx.fillRect(hx, hy - hw * 0.2, hw, hw * 0.2); ctx.fillRect(hx + hw * 0.9, hy - hw * 0.06, hw * 0.22, hw * 0.1); }
      else if (cfg.hat === 'partycone') { ctx.beginPath(); ctx.moveTo(hx + hw * 0.2, hy); ctx.lineTo(hx + hw * 0.5, hy - hw * 0.5); ctx.lineTo(hx + hw * 0.8, hy); ctx.fill(); }
      else if (cfg.hat === 'halo') { ctx.beginPath(); ctx.ellipse(S / 2, hy - hw * 0.14, hw * 0.32, hw * 0.1, 0, 0, Math.PI * 2); ctx.fill(); }
      else if (cfg.hat === 'crown') { ctx.fillRect(hx + hw * 0.14, hy - hw * 0.18, hw * 0.72, hw * 0.18); }
    }
    // face
    ctx.fillStyle = '#20242b';
    var ey = hy + hw * 0.4;
    var ex1 = hx + hw * 0.3, ex2 = hx + hw * 0.7, er = Math.max(2, S * 0.045);
    ctx.beginPath(); ctx.arc(ex1, ey, er, 0, 7); ctx.arc(ex2, ey, er, 0, 7); ctx.fill();
    ctx.strokeStyle = '#20242b';
    ctx.lineWidth = Math.max(2, S * 0.045);
    ctx.lineCap = 'round';
    ctx.beginPath(); ctx.arc(S / 2, hy + hw * 0.6, hw * 0.2, Math.PI * 0.2, Math.PI * 0.8); ctx.stroke();
  }

  /* ---------- Item icons (2D SVG for catalog/avatar grids) ---------- */

  var ICONS = {
    tophat: '<svg viewBox="0 0 64 64"><rect x="20" y="10" width="24" height="30" rx="2" fill="#23262e"/><rect x="20" y="34" width="24" height="5" fill="#d64545"/><rect x="10" y="40" width="44" height="8" rx="4" fill="#23262e"/></svg>',
    cap: '<svg viewBox="0 0 64 64"><path d="M14 38 a18 15 0 0 1 36 0 z" fill="#d64545"/><rect x="12" y="36" width="40" height="6" rx="3" fill="#b93a3a"/><rect x="46" y="36" width="12" height="5" rx="2.5" fill="#d64545"/></svg>',
    partycone: '<svg viewBox="0 0 64 64"><path d="M20 54 L32 12 L44 54 Z" fill="#ff5f8f"/><circle cx="32" cy="10" r="4" fill="#ffc23d"/><rect x="18" y="52" width="28" height="6" rx="3" fill="#e14b78"/></svg>',
    halo: '<svg viewBox="0 0 64 64"><ellipse cx="32" cy="26" rx="20" ry="8" fill="none" stroke="#ffc23d" stroke-width="7"/><ellipse cx="32" cy="26" rx="20" ry="8" fill="none" stroke="#fff3c2" stroke-width="2"/></svg>',
    crown: '<svg viewBox="0 0 64 64"><path d="M14 46 L14 24 L24 32 L32 18 L40 32 L50 24 L50 46 Z" fill="#ffc23d"/><rect x="14" y="44" width="36" height="6" rx="2" fill="#e0a41f"/></svg>',
    classic: null, happy: null, cool: null, wink: null, surprised: null, grin: null, // faces drawn on canvas
    speedcoil: '<svg viewBox="0 0 64 64"><rect x="27" y="34" width="10" height="20" rx="4" fill="#2b3140"/><ellipse cx="32" cy="16" rx="14" ry="6" fill="none" stroke="#29d3e0" stroke-width="5"/><ellipse cx="32" cy="26" rx="14" ry="6" fill="none" stroke="#1fb3c0" stroke-width="5"/></svg>',
    gravitycoil: '<svg viewBox="0 0 64 64"><rect x="27" y="34" width="10" height="20" rx="4" fill="#2b3140"/><ellipse cx="32" cy="16" rx="14" ry="6" fill="none" stroke="#ff5d5d" stroke-width="5"/><ellipse cx="32" cy="26" rx="14" ry="6" fill="none" stroke="#d64646" stroke-width="5"/></svg>',
    sword: '<svg viewBox="0 0 64 64"><rect x="29" y="6" width="7" height="34" rx="2" fill="#dfe6ef"/><rect x="24" y="40" width="17" height="6" rx="2" fill="#ffc23d"/><rect x="28" y="46" width="9" height="12" rx="3" fill="#5b4632"/></svg>',
    balloon: '<svg viewBox="0 0 64 64"><ellipse cx="32" cy="22" rx="14" ry="17" fill="#ff6161"/><ellipse cx="27" cy="16" rx="5" ry="7" fill="#ff9090" opacity="0.7"/><path d="M32 40 L30 46 L34 46 Z" fill="#d64646"/><path d="M32 46 C 28 52, 36 54, 32 60" fill="none" stroke="#9aa3b5" stroke-width="2"/></svg>'
  };

  function itemIcon(item) {
    var faceIds = { classic: 1, happy: 1, cool: 1, wink: 1, surprised: 1, grin: 1 };
    if (faceIds[item.id]) {
      var c = document.createElement('canvas');
      c.width = 64; c.height = 64;
      var color = item.id === 'classic' || item.id === 'happy' ? '#f7d21b' : '#f3c268';
      drawFaceOnCanvas(c.getContext('2d'), 64, item.id, color);
      return c;
    }
    var wrap = document.createElement('span');
    wrap.innerHTML = ICONS[item.id] || '<svg viewBox="0 0 64 64"><rect x="16" y="16" width="32" height="32" rx="6" fill="#2b3140"/></svg>';
    return wrap.firstChild;
  }

  function drawFaceOnCanvas(ctx, S, faceId, color) {
    ctx.fillStyle = color || '#f7d21b';
    ctx.fillRect(0, 0, S, S);
    var u = S / 128;
    ctx.fillStyle = '#20242b';
    ctx.strokeStyle = '#20242b';
    ctx.lineCap = 'round';
    function eye(x, y, r) { ctx.beginPath(); ctx.arc(x * u, y * u, r * u, 0, 7); ctx.fill(); }
    function line(x1, y1, x2, y2, w) { ctx.lineWidth = (w || 7) * u; ctx.beginPath(); ctx.moveTo(x1 * u, y1 * u); ctx.lineTo(x2 * u, y2 * u); ctx.stroke(); }
    function arc(x, y, r, a0, a1, w, ccw) { ctx.lineWidth = (w || 7) * u; ctx.beginPath(); ctx.arc(x * u, y * u, r * u, a0, a1, !!ccw); ctx.stroke(); }
    if (faceId === 'cool') {
      ctx.beginPath();
      roundRect(ctx, 24 * u, 42 * u, 80 * u, 22 * u, 8 * u);
      ctx.fill();
      arc(64, 86, 14, Math.PI * 0.15, Math.PI * 0.65, 7);
    } else if (faceId === 'wink') {
      line(38, 54, 52, 54, 8); eye(88, 54, 9);
      arc(64, 78, 20, Math.PI * 0.2, Math.PI * 0.8, 7);
    } else if (faceId === 'surprised') {
      eye(44, 52, 11); eye(84, 52, 11);
      ctx.beginPath(); ctx.arc(64 * u, 84 * u, 11 * u, 0, 7); ctx.fill();
    } else if (faceId === 'grin') {
      arc(44, 48, 10, Math.PI * 1.05, Math.PI * 1.95, 7);
      arc(84, 48, 10, Math.PI * 1.05, Math.PI * 1.95, 7);
      ctx.beginPath(); roundRect(ctx, 40 * u, 70 * u, 48 * u, 24 * u, 10 * u); ctx.fill();
      ctx.strokeStyle = '#f7d21b'; ctx.lineWidth = 3 * u;
      line(40, 82, 88, 82, 3);
    } else if (faceId === 'happy') {
      arc(44, 54, 11, Math.PI * 1.08, Math.PI * 1.92, 8);
      arc(84, 54, 11, Math.PI * 1.08, Math.PI * 1.92, 8);
      arc(64, 72, 22, Math.PI * 0.18, Math.PI * 0.82, 8);
    } else { // classic
      eye(44, 52, 8); eye(84, 52, 8);
      arc(64, 70, 24, Math.PI * 0.15, Math.PI * 0.85, 8);
    }
  }
  function roundRect(ctx, x, y, w, h, r) {
    ctx.moveTo(x + r, y);
    ctx.arcTo(x + w, y, x + w, y + h, r);
    ctx.arcTo(x + w, y + h, x, y + h, r);
    ctx.arcTo(x, y + h, x, y, r);
    ctx.arcTo(x, y, x + w, y, r);
    ctx.closePath();
  }

  /* ---------- DOM confetti ---------- */

  var COLORS = ['#4f8cff', '#ffc23d', '#3ecf6e', '#ff5f8f', '#ff5d5d', '#29d3e0'];
  function confetti(n) {
    n = n || 26;
    var holder = document.createElement('div');
    holder.className = 'bb-confetti';
    for (var i = 0; i < n; i++) {
      var s = document.createElement('span');
      s.style.left = (Math.random() * 100) + 'vw';
      s.style.background = COLORS[i % COLORS.length];
      s.style.animationDuration = (1.4 + Math.random() * 1.6) + 's';
      s.style.animationDelay = (Math.random() * 0.35) + 's';
      s.style.transform = 'rotate(' + (Math.random() * 360) + 'deg)';
      holder.appendChild(s);
    }
    document.body.appendChild(holder);
    setTimeout(function () { holder.remove(); }, 3600);
  }

  window.BBUI = { init: init, toast: toast, sfx: sfx, drawHeadIcon: drawHeadIcon, itemIcon: itemIcon, confetti: confetti, drawFaceOnCanvas: drawFaceOnCanvas };
})();
