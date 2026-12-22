// No user profile, network data or real queries. Point LOCAL_ARC_BUILD at an
// exported extension directory to compare two revisions with this same runner.
const assert = require("node:assert/strict");
const fs = require("node:fs");
const os = require("node:os");
const path = require("node:path");
const { chromium } = require(process.env.PLAYWRIGHT_CORE || "playwright-core");
const { setTimeout: wait } = require("node:timers/promises");

async function run() {
  const root = fs.mkdtempSync(path.join(os.tmpdir(), "local-arc-bench-"));
  const extension = path.join(root, "extension");
  let context;
  try {
    fs.cpSync(process.env.LOCAL_ARC_BUILD || path.resolve(__dirname, "../extension"), extension, {
      recursive: true,
    });
    const file = path.join(extension, "manifest.json");
    const manifest = JSON.parse(fs.readFileSync(file, "utf8"));
    manifest.host_permissions = ["https://work.test/*"];
    fs.writeFileSync(file, JSON.stringify(manifest));
    // Record when results have reached layout, before compositor paint.
    fs.appendFileSync(
      path.join(extension, "command-bar.js"),
      `
new MutationObserver(function ready() {
  if (results_element.childElementCount && !document.body.hidden) {
    results_element.getBoundingClientRect();
    window.ready_at = performance.timeOrigin + performance.now();
  }
}).observe(results_element,{childList:true});
`,
    );
    fs.appendFileSync(
      path.join(extension, "background.js"),
      `
var history_calls = 0;
const original_search = chrome.history.search.bind(chrome.history);
chrome.history.search = function counted_search(options) {
  history_calls++;
  return original_search(options);
};
`,
    );
    context = await chromium.launchPersistentContext(path.join(root, "profile"), {
      executablePath: process.env.BROWSER_EXECUTABLE,
      headless: true,
      timeout: 12000,
      args: [
        "--disable-extensions-except=" + extension,
        "--load-extension=" + extension,
        "--no-first-run",
        "--disable-background-networking",
        "--disable-sync",
        "--disable-component-update",
        "--disable-quic",
        "--host-resolver-rules=MAP * ~NOTFOUND",
      ],
    });
    context.setDefaultTimeout(8000);
    await context.route("**/*", function route_request(route) {
      const url = new URL(route.request().url());
      if (url.protocol === "chrome-extension:") return route.continue();
      if (url.hostname.endsWith(".test"))
        return route.fulfill({
          contentType: "text/html",
          body: "<title>Offline " + url.hostname + "</title><p>Benchmark</p>",
        });
      return route.abort();
    });
    const is_worker = (worker) => worker.url().endsWith("/background.js");
    const worker =
      context.serviceWorkers().find(is_worker) ||
      (await context.waitForEvent("serviceworker", { predicate: is_worker }));
    const page = context.pages()[0];
    await page.goto("https://work.test/0");
    await page.bringToFront();
    console.log("Browser", context.browser().version());
    await seed(worker, 12, 1000);
    const [panel, start] = await open_panel(worker, page);
    console.log("First open", start);
    const reopens = [];
    for (let i = 0; i < 20; i++) {
      await panel.evaluate(() => close_command_bar());
      reopens.push((await open_panel(worker, page))[1]);
    }
    console.log("Warm open", stats(reopens));
    await measure(worker, panel, 60);
    await panel.evaluate(() => close_command_bar());
    await seed(worker, 35, 10000);
    const [large] = await open_panel(worker, page);
    await measure(worker, large, 90);
    await large.evaluate(() => close_command_bar());
    await wait(350);
    const [repeat] = await open_panel(worker, page);
    await measure(worker, repeat, 90);
    const first_opens = [];
    for (let i = 1; i <= 9; i++) {
      const other = await context.newPage();
      await other.goto("https://work.test/" + i);
      await other.bringToFront();
      const [frame, ms] = await open_panel(worker, other);
      first_opens.push(ms);
      await frame.evaluate(() => close_command_bar());
    }
    await page.bringToFront();
    console.log("Fresh pages", stats(first_opens));
    const client = await context.newCDPSession(repeat);
    await wait(400);
    await memory(context, client, "immediate");
    await wait(15000);
    await memory(context, client, "idle");
    const other = context.pages().find((tab) => tab.url() === "https://work.test/1");
    await other.bringToFront();
    const [reopened, ms] = await open_panel(worker, other);
    assert.ok(await reopened.locator("input").isVisible());
    console.log("Post-idle reopen", ms);
  } finally {
    await context?.close();
    fs.rmSync(root, { recursive: true, force: true });
  }
}

