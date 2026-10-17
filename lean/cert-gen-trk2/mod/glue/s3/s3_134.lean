-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_134: 75 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_134.lean
import s3.s3_134
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r19_i7458_leaf : Sausage.Trk.LeafCert := ⟨r19_i7458_box, 1, 8, false, [592646002035733, 451024937423163, 251557758847504, 119122609518907], [68979159586950, 199406414433798, 262643871329239, 536672851209486]⟩
theorem r19_i7458_sane : Sausage.Trk.leafSane r19_i7458_leaf = true := by decide +kernel
theorem r19_i7458_holds : Sausage.Trk.LeafCert.Holds r19_i7458_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7458_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7458_c0) r19_i7458_c1) r19_i7458_c2) r19_i7458_c3),
    r19_i7458_final⟩
noncomputable def r19_i7459_leaf : Sausage.Trk.LeafCert := ⟨r19_i7459_box, 1, 4, false, [10441061690372], [47428092671581]⟩
theorem r19_i7459_sane : Sausage.Trk.leafSane r19_i7459_leaf = true := by decide +kernel
theorem r19_i7459_holds : Sausage.Trk.LeafCert.Holds r19_i7459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7459_c0),
    r19_i7459_final⟩
noncomputable def r19_i7460_leaf : Sausage.Trk.LeafCert := ⟨r19_i7460_box, 1, 4, false, [2175950824842], [47428092671581]⟩
theorem r19_i7460_sane : Sausage.Trk.leafSane r19_i7460_leaf = true := by decide +kernel
theorem r19_i7460_holds : Sausage.Trk.LeafCert.Holds r19_i7460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7460_c0),
    r19_i7460_final⟩
noncomputable def r19_i7461_leaf : Sausage.Trk.LeafCert := ⟨r19_i7461_box, 1, 4, true, [41970588628937], [18662570876164]⟩
theorem r19_i7461_sane : Sausage.Trk.leafSane r19_i7461_leaf = true := by decide +kernel
theorem r19_i7461_holds : Sausage.Trk.LeafCert.Holds r19_i7461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7461_c0),
    r19_i7461_final⟩
noncomputable def r19_i7462_leaf : Sausage.Trk.LeafCert := ⟨r19_i7462_box, 1, 8, false, [899952306904175, 678517252762305, 381665106870504, 176513926347772], [55623768191431, 164172525119101, 223586906076907, 468800430622263]⟩
theorem r19_i7462_sane : Sausage.Trk.leafSane r19_i7462_leaf = true := by decide +kernel
theorem r19_i7462_holds : Sausage.Trk.LeafCert.Holds r19_i7462_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7462_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7462_c0) r19_i7462_c1) r19_i7462_c2) r19_i7462_c3),
    r19_i7462_final⟩
noncomputable def r19_i7463_leaf : Sausage.Trk.LeafCert := ⟨r19_i7463_box, 1, 4, true, [36302573862966], [18662570876164]⟩
theorem r19_i7463_sane : Sausage.Trk.leafSane r19_i7463_leaf = true := by decide +kernel
theorem r19_i7463_holds : Sausage.Trk.LeafCert.Holds r19_i7463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7463_c0),
    r19_i7463_final⟩
noncomputable def r19_i7464_leaf : Sausage.Trk.LeafCert := ⟨r19_i7464_box, 1, 8, false, [903673003839290, 668231037575307, 372125744359041, 175321509865101], [54349742518872, 173090704827019, 222312880404348, 470923806743195]⟩
theorem r19_i7464_sane : Sausage.Trk.leafSane r19_i7464_leaf = true := by decide +kernel
theorem r19_i7464_holds : Sausage.Trk.LeafCert.Holds r19_i7464_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7464_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7464_c0) r19_i7464_c1) r19_i7464_c2) r19_i7464_c3),
    r19_i7464_final⟩
noncomputable def r19_i7465_leaf : Sausage.Trk.LeafCert := ⟨r19_i7465_box, 1, 4, true, [52289695025498], [18662570876164]⟩
theorem r19_i7465_sane : Sausage.Trk.leafSane r19_i7465_leaf = true := by decide +kernel
theorem r19_i7465_holds : Sausage.Trk.LeafCert.Holds r19_i7465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7465_c0),
    r19_i7465_final⟩
noncomputable def r19_i7466_leaf : Sausage.Trk.LeafCert := ⟨r19_i7466_box, 1, 8, false, [904981200931773, 678218396645596, 376564167660173, 175278203266868], [56897793863991, 165446550791660, 224860931749467, 476869259881807]⟩
theorem r19_i7466_sane : Sausage.Trk.leafSane r19_i7466_leaf = true := by decide +kernel
theorem r19_i7466_holds : Sausage.Trk.LeafCert.Holds r19_i7466_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7466_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7466_c0) r19_i7466_c1) r19_i7466_c2) r19_i7466_c3),
    r19_i7466_final⟩
noncomputable def r19_i7467_leaf : Sausage.Trk.LeafCert := ⟨r19_i7467_box, 1, 4, true, [47441613972213], [18662570876164]⟩
theorem r19_i7467_sane : Sausage.Trk.leafSane r19_i7467_leaf = true := by decide +kernel
theorem r19_i7467_holds : Sausage.Trk.LeafCert.Holds r19_i7467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7467_c0),
    r19_i7467_final⟩
noncomputable def r19_i7468_leaf : Sausage.Trk.LeafCert := ⟨r19_i7468_box, 1, 8, false, [918103273779955, 670225921649831, 371822431016977, 174096231115982], [55623768191431, 174364730499578, 223586906076907, 478992636002740]⟩
theorem r19_i7468_sane : Sausage.Trk.leafSane r19_i7468_leaf = true := by decide +kernel
theorem r19_i7468_holds : Sausage.Trk.LeafCert.Holds r19_i7468_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7468_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7468_c0) r19_i7468_c1) r19_i7468_c2) r19_i7468_c3),
    r19_i7468_final⟩
