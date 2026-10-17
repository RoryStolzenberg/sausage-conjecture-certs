-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_884: 69 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_884.lean
import s6.s6_884
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r190_i63445_leaf : Sausage.Trk.LeafCert := ⟨r190_i63445_box, 1, 8, true, [1119914252203874, 1357256567136062, 1463262223627300, 1205474464213391], [32505480024056, 51204403578966, 65201669961844, 74499375097573]⟩
theorem r190_i63445_sane : Sausage.Trk.leafSane r190_i63445_leaf = true := by decide +kernel
theorem r190_i63445_holds : Sausage.Trk.LeafCert.Holds r190_i63445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63445_c0) r190_i63445_c1) r190_i63445_c2) r190_i63445_c3),
    r190_i63445_final⟩
noncomputable def r190_i63446_leaf : Sausage.Trk.LeafCert := ⟨r190_i63446_box, 1, 8, false, [851828588886279, 1058137271515680, 927533453508342, 828675490525013], [28316327176397, 57529934736862, 80619598330442, 92730638354337]⟩
theorem r190_i63446_sane : Sausage.Trk.leafSane r190_i63446_leaf = true := by decide +kernel
theorem r190_i63446_holds : Sausage.Trk.LeafCert.Holds r190_i63446_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63446_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63446_c0) r190_i63446_c1) r190_i63446_c2) r190_i63446_c3),
    r190_i63446_final⟩
noncomputable def r190_i63447_leaf : Sausage.Trk.LeafCert := ⟨r190_i63447_box, 1, 8, true, [1206350425061609, 1414564689332941, 1492938127629307, 1225735338903603], [32347033849380, 52704963471721, 67531405938213, 76571576854234]⟩
theorem r190_i63447_sane : Sausage.Trk.leafSane r190_i63447_leaf = true := by decide +kernel
theorem r190_i63447_holds : Sausage.Trk.LeafCert.Holds r190_i63447_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63447_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63447_c0) r190_i63447_c1) r190_i63447_c2) r190_i63447_c3),
    r190_i63447_final⟩
noncomputable def r190_i63448_leaf : Sausage.Trk.LeafCert := ⟨r190_i63448_box, 1, 8, false, [861511881682645, 998591619382366, 902755081736344, 817968784601488], [29513746387799, 56811483210021, 78006373451462, 91373563248082]⟩
theorem r190_i63448_sane : Sausage.Trk.leafSane r190_i63448_leaf = true := by decide +kernel
theorem r190_i63448_holds : Sausage.Trk.LeafCert.Holds r190_i63448_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63448_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63448_c0) r190_i63448_c1) r190_i63448_c2) r190_i63448_c3),
    r190_i63448_final⟩
noncomputable def r190_i63449_leaf : Sausage.Trk.LeafCert := ⟨r190_i63449_box, 1, 8, true, [1113364271867739, 1403236028439159, 1419542104700152, 1217380273243842], [33362942819916, 52061866374826, 66059132757704, 75356837893433]⟩
theorem r190_i63449_sane : Sausage.Trk.leafSane r190_i63449_leaf = true := by decide +kernel
theorem r190_i63449_holds : Sausage.Trk.LeafCert.Holds r190_i63449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63449_c0) r190_i63449_c1) r190_i63449_c2) r190_i63449_c3),
    r190_i63449_final⟩
noncomputable def r190_i63450_leaf : Sausage.Trk.LeafCert := ⟨r190_i63450_box, 1, 8, false, [961080667747911, 1035992204406170, 942766805386181, 830237879888108], [29274262545519, 58487870105984, 81577533699564, 93688573723459]⟩
theorem r190_i63450_sane : Sausage.Trk.leafSane r190_i63450_leaf = true := by decide +kernel
theorem r190_i63450_holds : Sausage.Trk.LeafCert.Holds r190_i63450_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63450_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63450_c0) r190_i63450_c1) r190_i63450_c2) r190_i63450_c3),
    r190_i63450_final⟩
noncomputable def r190_i63451_leaf : Sausage.Trk.LeafCert := ⟨r190_i63451_box, 1, 8, true, [1155185805932500, 1403861542744397, 1450827165492805, 1237188165184515], [33204496645240, 53562426267581, 68388868734073, 77429039650094]⟩
theorem r190_i63451_sane : Sausage.Trk.leafSane r190_i63451_leaf = true := by decide +kernel
theorem r190_i63451_holds : Sausage.Trk.LeafCert.Holds r190_i63451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63451_c0) r190_i63451_c1) r190_i63451_c2) r190_i63451_c3),
    r190_i63451_final⟩
noncomputable def r190_i63452_leaf : Sausage.Trk.LeafCert := ⟨r190_i63452_box, 1, 4, false, [39482414394815], [21984018105154]⟩
theorem r190_i63452_sane : Sausage.Trk.leafSane r190_i63452_leaf = true := by decide +kernel
theorem r190_i63452_holds : Sausage.Trk.LeafCert.Holds r190_i63452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63452_c0),
    r190_i63452_final⟩
noncomputable def r190_i63453_leaf : Sausage.Trk.LeafCert := ⟨r190_i63453_box, 1, 4, false, [59205305002664], [25145803439444]⟩
theorem r190_i63453_sane : Sausage.Trk.leafSane r190_i63453_leaf = true := by decide +kernel
theorem r190_i63453_holds : Sausage.Trk.LeafCert.Holds r190_i63453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63453_c0),
    r190_i63453_final⟩
