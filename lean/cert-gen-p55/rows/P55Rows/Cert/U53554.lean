import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U25718
import P55Rows.Cert.U25717
import P55Rows.Cert.U25716
import P55Rows.Cert.U25715
import P55Rows.Cert.U25714
import P55Rows.Cert.U25713
import P55Rows.Cert.U25712
import P55Rows.Cert.U25711
import P55Rows.Cert.U25710
import P55Rows.Cert.U25709
import P55Rows.Cert.U25708
import P55Rows.Cert.U25707
import P55Rows.Cert.U25706
import P55Rows.Cert.U25705
import P55Rows.Cert.U25704
import P55Rows.Cert.U25703
import P55Rows.Cert.U25702
import P55Rows.Cert.U25701
import P55Rows.Cert.U25700
import P55Rows.Cert.U25699
import P55Rows.Cert.U25698
import P55Rows.Cert.U25697
import P55Rows.Cert.U25696
import P55Rows.Cert.U25695
import P55Rows.Cert.U25694
import P55Rows.Cert.U25693
import P55Rows.Cert.U25692
import P55Rows.Cert.U25691
import P55Rows.Cert.U25690
import P55Rows.Cert.U25689
import P55Rows.Cert.U25688
import P55Rows.Cert.U25687
import P55Rows.Cert.U25686
import P55Rows.Cert.U25685
import P55Rows.Cert.U25684
import P55Rows.Cert.U25683
import P55Rows.Cert.U25682
import P55Rows.Cert.U25681
import P55Rows.Cert.U25680

/-!
# (5,5) certificate: unit U53554, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53554 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 13 EMPTY and 0 SYMM inline leaves, 39 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53554

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box448447 : List Int := Sausage.Small.P55.Rows.U25718.root
noncomputable def box448459 : List Int := Sausage.Small.P55.Rows.U25717.root
noncomputable def box448460 : List Int := Sausage.Small.P55.Rows.U25716.root
noncomputable def box448481 : List Int := Sausage.Small.P55.Rows.U25715.root
noncomputable def box448489 : List Int := Sausage.Small.P55.Rows.U25714.root
noncomputable def box448490 : List Int := Sausage.Small.P55.Rows.U25713.root
noncomputable def box448507 : List Int := Sausage.Small.P55.Rows.U25712.root
noncomputable def box448508 : List Int := Sausage.Small.P55.Rows.U25711.root
noncomputable def box448440 : List Int := Sausage.Small.P55.Rows.U25710.root
noncomputable def box448577 : List Int := Sausage.Small.P55.Rows.U25709.root
noncomputable def box448585 : List Int := Sausage.Small.P55.Rows.U25708.root
noncomputable def box448586 : List Int := Sausage.Small.P55.Rows.U25707.root
noncomputable def box448627 : List Int := Sausage.Small.P55.Rows.U25706.root
noncomputable def box448643 : List Int := Sausage.Small.P55.Rows.U25705.root
noncomputable def box448644 : List Int := Sausage.Small.P55.Rows.U25704.root
noncomputable def box448626 : List Int := Sausage.Small.P55.Rows.U25703.root
noncomputable def box448687 : List Int := Sausage.Small.P55.Rows.U25702.root
noncomputable def box448688 : List Int := Sausage.Small.P55.Rows.U25701.root
noncomputable def box448686 : List Int := Sausage.Small.P55.Rows.U25700.root
noncomputable def box448767 : List Int := Sausage.Small.P55.Rows.U25699.root
noncomputable def box448768 : List Int := Sausage.Small.P55.Rows.U25698.root
noncomputable def box448793 : List Int := Sausage.Small.P55.Rows.U25697.root
noncomputable def box448825 : List Int := Sausage.Small.P55.Rows.U25696.root
noncomputable def box448826 : List Int := Sausage.Small.P55.Rows.U25695.root
noncomputable def box448847 : List Int := Sausage.Small.P55.Rows.U25694.root
noncomputable def box448863 : List Int := Sausage.Small.P55.Rows.U25693.root
noncomputable def box448864 : List Int := Sausage.Small.P55.Rows.U25692.root
noncomputable def box448881 : List Int := Sausage.Small.P55.Rows.U25691.root
noncomputable def box448907 : List Int := Sausage.Small.P55.Rows.U25690.root
noncomputable def box448915 : List Int := Sausage.Small.P55.Rows.U25689.root
noncomputable def box448916 : List Int := Sausage.Small.P55.Rows.U25688.root
noncomputable def box448935 : List Int := Sausage.Small.P55.Rows.U25687.root
noncomputable def box448965 : List Int := Sausage.Small.P55.Rows.U25686.root
noncomputable def box448966 : List Int := Sausage.Small.P55.Rows.U25685.root
noncomputable def box448993 : List Int := Sausage.Small.P55.Rows.U25684.root
noncomputable def box448994 : List Int := Sausage.Small.P55.Rows.U25683.root
noncomputable def box448614 : List Int := Sausage.Small.P55.Rows.U25682.root
noncomputable def box449061 : List Int := Sausage.Small.P55.Rows.U25681.root
noncomputable def box449062 : List Int := Sausage.Small.P55.Rows.U25680.root

