-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_377: 75 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_377.lean
import s5.s5_377
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r85_i29672_leaf : Sausage.Trk.LeafCert := ⟨r85_i29672_box, 1, 4, false, [58329583541908], [38888856391534]⟩
theorem r85_i29672_sane : Sausage.Trk.leafSane r85_i29672_leaf = true := by decide +kernel
theorem r85_i29672_holds : Sausage.Trk.LeafCert.Holds r85_i29672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29672_c0),
    r85_i29672_final⟩
noncomputable def r85_i29673_leaf : Sausage.Trk.LeafCert := ⟨r85_i29673_box, 1, 4, false, [73449561930653], [38888856391534]⟩
theorem r85_i29673_sane : Sausage.Trk.leafSane r85_i29673_leaf = true := by decide +kernel
theorem r85_i29673_holds : Sausage.Trk.LeafCert.Holds r85_i29673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29673_c0),
    r85_i29673_final⟩
noncomputable def r85_i29674_leaf : Sausage.Trk.LeafCert := ⟨r85_i29674_box, 1, 8, false, [542454106268059, 964591051522118, 582825022786169, 347665685181035], [49632417863827, 129415665126213, 185787011862847, 221817542615305]⟩
theorem r85_i29674_sane : Sausage.Trk.leafSane r85_i29674_leaf = true := by decide +kernel
theorem r85_i29674_holds : Sausage.Trk.LeafCert.Holds r85_i29674_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29674_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29674_c0) r85_i29674_c1) r85_i29674_c2) r85_i29674_c3),
    r85_i29674_final⟩
noncomputable def r85_i29675_leaf : Sausage.Trk.LeafCert := ⟨r85_i29675_box, 1, 8, false, [667749784912878, 961715171904609, 577177354142190, 353688462301197], [49632417863827, 132888487367414, 195047871172716, 226447972270240]⟩
theorem r85_i29675_sane : Sausage.Trk.leafSane r85_i29675_leaf = true := by decide +kernel
theorem r85_i29675_holds : Sausage.Trk.LeafCert.Holds r85_i29675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29675_c0) r85_i29675_c1) r85_i29675_c2) r85_i29675_c3),
    r85_i29675_final⟩
noncomputable def r85_i29676_leaf : Sausage.Trk.LeafCert := ⟨r85_i29676_box, 1, 4, false, [65250563560967], [42035619211200]⟩
theorem r85_i29676_sane : Sausage.Trk.leafSane r85_i29676_leaf = true := by decide +kernel
theorem r85_i29676_holds : Sausage.Trk.LeafCert.Holds r85_i29676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29676_c0),
    r85_i29676_final⟩
noncomputable def r85_i29677_leaf : Sausage.Trk.LeafCert := ⟨r85_i29677_box, 1, 4, false, [95047938172393], [42035619211200]⟩
theorem r85_i29677_sane : Sausage.Trk.leafSane r85_i29677_leaf = true := by decide +kernel
theorem r85_i29677_holds : Sausage.Trk.LeafCert.Holds r85_i29677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29677_c0),
    r85_i29677_final⟩
noncomputable def r85_i29678_leaf : Sausage.Trk.LeafCert := ⟨r85_i29678_box, 1, 8, false, [554520500275161, 703273810139251, 418036740922638, 208431420129639], [49632417863827, 121471581135073, 182245970356087, 306592337614966]⟩
theorem r85_i29678_sane : Sausage.Trk.leafSane r85_i29678_leaf = true := by decide +kernel
theorem r85_i29678_holds : Sausage.Trk.LeafCert.Holds r85_i29678_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29678_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29678_c0) r85_i29678_c1) r85_i29678_c2) r85_i29678_c3),
    r85_i29678_final⟩
noncomputable def r85_i29679_leaf : Sausage.Trk.LeafCert := ⟨r85_i29679_box, 1, 8, false, [603911168318213, 710069917115311, 412639530624487, 206814322696060], [49632417863827, 130969470336696, 185411933423295, 306592337614966]⟩
theorem r85_i29679_sane : Sausage.Trk.leafSane r85_i29679_leaf = true := by decide +kernel
theorem r85_i29679_holds : Sausage.Trk.LeafCert.Holds r85_i29679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29679_c0) r85_i29679_c1) r85_i29679_c2) r85_i29679_c3),
    r85_i29679_final⟩
noncomputable def r85_i29680_leaf : Sausage.Trk.LeafCert := ⟨r85_i29680_box, 1, 8, false, [623842769279870, 699754838608729, 414009187164708, 205576687845089], [49632417863827, 130969470336696, 185411933423295, 313074939131874]⟩
theorem r85_i29680_sane : Sausage.Trk.leafSane r85_i29680_leaf = true := by decide +kernel
theorem r85_i29680_holds : Sausage.Trk.LeafCert.Holds r85_i29680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29680_c0) r85_i29680_c1) r85_i29680_c2) r85_i29680_c3),
    r85_i29680_final⟩
noncomputable def r85_i29681_leaf : Sausage.Trk.LeafCert := ⟨r85_i29681_box, 1, 8, false, [512780993095494, 964895555538712, 586213975270625, 339036826912259], [49632417863827, 121471581135073, 182245970356087, 220678022817411]⟩
theorem r85_i29681_sane : Sausage.Trk.leafSane r85_i29681_leaf = true := by decide +kernel
theorem r85_i29681_holds : Sausage.Trk.LeafCert.Holds r85_i29681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29681_c0) r85_i29681_c1) r85_i29681_c2) r85_i29681_c3),
    r85_i29681_final⟩
