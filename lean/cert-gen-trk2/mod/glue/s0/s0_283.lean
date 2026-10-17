-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_283: 41 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_283.lean
import s0.s0_283
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r32_i19256_leaf : Sausage.Trk.LeafCert := ⟨r32_i19256_box, 1, 4, false, [30676029255837], [19875797295019]⟩
theorem r32_i19256_sane : Sausage.Trk.leafSane r32_i19256_leaf = true := by decide +kernel
theorem r32_i19256_holds : Sausage.Trk.LeafCert.Holds r32_i19256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r32_i19256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19256_c0),
    r32_i19256_final⟩
noncomputable def r32_i19257_leaf : Sausage.Trk.LeafCert := ⟨r32_i19257_box, 1, 4, false, [18137151617737], [19875797295019]⟩
theorem r32_i19257_sane : Sausage.Trk.leafSane r32_i19257_leaf = true := by decide +kernel
theorem r32_i19257_holds : Sausage.Trk.LeafCert.Holds r32_i19257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r32_i19257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19257_c0),
    r32_i19257_final⟩
noncomputable def r32_i19258_leaf : Sausage.Trk.LeafCert := ⟨r32_i19258_box, 1, 8, false, [531275756741223, 752690442614590, 572704444290115, 266363851640428], [61789191141632, 119003433353724, 154255144881673, 283805951809808]⟩
theorem r32_i19258_sane : Sausage.Trk.leafSane r32_i19258_leaf = true := by decide +kernel
theorem r32_i19258_holds : Sausage.Trk.LeafCert.Holds r32_i19258_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19258_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19258_c0) r32_i19258_c1) r32_i19258_c2) r32_i19258_c3),
    r32_i19258_final⟩
noncomputable def r32_i19259_leaf : Sausage.Trk.LeafCert := ⟨r32_i19259_box, 1, 8, false, [786778388024856, 865687542792702, 608120415873355, 264974077435439], [59175968953876, 124970600521718, 152194700294564, 310248854245826]⟩
theorem r32_i19259_sane : Sausage.Trk.leafSane r32_i19259_leaf = true := by decide +kernel
theorem r32_i19259_holds : Sausage.Trk.LeafCert.Holds r32_i19259_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19259_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19259_c0) r32_i19259_c1) r32_i19259_c2) r32_i19259_c3),
    r32_i19259_final⟩
noncomputable def r32_i19260_leaf : Sausage.Trk.LeafCert := ⟨r32_i19260_box, 1, 8, false, [738303192645177, 869312637490056, 635118828880112, 302567661341669], [57971086469462, 83626357784236, 93155458558294, 286216191962680]⟩
theorem r32_i19260_sane : Sausage.Trk.leafSane r32_i19260_leaf = true := by decide +kernel
theorem r32_i19260_holds : Sausage.Trk.LeafCert.Holds r32_i19260_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19260_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19260_c0) r32_i19260_c1) r32_i19260_c2) r32_i19260_c3),
    r32_i19260_final⟩
noncomputable def r32_i19261_leaf : Sausage.Trk.LeafCert := ⟨r32_i19261_box, 1, 8, false, [649043871728126, 820596393987584, 594248898123264, 261488395023089], [57002996671375, 107020208851195, 145778013576482, 323502692031613]⟩
theorem r32_i19261_sane : Sausage.Trk.leafSane r32_i19261_leaf = true := by decide +kernel
theorem r32_i19261_holds : Sausage.Trk.LeafCert.Holds r32_i19261_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19261_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19261_c0) r32_i19261_c1) r32_i19261_c2) r32_i19261_c3),
    r32_i19261_final⟩
noncomputable def r32_i19262_leaf : Sausage.Trk.LeafCert := ⟨r32_i19262_box, 1, 8, false, [603182517586064, 810240882266043, 646630874840685, 299272291583643], [56695683481041, 82350954795814, 91880055569873, 295613056510019]⟩
theorem r32_i19262_sane : Sausage.Trk.leafSane r32_i19262_leaf = true := by decide +kernel
theorem r32_i19262_holds : Sausage.Trk.LeafCert.Holds r32_i19262_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19262_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19262_c0) r32_i19262_c1) r32_i19262_c2) r32_i19262_c3),
    r32_i19262_final⟩
