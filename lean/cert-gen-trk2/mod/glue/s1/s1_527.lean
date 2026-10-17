-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_527: 83 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_527.lean
import s1.s1_527
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r113_i53649_leaf : Sausage.Trk.LeafCert := ⟨r113_i53649_box, 1, 8, false, [497267071725263, 770994281568037, 674586567360896, 425826388206002], [44707922711443, 71096201778067, 80625302552126, 161759567937305]⟩
theorem r113_i53649_sane : Sausage.Trk.leafSane r113_i53649_leaf = true := by decide +kernel
theorem r113_i53649_holds : Sausage.Trk.LeafCert.Holds r113_i53649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53649_c0) r113_i53649_c1) r113_i53649_c2) r113_i53649_c3),
    r113_i53649_final⟩
noncomputable def r113_i53650_leaf : Sausage.Trk.LeafCert := ⟨r113_i53650_box, 1, 4, false, [35202269159271], [21178165648000]⟩
theorem r113_i53650_sane : Sausage.Trk.leafSane r113_i53650_leaf = true := by decide +kernel
theorem r113_i53650_holds : Sausage.Trk.LeafCert.Holds r113_i53650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53650_c0),
    r113_i53650_final⟩
noncomputable def r113_i53651_leaf : Sausage.Trk.LeafCert := ⟨r113_i53651_box, 1, 8, false, [631698853641124, 822789807181418, 680293457038949, 424095397500844], [44707922711443, 71096201778067, 80625302552126, 166428574209044]⟩
theorem r113_i53651_sane : Sausage.Trk.leafSane r113_i53651_leaf = true := by decide +kernel
theorem r113_i53651_holds : Sausage.Trk.LeafCert.Holds r113_i53651_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53651_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53651_c0) r113_i53651_c1) r113_i53651_c2) r113_i53651_c3),
    r113_i53651_final⟩
noncomputable def r113_i53652_leaf : Sausage.Trk.LeafCert := ⟨r113_i53652_box, 1, 4, false, [77403660426879], [21178165648000]⟩
theorem r113_i53652_sane : Sausage.Trk.leafSane r113_i53652_leaf = true := by decide +kernel
theorem r113_i53652_holds : Sausage.Trk.LeafCert.Holds r113_i53652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53652_c0),
    r113_i53652_final⟩
noncomputable def r113_i53653_leaf : Sausage.Trk.LeafCert := ⟨r113_i53653_box, 1, 8, false, [983191791254267, 815803128272196, 575193434328548, 268639608538563], [39886170885422, 65541442200196, 75070542974254, 310195890579729]⟩
theorem r113_i53653_sane : Sausage.Trk.leafSane r113_i53653_leaf = true := by decide +kernel
theorem r113_i53653_holds : Sausage.Trk.LeafCert.Holds r113_i53653_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53653_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53653_c0) r113_i53653_c1) r113_i53653_c2) r113_i53653_c3),
    r113_i53653_final⟩
noncomputable def r113_i53654_leaf : Sausage.Trk.LeafCert := ⟨r113_i53654_box, 1, 4, true, [183964241745594], [13710951046800]⟩
theorem r113_i53654_sane : Sausage.Trk.leafSane r113_i53654_leaf = true := by decide +kernel
theorem r113_i53654_holds : Sausage.Trk.LeafCert.Holds r113_i53654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53654_c0),
    r113_i53654_final⟩
noncomputable def r113_i53655_leaf : Sausage.Trk.LeafCert := ⟨r113_i53655_box, 1, 8, false, [1015493850271828, 804302291266327, 570963805049911, 266871843426664], [39010732209471, 64666003524245, 74195104298303, 311654955039647]⟩
theorem r113_i53655_sane : Sausage.Trk.leafSane r113_i53655_leaf = true := by decide +kernel
theorem r113_i53655_holds : Sausage.Trk.LeafCert.Holds r113_i53655_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53655_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53655_c0) r113_i53655_c1) r113_i53655_c2) r113_i53655_c3),
    r113_i53655_final⟩
noncomputable def r113_i53656_leaf : Sausage.Trk.LeafCert := ⟨r113_i53656_box, 1, 8, false, [981215954292238, 806549867744992, 572281703391912, 266400227911707], [40978179927714, 66633451242488, 76162552016546, 317111947847577]⟩
theorem r113_i53656_sane : Sausage.Trk.leafSane r113_i53656_leaf = true := by decide +kernel
theorem r113_i53656_holds : Sausage.Trk.LeafCert.Holds r113_i53656_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53656_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53656_c0) r113_i53656_c1) r113_i53656_c2) r113_i53656_c3),
    r113_i53656_final⟩
noncomputable def r113_i53657_leaf : Sausage.Trk.LeafCert := ⟨r113_i53657_box, 1, 4, true, [179746340086009], [13710951046800]⟩
theorem r113_i53657_sane : Sausage.Trk.leafSane r113_i53657_leaf = true := by decide +kernel
theorem r113_i53657_holds : Sausage.Trk.LeafCert.Holds r113_i53657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53657_c0),
    r113_i53657_final⟩
noncomputable def r113_i53658_leaf : Sausage.Trk.LeafCert := ⟨r113_i53658_box, 1, 8, false, [1009073923110089, 810439711158850, 568053489909236, 264651064651032], [40102741251763, 65758012566537, 75287113340595, 318571012307495]⟩
theorem r113_i53658_sane : Sausage.Trk.leafSane r113_i53658_leaf = true := by decide +kernel
theorem r113_i53658_holds : Sausage.Trk.LeafCert.Holds r113_i53658_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53658_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53658_c0) r113_i53658_c1) r113_i53658_c2) r113_i53658_c3),
    r113_i53658_final⟩
noncomputable def r113_i53659_leaf : Sausage.Trk.LeafCert := ⟨r113_i53659_box, 1, 8, false, [591286653362027, 845344486915877, 704141385703337, 430276598983053], [40412054548916, 66067325863689, 75596426637748, 156730692022927]⟩
theorem r113_i53659_sane : Sausage.Trk.leafSane r113_i53659_leaf = true := by decide +kernel
theorem r113_i53659_holds : Sausage.Trk.LeafCert.Holds r113_i53659_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53659_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53659_c0) r113_i53659_c1) r113_i53659_c2) r113_i53659_c3),
    r113_i53659_final⟩
