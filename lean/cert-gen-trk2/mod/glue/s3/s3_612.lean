-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_612: 222 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_612.lean
import s3.s3_612
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r83_i39715_leaf : Sausage.Trk.LeafCert := ⟨r83_i39715_box, 1, 4, false, [5634344640507], [17439473041914]⟩
theorem r83_i39715_sane : Sausage.Trk.leafSane r83_i39715_leaf = true := by decide +kernel
theorem r83_i39715_holds : Sausage.Trk.LeafCert.Holds r83_i39715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39715_c0),
    r83_i39715_final⟩
noncomputable def r83_i39716_leaf : Sausage.Trk.LeafCert := ⟨r83_i39716_box, 1, 8, false, [891862207180161, 273316750897387, 148457800507223, 103567755180447], [46820276153854, 636368114551191, 914563583092325, 1204963722861323]⟩
theorem r83_i39716_sane : Sausage.Trk.leafSane r83_i39716_leaf = true := by decide +kernel
theorem r83_i39716_holds : Sausage.Trk.LeafCert.Holds r83_i39716_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i39716_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39716_c0) r83_i39716_c1) r83_i39716_c2) r83_i39716_c3),
    r83_i39716_final⟩
noncomputable def r83_i39717_leaf : Sausage.Trk.LeafCert := ⟨r83_i39717_box, 1, 4, false, [15980633323439], [17439473041914]⟩
theorem r83_i39717_sane : Sausage.Trk.leafSane r83_i39717_leaf = true := by decide +kernel
theorem r83_i39717_holds : Sausage.Trk.LeafCert.Holds r83_i39717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39717_c0),
    r83_i39717_final⟩
noncomputable def r83_i39718_leaf : Sausage.Trk.LeafCert := ⟨r83_i39718_box, 1, 8, false, [870981238841979, 286011472773692, 150773183653518, 103101755095518], [45588706091257, 575762916588691, 877076825412596, 1088269083832508]⟩
theorem r83_i39718_sane : Sausage.Trk.leafSane r83_i39718_leaf = true := by decide +kernel
theorem r83_i39718_holds : Sausage.Trk.LeafCert.Holds r83_i39718_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i39718_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39718_c0) r83_i39718_c1) r83_i39718_c2) r83_i39718_c3),
    r83_i39718_final⟩
noncomputable def r83_i39719_leaf : Sausage.Trk.LeafCert := ⟨r83_i39719_box, 1, 8, false, [890537449944404, 278052812522640, 148515911372155, 102519011330998], [44357136028661, 594236467527636, 895550376351541, 1100174261104273]⟩
theorem r83_i39719_sane : Sausage.Trk.leafSane r83_i39719_leaf = true := by decide +kernel
theorem r83_i39719_holds : Sausage.Trk.LeafCert.Holds r83_i39719_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i39719_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39719_c0) r83_i39719_c1) r83_i39719_c2) r83_i39719_c3),
    r83_i39719_final⟩
noncomputable def r83_i39720_leaf : Sausage.Trk.LeafCert := ⟨r83_i39720_box, 1, 8, false, [856773414375314, 279434346074651, 148704026471267, 102599023605977], [46820276153854, 576994486651287, 881549538159570, 1089500653895105]⟩
theorem r83_i39720_sane : Sausage.Trk.leafSane r83_i39720_leaf = true := by decide +kernel
theorem r83_i39720_holds : Sausage.Trk.LeafCert.Holds r83_i39720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i39720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39720_c0) r83_i39720_c1) r83_i39720_c2) r83_i39720_c3),
    r83_i39720_final⟩
noncomputable def r83_i39721_leaf : Sausage.Trk.LeafCert := ⟨r83_i39721_box, 1, 8, false, [878092465392863, 271705905196671, 146487716794583, 102019913196480], [45588706091257, 595468037590232, 903350320081318, 1101405831166869]⟩
theorem r83_i39721_sane : Sausage.Trk.leafSane r83_i39721_leaf = true := by decide +kernel
theorem r83_i39721_holds : Sausage.Trk.LeafCert.Holds r83_i39721_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i39721_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39721_c0) r83_i39721_c1) r83_i39721_c2) r83_i39721_c3),
    r83_i39721_final⟩
noncomputable def r83_i39722_leaf : Sausage.Trk.LeafCert := ⟨r83_i39722_box, 1, 4, false, [28501964202061], [37646907895840]⟩
theorem r83_i39722_sane : Sausage.Trk.leafSane r83_i39722_leaf = true := by decide +kernel
theorem r83_i39722_holds : Sausage.Trk.LeafCert.Holds r83_i39722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39722_c0),
    r83_i39722_final⟩
noncomputable def r83_i39723_leaf : Sausage.Trk.LeafCert := ⟨r83_i39723_box, 1, 4, false, [18718566947285], [32720627645455]⟩
theorem r83_i39723_sane : Sausage.Trk.leafSane r83_i39723_leaf = true := by decide +kernel
theorem r83_i39723_holds : Sausage.Trk.LeafCert.Holds r83_i39723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39723_c0),
    r83_i39723_final⟩
noncomputable def r83_i39724_leaf : Sausage.Trk.LeafCert := ⟨r83_i39724_box, 1, 4, false, [46887304108121], [39238814344307]⟩
theorem r83_i39724_sane : Sausage.Trk.leafSane r83_i39724_leaf = true := by decide +kernel
theorem r83_i39724_holds : Sausage.Trk.LeafCert.Holds r83_i39724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39724_c0),
    r83_i39724_final⟩
noncomputable def r83_i39725_leaf : Sausage.Trk.LeafCert := ⟨r83_i39725_box, 1, 4, false, [37631824289110], [37646907895840]⟩
theorem r83_i39725_sane : Sausage.Trk.leafSane r83_i39725_leaf = true := by decide +kernel
theorem r83_i39725_holds : Sausage.Trk.LeafCert.Holds r83_i39725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39725_c0),
    r83_i39725_final⟩
noncomputable def r83_i39726_leaf : Sausage.Trk.LeafCert := ⟨r83_i39726_box, 1, 4, false, [74777547823421], [39238814344307]⟩
theorem r83_i39726_sane : Sausage.Trk.leafSane r83_i39726_leaf = true := by decide +kernel
theorem r83_i39726_holds : Sausage.Trk.LeafCert.Holds r83_i39726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39726_c0),
    r83_i39726_final⟩
noncomputable def r83_i39727_leaf : Sausage.Trk.LeafCert := ⟨r83_i39727_box, 1, 4, false, [88849310630641], [39238814344307]⟩
theorem r83_i39727_sane : Sausage.Trk.leafSane r83_i39727_leaf = true := by decide +kernel
theorem r83_i39727_holds : Sausage.Trk.LeafCert.Holds r83_i39727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39727_c0),
    r83_i39727_final⟩
noncomputable def r83_i39728_leaf : Sausage.Trk.LeafCert := ⟨r83_i39728_box, 1, 4, false, [80215468068783], [39238814344307]⟩
theorem r83_i39728_sane : Sausage.Trk.leafSane r83_i39728_leaf = true := by decide +kernel
theorem r83_i39728_holds : Sausage.Trk.LeafCert.Holds r83_i39728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39728_c0),
    r83_i39728_final⟩
noncomputable def r83_i39729_leaf : Sausage.Trk.LeafCert := ⟨r83_i39729_box, 1, 4, false, [93603573204575], [39238814344307]⟩
theorem r83_i39729_sane : Sausage.Trk.leafSane r83_i39729_leaf = true := by decide +kernel
theorem r83_i39729_holds : Sausage.Trk.LeafCert.Holds r83_i39729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39729_c0),
    r83_i39729_final⟩
noncomputable def r83_i39730_leaf : Sausage.Trk.LeafCert := ⟨r83_i39730_box, 1, 4, false, [97648479007396], [39238814344307]⟩
theorem r83_i39730_sane : Sausage.Trk.leafSane r83_i39730_leaf = true := by decide +kernel
theorem r83_i39730_holds : Sausage.Trk.LeafCert.Holds r83_i39730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39730_c0),
    r83_i39730_final⟩
noncomputable def r83_i39731_leaf : Sausage.Trk.LeafCert := ⟨r83_i39731_box, 1, 4, false, [91135130372099], [39238814344307]⟩
theorem r83_i39731_sane : Sausage.Trk.leafSane r83_i39731_leaf = true := by decide +kernel
theorem r83_i39731_holds : Sausage.Trk.LeafCert.Holds r83_i39731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39731_c0),
    r83_i39731_final⟩
noncomputable def r83_i39732_leaf : Sausage.Trk.LeafCert := ⟨r83_i39732_box, 1, 4, false, [11003800471150], [37646907895840]⟩
theorem r83_i39732_sane : Sausage.Trk.leafSane r83_i39732_leaf = true := by decide +kernel
theorem r83_i39732_holds : Sausage.Trk.LeafCert.Holds r83_i39732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39732_c0),
    r83_i39732_final⟩
noncomputable def r83_i39733_leaf : Sausage.Trk.LeafCert := ⟨r83_i39733_box, 1, 4, false, [30164254119114], [39238814344307]⟩
theorem r83_i39733_sane : Sausage.Trk.leafSane r83_i39733_leaf = true := by decide +kernel
theorem r83_i39733_holds : Sausage.Trk.LeafCert.Holds r83_i39733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39733_c0),
    r83_i39733_final⟩
noncomputable def r83_i39734_leaf : Sausage.Trk.LeafCert := ⟨r83_i39734_box, 1, 4, false, [37423812827914], [37646907895840]⟩
theorem r83_i39734_sane : Sausage.Trk.leafSane r83_i39734_leaf = true := by decide +kernel
theorem r83_i39734_holds : Sausage.Trk.LeafCert.Holds r83_i39734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39734_c0),
    r83_i39734_final⟩
noncomputable def r83_i39735_leaf : Sausage.Trk.LeafCert := ⟨r83_i39735_box, 1, 4, false, [55417495942066], [39238814344307]⟩
theorem r83_i39735_sane : Sausage.Trk.leafSane r83_i39735_leaf = true := by decide +kernel
theorem r83_i39735_holds : Sausage.Trk.LeafCert.Holds r83_i39735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39735_c0),
    r83_i39735_final⟩
noncomputable def r83_i39736_leaf : Sausage.Trk.LeafCert := ⟨r83_i39736_box, 1, 4, false, [70145503035079], [39238814344307]⟩
theorem r83_i39736_sane : Sausage.Trk.leafSane r83_i39736_leaf = true := by decide +kernel
theorem r83_i39736_holds : Sausage.Trk.LeafCert.Holds r83_i39736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39736_c0),
    r83_i39736_final⟩
noncomputable def r83_i39737_leaf : Sausage.Trk.LeafCert := ⟨r83_i39737_box, 1, 4, false, [62168166792184], [39238814344307]⟩
theorem r83_i39737_sane : Sausage.Trk.leafSane r83_i39737_leaf = true := by decide +kernel
theorem r83_i39737_holds : Sausage.Trk.LeafCert.Holds r83_i39737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39737_c0),
    r83_i39737_final⟩
noncomputable def r83_i39738_leaf : Sausage.Trk.LeafCert := ⟨r83_i39738_box, 1, 4, true, [78513956101970], [17439473041914]⟩
theorem r83_i39738_sane : Sausage.Trk.leafSane r83_i39738_leaf = true := by decide +kernel
theorem r83_i39738_holds : Sausage.Trk.LeafCert.Holds r83_i39738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39738_c0),
    r83_i39738_final⟩
noncomputable def r83_i39739_leaf : Sausage.Trk.LeafCert := ⟨r83_i39739_box, 1, 4, true, [72904256731451], [17439473041914]⟩
theorem r83_i39739_sane : Sausage.Trk.leafSane r83_i39739_leaf = true := by decide +kernel
theorem r83_i39739_holds : Sausage.Trk.LeafCert.Holds r83_i39739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39739_c0),
    r83_i39739_final⟩
noncomputable def r83_i39740_leaf : Sausage.Trk.LeafCert := ⟨r83_i39740_box, 1, 4, true, [82237203281259], [17439473041914]⟩
theorem r83_i39740_sane : Sausage.Trk.leafSane r83_i39740_leaf = true := by decide +kernel
theorem r83_i39740_holds : Sausage.Trk.LeafCert.Holds r83_i39740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39740_c0),
    r83_i39740_final⟩
noncomputable def r83_i39741_leaf : Sausage.Trk.LeafCert := ⟨r83_i39741_box, 1, 4, true, [77967164192642], [17439473041914]⟩
theorem r83_i39741_sane : Sausage.Trk.leafSane r83_i39741_leaf = true := by decide +kernel
theorem r83_i39741_holds : Sausage.Trk.LeafCert.Holds r83_i39741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39741_c0),
    r83_i39741_final⟩
noncomputable def r83_i39742_leaf : Sausage.Trk.LeafCert := ⟨r83_i39742_box, 1, 4, true, [92894578793936], [31681759804059]⟩
theorem r83_i39742_sane : Sausage.Trk.leafSane r83_i39742_leaf = true := by decide +kernel
theorem r83_i39742_holds : Sausage.Trk.LeafCert.Holds r83_i39742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39742_c0),
    r83_i39742_final⟩
noncomputable def r83_i39743_leaf : Sausage.Trk.LeafCert := ⟨r83_i39743_box, 1, 4, true, [82391052594236], [26755479553673]⟩
theorem r83_i39743_sane : Sausage.Trk.leafSane r83_i39743_leaf = true := by decide +kernel
theorem r83_i39743_holds : Sausage.Trk.LeafCert.Holds r83_i39743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39743_c0),
    r83_i39743_final⟩
noncomputable def r83_i39744_leaf : Sausage.Trk.LeafCert := ⟨r83_i39744_box, 1, 4, true, [109913942117189], [36608040054444]⟩
theorem r83_i39744_sane : Sausage.Trk.leafSane r83_i39744_leaf = true := by decide +kernel
theorem r83_i39744_holds : Sausage.Trk.LeafCert.Holds r83_i39744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39744_c0),
    r83_i39744_final⟩
noncomputable def r83_i39745_leaf : Sausage.Trk.LeafCert := ⟨r83_i39745_box, 1, 4, true, [100009603426153], [31681759804059]⟩
theorem r83_i39745_sane : Sausage.Trk.leafSane r83_i39745_leaf = true := by decide +kernel
theorem r83_i39745_holds : Sausage.Trk.LeafCert.Holds r83_i39745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39745_c0),
    r83_i39745_final⟩
noncomputable def r83_i39746_leaf : Sausage.Trk.LeafCert := ⟨r83_i39746_box, 1, 4, true, [62218526929947], [17439473041914]⟩
theorem r83_i39746_sane : Sausage.Trk.leafSane r83_i39746_leaf = true := by decide +kernel
theorem r83_i39746_holds : Sausage.Trk.LeafCert.Holds r83_i39746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39746_c0),
    r83_i39746_final⟩
