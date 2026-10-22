import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U7602
import P55Rows.Cert.U7601
import P55Rows.Cert.U7600
import P55Rows.Cert.U7599
import P55Rows.Cert.U7598
import P55Rows.Cert.U7597
import P55Rows.Cert.U7596
import P55Rows.Cert.U7595
import P55Rows.Cert.U7594
import P55Rows.Cert.U7593
import P55Rows.Cert.U7592
import P55Rows.Cert.U7591
import P55Rows.Cert.U7590
import P55Rows.Cert.U7589
import P55Rows.Cert.U7588
import P55Rows.Cert.U7587
import P55Rows.Cert.U7586
import P55Rows.Cert.U7585
import P55Rows.Cert.U7584
import P55Rows.Cert.U7583
import P55Rows.Cert.U7582
import P55Rows.Cert.U7581
import P55Rows.Cert.U7580
import P55Rows.Cert.U7579
import P55Rows.Cert.U7578
import P55Rows.Cert.U7577
import P55Rows.Cert.U7576
import P55Rows.Cert.U7575
import P55Rows.Cert.U7574
import P55Rows.Cert.U7573
import P55Rows.Cert.U7572
import P55Rows.Cert.U7571
import P55Rows.Cert.U7570
import P55Rows.Cert.U7569
import P55Rows.Cert.U7568
import P55Rows.Cert.U7567
import P55Rows.Cert.U7566
import P55Rows.Cert.U7565
import P55Rows.Cert.U7564
import P55Rows.Cert.U7563
import P55Rows.Cert.U7562
import P55Rows.Cert.U7561
import P55Rows.Cert.U7560
import P55Rows.Cert.U7559
import P55Rows.Cert.U7558
import P55Rows.Cert.U7557
import P55Rows.Cert.U7556
import P55Rows.Cert.U7555
import P55Rows.Cert.U7554
import P55Rows.Cert.U7553
import P55Rows.Cert.U7552
import P55Rows.Cert.U7551
import P55Rows.Cert.U7550
import P55Rows.Cert.U7549
import P55Rows.Cert.U7548
import P55Rows.Cert.U7547
import P55Rows.Cert.U7546
import P55Rows.Cert.U7545
import P55Rows.Cert.U7544
import P55Rows.Cert.U7543
import P55Rows.Cert.U7542
import P55Rows.Cert.U7541
import P55Rows.Cert.U7540
import P55Rows.Cert.U7539
import P55Rows.Cert.U7538
import P55Rows.Cert.U7537

