-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_753: 264 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_753.lean
import s7.s7_753
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r135_i40485_leaf : Sausage.Trk.LeafCert := ⟨r135_i40485_box, 1, 4, false, [63100238569660], [25145803439444]⟩
theorem r135_i40485_sane : Sausage.Trk.leafSane r135_i40485_leaf = true := by decide +kernel
theorem r135_i40485_holds : Sausage.Trk.LeafCert.Holds r135_i40485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40485_c0),
    r135_i40485_final⟩
noncomputable def r135_i40486_leaf : Sausage.Trk.LeafCert := ⟨r135_i40486_box, 1, 8, false, [751994845823230, 961238752550709, 621446728818855, 330147481370175], [31693791751496, 84158492754783, 132277005509276, 167046511499620]⟩
theorem r135_i40486_sane : Sausage.Trk.leafSane r135_i40486_leaf = true := by decide +kernel
theorem r135_i40486_holds : Sausage.Trk.LeafCert.Holds r135_i40486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r135_i40486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40486_c0) r135_i40486_c1) r135_i40486_c2) r135_i40486_c3),
    r135_i40486_final⟩
noncomputable def r135_i40487_leaf : Sausage.Trk.LeafCert := ⟨r135_i40487_box, 1, 4, false, [88338430613393], [25145803439444]⟩
theorem r135_i40487_sane : Sausage.Trk.leafSane r135_i40487_leaf = true := by decide +kernel
theorem r135_i40487_holds : Sausage.Trk.LeafCert.Holds r135_i40487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40487_c0),
    r135_i40487_final⟩
noncomputable def r135_i40488_leaf : Sausage.Trk.LeafCert := ⟨r135_i40488_box, 1, 4, false, [82936553683870], [28863844678979]⟩
theorem r135_i40488_sane : Sausage.Trk.leafSane r135_i40488_leaf = true := by decide +kernel
theorem r135_i40488_holds : Sausage.Trk.LeafCert.Holds r135_i40488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40488_c0),
    r135_i40488_final⟩
noncomputable def r135_i40489_leaf : Sausage.Trk.LeafCert := ⟨r135_i40489_box, 1, 4, false, [86911409784192], [25145803439444]⟩
theorem r135_i40489_sane : Sausage.Trk.leafSane r135_i40489_leaf = true := by decide +kernel
theorem r135_i40489_holds : Sausage.Trk.LeafCert.Holds r135_i40489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40489_c0),
    r135_i40489_final⟩
noncomputable def r135_i40490_leaf : Sausage.Trk.LeafCert := ⟨r135_i40490_box, 1, 4, false, [14602880489404], [25145803439444]⟩
theorem r135_i40490_sane : Sausage.Trk.leafSane r135_i40490_leaf = true := by decide +kernel
theorem r135_i40490_holds : Sausage.Trk.LeafCert.Holds r135_i40490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40490_c0),
    r135_i40490_final⟩
noncomputable def r135_i40491_leaf : Sausage.Trk.LeafCert := ⟨r135_i40491_box, 1, 8, false, [761128557873083, 630946791481283, 349158563158254, 164325292758560], [31693791751496, 105035718449877, 132277005509276, 316349754117526]⟩
theorem r135_i40491_sane : Sausage.Trk.leafSane r135_i40491_leaf = true := by decide +kernel
theorem r135_i40491_holds : Sausage.Trk.LeafCert.Holds r135_i40491_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r135_i40491_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40491_c0) r135_i40491_c1) r135_i40491_c2) r135_i40491_c3),
    r135_i40491_final⟩
noncomputable def r135_i40492_leaf : Sausage.Trk.LeafCert := ⟨r135_i40492_box, 1, 4, false, [22229274915946], [25145803439444]⟩
theorem r135_i40492_sane : Sausage.Trk.leafSane r135_i40492_leaf = true := by decide +kernel
theorem r135_i40492_holds : Sausage.Trk.LeafCert.Holds r135_i40492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40492_c0),
    r135_i40492_final⟩
noncomputable def r135_i40493_leaf : Sausage.Trk.LeafCert := ⟨r135_i40493_box, 1, 8, false, [771812615944996, 1009906922829113, 844380213902969, 502999576267805], [31693791751496, 81985398630386, 105035718449877, 132277005509276]⟩
theorem r135_i40493_sane : Sausage.Trk.leafSane r135_i40493_leaf = true := by decide +kernel
theorem r135_i40493_holds : Sausage.Trk.LeafCert.Holds r135_i40493_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r135_i40493_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40493_c0) r135_i40493_c1) r135_i40493_c2) r135_i40493_c3),
    r135_i40493_final⟩
noncomputable def r135_i40494_leaf : Sausage.Trk.LeafCert := ⟨r135_i40494_box, 1, 4, false, [55015273211473], [25145803439444]⟩
theorem r135_i40494_sane : Sausage.Trk.leafSane r135_i40494_leaf = true := by decide +kernel
theorem r135_i40494_holds : Sausage.Trk.LeafCert.Holds r135_i40494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40494_c0),
    r135_i40494_final⟩
noncomputable def r135_i40495_leaf : Sausage.Trk.LeafCert := ⟨r135_i40495_box, 1, 4, false, [72771109172684], [28863844678979]⟩
theorem r135_i40495_sane : Sausage.Trk.leafSane r135_i40495_leaf = true := by decide +kernel
theorem r135_i40495_holds : Sausage.Trk.LeafCert.Holds r135_i40495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40495_c0),
    r135_i40495_final⟩
noncomputable def r135_i40496_leaf : Sausage.Trk.LeafCert := ⟨r135_i40496_box, 1, 4, false, [61924567994067], [25145803439444]⟩
theorem r135_i40496_sane : Sausage.Trk.leafSane r135_i40496_leaf = true := by decide +kernel
theorem r135_i40496_holds : Sausage.Trk.LeafCert.Holds r135_i40496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40496_c0),
    r135_i40496_final⟩
noncomputable def r135_i40497_leaf : Sausage.Trk.LeafCert := ⟨r135_i40497_box, 1, 4, false, [52414079951193], [25145803439444]⟩
theorem r135_i40497_sane : Sausage.Trk.leafSane r135_i40497_leaf = true := by decide +kernel
theorem r135_i40497_holds : Sausage.Trk.LeafCert.Holds r135_i40497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40497_c0),
    r135_i40497_final⟩
noncomputable def r135_i40498_leaf : Sausage.Trk.LeafCert := ⟨r135_i40498_box, 1, 8, false, [737668146145090, 614394083643938, 340947605368300, 161388708207830], [31693791751496, 95707931969317, 132277005509276, 282822016198265]⟩
theorem r135_i40498_sane : Sausage.Trk.leafSane r135_i40498_leaf = true := by decide +kernel
theorem r135_i40498_holds : Sausage.Trk.LeafCert.Holds r135_i40498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r135_i40498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40498_c0) r135_i40498_c1) r135_i40498_c2) r135_i40498_c3),
    r135_i40498_final⟩
noncomputable def r135_i40499_leaf : Sausage.Trk.LeafCert := ⟨r135_i40499_box, 1, 4, false, [60840897355978], [25145803439444]⟩
theorem r135_i40499_sane : Sausage.Trk.leafSane r135_i40499_leaf = true := by decide +kernel
theorem r135_i40499_holds : Sausage.Trk.LeafCert.Holds r135_i40499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40499_c0),
    r135_i40499_final⟩
noncomputable def r135_i40500_leaf : Sausage.Trk.LeafCert := ⟨r135_i40500_box, 1, 8, false, [746116272873290, 910907921885690, 553739402312298, 313824991786048], [31693791751496, 84158492754783, 132277005509276, 167046511499620]⟩
theorem r135_i40500_sane : Sausage.Trk.leafSane r135_i40500_leaf = true := by decide +kernel
theorem r135_i40500_holds : Sausage.Trk.LeafCert.Holds r135_i40500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r135_i40500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40500_c0) r135_i40500_c1) r135_i40500_c2) r135_i40500_c3),
    r135_i40500_final⟩
noncomputable def r135_i40501_leaf : Sausage.Trk.LeafCert := ⟨r135_i40501_box, 1, 4, false, [81417196731284], [25145803439444]⟩
theorem r135_i40501_sane : Sausage.Trk.leafSane r135_i40501_leaf = true := by decide +kernel
theorem r135_i40501_holds : Sausage.Trk.LeafCert.Holds r135_i40501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40501_c0),
    r135_i40501_final⟩
noncomputable def r135_i40502_leaf : Sausage.Trk.LeafCert := ⟨r135_i40502_box, 1, 4, false, [71305933163102], [28863844678979]⟩
theorem r135_i40502_sane : Sausage.Trk.leafSane r135_i40502_leaf = true := by decide +kernel
theorem r135_i40502_holds : Sausage.Trk.LeafCert.Holds r135_i40502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40502_c0),
    r135_i40502_final⟩
noncomputable def r135_i40503_leaf : Sausage.Trk.LeafCert := ⟨r135_i40503_box, 1, 4, false, [80194708414237], [25145803439444]⟩
theorem r135_i40503_sane : Sausage.Trk.leafSane r135_i40503_leaf = true := by decide +kernel
theorem r135_i40503_holds : Sausage.Trk.LeafCert.Holds r135_i40503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40503_c0),
    r135_i40503_final⟩
noncomputable def r135_i40504_leaf : Sausage.Trk.LeafCert := ⟨r135_i40504_box, 1, 4, false, [14054547488911], [25145803439444]⟩
theorem r135_i40504_sane : Sausage.Trk.leafSane r135_i40504_leaf = true := by decide +kernel
theorem r135_i40504_holds : Sausage.Trk.LeafCert.Holds r135_i40504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40504_c0),
    r135_i40504_final⟩
noncomputable def r135_i40505_leaf : Sausage.Trk.LeafCert := ⟨r135_i40505_box, 1, 8, false, [778952354989107, 592927165488940, 320459621619257, 153110993037737], [31693791751496, 105035718449877, 132277005509276, 316349754117526]⟩
theorem r135_i40505_sane : Sausage.Trk.leafSane r135_i40505_leaf = true := by decide +kernel
theorem r135_i40505_holds : Sausage.Trk.LeafCert.Holds r135_i40505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r135_i40505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40505_c0) r135_i40505_c1) r135_i40505_c2) r135_i40505_c3),
    r135_i40505_final⟩
noncomputable def r135_i40506_leaf : Sausage.Trk.LeafCert := ⟨r135_i40506_box, 1, 4, false, [19775184402219], [24031102864808]⟩
theorem r135_i40506_sane : Sausage.Trk.leafSane r135_i40506_leaf = true := by decide +kernel
theorem r135_i40506_holds : Sausage.Trk.LeafCert.Holds r135_i40506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40506_c0),
    r135_i40506_final⟩
noncomputable def r135_i40507_leaf : Sausage.Trk.LeafCert := ⟨r135_i40507_box, 1, 8, false, [743102981368581, 983893371159235, 759897479922451, 465722467672658], [31693791751496, 81985398630386, 105035718449877, 132277005509276]⟩
theorem r135_i40507_sane : Sausage.Trk.leafSane r135_i40507_leaf = true := by decide +kernel
theorem r135_i40507_holds : Sausage.Trk.LeafCert.Holds r135_i40507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r135_i40507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40507_c0) r135_i40507_c1) r135_i40507_c2) r135_i40507_c3),
    r135_i40507_final⟩
noncomputable def r135_i40508_leaf : Sausage.Trk.LeafCert := ⟨r135_i40508_box, 1, 4, false, [63025615475811], [28863844678979]⟩
theorem r135_i40508_sane : Sausage.Trk.leafSane r135_i40508_leaf = true := by decide +kernel
theorem r135_i40508_holds : Sausage.Trk.LeafCert.Holds r135_i40508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40508_c0),
    r135_i40508_final⟩
noncomputable def r135_i40509_leaf : Sausage.Trk.LeafCert := ⟨r135_i40509_box, 1, 4, false, [68052380226166], [28863844678979]⟩
theorem r135_i40509_sane : Sausage.Trk.leafSane r135_i40509_leaf = true := by decide +kernel
theorem r135_i40509_holds : Sausage.Trk.LeafCert.Holds r135_i40509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40509_c0),
    r135_i40509_final⟩
noncomputable def r135_i40510_leaf : Sausage.Trk.LeafCert := ⟨r135_i40510_box, 1, 4, false, [65973691514268], [27816102869002]⟩
theorem r135_i40510_sane : Sausage.Trk.leafSane r135_i40510_leaf = true := by decide +kernel
theorem r135_i40510_holds : Sausage.Trk.LeafCert.Holds r135_i40510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40510_c0),
    r135_i40510_final⟩
noncomputable def r135_i40511_leaf : Sausage.Trk.LeafCert := ⟨r135_i40511_box, 1, 4, false, [146225153493716], [25145803439444]⟩
theorem r135_i40511_sane : Sausage.Trk.leafSane r135_i40511_leaf = true := by decide +kernel
theorem r135_i40511_holds : Sausage.Trk.LeafCert.Holds r135_i40511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40511_c0),
    r135_i40511_final⟩
noncomputable def r135_i40512_leaf : Sausage.Trk.LeafCert := ⟨r135_i40512_box, 1, 4, false, [102574482471841], [11175912639753]⟩
theorem r135_i40512_sane : Sausage.Trk.leafSane r135_i40512_leaf = true := by decide +kernel
theorem r135_i40512_holds : Sausage.Trk.LeafCert.Holds r135_i40512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40512_c0),
    r135_i40512_final⟩
noncomputable def r135_i40513_leaf : Sausage.Trk.LeafCert := ⟨r135_i40513_box, 1, 4, false, [147530529919770], [25145803439444]⟩
theorem r135_i40513_sane : Sausage.Trk.leafSane r135_i40513_leaf = true := by decide +kernel
theorem r135_i40513_holds : Sausage.Trk.LeafCert.Holds r135_i40513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40513_c0),
    r135_i40513_final⟩
noncomputable def r135_i40514_leaf : Sausage.Trk.LeafCert := ⟨r135_i40514_box, 1, 4, false, [84875150596945], [25145803439444]⟩
theorem r135_i40514_sane : Sausage.Trk.leafSane r135_i40514_leaf = true := by decide +kernel
theorem r135_i40514_holds : Sausage.Trk.LeafCert.Holds r135_i40514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40514_c0),
    r135_i40514_final⟩
noncomputable def r135_i40515_leaf : Sausage.Trk.LeafCert := ⟨r135_i40515_box, 1, 4, false, [147756910400228], [25145803439444]⟩
theorem r135_i40515_sane : Sausage.Trk.leafSane r135_i40515_leaf = true := by decide +kernel
theorem r135_i40515_holds : Sausage.Trk.LeafCert.Holds r135_i40515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40515_c0),
    r135_i40515_final⟩
noncomputable def r135_i40516_leaf : Sausage.Trk.LeafCert := ⟨r135_i40516_box, 1, 4, false, [98919881861600], [11175912639753]⟩
theorem r135_i40516_sane : Sausage.Trk.leafSane r135_i40516_leaf = true := by decide +kernel
theorem r135_i40516_holds : Sausage.Trk.LeafCert.Holds r135_i40516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40516_c0),
    r135_i40516_final⟩
noncomputable def r135_i40517_leaf : Sausage.Trk.LeafCert := ⟨r135_i40517_box, 1, 4, false, [146646417298327], [25145803439444]⟩
theorem r135_i40517_sane : Sausage.Trk.leafSane r135_i40517_leaf = true := by decide +kernel
theorem r135_i40517_holds : Sausage.Trk.LeafCert.Holds r135_i40517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40517_c0),
    r135_i40517_final⟩
noncomputable def r135_i40518_leaf : Sausage.Trk.LeafCert := ⟨r135_i40518_box, 1, 4, false, [85022707649831], [25145803439444]⟩
theorem r135_i40518_sane : Sausage.Trk.leafSane r135_i40518_leaf = true := by decide +kernel
theorem r135_i40518_holds : Sausage.Trk.LeafCert.Holds r135_i40518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40518_c0),
    r135_i40518_final⟩
noncomputable def r135_i40519_leaf : Sausage.Trk.LeafCert := ⟨r135_i40519_box, 1, 4, false, [148563565995646], [25145803439444]⟩
theorem r135_i40519_sane : Sausage.Trk.leafSane r135_i40519_leaf = true := by decide +kernel
theorem r135_i40519_holds : Sausage.Trk.LeafCert.Holds r135_i40519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40519_c0),
    r135_i40519_final⟩
noncomputable def r135_i40520_leaf : Sausage.Trk.LeafCert := ⟨r135_i40520_box, 1, 4, false, [94207858811426], [11175912639753]⟩
theorem r135_i40520_sane : Sausage.Trk.leafSane r135_i40520_leaf = true := by decide +kernel
theorem r135_i40520_holds : Sausage.Trk.LeafCert.Holds r135_i40520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40520_c0),
    r135_i40520_final⟩
noncomputable def r135_i40521_leaf : Sausage.Trk.LeafCert := ⟨r135_i40521_box, 1, 4, false, [144943211975431], [25145803439444]⟩
theorem r135_i40521_sane : Sausage.Trk.leafSane r135_i40521_leaf = true := by decide +kernel
theorem r135_i40521_holds : Sausage.Trk.LeafCert.Holds r135_i40521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40521_c0),
    r135_i40521_final⟩
