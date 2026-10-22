import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U27274
import P55Rows.Cert.U27273
import P55Rows.Cert.U27272
import P55Rows.Cert.U27271
import P55Rows.Cert.U27270
import P55Rows.Cert.U27269
import P55Rows.Cert.U27268
import P55Rows.Cert.U27267
import P55Rows.Cert.U27266
import P55Rows.Cert.U27265
import P55Rows.Cert.U27264
import P55Rows.Cert.U27263
import P55Rows.Cert.U27262
import P55Rows.Cert.U27261
import P55Rows.Cert.U27260
import P55Rows.Cert.U27259
import P55Rows.Cert.U27258
import P55Rows.Cert.U27257
import P55Rows.Cert.U27256
import P55Rows.Cert.U27255

/-!
# (5,5) certificate: unit U53604, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53604 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 20 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53604

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box418339 : List Int := Sausage.Small.P55.Rows.U27274.root
noncomputable def box418340 : List Int := Sausage.Small.P55.Rows.U27273.root
noncomputable def box418387 : List Int := Sausage.Small.P55.Rows.U27272.root
noncomputable def box418388 : List Int := Sausage.Small.P55.Rows.U27271.root
noncomputable def box418386 : List Int := Sausage.Small.P55.Rows.U27270.root
noncomputable def box418449 : List Int := Sausage.Small.P55.Rows.U27269.root
noncomputable def box418450 : List Int := Sausage.Small.P55.Rows.U27268.root
noncomputable def box418495 : List Int := Sausage.Small.P55.Rows.U27267.root
noncomputable def box418496 : List Int := Sausage.Small.P55.Rows.U27266.root
noncomputable def box418509 : List Int := Sausage.Small.P55.Rows.U27265.root
noncomputable def box418510 : List Int := Sausage.Small.P55.Rows.U27264.root
noncomputable def box418508 : List Int := Sausage.Small.P55.Rows.U27263.root
noncomputable def box418539 : List Int := Sausage.Small.P55.Rows.U27262.root
noncomputable def box418540 : List Int := Sausage.Small.P55.Rows.U27261.root
noncomputable def box418538 : List Int := Sausage.Small.P55.Rows.U27260.root
noncomputable def box418615 : List Int := Sausage.Small.P55.Rows.U27259.root
noncomputable def box418616 : List Int := Sausage.Small.P55.Rows.U27258.root
noncomputable def box418661 : List Int := Sausage.Small.P55.Rows.U27257.root
noncomputable def box418662 : List Int := Sausage.Small.P55.Rows.U27256.root
noncomputable def box418660 : List Int := Sausage.Small.P55.Rows.U27255.root

int_list_def tree := "0 3 522579158742656 0 2 480026151653138 0 4 331090626839826 0 5 735344194190243 1 1 0 5 735344194190243 0 3 511940906970276 1 1 1 0 4 331090626839826 0 5 735344194190243 1 1 0 5 735344194190243 0 4 352367130384585 1 1 0 4 352367130384585 0 3 511940906970276 1 1 1 0 2 480026151653138 0 4 331090626839826 0 5 735344194190243 1 1 1 0 4 331090626839826 0 5 735344194190243 1 1 0 5 735344194190243 0 4 352367130384585 1 1 1"
int_list_def root := "203431605571274 203431605571274 458749648108379 501302655197897 288537619750309 714067690645485 288537619750309 288537619750309 501302655197897 543855662287415 373643633929344 756620697735002"
noncomputable def ks : List (List Int) := [box418339, box418340, box418387, box418388, box418386, box418449, box418450, box418495, box418496, box418509, box418510, box418508, box418539, box418540, box418538, box418615, box418616, box418661, box418662, box418660]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53604
