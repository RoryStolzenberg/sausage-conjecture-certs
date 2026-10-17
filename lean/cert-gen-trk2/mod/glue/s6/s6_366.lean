-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_366: 74 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_366.lean
import s6.s6_366
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r70_i19348_leaf : Sausage.Trk.LeafCert := ⟨r70_i19348_box, 1, 4, false, [32236446445037], [13710951046800]⟩
theorem r70_i19348_sane : Sausage.Trk.leafSane r70_i19348_leaf = true := by decide +kernel
theorem r70_i19348_holds : Sausage.Trk.LeafCert.Holds r70_i19348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19348_c0),
    r70_i19348_final⟩
noncomputable def r70_i19349_leaf : Sausage.Trk.LeafCert := ⟨r70_i19349_box, 1, 8, false, [755789042732517, 506220677558330, 316670094478644, 190729875039345], [36030130678841, 171562881776463, 287397566536849, 379994794154576]⟩
theorem r70_i19349_sane : Sausage.Trk.leafSane r70_i19349_leaf = true := by decide +kernel
theorem r70_i19349_holds : Sausage.Trk.LeafCert.Holds r70_i19349_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19349_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19349_c0) r70_i19349_c1) r70_i19349_c2) r70_i19349_c3),
    r70_i19349_final⟩
noncomputable def r70_i19350_leaf : Sausage.Trk.LeafCert := ⟨r70_i19350_box, 1, 4, false, [35884677930795], [13710951046800]⟩
theorem r70_i19350_sane : Sausage.Trk.leafSane r70_i19350_leaf = true := by decide +kernel
theorem r70_i19350_holds : Sausage.Trk.LeafCert.Holds r70_i19350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19350_c0),
    r70_i19350_final⟩
noncomputable def r70_i19351_leaf : Sausage.Trk.LeafCert := ⟨r70_i19351_box, 1, 8, false, [817146679521285, 500388128591618, 311573409715217, 189478154761727], [37122139721132, 172654890818755, 288489575579141, 383998827309646]⟩
theorem r70_i19351_sane : Sausage.Trk.leafSane r70_i19351_leaf = true := by decide +kernel
theorem r70_i19351_holds : Sausage.Trk.LeafCert.Holds r70_i19351_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19351_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19351_c0) r70_i19351_c1) r70_i19351_c2) r70_i19351_c3),
    r70_i19351_final⟩
noncomputable def r70_i19352_leaf : Sausage.Trk.LeafCert := ⟨r70_i19352_box, 1, 4, false, [37706591584768], [13710951046800]⟩
theorem r70_i19352_sane : Sausage.Trk.leafSane r70_i19352_leaf = true := by decide +kernel
theorem r70_i19352_holds : Sausage.Trk.LeafCert.Holds r70_i19352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19352_c0),
    r70_i19352_final⟩
noncomputable def r70_i19353_leaf : Sausage.Trk.LeafCert := ⟨r70_i19353_box, 1, 8, false, [710853528503132, 547581821785907, 348785299343094, 233756962177371], [38938286354316, 166487439799891, 239640193922952, 311320014518840]⟩
theorem r70_i19353_sane : Sausage.Trk.leafSane r70_i19353_leaf = true := by decide +kernel
theorem r70_i19353_holds : Sausage.Trk.LeafCert.Holds r70_i19353_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19353_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19353_c0) r70_i19353_c1) r70_i19353_c2) r70_i19353_c3),
    r70_i19353_final⟩
noncomputable def r70_i19354_leaf : Sausage.Trk.LeafCert := ⟨r70_i19354_box, 1, 4, false, [35338978407569], [13710951046800]⟩
theorem r70_i19354_sane : Sausage.Trk.leafSane r70_i19354_leaf = true := by decide +kernel
theorem r70_i19354_holds : Sausage.Trk.LeafCert.Holds r70_i19354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19354_c0),
    r70_i19354_final⟩
noncomputable def r70_i19355_leaf : Sausage.Trk.LeafCert := ⟨r70_i19355_box, 1, 8, false, [771013197156993, 534693344222152, 343104871017249, 232210630858785], [40030295396607, 167579448842183, 246556251190801, 315324047673910]⟩
theorem r70_i19355_sane : Sausage.Trk.leafSane r70_i19355_leaf = true := by decide +kernel
theorem r70_i19355_holds : Sausage.Trk.LeafCert.Holds r70_i19355_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19355_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19355_c0) r70_i19355_c1) r70_i19355_c2) r70_i19355_c3),
    r70_i19355_final⟩
noncomputable def r70_i19356_leaf : Sausage.Trk.LeafCert := ⟨r70_i19356_box, 1, 4, false, [15705725295233], [13710951046800]⟩
theorem r70_i19356_sane : Sausage.Trk.leafSane r70_i19356_leaf = true := by decide +kernel
theorem r70_i19356_holds : Sausage.Trk.LeafCert.Holds r70_i19356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19356_c0),
    r70_i19356_final⟩
noncomputable def r70_i19357_leaf : Sausage.Trk.LeafCert := ⟨r70_i19357_box, 1, 8, false, [708118138324425, 469720311749751, 287528896878656, 173793680515862], [33118106566062, 168650857663685, 284485542424071, 400378962944023]⟩
theorem r70_i19357_sane : Sausage.Trk.leafSane r70_i19357_leaf = true := by decide +kernel
theorem r70_i19357_holds : Sausage.Trk.LeafCert.Holds r70_i19357_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19357_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19357_c0) r70_i19357_c1) r70_i19357_c2) r70_i19357_c3),
    r70_i19357_final⟩
