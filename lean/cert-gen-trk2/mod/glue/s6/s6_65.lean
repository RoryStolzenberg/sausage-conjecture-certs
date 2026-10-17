-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_65: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_65.lean
import s6.s6_65
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r6_i3303_leaf : Sausage.Trk.LeafCert := ⟨r6_i3303_box, 1, 8, false, [397348451201351, 485552942246802, 275737522754992, 144316871085665], [68209947402551, 184043800914438, 270351205732293, 495518853893836]⟩
theorem r6_i3303_sane : Sausage.Trk.leafSane r6_i3303_leaf = true := by decide +kernel
theorem r6_i3303_holds : Sausage.Trk.LeafCert.Holds r6_i3303_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3303_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3303_c0) r6_i3303_c1) r6_i3303_c2) r6_i3303_c3),
    r6_i3303_final⟩
noncomputable def r6_i3304_leaf : Sausage.Trk.LeafCert := ⟨r6_i3304_box, 1, 8, false, [570432900284742, 213120419607755, 119498110010317, 83964013927147], [66070274807692, 528808315557493, 787113497052025, 1026058054991027]⟩
theorem r6_i3304_sane : Sausage.Trk.leafSane r6_i3304_leaf = true := by decide +kernel
theorem r6_i3304_holds : Sausage.Trk.LeafCert.Holds r6_i3304_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3304_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3304_c0) r6_i3304_c1) r6_i3304_c2) r6_i3304_c3),
    r6_i3304_final⟩
noncomputable def r6_i3305_leaf : Sausage.Trk.LeafCert := ⟨r6_i3305_box, 1, 8, false, [338768092194825, 473247677830071, 276260893295484, 148178930759551], [68209947402551, 181817548640077, 271687634442297, 412896145963009]⟩
theorem r6_i3305_sane : Sausage.Trk.leafSane r6_i3305_leaf = true := by decide +kernel
theorem r6_i3305_holds : Sausage.Trk.LeafCert.Holds r6_i3305_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3305_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3305_c0) r6_i3305_c1) r6_i3305_c2) r6_i3305_c3),
    r6_i3305_final⟩
noncomputable def r6_i3306_leaf : Sausage.Trk.LeafCert := ⟨r6_i3306_box, 1, 8, false, [561330444961658, 213891638711959, 119570667057900, 83994879098199], [68209947402551, 520457488236261, 789897106159102, 1028841664098104]⟩
theorem r6_i3306_sane : Sausage.Trk.leafSane r6_i3306_leaf = true := by decide +kernel
theorem r6_i3306_holds : Sausage.Trk.LeafCert.Holds r6_i3306_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3306_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3306_c0) r6_i3306_c1) r6_i3306_c2) r6_i3306_c3),
    r6_i3306_final⟩
noncomputable def r6_i3307_leaf : Sausage.Trk.LeafCert := ⟨r6_i3307_box, 1, 8, false, [463943175627600, 470099573234322, 271398015151939, 143266006853470], [68209947402551, 185435605467977, 271743010285832, 500622137256811]⟩
theorem r6_i3307_sane : Sausage.Trk.leafSane r6_i3307_leaf = true := by decide +kernel
theorem r6_i3307_holds : Sausage.Trk.LeafCert.Holds r6_i3307_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3307_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3307_c0) r6_i3307_c1) r6_i3307_c2) r6_i3307_c3),
    r6_i3307_final⟩
noncomputable def r6_i3308_leaf : Sausage.Trk.LeafCert := ⟨r6_i3308_box, 1, 8, false, [594328070249835, 207416939486216, 117539881714366, 83486017895029], [67462079361230, 530200120111031, 803351216843309, 1034872817163438]⟩
theorem r6_i3308_sane : Sausage.Trk.leafSane r6_i3308_leaf = true := by decide +kernel
theorem r6_i3308_holds : Sausage.Trk.LeafCert.Holds r6_i3308_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3308_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3308_c0) r6_i3308_c1) r6_i3308_c2) r6_i3308_c3),
    r6_i3308_final⟩
