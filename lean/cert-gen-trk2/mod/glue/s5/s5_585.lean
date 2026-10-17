-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_585: 51 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_585.lean
import s5.s5_585
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r125_i44871_leaf : Sausage.Trk.LeafCert := ⟨r125_i44871_box, 1, 8, false, [561585316261548, 877152360912974, 946874227688331, 894970303774670], [44707922711443, 68910245766363, 82927052093375, 102323915519050]⟩
theorem r125_i44871_sane : Sausage.Trk.leafSane r125_i44871_leaf = true := by decide +kernel
theorem r125_i44871_holds : Sausage.Trk.LeafCert.Holds r125_i44871_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44871_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44871_c0) r125_i44871_c1) r125_i44871_c2) r125_i44871_c3),
    r125_i44871_final⟩
noncomputable def r125_i44872_leaf : Sausage.Trk.LeafCert := ⟨r125_i44872_box, 1, 8, false, [501706972389368, 726616470689273, 796242399654638, 739503957112364], [44707922711443, 67298892545805, 80625302552126, 104450122277769]⟩
theorem r125_i44872_sane : Sausage.Trk.leafSane r125_i44872_leaf = true := by decide +kernel
theorem r125_i44872_holds : Sausage.Trk.LeafCert.Holds r125_i44872_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44872_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44872_c0) r125_i44872_c1) r125_i44872_c2) r125_i44872_c3),
    r125_i44872_final⟩
noncomputable def r125_i44873_leaf : Sausage.Trk.LeafCert := ⟨r125_i44873_box, 1, 8, false, [659832032473328, 936031224713150, 980341753229483, 913535154835522], [44707922711443, 71244748902233, 82927052093375, 105436586366876]⟩
theorem r125_i44873_sane : Sausage.Trk.leafSane r125_i44873_leaf = true := by decide +kernel
theorem r125_i44873_holds : Sausage.Trk.LeafCert.Holds r125_i44873_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44873_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44873_c0) r125_i44873_c1) r125_i44873_c2) r125_i44873_c3),
    r125_i44873_final⟩
noncomputable def r125_i44874_leaf : Sausage.Trk.LeafCert := ⟨r125_i44874_box, 1, 8, false, [241814780472679, 608451527121030, 776884165066778, 749713814153161], [44707922711443, 63472921158820, 78133076195833, 87662176969892]⟩
theorem r125_i44874_sane : Sausage.Trk.leafSane r125_i44874_leaf = true := by decide +kernel
theorem r125_i44874_holds : Sausage.Trk.LeafCert.Holds r125_i44874_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44874_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44874_c0) r125_i44874_c1) r125_i44874_c2) r125_i44874_c3),
    r125_i44874_final⟩
noncomputable def r125_i44875_leaf : Sausage.Trk.LeafCert := ⟨r125_i44875_box, 1, 4, true, [129169679497303], [18991527896015]⟩
theorem r125_i44875_sane : Sausage.Trk.leafSane r125_i44875_leaf = true := by decide +kernel
theorem r125_i44875_holds : Sausage.Trk.LeafCert.Holds r125_i44875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44875_c0),
    r125_i44875_final⟩
noncomputable def r125_i44876_leaf : Sausage.Trk.LeafCert := ⟨r125_i44876_box, 1, 8, false, [338999442788683, 676615065089637, 815111825128915, 771635741837866], [44707922711443, 65255266373635, 80625302552126, 90038637256312]⟩
theorem r125_i44876_sane : Sausage.Trk.leafSane r125_i44876_leaf = true := by decide +kernel
theorem r125_i44876_holds : Sausage.Trk.LeafCert.Holds r125_i44876_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44876_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44876_c0) r125_i44876_c1) r125_i44876_c2) r125_i44876_c3),
    r125_i44876_final⟩
noncomputable def r125_i44877_leaf : Sausage.Trk.LeafCert := ⟨r125_i44877_box, 1, 4, true, [239355905821554], [21178165648000]⟩
theorem r125_i44877_sane : Sausage.Trk.leafSane r125_i44877_leaf = true := by decide +kernel
theorem r125_i44877_holds : Sausage.Trk.LeafCert.Holds r125_i44877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44877_c0),
    r125_i44877_final⟩