noncomputable def r190_i63454_leaf : Sausage.Trk.LeafCert := ⟨r190_i63454_box, 1, 4, false, [58658900527726], [20642908588383]⟩
theorem r190_i63454_sane : Sausage.Trk.leafSane r190_i63454_leaf = true := by decide +kernel
theorem r190_i63454_holds : Sausage.Trk.LeafCert.Holds r190_i63454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63454_c0),
    r190_i63454_final⟩
noncomputable def r190_i63455_leaf : Sausage.Trk.LeafCert := ⟨r190_i63455_box, 1, 4, false, [96289420626857], [25145803439444]⟩
theorem r190_i63455_sane : Sausage.Trk.leafSane r190_i63455_leaf = true := by decide +kernel
theorem r190_i63455_holds : Sausage.Trk.LeafCert.Holds r190_i63455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63455_c0),
    r190_i63455_final⟩
noncomputable def r190_i63456_leaf : Sausage.Trk.LeafCert := ⟨r190_i63456_box, 1, 4, false, [44550371570153], [24666237138695]⟩
theorem r190_i63456_sane : Sausage.Trk.leafSane r190_i63456_leaf = true := by decide +kernel
theorem r190_i63456_holds : Sausage.Trk.LeafCert.Holds r190_i63456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63456_c0),
    r190_i63456_final⟩
noncomputable def r190_i63457_leaf : Sausage.Trk.LeafCert := ⟨r190_i63457_box, 1, 4, false, [69750172481507], [26251732163615]⟩
theorem r190_i63457_sane : Sausage.Trk.leafSane r190_i63457_leaf = true := by decide +kernel
theorem r190_i63457_holds : Sausage.Trk.LeafCert.Holds r190_i63457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63457_c0),
    r190_i63457_final⟩
noncomputable def r190_i63458_leaf : Sausage.Trk.LeafCert := ⟨r190_i63458_box, 1, 4, false, [63605450103068], [23325127621924]⟩
theorem r190_i63458_sane : Sausage.Trk.leafSane r190_i63458_leaf = true := by decide +kernel
theorem r190_i63458_holds : Sausage.Trk.LeafCert.Holds r190_i63458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63458_c0),
    r190_i63458_final⟩
noncomputable def r190_i63459_leaf : Sausage.Trk.LeafCert := ⟨r190_i63459_box, 1, 4, false, [111576903312564], [25729761187465]⟩
theorem r190_i63459_sane : Sausage.Trk.leafSane r190_i63459_leaf = true := by decide +kernel
theorem r190_i63459_holds : Sausage.Trk.LeafCert.Holds r190_i63459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63459_c0),
    r190_i63459_final⟩
noncomputable def r190_i63460_leaf : Sausage.Trk.LeafCert := ⟨r190_i63460_box, 1, 4, false, [77706923256263], [33229808615470]⟩
theorem r190_i63460_sane : Sausage.Trk.leafSane r190_i63460_leaf = true := by decide +kernel
theorem r190_i63460_holds : Sausage.Trk.LeafCert.Holds r190_i63460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63460_c0),
    r190_i63460_final⟩
noncomputable def r190_i63461_leaf : Sausage.Trk.LeafCert := ⟨r190_i63461_box, 1, 4, false, [16618605329920], [35857918274802]⟩
theorem r190_i63461_sane : Sausage.Trk.leafSane r190_i63461_leaf = true := by decide +kernel
theorem r190_i63461_holds : Sausage.Trk.LeafCert.Holds r190_i63461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63461_c0),
    r190_i63461_final⟩
noncomputable def r190_i63462_leaf : Sausage.Trk.LeafCert := ⟨r190_i63462_box, 1, 4, false, [112573779418474], [32271873246348]⟩
theorem r190_i63462_sane : Sausage.Trk.leafSane r190_i63462_leaf = true := by decide +kernel
theorem r190_i63462_holds : Sausage.Trk.LeafCert.Holds r190_i63462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63462_c0),
    r190_i63462_final⟩
noncomputable def r190_i63463_leaf : Sausage.Trk.LeafCert := ⟨r190_i63463_box, 1, 4, false, [51446188933678], [35150802091942]⟩
theorem r190_i63463_sane : Sausage.Trk.leafSane r190_i63463_leaf = true := by decide +kernel
theorem r190_i63463_holds : Sausage.Trk.LeafCert.Holds r190_i63463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63463_c0),
    r190_i63463_final⟩
noncomputable def r190_i63464_leaf : Sausage.Trk.LeafCert := ⟨r190_i63464_box, 1, 4, false, [81847539626770], [34138991916699]⟩
theorem r190_i63464_sane : Sausage.Trk.leafSane r190_i63464_leaf = true := by decide +kernel
theorem r190_i63464_holds : Sausage.Trk.LeafCert.Holds r190_i63464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63464_c0),
    r190_i63464_final⟩
noncomputable def r190_i63465_leaf : Sausage.Trk.LeafCert := ⟨r190_i63465_box, 1, 4, false, [17655002831117], [36238649311771]⟩
theorem r190_i63465_sane : Sausage.Trk.leafSane r190_i63465_leaf = true := by decide +kernel
theorem r190_i63465_holds : Sausage.Trk.LeafCert.Holds r190_i63465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63465_c0),
    r190_i63465_final⟩