noncomputable def r6_i3309_leaf : Sausage.Trk.LeafCert := ⟨r6_i3309_box, 1, 8, false, [406057042896669, 458550731573845, 279370393418160, 147099934655468], [68449596788178, 183209353193616, 273079438995836, 414287950516548]⟩
theorem r6_i3309_sane : Sausage.Trk.leafSane r6_i3309_leaf = true := by decide +kernel
theorem r6_i3309_holds : Sausage.Trk.LeafCert.Holds r6_i3309_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3309_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3309_c0) r6_i3309_c1) r6_i3309_c2) r6_i3309_c3),
    r6_i3309_final⟩
noncomputable def r6_i3310_leaf : Sausage.Trk.LeafCert := ⟨r6_i3310_box, 1, 8, false, [480218714628479, 198351542798044, 111306572814960, 77454280545447], [68209947402551, 534743523245393, 759785154965689, 1012109472799887]⟩
theorem r6_i3310_sane : Sausage.Trk.leafSane r6_i3310_leaf = true := by decide +kernel
theorem r6_i3310_holds : Sausage.Trk.LeafCert.Holds r6_i3310_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3310_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3310_c0) r6_i3310_c1) r6_i3310_c2) r6_i3310_c3),
    r6_i3310_final⟩
noncomputable def r6_i3311_leaf : Sausage.Trk.LeafCert := ⟨r6_i3311_box, 1, 8, false, [485226617285408, 451684698990659, 252863186706840, 134751694617566], [68209947402551, 208404496415349, 272439265346657, 541168030313708]⟩
theorem r6_i3311_sane : Sausage.Trk.leafSane r6_i3311_leaf = true := by decide +kernel
theorem r6_i3311_holds : Sausage.Trk.LeafCert.Holds r6_i3311_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3311_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3311_c0) r6_i3311_c1) r6_i3311_c2) r6_i3311_c3),
    r6_i3311_final⟩
noncomputable def r6_i3312_leaf : Sausage.Trk.LeafCert := ⟨r6_i3312_box, 1, 8, false, [519999672980353, 192685537853575, 109508219345997, 77015466982559], [68209947402551, 559902374705729, 782027038140769, 1022683482833941]⟩
theorem r6_i3312_sane : Sausage.Trk.leafSane r6_i3312_leaf = true := by decide +kernel
theorem r6_i3312_holds : Sausage.Trk.LeafCert.Holds r6_i3312_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3312_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3312_c0) r6_i3312_c1) r6_i3312_c2) r6_i3312_c3),
    r6_i3312_final⟩
noncomputable def r6_i3313_leaf : Sausage.Trk.LeafCert := ⟨r6_i3313_box, 1, 8, false, [521088623643661, 192945103481679, 109458102039204, 77012447073494], [68209947402551, 558404200655550, 776022874756974, 1024635713781735]⟩
theorem r6_i3313_sane : Sausage.Trk.leafSane r6_i3313_leaf = true := by decide +kernel
theorem r6_i3313_holds : Sausage.Trk.LeafCert.Holds r6_i3313_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3313_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3313_c0) r6_i3313_c1) r6_i3313_c2) r6_i3313_c3),
    r6_i3313_final⟩
noncomputable def r6_i3314_leaf : Sausage.Trk.LeafCert := ⟨r6_i3314_box, 1, 8, false, [534819085442211, 448645345571506, 248811523373843, 133774990070745], [69201227692538, 209796300968888, 273831069900196, 549982792486120]⟩
theorem r6_i3314_sane : Sausage.Trk.leafSane r6_i3314_leaf = true := by decide +kernel
theorem r6_i3314_holds : Sausage.Trk.LeafCert.Holds r6_i3314_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3314_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3314_c0) r6_i3314_c1) r6_i3314_c2) r6_i3314_c3),
    r6_i3314_final⟩
noncomputable def r6_i3315_leaf : Sausage.Trk.LeafCert := ⟨r6_i3315_box, 1, 8, false, [554562182807445, 187486423900735, 107700532515935, 76577041021438], [68209947402551, 583563052115886, 798264757932053, 1035209723815789]⟩
theorem r6_i3315_sane : Sausage.Trk.leafSane r6_i3315_leaf = true := by decide +kernel
theorem r6_i3315_holds : Sausage.Trk.LeafCert.Holds r6_i3315_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3315_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3315_c0) r6_i3315_c1) r6_i3315_c2) r6_i3315_c3),
    r6_i3315_final⟩