noncomputable def r113_i53660_leaf : Sausage.Trk.LeafCert := ⟨r113_i53660_box, 1, 8, false, [838090024724611, 1145870702905713, 1001077143686693, 631869631930918], [41989787580825, 70013182220116, 77898176178997, 157717156112034]⟩
theorem r113_i53660_sane : Sausage.Trk.leafSane r113_i53660_leaf = true := by decide +kernel
theorem r113_i53660_holds : Sausage.Trk.LeafCert.Holds r113_i53660_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53660_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53660_c0) r113_i53660_c1) r113_i53660_c2) r113_i53660_c3),
    r113_i53660_final⟩
noncomputable def r113_i53661_leaf : Sausage.Trk.LeafCert := ⟨r113_i53661_box, 1, 8, false, [724106394350523, 906142085061614, 707959377195393, 428771257588486], [40412054548916, 66067325863689, 75596426637748, 161399698294666]⟩
theorem r113_i53661_sane : Sausage.Trk.leafSane r113_i53661_leaf = true := by decide +kernel
theorem r113_i53661_holds : Sausage.Trk.LeafCert.Holds r113_i53661_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53661_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53661_c0) r113_i53661_c1) r113_i53661_c2) r113_i53661_c3),
    r113_i53661_final⟩
noncomputable def r113_i53662_leaf : Sausage.Trk.LeafCert := ⟨r113_i53662_box, 1, 8, false, [971936816823421, 1198544192282629, 999215933619289, 628519782267825], [41989787580825, 70013182220116, 77898176178997, 162386162383773]⟩
theorem r113_i53662_sane : Sausage.Trk.leafSane r113_i53662_leaf = true := by decide +kernel
theorem r113_i53662_holds : Sausage.Trk.LeafCert.Holds r113_i53662_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53662_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53662_c0) r113_i53662_c1) r113_i53662_c2) r113_i53662_c3),
    r113_i53662_final⟩
noncomputable def r113_i53663_leaf : Sausage.Trk.LeafCert := ⟨r113_i53663_box, 1, 4, false, [37726819082215], [39169822463564]⟩
theorem r113_i53663_sane : Sausage.Trk.leafSane r113_i53663_leaf = true := by decide +kernel
theorem r113_i53663_holds : Sausage.Trk.LeafCert.Holds r113_i53663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53663_c0),
    r113_i53663_final⟩
noncomputable def r113_i53664_leaf : Sausage.Trk.LeafCert := ⟨r113_i53664_box, 1, 4, false, [104300386026393], [39169822463564]⟩
theorem r113_i53664_sane : Sausage.Trk.leafSane r113_i53664_leaf = true := by decide +kernel
theorem r113_i53664_holds : Sausage.Trk.LeafCert.Holds r113_i53664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53664_c0),
    r113_i53664_final⟩
noncomputable def r113_i53665_leaf : Sausage.Trk.LeafCert := ⟨r113_i53665_box, 1, 4, false, [74300618955634], [39169822463564]⟩
theorem r113_i53665_sane : Sausage.Trk.leafSane r113_i53665_leaf = true := by decide +kernel
theorem r113_i53665_holds : Sausage.Trk.LeafCert.Holds r113_i53665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53665_c0),
    r113_i53665_final⟩
noncomputable def r113_i53666_leaf : Sausage.Trk.LeafCert := ⟨r113_i53666_box, 1, 4, false, [139942242711966], [39169822463564]⟩
theorem r113_i53666_sane : Sausage.Trk.leafSane r113_i53666_leaf = true := by decide +kernel
theorem r113_i53666_holds : Sausage.Trk.LeafCert.Holds r113_i53666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53666_c0),
    r113_i53666_final⟩
noncomputable def r113_i53667_leaf : Sausage.Trk.LeafCert := ⟨r113_i53667_box, 1, 8, false, [925586499004114, 805934299689187, 547045161055002, 248526912813383], [40137176641972, 65792447956745, 75321548730804, 310446896336278]⟩
theorem r113_i53667_sane : Sausage.Trk.leafSane r113_i53667_leaf = true := by decide +kernel
theorem r113_i53667_holds : Sausage.Trk.LeafCert.Holds r113_i53667_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53667_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53667_c0) r113_i53667_c1) r113_i53667_c2) r113_i53667_c3),
    r113_i53667_final⟩
noncomputable def r113_i53668_leaf : Sausage.Trk.LeafCert := ⟨r113_i53668_box, 1, 4, true, [292389718712279], [13710951046800]⟩
theorem r113_i53668_sane : Sausage.Trk.leafSane r113_i53668_leaf = true := by decide +kernel
theorem r113_i53668_holds : Sausage.Trk.LeafCert.Holds r113_i53668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53668_c0),
    r113_i53668_final⟩
noncomputable def r113_i53669_leaf : Sausage.Trk.LeafCert := ⟨r113_i53669_box, 1, 4, false, [1737703874], [17232309291573]⟩
theorem r113_i53669_sane : Sausage.Trk.leafSane r113_i53669_leaf = true := by decide +kernel
theorem r113_i53669_holds : Sausage.Trk.LeafCert.Holds r113_i53669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53669_c0),
    r113_i53669_final⟩
noncomputable def r113_i53670_leaf : Sausage.Trk.LeafCert := ⟨r113_i53670_box, 1, 4, false, [77311981498655], [21178165648000]⟩
theorem r113_i53670_sane : Sausage.Trk.leafSane r113_i53670_leaf = true := by decide +kernel
theorem r113_i53670_holds : Sausage.Trk.LeafCert.Holds r113_i53670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53670_c0),
    r113_i53670_final⟩
noncomputable def r113_i53671_leaf : Sausage.Trk.LeafCert := ⟨r113_i53671_box, 1, 8, false, [628326070172429, 684481024331253, 491639843591974, 230817559464909], [44707922711443, 71096201778067, 80625302552126, 258564349018833]⟩
theorem r113_i53671_sane : Sausage.Trk.leafSane r113_i53671_leaf = true := by decide +kernel
theorem r113_i53671_holds : Sausage.Trk.LeafCert.Holds r113_i53671_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53671_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53671_c0) r113_i53671_c1) r113_i53671_c2) r113_i53671_c3),
    r113_i53671_final⟩
