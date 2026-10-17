-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_158: 48 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_158.lean
import s6.s6_158
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r22_i8143_leaf : Sausage.Trk.LeafCert := ⟨r22_i8143_box, 1, 4, false, [21400673869624], [44720543913792]⟩
theorem r22_i8143_sane : Sausage.Trk.leafSane r22_i8143_leaf = true := by decide +kernel
theorem r22_i8143_holds : Sausage.Trk.LeafCert.Holds r22_i8143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8143_c0),
    r22_i8143_final⟩
noncomputable def r22_i8144_leaf : Sausage.Trk.LeafCert := ⟨r22_i8144_box, 1, 8, false, [591051128653723, 365493187832547, 198067233280466, 124860740165445], [60869629215995, 263907983244617, 423728405012103, 516823782217457]⟩
theorem r22_i8144_sane : Sausage.Trk.leafSane r22_i8144_leaf = true := by decide +kernel
theorem r22_i8144_holds : Sausage.Trk.LeafCert.Holds r22_i8144_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8144_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8144_c0) r22_i8144_c1) r22_i8144_c2) r22_i8144_c3),
    r22_i8144_final⟩
noncomputable def r22_i8145_leaf : Sausage.Trk.LeafCert := ⟨r22_i8145_box, 1, 4, false, [10705168654704], [44720543913792]⟩
theorem r22_i8145_sane : Sausage.Trk.leafSane r22_i8145_leaf = true := by decide +kernel
theorem r22_i8145_holds : Sausage.Trk.LeafCert.Holds r22_i8145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8145_c0),
    r22_i8145_final⟩
noncomputable def r22_i8146_leaf : Sausage.Trk.LeafCert := ⟨r22_i8146_box, 1, 8, false, [603735382472353, 355343252073073, 195180766426187, 124115018765105], [60869629215995, 269705090788997, 429294247156256, 522620889761837]⟩
theorem r22_i8146_sane : Sausage.Trk.leafSane r22_i8146_leaf = true := by decide +kernel
theorem r22_i8146_holds : Sausage.Trk.LeafCert.Holds r22_i8146_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8146_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8146_c0) r22_i8146_c1) r22_i8146_c2) r22_i8146_c3),
    r22_i8146_final⟩
noncomputable def r22_i8147_leaf : Sausage.Trk.LeafCert := ⟨r22_i8147_box, 1, 4, false, [40291245753322], [44720543913792]⟩
theorem r22_i8147_sane : Sausage.Trk.leafSane r22_i8147_leaf = true := by decide +kernel
theorem r22_i8147_holds : Sausage.Trk.LeafCert.Holds r22_i8147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8147_c0),
    r22_i8147_final⟩
noncomputable def r22_i8148_leaf : Sausage.Trk.LeafCert := ⟨r22_i8148_box, 1, 4, false, [30577413622509], [44720543913792]⟩
theorem r22_i8148_sane : Sausage.Trk.leafSane r22_i8148_leaf = true := by decide +kernel
theorem r22_i8148_holds : Sausage.Trk.LeafCert.Holds r22_i8148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8148_c0),
    r22_i8148_final⟩
noncomputable def r22_i8149_leaf : Sausage.Trk.LeafCert := ⟨r22_i8149_box, 1, 8, false, [622156515825033, 349289007216527, 191971247025084, 123309812373200], [60869629215995, 271019875737999, 430609032105258, 527441767908177]⟩
theorem r22_i8149_sane : Sausage.Trk.leafSane r22_i8149_leaf = true := by decide +kernel
theorem r22_i8149_holds : Sausage.Trk.LeafCert.Holds r22_i8149_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8149_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8149_c0) r22_i8149_c1) r22_i8149_c2) r22_i8149_c3),
    r22_i8149_final⟩
noncomputable def r22_i8150_leaf : Sausage.Trk.LeafCert := ⟨r22_i8150_box, 1, 4, false, [47249653099560], [44720543913792]⟩
theorem r22_i8150_sane : Sausage.Trk.leafSane r22_i8150_leaf = true := by decide +kernel
theorem r22_i8150_holds : Sausage.Trk.LeafCert.Holds r22_i8150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8150_c0),
    r22_i8150_final⟩
