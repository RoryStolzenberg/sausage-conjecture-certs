-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_563: 75 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_563.lean
import s1.s1_563
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r121_i55770_leaf : Sausage.Trk.LeafCert := ⟨r121_i55770_box, 1, 8, false, [798559594775276, 990430674173378, 837791437671640, 531137363690788], [44707922711443, 75042058134494, 82927052093375, 167415038298151]⟩
theorem r121_i55770_sane : Sausage.Trk.leafSane r121_i55770_leaf = true := by decide +kernel
theorem r121_i55770_holds : Sausage.Trk.LeafCert.Holds r121_i55770_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55770_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55770_c0) r121_i55770_c1) r121_i55770_c2) r121_i55770_c3),
    r121_i55770_final⟩
noncomputable def r121_i55771_leaf : Sausage.Trk.LeafCert := ⟨r121_i55771_box, 1, 8, false, [609871699905133, 752611863263821, 622293833747204, 364638329002302], [44707922711443, 71096201778067, 80625302552126, 161759567937305]⟩
theorem r121_i55771_sane : Sausage.Trk.leafSane r121_i55771_leaf = true := by decide +kernel
theorem r121_i55771_holds : Sausage.Trk.LeafCert.Holds r121_i55771_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55771_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55771_c0) r121_i55771_c1) r121_i55771_c2) r121_i55771_c3),
    r121_i55771_final⟩
noncomputable def r121_i55772_leaf : Sausage.Trk.LeafCert := ⟨r121_i55772_box, 1, 8, false, [708650764606810, 791190549785555, 622819646696406, 362924924376533], [44707922711443, 71096201778067, 80625302552126, 166428574209044]⟩
theorem r121_i55772_sane : Sausage.Trk.leafSane r121_i55772_leaf = true := by decide +kernel
theorem r121_i55772_holds : Sausage.Trk.LeafCert.Holds r121_i55772_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55772_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55772_c0) r121_i55772_c1) r121_i55772_c2) r121_i55772_c3),
    r121_i55772_final⟩
noncomputable def r121_i55773_leaf : Sausage.Trk.LeafCert := ⟨r121_i55773_box, 1, 8, false, [776673038462906, 750369895264424, 524966408403987, 226445025854139], [45451648956231, 71839928022855, 81369028796914, 297032593064046]⟩
theorem r121_i55773_sane : Sausage.Trk.leafSane r121_i55773_leaf = true := by decide +kernel
theorem r121_i55773_holds : Sausage.Trk.LeafCert.Holds r121_i55773_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55773_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55773_c0) r121_i55773_c1) r121_i55773_c2) r121_i55773_c3),
    r121_i55773_final⟩
noncomputable def r121_i55774_leaf : Sausage.Trk.LeafCert := ⟨r121_i55774_box, 1, 4, false, [13238639956951], [24153070627153]⟩
theorem r121_i55774_sane : Sausage.Trk.leafSane r121_i55774_leaf = true := by decide +kernel
theorem r121_i55774_holds : Sausage.Trk.LeafCert.Holds r121_i55774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55774_c0),
    r121_i55774_final⟩
noncomputable def r121_i55775_leaf : Sausage.Trk.LeafCert := ⟨r121_i55775_box, 1, 8, false, [781376617380410, 748188518232480, 524145272143651, 225087940540268], [45451648956231, 71839928022855, 81369028796914, 299367096199915]⟩
theorem r121_i55775_sane : Sausage.Trk.leafSane r121_i55775_leaf = true := by decide +kernel
theorem r121_i55775_holds : Sausage.Trk.LeafCert.Holds r121_i55775_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55775_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55775_c0) r121_i55775_c1) r121_i55775_c2) r121_i55775_c3),
    r121_i55775_final⟩
noncomputable def r121_i55776_leaf : Sausage.Trk.LeafCert := ⟨r121_i55776_box, 1, 8, false, [771173515288190, 739568362997243, 521494647293895, 224720222940197], [45451648956231, 71839928022855, 81369028796914, 301701599335785]⟩
theorem r121_i55776_sane : Sausage.Trk.leafSane r121_i55776_leaf = true := by decide +kernel
theorem r121_i55776_holds : Sausage.Trk.LeafCert.Holds r121_i55776_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55776_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55776_c0) r121_i55776_c1) r121_i55776_c2) r121_i55776_c3),
    r121_i55776_final⟩
noncomputable def r121_i55777_leaf : Sausage.Trk.LeafCert := ⟨r121_i55777_box, 1, 4, false, [8164720418057], [24153070627153]⟩
theorem r121_i55777_sane : Sausage.Trk.leafSane r121_i55777_leaf = true := by decide +kernel
theorem r121_i55777_holds : Sausage.Trk.LeafCert.Holds r121_i55777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55777_c0),
    r121_i55777_final⟩
noncomputable def r121_i55778_leaf : Sausage.Trk.LeafCert := ⟨r121_i55778_box, 1, 8, false, [812337706908263, 738989409813640, 520524769562919, 223375582855735], [45451648956231, 71839928022855, 81369028796914, 304036102471654]⟩
theorem r121_i55778_sane : Sausage.Trk.leafSane r121_i55778_leaf = true := by decide +kernel
theorem r121_i55778_holds : Sausage.Trk.LeafCert.Holds r121_i55778_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55778_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55778_c0) r121_i55778_c1) r121_i55778_c2) r121_i55778_c3),
    r121_i55778_final⟩
noncomputable def r121_i55779_leaf : Sausage.Trk.LeafCert := ⟨r121_i55779_box, 1, 4, false, [61257155652760], [47689064321960]⟩
theorem r121_i55779_sane : Sausage.Trk.leafSane r121_i55779_leaf = true := by decide +kernel
theorem r121_i55779_holds : Sausage.Trk.LeafCert.Holds r121_i55779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55779_c0),
    r121_i55779_final⟩
