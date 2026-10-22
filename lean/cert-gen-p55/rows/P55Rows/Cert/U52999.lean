import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U12703
import P55Rows.Cert.U12702
import P55Rows.Cert.U12701
import P55Rows.Cert.U12700
import P55Rows.Cert.U12699
import P55Rows.Cert.U12698
import P55Rows.Cert.U12697
import P55Rows.Cert.U12696
import P55Rows.Cert.U12695
import P55Rows.Cert.U12694
import P55Rows.Cert.U12693
import P55Rows.Cert.U12692
import P55Rows.Cert.U12691
import P55Rows.Cert.U12690
import P55Rows.Cert.U12689
import P55Rows.Cert.U12688
import P55Rows.Cert.U12687
import P55Rows.Cert.U12686
import P55Rows.Cert.U12685
import P55Rows.Cert.U12684
import P55Rows.Cert.U12683
import P55Rows.Cert.U12682
import P55Rows.Cert.U12681

/-!
# (5,5) certificate: unit U52999, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52999 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 6 EMPTY and 2 SYMM inline leaves, 23 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52999

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box681445 : List Int := Sausage.Small.P55.Rows.U12703.root
noncomputable def box681459 : List Int := Sausage.Small.P55.Rows.U12702.root
noncomputable def box681460 : List Int := Sausage.Small.P55.Rows.U12701.root
noncomputable def box681515 : List Int := Sausage.Small.P55.Rows.U12700.root
noncomputable def box681533 : List Int := Sausage.Small.P55.Rows.U12699.root
noncomputable def box681534 : List Int := Sausage.Small.P55.Rows.U12698.root
noncomputable def box681545 : List Int := Sausage.Small.P55.Rows.U12697.root
noncomputable def box681569 : List Int := Sausage.Small.P55.Rows.U12696.root
noncomputable def box681570 : List Int := Sausage.Small.P55.Rows.U12695.root
noncomputable def box681564 : List Int := Sausage.Small.P55.Rows.U12694.root
noncomputable def box681562 : List Int := Sausage.Small.P55.Rows.U12693.root
noncomputable def box681440 : List Int := Sausage.Small.P55.Rows.U12692.root
noncomputable def box681655 : List Int := Sausage.Small.P55.Rows.U12691.root
noncomputable def box681675 : List Int := Sausage.Small.P55.Rows.U12690.root
noncomputable def box681685 : List Int := Sausage.Small.P55.Rows.U12689.root
noncomputable def box681686 : List Int := Sausage.Small.P55.Rows.U12688.root
noncomputable def box681652 : List Int := Sausage.Small.P55.Rows.U12687.root
noncomputable def box681646 : List Int := Sausage.Small.P55.Rows.U12686.root
noncomputable def box681644 : List Int := Sausage.Small.P55.Rows.U12685.root
noncomputable def box681797 : List Int := Sausage.Small.P55.Rows.U12684.root
noncomputable def box681798 : List Int := Sausage.Small.P55.Rows.U12683.root
noncomputable def box681796 : List Int := Sausage.Small.P55.Rows.U12682.root
noncomputable def box681794 : List Int := Sausage.Small.P55.Rows.U12681.root

int_list_def tree := "0 4 628961676466450 0 4 586408669376932 0 3 671514683555967 0 0 288537619750309 0 1 288537619750309 3 -1097592867012 1099511627776 912527300521 411883296223 0 2 288537619750309 1 0 5 288537619750309 0 1 331090626839826 3 890938520718 -1099511627776 -984462207703 -105232850151 0 2 331090626839826 1 1 0 1 331090626839826 3 -946723760115 1099511627776 959837903048 116117860391 0 2 331090626839826 1 0 4 565132165832173 1 1 0 1 288537619750309 1 0 2 288537619750309 0 5 288537619750309 0 0 331090626839826 0 1 331090626839826 0 4 565132165832173 1 1 2 2 1 1 1 0 3 671514683555967 0 0 288537619750309 0 1 288537619750309 3 -1069230850929 1099511627776 834035329035 521749917798 0 2 288537619750309 3 1044199682175 -1099511627776 -578349073279 -740772440540 0 5 288537619750309 0 1 331090626839826 3 945508240247 -1099511627776 -1020299117554 -1763146858 0 2 331090626839826 1 0 4 607685172921691 1 0 3 650238180011208 1 1 1 1 1 0 3 671514683555967 0 4 671514683555967 0 0 288537619750309 1 1 1 1"
int_list_def root := "203431605571274 203431605571274 203431605571274 628961676466450 543855662287415 203431605571274 373643633929344 373643633929344 373643633929344 714067690645485 714067690645485 373643633929344"
noncomputable def ks : List (List Int) := [box681445, box681459, box681460, box681515, box681533, box681534, box681545, box681569, box681570, box681564, box681562, box681440, box681655, box681675, box681685, box681686, box681652, box681646, box681644, box681797, box681798, box681796, box681794]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52999
