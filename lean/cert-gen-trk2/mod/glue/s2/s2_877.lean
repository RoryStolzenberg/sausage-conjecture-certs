-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_877: 110 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_877.lean
import s2.s2_877
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r82_i48717_leaf : Sausage.Trk.LeafCert := ⟨r82_i48717_box, 1, 8, false, [889839212904531, 296035825268740, 165721986313842, 118741191217592], [40014357697664, 604758618246221, 851668223569822, 1125561340872441]⟩
theorem r82_i48717_sane : Sausage.Trk.leafSane r82_i48717_leaf = true := by decide +kernel
theorem r82_i48717_holds : Sausage.Trk.LeafCert.Holds r82_i48717_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48717_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48717_c0) r82_i48717_c1) r82_i48717_c2) r82_i48717_c3),
    r82_i48717_final⟩
noncomputable def r82_i48718_leaf : Sausage.Trk.LeafCert := ⟨r82_i48718_box, 1, 8, false, [915408983255541, 287335992842698, 162967525077145, 118018106218424], [39238814344307, 623232169185166, 870141774508767, 1134182331310616]⟩
theorem r82_i48718_sane : Sausage.Trk.leafSane r82_i48718_leaf = true := by decide +kernel
theorem r82_i48718_holds : Sausage.Trk.LeafCert.Holds r82_i48718_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48718_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48718_c0) r82_i48718_c1) r82_i48718_c2) r82_i48718_c3),
    r82_i48718_final⟩
noncomputable def r82_i48719_leaf : Sausage.Trk.LeafCert := ⟨r82_i48719_box, 1, 4, true, [84033086793081], [17439473041914]⟩
theorem r82_i48719_sane : Sausage.Trk.leafSane r82_i48719_leaf = true := by decide +kernel
theorem r82_i48719_holds : Sausage.Trk.LeafCert.Holds r82_i48719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48719_c0),
    r82_i48719_final⟩
noncomputable def r82_i48720_leaf : Sausage.Trk.LeafCert := ⟨r82_i48720_box, 1, 4, true, [87731635751387], [17439473041914]⟩
theorem r82_i48720_sane : Sausage.Trk.leafSane r82_i48720_leaf = true := by decide +kernel
theorem r82_i48720_holds : Sausage.Trk.LeafCert.Holds r82_i48720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48720_c0),
    r82_i48720_final⟩
noncomputable def r82_i48721_leaf : Sausage.Trk.LeafCert := ⟨r82_i48721_box, 1, 4, true, [100473142754629], [17439473041914]⟩
theorem r82_i48721_sane : Sausage.Trk.leafSane r82_i48721_leaf = true := by decide +kernel
theorem r82_i48721_holds : Sausage.Trk.LeafCert.Holds r82_i48721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48721_c0),
    r82_i48721_final⟩
noncomputable def r82_i48722_leaf : Sausage.Trk.LeafCert := ⟨r82_i48722_box, 1, 4, true, [103671146316969], [17439473041914]⟩
theorem r82_i48722_sane : Sausage.Trk.leafSane r82_i48722_leaf = true := by decide +kernel
theorem r82_i48722_holds : Sausage.Trk.LeafCert.Holds r82_i48722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48722_c0),
    r82_i48722_final⟩
noncomputable def r82_i48723_leaf : Sausage.Trk.LeafCert := ⟨r82_i48723_box, 1, 4, true, [85246039807273], [17439473041914]⟩
theorem r82_i48723_sane : Sausage.Trk.leafSane r82_i48723_leaf = true := by decide +kernel
theorem r82_i48723_holds : Sausage.Trk.LeafCert.Holds r82_i48723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48723_c0),
    r82_i48723_final⟩
noncomputable def r82_i48724_leaf : Sausage.Trk.LeafCert := ⟨r82_i48724_box, 1, 4, true, [87086428540512], [17439473041914]⟩
theorem r82_i48724_sane : Sausage.Trk.leafSane r82_i48724_leaf = true := by decide +kernel
theorem r82_i48724_holds : Sausage.Trk.LeafCert.Holds r82_i48724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48724_c0),
    r82_i48724_final⟩
noncomputable def r82_i48725_leaf : Sausage.Trk.LeafCert := ⟨r82_i48725_box, 1, 4, true, [98189345192206], [17439473041914]⟩
theorem r82_i48725_sane : Sausage.Trk.leafSane r82_i48725_leaf = true := by decide +kernel
theorem r82_i48725_holds : Sausage.Trk.LeafCert.Holds r82_i48725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48725_c0),
    r82_i48725_final⟩
noncomputable def r82_i48726_leaf : Sausage.Trk.LeafCert := ⟨r82_i48726_box, 1, 4, true, [98255773801779], [17439473041914]⟩
theorem r82_i48726_sane : Sausage.Trk.leafSane r82_i48726_leaf = true := by decide +kernel
theorem r82_i48726_holds : Sausage.Trk.LeafCert.Holds r82_i48726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48726_c0),
    r82_i48726_final⟩
noncomputable def r82_i48727_leaf : Sausage.Trk.LeafCert := ⟨r82_i48727_box, 1, 4, true, [13700410087790], [17439473041914]⟩
theorem r82_i48727_sane : Sausage.Trk.leafSane r82_i48727_leaf = true := by decide +kernel
theorem r82_i48727_holds : Sausage.Trk.LeafCert.Holds r82_i48727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48727_c0),
    r82_i48727_final⟩
noncomputable def r82_i48728_leaf : Sausage.Trk.LeafCert := ⟨r82_i48728_box, 1, 4, true, [35935078287847], [17439473041914]⟩
theorem r82_i48728_sane : Sausage.Trk.leafSane r82_i48728_leaf = true := by decide +kernel
theorem r82_i48728_holds : Sausage.Trk.LeafCert.Holds r82_i48728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48728_c0),
    r82_i48728_final⟩
noncomputable def r82_i48729_leaf : Sausage.Trk.LeafCert := ⟨r82_i48729_box, 1, 4, true, [35099652142937], [17439473041914]⟩
theorem r82_i48729_sane : Sausage.Trk.leafSane r82_i48729_leaf = true := by decide +kernel
theorem r82_i48729_holds : Sausage.Trk.LeafCert.Holds r82_i48729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48729_c0),
    r82_i48729_final⟩
noncomputable def r82_i48730_leaf : Sausage.Trk.LeafCert := ⟨r82_i48730_box, 1, 4, true, [50113067509685], [17439473041914]⟩
theorem r82_i48730_sane : Sausage.Trk.leafSane r82_i48730_leaf = true := by decide +kernel
theorem r82_i48730_holds : Sausage.Trk.LeafCert.Holds r82_i48730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48730_c0),
    r82_i48730_final⟩
noncomputable def r82_i48731_leaf : Sausage.Trk.LeafCert := ⟨r82_i48731_box, 1, 4, true, [49898582370377], [17439473041914]⟩
theorem r82_i48731_sane : Sausage.Trk.leafSane r82_i48731_leaf = true := by decide +kernel
theorem r82_i48731_holds : Sausage.Trk.LeafCert.Holds r82_i48731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48731_c0),
    r82_i48731_final⟩
noncomputable def r82_i48732_leaf : Sausage.Trk.LeafCert := ⟨r82_i48732_box, 1, 4, true, [53302947594904], [17439473041914]⟩
theorem r82_i48732_sane : Sausage.Trk.leafSane r82_i48732_leaf = true := by decide +kernel
theorem r82_i48732_holds : Sausage.Trk.LeafCert.Holds r82_i48732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48732_c0),
    r82_i48732_final⟩
noncomputable def r82_i48733_leaf : Sausage.Trk.LeafCert := ⟨r82_i48733_box, 1, 4, true, [66376492703920], [17439473041914]⟩
theorem r82_i48733_sane : Sausage.Trk.leafSane r82_i48733_leaf = true := by decide +kernel
theorem r82_i48733_holds : Sausage.Trk.LeafCert.Holds r82_i48733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48733_c0),
    r82_i48733_final⟩
