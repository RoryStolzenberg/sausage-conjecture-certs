import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U12411
import P55Rows.Cert.U12410
import P55Rows.Cert.U12409
import P55Rows.Cert.U12408
import P55Rows.Cert.U12407
import P55Rows.Cert.U12406
import P55Rows.Cert.U12405
import P55Rows.Cert.U12404
import P55Rows.Cert.U12403
import P55Rows.Cert.U12402
import P55Rows.Cert.U12401
import P55Rows.Cert.U12400
import P55Rows.Cert.U12399
import P55Rows.Cert.U12398
import P55Rows.Cert.U12397
import P55Rows.Cert.U12396
import P55Rows.Cert.U12395
import P55Rows.Cert.U12394

/-!
# (5,5) certificate: unit U52990, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52990 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 1 EMPTY and 0 SYMM inline leaves, 18 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52990

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box687645 : List Int := Sausage.Small.P55.Rows.U12411.root
noncomputable def box687673 : List Int := Sausage.Small.P55.Rows.U12410.root
noncomputable def box687674 : List Int := Sausage.Small.P55.Rows.U12409.root
noncomputable def box687644 : List Int := Sausage.Small.P55.Rows.U12408.root
noncomputable def box687725 : List Int := Sausage.Small.P55.Rows.U12407.root
noncomputable def box687726 : List Int := Sausage.Small.P55.Rows.U12406.root
noncomputable def box687724 : List Int := Sausage.Small.P55.Rows.U12405.root
noncomputable def box687722 : List Int := Sausage.Small.P55.Rows.U12404.root
noncomputable def box687803 : List Int := Sausage.Small.P55.Rows.U12403.root
noncomputable def box687804 : List Int := Sausage.Small.P55.Rows.U12402.root
noncomputable def box687802 : List Int := Sausage.Small.P55.Rows.U12401.root
noncomputable def box687798 : List Int := Sausage.Small.P55.Rows.U12400.root
noncomputable def box687796 : List Int := Sausage.Small.P55.Rows.U12399.root
noncomputable def box687889 : List Int := Sausage.Small.P55.Rows.U12398.root
noncomputable def box687890 : List Int := Sausage.Small.P55.Rows.U12397.root
noncomputable def box687909 : List Int := Sausage.Small.P55.Rows.U12396.root
noncomputable def box687910 : List Int := Sausage.Small.P55.Rows.U12395.root
noncomputable def box687908 : List Int := Sausage.Small.P55.Rows.U12394.root

int_list_def tree := "0 4 628961676466450 0 2 416196641018861 0 3 671514683555967 0 4 586408669376932 1 0 0 288537619750309 1 1 1 0 3 671514683555967 0 4 586408669376932 0 0 288537619750309 1 1 1 1 0 2 416196641018861 0 3 671514683555967 0 4 671514683555967 0 0 288537619750309 0 1 288537619750309 3 994106945307 -1099511627776 -899259219626 -343990664598 0 5 288537619750309 0 2 394920137474102 1 1 1 1 1 0 4 671514683555967 1 1 0 3 671514683555967 0 4 671514683555967 1 1 1"
int_list_def root := "203431605571274 203431605571274 373643633929344 628961676466450 543855662287415 203431605571274 373643633929344 373643633929344 458749648108379 714067690645485 714067690645485 373643633929344"
noncomputable def ks : List (List Int) := [box687645, box687673, box687674, box687644, box687725, box687726, box687724, box687722, box687803, box687804, box687802, box687798, box687796, box687889, box687890, box687909, box687910, box687908]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52990
