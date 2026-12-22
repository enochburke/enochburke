// MartinaCraft polish — browser mirror of io.martinacraft.polish.audio.SoundSynth
// and AudioSystem. Parameter-for-parameter port; the Java class is the source of
// truth. All audio is original and synthesized; the NPC "voice" is a stylized
// formant chirp, never an imitation of any real person's voice.
"use strict";

const MC = {};

// ---------------------------------------------------------------- rng
MC.Rng = function (seed) {
  this.s = seed === 0 ? 0x9E3779B9 | 0 : seed | 0;
};
MC.Rng.prototype.next = function () {
  let s = this.s;
  s ^= s << 13; s ^= s >>> 17; s ^= s << 5;
  this.s = s | 0;
  return ((s >>> 8) & 0xFFFFFF) / 16777216;
};
MC.Rng.prototype.range = function (a, b) { return a + (b - a) * this.next(); };
MC.Rng.prototype.intBelow = function (n) { return Math.floor(this.next() * n); };

// ---------------------------------------------------------------- filters
MC.Svf = function () { this.low = 0; this.band = 0; this.f = 0; this.damp = 0; };
MC.Svf.SR = 22050;
MC.Svf.prototype.set = function (fc, q) {
  fc = Math.min(fc, MC.Svf.SR * 0.24);
  this.f = 2 * Math.sin(Math.PI * fc / MC.Svf.SR);
  this.damp = Math.min(1 / Math.max(q, 0.5), 1.4);
};
MC.Svf.prototype.bandpass = function (inp) {
  this.low += this.f * this.band;
  const high = inp - this.low - this.damp * this.band;
  this.band += this.f * high;
  return this.band;
};
MC.Svf.prototype.lowpass = function (inp) {
  this.low += this.f * this.band;
  const high = inp - this.low - this.damp * this.band;
  this.band += this.f * high;
  return this.low;
};

MC.OnePole = function () { this.y = 0; this.a = 0; };
MC.OnePole.prototype.set = function (fc) {
  this.a = 1 - Math.exp(-2 * Math.PI * fc / 22050);
};
MC.OnePole.prototype.step = function (x) {
  this.y += this.a * (x - this.y);
  return this.y;
};

// ---------------------------------------------------------------- sounds
const SR = 22050;
const expDecay = (t, tau) => Math.exp(-t / tau);
const tanh = Math.tanh;

MC.SOUNDS = [
  { id: "block_place",  label: "Block place",   icon: "🧱", variants: 1 },
  { id: "block_break",  label: "Block break",   icon: "💥", variants: 1 },
  { id: "footstep_grass", label: "Footstep · grass", icon: "🌾", variants: 3 },
  { id: "footstep_stone", label: "Footstep · stone", icon: "🪨", variants: 3 },
  { id: "footstep_wood",  label: "Footstep · wood",  icon: "🪵", variants: 3 },
  { id: "voice_blip",   label: "NPC voice blip", icon: "🎵", variants: 1 },
  { id: "hotbar_tick",  label: "Hotbar tick",   icon: "🎛️", variants: 1 },
];

function white(rng) { return rng.next() * 2 - 1; }

function normalize(b, peak) {
  let p = 1e-9;
  for (let i = 0; i < b.length; i++) p = Math.max(p, Math.abs(b[i]));
  const g = peak / p;
  for (let i = 0; i < b.length; i++) b[i] *= g;
  return b;
}

function toFloat(b) {
  const out = new Float32Array(b.length);
  for (let i = 0; i < b.length; i++) out[i] = tanh(b[i] * 1.05);
  return out;
}

function makeSeamless(buf, fade) {
  const n = buf.length;
  if (fade <= 0 || fade * 3 >= n) return buf;
  for (let i = 0; i < fade; i++) {
    const w = i / fade;
    buf[i] = buf[i] * w + buf[n - fade + i] * (1 - w);
  }
  return buf.subarray(0, n - fade);
}