noncomputable def r135_i40522_leaf : Sausage.Trk.LeafCert := ⟨r135_i40522_box, 1, 4, false, [107447980348682], [28863844678979]⟩
theorem r135_i40522_sane : Sausage.Trk.leafSane r135_i40522_leaf = true := by decide +kernel
theorem r135_i40522_holds : Sausage.Trk.LeafCert.Holds r135_i40522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40522_c0),
    r135_i40522_final⟩
noncomputable def r135_i40523_leaf : Sausage.Trk.LeafCert := ⟨r135_i40523_box, 1, 4, false, [144764799601650], [25145803439444]⟩
theorem r135_i40523_sane : Sausage.Trk.leafSane r135_i40523_leaf = true := by decide +kernel
theorem r135_i40523_holds : Sausage.Trk.LeafCert.Holds r135_i40523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40523_c0),
    r135_i40523_final⟩
noncomputable def r135_i40524_leaf : Sausage.Trk.LeafCert := ⟨r135_i40524_box, 1, 4, false, [90831241889581], [11175912639753]⟩
theorem r135_i40524_sane : Sausage.Trk.leafSane r135_i40524_leaf = true := by decide +kernel
theorem r135_i40524_holds : Sausage.Trk.LeafCert.Holds r135_i40524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40524_c0),
    r135_i40524_final⟩
noncomputable def r135_i40525_leaf : Sausage.Trk.LeafCert := ⟨r135_i40525_box, 1, 4, false, [141966644765298], [25145803439444]⟩
theorem r135_i40525_sane : Sausage.Trk.leafSane r135_i40525_leaf = true := by decide +kernel
theorem r135_i40525_holds : Sausage.Trk.LeafCert.Holds r135_i40525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40525_c0),
    r135_i40525_final⟩
noncomputable def r135_i40526_leaf : Sausage.Trk.LeafCert := ⟨r135_i40526_box, 1, 4, false, [114368592867762], [33204360817414]⟩
theorem r135_i40526_sane : Sausage.Trk.leafSane r135_i40526_leaf = true := by decide +kernel
theorem r135_i40526_holds : Sausage.Trk.LeafCert.Holds r135_i40526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40526_c0),
    r135_i40526_final⟩
noncomputable def r135_i40527_leaf : Sausage.Trk.LeafCert := ⟨r135_i40527_box, 1, 4, false, [101406744974292], [25145803439444]⟩
theorem r135_i40527_sane : Sausage.Trk.leafSane r135_i40527_leaf = true := by decide +kernel
theorem r135_i40527_holds : Sausage.Trk.LeafCert.Holds r135_i40527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40527_c0),
    r135_i40527_final⟩
noncomputable def r135_i40528_leaf : Sausage.Trk.LeafCert := ⟨r135_i40528_box, 1, 4, false, [84804897198977], [11175912639753]⟩
theorem r135_i40528_sane : Sausage.Trk.leafSane r135_i40528_leaf = true := by decide +kernel
theorem r135_i40528_holds : Sausage.Trk.LeafCert.Holds r135_i40528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40528_c0),
    r135_i40528_final⟩
noncomputable def r135_i40529_leaf : Sausage.Trk.LeafCert := ⟨r135_i40529_box, 1, 4, false, [109186966945117], [25145803439444]⟩
theorem r135_i40529_sane : Sausage.Trk.leafSane r135_i40529_leaf = true := by decide +kernel
theorem r135_i40529_holds : Sausage.Trk.LeafCert.Holds r135_i40529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40529_c0),
    r135_i40529_final⟩
noncomputable def r135_i40530_leaf : Sausage.Trk.LeafCert := ⟨r135_i40530_box, 1, 4, false, [71260071137519], [25145803439444]⟩
theorem r135_i40530_sane : Sausage.Trk.leafSane r135_i40530_leaf = true := by decide +kernel
theorem r135_i40530_holds : Sausage.Trk.LeafCert.Holds r135_i40530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40530_c0),
    r135_i40530_final⟩
noncomputable def r135_i40531_leaf : Sausage.Trk.LeafCert := ⟨r135_i40531_box, 1, 4, false, [103774117679368], [25145803439444]⟩
theorem r135_i40531_sane : Sausage.Trk.leafSane r135_i40531_leaf = true := by decide +kernel
theorem r135_i40531_holds : Sausage.Trk.LeafCert.Holds r135_i40531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40531_c0),
    r135_i40531_final⟩
noncomputable def r135_i40532_leaf : Sausage.Trk.LeafCert := ⟨r135_i40532_box, 1, 4, false, [86350065126873], [11175912639753]⟩
theorem r135_i40532_sane : Sausage.Trk.leafSane r135_i40532_leaf = true := by decide +kernel
theorem r135_i40532_holds : Sausage.Trk.LeafCert.Holds r135_i40532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40532_c0),
    r135_i40532_final⟩
noncomputable def r135_i40533_leaf : Sausage.Trk.LeafCert := ⟨r135_i40533_box, 1, 4, false, [116577590895862], [25145803439444]⟩
theorem r135_i40533_sane : Sausage.Trk.leafSane r135_i40533_leaf = true := by decide +kernel
theorem r135_i40533_holds : Sausage.Trk.LeafCert.Holds r135_i40533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40533_c0),
    r135_i40533_final⟩
noncomputable def r135_i40534_leaf : Sausage.Trk.LeafCert := ⟨r135_i40534_box, 1, 4, false, [76033668154279], [25145803439444]⟩
theorem r135_i40534_sane : Sausage.Trk.leafSane r135_i40534_leaf = true := by decide +kernel
theorem r135_i40534_holds : Sausage.Trk.LeafCert.Holds r135_i40534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40534_c0),
    r135_i40534_final⟩
noncomputable def r135_i40535_leaf : Sausage.Trk.LeafCert := ⟨r135_i40535_box, 1, 4, false, [130634532212509], [25145803439444]⟩
theorem r135_i40535_sane : Sausage.Trk.leafSane r135_i40535_leaf = true := by decide +kernel
theorem r135_i40535_holds : Sausage.Trk.LeafCert.Holds r135_i40535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40535_c0),
    r135_i40535_final⟩
noncomputable def r135_i40536_leaf : Sausage.Trk.LeafCert := ⟨r135_i40536_box, 1, 4, false, [85510185959465], [11175912639753]⟩
theorem r135_i40536_sane : Sausage.Trk.leafSane r135_i40536_leaf = true := by decide +kernel
theorem r135_i40536_holds : Sausage.Trk.LeafCert.Holds r135_i40536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40536_c0),
    r135_i40536_final⟩
noncomputable def r135_i40537_leaf : Sausage.Trk.LeafCert := ⟨r135_i40537_box, 1, 4, false, [129588244088064], [25145803439444]⟩
theorem r135_i40537_sane : Sausage.Trk.leafSane r135_i40537_leaf = true := by decide +kernel
theorem r135_i40537_holds : Sausage.Trk.LeafCert.Holds r135_i40537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40537_c0),
    r135_i40537_final⟩
noncomputable def r135_i40538_leaf : Sausage.Trk.LeafCert := ⟨r135_i40538_box, 1, 4, false, [85827161776043], [27001192572354]⟩
theorem r135_i40538_sane : Sausage.Trk.leafSane r135_i40538_leaf = true := by decide +kernel
theorem r135_i40538_holds : Sausage.Trk.LeafCert.Holds r135_i40538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40538_c0),
    r135_i40538_final⟩
noncomputable def r135_i40539_leaf : Sausage.Trk.LeafCert := ⟨r135_i40539_box, 1, 4, false, [132150991018500], [25145803439444]⟩
theorem r135_i40539_sane : Sausage.Trk.leafSane r135_i40539_leaf = true := by decide +kernel
theorem r135_i40539_holds : Sausage.Trk.LeafCert.Holds r135_i40539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40539_c0),
    r135_i40539_final⟩
noncomputable def r135_i40540_leaf : Sausage.Trk.LeafCert := ⟨r135_i40540_box, 1, 4, false, [84202238940888], [11175912639753]⟩
theorem r135_i40540_sane : Sausage.Trk.leafSane r135_i40540_leaf = true := by decide +kernel
theorem r135_i40540_holds : Sausage.Trk.LeafCert.Holds r135_i40540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40540_c0),
    r135_i40540_final⟩
noncomputable def r135_i40541_leaf : Sausage.Trk.LeafCert := ⟨r135_i40541_box, 1, 4, false, [129398100854854], [25145803439444]⟩
theorem r135_i40541_sane : Sausage.Trk.leafSane r135_i40541_leaf = true := by decide +kernel
theorem r135_i40541_holds : Sausage.Trk.LeafCert.Holds r135_i40541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40541_c0),
    r135_i40541_final⟩
noncomputable def r135_i40542_leaf : Sausage.Trk.LeafCert := ⟨r135_i40542_box, 1, 4, false, [101390638154035], [33204360817414]⟩
theorem r135_i40542_sane : Sausage.Trk.leafSane r135_i40542_leaf = true := by decide +kernel
theorem r135_i40542_holds : Sausage.Trk.LeafCert.Holds r135_i40542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40542_c0),
    r135_i40542_final⟩
noncomputable def r135_i40543_leaf : Sausage.Trk.LeafCert := ⟨r135_i40543_box, 1, 4, false, [147952387329111], [25145803439444]⟩
theorem r135_i40543_sane : Sausage.Trk.leafSane r135_i40543_leaf = true := by decide +kernel
theorem r135_i40543_holds : Sausage.Trk.LeafCert.Holds r135_i40543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40543_c0),
    r135_i40543_final⟩
noncomputable def r135_i40544_leaf : Sausage.Trk.LeafCert := ⟨r135_i40544_box, 1, 4, false, [88004028441365], [11175912639753]⟩
theorem r135_i40544_sane : Sausage.Trk.leafSane r135_i40544_leaf = true := by decide +kernel
theorem r135_i40544_holds : Sausage.Trk.LeafCert.Holds r135_i40544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40544_c0),
    r135_i40544_final⟩
noncomputable def r135_i40545_leaf : Sausage.Trk.LeafCert := ⟨r135_i40545_box, 1, 4, false, [145120829986671], [25145803439444]⟩
theorem r135_i40545_sane : Sausage.Trk.leafSane r135_i40545_leaf = true := by decide +kernel
theorem r135_i40545_holds : Sausage.Trk.LeafCert.Holds r135_i40545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40545_c0),
    r135_i40545_final⟩
noncomputable def r135_i40546_leaf : Sausage.Trk.LeafCert := ⟨r135_i40546_box, 1, 4, false, [80326663681251], [28863844678979]⟩
theorem r135_i40546_sane : Sausage.Trk.leafSane r135_i40546_leaf = true := by decide +kernel
theorem r135_i40546_holds : Sausage.Trk.LeafCert.Holds r135_i40546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40546_c0),
    r135_i40546_final⟩
noncomputable def r135_i40547_leaf : Sausage.Trk.LeafCert := ⟨r135_i40547_box, 1, 4, false, [143019497200953], [25145803439444]⟩
theorem r135_i40547_sane : Sausage.Trk.leafSane r135_i40547_leaf = true := by decide +kernel
theorem r135_i40547_holds : Sausage.Trk.LeafCert.Holds r135_i40547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40547_c0),
    r135_i40547_final⟩
noncomputable def r135_i40548_leaf : Sausage.Trk.LeafCert := ⟨r135_i40548_box, 1, 4, false, [84441417908491], [11175912639753]⟩
theorem r135_i40548_sane : Sausage.Trk.leafSane r135_i40548_leaf = true := by decide +kernel
theorem r135_i40548_holds : Sausage.Trk.LeafCert.Holds r135_i40548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40548_c0),
    r135_i40548_final⟩
noncomputable def r135_i40549_leaf : Sausage.Trk.LeafCert := ⟨r135_i40549_box, 1, 4, false, [141761681144053], [25145803439444]⟩
theorem r135_i40549_sane : Sausage.Trk.leafSane r135_i40549_leaf = true := by decide +kernel
theorem r135_i40549_holds : Sausage.Trk.LeafCert.Holds r135_i40549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40549_c0),
    r135_i40549_final⟩
noncomputable def r135_i40550_leaf : Sausage.Trk.LeafCert := ⟨r135_i40550_box, 1, 4, false, [86073383110172], [32505866277430]⟩
theorem r135_i40550_sane : Sausage.Trk.leafSane r135_i40550_leaf = true := by decide +kernel
theorem r135_i40550_holds : Sausage.Trk.LeafCert.Holds r135_i40550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40550_c0),
    r135_i40550_final⟩
noncomputable def r135_i40551_leaf : Sausage.Trk.LeafCert := ⟨r135_i40551_box, 1, 4, false, [139405400386064], [25145803439444]⟩
theorem r135_i40551_sane : Sausage.Trk.leafSane r135_i40551_leaf = true := by decide +kernel
theorem r135_i40551_holds : Sausage.Trk.LeafCert.Holds r135_i40551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40551_c0),
    r135_i40551_final⟩
noncomputable def r135_i40552_leaf : Sausage.Trk.LeafCert := ⟨r135_i40552_box, 1, 4, false, [80027955595950], [11175912639753]⟩
theorem r135_i40552_sane : Sausage.Trk.leafSane r135_i40552_leaf = true := by decide +kernel
theorem r135_i40552_holds : Sausage.Trk.LeafCert.Holds r135_i40552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40552_c0),
    r135_i40552_final⟩
noncomputable def r135_i40553_leaf : Sausage.Trk.LeafCert := ⟨r135_i40553_box, 1, 4, false, [136250238206486], [25145803439444]⟩
theorem r135_i40553_sane : Sausage.Trk.leafSane r135_i40553_leaf = true := by decide +kernel
theorem r135_i40553_holds : Sausage.Trk.LeafCert.Holds r135_i40553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40553_c0),
    r135_i40553_final⟩
noncomputable def r135_i40554_leaf : Sausage.Trk.LeafCert := ⟨r135_i40554_box, 1, 4, false, [93212288376514], [28863844678979]⟩
theorem r135_i40554_sane : Sausage.Trk.leafSane r135_i40554_leaf = true := by decide +kernel
theorem r135_i40554_holds : Sausage.Trk.LeafCert.Holds r135_i40554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40554_c0),
    r135_i40554_final⟩
noncomputable def r135_i40555_leaf : Sausage.Trk.LeafCert := ⟨r135_i40555_box, 1, 4, false, [135179024552894], [25145803439444]⟩
theorem r135_i40555_sane : Sausage.Trk.leafSane r135_i40555_leaf = true := by decide +kernel
theorem r135_i40555_holds : Sausage.Trk.LeafCert.Holds r135_i40555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40555_c0),
    r135_i40555_final⟩
noncomputable def r135_i40556_leaf : Sausage.Trk.LeafCert := ⟨r135_i40556_box, 1, 4, false, [76291320487617], [11175912639753]⟩
theorem r135_i40556_sane : Sausage.Trk.leafSane r135_i40556_leaf = true := by decide +kernel
theorem r135_i40556_holds : Sausage.Trk.LeafCert.Holds r135_i40556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40556_c0),
    r135_i40556_final⟩
noncomputable def r135_i40557_leaf : Sausage.Trk.LeafCert := ⟨r135_i40557_box, 1, 4, false, [133316070716968], [25145803439444]⟩
theorem r135_i40557_sane : Sausage.Trk.leafSane r135_i40557_leaf = true := by decide +kernel
theorem r135_i40557_holds : Sausage.Trk.LeafCert.Holds r135_i40557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40557_c0),
    r135_i40557_final⟩
noncomputable def r135_i40558_leaf : Sausage.Trk.LeafCert := ⟨r135_i40558_box, 1, 4, false, [104733263180946], [33204360817414]⟩
theorem r135_i40558_sane : Sausage.Trk.leafSane r135_i40558_leaf = true := by decide +kernel
theorem r135_i40558_holds : Sausage.Trk.LeafCert.Holds r135_i40558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40558_c0),
    r135_i40558_final⟩
noncomputable def r135_i40559_leaf : Sausage.Trk.LeafCert := ⟨r135_i40559_box, 1, 4, false, [130461774482716], [25145803439444]⟩
theorem r135_i40559_sane : Sausage.Trk.leafSane r135_i40559_leaf = true := by decide +kernel
theorem r135_i40559_holds : Sausage.Trk.LeafCert.Holds r135_i40559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40559_c0),
    r135_i40559_final⟩
noncomputable def r135_i40560_leaf : Sausage.Trk.LeafCert := ⟨r135_i40560_box, 1, 4, false, [76776792970873], [11175912639753]⟩
theorem r135_i40560_sane : Sausage.Trk.leafSane r135_i40560_leaf = true := by decide +kernel
theorem r135_i40560_holds : Sausage.Trk.LeafCert.Holds r135_i40560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40560_c0),
    r135_i40560_final⟩
noncomputable def r135_i40561_leaf : Sausage.Trk.LeafCert := ⟨r135_i40561_box, 1, 4, false, [129030836854885], [25145803439444]⟩
theorem r135_i40561_sane : Sausage.Trk.leafSane r135_i40561_leaf = true := by decide +kernel
theorem r135_i40561_holds : Sausage.Trk.LeafCert.Holds r135_i40561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40561_c0),
    r135_i40561_final⟩
