import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U46801
import P55Rows.Cert.U46800
import P55Rows.Cert.U46799
import P55Rows.Cert.U46798
import P55Rows.Cert.U46797
import P55Rows.Cert.U46796
import P55Rows.Cert.U46795
import P55Rows.Cert.U46794
import P55Rows.Cert.U46793
import P55Rows.Cert.U46792
import P55Rows.Cert.U46791
import P55Rows.Cert.U46790
import P55Rows.Cert.U46789
import P55Rows.Cert.U46788
import P55Rows.Cert.U46787
import P55Rows.Cert.U46786
import P55Rows.Cert.U46785
import P55Rows.Cert.U46784
import P55Rows.Cert.U46783
import P55Rows.Cert.U46782
import P55Rows.Cert.U46781
import P55Rows.Cert.U46780
import P55Rows.Cert.U46779
import P55Rows.Cert.U46778
import P55Rows.Cert.U46777
import P55Rows.Cert.U46776
import P55Rows.Cert.U46775
import P55Rows.Cert.U46774
import P55Rows.Cert.U46773
import P55Rows.Cert.U46772
import P55Rows.Cert.U46771
import P55Rows.Cert.U46770
import P55Rows.Cert.U46769
import P55Rows.Cert.U46768
import P55Rows.Cert.U46767
import P55Rows.Cert.U46766
import P55Rows.Cert.U46765
import P55Rows.Cert.U46764
import P55Rows.Cert.U46763
import P55Rows.Cert.U46762
import P55Rows.Cert.U46761
import P55Rows.Cert.U46760
import P55Rows.Cert.U46759
import P55Rows.Cert.U46758
import P55Rows.Cert.U46757
import P55Rows.Cert.U46756
import P55Rows.Cert.U46755
import P55Rows.Cert.U46754
import P55Rows.Cert.U46753
import P55Rows.Cert.U46752
import P55Rows.Cert.U46751
import P55Rows.Cert.U46750
import P55Rows.Cert.U46749
import P55Rows.Cert.U46748
import P55Rows.Cert.U46747
import P55Rows.Cert.U46746
import P55Rows.Cert.U46745
import P55Rows.Cert.U46744
import P55Rows.Cert.U46743
import P55Rows.Cert.U46742
import P55Rows.Cert.U46741
import P55Rows.Cert.U46740
import P55Rows.Cert.U46739
import P55Rows.Cert.U46738
import P55Rows.Cert.U46737
import P55Rows.Cert.U46736
import P55Rows.Cert.U46735
import P55Rows.Cert.U46734
import P55Rows.Cert.U46733
import P55Rows.Cert.U46732
import P55Rows.Cert.U46731
import P55Rows.Cert.U46730
import P55Rows.Cert.U46729
import P55Rows.Cert.U46728
import P55Rows.Cert.U46727
import P55Rows.Cert.U46726
import P55Rows.Cert.U46725
import P55Rows.Cert.U46724
import P55Rows.Cert.U46723
import P55Rows.Cert.U46722
import P55Rows.Cert.U46721

