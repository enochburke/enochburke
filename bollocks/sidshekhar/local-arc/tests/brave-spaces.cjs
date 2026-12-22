// Uses Brave's experimental Traffic Control only to seed three named Containers
// in a disposable profile. The second pass runs without Traffic Control.
const assert = require("node:assert/strict");
const fs = require("node:fs");
const os = require("node:os");
const path = require("node:path");
const http = require("node:http");
const {once} = require("node:events");
const {setTimeout: wait} = require("node:timers/promises");
const {chromium} = require(process.env.PLAYWRIGHT_CORE || "playwright-core");

const containers = [
  "0053d88e-7b26-4bfa-9175-783e1bfcba97",
  "2c2777a1-80b3-4b26-b629-ae1aefd9f272",
  "cfc3ee90-a163-4bd0-99ff-f0a472dda804"
];
const root = fs.mkdtempSync(path.join(os.tmpdir(), "local-arc-spaces-"));
const extension = path.join(root, "extension");
const server = http.createServer(serve);
const first_requests = [];
let site;

async function run() {
  try {
    server.on("connect", function reject(request, socket) { socket.destroy(); });
    server.listen(0, "127.0.0.1");
    await once(server, "listening");
    site = "http://127.0.0.1:" + server.address().port + "/";
    fs.cpSync(path.resolve(__dirname, "../extension"), extension, {recursive: true});
    const icons = path.join(extension, "local-icons");
    fs.mkdirSync(icons, {recursive: true});
    const hash = require("node:crypto").createHash("sha256").update("127.0.0.1").digest("hex");
    fs.copyFileSync(path.join(extension, "icons/icon-32.png"), path.join(icons, hash + ".png"));
    const manifest_file = path.join(extension, "manifest.json");
    const manifest = JSON.parse(fs.readFileSync(manifest_file));
    manifest.host_permissions = ["http://127.0.0.1/*"];
    fs.writeFileSync(manifest_file, JSON.stringify(manifest));
    prepare_profile();
    await run_pass(false);
    await run_pass(true);
    console.log("PASS: window-local pins, isolation, favorites, overlay, search, restart, mismatched marker");
  } finally {
    server.close();
    fs.rmSync(root, {recursive: true, force: true});
  }
}

function prepare_profile() {
  const list = containers.map(function rule(container_id, index) {
    return {id: crypto.randomUUID(), enabled: true, condition: {url_filter: "seed" + index + ".test"},
      target: {container_id}};
  });
  fs.mkdirSync(path.join(root, "Default"));
  fs.writeFileSync(path.join(root, "Default/Preferences"), JSON.stringify({
    brave: {containers: {enabled: true}, traffic_control: {enabled: true, list}}
  }));
  fs.writeFileSync(path.join(root, "Local State"), JSON.stringify({
    browser: {enabled_labs_experiments: ["traffic-control@1"]}
  }));
}