function blockPlace() {
  const rng = new MC.Rng(13);
  const n = Math.floor(0.16 * SR);
  const b = new Float32Array(n);
  const lp = new MC.Svf(); lp.set(950, 0.9);
  const dc = new MC.OnePole(); dc.set(300);
  let phase = 0;
  for (let i = 0; i < n; i++) {
    const t = i / SR;
    const freq = 70 + 130 * expDecay(t, 0.02);
    phase += 2 * Math.PI * freq / SR;
    const thump = Math.sin(phase) * expDecay(t, 0.045) * 0.9;
    const w = white(rng);
    const pat = lp.lowpass(w) * expDecay(t, 0.03) * 0.55;
    const click = (w - dc.step(w)) * expDecay(t, 0.004) * 0.3;
    b[i] = thump + pat + click;
  }
  return b;
}

function blockBreak() {
  const rng = new MC.Rng(29);
  const n = Math.floor(0.34 * SR);
  const b = new Float32Array(n);
  const lpC = new MC.OnePole(); lpC.set(1400);
  for (let i = 0; i < n; i++) {
    const t = i / SR;
    if (t > 0.03) break;
    const w = white(rng);
    b[i] += (w - lpC.step(w)) * expDecay(t, 0.005) * 0.5;
  }
  let phase = 0;
  for (let i = 0; i < n; i++) {
    const t = i / SR;
    const freq = 55 + 90 * expDecay(t, 0.025);
    phase += 2 * Math.PI * freq / SR;
    b[i] += Math.sin(phase) * expDecay(t, 0.05) * 0.55;
  }
  for (let k = 0; k < 7; k++) {
    const start = 0.025 + 0.032 * k * rng.range(0.7, 1.35);
    const dur = rng.range(0.03, 0.06);
    const fc = rng.range(350, 1400);
    const amp = 0.45 * (1 - k / 8);
    const bp = new MC.Svf(); bp.set(fc, 1.1);
    const s0 = Math.floor(start * SR);
    const gl = Math.floor(dur * SR);
    for (let i = 0; i < gl && s0 + i < n; i++) {
      const lt = i / SR;
      b[s0 + i] += bp.bandpass(white(rng)) * expDecay(lt, dur * 0.4) * amp;
    }
  }
  const lp = new MC.Svf(); lp.set(500, 0.7);
  for (let i = 0; i < n; i++) {
    const t = i / SR;
    if (t < 0.08) continue;
    b[i] += lp.lowpass(white(rng)) * expDecay(t - 0.08, 0.09) * 0.1;
  }
  return b;
}

function footstep(mat, variant) {
  const rng = new MC.Rng(1000 + mat * 37 + variant * 911);
  const pitch = rng.range(0.92, 1.08);
  const amp = rng.range(0.85, 1.15);
  const n = Math.floor(0.14 * SR);
  const b = new Float32Array(n);
  const hp = new MC.OnePole();
  const bp = new MC.Svf();
  if (mat === 0) hp.set(2200);
  else if (mat === 1) hp.set(2400 * pitch);
  let phase = 0;
  for (let i = 0; i < n; i++) {
    const t = i / SR;
    const w = white(rng);
    const hi = w - hp.step(w);
    let v = 0;
    if (mat === 0) { // grass
      bp.set(480 * pitch, 0.8);
      v += bp.bandpass(w) * expDecay(t, 0.035) * 0.55;
      v += hi * expDecay(t, 0.018) * 0.12;
      phase += 2 * Math.PI * 75 * pitch / SR;
      v += Math.sin(phase) * expDecay(t, 0.03) * 0.25;
    } else if (mat === 1) { // stone
      v += hi * expDecay(t, 0.004) * 0.55;
      bp.set(1800 * pitch, 6);
      v += bp.bandpass(w) * expDecay(t, 0.012) * 0.2;
      phase += 2 * Math.PI * 150 * pitch / SR;
      v += Math.sin(phase) * expDecay(t, 0.03) * 0.45;
    } else { // wood
      phase += 2 * Math.PI * 168 * pitch / SR;
      const ph2 = phase * 2 + 0.7, ph3 = phase * 3.1 + 1.9;
      v += Math.sin(phase) * expDecay(t, 0.018) * 0.5;
      v += Math.sin(ph2) * expDecay(t, 0.01) * 0.28;
      v += Math.sin(ph3) * expDecay(t, 0.007) * 0.14;
      v += hi * expDecay(t, 0.003) * 0.3;
    }
    v += Math.sin(phase * 0.5) * expDecay(t, 0.04) * 0.18;
    b[i] = v * amp;
  }
  return b;
}