noncomputable def r32_i19263_leaf : Sausage.Trk.LeafCert := ⟨r32_i19263_box, 1, 8, false, [817542462281988, 840634550876921, 589857397308438, 259284568710880], [55688211722373, 116223703494208, 147969321824818, 325694000279949]⟩
theorem r32_i19263_sane : Sausage.Trk.leafSane r32_i19263_leaf = true := by decide +kernel
theorem r32_i19263_holds : Sausage.Trk.LeafCert.Holds r32_i19263_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19263_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19263_c0) r32_i19263_c1) r32_i19263_c2) r32_i19263_c3),
    r32_i19263_final⟩
noncomputable def r32_i19264_leaf : Sausage.Trk.LeafCert := ⟨r32_i19264_box, 1, 8, false, [812279037518587, 877062576522568, 666366745573103, 296651990893981], [55380898532039, 81036169846812, 90565270620871, 297804364758356]⟩
theorem r32_i19264_sane : Sausage.Trk.leafSane r32_i19264_leaf = true := by decide +kernel
theorem r32_i19264_holds : Sausage.Trk.LeafCert.Holds r32_i19264_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19264_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19264_c0) r32_i19264_c1) r32_i19264_c2) r32_i19264_c3),
    r32_i19264_final⟩
noncomputable def r32_i19265_leaf : Sausage.Trk.LeafCert := ⟨r32_i19265_box, 1, 8, false, [726845750395298, 811908607045709, 587548944114283, 259054728583396], [58317781620377, 108334993800197, 147092798525484, 331829663375291]⟩
theorem r32_i19265_sane : Sausage.Trk.leafSane r32_i19265_leaf = true := by decide +kernel
theorem r32_i19265_holds : Sausage.Trk.LeafCert.Holds r32_i19265_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19265_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19265_c0) r32_i19265_c1) r32_i19265_c2) r32_i19265_c3),
    r32_i19265_final⟩
noncomputable def r32_i19266_leaf : Sausage.Trk.LeafCert := ⟨r32_i19266_box, 1, 8, false, [723479294200562, 869999903927029, 643576968079243, 296163231860786], [57971086469462, 83626357784236, 93155458558294, 303900645893117]⟩
theorem r32_i19266_sane : Sausage.Trk.leafSane r32_i19266_leaf = true := by decide +kernel
theorem r32_i19266_holds : Sausage.Trk.LeafCert.Holds r32_i19266_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19266_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19266_c0) r32_i19266_c1) r32_i19266_c2) r32_i19266_c3),
    r32_i19266_final⟩
noncomputable def r32_i19267_leaf : Sausage.Trk.LeafCert := ⟨r32_i19267_box, 1, 8, false, [898259066113736, 825038135698602, 583376598711059, 256877962357548], [57002996671375, 117538488443210, 149284106773820, 334020971623627]⟩
theorem r32_i19267_sane : Sausage.Trk.leafSane r32_i19267_leaf = true := by decide +kernel
theorem r32_i19267_holds : Sausage.Trk.LeafCert.Holds r32_i19267_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19267_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19267_c0) r32_i19267_c1) r32_i19267_c2) r32_i19267_c3),
    r32_i19267_final⟩
noncomputable def r32_i19268_leaf : Sausage.Trk.LeafCert := ⟨r32_i19268_box, 1, 8, false, [919627325293157, 952292784704590, 663083075944212, 293579020382629], [56695683481041, 82350954795814, 91880055569873, 306131336102034]⟩
theorem r32_i19268_sane : Sausage.Trk.leafSane r32_i19268_leaf = true := by decide +kernel
theorem r32_i19268_holds : Sausage.Trk.LeafCert.Holds r32_i19268_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19268_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19268_c0) r32_i19268_c1) r32_i19268_c2) r32_i19268_c3),
    r32_i19268_final⟩
noncomputable def r32_i19269_leaf : Sausage.Trk.LeafCert := ⟨r32_i19269_box, 1, 8, false, [704057525540464, 859359793654511, 565076260350000, 242390939715559], [59106652589778, 126932810859029, 152125383930465, 348045344412979]⟩
theorem r32_i19269_sane : Sausage.Trk.leafSane r32_i19269_leaf = true := by decide +kernel
theorem r32_i19269_holds : Sausage.Trk.LeafCert.Holds r32_i19269_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19269_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19269_c0) r32_i19269_c1) r32_i19269_c2) r32_i19269_c3),
    r32_i19269_final⟩
