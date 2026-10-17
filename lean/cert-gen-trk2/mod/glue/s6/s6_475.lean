-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_475: 46 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_475.lean
import s6.s6_475
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r86_i32141_leaf : Sausage.Trk.LeafCert := ⟨r86_i32141_box, 1, 8, false, [726112959828306, 429690462099730, 275334075075003, 170266379607625], [34423291524800, 173415941874232, 285790727382808, 368466688200797]⟩
theorem r86_i32141_sane : Sausage.Trk.leafSane r86_i32141_leaf = true := by decide +kernel
theorem r86_i32141_holds : Sausage.Trk.LeafCert.Holds r86_i32141_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32141_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32141_c0) r86_i32141_c1) r86_i32141_c2) r86_i32141_c3),
    r86_i32141_final⟩
noncomputable def r86_i32142_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r86_i32142_leaf : Sausage.Trk.LeafCert := ⟨r86_i32142_gbox, 3, 0, false, [], []⟩
theorem r86_i32142_holds : Sausage.Trk.LeafCert.Holds r86_i32142_leaf := Or.inl ⟨rfl, r86_i32142_gram⟩
noncomputable def r86_i32143_leaf : Sausage.Trk.LeafCert := ⟨r86_i32143_box, 1, 8, false, [654333283393048, 550501957148723, 357835916757520, 250925859635377], [35965562429000, 148101763651588, 194090578621065, 249410457497392]⟩
theorem r86_i32143_sane : Sausage.Trk.leafSane r86_i32143_leaf = true := by decide +kernel
theorem r86_i32143_holds : Sausage.Trk.LeafCert.Holds r86_i32143_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32143_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32143_c0) r86_i32143_c1) r86_i32143_c2) r86_i32143_c3),
    r86_i32143_final⟩
noncomputable def r86_i32144_leaf : Sausage.Trk.LeafCert := ⟨r86_i32144_box, 1, 8, false, [720129406389665, 539634553833344, 353539339338264, 249712379964231], [35537095208787, 161384247478176, 205087903939853, 255837465800579]⟩
theorem r86_i32144_sane : Sausage.Trk.leafSane r86_i32144_leaf = true := by decide +kernel
theorem r86_i32144_holds : Sausage.Trk.LeafCert.Holds r86_i32144_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32144_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32144_c0) r86_i32144_c1) r86_i32144_c2) r86_i32144_c3),
    r86_i32144_final⟩
noncomputable def r86_i32145_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r86_i32145_leaf : Sausage.Trk.LeafCert := ⟨r86_i32145_gbox, 3, 0, false, [], []⟩
theorem r86_i32145_holds : Sausage.Trk.LeafCert.Holds r86_i32145_leaf := Or.inl ⟨rfl, r86_i32145_gram⟩
noncomputable def r86_i32146_leaf : Sausage.Trk.LeafCert := ⟨r86_i32146_box, 1, 8, false, [730871322464101, 536588937229399, 352297745134788, 249469794653176], [37057571471291, 157929845032214, 201006635888913, 253414490652461]⟩
theorem r86_i32146_sane : Sausage.Trk.leafSane r86_i32146_leaf = true := by decide +kernel
theorem r86_i32146_holds : Sausage.Trk.LeafCert.Holds r86_i32146_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32146_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32146_c0) r86_i32146_c1) r86_i32146_c2) r86_i32146_c3),
    r86_i32146_final⟩
noncomputable def r86_i32147_leaf : Sausage.Trk.LeafCert := ⟨r86_i32147_box, 1, 8, false, [779216681099440, 536016290751292, 348103088134189, 248268622283353], [36629104251079, 167454428822633, 212003961207701, 259841498955649]⟩
theorem r86_i32147_sane : Sausage.Trk.leafSane r86_i32147_leaf = true := by decide +kernel
theorem r86_i32147_holds : Sausage.Trk.LeafCert.Holds r86_i32147_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32147_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32147_c0) r86_i32147_c1) r86_i32147_c2) r86_i32147_c3),
    r86_i32147_final⟩