noncomputable def r83_i39747_leaf : Sausage.Trk.LeafCert := ⟨r83_i39747_box, 1, 4, true, [50525888972708], [17439473041914]⟩
theorem r83_i39747_sane : Sausage.Trk.leafSane r83_i39747_leaf = true := by decide +kernel
theorem r83_i39747_holds : Sausage.Trk.LeafCert.Holds r83_i39747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39747_c0),
    r83_i39747_final⟩
noncomputable def r83_i39748_leaf : Sausage.Trk.LeafCert := ⟨r83_i39748_box, 1, 4, true, [71310681707988], [17439473041914]⟩
theorem r83_i39748_sane : Sausage.Trk.leafSane r83_i39748_leaf = true := by decide +kernel
theorem r83_i39748_holds : Sausage.Trk.LeafCert.Holds r83_i39748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39748_c0),
    r83_i39748_final⟩
noncomputable def r83_i39749_leaf : Sausage.Trk.LeafCert := ⟨r83_i39749_box, 1, 4, true, [66292530000992], [17439473041914]⟩
theorem r83_i39749_sane : Sausage.Trk.leafSane r83_i39749_leaf = true := by decide +kernel
theorem r83_i39749_holds : Sausage.Trk.LeafCert.Holds r83_i39749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39749_c0),
    r83_i39749_final⟩
noncomputable def r83_i39750_leaf : Sausage.Trk.LeafCert := ⟨r83_i39750_box, 1, 4, true, [56662303885806], [17439473041914]⟩
theorem r83_i39750_sane : Sausage.Trk.leafSane r83_i39750_leaf = true := by decide +kernel
theorem r83_i39750_holds : Sausage.Trk.LeafCert.Holds r83_i39750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39750_c0),
    r83_i39750_final⟩
noncomputable def r83_i39751_leaf : Sausage.Trk.LeafCert := ⟨r83_i39751_box, 1, 4, true, [66212070263595], [17439473041914]⟩
theorem r83_i39751_sane : Sausage.Trk.leafSane r83_i39751_leaf = true := by decide +kernel
theorem r83_i39751_holds : Sausage.Trk.LeafCert.Holds r83_i39751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39751_c0),
    r83_i39751_final⟩
noncomputable def r83_i39752_leaf : Sausage.Trk.LeafCert := ⟨r83_i39752_box, 1, 4, true, [60549014833069], [17439473041914]⟩
theorem r83_i39752_sane : Sausage.Trk.leafSane r83_i39752_leaf = true := by decide +kernel
theorem r83_i39752_holds : Sausage.Trk.LeafCert.Holds r83_i39752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39752_c0),
    r83_i39752_final⟩
noncomputable def r83_i39753_leaf : Sausage.Trk.LeafCert := ⟨r83_i39753_box, 1, 4, true, [70729937258233], [17439473041914]⟩
theorem r83_i39753_sane : Sausage.Trk.leafSane r83_i39753_leaf = true := by decide +kernel
theorem r83_i39753_holds : Sausage.Trk.LeafCert.Holds r83_i39753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39753_c0),
    r83_i39753_final⟩
noncomputable def r83_i39754_leaf : Sausage.Trk.LeafCert := ⟨r83_i39754_box, 1, 4, true, [94293865547551], [39238814344307]⟩
theorem r83_i39754_sane : Sausage.Trk.leafSane r83_i39754_leaf = true := by decide +kernel
theorem r83_i39754_holds : Sausage.Trk.LeafCert.Holds r83_i39754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39754_c0),
    r83_i39754_final⟩
noncomputable def r83_i39755_leaf : Sausage.Trk.LeafCert := ⟨r83_i39755_box, 1, 4, true, [99267643151347], [39238814344307]⟩
theorem r83_i39755_sane : Sausage.Trk.leafSane r83_i39755_leaf = true := by decide +kernel
theorem r83_i39755_holds : Sausage.Trk.LeafCert.Holds r83_i39755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39755_c0),
    r83_i39755_final⟩
noncomputable def r83_i39756_leaf : Sausage.Trk.LeafCert := ⟨r83_i39756_box, 1, 4, true, [91164457856649], [39238814344307]⟩
theorem r83_i39756_sane : Sausage.Trk.leafSane r83_i39756_leaf = true := by decide +kernel
theorem r83_i39756_holds : Sausage.Trk.LeafCert.Holds r83_i39756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39756_c0),
    r83_i39756_final⟩
noncomputable def r83_i39757_leaf : Sausage.Trk.LeafCert := ⟨r83_i39757_box, 1, 4, true, [119632871261851], [39238814344307]⟩
theorem r83_i39757_sane : Sausage.Trk.leafSane r83_i39757_leaf = true := by decide +kernel
theorem r83_i39757_holds : Sausage.Trk.LeafCert.Holds r83_i39757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39757_c0),
    r83_i39757_final⟩
noncomputable def r83_i39758_leaf : Sausage.Trk.LeafCert := ⟨r83_i39758_box, 1, 4, true, [110017590097734], [39238814344307]⟩
theorem r83_i39758_sane : Sausage.Trk.leafSane r83_i39758_leaf = true := by decide +kernel
theorem r83_i39758_holds : Sausage.Trk.LeafCert.Holds r83_i39758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39758_c0),
    r83_i39758_final⟩
noncomputable def r83_i39759_leaf : Sausage.Trk.LeafCert := ⟨r83_i39759_box, 1, 4, true, [61793036314091], [21958331750928]⟩
theorem r83_i39759_sane : Sausage.Trk.leafSane r83_i39759_leaf = true := by decide +kernel
theorem r83_i39759_holds : Sausage.Trk.LeafCert.Holds r83_i39759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39759_c0),
    r83_i39759_final⟩
noncomputable def r83_i39760_leaf : Sausage.Trk.LeafCert := ⟨r83_i39760_box, 1, 4, true, [67248460527258], [26884612001313]⟩
theorem r83_i39760_sane : Sausage.Trk.leafSane r83_i39760_leaf = true := by decide +kernel
theorem r83_i39760_holds : Sausage.Trk.LeafCert.Holds r83_i39760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39760_c0),
    r83_i39760_final⟩
noncomputable def r83_i39761_leaf : Sausage.Trk.LeafCert := ⟨r83_i39761_box, 1, 4, true, [58525874193770], [21958331750928]⟩
theorem r83_i39761_sane : Sausage.Trk.leafSane r83_i39761_leaf = true := by decide +kernel
theorem r83_i39761_holds : Sausage.Trk.LeafCert.Holds r83_i39761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39761_c0),
    r83_i39761_final⟩
noncomputable def r83_i39762_leaf : Sausage.Trk.LeafCert := ⟨r83_i39762_box, 1, 4, true, [89304529539976], [39238814344307]⟩
theorem r83_i39762_sane : Sausage.Trk.leafSane r83_i39762_leaf = true := by decide +kernel
theorem r83_i39762_holds : Sausage.Trk.LeafCert.Holds r83_i39762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39762_c0),
    r83_i39762_final⟩
noncomputable def r83_i39763_leaf : Sausage.Trk.LeafCert := ⟨r83_i39763_box, 1, 4, true, [89150081877306], [39238814344307]⟩
theorem r83_i39763_sane : Sausage.Trk.leafSane r83_i39763_leaf = true := by decide +kernel
theorem r83_i39763_holds : Sausage.Trk.LeafCert.Holds r83_i39763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39763_c0),
    r83_i39763_final⟩
noncomputable def r83_i39764_leaf : Sausage.Trk.LeafCert := ⟨r83_i39764_box, 1, 4, true, [80415803129684], [39238814344307]⟩
theorem r83_i39764_sane : Sausage.Trk.leafSane r83_i39764_leaf = true := by decide +kernel
theorem r83_i39764_holds : Sausage.Trk.LeafCert.Holds r83_i39764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39764_c0),
    r83_i39764_final⟩
noncomputable def r83_i39765_leaf : Sausage.Trk.LeafCert := ⟨r83_i39765_box, 1, 4, false, [26159006285760], [35183767770648]⟩
theorem r83_i39765_sane : Sausage.Trk.leafSane r83_i39765_leaf = true := by decide +kernel
theorem r83_i39765_holds : Sausage.Trk.LeafCert.Holds r83_i39765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39765_c0),
    r83_i39765_final⟩
noncomputable def r83_i39766_leaf : Sausage.Trk.LeafCert := ⟨r83_i39766_box, 1, 4, false, [33994266355767], [30257487520262]⟩
theorem r83_i39766_sane : Sausage.Trk.leafSane r83_i39766_leaf = true := by decide +kernel
theorem r83_i39766_holds : Sausage.Trk.LeafCert.Holds r83_i39766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39766_c0),
    r83_i39766_final⟩
noncomputable def r83_i39767_leaf : Sausage.Trk.LeafCert := ⟨r83_i39767_box, 1, 4, false, [62870140048781], [39238814344307]⟩
theorem r83_i39767_sane : Sausage.Trk.leafSane r83_i39767_leaf = true := by decide +kernel
theorem r83_i39767_holds : Sausage.Trk.LeafCert.Holds r83_i39767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39767_c0),
    r83_i39767_final⟩
noncomputable def r83_i39768_leaf : Sausage.Trk.LeafCert := ⟨r83_i39768_box, 1, 4, false, [52897377333794], [35183767770648]⟩
theorem r83_i39768_sane : Sausage.Trk.leafSane r83_i39768_leaf = true := by decide +kernel
theorem r83_i39768_holds : Sausage.Trk.LeafCert.Holds r83_i39768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39768_c0),
    r83_i39768_final⟩
noncomputable def r83_i39769_leaf : Sausage.Trk.LeafCert := ⟨r83_i39769_box, 1, 4, false, [70639346243908], [39238814344307]⟩
theorem r83_i39769_sane : Sausage.Trk.leafSane r83_i39769_leaf = true := by decide +kernel
theorem r83_i39769_holds : Sausage.Trk.LeafCert.Holds r83_i39769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39769_c0),
    r83_i39769_final⟩
noncomputable def r83_i39770_leaf : Sausage.Trk.LeafCert := ⟨r83_i39770_box, 1, 4, false, [61314995699259], [39238814344307]⟩
theorem r83_i39770_sane : Sausage.Trk.leafSane r83_i39770_leaf = true := by decide +kernel
theorem r83_i39770_holds : Sausage.Trk.LeafCert.Holds r83_i39770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39770_c0),
    r83_i39770_final⟩
noncomputable def r83_i39771_leaf : Sausage.Trk.LeafCert := ⟨r83_i39771_box, 1, 4, false, [84369749881693], [39238814344307]⟩
theorem r83_i39771_sane : Sausage.Trk.leafSane r83_i39771_leaf = true := by decide +kernel
theorem r83_i39771_holds : Sausage.Trk.LeafCert.Holds r83_i39771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39771_c0),
    r83_i39771_final⟩
noncomputable def r83_i39772_leaf : Sausage.Trk.LeafCert := ⟨r83_i39772_box, 1, 4, false, [76084670542870], [39238814344307]⟩
theorem r83_i39772_sane : Sausage.Trk.leafSane r83_i39772_leaf = true := by decide +kernel
theorem r83_i39772_holds : Sausage.Trk.LeafCert.Holds r83_i39772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39772_c0),
    r83_i39772_final⟩
noncomputable def r83_i39773_leaf : Sausage.Trk.LeafCert := ⟨r83_i39773_box, 1, 8, false, [878785529910144, 281969620287782, 149634032925053, 102809404852078], [44972921059959, 584999692058163, 886313600882069, 1094221672468391]⟩
theorem r83_i39773_sane : Sausage.Trk.leafSane r83_i39773_leaf = true := by decide +kernel
theorem r83_i39773_holds : Sausage.Trk.LeafCert.Holds r83_i39773_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i39773_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39773_c0) r83_i39773_c1) r83_i39773_c2) r83_i39773_c3),
    r83_i39773_final⟩
noncomputable def r83_i39774_leaf : Sausage.Trk.LeafCert := ⟨r83_i39774_box, 1, 8, false, [883377413597849, 274255002163020, 147418208555091, 102230552813686], [43741350997363, 603473242997108, 904787151821014, 1106126849740155]⟩
theorem r83_i39774_sane : Sausage.Trk.leafSane r83_i39774_leaf = true := by decide +kernel
theorem r83_i39774_holds : Sausage.Trk.LeafCert.Holds r83_i39774_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i39774_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39774_c0) r83_i39774_c1) r83_i39774_c2) r83_i39774_c3),
    r83_i39774_final⟩
noncomputable def r83_i39775_leaf : Sausage.Trk.LeafCert := ⟨r83_i39775_box, 1, 8, false, [862323750998223, 275509691789427, 147585570185346, 102308497287473], [46204491122556, 586231262120759, 894070500462632, 1095453242530987]⟩
theorem r83_i39775_sane : Sausage.Trk.leafSane r83_i39775_leaf = true := by decide +kernel
theorem r83_i39775_holds : Sausage.Trk.LeafCert.Holds r83_i39775_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i39775_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39775_c0) r83_i39775_c1) r83_i39775_c2) r83_i39775_c3),
    r83_i39775_final⟩
noncomputable def r83_i39776_leaf : Sausage.Trk.LeafCert := ⟨r83_i39776_box, 1, 8, false, [883571602131671, 268017163079607, 145409869251506, 101733249796359], [44972921059959, 604704813059704, 912587095550791, 1107358419802752]⟩
theorem r83_i39776_sane : Sausage.Trk.leafSane r83_i39776_leaf = true := by decide +kernel
theorem r83_i39776_holds : Sausage.Trk.LeafCert.Holds r83_i39776_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i39776_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39776_c0) r83_i39776_c1) r83_i39776_c2) r83_i39776_c3),
    r83_i39776_final⟩
noncomputable def r83_i39777_leaf : Sausage.Trk.LeafCert := ⟨r83_i39777_box, 1, 4, false, [23857439716670], [35183767770648]⟩
theorem r83_i39777_sane : Sausage.Trk.leafSane r83_i39777_leaf = true := by decide +kernel
theorem r83_i39777_holds : Sausage.Trk.LeafCert.Holds r83_i39777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39777_c0),
    r83_i39777_final⟩
noncomputable def r83_i39778_leaf : Sausage.Trk.LeafCert := ⟨r83_i39778_box, 1, 4, false, [13403382371251], [30257487520262]⟩
theorem r83_i39778_sane : Sausage.Trk.leafSane r83_i39778_leaf = true := by decide +kernel
theorem r83_i39778_holds : Sausage.Trk.LeafCert.Holds r83_i39778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39778_c0),
    r83_i39778_final⟩