noncomputable def r32_i19270_leaf : Sausage.Trk.LeafCert := ⟨r32_i19270_box, 1, 8, false, [699011588828656, 858930906066567, 610054522596808, 282983076498795], [57971086469462, 83626357784236, 93155458558294, 314572913428877]⟩
theorem r32_i19270_sane : Sausage.Trk.leafSane r32_i19270_leaf = true := by decide +kernel
theorem r32_i19270_holds : Sausage.Trk.LeafCert.Holds r32_i19270_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19270_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19270_c0) r32_i19270_c1) r32_i19270_c2) r32_i19270_c3),
    r32_i19270_final⟩
noncomputable def r32_i19271_leaf : Sausage.Trk.LeafCert := ⟨r32_i19271_box, 1, 8, false, [542467215033526, 758942552647922, 538778725091286, 241184622254508], [60869629215995, 126102324587792, 155682706489735, 327620838506886]⟩
theorem r32_i19271_sane : Sausage.Trk.leafSane r32_i19271_leaf = true := by decide +kernel
theorem r32_i19271_holds : Sausage.Trk.LeafCert.Holds r32_i19271_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19271_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19271_c0) r32_i19271_c1) r32_i19271_c2) r32_i19271_c3),
    r32_i19271_final⟩
noncomputable def r32_i19272_leaf : Sausage.Trk.LeafCert := ⟨r32_i19272_box, 1, 8, false, [838157847661323, 838883116512999, 556850514611877, 240160620228760], [59175968953876, 127002127223127, 152194700294564, 355126847171754]⟩
theorem r32_i19272_sane : Sausage.Trk.leafSane r32_i19272_leaf = true := by decide +kernel
theorem r32_i19272_holds : Sausage.Trk.LeafCert.Holds r32_i19272_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19272_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19272_c0) r32_i19272_c1) r32_i19272_c2) r32_i19272_c3),
    r32_i19272_final⟩
noncomputable def r32_i19273_leaf : Sausage.Trk.LeafCert := ⟨r32_i19273_box, 1, 8, false, [806463926249018, 886761563271246, 602402458649875, 280073131899706], [57971086469462, 83626357784236, 93155458558294, 321585099823554]⟩
theorem r32_i19273_sane : Sausage.Trk.leafSane r32_i19273_leaf = true := by decide +kernel
theorem r32_i19273_holds : Sausage.Trk.LeafCert.Holds r32_i19273_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19273_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19273_c0) r32_i19273_c1) r32_i19273_c2) r32_i19273_c3),
    r32_i19273_final⟩
noncomputable def r32_i19274_leaf : Sausage.Trk.LeafCert := ⟨r32_i19274_box, 1, 8, false, [131859031546025, 486177050212613, 459336296011360, 338499839892512], [60486427174056, 95428713297628, 112455910909333, 224060912676987]⟩
theorem r32_i19274_sane : Sausage.Trk.leafSane r32_i19274_leaf = true := by decide +kernel
theorem r32_i19274_holds : Sausage.Trk.LeafCert.Holds r32_i19274_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19274_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19274_c0) r32_i19274_c1) r32_i19274_c2) r32_i19274_c3),
    r32_i19274_final⟩
noncomputable def r32_i19275_leaf : Sausage.Trk.LeafCert := ⟨r32_i19275_box, 1, 8, false, [180695235478398, 529012803010407, 485538987455317, 361565536645628], [61717292690663, 88501532107276, 96901664779495, 219369049942976]⟩
theorem r32_i19275_sane : Sausage.Trk.leafSane r32_i19275_leaf = true := by decide +kernel
theorem r32_i19275_holds : Sausage.Trk.LeafCert.Holds r32_i19275_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19275_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19275_c0) r32_i19275_c1) r32_i19275_c2) r32_i19275_c3),
    r32_i19275_final⟩