noncomputable def r85_i29682_leaf : Sausage.Trk.LeafCert := ⟨r85_i29682_box, 1, 8, false, [583092681849939, 949672773254199, 589529121703141, 336578456956309], [49632417863827, 128276145328319, 184647492064953, 220678022817411]⟩
theorem r85_i29682_sane : Sausage.Trk.leafSane r85_i29682_leaf = true := by decide +kernel
theorem r85_i29682_holds : Sausage.Trk.LeafCert.Holds r85_i29682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29682_c0) r85_i29682_c1) r85_i29682_c2) r85_i29682_c3),
    r85_i29682_final⟩
noncomputable def r85_i29683_leaf : Sausage.Trk.LeafCert := ⟨r85_i29683_box, 1, 8, false, [718843274593611, 948492534072869, 584690544869823, 335405749356995], [49632417863827, 130969470336696, 185411933423295, 225308452472346]⟩
theorem r85_i29683_sane : Sausage.Trk.leafSane r85_i29683_leaf = true := by decide +kernel
theorem r85_i29683_holds : Sausage.Trk.LeafCert.Holds r85_i29683_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29683_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29683_c0) r85_i29683_c1) r85_i29683_c2) r85_i29683_c3),
    r85_i29683_final⟩
noncomputable def r85_i29684_leaf : Sausage.Trk.LeafCert := ⟨r85_i29684_box, 1, 8, false, [552620067492315, 671774875079847, 378295441641503, 188895953351417], [49632417863827, 137968730188828, 198500021852958, 307731857412860]⟩
theorem r85_i29684_sane : Sausage.Trk.leafSane r85_i29684_leaf = true := by decide +kernel
theorem r85_i29684_holds : Sausage.Trk.LeafCert.Holds r85_i29684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29684_c0) r85_i29684_c1) r85_i29684_c2) r85_i29684_c3),
    r85_i29684_final⟩
noncomputable def r85_i29685_leaf : Sausage.Trk.LeafCert := ⟨r85_i29685_box, 1, 4, false, [53734346497187], [42035619211200]⟩
theorem r85_i29685_sane : Sausage.Trk.leafSane r85_i29685_leaf = true := by decide +kernel
theorem r85_i29685_holds : Sausage.Trk.LeafCert.Holds r85_i29685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29685_c0),
    r85_i29685_final⟩
noncomputable def r85_i29686_leaf : Sausage.Trk.LeafCert := ⟨r85_i29686_box, 1, 4, false, [68607433156069], [42035619211200]⟩
theorem r85_i29686_sane : Sausage.Trk.leafSane r85_i29686_leaf = true := by decide +kernel
theorem r85_i29686_holds : Sausage.Trk.LeafCert.Holds r85_i29686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29686_c0),
    r85_i29686_final⟩
noncomputable def r85_i29687_leaf : Sausage.Trk.LeafCert := ⟨r85_i29687_box, 1, 8, false, [541769076944010, 885449888380957, 525460217645707, 306826653402978], [49632417863827, 129415665126213, 185787011862847, 221817542615305]⟩
theorem r85_i29687_sane : Sausage.Trk.leafSane r85_i29687_leaf = true := by decide +kernel
theorem r85_i29687_holds : Sausage.Trk.LeafCert.Holds r85_i29687_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29687_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29687_c0) r85_i29687_c1) r85_i29687_c2) r85_i29687_c3),
    r85_i29687_final⟩
noncomputable def r85_i29688_leaf : Sausage.Trk.LeafCert := ⟨r85_i29688_box, 1, 4, false, [53014291514961], [42035619211200]⟩
theorem r85_i29688_sane : Sausage.Trk.leafSane r85_i29688_leaf = true := by decide +kernel
theorem r85_i29688_holds : Sausage.Trk.LeafCert.Holds r85_i29688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29688_c0),
    r85_i29688_final⟩
noncomputable def r85_i29689_leaf : Sausage.Trk.LeafCert := ⟨r85_i29689_box, 1, 4, false, [85621051100599], [42035619211200]⟩
theorem r85_i29689_sane : Sausage.Trk.leafSane r85_i29689_leaf = true := by decide +kernel
theorem r85_i29689_holds : Sausage.Trk.LeafCert.Holds r85_i29689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29689_c0),
    r85_i29689_final⟩
noncomputable def r85_i29690_leaf : Sausage.Trk.LeafCert := ⟨r85_i29690_box, 1, 4, false, [20174434225066], [19407987756965]⟩
theorem r85_i29690_sane : Sausage.Trk.leafSane r85_i29690_leaf = true := by decide +kernel
theorem r85_i29690_holds : Sausage.Trk.LeafCert.Holds r85_i29690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29690_c0),
    r85_i29690_final⟩
noncomputable def r85_i29691_leaf : Sausage.Trk.LeafCert := ⟨r85_i29691_box, 1, 4, false, [30877016553067], [19407987756965]⟩
theorem r85_i29691_sane : Sausage.Trk.leafSane r85_i29691_leaf = true := by decide +kernel
theorem r85_i29691_holds : Sausage.Trk.LeafCert.Holds r85_i29691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29691_c0),
    r85_i29691_final⟩
noncomputable def r85_i29692_leaf : Sausage.Trk.LeafCert := ⟨r85_i29692_box, 1, 4, false, [17264787234239], [19407987756965]⟩
theorem r85_i29692_sane : Sausage.Trk.leafSane r85_i29692_leaf = true := by decide +kernel
theorem r85_i29692_holds : Sausage.Trk.LeafCert.Holds r85_i29692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29692_c0),
    r85_i29692_final⟩
noncomputable def r85_i29693_leaf : Sausage.Trk.LeafCert := ⟨r85_i29693_box, 1, 4, false, [27225317556930], [19407987756965]⟩
theorem r85_i29693_sane : Sausage.Trk.leafSane r85_i29693_leaf = true := by decide +kernel
theorem r85_i29693_holds : Sausage.Trk.LeafCert.Holds r85_i29693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29693_c0),
    r85_i29693_final⟩
