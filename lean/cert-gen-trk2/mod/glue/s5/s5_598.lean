-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_598: 48 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_598.lean
import s5.s5_598
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r125_i45511_leaf : Sausage.Trk.LeafCert := ⟨r125_i45511_box, 1, 8, false, [309313623238055, 608355682369749, 692467661199917, 675543161285698], [53695811896300, 72555469235077, 88635507643091, 98164608417150]⟩
theorem r125_i45511_sane : Sausage.Trk.leafSane r125_i45511_leaf = true := by decide +kernel
theorem r125_i45511_holds : Sausage.Trk.LeafCert.Holds r125_i45511_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45511_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45511_c0) r125_i45511_c1) r125_i45511_c2) r125_i45511_c3),
    r125_i45511_final⟩
noncomputable def r125_i45512_leaf : Sausage.Trk.LeafCert := ⟨r125_i45512_box, 1, 8, false, [585578750658127, 832450499630069, 844131549602656, 554357525778682], [49632417863827, 92953822254334, 126436789834141, 143999348025356]⟩
theorem r125_i45512_sane : Sausage.Trk.leafSane r125_i45512_leaf = true := by decide +kernel
theorem r125_i45512_holds : Sausage.Trk.LeafCert.Holds r125_i45512_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45512_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45512_c0) r125_i45512_c1) r125_i45512_c2) r125_i45512_c3),
    r125_i45512_final⟩
noncomputable def r125_i45513_leaf : Sausage.Trk.LeafCert := ⟨r125_i45513_box, 1, 8, false, [379834826865209, 622657525568630, 707843392447673, 695453246745553], [53695811896300, 74457010379354, 89613191736983, 100699996609520]⟩
theorem r125_i45513_sane : Sausage.Trk.leafSane r125_i45513_leaf = true := by decide +kernel
theorem r125_i45513_holds : Sausage.Trk.LeafCert.Holds r125_i45513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45513_c0) r125_i45513_c1) r125_i45513_c2) r125_i45513_c3),
    r125_i45513_final⟩
noncomputable def r125_i45514_leaf : Sausage.Trk.LeafCert := ⟨r125_i45514_box, 1, 4, false, [61273640824411], [52610362935657]⟩
theorem r125_i45514_sane : Sausage.Trk.leafSane r125_i45514_leaf = true := by decide +kernel
theorem r125_i45514_holds : Sausage.Trk.LeafCert.Holds r125_i45514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i45514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45514_c0),
    r125_i45514_final⟩
noncomputable def r125_i45515_leaf : Sausage.Trk.LeafCert := ⟨r125_i45515_box, 1, 4, false, [95368821413123], [52610362935657]⟩
theorem r125_i45515_sane : Sausage.Trk.leafSane r125_i45515_leaf = true := by decide +kernel
theorem r125_i45515_holds : Sausage.Trk.LeafCert.Holds r125_i45515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i45515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45515_c0),
    r125_i45515_final⟩
noncomputable def r125_i45516_leaf : Sausage.Trk.LeafCert := ⟨r125_i45516_box, 1, 4, false, [63375816286726], [52976521979655]⟩
theorem r125_i45516_sane : Sausage.Trk.leafSane r125_i45516_leaf = true := by decide +kernel
theorem r125_i45516_holds : Sausage.Trk.LeafCert.Holds r125_i45516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i45516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45516_c0),
    r125_i45516_final⟩
noncomputable def r125_i45517_leaf : Sausage.Trk.LeafCert := ⟨r125_i45517_box, 1, 4, false, [97558908695965], [52976521979655]⟩
theorem r125_i45517_sane : Sausage.Trk.leafSane r125_i45517_leaf = true := by decide +kernel
theorem r125_i45517_holds : Sausage.Trk.LeafCert.Holds r125_i45517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i45517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45517_c0),
    r125_i45517_final⟩
noncomputable def r125_i45518_leaf : Sausage.Trk.LeafCert := ⟨r125_i45518_box, 1, 4, false, [18451674228887], [52610362935657]⟩
theorem r125_i45518_sane : Sausage.Trk.leafSane r125_i45518_leaf = true := by decide +kernel
theorem r125_i45518_holds : Sausage.Trk.LeafCert.Holds r125_i45518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i45518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45518_c0),
    r125_i45518_final⟩