/-!
# (5,5) certificate: unit U54472, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U54472 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 18 EMPTY and 0 SYMM inline leaves, 81 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U54472

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box92171 : List Int := Sausage.Small.P55.Rows.U46801.root
noncomputable def box92172 : List Int := Sausage.Small.P55.Rows.U46800.root
noncomputable def box92168 : List Int := Sausage.Small.P55.Rows.U46799.root
noncomputable def box92166 : List Int := Sausage.Small.P55.Rows.U46798.root
noncomputable def box92241 : List Int := Sausage.Small.P55.Rows.U46797.root
noncomputable def box92242 : List Int := Sausage.Small.P55.Rows.U46796.root
noncomputable def box92311 : List Int := Sausage.Small.P55.Rows.U46795.root
noncomputable def box92312 : List Int := Sausage.Small.P55.Rows.U46794.root
noncomputable def box92310 : List Int := Sausage.Small.P55.Rows.U46793.root
noncomputable def box92381 : List Int := Sausage.Small.P55.Rows.U46792.root
noncomputable def box92411 : List Int := Sausage.Small.P55.Rows.U46791.root
noncomputable def box92419 : List Int := Sausage.Small.P55.Rows.U46790.root
noncomputable def box92420 : List Int := Sausage.Small.P55.Rows.U46789.root
noncomputable def box92380 : List Int := Sausage.Small.P55.Rows.U46788.root
noncomputable def box92477 : List Int := Sausage.Small.P55.Rows.U46787.root
noncomputable def box92503 : List Int := Sausage.Small.P55.Rows.U46786.root
noncomputable def box92511 : List Int := Sausage.Small.P55.Rows.U46785.root
noncomputable def box92512 : List Int := Sausage.Small.P55.Rows.U46784.root
noncomputable def box92476 : List Int := Sausage.Small.P55.Rows.U46783.root
noncomputable def box92555 : List Int := Sausage.Small.P55.Rows.U46782.root
noncomputable def box92556 : List Int := Sausage.Small.P55.Rows.U46781.root
noncomputable def box92607 : List Int := Sausage.Small.P55.Rows.U46780.root
noncomputable def box92608 : List Int := Sausage.Small.P55.Rows.U46779.root
noncomputable def box92606 : List Int := Sausage.Small.P55.Rows.U46778.root
noncomputable def box92600 : List Int := Sausage.Small.P55.Rows.U46777.root
noncomputable def box92598 : List Int := Sausage.Small.P55.Rows.U46776.root
noncomputable def box92711 : List Int := Sausage.Small.P55.Rows.U46775.root
noncomputable def box92731 : List Int := Sausage.Small.P55.Rows.U46774.root
noncomputable def box92739 : List Int := Sausage.Small.P55.Rows.U46773.root
noncomputable def box92740 : List Int := Sausage.Small.P55.Rows.U46772.root
noncomputable def box92710 : List Int := Sausage.Small.P55.Rows.U46771.root
noncomputable def box92801 : List Int := Sausage.Small.P55.Rows.U46770.root
noncomputable def box92802 : List Int := Sausage.Small.P55.Rows.U46769.root
noncomputable def box92800 : List Int := Sausage.Small.P55.Rows.U46768.root
noncomputable def box92794 : List Int := Sausage.Small.P55.Rows.U46767.root
noncomputable def box92879 : List Int := Sausage.Small.P55.Rows.U46766.root
noncomputable def box92880 : List Int := Sausage.Small.P55.Rows.U46765.root
noncomputable def box92878 : List Int := Sausage.Small.P55.Rows.U46764.root
noncomputable def box92872 : List Int := Sausage.Small.P55.Rows.U46763.root
noncomputable def box92957 : List Int := Sausage.Small.P55.Rows.U46762.root
noncomputable def box92958 : List Int := Sausage.Small.P55.Rows.U46761.root
noncomputable def box92956 : List Int := Sausage.Small.P55.Rows.U46760.root
noncomputable def box92950 : List Int := Sausage.Small.P55.Rows.U46759.root
noncomputable def box93029 : List Int := Sausage.Small.P55.Rows.U46758.root
noncomputable def box93030 : List Int := Sausage.Small.P55.Rows.U46757.root
noncomputable def box93028 : List Int := Sausage.Small.P55.Rows.U46756.root
noncomputable def box93022 : List Int := Sausage.Small.P55.Rows.U46755.root
noncomputable def box93020 : List Int := Sausage.Small.P55.Rows.U46754.root
noncomputable def box93107 : List Int := Sausage.Small.P55.Rows.U46753.root
noncomputable def box93108 : List Int := Sausage.Small.P55.Rows.U46752.root
noncomputable def box93102 : List Int := Sausage.Small.P55.Rows.U46751.root
noncomputable def box93100 : List Int := Sausage.Small.P55.Rows.U46750.root
noncomputable def box93163 : List Int := Sausage.Small.P55.Rows.U46749.root
noncomputable def box93164 : List Int := Sausage.Small.P55.Rows.U46748.root
noncomputable def box93162 : List Int := Sausage.Small.P55.Rows.U46747.root
noncomputable def box93205 : List Int := Sausage.Small.P55.Rows.U46746.root
noncomputable def box93235 : List Int := Sausage.Small.P55.Rows.U46745.root
noncomputable def box93236 : List Int := Sausage.Small.P55.Rows.U46744.root
noncomputable def box93257 : List Int := Sausage.Small.P55.Rows.U46743.root
noncomputable def box93258 : List Int := Sausage.Small.P55.Rows.U46742.root
noncomputable def box93301 : List Int := Sausage.Small.P55.Rows.U46741.root
noncomputable def box93302 : List Int := Sausage.Small.P55.Rows.U46740.root
noncomputable def box93341 : List Int := Sausage.Small.P55.Rows.U46739.root
noncomputable def box93342 : List Int := Sausage.Small.P55.Rows.U46738.root
noncomputable def box93340 : List Int := Sausage.Small.P55.Rows.U46737.root
noncomputable def box93383 : List Int := Sausage.Small.P55.Rows.U46736.root
noncomputable def box93384 : List Int := Sausage.Small.P55.Rows.U46735.root
noncomputable def box93382 : List Int := Sausage.Small.P55.Rows.U46734.root
noncomputable def box93461 : List Int := Sausage.Small.P55.Rows.U46733.root
noncomputable def box93462 : List Int := Sausage.Small.P55.Rows.U46732.root
noncomputable def box93456 : List Int := Sausage.Small.P55.Rows.U46731.root
noncomputable def box93454 : List Int := Sausage.Small.P55.Rows.U46730.root
noncomputable def box93501 : List Int := Sausage.Small.P55.Rows.U46729.root
noncomputable def box93502 : List Int := Sausage.Small.P55.Rows.U46728.root
noncomputable def box93537 : List Int := Sausage.Small.P55.Rows.U46727.root
noncomputable def box93538 : List Int := Sausage.Small.P55.Rows.U46726.root
noncomputable def box93536 : List Int := Sausage.Small.P55.Rows.U46725.root
noncomputable def box93599 : List Int := Sausage.Small.P55.Rows.U46724.root
noncomputable def box93600 : List Int := Sausage.Small.P55.Rows.U46723.root
noncomputable def box93639 : List Int := Sausage.Small.P55.Rows.U46722.root
noncomputable def box93640 : List Int := Sausage.Small.P55.Rows.U46721.root

