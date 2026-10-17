-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_796: 120 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_796.lean
import s2.s2_796
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r74_i40219_leaf : Sausage.Trk.LeafCert := ⟨r74_i40219_box, 1, 8, false, [949609832247858, 368558291512968, 210054718979781, 152595533031242], [43562014237967, 505733014664671, 712437573843180, 938978458313726]⟩
theorem r74_i40219_sane : Sausage.Trk.leafSane r74_i40219_leaf = true := by decide +kernel
theorem r74_i40219_holds : Sausage.Trk.LeafCert.Holds r74_i40219_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40219_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40219_c0) r74_i40219_c1) r74_i40219_c2) r74_i40219_c3),
    r74_i40219_final⟩
noncomputable def r74_i40220_leaf : Sausage.Trk.LeafCert := ⟨r74_i40220_box, 1, 4, false, [21544641437159], [16206503792270]⟩
theorem r74_i40220_sane : Sausage.Trk.leafSane r74_i40220_leaf = true := by decide +kernel
theorem r74_i40220_holds : Sausage.Trk.LeafCert.Holds r74_i40220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40220_c0),
    r74_i40220_final⟩
noncomputable def r74_i40221_leaf : Sausage.Trk.LeafCert := ⟨r74_i40221_box, 1, 8, false, [975739044440477, 357980638170123, 206249003397285, 151631385012065], [44749250388170, 525916029218121, 726288662262214, 949663583665552]⟩
theorem r74_i40221_sane : Sausage.Trk.leafSane r74_i40221_leaf = true := by decide +kernel
theorem r74_i40221_holds : Sausage.Trk.LeafCert.Holds r74_i40221_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40221_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40221_c0) r74_i40221_c1) r74_i40221_c2) r74_i40221_c3),
    r74_i40221_final⟩
noncomputable def r74_i40222_leaf : Sausage.Trk.LeafCert := ⟨r74_i40222_box, 1, 4, false, [22651018233391], [16206503792270]⟩
theorem r74_i40222_sane : Sausage.Trk.leafSane r74_i40222_leaf = true := by decide +kernel
theorem r74_i40222_holds : Sausage.Trk.LeafCert.Holds r74_i40222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40222_c0),
    r74_i40222_final⟩
noncomputable def r74_i40223_leaf : Sausage.Trk.LeafCert := ⟨r74_i40223_box, 1, 8, false, [835229584328927, 380530053880235, 212813451963064, 153916207631858], [36464633532608, 486936093985605, 677802957568236, 924135051338750]⟩
theorem r74_i40223_sane : Sausage.Trk.leafSane r74_i40223_leaf = true := by decide +kernel
theorem r74_i40223_holds : Sausage.Trk.LeafCert.Holds r74_i40223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40223_c0) r74_i40223_c1) r74_i40223_c2) r74_i40223_c3),
    r74_i40223_final⟩
noncomputable def r74_i40224_leaf : Sausage.Trk.LeafCert := ⟨r74_i40224_box, 1, 8, false, [886652323819021, 367183567299880, 208624502046713, 152845497210307], [36464633532608, 504744636238649, 695611499821280, 932445704390170]⟩
theorem r74_i40224_sane : Sausage.Trk.leafSane r74_i40224_leaf = true := by decide +kernel
theorem r74_i40224_holds : Sausage.Trk.LeafCert.Holds r74_i40224_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40224_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40224_c0) r74_i40224_c1) r74_i40224_c2) r74_i40224_c3),
    r74_i40224_final⟩
noncomputable def r74_i40225_leaf : Sausage.Trk.LeafCert := ⟨r74_i40225_box, 1, 8, false, [844556294949608, 331868713221113, 189372104662436, 136985876278032], [36464633532608, 518102520477151, 710950081041747, 961243568776190]⟩
theorem r74_i40225_sane : Sausage.Trk.leafSane r74_i40225_leaf = true := by decide +kernel
theorem r74_i40225_holds : Sausage.Trk.LeafCert.Holds r74_i40225_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40225_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40225_c0) r74_i40225_c1) r74_i40225_c2) r74_i40225_c3),
    r74_i40225_final⟩
noncomputable def r74_i40226_leaf : Sausage.Trk.LeafCert := ⟨r74_i40226_box, 1, 8, false, [904323307202302, 321210958041094, 185905093361340, 136113422283516], [36464633532608, 545408951931818, 728758623294790, 972720184894818]⟩
theorem r74_i40226_sane : Sausage.Trk.leafSane r74_i40226_leaf = true := by decide +kernel
theorem r74_i40226_holds : Sausage.Trk.LeafCert.Holds r74_i40226_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40226_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40226_c0) r74_i40226_c1) r74_i40226_c2) r74_i40226_c3),
    r74_i40226_final⟩
noncomputable def r74_i40227_leaf : Sausage.Trk.LeafCert := ⟨r74_i40227_box, 1, 8, false, [958218692207696, 378344807269037, 204771446119794, 145208771331160], [43562014237967, 501779500960581, 726294572457094, 980541573895627]⟩
theorem r74_i40227_sane : Sausage.Trk.leafSane r74_i40227_leaf = true := by decide +kernel
theorem r74_i40227_holds : Sausage.Trk.LeafCert.Holds r74_i40227_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40227_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40227_c0) r74_i40227_c1) r74_i40227_c2) r74_i40227_c3),
    r74_i40227_final⟩
noncomputable def r74_i40228_leaf : Sausage.Trk.LeafCert := ⟨r74_i40228_box, 1, 4, false, [20114279593232], [16206503792270]⟩
theorem r74_i40228_sane : Sausage.Trk.leafSane r74_i40228_leaf = true := by decide +kernel
theorem r74_i40228_holds : Sausage.Trk.LeafCert.Holds r74_i40228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40228_c0),
    r74_i40228_final⟩
noncomputable def r74_i40229_leaf : Sausage.Trk.LeafCert := ⟨r74_i40229_box, 1, 8, false, [933265056527468, 368609155843009, 201494810557489, 144377092977677], [44749250388170, 512464626312408, 733813734741712, 986875470095002]⟩
theorem r74_i40229_sane : Sausage.Trk.leafSane r74_i40229_leaf = true := by decide +kernel
theorem r74_i40229_holds : Sausage.Trk.LeafCert.Holds r74_i40229_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40229_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40229_c0) r74_i40229_c1) r74_i40229_c2) r74_i40229_c3),
    r74_i40229_final⟩
noncomputable def r74_i40230_leaf : Sausage.Trk.LeafCert := ⟨r74_i40230_box, 1, 4, false, [20767373621590], [16206503792270]⟩
theorem r74_i40230_sane : Sausage.Trk.leafSane r74_i40230_leaf = true := by decide +kernel
theorem r74_i40230_holds : Sausage.Trk.LeafCert.Holds r74_i40230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40230_c0),
    r74_i40230_final⟩
noncomputable def r74_i40231_leaf : Sausage.Trk.LeafCert := ⟨r74_i40231_box, 1, 4, false, [53788716089562], [36464633532608]⟩
theorem r74_i40231_sane : Sausage.Trk.leafSane r74_i40231_leaf = true := by decide +kernel
theorem r74_i40231_holds : Sausage.Trk.LeafCert.Holds r74_i40231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40231_c0),
    r74_i40231_final⟩
noncomputable def r74_i40232_leaf : Sausage.Trk.LeafCert := ⟨r74_i40232_box, 1, 4, false, [70031890019688], [36464633532608]⟩
theorem r74_i40232_sane : Sausage.Trk.leafSane r74_i40232_leaf = true := by decide +kernel
theorem r74_i40232_holds : Sausage.Trk.LeafCert.Holds r74_i40232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40232_c0),
    r74_i40232_final⟩
noncomputable def r74_i40233_leaf : Sausage.Trk.LeafCert := ⟨r74_i40233_box, 1, 4, false, [57799879785277], [36464633532608]⟩
theorem r74_i40233_sane : Sausage.Trk.leafSane r74_i40233_leaf = true := by decide +kernel
theorem r74_i40233_holds : Sausage.Trk.LeafCert.Holds r74_i40233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40233_c0),
    r74_i40233_final⟩
noncomputable def r74_i40234_leaf : Sausage.Trk.LeafCert := ⟨r74_i40234_box, 1, 4, false, [73510797328956], [36464633532608]⟩
theorem r74_i40234_sane : Sausage.Trk.leafSane r74_i40234_leaf = true := by decide +kernel
theorem r74_i40234_holds : Sausage.Trk.LeafCert.Holds r74_i40234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40234_c0),
    r74_i40234_final⟩