noncomputable def r85_i29694_leaf : Sausage.Trk.LeafCert := ⟨r85_i29694_box, 1, 8, false, [613334153891026, 453965869291767, 285480077914116, 171701843377034], [49632417863827, 175459035521428, 296092754200731, 377012769195729]⟩
theorem r85_i29694_sane : Sausage.Trk.leafSane r85_i29694_leaf = true := by decide +kernel
theorem r85_i29694_holds : Sausage.Trk.LeafCert.Holds r85_i29694_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29694_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29694_c0) r85_i29694_c1) r85_i29694_c2) r85_i29694_c3),
    r85_i29694_final⟩
noncomputable def r85_i29695_leaf : Sausage.Trk.LeafCert := ⟨r85_i29695_box, 1, 8, false, [649007882332876, 452975905395034, 281805072599864, 170756516722184], [49632417863827, 175459035521428, 296092754200731, 378569562816315]⟩
theorem r85_i29695_sane : Sausage.Trk.leafSane r85_i29695_leaf = true := by decide +kernel
theorem r85_i29695_holds : Sausage.Trk.LeafCert.Holds r85_i29695_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29695_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29695_c0) r85_i29695_c1) r85_i29695_c2) r85_i29695_c3),
    r85_i29695_final⟩
noncomputable def r85_i29696_leaf : Sausage.Trk.LeafCert := ⟨r85_i29696_box, 1, 8, false, [651450767312246, 448618439329836, 280674263515334, 170488881552809], [49632417863827, 184956924723052, 299258717267938, 380178732262937]⟩
theorem r85_i29696_sane : Sausage.Trk.leafSane r85_i29696_leaf = true := by decide +kernel
theorem r85_i29696_holds : Sausage.Trk.LeafCert.Holds r85_i29696_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29696_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29696_c0) r85_i29696_c1) r85_i29696_c2) r85_i29696_c3),
    r85_i29696_final⟩
noncomputable def r85_i29697_leaf : Sausage.Trk.LeafCert := ⟨r85_i29697_box, 1, 8, false, [685850416024905, 445365782810286, 277086702482926, 169551900550045], [49632417863827, 184956924723052, 299258717267938, 384809161917871]⟩
theorem r85_i29697_sane : Sausage.Trk.leafSane r85_i29697_leaf = true := by decide +kernel
theorem r85_i29697_holds : Sausage.Trk.LeafCert.Holds r85_i29697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29697_c0) r85_i29697_c1) r85_i29697_c2) r85_i29697_c3),
    r85_i29697_final⟩
noncomputable def r85_i29698_leaf : Sausage.Trk.LeafCert := ⟨r85_i29698_box, 1, 4, false, [63501627636886], [36464633532608]⟩
theorem r85_i29698_sane : Sausage.Trk.leafSane r85_i29698_leaf = true := by decide +kernel
theorem r85_i29698_holds : Sausage.Trk.LeafCert.Holds r85_i29698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29698_c0),
    r85_i29698_final⟩
noncomputable def r85_i29699_leaf : Sausage.Trk.LeafCert := ⟨r85_i29699_box, 1, 4, false, [61678483114475], [36464633532608]⟩
theorem r85_i29699_sane : Sausage.Trk.leafSane r85_i29699_leaf = true := by decide +kernel
theorem r85_i29699_holds : Sausage.Trk.LeafCert.Holds r85_i29699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29699_c0),
    r85_i29699_final⟩
noncomputable def r85_i29700_leaf : Sausage.Trk.LeafCert := ⟨r85_i29700_box, 1, 4, false, [61720158750240], [36464633532608]⟩
theorem r85_i29700_sane : Sausage.Trk.leafSane r85_i29700_leaf = true := by decide +kernel
theorem r85_i29700_holds : Sausage.Trk.LeafCert.Holds r85_i29700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29700_c0),
    r85_i29700_final⟩
noncomputable def r85_i29701_leaf : Sausage.Trk.LeafCert := ⟨r85_i29701_box, 1, 4, false, [58608086237579], [36464633532608]⟩
theorem r85_i29701_sane : Sausage.Trk.leafSane r85_i29701_leaf = true := by decide +kernel
theorem r85_i29701_holds : Sausage.Trk.LeafCert.Holds r85_i29701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29701_c0),
    r85_i29701_final⟩
noncomputable def r85_i29702_leaf : Sausage.Trk.LeafCert := ⟨r85_i29702_box, 1, 4, false, [36335223740017], [36464633532608]⟩
theorem r85_i29702_sane : Sausage.Trk.leafSane r85_i29702_leaf = true := by decide +kernel
theorem r85_i29702_holds : Sausage.Trk.LeafCert.Holds r85_i29702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29702_c0),
    r85_i29702_final⟩
noncomputable def r85_i29703_leaf : Sausage.Trk.LeafCert := ⟨r85_i29703_box, 1, 4, false, [38406358374436], [36464633532608]⟩
theorem r85_i29703_sane : Sausage.Trk.leafSane r85_i29703_leaf = true := by decide +kernel
theorem r85_i29703_holds : Sausage.Trk.LeafCert.Holds r85_i29703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29703_c0),
    r85_i29703_final⟩
noncomputable def r85_i29704_leaf : Sausage.Trk.LeafCert := ⟨r85_i29704_box, 1, 4, false, [22347868758416], [36464633532608]⟩
theorem r85_i29704_sane : Sausage.Trk.leafSane r85_i29704_leaf = true := by decide +kernel
theorem r85_i29704_holds : Sausage.Trk.LeafCert.Holds r85_i29704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29704_c0),
    r85_i29704_final⟩