noncomputable def r121_i55780_leaf : Sausage.Trk.LeafCert := ⟨r121_i55780_box, 1, 4, false, [80891837920644], [47689064321960]⟩
theorem r121_i55780_sane : Sausage.Trk.leafSane r121_i55780_leaf = true := by decide +kernel
theorem r121_i55780_holds : Sausage.Trk.LeafCert.Holds r121_i55780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55780_c0),
    r121_i55780_final⟩
noncomputable def r121_i55781_leaf : Sausage.Trk.LeafCert := ⟨r121_i55781_box, 1, 4, false, [67726764047018], [47689064321960]⟩
theorem r121_i55781_sane : Sausage.Trk.leafSane r121_i55781_leaf = true := by decide +kernel
theorem r121_i55781_holds : Sausage.Trk.LeafCert.Holds r121_i55781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55781_c0),
    r121_i55781_final⟩
noncomputable def r121_i55782_leaf : Sausage.Trk.LeafCert := ⟨r121_i55782_box, 1, 4, false, [101420683785191], [47689064321960]⟩
theorem r121_i55782_sane : Sausage.Trk.leafSane r121_i55782_leaf = true := by decide +kernel
theorem r121_i55782_holds : Sausage.Trk.LeafCert.Holds r121_i55782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55782_c0),
    r121_i55782_final⟩
noncomputable def r121_i55783_leaf : Sausage.Trk.LeafCert := ⟨r121_i55783_box, 1, 4, false, [19116293803886], [13710951046800]⟩
theorem r121_i55783_sane : Sausage.Trk.leafSane r121_i55783_leaf = true := by decide +kernel
theorem r121_i55783_holds : Sausage.Trk.LeafCert.Holds r121_i55783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55783_c0),
    r121_i55783_final⟩
noncomputable def r121_i55784_leaf : Sausage.Trk.LeafCert := ⟨r121_i55784_box, 1, 4, false, [160732344672734], [13710951046800]⟩
theorem r121_i55784_sane : Sausage.Trk.leafSane r121_i55784_leaf = true := by decide +kernel
theorem r121_i55784_holds : Sausage.Trk.LeafCert.Holds r121_i55784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55784_c0),
    r121_i55784_final⟩
noncomputable def r121_i55785_leaf : Sausage.Trk.LeafCert := ⟨r121_i55785_box, 1, 4, false, [10680109007710], [13710951046800]⟩
theorem r121_i55785_sane : Sausage.Trk.leafSane r121_i55785_leaf = true := by decide +kernel
theorem r121_i55785_holds : Sausage.Trk.LeafCert.Holds r121_i55785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55785_c0),
    r121_i55785_final⟩
noncomputable def r121_i55786_leaf : Sausage.Trk.LeafCert := ⟨r121_i55786_box, 1, 4, false, [78374609655658], [13710951046800]⟩
theorem r121_i55786_sane : Sausage.Trk.leafSane r121_i55786_leaf = true := by decide +kernel
theorem r121_i55786_holds : Sausage.Trk.LeafCert.Holds r121_i55786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55786_c0),
    r121_i55786_final⟩
noncomputable def r121_i55787_leaf : Sausage.Trk.LeafCert := ⟨r121_i55787_box, 1, 4, false, [14140135923592], [13710951046800]⟩
theorem r121_i55787_sane : Sausage.Trk.leafSane r121_i55787_leaf = true := by decide +kernel
theorem r121_i55787_holds : Sausage.Trk.LeafCert.Holds r121_i55787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55787_c0),
    r121_i55787_final⟩
noncomputable def r121_i55788_leaf : Sausage.Trk.LeafCert := ⟨r121_i55788_box, 1, 4, false, [36485453584095], [13710951046800]⟩
theorem r121_i55788_sane : Sausage.Trk.leafSane r121_i55788_leaf = true := by decide +kernel
theorem r121_i55788_holds : Sausage.Trk.LeafCert.Holds r121_i55788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55788_c0),
    r121_i55788_final⟩
noncomputable def r121_i55789_leaf : Sausage.Trk.LeafCert := ⟨r121_i55789_box, 1, 4, false, [8230405539103], [13710951046800]⟩
theorem r121_i55789_sane : Sausage.Trk.leafSane r121_i55789_leaf = true := by decide +kernel
theorem r121_i55789_holds : Sausage.Trk.LeafCert.Holds r121_i55789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55789_c0),
    r121_i55789_final⟩
noncomputable def r121_i55790_leaf : Sausage.Trk.LeafCert := ⟨r121_i55790_box, 1, 4, false, [31152302958484], [13710951046800]⟩
theorem r121_i55790_sane : Sausage.Trk.leafSane r121_i55790_leaf = true := by decide +kernel
theorem r121_i55790_holds : Sausage.Trk.LeafCert.Holds r121_i55790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55790_c0),
    r121_i55790_final⟩
noncomputable def r121_i55791_leaf : Sausage.Trk.LeafCert := ⟨r121_i55791_box, 1, 8, false, [758330490931077, 779753561681488, 560742788649642, 256094965358028], [41989787580825, 88984072293734, 106362702745553, 266701005356287]⟩
theorem r121_i55791_sane : Sausage.Trk.leafSane r121_i55791_leaf = true := by decide +kernel
theorem r121_i55791_holds : Sausage.Trk.LeafCert.Holds r121_i55791_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55791_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55791_c0) r121_i55791_c1) r121_i55791_c2) r121_i55791_c3),
    r121_i55791_final⟩
noncomputable def r121_i55792_leaf : Sausage.Trk.LeafCert := ⟨r121_i55792_box, 1, 4, false, [49963411471154], [17676410944196]⟩
theorem r121_i55792_sane : Sausage.Trk.leafSane r121_i55792_leaf = true := by decide +kernel
theorem r121_i55792_holds : Sausage.Trk.LeafCert.Holds r121_i55792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55792_c0),
    r121_i55792_final⟩
