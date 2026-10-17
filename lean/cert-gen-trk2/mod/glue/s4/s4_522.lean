-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_522: 42 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_522.lean
import s4.s4_522
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r116_i48185_leaf : Sausage.Trk.LeafCert := ⟨r116_i48185_box, 1, 8, false, [291527054692963, 873920390802779, 1035692516854542, 927875120167942], [49117426694463, 74329987550643, 87336556076395, 126321162254835]⟩
theorem r116_i48185_sane : Sausage.Trk.leafSane r116_i48185_leaf = true := by decide +kernel
theorem r116_i48185_holds : Sausage.Trk.LeafCert.Holds r116_i48185_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48185_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48185_c0) r116_i48185_c1) r116_i48185_c2) r116_i48185_c3),
    r116_i48185_final⟩
noncomputable def r116_i48186_leaf : Sausage.Trk.LeafCert := ⟨r116_i48186_box, 1, 8, false, [316332855034252, 779828056768285, 843751845358917, 669845058396223], [48966952270275, 73035060533071, 84884332110958, 128919428758931]⟩
theorem r116_i48186_sane : Sausage.Trk.leafSane r116_i48186_leaf = true := by decide +kernel
theorem r116_i48186_holds : Sausage.Trk.LeafCert.Holds r116_i48186_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48186_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48186_c0) r116_i48186_c1) r116_i48186_c2) r116_i48186_c3),
    r116_i48186_final⟩
noncomputable def r116_i48187_leaf : Sausage.Trk.LeafCert := ⟨r116_i48187_box, 1, 4, false, [48955702033051], [31829628564052]⟩
theorem r116_i48187_sane : Sausage.Trk.leafSane r116_i48187_leaf = true := by decide +kernel
theorem r116_i48187_holds : Sausage.Trk.LeafCert.Holds r116_i48187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r116_i48187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48187_c0),
    r116_i48187_final⟩
noncomputable def r116_i48188_leaf : Sausage.Trk.LeafCert := ⟨r116_i48188_box, 1, 8, false, [386892999090692, 716153751168764, 864469655530498, 742570791193177], [40412054548916, 58608050568544, 75596426637748, 85257386241146]⟩
theorem r116_i48188_sane : Sausage.Trk.leafSane r116_i48188_leaf = true := by decide +kernel
theorem r116_i48188_holds : Sausage.Trk.LeafCert.Holds r116_i48188_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48188_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48188_c0) r116_i48188_c1) r116_i48188_c2) r116_i48188_c3),
    r116_i48188_final⟩
noncomputable def r116_i48189_leaf : Sausage.Trk.LeafCert := ⟨r116_i48189_box, 1, 8, false, [544993044875198, 811383079749218, 989020990594488, 873699613654127], [41015864524128, 62553906924971, 77043570919230, 86243850330253]⟩
theorem r116_i48189_sane : Sausage.Trk.leafSane r116_i48189_leaf = true := by decide +kernel
theorem r116_i48189_holds : Sausage.Trk.LeafCert.Holds r116_i48189_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48189_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48189_c0) r116_i48189_c1) r116_i48189_c2) r116_i48189_c3),
    r116_i48189_final⟩
noncomputable def r116_i48190_leaf : Sausage.Trk.LeafCert := ⟨r116_i48190_box, 1, 8, false, [380338629671651, 725592017621277, 859006418435433, 729022948340672], [40334353709960, 59274658173125, 75518725798792, 84454732989110]⟩
theorem r116_i48190_sane : Sausage.Trk.leafSane r116_i48190_leaf = true := by decide +kernel
theorem r116_i48190_holds : Sausage.Trk.LeafCert.Holds r116_i48190_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48190_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48190_c0) r116_i48190_c1) r116_i48190_c2) r116_i48190_c3),
    r116_i48190_final⟩
noncomputable def r116_i48191_leaf : Sausage.Trk.LeafCert := ⟨r116_i48191_box, 1, 8, false, [590936966304945, 845827091342493, 1015423526642518, 954268551088369], [41989787580825, 63298215368508, 77467153734302, 85518897917173]⟩
theorem r116_i48191_sane : Sausage.Trk.leafSane r116_i48191_leaf = true := by decide +kernel
theorem r116_i48191_holds : Sausage.Trk.LeafCert.Holds r116_i48191_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48191_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48191_c0) r116_i48191_c1) r116_i48191_c2) r116_i48191_c3),
    r116_i48191_final⟩