noncomputable def r85_i29705_leaf : Sausage.Trk.LeafCert := ⟨r85_i29705_box, 1, 4, false, [37125522166510], [36464633532608]⟩
theorem r85_i29705_sane : Sausage.Trk.leafSane r85_i29705_leaf = true := by decide +kernel
theorem r85_i29705_holds : Sausage.Trk.LeafCert.Holds r85_i29705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29705_c0),
    r85_i29705_final⟩
noncomputable def r85_i29706_leaf : Sausage.Trk.LeafCert := ⟨r85_i29706_box, 1, 4, false, [7800120779408], [19407987756965]⟩
theorem r85_i29706_sane : Sausage.Trk.leafSane r85_i29706_leaf = true := by decide +kernel
theorem r85_i29706_holds : Sausage.Trk.LeafCert.Holds r85_i29706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29706_c0),
    r85_i29706_final⟩
noncomputable def r85_i29707_leaf : Sausage.Trk.LeafCert := ⟨r85_i29707_box, 1, 4, false, [16409509350353], [19407987756965]⟩
theorem r85_i29707_sane : Sausage.Trk.leafSane r85_i29707_leaf = true := by decide +kernel
theorem r85_i29707_holds : Sausage.Trk.LeafCert.Holds r85_i29707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29707_c0),
    r85_i29707_final⟩
noncomputable def r85_i29708_leaf : Sausage.Trk.LeafCert := ⟨r85_i29708_box, 1, 4, false, [5499900535469], [19407987756965]⟩
theorem r85_i29708_sane : Sausage.Trk.leafSane r85_i29708_leaf = true := by decide +kernel
theorem r85_i29708_holds : Sausage.Trk.LeafCert.Holds r85_i29708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29708_c0),
    r85_i29708_final⟩
noncomputable def r85_i29709_leaf : Sausage.Trk.LeafCert := ⟨r85_i29709_box, 1, 4, false, [13806746067823], [19407987756965]⟩
theorem r85_i29709_sane : Sausage.Trk.leafSane r85_i29709_leaf = true := by decide +kernel
theorem r85_i29709_holds : Sausage.Trk.LeafCert.Holds r85_i29709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29709_c0),
    r85_i29709_final⟩
noncomputable def r85_i29710_leaf : Sausage.Trk.LeafCert := ⟨r85_i29710_box, 1, 8, false, [581707503762500, 427428317251795, 259511503711438, 151515503112764], [49632417863827, 175459035521428, 296092754200731, 390114769062294]⟩
theorem r85_i29710_sane : Sausage.Trk.leafSane r85_i29710_leaf = true := by decide +kernel
theorem r85_i29710_holds : Sausage.Trk.LeafCert.Holds r85_i29710_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29710_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29710_c0) r85_i29710_c1) r85_i29710_c2) r85_i29710_c3),
    r85_i29710_final⟩
noncomputable def r85_i29711_leaf : Sausage.Trk.LeafCert := ⟨r85_i29711_box, 1, 8, false, [614785217583284, 420149774514526, 256474337294261, 150743304498620], [49632417863827, 175459035521428, 296092754200731, 396288675268873]⟩
theorem r85_i29711_sane : Sausage.Trk.leafSane r85_i29711_leaf = true := by decide +kernel
theorem r85_i29711_holds : Sausage.Trk.LeafCert.Holds r85_i29711_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29711_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29711_c0) r85_i29711_c1) r85_i29711_c2) r85_i29711_c3),
    r85_i29711_final⟩
noncomputable def r85_i29712_leaf : Sausage.Trk.LeafCert := ⟨r85_i29712_box, 1, 8, false, [615420003701371, 415187915244866, 255469977802841, 150503606469883], [49632417863827, 184956924723052, 299258717267938, 390114769062294]⟩
theorem r85_i29712_sane : Sausage.Trk.leafSane r85_i29712_leaf = true := by decide +kernel
theorem r85_i29712_holds : Sausage.Trk.LeafCert.Holds r85_i29712_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29712_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29712_c0) r85_i29712_c1) r85_i29712_c2) r85_i29712_c3),
    r85_i29712_final⟩
noncomputable def r85_i29713_leaf : Sausage.Trk.LeafCert := ⟨r85_i29713_box, 1, 8, false, [615882081581565, 408572611005664, 252497692329213, 149737579527627], [49632417863827, 184956924723052, 299258717267938, 396288675268873]⟩
theorem r85_i29713_sane : Sausage.Trk.leafSane r85_i29713_leaf = true := by decide +kernel
theorem r85_i29713_holds : Sausage.Trk.LeafCert.Holds r85_i29713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29713_c0) r85_i29713_c1) r85_i29713_c2) r85_i29713_c3),
    r85_i29713_final⟩
noncomputable def r85_i29714_leaf : Sausage.Trk.LeafCert := ⟨r85_i29714_box, 1, 4, false, [57201710794680], [36464633532608]⟩
theorem r85_i29714_sane : Sausage.Trk.leafSane r85_i29714_leaf = true := by decide +kernel
theorem r85_i29714_holds : Sausage.Trk.LeafCert.Holds r85_i29714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29714_c0),
    r85_i29714_final⟩
noncomputable def r85_i29715_leaf : Sausage.Trk.LeafCert := ⟨r85_i29715_box, 1, 4, false, [53631263219413], [36464633532608]⟩
theorem r85_i29715_sane : Sausage.Trk.leafSane r85_i29715_leaf = true := by decide +kernel
theorem r85_i29715_holds : Sausage.Trk.LeafCert.Holds r85_i29715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29715_c0),
    r85_i29715_final⟩
noncomputable def r85_i29716_leaf : Sausage.Trk.LeafCert := ⟨r85_i29716_box, 1, 4, false, [55102072410139], [36464633532608]⟩
theorem r85_i29716_sane : Sausage.Trk.leafSane r85_i29716_leaf = true := by decide +kernel
theorem r85_i29716_holds : Sausage.Trk.LeafCert.Holds r85_i29716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29716_c0),
    r85_i29716_final⟩