noncomputable def r113_i53672_leaf : Sausage.Trk.LeafCert := ⟨r113_i53672_box, 1, 8, false, [556122591486679, 792613872576503, 667928832771747, 391381578801450], [40137176641972, 65792447956745, 75321548730804, 156455814115983]⟩
theorem r113_i53672_sane : Sausage.Trk.leafSane r113_i53672_leaf = true := by decide +kernel
theorem r113_i53672_holds : Sausage.Trk.LeafCert.Holds r113_i53672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53672_c0) r113_i53672_c1) r113_i53672_c2) r113_i53672_c3),
    r113_i53672_final⟩
noncomputable def r113_i53673_leaf : Sausage.Trk.LeafCert := ⟨r113_i53673_box, 1, 8, false, [816245173548653, 1105382502007824, 922183324822642, 564687086784657], [41989787580825, 69738304313172, 77623298272053, 157442278205090]⟩
theorem r113_i53673_sane : Sausage.Trk.leafSane r113_i53673_leaf = true := by decide +kernel
theorem r113_i53673_holds : Sausage.Trk.LeafCert.Holds r113_i53673_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53673_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53673_c0) r113_i53673_c1) r113_i53673_c2) r113_i53673_c3),
    r113_i53673_final⟩
noncomputable def r113_i53674_leaf : Sausage.Trk.LeafCert := ⟨r113_i53674_box, 1, 8, false, [498421973769121, 736663922633119, 624045097787421, 370637574196908], [44707922711443, 71096201778067, 80625302552126, 161759567937305]⟩
theorem r113_i53674_sane : Sausage.Trk.leafSane r113_i53674_leaf = true := by decide +kernel
theorem r113_i53674_holds : Sausage.Trk.LeafCert.Holds r113_i53674_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53674_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53674_c0) r113_i53674_c1) r113_i53674_c2) r113_i53674_c3),
    r113_i53674_final⟩
noncomputable def r113_i53675_leaf : Sausage.Trk.LeafCert := ⟨r113_i53675_box, 1, 4, false, [21087681248810], [21178165648000]⟩
theorem r113_i53675_sane : Sausage.Trk.leafSane r113_i53675_leaf = true := by decide +kernel
theorem r113_i53675_holds : Sausage.Trk.LeafCert.Holds r113_i53675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53675_c0),
    r113_i53675_final⟩
noncomputable def r113_i53676_leaf : Sausage.Trk.LeafCert := ⟨r113_i53676_box, 1, 8, false, [622599680334971, 779133167892938, 625239391927616, 369135430746518], [44707922711443, 71096201778067, 80625302552126, 166428574209044]⟩
theorem r113_i53676_sane : Sausage.Trk.leafSane r113_i53676_leaf = true := by decide +kernel
theorem r113_i53676_holds : Sausage.Trk.LeafCert.Holds r113_i53676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53676_c0) r113_i53676_c1) r113_i53676_c2) r113_i53676_c3),
    r113_i53676_final⟩
noncomputable def r113_i53677_leaf : Sausage.Trk.LeafCert := ⟨r113_i53677_box, 1, 4, false, [63762909334084], [21178165648000]⟩
theorem r113_i53677_sane : Sausage.Trk.leafSane r113_i53677_leaf = true := by decide +kernel
theorem r113_i53677_holds : Sausage.Trk.LeafCert.Holds r113_i53677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53677_c0),
    r113_i53677_final⟩
noncomputable def r113_i53678_leaf : Sausage.Trk.LeafCert := ⟨r113_i53678_box, 1, 8, false, [913023861991895, 784477548273398, 537261231155610, 230895212125777], [40412054548916, 66067325863689, 75596426637748, 342454094020851]⟩
theorem r113_i53678_sane : Sausage.Trk.leafSane r113_i53678_leaf = true := by decide +kernel
theorem r113_i53678_holds : Sausage.Trk.LeafCert.Holds r113_i53678_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53678_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53678_c0) r113_i53678_c1) r113_i53678_c2) r113_i53678_c3),
    r113_i53678_final⟩
noncomputable def r113_i53679_leaf : Sausage.Trk.LeafCert := ⟨r113_i53679_box, 1, 4, true, [144874644080699], [13710951046800]⟩
theorem r113_i53679_sane : Sausage.Trk.leafSane r113_i53679_leaf = true := by decide +kernel
theorem r113_i53679_holds : Sausage.Trk.LeafCert.Holds r113_i53679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53679_c0),
    r113_i53679_final⟩
noncomputable def r113_i53680_leaf : Sausage.Trk.LeafCert := ⟨r113_i53680_box, 1, 8, false, [735251409903242, 764207399161352, 530606718726467, 229090865000249], [45451648956231, 71839928022855, 81369028796914, 290029083656438]⟩
theorem r113_i53680_sane : Sausage.Trk.leafSane r113_i53680_leaf = true := by decide +kernel
theorem r113_i53680_holds : Sausage.Trk.LeafCert.Holds r113_i53680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53680_c0) r113_i53680_c1) r113_i53680_c2) r113_i53680_c3),
    r113_i53680_final⟩
noncomputable def r113_i53681_leaf : Sausage.Trk.LeafCert := ⟨r113_i53681_box, 1, 4, false, [19514309351229], [24153070627153]⟩
theorem r113_i53681_sane : Sausage.Trk.leafSane r113_i53681_leaf = true := by decide +kernel
theorem r113_i53681_holds : Sausage.Trk.LeafCert.Holds r113_i53681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53681_c0),
    r113_i53681_final⟩
noncomputable def r113_i53682_leaf : Sausage.Trk.LeafCert := ⟨r113_i53682_box, 1, 8, false, [689212981439039, 753808992486656, 529653686192154, 227714616951674], [45451648956231, 71839928022855, 81369028796914, 292363586792308]⟩
theorem r113_i53682_sane : Sausage.Trk.leafSane r113_i53682_leaf = true := by decide +kernel
theorem r113_i53682_holds : Sausage.Trk.LeafCert.Holds r113_i53682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53682_c0) r113_i53682_c1) r113_i53682_c2) r113_i53682_c3),
    r113_i53682_final⟩