noncomputable def r125_i44878_leaf : Sausage.Trk.LeafCert := ⟨r125_i44878_box, 1, 8, false, [372377384307073, 672733071975251, 798328066211862, 753042899225903], [44707922711443, 63472921158820, 78133076195833, 87662176969892]⟩
theorem r125_i44878_sane : Sausage.Trk.leafSane r125_i44878_leaf = true := by decide +kernel
theorem r125_i44878_holds : Sausage.Trk.LeafCert.Holds r125_i44878_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44878_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44878_c0) r125_i44878_c1) r125_i44878_c2) r125_i44878_c3),
    r125_i44878_final⟩
noncomputable def r125_i44879_leaf : Sausage.Trk.LeafCert := ⟨r125_i44879_box, 1, 4, true, [138746946135886], [18991527896015]⟩
theorem r125_i44879_sane : Sausage.Trk.leafSane r125_i44879_leaf = true := by decide +kernel
theorem r125_i44879_holds : Sausage.Trk.LeafCert.Holds r125_i44879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44879_c0),
    r125_i44879_final⟩
noncomputable def r125_i44880_leaf : Sausage.Trk.LeafCert := ⟨r125_i44880_box, 1, 8, false, [466073279118124, 737040750611010, 832987026016869, 774120430192573], [44707922711443, 65255266373635, 80625302552126, 90038637256312]⟩
theorem r125_i44880_sane : Sausage.Trk.leafSane r125_i44880_leaf = true := by decide +kernel
theorem r125_i44880_holds : Sausage.Trk.LeafCert.Holds r125_i44880_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44880_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44880_c0) r125_i44880_c1) r125_i44880_c2) r125_i44880_c3),
    r125_i44880_final⟩
noncomputable def r125_i44881_leaf : Sausage.Trk.LeafCert := ⟨r125_i44881_box, 1, 4, true, [249374939156118], [21178165648000]⟩
theorem r125_i44881_sane : Sausage.Trk.leafSane r125_i44881_leaf = true := by decide +kernel
theorem r125_i44881_holds : Sausage.Trk.LeafCert.Holds r125_i44881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44881_c0),
    r125_i44881_final⟩
noncomputable def r125_i44882_leaf : Sausage.Trk.LeafCert := ⟨r125_i44882_box, 1, 8, false, [-112810318597442, 442052237176719, 711388796223080, 663236503567191], [53012979159579, 73269445858072, 88930359000261, 109642507878079]⟩
theorem r125_i44882_sane : Sausage.Trk.leafSane r125_i44882_leaf = true := by decide +kernel
theorem r125_i44882_holds : Sausage.Trk.LeafCert.Holds r125_i44882_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44882_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44882_c0) r125_i44882_c1) r125_i44882_c2) r125_i44882_c3),
    r125_i44882_final⟩
noncomputable def r125_i44883_leaf : Sausage.Trk.LeafCert := ⟨r125_i44883_box, 1, 4, false, [39240060068072], [47520504076713]⟩
theorem r125_i44883_sane : Sausage.Trk.leafSane r125_i44883_leaf = true := by decide +kernel
theorem r125_i44883_holds : Sausage.Trk.LeafCert.Holds r125_i44883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44883_c0),
    r125_i44883_final⟩
noncomputable def r125_i44884_leaf : Sausage.Trk.LeafCert := ⟨r125_i44884_box, 1, 4, false, [4739539799990], [47689064321960]⟩
theorem r125_i44884_sane : Sausage.Trk.leafSane r125_i44884_leaf = true := by decide +kernel
theorem r125_i44884_holds : Sausage.Trk.LeafCert.Holds r125_i44884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44884_c0),
    r125_i44884_final⟩
noncomputable def r125_i44885_leaf : Sausage.Trk.LeafCert := ⟨r125_i44885_box, 1, 4, false, [52568572030047], [47689064321960]⟩
theorem r125_i44885_sane : Sausage.Trk.leafSane r125_i44885_leaf = true := by decide +kernel
theorem r125_i44885_holds : Sausage.Trk.LeafCert.Holds r125_i44885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44885_c0),
    r125_i44885_final⟩
noncomputable def r125_i44886_leaf : Sausage.Trk.LeafCert := ⟨r125_i44886_box, 1, 8, false, [-269122033035160, 296162734797585, 596903959707794, 626935522942702], [53012979159579, 71777977606956, 86438132643969, 95967233418028]⟩
theorem r125_i44886_sane : Sausage.Trk.leafSane r125_i44886_leaf = true := by decide +kernel
theorem r125_i44886_holds : Sausage.Trk.LeafCert.Holds r125_i44886_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44886_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44886_c0) r125_i44886_c1) r125_i44886_c2) r125_i44886_c3),
    r125_i44886_final⟩
