-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_353: 137 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_353.lean
import s6.s6_353
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r70_i17755_leaf : Sausage.Trk.LeafCert := ⟨r70_i17755_box, 1, 4, false, [31181216092854], [39238814344307]⟩
theorem r70_i17755_sane : Sausage.Trk.leafSane r70_i17755_leaf = true := by decide +kernel
theorem r70_i17755_holds : Sausage.Trk.LeafCert.Holds r70_i17755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17755_c0),
    r70_i17755_final⟩
noncomputable def r70_i17756_leaf : Sausage.Trk.LeafCert := ⟨r70_i17756_box, 1, 4, true, [86109298802416], [17439473041914]⟩
theorem r70_i17756_sane : Sausage.Trk.leafSane r70_i17756_leaf = true := by decide +kernel
theorem r70_i17756_holds : Sausage.Trk.LeafCert.Holds r70_i17756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17756_c0),
    r70_i17756_final⟩
noncomputable def r70_i17757_leaf : Sausage.Trk.LeafCert := ⟨r70_i17757_box, 1, 4, true, [97030694767703], [17439473041914]⟩
theorem r70_i17757_sane : Sausage.Trk.leafSane r70_i17757_leaf = true := by decide +kernel
theorem r70_i17757_holds : Sausage.Trk.LeafCert.Holds r70_i17757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17757_c0),
    r70_i17757_final⟩
noncomputable def r70_i17758_leaf : Sausage.Trk.LeafCert := ⟨r70_i17758_box, 1, 4, true, [85338192885423], [17439473041914]⟩
theorem r70_i17758_sane : Sausage.Trk.leafSane r70_i17758_leaf = true := by decide +kernel
theorem r70_i17758_holds : Sausage.Trk.LeafCert.Holds r70_i17758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17758_c0),
    r70_i17758_final⟩
noncomputable def r70_i17759_leaf : Sausage.Trk.LeafCert := ⟨r70_i17759_box, 1, 4, true, [101908130205453], [17439473041914]⟩
theorem r70_i17759_sane : Sausage.Trk.leafSane r70_i17759_leaf = true := by decide +kernel
theorem r70_i17759_holds : Sausage.Trk.LeafCert.Holds r70_i17759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17759_c0),
    r70_i17759_final⟩
noncomputable def r70_i17760_leaf : Sausage.Trk.LeafCert := ⟨r70_i17760_box, 1, 8, false, [571971645303947, 232387471215627, 129373982569126, 89310909437446], [53408386190862, 404307730864376, 572234087083959, 773935136684020]⟩
theorem r70_i17760_sane : Sausage.Trk.leafSane r70_i17760_leaf = true := by decide +kernel
theorem r70_i17760_holds : Sausage.Trk.LeafCert.Holds r70_i17760_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i17760_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17760_c0) r70_i17760_c1) r70_i17760_c2) r70_i17760_c3),
    r70_i17760_final⟩
noncomputable def r70_i17761_leaf : Sausage.Trk.LeafCert := ⟨r70_i17761_box, 1, 8, false, [603071071406273, 226554367172984, 127544268406285, 88872485384318], [53408386190862, 423230996290181, 587901736952636, 783091555438442]⟩
theorem r70_i17761_sane : Sausage.Trk.leafSane r70_i17761_leaf = true := by decide +kernel
theorem r70_i17761_holds : Sausage.Trk.LeafCert.Holds r70_i17761_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i17761_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17761_c0) r70_i17761_c1) r70_i17761_c2) r70_i17761_c3),
    r70_i17761_final⟩
noncomputable def r70_i17762_leaf : Sausage.Trk.LeafCert := ⟨r70_i17762_box, 1, 8, false, [613908655300860, 226364333953621, 127360431054064, 88838866363373], [53408386190862, 415391861427743, 580034030813736, 778450893580207]⟩
theorem r70_i17762_sane : Sausage.Trk.leafSane r70_i17762_leaf = true := by decide +kernel
theorem r70_i17762_holds : Sausage.Trk.LeafCert.Holds r70_i17762_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i17762_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17762_c0) r70_i17762_c1) r70_i17762_c2) r70_i17762_c3),
    r70_i17762_final⟩
noncomputable def r70_i17763_leaf : Sausage.Trk.LeafCert := ⟨r70_i17763_box, 1, 8, false, [630476175037038, 220734514042590, 125569516706043, 88403596964223], [53408386190862, 434315126853548, 595701680682413, 787607312334628]⟩
theorem r70_i17763_sane : Sausage.Trk.leafSane r70_i17763_leaf = true := by decide +kernel
theorem r70_i17763_holds : Sausage.Trk.LeafCert.Holds r70_i17763_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i17763_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17763_c0) r70_i17763_c1) r70_i17763_c2) r70_i17763_c3),
    r70_i17763_final⟩
noncomputable def r70_i17764_leaf : Sausage.Trk.LeafCert := ⟨r70_i17764_box, 1, 4, false, [48137265453462], [39238814344307]⟩
theorem r70_i17764_sane : Sausage.Trk.leafSane r70_i17764_leaf = true := by decide +kernel
theorem r70_i17764_holds : Sausage.Trk.LeafCert.Holds r70_i17764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17764_c0),
    r70_i17764_final⟩
noncomputable def r70_i17765_leaf : Sausage.Trk.LeafCert := ⟨r70_i17765_box, 1, 4, false, [61168188583633], [39238814344307]⟩
theorem r70_i17765_sane : Sausage.Trk.leafSane r70_i17765_leaf = true := by decide +kernel
theorem r70_i17765_holds : Sausage.Trk.LeafCert.Holds r70_i17765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17765_c0),
    r70_i17765_final⟩
noncomputable def r70_i17766_leaf : Sausage.Trk.LeafCert := ⟨r70_i17766_box, 1, 4, false, [33785519599363], [39238814344307]⟩
theorem r70_i17766_sane : Sausage.Trk.leafSane r70_i17766_leaf = true := by decide +kernel
theorem r70_i17766_holds : Sausage.Trk.LeafCert.Holds r70_i17766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17766_c0),
    r70_i17766_final⟩
noncomputable def r70_i17767_leaf : Sausage.Trk.LeafCert := ⟨r70_i17767_box, 1, 4, false, [70229460679845], [39238814344307]⟩
theorem r70_i17767_sane : Sausage.Trk.leafSane r70_i17767_leaf = true := by decide +kernel
theorem r70_i17767_holds : Sausage.Trk.LeafCert.Holds r70_i17767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17767_c0),
    r70_i17767_final⟩
noncomputable def r70_i17768_leaf : Sausage.Trk.LeafCert := ⟨r70_i17768_box, 1, 4, false, [84070240011214], [39238814344307]⟩
theorem r70_i17768_sane : Sausage.Trk.leafSane r70_i17768_leaf = true := by decide +kernel
theorem r70_i17768_holds : Sausage.Trk.LeafCert.Holds r70_i17768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17768_c0),
    r70_i17768_final⟩
noncomputable def r70_i17769_leaf : Sausage.Trk.LeafCert := ⟨r70_i17769_box, 1, 4, false, [113118454988391], [39238814344307]⟩
theorem r70_i17769_sane : Sausage.Trk.leafSane r70_i17769_leaf = true := by decide +kernel
theorem r70_i17769_holds : Sausage.Trk.LeafCert.Holds r70_i17769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17769_c0),
    r70_i17769_final⟩
noncomputable def r70_i17770_leaf : Sausage.Trk.LeafCert := ⟨r70_i17770_box, 1, 4, false, [86061996668472], [39238814344307]⟩
theorem r70_i17770_sane : Sausage.Trk.leafSane r70_i17770_leaf = true := by decide +kernel
theorem r70_i17770_holds : Sausage.Trk.LeafCert.Holds r70_i17770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17770_c0),
    r70_i17770_final⟩
noncomputable def r70_i17771_leaf : Sausage.Trk.LeafCert := ⟨r70_i17771_box, 1, 4, false, [97487809272832], [39238814344307]⟩
theorem r70_i17771_sane : Sausage.Trk.leafSane r70_i17771_leaf = true := by decide +kernel
theorem r70_i17771_holds : Sausage.Trk.LeafCert.Holds r70_i17771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17771_c0),
    r70_i17771_final⟩
noncomputable def r70_i17772_leaf : Sausage.Trk.LeafCert := ⟨r70_i17772_box, 1, 8, false, [792546620835811, 285775443536544, 160097784643335, 112218462692590], [48667631247748, 549284160242869, 771433231866903, 1070000794570663]⟩
theorem r70_i17772_sane : Sausage.Trk.leafSane r70_i17772_leaf = true := by decide +kernel
theorem r70_i17772_holds : Sausage.Trk.LeafCert.Holds r70_i17772_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i17772_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17772_c0) r70_i17772_c1) r70_i17772_c2) r70_i17772_c3),
    r70_i17772_final⟩
noncomputable def r70_i17773_leaf : Sausage.Trk.LeafCert := ⟨r70_i17773_box, 1, 4, false, [2237040815177], [17439473041914]⟩
theorem r70_i17773_sane : Sausage.Trk.leafSane r70_i17773_leaf = true := by decide +kernel
theorem r70_i17773_holds : Sausage.Trk.LeafCert.Holds r70_i17773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17773_c0),
    r70_i17773_final⟩
