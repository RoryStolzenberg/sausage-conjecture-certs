import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U5079
import P55Rows.Cert.U5078
import P55Rows.Cert.U5077
import P55Rows.Cert.U5076
import P55Rows.Cert.U5075
import P55Rows.Cert.U5074
import P55Rows.Cert.U5073
import P55Rows.Cert.U5072
import P55Rows.Cert.U5071
import P55Rows.Cert.U5070
import P55Rows.Cert.U5069
import P55Rows.Cert.U5068
import P55Rows.Cert.U5067
import P55Rows.Cert.U5066
import P55Rows.Cert.U5065
import P55Rows.Cert.U5064
import P55Rows.Cert.U5063
import P55Rows.Cert.U5062
import P55Rows.Cert.U5061
import P55Rows.Cert.U5060
import P55Rows.Cert.U5059
import P55Rows.Cert.U5058
import P55Rows.Cert.U5057
import P55Rows.Cert.U5056
import P55Rows.Cert.U5055
import P55Rows.Cert.U5054
import P55Rows.Cert.U5053
import P55Rows.Cert.U5052
import P55Rows.Cert.U5051
import P55Rows.Cert.U5050
import P55Rows.Cert.U5049
import P55Rows.Cert.U5048
import P55Rows.Cert.U5047
import P55Rows.Cert.U5046
import P55Rows.Cert.U5045
import P55Rows.Cert.U5044
import P55Rows.Cert.U5043
import P55Rows.Cert.U5042
import P55Rows.Cert.U5041
import P55Rows.Cert.U5040
import P55Rows.Cert.U5039
import P55Rows.Cert.U5038
import P55Rows.Cert.U5037
import P55Rows.Cert.U5036
import P55Rows.Cert.U5035
import P55Rows.Cert.U5034
import P55Rows.Cert.U5033
import P55Rows.Cert.U5032
import P55Rows.Cert.U5031
import P55Rows.Cert.U5030
import P55Rows.Cert.U5029
import P55Rows.Cert.U5028
import P55Rows.Cert.U5027
import P55Rows.Cert.U5026
import P55Rows.Cert.U5025
import P55Rows.Cert.U5024
import P55Rows.Cert.U5023
import P55Rows.Cert.U5022
import P55Rows.Cert.U5021
import P55Rows.Cert.U5020
import P55Rows.Cert.U5019
import P55Rows.Cert.U5018
import P55Rows.Cert.U5017
import P55Rows.Cert.U5016
import P55Rows.Cert.U5015
import P55Rows.Cert.U5014
import P55Rows.Cert.U5013
import P55Rows.Cert.U5012
import P55Rows.Cert.U5011
import P55Rows.Cert.U5010
import P55Rows.Cert.U5009
import P55Rows.Cert.U5008
import P55Rows.Cert.U5007
import P55Rows.Cert.U5006
import P55Rows.Cert.U5005