noncomputable def r125_i44887_leaf : Sausage.Trk.LeafCert := ⟨r125_i44887_box, 1, 8, false, [-149854716237242, 381543891201867, 645837181226322, 656011960147765], [52955112751893, 73502456414085, 88872492592576, 98285827296762]⟩
theorem r125_i44887_sane : Sausage.Trk.leafSane r125_i44887_leaf = true := by decide +kernel
theorem r125_i44887_holds : Sausage.Trk.LeafCert.Holds r125_i44887_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44887_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44887_c0) r125_i44887_c1) r125_i44887_c2) r125_i44887_c3),
    r125_i44887_final⟩
noncomputable def r125_i44888_leaf : Sausage.Trk.LeafCert := ⟨r125_i44888_box, 1, 8, false, [-120829584368264, 372343508317282, 622701873952536, 634652997218007], [53055119220890, 71820117668268, 86480272705281, 96009373479340]⟩
theorem r125_i44888_sane : Sausage.Trk.leafSane r125_i44888_leaf = true := by decide +kernel
theorem r125_i44888_holds : Sausage.Trk.LeafCert.Holds r125_i44888_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44888_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44888_c0) r125_i44888_c1) r125_i44888_c2) r125_i44888_c3),
    r125_i44888_final⟩
noncomputable def r125_i44889_leaf : Sausage.Trk.LeafCert := ⟨r125_i44889_box, 1, 8, false, [-3186378429086, 452587967519930, 668070470214674, 663796069119444], [53055119220890, 73602462883082, 88972499061573, 98385833765759]⟩
theorem r125_i44889_sane : Sausage.Trk.leafSane r125_i44889_leaf = true := by decide +kernel
theorem r125_i44889_holds : Sausage.Trk.LeafCert.Holds r125_i44889_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44889_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44889_c0) r125_i44889_c1) r125_i44889_c2) r125_i44889_c3),
    r125_i44889_final⟩
noncomputable def r125_i44890_leaf : Sausage.Trk.LeafCert := ⟨r125_i44890_box, 1, 8, false, [304207489896428, 627214212838278, 724086593659488, 638735189887454], [44707922711443, 64964389409936, 80625302552126, 101337451429943]⟩
theorem r125_i44890_sane : Sausage.Trk.leafSane r125_i44890_leaf = true := by decide +kernel
theorem r125_i44890_holds : Sausage.Trk.LeafCert.Holds r125_i44890_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44890_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44890_c0) r125_i44890_c1) r125_i44890_c2) r125_i44890_c3),
    r125_i44890_final⟩
noncomputable def r125_i44891_leaf : Sausage.Trk.LeafCert := ⟨r125_i44891_box, 1, 8, false, [506418147365606, 865898377610944, 897341039524015, 801333274519473], [44707922711443, 68910245766363, 82927052093375, 102323915519050]⟩
theorem r125_i44891_sane : Sausage.Trk.leafSane r125_i44891_leaf = true := by decide +kernel
theorem r125_i44891_holds : Sausage.Trk.LeafCert.Holds r125_i44891_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44891_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44891_c0) r125_i44891_c1) r125_i44891_c2) r125_i44891_c3),
    r125_i44891_final⟩
noncomputable def r125_i44892_leaf : Sausage.Trk.LeafCert := ⟨r125_i44892_box, 1, 8, false, [426584198746158, 702808923602564, 754390923394496, 648395226938918], [44707922711443, 67298892545805, 80625302552126, 104450122277769]⟩
theorem r125_i44892_sane : Sausage.Trk.leafSane r125_i44892_leaf = true := by decide +kernel
theorem r125_i44892_holds : Sausage.Trk.LeafCert.Holds r125_i44892_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44892_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44892_c0) r125_i44892_c1) r125_i44892_c2) r125_i44892_c3),
    r125_i44892_final⟩