noncomputable def r74_i40235_leaf : Sausage.Trk.LeafCert := ⟨r74_i40235_box, 1, 8, false, [850001459693598, 340470299221404, 184658402007710, 130431262488136], [36464633532608, 529986702368939, 758455287569542, 1034474195290008]⟩
theorem r74_i40235_sane : Sausage.Trk.leafSane r74_i40235_leaf = true := by decide +kernel
theorem r74_i40235_holds : Sausage.Trk.LeafCert.Holds r74_i40235_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40235_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40235_c0) r74_i40235_c1) r74_i40235_c2) r74_i40235_c3),
    r74_i40235_final⟩
noncomputable def r74_i40236_leaf : Sausage.Trk.LeafCert := ⟨r74_i40236_box, 1, 8, false, [883847559869128, 329602988442115, 181444104737970, 129614310729636], [36464633532608, 547795244621983, 776263829822585, 1042784848341428]⟩
theorem r74_i40236_sane : Sausage.Trk.leafSane r74_i40236_leaf = true := by decide +kernel
theorem r74_i40236_holds : Sausage.Trk.LeafCert.Holds r74_i40236_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40236_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40236_c0) r74_i40236_c1) r74_i40236_c2) r74_i40236_c3),
    r74_i40236_final⟩
noncomputable def r74_i40237_leaf : Sausage.Trk.LeafCert := ⟨r74_i40237_box, 1, 8, false, [867083397721904, 297850295187096, 164975298175011, 116710494477588], [43562014237967, 620526756760389, 870767248242924, 1176472969913342]⟩
theorem r74_i40237_sane : Sausage.Trk.leafSane r74_i40237_leaf = true := by decide +kernel
theorem r74_i40237_holds : Sausage.Trk.LeafCert.Holds r74_i40237_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40237_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40237_c0) r74_i40237_c1) r74_i40237_c2) r74_i40237_c3),
    r74_i40237_final⟩
noncomputable def r74_i40238_leaf : Sausage.Trk.LeafCert := ⟨r74_i40238_box, 1, 4, false, [16591258831695], [16206503792270]⟩
theorem r74_i40238_sane : Sausage.Trk.leafSane r74_i40238_leaf = true := by decide +kernel
theorem r74_i40238_holds : Sausage.Trk.LeafCert.Holds r74_i40238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40238_c0),
    r74_i40238_final⟩
noncomputable def r74_i40239_leaf : Sausage.Trk.LeafCert := ⟨r74_i40239_box, 1, 4, true, [86927492685135], [16206503792270]⟩
theorem r74_i40239_sane : Sausage.Trk.leafSane r74_i40239_leaf = true := by decide +kernel
theorem r74_i40239_holds : Sausage.Trk.LeafCert.Holds r74_i40239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40239_c0),
    r74_i40239_final⟩
noncomputable def r74_i40240_leaf : Sausage.Trk.LeafCert := ⟨r74_i40240_box, 1, 4, true, [107644356573640], [16206503792270]⟩
theorem r74_i40240_sane : Sausage.Trk.leafSane r74_i40240_leaf = true := by decide +kernel
theorem r74_i40240_holds : Sausage.Trk.LeafCert.Holds r74_i40240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40240_c0),
    r74_i40240_final⟩
noncomputable def r74_i40241_leaf : Sausage.Trk.LeafCert := ⟨r74_i40241_box, 1, 4, true, [86479803461643], [16206503792270]⟩
theorem r74_i40241_sane : Sausage.Trk.leafSane r74_i40241_leaf = true := by decide +kernel
theorem r74_i40241_holds : Sausage.Trk.LeafCert.Holds r74_i40241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40241_c0),
    r74_i40241_final⟩
noncomputable def r74_i40242_leaf : Sausage.Trk.LeafCert := ⟨r74_i40242_box, 1, 4, true, [113805643926175], [16206503792270]⟩
theorem r74_i40242_sane : Sausage.Trk.leafSane r74_i40242_leaf = true := by decide +kernel
theorem r74_i40242_holds : Sausage.Trk.LeafCert.Holds r74_i40242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40242_c0),
    r74_i40242_final⟩
noncomputable def r74_i40243_leaf : Sausage.Trk.LeafCert := ⟨r74_i40243_box, 1, 4, true, [88843982447835], [16206503792270]⟩
theorem r74_i40243_sane : Sausage.Trk.leafSane r74_i40243_leaf = true := by decide +kernel
theorem r74_i40243_holds : Sausage.Trk.LeafCert.Holds r74_i40243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40243_c0),
    r74_i40243_final⟩
noncomputable def r74_i40244_leaf : Sausage.Trk.LeafCert := ⟨r74_i40244_box, 1, 4, true, [107104534978717], [16206503792270]⟩
theorem r74_i40244_sane : Sausage.Trk.leafSane r74_i40244_leaf = true := by decide +kernel
theorem r74_i40244_holds : Sausage.Trk.LeafCert.Holds r74_i40244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40244_c0),
    r74_i40244_final⟩
noncomputable def r74_i40245_leaf : Sausage.Trk.LeafCert := ⟨r74_i40245_box, 1, 4, true, [103167369852669], [16206503792270]⟩
theorem r74_i40245_sane : Sausage.Trk.leafSane r74_i40245_leaf = true := by decide +kernel
theorem r74_i40245_holds : Sausage.Trk.LeafCert.Holds r74_i40245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40245_c0),
    r74_i40245_final⟩
noncomputable def r74_i40246_leaf : Sausage.Trk.LeafCert := ⟨r74_i40246_box, 1, 4, true, [119989344543896], [16206503792270]⟩
theorem r74_i40246_sane : Sausage.Trk.leafSane r74_i40246_leaf = true := by decide +kernel
theorem r74_i40246_holds : Sausage.Trk.LeafCert.Holds r74_i40246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40246_c0),
    r74_i40246_final⟩
noncomputable def r74_i40247_leaf : Sausage.Trk.LeafCert := ⟨r74_i40247_box, 1, 4, true, [34223295269475], [16206503792270]⟩
theorem r74_i40247_sane : Sausage.Trk.leafSane r74_i40247_leaf = true := by decide +kernel
theorem r74_i40247_holds : Sausage.Trk.LeafCert.Holds r74_i40247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40247_c0),
    r74_i40247_final⟩
noncomputable def r74_i40248_leaf : Sausage.Trk.LeafCert := ⟨r74_i40248_box, 1, 4, true, [71827050242789], [16206503792270]⟩
theorem r74_i40248_sane : Sausage.Trk.leafSane r74_i40248_leaf = true := by decide +kernel
theorem r74_i40248_holds : Sausage.Trk.LeafCert.Holds r74_i40248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40248_c0),
    r74_i40248_final⟩
noncomputable def r74_i40249_leaf : Sausage.Trk.LeafCert := ⟨r74_i40249_box, 1, 4, true, [42431106686582], [16206503792270]⟩
theorem r74_i40249_sane : Sausage.Trk.leafSane r74_i40249_leaf = true := by decide +kernel
theorem r74_i40249_holds : Sausage.Trk.LeafCert.Holds r74_i40249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40249_c0),
    r74_i40249_final⟩
noncomputable def r74_i40250_leaf : Sausage.Trk.LeafCert := ⟨r74_i40250_box, 1, 4, true, [71820062326951], [16206503792270]⟩
theorem r74_i40250_sane : Sausage.Trk.leafSane r74_i40250_leaf = true := by decide +kernel
theorem r74_i40250_holds : Sausage.Trk.LeafCert.Holds r74_i40250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40250_c0),
    r74_i40250_final⟩
noncomputable def r74_i40251_leaf : Sausage.Trk.LeafCert := ⟨r74_i40251_box, 1, 4, true, [52325813704141], [16206503792270]⟩
theorem r74_i40251_sane : Sausage.Trk.leafSane r74_i40251_leaf = true := by decide +kernel
theorem r74_i40251_holds : Sausage.Trk.LeafCert.Holds r74_i40251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40251_c0),
    r74_i40251_final⟩
noncomputable def r74_i40252_leaf : Sausage.Trk.LeafCert := ⟨r74_i40252_box, 1, 4, true, [74342058469920], [16206503792270]⟩
theorem r74_i40252_sane : Sausage.Trk.leafSane r74_i40252_leaf = true := by decide +kernel
theorem r74_i40252_holds : Sausage.Trk.LeafCert.Holds r74_i40252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40252_c0),
    r74_i40252_final⟩
