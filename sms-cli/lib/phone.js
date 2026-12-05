// E.164 is the only format the Twilio REST API reliably accepts:
// "+" followed by up to 15 digits, first digit after the country code is 1-9.
const E164 = /^\+[1-9]\d{1,14}$/;

export function isValidE164(number) {
  return E164.test(number);
}

// Accepts common human formats ("(555) 123-4567", "0555-123-4567",
// "00 44 555 123 4567") and reduces them to E.164. Anything without an
// explicit country code ("00" prefix or leading "+") cannot be routed
// unambiguously, so it is rejected rather than guessed.
export function normalizePhoneNumber(raw) {
  if (typeof raw !== "string") return null;
  const cleaned = raw.replace(/[\s().\-–—\u00A0]/g, "");
  if (cleaned.startsWith("+")) {
    return isValidE164(cleaned) ? cleaned : null;
  }
  if (cleaned.startsWith("00")) {
    const e164 = "+" + cleaned.slice(2);
    return isValidE164(e164) ? e164 : null;
  }
  return null;
}

// Parse recipients into E.164 numbers. Each argument is split on commas and
// semicolons only — spaces stay inside a token so "(555) 987-6543" survives
// as one number and fails validation as a whole instead of becoming two
// meaningless fragments. Invalid tokens are reported, never dropped.
export function parseRecipients(values) {
  const tokens = values
    .flatMap((value) => value.split(/[;,]+/))
    .map((token) => token.trim())
    .filter(Boolean);
  const recipients = [];
  const invalid = [];
  for (const token of tokens) {
    const normalized = normalizePhoneNumber(token);
    if (normalized) recipients.push(normalized);
    else invalid.push(token);
  }
  return { recipients, invalid };
}