async function run_pass(restart) {
  const flags = [];
  if (restart) {
    const file = path.join(root, "Local State");
    const state = JSON.parse(fs.readFileSync(file));
    state.browser.enabled_labs_experiments = [];
    fs.writeFileSync(file, JSON.stringify(state));
    flags.push("--restore-last-session", "--disable-features=TrafficControl");
  }
  const context = await chromium.launchPersistentContext(root, {
    executablePath: process.env.BROWSER_EXECUTABLE || "/Applications/Brave Browser.app/Contents/MacOS/Brave Browser",
    headless: true, timeout: 12000, args: [
      "--disable-extensions-except=" + extension, "--load-extension=" + extension,
      "--disable-sync", "--disable-background-networking", "--no-first-run", "--disable-component-update",
      "--disable-quic", "--host-resolver-rules=MAP * ~NOTFOUND, EXCLUDE 127.0.0.1",
      "--proxy-server=" + site.slice(0, -1), ...flags
    ]
  });
  try {
    context.setDefaultTimeout(4500);
    await context.route("**/*", async function intercept(route) {
      const request = route.request();
      if (request.url().startsWith(site) || request.url().startsWith("chrome-extension:")) return route.continue();
      if (!request.isNavigationRequest()) return route.abort();
      return route.fulfill({contentType: "text/html", body: "<title>Offline</title>"});
    });
    const worker = context.serviceWorkers()[0] || await context.waitForEvent("serviceworker");
    const launcher = await worker.evaluate(() => chrome.runtime.getURL("space.html"));
    if (!restart) {
      for (const index of [0, 1, 2]) await setup(context, worker, index);
    }
    if (restart) {
      const restored = await worker.evaluate(async () => chrome.windows.getAll({windowTypes:["normal"]}));
      assert.equal(restored.length, 2);
      for (const target of restored) await window_pins(worker, target.id, launcher);
    }
    const opened = [];
    for (const index of [0, 1, 2]) {
      const pin = await find_page(context, launcher + "#" + (index + 1));
      await pin.bringToFront();
      await pin.getByRole("button", {name: "Toggle Finance"}).waitFor();
      const favorite = pin.locator("#favorites .favorite button").first();
      await favorite.click();
      const inbox = await find_page(context, site + "inbox", opened);
      opened.push(inbox);
      assert.equal(await identity(inbox), String(index));
      assert.equal(first_requests.at(-1), "test=" + index);
      const count = context.pages().length;
      await pin.bringToFront();
      await favorite.click();
      await inbox.waitForFunction(() => document.visibilityState === "visible");
      assert.equal(context.pages().length, count);
      const overlay = await show_bar(inbox, worker);
      await overlay.locator("#space-label").waitFor();
      assert.equal(await overlay.getByText("Favorite", {exact:true}).count(), 0);
      await overlay.locator("input").fill("inbox");
      await overlay.locator(".favorite-icon img").first().waitFor();
      assert.ok(await overlay.locator(".favorite-icon img").first().evaluate(image => image.src.includes("/local-icons/")));
      await overlay.locator("input").fill("test search " + index);
      await overlay.locator("input").press("Enter");
      const result = await find_page(context, "https://", []);
      await result.goto(site + "after-search");
      assert.equal(await identity(result), String(index));
      await result.close();
    }
    const newest = await check_windows(context, worker, launcher, restart);
    if (restart) {
      for (const tab of opened) await tab.close();
      // Keep only the copied set. Close older windows tab by tab to avoid Brave's close-all prompt.
      await worker.evaluate(async newest => {
        for (const tab of await chrome.tabs.query({windowType:"normal"})) {
          if (tab.windowId !== newest) await chrome.tabs.remove(tab.id);
        }
      }, newest);
      assert.equal((await window_pins(worker, newest, launcher)).length, 3);
      await choose_from_unpaired(context, worker);
      await recover_missing_pin(context, worker, launcher);
      const pin = await find_page(context, launcher + "#1");
      await pin.evaluate(() => localStorage.removeItem("local-arc-space"));
      await pin.locator("#favorites .favorite button").first().click();
      await pin.locator("#error").waitFor();
      assert.equal(first_requests.length, 14);
    } else {
      await check_prepared_reload(context, worker, launcher, opened);
      for (const tab of opened) await tab.close();
    }
  } finally {
    await context.close();
  }
}

async function check_prepared_reload(context, worker, launcher, opened) {
  const pin = await find_page(context, launcher + "#1");
  await opened[0].evaluate(() => { document.title = "Dev"; });
  await opened[1].evaluate(() => { document.title = "Dev private"; });
  const before = await worker.evaluate(async () => chrome.storage.session.get(null));
  assert.ok(Object.keys(before).length >= 3);
  await pin.bringToFront();
  pin.once("dialog", dialog => dialog.accept());
  await pin.locator("#prepare").click();
  for (const slot of [1,2,3]) await find_page(context, "chrome://version/#local-arc-" + slot);

  // Use the actual Reload control. runtime.reload() can leave an unpacked
  // extension unloaded in headless Brave and mask a lost session.
  const manager = await find_page(context, "chrome://extensions");
  const toggle = manager.locator("#devMode");
  if (await toggle.getAttribute("aria-pressed") !== "true") await toggle.click();
  const next_worker = context.waitForEvent("serviceworker");
  await manager.locator("extensions-item").filter({hasText:"Local Arc"}).locator("#dev-reload-button").click();
  const updated = await next_worker;
  await pin.locator("#favorites .favorite").waitFor();
  const after = await updated.evaluate(async () => chrome.storage.session.get(null));
  for (const [key, marker] of Object.entries(before)) assert.equal(after[key], marker);

  // Search from a second verified tab in the same Space.
  await updated.evaluate(async function open_test_page(url) {
    const [space] = await read_spaces();
    const source = await find_launcher(space.slot);
    await route_item({kind:"url", url}, space, source.windowId);
  }, site + "after-update");
  const page = await find_page(context, site + "after-update");
  const overlay = await show_bar(page, updated);
  const first = overlay.locator("[role=option]").first();
  await first.getByText("Dev", {exact:true}).waitFor();
  await overlay.locator("input").fill("dev");
  await first.getByText("Switch to Tab").waitFor();
  assert.equal(await overlay.getByText("Dev private").count(), 0);
  await overlay.locator("input").press("Enter");
  await opened[0].waitForFunction(() => document.visibilityState === "visible");
  await page.close();
}