/-!
# (5,5) certificate: unit U52835, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52835 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 36 EMPTY and 0 SYMM inline leaves, 66 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52835

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box780505 : List Int := Sausage.Small.P55.Rows.U7602.root
noncomputable def box780506 : List Int := Sausage.Small.P55.Rows.U7601.root
noncomputable def box780502 : List Int := Sausage.Small.P55.Rows.U7600.root
noncomputable def box780541 : List Int := Sausage.Small.P55.Rows.U7599.root
noncomputable def box780542 : List Int := Sausage.Small.P55.Rows.U7598.root
noncomputable def box780538 : List Int := Sausage.Small.P55.Rows.U7597.root
noncomputable def box780587 : List Int := Sausage.Small.P55.Rows.U7596.root
noncomputable def box780588 : List Int := Sausage.Small.P55.Rows.U7595.root
noncomputable def box780584 : List Int := Sausage.Small.P55.Rows.U7594.root
noncomputable def box780639 : List Int := Sausage.Small.P55.Rows.U7593.root
noncomputable def box780640 : List Int := Sausage.Small.P55.Rows.U7592.root
noncomputable def box780636 : List Int := Sausage.Small.P55.Rows.U7591.root
noncomputable def box780689 : List Int := Sausage.Small.P55.Rows.U7590.root
noncomputable def box780690 : List Int := Sausage.Small.P55.Rows.U7589.root
noncomputable def box780686 : List Int := Sausage.Small.P55.Rows.U7588.root
noncomputable def box780733 : List Int := Sausage.Small.P55.Rows.U7587.root
noncomputable def box780734 : List Int := Sausage.Small.P55.Rows.U7586.root
noncomputable def box780730 : List Int := Sausage.Small.P55.Rows.U7585.root
noncomputable def box780775 : List Int := Sausage.Small.P55.Rows.U7584.root
noncomputable def box780776 : List Int := Sausage.Small.P55.Rows.U7583.root
noncomputable def box780772 : List Int := Sausage.Small.P55.Rows.U7582.root
noncomputable def box780827 : List Int := Sausage.Small.P55.Rows.U7581.root
noncomputable def box780828 : List Int := Sausage.Small.P55.Rows.U7580.root
noncomputable def box780824 : List Int := Sausage.Small.P55.Rows.U7579.root
noncomputable def box780881 : List Int := Sausage.Small.P55.Rows.U7578.root
noncomputable def box780882 : List Int := Sausage.Small.P55.Rows.U7577.root
noncomputable def box780878 : List Int := Sausage.Small.P55.Rows.U7576.root
noncomputable def box780874 : List Int := Sausage.Small.P55.Rows.U7575.root
noncomputable def box780951 : List Int := Sausage.Small.P55.Rows.U7574.root
noncomputable def box780952 : List Int := Sausage.Small.P55.Rows.U7573.root
noncomputable def box780948 : List Int := Sausage.Small.P55.Rows.U7572.root
noncomputable def box780944 : List Int := Sausage.Small.P55.Rows.U7571.root
noncomputable def box781023 : List Int := Sausage.Small.P55.Rows.U7570.root
noncomputable def box781024 : List Int := Sausage.Small.P55.Rows.U7569.root
noncomputable def box781020 : List Int := Sausage.Small.P55.Rows.U7568.root
noncomputable def box781016 : List Int := Sausage.Small.P55.Rows.U7567.root
noncomputable def box781091 : List Int := Sausage.Small.P55.Rows.U7566.root
noncomputable def box781092 : List Int := Sausage.Small.P55.Rows.U7565.root
noncomputable def box781088 : List Int := Sausage.Small.P55.Rows.U7564.root
noncomputable def box781084 : List Int := Sausage.Small.P55.Rows.U7563.root
noncomputable def box781169 : List Int := Sausage.Small.P55.Rows.U7562.root
noncomputable def box781170 : List Int := Sausage.Small.P55.Rows.U7561.root
noncomputable def box781166 : List Int := Sausage.Small.P55.Rows.U7560.root
noncomputable def box781223 : List Int := Sausage.Small.P55.Rows.U7559.root
noncomputable def box781224 : List Int := Sausage.Small.P55.Rows.U7558.root
noncomputable def box781220 : List Int := Sausage.Small.P55.Rows.U7557.root
noncomputable def box781263 : List Int := Sausage.Small.P55.Rows.U7556.root
noncomputable def box781264 : List Int := Sausage.Small.P55.Rows.U7555.root
noncomputable def box781335 : List Int := Sausage.Small.P55.Rows.U7554.root
noncomputable def box781336 : List Int := Sausage.Small.P55.Rows.U7553.root
noncomputable def box781332 : List Int := Sausage.Small.P55.Rows.U7552.root
noncomputable def box781389 : List Int := Sausage.Small.P55.Rows.U7551.root
noncomputable def box781390 : List Int := Sausage.Small.P55.Rows.U7550.root
noncomputable def box781386 : List Int := Sausage.Small.P55.Rows.U7549.root
noncomputable def box781429 : List Int := Sausage.Small.P55.Rows.U7548.root
noncomputable def box781430 : List Int := Sausage.Small.P55.Rows.U7547.root
noncomputable def box781511 : List Int := Sausage.Small.P55.Rows.U7546.root
noncomputable def box781512 : List Int := Sausage.Small.P55.Rows.U7545.root
noncomputable def box781508 : List Int := Sausage.Small.P55.Rows.U7544.root
noncomputable def box781504 : List Int := Sausage.Small.P55.Rows.U7543.root
noncomputable def box781502 : List Int := Sausage.Small.P55.Rows.U7542.root
noncomputable def box781605 : List Int := Sausage.Small.P55.Rows.U7541.root
noncomputable def box781606 : List Int := Sausage.Small.P55.Rows.U7540.root
noncomputable def box781602 : List Int := Sausage.Small.P55.Rows.U7539.root
noncomputable def box781598 : List Int := Sausage.Small.P55.Rows.U7538.root
noncomputable def box781596 : List Int := Sausage.Small.P55.Rows.U7537.root

