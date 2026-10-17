-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_0: 19 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_0.lean
import s4.s4_0
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r4_i0_leaf : Sausage.Trk.LeafCert := ⟨r4_i0_box, 1, 16, false, [-597483346992895, 116599514499169, 734387770255885, 884573966731985, 776861494057191, 637872288963862, 584464951399821, 458741741428144, 474799137848697, 364023849399057, 351410546682669, 336544088633577, 278009512634177, 261579579694420, 287730703871377, 231769904252770, 190767230285558, 224871230235728, 224688992020720, 184059433653651, 150724806022586, 163291133211281, 189501942629083, 160664523734239, 134125969228626, 116380168212104, 136706897114332, 151471263094852, 133527704261067, 112202539783404, 97656436445675, 82990220645442], [80827786527706, 106554599141998, 129243964463279, 145321308555547, 144065243423148, 160862692911000, 174841769506303, 179636312926834, 186841072437128, 222037977957347, 200386103470651, 220041457934534, 263963898231124, 222916275969784, 241718285257851, 277338093528600, 331402160060520, 246569273821083, 275195190503715, 316963084861520, 355055157911819, 272198442200365, 291000451488432, 326620259759182, 380684326291101, 424891159412669, 299803781107630, 318605790395697, 358331695698357, 408053010935156, 451447364571451, 476218584433126]⟩
theorem r4_i0_sane : Sausage.Trk.leafSane r4_i0_leaf = true := by decide +kernel
theorem r4_i0_holds : Sausage.Trk.LeafCert.Holds r4_i0_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r4_i0_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i0_c0) r4_i0_c1) r4_i0_c2) r4_i0_c3) r4_i0_c4) r4_i0_c5) r4_i0_c6) r4_i0_c7) r4_i0_c8) r4_i0_c9) r4_i0_c10) r4_i0_c11) r4_i0_c12) r4_i0_c13) r4_i0_c14) r4_i0_c15) r4_i0_c16) r4_i0_c17) r4_i0_c18) r4_i0_c19) r4_i0_c20) r4_i0_c21) r4_i0_c22) r4_i0_c23) r4_i0_c24) r4_i0_c25) r4_i0_c26) r4_i0_c27) r4_i0_c28) r4_i0_c29) r4_i0_c30) r4_i0_c31),
    r4_i0_final⟩
noncomputable def r4_i1_leaf : Sausage.Trk.LeafCert := ⟨r4_i1_box, 1, 16, false, [-1072573975285372, -378214993827782, 200866621477771, 512872190509374, 678550367034923, 601374332072734, 560242473823742, 437117263001704, 453486305410626, 341350748488806, 343753510456504, 317467094092849, 254668407082729, 255051170141542, 270860496612865, 213778856622523, 180637432769630, 218538688037168, 208665936262789, 175051681816063, 144331859076794, 155006157183601, 177174513711776, 153127301146221, 129957583165441, 114693910673832, 135209401643331, 149658592775857, 132101692130512, 111347352818074, 97236295406483, 82846110279280], [82463949323938, 107166080923720, 117839563656723, 129855112843236, 143846832557732, 143846832557732, 159814722800210, 159814722800210, 177758783570671, 177758783570671, 177758783570671, 197679014869115, 197679014869115, 197679014869115, 219575416695541, 219575416695541, 219575416695541, 243447989049949, 243447989049949, 243447989049949, 243447989049949, 243447989049949, 269296731932340, 269296731932340, 269296731932340, 269296731932340, 269296731932340, 297121645342714, 297121645342714, 297121645342714, 297121645342714, 297121645342714]⟩
theorem r4_i1_sane : Sausage.Trk.leafSane r4_i1_leaf = true := by decide +kernel
theorem r4_i1_holds : Sausage.Trk.LeafCert.Holds r4_i1_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r4_i1_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1_c0) r4_i1_c1) r4_i1_c2) r4_i1_c3) r4_i1_c4) r4_i1_c5) r4_i1_c6) r4_i1_c7) r4_i1_c8) r4_i1_c9) r4_i1_c10) r4_i1_c11) r4_i1_c12) r4_i1_c13) r4_i1_c14) r4_i1_c15) r4_i1_c16) r4_i1_c17) r4_i1_c18) r4_i1_c19) r4_i1_c20) r4_i1_c21) r4_i1_c22) r4_i1_c23) r4_i1_c24) r4_i1_c25) r4_i1_c26) r4_i1_c27) r4_i1_c28) r4_i1_c29) r4_i1_c30) r4_i1_c31),
    r4_i1_final⟩
