import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U15217
import P55Rows.Cert.U15216
import P55Rows.Cert.U15215
import P55Rows.Cert.U15214
import P55Rows.Cert.U15213
import P55Rows.Cert.U15212
import P55Rows.Cert.U15211
import P55Rows.Cert.U15210
import P55Rows.Cert.U15209
import P55Rows.Cert.U15208
import P55Rows.Cert.U15207
import P55Rows.Cert.U15206
import P55Rows.Cert.U15205

/-!
# (5,5) certificate: unit U53082, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53082 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 2 EMPTY and 0 SYMM inline leaves, 13 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53082

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box631873 : List Int := Sausage.Small.P55.Rows.U15217.root
noncomputable def box631874 : List Int := Sausage.Small.P55.Rows.U15216.root
noncomputable def box631870 : List Int := Sausage.Small.P55.Rows.U15215.root
noncomputable def box631907 : List Int := Sausage.Small.P55.Rows.U15214.root
noncomputable def box631908 : List Int := Sausage.Small.P55.Rows.U15213.root
noncomputable def box631904 : List Int := Sausage.Small.P55.Rows.U15212.root
noncomputable def box631957 : List Int := Sausage.Small.P55.Rows.U15211.root
noncomputable def box631958 : List Int := Sausage.Small.P55.Rows.U15210.root
noncomputable def box631985 : List Int := Sausage.Small.P55.Rows.U15209.root
noncomputable def box631986 : List Int := Sausage.Small.P55.Rows.U15208.root
noncomputable def box631984 : List Int := Sausage.Small.P55.Rows.U15207.root
noncomputable def box632011 : List Int := Sausage.Small.P55.Rows.U15206.root
noncomputable def box632012 : List Int := Sausage.Small.P55.Rows.U15205.root

int_list_def tree := "0 4 501302655197897 0 3 671514683555967 0 2 416196641018861 0 0 288537619750309 0 1 288537619750309 3 -1017796381140 1042007165116 1099511627776 -180691600472 0 5 288537619750309 1 1 1 0 0 288537619750309 0 1 288537619750309 3 1002963819423 -1006168360575 -1099511627776 296529946054 0 5 288537619750309 1 1 1 0 2 416196641018861 1 1 0 2 416196641018861 0 3 671514683555967 0 0 288537619750309 1 1 1 0 3 671514683555967 1 1"
int_list_def root := "203431605571274 203431605571274 373643633929344 628961676466450 458749648108379 203431605571274 373643633929344 373643633929344 458749648108379 714067690645485 543855662287415 373643633929344"
noncomputable def ks : List (List Int) := [box631873, box631874, box631870, box631907, box631908, box631904, box631957, box631958, box631985, box631986, box631984, box632011, box632012]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53082