noncomputable def r70_i17774_leaf : Sausage.Trk.LeafCert := ⟨r70_i17774_box, 1, 8, false, [802569281368182, 277740531327011, 157354145234830, 111568755338592], [49899201310345, 570220851307007, 792369922931041, 1081084925134030]⟩
theorem r70_i17774_sane : Sausage.Trk.leafSane r70_i17774_leaf = true := by decide +kernel
theorem r70_i17774_holds : Sausage.Trk.LeafCert.Holds r70_i17774_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i17774_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17774_c0) r70_i17774_c1) r70_i17774_c2) r70_i17774_c3),
    r70_i17774_final⟩
noncomputable def r70_i17775_leaf : Sausage.Trk.LeafCert := ⟨r70_i17775_box, 1, 8, false, [884768178957434, 269541057377594, 154714516563504, 110922836197305], [48667631247748, 598546962746723, 810843473869986, 1092990102405794]⟩
theorem r70_i17775_sane : Sausage.Trk.leafSane r70_i17775_leaf = true := by decide +kernel
theorem r70_i17775_holds : Sausage.Trk.LeafCert.Holds r70_i17775_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i17775_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17775_c0) r70_i17775_c1) r70_i17775_c2) r70_i17775_c3),
    r70_i17775_final⟩
noncomputable def r70_i17776_leaf : Sausage.Trk.LeafCert := ⟨r70_i17776_box, 1, 4, false, [31464850568386], [39238814344307]⟩
theorem r70_i17776_sane : Sausage.Trk.leafSane r70_i17776_leaf = true := by decide +kernel
theorem r70_i17776_holds : Sausage.Trk.LeafCert.Holds r70_i17776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17776_c0),
    r70_i17776_final⟩
noncomputable def r70_i17777_leaf : Sausage.Trk.LeafCert := ⟨r70_i17777_box, 1, 4, false, [44483849354570], [39238814344307]⟩
theorem r70_i17777_sane : Sausage.Trk.leafSane r70_i17777_leaf = true := by decide +kernel
theorem r70_i17777_holds : Sausage.Trk.LeafCert.Holds r70_i17777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17777_c0),
    r70_i17777_final⟩
noncomputable def r70_i17778_leaf : Sausage.Trk.LeafCert := ⟨r70_i17778_box, 1, 4, false, [15684421571631], [39238814344307]⟩
theorem r70_i17778_sane : Sausage.Trk.leafSane r70_i17778_leaf = true := by decide +kernel
theorem r70_i17778_holds : Sausage.Trk.LeafCert.Holds r70_i17778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17778_c0),
    r70_i17778_final⟩
noncomputable def r70_i17779_leaf : Sausage.Trk.LeafCert := ⟨r70_i17779_box, 1, 4, false, [49933212951556], [39238814344307]⟩
theorem r70_i17779_sane : Sausage.Trk.leafSane r70_i17779_leaf = true := by decide +kernel
theorem r70_i17779_holds : Sausage.Trk.LeafCert.Holds r70_i17779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17779_c0),
    r70_i17779_final⟩
noncomputable def r70_i17780_leaf : Sausage.Trk.LeafCert := ⟨r70_i17780_box, 1, 4, false, [102550219409382], [39238814344307]⟩
theorem r70_i17780_sane : Sausage.Trk.leafSane r70_i17780_leaf = true := by decide +kernel
theorem r70_i17780_holds : Sausage.Trk.LeafCert.Holds r70_i17780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17780_c0),
    r70_i17780_final⟩
noncomputable def r70_i17781_leaf : Sausage.Trk.LeafCert := ⟨r70_i17781_box, 1, 4, false, [111942916860966], [39238814344307]⟩
theorem r70_i17781_sane : Sausage.Trk.leafSane r70_i17781_leaf = true := by decide +kernel
theorem r70_i17781_holds : Sausage.Trk.LeafCert.Holds r70_i17781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17781_c0),
    r70_i17781_final⟩
noncomputable def r70_i17782_leaf : Sausage.Trk.LeafCert := ⟨r70_i17782_box, 1, 4, false, [84615170715987], [39238814344307]⟩
theorem r70_i17782_sane : Sausage.Trk.leafSane r70_i17782_leaf = true := by decide +kernel
theorem r70_i17782_holds : Sausage.Trk.LeafCert.Holds r70_i17782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17782_c0),
    r70_i17782_final⟩
noncomputable def r70_i17783_leaf : Sausage.Trk.LeafCert := ⟨r70_i17783_box, 1, 4, false, [97641840218334], [39238814344307]⟩
theorem r70_i17783_sane : Sausage.Trk.leafSane r70_i17783_leaf = true := by decide +kernel
theorem r70_i17783_holds : Sausage.Trk.LeafCert.Holds r70_i17783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17783_c0),
    r70_i17783_final⟩
noncomputable def r70_i17784_leaf : Sausage.Trk.LeafCert := ⟨r70_i17784_box, 1, 4, false, [129935431332221], [39238814344307]⟩
theorem r70_i17784_sane : Sausage.Trk.leafSane r70_i17784_leaf = true := by decide +kernel
theorem r70_i17784_holds : Sausage.Trk.LeafCert.Holds r70_i17784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17784_c0),
    r70_i17784_final⟩
noncomputable def r70_i17785_leaf : Sausage.Trk.LeafCert := ⟨r70_i17785_box, 1, 4, false, [130274431146474], [39238814344307]⟩
theorem r70_i17785_sane : Sausage.Trk.leafSane r70_i17785_leaf = true := by decide +kernel
theorem r70_i17785_holds : Sausage.Trk.LeafCert.Holds r70_i17785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17785_c0),
    r70_i17785_final⟩
noncomputable def r70_i17786_leaf : Sausage.Trk.LeafCert := ⟨r70_i17786_box, 1, 4, false, [110161845107113], [39238814344307]⟩
theorem r70_i17786_sane : Sausage.Trk.leafSane r70_i17786_leaf = true := by decide +kernel
theorem r70_i17786_holds : Sausage.Trk.LeafCert.Holds r70_i17786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17786_c0),
    r70_i17786_final⟩
noncomputable def r70_i17787_leaf : Sausage.Trk.LeafCert := ⟨r70_i17787_box, 1, 4, false, [106219764634937], [39238814344307]⟩
theorem r70_i17787_sane : Sausage.Trk.leafSane r70_i17787_leaf = true := by decide +kernel
theorem r70_i17787_holds : Sausage.Trk.LeafCert.Holds r70_i17787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17787_c0),
    r70_i17787_final⟩
noncomputable def r70_i17788_leaf : Sausage.Trk.LeafCert := ⟨r70_i17788_box, 1, 4, false, [48998975961105], [39238814344307]⟩
theorem r70_i17788_sane : Sausage.Trk.leafSane r70_i17788_leaf = true := by decide +kernel
theorem r70_i17788_holds : Sausage.Trk.LeafCert.Holds r70_i17788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17788_c0),
    r70_i17788_final⟩
noncomputable def r70_i17789_leaf : Sausage.Trk.LeafCert := ⟨r70_i17789_box, 1, 4, false, [61304853118047], [39238814344307]⟩
theorem r70_i17789_sane : Sausage.Trk.leafSane r70_i17789_leaf = true := by decide +kernel
theorem r70_i17789_holds : Sausage.Trk.LeafCert.Holds r70_i17789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17789_c0),
    r70_i17789_final⟩
noncomputable def r70_i17790_leaf : Sausage.Trk.LeafCert := ⟨r70_i17790_box, 1, 4, false, [32104590514829], [39238814344307]⟩
theorem r70_i17790_sane : Sausage.Trk.leafSane r70_i17790_leaf = true := by decide +kernel
theorem r70_i17790_holds : Sausage.Trk.LeafCert.Holds r70_i17790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17790_c0),
    r70_i17790_final⟩
noncomputable def r70_i17791_leaf : Sausage.Trk.LeafCert := ⟨r70_i17791_box, 1, 4, false, [49136186532334], [39238814344307]⟩
theorem r70_i17791_sane : Sausage.Trk.leafSane r70_i17791_leaf = true := by decide +kernel
theorem r70_i17791_holds : Sausage.Trk.LeafCert.Holds r70_i17791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17791_c0),
    r70_i17791_final⟩
noncomputable def r70_i17792_leaf : Sausage.Trk.LeafCert := ⟨r70_i17792_box, 1, 4, false, [85806632031375], [39238814344307]⟩
theorem r70_i17792_sane : Sausage.Trk.leafSane r70_i17792_leaf = true := by decide +kernel
theorem r70_i17792_holds : Sausage.Trk.LeafCert.Holds r70_i17792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17792_c0),
    r70_i17792_final⟩
noncomputable def r70_i17793_leaf : Sausage.Trk.LeafCert := ⟨r70_i17793_box, 1, 4, false, [95376490019820], [39238814344307]⟩
theorem r70_i17793_sane : Sausage.Trk.leafSane r70_i17793_leaf = true := by decide +kernel
theorem r70_i17793_holds : Sausage.Trk.LeafCert.Holds r70_i17793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17793_c0),
    r70_i17793_final⟩
noncomputable def r70_i17794_leaf : Sausage.Trk.LeafCert := ⟨r70_i17794_box, 1, 4, false, [66639542977931], [39238814344307]⟩
theorem r70_i17794_sane : Sausage.Trk.leafSane r70_i17794_leaf = true := by decide +kernel
theorem r70_i17794_holds : Sausage.Trk.LeafCert.Holds r70_i17794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17794_c0),
    r70_i17794_final⟩
noncomputable def r70_i17795_leaf : Sausage.Trk.LeafCert := ⟨r70_i17795_box, 1, 4, false, [78150131853551], [39238814344307]⟩
theorem r70_i17795_sane : Sausage.Trk.leafSane r70_i17795_leaf = true := by decide +kernel
theorem r70_i17795_holds : Sausage.Trk.LeafCert.Holds r70_i17795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17795_c0),
    r70_i17795_final⟩