noncomputable def r116_i48192_leaf : Sausage.Trk.LeafCert := ⟨r116_i48192_box, 1, 8, false, [-232429976311047, 359744647671520, 646082723494162, 658072429868623], [51874526351128, 70803530122607, 87791906191811, 97452865795209]⟩
theorem r116_i48192_sane : Sausage.Trk.leafSane r116_i48192_leaf = true := by decide +kernel
theorem r116_i48192_holds : Sausage.Trk.LeafCert.Holds r116_i48192_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48192_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48192_c0) r116_i48192_c1) r116_i48192_c2) r116_i48192_c3),
    r116_i48192_final⟩
noncomputable def r116_i48193_leaf : Sausage.Trk.LeafCert := ⟨r116_i48193_box, 1, 8, false, [-138203594451240, 435485156853361, 728140199045788, 739469795231237], [51874526351128, 74749386479034, 89239050473292, 98439329884315]⟩
theorem r116_i48193_sane : Sausage.Trk.leafSane r116_i48193_leaf = true := by decide +kernel
theorem r116_i48193_holds : Sausage.Trk.LeafCert.Holds r116_i48193_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48193_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48193_c0) r116_i48193_c1) r116_i48193_c2) r116_i48193_c3),
    r116_i48193_final⟩
noncomputable def r116_i48194_leaf : Sausage.Trk.LeafCert := ⟨r116_i48194_box, 1, 8, false, [-215845160496226, 359459292261422, 636259810355453, 637486962006453], [52050165817493, 71723478032509, 87967545658176, 96903552848494]⟩
theorem r116_i48194_sane : Sausage.Trk.leafSane r116_i48194_leaf = true := by decide +kernel
theorem r116_i48194_holds : Sausage.Trk.LeafCert.Holds r116_i48194_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48194_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48194_c0) r116_i48194_c1) r116_i48194_c2) r116_i48194_c3),
    r116_i48194_final⟩
noncomputable def r116_i48195_leaf : Sausage.Trk.LeafCert := ⟨r116_i48195_box, 1, 8, true, [-19476504641504, 730673362463421, 1363876375512854, 1886589458736083], [51728815402334, 74125728482106, 85457305360887, 92813242846342]⟩
theorem r116_i48195_sane : Sausage.Trk.leafSane r116_i48195_leaf = true := by decide +kernel
theorem r116_i48195_holds : Sausage.Trk.LeafCert.Holds r116_i48195_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48195_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48195_c0) r116_i48195_c1) r116_i48195_c2) r116_i48195_c3),
    r116_i48195_final⟩
noncomputable def r116_i48196_leaf : Sausage.Trk.LeafCert := ⟨r116_i48196_box, 1, 8, false, [539910431285726, 988324422651154, 985647640980251, 627074477001436], [39231212858499, 77822055674824, 103398463757525, 146633479716329]⟩
theorem r116_i48196_sane : Sausage.Trk.leafSane r116_i48196_leaf = true := by decide +kernel
theorem r116_i48196_holds : Sausage.Trk.LeafCert.Holds r116_i48196_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48196_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48196_c0) r116_i48196_c1) r116_i48196_c2) r116_i48196_c3),
    r116_i48196_final⟩
noncomputable def r116_i48197_leaf : Sausage.Trk.LeafCert := ⟨r116_i48197_box, 1, 8, false, [530510909808958, 990937668258267, 1090641413147856, 1077236185878038], [39466119756854, 61585560741538, 74650491845686, 115886450325589]⟩
theorem r116_i48197_sane : Sausage.Trk.leafSane r116_i48197_leaf = true := by decide +kernel
theorem r116_i48197_holds : Sausage.Trk.LeafCert.Holds r116_i48197_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48197_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48197_c0) r116_i48197_c1) r116_i48197_c2) r116_i48197_c3),
    r116_i48197_final⟩
noncomputable def r116_i48198_leaf : Sausage.Trk.LeafCert := ⟨r116_i48198_box, 1, 8, false, [633007420139781, 1028685581464827, 981487199263313, 626342758214472], [38935570476552, 80817041544109, 103102821375579, 149628465585614]⟩
theorem r116_i48198_sane : Sausage.Trk.leafSane r116_i48198_leaf = true := by decide +kernel
theorem r116_i48198_holds : Sausage.Trk.LeafCert.Holds r116_i48198_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48198_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48198_c0) r116_i48198_c1) r116_i48198_c2) r116_i48198_c3),
    r116_i48198_final⟩
