import { test } from "node:test";
import assert from "node:assert/strict";
import { isValidE164, normalizePhoneNumber, parseRecipients } from "../lib/phone.js";
import { sendSms, TwilioError } from "../lib/twilio.js";
import { spawnSync } from "node:child_process";
import { fileURLToPath } from "node:url";
import path from "node:path";
import http from "node:http";

test("E.164 validation accepts well-formed numbers", () => {
  assert.equal(isValidE164("+15551234567"), true);
  assert.equal(isValidE164("+447700900123"), true);
  assert.equal(isValidE164("+123"), true);
});

test("E.164 validation rejects malformed numbers", () => {
  for (const bad of ["5551234567", "+", "+0123456789", "+1 555 123", "++1555", "abc", ""]) {
    assert.equal(isValidE164(bad), false, `expected reject: ${JSON.stringify(bad)}`);
  }
});

test("normalizePhoneNumber normalizes supported formats", () => {
  assert.equal(normalizePhoneNumber("+15551234567"), "+15551234567");
  assert.equal(normalizePhoneNumber("+1 (555) 123-4567"), "+15551234567");
  assert.equal(normalizePhoneNumber("00 44 7700 900123"), "+447700900123");
  assert.equal(normalizePhoneNumber("0044-7700-900-123"), "+447700900123");
});

test("normalizePhoneNumber rejects numbers with no country code", () => {
  assert.equal(normalizePhoneNumber("5551234567"), null);
  assert.equal(normalizePhoneNumber("(555) 123-4567"), null);
  assert.equal(normalizePhoneNumber("555"), null);
});

test("parseRecipients splits on commas and semicolons, keeping formatted numbers whole", () => {
  const parsed = parseRecipients(["+15551234567", "+447700900123,+447700900999", "(555) 987-6543", "555"]);
  assert.deepEqual(parsed.recipients, ["+15551234567", "+447700900123", "+447700900999"]);
  assert.deepEqual(parsed.invalid, ["(555) 987-6543", "555"]);
});

test("sendSms posts the correct form body and parses the response", async () => {
  let seen;
  const server = http.createServer((req, res) => {
    let body = "";
    req.on("data", (chunk) => (body += chunk));
    req.on("end", () => {
      seen = { url: req.url, auth: req.headers.authorization, body: new URLSearchParams(body) };
      res.setHeader("content-type", "application/json");
      res.end(JSON.stringify({ sid: "SM123", status: "queued", to: "+15551234567" }));
    });
  });
  await new Promise((resolve) => server.listen(0, "127.0.0.1", resolve));
  try {
    const port = server.address().port;
    const result = await sendSms({
      accountSid: "ACtest",
      authToken: "tokentest",
      from: "+15550001111",
      to: "+15551234567",
      body: "hello",
      baseUrl: `http://127.0.0.1:${port}`,
    });
    assert.equal(seen.url, "/2010-04-01/Accounts/ACtest/Messages.json");
    assert.match(seen.auth, /^Basic /);
    assert.equal(seen.body.get("To"), "+15551234567");
    assert.equal(seen.body.get("From"), "+15550001111");
    assert.equal(seen.body.get("Body"), "hello");
    assert.equal(result.sid, "SM123");
    assert.equal(result.status, "queued");
  } finally {
    server.close();
  }
});

test("sendSms sets StatusCallback when given", async () => {
  let seen;
  const server = http.createServer((req, res) => {
    let body = "";
    req.on("data", (chunk) => (body += chunk));
    req.on("end", () => {
      seen = new URLSearchParams(body);
      res.setHeader("content-type", "application/json");
      res.end(JSON.stringify({ sid: "SM1", status: "queued" }));
    });
  });
  await new Promise((resolve) => server.listen(0, "127.0.0.1", resolve));
  try {
    const port = server.address().port;
    await sendSms({
      accountSid: "ACtest", authToken: "tokentest", from: "+15550001111", to: "+15551234567",
      body: "hi", statusCallback: "https://example.com/status", baseUrl: `http://127.0.0.1:${port}`,
    });
    assert.equal(seen.get("StatusCallback"), "https://example.com/status");
  } finally {
    server.close();
  }
});