noncomputable def r70_i19358_leaf : Sausage.Trk.LeafCert := ⟨r70_i19358_box, 1, 4, false, [16655178575812], [13710951046800]⟩
theorem r70_i19358_sane : Sausage.Trk.leafSane r70_i19358_leaf = true := by decide +kernel
theorem r70_i19358_holds : Sausage.Trk.LeafCert.Holds r70_i19358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19358_c0),
    r70_i19358_final⟩
noncomputable def r70_i19359_leaf : Sausage.Trk.LeafCert := ⟨r70_i19359_box, 1, 8, false, [677024922309485, 456912892163341, 283168203836115, 172731514379384], [34210115608354, 169742866705977, 285577551466362, 404382996099093]⟩
theorem r70_i19359_sane : Sausage.Trk.leafSane r70_i19359_leaf = true := by decide +kernel
theorem r70_i19359_holds : Sausage.Trk.LeafCert.Holds r70_i19359_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19359_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19359_c0) r70_i19359_c1) r70_i19359_c2) r70_i19359_c3),
    r70_i19359_final⟩
noncomputable def r70_i19360_leaf : Sausage.Trk.LeafCert := ⟨r70_i19360_box, 1, 4, false, [24353261991520], [13710951046800]⟩
theorem r70_i19360_sane : Sausage.Trk.leafSane r70_i19360_leaf = true := by decide +kernel
theorem r70_i19360_holds : Sausage.Trk.LeafCert.Holds r70_i19360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19360_c0),
    r70_i19360_final⟩
noncomputable def r70_i19361_leaf : Sausage.Trk.LeafCert := ⟨r70_i19361_box, 1, 8, false, [650570233434864, 494396669539628, 316799160205516, 213762367516696], [36026262241537, 163575415687113, 237986294191168, 314655110201192]⟩
theorem r70_i19361_sane : Sausage.Trk.leafSane r70_i19361_leaf = true := by decide +kernel
theorem r70_i19361_holds : Sausage.Trk.LeafCert.Holds r70_i19361_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19361_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19361_c0) r70_i19361_c1) r70_i19361_c2) r70_i19361_c3),
    r70_i19361_final⟩
noncomputable def r70_i19362_leaf : Sausage.Trk.LeafCert := ⟨r70_i19362_box, 1, 4, false, [25015517712737], [13710951046800]⟩
theorem r70_i19362_sane : Sausage.Trk.leafSane r70_i19362_leaf = true := by decide +kernel
theorem r70_i19362_holds : Sausage.Trk.LeafCert.Holds r70_i19362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19362_c0),
    r70_i19362_final⟩
noncomputable def r70_i19363_leaf : Sausage.Trk.LeafCert := ⟨r70_i19363_box, 1, 8, false, [644131771096507, 491120095901803, 311925798864555, 212441875180830], [37118271283829, 164667424729405, 244902351459016, 318332675406981]⟩
theorem r70_i19363_sane : Sausage.Trk.leafSane r70_i19363_leaf = true := by decide +kernel
theorem r70_i19363_holds : Sausage.Trk.LeafCert.Holds r70_i19363_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19363_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19363_c0) r70_i19363_c1) r70_i19363_c2) r70_i19363_c3),
    r70_i19363_final⟩
noncomputable def r70_i19364_leaf : Sausage.Trk.LeafCert := ⟨r70_i19364_box, 1, 4, false, [59992047948889], [13710951046800]⟩
theorem r70_i19364_sane : Sausage.Trk.leafSane r70_i19364_leaf = true := by decide +kernel
theorem r70_i19364_holds : Sausage.Trk.LeafCert.Holds r70_i19364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19364_c0),
    r70_i19364_final⟩
noncomputable def r70_i19365_leaf : Sausage.Trk.LeafCert := ⟨r70_i19365_box, 1, 4, false, [9828129095777], [13710951046800]⟩
theorem r70_i19365_sane : Sausage.Trk.leafSane r70_i19365_leaf = true := by decide +kernel
theorem r70_i19365_holds : Sausage.Trk.LeafCert.Holds r70_i19365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19365_c0),
    r70_i19365_final⟩
noncomputable def r70_i19366_leaf : Sausage.Trk.LeafCert := ⟨r70_i19366_box, 1, 4, false, [63038042929793], [13710951046800]⟩
theorem r70_i19366_sane : Sausage.Trk.leafSane r70_i19366_leaf = true := by decide +kernel
theorem r70_i19366_holds : Sausage.Trk.LeafCert.Holds r70_i19366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19366_c0),
    r70_i19366_final⟩
noncomputable def r70_i19367_leaf : Sausage.Trk.LeafCert := ⟨r70_i19367_box, 1, 4, false, [14999629039098], [13710951046800]⟩
theorem r70_i19367_sane : Sausage.Trk.leafSane r70_i19367_leaf = true := by decide +kernel
theorem r70_i19367_holds : Sausage.Trk.LeafCert.Holds r70_i19367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19367_c0),
    r70_i19367_final⟩
noncomputable def r70_i19368_leaf : Sausage.Trk.LeafCert := ⟨r70_i19368_box, 1, 4, false, [59261277504046], [13710951046800]⟩
theorem r70_i19368_sane : Sausage.Trk.leafSane r70_i19368_leaf = true := by decide +kernel
theorem r70_i19368_holds : Sausage.Trk.LeafCert.Holds r70_i19368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19368_c0),
    r70_i19368_final⟩
noncomputable def r70_i19369_leaf : Sausage.Trk.LeafCert := ⟨r70_i19369_box, 1, 4, false, [9913339795937], [18555636877802]⟩
theorem r70_i19369_sane : Sausage.Trk.leafSane r70_i19369_leaf = true := by decide +kernel
theorem r70_i19369_holds : Sausage.Trk.LeafCert.Holds r70_i19369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19369_c0),
    r70_i19369_final⟩
