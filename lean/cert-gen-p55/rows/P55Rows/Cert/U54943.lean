import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U53850
import P55Rows.Cert.U53849
import P55Rows.Cert.U53848
import P55Rows.Cert.U53847
import P55Rows.Cert.U53846
import P55Rows.Cert.U53845
import P55Rows.Cert.U53844
import P55Rows.Cert.U53843
import P55Rows.Cert.U53842
import P55Rows.Cert.U53841
import P55Rows.Cert.U53840
import P55Rows.Cert.U53839
import P55Rows.Cert.U53838
import P55Rows.Cert.U53837
import P55Rows.Cert.U31000
import P55Rows.Cert.U30999
import P55Rows.Cert.U30998
import P55Rows.Cert.U53836
import P55Rows.Cert.U53835
import P55Rows.Cert.U53834
import P55Rows.Cert.U53833
import P55Rows.Cert.U53832
import P55Rows.Cert.U53831
import P55Rows.Cert.U53830
import P55Rows.Cert.U53829
import P55Rows.Cert.U30925
import P55Rows.Cert.U53828
import P55Rows.Cert.U53827
import P55Rows.Cert.U53826
import P55Rows.Cert.U53825
import P55Rows.Cert.U53824
import P55Rows.Cert.U53823
import P55Rows.Cert.U53822
import P55Rows.Cert.U53821
import P55Rows.Cert.U53820
import P55Rows.Cert.U53819
import P55Rows.Cert.U30665
import P55Rows.Cert.U30664
import P55Rows.Cert.U30663
import P55Rows.Cert.U53818
import P55Rows.Cert.U53817
import P55Rows.Cert.U53816
import P55Rows.Cert.U53815
import P55Rows.Cert.U53814
import P55Rows.Cert.U53813
import P55Rows.Cert.U53812
import P55Rows.Cert.U53811
import P55Rows.Cert.U53810
import P55Rows.Cert.U53809
import P55Rows.Cert.U53808
import P55Rows.Cert.U53807
import P55Rows.Cert.U53806
import P55Rows.Cert.U53805
import P55Rows.Cert.U53804
import P55Rows.Cert.U53803
import P55Rows.Cert.U53802
import P55Rows.Cert.U53801
import P55Rows.Cert.U53800
import P55Rows.Cert.U53799
import P55Rows.Cert.U53798
import P55Rows.Cert.U53797
import P55Rows.Cert.U53796
import P55Rows.Cert.U53795
import P55Rows.Cert.U30319
import P55Rows.Cert.U30318
import P55Rows.Cert.U53794
import P55Rows.Cert.U53793
import P55Rows.Cert.U53792
import P55Rows.Cert.U53791
import P55Rows.Cert.U53790
import P55Rows.Cert.U53789
import P55Rows.Cert.U53788
import P55Rows.Cert.U53787
import P55Rows.Cert.U53786
import P55Rows.Cert.U30209
import P55Rows.Cert.U30208
import P55Rows.Cert.U53785

