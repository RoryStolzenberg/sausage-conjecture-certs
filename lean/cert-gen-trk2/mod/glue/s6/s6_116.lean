-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_116: 54 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_116.lean
import s6.s6_116
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r14_i5964_leaf : Sausage.Trk.LeafCert := ⟨r14_i5964_box, 1, 4, false, [60889253051850], [41990784471369]⟩
theorem r14_i5964_sane : Sausage.Trk.leafSane r14_i5964_leaf = true := by decide +kernel
theorem r14_i5964_holds : Sausage.Trk.LeafCert.Holds r14_i5964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5964_c0),
    r14_i5964_final⟩
noncomputable def r14_i5965_leaf : Sausage.Trk.LeafCert := ⟨r14_i5965_box, 1, 8, false, [725859449164575, 259384733638544, 148793777266657, 107260350011415], [46895264835981, 541477195817908, 728461132728548, 973160915644132]⟩
theorem r14_i5965_sane : Sausage.Trk.leafSane r14_i5965_leaf = true := by decide +kernel
theorem r14_i5965_holds : Sausage.Trk.LeafCert.Holds r14_i5965_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5965_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5965_c0) r14_i5965_c1) r14_i5965_c2) r14_i5965_c3),
    r14_i5965_final⟩
noncomputable def r14_i5966_leaf : Sausage.Trk.LeafCert := ⟨r14_i5966_box, 1, 8, false, [621933771636524, 404834871523888, 224879299798615, 145084117563474], [54875923336630, 236986510787284, 397023056066303, 531027694428709]⟩
theorem r14_i5966_sane : Sausage.Trk.leafSane r14_i5966_leaf = true := by decide +kernel
theorem r14_i5966_holds : Sausage.Trk.LeafCert.Holds r14_i5966_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5966_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5966_c0) r14_i5966_c1) r14_i5966_c2) r14_i5966_c3),
    r14_i5966_final⟩
noncomputable def r14_i5967_leaf : Sausage.Trk.LeafCert := ⟨r14_i5967_box, 1, 8, false, [780100173079441, 251479128664877, 146195378969500, 106602211783450], [45621239163421, 570779786286781, 747571517816944, 985476497145543]⟩
theorem r14_i5967_sane : Sausage.Trk.leafSane r14_i5967_leaf = true := by decide +kernel
theorem r14_i5967_holds : Sausage.Trk.LeafCert.Holds r14_i5967_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5967_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5967_c0) r14_i5967_c1) r14_i5967_c2) r14_i5967_c3),
    r14_i5967_final⟩
noncomputable def r14_i5968_leaf : Sausage.Trk.LeafCert := ⟨r14_i5968_box, 1, 8, false, [685310273523386, 399638215682724, 221105504480115, 144112803177210], [54113243357198, 242325270643311, 396260376086871, 536366454284736]⟩
theorem r14_i5968_sane : Sausage.Trk.leafSane r14_i5968_leaf = true := by decide +kernel
theorem r14_i5968_holds : Sausage.Trk.LeafCert.Holds r14_i5968_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5968_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5968_c0) r14_i5968_c1) r14_i5968_c2) r14_i5968_c3),
    r14_i5968_final⟩
noncomputable def r14_i5969_leaf : Sausage.Trk.LeafCert := ⟨r14_i5969_box, 1, 8, false, [647032614667276, 393669739078148, 221255044482528, 144153909215920], [56149949009190, 238260536459844, 398297081738863, 535699121894761]⟩
theorem r14_i5969_sane : Sausage.Trk.leafSane r14_i5969_leaf = true := by decide +kernel
theorem r14_i5969_holds : Sausage.Trk.LeafCert.Holds r14_i5969_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5969_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5969_c0) r14_i5969_c1) r14_i5969_c2) r14_i5969_c3),
    r14_i5969_final⟩
noncomputable def r14_i5970_leaf : Sausage.Trk.LeafCert := ⟨r14_i5970_box, 1, 8, false, [672530252258182, 388838554764586, 217574362181663, 143191333871846], [55387269029758, 243599296315871, 397534401759430, 541037881750788]⟩
theorem r14_i5970_sane : Sausage.Trk.leafSane r14_i5970_leaf = true := by decide +kernel
theorem r14_i5970_holds : Sausage.Trk.LeafCert.Holds r14_i5970_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5970_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5970_c0) r14_i5970_c1) r14_i5970_c2) r14_i5970_c3),
    r14_i5970_final⟩