noncomputable def r70_i19370_leaf : Sausage.Trk.LeafCert := ⟨r70_i19370_box, 1, 4, false, [56848991860251], [13710951046800]⟩
theorem r70_i19370_sane : Sausage.Trk.leafSane r70_i19370_leaf = true := by decide +kernel
theorem r70_i19370_holds : Sausage.Trk.LeafCert.Holds r70_i19370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19370_c0),
    r70_i19370_final⟩
noncomputable def r70_i19371_leaf : Sausage.Trk.LeafCert := ⟨r70_i19371_box, 1, 4, false, [22327992981954], [22247740670419]⟩
theorem r70_i19371_sane : Sausage.Trk.leafSane r70_i19371_leaf = true := by decide +kernel
theorem r70_i19371_holds : Sausage.Trk.LeafCert.Holds r70_i19371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19371_c0),
    r70_i19371_final⟩
noncomputable def r70_i19372_leaf : Sausage.Trk.LeafCert := ⟨r70_i19372_box, 1, 4, false, [35959235667610], [13710951046800]⟩
theorem r70_i19372_sane : Sausage.Trk.leafSane r70_i19372_leaf = true := by decide +kernel
theorem r70_i19372_holds : Sausage.Trk.LeafCert.Holds r70_i19372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19372_c0),
    r70_i19372_final⟩
noncomputable def r70_i19373_leaf : Sausage.Trk.LeafCert := ⟨r70_i19373_box, 1, 8, false, [696999236286719, 431720049156604, 255313135058508, 148717431730297], [37777345146507, 173310096244130, 289144781004516, 441701962985248]⟩
theorem r70_i19373_sane : Sausage.Trk.leafSane r70_i19373_leaf = true := by decide +kernel
theorem r70_i19373_holds : Sausage.Trk.LeafCert.Holds r70_i19373_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19373_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19373_c0) r70_i19373_c1) r70_i19373_c2) r70_i19373_c3),
    r70_i19373_final⟩
noncomputable def r70_i19374_leaf : Sausage.Trk.LeafCert := ⟨r70_i19374_box, 1, 4, false, [37733512238195], [13710951046800]⟩
theorem r70_i19374_sane : Sausage.Trk.leafSane r70_i19374_leaf = true := by decide +kernel
theorem r70_i19374_holds : Sausage.Trk.LeafCert.Holds r70_i19374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19374_c0),
    r70_i19374_final⟩
noncomputable def r70_i19375_leaf : Sausage.Trk.LeafCert := ⟨r70_i19375_box, 1, 8, false, [695800746606441, 420804483205532, 251870680041861, 147886329438875], [38869354188799, 174402105286422, 290236790046807, 442793972027540]⟩
theorem r70_i19375_sane : Sausage.Trk.leafSane r70_i19375_leaf = true := by decide +kernel
theorem r70_i19375_holds : Sausage.Trk.LeafCert.Holds r70_i19375_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19375_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19375_c0) r70_i19375_c1) r70_i19375_c2) r70_i19375_c3),
    r70_i19375_final⟩
noncomputable def r70_i19376_leaf : Sausage.Trk.LeafCert := ⟨r70_i19376_box, 1, 4, false, [43681118655484], [13710951046800]⟩
theorem r70_i19376_sane : Sausage.Trk.leafSane r70_i19376_leaf = true := by decide +kernel
theorem r70_i19376_holds : Sausage.Trk.LeafCert.Holds r70_i19376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19376_c0),
    r70_i19376_final⟩
noncomputable def r70_i19377_leaf : Sausage.Trk.LeafCert := ⟨r70_i19377_box, 1, 8, false, [660753658467188, 456907900250431, 282947350052022, 183639482721584], [41989787580825, 170709306082226, 256295876214926, 324374556759803]⟩
theorem r70_i19377_sane : Sausage.Trk.leafSane r70_i19377_leaf = true := by decide +kernel
theorem r70_i19377_holds : Sausage.Trk.LeafCert.Holds r70_i19377_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19377_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19377_c0) r70_i19377_c1) r70_i19377_c2) r70_i19377_c3),
    r70_i19377_final⟩
noncomputable def r70_i19378_leaf : Sausage.Trk.LeafCert := ⟨r70_i19378_box, 1, 4, false, [47093043850083], [13710951046800]⟩
theorem r70_i19378_sane : Sausage.Trk.leafSane r70_i19378_leaf = true := by decide +kernel
theorem r70_i19378_holds : Sausage.Trk.LeafCert.Holds r70_i19378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19378_c0),
    r70_i19378_final⟩
noncomputable def r70_i19379_leaf : Sausage.Trk.LeafCert := ⟨r70_i19379_box, 1, 8, false, [625275993145017, 458373970134647, 287827582063343, 182605534249642], [41989787580825, 171632332030381, 257218902163080, 325297582707957]⟩
theorem r70_i19379_sane : Sausage.Trk.leafSane r70_i19379_leaf = true := by decide +kernel
theorem r70_i19379_holds : Sausage.Trk.LeafCert.Holds r70_i19379_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19379_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19379_c0) r70_i19379_c1) r70_i19379_c2) r70_i19379_c3),
    r70_i19379_final⟩
noncomputable def r70_i19380_leaf : Sausage.Trk.LeafCert := ⟨r70_i19380_box, 1, 4, false, [36263333855146], [13710951046800]⟩
theorem r70_i19380_sane : Sausage.Trk.leafSane r70_i19380_leaf = true := by decide +kernel
theorem r70_i19380_holds : Sausage.Trk.LeafCert.Holds r70_i19380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19380_c0),
    r70_i19380_final⟩