noncomputable def r121_i55793_leaf : Sausage.Trk.LeafCert := ⟨r121_i55793_box, 1, 4, false, [12349639632347], [13710951046800]⟩
theorem r121_i55793_sane : Sausage.Trk.leafSane r121_i55793_leaf = true := by decide +kernel
theorem r121_i55793_holds : Sausage.Trk.LeafCert.Holds r121_i55793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55793_c0),
    r121_i55793_final⟩
noncomputable def r121_i55794_leaf : Sausage.Trk.LeafCert := ⟨r121_i55794_box, 1, 4, false, [97297292910281], [17676410944196]⟩
theorem r121_i55794_sane : Sausage.Trk.leafSane r121_i55794_leaf = true := by decide +kernel
theorem r121_i55794_holds : Sausage.Trk.LeafCert.Holds r121_i55794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55794_c0),
    r121_i55794_final⟩
noncomputable def r121_i55795_leaf : Sausage.Trk.LeafCert := ⟨r121_i55795_box, 1, 8, false, [724800375154108, 779996355983143, 558338361917300, 254320953994594], [41989787580825, 88984072293734, 106362702745553, 272185385775007]⟩
theorem r121_i55795_sane : Sausage.Trk.leafSane r121_i55795_leaf = true := by decide +kernel
theorem r121_i55795_holds : Sausage.Trk.LeafCert.Holds r121_i55795_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55795_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55795_c0) r121_i55795_c1) r121_i55795_c2) r121_i55795_c3),
    r121_i55795_final⟩
noncomputable def r121_i55796_leaf : Sausage.Trk.LeafCert := ⟨r121_i55796_box, 1, 8, false, [731530266586564, 848527156411519, 669543368523149, 330596527924652], [44707922711443, 71540303430690, 80884361849489, 208375180248598]⟩
theorem r121_i55796_sane : Sausage.Trk.leafSane r121_i55796_leaf = true := by decide +kernel
theorem r121_i55796_holds : Sausage.Trk.LeafCert.Holds r121_i55796_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55796_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55796_c0) r121_i55796_c1) r121_i55796_c2) r121_i55796_c3),
    r121_i55796_final⟩
noncomputable def r121_i55797_leaf : Sausage.Trk.LeafCert := ⟨r121_i55797_box, 1, 4, false, [7672890584754], [13710951046800]⟩
theorem r121_i55797_sane : Sausage.Trk.leafSane r121_i55797_leaf = true := by decide +kernel
theorem r121_i55797_holds : Sausage.Trk.LeafCert.Holds r121_i55797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55797_c0),
    r121_i55797_final⟩
noncomputable def r121_i55798_leaf : Sausage.Trk.LeafCert := ⟨r121_i55798_box, 1, 4, false, [1935705789816], [17676410944196]⟩
theorem r121_i55798_sane : Sausage.Trk.leafSane r121_i55798_leaf = true := by decide +kernel
theorem r121_i55798_holds : Sausage.Trk.LeafCert.Holds r121_i55798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55798_c0),
    r121_i55798_final⟩
noncomputable def r121_i55799_leaf : Sausage.Trk.LeafCert := ⟨r121_i55799_box, 1, 4, false, [3864766339688], [13710951046800]⟩
theorem r121_i55799_sane : Sausage.Trk.leafSane r121_i55799_leaf = true := by decide +kernel
theorem r121_i55799_holds : Sausage.Trk.LeafCert.Holds r121_i55799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55799_c0),
    r121_i55799_final⟩
noncomputable def r121_i55800_leaf : Sausage.Trk.LeafCert := ⟨r121_i55800_box, 1, 8, false, [1157175944783268, 1075569703447813, 731775700461096, 284345784996783], [39244012041563, 65084325711596, 74428384130395, 342989054383441]⟩
theorem r121_i55800_sane : Sausage.Trk.leafSane r121_i55800_leaf = true := by decide +kernel
theorem r121_i55800_holds : Sausage.Trk.LeafCert.Holds r121_i55800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55800_c0) r121_i55800_c1) r121_i55800_c2) r121_i55800_c3),
    r121_i55800_final⟩
noncomputable def r121_i55801_leaf : Sausage.Trk.LeafCert := ⟨r121_i55801_box, 1, 8, false, [1006418538893590, 882358609680779, 599309815687269, 253042385689632], [37996684781680, 84785305228887, 102163935680706, 359363515143609]⟩
theorem r121_i55801_sane : Sausage.Trk.leafSane r121_i55801_leaf = true := by decide +kernel
theorem r121_i55801_holds : Sausage.Trk.LeafCert.Holds r121_i55801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55801_c0) r121_i55801_c1) r121_i55801_c2) r121_i55801_c3),
    r121_i55801_final⟩
noncomputable def r121_i55802_leaf : Sausage.Trk.LeafCert := ⟨r121_i55802_box, 1, 8, false, [1024485285795357, 1026847764047243, 724859767701115, 282405265771042], [38152002999271, 63992316669304, 73336375088103, 344809069453927]⟩
theorem r121_i55802_sane : Sausage.Trk.leafSane r121_i55802_leaf = true := by decide +kernel
theorem r121_i55802_holds : Sausage.Trk.LeafCert.Holds r121_i55802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55802_c0) r121_i55802_c1) r121_i55802_c2) r121_i55802_c3),
    r121_i55802_final⟩
noncomputable def r121_i55803_leaf : Sausage.Trk.LeafCert := ⟨r121_i55803_box, 1, 4, false, [2872371744155], [13710951046800]⟩
theorem r121_i55803_sane : Sausage.Trk.leafSane r121_i55803_leaf = true := by decide +kernel
theorem r121_i55803_holds : Sausage.Trk.LeafCert.Holds r121_i55803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55803_c0),
    r121_i55803_final⟩