noncomputable def r22_i8151_leaf : Sausage.Trk.LeafCert := ⟨r22_i8151_box, 1, 4, false, [62186222633812], [44720543913792]⟩
theorem r22_i8151_sane : Sausage.Trk.leafSane r22_i8151_leaf = true := by decide +kernel
theorem r22_i8151_holds : Sausage.Trk.LeafCert.Holds r22_i8151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8151_c0),
    r22_i8151_final⟩
noncomputable def r22_i8152_leaf : Sausage.Trk.LeafCert := ⟨r22_i8152_box, 1, 8, false, [738079111168408, 217275727752189, 122457933630397, 86156895494473], [55879877263141, 652518060984705, 903592595229595, 1210020742356200]⟩
theorem r22_i8152_sane : Sausage.Trk.leafSane r22_i8152_leaf = true := by decide +kernel
theorem r22_i8152_holds : Sausage.Trk.LeafCert.Holds r22_i8152_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8152_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8152_c0) r22_i8152_c1) r22_i8152_c2) r22_i8152_c3),
    r22_i8152_final⟩
noncomputable def r22_i8153_leaf : Sausage.Trk.LeafCert := ⟨r22_i8153_box, 1, 8, false, [534705930537861, 335146989215337, 180543462119713, 114083287546824], [60869629215995, 260401890047279, 426616312179544, 541366434598823]⟩
theorem r22_i8153_sane : Sausage.Trk.leafSane r22_i8153_leaf = true := by decide +kernel
theorem r22_i8153_holds : Sausage.Trk.LeafCert.Holds r22_i8153_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8153_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8153_c0) r22_i8153_c1) r22_i8153_c2) r22_i8153_c3),
    r22_i8153_final⟩
noncomputable def r22_i8154_leaf : Sausage.Trk.LeafCert := ⟨r22_i8154_box, 1, 8, false, [745935922148129, 211540347697621, 120600247450531, 85684548148897], [54565092314139, 672239835219732, 923314369464622, 1219224236999212]⟩
theorem r22_i8154_sane : Sausage.Trk.leafSane r22_i8154_leaf = true := by decide +kernel
theorem r22_i8154_holds : Sausage.Trk.LeafCert.Holds r22_i8154_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8154_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8154_c0) r22_i8154_c1) r22_i8154_c2) r22_i8154_c3),
    r22_i8154_final⟩
noncomputable def r22_i8155_leaf : Sausage.Trk.LeafCert := ⟨r22_i8155_box, 1, 8, false, [557094454597203, 325914314005281, 177898531641422, 113402652981915], [60869629215995, 266198997591659, 425788153958918, 547163542143204]⟩
theorem r22_i8155_sane : Sausage.Trk.leafSane r22_i8155_leaf = true := by decide +kernel
theorem r22_i8155_holds : Sausage.Trk.LeafCert.Holds r22_i8155_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8155_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8155_c0) r22_i8155_c1) r22_i8155_c2) r22_i8155_c3),
    r22_i8155_final⟩
noncomputable def r22_i8156_leaf : Sausage.Trk.LeafCert := ⟨r22_i8156_box, 1, 8, false, [823118568782459, 211650814697278, 120530614615362, 85690437788695], [57194662212142, 685387684709750, 925943939362626, 1225359900094554]⟩
theorem r22_i8156_sane : Sausage.Trk.leafSane r22_i8156_leaf = true := by decide +kernel
theorem r22_i8156_holds : Sausage.Trk.LeafCert.Holds r22_i8156_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8156_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8156_c0) r22_i8156_c1) r22_i8156_c2) r22_i8156_c3),
    r22_i8156_final⟩
noncomputable def r22_i8157_leaf : Sausage.Trk.LeafCert := ⟨r22_i8157_box, 1, 8, false, [569220323952775, 325957140936993, 177734280715890, 113393220510919], [60869629215995, 261716674996281, 427931097128546, 546187312745163]⟩
theorem r22_i8157_sane : Sausage.Trk.leafSane r22_i8157_leaf = true := by decide +kernel
theorem r22_i8157_holds : Sausage.Trk.LeafCert.Holds r22_i8157_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8157_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8157_c0) r22_i8157_c1) r22_i8157_c2) r22_i8157_c3),
    r22_i8157_final⟩