noncomputable def r125_i44893_leaf : Sausage.Trk.LeafCert := ⟨r125_i44893_box, 1, 8, false, [622864283100943, 937330671238894, 933032036866397, 818363246140033], [44707922711443, 71244748902233, 82927052093375, 105436586366876]⟩
theorem r125_i44893_sane : Sausage.Trk.leafSane r125_i44893_leaf = true := by decide +kernel
theorem r125_i44893_holds : Sausage.Trk.LeafCert.Holds r125_i44893_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44893_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44893_c0) r125_i44893_c1) r125_i44893_c2) r125_i44893_c3),
    r125_i44893_final⟩
noncomputable def r125_i44894_leaf : Sausage.Trk.LeafCert := ⟨r125_i44894_box, 1, 8, false, [413131783897578, 663354635635965, 727541194643888, 635446397318949], [44707922711443, 64964389409936, 80625302552126, 101337451429943]⟩
theorem r125_i44894_sane : Sausage.Trk.leafSane r125_i44894_leaf = true := by decide +kernel
theorem r125_i44894_holds : Sausage.Trk.LeafCert.Holds r125_i44894_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44894_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44894_c0) r125_i44894_c1) r125_i44894_c2) r125_i44894_c3),
    r125_i44894_final⟩
noncomputable def r125_i44895_leaf : Sausage.Trk.LeafCert := ⟨r125_i44895_box, 1, 8, false, [589010540827106, 876884151734198, 899970600957652, 797599156809376], [44707922711443, 68910245766363, 82927052093375, 102323915519050]⟩
theorem r125_i44895_sane : Sausage.Trk.leafSane r125_i44895_leaf = true := by decide +kernel
theorem r125_i44895_holds : Sausage.Trk.LeafCert.Holds r125_i44895_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44895_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44895_c0) r125_i44895_c1) r125_i44895_c2) r125_i44895_c3),
    r125_i44895_final⟩
noncomputable def r125_i44896_leaf : Sausage.Trk.LeafCert := ⟨r125_i44896_box, 1, 8, false, [531940345204792, 737107254233942, 755878876487806, 644098391935300], [44707922711443, 67298892545805, 80625302552126, 104450122277769]⟩
theorem r125_i44896_sane : Sausage.Trk.leafSane r125_i44896_leaf = true := by decide +kernel
theorem r125_i44896_holds : Sausage.Trk.LeafCert.Holds r125_i44896_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44896_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44896_c0) r125_i44896_c1) r125_i44896_c2) r125_i44896_c3),
    r125_i44896_final⟩
noncomputable def r125_i44897_leaf : Sausage.Trk.LeafCert := ⟨r125_i44897_box, 1, 8, false, [700242230680155, 942496312369239, 930413011946710, 812786306728973], [44707922711443, 71244748902233, 82927052093375, 105436586366876]⟩
theorem r125_i44897_sane : Sausage.Trk.leafSane r125_i44897_leaf = true := by decide +kernel
theorem r125_i44897_holds : Sausage.Trk.LeafCert.Holds r125_i44897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44897_c0) r125_i44897_c1) r125_i44897_c2) r125_i44897_c3),
    r125_i44897_final⟩
noncomputable def r125_i44898_leaf : Sausage.Trk.LeafCert := ⟨r125_i44898_box, 1, 8, false, [296633040174837, 654951187677721, 765105320270338, 679731945905041], [44707922711443, 63472921158820, 78133076195833, 87662176969892]⟩
theorem r125_i44898_sane : Sausage.Trk.leafSane r125_i44898_leaf = true := by decide +kernel
theorem r125_i44898_holds : Sausage.Trk.LeafCert.Holds r125_i44898_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44898_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44898_c0) r125_i44898_c1) r125_i44898_c2) r125_i44898_c3),
    r125_i44898_final⟩
noncomputable def r125_i44899_leaf : Sausage.Trk.LeafCert := ⟨r125_i44899_box, 1, 4, true, [126995879666416], [18991527896015]⟩
theorem r125_i44899_sane : Sausage.Trk.leafSane r125_i44899_leaf = true := by decide +kernel
theorem r125_i44899_holds : Sausage.Trk.LeafCert.Holds r125_i44899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44899_c0),
    r125_i44899_final⟩