noncomputable def r116_i48199_leaf : Sausage.Trk.LeafCert := ⟨r116_i48199_box, 1, 8, false, [673811896256689, 1081156726931069, 1128338104552383, 1089780663227052], [39171962524430, 64092807272157, 74356334613262, 118393696856208]⟩
theorem r116_i48199_sane : Sausage.Trk.leafSane r116_i48199_leaf = true := by decide +kernel
theorem r116_i48199_holds : Sausage.Trk.LeafCert.Holds r116_i48199_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48199_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48199_c0) r116_i48199_c1) r116_i48199_c2) r116_i48199_c3),
    r116_i48199_final⟩
noncomputable def r116_i48200_leaf : Sausage.Trk.LeafCert := ⟨r116_i48200_box, 1, 8, false, [643081360286535, 1020005347023851, 980550946698079, 624305259998104], [39231212858499, 77822055674824, 103398463757525, 149545503829107]⟩
theorem r116_i48200_sane : Sausage.Trk.leafSane r116_i48200_leaf = true := by decide +kernel
theorem r116_i48200_holds : Sausage.Trk.LeafCert.Holds r116_i48200_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48200_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48200_c0) r116_i48200_c1) r116_i48200_c2) r116_i48200_c3),
    r116_i48200_final⟩
noncomputable def r116_i48201_leaf : Sausage.Trk.LeafCert := ⟨r116_i48201_box, 1, 8, false, [701823512789747, 994346855037390, 1104948414871193, 1082605452138865], [39466119756854, 61585560741538, 74650491845686, 116669952100756]⟩
theorem r116_i48201_sane : Sausage.Trk.leafSane r116_i48201_leaf = true := by decide +kernel
theorem r116_i48201_holds : Sausage.Trk.LeafCert.Holds r116_i48201_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48201_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48201_c0) r116_i48201_c1) r116_i48201_c2) r116_i48201_c3),
    r116_i48201_final⟩
noncomputable def r116_i48202_leaf : Sausage.Trk.LeafCert := ⟨r116_i48202_box, 1, 8, false, [758596346267927, 1072441208132139, 978964529296733, 623546586066399], [39231212858499, 81112683926056, 103398463757525, 152836132080339]⟩
theorem r116_i48202_sane : Sausage.Trk.leafSane r116_i48202_leaf = true := by decide +kernel
theorem r116_i48202_holds : Sausage.Trk.LeafCert.Holds r116_i48202_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48202_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48202_c0) r116_i48202_c1) r116_i48202_c2) r116_i48202_c3),
    r116_i48202_final⟩
noncomputable def r116_i48203_leaf : Sausage.Trk.LeafCert := ⟨r116_i48203_box, 1, 8, false, [710177404376979, 1021700725388925, 1143582748406442, 1095277552164101], [39466119756854, 64386964504581, 74650491845686, 120405157118147]⟩
theorem r116_i48203_sane : Sausage.Trk.leafSane r116_i48203_leaf = true := by decide +kernel
theorem r116_i48203_holds : Sausage.Trk.LeafCert.Holds r116_i48203_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48203_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48203_c0) r116_i48203_c1) r116_i48203_c2) r116_i48203_c3),
    r116_i48203_final⟩
noncomputable def r116_i48204_leaf : Sausage.Trk.LeafCert := ⟨r116_i48204_box, 1, 8, false, [373066975380641, 821666524583418, 966273247063730, 919839889789649], [40262724081742, 73752421551871, 99754960396801, 116154237202420]⟩
theorem r116_i48204_sane : Sausage.Trk.leafSane r116_i48204_leaf = true := by decide +kernel
theorem r116_i48204_holds : Sausage.Trk.LeafCert.Holds r116_i48204_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48204_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48204_c0) r116_i48204_c1) r116_i48204_c2) r116_i48204_c3),
    r116_i48204_final⟩
