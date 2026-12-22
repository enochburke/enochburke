"use strict";

globalThis.MC = (() => {
  const world = document.querySelector("#world");
  const ui = document.querySelector("#ui");
  const gl = world.getContext("webgl2", { antialias: false, alpha: false });
  const ctx = ui.getContext("2d");
  const hudMap = document.createElement("canvas");
  hudMap.width = hudMap.height = 128;
  const mapCtx = hudMap.getContext("2d");
  const mapImage = mapCtx.createImageData(128, 128);
  const mapPixels = new Int32Array(mapImage.data.buffer);
  const templates = new Map();
  const keys = new Set(), pressed = new Set(), buttons = new Set(), clicked = new Set();
  const widths = new Map();
  let uiCommands = [], previousUi = [], uiRevision = 0, paintedRevision = -1;
  let mode = 0, scale = 1, started = false;
  let quality = 1, viewDistance = 87, sampleStart = 0, lastResize = 0, frameCount = 0;
  let cssWidth = 0, cssHeight = 0;
  let audio, master;
  const clips = new Map();

  const api = {
    width: 0, height: 0, mx: 0, my: 0, dx: 0, dy: 0, scroll: 0,
    templates,
    animate: frame => requestAnimationFrame(frame),
    title: line => { document.title = line; },
    template: path => templates.get(path),
    down: key => keys.has(key),
    pressed: key => pressed.has(key),
    held: button => buttons.has(button),
    clicked: button => clicked.has(button),
    mouseX: () => api.mx,
    mouseY: () => api.my,
    deltaX: () => api.dx,
    deltaY: () => api.dy,
    scrollCount: () => api.scroll,
    locked: () => document.pointerLockElement === world,
    endFrame() {
      paintHud();
      clearEdges();
    },
    mode(next) {
      if (started && mode === next) return;
      started = true;
      mode = next;
      document.documentElement.dataset.mode = next;
      if (api.locked() && [0, 2, 3, 5].includes(mode)) document.exitPointerLock();
    },
    resize() {
      const width = world.clientWidth, height = world.clientHeight;
      const now = performance.now();
      if (width !== cssWidth || height !== cssHeight) {
        cssWidth = width;
        cssHeight = height;
        quality = 1;
        viewDistance = 87;
        sampleStart = now;
        frameCount = 0;
        uiRevision++;
      }
      if (now - lastResize > 250 || mode === 0 || document.hidden) {
        sampleStart = now;
        frameCount = 0;
      } else if (++frameCount === 36) {
        if ((now - sampleStart) / frameCount > 20.5) {
          if (quality > .42) quality = Math.max(.42, quality * .8);
          else viewDistance = Math.max(50, viewDistance - 10);
        }
        sampleStart = now;
        frameCount = 0;
      }
      lastResize = now;
      const ratio = Math.min(devicePixelRatio, 1.5, 1440 / width, 960 / height);
      const uw = Math.max(1, Math.round(width * ratio)), uh = Math.max(1, Math.round(height * ratio));
      const w = Math.max(1, Math.round(uw * quality)), h = Math.max(1, Math.round(uh * quality));
      if (world.width !== w || world.height !== h) {
        world.width = w;
        world.height = h;
        gl.viewport(0, 0, w, h);
      }
      if (ui.width !== uw || ui.height !== uh) {
        ui.width = uw;
        ui.height = uh;
        uiRevision++;
      }
      scale = Math.max(1, Math.min(2.4, height / 370, width / 320));
      api.width = Math.round(width / scale);
      api.height = Math.round(height / scale);
    },
    map(pixels) {
      mapPixels.set(pixels);
      mapCtx.putImageData(mapImage, 0, 0);
      uiRevision++;
    },
    rect(x, y, w, h, color) { uiCommands.push(0, x, y, w, h, color); },
    tex(id, x, y, w, h, color) { uiCommands.push(1, x, y, w, h, color, id); },
    text(x, y, text, color, size) { uiCommands.push(2, x, y, size, 0, color, text); },
    textWidth(text, size) {
      const key = `${size}:${text}`;
      if (!widths.has(key)) {
        ctx.font = font(size);
        widths.set(key, ctx.measureText(text).width);
      }
      return widths.get(key);
    },
    playClip,
    cartoonSound,
  };

  function clearEdges() {
    pressed.clear();
    clicked.clear();
    api.dx = api.dy = api.scroll = 0;
  }

  function font(size) { return `${Math.max(6, 10 * size)}px ui-monospace, monospace`; }
  function css(c) { return `rgba(${c >>> 16 & 255},${c >>> 8 & 255},${c & 255},${(c >>> 24) / 255})`; }

  function paintHud() {
    if (paintedRevision !== uiRevision || previousUi.length !== uiCommands.length
        || uiCommands.some((value, i) => value !== previousUi[i])) {
      ctx.setTransform(1, 0, 0, 1, 0, 0);
      ctx.clearRect(0, 0, ui.width, ui.height);
      ctx.setTransform(ui.width / api.width, 0, 0, ui.height / api.height, 0, 0);
      ctx.imageSmoothingEnabled = false;
      for (let i = 0; i < uiCommands.length;) {
        const op = uiCommands[i++], x = uiCommands[i++], y = uiCommands[i++];
        const w = uiCommands[i++], h = uiCommands[i++], color = uiCommands[i++];
        if (op === 0) {
          ctx.fillStyle = css(color);
          ctx.fillRect(x, y, w, h);
        } else if (op === 1) {
          const id = uiCommands[i++];
          const image = id === "@map" ? hudMap : asset(id).image;
          if (image === hudMap || image.naturalWidth) {
            ctx.globalAlpha = (color >>> 24) / 255;
            ctx.drawImage(image, x, y, w, h);
            ctx.globalAlpha = 1;
          }
        } else {
          ctx.font = font(w);
          ctx.textBaseline = "top";
          ctx.fillStyle = css(color);
          ctx.fillText(uiCommands[i++], x, y);
        }
      }
      paintedRevision = uiRevision;
      const scratch = previousUi;
      previousUi = uiCommands;
      uiCommands = scratch;
    }
    uiCommands.length = 0;
  }

  const clearInput = () => { keys.clear(); buttons.clear(); clearEdges(); };
  const keyOf = e => ({
    Escape: 256, Enter: 257, NumpadEnter: 257, ShiftLeft: 340, ShiftRight: 340, Space: 32,
  })[e.code] ?? (e.code.startsWith("Key") ? e.code.charCodeAt(3)
    : e.code.startsWith("Digit") ? e.code.charCodeAt(5) : 0);
  addEventListener("keydown", e => {
    const key = keyOf(e);
    if (!key || e.ctrlKey || e.metaKey || e.altKey) return;
    if (key === 256 && api.locked()) return;
    e.preventDefault();
    if (!e.repeat) pressed.add(key);
    keys.add(key);
  });
  addEventListener("keyup", e => keys.delete(keyOf(e)));
  addEventListener("blur", clearInput);
  document.addEventListener("visibilitychange", () => { if (document.hidden) clearInput(); });
  document.addEventListener("pointerlockchange", () => {
    document.documentElement.dataset.locked = api.locked();
    if (!api.locked()) {
      clearInput();
      if (mode === 1 || mode === 4) pressed.add(256);
    }
  });
  function cursor(e) {
    if (api.locked()) {
      api.dx += e.movementX;
      api.dy += e.movementY;
    } else {
      api.mx = e.clientX * api.width / world.clientWidth;
      api.my = e.clientY * api.height / world.clientHeight;
    }
  }
  world.addEventListener("mousemove", cursor);
  world.addEventListener("mousedown", e => {
    const wasLocked = api.locked();
    if (!wasLocked) cursor(e);
    const device = audioContext();
    if (device?.state === "suspended") device.resume().catch(() => {});
    const b = e.button === 2 ? 1 : e.button === 1 ? 2 : 0;
    const onButton = Math.abs(api.mx - api.width / 2) < 100;
    const top = mode === 0 ? 28 : mode === 2 ? -8 : 16;
    const relY = api.my - api.height / 2;
    if (b === 0 && !wasLocked && started && (mode === 1 || mode === 4 ||
        ([0, 2, 5].includes(mode) && onButton && relY >= top && relY < top + 24))) {
      Promise.resolve(world.requestPointerLock()).catch(() => {});
    }
    buttons.add(b);
    if (wasLocked || mode !== 1) clicked.add(b);
  });
  addEventListener("mouseup", e => buttons.delete(e.button === 2 ? 1 : e.button === 1 ? 2 : 0));
  world.addEventListener("contextmenu", e => e.preventDefault());
  world.addEventListener("wheel", e => {
    if (api.locked()) api.scroll += Math.sign(e.deltaY);
    e.preventDefault();
  }, { passive: false });

  function audioContext() {
    if (!audio && globalThis.AudioContext) {
      audio = new AudioContext();
      master = audio.createGain();
      master.gain.value = .42;
      master.connect(audio.destination);
    }
    return audio;
  }
  function playClip(id, samples, freq, volume, rate, pan, loop) {
    if (!audioContext()) return null;
    let buffer = clips.get(id);
    if (!buffer) {
      buffer = audio.createBuffer(1, samples.length, freq);
      const channel = buffer.getChannelData(0);
      for (let i = 0; i < channel.length; i++) channel[i] = samples[i] / 32768;
      clips.set(id, buffer);
    }
    const source = audio.createBufferSource(), gain = audio.createGain(), panner = audio.createStereoPanner();
    source.buffer = buffer;
    source.loop = loop;
    source.playbackRate.value = rate;
    gain.gain.value = volume;
    panner.pan.value = pan;
    source.connect(gain).connect(panner).connect(master);
    source.onended = () => { source.disconnect(); gain.disconnect(); panner.disconnect(); };
    source.start();
    return { volume: v => { gain.gain.value = v; }, stop: () => source.stop() };
  }
  function cartoonSound(boom) {
    if (!audio || audio.state !== "running") return;
    const source = audio.createOscillator(), gain = audio.createGain(), t = audio.currentTime;
    source.type = boom ? "sine" : "triangle";
    source.frequency.setValueAtTime(boom ? 170 : 290, t);
    source.frequency.exponentialRampToValueAtTime(boom ? 32 : 770, t + .18);
    gain.gain.setValueAtTime(boom ? .6 : .26, t);
    gain.gain.exponentialRampToValueAtTime(.001, t + .32);
    source.connect(gain).connect(master);
    source.start(t);
    source.stop(t + .34);
    source.onended = () => { source.disconnect(); gain.disconnect(); };
  }

  if (!gl) return Object.assign(api, { supported: false });

  const assetCache = new Map(), chunks = new Map(), models = new Map();
  const white = texture();
  const atlas = asset("assets/atlas/martinacraft_atlas.png");
  const eye = new Float32Array(3), right = new Float32Array(3), up = new Float32Array(3), forward = new Float32Array(3);
  const skyColor = new Float32Array(3);
  const planes = Array.from({ length: 5 }, () => new Float32Array(3));
  let lens, aspect, daylight;

  function texture() {
    const tex = gl.createTexture();
    gl.bindTexture(gl.TEXTURE_2D, tex);
    gl.texImage2D(gl.TEXTURE_2D, 0, gl.RGBA, 1, 1, 0, gl.RGBA, gl.UNSIGNED_BYTE,
      new Uint8Array([255, 255, 255, 255]));
    gl.texParameteri(gl.TEXTURE_2D, gl.TEXTURE_MIN_FILTER, gl.NEAREST);
    gl.texParameteri(gl.TEXTURE_2D, gl.TEXTURE_MAG_FILTER, gl.NEAREST);
    gl.texParameteri(gl.TEXTURE_2D, gl.TEXTURE_WRAP_S, gl.CLAMP_TO_EDGE);
    gl.texParameteri(gl.TEXTURE_2D, gl.TEXTURE_WRAP_T, gl.CLAMP_TO_EDGE);
    return tex;
  }
  function asset(id) {
    let a = assetCache.get(id);
    if (!a) {
      const image = new Image(), tex = texture();
      image.onload = () => {
        uiRevision++;
        gl.bindTexture(gl.TEXTURE_2D, tex);
        gl.texImage2D(gl.TEXTURE_2D, 0, gl.RGBA, gl.RGBA, gl.UNSIGNED_BYTE, image);
        if (id === "assets/atlas/martinacraft_atlas.png") {
          gl.texParameteri(gl.TEXTURE_2D, gl.TEXTURE_MAX_LEVEL, 3);
          gl.texParameteri(gl.TEXTURE_2D, gl.TEXTURE_MIN_FILTER, gl.NEAREST_MIPMAP_LINEAR);
          gl.generateMipmap(gl.TEXTURE_2D);
        }
      };
      image.src = id.startsWith("martinacraft:") ? `assets/${id.replace(":", "/")}` : id;
      a = { image, tex };
      assetCache.set(id, a);
    }
    return a;
  }

  function program(vSource, fSource, names) {
    function shader(type, source) {
      const s = gl.createShader(type);
      gl.shaderSource(s, `#version 300 es\nprecision highp float;\n${source}`);
      gl.compileShader(s);
      if (!gl.getShaderParameter(s, gl.COMPILE_STATUS)) throw Error(gl.getShaderInfoLog(s));
      return s;
    }
    const p = gl.createProgram(), v = shader(gl.VERTEX_SHADER, vSource), f = shader(gl.FRAGMENT_SHADER, fSource);
    gl.attachShader(p, v);
    gl.attachShader(p, f);
    gl.linkProgram(p);
    gl.deleteShader(v);
    gl.deleteShader(f);
    if (!gl.getProgramParameter(p, gl.LINK_STATUS)) throw Error(gl.getProgramInfoLog(p));
    return { p, u: Object.fromEntries(names.split(" ").map(n => [n, gl.getUniformLocation(p, n)])) };
  }

  const sky = program(`
    out vec2 ndc;
    void main() {
      ndc = vec2((gl_VertexID == 1) ? 3. : -1., (gl_VertexID == 2) ? 3. : -1.);
      gl_Position = vec4(ndc, .99999, 1.);
    }`, `
    in vec2 ndc;
    out vec4 color;
    uniform vec3 right, up, forward, fog;
    uniform vec2 projection;
    uniform float day, phase;
    float hash(vec2 a) { return fract(sin(dot(a, vec2(127.1,311.7))) * 43758.5453); }
    void main() {
      vec3 d = normalize(forward + right * ndc.x / projection.x + up * ndc.y / projection.y);
      vec3 zenith = mix(vec3(.021,.049,.125), vec3(.23,.59,.86), day);
      vec3 rgb = mix(fog, zenith, smoothstep(-.06,.72,d.y));
      float angle = phase * 6.2831853;
      vec3 sun = vec3(cos(angle)*.84, sin(angle), -cos(angle)*.543);
      vec3 light = sun.y > 0. ? sun : -sun;
      rgb += smoothstep(.983,.9996,dot(d,light)) * mix(vec3(.11,.16,.23),vec3(.43,.24,.075),day);
      float disc = step(.9987,dot(d,light));
      rgb = mix(rgb, mix(vec3(.69,.83,1.),vec3(1.,.92,.64),day), disc);
      vec2 grid = vec2(atan(d.x,d.z)*125., d.y*170.);
      float star = step(.994,hash(floor(grid))) * step(length(fract(grid)-.5),.24);
      rgb += vec3(.66,.8,1.) * star * (1.-day) * smoothstep(.02,.35,d.y);
      if (d.y > .04) {
        vec2 cloud = floor((d.xz/d.y + vec2(phase * 13.,0.)) * 22.)/22.;
        float shape = sin(cloud.x * 3.1) * cos(cloud.y*2.5)
          + .24*sin(cloud.x*8.4+cloud.y*4.3) + .14*cos(cloud.y*13.2);
        float cloudMask = step(.64,shape) * smoothstep(.06,.22,d.y) * day;
        rgb = mix(rgb,vec3(.95,.94,.87),cloudMask * .72);
      }
      color=vec4(rgb,1.);
    }`, "right up forward fog projection day phase");

  const solid = program(`
    layout(location=0) in vec3 pos;
    layout(location=1) in vec2 uv;
    layout(location=2) in float shade;
    layout(location=3) in float tile;
    uniform vec3 eye,right,up,forward,origin;
    uniform vec2 projection, yaw, pitch;
    uniform vec4 shape;
    uniform int billboard;
    out vec2 pixel;
    out float light, range;
    flat out float atlasTile;
    void main() {
      vec3 p = (pos - vec3(shape.z)) * shape.x;
      vec3 q;
      if (billboard == 1) {
        q = origin-eye + right*(p.x*yaw.x-p.y*yaw.y) + up*(p.x*yaw.y+p.y*yaw.x);
        pixel = vec2(uv.x * (shape.w < 0. ? 1. : .125) + max(0.,shape.w)*.125, uv.y);
      } else {
        p.y -= shape.y;
        p.yz = vec2(p.y*pitch.x-p.z*pitch.y,p.y*pitch.y+p.z*pitch.x);
        p.y += shape.y;
        p.xz = vec2(p.x*yaw.x+p.z*yaw.y,-p.x*yaw.y+p.z*yaw.x);
        q = origin-eye+p;
        pixel = uv;
      }
      float depth = dot(q,forward);
      range = length(q);
      light = shade;
      atlasTile = tile;
      gl_Position = vec4(dot(q,right)*projection.x, dot(q,up)*projection.y,depth*1.0008-.101,depth);
    }`, `
    uniform sampler2D tex;
    uniform vec3 fog;
    uniform vec4 tint;
    uniform float day, emissive, fogEnd;
    in vec2 pixel;
    in float light,range;
    flat in float atlasTile;
    out vec4 color;
    void main() {
      vec2 unit = vec2(1./128.,1./32.);
      vec2 dx = dFdx(pixel), dy = dFdy(pixel);
      vec4 sampleColor;
      if (atlasTile < 0.) {
        sampleColor=textureGrad(tex,pixel,dx,dy);
      } else {
        vec2 offset = vec2(mod(atlasTile,8.),floor(atlasTile/8.))*16.;
        sampleColor=textureGrad(tex,(offset+fract(pixel)*15.75+.125)*unit,dx*16.*unit,dy*16.*unit);
      }
      float alpha=sampleColor.a*tint.a;
      if(alpha<.035) discard;
      vec3 illumination = mix(vec3(.33,.42,.63), vec3(1.02,.99,.94), day) * light;
      vec3 lit = sampleColor.rgb * tint.rgb * mix(illumination,vec3(1.),max(emissive,step(1.4,light)));
      color=vec4(mix(lit,fog,smoothstep(fogEnd*.57,fogEnd,range)),alpha);
    }`, "eye right up forward origin projection yaw pitch shape billboard fog tint day emissive fogEnd");
  const u = solid.u;

  function buffer(data) {
    if (!data.length) return null;
    const vao = gl.createVertexArray(), vbo = gl.createBuffer();
    gl.bindVertexArray(vao);
    gl.bindBuffer(gl.ARRAY_BUFFER, vbo);
    gl.bufferData(gl.ARRAY_BUFFER, data, gl.STATIC_DRAW);
    for (const [i, count, offset] of [[0, 3, 0], [1, 2, 12], [2, 1, 20], [3, 1, 24]]) {
      gl.enableVertexAttribArray(i);
      gl.vertexAttribPointer(i, count, gl.FLOAT, false, 28, offset);
    }
    return { vao, vbo, count: data.length / 7 };
  }
  function dispose(b) {
    if (!b) return;
    gl.deleteVertexArray(b.vao);
    gl.deleteBuffer(b.vbo);
  }

  function frustum() {
    for (let i = 0; i < 3; i++) {
      planes[0][i] = forward[i];
      planes[1][i] = forward[i] + right[i]*lens/aspect;
      planes[2][i] = forward[i] - right[i]*lens/aspect;
      planes[3][i] = forward[i] + up[i]*lens;
      planes[4][i] = forward[i] - up[i]*lens;
    }
  }
  function visible(dx, dy, dz, rx, ry, rz) {
    for (const plane of planes) {
      const nx = plane[0], ny = plane[1], nz = plane[2];
      if (nx*dx + ny*dy + nz*dz + Math.abs(nx)*rx + Math.abs(ny)*ry + Math.abs(nz)*rz < 0) return false;
    }
    return true;
  }
  function draw(b, kind = gl.TRIANGLES) {
    if (!b) return;
    gl.bindVertexArray(b.vao);
    gl.drawArrays(kind, 0, b.count);
  }

  const quad = buffer(new Float32Array([
    -.5,-.5,0,0,1,1,-1, .5,-.5,0,1,1,1,-1, .5,.5,0,1,0,1,-1,
    -.5,-.5,0,0,1,1,-1, .5,.5,0,1,0,1,-1, -.5,.5,0,0,0,1,-1,
  ]));
  const edges = [];
  for (let i = 0; i < 8; i++) for (let axis = 1; axis <= 4; axis *= 2) {
    if (!(i & axis)) for (const j of [i, i | axis]) {
      edges.push((j&1)*1.004-.002, (j>>1&1)*1.004-.002, (j>>2&1)*1.004-.002, 0, 0, 1, -1);
    }
  }
  const wire = buffer(new Float32Array(edges));
  const viewed = [];

  function basis(location) {
    gl.uniform3fv(location.right, right);
    gl.uniform3fv(location.up, up);
    gl.uniform3fv(location.forward, forward);
    gl.uniform3fv(location.fog, skyColor);
    gl.uniform2f(location.projection, lens / aspect, lens);
  }
  function transform(x, y, z, yaw = 0, pitch = 0, size = 1, pivot = 0, center = 0) {
    gl.uniform3f(u.origin, x, y, z);
    gl.uniform2f(u.yaw, Math.cos(yaw), Math.sin(yaw));
    gl.uniform2f(u.pitch, Math.cos(pitch), Math.sin(pitch));
    gl.uniform4f(u.shape, size, pivot, center, -1);
  }
  const rad = Math.PI / 180;

  return Object.assign(api, {
    supported: true,
    chunk(x, z, opaque, transparent) {
      const k = `${x},${z}`, old = chunks.get(k);
      if (old) { dispose(old.opaque); dispose(old.transparent); }
      let low = 128, high = 0;
      for (const mesh of [opaque, transparent]) {
        for (let i = 1; i < mesh.length; i += 7) {
          low = Math.min(low, mesh[i]);
          high = Math.max(high, mesh[i]);
        }
      }
      if (!opaque.length && !transparent.length) {
        chunks.delete(k);
        return;
      }
      chunks.set(k, { x: x*16, z: z*16, y: (low+high)*.5, ry: (high-low)*.5,
        opaque: buffer(opaque), transparent: buffer(transparent) });
    },
    keep(cx, cz, radius) {
      for (const [k, m] of chunks) if (Math.abs(m.x/16-cx) > radius || Math.abs(m.z/16-cz) > radius) {
        dispose(m.opaque);
        dispose(m.transparent);
        chunks.delete(k);
      }
    },
    model(name, tex, data) { models.set(name, { data: buffer(data), tex: asset(tex).tex }); },
    scene(x, y, z, yaw, pitch, roll, fov, day, phase) {
      const sy = Math.sin(yaw*rad), cy = Math.cos(yaw*rad), sp = Math.sin(pitch*rad), cp = Math.cos(pitch*rad);
      const sr = Math.sin(roll*rad), cr = Math.cos(roll*rad);
      eye.set([x, y, z]);
      forward.set([-sy*cp, sp, cy*cp]);
      right.set([-cy*cr+sp*sy*sr, cp*sr, -sy*cr-sp*cy*sr]);
      up.set([cy*sr+sp*sy*cr, cp*cr, sy*sr-sp*cy*cr]);
      lens = 1 / Math.tan(fov*rad/2);
      aspect = world.width/world.height;
      frustum();
      daylight = day;
      const twilight = Math.max(0, 1 - Math.abs(Math.sin(phase * Math.PI * 2)) * 7);
      skyColor.set([.105+day*.64+twilight*.28, .15+day*.66+twilight*.13, .27+day*.58+twilight*.04]);
      gl.depthMask(true);
      gl.clear(gl.DEPTH_BUFFER_BIT);
      gl.disable(gl.DEPTH_TEST);
      gl.disable(gl.BLEND);
      gl.disable(gl.CULL_FACE);
      gl.useProgram(sky.p);
      gl.bindVertexArray(null);
      basis(sky.u);
      gl.uniform1f(sky.u.day, day);
      gl.uniform1f(sky.u.phase, phase);
      gl.drawArrays(gl.TRIANGLES, 0, 3);

      gl.enable(gl.DEPTH_TEST);
      gl.enable(gl.CULL_FACE);
      gl.useProgram(solid.p);
      basis(u);
      gl.uniform3fv(u.eye, eye);
      gl.uniform1f(u.day, day);
      gl.uniform1f(u.fogEnd, viewDistance);
      gl.uniform1f(u.emissive, 0);
      gl.uniform1i(u.billboard, 0);
      gl.uniform4f(u.tint, 1, 1, 1, 1);
      viewed.length = 0;
      gl.bindTexture(gl.TEXTURE_2D, atlas.tex);
      transform(0, 0, 0);
      const limit = (viewDistance+12)**2;
      for (const m of chunks.values()) {
        const dx = m.x+8-x, dz = m.z+8-z;
        const distance = dx*dx+dz*dz;
        if (distance > limit || !visible(dx, m.y-y, dz, 8, m.ry, 8)) continue;
        m.distance = distance;
        viewed.push(m);
        gl.uniform3f(u.origin, m.x, 0, m.z);
        draw(m.opaque);
      }
    },
    drawModel(name, x, y, z, yaw, pitch, swing, pivot) {
      if (!visible(x-eye[0], y-eye[1]+1, z-eye[2], .75, 1.5, .75)) return;
      const m = models.get(name);
      gl.bindTexture(gl.TEXTURE_2D, m.tex);
      transform(x, y, z, Math.PI-yaw*rad, pitch*rad+swing, 1, pivot);
      draw(m.data);
    },
    transparent() {
      gl.enable(gl.BLEND);
      gl.blendFunc(gl.SRC_ALPHA, gl.ONE_MINUS_SRC_ALPHA);
      gl.depthMask(false);
      gl.uniform4f(u.tint, 1, 1, 1, .69);
      gl.bindTexture(gl.TEXTURE_2D, atlas.tex);
      transform(0, 0, 0);
      viewed.sort((a,b) => b.distance-a.distance);
      for (const m of viewed) if (m.transparent) {
        gl.uniform3f(u.origin, m.x, 0, m.z);
        draw(m.transparent);
      }
      gl.disable(gl.CULL_FACE);
    },
    sprite(id, x, y, z, size, angle, frame, r, g, b, a) {
      gl.uniform1i(u.billboard, 1);
      gl.uniform1f(u.emissive, .85);
      gl.uniform3f(u.origin, x, y, z);
      gl.uniform4f(u.shape, size, 0, 0, frame);
      gl.uniform2f(u.yaw, Math.cos(angle), Math.sin(angle));
      gl.uniform4f(u.tint, r, g, b, a);
      gl.bindTexture(gl.TEXTURE_2D, id === "@white" ? white : asset(id).tex);
      draw(quad);
    },
    outline(x, y, z) {
      gl.uniform1i(u.billboard, 0);
      gl.uniform1f(u.emissive, 1);
      gl.uniform4f(u.tint, .12, .10, .14, .88);
      gl.bindTexture(gl.TEXTURE_2D, white);
      transform(x, y, z);
      draw(wire, gl.LINES);
    },
    drawHeld(name, phase, walking) {
      const m = models.get(name);
      const depth = name === "rocket" ? .61 : .58;
      const side = depth * aspect / lens * .63;
      const lift = -depth / lens * .58 + Math.sin(phase)*walking;
      gl.depthMask(true);
      gl.clear(gl.DEPTH_BUFFER_BIT);
      gl.enable(gl.CULL_FACE);
      gl.disable(gl.BLEND);
      gl.uniform1i(u.billboard, 0);
      gl.uniform1f(u.emissive, .25);
      gl.uniform4f(u.tint, 1, 1, 1, 1);
      gl.uniform1f(u.day, Math.max(.48, daylight));
      gl.bindTexture(gl.TEXTURE_2D, m.tex);
      const variant = name.startsWith("block") && name !== "block";
      const yaw = Math.atan2(-forward[0], forward[2]);
      transform(eye[0]+forward[0]*depth+right[0]*side+up[0]*lift,
        eye[1]+forward[1]*depth+right[1]*side+up[1]*lift, eye[2]+forward[2]*depth+right[2]*side+up[2]*lift,
        Math.PI-yaw-.52, Math.asin(forward[1])+.16, variant ? .20 : .68, 0, variant ? .5 : 0);
      draw(m.data);
    },
    project(x, y, z, axis) {
      const dx=x-eye[0], dy=y-eye[1], dz=z-eye[2];
      const d = dx*forward[0]+dy*forward[1]+dz*forward[2];
      if (d < .1) return NaN;
      const n = axis ? -(dx*up[0]+dy*up[1]+dz*up[2])*lens/d :
        (dx*right[0]+dy*right[1]+dz*right[2])*lens/(d*aspect);
      return Math.abs(n) > 1 ? NaN : (n+1)*.5*(axis ? api.height : api.width);
    },
  });
})();