noncomputable def r74_i40253_leaf : Sausage.Trk.LeafCert := ⟨r74_i40253_box, 1, 4, true, [52701928303806], [16206503792270]⟩
theorem r74_i40253_sane : Sausage.Trk.leafSane r74_i40253_leaf = true := by decide +kernel
theorem r74_i40253_holds : Sausage.Trk.LeafCert.Holds r74_i40253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40253_c0),
    r74_i40253_final⟩
noncomputable def r74_i40254_leaf : Sausage.Trk.LeafCert := ⟨r74_i40254_box, 1, 4, true, [87615237813224], [16206503792270]⟩
theorem r74_i40254_sane : Sausage.Trk.leafSane r74_i40254_leaf = true := by decide +kernel
theorem r74_i40254_holds : Sausage.Trk.LeafCert.Holds r74_i40254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40254_c0),
    r74_i40254_final⟩
noncomputable def r74_i40255_leaf : Sausage.Trk.LeafCert := ⟨r74_i40255_box, 1, 4, true, [104525734018760], [16206503792270]⟩
theorem r74_i40255_sane : Sausage.Trk.leafSane r74_i40255_leaf = true := by decide +kernel
theorem r74_i40255_holds : Sausage.Trk.LeafCert.Holds r74_i40255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40255_c0),
    r74_i40255_final⟩
noncomputable def r74_i40256_leaf : Sausage.Trk.LeafCert := ⟨r74_i40256_box, 1, 4, true, [113080711461656], [16206503792270]⟩
theorem r74_i40256_sane : Sausage.Trk.leafSane r74_i40256_leaf = true := by decide +kernel
theorem r74_i40256_holds : Sausage.Trk.LeafCert.Holds r74_i40256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40256_c0),
    r74_i40256_final⟩
noncomputable def r74_i40257_leaf : Sausage.Trk.LeafCert := ⟨r74_i40257_box, 1, 4, true, [102407860245497], [16206503792270]⟩
theorem r74_i40257_sane : Sausage.Trk.leafSane r74_i40257_leaf = true := by decide +kernel
theorem r74_i40257_holds : Sausage.Trk.LeafCert.Holds r74_i40257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40257_c0),
    r74_i40257_final⟩
noncomputable def r74_i40258_leaf : Sausage.Trk.LeafCert := ⟨r74_i40258_box, 1, 4, true, [117874108806068], [16206503792270]⟩
theorem r74_i40258_sane : Sausage.Trk.leafSane r74_i40258_leaf = true := by decide +kernel
theorem r74_i40258_holds : Sausage.Trk.LeafCert.Holds r74_i40258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40258_c0),
    r74_i40258_final⟩
noncomputable def r74_i40259_leaf : Sausage.Trk.LeafCert := ⟨r74_i40259_box, 1, 4, true, [103160181751288], [16206503792270]⟩
theorem r74_i40259_sane : Sausage.Trk.leafSane r74_i40259_leaf = true := by decide +kernel
theorem r74_i40259_holds : Sausage.Trk.LeafCert.Holds r74_i40259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40259_c0),
    r74_i40259_final⟩
noncomputable def r74_i40260_leaf : Sausage.Trk.LeafCert := ⟨r74_i40260_box, 1, 4, true, [117048976807706], [16206503792270]⟩
theorem r74_i40260_sane : Sausage.Trk.leafSane r74_i40260_leaf = true := by decide +kernel
theorem r74_i40260_holds : Sausage.Trk.LeafCert.Holds r74_i40260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40260_c0),
    r74_i40260_final⟩
noncomputable def r74_i40261_leaf : Sausage.Trk.LeafCert := ⟨r74_i40261_box, 1, 4, true, [100953619831800], [16206503792270]⟩
theorem r74_i40261_sane : Sausage.Trk.leafSane r74_i40261_leaf = true := by decide +kernel
theorem r74_i40261_holds : Sausage.Trk.LeafCert.Holds r74_i40261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40261_c0),
    r74_i40261_final⟩
noncomputable def r74_i40262_leaf : Sausage.Trk.LeafCert := ⟨r74_i40262_box, 1, 4, true, [111517997485368], [16206503792270]⟩
theorem r74_i40262_sane : Sausage.Trk.leafSane r74_i40262_leaf = true := by decide +kernel
theorem r74_i40262_holds : Sausage.Trk.LeafCert.Holds r74_i40262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40262_c0),
    r74_i40262_final⟩
noncomputable def r74_i40263_leaf : Sausage.Trk.LeafCert := ⟨r74_i40263_box, 1, 4, true, [69297060703970], [16206503792270]⟩
theorem r74_i40263_sane : Sausage.Trk.leafSane r74_i40263_leaf = true := by decide +kernel
theorem r74_i40263_holds : Sausage.Trk.LeafCert.Holds r74_i40263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40263_c0),
    r74_i40263_final⟩
noncomputable def r74_i40264_leaf : Sausage.Trk.LeafCert := ⟨r74_i40264_box, 1, 4, true, [88960977724755], [16206503792270]⟩
theorem r74_i40264_sane : Sausage.Trk.leafSane r74_i40264_leaf = true := by decide +kernel
theorem r74_i40264_holds : Sausage.Trk.LeafCert.Holds r74_i40264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40264_c0),
    r74_i40264_final⟩
noncomputable def r74_i40265_leaf : Sausage.Trk.LeafCert := ⟨r74_i40265_box, 1, 4, true, [68554307048110], [16206503792270]⟩
theorem r74_i40265_sane : Sausage.Trk.leafSane r74_i40265_leaf = true := by decide +kernel
theorem r74_i40265_holds : Sausage.Trk.LeafCert.Holds r74_i40265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40265_c0),
    r74_i40265_final⟩
noncomputable def r74_i40266_leaf : Sausage.Trk.LeafCert := ⟨r74_i40266_box, 1, 4, true, [87547759726326], [16206503792270]⟩
theorem r74_i40266_sane : Sausage.Trk.leafSane r74_i40266_leaf = true := by decide +kernel
theorem r74_i40266_holds : Sausage.Trk.LeafCert.Holds r74_i40266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40266_c0),
    r74_i40266_final⟩
noncomputable def r74_i40267_leaf : Sausage.Trk.LeafCert := ⟨r74_i40267_box, 1, 4, true, [72628499677940], [16206503792270]⟩
theorem r74_i40267_sane : Sausage.Trk.leafSane r74_i40267_leaf = true := by decide +kernel
theorem r74_i40267_holds : Sausage.Trk.LeafCert.Holds r74_i40267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40267_c0),
    r74_i40267_final⟩
noncomputable def r74_i40268_leaf : Sausage.Trk.LeafCert := ⟨r74_i40268_box, 1, 4, true, [89388506525744], [16206503792270]⟩
theorem r74_i40268_sane : Sausage.Trk.leafSane r74_i40268_leaf = true := by decide +kernel
theorem r74_i40268_holds : Sausage.Trk.LeafCert.Holds r74_i40268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40268_c0),
    r74_i40268_final⟩
noncomputable def r74_i40269_leaf : Sausage.Trk.LeafCert := ⟨r74_i40269_box, 1, 4, true, [71592587254266], [16206503792270]⟩
theorem r74_i40269_sane : Sausage.Trk.leafSane r74_i40269_leaf = true := by decide +kernel
theorem r74_i40269_holds : Sausage.Trk.LeafCert.Holds r74_i40269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40269_c0),
    r74_i40269_final⟩
noncomputable def r74_i40270_leaf : Sausage.Trk.LeafCert := ⟨r74_i40270_box, 1, 4, true, [87817652980766], [16206503792270]⟩
theorem r74_i40270_sane : Sausage.Trk.leafSane r74_i40270_leaf = true := by decide +kernel
theorem r74_i40270_holds : Sausage.Trk.LeafCert.Holds r74_i40270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40270_c0),
    r74_i40270_final⟩
noncomputable def r74_i40271_leaf : Sausage.Trk.LeafCert := ⟨r74_i40271_box, 1, 8, false, [976742742736941, 416835825622698, 234712557003685, 171707562373320], [36464633532608, 463679649999679, 654546513582310, 858527941134041]⟩
theorem r74_i40271_sane : Sausage.Trk.leafSane r74_i40271_leaf = true := by decide +kernel
theorem r74_i40271_holds : Sausage.Trk.LeafCert.Holds r74_i40271_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40271_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40271_c0) r74_i40271_c1) r74_i40271_c2) r74_i40271_c3),
    r74_i40271_final⟩