noncomputable def r22_i8158_leaf : Sausage.Trk.LeafCert := ⟨r22_i8158_box, 1, 8, false, [710957905396703, 206113280592114, 118712893175277, 85221560516876], [55879877263141, 705109458944776, 945665713597653, 1234563394737566]⟩
theorem r22_i8158_sane : Sausage.Trk.leafSane r22_i8158_leaf = true := by decide +kernel
theorem r22_i8158_holds : Sausage.Trk.LeafCert.Holds r22_i8158_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8158_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8158_c0) r22_i8158_c1) r22_i8158_c2) r22_i8158_c3),
    r22_i8158_final⟩
noncomputable def r22_i8159_leaf : Sausage.Trk.LeafCert := ⟨r22_i8159_box, 1, 8, false, [563356772624113, 317088430410229, 175149475087264, 112718069967483], [60869629215995, 267513782540661, 427102938907920, 551984420289544]⟩
theorem r22_i8159_sane : Sausage.Trk.leafSane r22_i8159_leaf = true := by decide +kernel
theorem r22_i8159_holds : Sausage.Trk.LeafCert.Holds r22_i8159_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8159_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8159_c0) r22_i8159_c1) r22_i8159_c2) r22_i8159_c3),
    r22_i8159_final⟩
noncomputable def r22_i8160_leaf : Sausage.Trk.LeafCert := ⟨r22_i8160_box, 1, 4, false, [4490474740229], [44720543913792]⟩
theorem r22_i8160_sane : Sausage.Trk.leafSane r22_i8160_leaf = true := by decide +kernel
theorem r22_i8160_holds : Sausage.Trk.LeafCert.Holds r22_i8160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8160_c0),
    r22_i8160_final⟩
noncomputable def r22_i8161_leaf : Sausage.Trk.LeafCert := ⟨r22_i8161_box, 1, 4, false, [23961242969587], [44720543913792]⟩
theorem r22_i8161_sane : Sausage.Trk.leafSane r22_i8161_leaf = true := by decide +kernel
theorem r22_i8161_holds : Sausage.Trk.LeafCert.Holds r22_i8161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8161_c0),
    r22_i8161_final⟩
noncomputable def r22_i8162_leaf : Sausage.Trk.LeafCert := ⟨r22_i8162_box, 1, 8, false, [581014362388692, 241610881228868, 140659878162800, 101602672171867], [64911691811128, 492937352510827, 684521203998971, 904908367890791]⟩
theorem r22_i8162_sane : Sausage.Trk.leafSane r22_i8162_leaf = true := by decide +kernel
theorem r22_i8162_holds : Sausage.Trk.LeafCert.Holds r22_i8162_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8162_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8162_c0) r22_i8162_c1) r22_i8162_c2) r22_i8162_c3),
    r22_i8162_final⟩
noncomputable def r22_i8163_leaf : Sausage.Trk.LeafCert := ⟨r22_i8163_box, 1, 8, false, [533767541511984, 234316000413849, 138159456322751, 100955143781921], [63519887257589, 502679984385598, 690591238316108, 910939520956125]⟩
theorem r22_i8163_sane : Sausage.Trk.leafSane r22_i8163_leaf = true := by decide +kernel
theorem r22_i8163_holds : Sausage.Trk.LeafCert.Holds r22_i8163_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8163_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8163_c0) r22_i8163_c1) r22_i8163_c2) r22_i8163_c3),
    r22_i8163_final⟩
noncomputable def r22_i8164_leaf : Sausage.Trk.LeafCert := ⟨r22_i8164_box, 1, 8, false, [637536357608110, 233937397672049, 137911417998124, 100923412619906], [66303496364666, 511069692958633, 700758923790255, 913723130063202]⟩
theorem r22_i8164_sane : Sausage.Trk.leafSane r22_i8164_leaf = true := by decide +kernel
theorem r22_i8164_holds : Sausage.Trk.LeafCert.Holds r22_i8164_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8164_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8164_c0) r22_i8164_c1) r22_i8164_c2) r22_i8164_c3),
    r22_i8164_final⟩
