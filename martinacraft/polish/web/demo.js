// MartinaCraft polish bench — mini sandbox that exercises the polish module the way
// the engine will: footsteps, landing, place/break, hotbar, sprint, time of day, NPC.
"use strict";

MC.mode = "assets";

// ---------------------------------------------------------------- bench UI
const logEl = document.getElementById("log");
function log(msg, ok) {
  const line = document.createElement("div");
  if (ok !== undefined) {
    line.className = ok ? "ok" : "";
    msg = (ok ? "✓ " : "✗ ") + msg;
  }
  line.textContent = "[" + new Date().toLocaleTimeString() + "] " + msg;
  logEl.prepend(line);
  while (logEl.childElementCount > 40) logEl.removeChild(logEl.lastChild);
}

const grid = document.getElementById("soundGrid");
for (const s of MC.SOUNDS) {
  const btn = document.createElement("button");
  btn.className = "sound";
  btn.innerHTML = '<span class="ic">' + s.icon + '</span>' + s.label +
    '<span class="nm">×' + s.variants + " variant" + (s.variants > 1 ? "s" : "") + "</span>";
  btn.onclick = async () => {
    const v = Math.floor(Math.random() * s.variants);
    const t0 = performance.now();
    await MC.Audio.play(s.id, { variant: v });
    log(s.label + " (" + MC.mode + (MC.mode === "assets" ? ", v" + v : " live") + ") — " +
      Math.round(performance.now() - t0) + "ms to voice", true);
  };
  grid.appendChild(btn);
}

function setMode(m) {
  MC.mode = m;
  MC.Audio.buffers.clear();
  document.getElementById("modeAssets").className = m === "assets" ? "on" : "";
  document.getElementById("modeSynth").className = m === "synth" ? "on" : "";
  log("sound source → " + (m === "assets" ? "baked WAV assets" : "live JS synthesis (fallback path)"));
}
document.getElementById("modeAssets").onclick = () => setMode("assets");
document.getElementById("modeSynth").onclick = () => setMode("synth");

document.getElementById("masterVol").oninput = (e) => {
  MC.Audio.volume = parseFloat(e.target.value);
};
document.getElementById("masterVol").oninput({ target: document.getElementById("masterVol") });

document.getElementById("selfTest").onclick = async () => {
  log("playing everything in " + MC.mode + " mode…");
  let okAll = true;
  for (const s of MC.SOUNDS) {
    for (let v = 0; v < Math.min(2, s.variants); v++) {
      try {
        await MC.Audio.play(s.id, { variant: v });
        log("play " + s.id + " v" + v + " ok", true);
      } catch (e) {
        okAll = false;
        log("play " + s.id + " v" + v + " FAILED: " + e.message, false);
      }
      await new Promise(r => setTimeout(r, 130));
    }
  }
  log(okAll ? "self-test complete: every sound voiced in " + MC.mode + " mode"
            : "self-test had failures — see log", okAll);
};

// ---------------------------------------------------------------- world setup
const canvas = document.getElementById("world");
const ctx2d = canvas.getContext("2d");
const TILE = 34;
const W = 72, H = 22;
const world = new Uint8Array(W * H); // 0 air, 1 grass, 2 stone, 3 wood
const idx = (x, y) => y * W + x;
const get = (x, y) => (x < 0 || x >= W || y < 0 || y >= H) ? 2 : world[idx(x, y)];
const set = (x, y, v) => { if (x >= 0 && x < W && y >= 0 && y < H) world[idx(x, y)] = v; };

const wrng = new MC.Rng(0x51EA);
const hArr = new Array(W);
for (let x = 0; x < W; x++) {
  const h = Math.floor(13 + 2.2 * Math.sin(x * 0.35) + 1.4 * Math.sin(x * 0.13 + 2));
  hArr[x] = h;
  for (let y = 0; y <= h; y++) set(x, y, y === h ? 1 : 2); // grass on top, stone below
  if (wrng.next() < 0.12) set(x, h + 1, 3); // wooden posts for variety
  if (x % 11 === 5) { set(x, h + 1, 3); set(x, h + 2, 3); set(x, h + 3, 3); }
}
// a little wooden shrine to look at
for (let x = 30; x < 36; x++) set(x, hArr[x] + 1, 3);

const BLOCK_COLORS = { 1: [0.42, 0.75, 0.31], 2: [0.54, 0.54, 0.57], 3: [0.66, 0.45, 0.25], 99: [0.76, 0.33, 0.5] };
const SURFACE = { 1: 0, 2: 1, 3: 2 };
const HOTBAR = [1, 2, 3, 1, 2, 3, 1, 2, 3];

