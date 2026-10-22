import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U31804
import P55Rows.Cert.U31803
import P55Rows.Cert.U31802
import P55Rows.Cert.U31801
import P55Rows.Cert.U31800
import P55Rows.Cert.U31799
import P55Rows.Cert.U31798
import P55Rows.Cert.U31797
import P55Rows.Cert.U31796

/-!
# (5,5) certificate: unit U53872, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53872 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 9 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53872

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box340235 : List Int := Sausage.Small.P55.Rows.U31804.root
noncomputable def box340236 : List Int := Sausage.Small.P55.Rows.U31803.root
noncomputable def box340249 : List Int := Sausage.Small.P55.Rows.U31802.root
noncomputable def box340250 : List Int := Sausage.Small.P55.Rows.U31801.root
noncomputable def box340275 : List Int := Sausage.Small.P55.Rows.U31800.root
noncomputable def box340276 : List Int := Sausage.Small.P55.Rows.U31799.root
noncomputable def box340301 : List Int := Sausage.Small.P55.Rows.U31798.root
noncomputable def box340302 : List Int := Sausage.Small.P55.Rows.U31797.root
noncomputable def box340230 : List Int := Sausage.Small.P55.Rows.U31796.root

int_list_def tree := "0 3 331090626839826 0 5 565132165832173 0 2 426834892791240 0 5 554493914059794 1 1 0 5 554493914059794 1 1 0 2 426834892791240 0 5 575770417604552 1 1 0 5 575770417604552 1 1 1"
int_list_def root := "203431605571274 203431605571274 416196641018861 288537619750309 203431605571274 543855662287415 288537619750309 288537619750309 437473144563620 373643633929344 288537619750309 586408669376932"
noncomputable def ks : List (List Int) := [box340235, box340236, box340249, box340250, box340275, box340276, box340301, box340302, box340230]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53872