noncomputable def r22_i8165_leaf : Sausage.Trk.LeafCert := ⟨r22_i8165_box, 1, 8, false, [597263701027073, 226963652316472, 135480298618085, 100282069611334], [64911691811128, 520812324833403, 706828958107392, 919754283128536]⟩
theorem r22_i8165_sane : Sausage.Trk.leafSane r22_i8165_leaf = true := by decide +kernel
theorem r22_i8165_holds : Sausage.Trk.LeafCert.Holds r22_i8165_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8165_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8165_c0) r22_i8165_c1) r22_i8165_c2) r22_i8165_c3),
    r22_i8165_final⟩
noncomputable def r22_i8166_leaf : Sausage.Trk.LeafCert := ⟨r22_i8166_box, 1, 8, false, [452867059501789, 219227615346212, 129017370047734, 93118597225031], [68209947402551, 405539512947710, 547527566724452, 713422745637219]⟩
theorem r22_i8166_sane : Sausage.Trk.leafSane r22_i8166_leaf = true := by decide +kernel
theorem r22_i8166_holds : Sausage.Trk.LeafCert.Holds r22_i8166_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8166_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8166_c0) r22_i8166_c1) r22_i8166_c2) r22_i8166_c3),
    r22_i8166_final⟩
noncomputable def r22_i8167_leaf : Sausage.Trk.LeafCert := ⟨r22_i8167_box, 1, 8, false, [508686384444489, 212235232743354, 126492599615512, 92499262952422], [68209947402551, 429200190357867, 563765286515736, 725948986619067]⟩
theorem r22_i8167_sane : Sausage.Trk.leafSane r22_i8167_leaf = true := by decide +kernel
theorem r22_i8167_holds : Sausage.Trk.LeafCert.Holds r22_i8167_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8167_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8167_c0) r22_i8167_c1) r22_i8167_c2) r22_i8167_c3),
    r22_i8167_final⟩
noncomputable def r22_i8168_leaf : Sausage.Trk.LeafCert := ⟨r22_i8168_box, 1, 8, false, [538493005406980, 219168038816361, 127943877998136, 92279135310390], [59344473596973, 531876524817965, 729595590386877, 966669356801442]⟩
theorem r22_i8168_sane : Sausage.Trk.leafSane r22_i8168_leaf = true := by decide +kernel
theorem r22_i8168_holds : Sausage.Trk.LeafCert.Holds r22_i8168_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8168_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8168_c0) r22_i8168_c1) r22_i8168_c2) r22_i8168_c3),
    r22_i8168_final⟩
noncomputable def r22_i8169_leaf : Sausage.Trk.LeafCert := ⟨r22_i8169_box, 1, 8, false, [501677538615983, 212566591390528, 125669110669647, 91692730316322], [57952669043435, 547256611350637, 750472658689956, 976411988676213]⟩
theorem r22_i8169_sane : Sausage.Trk.leafSane r22_i8169_leaf = true := by decide +kernel
theorem r22_i8169_holds : Sausage.Trk.LeafCert.Holds r22_i8169_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8169_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8169_c0) r22_i8169_c1) r22_i8169_c2) r22_i8169_c3),
    r22_i8169_final⟩
noncomputable def r22_i8170_leaf : Sausage.Trk.LeafCert := ⟨r22_i8170_box, 1, 8, false, [601043561660490, 212645770625240, 125595656611250, 91702599078500], [60736278150512, 550040220457714, 753256267797033, 979195597783290]⟩
theorem r22_i8170_sane : Sausage.Trk.leafSane r22_i8170_leaf = true := by decide +kernel
theorem r22_i8170_holds : Sausage.Trk.LeafCert.Holds r22_i8170_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8170_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8170_c0) r22_i8170_c1) r22_i8170_c2) r22_i8170_c3),
    r22_i8170_final⟩