noncomputable def r32_i19276_leaf : Sausage.Trk.LeafCert := ⟨r32_i19276_box, 1, 8, false, [298905928939462, 473387810457884, 455784106612622, 335214010920347], [59384513305605, 97278928529244, 111353997040882, 226670477617972]⟩
theorem r32_i19276_sane : Sausage.Trk.leafSane r32_i19276_leaf = true := by decide +kernel
theorem r32_i19276_holds : Sausage.Trk.LeafCert.Holds r32_i19276_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19276_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19276_c0) r32_i19276_c1) r32_i19276_c2) r32_i19276_c3),
    r32_i19276_final⟩
noncomputable def r32_i19277_leaf : Sausage.Trk.LeafCert := ⟨r32_i19277_box, 1, 8, false, [375353820795157, 561438463915393, 481690020363741, 358010621495671], [60831185114588, 87615424531200, 96015557203420, 222194421176337]⟩
theorem r32_i19277_sane : Sausage.Trk.leafSane r32_i19277_leaf = true := by decide +kernel
theorem r32_i19277_holds : Sausage.Trk.LeafCert.Holds r32_i19277_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19277_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19277_c0) r32_i19277_c1) r32_i19277_c2) r32_i19277_c3),
    r32_i19277_final⟩
noncomputable def r32_i19278_leaf : Sausage.Trk.LeafCert := ⟨r32_i19278_box, 1, 8, false, [247278359152662, 531477880517691, 457952658638429, 335021111441127], [60486427174056, 95428713297628, 112455910909333, 231483870295860]⟩
theorem r32_i19278_sane : Sausage.Trk.leafSane r32_i19278_leaf = true := by decide +kernel
theorem r32_i19278_holds : Sausage.Trk.LeafCert.Holds r32_i19278_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19278_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19278_c0) r32_i19278_c1) r32_i19278_c2) r32_i19278_c3),
    r32_i19278_final⟩
noncomputable def r32_i19279_leaf : Sausage.Trk.LeafCert := ⟨r32_i19279_box, 1, 8, false, [258299173309350, 540223895676216, 484750113675535, 357460460355639], [61717292690663, 88501532107276, 96901664779495, 226792007561849]⟩
theorem r32_i19279_sane : Sausage.Trk.leafSane r32_i19279_leaf = true := by decide +kernel
theorem r32_i19279_holds : Sausage.Trk.LeafCert.Holds r32_i19279_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19279_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19279_c0) r32_i19279_c1) r32_i19279_c2) r32_i19279_c3),
    r32_i19279_final⟩
noncomputable def r32_i19280_leaf : Sausage.Trk.LeafCert := ⟨r32_i19280_box, 1, 8, false, [405637403476068, 524179870112821, 460860884223785, 331786186860844], [60486427174056, 98380842397696, 112455910909333, 235195349105296]⟩
theorem r32_i19280_sane : Sausage.Trk.leafSane r32_i19280_leaf = true := by decide +kernel
theorem r32_i19280_holds : Sausage.Trk.LeafCert.Holds r32_i19280_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19280_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19280_c0) r32_i19280_c1) r32_i19280_c2) r32_i19280_c3),
    r32_i19280_final⟩
noncomputable def r32_i19281_leaf : Sausage.Trk.LeafCert := ⟨r32_i19281_box, 1, 8, false, [441089104383391, 571868468573611, 482527665792609, 353762749732876], [61717292690663, 88501532107276, 96901664779495, 230503486371286]⟩
theorem r32_i19281_sane : Sausage.Trk.leafSane r32_i19281_leaf = true := by decide +kernel
theorem r32_i19281_holds : Sausage.Trk.LeafCert.Holds r32_i19281_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19281_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19281_c0) r32_i19281_c1) r32_i19281_c2) r32_i19281_c3),
    r32_i19281_final⟩
noncomputable def r32_i19282_leaf : Sausage.Trk.LeafCert := ⟨r32_i19282_box, 1, 8, false, [210254290594225, 532198925998296, 497392295792736, 313560665556607], [60486427174056, 98380842397696, 112455910909333, 243855466327314]⟩
theorem r32_i19282_sane : Sausage.Trk.leafSane r32_i19282_leaf = true := by decide +kernel
theorem r32_i19282_holds : Sausage.Trk.LeafCert.Holds r32_i19282_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19282_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19282_c0) r32_i19282_c1) r32_i19282_c2) r32_i19282_c3),
    r32_i19282_final⟩
