/* BurkeBlox state layer — localStorage only, file:// friendly. Exposes window.BB */
(function () {
  'use strict';

  var KEYS = {
    avatar: 'bb.avatar.v1',
    wallet: 'bb.wallet.v1',
    inv: 'bb.inv.v1',
    eq: 'bb.eq.v1',
    stats: 'bb.stats.v1',
    playing: 'bb.playing.v1',
    tycoon: 'bb.tycoon.v1',
    sound: 'bb.sound.v1'
  };

  function read(key, fallback) {
    try {
      var raw = localStorage.getItem(key);
      if (raw === null) return fallback;
      var v = JSON.parse(raw);
      return v === null || v === undefined ? fallback : v;
    } catch (e) { return fallback; }
  }
  function write(key, value) {
    try { localStorage.setItem(key, JSON.stringify(value)); } catch (e) { /* storage full or blocked */ }
  }
  function emit(kind) {
    try { window.dispatchEvent(new CustomEvent('bb:change', { detail: { kind: kind } })); } catch (e) {}
  }
  function clone(o) { return JSON.parse(JSON.stringify(o)); }

  /* ---------------- Presets ---------------- */

  var DEFAULT_AVATAR = {
    head: '#f7d21b', torso: '#1f6fe0', arms: '#f7d21b', legs: '#3fa53f',
    face: 'classic', hat: null, gear: null
  };
  var ENOCH_AVATAR = {
    head: '#f7d21b', torso: '#1f6fe0', arms: '#f7d21b', legs: '#3fa53f',
    face: 'classic', hat: 'cap', gear: 'speedcoil'
  };
  var MARTINA_AVATAR = {
    head: '#f7d21b', torso: '#ff5f8f', arms: '#f7d21b', legs: '#4b3f9e',
    face: 'happy', hat: 'partycone', gear: 'balloon'
  };

  /* ---------------- Catalog ---------------- */

  var CATALOG = [
    // Hats
    { id: 'tophat', type: 'hat', name: 'Distinguished Top Hat', price: 250, by: 'EnochBlox', desc: 'For serious business. And serious obbies.' },
    { id: 'cap', type: 'hat', name: 'Ballpark Cap', price: 150, by: 'EnochBlox', desc: 'Worn forwards. Faces victory.' },
    { id: 'partycone', type: 'hat', name: 'Party Cone', price: 120, by: 'MartinaB', desc: 'Your head is the cake now.' },
    { id: 'halo', type: 'hat', name: 'Certified Good Egg Halo', price: 400, by: 'EnochBlox', desc: 'Floats serenely. Mildly smug.' },
    { id: 'crown', type: 'hat', name: 'Burke Crown', price: 350, by: 'EnochBlox', desc: 'Heavy is the head that wears the crown.' },
    // Faces
    { id: 'classic', type: 'face', name: 'Classic Smile', price: 0, by: 'EnochBlox', desc: 'The face that started it all.' },
    { id: 'happy', type: 'face', name: 'Closed-Eye Joy', price: 0, by: 'MartinaB', desc: 'Pure, unfiltered serenity.' },
    { id: 'cool', type: 'face', name: 'Cool Sunglasses', price: 180, by: 'EnochBlox', desc: 'Deal with it. Politely.' },
    { id: 'wink', type: 'face', name: 'Wink', price: 120, by: 'MartinaB', desc: 'Suspiciously friendly.' },
    { id: 'surprised', type: 'face', name: 'Surprised', price: 90, by: 'EnochBlox', desc: 'You saw the lava too, huh.' },
    { id: 'grin', type: 'face', name: 'Big Grin', price: 140, by: 'MartinaB', desc: 'Maximum enthusiasm detected.' },
    // Gear
    { id: 'speedcoil', type: 'gear', name: 'Speed Coil', price: 200, by: 'EnochBlox', desc: 'Run 30% faster in the obby.', effect: { speed: 1.3 } },
    { id: 'gravitycoil', type: 'gear', name: 'Gravity Coil', price: 220, by: 'EnochBlox', desc: 'Jump 18% higher in the obby.', effect: { jump: 1.18 } },
    { id: 'sword', type: 'gear', name: 'Classic Sword', price: 250, by: 'EnochBlox', desc: 'Purely ceremonial. Extremely shiny.' },
    { id: 'balloon', type: 'gear', name: 'Loyal Balloon', price: 80, by: 'MartinaB', desc: 'Follows you everywhere. Utterly loyal.' }
  ];
  var CATALOG_BY_ID = {};
  CATALOG.forEach(function (it) { CATALOG_BY_ID[it.id] = it; });

  var GEAR_EFFECT_DEFAULTS = { speed: 1, jump: 1 };

  /* ---------------- Avatar ---------------- */

  function getAvatar() {
    var saved = read(KEYS.avatar, null);
    if (!saved) return clone(DEFAULT_AVATAR);
    // merge so new fields always exist
    return Object.assign(clone(DEFAULT_AVATAR), saved);
  }
  function setAvatar(patch) {
    var cfg = Object.assign(getAvatar(), patch || {});
    write(KEYS.avatar, cfg);
    emit('avatar');
    return cfg;
  }
  function resetAvatar() {
    write(KEYS.avatar, clone(DEFAULT_AVATAR));
    emit('avatar');
    return clone(DEFAULT_AVATAR);
  }

  /* ---------------- Wallet ---------------- */

  function getWallet() { return read(KEYS.wallet, 250); }
  function setWallet(n) {
    write(KEYS.wallet, Math.max(0, Math.round(n)));
    emit('wallet');
    return getWallet();
  }
  function addBB(amount, reason) {
    var bal = getWallet() + Math.round(amount);
    setWallet(bal);
    return { balance: bal, amount: Math.round(amount), reason: reason || null };
  }

  /* ---------------- Inventory ---------------- */

  function getInventory() {
    var inv = read(KEYS.inv, null);
    if (!inv) {
      inv = ['classic', 'happy']; // free starter faces
      write(KEYS.inv, inv);
      emit('inventory');
    }
    return inv.slice();
  }
  function owns(id) { return getInventory().indexOf(id) !== -1; }

  function purchase(id) {
    var item = CATALOG_BY_ID[id];
    if (!item) return { ok: false, reason: 'unknown' };
    var inv = getInventory();
    if (inv.indexOf(id) !== -1) return { ok: false, reason: 'owned', balance: getWallet() };
    var bal = getWallet();
    if (bal < item.price) return { ok: false, reason: 'funds', balance: bal, missing: item.price - bal };
    setWallet(bal - item.price);
    inv.push(id);
    write(KEYS.inv, inv);
    emit('inventory');
    return { ok: true, balance: getWallet(), item: item };
  }

  /* ---------------- Equipped ---------------- */

  function getEquipped() {
    var eq = read(KEYS.eq, null);
    if (!eq) eq = { hat: null, face: 'classic', gear: null };
    eq = Object.assign({ hat: null, face: 'classic', gear: null }, eq);
    // never stay equipped with something unowned
    ['hat', 'face', 'gear'].forEach(function (part) {
      var id = eq[part];
      if (id && !owns(id)) eq[part] = null;
    });
    if (!eq.face) eq.face = 'classic';
    return eq;
  }
  function setEquipped(part, id) {
    if (['hat', 'face', 'gear'].indexOf(part) === -1) return getEquipped();
    var eq = getEquipped();
    if (id !== null && id !== undefined) {
      var item = CATALOG_BY_ID[id];
      if (!item || item.type !== part || !owns(id)) return getEquipped();
    }
    eq[part] = id || null;
    write(KEYS.eq, eq);
    emit('equipped');
    return getEquipped();
  }

  /* ---------------- Obby stats + rewards ---------------- */

  function getStats() {
    return Object.assign(
      { bestTimeMs: null, wins: 0, runs: 0, totalCoins: 0, totalDeaths: 0 },
      read(KEYS.stats, {})
    );
  }
  // coins pay 5 BB each; first clear bonus 100, repeat clears 20
  function recordRun(run) {
    var stats = getStats();
    var firstClear = stats.wins === 0;
    var earned = (run.coins || 0) * 5 + (firstClear ? 100 : 20);
    var newBest = stats.bestTimeMs === null || run.timeMs < stats.bestTimeMs;
    stats.wins += 1;
    stats.runs += 1;
    stats.totalCoins += run.coins || 0;
    stats.totalDeaths += run.deaths || 0;
    if (newBest) stats.bestTimeMs = run.timeMs;
    write(KEYS.stats, stats);
    var wallet = addBB(earned, 'obby-win');
    emit('stats');
    return { earned: earned, balance: wallet.balance, newBest: newBest, firstClear: firstClear };
  }

  /* ---------------- Continue playing ---------------- */

  function markPlaying(gameId) {
    var list = read(KEYS.playing, []);
    list = list.filter(function (e) { return e.id !== gameId; });
    list.unshift({ id: gameId, ts: Date.now() });
    write(KEYS.playing, list.slice(0, 4));
    emit('playing');
  }
  function getPlaying() { return read(KEYS.playing, []); }

  /* ---------------- Tycoon save slot (Martina's Cafe Tycoon) ---------------- */

  var TYCOON_DEFAULT = { coins: 0, upgrades: {}, served: 0, lifetime: 0, goalDone: false };
  function getTycoon() {
    var saved = read(KEYS.tycoon, null);
    if (!saved) return clone(TYCOON_DEFAULT);
    var merged = clone(TYCOON_DEFAULT);
    Object.keys(TYCOON_DEFAULT).forEach(function (k) {
      if (saved[k] !== undefined) merged[k] = saved[k];
    });
    return merged;
  }
  function saveTycoon(state) {
    write(KEYS.tycoon, state);
    emit('tycoon');
  }

  /* ---------------- Sound preference ---------------- */

  function getSound() { return Object.assign({ muted: false }, read(KEYS.sound, {})); }
  function setSound(pref) { write(KEYS.sound, Object.assign(getSound(), pref)); emit('sound'); return getSound(); }

  /* ---------------- Gear helpers ---------------- */

  function gearEffect() {
    var eq = getEquipped();
    var eff = Object.assign({}, GEAR_EFFECT_DEFAULTS);
    if (eq.gear && CATALOG_BY_ID[eq.gear] && CATALOG_BY_ID[eq.gear].effect) {
      Object.assign(eff, CATALOG_BY_ID[eq.gear].effect);
    }
    return eff;
  }

  /* ---------------- Misc helpers ---------------- */

  function fmt(n) { return Number(n || 0).toLocaleString('en-US') + ' BB'; }
  function fmtTime(ms) {
    if (ms === null || ms === undefined) return '—';
    var s = Math.floor(ms / 1000);
    return Math.floor(s / 60) + ':' + String(s % 60).padStart(2, '0');
  }
  function resetAll() {
    Object.keys(KEYS).forEach(function (k) { try { localStorage.removeItem(KEYS[k]); } catch (e) {} });
    emit('all');
  }

  window.BB = {
    KEYS: KEYS,
    CATALOG: CATALOG,
    itemById: function (id) { return CATALOG_BY_ID[id] || null; },
    DEFAULT_AVATAR: DEFAULT_AVATAR,
    ENOCH_AVATAR: ENOCH_AVATAR,
    MARTINA_AVATAR: MARTINA_AVATAR,
    getAvatar: getAvatar, setAvatar: setAvatar, resetAvatar: resetAvatar,
    getWallet: getWallet, setWallet: setWallet, addBB: addBB,
    getInventory: getInventory, owns: owns, purchase: purchase,
    getEquipped: getEquipped, setEquipped: setEquipped,
    gearEffect: gearEffect,
    getStats: getStats, recordRun: recordRun,
    markPlaying: markPlaying, getPlaying: getPlaying,
    getTycoon: getTycoon, saveTycoon: saveTycoon,
    getSound: getSound, setSound: getSound,
    fmt: fmt, fmtTime: fmtTime,
    resetAll: resetAll
  };
})();