noncomputable def r125_i44900_leaf : Sausage.Trk.LeafCert := ⟨r125_i44900_box, 1, 8, false, [392381856607274, 718214300873387, 796088112312771, 699817904023591], [44707922711443, 65255266373635, 80625302552126, 90038637256312]⟩
theorem r125_i44900_sane : Sausage.Trk.leafSane r125_i44900_leaf = true := by decide +kernel
theorem r125_i44900_holds : Sausage.Trk.LeafCert.Holds r125_i44900_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44900_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44900_c0) r125_i44900_c1) r125_i44900_c2) r125_i44900_c3),
    r125_i44900_final⟩
noncomputable def r125_i44901_leaf : Sausage.Trk.LeafCert := ⟨r125_i44901_box, 1, 4, true, [175884295641564], [21178165648000]⟩
theorem r125_i44901_sane : Sausage.Trk.leafSane r125_i44901_leaf = true := by decide +kernel
theorem r125_i44901_holds : Sausage.Trk.LeafCert.Holds r125_i44901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44901_c0),
    r125_i44901_final⟩
noncomputable def r125_i44902_leaf : Sausage.Trk.LeafCert := ⟨r125_i44902_box, 1, 8, false, [424551829928197, 710121366562803, 774909443160111, 679459740507107], [44707922711443, 63472921158820, 78133076195833, 87662176969892]⟩
theorem r125_i44902_sane : Sausage.Trk.leafSane r125_i44902_leaf = true := by decide +kernel
theorem r125_i44902_holds : Sausage.Trk.LeafCert.Holds r125_i44902_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44902_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44902_c0) r125_i44902_c1) r125_i44902_c2) r125_i44902_c3),
    r125_i44902_final⟩
noncomputable def r125_i44903_leaf : Sausage.Trk.LeafCert := ⟨r125_i44903_box, 1, 4, true, [14933069406076], [18991527896015]⟩
theorem r125_i44903_sane : Sausage.Trk.leafSane r125_i44903_leaf = true := by decide +kernel
theorem r125_i44903_holds : Sausage.Trk.LeafCert.Holds r125_i44903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44903_c0),
    r125_i44903_final⟩
noncomputable def r125_i44904_leaf : Sausage.Trk.LeafCert := ⟨r125_i44904_box, 1, 8, false, [516954349647039, 770832906699733, 804996998722206, 698790903219251], [44707922711443, 65255266373635, 80625302552126, 90038637256312]⟩
theorem r125_i44904_sane : Sausage.Trk.leafSane r125_i44904_leaf = true := by decide +kernel
theorem r125_i44904_holds : Sausage.Trk.LeafCert.Holds r125_i44904_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44904_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44904_c0) r125_i44904_c1) r125_i44904_c2) r125_i44904_c3),
    r125_i44904_final⟩
noncomputable def r125_i44905_leaf : Sausage.Trk.LeafCert := ⟨r125_i44905_box, 1, 4, true, [67710288786652], [21178165648000]⟩
theorem r125_i44905_sane : Sausage.Trk.leafSane r125_i44905_leaf = true := by decide +kernel
theorem r125_i44905_holds : Sausage.Trk.LeafCert.Holds r125_i44905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44905_c0),
    r125_i44905_final⟩
noncomputable def r125_i44906_leaf : Sausage.Trk.LeafCert := ⟨r125_i44906_box, 1, 8, false, [-118373794645482, 446823318760463, 686106721375393, 605643047824317], [53012979159579, 73269445858072, 88930359000261, 109642507878079]⟩
theorem r125_i44906_sane : Sausage.Trk.leafSane r125_i44906_leaf = true := by decide +kernel
theorem r125_i44906_holds : Sausage.Trk.LeafCert.Holds r125_i44906_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44906_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44906_c0) r125_i44906_c1) r125_i44906_c2) r125_i44906_c3),
    r125_i44906_final⟩
noncomputable def r125_i44907_leaf : Sausage.Trk.LeafCert := ⟨r125_i44907_box, 1, 4, false, [31197560958880], [47520504076713]⟩
theorem r125_i44907_sane : Sausage.Trk.leafSane r125_i44907_leaf = true := by decide +kernel
theorem r125_i44907_holds : Sausage.Trk.LeafCert.Holds r125_i44907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44907_c0),
    r125_i44907_final⟩
