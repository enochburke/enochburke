verify_route();

async function verify_route() {
  try {
    const response = await chrome.runtime.sendMessage({type: "verify", marker: space_marker()});
    if (!response?.ok) throw new Error(response?.error);
  } catch (error) {
    document.querySelector("p").textContent = "Navigation stopped. " + error.message;
  }
}