/-!
# (5,5) certificate: unit U52739, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52739 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 40 EMPTY and 0 SYMM inline leaves, 75 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52739

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box825967 : List Int := Sausage.Small.P55.Rows.U5079.root
noncomputable def box825968 : List Int := Sausage.Small.P55.Rows.U5078.root
noncomputable def box825966 : List Int := Sausage.Small.P55.Rows.U5077.root
noncomputable def box825960 : List Int := Sausage.Small.P55.Rows.U5076.root
noncomputable def box826013 : List Int := Sausage.Small.P55.Rows.U5075.root
noncomputable def box826014 : List Int := Sausage.Small.P55.Rows.U5074.root
noncomputable def box826008 : List Int := Sausage.Small.P55.Rows.U5073.root
noncomputable def box826063 : List Int := Sausage.Small.P55.Rows.U5072.root
noncomputable def box826064 : List Int := Sausage.Small.P55.Rows.U5071.root
noncomputable def box826058 : List Int := Sausage.Small.P55.Rows.U5070.root
noncomputable def box826119 : List Int := Sausage.Small.P55.Rows.U5069.root
noncomputable def box826120 : List Int := Sausage.Small.P55.Rows.U5068.root
noncomputable def box826114 : List Int := Sausage.Small.P55.Rows.U5067.root
noncomputable def box826171 : List Int := Sausage.Small.P55.Rows.U5066.root
noncomputable def box826172 : List Int := Sausage.Small.P55.Rows.U5065.root
noncomputable def box826166 : List Int := Sausage.Small.P55.Rows.U5064.root
noncomputable def box826219 : List Int := Sausage.Small.P55.Rows.U5063.root
noncomputable def box826220 : List Int := Sausage.Small.P55.Rows.U5062.root
noncomputable def box826214 : List Int := Sausage.Small.P55.Rows.U5061.root
noncomputable def box826267 : List Int := Sausage.Small.P55.Rows.U5060.root
noncomputable def box826268 : List Int := Sausage.Small.P55.Rows.U5059.root
noncomputable def box826262 : List Int := Sausage.Small.P55.Rows.U5058.root
noncomputable def box826321 : List Int := Sausage.Small.P55.Rows.U5057.root
noncomputable def box826322 : List Int := Sausage.Small.P55.Rows.U5056.root
noncomputable def box826316 : List Int := Sausage.Small.P55.Rows.U5055.root
noncomputable def box826375 : List Int := Sausage.Small.P55.Rows.U5054.root
noncomputable def box826376 : List Int := Sausage.Small.P55.Rows.U5053.root
noncomputable def box826370 : List Int := Sausage.Small.P55.Rows.U5052.root
noncomputable def box826368 : List Int := Sausage.Small.P55.Rows.U5051.root
noncomputable def box826449 : List Int := Sausage.Small.P55.Rows.U5050.root
noncomputable def box826450 : List Int := Sausage.Small.P55.Rows.U5049.root
noncomputable def box826444 : List Int := Sausage.Small.P55.Rows.U5048.root
noncomputable def box826442 : List Int := Sausage.Small.P55.Rows.U5047.root
noncomputable def box826525 : List Int := Sausage.Small.P55.Rows.U5046.root
noncomputable def box826526 : List Int := Sausage.Small.P55.Rows.U5045.root
noncomputable def box826520 : List Int := Sausage.Small.P55.Rows.U5044.root
noncomputable def box826518 : List Int := Sausage.Small.P55.Rows.U5043.root
noncomputable def box826595 : List Int := Sausage.Small.P55.Rows.U5042.root
noncomputable def box826596 : List Int := Sausage.Small.P55.Rows.U5041.root
noncomputable def box826590 : List Int := Sausage.Small.P55.Rows.U5040.root
noncomputable def box826631 : List Int := Sausage.Small.P55.Rows.U5039.root
noncomputable def box826632 : List Int := Sausage.Small.P55.Rows.U5038.root
noncomputable def box826677 : List Int := Sausage.Small.P55.Rows.U5037.root
noncomputable def box826678 : List Int := Sausage.Small.P55.Rows.U5036.root
noncomputable def box826672 : List Int := Sausage.Small.P55.Rows.U5035.root
noncomputable def box826733 : List Int := Sausage.Small.P55.Rows.U5034.root
noncomputable def box826734 : List Int := Sausage.Small.P55.Rows.U5033.root
noncomputable def box826728 : List Int := Sausage.Small.P55.Rows.U5032.root
noncomputable def box826783 : List Int := Sausage.Small.P55.Rows.U5031.root
noncomputable def box826784 : List Int := Sausage.Small.P55.Rows.U5030.root
noncomputable def box826778 : List Int := Sausage.Small.P55.Rows.U5029.root
noncomputable def box826776 : List Int := Sausage.Small.P55.Rows.U5028.root
noncomputable def box826853 : List Int := Sausage.Small.P55.Rows.U5027.root
noncomputable def box826854 : List Int := Sausage.Small.P55.Rows.U5026.root
noncomputable def box826875 : List Int := Sausage.Small.P55.Rows.U5025.root
noncomputable def box826876 : List Int := Sausage.Small.P55.Rows.U5024.root
noncomputable def box826846 : List Int := Sausage.Small.P55.Rows.U5023.root
noncomputable def box826907 : List Int := Sausage.Small.P55.Rows.U5022.root
noncomputable def box826927 : List Int := Sausage.Small.P55.Rows.U5021.root
noncomputable def box826928 : List Int := Sausage.Small.P55.Rows.U5020.root
noncomputable def box826902 : List Int := Sausage.Small.P55.Rows.U5019.root
noncomputable def box826957 : List Int := Sausage.Small.P55.Rows.U5018.root
noncomputable def box826958 : List Int := Sausage.Small.P55.Rows.U5017.root
noncomputable def box826952 : List Int := Sausage.Small.P55.Rows.U5016.root
noncomputable def box826950 : List Int := Sausage.Small.P55.Rows.U5015.root
noncomputable def box827037 : List Int := Sausage.Small.P55.Rows.U5014.root
noncomputable def box827038 : List Int := Sausage.Small.P55.Rows.U5013.root
noncomputable def box827032 : List Int := Sausage.Small.P55.Rows.U5012.root
noncomputable def box827030 : List Int := Sausage.Small.P55.Rows.U5011.root
noncomputable def box827028 : List Int := Sausage.Small.P55.Rows.U5010.root
noncomputable def box827137 : List Int := Sausage.Small.P55.Rows.U5009.root
noncomputable def box827138 : List Int := Sausage.Small.P55.Rows.U5008.root
noncomputable def box827132 : List Int := Sausage.Small.P55.Rows.U5007.root
noncomputable def box827130 : List Int := Sausage.Small.P55.Rows.U5006.root
noncomputable def box827128 : List Int := Sausage.Small.P55.Rows.U5005.root