noncomputable def r14_i5971_leaf : Sausage.Trk.LeafCert := ⟨r14_i5971_box, 1, 8, false, [773031294986706, 233270607560701, 135801479532597, 97981496755879], [54316968323469, 548898899305396, 735882836216036, 980582619131620]⟩
theorem r14_i5971_sane : Sausage.Trk.leafSane r14_i5971_leaf = true := by decide +kernel
theorem r14_i5971_holds : Sausage.Trk.LeafCert.Holds r14_i5971_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5971_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5971_c0) r14_i5971_c1) r14_i5971_c2) r14_i5971_c3),
    r14_i5971_final⟩
noncomputable def r14_i5972_leaf : Sausage.Trk.LeafCert := ⟨r14_i5972_box, 1, 8, false, [587620957099960, 365807138513131, 205329230869659, 133533473788584], [56617763285072, 244451539137750, 398764896014745, 528290517366872]⟩
theorem r14_i5972_sane : Sausage.Trk.leafSane r14_i5972_leaf = true := by decide +kernel
theorem r14_i5972_holds : Sausage.Trk.LeafCert.Holds r14_i5972_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5972_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5972_c0) r14_i5972_c1) r14_i5972_c2) r14_i5972_c3),
    r14_i5972_final⟩
noncomputable def r14_i5973_leaf : Sausage.Trk.LeafCert := ⟨r14_i5973_box, 1, 8, false, [819101122590519, 226617550026183, 133559116867273, 97419638764365], [53042942650909, 578201489774269, 754993221304432, 992898200633031]⟩
theorem r14_i5973_sane : Sausage.Trk.leafSane r14_i5973_leaf = true := by decide +kernel
theorem r14_i5973_holds : Sausage.Trk.LeafCert.Holds r14_i5973_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5973_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5973_c0) r14_i5973_c1) r14_i5973_c2) r14_i5973_c3),
    r14_i5973_final⟩
noncomputable def r14_i5974_leaf : Sausage.Trk.LeafCert := ⟨r14_i5974_box, 1, 8, false, [612210967494779, 355793229150827, 201989946032193, 132682223771859], [57154123308252, 245725564810309, 400038921687305, 532961944832924]⟩
theorem r14_i5974_sane : Sausage.Trk.leafSane r14_i5974_leaf = true := by decide +kernel
theorem r14_i5974_holds : Sausage.Trk.LeafCert.Holds r14_i5974_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5974_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5974_c0) r14_i5974_c1) r14_i5974_c2) r14_i5974_c3),
    r14_i5974_final⟩
noncomputable def r14_i5975_leaf : Sausage.Trk.LeafCert := ⟨r14_i5975_box, 1, 4, false, [42044590883544], [41990784471369]⟩
theorem r14_i5975_sane : Sausage.Trk.leafSane r14_i5975_leaf = true := by decide +kernel
theorem r14_i5975_holds : Sausage.Trk.LeafCert.Holds r14_i5975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5975_c0),
    r14_i5975_final⟩
noncomputable def r14_i5976_leaf : Sausage.Trk.LeafCert := ⟨r14_i5976_box, 1, 4, false, [12173010173520], [30885821484877]⟩
theorem r14_i5976_sane : Sausage.Trk.leafSane r14_i5976_leaf = true := by decide +kernel
theorem r14_i5976_holds : Sausage.Trk.LeafCert.Holds r14_i5976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5976_c0),
    r14_i5976_final⟩
noncomputable def r14_i5977_leaf : Sausage.Trk.LeafCert := ⟨r14_i5977_box, 1, 4, false, [56525230299816], [41990784471369]⟩
theorem r14_i5977_sane : Sausage.Trk.leafSane r14_i5977_leaf = true := by decide +kernel
theorem r14_i5977_holds : Sausage.Trk.LeafCert.Holds r14_i5977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5977_c0),
    r14_i5977_final⟩
noncomputable def r14_i5978_leaf : Sausage.Trk.LeafCert := ⟨r14_i5978_box, 1, 4, false, [46277652700780], [41990784471369]⟩
theorem r14_i5978_sane : Sausage.Trk.leafSane r14_i5978_leaf = true := by decide +kernel
theorem r14_i5978_holds : Sausage.Trk.LeafCert.Holds r14_i5978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5978_c0),
    r14_i5978_final⟩
noncomputable def r14_i5979_leaf : Sausage.Trk.LeafCert := ⟨r14_i5979_box, 1, 4, false, [13484471149691], [33681500515257]⟩
theorem r14_i5979_sane : Sausage.Trk.leafSane r14_i5979_leaf = true := by decide +kernel
theorem r14_i5979_holds : Sausage.Trk.LeafCert.Holds r14_i5979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5979_c0),
    r14_i5979_final⟩
