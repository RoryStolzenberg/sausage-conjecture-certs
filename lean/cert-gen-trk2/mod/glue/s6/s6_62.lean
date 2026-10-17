-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_62: 45 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_62.lean
import s6.s6_62
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r6_i3160_leaf : Sausage.Trk.LeafCert := ⟨r6_i3160_box, 1, 8, false, [401022085546370, 353926400942120, 188391782251335, 123392231580180], [66349484912684, 283159274848772, 474681142832725, 609890495549522]⟩
theorem r6_i3160_sane : Sausage.Trk.leafSane r6_i3160_leaf = true := by decide +kernel
theorem r6_i3160_holds : Sausage.Trk.LeafCert.Holds r6_i3160_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3160_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3160_c0) r6_i3160_c1) r6_i3160_c2) r6_i3160_c3),
    r6_i3160_final⟩
noncomputable def r6_i3161_leaf : Sausage.Trk.LeafCert := ⟨r6_i3161_box, 1, 8, false, [599152858510963, 236765051186938, 135587439424774, 97063463107420], [53926622132942, 523339019543195, 708723695614175, 961211373133099]⟩
theorem r6_i3161_sane : Sausage.Trk.leafSane r6_i3161_leaf = true := by decide +kernel
theorem r6_i3161_holds : Sausage.Trk.LeafCert.Holds r6_i3161_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3161_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3161_c0) r6_i3161_c1) r6_i3161_c2) r6_i3161_c3),
    r6_i3161_final⟩
noncomputable def r6_i3162_leaf : Sausage.Trk.LeafCert := ⟨r6_i3162_box, 1, 8, false, [480772839235423, 341671122972121, 184873287409390, 122510595361436], [65374939497962, 289981092751824, 473706597418004, 616712313452575]⟩
theorem r6_i3162_sane : Sausage.Trk.leafSane r6_i3162_leaf = true := by decide +kernel
theorem r6_i3162_holds : Sausage.Trk.LeafCert.Holds r6_i3162_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3162_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3162_c0) r6_i3162_c1) r6_i3162_c2) r6_i3162_c3),
    r6_i3162_final⟩
noncomputable def r6_i3163_leaf : Sausage.Trk.LeafCert := ⟨r6_i3163_box, 1, 8, false, [539894540510155, 237657976132522, 135688606343877, 97104174028163], [56710231240019, 526122628650273, 711507304721252, 963994982240177]⟩
theorem r6_i3163_sane : Sausage.Trk.leafSane r6_i3163_leaf = true := by decide +kernel
theorem r6_i3163_holds : Sausage.Trk.LeafCert.Holds r6_i3163_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3163_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3163_c0) r6_i3163_c1) r6_i3163_c2) r6_i3163_c3),
    r6_i3163_final⟩
noncomputable def r6_i3164_leaf : Sausage.Trk.LeafCert := ⟨r6_i3164_box, 1, 8, false, [445373106353430, 343081374336460, 184933916539195, 122546347767113], [67741289466223, 284551079402310, 476072947386264, 614993778912497]⟩
theorem r6_i3164_sane : Sausage.Trk.leafSane r6_i3164_leaf = true := by decide +kernel
theorem r6_i3164_holds : Sausage.Trk.LeafCert.Holds r6_i3164_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3164_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3164_c0) r6_i3164_c1) r6_i3164_c2) r6_i3164_c3),
    r6_i3164_final⟩
noncomputable def r6_i3165_leaf : Sausage.Trk.LeafCert := ⟨r6_i3165_box, 1, 8, false, [631038622933088, 229783295090067, 133110671864971, 96456520114221], [55318426686480, 558134133381661, 732384373024332, 977449092924383]⟩
theorem r6_i3165_sane : Sausage.Trk.leafSane r6_i3165_leaf = true := by decide +kernel
theorem r6_i3165_holds : Sausage.Trk.LeafCert.Holds r6_i3165_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3165_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3165_c0) r6_i3165_c1) r6_i3165_c2) r6_i3165_c3),
    r6_i3165_final⟩
