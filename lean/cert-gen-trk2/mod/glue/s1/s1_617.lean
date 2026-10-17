-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_617: 110 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_617.lean
import s1.s1_617
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r161_i65765_leaf : Sausage.Trk.LeafCert := ⟨r161_i65765_box, 1, 4, true, [245781709857167], [11175912639753]⟩
theorem r161_i65765_sane : Sausage.Trk.leafSane r161_i65765_leaf = true := by decide +kernel
theorem r161_i65765_holds : Sausage.Trk.LeafCert.Holds r161_i65765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65765_c0),
    r161_i65765_final⟩
noncomputable def r161_i65766_leaf : Sausage.Trk.LeafCert := ⟨r161_i65766_box, 1, 8, false, [719377358912352, 770861797119973, 536169766824074, 238273701622208], [30687959613918, 65980004347573, 82991230767963, 232865686698568]⟩
theorem r161_i65766_sane : Sausage.Trk.leafSane r161_i65766_leaf = true := by decide +kernel
theorem r161_i65766_holds : Sausage.Trk.LeafCert.Holds r161_i65766_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r161_i65766_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65766_c0) r161_i65766_c1) r161_i65766_c2) r161_i65766_c3),
    r161_i65766_final⟩
noncomputable def r161_i65767_leaf : Sausage.Trk.LeafCert := ⟨r161_i65767_box, 1, 8, false, [752718002662084, 879806128870151, 592486937668585, 266559948696436], [31051849117375, 57221787027850, 66236221206207, 223047326123236]⟩
theorem r161_i65767_sane : Sausage.Trk.leafSane r161_i65767_leaf = true := by decide +kernel
theorem r161_i65767_holds : Sausage.Trk.LeafCert.Holds r161_i65767_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r161_i65767_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65767_c0) r161_i65767_c1) r161_i65767_c2) r161_i65767_c3),
    r161_i65767_final⟩
noncomputable def r161_i65768_leaf : Sausage.Trk.LeafCert := ⟨r161_i65768_box, 1, 8, false, [718032670713166, 937713802768518, 694074027049072, 346387575734098], [30687959613918, 63042226706004, 82991230767963, 169939831105243]⟩
theorem r161_i65768_sane : Sausage.Trk.leafSane r161_i65768_leaf = true := by decide +kernel
theorem r161_i65768_holds : Sausage.Trk.LeafCert.Holds r161_i65768_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r161_i65768_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65768_c0) r161_i65768_c1) r161_i65768_c2) r161_i65768_c3),
    r161_i65768_final⟩
noncomputable def r161_i65769_leaf : Sausage.Trk.LeafCert := ⟨r161_i65769_box, 1, 8, false, [839663005198445, 1247314381930350, 1094045001517029, 710539922853362], [31051849117375, 53762008590419, 66236221206207, 134948331214299]⟩
theorem r161_i65769_sane : Sausage.Trk.leafSane r161_i65769_leaf = true := by decide +kernel
theorem r161_i65769_holds : Sausage.Trk.LeafCert.Holds r161_i65769_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r161_i65769_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65769_c0) r161_i65769_c1) r161_i65769_c2) r161_i65769_c3),
    r161_i65769_final⟩
noncomputable def r161_i65770_leaf : Sausage.Trk.LeafCert := ⟨r161_i65770_box, 1, 4, false, [69956115372029], [21006059132469]⟩
theorem r161_i65770_sane : Sausage.Trk.leafSane r161_i65770_leaf = true := by decide +kernel
theorem r161_i65770_holds : Sausage.Trk.LeafCert.Holds r161_i65770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65770_c0),
    r161_i65770_final⟩
noncomputable def r161_i65771_leaf : Sausage.Trk.LeafCert := ⟨r161_i65771_box, 1, 4, false, [59909099508361], [20814684040051]⟩
theorem r161_i65771_sane : Sausage.Trk.leafSane r161_i65771_leaf = true := by decide +kernel
theorem r161_i65771_holds : Sausage.Trk.LeafCert.Holds r161_i65771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65771_c0),
    r161_i65771_final⟩
noncomputable def r161_i65772_leaf : Sausage.Trk.LeafCert := ⟨r161_i65772_box, 1, 4, false, [99163813510387], [26817533705141]⟩
theorem r161_i65772_sane : Sausage.Trk.leafSane r161_i65772_leaf = true := by decide +kernel
theorem r161_i65772_holds : Sausage.Trk.LeafCert.Holds r161_i65772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65772_c0),
    r161_i65772_final⟩
noncomputable def r161_i65773_leaf : Sausage.Trk.LeafCert := ⟨r161_i65773_box, 1, 4, false, [119912480891971], [30482034589413]⟩
theorem r161_i65773_sane : Sausage.Trk.leafSane r161_i65773_leaf = true := by decide +kernel
theorem r161_i65773_holds : Sausage.Trk.LeafCert.Holds r161_i65773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65773_c0),
    r161_i65773_final⟩
noncomputable def r161_i65774_leaf : Sausage.Trk.LeafCert := ⟨r161_i65774_box, 1, 4, false, [129256577964687], [11175912639753]⟩
theorem r161_i65774_sane : Sausage.Trk.leafSane r161_i65774_leaf = true := by decide +kernel
theorem r161_i65774_holds : Sausage.Trk.LeafCert.Holds r161_i65774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65774_c0),
    r161_i65774_final⟩
noncomputable def r161_i65775_leaf : Sausage.Trk.LeafCert := ⟨r161_i65775_box, 1, 4, true, [292018722138240], [11175912639753]⟩
theorem r161_i65775_sane : Sausage.Trk.leafSane r161_i65775_leaf = true := by decide +kernel
theorem r161_i65775_holds : Sausage.Trk.LeafCert.Holds r161_i65775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65775_c0),
    r161_i65775_final⟩
noncomputable def r161_i65776_leaf : Sausage.Trk.LeafCert := ⟨r161_i65776_box, 1, 4, false, [125850449065839], [11175912639753]⟩
theorem r161_i65776_sane : Sausage.Trk.leafSane r161_i65776_leaf = true := by decide +kernel
theorem r161_i65776_holds : Sausage.Trk.LeafCert.Holds r161_i65776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65776_c0),
    r161_i65776_final⟩
noncomputable def r161_i65777_leaf : Sausage.Trk.LeafCert := ⟨r161_i65777_box, 1, 4, true, [329910211666230], [11175912639753]⟩
theorem r161_i65777_sane : Sausage.Trk.leafSane r161_i65777_leaf = true := by decide +kernel
theorem r161_i65777_holds : Sausage.Trk.LeafCert.Holds r161_i65777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65777_c0),
    r161_i65777_final⟩
noncomputable def r161_i65778_leaf : Sausage.Trk.LeafCert := ⟨r161_i65778_box, 1, 4, false, [130839916156629], [11175912639753]⟩
theorem r161_i65778_sane : Sausage.Trk.leafSane r161_i65778_leaf = true := by decide +kernel
theorem r161_i65778_holds : Sausage.Trk.LeafCert.Holds r161_i65778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65778_c0),
    r161_i65778_final⟩
noncomputable def r161_i65779_leaf : Sausage.Trk.LeafCert := ⟨r161_i65779_box, 1, 4, true, [483033020270495], [12367572954300]⟩
theorem r161_i65779_sane : Sausage.Trk.leafSane r161_i65779_leaf = true := by decide +kernel
theorem r161_i65779_holds : Sausage.Trk.LeafCert.Holds r161_i65779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65779_c0),
    r161_i65779_final⟩
noncomputable def r161_i65780_leaf : Sausage.Trk.LeafCert := ⟨r161_i65780_box, 1, 4, false, [131009396157992], [11175912639753]⟩
theorem r161_i65780_sane : Sausage.Trk.leafSane r161_i65780_leaf = true := by decide +kernel
theorem r161_i65780_holds : Sausage.Trk.LeafCert.Holds r161_i65780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65780_c0),
    r161_i65780_final⟩