noncomputable def r14_i5980_leaf : Sausage.Trk.LeafCert := ⟨r14_i5980_box, 1, 4, false, [60286661643284], [41990784471369]⟩
theorem r14_i5980_sane : Sausage.Trk.leafSane r14_i5980_leaf = true := by decide +kernel
theorem r14_i5980_holds : Sausage.Trk.LeafCert.Holds r14_i5980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5980_c0),
    r14_i5980_final⟩
noncomputable def r14_i5981_leaf : Sausage.Trk.LeafCert := ⟨r14_i5981_box, 1, 4, false, [73548993325552], [41990784471369]⟩
theorem r14_i5981_sane : Sausage.Trk.leafSane r14_i5981_leaf = true := by decide +kernel
theorem r14_i5981_holds : Sausage.Trk.LeafCert.Holds r14_i5981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5981_c0),
    r14_i5981_final⟩
noncomputable def r14_i5982_leaf : Sausage.Trk.LeafCert := ⟨r14_i5982_box, 1, 8, false, [680313878297296, 372231611202677, 199939461594579, 125693611581633], [57904515141357, 252866356259236, 407179713136231, 550294941662328]⟩
theorem r14_i5982_sane : Sausage.Trk.leafSane r14_i5982_leaf = true := by decide +kernel
theorem r14_i5982_holds : Sausage.Trk.LeafCert.Holds r14_i5982_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5982_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5982_c0) r14_i5982_c1) r14_i5982_c2) r14_i5982_c3),
    r14_i5982_final⟩
noncomputable def r14_i5983_leaf : Sausage.Trk.LeafCert := ⟨r14_i5983_box, 1, 4, false, [74611167133305], [41990784471369]⟩
theorem r14_i5983_sane : Sausage.Trk.leafSane r14_i5983_leaf = true := by decide +kernel
theorem r14_i5983_holds : Sausage.Trk.LeafCert.Holds r14_i5983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5983_c0),
    r14_i5983_final⟩
noncomputable def r14_i5984_leaf : Sausage.Trk.LeafCert := ⟨r14_i5984_box, 1, 4, false, [76631328447099], [41990784471369]⟩
theorem r14_i5984_sane : Sausage.Trk.leafSane r14_i5984_leaf = true := by decide +kernel
theorem r14_i5984_holds : Sausage.Trk.LeafCert.Holds r14_i5984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5984_c0),
    r14_i5984_final⟩
noncomputable def r14_i5985_leaf : Sausage.Trk.LeafCert := ⟨r14_i5985_box, 1, 8, false, [653368143839545, 362326465179029, 196852047265992, 124905630701104], [57904515141357, 252866356259236, 407179713136231, 553692343455821]⟩
theorem r14_i5985_sane : Sausage.Trk.leafSane r14_i5985_leaf = true := by decide +kernel
theorem r14_i5985_holds : Sausage.Trk.LeafCert.Holds r14_i5985_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5985_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5985_c0) r14_i5985_c1) r14_i5985_c2) r14_i5985_c3),
    r14_i5985_final⟩
noncomputable def r14_i5986_leaf : Sausage.Trk.LeafCert := ⟨r14_i5986_box, 1, 4, false, [74380458531912], [41990784471369]⟩
theorem r14_i5986_sane : Sausage.Trk.leafSane r14_i5986_leaf = true := by decide +kernel
theorem r14_i5986_holds : Sausage.Trk.LeafCert.Holds r14_i5986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5986_c0),
    r14_i5986_final⟩
noncomputable def r14_i5987_leaf : Sausage.Trk.LeafCert := ⟨r14_i5987_box, 1, 8, false, [749651598895063, 235712020360744, 131626054162859, 92896437637730], [54316968323469, 662550052414965, 914003719915748, 1216378429834490]⟩
theorem r14_i5987_sane : Sausage.Trk.leafSane r14_i5987_leaf = true := by decide +kernel
theorem r14_i5987_holds : Sausage.Trk.LeafCert.Holds r14_i5987_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5987_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5987_c0) r14_i5987_c1) r14_i5987_c2) r14_i5987_c3),
    r14_i5987_final⟩