noncomputable def r190_i63466_leaf : Sausage.Trk.LeafCert := ⟨r190_i63466_box, 1, 4, false, [126745309503552], [34138991916699]⟩
theorem r190_i63466_sane : Sausage.Trk.leafSane r190_i63466_leaf = true := by decide +kernel
theorem r190_i63466_holds : Sausage.Trk.LeafCert.Holds r190_i63466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63466_c0),
    r190_i63466_final⟩
noncomputable def r190_i63467_leaf : Sausage.Trk.LeafCert := ⟨r190_i63467_box, 1, 4, false, [60335672883280], [36238649311771]⟩
theorem r190_i63467_sane : Sausage.Trk.leafSane r190_i63467_leaf = true := by decide +kernel
theorem r190_i63467_holds : Sausage.Trk.LeafCert.Holds r190_i63467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63467_c0),
    r190_i63467_final⟩
noncomputable def r190_i63468_leaf : Sausage.Trk.LeafCert := ⟨r190_i63468_box, 1, 4, false, [5459709221623], [17692467651489]⟩
theorem r190_i63468_sane : Sausage.Trk.leafSane r190_i63468_leaf = true := by decide +kernel
theorem r190_i63468_holds : Sausage.Trk.LeafCert.Holds r190_i63468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63468_c0),
    r190_i63468_final⟩
noncomputable def r190_i63469_leaf : Sausage.Trk.LeafCert := ⟨r190_i63469_box, 1, 4, false, [22273055738621], [25145803439444]⟩
theorem r190_i63469_sane : Sausage.Trk.leafSane r190_i63469_leaf = true := by decide +kernel
theorem r190_i63469_holds : Sausage.Trk.LeafCert.Holds r190_i63469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63469_c0),
    r190_i63469_final⟩
noncomputable def r190_i63470_leaf : Sausage.Trk.LeafCert := ⟨r190_i63470_box, 1, 4, false, [25642494725803], [16351358134718]⟩
theorem r190_i63470_sane : Sausage.Trk.leafSane r190_i63470_leaf = true := by decide +kernel
theorem r190_i63470_holds : Sausage.Trk.LeafCert.Holds r190_i63470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63470_c0),
    r190_i63470_final⟩
noncomputable def r190_i63471_leaf : Sausage.Trk.LeafCert := ⟨r190_i63471_box, 1, 4, false, [59246765846025], [24061510685571]⟩
theorem r190_i63471_sane : Sausage.Trk.leafSane r190_i63471_leaf = true := by decide +kernel
theorem r190_i63471_holds : Sausage.Trk.LeafCert.Holds r190_i63471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63471_c0),
    r190_i63471_final⟩
noncomputable def r190_i63472_leaf : Sausage.Trk.LeafCert := ⟨r190_i63472_box, 1, 4, false, [11544404988466], [20374686685029]⟩
theorem r190_i63472_sane : Sausage.Trk.leafSane r190_i63472_leaf = true := by decide +kernel
theorem r190_i63472_holds : Sausage.Trk.LeafCert.Holds r190_i63472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63472_c0),
    r190_i63472_final⟩
noncomputable def r190_i63473_leaf : Sausage.Trk.LeafCert := ⟨r190_i63473_box, 1, 4, false, [36143169521968], [25145803439444]⟩
theorem r190_i63473_sane : Sausage.Trk.leafSane r190_i63473_leaf = true := by decide +kernel
theorem r190_i63473_holds : Sausage.Trk.LeafCert.Holds r190_i63473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63473_c0),
    r190_i63473_final⟩
noncomputable def r190_i63474_leaf : Sausage.Trk.LeafCert := ⟨r190_i63474_box, 1, 4, false, [30386301155702], [19033577168259]⟩
theorem r190_i63474_sane : Sausage.Trk.leafSane r190_i63474_leaf = true := by decide +kernel
theorem r190_i63474_holds : Sausage.Trk.LeafCert.Holds r190_i63474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63474_c0),
    r190_i63474_final⟩
noncomputable def r190_i63475_leaf : Sausage.Trk.LeafCert := ⟨r190_i63475_box, 1, 4, false, [73264174957907], [25145803439444]⟩
theorem r190_i63475_sane : Sausage.Trk.leafSane r190_i63475_leaf = true := by decide +kernel
theorem r190_i63475_holds : Sausage.Trk.LeafCert.Holds r190_i63475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63475_c0),
    r190_i63475_final⟩
noncomputable def r190_i63476_leaf : Sausage.Trk.LeafCert := ⟨r190_i63476_box, 1, 4, false, [35172546757635], [30164415434281]⟩
theorem r190_i63476_sane : Sausage.Trk.leafSane r190_i63476_leaf = true := by decide +kernel
theorem r190_i63476_holds : Sausage.Trk.LeafCert.Holds r190_i63476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63476_c0),
    r190_i63476_final⟩
noncomputable def r190_i63477_leaf : Sausage.Trk.LeafCert := ⟨r190_i63477_box, 1, 8, false, [105062249420979, 665137136931258, 859810251044779, 818484861963639], [41916042410187, 62012587426640, 76009853809518, 85307558945247]⟩
theorem r190_i63477_sane : Sausage.Trk.leafSane r190_i63477_leaf = true := by decide +kernel
theorem r190_i63477_holds : Sausage.Trk.LeafCert.Holds r190_i63477_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63477_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63477_c0) r190_i63477_c1) r190_i63477_c2) r190_i63477_c3),
    r190_i63477_final⟩