noncomputable def r83_i39779_leaf : Sausage.Trk.LeafCert := ⟨r83_i39779_box, 1, 4, false, [42249220918441], [39238814344307]⟩
theorem r83_i39779_sane : Sausage.Trk.leafSane r83_i39779_leaf = true := by decide +kernel
theorem r83_i39779_holds : Sausage.Trk.LeafCert.Holds r83_i39779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39779_c0),
    r83_i39779_final⟩
noncomputable def r83_i39780_leaf : Sausage.Trk.LeafCert := ⟨r83_i39780_box, 1, 4, false, [33027402118597], [35183767770648]⟩
theorem r83_i39780_sane : Sausage.Trk.leafSane r83_i39780_leaf = true := by decide +kernel
theorem r83_i39780_holds : Sausage.Trk.LeafCert.Holds r83_i39780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39780_c0),
    r83_i39780_final⟩
noncomputable def r83_i39781_leaf : Sausage.Trk.LeafCert := ⟨r83_i39781_box, 1, 4, false, [70047823762047], [39238814344307]⟩
theorem r83_i39781_sane : Sausage.Trk.leafSane r83_i39781_leaf = true := by decide +kernel
theorem r83_i39781_holds : Sausage.Trk.LeafCert.Holds r83_i39781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39781_c0),
    r83_i39781_final⟩
noncomputable def r83_i39782_leaf : Sausage.Trk.LeafCert := ⟨r83_i39782_box, 1, 4, false, [84509690684834], [39238814344307]⟩
theorem r83_i39782_sane : Sausage.Trk.leafSane r83_i39782_leaf = true := by decide +kernel
theorem r83_i39782_holds : Sausage.Trk.LeafCert.Holds r83_i39782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39782_c0),
    r83_i39782_final⟩
noncomputable def r83_i39783_leaf : Sausage.Trk.LeafCert := ⟨r83_i39783_box, 1, 4, false, [75958806499291], [39238814344307]⟩
theorem r83_i39783_sane : Sausage.Trk.leafSane r83_i39783_leaf = true := by decide +kernel
theorem r83_i39783_holds : Sausage.Trk.LeafCert.Holds r83_i39783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39783_c0),
    r83_i39783_final⟩
noncomputable def r83_i39784_leaf : Sausage.Trk.LeafCert := ⟨r83_i39784_box, 1, 4, false, [89609581747434], [39238814344307]⟩
theorem r83_i39784_sane : Sausage.Trk.leafSane r83_i39784_leaf = true := by decide +kernel
theorem r83_i39784_holds : Sausage.Trk.LeafCert.Holds r83_i39784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39784_c0),
    r83_i39784_final⟩
noncomputable def r83_i39785_leaf : Sausage.Trk.LeafCert := ⟨r83_i39785_box, 1, 4, false, [94360832694952], [39238814344307]⟩
theorem r83_i39785_sane : Sausage.Trk.leafSane r83_i39785_leaf = true := by decide +kernel
theorem r83_i39785_holds : Sausage.Trk.LeafCert.Holds r83_i39785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39785_c0),
    r83_i39785_final⟩
noncomputable def r83_i39786_leaf : Sausage.Trk.LeafCert := ⟨r83_i39786_box, 1, 4, false, [87964123161038], [39238814344307]⟩
theorem r83_i39786_sane : Sausage.Trk.leafSane r83_i39786_leaf = true := by decide +kernel
theorem r83_i39786_holds : Sausage.Trk.LeafCert.Holds r83_i39786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39786_c0),
    r83_i39786_final⟩
noncomputable def r83_i39787_leaf : Sausage.Trk.LeafCert := ⟨r83_i39787_box, 1, 4, false, [6289246156470], [35183767770648]⟩
theorem r83_i39787_sane : Sausage.Trk.leafSane r83_i39787_leaf = true := by decide +kernel
theorem r83_i39787_holds : Sausage.Trk.LeafCert.Holds r83_i39787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39787_c0),
    r83_i39787_final⟩
noncomputable def r83_i39788_leaf : Sausage.Trk.LeafCert := ⟨r83_i39788_box, 1, 4, false, [42171319915685], [39238814344307]⟩
theorem r83_i39788_sane : Sausage.Trk.leafSane r83_i39788_leaf = true := by decide +kernel
theorem r83_i39788_holds : Sausage.Trk.LeafCert.Holds r83_i39788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39788_c0),
    r83_i39788_final⟩
noncomputable def r83_i39789_leaf : Sausage.Trk.LeafCert := ⟨r83_i39789_box, 1, 4, false, [32694533559789], [35183767770648]⟩
theorem r83_i39789_sane : Sausage.Trk.leafSane r83_i39789_leaf = true := by decide +kernel
theorem r83_i39789_holds : Sausage.Trk.LeafCert.Holds r83_i39789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39789_c0),
    r83_i39789_final⟩
noncomputable def r83_i39790_leaf : Sausage.Trk.LeafCert := ⟨r83_i39790_box, 1, 4, false, [51039946182157], [39238814344307]⟩
theorem r83_i39790_sane : Sausage.Trk.leafSane r83_i39790_leaf = true := by decide +kernel
theorem r83_i39790_holds : Sausage.Trk.LeafCert.Holds r83_i39790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39790_c0),
    r83_i39790_final⟩
noncomputable def r83_i39791_leaf : Sausage.Trk.LeafCert := ⟨r83_i39791_box, 1, 4, false, [66140924650360], [39238814344307]⟩
theorem r83_i39791_sane : Sausage.Trk.leafSane r83_i39791_leaf = true := by decide +kernel
theorem r83_i39791_holds : Sausage.Trk.LeafCert.Holds r83_i39791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39791_c0),
    r83_i39791_final⟩
noncomputable def r83_i39792_leaf : Sausage.Trk.LeafCert := ⟨r83_i39792_box, 1, 4, false, [58220269711482], [39238814344307]⟩
theorem r83_i39792_sane : Sausage.Trk.leafSane r83_i39792_leaf = true := by decide +kernel
theorem r83_i39792_holds : Sausage.Trk.LeafCert.Holds r83_i39792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39792_c0),
    r83_i39792_final⟩
noncomputable def r83_i39793_leaf : Sausage.Trk.LeafCert := ⟨r83_i39793_box, 1, 4, true, [75693212933494], [17439473041914]⟩
theorem r83_i39793_sane : Sausage.Trk.leafSane r83_i39793_leaf = true := by decide +kernel
theorem r83_i39793_holds : Sausage.Trk.LeafCert.Holds r83_i39793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39793_c0),
    r83_i39793_final⟩
noncomputable def r83_i39794_leaf : Sausage.Trk.LeafCert := ⟨r83_i39794_box, 1, 4, true, [69997885862352], [17439473041914]⟩
theorem r83_i39794_sane : Sausage.Trk.leafSane r83_i39794_leaf = true := by decide +kernel
theorem r83_i39794_holds : Sausage.Trk.LeafCert.Holds r83_i39794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39794_c0),
    r83_i39794_final⟩
noncomputable def r83_i39795_leaf : Sausage.Trk.LeafCert := ⟨r83_i39795_box, 1, 4, true, [80055032988190], [17439473041914]⟩
theorem r83_i39795_sane : Sausage.Trk.leafSane r83_i39795_leaf = true := by decide +kernel
theorem r83_i39795_holds : Sausage.Trk.LeafCert.Holds r83_i39795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39795_c0),
    r83_i39795_final⟩
noncomputable def r83_i39796_leaf : Sausage.Trk.LeafCert := ⟨r83_i39796_box, 1, 4, true, [75966315228606], [17439473041914]⟩
theorem r83_i39796_sane : Sausage.Trk.leafSane r83_i39796_leaf = true := by decide +kernel
theorem r83_i39796_holds : Sausage.Trk.LeafCert.Holds r83_i39796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39796_c0),
    r83_i39796_final⟩
noncomputable def r83_i39797_leaf : Sausage.Trk.LeafCert := ⟨r83_i39797_box, 1, 4, true, [87640869273531], [29218619678866]⟩
theorem r83_i39797_sane : Sausage.Trk.leafSane r83_i39797_leaf = true := by decide +kernel
theorem r83_i39797_holds : Sausage.Trk.LeafCert.Holds r83_i39797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39797_c0),
    r83_i39797_final⟩
noncomputable def r83_i39798_leaf : Sausage.Trk.LeafCert := ⟨r83_i39798_box, 1, 4, true, [76993090246381], [24292339428481]⟩
theorem r83_i39798_sane : Sausage.Trk.leafSane r83_i39798_leaf = true := by decide +kernel
theorem r83_i39798_holds : Sausage.Trk.LeafCert.Holds r83_i39798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39798_c0),
    r83_i39798_final⟩
noncomputable def r83_i39799_leaf : Sausage.Trk.LeafCert := ⟨r83_i39799_box, 1, 4, true, [104922486079505], [34144899929251]⟩
theorem r83_i39799_sane : Sausage.Trk.leafSane r83_i39799_leaf = true := by decide +kernel
theorem r83_i39799_holds : Sausage.Trk.LeafCert.Holds r83_i39799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39799_c0),
    r83_i39799_final⟩
noncomputable def r83_i39800_leaf : Sausage.Trk.LeafCert := ⟨r83_i39800_box, 1, 4, true, [95164663682078], [29218619678866]⟩
theorem r83_i39800_sane : Sausage.Trk.leafSane r83_i39800_leaf = true := by decide +kernel
theorem r83_i39800_holds : Sausage.Trk.LeafCert.Holds r83_i39800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39800_c0),
    r83_i39800_final⟩
noncomputable def r83_i39801_leaf : Sausage.Trk.LeafCert := ⟨r83_i39801_box, 1, 4, true, [53246287236262], [17439473041914]⟩
theorem r83_i39801_sane : Sausage.Trk.leafSane r83_i39801_leaf = true := by decide +kernel
theorem r83_i39801_holds : Sausage.Trk.LeafCert.Holds r83_i39801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39801_c0),
    r83_i39801_final⟩
noncomputable def r83_i39802_leaf : Sausage.Trk.LeafCert := ⟨r83_i39802_box, 1, 4, true, [47678354033508], [17439473041914]⟩
theorem r83_i39802_sane : Sausage.Trk.leafSane r83_i39802_leaf = true := by decide +kernel
theorem r83_i39802_holds : Sausage.Trk.LeafCert.Holds r83_i39802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39802_c0),
    r83_i39802_final⟩
noncomputable def r83_i39803_leaf : Sausage.Trk.LeafCert := ⟨r83_i39803_box, 1, 4, true, [68768819635314], [17439473041914]⟩
theorem r83_i39803_sane : Sausage.Trk.leafSane r83_i39803_leaf = true := by decide +kernel
theorem r83_i39803_holds : Sausage.Trk.LeafCert.Holds r83_i39803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39803_c0),
    r83_i39803_final⟩
noncomputable def r83_i39804_leaf : Sausage.Trk.LeafCert := ⟨r83_i39804_box, 1, 4, true, [63875603574922], [17439473041914]⟩
theorem r83_i39804_sane : Sausage.Trk.leafSane r83_i39804_leaf = true := by decide +kernel
theorem r83_i39804_holds : Sausage.Trk.LeafCert.Holds r83_i39804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39804_c0),
    r83_i39804_final⟩
noncomputable def r83_i39805_leaf : Sausage.Trk.LeafCert := ⟨r83_i39805_box, 1, 4, true, [69347429767146], [17439473041914]⟩
theorem r83_i39805_sane : Sausage.Trk.leafSane r83_i39805_leaf = true := by decide +kernel
theorem r83_i39805_holds : Sausage.Trk.LeafCert.Holds r83_i39805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39805_c0),
    r83_i39805_final⟩
noncomputable def r83_i39806_leaf : Sausage.Trk.LeafCert := ⟨r83_i39806_box, 1, 4, true, [62981254038763], [17439473041914]⟩
theorem r83_i39806_sane : Sausage.Trk.leafSane r83_i39806_leaf = true := by decide +kernel
theorem r83_i39806_holds : Sausage.Trk.LeafCert.Holds r83_i39806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39806_c0),
    r83_i39806_final⟩
noncomputable def r83_i39807_leaf : Sausage.Trk.LeafCert := ⟨r83_i39807_box, 1, 4, true, [73128638688262], [17439473041914]⟩
theorem r83_i39807_sane : Sausage.Trk.leafSane r83_i39807_leaf = true := by decide +kernel
theorem r83_i39807_holds : Sausage.Trk.LeafCert.Holds r83_i39807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39807_c0),
    r83_i39807_final⟩
noncomputable def r83_i39808_leaf : Sausage.Trk.LeafCert := ⟨r83_i39808_box, 1, 4, true, [68438195296340], [17439473041914]⟩
theorem r83_i39808_sane : Sausage.Trk.leafSane r83_i39808_leaf = true := by decide +kernel
theorem r83_i39808_holds : Sausage.Trk.LeafCert.Holds r83_i39808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39808_c0),
    r83_i39808_final⟩
noncomputable def r83_i39809_leaf : Sausage.Trk.LeafCert := ⟨r83_i39809_box, 1, 4, true, [90072811545390], [39200312627277]⟩
theorem r83_i39809_sane : Sausage.Trk.leafSane r83_i39809_leaf = true := by decide +kernel
theorem r83_i39809_holds : Sausage.Trk.LeafCert.Holds r83_i39809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39809_c0),
    r83_i39809_final⟩
noncomputable def r83_i39810_leaf : Sausage.Trk.LeafCert := ⟨r83_i39810_box, 1, 4, true, [95276575446133], [39238814344307]⟩
theorem r83_i39810_sane : Sausage.Trk.leafSane r83_i39810_leaf = true := by decide +kernel
theorem r83_i39810_holds : Sausage.Trk.LeafCert.Holds r83_i39810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39810_c0),
    r83_i39810_final⟩
noncomputable def r83_i39811_leaf : Sausage.Trk.LeafCert := ⟨r83_i39811_box, 1, 4, true, [102567678999464], [39200312627277]⟩
theorem r83_i39811_sane : Sausage.Trk.leafSane r83_i39811_leaf = true := by decide +kernel
theorem r83_i39811_holds : Sausage.Trk.LeafCert.Holds r83_i39811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39811_c0),
    r83_i39811_final⟩
noncomputable def r83_i39812_leaf : Sausage.Trk.LeafCert := ⟨r83_i39812_box, 1, 4, true, [115390448832003], [39238814344307]⟩
theorem r83_i39812_sane : Sausage.Trk.leafSane r83_i39812_leaf = true := by decide +kernel
theorem r83_i39812_holds : Sausage.Trk.LeafCert.Holds r83_i39812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39812_c0),
    r83_i39812_final⟩