noncomputable def r86_i32148_leaf : Sausage.Trk.LeafCert := ⟨r86_i32148_box, 1, 8, false, [691821155159652, 444915468221060, 277158519868356, 161366063617783], [40697295039274, 175119628373106, 292064730897282, 373230175674329]⟩
theorem r86_i32148_sane : Sausage.Trk.leafSane r86_i32148_leaf = true := by decide +kernel
theorem r86_i32148_holds : Sausage.Trk.LeafCert.Holds r86_i32148_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32148_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32148_c0) r86_i32148_c1) r86_i32148_c2) r86_i32148_c3),
    r86_i32148_final⟩
noncomputable def r86_i32149_leaf : Sausage.Trk.LeafCert := ⟨r86_i32149_box, 1, 8, false, [730471920142371, 441805009300878, 273564557719351, 160463365795566], [40126005412324, 179118655761756, 291493441270332, 378752642068179]⟩
theorem r86_i32149_sane : Sausage.Trk.leafSane r86_i32149_leaf = true := by decide +kernel
theorem r86_i32149_holds : Sausage.Trk.LeafCert.Holds r86_i32149_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32149_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32149_c0) r86_i32149_c1) r86_i32149_c2) r86_i32149_c3),
    r86_i32149_final⟩
noncomputable def r86_i32150_leaf : Sausage.Trk.LeafCert := ⟨r86_i32150_box, 1, 8, false, [730711564682279, 436775529351700, 273165388889723, 160394253486346], [41789304081565, 176211637415398, 293156739939574, 374322184716621]⟩
theorem r86_i32150_sane : Sausage.Trk.leafSane r86_i32150_leaf = true := by decide +kernel
theorem r86_i32150_holds : Sausage.Trk.LeafCert.Holds r86_i32150_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32150_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32150_c0) r86_i32150_c1) r86_i32150_c2) r86_i32150_c3),
    r86_i32150_final⟩
noncomputable def r86_i32151_leaf : Sausage.Trk.LeafCert := ⟨r86_i32151_box, 1, 4, false, [2270214034598], [13710951046800]⟩
theorem r86_i32151_sane : Sausage.Trk.leafSane r86_i32151_leaf = true := by decide +kernel
theorem r86_i32151_holds : Sausage.Trk.LeafCert.Holds r86_i32151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32151_c0),
    r86_i32151_final⟩
noncomputable def r86_i32152_leaf : Sausage.Trk.LeafCert := ⟨r86_i32152_box, 1, 8, false, [759228490325653, 570661677066925, 356187816966041, 244586599612005], [41789610654556, 169187197464410, 229648682983287, 295442205020364]⟩
theorem r86_i32152_sane : Sausage.Trk.leafSane r86_i32152_leaf = true := by decide +kernel
theorem r86_i32152_holds : Sausage.Trk.LeafCert.Holds r86_i32152_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32152_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32152_c0) r86_i32152_c1) r86_i32152_c2) r86_i32152_c3),
    r86_i32152_final⟩
noncomputable def r86_i32153_leaf : Sausage.Trk.LeafCert := ⟨r86_i32153_box, 1, 8, false, [810242855562459, 560126436752268, 352091473985199, 243019931222092], [41361143434343, 172186468005898, 238360849794275, 299584054815752]⟩
theorem r86_i32153_sane : Sausage.Trk.leafSane r86_i32153_leaf = true := by decide +kernel
theorem r86_i32153_holds : Sausage.Trk.LeafCert.Holds r86_i32153_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32153_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32153_c0) r86_i32153_c1) r86_i32153_c2) r86_i32153_c3),
    r86_i32153_final⟩
noncomputable def r86_i32154_leaf : Sausage.Trk.LeafCert := ⟨r86_i32154_box, 1, 4, false, [55969794079244], [30849639855300]⟩
theorem r86_i32154_sane : Sausage.Trk.leafSane r86_i32154_leaf = true := by decide +kernel
theorem r86_i32154_holds : Sausage.Trk.LeafCert.Holds r86_i32154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32154_c0),
    r86_i32154_final⟩
