import test from "node:test";
import assert from "node:assert/strict";
import { readdirSync, readFileSync } from "node:fs";
import vm from "node:vm";

function read(file) {
  return readFileSync(new URL("../extension/" + file, import.meta.url), "utf8");
}
const manifest = JSON.parse(read("manifest.json"));
const panel = "chrome-extension://sample/command-bar.html";
const tabs = [
  { id: 1, windowId: 1, title: "Alpha", url: "https://alpha.test/" },
  { id: 2, windowId: 2, title: "Beta", url: "https://beta.test/" },
  { id: 3, title: "Private", url: "https://private.test/", incognito: true }
];
function fixture(storage_available = true) {
  const actions = [];
  const listener = { addListener() {} };
  const chrome = {
    runtime: { id: "sample", onMessage: listener, onInstalled: listener, onStartup: listener, getURL: path => "chrome-extension://sample/" + path,
      getContexts: async () => [] },
    action: { onClicked: listener, setPopup() {}, openPopup: () => actions.push("popup") },
    commands: { onCommand: listener },
    tabs: {
      onRemoved: listener,
      query: async () => tabs,
      sendMessage: async (id, message) => message.token === "fixture",
      create: data => actions.push(data.url),
      update: id => actions.push(id)
    },
    scripting: { executeScript: () => actions.push("inject") },
    windows: { onCreated: listener, update: id => actions.push("window " + id) },
    history: { search: async () => [
      { url: "https://archive.test/", title: "Archive" },
      { url: "file:///private", title: "Private" }
    ] },
    search: { query: data => actions.push(data.text) }
  };
  const data = {};
  chrome.storage = {local: {
    async setAccessLevel({accessLevel}) {
      if (!storage_available) throw new Error("Storage unavailable");
      chrome.storage.access_level = accessLevel;
    },
    get: async () => structuredClone(data),
    set: async values => Object.assign(data, structuredClone(values)),
    remove: async key => { delete data[key]; }
  }};
  chrome.history.onVisitRemoved = {addListener(fn) { chrome.forget = fn; }};
  chrome.history.onVisited = {
    addListener(fn) { chrome.visited = fn; },
    removeListener() { delete chrome.visited; }
  };
  const worker = vm.createContext({chrome, URL, crypto, TextEncoder, clearTimeout,
    setTimeout(fn, delay) { return setTimeout(fn, delay).unref(); },
    importScripts(...files) {
      for (const file of files) vm.runInContext(read(file), worker);
    }
  });
  vm.runInContext(read("background.js"), worker);
  return {worker, actions, chrome};
}