noncomputable def r125_i45519_leaf : Sausage.Trk.LeafCert := ⟨r125_i45519_box, 1, 4, false, [62879252515586], [52610362935657]⟩
theorem r125_i45519_sane : Sausage.Trk.leafSane r125_i45519_leaf = true := by decide +kernel
theorem r125_i45519_holds : Sausage.Trk.LeafCert.Holds r125_i45519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i45519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45519_c0),
    r125_i45519_final⟩
noncomputable def r125_i45520_leaf : Sausage.Trk.LeafCert := ⟨r125_i45520_box, 1, 4, false, [23472685273231], [52976521979655]⟩
theorem r125_i45520_sane : Sausage.Trk.leafSane r125_i45520_leaf = true := by decide +kernel
theorem r125_i45520_holds : Sausage.Trk.LeafCert.Holds r125_i45520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i45520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45520_c0),
    r125_i45520_final⟩
noncomputable def r125_i45521_leaf : Sausage.Trk.LeafCert := ⟨r125_i45521_box, 1, 4, false, [67787528014723], [52976521979655]⟩
theorem r125_i45521_sane : Sausage.Trk.leafSane r125_i45521_leaf = true := by decide +kernel
theorem r125_i45521_holds : Sausage.Trk.LeafCert.Holds r125_i45521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i45521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45521_c0),
    r125_i45521_final⟩
noncomputable def r125_i45522_leaf : Sausage.Trk.LeafCert := ⟨r125_i45522_box, 1, 8, false, [273543189604092, 590520303948264, 668814327620617, 543586074785611], [53346408316222, 77876752528467, 91949399988088, 139596521137362]⟩
theorem r125_i45522_sane : Sausage.Trk.leafSane r125_i45522_leaf = true := by decide +kernel
theorem r125_i45522_holds : Sausage.Trk.LeafCert.Holds r125_i45522_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45522_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45522_c0) r125_i45522_c1) r125_i45522_c2) r125_i45522_c3),
    r125_i45522_final⟩
noncomputable def r125_i45523_leaf : Sausage.Trk.LeafCert := ⟨r125_i45523_box, 1, 8, false, [374589656884705, 778901531240705, 892739144967667, 770348349476255], [53695811896300, 80262847593397, 91722918554269, 136630767967467]⟩
theorem r125_i45523_sane : Sausage.Trk.leafSane r125_i45523_leaf = true := by decide +kernel
theorem r125_i45523_holds : Sausage.Trk.LeafCert.Holds r125_i45523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45523_c0) r125_i45523_c1) r125_i45523_c2) r125_i45523_c3),
    r125_i45523_final⟩
noncomputable def r125_i45524_leaf : Sausage.Trk.LeafCert := ⟨r125_i45524_box, 1, 8, false, [375385252946606, 680793897431824, 688232266491356, 545077829909265], [53346408316222, 81118053286921, 91949399988088, 143918255481968]⟩
theorem r125_i45524_sane : Sausage.Trk.leafSane r125_i45524_leaf = true := by decide +kernel
theorem r125_i45524_holds : Sausage.Trk.LeafCert.Holds r125_i45524_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45524_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45524_c0) r125_i45524_c1) r125_i45524_c2) r125_i45524_c3),
    r125_i45524_final⟩
noncomputable def r125_i45525_leaf : Sausage.Trk.LeafCert := ⟨r125_i45525_box, 1, 8, false, [532112597714127, 842965547826263, 895329290373181, 772130410340752], [53695811896300, 83454439619949, 91722918554269, 140886224002869]⟩
theorem r125_i45525_sane : Sausage.Trk.leafSane r125_i45525_leaf = true := by decide +kernel
theorem r125_i45525_holds : Sausage.Trk.LeafCert.Holds r125_i45525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45525_c0) r125_i45525_c1) r125_i45525_c2) r125_i45525_c3),
    r125_i45525_final⟩