async function check_windows(context, worker, launcher, restart) {
  const original = await worker.evaluate(async () => (await find_launcher(1)).windowId);
  const before = await worker.evaluate(async id => (await chrome.tabs.query({windowId:id,active:true}))[0].id, original);
  const target = await worker.evaluate(async function create_window() {
    const created = await chrome.windows.create({url:"about:blank", focused:true});
    return {id:created.id, active:created.tabs[0].id};
  });
  const pins = await window_pins(worker, target.id, launcher);
  assert.deepEqual(pins.map(pin => pin.url), [1,2,3].map(slot => launcher + "#" + slot));
  const active = await worker.evaluate(async () => (await chrome.tabs.query({active:true})).map(tab => tab.id));
  assert.ok(active.includes(target.active), "New window lost its active tab");
  assert.ok(active.includes(before), "Original window lost its active tab");

  const copies = [];
  for (const pin of pins) {
    const candidates = context.pages().filter(page => page.url() === pin.url);
    for (const page of candidates) {
      if (await page.evaluate(async () => (await chrome.tabs.getCurrent()).id) === pin.id) copies.push(page);
    }
  }
  assert.equal(copies.length, 3);
  const sibling = context.pages().find(page => page !== copies[0] && page.url() === pins[0].url);
  const section = restart ? "After restart" : "Shared";
  await sibling.locator("#new-section").click();
  await copies[0].locator("#new-section").click();
  await copies[0].locator("#label").fill(section);
  await copies[0].locator("#editor .primary").click();
  await copies[0].getByRole("button", {name:"Toggle " + section}).waitFor();
  await sibling.locator("#label").fill("Stale");
  await sibling.locator("#editor .primary").click();
  await sibling.getByText(/changed in another window/).waitFor();
  await sibling.locator("#cancel").click();
  await sibling.getByRole("button", {name:"Toggle " + section}).waitFor();
  const opened = [];
  const previous = context.pages();
  for (const [index, copy] of copies.entries()) {
    await worker.evaluate(({slot,id}) => switch_launcher(slot,id), {slot:index+1,id:target.id});
    await copy.waitForFunction(() => document.visibilityState === "visible");
    const button = copy.locator("#favorites .favorite button").first();
    await button.click();
    const inbox = await find_page(context, site + "inbox", [...previous, ...opened]);
    opened.push(inbox);
    assert.equal(await identity(inbox), String(index));
    assert.equal(first_requests.at(-1), "test=" + index);
    assert.equal(await worker.evaluate(async id =>
      (await chrome.tabs.query({windowId:id,active:true}))[0].url, target.id), site + "inbox");
    const count = context.pages().length;
    await copy.bringToFront();
    await button.click();
    await inbox.waitForFunction(() => document.visibilityState === "visible");
    assert.equal(context.pages().length, count);
  }
  const overlay = await show_bar(opened[1], worker);
  await overlay.locator("input").fill("window search");
  await overlay.locator("input").press("Enter");
  const result = await find_page(context, "https://", previous);
  await result.goto(site + "new-window-search");
  assert.equal(await identity(result), "1");
  assert.equal(await worker.evaluate(async id =>
    (await chrome.tabs.query({windowId:id,active:true}))[0].url, target.id), site + "new-window-search");
  await result.close();
  for (const page of opened) await page.close();
  return target.id;
}

async function window_pins(worker, window_id, launcher) {
  for (let attempt = 0; attempt < 100; attempt++) {
    const pins = await worker.evaluate(id => chrome.tabs.query({windowId:id,pinned:true}), window_id);
    if (pins.length >= 3 && pins.every(pin => pin.url.startsWith(launcher) && pin.status === "complete")) return pins;
    await wait(50);
  }
  throw new Error("Missing pins in new window");
}

async function recover_missing_pin(context, worker, launcher) {
  const pin = await find_page(context, launcher + "#2");
  await pin.bringToFront();
  await pin.locator("#favorites .favorite button").first().click();
  const source = await find_page(context, site + "inbox");
  await source.goto(site + "recovery");
  await pin.close();
  await worker.evaluate(() => switch_launcher(2));
  const placeholder = await find_page(context, launcher + "#recover-2");
  await placeholder.locator("#recovery").waitFor();
  assert.equal(await placeholder.locator("#favorites .favorite").count(), 0);
  const overlay = await show_bar(source, worker);
  await overlay.getByText("Restore pin").waitFor();
  await overlay.locator("input").press("Enter");
  const restored = await find_page(context, launcher + "#2");
  await restored.locator("#favorites .favorite").waitFor();
  assert.equal(await identity(source), "1");
  assert.equal(await worker.evaluate(async () => Boolean(await find_launcher(2))), true);
  assert.equal(placeholder.isClosed(), true);
  await restored.locator("#favorites .favorite button").first().click();
  const reopened = await find_page(context, site + "inbox");
  assert.equal(await identity(reopened), "1");
  await reopened.close();
  await source.close();
}

