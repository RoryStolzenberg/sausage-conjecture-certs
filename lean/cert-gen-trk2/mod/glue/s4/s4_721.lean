-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_721: 85 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_721.lean
import s4.s4_721
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r188_i65558_leaf : Sausage.Trk.LeafCert := ⟨r188_i65558_box, 1, 4, true, [496363364293795], [7337665999499]⟩
theorem r188_i65558_sane : Sausage.Trk.leafSane r188_i65558_leaf = true := by decide +kernel
theorem r188_i65558_holds : Sausage.Trk.LeafCert.Holds r188_i65558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65558_c0),
    r188_i65558_final⟩
noncomputable def r188_i65559_leaf : Sausage.Trk.LeafCert := ⟨r188_i65559_box, 1, 4, true, [533172810498875], [8601388571130]⟩
theorem r188_i65559_sane : Sausage.Trk.leafSane r188_i65559_leaf = true := by decide +kernel
theorem r188_i65559_holds : Sausage.Trk.LeafCert.Holds r188_i65559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65559_c0),
    r188_i65559_final⟩
noncomputable def r188_i65560_leaf : Sausage.Trk.LeafCert := ⟨r188_i65560_box, 1, 8, false, [651219385339864, 972650565732056, 1088621086437233, 1024284629872716], [26341752499085, 45699312642827, 62222893948345, 78141889806293]⟩
theorem r188_i65560_sane : Sausage.Trk.leafSane r188_i65560_leaf = true := by decide +kernel
theorem r188_i65560_holds : Sausage.Trk.LeafCert.Holds r188_i65560_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65560_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65560_c0) r188_i65560_c1) r188_i65560_c2) r188_i65560_c3),
    r188_i65560_final⟩
noncomputable def r188_i65561_leaf : Sausage.Trk.LeafCert := ⟨r188_i65561_box, 1, 4, false, [24821833881479], [9211843540085]⟩
theorem r188_i65561_sane : Sausage.Trk.leafSane r188_i65561_leaf = true := by decide +kernel
theorem r188_i65561_holds : Sausage.Trk.LeafCert.Holds r188_i65561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65561_c0),
    r188_i65561_final⟩
noncomputable def r188_i65562_leaf : Sausage.Trk.LeafCert := ⟨r188_i65562_box, 1, 4, false, [36810388870211], [8601388571130]⟩
theorem r188_i65562_sane : Sausage.Trk.leafSane r188_i65562_leaf = true := by decide +kernel
theorem r188_i65562_holds : Sausage.Trk.LeafCert.Holds r188_i65562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65562_c0),
    r188_i65562_final⟩
noncomputable def r188_i65563_leaf : Sausage.Trk.LeafCert := ⟨r188_i65563_box, 1, 4, false, [64422531431262], [9391239328111]⟩
theorem r188_i65563_sane : Sausage.Trk.leafSane r188_i65563_leaf = true := by decide +kernel
theorem r188_i65563_holds : Sausage.Trk.LeafCert.Holds r188_i65563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65563_c0),
    r188_i65563_final⟩
noncomputable def r188_i65564_leaf : Sausage.Trk.LeafCert := ⟨r188_i65564_box, 1, 8, false, [686224507880022, 1002520097324876, 1093451174238815, 1024637434959758], [26341752499085, 45699312642827, 62222893948345, 78141889806293]⟩
theorem r188_i65564_sane : Sausage.Trk.leafSane r188_i65564_leaf = true := by decide +kernel
theorem r188_i65564_holds : Sausage.Trk.LeafCert.Holds r188_i65564_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65564_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65564_c0) r188_i65564_c1) r188_i65564_c2) r188_i65564_c3),
    r188_i65564_final⟩
noncomputable def r188_i65565_leaf : Sausage.Trk.LeafCert := ⟨r188_i65565_box, 1, 8, false, [768701264001160, 1059644326213944, 1123774151605639, 1039737338161909], [26341752499085, 47352255271428, 62222893948345, 80345813311095]⟩
theorem r188_i65565_sane : Sausage.Trk.leafSane r188_i65565_leaf = true := by decide +kernel
theorem r188_i65565_holds : Sausage.Trk.LeafCert.Holds r188_i65565_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65565_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65565_c0) r188_i65565_c1) r188_i65565_c2) r188_i65565_c3),
    r188_i65565_final⟩
noncomputable def r188_i65566_leaf : Sausage.Trk.LeafCert := ⟨r188_i65566_box, 1, 8, false, [598545789597702, 895444317800635, 1017138662926252, 978685986396179], [26341752499085, 45225057075965, 60039756633904, 69723401928889]⟩
theorem r188_i65566_sane : Sausage.Trk.leafSane r188_i65566_leaf = true := by decide +kernel
theorem r188_i65566_holds : Sausage.Trk.LeafCert.Holds r188_i65566_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65566_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65566_c0) r188_i65566_c1) r188_i65566_c2) r188_i65566_c3),
    r188_i65566_final⟩
noncomputable def r188_i65567_leaf : Sausage.Trk.LeafCert := ⟨r188_i65567_box, 1, 8, false, [689805645439295, 1024230567416300, 1077286755799785, 994451120441079], [26341752499085, 49678871819585, 61524361548444, 70836855614794]⟩
theorem r188_i65567_sane : Sausage.Trk.leafSane r188_i65567_leaf = true := by decide +kernel
theorem r188_i65567_holds : Sausage.Trk.LeafCert.Holds r188_i65567_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65567_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65567_c0) r188_i65567_c1) r188_i65567_c2) r188_i65567_c3),
    r188_i65567_final⟩
noncomputable def r188_i65568_leaf : Sausage.Trk.LeafCert := ⟨r188_i65568_box, 1, 4, true, [601104804250044], [8601388571130]⟩
theorem r188_i65568_sane : Sausage.Trk.leafSane r188_i65568_leaf = true := by decide +kernel
theorem r188_i65568_holds : Sausage.Trk.LeafCert.Holds r188_i65568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65568_c0),
    r188_i65568_final⟩
noncomputable def r188_i65569_leaf : Sausage.Trk.LeafCert := ⟨r188_i65569_box, 1, 4, true, [646291321766308], [9391239328111]⟩
theorem r188_i65569_sane : Sausage.Trk.leafSane r188_i65569_leaf = true := by decide +kernel
theorem r188_i65569_holds : Sausage.Trk.LeafCert.Holds r188_i65569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65569_c0),
    r188_i65569_final⟩