noncomputable def r86_i32155_leaf : Sausage.Trk.LeafCert := ⟨r86_i32155_box, 1, 4, false, [65361629456006], [30849639855300]⟩
theorem r86_i32155_sane : Sausage.Trk.leafSane r86_i32155_leaf = true := by decide +kernel
theorem r86_i32155_holds : Sausage.Trk.LeafCert.Holds r86_i32155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32155_c0),
    r86_i32155_final⟩
noncomputable def r86_i32156_leaf : Sausage.Trk.LeafCert := ⟨r86_i32156_box, 1, 8, false, [652191286685182, 407210757276671, 252221017019542, 147589049149071], [37785270926495, 172207604260328, 289152706784504, 370318151561551]⟩
theorem r86_i32156_sane : Sausage.Trk.leafSane r86_i32156_leaf = true := by decide +kernel
theorem r86_i32156_holds : Sausage.Trk.LeafCert.Holds r86_i32156_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32156_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32156_c0) r86_i32156_c1) r86_i32156_c2) r86_i32156_c3),
    r86_i32156_final⟩
noncomputable def r86_i32157_leaf : Sausage.Trk.LeafCert := ⟨r86_i32157_box, 1, 8, false, [687589310336368, 401193294660248, 248931944532665, 146765426874365], [37213981299545, 176206631648978, 288581417157554, 375840617955401]⟩
theorem r86_i32157_sane : Sausage.Trk.leafSane r86_i32157_leaf = true := by decide +kernel
theorem r86_i32157_holds : Sausage.Trk.LeafCert.Holds r86_i32157_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32157_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32157_c0) r86_i32157_c1) r86_i32157_c2) r86_i32157_c3),
    r86_i32157_final⟩
noncomputable def r86_i32158_leaf : Sausage.Trk.LeafCert := ⟨r86_i32158_box, 1, 8, false, [689853935706853, 398848311287210, 248803414304322, 146763082160932], [38877279968787, 173299613302619, 290244715826795, 371410160603842]⟩
theorem r86_i32158_sane : Sausage.Trk.leafSane r86_i32158_leaf = true := by decide +kernel
theorem r86_i32158_holds : Sausage.Trk.LeafCert.Holds r86_i32158_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32158_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32158_c0) r86_i32158_c1) r86_i32158_c2) r86_i32158_c3),
    r86_i32158_final⟩
noncomputable def r86_i32159_leaf : Sausage.Trk.LeafCert := ⟨r86_i32159_box, 1, 8, false, [725758215137639, 391046545729421, 245581716476446, 145945567873035], [38305990341837, 177298640691270, 289673426199845, 376932626997693]⟩
theorem r86_i32159_sane : Sausage.Trk.leafSane r86_i32159_leaf = true := by decide +kernel
theorem r86_i32159_holds : Sausage.Trk.LeafCert.Holds r86_i32159_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32159_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32159_c0) r86_i32159_c1) r86_i32159_c2) r86_i32159_c3),
    r86_i32159_final⟩
noncomputable def r86_i32160_leaf : Sausage.Trk.LeafCert := ⟨r86_i32160_box, 1, 8, false, [695378453067483, 513782630434180, 324261653434158, 225097119068790], [38877586541778, 166275173351632, 226736658870509, 292530180907586]⟩
theorem r86_i32160_sane : Sausage.Trk.leafSane r86_i32160_leaf = true := by decide +kernel
theorem r86_i32160_holds : Sausage.Trk.LeafCert.Holds r86_i32160_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32160_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32160_c0) r86_i32160_c1) r86_i32160_c2) r86_i32160_c3),
    r86_i32160_final⟩