noncomputable def r83_i39813_leaf : Sausage.Trk.LeafCert := ⟨r83_i39813_box, 1, 4, true, [105887528367199], [39238814344307]⟩
theorem r83_i39813_sane : Sausage.Trk.leafSane r83_i39813_leaf = true := by decide +kernel
theorem r83_i39813_holds : Sausage.Trk.LeafCert.Holds r83_i39813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39813_c0),
    r83_i39813_final⟩
noncomputable def r83_i39814_leaf : Sausage.Trk.LeafCert := ⟨r83_i39814_box, 1, 4, true, [56661791751313], [19495191625735]⟩
theorem r83_i39814_sane : Sausage.Trk.leafSane r83_i39814_leaf = true := by decide +kernel
theorem r83_i39814_holds : Sausage.Trk.LeafCert.Holds r83_i39814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39814_c0),
    r83_i39814_final⟩
noncomputable def r83_i39815_leaf : Sausage.Trk.LeafCert := ⟨r83_i39815_box, 1, 4, true, [62871726154742], [24421471876121]⟩
theorem r83_i39815_sane : Sausage.Trk.leafSane r83_i39815_leaf = true := by decide +kernel
theorem r83_i39815_holds : Sausage.Trk.LeafCert.Holds r83_i39815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39815_c0),
    r83_i39815_final⟩
noncomputable def r83_i39816_leaf : Sausage.Trk.LeafCert := ⟨r83_i39816_box, 1, 4, true, [54203269568485], [19495191625735]⟩
theorem r83_i39816_sane : Sausage.Trk.leafSane r83_i39816_leaf = true := by decide +kernel
theorem r83_i39816_holds : Sausage.Trk.LeafCert.Holds r83_i39816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39816_c0),
    r83_i39816_final⟩
noncomputable def r83_i39817_leaf : Sausage.Trk.LeafCert := ⟨r83_i39817_box, 1, 4, true, [84703508749946], [39200312627277]⟩
theorem r83_i39817_sane : Sausage.Trk.leafSane r83_i39817_leaf = true := by decide +kernel
theorem r83_i39817_holds : Sausage.Trk.LeafCert.Holds r83_i39817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39817_c0),
    r83_i39817_final⟩
noncomputable def r83_i39818_leaf : Sausage.Trk.LeafCert := ⟨r83_i39818_box, 1, 4, true, [84751666088856], [39238814344307]⟩
theorem r83_i39818_sane : Sausage.Trk.leafSane r83_i39818_leaf = true := by decide +kernel
theorem r83_i39818_holds : Sausage.Trk.LeafCert.Holds r83_i39818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39818_c0),
    r83_i39818_final⟩
noncomputable def r83_i39819_leaf : Sausage.Trk.LeafCert := ⟨r83_i39819_box, 1, 4, true, [76133604786598], [39200312627277]⟩
theorem r83_i39819_sane : Sausage.Trk.leafSane r83_i39819_leaf = true := by decide +kernel
theorem r83_i39819_holds : Sausage.Trk.LeafCert.Holds r83_i39819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39819_c0),
    r83_i39819_final⟩
noncomputable def r83_i39820_leaf : Sausage.Trk.LeafCert := ⟨r83_i39820_box, 1, 4, false, [40578633970089], [39238814344307]⟩
theorem r83_i39820_sane : Sausage.Trk.leafSane r83_i39820_leaf = true := by decide +kernel
theorem r83_i39820_holds : Sausage.Trk.LeafCert.Holds r83_i39820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39820_c0),
    r83_i39820_final⟩
noncomputable def r83_i39821_leaf : Sausage.Trk.LeafCert := ⟨r83_i39821_box, 1, 4, false, [49498612540118], [35183767770648]⟩
theorem r83_i39821_sane : Sausage.Trk.leafSane r83_i39821_leaf = true := by decide +kernel
theorem r83_i39821_holds : Sausage.Trk.LeafCert.Holds r83_i39821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39821_c0),
    r83_i39821_final⟩
noncomputable def r83_i39822_leaf : Sausage.Trk.LeafCert := ⟨r83_i39822_box, 1, 4, false, [56025099932368], [39238814344307]⟩
theorem r83_i39822_sane : Sausage.Trk.leafSane r83_i39822_leaf = true := by decide +kernel
theorem r83_i39822_holds : Sausage.Trk.LeafCert.Holds r83_i39822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39822_c0),
    r83_i39822_final⟩
noncomputable def r83_i39823_leaf : Sausage.Trk.LeafCert := ⟨r83_i39823_box, 1, 4, false, [65126723162915], [39238814344307]⟩
theorem r83_i39823_sane : Sausage.Trk.leafSane r83_i39823_leaf = true := by decide +kernel
theorem r83_i39823_holds : Sausage.Trk.LeafCert.Holds r83_i39823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39823_c0),
    r83_i39823_final⟩
noncomputable def r83_i39824_leaf : Sausage.Trk.LeafCert := ⟨r83_i39824_box, 1, 4, false, [82375114783844], [39238814344307]⟩
theorem r83_i39824_sane : Sausage.Trk.leafSane r83_i39824_leaf = true := by decide +kernel
theorem r83_i39824_holds : Sausage.Trk.LeafCert.Holds r83_i39824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39824_c0),
    r83_i39824_final⟩
noncomputable def r83_i39825_leaf : Sausage.Trk.LeafCert := ⟨r83_i39825_box, 1, 4, false, [73660814535089], [39238814344307]⟩
theorem r83_i39825_sane : Sausage.Trk.leafSane r83_i39825_leaf = true := by decide +kernel
theorem r83_i39825_holds : Sausage.Trk.LeafCert.Holds r83_i39825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39825_c0),
    r83_i39825_final⟩
noncomputable def r83_i39826_leaf : Sausage.Trk.LeafCert := ⟨r83_i39826_box, 1, 4, false, [89429854596863], [39238814344307]⟩
theorem r83_i39826_sane : Sausage.Trk.leafSane r83_i39826_leaf = true := by decide +kernel
theorem r83_i39826_holds : Sausage.Trk.LeafCert.Holds r83_i39826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39826_c0),
    r83_i39826_final⟩
noncomputable def r83_i39827_leaf : Sausage.Trk.LeafCert := ⟨r83_i39827_box, 1, 4, false, [82153059252135], [39238814344307]⟩
theorem r83_i39827_sane : Sausage.Trk.leafSane r83_i39827_leaf = true := by decide +kernel
theorem r83_i39827_holds : Sausage.Trk.LeafCert.Holds r83_i39827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39827_c0),
    r83_i39827_final⟩
noncomputable def r83_i39828_leaf : Sausage.Trk.LeafCert := ⟨r83_i39828_box, 1, 8, false, [866664996675984, 282676652285918, 149729856131449, 102849667263533], [46204491122556, 576378701619989, 880933753128271, 1088884868863807]⟩
theorem r83_i39828_sane : Sausage.Trk.leafSane r83_i39828_leaf = true := by decide +kernel
theorem r83_i39828_holds : Sausage.Trk.LeafCert.Holds r83_i39828_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i39828_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39828_c0) r83_i39828_c1) r83_i39828_c2) r83_i39828_c3),
    r83_i39828_final⟩
noncomputable def r83_i39829_leaf : Sausage.Trk.LeafCert := ⟨r83_i39829_box, 1, 8, false, [891056389531510, 274834902189080, 147493256805025, 102268746293316], [44972921059959, 594852252558934, 899450348216430, 1100790046135571]⟩
theorem r83_i39829_sane : Sausage.Trk.leafSane r83_i39829_leaf = true := by decide +kernel
theorem r83_i39829_holds : Sausage.Trk.LeafCert.Holds r83_i39829_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i39829_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39829_c0) r83_i39829_c1) r83_i39829_c2) r83_i39829_c3),
    r83_i39829_final⟩
noncomputable def r83_i39830_leaf : Sausage.Trk.LeafCert := ⟨r83_i39830_box, 1, 4, false, [4452134599161], [17439473041914]⟩
theorem r83_i39830_sane : Sausage.Trk.leafSane r83_i39830_leaf = true := by decide +kernel
theorem r83_i39830_holds : Sausage.Trk.LeafCert.Holds r83_i39830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39830_c0),
    r83_i39830_final⟩
noncomputable def r83_i39831_leaf : Sausage.Trk.LeafCert := ⟨r83_i39831_box, 1, 4, false, [6289992360658], [17439473041914]⟩
theorem r83_i39831_sane : Sausage.Trk.leafSane r83_i39831_leaf = true := by decide +kernel
theorem r83_i39831_holds : Sausage.Trk.LeafCert.Holds r83_i39831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39831_c0),
    r83_i39831_final⟩
noncomputable def r83_i39832_leaf : Sausage.Trk.LeafCert := ⟨r83_i39832_box, 1, 4, false, [38593904234345], [39238814344307]⟩
theorem r83_i39832_sane : Sausage.Trk.leafSane r83_i39832_leaf = true := by decide +kernel
theorem r83_i39832_holds : Sausage.Trk.LeafCert.Holds r83_i39832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39832_c0),
    r83_i39832_final⟩
noncomputable def r83_i39833_leaf : Sausage.Trk.LeafCert := ⟨r83_i39833_box, 1, 4, false, [28898977360334], [35183767770648]⟩
theorem r83_i39833_sane : Sausage.Trk.leafSane r83_i39833_leaf = true := by decide +kernel
theorem r83_i39833_holds : Sausage.Trk.LeafCert.Holds r83_i39833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39833_c0),
    r83_i39833_final⟩
noncomputable def r83_i39834_leaf : Sausage.Trk.LeafCert := ⟨r83_i39834_box, 1, 4, false, [54091999708658], [39238814344307]⟩
theorem r83_i39834_sane : Sausage.Trk.leafSane r83_i39834_leaf = true := by decide +kernel
theorem r83_i39834_holds : Sausage.Trk.LeafCert.Holds r83_i39834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39834_c0),
    r83_i39834_final⟩
noncomputable def r83_i39835_leaf : Sausage.Trk.LeafCert := ⟨r83_i39835_box, 1, 4, false, [45216150995059], [39238814344307]⟩
theorem r83_i39835_sane : Sausage.Trk.leafSane r83_i39835_leaf = true := by decide +kernel
theorem r83_i39835_holds : Sausage.Trk.LeafCert.Holds r83_i39835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39835_c0),
    r83_i39835_final⟩
noncomputable def r83_i39836_leaf : Sausage.Trk.LeafCert := ⟨r83_i39836_box, 1, 4, false, [82317864238627], [39238814344307]⟩
theorem r83_i39836_sane : Sausage.Trk.leafSane r83_i39836_leaf = true := by decide +kernel
theorem r83_i39836_holds : Sausage.Trk.LeafCert.Holds r83_i39836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39836_c0),
    r83_i39836_final⟩
noncomputable def r83_i39837_leaf : Sausage.Trk.LeafCert := ⟨r83_i39837_box, 1, 4, false, [73320578707483], [39238814344307]⟩
theorem r83_i39837_sane : Sausage.Trk.leafSane r83_i39837_leaf = true := by decide +kernel
theorem r83_i39837_holds : Sausage.Trk.LeafCert.Holds r83_i39837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39837_c0),
    r83_i39837_final⟩
noncomputable def r83_i39838_leaf : Sausage.Trk.LeafCert := ⟨r83_i39838_box, 1, 4, false, [88935365293862], [39238814344307]⟩
theorem r83_i39838_sane : Sausage.Trk.leafSane r83_i39838_leaf = true := by decide +kernel
theorem r83_i39838_holds : Sausage.Trk.LeafCert.Holds r83_i39838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39838_c0),
    r83_i39838_final⟩
noncomputable def r83_i39839_leaf : Sausage.Trk.LeafCert := ⟨r83_i39839_box, 1, 4, false, [81498396123766], [39238814344307]⟩
theorem r83_i39839_sane : Sausage.Trk.leafSane r83_i39839_leaf = true := by decide +kernel
theorem r83_i39839_holds : Sausage.Trk.LeafCert.Holds r83_i39839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39839_c0),
    r83_i39839_final⟩
noncomputable def r83_i39840_leaf : Sausage.Trk.LeafCert := ⟨r83_i39840_box, 1, 4, false, [97909974479334], [39238814344307]⟩
theorem r83_i39840_sane : Sausage.Trk.leafSane r83_i39840_leaf = true := by decide +kernel
theorem r83_i39840_holds : Sausage.Trk.LeafCert.Holds r83_i39840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39840_c0),
    r83_i39840_final⟩
noncomputable def r83_i39841_leaf : Sausage.Trk.LeafCert := ⟨r83_i39841_box, 1, 4, false, [91254191988668], [39238814344307]⟩
theorem r83_i39841_sane : Sausage.Trk.leafSane r83_i39841_leaf = true := by decide +kernel
theorem r83_i39841_holds : Sausage.Trk.LeafCert.Holds r83_i39841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39841_c0),
    r83_i39841_final⟩
noncomputable def r83_i39842_leaf : Sausage.Trk.LeafCert := ⟨r83_i39842_box, 1, 4, false, [97430651290215], [39238814344307]⟩
theorem r83_i39842_sane : Sausage.Trk.leafSane r83_i39842_leaf = true := by decide +kernel
theorem r83_i39842_holds : Sausage.Trk.LeafCert.Holds r83_i39842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39842_c0),
    r83_i39842_final⟩
noncomputable def r83_i39843_leaf : Sausage.Trk.LeafCert := ⟨r83_i39843_box, 1, 4, false, [91053450392765], [39238814344307]⟩
theorem r83_i39843_sane : Sausage.Trk.leafSane r83_i39843_leaf = true := by decide +kernel
theorem r83_i39843_holds : Sausage.Trk.LeafCert.Holds r83_i39843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39843_c0),
    r83_i39843_final⟩
noncomputable def r83_i39844_leaf : Sausage.Trk.LeafCert := ⟨r83_i39844_box, 1, 4, false, [21276375147518], [39238814344307]⟩
theorem r83_i39844_sane : Sausage.Trk.leafSane r83_i39844_leaf = true := by decide +kernel
theorem r83_i39844_holds : Sausage.Trk.LeafCert.Holds r83_i39844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39844_c0),
    r83_i39844_final⟩
noncomputable def r83_i39845_leaf : Sausage.Trk.LeafCert := ⟨r83_i39845_box, 1, 4, false, [28353675138903], [35183767770648]⟩
theorem r83_i39845_sane : Sausage.Trk.leafSane r83_i39845_leaf = true := by decide +kernel
theorem r83_i39845_holds : Sausage.Trk.LeafCert.Holds r83_i39845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39845_c0),
    r83_i39845_final⟩