noncomputable def r70_i19381_leaf : Sausage.Trk.LeafCert := ⟨r70_i19381_box, 1, 8, false, [618932327276899, 912948988368722, 562948245936010, 319388416338834], [36422591879724, 103469142498579, 159821151300929, 237654849701910]⟩
theorem r70_i19381_sane : Sausage.Trk.leafSane r70_i19381_leaf = true := by decide +kernel
theorem r70_i19381_holds : Sausage.Trk.LeafCert.Holds r70_i19381_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19381_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19381_c0) r70_i19381_c1) r70_i19381_c2) r70_i19381_c3),
    r70_i19381_final⟩
noncomputable def r70_i19382_leaf : Sausage.Trk.LeafCert := ⟨r70_i19382_box, 1, 4, false, [34434399051272], [13710951046800]⟩
theorem r70_i19382_sane : Sausage.Trk.leafSane r70_i19382_leaf = true := by decide +kernel
theorem r70_i19382_holds : Sausage.Trk.LeafCert.Holds r70_i19382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19382_c0),
    r70_i19382_final⟩
noncomputable def r70_i19383_leaf : Sausage.Trk.LeafCert := ⟨r70_i19383_box, 1, 8, false, [722211720851907, 895190622386799, 554515998148819, 317148913170049], [37514600922016, 104561151540871, 160913160343221, 241658882856980]⟩
theorem r70_i19383_sane : Sausage.Trk.leafSane r70_i19383_leaf = true := by decide +kernel
theorem r70_i19383_holds : Sausage.Trk.LeafCert.Holds r70_i19383_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19383_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19383_c0) r70_i19383_c1) r70_i19383_c2) r70_i19383_c3),
    r70_i19383_final⟩
noncomputable def r70_i19384_leaf : Sausage.Trk.LeafCert := ⟨r70_i19384_box, 1, 4, false, [25890864398158], [13710951046800]⟩
theorem r70_i19384_sane : Sausage.Trk.leafSane r70_i19384_leaf = true := by decide +kernel
theorem r70_i19384_holds : Sausage.Trk.LeafCert.Holds r70_i19384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19384_c0),
    r70_i19384_final⟩
noncomputable def r70_i19385_leaf : Sausage.Trk.LeafCert := ⟨r70_i19385_box, 1, 8, false, [580028115410944, 1075064333208594, 670561312804315, 434839526768195], [37428061623156, 101793359592859, 160826621044361, 203482913189962]⟩
theorem r70_i19385_sane : Sausage.Trk.leafSane r70_i19385_leaf = true := by decide +kernel
theorem r70_i19385_holds : Sausage.Trk.LeafCert.Holds r70_i19385_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19385_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19385_c0) r70_i19385_c1) r70_i19385_c2) r70_i19385_c3),
    r70_i19385_final⟩
noncomputable def r70_i19386_leaf : Sausage.Trk.LeafCert := ⟨r70_i19386_box, 1, 4, false, [22921040281725], [13710951046800]⟩
theorem r70_i19386_sane : Sausage.Trk.leafSane r70_i19386_leaf = true := by decide +kernel
theorem r70_i19386_holds : Sausage.Trk.LeafCert.Holds r70_i19386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19386_c0),
    r70_i19386_final⟩
noncomputable def r70_i19387_leaf : Sausage.Trk.LeafCert := ⟨r70_i19387_box, 1, 8, false, [727053503473468, 1052043337671993, 673868189206585, 432097283963719], [38520070665448, 102885368635150, 161918630086653, 204574922232254]⟩
theorem r70_i19387_sane : Sausage.Trk.leafSane r70_i19387_leaf = true := by decide +kernel
theorem r70_i19387_holds : Sausage.Trk.LeafCert.Holds r70_i19387_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19387_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19387_c0) r70_i19387_c1) r70_i19387_c2) r70_i19387_c3),
    r70_i19387_final⟩
noncomputable def r70_i19388_leaf : Sausage.Trk.LeafCert := ⟨r70_i19388_box, 1, 4, false, [18112111285978], [13710951046800]⟩
theorem r70_i19388_sane : Sausage.Trk.leafSane r70_i19388_leaf = true := by decide +kernel
theorem r70_i19388_holds : Sausage.Trk.LeafCert.Holds r70_i19388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19388_c0),
    r70_i19388_final⟩
noncomputable def r70_i19389_leaf : Sausage.Trk.LeafCert := ⟨r70_i19389_box, 1, 8, false, [618502527674277, 820776160135734, 500955972150609, 294120103167389], [34238573795141, 101285124413995, 157637133216345, 243193467748380]⟩
theorem r70_i19389_sane : Sausage.Trk.leafSane r70_i19389_leaf = true := by decide +kernel
theorem r70_i19389_holds : Sausage.Trk.LeafCert.Holds r70_i19389_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19389_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19389_c0) r70_i19389_c1) r70_i19389_c2) r70_i19389_c3),
    r70_i19389_final⟩
noncomputable def r70_i19390_leaf : Sausage.Trk.LeafCert := ⟨r70_i19390_box, 1, 4, false, [18282877694843], [13710951046800]⟩
theorem r70_i19390_sane : Sausage.Trk.leafSane r70_i19390_leaf = true := by decide +kernel
theorem r70_i19390_holds : Sausage.Trk.LeafCert.Holds r70_i19390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19390_c0),
    r70_i19390_final⟩
noncomputable def r70_i19391_leaf : Sausage.Trk.LeafCert := ⟨r70_i19391_box, 1, 8, false, [631637517083553, 815553612515248, 493673853779096, 292207056042220], [35330582837433, 102377133456287, 158729142258637, 244285476790672]⟩
theorem r70_i19391_sane : Sausage.Trk.leafSane r70_i19391_leaf = true := by decide +kernel
theorem r70_i19391_holds : Sausage.Trk.LeafCert.Holds r70_i19391_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19391_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19391_c0) r70_i19391_c1) r70_i19391_c2) r70_i19391_c3),
    r70_i19391_final⟩
