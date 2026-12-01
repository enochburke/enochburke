/* BurkeBlox avatar editor */
(function () {
  'use strict';

  BBUI.init('avatar');

  var cfg = BB.getAvatar();
  var preview = BBAvatar.previewRenderer(document.getElementById('preview-canvas'), cfg, { autoRotate: true });
  var savedEl = document.getElementById('saved');
  var savedTimer = 0;

  function flashSaved() {
    savedEl.classList.add('show');
    clearTimeout(savedTimer);
    savedTimer = setTimeout(function () { savedEl.classList.remove('show'); }, 1400);
  }

  function save() {
    cfg = BB.setAvatar(cfg);
    preview.setConfig(cfg);
    flashSaved();
  }

  /* ---------- tabs ---------- */

  var tabs = document.querySelectorAll('#tabs button');
  var content = document.getElementById('tab-content');
  var current = 'body';
  tabs.forEach(function (b) {
    b.addEventListener('click', function () {
      tabs.forEach(function (x) { x.classList.remove('active'); });
      b.classList.add('active');
      current = b.dataset.tab;
      render();
    });
  });
  function switchTab(name) {
    var b = Array.prototype.filter.call(tabs, function (x) { return x.dataset.tab === name; })[0];
    if (b) b.click();
  }

  /* ---------- body tab ---------- */

  var PALETTE = ['#f7d21b', '#f3c78a', '#e8b58c', '#c98d5e', '#8c5a2b', '#5d3a1a', '#ffe0b0', '#d64545', '#ff5f8f', '#e07b39', '#6fd06f', '#3fa53f', '#2ec4a5', '#29d3e0', '#1f6fe0', '#7a5fe0', '#4b3f9e', '#e8e8ef', '#8a6f5c', '#2b3140'];

  var BODY_ROWS = [
    { part: 'head', lbl: 'Head', sub: 'skin color' },
    { part: 'torso', lbl: 'Torso', sub: 'shirt color' },
    { part: 'arms', lbl: 'Arms', sub: 'skin or sleeves' },
    { part: 'legs', lbl: 'Legs', sub: 'pants color' }
  ];

  function renderBody() {
    content.innerHTML = '';
    BODY_ROWS.forEach(function (row) {
      var el = document.createElement('div');
      el.className = 'color-row';
      var lbl = document.createElement('div');
      lbl.className = 'lbl';
      lbl.innerHTML = row.lbl + '<small>' + row.sub + '</small>';
      var sw = document.createElement('div');
      sw.className = 'swatches';
      PALETTE.forEach(function (c) {
        var s = document.createElement('button');
        s.className = 'swatch' + (cfg[row.part].toLowerCase() === c.toLowerCase() ? ' sel' : '');
        s.style.background = c;
        s.title = c;
        s.addEventListener('click', function () {
          cfg[row.part] = c;
          save();
          renderBody();
        });
        sw.appendChild(s);
      });
      var custom = document.createElement('span');
      custom.className = 'swatch custom';
      custom.title = 'Custom color';
      var input = document.createElement('input');
      input.type = 'color';
      input.value = cfg[row.part];
      input.addEventListener('input', function () {
        cfg[row.part] = input.value;
        save();
        renderBody();
      });
      custom.appendChild(input);
      sw.appendChild(custom);
      el.appendChild(lbl);
      el.appendChild(sw);
      content.appendChild(el);
    });
  }

  /* ---------- item tabs (face / hat / gear) ---------- */

  function renderItems(type) {
    content.innerHTML = '';
    var grid = document.createElement('div');
    grid.className = 'opt-grid';
    var eq = BB.getEquipped();
    var items = BB.CATALOG.filter(function (it) { return it.type === type; });
    if (type !== 'face') {
      var none = document.createElement('div');
      none.className = 'opt-card' + (eq[type] ? '' : ' equipped');
      none.innerHTML = '<div class="opt-ic"><svg viewBox="0 0 64 64"><circle cx="32" cy="32" r="26" fill="none" stroke="#97a1b5" stroke-width="4" stroke-dasharray="6 7"/><line x1="20" y1="44" x2="44" y2="20" stroke="#97a1b5" stroke-width="4" stroke-linecap="round"/></svg></div><h4>None</h4>';
      none.addEventListener('click', function () { cfg[type] = null; save(); renderItems(type); });
      grid.appendChild(none);
    }
    items.forEach(function (item) {
      var owned = BB.owns(item.id);
      var card = document.createElement('div');
      card.className = 'opt-card' + (eq[type] === item.id ? ' equipped' : '') + (owned ? '' : ' locked');
      card.dataset.item = item.id;
      var ic = document.createElement('div');
      ic.className = 'opt-ic';
      ic.appendChild(BBUI.itemIcon(item));
      card.appendChild(ic);
      var h = document.createElement('h4');
      h.textContent = item.name;
      card.appendChild(h);
      var by = document.createElement('span');
      by.className = 'opt-by';
      by.textContent = 'By ' + item.by;
      card.appendChild(by);
      if (!owned) {
        var lock = document.createElement('div');
        lock.className = 'lock';
        lock.innerHTML = '<span class="lock-ic">🔒</span><span class="opt-price">' + item.price + ' BB</span><span class="pill">Get it in Catalog</span>';
        lock.addEventListener('click', function (e) {
          e.stopPropagation();
          window.location.href = 'catalog.html?item=' + item.id;
        });
        card.appendChild(lock);
      }
      card.addEventListener('click', function () {
        if (!owned) return;
        if (type === 'face') { cfg.face = item.id; }
        else { cfg[type] = eq[type] === item.id ? null : item.id; }
        save();
        renderItems(type);
      });
      grid.appendChild(card);
    });
    content.appendChild(grid);
  }

  function render() {
    if (current === 'body') renderBody();
    else renderItems(current);
  }

  /* ---------- randomize / reset ---------- */

  function pick(arr) { return arr[Math.floor(Math.random() * arr.length)]; }

  document.getElementById('randomize').addEventListener('click', function () {
    var owned = BB.getInventory();
    var ownedFaces = BB.CATALOG.filter(function (i) { return i.type === 'face' && owned.indexOf(i.id) !== -1; }).map(function (i) { return i.id; });
    var ownedHats = BB.CATALOG.filter(function (i) { return i.type === 'hat' && owned.indexOf(i.id) !== -1; }).map(function (i) { return i.id; });
    var ownedGear = BB.CATALOG.filter(function (i) { return i.type === 'gear' && owned.indexOf(i.id) !== -1; }).map(function (i) { return i.id; });
    cfg.head = pick(PALETTE.slice(0, 7));
    cfg.torso = pick(PALETTE.slice(7));
    cfg.arms = pick(PALETTE.slice(0, 7));
    cfg.legs = pick(PALETTE.slice(7));
    cfg.face = pick(ownedFaces.concat(['classic']));
    cfg.hat = Math.random() < 0.5 && ownedHats.length ? pick(ownedHats) : null;
    cfg.gear = Math.random() < 0.5 && ownedGear.length ? pick(ownedGear) : null;
    save();
    render();
    BBUI.sfx('click');
  });

  document.getElementById('reset').addEventListener('click', function () {
    cfg = BB.resetAvatar();
    preview.setConfig(cfg);
    render();
    flashSaved();
  });

  /* ---------- deep link: catalog.html?item=… ---------- */

  var want = new URLSearchParams(location.search).get('item');
  if (want) {
    var item = BB.itemById(want);
    if (item && item.type !== 'body') {
      switchTab(item.type);
      setTimeout(function () {
        var card = content.querySelector('[data-item="' + want + '"]');
        if (card) card.classList.add('flash');
      }, 60);
    }
  }

  render();
})();