noncomputable def r125_i45526_leaf : Sausage.Trk.LeafCert := ⟨r125_i45526_box, 1, 8, false, [312257831858451, 630165840856825, 673145637709306, 539958745260020], [53346408316222, 77876752528467, 91949399988088, 139596521137362]⟩
theorem r125_i45526_sane : Sausage.Trk.leafSane r125_i45526_leaf = true := by decide +kernel
theorem r125_i45526_holds : Sausage.Trk.LeafCert.Holds r125_i45526_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45526_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45526_c0) r125_i45526_c1) r125_i45526_c2) r125_i45526_c3),
    r125_i45526_final⟩
noncomputable def r125_i45527_leaf : Sausage.Trk.LeafCert := ⟨r125_i45527_box, 1, 8, false, [500280400205755, 782682966734695, 866724648471079, 763715886841640], [53695811896300, 80262847593397, 91722918554269, 136630767967467]⟩
theorem r125_i45527_sane : Sausage.Trk.leafSane r125_i45527_leaf = true := by decide +kernel
theorem r125_i45527_holds : Sausage.Trk.LeafCert.Holds r125_i45527_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45527_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45527_c0) r125_i45527_c1) r125_i45527_c2) r125_i45527_c3),
    r125_i45527_final⟩
noncomputable def r125_i45528_leaf : Sausage.Trk.LeafCert := ⟨r125_i45528_box, 1, 8, false, [457693909805896, 701603916858632, 690898027918908, 540569783369742], [53346408316222, 81118053286921, 91949399988088, 143918255481968]⟩
theorem r125_i45528_sane : Sausage.Trk.leafSane r125_i45528_leaf = true := by decide +kernel
theorem r125_i45528_holds : Sausage.Trk.LeafCert.Holds r125_i45528_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45528_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45528_c0) r125_i45528_c1) r125_i45528_c2) r125_i45528_c3),
    r125_i45528_final⟩
noncomputable def r125_i45529_leaf : Sausage.Trk.LeafCert := ⟨r125_i45529_box, 1, 8, false, [645428122954627, 868073460003050, 886377031366508, 765611775831862], [53695811896300, 83454439619949, 91722918554269, 140886224002869]⟩
theorem r125_i45529_sane : Sausage.Trk.leafSane r125_i45529_leaf = true := by decide +kernel
theorem r125_i45529_holds : Sausage.Trk.LeafCert.Holds r125_i45529_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45529_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45529_c0) r125_i45529_c1) r125_i45529_c2) r125_i45529_c3),
    r125_i45529_final⟩
noncomputable def r125_i45530_leaf : Sausage.Trk.LeafCert := ⟨r125_i45530_box, 1, 8, false, [77341609784270, 436120691862899, 573987877634714, 604579663669767], [53346408316222, 73593053856027, 90527655962094, 100769265997487]⟩
theorem r125_i45530_sane : Sausage.Trk.leafSane r125_i45530_leaf = true := by decide +kernel
theorem r125_i45530_holds : Sausage.Trk.LeafCert.Holds r125_i45530_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45530_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45530_c0) r125_i45530_c1) r125_i45530_c2) r125_i45530_c3),
    r125_i45530_final⟩
noncomputable def r125_i45531_leaf : Sausage.Trk.LeafCert := ⟨r125_i45531_box, 1, 8, true, [622384453128805, 1038225166805440, 1140559723806245, 1125258999849428], [53695811896300, 76172143778997, 89841065824398, 99068777053130]⟩
theorem r125_i45531_sane : Sausage.Trk.leafSane r125_i45531_leaf = true := by decide +kernel
theorem r125_i45531_holds : Sausage.Trk.LeafCert.Holds r125_i45531_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45531_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45531_c0) r125_i45531_c1) r125_i45531_c2) r125_i45531_c3),
    r125_i45531_final⟩
noncomputable def r125_i45532_leaf : Sausage.Trk.LeafCert := ⟨r125_i45532_box, 1, 8, false, [190636157571155, 514456124473387, 613561656602600, 627319318915733], [53346408316222, 75618866830061, 91949399988088, 103470349962865]⟩
theorem r125_i45532_sane : Sausage.Trk.leafSane r125_i45532_leaf = true := by decide +kernel
theorem r125_i45532_holds : Sausage.Trk.LeafCert.Holds r125_i45532_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45532_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45532_c0) r125_i45532_c1) r125_i45532_c2) r125_i45532_c3),
    r125_i45532_final⟩