int_list_def tree := "0 5 288537619750309 0 3 480026151653138 0 4 522579158742656 0 3 469387899880758 0 4 511940906970276 0 0 245984612660791 0 1 245984612660791 0 2 245984612660791 3 1099511627776 -814821273289 -380564395046 -617602828380 0 5 245984612660791 1 1 1 1 0 0 245984612660791 1 1 0 4 511940906970276 0 0 245984612660791 0 1 245984612660791 1 1 1 0 0 245984612660791 0 1 245984612660791 1 0 2 245984612660791 3 -1099511627776 865730798209 235475333595 739979552392 0 5 245984612660791 1 0 3 474707025766948 1 1 1 0 3 469387899880758 0 4 533217410515035 0 0 245984612660791 0 1 245984612660791 1 0 2 245984612660791 3 1099511627776 -881646695626 -174766962154 -796029621194 0 5 245984612660791 1 0 3 464068773994568 1 1 1 0 0 245984612660791 1 1 0 4 533217410515035 0 0 245984612660791 0 1 245984612660791 3 1099511627776 -891149261929 -400949011497 -521062496606 0 2 245984612660791 3 1099511627776 -880850764368 -217250441584 -769180749155 0 5 245984612660791 0 3 474707025766948 1 1 1 1 1 0 4 522579158742656 0 3 490664403425517 0 4 511940906970276 0 0 245984612660791 0 1 245984612660791 1 0 2 245984612660791 3 -1099511627776 854670999682 297518347702 682004513093 0 5 245984612660791 1 0 3 485345277539327 1 1 1 0 0 245984612660791 0 1 245984612660791 3 1099511627776 -870504299499 -534863277041 -382780016298 0 2 245984612660791 3 -1099511627776 867900521324 277633889243 712952086271 0 5 245984612660791 0 3 485345277539327 1 1 1 1 0 4 511940906970276 0 0 245984612660791 0 1 245984612660791 3 1099511627776 -864375100187 -655405536761 -257251142095 0 2 245984612660791 3 -1099511627776 859843995703 339380381680 654803396845 0 5 245984612660791 0 3 495983529311707 1 1 1 1 0 0 245984612660791 0 1 245984612660791 3 -1099511627776 856858947593 518669176888 510254229796 0 2 245984612660791 3 -1099511627776 871900343996 319014444940 686438151678 0 5 245984612660791 0 3 495983529311707 1 1 1 1 0 3 490664403425517 0 4 533217410515035 0 0 245984612660791 0 1 245984612660791 3 -1099511627776 863145794725 458848938865 570641090755 0 2 245984612660791 3 -1099511627776 881962810653 258963620550 742779080019 0 5 245984612660791 0 3 485345277539327 1 1 1 1 1 0 4 533217410515035 0 0 245984612660791 0 1 245984612660791 3 -1099511627776 868324528455 495198824013 546424518507 0 2 245984612660791 3 -1099511627776 884881345907 299903201437 716884115274 0 5 245984612660791 1 1 1 1 0 3 480026151653138 0 4 522579158742656 0 5 331090626839826 0 3 469387899880758 0 4 511940906970276 0 0 245984612660791 1 1 1 0 4 511940906970276 1 0 0 245984612660791 1 1 0 4 511940906970276 0 3 469387899880758 1 1 0 3 469387899880758 1 1 0 5 331090626839826 0 3 469387899880758 0 4 533217410515035 1 1 1 0 4 533217410515035 0 3 469387899880758 1 1 1 0 4 522579158742656 0 5 331090626839826 0 3 490664403425517 0 4 511940906970276 0 0 245984612660791 0 1 245984612660791 3 -1099511627776 823453877936 548573428365 539740241542 0 2 245984612660791 3 -1099511627776 839698946980 400136053517 665809988886 0 3 485345277539327 1 1 1 1 0 4 511940906970276 1 1 0 3 490664403425517 0 4 511940906970276 1 1 1 0 5 331090626839826 0 3 490664403425517 1 1 0 3 490664403425517 1 1"
int_list_def root := "203431605571274 203431605571274 203431605571274 458749648108379 501302655197897 203431605571274 288537619750309 288537619750309 288537619750309 501302655197897 543855662287415 373643633929344"
noncomputable def ks : List (List Int) := [box92171, box92172, box92168, box92166, box92241, box92242, box92311, box92312, box92310, box92381, box92411, box92419, box92420, box92380, box92477, box92503, box92511, box92512, box92476, box92555, box92556, box92607, box92608, box92606, box92600, box92598, box92711, box92731, box92739, box92740, box92710, box92801, box92802, box92800, box92794, box92879, box92880, box92878, box92872, box92957, box92958, box92956, box92950, box93029, box93030, box93028, box93022, box93020, box93107, box93108, box93102, box93100, box93163, box93164, box93162, box93205, box93235, box93236, box93257, box93258, box93301, box93302, box93341, box93342, box93340, box93383, box93384, box93382, box93461, box93462, box93456, box93454, box93501, box93502, box93537, box93538, box93536, box93599, box93600, box93639, box93640]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U54472
