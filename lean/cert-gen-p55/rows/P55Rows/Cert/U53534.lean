import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U24971
import P55Rows.Cert.U24970
import P55Rows.Cert.U24969
import P55Rows.Cert.U24968
import P55Rows.Cert.U24967
import P55Rows.Cert.U24966
import P55Rows.Cert.U24965
import P55Rows.Cert.U24964
import P55Rows.Cert.U24963
import P55Rows.Cert.U24962
import P55Rows.Cert.U24961
import P55Rows.Cert.U24960
import P55Rows.Cert.U24959
import P55Rows.Cert.U24958
import P55Rows.Cert.U24957
import P55Rows.Cert.U24956
import P55Rows.Cert.U24955
import P55Rows.Cert.U24954
import P55Rows.Cert.U24953
import P55Rows.Cert.U24952
import P55Rows.Cert.U24951
import P55Rows.Cert.U24950
import P55Rows.Cert.U24949
import P55Rows.Cert.U24948
import P55Rows.Cert.U24947
import P55Rows.Cert.U24946
import P55Rows.Cert.U24945
import P55Rows.Cert.U24944
import P55Rows.Cert.U24943
import P55Rows.Cert.U24942
import P55Rows.Cert.U24941
import P55Rows.Cert.U24940
import P55Rows.Cert.U24939
import P55Rows.Cert.U24938
import P55Rows.Cert.U24937
import P55Rows.Cert.U24936
import P55Rows.Cert.U24935
import P55Rows.Cert.U24934
import P55Rows.Cert.U24933
import P55Rows.Cert.U24932
import P55Rows.Cert.U24931
import P55Rows.Cert.U24930
import P55Rows.Cert.U24929
import P55Rows.Cert.U24928
import P55Rows.Cert.U24927
import P55Rows.Cert.U24926
import P55Rows.Cert.U24925

/-!
# (5,5) certificate: unit U53534, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53534 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 15 EMPTY and 0 SYMM inline leaves, 47 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53534

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box462099 : List Int := Sausage.Small.P55.Rows.U24971.root
noncomputable def box462105 : List Int := Sausage.Small.P55.Rows.U24970.root
noncomputable def box462106 : List Int := Sausage.Small.P55.Rows.U24969.root
noncomputable def box462117 : List Int := Sausage.Small.P55.Rows.U24968.root
noncomputable def box462125 : List Int := Sausage.Small.P55.Rows.U24967.root
noncomputable def box462126 : List Int := Sausage.Small.P55.Rows.U24966.root
noncomputable def box462092 : List Int := Sausage.Small.P55.Rows.U24965.root
noncomputable def box462090 : List Int := Sausage.Small.P55.Rows.U24964.root
noncomputable def box462199 : List Int := Sausage.Small.P55.Rows.U24963.root
noncomputable def box462200 : List Int := Sausage.Small.P55.Rows.U24962.root
noncomputable def box462198 : List Int := Sausage.Small.P55.Rows.U24961.root
noncomputable def box462243 : List Int := Sausage.Small.P55.Rows.U24960.root
noncomputable def box462244 : List Int := Sausage.Small.P55.Rows.U24959.root
noncomputable def box462242 : List Int := Sausage.Small.P55.Rows.U24958.root
noncomputable def box462190 : List Int := Sausage.Small.P55.Rows.U24957.root
noncomputable def box462188 : List Int := Sausage.Small.P55.Rows.U24956.root
noncomputable def box462321 : List Int := Sausage.Small.P55.Rows.U24955.root
noncomputable def box462322 : List Int := Sausage.Small.P55.Rows.U24954.root
noncomputable def box462320 : List Int := Sausage.Small.P55.Rows.U24953.root
noncomputable def box462355 : List Int := Sausage.Small.P55.Rows.U24952.root
noncomputable def box462365 : List Int := Sausage.Small.P55.Rows.U24951.root
noncomputable def box462369 : List Int := Sausage.Small.P55.Rows.U24950.root
noncomputable def box462370 : List Int := Sausage.Small.P55.Rows.U24949.root
noncomputable def box462354 : List Int := Sausage.Small.P55.Rows.U24948.root
noncomputable def box462407 : List Int := Sausage.Small.P55.Rows.U24947.root
noncomputable def box462417 : List Int := Sausage.Small.P55.Rows.U24946.root
noncomputable def box462418 : List Int := Sausage.Small.P55.Rows.U24945.root
noncomputable def box462416 : List Int := Sausage.Small.P55.Rows.U24944.root
noncomputable def box462406 : List Int := Sausage.Small.P55.Rows.U24943.root
noncomputable def box462461 : List Int := Sausage.Small.P55.Rows.U24942.root
noncomputable def box462462 : List Int := Sausage.Small.P55.Rows.U24941.root
noncomputable def box462460 : List Int := Sausage.Small.P55.Rows.U24940.root
noncomputable def box462310 : List Int := Sausage.Small.P55.Rows.U24939.root
noncomputable def box462308 : List Int := Sausage.Small.P55.Rows.U24938.root
noncomputable def box462555 : List Int := Sausage.Small.P55.Rows.U24937.root
noncomputable def box462556 : List Int := Sausage.Small.P55.Rows.U24936.root
noncomputable def box462550 : List Int := Sausage.Small.P55.Rows.U24935.root
noncomputable def box462546 : List Int := Sausage.Small.P55.Rows.U24934.root
noncomputable def box462635 : List Int := Sausage.Small.P55.Rows.U24933.root
noncomputable def box462636 : List Int := Sausage.Small.P55.Rows.U24932.root
noncomputable def box462665 : List Int := Sausage.Small.P55.Rows.U24931.root
noncomputable def box462673 : List Int := Sausage.Small.P55.Rows.U24930.root
noncomputable def box462674 : List Int := Sausage.Small.P55.Rows.U24929.root
noncomputable def box462664 : List Int := Sausage.Small.P55.Rows.U24928.root
noncomputable def box462711 : List Int := Sausage.Small.P55.Rows.U24927.root
noncomputable def box462749 : List Int := Sausage.Small.P55.Rows.U24926.root
noncomputable def box462750 : List Int := Sausage.Small.P55.Rows.U24925.root