noncomputable def r14_i5988_leaf : Sausage.Trk.LeafCert := ⟨r14_i5988_box, 1, 8, false, [643000361726055, 367763693796220, 199952768239457, 124623962849248], [57154123308252, 242422353656872, 402458898935891, 579950280255002]⟩
theorem r14_i5988_sane : Sausage.Trk.leafSane r14_i5988_leaf = true := by decide +kernel
theorem r14_i5988_holds : Sausage.Trk.LeafCert.Holds r14_i5988_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5988_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5988_c0) r14_i5988_c1) r14_i5988_c2) r14_i5988_c3),
    r14_i5988_final⟩
noncomputable def r14_i5989_leaf : Sausage.Trk.LeafCert := ⟨r14_i5989_box, 1, 4, false, [1298966480031], [25546061841999]⟩
theorem r14_i5989_sane : Sausage.Trk.leafSane r14_i5989_leaf = true := by decide +kernel
theorem r14_i5989_holds : Sausage.Trk.LeafCert.Holds r14_i5989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5989_c0),
    r14_i5989_final⟩
noncomputable def r14_i5990_leaf : Sausage.Trk.LeafCert := ⟨r14_i5990_box, 1, 8, false, [684038620796113, 364565371184906, 196973576852209, 123866429883353], [57154123308252, 247761113512899, 401696218956459, 585289040111028]⟩
theorem r14_i5990_sane : Sausage.Trk.leafSane r14_i5990_leaf = true := by decide +kernel
theorem r14_i5990_holds : Sausage.Trk.LeafCert.Holds r14_i5990_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5990_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5990_c0) r14_i5990_c1) r14_i5990_c2) r14_i5990_c3),
    r14_i5990_final⟩
noncomputable def r14_i5991_leaf : Sausage.Trk.LeafCert := ⟨r14_i5991_box, 1, 8, false, [635419160732841, 358421565183122, 197075899960527, 123893404495221], [57154123308252, 243696379329432, 403732924608451, 584621707721054]⟩
theorem r14_i5991_sane : Sausage.Trk.leafSane r14_i5991_leaf = true := by decide +kernel
theorem r14_i5991_holds : Sausage.Trk.LeafCert.Holds r14_i5991_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5991_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5991_c0) r14_i5991_c1) r14_i5991_c2) r14_i5991_c3),
    r14_i5991_final⟩
noncomputable def r14_i5992_leaf : Sausage.Trk.LeafCert := ⟨r14_i5992_box, 1, 4, false, [24720218665960], [41990784471369]⟩
theorem r14_i5992_sane : Sausage.Trk.leafSane r14_i5992_leaf = true := by decide +kernel
theorem r14_i5992_holds : Sausage.Trk.LeafCert.Holds r14_i5992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5992_c0),
    r14_i5992_final⟩
noncomputable def r14_i5993_leaf : Sausage.Trk.LeafCert := ⟨r14_i5993_box, 1, 8, false, [618288890730622, 339214148742948, 182943359138147, 115160008405603], [57154123308252, 249547641827989, 403860998704984, 574155441579021]⟩
theorem r14_i5993_sane : Sausage.Trk.leafSane r14_i5993_leaf = true := by decide +kernel
theorem r14_i5993_holds : Sausage.Trk.LeafCert.Holds r14_i5993_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5993_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5993_c0) r14_i5993_c1) r14_i5993_c2) r14_i5993_c3),
    r14_i5993_final⟩
noncomputable def r14_i5994_leaf : Sausage.Trk.LeafCert := ⟨r14_i5994_box, 1, 4, false, [39817169055898], [41990784471369]⟩
theorem r14_i5994_sane : Sausage.Trk.leafSane r14_i5994_leaf = true := by decide +kernel
theorem r14_i5994_holds : Sausage.Trk.LeafCert.Holds r14_i5994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5994_c0),
    r14_i5994_final⟩
noncomputable def r14_i5995_leaf : Sausage.Trk.LeafCert := ⟨r14_i5995_box, 1, 8, false, [608328214511448, 330668065004894, 180277480850692, 114486813100169], [57154123308252, 250821667500548, 405135024377543, 578826869045074]⟩
theorem r14_i5995_sane : Sausage.Trk.leafSane r14_i5995_leaf = true := by decide +kernel
theorem r14_i5995_holds : Sausage.Trk.LeafCert.Holds r14_i5995_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5995_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5995_c0) r14_i5995_c1) r14_i5995_c2) r14_i5995_c3),
    r14_i5995_final⟩