noncomputable def r188_i65570_leaf : Sausage.Trk.LeafCert := ⟨r188_i65570_box, 1, 8, false, [636064727255202, 925798772208601, 1025429028969034, 983657666743567], [26341752499085, 45225057075965, 60039756633904, 69723401928889]⟩
theorem r188_i65570_sane : Sausage.Trk.leafSane r188_i65570_leaf = true := by decide +kernel
theorem r188_i65570_holds : Sausage.Trk.LeafCert.Holds r188_i65570_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65570_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65570_c0) r188_i65570_c1) r188_i65570_c2) r188_i65570_c3),
    r188_i65570_final⟩
noncomputable def r188_i65571_leaf : Sausage.Trk.LeafCert := ⟨r188_i65571_box, 1, 4, true, [618418747696521], [8601388571130]⟩
theorem r188_i65571_sane : Sausage.Trk.leafSane r188_i65571_leaf = true := by decide +kernel
theorem r188_i65571_holds : Sausage.Trk.LeafCert.Holds r188_i65571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65571_c0),
    r188_i65571_final⟩
noncomputable def r188_i65572_leaf : Sausage.Trk.LeafCert := ⟨r188_i65572_box, 1, 4, false, [95957090305258], [22758437690345]⟩
theorem r188_i65572_sane : Sausage.Trk.leafSane r188_i65572_leaf = true := by decide +kernel
theorem r188_i65572_holds : Sausage.Trk.LeafCert.Holds r188_i65572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65572_c0),
    r188_i65572_final⟩
noncomputable def r188_i65573_leaf : Sausage.Trk.LeafCert := ⟨r188_i65573_box, 1, 4, false, [130303184150028], [22758437690345]⟩
theorem r188_i65573_sane : Sausage.Trk.leafSane r188_i65573_leaf = true := by decide +kernel
theorem r188_i65573_holds : Sausage.Trk.LeafCert.Holds r188_i65573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65573_c0),
    r188_i65573_final⟩
noncomputable def r188_i65574_leaf : Sausage.Trk.LeafCert := ⟨r188_i65574_box, 1, 4, false, [135429053670092], [22758437690345]⟩
theorem r188_i65574_sane : Sausage.Trk.leafSane r188_i65574_leaf = true := by decide +kernel
theorem r188_i65574_holds : Sausage.Trk.LeafCert.Holds r188_i65574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65574_c0),
    r188_i65574_final⟩
noncomputable def r188_i65575_leaf : Sausage.Trk.LeafCert := ⟨r188_i65575_box, 1, 4, false, [169615872317460], [22758437690345]⟩
theorem r188_i65575_sane : Sausage.Trk.leafSane r188_i65575_leaf = true := by decide +kernel
theorem r188_i65575_holds : Sausage.Trk.LeafCert.Holds r188_i65575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65575_c0),
    r188_i65575_final⟩
noncomputable def r188_i65576_leaf : Sausage.Trk.LeafCert := ⟨r188_i65576_box, 1, 4, false, [89271112904572], [22758437690345]⟩
theorem r188_i65576_sane : Sausage.Trk.leafSane r188_i65576_leaf = true := by decide +kernel
theorem r188_i65576_holds : Sausage.Trk.LeafCert.Holds r188_i65576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65576_c0),
    r188_i65576_final⟩
noncomputable def r188_i65577_leaf : Sausage.Trk.LeafCert := ⟨r188_i65577_box, 1, 4, false, [122787504255345], [22758437690345]⟩
theorem r188_i65577_sane : Sausage.Trk.leafSane r188_i65577_leaf = true := by decide +kernel
theorem r188_i65577_holds : Sausage.Trk.LeafCert.Holds r188_i65577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65577_c0),
    r188_i65577_final⟩
noncomputable def r188_i65578_leaf : Sausage.Trk.LeafCert := ⟨r188_i65578_box, 1, 4, false, [128349367257598], [22758437690345]⟩
theorem r188_i65578_sane : Sausage.Trk.leafSane r188_i65578_leaf = true := by decide +kernel
theorem r188_i65578_holds : Sausage.Trk.LeafCert.Holds r188_i65578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65578_c0),
    r188_i65578_final⟩
noncomputable def r188_i65579_leaf : Sausage.Trk.LeafCert := ⟨r188_i65579_box, 1, 4, false, [161695222099866], [22758437690345]⟩
theorem r188_i65579_sane : Sausage.Trk.leafSane r188_i65579_leaf = true := by decide +kernel
theorem r188_i65579_holds : Sausage.Trk.LeafCert.Holds r188_i65579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65579_c0),
    r188_i65579_final⟩
noncomputable def r188_i65580_leaf : Sausage.Trk.LeafCert := ⟨r188_i65580_box, 1, 4, false, [87971766545599], [26049050958899]⟩
theorem r188_i65580_sane : Sausage.Trk.leafSane r188_i65580_leaf = true := by decide +kernel
theorem r188_i65580_holds : Sausage.Trk.LeafCert.Holds r188_i65580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65580_c0),
    r188_i65580_final⟩
noncomputable def r188_i65581_leaf : Sausage.Trk.LeafCert := ⟨r188_i65581_box, 1, 4, false, [117040198769778], [26049050958899]⟩
theorem r188_i65581_sane : Sausage.Trk.leafSane r188_i65581_leaf = true := by decide +kernel
theorem r188_i65581_holds : Sausage.Trk.LeafCert.Holds r188_i65581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65581_c0),
    r188_i65581_final⟩
noncomputable def r188_i65582_leaf : Sausage.Trk.LeafCert := ⟨r188_i65582_box, 1, 4, true, [640392284729639], [24143159152579]⟩
theorem r188_i65582_sane : Sausage.Trk.leafSane r188_i65582_leaf = true := by decide +kernel
theorem r188_i65582_holds : Sausage.Trk.LeafCert.Holds r188_i65582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65582_c0),
    r188_i65582_final⟩
noncomputable def r188_i65583_leaf : Sausage.Trk.LeafCert := ⟨r188_i65583_box, 1, 4, false, [82410760791157], [26049050958899]⟩
theorem r188_i65583_sane : Sausage.Trk.leafSane r188_i65583_leaf = true := by decide +kernel
theorem r188_i65583_holds : Sausage.Trk.LeafCert.Holds r188_i65583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65583_c0),
    r188_i65583_final⟩