noncomputable def r135_i40562_leaf : Sausage.Trk.LeafCert := ⟨r135_i40562_box, 1, 4, false, [68954446838153], [28863844678979]⟩
theorem r135_i40562_sane : Sausage.Trk.leafSane r135_i40562_leaf = true := by decide +kernel
theorem r135_i40562_holds : Sausage.Trk.LeafCert.Holds r135_i40562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40562_c0),
    r135_i40562_final⟩
noncomputable def r135_i40563_leaf : Sausage.Trk.LeafCert := ⟨r135_i40563_box, 1, 4, false, [131657455401954], [25145803439444]⟩
theorem r135_i40563_sane : Sausage.Trk.leafSane r135_i40563_leaf = true := by decide +kernel
theorem r135_i40563_holds : Sausage.Trk.LeafCert.Holds r135_i40563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40563_c0),
    r135_i40563_final⟩
noncomputable def r135_i40564_leaf : Sausage.Trk.LeafCert := ⟨r135_i40564_box, 1, 4, false, [75385114379239], [11175912639753]⟩
theorem r135_i40564_sane : Sausage.Trk.leafSane r135_i40564_leaf = true := by decide +kernel
theorem r135_i40564_holds : Sausage.Trk.LeafCert.Holds r135_i40564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40564_c0),
    r135_i40564_final⟩
noncomputable def r135_i40565_leaf : Sausage.Trk.LeafCert := ⟨r135_i40565_box, 1, 4, false, [128603115181971], [25145803439444]⟩
theorem r135_i40565_sane : Sausage.Trk.leafSane r135_i40565_leaf = true := by decide +kernel
theorem r135_i40565_holds : Sausage.Trk.LeafCert.Holds r135_i40565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40565_c0),
    r135_i40565_final⟩
noncomputable def r135_i40566_leaf : Sausage.Trk.LeafCert := ⟨r135_i40566_box, 1, 4, false, [75560960324294], [32505866277430]⟩
theorem r135_i40566_sane : Sausage.Trk.leafSane r135_i40566_leaf = true := by decide +kernel
theorem r135_i40566_holds : Sausage.Trk.LeafCert.Holds r135_i40566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40566_c0),
    r135_i40566_final⟩
noncomputable def r135_i40567_leaf : Sausage.Trk.LeafCert := ⟨r135_i40567_box, 1, 4, false, [130626138379081], [25145803439444]⟩
theorem r135_i40567_sane : Sausage.Trk.leafSane r135_i40567_leaf = true := by decide +kernel
theorem r135_i40567_holds : Sausage.Trk.LeafCert.Holds r135_i40567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40567_c0),
    r135_i40567_final⟩
noncomputable def r135_i40568_leaf : Sausage.Trk.LeafCert := ⟨r135_i40568_box, 1, 4, false, [72818637805297], [11175912639753]⟩
theorem r135_i40568_sane : Sausage.Trk.leafSane r135_i40568_leaf = true := by decide +kernel
theorem r135_i40568_holds : Sausage.Trk.LeafCert.Holds r135_i40568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40568_c0),
    r135_i40568_final⟩
noncomputable def r135_i40569_leaf : Sausage.Trk.LeafCert := ⟨r135_i40569_box, 1, 4, false, [128043727182194], [25145803439444]⟩
theorem r135_i40569_sane : Sausage.Trk.leafSane r135_i40569_leaf = true := by decide +kernel
theorem r135_i40569_holds : Sausage.Trk.LeafCert.Holds r135_i40569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40569_c0),
    r135_i40569_final⟩
noncomputable def r135_i40570_leaf : Sausage.Trk.LeafCert := ⟨r135_i40570_box, 1, 4, false, [79953157991290], [28863844678979]⟩
theorem r135_i40570_sane : Sausage.Trk.leafSane r135_i40570_leaf = true := by decide +kernel
theorem r135_i40570_holds : Sausage.Trk.LeafCert.Holds r135_i40570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40570_c0),
    r135_i40570_final⟩
noncomputable def r135_i40571_leaf : Sausage.Trk.LeafCert := ⟨r135_i40571_box, 1, 4, false, [125957580261380], [25145803439444]⟩
theorem r135_i40571_sane : Sausage.Trk.leafSane r135_i40571_leaf = true := by decide +kernel
theorem r135_i40571_holds : Sausage.Trk.LeafCert.Holds r135_i40571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40571_c0),
    r135_i40571_final⟩
noncomputable def r135_i40572_leaf : Sausage.Trk.LeafCert := ⟨r135_i40572_box, 1, 4, false, [71382402582781], [11175912639753]⟩
theorem r135_i40572_sane : Sausage.Trk.leafSane r135_i40572_leaf = true := by decide +kernel
theorem r135_i40572_holds : Sausage.Trk.LeafCert.Holds r135_i40572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40572_c0),
    r135_i40572_final⟩
noncomputable def r135_i40573_leaf : Sausage.Trk.LeafCert := ⟨r135_i40573_box, 1, 4, false, [125118797638205], [25145803439444]⟩
theorem r135_i40573_sane : Sausage.Trk.leafSane r135_i40573_leaf = true := by decide +kernel
theorem r135_i40573_holds : Sausage.Trk.LeafCert.Holds r135_i40573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40573_c0),
    r135_i40573_final⟩
noncomputable def r135_i40574_leaf : Sausage.Trk.LeafCert := ⟨r135_i40574_box, 1, 4, false, [78636329271624], [20269483782977]⟩
theorem r135_i40574_sane : Sausage.Trk.leafSane r135_i40574_leaf = true := by decide +kernel
theorem r135_i40574_holds : Sausage.Trk.LeafCert.Holds r135_i40574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40574_c0),
    r135_i40574_final⟩
noncomputable def r135_i40575_leaf : Sausage.Trk.LeafCert := ⟨r135_i40575_box, 1, 4, false, [82302576489610], [11175912639753]⟩
theorem r135_i40575_sane : Sausage.Trk.leafSane r135_i40575_leaf = true := by decide +kernel
theorem r135_i40575_holds : Sausage.Trk.LeafCert.Holds r135_i40575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40575_c0),
    r135_i40575_final⟩
noncomputable def r135_i40576_leaf : Sausage.Trk.LeafCert := ⟨r135_i40576_box, 1, 4, false, [70150596134689], [25145803439444]⟩
theorem r135_i40576_sane : Sausage.Trk.leafSane r135_i40576_leaf = true := by decide +kernel
theorem r135_i40576_holds : Sausage.Trk.LeafCert.Holds r135_i40576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40576_c0),
    r135_i40576_final⟩
noncomputable def r135_i40577_leaf : Sausage.Trk.LeafCert := ⟨r135_i40577_box, 1, 4, false, [106353899574329], [28863844678979]⟩
theorem r135_i40577_sane : Sausage.Trk.leafSane r135_i40577_leaf = true := by decide +kernel
theorem r135_i40577_holds : Sausage.Trk.LeafCert.Holds r135_i40577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40577_c0),
    r135_i40577_final⟩
noncomputable def r135_i40578_leaf : Sausage.Trk.LeafCert := ⟨r135_i40578_box, 1, 4, false, [79228098570734], [24213093562124]⟩
theorem r135_i40578_sane : Sausage.Trk.leafSane r135_i40578_leaf = true := by decide +kernel
theorem r135_i40578_holds : Sausage.Trk.LeafCert.Holds r135_i40578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40578_c0),
    r135_i40578_final⟩
noncomputable def r135_i40579_leaf : Sausage.Trk.LeafCert := ⟨r135_i40579_box, 1, 4, false, [78514190936954], [11175912639753]⟩
theorem r135_i40579_sane : Sausage.Trk.leafSane r135_i40579_leaf = true := by decide +kernel
theorem r135_i40579_holds : Sausage.Trk.LeafCert.Holds r135_i40579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40579_c0),
    r135_i40579_final⟩
noncomputable def r135_i40580_leaf : Sausage.Trk.LeafCert := ⟨r135_i40580_box, 1, 4, false, [74098075637224], [25145803439444]⟩
theorem r135_i40580_sane : Sausage.Trk.leafSane r135_i40580_leaf = true := by decide +kernel
theorem r135_i40580_holds : Sausage.Trk.LeafCert.Holds r135_i40580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40580_c0),
    r135_i40580_final⟩
noncomputable def r135_i40581_leaf : Sausage.Trk.LeafCert := ⟨r135_i40581_box, 1, 4, false, [136461234718626], [33204360817414]⟩
theorem r135_i40581_sane : Sausage.Trk.leafSane r135_i40581_leaf = true := by decide +kernel
theorem r135_i40581_holds : Sausage.Trk.LeafCert.Holds r135_i40581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40581_c0),
    r135_i40581_final⟩
noncomputable def r135_i40582_leaf : Sausage.Trk.LeafCert := ⟨r135_i40582_box, 1, 4, false, [80823480133829], [25145803439444]⟩
theorem r135_i40582_sane : Sausage.Trk.leafSane r135_i40582_leaf = true := by decide +kernel
theorem r135_i40582_holds : Sausage.Trk.LeafCert.Holds r135_i40582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40582_c0),
    r135_i40582_final⟩
noncomputable def r135_i40583_leaf : Sausage.Trk.LeafCert := ⟨r135_i40583_box, 1, 4, false, [79484217759822], [11175912639753]⟩
theorem r135_i40583_sane : Sausage.Trk.leafSane r135_i40583_leaf = true := by decide +kernel
theorem r135_i40583_holds : Sausage.Trk.LeafCert.Holds r135_i40583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40583_c0),
    r135_i40583_final⟩
noncomputable def r135_i40584_leaf : Sausage.Trk.LeafCert := ⟨r135_i40584_box, 1, 4, false, [60001840144196], [25145803439444]⟩
theorem r135_i40584_sane : Sausage.Trk.leafSane r135_i40584_leaf = true := by decide +kernel
theorem r135_i40584_holds : Sausage.Trk.LeafCert.Holds r135_i40584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40584_c0),
    r135_i40584_final⟩
noncomputable def r135_i40585_leaf : Sausage.Trk.LeafCert := ⟨r135_i40585_box, 1, 4, false, [116938489640524], [28863844678979]⟩
theorem r135_i40585_sane : Sausage.Trk.leafSane r135_i40585_leaf = true := by decide +kernel
theorem r135_i40585_holds : Sausage.Trk.LeafCert.Holds r135_i40585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40585_c0),
    r135_i40585_final⟩
noncomputable def r135_i40586_leaf : Sausage.Trk.LeafCert := ⟨r135_i40586_box, 1, 4, false, [78693268048508], [25145803439444]⟩
theorem r135_i40586_sane : Sausage.Trk.leafSane r135_i40586_leaf = true := by decide +kernel
theorem r135_i40586_holds : Sausage.Trk.LeafCert.Holds r135_i40586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40586_c0),
    r135_i40586_final⟩
noncomputable def r135_i40587_leaf : Sausage.Trk.LeafCert := ⟨r135_i40587_box, 1, 4, false, [75719353582287], [11175912639753]⟩
theorem r135_i40587_sane : Sausage.Trk.leafSane r135_i40587_leaf = true := by decide +kernel
theorem r135_i40587_holds : Sausage.Trk.LeafCert.Holds r135_i40587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40587_c0),
    r135_i40587_final⟩
noncomputable def r135_i40588_leaf : Sausage.Trk.LeafCert := ⟨r135_i40588_box, 1, 4, false, [61842832309894], [25145803439444]⟩
theorem r135_i40588_sane : Sausage.Trk.leafSane r135_i40588_leaf = true := by decide +kernel
theorem r135_i40588_holds : Sausage.Trk.LeafCert.Holds r135_i40588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40588_c0),
    r135_i40588_final⟩
noncomputable def r135_i40589_leaf : Sausage.Trk.LeafCert := ⟨r135_i40589_box, 1, 4, false, [150609672705275], [33204360817414]⟩
theorem r135_i40589_sane : Sausage.Trk.leafSane r135_i40589_leaf = true := by decide +kernel
theorem r135_i40589_holds : Sausage.Trk.LeafCert.Holds r135_i40589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40589_c0),
    r135_i40589_final⟩
noncomputable def r135_i40590_leaf : Sausage.Trk.LeafCert := ⟨r135_i40590_box, 1, 4, false, [59970393421537], [11175912639753]⟩
theorem r135_i40590_sane : Sausage.Trk.leafSane r135_i40590_leaf = true := by decide +kernel
theorem r135_i40590_holds : Sausage.Trk.LeafCert.Holds r135_i40590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40590_c0),
    r135_i40590_final⟩
noncomputable def r135_i40591_leaf : Sausage.Trk.LeafCert := ⟨r135_i40591_box, 1, 4, false, [73320340534369], [11175912639753]⟩
theorem r135_i40591_sane : Sausage.Trk.leafSane r135_i40591_leaf = true := by decide +kernel
theorem r135_i40591_holds : Sausage.Trk.LeafCert.Holds r135_i40591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40591_c0),
    r135_i40591_final⟩
noncomputable def r135_i40592_leaf : Sausage.Trk.LeafCert := ⟨r135_i40592_box, 1, 4, false, [44267518465262], [17066634230217]⟩
theorem r135_i40592_sane : Sausage.Trk.leafSane r135_i40592_leaf = true := by decide +kernel
theorem r135_i40592_holds : Sausage.Trk.LeafCert.Holds r135_i40592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40592_c0),
    r135_i40592_final⟩
noncomputable def r135_i40593_leaf : Sausage.Trk.LeafCert := ⟨r135_i40593_box, 1, 4, false, [86771772302734], [27932518625666]⟩
theorem r135_i40593_sane : Sausage.Trk.leafSane r135_i40593_leaf = true := by decide +kernel
theorem r135_i40593_holds : Sausage.Trk.LeafCert.Holds r135_i40593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40593_c0),
    r135_i40593_final⟩
noncomputable def r135_i40594_leaf : Sausage.Trk.LeafCert := ⟨r135_i40594_box, 1, 4, false, [62218709595043], [11175912639753]⟩
theorem r135_i40594_sane : Sausage.Trk.leafSane r135_i40594_leaf = true := by decide +kernel
theorem r135_i40594_holds : Sausage.Trk.LeafCert.Holds r135_i40594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40594_c0),
    r135_i40594_final⟩
noncomputable def r135_i40595_leaf : Sausage.Trk.LeafCert := ⟨r135_i40595_box, 1, 4, false, [72131939675038], [11175912639753]⟩
theorem r135_i40595_sane : Sausage.Trk.leafSane r135_i40595_leaf = true := by decide +kernel
theorem r135_i40595_holds : Sausage.Trk.LeafCert.Holds r135_i40595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40595_c0),
    r135_i40595_final⟩
noncomputable def r135_i40596_leaf : Sausage.Trk.LeafCert := ⟨r135_i40596_box, 1, 4, false, [53165235505475], [20682785660520]⟩
theorem r135_i40596_sane : Sausage.Trk.leafSane r135_i40596_leaf = true := by decide +kernel
theorem r135_i40596_holds : Sausage.Trk.LeafCert.Holds r135_i40596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40596_c0),
    r135_i40596_final⟩
noncomputable def r135_i40597_leaf : Sausage.Trk.LeafCert := ⟨r135_i40597_box, 1, 4, false, [121105147732382], [33204360817414]⟩
theorem r135_i40597_sane : Sausage.Trk.leafSane r135_i40597_leaf = true := by decide +kernel
theorem r135_i40597_holds : Sausage.Trk.LeafCert.Holds r135_i40597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40597_c0),
    r135_i40597_final⟩
noncomputable def r135_i40598_leaf : Sausage.Trk.LeafCert := ⟨r135_i40598_box, 1, 4, false, [77584209974072], [20269483782977]⟩
theorem r135_i40598_sane : Sausage.Trk.leafSane r135_i40598_leaf = true := by decide +kernel
theorem r135_i40598_holds : Sausage.Trk.LeafCert.Holds r135_i40598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40598_c0),
    r135_i40598_final⟩
noncomputable def r135_i40599_leaf : Sausage.Trk.LeafCert := ⟨r135_i40599_box, 1, 4, false, [81437164965164], [11175912639753]⟩
theorem r135_i40599_sane : Sausage.Trk.leafSane r135_i40599_leaf = true := by decide +kernel
theorem r135_i40599_holds : Sausage.Trk.LeafCert.Holds r135_i40599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40599_c0),
    r135_i40599_final⟩
noncomputable def r135_i40600_leaf : Sausage.Trk.LeafCert := ⟨r135_i40600_box, 1, 4, false, [51262908310557], [25145803439444]⟩
theorem r135_i40600_sane : Sausage.Trk.leafSane r135_i40600_leaf = true := by decide +kernel
theorem r135_i40600_holds : Sausage.Trk.LeafCert.Holds r135_i40600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40600_c0),
    r135_i40600_final⟩
noncomputable def r135_i40601_leaf : Sausage.Trk.LeafCert := ⟨r135_i40601_box, 1, 4, false, [102547219366161], [28863844678979]⟩
theorem r135_i40601_sane : Sausage.Trk.leafSane r135_i40601_leaf = true := by decide +kernel
theorem r135_i40601_holds : Sausage.Trk.LeafCert.Holds r135_i40601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40601_c0),
    r135_i40601_final⟩