noncomputable def r6_i3166_leaf : Sausage.Trk.LeafCert := ⟨r6_i3166_box, 1, 8, false, [505063360210359, 331344993498668, 181512300108729, 121673247623708], [66766744051501, 291372897305363, 475098401971542, 621815596815550]⟩
theorem r6_i3166_sane : Sausage.Trk.leafSane r6_i3166_leaf = true := by decide +kernel
theorem r6_i3166_holds : Sausage.Trk.LeafCert.Holds r6_i3166_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3166_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3166_c0) r6_i3166_c1) r6_i3166_c2) r6_i3166_c3),
    r6_i3166_final⟩
noncomputable def r6_i3167_leaf : Sausage.Trk.LeafCert := ⟨r6_i3167_box, 1, 8, false, [559571581413900, 220465039082248, 126194357157019, 89264848609373], [62740130173968, 509883654727604, 695268330798583, 958890444745817]⟩
theorem r6_i3167_sane : Sausage.Trk.leafSane r6_i3167_leaf = true := by decide +kernel
theorem r6_i3167_holds : Sausage.Trk.LeafCert.Holds r6_i3167_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3167_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3167_c0) r6_i3167_c1) r6_i3167_c2) r6_i3167_c3),
    r6_i3167_final⟩
noncomputable def r6_i3168_leaf : Sausage.Trk.LeafCert := ⟨r6_i3168_box, 1, 8, false, [369346335961245, 318111146107350, 171995517564701, 113310170072618], [68209947402551, 292082963208672, 475033872652643, 606655200868908]⟩
theorem r6_i3168_sane : Sausage.Trk.leafSane r6_i3168_leaf = true := by decide +kernel
theorem r6_i3168_holds : Sausage.Trk.LeafCert.Holds r6_i3168_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3168_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3168_c0) r6_i3168_c1) r6_i3168_c2) r6_i3168_c3),
    r6_i3168_final⟩
noncomputable def r6_i3169_leaf : Sausage.Trk.LeafCert := ⟨r6_i3169_box, 1, 8, false, [596449065327209, 213536892670692, 123908636871674, 88706841377551], [61348325620430, 530760723030683, 716145399101663, 968633076620587]⟩
theorem r6_i3169_sane : Sausage.Trk.leafSane r6_i3169_leaf = true := by decide +kernel
theorem r6_i3169_holds : Sausage.Trk.LeafCert.Holds r6_i3169_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3169_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3169_c0) r6_i3169_c1) r6_i3169_c2) r6_i3169_c3),
    r6_i3169_final⟩
noncomputable def r6_i3170_leaf : Sausage.Trk.LeafCert := ⟨r6_i3170_box, 1, 8, false, [280610506888346, 310016316888884, 175235374071025, 116500877778286], [68209947402551, 275638031976355, 376553607959736, 475483753459097]⟩
theorem r6_i3170_sane : Sausage.Trk.leafSane r6_i3170_leaf = true := by decide +kernel
theorem r6_i3170_holds : Sausage.Trk.LeafCert.Holds r6_i3170_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3170_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3170_c0) r6_i3170_c1) r6_i3170_c2) r6_i3170_c3),
    r6_i3170_final⟩
noncomputable def r6_i3171_leaf : Sausage.Trk.LeafCert := ⟨r6_i3171_box, 1, 8, false, [590778588086170, 213837171502224, 123862617243451, 88706881688049], [64131934727507, 533544332137761, 718929008208740, 971416685727665]⟩
theorem r6_i3171_sane : Sausage.Trk.leafSane r6_i3171_leaf = true := by decide +kernel
theorem r6_i3171_holds : Sausage.Trk.LeafCert.Holds r6_i3171_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3171_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3171_c0) r6_i3171_c1) r6_i3171_c2) r6_i3171_c3),
    r6_i3171_final⟩