noncomputable def r125_i44908_leaf : Sausage.Trk.LeafCert := ⟨r125_i44908_box, 1, 8, false, [10753045584127, 493522127992099, 689341925322628, 605628913471530], [53055119220890, 73311585919384, 88972499061573, 109684647939390]⟩
theorem r125_i44908_sane : Sausage.Trk.leafSane r125_i44908_leaf = true := by decide +kernel
theorem r125_i44908_holds : Sausage.Trk.LeafCert.Holds r125_i44908_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44908_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44908_c0) r125_i44908_c1) r125_i44908_c2) r125_i44908_c3),
    r125_i44908_final⟩
noncomputable def r125_i44909_leaf : Sausage.Trk.LeafCert := ⟨r125_i44909_box, 1, 4, false, [45340187984311], [47689064321960]⟩
theorem r125_i44909_sane : Sausage.Trk.leafSane r125_i44909_leaf = true := by decide +kernel
theorem r125_i44909_holds : Sausage.Trk.LeafCert.Holds r125_i44909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44909_c0),
    r125_i44909_final⟩
noncomputable def r125_i44910_leaf : Sausage.Trk.LeafCert := ⟨r125_i44910_box, 1, 8, false, [-230990649635257, 335727219766480, 609380750147033, 610417714810573], [53012979159579, 71777977606956, 86438132643969, 95967233418028]⟩
theorem r125_i44910_sane : Sausage.Trk.leafSane r125_i44910_leaf = true := by decide +kernel
theorem r125_i44910_holds : Sausage.Trk.LeafCert.Holds r125_i44910_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44910_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44910_c0) r125_i44910_c1) r125_i44910_c2) r125_i44910_c3),
    r125_i44910_final⟩
noncomputable def r125_i44911_leaf : Sausage.Trk.LeafCert := ⟨r125_i44911_box, 1, 8, false, [-111271671356558, 418619759505742, 656337715459203, 637850638923571], [53012979159579, 73560322821770, 88930359000261, 98343693704447]⟩
theorem r125_i44911_sane : Sausage.Trk.leafSane r125_i44911_leaf = true := by decide +kernel
theorem r125_i44911_holds : Sausage.Trk.LeafCert.Holds r125_i44911_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44911_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44911_c0) r125_i44911_c1) r125_i44911_c2) r125_i44911_c3),
    r125_i44911_final⟩
noncomputable def r125_i44912_leaf : Sausage.Trk.LeafCert := ⟨r125_i44912_box, 1, 8, false, [-87608809729733, 398241249528318, 626294125185064, 614627073028608], [53055119220890, 71820117668268, 86480272705281, 96009373479340]⟩
theorem r125_i44912_sane : Sausage.Trk.leafSane r125_i44912_leaf = true := by decide +kernel
theorem r125_i44912_holds : Sausage.Trk.LeafCert.Holds r125_i44912_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44912_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44912_c0) r125_i44912_c1) r125_i44912_c2) r125_i44912_c3),
    r125_i44912_final⟩
noncomputable def r125_i44913_leaf : Sausage.Trk.LeafCert := ⟨r125_i44913_box, 1, 8, false, [25666889921643, 475646583844423, 672878163626866, 640754822899454], [53055119220890, 73602462883082, 88972499061573, 98385833765759]⟩
theorem r125_i44913_sane : Sausage.Trk.leafSane r125_i44913_leaf = true := by decide +kernel
theorem r125_i44913_holds : Sausage.Trk.LeafCert.Holds r125_i44913_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44913_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44913_c0) r125_i44913_c1) r125_i44913_c2) r125_i44913_c3),
    r125_i44913_final⟩
noncomputable def r125_i44914_leaf : Sausage.Trk.LeafCert := ⟨r125_i44914_box, 1, 8, false, [623424713810278, 928438551327709, 909864102833091, 604999827131214], [41989787580825, 76328102758034, 106362702745553, 134119761420298]⟩
theorem r125_i44914_sane : Sausage.Trk.leafSane r125_i44914_leaf = true := by decide +kernel
theorem r125_i44914_holds : Sausage.Trk.LeafCert.Holds r125_i44914_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44914_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44914_c0) r125_i44914_c1) r125_i44914_c2) r125_i44914_c3),
    r125_i44914_final⟩
noncomputable def r125_i44915_leaf : Sausage.Trk.LeafCert := ⟨r125_i44915_box, 1, 8, false, [405267389489102, 799372642774969, 912828565130761, 873784933563897], [44707922711443, 64713839865436, 80884361849489, 100522275246935]⟩
theorem r125_i44915_sane : Sausage.Trk.leafSane r125_i44915_leaf = true := by decide +kernel
theorem r125_i44915_holds : Sausage.Trk.LeafCert.Holds r125_i44915_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44915_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44915_c0) r125_i44915_c1) r125_i44915_c2) r125_i44915_c3),
    r125_i44915_final⟩