function hotbarTick() {
  const rng = new MC.Rng(77);
  const n = Math.floor(0.035 * SR);
  const b = new Float32Array(n);
  const hp = new MC.OnePole(); hp.set(3000);
  let phase = 0;
  for (let i = 0; i < n; i++) {
    const t = i / SR;
    phase += 2 * Math.PI * 1850 / SR;
    const w = white(rng);
    b[i] = Math.sin(phase) * expDecay(t, 0.006) * 0.6
         + (w - hp.step(w)) * expDecay(t, 0.0015) * 0.18;
  }
  return b;
}

function voiceBlip() {
  const n = Math.floor(0.42 * SR);
  const b = new Float32Array(n);
  const f1 = new MC.Svf(); f1.set(700, 5);
  const f2 = new MC.Svf(); f2.set(1150, 6);
  const f3 = new MC.Svf(); f3.set(2400, 8);
  let phase = 0;
  for (let i = 0; i < n; i++) {
    const t = i / SR;
    let f0;
    if (t < 0.03) f0 = 640 + 20 * (t / 0.03);
    else if (t < 0.13) f0 = 660;
    else if (t < 0.17) {
      let w = (t - 0.13) / 0.04;
      w = w * w * (3 - 2 * w);
      f0 = 660 + 220 * w;
    } else f0 = 880;
    const vib = Math.max(0, Math.min(1, (t - 0.2) / 0.1)) * f0 * 0.006;
    f0 += Math.sin(2 * Math.PI * 5.5 * t) * vib;
    phase += 2 * Math.PI * f0 / SR;
    const saw = 2 * ((phase / (2 * Math.PI)) % 1) - 1;
    const sub = Math.sin(phase * 0.5);
    const src = saw * 0.8 + sub * 0.4;
    const v = f1.bandpass(src) * 0.9 + f2.bandpass(src) * 0.55 + f3.bandpass(src) * 0.18 + src * 0.1;
    const attack = Math.min(1, t / 0.012);
    const release = t < 0.34 ? 1 : expDecay(t - 0.34, 0.05);
    b[i] = tanh(v * 1.3) * attack * release;
  }
  return b;
}

function pulseTrain(t, period, offset, pulses, pulseDur, gap, tau) {
  let p = t - offset;
  p -= Math.floor(p / period) * period;
  for (let k = 0; k < pulses; k++) {
    const s = k * (pulseDur + gap);
    if (p >= s && p < s + pulseDur) return expDecay(p - s, tau);
  }
  return 0;
}

function ambientDay() {
  const rng = new MC.Rng(42042);
  const n = 6 * SR;
  const b = new Float32Array(n);
  const lp = new MC.OnePole();
  const bp = new MC.Svf();
  for (let i = 0; i < n; i++) {
    const t = i / SR;
    const cut = 320 * (1 + 0.35 * Math.sin(2 * Math.PI * (1 / 6) * t));
    lp.set(cut);
    const swell = 0.6 + 0.4 * Math.sin(2 * Math.PI * 0.5 * t + 1.3);
    b[i] += lp.step(white(rng) * 0.5) * 0.09 * swell;
  }
  for (let k = 0; k < 4; k++) {
    const t0 = rng.range(0.6, 4.2);
    const syllables = 2 + rng.intBelow(2);
    const f0 = rng.range(2300, 3600);
    const amp = rng.range(0.035, 0.07) * (rng.next() < 0.5 ? 1 : 0.6);
    for (let s = 0; s < syllables; s++) {
      const ts = t0 + s * rng.range(0.13, 0.21);
      const dur = rng.range(0.06, 0.13);
      const endF = f0 * rng.range(0.85, 1.25);
      const s0 = Math.floor(ts * SR);
      const sl = Math.floor(dur * SR);
      let phase = 0;
      for (let i = 0; i < sl && s0 + i < n; i++) {
        const lt = i / SR;
        const w = lt / dur;
        let env = Math.sin(Math.PI * w);
        env *= env;
        const am = 0.6 + 0.4 * Math.sin(2 * Math.PI * 33 * lt);
        const freq = f0 + (endF - f0) * w;
        phase += 2 * Math.PI * freq / SR;
        const v = Math.sin(phase) + 0.2 * Math.sin(2 * phase);
        bp.set(freq * 1.4, 2.5);
        b[s0 + i] += v * am * env * amp;
      }
    }
  }
  return b;
}