noncomputable def r70_i19392_leaf : Sausage.Trk.LeafCert := ⟨r70_i19392_box, 1, 4, false, [13795075891863], [13710951046800]⟩
theorem r70_i19392_sane : Sausage.Trk.leafSane r70_i19392_leaf = true := by decide +kernel
theorem r70_i19392_holds : Sausage.Trk.LeafCert.Holds r70_i19392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19392_c0),
    r70_i19392_final⟩
noncomputable def r70_i19393_leaf : Sausage.Trk.LeafCert := ⟨r70_i19393_box, 1, 8, false, [580208390131354, 961909317699417, 613967865109872, 400246300356038], [35244043538573, 99609341508275, 158642602959777, 201298895105379]⟩
theorem r70_i19393_sane : Sausage.Trk.leafSane r70_i19393_leaf = true := by decide +kernel
theorem r70_i19393_holds : Sausage.Trk.LeafCert.Holds r70_i19393_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19393_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19393_c0) r70_i19393_c1) r70_i19393_c2) r70_i19393_c3),
    r70_i19393_final⟩
noncomputable def r70_i19394_leaf : Sausage.Trk.LeafCert := ⟨r70_i19394_box, 1, 4, false, [12233788412663], [13710951046800]⟩
theorem r70_i19394_sane : Sausage.Trk.leafSane r70_i19394_leaf = true := by decide +kernel
theorem r70_i19394_holds : Sausage.Trk.LeafCert.Holds r70_i19394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19394_c0),
    r70_i19394_final⟩
noncomputable def r70_i19395_leaf : Sausage.Trk.LeafCert := ⟨r70_i19395_box, 1, 8, false, [711549828999433, 956280967045736, 614502106860342, 397908819711565], [36336052580865, 100701350550567, 159734612002069, 202390904147670]⟩
theorem r70_i19395_sane : Sausage.Trk.leafSane r70_i19395_leaf = true := by decide +kernel
theorem r70_i19395_holds : Sausage.Trk.LeafCert.Holds r70_i19395_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19395_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19395_c0) r70_i19395_c1) r70_i19395_c2) r70_i19395_c3),
    r70_i19395_final⟩
noncomputable def r70_i19396_leaf : Sausage.Trk.LeafCert := ⟨r70_i19396_box, 1, 4, false, [41732578155545], [13710951046800]⟩
theorem r70_i19396_sane : Sausage.Trk.leafSane r70_i19396_leaf = true := by decide +kernel
theorem r70_i19396_holds : Sausage.Trk.LeafCert.Holds r70_i19396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19396_c0),
    r70_i19396_final⟩
noncomputable def r70_i19397_leaf : Sausage.Trk.LeafCert := ⟨r70_i19397_box, 1, 8, false, [655970512289399, 841002153990864, 496736628046117, 273631927055583], [41852665640233, 108899216259087, 165251225061437, 250807559593472]⟩
theorem r70_i19397_sane : Sausage.Trk.leafSane r70_i19397_leaf = true := by decide +kernel
theorem r70_i19397_holds : Sausage.Trk.LeafCert.Holds r70_i19397_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19397_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19397_c0) r70_i19397_c1) r70_i19397_c2) r70_i19397_c3),
    r70_i19397_final⟩
noncomputable def r70_i19398_leaf : Sausage.Trk.LeafCert := ⟨r70_i19398_box, 1, 4, false, [40755966987233], [13710951046800]⟩
theorem r70_i19398_sane : Sausage.Trk.leafSane r70_i19398_leaf = true := by decide +kernel
theorem r70_i19398_holds : Sausage.Trk.LeafCert.Holds r70_i19398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19398_c0),
    r70_i19398_final⟩
noncomputable def r70_i19399_leaf : Sausage.Trk.LeafCert := ⟨r70_i19399_box, 1, 8, false, [680027107167443, 830071702579200, 490116518532579, 271810617619077], [41989787580825, 109895693730706, 166247702533056, 251804037065091]⟩
theorem r70_i19399_sane : Sausage.Trk.leafSane r70_i19399_leaf = true := by decide +kernel
theorem r70_i19399_holds : Sausage.Trk.LeafCert.Holds r70_i19399_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19399_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19399_c0) r70_i19399_c1) r70_i19399_c2) r70_i19399_c3),
    r70_i19399_final⟩
noncomputable def r70_i19400_leaf : Sausage.Trk.LeafCert := ⟨r70_i19400_box, 1, 4, false, [33632555475952], [13710951046800]⟩
theorem r70_i19400_sane : Sausage.Trk.leafSane r70_i19400_leaf = true := by decide +kernel
theorem r70_i19400_holds : Sausage.Trk.LeafCert.Holds r70_i19400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19400_c0),
    r70_i19400_final⟩
noncomputable def r70_i19401_leaf : Sausage.Trk.LeafCert := ⟨r70_i19401_box, 1, 4, false, [1928692567318], [23401215787108]⟩
theorem r70_i19401_sane : Sausage.Trk.leafSane r70_i19401_leaf = true := by decide +kernel
theorem r70_i19401_holds : Sausage.Trk.LeafCert.Holds r70_i19401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19401_c0),
    r70_i19401_final⟩
noncomputable def r70_i19402_leaf : Sausage.Trk.LeafCert := ⟨r70_i19402_box, 1, 4, false, [30732435069558], [13710951046800]⟩
theorem r70_i19402_sane : Sausage.Trk.leafSane r70_i19402_leaf = true := by decide +kernel
theorem r70_i19402_holds : Sausage.Trk.LeafCert.Holds r70_i19402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19402_c0),
    r70_i19402_final⟩