noncomputable def r4_i2_leaf : Sausage.Trk.LeafCert := ⟨r4_i2_box, 1, 8, false, [-273195399882966, 415737351072870, 241349073515876, 167604734037122], [58057260510039, 136131231542063, 167624319895590, 206115872327678]⟩
theorem r4_i2_sane : Sausage.Trk.leafSane r4_i2_leaf = true := by decide +kernel
theorem r4_i2_holds : Sausage.Trk.LeafCert.Holds r4_i2_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2_c0) r4_i2_c1) r4_i2_c2) r4_i2_c3),
    r4_i2_final⟩
noncomputable def r4_i3_leaf : Sausage.Trk.LeafCert := ⟨r4_i3_box, 1, 8, false, [-114622526382391, 402686519814018, 236818773691462, 166561139017894], [58057260510039, 145538061492058, 174419123482575, 209513274121171]⟩
theorem r4_i3_sane : Sausage.Trk.leafSane r4_i3_leaf = true := by decide +kernel
theorem r4_i3_holds : Sausage.Trk.LeafCert.Holds r4_i3_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3_c0) r4_i3_c1) r4_i3_c2) r4_i3_c3),
    r4_i3_final⟩
noncomputable def r4_i4_leaf : Sausage.Trk.LeafCert := ⟨r4_i4_box, 1, 8, false, [-265017074859887, 368795648501150, 215668156549789, 155976255961738], [57154123308252, 134895392211674, 166388480565201, 204880032997289]⟩
theorem r4_i4_sane : Sausage.Trk.leafSane r4_i4_leaf = true := by decide +kernel
theorem r4_i4_holds : Sausage.Trk.LeafCert.Holds r4_i4_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i4_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i4_c0) r4_i4_c1) r4_i4_c2) r4_i4_c3),
    r4_i4_final⟩
noncomputable def r4_i5_leaf : Sausage.Trk.LeafCert := ⟨r4_i5_box, 1, 8, false, [-79521761895101, 360033685745665, 214037733096635, 154868312002375], [58057260510039, 145538061492058, 174419123482575, 209513274121171]⟩
theorem r4_i5_sane : Sausage.Trk.leafSane r4_i5_leaf = true := by decide +kernel
theorem r4_i5_holds : Sausage.Trk.LeafCert.Holds r4_i5_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i5_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i5_c0) r4_i5_c1) r4_i5_c2) r4_i5_c3),
    r4_i5_final⟩
noncomputable def r4_i6_leaf : Sausage.Trk.LeafCert := ⟨r4_i6_box, 1, 8, false, [-216297652331889, 374027758780684, 213822593917059, 152051517653680], [58057260510039, 136131231542063, 184029613924146, 226500283088634]⟩
theorem r4_i6_sane : Sausage.Trk.leafSane r4_i6_leaf = true := by decide +kernel
theorem r4_i6_holds : Sausage.Trk.LeafCert.Holds r4_i6_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i6_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i6_c0) r4_i6_c1) r4_i6_c2) r4_i6_c3),
    r4_i6_final⟩
noncomputable def r4_i7_leaf : Sausage.Trk.LeafCert := ⟨r4_i7_box, 1, 8, false, [-84032913436408, 363311446141557, 212633158346111, 150910941318697], [58057260510039, 145538061492058, 184029613924146, 229519630434796]⟩
theorem r4_i7_sane : Sausage.Trk.leafSane r4_i7_leaf = true := by decide +kernel
theorem r4_i7_holds : Sausage.Trk.LeafCert.Holds r4_i7_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i7_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i7_c0) r4_i7_c1) r4_i7_c2) r4_i7_c3),
    r4_i7_final⟩