noncomputable def r135_i40602_leaf : Sausage.Trk.LeafCert := ⟨r135_i40602_box, 1, 4, false, [78087862779566], [24213093562124]⟩
theorem r135_i40602_sane : Sausage.Trk.leafSane r135_i40602_leaf = true := by decide +kernel
theorem r135_i40602_holds : Sausage.Trk.LeafCert.Holds r135_i40602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40602_c0),
    r135_i40602_final⟩
noncomputable def r135_i40603_leaf : Sausage.Trk.LeafCert := ⟨r135_i40603_box, 1, 4, false, [77582353123091], [11175912639753]⟩
theorem r135_i40603_sane : Sausage.Trk.leafSane r135_i40603_leaf = true := by decide +kernel
theorem r135_i40603_holds : Sausage.Trk.LeafCert.Holds r135_i40603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40603_c0),
    r135_i40603_final⟩
noncomputable def r135_i40604_leaf : Sausage.Trk.LeafCert := ⟨r135_i40604_box, 1, 4, false, [53265870084485], [25145803439444]⟩
theorem r135_i40604_sane : Sausage.Trk.leafSane r135_i40604_leaf = true := by decide +kernel
theorem r135_i40604_holds : Sausage.Trk.LeafCert.Holds r135_i40604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40604_c0),
    r135_i40604_final⟩
noncomputable def r135_i40605_leaf : Sausage.Trk.LeafCert := ⟨r135_i40605_box, 1, 4, false, [135297519472025], [33204360817414]⟩
theorem r135_i40605_sane : Sausage.Trk.leafSane r135_i40605_leaf = true := by decide +kernel
theorem r135_i40605_holds : Sausage.Trk.LeafCert.Holds r135_i40605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40605_c0),
    r135_i40605_final⟩
noncomputable def r135_i40606_leaf : Sausage.Trk.LeafCert := ⟨r135_i40606_box, 1, 4, false, [73450006518001], [25145803439444]⟩
theorem r135_i40606_sane : Sausage.Trk.leafSane r135_i40606_leaf = true := by decide +kernel
theorem r135_i40606_holds : Sausage.Trk.LeafCert.Holds r135_i40606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40606_c0),
    r135_i40606_final⟩
noncomputable def r135_i40607_leaf : Sausage.Trk.LeafCert := ⟨r135_i40607_box, 1, 4, false, [64475680708390], [11175912639753]⟩
theorem r135_i40607_sane : Sausage.Trk.leafSane r135_i40607_leaf = true := by decide +kernel
theorem r135_i40607_holds : Sausage.Trk.LeafCert.Holds r135_i40607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40607_c0),
    r135_i40607_final⟩
noncomputable def r135_i40608_leaf : Sausage.Trk.LeafCert := ⟨r135_i40608_box, 1, 4, false, [88397010328833], [25145803439444]⟩
theorem r135_i40608_sane : Sausage.Trk.leafSane r135_i40608_leaf = true := by decide +kernel
theorem r135_i40608_holds : Sausage.Trk.LeafCert.Holds r135_i40608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40608_c0),
    r135_i40608_final⟩
noncomputable def r135_i40609_leaf : Sausage.Trk.LeafCert := ⟨r135_i40609_box, 1, 4, false, [91708248118359], [28863844678979]⟩
theorem r135_i40609_sane : Sausage.Trk.leafSane r135_i40609_leaf = true := by decide +kernel
theorem r135_i40609_holds : Sausage.Trk.LeafCert.Holds r135_i40609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40609_c0),
    r135_i40609_final⟩
noncomputable def r135_i40610_leaf : Sausage.Trk.LeafCert := ⟨r135_i40610_box, 1, 4, false, [70788538265330], [25145803439444]⟩
theorem r135_i40610_sane : Sausage.Trk.leafSane r135_i40610_leaf = true := by decide +kernel
theorem r135_i40610_holds : Sausage.Trk.LeafCert.Holds r135_i40610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40610_c0),
    r135_i40610_final⟩
noncomputable def r135_i40611_leaf : Sausage.Trk.LeafCert := ⟨r135_i40611_box, 1, 4, false, [60802748559025], [11175912639753]⟩
theorem r135_i40611_sane : Sausage.Trk.leafSane r135_i40611_leaf = true := by decide +kernel
theorem r135_i40611_holds : Sausage.Trk.LeafCert.Holds r135_i40611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40611_c0),
    r135_i40611_final⟩
noncomputable def r135_i40612_leaf : Sausage.Trk.LeafCert := ⟨r135_i40612_box, 1, 4, false, [86854640379338], [25145803439444]⟩
theorem r135_i40612_sane : Sausage.Trk.leafSane r135_i40612_leaf = true := by decide +kernel
theorem r135_i40612_holds : Sausage.Trk.LeafCert.Holds r135_i40612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40612_c0),
    r135_i40612_final⟩
noncomputable def r135_i40613_leaf : Sausage.Trk.LeafCert := ⟨r135_i40613_box, 1, 4, false, [72813923463891], [25145803439444]⟩
theorem r135_i40613_sane : Sausage.Trk.leafSane r135_i40613_leaf = true := by decide +kernel
theorem r135_i40613_holds : Sausage.Trk.LeafCert.Holds r135_i40613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40613_c0),
    r135_i40613_final⟩
noncomputable def r135_i40614_leaf : Sausage.Trk.LeafCert := ⟨r135_i40614_box, 1, 4, false, [60639014328603], [11175912639753]⟩
theorem r135_i40614_sane : Sausage.Trk.leafSane r135_i40614_leaf = true := by decide +kernel
theorem r135_i40614_holds : Sausage.Trk.LeafCert.Holds r135_i40614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40614_c0),
    r135_i40614_final⟩
noncomputable def r135_i40615_leaf : Sausage.Trk.LeafCert := ⟨r135_i40615_box, 1, 4, false, [54667068308508], [25145803439444]⟩
theorem r135_i40615_sane : Sausage.Trk.leafSane r135_i40615_leaf = true := by decide +kernel
theorem r135_i40615_holds : Sausage.Trk.LeafCert.Holds r135_i40615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40615_c0),
    r135_i40615_final⟩
noncomputable def r135_i40616_leaf : Sausage.Trk.LeafCert := ⟨r135_i40616_box, 1, 4, false, [101997097859731], [28863844678979]⟩
theorem r135_i40616_sane : Sausage.Trk.leafSane r135_i40616_leaf = true := by decide +kernel
theorem r135_i40616_holds : Sausage.Trk.LeafCert.Holds r135_i40616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40616_c0),
    r135_i40616_final⟩
noncomputable def r135_i40617_leaf : Sausage.Trk.LeafCert := ⟨r135_i40617_box, 1, 4, false, [70193157922702], [25145803439444]⟩
theorem r135_i40617_sane : Sausage.Trk.leafSane r135_i40617_leaf = true := by decide +kernel
theorem r135_i40617_holds : Sausage.Trk.LeafCert.Holds r135_i40617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40617_c0),
    r135_i40617_final⟩
noncomputable def r135_i40618_leaf : Sausage.Trk.LeafCert := ⟨r135_i40618_box, 1, 4, false, [56612997674874], [11175912639753]⟩
theorem r135_i40618_sane : Sausage.Trk.leafSane r135_i40618_leaf = true := by decide +kernel
theorem r135_i40618_holds : Sausage.Trk.LeafCert.Holds r135_i40618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40618_c0),
    r135_i40618_final⟩
noncomputable def r135_i40619_leaf : Sausage.Trk.LeafCert := ⟨r135_i40619_box, 1, 4, false, [56832930284094], [25145803439444]⟩
theorem r135_i40619_sane : Sausage.Trk.leafSane r135_i40619_leaf = true := by decide +kernel
theorem r135_i40619_holds : Sausage.Trk.LeafCert.Holds r135_i40619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40619_c0),
    r135_i40619_final⟩
noncomputable def r135_i40620_leaf : Sausage.Trk.LeafCert := ⟨r135_i40620_box, 1, 4, false, [70928928164907], [25145803439444]⟩
theorem r135_i40620_sane : Sausage.Trk.leafSane r135_i40620_leaf = true := by decide +kernel
theorem r135_i40620_holds : Sausage.Trk.LeafCert.Holds r135_i40620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40620_c0),
    r135_i40620_final⟩
noncomputable def r135_i40621_leaf : Sausage.Trk.LeafCert := ⟨r135_i40621_box, 1, 4, false, [57912259584220], [11175912639753]⟩
theorem r135_i40621_sane : Sausage.Trk.leafSane r135_i40621_leaf = true := by decide +kernel
theorem r135_i40621_holds : Sausage.Trk.LeafCert.Holds r135_i40621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40621_c0),
    r135_i40621_final⟩
noncomputable def r135_i40622_leaf : Sausage.Trk.LeafCert := ⟨r135_i40622_box, 1, 4, false, [81533239659313], [25145803439444]⟩
theorem r135_i40622_sane : Sausage.Trk.leafSane r135_i40622_leaf = true := by decide +kernel
theorem r135_i40622_holds : Sausage.Trk.LeafCert.Holds r135_i40622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40622_c0),
    r135_i40622_final⟩
noncomputable def r135_i40623_leaf : Sausage.Trk.LeafCert := ⟨r135_i40623_box, 1, 4, false, [78218909686037], [28863844678979]⟩
theorem r135_i40623_sane : Sausage.Trk.leafSane r135_i40623_leaf = true := by decide +kernel
theorem r135_i40623_holds : Sausage.Trk.LeafCert.Holds r135_i40623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40623_c0),
    r135_i40623_final⟩
noncomputable def r135_i40624_leaf : Sausage.Trk.LeafCert := ⟨r135_i40624_box, 1, 4, false, [68101611554610], [25145803439444]⟩
theorem r135_i40624_sane : Sausage.Trk.leafSane r135_i40624_leaf = true := by decide +kernel
theorem r135_i40624_holds : Sausage.Trk.LeafCert.Holds r135_i40624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40624_c0),
    r135_i40624_final⟩
noncomputable def r135_i40625_leaf : Sausage.Trk.LeafCert := ⟨r135_i40625_box, 1, 4, false, [54304764976580], [11175912639753]⟩
theorem r135_i40625_sane : Sausage.Trk.leafSane r135_i40625_leaf = true := by decide +kernel
theorem r135_i40625_holds : Sausage.Trk.LeafCert.Holds r135_i40625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40625_c0),
    r135_i40625_final⟩
noncomputable def r135_i40626_leaf : Sausage.Trk.LeafCert := ⟨r135_i40626_box, 1, 4, false, [80080902394482], [25145803439444]⟩
theorem r135_i40626_sane : Sausage.Trk.leafSane r135_i40626_leaf = true := by decide +kernel
theorem r135_i40626_holds : Sausage.Trk.LeafCert.Holds r135_i40626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40626_c0),
    r135_i40626_final⟩
noncomputable def r135_i40627_leaf : Sausage.Trk.LeafCert := ⟨r135_i40627_box, 1, 4, false, [75583186894064], [25145803439444]⟩
theorem r135_i40627_sane : Sausage.Trk.leafSane r135_i40627_leaf = true := by decide +kernel
theorem r135_i40627_holds : Sausage.Trk.LeafCert.Holds r135_i40627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40627_c0),
    r135_i40627_final⟩
noncomputable def r135_i40628_leaf : Sausage.Trk.LeafCert := ⟨r135_i40628_box, 1, 4, false, [64448350210256], [11175912639753]⟩
theorem r135_i40628_sane : Sausage.Trk.leafSane r135_i40628_leaf = true := by decide +kernel
theorem r135_i40628_holds : Sausage.Trk.LeafCert.Holds r135_i40628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40628_c0),
    r135_i40628_final⟩
noncomputable def r135_i40629_leaf : Sausage.Trk.LeafCert := ⟨r135_i40629_box, 1, 4, false, [63079662779389], [28740165948599]⟩
theorem r135_i40629_sane : Sausage.Trk.leafSane r135_i40629_leaf = true := by decide +kernel
theorem r135_i40629_holds : Sausage.Trk.LeafCert.Holds r135_i40629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40629_c0),
    r135_i40629_final⟩
noncomputable def r135_i40630_leaf : Sausage.Trk.LeafCert := ⟨r135_i40630_box, 1, 4, false, [88626849216081], [28863844678979]⟩
theorem r135_i40630_sane : Sausage.Trk.leafSane r135_i40630_leaf = true := by decide +kernel
theorem r135_i40630_holds : Sausage.Trk.LeafCert.Holds r135_i40630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40630_c0),
    r135_i40630_final⟩
noncomputable def r135_i40631_leaf : Sausage.Trk.LeafCert := ⟨r135_i40631_box, 1, 4, false, [72559038641440], [25145803439444]⟩
theorem r135_i40631_sane : Sausage.Trk.leafSane r135_i40631_leaf = true := by decide +kernel
theorem r135_i40631_holds : Sausage.Trk.LeafCert.Holds r135_i40631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40631_c0),
    r135_i40631_final⟩
noncomputable def r135_i40632_leaf : Sausage.Trk.LeafCert := ⟨r135_i40632_box, 1, 4, false, [60725866657736], [11175912639753]⟩
theorem r135_i40632_sane : Sausage.Trk.leafSane r135_i40632_leaf = true := by decide +kernel
theorem r135_i40632_holds : Sausage.Trk.LeafCert.Holds r135_i40632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40632_c0),
    r135_i40632_final⟩
noncomputable def r135_i40633_leaf : Sausage.Trk.LeafCert := ⟨r135_i40633_box, 1, 4, false, [65840516927012], [28863844678979]⟩
theorem r135_i40633_sane : Sausage.Trk.leafSane r135_i40633_leaf = true := by decide +kernel
theorem r135_i40633_holds : Sausage.Trk.LeafCert.Holds r135_i40633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40633_c0),
    r135_i40633_final⟩
noncomputable def r135_i40634_leaf : Sausage.Trk.LeafCert := ⟨r135_i40634_box, 1, 4, false, [150582795888924], [25145803439444]⟩
theorem r135_i40634_sane : Sausage.Trk.leafSane r135_i40634_leaf = true := by decide +kernel
theorem r135_i40634_holds : Sausage.Trk.LeafCert.Holds r135_i40634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40634_c0),
    r135_i40634_final⟩
noncomputable def r135_i40635_leaf : Sausage.Trk.LeafCert := ⟨r135_i40635_box, 1, 4, false, [79964009754561], [25145803439444]⟩
theorem r135_i40635_sane : Sausage.Trk.leafSane r135_i40635_leaf = true := by decide +kernel
theorem r135_i40635_holds : Sausage.Trk.LeafCert.Holds r135_i40635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40635_c0),
    r135_i40635_final⟩
noncomputable def r135_i40636_leaf : Sausage.Trk.LeafCert := ⟨r135_i40636_box, 1, 4, false, [144548787713182], [25145803439444]⟩
theorem r135_i40636_sane : Sausage.Trk.leafSane r135_i40636_leaf = true := by decide +kernel
theorem r135_i40636_holds : Sausage.Trk.LeafCert.Holds r135_i40636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40636_c0),
    r135_i40636_final⟩
noncomputable def r135_i40637_leaf : Sausage.Trk.LeafCert := ⟨r135_i40637_box, 1, 4, false, [89139931634771], [25145803439444]⟩
theorem r135_i40637_sane : Sausage.Trk.leafSane r135_i40637_leaf = true := by decide +kernel
theorem r135_i40637_holds : Sausage.Trk.LeafCert.Holds r135_i40637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40637_c0),
    r135_i40637_final⟩
noncomputable def r135_i40638_leaf : Sausage.Trk.LeafCert := ⟨r135_i40638_box, 1, 4, false, [148843335979049], [25145803439444]⟩
theorem r135_i40638_sane : Sausage.Trk.leafSane r135_i40638_leaf = true := by decide +kernel
theorem r135_i40638_holds : Sausage.Trk.LeafCert.Holds r135_i40638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40638_c0),
    r135_i40638_final⟩
noncomputable def r135_i40639_leaf : Sausage.Trk.LeafCert := ⟨r135_i40639_box, 1, 4, false, [81588663873212], [25145803439444]⟩
theorem r135_i40639_sane : Sausage.Trk.leafSane r135_i40639_leaf = true := by decide +kernel
theorem r135_i40639_holds : Sausage.Trk.LeafCert.Holds r135_i40639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40639_c0),
    r135_i40639_final⟩
noncomputable def r135_i40640_leaf : Sausage.Trk.LeafCert := ⟨r135_i40640_box, 1, 4, false, [144530176665508], [25145803439444]⟩
theorem r135_i40640_sane : Sausage.Trk.leafSane r135_i40640_leaf = true := by decide +kernel
theorem r135_i40640_holds : Sausage.Trk.LeafCert.Holds r135_i40640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40640_c0),
    r135_i40640_final⟩
noncomputable def r135_i40641_leaf : Sausage.Trk.LeafCert := ⟨r135_i40641_box, 1, 4, false, [89656825609694], [25145803439444]⟩
theorem r135_i40641_sane : Sausage.Trk.leafSane r135_i40641_leaf = true := by decide +kernel
theorem r135_i40641_holds : Sausage.Trk.LeafCert.Holds r135_i40641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40641_c0),
    r135_i40641_final⟩