noncomputable def r83_i39846_leaf : Sausage.Trk.LeafCert := ⟨r83_i39846_box, 1, 4, false, [37915729288957], [39238814344307]⟩
theorem r83_i39846_sane : Sausage.Trk.leafSane r83_i39846_leaf = true := by decide +kernel
theorem r83_i39846_holds : Sausage.Trk.LeafCert.Holds r83_i39846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39846_c0),
    r83_i39846_final⟩
noncomputable def r83_i39847_leaf : Sausage.Trk.LeafCert := ⟨r83_i39847_box, 1, 4, false, [45304961738788], [39238814344307]⟩
theorem r83_i39847_sane : Sausage.Trk.leafSane r83_i39847_leaf = true := by decide +kernel
theorem r83_i39847_holds : Sausage.Trk.LeafCert.Holds r83_i39847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39847_c0),
    r83_i39847_final⟩
noncomputable def r83_i39848_leaf : Sausage.Trk.LeafCert := ⟨r83_i39848_box, 1, 4, false, [63292879292183], [39238814344307]⟩
theorem r83_i39848_sane : Sausage.Trk.leafSane r83_i39848_leaf = true := by decide +kernel
theorem r83_i39848_holds : Sausage.Trk.LeafCert.Holds r83_i39848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39848_c0),
    r83_i39848_final⟩
noncomputable def r83_i39849_leaf : Sausage.Trk.LeafCert := ⟨r83_i39849_box, 1, 4, false, [54968407280726], [39238814344307]⟩
theorem r83_i39849_sane : Sausage.Trk.leafSane r83_i39849_leaf = true := by decide +kernel
theorem r83_i39849_holds : Sausage.Trk.LeafCert.Holds r83_i39849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39849_c0),
    r83_i39849_final⟩
noncomputable def r83_i39850_leaf : Sausage.Trk.LeafCert := ⟨r83_i39850_box, 1, 4, false, [70519590399372], [39238814344307]⟩
theorem r83_i39850_sane : Sausage.Trk.leafSane r83_i39850_leaf = true := by decide +kernel
theorem r83_i39850_holds : Sausage.Trk.LeafCert.Holds r83_i39850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39850_c0),
    r83_i39850_final⟩
noncomputable def r83_i39851_leaf : Sausage.Trk.LeafCert := ⟨r83_i39851_box, 1, 4, false, [63723576273327], [39238814344307]⟩
theorem r83_i39851_sane : Sausage.Trk.leafSane r83_i39851_leaf = true := by decide +kernel
theorem r83_i39851_holds : Sausage.Trk.LeafCert.Holds r83_i39851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39851_c0),
    r83_i39851_final⟩
noncomputable def r83_i39852_leaf : Sausage.Trk.LeafCert := ⟨r83_i39852_box, 1, 4, true, [82678228579124], [17439473041914]⟩
theorem r83_i39852_sane : Sausage.Trk.leafSane r83_i39852_leaf = true := by decide +kernel
theorem r83_i39852_holds : Sausage.Trk.LeafCert.Holds r83_i39852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39852_c0),
    r83_i39852_final⟩
noncomputable def r83_i39853_leaf : Sausage.Trk.LeafCert := ⟨r83_i39853_box, 1, 4, true, [77401614287736], [17439473041914]⟩
theorem r83_i39853_sane : Sausage.Trk.leafSane r83_i39853_leaf = true := by decide +kernel
theorem r83_i39853_holds : Sausage.Trk.LeafCert.Holds r83_i39853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39853_c0),
    r83_i39853_final⟩
noncomputable def r83_i39854_leaf : Sausage.Trk.LeafCert := ⟨r83_i39854_box, 1, 4, true, [87517610662466], [19366059178095]⟩
theorem r83_i39854_sane : Sausage.Trk.leafSane r83_i39854_leaf = true := by decide +kernel
theorem r83_i39854_holds : Sausage.Trk.LeafCert.Holds r83_i39854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39854_c0),
    r83_i39854_final⟩
noncomputable def r83_i39855_leaf : Sausage.Trk.LeafCert := ⟨r83_i39855_box, 1, 4, true, [81058837069263], [17439473041914]⟩
theorem r83_i39855_sane : Sausage.Trk.leafSane r83_i39855_leaf = true := by decide +kernel
theorem r83_i39855_holds : Sausage.Trk.LeafCert.Holds r83_i39855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39855_c0),
    r83_i39855_final⟩
noncomputable def r83_i39856_leaf : Sausage.Trk.LeafCert := ⟨r83_i39856_box, 1, 4, true, [110779567266258], [34144899929251]⟩
theorem r83_i39856_sane : Sausage.Trk.leafSane r83_i39856_leaf = true := by decide +kernel
theorem r83_i39856_holds : Sausage.Trk.LeafCert.Holds r83_i39856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39856_c0),
    r83_i39856_final⟩
noncomputable def r83_i39857_leaf : Sausage.Trk.LeafCert := ⟨r83_i39857_box, 1, 4, true, [86245917174812], [29218619678866]⟩
theorem r83_i39857_sane : Sausage.Trk.leafSane r83_i39857_leaf = true := by decide +kernel
theorem r83_i39857_holds : Sausage.Trk.LeafCert.Holds r83_i39857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39857_c0),
    r83_i39857_final⟩
noncomputable def r83_i39858_leaf : Sausage.Trk.LeafCert := ⟨r83_i39858_box, 1, 4, true, [109159870961857], [39071180179637]⟩
theorem r83_i39858_sane : Sausage.Trk.leafSane r83_i39858_leaf = true := by decide +kernel
theorem r83_i39858_holds : Sausage.Trk.LeafCert.Holds r83_i39858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39858_c0),
    r83_i39858_final⟩
noncomputable def r83_i39859_leaf : Sausage.Trk.LeafCert := ⟨r83_i39859_box, 1, 4, true, [99483038078034], [34144899929251]⟩
theorem r83_i39859_sane : Sausage.Trk.leafSane r83_i39859_leaf = true := by decide +kernel
theorem r83_i39859_holds : Sausage.Trk.LeafCert.Holds r83_i39859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39859_c0),
    r83_i39859_final⟩
noncomputable def r83_i39860_leaf : Sausage.Trk.LeafCert := ⟨r83_i39860_box, 1, 4, true, [67221558893014], [17439473041914]⟩
theorem r83_i39860_sane : Sausage.Trk.leafSane r83_i39860_leaf = true := by decide +kernel
theorem r83_i39860_holds : Sausage.Trk.LeafCert.Holds r83_i39860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39860_c0),
    r83_i39860_final⟩
noncomputable def r83_i39861_leaf : Sausage.Trk.LeafCert := ⟨r83_i39861_box, 1, 4, true, [61910747946649], [17439473041914]⟩
theorem r83_i39861_sane : Sausage.Trk.leafSane r83_i39861_leaf = true := by decide +kernel
theorem r83_i39861_holds : Sausage.Trk.LeafCert.Holds r83_i39861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39861_c0),
    r83_i39861_final⟩
noncomputable def r83_i39862_leaf : Sausage.Trk.LeafCert := ⟨r83_i39862_box, 1, 4, true, [70012411700905], [17439473041914]⟩
theorem r83_i39862_sane : Sausage.Trk.leafSane r83_i39862_leaf = true := by decide +kernel
theorem r83_i39862_holds : Sausage.Trk.LeafCert.Holds r83_i39862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39862_c0),
    r83_i39862_final⟩
noncomputable def r83_i39863_leaf : Sausage.Trk.LeafCert := ⟨r83_i39863_box, 1, 4, true, [66007823254125], [17439473041914]⟩
theorem r83_i39863_sane : Sausage.Trk.leafSane r83_i39863_leaf = true := by decide +kernel
theorem r83_i39863_holds : Sausage.Trk.LeafCert.Holds r83_i39863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39863_c0),
    r83_i39863_final⟩
noncomputable def r83_i39864_leaf : Sausage.Trk.LeafCert := ⟨r83_i39864_box, 1, 4, true, [60903063755157], [17439473041914]⟩
theorem r83_i39864_sane : Sausage.Trk.leafSane r83_i39864_leaf = true := by decide +kernel
theorem r83_i39864_holds : Sausage.Trk.LeafCert.Holds r83_i39864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39864_c0),
    r83_i39864_final⟩
noncomputable def r83_i39865_leaf : Sausage.Trk.LeafCert := ⟨r83_i39865_box, 1, 4, true, [70425354068906], [17439473041914]⟩
theorem r83_i39865_sane : Sausage.Trk.leafSane r83_i39865_leaf = true := by decide +kernel
theorem r83_i39865_holds : Sausage.Trk.LeafCert.Holds r83_i39865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39865_c0),
    r83_i39865_final⟩
noncomputable def r83_i39866_leaf : Sausage.Trk.LeafCert := ⟨r83_i39866_box, 1, 4, true, [75043808450577], [19366059178095]⟩
theorem r83_i39866_sane : Sausage.Trk.leafSane r83_i39866_leaf = true := by decide +kernel
theorem r83_i39866_holds : Sausage.Trk.LeafCert.Holds r83_i39866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39866_c0),
    r83_i39866_final⟩
noncomputable def r83_i39867_leaf : Sausage.Trk.LeafCert := ⟨r83_i39867_box, 1, 4, true, [68211109888539], [17439473041914]⟩
theorem r83_i39867_sane : Sausage.Trk.leafSane r83_i39867_leaf = true := by decide +kernel
theorem r83_i39867_holds : Sausage.Trk.LeafCert.Holds r83_i39867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39867_c0),
    r83_i39867_final⟩
noncomputable def r83_i39868_leaf : Sausage.Trk.LeafCert := ⟨r83_i39868_box, 1, 4, true, [99574549714251], [39238814344307]⟩
theorem r83_i39868_sane : Sausage.Trk.leafSane r83_i39868_leaf = true := by decide +kernel
theorem r83_i39868_holds : Sausage.Trk.LeafCert.Holds r83_i39868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39868_c0),
    r83_i39868_final⟩
noncomputable def r83_i39869_leaf : Sausage.Trk.LeafCert := ⟨r83_i39869_box, 1, 4, true, [91125254232982], [39200312627277]⟩
theorem r83_i39869_sane : Sausage.Trk.leafSane r83_i39869_leaf = true := by decide +kernel
theorem r83_i39869_holds : Sausage.Trk.LeafCert.Holds r83_i39869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39869_c0),
    r83_i39869_final⟩
noncomputable def r83_i39870_leaf : Sausage.Trk.LeafCert := ⟨r83_i39870_box, 1, 4, true, [97101288427459], [39238814344307]⟩
theorem r83_i39870_sane : Sausage.Trk.leafSane r83_i39870_leaf = true := by decide +kernel
theorem r83_i39870_holds : Sausage.Trk.LeafCert.Holds r83_i39870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39870_c0),
    r83_i39870_final⟩
noncomputable def r83_i39871_leaf : Sausage.Trk.LeafCert := ⟨r83_i39871_box, 1, 4, true, [91244612627334], [39238814344307]⟩
theorem r83_i39871_sane : Sausage.Trk.leafSane r83_i39871_leaf = true := by decide +kernel
theorem r83_i39871_holds : Sausage.Trk.LeafCert.Holds r83_i39871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39871_c0),
    r83_i39871_final⟩
noncomputable def r83_i39872_leaf : Sausage.Trk.LeafCert := ⟨r83_i39872_box, 1, 4, true, [118913219223620], [39238814344307]⟩
theorem r83_i39872_sane : Sausage.Trk.leafSane r83_i39872_leaf = true := by decide +kernel
theorem r83_i39872_holds : Sausage.Trk.LeafCert.Holds r83_i39872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39872_c0),
    r83_i39872_final⟩
noncomputable def r83_i39873_leaf : Sausage.Trk.LeafCert := ⟨r83_i39873_box, 1, 4, true, [110477564843959], [39238814344307]⟩
theorem r83_i39873_sane : Sausage.Trk.leafSane r83_i39873_leaf = true := by decide +kernel
theorem r83_i39873_holds : Sausage.Trk.LeafCert.Holds r83_i39873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39873_c0),
    r83_i39873_final⟩
noncomputable def r83_i39874_leaf : Sausage.Trk.LeafCert := ⟨r83_i39874_box, 1, 4, true, [66749458432500], [24421471876121]⟩
theorem r83_i39874_sane : Sausage.Trk.leafSane r83_i39874_leaf = true := by decide +kernel
theorem r83_i39874_holds : Sausage.Trk.LeafCert.Holds r83_i39874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39874_c0),
    r83_i39874_final⟩
noncomputable def r83_i39875_leaf : Sausage.Trk.LeafCert := ⟨r83_i39875_box, 1, 4, true, [57833909126982], [19495191625735]⟩
theorem r83_i39875_sane : Sausage.Trk.leafSane r83_i39875_leaf = true := by decide +kernel
theorem r83_i39875_holds : Sausage.Trk.LeafCert.Holds r83_i39875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39875_c0),
    r83_i39875_final⟩
noncomputable def r83_i39876_leaf : Sausage.Trk.LeafCert := ⟨r83_i39876_box, 1, 4, true, [67774248123953], [29347752126506]⟩
theorem r83_i39876_sane : Sausage.Trk.leafSane r83_i39876_leaf = true := by decide +kernel
theorem r83_i39876_holds : Sausage.Trk.LeafCert.Holds r83_i39876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39876_c0),
    r83_i39876_final⟩
noncomputable def r83_i39877_leaf : Sausage.Trk.LeafCert := ⟨r83_i39877_box, 1, 4, true, [59236716145723], [24421471876121]⟩
theorem r83_i39877_sane : Sausage.Trk.leafSane r83_i39877_leaf = true := by decide +kernel
theorem r83_i39877_holds : Sausage.Trk.LeafCert.Holds r83_i39877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39877_c0),
    r83_i39877_final⟩
noncomputable def r83_i39878_leaf : Sausage.Trk.LeafCert := ⟨r83_i39878_box, 1, 4, true, [89203061262099], [39238814344307]⟩
theorem r83_i39878_sane : Sausage.Trk.leafSane r83_i39878_leaf = true := by decide +kernel
theorem r83_i39878_holds : Sausage.Trk.LeafCert.Holds r83_i39878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39878_c0),
    r83_i39878_final⟩
noncomputable def r83_i39879_leaf : Sausage.Trk.LeafCert := ⟨r83_i39879_box, 1, 4, true, [80272824055162], [39200312627277]⟩
theorem r83_i39879_sane : Sausage.Trk.leafSane r83_i39879_leaf = true := by decide +kernel
theorem r83_i39879_holds : Sausage.Trk.LeafCert.Holds r83_i39879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39879_c0),
    r83_i39879_final⟩
