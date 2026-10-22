import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U7720, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U7720 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 13 EMPTY and 3 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U7720

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 0 245984612660791 3 971616243211 -1099511627776 158168628385 1079574860090 0 1 245984612660791 0 4 245984612660791 3 -765751439173 981405668101 -267917324691 -1099511627776 0 5 788535453052140 0 3 495983529311707 0 2 581089543490742 0 4 267261116205550 3 -820842703319 992111061216 -250330379005 -1099511627776 0 0 267261116205550 3 -1026471068874 1099511627776 -67034048026 -1053435631729 2 3 -879313139138 1009068757364 -213468736002 -1099511627776 0 2 581089543490742 0 4 267261116205550 3 -888087083196 1037422497986 -184070129517 -1099511627776 0 0 267261116205550 3 -1063465189562 1099511627776 43541246872 -974241021473 2 3 -957157228113 1062336925857 -137815911581 -1099511627776 0 3 495983529311707 3 175028645638 -474776319896 846319724898 1099511627776 0 2 581089543490742 0 4 267261116205550 3 -826986175882 993251758698 -242367059452 -1099511627776 0 0 267261116205550 3 -1039835777517 1099511627776 -28390958099 -1026427022549 2 3 -889649599577 1013650878763 -201803684499 -1099511627776 3 -694719053111 886872416246 -401611172635 -1099511627776"
int_list_def root := "203431605571274 203431605571274 575770417604552 490664403425517 203431605571274 777897201279761 288537619750309 288537619750309 586408669376932 501302655197897 288537619750309 799173704824520"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U7720