noncomputable def r135_i40642_leaf : Sausage.Trk.LeafCert := ⟨r135_i40642_box, 1, 4, false, [147109695701086], [25145803439444]⟩
theorem r135_i40642_sane : Sausage.Trk.leafSane r135_i40642_leaf = true := by decide +kernel
theorem r135_i40642_holds : Sausage.Trk.LeafCert.Holds r135_i40642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40642_c0),
    r135_i40642_final⟩
noncomputable def r135_i40643_leaf : Sausage.Trk.LeafCert := ⟨r135_i40643_box, 1, 4, false, [75511653111257], [25145803439444]⟩
theorem r135_i40643_sane : Sausage.Trk.leafSane r135_i40643_leaf = true := by decide +kernel
theorem r135_i40643_holds : Sausage.Trk.LeafCert.Holds r135_i40643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40643_c0),
    r135_i40643_final⟩
noncomputable def r135_i40644_leaf : Sausage.Trk.LeafCert := ⟨r135_i40644_box, 1, 4, false, [142873518460141], [25145803439444]⟩
theorem r135_i40644_sane : Sausage.Trk.leafSane r135_i40644_leaf = true := by decide +kernel
theorem r135_i40644_holds : Sausage.Trk.LeafCert.Holds r135_i40644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40644_c0),
    r135_i40644_final⟩
noncomputable def r135_i40645_leaf : Sausage.Trk.LeafCert := ⟨r135_i40645_box, 1, 4, false, [106765031459333], [28863844678979]⟩
theorem r135_i40645_sane : Sausage.Trk.leafSane r135_i40645_leaf = true := by decide +kernel
theorem r135_i40645_holds : Sausage.Trk.LeafCert.Holds r135_i40645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40645_c0),
    r135_i40645_final⟩
noncomputable def r135_i40646_leaf : Sausage.Trk.LeafCert := ⟨r135_i40646_box, 1, 4, false, [143307718262011], [25145803439444]⟩
theorem r135_i40646_sane : Sausage.Trk.leafSane r135_i40646_leaf = true := by decide +kernel
theorem r135_i40646_holds : Sausage.Trk.LeafCert.Holds r135_i40646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40646_c0),
    r135_i40646_final⟩
noncomputable def r135_i40647_leaf : Sausage.Trk.LeafCert := ⟨r135_i40647_box, 1, 4, false, [77050706633667], [25145803439444]⟩
theorem r135_i40647_sane : Sausage.Trk.leafSane r135_i40647_leaf = true := by decide +kernel
theorem r135_i40647_holds : Sausage.Trk.LeafCert.Holds r135_i40647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40647_c0),
    r135_i40647_final⟩
noncomputable def r135_i40648_leaf : Sausage.Trk.LeafCert := ⟨r135_i40648_box, 1, 4, false, [140731986883905], [25145803439444]⟩
theorem r135_i40648_sane : Sausage.Trk.leafSane r135_i40648_leaf = true := by decide +kernel
theorem r135_i40648_holds : Sausage.Trk.LeafCert.Holds r135_i40648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40648_c0),
    r135_i40648_final⟩
noncomputable def r135_i40649_leaf : Sausage.Trk.LeafCert := ⟨r135_i40649_box, 1, 4, false, [113717134564612], [33204360817414]⟩
theorem r135_i40649_sane : Sausage.Trk.leafSane r135_i40649_leaf = true := by decide +kernel
theorem r135_i40649_holds : Sausage.Trk.LeafCert.Holds r135_i40649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40649_c0),
    r135_i40649_final⟩
noncomputable def r135_i40650_leaf : Sausage.Trk.LeafCert := ⟨r135_i40650_box, 1, 4, false, [108406372953420], [25145803439444]⟩
theorem r135_i40650_sane : Sausage.Trk.leafSane r135_i40650_leaf = true := by decide +kernel
theorem r135_i40650_holds : Sausage.Trk.LeafCert.Holds r135_i40650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40650_c0),
    r135_i40650_final⟩
noncomputable def r135_i40651_leaf : Sausage.Trk.LeafCert := ⟨r135_i40651_box, 1, 4, false, [68529265508152], [25145803439444]⟩
theorem r135_i40651_sane : Sausage.Trk.leafSane r135_i40651_leaf = true := by decide +kernel
theorem r135_i40651_holds : Sausage.Trk.LeafCert.Holds r135_i40651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40651_c0),
    r135_i40651_final⟩
noncomputable def r135_i40652_leaf : Sausage.Trk.LeafCert := ⟨r135_i40652_box, 1, 4, false, [108103828786375], [25145803439444]⟩
theorem r135_i40652_sane : Sausage.Trk.leafSane r135_i40652_leaf = true := by decide +kernel
theorem r135_i40652_holds : Sausage.Trk.LeafCert.Holds r135_i40652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40652_c0),
    r135_i40652_final⟩
noncomputable def r135_i40653_leaf : Sausage.Trk.LeafCert := ⟨r135_i40653_box, 1, 4, false, [75654539372772], [25145803439444]⟩
theorem r135_i40653_sane : Sausage.Trk.leafSane r135_i40653_leaf = true := by decide +kernel
theorem r135_i40653_holds : Sausage.Trk.LeafCert.Holds r135_i40653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40653_c0),
    r135_i40653_final⟩
noncomputable def r135_i40654_leaf : Sausage.Trk.LeafCert := ⟨r135_i40654_box, 1, 4, false, [110535049063227], [25145803439444]⟩
theorem r135_i40654_sane : Sausage.Trk.leafSane r135_i40654_leaf = true := by decide +kernel
theorem r135_i40654_holds : Sausage.Trk.LeafCert.Holds r135_i40654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40654_c0),
    r135_i40654_final⟩
noncomputable def r135_i40655_leaf : Sausage.Trk.LeafCert := ⟨r135_i40655_box, 1, 4, false, [69507821787190], [25145803439444]⟩
theorem r135_i40655_sane : Sausage.Trk.leafSane r135_i40655_leaf = true := by decide +kernel
theorem r135_i40655_holds : Sausage.Trk.LeafCert.Holds r135_i40655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40655_c0),
    r135_i40655_final⟩
noncomputable def r135_i40656_leaf : Sausage.Trk.LeafCert := ⟨r135_i40656_box, 1, 4, false, [116098008294479], [25145803439444]⟩
theorem r135_i40656_sane : Sausage.Trk.leafSane r135_i40656_leaf = true := by decide +kernel
theorem r135_i40656_holds : Sausage.Trk.LeafCert.Holds r135_i40656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40656_c0),
    r135_i40656_final⟩
noncomputable def r135_i40657_leaf : Sausage.Trk.LeafCert := ⟨r135_i40657_box, 1, 4, false, [80759669855975], [25145803439444]⟩
theorem r135_i40657_sane : Sausage.Trk.leafSane r135_i40657_leaf = true := by decide +kernel
theorem r135_i40657_holds : Sausage.Trk.LeafCert.Holds r135_i40657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40657_c0),
    r135_i40657_final⟩
noncomputable def r135_i40658_leaf : Sausage.Trk.LeafCert := ⟨r135_i40658_box, 1, 4, false, [132298865196039], [25145803439444]⟩
theorem r135_i40658_sane : Sausage.Trk.leafSane r135_i40658_leaf = true := by decide +kernel
theorem r135_i40658_holds : Sausage.Trk.LeafCert.Holds r135_i40658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40658_c0),
    r135_i40658_final⟩
noncomputable def r135_i40659_leaf : Sausage.Trk.LeafCert := ⟨r135_i40659_box, 1, 4, false, [67868318535659], [25145803439444]⟩
theorem r135_i40659_sane : Sausage.Trk.leafSane r135_i40659_leaf = true := by decide +kernel
theorem r135_i40659_holds : Sausage.Trk.LeafCert.Holds r135_i40659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40659_c0),
    r135_i40659_final⟩
noncomputable def r135_i40660_leaf : Sausage.Trk.LeafCert := ⟨r135_i40660_box, 1, 4, false, [126933464742370], [25145803439444]⟩
theorem r135_i40660_sane : Sausage.Trk.leafSane r135_i40660_leaf = true := by decide +kernel
theorem r135_i40660_holds : Sausage.Trk.LeafCert.Holds r135_i40660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40660_c0),
    r135_i40660_final⟩
noncomputable def r135_i40661_leaf : Sausage.Trk.LeafCert := ⟨r135_i40661_box, 1, 4, false, [85342791473531], [27001192572354]⟩
theorem r135_i40661_sane : Sausage.Trk.leafSane r135_i40661_leaf = true := by decide +kernel
theorem r135_i40661_holds : Sausage.Trk.LeafCert.Holds r135_i40661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40661_c0),
    r135_i40661_final⟩
noncomputable def r135_i40662_leaf : Sausage.Trk.LeafCert := ⟨r135_i40662_box, 1, 4, false, [130830533040651], [25145803439444]⟩
theorem r135_i40662_sane : Sausage.Trk.leafSane r135_i40662_leaf = true := by decide +kernel
theorem r135_i40662_holds : Sausage.Trk.LeafCert.Holds r135_i40662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40662_c0),
    r135_i40662_final⟩
noncomputable def r135_i40663_leaf : Sausage.Trk.LeafCert := ⟨r135_i40663_box, 1, 4, false, [68841922402876], [25145803439444]⟩
theorem r135_i40663_sane : Sausage.Trk.leafSane r135_i40663_leaf = true := by decide +kernel
theorem r135_i40663_holds : Sausage.Trk.LeafCert.Holds r135_i40663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40663_c0),
    r135_i40663_final⟩
noncomputable def r135_i40664_leaf : Sausage.Trk.LeafCert := ⟨r135_i40664_box, 1, 4, false, [128010606104987], [25145803439444]⟩
theorem r135_i40664_sane : Sausage.Trk.leafSane r135_i40664_leaf = true := by decide +kernel
theorem r135_i40664_holds : Sausage.Trk.LeafCert.Holds r135_i40664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40664_c0),
    r135_i40664_final⟩
noncomputable def r135_i40665_leaf : Sausage.Trk.LeafCert := ⟨r135_i40665_box, 1, 4, false, [100880061144376], [33204360817414]⟩
theorem r135_i40665_sane : Sausage.Trk.leafSane r135_i40665_leaf = true := by decide +kernel
theorem r135_i40665_holds : Sausage.Trk.LeafCert.Holds r135_i40665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40665_c0),
    r135_i40665_final⟩
noncomputable def r135_i40666_leaf : Sausage.Trk.LeafCert := ⟨r135_i40666_box, 1, 4, false, [147274083513629], [25145803439444]⟩
theorem r135_i40666_sane : Sausage.Trk.leafSane r135_i40666_leaf = true := by decide +kernel
theorem r135_i40666_holds : Sausage.Trk.LeafCert.Holds r135_i40666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40666_c0),
    r135_i40666_final⟩
noncomputable def r135_i40667_leaf : Sausage.Trk.LeafCert := ⟨r135_i40667_box, 1, 4, false, [81160149033340], [28863844678979]⟩
theorem r135_i40667_sane : Sausage.Trk.leafSane r135_i40667_leaf = true := by decide +kernel
theorem r135_i40667_holds : Sausage.Trk.LeafCert.Holds r135_i40667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40667_c0),
    r135_i40667_final⟩
noncomputable def r135_i40668_leaf : Sausage.Trk.LeafCert := ⟨r135_i40668_box, 1, 4, false, [143063613769484], [25145803439444]⟩
theorem r135_i40668_sane : Sausage.Trk.leafSane r135_i40668_leaf = true := by decide +kernel
theorem r135_i40668_holds : Sausage.Trk.LeafCert.Holds r135_i40668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40668_c0),
    r135_i40668_final⟩
noncomputable def r135_i40669_leaf : Sausage.Trk.LeafCert := ⟨r135_i40669_box, 1, 4, false, [85215858717579], [28863844678979]⟩
theorem r135_i40669_sane : Sausage.Trk.leafSane r135_i40669_leaf = true := by decide +kernel
theorem r135_i40669_holds : Sausage.Trk.LeafCert.Holds r135_i40669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40669_c0),
    r135_i40669_final⟩
noncomputable def r135_i40670_leaf : Sausage.Trk.LeafCert := ⟨r135_i40670_box, 1, 4, false, [142363797732296], [25145803439444]⟩
theorem r135_i40670_sane : Sausage.Trk.leafSane r135_i40670_leaf = true := by decide +kernel
theorem r135_i40670_holds : Sausage.Trk.LeafCert.Holds r135_i40670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40670_c0),
    r135_i40670_final⟩
noncomputable def r135_i40671_leaf : Sausage.Trk.LeafCert := ⟨r135_i40671_box, 1, 4, false, [87333939244143], [28863844678979]⟩
theorem r135_i40671_sane : Sausage.Trk.leafSane r135_i40671_leaf = true := by decide +kernel
theorem r135_i40671_holds : Sausage.Trk.LeafCert.Holds r135_i40671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40671_c0),
    r135_i40671_final⟩
noncomputable def r135_i40672_leaf : Sausage.Trk.LeafCert := ⟨r135_i40672_box, 1, 4, false, [141210236607089], [25145803439444]⟩
theorem r135_i40672_sane : Sausage.Trk.leafSane r135_i40672_leaf = true := by decide +kernel
theorem r135_i40672_holds : Sausage.Trk.LeafCert.Holds r135_i40672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40672_c0),
    r135_i40672_final⟩
noncomputable def r135_i40673_leaf : Sausage.Trk.LeafCert := ⟨r135_i40673_box, 1, 4, false, [92672189108042], [33204360817414]⟩
theorem r135_i40673_sane : Sausage.Trk.leafSane r135_i40673_leaf = true := by decide +kernel
theorem r135_i40673_holds : Sausage.Trk.LeafCert.Holds r135_i40673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40673_c0),
    r135_i40673_final⟩
noncomputable def r135_i40674_leaf : Sausage.Trk.LeafCert := ⟨r135_i40674_box, 1, 4, false, [138420838242621], [25145803439444]⟩
theorem r135_i40674_sane : Sausage.Trk.leafSane r135_i40674_leaf = true := by decide +kernel
theorem r135_i40674_holds : Sausage.Trk.LeafCert.Holds r135_i40674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40674_c0),
    r135_i40674_final⟩
noncomputable def r135_i40675_leaf : Sausage.Trk.LeafCert := ⟨r135_i40675_box, 1, 4, false, [77909459489024], [28863844678979]⟩
theorem r135_i40675_sane : Sausage.Trk.leafSane r135_i40675_leaf = true := by decide +kernel
theorem r135_i40675_holds : Sausage.Trk.LeafCert.Holds r135_i40675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40675_c0),
    r135_i40675_final⟩
noncomputable def r135_i40676_leaf : Sausage.Trk.LeafCert := ⟨r135_i40676_box, 1, 4, false, [134177036140982], [25145803439444]⟩
theorem r135_i40676_sane : Sausage.Trk.leafSane r135_i40676_leaf = true := by decide +kernel
theorem r135_i40676_holds : Sausage.Trk.LeafCert.Holds r135_i40676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40676_c0),
    r135_i40676_final⟩
noncomputable def r135_i40677_leaf : Sausage.Trk.LeafCert := ⟨r135_i40677_box, 1, 4, false, [92690834206543], [28863844678979]⟩
theorem r135_i40677_sane : Sausage.Trk.leafSane r135_i40677_leaf = true := by decide +kernel
theorem r135_i40677_holds : Sausage.Trk.LeafCert.Holds r135_i40677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40677_c0),
    r135_i40677_final⟩
noncomputable def r135_i40678_leaf : Sausage.Trk.LeafCert := ⟨r135_i40678_box, 1, 4, false, [134212127272051], [25145803439444]⟩
theorem r135_i40678_sane : Sausage.Trk.leafSane r135_i40678_leaf = true := by decide +kernel
theorem r135_i40678_holds : Sausage.Trk.LeafCert.Holds r135_i40678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40678_c0),
    r135_i40678_final⟩
noncomputable def r135_i40679_leaf : Sausage.Trk.LeafCert := ⟨r135_i40679_box, 1, 4, false, [82016404931655], [28863844678979]⟩
theorem r135_i40679_sane : Sausage.Trk.leafSane r135_i40679_leaf = true := by decide +kernel
theorem r135_i40679_holds : Sausage.Trk.LeafCert.Holds r135_i40679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40679_c0),
    r135_i40679_final⟩
noncomputable def r135_i40680_leaf : Sausage.Trk.LeafCert := ⟨r135_i40680_box, 1, 4, false, [132486768166204], [25145803439444]⟩
theorem r135_i40680_sane : Sausage.Trk.leafSane r135_i40680_leaf = true := by decide +kernel
theorem r135_i40680_holds : Sausage.Trk.LeafCert.Holds r135_i40680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40680_c0),
    r135_i40680_final⟩
noncomputable def r135_i40681_leaf : Sausage.Trk.LeafCert := ⟨r135_i40681_box, 1, 4, false, [104221880506037], [33204360817414]⟩
theorem r135_i40681_sane : Sausage.Trk.leafSane r135_i40681_leaf = true := by decide +kernel
theorem r135_i40681_holds : Sausage.Trk.LeafCert.Holds r135_i40681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40681_c0),
    r135_i40681_final⟩