noncomputable def r188_i65584_leaf : Sausage.Trk.LeafCert := ⟨r188_i65584_box, 1, 4, false, [110540546064572], [26049050958899]⟩
theorem r188_i65584_sane : Sausage.Trk.leafSane r188_i65584_leaf = true := by decide +kernel
theorem r188_i65584_holds : Sausage.Trk.LeafCert.Holds r188_i65584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65584_c0),
    r188_i65584_final⟩
noncomputable def r188_i65585_leaf : Sausage.Trk.LeafCert := ⟨r188_i65585_box, 1, 4, true, [681756708038125], [24143159152579]⟩
theorem r188_i65585_sane : Sausage.Trk.leafSane r188_i65585_leaf = true := by decide +kernel
theorem r188_i65585_holds : Sausage.Trk.LeafCert.Holds r188_i65585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65585_c0),
    r188_i65585_final⟩
noncomputable def r188_i65586_leaf : Sausage.Trk.LeafCert := ⟨r188_i65586_box, 1, 8, false, [978531889663539, 1145834919814469, 1187541303400635, 1040652402178845], [19647005061222, 41919822911243, 59901503574111, 78461388690927]⟩
theorem r188_i65586_sane : Sausage.Trk.leafSane r188_i65586_leaf = true := by decide +kernel
theorem r188_i65586_holds : Sausage.Trk.LeafCert.Holds r188_i65586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65586_c0) r188_i65586_c1) r188_i65586_c2) r188_i65586_c3),
    r188_i65586_final⟩
noncomputable def r188_i65587_leaf : Sausage.Trk.LeafCert := ⟨r188_i65587_box, 1, 4, false, [114440518853988], [2150347142782]⟩
theorem r188_i65587_sane : Sausage.Trk.leafSane r188_i65587_leaf = true := by decide +kernel
theorem r188_i65587_holds : Sausage.Trk.LeafCert.Holds r188_i65587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65587_c0),
    r188_i65587_final⟩
noncomputable def r188_i65588_leaf : Sausage.Trk.LeafCert := ⟨r188_i65588_box, 1, 8, false, [1059855489076088, 1201268841072069, 1191185346243498, 1054601086573625], [19647005061222, 43640100625469, 59901503574111, 80755092309895]⟩
theorem r188_i65588_sane : Sausage.Trk.leafSane r188_i65588_leaf = true := by decide +kernel
theorem r188_i65588_holds : Sausage.Trk.LeafCert.Holds r188_i65588_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65588_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65588_c0) r188_i65588_c1) r188_i65588_c2) r188_i65588_c3),
    r188_i65588_final⟩
noncomputable def r188_i65589_leaf : Sausage.Trk.LeafCert := ⟨r188_i65589_box, 1, 4, false, [28069105367948], [2150347142782]⟩
theorem r188_i65589_sane : Sausage.Trk.leafSane r188_i65589_leaf = true := by decide +kernel
theorem r188_i65589_holds : Sausage.Trk.LeafCert.Holds r188_i65589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65589_c0),
    r188_i65589_final⟩
noncomputable def r188_i65590_leaf : Sausage.Trk.LeafCert := ⟨r188_i65590_box, 1, 8, false, [1008956294032013, 1189338485150627, 1166270976605585, 1042319310308459], [19647005061222, 41919822911243, 59901503574111, 78461388690927]⟩
theorem r188_i65590_sane : Sausage.Trk.leafSane r188_i65590_leaf = true := by decide +kernel
theorem r188_i65590_holds : Sausage.Trk.LeafCert.Holds r188_i65590_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65590_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65590_c0) r188_i65590_c1) r188_i65590_c2) r188_i65590_c3),
    r188_i65590_final⟩
noncomputable def r188_i65591_leaf : Sausage.Trk.LeafCert := ⟨r188_i65591_box, 1, 8, false, [1009272537725179, 1331733863090062, 1361961473200016, 1229054293059587], [21890224411264, 42200153509178, 57074596500096, 73437420510206]⟩
theorem r188_i65591_sane : Sausage.Trk.leafSane r188_i65591_leaf = true := by decide +kernel
theorem r188_i65591_holds : Sausage.Trk.LeafCert.Holds r188_i65591_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65591_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65591_c0) r188_i65591_c1) r188_i65591_c2) r188_i65591_c3),
    r188_i65591_final⟩
noncomputable def r188_i65592_leaf : Sausage.Trk.LeafCert := ⟨r188_i65592_box, 1, 8, false, [717316684796499, 949496864002544, 1027167948685425, 944485662485737], [24340394842518, 45172173040151, 60027070748348, 70435528197038]⟩
theorem r188_i65592_sane : Sausage.Trk.leafSane r188_i65592_leaf = true := by decide +kernel
theorem r188_i65592_holds : Sausage.Trk.LeafCert.Holds r188_i65592_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65592_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65592_c0) r188_i65592_c1) r188_i65592_c2) r188_i65592_c3),
    r188_i65592_final⟩
noncomputable def r188_i65593_leaf : Sausage.Trk.LeafCert := ⟨r188_i65593_box, 1, 4, true, [494505498224468], [6736134459665]⟩
theorem r188_i65593_sane : Sausage.Trk.leafSane r188_i65593_leaf = true := by decide +kernel
theorem r188_i65593_holds : Sausage.Trk.LeafCert.Holds r188_i65593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65593_c0),
    r188_i65593_final⟩
noncomputable def r188_i65594_leaf : Sausage.Trk.LeafCert := ⟨r188_i65594_box, 1, 8, false, [792176914434162, 1001360746998772, 1061510468512507, 962583331693121], [24340394842518, 46610522095386, 63862668228973, 72353326937351]⟩
theorem r188_i65594_sane : Sausage.Trk.leafSane r188_i65594_leaf = true := by decide +kernel
theorem r188_i65594_holds : Sausage.Trk.LeafCert.Holds r188_i65594_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65594_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65594_c0) r188_i65594_c1) r188_i65594_c2) r188_i65594_c3),
    r188_i65594_final⟩
noncomputable def r188_i65595_leaf : Sausage.Trk.LeafCert := ⟨r188_i65595_box, 1, 4, true, [513738717344122], [8601388571130]⟩
theorem r188_i65595_sane : Sausage.Trk.leafSane r188_i65595_leaf = true := by decide +kernel
theorem r188_i65595_holds : Sausage.Trk.LeafCert.Holds r188_i65595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65595_c0),
    r188_i65595_final⟩