noncomputable def r82_i48734_leaf : Sausage.Trk.LeafCert := ⟨r82_i48734_box, 1, 4, true, [70271886825749], [17439473041914]⟩
theorem r82_i48734_sane : Sausage.Trk.leafSane r82_i48734_leaf = true := by decide +kernel
theorem r82_i48734_holds : Sausage.Trk.LeafCert.Holds r82_i48734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48734_c0),
    r82_i48734_final⟩
noncomputable def r82_i48735_leaf : Sausage.Trk.LeafCert := ⟨r82_i48735_box, 1, 4, true, [94387738818278], [17439473041914]⟩
theorem r82_i48735_sane : Sausage.Trk.leafSane r82_i48735_leaf = true := by decide +kernel
theorem r82_i48735_holds : Sausage.Trk.LeafCert.Holds r82_i48735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48735_c0),
    r82_i48735_final⟩
noncomputable def r82_i48736_leaf : Sausage.Trk.LeafCert := ⟨r82_i48736_box, 1, 4, true, [90625705726358], [17439473041914]⟩
theorem r82_i48736_sane : Sausage.Trk.leafSane r82_i48736_leaf = true := by decide +kernel
theorem r82_i48736_holds : Sausage.Trk.LeafCert.Holds r82_i48736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48736_c0),
    r82_i48736_final⟩
noncomputable def r82_i48737_leaf : Sausage.Trk.LeafCert := ⟨r82_i48737_box, 1, 4, true, [105985491175764], [17439473041914]⟩
theorem r82_i48737_sane : Sausage.Trk.leafSane r82_i48737_leaf = true := by decide +kernel
theorem r82_i48737_holds : Sausage.Trk.LeafCert.Holds r82_i48737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48737_c0),
    r82_i48737_final⟩
noncomputable def r82_i48738_leaf : Sausage.Trk.LeafCert := ⟨r82_i48738_box, 1, 4, true, [100883079487096], [17439473041914]⟩
theorem r82_i48738_sane : Sausage.Trk.leafSane r82_i48738_leaf = true := by decide +kernel
theorem r82_i48738_holds : Sausage.Trk.LeafCert.Holds r82_i48738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48738_c0),
    r82_i48738_final⟩
noncomputable def r82_i48739_leaf : Sausage.Trk.LeafCert := ⟨r82_i48739_box, 1, 4, true, [91195909249814], [17439473041914]⟩
theorem r82_i48739_sane : Sausage.Trk.leafSane r82_i48739_leaf = true := by decide +kernel
theorem r82_i48739_holds : Sausage.Trk.LeafCert.Holds r82_i48739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48739_c0),
    r82_i48739_final⟩
noncomputable def r82_i48740_leaf : Sausage.Trk.LeafCert := ⟨r82_i48740_box, 1, 4, true, [84153954751013], [17439473041914]⟩
theorem r82_i48740_sane : Sausage.Trk.leafSane r82_i48740_leaf = true := by decide +kernel
theorem r82_i48740_holds : Sausage.Trk.LeafCert.Holds r82_i48740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48740_c0),
    r82_i48740_final⟩
noncomputable def r82_i48741_leaf : Sausage.Trk.LeafCert := ⟨r82_i48741_box, 1, 4, true, [99028253058047], [17439473041914]⟩
theorem r82_i48741_sane : Sausage.Trk.leafSane r82_i48741_leaf = true := by decide +kernel
theorem r82_i48741_holds : Sausage.Trk.LeafCert.Holds r82_i48741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48741_c0),
    r82_i48741_final⟩
noncomputable def r82_i48742_leaf : Sausage.Trk.LeafCert := ⟨r82_i48742_box, 1, 4, true, [92687991977022], [17439473041914]⟩
theorem r82_i48742_sane : Sausage.Trk.leafSane r82_i48742_leaf = true := by decide +kernel
theorem r82_i48742_holds : Sausage.Trk.LeafCert.Holds r82_i48742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48742_c0),
    r82_i48742_final⟩
noncomputable def r82_i48743_leaf : Sausage.Trk.LeafCert := ⟨r82_i48743_box, 1, 4, true, [60512109694527], [17439473041914]⟩
theorem r82_i48743_sane : Sausage.Trk.leafSane r82_i48743_leaf = true := by decide +kernel
theorem r82_i48743_holds : Sausage.Trk.LeafCert.Holds r82_i48743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48743_c0),
    r82_i48743_final⟩
noncomputable def r82_i48744_leaf : Sausage.Trk.LeafCert := ⟨r82_i48744_box, 1, 4, true, [62348547361602], [17439473041914]⟩
theorem r82_i48744_sane : Sausage.Trk.leafSane r82_i48744_leaf = true := by decide +kernel
theorem r82_i48744_holds : Sausage.Trk.LeafCert.Holds r82_i48744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48744_c0),
    r82_i48744_final⟩
noncomputable def r82_i48745_leaf : Sausage.Trk.LeafCert := ⟨r82_i48745_box, 1, 4, true, [75329877085753], [17439473041914]⟩
theorem r82_i48745_sane : Sausage.Trk.leafSane r82_i48745_leaf = true := by decide +kernel
theorem r82_i48745_holds : Sausage.Trk.LeafCert.Holds r82_i48745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48745_c0),
    r82_i48745_final⟩
noncomputable def r82_i48746_leaf : Sausage.Trk.LeafCert := ⟨r82_i48746_box, 1, 4, true, [75773092110434], [17439473041914]⟩
theorem r82_i48746_sane : Sausage.Trk.leafSane r82_i48746_leaf = true := by decide +kernel
theorem r82_i48746_holds : Sausage.Trk.LeafCert.Holds r82_i48746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48746_c0),
    r82_i48746_final⟩
noncomputable def r82_i48747_leaf : Sausage.Trk.LeafCert := ⟨r82_i48747_box, 1, 4, true, [62768818418098], [17439473041914]⟩
theorem r82_i48747_sane : Sausage.Trk.leafSane r82_i48747_leaf = true := by decide +kernel
theorem r82_i48747_holds : Sausage.Trk.LeafCert.Holds r82_i48747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48747_c0),
    r82_i48747_final⟩
noncomputable def r82_i48748_leaf : Sausage.Trk.LeafCert := ⟨r82_i48748_box, 1, 4, true, [60072457506910], [17439473041914]⟩
theorem r82_i48748_sane : Sausage.Trk.leafSane r82_i48748_leaf = true := by decide +kernel
theorem r82_i48748_holds : Sausage.Trk.LeafCert.Holds r82_i48748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48748_c0),
    r82_i48748_final⟩
noncomputable def r82_i48749_leaf : Sausage.Trk.LeafCert := ⟨r82_i48749_box, 1, 4, true, [81822627686084], [17439473041914]⟩
theorem r82_i48749_sane : Sausage.Trk.leafSane r82_i48749_leaf = true := by decide +kernel
theorem r82_i48749_holds : Sausage.Trk.LeafCert.Holds r82_i48749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48749_c0),
    r82_i48749_final⟩
noncomputable def r82_i48750_leaf : Sausage.Trk.LeafCert := ⟨r82_i48750_box, 1, 4, true, [77525805148201], [17439473041914]⟩
theorem r82_i48750_sane : Sausage.Trk.leafSane r82_i48750_leaf = true := by decide +kernel
theorem r82_i48750_holds : Sausage.Trk.LeafCert.Holds r82_i48750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48750_c0),
    r82_i48750_final⟩
noncomputable def r82_i48751_leaf : Sausage.Trk.LeafCert := ⟨r82_i48751_box, 1, 8, false, [997501135213036, 429957338601622, 242495592150234, 178249590157571], [39238814344307, 437159885265094, 614843302188020, 797990840074775]⟩
theorem r82_i48751_sane : Sausage.Trk.leafSane r82_i48751_leaf = true := by decide +kernel
theorem r82_i48751_holds : Sausage.Trk.LeafCert.Holds r82_i48751_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48751_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48751_c0) r82_i48751_c1) r82_i48751_c2) r82_i48751_c3),
    r82_i48751_final⟩