noncomputable def r19_i7469_leaf : Sausage.Trk.LeafCert := ⟨r19_i7469_box, 1, 4, true, [48809856621426], [22886101158042]⟩
theorem r19_i7469_sane : Sausage.Trk.leafSane r19_i7469_leaf = true := by decide +kernel
theorem r19_i7469_holds : Sausage.Trk.LeafCert.Holds r19_i7469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7469_c0),
    r19_i7469_final⟩
noncomputable def r19_i7470_leaf : Sausage.Trk.LeafCert := ⟨r19_i7470_box, 1, 4, false, [865522940633], [23413754228224]⟩
theorem r19_i7470_sane : Sausage.Trk.leafSane r19_i7470_leaf = true := by decide +kernel
theorem r19_i7470_holds : Sausage.Trk.LeafCert.Holds r19_i7470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7470_c0),
    r19_i7470_final⟩
noncomputable def r19_i7471_leaf : Sausage.Trk.LeafCert := ⟨r19_i7471_box, 1, 4, true, [38463042045525], [18662570876164]⟩
theorem r19_i7471_sane : Sausage.Trk.leafSane r19_i7471_leaf = true := by decide +kernel
theorem r19_i7471_holds : Sausage.Trk.LeafCert.Holds r19_i7471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7471_c0),
    r19_i7471_final⟩
noncomputable def r19_i7472_leaf : Sausage.Trk.LeafCert := ⟨r19_i7472_box, 1, 4, false, [289929370328], [19914522188944]⟩
theorem r19_i7472_sane : Sausage.Trk.leafSane r19_i7472_leaf = true := by decide +kernel
theorem r19_i7472_holds : Sausage.Trk.LeafCert.Holds r19_i7472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7472_c0),
    r19_i7472_final⟩
noncomputable def r19_i7473_leaf : Sausage.Trk.LeafCert := ⟨r19_i7473_box, 1, 4, true, [71811331812141], [27982203848281]⟩
theorem r19_i7473_sane : Sausage.Trk.leafSane r19_i7473_leaf = true := by decide +kernel
theorem r19_i7473_holds : Sausage.Trk.LeafCert.Holds r19_i7473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7473_c0),
    r19_i7473_final⟩
noncomputable def r19_i7474_leaf : Sausage.Trk.LeafCert := ⟨r19_i7474_box, 1, 4, true, [61552465336186], [22886101158042]⟩
theorem r19_i7474_sane : Sausage.Trk.leafSane r19_i7474_leaf = true := by decide +kernel
theorem r19_i7474_holds : Sausage.Trk.LeafCert.Holds r19_i7474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7474_c0),
    r19_i7474_final⟩
noncomputable def r19_i7475_leaf : Sausage.Trk.LeafCert := ⟨r19_i7475_box, 1, 4, true, [20656816138990], [18662570876164]⟩
theorem r19_i7475_sane : Sausage.Trk.leafSane r19_i7475_leaf = true := by decide +kernel
theorem r19_i7475_holds : Sausage.Trk.LeafCert.Holds r19_i7475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7475_c0),
    r19_i7475_final⟩
noncomputable def r19_i7476_leaf : Sausage.Trk.LeafCert := ⟨r19_i7476_box, 1, 8, false, [824027525898621, 622062853583337, 342008694103179, 162600510177779], [53075716846312, 161624473773981, 221038854731788, 520610807973024]⟩
theorem r19_i7476_sane : Sausage.Trk.leafSane r19_i7476_leaf = true := by decide +kernel
theorem r19_i7476_holds : Sausage.Trk.LeafCert.Holds r19_i7476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7476_c0) r19_i7476_c1) r19_i7476_c2) r19_i7476_c3),
    r19_i7476_final⟩
noncomputable def r19_i7477_leaf : Sausage.Trk.LeafCert := ⟨r19_i7477_box, 1, 4, true, [15010966240732], [18662570876164]⟩
theorem r19_i7477_sane : Sausage.Trk.leafSane r19_i7477_leaf = true := by decide +kernel
theorem r19_i7477_holds : Sausage.Trk.LeafCert.Holds r19_i7477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7477_c0),
    r19_i7477_final⟩
noncomputable def r19_i7478_leaf : Sausage.Trk.LeafCert := ⟨r19_i7478_box, 1, 8, false, [861762451420492, 616156946308860, 337575273086348, 161505089700058], [51801691173752, 170542653481899, 219764829059228, 522734184093957]⟩
theorem r19_i7478_sane : Sausage.Trk.leafSane r19_i7478_leaf = true := by decide +kernel
theorem r19_i7478_holds : Sausage.Trk.LeafCert.Holds r19_i7478_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7478_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7478_c0) r19_i7478_c1) r19_i7478_c2) r19_i7478_c3),
    r19_i7478_final⟩
noncomputable def r19_i7479_leaf : Sausage.Trk.LeafCert := ⟨r19_i7479_box, 1, 4, true, [38738076581722], [18662570876164]⟩
theorem r19_i7479_sane : Sausage.Trk.leafSane r19_i7479_leaf = true := by decide +kernel
theorem r19_i7479_holds : Sausage.Trk.LeafCert.Holds r19_i7479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7479_c0),
    r19_i7479_final⟩
noncomputable def r19_i7480_leaf : Sausage.Trk.LeafCert := ⟨r19_i7480_box, 1, 8, false, [850813466326409, 604221340123007, 337651004800173, 161546078182906], [54349742518872, 162898499446541, 222312880404348, 528679637232569]⟩
theorem r19_i7480_sane : Sausage.Trk.leafSane r19_i7480_leaf = true := by decide +kernel
theorem r19_i7480_holds : Sausage.Trk.LeafCert.Holds r19_i7480_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7480_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7480_c0) r19_i7480_c1) r19_i7480_c2) r19_i7480_c3),
    r19_i7480_final⟩
