// Brave isolates this extension-origin storage by Container. Only setup
// creates a token. Missing state must never be mistaken for a match.
function space_marker(create = false) {
  try {
    const key = "local-arc-space";
    if (create && !localStorage.getItem(key)) localStorage.setItem(key, crypto.randomUUID());
    return localStorage.getItem(key);
  } catch {
    return null;
  }
}