noncomputable def r121_i55804_leaf : Sausage.Trk.LeafCert := ⟨r121_i55804_box, 1, 8, false, [1093573323892808, 1064702308271154, 727555980146631, 281923053939994], [40336021083855, 66176334753888, 75520393172687, 349905111651289]⟩
theorem r121_i55804_sane : Sausage.Trk.leafSane r121_i55804_leaf = true := by decide +kernel
theorem r121_i55804_holds : Sausage.Trk.LeafCert.Holds r121_i55804_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55804_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55804_c0) r121_i55804_c1) r121_i55804_c2) r121_i55804_c3),
    r121_i55804_final⟩
noncomputable def r121_i55805_leaf : Sausage.Trk.LeafCert := ⟨r121_i55805_box, 1, 8, false, [1032687143542963, 875595004676043, 595102390263800, 251087487364560], [39088693823972, 85877314271179, 103255944722998, 366279572411457]⟩
theorem r121_i55805_sane : Sausage.Trk.leafSane r121_i55805_leaf = true := by decide +kernel
theorem r121_i55805_holds : Sausage.Trk.LeafCert.Holds r121_i55805_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55805_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55805_c0) r121_i55805_c1) r121_i55805_c2) r121_i55805_c3),
    r121_i55805_final⟩
noncomputable def r121_i55806_leaf : Sausage.Trk.LeafCert := ⟨r121_i55806_box, 1, 8, false, [1020251628568362, 1007219202324473, 720489306222795, 280003401341542], [39244012041563, 65084325711596, 74428384130395, 351725126721776]⟩
theorem r121_i55806_sane : Sausage.Trk.leafSane r121_i55806_leaf = true := by decide +kernel
theorem r121_i55806_holds : Sausage.Trk.LeafCert.Holds r121_i55806_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55806_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55806_c0) r121_i55806_c1) r121_i55806_c2) r121_i55806_c3),
    r121_i55806_final⟩
noncomputable def r121_i55807_leaf : Sausage.Trk.LeafCert := ⟨r121_i55807_box, 1, 4, false, [41965323508500], [21881662244689]⟩
theorem r121_i55807_sane : Sausage.Trk.leafSane r121_i55807_leaf = true := by decide +kernel
theorem r121_i55807_holds : Sausage.Trk.LeafCert.Holds r121_i55807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55807_c0),
    r121_i55807_final⟩
noncomputable def r121_i55808_leaf : Sausage.Trk.LeafCert := ⟨r121_i55808_box, 1, 4, false, [8311738799810], [30454835230264]⟩
theorem r121_i55808_sane : Sausage.Trk.leafSane r121_i55808_leaf = true := by decide +kernel
theorem r121_i55808_holds : Sausage.Trk.LeafCert.Holds r121_i55808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55808_c0),
    r121_i55808_final⟩
noncomputable def r121_i55809_leaf : Sausage.Trk.LeafCert := ⟨r121_i55809_box, 1, 4, false, [37912333673646], [21881662244689]⟩
theorem r121_i55809_sane : Sausage.Trk.leafSane r121_i55809_leaf = true := by decide +kernel
theorem r121_i55809_holds : Sausage.Trk.LeafCert.Holds r121_i55809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55809_c0),
    r121_i55809_final⟩
noncomputable def r121_i55810_leaf : Sausage.Trk.LeafCert := ⟨r121_i55810_box, 1, 4, false, [51621481315116], [30454835230264]⟩
theorem r121_i55810_sane : Sausage.Trk.leafSane r121_i55810_leaf = true := by decide +kernel
theorem r121_i55810_holds : Sausage.Trk.LeafCert.Holds r121_i55810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55810_c0),
    r121_i55810_final⟩
noncomputable def r121_i55811_leaf : Sausage.Trk.LeafCert := ⟨r121_i55811_box, 1, 4, false, [38678171917720], [21881662244689]⟩
theorem r121_i55811_sane : Sausage.Trk.leafSane r121_i55811_leaf = true := by decide +kernel
theorem r121_i55811_holds : Sausage.Trk.LeafCert.Holds r121_i55811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55811_c0),
    r121_i55811_final⟩
noncomputable def r121_i55812_leaf : Sausage.Trk.LeafCert := ⟨r121_i55812_box, 1, 4, false, [5626791350459], [30454835230264]⟩
theorem r121_i55812_sane : Sausage.Trk.leafSane r121_i55812_leaf = true := by decide +kernel
theorem r121_i55812_holds : Sausage.Trk.LeafCert.Holds r121_i55812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55812_c0),
    r121_i55812_final⟩
noncomputable def r121_i55813_leaf : Sausage.Trk.LeafCert := ⟨r121_i55813_box, 1, 4, false, [33981296927950], [21881662244689]⟩
theorem r121_i55813_sane : Sausage.Trk.leafSane r121_i55813_leaf = true := by decide +kernel
theorem r121_i55813_holds : Sausage.Trk.LeafCert.Holds r121_i55813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55813_c0),
    r121_i55813_final⟩
noncomputable def r121_i55814_leaf : Sausage.Trk.LeafCert := ⟨r121_i55814_box, 1, 4, false, [50710724166011], [30454835230264]⟩
theorem r121_i55814_sane : Sausage.Trk.leafSane r121_i55814_leaf = true := by decide +kernel
theorem r121_i55814_holds : Sausage.Trk.LeafCert.Holds r121_i55814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55814_c0),
    r121_i55814_final⟩