test("sendSms surfaces Twilio error codes and status", async () => {
  const server = http.createServer((req, res) => {
    res.statusCode = 400;
    res.setHeader("content-type", "application/json");
    res.end(JSON.stringify({ code: 21211, message: "The 'To' number is not a valid mobile number" }));
  });
  await new Promise((resolve) => server.listen(0, "127.0.0.1", resolve));
  try {
    const port = server.address().port;
    await assert.rejects(
      () => sendSms({ accountSid: "ACtest", authToken: "tokentest", from: "+15550001111", to: "+15551234567", body: "hi", baseUrl: `http://127.0.0.1:${port}` }),
      (error) => error instanceof TwilioError && error.status === 400 && error.code === 21211 && /not a valid mobile/.test(error.message),
    );
  } finally {
    server.close();
  }
});

test("sendSms requires credentials, sender, and recipient", async () => {
  await assert.rejects(() => sendSms({ authToken: "t", from: "+1", to: "+2", body: "x" }), /Missing credentials/);
  await assert.rejects(() => sendSms({ accountSid: "a", authToken: "t", to: "+2", body: "x" }), /Missing sender/);
  await assert.rejects(() => sendSms({ accountSid: "a", authToken: "t", from: "+1", body: "x" }), /Missing recipient/);
});

function runCli(args, { input, env = {} } = {}) {
  return spawnSync(process.execPath, [path.join(path.dirname(fileURLToPath(import.meta.url)), "..", "bin", "sms.js"), ...args], {
    input,
    encoding: "utf8",
    env: { ...process.env, ...env },
  });
}

test("CLI dry-run prints the plan without contacting Twilio", () => {
  const result = runCli(["send", "+1 (555) 123-4567", "+447700900123", "-m", "test message", "--dry-run"]);
  assert.equal(result.status, 0, result.stderr);
  assert.match(result.stdout, /would send to 2 recipients/);
  assert.match(result.stdout, /→ \+15551234567/);
  assert.match(result.stdout, /→ \+447700900123/);
  assert.match(result.stdout, /body: "test message"/);
  assert.match(result.stdout, /credentials: (present|missing)/);
});

test("CLI dry-run flags missing configuration in its plan", () => {
  const result = runCli(["send", "+15551234567", "-m", "hi", "--dry-run"], { env: { TWILIO_ACCOUNT_SID: "", TWILIO_AUTH_TOKEN: "", TWILIO_FROM_NUMBER: "" } });
  assert.equal(result.status, 0);
  assert.match(result.stdout, /from: \(missing\)/);
  assert.match(result.stdout, /credentials: missing/);
});

test("CLI rejects unknown recipients", () => {
  const result = runCli(["send", "5551234567", "-m", "hi"]);
  assert.equal(result.status, 1);
  assert.match(result.stderr, /invalid phone number/);
});

test("CLI rejects unknown options and commands", () => {
  assert.match(runCli(["send", "+15551234567", "--nope"]).stderr, /unknown option/);
  assert.match(runCli(["frobnicate"]).stderr, /unknown command/);
});

test("CLI reads the message from piped stdin", () => {
  const result = runCli(["send", "+15551234567", "--dry-run"], { input: "piped body\n" });
  assert.equal(result.status, 0, result.stderr);
  assert.match(result.stdout, /body: "piped body"/);
});

test("CLI config reports missing env", () => {
  const result = runCli(["config"], { env: { TWILIO_ACCOUNT_SID: "", TWILIO_AUTH_TOKEN: "", TWILIO_FROM_NUMBER: "" } });
  assert.equal(result.status, 1);
  assert.match(result.stdout, /not set/);
});