noncomputable def r125_i45533_leaf : Sausage.Trk.LeafCert := ⟨r125_i45533_box, 1, 8, true, [688408136390886, 1031318178261074, 1179807724579328, 1150107035449203], [53695811896300, 78073684923274, 91722918554269, 101604165245500]⟩
theorem r125_i45533_sane : Sausage.Trk.leafSane r125_i45533_leaf = true := by decide +kernel
theorem r125_i45533_holds : Sausage.Trk.LeafCert.Holds r125_i45533_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45533_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45533_c0) r125_i45533_c1) r125_i45533_c2) r125_i45533_c3),
    r125_i45533_final⟩
noncomputable def r125_i45534_leaf : Sausage.Trk.LeafCert := ⟨r125_i45534_box, 1, 8, false, [231078605834671, 499331299662489, 579886434955482, 604821450162705], [53346408316222, 73593053856027, 90527655962094, 100769265997487]⟩
theorem r125_i45534_sane : Sausage.Trk.leafSane r125_i45534_leaf = true := by decide +kernel
theorem r125_i45534_holds : Sausage.Trk.LeafCert.Holds r125_i45534_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45534_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45534_c0) r125_i45534_c1) r125_i45534_c2) r125_i45534_c3),
    r125_i45534_final⟩
noncomputable def r125_i45535_leaf : Sausage.Trk.LeafCert := ⟨r125_i45535_box, 1, 8, true, [666260361953795, 989452690728834, 1129156651250572, 1127922323540809], [53695811896300, 76172143778997, 89841065824398, 99068777053130]⟩
theorem r125_i45535_sane : Sausage.Trk.leafSane r125_i45535_leaf = true := by decide +kernel
theorem r125_i45535_holds : Sausage.Trk.LeafCert.Holds r125_i45535_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45535_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45535_c0) r125_i45535_c1) r125_i45535_c2) r125_i45535_c3),
    r125_i45535_final⟩
noncomputable def r125_i45536_leaf : Sausage.Trk.LeafCert := ⟨r125_i45536_box, 1, 8, false, [340519389694275, 539809412170065, 618262983188700, 626530572216123], [53346408316222, 75618866830061, 91949399988088, 103470349962865]⟩
theorem r125_i45536_sane : Sausage.Trk.leafSane r125_i45536_leaf = true := by decide +kernel
theorem r125_i45536_holds : Sausage.Trk.LeafCert.Holds r125_i45536_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45536_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45536_c0) r125_i45536_c1) r125_i45536_c2) r125_i45536_c3),
    r125_i45536_final⟩
noncomputable def r125_i45537_leaf : Sausage.Trk.LeafCert := ⟨r125_i45537_box, 1, 8, true, [704942040517190, 1053807883733197, 1164518228769383, 1150243347280365], [53695811896300, 78073684923274, 91722918554269, 101604165245500]⟩
theorem r125_i45537_sane : Sausage.Trk.leafSane r125_i45537_leaf = true := by decide +kernel
theorem r125_i45537_holds : Sausage.Trk.LeafCert.Holds r125_i45537_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45537_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45537_c0) r125_i45537_c1) r125_i45537_c2) r125_i45537_c3),
    r125_i45537_final⟩
noncomputable def r125_i45538_leaf : Sausage.Trk.LeafCert := ⟨r125_i45538_box, 1, 8, false, [-22104839083310, 538026164788469, 639548748131163, 460189035700928], [62428052848706, 86958397060950, 101031044520571, 143040903393954]⟩
theorem r125_i45538_sane : Sausage.Trk.leafSane r125_i45538_leaf = true := by decide +kernel
theorem r125_i45538_holds : Sausage.Trk.LeafCert.Holds r125_i45538_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45538_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45538_c0) r125_i45538_c1) r125_i45538_c2) r125_i45538_c3),
    r125_i45538_final⟩