noncomputable def r116_i48205_leaf : Sausage.Trk.LeafCert := ⟨r116_i48205_box, 1, 8, false, [434167965073338, 913000019375971, 894895536316913, 870511161053518], [40213717065222, 58477662462533, 73545434929006, 83037527232013]⟩
theorem r116_i48205_sane : Sausage.Trk.leafSane r116_i48205_leaf = true := by decide +kernel
theorem r116_i48205_holds : Sausage.Trk.LeafCert.Holds r116_i48205_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48205_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48205_c0) r116_i48205_c1) r116_i48205_c2) r116_i48205_c3),
    r116_i48205_final⟩
noncomputable def r116_i48206_leaf : Sausage.Trk.LeafCert := ⟨r116_i48206_box, 1, 8, false, [501184792874381, 864083880231400, 1017691965925895, 940119646245027], [40262724081742, 76102870302751, 104429974980769, 119288168870260]⟩
theorem r116_i48206_sane : Sausage.Trk.leafSane r116_i48206_leaf = true := by decide +kernel
theorem r116_i48206_holds : Sausage.Trk.LeafCert.Holds r116_i48206_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48206_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48206_c0) r116_i48206_c1) r116_i48206_c2) r116_i48206_c3),
    r116_i48206_final⟩
noncomputable def r116_i48207_leaf : Sausage.Trk.LeafCert := ⟨r116_i48207_box, 1, 8, false, [533929952248362, 979216677813739, 935181081098305, 893434373285330], [40213717065222, 60339565227591, 75398089154054, 85520064252090]⟩
theorem r116_i48207_sane : Sausage.Trk.leafSane r116_i48207_leaf = true := by decide +kernel
theorem r116_i48207_holds : Sausage.Trk.LeafCert.Holds r116_i48207_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48207_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48207_c0) r116_i48207_c1) r116_i48207_c2) r116_i48207_c3),
    r116_i48207_final⟩
noncomputable def r116_i48208_leaf : Sausage.Trk.LeafCert := ⟨r116_i48208_box, 1, 8, false, [453763609773996, 866232659485262, 978691805527143, 923144508763882], [40262724081742, 73752421551871, 99754960396801, 116154237202420]⟩
theorem r116_i48208_sane : Sausage.Trk.leafSane r116_i48208_leaf = true := by decide +kernel
theorem r116_i48208_holds : Sausage.Trk.LeafCert.Holds r116_i48208_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48208_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48208_c0) r116_i48208_c1) r116_i48208_c2) r116_i48208_c3),
    r116_i48208_final⟩
noncomputable def r116_i48209_leaf : Sausage.Trk.LeafCert := ⟨r116_i48209_box, 1, 4, true, [122249963248201], [13710951046800]⟩
theorem r116_i48209_sane : Sausage.Trk.leafSane r116_i48209_leaf = true := by decide +kernel
theorem r116_i48209_holds : Sausage.Trk.LeafCert.Holds r116_i48209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r116_i48209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48209_c0),
    r116_i48209_final⟩
noncomputable def r116_i48210_leaf : Sausage.Trk.LeafCert := ⟨r116_i48210_box, 1, 8, false, [544186240585910, 926954298820077, 1030893973894689, 944101615902554], [40262724081742, 76102870302751, 104429974980769, 119288168870260]⟩
theorem r116_i48210_sane : Sausage.Trk.leafSane r116_i48210_leaf = true := by decide +kernel
theorem r116_i48210_holds : Sausage.Trk.LeafCert.Holds r116_i48210_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48210_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48210_c0) r116_i48210_c1) r116_i48210_c2) r116_i48210_c3),
    r116_i48210_final⟩
noncomputable def r116_i48211_leaf : Sausage.Trk.LeafCert := ⟨r116_i48211_box, 1, 4, true, [157528969092319], [13710951046800]⟩
theorem r116_i48211_sane : Sausage.Trk.leafSane r116_i48211_leaf = true := by decide +kernel
theorem r116_i48211_holds : Sausage.Trk.LeafCert.Holds r116_i48211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r116_i48211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48211_c0),
    r116_i48211_final⟩
noncomputable def r116_i48212_leaf : Sausage.Trk.LeafCert := ⟨r116_i48212_box, 1, 8, false, [570705279955182, 1029425245894567, 950135016606114, 571832786294470], [37599684540290, 76190527356614, 101766935439316, 158979667139454]⟩
theorem r116_i48212_sane : Sausage.Trk.leafSane r116_i48212_leaf = true := by decide +kernel
theorem r116_i48212_holds : Sausage.Trk.LeafCert.Holds r116_i48212_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48212_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48212_c0) r116_i48212_c1) r116_i48212_c2) r116_i48212_c3),
    r116_i48212_final⟩