noncomputable def r82_i48752_leaf : Sausage.Trk.LeafCert := ⟨r82_i48752_box, 1, 4, false, [6420140657031], [17439473041914]⟩
theorem r82_i48752_sane : Sausage.Trk.leafSane r82_i48752_leaf = true := by decide +kernel
theorem r82_i48752_holds : Sausage.Trk.LeafCert.Holds r82_i48752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48752_c0),
    r82_i48752_final⟩
noncomputable def r82_i48753_leaf : Sausage.Trk.LeafCert := ⟨r82_i48753_box, 1, 8, false, [986582591835723, 416761465071550, 237854193168682, 177057314414598], [39238814344307, 448244015828461, 629211619584977, 805790783804552]⟩
theorem r82_i48753_sane : Sausage.Trk.leafSane r82_i48753_leaf = true := by decide +kernel
theorem r82_i48753_holds : Sausage.Trk.LeafCert.Holds r82_i48753_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48753_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48753_c0) r82_i48753_c1) r82_i48753_c2) r82_i48753_c3),
    r82_i48753_final⟩
noncomputable def r82_i48754_leaf : Sausage.Trk.LeafCert := ⟨r82_i48754_box, 1, 4, false, [5183784762458], [17439473041914]⟩
theorem r82_i48754_sane : Sausage.Trk.leafSane r82_i48754_leaf = true := by decide +kernel
theorem r82_i48754_holds : Sausage.Trk.LeafCert.Holds r82_i48754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48754_c0),
    r82_i48754_final⟩
noncomputable def r82_i48755_leaf : Sausage.Trk.LeafCert := ⟨r82_i48755_box, 1, 8, false, [983016151933338, 372056495311474, 213525446827945, 156434079943611], [39238814344307, 489090287602904, 698059567743363, 906010683478899]⟩
theorem r82_i48755_sane : Sausage.Trk.leafSane r82_i48755_leaf = true := by decide +kernel
theorem r82_i48755_holds : Sausage.Trk.LeafCert.Holds r82_i48755_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48755_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48755_c0) r82_i48755_c1) r82_i48755_c2) r82_i48755_c3),
    r82_i48755_final⟩
noncomputable def r82_i48756_leaf : Sausage.Trk.LeafCert := ⟨r82_i48756_box, 1, 4, false, [3260511081924], [17439473041914]⟩
theorem r82_i48756_sane : Sausage.Trk.leafSane r82_i48756_leaf = true := by decide +kernel
theorem r82_i48756_holds : Sausage.Trk.LeafCert.Holds r82_i48756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48756_c0),
    r82_i48756_final⟩
noncomputable def r82_i48757_leaf : Sausage.Trk.LeafCert := ⟨r82_i48757_box, 1, 4, false, [6165560271374], [17439473041914]⟩
theorem r82_i48757_sane : Sausage.Trk.leafSane r82_i48757_leaf = true := by decide +kernel
theorem r82_i48757_holds : Sausage.Trk.LeafCert.Holds r82_i48757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48757_c0),
    r82_i48757_final⟩
noncomputable def r82_i48758_leaf : Sausage.Trk.LeafCert := ⟨r82_i48758_box, 1, 4, false, [24057059452612], [17439473041914]⟩
theorem r82_i48758_sane : Sausage.Trk.leafSane r82_i48758_leaf = true := by decide +kernel
theorem r82_i48758_holds : Sausage.Trk.LeafCert.Holds r82_i48758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48758_c0),
    r82_i48758_final⟩
noncomputable def r82_i48759_leaf : Sausage.Trk.LeafCert := ⟨r82_i48759_box, 1, 8, false, [901627387590662, 383177858007720, 216645414641510, 158627982776164], [39238814344307, 469320600377542, 660140764634829, 869733973787159]⟩
theorem r82_i48759_sane : Sausage.Trk.leafSane r82_i48759_leaf = true := by decide +kernel
theorem r82_i48759_holds : Sausage.Trk.LeafCert.Holds r82_i48759_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48759_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48759_c0) r82_i48759_c1) r82_i48759_c2) r82_i48759_c3),
    r82_i48759_final⟩
noncomputable def r82_i48760_leaf : Sausage.Trk.LeafCert := ⟨r82_i48760_box, 1, 8, false, [943604654281317, 369731792635218, 212277030532902, 157448055445599], [39238814344307, 487794151316488, 678614315573774, 878354964225334]⟩
theorem r82_i48760_sane : Sausage.Trk.leafSane r82_i48760_leaf = true := by decide +kernel
theorem r82_i48760_holds : Sausage.Trk.LeafCert.Holds r82_i48760_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48760_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48760_c0) r82_i48760_c1) r82_i48760_c2) r82_i48760_c3),
    r82_i48760_final⟩
noncomputable def r82_i48761_leaf : Sausage.Trk.LeafCert := ⟨r82_i48761_box, 1, 8, false, [889369243710962, 372290760387091, 212797513651239, 157649566989391], [39238814344307, 480404730940909, 667940708364606, 877533917516936]⟩
theorem r82_i48761_sane : Sausage.Trk.leafSane r82_i48761_leaf = true := by decide +kernel
theorem r82_i48761_holds : Sausage.Trk.LeafCert.Holds r82_i48761_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48761_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48761_c0) r82_i48761_c1) r82_i48761_c2) r82_i48761_c3),
    r82_i48761_final⟩
noncomputable def r82_i48762_leaf : Sausage.Trk.LeafCert := ⟨r82_i48762_box, 1, 8, false, [930710942637358, 359377933533049, 208542395357514, 156480257517919], [39238814344307, 498878281879855, 686414259303551, 886154907955111]⟩
theorem r82_i48762_sane : Sausage.Trk.leafSane r82_i48762_leaf = true := by decide +kernel
theorem r82_i48762_holds : Sausage.Trk.LeafCert.Holds r82_i48762_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48762_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48762_c0) r82_i48762_c1) r82_i48762_c2) r82_i48762_c3),
    r82_i48762_final⟩
noncomputable def r82_i48763_leaf : Sausage.Trk.LeafCert := ⟨r82_i48763_box, 1, 8, false, [905414278171621, 333167386833599, 191679527878864, 139994404430350], [39238814344307, 521251002715352, 713713260389433, 957962607891315]⟩
theorem r82_i48763_sane : Sausage.Trk.leafSane r82_i48763_leaf = true := by decide +kernel
theorem r82_i48763_holds : Sausage.Trk.LeafCert.Holds r82_i48763_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48763_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48763_c0) r82_i48763_c1) r82_i48763_c2) r82_i48763_c3),
    r82_i48763_final⟩
noncomputable def r82_i48764_leaf : Sausage.Trk.LeafCert := ⟨r82_i48764_box, 1, 8, false, [930380215981587, 322493409357033, 188094021632215, 139048363136940], [39238814344307, 539724553654297, 732186811328379, 966583598329489]⟩
theorem r82_i48764_sane : Sausage.Trk.leafSane r82_i48764_leaf = true := by decide +kernel
theorem r82_i48764_holds : Sausage.Trk.LeafCert.Holds r82_i48764_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48764_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48764_c0) r82_i48764_c1) r82_i48764_c2) r82_i48764_c3),
    r82_i48764_final⟩
noncomputable def r82_i48765_leaf : Sausage.Trk.LeafCert := ⟨r82_i48765_box, 1, 8, false, [903281115482162, 323645965445942, 188261537095190, 139136660643508], [39238814344307, 542187693779490, 734649951453571, 969046738454682]⟩
theorem r82_i48765_sane : Sausage.Trk.leafSane r82_i48765_leaf = true := by decide +kernel
theorem r82_i48765_holds : Sausage.Trk.LeafCert.Holds r82_i48765_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48765_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48765_c0) r82_i48765_c1) r82_i48765_c2) r82_i48765_c3),
    r82_i48765_final⟩