noncomputable def r190_i63478_leaf : Sausage.Trk.LeafCert := ⟨r190_i63478_box, 1, 4, false, [70718102445295], [29206480065159]⟩
theorem r190_i63478_sane : Sausage.Trk.leafSane r190_i63478_leaf = true := by decide +kernel
theorem r190_i63478_holds : Sausage.Trk.LeafCert.Holds r190_i63478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63478_c0),
    r190_i63478_final⟩
noncomputable def r190_i63479_leaf : Sausage.Trk.LeafCert := ⟨r190_i63479_box, 1, 4, false, [15438435615614], [32695755167850]⟩
theorem r190_i63479_sane : Sausage.Trk.leafSane r190_i63479_leaf = true := by decide +kernel
theorem r190_i63479_holds : Sausage.Trk.LeafCert.Holds r190_i63479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63479_c0),
    r190_i63479_final⟩
noncomputable def r190_i63480_leaf : Sausage.Trk.LeafCert := ⟨r190_i63480_box, 1, 4, false, [51391748581486], [32080286172524]⟩
theorem r190_i63480_sane : Sausage.Trk.leafSane r190_i63480_leaf = true := by decide +kernel
theorem r190_i63480_holds : Sausage.Trk.LeafCert.Holds r190_i63480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63480_c0),
    r190_i63480_final⟩
noncomputable def r190_i63481_leaf : Sausage.Trk.LeafCert := ⟨r190_i63481_box, 1, 8, true, [584873100087562, 1339138761378058, 1915531660684029, 2337324699767963], [41643033704512, 61739578720965, 75736845103844, 85034550239572]⟩
theorem r190_i63481_sane : Sausage.Trk.leafSane r190_i63481_leaf = true := by decide +kernel
theorem r190_i63481_holds : Sausage.Trk.LeafCert.Holds r190_i63481_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63481_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63481_c0) r190_i63481_c1) r190_i63481_c2) r190_i63481_c3),
    r190_i63481_final⟩
noncomputable def r190_i63482_leaf : Sausage.Trk.LeafCert := ⟨r190_i63482_box, 1, 4, false, [86137443551846], [31122350803402]⟩
theorem r190_i63482_sane : Sausage.Trk.leafSane r190_i63482_leaf = true := by decide +kernel
theorem r190_i63482_holds : Sausage.Trk.LeafCert.Holds r190_i63482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63482_c0),
    r190_i63482_final⟩
noncomputable def r190_i63483_leaf : Sausage.Trk.LeafCert := ⟨r190_i63483_box, 1, 4, false, [32242568256758], [34410680759570]⟩
theorem r190_i63483_sane : Sausage.Trk.leafSane r190_i63483_leaf = true := by decide +kernel
theorem r190_i63483_holds : Sausage.Trk.LeafCert.Holds r190_i63483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63483_c0),
    r190_i63483_final⟩
noncomputable def r190_i63484_leaf : Sausage.Trk.LeafCert := ⟨r190_i63484_box, 1, 8, false, [854589114437985, 1231134348403357, 1185086627526286, 923267868192596], [28416812385227, 50050864361436, 63601184474059, 101743111486974]⟩
theorem r190_i63484_sane : Sausage.Trk.leafSane r190_i63484_leaf = true := by decide +kernel
theorem r190_i63484_holds : Sausage.Trk.LeafCert.Holds r190_i63484_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63484_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63484_c0) r190_i63484_c1) r190_i63484_c2) r190_i63484_c3),
    r190_i63484_final⟩
noncomputable def r190_i63485_leaf : Sausage.Trk.LeafCert := ⟨r190_i63485_box, 1, 8, false, [961581468949395, 1366873796655967, 1378604672390239, 1158014477116515], [31019600229459, 54418254133961, 66203972318291, 102934217788571]⟩
theorem r190_i63485_sane : Sausage.Trk.leafSane r190_i63485_leaf = true := by decide +kernel
theorem r190_i63485_holds : Sausage.Trk.LeafCert.Holds r190_i63485_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63485_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63485_c0) r190_i63485_c1) r190_i63485_c2) r190_i63485_c3),
    r190_i63485_final⟩
noncomputable def r190_i63486_leaf : Sausage.Trk.LeafCert := ⟨r190_i63486_box, 1, 8, false, [969344373318815, 1299372865372804, 1207540315304007, 929121949753009], [28116827905405, 52150755720189, 63301199994237, 104642961458585]⟩
theorem r190_i63486_sane : Sausage.Trk.leafSane r190_i63486_leaf = true := by decide +kernel
theorem r190_i63486_holds : Sausage.Trk.LeafCert.Holds r190_i63486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63486_c0) r190_i63486_c1) r190_i63486_c2) r190_i63486_c3),
    r190_i63486_final⟩
noncomputable def r190_i63487_leaf : Sausage.Trk.LeafCert := ⟨r190_i63487_box, 1, 8, false, [1076255374805734, 1439864047078649, 1413870059627629, 1170779912723408], [30719615749637, 56518145492714, 65903987838469, 105834067760183]⟩
theorem r190_i63487_sane : Sausage.Trk.leafSane r190_i63487_leaf = true := by decide +kernel
theorem r190_i63487_holds : Sausage.Trk.LeafCert.Holds r190_i63487_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63487_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63487_c0) r190_i63487_c1) r190_i63487_c2) r190_i63487_c3),
    r190_i63487_final⟩
