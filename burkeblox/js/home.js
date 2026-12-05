/* BurkeBlox home / discover page */
(function () {
  'use strict';

  var GAMES = [
    {
      id: 'obby', title: "Enoch's Obby", by: 'EnochBlox', href: 'game.html', live: true, badge: 'Featured',
      desc: '12 stages of lava, spinners and regret. Reach the win pad.', tag: 'Obby', likes: 97,
      thumb: '<svg viewBox="0 0 320 180"><defs><linearGradient id="ts1" x1="0" y1="0" x2="0" y2="1"><stop offset="0" stop-color="#6db9f5"/><stop offset="1" stop-color="#2b6cb8"/></linearGradient></defs>' +
        '<rect width="320" height="180" fill="url(#ts1)"/>' +
        '<g fill="#fff" opacity="0.85"><rect x="30" y="30" width="64" height="14" rx="7"/><rect x="220" y="24" width="52" height="12" rx="6"/></g>' +
        '<rect x="0" y="152" width="320" height="28" fill="#ff7a2e"/><rect x="0" y="146" width="320" height="10" fill="#ffb02e"/>' +
        '<rect x="24" y="112" width="84" height="12" rx="3" fill="#6fd06f"/><rect x="24" y="124" width="84" height="9" rx="3" fill="#57b3f0"/>' +
        '<rect x="136" y="86" width="72" height="12" rx="3" fill="#6fd06f"/><rect x="136" y="98" width="72" height="9" rx="3" fill="#57b3f0"/>' +
        '<rect x="232" y="58" width="64" height="12" rx="3" fill="#6fd06f"/><rect x="232" y="70" width="64" height="9" rx="3" fill="#57b3f0"/>' +
        '<g transform="translate(152,56)"><rect x="4" y="16" width="4" height="10" fill="#3fa53f"/><rect x="11" y="16" width="4" height="10" fill="#3fa53f"/><rect x="0" y="4" width="19" height="13" rx="1.5" fill="#1f6fe0"/><rect x="22" y="5" width="4" height="11" fill="#f7d21b"/><rect x="-5" y="5" width="4" height="11" fill="#f7d21b"/><rect x="3" y="-8" width="13" height="13" fill="#f7d21b"/><circle cx="7" cy="-3" r="1.4" fill="#20242b"/><circle cx="12" cy="-3" r="1.4" fill="#20242b"/></g>' +
        '<circle cx="60" cy="98" r="6" fill="#ffc23d"/><circle cx="60" cy="98" r="2.6" fill="#e0a41f"/>' +
        '<circle cx="180" cy="72" r="6" fill="#ffc23d"/><circle cx="180" cy="72" r="2.6" fill="#e0a41f"/>' +
        '<circle cx="270" cy="44" r="6" fill="#ffc23d"/><circle cx="270" cy="44" r="2.6" fill="#e0a41f"/></svg>'
    },
    {
      id: 'tycoon', title: "Martina's Cafe Tycoon", by: 'MartinaB', href: 'tycoon.html', live: true,
      desc: 'Brew, serve, expand. The espresso empire starts here.', tag: 'Tycoon', likes: 95,
      thumb: '<svg viewBox="0 0 320 180"><defs><linearGradient id="ts2" x1="0" y1="0" x2="0" y2="1"><stop offset="0" stop-color="#f7e2c8"/><stop offset="1" stop-color="#d9a878"/></linearGradient></defs>' +
        '<rect width="320" height="180" fill="url(#ts2)"/>' +
        '<g>' +
        '<path d="M0 22 L320 22 L320 46 L0 46 Z" fill="#ff5f8f"/>' +
        '<path d="M0 22 h40 v24 h-40 Z M80 22 h40 v24 h-40 Z M160 22 h40 v24 h-40 Z M240 22 h40 v24 h-40 Z" fill="#ffe1ec"/>' +
        '</g>' +
        '<rect x="0" y="140" width="320" height="40" fill="#a86b3f"/>' +
        '<rect x="40" y="96" width="150" height="14" rx="3" fill="#7c4a24"/><rect x="48" y="110" width="10" height="30" fill="#5d3618"/><rect x="176" y="110" width="10" height="30" fill="#5d3618"/>' +
        '<rect x="228" y="76" width="34" height="34" rx="4" fill="#4b5563"/><rect x="234" y="84" width="22" height="18" rx="2" fill="#374151"/><circle cx="245" cy="93" r="3" fill="#f87171"/>' +
        '<g transform="translate(96,58)"><rect x="5" y="24" width="5" height="10" fill="#4b3f9e"/><rect x="13" y="24" width="5" height="10" fill="#4b3f9e"/><rect x="0" y="10" width="23" height="15" rx="1.5" fill="#ff5f8f"/><rect x="26" y="11" width="4" height="12" fill="#f7d21b"/><rect x="-4" y="11" width="4" height="12" fill="#f7d21b"/><rect x="3" y="-4" width="17" height="15" fill="#f7d21b"/><path d="M2 -4 L11.5 -14 L21 -4 Z" fill="#ff5f8f"/><circle cx="8" cy="2" r="1.5" fill="#20242b"/><circle cx="15" cy="2" r="1.5" fill="#20242b"/><path d="M8 8 Q11.5 11 15 8" stroke="#20242b" stroke-width="1.6" fill="none" stroke-linecap="round"/></g>' +
        '<g transform="translate(58,84)"><rect x="0" y="0" width="16" height="12" rx="2" fill="#fff"/><path d="M16 3 q7 3 0 7" fill="none" stroke="#fff" stroke-width="2.4"/><path d="M4 -6 q2 3 0 5 M9 -8 q2 3 0 5" stroke="#cbd5e1" stroke-width="2" fill="none" stroke-linecap="round"/></g>' +
        '<circle cx="286" cy="128" r="7" fill="#ffc23d"/><circle cx="286" cy="128" r="3" fill="#e0a41f"/>' +
        '<circle cx="306" cy="112" r="7" fill="#ffc23d"/><circle cx="306" cy="112" r="3" fill="#e0a41f"/></svg>'
    },
    {
      id: 'gamenight', title: 'Burke Family Game Night', by: 'EnochBlox', live: false,
      desc: 'Board games, snacks, and heated UNO diplomacy.', tag: 'Party', likes: 99,
      thumb: '<svg viewBox="0 0 320 180"><defs><linearGradient id="ts3" x1="0" y1="0" x2="0" y2="1"><stop offset="0" stop-color="#3c4460"/><stop offset="1" stop-color="#232a40"/></linearGradient></defs>' +
        '<rect width="320" height="180" fill="url(#ts3)"/>' +
        '<g transform="rotate(-8 100 100)"><rect x="60" y="60" width="70" height="70" rx="12" fill="#4f8cff"/><circle cx="80" cy="80" r="7" fill="#fff"/><circle cx="112" cy="112" r="7" fill="#fff"/><circle cx="96" cy="96" r="7" fill="#fff"/></g>' +
        '<g transform="rotate(9 210 100)"><rect x="178" y="62" width="66" height="66" rx="12" fill="#ff5f8f"/><circle cx="196" cy="80" r="6" fill="#fff"/><circle cx="228" cy="112" r="6" fill="#fff"/></g>' +
        '<g transform="rotate(-4 280 70)"><rect x="252" y="36" width="52" height="52" rx="10" fill="#3ecf6e"/><circle cx="266" cy="50" r="5" fill="#fff"/><circle cx="292" cy="76" r="5" fill="#fff"/></g></svg>'
    },
    {
      id: 'garden', title: "Martina's Garden", by: 'MartinaB', live: false,
      desc: 'Plant things. Watch them grow. Feel something.', tag: 'Sim', likes: 92,
      thumb: '<svg viewBox="0 0 320 180"><defs><linearGradient id="ts4" x1="0" y1="0" x2="0" y2="1"><stop offset="0" stop-color="#bfe8ff"/><stop offset="1" stop-color="#7fc9a8"/></linearGradient></defs>' +
        '<rect width="320" height="180" fill="url(#ts4)"/>' +
        '<circle cx="266" cy="42" r="22" fill="#ffe27a"/>' +
        '<rect x="0" y="120" width="320" height="60" fill="#5da968"/>' +
        '<g transform="translate(88,74)"><path d="M-14 46 L14 46 L10 20 L-10 20 Z" fill="#c96f3b"/><rect x="-16" y="16" width="32" height="8" rx="3" fill="#b25f2e"/><path d="M0 20 V-8" stroke="#3f8f4f" stroke-width="5" stroke-linecap="round"/><path d="M0 -2 Q-18 -8 -16 -26 Q2 -24 0 -2" fill="#57b35f"/><path d="M0 -10 Q18 -18 20 -34 Q0 -30 0 -10" fill="#6fcf74"/></g>' +
        '<g transform="translate(196,96) scale(0.7)"><path d="M-14 46 L14 46 L10 20 L-10 20 Z" fill="#c96f3b"/><rect x="-16" y="16" width="32" height="8" rx="3" fill="#b25f2e"/><path d="M0 20 V-4" stroke="#3f8f4f" stroke-width="5" stroke-linecap="round"/><circle cx="0" cy="-12" r="12" fill="#ffc23d"/><circle cx="0" cy="-12" r="5" fill="#e0a41f"/></g></svg>'
    }
  ];

  var grid = document.getElementById('grid');
  var continueRow = document.getElementById('row-continue');
  var searchInput = document.getElementById('search');
  var query = '';

  function hashCode(s) {
    var h = 0;
    for (var i = 0; i < s.length; i++) { h = (h * 31 + s.charCodeAt(i)) | 0; }
    return Math.abs(h);
  }
  function playerCount(g) {
    if (!g.live) return null;
    return (hashCode(g.id + new Date().toDateString()) % 23) + 6;
  }

  function cardEl(g) {
    var el = document.createElement(g.live ? 'a' : 'div');
    el.className = 'game-card' + (g.live ? '' : ' dim');
    if (g.live) el.href = g.href;
    var count = playerCount(g);
    var statsRow = g.live
      ? '<div class="stats"><span class="pill live">' + count + ' playing</span><span class="likebar" title="' + g.likes + '% like this"><i style="width:' + g.likes + '%"></i></span><span>' + g.likes + '%</span></div>'
      : '<div class="stats"><span class="pill soon">Coming soon</span><span class="likebar"><i style="width:' + g.likes + '%"></i></span></div>';
    el.innerHTML =
      '<div class="thumb">' + g.thumb +
      (g.badge ? '<span class="ribbon">' + g.badge.toUpperCase() + '</span>' : '') +
      (g.live ? '<span class="play-fab"><svg viewBox="0 0 16 16"><path d="M4 2 L14 8 L4 14 Z"/></svg></span>' : '') +
      '</div>' +
      '<div class="meta"><h3>' + g.title + '</h3><span class="by">By ' + g.by + ' · ' + g.tag + '</span>' + statsRow + '</div>';
    el.title = g.desc;
    return el;
  }

  function renderGrid() {
    grid.innerHTML = '';
    var list = GAMES.filter(function (g) {
      if (!query) return true;
      var hay = (g.title + ' ' + g.by + ' ' + g.tag + ' ' + g.desc).toLowerCase();
      return hay.indexOf(query) !== -1;
    });
    if (!list.length) {
      grid.innerHTML = '<div class="empty-note">No experiences match "' + query.replace(/</g, '&lt;') + '". Try "obby", "tycoon" or "garden".</div>';
      return;
    }
    list.forEach(function (g) { grid.appendChild(cardEl(g)); });
  }

  function renderContinue() {
    continueRow.innerHTML = '';
    var played = BB.getPlaying(); // [{id, ts}]
    var games = [];
    played.forEach(function (p) {
      var g = GAMES.filter(function (x) { return x.id === p.id && x.live; })[0];
      if (g && games.indexOf(g) === -1) games.push(g);
    });
    if (!games.length) games = [GAMES[0], GAMES[1]]; // featured defaults
    games.forEach(function (g) {
      var card = cardEl(g);
      var when = played.filter(function (p) { return p.id === g.id; })[0];
      var meta = card.querySelector('.meta');
      if (when && meta) {
        var mins = Math.max(1, Math.round((Date.now() - when.ts) / 60000));
        var whenText = mins < 60 ? mins + 'm ago' : Math.round(mins / 60) + 'h ago';
        var w = document.createElement('span');
        w.className = 'by';
        w.textContent = 'Last played ' + whenText;
        meta.appendChild(w);
      }
      continueRow.appendChild(card);
    });
  }

  function renderHeroStats() {
    var stats = BB.getStats();
    document.getElementById('stat-bb').textContent = Number(BB.getWallet()).toLocaleString('en-US') + ' BB';
    document.getElementById('stat-best').textContent = BB.fmtTime(stats.bestTimeMs);
    document.getElementById('stat-coins').textContent = String(stats.totalCoins);
  }

  searchInput.addEventListener('input', function () {
    query = searchInput.value.trim().toLowerCase();
    renderGrid();
  });
  window.addEventListener('bb:change', function () { renderHeroStats(); renderContinue(); });

  BBUI.init('home');
  renderGrid();
  renderContinue();
  renderHeroStats();
})();