noncomputable def r70_i17796_leaf : Sausage.Trk.LeafCert := ⟨r70_i17796_box, 1, 4, true, [83338821520965], [17439473041914]⟩
theorem r70_i17796_sane : Sausage.Trk.leafSane r70_i17796_leaf = true := by decide +kernel
theorem r70_i17796_holds : Sausage.Trk.LeafCert.Holds r70_i17796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17796_c0),
    r70_i17796_final⟩
noncomputable def r70_i17797_leaf : Sausage.Trk.LeafCert := ⟨r70_i17797_box, 1, 4, true, [108743445344671], [17439473041914]⟩
theorem r70_i17797_sane : Sausage.Trk.leafSane r70_i17797_leaf = true := by decide +kernel
theorem r70_i17797_holds : Sausage.Trk.LeafCert.Holds r70_i17797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17797_c0),
    r70_i17797_final⟩
noncomputable def r70_i17798_leaf : Sausage.Trk.LeafCert := ⟨r70_i17798_box, 1, 4, true, [80229353085371], [17439473041914]⟩
theorem r70_i17798_sane : Sausage.Trk.leafSane r70_i17798_leaf = true := by decide +kernel
theorem r70_i17798_holds : Sausage.Trk.LeafCert.Holds r70_i17798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17798_c0),
    r70_i17798_final⟩
noncomputable def r70_i17799_leaf : Sausage.Trk.LeafCert := ⟨r70_i17799_box, 1, 4, true, [104932532579542], [17439473041914]⟩
theorem r70_i17799_sane : Sausage.Trk.leafSane r70_i17799_leaf = true := by decide +kernel
theorem r70_i17799_holds : Sausage.Trk.LeafCert.Holds r70_i17799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17799_c0),
    r70_i17799_final⟩
noncomputable def r70_i17800_leaf : Sausage.Trk.LeafCert := ⟨r70_i17800_box, 1, 4, true, [95639904001269], [18172462468568]⟩
theorem r70_i17800_sane : Sausage.Trk.leafSane r70_i17800_leaf = true := by decide +kernel
theorem r70_i17800_holds : Sausage.Trk.LeafCert.Holds r70_i17800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17800_c0),
    r70_i17800_final⟩
noncomputable def r70_i17801_leaf : Sausage.Trk.LeafCert := ⟨r70_i17801_box, 1, 4, false, [1892623666797], [39238814344307]⟩
theorem r70_i17801_sane : Sausage.Trk.leafSane r70_i17801_leaf = true := by decide +kernel
theorem r70_i17801_holds : Sausage.Trk.LeafCert.Holds r70_i17801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17801_c0),
    r70_i17801_final⟩
noncomputable def r70_i17802_leaf : Sausage.Trk.LeafCert := ⟨r70_i17802_box, 1, 4, true, [90701409976043], [18172462468568]⟩
theorem r70_i17802_sane : Sausage.Trk.leafSane r70_i17802_leaf = true := by decide +kernel
theorem r70_i17802_holds : Sausage.Trk.LeafCert.Holds r70_i17802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17802_c0),
    r70_i17802_final⟩
noncomputable def r70_i17803_leaf : Sausage.Trk.LeafCert := ⟨r70_i17803_box, 1, 8, false, [648826721912131, 267853257757210, 155953540544155, 112279930288810], [53408386190862, 374639335665772, 510416794538131, 660846535162875]⟩
theorem r70_i17803_sane : Sausage.Trk.leafSane r70_i17803_leaf = true := by decide +kernel
theorem r70_i17803_holds : Sausage.Trk.LeafCert.Holds r70_i17803_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i17803_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17803_c0) r70_i17803_c1) r70_i17803_c2) r70_i17803_c3),
    r70_i17803_final⟩
noncomputable def r70_i17804_leaf : Sausage.Trk.LeafCert := ⟨r70_i17804_box, 1, 4, true, [54085000651746], [17439473041914]⟩
theorem r70_i17804_sane : Sausage.Trk.leafSane r70_i17804_leaf = true := by decide +kernel
theorem r70_i17804_holds : Sausage.Trk.LeafCert.Holds r70_i17804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17804_c0),
    r70_i17804_final⟩
noncomputable def r70_i17805_leaf : Sausage.Trk.LeafCert := ⟨r70_i17805_box, 1, 4, true, [76268844014503], [17439473041914]⟩
theorem r70_i17805_sane : Sausage.Trk.leafSane r70_i17805_leaf = true := by decide +kernel
theorem r70_i17805_holds : Sausage.Trk.LeafCert.Holds r70_i17805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17805_c0),
    r70_i17805_final⟩
noncomputable def r70_i17806_leaf : Sausage.Trk.LeafCert := ⟨r70_i17806_box, 1, 4, true, [36778095869454], [17439473041914]⟩
theorem r70_i17806_sane : Sausage.Trk.leafSane r70_i17806_leaf = true := by decide +kernel
theorem r70_i17806_holds : Sausage.Trk.LeafCert.Holds r70_i17806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17806_c0),
    r70_i17806_final⟩
noncomputable def r70_i17807_leaf : Sausage.Trk.LeafCert := ⟨r70_i17807_box, 1, 4, true, [57346188810274], [17439473041914]⟩
theorem r70_i17807_sane : Sausage.Trk.leafSane r70_i17807_leaf = true := by decide +kernel
theorem r70_i17807_holds : Sausage.Trk.LeafCert.Holds r70_i17807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17807_c0),
    r70_i17807_final⟩
noncomputable def r70_i17808_leaf : Sausage.Trk.LeafCert := ⟨r70_i17808_box, 1, 4, true, [65316958014694], [17439473041914]⟩
theorem r70_i17808_sane : Sausage.Trk.leafSane r70_i17808_leaf = true := by decide +kernel
theorem r70_i17808_holds : Sausage.Trk.LeafCert.Holds r70_i17808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17808_c0),
    r70_i17808_final⟩
noncomputable def r70_i17809_leaf : Sausage.Trk.LeafCert := ⟨r70_i17809_box, 1, 8, false, [554278128051729, 249713981269728, 144056213802430, 102270997160961], [53408386190862, 358628924852019, 491122196890789, 648120311182713]⟩
theorem r70_i17809_sane : Sausage.Trk.leafSane r70_i17809_leaf = true := by decide +kernel
theorem r70_i17809_holds : Sausage.Trk.LeafCert.Holds r70_i17809_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i17809_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17809_c0) r70_i17809_c1) r70_i17809_c2) r70_i17809_c3),
    r70_i17809_final⟩
noncomputable def r70_i17810_leaf : Sausage.Trk.LeafCert := ⟨r70_i17810_box, 1, 4, true, [69253722231588], [17439473041914]⟩
theorem r70_i17810_sane : Sausage.Trk.leafSane r70_i17810_leaf = true := by decide +kernel
theorem r70_i17810_holds : Sausage.Trk.LeafCert.Holds r70_i17810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17810_c0),
    r70_i17810_final⟩
noncomputable def r70_i17811_leaf : Sausage.Trk.LeafCert := ⟨r70_i17811_box, 1, 8, false, [597968522536175, 242757832691199, 141603066969636, 101683139764026], [53408386190862, 369713055415386, 505490514287746, 655920254912490]⟩
theorem r70_i17811_sane : Sausage.Trk.leafSane r70_i17811_leaf = true := by decide +kernel
theorem r70_i17811_holds : Sausage.Trk.LeafCert.Holds r70_i17811_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i17811_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17811_c0) r70_i17811_c1) r70_i17811_c2) r70_i17811_c3),
    r70_i17811_final⟩
noncomputable def r70_i17812_leaf : Sausage.Trk.LeafCert := ⟨r70_i17812_box, 1, 4, true, [136065112051918], [34015767481611]⟩
theorem r70_i17812_sane : Sausage.Trk.leafSane r70_i17812_leaf = true := by decide +kernel
theorem r70_i17812_holds : Sausage.Trk.LeafCert.Holds r70_i17812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17812_c0),
    r70_i17812_final⟩
noncomputable def r70_i17813_leaf : Sausage.Trk.LeafCert := ⟨r70_i17813_box, 1, 4, true, [136750177993577], [31740166855019]⟩
theorem r70_i17813_sane : Sausage.Trk.leafSane r70_i17813_leaf = true := by decide +kernel
theorem r70_i17813_holds : Sausage.Trk.LeafCert.Holds r70_i17813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17813_c0),
    r70_i17813_final⟩
noncomputable def r70_i17814_leaf : Sausage.Trk.LeafCert := ⟨r70_i17814_box, 1, 4, true, [119611327191259], [38942047731997]⟩
theorem r70_i17814_sane : Sausage.Trk.leafSane r70_i17814_leaf = true := by decide +kernel
theorem r70_i17814_holds : Sausage.Trk.LeafCert.Holds r70_i17814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17814_c0),
    r70_i17814_final⟩
noncomputable def r70_i17815_leaf : Sausage.Trk.LeafCert := ⟨r70_i17815_box, 1, 4, true, [119661786286397], [36666447105404]⟩
theorem r70_i17815_sane : Sausage.Trk.leafSane r70_i17815_leaf = true := by decide +kernel
theorem r70_i17815_holds : Sausage.Trk.LeafCert.Holds r70_i17815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17815_c0),
    r70_i17815_final⟩
noncomputable def r70_i17816_leaf : Sausage.Trk.LeafCert := ⟨r70_i17816_box, 1, 4, true, [141737574952852], [39238814344307]⟩
theorem r70_i17816_sane : Sausage.Trk.leafSane r70_i17816_leaf = true := by decide +kernel
theorem r70_i17816_holds : Sausage.Trk.LeafCert.Holds r70_i17816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17816_c0),
    r70_i17816_final⟩