noncomputable def r135_i40682_leaf : Sausage.Trk.LeafCert := ⟨r135_i40682_box, 1, 4, false, [131923684586000], [25145803439444]⟩
theorem r135_i40682_sane : Sausage.Trk.leafSane r135_i40682_leaf = true := by decide +kernel
theorem r135_i40682_holds : Sausage.Trk.LeafCert.Holds r135_i40682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40682_c0),
    r135_i40682_final⟩
noncomputable def r135_i40683_leaf : Sausage.Trk.LeafCert := ⟨r135_i40683_box, 1, 4, false, [73993116853532], [28863844678979]⟩
theorem r135_i40683_sane : Sausage.Trk.leafSane r135_i40683_leaf = true := by decide +kernel
theorem r135_i40683_holds : Sausage.Trk.LeafCert.Holds r135_i40683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40683_c0),
    r135_i40683_final⟩
noncomputable def r135_i40684_leaf : Sausage.Trk.LeafCert := ⟨r135_i40684_box, 1, 4, false, [126202290817606], [25145803439444]⟩
theorem r135_i40684_sane : Sausage.Trk.leafSane r135_i40684_leaf = true := by decide +kernel
theorem r135_i40684_holds : Sausage.Trk.LeafCert.Holds r135_i40684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40684_c0),
    r135_i40684_final⟩
noncomputable def r135_i40685_leaf : Sausage.Trk.LeafCert := ⟨r135_i40685_box, 1, 4, false, [73869914941900], [28863844678979]⟩
theorem r135_i40685_sane : Sausage.Trk.leafSane r135_i40685_leaf = true := by decide +kernel
theorem r135_i40685_holds : Sausage.Trk.LeafCert.Holds r135_i40685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40685_c0),
    r135_i40685_final⟩
noncomputable def r135_i40686_leaf : Sausage.Trk.LeafCert := ⟨r135_i40686_box, 1, 4, false, [130193415531401], [25145803439444]⟩
theorem r135_i40686_sane : Sausage.Trk.leafSane r135_i40686_leaf = true := by decide +kernel
theorem r135_i40686_holds : Sausage.Trk.LeafCert.Holds r135_i40686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40686_c0),
    r135_i40686_final⟩
noncomputable def r135_i40687_leaf : Sausage.Trk.LeafCert := ⟨r135_i40687_box, 1, 4, false, [75069507551347], [28863844678979]⟩
theorem r135_i40687_sane : Sausage.Trk.leafSane r135_i40687_leaf = true := by decide +kernel
theorem r135_i40687_holds : Sausage.Trk.LeafCert.Holds r135_i40687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40687_c0),
    r135_i40687_final⟩
noncomputable def r135_i40688_leaf : Sausage.Trk.LeafCert := ⟨r135_i40688_box, 1, 4, false, [127046929876074], [25145803439444]⟩
theorem r135_i40688_sane : Sausage.Trk.leafSane r135_i40688_leaf = true := by decide +kernel
theorem r135_i40688_holds : Sausage.Trk.LeafCert.Holds r135_i40688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40688_c0),
    r135_i40688_final⟩
noncomputable def r135_i40689_leaf : Sausage.Trk.LeafCert := ⟨r135_i40689_box, 1, 4, false, [82169936930663], [33204360817414]⟩
theorem r135_i40689_sane : Sausage.Trk.leafSane r135_i40689_leaf = true := by decide +kernel
theorem r135_i40689_holds : Sausage.Trk.LeafCert.Holds r135_i40689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40689_c0),
    r135_i40689_final⟩
noncomputable def r135_i40690_leaf : Sausage.Trk.LeafCert := ⟨r135_i40690_box, 1, 4, false, [130170273678306], [25145803439444]⟩
theorem r135_i40690_sane : Sausage.Trk.leafSane r135_i40690_leaf = true := by decide +kernel
theorem r135_i40690_holds : Sausage.Trk.LeafCert.Holds r135_i40690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40690_c0),
    r135_i40690_final⟩
noncomputable def r135_i40691_leaf : Sausage.Trk.LeafCert := ⟨r135_i40691_box, 1, 4, false, [74385374103545], [28863844678979]⟩
theorem r135_i40691_sane : Sausage.Trk.leafSane r135_i40691_leaf = true := by decide +kernel
theorem r135_i40691_holds : Sausage.Trk.LeafCert.Holds r135_i40691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40691_c0),
    r135_i40691_final⟩
noncomputable def r135_i40692_leaf : Sausage.Trk.LeafCert := ⟨r135_i40692_box, 1, 4, false, [126015001563503], [25145803439444]⟩
theorem r135_i40692_sane : Sausage.Trk.leafSane r135_i40692_leaf = true := by decide +kernel
theorem r135_i40692_holds : Sausage.Trk.LeafCert.Holds r135_i40692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40692_c0),
    r135_i40692_final⟩
noncomputable def r135_i40693_leaf : Sausage.Trk.LeafCert := ⟨r135_i40693_box, 1, 4, false, [79472444397286], [28863844678979]⟩
theorem r135_i40693_sane : Sausage.Trk.leafSane r135_i40693_leaf = true := by decide +kernel
theorem r135_i40693_holds : Sausage.Trk.LeafCert.Holds r135_i40693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40693_c0),
    r135_i40693_final⟩
noncomputable def r135_i40694_leaf : Sausage.Trk.LeafCert := ⟨r135_i40694_box, 1, 4, false, [125514950536086], [25145803439444]⟩
theorem r135_i40694_sane : Sausage.Trk.leafSane r135_i40694_leaf = true := by decide +kernel
theorem r135_i40694_holds : Sausage.Trk.LeafCert.Holds r135_i40694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40694_c0),
    r135_i40694_final⟩
noncomputable def r135_i40695_leaf : Sausage.Trk.LeafCert := ⟨r135_i40695_box, 1, 4, false, [75465052852900], [28863844678979]⟩
theorem r135_i40695_sane : Sausage.Trk.leafSane r135_i40695_leaf = true := by decide +kernel
theorem r135_i40695_holds : Sausage.Trk.LeafCert.Holds r135_i40695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40695_c0),
    r135_i40695_final⟩
noncomputable def r135_i40696_leaf : Sausage.Trk.LeafCert := ⟨r135_i40696_box, 1, 4, false, [124766591532641], [25145803439444]⟩
theorem r135_i40696_sane : Sausage.Trk.leafSane r135_i40696_leaf = true := by decide +kernel
theorem r135_i40696_holds : Sausage.Trk.LeafCert.Holds r135_i40696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40696_c0),
    r135_i40696_final⟩
noncomputable def r135_i40697_leaf : Sausage.Trk.LeafCert := ⟨r135_i40697_box, 1, 4, false, [68497292231286], [25145803439444]⟩
theorem r135_i40697_sane : Sausage.Trk.leafSane r135_i40697_leaf = true := by decide +kernel
theorem r135_i40697_holds : Sausage.Trk.LeafCert.Holds r135_i40697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40697_c0),
    r135_i40697_final⟩
noncomputable def r135_i40698_leaf : Sausage.Trk.LeafCert := ⟨r135_i40698_box, 1, 4, false, [71804594921844], [24207214412415]⟩
theorem r135_i40698_sane : Sausage.Trk.leafSane r135_i40698_leaf = true := by decide +kernel
theorem r135_i40698_holds : Sausage.Trk.LeafCert.Holds r135_i40698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40698_c0),
    r135_i40698_final⟩
noncomputable def r135_i40699_leaf : Sausage.Trk.LeafCert := ⟨r135_i40699_box, 1, 4, false, [73761820489886], [25145803439444]⟩
theorem r135_i40699_sane : Sausage.Trk.leafSane r135_i40699_leaf = true := by decide +kernel
theorem r135_i40699_holds : Sausage.Trk.LeafCert.Holds r135_i40699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40699_c0),
    r135_i40699_final⟩
noncomputable def r135_i40700_leaf : Sausage.Trk.LeafCert := ⟨r135_i40700_box, 1, 4, false, [107636239775921], [28863844678979]⟩
theorem r135_i40700_sane : Sausage.Trk.leafSane r135_i40700_leaf = true := by decide +kernel
theorem r135_i40700_holds : Sausage.Trk.LeafCert.Holds r135_i40700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40700_c0),
    r135_i40700_final⟩
noncomputable def r135_i40701_leaf : Sausage.Trk.LeafCert := ⟨r135_i40701_box, 1, 4, false, [71966082790833], [25145803439444]⟩
theorem r135_i40701_sane : Sausage.Trk.leafSane r135_i40701_leaf = true := by decide +kernel
theorem r135_i40701_holds : Sausage.Trk.LeafCert.Holds r135_i40701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40701_c0),
    r135_i40701_final⟩
noncomputable def r135_i40702_leaf : Sausage.Trk.LeafCert := ⟨r135_i40702_box, 1, 4, false, [74411185727507], [25145803439444]⟩
theorem r135_i40702_sane : Sausage.Trk.leafSane r135_i40702_leaf = true := by decide +kernel
theorem r135_i40702_holds : Sausage.Trk.LeafCert.Holds r135_i40702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40702_c0),
    r135_i40702_final⟩
noncomputable def r135_i40703_leaf : Sausage.Trk.LeafCert := ⟨r135_i40703_box, 1, 4, false, [78143884828430], [25145803439444]⟩
theorem r135_i40703_sane : Sausage.Trk.leafSane r135_i40703_leaf = true := by decide +kernel
theorem r135_i40703_holds : Sausage.Trk.LeafCert.Holds r135_i40703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40703_c0),
    r135_i40703_final⟩
noncomputable def r135_i40704_leaf : Sausage.Trk.LeafCert := ⟨r135_i40704_box, 1, 4, false, [137899570882153], [33204360817414]⟩
theorem r135_i40704_sane : Sausage.Trk.leafSane r135_i40704_leaf = true := by decide +kernel
theorem r135_i40704_holds : Sausage.Trk.LeafCert.Holds r135_i40704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40704_c0),
    r135_i40704_final⟩
noncomputable def r135_i40705_leaf : Sausage.Trk.LeafCert := ⟨r135_i40705_box, 1, 4, false, [60111231066617], [25145803439444]⟩
theorem r135_i40705_sane : Sausage.Trk.leafSane r135_i40705_leaf = true := by decide +kernel
theorem r135_i40705_holds : Sausage.Trk.LeafCert.Holds r135_i40705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40705_c0),
    r135_i40705_final⟩
noncomputable def r135_i40706_leaf : Sausage.Trk.LeafCert := ⟨r135_i40706_box, 1, 4, false, [63762775887821], [24207214412415]⟩
theorem r135_i40706_sane : Sausage.Trk.leafSane r135_i40706_leaf = true := by decide +kernel
theorem r135_i40706_holds : Sausage.Trk.LeafCert.Holds r135_i40706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40706_c0),
    r135_i40706_final⟩
noncomputable def r135_i40707_leaf : Sausage.Trk.LeafCert := ⟨r135_i40707_box, 1, 4, false, [65224466122729], [25145803439444]⟩
theorem r135_i40707_sane : Sausage.Trk.leafSane r135_i40707_leaf = true := by decide +kernel
theorem r135_i40707_holds : Sausage.Trk.LeafCert.Holds r135_i40707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40707_c0),
    r135_i40707_final⟩
noncomputable def r135_i40708_leaf : Sausage.Trk.LeafCert := ⟨r135_i40708_box, 1, 4, false, [102391740339972], [28863844678979]⟩
theorem r135_i40708_sane : Sausage.Trk.leafSane r135_i40708_leaf = true := by decide +kernel
theorem r135_i40708_holds : Sausage.Trk.LeafCert.Holds r135_i40708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40708_c0),
    r135_i40708_final⟩
noncomputable def r135_i40709_leaf : Sausage.Trk.LeafCert := ⟨r135_i40709_box, 1, 4, false, [61495217401101], [25145803439444]⟩
theorem r135_i40709_sane : Sausage.Trk.leafSane r135_i40709_leaf = true := by decide +kernel
theorem r135_i40709_holds : Sausage.Trk.LeafCert.Holds r135_i40709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40709_c0),
    r135_i40709_final⟩
noncomputable def r135_i40710_leaf : Sausage.Trk.LeafCert := ⟨r135_i40710_box, 1, 4, false, [71402501498654], [25145803439444]⟩
theorem r135_i40710_sane : Sausage.Trk.leafSane r135_i40710_leaf = true := by decide +kernel
theorem r135_i40710_holds : Sausage.Trk.LeafCert.Holds r135_i40710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40710_c0),
    r135_i40710_final⟩
noncomputable def r135_i40711_leaf : Sausage.Trk.LeafCert := ⟨r135_i40711_box, 1, 4, false, [67444566103060], [25145803439444]⟩
theorem r135_i40711_sane : Sausage.Trk.leafSane r135_i40711_leaf = true := by decide +kernel
theorem r135_i40711_holds : Sausage.Trk.LeafCert.Holds r135_i40711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40711_c0),
    r135_i40711_final⟩
noncomputable def r135_i40712_leaf : Sausage.Trk.LeafCert := ⟨r135_i40712_box, 1, 4, false, [42298692213941], [17888807500582]⟩
theorem r135_i40712_sane : Sausage.Trk.leafSane r135_i40712_leaf = true := by decide +kernel
theorem r135_i40712_holds : Sausage.Trk.LeafCert.Holds r135_i40712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40712_c0),
    r135_i40712_final⟩
noncomputable def r135_i40713_leaf : Sausage.Trk.LeafCert := ⟨r135_i40713_box, 1, 4, false, [65852348915313], [24207214412415]⟩
theorem r135_i40713_sane : Sausage.Trk.leafSane r135_i40713_leaf = true := by decide +kernel
theorem r135_i40713_holds : Sausage.Trk.LeafCert.Holds r135_i40713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40713_c0),
    r135_i40713_final⟩
noncomputable def r135_i40714_leaf : Sausage.Trk.LeafCert := ⟨r135_i40714_box, 1, 4, false, [48334056412960], [15669645150248]⟩
theorem r135_i40714_sane : Sausage.Trk.leafSane r135_i40714_leaf = true := by decide +kernel
theorem r135_i40714_holds : Sausage.Trk.LeafCert.Holds r135_i40714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40714_c0),
    r135_i40714_final⟩
noncomputable def r135_i40715_leaf : Sausage.Trk.LeafCert := ⟨r135_i40715_box, 1, 4, false, [87777455391276], [27932518625666]⟩
theorem r135_i40715_sane : Sausage.Trk.leafSane r135_i40715_leaf = true := by decide +kernel
theorem r135_i40715_holds : Sausage.Trk.LeafCert.Holds r135_i40715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40715_c0),
    r135_i40715_final⟩
noncomputable def r135_i40716_leaf : Sausage.Trk.LeafCert := ⟨r135_i40716_box, 1, 4, false, [50763904641174], [21504958930885]⟩
theorem r135_i40716_sane : Sausage.Trk.leafSane r135_i40716_leaf = true := by decide +kernel
theorem r135_i40716_holds : Sausage.Trk.LeafCert.Holds r135_i40716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40716_c0),
    r135_i40716_final⟩
noncomputable def r135_i40717_leaf : Sausage.Trk.LeafCert := ⟨r135_i40717_box, 1, 4, false, [68451146646419], [25145803439444]⟩
theorem r135_i40717_sane : Sausage.Trk.leafSane r135_i40717_leaf = true := by decide +kernel
theorem r135_i40717_holds : Sausage.Trk.LeafCert.Holds r135_i40717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40717_c0),
    r135_i40717_final⟩
noncomputable def r135_i40718_leaf : Sausage.Trk.LeafCert := ⟨r135_i40718_box, 1, 4, false, [57614733467010], [19285796580551]⟩
theorem r135_i40718_sane : Sausage.Trk.leafSane r135_i40718_leaf = true := by decide +kernel
theorem r135_i40718_holds : Sausage.Trk.LeafCert.Holds r135_i40718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40718_c0),
    r135_i40718_final⟩
noncomputable def r135_i40719_leaf : Sausage.Trk.LeafCert := ⟨r135_i40719_box, 1, 4, false, [122224098693496], [33204360817414]⟩
theorem r135_i40719_sane : Sausage.Trk.leafSane r135_i40719_leaf = true := by decide +kernel
theorem r135_i40719_holds : Sausage.Trk.LeafCert.Holds r135_i40719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40719_c0),
    r135_i40719_final⟩
noncomputable def r135_i40720_leaf : Sausage.Trk.LeafCert := ⟨r135_i40720_box, 1, 4, false, [51237717767834], [25145803439444]⟩
theorem r135_i40720_sane : Sausage.Trk.leafSane r135_i40720_leaf = true := by decide +kernel
theorem r135_i40720_holds : Sausage.Trk.LeafCert.Holds r135_i40720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40720_c0),
    r135_i40720_final⟩
noncomputable def r135_i40721_leaf : Sausage.Trk.LeafCert := ⟨r135_i40721_box, 1, 4, false, [60455101240375], [24207214412415]⟩
theorem r135_i40721_sane : Sausage.Trk.leafSane r135_i40721_leaf = true := by decide +kernel
theorem r135_i40721_holds : Sausage.Trk.LeafCert.Holds r135_i40721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40721_c0),
    r135_i40721_final⟩