noncomputable def r6_i3172_leaf : Sausage.Trk.LeafCert := ⟨r6_i3172_box, 1, 8, false, [411020719650284, 308322535192066, 168817115985182, 112537490265240], [68209947402551, 293474767762211, 478152981078985, 611758484231883]⟩
theorem r6_i3172_sane : Sausage.Trk.leafSane r6_i3172_leaf = true := by decide +kernel
theorem r6_i3172_holds : Sausage.Trk.LeafCert.Holds r6_i3172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3172_c0) r6_i3172_c1) r6_i3172_c2) r6_i3172_c3),
    r6_i3172_final⟩
noncomputable def r6_i3173_leaf : Sausage.Trk.LeafCert := ⟨r6_i3173_box, 1, 8, false, [658711529611355, 207202267653793, 121637020306893, 88153899050199], [62740130173968, 565555836869149, 739806076511820, 984870796411871]⟩
theorem r6_i3173_sane : Sausage.Trk.leafSane r6_i3173_leaf = true := by decide +kernel
theorem r6_i3173_holds : Sausage.Trk.LeafCert.Holds r6_i3173_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3173_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3173_c0) r6_i3173_c1) r6_i3173_c2) r6_i3173_c3),
    r6_i3173_final⟩
noncomputable def r6_i3174_leaf : Sausage.Trk.LeafCert := ⟨r6_i3174_box, 1, 8, false, [344492990436476, 305760292943979, 172035097597359, 115706986591110], [68209947402551, 280289091999831, 385636404693676, 484298515631508]⟩
theorem r6_i3174_sane : Sausage.Trk.leafSane r6_i3174_leaf = true := by decide +kernel
theorem r6_i3174_holds : Sausage.Trk.LeafCert.Holds r6_i3174_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3174_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3174_c0) r6_i3174_c1) r6_i3174_c2) r6_i3174_c3),
    r6_i3174_final⟩
noncomputable def r6_i3175_leaf : Sausage.Trk.LeafCert := ⟨r6_i3175_box, 1, 4, false, [13384449336383], [50113430744731]⟩
theorem r6_i3175_sane : Sausage.Trk.leafSane r6_i3175_leaf = true := by decide +kernel
theorem r6_i3175_holds : Sausage.Trk.LeafCert.Holds r6_i3175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3175_c0),
    r6_i3175_final⟩
noncomputable def r6_i3176_leaf : Sausage.Trk.LeafCert := ⟨r6_i3176_box, 1, 8, false, [506375746087740, 353859745206351, 182929210590886, 116307160058804], [68209947402551, 292809119753306, 484330987737260, 607757555366370]⟩
theorem r6_i3176_sane : Sausage.Trk.leafSane r6_i3176_leaf = true := by decide +kernel
theorem r6_i3176_holds : Sausage.Trk.LeafCert.Holds r6_i3176_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3176_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3176_c0) r6_i3176_c1) r6_i3176_c2) r6_i3176_c3),
    r6_i3176_final⟩
noncomputable def r6_i3177_leaf : Sausage.Trk.LeafCert := ⟨r6_i3177_box, 1, 8, false, [692822845981625, 236465721645401, 131471596617381, 92344697376514], [68209947402551, 611780045503889, 867050861751150, 1152319924403069]⟩
theorem r6_i3177_sane : Sausage.Trk.leafSane r6_i3177_leaf = true := by decide +kernel
theorem r6_i3177_holds : Sausage.Trk.LeafCert.Holds r6_i3177_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3177_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3177_c0) r6_i3177_c1) r6_i3177_c2) r6_i3177_c3),
    r6_i3177_final⟩
noncomputable def r6_i3178_leaf : Sausage.Trk.LeafCert := ⟨r6_i3178_box, 1, 8, false, [564548393220372, 342594797494847, 179912646176543, 115551922578338], [68209947402551, 299630937656359, 483356442322538, 609381797724240]⟩
theorem r6_i3178_sane : Sausage.Trk.leafSane r6_i3178_leaf = true := by decide +kernel
theorem r6_i3178_holds : Sausage.Trk.LeafCert.Holds r6_i3178_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3178_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3178_c0) r6_i3178_c1) r6_i3178_c2) r6_i3178_c3),
    r6_i3178_final⟩
