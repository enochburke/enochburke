/* BurkeBlox friends / profiles page */
(function () {
  'use strict';

  BBUI.init('friends');

  function makeView(canvasId, cfg) {
    var canvas = document.getElementById(canvasId);
    if (!canvas) return null;
    try {
      return BBAvatar.previewRenderer(canvas, cfg, { autoRotate: true });
    } catch (e) {
      canvas.parentElement.innerHTML = '<div class="empty-note">3D preview unavailable here.</div>';
      return null;
    }
  }

  makeView('av-you', BB.getAvatar());
  makeView('av-enoch', BB.ENOCH_AVATAR);
  makeView('av-martina', BB.MARTINA_AVATAR);

  function refresh() {
    var stats = BB.getStats();
    document.getElementById('you-runs').textContent = String(stats.runs);
    document.getElementById('you-best').textContent = BB.fmtTime(stats.bestTimeMs);
  }
  window.addEventListener('bb:change', refresh);
  refresh();
})();