noncomputable def r4_i8_leaf : Sausage.Trk.LeafCert := ⟨r4_i8_box, 1, 16, false, [-447246920369353, 207933455004663, 795554493521000, 971722073943544, 874133685151066, 735275746497372, 672887950402303, 517566552368795, 556033821126906, 402671615141930, 418326648378929, 390933455311475, 301013210761937, 310227239416493, 335102836983671, 252491587335203, 209807055784855, 271950031164272, 252318342023856, 208366711574153, 165870763216284, 189990710083469, 219455956549213, 185700598093544, 150123007441752, 127339844536174, 158657069441521, 183839056787611, 155352767985023, 126501627901019, 107642540556916, 89912819725133], [71594241191171, 94371649743155, 114459833672360, 128975166576043, 127581953819663, 142453689986606, 155733179664402, 159075042173189, 166423734443601, 197719334779963, 177446010379413, 195985147349351, 235942423530156, 197566594605278, 215277209332481, 246913784343074, 294880108870310, 219436794850782, 245049995725822, 282129820575296, 315921786873080, 242329913924984, 259110181357662, 290746756368255, 338713080895491, 379356933183568, 266870823967035, 283651091399713, 320294278609581, 363253990937542, 403069320982885, 425067579296427]⟩
theorem r4_i8_sane : Sausage.Trk.leafSane r4_i8_leaf = true := by decide +kernel
theorem r4_i8_holds : Sausage.Trk.LeafCert.Holds r4_i8_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r4_i8_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i8_c0) r4_i8_c1) r4_i8_c2) r4_i8_c3) r4_i8_c4) r4_i8_c5) r4_i8_c6) r4_i8_c7) r4_i8_c8) r4_i8_c9) r4_i8_c10) r4_i8_c11) r4_i8_c12) r4_i8_c13) r4_i8_c14) r4_i8_c15) r4_i8_c16) r4_i8_c17) r4_i8_c18) r4_i8_c19) r4_i8_c20) r4_i8_c21) r4_i8_c22) r4_i8_c23) r4_i8_c24) r4_i8_c25) r4_i8_c26) r4_i8_c27) r4_i8_c28) r4_i8_c29) r4_i8_c30) r4_i8_c31),
    r4_i8_final⟩
noncomputable def r4_i9_leaf : Sausage.Trk.LeafCert := ⟨r4_i9_box, 1, 8, false, [-193182733474739, 321163008638418, 188295709191430, 126344089792406], [67214415421184, 151547753077377, 189835645017889, 235122001036962]⟩
theorem r4_i9_sane : Sausage.Trk.leafSane r4_i9_leaf = true := by decide +kernel
theorem r4_i9_holds : Sausage.Trk.LeafCert.Holds r4_i9_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i9_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i9_c0) r4_i9_c1) r4_i9_c2) r4_i9_c3),
    r4_i9_final⟩
noncomputable def r4_i10_leaf : Sausage.Trk.LeafCert := ⟨r4_i10_box, 1, 8, false, [-11190212599511, 313323493110335, 185334767405271, 125691859032622], [68089223431004, 155570024413023, 194061576845111, 238329630406303]⟩
theorem r4_i10_sane : Sausage.Trk.leafSane r4_i10_leaf = true := by decide +kernel
theorem r4_i10_holds : Sausage.Trk.LeafCert.Holds r4_i10_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i10_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i10_c0) r4_i10_c1) r4_i10_c2) r4_i10_c3),
    r4_i10_final⟩
noncomputable def r4_i11_leaf : Sausage.Trk.LeafCert := ⟨r4_i11_box, 1, 8, false, [-300017036066134, 678396762869510, 420771000553435, 279704441741388], [67497031690963, 150555201906515, 186126271410201, 229602023025817]⟩
theorem r4_i11_sane : Sausage.Trk.leafSane r4_i11_leaf = true := by decide +kernel
theorem r4_i11_holds : Sausage.Trk.LeafCert.Holds r4_i11_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i11_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i11_c0) r4_i11_c1) r4_i11_c2) r4_i11_c3),
    r4_i11_final⟩
noncomputable def r4_i12_leaf : Sausage.Trk.LeafCert := ⟨r4_i12_box, 1, 8, false, [-113667330499376, 698073227217785, 412871342696097, 277127120890605], [67497031690963, 161387210658136, 193347610577948, 233212692609690]⟩
theorem r4_i12_sane : Sausage.Trk.leafSane r4_i12_leaf = true := by decide +kernel
theorem r4_i12_holds : Sausage.Trk.LeafCert.Holds r4_i12_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i12_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i12_c0) r4_i12_c1) r4_i12_c2) r4_i12_c3),
    r4_i12_final⟩
noncomputable def r4_i13_leaf : Sausage.Trk.LeafCert := ⟨r4_i13_box, 1, 8, false, [-276006605443838, 657984752271432, 378774898704231, 250270065948243], [66271157399045, 149329327614597, 184900397118283, 228376148733899]⟩
theorem r4_i13_sane : Sausage.Trk.leafSane r4_i13_leaf = true := by decide +kernel
theorem r4_i13_holds : Sausage.Trk.LeafCert.Holds r4_i13_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i13_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i13_c0) r4_i13_c1) r4_i13_c2) r4_i13_c3),
    r4_i13_final⟩