noncomputable def r86_i32161_leaf : Sausage.Trk.LeafCert := ⟨r86_i32161_box, 1, 8, false, [749840037327204, 511135693498131, 320578530363638, 223653138877512], [38449119321565, 169274443893120, 235448825681497, 296672030702974]⟩
theorem r86_i32161_sane : Sausage.Trk.leafSane r86_i32161_leaf = true := by decide +kernel
theorem r86_i32161_holds : Sausage.Trk.LeafCert.Holds r86_i32161_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32161_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32161_c0) r86_i32161_c1) r86_i32161_c2) r86_i32161_c3),
    r86_i32161_final⟩
noncomputable def r86_i32162_leaf : Sausage.Trk.LeafCert := ⟨r86_i32162_box, 1, 4, false, [17802846364297], [24740150402049]⟩
theorem r86_i32162_sane : Sausage.Trk.leafSane r86_i32162_leaf = true := by decide +kernel
theorem r86_i32162_holds : Sausage.Trk.LeafCert.Holds r86_i32162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32162_c0),
    r86_i32162_final⟩
noncomputable def r86_i32163_leaf : Sausage.Trk.LeafCert := ⟨r86_i32163_box, 1, 4, false, [30823764769178], [23026281521199]⟩
theorem r86_i32163_sane : Sausage.Trk.leafSane r86_i32163_leaf = true := by decide +kernel
theorem r86_i32163_holds : Sausage.Trk.LeafCert.Holds r86_i32163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32163_c0),
    r86_i32163_final⟩
noncomputable def r86_i32164_leaf : Sausage.Trk.LeafCert := ⟨r86_i32164_box, 1, 8, false, [628428633514395, 1077919568955975, 667609564377744, 422805088678137], [36667823491904, 102746990342457, 160066382913109, 205007833566510]⟩
theorem r86_i32164_sane : Sausage.Trk.leafSane r86_i32164_leaf = true := by decide +kernel
theorem r86_i32164_holds : Sausage.Trk.LeafCert.Holds r86_i32164_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32164_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32164_c0) r86_i32164_c1) r86_i32164_c2) r86_i32164_c3),
    r86_i32164_final⟩
noncomputable def r86_i32165_leaf : Sausage.Trk.LeafCert := ⟨r86_i32165_box, 1, 8, false, [721610344632764, 1070906842278231, 662694133730894, 421231072718185], [36239356271692, 105746260883944, 159637915692896, 209149683361898]⟩
theorem r86_i32165_sane : Sausage.Trk.leafSane r86_i32165_leaf = true := by decide +kernel
theorem r86_i32165_holds : Sausage.Trk.LeafCert.Holds r86_i32165_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32165_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32165_c0) r86_i32165_c1) r86_i32165_c2) r86_i32165_c3),
    r86_i32165_final⟩
noncomputable def r86_i32166_leaf : Sausage.Trk.LeafCert := ⟨r86_i32166_box, 1, 8, false, [686113275989158, 1055437675910739, 671536137338870, 420103139286600], [37759832534196, 103838999384748, 161158391955400, 206099842608802]⟩
theorem r86_i32166_sane : Sausage.Trk.leafSane r86_i32166_leaf = true := by decide +kernel
theorem r86_i32166_holds : Sausage.Trk.LeafCert.Holds r86_i32166_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32166_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32166_c0) r86_i32166_c1) r86_i32166_c2) r86_i32166_c3),
    r86_i32166_final⟩
noncomputable def r86_i32167_leaf : Sausage.Trk.LeafCert := ⟨r86_i32167_box, 1, 8, false, [826116059281306, 1046888877262118, 664204121930552, 418552283287862], [37331365313983, 106838269926236, 160729924735188, 210241692404189]⟩
theorem r86_i32167_sane : Sausage.Trk.leafSane r86_i32167_leaf = true := by decide +kernel
theorem r86_i32167_holds : Sausage.Trk.LeafCert.Holds r86_i32167_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32167_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32167_c0) r86_i32167_c1) r86_i32167_c2) r86_i32167_c3),
    r86_i32167_final⟩