noncomputable def r113_i53683_leaf : Sausage.Trk.LeafCert := ⟨r113_i53683_box, 1, 8, false, [603747284718850, 816455670303703, 627504938286737, 364190881969131], [40412054548916, 66067325863689, 75596426637748, 156730692022927]⟩
theorem r113_i53683_sane : Sausage.Trk.leafSane r113_i53683_leaf = true := by decide +kernel
theorem r113_i53683_holds : Sausage.Trk.LeafCert.Holds r113_i53683_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53683_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53683_c0) r113_i53683_c1) r113_i53683_c2) r113_i53683_c3),
    r113_i53683_final⟩
noncomputable def r113_i53684_leaf : Sausage.Trk.LeafCert := ⟨r113_i53684_box, 1, 8, false, [871035824014002, 1007116277704504, 874299116974014, 531021731912778], [41989787580825, 70013182220116, 77898176178997, 157717156112034]⟩
theorem r113_i53684_sane : Sausage.Trk.leafSane r113_i53684_leaf = true := by decide +kernel
theorem r113_i53684_holds : Sausage.Trk.LeafCert.Holds r113_i53684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53684_c0) r113_i53684_c1) r113_i53684_c2) r113_i53684_c3),
    r113_i53684_final⟩
noncomputable def r113_i53685_leaf : Sausage.Trk.LeafCert := ⟨r113_i53685_box, 1, 4, false, [42296630812219], [46589552694184]⟩
theorem r113_i53685_sane : Sausage.Trk.leafSane r113_i53685_leaf = true := by decide +kernel
theorem r113_i53685_holds : Sausage.Trk.LeafCert.Holds r113_i53685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53685_c0),
    r113_i53685_final⟩
noncomputable def r113_i53686_leaf : Sausage.Trk.LeafCert := ⟨r113_i53686_box, 1, 4, false, [63043495008921], [46589552694184]⟩
theorem r113_i53686_sane : Sausage.Trk.leafSane r113_i53686_leaf = true := by decide +kernel
theorem r113_i53686_holds : Sausage.Trk.LeafCert.Holds r113_i53686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53686_c0),
    r113_i53686_final⟩
noncomputable def r113_i53687_leaf : Sausage.Trk.LeafCert := ⟨r113_i53687_box, 1, 4, false, [21447471183686], [13710951046800]⟩
theorem r113_i53687_sane : Sausage.Trk.leafSane r113_i53687_leaf = true := by decide +kernel
theorem r113_i53687_holds : Sausage.Trk.LeafCert.Holds r113_i53687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53687_c0),
    r113_i53687_final⟩
noncomputable def r113_i53688_leaf : Sausage.Trk.LeafCert := ⟨r113_i53688_box, 1, 4, true, [316533260827417], [13710951046800]⟩
theorem r113_i53688_sane : Sausage.Trk.leafSane r113_i53688_leaf = true := by decide +kernel
theorem r113_i53688_holds : Sausage.Trk.LeafCert.Holds r113_i53688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53688_c0),
    r113_i53688_final⟩
noncomputable def r113_i53689_leaf : Sausage.Trk.LeafCert := ⟨r113_i53689_box, 1, 4, false, [14178240654116], [13710951046800]⟩
theorem r113_i53689_sane : Sausage.Trk.leafSane r113_i53689_leaf = true := by decide +kernel
theorem r113_i53689_holds : Sausage.Trk.LeafCert.Holds r113_i53689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53689_c0),
    r113_i53689_final⟩
noncomputable def r113_i53690_leaf : Sausage.Trk.LeafCert := ⟨r113_i53690_box, 1, 4, true, [320355071526204], [13710951046800]⟩
theorem r113_i53690_sane : Sausage.Trk.leafSane r113_i53690_leaf = true := by decide +kernel
theorem r113_i53690_holds : Sausage.Trk.LeafCert.Holds r113_i53690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53690_c0),
    r113_i53690_final⟩
noncomputable def r113_i53691_leaf : Sausage.Trk.LeafCert := ⟨r113_i53691_box, 1, 4, false, [16340710735935], [13710951046800]⟩
theorem r113_i53691_sane : Sausage.Trk.leafSane r113_i53691_leaf = true := by decide +kernel
theorem r113_i53691_holds : Sausage.Trk.LeafCert.Holds r113_i53691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53691_c0),
    r113_i53691_final⟩
noncomputable def r113_i53692_leaf : Sausage.Trk.LeafCert := ⟨r113_i53692_box, 1, 4, true, [312739208668033], [13710951046800]⟩
theorem r113_i53692_sane : Sausage.Trk.leafSane r113_i53692_leaf = true := by decide +kernel
theorem r113_i53692_holds : Sausage.Trk.LeafCert.Holds r113_i53692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53692_c0),
    r113_i53692_final⟩
noncomputable def r113_i53693_leaf : Sausage.Trk.LeafCert := ⟨r113_i53693_box, 1, 4, false, [10872806934120], [13710951046800]⟩
theorem r113_i53693_sane : Sausage.Trk.leafSane r113_i53693_leaf = true := by decide +kernel
theorem r113_i53693_holds : Sausage.Trk.LeafCert.Holds r113_i53693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53693_c0),
    r113_i53693_final⟩
noncomputable def r113_i53694_leaf : Sausage.Trk.LeafCert := ⟨r113_i53694_box, 1, 4, true, [316953369949950], [13710951046800]⟩
theorem r113_i53694_sane : Sausage.Trk.leafSane r113_i53694_leaf = true := by decide +kernel
theorem r113_i53694_holds : Sausage.Trk.LeafCert.Holds r113_i53694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53694_c0),
    r113_i53694_final⟩
noncomputable def r113_i53695_leaf : Sausage.Trk.LeafCert := ⟨r113_i53695_box, 1, 8, false, [638129242546517, 794708868855614, 651593702691024, 310772651051162], [41989787580825, 83945297784035, 106362702745553, 215776092099021]⟩
theorem r113_i53695_sane : Sausage.Trk.leafSane r113_i53695_leaf = true := by decide +kernel
theorem r113_i53695_holds : Sausage.Trk.LeafCert.Holds r113_i53695_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53695_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53695_c0) r113_i53695_c1) r113_i53695_c2) r113_i53695_c3),
    r113_i53695_final⟩