noncomputable def r83_i39880_leaf : Sausage.Trk.LeafCert := ⟨r83_i39880_box, 1, 4, true, [89141023728727], [39238814344307]⟩
theorem r83_i39880_sane : Sausage.Trk.leafSane r83_i39880_leaf = true := by decide +kernel
theorem r83_i39880_holds : Sausage.Trk.LeafCert.Holds r83_i39880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39880_c0),
    r83_i39880_final⟩
noncomputable def r83_i39881_leaf : Sausage.Trk.LeafCert := ⟨r83_i39881_box, 1, 4, true, [80594476565056], [39238814344307]⟩
theorem r83_i39881_sane : Sausage.Trk.leafSane r83_i39881_leaf = true := by decide +kernel
theorem r83_i39881_holds : Sausage.Trk.LeafCert.Holds r83_i39881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39881_c0),
    r83_i39881_final⟩
noncomputable def r83_i39882_leaf : Sausage.Trk.LeafCert := ⟨r83_i39882_box, 1, 4, false, [35989696298521], [37646907895840]⟩
theorem r83_i39882_sane : Sausage.Trk.leafSane r83_i39882_leaf = true := by decide +kernel
theorem r83_i39882_holds : Sausage.Trk.LeafCert.Holds r83_i39882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39882_c0),
    r83_i39882_final⟩
noncomputable def r83_i39883_leaf : Sausage.Trk.LeafCert := ⟨r83_i39883_box, 1, 4, false, [44257422494392], [32720627645455]⟩
theorem r83_i39883_sane : Sausage.Trk.leafSane r83_i39883_leaf = true := by decide +kernel
theorem r83_i39883_holds : Sausage.Trk.LeafCert.Holds r83_i39883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39883_c0),
    r83_i39883_final⟩
noncomputable def r83_i39884_leaf : Sausage.Trk.LeafCert := ⟨r83_i39884_box, 1, 4, false, [69927189309486], [39238814344307]⟩
theorem r83_i39884_sane : Sausage.Trk.leafSane r83_i39884_leaf = true := by decide +kernel
theorem r83_i39884_holds : Sausage.Trk.LeafCert.Holds r83_i39884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39884_c0),
    r83_i39884_final⟩
noncomputable def r83_i39885_leaf : Sausage.Trk.LeafCert := ⟨r83_i39885_box, 1, 4, false, [60356907847564], [37646907895840]⟩
theorem r83_i39885_sane : Sausage.Trk.leafSane r83_i39885_leaf = true := by decide +kernel
theorem r83_i39885_holds : Sausage.Trk.LeafCert.Holds r83_i39885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39885_c0),
    r83_i39885_final⟩
noncomputable def r83_i39886_leaf : Sausage.Trk.LeafCert := ⟨r83_i39886_box, 1, 4, false, [77998652655654], [39238814344307]⟩
theorem r83_i39886_sane : Sausage.Trk.leafSane r83_i39886_leaf = true := by decide +kernel
theorem r83_i39886_holds : Sausage.Trk.LeafCert.Holds r83_i39886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39886_c0),
    r83_i39886_final⟩
noncomputable def r83_i39887_leaf : Sausage.Trk.LeafCert := ⟨r83_i39887_box, 1, 4, false, [69317988461510], [39238814344307]⟩
theorem r83_i39887_sane : Sausage.Trk.leafSane r83_i39887_leaf = true := by decide +kernel
theorem r83_i39887_holds : Sausage.Trk.LeafCert.Holds r83_i39887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39887_c0),
    r83_i39887_final⟩
noncomputable def r83_i39888_leaf : Sausage.Trk.LeafCert := ⟨r83_i39888_box, 1, 4, false, [85761074949724], [39238814344307]⟩
theorem r83_i39888_sane : Sausage.Trk.leafSane r83_i39888_leaf = true := by decide +kernel
theorem r83_i39888_holds : Sausage.Trk.LeafCert.Holds r83_i39888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39888_c0),
    r83_i39888_final⟩
noncomputable def r83_i39889_leaf : Sausage.Trk.LeafCert := ⟨r83_i39889_box, 1, 4, false, [78597834050265], [39238814344307]⟩
theorem r83_i39889_sane : Sausage.Trk.leafSane r83_i39889_leaf = true := by decide +kernel
theorem r83_i39889_holds : Sausage.Trk.LeafCert.Holds r83_i39889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39889_c0),
    r83_i39889_final⟩
noncomputable def r83_i39890_leaf : Sausage.Trk.LeafCert := ⟨r83_i39890_box, 1, 8, false, [871619418831054, 278694316636291, 148601149507657, 102558232054372], [45588706091257, 585615477089461, 890213572746957, 1094837457499689]⟩
theorem r83_i39890_sane : Sausage.Trk.leafSane r83_i39890_leaf = true := by decide +kernel
theorem r83_i39890_holds : Sausage.Trk.LeafCert.Holds r83_i39890_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i39890_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39890_c0) r83_i39890_c1) r83_i39890_c2) r83_i39890_c3),
    r83_i39890_final⟩
noncomputable def r83_i39891_leaf : Sausage.Trk.LeafCert := ⟨r83_i39891_box, 1, 8, false, [883876466404374, 271092475656241, 146405574349326, 101981188353121], [44357136028661, 604089028028406, 908687123685902, 1106742634771454]⟩
theorem r83_i39891_sane : Sausage.Trk.leafSane r83_i39891_leaf = true := by decide +kernel
theorem r83_i39891_holds : Sausage.Trk.LeafCert.Holds r83_i39891_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i39891_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39891_c0) r83_i39891_c1) r83_i39891_c2) r83_i39891_c3),
    r83_i39891_final⟩
noncomputable def r83_i39892_leaf : Sausage.Trk.LeafCert := ⟨r83_i39892_box, 1, 4, false, [7473912732859], [17439473041914]⟩
theorem r83_i39892_sane : Sausage.Trk.leafSane r83_i39892_leaf = true := by decide +kernel
theorem r83_i39892_holds : Sausage.Trk.LeafCert.Holds r83_i39892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39892_c0),
    r83_i39892_final⟩
noncomputable def r83_i39893_leaf : Sausage.Trk.LeafCert := ⟨r83_i39893_box, 1, 4, false, [4252313647818], [17439473041914]⟩
theorem r83_i39893_sane : Sausage.Trk.leafSane r83_i39893_leaf = true := by decide +kernel
theorem r83_i39893_holds : Sausage.Trk.LeafCert.Holds r83_i39893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39893_c0),
    r83_i39893_final⟩
noncomputable def r83_i39894_leaf : Sausage.Trk.LeafCert := ⟨r83_i39894_box, 1, 4, false, [33737365195201], [37646907895840]⟩
theorem r83_i39894_sane : Sausage.Trk.leafSane r83_i39894_leaf = true := by decide +kernel
theorem r83_i39894_holds : Sausage.Trk.LeafCert.Holds r83_i39894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39894_c0),
    r83_i39894_final⟩
noncomputable def r83_i39895_leaf : Sausage.Trk.LeafCert := ⟨r83_i39895_box, 1, 4, false, [24034908702251], [32720627645455]⟩
theorem r83_i39895_sane : Sausage.Trk.leafSane r83_i39895_leaf = true := by decide +kernel
theorem r83_i39895_holds : Sausage.Trk.LeafCert.Holds r83_i39895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39895_c0),
    r83_i39895_final⟩
noncomputable def r83_i39896_leaf : Sausage.Trk.LeafCert := ⟨r83_i39896_box, 1, 4, false, [49642816287999], [39238814344307]⟩
theorem r83_i39896_sane : Sausage.Trk.leafSane r83_i39896_leaf = true := by decide +kernel
theorem r83_i39896_holds : Sausage.Trk.LeafCert.Holds r83_i39896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39896_c0),
    r83_i39896_final⟩
noncomputable def r83_i39897_leaf : Sausage.Trk.LeafCert := ⟨r83_i39897_box, 1, 4, false, [40804550545142], [37646907895840]⟩
theorem r83_i39897_sane : Sausage.Trk.leafSane r83_i39897_leaf = true := by decide +kernel
theorem r83_i39897_holds : Sausage.Trk.LeafCert.Holds r83_i39897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39897_c0),
    r83_i39897_final⟩
noncomputable def r83_i39898_leaf : Sausage.Trk.LeafCert := ⟨r83_i39898_box, 1, 4, false, [77796933379215], [39238814344307]⟩
theorem r83_i39898_sane : Sausage.Trk.leafSane r83_i39898_leaf = true := by decide +kernel
theorem r83_i39898_holds : Sausage.Trk.LeafCert.Holds r83_i39898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39898_c0),
    r83_i39898_final⟩
noncomputable def r83_i39899_leaf : Sausage.Trk.LeafCert := ⟨r83_i39899_box, 1, 4, false, [85185689939086], [39238814344307]⟩
theorem r83_i39899_sane : Sausage.Trk.leafSane r83_i39899_leaf = true := by decide +kernel
theorem r83_i39899_holds : Sausage.Trk.LeafCert.Holds r83_i39899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39899_c0),
    r83_i39899_final⟩
noncomputable def r83_i39900_leaf : Sausage.Trk.LeafCert := ⟨r83_i39900_box, 1, 4, false, [77865560431814], [39238814344307]⟩
theorem r83_i39900_sane : Sausage.Trk.leafSane r83_i39900_leaf = true := by decide +kernel
theorem r83_i39900_holds : Sausage.Trk.LeafCert.Holds r83_i39900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39900_c0),
    r83_i39900_final⟩
noncomputable def r83_i39901_leaf : Sausage.Trk.LeafCert := ⟨r83_i39901_box, 1, 4, false, [94550042280114], [39238814344307]⟩
theorem r83_i39901_sane : Sausage.Trk.leafSane r83_i39901_leaf = true := by decide +kernel
theorem r83_i39901_holds : Sausage.Trk.LeafCert.Holds r83_i39901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39901_c0),
    r83_i39901_final⟩
noncomputable def r83_i39902_leaf : Sausage.Trk.LeafCert := ⟨r83_i39902_box, 1, 4, false, [94212060695012], [39238814344307]⟩
theorem r83_i39902_sane : Sausage.Trk.leafSane r83_i39902_leaf = true := by decide +kernel
theorem r83_i39902_holds : Sausage.Trk.LeafCert.Holds r83_i39902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39902_c0),
    r83_i39902_final⟩
noncomputable def r83_i39903_leaf : Sausage.Trk.LeafCert := ⟨r83_i39903_box, 1, 4, false, [87947773440113], [39238814344307]⟩
theorem r83_i39903_sane : Sausage.Trk.leafSane r83_i39903_leaf = true := by decide +kernel
theorem r83_i39903_holds : Sausage.Trk.LeafCert.Holds r83_i39903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39903_c0),
    r83_i39903_final⟩
noncomputable def r83_i39904_leaf : Sausage.Trk.LeafCert := ⟨r83_i39904_box, 1, 4, false, [16810586627410], [37646907895840]⟩
theorem r83_i39904_sane : Sausage.Trk.leafSane r83_i39904_leaf = true := by decide +kernel
theorem r83_i39904_holds : Sausage.Trk.LeafCert.Holds r83_i39904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39904_c0),
    r83_i39904_final⟩
noncomputable def r83_i39905_leaf : Sausage.Trk.LeafCert := ⟨r83_i39905_box, 1, 4, false, [49858822094987], [39238814344307]⟩
theorem r83_i39905_sane : Sausage.Trk.leafSane r83_i39905_leaf = true := by decide +kernel
theorem r83_i39905_holds : Sausage.Trk.LeafCert.Holds r83_i39905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39905_c0),
    r83_i39905_final⟩
noncomputable def r83_i39906_leaf : Sausage.Trk.LeafCert := ⟨r83_i39906_box, 1, 4, false, [40771282706805], [37646907895840]⟩
theorem r83_i39906_sane : Sausage.Trk.leafSane r83_i39906_leaf = true := by decide +kernel
theorem r83_i39906_holds : Sausage.Trk.LeafCert.Holds r83_i39906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39906_c0),
    r83_i39906_final⟩
noncomputable def r83_i39907_leaf : Sausage.Trk.LeafCert := ⟨r83_i39907_box, 1, 4, false, [59115347287164], [39238814344307]⟩
theorem r83_i39907_sane : Sausage.Trk.leafSane r83_i39907_leaf = true := by decide +kernel
theorem r83_i39907_holds : Sausage.Trk.LeafCert.Holds r83_i39907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39907_c0),
    r83_i39907_final⟩
noncomputable def r83_i39908_leaf : Sausage.Trk.LeafCert := ⟨r83_i39908_box, 1, 4, false, [67096987279976], [39238814344307]⟩
theorem r83_i39908_sane : Sausage.Trk.leafSane r83_i39908_leaf = true := by decide +kernel
theorem r83_i39908_holds : Sausage.Trk.LeafCert.Holds r83_i39908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39908_c0),
    r83_i39908_final⟩
noncomputable def r83_i39909_leaf : Sausage.Trk.LeafCert := ⟨r83_i39909_box, 1, 4, false, [60392281793366], [39238814344307]⟩
theorem r83_i39909_sane : Sausage.Trk.leafSane r83_i39909_leaf = true := by decide +kernel
theorem r83_i39909_holds : Sausage.Trk.LeafCert.Holds r83_i39909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39909_c0),
    r83_i39909_final⟩
noncomputable def r83_i39910_leaf : Sausage.Trk.LeafCert := ⟨r83_i39910_box, 1, 4, true, [80003658541359], [17439473041914]⟩
theorem r83_i39910_sane : Sausage.Trk.leafSane r83_i39910_leaf = true := by decide +kernel
theorem r83_i39910_holds : Sausage.Trk.LeafCert.Holds r83_i39910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39910_c0),
    r83_i39910_final⟩
noncomputable def r83_i39911_leaf : Sausage.Trk.LeafCert := ⟨r83_i39911_box, 1, 4, true, [74829558558073], [17439473041914]⟩
theorem r83_i39911_sane : Sausage.Trk.leafSane r83_i39911_leaf = true := by decide +kernel
theorem r83_i39911_holds : Sausage.Trk.LeafCert.Holds r83_i39911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39911_c0),
    r83_i39911_final⟩
noncomputable def r83_i39912_leaf : Sausage.Trk.LeafCert := ⟨r83_i39912_box, 1, 4, true, [83218933413702], [17439473041914]⟩
theorem r83_i39912_sane : Sausage.Trk.leafSane r83_i39912_leaf = true := by decide +kernel
theorem r83_i39912_holds : Sausage.Trk.LeafCert.Holds r83_i39912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39912_c0),
    r83_i39912_final⟩
