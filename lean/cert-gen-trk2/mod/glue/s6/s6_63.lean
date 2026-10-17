-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_63: 51 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_63.lean
import s6.s6_63
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r6_i3205_leaf : Sausage.Trk.LeafCert := ⟨r6_i3205_box, 1, 8, false, [715543694823550, 292122867082930, 163824207684589, 115803864217308], [55455987891901, 501792077037614, 693492983382601, 956324921997322]⟩
theorem r6_i3205_sane : Sausage.Trk.leafSane r6_i3205_leaf = true := by decide +kernel
theorem r6_i3205_holds : Sausage.Trk.LeafCert.Holds r6_i3205_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3205_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3205_c0) r6_i3205_c1) r6_i3205_c2) r6_i3205_c3),
    r6_i3205_final⟩
noncomputable def r6_i3206_leaf : Sausage.Trk.LeafCert := ⟨r6_i3206_box, 1, 8, false, [552741827550451, 430929967081395, 238538035758625, 152584603555801], [60537177868557, 254318255007819, 424221672419366, 526868027642559]⟩
theorem r6_i3206_sane : Sausage.Trk.leafSane r6_i3206_leaf = true := by decide +kernel
theorem r6_i3206_holds : Sausage.Trk.LeafCert.Holds r6_i3206_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3206_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3206_c0) r6_i3206_c1) r6_i3206_c2) r6_i3206_c3),
    r6_i3206_final⟩
noncomputable def r6_i3207_leaf : Sausage.Trk.LeafCert := ⟨r6_i3207_box, 1, 8, false, [766334186938739, 282743663174133, 160837119900646, 115065745800644], [54141202942899, 521513851272641, 713214757617628, 965528416640335]⟩
theorem r6_i3207_sane : Sausage.Trk.leafSane r6_i3207_leaf = true := by decide +kernel
theorem r6_i3207_holds : Sausage.Trk.LeafCert.Holds r6_i3207_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3207_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3207_c0) r6_i3207_c1) r6_i3207_c2) r6_i3207_c3),
    r6_i3207_final⟩
noncomputable def r6_i3208_leaf : Sausage.Trk.LeafCert := ⟨r6_i3208_box, 1, 8, false, [631728339269643, 417788434194313, 234335608841370, 151529888080237], [59703885545931, 260151301266197, 424093502621279, 532701073900937]⟩
theorem r6_i3208_sane : Sausage.Trk.leafSane r6_i3208_leaf = true := by decide +kernel
theorem r6_i3208_holds : Sausage.Trk.LeafCert.Holds r6_i3208_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3208_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3208_c0) r6_i3208_c1) r6_i3208_c2) r6_i3208_c3),
    r6_i3208_final⟩
noncomputable def r6_i3209_leaf : Sausage.Trk.LeafCert := ⟨r6_i3209_box, 1, 8, false, [743200801522961, 283227918284473, 160766310020077, 115065550264772], [56770772840903, 524143421170645, 715844327515631, 968157986538339]⟩
theorem r6_i3209_sane : Sausage.Trk.leafSane r6_i3209_leaf = true := by decide +kernel
theorem r6_i3209_holds : Sausage.Trk.LeafCert.Holds r6_i3209_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3209_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3209_c0) r6_i3209_c1) r6_i3209_c2) r6_i3209_c3),
    r6_i3209_final⟩
noncomputable def r6_i3210_leaf : Sausage.Trk.LeafCert := ⟨r6_i3210_box, 1, 8, false, [624510865418146, 418332376693479, 234124898769852, 151498668452078], [60869629215995, 255633039956820, 426241579892906, 531688905788899]⟩
theorem r6_i3210_sane : Sausage.Trk.leafSane r6_i3210_leaf = true := by decide +kernel
theorem r6_i3210_holds : Sausage.Trk.LeafCert.Holds r6_i3210_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3210_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3210_c0) r6_i3210_c1) r6_i3210_c2) r6_i3210_c3),
    r6_i3210_final⟩
noncomputable def r6_i3211_leaf : Sausage.Trk.LeafCert := ⟨r6_i3211_box, 1, 8, false, [804869831212628, 274245932164418, 157858492712165, 114334164098168], [55455987891901, 543865195405672, 735566101750658, 977361481181351]⟩
theorem r6_i3211_sane : Sausage.Trk.leafSane r6_i3211_leaf = true := by decide +kernel
theorem r6_i3211_holds : Sausage.Trk.LeafCert.Holds r6_i3211_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3211_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3211_c0) r6_i3211_c1) r6_i3211_c2) r6_i3211_c3),
    r6_i3211_final⟩