noncomputable def r6_i3179_leaf : Sausage.Trk.LeafCert := ⟨r6_i3179_box, 1, 8, false, [704407091688871, 236876048516710, 131396796763313, 92340088510046], [68209947402551, 614563654610966, 869834470858227, 1155103533510146]⟩
theorem r6_i3179_sane : Sausage.Trk.leafSane r6_i3179_leaf = true := by decide +kernel
theorem r6_i3179_holds : Sausage.Trk.LeafCert.Holds r6_i3179_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3179_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3179_c0) r6_i3179_c1) r6_i3179_c2) r6_i3179_c3),
    r6_i3179_final⟩
noncomputable def r6_i3180_leaf : Sausage.Trk.LeafCert := ⟨r6_i3180_box, 1, 8, false, [564609732352891, 343281749230728, 179740610004532, 115524785824548], [68884224830756, 294200924306845, 485722792290798, 616572317538782]⟩
theorem r6_i3180_sane : Sausage.Trk.leafSane r6_i3180_leaf = true := by decide +kernel
theorem r6_i3180_holds : Sausage.Trk.LeafCert.Holds r6_i3180_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3180_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3180_c0) r6_i3180_c1) r6_i3180_c2) r6_i3180_c3),
    r6_i3180_final⟩
noncomputable def r6_i3181_leaf : Sausage.Trk.LeafCert := ⟨r6_i3181_box, 1, 4, false, [13536206325080], [50113430744731]⟩
theorem r6_i3181_sane : Sausage.Trk.leafSane r6_i3181_leaf = true := by decide +kernel
theorem r6_i3181_holds : Sausage.Trk.LeafCert.Holds r6_i3181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3181_c0),
    r6_i3181_final⟩
noncomputable def r6_i3182_leaf : Sausage.Trk.LeafCert := ⟨r6_i3182_box, 1, 8, false, [598678657680297, 332457566020775, 176799909328159, 114776311815809], [68209947402551, 301022742209897, 484748246876077, 618196559896651]⟩
theorem r6_i3182_sane : Sausage.Trk.leafSane r6_i3182_leaf = true := by decide +kernel
theorem r6_i3182_holds : Sausage.Trk.LeafCert.Holds r6_i3182_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3182_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3182_c0) r6_i3182_c1) r6_i3182_c2) r6_i3182_c3),
    r6_i3182_final⟩
noncomputable def r6_i3183_leaf : Sausage.Trk.LeafCert := ⟨r6_i3183_box, 1, 4, false, [53221865459924], [50113430744731]⟩
theorem r6_i3183_sane : Sausage.Trk.leafSane r6_i3183_leaf = true := by decide +kernel
theorem r6_i3183_holds : Sausage.Trk.LeafCert.Holds r6_i3183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3183_c0),
    r6_i3183_final⟩
noncomputable def r6_i3184_leaf : Sausage.Trk.LeafCert := ⟨r6_i3184_box, 1, 8, false, [475387762209851, 317896158153363, 166993407305320, 106974352482365], [69201306088995, 301361660232263, 486039873549037, 614330640480294]⟩
theorem r6_i3184_sane : Sausage.Trk.leafSane r6_i3184_leaf = true := by decide +kernel
theorem r6_i3184_holds : Sausage.Trk.LeafCert.Holds r6_i3184_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3184_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3184_c0) r6_i3184_c1) r6_i3184_c2) r6_i3184_c3),
    r6_i3184_final⟩
noncomputable def r6_i3185_leaf : Sausage.Trk.LeafCert := ⟨r6_i3185_box, 1, 4, false, [29255606874849], [50113430744731]⟩
theorem r6_i3185_sane : Sausage.Trk.leafSane r6_i3185_leaf = true := by decide +kernel
theorem r6_i3185_holds : Sausage.Trk.LeafCert.Holds r6_i3185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3185_c0),
    r6_i3185_final⟩
