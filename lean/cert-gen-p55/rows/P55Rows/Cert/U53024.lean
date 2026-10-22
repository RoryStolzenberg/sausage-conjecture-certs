import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U13531
import P55Rows.Cert.U13530
import P55Rows.Cert.U13529
import P55Rows.Cert.U13528
import P55Rows.Cert.U13527
import P55Rows.Cert.U13526
import P55Rows.Cert.U13525
import P55Rows.Cert.U13524
import P55Rows.Cert.U13523
import P55Rows.Cert.U13522
import P55Rows.Cert.U13521
import P55Rows.Cert.U13520
import P55Rows.Cert.U13519
import P55Rows.Cert.U13518
import P55Rows.Cert.U13517
import P55Rows.Cert.U13516
import P55Rows.Cert.U13515
import P55Rows.Cert.U13514
import P55Rows.Cert.U13513
import P55Rows.Cert.U13512
import P55Rows.Cert.U13511
import P55Rows.Cert.U13510
import P55Rows.Cert.U13509
import P55Rows.Cert.U13508
import P55Rows.Cert.U13507
import P55Rows.Cert.U13506

/-!
# (5,5) certificate: unit U53024, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53024 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 26 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53024

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box662859 : List Int := Sausage.Small.P55.Rows.U13531.root
noncomputable def box662860 : List Int := Sausage.Small.P55.Rows.U13530.root
noncomputable def box662873 : List Int := Sausage.Small.P55.Rows.U13529.root
noncomputable def box662874 : List Int := Sausage.Small.P55.Rows.U13528.root
noncomputable def box662889 : List Int := Sausage.Small.P55.Rows.U13527.root
noncomputable def box662890 : List Int := Sausage.Small.P55.Rows.U13526.root
noncomputable def box662888 : List Int := Sausage.Small.P55.Rows.U13525.root
noncomputable def box662919 : List Int := Sausage.Small.P55.Rows.U13524.root
noncomputable def box662920 : List Int := Sausage.Small.P55.Rows.U13523.root
noncomputable def box662945 : List Int := Sausage.Small.P55.Rows.U13522.root
noncomputable def box662946 : List Int := Sausage.Small.P55.Rows.U13521.root
noncomputable def box662961 : List Int := Sausage.Small.P55.Rows.U13520.root
noncomputable def box662962 : List Int := Sausage.Small.P55.Rows.U13519.root
noncomputable def box662973 : List Int := Sausage.Small.P55.Rows.U13518.root
noncomputable def box662974 : List Int := Sausage.Small.P55.Rows.U13517.root
noncomputable def box662989 : List Int := Sausage.Small.P55.Rows.U13516.root
noncomputable def box662990 : List Int := Sausage.Small.P55.Rows.U13515.root
noncomputable def box663023 : List Int := Sausage.Small.P55.Rows.U13514.root
noncomputable def box663024 : List Int := Sausage.Small.P55.Rows.U13513.root
noncomputable def box663022 : List Int := Sausage.Small.P55.Rows.U13512.root
noncomputable def box663020 : List Int := Sausage.Small.P55.Rows.U13511.root
noncomputable def box663071 : List Int := Sausage.Small.P55.Rows.U13510.root
noncomputable def box663103 : List Int := Sausage.Small.P55.Rows.U13509.root
noncomputable def box663104 : List Int := Sausage.Small.P55.Rows.U13508.root
noncomputable def box663102 : List Int := Sausage.Small.P55.Rows.U13507.root
noncomputable def box663070 : List Int := Sausage.Small.P55.Rows.U13506.root

int_list_def tree := "0 3 628961676466450 0 5 628961676466450 0 2 416196641018861 0 4 501302655197897 0 3 586408669376932 0 5 586408669376932 1 1 0 5 586408669376932 1 1 0 3 586408669376932 0 5 586408669376932 1 1 1 0 4 501302655197897 0 3 586408669376932 0 5 586408669376932 1 1 0 5 586408669376932 1 1 0 3 586408669376932 0 5 586408669376932 1 1 0 5 586408669376932 1 1 0 2 416196641018861 0 4 501302655197897 1 1 0 4 501302655197897 0 3 586408669376932 0 5 671514683555967 1 1 1 1 0 5 628961676466450 0 2 416196641018861 1 0 4 501302655197897 0 3 671514683555967 1 1 1 1"
int_list_def root := "203431605571274 203431605571274 373643633929344 543855662287415 458749648108379 543855662287415 373643633929344 373643633929344 458749648108379 714067690645485 543855662287415 714067690645485"
noncomputable def ks : List (List Int) := [box662859, box662860, box662873, box662874, box662889, box662890, box662888, box662919, box662920, box662945, box662946, box662961, box662962, box662973, box662974, box662989, box662990, box663023, box663024, box663022, box663020, box663071, box663103, box663104, box663102, box663070]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53024