/-!
# (5,5) certificate: unit U54943, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U54943 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 77 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U54943

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box351161 : List Int := Sausage.Small.P55.Rows.U53850.root
noncomputable def box351231 : List Int := Sausage.Small.P55.Rows.U53849.root
noncomputable def box351281 : List Int := Sausage.Small.P55.Rows.U53848.root
noncomputable def box351282 : List Int := Sausage.Small.P55.Rows.U53847.root
noncomputable def box351467 : List Int := Sausage.Small.P55.Rows.U53846.root
noncomputable def box351987 : List Int := Sausage.Small.P55.Rows.U53845.root
noncomputable def box352435 : List Int := Sausage.Small.P55.Rows.U53844.root
noncomputable def box352436 : List Int := Sausage.Small.P55.Rows.U53843.root
noncomputable def box352521 : List Int := Sausage.Small.P55.Rows.U53842.root
noncomputable def box352599 : List Int := Sausage.Small.P55.Rows.U53841.root
noncomputable def box352637 : List Int := Sausage.Small.P55.Rows.U53840.root
noncomputable def box352638 : List Int := Sausage.Small.P55.Rows.U53839.root
noncomputable def box352741 : List Int := Sausage.Small.P55.Rows.U53838.root
noncomputable def box352742 : List Int := Sausage.Small.P55.Rows.U53837.root
noncomputable def box352432 : List Int := Sausage.Small.P55.Rows.U31000.root
noncomputable def box352430 : List Int := Sausage.Small.P55.Rows.U30999.root
noncomputable def box352428 : List Int := Sausage.Small.P55.Rows.U30998.root
noncomputable def box353121 : List Int := Sausage.Small.P55.Rows.U53836.root
noncomputable def box353313 : List Int := Sausage.Small.P55.Rows.U53835.root
noncomputable def box353479 : List Int := Sausage.Small.P55.Rows.U53834.root
noncomputable def box353480 : List Int := Sausage.Small.P55.Rows.U53833.root
noncomputable def box353953 : List Int := Sausage.Small.P55.Rows.U53832.root
noncomputable def box353954 : List Int := Sausage.Small.P55.Rows.U53831.root
noncomputable def box353120 : List Int := Sausage.Small.P55.Rows.U53830.root
noncomputable def box353118 : List Int := Sausage.Small.P55.Rows.U53829.root
noncomputable def box353116 : List Int := Sausage.Small.P55.Rows.U30925.root
noncomputable def box354147 : List Int := Sausage.Small.P55.Rows.U53828.root
noncomputable def box354148 : List Int := Sausage.Small.P55.Rows.U53827.root
noncomputable def box356247 : List Int := Sausage.Small.P55.Rows.U53826.root
noncomputable def box356797 : List Int := Sausage.Small.P55.Rows.U53825.root
noncomputable def box357087 : List Int := Sausage.Small.P55.Rows.U53824.root
noncomputable def box357185 : List Int := Sausage.Small.P55.Rows.U53823.root
noncomputable def box357186 : List Int := Sausage.Small.P55.Rows.U53822.root
noncomputable def box357349 : List Int := Sausage.Small.P55.Rows.U53821.root
noncomputable def box357503 : List Int := Sausage.Small.P55.Rows.U53820.root
noncomputable def box357504 : List Int := Sausage.Small.P55.Rows.U53819.root
noncomputable def box356796 : List Int := Sausage.Small.P55.Rows.U30665.root
noncomputable def box356794 : List Int := Sausage.Small.P55.Rows.U30664.root
noncomputable def box356792 : List Int := Sausage.Small.P55.Rows.U30663.root
noncomputable def box356246 : List Int := Sausage.Small.P55.Rows.U53818.root
noncomputable def box358559 : List Int := Sausage.Small.P55.Rows.U53817.root
noncomputable def box361273 : List Int := Sausage.Small.P55.Rows.U53816.root
noncomputable def box361303 : List Int := Sausage.Small.P55.Rows.U53815.root
noncomputable def box361304 : List Int := Sausage.Small.P55.Rows.U53814.root
noncomputable def box361387 : List Int := Sausage.Small.P55.Rows.U53813.root
noncomputable def box361388 : List Int := Sausage.Small.P55.Rows.U53812.root
noncomputable def box361386 : List Int := Sausage.Small.P55.Rows.U53811.root
noncomputable def box361651 : List Int := Sausage.Small.P55.Rows.U53810.root
noncomputable def box361652 : List Int := Sausage.Small.P55.Rows.U53809.root
noncomputable def box361650 : List Int := Sausage.Small.P55.Rows.U53808.root
noncomputable def box361648 : List Int := Sausage.Small.P55.Rows.U53807.root
noncomputable def box361646 : List Int := Sausage.Small.P55.Rows.U53806.root
noncomputable def box362105 : List Int := Sausage.Small.P55.Rows.U53805.root
noncomputable def box362106 : List Int := Sausage.Small.P55.Rows.U53804.root
noncomputable def box362267 : List Int := Sausage.Small.P55.Rows.U53803.root
noncomputable def box362268 : List Int := Sausage.Small.P55.Rows.U53802.root
noncomputable def box362447 : List Int := Sausage.Small.P55.Rows.U53801.root
noncomputable def box362448 : List Int := Sausage.Small.P55.Rows.U53800.root
noncomputable def box362825 : List Int := Sausage.Small.P55.Rows.U53799.root
noncomputable def box362826 : List Int := Sausage.Small.P55.Rows.U53798.root
noncomputable def box363077 : List Int := Sausage.Small.P55.Rows.U53797.root
noncomputable def box363078 : List Int := Sausage.Small.P55.Rows.U53796.root
noncomputable def box361266 : List Int := Sausage.Small.P55.Rows.U53795.root
noncomputable def box361264 : List Int := Sausage.Small.P55.Rows.U30319.root
noncomputable def box361262 : List Int := Sausage.Small.P55.Rows.U30318.root
noncomputable def box363381 : List Int := Sausage.Small.P55.Rows.U53794.root
noncomputable def box363741 : List Int := Sausage.Small.P55.Rows.U53793.root
noncomputable def box363742 : List Int := Sausage.Small.P55.Rows.U53792.root
noncomputable def box364343 : List Int := Sausage.Small.P55.Rows.U53791.root
noncomputable def box364344 : List Int := Sausage.Small.P55.Rows.U53790.root
noncomputable def box364655 : List Int := Sausage.Small.P55.Rows.U53789.root
noncomputable def box364656 : List Int := Sausage.Small.P55.Rows.U53788.root
noncomputable def box364654 : List Int := Sausage.Small.P55.Rows.U53787.root
noncomputable def box363380 : List Int := Sausage.Small.P55.Rows.U53786.root
noncomputable def box363378 : List Int := Sausage.Small.P55.Rows.U30209.root
noncomputable def box363376 : List Int := Sausage.Small.P55.Rows.U30208.root
noncomputable def box361258 : List Int := Sausage.Small.P55.Rows.U53785.root