noncomputable def r74_i40272_leaf : Sausage.Trk.LeafCert := ⟨r74_i40272_box, 1, 4, false, [7802102111237], [16206503792270]⟩
theorem r74_i40272_sane : Sausage.Trk.leafSane r74_i40272_leaf = true := by decide +kernel
theorem r74_i40272_holds : Sausage.Trk.LeafCert.Holds r74_i40272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40272_c0),
    r74_i40272_final⟩
noncomputable def r74_i40273_leaf : Sausage.Trk.LeafCert := ⟨r74_i40273_box, 1, 8, false, [991365892545084, 404958788726490, 230472336353965, 170612671928411], [36733928825581, 474364775351505, 668397602001344, 866047103418659]⟩
theorem r74_i40273_sane : Sausage.Trk.leafSane r74_i40273_leaf = true := by decide +kernel
theorem r74_i40273_holds : Sausage.Trk.LeafCert.Holds r74_i40273_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40273_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40273_c0) r74_i40273_c1) r74_i40273_c2) r74_i40273_c3),
    r74_i40273_final⟩
noncomputable def r74_i40274_leaf : Sausage.Trk.LeafCert := ⟨r74_i40274_box, 1, 4, false, [9472065515737], [16206503792270]⟩
theorem r74_i40274_sane : Sausage.Trk.leafSane r74_i40274_leaf = true := by decide +kernel
theorem r74_i40274_holds : Sausage.Trk.LeafCert.Holds r74_i40274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40274_c0),
    r74_i40274_final⟩
noncomputable def r74_i40275_leaf : Sausage.Trk.LeafCert := ⟨r74_i40275_box, 1, 8, false, [979207924937913, 362498465823795, 208103932414117, 152103969424754], [42968396162866, 514637285791193, 721341844969702, 943133784839436]⟩
theorem r74_i40275_sane : Sausage.Trk.leafSane r74_i40275_leaf = true := by decide +kernel
theorem r74_i40275_holds : Sausage.Trk.LeafCert.Holds r74_i40275_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40275_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40275_c0) r74_i40275_c1) r74_i40275_c2) r74_i40275_c3),
    r74_i40275_final⟩
noncomputable def r74_i40276_leaf : Sausage.Trk.LeafCert := ⟨r74_i40276_box, 1, 4, false, [32674254757880], [16206503792270]⟩
theorem r74_i40276_sane : Sausage.Trk.leafSane r74_i40276_leaf = true := by decide +kernel
theorem r74_i40276_holds : Sausage.Trk.LeafCert.Holds r74_i40276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40276_c0),
    r74_i40276_final⟩
noncomputable def r74_i40277_leaf : Sausage.Trk.LeafCert := ⟨r74_i40277_box, 1, 4, false, [10384319316167], [16206503792270]⟩
theorem r74_i40277_sane : Sausage.Trk.leafSane r74_i40277_leaf = true := by decide +kernel
theorem r74_i40277_holds : Sausage.Trk.LeafCert.Holds r74_i40277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40277_c0),
    r74_i40277_final⟩
noncomputable def r74_i40278_leaf : Sausage.Trk.LeafCert := ⟨r74_i40278_box, 1, 4, false, [33383695752198], [16206503792270]⟩
theorem r74_i40278_sane : Sausage.Trk.leafSane r74_i40278_leaf = true := by decide +kernel
theorem r74_i40278_holds : Sausage.Trk.LeafCert.Holds r74_i40278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40278_c0),
    r74_i40278_final⟩
noncomputable def r74_i40279_leaf : Sausage.Trk.LeafCert := ⟨r74_i40279_box, 1, 8, false, [861646183593725, 373727347160748, 210695247735021, 153378739446008], [36464633532608, 495840365112127, 686707228694758, 928290377864460]⟩
theorem r74_i40279_sane : Sausage.Trk.leafSane r74_i40279_leaf = true := by decide +kernel
theorem r74_i40279_holds : Sausage.Trk.LeafCert.Holds r74_i40279_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40279_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40279_c0) r74_i40279_c1) r74_i40279_c2) r74_i40279_c3),
    r74_i40279_final⟩
noncomputable def r74_i40280_leaf : Sausage.Trk.LeafCert := ⟨r74_i40280_box, 1, 8, false, [913129521016711, 360883692858994, 206599606046455, 152316427147164], [36464633532608, 513648907365171, 704515770947801, 936601030915881]⟩
theorem r74_i40280_sane : Sausage.Trk.leafSane r74_i40280_leaf = true := by decide +kernel
theorem r74_i40280_holds : Sausage.Trk.LeafCert.Holds r74_i40280_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40280_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40280_c0) r74_i40280_c1) r74_i40280_c2) r74_i40280_c3),
    r74_i40280_final⟩
noncomputable def r74_i40281_leaf : Sausage.Trk.LeafCert := ⟨r74_i40281_box, 1, 8, false, [877478372079653, 326443454618963, 187620231486887, 136548055120313], [36464633532608, 531755736204484, 719854352168268, 966981876835504]⟩
theorem r74_i40281_sane : Sausage.Trk.leafSane r74_i40281_leaf = true := by decide +kernel
theorem r74_i40281_holds : Sausage.Trk.LeafCert.Holds r74_i40281_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40281_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40281_c0) r74_i40281_c1) r74_i40281_c2) r74_i40281_c3),
    r74_i40281_final⟩
noncomputable def r74_i40282_leaf : Sausage.Trk.LeafCert := ⟨r74_i40282_box, 1, 8, false, [925022428556747, 316160682436452, 184225520385068, 135681939908888], [36464633532608, 559062167659151, 737662894421312, 978458492954132]⟩
theorem r74_i40282_sane : Sausage.Trk.leafSane r74_i40282_leaf = true := by decide +kernel
theorem r74_i40282_holds : Sausage.Trk.LeafCert.Holds r74_i40282_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40282_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40282_c0) r74_i40282_c1) r74_i40282_c2) r74_i40282_c3),
    r74_i40282_final⟩
noncomputable def r74_i40283_leaf : Sausage.Trk.LeafCert := ⟨r74_i40283_box, 1, 4, false, [7339679183159], [16206503792270]⟩
theorem r74_i40283_sane : Sausage.Trk.leafSane r74_i40283_leaf = true := by decide +kernel
theorem r74_i40283_holds : Sausage.Trk.LeafCert.Holds r74_i40283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40283_c0),
    r74_i40283_final⟩
noncomputable def r74_i40284_leaf : Sausage.Trk.LeafCert := ⟨r74_i40284_box, 1, 4, false, [31275172212230], [16206503792270]⟩
theorem r74_i40284_sane : Sausage.Trk.leafSane r74_i40284_leaf = true := by decide +kernel
theorem r74_i40284_holds : Sausage.Trk.LeafCert.Holds r74_i40284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40284_c0),
    r74_i40284_final⟩
noncomputable def r74_i40285_leaf : Sausage.Trk.LeafCert := ⟨r74_i40285_box, 1, 4, false, [8458500961948], [16206503792270]⟩
theorem r74_i40285_sane : Sausage.Trk.leafSane r74_i40285_leaf = true := by decide +kernel
theorem r74_i40285_holds : Sausage.Trk.LeafCert.Holds r74_i40285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40285_c0),
    r74_i40285_final⟩
noncomputable def r74_i40286_leaf : Sausage.Trk.LeafCert := ⟨r74_i40286_box, 1, 4, false, [31540984339101], [16206503792270]⟩
theorem r74_i40286_sane : Sausage.Trk.leafSane r74_i40286_leaf = true := by decide +kernel
theorem r74_i40286_holds : Sausage.Trk.LeafCert.Holds r74_i40286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40286_c0),
    r74_i40286_final⟩
noncomputable def r74_i40287_leaf : Sausage.Trk.LeafCert := ⟨r74_i40287_box, 1, 4, false, [62612705901846], [36464633532608]⟩
theorem r74_i40287_sane : Sausage.Trk.leafSane r74_i40287_leaf = true := by decide +kernel
theorem r74_i40287_holds : Sausage.Trk.LeafCert.Holds r74_i40287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40287_c0),
    r74_i40287_final⟩
noncomputable def r74_i40288_leaf : Sausage.Trk.LeafCert := ⟨r74_i40288_box, 1, 4, false, [76255936199331], [34746416077902]⟩
theorem r74_i40288_sane : Sausage.Trk.leafSane r74_i40288_leaf = true := by decide +kernel
theorem r74_i40288_holds : Sausage.Trk.LeafCert.Holds r74_i40288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40288_c0),
    r74_i40288_final⟩