noncomputable def r135_i40722_leaf : Sausage.Trk.LeafCert := ⟨r135_i40722_box, 1, 4, false, [56664983280501], [25145803439444]⟩
theorem r135_i40722_sane : Sausage.Trk.leafSane r135_i40722_leaf = true := by decide +kernel
theorem r135_i40722_holds : Sausage.Trk.LeafCert.Holds r135_i40722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40722_c0),
    r135_i40722_final⟩
noncomputable def r135_i40723_leaf : Sausage.Trk.LeafCert := ⟨r135_i40723_box, 1, 4, false, [56886241450659], [25145803439444]⟩
theorem r135_i40723_sane : Sausage.Trk.leafSane r135_i40723_leaf = true := by decide +kernel
theorem r135_i40723_holds : Sausage.Trk.LeafCert.Holds r135_i40723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40723_c0),
    r135_i40723_final⟩
noncomputable def r135_i40724_leaf : Sausage.Trk.LeafCert := ⟨r135_i40724_box, 1, 4, false, [52797844050675], [25145803439444]⟩
theorem r135_i40724_sane : Sausage.Trk.leafSane r135_i40724_leaf = true := by decide +kernel
theorem r135_i40724_holds : Sausage.Trk.LeafCert.Holds r135_i40724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40724_c0),
    r135_i40724_final⟩
noncomputable def r135_i40725_leaf : Sausage.Trk.LeafCert := ⟨r135_i40725_box, 1, 4, false, [63106539233648], [25145803439444]⟩
theorem r135_i40725_sane : Sausage.Trk.leafSane r135_i40725_leaf = true := by decide +kernel
theorem r135_i40725_holds : Sausage.Trk.LeafCert.Holds r135_i40725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40725_c0),
    r135_i40725_final⟩
noncomputable def r135_i40726_leaf : Sausage.Trk.LeafCert := ⟨r135_i40726_box, 1, 4, false, [59032429863037], [25145803439444]⟩
theorem r135_i40726_sane : Sausage.Trk.leafSane r135_i40726_leaf = true := by decide +kernel
theorem r135_i40726_holds : Sausage.Trk.LeafCert.Holds r135_i40726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40726_c0),
    r135_i40726_final⟩
noncomputable def r135_i40727_leaf : Sausage.Trk.LeafCert := ⟨r135_i40727_box, 1, 4, false, [90047950986243], [25145803439444]⟩
theorem r135_i40727_sane : Sausage.Trk.leafSane r135_i40727_leaf = true := by decide +kernel
theorem r135_i40727_holds : Sausage.Trk.LeafCert.Holds r135_i40727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40727_c0),
    r135_i40727_final⟩
noncomputable def r135_i40728_leaf : Sausage.Trk.LeafCert := ⟨r135_i40728_box, 1, 4, false, [83625651917495], [28863844678979]⟩
theorem r135_i40728_sane : Sausage.Trk.leafSane r135_i40728_leaf = true := by decide +kernel
theorem r135_i40728_holds : Sausage.Trk.LeafCert.Holds r135_i40728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40728_c0),
    r135_i40728_final⟩
noncomputable def r135_i40729_leaf : Sausage.Trk.LeafCert := ⟨r135_i40729_box, 1, 4, false, [87085927032263], [25145803439444]⟩
theorem r135_i40729_sane : Sausage.Trk.leafSane r135_i40729_leaf = true := by decide +kernel
theorem r135_i40729_holds : Sausage.Trk.LeafCert.Holds r135_i40729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40729_c0),
    r135_i40729_final⟩
noncomputable def r135_i40730_leaf : Sausage.Trk.LeafCert := ⟨r135_i40730_box, 1, 4, false, [92764275512126], [28863844678979]⟩
theorem r135_i40730_sane : Sausage.Trk.leafSane r135_i40730_leaf = true := by decide +kernel
theorem r135_i40730_holds : Sausage.Trk.LeafCert.Holds r135_i40730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40730_c0),
    r135_i40730_final⟩
noncomputable def r135_i40731_leaf : Sausage.Trk.LeafCert := ⟨r135_i40731_box, 1, 4, false, [86970584185237], [25145803439444]⟩
theorem r135_i40731_sane : Sausage.Trk.leafSane r135_i40731_leaf = true := by decide +kernel
theorem r135_i40731_holds : Sausage.Trk.LeafCert.Holds r135_i40731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40731_c0),
    r135_i40731_final⟩
noncomputable def r135_i40732_leaf : Sausage.Trk.LeafCert := ⟨r135_i40732_box, 1, 4, false, [84790616843241], [28863844678979]⟩
theorem r135_i40732_sane : Sausage.Trk.leafSane r135_i40732_leaf = true := by decide +kernel
theorem r135_i40732_holds : Sausage.Trk.LeafCert.Holds r135_i40732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40732_c0),
    r135_i40732_final⟩
noncomputable def r135_i40733_leaf : Sausage.Trk.LeafCert := ⟨r135_i40733_box, 1, 4, false, [87394703153317], [25145803439444]⟩
theorem r135_i40733_sane : Sausage.Trk.leafSane r135_i40733_leaf = true := by decide +kernel
theorem r135_i40733_holds : Sausage.Trk.LeafCert.Holds r135_i40733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40733_c0),
    r135_i40733_final⟩
noncomputable def r135_i40734_leaf : Sausage.Trk.LeafCert := ⟨r135_i40734_box, 1, 4, false, [54763381308068], [25145803439444]⟩
theorem r135_i40734_sane : Sausage.Trk.leafSane r135_i40734_leaf = true := by decide +kernel
theorem r135_i40734_holds : Sausage.Trk.LeafCert.Holds r135_i40734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40734_c0),
    r135_i40734_final⟩
noncomputable def r135_i40735_leaf : Sausage.Trk.LeafCert := ⟨r135_i40735_box, 1, 4, false, [73640819678357], [28863844678979]⟩
theorem r135_i40735_sane : Sausage.Trk.leafSane r135_i40735_leaf = true := by decide +kernel
theorem r135_i40735_holds : Sausage.Trk.LeafCert.Holds r135_i40735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40735_c0),
    r135_i40735_final⟩
noncomputable def r135_i40736_leaf : Sausage.Trk.LeafCert := ⟨r135_i40736_box, 1, 4, false, [61065416845756], [25145803439444]⟩
theorem r135_i40736_sane : Sausage.Trk.leafSane r135_i40736_leaf = true := by decide +kernel
theorem r135_i40736_holds : Sausage.Trk.LeafCert.Holds r135_i40736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40736_c0),
    r135_i40736_final⟩
noncomputable def r135_i40737_leaf : Sausage.Trk.LeafCert := ⟨r135_i40737_box, 1, 4, false, [84721704464860], [28863844678979]⟩
theorem r135_i40737_sane : Sausage.Trk.leafSane r135_i40737_leaf = true := by decide +kernel
theorem r135_i40737_holds : Sausage.Trk.LeafCert.Holds r135_i40737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40737_c0),
    r135_i40737_final⟩
noncomputable def r135_i40738_leaf : Sausage.Trk.LeafCert := ⟨r135_i40738_box, 1, 4, false, [56295270881099], [25145803439444]⟩
theorem r135_i40738_sane : Sausage.Trk.leafSane r135_i40738_leaf = true := by decide +kernel
theorem r135_i40738_holds : Sausage.Trk.LeafCert.Holds r135_i40738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40738_c0),
    r135_i40738_final⟩
noncomputable def r135_i40739_leaf : Sausage.Trk.LeafCert := ⟨r135_i40739_box, 1, 4, false, [74440106609610], [28863844678979]⟩
theorem r135_i40739_sane : Sausage.Trk.leafSane r135_i40739_leaf = true := by decide +kernel
theorem r135_i40739_holds : Sausage.Trk.LeafCert.Holds r135_i40739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40739_c0),
    r135_i40739_final⟩
noncomputable def r135_i40740_leaf : Sausage.Trk.LeafCert := ⟨r135_i40740_box, 1, 4, false, [63759938271040], [25145803439444]⟩
theorem r135_i40740_sane : Sausage.Trk.leafSane r135_i40740_leaf = true := by decide +kernel
theorem r135_i40740_holds : Sausage.Trk.LeafCert.Holds r135_i40740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40740_c0),
    r135_i40740_final⟩
noncomputable def r135_i40741_leaf : Sausage.Trk.LeafCert := ⟨r135_i40741_box, 1, 4, false, [83041593023033], [25145803439444]⟩
theorem r135_i40741_sane : Sausage.Trk.leafSane r135_i40741_leaf = true := by decide +kernel
theorem r135_i40741_holds : Sausage.Trk.LeafCert.Holds r135_i40741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40741_c0),
    r135_i40741_final⟩
noncomputable def r135_i40742_leaf : Sausage.Trk.LeafCert := ⟨r135_i40742_box, 1, 4, false, [71912876815134], [28863844678979]⟩
theorem r135_i40742_sane : Sausage.Trk.leafSane r135_i40742_leaf = true := by decide +kernel
theorem r135_i40742_holds : Sausage.Trk.LeafCert.Holds r135_i40742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40742_c0),
    r135_i40742_final⟩
noncomputable def r135_i40743_leaf : Sausage.Trk.LeafCert := ⟨r135_i40743_box, 1, 4, false, [80361917426781], [25145803439444]⟩
theorem r135_i40743_sane : Sausage.Trk.leafSane r135_i40743_leaf = true := by decide +kernel
theorem r135_i40743_holds : Sausage.Trk.LeafCert.Holds r135_i40743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40743_c0),
    r135_i40743_final⟩
noncomputable def r135_i40744_leaf : Sausage.Trk.LeafCert := ⟨r135_i40744_box, 1, 4, false, [79064635719075], [28863844678979]⟩
theorem r135_i40744_sane : Sausage.Trk.leafSane r135_i40744_leaf = true := by decide +kernel
theorem r135_i40744_holds : Sausage.Trk.LeafCert.Holds r135_i40744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40744_c0),
    r135_i40744_final⟩
noncomputable def r135_i40745_leaf : Sausage.Trk.LeafCert := ⟨r135_i40745_box, 1, 4, false, [80132067053077], [25145803439444]⟩
theorem r135_i40745_sane : Sausage.Trk.leafSane r135_i40745_leaf = true := by decide +kernel
theorem r135_i40745_holds : Sausage.Trk.LeafCert.Holds r135_i40745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40745_c0),
    r135_i40745_final⟩
noncomputable def r135_i40746_leaf : Sausage.Trk.LeafCert := ⟨r135_i40746_box, 1, 4, false, [73238952310405], [28863844678979]⟩
theorem r135_i40746_sane : Sausage.Trk.leafSane r135_i40746_leaf = true := by decide +kernel
theorem r135_i40746_holds : Sausage.Trk.LeafCert.Holds r135_i40746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40746_c0),
    r135_i40746_final⟩
noncomputable def r135_i40747_leaf : Sausage.Trk.LeafCert := ⟨r135_i40747_box, 1, 4, false, [80684648883352], [25145803439444]⟩
theorem r135_i40747_sane : Sausage.Trk.leafSane r135_i40747_leaf = true := by decide +kernel
theorem r135_i40747_holds : Sausage.Trk.LeafCert.Holds r135_i40747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40747_c0),
    r135_i40747_final⟩
noncomputable def r135_i40748_leaf : Sausage.Trk.LeafCert := ⟨r135_i40748_box, 1, 4, false, [63421170345219], [28863844678979]⟩
theorem r135_i40748_sane : Sausage.Trk.leafSane r135_i40748_leaf = true := by decide +kernel
theorem r135_i40748_holds : Sausage.Trk.LeafCert.Holds r135_i40748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40748_c0),
    r135_i40748_final⟩