noncomputable def r70_i17817_leaf : Sausage.Trk.LeafCert := ⟨r70_i17817_box, 1, 4, false, [37326378886289], [39238814344307]⟩
theorem r70_i17817_sane : Sausage.Trk.leafSane r70_i17817_leaf = true := by decide +kernel
theorem r70_i17817_holds : Sausage.Trk.LeafCert.Holds r70_i17817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17817_c0),
    r70_i17817_final⟩
noncomputable def r70_i17818_leaf : Sausage.Trk.LeafCert := ⟨r70_i17818_box, 1, 4, true, [117911687778969], [39238814344307]⟩
theorem r70_i17818_sane : Sausage.Trk.leafSane r70_i17818_leaf = true := by decide +kernel
theorem r70_i17818_holds : Sausage.Trk.LeafCert.Holds r70_i17818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17818_c0),
    r70_i17818_final⟩
noncomputable def r70_i17819_leaf : Sausage.Trk.LeafCert := ⟨r70_i17819_box, 1, 4, false, [25306958153753], [39238814344307]⟩
theorem r70_i17819_sane : Sausage.Trk.leafSane r70_i17819_leaf = true := by decide +kernel
theorem r70_i17819_holds : Sausage.Trk.LeafCert.Holds r70_i17819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17819_c0),
    r70_i17819_final⟩
noncomputable def r70_i17820_leaf : Sausage.Trk.LeafCert := ⟨r70_i17820_box, 1, 4, true, [74578704853038], [17439473041914]⟩
theorem r70_i17820_sane : Sausage.Trk.leafSane r70_i17820_leaf = true := by decide +kernel
theorem r70_i17820_holds : Sausage.Trk.LeafCert.Holds r70_i17820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17820_c0),
    r70_i17820_final⟩
noncomputable def r70_i17821_leaf : Sausage.Trk.LeafCert := ⟨r70_i17821_box, 1, 4, true, [94589680973820], [17439473041914]⟩
theorem r70_i17821_sane : Sausage.Trk.leafSane r70_i17821_leaf = true := by decide +kernel
theorem r70_i17821_holds : Sausage.Trk.LeafCert.Holds r70_i17821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17821_c0),
    r70_i17821_final⟩
noncomputable def r70_i17822_leaf : Sausage.Trk.LeafCert := ⟨r70_i17822_box, 1, 4, true, [73821950478511], [19236926730455]⟩
theorem r70_i17822_sane : Sausage.Trk.leafSane r70_i17822_leaf = true := by decide +kernel
theorem r70_i17822_holds : Sausage.Trk.LeafCert.Holds r70_i17822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17822_c0),
    r70_i17822_final⟩
noncomputable def r70_i17823_leaf : Sausage.Trk.LeafCert := ⟨r70_i17823_box, 1, 4, true, [73388349360639], [17439473041914]⟩
theorem r70_i17823_sane : Sausage.Trk.leafSane r70_i17823_leaf = true := by decide +kernel
theorem r70_i17823_holds : Sausage.Trk.LeafCert.Holds r70_i17823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17823_c0),
    r70_i17823_final⟩
noncomputable def r70_i17824_leaf : Sausage.Trk.LeafCert := ⟨r70_i17824_box, 1, 4, true, [108997255010182], [34015767481611]⟩
theorem r70_i17824_sane : Sausage.Trk.leafSane r70_i17824_leaf = true := by decide +kernel
theorem r70_i17824_holds : Sausage.Trk.LeafCert.Holds r70_i17824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17824_c0),
    r70_i17824_final⟩
noncomputable def r70_i17825_leaf : Sausage.Trk.LeafCert := ⟨r70_i17825_box, 1, 8, false, [607717137996908, 226422084275796, 127445236868989, 88855101960934], [53408386190862, 416102194439848, 581310775815748, 779218369145237]⟩
theorem r70_i17825_sane : Sausage.Trk.leafSane r70_i17825_leaf = true := by decide +kernel
theorem r70_i17825_holds : Sausage.Trk.LeafCert.Holds r70_i17825_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i17825_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17825_c0) r70_i17825_c1) r70_i17825_c2) r70_i17825_c3),
    r70_i17825_final⟩
noncomputable def r70_i17826_leaf : Sausage.Trk.LeafCert := ⟨r70_i17826_box, 1, 4, true, [92393587408381], [38942047731997]⟩
theorem r70_i17826_sane : Sausage.Trk.leafSane r70_i17826_leaf = true := by decide +kernel
theorem r70_i17826_holds : Sausage.Trk.LeafCert.Holds r70_i17826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17826_c0),
    r70_i17826_final⟩
noncomputable def r70_i17827_leaf : Sausage.Trk.LeafCert := ⟨r70_i17827_box, 1, 8, false, [633795418901790, 220681971320263, 125486874158342, 88387505624243], [53408386190862, 427186325003215, 589110719545525, 783734126041423]⟩
theorem r70_i17827_sane : Sausage.Trk.leafSane r70_i17827_leaf = true := by decide +kernel
theorem r70_i17827_holds : Sausage.Trk.LeafCert.Holds r70_i17827_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i17827_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17827_c0) r70_i17827_c1) r70_i17827_c2) r70_i17827_c3),
    r70_i17827_final⟩
noncomputable def r70_i17828_leaf : Sausage.Trk.LeafCert := ⟨r70_i17828_box, 1, 4, false, [59331534222949], [39238814344307]⟩
theorem r70_i17828_sane : Sausage.Trk.leafSane r70_i17828_leaf = true := by decide +kernel
theorem r70_i17828_holds : Sausage.Trk.LeafCert.Holds r70_i17828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17828_c0),
    r70_i17828_final⟩
noncomputable def r70_i17829_leaf : Sausage.Trk.LeafCert := ⟨r70_i17829_box, 1, 4, false, [40893964226040], [39238814344307]⟩
theorem r70_i17829_sane : Sausage.Trk.leafSane r70_i17829_leaf = true := by decide +kernel
theorem r70_i17829_holds : Sausage.Trk.LeafCert.Holds r70_i17829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17829_c0),
    r70_i17829_final⟩
noncomputable def r70_i17830_leaf : Sausage.Trk.LeafCert := ⟨r70_i17830_box, 1, 4, false, [43316306677331], [39238814344307]⟩
theorem r70_i17830_sane : Sausage.Trk.leafSane r70_i17830_leaf = true := by decide +kernel
theorem r70_i17830_holds : Sausage.Trk.LeafCert.Holds r70_i17830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17830_c0),
    r70_i17830_final⟩
noncomputable def r70_i17831_leaf : Sausage.Trk.LeafCert := ⟨r70_i17831_box, 1, 4, false, [76397764167953], [39238814344307]⟩
theorem r70_i17831_sane : Sausage.Trk.leafSane r70_i17831_leaf = true := by decide +kernel
theorem r70_i17831_holds : Sausage.Trk.LeafCert.Holds r70_i17831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17831_c0),
    r70_i17831_final⟩
noncomputable def r70_i17832_leaf : Sausage.Trk.LeafCert := ⟨r70_i17832_box, 1, 4, false, [93076027611604], [39238814344307]⟩
theorem r70_i17832_sane : Sausage.Trk.leafSane r70_i17832_leaf = true := by decide +kernel
theorem r70_i17832_holds : Sausage.Trk.LeafCert.Holds r70_i17832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17832_c0),
    r70_i17832_final⟩
noncomputable def r70_i17833_leaf : Sausage.Trk.LeafCert := ⟨r70_i17833_box, 1, 4, false, [86558140000784], [39238814344307]⟩
theorem r70_i17833_sane : Sausage.Trk.leafSane r70_i17833_leaf = true := by decide +kernel
theorem r70_i17833_holds : Sausage.Trk.LeafCert.Holds r70_i17833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17833_c0),
    r70_i17833_final⟩
noncomputable def r70_i17834_leaf : Sausage.Trk.LeafCert := ⟨r70_i17834_box, 1, 4, false, [92839812095762], [39238814344307]⟩
theorem r70_i17834_sane : Sausage.Trk.leafSane r70_i17834_leaf = true := by decide +kernel
theorem r70_i17834_holds : Sausage.Trk.LeafCert.Holds r70_i17834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17834_c0),
    r70_i17834_final⟩
noncomputable def r70_i17835_leaf : Sausage.Trk.LeafCert := ⟨r70_i17835_box, 1, 4, false, [94663352111421], [39238814344307]⟩
theorem r70_i17835_sane : Sausage.Trk.leafSane r70_i17835_leaf = true := by decide +kernel
theorem r70_i17835_holds : Sausage.Trk.LeafCert.Holds r70_i17835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17835_c0),
    r70_i17835_final⟩
noncomputable def r70_i17836_leaf : Sausage.Trk.LeafCert := ⟨r70_i17836_box, 1, 8, false, [854782441466123, 281433925103741, 158731489359873, 111891686872237], [48051846216450, 563447215962727, 780670007336375, 1075953383206545]⟩
theorem r70_i17836_sane : Sausage.Trk.leafSane r70_i17836_leaf = true := by decide +kernel
theorem r70_i17836_holds : Sausage.Trk.LeafCert.Holds r70_i17836_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i17836_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17836_c0) r70_i17836_c1) r70_i17836_c2) r70_i17836_c3),
    r70_i17836_final⟩