int_list_def tree := "0 3 416196641018861 0 4 671514683555967 0 0 288537619750309 0 1 288537619750309 0 2 288537619750309 3 1051512182296 -1091839503807 45860589006 -1099511627776 0 5 288537619750309 0 3 394920137474102 1 0 2 331090626839826 3 860504450398 -1099511627776 114496137837 -1058787687578 0 4 650238180011208 1 1 0 2 331090626839826 3 1009174333778 -1099511627776 -68201509327 -991916915797 0 3 394920137474102 1 0 5 331090626839826 1 1 0 2 288537619750309 3 958355846857 -1054898139771 270027403133 -1099511627776 0 5 288537619750309 1 1 1 0 0 288537619750309 1 0 1 288537619750309 1 1 0 4 671514683555967 0 0 288537619750309 0 1 288537619750309 0 2 288537619750309 3 1099511627776 -1078111847260 -123653652475 -1048052161612 0 5 288537619750309 0 3 437473144563620 0 2 331090626839826 3 931145181128 -1099511627776 110327583054 -1042143472540 0 4 650238180011208 0 2 352367130384585 1 0 3 426834892791240 1 1 1 0 2 331090626839826 3 981767735759 -1099511627776 -10709634752 -998635587356 0 4 650238180011208 0 2 352367130384585 1 1 1 0 3 437473144563620 0 2 331090626839826 3 -926242044079 1099511627776 83959426341 1028279768969 0 5 331090626839826 0 4 650238180011208 1 1 0 4 650238180011208 1 0 2 352367130384585 3 844916683551 -1099511627776 48154018145 -1005269095876 0 3 426834892791240 1 1 0 2 331090626839826 3 1033683307557 -1099511627776 -180655268764 -966794807763 0 4 650238180011208 0 5 331090626839826 0 2 352367130384585 1 0 3 448111396335999 1 1 0 2 352367130384585 1 0 3 448111396335999 1 0 5 352367130384585 1 1 0 5 331090626839826 1 0 2 352367130384585 3 1049260643351 -1099511627776 -354596557085 -876155493187 0 3 448111396335999 1 1 0 2 288537619750309 3 1017765073128 -1066689404063 135134094841 -1099511627776 0 5 288537619750309 1 1 1 0 0 288537619750309 3 742193564517 -1099511627776 -4475313540 -991026168068 0 1 288537619750309 1 1"
int_list_def root := "203431605571274 203431605571274 203431605571274 373643633929344 628961676466450 203431605571274 373643633929344 373643633929344 373643633929344 458749648108379 714067690645485 373643633929344"
noncomputable def ks : List (List Int) := [box448447, box448459, box448460, box448481, box448489, box448490, box448507, box448508, box448440, box448577, box448585, box448586, box448627, box448643, box448644, box448626, box448687, box448688, box448686, box448767, box448768, box448793, box448825, box448826, box448847, box448863, box448864, box448881, box448907, box448915, box448916, box448935, box448965, box448966, box448993, box448994, box448614, box449061, box449062]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53554