// ---------------------------------------------------------------- polish wiring
const polish = new MC.PolishSystem();
for (const [id, c] of Object.entries(BLOCK_COLORS)) polish.confetti.setBlockColor(+id, c[0], c[1], c[2]);

const player = { x: 8.5, y: hArr[8] + 1.5, vx: 0, vy: 0, onGround: false, w: 0.6, h: 1.8 };
const npc = { x: 20, y: 0, vx: 0, vy: 0, dir: 1, blip: 3, hop: 0, grounded: true };
const keys = {};
let dayFactor = 0.85;
let camX = player.x, camY = player.y, zoom = 1;

const view = { x: 0, y: 0, z: 0, yawDeg: 0, pitchDeg: 0, fovDeg: 70, velX: 0, velY: 0, velZ: 0, onGround: true, sprinting: false };
let stepAcc = 0, airPeakY = 0, wasOnGround = true;

function solid(x, y) { return get(Math.floor(x), Math.floor(y)) !== 0; }

function physics(dt) {
  const sprint = !!keys["shift"];
  const dir = (keys["d"] ? 1 : 0) - (keys["a"] ? 1 : 0);
  const target = dir * (sprint ? 6.8 : 4.3);
  const k = player.onGround ? 14 : 5;
  player.vx += (target - player.vx) * Math.min(1, k * dt);
  player.vy -= 24 * dt;
  if (keys[" "] && player.onGround) { player.vy = 8.6; player.onGround = false; }

  // horizontal
  let nx = player.x + player.vx * dt;
  const hw = player.w / 2;
  if (player.vx > 0 && (solid(nx + hw, player.y + 0.1) || solid(nx + hw, player.y + 1.7))) { nx = Math.floor(nx + hw) - hw - 0.001; player.vx = 0; }
  if (player.vx < 0 && (solid(nx - hw, player.y + 0.1) || solid(nx - hw, player.y + 1.7))) { nx = Math.floor(nx - hw) + 1 + hw + 0.001; player.vx = 0; }
  player.x = nx;

  // vertical
  let ny = player.y + player.vy * dt;
  player.onGround = false;
  if (player.vy <= 0 && (solid(player.x - hw, ny) || solid(player.x + hw, ny))) {
    ny = Math.floor(ny) + 1; player.vy = 0; player.onGround = true;
  } else if (player.vy > 0 && (solid(player.x - hw, ny + player.h) || solid(player.x + hw, ny + player.h))) {
    ny = Math.floor(ny + player.h) - player.h - 0.001; player.vy = 0;
  }
  player.y = ny;
  if (player.x < 1) { player.x = 1; player.vx = 0; }
  if (player.x > W - 1) { player.x = W - 1; player.vx = 0; }
  if (player.y < -5) { player.x = 8.5; player.y = hArr[8] + 1.5; player.vy = 0; }

  // landing → shake + thud
  if (!wasOnGround && player.onGround) {
    const fall = Math.max(0, airPeakY - player.y);
    polish.onLanded(fall);
  }
  if (!player.onGround) airPeakY = Math.max(airPeakY, player.y);
  else airPeakY = player.y;
  wasOnGround = player.onGround;

  // footsteps by distance walked
  if (player.onGround && Math.abs(player.vx) > 0.5) {
    stepAcc += Math.abs(player.vx) * dt;
    const stride = sprint ? 1.5 : 1.05;
    if (stepAcc > stride) {
      stepAcc = 0;
      const under = get(Math.floor(player.x), Math.floor(player.y - 0.05));
      polish.onFootstep(SURFACE[under] ?? 0, sprint);
    }
  }
  if (sprint !== view.sprinting) { view.sprinting = sprint; polish.onSprintStateChanged(sprint); }

  // NPC wanders, hops, blips
  npc.vx += (npc.dir * 1.1 - npc.vx) * Math.min(1, 6 * dt);
  npc.x += npc.vx * dt;
  if (npc.x < 14) npc.dir = 1;
  if (npc.x > 44) npc.dir = -1;
  npc.vy -= 24 * dt;
  npc.y += npc.vy * dt;
  let groundY = 0;
  for (let gy = 0; gy < H; gy++) if (get(Math.floor(npc.x), gy) !== 0) { groundY = gy; break; }
  if (npc.y <= groundY) { npc.y = groundY; npc.vy = 0; npc.grounded = true; } else npc.grounded = false;
  npc.hop -= dt;
  if (npc.hop < 0 && npc.grounded) { npc.vy = 5; npc.hop = 3 + Math.random() * 4; }
  npc.blip -= dt;
  if (npc.blip < 0) {
    polish.npcBlip();
    floatNote(npc.x, npc.y + 2.2);
    npc.blip = 4 + Math.random() * 3.5;
  }
}