int_list_def tree := "0 3 458749648108379 0 5 628961676466450 0 2 416196641018861 1 0 3 416196641018861 1 0 5 586408669376932 1 1 0 2 416196641018861 1 0 3 416196641018861 1 0 5 671514683555967 0 0 288537619750309 0 1 288537619750309 0 4 288537619750309 0 2 437473144563620 0 3 437473144563620 1 1 0 3 437473144563620 1 0 5 650238180011208 0 2 448111396335999 1 0 3 448111396335999 1 1 0 2 448111396335999 1 1 1 1 1 0 0 288537619750309 0 1 288537619750309 0 4 288537619750309 0 2 437473144563620 1 0 3 437473144563620 1 0 5 692791187100726 0 2 448111396335999 1 1 0 2 448111396335999 1 1 1 1 1 0 5 628961676466450 0 2 416196641018861 0 3 501302655197897 1 1 0 3 501302655197897 0 5 586408669376932 1 0 0 288537619750309 0 1 288537619750309 0 4 288537619750309 0 2 437473144563620 1 0 3 480026151653138 0 5 607685172921691 1 0 2 448111396335999 1 1 0 5 607685172921691 1 0 2 448111396335999 1 1 1 1 1 1 0 2 416196641018861 1 0 3 501302655197897 0 5 671514683555967 0 0 288537619750309 0 1 288537619750309 0 4 288537619750309 0 2 437473144563620 0 3 480026151653138 0 5 650238180011208 0 2 426834892791240 1 0 3 469387899880758 1 1 0 2 426834892791240 0 3 469387899880758 1 1 1 0 5 650238180011208 0 2 426834892791240 0 3 490664403425517 0 5 639599928238829 1 1 1 1 1 0 3 480026151653138 0 5 650238180011208 0 2 448111396335999 0 3 469387899880758 1 1 0 3 469387899880758 1 1 0 2 448111396335999 1 1 0 5 650238180011208 0 2 448111396335999 1 1 0 2 448111396335999 1 1 1 1 1 0 0 288537619750309 0 1 288537619750309 0 4 288537619750309 0 2 437473144563620 1 0 3 480026151653138 0 5 692791187100726 0 2 448111396335999 1 1 0 2 448111396335999 1 1 0 5 692791187100726 0 2 448111396335999 1 1 1 1 1 1 1"
int_list_def root := "203431605571274 203431605571274 373643633929344 373643633929344 203431605571274 543855662287415 373643633929344 373643633929344 458749648108379 543855662287415 373643633929344 714067690645485"
noncomputable def ks : List (List Int) := [box351161, box351231, box351281, box351282, box351467, box351987, box352435, box352436, box352521, box352599, box352637, box352638, box352741, box352742, box352432, box352430, box352428, box353121, box353313, box353479, box353480, box353953, box353954, box353120, box353118, box353116, box354147, box354148, box356247, box356797, box357087, box357185, box357186, box357349, box357503, box357504, box356796, box356794, box356792, box356246, box358559, box361273, box361303, box361304, box361387, box361388, box361386, box361651, box361652, box361650, box361648, box361646, box362105, box362106, box362267, box362268, box362447, box362448, box362825, box362826, box363077, box363078, box361266, box361264, box361262, box363381, box363741, box363742, box364343, box364344, box364655, box364656, box364654, box363380, box363378, box363376, box361258]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U54943