noncomputable def r6_i3316_leaf : Sausage.Trk.LeafCert := ⟨r6_i3316_box, 1, 8, false, [654115989303958, 290086025046186, 163425408507930, 115709915077820], [56068068241512, 426866636825571, 609609326656801, 808691350460555]⟩
theorem r6_i3316_sane : Sausage.Trk.leafSane r6_i3316_leaf = true := by decide +kernel
theorem r6_i3316_holds : Sausage.Trk.LeafCert.Holds r6_i3316_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3316_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3316_c0) r6_i3316_c1) r6_i3316_c2) r6_i3316_c3),
    r6_i3316_final⟩
noncomputable def r6_i3317_leaf : Sausage.Trk.LeafCert := ⟨r6_i3317_box, 1, 8, false, [514900315204897, 643414621726288, 385830533164294, 206928569037826], [58003125411786, 160156777021011, 236885301066957, 385180416314684]⟩
theorem r6_i3317_sane : Sausage.Trk.leafSane r6_i3317_leaf = true := by decide +kernel
theorem r6_i3317_holds : Sausage.Trk.LeafCert.Holds r6_i3317_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3317_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3317_c0) r6_i3317_c1) r6_i3317_c2) r6_i3317_c3),
    r6_i3317_final⟩
noncomputable def r6_i3318_leaf : Sausage.Trk.LeafCert := ⟨r6_i3318_box, 1, 8, false, [683427750212294, 280787924739079, 160448256161844, 114972724319577], [54753283292510, 436070131468584, 622318914497152, 814388751906229]⟩
theorem r6_i3318_sane : Sausage.Trk.leafSane r6_i3318_leaf = true := by decide +kernel
theorem r6_i3318_holds : Sausage.Trk.LeafCert.Holds r6_i3318_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3318_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3318_c0) r6_i3318_c1) r6_i3318_c2) r6_i3318_c3),
    r6_i3318_final⟩
noncomputable def r6_i3319_leaf : Sausage.Trk.LeafCert := ⟨r6_i3319_box, 1, 8, false, [674966107284112, 281266587643005, 160378413372448, 114972571492256], [57382853190514, 438699701366587, 624948484395155, 817018321804233]⟩
theorem r6_i3319_sane : Sausage.Trk.leafSane r6_i3319_leaf = true := by decide +kernel
theorem r6_i3319_holds : Sausage.Trk.LeafCert.Holds r6_i3319_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3319_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3319_c0) r6_i3319_c1) r6_i3319_c2) r6_i3319_c3),
    r6_i3319_final⟩
noncomputable def r6_i3320_leaf : Sausage.Trk.LeafCert := ⟨r6_i3320_box, 1, 8, false, [583939184602619, 622674828348336, 378953660963135, 205217897197913], [59317910360788, 161471561970013, 238200086015959, 390001294461024]⟩
theorem r6_i3320_sane : Sausage.Trk.leafSane r6_i3320_leaf = true := by decide +kernel
theorem r6_i3320_holds : Sausage.Trk.LeafCert.Holds r6_i3320_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3320_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3320_c0) r6_i3320_c1) r6_i3320_c2) r6_i3320_c3),
    r6_i3320_final⟩
noncomputable def r6_i3321_leaf : Sausage.Trk.LeafCert := ⟨r6_i3321_box, 1, 8, false, [710046425328985, 272361877427207, 157480191780763, 114242101418069], [56068068241512, 447903196009600, 637658072235506, 822715723249907]⟩
theorem r6_i3321_sane : Sausage.Trk.leafSane r6_i3321_leaf = true := by decide +kernel
theorem r6_i3321_holds : Sausage.Trk.LeafCert.Holds r6_i3321_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3321_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3321_c0) r6_i3321_c1) r6_i3321_c2) r6_i3321_c3),
    r6_i3321_final⟩