const notes = [];
function floatNote(x, y) { notes.push({ x, y, t: 0 }); }

// ---------------------------------------------------------------- input
canvas.addEventListener("contextmenu", e => e.preventDefault());
function canvasWorld(e) {
  const r = canvas.getBoundingClientRect();
  const sx = (e.clientX - r.left) * (canvas.width / devicePixelRatio / r.width);
  const sy = (e.clientY - r.top) * (canvas.height / devicePixelRatio / r.height);
  return screenToWorld(sx, sy);
}
canvas.addEventListener("pointerdown", (e) => {
  firstGesture();
  const wpt = canvasWorld(e);
  const tx = Math.floor(wpt.x), ty = Math.floor(wpt.y);
  const d = Math.hypot(wpt.x - (player.x), wpt.y - (player.y + 1));
  if (d > 7) { log("out of reach (" + d.toFixed(1) + " blocks)", false); return; }
  // Martina clickable?
  if (Math.abs(wpt.x - npc.x) < 1.1 && Math.abs(wpt.y - (npc.y + 0.9)) < 1.4) {
    polish.npcBlip();
    polish.confetti.emitBlockBreak(99, npc.x, npc.y, 0.5);
    floatNote(npc.x, npc.y + 2.2);
    log("Martina says hi (voice blip + confetti)", true);
    return;
  }
  const existing = get(tx, ty);
  if (e.button === 2 || e.shiftKey) {
    if (existing !== 0) {
      set(tx, ty, 0);
      polish.onBlockBroken(tx, ty, 0.5, existing);
    }
  } else if (existing === 0) {
    const blockId = HOTBAR[polish.hotbar.selected];
    set(tx, ty, blockId);
    polish.onBlockPlaced(tx, ty, 0.5, blockId);
  }
});
window.addEventListener("keydown", (e) => {
  firstGesture();
  const k = e.key.toLowerCase();
  keys[k === "shift" ? "shift" : k] = true;
  if (k === " ") e.preventDefault();
  if (/^[1-9]$/.test(k)) polish.onHotbarSelect(+k - 1);
});
window.addEventListener("keyup", (e) => { keys[e.key.toLowerCase()] = false; });
window.addEventListener("wheel", (e) => {
  if (e.target === canvas) {
    polish.onHotbarSelect((polish.hotbar.selected + (e.deltaY > 0 ? 1 : 8)) % 9);
  }
}, { passive: true });

let gestureDone = false;
function firstGesture() {
  if (gestureDone) return;
  gestureDone = true;
  MC.Audio.ensure();
  polish.onTimeOfDay(dayFactor);
  log("audio context live · ambient loops started (crossfading by time of day)", true);
}
document.getElementById("tod").oninput = (e) => {
  dayFactor = parseFloat(e.target.value);
  if (gestureDone) polish.onTimeOfDay(dayFactor);
};

// ---------------------------------------------------------------- rendering
function screenToWorld(sx, sy) {
  const cw = canvas.width / devicePixelRatio, ch = canvas.height / devicePixelRatio;
  const z = zoom * TILE;
  return { x: (sx - cw / 2) / z + camX, y: (ch / 2 - sy) / z + camY };
}
function w2s(wx, wy) {
  const cw = canvas.width / devicePixelRatio, ch = canvas.height / devicePixelRatio;
  const z = zoom * TILE;
  return [(wx - camX) * z + cw / 2, ch / 2 - (wy - camY) * z];
}

function lerpColor(a, b, t) {
  return "rgb(" + Math.round(a[0] + (b[0] - a[0]) * t) + "," +
    Math.round(a[1] + (b[1] - a[1]) * t) + "," + Math.round(a[2] + (b[2] - a[2]) * t) + ")";
}
const DAY_SKY = [135, 197, 235], NIGHT_SKY = [11, 16, 38];