noncomputable def r121_i55815_leaf : Sausage.Trk.LeafCert := ⟨r121_i55815_box, 1, 8, false, [919666485412339, 858115137086736, 586581772878024, 238623050733209], [40514557876480, 87303178323686, 104681808775506, 361277874082006]⟩
theorem r121_i55815_sane : Sausage.Trk.leafSane r121_i55815_leaf = true := by decide +kernel
theorem r121_i55815_holds : Sausage.Trk.LeafCert.Holds r121_i55815_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55815_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55815_c0) r121_i55815_c1) r121_i55815_c2) r121_i55815_c3),
    r121_i55815_final⟩
noncomputable def r121_i55816_leaf : Sausage.Trk.LeafCert := ⟨r121_i55816_box, 1, 4, false, [147248479176487], [13710951046800]⟩
theorem r121_i55816_sane : Sausage.Trk.leafSane r121_i55816_leaf = true := by decide +kernel
theorem r121_i55816_holds : Sausage.Trk.LeafCert.Holds r121_i55816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55816_c0),
    r121_i55816_final⟩
noncomputable def r121_i55817_leaf : Sausage.Trk.LeafCert := ⟨r121_i55817_box, 1, 8, false, [918735242888560, 850588149878376, 584248749162383, 237168049250291], [40514557876480, 87303178323686, 104681808775506, 364189898194785]⟩
theorem r121_i55817_sane : Sausage.Trk.leafSane r121_i55817_leaf = true := by decide +kernel
theorem r121_i55817_holds : Sausage.Trk.LeafCert.Holds r121_i55817_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55817_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55817_c0) r121_i55817_c1) r121_i55817_c2) r121_i55817_c3),
    r121_i55817_final⟩
noncomputable def r121_i55818_leaf : Sausage.Trk.LeafCert := ⟨r121_i55818_box, 1, 4, false, [60431753536883], [13710951046800]⟩
theorem r121_i55818_sane : Sausage.Trk.leafSane r121_i55818_leaf = true := by decide +kernel
theorem r121_i55818_holds : Sausage.Trk.LeafCert.Holds r121_i55818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55818_c0),
    r121_i55818_final⟩
noncomputable def r121_i55819_leaf : Sausage.Trk.LeafCert := ⟨r121_i55819_box, 1, 8, false, [916921074844130, 846945782262357, 582577803822660, 236725718152890], [40514557876480, 87303178323686, 104681808775506, 367101922307563]⟩
theorem r121_i55819_sane : Sausage.Trk.leafSane r121_i55819_leaf = true := by decide +kernel
theorem r121_i55819_holds : Sausage.Trk.LeafCert.Holds r121_i55819_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55819_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55819_c0) r121_i55819_c1) r121_i55819_c2) r121_i55819_c3),
    r121_i55819_final⟩
noncomputable def r121_i55820_leaf : Sausage.Trk.LeafCert := ⟨r121_i55820_box, 1, 4, false, [15512684898395], [13710951046800]⟩
theorem r121_i55820_sane : Sausage.Trk.leafSane r121_i55820_leaf = true := by decide +kernel
theorem r121_i55820_holds : Sausage.Trk.LeafCert.Holds r121_i55820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55820_c0),
    r121_i55820_final⟩
noncomputable def r121_i55821_leaf : Sausage.Trk.LeafCert := ⟨r121_i55821_box, 1, 8, false, [967338708545308, 847993626556310, 581711052263137, 235284692446997], [40514557876480, 87303178323686, 104681808775506, 370013946420341]⟩
theorem r121_i55821_sane : Sausage.Trk.leafSane r121_i55821_leaf = true := by decide +kernel
theorem r121_i55821_holds : Sausage.Trk.LeafCert.Holds r121_i55821_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55821_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55821_c0) r121_i55821_c1) r121_i55821_c2) r121_i55821_c3),
    r121_i55821_final⟩
noncomputable def r121_i55822_leaf : Sausage.Trk.LeafCert := ⟨r121_i55822_box, 1, 4, false, [11841757877298], [13710951046800]⟩
theorem r121_i55822_sane : Sausage.Trk.leafSane r121_i55822_leaf = true := by decide +kernel
theorem r121_i55822_holds : Sausage.Trk.LeafCert.Holds r121_i55822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55822_c0),
    r121_i55822_final⟩
noncomputable def r121_i55823_leaf : Sausage.Trk.LeafCert := ⟨r121_i55823_box, 1, 8, false, [656490950734969, 722900141691498, 523401263805042, 227754709614847], [41989787580825, 88984072293734, 106362702745553, 287202529857824]⟩
theorem r121_i55823_sane : Sausage.Trk.leafSane r121_i55823_leaf = true := by decide +kernel
theorem r121_i55823_holds : Sausage.Trk.LeafCert.Holds r121_i55823_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55823_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55823_c0) r121_i55823_c1) r121_i55823_c2) r121_i55823_c3),
    r121_i55823_final⟩
noncomputable def r121_i55824_leaf : Sausage.Trk.LeafCert := ⟨r121_i55824_box, 1, 4, false, [45858543606130], [17676410944196]⟩
theorem r121_i55824_sane : Sausage.Trk.leafSane r121_i55824_leaf = true := by decide +kernel
theorem r121_i55824_holds : Sausage.Trk.LeafCert.Holds r121_i55824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55824_c0),
    r121_i55824_final⟩
noncomputable def r121_i55825_leaf : Sausage.Trk.LeafCert := ⟨r121_i55825_box, 1, 8, false, [679145669656274, 718551771059362, 521341497992711, 226430029941180], [41989787580825, 88984072293734, 106362702745553, 289030656664064]⟩
theorem r121_i55825_sane : Sausage.Trk.leafSane r121_i55825_leaf = true := by decide +kernel
theorem r121_i55825_holds : Sausage.Trk.LeafCert.Holds r121_i55825_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55825_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55825_c0) r121_i55825_c1) r121_i55825_c2) r121_i55825_c3),
    r121_i55825_final⟩