noncomputable def r82_i48766_leaf : Sausage.Trk.LeafCert := ⟨r82_i48766_box, 1, 8, false, [929696449289081, 313402638917502, 184769206845164, 138199128366933], [39238814344307, 560661244718435, 753123502392516, 977667728892856]⟩
theorem r82_i48766_sane : Sausage.Trk.leafSane r82_i48766_leaf = true := by decide +kernel
theorem r82_i48766_holds : Sausage.Trk.LeafCert.Holds r82_i48766_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48766_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48766_c0) r82_i48766_c1) r82_i48766_c2) r82_i48766_c3),
    r82_i48766_final⟩
noncomputable def r82_i48767_leaf : Sausage.Trk.LeafCert := ⟨r82_i48767_box, 1, 8, false, [972406835848974, 383439898845993, 209308856491232, 149742392333890], [39238814344307, 484164007352518, 694775380909773, 902726496645308]⟩
theorem r82_i48767_sane : Sausage.Trk.leafSane r82_i48767_leaf = true := by decide +kernel
theorem r82_i48767_holds : Sausage.Trk.LeafCert.Holds r82_i48767_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48767_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48767_c0) r82_i48767_c1) r82_i48767_c2) r82_i48767_c3),
    r82_i48767_final⟩
noncomputable def r82_i48768_leaf : Sausage.Trk.LeafCert := ⟨r82_i48768_box, 1, 4, false, [9065801516561], [17439473041914]⟩
theorem r82_i48768_sane : Sausage.Trk.leafSane r82_i48768_leaf = true := by decide +kernel
theorem r82_i48768_holds : Sausage.Trk.LeafCert.Holds r82_i48768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48768_c0),
    r82_i48768_final⟩
noncomputable def r82_i48769_leaf : Sausage.Trk.LeafCert := ⟨r82_i48769_box, 1, 4, false, [18222934907549], [17439473041914]⟩
theorem r82_i48769_sane : Sausage.Trk.leafSane r82_i48769_leaf = true := by decide +kernel
theorem r82_i48769_holds : Sausage.Trk.LeafCert.Holds r82_i48769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48769_c0),
    r82_i48769_final⟩
noncomputable def r82_i48770_leaf : Sausage.Trk.LeafCert := ⟨r82_i48770_box, 1, 4, false, [23147901237066], [17439473041914]⟩
theorem r82_i48770_sane : Sausage.Trk.leafSane r82_i48770_leaf = true := by decide +kernel
theorem r82_i48770_holds : Sausage.Trk.LeafCert.Holds r82_i48770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48770_c0),
    r82_i48770_final⟩
noncomputable def r82_i48771_leaf : Sausage.Trk.LeafCert := ⟨r82_i48771_box, 1, 4, false, [30578082166118], [17439473041914]⟩
theorem r82_i48771_sane : Sausage.Trk.leafSane r82_i48771_leaf = true := by decide +kernel
theorem r82_i48771_holds : Sausage.Trk.LeafCert.Holds r82_i48771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48771_c0),
    r82_i48771_final⟩
noncomputable def r82_i48772_leaf : Sausage.Trk.LeafCert := ⟨r82_i48772_box, 1, 4, false, [28702421215247], [17439473041914]⟩
theorem r82_i48772_sane : Sausage.Trk.leafSane r82_i48772_leaf = true := by decide +kernel
theorem r82_i48772_holds : Sausage.Trk.LeafCert.Holds r82_i48772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48772_c0),
    r82_i48772_final⟩
noncomputable def r82_i48773_leaf : Sausage.Trk.LeafCert := ⟨r82_i48773_box, 1, 4, false, [46118888059769], [17439473041914]⟩
theorem r82_i48773_sane : Sausage.Trk.leafSane r82_i48773_leaf = true := by decide +kernel
theorem r82_i48773_holds : Sausage.Trk.LeafCert.Holds r82_i48773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48773_c0),
    r82_i48773_final⟩
noncomputable def r82_i48774_leaf : Sausage.Trk.LeafCert := ⟨r82_i48774_box, 1, 4, false, [43098922412902], [17439473041914]⟩
theorem r82_i48774_sane : Sausage.Trk.leafSane r82_i48774_leaf = true := by decide +kernel
theorem r82_i48774_holds : Sausage.Trk.LeafCert.Holds r82_i48774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48774_c0),
    r82_i48774_final⟩
noncomputable def r82_i48775_leaf : Sausage.Trk.LeafCert := ⟨r82_i48775_box, 1, 8, false, [887720498635152, 343186404885023, 187954529243738, 134092460322665], [39238814344307, 511398442214581, 726936096022221, 954678421057724]⟩
theorem r82_i48775_sane : Sausage.Trk.leafSane r82_i48775_leaf = true := by decide +kernel
theorem r82_i48775_holds : Sausage.Trk.LeafCert.Holds r82_i48775_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48775_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48775_c0) r82_i48775_c1) r82_i48775_c2) r82_i48775_c3),
    r82_i48775_final⟩
noncomputable def r82_i48776_leaf : Sausage.Trk.LeafCert := ⟨r82_i48776_box, 1, 8, false, [918009743633959, 332192434543694, 184601398120306, 133193218973394], [39238814344307, 529871993153526, 745409646961166, 963299411495899]⟩
theorem r82_i48776_sane : Sausage.Trk.leafSane r82_i48776_leaf = true := by decide +kernel
theorem r82_i48776_holds : Sausage.Trk.LeafCert.Holds r82_i48776_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48776_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48776_c0) r82_i48776_c1) r82_i48776_c2) r82_i48776_c3),
    r82_i48776_final⟩
noncomputable def r82_i48777_leaf : Sausage.Trk.LeafCert := ⟨r82_i48777_box, 1, 8, false, [888082070609395, 334439480485695, 185014566775383, 133352960410030], [39238814344307, 512630012277177, 734736039751998, 959194177953911]⟩
theorem r82_i48777_sane : Sausage.Trk.leafSane r82_i48777_leaf = true := by decide +kernel
theorem r82_i48777_holds : Sausage.Trk.LeafCert.Holds r82_i48777_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48777_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48777_c0) r82_i48777_c1) r82_i48777_c2) r82_i48777_c3),
    r82_i48777_final⟩
noncomputable def r82_i48778_leaf : Sausage.Trk.LeafCert := ⟨r82_i48778_box, 1, 8, false, [905000449522967, 323818134573617, 181734925547924, 132460543690862], [39238814344307, 531103563216123, 753209590690943, 967815168392085]⟩
theorem r82_i48778_sane : Sausage.Trk.leafSane r82_i48778_leaf = true := by decide +kernel
theorem r82_i48778_holds : Sausage.Trk.LeafCert.Holds r82_i48778_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48778_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48778_c0) r82_i48778_c1) r82_i48778_c2) r82_i48778_c3),
    r82_i48778_final⟩
noncomputable def r82_i48779_leaf : Sausage.Trk.LeafCert := ⟨r82_i48779_box, 1, 8, false, [912061446297566, 299309526258911, 166968031634263, 119033609275865], [39238814344307, 602911263152326, 853105055309517, 1122071892361751]⟩
theorem r82_i48779_sane : Sausage.Trk.leafSane r82_i48779_leaf = true := by decide +kernel
theorem r82_i48779_holds : Sausage.Trk.LeafCert.Holds r82_i48779_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48779_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48779_c0) r82_i48779_c1) r82_i48779_c2) r82_i48779_c3),
    r82_i48779_final⟩
noncomputable def r82_i48780_leaf : Sausage.Trk.LeafCert := ⟨r82_i48780_box, 1, 8, false, [937127789284740, 290588024183472, 164206378180284, 118310090115106], [39238814344307, 621384814091272, 871578606248462, 1130692882799926]⟩
theorem r82_i48780_sane : Sausage.Trk.leafSane r82_i48780_leaf = true := by decide +kernel
theorem r82_i48780_holds : Sausage.Trk.LeafCert.Holds r82_i48780_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48780_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48780_c0) r82_i48780_c1) r82_i48780_c2) r82_i48780_c3),
    r82_i48780_final⟩