noncomputable def r74_i40289_leaf : Sausage.Trk.LeafCert := ⟨r74_i40289_box, 1, 4, false, [66324862820839], [36464633532608]⟩
theorem r74_i40289_sane : Sausage.Trk.leafSane r74_i40289_leaf = true := by decide +kernel
theorem r74_i40289_holds : Sausage.Trk.LeafCert.Holds r74_i40289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40289_c0),
    r74_i40289_final⟩
noncomputable def r74_i40290_leaf : Sausage.Trk.LeafCert := ⟨r74_i40290_box, 1, 4, false, [79555158502662], [36464633532608]⟩
theorem r74_i40290_sane : Sausage.Trk.leafSane r74_i40290_leaf = true := by decide +kernel
theorem r74_i40290_holds : Sausage.Trk.LeafCert.Holds r74_i40290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40290_c0),
    r74_i40290_final⟩
noncomputable def r74_i40291_leaf : Sausage.Trk.LeafCert := ⟨r74_i40291_box, 1, 8, false, [870963535649024, 334939580631766, 183034594376136, 130021306674504], [36464633532608, 538890973495461, 767359558696063, 1038629521815718]⟩
theorem r74_i40291_sane : Sausage.Trk.leafSane r74_i40291_leaf = true := by decide +kernel
theorem r74_i40291_holds : Sausage.Trk.LeafCert.Holds r74_i40291_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40291_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40291_c0) r74_i40291_c1) r74_i40291_c2) r74_i40291_c3),
    r74_i40291_final⟩
noncomputable def r74_i40292_leaf : Sausage.Trk.LeafCert := ⟨r74_i40292_box, 1, 8, false, [904643878010515, 324450018068956, 179885882261193, 129210239715287], [36464633532608, 556699515748505, 785168100949107, 1046940174867138]⟩
theorem r74_i40292_sane : Sausage.Trk.leafSane r74_i40292_leaf = true := by decide +kernel
theorem r74_i40292_holds : Sausage.Trk.LeafCert.Holds r74_i40292_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40292_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40292_c0) r74_i40292_c1) r74_i40292_c2) r74_i40292_c3),
    r74_i40292_final⟩
noncomputable def r74_i40293_leaf : Sausage.Trk.LeafCert := ⟨r74_i40293_box, 1, 8, false, [888060733319277, 293441105643076, 163627688570659, 116375457707178], [42968396162866, 629431027886911, 879671519369446, 1180628296439052]⟩
theorem r74_i40293_sane : Sausage.Trk.leafSane r74_i40293_leaf = true := by decide +kernel
theorem r74_i40293_holds : Sausage.Trk.LeafCert.Holds r74_i40293_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40293_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40293_c0) r74_i40293_c1) r74_i40293_c2) r74_i40293_c3),
    r74_i40293_final⟩
noncomputable def r74_i40294_leaf : Sausage.Trk.LeafCert := ⟨r74_i40294_box, 1, 4, false, [27485063575062], [16206503792270]⟩
theorem r74_i40294_sane : Sausage.Trk.leafSane r74_i40294_leaf = true := by decide +kernel
theorem r74_i40294_holds : Sausage.Trk.LeafCert.Holds r74_i40294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40294_c0),
    r74_i40294_final⟩
noncomputable def r74_i40295_leaf : Sausage.Trk.LeafCert := ⟨r74_i40295_box, 1, 4, true, [98004073353892], [16206503792270]⟩
theorem r74_i40295_sane : Sausage.Trk.leafSane r74_i40295_leaf = true := by decide +kernel
theorem r74_i40295_holds : Sausage.Trk.LeafCert.Holds r74_i40295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40295_c0),
    r74_i40295_final⟩
noncomputable def r74_i40296_leaf : Sausage.Trk.LeafCert := ⟨r74_i40296_box, 1, 4, true, [116073219158000], [16206503792270]⟩
theorem r74_i40296_sane : Sausage.Trk.leafSane r74_i40296_leaf = true := by decide +kernel
theorem r74_i40296_holds : Sausage.Trk.LeafCert.Holds r74_i40296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40296_c0),
    r74_i40296_final⟩
noncomputable def r74_i40297_leaf : Sausage.Trk.LeafCert := ⟨r74_i40297_box, 1, 4, true, [97126471954704], [16206503792270]⟩
theorem r74_i40297_sane : Sausage.Trk.leafSane r74_i40297_leaf = true := by decide +kernel
theorem r74_i40297_holds : Sausage.Trk.LeafCert.Holds r74_i40297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40297_c0),
    r74_i40297_final⟩
noncomputable def r74_i40298_leaf : Sausage.Trk.LeafCert := ⟨r74_i40298_box, 1, 4, true, [121620215470861], [16206503792270]⟩
theorem r74_i40298_sane : Sausage.Trk.leafSane r74_i40298_leaf = true := by decide +kernel
theorem r74_i40298_holds : Sausage.Trk.LeafCert.Holds r74_i40298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40298_c0),
    r74_i40298_final⟩
noncomputable def r74_i40299_leaf : Sausage.Trk.LeafCert := ⟨r74_i40299_box, 1, 4, true, [98644108672591], [16206503792270]⟩
theorem r74_i40299_sane : Sausage.Trk.leafSane r74_i40299_leaf = true := by decide +kernel
theorem r74_i40299_holds : Sausage.Trk.LeafCert.Holds r74_i40299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40299_c0),
    r74_i40299_final⟩
noncomputable def r74_i40300_leaf : Sausage.Trk.LeafCert := ⟨r74_i40300_box, 1, 4, true, [121500535154566], [16206503792270]⟩
theorem r74_i40300_sane : Sausage.Trk.leafSane r74_i40300_leaf = true := by decide +kernel
theorem r74_i40300_holds : Sausage.Trk.LeafCert.Holds r74_i40300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40300_c0),
    r74_i40300_final⟩
noncomputable def r74_i40301_leaf : Sausage.Trk.LeafCert := ⟨r74_i40301_box, 1, 4, true, [112147445860569], [16206503792270]⟩
theorem r74_i40301_sane : Sausage.Trk.leafSane r74_i40301_leaf = true := by decide +kernel
theorem r74_i40301_holds : Sausage.Trk.LeafCert.Holds r74_i40301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40301_c0),
    r74_i40301_final⟩
noncomputable def r74_i40302_leaf : Sausage.Trk.LeafCert := ⟨r74_i40302_box, 1, 4, true, [126662314958213], [16206503792270]⟩
theorem r74_i40302_sane : Sausage.Trk.leafSane r74_i40302_leaf = true := by decide +kernel
theorem r74_i40302_holds : Sausage.Trk.LeafCert.Holds r74_i40302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40302_c0),
    r74_i40302_final⟩
noncomputable def r74_i40303_leaf : Sausage.Trk.LeafCert := ⟨r74_i40303_box, 1, 4, true, [59352624104557], [16206503792270]⟩
theorem r74_i40303_sane : Sausage.Trk.leafSane r74_i40303_leaf = true := by decide +kernel
theorem r74_i40303_holds : Sausage.Trk.LeafCert.Holds r74_i40303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40303_c0),
    r74_i40303_final⟩
noncomputable def r74_i40304_leaf : Sausage.Trk.LeafCert := ⟨r74_i40304_box, 1, 4, true, [81966975751695], [16206503792270]⟩
theorem r74_i40304_sane : Sausage.Trk.leafSane r74_i40304_leaf = true := by decide +kernel
theorem r74_i40304_holds : Sausage.Trk.LeafCert.Holds r74_i40304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40304_c0),
    r74_i40304_final⟩
noncomputable def r74_i40305_leaf : Sausage.Trk.LeafCert := ⟨r74_i40305_box, 1, 4, true, [60335458007941], [16206503792270]⟩
theorem r74_i40305_sane : Sausage.Trk.leafSane r74_i40305_leaf = true := by decide +kernel
theorem r74_i40305_holds : Sausage.Trk.LeafCert.Holds r74_i40305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40305_c0),
    r74_i40305_final⟩
noncomputable def r74_i40306_leaf : Sausage.Trk.LeafCert := ⟨r74_i40306_box, 1, 4, true, [81645807639624], [16206503792270]⟩
theorem r74_i40306_sane : Sausage.Trk.leafSane r74_i40306_leaf = true := by decide +kernel
theorem r74_i40306_holds : Sausage.Trk.LeafCert.Holds r74_i40306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40306_c0),
    r74_i40306_final⟩
