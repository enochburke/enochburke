/* BurkeBlox catalog */
(function () {
  'use strict';

  BBUI.init('catalog');

  var tabs = document.querySelectorAll('#tabs button');
  var itemsEl = document.getElementById('items');
  var balanceBig = document.getElementById('balance-big');
  var current = 'hat';

  tabs.forEach(function (b) {
    b.addEventListener('click', function () {
      tabs.forEach(function (x) { x.classList.remove('active'); });
      b.classList.add('active');
      current = b.dataset.tab;
      render();
    });
  });

  function refreshBalance() {
    balanceBig.textContent = BB.fmt(BB.getWallet());
  }

  function stateFor(item) {
    var owned = BB.owns(item.id);
    var eq = BB.getEquipped();
    var equipped = eq[item.type] === item.id;
    var bal = BB.getWallet();
    return { owned: owned, equipped: equipped, affordable: bal >= item.price };
  }

  function buttonLabel(item, st) {
    if (st.owned) return st.equipped ? '✓ Equipped' : 'Equip';
    if (st.affordable) return 'Buy · ' + item.price + ' BB';
    return 'Need ' + (item.price - BB.getWallet()) + ' more BB';
  }

  function card(item) {
    var st = stateFor(item);
    var el = document.createElement('div');
    el.className = 'opt-card' + (st.owned ? '' : ' locked') + (st.equipped ? ' equipped' : '');
    el.dataset.item = item.id;
    var ic = document.createElement('div');
    ic.className = 'opt-ic';
    ic.appendChild(BBUI.itemIcon(item));
    el.appendChild(ic);
    var h = document.createElement('h4');
    h.textContent = item.name;
    el.appendChild(h);
    var by = document.createElement('span');
    by.className = 'opt-by';
    by.textContent = 'By ' + item.by + (item.effect ? ' · changes gameplay' : '');
    el.appendChild(by);
    var price = document.createElement('span');
    price.className = 'opt-price';
    price.textContent = item.price === 0 ? 'Free' : item.price + ' BB';
    el.appendChild(price);
    var btn = document.createElement('button');
    btn.className = 'btn sm ' + (st.owned ? '' : (st.affordable ? 'gold' : ''));
    btn.textContent = buttonLabel(item, st);
    if (!st.owned && !st.affordable) btn.disabled = true;
    btn.addEventListener('click', function (e) { e.stopPropagation(); act(item); });
    el.appendChild(btn);
    el.addEventListener('click', function () { openModal(item); });
    return el;
  }

  function act(item) {
    var st = stateFor(item);
    if (st.owned) {
      var eq = BB.getEquipped();
      var next = eq[item.type] === item.id ? null : item.id;
      BB.setEquipped(item.type, next);
      BBUI.sfx('click');
      BBUI.toast(next ? item.name + ' equipped!' : item.name + ' unequipped.');
      render();
      return;
    }
    var res = BB.purchase(item.id);
    if (res.ok) {
      BB.setEquipped(item.type, item.id);
      BBUI.sfx('buy');
      BBUI.toast('Purchased ' + item.name + '! Equipped it for you.', 'gold');
      BBUI.confetti(30);
      render();
    } else if (res.reason === 'funds') {
      BBUI.sfx('bad');
      BBUI.toast('Not enough BurkeBucks — you need ' + res.missing + ' more. Play Enoch\u2019s Obby to earn BB!', 'bad');
    }
  }

  /* ---------- modal ---------- */

  var back = null;
  function closeModal() { if (back) { back.remove(); back = null; } }

  function openModal(item) {
    closeModal();
    var st = stateFor(item);
    back = document.createElement('div');
    back.className = 'modal-back';
    var eq = BB.getEquipped();
    back.innerHTML =
      '<div class="modal" role="dialog" aria-label="' + item.name + '">' +
      '<button class="close" aria-label="Close">✕</button>' +
      '<div style="display:flex;gap:16px;align-items:center">' +
      '<div style="width:96px;height:96px;flex-shrink:0" class="opt-ic"></div>' +
      '<div><h3 style="margin:0 0 6px;font-size:19px">' + item.name + '</h3>' +
      '<div class="opt-by" style="margin-bottom:8px">By ' + item.by + '</div>' +
      '<p style="margin:0 0 10px;color:var(--muted);font-size:14px">' + item.desc + '</p>' +
      '<span class="pill price">' + (item.price === 0 ? 'Free' : item.price + ' BB') + '</span></div></div>' +
      '<div style="display:flex;gap:8px;margin-top:20px;justify-content:flex-end">' +
      (item.type !== 'face' && eq[item.type] === item.id ? '<button class="btn" data-x="unequip">Unequip</button>' : '') +
      '<button class="btn primary" data-x="main"></button>' +
      '</div></div>';
    var icHolder = back.querySelector('.opt-ic');
    var icon = BBUI.itemIcon(item);
    icon.style.width = '96px'; icon.style.height = '96px';
    icHolder.appendChild(icon);
    var main = back.querySelector('[data-x="main"]');
    main.className = 'btn primary ' + (st.owned ? '' : (st.affordable ? 'gold' : ''));
    main.textContent = buttonLabel(item, st);
    if (!st.owned && !st.affordable) main.disabled = true;
    main.addEventListener('click', function () { act(item); closeModal(); });
    var uneq = back.querySelector('[data-x="unequip"]');
    if (uneq) uneq.addEventListener('click', function () {
      BB.setEquipped(item.type, null);
      BBUI.sfx('click');
      render(); closeModal();
    });
    back.querySelector('.close').addEventListener('click', closeModal);
    back.addEventListener('click', function (e) { if (e.target === back) closeModal(); });
    document.body.appendChild(back);
  }

  function render() {
    refreshBalance();
    itemsEl.innerHTML = '';
    BB.CATALOG.filter(function (it) { return it.type === current; })
      .forEach(function (it) { itemsEl.appendChild(card(it)); });
  }

  window.addEventListener('bb:change', refreshBalance);

  /* ---------- deep link ---------- */

  var want = new URLSearchParams(location.search).get('item');
  if (want) {
    var item = BB.itemById(want);
    if (item) {
      var b = Array.prototype.filter.call(tabs, function (x) { return x.dataset.tab === item.type; })[0];
      if (b) b.click();
      setTimeout(function () {
        var el = itemsEl.querySelector('[data-item="' + want + '"]');
        if (el) { el.classList.add('flash'); el.scrollIntoView({ block: 'center', behavior: 'smooth' }); }
      }, 60);
    }
  }

  render();
})();
