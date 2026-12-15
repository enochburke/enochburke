// MartinaCraft polish — browser mirror of io.martinacraft.polish.fx.
// Same tuning, same springs, same particle rules as the Java module.
"use strict";

MC.Tuning = {
  fovSprintKickDeg: 8, fovSpringStiffness: 170, fovSpringDampingRatio: 0.6,
  landShakeFullFall: 12, landShakeMaxDeg: 1.6, landShakeMinFall: 1.2,
  bobAmplitudeBlocks: 0.035, bobRollDeg: 0.35, bobFrequencyFactor: 1.7,
  confettiPerBreak: 18, confettiPerPlace: 6, confettiGravity: -13, confettiDragPerSecond: 0.35,
  hotbarPopImpulse: 32, hotbarPopScale: 0.22, hotbarPopStiffness: 420, hotbarPopDampingRatio: 0.45,
  fireflyCount: 42, fireflyRadius: 14,
};

MC.Spring = function (stiffness, dampingRatio) {
  this.value = 0; this.velocity = 0; this.target = 0;
  this.k = stiffness;
  this.c = 2 * Math.sqrt(stiffness) * dampingRatio;
};
MC.Spring.prototype.impulse = function (v) { this.velocity += v; };
MC.Spring.prototype.tick = function (dt) {
  const step = Math.min(dt, 1 / 30);
  const h = step / 2;
  for (let i = 0; i < 2; i++) {
    const a = this.k * (this.target - this.value) - this.c * this.velocity;
    this.velocity += a * h;
    this.value += this.velocity * h;
  }
};

MC.CameraEffects = function () {
  this.fov = new MC.Spring(MC.Tuning.fovSpringStiffness, MC.Tuning.fovSpringDampingRatio);
  this.shakeYaw = new MC.Spring(90, 0.32);
  this.shakePitch = new MC.Spring(90, 0.32);
  this.shakeRoll = new MC.Spring(90, 0.32);
  this.rng = new MC.Rng(0xB0B);
  this.bobPhase = 0; this.bobAmount = 0;
  this.out = { fovOffsetDeg: 0, shakeYawDeg: 0, shakePitchDeg: 0, shakeRollDeg: 0, bobY: 0, bobRollDeg: 0 };
};
MC.CameraEffects.prototype.onLanded = function (fallDistance) {
  const over = fallDistance - MC.Tuning.landShakeMinFall;
  if (over <= 0) return;
  const s = Math.min(1, over / MC.Tuning.landShakeFullFall);
  const mag = s * MC.Tuning.landShakeMaxDeg * 22;
  this.shakeYaw.impulse((this.rng.next() * 2 - 1) * mag);
  this.shakePitch.impulse((this.rng.next() * 2 - 1) * mag * 0.8);
  this.shakeRoll.impulse((this.rng.next() * 2 - 1) * mag * 0.4);
};
MC.CameraEffects.prototype.tick = function (dt, v) {
  this.fov.target = v.sprinting ? MC.Tuning.fovSprintKickDeg : 0;
  this.fov.tick(dt);
  this.shakeYaw.target = this.shakePitch.target = this.shakeRoll.target = 0;
  this.shakeYaw.tick(dt); this.shakePitch.tick(dt); this.shakeRoll.tick(dt);
  const speed = Math.hypot(v.velX, v.velZ);
  const want = v.onGround && speed > 0.5 ? 1 : 0;
  this.bobAmount += (want - this.bobAmount) * Math.min(1, dt * 10);
  this.bobPhase += speed * dt * MC.Tuning.bobFrequencyFactor * Math.PI;
  const o = this.out;
  o.fovOffsetDeg = this.fov.value;
  o.shakeYawDeg = this.shakeYaw.value;
  o.shakePitchDeg = this.shakePitch.value;
  o.shakeRollDeg = this.shakeRoll.value;
  o.bobY = Math.sin(this.bobPhase * 2) * MC.Tuning.bobAmplitudeBlocks * this.bobAmount;
  o.bobRollDeg = Math.sin(this.bobPhase) * MC.Tuning.bobRollDeg * this.bobAmount;
  return o;
};

// 8 placeholder Martina-face palettes (the block-pack thread owns the real atlas;
// these pixel faces are original, drawn procedurally — no real photos anywhere).
MC.FACE_PALETTES = [
  { skin: "#f2c9a0", hair: "#6e4a32", dress: "#c2547e" },
  { skin: "#e8b88a", hair: "#4a3a2c", dress: "#5f8ec2" },
  { skin: "#f5d7b5", hair: "#8a6a4a", dress: "#7ba05f" },
  { skin: "#eec39a", hair: "#3c3630", dress: "#c2a254" },
  { skin: "#f2c9a0", hair: "#9a5a3a", dress: "#b26aa0" },
  { skin: "#e3b183", hair: "#5a4a42", dress: "#6ab0a8" },
  { skin: "#f5d7b5", hair: "#b08050", dress: "#d07850" },
  { skin: "#eec39a", hair: "#7a5a3a", dress: "#8878c8" },
];
MC.FACE_COUNT = 8;