noncomputable def r190_i63488_leaf : Sausage.Trk.LeafCert := ⟨r190_i63488_box, 1, 8, false, [988250438616298, 1286056300811628, 1192571306391569, 922505245271725], [29219009135725, 50853061111935, 64403381224558, 102545308237472]⟩
theorem r190_i63488_sane : Sausage.Trk.leafSane r190_i63488_leaf = true := by decide +kernel
theorem r190_i63488_holds : Sausage.Trk.LeafCert.Holds r190_i63488_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63488_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63488_c0) r190_i63488_c1) r190_i63488_c2) r190_i63488_c3),
    r190_i63488_final⟩
noncomputable def r190_i63489_leaf : Sausage.Trk.LeafCert := ⟨r190_i63489_box, 1, 8, false, [1094387052109689, 1429135684703226, 1394473721414587, 1161043744454194], [31689451835335, 55088105739837, 66873823924167, 103604069394448]⟩
theorem r190_i63489_sane : Sausage.Trk.leafSane r190_i63489_leaf = true := by decide +kernel
theorem r190_i63489_holds : Sausage.Trk.LeafCert.Holds r190_i63489_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63489_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63489_c0) r190_i63489_c1) r190_i63489_c2) r190_i63489_c3),
    r190_i63489_final⟩
noncomputable def r190_i63490_leaf : Sausage.Trk.LeafCert := ⟨r190_i63490_box, 1, 8, false, [1102106763437890, 1356000872970408, 1210496825345585, 928850834052006], [29102730350192, 53136658164976, 64287102439024, 105628863903372]⟩
theorem r190_i63490_sane : Sausage.Trk.leafSane r190_i63490_leaf = true := by decide +kernel
theorem r190_i63490_holds : Sausage.Trk.LeafCert.Holds r190_i63490_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63490_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63490_c0) r190_i63490_c1) r190_i63490_c2) r190_i63490_c3),
    r190_i63490_final⟩
noncomputable def r190_i63491_leaf : Sausage.Trk.LeafCert := ⟨r190_i63491_box, 1, 8, false, [1209064244034721, 1500040139605157, 1422521932260932, 1174478754896859], [31689451835335, 57487981578412, 66873823924167, 106803903845881]⟩
theorem r190_i63491_sane : Sausage.Trk.leafSane r190_i63491_leaf = true := by decide +kernel
theorem r190_i63491_holds : Sausage.Trk.LeafCert.Holds r190_i63491_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63491_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63491_c0) r190_i63491_c1) r190_i63491_c2) r190_i63491_c3),
    r190_i63491_final⟩
noncomputable def r190_i63492_leaf : Sausage.Trk.LeafCert := ⟨r190_i63492_box, 1, 8, false, [501718559278717, 893716626100983, 992199571954084, 872603321690792], [33029789781732, 51158127216651, 65978860152652, 75379498607520]⟩
theorem r190_i63492_sane : Sausage.Trk.leafSane r190_i63492_leaf = true := by decide +kernel
theorem r190_i63492_holds : Sausage.Trk.LeafCert.Holds r190_i63492_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63492_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63492_c0) r190_i63492_c1) r190_i63492_c2) r190_i63492_c3),
    r190_i63492_final⟩
noncomputable def r190_i63493_leaf : Sausage.Trk.LeafCert := ⟨r190_i63493_box, 1, 4, true, [153506383504770], [11175912639753]⟩
theorem r190_i63493_sane : Sausage.Trk.leafSane r190_i63493_leaf = true := by decide +kernel
theorem r190_i63493_holds : Sausage.Trk.LeafCert.Holds r190_i63493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63493_c0),
    r190_i63493_final⟩
noncomputable def r190_i63494_leaf : Sausage.Trk.LeafCert := ⟨r190_i63494_box, 1, 8, false, [601483928442439, 959708589888494, 1029040230861221, 893683321356177], [32815424082767, 52658687109406, 67999796171599, 77451700364182]⟩
theorem r190_i63494_sane : Sausage.Trk.leafSane r190_i63494_leaf = true := by decide +kernel
theorem r190_i63494_holds : Sausage.Trk.LeafCert.Holds r190_i63494_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63494_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63494_c0) r190_i63494_c1) r190_i63494_c2) r190_i63494_c3),
    r190_i63494_final⟩
noncomputable def r190_i63495_leaf : Sausage.Trk.LeafCert := ⟨r190_i63495_box, 1, 4, true, [180699912996577], [11175912639753]⟩
theorem r190_i63495_sane : Sausage.Trk.leafSane r190_i63495_leaf = true := by decide +kernel
theorem r190_i63495_holds : Sausage.Trk.LeafCert.Holds r190_i63495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63495_c0),
    r190_i63495_final⟩
noncomputable def r190_i63496_leaf : Sausage.Trk.LeafCert := ⟨r190_i63496_box, 1, 8, false, [629264654121894, 956370542211949, 1014626435570273, 886046893833332], [33507076549585, 51635413984504, 66456146920504, 75856785375373]⟩
theorem r190_i63496_sane : Sausage.Trk.leafSane r190_i63496_leaf = true := by decide +kernel
theorem r190_i63496_holds : Sausage.Trk.LeafCert.Holds r190_i63496_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63496_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63496_c0) r190_i63496_c1) r190_i63496_c2) r190_i63496_c3),
    r190_i63496_final⟩
noncomputable def r190_i63497_leaf : Sausage.Trk.LeafCert := ⟨r190_i63497_box, 1, 4, true, [71675983809248], [11175912639753]⟩
theorem r190_i63497_sane : Sausage.Trk.leafSane r190_i63497_leaf = true := by decide +kernel
theorem r190_i63497_holds : Sausage.Trk.LeafCert.Holds r190_i63497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63497_c0),
    r190_i63497_final⟩