noncomputable def r6_i3322_leaf : Sausage.Trk.LeafCert := ⟨r6_i3322_box, 1, 8, false, [580579275193821, 260382704371397, 148788257720761, 105381162637241], [60869629215995, 401995741208400, 572246990026445, 757667138039964]⟩
theorem r6_i3322_sane : Sausage.Trk.leafSane r6_i3322_leaf = true := by decide +kernel
theorem r6_i3322_holds : Sausage.Trk.LeafCert.Holds r6_i3322_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3322_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3322_c0) r6_i3322_c1) r6_i3322_c2) r6_i3322_c3),
    r6_i3322_final⟩
noncomputable def r6_i3323_leaf : Sausage.Trk.LeafCert := ⟨r6_i3323_box, 1, 8, false, [575515349760051, 604953854341027, 360648864925392, 192226050139438], [59866481408194, 181895930312438, 238748657063365, 422606891084473]⟩
theorem r6_i3323_sane : Sausage.Trk.leafSane r6_i3323_leaf = true := by decide +kernel
theorem r6_i3323_holds : Sausage.Trk.LeafCert.Holds r6_i3323_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3323_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3323_c0) r6_i3323_c1) r6_i3323_c2) r6_i3323_c3),
    r6_i3323_final⟩
noncomputable def r6_i3324_leaf : Sausage.Trk.LeafCert := ⟨r6_i3324_box, 1, 8, false, [609338126120283, 252581015978420, 146230022445617, 104755123789093], [60869629215995, 423610446795495, 591355642791848, 766751579518598]⟩
theorem r6_i3324_sane : Sausage.Trk.leafSane r6_i3324_leaf = true := by decide +kernel
theorem r6_i3324_holds : Sausage.Trk.LeafCert.Holds r6_i3324_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3324_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3324_c0) r6_i3324_c1) r6_i3324_c2) r6_i3324_c3),
    r6_i3324_final⟩
noncomputable def r6_i3325_leaf : Sausage.Trk.LeafCert := ⟨r6_i3325_box, 1, 8, false, [613009853537366, 252440230404685, 146011363010688, 104713411619998], [60869629215995, 424347085341431, 587586147764799, 769500202580980]⟩
theorem r6_i3325_sane : Sausage.Trk.leafSane r6_i3325_leaf = true := by decide +kernel
theorem r6_i3325_holds : Sausage.Trk.LeafCert.Holds r6_i3325_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3325_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3325_c0) r6_i3325_c1) r6_i3325_c2) r6_i3325_c3),
    r6_i3325_final⟩
noncomputable def r6_i3326_leaf : Sausage.Trk.LeafCert := ⟨r6_i3326_box, 1, 8, false, [682404678875826, 584721871761439, 354184349525605, 190652744880027], [60869629215995, 182962519116527, 239815245867454, 430685666283238]⟩
theorem r6_i3326_sane : Sausage.Trk.leafSane r6_i3326_leaf = true := by decide +kernel
theorem r6_i3326_holds : Sausage.Trk.LeafCert.Holds r6_i3326_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3326_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3326_c0) r6_i3326_c1) r6_i3326_c2) r6_i3326_c3),
    r6_i3326_final⟩
noncomputable def r6_i3327_leaf : Sausage.Trk.LeafCert := ⟨r6_i3327_box, 1, 8, false, [641590913781384, 244971741100547, 143520875266262, 104093063238958], [60869629215995, 445961790928526, 606694800530202, 778584644059614]⟩
theorem r6_i3327_sane : Sausage.Trk.leafSane r6_i3327_leaf = true := by decide +kernel
theorem r6_i3327_holds : Sausage.Trk.LeafCert.Holds r6_i3327_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3327_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3327_c0) r6_i3327_c1) r6_i3327_c2) r6_i3327_c3),
    r6_i3327_final⟩
noncomputable def r6_i3328_leaf : Sausage.Trk.LeafCert := ⟨r6_i3328_box, 1, 8, false, [583987658919818, 262898104594609, 148507617223289, 104938296285428], [50808928445505, 463680615397621, 660447678018204, 887578447400662]⟩
theorem r6_i3328_sane : Sausage.Trk.leafSane r6_i3328_leaf = true := by decide +kernel
theorem r6_i3328_holds : Sausage.Trk.LeafCert.Holds r6_i3328_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3328_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3328_c0) r6_i3328_c1) r6_i3328_c2) r6_i3328_c3),
    r6_i3328_final⟩