noncomputable def r22_i8171_leaf : Sausage.Trk.LeafCert := ⟨r22_i8171_box, 1, 8, false, [558220693558668, 206318501746784, 123380319829670, 91121450863114], [59344473596973, 559782852332485, 768029477211289, 988938229658060]⟩
theorem r22_i8171_sane : Sausage.Trk.leafSane r22_i8171_leaf = true := by decide +kernel
theorem r22_i8171_holds : Sausage.Trk.LeafCert.Holds r22_i8171_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8171_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8171_c0) r22_i8171_c1) r22_i8171_c2) r22_i8171_c3),
    r22_i8171_final⟩
noncomputable def r22_i8172_leaf : Sausage.Trk.LeafCert := ⟨r22_i8172_box, 1, 8, false, [397114927383351, 199356327918955, 117647219273866, 84810054996956], [68209947402551, 399972294733555, 541960348510297, 707855527423065]⟩
theorem r22_i8172_sane : Sausage.Trk.leafSane r22_i8172_leaf = true := by decide +kernel
theorem r22_i8172_holds : Sausage.Trk.LeafCert.Holds r22_i8172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8172_c0) r22_i8172_c1) r22_i8172_c2) r22_i8172_c3),
    r22_i8172_final⟩
noncomputable def r22_i8173_leaf : Sausage.Trk.LeafCert := ⟨r22_i8173_box, 1, 8, false, [457901471033747, 193387091664007, 115480639617293, 84281799359226], [68209947402551, 423632972143712, 558198068301581, 720381768404912]⟩
theorem r22_i8173_sane : Sausage.Trk.leafSane r22_i8173_leaf = true := by decide +kernel
theorem r22_i8173_holds : Sausage.Trk.LeafCert.Holds r22_i8173_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8173_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8173_c0) r22_i8173_c1) r22_i8173_c2) r22_i8173_c3),
    r22_i8173_final⟩
noncomputable def r22_i8174_leaf : Sausage.Trk.LeafCert := ⟨r22_i8174_box, 1, 8, false, [601463306317765, 219227037443266, 124264658332940, 87883710977263], [68209947402551, 518369781405953, 731564207338198, 966804812527623]⟩
theorem r22_i8174_sane : Sausage.Trk.leafSane r22_i8174_leaf = true := by decide +kernel
theorem r22_i8174_holds : Sausage.Trk.LeafCert.Holds r22_i8174_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8174_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8174_c0) r22_i8174_c1) r22_i8174_c2) r22_i8174_c3),
    r22_i8174_final⟩
noncomputable def r22_i8175_leaf : Sausage.Trk.LeafCert := ⟨r22_i8175_box, 1, 8, false, [539908537962312, 213183908104838, 122295012613089, 87376802332370], [68209947402551, 516977976852414, 737595360403532, 969124486783520]⟩
theorem r22_i8175_sane : Sausage.Trk.leafSane r22_i8175_leaf = true := by decide +kernel
theorem r22_i8175_holds : Sausage.Trk.LeafCert.Holds r22_i8175_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8175_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8175_c0) r22_i8175_c1) r22_i8175_c2) r22_i8175_c3),
    r22_i8175_final⟩
noncomputable def r22_i8176_leaf : Sausage.Trk.LeafCert := ⟨r22_i8176_box, 1, 8, false, [640574535645757, 212869920962858, 122073495626847, 87346251749263], [68209947402551, 530896022387801, 747801927129482, 975619574700034]⟩
theorem r22_i8176_sane : Sausage.Trk.leafSane r22_i8176_leaf = true := by decide +kernel
theorem r22_i8176_holds : Sausage.Trk.LeafCert.Holds r22_i8176_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8176_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8176_c0) r22_i8176_c1) r22_i8176_c2) r22_i8176_c3),
    r22_i8176_final⟩
noncomputable def r22_i8177_leaf : Sausage.Trk.LeafCert := ⟨r22_i8177_box, 1, 8, false, [572236124486027, 207058627537332, 120151164118155, 86843529880780], [68209947402551, 529504217834262, 753833080194816, 977939248955932]⟩
theorem r22_i8177_sane : Sausage.Trk.leafSane r22_i8177_leaf = true := by decide +kernel
theorem r22_i8177_holds : Sausage.Trk.LeafCert.Holds r22_i8177_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8177_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8177_c0) r22_i8177_c1) r22_i8177_c2) r22_i8177_c3),
    r22_i8177_final⟩
