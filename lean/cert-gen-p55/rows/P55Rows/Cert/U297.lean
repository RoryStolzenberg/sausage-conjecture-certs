import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U297, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U297 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 9 EMPTY and 0 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U297

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 4 777897201279761 3 -1099511627776 187024487724 663009217680 -786425279186 0 5 426834892791240 0 3 575770417604552 0 0 245984612660791 3 -1099511627776 739050465477 872211427535 -281161526255 3 -1099511627776 395006270148 804711586757 -577306422696 3 -1099511627776 694975214067 893696587175 -322825699249 0 3 575770417604552 0 0 245984612660791 3 -1099511627776 827877931117 897597794852 -185378574640 3 1099511627776 -91123981566 -578035866567 841346746105 0 0 245984612660791 3 -1099511627776 896338310674 931821372955 -130167639218 0 1 245984612660791 3 -1099511627776 626055521452 907635213596 -347456994277 3 1099511627776 -266173858530 -707903871593 696392417937"
int_list_def root := "203431605571274 203431605571274 735344194190243 565132165832173 756620697735002 416196641018861 288537619750309 288537619750309 756620697735002 586408669376932 799173704824520 437473144563620"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U297