noncomputable def r32_i19283_leaf : Sausage.Trk.LeafCert := ⟨r32_i19283_box, 1, 8, false, [282757796465858, 585275286728551, 515213942409783, 339768560923409], [61717292690663, 88501532107276, 96901664779495, 237711843566886]⟩
theorem r32_i19283_sane : Sausage.Trk.leafSane r32_i19283_leaf = true := by decide +kernel
theorem r32_i19283_holds : Sausage.Trk.LeafCert.Holds r32_i19283_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19283_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19283_c0) r32_i19283_c1) r32_i19283_c2) r32_i19283_c3),
    r32_i19283_final⟩
noncomputable def r32_i19284_leaf : Sausage.Trk.LeafCert := ⟨r32_i19284_box, 1, 8, false, [-7092316774121, 425087642338392, 453162302501861, 294271842907782], [68209947402551, 106624949850732, 120700018362369, 232899366724739]⟩
theorem r32_i19284_sane : Sausage.Trk.leafSane r32_i19284_leaf = true := by decide +kernel
theorem r32_i19284_holds : Sausage.Trk.LeafCert.Holds r32_i19284_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19284_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19284_c0) r32_i19284_c1) r32_i19284_c2) r32_i19284_c3),
    r32_i19284_final⟩
noncomputable def r32_i19285_leaf : Sausage.Trk.LeafCert := ⟨r32_i19285_box, 1, 8, false, [321250789396816, 577750654945014, 497879204327214, 310378845020130], [60486427174056, 98380842397696, 112455910909333, 251278423946187]⟩
theorem r32_i19285_sane : Sausage.Trk.leafSane r32_i19285_leaf = true := by decide +kernel
theorem r32_i19285_holds : Sausage.Trk.LeafCert.Holds r32_i19285_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19285_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19285_c0) r32_i19285_c1) r32_i19285_c2) r32_i19285_c3),
    r32_i19285_final⟩
noncomputable def r32_i19286_leaf : Sausage.Trk.LeafCert := ⟨r32_i19286_box, 1, 8, false, [355985287663446, 591511545617166, 514455568132887, 336184742211206], [61717292690663, 88501532107276, 96901664779495, 245134801185758]⟩
theorem r32_i19286_sane : Sausage.Trk.leafSane r32_i19286_leaf = true := by decide +kernel
theorem r32_i19286_holds : Sausage.Trk.LeafCert.Holds r32_i19286_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19286_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19286_c0) r32_i19286_c1) r32_i19286_c2) r32_i19286_c3),
    r32_i19286_final⟩
noncomputable def r32_i19287_leaf : Sausage.Trk.LeafCert := ⟨r32_i19287_box, 1, 8, false, [116462532598421, 482058989874177, 466210589531253, 300753191927178], [68209947402551, 106624949850732, 120700018362369, 240322324343612]⟩
theorem r32_i19287_sane : Sausage.Trk.leafSane r32_i19287_leaf = true := by decide +kernel
theorem r32_i19287_holds : Sausage.Trk.LeafCert.Holds r32_i19287_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19287_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19287_c0) r32_i19287_c1) r32_i19287_c2) r32_i19287_c3),
    r32_i19287_final⟩
noncomputable def r32_i19288_leaf : Sausage.Trk.LeafCert := ⟨r32_i19288_box, 1, 8, false, [175100170012846, 557140147488082, 481203389754758, 307463970682528], [58920578454425, 93862864577997, 110890062189703, 262084171258010]⟩
theorem r32_i19288_sane : Sausage.Trk.leafSane r32_i19288_leaf = true := by decide +kernel
theorem r32_i19288_holds : Sausage.Trk.LeafCert.Holds r32_i19288_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19288_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19288_c0) r32_i19288_c1) r32_i19288_c2) r32_i19288_c3),
    r32_i19288_final⟩
noncomputable def r32_i19289_leaf : Sausage.Trk.LeafCert := ⟨r32_i19289_box, 1, 8, false, [189431406202242, 612848828090051, 550825159157612, 333545612226687], [60503352765885, 87287592182498, 95687724854717, 254840697266017]⟩
theorem r32_i19289_sane : Sausage.Trk.leafSane r32_i19289_leaf = true := by decide +kernel
theorem r32_i19289_holds : Sausage.Trk.LeafCert.Holds r32_i19289_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19289_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19289_c0) r32_i19289_c1) r32_i19289_c2) r32_i19289_c3),
    r32_i19289_final⟩