noncomputable def r22_i8178_leaf : Sausage.Trk.LeafCert := ⟨r22_i8178_box, 1, 4, false, [9374232208757], [50113430744731]⟩
theorem r22_i8178_sane : Sausage.Trk.leafSane r22_i8178_leaf = true := by decide +kernel
theorem r22_i8178_holds : Sausage.Trk.LeafCert.Holds r22_i8178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8178_c0),
    r22_i8178_final⟩
noncomputable def r22_i8179_leaf : Sausage.Trk.LeafCert := ⟨r22_i8179_box, 1, 4, false, [18459783891422], [50113430744731]⟩
theorem r22_i8179_sane : Sausage.Trk.leafSane r22_i8179_leaf = true := by decide +kernel
theorem r22_i8179_holds : Sausage.Trk.LeafCert.Holds r22_i8179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8179_c0),
    r22_i8179_final⟩
noncomputable def r22_i8180_leaf : Sausage.Trk.LeafCert := ⟨r22_i8180_box, 1, 8, false, [574759405259157, 199325752407643, 113337873566448, 80071279010867], [66766177084461, 564726892263323, 815072480550516, 1075003181790469]⟩
theorem r22_i8180_sane : Sausage.Trk.leafSane r22_i8180_leaf = true := by decide +kernel
theorem r22_i8180_holds : Sausage.Trk.LeafCert.Holds r22_i8180_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8180_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8180_c0) r22_i8180_c1) r22_i8180_c2) r22_i8180_c3),
    r22_i8180_final⟩
noncomputable def r22_i8181_leaf : Sausage.Trk.LeafCert := ⟨r22_i8181_box, 1, 8, false, [515735510686242, 193832329956763, 111535000015112, 79609221953648], [65374372530923, 570794419589242, 821103633615850, 1081034334855803]⟩
theorem r22_i8181_sane : Sausage.Trk.leafSane r22_i8181_leaf = true := by decide +kernel
theorem r22_i8181_holds : Sausage.Trk.LeafCert.Holds r22_i8181_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8181_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8181_c0) r22_i8181_c1) r22_i8181_c2) r22_i8181_c3),
    r22_i8181_final⟩
noncomputable def r22_i8182_leaf : Sausage.Trk.LeafCert := ⟨r22_i8182_box, 1, 8, false, [610338073583418, 193919687236813, 111463930704486, 79614654787625], [68157981638000, 571722289291601, 831310200341800, 1083817943962880]⟩
theorem r22_i8182_sane : Sausage.Trk.leafSane r22_i8182_leaf = true := by decide +kernel
theorem r22_i8182_holds : Sausage.Trk.LeafCert.Holds r22_i8182_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8182_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8182_c0) r22_i8182_c1) r22_i8182_c2) r22_i8182_c3),
    r22_i8182_final⟩
noncomputable def r22_i8183_leaf : Sausage.Trk.LeafCert := ⟨r22_i8183_box, 1, 8, false, [539432495995332, 188624696427575, 109701799445454, 79156171979213], [66766177084461, 581464921166371, 837341353407134, 1089849097028214]⟩
theorem r22_i8183_sane : Sausage.Trk.leafSane r22_i8183_leaf = true := by decide +kernel
theorem r22_i8183_holds : Sausage.Trk.LeafCert.Holds r22_i8183_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8183_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8183_c0) r22_i8183_c1) r22_i8183_c2) r22_i8183_c3),
    r22_i8183_final⟩
noncomputable def r22_i8184_leaf : Sausage.Trk.LeafCert := ⟨r22_i8184_box, 1, 8, false, [430049885066627, 181610709633361, 104466967513509, 73836303977883], [68209947402551, 494615004374182, 666294888626415, 871383726708469]⟩
theorem r22_i8184_sane : Sausage.Trk.leafSane r22_i8184_leaf = true := by decide +kernel
theorem r22_i8184_holds : Sausage.Trk.LeafCert.Holds r22_i8184_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8184_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8184_c0) r22_i8184_c1) r22_i8184_c2) r22_i8184_c3),
    r22_i8184_final⟩