noncomputable def r188_i65596_leaf : Sausage.Trk.LeafCert := ⟨r188_i65596_box, 1, 8, false, [753149990100662, 991352001025555, 1077437604233341, 970819510685146], [24340394842518, 45172173040151, 60027070748348, 70435528197038]⟩
theorem r188_i65596_sane : Sausage.Trk.leafSane r188_i65596_leaf = true := by decide +kernel
theorem r188_i65596_holds : Sausage.Trk.LeafCert.Holds r188_i65596_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65596_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65596_c0) r188_i65596_c1) r188_i65596_c2) r188_i65596_c3),
    r188_i65596_final⟩
noncomputable def r188_i65597_leaf : Sausage.Trk.LeafCert := ⟨r188_i65597_box, 1, 4, true, [501778326333844], [6736134459665]⟩
theorem r188_i65597_sane : Sausage.Trk.leafSane r188_i65597_leaf = true := by decide +kernel
theorem r188_i65597_holds : Sausage.Trk.LeafCert.Holds r188_i65597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65597_c0),
    r188_i65597_final⟩
noncomputable def r188_i65598_leaf : Sausage.Trk.LeafCert := ⟨r188_i65598_box, 1, 8, false, [961443056399837, 1238175735414722, 1183047914381366, 1007516002128689], [19647005061222, 41919822911243, 59901503574111, 78461388690927]⟩
theorem r188_i65598_sane : Sausage.Trk.leafSane r188_i65598_leaf = true := by decide +kernel
theorem r188_i65598_holds : Sausage.Trk.LeafCert.Holds r188_i65598_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65598_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65598_c0) r188_i65598_c1) r188_i65598_c2) r188_i65598_c3),
    r188_i65598_final⟩
noncomputable def r188_i65599_leaf : Sausage.Trk.LeafCert := ⟨r188_i65599_box, 1, 8, false, [981010669207762, 1262218188737304, 1316495476814211, 1211692659190655], [21890224411264, 42200153509178, 57074596500096, 73437420510206]⟩
theorem r188_i65599_sane : Sausage.Trk.leafSane r188_i65599_leaf = true := by decide +kernel
theorem r188_i65599_holds : Sausage.Trk.LeafCert.Holds r188_i65599_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65599_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65599_c0) r188_i65599_c1) r188_i65599_c2) r188_i65599_c3),
    r188_i65599_final⟩
noncomputable def r188_i65600_leaf : Sausage.Trk.LeafCert := ⟨r188_i65600_box, 1, 8, false, [1043150882503975, 1294840516220659, 1213376911916090, 1018831170465708], [19647005061222, 43640100625469, 59901503574111, 80755092309895]⟩
theorem r188_i65600_sane : Sausage.Trk.leafSane r188_i65600_leaf = true := by decide +kernel
theorem r188_i65600_holds : Sausage.Trk.LeafCert.Holds r188_i65600_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65600_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65600_c0) r188_i65600_c1) r188_i65600_c2) r188_i65600_c3),
    r188_i65600_final⟩
noncomputable def r188_i65601_leaf : Sausage.Trk.LeafCert := ⟨r188_i65601_box, 1, 8, false, [1062896304938220, 1316880564749441, 1346469295220813, 1228710107216687], [21890224411264, 43853096137780, 57074596500096, 75641344015008]⟩
theorem r188_i65601_sane : Sausage.Trk.leafSane r188_i65601_leaf = true := by decide +kernel
theorem r188_i65601_holds : Sausage.Trk.LeafCert.Holds r188_i65601_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65601_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65601_c0) r188_i65601_c1) r188_i65601_c2) r188_i65601_c3),
    r188_i65601_final⟩
noncomputable def r188_i65602_leaf : Sausage.Trk.LeafCert := ⟨r188_i65602_box, 1, 8, false, [1063759767850140, 1283632007486912, 1188651356933683, 1007309073847918], [19647005061222, 41919822911243, 59901503574111, 78461388690927]⟩
theorem r188_i65602_sane : Sausage.Trk.leafSane r188_i65602_leaf = true := by decide +kernel
theorem r188_i65602_holds : Sausage.Trk.LeafCert.Holds r188_i65602_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65602_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65602_c0) r188_i65602_c1) r188_i65602_c2) r188_i65602_c3),
    r188_i65602_final⟩
noncomputable def r188_i65603_leaf : Sausage.Trk.LeafCert := ⟨r188_i65603_box, 1, 8, false, [1057253169822042, 1305885632100825, 1326176532571439, 1217233617129099], [21890224411264, 42200153509178, 57074596500096, 73437420510206]⟩
theorem r188_i65603_sane : Sausage.Trk.leafSane r188_i65603_leaf = true := by decide +kernel
theorem r188_i65603_holds : Sausage.Trk.LeafCert.Holds r188_i65603_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65603_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65603_c0) r188_i65603_c1) r188_i65603_c2) r188_i65603_c3),
    r188_i65603_final⟩
noncomputable def r188_i65604_leaf : Sausage.Trk.LeafCert := ⟨r188_i65604_box, 1, 8, false, [704140773241021, 1021816819205848, 1102831440341397, 978393287825830], [24340394842518, 45172173040151, 60027070748348, 70435528197038]⟩
theorem r188_i65604_sane : Sausage.Trk.leafSane r188_i65604_leaf = true := by decide +kernel
theorem r188_i65604_holds : Sausage.Trk.LeafCert.Holds r188_i65604_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65604_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65604_c0) r188_i65604_c1) r188_i65604_c2) r188_i65604_c3),
    r188_i65604_final⟩
noncomputable def r188_i65605_leaf : Sausage.Trk.LeafCert := ⟨r188_i65605_box, 1, 4, true, [504031508062101], [6736134459665]⟩
theorem r188_i65605_sane : Sausage.Trk.leafSane r188_i65605_leaf = true := by decide +kernel
theorem r188_i65605_holds : Sausage.Trk.LeafCert.Holds r188_i65605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65605_c0),
    r188_i65605_final⟩
noncomputable def r188_i65606_leaf : Sausage.Trk.LeafCert := ⟨r188_i65606_box, 1, 8, false, [785113144487083, 1077055953801992, 1133489578035562, 996120965297340], [24340394842518, 46610522095386, 63862668228973, 72353326937351]⟩
theorem r188_i65606_sane : Sausage.Trk.leafSane r188_i65606_leaf = true := by decide +kernel
theorem r188_i65606_holds : Sausage.Trk.LeafCert.Holds r188_i65606_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65606_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65606_c0) r188_i65606_c1) r188_i65606_c2) r188_i65606_c3),
    r188_i65606_final⟩