noncomputable def r4_i14_leaf : Sausage.Trk.LeafCert := ⟨r4_i14_box, 1, 8, false, [-61862245739862, 637645774357645, 378096806133372, 248199826840269], [67497031690963, 161387210658136, 193347610577948, 233212692609690]⟩
theorem r4_i14_sane : Sausage.Trk.leafSane r4_i14_leaf = true := by decide +kernel
theorem r4_i14_holds : Sausage.Trk.LeafCert.Holds r4_i14_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i14_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i14_c0) r4_i14_c1) r4_i14_c2) r4_i14_c3),
    r4_i14_final⟩
noncomputable def r4_i15_leaf : Sausage.Trk.LeafCert := ⟨r4_i15_box, 1, 8, false, [-209537422079155, 640462240069999, 379567128028829, 236624536724754], [67497031690963, 150555201906515, 207790288913443, 251266040529059]⟩
theorem r4_i15_sane : Sausage.Trk.leafSane r4_i15_leaf = true := by decide +kernel
theorem r4_i15_holds : Sausage.Trk.LeafCert.Holds r4_i15_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i15_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i15_c0) r4_i15_c1) r4_i15_c2) r4_i15_c3),
    r4_i15_final⟩
noncomputable def r4_i16_leaf : Sausage.Trk.LeafCert := ⟨r4_i16_box, 1, 8, false, [-49007777318698, 639461599245267, 378283337671328, 234605165441031], [67497031690963, 161387210658136, 209781309705706, 254876710112932]⟩
theorem r4_i16_sane : Sausage.Trk.leafSane r4_i16_leaf = true := by decide +kernel
theorem r4_i16_holds : Sausage.Trk.LeafCert.Holds r4_i16_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i16_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i16_c0) r4_i16_c1) r4_i16_c2) r4_i16_c3),
    r4_i16_final⟩
noncomputable def r4_i17_leaf : Sausage.Trk.LeafCert := ⟨r4_i17_box, 1, 8, false, [-232677515301447, 575083492144240, 331093753437721, 212490296363133], [75917884449996, 169358145035081, 212150553706514, 262847644489878]⟩
theorem r4_i17_sane : Sausage.Trk.leafSane r4_i17_leaf = true := by decide +kernel
theorem r4_i17_holds : Sausage.Trk.LeafCert.Holds r4_i17_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i17_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i17_c0) r4_i17_c1) r4_i17_c2) r4_i17_c3),
    r4_i17_final⟩
noncomputable def r4_i18_leaf : Sausage.Trk.LeafCert := ⟨r4_i18_box, 1, 8, false, [16721912531079, 701463743374284, 421853418959141, 253334818061959], [57154123308252, 134770419082343, 198923006469157, 237414558901245]⟩
theorem r4_i18_sane : Sausage.Trk.leafSane r4_i18_leaf = true := by decide +kernel
theorem r4_i18_holds : Sausage.Trk.LeafCert.Holds r4_i18_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i18_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i18_c0) r4_i18_c1) r4_i18_c2) r4_i18_c3),
    r4_i18_final⟩
noncomputable def s4_0_leaves : List Sausage.Trk.LeafCert := [r4_i0_leaf, r4_i1_leaf, r4_i2_leaf, r4_i3_leaf, r4_i4_leaf, r4_i5_leaf, r4_i6_leaf, r4_i7_leaf, r4_i8_leaf, r4_i9_leaf, r4_i10_leaf, r4_i11_leaf, r4_i12_leaf, r4_i13_leaf, r4_i14_leaf, r4_i15_leaf, r4_i16_leaf, r4_i17_leaf, r4_i18_leaf]
theorem s4_0_holds : ∀ L ∈ s4_0_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r4_i0_holds (Sausage.Trk.holds_cons r4_i1_holds (Sausage.Trk.holds_cons r4_i2_holds (Sausage.Trk.holds_cons r4_i3_holds (Sausage.Trk.holds_cons r4_i4_holds (Sausage.Trk.holds_cons r4_i5_holds (Sausage.Trk.holds_cons r4_i6_holds (Sausage.Trk.holds_cons r4_i7_holds (Sausage.Trk.holds_cons r4_i8_holds (Sausage.Trk.holds_cons r4_i9_holds (Sausage.Trk.holds_cons r4_i10_holds (Sausage.Trk.holds_cons r4_i11_holds (Sausage.Trk.holds_cons r4_i12_holds (Sausage.Trk.holds_cons r4_i13_holds (Sausage.Trk.holds_cons r4_i14_holds (Sausage.Trk.holds_cons r4_i15_holds (Sausage.Trk.holds_cons r4_i16_holds (Sausage.Trk.holds_cons r4_i17_holds (Sausage.Trk.holds_cons r4_i18_holds Sausage.Trk.holds_nil)))))))))))))))))))
end Sausage.Cert.Trk.Run