noncomputable def r82_i48781_leaf : Sausage.Trk.LeafCert := ⟨r82_i48781_box, 1, 8, false, [909554915346675, 291614216488002, 164331110268756, 118378372390281], [39398572666366, 613995393715693, 860904999039294, 1129871836091528]⟩
theorem r82_i48781_sane : Sausage.Trk.leafSane r82_i48781_leaf = true := by decide +kernel
theorem r82_i48781_holds : Sausage.Trk.LeafCert.Holds r82_i48781_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48781_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48781_c0) r82_i48781_c1) r82_i48781_c2) r82_i48781_c3),
    r82_i48781_final⟩
noncomputable def r82_i48782_leaf : Sausage.Trk.LeafCert := ⟨r82_i48782_box, 1, 4, false, [18088001306678], [17439473041914]⟩
theorem r82_i48782_sane : Sausage.Trk.leafSane r82_i48782_leaf = true := by decide +kernel
theorem r82_i48782_holds : Sausage.Trk.LeafCert.Holds r82_i48782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48782_c0),
    r82_i48782_final⟩
noncomputable def r82_i48783_leaf : Sausage.Trk.LeafCert := ⟨r82_i48783_box, 1, 4, true, [86628227636722], [17439473041914]⟩
theorem r82_i48783_sane : Sausage.Trk.leafSane r82_i48783_leaf = true := by decide +kernel
theorem r82_i48783_holds : Sausage.Trk.LeafCert.Holds r82_i48783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48783_c0),
    r82_i48783_final⟩
noncomputable def r82_i48784_leaf : Sausage.Trk.LeafCert := ⟨r82_i48784_box, 1, 4, true, [92401721034859], [17439473041914]⟩
theorem r82_i48784_sane : Sausage.Trk.leafSane r82_i48784_leaf = true := by decide +kernel
theorem r82_i48784_holds : Sausage.Trk.LeafCert.Holds r82_i48784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48784_c0),
    r82_i48784_final⟩
noncomputable def r82_i48785_leaf : Sausage.Trk.LeafCert := ⟨r82_i48785_box, 1, 4, true, [102294410969458], [17439473041914]⟩
theorem r82_i48785_sane : Sausage.Trk.leafSane r82_i48785_leaf = true := by decide +kernel
theorem r82_i48785_holds : Sausage.Trk.LeafCert.Holds r82_i48785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48785_c0),
    r82_i48785_final⟩
noncomputable def r82_i48786_leaf : Sausage.Trk.LeafCert := ⟨r82_i48786_box, 1, 4, true, [106401614725527], [17439473041914]⟩
theorem r82_i48786_sane : Sausage.Trk.leafSane r82_i48786_leaf = true := by decide +kernel
theorem r82_i48786_holds : Sausage.Trk.LeafCert.Holds r82_i48786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48786_c0),
    r82_i48786_final⟩
noncomputable def r82_i48787_leaf : Sausage.Trk.LeafCert := ⟨r82_i48787_box, 1, 4, true, [86576738459969], [17439473041914]⟩
theorem r82_i48787_sane : Sausage.Trk.leafSane r82_i48787_leaf = true := by decide +kernel
theorem r82_i48787_holds : Sausage.Trk.LeafCert.Holds r82_i48787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48787_c0),
    r82_i48787_final⟩
noncomputable def r82_i48788_leaf : Sausage.Trk.LeafCert := ⟨r82_i48788_box, 1, 4, true, [83394776941044], [17439473041914]⟩
theorem r82_i48788_sane : Sausage.Trk.leafSane r82_i48788_leaf = true := by decide +kernel
theorem r82_i48788_holds : Sausage.Trk.LeafCert.Holds r82_i48788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48788_c0),
    r82_i48788_final⟩
noncomputable def r82_i48789_leaf : Sausage.Trk.LeafCert := ⟨r82_i48789_box, 1, 4, true, [99719579665109], [17439473041914]⟩
theorem r82_i48789_sane : Sausage.Trk.leafSane r82_i48789_leaf = true := by decide +kernel
theorem r82_i48789_holds : Sausage.Trk.LeafCert.Holds r82_i48789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48789_c0),
    r82_i48789_final⟩
noncomputable def r82_i48790_leaf : Sausage.Trk.LeafCert := ⟨r82_i48790_box, 1, 4, true, [101472634298303], [17439473041914]⟩
theorem r82_i48790_sane : Sausage.Trk.leafSane r82_i48790_leaf = true := by decide +kernel
theorem r82_i48790_holds : Sausage.Trk.LeafCert.Holds r82_i48790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48790_c0),
    r82_i48790_final⟩
noncomputable def r82_i48791_leaf : Sausage.Trk.LeafCert := ⟨r82_i48791_box, 1, 4, true, [29860581024782], [17439473041914]⟩
theorem r82_i48791_sane : Sausage.Trk.leafSane r82_i48791_leaf = true := by decide +kernel
theorem r82_i48791_holds : Sausage.Trk.LeafCert.Holds r82_i48791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48791_c0),
    r82_i48791_final⟩
noncomputable def r82_i48792_leaf : Sausage.Trk.LeafCert := ⟨r82_i48792_box, 1, 4, true, [41433948841822], [17439473041914]⟩
theorem r82_i48792_sane : Sausage.Trk.leafSane r82_i48792_leaf = true := by decide +kernel
theorem r82_i48792_holds : Sausage.Trk.LeafCert.Holds r82_i48792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48792_c0),
    r82_i48792_final⟩
noncomputable def r82_i48793_leaf : Sausage.Trk.LeafCert := ⟨r82_i48793_box, 1, 4, true, [48367046182567], [17439473041914]⟩
theorem r82_i48793_sane : Sausage.Trk.leafSane r82_i48793_leaf = true := by decide +kernel
theorem r82_i48793_holds : Sausage.Trk.LeafCert.Holds r82_i48793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48793_c0),
    r82_i48793_final⟩
noncomputable def r82_i48794_leaf : Sausage.Trk.LeafCert := ⟨r82_i48794_box, 1, 4, true, [69940291847858], [17439473041914]⟩
theorem r82_i48794_sane : Sausage.Trk.leafSane r82_i48794_leaf = true := by decide +kernel
theorem r82_i48794_holds : Sausage.Trk.LeafCert.Holds r82_i48794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48794_c0),
    r82_i48794_final⟩
noncomputable def r82_i48795_leaf : Sausage.Trk.LeafCert := ⟨r82_i48795_box, 1, 4, true, [51844148260177], [17439473041914]⟩
theorem r82_i48795_sane : Sausage.Trk.leafSane r82_i48795_leaf = true := by decide +kernel
theorem r82_i48795_holds : Sausage.Trk.LeafCert.Holds r82_i48795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48795_c0),
    r82_i48795_final⟩
noncomputable def r82_i48796_leaf : Sausage.Trk.LeafCert := ⟨r82_i48796_box, 1, 4, true, [53908992451944], [17439473041914]⟩
theorem r82_i48796_sane : Sausage.Trk.leafSane r82_i48796_leaf = true := by decide +kernel
theorem r82_i48796_holds : Sausage.Trk.LeafCert.Holds r82_i48796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48796_c0),
    r82_i48796_final⟩
noncomputable def r82_i48797_leaf : Sausage.Trk.LeafCert := ⟨r82_i48797_box, 1, 4, true, [68551693647384], [17439473041914]⟩
theorem r82_i48797_sane : Sausage.Trk.leafSane r82_i48797_leaf = true := by decide +kernel
theorem r82_i48797_holds : Sausage.Trk.LeafCert.Holds r82_i48797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48797_c0),
    r82_i48797_final⟩