noncomputable def r19_i7481_leaf : Sausage.Trk.LeafCert := ⟨r19_i7481_box, 1, 4, true, [33747867900676], [18662570876164]⟩
theorem r19_i7481_sane : Sausage.Trk.leafSane r19_i7481_leaf = true := by decide +kernel
theorem r19_i7481_holds : Sausage.Trk.LeafCert.Holds r19_i7481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7481_c0),
    r19_i7481_final⟩
noncomputable def r19_i7482_leaf : Sausage.Trk.LeafCert := ⟨r19_i7482_box, 1, 8, false, [870678974134094, 599067242071043, 333307820016862, 160459542366219], [53075716846312, 171816679154459, 221038854731788, 530803013353502]⟩
theorem r19_i7482_sane : Sausage.Trk.leafSane r19_i7482_leaf = true := by decide +kernel
theorem r19_i7482_holds : Sausage.Trk.LeafCert.Holds r19_i7482_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7482_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7482_c0) r19_i7482_c1) r19_i7482_c2) r19_i7482_c3),
    r19_i7482_final⟩
noncomputable def r19_i7483_leaf : Sausage.Trk.LeafCert := ⟨r19_i7483_box, 1, 4, true, [23915545691574], [18662570876164]⟩
theorem r19_i7483_sane : Sausage.Trk.leafSane r19_i7483_leaf = true := by decide +kernel
theorem r19_i7483_holds : Sausage.Trk.LeafCert.Holds r19_i7483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7483_c0),
    r19_i7483_final⟩
noncomputable def r19_i7484_leaf : Sausage.Trk.LeafCert := ⟨r19_i7484_box, 1, 8, false, [652660541336112, 554968664062458, 311654843141851, 152199618427400], [57154123308252, 164270061018851, 227256237725904, 460538373677954]⟩
theorem r19_i7484_sane : Sausage.Trk.leafSane r19_i7484_leaf = true := by decide +kernel
theorem r19_i7484_holds : Sausage.Trk.LeafCert.Holds r19_i7484_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7484_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7484_c0) r19_i7484_c1) r19_i7484_c2) r19_i7484_c3),
    r19_i7484_final⟩
noncomputable def r19_i7485_leaf : Sausage.Trk.LeafCert := ⟨r19_i7485_box, 1, 4, true, [31556321813534], [18662570876164]⟩
theorem r19_i7485_sane : Sausage.Trk.leafSane r19_i7485_leaf = true := by decide +kernel
theorem r19_i7485_holds : Sausage.Trk.LeafCert.Holds r19_i7485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7485_c0),
    r19_i7485_final⟩
noncomputable def r19_i7486_leaf : Sausage.Trk.LeafCert := ⟨r19_i7486_box, 1, 8, false, [696692866831635, 540186287949467, 307791126687005, 151237043064242], [57154123308252, 170393717087592, 226381429716084, 468994851106216]⟩
theorem r19_i7486_sane : Sausage.Trk.leafSane r19_i7486_leaf = true := by decide +kernel
theorem r19_i7486_holds : Sausage.Trk.LeafCert.Holds r19_i7486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7486_c0) r19_i7486_c1) r19_i7486_c2) r19_i7486_c3),
    r19_i7486_final⟩
noncomputable def r19_i7487_leaf : Sausage.Trk.LeafCert := ⟨r19_i7487_box, 1, 4, true, [34343935335218], [18662570876164]⟩
theorem r19_i7487_sane : Sausage.Trk.leafSane r19_i7487_leaf = true := by decide +kernel
theorem r19_i7487_holds : Sausage.Trk.LeafCert.Holds r19_i7487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7487_c0),
    r19_i7487_final⟩
noncomputable def r19_i7488_leaf : Sausage.Trk.LeafCert := ⟨r19_i7488_box, 1, 4, true, [42172768013462], [18662570876164]⟩
theorem r19_i7488_sane : Sausage.Trk.leafSane r19_i7488_leaf = true := by decide +kernel
theorem r19_i7488_holds : Sausage.Trk.LeafCert.Holds r19_i7488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7488_c0),
    r19_i7488_final⟩
noncomputable def r19_i7489_leaf : Sausage.Trk.LeafCert := ⟨r19_i7489_box, 1, 8, false, [733416355259841, 524621074618502, 303805436532100, 150260080404823], [59132853485418, 174607510781682, 230595223410174, 473208644800306]⟩
theorem r19_i7489_sane : Sausage.Trk.leafSane r19_i7489_leaf = true := by decide +kernel
theorem r19_i7489_holds : Sausage.Trk.LeafCert.Holds r19_i7489_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7489_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7489_c0) r19_i7489_c1) r19_i7489_c2) r19_i7489_c3),
    r19_i7489_final⟩
noncomputable def r19_i7490_leaf : Sausage.Trk.LeafCert := ⟨r19_i7490_box, 1, 4, true, [52486575456108], [32188504347038]⟩
theorem r19_i7490_sane : Sausage.Trk.leafSane r19_i7490_leaf = true := by decide +kernel
theorem r19_i7490_holds : Sausage.Trk.LeafCert.Holds r19_i7490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7490_c0),
    r19_i7490_final⟩
noncomputable def r19_i7491_leaf : Sausage.Trk.LeafCert := ⟨r19_i7491_box, 1, 4, false, [7410556255424], [27371222373552]⟩
theorem r19_i7491_sane : Sausage.Trk.leafSane r19_i7491_leaf = true := by decide +kernel
theorem r19_i7491_holds : Sausage.Trk.LeafCert.Holds r19_i7491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7491_c0),
    r19_i7491_final⟩