noncomputable def r125_i45539_leaf : Sausage.Trk.LeafCert := ⟨r125_i45539_box, 1, 4, false, [13049878542852], [55234165887581]⟩
theorem r125_i45539_sane : Sausage.Trk.leafSane r125_i45539_leaf = true := by decide +kernel
theorem r125_i45539_holds : Sausage.Trk.LeafCert.Holds r125_i45539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i45539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45539_c0),
    r125_i45539_final⟩
noncomputable def r125_i45540_leaf : Sausage.Trk.LeafCert := ⟨r125_i45540_box, 1, 8, false, [77138790337927, 570433761788200, 636456400705408, 459978733241308], [62428052848706, 86958397060950, 101031044520571, 145922059623691]⟩
theorem r125_i45540_sane : Sausage.Trk.leafSane r125_i45540_leaf = true := by decide +kernel
theorem r125_i45540_holds : Sausage.Trk.LeafCert.Holds r125_i45540_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45540_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45540_c0) r125_i45540_c1) r125_i45540_c2) r125_i45540_c3),
    r125_i45540_final⟩
noncomputable def r125_i45541_leaf : Sausage.Trk.LeafCert := ⟨r125_i45541_box, 1, 4, false, [23360421792937], [55234165887581]⟩
theorem r125_i45541_sane : Sausage.Trk.leafSane r125_i45541_leaf = true := by decide +kernel
theorem r125_i45541_holds : Sausage.Trk.LeafCert.Holds r125_i45541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i45541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45541_c0),
    r125_i45541_final⟩
noncomputable def r125_i45542_leaf : Sausage.Trk.LeafCert := ⟨r125_i45542_box, 1, 8, false, [-440437509454801, 162439927242343, 483845948310061, 539375558627541], [62757997758088, 83004643297892, 99939245403959, 110180855439352]⟩
theorem r125_i45542_sane : Sausage.Trk.leafSane r125_i45542_leaf = true := by decide +kernel
theorem r125_i45542_holds : Sausage.Trk.LeafCert.Holds r125_i45542_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45542_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45542_c0) r125_i45542_c1) r125_i45542_c2) r125_i45542_c3),
    r125_i45542_final⟩
noncomputable def r125_i45543_leaf : Sausage.Trk.LeafCert := ⟨r125_i45543_box, 1, 8, false, [-300937187473555, 262225796809782, 540008930704084, 566807891711321], [62711486745929, 84983945259767, 101314478417794, 112835428392572]⟩
theorem r125_i45543_sane : Sausage.Trk.leafSane r125_i45543_leaf = true := by decide +kernel
theorem r125_i45543_holds : Sausage.Trk.LeafCert.Holds r125_i45543_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45543_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45543_c0) r125_i45543_c1) r125_i45543_c2) r125_i45543_c3),
    r125_i45543_final⟩
noncomputable def r125_i45544_leaf : Sausage.Trk.LeafCert := ⟨r125_i45544_box, 1, 8, false, [-270373442673947, 239030071225184, 504772059084175, 544726202514043], [62800202195047, 83046847734851, 99981449840918, 110223059876311]⟩
theorem r125_i45544_sane : Sausage.Trk.leafSane r125_i45544_leaf = true := by decide +kernel
theorem r125_i45544_holds : Sausage.Trk.LeafCert.Holds r125_i45544_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45544_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45544_c0) r125_i45544_c1) r125_i45544_c2) r125_i45544_c3),
    r125_i45544_final⟩
noncomputable def r125_i45545_leaf : Sausage.Trk.LeafCert := ⟨r125_i45545_box, 1, 8, false, [-137667439651128, 319196018866554, 559391574262992, 570647986933051], [62800202195047, 85072660708885, 101403193866912, 112924143841690]⟩
theorem r125_i45545_sane : Sausage.Trk.leafSane r125_i45545_leaf = true := by decide +kernel
theorem r125_i45545_holds : Sausage.Trk.LeafCert.Holds r125_i45545_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45545_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45545_c0) r125_i45545_c1) r125_i45545_c2) r125_i45545_c3),
    r125_i45545_final⟩