async function choose_from_unpaired(context, worker) {
  const ordinary = await context.newPage();
  await ordinary.goto(site + "ordinary");
  if (process.env.PERSONAL_DEFAULT) {
    assert.equal(await identity(ordinary), "0");
    await ordinary.close();
    return;
  }
  assert.equal(await identity(ordinary), undefined);
  const overlay = await show_bar(ordinary, worker);
  const input = overlay.locator("input");
  await input.fill(site + "choose");
  await input.press("Enter");
  await overlay.getByText("Choose Space").waitFor();
  assert.equal(context.pages().some(tab => tab.url() === site + "choose"), false);
  await input.press("ArrowDown");
  await input.press("Enter");
  const destination = await find_page(context, site + "choose");
  assert.equal(await identity(destination), "1");
  await destination.close();
  await ordinary.close();
}

async function setup(context, worker, index) {
  const address = "https://seed" + index + ".test/";
  await worker.evaluate(url => open_url(url), index === 0 && process.env.PERSONAL_DEFAULT ? site + "ordinary" : address);
  await wait(250);
  const url = site + "start-" + index;
  await worker.evaluate(async function navigate(url) {
    const [tab] = await chrome.tabs.query({active: true, currentWindow: true});
    await chrome.tabs.update(tab.id, {url});
  }, url);
  const tab = await find_page(context, url);
  await tab.evaluate(function mark(index) {
    if (localStorage.test) throw new Error("Container collision");
    localStorage.test = index;
    document.cookie = "test=" + index + "; Max-Age=600; Path=/";
  }, index);
  const frame = await show_bar(tab, worker);
  await frame.locator("input").fill(">space");
  await frame.locator("input").press("Enter");
  await tab.locator("#name").fill("Fixture " + index);
  await tab.locator("#setup .primary").click();
  await tab.locator("#new-section").click();
  await tab.locator("#label").fill("Finance");
  await tab.locator("#editor .primary").click();
  await tab.getByRole("button", {name: "Add favorite to Finance"}).click();
  assert.equal(await tab.locator("#section").inputValue(), "Finance");
  await tab.locator("#label").fill("Inbox");
  await tab.locator("#url").fill(site + "inbox");
  await tab.locator("#editor .primary").click();
  await tab.locator("#favorites .favorite").waitFor();
  const toggle = tab.getByRole("button", {name: "Toggle Finance"});
  await toggle.click();
  await tab.locator(".favorite").waitFor({state: "hidden"});
  await toggle.click();
  const tile = tab.locator("#favorites span").first();
  const bounds = await tile.boundingBox();
  await tab.locator("#filter").fill("not a match");
  await tile.waitFor({state: "hidden"});
  await tab.locator("#filter").fill("");
  await tile.waitFor();
  assert.deepEqual(await tile.boundingBox(), bounds);
  assert.equal(await tile.locator('img[src^="http"]').count(), 0);
  if (index === 0) {
    await tab.getByRole("button", {name: "Edit section Finance"}).click();
    tab.once("dialog", dialog => dialog.accept());
    await tab.locator("#remove").click();
    await tab.getByRole("button", {name: "Toggle Favorites"}).waitFor();
    tab.once("dialog", dialog => dialog.accept());
    await tab.locator("#file").setInputFiles({
      name: "sections.json", mimeType: "application/json",
      buffer: Buffer.from(JSON.stringify([{title: "Original", url: site + "inbox", section: "Finance"}]))
    });
    await tab.getByRole("button", {name: "Toggle Finance"}).waitFor();
    assert.equal(await tab.locator(".favorite").count(), 1);
    await tab.getByRole("button", {name: "Inbox", exact: true}).waitFor();
  }
}

async function show_bar(tab, worker) {
  await tab.bringToFront();
  const title = crypto.randomUUID();
  await tab.evaluate(value => { document.title = value; }, title);
  await worker.evaluate(async function show(title) {
    const [active] = await chrome.tabs.query({title});
    await toggle_command_bar(active);
  }, title);
  const panel = frame => frame.url().includes("/command-bar.html");
  return tab.frames().find(panel) || await tab.waitForEvent("framenavigated", {predicate: panel});
}

async function find_page(context, url, skip = []) {
  for (let attempt = 0; attempt < 100; attempt++) {
    const tab = context.pages().find(page => !skip.includes(page) && page.url().startsWith(url));
    if (tab) return tab;
    await wait(40);
  }
  throw new Error("Missing test page " + url);
}

async function identity(page) {
  return page.evaluate(() => localStorage.test);
}

function serve(request, response) {
  if (!request.headers.host.startsWith("127.0.0.1:")) return response.destroy();
  if (request.url === "/inbox") first_requests.push(request.headers.cookie);
  response.writeHead(200, {"Content-Type": "text/html", "Cache-Control": "no-store"});
  response.end("<title>Fixture</title>");
}

run().catch(function fail(error) { console.error(error); process.exitCode = 1; });