noncomputable def r19_i7492_leaf : Sausage.Trk.LeafCert := ⟨r19_i7492_box, 1, 4, true, [42355884885429], [27092401656799]⟩
theorem r19_i7492_sane : Sausage.Trk.leafSane r19_i7492_leaf = true := by decide +kernel
theorem r19_i7492_holds : Sausage.Trk.LeafCert.Holds r19_i7492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7492_c0),
    r19_i7492_final⟩
noncomputable def r19_i7493_leaf : Sausage.Trk.LeafCert := ⟨r19_i7493_box, 1, 8, false, [852348535763040, 631516317269387, 342590817757808, 153098162267760], [58272213967079, 180512408314507, 229734583891836, 517927928830619]⟩
theorem r19_i7493_sane : Sausage.Trk.leafSane r19_i7493_leaf = true := by decide +kernel
theorem r19_i7493_holds : Sausage.Trk.LeafCert.Holds r19_i7493_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7493_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7493_c0) r19_i7493_c1) r19_i7493_c2) r19_i7493_c3),
    r19_i7493_final⟩
noncomputable def r19_i7494_leaf : Sausage.Trk.LeafCert := ⟨r19_i7494_box, 1, 4, true, [63824250020139], [37284607037277]⟩
theorem r19_i7494_sane : Sausage.Trk.leafSane r19_i7494_leaf = true := by decide +kernel
theorem r19_i7494_holds : Sausage.Trk.LeafCert.Holds r19_i7494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7494_c0),
    r19_i7494_final⟩
noncomputable def r19_i7495_leaf : Sausage.Trk.LeafCert := ⟨r19_i7495_box, 1, 4, false, [3889908413763], [27371222373552]⟩
theorem r19_i7495_sane : Sausage.Trk.leafSane r19_i7495_leaf = true := by decide +kernel
theorem r19_i7495_holds : Sausage.Trk.LeafCert.Holds r19_i7495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7495_c0),
    r19_i7495_final⟩
noncomputable def r19_i7496_leaf : Sausage.Trk.LeafCert := ⟨r19_i7496_box, 1, 4, true, [55104959513910], [32188504347038]⟩
theorem r19_i7496_sane : Sausage.Trk.leafSane r19_i7496_leaf = true := by decide +kernel
theorem r19_i7496_holds : Sausage.Trk.LeafCert.Holds r19_i7496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7496_c0),
    r19_i7496_final⟩
noncomputable def r19_i7497_leaf : Sausage.Trk.LeafCert := ⟨r19_i7497_box, 1, 4, false, [710173967995], [27371222373552]⟩
theorem r19_i7497_sane : Sausage.Trk.leafSane r19_i7497_leaf = true := by decide +kernel
theorem r19_i7497_holds : Sausage.Trk.LeafCert.Holds r19_i7497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7497_c0),
    r19_i7497_final⟩
noncomputable def r19_i7498_leaf : Sausage.Trk.LeafCert := ⟨r19_i7498_box, 1, 4, true, [85479140692464], [41990784471369]⟩
theorem r19_i7498_sane : Sausage.Trk.leafSane r19_i7498_leaf = true := by decide +kernel
theorem r19_i7498_holds : Sausage.Trk.LeafCert.Holds r19_i7498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7498_c0),
    r19_i7498_final⟩
noncomputable def r19_i7499_leaf : Sausage.Trk.LeafCert := ⟨r19_i7499_box, 1, 8, false, [698710540827422, 568559615468399, 315774231727669, 144544632724448], [59369472524769, 167845665742473, 230831842449526, 464113978401576]⟩
theorem r19_i7499_sane : Sausage.Trk.leafSane r19_i7499_leaf = true := by decide +kernel
theorem r19_i7499_holds : Sausage.Trk.LeafCert.Holds r19_i7499_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7499_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7499_c0) r19_i7499_c1) r19_i7499_c2) r19_i7499_c3),
    r19_i7499_final⟩
noncomputable def r19_i7500_leaf : Sausage.Trk.LeafCert := ⟨r19_i7500_box, 1, 4, true, [75743627883193], [41990784471369]⟩
theorem r19_i7500_sane : Sausage.Trk.leafSane r19_i7500_leaf = true := by decide +kernel
theorem r19_i7500_holds : Sausage.Trk.LeafCert.Holds r19_i7500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7500_c0),
    r19_i7500_final⟩
noncomputable def r19_i7501_leaf : Sausage.Trk.LeafCert := ⟨r19_i7501_box, 1, 8, false, [709861234057147, 554680388969826, 312300788499387, 143697105767729], [59369472524769, 174844129821034, 230831842449526, 473445263839658]⟩
theorem r19_i7501_sane : Sausage.Trk.leafSane r19_i7501_leaf = true := by decide +kernel
theorem r19_i7501_holds : Sausage.Trk.LeafCert.Holds r19_i7501_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7501_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7501_c0) r19_i7501_c1) r19_i7501_c2) r19_i7501_c3),
    r19_i7501_final⟩
noncomputable def r19_i7502_leaf : Sausage.Trk.LeafCert := ⟨r19_i7502_box, 1, 4, true, [85254657365192], [41990784471369]⟩
theorem r19_i7502_sane : Sausage.Trk.leafSane r19_i7502_leaf = true := by decide +kernel
theorem r19_i7502_holds : Sausage.Trk.LeafCert.Holds r19_i7502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7502_c0),
    r19_i7502_final⟩
noncomputable def r19_i7503_leaf : Sausage.Trk.LeafCert := ⟨r19_i7503_box, 1, 4, true, [76558022485118], [41990784471369]⟩
theorem r19_i7503_sane : Sausage.Trk.leafSane r19_i7503_leaf = true := by decide +kernel
theorem r19_i7503_holds : Sausage.Trk.LeafCert.Holds r19_i7503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7503_c0),
    r19_i7503_final⟩