noncomputable def r161_i65781_leaf : Sausage.Trk.LeafCert := ⟨r161_i65781_box, 1, 4, true, [507410936481692], [12367572954300]⟩
theorem r161_i65781_sane : Sausage.Trk.leafSane r161_i65781_leaf = true := by decide +kernel
theorem r161_i65781_holds : Sausage.Trk.LeafCert.Holds r161_i65781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65781_c0),
    r161_i65781_final⟩
noncomputable def r161_i65782_leaf : Sausage.Trk.LeafCert := ⟨r161_i65782_box, 1, 8, false, [710814433352636, 707497072946592, 502869156793876, 222455495298683], [30279340308027, 65571385041682, 82582611462072, 232457067392677]⟩
theorem r161_i65782_sane : Sausage.Trk.leafSane r161_i65782_leaf = true := by decide +kernel
theorem r161_i65782_holds : Sausage.Trk.LeafCert.Holds r161_i65782_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r161_i65782_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65782_c0) r161_i65782_c1) r161_i65782_c2) r161_i65782_c3),
    r161_i65782_final⟩
noncomputable def r161_i65783_leaf : Sausage.Trk.LeafCert := ⟨r161_i65783_box, 1, 4, false, [7250411049664], [11175912639753]⟩
theorem r161_i65783_sane : Sausage.Trk.leafSane r161_i65783_leaf = true := by decide +kernel
theorem r161_i65783_holds : Sausage.Trk.LeafCert.Holds r161_i65783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65783_c0),
    r161_i65783_final⟩
noncomputable def r161_i65784_leaf : Sausage.Trk.LeafCert := ⟨r161_i65784_box, 1, 8, false, [711276593123387, 868069668432306, 668172909581549, 324891076316574], [30279340308027, 62633607400113, 82582611462072, 169531211799352]⟩
theorem r161_i65784_sane : Sausage.Trk.leafSane r161_i65784_leaf = true := by decide +kernel
theorem r161_i65784_holds : Sausage.Trk.LeafCert.Holds r161_i65784_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r161_i65784_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65784_c0) r161_i65784_c1) r161_i65784_c2) r161_i65784_c3),
    r161_i65784_final⟩
noncomputable def r161_i65785_leaf : Sausage.Trk.LeafCert := ⟨r161_i65785_box, 1, 8, false, [847384613385867, 1203076864297716, 1044864379330962, 644181041643957], [30776971210431, 53487130683475, 65961343299263, 134673453307355]⟩
theorem r161_i65785_sane : Sausage.Trk.leafSane r161_i65785_leaf = true := by decide +kernel
theorem r161_i65785_holds : Sausage.Trk.LeafCert.Holds r161_i65785_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r161_i65785_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65785_c0) r161_i65785_c1) r161_i65785_c2) r161_i65785_c3),
    r161_i65785_final⟩
noncomputable def r161_i65786_leaf : Sausage.Trk.LeafCert := ⟨r161_i65786_box, 1, 8, false, [647892437114638, 700578782655306, 496914232795556, 220131165517336], [34226232459244, 69685915882495, 86697142302885, 222849064894558]⟩
theorem r161_i65786_sane : Sausage.Trk.leafSane r161_i65786_leaf = true := by decide +kernel
theorem r161_i65786_holds : Sausage.Trk.LeafCert.Holds r161_i65786_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r161_i65786_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65786_c0) r161_i65786_c1) r161_i65786_c2) r161_i65786_c3),
    r161_i65786_final⟩
noncomputable def r161_i65787_leaf : Sausage.Trk.LeafCert := ⟨r161_i65787_box, 1, 4, false, [26088150798937], [12367572954300]⟩
theorem r161_i65787_sane : Sausage.Trk.leafSane r161_i65787_leaf = true := by decide +kernel
theorem r161_i65787_holds : Sausage.Trk.LeafCert.Holds r161_i65787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65787_c0),
    r161_i65787_final⟩
noncomputable def r161_i65788_leaf : Sausage.Trk.LeafCert := ⟨r161_i65788_box, 1, 8, false, [677257130242522, 832014257855036, 656172662465285, 311651691270131], [34226232459244, 66748138240926, 86697142302885, 173645742640165]⟩
theorem r161_i65788_sane : Sausage.Trk.leafSane r161_i65788_leaf = true := by decide +kernel
theorem r161_i65788_holds : Sausage.Trk.LeafCert.Holds r161_i65788_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r161_i65788_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65788_c0) r161_i65788_c1) r161_i65788_c2) r161_i65788_c3),
    r161_i65788_final⟩
noncomputable def r161_i65789_leaf : Sausage.Trk.LeafCert := ⟨r161_i65789_box, 1, 4, false, [43007720368252], [12367572954300]⟩
theorem r161_i65789_sane : Sausage.Trk.leafSane r161_i65789_leaf = true := by decide +kernel
theorem r161_i65789_holds : Sausage.Trk.LeafCert.Holds r161_i65789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65789_c0),
    r161_i65789_final⟩
noncomputable def r161_i65790_leaf : Sausage.Trk.LeafCert := ⟨r161_i65790_box, 1, 4, false, [117550476562432], [11175912639753]⟩
theorem r161_i65790_sane : Sausage.Trk.leafSane r161_i65790_leaf = true := by decide +kernel
theorem r161_i65790_holds : Sausage.Trk.LeafCert.Holds r161_i65790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65790_c0),
    r161_i65790_final⟩
noncomputable def r161_i65791_leaf : Sausage.Trk.LeafCert := ⟨r161_i65791_box, 1, 4, true, [232649178534990], [11175912639753]⟩
theorem r161_i65791_sane : Sausage.Trk.leafSane r161_i65791_leaf = true := by decide +kernel
theorem r161_i65791_holds : Sausage.Trk.LeafCert.Holds r161_i65791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65791_c0),
    r161_i65791_final⟩
noncomputable def r161_i65792_leaf : Sausage.Trk.LeafCert := ⟨r161_i65792_box, 1, 4, false, [117103152354120], [11175912639753]⟩
theorem r161_i65792_sane : Sausage.Trk.leafSane r161_i65792_leaf = true := by decide +kernel
theorem r161_i65792_holds : Sausage.Trk.LeafCert.Holds r161_i65792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65792_c0),
    r161_i65792_final⟩
noncomputable def r161_i65793_leaf : Sausage.Trk.LeafCert := ⟨r161_i65793_box, 1, 4, true, [268690865656466], [11175912639753]⟩
theorem r161_i65793_sane : Sausage.Trk.leafSane r161_i65793_leaf = true := by decide +kernel
theorem r161_i65793_holds : Sausage.Trk.LeafCert.Holds r161_i65793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65793_c0),
    r161_i65793_final⟩
noncomputable def r161_i65794_leaf : Sausage.Trk.LeafCert := ⟨r161_i65794_box, 1, 4, false, [122928485738146], [11175912639753]⟩
theorem r161_i65794_sane : Sausage.Trk.leafSane r161_i65794_leaf = true := by decide +kernel
theorem r161_i65794_holds : Sausage.Trk.LeafCert.Holds r161_i65794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65794_c0),
    r161_i65794_final⟩
noncomputable def r161_i65795_leaf : Sausage.Trk.LeafCert := ⟨r161_i65795_box, 1, 4, true, [501604003485109], [14514826392052]⟩
theorem r161_i65795_sane : Sausage.Trk.leafSane r161_i65795_leaf = true := by decide +kernel
theorem r161_i65795_holds : Sausage.Trk.LeafCert.Holds r161_i65795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65795_c0),
    r161_i65795_final⟩
noncomputable def r161_i65796_leaf : Sausage.Trk.LeafCert := ⟨r161_i65796_box, 1, 4, false, [124334773819187], [11175912639753]⟩
theorem r161_i65796_sane : Sausage.Trk.leafSane r161_i65796_leaf = true := by decide +kernel
theorem r161_i65796_holds : Sausage.Trk.LeafCert.Holds r161_i65796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65796_c0),
    r161_i65796_final⟩