noncomputable def r6_i3329_leaf : Sausage.Trk.LeafCert := ⟨r6_i3329_box, 1, 8, false, [456896167925182, 589528470647376, 347474620454578, 189608926420748], [55373555513783, 157527207123007, 234255731168954, 403587405600709]⟩
theorem r6_i3329_sane : Sausage.Trk.leafSane r6_i3329_leaf = true := by decide +kernel
theorem r6_i3329_holds : Sausage.Trk.LeafCert.Holds r6_i3329_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3329_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3329_c0) r6_i3329_c1) r6_i3329_c2) r6_i3329_c3),
    r6_i3329_final⟩
noncomputable def r6_i3330_leaf : Sausage.Trk.LeafCert := ⟨r6_i3330_box, 1, 8, false, [631048757535542, 254499505661753, 145804545993699, 104272516834359], [49494143496503, 472884110040634, 673157265858554, 893275848846337]⟩
theorem r6_i3330_sane : Sausage.Trk.leafSane r6_i3330_leaf = true := by decide +kernel
theorem r6_i3330_holds : Sausage.Trk.LeafCert.Holds r6_i3330_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3330_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3330_c0) r6_i3330_c1) r6_i3330_c2) r6_i3330_c3),
    r6_i3330_final⟩
noncomputable def r6_i3331_leaf : Sausage.Trk.LeafCert := ⟨r6_i3331_box, 1, 8, false, [602157998953690, 255409520993245, 145908403526662, 104314025272991], [52123713394507, 466372953286353, 675786835756558, 895905418744340]⟩
theorem r6_i3331_sane : Sausage.Trk.leafSane r6_i3331_leaf = true := by decide +kernel
theorem r6_i3331_holds : Sausage.Trk.LeafCert.Holds r6_i3331_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3331_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3331_c0) r6_i3331_c1) r6_i3331_c2) r6_i3331_c3),
    r6_i3331_final⟩
noncomputable def r6_i3332_leaf : Sausage.Trk.LeafCert := ⟨r6_i3332_box, 1, 8, false, [570345557922556, 570234043265616, 341566347031722, 188148549908009], [56688340462784, 158841992072009, 235570516117955, 408408283747049]⟩
theorem r6_i3332_sane : Sausage.Trk.leafSane r6_i3332_leaf = true := by decide +kernel
theorem r6_i3332_holds : Sausage.Trk.LeafCert.Holds r6_i3332_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3332_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3332_c0) r6_i3332_c1) r6_i3332_c2) r6_i3332_c3),
    r6_i3332_final⟩
noncomputable def r6_i3333_leaf : Sausage.Trk.LeafCert := ⟨r6_i3333_box, 1, 8, false, [647926296304195, 247345988023756, 143272808578951, 103653933178220], [50808928445505, 475576447929366, 688496423596909, 901602820190015]⟩
theorem r6_i3333_sane : Sausage.Trk.leafSane r6_i3333_leaf = true := by decide +kernel
theorem r6_i3333_holds : Sausage.Trk.LeafCert.Holds r6_i3333_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3333_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3333_c0) r6_i3333_c1) r6_i3333_c2) r6_i3333_c3),
    r6_i3333_final⟩
noncomputable def r6_i3334_leaf : Sausage.Trk.LeafCert := ⟨r6_i3334_box, 1, 8, false, [494030921252720, 236647608977453, 135580379300127, 95863707682579], [60305819410334, 396736601412393, 566987850230438, 752407998243957]⟩
theorem r6_i3334_sane : Sausage.Trk.leafSane r6_i3334_leaf = true := by decide +kernel
theorem r6_i3334_holds : Sausage.Trk.LeafCert.Holds r6_i3334_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3334_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3334_c0) r6_i3334_c1) r6_i3334_c2) r6_i3334_c3),
    r6_i3334_final⟩