noncomputable def r6_i3212_leaf : Sausage.Trk.LeafCert := ⟨r6_i3212_box, 1, 8, false, [665668445948150, 419718534300962, 230040405723380, 150454489115460], [60869629215995, 261466086215199, 425408287570281, 537521952047277]⟩
theorem r6_i3212_sane : Sausage.Trk.leafSane r6_i3212_leaf = true := by decide +kernel
theorem r6_i3212_holds : Sausage.Trk.LeafCert.Holds r6_i3212_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3212_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3212_c0) r6_i3212_c1) r6_i3212_c2) r6_i3212_c3),
    r6_i3212_final⟩
noncomputable def r6_i3213_leaf : Sausage.Trk.LeafCert := ⟨r6_i3213_box, 1, 4, false, [24220079938722], [44720543913792]⟩
theorem r6_i3213_sane : Sausage.Trk.leafSane r6_i3213_leaf = true := by decide +kernel
theorem r6_i3213_holds : Sausage.Trk.LeafCert.Holds r6_i3213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3213_c0),
    r6_i3213_final⟩
noncomputable def r6_i3214_leaf : Sausage.Trk.LeafCert := ⟨r6_i3214_box, 1, 8, false, [516583029878826, 388362037943460, 217183326485328, 139899457646977], [60869629215995, 262268573925826, 414681289717757, 523952910705956]⟩
theorem r6_i3214_sane : Sausage.Trk.leafSane r6_i3214_leaf = true := by decide +kernel
theorem r6_i3214_holds : Sausage.Trk.LeafCert.Holds r6_i3214_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3214_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3214_c0) r6_i3214_c1) r6_i3214_c2) r6_i3214_c3),
    r6_i3214_final⟩
noncomputable def r6_i3215_leaf : Sausage.Trk.LeafCert := ⟨r6_i3215_box, 1, 4, false, [5015366280405], [44720543913792]⟩
theorem r6_i3215_sane : Sausage.Trk.leafSane r6_i3215_leaf = true := by decide +kernel
theorem r6_i3215_holds : Sausage.Trk.LeafCert.Holds r6_i3215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3215_c0),
    r6_i3215_final⟩
noncomputable def r6_i3216_leaf : Sausage.Trk.LeafCert := ⟨r6_i3216_box, 1, 4, false, [8036689612575], [44720543913792]⟩
theorem r6_i3216_sane : Sausage.Trk.leafSane r6_i3216_leaf = true := by decide +kernel
theorem r6_i3216_holds : Sausage.Trk.LeafCert.Holds r6_i3216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3216_c0),
    r6_i3216_final⟩
noncomputable def r6_i3217_leaf : Sausage.Trk.LeafCert := ⟨r6_i3217_box, 1, 8, false, [583119208684736, 389296945653773, 213141168813588, 138911780602069], [60869629215995, 263583358874828, 423008261061435, 528773788852296]⟩
theorem r6_i3217_sane : Sausage.Trk.leafSane r6_i3217_leaf = true := by decide +kernel
theorem r6_i3217_holds : Sausage.Trk.LeafCert.Holds r6_i3217_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3217_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3217_c0) r6_i3217_c1) r6_i3217_c2) r6_i3217_c3),
    r6_i3217_final⟩
noncomputable def r6_i3218_leaf : Sausage.Trk.LeafCert := ⟨r6_i3218_box, 1, 4, false, [25060892467671], [44720543913792]⟩
theorem r6_i3218_sane : Sausage.Trk.leafSane r6_i3218_leaf = true := by decide +kernel
theorem r6_i3218_holds : Sausage.Trk.LeafCert.Holds r6_i3218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3218_c0),
    r6_i3218_final⟩
noncomputable def r6_i3219_leaf : Sausage.Trk.LeafCert := ⟨r6_i3219_box, 1, 8, false, [627257324355338, 264614810464540, 148840249554930, 105015789313048], [48034284404413, 499629513346133, 686071279895113, 950656265108503]⟩
theorem r6_i3219_sane : Sausage.Trk.leafSane r6_i3219_leaf = true := by decide +kernel
theorem r6_i3219_holds : Sausage.Trk.LeafCert.Holds r6_i3219_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3219_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3219_c0) r6_i3219_c1) r6_i3219_c2) r6_i3219_c3),
    r6_i3219_final⟩
