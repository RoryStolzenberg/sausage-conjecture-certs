import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U7797
import P55Rows.Cert.U7796
import P55Rows.Cert.U7795
import P55Rows.Cert.U7794
import P55Rows.Cert.U7793
import P55Rows.Cert.U7792
import P55Rows.Cert.U7791

/-!
# (5,5) certificate: unit U52847, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52847 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 2 EMPTY and 0 SYMM inline leaves, 7 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52847

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box776605 : List Int := Sausage.Small.P55.Rows.U7797.root
noncomputable def box776633 : List Int := Sausage.Small.P55.Rows.U7796.root
noncomputable def box776634 : List Int := Sausage.Small.P55.Rows.U7795.root
noncomputable def box776679 : List Int := Sausage.Small.P55.Rows.U7794.root
noncomputable def box776680 : List Int := Sausage.Small.P55.Rows.U7793.root
noncomputable def box776674 : List Int := Sausage.Small.P55.Rows.U7792.root
noncomputable def box776672 : List Int := Sausage.Small.P55.Rows.U7791.root

int_list_def tree := "0 3 416196641018861 1 0 2 586408669376932 0 0 288537619750309 1 1 0 0 288537619750309 0 1 288537619750309 0 4 288537619750309 3 632780868131 -859804602528 533340270549 1099511627776 0 5 841726711914038 0 3 437473144563620 1 1 3 -15287208086 -178794799751 1099396725483 1099511627776 1 1"
int_list_def root := "203431605571274 203431605571274 543855662287415 373643633929344 203431605571274 799173704824520 373643633929344 373643633929344 628961676466450 458749648108379 373643633929344 884279719003556"
noncomputable def ks : List (List Int) := [box776605, box776633, box776634, box776679, box776680, box776674, box776672]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52847
