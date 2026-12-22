// Optional regression check. Uses locally installed Playwright Core and a
// separate headless profile. It never opens the user's Chrome/Brave profile.
const assert = require("node:assert/strict");
const fs = require("node:fs");
const os = require("node:os");
const path = require("node:path");
const {chromium} = require(process.env.PLAYWRIGHT_CORE || "playwright-core");

async function run() {
  const destination = fs.mkdtempSync(path.join(os.tmpdir(), "local-arc-test-"));
  let context;
  try {
    // A programmatic action lacks the user gesture that grants activeTab.
    // Only the disposable copy gets access to the one synthetic page.
    fs.cpSync(path.resolve(__dirname, "../extension"), destination, {recursive: true});
    const file = path.join(destination, "manifest.json");
    const manifest = JSON.parse(fs.readFileSync(file, "utf8"));
    manifest.host_permissions = ["https://work.test/*"];
    fs.writeFileSync(file, JSON.stringify(manifest));

    context = await chromium.launchPersistentContext("", {
      executablePath: process.env.BROWSER_EXECUTABLE,
      channel: process.env.BROWSER_EXECUTABLE ? undefined : "chromium",
      headless: true,
      viewport: {width: 1160, height: 760},
      timeout: 10000,
      args: [
        "--disable-extensions-except=" + destination, "--load-extension=" + destination,
        "--disable-sync", "--disable-background-networking", "--disable-component-update",
        "--disable-quic", "--host-resolver-rules=MAP * ~NOTFOUND"
      ]
    });
    context.setDefaultTimeout(5000);
    const unexpected = [];
    await context.route("**/*", async function respond(route) {
      const request = route.request();
      const url = new URL(request.url());
      if (url.protocol === "chrome-extension:") return route.continue();
      if (request.isNavigationRequest() && ["https://work.test/", "https://github.test/"].includes(url.href)) {
        return route.fulfill({contentType:"text/html", body:"<title>" + url.hostname + "</title>"});
      }
      unexpected.push(url.origin);
      return route.abort();
    });
    const worker = context.serviceWorkers()[0] || await context.waitForEvent("serviceworker");
    const target = context.pages()[0];
    const page = await context.newPage();
    await target.goto("https://github.test/");
    await page.goto("https://work.test/");
    await page.bringToFront();
    await worker.evaluate(async function open_overlay() {
      for (const host of ["gitbook", "gitlab", "gitextras", "gitless", "gitea", "giraffe", "gizmo"]) {
        await chrome.history.addUrl({url: "https://" + host + ".test/docs"});
      }
      for (let i = 0; i < 65; i++) {
        await chrome.history.addUrl({url:"https://scroll.test/item/" + i});
      }
      const [active] = await chrome.tabs.query({active:true, currentWindow:true});
      await toggle_command_bar(active);
    });

    const is_panel = frame => frame.url().startsWith("chrome-extension:");
    const panel = page.frames().find(is_panel) || await page.waitForEvent("framenavigated", {predicate:is_panel});
    const field = panel.locator("input");
    await panel.waitForSelector("[role=option]");
    await panel.evaluate(function start_sampling() {
      const input = document.querySelector("input");
      const list = document.querySelector("[role=listbox]");
      window.samples = [];
      function sample() {
        const {x, y, height} = input.getBoundingClientRect();
        window.samples.push({x, y, height, rows: list.childElementCount, pixels: list.getBoundingClientRect().height});
        requestAnimationFrame(sample);
      }
      sample();
    });
    const initial = await panel.locator("section").boundingBox();
    assert.equal(initial.width, 690);
    assert.equal(await page.locator("arc-command-bar").evaluate(host => getComputedStyle(host).backdropFilter), "none");
    assert.equal(await panel.locator(".arc-command-bar-overlay").evaluate(node =>
      getComputedStyle(node).backgroundColor), "rgba(0, 0, 0, 0)");
    assert.equal((await panel.locator("[role=option]").first().boundingBox()).height, 48);
    await field.pressSequentially("scroll");
    await panel.waitForFunction(() => state.query === "scroll" && rendered_request_id === state.request_id && state.results[0]?.completion === "scroll.test");
    assert.equal(await panel.locator("[role=option]").count(), 2); // Site completion and literal search.
    await field.selectText();
    await field.pressSequentially("/item/");
    await panel.waitForSelector('[aria-setsize="50"]');
    assert.ok(await panel.getByText("History", {exact:true}).count() > 1);
    const list = panel.locator("[role=listbox]");
    assert.equal(await list.locator("[role=option]").count(), 10);
    await list.evaluate(element => {element.scrollTop = element.scrollHeight;});
    await panel.waitForSelector('[aria-posinset="50"]');
    await field.press("ArrowDown");
    await panel.waitForSelector('[aria-posinset="2"][aria-selected="true"]');
    for (let i = 2; i < 50; i++) await field.press("ArrowDown");
    await panel.waitForSelector('[aria-posinset="50"][aria-selected="true"]');
    assert.ok(await list.evaluate(element => {
      const selected = element.querySelector('[aria-selected="true"]');
      return selected.getBoundingClientRect().bottom <= element.getBoundingClientRect().bottom + 1;
    }));
    await field.selectText();
    await field.pressSequentially("git", {delay: 35});
    await expect_suffix(panel, "hub.test");
    await panel.waitForFunction(() => window.samples.some(frame => frame.rows > 4 && frame.pixels > 150));
    assert.equal(await field.inputValue(), "git");
    await field.press("ArrowRight");
    await panel.waitForFunction(() => document.querySelector("input").value === "github.test");
    await field.selectText();
    await field.pressSequentially("git", {delay: 10});
    await expect_suffix(panel, "hub.test");
    await field.press("ArrowDown");
    assert.ok(await panel.locator("#inline-preview").isHidden());
    await field.press("ArrowUp");
    assert.ok(await panel.locator("#inline-preview").isVisible());
    for (const text of ["abcdefg", "f", "xxxxx", "hub.", "zzzzzzzzzzzzz"]) {
      await field.pressSequentially(text, {delay: 12});
      for (const letter of text) await field.press("Backspace");
    }
    await field.pressSequentially("hu");
    await expect_suffix(panel, "b.test");
    const frames = await panel.evaluate(() => window.samples);
    const positions = new Set(frames.map(({x,y,height}) => [x,y,height].join(",")));
    const counts = new Set(frames.map(frame => frame.rows));
    assert.equal(positions.size, 1, "input moved during typing");
    assert.ok(Math.max(...counts) <= 10, "row window exceeded its limit");
    assert.ok(counts.size > 1, "expected changes in result count");
    assert.ok(frames.every(frame => frame.rows > 0 && frame.pixels >= 48), "results collapsed");

    await check_glass(worker, panel);
    await page.setViewportSize({width:650, height:620});
    await check_glass(worker, panel);
    await field.press("Escape");
    await page.locator("arc-command-bar").waitFor({state:"hidden"});
    await worker.evaluate(async () => toggle_command_bar((await chrome.tabs.query({active:true,currentWindow:true}))[0]));
    await field.waitFor();
    await field.pressSequentially("githu");
    await expect_suffix(panel, "b.test");
    await check_glass(worker, panel);
    await field.press("Enter");
    await target.waitForFunction(() => document.visibilityState === "visible");
    await worker.evaluate(async function check_storage() {
      await preference_queue;
      const {choices} = await chrome.storage.local.get("choices");
      if (choices?.length !== 1 || choices[0].count !== 1) throw new Error("Selection was not recorded");
    });
    assert.deepEqual(unexpected, []);
    console.log("Stable input across", frames.length, "frames. Row counts:", [...counts]);
  } finally {
    await context?.close();
    fs.rmSync(destination, {recursive: true, force: true});
  }
}

async function check_glass(worker, panel) {
  // Allow the result-height transition and iframe compositor to settle.
  await panel.waitForTimeout(220);
  const bounds = await panel.locator("section").boundingBox();
  const glass = await worker.evaluate(async function inspect_glass() {
    const [tab] = await chrome.tabs.query({active:true,currentWindow:true});
    const [frame] = await chrome.scripting.executeScript({
      target:{tabId:tab.id},
      func: function measure() {
        const host = document.querySelector("arc-command-bar");
        const layer = chrome.dom.openOrClosedShadowRoot(host).querySelector("div");
        const {x,y,width,height} = layer.getBoundingClientRect();
        return {x,y,width,height,filter:getComputedStyle(layer).backdropFilter};
      }
    });
    return frame.result;
  });
  assert.match(glass.filter, /blur/);
  for (const key of ["x","y","width","height"]) assert.ok(Math.abs(glass[key] - bounds[key]) < 1, key);
}

async function expect_suffix(panel, text) {
  await panel.waitForFunction(expected =>
    !document.getElementById("inline-preview").hidden &&
    document.getElementById("inline-suffix").textContent === expected, text);
}

run().catch(function fail(error) {
  console.error(error);
  process.exitCode = 1;
});