noncomputable def r70_i19403_leaf : Sausage.Trk.LeafCert := ⟨r70_i19403_box, 1, 4, false, [13858364099375], [26358804345074]⟩
theorem r70_i19403_sane : Sausage.Trk.leafSane r70_i19403_leaf = true := by decide +kernel
theorem r70_i19403_holds : Sausage.Trk.LeafCert.Holds r70_i19403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19403_c0),
    r70_i19403_final⟩
noncomputable def r70_i19404_leaf : Sausage.Trk.LeafCert := ⟨r70_i19404_box, 1, 4, false, [24348127341058], [13710951046800]⟩
theorem r70_i19404_sane : Sausage.Trk.leafSane r70_i19404_leaf = true := by decide +kernel
theorem r70_i19404_holds : Sausage.Trk.LeafCert.Holds r70_i19404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19404_c0),
    r70_i19404_final⟩
noncomputable def r70_i19405_leaf : Sausage.Trk.LeafCert := ⟨r70_i19405_box, 1, 8, false, [591252646541059, 753303098058830, 442045113626462, 253300002241271], [39796022983213, 106842573602067, 163194582404417, 248750916936452]⟩
theorem r70_i19405_sane : Sausage.Trk.leafSane r70_i19405_leaf = true := by decide +kernel
theorem r70_i19405_holds : Sausage.Trk.LeafCert.Holds r70_i19405_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19405_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19405_c0) r70_i19405_c1) r70_i19405_c2) r70_i19405_c3),
    r70_i19405_final⟩
noncomputable def r70_i19406_leaf : Sausage.Trk.LeafCert := ⟨r70_i19406_box, 1, 4, false, [27998090979658], [13710951046800]⟩
theorem r70_i19406_sane : Sausage.Trk.leafSane r70_i19406_leaf = true := by decide +kernel
theorem r70_i19406_holds : Sausage.Trk.LeafCert.Holds r70_i19406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19406_c0),
    r70_i19406_final⟩
noncomputable def r70_i19407_leaf : Sausage.Trk.LeafCert := ⟨r70_i19407_box, 1, 8, false, [648200399913392, 762529163709802, 436313573285876, 257028586378481], [40792500454832, 107839051073686, 164191059876036, 249747394408071]⟩
theorem r70_i19407_sane : Sausage.Trk.leafSane r70_i19407_leaf = true := by decide +kernel
theorem r70_i19407_holds : Sausage.Trk.LeafCert.Holds r70_i19407_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19407_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19407_c0) r70_i19407_c1) r70_i19407_c2) r70_i19407_c3),
    r70_i19407_final⟩
noncomputable def r70_i19408_leaf : Sausage.Trk.LeafCert := ⟨r70_i19408_box, 1, 4, false, [25658758268011], [13710951046800]⟩
theorem r70_i19408_sane : Sausage.Trk.leafSane r70_i19408_leaf = true := by decide +kernel
theorem r70_i19408_holds : Sausage.Trk.LeafCert.Holds r70_i19408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19408_c0),
    r70_i19408_final⟩
noncomputable def r70_i19409_leaf : Sausage.Trk.LeafCert := ⟨r70_i19409_box, 1, 8, false, [568167108007370, 886798918669152, 522984570115919, 339456967951012], [42698484885052, 109634586176030, 168667847627532, 211324139773133]⟩
theorem r70_i19409_sane : Sausage.Trk.leafSane r70_i19409_leaf = true := by decide +kernel
theorem r70_i19409_holds : Sausage.Trk.LeafCert.Holds r70_i19409_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19409_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19409_c0) r70_i19409_c1) r70_i19409_c2) r70_i19409_c3),
    r70_i19409_final⟩
noncomputable def r70_i19410_leaf : Sausage.Trk.LeafCert := ⟨r70_i19410_box, 1, 4, false, [24956997385866], [13710951046800]⟩
theorem r70_i19410_sane : Sausage.Trk.leafSane r70_i19410_leaf = true := by decide +kernel
theorem r70_i19410_holds : Sausage.Trk.LeafCert.Holds r70_i19410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19410_c0),
    r70_i19410_final⟩
noncomputable def r70_i19411_leaf : Sausage.Trk.LeafCert := ⟨r70_i19411_box, 1, 8, false, [608471400751916, 867196059945393, 516327884959140, 337596661706242], [43437882024544, 110373983315521, 169407244767023, 212063536912625]⟩
theorem r70_i19411_sane : Sausage.Trk.leafSane r70_i19411_leaf = true := by decide +kernel
theorem r70_i19411_holds : Sausage.Trk.LeafCert.Holds r70_i19411_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19411_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19411_c0) r70_i19411_c1) r70_i19411_c2) r70_i19411_c3),
    r70_i19411_final⟩
noncomputable def r70_i19412_leaf : Sausage.Trk.LeafCert := ⟨r70_i19412_box, 1, 8, false, [746840815281940, 512815413729292, 319124302186254, 191333662661862], [36169673710035, 170586080558104, 287537109568043, 379017992936217]⟩
theorem r70_i19412_sane : Sausage.Trk.leafSane r70_i19412_leaf = true := by decide +kernel
theorem r70_i19412_holds : Sausage.Trk.LeafCert.Holds r70_i19412_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19412_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19412_c0) r70_i19412_c1) r70_i19412_c2) r70_i19412_c3),
    r70_i19412_final⟩
noncomputable def r70_i19413_leaf : Sausage.Trk.LeafCert := ⟨r70_i19413_box, 1, 8, false, [794148887756033, 499823902161429, 314263599913190, 190130418846803], [35687356902671, 173962298209653, 287054792760679, 382394210587766]⟩
theorem r70_i19413_sane : Sausage.Trk.leafSane r70_i19413_leaf = true := by decide +kernel
theorem r70_i19413_holds : Sausage.Trk.LeafCert.Holds r70_i19413_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19413_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19413_c0) r70_i19413_c1) r70_i19413_c2) r70_i19413_c3),
    r70_i19413_final⟩