noncomputable def r113_i53696_leaf : Sausage.Trk.LeafCert := ⟨r113_i53696_box, 1, 8, false, [516222682021618, 929167345872923, 880171742622950, 602224477662289], [44707922711443, 70108947502218, 80884361849489, 159536090214592]⟩
theorem r113_i53696_sane : Sausage.Trk.leafSane r113_i53696_leaf = true := by decide +kernel
theorem r113_i53696_holds : Sausage.Trk.LeafCert.Holds r113_i53696_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53696_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53696_c0) r113_i53696_c1) r113_i53696_c2) r113_i53696_c3),
    r113_i53696_final⟩
noncomputable def r113_i53697_leaf : Sausage.Trk.LeafCert := ⟨r113_i53697_box, 1, 8, false, [741640381210951, 835563129486818, 647929121845587, 313673312686025], [41989787580825, 88058583098075, 106362702745553, 221260472517741]⟩
theorem r113_i53697_sane : Sausage.Trk.leafSane r113_i53697_leaf = true := by decide +kernel
theorem r113_i53697_holds : Sausage.Trk.LeafCert.Holds r113_i53697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53697_c0) r113_i53697_c1) r113_i53697_c2) r113_i53697_c3),
    r113_i53697_final⟩
noncomputable def r113_i53698_leaf : Sausage.Trk.LeafCert := ⟨r113_i53698_box, 1, 4, false, [36858007310397], [17676410944196]⟩
theorem r113_i53698_sane : Sausage.Trk.leafSane r113_i53698_leaf = true := by decide +kernel
theorem r113_i53698_holds : Sausage.Trk.LeafCert.Holds r113_i53698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53698_c0),
    r113_i53698_final⟩
noncomputable def r113_i53699_leaf : Sausage.Trk.LeafCert := ⟨r113_i53699_box, 1, 8, false, [677325724256058, 818271287092975, 646619204934434, 308716612986470], [41989787580825, 83945297784035, 106362702745553, 215776092099021]⟩
theorem r113_i53699_sane : Sausage.Trk.leafSane r113_i53699_leaf = true := by decide +kernel
theorem r113_i53699_holds : Sausage.Trk.LeafCert.Holds r113_i53699_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53699_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53699_c0) r113_i53699_c1) r113_i53699_c2) r113_i53699_c3),
    r113_i53699_final⟩
noncomputable def r113_i53700_leaf : Sausage.Trk.LeafCert := ⟨r113_i53700_box, 1, 8, false, [621809406464308, 952007210759509, 874675963458029, 598441756548488], [44707922711443, 70108947502218, 80884361849489, 159536090214592]⟩
theorem r113_i53700_sane : Sausage.Trk.leafSane r113_i53700_leaf = true := by decide +kernel
theorem r113_i53700_holds : Sausage.Trk.LeafCert.Holds r113_i53700_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53700_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53700_c0) r113_i53700_c1) r113_i53700_c2) r113_i53700_c3),
    r113_i53700_final⟩
noncomputable def r113_i53701_leaf : Sausage.Trk.LeafCert := ⟨r113_i53701_box, 1, 8, false, [769833388200790, 841531240206426, 643740537850667, 311603653166378], [41989787580825, 88058583098075, 106362702745553, 221260472517741]⟩
theorem r113_i53701_sane : Sausage.Trk.leafSane r113_i53701_leaf = true := by decide +kernel
theorem r113_i53701_holds : Sausage.Trk.LeafCert.Holds r113_i53701_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53701_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53701_c0) r113_i53701_c1) r113_i53701_c2) r113_i53701_c3),
    r113_i53701_final⟩
noncomputable def r113_i53702_leaf : Sausage.Trk.LeafCert := ⟨r113_i53702_box, 1, 4, false, [37488005360244], [17676410944196]⟩
theorem r113_i53702_sane : Sausage.Trk.leafSane r113_i53702_leaf = true := by decide +kernel
theorem r113_i53702_holds : Sausage.Trk.LeafCert.Holds r113_i53702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53702_c0),
    r113_i53702_final⟩
noncomputable def r113_i53703_leaf : Sausage.Trk.LeafCert := ⟨r113_i53703_box, 1, 4, false, [6030929380016], [13710951046800]⟩
theorem r113_i53703_sane : Sausage.Trk.leafSane r113_i53703_leaf = true := by decide +kernel
theorem r113_i53703_holds : Sausage.Trk.LeafCert.Holds r113_i53703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53703_c0),
    r113_i53703_final⟩
noncomputable def r113_i53704_leaf : Sausage.Trk.LeafCert := ⟨r113_i53704_box, 1, 4, true, [177134324933967], [13710951046800]⟩
theorem r113_i53704_sane : Sausage.Trk.leafSane r113_i53704_leaf = true := by decide +kernel
theorem r113_i53704_holds : Sausage.Trk.LeafCert.Holds r113_i53704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53704_c0),
    r113_i53704_final⟩
noncomputable def r113_i53705_leaf : Sausage.Trk.LeafCert := ⟨r113_i53705_box, 1, 4, false, [430541648313], [13710951046800]⟩
theorem r113_i53705_sane : Sausage.Trk.leafSane r113_i53705_leaf = true := by decide +kernel
theorem r113_i53705_holds : Sausage.Trk.LeafCert.Holds r113_i53705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53705_c0),
    r113_i53705_final⟩
noncomputable def r113_i53706_leaf : Sausage.Trk.LeafCert := ⟨r113_i53706_box, 1, 4, true, [176890794533425], [13710951046800]⟩
theorem r113_i53706_sane : Sausage.Trk.leafSane r113_i53706_leaf = true := by decide +kernel
theorem r113_i53706_holds : Sausage.Trk.LeafCert.Holds r113_i53706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53706_c0),
    r113_i53706_final⟩
noncomputable def r113_i53707_leaf : Sausage.Trk.LeafCert := ⟨r113_i53707_box, 1, 4, false, [4865387213433], [13710951046800]⟩
theorem r113_i53707_sane : Sausage.Trk.leafSane r113_i53707_leaf = true := by decide +kernel
theorem r113_i53707_holds : Sausage.Trk.LeafCert.Holds r113_i53707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53707_c0),
    r113_i53707_final⟩