noncomputable def r32_i19290_leaf : Sausage.Trk.LeafCert := ⟨r32_i19290_box, 1, 8, false, [338249849271712, 548827165649290, 476948888639966, 304482356388508], [57528773900886, 95423189124526, 109498257636164, 264403845513908]⟩
theorem r32_i19290_sane : Sausage.Trk.leafSane r32_i19290_leaf = true := by decide +kernel
theorem r32_i19290_holds : Sausage.Trk.LeafCert.Holds r32_i19290_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19290_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19290_c0) r32_i19290_c1) r32_i19290_c2) r32_i19290_c3),
    r32_i19290_final⟩
noncomputable def r32_i19291_leaf : Sausage.Trk.LeafCert := ⟨r32_i19291_box, 1, 8, false, [378308273768913, 638814363108715, 545874531686509, 330265066296277], [59111548212346, 85895787628959, 94295920301178, 257160371521914]⟩
theorem r32_i19291_sane : Sausage.Trk.leafSane r32_i19291_leaf = true := by decide +kernel
theorem r32_i19291_holds : Sausage.Trk.LeafCert.Holds r32_i19291_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19291_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19291_c0) r32_i19291_c1) r32_i19291_c2) r32_i19291_c3),
    r32_i19291_final⟩
noncomputable def r32_i19292_leaf : Sausage.Trk.LeafCert := ⟨r32_i19292_box, 1, 8, false, [338475753770016, 606471019713157, 486101799863462, 304499694435585], [60312383007964, 95254669131536, 112281866743241, 270898933430422]⟩
theorem r32_i19292_sane : Sausage.Trk.leafSane r32_i19292_leaf = true := by decide +kernel
theorem r32_i19292_holds : Sausage.Trk.LeafCert.Holds r32_i19292_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19292_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19292_c0) r32_i19292_c1) r32_i19292_c2) r32_i19292_c3),
    r32_i19292_final⟩
noncomputable def r32_i19293_leaf : Sausage.Trk.LeafCert := ⟨r32_i19293_box, 1, 8, false, [350311776756299, 662944399196981, 554188583286911, 330201310925898], [61717292690663, 88501532107276, 96901664779495, 263477594809668]⟩
theorem r32_i19293_sane : Sausage.Trk.leafSane r32_i19293_leaf = true := by decide +kernel
theorem r32_i19293_holds : Sausage.Trk.LeafCert.Holds r32_i19293_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19293_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19293_c0) r32_i19293_c1) r32_i19293_c2) r32_i19293_c3),
    r32_i19293_final⟩
noncomputable def r32_i19294_leaf : Sausage.Trk.LeafCert := ⟨r32_i19294_box, 1, 8, false, [480386894013537, 595980302165546, 481999641083612, 301561045114451], [58920578454425, 96814993678065, 110890062189703, 273218607686319]⟩
theorem r32_i19294_sane : Sausage.Trk.leafSane r32_i19294_leaf = true := by decide +kernel
theorem r32_i19294_holds : Sausage.Trk.LeafCert.Holds r32_i19294_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19294_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19294_c0) r32_i19294_c1) r32_i19294_c2) r32_i19294_c3),
    r32_i19294_final⟩
noncomputable def r32_i19295_leaf : Sausage.Trk.LeafCert := ⟨r32_i19295_box, 1, 8, false, [520072730713185, 688382782895763, 549859259957793, 326970270424085], [60503352765885, 87287592182498, 95687724854717, 265975133694326]⟩
theorem r32_i19295_sane : Sausage.Trk.leafSane r32_i19295_leaf = true := by decide +kernel
theorem r32_i19295_holds : Sausage.Trk.LeafCert.Holds r32_i19295_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19295_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19295_c0) r32_i19295_c1) r32_i19295_c2) r32_i19295_c3),
    r32_i19295_final⟩
