import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U48108
import P55Rows.Cert.U48107
import P55Rows.Cert.U48106
import P55Rows.Cert.U48105
import P55Rows.Cert.U48104
import P55Rows.Cert.U48103
import P55Rows.Cert.U48102
import P55Rows.Cert.U48101
import P55Rows.Cert.U48100
import P55Rows.Cert.U48099
import P55Rows.Cert.U48098
import P55Rows.Cert.U48097
import P55Rows.Cert.U48096
import P55Rows.Cert.U48095
import P55Rows.Cert.U48094
import P55Rows.Cert.U48093
import P55Rows.Cert.U48092

/-!
# (5,5) certificate: unit U54598, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U54598 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 4 SYMM inline leaves, 17 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U54598

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box71935 : List Int := Sausage.Small.P55.Rows.U48108.root
noncomputable def box71936 : List Int := Sausage.Small.P55.Rows.U48107.root
noncomputable def box71967 : List Int := Sausage.Small.P55.Rows.U48106.root
noncomputable def box71968 : List Int := Sausage.Small.P55.Rows.U48105.root
noncomputable def box72003 : List Int := Sausage.Small.P55.Rows.U48104.root
noncomputable def box72004 : List Int := Sausage.Small.P55.Rows.U48103.root
noncomputable def box72049 : List Int := Sausage.Small.P55.Rows.U48102.root
noncomputable def box72065 : List Int := Sausage.Small.P55.Rows.U48101.root
noncomputable def box72066 : List Int := Sausage.Small.P55.Rows.U48100.root
noncomputable def box72099 : List Int := Sausage.Small.P55.Rows.U48099.root
noncomputable def box72115 : List Int := Sausage.Small.P55.Rows.U48098.root
noncomputable def box72116 : List Int := Sausage.Small.P55.Rows.U48097.root
noncomputable def box72145 : List Int := Sausage.Small.P55.Rows.U48096.root
noncomputable def box72161 : List Int := Sausage.Small.P55.Rows.U48095.root
noncomputable def box72162 : List Int := Sausage.Small.P55.Rows.U48094.root
noncomputable def box71928 : List Int := Sausage.Small.P55.Rows.U48093.root
noncomputable def box71926 : List Int := Sausage.Small.P55.Rows.U48092.root

int_list_def tree := "0 1 288537619750309 0 2 288537619750309 0 4 288537619750309 0 5 522579158742656 0 0 331090626839826 0 3 522579158742656 1 1 2 0 0 331090626839826 0 3 522579158742656 1 1 2 0 5 522579158742656 0 0 331090626839826 0 3 522579158742656 0 4 331090626839826 1 1 0 4 331090626839826 1 0 5 511940906970276 1 1 2 0 0 331090626839826 0 3 522579158742656 0 4 331090626839826 1 0 5 533217410515035 1 1 0 4 331090626839826 1 0 5 533217410515035 1 1 2 1 1"
int_list_def root := "288537619750309 203431605571274 203431605571274 501302655197897 203431605571274 501302655197897 373643633929344 373643633929344 373643633929344 543855662287415 373643633929344 543855662287415"
noncomputable def ks : List (List Int) := [box71935, box71936, box71967, box71968, box72003, box72004, box72049, box72065, box72066, box72099, box72115, box72116, box72145, box72161, box72162, box71928, box71926]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U54598