noncomputable def r83_i39913_leaf : Sausage.Trk.LeafCert := ⟨r83_i39913_box, 1, 4, true, [78985352110111], [17439473041914]⟩
theorem r83_i39913_sane : Sausage.Trk.leafSane r83_i39913_leaf = true := by decide +kernel
theorem r83_i39913_holds : Sausage.Trk.LeafCert.Holds r83_i39913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39913_c0),
    r83_i39913_final⟩
noncomputable def r83_i39914_leaf : Sausage.Trk.LeafCert := ⟨r83_i39914_box, 1, 4, true, [105667359273637], [31681759804059]⟩
theorem r83_i39914_sane : Sausage.Trk.leafSane r83_i39914_leaf = true := by decide +kernel
theorem r83_i39914_holds : Sausage.Trk.LeafCert.Holds r83_i39914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39914_c0),
    r83_i39914_final⟩
noncomputable def r83_i39915_leaf : Sausage.Trk.LeafCert := ⟨r83_i39915_box, 1, 4, true, [81624131400128], [26755479553673]⟩
theorem r83_i39915_sane : Sausage.Trk.leafSane r83_i39915_leaf = true := by decide +kernel
theorem r83_i39915_holds : Sausage.Trk.LeafCert.Holds r83_i39915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39915_c0),
    r83_i39915_final⟩
noncomputable def r83_i39916_leaf : Sausage.Trk.LeafCert := ⟨r83_i39916_box, 1, 4, true, [104283588114158], [36608040054444]⟩
theorem r83_i39916_sane : Sausage.Trk.leafSane r83_i39916_leaf = true := by decide +kernel
theorem r83_i39916_holds : Sausage.Trk.LeafCert.Holds r83_i39916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39916_c0),
    r83_i39916_final⟩
noncomputable def r83_i39917_leaf : Sausage.Trk.LeafCert := ⟨r83_i39917_box, 1, 4, true, [94747952236750], [31681759804059]⟩
theorem r83_i39917_sane : Sausage.Trk.leafSane r83_i39917_leaf = true := by decide +kernel
theorem r83_i39917_holds : Sausage.Trk.LeafCert.Holds r83_i39917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39917_c0),
    r83_i39917_final⟩
noncomputable def r83_i39918_leaf : Sausage.Trk.LeafCert := ⟨r83_i39918_box, 1, 4, true, [64533600658299], [17439473041914]⟩
theorem r83_i39918_sane : Sausage.Trk.leafSane r83_i39918_leaf = true := by decide +kernel
theorem r83_i39918_holds : Sausage.Trk.LeafCert.Holds r83_i39918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39918_c0),
    r83_i39918_final⟩
noncomputable def r83_i39919_leaf : Sausage.Trk.LeafCert := ⟨r83_i39919_box, 1, 4, true, [59310763825568], [17439473041914]⟩
theorem r83_i39919_sane : Sausage.Trk.leafSane r83_i39919_leaf = true := by decide +kernel
theorem r83_i39919_holds : Sausage.Trk.LeafCert.Holds r83_i39919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39919_c0),
    r83_i39919_final⟩
noncomputable def r83_i39920_leaf : Sausage.Trk.LeafCert := ⟨r83_i39920_box, 1, 4, true, [67966997108077], [17439473041914]⟩
theorem r83_i39920_sane : Sausage.Trk.leafSane r83_i39920_leaf = true := by decide +kernel
theorem r83_i39920_holds : Sausage.Trk.LeafCert.Holds r83_i39920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39920_c0),
    r83_i39920_final⟩
noncomputable def r83_i39921_leaf : Sausage.Trk.LeafCert := ⟨r83_i39921_box, 1, 4, true, [64128186743104], [17439473041914]⟩
theorem r83_i39921_sane : Sausage.Trk.leafSane r83_i39921_leaf = true := by decide +kernel
theorem r83_i39921_holds : Sausage.Trk.LeafCert.Holds r83_i39921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39921_c0),
    r83_i39921_final⟩
noncomputable def r83_i39922_leaf : Sausage.Trk.LeafCert := ⟨r83_i39922_box, 1, 4, true, [73355470741350], [17439473041914]⟩
theorem r83_i39922_sane : Sausage.Trk.leafSane r83_i39922_leaf = true := by decide +kernel
theorem r83_i39922_holds : Sausage.Trk.LeafCert.Holds r83_i39922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39922_c0),
    r83_i39922_final⟩
noncomputable def r83_i39923_leaf : Sausage.Trk.LeafCert := ⟨r83_i39923_box, 1, 4, true, [67546144060590], [17439473041914]⟩
theorem r83_i39923_sane : Sausage.Trk.leafSane r83_i39923_leaf = true := by decide +kernel
theorem r83_i39923_holds : Sausage.Trk.LeafCert.Holds r83_i39923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39923_c0),
    r83_i39923_final⟩
noncomputable def r83_i39924_leaf : Sausage.Trk.LeafCert := ⟨r83_i39924_box, 1, 4, true, [70548902252917], [17439473041914]⟩
theorem r83_i39924_sane : Sausage.Trk.leafSane r83_i39924_leaf = true := by decide +kernel
theorem r83_i39924_holds : Sausage.Trk.LeafCert.Holds r83_i39924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39924_c0),
    r83_i39924_final⟩
noncomputable def r83_i39925_leaf : Sausage.Trk.LeafCert := ⟨r83_i39925_box, 1, 4, true, [65976901611007], [17439473041914]⟩
theorem r83_i39925_sane : Sausage.Trk.leafSane r83_i39925_leaf = true := by decide +kernel
theorem r83_i39925_holds : Sausage.Trk.LeafCert.Holds r83_i39925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39925_c0),
    r83_i39925_final⟩
noncomputable def r83_i39926_leaf : Sausage.Trk.LeafCert := ⟨r83_i39926_box, 1, 4, true, [95327355988840], [39238814344307]⟩
theorem r83_i39926_sane : Sausage.Trk.leafSane r83_i39926_leaf = true := by decide +kernel
theorem r83_i39926_holds : Sausage.Trk.LeafCert.Holds r83_i39926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39926_c0),
    r83_i39926_final⟩
noncomputable def r83_i39927_leaf : Sausage.Trk.LeafCert := ⟨r83_i39927_box, 1, 4, true, [95105888661889], [39238814344307]⟩
theorem r83_i39927_sane : Sausage.Trk.leafSane r83_i39927_leaf = true := by decide +kernel
theorem r83_i39927_holds : Sausage.Trk.LeafCert.Holds r83_i39927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39927_c0),
    r83_i39927_final⟩
noncomputable def r83_i39928_leaf : Sausage.Trk.LeafCert := ⟨r83_i39928_box, 1, 4, true, [102390157399841], [39238814344307]⟩
theorem r83_i39928_sane : Sausage.Trk.leafSane r83_i39928_leaf = true := by decide +kernel
theorem r83_i39928_holds : Sausage.Trk.LeafCert.Holds r83_i39928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39928_c0),
    r83_i39928_final⟩
noncomputable def r83_i39929_leaf : Sausage.Trk.LeafCert := ⟨r83_i39929_box, 1, 4, true, [114768962564831], [39238814344307]⟩
theorem r83_i39929_sane : Sausage.Trk.leafSane r83_i39929_leaf = true := by decide +kernel
theorem r83_i39929_holds : Sausage.Trk.LeafCert.Holds r83_i39929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39929_c0),
    r83_i39929_final⟩
noncomputable def r83_i39930_leaf : Sausage.Trk.LeafCert := ⟨r83_i39930_box, 1, 4, true, [105573066542753], [39238814344307]⟩
theorem r83_i39930_sane : Sausage.Trk.leafSane r83_i39930_leaf = true := by decide +kernel
theorem r83_i39930_holds : Sausage.Trk.LeafCert.Holds r83_i39930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39930_c0),
    r83_i39930_final⟩
noncomputable def r83_i39931_leaf : Sausage.Trk.LeafCert := ⟨r83_i39931_box, 1, 4, true, [62275715405496], [21958331750928]⟩
theorem r83_i39931_sane : Sausage.Trk.leafSane r83_i39931_leaf = true := by decide +kernel
theorem r83_i39931_holds : Sausage.Trk.LeafCert.Holds r83_i39931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39931_c0),
    r83_i39931_final⟩
noncomputable def r83_i39932_leaf : Sausage.Trk.LeafCert := ⟨r83_i39932_box, 1, 4, true, [63490502172296], [26884612001313]⟩
theorem r83_i39932_sane : Sausage.Trk.leafSane r83_i39932_leaf = true := by decide +kernel
theorem r83_i39932_holds : Sausage.Trk.LeafCert.Holds r83_i39932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39932_c0),
    r83_i39932_final⟩
noncomputable def r83_i39933_leaf : Sausage.Trk.LeafCert := ⟨r83_i39933_box, 1, 4, true, [55005468222230], [21958331750928]⟩
theorem r83_i39933_sane : Sausage.Trk.leafSane r83_i39933_leaf = true := by decide +kernel
theorem r83_i39933_holds : Sausage.Trk.LeafCert.Holds r83_i39933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39933_c0),
    r83_i39933_final⟩
noncomputable def r83_i39934_leaf : Sausage.Trk.LeafCert := ⟨r83_i39934_box, 1, 4, true, [84705596830420], [39238814344307]⟩
theorem r83_i39934_sane : Sausage.Trk.leafSane r83_i39934_leaf = true := by decide +kernel
theorem r83_i39934_holds : Sausage.Trk.LeafCert.Holds r83_i39934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39934_c0),
    r83_i39934_final⟩
noncomputable def r83_i39935_leaf : Sausage.Trk.LeafCert := ⟨r83_i39935_box, 1, 4, true, [84837452289987], [39238814344307]⟩
theorem r83_i39935_sane : Sausage.Trk.leafSane r83_i39935_leaf = true := by decide +kernel
theorem r83_i39935_holds : Sausage.Trk.LeafCert.Holds r83_i39935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39935_c0),
    r83_i39935_final⟩
noncomputable def r83_i39936_leaf : Sausage.Trk.LeafCert := ⟨r83_i39936_box, 1, 4, true, [76403466314014], [39238814344307]⟩
theorem r83_i39936_sane : Sausage.Trk.leafSane r83_i39936_leaf = true := by decide +kernel
theorem r83_i39936_holds : Sausage.Trk.LeafCert.Holds r83_i39936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i39936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i39936_c0),
    r83_i39936_final⟩