int_list_def tree := "0 3 522579158742656 0 2 565132165832173 0 4 777897201279761 0 3 511940906970276 0 2 554493914059794 0 0 245984612660791 0 1 245984612660791 3 -1073396527872 298194263323 1099511627776 -714094429017 0 5 245984612660791 3 -854739492054 -131706783806 1099511627776 -1083666165306 0 4 767258949507381 0 3 506621781084086 1 1 1 1 0 0 245984612660791 0 1 245984612660791 3 -1063703529591 237121278322 1099511627776 -778908906456 0 5 245984612660791 3 885426161588 110764758436 -1099511627776 1084122369021 0 4 767258949507381 1 1 1 0 2 554493914059794 0 0 245984612660791 0 1 245984612660791 3 -1099511627776 425002486026 1087115307556 -609921837176 0 5 245984612660791 3 934221317834 -66276994037 -1099511627776 947916755987 0 4 767258949507381 1 1 1 0 0 245984612660791 0 1 245984612660791 3 -1097001431916 355719128194 1099511627776 -693206373605 0 5 245984612660791 3 945322750631 -46737502899 -1099511627776 979006333742 0 4 767258949507381 1 1 1 0 3 511940906970276 0 2 554493914059794 0 0 245984612660791 0 1 245984612660791 3 -1053288932313 239767409033 1099511627776 -750581837038 0 5 245984612660791 3 710957626025 281850231220 -999691848524 1099511627776 0 4 788535453052140 1 1 1 0 0 245984612660791 0 1 245984612660791 3 -1043531510562 175990216820 1099511627776 -817576115897 0 5 245984612660791 3 -776187415884 -231693064166 1025517137984 -1099511627776 0 4 788535453052140 1 1 1 0 2 554493914059794 0 0 245984612660791 0 1 245984612660791 3 -1099511627776 400041772218 1095334373632 -627039824498 0 5 245984612660791 3 873620415748 88463154103 -1099511627776 1057291292703 0 4 788535453052140 1 1 1 0 0 245984612660791 0 1 245984612660791 3 -1085195865693 316158664447 1099511627776 -714991492983 0 5 245984612660791 3 900114092010 75614742655 -1099511627776 1063416479459 0 4 788535453052140 1 1 1 0 4 777897201279761 0 3 511940906970276 0 2 575770417604552 0 0 245984612660791 0 1 245984612660791 3 -1061958110361 192966780297 1099511627776 -830096800121 0 5 245984612660791 3 911806267593 98257316328 -1099511627776 1090974791210 0 4 767258949507381 1 1 1 1 0 2 575770417604552 0 0 245984612660791 0 1 245984612660791 3 -1090522887232 299879121712 1099511627776 -754472455747 0 5 245984612660791 3 959372576525 -33548262066 -1099511627776 1005238035849 0 4 767258949507381 1 1 1 1 0 3 511940906970276 0 2 575770417604552 0 0 245984612660791 0 1 245984612660791 3 -1042996488744 132705607034 1099511627776 -868078789745 0 5 245984612660791 3 -819714970898 -199372272880 1035689685613 -1099511627776 0 4 788535453052140 1 1 1 1 0 2 575770417604552 0 0 245984612660791 0 1 245984612660791 3 -1077640794251 255292331195 1099511627776 -780373837063 0 5 245984612660791 3 923502799979 69216538107 -1099511627776 1074557103703 0 4 788535453052140 1 1 1 0 0 245984612660791 1 1 0 2 565132165832173 0 4 777897201279761 0 3 533217410515035 0 2 554493914059794 0 0 245984612660791 0 1 245984612660791 3 -1099511627776 521807750402 1061478610840 -514203681692 0 5 245984612660791 3 -1006052411189 262278418528 1099511627776 -807138745081 0 4 767258949507381 1 1 1 0 0 245984612660791 0 1 245984612660791 3 -1099511627776 451541908540 1077751106271 -602622454385 0 5 245984612660791 3 -999772581762 204394561377 1099511627776 -868457705868 0 4 767258949507381 1 1 1 0 2 554493914059794 0 0 245984612660791 0 1 245984612660791 3 -1099511627776 600539363943 1046180546558 -439187580045 0 5 245984612660791 3 -1061810754303 434067000816 1099511627776 -678995041522 0 4 767258949507381 1 1 1 1 0 3 533217410515035 0 2 554493914059794 0 0 245984612660791 0 1 245984612660791 3 -1099511627776 516724749375 1061605618055 -508207438827 0 5 245984612660791 3 967806801226 -158314603365 -1099511627776 878467745627 0 4 788535453052140 0 3 527898284628845 1 1 0 3 527898284628845 1 1 1 0 0 245984612660791 0 1 245984612660791 3 -1099511627776 433393618057 1082605348701 -611617985781 0 5 245984612660791 3 967025451786 -110225216592 -1099511627776 932165781156 0 4 788535453052140 1 0 3 527898284628845 1 1 1 0 2 554493914059794 0 0 245984612660791 0 1 245984612660791 3 -1099511627776 607547352763 1041879602729 -419078575442 0 5 245984612660791 3 1046361500307 -386497985978 -1099511627776 706387520951 0 4 788535453052140 1 1 1 1 0 4 777897201279761 0 3 533217410515035 0 2 575770417604552 0 0 245984612660791 0 1 245984612660791 3 -1099511627776 393105227027 1086613619542 -674650505335 0 5 245984612660791 3 -1002534138159 166043132900 1099511627776 -914448846490 0 4 767258949507381 1 1 1 1 1 0 3 533217410515035 0 2 575770417604552 0 0 245984612660791 0 1 245984612660791 3 -1099511627776 366505227909 1094009787980 -692991872679 0 5 245984612660791 3 974651366007 -81125567191 -1099511627776 970945630485 0 4 788535453052140 1 1 1 1 1"
int_list_def root := "203431605571274 203431605571274 543855662287415 501302655197897 756620697735002 203431605571274 288537619750309 288537619750309 586408669376932 543855662287415 799173704824520 288537619750309"
noncomputable def ks : List (List Int) := [box825967, box825968, box825966, box825960, box826013, box826014, box826008, box826063, box826064, box826058, box826119, box826120, box826114, box826171, box826172, box826166, box826219, box826220, box826214, box826267, box826268, box826262, box826321, box826322, box826316, box826375, box826376, box826370, box826368, box826449, box826450, box826444, box826442, box826525, box826526, box826520, box826518, box826595, box826596, box826590, box826631, box826632, box826677, box826678, box826672, box826733, box826734, box826728, box826783, box826784, box826778, box826776, box826853, box826854, box826875, box826876, box826846, box826907, box826927, box826928, box826902, box826957, box826958, box826952, box826950, box827037, box827038, box827032, box827030, box827028, box827137, box827138, box827132, box827130, box827128]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52739