noncomputable def r6_i3220_leaf : Sausage.Trk.LeafCert := ⟨r6_i3220_box, 1, 8, false, [511848653748917, 404412132710434, 216758131691371, 138789164515809], [57031084671219, 250812161810481, 421420701746566, 551410680023925]⟩
theorem r6_i3220_sane : Sausage.Trk.leafSane r6_i3220_leaf = true := by decide +kernel
theorem r6_i3220_holds : Sausage.Trk.LeafCert.Holds r6_i3220_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3220_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3220_c0) r6_i3220_c1) r6_i3220_c2) r6_i3220_c3),
    r6_i3220_final⟩
noncomputable def r6_i3221_leaf : Sausage.Trk.LeafCert := ⟨r6_i3221_box, 1, 8, false, [685346377550720, 256147747999070, 146128810415319, 104349235513873], [46719499455411, 519351287581160, 705793054130140, 959859759751516]⟩
theorem r6_i3221_sane : Sausage.Trk.leafSane r6_i3221_leaf = true := by decide +kernel
theorem r6_i3221_holds : Sausage.Trk.LeafCert.Holds r6_i3221_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3221_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3221_c0) r6_i3221_c1) r6_i3221_c2) r6_i3221_c3),
    r6_i3221_final⟩
noncomputable def r6_i3222_leaf : Sausage.Trk.LeafCert := ⟨r6_i3222_box, 1, 8, false, [585301961455186, 391134158821367, 212934461084030, 137834997485215], [56197792348593, 256645208068859, 420587409423941, 557243726282304]⟩
theorem r6_i3222_sane : Sausage.Trk.leafSane r6_i3222_leaf = true := by decide +kernel
theorem r6_i3222_holds : Sausage.Trk.LeafCert.Holds r6_i3222_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3222_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3222_c0) r6_i3222_c1) r6_i3222_c2) r6_i3222_c3),
    r6_i3222_final⟩
noncomputable def r6_i3223_leaf : Sausage.Trk.LeafCert := ⟨r6_i3223_box, 1, 8, false, [649014855021073, 257068830748993, 146232795500980, 104390794097580], [49349069353415, 521980857479164, 708422624028143, 962489329649520]⟩
theorem r6_i3223_sane : Sausage.Trk.leafSane r6_i3223_leaf = true := by decide +kernel
theorem r6_i3223_holds : Sausage.Trk.LeafCert.Holds r6_i3223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3223_c0) r6_i3223_c1) r6_i3223_c2) r6_i3223_c3),
    r6_i3223_final⟩
noncomputable def r6_i3224_leaf : Sausage.Trk.LeafCert := ⟨r6_i3224_box, 1, 8, false, [551913483294706, 392266232287426, 212983589876254, 137868643548835], [58345869620220, 252126946759482, 422735486695568, 556231558170265]⟩
theorem r6_i3224_sane : Sausage.Trk.leafSane r6_i3224_leaf = true := by decide +kernel
theorem r6_i3224_holds : Sausage.Trk.LeafCert.Holds r6_i3224_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3224_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3224_c0) r6_i3224_c1) r6_i3224_c2) r6_i3224_c3),
    r6_i3224_final⟩
noncomputable def r6_i3225_leaf : Sausage.Trk.LeafCert := ⟨r6_i3225_box, 1, 8, false, [724885897104819, 248939781909494, 143589093897423, 103729936432102], [48034284404413, 552220911306205, 728144398263170, 975198917489870]⟩
theorem r6_i3225_sane : Sausage.Trk.leafSane r6_i3225_leaf = true := by decide +kernel
theorem r6_i3225_holds : Sausage.Trk.LeafCert.Holds r6_i3225_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3225_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3225_c0) r6_i3225_c1) r6_i3225_c2) r6_i3225_c3),
    r6_i3225_final⟩
