import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U9995
import P55Rows.Cert.U9994
import P55Rows.Cert.U9993
import P55Rows.Cert.U9992
import P55Rows.Cert.U9991
import P55Rows.Cert.U9990
import P55Rows.Cert.U9989
import P55Rows.Cert.U9988
import P55Rows.Cert.U9987
import P55Rows.Cert.U9986
import P55Rows.Cert.U9985
import P55Rows.Cert.U9984
import P55Rows.Cert.U9983

/-!
# (5,5) certificate: unit U52905, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52905 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 13 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52905

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box736883 : List Int := Sausage.Small.P55.Rows.U9995.root
noncomputable def box736884 : List Int := Sausage.Small.P55.Rows.U9994.root
noncomputable def box736882 : List Int := Sausage.Small.P55.Rows.U9993.root
noncomputable def box736969 : List Int := Sausage.Small.P55.Rows.U9992.root
noncomputable def box736970 : List Int := Sausage.Small.P55.Rows.U9991.root
noncomputable def box736968 : List Int := Sausage.Small.P55.Rows.U9990.root
noncomputable def box736966 : List Int := Sausage.Small.P55.Rows.U9989.root
noncomputable def box737039 : List Int := Sausage.Small.P55.Rows.U9988.root
noncomputable def box737040 : List Int := Sausage.Small.P55.Rows.U9987.root
noncomputable def box737038 : List Int := Sausage.Small.P55.Rows.U9986.root
noncomputable def box737111 : List Int := Sausage.Small.P55.Rows.U9985.root
noncomputable def box737112 : List Int := Sausage.Small.P55.Rows.U9984.root
noncomputable def box737110 : List Int := Sausage.Small.P55.Rows.U9983.root

int_list_def tree := "0 3 501302655197897 0 5 501302655197897 0 2 671514683555967 0 0 288537619750309 1 1 1 0 2 671514683555967 0 0 288537619750309 0 1 288537619750309 1 1 1 1 0 5 501302655197897 0 2 671514683555967 0 0 288537619750309 1 1 1 0 2 671514683555967 0 0 288537619750309 1 1 1"
int_list_def root := "203431605571274 203431605571274 628961676466450 458749648108379 203431605571274 458749648108379 373643633929344 373643633929344 714067690645485 543855662287415 373643633929344 543855662287415"
noncomputable def ks : List (List Int) := [box736883, box736884, box736882, box736969, box736970, box736968, box736966, box737039, box737040, box737038, box737111, box737112, box737110]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52905