noncomputable def r14_i5996_leaf : Sausage.Trk.LeafCert := ⟨r14_i5996_box, 1, 8, false, [667416537223273, 262386227985061, 151721748507856, 110283466618875], [63570863797138, 468089874503324, 653177437651178, 846692932476394]⟩
theorem r14_i5996_sane : Sausage.Trk.leafSane r14_i5996_leaf = true := by decide +kernel
theorem r14_i5996_holds : Sausage.Trk.LeafCert.Holds r14_i5996_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5996_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5996_c0) r14_i5996_c1) r14_i5996_c2) r14_i5996_c3),
    r14_i5996_final⟩
noncomputable def r14_i5997_leaf : Sausage.Trk.LeafCert := ⟨r14_i5997_box, 1, 8, false, [602577560970540, 571966114494749, 346433787784116, 192764661026799], [64554903914096, 173459943965956, 254995442821378, 415586031658734]⟩
theorem r14_i5997_sane : Sausage.Trk.leafSane r14_i5997_leaf = true := by decide +kernel
theorem r14_i5997_holds : Sausage.Trk.LeafCert.Holds r14_i5997_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5997_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5997_c0) r14_i5997_c1) r14_i5997_c2) r14_i5997_c3),
    r14_i5997_final⟩
noncomputable def r14_i5998_leaf : Sausage.Trk.LeafCert := ⟨r14_i5998_box, 1, 8, false, [705716948250186, 253979963881233, 148931762972478, 109565745488677], [62216862703185, 477567882160993, 666266114892720, 852560270550188]⟩
theorem r14_i5998_sane : Sausage.Trk.leafSane r14_i5998_leaf = true := by decide +kernel
theorem r14_i5998_holds : Sausage.Trk.LeafCert.Holds r14_i5998_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5998_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5998_c0) r14_i5998_c1) r14_i5998_c2) r14_i5998_c3),
    r14_i5998_final⟩
noncomputable def r14_i5999_leaf : Sausage.Trk.LeafCert := ⟨r14_i5999_box, 1, 8, false, [546070123274912, 559556290104981, 359252250304661, 199255034150635], [64554903914096, 172278047087491, 257332426611860, 353696176160644]⟩
theorem r14_i5999_sane : Sausage.Trk.leafSane r14_i5999_leaf = true := by decide +kernel
theorem r14_i5999_holds : Sausage.Trk.LeafCert.Holds r14_i5999_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5999_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5999_c0) r14_i5999_c1) r14_i5999_c2) r14_i5999_c3),
    r14_i5999_final⟩
noncomputable def r14_i6000_leaf : Sausage.Trk.LeafCert := ⟨r14_i6000_box, 1, 8, false, [572507509621616, 254834800255936, 148952610556435, 109573235348170], [64554903914096, 480275884348898, 668974117080625, 855268272738093]⟩
theorem r14_i6000_sane : Sausage.Trk.leafSane r14_i6000_leaf = true := by decide +kernel
theorem r14_i6000_holds : Sausage.Trk.LeafCert.Holds r14_i6000_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6000_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6000_c0) r14_i6000_c1) r14_i6000_c2) r14_i6000_c3),
    r14_i6000_final⟩
noncomputable def r14_i6001_leaf : Sausage.Trk.LeafCert := ⟨r14_i6001_box, 1, 8, false, [602647830527916, 553731915874637, 340448561574216, 191175672289016], [64554903914096, 173697732993883, 255233231849305, 419434490270535]⟩
theorem r14_i6001_sane : Sausage.Trk.leafSane r14_i6001_leaf = true := by decide +kernel
theorem r14_i6001_holds : Sausage.Trk.LeafCert.Holds r14_i6001_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6001_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6001_c0) r14_i6001_c1) r14_i6001_c2) r14_i6001_c3),
    r14_i6001_final⟩
noncomputable def r14_i6002_leaf : Sausage.Trk.LeafCert := ⟨r14_i6002_box, 1, 8, false, [596336029787119, 246763200312533, 146234973333103, 108862106852670], [63570863797138, 489753892006566, 682062794322167, 861135610811888]⟩
theorem r14_i6002_sane : Sausage.Trk.leafSane r14_i6002_leaf = true := by decide +kernel
theorem r14_i6002_holds : Sausage.Trk.LeafCert.Holds r14_i6002_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6002_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6002_c0) r14_i6002_c1) r14_i6002_c2) r14_i6002_c3),
    r14_i6002_final⟩
noncomputable def r14_i6003_leaf : Sausage.Trk.LeafCert := ⟨r14_i6003_box, 1, 8, false, [514973301752434, 552188044854658, 353171770019284, 197608512136247], [64554903914096, 173024537885231, 258078917409600, 358053336542258]⟩
theorem r14_i6003_sane : Sausage.Trk.leafSane r14_i6003_leaf = true := by decide +kernel
theorem r14_i6003_holds : Sausage.Trk.LeafCert.Holds r14_i6003_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6003_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6003_c0) r14_i6003_c1) r14_i6003_c2) r14_i6003_c3),
    r14_i6003_final⟩
