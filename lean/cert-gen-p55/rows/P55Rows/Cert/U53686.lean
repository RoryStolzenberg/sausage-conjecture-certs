import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U28641
import P55Rows.Cert.U28640
import P55Rows.Cert.U28639
import P55Rows.Cert.U28638
import P55Rows.Cert.U28637
import P55Rows.Cert.U28636
import P55Rows.Cert.U28635
import P55Rows.Cert.U28634
import P55Rows.Cert.U28633
import P55Rows.Cert.U28632
import P55Rows.Cert.U28631
import P55Rows.Cert.U28630
import P55Rows.Cert.U28629
import P55Rows.Cert.U28628
import P55Rows.Cert.U28627
import P55Rows.Cert.U28626
import P55Rows.Cert.U28625
import P55Rows.Cert.U28624
import P55Rows.Cert.U28623
import P55Rows.Cert.U28622
import P55Rows.Cert.U28621
import P55Rows.Cert.U28620

/-!
# (5,5) certificate: unit U53686, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53686 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 4 EMPTY and 0 SYMM inline leaves, 22 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53686

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box393229 : List Int := Sausage.Small.P55.Rows.U28641.root
noncomputable def box393230 : List Int := Sausage.Small.P55.Rows.U28640.root
noncomputable def box393226 : List Int := Sausage.Small.P55.Rows.U28639.root
noncomputable def box393224 : List Int := Sausage.Small.P55.Rows.U28638.root
noncomputable def box393222 : List Int := Sausage.Small.P55.Rows.U28637.root
noncomputable def box393301 : List Int := Sausage.Small.P55.Rows.U28636.root
noncomputable def box393302 : List Int := Sausage.Small.P55.Rows.U28635.root
noncomputable def box393298 : List Int := Sausage.Small.P55.Rows.U28634.root
noncomputable def box393296 : List Int := Sausage.Small.P55.Rows.U28633.root
noncomputable def box393294 : List Int := Sausage.Small.P55.Rows.U28632.root
noncomputable def box393367 : List Int := Sausage.Small.P55.Rows.U28631.root
noncomputable def box393368 : List Int := Sausage.Small.P55.Rows.U28630.root
noncomputable def box393364 : List Int := Sausage.Small.P55.Rows.U28629.root
noncomputable def box393362 : List Int := Sausage.Small.P55.Rows.U28628.root
noncomputable def box393413 : List Int := Sausage.Small.P55.Rows.U28627.root
noncomputable def box393414 : List Int := Sausage.Small.P55.Rows.U28626.root
noncomputable def box393471 : List Int := Sausage.Small.P55.Rows.U28625.root
noncomputable def box393472 : List Int := Sausage.Small.P55.Rows.U28624.root
noncomputable def box393468 : List Int := Sausage.Small.P55.Rows.U28623.root
noncomputable def box393466 : List Int := Sausage.Small.P55.Rows.U28622.root
noncomputable def box393537 : List Int := Sausage.Small.P55.Rows.U28621.root
noncomputable def box393538 : List Int := Sausage.Small.P55.Rows.U28620.root

int_list_def tree := "0 5 692791187100726 0 3 469387899880758 0 2 533217410515035 0 0 245984612660791 0 1 245984612660791 0 4 245984612660791 3 942178240625 -1099511627776 -82016686551 860047211676 0 5 682152935328346 1 1 1 1 1 0 2 533217410515035 0 0 245984612660791 0 1 245984612660791 0 4 245984612660791 3 983131050359 -1099511627776 -178735110397 804615026312 0 5 682152935328346 1 1 1 1 1 0 3 469387899880758 0 2 533217410515035 0 0 245984612660791 0 1 245984612660791 0 4 245984612660791 3 894045901761 -1099511627776 23672140363 918544052152 0 5 703429438873105 1 1 1 1 0 0 245984612660791 1 1 0 2 533217410515035 0 0 245984612660791 0 1 245984612660791 0 4 245984612660791 3 944597626135 -1099511627776 -89519604632 852015884034 0 5 703429438873105 1 1 1 1 0 0 245984612660791 1 1"
int_list_def root := "203431605571274 203431605571274 522579158742656 458749648108379 203431605571274 671514683555967 288537619750309 288537619750309 543855662287415 480026151653138 288537619750309 714067690645485"
noncomputable def ks : List (List Int) := [box393229, box393230, box393226, box393224, box393222, box393301, box393302, box393298, box393296, box393294, box393367, box393368, box393364, box393362, box393413, box393414, box393471, box393472, box393468, box393466, box393537, box393538]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53686