noncomputable def r125_i44916_leaf : Sausage.Trk.LeafCert := ⟨r125_i44916_box, 1, 8, false, [694588368813852, 984286925692448, 921510139916837, 604118314940455], [41989787580825, 79070292967394, 106362702745553, 137776015032778]⟩
theorem r125_i44916_sane : Sausage.Trk.leafSane r125_i44916_leaf = true := by decide +kernel
theorem r125_i44916_holds : Sausage.Trk.LeafCert.Holds r125_i44916_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44916_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44916_c0) r125_i44916_c1) r125_i44916_c2) r125_i44916_c3),
    r125_i44916_final⟩
noncomputable def r125_i44917_leaf : Sausage.Trk.LeafCert := ⟨r125_i44917_box, 1, 8, false, [500752932064958, 862309550745672, 942884735907441, 892532665825610], [44707922711443, 66575742630494, 80884361849489, 103004812267012]⟩
theorem r125_i44917_sane : Sausage.Trk.leafSane r125_i44917_leaf = true := by decide +kernel
theorem r125_i44917_holds : Sausage.Trk.LeafCert.Holds r125_i44917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44917_c0) r125_i44917_c1) r125_i44917_c2) r125_i44917_c3),
    r125_i44917_final⟩
noncomputable def r125_i44918_leaf : Sausage.Trk.LeafCert := ⟨r125_i44918_box, 1, 8, false, [665647766779180, 906207324118739, 903556129181397, 602308825299369], [41989787580825, 76328102758034, 106362702745553, 134119761420298]⟩
theorem r125_i44918_sane : Sausage.Trk.leafSane r125_i44918_leaf = true := by decide +kernel
theorem r125_i44918_holds : Sausage.Trk.LeafCert.Holds r125_i44918_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44918_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44918_c0) r125_i44918_c1) r125_i44918_c2) r125_i44918_c3),
    r125_i44918_final⟩
noncomputable def r125_i44919_leaf : Sausage.Trk.LeafCert := ⟨r125_i44919_box, 1, 8, false, [528766179849048, 828907958952215, 914260444384478, 871579777473578], [44707922711443, 64713839865436, 80884361849489, 100522275246935]⟩
theorem r125_i44919_sane : Sausage.Trk.leafSane r125_i44919_leaf = true := by decide +kernel
theorem r125_i44919_holds : Sausage.Trk.LeafCert.Holds r125_i44919_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44919_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44919_c0) r125_i44919_c1) r125_i44919_c2) r125_i44919_c3),
    r125_i44919_final⟩
noncomputable def r125_i44920_leaf : Sausage.Trk.LeafCert := ⟨r125_i44920_box, 1, 8, false, [705221773842368, 970993436161789, 915241404334164, 601443255763511], [41989787580825, 79070292967394, 106362702745553, 137776015032778]⟩
theorem r125_i44920_sane : Sausage.Trk.leafSane r125_i44920_leaf = true := by decide +kernel
theorem r125_i44920_holds : Sausage.Trk.LeafCert.Holds r125_i44920_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44920_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44920_c0) r125_i44920_c1) r125_i44920_c2) r125_i44920_c3),
    r125_i44920_final⟩
noncomputable def r125_i44921_leaf : Sausage.Trk.LeafCert := ⟨r125_i44921_box, 1, 8, false, [601073232027211, 873544889224381, 943289905159664, 889986197688051], [44707922711443, 66575742630494, 80884361849489, 103004812267012]⟩
theorem r125_i44921_sane : Sausage.Trk.leafSane r125_i44921_leaf = true := by decide +kernel
theorem r125_i44921_holds : Sausage.Trk.LeafCert.Holds r125_i44921_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44921_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44921_c0) r125_i44921_c1) r125_i44921_c2) r125_i44921_c3),
    r125_i44921_final⟩