noncomputable def r70_i17837_leaf : Sausage.Trk.LeafCert := ⟨r70_i17837_box, 1, 8, false, [874074430792180, 273182270713421, 156078877525551, 111244744981747], [46820276153854, 581920766901672, 799143558275320, 1084574373644719]⟩
theorem r70_i17837_sane : Sausage.Trk.leafSane r70_i17837_leaf = true := by decide +kernel
theorem r70_i17837_holds : Sausage.Trk.LeafCert.Holds r70_i17837_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i17837_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17837_c0) r70_i17837_c1) r70_i17837_c2) r70_i17837_c3),
    r70_i17837_final⟩
noncomputable def r70_i17838_leaf : Sausage.Trk.LeafCert := ⟨r70_i17838_box, 1, 8, false, [861013761143271, 273571203069159, 156021259993035, 111244701929341], [49283416279046, 584383907026865, 801606698400513, 1087037513769912]⟩
theorem r70_i17838_sane : Sausage.Trk.leafSane r70_i17838_leaf = true := by decide +kernel
theorem r70_i17838_holds : Sausage.Trk.LeafCert.Holds r70_i17838_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i17838_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17838_c0) r70_i17838_c1) r70_i17838_c2) r70_i17838_c3),
    r70_i17838_final⟩
noncomputable def r70_i17839_leaf : Sausage.Trk.LeafCert := ⟨r70_i17839_box, 1, 4, false, [1840047619010], [17812654446659]⟩
theorem r70_i17839_sane : Sausage.Trk.leafSane r70_i17839_leaf = true := by decide +kernel
theorem r70_i17839_holds : Sausage.Trk.LeafCert.Holds r70_i17839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17839_c0),
    r70_i17839_final⟩
noncomputable def r70_i17840_leaf : Sausage.Trk.LeafCert := ⟨r70_i17840_box, 1, 4, false, [42695527770840], [39238814344307]⟩
theorem r70_i17840_sane : Sausage.Trk.leafSane r70_i17840_leaf = true := by decide +kernel
theorem r70_i17840_holds : Sausage.Trk.LeafCert.Holds r70_i17840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17840_c0),
    r70_i17840_final⟩
noncomputable def r70_i17841_leaf : Sausage.Trk.LeafCert := ⟨r70_i17841_box, 1, 4, false, [22391283285287], [39238814344307]⟩
theorem r70_i17841_sane : Sausage.Trk.leafSane r70_i17841_leaf = true := by decide +kernel
theorem r70_i17841_holds : Sausage.Trk.LeafCert.Holds r70_i17841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17841_c0),
    r70_i17841_final⟩
noncomputable def r70_i17842_leaf : Sausage.Trk.LeafCert := ⟨r70_i17842_box, 1, 4, false, [25262286708526], [39238814344307]⟩
theorem r70_i17842_sane : Sausage.Trk.leafSane r70_i17842_leaf = true := by decide +kernel
theorem r70_i17842_holds : Sausage.Trk.LeafCert.Holds r70_i17842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17842_c0),
    r70_i17842_final⟩
noncomputable def r70_i17843_leaf : Sausage.Trk.LeafCert := ⟨r70_i17843_box, 1, 4, false, [56286737702580], [39238814344307]⟩
theorem r70_i17843_sane : Sausage.Trk.leafSane r70_i17843_leaf = true := by decide +kernel
theorem r70_i17843_holds : Sausage.Trk.LeafCert.Holds r70_i17843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17843_c0),
    r70_i17843_final⟩
noncomputable def r70_i17844_leaf : Sausage.Trk.LeafCert := ⟨r70_i17844_box, 1, 4, false, [111116286472234], [39238814344307]⟩
theorem r70_i17844_sane : Sausage.Trk.leafSane r70_i17844_leaf = true := by decide +kernel
theorem r70_i17844_holds : Sausage.Trk.LeafCert.Holds r70_i17844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17844_c0),
    r70_i17844_final⟩
noncomputable def r70_i17845_leaf : Sausage.Trk.LeafCert := ⟨r70_i17845_box, 1, 4, false, [86977299748597], [39238814344307]⟩
theorem r70_i17845_sane : Sausage.Trk.leafSane r70_i17845_leaf = true := by decide +kernel
theorem r70_i17845_holds : Sausage.Trk.LeafCert.Holds r70_i17845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17845_c0),
    r70_i17845_final⟩
noncomputable def r70_i17846_leaf : Sausage.Trk.LeafCert := ⟨r70_i17846_box, 1, 4, false, [91656221402004], [39238814344307]⟩
theorem r70_i17846_sane : Sausage.Trk.leafSane r70_i17846_leaf = true := by decide +kernel
theorem r70_i17846_holds : Sausage.Trk.LeafCert.Holds r70_i17846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17846_c0),
    r70_i17846_final⟩
noncomputable def r70_i17847_leaf : Sausage.Trk.LeafCert := ⟨r70_i17847_box, 1, 4, false, [95286667600700], [39238814344307]⟩
theorem r70_i17847_sane : Sausage.Trk.leafSane r70_i17847_leaf = true := by decide +kernel
theorem r70_i17847_holds : Sausage.Trk.LeafCert.Holds r70_i17847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17847_c0),
    r70_i17847_final⟩
noncomputable def r70_i17848_leaf : Sausage.Trk.LeafCert := ⟨r70_i17848_box, 1, 4, false, [133887234412851], [39238814344307]⟩
theorem r70_i17848_sane : Sausage.Trk.leafSane r70_i17848_leaf = true := by decide +kernel
theorem r70_i17848_holds : Sausage.Trk.LeafCert.Holds r70_i17848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17848_c0),
    r70_i17848_final⟩
noncomputable def r70_i17849_leaf : Sausage.Trk.LeafCert := ⟨r70_i17849_box, 1, 4, false, [103274633035207], [39238814344307]⟩
theorem r70_i17849_sane : Sausage.Trk.leafSane r70_i17849_leaf = true := by decide +kernel
theorem r70_i17849_holds : Sausage.Trk.LeafCert.Holds r70_i17849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17849_c0),
    r70_i17849_final⟩
noncomputable def r70_i17850_leaf : Sausage.Trk.LeafCert := ⟨r70_i17850_box, 1, 4, false, [109546665682262], [39238814344307]⟩
theorem r70_i17850_sane : Sausage.Trk.leafSane r70_i17850_leaf = true := by decide +kernel
theorem r70_i17850_holds : Sausage.Trk.LeafCert.Holds r70_i17850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17850_c0),
    r70_i17850_final⟩
noncomputable def r70_i17851_leaf : Sausage.Trk.LeafCert := ⟨r70_i17851_box, 1, 4, false, [102945549633487], [39238814344307]⟩
theorem r70_i17851_sane : Sausage.Trk.leafSane r70_i17851_leaf = true := by decide +kernel
theorem r70_i17851_holds : Sausage.Trk.LeafCert.Holds r70_i17851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17851_c0),
    r70_i17851_final⟩
noncomputable def r70_i17852_leaf : Sausage.Trk.LeafCert := ⟨r70_i17852_box, 1, 4, false, [59865644357416], [39238814344307]⟩
theorem r70_i17852_sane : Sausage.Trk.leafSane r70_i17852_leaf = true := by decide +kernel
theorem r70_i17852_holds : Sausage.Trk.LeafCert.Holds r70_i17852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17852_c0),
    r70_i17852_final⟩
noncomputable def r70_i17853_leaf : Sausage.Trk.LeafCert := ⟨r70_i17853_box, 1, 4, false, [38877126016307], [39238814344307]⟩
theorem r70_i17853_sane : Sausage.Trk.leafSane r70_i17853_leaf = true := by decide +kernel
theorem r70_i17853_holds : Sausage.Trk.LeafCert.Holds r70_i17853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17853_c0),
    r70_i17853_final⟩
noncomputable def r70_i17854_leaf : Sausage.Trk.LeafCert := ⟨r70_i17854_box, 1, 4, false, [41335789130347], [39238814344307]⟩
theorem r70_i17854_sane : Sausage.Trk.leafSane r70_i17854_leaf = true := by decide +kernel
theorem r70_i17854_holds : Sausage.Trk.LeafCert.Holds r70_i17854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17854_c0),
    r70_i17854_final⟩
noncomputable def r70_i17855_leaf : Sausage.Trk.LeafCert := ⟨r70_i17855_box, 1, 4, false, [55720022356777], [39238814344307]⟩
theorem r70_i17855_sane : Sausage.Trk.leafSane r70_i17855_leaf = true := by decide +kernel
theorem r70_i17855_holds : Sausage.Trk.LeafCert.Holds r70_i17855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17855_c0),
    r70_i17855_final⟩
noncomputable def r70_i17856_leaf : Sausage.Trk.LeafCert := ⟨r70_i17856_box, 1, 4, false, [94507092365600], [39238814344307]⟩
theorem r70_i17856_sane : Sausage.Trk.leafSane r70_i17856_leaf = true := by decide +kernel
theorem r70_i17856_holds : Sausage.Trk.LeafCert.Holds r70_i17856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17856_c0),
    r70_i17856_final⟩
noncomputable def r70_i17857_leaf : Sausage.Trk.LeafCert := ⟨r70_i17857_box, 1, 4, false, [67324250983265], [39238814344307]⟩
theorem r70_i17857_sane : Sausage.Trk.leafSane r70_i17857_leaf = true := by decide +kernel
theorem r70_i17857_holds : Sausage.Trk.LeafCert.Holds r70_i17857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17857_c0),
    r70_i17857_final⟩
