#!/usr/bin/env node
import { parseRecipients, normalizePhoneNumber } from "../lib/phone.js";
import { sendSms, TwilioError } from "../lib/twilio.js";

const USAGE = `sms - send SMS from the terminal (Twilio)

Usage:
  sms send <to...> [-m <text>] [options]
  sms config
  sms help

Sends to one or more recipients. Numbers may be E.164 ("+447700900123"),
with "+"/"00" formats also accepted and normalized. If -m is omitted, the
message is read from stdin (end with Ctrl-D).

Required environment:
  TWILIO_ACCOUNT_SID     e.g. ACxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxx
  TWILIO_AUTH_TOKEN      your Twilio auth token
  TWILIO_FROM_NUMBER     sending number or messaging service sender (optional
                         if --from is given)

Options:
  -m, --message <text>   Message body (mutually exclusive with stdin)
  -f, --from <number>    Override TWILIO_FROM_NUMBER
      --status-callback  URL Twilio should POST delivery status to
  -n, --dry-run          Show what would be sent without calling Twilio
  -h, --help             Show this help

Examples:
  sms send +15551234567 -m "Route is open, see you at 7"
  cat roster.txt | sms send +15551234567 "+447700900111" --dry-run
`;

function die(message) {
  console.error(`sms: ${message}`);
  process.exit(1);
}

function parseArgs(argv) {
  const options = { command: null, recipients: [], message: null, from: null, statusCallback: null, dryRun: false, help: false };
  let expecting = null;
  for (const arg of argv) {
    if (expecting) {
      options[expecting] = arg;
      expecting = null;
      continue;
    }
    switch (arg) {
      case "-m":
      case "--message": expecting = "message"; break;
      case "-f":
      case "--from": expecting = "from"; break;
      case "--status-callback": expecting = "statusCallback"; break;
      case "-n":
      case "--dry-run": options.dryRun = true; break;
      case "-h":
      case "--help": options.help = true; break;
      default:
        if (arg.startsWith("-") && arg !== "-") die(`unknown option ${arg} (see "sms help")`);
        if (!options.command) options.command = arg;
        else options.recipients.push(arg);
    }
  }
  if (expecting) die(`option ${expecting === "message" ? "-m/--message" : "--" + expecting.replace(/([A-Z])/g, "-$1").toLowerCase()} needs a value`);
  return options;
}

function credentials() {
  const creds = {
    accountSid: process.env.TWILIO_ACCOUNT_SID || null,
    authToken: process.env.TWILIO_AUTH_TOKEN || null,
    from: process.env.TWILIO_FROM_NUMBER || null,
  };
  return creds;
}

function mask(value, keep = 4) {
  if (!value) return "(not set)";
  return value.length <= keep ? "***" : value.slice(0, keep) + "…";
}

function showConfig() {
  const { accountSid, authToken, from } = credentials();
  console.log(`TWILIO_ACCOUNT_SID  ${accountSid ? "set (" + mask(accountSid, 10) + ")" : "(not set)"}`);
  console.log(`TWILIO_AUTH_TOKEN   ${authToken ? "set " + mask(authToken) : "(not set)"}`);
  console.log(`TWILIO_FROM_NUMBER  ${from || "(not set)"}`);
  if (!accountSid || !authToken || !from) {
    console.log("\nExport the missing values to enable sending.");
    process.exitCode = 1;
  }
}

async function readStdinMessage() {
  const chunks = [];
  for await (const chunk of process.stdin) chunks.push(chunk);
  return chunks.join("").trim();
}

async function commandSend(options) {
  if (options.help) {
    console.log(USAGE);
    return;
  }
  if (!options.recipients.length) die("no recipients given (see \"sms help\")");

  const { recipients, invalid } = parseRecipients(options.recipients);
  if (invalid.length) die(`invalid phone number(s), expected E.164 like +15551234567: ${invalid.join(", ")}`);

  let message;
  if (options.message === "-" || (options.message === null && !process.stdin.isTTY)) {
    message = await readStdinMessage();
    if (!message) die("empty message: pass -m <text> or pipe a message");
  } else if (options.message !== null) {
    message = options.message;
  } else {
    die("no message: pass -m <text> or pipe the message on stdin");
  }

  const creds = credentials();
  // A sender may be an E.164 number, a short code, or an alphanumeric ID, so
  // only normalize formats that are unambiguous; everything else passes through.
  const rawFrom = options.from ?? creds.from;
  const from = rawFrom ? (normalizePhoneNumber(rawFrom) ?? rawFrom.trim()) : null;

  if (options.dryRun) {
    console.log(`dry-run: would send to ${recipients.length} recipient${recipients.length === 1 ? "" : "s"}`);
    for (const to of recipients) console.log(`  → ${to}`);
    console.log(`  from: ${from || "(missing)"}`);
    console.log(`  body: ${JSON.stringify(message)} (${Buffer.byteLength(message)} bytes, ${[...message].length} chars)`);
    console.log(`  credentials: ${creds.accountSid && creds.authToken ? "present" : "missing"}`);
    return;
  }

  let failures = 0;
  for (const to of recipients) {
    try {
      const result = await sendSms({
        accountSid: creds.accountSid,
        authToken: creds.authToken,
        from,
        to,
        body: message,
        statusCallback: options.statusCallback,
      });
      console.log(`✓ ${to}  sid=${result.sid}  status=${result.status}`);
    } catch (error) {
      failures += 1;
      const detail = error instanceof TwilioError && error.status ? ` (HTTP ${error.status})` : "";
      console.error(`✗ ${to}  ${error.message}${detail}`);
    }
  }
  if (failures) {
    console.error(`${failures} of ${recipients.length} send(s) failed`);
    process.exitCode = 1;
  }
}

async function main() {
  const argv = process.argv.slice(2);
  if (!argv.length || argv[0] === "help" || argv[0] === "--help" || argv[0] === "-h") {
    console.log(USAGE);
    return;
  }
  const options = parseArgs(argv);
  switch (options.command) {
    case "send": await commandSend(options); break;
    case "config": showConfig(); break;
    default: die(`unknown command "${options.command ?? ""}" (see "sms help")`);
  }
}

main().catch((error) => {
  console.error(`sms: ${error.message}`);
  process.exit(1);
});