noncomputable def r190_i63498_leaf : Sausage.Trk.LeafCert := ⟨r190_i63498_box, 1, 8, false, [730885784112454, 1023856004413069, 1053113907898479, 908483915442493], [33507076549585, 53350339576224, 68691448638417, 78143352831000]⟩
theorem r190_i63498_sane : Sausage.Trk.leafSane r190_i63498_leaf = true := by decide +kernel
theorem r190_i63498_holds : Sausage.Trk.LeafCert.Holds r190_i63498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63498_c0) r190_i63498_c1) r190_i63498_c2) r190_i63498_c3),
    r190_i63498_final⟩
noncomputable def r190_i63499_leaf : Sausage.Trk.LeafCert := ⟨r190_i63499_box, 1, 4, true, [103203595233931], [11175912639753]⟩
theorem r190_i63499_sane : Sausage.Trk.leafSane r190_i63499_leaf = true := by decide +kernel
theorem r190_i63499_holds : Sausage.Trk.LeafCert.Holds r190_i63499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63499_c0),
    r190_i63499_final⟩
noncomputable def r190_i63500_leaf : Sausage.Trk.LeafCert := ⟨r190_i63500_box, 1, 8, false, [884277098136451, 1263241661469241, 1107663336470862, 872297260596692], [27005417759002, 48639469735211, 62189789847834, 100331716860749]⟩
theorem r190_i63500_sane : Sausage.Trk.leafSane r190_i63500_leaf = true := by decide +kernel
theorem r190_i63500_holds : Sausage.Trk.LeafCert.Holds r190_i63500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63500_c0) r190_i63500_c1) r190_i63500_c2) r190_i63500_c3),
    r190_i63500_final⟩
noncomputable def r190_i63501_leaf : Sausage.Trk.LeafCert := ⟨r190_i63501_box, 1, 8, false, [994025896102839, 1456353968505920, 1447975738858876, 1125149481319046], [29608205603234, 53006859507736, 64792577692066, 101522823162346]⟩
theorem r190_i63501_sane : Sausage.Trk.leafSane r190_i63501_leaf = true := by decide +kernel
theorem r190_i63501_holds : Sausage.Trk.LeafCert.Holds r190_i63501_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63501_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63501_c0) r190_i63501_c1) r190_i63501_c2) r190_i63501_c3),
    r190_i63501_final⟩
noncomputable def r190_i63502_leaf : Sausage.Trk.LeafCert := ⟨r190_i63502_box, 1, 8, false, [1003098448522593, 1330891893653063, 1121775511668828, 878192452573313], [26705433279180, 50739361093965, 61889805368012, 103231566832360]⟩
theorem r190_i63502_sane : Sausage.Trk.leafSane r190_i63502_leaf = true := by decide +kernel
theorem r190_i63502_holds : Sausage.Trk.LeafCert.Holds r190_i63502_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63502_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63502_c0) r190_i63502_c1) r190_i63502_c2) r190_i63502_c3),
    r190_i63502_final⟩
noncomputable def r190_i63503_leaf : Sausage.Trk.LeafCert := ⟨r190_i63503_box, 1, 8, false, [1111493799194535, 1528940901822108, 1473526294427620, 1135050448146847], [29308221123412, 55106750866489, 64492593212244, 104422673133958]⟩
theorem r190_i63503_sane : Sausage.Trk.leafSane r190_i63503_leaf = true := by decide +kernel
theorem r190_i63503_holds : Sausage.Trk.LeafCert.Holds r190_i63503_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63503_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63503_c0) r190_i63503_c1) r190_i63503_c2) r190_i63503_c3),
    r190_i63503_final⟩
noncomputable def r190_i63504_leaf : Sausage.Trk.LeafCert := ⟨r190_i63504_box, 1, 8, false, [1016457613341609, 1305357598356078, 1098127195318190, 871956357468409], [27991320203789, 49625372179998, 63175692292621, 101317619305536]⟩
theorem r190_i63504_sane : Sausage.Trk.leafSane r190_i63504_leaf = true := by decide +kernel
theorem r190_i63504_holds : Sausage.Trk.LeafCert.Holds r190_i63504_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63504_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63504_c0) r190_i63504_c1) r190_i63504_c2) r190_i63504_c3),
    r190_i63504_final⟩
noncomputable def r190_i63505_leaf : Sausage.Trk.LeafCert := ⟨r190_i63505_box, 1, 8, false, [1126488285616141, 1538852531449647, 1457975844284080, 1124963998276805], [30594108048021, 53992761952523, 65778480136853, 102508725607133]⟩
theorem r190_i63505_sane : Sausage.Trk.leafSane r190_i63505_leaf = true := by decide +kernel
theorem r190_i63505_holds : Sausage.Trk.LeafCert.Holds r190_i63505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63505_c0) r190_i63505_c1) r190_i63505_c2) r190_i63505_c3),
    r190_i63505_final⟩
noncomputable def r190_i63506_leaf : Sausage.Trk.LeafCert := ⟨r190_i63506_box, 1, 8, false, [1131922254138038, 1328090183642107, 1120849191489910, 877818617457745], [27691335723967, 51725263538751, 62875707812799, 104217469277147]⟩
theorem r190_i63506_sane : Sausage.Trk.leafSane r190_i63506_leaf = true := by decide +kernel
theorem r190_i63506_holds : Sausage.Trk.LeafCert.Holds r190_i63506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63506_c0) r190_i63506_c1) r190_i63506_c2) r190_i63506_c3),
    r190_i63506_final⟩