int_list_def tree := "0 3 522579158742656 0 2 565132165832173 0 5 777897201279761 0 3 511940906970276 0 2 554493914059794 0 0 245984612660791 3 988552809124 -1099511627776 -65577928403 877060287835 0 1 245984612660791 0 4 245984612660791 3 -854739492054 1099511627776 -131706783806 -1083666165306 0 5 767258949507381 1 1 1 0 0 245984612660791 3 995852082225 -1099511627776 -39234633801 914246576590 0 1 245984612660791 0 4 245984612660791 3 -885426161588 1099511627776 -110764758436 -1084122369021 0 5 767258949507381 1 1 1 0 2 554493914059794 0 0 245984612660791 3 1027737708171 -1099511627776 -198062560351 781536304234 0 1 245984612660791 0 4 245984612660791 3 -934221317834 1099511627776 66276994037 -947916755987 0 5 767258949507381 1 1 1 0 0 245984612660791 3 1028065183760 -1099511627776 -154438412205 833281653807 0 1 245984612660791 0 4 245984612660791 3 -945322750631 1099511627776 46737502899 -979006333742 0 5 767258949507381 1 1 1 0 3 511940906970276 0 2 554493914059794 0 0 245984612660791 3 960218185318 -1099511627776 22340772906 938916762652 0 1 245984612660791 0 4 245984612660791 3 710957626025 -999691848524 281850231220 1099511627776 0 5 788535453052140 1 1 1 0 0 245984612660791 3 971893369870 -1099511627776 39673186119 968732085169 0 1 245984612660791 0 4 245984612660791 3 -776187415884 1025517137984 -231693064166 -1099511627776 0 5 788535453052140 1 1 1 0 2 554493914059794 0 0 245984612660791 3 1007604379244 -1099511627776 -130907066379 827119252018 0 1 245984612660791 0 4 245984612660791 3 -873620415748 1099511627776 -88463154103 -1057291292703 0 5 788535453052140 1 1 1 0 0 245984612660791 3 1009663113428 -1099511627776 -89401009192 877102490743 0 1 245984612660791 0 4 245984612660791 3 -900114092010 1099511627776 -75614742655 -1063416479459 0 5 788535453052140 1 1 1 0 5 777897201279761 0 3 511940906970276 0 2 575770417604552 0 0 245984612660791 3 1006108802227 -1099511627776 -19641749239 945910960342 0 1 245984612660791 0 4 245984612660791 3 -911806267593 1099511627776 -98257316328 -1090974791210 0 5 767258949507381 1 1 1 1 0 2 575770417604552 0 0 245984612660791 3 1033139322326 -1099511627776 -121780261330 875891308844 0 1 245984612660791 0 4 245984612660791 3 -959372576525 1099511627776 33548262066 -1005238035849 0 5 767258949507381 1 1 1 1 0 3 511940906970276 0 2 575770417604552 0 0 245984612660791 3 985521843351 -1099511627776 52285586213 994688069873 0 1 245984612660791 0 4 245984612660791 3 -819714970898 1035689685613 -199372272880 -1099511627776 0 5 788535453052140 1 1 1 1 0 2 575770417604552 0 0 245984612660791 3 1016588640858 -1099511627776 -59691500471 917265728755 0 1 245984612660791 0 4 245984612660791 3 -923502799979 1099511627776 -69216538107 -1074557103703 0 5 788535453052140 1 1 1 1 0 2 565132165832173 0 5 777897201279761 0 3 533217410515035 0 2 554493914059794 0 0 245984612660791 3 1059742118244 -1099511627776 -322172489659 688842182784 0 1 245984612660791 0 4 245984612660791 3 1006052411189 -1099511627776 -262278418528 807138745081 0 5 767258949507381 1 1 1 0 0 245984612660791 3 1054991270541 -1099511627776 -265186302900 752363330831 0 1 245984612660791 0 4 245984612660791 3 999772581762 -1099511627776 -204394561377 868457705868 0 5 767258949507381 1 1 1 0 2 554493914059794 1 1 0 3 533217410515035 0 2 554493914059794 0 0 245984612660791 3 1047908023224 -1099511627776 -278303270652 715532336821 0 1 245984612660791 0 4 245984612660791 3 -967806801226 1099511627776 158314603365 -878467745627 0 5 788535453052140 1 1 1 0 0 245984612660791 3 1042428604902 -1099511627776 -216547369394 783077771261 0 1 245984612660791 0 4 245984612660791 3 -967025451786 1099511627776 110225216592 -932165781156 0 5 788535453052140 1 1 1 0 2 554493914059794 1 1 0 5 777897201279761 0 3 533217410515035 0 2 575770417604552 0 0 245984612660791 3 1055958184050 -1099511627776 -221495116959 804592759653 0 1 245984612660791 0 4 245984612660791 3 1002534138159 -1099511627776 -166043132900 914448846490 0 5 767258949507381 1 1 1 1 1 0 3 533217410515035 0 2 575770417604552 0 0 245984612660791 3 1043700735062 -1099511627776 -171363550287 836569445393 0 1 245984612660791 0 4 245984612660791 3 -974651366007 1099511627776 81125567191 -970945630485 0 5 788535453052140 1 1 1 1 1"
int_list_def root := "203431605571274 203431605571274 543855662287415 501302655197897 203431605571274 756620697735002 288537619750309 288537619750309 586408669376932 543855662287415 288537619750309 799173704824520"
noncomputable def ks : List (List Int) := [box780505, box780506, box780502, box780541, box780542, box780538, box780587, box780588, box780584, box780639, box780640, box780636, box780689, box780690, box780686, box780733, box780734, box780730, box780775, box780776, box780772, box780827, box780828, box780824, box780881, box780882, box780878, box780874, box780951, box780952, box780948, box780944, box781023, box781024, box781020, box781016, box781091, box781092, box781088, box781084, box781169, box781170, box781166, box781223, box781224, box781220, box781263, box781264, box781335, box781336, box781332, box781389, box781390, box781386, box781429, box781430, box781511, box781512, box781508, box781504, box781502, box781605, box781606, box781602, box781598, box781596]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52835