noncomputable def r70_i17858_leaf : Sausage.Trk.LeafCert := ⟨r70_i17858_box, 1, 4, false, [73814285167045], [39238814344307]⟩
theorem r70_i17858_sane : Sausage.Trk.leafSane r70_i17858_leaf = true := by decide +kernel
theorem r70_i17858_holds : Sausage.Trk.LeafCert.Holds r70_i17858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17858_c0),
    r70_i17858_final⟩
noncomputable def r70_i17859_leaf : Sausage.Trk.LeafCert := ⟨r70_i17859_box, 1, 4, false, [74720962870708], [39238814344307]⟩
theorem r70_i17859_sane : Sausage.Trk.leafSane r70_i17859_leaf = true := by decide +kernel
theorem r70_i17859_holds : Sausage.Trk.LeafCert.Holds r70_i17859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17859_c0),
    r70_i17859_final⟩
noncomputable def r70_i17860_leaf : Sausage.Trk.LeafCert := ⟨r70_i17860_box, 1, 4, true, [99380000369217], [17439473041914]⟩
theorem r70_i17860_sane : Sausage.Trk.leafSane r70_i17860_leaf = true := by decide +kernel
theorem r70_i17860_holds : Sausage.Trk.LeafCert.Holds r70_i17860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17860_c0),
    r70_i17860_final⟩
noncomputable def r70_i17861_leaf : Sausage.Trk.LeafCert := ⟨r70_i17861_box, 1, 4, true, [117069860058795], [17439473041914]⟩
theorem r70_i17861_sane : Sausage.Trk.leafSane r70_i17861_leaf = true := by decide +kernel
theorem r70_i17861_holds : Sausage.Trk.LeafCert.Holds r70_i17861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17861_c0),
    r70_i17861_final⟩
noncomputable def r70_i17862_leaf : Sausage.Trk.LeafCert := ⟨r70_i17862_box, 1, 4, true, [81307661098910], [17439473041914]⟩
theorem r70_i17862_sane : Sausage.Trk.leafSane r70_i17862_leaf = true := by decide +kernel
theorem r70_i17862_holds : Sausage.Trk.LeafCert.Holds r70_i17862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17862_c0),
    r70_i17862_final⟩
noncomputable def r70_i17863_leaf : Sausage.Trk.LeafCert := ⟨r70_i17863_box, 1, 4, true, [111398662637691], [17439473041914]⟩
theorem r70_i17863_sane : Sausage.Trk.leafSane r70_i17863_leaf = true := by decide +kernel
theorem r70_i17863_holds : Sausage.Trk.LeafCert.Holds r70_i17863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17863_c0),
    r70_i17863_final⟩
noncomputable def r70_i17864_leaf : Sausage.Trk.LeafCert := ⟨r70_i17864_box, 1, 8, false, [601163752943317, 279998272121484, 160117790556688, 113285199894897], [53408386190862, 357302806808616, 491947441701162, 650559078133419]⟩
theorem r70_i17864_sane : Sausage.Trk.leafSane r70_i17864_leaf = true := by decide +kernel
theorem r70_i17864_holds : Sausage.Trk.LeafCert.Holds r70_i17864_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i17864_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17864_c0) r70_i17864_c1) r70_i17864_c2) r70_i17864_c3),
    r70_i17864_final⟩
noncomputable def r70_i17865_leaf : Sausage.Trk.LeafCert := ⟨r70_i17865_box, 1, 8, false, [644264312413233, 272288215908886, 157588380542312, 112670677482892], [53408386190862, 376226072234420, 504359476012712, 658087689109276]⟩
theorem r70_i17865_sane : Sausage.Trk.leafSane r70_i17865_leaf = true := by decide +kernel
theorem r70_i17865_holds : Sausage.Trk.LeafCert.Holds r70_i17865_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i17865_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17865_c0) r70_i17865_c1) r70_i17865_c2) r70_i17865_c3),
    r70_i17865_final⟩
noncomputable def r70_i17866_leaf : Sausage.Trk.LeafCert := ⟨r70_i17866_box, 1, 8, false, [644349611855389, 271605137436874, 157197121467123, 112585448637142], [53408386190862, 368386937371983, 506315759098120, 658359021863196]⟩
theorem r70_i17866_sane : Sausage.Trk.leafSane r70_i17866_leaf = true := by decide +kernel
theorem r70_i17866_holds : Sausage.Trk.LeafCert.Holds r70_i17866_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i17866_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17866_c0) r70_i17866_c1) r70_i17866_c2) r70_i17866_c3),
    r70_i17866_final⟩
noncomputable def r70_i17867_leaf : Sausage.Trk.LeafCert := ⟨r70_i17867_box, 1, 4, false, [2761585060213], [39238814344307]⟩
theorem r70_i17867_sane : Sausage.Trk.leafSane r70_i17867_leaf = true := by decide +kernel
theorem r70_i17867_holds : Sausage.Trk.LeafCert.Holds r70_i17867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17867_c0),
    r70_i17867_final⟩
noncomputable def r70_i17868_leaf : Sausage.Trk.LeafCert := ⟨r70_i17868_box, 1, 4, true, [65081731058941], [17439473041914]⟩
theorem r70_i17868_sane : Sausage.Trk.leafSane r70_i17868_leaf = true := by decide +kernel
theorem r70_i17868_holds : Sausage.Trk.LeafCert.Holds r70_i17868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17868_c0),
    r70_i17868_final⟩
noncomputable def r70_i17869_leaf : Sausage.Trk.LeafCert := ⟨r70_i17869_box, 1, 4, true, [86295470760385], [17439473041914]⟩
theorem r70_i17869_sane : Sausage.Trk.leafSane r70_i17869_leaf = true := by decide +kernel
theorem r70_i17869_holds : Sausage.Trk.LeafCert.Holds r70_i17869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17869_c0),
    r70_i17869_final⟩
noncomputable def r70_i17870_leaf : Sausage.Trk.LeafCert := ⟨r70_i17870_box, 1, 4, true, [47696150357099], [17439473041914]⟩
theorem r70_i17870_sane : Sausage.Trk.leafSane r70_i17870_leaf = true := by decide +kernel
theorem r70_i17870_holds : Sausage.Trk.LeafCert.Holds r70_i17870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17870_c0),
    r70_i17870_final⟩
noncomputable def r70_i17871_leaf : Sausage.Trk.LeafCert := ⟨r70_i17871_box, 1, 4, true, [65895155690994], [17439473041914]⟩
theorem r70_i17871_sane : Sausage.Trk.leafSane r70_i17871_leaf = true := by decide +kernel
theorem r70_i17871_holds : Sausage.Trk.LeafCert.Holds r70_i17871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17871_c0),
    r70_i17871_final⟩
noncomputable def r70_i17872_leaf : Sausage.Trk.LeafCert := ⟨r70_i17872_box, 1, 8, false, [547487220433437, 253256605606740, 145216649781006, 102549897211374], [53408386190862, 352376526558230, 487021161450777, 645632797883033]⟩
theorem r70_i17872_sane : Sausage.Trk.leafSane r70_i17872_leaf = true := by decide +kernel
theorem r70_i17872_holds : Sausage.Trk.LeafCert.Holds r70_i17872_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i17872_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17872_c0) r70_i17872_c1) r70_i17872_c2) r70_i17872_c3),
    r70_i17872_final⟩
noncomputable def r70_i17873_leaf : Sausage.Trk.LeafCert := ⟨r70_i17873_box, 1, 8, false, [579006978417460, 246283172961788, 142917361786586, 101993878482454], [53408386190862, 371299791984035, 499433195762326, 653161408858891]⟩
theorem r70_i17873_sane : Sausage.Trk.leafSane r70_i17873_leaf = true := by decide +kernel
theorem r70_i17873_holds : Sausage.Trk.LeafCert.Holds r70_i17873_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i17873_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17873_c0) r70_i17873_c1) r70_i17873_c2) r70_i17873_c3),
    r70_i17873_final⟩
noncomputable def r70_i17874_leaf : Sausage.Trk.LeafCert := ⟨r70_i17874_box, 1, 8, false, [575567944962042, 246159856331755, 142735263996724, 101959725598488], [53408386190862, 363460657121598, 501389478847734, 653432741612810]⟩
theorem r70_i17874_sane : Sausage.Trk.leafSane r70_i17874_leaf = true := by decide +kernel
theorem r70_i17874_holds : Sausage.Trk.LeafCert.Holds r70_i17874_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i17874_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17874_c0) r70_i17874_c1) r70_i17874_c2) r70_i17874_c3),
    r70_i17874_final⟩
noncomputable def r70_i17875_leaf : Sausage.Trk.LeafCert := ⟨r70_i17875_box, 1, 8, false, [610599534188645, 239462138351879, 140491824416429, 101408316159933], [53408386190862, 382383922547402, 513801513159284, 660961352588668]⟩
theorem r70_i17875_sane : Sausage.Trk.leafSane r70_i17875_leaf = true := by decide +kernel
theorem r70_i17875_holds : Sausage.Trk.LeafCert.Holds r70_i17875_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i17875_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17875_c0) r70_i17875_c1) r70_i17875_c2) r70_i17875_c3),
    r70_i17875_final⟩
noncomputable def r70_i17876_leaf : Sausage.Trk.LeafCert := ⟨r70_i17876_box, 1, 4, true, [131362176844020], [33920100985258]⟩
theorem r70_i17876_sane : Sausage.Trk.leafSane r70_i17876_leaf = true := by decide +kernel
theorem r70_i17876_holds : Sausage.Trk.LeafCert.Holds r70_i17876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17876_c0),
    r70_i17876_final⟩