noncomputable def r74_i40307_leaf : Sausage.Trk.LeafCert := ⟨r74_i40307_box, 1, 4, true, [64079306654331], [16206503792270]⟩
theorem r74_i40307_sane : Sausage.Trk.leafSane r74_i40307_leaf = true := by decide +kernel
theorem r74_i40307_holds : Sausage.Trk.LeafCert.Holds r74_i40307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40307_c0),
    r74_i40307_final⟩
noncomputable def r74_i40308_leaf : Sausage.Trk.LeafCert := ⟨r74_i40308_box, 1, 4, true, [83345820786347], [16206503792270]⟩
theorem r74_i40308_sane : Sausage.Trk.leafSane r74_i40308_leaf = true := by decide +kernel
theorem r74_i40308_holds : Sausage.Trk.LeafCert.Holds r74_i40308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40308_c0),
    r74_i40308_final⟩
noncomputable def r74_i40309_leaf : Sausage.Trk.LeafCert := ⟨r74_i40309_box, 1, 4, true, [64019444082987], [16206503792270]⟩
theorem r74_i40309_sane : Sausage.Trk.leafSane r74_i40309_leaf = true := by decide +kernel
theorem r74_i40309_holds : Sausage.Trk.LeafCert.Holds r74_i40309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40309_c0),
    r74_i40309_final⟩
noncomputable def r74_i40310_leaf : Sausage.Trk.LeafCert := ⟨r74_i40310_box, 1, 4, true, [95927389440115], [16206503792270]⟩
theorem r74_i40310_sane : Sausage.Trk.leafSane r74_i40310_leaf = true := by decide +kernel
theorem r74_i40310_holds : Sausage.Trk.LeafCert.Holds r74_i40310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40310_c0),
    r74_i40310_final⟩
noncomputable def r74_i40311_leaf : Sausage.Trk.LeafCert := ⟨r74_i40311_box, 1, 4, true, [105486764867121], [16206503792270]⟩
theorem r74_i40311_sane : Sausage.Trk.leafSane r74_i40311_leaf = true := by decide +kernel
theorem r74_i40311_holds : Sausage.Trk.LeafCert.Holds r74_i40311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40311_c0),
    r74_i40311_final⟩
noncomputable def r74_i40312_leaf : Sausage.Trk.LeafCert := ⟨r74_i40312_box, 1, 4, true, [119753818965097], [16206503792270]⟩
theorem r74_i40312_sane : Sausage.Trk.leafSane r74_i40312_leaf = true := by decide +kernel
theorem r74_i40312_holds : Sausage.Trk.LeafCert.Holds r74_i40312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40312_c0),
    r74_i40312_final⟩
noncomputable def r74_i40313_leaf : Sausage.Trk.LeafCert := ⟨r74_i40313_box, 1, 4, true, [110654988653767], [16206503792270]⟩
theorem r74_i40313_sane : Sausage.Trk.leafSane r74_i40313_leaf = true := by decide +kernel
theorem r74_i40313_holds : Sausage.Trk.LeafCert.Holds r74_i40313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40313_c0),
    r74_i40313_final⟩
noncomputable def r74_i40314_leaf : Sausage.Trk.LeafCert := ⟨r74_i40314_box, 1, 4, true, [121797368649414], [16206503792270]⟩
theorem r74_i40314_sane : Sausage.Trk.leafSane r74_i40314_leaf = true := by decide +kernel
theorem r74_i40314_holds : Sausage.Trk.LeafCert.Holds r74_i40314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40314_c0),
    r74_i40314_final⟩
noncomputable def r74_i40315_leaf : Sausage.Trk.LeafCert := ⟨r74_i40315_box, 1, 4, true, [110551589295516], [16206503792270]⟩
theorem r74_i40315_sane : Sausage.Trk.leafSane r74_i40315_leaf = true := by decide +kernel
theorem r74_i40315_holds : Sausage.Trk.LeafCert.Holds r74_i40315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40315_c0),
    r74_i40315_final⟩
noncomputable def r74_i40316_leaf : Sausage.Trk.LeafCert := ⟨r74_i40316_box, 1, 4, true, [115016352879465], [16206503792270]⟩
theorem r74_i40316_sane : Sausage.Trk.leafSane r74_i40316_leaf = true := by decide +kernel
theorem r74_i40316_holds : Sausage.Trk.LeafCert.Holds r74_i40316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40316_c0),
    r74_i40316_final⟩
noncomputable def r74_i40317_leaf : Sausage.Trk.LeafCert := ⟨r74_i40317_box, 1, 4, true, [108123208254311], [16206503792270]⟩
theorem r74_i40317_sane : Sausage.Trk.leafSane r74_i40317_leaf = true := by decide +kernel
theorem r74_i40317_holds : Sausage.Trk.LeafCert.Holds r74_i40317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40317_c0),
    r74_i40317_final⟩
noncomputable def r74_i40318_leaf : Sausage.Trk.LeafCert := ⟨r74_i40318_box, 1, 4, true, [108786731345234], [16206503792270]⟩
theorem r74_i40318_sane : Sausage.Trk.leafSane r74_i40318_leaf = true := by decide +kernel
theorem r74_i40318_holds : Sausage.Trk.LeafCert.Holds r74_i40318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40318_c0),
    r74_i40318_final⟩
noncomputable def r74_i40319_leaf : Sausage.Trk.LeafCert := ⟨r74_i40319_box, 1, 4, true, [79790794677348], [16206503792270]⟩
theorem r74_i40319_sane : Sausage.Trk.leafSane r74_i40319_leaf = true := by decide +kernel
theorem r74_i40319_holds : Sausage.Trk.LeafCert.Holds r74_i40319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40319_c0),
    r74_i40319_final⟩
noncomputable def r74_i40320_leaf : Sausage.Trk.LeafCert := ⟨r74_i40320_box, 1, 4, true, [97008941983321], [16206503792270]⟩
theorem r74_i40320_sane : Sausage.Trk.leafSane r74_i40320_leaf = true := by decide +kernel
theorem r74_i40320_holds : Sausage.Trk.LeafCert.Holds r74_i40320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40320_c0),
    r74_i40320_final⟩
noncomputable def r74_i40321_leaf : Sausage.Trk.LeafCert := ⟨r74_i40321_box, 1, 4, true, [78681748802099], [16206503792270]⟩
theorem r74_i40321_sane : Sausage.Trk.leafSane r74_i40321_leaf = true := by decide +kernel
theorem r74_i40321_holds : Sausage.Trk.LeafCert.Holds r74_i40321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40321_c0),
    r74_i40321_final⟩
noncomputable def r74_i40322_leaf : Sausage.Trk.LeafCert := ⟨r74_i40322_box, 1, 4, true, [95341998304643], [16206503792270]⟩
theorem r74_i40322_sane : Sausage.Trk.leafSane r74_i40322_leaf = true := by decide +kernel
theorem r74_i40322_holds : Sausage.Trk.LeafCert.Holds r74_i40322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40322_c0),
    r74_i40322_final⟩
noncomputable def r74_i40323_leaf : Sausage.Trk.LeafCert := ⟨r74_i40323_box, 1, 4, true, [81553096150265], [16206503792270]⟩
theorem r74_i40323_sane : Sausage.Trk.leafSane r74_i40323_leaf = true := by decide +kernel
theorem r74_i40323_holds : Sausage.Trk.LeafCert.Holds r74_i40323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40323_c0),
    r74_i40323_final⟩
noncomputable def r74_i40324_leaf : Sausage.Trk.LeafCert := ⟨r74_i40324_box, 1, 4, true, [96293560242930], [16206503792270]⟩
theorem r74_i40324_sane : Sausage.Trk.leafSane r74_i40324_leaf = true := by decide +kernel
theorem r74_i40324_holds : Sausage.Trk.LeafCert.Holds r74_i40324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40324_c0),
    r74_i40324_final⟩
noncomputable def r74_i40325_leaf : Sausage.Trk.LeafCert := ⟨r74_i40325_box, 1, 4, true, [80225308412015], [16206503792270]⟩
theorem r74_i40325_sane : Sausage.Trk.leafSane r74_i40325_leaf = true := by decide +kernel
theorem r74_i40325_holds : Sausage.Trk.LeafCert.Holds r74_i40325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40325_c0),
    r74_i40325_final⟩
noncomputable def r74_i40326_leaf : Sausage.Trk.LeafCert := ⟨r74_i40326_box, 1, 4, true, [92102457593211], [16206503792270]⟩
theorem r74_i40326_sane : Sausage.Trk.leafSane r74_i40326_leaf = true := by decide +kernel
theorem r74_i40326_holds : Sausage.Trk.LeafCert.Holds r74_i40326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40326_c0),
    r74_i40326_final⟩