noncomputable def r6_i3335_leaf : Sausage.Trk.LeafCert := ⟨r6_i3335_box, 1, 8, false, [539202293441776, 561149259173565, 319734947926485, 176569370861045], [57236911510191, 179266360414434, 236119087165362, 450171305510910]⟩
theorem r6_i3335_sane : Sausage.Trk.leafSane r6_i3335_leaf = true := by decide +kernel
theorem r6_i3335_holds : Sausage.Trk.LeafCert.Holds r6_i3335_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3335_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3335_c0) r6_i3335_c1) r6_i3335_c2) r6_i3335_c3),
    r6_i3335_final⟩
noncomputable def r6_i3336_leaf : Sausage.Trk.LeafCert := ⟨r6_i3336_box, 1, 8, false, [552778440398499, 229564507796090, 133246492517880, 95295225417248], [59366049602199, 418351306999488, 586096502995840, 761492439722591]⟩
theorem r6_i3336_sane : Sausage.Trk.leafSane r6_i3336_leaf = true := by decide +kernel
theorem r6_i3336_holds : Sausage.Trk.LeafCert.Holds r6_i3336_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3336_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3336_c0) r6_i3336_c1) r6_i3336_c2) r6_i3336_c3),
    r6_i3336_final⟩
noncomputable def r6_i3337_leaf : Sausage.Trk.LeafCert := ⟨r6_i3337_box, 1, 8, false, [544406162755999, 229870274062617, 133200041339113, 95295303402274], [60869629215995, 419087945545424, 582327007968792, 764241062784973]⟩
theorem r6_i3337_sane : Sausage.Trk.leafSane r6_i3337_leaf = true := by decide +kernel
theorem r6_i3337_holds : Sausage.Trk.LeafCert.Holds r6_i3337_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3337_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3337_c0) r6_i3337_c1) r6_i3337_c2) r6_i3337_c3),
    r6_i3337_final⟩
noncomputable def r6_i3338_leaf : Sausage.Trk.LeafCert := ⟨r6_i3338_box, 1, 8, false, [651395150321621, 547783629701472, 314229317074122, 175220009348790], [58551696459193, 180581145363436, 237433872114364, 454992183657249]⟩
theorem r6_i3338_sane : Sausage.Trk.leafSane r6_i3338_leaf = true := by decide +kernel
theorem r6_i3338_holds : Sausage.Trk.LeafCert.Holds r6_i3338_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3338_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3338_c0) r6_i3338_c1) r6_i3338_c2) r6_i3338_c3),
    r6_i3338_final⟩
noncomputable def r6_i3339_leaf : Sausage.Trk.LeafCert := ⟨r6_i3339_box, 1, 8, false, [579424145802008, 223073246489036, 130924523326873, 94731678950231], [60680834551201, 440702651132519, 601435660734195, 773325504263607]⟩
theorem r6_i3339_sane : Sausage.Trk.leafSane r6_i3339_leaf = true := by decide +kernel
theorem r6_i3339_holds : Sausage.Trk.LeafCert.Holds r6_i3339_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3339_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3339_c0) r6_i3339_c1) r6_i3339_c2) r6_i3339_c3),
    r6_i3339_final⟩
noncomputable def r6_i3340_leaf : Sausage.Trk.LeafCert := ⟨r6_i3340_box, 1, 4, false, [9520094208973], [27152368387108]⟩
theorem r6_i3340_sane : Sausage.Trk.leafSane r6_i3340_leaf = true := by decide +kernel
theorem r6_i3340_holds : Sausage.Trk.LeafCert.Holds r6_i3340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3340_c0),
    r6_i3340_final⟩
noncomputable def r6_i3341_leaf : Sausage.Trk.LeafCert := ⟨r6_i3341_box, 1, 8, false, [584429537484894, 587223618212130, 341967566125010, 174907042374061], [60869629215995, 165415916817018, 242144440862964, 432512674478749]⟩
theorem r6_i3341_sane : Sausage.Trk.leafSane r6_i3341_leaf = true := by decide +kernel
theorem r6_i3341_holds : Sausage.Trk.LeafCert.Holds r6_i3341_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3341_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3341_c0) r6_i3341_c1) r6_i3341_c2) r6_i3341_c3),
    r6_i3341_final⟩