noncomputable def r6_i3186_leaf : Sausage.Trk.LeafCert := ⟨r6_i3186_box, 1, 8, false, [404792790048908, 321897406667478, 170513861883198, 109986517030652], [69954250304331, 286850456323655, 408221887130429, 518543529393554]⟩
theorem r6_i3186_sane : Sausage.Trk.leafSane r6_i3186_leaf = true := by decide +kernel
theorem r6_i3186_holds : Sausage.Trk.LeafCert.Holds r6_i3186_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3186_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3186_c0) r6_i3186_c1) r6_i3186_c2) r6_i3186_c3),
    r6_i3186_final⟩
noncomputable def r6_i3187_leaf : Sausage.Trk.LeafCert := ⟨r6_i3187_box, 1, 4, false, [32766547090039], [50113430744731]⟩
theorem r6_i3187_sane : Sausage.Trk.leafSane r6_i3187_leaf = true := by decide +kernel
theorem r6_i3187_holds : Sausage.Trk.LeafCert.Holds r6_i3187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3187_c0),
    r6_i3187_final⟩
noncomputable def r6_i3188_leaf : Sausage.Trk.LeafCert := ⟨r6_i3188_box, 1, 8, false, [532414706498089, 308354498370071, 164055999896351, 106257867287018], [70593110642534, 302753464785802, 487431678102576, 623145402652706]⟩
theorem r6_i3188_sane : Sausage.Trk.leafSane r6_i3188_leaf = true := by decide +kernel
theorem r6_i3188_holds : Sausage.Trk.LeafCert.Holds r6_i3188_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3188_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3188_c0) r6_i3188_c1) r6_i3188_c2) r6_i3188_c3),
    r6_i3188_final⟩
noncomputable def r6_i3189_leaf : Sausage.Trk.LeafCert := ⟨r6_i3189_box, 1, 4, false, [43375833570054], [50113430744731]⟩
theorem r6_i3189_sane : Sausage.Trk.leafSane r6_i3189_leaf = true := by decide +kernel
theorem r6_i3189_holds : Sausage.Trk.LeafCert.Holds r6_i3189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3189_c0),
    r6_i3189_final⟩
noncomputable def r6_i3190_leaf : Sausage.Trk.LeafCert := ⟨r6_i3190_box, 1, 8, false, [565977338267872, 221607339463927, 121902073825432, 84552083144866], [62740130173968, 623063692313257, 873389214498295, 1194529216940715]⟩
theorem r6_i3190_sane : Sausage.Trk.leafSane r6_i3190_leaf = true := by decide +kernel
theorem r6_i3190_holds : Sausage.Trk.LeafCert.Holds r6_i3190_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3190_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3190_c0) r6_i3190_c1) r6_i3190_c2) r6_i3190_c3),
    r6_i3190_final⟩
noncomputable def r6_i3191_leaf : Sausage.Trk.LeafCert := ⟨r6_i3191_box, 1, 8, false, [458479863984933, 321099443041620, 166728525056628, 106116343156994], [68209947402551, 289097640943870, 480619508927823, 663335790405406]⟩
theorem r6_i3191_sane : Sausage.Trk.leafSane r6_i3191_leaf = true := by decide +kernel
theorem r6_i3191_holds : Sausage.Trk.LeafCert.Holds r6_i3191_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3191_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3191_c0) r6_i3191_c1) r6_i3191_c2) r6_i3191_c3),
    r6_i3191_final⟩
noncomputable def r6_i3192_leaf : Sausage.Trk.LeafCert := ⟨r6_i3192_box, 1, 8, false, [650420200792520, 214822050352514, 119816696957429, 84038529652610], [61348325620430, 643940760616337, 894266282801375, 1204271848815485]⟩
theorem r6_i3192_sane : Sausage.Trk.leafSane r6_i3192_leaf = true := by decide +kernel
theorem r6_i3192_holds : Sausage.Trk.LeafCert.Holds r6_i3192_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3192_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3192_c0) r6_i3192_c1) r6_i3192_c2) r6_i3192_c3),
    r6_i3192_final⟩