function drawFace(x, y, size, pal, rot, alpha) {
  ctx2d.save();
  ctx2d.translate(x, y);
  ctx2d.rotate(rot);
  ctx2d.globalAlpha = alpha;
  const px = size / 5;
  const pxRect = (cx, cy, color) => {
    ctx2d.fillStyle = color;
    ctx2d.fillRect((cx - 2.5) * px, (cy - 2.5) * px, px + 0.5, px + 0.5);
  };
  // 5x5 pixel Martina face: hair, eyes, smile, dress shoulders
  pxRect(0, 0, pal.hair); pxRect(1, 0, pal.hair); pxRect(2, 0, pal.hair); pxRect(3, 0, pal.hair); pxRect(4, 0, pal.hair);
  pxRect(0, 1, pal.hair); pxRect(1, 1, pal.skin); pxRect(2, 1, pal.skin); pxRect(3, 1, pal.skin); pxRect(4, 1, pal.hair);
  pxRect(0, 2, pal.skin); pxRect(1, 2, "#2a2320"); pxRect(2, 2, pal.skin); pxRect(3, 2, "#2a2320"); pxRect(4, 2, pal.skin);
  pxRect(0, 3, pal.skin); pxRect(1, 3, pal.skin); pxRect(2, 3, "#b2585f"); pxRect(3, 3, pal.skin); pxRect(4, 3, pal.skin);
  pxRect(0, 4, pal.dress); pxRect(1, 4, pal.dress); pxRect(2, 4, pal.dress); pxRect(3, 4, pal.dress); pxRect(4, 4, pal.dress);
  ctx2d.restore();
}

function render(out) {
  const cw = canvas.width / devicePixelRatio, ch = canvas.height / devicePixelRatio;
  const day = dayFactor;
  // sky
  const g = ctx2d.createLinearGradient(0, 0, 0, ch);
  g.addColorStop(0, lerpColor(NIGHT_SKY, DAY_SKY, day));
  g.addColorStop(1, lerpColor([24, 30, 62], [207, 232, 247], day));
  ctx2d.fillStyle = g;
  ctx2d.fillRect(0, 0, cw, ch);

  // sun / moon
  const arc = Math.PI * (1 - day);
  const sunX = cw * (0.15 + 0.7 * day);
  const sunY = ch * (0.16 + 0.5 * Math.sin(Math.PI * day));
  ctx2d.fillStyle = day > 0.5 ? "#ffd977" : "#cfd6ea";
  ctx2d.beginPath();
  ctx2d.arc(sunX, day > 0.5 ? sunY : ch * 0.18, 26, 0, 7);
  ctx2d.fill();

  // stars at night
  if (day < 0.45) {
    ctx2d.globalAlpha = (0.45 - day) / 0.45 * 0.8;
    ctx2d.fillStyle = "#fff";
    for (let i = 0; i < 60; i++) {
      const sx = ((i * 977) % 1000) / 1000 * cw;
      const sy = ((i * 613) % 400) / 400 * ch * 0.6;
      ctx2d.fillRect(sx, sy, 2, 2);
    }
    ctx2d.globalAlpha = 1;
  }

  // world transform: zoom (FOV kick) + shake + bob
  const kick = 1 / (1 + out.fovOffsetDeg / 70);
  const shx = out.shakeYawDeg * 2.2, shy = out.shakePitchDeg * 2.2;
  ctx2d.save();
  ctx2d.translate(cw / 2 + shx, ch / 2 + shy + out.bobY * TILE * 0.4);
  ctx2d.rotate(out.shakeRollDeg * Math.PI / 180);
  ctx2d.scale(kick, kick);
  ctx2d.translate(-cw / 2, -ch / 2);

  // tiles
  const x0 = Math.max(0, Math.floor(camX - cw / (2 * TILE * kick)) - 1);
  const x1 = Math.min(W - 1, Math.ceil(camX + cw / (2 * TILE * kick)) + 1);
  const y0 = Math.max(0, Math.floor(camY - ch / (2 * TILE * kick)) - 1);
  const y1 = Math.min(H - 1, Math.ceil(camY + ch / (2 * TILE * kick)) + 1);
  for (let x = x0; x <= x1; x++) {
    for (let y = y0; y <= y1; y++) {
      const t = get(x, y);
      if (!t) continue;
      const [sx, sy] = w2s(x + 0.5, y + 1);
      const shade = 0.92 + 0.08 * (((x * 7 + y * 13) % 5) / 5);
      const c = BLOCK_COLORS[t].map(v => Math.min(255, Math.round(v * 255 * shade)));
      ctx2d.fillStyle = "rgb(" + c.join(",") + ")";
      ctx2d.fillRect(sx - TILE * kick / 2, sy - TILE * kick / 2, TILE * kick + 0.5, TILE * kick + 0.5);
      if (t === 1) { // grass lip
        ctx2d.fillStyle = "rgba(255,255,255,.18)";
        ctx2d.fillRect(sx - TILE * kick / 2, sy - TILE * kick / 2, TILE * kick, 4);
      }
    }
  }

  // fireflies
  for (let i = 0; i < polish.fireflies.motes.length; i++) {
    const m = polish.fireflies.motes[i];
    if (m.alpha <= 0.02) continue;
    const [sx, sy] = w2s(m.x, m.y);
    const r = m.size * TILE * 3;
    const rg = ctx2d.createRadialGradient(sx, sy, 0, sx, sy, r);
    rg.addColorStop(0, "rgba(255,226,138," + m.alpha + ")");
    rg.addColorStop(1, "rgba(255,226,138,0)");
    ctx2d.fillStyle = rg;
    ctx2d.fillRect(sx - r, sy - r, r * 2, r * 2);
  }

  // confetti (tiny Martina faces)
  for (let i = 0; i < polish.confetti.count; i++) {
    const p = polish.confetti.pool[i];
    const [sx, sy] = w2s(p.x, p.y);
    const pal = MC.FACE_PALETTES[p.face];
    const tint = Math.max(0, p.life / p.maxLife);
    ctx2d.save();
    ctx2d.globalAlpha = Math.min(1, tint * 1.6);
    drawFace(sx, sy, p.size * TILE * 2.2 * (0.8 + 0.4 * tint), pal, p.rot, 1);
    ctx2d.restore();
  }

  // NPC Martina
  drawNpc();

  // player silhouette
  {
    const [sx, sy] = w2s(player.x, player.y + player.h);
    const w = player.w * TILE * kick, h = player.h * TILE * kick;
    ctx2d.fillStyle = "#2c3444";
    ctx2d.fillRect(sx - w / 2, sy - h, w, h);
    ctx2d.fillStyle = "#e8c39a";
    ctx2d.fillRect(sx - w / 2, sy - h, w, h * 0.22); // head
  }

  // floating notes
  for (const n of notes) {
    const [sx, sy] = w2s(n.x, n.y + n.t * 1.2);
    ctx2d.globalAlpha = Math.max(0, 1 - n.t / 1.4);
    ctx2d.fillStyle = "#e9b44c";
    ctx2d.font = "20px system-ui";
    ctx2d.fillText("♪", sx, sy);
    ctx2d.globalAlpha = 1;
  }
  ctx2d.restore();

  drawHotbar();
  drawHud(out);
}