noncomputable def r6_i3342_leaf : Sausage.Trk.LeafCert := ⟨r6_i3342_box, 1, 8, false, [713482286697420, 253977426078982, 141323659038627, 99191621647143], [60869629215995, 463283044256040, 670991326443892, 878270106061640]⟩
theorem r6_i3342_sane : Sausage.Trk.leafSane r6_i3342_leaf = true := by decide +kernel
theorem r6_i3342_holds : Sausage.Trk.LeafCert.Holds r6_i3342_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3342_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3342_c0) r6_i3342_c1) r6_i3342_c2) r6_i3342_c3),
    r6_i3342_final⟩
noncomputable def s6_65_leaves : List Sausage.Trk.LeafCert := [r6_i3303_leaf, r6_i3304_leaf, r6_i3305_leaf, r6_i3306_leaf, r6_i3307_leaf, r6_i3308_leaf, r6_i3309_leaf, r6_i3310_leaf, r6_i3311_leaf, r6_i3312_leaf, r6_i3313_leaf, r6_i3314_leaf, r6_i3315_leaf, r6_i3316_leaf, r6_i3317_leaf, r6_i3318_leaf, r6_i3319_leaf, r6_i3320_leaf, r6_i3321_leaf, r6_i3322_leaf, r6_i3323_leaf, r6_i3324_leaf, r6_i3325_leaf, r6_i3326_leaf, r6_i3327_leaf, r6_i3328_leaf, r6_i3329_leaf, r6_i3330_leaf, r6_i3331_leaf, r6_i3332_leaf, r6_i3333_leaf, r6_i3334_leaf, r6_i3335_leaf, r6_i3336_leaf, r6_i3337_leaf, r6_i3338_leaf, r6_i3339_leaf, r6_i3340_leaf, r6_i3341_leaf, r6_i3342_leaf]
theorem s6_65_holds : ∀ L ∈ s6_65_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r6_i3303_holds (Sausage.Trk.holds_cons r6_i3304_holds (Sausage.Trk.holds_cons r6_i3305_holds (Sausage.Trk.holds_cons r6_i3306_holds (Sausage.Trk.holds_cons r6_i3307_holds (Sausage.Trk.holds_cons r6_i3308_holds (Sausage.Trk.holds_cons r6_i3309_holds (Sausage.Trk.holds_cons r6_i3310_holds (Sausage.Trk.holds_cons r6_i3311_holds (Sausage.Trk.holds_cons r6_i3312_holds (Sausage.Trk.holds_cons r6_i3313_holds (Sausage.Trk.holds_cons r6_i3314_holds (Sausage.Trk.holds_cons r6_i3315_holds (Sausage.Trk.holds_cons r6_i3316_holds (Sausage.Trk.holds_cons r6_i3317_holds (Sausage.Trk.holds_cons r6_i3318_holds (Sausage.Trk.holds_cons r6_i3319_holds (Sausage.Trk.holds_cons r6_i3320_holds (Sausage.Trk.holds_cons r6_i3321_holds (Sausage.Trk.holds_cons r6_i3322_holds (Sausage.Trk.holds_cons r6_i3323_holds (Sausage.Trk.holds_cons r6_i3324_holds (Sausage.Trk.holds_cons r6_i3325_holds (Sausage.Trk.holds_cons r6_i3326_holds (Sausage.Trk.holds_cons r6_i3327_holds (Sausage.Trk.holds_cons r6_i3328_holds (Sausage.Trk.holds_cons r6_i3329_holds (Sausage.Trk.holds_cons r6_i3330_holds (Sausage.Trk.holds_cons r6_i3331_holds (Sausage.Trk.holds_cons r6_i3332_holds (Sausage.Trk.holds_cons r6_i3333_holds (Sausage.Trk.holds_cons r6_i3334_holds (Sausage.Trk.holds_cons r6_i3335_holds (Sausage.Trk.holds_cons r6_i3336_holds (Sausage.Trk.holds_cons r6_i3337_holds (Sausage.Trk.holds_cons r6_i3338_holds (Sausage.Trk.holds_cons r6_i3339_holds (Sausage.Trk.holds_cons r6_i3340_holds (Sausage.Trk.holds_cons r6_i3341_holds (Sausage.Trk.holds_cons r6_i3342_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