noncomputable def s5_585_leaves : List Sausage.Trk.LeafCert := [r125_i44871_leaf, r125_i44872_leaf, r125_i44873_leaf, r125_i44874_leaf, r125_i44875_leaf, r125_i44876_leaf, r125_i44877_leaf, r125_i44878_leaf, r125_i44879_leaf, r125_i44880_leaf, r125_i44881_leaf, r125_i44882_leaf, r125_i44883_leaf, r125_i44884_leaf, r125_i44885_leaf, r125_i44886_leaf, r125_i44887_leaf, r125_i44888_leaf, r125_i44889_leaf, r125_i44890_leaf, r125_i44891_leaf, r125_i44892_leaf, r125_i44893_leaf, r125_i44894_leaf, r125_i44895_leaf, r125_i44896_leaf, r125_i44897_leaf, r125_i44898_leaf, r125_i44899_leaf, r125_i44900_leaf, r125_i44901_leaf, r125_i44902_leaf, r125_i44903_leaf, r125_i44904_leaf, r125_i44905_leaf, r125_i44906_leaf, r125_i44907_leaf, r125_i44908_leaf, r125_i44909_leaf, r125_i44910_leaf, r125_i44911_leaf, r125_i44912_leaf, r125_i44913_leaf, r125_i44914_leaf, r125_i44915_leaf, r125_i44916_leaf, r125_i44917_leaf, r125_i44918_leaf, r125_i44919_leaf, r125_i44920_leaf, r125_i44921_leaf]
theorem s5_585_holds : ∀ L ∈ s5_585_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r125_i44871_holds (Sausage.Trk.holds_cons r125_i44872_holds (Sausage.Trk.holds_cons r125_i44873_holds (Sausage.Trk.holds_cons r125_i44874_holds (Sausage.Trk.holds_cons r125_i44875_holds (Sausage.Trk.holds_cons r125_i44876_holds (Sausage.Trk.holds_cons r125_i44877_holds (Sausage.Trk.holds_cons r125_i44878_holds (Sausage.Trk.holds_cons r125_i44879_holds (Sausage.Trk.holds_cons r125_i44880_holds (Sausage.Trk.holds_cons r125_i44881_holds (Sausage.Trk.holds_cons r125_i44882_holds (Sausage.Trk.holds_cons r125_i44883_holds (Sausage.Trk.holds_cons r125_i44884_holds (Sausage.Trk.holds_cons r125_i44885_holds (Sausage.Trk.holds_cons r125_i44886_holds (Sausage.Trk.holds_cons r125_i44887_holds (Sausage.Trk.holds_cons r125_i44888_holds (Sausage.Trk.holds_cons r125_i44889_holds (Sausage.Trk.holds_cons r125_i44890_holds (Sausage.Trk.holds_cons r125_i44891_holds (Sausage.Trk.holds_cons r125_i44892_holds (Sausage.Trk.holds_cons r125_i44893_holds (Sausage.Trk.holds_cons r125_i44894_holds (Sausage.Trk.holds_cons r125_i44895_holds (Sausage.Trk.holds_cons r125_i44896_holds (Sausage.Trk.holds_cons r125_i44897_holds (Sausage.Trk.holds_cons r125_i44898_holds (Sausage.Trk.holds_cons r125_i44899_holds (Sausage.Trk.holds_cons r125_i44900_holds (Sausage.Trk.holds_cons r125_i44901_holds (Sausage.Trk.holds_cons r125_i44902_holds (Sausage.Trk.holds_cons r125_i44903_holds (Sausage.Trk.holds_cons r125_i44904_holds (Sausage.Trk.holds_cons r125_i44905_holds (Sausage.Trk.holds_cons r125_i44906_holds (Sausage.Trk.holds_cons r125_i44907_holds (Sausage.Trk.holds_cons r125_i44908_holds (Sausage.Trk.holds_cons r125_i44909_holds (Sausage.Trk.holds_cons r125_i44910_holds (Sausage.Trk.holds_cons r125_i44911_holds (Sausage.Trk.holds_cons r125_i44912_holds (Sausage.Trk.holds_cons r125_i44913_holds (Sausage.Trk.holds_cons r125_i44914_holds (Sausage.Trk.holds_cons r125_i44915_holds (Sausage.Trk.holds_cons r125_i44916_holds (Sausage.Trk.holds_cons r125_i44917_holds (Sausage.Trk.holds_cons r125_i44918_holds (Sausage.Trk.holds_cons r125_i44919_holds (Sausage.Trk.holds_cons r125_i44920_holds (Sausage.Trk.holds_cons r125_i44921_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
