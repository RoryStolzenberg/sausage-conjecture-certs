import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U31979
import P55Rows.Cert.U31978
import P55Rows.Cert.U31977
import P55Rows.Cert.U31976
import P55Rows.Cert.U31975
import P55Rows.Cert.U31974
import P55Rows.Cert.U31973
import P55Rows.Cert.U31972
import P55Rows.Cert.U31971
import P55Rows.Cert.U31970
import P55Rows.Cert.U31969
import P55Rows.Cert.U31968
import P55Rows.Cert.U31967
import P55Rows.Cert.U31966

/-!
# (5,5) certificate: unit U53878, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53878 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 4 EMPTY and 0 SYMM inline leaves, 14 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53878

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box336927 : List Int := Sausage.Small.P55.Rows.U31979.root
noncomputable def box336928 : List Int := Sausage.Small.P55.Rows.U31978.root
noncomputable def box336926 : List Int := Sausage.Small.P55.Rows.U31977.root
noncomputable def box336924 : List Int := Sausage.Small.P55.Rows.U31976.root
noncomputable def box336920 : List Int := Sausage.Small.P55.Rows.U31975.root
noncomputable def box336916 : List Int := Sausage.Small.P55.Rows.U31974.root
noncomputable def box337043 : List Int := Sausage.Small.P55.Rows.U31973.root
noncomputable def box337044 : List Int := Sausage.Small.P55.Rows.U31972.root
noncomputable def box337040 : List Int := Sausage.Small.P55.Rows.U31971.root
noncomputable def box337087 : List Int := Sausage.Small.P55.Rows.U31970.root
noncomputable def box337095 : List Int := Sausage.Small.P55.Rows.U31969.root
noncomputable def box337096 : List Int := Sausage.Small.P55.Rows.U31968.root
noncomputable def box337094 : List Int := Sausage.Small.P55.Rows.U31967.root
noncomputable def box337084 : List Int := Sausage.Small.P55.Rows.U31966.root

int_list_def tree := "0 4 416196641018861 0 0 288537619750309 0 1 288537619750309 0 2 288537619750309 3 1099511627776 -603990047907 -960179434379 -820041342765 0 3 522579158742656 0 2 331090626839826 3 1099511627776 -649187761941 -1006390825587 -748523574163 0 5 607685172921691 0 4 394920137474102 0 2 352367130384585 1 1 1 1 1 1 0 1 288537619750309 0 2 288537619750309 3 1099511627776 -430861537930 -1037845660345 -933005377047 0 3 522579158742656 1 1 1 0 0 288537619750309 0 1 288537619750309 3 -1099511627776 724320270832 1069768241494 719577363807 0 2 288537619750309 1 0 4 437473144563620 0 3 522579158742656 1 1 1 1"
int_list_def root := "203431605571274 203431605571274 203431605571274 501302655197897 373643633929344 586408669376932 373643633929344 373643633929344 373643633929344 543855662287415 458749648108379 628961676466450"
noncomputable def ks : List (List Int) := [box336927, box336928, box336926, box336924, box336920, box336916, box337043, box337044, box337040, box337087, box337095, box337096, box337094, box337084]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53878
