import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U13124, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U13124 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 13 EMPTY and 0 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U13124

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 4 288537619750309 0 5 841726711914038 0 2 480026151653138 0 3 565132165832173 3 -462240510990 110905034887 1099511627776 918383240979 3 643916783074 -465783003086 -1099511627776 -677169727759 0 3 565132165832173 3 -371236801942 50279328989 1099511627776 965182595965 0 5 820450208369279 0 2 490664403425517 0 3 575770417604552 3 -478171738310 184207425320 1099511627776 868380793593 3 928781814746 -730371415745 -1099511627776 -383392474450 0 3 575770417604552 0 0 245984612660791 3 1082385351924 -915142298279 -1099511627776 -229819965110 0 1 245984612660791 3 884067365517 -616953020656 -1099511627776 -424843509963 0 4 245984612660791 3 -370623859100 28296742485 1099511627776 960420862013 3 795076979687 -584267486386 -1099511627776 -515620648292 3 -422138677722 159880966440 1099511627776 905243805849 3 -441032254298 184488132401 1099511627776 874397659875 3 -428698333871 164640515977 1099511627776 881751019292 3 -513050369612 231560282086 1099511627776 807835197999"
int_list_def root := "203431605571274 203431605571274 458749648108379 543855662287415 203431605571274 799173704824520 288537619750309 288537619750309 501302655197897 586408669376932 373643633929344 884279719003556"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U13124