noncomputable def s3_612_leaves : List Sausage.Trk.LeafCert := [r83_i39715_leaf, r83_i39716_leaf, r83_i39717_leaf, r83_i39718_leaf, r83_i39719_leaf, r83_i39720_leaf, r83_i39721_leaf, r83_i39722_leaf, r83_i39723_leaf, r83_i39724_leaf, r83_i39725_leaf, r83_i39726_leaf, r83_i39727_leaf, r83_i39728_leaf, r83_i39729_leaf, r83_i39730_leaf, r83_i39731_leaf, r83_i39732_leaf, r83_i39733_leaf, r83_i39734_leaf, r83_i39735_leaf, r83_i39736_leaf, r83_i39737_leaf, r83_i39738_leaf, r83_i39739_leaf, r83_i39740_leaf, r83_i39741_leaf, r83_i39742_leaf, r83_i39743_leaf, r83_i39744_leaf, r83_i39745_leaf, r83_i39746_leaf, r83_i39747_leaf, r83_i39748_leaf, r83_i39749_leaf, r83_i39750_leaf, r83_i39751_leaf, r83_i39752_leaf, r83_i39753_leaf, r83_i39754_leaf, r83_i39755_leaf, r83_i39756_leaf, r83_i39757_leaf, r83_i39758_leaf, r83_i39759_leaf, r83_i39760_leaf, r83_i39761_leaf, r83_i39762_leaf, r83_i39763_leaf, r83_i39764_leaf, r83_i39765_leaf, r83_i39766_leaf, r83_i39767_leaf, r83_i39768_leaf, r83_i39769_leaf, r83_i39770_leaf, r83_i39771_leaf, r83_i39772_leaf, r83_i39773_leaf, r83_i39774_leaf, r83_i39775_leaf, r83_i39776_leaf, r83_i39777_leaf, r83_i39778_leaf, r83_i39779_leaf, r83_i39780_leaf, r83_i39781_leaf, r83_i39782_leaf, r83_i39783_leaf, r83_i39784_leaf, r83_i39785_leaf, r83_i39786_leaf, r83_i39787_leaf, r83_i39788_leaf, r83_i39789_leaf, r83_i39790_leaf, r83_i39791_leaf, r83_i39792_leaf, r83_i39793_leaf, r83_i39794_leaf, r83_i39795_leaf, r83_i39796_leaf, r83_i39797_leaf, r83_i39798_leaf, r83_i39799_leaf, r83_i39800_leaf, r83_i39801_leaf, r83_i39802_leaf, r83_i39803_leaf, r83_i39804_leaf, r83_i39805_leaf, r83_i39806_leaf, r83_i39807_leaf, r83_i39808_leaf, r83_i39809_leaf, r83_i39810_leaf, r83_i39811_leaf, r83_i39812_leaf, r83_i39813_leaf, r83_i39814_leaf, r83_i39815_leaf, r83_i39816_leaf, r83_i39817_leaf, r83_i39818_leaf, r83_i39819_leaf, r83_i39820_leaf, r83_i39821_leaf, r83_i39822_leaf, r83_i39823_leaf, r83_i39824_leaf, r83_i39825_leaf, r83_i39826_leaf, r83_i39827_leaf, r83_i39828_leaf, r83_i39829_leaf, r83_i39830_leaf, r83_i39831_leaf, r83_i39832_leaf, r83_i39833_leaf, r83_i39834_leaf, r83_i39835_leaf, r83_i39836_leaf, r83_i39837_leaf, r83_i39838_leaf, r83_i39839_leaf, r83_i39840_leaf, r83_i39841_leaf, r83_i39842_leaf, r83_i39843_leaf, r83_i39844_leaf, r83_i39845_leaf, r83_i39846_leaf, r83_i39847_leaf, r83_i39848_leaf, r83_i39849_leaf, r83_i39850_leaf, r83_i39851_leaf, r83_i39852_leaf, r83_i39853_leaf, r83_i39854_leaf, r83_i39855_leaf, r83_i39856_leaf, r83_i39857_leaf, r83_i39858_leaf, r83_i39859_leaf, r83_i39860_leaf, r83_i39861_leaf, r83_i39862_leaf, r83_i39863_leaf, r83_i39864_leaf, r83_i39865_leaf, r83_i39866_leaf, r83_i39867_leaf, r83_i39868_leaf, r83_i39869_leaf, r83_i39870_leaf, r83_i39871_leaf, r83_i39872_leaf, r83_i39873_leaf, r83_i39874_leaf, r83_i39875_leaf, r83_i39876_leaf, r83_i39877_leaf, r83_i39878_leaf, r83_i39879_leaf, r83_i39880_leaf, r83_i39881_leaf, r83_i39882_leaf, r83_i39883_leaf, r83_i39884_leaf, r83_i39885_leaf, r83_i39886_leaf, r83_i39887_leaf, r83_i39888_leaf, r83_i39889_leaf, r83_i39890_leaf, r83_i39891_leaf, r83_i39892_leaf, r83_i39893_leaf, r83_i39894_leaf, r83_i39895_leaf, r83_i39896_leaf, r83_i39897_leaf, r83_i39898_leaf, r83_i39899_leaf, r83_i39900_leaf, r83_i39901_leaf, r83_i39902_leaf, r83_i39903_leaf, r83_i39904_leaf, r83_i39905_leaf, r83_i39906_leaf, r83_i39907_leaf, r83_i39908_leaf, r83_i39909_leaf, r83_i39910_leaf, r83_i39911_leaf, r83_i39912_leaf, r83_i39913_leaf, r83_i39914_leaf, r83_i39915_leaf, r83_i39916_leaf, r83_i39917_leaf, r83_i39918_leaf, r83_i39919_leaf, r83_i39920_leaf, r83_i39921_leaf, r83_i39922_leaf, r83_i39923_leaf, r83_i39924_leaf, r83_i39925_leaf, r83_i39926_leaf, r83_i39927_leaf, r83_i39928_leaf, r83_i39929_leaf, r83_i39930_leaf, r83_i39931_leaf, r83_i39932_leaf, r83_i39933_leaf, r83_i39934_leaf, r83_i39935_leaf, r83_i39936_leaf]
theorem s3_612_holds : ∀ L ∈ s3_612_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r83_i39715_holds (Sausage.Trk.holds_cons r83_i39716_holds (Sausage.Trk.holds_cons r83_i39717_holds (Sausage.Trk.holds_cons r83_i39718_holds (Sausage.Trk.holds_cons r83_i39719_holds (Sausage.Trk.holds_cons r83_i39720_holds (Sausage.Trk.holds_cons r83_i39721_holds (Sausage.Trk.holds_cons r83_i39722_holds (Sausage.Trk.holds_cons r83_i39723_holds (Sausage.Trk.holds_cons r83_i39724_holds (Sausage.Trk.holds_cons r83_i39725_holds (Sausage.Trk.holds_cons r83_i39726_holds (Sausage.Trk.holds_cons r83_i39727_holds (Sausage.Trk.holds_cons r83_i39728_holds (Sausage.Trk.holds_cons r83_i39729_holds (Sausage.Trk.holds_cons r83_i39730_holds (Sausage.Trk.holds_cons r83_i39731_holds (Sausage.Trk.holds_cons r83_i39732_holds (Sausage.Trk.holds_cons r83_i39733_holds (Sausage.Trk.holds_cons r83_i39734_holds (Sausage.Trk.holds_cons r83_i39735_holds (Sausage.Trk.holds_cons r83_i39736_holds (Sausage.Trk.holds_cons r83_i39737_holds (Sausage.Trk.holds_cons r83_i39738_holds (Sausage.Trk.holds_cons r83_i39739_holds (Sausage.Trk.holds_cons r83_i39740_holds (Sausage.Trk.holds_cons r83_i39741_holds (Sausage.Trk.holds_cons r83_i39742_holds (Sausage.Trk.holds_cons r83_i39743_holds (Sausage.Trk.holds_cons r83_i39744_holds (Sausage.Trk.holds_cons r83_i39745_holds (Sausage.Trk.holds_cons r83_i39746_holds (Sausage.Trk.holds_cons r83_i39747_holds (Sausage.Trk.holds_cons r83_i39748_holds (Sausage.Trk.holds_cons r83_i39749_holds (Sausage.Trk.holds_cons r83_i39750_holds (Sausage.Trk.holds_cons r83_i39751_holds (Sausage.Trk.holds_cons r83_i39752_holds (Sausage.Trk.holds_cons r83_i39753_holds (Sausage.Trk.holds_cons r83_i39754_holds (Sausage.Trk.holds_cons r83_i39755_holds (Sausage.Trk.holds_cons r83_i39756_holds (Sausage.Trk.holds_cons r83_i39757_holds (Sausage.Trk.holds_cons r83_i39758_holds (Sausage.Trk.holds_cons r83_i39759_holds (Sausage.Trk.holds_cons r83_i39760_holds (Sausage.Trk.holds_cons r83_i39761_holds (Sausage.Trk.holds_cons r83_i39762_holds (Sausage.Trk.holds_cons r83_i39763_holds (Sausage.Trk.holds_cons r83_i39764_holds (Sausage.Trk.holds_cons r83_i39765_holds (Sausage.Trk.holds_cons r83_i39766_holds (Sausage.Trk.holds_cons r83_i39767_holds (Sausage.Trk.holds_cons r83_i39768_holds (Sausage.Trk.holds_cons r83_i39769_holds (Sausage.Trk.holds_cons r83_i39770_holds (Sausage.Trk.holds_cons r83_i39771_holds (Sausage.Trk.holds_cons r83_i39772_holds (Sausage.Trk.holds_cons r83_i39773_holds (Sausage.Trk.holds_cons r83_i39774_holds (Sausage.Trk.holds_cons r83_i39775_holds (Sausage.Trk.holds_cons r83_i39776_holds (Sausage.Trk.holds_cons r83_i39777_holds (Sausage.Trk.holds_cons r83_i39778_holds (Sausage.Trk.holds_cons r83_i39779_holds (Sausage.Trk.holds_cons r83_i39780_holds (Sausage.Trk.holds_cons r83_i39781_holds (Sausage.Trk.holds_cons r83_i39782_holds (Sausage.Trk.holds_cons r83_i39783_holds (Sausage.Trk.holds_cons r83_i39784_holds (Sausage.Trk.holds_cons r83_i39785_holds (Sausage.Trk.holds_cons r83_i39786_holds (Sausage.Trk.holds_cons r83_i39787_holds (Sausage.Trk.holds_cons r83_i39788_holds (Sausage.Trk.holds_cons r83_i39789_holds (Sausage.Trk.holds_cons r83_i39790_holds (Sausage.Trk.holds_cons r83_i39791_holds (Sausage.Trk.holds_cons r83_i39792_holds (Sausage.Trk.holds_cons r83_i39793_holds (Sausage.Trk.holds_cons r83_i39794_holds (Sausage.Trk.holds_cons r83_i39795_holds (Sausage.Trk.holds_cons r83_i39796_holds (Sausage.Trk.holds_cons r83_i39797_holds (Sausage.Trk.holds_cons r83_i39798_holds (Sausage.Trk.holds_cons r83_i39799_holds (Sausage.Trk.holds_cons r83_i39800_holds (Sausage.Trk.holds_cons r83_i39801_holds (Sausage.Trk.holds_cons r83_i39802_holds (Sausage.Trk.holds_cons r83_i39803_holds (Sausage.Trk.holds_cons r83_i39804_holds (Sausage.Trk.holds_cons r83_i39805_holds (Sausage.Trk.holds_cons r83_i39806_holds (Sausage.Trk.holds_cons r83_i39807_holds (Sausage.Trk.holds_cons r83_i39808_holds (Sausage.Trk.holds_cons r83_i39809_holds (Sausage.Trk.holds_cons r83_i39810_holds (Sausage.Trk.holds_cons r83_i39811_holds (Sausage.Trk.holds_cons r83_i39812_holds (Sausage.Trk.holds_cons r83_i39813_holds (Sausage.Trk.holds_cons r83_i39814_holds (Sausage.Trk.holds_cons r83_i39815_holds (Sausage.Trk.holds_cons r83_i39816_holds (Sausage.Trk.holds_cons r83_i39817_holds (Sausage.Trk.holds_cons r83_i39818_holds (Sausage.Trk.holds_cons r83_i39819_holds (Sausage.Trk.holds_cons r83_i39820_holds (Sausage.Trk.holds_cons r83_i39821_holds (Sausage.Trk.holds_cons r83_i39822_holds (Sausage.Trk.holds_cons r83_i39823_holds (Sausage.Trk.holds_cons r83_i39824_holds (Sausage.Trk.holds_cons r83_i39825_holds (Sausage.Trk.holds_cons r83_i39826_holds (Sausage.Trk.holds_cons r83_i39827_holds (Sausage.Trk.holds_cons r83_i39828_holds (Sausage.Trk.holds_cons r83_i39829_holds (Sausage.Trk.holds_cons r83_i39830_holds (Sausage.Trk.holds_cons r83_i39831_holds (Sausage.Trk.holds_cons r83_i39832_holds (Sausage.Trk.holds_cons r83_i39833_holds (Sausage.Trk.holds_cons r83_i39834_holds (Sausage.Trk.holds_cons r83_i39835_holds (Sausage.Trk.holds_cons r83_i39836_holds (Sausage.Trk.holds_cons r83_i39837_holds (Sausage.Trk.holds_cons r83_i39838_holds (Sausage.Trk.holds_cons r83_i39839_holds (Sausage.Trk.holds_cons r83_i39840_holds (Sausage.Trk.holds_cons r83_i39841_holds (Sausage.Trk.holds_cons r83_i39842_holds (Sausage.Trk.holds_cons r83_i39843_holds (Sausage.Trk.holds_cons r83_i39844_holds (Sausage.Trk.holds_cons r83_i39845_holds (Sausage.Trk.holds_cons r83_i39846_holds (Sausage.Trk.holds_cons r83_i39847_holds (Sausage.Trk.holds_cons r83_i39848_holds (Sausage.Trk.holds_cons r83_i39849_holds (Sausage.Trk.holds_cons r83_i39850_holds (Sausage.Trk.holds_cons r83_i39851_holds (Sausage.Trk.holds_cons r83_i39852_holds (Sausage.Trk.holds_cons r83_i39853_holds (Sausage.Trk.holds_cons r83_i39854_holds (Sausage.Trk.holds_cons r83_i39855_holds (Sausage.Trk.holds_cons r83_i39856_holds (Sausage.Trk.holds_cons r83_i39857_holds (Sausage.Trk.holds_cons r83_i39858_holds (Sausage.Trk.holds_cons r83_i39859_holds (Sausage.Trk.holds_cons r83_i39860_holds (Sausage.Trk.holds_cons r83_i39861_holds (Sausage.Trk.holds_cons r83_i39862_holds (Sausage.Trk.holds_cons r83_i39863_holds (Sausage.Trk.holds_cons r83_i39864_holds (Sausage.Trk.holds_cons r83_i39865_holds (Sausage.Trk.holds_cons r83_i39866_holds (Sausage.Trk.holds_cons r83_i39867_holds (Sausage.Trk.holds_cons r83_i39868_holds (Sausage.Trk.holds_cons r83_i39869_holds (Sausage.Trk.holds_cons r83_i39870_holds (Sausage.Trk.holds_cons r83_i39871_holds (Sausage.Trk.holds_cons r83_i39872_holds (Sausage.Trk.holds_cons r83_i39873_holds (Sausage.Trk.holds_cons r83_i39874_holds (Sausage.Trk.holds_cons r83_i39875_holds (Sausage.Trk.holds_cons r83_i39876_holds (Sausage.Trk.holds_cons r83_i39877_holds (Sausage.Trk.holds_cons r83_i39878_holds (Sausage.Trk.holds_cons r83_i39879_holds (Sausage.Trk.holds_cons r83_i39880_holds (Sausage.Trk.holds_cons r83_i39881_holds (Sausage.Trk.holds_cons r83_i39882_holds (Sausage.Trk.holds_cons r83_i39883_holds (Sausage.Trk.holds_cons r83_i39884_holds (Sausage.Trk.holds_cons r83_i39885_holds (Sausage.Trk.holds_cons r83_i39886_holds (Sausage.Trk.holds_cons r83_i39887_holds (Sausage.Trk.holds_cons r83_i39888_holds (Sausage.Trk.holds_cons r83_i39889_holds (Sausage.Trk.holds_cons r83_i39890_holds (Sausage.Trk.holds_cons r83_i39891_holds (Sausage.Trk.holds_cons r83_i39892_holds (Sausage.Trk.holds_cons r83_i39893_holds (Sausage.Trk.holds_cons r83_i39894_holds (Sausage.Trk.holds_cons r83_i39895_holds (Sausage.Trk.holds_cons r83_i39896_holds (Sausage.Trk.holds_cons r83_i39897_holds (Sausage.Trk.holds_cons r83_i39898_holds (Sausage.Trk.holds_cons r83_i39899_holds (Sausage.Trk.holds_cons r83_i39900_holds (Sausage.Trk.holds_cons r83_i39901_holds (Sausage.Trk.holds_cons r83_i39902_holds (Sausage.Trk.holds_cons r83_i39903_holds (Sausage.Trk.holds_cons r83_i39904_holds (Sausage.Trk.holds_cons r83_i39905_holds (Sausage.Trk.holds_cons r83_i39906_holds (Sausage.Trk.holds_cons r83_i39907_holds (Sausage.Trk.holds_cons r83_i39908_holds (Sausage.Trk.holds_cons r83_i39909_holds (Sausage.Trk.holds_cons r83_i39910_holds (Sausage.Trk.holds_cons r83_i39911_holds (Sausage.Trk.holds_cons r83_i39912_holds (Sausage.Trk.holds_cons r83_i39913_holds (Sausage.Trk.holds_cons r83_i39914_holds (Sausage.Trk.holds_cons r83_i39915_holds (Sausage.Trk.holds_cons r83_i39916_holds (Sausage.Trk.holds_cons r83_i39917_holds (Sausage.Trk.holds_cons r83_i39918_holds (Sausage.Trk.holds_cons r83_i39919_holds (Sausage.Trk.holds_cons r83_i39920_holds (Sausage.Trk.holds_cons r83_i39921_holds (Sausage.Trk.holds_cons r83_i39922_holds (Sausage.Trk.holds_cons r83_i39923_holds (Sausage.Trk.holds_cons r83_i39924_holds (Sausage.Trk.holds_cons r83_i39925_holds (Sausage.Trk.holds_cons r83_i39926_holds (Sausage.Trk.holds_cons r83_i39927_holds (Sausage.Trk.holds_cons r83_i39928_holds (Sausage.Trk.holds_cons r83_i39929_holds (Sausage.Trk.holds_cons r83_i39930_holds (Sausage.Trk.holds_cons r83_i39931_holds (Sausage.Trk.holds_cons r83_i39932_holds (Sausage.Trk.holds_cons r83_i39933_holds (Sausage.Trk.holds_cons r83_i39934_holds (Sausage.Trk.holds_cons r83_i39935_holds (Sausage.Trk.holds_cons r83_i39936_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