function drawNpc() {
  const [sx, sy] = w2s(npc.x, npc.y + 1.75);
  const s = TILE * 1.9;
  // dress
  ctx2d.fillStyle = MC.FACE_PALETTES[0].dress;
  ctx2d.fillRect(sx - s * 0.28, sy - s * 0.42, s * 0.56, s * 0.42);
  // face
  drawFace(sx, sy - s * 0.62, s * 0.62, MC.FACE_PALETTES[0], Math.sin(performance.now() / 700) * 0.05, 1);
}

function drawHotbar() {
  const cw = canvas.width / devicePixelRatio, chh = canvas.height / devicePixelRatio;
  const slot = 52, gap = 8;
  const total = 9 * slot + 8 * gap;
  const bx = cw / 2 - total / 2, by = chh - slot - 14;
  for (let i = 0; i < 9; i++) {
    const sc = polish.hotbar.scale(i);
    const sw = slot * sc;
    const x = bx + i * (slot + gap) + slot / 2, y = by + slot / 2;
    ctx2d.fillStyle = "rgba(16,19,26,.88)";
    roundRect(x - sw / 2, y - sw / 2, sw, sw, 9);
    ctx2d.fill();
    const c = BLOCK_COLORS[HOTBAR[i]];
    ctx2d.fillStyle = "rgb(" + c.map(v => Math.round(v * 255)).join(",") + ")";
    const is = sw * 0.52;
    ctx2d.fillRect(x - is / 2, y - is / 2, is, is);
    if (polish.hotbar.flash(i) > 0) {
      ctx2d.strokeStyle = "rgba(233,180,76," + polish.hotbar.flash(i) + ")";
      ctx2d.lineWidth = 3;
      roundRect(x - sw / 2, y - sw / 2, sw, sw, 9);
      ctx2d.stroke();
    }
    if (i === polish.hotbar.selected) {
      ctx2d.strokeStyle = "#e9b44c";
      ctx2d.lineWidth = 2.5;
      roundRect(x - sw / 2, y - sw / 2, sw, sw, 9);
      ctx2d.stroke();
    }
    ctx2d.fillStyle = "#9aa0ae";
    ctx2d.font = "11px ui-monospace, monospace";
    ctx2d.fillText(String(i + 1), x - sw / 2 + 5, y + sw / 2 - 5);
  }
}
function roundRect(x, y, w, h, r) {
  ctx2d.beginPath();
  ctx2d.moveTo(x + r, y);
  ctx2d.arcTo(x + w, y, x + w, y + h, r);
  ctx2d.arcTo(x + w, y + h, x, y + h, r);
  ctx2d.arcTo(x, y + h, x, y, r);
  ctx2d.arcTo(x, y, x + w, y, r);
  ctx2d.closePath();
}