function ambientNight() {
  const rng = new MC.Rng(90909);
  const n = 6 * SR;
  const b = new Float32Array(n);
  const bp = new MC.Svf();
  const lp = new MC.OnePole(); lp.set(240);
  for (let i = 0; i < n; i++) {
    const t = i / SR;
    const a = pulseTrain(t, 0.5, 0.02, 3, 0.016, 0.02, 0.006);
    const bb = pulseTrain(t, 0.6, 0.15, 2, 0.018, 0.024, 0.007);
    bp.set(4250, 3);
    const va = bp.bandpass(white(rng)) * 0.25 * a + Math.sin(2 * Math.PI * 4250 * t) * 0.5 * a;
    bp.set(3800, 3);
    const vb = bp.bandpass(white(rng)) * 0.2 * bb + Math.sin(2 * Math.PI * 3800 * t) * 0.45 * bb;
    const pad = Math.sin(2 * Math.PI * 55 * t) * (0.6 + 0.4 * Math.sin(2 * Math.PI * (2 / 6) * t))
              + 0.6 * Math.sin(2 * Math.PI * 82.5 * t);
    const breeze = lp.step(white(rng)) * (0.7 + 0.3 * Math.sin(2 * Math.PI * (1 / 6) * t));
    b[i] = va * 0.09 + vb * 0.06 + pad * 0.028 + breeze * 0.05;
  }
  return b;
}

// Render → same post chain as Java finish(): seamless for loops, normalize, soft clip.
const PEAKS = {
  block_place: 0.85, block_break: 0.9,
  footstep_grass: 0.6, footstep_stone: 0.62, footstep_wood: 0.6,
  ambient_day: 0.5, ambient_night: 0.5, voice_blip: 0.8, hotbar_tick: 0.45,
};
MC.render = function (id, variant) {
  let b;
  switch (id) {
    case "block_place": b = blockPlace(); break;
    case "block_break": b = blockBreak(); break;
    case "footstep_grass": b = footstep(0, variant); break;
    case "footstep_stone": b = footstep(1, variant); break;
    case "footstep_wood": b = footstep(2, variant); break;
    case "ambient_day": b = ambientDay(); break;
    case "ambient_night": b = ambientNight(); break;
    case "voice_blip": b = voiceBlip(); break;
    case "hotbar_tick": b = hotbarTick(); break;
    default: throw new Error("unknown sound " + id);
  }
  const loops = id.startsWith("ambient");
  if (loops) b = makeSeamless(b, Math.floor(0.35 * SR));
  normalize(b, PEAKS[id]);
  return { samples: toFloat(b), sampleRate: SR, loops };
};