test("packaging, permissions and scripts", () => {
  assert.equal(manifest.manifest_version, 3);
  assert.equal(manifest.incognito, "not_allowed");
  assert.deepEqual(manifest.permissions.slice().sort(), ["activeTab","favicon","history","scripting","search","storage","tabs"]);
  assert.equal(manifest.host_permissions, undefined);
  assert.equal(manifest.optional_host_permissions, undefined);
  assert.equal(manifest.content_scripts, undefined);
  assert.equal(manifest.update_url, undefined);
  assert.match(manifest.content_security_policy.extension_pages, /connect-src 'none'/);
  for (const file of Object.values(manifest.icons)) read(file);
  for (const file of readdirSync(new URL("../extension/", import.meta.url))) {
    if (!file.endsWith(".js")) continue;
    const source = read(file);
    new vm.Script(source, {filename: file});
    assert.doesNotMatch(source, /\b(fetch|XMLHttpRequest|WebSocket|EventSource|sendBeacon)\b/, file);
    assert.doesNotMatch(source, /chrome\.storage(?!\.(local|session)\.)/, file);
    if (file !== "space-key.js") assert.doesNotMatch(source, /\blocalStorage\b/, file);
  }
  assert.doesNotMatch(read("command-bar.html") + read("command-bar.css"), /https?:\/\//);
});
test("searching local tabs and history causes no navigation", async () => {
  const {worker, actions} = fixture();
  assert.equal((await worker.get_search_items("Beta"))[0].kind, "tab");
  assert.ok((await worker.get_search_items("Archive")).some(x => x.kind === "history"));
  assert.equal((await worker.get_recent_tab_items(1)).length, 1);
  assert.ok(!(await worker.get_search_items("Private")).some(x => x.kind !== "search"));
  assert.deepEqual(actions, []);
});
test("exact URL switches to the existing tab and window", async () => {
  const {worker, actions} = fixture();
  await worker.activate_item((await worker.get_search_items("beta.test"))[0]);
  assert.deepEqual(actions, [2, "window 2"]);
});
test("web search and navigation require activation", async () => {
  const {worker, actions} = fixture();
  const [search] = await worker.get_search_items("two words");
  const [address] = await worker.get_search_items("example.test");
  assert.deepEqual(actions, []);
  await worker.activate_item(search);
  await worker.activate_item(address);
  assert.deepEqual(actions, ["two words","https://example.test"]);
  await assert.rejects(worker.open_url("file:///private"));
});
test("only the active host can request results in a frame", async () => {
  const {worker} = fixture();
  const message = {type:"arc_command_bar_recent_tabs", host_token:"fixture"};
  const sender = {id:"sample", url:panel+"#fixture", frameId:2, tab:tabs[0]};
  assert.equal((await worker.handle_message(message,sender)).items.length, 1);
  await assert.rejects(worker.handle_message({...message, host_token:"wrong"},sender));
  await assert.rejects(worker.handle_message(message,{...sender, url:"https://example.test/"}));
  await assert.rejects(worker.handle_message(message,{...sender, tab:tabs[2]}));
});
test("standalone tabs cannot request results and only a live toolbar popup is accepted", async () => {
  const {worker, chrome} = fixture();
  const message = {type:"arc_command_bar_recent_tabs", host_token:"fixture"};
  const sender = {id:"sample", url:panel};
  await assert.rejects(worker.handle_message(message, sender), /Inactive panel/);
  chrome.runtime.getContexts = async function get_popups(filter) {
    assert.deepEqual([...filter.contextTypes], ["POPUP"]);
    assert.deepEqual([...filter.documentUrls], [panel]);
    assert.equal(filter.incognito, false);
    return [{documentId:"current"}];
  };
  await assert.rejects(worker.handle_message(message, {...sender, tab:tabs[0], frameId:0}), /Inactive panel/);
  await assert.rejects(worker.handle_message(message, {...sender, documentId:"stale"}), /Inactive panel/);
  assert.equal((await worker.handle_message(message, sender)).items.length, 1);
  assert.equal((await worker.handle_message(message, {...sender, documentId:"current"})).items.length, 1);
});

test("a failed storage restriction falls back to a popup without injection", async () => {
  const {worker, actions} = fixture(false);
  await worker.toggle_command_bar(tabs[0]);
  assert.deepEqual(actions, ["popup"]);
});

test("the panel only accepts visibility changes from its paired host", async () => {
  const parent = {};
  const input = {
    style:{setProperty(){}}, addEventListener(){}, focus(){}, removeAttribute(){}, replaceChildren(){}
  };
  const document = {
    documentElement: {classList:{toggle(){}}}, body:{},
    getElementById: () => input, createDocumentFragment: () => ({append(){}}),
    addEventListener(){}
  };
  const chrome = {runtime:{async sendMessage() { return {ok:true, items:[]}; }}};
  const ui = vm.createContext({window:{parent, addEventListener(){}}, chrome, document, clearTimeout, location:{hash:"#fixture"}});
  vm.runInContext(read("command-bar.js"), ui);
  await vm.runInContext("pending_results", ui);
  const type = "arc_command_bar_close";
  ui.handle_window_message({source:parent, data:{type}});
  ui.handle_window_message({source:{}, data:{type, token:"fixture"}});
  ui.handle_window_message({source:parent, data:{type, token:"old"}});
  assert.equal(document.body.hidden, false);
  ui.handle_window_message({source:parent, data:{type, token:"fixture"}});
  assert.equal(document.body.hidden, true);
  ui.handle_window_message({source:parent, data:{type:"arc_command_bar_open", token:"fixture"}});
  await vm.runInContext("pending_results", ui);
  assert.equal(document.body.hidden, false);
});

test("ordinary tabs use overlay and restricted pages fall back to popup", async () => {
  const {worker, actions, chrome} = fixture();
  await worker.toggle_command_bar(tabs[0]);
  assert.equal(chrome.storage.access_level, "TRUSTED_CONTEXTS");
  chrome.scripting.executeScript = () => { throw new Error("restricted"); };
  await worker.toggle_command_bar(tabs[1]);
  assert.deepEqual(actions, ["inject","popup"]);
});

test("fast Enter waits for the latest lookup and ignores an older reply", async () => {
  const {worker, actions} = fixture();
  const pending = new Map();
  const input = {
    style:{setProperty(){}}, focus(){}, addEventListener(){}, removeAttribute(){}, setAttribute(){},
    querySelectorAll: () => [], querySelector: () => null
  };
  const document = {
    documentElement: {classList: {toggle(){}}}, body: {}, addEventListener(){},
    getElementById: () => input,
    createDocumentFragment: () => ({append(){}})
  };
  let paints = 0;
  input.replaceChildren = () => { if (!document.body.hidden) paints += 1; };
  const sender = {url:panel + "#fixture", id:"sample", tab:tabs[0], frameId:1};
  const chrome = {runtime:{sendMessage(message) {
    if (message.query) {
      return new Promise(resolve => pending.set(message.query, resolve));
    }
    if (message.type === "arc_command_bar_recent_tabs") return {ok:true, items:[]};
    return worker.handle_message(message,sender);
  }}};
  const ui = vm.createContext({clearTimeout, setTimeout, window:{addEventListener(){}}, document, chrome, location:{hash:"#fixture"}, URL});
  vm.runInContext(read("command-bar.js"), ui);
  ui.create_result_element = item => item;
  // Start with a rendered list and keep it intact through two overlapping lookups.
  input.value = "initial";
  const initial = ui.handle_input();
  pending.get("initial")({ok:true,items:[{kind:"search",query:"initial"}]});
  await initial;
  const baseline = paints;
  input.value = "first";
  const first = ui.handle_input();
  input.value = "second";
  const second = ui.handle_input();
  assert.equal(paints, baseline);
  const activation = ui.activate_selected_item();
  pending.get("first")({ok:true,items:[{kind:"search",query:"first"}]});
  await first;
  assert.equal(paints, baseline);
  assert.deepEqual(actions, []);
  pending.get("second")({ok:true,items:[{kind:"search",query:"second"}]});
  await second;
  assert.equal(paints, baseline + 1);
  await activation;
  assert.deepEqual(actions, ["second"]);

  // Down then Enter before the next reply should submit the literal search.
  await ui.open_command_bar();
  input.value = "be";
  const lookup = ui.handle_input();
  const move = ui.move_after_lookup(1);
  const submit = ui.activate_selected_item();
  pending.get("be")({ok:true,items:[
    {kind:"tab",tab_id:2,completion:"beta.test"}, {kind:"search",query:"be"}
  ]});
  await Promise.all([lookup, move, submit]);
  assert.deepEqual(actions, ["second", "be"]);

  // Simulate a paused search with an outstanding full history lookup.
  let refine;
  ui.setTimeout = function capture(callback) { refine = callback; };
  await ui.open_command_bar();
  input.value = "rare phrase";
  const typing = ui.handle_input();
  pending.get(input.value)({ok:true, more_history:true, items:[{kind:"search",query:input.value}]});
  await typing;
  const older = refine();
  const finish = pending.get(input.value);
  await ui.activate_selected_item();
  assert.deepEqual(actions, ["second", "be", "rare phrase"]);
  finish({ok:true, items:[{kind:"tab",tab_id:2}]});
  await older;
  assert.equal(vm.runInContext("state.results.length",ui), 0);
});

test("frequency and recency improve rank without duplicating open pages", async () => {
  const {worker, chrome} = fixture();
  chrome.history.search = async () => [
    {url: "https://atlas.test/", visitCount: 35, title: "Atlas"},
    {url: "https://atom.test/", visitCount: 2, title: "Atom", lastVisitTime: Date.now()},
    {url: "https://attic.test/", visitCount: 2, title: "Attic"},
    {url: "https://alpha.test/", visitCount: 100, title: "Alpha"}
  ];
  const results = await worker.get_search_items("at");
  assert.deepEqual([...results.slice(0, 3)].map(item => item.title), ["Atlas","Atom","Attic"]);
  const alpha = (await worker.get_search_items("alpha")).filter(item => item.url === tabs[0].url);
  assert.equal(alpha.length, 1);
  assert.equal(alpha[0].kind, "tab");
});

test("site prefixes group history behind live tabs and favorites without hiding specific pages", async () => {
  const {worker, chrome} = fixture();
  chrome.history.search = async () => [
    {url:"https://x.com/status/1", title:"X", visitCount:200},
    {url:"https://www.x.com/status/2", title:"X", visitCount:100},
    {url:"https://x.com/status/3", title:"X", visitCount:50},
    {url:"https://x.com/status/4", title:"Project notes"},
    {url:"https://x.com/status/5", title:"Project updates"}
  ];
  chrome.tabs.query = async () => [
    {id:11, url:"https://x.com/search?q=example", title:"Search / X"},
    {id:12, url:"https://x.com/home", title:"Home / X"}
  ];
  const live = await worker.get_search_items("x", true);
  assert.deepEqual([...live].map(item => item.kind), ["tab","search"]);
  assert.equal(live[0].tab_id, 11);
  const scope = {tab_ids:new Set(), favorites:[{title:"Saved", url:"https://x.com/saved"}]};
  const saved = await worker.get_search_items("x", true, scope);
  assert.deepEqual([...saved].map(item => item.kind), ["favorite","search"]);
  chrome.tabs.query = async () => [];
  for (const query of ["x","x.c"]) {
    const history = (await worker.get_search_items(query)).filter(item => item.kind === "history");
    assert.equal(history.length, 1);
    assert.equal(history[0].url, "https://x.com/status/1");
  }
  const specific = await worker.get_search_items("project");
  assert.equal(specific.filter(item => item.kind === "history").length, 2);
});

test("Gmail prefixes show one inbox across favorites, history and marketing pages", async () => {
  const {worker, chrome} = fixture();
  const inbox = {title:"Gmail", url:"https://mail.google.com/mail/u/0/#inbox"};
  const thread = {title:"Travel booking - Gmail", url:inbox.url + "/thread"};
  const scope = {favorites:[inbox, thread]};
  chrome.history.search = async () => [
    {url:"https://workspace.google.com/intl/en/products/gmail/", title:"Gmail: Email for everyone", visitCount:200},
    {url:"https://mail.google.com/", title:"Gmail", visitCount:200},
    {url:"https://gmail.com/", title:"Gmail", visitCount:200}
  ];
  for (const query of ["gma","gmai","gmail"]) {
    const items = await worker.get_search_items(query, true, scope);
    assert.deepEqual([...items].map(item => item.kind), ["favorite","search"]);
    assert.equal(items[0].url, inbox.url);
  }
  assert.equal((await worker.get_search_items("travel", true, scope))[0].url, thread.url);
});

test("blank input switches between recent scoped tabs without favorites or duplicate URLs", async () => {
  const {worker, chrome} = fixture();
  const scope = {
    space:{slot:1}, window_id:1, tab_ids:new Set([1,2,3,4]),
    favorites:[{title:"Docs",url:"https://docs.test/"},{title:"Mail",url:"https://mail.test/"}]
  };
  chrome.tabs.query = async () => [
    {id:1,windowId:1,title:"Older",url:"https://docs.test/b",lastAccessed:1},
    {id:2,windowId:1,title:"Dev",url:"https://docs.test/b",lastAccessed:3},
    {id:3,windowId:1,title:"Other",url:"https://docs.test/a",lastAccessed:2},
    {id:4,windowId:1,title:"Current",url:"https://current.test/",lastAccessed:5},
    {id:5,windowId:1,title:"Private",url:"https://hidden.test/",lastAccessed:6}
  ];
  const items = await worker.get_recent_tab_items(4, scope);
  assert.deepEqual([...items].map(item => item.title), ["Dev","Other"]);
  assert.ok(items.every(item => item.kind === "tab"));
  chrome.tabs.query = async () => [];
  assert.equal((await worker.get_recent_tab_items(1, scope)).length, 0);
  chrome.tabs.query = async () => [...Array(8)].map((_, index) => ({
    id:index + 1, url:"https://docs.test/" + index, lastAccessed:index
  }));
  const capped = await worker.get_recent_tab_items(8);
  assert.deepEqual([...capped].map(item => item.tab_id), [7,6,5,4,3]);
});

test("Dev keeps its live title and beats an old search even after history fills", async () => {
  const {worker, chrome} = fixture();
  const url = "https://project.test/";
  const scope = {favorites:[{title:"Saved project",url}]};
  chrome.tabs.query = async () => [{id:7,title:"Dev",url}];
  chrome.history.search = async () => [
    {title:"Dev tools - Perplexity",url:"https://perplexity.test/search/dev",visitCount:5000}
  ];
  for (const recent_only of [true,false]) {
    const [first] = await worker.get_search_items("dev", true, {...scope, recent_only});
    assert.equal(first.tab_id, 7);
    assert.equal(first.title, "Dev");
  }
  assert.equal((await worker.get_search_items("saved", true, scope))[0].tab_id, 7);
  chrome.tabs.query = async () => [];
  assert.equal((await worker.get_search_items("dev", true, scope))[0].kind, "search");
});

test("site priority uses scoped tab activity, then favorites, then history", async () => {
  const {worker, chrome} = fixture();
  const inbox = "https://mail.google.com/mail/u/0/#inbox";
  const scope = {
    window_id:1, tab_ids:new Set([1,2,3]),
    favorites:[{title:"Gmail", url:inbox}]
  };
  const recent = {id:2, windowId:1, title:"Flight details", url:inbox + "/flight", lastAccessed:20};
  const older = {id:1, windowId:1, title:"Gmail", url:inbox, lastAccessed:10};
  const outside = [
    {...recent, id:3, windowId:2, lastAccessed:50},
    {...recent, id:4, lastAccessed:60}
  ];
  chrome.history.search = async () => [
    {title:"Gmail", url:inbox, visitCount:5000, lastVisitTime:Date.now()},
    {title:"Gmail", url:inbox + "/old", visitCount:10000},
    {title:"Gmail tools", url:"https://gmail-tools.test/", visitCount:10000}
  ];
  for (const order of [[older, recent], [recent, older]]) {
    chrome.tabs.query = async () => [...outside, ...order];
    for (const allow_completion of [true, false]) {
      const items = await worker.get_search_items("gma", allow_completion, scope);
      assert.equal(items[0].tab_id, recent.id);
      assert.equal(items.filter(item => item.url?.startsWith(inbox)).length, 1);
      assert.equal(items.filter(item => item.kind === "search").length, 1);
    }
    assert.equal((await worker.get_search_items(inbox, true, scope))[0].tab_id, older.id);
  }
  chrome.tabs.query = async () => outside;
  assert.equal((await worker.get_search_items("gma", true, scope))[0].kind, "favorite");
  scope.favorites = [];
  assert.equal((await worker.get_search_items("gma", false, scope))[0].kind, "history");
});

test("direct site matches respect source order without promoting incidental tab mentions", async () => {
  const {worker, chrome} = fixture();
  const scope = {favorites:[{title:"Docs",url:"https://docs-team.test/"}]};
  chrome.tabs.query = async () => [
    {id:1,title:"Project",url:"https://docs-work.test/"},
    {id:2,title:"Other",url:"https://unrelated.test/docs"}
  ];
  chrome.history.search = async () => [{title:"Docs", url:"https://docs.test/", visitCount:10000}];
  const items = await worker.get_search_items("docs", false, scope);
  assert.deepEqual([...items].map(item => item.kind), ["tab","favorite","history","search","tab"]);
  assert.equal((await worker.get_search_items("docs", true, scope))[0].tab_id, 1);
});

test("site completion keeps a live deep link and hides redundant homepages", async () => {
  const {worker, chrome} = fixture();
  chrome.tabs.query = async () => [{id:7, url:"https://docs.test/project", title:"Project"}];
  chrome.history.search = async () => [{url:"https://www.docs.test/", title:"Docs", visitCount:100}];
  const results = await worker.get_search_items("docs", true);
  assert.deepEqual([...results].map(item => item.kind), ["tab","search"]);
  assert.equal(results[0].tab_id, 7);
  const address = await worker.get_search_items("docs.test", true);
  assert.deepEqual([...address].map(item => item.kind), ["url","search"]);
});

test("short fuzzy matches supplement search without taking it over", async () => {
  const {worker, chrome} = fixture();
  chrome.history.search = async ({text}) => text ? [] : [{title:"GitHub", url:"https://github.test/"}];
  const results = await worker.get_search_items("gthb");
  assert.equal(results[0].kind, "search");
  assert.equal(results[1].title, "GitHub");
  assert.equal((await worker.get_search_items("gthbz")).length, 1);
});

test("local choices influence matching hosts only, no raw addresses, and clear with history", async () => {
  const {worker, chrome} = fixture();
  chrome.history.search = async () => [
    {url:"https://project.test/", visitCount: 4},
    {url:"https://product.test/sensitive?query=secret", visitCount: 1}
  ];
  const results = await worker.get_search_items("pro");
  assert.equal(results[0].url, "https://project.test/");
  await worker.remember_choice({kind:"search", query:"secret"});
  await worker.remember_choice({kind:"site-search", url:"https://project.test/?q=secret"});
  assert.deepEqual(await chrome.storage.local.get(), {});
  await Promise.all([worker.remember_choice(results[1]), worker.remember_choice(results[1])]);
  const data = await chrome.storage.local.get();
  assert.equal(data.choices.length, 1);
  assert.equal(data.choices[0].count, 2);
  assert.doesNotMatch(JSON.stringify(data), /product|sensitive|secret/);
  assert.equal((await worker.get_search_items("pro"))[0].url, results[1].url);
  assert.equal((await worker.get_search_items("unrelated"))[0].kind, "search");
  chrome.forget({urls:["https://product.test/other"]});
  await vm.runInContext("preference_queue", worker);
  assert.deepEqual(await chrome.storage.local.get(), {});
  await worker.remember_choice(results[0]);
  chrome.forget({allHistory:true});
  await vm.runInContext("preference_queue", worker);
  assert.deepEqual(await chrome.storage.local.get(), {});
});

test("inline preview offers a clean site root and keeps literal search within one Down press", async () => {
  const {worker, chrome, actions} = fixture();
  chrome.history.search = async () => [
    {url:"https://github.test/org/repo?private=value#section", title:"Repository"}
  ];
  for (const prefix of ["gi", "git", "GitH", "https://git"]) {
    const [first, second] = await worker.get_search_items(prefix, true);
    assert.equal(first.completion.toLowerCase(), prefix.includes(":") ? "https://github.test" : "github.test");
    assert.equal(first.url,"https://github.test/");
    assert.equal(second.query, prefix);
  }
  assert.deepEqual(actions, []);
  const [tab] = await worker.get_search_items("be", true);
  assert.equal(tab.kind, "tab");
  assert.equal(tab.completion, "beta.test");
  await worker.activate_item(tab);
  assert.deepEqual(actions, [2, "window 2"]);
});

test("skip inline completion for literal URLs, paths, fuzzy matches and private data", async () => {
  const {worker, chrome} = fixture();
  chrome.history.search = async () => [
    {url:"https://github.test.example/", title:"GitHub"},
    {url:"https://user:pass@secret.test/"},
    {url:"http://insecure.test/"},
    {url:"https://port.test:8443/"}
  ];
  for (const text of ["a", "secret", "pri", "gthb", "github.test", "git ", "git hub", "gi/", "insec", "port", "http://gi"]) {
    const [first] = await worker.get_search_items(text, true);
    assert.equal(first.completion, undefined, text);
  }
  assert.equal((await worker.get_search_items("git", false))[0].completion, undefined);
});

test("inline suffix handles typing, deletion, composition and cursor edits without changing input", async () => {
  const {worker} = fixture();
  const input = {style:{setProperty(){}}, focus(){}, addEventListener(){}, removeAttribute(){}, setAttribute(){}, replaceChildren(){}};
  const preview = {};
  const suffix = {};
  const elements = {"inline-preview":preview, "typed-prefix":{}, "inline-suffix":suffix};
  const document = {
    documentElement:{classList:{toggle(){}}},body:{},addEventListener(){},
    getElementById: id => elements[id] || input, createDocumentFragment: () => ({append(){}})
  };
  const sender = {id:"sample", url:panel+"#fixture", frameId:1, tab:tabs[0]};
  const chrome = {runtime:{sendMessage: message => worker.handle_message(message, sender)}};
  const ui = vm.createContext({clearTimeout, setTimeout, window:{addEventListener(){}}, document, chrome, location:{hash:"#fixture"}, URL});
  vm.runInContext(read("command-bar.js"), ui);
  ui.create_result_element = item => item;
  async function type(text, input_type = "insertText", composing = false, caret = text.length) {
    input.value = text;
    input.selectionStart = input.selectionEnd = caret;
    await ui.handle_input({inputType:input_type, isComposing:composing});
    assert.equal(input.value, text);
  }
  await type("al");
  assert.equal(suffix.textContent, "pha.test");
  assert.equal(preview.hidden, false);
  const next = type("alp");
  assert.equal(suffix.textContent, "ha.test");
  assert.equal(preview.hidden, false);
  await next;
  await type("al","deleteContentBackward");
  assert.equal(preview.hidden, true);
  await type("al","insertFromPaste");
  assert.equal(preview.hidden, true);
  await type("al","insertText",true);
  assert.equal(preview.hidden, true);
  await type("al","insertText",false,1);
  assert.equal(preview.hidden, true);
  await type("al");
  await ui.accept_completion(vm.runInContext("state.request_id",ui));
  assert.equal(input.value,"alpha.test");
  assert.equal(preview.hidden, true);
});

test("typing never waits for cold history and a pause can recover older completions", async () => {
  const {worker, chrome} = fixture();
  const reads = [];
  let finish;
  chrome.history.search = async function lookup({text}) {
    reads.push(text);
    if (text) return [{url:"https://rare.test/docs", title:"Rare"}];
    return new Promise(resolve => { finish = resolve; });
  };
  const scope = {recent_only:true};
  const first = await worker.get_search_items("rare", true, scope);
  assert.equal(first[0].kind, "search");
  assert.equal(scope.more_history, true);
  finish([...Array(512)].map((_, i) => ({url:"https://sample.test/" + i})));
  await worker.current_history().recent;
  for (const query of ["r", "ra", "rar", "rare"]) {
    await worker.get_search_items(query, true, {recent_only:true});
  }
  assert.deepEqual(reads, [""]);
  const refined = await worker.get_search_items("rare", true);
  assert.equal(refined[0].completion, "rare.test");
  const warm = {recent_only:true};
  const cached = await worker.get_search_items("rare", true, warm);
  assert.equal(cached[0].completion, "rare.test");
  assert.equal(warm.more_history, undefined);
  assert.deepEqual(reads, ["", "rare"]);
});

test("shared history snapshot, bounded fallback, live tabs and history invalidation", async () => {
  const {worker,chrome} = fixture();
  let reads = 0;
  let tab_reads = 0;
  chrome.tabs.query = async () => { tab_reads++; return tabs; };
  chrome.history.search = async ({text}) => {
    reads++;
    if (text) return [{url:"https://rare.test/old", title:"Rare"}];
    return [...Array(512)].map((_,i) => ({url:"https://sample.test/"+i}));
  };
  await Promise.all(["sa","sam","samp"].map(query => worker.get_search_items(query)));
  assert.equal(reads, 1);
  assert.equal(tab_reads, 3);
  const pair = await Promise.all(["rare","rare"].map(query => worker.get_search_items(query)));
  assert.ok(pair.every(items => items.some(item => item.title === "Rare")));
  assert.equal(reads, 2);
  chrome.visited();
  await worker.get_search_items("sample");
  assert.equal(reads, 3);
  chrome.forget({allHistory:true});
  chrome.history.search = async () => [];
  assert.equal((await worker.get_search_items("rare"))[0].kind, "search");
  assert.equal((await worker.get_search_items("sample"))[0].kind, "search");
  vm.runInContext("history_cache.expires = 0",worker);
  chrome.history.search = async () => [{url:"https://new.test/"}];
  assert.ok((await worker.get_search_items("new")).some(item => item.kind === "history"));
});

test("a pending cache fill cannot restore deleted history", async () => {
  const {worker,chrome} = fixture();
  let finish;
  chrome.history.search = () => new Promise(resolve => {finish = resolve;});
  const pending = worker.get_search_items("deleted");
  chrome.forget({allHistory:true});
  finish([{url:"https://deleted.test/"}]);
  assert.equal((await pending)[0].kind, "search");
  assert.equal(vm.runInContext("history_cache",worker), null);
});

test("a closed panel expires, rapid reopens cancel cleanup, and the next toggle rebuilds", () => {
  const timers = new Set();
  let receive;
  let created = 0;
  let detached = 0;
  let disconnected = 0;
  const document = {
    documentElement: {append(element) { element.isConnected = true; }},
    querySelectorAll: () => [],
    addEventListener(){}, removeEventListener(){},
    createElement(tag) {
      if (tag === "iframe") created++;
      return {
        style:{setProperty(){}}, attachShadow:() => ({append(){}}),
        contentWindow:{postMessage(){}}, focus(){},
        remove(){ detached++; this.isConnected = false; }
      };
    }
  };
  const chrome = {runtime:{
    getURL: () => panel, onMessage: {addListener(fn) { receive = fn; }}
  }};
  const host = vm.createContext({
    chrome, document, crypto, URL,
    MutationObserver: class FakeObserver {observe(){} disconnect(){disconnected++;}},
    setTimeout(fn, delay) { assert.equal(delay, 10000); timers.add(fn); return fn; },
    clearTimeout(id) {timers.delete(id);}
  });
  vm.runInContext(read("content-script.js"),host);
  function toggle() { receive({type:"arc_command_bar_toggle"}, {}, () => {}); }
  assert.equal(created, 1);
  toggle();
  const [cleanup] = timers;
  toggle();
  assert.equal(timers.size, 0);
  cleanup();
  assert.equal(detached, 0);
  assert.equal(created, 1);
  toggle();
  for (const timer of timers) timer();
  assert.equal(disconnected, 1);
  assert.equal(detached, 1);
  toggle();
  assert.equal(created, 2);
});

test("identical addresses show only the most recently used tab for site lookups", async () => {
  const {worker, chrome} = fixture();
  chrome.tabs.query = async () => [
    {...tabs[0], lastAccessed: 10}, {...tabs[0], id: 4, lastAccessed: 20},
    {...tabs[0], id: 5, url: "chrome-extension://sample/space.html#1"}
  ];
  for (const query of ["alpha.test", "al"]) {
    const items = await worker.get_search_items(query, true);
    assert.equal(items[0].tab_id, 4);
    assert.deepEqual([...items].filter(item => item.kind === "tab").map(item => item.tab_id), [4]);
  }
  const scope = {tab_ids: new Set([1]), favorites: [{title: "My inbox", url: tabs[0].url}]};
  assert.equal((await worker.get_search_items("inbox", false, scope))[0].tab_id, 1);
  assert.equal((await worker.get_search_items("alpha.test", false, scope))[0].tab_id, 1);
  assert.equal((await worker.get_recent_tab_items(4)).length, 1);
  scope.tab_ids.clear();
  assert.equal((await worker.get_search_items("inbox", false, scope))[0].kind, "favorite");
  assert.equal((await worker.get_recent_tab_items(4, scope)).length, 0);
});

test("Spaces limit search, recent tabs and activation to the invoking window", async () => {
  const {worker, chrome, actions} = fixture();
  const scope = {space:{slot:1}, tab_ids:new Set([1, 2]), window_id:1};
  const items = await worker.get_search_items("beta", true, scope);
  assert.equal(items.some(item => item.tab_id === 2), false);
  assert.equal((await worker.get_recent_tab_items(1, scope)).length, 0);
  chrome.tabs.get = async () => tabs[1];
  await assert.rejects(worker.activate_in_space(worker.create_tab_item(tabs[1]), scope), /changed/);
  assert.deepEqual(actions, []);
});

test("pin recovery skips private windows and never copies an existing slot twice", async () => {
  const {worker, chrome} = fixture();
  await chrome.storage.local.set({spaces:[{slot:1}]});
  const pins = [{id:1, pinned:true, windowId:1, url:chrome.runtime.getURL("space.html#1")}];
  chrome.windows.getAll = async () => [{id:1}, {id:2}, {id:3, incognito:true}];
  chrome.tabs.query = async () => [...pins];
  chrome.tabs.get = async id => pins.find(pin => pin.id === id);
  chrome.tabs.duplicate = async id => {
    const copy = {...await chrome.tabs.get(id), id:pins.length + 1};
    pins.push(copy);
    return copy;
  };
  chrome.tabs.move = async (id, target) => { (await chrome.tabs.get(id)).windowId = target.windowId; };
  await Promise.all([worker.recover_pins(), worker.queue_pins(2), worker.queue_pins(3)]);
  assert.deepEqual(pins.map(pin => pin.windowId), [1,2]);
});

test("a stale pinned URL cannot authorize a destination in a different Container", async () => {
  const {worker, actions, chrome} = fixture();
  const space = {marker: "verified", name: "Work", slot: 1, favorites: []};
  await chrome.storage.local.set({spaces: [space]});
  chrome.storage.session = {get: async () => ({})};
  chrome.tabs.query = async () => [{...tabs[0], pinned: true, url: chrome.runtime.getURL("space.html#1")}];
  chrome.tabs.duplicate = async () => ({id: 42});
  chrome.tabs.update = async (id, data) => actions.push(data.url);
  await worker.route_item({kind: "url", url: "https://destination.test/"}, space, 1);
  const sender = {id: "sample", url: chrome.runtime.getURL("route.html"), frameId: 0, tab: {id: 42}};
  await assert.rejects(worker.handle_message({marker: "other"}, sender), /mismatch/);
  await assert.rejects(worker.handle_message({marker: "verified"}, sender), /mismatch/);
  assert.deepEqual(actions, [sender.url]);
});

test("favorite imports reject credentials, scripts, and invalid entries before saving", () => {
  const {worker} = fixture();
  for (const url of ["file:///test", "javascript:alert(1)", "https://name:secret@example.test", "chrome://flags"]) {
    assert.throws(() => worker.validate_favorites([{title: "Bad", url}]));
  }
  const entries = worker.validate_favorites([{url:"https://example.test"}, {url:"https://example.test/", title:"Inbox"}]);
  assert.equal(entries.length, 1);
  assert.equal(entries[0].title, "Inbox");
});
