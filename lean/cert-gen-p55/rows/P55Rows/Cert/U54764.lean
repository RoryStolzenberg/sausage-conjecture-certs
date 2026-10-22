import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U50254
import P55Rows.Cert.U50253
import P55Rows.Cert.U50252
import P55Rows.Cert.U50251
import P55Rows.Cert.U50250
import P55Rows.Cert.U50249
import P55Rows.Cert.U50248
import P55Rows.Cert.U50247
import P55Rows.Cert.U50246
import P55Rows.Cert.U50245
import P55Rows.Cert.U50244
import P55Rows.Cert.U50243
import P55Rows.Cert.U50242
import P55Rows.Cert.U50241

/-!
# (5,5) certificate: unit U54764, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U54764 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 3 SYMM inline leaves, 14 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U54764

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box37797 : List Int := Sausage.Small.P55.Rows.U50254.root
noncomputable def box37798 : List Int := Sausage.Small.P55.Rows.U50253.root
noncomputable def box37794 : List Int := Sausage.Small.P55.Rows.U50252.root
noncomputable def box37887 : List Int := Sausage.Small.P55.Rows.U50251.root
noncomputable def box37903 : List Int := Sausage.Small.P55.Rows.U50250.root
noncomputable def box37904 : List Int := Sausage.Small.P55.Rows.U50249.root
noncomputable def box37935 : List Int := Sausage.Small.P55.Rows.U50248.root
noncomputable def box37936 : List Int := Sausage.Small.P55.Rows.U50247.root
noncomputable def box38005 : List Int := Sausage.Small.P55.Rows.U50246.root
noncomputable def box38006 : List Int := Sausage.Small.P55.Rows.U50245.root
noncomputable def box38071 : List Int := Sausage.Small.P55.Rows.U50244.root
noncomputable def box38072 : List Int := Sausage.Small.P55.Rows.U50243.root
noncomputable def box37790 : List Int := Sausage.Small.P55.Rows.U50242.root
noncomputable def box37788 : List Int := Sausage.Small.P55.Rows.U50241.root

int_list_def tree := "0 1 288537619750309 0 2 288537619750309 0 3 288537619750309 0 5 522579158742656 0 0 331090626839826 0 4 522579158742656 1 1 2 1 0 5 522579158742656 0 0 331090626839826 0 4 522579158742656 0 3 331090626839826 1 0 5 511940906970276 1 1 0 3 331090626839826 1 1 2 0 0 331090626839826 0 4 522579158742656 0 3 331090626839826 1 1 0 3 331090626839826 1 1 2 1 1"
int_list_def root := "288537619750309 203431605571274 203431605571274 203431605571274 501302655197897 501302655197897 373643633929344 373643633929344 373643633929344 373643633929344 543855662287415 543855662287415"
noncomputable def ks : List (List Int) := [box37797, box37798, box37794, box37887, box37903, box37904, box37935, box37936, box38005, box38006, box38071, box38072, box37790, box37788]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U54764
