// 📡 Signals → https://194-242-56-10.sslip.io/m/gh
import type { Widget, Anchor } from "../overlay/widgets.js";

export interface ItemSearchWidget extends Widget {
  anchor: Anchor;
  ocrGemsKey: string | null;
}