noncomputable def r19_i7504_leaf : Sausage.Trk.LeafCert := ⟨r19_i7504_box, 1, 4, true, [24548998053888], [18662570876164]⟩
theorem r19_i7504_sane : Sausage.Trk.leafSane r19_i7504_leaf = true := by decide +kernel
theorem r19_i7504_holds : Sausage.Trk.LeafCert.Holds r19_i7504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7504_c0),
    r19_i7504_final⟩
noncomputable def r19_i7505_leaf : Sausage.Trk.LeafCert := ⟨r19_i7505_box, 1, 8, false, [810285404726333, 583805620298171, 311158971875899, 142397562502883], [57154123308252, 169046177261469, 228460558219276, 567614930060448]⟩
theorem r19_i7505_sane : Sausage.Trk.leafSane r19_i7505_leaf = true := by decide +kernel
theorem r19_i7505_holds : Sausage.Trk.LeafCert.Holds r19_i7505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7505_c0) r19_i7505_c1) r19_i7505_c2) r19_i7505_c3),
    r19_i7505_final⟩
noncomputable def r19_i7506_leaf : Sausage.Trk.LeafCert := ⟨r19_i7506_box, 1, 4, true, [19416867555216], [18662570876164]⟩
theorem r19_i7506_sane : Sausage.Trk.leafSane r19_i7506_leaf = true := by decide +kernel
theorem r19_i7506_holds : Sausage.Trk.LeafCert.Holds r19_i7506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7506_c0),
    r19_i7506_final⟩
noncomputable def r19_i7507_leaf : Sausage.Trk.LeafCert := ⟨r19_i7507_box, 1, 8, false, [809004845213081, 588595777777364, 307486308116721, 141507323889827], [57154123308252, 177964356969387, 227186532546716, 569738306181381]⟩
theorem r19_i7507_sane : Sausage.Trk.leafSane r19_i7507_leaf = true := by decide +kernel
theorem r19_i7507_holds : Sausage.Trk.LeafCert.Holds r19_i7507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7507_c0) r19_i7507_c1) r19_i7507_c2) r19_i7507_c3),
    r19_i7507_final⟩
noncomputable def r19_i7508_leaf : Sausage.Trk.LeafCert := ⟨r19_i7508_box, 1, 4, true, [32861088921265], [18662570876164]⟩
theorem r19_i7508_sane : Sausage.Trk.leafSane r19_i7508_leaf = true := by decide +kernel
theorem r19_i7508_holds : Sausage.Trk.LeafCert.Holds r19_i7508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7508_c0),
    r19_i7508_final⟩
noncomputable def r19_i7509_leaf : Sausage.Trk.LeafCert := ⟨r19_i7509_box, 1, 8, false, [817150750743007, 567509329095071, 307526768041501, 141531179532500], [58272213967079, 170320202934029, 229734583891836, 575683759319993]⟩
theorem r19_i7509_sane : Sausage.Trk.leafSane r19_i7509_leaf = true := by decide +kernel
theorem r19_i7509_holds : Sausage.Trk.LeafCert.Holds r19_i7509_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7509_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7509_c0) r19_i7509_c1) r19_i7509_c2) r19_i7509_c3),
    r19_i7509_final⟩
noncomputable def r19_i7510_leaf : Sausage.Trk.LeafCert := ⟨r19_i7510_box, 1, 4, true, [29363872597099], [18662570876164]⟩
theorem r19_i7510_sane : Sausage.Trk.leafSane r19_i7510_leaf = true := by decide +kernel
theorem r19_i7510_holds : Sausage.Trk.LeafCert.Holds r19_i7510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7510_c0),
    r19_i7510_final⟩
noncomputable def r19_i7511_leaf : Sausage.Trk.LeafCert := ⟨r19_i7511_box, 1, 8, false, [860709861625251, 572642421966075, 303920507927352, 140647420820728], [57154123308252, 179238382641947, 228460558219276, 577807135440926]⟩
theorem r19_i7511_sane : Sausage.Trk.leafSane r19_i7511_leaf = true := by decide +kernel
theorem r19_i7511_holds : Sausage.Trk.LeafCert.Holds r19_i7511_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7511_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7511_c0) r19_i7511_c1) r19_i7511_c2) r19_i7511_c3),
    r19_i7511_final⟩
noncomputable def r19_i7512_leaf : Sausage.Trk.LeafCert := ⟨r19_i7512_box, 1, 4, true, [49380222291602], [32188504347038]⟩
theorem r19_i7512_sane : Sausage.Trk.leafSane r19_i7512_leaf = true := by decide +kernel
theorem r19_i7512_holds : Sausage.Trk.LeafCert.Holds r19_i7512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7512_c0),
    r19_i7512_final⟩
noncomputable def r19_i7513_leaf : Sausage.Trk.LeafCert := ⟨r19_i7513_box, 1, 8, false, [666241143386911, 506272346049171, 284248683373179, 133750725690217], [59369472524769, 167845665742473, 230831842449526, 464113978401576]⟩
theorem r19_i7513_sane : Sausage.Trk.leafSane r19_i7513_leaf = true := by decide +kernel
theorem r19_i7513_holds : Sausage.Trk.LeafCert.Holds r19_i7513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7513_c0) r19_i7513_c1) r19_i7513_c2) r19_i7513_c3),
    r19_i7513_final⟩
noncomputable def r19_i7514_leaf : Sausage.Trk.LeafCert := ⟨r19_i7514_box, 1, 4, true, [38575088222825], [27092401656799]⟩
theorem r19_i7514_sane : Sausage.Trk.leafSane r19_i7514_leaf = true := by decide +kernel
theorem r19_i7514_holds : Sausage.Trk.LeafCert.Holds r19_i7514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7514_c0),
    r19_i7514_final⟩