noncomputable def r6_i3226_leaf : Sausage.Trk.LeafCert := ⟨r6_i3226_box, 1, 8, false, [600435549020875, 379541269782699, 209261050613479, 136923392003762], [57512577297595, 257959993017861, 421902194372942, 562064604428644]⟩
theorem r6_i3226_sane : Sausage.Trk.leafSane r6_i3226_leaf = true := by decide +kernel
theorem r6_i3226_holds : Sausage.Trk.LeafCert.Holds r6_i3226_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3226_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3226_c0) r6_i3226_c1) r6_i3226_c2) r6_i3226_c3),
    r6_i3226_final⟩
noncomputable def r6_i3227_leaf : Sausage.Trk.LeafCert := ⟨r6_i3227_box, 1, 8, false, [670332111558162, 238074570411913, 135864454257888, 95929110287541], [55455987891901, 507051216833621, 693492983382601, 958077968595991]⟩
theorem r6_i3227_sane : Sausage.Trk.leafSane r6_i3227_leaf = true := by decide +kernel
theorem r6_i3227_holds : Sausage.Trk.LeafCert.Holds r6_i3227_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3227_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3227_c0) r6_i3227_c1) r6_i3227_c2) r6_i3227_c3),
    r6_i3227_final⟩
noncomputable def r6_i3228_leaf : Sausage.Trk.LeafCert := ⟨r6_i3228_box, 1, 8, false, [478340881617912, 364451046679638, 197921766333535, 127621603992046], [58886159085420, 258762480728488, 423275776160768, 548495563087323]⟩
theorem r6_i3228_sane : Sausage.Trk.leafSane r6_i3228_leaf = true := by decide +kernel
theorem r6_i3228_holds : Sausage.Trk.LeafCert.Holds r6_i3228_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3228_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3228_c0) r6_i3228_c1) r6_i3228_c2) r6_i3228_c3),
    r6_i3228_final⟩
noncomputable def r6_i3229_leaf : Sausage.Trk.LeafCert := ⟨r6_i3229_box, 1, 8, false, [697754083113518, 230940210631265, 133524035402271, 95360038663379], [54141202942899, 526772991068648, 713214757617628, 967281463239004]⟩
theorem r6_i3229_sane : Sausage.Trk.leafSane r6_i3229_leaf = true := by decide +kernel
theorem r6_i3229_holds : Sausage.Trk.LeafCert.Holds r6_i3229_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3229_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3229_c0) r6_i3229_c1) r6_i3229_c2) r6_i3229_c3),
    r6_i3229_final⟩
noncomputable def r6_i3230_leaf : Sausage.Trk.LeafCert := ⟨r6_i3230_box, 1, 8, false, [693574324121241, 231249015596852, 133477022695389, 95360091206590], [56770772840903, 529402560966652, 715844327515631, 969911033137008]⟩
theorem r6_i3230_sane : Sausage.Trk.leafSane r6_i3230_leaf = true := by decide +kernel
theorem r6_i3230_holds : Sausage.Trk.LeafCert.Holds r6_i3230_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3230_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3230_c0) r6_i3230_c1) r6_i3230_c2) r6_i3230_c3),
    r6_i3230_final⟩
noncomputable def r6_i3231_leaf : Sausage.Trk.LeafCert := ⟨r6_i3231_box, 1, 8, false, [516044403896136, 353564626044800, 194448090641261, 126779924485899], [60200944034422, 260077265677490, 424590561109770, 553316441233663]⟩
theorem r6_i3231_sane : Sausage.Trk.leafSane r6_i3231_leaf = true := by decide +kernel
theorem r6_i3231_holds : Sausage.Trk.LeafCert.Holds r6_i3231_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3231_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3231_c0) r6_i3231_c1) r6_i3231_c2) r6_i3231_c3),
    r6_i3231_final⟩
noncomputable def r6_i3232_leaf : Sausage.Trk.LeafCert := ⟨r6_i3232_box, 1, 8, false, [719423906701062, 224402985353454, 131195178748745, 94795884157466], [55455987891901, 559642614793693, 735566101750658, 982620620977358]⟩
theorem r6_i3232_sane : Sausage.Trk.leafSane r6_i3232_leaf = true := by decide +kernel
theorem r6_i3232_holds : Sausage.Trk.LeafCert.Holds r6_i3232_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3232_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3232_c0) r6_i3232_c1) r6_i3232_c2) r6_i3232_c3),
    r6_i3232_final⟩