noncomputable def r14_i6004_leaf : Sausage.Trk.LeafCert := ⟨r14_i6004_box, 1, 8, false, [628046302991571, 235515145532325, 138135620006736, 100449030354801], [64554903914096, 463178084385501, 629455844738456, 807167583554740]⟩
theorem r14_i6004_sane : Sausage.Trk.leafSane r14_i6004_leaf = true := by decide +kernel
theorem r14_i6004_holds : Sausage.Trk.LeafCert.Holds r14_i6004_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6004_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6004_c0) r14_i6004_c1) r14_i6004_c2) r14_i6004_c3),
    r14_i6004_final⟩
noncomputable def r14_i6005_leaf : Sausage.Trk.LeafCert := ⟨r14_i6005_box, 1, 8, false, [658304450664394, 537515570994410, 323437496592911, 178965205480272], [64554903914096, 194776885292363, 255233231849305, 451471936263838]⟩
theorem r14_i6005_sane : Sausage.Trk.leafSane r14_i6005_leaf = true := by decide +kernel
theorem r14_i6005_holds : Sausage.Trk.LeafCert.Holds r14_i6005_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6005_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6005_c0) r14_i6005_c1) r14_i6005_c2) r14_i6005_c3),
    r14_i6005_final⟩
noncomputable def r14_i6006_leaf : Sausage.Trk.LeafCert := ⟨r14_i6006_box, 1, 4, false, [4036157538396], [47428092671581]⟩
theorem r14_i6006_sane : Sausage.Trk.leafSane r14_i6006_leaf = true := by decide +kernel
theorem r14_i6006_holds : Sausage.Trk.LeafCert.Holds r14_i6006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6006_c0),
    r14_i6006_final⟩
noncomputable def r14_i6007_leaf : Sausage.Trk.LeafCert := ⟨r14_i6007_box, 1, 8, false, [534857625857252, 228715588478508, 135610767265717, 99805707356685], [64554903914096, 484878468425547, 643934889610756, 818035958843166]⟩
theorem r14_i6007_sane : Sausage.Trk.leafSane r14_i6007_leaf = true := by decide +kernel
theorem r14_i6007_holds : Sausage.Trk.LeafCert.Holds r14_i6007_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6007_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6007_c0) r14_i6007_c1) r14_i6007_c2) r14_i6007_c3),
    r14_i6007_final⟩
noncomputable def r14_i6008_leaf : Sausage.Trk.LeafCert := ⟨r14_i6008_box, 1, 8, false, [658198256517192, 533129836806782, 317809475392905, 177504094787936], [64554903914096, 194776885292363, 255233231849305, 458693275431585]⟩
theorem r14_i6008_sane : Sausage.Trk.leafSane r14_i6008_leaf = true := by decide +kernel
theorem r14_i6008_holds : Sausage.Trk.LeafCert.Holds r14_i6008_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6008_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6008_c0) r14_i6008_c1) r14_i6008_c2) r14_i6008_c3),
    r14_i6008_final⟩
noncomputable def r14_i6009_leaf : Sausage.Trk.LeafCert := ⟨r14_i6009_box, 1, 4, false, [7840785229033], [47428092671581]⟩
theorem r14_i6009_sane : Sausage.Trk.leafSane r14_i6009_leaf = true := by decide +kernel
theorem r14_i6009_holds : Sausage.Trk.LeafCert.Holds r14_i6009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6009_c0),
    r14_i6009_final⟩
noncomputable def r14_i6010_leaf : Sausage.Trk.LeafCert := ⟨r14_i6010_box, 1, 8, false, [515944537947164, 238772192182162, 138206111152064, 100106721637460], [58154859421327, 491210786771721, 705532146617346, 927932998113551]⟩
theorem r14_i6010_sane : Sausage.Trk.leafSane r14_i6010_leaf = true := by decide +kernel
theorem r14_i6010_holds : Sausage.Trk.LeafCert.Holds r14_i6010_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6010_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6010_c0) r14_i6010_c1) r14_i6010_c2) r14_i6010_c3),
    r14_i6010_final⟩