noncomputable def r161_i65797_leaf : Sausage.Trk.LeafCert := ⟨r161_i65797_box, 1, 4, true, [542282065844448], [14514826392052]⟩
theorem r161_i65797_sane : Sausage.Trk.leafSane r161_i65797_leaf = true := by decide +kernel
theorem r161_i65797_holds : Sausage.Trk.LeafCert.Holds r161_i65797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65797_c0),
    r161_i65797_final⟩
noncomputable def r161_i65798_leaf : Sausage.Trk.LeafCert := ⟨r161_i65798_box, 1, 8, false, [696841618186825, 699719883157782, 500075811529934, 218592541984906], [30687959613918, 65980004347573, 82991230767963, 232865686698568]⟩
theorem r161_i65798_sane : Sausage.Trk.leafSane r161_i65798_leaf = true := by decide +kernel
theorem r161_i65798_holds : Sausage.Trk.LeafCert.Holds r161_i65798_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r161_i65798_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65798_c0) r161_i65798_c1) r161_i65798_c2) r161_i65798_c3),
    r161_i65798_final⟩
noncomputable def r161_i65799_leaf : Sausage.Trk.LeafCert := ⟨r161_i65799_box, 1, 8, false, [770960712239251, 793745782085457, 540794159643774, 239455502766731], [31051849117375, 57221787027850, 66236221206207, 223047326123236]⟩
theorem r161_i65799_sane : Sausage.Trk.leafSane r161_i65799_leaf = true := by decide +kernel
theorem r161_i65799_holds : Sausage.Trk.LeafCert.Holds r161_i65799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r161_i65799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65799_c0) r161_i65799_c1) r161_i65799_c2) r161_i65799_c3),
    r161_i65799_final⟩
noncomputable def r161_i65800_leaf : Sausage.Trk.LeafCert := ⟨r161_i65800_box, 1, 8, false, [728570644945236, 826710523595407, 629007778624112, 309823302191227], [30687959613918, 63042226706004, 82991230767963, 169939831105243]⟩
theorem r161_i65800_sane : Sausage.Trk.leafSane r161_i65800_leaf = true := by decide +kernel
theorem r161_i65800_holds : Sausage.Trk.LeafCert.Holds r161_i65800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r161_i65800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65800_c0) r161_i65800_c1) r161_i65800_c2) r161_i65800_c3),
    r161_i65800_final⟩
noncomputable def r161_i65801_leaf : Sausage.Trk.LeafCert := ⟨r161_i65801_box, 1, 8, false, [897964617774374, 1226649508073122, 1032713412233526, 606009361958348], [31051849117375, 53762008590419, 66236221206207, 134948331214299]⟩
theorem r161_i65801_sane : Sausage.Trk.leafSane r161_i65801_leaf = true := by decide +kernel
theorem r161_i65801_holds : Sausage.Trk.LeafCert.Holds r161_i65801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r161_i65801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65801_c0) r161_i65801_c1) r161_i65801_c2) r161_i65801_c3),
    r161_i65801_final⟩
noncomputable def r161_i65802_leaf : Sausage.Trk.LeafCert := ⟨r161_i65802_box, 1, 4, false, [94702869816807], [28863844678979]⟩
theorem r161_i65802_sane : Sausage.Trk.leafSane r161_i65802_leaf = true := by decide +kernel
theorem r161_i65802_holds : Sausage.Trk.LeafCert.Holds r161_i65802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65802_c0),
    r161_i65802_final⟩
noncomputable def r161_i65803_leaf : Sausage.Trk.LeafCert := ⟨r161_i65803_box, 1, 4, false, [87519740125686], [28863844678979]⟩
theorem r161_i65803_sane : Sausage.Trk.leafSane r161_i65803_leaf = true := by decide +kernel
theorem r161_i65803_holds : Sausage.Trk.LeafCert.Holds r161_i65803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65803_c0),
    r161_i65803_final⟩
noncomputable def r161_i65804_leaf : Sausage.Trk.LeafCert := ⟨r161_i65804_box, 1, 4, false, [105512003942258], [35022516234826]⟩
theorem r161_i65804_sane : Sausage.Trk.leafSane r161_i65804_leaf = true := by decide +kernel
theorem r161_i65804_holds : Sausage.Trk.LeafCert.Holds r161_i65804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65804_c0),
    r161_i65804_final⟩
noncomputable def r161_i65805_leaf : Sausage.Trk.LeafCert := ⟨r161_i65805_box, 1, 4, true, [255233892310834], [11175912639753]⟩
theorem r161_i65805_sane : Sausage.Trk.leafSane r161_i65805_leaf = true := by decide +kernel
theorem r161_i65805_holds : Sausage.Trk.LeafCert.Holds r161_i65805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65805_c0),
    r161_i65805_final⟩
noncomputable def r161_i65806_leaf : Sausage.Trk.LeafCert := ⟨r161_i65806_box, 1, 4, true, [322149103691286], [11175912639753]⟩
theorem r161_i65806_sane : Sausage.Trk.leafSane r161_i65806_leaf = true := by decide +kernel
theorem r161_i65806_holds : Sausage.Trk.LeafCert.Holds r161_i65806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65806_c0),
    r161_i65806_final⟩
noncomputable def r161_i65807_leaf : Sausage.Trk.LeafCert := ⟨r161_i65807_box, 1, 4, true, [295520214310422], [11175912639753]⟩
theorem r161_i65807_sane : Sausage.Trk.leafSane r161_i65807_leaf = true := by decide +kernel
theorem r161_i65807_holds : Sausage.Trk.LeafCert.Holds r161_i65807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65807_c0),
    r161_i65807_final⟩
noncomputable def r161_i65808_leaf : Sausage.Trk.LeafCert := ⟨r161_i65808_box, 1, 4, true, [363606841921847], [11175912639753]⟩
theorem r161_i65808_sane : Sausage.Trk.leafSane r161_i65808_leaf = true := by decide +kernel
theorem r161_i65808_holds : Sausage.Trk.LeafCert.Holds r161_i65808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65808_c0),
    r161_i65808_final⟩
noncomputable def r161_i65809_leaf : Sausage.Trk.LeafCert := ⟨r161_i65809_box, 1, 4, true, [255285357823625], [11175912639753]⟩
theorem r161_i65809_sane : Sausage.Trk.leafSane r161_i65809_leaf = true := by decide +kernel
theorem r161_i65809_holds : Sausage.Trk.LeafCert.Holds r161_i65809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65809_c0),
    r161_i65809_final⟩
noncomputable def r161_i65810_leaf : Sausage.Trk.LeafCert := ⟨r161_i65810_box, 1, 4, true, [323080106364529], [11175912639753]⟩
theorem r161_i65810_sane : Sausage.Trk.leafSane r161_i65810_leaf = true := by decide +kernel
theorem r161_i65810_holds : Sausage.Trk.LeafCert.Holds r161_i65810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65810_c0),
    r161_i65810_final⟩
noncomputable def r161_i65811_leaf : Sausage.Trk.LeafCert := ⟨r161_i65811_box, 1, 4, true, [293992004992790], [11175912639753]⟩
theorem r161_i65811_sane : Sausage.Trk.leafSane r161_i65811_leaf = true := by decide +kernel
theorem r161_i65811_holds : Sausage.Trk.LeafCert.Holds r161_i65811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65811_c0),
    r161_i65811_final⟩
noncomputable def r161_i65812_leaf : Sausage.Trk.LeafCert := ⟨r161_i65812_box, 1, 4, true, [363308353652079], [11175912639753]⟩
theorem r161_i65812_sane : Sausage.Trk.leafSane r161_i65812_leaf = true := by decide +kernel
theorem r161_i65812_holds : Sausage.Trk.LeafCert.Holds r161_i65812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65812_c0),
    r161_i65812_final⟩