noncomputable def r121_i55826_leaf : Sausage.Trk.LeafCert := ⟨r121_i55826_box, 1, 4, false, [93470439837073], [17676410944196]⟩
theorem r121_i55826_sane : Sausage.Trk.leafSane r121_i55826_leaf = true := by decide +kernel
theorem r121_i55826_holds : Sausage.Trk.LeafCert.Holds r121_i55826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55826_c0),
    r121_i55826_final⟩
noncomputable def r121_i55827_leaf : Sausage.Trk.LeafCert := ⟨r121_i55827_box, 1, 8, false, [655633535780680, 715525980894018, 520841943995280, 225951946264113], [41989787580825, 88984072293734, 106362702745553, 292686910276544]⟩
theorem r121_i55827_sane : Sausage.Trk.leafSane r121_i55827_leaf = true := by decide +kernel
theorem r121_i55827_holds : Sausage.Trk.LeafCert.Holds r121_i55827_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55827_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55827_c0) r121_i55827_c1) r121_i55827_c2) r121_i55827_c3),
    r121_i55827_final⟩
noncomputable def r121_i55828_leaf : Sausage.Trk.LeafCert := ⟨r121_i55828_box, 1, 8, false, [683264559372650, 796013946370918, 618713681352812, 290364018964258], [44707922711443, 71540303430690, 80884361849489, 216943570697915]⟩
theorem r121_i55828_sane : Sausage.Trk.leafSane r121_i55828_leaf = true := by decide +kernel
theorem r121_i55828_holds : Sausage.Trk.LeafCert.Holds r121_i55828_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55828_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55828_c0) r121_i55828_c1) r121_i55828_c2) r121_i55828_c3),
    r121_i55828_final⟩
noncomputable def r121_i55829_leaf : Sausage.Trk.LeafCert := ⟨r121_i55829_box, 1, 8, false, [694928902229006, 714646408809532, 519299024600041, 224639946078628], [41989787580825, 88984072293734, 106362702745553, 294515037082784]⟩
theorem r121_i55829_sane : Sausage.Trk.leafSane r121_i55829_leaf = true := by decide +kernel
theorem r121_i55829_holds : Sausage.Trk.LeafCert.Holds r121_i55829_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55829_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55829_c0) r121_i55829_c1) r121_i55829_c2) r121_i55829_c3),
    r121_i55829_final⟩
noncomputable def r121_i55830_leaf : Sausage.Trk.LeafCert := ⟨r121_i55830_box, 1, 8, false, [693583690898614, 825196466734408, 622071088893203, 288923280808687], [44707922711443, 71540303430690, 80884361849489, 218499906121828]⟩
theorem r121_i55830_sane : Sausage.Trk.leafSane r121_i55830_leaf = true := by decide +kernel
theorem r121_i55830_holds : Sausage.Trk.LeafCert.Holds r121_i55830_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55830_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55830_c0) r121_i55830_c1) r121_i55830_c2) r121_i55830_c3),
    r121_i55830_final⟩
noncomputable def r121_i55831_leaf : Sausage.Trk.LeafCert := ⟨r121_i55831_box, 1, 8, false, [924270796086958, 808608497842993, 544802757852328, 219409603431764], [40514557876480, 87303178323686, 104681808775506, 398551782725566]⟩
theorem r121_i55831_sane : Sausage.Trk.leafSane r121_i55831_leaf = true := by decide +kernel
theorem r121_i55831_holds : Sausage.Trk.LeafCert.Holds r121_i55831_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55831_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55831_c0) r121_i55831_c1) r121_i55831_c2) r121_i55831_c3),
    r121_i55831_final⟩
noncomputable def r121_i55832_leaf : Sausage.Trk.LeafCert := ⟨r121_i55832_box, 1, 8, false, [913605013414087, 853906776233487, 596947947068645, 243518502214627], [40396235939335, 66236549609369, 75580608028168, 383723696881150]⟩
theorem r121_i55832_sane : Sausage.Trk.leafSane r121_i55832_leaf = true := by decide +kernel
theorem r121_i55832_holds : Sausage.Trk.LeafCert.Holds r121_i55832_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55832_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55832_c0) r121_i55832_c1) r121_i55832_c2) r121_i55832_c3),
    r121_i55832_final⟩
noncomputable def r121_i55833_leaf : Sausage.Trk.LeafCert := ⟨r121_i55833_box, 1, 8, false, [953711751194827, 810587943145499, 544195912269362, 218073059350981], [40514557876480, 87303178323686, 104681808775506, 401463806838345]⟩
theorem r121_i55833_sane : Sausage.Trk.leafSane r121_i55833_leaf = true := by decide +kernel
theorem r121_i55833_holds : Sausage.Trk.LeafCert.Holds r121_i55833_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55833_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55833_c0) r121_i55833_c1) r121_i55833_c2) r121_i55833_c3),
    r121_i55833_final⟩
noncomputable def r121_i55834_leaf : Sausage.Trk.LeafCert := ⟨r121_i55834_box, 1, 8, false, [934353177052760, 851140496594387, 595719765417342, 242001400957578], [40396235939335, 66236549609369, 75580608028168, 386635720993928]⟩
theorem r121_i55834_sane : Sausage.Trk.leafSane r121_i55834_leaf = true := by decide +kernel
theorem r121_i55834_holds : Sausage.Trk.LeafCert.Holds r121_i55834_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55834_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55834_c0) r121_i55834_c1) r121_i55834_c2) r121_i55834_c3),
    r121_i55834_final⟩