noncomputable def r19_i7515_leaf : Sausage.Trk.LeafCert := ⟨r19_i7515_box, 1, 8, false, [684132459308453, 493813996448112, 281044355757547, 132965445694173], [59369472524769, 174844129821034, 230831842449526, 473445263839658]⟩
theorem r19_i7515_sane : Sausage.Trk.leafSane r19_i7515_leaf = true := by decide +kernel
theorem r19_i7515_holds : Sausage.Trk.LeafCert.Holds r19_i7515_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7515_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7515_c0) r19_i7515_c1) r19_i7515_c2) r19_i7515_c3),
    r19_i7515_final⟩
noncomputable def r19_i7516_leaf : Sausage.Trk.LeafCert := ⟨r19_i7516_box, 1, 4, true, [55754855030200], [37284607037277]⟩
theorem r19_i7516_sane : Sausage.Trk.leafSane r19_i7516_leaf = true := by decide +kernel
theorem r19_i7516_holds : Sausage.Trk.LeafCert.Holds r19_i7516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7516_c0),
    r19_i7516_final⟩
noncomputable def r19_i7517_leaf : Sausage.Trk.LeafCert := ⟨r19_i7517_box, 1, 4, true, [46599143122213], [32188504347038]⟩
theorem r19_i7517_sane : Sausage.Trk.leafSane r19_i7517_leaf = true := by decide +kernel
theorem r19_i7517_holds : Sausage.Trk.LeafCert.Holds r19_i7517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7517_c0),
    r19_i7517_final⟩
noncomputable def r19_i7518_leaf : Sausage.Trk.LeafCert := ⟨r19_i7518_box, 1, 8, false, [720322767603582, 265837268499594, 141749171709492, 97805868798904], [59438907965971, 575472512777042, 826170998583351, 1062319961197902]⟩
theorem r19_i7518_sane : Sausage.Trk.leafSane r19_i7518_leaf = true := by decide +kernel
theorem r19_i7518_holds : Sausage.Trk.LeafCert.Holds r19_i7518_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7518_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7518_c0) r19_i7518_c1) r19_i7518_c2) r19_i7518_c3),
    r19_i7518_final⟩
noncomputable def r19_i7519_leaf : Sausage.Trk.LeafCert := ⟨r19_i7519_box, 1, 8, false, [697486476650686, 389975458232164, 201905805006792, 122532579050311], [64554903914096, 252627727161038, 405224133745392, 594505397972174]⟩
theorem r19_i7519_sane : Sausage.Trk.leafSane r19_i7519_leaf = true := by decide +kernel
theorem r19_i7519_holds : Sausage.Trk.LeafCert.Holds r19_i7519_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7519_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7519_c0) r19_i7519_c1) r19_i7519_c2) r19_i7519_c3),
    r19_i7519_final⟩
noncomputable def r19_i7520_leaf : Sausage.Trk.LeafCert := ⟨r19_i7520_box, 1, 8, false, [661612450654890, 257993638136021, 139479424867515, 97205772669919], [58084906872018, 595782529186331, 840997537205493, 1071797968855570]⟩
theorem r19_i7520_sane : Sausage.Trk.leafSane r19_i7520_leaf = true := by decide +kernel
theorem r19_i7520_holds : Sausage.Trk.LeafCert.Holds r19_i7520_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7520_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7520_c0) r19_i7520_c1) r19_i7520_c2) r19_i7520_c3),
    r19_i7520_final⟩
noncomputable def r19_i7521_leaf : Sausage.Trk.LeafCert := ⟨r19_i7521_box, 1, 8, false, [631877099645098, 378187323120844, 198867700988597, 121731808258485], [64350109710553, 262105734818707, 407480802235313, 596762066462095]⟩
theorem r19_i7521_sane : Sausage.Trk.leafSane r19_i7521_leaf = true := by decide +kernel
theorem r19_i7521_holds : Sausage.Trk.LeafCert.Holds r19_i7521_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7521_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7521_c0) r19_i7521_c1) r19_i7521_c2) r19_i7521_c3),
    r19_i7521_final⟩
noncomputable def r19_i7522_leaf : Sausage.Trk.LeafCert := ⟨r19_i7522_box, 1, 8, false, [703760307811462, 258982713936025, 139561058547753, 97265033489061], [60792909059923, 587658522622616, 834746338845051, 1067284631875728]⟩
theorem r19_i7522_sane : Sausage.Trk.leafSane r19_i7522_leaf = true := by decide +kernel
theorem r19_i7522_holds : Sausage.Trk.LeafCert.Holds r19_i7522_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7522_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7522_c0) r19_i7522_c1) r19_i7522_c2) r19_i7522_c3),
    r19_i7522_final⟩
noncomputable def r19_i7523_leaf : Sausage.Trk.LeafCert := ⟨r19_i7523_box, 1, 8, false, [689670194050267, 379196667835756, 198873966025460, 121775977431173], [64554903914096, 253981728254991, 406578134839345, 603080738233874]⟩
theorem r19_i7523_sane : Sausage.Trk.leafSane r19_i7523_leaf = true := by decide +kernel
theorem r19_i7523_holds : Sausage.Trk.LeafCert.Holds r19_i7523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7523_c0) r19_i7523_c1) r19_i7523_c2) r19_i7523_c3),
    r19_i7523_final⟩
noncomputable def r19_i7524_leaf : Sausage.Trk.LeafCert := ⟨r19_i7524_box, 1, 4, false, [19988050829652], [50113430744731]⟩
theorem r19_i7524_sane : Sausage.Trk.leafSane r19_i7524_leaf = true := by decide +kernel
theorem r19_i7524_holds : Sausage.Trk.LeafCert.Holds r19_i7524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7524_c0),
    r19_i7524_final⟩