noncomputable def r86_i32168_leaf : Sausage.Trk.LeafCert := ⟨r86_i32168_box, 1, 8, false, [369521697041763, 1055060237361059, 892253205165741, 621716498021345], [37881813949173, 99581093659775, 126309495653336, 154588332187362]⟩
theorem r86_i32168_sane : Sausage.Trk.leafSane r86_i32168_leaf = true := by decide +kernel
theorem r86_i32168_holds : Sausage.Trk.LeafCert.Holds r86_i32168_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32168_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32168_c0) r86_i32168_c1) r86_i32168_c2) r86_i32168_c3),
    r86_i32168_final⟩
noncomputable def r86_i32169_leaf : Sausage.Trk.LeafCert := ⟨r86_i32169_box, 1, 8, false, [519428090990316, 1135622689155861, 904621492146449, 631479982340500], [37560463534014, 101830546565891, 134394055302042, 159408588414753]⟩
theorem r86_i32169_sane : Sausage.Trk.leafSane r86_i32169_leaf = true := by decide +kernel
theorem r86_i32169_holds : Sausage.Trk.LeafCert.Holds r86_i32169_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32169_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32169_c0) r86_i32169_c1) r86_i32169_c2) r86_i32169_c3),
    r86_i32169_final⟩
noncomputable def r86_i32170_leaf : Sausage.Trk.LeafCert := ⟨r86_i32170_box, 1, 8, false, [473115941655142, 1076404090968976, 890045723190865, 629468206956645], [38973822991465, 100673102702067, 128951939236093, 158592365342432]⟩
theorem r86_i32170_sane : Sausage.Trk.leafSane r86_i32170_leaf = true := by decide +kernel
theorem r86_i32170_holds : Sausage.Trk.LeafCert.Holds r86_i32170_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32170_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32170_c0) r86_i32170_c1) r86_i32170_c2) r86_i32170_c3),
    r86_i32170_final⟩
noncomputable def r86_i32171_leaf : Sausage.Trk.LeafCert := ⟨r86_i32171_box, 1, 8, false, [611849253838303, 1141257651534243, 890097243255332, 628677801352938], [38652472576305, 102922555608183, 135486064344334, 163412621569823]⟩
theorem r86_i32171_sane : Sausage.Trk.leafSane r86_i32171_leaf = true := by decide +kernel
theorem r86_i32171_holds : Sausage.Trk.LeafCert.Holds r86_i32171_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32171_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32171_c0) r86_i32171_c1) r86_i32171_c2) r86_i32171_c3),
    r86_i32171_final⟩
noncomputable def r86_i32172_leaf : Sausage.Trk.LeafCert := ⟨r86_i32172_box, 1, 8, false, [541550196433452, 963288167090949, 607935937540881, 388046611158838], [34483805407321, 100562972257873, 157882364828525, 202823815481926]⟩
theorem r86_i32172_sane : Sausage.Trk.leafSane r86_i32172_leaf = true := by decide +kernel
theorem r86_i32172_holds : Sausage.Trk.LeafCert.Holds r86_i32172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32172_c0) r86_i32172_c1) r86_i32172_c2) r86_i32172_c3),
    r86_i32172_final⟩
noncomputable def r86_i32173_leaf : Sausage.Trk.LeafCert := ⟨r86_i32173_box, 1, 8, false, [699494216392696, 957570963136501, 600952268728137, 386774907965685], [34055338187108, 103562242799361, 157453897608313, 206965665277314]⟩
theorem r86_i32173_sane : Sausage.Trk.leafSane r86_i32173_leaf = true := by decide +kernel
theorem r86_i32173_holds : Sausage.Trk.LeafCert.Holds r86_i32173_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32173_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32173_c0) r86_i32173_c1) r86_i32173_c2) r86_i32173_c3),
    r86_i32173_final⟩
noncomputable def r86_i32174_leaf : Sausage.Trk.LeafCert := ⟨r86_i32174_box, 1, 8, false, [672390780928629, 958687976116326, 608012899924777, 385756154032965], [35575814449612, 101654981300165, 158974373870817, 203915824524218]⟩
theorem r86_i32174_sane : Sausage.Trk.leafSane r86_i32174_leaf = true := by decide +kernel
theorem r86_i32174_holds : Sausage.Trk.LeafCert.Holds r86_i32174_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32174_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32174_c0) r86_i32174_c1) r86_i32174_c2) r86_i32174_c3),
    r86_i32174_final⟩