noncomputable def r188_i65607_leaf : Sausage.Trk.LeafCert := ⟨r188_i65607_box, 1, 4, true, [524711578046499], [8601388571130]⟩
theorem r188_i65607_sane : Sausage.Trk.leafSane r188_i65607_leaf = true := by decide +kernel
theorem r188_i65607_holds : Sausage.Trk.LeafCert.Holds r188_i65607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65607_c0),
    r188_i65607_final⟩
noncomputable def r188_i65608_leaf : Sausage.Trk.LeafCert := ⟨r188_i65608_box, 1, 8, false, [797729930413103, 1065100779516483, 1115057989151086, 986372488464484], [24340394842518, 45172173040151, 60027070748348, 70435528197038]⟩
theorem r188_i65608_sane : Sausage.Trk.leafSane r188_i65608_leaf = true := by decide +kernel
theorem r188_i65608_holds : Sausage.Trk.LeafCert.Holds r188_i65608_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65608_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65608_c0) r188_i65608_c1) r188_i65608_c2) r188_i65608_c3),
    r188_i65608_final⟩
noncomputable def r188_i65609_leaf : Sausage.Trk.LeafCert := ⟨r188_i65609_box, 1, 4, true, [515648203052070], [6736134459665]⟩
theorem r188_i65609_sane : Sausage.Trk.leafSane r188_i65609_leaf = true := by decide +kernel
theorem r188_i65609_holds : Sausage.Trk.LeafCert.Holds r188_i65609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65609_c0),
    r188_i65609_final⟩
noncomputable def r188_i65610_leaf : Sausage.Trk.LeafCert := ⟨r188_i65610_box, 1, 8, false, [731896137427333, 990174381465242, 1034967154408467, 896250747393502], [26341752499085, 48743591177673, 66725271840541, 85285156957357]⟩
theorem r188_i65610_sane : Sausage.Trk.leafSane r188_i65610_leaf = true := by decide +kernel
theorem r188_i65610_holds : Sausage.Trk.LeafCert.Holds r188_i65610_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65610_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65610_c0) r188_i65610_c1) r188_i65610_c2) r188_i65610_c3),
    r188_i65610_final⟩
noncomputable def r188_i65611_leaf : Sausage.Trk.LeafCert := ⟨r188_i65611_box, 1, 4, false, [32320615055952], [8601388571130]⟩
theorem r188_i65611_sane : Sausage.Trk.leafSane r188_i65611_leaf = true := by decide +kernel
theorem r188_i65611_holds : Sausage.Trk.LeafCert.Holds r188_i65611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65611_c0),
    r188_i65611_final⟩
noncomputable def r188_i65612_leaf : Sausage.Trk.LeafCert := ⟨r188_i65612_box, 1, 4, false, [10997960643053], [8601388571130]⟩
theorem r188_i65612_sane : Sausage.Trk.leafSane r188_i65612_leaf = true := by decide +kernel
theorem r188_i65612_holds : Sausage.Trk.LeafCert.Holds r188_i65612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65612_c0),
    r188_i65612_final⟩
noncomputable def r188_i65613_leaf : Sausage.Trk.LeafCert := ⟨r188_i65613_box, 1, 4, false, [71319701154623], [8601388571130]⟩
theorem r188_i65613_sane : Sausage.Trk.leafSane r188_i65613_leaf = true := by decide +kernel
theorem r188_i65613_holds : Sausage.Trk.LeafCert.Holds r188_i65613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65613_c0),
    r188_i65613_final⟩
noncomputable def r188_i65614_leaf : Sausage.Trk.LeafCert := ⟨r188_i65614_box, 1, 8, false, [765269316126630, 1027082720211064, 1041008981994646, 896514725244538], [26341752499085, 48743591177673, 66725271840541, 85285156957357]⟩
theorem r188_i65614_sane : Sausage.Trk.leafSane r188_i65614_leaf = true := by decide +kernel
theorem r188_i65614_holds : Sausage.Trk.LeafCert.Holds r188_i65614_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65614_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65614_c0) r188_i65614_c1) r188_i65614_c2) r188_i65614_c3),
    r188_i65614_final⟩
noncomputable def r188_i65615_leaf : Sausage.Trk.LeafCert := ⟨r188_i65615_box, 1, 8, false, [778936637103716, 1084408857509347, 1182179937003850, 1111214679808443], [26341752499085, 48500184757845, 63374627748763, 79737451758873]⟩
theorem r188_i65615_sane : Sausage.Trk.leafSane r188_i65615_leaf = true := by decide +kernel
theorem r188_i65615_holds : Sausage.Trk.LeafCert.Holds r188_i65615_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65615_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65615_c0) r188_i65615_c1) r188_i65615_c2) r188_i65615_c3),
    r188_i65615_final⟩
noncomputable def r188_i65616_leaf : Sausage.Trk.LeafCert := ⟨r188_i65616_box, 1, 8, false, [849945321520273, 1082651595620924, 1067328647528042, 909382527982141], [26341752499085, 50463868891899, 66725271840541, 87578860576325]⟩
theorem r188_i65616_sane : Sausage.Trk.leafSane r188_i65616_leaf = true := by decide +kernel
theorem r188_i65616_holds : Sausage.Trk.LeafCert.Holds r188_i65616_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65616_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65616_c0) r188_i65616_c1) r188_i65616_c2) r188_i65616_c3),
    r188_i65616_final⟩
noncomputable def r188_i65617_leaf : Sausage.Trk.LeafCert := ⟨r188_i65617_box, 1, 4, false, [17557275677799], [8601388571130]⟩
theorem r188_i65617_sane : Sausage.Trk.leafSane r188_i65617_leaf = true := by decide +kernel
theorem r188_i65617_holds : Sausage.Trk.LeafCert.Holds r188_i65617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65617_c0),
    r188_i65617_final⟩
noncomputable def r188_i65618_leaf : Sausage.Trk.LeafCert := ⟨r188_i65618_box, 1, 8, false, [647206078261406, 910324765393707, 1018289528082234, 918705434437759], [26341752499085, 47302551525285, 62157449233481, 72565906682172]⟩
theorem r188_i65618_sane : Sausage.Trk.leafSane r188_i65618_leaf = true := by decide +kernel
theorem r188_i65618_holds : Sausage.Trk.LeafCert.Holds r188_i65618_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65618_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65618_c0) r188_i65618_c1) r188_i65618_c2) r188_i65618_c3),
    r188_i65618_final⟩