noncomputable def r116_i48213_leaf : Sausage.Trk.LeafCert := ⟨r116_i48213_box, 1, 8, false, [594756055863141, 924546214732547, 1142580277803771, 1058242320878445], [38034685505234, 60154126489918, 73219057594066, 115238517849136]⟩
theorem r116_i48213_sane : Sausage.Trk.leafSane r116_i48213_leaf = true := by decide +kernel
theorem r116_i48213_holds : Sausage.Trk.LeafCert.Holds r116_i48213_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48213_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48213_c0) r116_i48213_c1) r116_i48213_c2) r116_i48213_c3),
    r116_i48213_final⟩
noncomputable def r116_i48214_leaf : Sausage.Trk.LeafCert := ⟨r116_i48214_box, 1, 8, false, [659353165020560, 1076184876448963, 944489012690128, 571220408497609], [37188356008886, 79069827076442, 101355606907912, 161858966859282]⟩
theorem r116_i48214_sane : Sausage.Trk.leafSane r116_i48214_leaf = true := by decide +kernel
theorem r116_i48214_holds : Sausage.Trk.LeafCert.Holds r116_i48214_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48214_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48214_c0) r116_i48214_c1) r116_i48214_c2) r116_i48214_c3),
    r116_i48214_final⟩
noncomputable def r116_i48215_leaf : Sausage.Trk.LeafCert := ⟨r116_i48215_box, 1, 8, false, [735961456988306, 1013736996307389, 1179957956464381, 1070634776070716], [37684510034854, 62605354782580, 72868882123686, 118623547396147]⟩
theorem r116_i48215_sane : Sausage.Trk.leafSane r116_i48215_leaf = true := by decide +kernel
theorem r116_i48215_holds : Sausage.Trk.LeafCert.Holds r116_i48215_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48215_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48215_c0) r116_i48215_c1) r116_i48215_c2) r116_i48215_c3),
    r116_i48215_final⟩
noncomputable def r116_i48216_leaf : Sausage.Trk.LeafCert := ⟨r116_i48216_box, 1, 8, false, [678664587673681, 1065732074338224, 940990777014783, 569496103568348], [38691693582581, 77282536398906, 102858944481608, 161728283896149]⟩
theorem r116_i48216_sane : Sausage.Trk.leafSane r116_i48216_leaf = true := by decide +kernel
theorem r116_i48216_holds : Sausage.Trk.LeafCert.Holds r116_i48216_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48216_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48216_c0) r116_i48216_c1) r116_i48216_c2) r116_i48216_c3),
    r116_i48216_final⟩
noncomputable def r116_i48217_leaf : Sausage.Trk.LeafCert := ⟨r116_i48217_box, 1, 8, false, [603305740789724, 1004636975580928, 1164032232573105, 1066627029843996], [39126694547526, 61246135532209, 74311066636358, 116330526891428]⟩
theorem r116_i48217_sane : Sausage.Trk.leafSane r116_i48217_leaf = true := by decide +kernel
theorem r116_i48217_holds : Sausage.Trk.LeafCert.Holds r116_i48217_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48217_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48217_c0) r116_i48217_c1) r116_i48217_c2) r116_i48217_c3),
    r116_i48217_final⟩
noncomputable def r116_i48218_leaf : Sausage.Trk.LeafCert := ⟨r116_i48218_box, 1, 8, false, [769178912756319, 1106957916845224, 934878241489370, 576856169917260], [38280365051177, 80161836118734, 102447615950204, 165704459699721]⟩
theorem r116_i48218_sane : Sausage.Trk.leafSane r116_i48218_leaf = true := by decide +kernel
theorem r116_i48218_holds : Sausage.Trk.LeafCert.Holds r116_i48218_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48218_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48218_c0) r116_i48218_c1) r116_i48218_c2) r116_i48218_c3),
    r116_i48218_final⟩