noncomputable def r82_i48798_leaf : Sausage.Trk.LeafCert := ⟨r82_i48798_box, 1, 4, true, [69035903201989], [17439473041914]⟩
theorem r82_i48798_sane : Sausage.Trk.leafSane r82_i48798_leaf = true := by decide +kernel
theorem r82_i48798_holds : Sausage.Trk.LeafCert.Holds r82_i48798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48798_c0),
    r82_i48798_final⟩
noncomputable def r82_i48799_leaf : Sausage.Trk.LeafCert := ⟨r82_i48799_box, 1, 4, true, [94283181811561], [17439473041914]⟩
theorem r82_i48799_sane : Sausage.Trk.leafSane r82_i48799_leaf = true := by decide +kernel
theorem r82_i48799_holds : Sausage.Trk.LeafCert.Holds r82_i48799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48799_c0),
    r82_i48799_final⟩
noncomputable def r82_i48800_leaf : Sausage.Trk.LeafCert := ⟨r82_i48800_box, 1, 4, true, [90735809939504], [17439473041914]⟩
theorem r82_i48800_sane : Sausage.Trk.leafSane r82_i48800_leaf = true := by decide +kernel
theorem r82_i48800_holds : Sausage.Trk.LeafCert.Holds r82_i48800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48800_c0),
    r82_i48800_final⟩
noncomputable def r82_i48801_leaf : Sausage.Trk.LeafCert := ⟨r82_i48801_box, 1, 4, true, [104159269828199], [17439473041914]⟩
theorem r82_i48801_sane : Sausage.Trk.leafSane r82_i48801_leaf = true := by decide +kernel
theorem r82_i48801_holds : Sausage.Trk.LeafCert.Holds r82_i48801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48801_c0),
    r82_i48801_final⟩
noncomputable def r82_i48802_leaf : Sausage.Trk.LeafCert := ⟨r82_i48802_box, 1, 4, true, [101285083367664], [17439473041914]⟩
theorem r82_i48802_sane : Sausage.Trk.leafSane r82_i48802_leaf = true := by decide +kernel
theorem r82_i48802_holds : Sausage.Trk.LeafCert.Holds r82_i48802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48802_c0),
    r82_i48802_final⟩
noncomputable def r82_i48803_leaf : Sausage.Trk.LeafCert := ⟨r82_i48803_box, 1, 4, true, [87613646665668], [17439473041914]⟩
theorem r82_i48803_sane : Sausage.Trk.leafSane r82_i48803_leaf = true := by decide +kernel
theorem r82_i48803_holds : Sausage.Trk.LeafCert.Holds r82_i48803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48803_c0),
    r82_i48803_final⟩
noncomputable def r82_i48804_leaf : Sausage.Trk.LeafCert := ⟨r82_i48804_box, 1, 4, true, [80804266403847], [17439473041914]⟩
theorem r82_i48804_sane : Sausage.Trk.leafSane r82_i48804_leaf = true := by decide +kernel
theorem r82_i48804_holds : Sausage.Trk.LeafCert.Holds r82_i48804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48804_c0),
    r82_i48804_final⟩
noncomputable def r82_i48805_leaf : Sausage.Trk.LeafCert := ⟨r82_i48805_box, 1, 4, true, [95810747581855], [17439473041914]⟩
theorem r82_i48805_sane : Sausage.Trk.leafSane r82_i48805_leaf = true := by decide +kernel
theorem r82_i48805_holds : Sausage.Trk.LeafCert.Holds r82_i48805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48805_c0),
    r82_i48805_final⟩
noncomputable def r82_i48806_leaf : Sausage.Trk.LeafCert := ⟨r82_i48806_box, 1, 4, true, [89673479970270], [17439473041914]⟩
theorem r82_i48806_sane : Sausage.Trk.leafSane r82_i48806_leaf = true := by decide +kernel
theorem r82_i48806_holds : Sausage.Trk.LeafCert.Holds r82_i48806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48806_c0),
    r82_i48806_final⟩
noncomputable def r82_i48807_leaf : Sausage.Trk.LeafCert := ⟨r82_i48807_box, 1, 4, true, [62104928047430], [17439473041914]⟩
theorem r82_i48807_sane : Sausage.Trk.leafSane r82_i48807_leaf = true := by decide +kernel
theorem r82_i48807_holds : Sausage.Trk.LeafCert.Holds r82_i48807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48807_c0),
    r82_i48807_final⟩
noncomputable def r82_i48808_leaf : Sausage.Trk.LeafCert := ⟨r82_i48808_box, 1, 4, true, [62256040532805], [17439473041914]⟩
theorem r82_i48808_sane : Sausage.Trk.leafSane r82_i48808_leaf = true := by decide +kernel
theorem r82_i48808_holds : Sausage.Trk.LeafCert.Holds r82_i48808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48808_c0),
    r82_i48808_final⟩
noncomputable def r82_i48809_leaf : Sausage.Trk.LeafCert := ⟨r82_i48809_box, 1, 4, true, [77165519044683], [17439473041914]⟩
theorem r82_i48809_sane : Sausage.Trk.leafSane r82_i48809_leaf = true := by decide +kernel
theorem r82_i48809_holds : Sausage.Trk.LeafCert.Holds r82_i48809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48809_c0),
    r82_i48809_final⟩
noncomputable def r82_i48810_leaf : Sausage.Trk.LeafCert := ⟨r82_i48810_box, 1, 4, true, [76023022953064], [17439473041914]⟩
theorem r82_i48810_sane : Sausage.Trk.leafSane r82_i48810_leaf = true := by decide +kernel
theorem r82_i48810_holds : Sausage.Trk.LeafCert.Holds r82_i48810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48810_c0),
    r82_i48810_final⟩
noncomputable def r82_i48811_leaf : Sausage.Trk.LeafCert := ⟨r82_i48811_box, 1, 4, true, [63209357147257], [17439473041914]⟩
theorem r82_i48811_sane : Sausage.Trk.leafSane r82_i48811_leaf = true := by decide +kernel
theorem r82_i48811_holds : Sausage.Trk.LeafCert.Holds r82_i48811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48811_c0),
    r82_i48811_final⟩
noncomputable def r82_i48812_leaf : Sausage.Trk.LeafCert := ⟨r82_i48812_box, 1, 4, true, [56747435158218], [17439473041914]⟩
theorem r82_i48812_sane : Sausage.Trk.leafSane r82_i48812_leaf = true := by decide +kernel
theorem r82_i48812_holds : Sausage.Trk.LeafCert.Holds r82_i48812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48812_c0),
    r82_i48812_final⟩
noncomputable def r82_i48813_leaf : Sausage.Trk.LeafCert := ⟨r82_i48813_box, 1, 4, true, [80410562939979], [17439473041914]⟩
theorem r82_i48813_sane : Sausage.Trk.leafSane r82_i48813_leaf = true := by decide +kernel
theorem r82_i48813_holds : Sausage.Trk.LeafCert.Holds r82_i48813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48813_c0),
    r82_i48813_final⟩
noncomputable def r82_i48814_leaf : Sausage.Trk.LeafCert := ⟨r82_i48814_box, 1, 4, true, [74575368410146], [17439473041914]⟩
theorem r82_i48814_sane : Sausage.Trk.leafSane r82_i48814_leaf = true := by decide +kernel
theorem r82_i48814_holds : Sausage.Trk.LeafCert.Holds r82_i48814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48814_c0),
    r82_i48814_final⟩
noncomputable def r82_i48815_leaf : Sausage.Trk.LeafCert := ⟨r82_i48815_box, 1, 8, false, [967808502275846, 418694285722969, 228881437368930, 163886129103437], [39238814344307, 445883105557651, 644999825197339, 852864852634448]⟩
theorem r82_i48815_sane : Sausage.Trk.leafSane r82_i48815_leaf = true := by decide +kernel
theorem r82_i48815_holds : Sausage.Trk.LeafCert.Holds r82_i48815_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48815_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48815_c0) r82_i48815_c1) r82_i48815_c2) r82_i48815_c3),
    r82_i48815_final⟩