noncomputable def r188_i65619_leaf : Sausage.Trk.LeafCert := ⟨r188_i65619_box, 1, 4, true, [622841838706417], [8601388571130]⟩
theorem r188_i65619_sane : Sausage.Trk.leafSane r188_i65619_leaf = true := by decide +kernel
theorem r188_i65619_holds : Sausage.Trk.LeafCert.Holds r188_i65619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65619_c0),
    r188_i65619_final⟩
noncomputable def r188_i65620_leaf : Sausage.Trk.LeafCert := ⟨r188_i65620_box, 1, 8, false, [723394332131216, 962936961306936, 1048702364947241, 939384603804801], [26341752499085, 48740900580520, 65993046714107, 74483705422485]⟩
theorem r188_i65620_sane : Sausage.Trk.leafSane r188_i65620_leaf = true := by decide +kernel
theorem r188_i65620_holds : Sausage.Trk.LeafCert.Holds r188_i65620_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65620_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65620_c0) r188_i65620_c1) r188_i65620_c2) r188_i65620_c3),
    r188_i65620_final⟩
noncomputable def r188_i65621_leaf : Sausage.Trk.LeafCert := ⟨r188_i65621_box, 1, 4, true, [645300622715412], [8601388571130]⟩
theorem r188_i65621_sane : Sausage.Trk.leafSane r188_i65621_leaf = true := by decide +kernel
theorem r188_i65621_holds : Sausage.Trk.LeafCert.Holds r188_i65621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65621_c0),
    r188_i65621_final⟩
noncomputable def r188_i65622_leaf : Sausage.Trk.LeafCert := ⟨r188_i65622_box, 1, 8, false, [686480970907095, 951021772946266, 1030104393872573, 926080485612063], [26341752499085, 47302551525285, 62157449233481, 72565906682172]⟩
theorem r188_i65622_sane : Sausage.Trk.leafSane r188_i65622_leaf = true := by decide +kernel
theorem r188_i65622_holds : Sausage.Trk.LeafCert.Holds r188_i65622_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65622_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65622_c0) r188_i65622_c1) r188_i65622_c2) r188_i65622_c3),
    r188_i65622_final⟩
noncomputable def r188_i65623_leaf : Sausage.Trk.LeafCert := ⟨r188_i65623_box, 1, 4, true, [641136405746247], [8601388571130]⟩
theorem r188_i65623_sane : Sausage.Trk.leafSane r188_i65623_leaf = true := by decide +kernel
theorem r188_i65623_holds : Sausage.Trk.LeafCert.Holds r188_i65623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65623_c0),
    r188_i65623_final⟩
noncomputable def r188_i65624_leaf : Sausage.Trk.LeafCert := ⟨r188_i65624_box, 1, 8, false, [758640520512858, 1002310047151066, 1060910733753647, 947135563723184], [26341752499085, 48740900580520, 65993046714107, 74483705422485]⟩
theorem r188_i65624_sane : Sausage.Trk.leafSane r188_i65624_leaf = true := by decide +kernel
theorem r188_i65624_holds : Sausage.Trk.LeafCert.Holds r188_i65624_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65624_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65624_c0) r188_i65624_c1) r188_i65624_c2) r188_i65624_c3),
    r188_i65624_final⟩
noncomputable def r188_i65625_leaf : Sausage.Trk.LeafCert := ⟨r188_i65625_box, 1, 4, true, [661954684028140], [8601388571130]⟩
theorem r188_i65625_sane : Sausage.Trk.leafSane r188_i65625_leaf = true := by decide +kernel
theorem r188_i65625_holds : Sausage.Trk.LeafCert.Holds r188_i65625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65625_c0),
    r188_i65625_final⟩
noncomputable def r188_i65626_leaf : Sausage.Trk.LeafCert := ⟨r188_i65626_box, 1, 4, false, [117374031034395], [21790184380195]⟩
theorem r188_i65626_sane : Sausage.Trk.leafSane r188_i65626_leaf = true := by decide +kernel
theorem r188_i65626_holds : Sausage.Trk.LeafCert.Holds r188_i65626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65626_c0),
    r188_i65626_final⟩
noncomputable def r188_i65627_leaf : Sausage.Trk.LeafCert := ⟨r188_i65627_box, 1, 4, false, [134491700180044], [22758437690345]⟩
theorem r188_i65627_sane : Sausage.Trk.leafSane r188_i65627_leaf = true := by decide +kernel
theorem r188_i65627_holds : Sausage.Trk.LeafCert.Holds r188_i65627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65627_c0),
    r188_i65627_final⟩
noncomputable def r188_i65628_leaf : Sausage.Trk.LeafCert := ⟨r188_i65628_box, 1, 4, false, [152236451229145], [21790184380195]⟩
theorem r188_i65628_sane : Sausage.Trk.leafSane r188_i65628_leaf = true := by decide +kernel
theorem r188_i65628_holds : Sausage.Trk.LeafCert.Holds r188_i65628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65628_c0),
    r188_i65628_final⟩
noncomputable def r188_i65629_leaf : Sausage.Trk.LeafCert := ⟨r188_i65629_box, 1, 4, false, [173033636115175], [22758437690345]⟩
theorem r188_i65629_sane : Sausage.Trk.leafSane r188_i65629_leaf = true := by decide +kernel
theorem r188_i65629_holds : Sausage.Trk.LeafCert.Holds r188_i65629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65629_c0),
    r188_i65629_final⟩
noncomputable def r188_i65630_leaf : Sausage.Trk.LeafCert := ⟨r188_i65630_box, 1, 4, false, [110683136127713], [21790184380195]⟩
theorem r188_i65630_sane : Sausage.Trk.leafSane r188_i65630_leaf = true := by decide +kernel
theorem r188_i65630_holds : Sausage.Trk.LeafCert.Holds r188_i65630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65630_c0),
    r188_i65630_final⟩
noncomputable def r188_i65631_leaf : Sausage.Trk.LeafCert := ⟨r188_i65631_box, 1, 4, false, [126886607121797], [22758437690345]⟩
theorem r188_i65631_sane : Sausage.Trk.leafSane r188_i65631_leaf = true := by decide +kernel
theorem r188_i65631_holds : Sausage.Trk.LeafCert.Holds r188_i65631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65631_c0),
    r188_i65631_final⟩