noncomputable def r85_i29717_leaf : Sausage.Trk.LeafCert := ⟨r85_i29717_box, 1, 4, false, [51680856529944], [36464633532608]⟩
theorem r85_i29717_sane : Sausage.Trk.leafSane r85_i29717_leaf = true := by decide +kernel
theorem r85_i29717_holds : Sausage.Trk.LeafCert.Holds r85_i29717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29717_c0),
    r85_i29717_final⟩
noncomputable def r85_i29718_leaf : Sausage.Trk.LeafCert := ⟨r85_i29718_box, 1, 4, false, [27305113186618], [36464633532608]⟩
theorem r85_i29718_sane : Sausage.Trk.leafSane r85_i29718_leaf = true := by decide +kernel
theorem r85_i29718_holds : Sausage.Trk.LeafCert.Holds r85_i29718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29718_c0),
    r85_i29718_final⟩
noncomputable def r85_i29719_leaf : Sausage.Trk.LeafCert := ⟨r85_i29719_box, 1, 4, false, [29106143071567], [36464633532608]⟩
theorem r85_i29719_sane : Sausage.Trk.leafSane r85_i29719_leaf = true := by decide +kernel
theorem r85_i29719_holds : Sausage.Trk.LeafCert.Holds r85_i29719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29719_c0),
    r85_i29719_final⟩
noncomputable def r85_i29720_leaf : Sausage.Trk.LeafCert := ⟨r85_i29720_box, 1, 4, false, [17135779086898], [36464633532608]⟩
theorem r85_i29720_sane : Sausage.Trk.leafSane r85_i29720_leaf = true := by decide +kernel
theorem r85_i29720_holds : Sausage.Trk.LeafCert.Holds r85_i29720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29720_c0),
    r85_i29720_final⟩
noncomputable def r85_i29721_leaf : Sausage.Trk.LeafCert := ⟨r85_i29721_box, 1, 4, false, [32053588091613], [36464633532608]⟩
theorem r85_i29721_sane : Sausage.Trk.leafSane r85_i29721_leaf = true := by decide +kernel
theorem r85_i29721_holds : Sausage.Trk.LeafCert.Holds r85_i29721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29721_c0),
    r85_i29721_final⟩
noncomputable def r85_i29722_leaf : Sausage.Trk.LeafCert := ⟨r85_i29722_box, 1, 8, false, [568141332015677, 763650292444869, 455996291987213, 239302648199750], [49632417863827, 126220525735885, 183828951889691, 303351036856512]⟩
theorem r85_i29722_sane : Sausage.Trk.leafSane r85_i29722_leaf = true := by decide +kernel
theorem r85_i29722_holds : Sausage.Trk.LeafCert.Holds r85_i29722_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29722_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29722_c0) r85_i29722_c1) r85_i29722_c2) r85_i29722_c3),
    r85_i29722_final⟩
noncomputable def r85_i29723_leaf : Sausage.Trk.LeafCert := ⟨r85_i29723_box, 1, 8, false, [652330687916858, 751024419305691, 462928543606206, 237740643371575], [49632417863827, 126220525735885, 183828951889691, 307246492723217]⟩
theorem r85_i29723_sane : Sausage.Trk.leafSane r85_i29723_leaf = true := by decide +kernel
theorem r85_i29723_holds : Sausage.Trk.LeafCert.Holds r85_i29723_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29723_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29723_c0) r85_i29723_c1) r85_i29723_c2) r85_i29723_c3),
    r85_i29723_final⟩
noncomputable def r85_i29724_leaf : Sausage.Trk.LeafCert := ⟨r85_i29724_box, 1, 8, false, [609911325838775, 770008382775636, 455829413907384, 237339956170850], [49632417863827, 134398234822093, 186994914956899, 303351036856512]⟩
theorem r85_i29724_sane : Sausage.Trk.leafSane r85_i29724_leaf = true := by decide +kernel
theorem r85_i29724_holds : Sausage.Trk.LeafCert.Holds r85_i29724_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29724_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29724_c0) r85_i29724_c1) r85_i29724_c2) r85_i29724_c3),
    r85_i29724_final⟩
noncomputable def r85_i29725_leaf : Sausage.Trk.LeafCert := ⟨r85_i29725_box, 1, 8, false, [679019548141697, 758205841788329, 456566759352449, 235793914223651], [49632417863827, 135718414937508, 186994914956899, 309833638373420]⟩
theorem r85_i29725_sane : Sausage.Trk.leafSane r85_i29725_leaf = true := by decide +kernel
theorem r85_i29725_holds : Sausage.Trk.LeafCert.Holds r85_i29725_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29725_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29725_c0) r85_i29725_c1) r85_i29725_c2) r85_i29725_c3),
    r85_i29725_final⟩
noncomputable def r85_i29726_leaf : Sausage.Trk.LeafCert := ⟨r85_i29726_box, 1, 8, false, [460709248997559, 1035060828909110, 648715841546189, 384956939713174], [49632417863827, 126220525735885, 180017062410019, 218362807989944]⟩
theorem r85_i29726_sane : Sausage.Trk.leafSane r85_i29726_leaf = true := by decide +kernel
theorem r85_i29726_holds : Sausage.Trk.LeafCert.Holds r85_i29726_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29726_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29726_c0) r85_i29726_c1) r85_i29726_c2) r85_i29726_c3),
    r85_i29726_final⟩