noncomputable def r14_i6011_leaf : Sausage.Trk.LeafCert := ⟨r14_i6011_box, 1, 8, false, [534783101394504, 529348144286582, 312691403727230, 176729656888207], [62575069947148, 170751941778051, 252287440633473, 434542046974071]⟩
theorem r14_i6011_sane : Sausage.Trk.leafSane r14_i6011_leaf = true := by decide +kernel
theorem r14_i6011_holds : Sausage.Trk.LeafCert.Holds r14_i6011_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6011_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6011_c0) r14_i6011_c1) r14_i6011_c2) r14_i6011_c3),
    r14_i6011_final⟩
noncomputable def r14_i6012_leaf : Sausage.Trk.LeafCert := ⟨r14_i6012_box, 1, 8, false, [558545565048355, 231139572120587, 135664592177619, 99457735072137], [56800858327375, 500688794429390, 718620823858888, 933800336187345]⟩
theorem r14_i6012_sane : Sausage.Trk.leafSane r14_i6012_leaf = true := by decide +kernel
theorem r14_i6012_holds : Sausage.Trk.LeafCert.Holds r14_i6012_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6012_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6012_c0) r14_i6012_c1) r14_i6012_c2) r14_i6012_c3),
    r14_i6012_final⟩
noncomputable def r14_i6013_leaf : Sausage.Trk.LeafCert := ⟨r14_i6013_box, 1, 8, false, [479703833685770, 519706795559437, 323032339959757, 182443195989701], [64554903914096, 169570044899585, 254624424423954, 372652191475980]⟩
theorem r14_i6013_sane : Sausage.Trk.leafSane r14_i6013_leaf = true := by decide +kernel
theorem r14_i6013_holds : Sausage.Trk.LeafCert.Holds r14_i6013_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6013_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6013_c0) r14_i6013_c1) r14_i6013_c2) r14_i6013_c3),
    r14_i6013_final⟩
noncomputable def r14_i6014_leaf : Sausage.Trk.LeafCert := ⟨r14_i6014_box, 1, 8, false, [501662065669021, 232314578445730, 135833433874593, 99504411063311], [59508860515280, 492564787865674, 721328826046793, 936508338375251]⟩
theorem r14_i6014_sane : Sausage.Trk.leafSane r14_i6014_leaf = true := by decide +kernel
theorem r14_i6014_holds : Sausage.Trk.LeafCert.Holds r14_i6014_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6014_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6014_c0) r14_i6014_c1) r14_i6014_c2) r14_i6014_c3),
    r14_i6014_final⟩
noncomputable def r14_i6015_leaf : Sausage.Trk.LeafCert := ⟨r14_i6015_box, 1, 8, false, [508380474892991, 525931903688177, 307525311829712, 175370962306801], [63929071041101, 172105942872004, 253641441727425, 439506717651897]⟩
theorem r14_i6015_sane : Sausage.Trk.leafSane r14_i6015_leaf = true := by decide +kernel
theorem r14_i6015_holds : Sausage.Trk.LeafCert.Holds r14_i6015_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6015_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6015_c0) r14_i6015_c1) r14_i6015_c2) r14_i6015_c3),
    r14_i6015_final⟩
noncomputable def r14_i6016_leaf : Sausage.Trk.LeafCert := ⟨r14_i6016_box, 1, 8, false, [531790621355798, 224969364656546, 133354083073923, 98861014778667], [58154859421327, 502042795523342, 734417503288335, 942375676449045]⟩
theorem r14_i6016_sane : Sausage.Trk.leafSane r14_i6016_leaf = true := by decide +kernel
theorem r14_i6016_holds : Sausage.Trk.LeafCert.Holds r14_i6016_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6016_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6016_c0) r14_i6016_c1) r14_i6016_c2) r14_i6016_c3),
    r14_i6016_final⟩
noncomputable def r14_i6017_leaf : Sausage.Trk.LeafCert := ⟨r14_i6017_box, 1, 8, false, [414968275290647, 517202976734370, 317797729183687, 181038794092997], [64554903914096, 170924045993538, 255978425517907, 377616862153807]⟩
theorem r14_i6017_sane : Sausage.Trk.leafSane r14_i6017_leaf = true := by decide +kernel
theorem r14_i6017_holds : Sausage.Trk.LeafCert.Holds r14_i6017_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6017_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6017_c0) r14_i6017_c1) r14_i6017_c2) r14_i6017_c3),
    r14_i6017_final⟩