// ---------------------------------------------------------------- WebAudio output
MC.Audio = {
  ctx: null, master: null, analyser: null,
  buffers: new Map(),      // id/variant -> AudioBuffer
  volume: 0.9,
  dayLoop: null, nightLoop: null,
  dayGain: 0, nightGain: 0, dayTarget: 0, nightTarget: 0,

  ensure() {
    if (!this.ctx) {
      this.ctx = new (window.AudioContext || window.webkitAudioContext)();
      this.master = this.ctx.createGain();
      this.analyser = this.ctx.createAnalyser();
      this.analyser.fftSize = 1024;
      this.master.connect(this.analyser);
      this.analyser.connect(this.ctx.destination);
      this.master.gain.value = this.volume;
    }
    if (this.ctx.state === "suspended") this.ctx.resume();
    return this.ctx;
  },

  async bufferFor(id, variant) {
    const key = id + "/" + variant;
    if (this.buffers.has(key)) return this.buffers.get(key);
    const ctx = this.ensure();
    let buf;
    if (MC.mode === "assets") {
      try {
        const res = await fetch("assets/" + id + "_" + variant + ".wav");
        if (!res.ok) throw new Error("http " + res.status);
        buf = await ctx.decodeAudioData(await res.arrayBuffer());
      } catch (e) {
        console.warn("asset missing, synthesizing", id, e.message);
      }
    }
    if (!buf) {
      const c = MC.render(id, variant);
      buf = ctx.createBuffer(1, c.samples.length, c.sampleRate);
      buf.getChannelData(0).set(c.samples);
    }
    this.buffers.set(key, buf);
    return buf;
  },

  async play(id, opts) {
    const o = Object.assign({ volume: 1, rate: 1, pan: 0, variant: -1 }, opts);
    const ctx = this.ensure();
    const v = o.variant < 0 ? Math.floor(Math.random() * (MC.variantsOf(id))) : o.variant;
    const buf = await this.bufferFor(id, v);
    const src = ctx.createBufferSource();
    src.buffer = buf;
    src.playbackRate.value = o.rate;
    src.loop = buf.__loop === true;
    const g = ctx.createGain();
    g.gain.value = o.volume * this.volume;
    const p = ctx.createStereoPanner ? ctx.createStereoPanner() : null;
    if (p) p.pan.value = o.pan;
    src.connect(g);
    if (p) { g.connect(p); p.connect(this.master); } else g.connect(this.master);
    src.start();
    return {
      setVolume: (vol) => { g.gain.value = vol * this.volume; },
      stop: () => { try { src.stop(); } catch (e) {} },
    };
  },

  async setAmbientDay(dayFactor01) {
    const f = Math.max(0, Math.min(1, dayFactor01));
    this.dayTarget = clamp01((f - 0.25) / 0.35);
    this.nightTarget = clamp01((0.75 - f) / 0.35);
    if (!this.dayLoop) {
      const buf = await this.bufferFor("ambient_day", 0);
      this.dayLoop = this.startLoop(buf);
    }
    if (!this.nightLoop) {
      const buf = await this.bufferFor("ambient_night", 0);
      this.nightLoop = this.startLoop(buf);
    }
  },

  startLoop(buf) {
    const ctx = this.ensure();
    const src = ctx.createBufferSource();
    src.buffer = buf;
    src.loop = true;
    const g = ctx.createGain();
    g.gain.value = 0;
    src.connect(g);
    g.connect(this.master);
    src.start();
    return g;
  },

  update(dt) {
    if (!this.dayLoop && !this.nightLoop) return;
    const step = Math.min(1, 1.4 * dt);
    this.dayGain += (this.dayTarget - this.dayGain) * step;
    this.nightGain += (this.nightTarget - this.nightGain) * step;
    if (this.dayLoop) this.dayLoop.gain.value = this.dayGain * this.volume;
    if (this.nightLoop) this.nightLoop.gain.value = this.nightGain * this.volume;
  },
};

function clamp01(v) { return Math.max(0, Math.min(1, v)); }

MC.variantsOf = function (id) {
  const s = MC.SOUNDS.find(s => s.id === id);
  return s ? s.variants : 1;
};

// ambient WAVs must loop: flag the decoded buffers
MC.Audio._origBufferFor = MC.Audio.bufferFor;
MC.Audio.bufferFor = async function (id, variant) {
  const buf = await MC.Audio._origBufferFor(id, variant);
  if (id.startsWith("ambient")) buf.__loop = true;
  return buf;
};
