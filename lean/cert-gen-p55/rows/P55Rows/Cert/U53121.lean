import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U16696
import P55Rows.Cert.U16695
import P55Rows.Cert.U16694
import P55Rows.Cert.U16693
import P55Rows.Cert.U16692
import P55Rows.Cert.U16691
import P55Rows.Cert.U16690
import P55Rows.Cert.U16689
import P55Rows.Cert.U16688
import P55Rows.Cert.U16687
import P55Rows.Cert.U16686
import P55Rows.Cert.U16685

/-!
# (5,5) certificate: unit U53121, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53121 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 2 EMPTY and 0 SYMM inline leaves, 12 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53121

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box605971 : List Int := Sausage.Small.P55.Rows.U16696.root
noncomputable def box605987 : List Int := Sausage.Small.P55.Rows.U16695.root
noncomputable def box605988 : List Int := Sausage.Small.P55.Rows.U16694.root
noncomputable def box605968 : List Int := Sausage.Small.P55.Rows.U16693.root
noncomputable def box605966 : List Int := Sausage.Small.P55.Rows.U16692.root
noncomputable def box606107 : List Int := Sausage.Small.P55.Rows.U16691.root
noncomputable def box606131 : List Int := Sausage.Small.P55.Rows.U16690.root
noncomputable def box606132 : List Int := Sausage.Small.P55.Rows.U16689.root
noncomputable def box606191 : List Int := Sausage.Small.P55.Rows.U16688.root
noncomputable def box606207 : List Int := Sausage.Small.P55.Rows.U16687.root
noncomputable def box606208 : List Int := Sausage.Small.P55.Rows.U16686.root
noncomputable def box606102 : List Int := Sausage.Small.P55.Rows.U16685.root

int_list_def tree := "0 4 501302655197897 0 3 671514683555967 0 0 288537619750309 0 1 288537619750309 3 -1099511627776 1095510271242 1053932036474 130224620777 0 2 288537619750309 1 0 5 288537619750309 1 1 1 1 0 3 671514683555967 0 0 288537619750309 0 1 288537619750309 3 -1099511627776 1087832172183 979708819889 277048637455 0 2 288537619750309 1 0 5 288537619750309 1 1 0 1 288537619750309 1 0 2 288537619750309 1 1 1"
int_list_def root := "203431605571274 203431605571274 203431605571274 628961676466450 458749648108379 203431605571274 373643633929344 373643633929344 373643633929344 714067690645485 543855662287415 373643633929344"
noncomputable def ks : List (List Int) := [box605971, box605987, box605988, box605968, box605966, box606107, box606131, box606132, box606191, box606207, box606208, box606102]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53121