noncomputable def r188_i65632_leaf : Sausage.Trk.LeafCert := ⟨r188_i65632_box, 1, 4, false, [145211456640199], [21790184380195]⟩
theorem r188_i65632_sane : Sausage.Trk.leafSane r188_i65632_leaf = true := by decide +kernel
theorem r188_i65632_holds : Sausage.Trk.LeafCert.Holds r188_i65632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65632_c0),
    r188_i65632_final⟩
noncomputable def r188_i65633_leaf : Sausage.Trk.LeafCert := ⟨r188_i65633_box, 1, 4, false, [165068701693871], [22758437690345]⟩
theorem r188_i65633_sane : Sausage.Trk.leafSane r188_i65633_leaf = true := by decide +kernel
theorem r188_i65633_holds : Sausage.Trk.LeafCert.Holds r188_i65633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65633_c0),
    r188_i65633_final⟩
noncomputable def r188_i65634_leaf : Sausage.Trk.LeafCert := ⟨r188_i65634_box, 1, 4, false, [105990122108179], [26207492409651]⟩
theorem r188_i65634_sane : Sausage.Trk.leafSane r188_i65634_leaf = true := by decide +kernel
theorem r188_i65634_holds : Sausage.Trk.LeafCert.Holds r188_i65634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65634_c0),
    r188_i65634_final⟩
noncomputable def r188_i65635_leaf : Sausage.Trk.LeafCert := ⟨r188_i65635_box, 1, 4, false, [140730268569111], [26207492409651]⟩
theorem r188_i65635_sane : Sausage.Trk.leafSane r188_i65635_leaf = true := by decide +kernel
theorem r188_i65635_holds : Sausage.Trk.LeafCert.Holds r188_i65635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65635_c0),
    r188_i65635_final⟩
noncomputable def r188_i65636_leaf : Sausage.Trk.LeafCert := ⟨r188_i65636_box, 1, 4, false, [100816742697670], [26207492409651]⟩
theorem r188_i65636_sane : Sausage.Trk.leafSane r188_i65636_leaf = true := by decide +kernel
theorem r188_i65636_holds : Sausage.Trk.LeafCert.Holds r188_i65636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65636_c0),
    r188_i65636_final⟩
noncomputable def r188_i65637_leaf : Sausage.Trk.LeafCert := ⟨r188_i65637_box, 1, 4, false, [135283276124506], [26207492409651]⟩
theorem r188_i65637_sane : Sausage.Trk.leafSane r188_i65637_leaf = true := by decide +kernel
theorem r188_i65637_holds : Sausage.Trk.LeafCert.Holds r188_i65637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65637_c0),
    r188_i65637_final⟩
noncomputable def r188_i65638_leaf : Sausage.Trk.LeafCert := ⟨r188_i65638_box, 1, 8, false, [1021331747547198, 1265640381066022, 1279097977632009, 1168797691678010], [20738490610845, 40225752708461, 55922862699678, 72943820310027]⟩
theorem r188_i65638_sane : Sausage.Trk.leafSane r188_i65638_leaf = true := by decide +kernel
theorem r188_i65638_holds : Sausage.Trk.LeafCert.Holds r188_i65638_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65638_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65638_c0) r188_i65638_c1) r188_i65638_c2) r188_i65638_c3),
    r188_i65638_final⟩
noncomputable def r188_i65639_leaf : Sausage.Trk.LeafCert := ⟨r188_i65639_box, 1, 4, false, [120212270543727], [2150347142782]⟩
theorem r188_i65639_sane : Sausage.Trk.leafSane r188_i65639_leaf = true := by decide +kernel
theorem r188_i65639_holds : Sausage.Trk.LeafCert.Holds r188_i65639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65639_c0),
    r188_i65639_final⟩
noncomputable def r188_i65640_leaf : Sausage.Trk.LeafCert := ⟨r188_i65640_box, 1, 8, false, [1040010334522036, 1317684940608352, 1307430126418556, 1185637446850897], [20738490610845, 41878695337062, 55922862699678, 75147743814829]⟩
theorem r188_i65640_sane : Sausage.Trk.leafSane r188_i65640_leaf = true := by decide +kernel
theorem r188_i65640_holds : Sausage.Trk.LeafCert.Holds r188_i65640_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65640_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65640_c0) r188_i65640_c1) r188_i65640_c2) r188_i65640_c3),
    r188_i65640_final⟩
noncomputable def r188_i65641_leaf : Sausage.Trk.LeafCert := ⟨r188_i65641_box, 1, 4, false, [34442884262353], [2281639187072]⟩
theorem r188_i65641_sane : Sausage.Trk.leafSane r188_i65641_leaf = true := by decide +kernel
theorem r188_i65641_holds : Sausage.Trk.LeafCert.Holds r188_i65641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65641_c0),
    r188_i65641_final⟩
noncomputable def r188_i65642_leaf : Sausage.Trk.LeafCert := ⟨r188_i65642_box, 1, 8, false, [955941787906529, 1185026291141751, 1265448044000598, 1173425617958979], [20738490610845, 40225752708461, 55922862699678, 72943820310027]⟩
theorem r188_i65642_sane : Sausage.Trk.leafSane r188_i65642_leaf = true := by decide +kernel
theorem r188_i65642_holds : Sausage.Trk.LeafCert.Holds r188_i65642_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65642_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65642_c0) r188_i65642_c1) r188_i65642_c2) r188_i65642_c3),
    r188_i65642_final⟩