noncomputable def r125_i45546_leaf : Sausage.Trk.LeafCert := ⟨r125_i45546_box, 1, 8, false, [225484092641317, 584191120317238, 625867215221480, 471855538986291], [53346408316222, 77876752528467, 91949399988088, 139596521137362]⟩
theorem r125_i45546_sane : Sausage.Trk.leafSane r125_i45546_leaf = true := by decide +kernel
theorem r125_i45546_holds : Sausage.Trk.LeafCert.Holds r125_i45546_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45546_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45546_c0) r125_i45546_c1) r125_i45546_c2) r125_i45546_c3),
    r125_i45546_final⟩
noncomputable def r125_i45547_leaf : Sausage.Trk.LeafCert := ⟨r125_i45547_box, 1, 8, false, [423466841195158, 787762821288354, 827949617610844, 675375855881574], [53695811896300, 80262847593397, 91722918554269, 136630767967467]⟩
theorem r125_i45547_sane : Sausage.Trk.leafSane r125_i45547_leaf = true := by decide +kernel
theorem r125_i45547_holds : Sausage.Trk.LeafCert.Holds r125_i45547_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45547_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45547_c0) r125_i45547_c1) r125_i45547_c2) r125_i45547_c3),
    r125_i45547_final⟩
noncomputable def r125_i45548_leaf : Sausage.Trk.LeafCert := ⟨r125_i45548_box, 1, 8, false, [369566439274981, 647434797946175, 633028758458719, 470283151880761], [53346408316222, 81118053286921, 91949399988088, 143918255481968]⟩
theorem r125_i45548_sane : Sausage.Trk.leafSane r125_i45548_leaf = true := by decide +kernel
theorem r125_i45548_holds : Sausage.Trk.LeafCert.Holds r125_i45548_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45548_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45548_c0) r125_i45548_c1) r125_i45548_c2) r125_i45548_c3),
    r125_i45548_final⟩
noncomputable def r125_i45549_leaf : Sausage.Trk.LeafCert := ⟨r125_i45549_box, 1, 8, false, [565241340951257, 866211333639360, 843594988132435, 677894956095192], [53695811896300, 83454439619949, 91722918554269, 140886224002869]⟩
theorem r125_i45549_sane : Sausage.Trk.leafSane r125_i45549_leaf = true := by decide +kernel
theorem r125_i45549_holds : Sausage.Trk.LeafCert.Holds r125_i45549_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45549_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45549_c0) r125_i45549_c1) r125_i45549_c2) r125_i45549_c3),
    r125_i45549_final⟩
noncomputable def r125_i45550_leaf : Sausage.Trk.LeafCert := ⟨r125_i45550_box, 1, 8, false, [313860090556323, 598833444763685, 622831436289261, 468737186933809], [53346408316222, 77876752528467, 91949399988088, 139596521137362]⟩
theorem r125_i45550_sane : Sausage.Trk.leafSane r125_i45550_leaf = true := by decide +kernel
theorem r125_i45550_holds : Sausage.Trk.LeafCert.Holds r125_i45550_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45550_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45550_c0) r125_i45550_c1) r125_i45550_c2) r125_i45550_c3),
    r125_i45550_final⟩
noncomputable def r125_i45551_leaf : Sausage.Trk.LeafCert := ⟨r125_i45551_box, 1, 8, false, [524267782300543, 802950569792981, 814028833661105, 669733464035066], [53695811896300, 80262847593397, 91722918554269, 136630767967467]⟩
theorem r125_i45551_sane : Sausage.Trk.leafSane r125_i45551_leaf = true := by decide +kernel
theorem r125_i45551_holds : Sausage.Trk.LeafCert.Holds r125_i45551_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45551_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45551_c0) r125_i45551_c1) r125_i45551_c2) r125_i45551_c3),
    r125_i45551_final⟩
noncomputable def r125_i45552_leaf : Sausage.Trk.LeafCert := ⟨r125_i45552_box, 1, 8, false, [460371682170111, 665950326353352, 628875416975327, 466509186345556], [53346408316222, 81118053286921, 91949399988088, 143918255481968]⟩
theorem r125_i45552_sane : Sausage.Trk.leafSane r125_i45552_leaf = true := by decide +kernel
theorem r125_i45552_holds : Sausage.Trk.LeafCert.Holds r125_i45552_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45552_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45552_c0) r125_i45552_c1) r125_i45552_c2) r125_i45552_c3),
    r125_i45552_final⟩