noncomputable def r82_i48816_leaf : Sausage.Trk.LeafCert := ⟨r82_i48816_box, 1, 4, false, [1329928578289], [17439473041914]⟩
theorem r82_i48816_sane : Sausage.Trk.leafSane r82_i48816_leaf = true := by decide +kernel
theorem r82_i48816_holds : Sausage.Trk.LeafCert.Holds r82_i48816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48816_c0),
    r82_i48816_final⟩
noncomputable def r82_i48817_leaf : Sausage.Trk.LeafCert := ⟨r82_i48817_box, 1, 8, false, [971935626442642, 406233847660895, 224716772945301, 162846758693856], [39238814344307, 456967236121018, 656040911611493, 860664796364225]⟩
theorem r82_i48817_sane : Sausage.Trk.leafSane r82_i48817_leaf = true := by decide +kernel
theorem r82_i48817_holds : Sausage.Trk.LeafCert.Holds r82_i48817_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48817_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48817_c0) r82_i48817_c1) r82_i48817_c2) r82_i48817_c3),
    r82_i48817_final⟩
noncomputable def r82_i48818_leaf : Sausage.Trk.LeafCert := ⟨r82_i48818_box, 1, 4, false, [61960974076], [17439473041914]⟩
theorem r82_i48818_sane : Sausage.Trk.leafSane r82_i48818_leaf = true := by decide +kernel
theorem r82_i48818_holds : Sausage.Trk.LeafCert.Holds r82_i48818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48818_c0),
    r82_i48818_final⟩
noncomputable def r82_i48819_leaf : Sausage.Trk.LeafCert := ⟨r82_i48819_box, 1, 8, false, [946726111016049, 362436482976281, 201918948198052, 144309288536625], [41877854347513, 512678436945043, 731586365884699, 979033811921744]⟩
theorem r82_i48819_sane : Sausage.Trk.leafSane r82_i48819_leaf = true := by decide +kernel
theorem r82_i48819_holds : Sausage.Trk.LeafCert.Holds r82_i48819_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48819_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48819_c0) r82_i48819_c1) r82_i48819_c2) r82_i48819_c3),
    r82_i48819_final⟩
noncomputable def r82_i48820_leaf : Sausage.Trk.LeafCert := ⟨r82_i48820_box, 1, 4, false, [11539678211116], [17439473041914]⟩
theorem r82_i48820_sane : Sausage.Trk.leafSane r82_i48820_leaf = true := by decide +kernel
theorem r82_i48820_holds : Sausage.Trk.LeafCert.Holds r82_i48820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48820_c0),
    r82_i48820_final⟩
noncomputable def r82_i48821_leaf : Sausage.Trk.LeafCert := ⟨r82_i48821_box, 1, 8, false, [973318607221058, 351609607917227, 198233420565556, 143401548816532], [43109424410110, 533615128009180, 745954683281657, 986833755651521]⟩
theorem r82_i48821_sane : Sausage.Trk.leafSane r82_i48821_leaf = true := by decide +kernel
theorem r82_i48821_holds : Sausage.Trk.LeafCert.Holds r82_i48821_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48821_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48821_c0) r82_i48821_c1) r82_i48821_c2) r82_i48821_c3),
    r82_i48821_final⟩
noncomputable def r82_i48822_leaf : Sausage.Trk.LeafCert := ⟨r82_i48822_box, 1, 4, false, [17404029552254], [17439473041914]⟩
theorem r82_i48822_sane : Sausage.Trk.leafSane r82_i48822_leaf = true := by decide +kernel
theorem r82_i48822_holds : Sausage.Trk.LeafCert.Holds r82_i48822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48822_c0),
    r82_i48822_final⟩
noncomputable def r82_i48823_leaf : Sausage.Trk.LeafCert := ⟨r82_i48823_box, 1, 8, false, [873250675547979, 373471636717510, 204884863530864, 146285289707732], [39238814344307, 478043820670099, 680401682994164, 914712381696848]⟩
theorem r82_i48823_sane : Sausage.Trk.leafSane r82_i48823_leaf = true := by decide +kernel
theorem r82_i48823_holds : Sausage.Trk.LeafCert.Holds r82_i48823_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48823_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48823_c0) r82_i48823_c1) r82_i48823_c2) r82_i48823_c3),
    r82_i48823_final⟩
noncomputable def r82_i48824_leaf : Sausage.Trk.LeafCert := ⟨r82_i48824_box, 1, 8, false, [919680517494845, 360666333078422, 200946966954517, 145249115210963], [39238814344307, 496517371609044, 698875233933109, 923333372135022]⟩
theorem r82_i48824_sane : Sausage.Trk.leafSane r82_i48824_leaf = true := by decide +kernel
theorem r82_i48824_holds : Sausage.Trk.LeafCert.Holds r82_i48824_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48824_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48824_c0) r82_i48824_c1) r82_i48824_c2) r82_i48824_c3),
    r82_i48824_final⟩
noncomputable def r82_i48825_leaf : Sausage.Trk.LeafCert := ⟨r82_i48825_box, 1, 8, false, [875932308491726, 363196095259431, 201428437618720, 145430423846871], [39238814344307, 489127951233466, 688201626723941, 919228138593035]⟩
theorem r82_i48825_sane : Sausage.Trk.leafSane r82_i48825_leaf = true := by decide +kernel
theorem r82_i48825_holds : Sausage.Trk.LeafCert.Holds r82_i48825_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48825_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48825_c0) r82_i48825_c1) r82_i48825_c2) r82_i48825_c3),
    r82_i48825_final⟩
noncomputable def r82_i48826_leaf : Sausage.Trk.LeafCert := ⟨r82_i48826_box, 1, 8, false, [922553167748644, 350871787161804, 197585526956906, 144402833334236], [39238814344307, 507601502172411, 706675177662886, 927849129031209]⟩
theorem r82_i48826_sane : Sausage.Trk.leafSane r82_i48826_leaf = true := by decide +kernel
theorem r82_i48826_holds : Sausage.Trk.LeafCert.Holds r82_i48826_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48826_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48826_c0) r82_i48826_c1) r82_i48826_c2) r82_i48826_c3),
    r82_i48826_final⟩