noncomputable def r22_i8185_leaf : Sausage.Trk.LeafCert := ⟨r22_i8185_box, 1, 8, false, [496839565535534, 176644651986150, 102727988191481, 73415304280528], [68209947402551, 518275681784339, 682532608417699, 880198488880881]⟩
theorem r22_i8185_sane : Sausage.Trk.leafSane r22_i8185_leaf = true := by decide +kernel
theorem r22_i8185_holds : Sausage.Trk.LeafCert.Holds r22_i8185_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8185_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8185_c0) r22_i8185_c1) r22_i8185_c2) r22_i8185_c3),
    r22_i8185_final⟩
noncomputable def r22_i8186_leaf : Sausage.Trk.LeafCert := ⟨r22_i8186_box, 1, 8, false, [652507574173167, 261989959256535, 151743834098370, 109266962165941], [57184920257132, 459098847198744, 640886208873863, 844441627449130]⟩
theorem r22_i8186_sane : Sausage.Trk.leafSane r22_i8186_leaf = true := by decide +kernel
theorem r22_i8186_holds : Sausage.Trk.LeafCert.Holds r22_i8186_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8186_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8186_c0) r22_i8186_c1) r22_i8186_c2) r22_i8186_c3),
    r22_i8186_final⟩
noncomputable def r22_i8187_leaf : Sausage.Trk.LeafCert := ⟨r22_i8187_box, 1, 8, false, [622493546944557, 254418923146859, 149172145079212, 108605507667191], [55942682926194, 464932783022033, 647623459511776, 849824655883198]⟩
theorem r22_i8187_sane : Sausage.Trk.leafSane r22_i8187_leaf = true := by decide +kernel
theorem r22_i8187_holds : Sausage.Trk.LeafCert.Holds r22_i8187_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8187_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8187_c0) r22_i8187_c1) r22_i8187_c2) r22_i8187_c3),
    r22_i8187_final⟩
noncomputable def r22_i8188_leaf : Sausage.Trk.LeafCert := ⟨r22_i8188_box, 1, 8, false, [698152733647031, 254048836228912, 148922417710897, 108573581017498], [58499705206134, 470931911739760, 656225366612218, 852768598792808]⟩
theorem r22_i8188_sane : Sausage.Trk.leafSane r22_i8188_leaf = true := by decide +kernel
theorem r22_i8188_holds : Sausage.Trk.LeafCert.Holds r22_i8188_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8188_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8188_c0) r22_i8188_c1) r22_i8188_c2) r22_i8188_c3),
    r22_i8188_final⟩
noncomputable def r22_i8189_leaf : Sausage.Trk.LeafCert := ⟨r22_i8189_box, 1, 8, false, [671173316337278, 246796314983975, 146418585601595, 107918126874215], [57257467875195, 476765847563049, 662962617250130, 858151627226876]⟩
theorem r22_i8189_sane : Sausage.Trk.leafSane r22_i8189_leaf = true := by decide +kernel
theorem r22_i8189_holds : Sausage.Trk.LeafCert.Holds r22_i8189_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8189_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8189_c0) r22_i8189_c1) r22_i8189_c2) r22_i8189_c3),
    r22_i8189_final⟩
noncomputable def r22_i8190_leaf : Sausage.Trk.LeafCert := ⟨r22_i8190_box, 1, 8, false, [508004475931246, 237599249018672, 139155204090787, 100134376317907], [60869629215995, 376793337838503, 503501545594249, 660023449292524]⟩
theorem r22_i8190_sane : Sausage.Trk.leafSane r22_i8190_leaf = true := by decide +kernel
theorem r22_i8190_holds : Sausage.Trk.LeafCert.Holds r22_i8190_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8190_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8190_c0) r22_i8190_c1) r22_i8190_c2) r22_i8190_c3),
    r22_i8190_final⟩