noncomputable def r125_i45553_leaf : Sausage.Trk.LeafCert := ⟨r125_i45553_box, 1, 8, false, [612511327086098, 868283455257119, 828656410445441, 672332646277493], [53695811896300, 83454439619949, 91722918554269, 140886224002869]⟩
theorem r125_i45553_sane : Sausage.Trk.leafSane r125_i45553_leaf = true := by decide +kernel
theorem r125_i45553_holds : Sausage.Trk.LeafCert.Holds r125_i45553_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45553_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45553_c0) r125_i45553_c1) r125_i45553_c2) r125_i45553_c3),
    r125_i45553_final⟩
noncomputable def r125_i45554_leaf : Sausage.Trk.LeafCert := ⟨r125_i45554_box, 1, 8, false, [135508844241216, 408032626218951, 568662255593287, 551708692532279], [53346408316222, 73593053856027, 90527655962094, 100769265997487]⟩
theorem r125_i45554_sane : Sausage.Trk.leafSane r125_i45554_leaf = true := by decide +kernel
theorem r125_i45554_holds : Sausage.Trk.LeafCert.Holds r125_i45554_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45554_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45554_c0) r125_i45554_c1) r125_i45554_c2) r125_i45554_c3),
    r125_i45554_final⟩
noncomputable def r125_i45555_leaf : Sausage.Trk.LeafCert := ⟨r125_i45555_box, 1, 8, true, [649539935673842, 1004949271945420, 1106033299583614, 1065726179345361], [53695811896300, 76172143778997, 89841065824398, 99068777053130]⟩
theorem r125_i45555_sane : Sausage.Trk.leafSane r125_i45555_leaf = true := by decide +kernel
theorem r125_i45555_holds : Sausage.Trk.LeafCert.Holds r125_i45555_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45555_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45555_c0) r125_i45555_c1) r125_i45555_c2) r125_i45555_c3),
    r125_i45555_final⟩
noncomputable def r125_i45556_leaf : Sausage.Trk.LeafCert := ⟨r125_i45556_box, 1, 8, false, [175321099931414, 483076809739808, 602403245352780, 571577300798228], [53346408316222, 75618866830061, 91949399988088, 103470349962865]⟩
theorem r125_i45556_sane : Sausage.Trk.leafSane r125_i45556_leaf = true := by decide +kernel
theorem r125_i45556_holds : Sausage.Trk.LeafCert.Holds r125_i45556_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45556_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45556_c0) r125_i45556_c1) r125_i45556_c2) r125_i45556_c3),
    r125_i45556_final⟩
noncomputable def r125_i45557_leaf : Sausage.Trk.LeafCert := ⟨r125_i45557_box, 1, 8, true, [747527609119666, 1072512609567321, 1142599742071276, 1088191595843351], [53695811896300, 78073684923274, 91722918554269, 101604165245500]⟩
theorem r125_i45557_sane : Sausage.Trk.leafSane r125_i45557_leaf = true := by decide +kernel
theorem r125_i45557_holds : Sausage.Trk.LeafCert.Holds r125_i45557_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45557_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45557_c0) r125_i45557_c1) r125_i45557_c2) r125_i45557_c3),
    r125_i45557_final⟩
noncomputable def r125_i45558_leaf : Sausage.Trk.LeafCert := ⟨r125_i45558_box, 1, 8, false, [197290059759277, 453803679552260, 571929862395926, 554818308355223], [53346408316222, 73593053856027, 90527655962094, 100769265997487]⟩
theorem r125_i45558_sane : Sausage.Trk.leafSane r125_i45558_leaf = true := by decide +kernel
theorem r125_i45558_holds : Sausage.Trk.LeafCert.Holds r125_i45558_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i45558_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i45558_c0) r125_i45558_c1) r125_i45558_c2) r125_i45558_c3),
    r125_i45558_final⟩