noncomputable def r6_i3193_leaf : Sausage.Trk.LeafCert := ⟨r6_i3193_box, 1, 8, false, [509838220091220, 310897991508520, 163966533135032, 105428389554315], [68209947402551, 295919458846922, 479644963513102, 670157608308458]⟩
theorem r6_i3193_sane : Sausage.Trk.leafSane r6_i3193_leaf = true := by decide +kernel
theorem r6_i3193_holds : Sausage.Trk.LeafCert.Holds r6_i3193_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3193_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3193_c0) r6_i3193_c1) r6_i3193_c2) r6_i3193_c3),
    r6_i3193_final⟩
noncomputable def r6_i3194_leaf : Sausage.Trk.LeafCert := ⟨r6_i3194_box, 1, 8, false, [596759553271272, 215604787236146, 119889267869239, 84069435086521], [64131934727507, 646724369723414, 897049891908452, 1207055457922562]⟩
theorem r6_i3194_sane : Sausage.Trk.leafSane r6_i3194_leaf = true := by decide +kernel
theorem r6_i3194_holds : Sausage.Trk.LeafCert.Holds r6_i3194_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3194_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3194_c0) r6_i3194_c1) r6_i3194_c2) r6_i3194_c3),
    r6_i3194_final⟩
noncomputable def r6_i3195_leaf : Sausage.Trk.LeafCert := ⟨r6_i3195_box, 1, 8, false, [497308291129787, 312137958116014, 163998063218460, 105452297247881], [68209947402551, 290489445497409, 482011313481362, 668439073768381]⟩
theorem r6_i3195_sane : Sausage.Trk.leafSane r6_i3195_leaf = true := by decide +kernel
theorem r6_i3195_holds : Sausage.Trk.LeafCert.Holds r6_i3195_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3195_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3195_c0) r6_i3195_c1) r6_i3195_c2) r6_i3195_c3),
    r6_i3195_final⟩
noncomputable def r6_i3196_leaf : Sausage.Trk.LeafCert := ⟨r6_i3196_box, 1, 8, false, [718565678799942, 209064457013788, 117850986301115, 83559857849962], [62740130173968, 667601438026494, 917926960211532, 1216798089797333]⟩
theorem r6_i3196_sane : Sausage.Trk.leafSane r6_i3196_leaf = true := by decide +kernel
theorem r6_i3196_holds : Sausage.Trk.LeafCert.Holds r6_i3196_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3196_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3196_c0) r6_i3196_c1) r6_i3196_c2) r6_i3196_c3),
    r6_i3196_final⟩
noncomputable def r6_i3197_leaf : Sausage.Trk.LeafCert := ⟨r6_i3197_box, 1, 8, false, [540832089621565, 302311689537521, 161301420147053, 104770095509428], [68209947402551, 297311263400461, 481036768066640, 675260891671433]⟩
theorem r6_i3197_sane : Sausage.Trk.leafSane r6_i3197_leaf = true := by decide +kernel
theorem r6_i3197_holds : Sausage.Trk.LeafCert.Holds r6_i3197_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3197_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3197_c0) r6_i3197_c1) r6_i3197_c2) r6_i3197_c3),
    r6_i3197_final⟩
noncomputable def r6_i3198_leaf : Sausage.Trk.LeafCert := ⟨r6_i3198_box, 1, 8, false, [610734242792799, 199829513599175, 111587035616009, 77518260999639], [68209947402551, 636052614014900, 880810917985783, 1203806659832921]⟩
theorem r6_i3198_sane : Sausage.Trk.leafSane r6_i3198_leaf = true := by decide +kernel
theorem r6_i3198_holds : Sausage.Trk.LeafCert.Holds r6_i3198_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3198_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3198_c0) r6_i3198_c1) r6_i3198_c2) r6_i3198_c3),
    r6_i3198_final⟩