async function seed(worker, tabs, history) {
  const counts = await worker.evaluate(
    async function populate({ tabs, history }) {
      const hosts = [
        "github",
        "atlas",
        "project",
        "docs",
        "linear",
        "inbox",
        "studio",
        "dashboard",
        "gitlab",
        "notes",
        "mail",
        "store",
        "calendar",
        "read",
        "news",
        "tool",
        "api",
        "forum",
        "web",
        "wiki",
      ];
      function address(i) {
        return (
          "https://" +
          hosts[i % 20] +
          (Math.floor(i / 20) % 120) +
          ".test/" +
          ["profile", "issues", "projects", "messages", "ticket", "docs", "settings"][i % 7] +
          "/" +
          i
        );
      }
      for (let i = (await chrome.tabs.query({})).length; i < tabs; i++) {
        await chrome.tabs.create({ active: false, url: address(i) });
      }
      for (let i = 0; i < history; i += 100) {
        await Promise.all([...Array(100)].map((_, j) => chrome.history.addUrl({ url: address(i + j) })));
      }
      for (let i = 0; i < 12; i++) await remember_choice({ kind: "url", url: address(i) });
      return [
        (await chrome.tabs.query({})).length,
        (await chrome.history.search({ text: "", startTime: 0, maxResults: 20000 })).length,
      ];
    },
    { tabs, history },
  );
  console.log("Tabs/history", counts);
  await wait(800);
}

async function open_panel(worker, page) {
  const start = await worker.evaluate(async function trigger(url) {
    const tab = (await chrome.tabs.query({})).find((item) => item.url === url);
    const now = performance.timeOrigin + performance.now();
    await toggle_command_bar(tab);
    return now;
  }, page.url());
  const is_panel = (frame) =>
    frame.url().startsWith(worker.url().split("/background.js")[0] + "/command-bar.html");
  const panel =
    page.frames().find(is_panel) || (await page.waitForEvent("framenavigated", { predicate: is_panel }));
  await panel.waitForFunction((at) => window.ready_at >= at, start, { polling: 5 });
  return [panel, +((await panel.evaluate(() => window.ready_at)) - start).toFixed(2)];
}

async function measure(worker, panel, count) {
  await worker.evaluate(() => {
    history_calls = 0;
  });
  const samples = await panel.evaluate(async function type(n) {
    const queries = [
      "g",
      "gi",
      "git",
      "gith",
      "githu",
      "github",
      "github2",
      "github2.test",
      "git",
      "gi",
      "p",
      "pr",
      "pro",
      "proj",
      "proje",
      "project",
      "x",
      "xyz",
      "xyzq",
      "xyzqa",
      "doc",
      "docs",
      "mail",
      "notes",
      "daily updates",
      "gthb",
      "test",
      "a",
      "at",
      "atl",
    ];
    const output = [];
    const field = document.querySelector("input");
    for (let i = 0; i < n; i++) {
      field.value = queries[i % queries.length];
      const then = performance.now();
      field.dispatchEvent(new InputEvent("input", { inputType: "insertText", bubbles: true }));
      await pending_results;
      results_element.getBoundingClientRect();
      output.push([
        performance.now() - then,
        results_element.querySelectorAll("[role=option]").length,
        state.results.length,
      ]);
      await new Promise((resolve) => setTimeout(resolve, 15));
    }
    return output;
  }, count);
  assert.ok(samples.every((sample) => sample[1] > 0));
  const times = samples.map((sample) => sample[0]);
  console.log(
    JSON.stringify({
      count,
      first_pass: stats(times.slice(0, 30)),
      all: stats(times),
      max_dom: Math.max(...samples.map((s) => s[1])),
      max_results: Math.max(...samples.map((s) => s[2])),
      history_calls: await worker.evaluate(() => history_calls),
    }),
  );
}

function stats(values) {
  const sorted = [...values].sort((a, b) => a - b);
  return [0.5, 0.95, 1].map((q) => +sorted[Math.ceil(sorted.length * q) - 1].toFixed(2));
}

async function memory(context, client, label) {
  await client.send("HeapProfiler.collectGarbage");
  const heap = await client.send("Runtime.getHeapUsage");
  const panels = context
    .pages()
    .flatMap((page) => page.frames())
    .filter((frame) => frame.url().includes("/command-bar.html#"));
  console.log(
    label,
    "frames",
    panels.length,
    "panel renderer heap MiB",
    +(heap.usedSize / 1048576).toFixed(2),
  );
}
run().catch(function fail(error) {
  console.error(error);
  process.exitCode = 1;
});