noncomputable def r116_i48219_leaf : Sausage.Trk.LeafCert := ⟨r116_i48219_box, 1, 8, false, [707051710018923, 1094154152975125, 1200908272201712, 1078714392520479], [38776519077145, 63697363824872, 73960891165978, 119715556438439]⟩
theorem r116_i48219_sane : Sausage.Trk.leafSane r116_i48219_leaf = true := by decide +kernel
theorem r116_i48219_holds : Sausage.Trk.LeafCert.Holds r116_i48219_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48219_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48219_c0) r116_i48219_c1) r116_i48219_c2) r116_i48219_c3),
    r116_i48219_final⟩
noncomputable def r116_i48220_leaf : Sausage.Trk.LeafCert := ⟨r116_i48220_box, 1, 8, false, [410206781579288, 873596458158213, 982603983434187, 879196064403604], [38925001857393, 72414699327522, 98417238172451, 114816514978071]⟩
theorem r116_i48220_sane : Sausage.Trk.leafSane r116_i48220_leaf = true := by decide +kernel
theorem r116_i48220_holds : Sausage.Trk.LeafCert.Holds r116_i48220_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48220_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48220_c0) r116_i48220_c1) r116_i48220_c2) r116_i48220_c3),
    r116_i48220_final⟩
noncomputable def r116_i48221_leaf : Sausage.Trk.LeafCert := ⟨r116_i48221_box, 1, 8, false, [502890365742634, 757102224373166, 884603823395322, 859579881096725], [39015020659234, 57278966056545, 72346738523018, 81838830826025]⟩
theorem r116_i48221_sane : Sausage.Trk.leafSane r116_i48221_leaf = true := by decide +kernel
theorem r116_i48221_holds : Sausage.Trk.LeafCert.Holds r116_i48221_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48221_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48221_c0) r116_i48221_c1) r116_i48221_c2) r116_i48221_c3),
    r116_i48221_final⟩
noncomputable def r116_i48222_leaf : Sausage.Trk.LeafCert := ⟨r116_i48222_box, 1, 8, false, [537978272684727, 934455576571849, 1027773233682249, 891453329240058], [38631195763533, 74471341984542, 102798446662559, 117656640552051]⟩
theorem r116_i48222_sane : Sausage.Trk.leafSane r116_i48222_leaf = true := by decide +kernel
theorem r116_i48222_holds : Sausage.Trk.LeafCert.Holds r116_i48222_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48222_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48222_c0) r116_i48222_c1) r116_i48222_c2) r116_i48222_c3),
    r116_i48222_final⟩
noncomputable def r116_i48223_leaf : Sausage.Trk.LeafCert := ⟨r116_i48223_box, 1, 8, false, [604639276972323, 719052102189411, 924092148287605, 880871590256574], [38782282813602, 58908130975971, 73966654902434, 84088630000470]⟩
theorem r116_i48223_sane : Sausage.Trk.leafSane r116_i48223_leaf = true := by decide +kernel
theorem r116_i48223_holds : Sausage.Trk.LeafCert.Holds r116_i48223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48223_c0) r116_i48223_c1) r116_i48223_c2) r116_i48223_c3),
    r116_i48223_final⟩
noncomputable def r116_i48224_leaf : Sausage.Trk.LeafCert := ⟨r116_i48224_box, 1, 8, false, [496433917024104, 922503689588963, 999825130600454, 880175577057833], [40017010899685, 73506708369814, 99509247214743, 115908524020362]⟩
theorem r116_i48224_sane : Sausage.Trk.leafSane r116_i48224_leaf = true := by decide +kernel
theorem r116_i48224_holds : Sausage.Trk.LeafCert.Holds r116_i48224_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48224_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48224_c0) r116_i48224_c1) r116_i48224_c2) r116_i48224_c3),
    r116_i48224_final⟩
noncomputable def r116_i48225_leaf : Sausage.Trk.LeafCert := ⟨r116_i48225_box, 1, 8, true, [670321094745902, 1164067223476771, 1128689541573530, 1019198967906568], [41989787580825, 60787564132196, 75855336598669, 85347428901676]⟩
theorem r116_i48225_sane : Sausage.Trk.leafSane r116_i48225_leaf = true := by decide +kernel
theorem r116_i48225_holds : Sausage.Trk.LeafCert.Holds r116_i48225_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48225_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48225_c0) r116_i48225_c1) r116_i48225_c2) r116_i48225_c3),
    r116_i48225_final⟩