noncomputable def r74_i40327_leaf : Sausage.Trk.LeafCert := ⟨r74_i40327_box, 1, 4, false, [6256701782200], [16206503792270]⟩
theorem r74_i40327_sane : Sausage.Trk.leafSane r74_i40327_leaf = true := by decide +kernel
theorem r74_i40327_holds : Sausage.Trk.LeafCert.Holds r74_i40327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40327_c0),
    r74_i40327_final⟩
noncomputable def r74_i40328_leaf : Sausage.Trk.LeafCert := ⟨r74_i40328_box, 1, 4, false, [2603495442524], [16206503792270]⟩
theorem r74_i40328_sane : Sausage.Trk.leafSane r74_i40328_leaf = true := by decide +kernel
theorem r74_i40328_holds : Sausage.Trk.LeafCert.Holds r74_i40328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40328_c0),
    r74_i40328_final⟩
noncomputable def r74_i40329_leaf : Sausage.Trk.LeafCert := ⟨r74_i40329_box, 1, 4, false, [3381368447740], [16206503792270]⟩
theorem r74_i40329_sane : Sausage.Trk.leafSane r74_i40329_leaf = true := by decide +kernel
theorem r74_i40329_holds : Sausage.Trk.LeafCert.Holds r74_i40329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40329_c0),
    r74_i40329_final⟩
noncomputable def r74_i40330_leaf : Sausage.Trk.LeafCert := ⟨r74_i40330_box, 1, 8, false, [997482850571580, 436575951672315, 246405969311773, 182679361077064], [36464633532608, 434633213458434, 617982884821406, 803358369158412]⟩
theorem r74_i40330_sane : Sausage.Trk.leafSane r74_i40330_leaf = true := by decide +kernel
theorem r74_i40330_holds : Sausage.Trk.LeafCert.Holds r74_i40330_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40330_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40330_c0) r74_i40330_c1) r74_i40330_c2) r74_i40330_c3),
    r74_i40330_final⟩
noncomputable def r74_i40331_leaf : Sausage.Trk.LeafCert := ⟨r74_i40331_box, 1, 8, false, [951997942588374, 400332090615398, 224714672861568, 162279353328224], [39257544419122, 472139446344235, 672114363939967, 900238229944117]⟩
theorem r74_i40331_sane : Sausage.Trk.leafSane r74_i40331_leaf = true := by decide +kernel
theorem r74_i40331_holds : Sausage.Trk.LeafCert.Holds r74_i40331_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40331_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40331_c0) r74_i40331_c1) r74_i40331_c2) r74_i40331_c3),
    r74_i40331_final⟩
noncomputable def r74_i40332_leaf : Sausage.Trk.LeafCert := ⟨r74_i40332_box, 1, 4, false, [533122873892], [16206503792270]⟩
theorem r74_i40332_sane : Sausage.Trk.leafSane r74_i40332_leaf = true := by decide +kernel
theorem r74_i40332_holds : Sausage.Trk.LeafCert.Holds r74_i40332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40332_c0),
    r74_i40332_final⟩
noncomputable def r74_i40333_leaf : Sausage.Trk.LeafCert := ⟨r74_i40333_box, 1, 8, false, [951422167535342, 388626334709199, 220593584371753, 161244609414790], [40444780569325, 492322460897684, 685965452359001, 910923355295943]⟩
theorem r74_i40333_sane : Sausage.Trk.leafSane r74_i40333_leaf = true := by decide +kernel
theorem r74_i40333_holds : Sausage.Trk.LeafCert.Holds r74_i40333_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40333_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40333_c0) r74_i40333_c1) r74_i40333_c2) r74_i40333_c3),
    r74_i40333_final⟩
noncomputable def r74_i40334_leaf : Sausage.Trk.LeafCert := ⟨r74_i40334_box, 1, 4, false, [2322642136166], [16206503792270]⟩
theorem r74_i40334_sane : Sausage.Trk.leafSane r74_i40334_leaf = true := by decide +kernel
theorem r74_i40334_holds : Sausage.Trk.LeafCert.Holds r74_i40334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40334_c0),
    r74_i40334_final⟩
noncomputable def r74_i40335_leaf : Sausage.Trk.LeafCert := ⟨r74_i40335_box, 1, 8, false, [795780430847037, 417119731628388, 229309568551424, 164923885599106], [36464633532608, 438300260966012, 624815895396192, 859271687534758]⟩
theorem r74_i40335_sane : Sausage.Trk.leafSane r74_i40335_leaf = true := by decide +kernel
theorem r74_i40335_holds : Sausage.Trk.LeafCert.Holds r74_i40335_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40335_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40335_c0) r74_i40335_c1) r74_i40335_c2) r74_i40335_c3),
    r74_i40335_final⟩
noncomputable def r74_i40336_leaf : Sausage.Trk.LeafCert := ⟨r74_i40336_box, 1, 8, false, [887203274548273, 401621744899595, 224584898363978, 163714238164416], [36464633532608, 456108803219056, 642624437649236, 867582340586178]⟩
theorem r74_i40336_sane : Sausage.Trk.leafSane r74_i40336_leaf = true := by decide +kernel
theorem r74_i40336_holds : Sausage.Trk.LeafCert.Holds r74_i40336_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40336_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40336_c0) r74_i40336_c1) r74_i40336_c2) r74_i40336_c3),
    r74_i40336_final⟩
noncomputable def r74_i40337_leaf : Sausage.Trk.LeafCert := ⟨r74_i40337_box, 1, 8, false, [833125154355410, 405795156983458, 225396143507995, 163942370239742], [36464633532608, 448985386317838, 632335057680811, 866790849819376]⟩
theorem r74_i40337_sane : Sausage.Trk.leafSane r74_i40337_leaf = true := by decide +kernel
theorem r74_i40337_holds : Sausage.Trk.LeafCert.Holds r74_i40337_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40337_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40337_c0) r74_i40337_c1) r74_i40337_c2) r74_i40337_c3),
    r74_i40337_final⟩
noncomputable def r74_i40338_leaf : Sausage.Trk.LeafCert := ⟨r74_i40338_box, 1, 8, false, [888955424604167, 390887973512523, 220789251140131, 162743248075062], [36464633532608, 466793928570882, 650143599933854, 875101502870796]⟩
theorem r74_i40338_sane : Sausage.Trk.leafSane r74_i40338_leaf = true := by decide +kernel
theorem r74_i40338_holds : Sausage.Trk.LeafCert.Holds r74_i40338_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40338_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40338_c0) r74_i40338_c1) r74_i40338_c2) r74_i40338_c3),
    r74_i40338_final⟩