noncomputable def r161_i65813_leaf : Sausage.Trk.LeafCert := ⟨r161_i65813_box, 1, 8, false, [678277504422780, 811276440344330, 574755202047089, 274038879283931], [30056437976449, 55711709291222, 65240810065281, 222463648258871]⟩
theorem r161_i65813_sane : Sausage.Trk.leafSane r161_i65813_leaf = true := by decide +kernel
theorem r161_i65813_holds : Sausage.Trk.LeafCert.Holds r161_i65813_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r161_i65813_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65813_c0) r161_i65813_c1) r161_i65813_c2) r161_i65813_c3),
    r161_i65813_final⟩
noncomputable def r161_i65814_leaf : Sausage.Trk.LeafCert := ⟨r161_i65814_box, 1, 4, false, [10496497589634], [11175912639753]⟩
theorem r161_i65814_sane : Sausage.Trk.leafSane r161_i65814_leaf = true := by decide +kernel
theorem r161_i65814_holds : Sausage.Trk.LeafCert.Holds r161_i65814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65814_c0),
    r161_i65814_final⟩
noncomputable def r161_i65815_leaf : Sausage.Trk.LeafCert := ⟨r161_i65815_box, 1, 8, false, [714279198406205, 1030043727812486, 862297463752606, 543710685711488], [30056437976449, 52251930853792, 65240810065281, 134364653349934]⟩
theorem r161_i65815_sane : Sausage.Trk.leafSane r161_i65815_leaf = true := by decide +kernel
theorem r161_i65815_holds : Sausage.Trk.LeafCert.Holds r161_i65815_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r161_i65815_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65815_c0) r161_i65815_c1) r161_i65815_c2) r161_i65815_c3),
    r161_i65815_final⟩
noncomputable def r161_i65816_leaf : Sausage.Trk.LeafCert := ⟨r161_i65816_box, 1, 8, false, [819734111521391, 1222904284756682, 1112301813255866, 733959746026018], [32526880676059, 56486975481694, 67711252764891, 135423414506910]⟩
theorem r161_i65816_sane : Sausage.Trk.leafSane r161_i65816_leaf = true := by decide +kernel
theorem r161_i65816_holds : Sausage.Trk.LeafCert.Holds r161_i65816_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r161_i65816_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65816_c0) r161_i65816_c1) r161_i65816_c2) r161_i65816_c3),
    r161_i65816_final⟩
noncomputable def r161_i65817_leaf : Sausage.Trk.LeafCert := ⟨r161_i65817_box, 1, 4, false, [27336880996773], [11175912639753]⟩
theorem r161_i65817_sane : Sausage.Trk.leafSane r161_i65817_leaf = true := by decide +kernel
theorem r161_i65817_holds : Sausage.Trk.LeafCert.Holds r161_i65817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65817_c0),
    r161_i65817_final⟩
noncomputable def r161_i65818_leaf : Sausage.Trk.LeafCert := ⟨r161_i65818_box, 1, 4, false, [83840948592333], [15367417752519]⟩
theorem r161_i65818_sane : Sausage.Trk.leafSane r161_i65818_leaf = true := by decide +kernel
theorem r161_i65818_holds : Sausage.Trk.LeafCert.Holds r161_i65818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65818_c0),
    r161_i65818_final⟩
noncomputable def r161_i65819_leaf : Sausage.Trk.LeafCert := ⟨r161_i65819_box, 1, 8, false, [569865008116507, 902081407921564, 801922471434111, 513906725383591], [35577823448563, 58506324077756, 71495203289246, 140619046573899]⟩
theorem r161_i65819_sane : Sausage.Trk.leafSane r161_i65819_leaf = true := by decide +kernel
theorem r161_i65819_holds : Sausage.Trk.LeafCert.Holds r161_i65819_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r161_i65819_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65819_c0) r161_i65819_c1) r161_i65819_c2) r161_i65819_c3),
    r161_i65819_final⟩
noncomputable def r161_i65820_leaf : Sausage.Trk.LeafCert := ⟨r161_i65820_box, 1, 4, false, [69124939370922], [15367417752519]⟩
theorem r161_i65820_sane : Sausage.Trk.leafSane r161_i65820_leaf = true := by decide +kernel
theorem r161_i65820_holds : Sausage.Trk.LeafCert.Holds r161_i65820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65820_c0),
    r161_i65820_final⟩
noncomputable def r161_i65821_leaf : Sausage.Trk.LeafCert := ⟨r161_i65821_box, 1, 4, true, [193570934213990], [11175912639753]⟩
theorem r161_i65821_sane : Sausage.Trk.leafSane r161_i65821_leaf = true := by decide +kernel
theorem r161_i65821_holds : Sausage.Trk.LeafCert.Holds r161_i65821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65821_c0),
    r161_i65821_final⟩
noncomputable def r161_i65822_leaf : Sausage.Trk.LeafCert := ⟨r161_i65822_box, 1, 4, true, [264922649912517], [11175912639753]⟩
theorem r161_i65822_sane : Sausage.Trk.leafSane r161_i65822_leaf = true := by decide +kernel
theorem r161_i65822_holds : Sausage.Trk.LeafCert.Holds r161_i65822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65822_c0),
    r161_i65822_final⟩
noncomputable def r161_i65823_leaf : Sausage.Trk.LeafCert := ⟨r161_i65823_box, 1, 4, true, [229787256973173], [11175912639753]⟩
theorem r161_i65823_sane : Sausage.Trk.leafSane r161_i65823_leaf = true := by decide +kernel
theorem r161_i65823_holds : Sausage.Trk.LeafCert.Holds r161_i65823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65823_c0),
    r161_i65823_final⟩
noncomputable def r161_i65824_leaf : Sausage.Trk.LeafCert := ⟨r161_i65824_box, 1, 4, true, [304574473109580], [11175912639753]⟩
theorem r161_i65824_sane : Sausage.Trk.leafSane r161_i65824_leaf = true := by decide +kernel
theorem r161_i65824_holds : Sausage.Trk.LeafCert.Holds r161_i65824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65824_c0),
    r161_i65824_final⟩
noncomputable def r161_i65825_leaf : Sausage.Trk.LeafCert := ⟨r161_i65825_box, 1, 4, true, [200573115351127], [11175912639753]⟩
theorem r161_i65825_sane : Sausage.Trk.leafSane r161_i65825_leaf = true := by decide +kernel
theorem r161_i65825_holds : Sausage.Trk.LeafCert.Holds r161_i65825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65825_c0),
    r161_i65825_final⟩
noncomputable def r161_i65826_leaf : Sausage.Trk.LeafCert := ⟨r161_i65826_box, 1, 4, true, [217449686449849], [11175912639753]⟩
theorem r161_i65826_sane : Sausage.Trk.leafSane r161_i65826_leaf = true := by decide +kernel
theorem r161_i65826_holds : Sausage.Trk.LeafCert.Holds r161_i65826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65826_c0),
    r161_i65826_final⟩
noncomputable def r161_i65827_leaf : Sausage.Trk.LeafCert := ⟨r161_i65827_box, 1, 4, true, [234160911735869], [11175912639753]⟩
theorem r161_i65827_sane : Sausage.Trk.leafSane r161_i65827_leaf = true := by decide +kernel
theorem r161_i65827_holds : Sausage.Trk.LeafCert.Holds r161_i65827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65827_c0),
    r161_i65827_final⟩
noncomputable def r161_i65828_leaf : Sausage.Trk.LeafCert := ⟨r161_i65828_box, 1, 4, true, [251947094044959], [11175912639753]⟩
theorem r161_i65828_sane : Sausage.Trk.leafSane r161_i65828_leaf = true := by decide +kernel
theorem r161_i65828_holds : Sausage.Trk.LeafCert.Holds r161_i65828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65828_c0),
    r161_i65828_final⟩
noncomputable def r161_i65829_leaf : Sausage.Trk.LeafCert := ⟨r161_i65829_box, 1, 8, false, [724633157295202, 769081699892898, 557122019575150, 255674930576302], [30331315883393, 55986587198166, 65515687972225, 222738526165815]⟩
theorem r161_i65829_sane : Sausage.Trk.leafSane r161_i65829_leaf = true := by decide +kernel
theorem r161_i65829_holds : Sausage.Trk.LeafCert.Holds r161_i65829_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r161_i65829_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65829_c0) r161_i65829_c1) r161_i65829_c2) r161_i65829_c3),
    r161_i65829_final⟩