noncomputable def s5_598_leaves : List Sausage.Trk.LeafCert := [r125_i45511_leaf, r125_i45512_leaf, r125_i45513_leaf, r125_i45514_leaf, r125_i45515_leaf, r125_i45516_leaf, r125_i45517_leaf, r125_i45518_leaf, r125_i45519_leaf, r125_i45520_leaf, r125_i45521_leaf, r125_i45522_leaf, r125_i45523_leaf, r125_i45524_leaf, r125_i45525_leaf, r125_i45526_leaf, r125_i45527_leaf, r125_i45528_leaf, r125_i45529_leaf, r125_i45530_leaf, r125_i45531_leaf, r125_i45532_leaf, r125_i45533_leaf, r125_i45534_leaf, r125_i45535_leaf, r125_i45536_leaf, r125_i45537_leaf, r125_i45538_leaf, r125_i45539_leaf, r125_i45540_leaf, r125_i45541_leaf, r125_i45542_leaf, r125_i45543_leaf, r125_i45544_leaf, r125_i45545_leaf, r125_i45546_leaf, r125_i45547_leaf, r125_i45548_leaf, r125_i45549_leaf, r125_i45550_leaf, r125_i45551_leaf, r125_i45552_leaf, r125_i45553_leaf, r125_i45554_leaf, r125_i45555_leaf, r125_i45556_leaf, r125_i45557_leaf, r125_i45558_leaf]
theorem s5_598_holds : ∀ L ∈ s5_598_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r125_i45511_holds (Sausage.Trk.holds_cons r125_i45512_holds (Sausage.Trk.holds_cons r125_i45513_holds (Sausage.Trk.holds_cons r125_i45514_holds (Sausage.Trk.holds_cons r125_i45515_holds (Sausage.Trk.holds_cons r125_i45516_holds (Sausage.Trk.holds_cons r125_i45517_holds (Sausage.Trk.holds_cons r125_i45518_holds (Sausage.Trk.holds_cons r125_i45519_holds (Sausage.Trk.holds_cons r125_i45520_holds (Sausage.Trk.holds_cons r125_i45521_holds (Sausage.Trk.holds_cons r125_i45522_holds (Sausage.Trk.holds_cons r125_i45523_holds (Sausage.Trk.holds_cons r125_i45524_holds (Sausage.Trk.holds_cons r125_i45525_holds (Sausage.Trk.holds_cons r125_i45526_holds (Sausage.Trk.holds_cons r125_i45527_holds (Sausage.Trk.holds_cons r125_i45528_holds (Sausage.Trk.holds_cons r125_i45529_holds (Sausage.Trk.holds_cons r125_i45530_holds (Sausage.Trk.holds_cons r125_i45531_holds (Sausage.Trk.holds_cons r125_i45532_holds (Sausage.Trk.holds_cons r125_i45533_holds (Sausage.Trk.holds_cons r125_i45534_holds (Sausage.Trk.holds_cons r125_i45535_holds (Sausage.Trk.holds_cons r125_i45536_holds (Sausage.Trk.holds_cons r125_i45537_holds (Sausage.Trk.holds_cons r125_i45538_holds (Sausage.Trk.holds_cons r125_i45539_holds (Sausage.Trk.holds_cons r125_i45540_holds (Sausage.Trk.holds_cons r125_i45541_holds (Sausage.Trk.holds_cons r125_i45542_holds (Sausage.Trk.holds_cons r125_i45543_holds (Sausage.Trk.holds_cons r125_i45544_holds (Sausage.Trk.holds_cons r125_i45545_holds (Sausage.Trk.holds_cons r125_i45546_holds (Sausage.Trk.holds_cons r125_i45547_holds (Sausage.Trk.holds_cons r125_i45548_holds (Sausage.Trk.holds_cons r125_i45549_holds (Sausage.Trk.holds_cons r125_i45550_holds (Sausage.Trk.holds_cons r125_i45551_holds (Sausage.Trk.holds_cons r125_i45552_holds (Sausage.Trk.holds_cons r125_i45553_holds (Sausage.Trk.holds_cons r125_i45554_holds (Sausage.Trk.holds_cons r125_i45555_holds (Sausage.Trk.holds_cons r125_i45556_holds (Sausage.Trk.holds_cons r125_i45557_holds (Sausage.Trk.holds_cons r125_i45558_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