noncomputable def s4_721_leaves : List Sausage.Trk.LeafCert := [r188_i65558_leaf, r188_i65559_leaf, r188_i65560_leaf, r188_i65561_leaf, r188_i65562_leaf, r188_i65563_leaf, r188_i65564_leaf, r188_i65565_leaf, r188_i65566_leaf, r188_i65567_leaf, r188_i65568_leaf, r188_i65569_leaf, r188_i65570_leaf, r188_i65571_leaf, r188_i65572_leaf, r188_i65573_leaf, r188_i65574_leaf, r188_i65575_leaf, r188_i65576_leaf, r188_i65577_leaf, r188_i65578_leaf, r188_i65579_leaf, r188_i65580_leaf, r188_i65581_leaf, r188_i65582_leaf, r188_i65583_leaf, r188_i65584_leaf, r188_i65585_leaf, r188_i65586_leaf, r188_i65587_leaf, r188_i65588_leaf, r188_i65589_leaf, r188_i65590_leaf, r188_i65591_leaf, r188_i65592_leaf, r188_i65593_leaf, r188_i65594_leaf, r188_i65595_leaf, r188_i65596_leaf, r188_i65597_leaf, r188_i65598_leaf, r188_i65599_leaf, r188_i65600_leaf, r188_i65601_leaf, r188_i65602_leaf, r188_i65603_leaf, r188_i65604_leaf, r188_i65605_leaf, r188_i65606_leaf, r188_i65607_leaf, r188_i65608_leaf, r188_i65609_leaf, r188_i65610_leaf, r188_i65611_leaf, r188_i65612_leaf, r188_i65613_leaf, r188_i65614_leaf, r188_i65615_leaf, r188_i65616_leaf, r188_i65617_leaf, r188_i65618_leaf, r188_i65619_leaf, r188_i65620_leaf, r188_i65621_leaf, r188_i65622_leaf, r188_i65623_leaf, r188_i65624_leaf, r188_i65625_leaf, r188_i65626_leaf, r188_i65627_leaf, r188_i65628_leaf, r188_i65629_leaf, r188_i65630_leaf, r188_i65631_leaf, r188_i65632_leaf, r188_i65633_leaf, r188_i65634_leaf, r188_i65635_leaf, r188_i65636_leaf, r188_i65637_leaf, r188_i65638_leaf, r188_i65639_leaf, r188_i65640_leaf, r188_i65641_leaf, r188_i65642_leaf]
theorem s4_721_holds : ∀ L ∈ s4_721_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r188_i65558_holds (Sausage.Trk.holds_cons r188_i65559_holds (Sausage.Trk.holds_cons r188_i65560_holds (Sausage.Trk.holds_cons r188_i65561_holds (Sausage.Trk.holds_cons r188_i65562_holds (Sausage.Trk.holds_cons r188_i65563_holds (Sausage.Trk.holds_cons r188_i65564_holds (Sausage.Trk.holds_cons r188_i65565_holds (Sausage.Trk.holds_cons r188_i65566_holds (Sausage.Trk.holds_cons r188_i65567_holds (Sausage.Trk.holds_cons r188_i65568_holds (Sausage.Trk.holds_cons r188_i65569_holds (Sausage.Trk.holds_cons r188_i65570_holds (Sausage.Trk.holds_cons r188_i65571_holds (Sausage.Trk.holds_cons r188_i65572_holds (Sausage.Trk.holds_cons r188_i65573_holds (Sausage.Trk.holds_cons r188_i65574_holds (Sausage.Trk.holds_cons r188_i65575_holds (Sausage.Trk.holds_cons r188_i65576_holds (Sausage.Trk.holds_cons r188_i65577_holds (Sausage.Trk.holds_cons r188_i65578_holds (Sausage.Trk.holds_cons r188_i65579_holds (Sausage.Trk.holds_cons r188_i65580_holds (Sausage.Trk.holds_cons r188_i65581_holds (Sausage.Trk.holds_cons r188_i65582_holds (Sausage.Trk.holds_cons r188_i65583_holds (Sausage.Trk.holds_cons r188_i65584_holds (Sausage.Trk.holds_cons r188_i65585_holds (Sausage.Trk.holds_cons r188_i65586_holds (Sausage.Trk.holds_cons r188_i65587_holds (Sausage.Trk.holds_cons r188_i65588_holds (Sausage.Trk.holds_cons r188_i65589_holds (Sausage.Trk.holds_cons r188_i65590_holds (Sausage.Trk.holds_cons r188_i65591_holds (Sausage.Trk.holds_cons r188_i65592_holds (Sausage.Trk.holds_cons r188_i65593_holds (Sausage.Trk.holds_cons r188_i65594_holds (Sausage.Trk.holds_cons r188_i65595_holds (Sausage.Trk.holds_cons r188_i65596_holds (Sausage.Trk.holds_cons r188_i65597_holds (Sausage.Trk.holds_cons r188_i65598_holds (Sausage.Trk.holds_cons r188_i65599_holds (Sausage.Trk.holds_cons r188_i65600_holds (Sausage.Trk.holds_cons r188_i65601_holds (Sausage.Trk.holds_cons r188_i65602_holds (Sausage.Trk.holds_cons r188_i65603_holds (Sausage.Trk.holds_cons r188_i65604_holds (Sausage.Trk.holds_cons r188_i65605_holds (Sausage.Trk.holds_cons r188_i65606_holds (Sausage.Trk.holds_cons r188_i65607_holds (Sausage.Trk.holds_cons r188_i65608_holds (Sausage.Trk.holds_cons r188_i65609_holds (Sausage.Trk.holds_cons r188_i65610_holds (Sausage.Trk.holds_cons r188_i65611_holds (Sausage.Trk.holds_cons r188_i65612_holds (Sausage.Trk.holds_cons r188_i65613_holds (Sausage.Trk.holds_cons r188_i65614_holds (Sausage.Trk.holds_cons r188_i65615_holds (Sausage.Trk.holds_cons r188_i65616_holds (Sausage.Trk.holds_cons r188_i65617_holds (Sausage.Trk.holds_cons r188_i65618_holds (Sausage.Trk.holds_cons r188_i65619_holds (Sausage.Trk.holds_cons r188_i65620_holds (Sausage.Trk.holds_cons r188_i65621_holds (Sausage.Trk.holds_cons r188_i65622_holds (Sausage.Trk.holds_cons r188_i65623_holds (Sausage.Trk.holds_cons r188_i65624_holds (Sausage.Trk.holds_cons r188_i65625_holds (Sausage.Trk.holds_cons r188_i65626_holds (Sausage.Trk.holds_cons r188_i65627_holds (Sausage.Trk.holds_cons r188_i65628_holds (Sausage.Trk.holds_cons r188_i65629_holds (Sausage.Trk.holds_cons r188_i65630_holds (Sausage.Trk.holds_cons r188_i65631_holds (Sausage.Trk.holds_cons r188_i65632_holds (Sausage.Trk.holds_cons r188_i65633_holds (Sausage.Trk.holds_cons r188_i65634_holds (Sausage.Trk.holds_cons r188_i65635_holds (Sausage.Trk.holds_cons r188_i65636_holds (Sausage.Trk.holds_cons r188_i65637_holds (Sausage.Trk.holds_cons r188_i65638_holds (Sausage.Trk.holds_cons r188_i65639_holds (Sausage.Trk.holds_cons r188_i65640_holds (Sausage.Trk.holds_cons r188_i65641_holds (Sausage.Trk.holds_cons r188_i65642_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