noncomputable def r190_i63507_leaf : Sausage.Trk.LeafCert := ⟨r190_i63507_box, 1, 8, false, [1240373713548885, 1607485021579749, 1480733877368912, 1135113801747169], [30294123568199, 56092653311276, 65478495657031, 105408575578745]⟩
theorem r190_i63507_sane : Sausage.Trk.leafSane r190_i63507_leaf = true := by decide +kernel
theorem r190_i63507_holds : Sausage.Trk.LeafCert.Holds r190_i63507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63507_c0) r190_i63507_c1) r190_i63507_c2) r190_i63507_c3),
    r190_i63507_final⟩
noncomputable def r190_i63508_leaf : Sausage.Trk.LeafCert := ⟨r190_i63508_box, 1, 8, false, [521803160358320, 956862175099736, 1011549234426113, 855833363936818], [31802266319686, 49930603754605, 64751336690605, 74151975145474]⟩
theorem r190_i63508_sane : Sausage.Trk.leafSane r190_i63508_leaf = true := by decide +kernel
theorem r190_i63508_holds : Sausage.Trk.LeafCert.Holds r190_i63508_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63508_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63508_c0) r190_i63508_c1) r190_i63508_c2) r190_i63508_c3),
    r190_i63508_final⟩
noncomputable def r190_i63509_leaf : Sausage.Trk.LeafCert := ⟨r190_i63509_box, 1, 8, true, [1106736186280105, 1388147586396186, 1473277473884118, 1208706182059433], [32599225174001, 54297993527129, 66295363377861, 75343081447072]⟩
theorem r190_i63509_sane : Sausage.Trk.leafSane r190_i63509_leaf = true := by decide +kernel
theorem r190_i63509_holds : Sausage.Trk.LeafCert.Holds r190_i63509_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63509_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63509_c0) r190_i63509_c1) r190_i63509_c2) r190_i63509_c3),
    r190_i63509_final⟩
noncomputable def r190_i63510_leaf : Sausage.Trk.LeafCert := ⟨r190_i63510_box, 1, 8, false, [621597721971067, 1022288735657349, 1047634261817202, 876484058929234], [31587900620721, 51431163647360, 66772272709553, 76224176902136]⟩
theorem r190_i63510_sane : Sausage.Trk.leafSane r190_i63510_leaf = true := by decide +kernel
theorem r190_i63510_holds : Sausage.Trk.LeafCert.Holds r190_i63510_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63510_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63510_c0) r190_i63510_c1) r190_i63510_c2) r190_i63510_c3),
    r190_i63510_final⟩
noncomputable def r190_i63511_leaf : Sausage.Trk.LeafCert := ⟨r190_i63511_box, 1, 8, true, [1194594404111942, 1445067079699050, 1502860044151808, 1228980596587099], [34190688464953, 55798553419884, 69375060553785, 77415283203733]⟩
theorem r190_i63511_sane : Sausage.Trk.leafSane r190_i63511_leaf = true := by decide +kernel
theorem r190_i63511_holds : Sausage.Trk.LeafCert.Holds r190_i63511_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63511_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63511_c0) r190_i63511_c1) r190_i63511_c2) r190_i63511_c3),
    r190_i63511_final⟩
noncomputable def r190_i63512_leaf : Sausage.Trk.LeafCert := ⟨r190_i63512_box, 1, 8, false, [653212864118794, 1022457964719500, 1032988430422920, 871715751178322], [32659729115546, 50788066550465, 65608799486465, 75009437941334]⟩
theorem r190_i63512_sane : Sausage.Trk.leafSane r190_i63512_leaf = true := by decide +kernel
theorem r190_i63512_holds : Sausage.Trk.LeafCert.Holds r190_i63512_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63512_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63512_c0) r190_i63512_c1) r190_i63512_c2) r190_i63512_c3),
    r190_i63512_final⟩
noncomputable def r190_i63513_leaf : Sausage.Trk.LeafCert := ⟨r190_i63513_box, 1, 8, true, [1102183466441703, 1375756560978366, 1429716457336363, 1220423542173606], [33456687969861, 55155456322989, 67152826173721, 76200544242932]⟩
theorem r190_i63513_sane : Sausage.Trk.leafSane r190_i63513_leaf = true := by decide +kernel
theorem r190_i63513_holds : Sausage.Trk.LeafCert.Holds r190_i63513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63513_c0) r190_i63513_c1) r190_i63513_c2) r190_i63513_c3),
    r190_i63513_final⟩
