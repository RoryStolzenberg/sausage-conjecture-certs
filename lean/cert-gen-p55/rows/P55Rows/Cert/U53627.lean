import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U27777
import P55Rows.Cert.U27776
import P55Rows.Cert.U27775
import P55Rows.Cert.U27774
import P55Rows.Cert.U27773
import P55Rows.Cert.U27772
import P55Rows.Cert.U27771
import P55Rows.Cert.U27770
import P55Rows.Cert.U27769
import P55Rows.Cert.U27768
import P55Rows.Cert.U27767
import P55Rows.Cert.U27766
import P55Rows.Cert.U27765
import P55Rows.Cert.U27764
import P55Rows.Cert.U27763
import P55Rows.Cert.U27762
import P55Rows.Cert.U27761
import P55Rows.Cert.U27760
import P55Rows.Cert.U27759
import P55Rows.Cert.U27758
import P55Rows.Cert.U27757
import P55Rows.Cert.U27756
import P55Rows.Cert.U27755
import P55Rows.Cert.U27754
import P55Rows.Cert.U27753
import P55Rows.Cert.U27752
import P55Rows.Cert.U27751
import P55Rows.Cert.U27750
import P55Rows.Cert.U27749
import P55Rows.Cert.U27748
import P55Rows.Cert.U27747
import P55Rows.Cert.U27746
import P55Rows.Cert.U27745
import P55Rows.Cert.U27744

/-!
# (5,5) certificate: unit U53627, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53627 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 12 EMPTY and 0 SYMM inline leaves, 34 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53627

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box407323 : List Int := Sausage.Small.P55.Rows.U27777.root
noncomputable def box407363 : List Int := Sausage.Small.P55.Rows.U27776.root
noncomputable def box407364 : List Int := Sausage.Small.P55.Rows.U27775.root
noncomputable def box407429 : List Int := Sausage.Small.P55.Rows.U27774.root
noncomputable def box407430 : List Int := Sausage.Small.P55.Rows.U27773.root
noncomputable def box407428 : List Int := Sausage.Small.P55.Rows.U27772.root
noncomputable def box407533 : List Int := Sausage.Small.P55.Rows.U27771.root
noncomputable def box407534 : List Int := Sausage.Small.P55.Rows.U27770.root
noncomputable def box407601 : List Int := Sausage.Small.P55.Rows.U27769.root
noncomputable def box407602 : List Int := Sausage.Small.P55.Rows.U27768.root
noncomputable def box407600 : List Int := Sausage.Small.P55.Rows.U27767.root
noncomputable def box407695 : List Int := Sausage.Small.P55.Rows.U27766.root
noncomputable def box407731 : List Int := Sausage.Small.P55.Rows.U27765.root
noncomputable def box407751 : List Int := Sausage.Small.P55.Rows.U27764.root
noncomputable def box407781 : List Int := Sausage.Small.P55.Rows.U27763.root
noncomputable def box407782 : List Int := Sausage.Small.P55.Rows.U27762.root
noncomputable def box407694 : List Int := Sausage.Small.P55.Rows.U27761.root
noncomputable def box407692 : List Int := Sausage.Small.P55.Rows.U27760.root
noncomputable def box407801 : List Int := Sausage.Small.P55.Rows.U27759.root
noncomputable def box407829 : List Int := Sausage.Small.P55.Rows.U27758.root
noncomputable def box407857 : List Int := Sausage.Small.P55.Rows.U27757.root
noncomputable def box407858 : List Int := Sausage.Small.P55.Rows.U27756.root
noncomputable def box407873 : List Int := Sausage.Small.P55.Rows.U27755.root
noncomputable def box407874 : List Int := Sausage.Small.P55.Rows.U27754.root
noncomputable def box407919 : List Int := Sausage.Small.P55.Rows.U27753.root
noncomputable def box407920 : List Int := Sausage.Small.P55.Rows.U27752.root
noncomputable def box407943 : List Int := Sausage.Small.P55.Rows.U27751.root
noncomputable def box407971 : List Int := Sausage.Small.P55.Rows.U27750.root
noncomputable def box407972 : List Int := Sausage.Small.P55.Rows.U27749.root
noncomputable def box407916 : List Int := Sausage.Small.P55.Rows.U27748.root
noncomputable def box407989 : List Int := Sausage.Small.P55.Rows.U27747.root
noncomputable def box407990 : List Int := Sausage.Small.P55.Rows.U27746.root
noncomputable def box407912 : List Int := Sausage.Small.P55.Rows.U27745.root
noncomputable def box407910 : List Int := Sausage.Small.P55.Rows.U27744.root

int_list_def tree := "0 3 373643633929344 0 4 373643633929344 1 0 4 458749648108379 0 5 799173704824520 0 4 416196641018861 1 1 3 -458063037720 -81609659366 1099511627776 1087898494656 0 5 799173704824520 0 4 501302655197897 1 1 1 0 4 373643633929344 0 3 458749648108379 0 5 799173704824520 0 3 416196641018861 1 1 3 -458063037720 -81609659366 1087898494656 1099511627776 0 5 799173704824520 0 3 501302655197897 1 1 1 0 3 458749648108379 0 4 458749648108379 0 5 799173704824520 0 5 756620697735002 0 3 416196641018861 1 0 4 416196641018861 1 0 0 288537619750309 1 0 1 288537619750309 3 957187209902 -240962556682 -1099511627776 -1039658417595 0 2 288537619750309 3 900796346614 -237836571380 -993096141547 -1099511627776 0 3 437473144563620 1 1 1 1 0 5 799173704824520 0 4 501302655197897 0 5 756620697735002 0 3 416196641018861 1 0 0 288537619750309 1 0 1 288537619750309 3 -977541630542 356245210670 1099511627776 1062937937175 0 2 288537619750309 3 906837569484 -358788292997 -969285731001 -1099511627776 0 3 437473144563620 1 1 3 584339569633 -85465559071 -1099042799919 -1099511627776 0 5 756620697735002 0 3 416196641018861 1 1 3 -538922816536 98236264349 1076456511040 1099511627776 3 475986644816 80753604851 -1099511627776 -1087526575230 0 5 799173704824520 0 4 458749648108379 0 3 501302655197897 0 5 756620697735002 0 4 416196641018861 0 0 288537619750309 1 1 0 0 288537619750309 1 0 1 288537619750309 3 959473799819 -355326006774 -1099511627776 -1016613659834 0 2 288537619750309 3 921477920112 -353942208359 -1016448531559 -1099511627776 0 4 437473144563620 1 1 1 0 5 756620697735002 0 4 416196641018861 1 1 3 -538922816536 98236264349 1099511627776 1076456511040 1 1"
int_list_def root := "203431605571274 203431605571274 203431605571274 203431605571274 203431605571274 714067690645485 373643633929344 373643633929344 373643633929344 543855662287415 543855662287415 884279719003556"
noncomputable def ks : List (List Int) := [box407323, box407363, box407364, box407429, box407430, box407428, box407533, box407534, box407601, box407602, box407600, box407695, box407731, box407751, box407781, box407782, box407694, box407692, box407801, box407829, box407857, box407858, box407873, box407874, box407919, box407920, box407943, box407971, box407972, box407916, box407989, box407990, box407912, box407910]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53627