noncomputable def r6_i3233_leaf : Sausage.Trk.LeafCert := ⟨r6_i3233_box, 1, 4, false, [41248801706673], [44720543913792]⟩
theorem r6_i3233_sane : Sausage.Trk.leafSane r6_i3233_leaf = true := by decide +kernel
theorem r6_i3233_holds : Sausage.Trk.LeafCert.Holds r6_i3233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3233_c0),
    r6_i3233_final⟩
noncomputable def r6_i3234_leaf : Sausage.Trk.LeafCert := ⟨r6_i3234_box, 1, 8, false, [619484939763599, 401208878285478, 210663582074499, 130543846829012], [60869629215995, 259928004123560, 430536544059645, 567955954284486]⟩
theorem r6_i3234_sane : Sausage.Trk.leafSane r6_i3234_leaf = true := by decide +kernel
theorem r6_i3234_holds : Sausage.Trk.LeafCert.Holds r6_i3234_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3234_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3234_c0) r6_i3234_c1) r6_i3234_c2) r6_i3234_c3),
    r6_i3234_final⟩
noncomputable def r6_i3235_leaf : Sausage.Trk.LeafCert := ⟨r6_i3235_box, 1, 4, false, [20872979517907], [44720543913792]⟩
theorem r6_i3235_sane : Sausage.Trk.leafSane r6_i3235_leaf = true := by decide +kernel
theorem r6_i3235_holds : Sausage.Trk.LeafCert.Holds r6_i3235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3235_c0),
    r6_i3235_final⟩
noncomputable def r6_i3236_leaf : Sausage.Trk.LeafCert := ⟨r6_i3236_box, 1, 8, false, [649467992198666, 389029372443575, 207389366082151, 129728352546132], [60869629215995, 265761050381938, 429703251737020, 569344774822196]⟩
theorem r6_i3236_sane : Sausage.Trk.leafSane r6_i3236_leaf = true := by decide +kernel
theorem r6_i3236_holds : Sausage.Trk.LeafCert.Holds r6_i3236_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3236_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3236_c0) r6_i3236_c1) r6_i3236_c2) r6_i3236_c3),
    r6_i3236_final⟩
noncomputable def r6_i3237_leaf : Sausage.Trk.LeafCert := ⟨r6_i3237_box, 1, 4, false, [23880725739270], [44720543913792]⟩
theorem r6_i3237_sane : Sausage.Trk.leafSane r6_i3237_leaf = true := by decide +kernel
theorem r6_i3237_holds : Sausage.Trk.LeafCert.Holds r6_i3237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3237_c0),
    r6_i3237_final⟩
noncomputable def r6_i3238_leaf : Sausage.Trk.LeafCert := ⟨r6_i3238_box, 1, 8, false, [636146237624171, 393360465341357, 207185746619976, 129693576825642], [60869629215995, 261242789072561, 431851329008647, 576282925628164]⟩
theorem r6_i3238_sane : Sausage.Trk.leafSane r6_i3238_leaf = true := by decide +kernel
theorem r6_i3238_holds : Sausage.Trk.LeafCert.Holds r6_i3238_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3238_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3238_c0) r6_i3238_c1) r6_i3238_c2) r6_i3238_c3),
    r6_i3238_final⟩
noncomputable def r6_i3239_leaf : Sausage.Trk.LeafCert := ⟨r6_i3239_box, 1, 4, false, [39819191583456], [44720543913792]⟩
theorem r6_i3239_sane : Sausage.Trk.leafSane r6_i3239_leaf = true := by decide +kernel
theorem r6_i3239_holds : Sausage.Trk.LeafCert.Holds r6_i3239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3239_c0),
    r6_i3239_final⟩
noncomputable def r6_i3240_leaf : Sausage.Trk.LeafCert := ⟨r6_i3240_box, 1, 4, false, [77789208761096], [44720543913792]⟩
theorem r6_i3240_sane : Sausage.Trk.leafSane r6_i3240_leaf = true := by decide +kernel
theorem r6_i3240_holds : Sausage.Trk.LeafCert.Holds r6_i3240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3240_c0),
    r6_i3240_final⟩
noncomputable def r6_i3241_leaf : Sausage.Trk.LeafCert := ⟨r6_i3241_box, 1, 8, false, [576536931205996, 364050506535976, 192309691760722, 120242775450041], [60869629215995, 267527713721833, 432041009154113, 571285168870021]⟩
theorem r6_i3241_sane : Sausage.Trk.leafSane r6_i3241_leaf = true := by decide +kernel
theorem r6_i3241_holds : Sausage.Trk.LeafCert.Holds r6_i3241_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3241_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3241_c0) r6_i3241_c1) r6_i3241_c2) r6_i3241_c3),
    r6_i3241_final⟩