noncomputable def r85_i29727_leaf : Sausage.Trk.LeafCert := ⟨r85_i29727_box, 1, 8, false, [594888351621244, 1044343131612860, 642749823437956, 383700759736465], [49632417863827, 126220525735885, 183828951889691, 222993237644879]⟩
theorem r85_i29727_sane : Sausage.Trk.leafSane r85_i29727_leaf = true := by decide +kernel
theorem r85_i29727_holds : Sausage.Trk.LeafCert.Holds r85_i29727_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29727_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29727_c0) r85_i29727_c1) r85_i29727_c2) r85_i29727_c3),
    r85_i29727_final⟩
noncomputable def r85_i29728_leaf : Sausage.Trk.LeafCert := ⟨r85_i29728_box, 1, 8, false, [518047220132329, 1026994717152101, 639174401752781, 382170148529510], [49632417863827, 126539734207719, 180017062410019, 218362807989944]⟩
theorem r85_i29728_sane : Sausage.Trk.leafSane r85_i29728_leaf = true := by decide +kernel
theorem r85_i29728_holds : Sausage.Trk.LeafCert.Holds r85_i29728_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29728_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29728_c0) r85_i29728_c1) r85_i29728_c2) r85_i29728_c3),
    r85_i29728_final⟩
noncomputable def r85_i29729_leaf : Sausage.Trk.LeafCert := ⟨r85_i29729_box, 1, 8, false, [662546703778402, 1022378064129075, 633398761563902, 380934158543823], [49632417863827, 130012556448919, 186994914956899, 222993237644879]⟩
theorem r85_i29729_sane : Sausage.Trk.leafSane r85_i29729_leaf = true := by decide +kernel
theorem r85_i29729_holds : Sausage.Trk.LeafCert.Holds r85_i29729_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29729_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29729_c0) r85_i29729_c1) r85_i29729_c2) r85_i29729_c3),
    r85_i29729_final⟩
noncomputable def r85_i29730_leaf : Sausage.Trk.LeafCert := ⟨r85_i29730_box, 1, 4, false, [57182345336244], [38022027933486]⟩
theorem r85_i29730_sane : Sausage.Trk.leafSane r85_i29730_leaf = true := by decide +kernel
theorem r85_i29730_holds : Sausage.Trk.LeafCert.Holds r85_i29730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29730_c0),
    r85_i29730_final⟩
noncomputable def r85_i29731_leaf : Sausage.Trk.LeafCert := ⟨r85_i29731_box, 1, 4, false, [59636792180119], [38022027933486]⟩
theorem r85_i29731_sane : Sausage.Trk.leafSane r85_i29731_leaf = true := by decide +kernel
theorem r85_i29731_holds : Sausage.Trk.LeafCert.Holds r85_i29731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29731_c0),
    r85_i29731_final⟩
noncomputable def r85_i29732_leaf : Sausage.Trk.LeafCert := ⟨r85_i29732_box, 1, 4, false, [61824508534653], [40509506770761]⟩
theorem r85_i29732_sane : Sausage.Trk.leafSane r85_i29732_leaf = true := by decide +kernel
theorem r85_i29732_holds : Sausage.Trk.LeafCert.Holds r85_i29732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29732_c0),
    r85_i29732_final⟩
noncomputable def r85_i29733_leaf : Sausage.Trk.LeafCert := ⟨r85_i29733_box, 1, 4, false, [76819679421290], [40509506770761]⟩
theorem r85_i29733_sane : Sausage.Trk.leafSane r85_i29733_leaf = true := by decide +kernel
theorem r85_i29733_holds : Sausage.Trk.LeafCert.Holds r85_i29733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29733_c0),
    r85_i29733_final⟩
noncomputable def r85_i29734_leaf : Sausage.Trk.LeafCert := ⟨r85_i29734_box, 1, 4, false, [43858624001009], [41371372050555]⟩
theorem r85_i29734_sane : Sausage.Trk.leafSane r85_i29734_leaf = true := by decide +kernel
theorem r85_i29734_holds : Sausage.Trk.LeafCert.Holds r85_i29734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29734_c0),
    r85_i29734_final⟩
noncomputable def r85_i29735_leaf : Sausage.Trk.LeafCert := ⟨r85_i29735_box, 1, 4, false, [74999999953360], [41371372050555]⟩
theorem r85_i29735_sane : Sausage.Trk.leafSane r85_i29735_leaf = true := by decide +kernel
theorem r85_i29735_holds : Sausage.Trk.LeafCert.Holds r85_i29735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29735_c0),
    r85_i29735_final⟩
noncomputable def r85_i29736_leaf : Sausage.Trk.LeafCert := ⟨r85_i29736_box, 1, 4, false, [50865622123333], [43554978941726]⟩
theorem r85_i29736_sane : Sausage.Trk.leafSane r85_i29736_leaf = true := by decide +kernel
theorem r85_i29736_holds : Sausage.Trk.LeafCert.Holds r85_i29736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29736_c0),
    r85_i29736_final⟩
noncomputable def r85_i29737_leaf : Sausage.Trk.LeafCert := ⟨r85_i29737_box, 1, 4, false, [80673498799078], [43554978941726]⟩
theorem r85_i29737_sane : Sausage.Trk.leafSane r85_i29737_leaf = true := by decide +kernel
theorem r85_i29737_holds : Sausage.Trk.LeafCert.Holds r85_i29737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29737_c0),
    r85_i29737_final⟩
noncomputable def r85_i29738_leaf : Sausage.Trk.LeafCert := ⟨r85_i29738_box, 1, 8, false, [559040286306000, 718263983495187, 417042868618760, 208247715178305], [49632417863827, 126220525735885, 183828951889691, 303351036856512]⟩
theorem r85_i29738_sane : Sausage.Trk.leafSane r85_i29738_leaf = true := by decide +kernel
theorem r85_i29738_holds : Sausage.Trk.LeafCert.Holds r85_i29738_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29738_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29738_c0) r85_i29738_c1) r85_i29738_c2) r85_i29738_c3),
    r85_i29738_final⟩