noncomputable def r121_i55835_leaf : Sausage.Trk.LeafCert := ⟨r121_i55835_box, 1, 8, false, [923063277692570, 798884894335006, 539584000434399, 217818191811002], [40514557876480, 87303178323686, 104681808775506, 404375830951123]⟩
theorem r121_i55835_sane : Sausage.Trk.leafSane r121_i55835_leaf = true := by decide +kernel
theorem r121_i55835_holds : Sausage.Trk.LeafCert.Holds r121_i55835_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55835_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55835_c0) r121_i55835_c1) r121_i55835_c2) r121_i55835_c3),
    r121_i55835_final⟩
noncomputable def r121_i55836_leaf : Sausage.Trk.LeafCert := ⟨r121_i55836_box, 1, 8, false, [909053216860640, 839519233538342, 592239460765040, 241576742077500], [40396235939335, 66236549609369, 75580608028168, 389547745106706]⟩
theorem r121_i55836_sane : Sausage.Trk.leafSane r121_i55836_leaf = true := by decide +kernel
theorem r121_i55836_holds : Sausage.Trk.LeafCert.Holds r121_i55836_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55836_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55836_c0) r121_i55836_c1) r121_i55836_c2) r121_i55836_c3),
    r121_i55836_final⟩
noncomputable def r121_i55837_leaf : Sausage.Trk.LeafCert := ⟨r121_i55837_box, 1, 8, false, [979031399389450, 801558564802117, 539074547238490, 216493284666757], [40514557876480, 87303178323686, 104681808775506, 407287855063901]⟩
theorem r121_i55837_sane : Sausage.Trk.leafSane r121_i55837_leaf = true := by decide +kernel
theorem r121_i55837_holds : Sausage.Trk.LeafCert.Holds r121_i55837_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55837_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55837_c0) r121_i55837_c1) r121_i55837_c2) r121_i55837_c3),
    r121_i55837_final⟩
noncomputable def r121_i55838_leaf : Sausage.Trk.LeafCert := ⟨r121_i55838_box, 1, 8, false, [961694373096270, 838102513253568, 591046708053520, 240074244020393], [40396235939335, 66236549609369, 75580608028168, 392459769219484]⟩
theorem r121_i55838_sane : Sausage.Trk.leafSane r121_i55838_leaf = true := by decide +kernel
theorem r121_i55838_holds : Sausage.Trk.LeafCert.Holds r121_i55838_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55838_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55838_c0) r121_i55838_c1) r121_i55838_c2) r121_i55838_c3),
    r121_i55838_final⟩
noncomputable def r121_i55839_leaf : Sausage.Trk.LeafCert := ⟨r121_i55839_box, 1, 4, false, [70030398123564], [34734409318560]⟩
theorem r121_i55839_sane : Sausage.Trk.leafSane r121_i55839_leaf = true := by decide +kernel
theorem r121_i55839_holds : Sausage.Trk.LeafCert.Holds r121_i55839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55839_c0),
    r121_i55839_final⟩
noncomputable def r121_i55840_leaf : Sausage.Trk.LeafCert := ⟨r121_i55840_box, 1, 4, false, [89212141425883], [40269334091340]⟩
theorem r121_i55840_sane : Sausage.Trk.leafSane r121_i55840_leaf = true := by decide +kernel
theorem r121_i55840_holds : Sausage.Trk.LeafCert.Holds r121_i55840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55840_c0),
    r121_i55840_final⟩
noncomputable def r121_i55841_leaf : Sausage.Trk.LeafCert := ⟨r121_i55841_box, 1, 4, false, [66506253572814], [34734409318560]⟩
theorem r121_i55841_sane : Sausage.Trk.leafSane r121_i55841_leaf = true := by decide +kernel
theorem r121_i55841_holds : Sausage.Trk.LeafCert.Holds r121_i55841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55841_c0),
    r121_i55841_final⟩
noncomputable def r121_i55842_leaf : Sausage.Trk.LeafCert := ⟨r121_i55842_box, 1, 4, false, [91856724932541], [40269334091340]⟩
theorem r121_i55842_sane : Sausage.Trk.leafSane r121_i55842_leaf = true := by decide +kernel
theorem r121_i55842_holds : Sausage.Trk.LeafCert.Holds r121_i55842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55842_c0),
    r121_i55842_final⟩
noncomputable def r121_i55843_leaf : Sausage.Trk.LeafCert := ⟨r121_i55843_box, 1, 4, false, [65920029565129], [34734409318560]⟩
theorem r121_i55843_sane : Sausage.Trk.leafSane r121_i55843_leaf = true := by decide +kernel
theorem r121_i55843_holds : Sausage.Trk.LeafCert.Holds r121_i55843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55843_c0),
    r121_i55843_final⟩
noncomputable def r121_i55844_leaf : Sausage.Trk.LeafCert := ⟨r121_i55844_box, 1, 4, false, [86207045103580], [40269334091340]⟩
theorem r121_i55844_sane : Sausage.Trk.leafSane r121_i55844_leaf = true := by decide +kernel
theorem r121_i55844_holds : Sausage.Trk.LeafCert.Holds r121_i55844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55844_c0),
    r121_i55844_final⟩