noncomputable def r70_i17877_leaf : Sausage.Trk.LeafCert := ⟨r70_i17877_box, 1, 4, true, [133634577282888], [29560232724780]⟩
theorem r70_i17877_sane : Sausage.Trk.leafSane r70_i17877_leaf = true := by decide +kernel
theorem r70_i17877_holds : Sausage.Trk.LeafCert.Holds r70_i17877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17877_c0),
    r70_i17877_final⟩
noncomputable def r70_i17878_leaf : Sausage.Trk.LeafCert := ⟨r70_i17878_box, 1, 4, true, [115539257357126], [38846381235644]⟩
theorem r70_i17878_sane : Sausage.Trk.leafSane r70_i17878_leaf = true := by decide +kernel
theorem r70_i17878_holds : Sausage.Trk.LeafCert.Holds r70_i17878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17878_c0),
    r70_i17878_final⟩
noncomputable def r70_i17879_leaf : Sausage.Trk.LeafCert := ⟨r70_i17879_box, 1, 4, true, [142744201194060], [34486512975165]⟩
theorem r70_i17879_sane : Sausage.Trk.leafSane r70_i17879_leaf = true := by decide +kernel
theorem r70_i17879_holds : Sausage.Trk.LeafCert.Holds r70_i17879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17879_c0),
    r70_i17879_final⟩
noncomputable def r70_i17880_leaf : Sausage.Trk.LeafCert := ⟨r70_i17880_box, 1, 4, false, [33473275989122], [39238814344307]⟩
theorem r70_i17880_sane : Sausage.Trk.leafSane r70_i17880_leaf = true := by decide +kernel
theorem r70_i17880_holds : Sausage.Trk.LeafCert.Holds r70_i17880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17880_c0),
    r70_i17880_final⟩
noncomputable def r70_i17881_leaf : Sausage.Trk.LeafCert := ⟨r70_i17881_box, 1, 4, false, [29022176001975], [39238814344307]⟩
theorem r70_i17881_sane : Sausage.Trk.leafSane r70_i17881_leaf = true := by decide +kernel
theorem r70_i17881_holds : Sausage.Trk.LeafCert.Holds r70_i17881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17881_c0),
    r70_i17881_final⟩
noncomputable def r70_i17882_leaf : Sausage.Trk.LeafCert := ⟨r70_i17882_box, 1, 4, false, [21188863765035], [39238814344307]⟩
theorem r70_i17882_sane : Sausage.Trk.leafSane r70_i17882_leaf = true := by decide +kernel
theorem r70_i17882_holds : Sausage.Trk.LeafCert.Holds r70_i17882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17882_c0),
    r70_i17882_final⟩
noncomputable def r70_i17883_leaf : Sausage.Trk.LeafCert := ⟨r70_i17883_box, 1, 4, false, [35721379226598], [39238814344307]⟩
theorem r70_i17883_sane : Sausage.Trk.leafSane r70_i17883_leaf = true := by decide +kernel
theorem r70_i17883_holds : Sausage.Trk.LeafCert.Holds r70_i17883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17883_c0),
    r70_i17883_final⟩
noncomputable def r70_i17884_leaf : Sausage.Trk.LeafCert := ⟨r70_i17884_box, 1, 4, true, [85694752834432], [17439473041914]⟩
theorem r70_i17884_sane : Sausage.Trk.leafSane r70_i17884_leaf = true := by decide +kernel
theorem r70_i17884_holds : Sausage.Trk.LeafCert.Holds r70_i17884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17884_c0),
    r70_i17884_final⟩
noncomputable def r70_i17885_leaf : Sausage.Trk.LeafCert := ⟨r70_i17885_box, 1, 4, true, [102616380269714], [17439473041914]⟩
theorem r70_i17885_sane : Sausage.Trk.leafSane r70_i17885_leaf = true := by decide +kernel
theorem r70_i17885_holds : Sausage.Trk.LeafCert.Holds r70_i17885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17885_c0),
    r70_i17885_final⟩
noncomputable def r70_i17886_leaf : Sausage.Trk.LeafCert := ⟨r70_i17886_box, 1, 4, true, [67713853147884], [19141260234102]⟩
theorem r70_i17886_sane : Sausage.Trk.leafSane r70_i17886_leaf = true := by decide +kernel
theorem r70_i17886_holds : Sausage.Trk.LeafCert.Holds r70_i17886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17886_c0),
    r70_i17886_final⟩
noncomputable def r70_i17887_leaf : Sausage.Trk.LeafCert := ⟨r70_i17887_box, 1, 4, true, [80044349681658], [17439473041914]⟩
theorem r70_i17887_sane : Sausage.Trk.leafSane r70_i17887_leaf = true := by decide +kernel
theorem r70_i17887_holds : Sausage.Trk.LeafCert.Holds r70_i17887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17887_c0),
    r70_i17887_final⟩
noncomputable def r70_i17888_leaf : Sausage.Trk.LeafCert := ⟨r70_i17888_box, 1, 8, false, [589499438129247, 229328940039650, 128358081281597, 89074165358037], [53408386190862, 409849796146060, 576134058948847, 776193015132113]⟩
theorem r70_i17888_sane : Sausage.Trk.leafSane r70_i17888_leaf = true := by decide +kernel
theorem r70_i17888_holds : Sausage.Trk.LeafCert.Holds r70_i17888_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i17888_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17888_c0) r70_i17888_c1) r70_i17888_c2) r70_i17888_c3),
    r70_i17888_final⟩
noncomputable def r70_i17889_leaf : Sausage.Trk.LeafCert := ⟨r70_i17889_box, 1, 8, false, [619654778429014, 223599341649898, 126547970383385, 88637324612341], [53408386190862, 428773061571864, 591801708817524, 785349433886535]⟩
theorem r70_i17889_sane : Sausage.Trk.leafSane r70_i17889_leaf = true := by decide +kernel
theorem r70_i17889_holds : Sausage.Trk.LeafCert.Holds r70_i17889_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i17889_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17889_c0) r70_i17889_c1) r70_i17889_c2) r70_i17889_c3),
    r70_i17889_final⟩
noncomputable def r70_i17890_leaf : Sausage.Trk.LeafCert := ⟨r70_i17890_box, 1, 8, false, [610622185924943, 223489089459615, 126380530541490, 88604997866344], [53408386190862, 420933926709427, 583934002678624, 780708772028300]⟩
theorem r70_i17890_sane : Sausage.Trk.leafSane r70_i17890_leaf = true := by decide +kernel
theorem r70_i17890_holds : Sausage.Trk.LeafCert.Holds r70_i17890_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i17890_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17890_c0) r70_i17890_c1) r70_i17890_c2) r70_i17890_c3),
    r70_i17890_final⟩
noncomputable def r70_i17891_leaf : Sausage.Trk.LeafCert := ⟨r70_i17891_box, 1, 8, false, [644033239872177, 217955522651290, 124608418495270, 88171287993249], [53408386190862, 439857192135231, 599601652547301, 789865190782721]⟩
theorem r70_i17891_sane : Sausage.Trk.leafSane r70_i17891_leaf = true := by decide +kernel
theorem r70_i17891_holds : Sausage.Trk.LeafCert.Holds r70_i17891_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i17891_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17891_c0) r70_i17891_c1) r70_i17891_c2) r70_i17891_c3),
    r70_i17891_final⟩