noncomputable def r85_i29739_leaf : Sausage.Trk.LeafCert := ⟨r85_i29739_box, 1, 8, false, [604470388695964, 707331656345278, 418514567690928, 206995272283107], [49632417863827, 126220525735885, 183828951889691, 309833638373420]⟩
theorem r85_i29739_sane : Sausage.Trk.leafSane r85_i29739_leaf = true := by decide +kernel
theorem r85_i29739_holds : Sausage.Trk.LeafCert.Holds r85_i29739_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29739_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29739_c0) r85_i29739_c1) r85_i29739_c2) r85_i29739_c3),
    r85_i29739_final⟩
noncomputable def r85_i29740_leaf : Sausage.Trk.LeafCert := ⟨r85_i29740_box, 1, 8, false, [559830120996495, 712227215332388, 411732635061008, 206639338946513], [49632417863827, 134398234822093, 186994914956899, 303351036856512]⟩
theorem r85_i29740_sane : Sausage.Trk.leafSane r85_i29740_leaf = true := by decide +kernel
theorem r85_i29740_holds : Sausage.Trk.LeafCert.Holds r85_i29740_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29740_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29740_c0) r85_i29740_c1) r85_i29740_c2) r85_i29740_c3),
    r85_i29740_final⟩
noncomputable def r85_i29741_leaf : Sausage.Trk.LeafCert := ⟨r85_i29741_box, 1, 8, false, [609538907885408, 702730194172720, 413282961739942, 205398436146127], [49632417863827, 135718414937508, 186994914956899, 309833638373420]⟩
theorem r85_i29741_sane : Sausage.Trk.leafSane r85_i29741_leaf = true := by decide +kernel
theorem r85_i29741_holds : Sausage.Trk.LeafCert.Holds r85_i29741_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29741_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29741_c0) r85_i29741_c1) r85_i29741_c2) r85_i29741_c3),
    r85_i29741_final⟩
noncomputable def r85_i29742_leaf : Sausage.Trk.LeafCert := ⟨r85_i29742_box, 1, 8, false, [458069483018737, 958366804109402, 584584524174668, 338397525961667], [49632417863827, 126220525735885, 180017062410019, 218362807989944]⟩
theorem r85_i29742_sane : Sausage.Trk.leafSane r85_i29742_leaf = true := by decide +kernel
theorem r85_i29742_holds : Sausage.Trk.LeafCert.Holds r85_i29742_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29742_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29742_c0) r85_i29742_c1) r85_i29742_c2) r85_i29742_c3),
    r85_i29742_final⟩
noncomputable def r85_i29743_leaf : Sausage.Trk.LeafCert := ⟨r85_i29743_box, 1, 8, false, [602010279063252, 957439959490111, 579813173055329, 337209236519841], [49632417863827, 126220525735885, 183828951889691, 222993237644879]⟩
theorem r85_i29743_sane : Sausage.Trk.leafSane r85_i29743_leaf = true := by decide +kernel
theorem r85_i29743_holds : Sausage.Trk.LeafCert.Holds r85_i29743_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29743_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29743_c0) r85_i29743_c1) r85_i29743_c2) r85_i29743_c3),
    r85_i29743_final⟩
noncomputable def r85_i29744_leaf : Sausage.Trk.LeafCert := ⟨r85_i29744_box, 1, 8, false, [517297413644471, 940630573965049, 587699150499038, 335954751368964], [49632417863827, 126539734207719, 180017062410019, 218362807989944]⟩
theorem r85_i29744_sane : Sausage.Trk.leafSane r85_i29744_leaf = true := by decide +kernel
theorem r85_i29744_holds : Sausage.Trk.LeafCert.Holds r85_i29744_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29744_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29744_c0) r85_i29744_c1) r85_i29744_c2) r85_i29744_c3),
    r85_i29744_final⟩
noncomputable def r85_i29745_leaf : Sausage.Trk.LeafCert := ⟨r85_i29745_box, 1, 8, false, [655044428663013, 956074673953450, 582864448133064, 334783325679658], [49632417863827, 130012556448919, 186994914956899, 222993237644879]⟩
theorem r85_i29745_sane : Sausage.Trk.leafSane r85_i29745_leaf = true := by decide +kernel
theorem r85_i29745_holds : Sausage.Trk.LeafCert.Holds r85_i29745_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29745_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29745_c0) r85_i29745_c1) r85_i29745_c2) r85_i29745_c3),
    r85_i29745_final⟩
noncomputable def r85_i29746_leaf : Sausage.Trk.LeafCert := ⟨r85_i29746_box, 1, 4, false, [51749601162696], [41371372050555]⟩
theorem r85_i29746_sane : Sausage.Trk.leafSane r85_i29746_leaf = true := by decide +kernel
theorem r85_i29746_holds : Sausage.Trk.LeafCert.Holds r85_i29746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29746_c0),
    r85_i29746_final⟩