noncomputable def s1_563_leaves : List Sausage.Trk.LeafCert := [r121_i55770_leaf, r121_i55771_leaf, r121_i55772_leaf, r121_i55773_leaf, r121_i55774_leaf, r121_i55775_leaf, r121_i55776_leaf, r121_i55777_leaf, r121_i55778_leaf, r121_i55779_leaf, r121_i55780_leaf, r121_i55781_leaf, r121_i55782_leaf, r121_i55783_leaf, r121_i55784_leaf, r121_i55785_leaf, r121_i55786_leaf, r121_i55787_leaf, r121_i55788_leaf, r121_i55789_leaf, r121_i55790_leaf, r121_i55791_leaf, r121_i55792_leaf, r121_i55793_leaf, r121_i55794_leaf, r121_i55795_leaf, r121_i55796_leaf, r121_i55797_leaf, r121_i55798_leaf, r121_i55799_leaf, r121_i55800_leaf, r121_i55801_leaf, r121_i55802_leaf, r121_i55803_leaf, r121_i55804_leaf, r121_i55805_leaf, r121_i55806_leaf, r121_i55807_leaf, r121_i55808_leaf, r121_i55809_leaf, r121_i55810_leaf, r121_i55811_leaf, r121_i55812_leaf, r121_i55813_leaf, r121_i55814_leaf, r121_i55815_leaf, r121_i55816_leaf, r121_i55817_leaf, r121_i55818_leaf, r121_i55819_leaf, r121_i55820_leaf, r121_i55821_leaf, r121_i55822_leaf, r121_i55823_leaf, r121_i55824_leaf, r121_i55825_leaf, r121_i55826_leaf, r121_i55827_leaf, r121_i55828_leaf, r121_i55829_leaf, r121_i55830_leaf, r121_i55831_leaf, r121_i55832_leaf, r121_i55833_leaf, r121_i55834_leaf, r121_i55835_leaf, r121_i55836_leaf, r121_i55837_leaf, r121_i55838_leaf, r121_i55839_leaf, r121_i55840_leaf, r121_i55841_leaf, r121_i55842_leaf, r121_i55843_leaf, r121_i55844_leaf]
theorem s1_563_holds : ∀ L ∈ s1_563_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r121_i55770_holds (Sausage.Trk.holds_cons r121_i55771_holds (Sausage.Trk.holds_cons r121_i55772_holds (Sausage.Trk.holds_cons r121_i55773_holds (Sausage.Trk.holds_cons r121_i55774_holds (Sausage.Trk.holds_cons r121_i55775_holds (Sausage.Trk.holds_cons r121_i55776_holds (Sausage.Trk.holds_cons r121_i55777_holds (Sausage.Trk.holds_cons r121_i55778_holds (Sausage.Trk.holds_cons r121_i55779_holds (Sausage.Trk.holds_cons r121_i55780_holds (Sausage.Trk.holds_cons r121_i55781_holds (Sausage.Trk.holds_cons r121_i55782_holds (Sausage.Trk.holds_cons r121_i55783_holds (Sausage.Trk.holds_cons r121_i55784_holds (Sausage.Trk.holds_cons r121_i55785_holds (Sausage.Trk.holds_cons r121_i55786_holds (Sausage.Trk.holds_cons r121_i55787_holds (Sausage.Trk.holds_cons r121_i55788_holds (Sausage.Trk.holds_cons r121_i55789_holds (Sausage.Trk.holds_cons r121_i55790_holds (Sausage.Trk.holds_cons r121_i55791_holds (Sausage.Trk.holds_cons r121_i55792_holds (Sausage.Trk.holds_cons r121_i55793_holds (Sausage.Trk.holds_cons r121_i55794_holds (Sausage.Trk.holds_cons r121_i55795_holds (Sausage.Trk.holds_cons r121_i55796_holds (Sausage.Trk.holds_cons r121_i55797_holds (Sausage.Trk.holds_cons r121_i55798_holds (Sausage.Trk.holds_cons r121_i55799_holds (Sausage.Trk.holds_cons r121_i55800_holds (Sausage.Trk.holds_cons r121_i55801_holds (Sausage.Trk.holds_cons r121_i55802_holds (Sausage.Trk.holds_cons r121_i55803_holds (Sausage.Trk.holds_cons r121_i55804_holds (Sausage.Trk.holds_cons r121_i55805_holds (Sausage.Trk.holds_cons r121_i55806_holds (Sausage.Trk.holds_cons r121_i55807_holds (Sausage.Trk.holds_cons r121_i55808_holds (Sausage.Trk.holds_cons r121_i55809_holds (Sausage.Trk.holds_cons r121_i55810_holds (Sausage.Trk.holds_cons r121_i55811_holds (Sausage.Trk.holds_cons r121_i55812_holds (Sausage.Trk.holds_cons r121_i55813_holds (Sausage.Trk.holds_cons r121_i55814_holds (Sausage.Trk.holds_cons r121_i55815_holds (Sausage.Trk.holds_cons r121_i55816_holds (Sausage.Trk.holds_cons r121_i55817_holds (Sausage.Trk.holds_cons r121_i55818_holds (Sausage.Trk.holds_cons r121_i55819_holds (Sausage.Trk.holds_cons r121_i55820_holds (Sausage.Trk.holds_cons r121_i55821_holds (Sausage.Trk.holds_cons r121_i55822_holds (Sausage.Trk.holds_cons r121_i55823_holds (Sausage.Trk.holds_cons r121_i55824_holds (Sausage.Trk.holds_cons r121_i55825_holds (Sausage.Trk.holds_cons r121_i55826_holds (Sausage.Trk.holds_cons r121_i55827_holds (Sausage.Trk.holds_cons r121_i55828_holds (Sausage.Trk.holds_cons r121_i55829_holds (Sausage.Trk.holds_cons r121_i55830_holds (Sausage.Trk.holds_cons r121_i55831_holds (Sausage.Trk.holds_cons r121_i55832_holds (Sausage.Trk.holds_cons r121_i55833_holds (Sausage.Trk.holds_cons r121_i55834_holds (Sausage.Trk.holds_cons r121_i55835_holds (Sausage.Trk.holds_cons r121_i55836_holds (Sausage.Trk.holds_cons r121_i55837_holds (Sausage.Trk.holds_cons r121_i55838_holds (Sausage.Trk.holds_cons r121_i55839_holds (Sausage.Trk.holds_cons r121_i55840_holds (Sausage.Trk.holds_cons r121_i55841_holds (Sausage.Trk.holds_cons r121_i55842_holds (Sausage.Trk.holds_cons r121_i55843_holds (Sausage.Trk.holds_cons r121_i55844_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