noncomputable def r6_i3242_leaf : Sausage.Trk.LeafCert := ⟨r6_i3242_box, 1, 4, false, [53500860317616], [44720543913792]⟩
theorem r6_i3242_sane : Sausage.Trk.leafSane r6_i3242_leaf = true := by decide +kernel
theorem r6_i3242_holds : Sausage.Trk.LeafCert.Holds r6_i3242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3242_c0),
    r6_i3242_final⟩
noncomputable def r6_i3243_leaf : Sausage.Trk.LeafCert := ⟨r6_i3243_box, 1, 4, false, [58035837449051], [44720543913792]⟩
theorem r6_i3243_sane : Sausage.Trk.leafSane r6_i3243_leaf = true := by decide +kernel
theorem r6_i3243_holds : Sausage.Trk.LeafCert.Holds r6_i3243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3243_c0),
    r6_i3243_final⟩
noncomputable def r6_i3244_leaf : Sausage.Trk.LeafCert := ⟨r6_i3244_box, 1, 8, false, [592596679818627, 353424847457974, 189102395565383, 119463287874864], [61374726672031, 268842498670835, 433355794103115, 576106047016360]⟩
theorem r6_i3244_sane : Sausage.Trk.leafSane r6_i3244_leaf = true := by decide +kernel
theorem r6_i3244_holds : Sausage.Trk.LeafCert.Holds r6_i3244_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3244_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3244_c0) r6_i3244_c1) r6_i3244_c2) r6_i3244_c3),
    r6_i3244_final⟩
noncomputable def r6_i3245_leaf : Sausage.Trk.LeafCert := ⟨r6_i3245_box, 1, 4, false, [64354430596913], [44720543913792]⟩
theorem r6_i3245_sane : Sausage.Trk.leafSane r6_i3245_leaf = true := by decide +kernel
theorem r6_i3245_holds : Sausage.Trk.LeafCert.Holds r6_i3245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3245_c0),
    r6_i3245_final⟩
noncomputable def r6_i3246_leaf : Sausage.Trk.LeafCert := ⟨r6_i3246_box, 1, 8, false, [665121468645965, 239260666167395, 131219594515221, 90861280044198], [55455987891901, 620539332837422, 871613867082313, 1193819433596938]⟩
theorem r6_i3246_sane : Sausage.Trk.leafSane r6_i3246_leaf = true := by decide +kernel
theorem r6_i3246_holds : Sausage.Trk.LeafCert.Holds r6_i3246_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3246_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3246_c0) r6_i3246_c1) r6_i3246_c2) r6_i3246_c3),
    r6_i3246_final⟩
noncomputable def r6_i3247_leaf : Sausage.Trk.LeafCert := ⟨r6_i3247_box, 1, 8, false, [549998705557620, 366104088376176, 191949698181625, 119181386645967], [60869629215995, 256421910926221, 427030450862307, 601898422065594]⟩
theorem r6_i3247_sane : Sausage.Trk.leafSane r6_i3247_leaf = true := by decide +kernel
theorem r6_i3247_holds : Sausage.Trk.LeafCert.Holds r6_i3247_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3247_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3247_c0) r6_i3247_c1) r6_i3247_c2) r6_i3247_c3),
    r6_i3247_final⟩
noncomputable def r6_i3248_leaf : Sausage.Trk.LeafCert := ⟨r6_i3248_box, 1, 8, false, [753265279325271, 232276921282775, 129085010716549, 90337587481133], [54141202942899, 640261107072449, 891335641317340, 1203022928239951]⟩
theorem r6_i3248_sane : Sausage.Trk.leafSane r6_i3248_leaf = true := by decide +kernel
theorem r6_i3248_holds : Sausage.Trk.LeafCert.Holds r6_i3248_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3248_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3248_c0) r6_i3248_c1) r6_i3248_c2) r6_i3248_c3),
    r6_i3248_final⟩