noncomputable def s7_753_leaves : List Sausage.Trk.LeafCert := [r135_i40485_leaf, r135_i40486_leaf, r135_i40487_leaf, r135_i40488_leaf, r135_i40489_leaf, r135_i40490_leaf, r135_i40491_leaf, r135_i40492_leaf, r135_i40493_leaf, r135_i40494_leaf, r135_i40495_leaf, r135_i40496_leaf, r135_i40497_leaf, r135_i40498_leaf, r135_i40499_leaf, r135_i40500_leaf, r135_i40501_leaf, r135_i40502_leaf, r135_i40503_leaf, r135_i40504_leaf, r135_i40505_leaf, r135_i40506_leaf, r135_i40507_leaf, r135_i40508_leaf, r135_i40509_leaf, r135_i40510_leaf, r135_i40511_leaf, r135_i40512_leaf, r135_i40513_leaf, r135_i40514_leaf, r135_i40515_leaf, r135_i40516_leaf, r135_i40517_leaf, r135_i40518_leaf, r135_i40519_leaf, r135_i40520_leaf, r135_i40521_leaf, r135_i40522_leaf, r135_i40523_leaf, r135_i40524_leaf, r135_i40525_leaf, r135_i40526_leaf, r135_i40527_leaf, r135_i40528_leaf, r135_i40529_leaf, r135_i40530_leaf, r135_i40531_leaf, r135_i40532_leaf, r135_i40533_leaf, r135_i40534_leaf, r135_i40535_leaf, r135_i40536_leaf, r135_i40537_leaf, r135_i40538_leaf, r135_i40539_leaf, r135_i40540_leaf, r135_i40541_leaf, r135_i40542_leaf, r135_i40543_leaf, r135_i40544_leaf, r135_i40545_leaf, r135_i40546_leaf, r135_i40547_leaf, r135_i40548_leaf, r135_i40549_leaf, r135_i40550_leaf, r135_i40551_leaf, r135_i40552_leaf, r135_i40553_leaf, r135_i40554_leaf, r135_i40555_leaf, r135_i40556_leaf, r135_i40557_leaf, r135_i40558_leaf, r135_i40559_leaf, r135_i40560_leaf, r135_i40561_leaf, r135_i40562_leaf, r135_i40563_leaf, r135_i40564_leaf, r135_i40565_leaf, r135_i40566_leaf, r135_i40567_leaf, r135_i40568_leaf, r135_i40569_leaf, r135_i40570_leaf, r135_i40571_leaf, r135_i40572_leaf, r135_i40573_leaf, r135_i40574_leaf, r135_i40575_leaf, r135_i40576_leaf, r135_i40577_leaf, r135_i40578_leaf, r135_i40579_leaf, r135_i40580_leaf, r135_i40581_leaf, r135_i40582_leaf, r135_i40583_leaf, r135_i40584_leaf, r135_i40585_leaf, r135_i40586_leaf, r135_i40587_leaf, r135_i40588_leaf, r135_i40589_leaf, r135_i40590_leaf, r135_i40591_leaf, r135_i40592_leaf, r135_i40593_leaf, r135_i40594_leaf, r135_i40595_leaf, r135_i40596_leaf, r135_i40597_leaf, r135_i40598_leaf, r135_i40599_leaf, r135_i40600_leaf, r135_i40601_leaf, r135_i40602_leaf, r135_i40603_leaf, r135_i40604_leaf, r135_i40605_leaf, r135_i40606_leaf, r135_i40607_leaf, r135_i40608_leaf, r135_i40609_leaf, r135_i40610_leaf, r135_i40611_leaf, r135_i40612_leaf, r135_i40613_leaf, r135_i40614_leaf, r135_i40615_leaf, r135_i40616_leaf, r135_i40617_leaf, r135_i40618_leaf, r135_i40619_leaf, r135_i40620_leaf, r135_i40621_leaf, r135_i40622_leaf, r135_i40623_leaf, r135_i40624_leaf, r135_i40625_leaf, r135_i40626_leaf, r135_i40627_leaf, r135_i40628_leaf, r135_i40629_leaf, r135_i40630_leaf, r135_i40631_leaf, r135_i40632_leaf, r135_i40633_leaf, r135_i40634_leaf, r135_i40635_leaf, r135_i40636_leaf, r135_i40637_leaf, r135_i40638_leaf, r135_i40639_leaf, r135_i40640_leaf, r135_i40641_leaf, r135_i40642_leaf, r135_i40643_leaf, r135_i40644_leaf, r135_i40645_leaf, r135_i40646_leaf, r135_i40647_leaf, r135_i40648_leaf, r135_i40649_leaf, r135_i40650_leaf, r135_i40651_leaf, r135_i40652_leaf, r135_i40653_leaf, r135_i40654_leaf, r135_i40655_leaf, r135_i40656_leaf, r135_i40657_leaf, r135_i40658_leaf, r135_i40659_leaf, r135_i40660_leaf, r135_i40661_leaf, r135_i40662_leaf, r135_i40663_leaf, r135_i40664_leaf, r135_i40665_leaf, r135_i40666_leaf, r135_i40667_leaf, r135_i40668_leaf, r135_i40669_leaf, r135_i40670_leaf, r135_i40671_leaf, r135_i40672_leaf, r135_i40673_leaf, r135_i40674_leaf, r135_i40675_leaf, r135_i40676_leaf, r135_i40677_leaf, r135_i40678_leaf, r135_i40679_leaf, r135_i40680_leaf, r135_i40681_leaf, r135_i40682_leaf, r135_i40683_leaf, r135_i40684_leaf, r135_i40685_leaf, r135_i40686_leaf, r135_i40687_leaf, r135_i40688_leaf, r135_i40689_leaf, r135_i40690_leaf, r135_i40691_leaf, r135_i40692_leaf, r135_i40693_leaf, r135_i40694_leaf, r135_i40695_leaf, r135_i40696_leaf, r135_i40697_leaf, r135_i40698_leaf, r135_i40699_leaf, r135_i40700_leaf, r135_i40701_leaf, r135_i40702_leaf, r135_i40703_leaf, r135_i40704_leaf, r135_i40705_leaf, r135_i40706_leaf, r135_i40707_leaf, r135_i40708_leaf, r135_i40709_leaf, r135_i40710_leaf, r135_i40711_leaf, r135_i40712_leaf, r135_i40713_leaf, r135_i40714_leaf, r135_i40715_leaf, r135_i40716_leaf, r135_i40717_leaf, r135_i40718_leaf, r135_i40719_leaf, r135_i40720_leaf, r135_i40721_leaf, r135_i40722_leaf, r135_i40723_leaf, r135_i40724_leaf, r135_i40725_leaf, r135_i40726_leaf, r135_i40727_leaf, r135_i40728_leaf, r135_i40729_leaf, r135_i40730_leaf, r135_i40731_leaf, r135_i40732_leaf, r135_i40733_leaf, r135_i40734_leaf, r135_i40735_leaf, r135_i40736_leaf, r135_i40737_leaf, r135_i40738_leaf, r135_i40739_leaf, r135_i40740_leaf, r135_i40741_leaf, r135_i40742_leaf, r135_i40743_leaf, r135_i40744_leaf, r135_i40745_leaf, r135_i40746_leaf, r135_i40747_leaf, r135_i40748_leaf]
theorem s7_753_holds : ∀ L ∈ s7_753_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r135_i40485_holds (Sausage.Trk.holds_cons r135_i40486_holds (Sausage.Trk.holds_cons r135_i40487_holds (Sausage.Trk.holds_cons r135_i40488_holds (Sausage.Trk.holds_cons r135_i40489_holds (Sausage.Trk.holds_cons r135_i40490_holds (Sausage.Trk.holds_cons r135_i40491_holds (Sausage.Trk.holds_cons r135_i40492_holds (Sausage.Trk.holds_cons r135_i40493_holds (Sausage.Trk.holds_cons r135_i40494_holds (Sausage.Trk.holds_cons r135_i40495_holds (Sausage.Trk.holds_cons r135_i40496_holds (Sausage.Trk.holds_cons r135_i40497_holds (Sausage.Trk.holds_cons r135_i40498_holds (Sausage.Trk.holds_cons r135_i40499_holds (Sausage.Trk.holds_cons r135_i40500_holds (Sausage.Trk.holds_cons r135_i40501_holds (Sausage.Trk.holds_cons r135_i40502_holds (Sausage.Trk.holds_cons r135_i40503_holds (Sausage.Trk.holds_cons r135_i40504_holds (Sausage.Trk.holds_cons r135_i40505_holds (Sausage.Trk.holds_cons r135_i40506_holds (Sausage.Trk.holds_cons r135_i40507_holds (Sausage.Trk.holds_cons r135_i40508_holds (Sausage.Trk.holds_cons r135_i40509_holds (Sausage.Trk.holds_cons r135_i40510_holds (Sausage.Trk.holds_cons r135_i40511_holds (Sausage.Trk.holds_cons r135_i40512_holds (Sausage.Trk.holds_cons r135_i40513_holds (Sausage.Trk.holds_cons r135_i40514_holds (Sausage.Trk.holds_cons r135_i40515_holds (Sausage.Trk.holds_cons r135_i40516_holds (Sausage.Trk.holds_cons r135_i40517_holds (Sausage.Trk.holds_cons r135_i40518_holds (Sausage.Trk.holds_cons r135_i40519_holds (Sausage.Trk.holds_cons r135_i40520_holds (Sausage.Trk.holds_cons r135_i40521_holds (Sausage.Trk.holds_cons r135_i40522_holds (Sausage.Trk.holds_cons r135_i40523_holds (Sausage.Trk.holds_cons r135_i40524_holds (Sausage.Trk.holds_cons r135_i40525_holds (Sausage.Trk.holds_cons r135_i40526_holds (Sausage.Trk.holds_cons r135_i40527_holds (Sausage.Trk.holds_cons r135_i40528_holds (Sausage.Trk.holds_cons r135_i40529_holds (Sausage.Trk.holds_cons r135_i40530_holds (Sausage.Trk.holds_cons r135_i40531_holds (Sausage.Trk.holds_cons r135_i40532_holds (Sausage.Trk.holds_cons r135_i40533_holds (Sausage.Trk.holds_cons r135_i40534_holds (Sausage.Trk.holds_cons r135_i40535_holds (Sausage.Trk.holds_cons r135_i40536_holds (Sausage.Trk.holds_cons r135_i40537_holds (Sausage.Trk.holds_cons r135_i40538_holds (Sausage.Trk.holds_cons r135_i40539_holds (Sausage.Trk.holds_cons r135_i40540_holds (Sausage.Trk.holds_cons r135_i40541_holds (Sausage.Trk.holds_cons r135_i40542_holds (Sausage.Trk.holds_cons r135_i40543_holds (Sausage.Trk.holds_cons r135_i40544_holds (Sausage.Trk.holds_cons r135_i40545_holds (Sausage.Trk.holds_cons r135_i40546_holds (Sausage.Trk.holds_cons r135_i40547_holds (Sausage.Trk.holds_cons r135_i40548_holds (Sausage.Trk.holds_cons r135_i40549_holds (Sausage.Trk.holds_cons r135_i40550_holds (Sausage.Trk.holds_cons r135_i40551_holds (Sausage.Trk.holds_cons r135_i40552_holds (Sausage.Trk.holds_cons r135_i40553_holds (Sausage.Trk.holds_cons r135_i40554_holds (Sausage.Trk.holds_cons r135_i40555_holds (Sausage.Trk.holds_cons r135_i40556_holds (Sausage.Trk.holds_cons r135_i40557_holds (Sausage.Trk.holds_cons r135_i40558_holds (Sausage.Trk.holds_cons r135_i40559_holds (Sausage.Trk.holds_cons r135_i40560_holds (Sausage.Trk.holds_cons r135_i40561_holds (Sausage.Trk.holds_cons r135_i40562_holds (Sausage.Trk.holds_cons r135_i40563_holds (Sausage.Trk.holds_cons r135_i40564_holds (Sausage.Trk.holds_cons r135_i40565_holds (Sausage.Trk.holds_cons r135_i40566_holds (Sausage.Trk.holds_cons r135_i40567_holds (Sausage.Trk.holds_cons r135_i40568_holds (Sausage.Trk.holds_cons r135_i40569_holds (Sausage.Trk.holds_cons r135_i40570_holds (Sausage.Trk.holds_cons r135_i40571_holds (Sausage.Trk.holds_cons r135_i40572_holds (Sausage.Trk.holds_cons r135_i40573_holds (Sausage.Trk.holds_cons r135_i40574_holds (Sausage.Trk.holds_cons r135_i40575_holds (Sausage.Trk.holds_cons r135_i40576_holds (Sausage.Trk.holds_cons r135_i40577_holds (Sausage.Trk.holds_cons r135_i40578_holds (Sausage.Trk.holds_cons r135_i40579_holds (Sausage.Trk.holds_cons r135_i40580_holds (Sausage.Trk.holds_cons r135_i40581_holds (Sausage.Trk.holds_cons r135_i40582_holds (Sausage.Trk.holds_cons r135_i40583_holds (Sausage.Trk.holds_cons r135_i40584_holds (Sausage.Trk.holds_cons r135_i40585_holds (Sausage.Trk.holds_cons r135_i40586_holds (Sausage.Trk.holds_cons r135_i40587_holds (Sausage.Trk.holds_cons r135_i40588_holds (Sausage.Trk.holds_cons r135_i40589_holds (Sausage.Trk.holds_cons r135_i40590_holds (Sausage.Trk.holds_cons r135_i40591_holds (Sausage.Trk.holds_cons r135_i40592_holds (Sausage.Trk.holds_cons r135_i40593_holds (Sausage.Trk.holds_cons r135_i40594_holds (Sausage.Trk.holds_cons r135_i40595_holds (Sausage.Trk.holds_cons r135_i40596_holds (Sausage.Trk.holds_cons r135_i40597_holds (Sausage.Trk.holds_cons r135_i40598_holds (Sausage.Trk.holds_cons r135_i40599_holds (Sausage.Trk.holds_cons r135_i40600_holds (Sausage.Trk.holds_cons r135_i40601_holds (Sausage.Trk.holds_cons r135_i40602_holds (Sausage.Trk.holds_cons r135_i40603_holds (Sausage.Trk.holds_cons r135_i40604_holds (Sausage.Trk.holds_cons r135_i40605_holds (Sausage.Trk.holds_cons r135_i40606_holds (Sausage.Trk.holds_cons r135_i40607_holds (Sausage.Trk.holds_cons r135_i40608_holds (Sausage.Trk.holds_cons r135_i40609_holds (Sausage.Trk.holds_cons r135_i40610_holds (Sausage.Trk.holds_cons r135_i40611_holds (Sausage.Trk.holds_cons r135_i40612_holds (Sausage.Trk.holds_cons r135_i40613_holds (Sausage.Trk.holds_cons r135_i40614_holds (Sausage.Trk.holds_cons r135_i40615_holds (Sausage.Trk.holds_cons r135_i40616_holds (Sausage.Trk.holds_cons r135_i40617_holds (Sausage.Trk.holds_cons r135_i40618_holds (Sausage.Trk.holds_cons r135_i40619_holds (Sausage.Trk.holds_cons r135_i40620_holds (Sausage.Trk.holds_cons r135_i40621_holds (Sausage.Trk.holds_cons r135_i40622_holds (Sausage.Trk.holds_cons r135_i40623_holds (Sausage.Trk.holds_cons r135_i40624_holds (Sausage.Trk.holds_cons r135_i40625_holds (Sausage.Trk.holds_cons r135_i40626_holds (Sausage.Trk.holds_cons r135_i40627_holds (Sausage.Trk.holds_cons r135_i40628_holds (Sausage.Trk.holds_cons r135_i40629_holds (Sausage.Trk.holds_cons r135_i40630_holds (Sausage.Trk.holds_cons r135_i40631_holds (Sausage.Trk.holds_cons r135_i40632_holds (Sausage.Trk.holds_cons r135_i40633_holds (Sausage.Trk.holds_cons r135_i40634_holds (Sausage.Trk.holds_cons r135_i40635_holds (Sausage.Trk.holds_cons r135_i40636_holds (Sausage.Trk.holds_cons r135_i40637_holds (Sausage.Trk.holds_cons r135_i40638_holds (Sausage.Trk.holds_cons r135_i40639_holds (Sausage.Trk.holds_cons r135_i40640_holds (Sausage.Trk.holds_cons r135_i40641_holds (Sausage.Trk.holds_cons r135_i40642_holds (Sausage.Trk.holds_cons r135_i40643_holds (Sausage.Trk.holds_cons r135_i40644_holds (Sausage.Trk.holds_cons r135_i40645_holds (Sausage.Trk.holds_cons r135_i40646_holds (Sausage.Trk.holds_cons r135_i40647_holds (Sausage.Trk.holds_cons r135_i40648_holds (Sausage.Trk.holds_cons r135_i40649_holds (Sausage.Trk.holds_cons r135_i40650_holds (Sausage.Trk.holds_cons r135_i40651_holds (Sausage.Trk.holds_cons r135_i40652_holds (Sausage.Trk.holds_cons r135_i40653_holds (Sausage.Trk.holds_cons r135_i40654_holds (Sausage.Trk.holds_cons r135_i40655_holds (Sausage.Trk.holds_cons r135_i40656_holds (Sausage.Trk.holds_cons r135_i40657_holds (Sausage.Trk.holds_cons r135_i40658_holds (Sausage.Trk.holds_cons r135_i40659_holds (Sausage.Trk.holds_cons r135_i40660_holds (Sausage.Trk.holds_cons r135_i40661_holds (Sausage.Trk.holds_cons r135_i40662_holds (Sausage.Trk.holds_cons r135_i40663_holds (Sausage.Trk.holds_cons r135_i40664_holds (Sausage.Trk.holds_cons r135_i40665_holds (Sausage.Trk.holds_cons r135_i40666_holds (Sausage.Trk.holds_cons r135_i40667_holds (Sausage.Trk.holds_cons r135_i40668_holds (Sausage.Trk.holds_cons r135_i40669_holds (Sausage.Trk.holds_cons r135_i40670_holds (Sausage.Trk.holds_cons r135_i40671_holds (Sausage.Trk.holds_cons r135_i40672_holds (Sausage.Trk.holds_cons r135_i40673_holds (Sausage.Trk.holds_cons r135_i40674_holds (Sausage.Trk.holds_cons r135_i40675_holds (Sausage.Trk.holds_cons r135_i40676_holds (Sausage.Trk.holds_cons r135_i40677_holds (Sausage.Trk.holds_cons r135_i40678_holds (Sausage.Trk.holds_cons r135_i40679_holds (Sausage.Trk.holds_cons r135_i40680_holds (Sausage.Trk.holds_cons r135_i40681_holds (Sausage.Trk.holds_cons r135_i40682_holds (Sausage.Trk.holds_cons r135_i40683_holds (Sausage.Trk.holds_cons r135_i40684_holds (Sausage.Trk.holds_cons r135_i40685_holds (Sausage.Trk.holds_cons r135_i40686_holds (Sausage.Trk.holds_cons r135_i40687_holds (Sausage.Trk.holds_cons r135_i40688_holds (Sausage.Trk.holds_cons r135_i40689_holds (Sausage.Trk.holds_cons r135_i40690_holds (Sausage.Trk.holds_cons r135_i40691_holds (Sausage.Trk.holds_cons r135_i40692_holds (Sausage.Trk.holds_cons r135_i40693_holds (Sausage.Trk.holds_cons r135_i40694_holds (Sausage.Trk.holds_cons r135_i40695_holds (Sausage.Trk.holds_cons r135_i40696_holds (Sausage.Trk.holds_cons r135_i40697_holds (Sausage.Trk.holds_cons r135_i40698_holds (Sausage.Trk.holds_cons r135_i40699_holds (Sausage.Trk.holds_cons r135_i40700_holds (Sausage.Trk.holds_cons r135_i40701_holds (Sausage.Trk.holds_cons r135_i40702_holds (Sausage.Trk.holds_cons r135_i40703_holds (Sausage.Trk.holds_cons r135_i40704_holds (Sausage.Trk.holds_cons r135_i40705_holds (Sausage.Trk.holds_cons r135_i40706_holds (Sausage.Trk.holds_cons r135_i40707_holds (Sausage.Trk.holds_cons r135_i40708_holds (Sausage.Trk.holds_cons r135_i40709_holds (Sausage.Trk.holds_cons r135_i40710_holds (Sausage.Trk.holds_cons r135_i40711_holds (Sausage.Trk.holds_cons r135_i40712_holds (Sausage.Trk.holds_cons r135_i40713_holds (Sausage.Trk.holds_cons r135_i40714_holds (Sausage.Trk.holds_cons r135_i40715_holds (Sausage.Trk.holds_cons r135_i40716_holds (Sausage.Trk.holds_cons r135_i40717_holds (Sausage.Trk.holds_cons r135_i40718_holds (Sausage.Trk.holds_cons r135_i40719_holds (Sausage.Trk.holds_cons r135_i40720_holds (Sausage.Trk.holds_cons r135_i40721_holds (Sausage.Trk.holds_cons r135_i40722_holds (Sausage.Trk.holds_cons r135_i40723_holds (Sausage.Trk.holds_cons r135_i40724_holds (Sausage.Trk.holds_cons r135_i40725_holds (Sausage.Trk.holds_cons r135_i40726_holds (Sausage.Trk.holds_cons r135_i40727_holds (Sausage.Trk.holds_cons r135_i40728_holds (Sausage.Trk.holds_cons r135_i40729_holds (Sausage.Trk.holds_cons r135_i40730_holds (Sausage.Trk.holds_cons r135_i40731_holds (Sausage.Trk.holds_cons r135_i40732_holds (Sausage.Trk.holds_cons r135_i40733_holds (Sausage.Trk.holds_cons r135_i40734_holds (Sausage.Trk.holds_cons r135_i40735_holds (Sausage.Trk.holds_cons r135_i40736_holds (Sausage.Trk.holds_cons r135_i40737_holds (Sausage.Trk.holds_cons r135_i40738_holds (Sausage.Trk.holds_cons r135_i40739_holds (Sausage.Trk.holds_cons r135_i40740_holds (Sausage.Trk.holds_cons r135_i40741_holds (Sausage.Trk.holds_cons r135_i40742_holds (Sausage.Trk.holds_cons r135_i40743_holds (Sausage.Trk.holds_cons r135_i40744_holds (Sausage.Trk.holds_cons r135_i40745_holds (Sausage.Trk.holds_cons r135_i40746_holds (Sausage.Trk.holds_cons r135_i40747_holds (Sausage.Trk.holds_cons r135_i40748_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