function drawHud(out) {
  ctx2d.fillStyle = "rgba(16,19,26,.75)";
  ctx2d.fillRect(10, 10, 250, 64);
  ctx2d.fillStyle = "#9aa0ae";
  ctx2d.font = "12px ui-monospace, monospace";
  const lines = [
    "fov kick  " + out.fovOffsetDeg.toFixed(2) + "°",
    "shake     " + Math.hypot(out.shakeYawDeg, out.shakePitchDeg).toFixed(2) + "°",
    "particles " + polish.confetti.count + "   fireflies " + polish.fireflies.motes.length,
    "audio     " + MC.mode + (MC.Audio.ctx ? " · ctx " + MC.Audio.ctx.state : ""),
  ];
  lines.forEach((l, i) => ctx2d.fillText(l, 18, 28 + i * 14));
}

// ---------------------------------------------------------------- meter
const meterCtx = document.getElementById("meter").getContext("2d");
function drawMeter() {
  const w = 300, h = 56;
  meterCtx.clearRect(0, 0, w, h);
  meterCtx.fillStyle = "#10131a";
  meterCtx.fillRect(0, 0, w, h);
  if (MC.Audio.analyser) {
    const data = new Uint8Array(MC.Audio.analyser.fftSize);
    MC.Audio.analyser.getByteTimeDomainData(data);
    let sum = 0;
    for (let i = 0; i < data.length; i++) {
      const v = (data[i] - 128) / 128;
      sum += v * v;
    }
    const rms = Math.sqrt(sum / data.length);
    meterCtx.fillStyle = "#e9b44c";
    meterCtx.fillRect(8, 8, Math.min(w - 16, rms * 560), h - 16);
    meterCtx.fillStyle = "#9aa0ae";
    meterCtx.font = "11px ui-monospace, monospace";
    meterCtx.fillText("output rms " + rms.toFixed(3), 12, h - 22);
    MC.lastRms = rms;
  }
}

// ---------------------------------------------------------------- main loop
function resize() {
  const r = canvas.getBoundingClientRect();
  canvas.width = Math.round(r.width * devicePixelRatio);
  canvas.height = Math.round(r.height * devicePixelRatio);
  ctx2d.scale(devicePixelRatio, devicePixelRatio);
}
window.addEventListener("resize", resize);
resize();
// reset the transform every frame (DPR scale), resizing only when the box changes
function setupCanvas() {
  const r = canvas.getBoundingClientRect();
  const w = Math.round(r.width * devicePixelRatio), h = Math.round(r.height * devicePixelRatio);
  if (canvas.width !== w || canvas.height !== h) {
    canvas.width = w; canvas.height = h;
  }
  ctx2d.setTransform(devicePixelRatio, 0, 0, devicePixelRatio, 0, 0);
}

let last = performance.now();
function frame(now) {
  const dt = Math.min(0.05, (now - last) / 1000);
  last = now;
  setupCanvas();
  physics(dt);
  view.x = player.x; view.y = player.y + 1.62; view.z = 0;
  view.velX = player.vx; view.velY = player.vy; view.velZ = 0;
  view.onGround = player.onGround;
  const out = polish.tick(dt, view);
  camX += (player.x - camX) * Math.min(1, dt * 6);
  camY += (player.y + 2.2 - camY) * Math.min(1, dt * 6);
  zoom = 1;
  for (let i = notes.length - 1; i >= 0; i--) {
    notes[i].t += dt;
    if (notes[i].t > 1.4) notes.splice(i, 1);
  }
  render(out);
  drawMeter();
  requestAnimationFrame(frame);
}
requestAnimationFrame(frame);

log("bench ready — click a sound or play in the sandbox below");