noncomputable def r70_i19414_leaf : Sausage.Trk.LeafCert := ⟨r70_i19414_box, 1, 8, false, [810112295737695, 506926842068558, 313965282016155, 190076396665729], [37261682752326, 171678089600396, 288629118610335, 383022026091287]⟩
theorem r70_i19414_sane : Sausage.Trk.leafSane r70_i19414_leaf = true := by decide +kernel
theorem r70_i19414_holds : Sausage.Trk.LeafCert.Holds r70_i19414_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19414_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19414_c0) r70_i19414_c1) r70_i19414_c2) r70_i19414_c3),
    r70_i19414_final⟩
noncomputable def r70_i19415_leaf : Sausage.Trk.LeafCert := ⟨r70_i19415_box, 1, 4, false, [3450048563691], [13710951046800]⟩
theorem r70_i19415_sane : Sausage.Trk.leafSane r70_i19415_leaf = true := by decide +kernel
theorem r70_i19415_holds : Sausage.Trk.LeafCert.Holds r70_i19415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19415_c0),
    r70_i19415_final⟩
noncomputable def r70_i19416_leaf : Sausage.Trk.LeafCert := ⟨r70_i19416_box, 1, 8, false, [706849857164458, 460065648663316, 290734495750972, 176121826744381], [37449362474403, 176070460976824, 288816798332411, 377007053449353]⟩
theorem r70_i19416_sane : Sausage.Trk.leafSane r70_i19416_leaf = true := by decide +kernel
theorem r70_i19416_holds : Sausage.Trk.LeafCert.Holds r70_i19416_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19416_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19416_c0) r70_i19416_c1) r70_i19416_c2) r70_i19416_c3),
    r70_i19416_final⟩
noncomputable def r70_i19417_leaf : Sausage.Trk.LeafCert := ⟨r70_i19417_box, 1, 8, false, [695391663001797, 541559606000683, 346492207671232, 232975057619009], [38846471949984, 167130140630210, 241507086811021, 312207553760709]⟩
theorem r70_i19417_sane : Sausage.Trk.leafSane r70_i19417_leaf = true := by decide +kernel
theorem r70_i19417_holds : Sausage.Trk.LeafCert.Holds r70_i19417_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19417_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19417_c0) r70_i19417_c1) r70_i19417_c2) r70_i19417_c3),
    r70_i19417_final⟩
noncomputable def r70_i19418_leaf : Sausage.Trk.LeafCert := ⟨r70_i19418_box, 1, 8, false, [774085799651225, 455243273590890, 285990558787653, 174974688916385], [38541371516694, 177162470019116, 289908807374703, 381011086604423]⟩
theorem r70_i19418_sane : Sausage.Trk.leafSane r70_i19418_leaf = true := by decide +kernel
theorem r70_i19418_holds : Sausage.Trk.LeafCert.Holds r70_i19418_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19418_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19418_c0) r70_i19418_c1) r70_i19418_c2) r70_i19418_c3),
    r70_i19418_final⟩
noncomputable def r70_i19419_leaf : Sausage.Trk.LeafCert := ⟨r70_i19419_box, 1, 8, false, [768584806874141, 538239873223176, 340873294536743, 231435979250368], [39938480992276, 168222149672502, 248423144078869, 316211586915779]⟩
theorem r70_i19419_sane : Sausage.Trk.leafSane r70_i19419_leaf = true := by decide +kernel
theorem r70_i19419_holds : Sausage.Trk.LeafCert.Holds r70_i19419_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19419_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19419_c0) r70_i19419_c1) r70_i19419_c2) r70_i19419_c3),
    r70_i19419_final⟩
noncomputable def r70_i19420_leaf : Sausage.Trk.LeafCert := ⟨r70_i19420_box, 1, 8, false, [696133178149013, 475642648758150, 289762400228115, 174340471614133], [33257649597257, 167674056445326, 284625085455265, 399402161725664]⟩
theorem r70_i19420_sane : Sausage.Trk.leafSane r70_i19420_leaf = true := by decide +kernel
theorem r70_i19420_holds : Sausage.Trk.LeafCert.Holds r70_i19420_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19420_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19420_c0) r70_i19420_c1) r70_i19420_c2) r70_i19420_c3),
    r70_i19420_final⟩
noncomputable def r70_i19421_leaf : Sausage.Trk.LeafCert := ⟨r70_i19421_box, 1, 8, false, [749846148539820, 463969559751947, 285338793465097, 173250789426494], [32775332789892, 171050274096875, 284142768647901, 402778379377213]⟩
theorem r70_i19421_sane : Sausage.Trk.leafSane r70_i19421_leaf = true := by decide +kernel
theorem r70_i19421_holds : Sausage.Trk.LeafCert.Holds r70_i19421_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19421_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19421_c0) r70_i19421_c1) r70_i19421_c2) r70_i19421_c3),
    r70_i19421_final⟩