noncomputable def s6_353_leaves : List Sausage.Trk.LeafCert := [r70_i17755_leaf, r70_i17756_leaf, r70_i17757_leaf, r70_i17758_leaf, r70_i17759_leaf, r70_i17760_leaf, r70_i17761_leaf, r70_i17762_leaf, r70_i17763_leaf, r70_i17764_leaf, r70_i17765_leaf, r70_i17766_leaf, r70_i17767_leaf, r70_i17768_leaf, r70_i17769_leaf, r70_i17770_leaf, r70_i17771_leaf, r70_i17772_leaf, r70_i17773_leaf, r70_i17774_leaf, r70_i17775_leaf, r70_i17776_leaf, r70_i17777_leaf, r70_i17778_leaf, r70_i17779_leaf, r70_i17780_leaf, r70_i17781_leaf, r70_i17782_leaf, r70_i17783_leaf, r70_i17784_leaf, r70_i17785_leaf, r70_i17786_leaf, r70_i17787_leaf, r70_i17788_leaf, r70_i17789_leaf, r70_i17790_leaf, r70_i17791_leaf, r70_i17792_leaf, r70_i17793_leaf, r70_i17794_leaf, r70_i17795_leaf, r70_i17796_leaf, r70_i17797_leaf, r70_i17798_leaf, r70_i17799_leaf, r70_i17800_leaf, r70_i17801_leaf, r70_i17802_leaf, r70_i17803_leaf, r70_i17804_leaf, r70_i17805_leaf, r70_i17806_leaf, r70_i17807_leaf, r70_i17808_leaf, r70_i17809_leaf, r70_i17810_leaf, r70_i17811_leaf, r70_i17812_leaf, r70_i17813_leaf, r70_i17814_leaf, r70_i17815_leaf, r70_i17816_leaf, r70_i17817_leaf, r70_i17818_leaf, r70_i17819_leaf, r70_i17820_leaf, r70_i17821_leaf, r70_i17822_leaf, r70_i17823_leaf, r70_i17824_leaf, r70_i17825_leaf, r70_i17826_leaf, r70_i17827_leaf, r70_i17828_leaf, r70_i17829_leaf, r70_i17830_leaf, r70_i17831_leaf, r70_i17832_leaf, r70_i17833_leaf, r70_i17834_leaf, r70_i17835_leaf, r70_i17836_leaf, r70_i17837_leaf, r70_i17838_leaf, r70_i17839_leaf, r70_i17840_leaf, r70_i17841_leaf, r70_i17842_leaf, r70_i17843_leaf, r70_i17844_leaf, r70_i17845_leaf, r70_i17846_leaf, r70_i17847_leaf, r70_i17848_leaf, r70_i17849_leaf, r70_i17850_leaf, r70_i17851_leaf, r70_i17852_leaf, r70_i17853_leaf, r70_i17854_leaf, r70_i17855_leaf, r70_i17856_leaf, r70_i17857_leaf, r70_i17858_leaf, r70_i17859_leaf, r70_i17860_leaf, r70_i17861_leaf, r70_i17862_leaf, r70_i17863_leaf, r70_i17864_leaf, r70_i17865_leaf, r70_i17866_leaf, r70_i17867_leaf, r70_i17868_leaf, r70_i17869_leaf, r70_i17870_leaf, r70_i17871_leaf, r70_i17872_leaf, r70_i17873_leaf, r70_i17874_leaf, r70_i17875_leaf, r70_i17876_leaf, r70_i17877_leaf, r70_i17878_leaf, r70_i17879_leaf, r70_i17880_leaf, r70_i17881_leaf, r70_i17882_leaf, r70_i17883_leaf, r70_i17884_leaf, r70_i17885_leaf, r70_i17886_leaf, r70_i17887_leaf, r70_i17888_leaf, r70_i17889_leaf, r70_i17890_leaf, r70_i17891_leaf]
theorem s6_353_holds : ∀ L ∈ s6_353_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r70_i17755_holds (Sausage.Trk.holds_cons r70_i17756_holds (Sausage.Trk.holds_cons r70_i17757_holds (Sausage.Trk.holds_cons r70_i17758_holds (Sausage.Trk.holds_cons r70_i17759_holds (Sausage.Trk.holds_cons r70_i17760_holds (Sausage.Trk.holds_cons r70_i17761_holds (Sausage.Trk.holds_cons r70_i17762_holds (Sausage.Trk.holds_cons r70_i17763_holds (Sausage.Trk.holds_cons r70_i17764_holds (Sausage.Trk.holds_cons r70_i17765_holds (Sausage.Trk.holds_cons r70_i17766_holds (Sausage.Trk.holds_cons r70_i17767_holds (Sausage.Trk.holds_cons r70_i17768_holds (Sausage.Trk.holds_cons r70_i17769_holds (Sausage.Trk.holds_cons r70_i17770_holds (Sausage.Trk.holds_cons r70_i17771_holds (Sausage.Trk.holds_cons r70_i17772_holds (Sausage.Trk.holds_cons r70_i17773_holds (Sausage.Trk.holds_cons r70_i17774_holds (Sausage.Trk.holds_cons r70_i17775_holds (Sausage.Trk.holds_cons r70_i17776_holds (Sausage.Trk.holds_cons r70_i17777_holds (Sausage.Trk.holds_cons r70_i17778_holds (Sausage.Trk.holds_cons r70_i17779_holds (Sausage.Trk.holds_cons r70_i17780_holds (Sausage.Trk.holds_cons r70_i17781_holds (Sausage.Trk.holds_cons r70_i17782_holds (Sausage.Trk.holds_cons r70_i17783_holds (Sausage.Trk.holds_cons r70_i17784_holds (Sausage.Trk.holds_cons r70_i17785_holds (Sausage.Trk.holds_cons r70_i17786_holds (Sausage.Trk.holds_cons r70_i17787_holds (Sausage.Trk.holds_cons r70_i17788_holds (Sausage.Trk.holds_cons r70_i17789_holds (Sausage.Trk.holds_cons r70_i17790_holds (Sausage.Trk.holds_cons r70_i17791_holds (Sausage.Trk.holds_cons r70_i17792_holds (Sausage.Trk.holds_cons r70_i17793_holds (Sausage.Trk.holds_cons r70_i17794_holds (Sausage.Trk.holds_cons r70_i17795_holds (Sausage.Trk.holds_cons r70_i17796_holds (Sausage.Trk.holds_cons r70_i17797_holds (Sausage.Trk.holds_cons r70_i17798_holds (Sausage.Trk.holds_cons r70_i17799_holds (Sausage.Trk.holds_cons r70_i17800_holds (Sausage.Trk.holds_cons r70_i17801_holds (Sausage.Trk.holds_cons r70_i17802_holds (Sausage.Trk.holds_cons r70_i17803_holds (Sausage.Trk.holds_cons r70_i17804_holds (Sausage.Trk.holds_cons r70_i17805_holds (Sausage.Trk.holds_cons r70_i17806_holds (Sausage.Trk.holds_cons r70_i17807_holds (Sausage.Trk.holds_cons r70_i17808_holds (Sausage.Trk.holds_cons r70_i17809_holds (Sausage.Trk.holds_cons r70_i17810_holds (Sausage.Trk.holds_cons r70_i17811_holds (Sausage.Trk.holds_cons r70_i17812_holds (Sausage.Trk.holds_cons r70_i17813_holds (Sausage.Trk.holds_cons r70_i17814_holds (Sausage.Trk.holds_cons r70_i17815_holds (Sausage.Trk.holds_cons r70_i17816_holds (Sausage.Trk.holds_cons r70_i17817_holds (Sausage.Trk.holds_cons r70_i17818_holds (Sausage.Trk.holds_cons r70_i17819_holds (Sausage.Trk.holds_cons r70_i17820_holds (Sausage.Trk.holds_cons r70_i17821_holds (Sausage.Trk.holds_cons r70_i17822_holds (Sausage.Trk.holds_cons r70_i17823_holds (Sausage.Trk.holds_cons r70_i17824_holds (Sausage.Trk.holds_cons r70_i17825_holds (Sausage.Trk.holds_cons r70_i17826_holds (Sausage.Trk.holds_cons r70_i17827_holds (Sausage.Trk.holds_cons r70_i17828_holds (Sausage.Trk.holds_cons r70_i17829_holds (Sausage.Trk.holds_cons r70_i17830_holds (Sausage.Trk.holds_cons r70_i17831_holds (Sausage.Trk.holds_cons r70_i17832_holds (Sausage.Trk.holds_cons r70_i17833_holds (Sausage.Trk.holds_cons r70_i17834_holds (Sausage.Trk.holds_cons r70_i17835_holds (Sausage.Trk.holds_cons r70_i17836_holds (Sausage.Trk.holds_cons r70_i17837_holds (Sausage.Trk.holds_cons r70_i17838_holds (Sausage.Trk.holds_cons r70_i17839_holds (Sausage.Trk.holds_cons r70_i17840_holds (Sausage.Trk.holds_cons r70_i17841_holds (Sausage.Trk.holds_cons r70_i17842_holds (Sausage.Trk.holds_cons r70_i17843_holds (Sausage.Trk.holds_cons r70_i17844_holds (Sausage.Trk.holds_cons r70_i17845_holds (Sausage.Trk.holds_cons r70_i17846_holds (Sausage.Trk.holds_cons r70_i17847_holds (Sausage.Trk.holds_cons r70_i17848_holds (Sausage.Trk.holds_cons r70_i17849_holds (Sausage.Trk.holds_cons r70_i17850_holds (Sausage.Trk.holds_cons r70_i17851_holds (Sausage.Trk.holds_cons r70_i17852_holds (Sausage.Trk.holds_cons r70_i17853_holds (Sausage.Trk.holds_cons r70_i17854_holds (Sausage.Trk.holds_cons r70_i17855_holds (Sausage.Trk.holds_cons r70_i17856_holds (Sausage.Trk.holds_cons r70_i17857_holds (Sausage.Trk.holds_cons r70_i17858_holds (Sausage.Trk.holds_cons r70_i17859_holds (Sausage.Trk.holds_cons r70_i17860_holds (Sausage.Trk.holds_cons r70_i17861_holds (Sausage.Trk.holds_cons r70_i17862_holds (Sausage.Trk.holds_cons r70_i17863_holds (Sausage.Trk.holds_cons r70_i17864_holds (Sausage.Trk.holds_cons r70_i17865_holds (Sausage.Trk.holds_cons r70_i17866_holds (Sausage.Trk.holds_cons r70_i17867_holds (Sausage.Trk.holds_cons r70_i17868_holds (Sausage.Trk.holds_cons r70_i17869_holds (Sausage.Trk.holds_cons r70_i17870_holds (Sausage.Trk.holds_cons r70_i17871_holds (Sausage.Trk.holds_cons r70_i17872_holds (Sausage.Trk.holds_cons r70_i17873_holds (Sausage.Trk.holds_cons r70_i17874_holds (Sausage.Trk.holds_cons r70_i17875_holds (Sausage.Trk.holds_cons r70_i17876_holds (Sausage.Trk.holds_cons r70_i17877_holds (Sausage.Trk.holds_cons r70_i17878_holds (Sausage.Trk.holds_cons r70_i17879_holds (Sausage.Trk.holds_cons r70_i17880_holds (Sausage.Trk.holds_cons r70_i17881_holds (Sausage.Trk.holds_cons r70_i17882_holds (Sausage.Trk.holds_cons r70_i17883_holds (Sausage.Trk.holds_cons r70_i17884_holds (Sausage.Trk.holds_cons r70_i17885_holds (Sausage.Trk.holds_cons r70_i17886_holds (Sausage.Trk.holds_cons r70_i17887_holds (Sausage.Trk.holds_cons r70_i17888_holds (Sausage.Trk.holds_cons r70_i17889_holds (Sausage.Trk.holds_cons r70_i17890_holds (Sausage.Trk.holds_cons r70_i17891_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