noncomputable def r116_i48226_leaf : Sausage.Trk.LeafCert := ⟨r116_i48226_box, 1, 8, false, [585526112454719, 971612405160607, 1045728471633246, 892967692590624], [39723204805825, 75563351026834, 103890455704851, 118748649594343]⟩
theorem r116_i48226_sane : Sausage.Trk.leafSane r116_i48226_leaf = true := by decide +kernel
theorem r116_i48226_holds : Sausage.Trk.LeafCert.Holds r116_i48226_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48226_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48226_c0) r116_i48226_c1) r116_i48226_c2) r116_i48226_c3),
    r116_i48226_final⟩
noncomputable def s4_522_leaves : List Sausage.Trk.LeafCert := [r116_i48185_leaf, r116_i48186_leaf, r116_i48187_leaf, r116_i48188_leaf, r116_i48189_leaf, r116_i48190_leaf, r116_i48191_leaf, r116_i48192_leaf, r116_i48193_leaf, r116_i48194_leaf, r116_i48195_leaf, r116_i48196_leaf, r116_i48197_leaf, r116_i48198_leaf, r116_i48199_leaf, r116_i48200_leaf, r116_i48201_leaf, r116_i48202_leaf, r116_i48203_leaf, r116_i48204_leaf, r116_i48205_leaf, r116_i48206_leaf, r116_i48207_leaf, r116_i48208_leaf, r116_i48209_leaf, r116_i48210_leaf, r116_i48211_leaf, r116_i48212_leaf, r116_i48213_leaf, r116_i48214_leaf, r116_i48215_leaf, r116_i48216_leaf, r116_i48217_leaf, r116_i48218_leaf, r116_i48219_leaf, r116_i48220_leaf, r116_i48221_leaf, r116_i48222_leaf, r116_i48223_leaf, r116_i48224_leaf, r116_i48225_leaf, r116_i48226_leaf]
theorem s4_522_holds : ∀ L ∈ s4_522_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r116_i48185_holds (Sausage.Trk.holds_cons r116_i48186_holds (Sausage.Trk.holds_cons r116_i48187_holds (Sausage.Trk.holds_cons r116_i48188_holds (Sausage.Trk.holds_cons r116_i48189_holds (Sausage.Trk.holds_cons r116_i48190_holds (Sausage.Trk.holds_cons r116_i48191_holds (Sausage.Trk.holds_cons r116_i48192_holds (Sausage.Trk.holds_cons r116_i48193_holds (Sausage.Trk.holds_cons r116_i48194_holds (Sausage.Trk.holds_cons r116_i48195_holds (Sausage.Trk.holds_cons r116_i48196_holds (Sausage.Trk.holds_cons r116_i48197_holds (Sausage.Trk.holds_cons r116_i48198_holds (Sausage.Trk.holds_cons r116_i48199_holds (Sausage.Trk.holds_cons r116_i48200_holds (Sausage.Trk.holds_cons r116_i48201_holds (Sausage.Trk.holds_cons r116_i48202_holds (Sausage.Trk.holds_cons r116_i48203_holds (Sausage.Trk.holds_cons r116_i48204_holds (Sausage.Trk.holds_cons r116_i48205_holds (Sausage.Trk.holds_cons r116_i48206_holds (Sausage.Trk.holds_cons r116_i48207_holds (Sausage.Trk.holds_cons r116_i48208_holds (Sausage.Trk.holds_cons r116_i48209_holds (Sausage.Trk.holds_cons r116_i48210_holds (Sausage.Trk.holds_cons r116_i48211_holds (Sausage.Trk.holds_cons r116_i48212_holds (Sausage.Trk.holds_cons r116_i48213_holds (Sausage.Trk.holds_cons r116_i48214_holds (Sausage.Trk.holds_cons r116_i48215_holds (Sausage.Trk.holds_cons r116_i48216_holds (Sausage.Trk.holds_cons r116_i48217_holds (Sausage.Trk.holds_cons r116_i48218_holds (Sausage.Trk.holds_cons r116_i48219_holds (Sausage.Trk.holds_cons r116_i48220_holds (Sausage.Trk.holds_cons r116_i48221_holds (Sausage.Trk.holds_cons r116_i48222_holds (Sausage.Trk.holds_cons r116_i48223_holds (Sausage.Trk.holds_cons r116_i48224_holds (Sausage.Trk.holds_cons r116_i48225_holds (Sausage.Trk.holds_cons r116_i48226_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