noncomputable def s6_366_leaves : List Sausage.Trk.LeafCert := [r70_i19348_leaf, r70_i19349_leaf, r70_i19350_leaf, r70_i19351_leaf, r70_i19352_leaf, r70_i19353_leaf, r70_i19354_leaf, r70_i19355_leaf, r70_i19356_leaf, r70_i19357_leaf, r70_i19358_leaf, r70_i19359_leaf, r70_i19360_leaf, r70_i19361_leaf, r70_i19362_leaf, r70_i19363_leaf, r70_i19364_leaf, r70_i19365_leaf, r70_i19366_leaf, r70_i19367_leaf, r70_i19368_leaf, r70_i19369_leaf, r70_i19370_leaf, r70_i19371_leaf, r70_i19372_leaf, r70_i19373_leaf, r70_i19374_leaf, r70_i19375_leaf, r70_i19376_leaf, r70_i19377_leaf, r70_i19378_leaf, r70_i19379_leaf, r70_i19380_leaf, r70_i19381_leaf, r70_i19382_leaf, r70_i19383_leaf, r70_i19384_leaf, r70_i19385_leaf, r70_i19386_leaf, r70_i19387_leaf, r70_i19388_leaf, r70_i19389_leaf, r70_i19390_leaf, r70_i19391_leaf, r70_i19392_leaf, r70_i19393_leaf, r70_i19394_leaf, r70_i19395_leaf, r70_i19396_leaf, r70_i19397_leaf, r70_i19398_leaf, r70_i19399_leaf, r70_i19400_leaf, r70_i19401_leaf, r70_i19402_leaf, r70_i19403_leaf, r70_i19404_leaf, r70_i19405_leaf, r70_i19406_leaf, r70_i19407_leaf, r70_i19408_leaf, r70_i19409_leaf, r70_i19410_leaf, r70_i19411_leaf, r70_i19412_leaf, r70_i19413_leaf, r70_i19414_leaf, r70_i19415_leaf, r70_i19416_leaf, r70_i19417_leaf, r70_i19418_leaf, r70_i19419_leaf, r70_i19420_leaf, r70_i19421_leaf]
theorem s6_366_holds : ∀ L ∈ s6_366_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r70_i19348_holds (Sausage.Trk.holds_cons r70_i19349_holds (Sausage.Trk.holds_cons r70_i19350_holds (Sausage.Trk.holds_cons r70_i19351_holds (Sausage.Trk.holds_cons r70_i19352_holds (Sausage.Trk.holds_cons r70_i19353_holds (Sausage.Trk.holds_cons r70_i19354_holds (Sausage.Trk.holds_cons r70_i19355_holds (Sausage.Trk.holds_cons r70_i19356_holds (Sausage.Trk.holds_cons r70_i19357_holds (Sausage.Trk.holds_cons r70_i19358_holds (Sausage.Trk.holds_cons r70_i19359_holds (Sausage.Trk.holds_cons r70_i19360_holds (Sausage.Trk.holds_cons r70_i19361_holds (Sausage.Trk.holds_cons r70_i19362_holds (Sausage.Trk.holds_cons r70_i19363_holds (Sausage.Trk.holds_cons r70_i19364_holds (Sausage.Trk.holds_cons r70_i19365_holds (Sausage.Trk.holds_cons r70_i19366_holds (Sausage.Trk.holds_cons r70_i19367_holds (Sausage.Trk.holds_cons r70_i19368_holds (Sausage.Trk.holds_cons r70_i19369_holds (Sausage.Trk.holds_cons r70_i19370_holds (Sausage.Trk.holds_cons r70_i19371_holds (Sausage.Trk.holds_cons r70_i19372_holds (Sausage.Trk.holds_cons r70_i19373_holds (Sausage.Trk.holds_cons r70_i19374_holds (Sausage.Trk.holds_cons r70_i19375_holds (Sausage.Trk.holds_cons r70_i19376_holds (Sausage.Trk.holds_cons r70_i19377_holds (Sausage.Trk.holds_cons r70_i19378_holds (Sausage.Trk.holds_cons r70_i19379_holds (Sausage.Trk.holds_cons r70_i19380_holds (Sausage.Trk.holds_cons r70_i19381_holds (Sausage.Trk.holds_cons r70_i19382_holds (Sausage.Trk.holds_cons r70_i19383_holds (Sausage.Trk.holds_cons r70_i19384_holds (Sausage.Trk.holds_cons r70_i19385_holds (Sausage.Trk.holds_cons r70_i19386_holds (Sausage.Trk.holds_cons r70_i19387_holds (Sausage.Trk.holds_cons r70_i19388_holds (Sausage.Trk.holds_cons r70_i19389_holds (Sausage.Trk.holds_cons r70_i19390_holds (Sausage.Trk.holds_cons r70_i19391_holds (Sausage.Trk.holds_cons r70_i19392_holds (Sausage.Trk.holds_cons r70_i19393_holds (Sausage.Trk.holds_cons r70_i19394_holds (Sausage.Trk.holds_cons r70_i19395_holds (Sausage.Trk.holds_cons r70_i19396_holds (Sausage.Trk.holds_cons r70_i19397_holds (Sausage.Trk.holds_cons r70_i19398_holds (Sausage.Trk.holds_cons r70_i19399_holds (Sausage.Trk.holds_cons r70_i19400_holds (Sausage.Trk.holds_cons r70_i19401_holds (Sausage.Trk.holds_cons r70_i19402_holds (Sausage.Trk.holds_cons r70_i19403_holds (Sausage.Trk.holds_cons r70_i19404_holds (Sausage.Trk.holds_cons r70_i19405_holds (Sausage.Trk.holds_cons r70_i19406_holds (Sausage.Trk.holds_cons r70_i19407_holds (Sausage.Trk.holds_cons r70_i19408_holds (Sausage.Trk.holds_cons r70_i19409_holds (Sausage.Trk.holds_cons r70_i19410_holds (Sausage.Trk.holds_cons r70_i19411_holds (Sausage.Trk.holds_cons r70_i19412_holds (Sausage.Trk.holds_cons r70_i19413_holds (Sausage.Trk.holds_cons r70_i19414_holds (Sausage.Trk.holds_cons r70_i19415_holds (Sausage.Trk.holds_cons r70_i19416_holds (Sausage.Trk.holds_cons r70_i19417_holds (Sausage.Trk.holds_cons r70_i19418_holds (Sausage.Trk.holds_cons r70_i19419_holds (Sausage.Trk.holds_cons r70_i19420_holds (Sausage.Trk.holds_cons r70_i19421_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