noncomputable def r161_i65830_leaf : Sausage.Trk.LeafCert := ⟨r161_i65830_box, 1, 8, false, [789817745507723, 899299208206162, 596781544831598, 266427104965464], [32801758583003, 60221631826069, 67986130671835, 223797287322791]⟩
theorem r161_i65830_sane : Sausage.Trk.leafSane r161_i65830_leaf = true := by decide +kernel
theorem r161_i65830_holds : Sausage.Trk.LeafCert.Holds r161_i65830_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r161_i65830_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65830_c0) r161_i65830_c1) r161_i65830_c2) r161_i65830_c3),
    r161_i65830_final⟩
noncomputable def r161_i65831_leaf : Sausage.Trk.LeafCert := ⟨r161_i65831_box, 1, 8, false, [771518071081290, 981936778837717, 869946760353605, 522731470969081], [30331315883393, 52526808760736, 65515687972225, 134639531256878]⟩
theorem r161_i65831_sane : Sausage.Trk.leafSane r161_i65831_leaf = true := by decide +kernel
theorem r161_i65831_holds : Sausage.Trk.LeafCert.Holds r161_i65831_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r161_i65831_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65831_c0) r161_i65831_c1) r161_i65831_c2) r161_i65831_c3),
    r161_i65831_final⟩
noncomputable def r161_i65832_leaf : Sausage.Trk.LeafCert := ⟨r161_i65832_box, 1, 8, false, [880080462890446, 1275644734143141, 1100727007837697, 710292196724224], [32801758583003, 56761853388638, 67986130671835, 135698292413854]⟩
theorem r161_i65832_sane : Sausage.Trk.leafSane r161_i65832_leaf = true := by decide +kernel
theorem r161_i65832_holds : Sausage.Trk.LeafCert.Holds r161_i65832_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r161_i65832_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65832_c0) r161_i65832_c1) r161_i65832_c2) r161_i65832_c3),
    r161_i65832_final⟩
noncomputable def r161_i65833_leaf : Sausage.Trk.LeafCert := ⟨r161_i65833_box, 1, 4, false, [50613148345892], [19579484210368]⟩
theorem r161_i65833_sane : Sausage.Trk.leafSane r161_i65833_leaf = true := by decide +kernel
theorem r161_i65833_holds : Sausage.Trk.LeafCert.Holds r161_i65833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65833_c0),
    r161_i65833_final⟩
noncomputable def r161_i65834_leaf : Sausage.Trk.LeafCert := ⟨r161_i65834_box, 1, 4, false, [72337618268713], [23814528838270]⟩
theorem r161_i65834_sane : Sausage.Trk.leafSane r161_i65834_leaf = true := by decide +kernel
theorem r161_i65834_holds : Sausage.Trk.LeafCert.Holds r161_i65834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65834_c0),
    r161_i65834_final⟩
noncomputable def r161_i65835_leaf : Sausage.Trk.LeafCert := ⟨r161_i65835_box, 1, 4, false, [69884209395403], [30482034589413]⟩
theorem r161_i65835_sane : Sausage.Trk.leafSane r161_i65835_leaf = true := by decide +kernel
theorem r161_i65835_holds : Sausage.Trk.LeafCert.Holds r161_i65835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65835_c0),
    r161_i65835_final⟩
noncomputable def r161_i65836_leaf : Sausage.Trk.LeafCert := ⟨r161_i65836_box, 1, 4, false, [138403818998393], [30482034589413]⟩
theorem r161_i65836_sane : Sausage.Trk.leafSane r161_i65836_leaf = true := by decide +kernel
theorem r161_i65836_holds : Sausage.Trk.LeafCert.Holds r161_i65836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65836_c0),
    r161_i65836_final⟩
noncomputable def r161_i65837_leaf : Sausage.Trk.LeafCert := ⟨r161_i65837_box, 1, 4, true, [229124661343421], [11175912639753]⟩
theorem r161_i65837_sane : Sausage.Trk.leafSane r161_i65837_leaf = true := by decide +kernel
theorem r161_i65837_holds : Sausage.Trk.LeafCert.Holds r161_i65837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65837_c0),
    r161_i65837_final⟩
noncomputable def r161_i65838_leaf : Sausage.Trk.LeafCert := ⟨r161_i65838_box, 1, 4, true, [299401934485267], [11175912639753]⟩
theorem r161_i65838_sane : Sausage.Trk.leafSane r161_i65838_leaf = true := by decide +kernel
theorem r161_i65838_holds : Sausage.Trk.LeafCert.Holds r161_i65838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65838_c0),
    r161_i65838_final⟩
noncomputable def r161_i65839_leaf : Sausage.Trk.LeafCert := ⟨r161_i65839_box, 1, 4, true, [265629230755711], [11175912639753]⟩
theorem r161_i65839_sane : Sausage.Trk.leafSane r161_i65839_leaf = true := by decide +kernel
theorem r161_i65839_holds : Sausage.Trk.LeafCert.Holds r161_i65839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65839_c0),
    r161_i65839_final⟩
noncomputable def r161_i65840_leaf : Sausage.Trk.LeafCert := ⟨r161_i65840_box, 1, 4, true, [337428068537849], [11175912639753]⟩
theorem r161_i65840_sane : Sausage.Trk.leafSane r161_i65840_leaf = true := by decide +kernel
theorem r161_i65840_holds : Sausage.Trk.LeafCert.Holds r161_i65840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65840_c0),
    r161_i65840_final⟩
noncomputable def r161_i65841_leaf : Sausage.Trk.LeafCert := ⟨r161_i65841_box, 1, 4, true, [469397886162785], [11175912639753]⟩
theorem r161_i65841_sane : Sausage.Trk.leafSane r161_i65841_leaf = true := by decide +kernel
theorem r161_i65841_holds : Sausage.Trk.LeafCert.Holds r161_i65841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65841_c0),
    r161_i65841_final⟩
noncomputable def r161_i65842_leaf : Sausage.Trk.LeafCert := ⟨r161_i65842_box, 1, 4, true, [493881306772684], [15367417752519]⟩
theorem r161_i65842_sane : Sausage.Trk.leafSane r161_i65842_leaf = true := by decide +kernel
theorem r161_i65842_holds : Sausage.Trk.LeafCert.Holds r161_i65842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65842_c0),
    r161_i65842_final⟩
noncomputable def r161_i65843_leaf : Sausage.Trk.LeafCert := ⟨r161_i65843_box, 1, 4, true, [492424762457574], [11175912639753]⟩
theorem r161_i65843_sane : Sausage.Trk.leafSane r161_i65843_leaf = true := by decide +kernel
theorem r161_i65843_holds : Sausage.Trk.LeafCert.Holds r161_i65843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65843_c0),
    r161_i65843_final⟩
noncomputable def r161_i65844_leaf : Sausage.Trk.LeafCert := ⟨r161_i65844_box, 1, 4, true, [519334400120311], [15367417752519]⟩
theorem r161_i65844_sane : Sausage.Trk.leafSane r161_i65844_leaf = true := by decide +kernel
theorem r161_i65844_holds : Sausage.Trk.LeafCert.Holds r161_i65844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65844_c0),
    r161_i65844_final⟩
noncomputable def r161_i65845_leaf : Sausage.Trk.LeafCert := ⟨r161_i65845_box, 1, 8, false, [692505030033192, 742720422168929, 510355206209944, 234321454592275], [30056437976449, 55711709291222, 65240810065281, 222463648258871]⟩
theorem r161_i65845_sane : Sausage.Trk.leafSane r161_i65845_leaf = true := by decide +kernel
theorem r161_i65845_holds : Sausage.Trk.LeafCert.Holds r161_i65845_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r161_i65845_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65845_c0) r161_i65845_c1) r161_i65845_c2) r161_i65845_c3),
    r161_i65845_final⟩