noncomputable def r113_i53708_leaf : Sausage.Trk.LeafCert := ⟨r113_i53708_box, 1, 4, true, [97846759279127], [13710951046800]⟩
theorem r113_i53708_sane : Sausage.Trk.leafSane r113_i53708_leaf = true := by decide +kernel
theorem r113_i53708_holds : Sausage.Trk.LeafCert.Holds r113_i53708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53708_c0),
    r113_i53708_final⟩
noncomputable def r113_i53709_leaf : Sausage.Trk.LeafCert := ⟨r113_i53709_box, 1, 8, false, [1006515535787633, 896305273435322, 592116023411156, 246084893869752], [39330553372120, 86119173819326, 103497804271146, 357494931239028]⟩
theorem r113_i53709_sane : Sausage.Trk.leafSane r113_i53709_leaf = true := by decide +kernel
theorem r113_i53709_holds : Sausage.Trk.LeafCert.Holds r113_i53709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53709_c0) r113_i53709_c1) r113_i53709_c2) r113_i53709_c3),
    r113_i53709_final⟩
noncomputable def r113_i53710_leaf : Sausage.Trk.LeafCert := ⟨r113_i53710_box, 1, 4, true, [91763468769358], [13710951046800]⟩
theorem r113_i53710_sane : Sausage.Trk.leafSane r113_i53710_leaf = true := by decide +kernel
theorem r113_i53710_holds : Sausage.Trk.LeafCert.Holds r113_i53710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53710_c0),
    r113_i53710_final⟩
noncomputable def r113_i53711_leaf : Sausage.Trk.LeafCert := ⟨r113_i53711_box, 1, 4, false, [50054598033731], [32342397491274]⟩
theorem r113_i53711_sane : Sausage.Trk.leafSane r113_i53711_leaf = true := by decide +kernel
theorem r113_i53711_holds : Sausage.Trk.LeafCert.Holds r113_i53711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53711_c0),
    r113_i53711_final⟩
noncomputable def r113_i53712_leaf : Sausage.Trk.LeafCert := ⟨r113_i53712_box, 1, 4, false, [23813541843130], [35175994040946]⟩
theorem r113_i53712_sane : Sausage.Trk.leafSane r113_i53712_leaf = true := by decide +kernel
theorem r113_i53712_holds : Sausage.Trk.LeafCert.Holds r113_i53712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53712_c0),
    r113_i53712_final⟩
noncomputable def r113_i53713_leaf : Sausage.Trk.LeafCert := ⟨r113_i53713_box, 1, 4, false, [81256444607670], [32342397491274]⟩
theorem r113_i53713_sane : Sausage.Trk.leafSane r113_i53713_leaf = true := by decide +kernel
theorem r113_i53713_holds : Sausage.Trk.LeafCert.Holds r113_i53713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53713_c0),
    r113_i53713_final⟩
noncomputable def r113_i53714_leaf : Sausage.Trk.LeafCert := ⟨r113_i53714_box, 1, 4, false, [65479312929627], [35175994040946]⟩
theorem r113_i53714_sane : Sausage.Trk.leafSane r113_i53714_leaf = true := by decide +kernel
theorem r113_i53714_holds : Sausage.Trk.LeafCert.Holds r113_i53714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53714_c0),
    r113_i53714_final⟩
noncomputable def r113_i53715_leaf : Sausage.Trk.LeafCert := ⟨r113_i53715_box, 1, 4, false, [64180325551361], [34271664720730]⟩
theorem r113_i53715_sane : Sausage.Trk.leafSane r113_i53715_leaf = true := by decide +kernel
theorem r113_i53715_holds : Sausage.Trk.LeafCert.Holds r113_i53715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53715_c0),
    r113_i53715_final⟩
noncomputable def r113_i53716_leaf : Sausage.Trk.LeafCert := ⟨r113_i53716_box, 1, 4, false, [50927052689352], [40100773846093]⟩
theorem r113_i53716_sane : Sausage.Trk.leafSane r113_i53716_leaf = true := by decide +kernel
theorem r113_i53716_holds : Sausage.Trk.LeafCert.Holds r113_i53716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53716_c0),
    r113_i53716_final⟩
noncomputable def r113_i53717_leaf : Sausage.Trk.LeafCert := ⟨r113_i53717_box, 1, 4, false, [96887141679027], [34271664720730]⟩
theorem r113_i53717_sane : Sausage.Trk.leafSane r113_i53717_leaf = true := by decide +kernel
theorem r113_i53717_holds : Sausage.Trk.LeafCert.Holds r113_i53717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53717_c0),
    r113_i53717_final⟩
noncomputable def r113_i53718_leaf : Sausage.Trk.LeafCert := ⟨r113_i53718_box, 1, 4, false, [88212531415064], [40100773846093]⟩
theorem r113_i53718_sane : Sausage.Trk.leafSane r113_i53718_leaf = true := by decide +kernel
theorem r113_i53718_holds : Sausage.Trk.LeafCert.Holds r113_i53718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53718_c0),
    r113_i53718_final⟩
noncomputable def r113_i53719_leaf : Sausage.Trk.LeafCert := ⟨r113_i53719_box, 1, 4, false, [5782553176418], [13710951046800]⟩
theorem r113_i53719_sane : Sausage.Trk.leafSane r113_i53719_leaf = true := by decide +kernel
theorem r113_i53719_holds : Sausage.Trk.LeafCert.Holds r113_i53719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53719_c0),
    r113_i53719_final⟩
noncomputable def r113_i53720_leaf : Sausage.Trk.LeafCert := ⟨r113_i53720_box, 1, 4, false, [125971358514334], [17676410944196]⟩
theorem r113_i53720_sane : Sausage.Trk.leafSane r113_i53720_leaf = true := by decide +kernel
theorem r113_i53720_holds : Sausage.Trk.LeafCert.Holds r113_i53720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53720_c0),
    r113_i53720_final⟩
noncomputable def r113_i53721_leaf : Sausage.Trk.LeafCert := ⟨r113_i53721_box, 1, 4, false, [329656162447], [13710951046800]⟩
theorem r113_i53721_sane : Sausage.Trk.leafSane r113_i53721_leaf = true := by decide +kernel
theorem r113_i53721_holds : Sausage.Trk.LeafCert.Holds r113_i53721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53721_c0),
    r113_i53721_final⟩