noncomputable def r6_i3199_leaf : Sausage.Trk.LeafCert := ⟨r6_i3199_box, 1, 8, false, [413923401801518, 289195758694498, 152572536821707, 97830621678755], [68209947402551, 297650181422827, 482328394739601, 656760164796299]⟩
theorem r6_i3199_sane : Sausage.Trk.leafSane r6_i3199_leaf = true := by decide +kernel
theorem r6_i3199_holds : Sausage.Trk.LeafCert.Holds r6_i3199_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3199_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3199_c0) r6_i3199_c1) r6_i3199_c2) r6_i3199_c3),
    r6_i3199_final⟩
noncomputable def r6_i3200_leaf : Sausage.Trk.LeafCert := ⟨r6_i3200_box, 1, 8, false, [678481885702859, 194112280463707, 109782629578535, 77078894388043], [68209947402551, 656929682317979, 901687986288863, 1213549291707691]⟩
theorem r6_i3200_sane : Sausage.Trk.leafSane r6_i3200_leaf = true := by decide +kernel
theorem r6_i3200_holds : Sausage.Trk.LeafCert.Holds r6_i3200_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3200_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3200_c0) r6_i3200_c1) r6_i3200_c2) r6_i3200_c3),
    r6_i3200_final⟩
noncomputable def r6_i3201_leaf : Sausage.Trk.LeafCert := ⟨r6_i3201_box, 1, 8, false, [338717673818178, 292545382990512, 155623677406527, 100490399893644], [68209947402551, 283138977514219, 424157969610522, 533156891067209]⟩
theorem r6_i3201_sane : Sausage.Trk.leafSane r6_i3201_leaf = true := by decide +kernel
theorem r6_i3201_holds : Sausage.Trk.LeafCert.Holds r6_i3201_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3201_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3201_c0) r6_i3201_c1) r6_i3201_c2) r6_i3201_c3),
    r6_i3201_final⟩
noncomputable def r6_i3202_leaf : Sausage.Trk.LeafCert := ⟨r6_i3202_box, 1, 8, false, [705938601587099, 194374987979978, 109731853708836, 77075840296529], [68209947402551, 659713291425057, 904471595395940, 1216332900814769]⟩
theorem r6_i3202_sane : Sausage.Trk.leafSane r6_i3202_leaf = true := by decide +kernel
theorem r6_i3202_holds : Sausage.Trk.LeafCert.Holds r6_i3202_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3202_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3202_c0) r6_i3202_c1) r6_i3202_c2) r6_i3202_c3),
    r6_i3202_final⟩
noncomputable def r6_i3203_leaf : Sausage.Trk.LeafCert := ⟨r6_i3203_box, 1, 8, false, [467824043044409, 281076552130661, 150047109018070, 97219806429511], [68209947402551, 299041985976365, 483720199293139, 661863448159274]⟩
theorem r6_i3203_sane : Sausage.Trk.leafSane r6_i3203_leaf = true := by decide +kernel
theorem r6_i3203_holds : Sausage.Trk.LeafCert.Holds r6_i3203_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3203_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3203_c0) r6_i3203_c1) r6_i3203_c2) r6_i3203_c3),
    r6_i3203_final⟩
noncomputable def r6_i3204_leaf : Sausage.Trk.LeafCert := ⟨r6_i3204_box, 1, 8, false, [710313305015946, 188867142294585, 107968407066131, 76639887038658], [68209947402551, 691724796156445, 925348663699020, 1229787011498975]⟩
theorem r6_i3204_sane : Sausage.Trk.leafSane r6_i3204_leaf = true := by decide +kernel
theorem r6_i3204_holds : Sausage.Trk.LeafCert.Holds r6_i3204_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3204_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3204_c0) r6_i3204_c1) r6_i3204_c2) r6_i3204_c3),
    r6_i3204_final⟩