MC.ConfettiParticles = function (capacity = 256) {
  this.cap = capacity;
  this.pool = [];
  for (let i = 0; i < capacity; i++) {
    this.pool.push({ x: 0, y: 0, z: 0, vx: 0, vy: 0, vz: 0, life: 0, maxLife: 1, size: 0.1, rot: 0, spin: 0, face: 0, r: 1, g: 1, b: 1 });
  }
  this.count = 0;
  this.rng = new MC.Rng(0xC0FFEE);
  this.colors = new Map();
};
MC.ConfettiParticles.prototype.setBlockColor = function (id, r, g, b) { this.colors.set(id, [r, g, b]); };
MC.ConfettiParticles.prototype.fallbackColor = function (id) {
  const h = (id * 0x9E3779B9) & 0xFFFFFF;
  return [
    Math.min(1, 0.75 + (h & 0x3F) / 384),
    Math.min(1, 0.55 + ((h >> 6) & 0x3F) / 384),
    Math.min(1, 0.55 + ((h >> 12) & 0x3F) / 512),
  ];
};
MC.ConfettiParticles.prototype.emitBlockBreak = function (blockId, x, y, z) {
  this.emit(blockId, x, y, z, MC.Tuning.confettiPerBreak, 1);
};
MC.ConfettiParticles.prototype.emitPlacePuff = function (blockId, x, y, z) {
  this.emit(blockId, x, y, z + 0.4, MC.Tuning.confettiPerPlace, 0.45);
};
MC.ConfettiParticles.prototype.emit = function (blockId, x, y, z, n, energy) {
  const base = this.colors.get(blockId) || this.fallbackColor(blockId);
  for (let k = 0; k < n; k++) {
    const p = this.alloc();
    if (!p) return;
    const a = this.rng.next() * 2 * Math.PI;
    const r = this.rng.range(0.4, 1);
    const speed = this.rng.range(1.2, 4.2) * energy;
    p.x = x + this.rng.range(-0.2, 0.2);
    p.y = y + 0.5 + this.rng.range(-0.2, 0.2);
    p.z = z + this.rng.range(-0.2, 0.2);
    p.vx = Math.cos(a) * r * speed;
    p.vz = Math.sin(a) * r * speed;
    p.vy = this.rng.range(1.5, 4.5) * energy;
    p.maxLife = this.rng.range(0.5, 0.9);
    p.life = p.maxLife;
    p.size = this.rng.range(0.07, 0.15);
    p.face = this.rng.intBelow(MC.FACE_COUNT);
    p.rot = this.rng.next() * 2 * Math.PI;
    p.spin = this.rng.range(-9, 9);
    if (this.rng.next() < 0.28) { p.r = 1; p.g = 0.86; p.b = 0.4; }
    else {
      const j = this.rng.range(0.8, 1.15);
      p.r = Math.min(1, base[0] * j); p.g = Math.min(1, base[1] * j); p.b = Math.min(1, base[2] * j);
    }
  }
};
MC.ConfettiParticles.prototype.alloc = function () {
  if (this.count >= this.cap) return null;
  return this.pool[this.count++];
};
MC.ConfettiParticles.prototype.tick = function (dt) {
  const drag = 1 - MC.Tuning.confettiDragPerSecond * dt;
  for (let i = this.count - 1; i >= 0; i--) {
    const p = this.pool[i];
    p.life -= dt;
    if (p.life <= 0) {
      const last = this.pool[this.count - 1];
      this.pool[this.count - 1] = p;
      this.pool[i] = last;
      this.count--;
      continue;
    }
    p.vy += MC.Tuning.confettiGravity * dt;
    p.vx *= drag; p.vz *= drag;
    p.x += p.vx * dt; p.y += p.vy * dt; p.z += p.vz * dt;
    p.rot += p.spin * dt;
    if (p.y < 0.05 && p.vy < 0) {
      p.y = 0.05; p.vy *= -0.25; p.vx *= 0.6; p.vz *= 0.6; p.spin *= 0.5;
    }
  }
};

