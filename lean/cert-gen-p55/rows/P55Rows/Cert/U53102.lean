import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U16029
import P55Rows.Cert.U16028
import P55Rows.Cert.U16027
import P55Rows.Cert.U16026
import P55Rows.Cert.U16025
import P55Rows.Cert.U16024
import P55Rows.Cert.U16023
import P55Rows.Cert.U16022
import P55Rows.Cert.U16021
import P55Rows.Cert.U16020
import P55Rows.Cert.U16019
import P55Rows.Cert.U16018
import P55Rows.Cert.U16017
import P55Rows.Cert.U16016
import P55Rows.Cert.U16015

/-!
# (5,5) certificate: unit U53102, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53102 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 2 EMPTY and 0 SYMM inline leaves, 15 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53102

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box618153 : List Int := Sausage.Small.P55.Rows.U16029.root
noncomputable def box618154 : List Int := Sausage.Small.P55.Rows.U16028.root
noncomputable def box618215 : List Int := Sausage.Small.P55.Rows.U16027.root
noncomputable def box618216 : List Int := Sausage.Small.P55.Rows.U16026.root
noncomputable def box618210 : List Int := Sausage.Small.P55.Rows.U16025.root
noncomputable def box618150 : List Int := Sausage.Small.P55.Rows.U16024.root
noncomputable def box618327 : List Int := Sausage.Small.P55.Rows.U16023.root
noncomputable def box618328 : List Int := Sausage.Small.P55.Rows.U16022.root
noncomputable def box618423 : List Int := Sausage.Small.P55.Rows.U16021.root
noncomputable def box618424 : List Int := Sausage.Small.P55.Rows.U16020.root
noncomputable def box618461 : List Int := Sausage.Small.P55.Rows.U16019.root
noncomputable def box618462 : List Int := Sausage.Small.P55.Rows.U16018.root
noncomputable def box618460 : List Int := Sausage.Small.P55.Rows.U16017.root
noncomputable def box618571 : List Int := Sausage.Small.P55.Rows.U16016.root
noncomputable def box618572 : List Int := Sausage.Small.P55.Rows.U16015.root

int_list_def tree := "0 5 458749648108379 0 4 501302655197897 0 3 671514683555967 0 5 416196641018861 0 0 288537619750309 1 1 0 0 288537619750309 0 1 288537619750309 3 1099511627776 -1032002469091 -996932416934 -480344383673 0 2 288537619750309 3 -1099511627776 1064798723944 872618632794 641848069830 0 5 437473144563620 1 1 1 1 0 3 671514683555967 0 5 416196641018861 1 1 0 5 416196641018861 1 1 0 4 501302655197897 0 5 501302655197897 0 3 671514683555967 1 1 1 0 5 501302655197897 1 1"
int_list_def root := "203431605571274 203431605571274 203431605571274 628961676466450 458749648108379 373643633929344 373643633929344 373643633929344 373643633929344 714067690645485 543855662287415 543855662287415"
noncomputable def ks : List (List Int) := [box618153, box618154, box618215, box618216, box618210, box618150, box618327, box618328, box618423, box618424, box618461, box618462, box618460, box618571, box618572]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53102