noncomputable def r86_i32175_leaf : Sausage.Trk.LeafCert := ⟨r86_i32175_box, 1, 8, false, [489135278647745, 388278741378653, 240035250656698, 151328433371081], [43603157945566, 202491921205278, 327081034310605, 415771666869435]⟩
theorem r86_i32175_sane : Sausage.Trk.leafSane r86_i32175_leaf = true := by decide +kernel
theorem r86_i32175_holds : Sausage.Trk.LeafCert.Holds r86_i32175_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32175_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32175_c0) r86_i32175_c1) r86_i32175_c2) r86_i32175_c3),
    r86_i32175_final⟩
noncomputable def r86_i32176_leaf : Sausage.Trk.LeafCert := ⟨r86_i32176_box, 1, 8, false, [562770927273672, 381678675152979, 236242356655031, 150360367076516], [42927886954221, 207218818144691, 337210099180774, 420498563808847]⟩
theorem r86_i32176_sane : Sausage.Trk.leafSane r86_i32176_leaf = true := by decide +kernel
theorem r86_i32176_holds : Sausage.Trk.LeafCert.Holds r86_i32176_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32176_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32176_c0) r86_i32176_c1) r86_i32176_c2) r86_i32176_c3),
    r86_i32176_final⟩
noncomputable def r86_i32177_leaf : Sausage.Trk.LeafCert := ⟨r86_i32177_box, 1, 8, false, [547549366713539, 379229123129935, 236099640485802, 150363194413225], [44790394095769, 203679157355481, 334600196595223, 420124866086846]⟩
theorem r86_i32177_sane : Sausage.Trk.leafSane r86_i32177_leaf = true := by decide +kernel
theorem r86_i32177_holds : Sausage.Trk.LeafCert.Holds r86_i32177_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32177_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32177_c0) r86_i32177_c1) r86_i32177_c2) r86_i32177_c3),
    r86_i32177_final⟩
noncomputable def r86_i32178_leaf : Sausage.Trk.LeafCert := ⟨r86_i32178_box, 1, 8, false, [603097574609008, 372254205994880, 232402447560072, 149403796555569], [44115123104424, 208406054294894, 341234359296048, 424851763026258]⟩
theorem r86_i32178_sane : Sausage.Trk.leafSane r86_i32178_leaf = true := by decide +kernel
theorem r86_i32178_holds : Sausage.Trk.LeafCert.Holds r86_i32178_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32178_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32178_c0) r86_i32178_c1) r86_i32178_c2) r86_i32178_c3),
    r86_i32178_final⟩
noncomputable def r86_i32179_leaf : Sausage.Trk.LeafCert := ⟨r86_i32179_box, 1, 8, false, [422456238645331, 440886781223186, 283285583714684, 207301917676640], [46041636525421, 171383471026122, 225742785829362, 291131526824564]⟩
theorem r86_i32179_sane : Sausage.Trk.leafSane r86_i32179_leaf = true := by decide +kernel
theorem r86_i32179_holds : Sausage.Trk.LeafCert.Holds r86_i32179_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32179_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32179_c0) r86_i32179_c1) r86_i32179_c2) r86_i32179_c3),
    r86_i32179_final⟩
noncomputable def r86_i32180_leaf : Sausage.Trk.LeafCert := ⟨r86_i32180_box, 1, 8, false, [506440688074926, 440387186769298, 286194810039058, 205837519777506], [45535183281913, 187083521574883, 238741752412745, 298728325477191]⟩
theorem r86_i32180_sane : Sausage.Trk.leafSane r86_i32180_leaf = true := by decide +kernel
theorem r86_i32180_holds : Sausage.Trk.LeafCert.Holds r86_i32180_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32180_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32180_c0) r86_i32180_c1) r86_i32180_c2) r86_i32180_c3),
    r86_i32180_final⟩