int_list_def tree := "0 4 671514683555967 0 3 416196641018861 0 5 416196641018861 0 0 288537619750309 0 1 288537619750309 0 2 288537619750309 3 1099511627776 -1006125305738 -274755433694 -1006125305738 0 2 331090626839826 3 -932051953913 1099511627776 -27097833696 1022753386813 0 5 394920137474102 0 3 394920137474102 1 0 4 650238180011208 1 1 0 3 394920137474102 1 0 4 650238180011208 1 1 1 1 0 0 288537619750309 0 1 288537619750309 0 2 288537619750309 3 -1099511627776 962378465459 385954907109 991005405297 0 5 437473144563620 0 2 331090626839826 3 -1099511627776 1047845998604 384931965267 964560002435 0 4 650238180011208 0 3 394920137474102 1 1 1 0 2 331090626839826 3 -1099511627776 1023997721455 441268627301 962209907593 0 4 650238180011208 0 3 394920137474102 1 1 1 1 1 0 5 416196641018861 0 0 288537619750309 0 1 288537619750309 0 2 288537619750309 3 1099511627776 -991005405297 -385954907109 -962378465459 0 3 437473144563620 0 2 331090626839826 3 -1099511627776 1063835462712 395058336128 934558804090 0 5 394920137474102 0 4 650238180011208 0 2 352367130384585 1 1 1 0 4 650238180011208 0 2 352367130384585 1 0 3 426834892791240 1 0 5 405558389246481 1 1 1 0 2 331090626839826 3 1099511627776 -1056823597695 -456605257512 -907338825034 0 5 394920137474102 0 4 650238180011208 0 2 352367130384585 1 0 3 448111396335999 0 4 639599928238829 1 1 1 1 0 4 650238180011208 0 2 352367130384585 3 -1099511627776 1063337653814 516664983773 848767743746 0 3 448111396335999 0 5 405558389246481 1 1 1 3 -953808078651 1099511627776 322968205082 912546119704 1 1 0 0 288537619750309 0 1 288537619750309 0 2 288537619750309 3 1099511627776 -962906418702 -479642328833 -962906418702 0 5 437473144563620 0 2 331090626839826 3 -1099511627776 1035364730485 498784251980 921798983064 0 3 437473144563620 0 4 650238180011208 0 2 352367130384585 3 -1048640829519 1099511627776 351532029287 966785618991 0 5 426834892791240 1 1 3 -955225068496 1099511627776 307418585295 940990644215 1 1 0 2 288537619750309 3 1099511627776 -1061273239259 -288897698926 -1061273239259 0 5 437473144563620 1 1 0 1 288537619750309 0 2 288537619750309 1 0 3 437473144563620 1 1 1 0 3 416196641018861 1 0 5 416196641018861 1 1"
int_list_def root := "203431605571274 203431605571274 203431605571274 373643633929344 628961676466450 373643633929344 373643633929344 373643633929344 373643633929344 458749648108379 714067690645485 458749648108379"
noncomputable def ks : List (List Int) := [box462099, box462105, box462106, box462117, box462125, box462126, box462092, box462090, box462199, box462200, box462198, box462243, box462244, box462242, box462190, box462188, box462321, box462322, box462320, box462355, box462365, box462369, box462370, box462354, box462407, box462417, box462418, box462416, box462406, box462461, box462462, box462460, box462310, box462308, box462555, box462556, box462550, box462546, box462635, box462636, box462665, box462673, box462674, box462664, box462711, box462749, box462750]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53534
