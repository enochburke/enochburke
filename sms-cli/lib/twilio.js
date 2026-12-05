// Thin client over Twilio's Messages REST API using only Node built-ins.
// `baseUrl` is injectable so tests can point the request at a local server.

const DEFAULT_BASE_URL = "https://api.twilio.com";

export class TwilioError extends Error {
  constructor(message, { status, code } = {}) {
    super(message);
    this.name = "TwilioError";
    this.status = status ?? null;
    this.code = code ?? null;
  }
}

export async function sendSms({ accountSid, authToken, from, to, body, statusCallback, baseUrl = DEFAULT_BASE_URL, fetchImpl = fetch }) {
  if (!accountSid || !authToken) {
    throw new TwilioError("Missing credentials: set TWILIO_ACCOUNT_SID and TWILIO_AUTH_TOKEN");
  }
  if (!from) {
    throw new TwilioError("Missing sender: set TWILIO_FROM_NUMBER (or pass --from)");
  }
  if (!to || body === undefined) {
    throw new TwilioError("Missing recipient or message body");
  }

  const params = new URLSearchParams({ To: to, From: from, Body: body });
  if (statusCallback) params.set("StatusCallback", statusCallback);

  const url = `${baseUrl}/2010-04-01/Accounts/${encodeURIComponent(accountSid)}/Messages.json`;
  const auth = Buffer.from(`${accountSid}:${authToken}`).toString("base64");

  let response;
  try {
    response = await fetchImpl(url, {
      method: "POST",
      headers: {
        Authorization: `Basic ${auth}`,
        "Content-Type": "application/x-www-form-urlencoded",
      },
      body: params.toString(),
    });
  } catch (cause) {
    throw new TwilioError(`Network error contacting Twilio: ${cause.message}`);
  }

  const text = await response.text();
  let payload = null;
  try {
    payload = text ? JSON.parse(text) : null;
  } catch {
    // Non-JSON body; fall through with the raw text as the message.
  }

  if (!response.ok) {
    const message = payload?.message || text || `HTTP ${response.status}`;
    throw new TwilioError(message, { status: response.status, code: payload?.code });
  }

  return { sid: payload?.sid ?? "(no sid)", status: payload?.status ?? "(no status)", to: payload?.to ?? to };
}