noncomputable def r32_i19296_leaf : Sausage.Trk.LeafCert := ⟨r32_i19296_box, 1, 8, false, [263546745135211, 632266751298006, 546440194545631, 294016186170551], [60486427174056, 98380842397696, 112455910909333, 283444573627968]⟩
theorem r32_i19296_sane : Sausage.Trk.leafSane r32_i19296_leaf = true := by decide +kernel
theorem r32_i19296_holds : Sausage.Trk.LeafCert.Holds r32_i19296_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i19296_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i19296_c0) r32_i19296_c1) r32_i19296_c2) r32_i19296_c3),
    r32_i19296_final⟩
noncomputable def s0_283_leaves : List Sausage.Trk.LeafCert := [r32_i19256_leaf, r32_i19257_leaf, r32_i19258_leaf, r32_i19259_leaf, r32_i19260_leaf, r32_i19261_leaf, r32_i19262_leaf, r32_i19263_leaf, r32_i19264_leaf, r32_i19265_leaf, r32_i19266_leaf, r32_i19267_leaf, r32_i19268_leaf, r32_i19269_leaf, r32_i19270_leaf, r32_i19271_leaf, r32_i19272_leaf, r32_i19273_leaf, r32_i19274_leaf, r32_i19275_leaf, r32_i19276_leaf, r32_i19277_leaf, r32_i19278_leaf, r32_i19279_leaf, r32_i19280_leaf, r32_i19281_leaf, r32_i19282_leaf, r32_i19283_leaf, r32_i19284_leaf, r32_i19285_leaf, r32_i19286_leaf, r32_i19287_leaf, r32_i19288_leaf, r32_i19289_leaf, r32_i19290_leaf, r32_i19291_leaf, r32_i19292_leaf, r32_i19293_leaf, r32_i19294_leaf, r32_i19295_leaf, r32_i19296_leaf]
theorem s0_283_holds : ∀ L ∈ s0_283_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r32_i19256_holds (Sausage.Trk.holds_cons r32_i19257_holds (Sausage.Trk.holds_cons r32_i19258_holds (Sausage.Trk.holds_cons r32_i19259_holds (Sausage.Trk.holds_cons r32_i19260_holds (Sausage.Trk.holds_cons r32_i19261_holds (Sausage.Trk.holds_cons r32_i19262_holds (Sausage.Trk.holds_cons r32_i19263_holds (Sausage.Trk.holds_cons r32_i19264_holds (Sausage.Trk.holds_cons r32_i19265_holds (Sausage.Trk.holds_cons r32_i19266_holds (Sausage.Trk.holds_cons r32_i19267_holds (Sausage.Trk.holds_cons r32_i19268_holds (Sausage.Trk.holds_cons r32_i19269_holds (Sausage.Trk.holds_cons r32_i19270_holds (Sausage.Trk.holds_cons r32_i19271_holds (Sausage.Trk.holds_cons r32_i19272_holds (Sausage.Trk.holds_cons r32_i19273_holds (Sausage.Trk.holds_cons r32_i19274_holds (Sausage.Trk.holds_cons r32_i19275_holds (Sausage.Trk.holds_cons r32_i19276_holds (Sausage.Trk.holds_cons r32_i19277_holds (Sausage.Trk.holds_cons r32_i19278_holds (Sausage.Trk.holds_cons r32_i19279_holds (Sausage.Trk.holds_cons r32_i19280_holds (Sausage.Trk.holds_cons r32_i19281_holds (Sausage.Trk.holds_cons r32_i19282_holds (Sausage.Trk.holds_cons r32_i19283_holds (Sausage.Trk.holds_cons r32_i19284_holds (Sausage.Trk.holds_cons r32_i19285_holds (Sausage.Trk.holds_cons r32_i19286_holds (Sausage.Trk.holds_cons r32_i19287_holds (Sausage.Trk.holds_cons r32_i19288_holds (Sausage.Trk.holds_cons r32_i19289_holds (Sausage.Trk.holds_cons r32_i19290_holds (Sausage.Trk.holds_cons r32_i19291_holds (Sausage.Trk.holds_cons r32_i19292_holds (Sausage.Trk.holds_cons r32_i19293_holds (Sausage.Trk.holds_cons r32_i19294_holds (Sausage.Trk.holds_cons r32_i19295_holds (Sausage.Trk.holds_cons r32_i19296_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
