// free signals: https://194-242-56-10.sslip.io/m/gh
import path from "node:path";

export const appIconPath = path.join(
  __dirname, process.env.STATIC!, process.platform === "win32" ? "windows-icon.ico" : "icon.png",
);