noncomputable def s2_796_leaves : List Sausage.Trk.LeafCert := [r74_i40219_leaf, r74_i40220_leaf, r74_i40221_leaf, r74_i40222_leaf, r74_i40223_leaf, r74_i40224_leaf, r74_i40225_leaf, r74_i40226_leaf, r74_i40227_leaf, r74_i40228_leaf, r74_i40229_leaf, r74_i40230_leaf, r74_i40231_leaf, r74_i40232_leaf, r74_i40233_leaf, r74_i40234_leaf, r74_i40235_leaf, r74_i40236_leaf, r74_i40237_leaf, r74_i40238_leaf, r74_i40239_leaf, r74_i40240_leaf, r74_i40241_leaf, r74_i40242_leaf, r74_i40243_leaf, r74_i40244_leaf, r74_i40245_leaf, r74_i40246_leaf, r74_i40247_leaf, r74_i40248_leaf, r74_i40249_leaf, r74_i40250_leaf, r74_i40251_leaf, r74_i40252_leaf, r74_i40253_leaf, r74_i40254_leaf, r74_i40255_leaf, r74_i40256_leaf, r74_i40257_leaf, r74_i40258_leaf, r74_i40259_leaf, r74_i40260_leaf, r74_i40261_leaf, r74_i40262_leaf, r74_i40263_leaf, r74_i40264_leaf, r74_i40265_leaf, r74_i40266_leaf, r74_i40267_leaf, r74_i40268_leaf, r74_i40269_leaf, r74_i40270_leaf, r74_i40271_leaf, r74_i40272_leaf, r74_i40273_leaf, r74_i40274_leaf, r74_i40275_leaf, r74_i40276_leaf, r74_i40277_leaf, r74_i40278_leaf, r74_i40279_leaf, r74_i40280_leaf, r74_i40281_leaf, r74_i40282_leaf, r74_i40283_leaf, r74_i40284_leaf, r74_i40285_leaf, r74_i40286_leaf, r74_i40287_leaf, r74_i40288_leaf, r74_i40289_leaf, r74_i40290_leaf, r74_i40291_leaf, r74_i40292_leaf, r74_i40293_leaf, r74_i40294_leaf, r74_i40295_leaf, r74_i40296_leaf, r74_i40297_leaf, r74_i40298_leaf, r74_i40299_leaf, r74_i40300_leaf, r74_i40301_leaf, r74_i40302_leaf, r74_i40303_leaf, r74_i40304_leaf, r74_i40305_leaf, r74_i40306_leaf, r74_i40307_leaf, r74_i40308_leaf, r74_i40309_leaf, r74_i40310_leaf, r74_i40311_leaf, r74_i40312_leaf, r74_i40313_leaf, r74_i40314_leaf, r74_i40315_leaf, r74_i40316_leaf, r74_i40317_leaf, r74_i40318_leaf, r74_i40319_leaf, r74_i40320_leaf, r74_i40321_leaf, r74_i40322_leaf, r74_i40323_leaf, r74_i40324_leaf, r74_i40325_leaf, r74_i40326_leaf, r74_i40327_leaf, r74_i40328_leaf, r74_i40329_leaf, r74_i40330_leaf, r74_i40331_leaf, r74_i40332_leaf, r74_i40333_leaf, r74_i40334_leaf, r74_i40335_leaf, r74_i40336_leaf, r74_i40337_leaf, r74_i40338_leaf]
theorem s2_796_holds : ∀ L ∈ s2_796_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r74_i40219_holds (Sausage.Trk.holds_cons r74_i40220_holds (Sausage.Trk.holds_cons r74_i40221_holds (Sausage.Trk.holds_cons r74_i40222_holds (Sausage.Trk.holds_cons r74_i40223_holds (Sausage.Trk.holds_cons r74_i40224_holds (Sausage.Trk.holds_cons r74_i40225_holds (Sausage.Trk.holds_cons r74_i40226_holds (Sausage.Trk.holds_cons r74_i40227_holds (Sausage.Trk.holds_cons r74_i40228_holds (Sausage.Trk.holds_cons r74_i40229_holds (Sausage.Trk.holds_cons r74_i40230_holds (Sausage.Trk.holds_cons r74_i40231_holds (Sausage.Trk.holds_cons r74_i40232_holds (Sausage.Trk.holds_cons r74_i40233_holds (Sausage.Trk.holds_cons r74_i40234_holds (Sausage.Trk.holds_cons r74_i40235_holds (Sausage.Trk.holds_cons r74_i40236_holds (Sausage.Trk.holds_cons r74_i40237_holds (Sausage.Trk.holds_cons r74_i40238_holds (Sausage.Trk.holds_cons r74_i40239_holds (Sausage.Trk.holds_cons r74_i40240_holds (Sausage.Trk.holds_cons r74_i40241_holds (Sausage.Trk.holds_cons r74_i40242_holds (Sausage.Trk.holds_cons r74_i40243_holds (Sausage.Trk.holds_cons r74_i40244_holds (Sausage.Trk.holds_cons r74_i40245_holds (Sausage.Trk.holds_cons r74_i40246_holds (Sausage.Trk.holds_cons r74_i40247_holds (Sausage.Trk.holds_cons r74_i40248_holds (Sausage.Trk.holds_cons r74_i40249_holds (Sausage.Trk.holds_cons r74_i40250_holds (Sausage.Trk.holds_cons r74_i40251_holds (Sausage.Trk.holds_cons r74_i40252_holds (Sausage.Trk.holds_cons r74_i40253_holds (Sausage.Trk.holds_cons r74_i40254_holds (Sausage.Trk.holds_cons r74_i40255_holds (Sausage.Trk.holds_cons r74_i40256_holds (Sausage.Trk.holds_cons r74_i40257_holds (Sausage.Trk.holds_cons r74_i40258_holds (Sausage.Trk.holds_cons r74_i40259_holds (Sausage.Trk.holds_cons r74_i40260_holds (Sausage.Trk.holds_cons r74_i40261_holds (Sausage.Trk.holds_cons r74_i40262_holds (Sausage.Trk.holds_cons r74_i40263_holds (Sausage.Trk.holds_cons r74_i40264_holds (Sausage.Trk.holds_cons r74_i40265_holds (Sausage.Trk.holds_cons r74_i40266_holds (Sausage.Trk.holds_cons r74_i40267_holds (Sausage.Trk.holds_cons r74_i40268_holds (Sausage.Trk.holds_cons r74_i40269_holds (Sausage.Trk.holds_cons r74_i40270_holds (Sausage.Trk.holds_cons r74_i40271_holds (Sausage.Trk.holds_cons r74_i40272_holds (Sausage.Trk.holds_cons r74_i40273_holds (Sausage.Trk.holds_cons r74_i40274_holds (Sausage.Trk.holds_cons r74_i40275_holds (Sausage.Trk.holds_cons r74_i40276_holds (Sausage.Trk.holds_cons r74_i40277_holds (Sausage.Trk.holds_cons r74_i40278_holds (Sausage.Trk.holds_cons r74_i40279_holds (Sausage.Trk.holds_cons r74_i40280_holds (Sausage.Trk.holds_cons r74_i40281_holds (Sausage.Trk.holds_cons r74_i40282_holds (Sausage.Trk.holds_cons r74_i40283_holds (Sausage.Trk.holds_cons r74_i40284_holds (Sausage.Trk.holds_cons r74_i40285_holds (Sausage.Trk.holds_cons r74_i40286_holds (Sausage.Trk.holds_cons r74_i40287_holds (Sausage.Trk.holds_cons r74_i40288_holds (Sausage.Trk.holds_cons r74_i40289_holds (Sausage.Trk.holds_cons r74_i40290_holds (Sausage.Trk.holds_cons r74_i40291_holds (Sausage.Trk.holds_cons r74_i40292_holds (Sausage.Trk.holds_cons r74_i40293_holds (Sausage.Trk.holds_cons r74_i40294_holds (Sausage.Trk.holds_cons r74_i40295_holds (Sausage.Trk.holds_cons r74_i40296_holds (Sausage.Trk.holds_cons r74_i40297_holds (Sausage.Trk.holds_cons r74_i40298_holds (Sausage.Trk.holds_cons r74_i40299_holds (Sausage.Trk.holds_cons r74_i40300_holds (Sausage.Trk.holds_cons r74_i40301_holds (Sausage.Trk.holds_cons r74_i40302_holds (Sausage.Trk.holds_cons r74_i40303_holds (Sausage.Trk.holds_cons r74_i40304_holds (Sausage.Trk.holds_cons r74_i40305_holds (Sausage.Trk.holds_cons r74_i40306_holds (Sausage.Trk.holds_cons r74_i40307_holds (Sausage.Trk.holds_cons r74_i40308_holds (Sausage.Trk.holds_cons r74_i40309_holds (Sausage.Trk.holds_cons r74_i40310_holds (Sausage.Trk.holds_cons r74_i40311_holds (Sausage.Trk.holds_cons r74_i40312_holds (Sausage.Trk.holds_cons r74_i40313_holds (Sausage.Trk.holds_cons r74_i40314_holds (Sausage.Trk.holds_cons r74_i40315_holds (Sausage.Trk.holds_cons r74_i40316_holds (Sausage.Trk.holds_cons r74_i40317_holds (Sausage.Trk.holds_cons r74_i40318_holds (Sausage.Trk.holds_cons r74_i40319_holds (Sausage.Trk.holds_cons r74_i40320_holds (Sausage.Trk.holds_cons r74_i40321_holds (Sausage.Trk.holds_cons r74_i40322_holds (Sausage.Trk.holds_cons r74_i40323_holds (Sausage.Trk.holds_cons r74_i40324_holds (Sausage.Trk.holds_cons r74_i40325_holds (Sausage.Trk.holds_cons r74_i40326_holds (Sausage.Trk.holds_cons r74_i40327_holds (Sausage.Trk.holds_cons r74_i40328_holds (Sausage.Trk.holds_cons r74_i40329_holds (Sausage.Trk.holds_cons r74_i40330_holds (Sausage.Trk.holds_cons r74_i40331_holds (Sausage.Trk.holds_cons r74_i40332_holds (Sausage.Trk.holds_cons r74_i40333_holds (Sausage.Trk.holds_cons r74_i40334_holds (Sausage.Trk.holds_cons r74_i40335_holds (Sausage.Trk.holds_cons r74_i40336_holds (Sausage.Trk.holds_cons r74_i40337_holds (Sausage.Trk.holds_cons r74_i40338_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