noncomputable def r6_i3249_leaf : Sausage.Trk.LeafCert := ⟨r6_i3249_box, 1, 8, false, [589093224968348, 355119266108048, 188951613246308, 118438262978690], [60869629215995, 262254957184600, 426197158539682, 607731468323973]⟩
theorem r6_i3249_sane : Sausage.Trk.leafSane r6_i3249_leaf = true := by decide +kernel
theorem r6_i3249_holds : Sausage.Trk.LeafCert.Holds r6_i3249_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3249_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3249_c0) r6_i3249_c1) r6_i3249_c2) r6_i3249_c3),
    r6_i3249_final⟩
noncomputable def r6_i3250_leaf : Sausage.Trk.LeafCert := ⟨r6_i3250_box, 1, 8, false, [702709861001999, 233083658764575, 129159566439471, 90369131593805], [56770772840903, 642890676970453, 893965211215343, 1205652498137955]⟩
theorem r6_i3250_sane : Sausage.Trk.leafSane r6_i3250_leaf = true := by decide +kernel
theorem r6_i3250_holds : Sausage.Trk.LeafCert.Holds r6_i3250_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3250_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3250_c0) r6_i3250_c1) r6_i3250_c2) r6_i3250_c3),
    r6_i3250_final⟩
noncomputable def r6_i3251_leaf : Sausage.Trk.LeafCert := ⟨r6_i3251_box, 1, 8, false, [565093895519496, 356069034002669, 188971299422951, 118459502066594], [60869629215995, 257736695875223, 428345235811309, 606719300211934]⟩
theorem r6_i3251_sane : Sausage.Trk.leafSane r6_i3251_leaf = true := by decide +kernel
theorem r6_i3251_holds : Sausage.Trk.LeafCert.Holds r6_i3251_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3251_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3251_c0) r6_i3251_c1) r6_i3251_c2) r6_i3251_c3),
    r6_i3251_final⟩
noncomputable def r6_i3252_leaf : Sausage.Trk.LeafCert := ⟨r6_i3252_box, 1, 8, false, [768691469917838, 226340430107092, 127070829693936, 89849287643683], [55455987891901, 662612451205480, 913686985450370, 1214855992780967]⟩
theorem r6_i3252_sane : Sausage.Trk.leafSane r6_i3252_leaf = true := by decide +kernel
theorem r6_i3252_holds : Sausage.Trk.LeafCert.Holds r6_i3252_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3252_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3252_c0) r6_i3252_c1) r6_i3252_c2) r6_i3252_c3),
    r6_i3252_final⟩
noncomputable def r6_i3253_leaf : Sausage.Trk.LeafCert := ⟨r6_i3253_box, 1, 8, false, [634634516435428, 345482765462590, 186041288825795, 117722378258914], [60869629215995, 263569742133602, 427511943488683, 612552346470313]⟩
theorem r6_i3253_sane : Sausage.Trk.leafSane r6_i3253_leaf = true := by decide +kernel
theorem r6_i3253_holds : Sausage.Trk.LeafCert.Holds r6_i3253_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3253_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3253_c0) r6_i3253_c1) r6_i3253_c2) r6_i3253_c3),
    r6_i3253_final⟩
noncomputable def r6_i3254_leaf : Sausage.Trk.LeafCert := ⟨r6_i3254_box, 1, 4, false, [26092741608653], [44720543913792]⟩
theorem r6_i3254_sane : Sausage.Trk.leafSane r6_i3254_leaf = true := by decide +kernel
theorem r6_i3254_holds : Sausage.Trk.LeafCert.Holds r6_i3254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3254_c0),
    r6_i3254_final⟩
noncomputable def r6_i3255_leaf : Sausage.Trk.LeafCert := ⟨r6_i3255_box, 1, 8, false, [514602296271959, 330672411396166, 175657695544986, 110030826155310], [60869629215995, 264021620524495, 428534915956775, 595827821251387]⟩
theorem r6_i3255_sane : Sausage.Trk.leafSane r6_i3255_leaf = true := by decide +kernel
theorem r6_i3255_holds : Sausage.Trk.LeafCert.Holds r6_i3255_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3255_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3255_c0) r6_i3255_c1) r6_i3255_c2) r6_i3255_c3),
    r6_i3255_final⟩