noncomputable def r113_i53722_leaf : Sausage.Trk.LeafCert := ⟨r113_i53722_box, 1, 4, false, [15322309117810], [17676410944196]⟩
theorem r113_i53722_sane : Sausage.Trk.leafSane r113_i53722_leaf = true := by decide +kernel
theorem r113_i53722_holds : Sausage.Trk.LeafCert.Holds r113_i53722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53722_c0),
    r113_i53722_final⟩
noncomputable def r113_i53723_leaf : Sausage.Trk.LeafCert := ⟨r113_i53723_box, 1, 4, false, [2278263681421], [13710951046800]⟩
theorem r113_i53723_sane : Sausage.Trk.leafSane r113_i53723_leaf = true := by decide +kernel
theorem r113_i53723_holds : Sausage.Trk.LeafCert.Holds r113_i53723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53723_c0),
    r113_i53723_final⟩
noncomputable def r113_i53724_leaf : Sausage.Trk.LeafCert := ⟨r113_i53724_box, 1, 4, false, [125918286127485], [17676410944196]⟩
theorem r113_i53724_sane : Sausage.Trk.leafSane r113_i53724_leaf = true := by decide +kernel
theorem r113_i53724_holds : Sausage.Trk.LeafCert.Holds r113_i53724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53724_c0),
    r113_i53724_final⟩
noncomputable def r113_i53725_leaf : Sausage.Trk.LeafCert := ⟨r113_i53725_box, 1, 8, false, [849683981113285, 819353937711211, 567757019049595, 231066671925630], [41989787580825, 88984072293734, 106362702745553, 341920792322673]⟩
theorem r113_i53725_sane : Sausage.Trk.leafSane r113_i53725_leaf = true := by decide +kernel
theorem r113_i53725_holds : Sausage.Trk.LeafCert.Holds r113_i53725_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53725_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53725_c0) r113_i53725_c1) r113_i53725_c2) r113_i53725_c3),
    r113_i53725_final⟩
noncomputable def r113_i53726_leaf : Sausage.Trk.LeafCert := ⟨r113_i53726_box, 1, 4, false, [11178289747747], [17676410944196]⟩
theorem r113_i53726_sane : Sausage.Trk.leafSane r113_i53726_leaf = true := by decide +kernel
theorem r113_i53726_holds : Sausage.Trk.LeafCert.Holds r113_i53726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53726_c0),
    r113_i53726_final⟩
noncomputable def r113_i53727_leaf : Sausage.Trk.LeafCert := ⟨r113_i53727_box, 1, 8, false, [653211848794755, 756441904201365, 579382625779352, 265348059118085], [41989787580825, 83945297784035, 106362702745553, 215776092099021]⟩
theorem r113_i53727_sane : Sausage.Trk.leafSane r113_i53727_leaf = true := by decide +kernel
theorem r113_i53727_holds : Sausage.Trk.LeafCert.Holds r113_i53727_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53727_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53727_c0) r113_i53727_c1) r113_i53727_c2) r113_i53727_c3),
    r113_i53727_final⟩
noncomputable def r113_i53728_leaf : Sausage.Trk.LeafCert := ⟨r113_i53728_box, 1, 8, false, [566036180696852, 928262322650684, 796681458737219, 523358580783466], [44707922711443, 70108947502218, 80884361849489, 159536090214592]⟩
theorem r113_i53728_sane : Sausage.Trk.leafSane r113_i53728_leaf = true := by decide +kernel
theorem r113_i53728_holds : Sausage.Trk.LeafCert.Holds r113_i53728_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53728_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53728_c0) r113_i53728_c1) r113_i53728_c2) r113_i53728_c3),
    r113_i53728_final⟩
noncomputable def r113_i53729_leaf : Sausage.Trk.LeafCert := ⟨r113_i53729_box, 1, 8, false, [750835865427579, 782817498238538, 577130414180348, 268830576015309], [41989787580825, 88058583098075, 106362702745553, 221260472517741]⟩
theorem r113_i53729_sane : Sausage.Trk.leafSane r113_i53729_leaf = true := by decide +kernel
theorem r113_i53729_holds : Sausage.Trk.LeafCert.Holds r113_i53729_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53729_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53729_c0) r113_i53729_c1) r113_i53729_c2) r113_i53729_c3),
    r113_i53729_final⟩
noncomputable def r113_i53730_leaf : Sausage.Trk.LeafCert := ⟨r113_i53730_box, 1, 4, false, [21058627376030], [17676410944196]⟩
theorem r113_i53730_sane : Sausage.Trk.leafSane r113_i53730_leaf = true := by decide +kernel
theorem r113_i53730_holds : Sausage.Trk.LeafCert.Holds r113_i53730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i53730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53730_c0),
    r113_i53730_final⟩
noncomputable def r113_i53731_leaf : Sausage.Trk.LeafCert := ⟨r113_i53731_box, 1, 8, false, [637412875057968, 752968620250975, 575700561310544, 263688828878966], [41989787580825, 83945297784035, 106362702745553, 215776092099021]⟩
theorem r113_i53731_sane : Sausage.Trk.leafSane r113_i53731_leaf = true := by decide +kernel
theorem r113_i53731_holds : Sausage.Trk.LeafCert.Holds r113_i53731_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i53731_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i53731_c0) r113_i53731_c1) r113_i53731_c2) r113_i53731_c3),
    r113_i53731_final⟩