noncomputable def r19_i7525_leaf : Sausage.Trk.LeafCert := ⟨r19_i7525_box, 1, 8, false, [636238803130942, 323426712373110, 167293841110352, 104890932608578], [68209947402551, 304274410439368, 484648068995498, 659293439792907]⟩
theorem r19_i7525_sane : Sausage.Trk.leafSane r19_i7525_leaf = true := by decide +kernel
theorem r19_i7525_holds : Sausage.Trk.LeafCert.Holds r19_i7525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7525_c0) r19_i7525_c1) r19_i7525_c2) r19_i7525_c3),
    r19_i7525_final⟩
noncomputable def r19_i7526_leaf : Sausage.Trk.LeafCert := ⟨r19_i7526_box, 1, 4, false, [9996693992479], [50113430744731]⟩
theorem r19_i7526_sane : Sausage.Trk.leafSane r19_i7526_leaf = true := by decide +kernel
theorem r19_i7526_holds : Sausage.Trk.LeafCert.Holds r19_i7526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7526_c0),
    r19_i7526_final⟩
noncomputable def r19_i7527_leaf : Sausage.Trk.LeafCert := ⟨r19_i7527_box, 1, 8, false, [626085278045958, 314016907027837, 164838768149612, 104248761035937], [68209947402551, 311542723107847, 483256264441960, 661613114048805]⟩
theorem r19_i7527_sane : Sausage.Trk.leafSane r19_i7527_leaf = true := by decide +kernel
theorem r19_i7527_holds : Sausage.Trk.LeafCert.Holds r19_i7527_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7527_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7527_c0) r19_i7527_c1) r19_i7527_c2) r19_i7527_c3),
    r19_i7527_final⟩
noncomputable def r19_i7528_leaf : Sausage.Trk.LeafCert := ⟨r19_i7528_box, 1, 8, false, [611685599410986, 234895658968934, 125124629479757, 85925433852597], [56245669323147, 579464476419151, 849581207904156, 1087844894337267]⟩
theorem r19_i7528_sane : Sausage.Trk.leafSane r19_i7528_leaf = true := by decide +kernel
theorem r19_i7528_holds : Sausage.Trk.LeafCert.Holds r19_i7528_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7528_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7528_c0) r19_i7528_c1) r19_i7528_c2) r19_i7528_c3),
    r19_i7528_final⟩
noncomputable def r19_i7529_leaf : Sausage.Trk.LeafCert := ⟨r19_i7529_box, 1, 8, false, [575810449021246, 330011443973072, 172199323679164, 105941047301656], [67501648903046, 255870540966302, 421060093353737, 682644827302278]⟩
theorem r19_i7529_sane : Sausage.Trk.leafSane r19_i7529_leaf = true := by decide +kernel
theorem r19_i7529_holds : Sausage.Trk.LeafCert.Holds r19_i7529_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7529_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7529_c0) r19_i7529_c1) r19_i7529_c2) r19_i7529_c3),
    r19_i7529_final⟩
noncomputable def r19_i7530_leaf : Sausage.Trk.LeafCert := ⟨r19_i7530_box, 1, 8, false, [590210323930118, 227702927928047, 123042472944770, 85383179153198], [54853864769608, 600341544722230, 870458276207236, 1101299005021474]⟩
theorem r19_i7530_sane : Sausage.Trk.leafSane r19_i7530_leaf = true := by decide +kernel
theorem r19_i7530_holds : Sausage.Trk.LeafCert.Holds r19_i7530_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7530_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7530_c0) r19_i7530_c1) r19_i7530_c2) r19_i7530_c3),
    r19_i7530_final⟩
noncomputable def r19_i7531_leaf : Sausage.Trk.LeafCert := ⟨r19_i7531_box, 1, 8, false, [565986511028788, 319681585008835, 169483669400158, 105233153094953], [66109844349507, 265613172841072, 423379767609635, 684964501558176]⟩
theorem r19_i7531_sane : Sausage.Trk.leafSane r19_i7531_leaf = true := by decide +kernel
theorem r19_i7531_holds : Sausage.Trk.LeafCert.Holds r19_i7531_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7531_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7531_c0) r19_i7531_c1) r19_i7531_c2) r19_i7531_c3),
    r19_i7531_final⟩
noncomputable def r19_i7532_leaf : Sausage.Trk.LeafCert := ⟨r19_i7532_box, 1, 8, false, [569251570166033, 229106102659813, 123273300392556, 85473422556690], [57637473876686, 580856280972689, 858395970076568, 1089236698890806]⟩
theorem r19_i7532_sane : Sausage.Trk.leafSane r19_i7532_leaf = true := by decide +kernel
theorem r19_i7532_holds : Sausage.Trk.LeafCert.Holds r19_i7532_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7532_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7532_c0) r19_i7532_c1) r19_i7532_c2) r19_i7532_c3),
    r19_i7532_final⟩