MC.FireflyField = function (count = MC.Tuning.fireflyCount) {
  this.motes = [];
  this.phases = [];
  this.rng = new MC.Rng(0xF1A3);
  for (let i = 0; i < count; i++) {
    this.motes.push({
      x: this.rng.range(-MC.Tuning.fireflyRadius, MC.Tuning.fireflyRadius),
      z: this.rng.range(-MC.Tuning.fireflyRadius, MC.Tuning.fireflyRadius),
      size: this.rng.range(0.04, 0.09),
      alpha: 0,
    });
    this.phases.push(this.rng.next() * 2 * Math.PI);
  }
  this.nightAlpha = 0;
  this.clock = 0;
};
MC.FireflyField.prototype.tick = function (dt, camX, camY, camZ, dayFactor01) {
  const want = 1 - smooth01((dayFactor01 - 0.2) / 0.25);
  this.nightAlpha += (want - this.nightAlpha) * Math.min(1, dt * 1.2);
  this.clock += dt;
  const t = this.clock;
  for (let i = 0; i < this.motes.length; i++) {
    const m = this.motes[i];
    const p0 = this.phases[i], p3 = this.phases[i];
    m.x = camX + wander(p0, t * 0.21 + i, MC.Tuning.fireflyRadius);
    m.z = camZ + wander(p0 + 1.3, t * 0.17 + i * 1.7, MC.Tuning.fireflyRadius);
    m.y = camY + 1.5 + wander(p0 + 2.1, t * 0.4 + i * 0.9, 2.2);
    const blink = 0.35 + 0.65 * (0.5 + 0.5 * Math.sin(t * (1.1 + 0.3 * (p3 % 1)) + p3 * 7));
    m.alpha = blink * this.nightAlpha;
  }
};
function wander(phase, t, radius) {
  return Math.sin(t + phase) * radius * 0.8 + Math.cos(t * 0.6 + phase * 2) * radius * 0.2;
}
function smooth01(v) {
  v = Math.max(0, Math.min(1, v));
  return v * v * (3 - 2 * v);
}

MC.HotbarAnimator = function () {
  this.SLOTS = 9;
  this.pops = [];
  this._flash = [];
  for (let i = 0; i < 9; i++) {
    this.pops.push(new MC.Spring(MC.Tuning.hotbarPopStiffness, MC.Tuning.hotbarPopDampingRatio));
    this._flash.push(0);
  }
  this.selected = 0;
};
MC.HotbarAnimator.prototype.select = function (slot) {
  slot = Math.max(0, Math.min(8, slot));
  this.selected = slot;
  this.pops[slot].impulse(MC.Tuning.hotbarPopImpulse);
  this._flash[slot] = 1;
};
MC.HotbarAnimator.prototype.tick = function (dt) {
  for (let i = 0; i < 9; i++) {
    this.pops[i].target = 0;
    this.pops[i].tick(dt);
    this._flash[i] = Math.max(0, this._flash[i] - dt * 3.5);
  }
};
MC.HotbarAnimator.prototype.flash = function (slot) {
  return this._flash[slot];
};
MC.HotbarAnimator.prototype.scale = function (slot) {
  return 1 + Math.max(-0.5, this.pops[slot].value) * MC.Tuning.hotbarPopScale;
};

// PolishSystem mirror: wires everything, mirrors the Java facade 1:1.
MC.PolishSystem = function () {
  this.camera = new MC.CameraEffects();
  this.confetti = new MC.ConfettiParticles();
  this.fireflies = new MC.FireflyField();
  this.hotbar = new MC.HotbarAnimator();
  this.sprinting = false;
  this.dayFactor = 1;
};
MC.PolishSystem.prototype.onBlockPlaced = function (x, y, z, blockId) {
  MC.Audio.play("block_place");
  this.confetti.emitPlacePuff(blockId, x + 0.5, y, z + 0.5);
};
MC.PolishSystem.prototype.onBlockBroken = function (x, y, z, blockId) {
  MC.Audio.play("block_break");
  this.confetti.emitBlockBreak(blockId, x + 0.5, y, z + 0.5);
};
MC.PolishSystem.prototype.onFootstep = function (surfaceType, sprinting) {
  const id = surfaceType === 1 ? "footstep_stone" : surfaceType === 2 ? "footstep_wood" : "footstep_grass";
  MC.Audio.play(id, { volume: sprinting ? 0.85 : 0.6, rate: 0.97 + Math.random() * 0.06 });
};
MC.PolishSystem.prototype.onLanded = function (fallDistance) {
  this.camera.onLanded(fallDistance);
  if (fallDistance > 1.2) {
    MC.Audio.play("footstep_stone", { volume: Math.min(1, 0.4 + fallDistance / 12), rate: 0.8 });
  }
};
MC.PolishSystem.prototype.onHotbarSelect = function (slot) {
  this.hotbar.select(slot);
  MC.Audio.play("hotbar_tick");
};
MC.PolishSystem.prototype.onSprintStateChanged = function (s) { this.sprinting = s; };
MC.PolishSystem.prototype.onTimeOfDay = function (d) {
  this.dayFactor = d;
  MC.Audio.setAmbientDay(d);
};
MC.PolishSystem.prototype.npcBlip = function () {
  MC.Audio.play("voice_blip", { volume: 0.88 + Math.random() * 0.12, rate: 0.94 + Math.random() * 0.12 });
};
MC.PolishSystem.prototype.tick = function (dt, view) {
  const out = this.camera.tick(dt, view);
  this.confetti.tick(dt);
  this.fireflies.tick(dt, view.x, view.y, view.z, this.dayFactor);
  this.hotbar.tick(dt);
  MC.Audio.update(dt);
  return out;
};