noncomputable def s1_527_leaves : List Sausage.Trk.LeafCert := [r113_i53649_leaf, r113_i53650_leaf, r113_i53651_leaf, r113_i53652_leaf, r113_i53653_leaf, r113_i53654_leaf, r113_i53655_leaf, r113_i53656_leaf, r113_i53657_leaf, r113_i53658_leaf, r113_i53659_leaf, r113_i53660_leaf, r113_i53661_leaf, r113_i53662_leaf, r113_i53663_leaf, r113_i53664_leaf, r113_i53665_leaf, r113_i53666_leaf, r113_i53667_leaf, r113_i53668_leaf, r113_i53669_leaf, r113_i53670_leaf, r113_i53671_leaf, r113_i53672_leaf, r113_i53673_leaf, r113_i53674_leaf, r113_i53675_leaf, r113_i53676_leaf, r113_i53677_leaf, r113_i53678_leaf, r113_i53679_leaf, r113_i53680_leaf, r113_i53681_leaf, r113_i53682_leaf, r113_i53683_leaf, r113_i53684_leaf, r113_i53685_leaf, r113_i53686_leaf, r113_i53687_leaf, r113_i53688_leaf, r113_i53689_leaf, r113_i53690_leaf, r113_i53691_leaf, r113_i53692_leaf, r113_i53693_leaf, r113_i53694_leaf, r113_i53695_leaf, r113_i53696_leaf, r113_i53697_leaf, r113_i53698_leaf, r113_i53699_leaf, r113_i53700_leaf, r113_i53701_leaf, r113_i53702_leaf, r113_i53703_leaf, r113_i53704_leaf, r113_i53705_leaf, r113_i53706_leaf, r113_i53707_leaf, r113_i53708_leaf, r113_i53709_leaf, r113_i53710_leaf, r113_i53711_leaf, r113_i53712_leaf, r113_i53713_leaf, r113_i53714_leaf, r113_i53715_leaf, r113_i53716_leaf, r113_i53717_leaf, r113_i53718_leaf, r113_i53719_leaf, r113_i53720_leaf, r113_i53721_leaf, r113_i53722_leaf, r113_i53723_leaf, r113_i53724_leaf, r113_i53725_leaf, r113_i53726_leaf, r113_i53727_leaf, r113_i53728_leaf, r113_i53729_leaf, r113_i53730_leaf, r113_i53731_leaf]
theorem s1_527_holds : ∀ L ∈ s1_527_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r113_i53649_holds (Sausage.Trk.holds_cons r113_i53650_holds (Sausage.Trk.holds_cons r113_i53651_holds (Sausage.Trk.holds_cons r113_i53652_holds (Sausage.Trk.holds_cons r113_i53653_holds (Sausage.Trk.holds_cons r113_i53654_holds (Sausage.Trk.holds_cons r113_i53655_holds (Sausage.Trk.holds_cons r113_i53656_holds (Sausage.Trk.holds_cons r113_i53657_holds (Sausage.Trk.holds_cons r113_i53658_holds (Sausage.Trk.holds_cons r113_i53659_holds (Sausage.Trk.holds_cons r113_i53660_holds (Sausage.Trk.holds_cons r113_i53661_holds (Sausage.Trk.holds_cons r113_i53662_holds (Sausage.Trk.holds_cons r113_i53663_holds (Sausage.Trk.holds_cons r113_i53664_holds (Sausage.Trk.holds_cons r113_i53665_holds (Sausage.Trk.holds_cons r113_i53666_holds (Sausage.Trk.holds_cons r113_i53667_holds (Sausage.Trk.holds_cons r113_i53668_holds (Sausage.Trk.holds_cons r113_i53669_holds (Sausage.Trk.holds_cons r113_i53670_holds (Sausage.Trk.holds_cons r113_i53671_holds (Sausage.Trk.holds_cons r113_i53672_holds (Sausage.Trk.holds_cons r113_i53673_holds (Sausage.Trk.holds_cons r113_i53674_holds (Sausage.Trk.holds_cons r113_i53675_holds (Sausage.Trk.holds_cons r113_i53676_holds (Sausage.Trk.holds_cons r113_i53677_holds (Sausage.Trk.holds_cons r113_i53678_holds (Sausage.Trk.holds_cons r113_i53679_holds (Sausage.Trk.holds_cons r113_i53680_holds (Sausage.Trk.holds_cons r113_i53681_holds (Sausage.Trk.holds_cons r113_i53682_holds (Sausage.Trk.holds_cons r113_i53683_holds (Sausage.Trk.holds_cons r113_i53684_holds (Sausage.Trk.holds_cons r113_i53685_holds (Sausage.Trk.holds_cons r113_i53686_holds (Sausage.Trk.holds_cons r113_i53687_holds (Sausage.Trk.holds_cons r113_i53688_holds (Sausage.Trk.holds_cons r113_i53689_holds (Sausage.Trk.holds_cons r113_i53690_holds (Sausage.Trk.holds_cons r113_i53691_holds (Sausage.Trk.holds_cons r113_i53692_holds (Sausage.Trk.holds_cons r113_i53693_holds (Sausage.Trk.holds_cons r113_i53694_holds (Sausage.Trk.holds_cons r113_i53695_holds (Sausage.Trk.holds_cons r113_i53696_holds (Sausage.Trk.holds_cons r113_i53697_holds (Sausage.Trk.holds_cons r113_i53698_holds (Sausage.Trk.holds_cons r113_i53699_holds (Sausage.Trk.holds_cons r113_i53700_holds (Sausage.Trk.holds_cons r113_i53701_holds (Sausage.Trk.holds_cons r113_i53702_holds (Sausage.Trk.holds_cons r113_i53703_holds (Sausage.Trk.holds_cons r113_i53704_holds (Sausage.Trk.holds_cons r113_i53705_holds (Sausage.Trk.holds_cons r113_i53706_holds (Sausage.Trk.holds_cons r113_i53707_holds (Sausage.Trk.holds_cons r113_i53708_holds (Sausage.Trk.holds_cons r113_i53709_holds (Sausage.Trk.holds_cons r113_i53710_holds (Sausage.Trk.holds_cons r113_i53711_holds (Sausage.Trk.holds_cons r113_i53712_holds (Sausage.Trk.holds_cons r113_i53713_holds (Sausage.Trk.holds_cons r113_i53714_holds (Sausage.Trk.holds_cons r113_i53715_holds (Sausage.Trk.holds_cons r113_i53716_holds (Sausage.Trk.holds_cons r113_i53717_holds (Sausage.Trk.holds_cons r113_i53718_holds (Sausage.Trk.holds_cons r113_i53719_holds (Sausage.Trk.holds_cons r113_i53720_holds (Sausage.Trk.holds_cons r113_i53721_holds (Sausage.Trk.holds_cons r113_i53722_holds (Sausage.Trk.holds_cons r113_i53723_holds (Sausage.Trk.holds_cons r113_i53724_holds (Sausage.Trk.holds_cons r113_i53725_holds (Sausage.Trk.holds_cons r113_i53726_holds (Sausage.Trk.holds_cons r113_i53727_holds (Sausage.Trk.holds_cons r113_i53728_holds (Sausage.Trk.holds_cons r113_i53729_holds (Sausage.Trk.holds_cons r113_i53730_holds (Sausage.Trk.holds_cons r113_i53731_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