noncomputable def s6_62_leaves : List Sausage.Trk.LeafCert := [r6_i3160_leaf, r6_i3161_leaf, r6_i3162_leaf, r6_i3163_leaf, r6_i3164_leaf, r6_i3165_leaf, r6_i3166_leaf, r6_i3167_leaf, r6_i3168_leaf, r6_i3169_leaf, r6_i3170_leaf, r6_i3171_leaf, r6_i3172_leaf, r6_i3173_leaf, r6_i3174_leaf, r6_i3175_leaf, r6_i3176_leaf, r6_i3177_leaf, r6_i3178_leaf, r6_i3179_leaf, r6_i3180_leaf, r6_i3181_leaf, r6_i3182_leaf, r6_i3183_leaf, r6_i3184_leaf, r6_i3185_leaf, r6_i3186_leaf, r6_i3187_leaf, r6_i3188_leaf, r6_i3189_leaf, r6_i3190_leaf, r6_i3191_leaf, r6_i3192_leaf, r6_i3193_leaf, r6_i3194_leaf, r6_i3195_leaf, r6_i3196_leaf, r6_i3197_leaf, r6_i3198_leaf, r6_i3199_leaf, r6_i3200_leaf, r6_i3201_leaf, r6_i3202_leaf, r6_i3203_leaf, r6_i3204_leaf]
theorem s6_62_holds : ∀ L ∈ s6_62_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r6_i3160_holds (Sausage.Trk.holds_cons r6_i3161_holds (Sausage.Trk.holds_cons r6_i3162_holds (Sausage.Trk.holds_cons r6_i3163_holds (Sausage.Trk.holds_cons r6_i3164_holds (Sausage.Trk.holds_cons r6_i3165_holds (Sausage.Trk.holds_cons r6_i3166_holds (Sausage.Trk.holds_cons r6_i3167_holds (Sausage.Trk.holds_cons r6_i3168_holds (Sausage.Trk.holds_cons r6_i3169_holds (Sausage.Trk.holds_cons r6_i3170_holds (Sausage.Trk.holds_cons r6_i3171_holds (Sausage.Trk.holds_cons r6_i3172_holds (Sausage.Trk.holds_cons r6_i3173_holds (Sausage.Trk.holds_cons r6_i3174_holds (Sausage.Trk.holds_cons r6_i3175_holds (Sausage.Trk.holds_cons r6_i3176_holds (Sausage.Trk.holds_cons r6_i3177_holds (Sausage.Trk.holds_cons r6_i3178_holds (Sausage.Trk.holds_cons r6_i3179_holds (Sausage.Trk.holds_cons r6_i3180_holds (Sausage.Trk.holds_cons r6_i3181_holds (Sausage.Trk.holds_cons r6_i3182_holds (Sausage.Trk.holds_cons r6_i3183_holds (Sausage.Trk.holds_cons r6_i3184_holds (Sausage.Trk.holds_cons r6_i3185_holds (Sausage.Trk.holds_cons r6_i3186_holds (Sausage.Trk.holds_cons r6_i3187_holds (Sausage.Trk.holds_cons r6_i3188_holds (Sausage.Trk.holds_cons r6_i3189_holds (Sausage.Trk.holds_cons r6_i3190_holds (Sausage.Trk.holds_cons r6_i3191_holds (Sausage.Trk.holds_cons r6_i3192_holds (Sausage.Trk.holds_cons r6_i3193_holds (Sausage.Trk.holds_cons r6_i3194_holds (Sausage.Trk.holds_cons r6_i3195_holds (Sausage.Trk.holds_cons r6_i3196_holds (Sausage.Trk.holds_cons r6_i3197_holds (Sausage.Trk.holds_cons r6_i3198_holds (Sausage.Trk.holds_cons r6_i3199_holds (Sausage.Trk.holds_cons r6_i3200_holds (Sausage.Trk.holds_cons r6_i3201_holds (Sausage.Trk.holds_cons r6_i3202_holds (Sausage.Trk.holds_cons r6_i3203_holds (Sausage.Trk.holds_cons r6_i3204_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