noncomputable def r161_i65846_leaf : Sausage.Trk.LeafCert := ⟨r161_i65846_box, 1, 8, false, [754723377333949, 851770826042979, 556947180357178, 241832982486617], [32526880676059, 59946753919125, 67711252764891, 223522409415847]⟩
theorem r161_i65846_sane : Sausage.Trk.leafSane r161_i65846_leaf = true := by decide +kernel
theorem r161_i65846_holds : Sausage.Trk.LeafCert.Holds r161_i65846_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r161_i65846_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65846_c0) r161_i65846_c1) r161_i65846_c2) r161_i65846_c3),
    r161_i65846_final⟩
noncomputable def r161_i65847_leaf : Sausage.Trk.LeafCert := ⟨r161_i65847_box, 1, 8, false, [701154048955248, 952868687471125, 803992560961342, 478644499907057], [30056437976449, 52251930853792, 65240810065281, 134364653349934]⟩
theorem r161_i65847_sane : Sausage.Trk.leafSane r161_i65847_leaf = true := by decide +kernel
theorem r161_i65847_holds : Sausage.Trk.LeafCert.Holds r161_i65847_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r161_i65847_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65847_c0) r161_i65847_c1) r161_i65847_c2) r161_i65847_c3),
    r161_i65847_final⟩
noncomputable def r161_i65848_leaf : Sausage.Trk.LeafCert := ⟨r161_i65848_box, 1, 8, false, [886355069145793, 1229350795394687, 1050136294755004, 643935373123913], [32526880676059, 56486975481694, 67711252764891, 135423414506910]⟩
theorem r161_i65848_sane : Sausage.Trk.leafSane r161_i65848_leaf = true := by decide +kernel
theorem r161_i65848_holds : Sausage.Trk.LeafCert.Holds r161_i65848_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r161_i65848_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65848_c0) r161_i65848_c1) r161_i65848_c2) r161_i65848_c3),
    r161_i65848_final⟩
noncomputable def r161_i65849_leaf : Sausage.Trk.LeafCert := ⟨r161_i65849_box, 1, 4, false, [17255133318368], [11175912639753]⟩
theorem r161_i65849_sane : Sausage.Trk.leafSane r161_i65849_leaf = true := by decide +kernel
theorem r161_i65849_holds : Sausage.Trk.LeafCert.Holds r161_i65849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65849_c0),
    r161_i65849_final⟩
noncomputable def r161_i65850_leaf : Sausage.Trk.LeafCert := ⟨r161_i65850_box, 1, 4, false, [40305004456969], [15367417752519]⟩
theorem r161_i65850_sane : Sausage.Trk.leafSane r161_i65850_leaf = true := by decide +kernel
theorem r161_i65850_holds : Sausage.Trk.LeafCert.Holds r161_i65850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65850_c0),
    r161_i65850_final⟩
noncomputable def r161_i65851_leaf : Sausage.Trk.LeafCert := ⟨r161_i65851_box, 1, 8, false, [545356776846216, 857513931329961, 740818837788500, 443642820797877], [35577823448563, 58506324077756, 71495203289246, 140619046573899]⟩
theorem r161_i65851_sane : Sausage.Trk.leafSane r161_i65851_leaf = true := by decide +kernel
theorem r161_i65851_holds : Sausage.Trk.LeafCert.Holds r161_i65851_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r161_i65851_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65851_c0) r161_i65851_c1) r161_i65851_c2) r161_i65851_c3),
    r161_i65851_final⟩
noncomputable def r161_i65852_leaf : Sausage.Trk.LeafCert := ⟨r161_i65852_box, 1, 4, false, [57205853820907], [15367417752519]⟩
theorem r161_i65852_sane : Sausage.Trk.leafSane r161_i65852_leaf = true := by decide +kernel
theorem r161_i65852_holds : Sausage.Trk.LeafCert.Holds r161_i65852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65852_c0),
    r161_i65852_final⟩
noncomputable def r161_i65853_leaf : Sausage.Trk.LeafCert := ⟨r161_i65853_box, 1, 4, true, [165467099574428], [11175912639753]⟩
theorem r161_i65853_sane : Sausage.Trk.leafSane r161_i65853_leaf = true := by decide +kernel
theorem r161_i65853_holds : Sausage.Trk.LeafCert.Holds r161_i65853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65853_c0),
    r161_i65853_final⟩
noncomputable def r161_i65854_leaf : Sausage.Trk.LeafCert := ⟨r161_i65854_box, 1, 4, true, [239035587165573], [11175912639753]⟩
theorem r161_i65854_sane : Sausage.Trk.leafSane r161_i65854_leaf = true := by decide +kernel
theorem r161_i65854_holds : Sausage.Trk.LeafCert.Holds r161_i65854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65854_c0),
    r161_i65854_final⟩
noncomputable def r161_i65855_leaf : Sausage.Trk.LeafCert := ⟨r161_i65855_box, 1, 4, true, [198234921410799], [11175912639753]⟩
theorem r161_i65855_sane : Sausage.Trk.leafSane r161_i65855_leaf = true := by decide +kernel
theorem r161_i65855_holds : Sausage.Trk.LeafCert.Holds r161_i65855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65855_c0),
    r161_i65855_final⟩
noncomputable def r161_i65856_leaf : Sausage.Trk.LeafCert := ⟨r161_i65856_box, 1, 4, true, [274346181508621], [11175912639753]⟩
theorem r161_i65856_sane : Sausage.Trk.leafSane r161_i65856_leaf = true := by decide +kernel
theorem r161_i65856_holds : Sausage.Trk.LeafCert.Holds r161_i65856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65856_c0),
    r161_i65856_final⟩
noncomputable def r161_i65857_leaf : Sausage.Trk.LeafCert := ⟨r161_i65857_box, 1, 4, true, [480581044623510], [13279626562369]⟩
theorem r161_i65857_sane : Sausage.Trk.leafSane r161_i65857_leaf = true := by decide +kernel
theorem r161_i65857_holds : Sausage.Trk.LeafCert.Holds r161_i65857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65857_c0),
    r161_i65857_final⟩
noncomputable def r161_i65858_leaf : Sausage.Trk.LeafCert := ⟨r161_i65858_box, 1, 4, true, [512992851524611], [17514671190271]⟩
theorem r161_i65858_sane : Sausage.Trk.leafSane r161_i65858_leaf = true := by decide +kernel
theorem r161_i65858_holds : Sausage.Trk.LeafCert.Holds r161_i65858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65858_c0),
    r161_i65858_final⟩
noncomputable def r161_i65859_leaf : Sausage.Trk.LeafCert := ⟨r161_i65859_box, 1, 4, true, [515474829077016], [13279626562369]⟩
theorem r161_i65859_sane : Sausage.Trk.leafSane r161_i65859_leaf = true := by decide +kernel
theorem r161_i65859_holds : Sausage.Trk.LeafCert.Holds r161_i65859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65859_c0),
    r161_i65859_final⟩
noncomputable def r161_i65860_leaf : Sausage.Trk.LeafCert := ⟨r161_i65860_box, 1, 4, true, [551195605162905], [17514671190271]⟩
theorem r161_i65860_sane : Sausage.Trk.leafSane r161_i65860_leaf = true := by decide +kernel
theorem r161_i65860_holds : Sausage.Trk.LeafCert.Holds r161_i65860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65860_c0),
    r161_i65860_final⟩
noncomputable def r161_i65861_leaf : Sausage.Trk.LeafCert := ⟨r161_i65861_box, 1, 8, false, [742883614075524, 677192494663421, 504143376899044, 229615305007662], [30331315883393, 55986587198166, 65515687972225, 222738526165815]⟩
theorem r161_i65861_sane : Sausage.Trk.leafSane r161_i65861_leaf = true := by decide +kernel
theorem r161_i65861_holds : Sausage.Trk.LeafCert.Holds r161_i65861_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r161_i65861_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65861_c0) r161_i65861_c1) r161_i65861_c2) r161_i65861_c3),
    r161_i65861_final⟩