noncomputable def s5_377_leaves : List Sausage.Trk.LeafCert := [r85_i29672_leaf, r85_i29673_leaf, r85_i29674_leaf, r85_i29675_leaf, r85_i29676_leaf, r85_i29677_leaf, r85_i29678_leaf, r85_i29679_leaf, r85_i29680_leaf, r85_i29681_leaf, r85_i29682_leaf, r85_i29683_leaf, r85_i29684_leaf, r85_i29685_leaf, r85_i29686_leaf, r85_i29687_leaf, r85_i29688_leaf, r85_i29689_leaf, r85_i29690_leaf, r85_i29691_leaf, r85_i29692_leaf, r85_i29693_leaf, r85_i29694_leaf, r85_i29695_leaf, r85_i29696_leaf, r85_i29697_leaf, r85_i29698_leaf, r85_i29699_leaf, r85_i29700_leaf, r85_i29701_leaf, r85_i29702_leaf, r85_i29703_leaf, r85_i29704_leaf, r85_i29705_leaf, r85_i29706_leaf, r85_i29707_leaf, r85_i29708_leaf, r85_i29709_leaf, r85_i29710_leaf, r85_i29711_leaf, r85_i29712_leaf, r85_i29713_leaf, r85_i29714_leaf, r85_i29715_leaf, r85_i29716_leaf, r85_i29717_leaf, r85_i29718_leaf, r85_i29719_leaf, r85_i29720_leaf, r85_i29721_leaf, r85_i29722_leaf, r85_i29723_leaf, r85_i29724_leaf, r85_i29725_leaf, r85_i29726_leaf, r85_i29727_leaf, r85_i29728_leaf, r85_i29729_leaf, r85_i29730_leaf, r85_i29731_leaf, r85_i29732_leaf, r85_i29733_leaf, r85_i29734_leaf, r85_i29735_leaf, r85_i29736_leaf, r85_i29737_leaf, r85_i29738_leaf, r85_i29739_leaf, r85_i29740_leaf, r85_i29741_leaf, r85_i29742_leaf, r85_i29743_leaf, r85_i29744_leaf, r85_i29745_leaf, r85_i29746_leaf]
theorem s5_377_holds : ∀ L ∈ s5_377_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r85_i29672_holds (Sausage.Trk.holds_cons r85_i29673_holds (Sausage.Trk.holds_cons r85_i29674_holds (Sausage.Trk.holds_cons r85_i29675_holds (Sausage.Trk.holds_cons r85_i29676_holds (Sausage.Trk.holds_cons r85_i29677_holds (Sausage.Trk.holds_cons r85_i29678_holds (Sausage.Trk.holds_cons r85_i29679_holds (Sausage.Trk.holds_cons r85_i29680_holds (Sausage.Trk.holds_cons r85_i29681_holds (Sausage.Trk.holds_cons r85_i29682_holds (Sausage.Trk.holds_cons r85_i29683_holds (Sausage.Trk.holds_cons r85_i29684_holds (Sausage.Trk.holds_cons r85_i29685_holds (Sausage.Trk.holds_cons r85_i29686_holds (Sausage.Trk.holds_cons r85_i29687_holds (Sausage.Trk.holds_cons r85_i29688_holds (Sausage.Trk.holds_cons r85_i29689_holds (Sausage.Trk.holds_cons r85_i29690_holds (Sausage.Trk.holds_cons r85_i29691_holds (Sausage.Trk.holds_cons r85_i29692_holds (Sausage.Trk.holds_cons r85_i29693_holds (Sausage.Trk.holds_cons r85_i29694_holds (Sausage.Trk.holds_cons r85_i29695_holds (Sausage.Trk.holds_cons r85_i29696_holds (Sausage.Trk.holds_cons r85_i29697_holds (Sausage.Trk.holds_cons r85_i29698_holds (Sausage.Trk.holds_cons r85_i29699_holds (Sausage.Trk.holds_cons r85_i29700_holds (Sausage.Trk.holds_cons r85_i29701_holds (Sausage.Trk.holds_cons r85_i29702_holds (Sausage.Trk.holds_cons r85_i29703_holds (Sausage.Trk.holds_cons r85_i29704_holds (Sausage.Trk.holds_cons r85_i29705_holds (Sausage.Trk.holds_cons r85_i29706_holds (Sausage.Trk.holds_cons r85_i29707_holds (Sausage.Trk.holds_cons r85_i29708_holds (Sausage.Trk.holds_cons r85_i29709_holds (Sausage.Trk.holds_cons r85_i29710_holds (Sausage.Trk.holds_cons r85_i29711_holds (Sausage.Trk.holds_cons r85_i29712_holds (Sausage.Trk.holds_cons r85_i29713_holds (Sausage.Trk.holds_cons r85_i29714_holds (Sausage.Trk.holds_cons r85_i29715_holds (Sausage.Trk.holds_cons r85_i29716_holds (Sausage.Trk.holds_cons r85_i29717_holds (Sausage.Trk.holds_cons r85_i29718_holds (Sausage.Trk.holds_cons r85_i29719_holds (Sausage.Trk.holds_cons r85_i29720_holds (Sausage.Trk.holds_cons r85_i29721_holds (Sausage.Trk.holds_cons r85_i29722_holds (Sausage.Trk.holds_cons r85_i29723_holds (Sausage.Trk.holds_cons r85_i29724_holds (Sausage.Trk.holds_cons r85_i29725_holds (Sausage.Trk.holds_cons r85_i29726_holds (Sausage.Trk.holds_cons r85_i29727_holds (Sausage.Trk.holds_cons r85_i29728_holds (Sausage.Trk.holds_cons r85_i29729_holds (Sausage.Trk.holds_cons r85_i29730_holds (Sausage.Trk.holds_cons r85_i29731_holds (Sausage.Trk.holds_cons r85_i29732_holds (Sausage.Trk.holds_cons r85_i29733_holds (Sausage.Trk.holds_cons r85_i29734_holds (Sausage.Trk.holds_cons r85_i29735_holds (Sausage.Trk.holds_cons r85_i29736_holds (Sausage.Trk.holds_cons r85_i29737_holds (Sausage.Trk.holds_cons r85_i29738_holds (Sausage.Trk.holds_cons r85_i29739_holds (Sausage.Trk.holds_cons r85_i29740_holds (Sausage.Trk.holds_cons r85_i29741_holds (Sausage.Trk.holds_cons r85_i29742_holds (Sausage.Trk.holds_cons r85_i29743_holds (Sausage.Trk.holds_cons r85_i29744_holds (Sausage.Trk.holds_cons r85_i29745_holds (Sausage.Trk.holds_cons r85_i29746_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