noncomputable def s6_158_leaves : List Sausage.Trk.LeafCert := [r22_i8143_leaf, r22_i8144_leaf, r22_i8145_leaf, r22_i8146_leaf, r22_i8147_leaf, r22_i8148_leaf, r22_i8149_leaf, r22_i8150_leaf, r22_i8151_leaf, r22_i8152_leaf, r22_i8153_leaf, r22_i8154_leaf, r22_i8155_leaf, r22_i8156_leaf, r22_i8157_leaf, r22_i8158_leaf, r22_i8159_leaf, r22_i8160_leaf, r22_i8161_leaf, r22_i8162_leaf, r22_i8163_leaf, r22_i8164_leaf, r22_i8165_leaf, r22_i8166_leaf, r22_i8167_leaf, r22_i8168_leaf, r22_i8169_leaf, r22_i8170_leaf, r22_i8171_leaf, r22_i8172_leaf, r22_i8173_leaf, r22_i8174_leaf, r22_i8175_leaf, r22_i8176_leaf, r22_i8177_leaf, r22_i8178_leaf, r22_i8179_leaf, r22_i8180_leaf, r22_i8181_leaf, r22_i8182_leaf, r22_i8183_leaf, r22_i8184_leaf, r22_i8185_leaf, r22_i8186_leaf, r22_i8187_leaf, r22_i8188_leaf, r22_i8189_leaf, r22_i8190_leaf]
theorem s6_158_holds : ∀ L ∈ s6_158_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r22_i8143_holds (Sausage.Trk.holds_cons r22_i8144_holds (Sausage.Trk.holds_cons r22_i8145_holds (Sausage.Trk.holds_cons r22_i8146_holds (Sausage.Trk.holds_cons r22_i8147_holds (Sausage.Trk.holds_cons r22_i8148_holds (Sausage.Trk.holds_cons r22_i8149_holds (Sausage.Trk.holds_cons r22_i8150_holds (Sausage.Trk.holds_cons r22_i8151_holds (Sausage.Trk.holds_cons r22_i8152_holds (Sausage.Trk.holds_cons r22_i8153_holds (Sausage.Trk.holds_cons r22_i8154_holds (Sausage.Trk.holds_cons r22_i8155_holds (Sausage.Trk.holds_cons r22_i8156_holds (Sausage.Trk.holds_cons r22_i8157_holds (Sausage.Trk.holds_cons r22_i8158_holds (Sausage.Trk.holds_cons r22_i8159_holds (Sausage.Trk.holds_cons r22_i8160_holds (Sausage.Trk.holds_cons r22_i8161_holds (Sausage.Trk.holds_cons r22_i8162_holds (Sausage.Trk.holds_cons r22_i8163_holds (Sausage.Trk.holds_cons r22_i8164_holds (Sausage.Trk.holds_cons r22_i8165_holds (Sausage.Trk.holds_cons r22_i8166_holds (Sausage.Trk.holds_cons r22_i8167_holds (Sausage.Trk.holds_cons r22_i8168_holds (Sausage.Trk.holds_cons r22_i8169_holds (Sausage.Trk.holds_cons r22_i8170_holds (Sausage.Trk.holds_cons r22_i8171_holds (Sausage.Trk.holds_cons r22_i8172_holds (Sausage.Trk.holds_cons r22_i8173_holds (Sausage.Trk.holds_cons r22_i8174_holds (Sausage.Trk.holds_cons r22_i8175_holds (Sausage.Trk.holds_cons r22_i8176_holds (Sausage.Trk.holds_cons r22_i8177_holds (Sausage.Trk.holds_cons r22_i8178_holds (Sausage.Trk.holds_cons r22_i8179_holds (Sausage.Trk.holds_cons r22_i8180_holds (Sausage.Trk.holds_cons r22_i8181_holds (Sausage.Trk.holds_cons r22_i8182_holds (Sausage.Trk.holds_cons r22_i8183_holds (Sausage.Trk.holds_cons r22_i8184_holds (Sausage.Trk.holds_cons r22_i8185_holds (Sausage.Trk.holds_cons r22_i8186_holds (Sausage.Trk.holds_cons r22_i8187_holds (Sausage.Trk.holds_cons r22_i8188_holds (Sausage.Trk.holds_cons r22_i8189_holds (Sausage.Trk.holds_cons r22_i8190_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