noncomputable def r161_i65862_leaf : Sausage.Trk.LeafCert := ⟨r161_i65862_box, 1, 4, false, [1837704390864], [11175912639753]⟩
theorem r161_i65862_sane : Sausage.Trk.leafSane r161_i65862_leaf = true := by decide +kernel
theorem r161_i65862_holds : Sausage.Trk.LeafCert.Holds r161_i65862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65862_c0),
    r161_i65862_final⟩
noncomputable def r161_i65863_leaf : Sausage.Trk.LeafCert := ⟨r161_i65863_box, 1, 8, false, [745695836719069, 939766451555127, 806309866354195, 447014893704350], [30331315883393, 52526808760736, 65515687972225, 134639531256878]⟩
theorem r161_i65863_sane : Sausage.Trk.leafSane r161_i65863_leaf = true := by decide +kernel
theorem r161_i65863_holds : Sausage.Trk.LeafCert.Holds r161_i65863_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r161_i65863_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65863_c0) r161_i65863_c1) r161_i65863_c2) r161_i65863_c3),
    r161_i65863_final⟩
noncomputable def r161_i65864_leaf : Sausage.Trk.LeafCert := ⟨r161_i65864_box, 1, 8, false, [936270972718743, 1252419769935083, 1038038944350834, 605796793533738], [32801758583003, 56761853388638, 67986130671835, 135698292413854]⟩
theorem r161_i65864_sane : Sausage.Trk.leafSane r161_i65864_leaf = true := by decide +kernel
theorem r161_i65864_holds : Sausage.Trk.LeafCert.Holds r161_i65864_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r161_i65864_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65864_c0) r161_i65864_c1) r161_i65864_c2) r161_i65864_c3),
    r161_i65864_final⟩
noncomputable def r161_i65865_leaf : Sausage.Trk.LeafCert := ⟨r161_i65865_box, 1, 4, false, [77569246078005], [28863844678979]⟩
theorem r161_i65865_sane : Sausage.Trk.leafSane r161_i65865_leaf = true := by decide +kernel
theorem r161_i65865_holds : Sausage.Trk.LeafCert.Holds r161_i65865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65865_c0),
    r161_i65865_final⟩
noncomputable def r161_i65866_leaf : Sausage.Trk.LeafCert := ⟨r161_i65866_box, 1, 4, false, [101711586325962], [28863844678979]⟩
theorem r161_i65866_sane : Sausage.Trk.leafSane r161_i65866_leaf = true := by decide +kernel
theorem r161_i65866_holds : Sausage.Trk.LeafCert.Holds r161_i65866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65866_c0),
    r161_i65866_final⟩
noncomputable def r161_i65867_leaf : Sausage.Trk.LeafCert := ⟨r161_i65867_box, 1, 4, false, [158312822317167], [11175912639753]⟩
theorem r161_i65867_sane : Sausage.Trk.leafSane r161_i65867_leaf = true := by decide +kernel
theorem r161_i65867_holds : Sausage.Trk.LeafCert.Holds r161_i65867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65867_c0),
    r161_i65867_final⟩
noncomputable def r161_i65868_leaf : Sausage.Trk.LeafCert := ⟨r161_i65868_box, 1, 4, false, [283979739404841], [11175912639753]⟩
theorem r161_i65868_sane : Sausage.Trk.leafSane r161_i65868_leaf = true := by decide +kernel
theorem r161_i65868_holds : Sausage.Trk.LeafCert.Holds r161_i65868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65868_c0),
    r161_i65868_final⟩
noncomputable def r161_i65869_leaf : Sausage.Trk.LeafCert := ⟨r161_i65869_box, 1, 4, false, [149479781040796], [11175912639753]⟩
theorem r161_i65869_sane : Sausage.Trk.leafSane r161_i65869_leaf = true := by decide +kernel
theorem r161_i65869_holds : Sausage.Trk.LeafCert.Holds r161_i65869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65869_c0),
    r161_i65869_final⟩
noncomputable def r161_i65870_leaf : Sausage.Trk.LeafCert := ⟨r161_i65870_box, 1, 4, true, [336640960434911], [11175912639753]⟩
theorem r161_i65870_sane : Sausage.Trk.leafSane r161_i65870_leaf = true := by decide +kernel
theorem r161_i65870_holds : Sausage.Trk.LeafCert.Holds r161_i65870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65870_c0),
    r161_i65870_final⟩
noncomputable def r161_i65871_leaf : Sausage.Trk.LeafCert := ⟨r161_i65871_box, 1, 4, false, [156213098633944], [11175912639753]⟩
theorem r161_i65871_sane : Sausage.Trk.leafSane r161_i65871_leaf = true := by decide +kernel
theorem r161_i65871_holds : Sausage.Trk.LeafCert.Holds r161_i65871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65871_c0),
    r161_i65871_final⟩
noncomputable def r161_i65872_leaf : Sausage.Trk.LeafCert := ⟨r161_i65872_box, 1, 4, false, [284193488544433], [11175912639753]⟩
theorem r161_i65872_sane : Sausage.Trk.leafSane r161_i65872_leaf = true := by decide +kernel
theorem r161_i65872_holds : Sausage.Trk.LeafCert.Holds r161_i65872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65872_c0),
    r161_i65872_final⟩
noncomputable def r161_i65873_leaf : Sausage.Trk.LeafCert := ⟨r161_i65873_box, 1, 4, false, [149020051729676], [11175912639753]⟩
theorem r161_i65873_sane : Sausage.Trk.leafSane r161_i65873_leaf = true := by decide +kernel
theorem r161_i65873_holds : Sausage.Trk.LeafCert.Holds r161_i65873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65873_c0),
    r161_i65873_final⟩
noncomputable def r161_i65874_leaf : Sausage.Trk.LeafCert := ⟨r161_i65874_box, 1, 4, true, [336423755713849], [11175912639753]⟩
theorem r161_i65874_sane : Sausage.Trk.leafSane r161_i65874_leaf = true := by decide +kernel
theorem r161_i65874_holds : Sausage.Trk.LeafCert.Holds r161_i65874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65874_c0),
    r161_i65874_final⟩