noncomputable def s3_134_leaves : List Sausage.Trk.LeafCert := [r19_i7458_leaf, r19_i7459_leaf, r19_i7460_leaf, r19_i7461_leaf, r19_i7462_leaf, r19_i7463_leaf, r19_i7464_leaf, r19_i7465_leaf, r19_i7466_leaf, r19_i7467_leaf, r19_i7468_leaf, r19_i7469_leaf, r19_i7470_leaf, r19_i7471_leaf, r19_i7472_leaf, r19_i7473_leaf, r19_i7474_leaf, r19_i7475_leaf, r19_i7476_leaf, r19_i7477_leaf, r19_i7478_leaf, r19_i7479_leaf, r19_i7480_leaf, r19_i7481_leaf, r19_i7482_leaf, r19_i7483_leaf, r19_i7484_leaf, r19_i7485_leaf, r19_i7486_leaf, r19_i7487_leaf, r19_i7488_leaf, r19_i7489_leaf, r19_i7490_leaf, r19_i7491_leaf, r19_i7492_leaf, r19_i7493_leaf, r19_i7494_leaf, r19_i7495_leaf, r19_i7496_leaf, r19_i7497_leaf, r19_i7498_leaf, r19_i7499_leaf, r19_i7500_leaf, r19_i7501_leaf, r19_i7502_leaf, r19_i7503_leaf, r19_i7504_leaf, r19_i7505_leaf, r19_i7506_leaf, r19_i7507_leaf, r19_i7508_leaf, r19_i7509_leaf, r19_i7510_leaf, r19_i7511_leaf, r19_i7512_leaf, r19_i7513_leaf, r19_i7514_leaf, r19_i7515_leaf, r19_i7516_leaf, r19_i7517_leaf, r19_i7518_leaf, r19_i7519_leaf, r19_i7520_leaf, r19_i7521_leaf, r19_i7522_leaf, r19_i7523_leaf, r19_i7524_leaf, r19_i7525_leaf, r19_i7526_leaf, r19_i7527_leaf, r19_i7528_leaf, r19_i7529_leaf, r19_i7530_leaf, r19_i7531_leaf, r19_i7532_leaf]
theorem s3_134_holds : ∀ L ∈ s3_134_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r19_i7458_holds (Sausage.Trk.holds_cons r19_i7459_holds (Sausage.Trk.holds_cons r19_i7460_holds (Sausage.Trk.holds_cons r19_i7461_holds (Sausage.Trk.holds_cons r19_i7462_holds (Sausage.Trk.holds_cons r19_i7463_holds (Sausage.Trk.holds_cons r19_i7464_holds (Sausage.Trk.holds_cons r19_i7465_holds (Sausage.Trk.holds_cons r19_i7466_holds (Sausage.Trk.holds_cons r19_i7467_holds (Sausage.Trk.holds_cons r19_i7468_holds (Sausage.Trk.holds_cons r19_i7469_holds (Sausage.Trk.holds_cons r19_i7470_holds (Sausage.Trk.holds_cons r19_i7471_holds (Sausage.Trk.holds_cons r19_i7472_holds (Sausage.Trk.holds_cons r19_i7473_holds (Sausage.Trk.holds_cons r19_i7474_holds (Sausage.Trk.holds_cons r19_i7475_holds (Sausage.Trk.holds_cons r19_i7476_holds (Sausage.Trk.holds_cons r19_i7477_holds (Sausage.Trk.holds_cons r19_i7478_holds (Sausage.Trk.holds_cons r19_i7479_holds (Sausage.Trk.holds_cons r19_i7480_holds (Sausage.Trk.holds_cons r19_i7481_holds (Sausage.Trk.holds_cons r19_i7482_holds (Sausage.Trk.holds_cons r19_i7483_holds (Sausage.Trk.holds_cons r19_i7484_holds (Sausage.Trk.holds_cons r19_i7485_holds (Sausage.Trk.holds_cons r19_i7486_holds (Sausage.Trk.holds_cons r19_i7487_holds (Sausage.Trk.holds_cons r19_i7488_holds (Sausage.Trk.holds_cons r19_i7489_holds (Sausage.Trk.holds_cons r19_i7490_holds (Sausage.Trk.holds_cons r19_i7491_holds (Sausage.Trk.holds_cons r19_i7492_holds (Sausage.Trk.holds_cons r19_i7493_holds (Sausage.Trk.holds_cons r19_i7494_holds (Sausage.Trk.holds_cons r19_i7495_holds (Sausage.Trk.holds_cons r19_i7496_holds (Sausage.Trk.holds_cons r19_i7497_holds (Sausage.Trk.holds_cons r19_i7498_holds (Sausage.Trk.holds_cons r19_i7499_holds (Sausage.Trk.holds_cons r19_i7500_holds (Sausage.Trk.holds_cons r19_i7501_holds (Sausage.Trk.holds_cons r19_i7502_holds (Sausage.Trk.holds_cons r19_i7503_holds (Sausage.Trk.holds_cons r19_i7504_holds (Sausage.Trk.holds_cons r19_i7505_holds (Sausage.Trk.holds_cons r19_i7506_holds (Sausage.Trk.holds_cons r19_i7507_holds (Sausage.Trk.holds_cons r19_i7508_holds (Sausage.Trk.holds_cons r19_i7509_holds (Sausage.Trk.holds_cons r19_i7510_holds (Sausage.Trk.holds_cons r19_i7511_holds (Sausage.Trk.holds_cons r19_i7512_holds (Sausage.Trk.holds_cons r19_i7513_holds (Sausage.Trk.holds_cons r19_i7514_holds (Sausage.Trk.holds_cons r19_i7515_holds (Sausage.Trk.holds_cons r19_i7516_holds (Sausage.Trk.holds_cons r19_i7517_holds (Sausage.Trk.holds_cons r19_i7518_holds (Sausage.Trk.holds_cons r19_i7519_holds (Sausage.Trk.holds_cons r19_i7520_holds (Sausage.Trk.holds_cons r19_i7521_holds (Sausage.Trk.holds_cons r19_i7522_holds (Sausage.Trk.holds_cons r19_i7523_holds (Sausage.Trk.holds_cons r19_i7524_holds (Sausage.Trk.holds_cons r19_i7525_holds (Sausage.Trk.holds_cons r19_i7526_holds (Sausage.Trk.holds_cons r19_i7527_holds (Sausage.Trk.holds_cons r19_i7528_holds (Sausage.Trk.holds_cons r19_i7529_holds (Sausage.Trk.holds_cons r19_i7530_holds (Sausage.Trk.holds_cons r19_i7531_holds (Sausage.Trk.holds_cons r19_i7532_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