noncomputable def s2_877_leaves : List Sausage.Trk.LeafCert := [r82_i48717_leaf, r82_i48718_leaf, r82_i48719_leaf, r82_i48720_leaf, r82_i48721_leaf, r82_i48722_leaf, r82_i48723_leaf, r82_i48724_leaf, r82_i48725_leaf, r82_i48726_leaf, r82_i48727_leaf, r82_i48728_leaf, r82_i48729_leaf, r82_i48730_leaf, r82_i48731_leaf, r82_i48732_leaf, r82_i48733_leaf, r82_i48734_leaf, r82_i48735_leaf, r82_i48736_leaf, r82_i48737_leaf, r82_i48738_leaf, r82_i48739_leaf, r82_i48740_leaf, r82_i48741_leaf, r82_i48742_leaf, r82_i48743_leaf, r82_i48744_leaf, r82_i48745_leaf, r82_i48746_leaf, r82_i48747_leaf, r82_i48748_leaf, r82_i48749_leaf, r82_i48750_leaf, r82_i48751_leaf, r82_i48752_leaf, r82_i48753_leaf, r82_i48754_leaf, r82_i48755_leaf, r82_i48756_leaf, r82_i48757_leaf, r82_i48758_leaf, r82_i48759_leaf, r82_i48760_leaf, r82_i48761_leaf, r82_i48762_leaf, r82_i48763_leaf, r82_i48764_leaf, r82_i48765_leaf, r82_i48766_leaf, r82_i48767_leaf, r82_i48768_leaf, r82_i48769_leaf, r82_i48770_leaf, r82_i48771_leaf, r82_i48772_leaf, r82_i48773_leaf, r82_i48774_leaf, r82_i48775_leaf, r82_i48776_leaf, r82_i48777_leaf, r82_i48778_leaf, r82_i48779_leaf, r82_i48780_leaf, r82_i48781_leaf, r82_i48782_leaf, r82_i48783_leaf, r82_i48784_leaf, r82_i48785_leaf, r82_i48786_leaf, r82_i48787_leaf, r82_i48788_leaf, r82_i48789_leaf, r82_i48790_leaf, r82_i48791_leaf, r82_i48792_leaf, r82_i48793_leaf, r82_i48794_leaf, r82_i48795_leaf, r82_i48796_leaf, r82_i48797_leaf, r82_i48798_leaf, r82_i48799_leaf, r82_i48800_leaf, r82_i48801_leaf, r82_i48802_leaf, r82_i48803_leaf, r82_i48804_leaf, r82_i48805_leaf, r82_i48806_leaf, r82_i48807_leaf, r82_i48808_leaf, r82_i48809_leaf, r82_i48810_leaf, r82_i48811_leaf, r82_i48812_leaf, r82_i48813_leaf, r82_i48814_leaf, r82_i48815_leaf, r82_i48816_leaf, r82_i48817_leaf, r82_i48818_leaf, r82_i48819_leaf, r82_i48820_leaf, r82_i48821_leaf, r82_i48822_leaf, r82_i48823_leaf, r82_i48824_leaf, r82_i48825_leaf, r82_i48826_leaf]
theorem s2_877_holds : ∀ L ∈ s2_877_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r82_i48717_holds (Sausage.Trk.holds_cons r82_i48718_holds (Sausage.Trk.holds_cons r82_i48719_holds (Sausage.Trk.holds_cons r82_i48720_holds (Sausage.Trk.holds_cons r82_i48721_holds (Sausage.Trk.holds_cons r82_i48722_holds (Sausage.Trk.holds_cons r82_i48723_holds (Sausage.Trk.holds_cons r82_i48724_holds (Sausage.Trk.holds_cons r82_i48725_holds (Sausage.Trk.holds_cons r82_i48726_holds (Sausage.Trk.holds_cons r82_i48727_holds (Sausage.Trk.holds_cons r82_i48728_holds (Sausage.Trk.holds_cons r82_i48729_holds (Sausage.Trk.holds_cons r82_i48730_holds (Sausage.Trk.holds_cons r82_i48731_holds (Sausage.Trk.holds_cons r82_i48732_holds (Sausage.Trk.holds_cons r82_i48733_holds (Sausage.Trk.holds_cons r82_i48734_holds (Sausage.Trk.holds_cons r82_i48735_holds (Sausage.Trk.holds_cons r82_i48736_holds (Sausage.Trk.holds_cons r82_i48737_holds (Sausage.Trk.holds_cons r82_i48738_holds (Sausage.Trk.holds_cons r82_i48739_holds (Sausage.Trk.holds_cons r82_i48740_holds (Sausage.Trk.holds_cons r82_i48741_holds (Sausage.Trk.holds_cons r82_i48742_holds (Sausage.Trk.holds_cons r82_i48743_holds (Sausage.Trk.holds_cons r82_i48744_holds (Sausage.Trk.holds_cons r82_i48745_holds (Sausage.Trk.holds_cons r82_i48746_holds (Sausage.Trk.holds_cons r82_i48747_holds (Sausage.Trk.holds_cons r82_i48748_holds (Sausage.Trk.holds_cons r82_i48749_holds (Sausage.Trk.holds_cons r82_i48750_holds (Sausage.Trk.holds_cons r82_i48751_holds (Sausage.Trk.holds_cons r82_i48752_holds (Sausage.Trk.holds_cons r82_i48753_holds (Sausage.Trk.holds_cons r82_i48754_holds (Sausage.Trk.holds_cons r82_i48755_holds (Sausage.Trk.holds_cons r82_i48756_holds (Sausage.Trk.holds_cons r82_i48757_holds (Sausage.Trk.holds_cons r82_i48758_holds (Sausage.Trk.holds_cons r82_i48759_holds (Sausage.Trk.holds_cons r82_i48760_holds (Sausage.Trk.holds_cons r82_i48761_holds (Sausage.Trk.holds_cons r82_i48762_holds (Sausage.Trk.holds_cons r82_i48763_holds (Sausage.Trk.holds_cons r82_i48764_holds (Sausage.Trk.holds_cons r82_i48765_holds (Sausage.Trk.holds_cons r82_i48766_holds (Sausage.Trk.holds_cons r82_i48767_holds (Sausage.Trk.holds_cons r82_i48768_holds (Sausage.Trk.holds_cons r82_i48769_holds (Sausage.Trk.holds_cons r82_i48770_holds (Sausage.Trk.holds_cons r82_i48771_holds (Sausage.Trk.holds_cons r82_i48772_holds (Sausage.Trk.holds_cons r82_i48773_holds (Sausage.Trk.holds_cons r82_i48774_holds (Sausage.Trk.holds_cons r82_i48775_holds (Sausage.Trk.holds_cons r82_i48776_holds (Sausage.Trk.holds_cons r82_i48777_holds (Sausage.Trk.holds_cons r82_i48778_holds (Sausage.Trk.holds_cons r82_i48779_holds (Sausage.Trk.holds_cons r82_i48780_holds (Sausage.Trk.holds_cons r82_i48781_holds (Sausage.Trk.holds_cons r82_i48782_holds (Sausage.Trk.holds_cons r82_i48783_holds (Sausage.Trk.holds_cons r82_i48784_holds (Sausage.Trk.holds_cons r82_i48785_holds (Sausage.Trk.holds_cons r82_i48786_holds (Sausage.Trk.holds_cons r82_i48787_holds (Sausage.Trk.holds_cons r82_i48788_holds (Sausage.Trk.holds_cons r82_i48789_holds (Sausage.Trk.holds_cons r82_i48790_holds (Sausage.Trk.holds_cons r82_i48791_holds (Sausage.Trk.holds_cons r82_i48792_holds (Sausage.Trk.holds_cons r82_i48793_holds (Sausage.Trk.holds_cons r82_i48794_holds (Sausage.Trk.holds_cons r82_i48795_holds (Sausage.Trk.holds_cons r82_i48796_holds (Sausage.Trk.holds_cons r82_i48797_holds (Sausage.Trk.holds_cons r82_i48798_holds (Sausage.Trk.holds_cons r82_i48799_holds (Sausage.Trk.holds_cons r82_i48800_holds (Sausage.Trk.holds_cons r82_i48801_holds (Sausage.Trk.holds_cons r82_i48802_holds (Sausage.Trk.holds_cons r82_i48803_holds (Sausage.Trk.holds_cons r82_i48804_holds (Sausage.Trk.holds_cons r82_i48805_holds (Sausage.Trk.holds_cons r82_i48806_holds (Sausage.Trk.holds_cons r82_i48807_holds (Sausage.Trk.holds_cons r82_i48808_holds (Sausage.Trk.holds_cons r82_i48809_holds (Sausage.Trk.holds_cons r82_i48810_holds (Sausage.Trk.holds_cons r82_i48811_holds (Sausage.Trk.holds_cons r82_i48812_holds (Sausage.Trk.holds_cons r82_i48813_holds (Sausage.Trk.holds_cons r82_i48814_holds (Sausage.Trk.holds_cons r82_i48815_holds (Sausage.Trk.holds_cons r82_i48816_holds (Sausage.Trk.holds_cons r82_i48817_holds (Sausage.Trk.holds_cons r82_i48818_holds (Sausage.Trk.holds_cons r82_i48819_holds (Sausage.Trk.holds_cons r82_i48820_holds (Sausage.Trk.holds_cons r82_i48821_holds (Sausage.Trk.holds_cons r82_i48822_holds (Sausage.Trk.holds_cons r82_i48823_holds (Sausage.Trk.holds_cons r82_i48824_holds (Sausage.Trk.holds_cons r82_i48825_holds (Sausage.Trk.holds_cons r82_i48826_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