noncomputable def s1_617_leaves : List Sausage.Trk.LeafCert := [r161_i65765_leaf, r161_i65766_leaf, r161_i65767_leaf, r161_i65768_leaf, r161_i65769_leaf, r161_i65770_leaf, r161_i65771_leaf, r161_i65772_leaf, r161_i65773_leaf, r161_i65774_leaf, r161_i65775_leaf, r161_i65776_leaf, r161_i65777_leaf, r161_i65778_leaf, r161_i65779_leaf, r161_i65780_leaf, r161_i65781_leaf, r161_i65782_leaf, r161_i65783_leaf, r161_i65784_leaf, r161_i65785_leaf, r161_i65786_leaf, r161_i65787_leaf, r161_i65788_leaf, r161_i65789_leaf, r161_i65790_leaf, r161_i65791_leaf, r161_i65792_leaf, r161_i65793_leaf, r161_i65794_leaf, r161_i65795_leaf, r161_i65796_leaf, r161_i65797_leaf, r161_i65798_leaf, r161_i65799_leaf, r161_i65800_leaf, r161_i65801_leaf, r161_i65802_leaf, r161_i65803_leaf, r161_i65804_leaf, r161_i65805_leaf, r161_i65806_leaf, r161_i65807_leaf, r161_i65808_leaf, r161_i65809_leaf, r161_i65810_leaf, r161_i65811_leaf, r161_i65812_leaf, r161_i65813_leaf, r161_i65814_leaf, r161_i65815_leaf, r161_i65816_leaf, r161_i65817_leaf, r161_i65818_leaf, r161_i65819_leaf, r161_i65820_leaf, r161_i65821_leaf, r161_i65822_leaf, r161_i65823_leaf, r161_i65824_leaf, r161_i65825_leaf, r161_i65826_leaf, r161_i65827_leaf, r161_i65828_leaf, r161_i65829_leaf, r161_i65830_leaf, r161_i65831_leaf, r161_i65832_leaf, r161_i65833_leaf, r161_i65834_leaf, r161_i65835_leaf, r161_i65836_leaf, r161_i65837_leaf, r161_i65838_leaf, r161_i65839_leaf, r161_i65840_leaf, r161_i65841_leaf, r161_i65842_leaf, r161_i65843_leaf, r161_i65844_leaf, r161_i65845_leaf, r161_i65846_leaf, r161_i65847_leaf, r161_i65848_leaf, r161_i65849_leaf, r161_i65850_leaf, r161_i65851_leaf, r161_i65852_leaf, r161_i65853_leaf, r161_i65854_leaf, r161_i65855_leaf, r161_i65856_leaf, r161_i65857_leaf, r161_i65858_leaf, r161_i65859_leaf, r161_i65860_leaf, r161_i65861_leaf, r161_i65862_leaf, r161_i65863_leaf, r161_i65864_leaf, r161_i65865_leaf, r161_i65866_leaf, r161_i65867_leaf, r161_i65868_leaf, r161_i65869_leaf, r161_i65870_leaf, r161_i65871_leaf, r161_i65872_leaf, r161_i65873_leaf, r161_i65874_leaf]
theorem s1_617_holds : ∀ L ∈ s1_617_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r161_i65765_holds (Sausage.Trk.holds_cons r161_i65766_holds (Sausage.Trk.holds_cons r161_i65767_holds (Sausage.Trk.holds_cons r161_i65768_holds (Sausage.Trk.holds_cons r161_i65769_holds (Sausage.Trk.holds_cons r161_i65770_holds (Sausage.Trk.holds_cons r161_i65771_holds (Sausage.Trk.holds_cons r161_i65772_holds (Sausage.Trk.holds_cons r161_i65773_holds (Sausage.Trk.holds_cons r161_i65774_holds (Sausage.Trk.holds_cons r161_i65775_holds (Sausage.Trk.holds_cons r161_i65776_holds (Sausage.Trk.holds_cons r161_i65777_holds (Sausage.Trk.holds_cons r161_i65778_holds (Sausage.Trk.holds_cons r161_i65779_holds (Sausage.Trk.holds_cons r161_i65780_holds (Sausage.Trk.holds_cons r161_i65781_holds (Sausage.Trk.holds_cons r161_i65782_holds (Sausage.Trk.holds_cons r161_i65783_holds (Sausage.Trk.holds_cons r161_i65784_holds (Sausage.Trk.holds_cons r161_i65785_holds (Sausage.Trk.holds_cons r161_i65786_holds (Sausage.Trk.holds_cons r161_i65787_holds (Sausage.Trk.holds_cons r161_i65788_holds (Sausage.Trk.holds_cons r161_i65789_holds (Sausage.Trk.holds_cons r161_i65790_holds (Sausage.Trk.holds_cons r161_i65791_holds (Sausage.Trk.holds_cons r161_i65792_holds (Sausage.Trk.holds_cons r161_i65793_holds (Sausage.Trk.holds_cons r161_i65794_holds (Sausage.Trk.holds_cons r161_i65795_holds (Sausage.Trk.holds_cons r161_i65796_holds (Sausage.Trk.holds_cons r161_i65797_holds (Sausage.Trk.holds_cons r161_i65798_holds (Sausage.Trk.holds_cons r161_i65799_holds (Sausage.Trk.holds_cons r161_i65800_holds (Sausage.Trk.holds_cons r161_i65801_holds (Sausage.Trk.holds_cons r161_i65802_holds (Sausage.Trk.holds_cons r161_i65803_holds (Sausage.Trk.holds_cons r161_i65804_holds (Sausage.Trk.holds_cons r161_i65805_holds (Sausage.Trk.holds_cons r161_i65806_holds (Sausage.Trk.holds_cons r161_i65807_holds (Sausage.Trk.holds_cons r161_i65808_holds (Sausage.Trk.holds_cons r161_i65809_holds (Sausage.Trk.holds_cons r161_i65810_holds (Sausage.Trk.holds_cons r161_i65811_holds (Sausage.Trk.holds_cons r161_i65812_holds (Sausage.Trk.holds_cons r161_i65813_holds (Sausage.Trk.holds_cons r161_i65814_holds (Sausage.Trk.holds_cons r161_i65815_holds (Sausage.Trk.holds_cons r161_i65816_holds (Sausage.Trk.holds_cons r161_i65817_holds (Sausage.Trk.holds_cons r161_i65818_holds (Sausage.Trk.holds_cons r161_i65819_holds (Sausage.Trk.holds_cons r161_i65820_holds (Sausage.Trk.holds_cons r161_i65821_holds (Sausage.Trk.holds_cons r161_i65822_holds (Sausage.Trk.holds_cons r161_i65823_holds (Sausage.Trk.holds_cons r161_i65824_holds (Sausage.Trk.holds_cons r161_i65825_holds (Sausage.Trk.holds_cons r161_i65826_holds (Sausage.Trk.holds_cons r161_i65827_holds (Sausage.Trk.holds_cons r161_i65828_holds (Sausage.Trk.holds_cons r161_i65829_holds (Sausage.Trk.holds_cons r161_i65830_holds (Sausage.Trk.holds_cons r161_i65831_holds (Sausage.Trk.holds_cons r161_i65832_holds (Sausage.Trk.holds_cons r161_i65833_holds (Sausage.Trk.holds_cons r161_i65834_holds (Sausage.Trk.holds_cons r161_i65835_holds (Sausage.Trk.holds_cons r161_i65836_holds (Sausage.Trk.holds_cons r161_i65837_holds (Sausage.Trk.holds_cons r161_i65838_holds (Sausage.Trk.holds_cons r161_i65839_holds (Sausage.Trk.holds_cons r161_i65840_holds (Sausage.Trk.holds_cons r161_i65841_holds (Sausage.Trk.holds_cons r161_i65842_holds (Sausage.Trk.holds_cons r161_i65843_holds (Sausage.Trk.holds_cons r161_i65844_holds (Sausage.Trk.holds_cons r161_i65845_holds (Sausage.Trk.holds_cons r161_i65846_holds (Sausage.Trk.holds_cons r161_i65847_holds (Sausage.Trk.holds_cons r161_i65848_holds (Sausage.Trk.holds_cons r161_i65849_holds (Sausage.Trk.holds_cons r161_i65850_holds (Sausage.Trk.holds_cons r161_i65851_holds (Sausage.Trk.holds_cons r161_i65852_holds (Sausage.Trk.holds_cons r161_i65853_holds (Sausage.Trk.holds_cons r161_i65854_holds (Sausage.Trk.holds_cons r161_i65855_holds (Sausage.Trk.holds_cons r161_i65856_holds (Sausage.Trk.holds_cons r161_i65857_holds (Sausage.Trk.holds_cons r161_i65858_holds (Sausage.Trk.holds_cons r161_i65859_holds (Sausage.Trk.holds_cons r161_i65860_holds (Sausage.Trk.holds_cons r161_i65861_holds (Sausage.Trk.holds_cons r161_i65862_holds (Sausage.Trk.holds_cons r161_i65863_holds (Sausage.Trk.holds_cons r161_i65864_holds (Sausage.Trk.holds_cons r161_i65865_holds (Sausage.Trk.holds_cons r161_i65866_holds (Sausage.Trk.holds_cons r161_i65867_holds (Sausage.Trk.holds_cons r161_i65868_holds (Sausage.Trk.holds_cons r161_i65869_holds (Sausage.Trk.holds_cons r161_i65870_holds (Sausage.Trk.holds_cons r161_i65871_holds (Sausage.Trk.holds_cons r161_i65872_holds (Sausage.Trk.holds_cons r161_i65873_holds (Sausage.Trk.holds_cons r161_i65874_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