noncomputable def s6_63_leaves : List Sausage.Trk.LeafCert := [r6_i3205_leaf, r6_i3206_leaf, r6_i3207_leaf, r6_i3208_leaf, r6_i3209_leaf, r6_i3210_leaf, r6_i3211_leaf, r6_i3212_leaf, r6_i3213_leaf, r6_i3214_leaf, r6_i3215_leaf, r6_i3216_leaf, r6_i3217_leaf, r6_i3218_leaf, r6_i3219_leaf, r6_i3220_leaf, r6_i3221_leaf, r6_i3222_leaf, r6_i3223_leaf, r6_i3224_leaf, r6_i3225_leaf, r6_i3226_leaf, r6_i3227_leaf, r6_i3228_leaf, r6_i3229_leaf, r6_i3230_leaf, r6_i3231_leaf, r6_i3232_leaf, r6_i3233_leaf, r6_i3234_leaf, r6_i3235_leaf, r6_i3236_leaf, r6_i3237_leaf, r6_i3238_leaf, r6_i3239_leaf, r6_i3240_leaf, r6_i3241_leaf, r6_i3242_leaf, r6_i3243_leaf, r6_i3244_leaf, r6_i3245_leaf, r6_i3246_leaf, r6_i3247_leaf, r6_i3248_leaf, r6_i3249_leaf, r6_i3250_leaf, r6_i3251_leaf, r6_i3252_leaf, r6_i3253_leaf, r6_i3254_leaf, r6_i3255_leaf]
theorem s6_63_holds : ∀ L ∈ s6_63_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r6_i3205_holds (Sausage.Trk.holds_cons r6_i3206_holds (Sausage.Trk.holds_cons r6_i3207_holds (Sausage.Trk.holds_cons r6_i3208_holds (Sausage.Trk.holds_cons r6_i3209_holds (Sausage.Trk.holds_cons r6_i3210_holds (Sausage.Trk.holds_cons r6_i3211_holds (Sausage.Trk.holds_cons r6_i3212_holds (Sausage.Trk.holds_cons r6_i3213_holds (Sausage.Trk.holds_cons r6_i3214_holds (Sausage.Trk.holds_cons r6_i3215_holds (Sausage.Trk.holds_cons r6_i3216_holds (Sausage.Trk.holds_cons r6_i3217_holds (Sausage.Trk.holds_cons r6_i3218_holds (Sausage.Trk.holds_cons r6_i3219_holds (Sausage.Trk.holds_cons r6_i3220_holds (Sausage.Trk.holds_cons r6_i3221_holds (Sausage.Trk.holds_cons r6_i3222_holds (Sausage.Trk.holds_cons r6_i3223_holds (Sausage.Trk.holds_cons r6_i3224_holds (Sausage.Trk.holds_cons r6_i3225_holds (Sausage.Trk.holds_cons r6_i3226_holds (Sausage.Trk.holds_cons r6_i3227_holds (Sausage.Trk.holds_cons r6_i3228_holds (Sausage.Trk.holds_cons r6_i3229_holds (Sausage.Trk.holds_cons r6_i3230_holds (Sausage.Trk.holds_cons r6_i3231_holds (Sausage.Trk.holds_cons r6_i3232_holds (Sausage.Trk.holds_cons r6_i3233_holds (Sausage.Trk.holds_cons r6_i3234_holds (Sausage.Trk.holds_cons r6_i3235_holds (Sausage.Trk.holds_cons r6_i3236_holds (Sausage.Trk.holds_cons r6_i3237_holds (Sausage.Trk.holds_cons r6_i3238_holds (Sausage.Trk.holds_cons r6_i3239_holds (Sausage.Trk.holds_cons r6_i3240_holds (Sausage.Trk.holds_cons r6_i3241_holds (Sausage.Trk.holds_cons r6_i3242_holds (Sausage.Trk.holds_cons r6_i3243_holds (Sausage.Trk.holds_cons r6_i3244_holds (Sausage.Trk.holds_cons r6_i3245_holds (Sausage.Trk.holds_cons r6_i3246_holds (Sausage.Trk.holds_cons r6_i3247_holds (Sausage.Trk.holds_cons r6_i3248_holds (Sausage.Trk.holds_cons r6_i3249_holds (Sausage.Trk.holds_cons r6_i3250_holds (Sausage.Trk.holds_cons r6_i3251_holds (Sausage.Trk.holds_cons r6_i3252_holds (Sausage.Trk.holds_cons r6_i3253_holds (Sausage.Trk.holds_cons r6_i3254_holds (Sausage.Trk.holds_cons r6_i3255_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