noncomputable def s6_884_leaves : List Sausage.Trk.LeafCert := [r190_i63445_leaf, r190_i63446_leaf, r190_i63447_leaf, r190_i63448_leaf, r190_i63449_leaf, r190_i63450_leaf, r190_i63451_leaf, r190_i63452_leaf, r190_i63453_leaf, r190_i63454_leaf, r190_i63455_leaf, r190_i63456_leaf, r190_i63457_leaf, r190_i63458_leaf, r190_i63459_leaf, r190_i63460_leaf, r190_i63461_leaf, r190_i63462_leaf, r190_i63463_leaf, r190_i63464_leaf, r190_i63465_leaf, r190_i63466_leaf, r190_i63467_leaf, r190_i63468_leaf, r190_i63469_leaf, r190_i63470_leaf, r190_i63471_leaf, r190_i63472_leaf, r190_i63473_leaf, r190_i63474_leaf, r190_i63475_leaf, r190_i63476_leaf, r190_i63477_leaf, r190_i63478_leaf, r190_i63479_leaf, r190_i63480_leaf, r190_i63481_leaf, r190_i63482_leaf, r190_i63483_leaf, r190_i63484_leaf, r190_i63485_leaf, r190_i63486_leaf, r190_i63487_leaf, r190_i63488_leaf, r190_i63489_leaf, r190_i63490_leaf, r190_i63491_leaf, r190_i63492_leaf, r190_i63493_leaf, r190_i63494_leaf, r190_i63495_leaf, r190_i63496_leaf, r190_i63497_leaf, r190_i63498_leaf, r190_i63499_leaf, r190_i63500_leaf, r190_i63501_leaf, r190_i63502_leaf, r190_i63503_leaf, r190_i63504_leaf, r190_i63505_leaf, r190_i63506_leaf, r190_i63507_leaf, r190_i63508_leaf, r190_i63509_leaf, r190_i63510_leaf, r190_i63511_leaf, r190_i63512_leaf, r190_i63513_leaf]
theorem s6_884_holds : ∀ L ∈ s6_884_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r190_i63445_holds (Sausage.Trk.holds_cons r190_i63446_holds (Sausage.Trk.holds_cons r190_i63447_holds (Sausage.Trk.holds_cons r190_i63448_holds (Sausage.Trk.holds_cons r190_i63449_holds (Sausage.Trk.holds_cons r190_i63450_holds (Sausage.Trk.holds_cons r190_i63451_holds (Sausage.Trk.holds_cons r190_i63452_holds (Sausage.Trk.holds_cons r190_i63453_holds (Sausage.Trk.holds_cons r190_i63454_holds (Sausage.Trk.holds_cons r190_i63455_holds (Sausage.Trk.holds_cons r190_i63456_holds (Sausage.Trk.holds_cons r190_i63457_holds (Sausage.Trk.holds_cons r190_i63458_holds (Sausage.Trk.holds_cons r190_i63459_holds (Sausage.Trk.holds_cons r190_i63460_holds (Sausage.Trk.holds_cons r190_i63461_holds (Sausage.Trk.holds_cons r190_i63462_holds (Sausage.Trk.holds_cons r190_i63463_holds (Sausage.Trk.holds_cons r190_i63464_holds (Sausage.Trk.holds_cons r190_i63465_holds (Sausage.Trk.holds_cons r190_i63466_holds (Sausage.Trk.holds_cons r190_i63467_holds (Sausage.Trk.holds_cons r190_i63468_holds (Sausage.Trk.holds_cons r190_i63469_holds (Sausage.Trk.holds_cons r190_i63470_holds (Sausage.Trk.holds_cons r190_i63471_holds (Sausage.Trk.holds_cons r190_i63472_holds (Sausage.Trk.holds_cons r190_i63473_holds (Sausage.Trk.holds_cons r190_i63474_holds (Sausage.Trk.holds_cons r190_i63475_holds (Sausage.Trk.holds_cons r190_i63476_holds (Sausage.Trk.holds_cons r190_i63477_holds (Sausage.Trk.holds_cons r190_i63478_holds (Sausage.Trk.holds_cons r190_i63479_holds (Sausage.Trk.holds_cons r190_i63480_holds (Sausage.Trk.holds_cons r190_i63481_holds (Sausage.Trk.holds_cons r190_i63482_holds (Sausage.Trk.holds_cons r190_i63483_holds (Sausage.Trk.holds_cons r190_i63484_holds (Sausage.Trk.holds_cons r190_i63485_holds (Sausage.Trk.holds_cons r190_i63486_holds (Sausage.Trk.holds_cons r190_i63487_holds (Sausage.Trk.holds_cons r190_i63488_holds (Sausage.Trk.holds_cons r190_i63489_holds (Sausage.Trk.holds_cons r190_i63490_holds (Sausage.Trk.holds_cons r190_i63491_holds (Sausage.Trk.holds_cons r190_i63492_holds (Sausage.Trk.holds_cons r190_i63493_holds (Sausage.Trk.holds_cons r190_i63494_holds (Sausage.Trk.holds_cons r190_i63495_holds (Sausage.Trk.holds_cons r190_i63496_holds (Sausage.Trk.holds_cons r190_i63497_holds (Sausage.Trk.holds_cons r190_i63498_holds (Sausage.Trk.holds_cons r190_i63499_holds (Sausage.Trk.holds_cons r190_i63500_holds (Sausage.Trk.holds_cons r190_i63501_holds (Sausage.Trk.holds_cons r190_i63502_holds (Sausage.Trk.holds_cons r190_i63503_holds (Sausage.Trk.holds_cons r190_i63504_holds (Sausage.Trk.holds_cons r190_i63505_holds (Sausage.Trk.holds_cons r190_i63506_holds (Sausage.Trk.holds_cons r190_i63507_holds (Sausage.Trk.holds_cons r190_i63508_holds (Sausage.Trk.holds_cons r190_i63509_holds (Sausage.Trk.holds_cons r190_i63510_holds (Sausage.Trk.holds_cons r190_i63511_holds (Sausage.Trk.holds_cons r190_i63512_holds (Sausage.Trk.holds_cons r190_i63513_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