noncomputable def s6_116_leaves : List Sausage.Trk.LeafCert := [r14_i5964_leaf, r14_i5965_leaf, r14_i5966_leaf, r14_i5967_leaf, r14_i5968_leaf, r14_i5969_leaf, r14_i5970_leaf, r14_i5971_leaf, r14_i5972_leaf, r14_i5973_leaf, r14_i5974_leaf, r14_i5975_leaf, r14_i5976_leaf, r14_i5977_leaf, r14_i5978_leaf, r14_i5979_leaf, r14_i5980_leaf, r14_i5981_leaf, r14_i5982_leaf, r14_i5983_leaf, r14_i5984_leaf, r14_i5985_leaf, r14_i5986_leaf, r14_i5987_leaf, r14_i5988_leaf, r14_i5989_leaf, r14_i5990_leaf, r14_i5991_leaf, r14_i5992_leaf, r14_i5993_leaf, r14_i5994_leaf, r14_i5995_leaf, r14_i5996_leaf, r14_i5997_leaf, r14_i5998_leaf, r14_i5999_leaf, r14_i6000_leaf, r14_i6001_leaf, r14_i6002_leaf, r14_i6003_leaf, r14_i6004_leaf, r14_i6005_leaf, r14_i6006_leaf, r14_i6007_leaf, r14_i6008_leaf, r14_i6009_leaf, r14_i6010_leaf, r14_i6011_leaf, r14_i6012_leaf, r14_i6013_leaf, r14_i6014_leaf, r14_i6015_leaf, r14_i6016_leaf, r14_i6017_leaf]
theorem s6_116_holds : ∀ L ∈ s6_116_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r14_i5964_holds (Sausage.Trk.holds_cons r14_i5965_holds (Sausage.Trk.holds_cons r14_i5966_holds (Sausage.Trk.holds_cons r14_i5967_holds (Sausage.Trk.holds_cons r14_i5968_holds (Sausage.Trk.holds_cons r14_i5969_holds (Sausage.Trk.holds_cons r14_i5970_holds (Sausage.Trk.holds_cons r14_i5971_holds (Sausage.Trk.holds_cons r14_i5972_holds (Sausage.Trk.holds_cons r14_i5973_holds (Sausage.Trk.holds_cons r14_i5974_holds (Sausage.Trk.holds_cons r14_i5975_holds (Sausage.Trk.holds_cons r14_i5976_holds (Sausage.Trk.holds_cons r14_i5977_holds (Sausage.Trk.holds_cons r14_i5978_holds (Sausage.Trk.holds_cons r14_i5979_holds (Sausage.Trk.holds_cons r14_i5980_holds (Sausage.Trk.holds_cons r14_i5981_holds (Sausage.Trk.holds_cons r14_i5982_holds (Sausage.Trk.holds_cons r14_i5983_holds (Sausage.Trk.holds_cons r14_i5984_holds (Sausage.Trk.holds_cons r14_i5985_holds (Sausage.Trk.holds_cons r14_i5986_holds (Sausage.Trk.holds_cons r14_i5987_holds (Sausage.Trk.holds_cons r14_i5988_holds (Sausage.Trk.holds_cons r14_i5989_holds (Sausage.Trk.holds_cons r14_i5990_holds (Sausage.Trk.holds_cons r14_i5991_holds (Sausage.Trk.holds_cons r14_i5992_holds (Sausage.Trk.holds_cons r14_i5993_holds (Sausage.Trk.holds_cons r14_i5994_holds (Sausage.Trk.holds_cons r14_i5995_holds (Sausage.Trk.holds_cons r14_i5996_holds (Sausage.Trk.holds_cons r14_i5997_holds (Sausage.Trk.holds_cons r14_i5998_holds (Sausage.Trk.holds_cons r14_i5999_holds (Sausage.Trk.holds_cons r14_i6000_holds (Sausage.Trk.holds_cons r14_i6001_holds (Sausage.Trk.holds_cons r14_i6002_holds (Sausage.Trk.holds_cons r14_i6003_holds (Sausage.Trk.holds_cons r14_i6004_holds (Sausage.Trk.holds_cons r14_i6005_holds (Sausage.Trk.holds_cons r14_i6006_holds (Sausage.Trk.holds_cons r14_i6007_holds (Sausage.Trk.holds_cons r14_i6008_holds (Sausage.Trk.holds_cons r14_i6009_holds (Sausage.Trk.holds_cons r14_i6010_holds (Sausage.Trk.holds_cons r14_i6011_holds (Sausage.Trk.holds_cons r14_i6012_holds (Sausage.Trk.holds_cons r14_i6013_holds (Sausage.Trk.holds_cons r14_i6014_holds (Sausage.Trk.holds_cons r14_i6015_holds (Sausage.Trk.holds_cons r14_i6016_holds (Sausage.Trk.holds_cons r14_i6017_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