noncomputable def r86_i32181_leaf : Sausage.Trk.LeafCert := ⟨r86_i32181_box, 1, 8, false, [480444699156676, 438320790310502, 282703889928853, 205951681177292], [47228872675624, 182068596377948, 233261948113980, 295484726041975]⟩
theorem r86_i32181_sane : Sausage.Trk.leafSane r86_i32181_leaf = true := by decide +kernel
theorem r86_i32181_holds : Sausage.Trk.LeafCert.Holds r86_i32181_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32181_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32181_c0) r86_i32181_c1) r86_i32181_c2) r86_i32181_c3),
    r86_i32181_final⟩
noncomputable def r86_i32182_leaf : Sausage.Trk.LeafCert := ⟨r86_i32182_box, 1, 8, false, [579521262757731, 431078674118525, 283866343646520, 204500820769071], [46722419432116, 197768646926709, 246260914697364, 303081524694601]⟩
theorem r86_i32182_sane : Sausage.Trk.leafSane r86_i32182_leaf = true := by decide +kernel
theorem r86_i32182_holds : Sausage.Trk.LeafCert.Holds r86_i32182_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32182_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32182_c0) r86_i32182_c1) r86_i32182_c2) r86_i32182_c3),
    r86_i32182_final⟩
noncomputable def r86_i32183_leaf : Sausage.Trk.LeafCert := ⟨r86_i32183_box, 1, 8, false, [578433076696433, 401512517496702, 234135131975717, 142164536006447], [49632417863827, 209879168362096, 348109641294008, 431601482205473]⟩
theorem r86_i32183_sane : Sausage.Trk.leafSane r86_i32183_leaf = true := by decide +kernel
theorem r86_i32183_holds : Sausage.Trk.LeafCert.Holds r86_i32183_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32183_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32183_c0) r86_i32183_c1) r86_i32183_c2) r86_i32183_c3),
    r86_i32183_final⟩
noncomputable def r86_i32184_leaf : Sausage.Trk.LeafCert := ⟨r86_i32184_box, 1, 8, false, [614132396679675, 391462688449745, 230878927723171, 141338605607880], [49632417863827, 214606065301509, 347434370302663, 436328379144886]⟩
theorem r86_i32184_sane : Sausage.Trk.leafSane r86_i32184_leaf = true := by decide +kernel
theorem r86_i32184_holds : Sausage.Trk.LeafCert.Holds r86_i32184_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32184_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32184_c0) r86_i32184_c1) r86_i32184_c2) r86_i32184_c3),
    r86_i32184_final⟩
noncomputable def r86_i32185_leaf : Sausage.Trk.LeafCert := ⟨r86_i32185_box, 1, 8, false, [633799151649397, 390334830502650, 230490225971799, 141272167336108], [49632417863827, 211066404512299, 349296877444211, 435954681422884]⟩
theorem r86_i32185_sane : Sausage.Trk.leafSane r86_i32185_leaf = true := by decide +kernel
theorem r86_i32185_holds : Sausage.Trk.LeafCert.Holds r86_i32185_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32185_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32185_c0) r86_i32185_c1) r86_i32185_c2) r86_i32185_c3),
    r86_i32185_final⟩
noncomputable def r86_i32186_leaf : Sausage.Trk.LeafCert := ⟨r86_i32186_box, 1, 8, false, [670240197778485, 380705278430044, 227309175995831, 140453103709019], [49632417863827, 215793301451712, 348621606452866, 440681578362296]⟩
theorem r86_i32186_sane : Sausage.Trk.leafSane r86_i32186_leaf = true := by decide +kernel
theorem r86_i32186_holds : Sausage.Trk.LeafCert.Holds r86_i32186_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32186_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32186_c0) r86_i32186_c1) r86_i32186_c2) r86_i32186_c3),
    r86_i32186_final⟩
