import { load } from "./wasm-runtime.mjs";

try {
  if (!globalThis.MC?.supported) throw new Error("WebGL2 is required.");
  const paths = [
    "/assets/structures/wilsons_hospital_school.tschema",
    "/assets/structures/wilsons_school_cottage.tschema",
  ];
  const [vm] = await Promise.all([
    load("./martinacraft.wasm"),
    ...paths.map(async path => {
      const response = await fetch(`.${path}`);
      if (!response.ok) throw new Error(`Template load failed: ${path}`);
      MC.templates.set(path, await response.text());
    }),
  ]);
  await vm.exports.main([]);
} catch (error) {
  document.documentElement.dataset.error = "boot";
  console.error(error);
}
