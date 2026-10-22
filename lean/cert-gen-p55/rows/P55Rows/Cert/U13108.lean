import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U13108, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U13108 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 8 EMPTY and 4 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U13108

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 2 490664403425517 0 3 618323424694070 0 0 245984612660791 3 1006887430418 -1013959844061 -1099511627776 -243615090939 0 4 245984612660791 2 3 726253865012 -671867047345 -1099511627776 -520274353161 0 0 245984612660791 3 993202804096 -1019592532509 -1099511627776 -238066308332 0 4 245984612660791 2 3 740369650351 -714362813674 -1099511627776 -487876231420 0 3 618323424694070 0 0 245984612660791 3 1063096097119 -1099511627776 -1076203837165 -135808987828 0 4 245984612660791 2 3 -485295581645 407016652170 1099511627776 707463179871 0 0 245984612660791 3 1047387475963 -1099511627776 -1088659405605 -146370808267 0 4 245984612660791 2 3 757692444347 -751979983450 -1099511627776 -445318482427"
int_list_def root := "203431605571274 288537619750309 480026151653138 607685172921691 203431605571274 820450208369279 288537619750309 331090626839826 501302655197897 628961676466450 288537619750309 841726711914038"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U13108