noncomputable def s6_475_leaves : List Sausage.Trk.LeafCert := [r86_i32141_leaf, r86_i32142_leaf, r86_i32143_leaf, r86_i32144_leaf, r86_i32145_leaf, r86_i32146_leaf, r86_i32147_leaf, r86_i32148_leaf, r86_i32149_leaf, r86_i32150_leaf, r86_i32151_leaf, r86_i32152_leaf, r86_i32153_leaf, r86_i32154_leaf, r86_i32155_leaf, r86_i32156_leaf, r86_i32157_leaf, r86_i32158_leaf, r86_i32159_leaf, r86_i32160_leaf, r86_i32161_leaf, r86_i32162_leaf, r86_i32163_leaf, r86_i32164_leaf, r86_i32165_leaf, r86_i32166_leaf, r86_i32167_leaf, r86_i32168_leaf, r86_i32169_leaf, r86_i32170_leaf, r86_i32171_leaf, r86_i32172_leaf, r86_i32173_leaf, r86_i32174_leaf, r86_i32175_leaf, r86_i32176_leaf, r86_i32177_leaf, r86_i32178_leaf, r86_i32179_leaf, r86_i32180_leaf, r86_i32181_leaf, r86_i32182_leaf, r86_i32183_leaf, r86_i32184_leaf, r86_i32185_leaf, r86_i32186_leaf]
theorem s6_475_holds : ∀ L ∈ s6_475_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r86_i32141_holds (Sausage.Trk.holds_cons r86_i32142_holds (Sausage.Trk.holds_cons r86_i32143_holds (Sausage.Trk.holds_cons r86_i32144_holds (Sausage.Trk.holds_cons r86_i32145_holds (Sausage.Trk.holds_cons r86_i32146_holds (Sausage.Trk.holds_cons r86_i32147_holds (Sausage.Trk.holds_cons r86_i32148_holds (Sausage.Trk.holds_cons r86_i32149_holds (Sausage.Trk.holds_cons r86_i32150_holds (Sausage.Trk.holds_cons r86_i32151_holds (Sausage.Trk.holds_cons r86_i32152_holds (Sausage.Trk.holds_cons r86_i32153_holds (Sausage.Trk.holds_cons r86_i32154_holds (Sausage.Trk.holds_cons r86_i32155_holds (Sausage.Trk.holds_cons r86_i32156_holds (Sausage.Trk.holds_cons r86_i32157_holds (Sausage.Trk.holds_cons r86_i32158_holds (Sausage.Trk.holds_cons r86_i32159_holds (Sausage.Trk.holds_cons r86_i32160_holds (Sausage.Trk.holds_cons r86_i32161_holds (Sausage.Trk.holds_cons r86_i32162_holds (Sausage.Trk.holds_cons r86_i32163_holds (Sausage.Trk.holds_cons r86_i32164_holds (Sausage.Trk.holds_cons r86_i32165_holds (Sausage.Trk.holds_cons r86_i32166_holds (Sausage.Trk.holds_cons r86_i32167_holds (Sausage.Trk.holds_cons r86_i32168_holds (Sausage.Trk.holds_cons r86_i32169_holds (Sausage.Trk.holds_cons r86_i32170_holds (Sausage.Trk.holds_cons r86_i32171_holds (Sausage.Trk.holds_cons r86_i32172_holds (Sausage.Trk.holds_cons r86_i32173_holds (Sausage.Trk.holds_cons r86_i32174_holds (Sausage.Trk.holds_cons r86_i32175_holds (Sausage.Trk.holds_cons r86_i32176_holds (Sausage.Trk.holds_cons r86_i32177_holds (Sausage.Trk.holds_cons r86_i32178_holds (Sausage.Trk.holds_cons r86_i32179_holds (Sausage.Trk.holds_cons r86_i32180_holds (Sausage.Trk.holds_cons r86_i32181_holds (Sausage.Trk.holds_cons r86_i32182_holds (Sausage.Trk.holds_cons r86_i32183_holds (Sausage.Trk.holds_cons r86_i32184_holds (Sausage.Trk.holds_cons r86_i32185_holds (Sausage.Trk.holds_cons r86_i32186_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
