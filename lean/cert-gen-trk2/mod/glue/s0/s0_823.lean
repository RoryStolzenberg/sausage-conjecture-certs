-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_823: 278 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_823.lean
import s0.s0_823
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r176_i76737_leaf : Sausage.Trk.LeafCert := ⟨r176_i76737_box, 1, 4, false, [1563313162550], [8601388571130]⟩
theorem r176_i76737_sane : Sausage.Trk.leafSane r176_i76737_leaf = true := by decide +kernel
theorem r176_i76737_holds : Sausage.Trk.LeafCert.Holds r176_i76737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76737_c0),
    r176_i76737_final⟩
noncomputable def r176_i76738_leaf : Sausage.Trk.LeafCert := ⟨r176_i76738_box, 1, 4, true, [216582856238702], [8601388571130]⟩
theorem r176_i76738_sane : Sausage.Trk.leafSane r176_i76738_leaf = true := by decide +kernel
theorem r176_i76738_holds : Sausage.Trk.LeafCert.Holds r176_i76738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76738_c0),
    r176_i76738_final⟩
noncomputable def r176_i76739_leaf : Sausage.Trk.LeafCert := ⟨r176_i76739_box, 1, 8, false, [983539293981308, 975684777444875, 728752774918533, 357874749679172], [19353124285042, 44344117035394, 55246377049301, 172595601422689]⟩
theorem r176_i76739_sane : Sausage.Trk.leafSane r176_i76739_leaf = true := by decide +kernel
theorem r176_i76739_holds : Sausage.Trk.LeafCert.Holds r176_i76739_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i76739_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76739_c0) r176_i76739_c1) r176_i76739_c2) r176_i76739_c3),
    r176_i76739_final⟩
noncomputable def r176_i76740_leaf : Sausage.Trk.LeafCert := ⟨r176_i76740_box, 1, 4, true, [239911222489084], [8601388571130]⟩
theorem r176_i76740_sane : Sausage.Trk.leafSane r176_i76740_leaf = true := by decide +kernel
theorem r176_i76740_holds : Sausage.Trk.LeafCert.Holds r176_i76740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76740_c0),
    r176_i76740_final⟩
noncomputable def r176_i76741_leaf : Sausage.Trk.LeafCert := ⟨r176_i76741_box, 1, 4, false, [15425238249518], [8601388571130]⟩
theorem r176_i76741_sane : Sausage.Trk.leafSane r176_i76741_leaf = true := by decide +kernel
theorem r176_i76741_holds : Sausage.Trk.LeafCert.Holds r176_i76741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76741_c0),
    r176_i76741_final⟩
noncomputable def r176_i76742_leaf : Sausage.Trk.LeafCert := ⟨r176_i76742_box, 1, 4, true, [223520054275895], [8601388571130]⟩
theorem r176_i76742_sane : Sausage.Trk.leafSane r176_i76742_leaf = true := by decide +kernel
theorem r176_i76742_holds : Sausage.Trk.LeafCert.Holds r176_i76742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76742_c0),
    r176_i76742_final⟩
noncomputable def r176_i76743_leaf : Sausage.Trk.LeafCert := ⟨r176_i76743_box, 1, 8, false, [1025895955939589, 993360777829823, 734798389406915, 361230524009801], [19353124285042, 45209038605779, 56111298619686, 175766980514101]⟩
theorem r176_i76743_sane : Sausage.Trk.leafSane r176_i76743_leaf = true := by decide +kernel
theorem r176_i76743_holds : Sausage.Trk.LeafCert.Holds r176_i76743_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i76743_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76743_c0) r176_i76743_c1) r176_i76743_c2) r176_i76743_c3),
    r176_i76743_final⟩
noncomputable def r176_i76744_leaf : Sausage.Trk.LeafCert := ⟨r176_i76744_box, 1, 4, true, [246902141554125], [8601388571130]⟩
theorem r176_i76744_sane : Sausage.Trk.leafSane r176_i76744_leaf = true := by decide +kernel
theorem r176_i76744_holds : Sausage.Trk.LeafCert.Holds r176_i76744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76744_c0),
    r176_i76744_final⟩
noncomputable def r176_i76745_leaf : Sausage.Trk.LeafCert := ⟨r176_i76745_box, 1, 4, false, [285916708429771], [8601388571130]⟩
theorem r176_i76745_sane : Sausage.Trk.leafSane r176_i76745_leaf = true := by decide +kernel
theorem r176_i76745_holds : Sausage.Trk.LeafCert.Holds r176_i76745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76745_c0),
    r176_i76745_final⟩
noncomputable def r176_i76746_leaf : Sausage.Trk.LeafCert := ⟨r176_i76746_box, 1, 4, false, [346368973901889], [8601388571130]⟩
theorem r176_i76746_sane : Sausage.Trk.leafSane r176_i76746_leaf = true := by decide +kernel
theorem r176_i76746_holds : Sausage.Trk.LeafCert.Holds r176_i76746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76746_c0),
    r176_i76746_final⟩
noncomputable def r176_i76747_leaf : Sausage.Trk.LeafCert := ⟨r176_i76747_box, 1, 4, false, [167603710804071], [8601388571130]⟩
theorem r176_i76747_sane : Sausage.Trk.leafSane r176_i76747_leaf = true := by decide +kernel
theorem r176_i76747_holds : Sausage.Trk.LeafCert.Holds r176_i76747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76747_c0),
    r176_i76747_final⟩
noncomputable def r176_i76748_leaf : Sausage.Trk.LeafCert := ⟨r176_i76748_box, 1, 4, false, [286643232654531], [8601388571130]⟩
theorem r176_i76748_sane : Sausage.Trk.leafSane r176_i76748_leaf = true := by decide +kernel
theorem r176_i76748_holds : Sausage.Trk.LeafCert.Holds r176_i76748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76748_c0),
    r176_i76748_final⟩
noncomputable def r176_i76749_leaf : Sausage.Trk.LeafCert := ⟨r176_i76749_box, 1, 4, false, [348391624661975], [8601388571130]⟩
theorem r176_i76749_sane : Sausage.Trk.leafSane r176_i76749_leaf = true := by decide +kernel
theorem r176_i76749_holds : Sausage.Trk.LeafCert.Holds r176_i76749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76749_c0),
    r176_i76749_final⟩
noncomputable def r176_i76750_leaf : Sausage.Trk.LeafCert := ⟨r176_i76750_box, 1, 4, false, [161530947001966], [8601388571130]⟩
theorem r176_i76750_sane : Sausage.Trk.leafSane r176_i76750_leaf = true := by decide +kernel
theorem r176_i76750_holds : Sausage.Trk.LeafCert.Holds r176_i76750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76750_c0),
    r176_i76750_final⟩
noncomputable def r176_i76751_leaf : Sausage.Trk.LeafCert := ⟨r176_i76751_box, 1, 4, false, [67573401578867], [8601388571130]⟩
theorem r176_i76751_sane : Sausage.Trk.leafSane r176_i76751_leaf = true := by decide +kernel
theorem r176_i76751_holds : Sausage.Trk.LeafCert.Holds r176_i76751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76751_c0),
    r176_i76751_final⟩
noncomputable def r176_i76752_leaf : Sausage.Trk.LeafCert := ⟨r176_i76752_box, 1, 4, true, [318715628194242], [8601388571130]⟩
theorem r176_i76752_sane : Sausage.Trk.leafSane r176_i76752_leaf = true := by decide +kernel
theorem r176_i76752_holds : Sausage.Trk.LeafCert.Holds r176_i76752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76752_c0),
    r176_i76752_final⟩
noncomputable def r176_i76753_leaf : Sausage.Trk.LeafCert := ⟨r176_i76753_box, 1, 4, false, [27622883614583], [8601388571130]⟩
theorem r176_i76753_sane : Sausage.Trk.leafSane r176_i76753_leaf = true := by decide +kernel
theorem r176_i76753_holds : Sausage.Trk.LeafCert.Holds r176_i76753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76753_c0),
    r176_i76753_final⟩
noncomputable def r176_i76754_leaf : Sausage.Trk.LeafCert := ⟨r176_i76754_box, 1, 4, true, [345339539455728], [8601388571130]⟩
theorem r176_i76754_sane : Sausage.Trk.leafSane r176_i76754_leaf = true := by decide +kernel
theorem r176_i76754_holds : Sausage.Trk.LeafCert.Holds r176_i76754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76754_c0),
    r176_i76754_final⟩
noncomputable def r176_i76755_leaf : Sausage.Trk.LeafCert := ⟨r176_i76755_box, 1, 4, false, [72219896423646], [8601388571130]⟩
theorem r176_i76755_sane : Sausage.Trk.leafSane r176_i76755_leaf = true := by decide +kernel
theorem r176_i76755_holds : Sausage.Trk.LeafCert.Holds r176_i76755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76755_c0),
    r176_i76755_final⟩
noncomputable def r176_i76756_leaf : Sausage.Trk.LeafCert := ⟨r176_i76756_box, 1, 4, true, [317700449407828], [8601388571130]⟩
theorem r176_i76756_sane : Sausage.Trk.leafSane r176_i76756_leaf = true := by decide +kernel
theorem r176_i76756_holds : Sausage.Trk.LeafCert.Holds r176_i76756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76756_c0),
    r176_i76756_final⟩
noncomputable def r176_i76757_leaf : Sausage.Trk.LeafCert := ⟨r176_i76757_box, 1, 4, false, [24987714461748], [8601388571130]⟩
theorem r176_i76757_sane : Sausage.Trk.leafSane r176_i76757_leaf = true := by decide +kernel
theorem r176_i76757_holds : Sausage.Trk.LeafCert.Holds r176_i76757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76757_c0),
    r176_i76757_final⟩
noncomputable def r176_i76758_leaf : Sausage.Trk.LeafCert := ⟨r176_i76758_box, 1, 4, true, [345613576793408], [8601388571130]⟩
theorem r176_i76758_sane : Sausage.Trk.leafSane r176_i76758_leaf = true := by decide +kernel
theorem r176_i76758_holds : Sausage.Trk.LeafCert.Holds r176_i76758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76758_c0),
    r176_i76758_final⟩
noncomputable def r176_i76759_leaf : Sausage.Trk.LeafCert := ⟨r176_i76759_box, 1, 4, false, [220850600965569], [8601388571130]⟩
theorem r176_i76759_sane : Sausage.Trk.leafSane r176_i76759_leaf = true := by decide +kernel
theorem r176_i76759_holds : Sausage.Trk.LeafCert.Holds r176_i76759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76759_c0),
    r176_i76759_final⟩
noncomputable def r176_i76760_leaf : Sausage.Trk.LeafCert := ⟨r176_i76760_box, 1, 4, false, [291857188014776], [8601388571130]⟩
theorem r176_i76760_sane : Sausage.Trk.leafSane r176_i76760_leaf = true := by decide +kernel
theorem r176_i76760_holds : Sausage.Trk.LeafCert.Holds r176_i76760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76760_c0),
    r176_i76760_final⟩
noncomputable def r176_i76761_leaf : Sausage.Trk.LeafCert := ⟨r176_i76761_box, 1, 4, false, [143070048387970], [8601388571130]⟩
theorem r176_i76761_sane : Sausage.Trk.leafSane r176_i76761_leaf = true := by decide +kernel
theorem r176_i76761_holds : Sausage.Trk.LeafCert.Holds r176_i76761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76761_c0),
    r176_i76761_final⟩
noncomputable def r176_i76762_leaf : Sausage.Trk.LeafCert := ⟨r176_i76762_box, 1, 4, false, [220493903338773], [8601388571130]⟩
theorem r176_i76762_sane : Sausage.Trk.leafSane r176_i76762_leaf = true := by decide +kernel
theorem r176_i76762_holds : Sausage.Trk.LeafCert.Holds r176_i76762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76762_c0),
    r176_i76762_final⟩
noncomputable def r176_i76763_leaf : Sausage.Trk.LeafCert := ⟨r176_i76763_box, 1, 4, false, [292292390375014], [8601388571130]⟩
theorem r176_i76763_sane : Sausage.Trk.leafSane r176_i76763_leaf = true := by decide +kernel
theorem r176_i76763_holds : Sausage.Trk.LeafCert.Holds r176_i76763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76763_c0),
    r176_i76763_final⟩
noncomputable def r176_i76764_leaf : Sausage.Trk.LeafCert := ⟨r176_i76764_box, 1, 4, false, [137295077457355], [8601388571130]⟩
theorem r176_i76764_sane : Sausage.Trk.leafSane r176_i76764_leaf = true := by decide +kernel
theorem r176_i76764_holds : Sausage.Trk.LeafCert.Holds r176_i76764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76764_c0),
    r176_i76764_final⟩
noncomputable def r176_i76765_leaf : Sausage.Trk.LeafCert := ⟨r176_i76765_box, 1, 4, false, [37755803669026], [8601388571130]⟩
theorem r176_i76765_sane : Sausage.Trk.leafSane r176_i76765_leaf = true := by decide +kernel
theorem r176_i76765_holds : Sausage.Trk.LeafCert.Holds r176_i76765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76765_c0),
    r176_i76765_final⟩
noncomputable def r176_i76766_leaf : Sausage.Trk.LeafCert := ⟨r176_i76766_box, 1, 4, true, [260132115730574], [8601388571130]⟩
theorem r176_i76766_sane : Sausage.Trk.leafSane r176_i76766_leaf = true := by decide +kernel
theorem r176_i76766_holds : Sausage.Trk.LeafCert.Holds r176_i76766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76766_c0),
    r176_i76766_final⟩
noncomputable def r176_i76767_leaf : Sausage.Trk.LeafCert := ⟨r176_i76767_box, 1, 4, false, [8588156714830], [8601388571130]⟩
theorem r176_i76767_sane : Sausage.Trk.leafSane r176_i76767_leaf = true := by decide +kernel
theorem r176_i76767_holds : Sausage.Trk.LeafCert.Holds r176_i76767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76767_c0),
    r176_i76767_final⟩
noncomputable def r176_i76768_leaf : Sausage.Trk.LeafCert := ⟨r176_i76768_box, 1, 4, true, [284828688739583], [8601388571130]⟩
theorem r176_i76768_sane : Sausage.Trk.leafSane r176_i76768_leaf = true := by decide +kernel
theorem r176_i76768_holds : Sausage.Trk.LeafCert.Holds r176_i76768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76768_c0),
    r176_i76768_final⟩
noncomputable def r176_i76769_leaf : Sausage.Trk.LeafCert := ⟨r176_i76769_box, 1, 4, false, [50594211172461], [8601388571130]⟩
theorem r176_i76769_sane : Sausage.Trk.leafSane r176_i76769_leaf = true := by decide +kernel
theorem r176_i76769_holds : Sausage.Trk.LeafCert.Holds r176_i76769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76769_c0),
    r176_i76769_final⟩
noncomputable def r176_i76770_leaf : Sausage.Trk.LeafCert := ⟨r176_i76770_box, 1, 4, true, [269015217577049], [8601388571130]⟩
theorem r176_i76770_sane : Sausage.Trk.leafSane r176_i76770_leaf = true := by decide +kernel
theorem r176_i76770_holds : Sausage.Trk.LeafCert.Holds r176_i76770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76770_c0),
    r176_i76770_final⟩
noncomputable def r176_i76771_leaf : Sausage.Trk.LeafCert := ⟨r176_i76771_box, 1, 4, false, [15121158220800], [8601388571130]⟩
theorem r176_i76771_sane : Sausage.Trk.leafSane r176_i76771_leaf = true := by decide +kernel
theorem r176_i76771_holds : Sausage.Trk.LeafCert.Holds r176_i76771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76771_c0),
    r176_i76771_final⟩
noncomputable def r176_i76772_leaf : Sausage.Trk.LeafCert := ⟨r176_i76772_box, 1, 4, true, [292533431398671], [8601388571130]⟩
theorem r176_i76772_sane : Sausage.Trk.leafSane r176_i76772_leaf = true := by decide +kernel
theorem r176_i76772_holds : Sausage.Trk.LeafCert.Holds r176_i76772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76772_c0),
    r176_i76772_final⟩
noncomputable def r176_i76773_leaf : Sausage.Trk.LeafCert := ⟨r176_i76773_box, 1, 4, false, [278563088806936], [8601388571130]⟩
theorem r176_i76773_sane : Sausage.Trk.leafSane r176_i76773_leaf = true := by decide +kernel
theorem r176_i76773_holds : Sausage.Trk.LeafCert.Holds r176_i76773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76773_c0),
    r176_i76773_final⟩
noncomputable def r176_i76774_leaf : Sausage.Trk.LeafCert := ⟨r176_i76774_box, 1, 4, false, [294762076960350], [8601388571130]⟩
theorem r176_i76774_sane : Sausage.Trk.leafSane r176_i76774_leaf = true := by decide +kernel
theorem r176_i76774_holds : Sausage.Trk.LeafCert.Holds r176_i76774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76774_c0),
    r176_i76774_final⟩
noncomputable def r176_i76775_leaf : Sausage.Trk.LeafCert := ⟨r176_i76775_box, 1, 4, false, [215512209702664], [8601388571130]⟩
theorem r176_i76775_sane : Sausage.Trk.leafSane r176_i76775_leaf = true := by decide +kernel
theorem r176_i76775_holds : Sausage.Trk.LeafCert.Holds r176_i76775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76775_c0),
    r176_i76775_final⟩
noncomputable def r176_i76776_leaf : Sausage.Trk.LeafCert := ⟨r176_i76776_box, 1, 4, false, [316942696242374], [8601388571130]⟩
theorem r176_i76776_sane : Sausage.Trk.leafSane r176_i76776_leaf = true := by decide +kernel
theorem r176_i76776_holds : Sausage.Trk.LeafCert.Holds r176_i76776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76776_c0),
    r176_i76776_final⟩
noncomputable def r176_i76777_leaf : Sausage.Trk.LeafCert := ⟨r176_i76777_box, 1, 4, false, [332112982883305], [8601388571130]⟩
theorem r176_i76777_sane : Sausage.Trk.leafSane r176_i76777_leaf = true := by decide +kernel
theorem r176_i76777_holds : Sausage.Trk.LeafCert.Holds r176_i76777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76777_c0),
    r176_i76777_final⟩
noncomputable def r176_i76778_leaf : Sausage.Trk.LeafCert := ⟨r176_i76778_box, 1, 4, false, [253027203432366], [8601388571130]⟩
theorem r176_i76778_sane : Sausage.Trk.leafSane r176_i76778_leaf = true := by decide +kernel
theorem r176_i76778_holds : Sausage.Trk.LeafCert.Holds r176_i76778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76778_c0),
    r176_i76778_final⟩
noncomputable def r176_i76779_leaf : Sausage.Trk.LeafCert := ⟨r176_i76779_box, 1, 4, true, [262009415350473], [8601388571130]⟩
theorem r176_i76779_sane : Sausage.Trk.leafSane r176_i76779_leaf = true := by decide +kernel
theorem r176_i76779_holds : Sausage.Trk.LeafCert.Holds r176_i76779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76779_c0),
    r176_i76779_final⟩
noncomputable def r176_i76780_leaf : Sausage.Trk.LeafCert := ⟨r176_i76780_box, 1, 4, true, [282445627731869], [8601388571130]⟩
theorem r176_i76780_sane : Sausage.Trk.leafSane r176_i76780_leaf = true := by decide +kernel
theorem r176_i76780_holds : Sausage.Trk.LeafCert.Holds r176_i76780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76780_c0),
    r176_i76780_final⟩
noncomputable def r176_i76781_leaf : Sausage.Trk.LeafCert := ⟨r176_i76781_box, 1, 4, true, [286206779752277], [8601388571130]⟩
theorem r176_i76781_sane : Sausage.Trk.leafSane r176_i76781_leaf = true := by decide +kernel
theorem r176_i76781_holds : Sausage.Trk.LeafCert.Holds r176_i76781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76781_c0),
    r176_i76781_final⟩
noncomputable def r176_i76782_leaf : Sausage.Trk.LeafCert := ⟨r176_i76782_box, 1, 4, true, [307764169606554], [8601388571130]⟩
theorem r176_i76782_sane : Sausage.Trk.leafSane r176_i76782_leaf = true := by decide +kernel
theorem r176_i76782_holds : Sausage.Trk.LeafCert.Holds r176_i76782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76782_c0),
    r176_i76782_final⟩
noncomputable def r176_i76783_leaf : Sausage.Trk.LeafCert := ⟨r176_i76783_box, 1, 4, true, [264006948612505], [8601388571130]⟩
theorem r176_i76783_sane : Sausage.Trk.leafSane r176_i76783_leaf = true := by decide +kernel
theorem r176_i76783_holds : Sausage.Trk.LeafCert.Holds r176_i76783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76783_c0),
    r176_i76783_final⟩
noncomputable def r176_i76784_leaf : Sausage.Trk.LeafCert := ⟨r176_i76784_box, 1, 4, true, [282256379862541], [8601388571130]⟩
theorem r176_i76784_sane : Sausage.Trk.leafSane r176_i76784_leaf = true := by decide +kernel
theorem r176_i76784_holds : Sausage.Trk.LeafCert.Holds r176_i76784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76784_c0),
    r176_i76784_final⟩
noncomputable def r176_i76785_leaf : Sausage.Trk.LeafCert := ⟨r176_i76785_box, 1, 4, true, [292977278050208], [8601388571130]⟩
theorem r176_i76785_sane : Sausage.Trk.leafSane r176_i76785_leaf = true := by decide +kernel
theorem r176_i76785_holds : Sausage.Trk.LeafCert.Holds r176_i76785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76785_c0),
    r176_i76785_final⟩
noncomputable def r176_i76786_leaf : Sausage.Trk.LeafCert := ⟨r176_i76786_box, 1, 4, true, [312582905508314], [8601388571130]⟩
theorem r176_i76786_sane : Sausage.Trk.leafSane r176_i76786_leaf = true := by decide +kernel
theorem r176_i76786_holds : Sausage.Trk.LeafCert.Holds r176_i76786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76786_c0),
    r176_i76786_final⟩
noncomputable def r176_i76787_leaf : Sausage.Trk.LeafCert := ⟨r176_i76787_box, 1, 4, false, [248578136198805], [8601388571130]⟩
theorem r176_i76787_sane : Sausage.Trk.leafSane r176_i76787_leaf = true := by decide +kernel
theorem r176_i76787_holds : Sausage.Trk.LeafCert.Holds r176_i76787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76787_c0),
    r176_i76787_final⟩
noncomputable def r176_i76788_leaf : Sausage.Trk.LeafCert := ⟨r176_i76788_box, 1, 4, false, [262602297335731], [8601388571130]⟩
theorem r176_i76788_sane : Sausage.Trk.leafSane r176_i76788_leaf = true := by decide +kernel
theorem r176_i76788_holds : Sausage.Trk.LeafCert.Holds r176_i76788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76788_c0),
    r176_i76788_final⟩
noncomputable def r176_i76789_leaf : Sausage.Trk.LeafCert := ⟨r176_i76789_box, 1, 4, false, [192333829558350], [8601388571130]⟩
theorem r176_i76789_sane : Sausage.Trk.leafSane r176_i76789_leaf = true := by decide +kernel
theorem r176_i76789_holds : Sausage.Trk.LeafCert.Holds r176_i76789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76789_c0),
    r176_i76789_final⟩
noncomputable def r176_i76790_leaf : Sausage.Trk.LeafCert := ⟨r176_i76790_box, 1, 4, false, [225687624285867], [8601388571130]⟩
theorem r176_i76790_sane : Sausage.Trk.leafSane r176_i76790_leaf = true := by decide +kernel
theorem r176_i76790_holds : Sausage.Trk.LeafCert.Holds r176_i76790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76790_c0),
    r176_i76790_final⟩
noncomputable def r176_i76791_leaf : Sausage.Trk.LeafCert := ⟨r176_i76791_box, 1, 4, false, [290681299413496], [8601388571130]⟩
theorem r176_i76791_sane : Sausage.Trk.leafSane r176_i76791_leaf = true := by decide +kernel
theorem r176_i76791_holds : Sausage.Trk.LeafCert.Holds r176_i76791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76791_c0),
    r176_i76791_final⟩
noncomputable def r176_i76792_leaf : Sausage.Trk.LeafCert := ⟨r176_i76792_box, 1, 4, false, [165720631155654], [8601388571130]⟩
theorem r176_i76792_sane : Sausage.Trk.leafSane r176_i76792_leaf = true := by decide +kernel
theorem r176_i76792_holds : Sausage.Trk.LeafCert.Holds r176_i76792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76792_c0),
    r176_i76792_final⟩
noncomputable def r176_i76793_leaf : Sausage.Trk.LeafCert := ⟨r176_i76793_box, 1, 4, true, [204828149179803], [8035950326404]⟩
theorem r176_i76793_sane : Sausage.Trk.leafSane r176_i76793_leaf = true := by decide +kernel
theorem r176_i76793_holds : Sausage.Trk.LeafCert.Holds r176_i76793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76793_c0),
    r176_i76793_final⟩
noncomputable def r176_i76794_leaf : Sausage.Trk.LeafCert := ⟨r176_i76794_box, 1, 4, true, [222239742316344], [8601388571130]⟩
theorem r176_i76794_sane : Sausage.Trk.leafSane r176_i76794_leaf = true := by decide +kernel
theorem r176_i76794_holds : Sausage.Trk.LeafCert.Holds r176_i76794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76794_c0),
    r176_i76794_final⟩
noncomputable def r176_i76795_leaf : Sausage.Trk.LeafCert := ⟨r176_i76795_box, 1, 4, true, [227668311849491], [8601388571130]⟩
theorem r176_i76795_sane : Sausage.Trk.leafSane r176_i76795_leaf = true := by decide +kernel
theorem r176_i76795_holds : Sausage.Trk.LeafCert.Holds r176_i76795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76795_c0),
    r176_i76795_final⟩
noncomputable def r176_i76796_leaf : Sausage.Trk.LeafCert := ⟨r176_i76796_box, 1, 4, true, [246790524080448], [8601388571130]⟩
theorem r176_i76796_sane : Sausage.Trk.leafSane r176_i76796_leaf = true := by decide +kernel
theorem r176_i76796_holds : Sausage.Trk.LeafCert.Holds r176_i76796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76796_c0),
    r176_i76796_final⟩
noncomputable def r176_i76797_leaf : Sausage.Trk.LeafCert := ⟨r176_i76797_box, 1, 4, true, [170068312126972], [8601388571130]⟩
theorem r176_i76797_sane : Sausage.Trk.leafSane r176_i76797_leaf = true := by decide +kernel
theorem r176_i76797_holds : Sausage.Trk.LeafCert.Holds r176_i76797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76797_c0),
    r176_i76797_final⟩
noncomputable def r176_i76798_leaf : Sausage.Trk.LeafCert := ⟨r176_i76798_box, 1, 4, true, [229727166813344], [8601388571130]⟩
theorem r176_i76798_sane : Sausage.Trk.leafSane r176_i76798_leaf = true := by decide +kernel
theorem r176_i76798_holds : Sausage.Trk.LeafCert.Holds r176_i76798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76798_c0),
    r176_i76798_final⟩
noncomputable def r176_i76799_leaf : Sausage.Trk.LeafCert := ⟨r176_i76799_box, 1, 4, true, [193249293119849], [8601388571130]⟩
theorem r176_i76799_sane : Sausage.Trk.leafSane r176_i76799_leaf = true := by decide +kernel
theorem r176_i76799_holds : Sausage.Trk.LeafCert.Holds r176_i76799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76799_c0),
    r176_i76799_final⟩
noncomputable def r176_i76800_leaf : Sausage.Trk.LeafCert := ⟨r176_i76800_box, 1, 4, true, [255030313721364], [8601388571130]⟩
theorem r176_i76800_sane : Sausage.Trk.leafSane r176_i76800_leaf = true := by decide +kernel
theorem r176_i76800_holds : Sausage.Trk.LeafCert.Holds r176_i76800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76800_c0),
    r176_i76800_final⟩
noncomputable def r176_i76801_leaf : Sausage.Trk.LeafCert := ⟨r176_i76801_box, 1, 4, false, [338393712883908], [8601388571130]⟩
theorem r176_i76801_sane : Sausage.Trk.leafSane r176_i76801_leaf = true := by decide +kernel
theorem r176_i76801_holds : Sausage.Trk.LeafCert.Holds r176_i76801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76801_c0),
    r176_i76801_final⟩
noncomputable def r176_i76802_leaf : Sausage.Trk.LeafCert := ⟨r176_i76802_box, 1, 4, false, [349408242137225], [8601388571130]⟩
theorem r176_i76802_sane : Sausage.Trk.leafSane r176_i76802_leaf = true := by decide +kernel
theorem r176_i76802_holds : Sausage.Trk.LeafCert.Holds r176_i76802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76802_c0),
    r176_i76802_final⟩
noncomputable def r176_i76803_leaf : Sausage.Trk.LeafCert := ⟨r176_i76803_box, 1, 4, false, [275341807007628], [8601388571130]⟩
theorem r176_i76803_sane : Sausage.Trk.leafSane r176_i76803_leaf = true := by decide +kernel
theorem r176_i76803_holds : Sausage.Trk.LeafCert.Holds r176_i76803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76803_c0),
    r176_i76803_final⟩
noncomputable def r176_i76804_leaf : Sausage.Trk.LeafCert := ⟨r176_i76804_box, 1, 4, false, [340545537696468], [8601388571130]⟩
theorem r176_i76804_sane : Sausage.Trk.leafSane r176_i76804_leaf = true := by decide +kernel
theorem r176_i76804_holds : Sausage.Trk.LeafCert.Holds r176_i76804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76804_c0),
    r176_i76804_final⟩
noncomputable def r176_i76805_leaf : Sausage.Trk.LeafCert := ⟨r176_i76805_box, 1, 4, false, [351412329511036], [8601388571130]⟩
theorem r176_i76805_sane : Sausage.Trk.leafSane r176_i76805_leaf = true := by decide +kernel
theorem r176_i76805_holds : Sausage.Trk.LeafCert.Holds r176_i76805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76805_c0),
    r176_i76805_final⟩
noncomputable def r176_i76806_leaf : Sausage.Trk.LeafCert := ⟨r176_i76806_box, 1, 4, false, [272897449650622], [8601388571130]⟩
theorem r176_i76806_sane : Sausage.Trk.leafSane r176_i76806_leaf = true := by decide +kernel
theorem r176_i76806_holds : Sausage.Trk.LeafCert.Holds r176_i76806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76806_c0),
    r176_i76806_final⟩
noncomputable def r176_i76807_leaf : Sausage.Trk.LeafCert := ⟨r176_i76807_box, 1, 4, true, [306276229455701], [8601388571130]⟩
theorem r176_i76807_sane : Sausage.Trk.leafSane r176_i76807_leaf = true := by decide +kernel
theorem r176_i76807_holds : Sausage.Trk.LeafCert.Holds r176_i76807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76807_c0),
    r176_i76807_final⟩
noncomputable def r176_i76808_leaf : Sausage.Trk.LeafCert := ⟨r176_i76808_box, 1, 4, true, [325734981882029], [8601388571130]⟩
theorem r176_i76808_sane : Sausage.Trk.leafSane r176_i76808_leaf = true := by decide +kernel
theorem r176_i76808_holds : Sausage.Trk.LeafCert.Holds r176_i76808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76808_c0),
    r176_i76808_final⟩
noncomputable def r176_i76809_leaf : Sausage.Trk.LeafCert := ⟨r176_i76809_box, 1, 4, true, [332859109490824], [8601388571130]⟩
theorem r176_i76809_sane : Sausage.Trk.leafSane r176_i76809_leaf = true := by decide +kernel
theorem r176_i76809_holds : Sausage.Trk.LeafCert.Holds r176_i76809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76809_c0),
    r176_i76809_final⟩
noncomputable def r176_i76810_leaf : Sausage.Trk.LeafCert := ⟨r176_i76810_box, 1, 4, true, [353521607791058], [8601388571130]⟩
theorem r176_i76810_sane : Sausage.Trk.leafSane r176_i76810_leaf = true := by decide +kernel
theorem r176_i76810_holds : Sausage.Trk.LeafCert.Holds r176_i76810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76810_c0),
    r176_i76810_final⟩
noncomputable def r176_i76811_leaf : Sausage.Trk.LeafCert := ⟨r176_i76811_box, 1, 4, true, [306099803805213], [8601388571130]⟩
theorem r176_i76811_sane : Sausage.Trk.leafSane r176_i76811_leaf = true := by decide +kernel
theorem r176_i76811_holds : Sausage.Trk.LeafCert.Holds r176_i76811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76811_c0),
    r176_i76811_final⟩
noncomputable def r176_i76812_leaf : Sausage.Trk.LeafCert := ⟨r176_i76812_box, 1, 4, true, [324646243988785], [8601388571130]⟩
theorem r176_i76812_sane : Sausage.Trk.leafSane r176_i76812_leaf = true := by decide +kernel
theorem r176_i76812_holds : Sausage.Trk.LeafCert.Holds r176_i76812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76812_c0),
    r176_i76812_final⟩
noncomputable def r176_i76813_leaf : Sausage.Trk.LeafCert := ⟨r176_i76813_box, 1, 4, true, [334142211184472], [8601388571130]⟩
theorem r176_i76813_sane : Sausage.Trk.leafSane r176_i76813_leaf = true := by decide +kernel
theorem r176_i76813_holds : Sausage.Trk.LeafCert.Holds r176_i76813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76813_c0),
    r176_i76813_final⟩
noncomputable def r176_i76814_leaf : Sausage.Trk.LeafCert := ⟨r176_i76814_box, 1, 4, true, [352908906238390], [8601388571130]⟩
theorem r176_i76814_sane : Sausage.Trk.leafSane r176_i76814_leaf = true := by decide +kernel
theorem r176_i76814_holds : Sausage.Trk.LeafCert.Holds r176_i76814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76814_c0),
    r176_i76814_final⟩
noncomputable def r176_i76815_leaf : Sausage.Trk.LeafCert := ⟨r176_i76815_box, 1, 4, false, [283841742576274], [8601388571130]⟩
theorem r176_i76815_sane : Sausage.Trk.leafSane r176_i76815_leaf = true := by decide +kernel
theorem r176_i76815_holds : Sausage.Trk.LeafCert.Holds r176_i76815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76815_c0),
    r176_i76815_final⟩
noncomputable def r176_i76816_leaf : Sausage.Trk.LeafCert := ⟨r176_i76816_box, 1, 4, false, [294231008590671], [8601388571130]⟩
theorem r176_i76816_sane : Sausage.Trk.leafSane r176_i76816_leaf = true := by decide +kernel
theorem r176_i76816_holds : Sausage.Trk.LeafCert.Holds r176_i76816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76816_c0),
    r176_i76816_final⟩
noncomputable def r176_i76817_leaf : Sausage.Trk.LeafCert := ⟨r176_i76817_box, 1, 4, false, [221057340926029], [8601388571130]⟩
theorem r176_i76817_sane : Sausage.Trk.leafSane r176_i76817_leaf = true := by decide +kernel
theorem r176_i76817_holds : Sausage.Trk.LeafCert.Holds r176_i76817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76817_c0),
    r176_i76817_final⟩
noncomputable def r176_i76818_leaf : Sausage.Trk.LeafCert := ⟨r176_i76818_box, 1, 4, false, [227319826801407], [8601388571130]⟩
theorem r176_i76818_sane : Sausage.Trk.leafSane r176_i76818_leaf = true := by decide +kernel
theorem r176_i76818_holds : Sausage.Trk.LeafCert.Holds r176_i76818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76818_c0),
    r176_i76818_final⟩
noncomputable def r176_i76819_leaf : Sausage.Trk.LeafCert := ⟨r176_i76819_box, 1, 4, false, [294644997128272], [8601388571130]⟩
theorem r176_i76819_sane : Sausage.Trk.leafSane r176_i76819_leaf = true := by decide +kernel
theorem r176_i76819_holds : Sausage.Trk.LeafCert.Holds r176_i76819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76819_c0),
    r176_i76819_final⟩
noncomputable def r176_i76820_leaf : Sausage.Trk.LeafCert := ⟨r176_i76820_box, 1, 4, false, [157095066179092], [8601388571130]⟩
theorem r176_i76820_sane : Sausage.Trk.leafSane r176_i76820_leaf = true := by decide +kernel
theorem r176_i76820_holds : Sausage.Trk.LeafCert.Holds r176_i76820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76820_c0),
    r176_i76820_final⟩
noncomputable def r176_i76821_leaf : Sausage.Trk.LeafCert := ⟨r176_i76821_box, 1, 4, true, [247260984591728], [8601388571130]⟩
theorem r176_i76821_sane : Sausage.Trk.leafSane r176_i76821_leaf = true := by decide +kernel
theorem r176_i76821_holds : Sausage.Trk.LeafCert.Holds r176_i76821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76821_c0),
    r176_i76821_final⟩
noncomputable def r176_i76822_leaf : Sausage.Trk.LeafCert := ⟨r176_i76822_box, 1, 4, true, [267385412260730], [8601388571130]⟩
theorem r176_i76822_sane : Sausage.Trk.leafSane r176_i76822_leaf = true := by decide +kernel
theorem r176_i76822_holds : Sausage.Trk.LeafCert.Holds r176_i76822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76822_c0),
    r176_i76822_final⟩
noncomputable def r176_i76823_leaf : Sausage.Trk.LeafCert := ⟨r176_i76823_box, 1, 4, true, [272088103309233], [8601388571130]⟩
theorem r176_i76823_sane : Sausage.Trk.leafSane r176_i76823_leaf = true := by decide +kernel
theorem r176_i76823_holds : Sausage.Trk.LeafCert.Holds r176_i76823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76823_c0),
    r176_i76823_final⟩
noncomputable def r176_i76824_leaf : Sausage.Trk.LeafCert := ⟨r176_i76824_box, 1, 4, true, [292448446085334], [8601388571130]⟩
theorem r176_i76824_sane : Sausage.Trk.leafSane r176_i76824_leaf = true := by decide +kernel
theorem r176_i76824_holds : Sausage.Trk.LeafCert.Holds r176_i76824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76824_c0),
    r176_i76824_final⟩
noncomputable def r176_i76825_leaf : Sausage.Trk.LeafCert := ⟨r176_i76825_box, 1, 4, true, [256314598845424], [8601388571130]⟩
theorem r176_i76825_sane : Sausage.Trk.leafSane r176_i76825_leaf = true := by decide +kernel
theorem r176_i76825_holds : Sausage.Trk.LeafCert.Holds r176_i76825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76825_c0),
    r176_i76825_final⟩
noncomputable def r176_i76826_leaf : Sausage.Trk.LeafCert := ⟨r176_i76826_box, 1, 4, true, [276097623686932], [8601388571130]⟩
theorem r176_i76826_sane : Sausage.Trk.leafSane r176_i76826_leaf = true := by decide +kernel
theorem r176_i76826_holds : Sausage.Trk.LeafCert.Holds r176_i76826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76826_c0),
    r176_i76826_final⟩
noncomputable def r176_i76827_leaf : Sausage.Trk.LeafCert := ⟨r176_i76827_box, 1, 4, true, [280685732508812], [8601388571130]⟩
theorem r176_i76827_sane : Sausage.Trk.leafSane r176_i76827_leaf = true := by decide +kernel
theorem r176_i76827_holds : Sausage.Trk.LeafCert.Holds r176_i76827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76827_c0),
    r176_i76827_final⟩
noncomputable def r176_i76828_leaf : Sausage.Trk.LeafCert := ⟨r176_i76828_box, 1, 4, true, [299975746236299], [8601388571130]⟩
theorem r176_i76828_sane : Sausage.Trk.leafSane r176_i76828_leaf = true := by decide +kernel
theorem r176_i76828_holds : Sausage.Trk.LeafCert.Holds r176_i76828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76828_c0),
    r176_i76828_final⟩
noncomputable def r176_i76829_leaf : Sausage.Trk.LeafCert := ⟨r176_i76829_box, 1, 4, false, [143938485936056], [8601388571130]⟩
theorem r176_i76829_sane : Sausage.Trk.leafSane r176_i76829_leaf = true := by decide +kernel
theorem r176_i76829_holds : Sausage.Trk.LeafCert.Holds r176_i76829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76829_c0),
    r176_i76829_final⟩
noncomputable def r176_i76830_leaf : Sausage.Trk.LeafCert := ⟨r176_i76830_box, 1, 4, true, [333656772387512], [8601388571130]⟩
theorem r176_i76830_sane : Sausage.Trk.leafSane r176_i76830_leaf = true := by decide +kernel
theorem r176_i76830_holds : Sausage.Trk.LeafCert.Holds r176_i76830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76830_c0),
    r176_i76830_final⟩
noncomputable def r176_i76831_leaf : Sausage.Trk.LeafCert := ⟨r176_i76831_box, 1, 4, false, [95670492529120], [8601388571130]⟩
theorem r176_i76831_sane : Sausage.Trk.leafSane r176_i76831_leaf = true := by decide +kernel
theorem r176_i76831_holds : Sausage.Trk.LeafCert.Holds r176_i76831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76831_c0),
    r176_i76831_final⟩
noncomputable def r176_i76832_leaf : Sausage.Trk.LeafCert := ⟨r176_i76832_box, 1, 4, true, [361128273069889], [8601388571130]⟩
theorem r176_i76832_sane : Sausage.Trk.leafSane r176_i76832_leaf = true := by decide +kernel
theorem r176_i76832_holds : Sausage.Trk.LeafCert.Holds r176_i76832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76832_c0),
    r176_i76832_final⟩
noncomputable def r176_i76833_leaf : Sausage.Trk.LeafCert := ⟨r176_i76833_box, 1, 4, false, [156575225464030], [8601388571130]⟩
theorem r176_i76833_sane : Sausage.Trk.leafSane r176_i76833_leaf = true := by decide +kernel
theorem r176_i76833_holds : Sausage.Trk.LeafCert.Holds r176_i76833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76833_c0),
    r176_i76833_final⟩
noncomputable def r176_i76834_leaf : Sausage.Trk.LeafCert := ⟨r176_i76834_box, 1, 4, true, [344449743012009], [8601388571130]⟩
theorem r176_i76834_sane : Sausage.Trk.leafSane r176_i76834_leaf = true := by decide +kernel
theorem r176_i76834_holds : Sausage.Trk.LeafCert.Holds r176_i76834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76834_c0),
    r176_i76834_final⟩
noncomputable def r176_i76835_leaf : Sausage.Trk.LeafCert := ⟨r176_i76835_box, 1, 4, false, [100394840700848], [8601388571130]⟩
theorem r176_i76835_sane : Sausage.Trk.leafSane r176_i76835_leaf = true := by decide +kernel
theorem r176_i76835_holds : Sausage.Trk.LeafCert.Holds r176_i76835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76835_c0),
    r176_i76835_final⟩
noncomputable def r176_i76836_leaf : Sausage.Trk.LeafCert := ⟨r176_i76836_box, 1, 4, true, [371101756200130], [8601388571130]⟩
theorem r176_i76836_sane : Sausage.Trk.leafSane r176_i76836_leaf = true := by decide +kernel
theorem r176_i76836_holds : Sausage.Trk.LeafCert.Holds r176_i76836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76836_c0),
    r176_i76836_final⟩
noncomputable def r176_i76837_leaf : Sausage.Trk.LeafCert := ⟨r176_i76837_box, 1, 4, false, [23902167298044], [2150347142782]⟩
theorem r176_i76837_sane : Sausage.Trk.leafSane r176_i76837_leaf = true := by decide +kernel
theorem r176_i76837_holds : Sausage.Trk.LeafCert.Holds r176_i76837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76837_c0),
    r176_i76837_final⟩
noncomputable def r176_i76838_leaf : Sausage.Trk.LeafCert := ⟨r176_i76838_box, 1, 4, false, [97463754910639], [2150347142782]⟩
theorem r176_i76838_sane : Sausage.Trk.leafSane r176_i76838_leaf = true := by decide +kernel
theorem r176_i76838_holds : Sausage.Trk.LeafCert.Holds r176_i76838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76838_c0),
    r176_i76838_final⟩
noncomputable def r176_i76839_leaf : Sausage.Trk.LeafCert := ⟨r176_i76839_box, 1, 4, false, [46013781891072], [7749458162052]⟩
theorem r176_i76839_sane : Sausage.Trk.leafSane r176_i76839_leaf = true := by decide +kernel
theorem r176_i76839_holds : Sausage.Trk.LeafCert.Holds r176_i76839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76839_c0),
    r176_i76839_final⟩
noncomputable def r176_i76840_leaf : Sausage.Trk.LeafCert := ⟨r176_i76840_box, 1, 4, false, [122964934991107], [6173758982669]⟩
theorem r176_i76840_sane : Sausage.Trk.leafSane r176_i76840_leaf = true := by decide +kernel
theorem r176_i76840_holds : Sausage.Trk.LeafCert.Holds r176_i76840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76840_c0),
    r176_i76840_final⟩
noncomputable def r176_i76841_leaf : Sausage.Trk.LeafCert := ⟨r176_i76841_box, 1, 4, false, [27103550139734], [2150347142782]⟩
theorem r176_i76841_sane : Sausage.Trk.leafSane r176_i76841_leaf = true := by decide +kernel
theorem r176_i76841_holds : Sausage.Trk.LeafCert.Holds r176_i76841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76841_c0),
    r176_i76841_final⟩
noncomputable def r176_i76842_leaf : Sausage.Trk.LeafCert := ⟨r176_i76842_box, 1, 4, false, [101357837820489], [2150347142782]⟩
theorem r176_i76842_sane : Sausage.Trk.leafSane r176_i76842_leaf = true := by decide +kernel
theorem r176_i76842_holds : Sausage.Trk.LeafCert.Holds r176_i76842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76842_c0),
    r176_i76842_final⟩
noncomputable def r176_i76843_leaf : Sausage.Trk.LeafCert := ⟨r176_i76843_box, 1, 4, false, [50420673773506], [8601388571130]⟩
theorem r176_i76843_sane : Sausage.Trk.leafSane r176_i76843_leaf = true := by decide +kernel
theorem r176_i76843_holds : Sausage.Trk.LeafCert.Holds r176_i76843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76843_c0),
    r176_i76843_final⟩
noncomputable def r176_i76844_leaf : Sausage.Trk.LeafCert := ⟨r176_i76844_box, 1, 4, false, [128276736590305], [6933807812070]⟩
theorem r176_i76844_sane : Sausage.Trk.leafSane r176_i76844_leaf = true := by decide +kernel
theorem r176_i76844_holds : Sausage.Trk.LeafCert.Holds r176_i76844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76844_c0),
    r176_i76844_final⟩
noncomputable def r176_i76845_leaf : Sausage.Trk.LeafCert := ⟨r176_i76845_box, 1, 4, true, [264992800389734], [8601388571130]⟩
theorem r176_i76845_sane : Sausage.Trk.leafSane r176_i76845_leaf = true := by decide +kernel
theorem r176_i76845_holds : Sausage.Trk.LeafCert.Holds r176_i76845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76845_c0),
    r176_i76845_final⟩
noncomputable def r176_i76846_leaf : Sausage.Trk.LeafCert := ⟨r176_i76846_box, 1, 4, true, [283077756016397], [8601388571130]⟩
theorem r176_i76846_sane : Sausage.Trk.leafSane r176_i76846_leaf = true := by decide +kernel
theorem r176_i76846_holds : Sausage.Trk.LeafCert.Holds r176_i76846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76846_c0),
    r176_i76846_final⟩
noncomputable def r176_i76847_leaf : Sausage.Trk.LeafCert := ⟨r176_i76847_box, 1, 4, true, [293284783568597], [8601388571130]⟩
theorem r176_i76847_sane : Sausage.Trk.leafSane r176_i76847_leaf = true := by decide +kernel
theorem r176_i76847_holds : Sausage.Trk.LeafCert.Holds r176_i76847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76847_c0),
    r176_i76847_final⟩
noncomputable def r176_i76848_leaf : Sausage.Trk.LeafCert := ⟨r176_i76848_box, 1, 4, true, [309903473518179], [8601388571130]⟩
theorem r176_i76848_sane : Sausage.Trk.leafSane r176_i76848_leaf = true := by decide +kernel
theorem r176_i76848_holds : Sausage.Trk.LeafCert.Holds r176_i76848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76848_c0),
    r176_i76848_final⟩
noncomputable def r176_i76849_leaf : Sausage.Trk.LeafCert := ⟨r176_i76849_box, 1, 4, true, [231069325469587], [8601388571130]⟩
theorem r176_i76849_sane : Sausage.Trk.leafSane r176_i76849_leaf = true := by decide +kernel
theorem r176_i76849_holds : Sausage.Trk.LeafCert.Holds r176_i76849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76849_c0),
    r176_i76849_final⟩
noncomputable def r176_i76850_leaf : Sausage.Trk.LeafCert := ⟨r176_i76850_box, 1, 4, true, [293338188423893], [8601388571130]⟩
theorem r176_i76850_sane : Sausage.Trk.leafSane r176_i76850_leaf = true := by decide +kernel
theorem r176_i76850_holds : Sausage.Trk.LeafCert.Holds r176_i76850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76850_c0),
    r176_i76850_final⟩
noncomputable def r176_i76851_leaf : Sausage.Trk.LeafCert := ⟨r176_i76851_box, 1, 4, true, [256627918202230], [8601388571130]⟩
theorem r176_i76851_sane : Sausage.Trk.leafSane r176_i76851_leaf = true := by decide +kernel
theorem r176_i76851_holds : Sausage.Trk.LeafCert.Holds r176_i76851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76851_c0),
    r176_i76851_final⟩
noncomputable def r176_i76852_leaf : Sausage.Trk.LeafCert := ⟨r176_i76852_box, 1, 4, true, [319252222241375], [8601388571130]⟩
theorem r176_i76852_sane : Sausage.Trk.leafSane r176_i76852_leaf = true := by decide +kernel
theorem r176_i76852_holds : Sausage.Trk.LeafCert.Holds r176_i76852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76852_c0),
    r176_i76852_final⟩
noncomputable def r176_i76853_leaf : Sausage.Trk.LeafCert := ⟨r176_i76853_box, 1, 4, false, [27288285986357], [2150347142782]⟩
theorem r176_i76853_sane : Sausage.Trk.leafSane r176_i76853_leaf = true := by decide +kernel
theorem r176_i76853_holds : Sausage.Trk.LeafCert.Holds r176_i76853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76853_c0),
    r176_i76853_final⟩
noncomputable def r176_i76854_leaf : Sausage.Trk.LeafCert := ⟨r176_i76854_box, 1, 4, false, [55122769264791], [2150347142782]⟩
theorem r176_i76854_sane : Sausage.Trk.leafSane r176_i76854_leaf = true := by decide +kernel
theorem r176_i76854_holds : Sausage.Trk.LeafCert.Holds r176_i76854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76854_c0),
    r176_i76854_final⟩
noncomputable def r176_i76855_leaf : Sausage.Trk.LeafCert := ⟨r176_i76855_box, 1, 4, false, [47905888343887], [2150347142782]⟩
theorem r176_i76855_sane : Sausage.Trk.leafSane r176_i76855_leaf = true := by decide +kernel
theorem r176_i76855_holds : Sausage.Trk.LeafCert.Holds r176_i76855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76855_c0),
    r176_i76855_final⟩
noncomputable def r176_i76856_leaf : Sausage.Trk.LeafCert := ⟨r176_i76856_box, 1, 4, false, [78208485090423], [2817800688992]⟩
theorem r176_i76856_sane : Sausage.Trk.leafSane r176_i76856_leaf = true := by decide +kernel
theorem r176_i76856_holds : Sausage.Trk.LeafCert.Holds r176_i76856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76856_c0),
    r176_i76856_final⟩
noncomputable def r176_i76857_leaf : Sausage.Trk.LeafCert := ⟨r176_i76857_box, 1, 8, false, [1147623101607928, 1341346749354297, 1265683866892234, 903419721895580], [19353124285042, 41119969248350, 53167064508497, 116466678539560]⟩
theorem r176_i76857_sane : Sausage.Trk.leafSane r176_i76857_leaf = true := by decide +kernel
theorem r176_i76857_holds : Sausage.Trk.LeafCert.Holds r176_i76857_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i76857_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76857_c0) r176_i76857_c1) r176_i76857_c2) r176_i76857_c3),
    r176_i76857_final⟩
noncomputable def r176_i76858_leaf : Sausage.Trk.LeafCert := ⟨r176_i76858_box, 1, 4, false, [64454027697991], [2150347142782]⟩
theorem r176_i76858_sane : Sausage.Trk.leafSane r176_i76858_leaf = true := by decide +kernel
theorem r176_i76858_holds : Sausage.Trk.LeafCert.Holds r176_i76858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76858_c0),
    r176_i76858_final⟩
noncomputable def r176_i76859_leaf : Sausage.Trk.LeafCert := ⟨r176_i76859_box, 1, 4, false, [17870922626978], [2751550298499]⟩
theorem r176_i76859_sane : Sausage.Trk.leafSane r176_i76859_leaf = true := by decide +kernel
theorem r176_i76859_holds : Sausage.Trk.LeafCert.Holds r176_i76859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76859_c0),
    r176_i76859_final⟩
noncomputable def r176_i76860_leaf : Sausage.Trk.LeafCert := ⟨r176_i76860_box, 1, 4, false, [88599259350502], [6277486970531]⟩
theorem r176_i76860_sane : Sausage.Trk.leafSane r176_i76860_leaf = true := by decide +kernel
theorem r176_i76860_holds : Sausage.Trk.LeafCert.Holds r176_i76860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76860_c0),
    r176_i76860_final⟩
noncomputable def r176_i76861_leaf : Sausage.Trk.LeafCert := ⟨r176_i76861_box, 1, 4, true, [366601251315615], [8601388571130]⟩
theorem r176_i76861_sane : Sausage.Trk.leafSane r176_i76861_leaf = true := by decide +kernel
theorem r176_i76861_holds : Sausage.Trk.LeafCert.Holds r176_i76861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76861_c0),
    r176_i76861_final⟩
noncomputable def r176_i76862_leaf : Sausage.Trk.LeafCert := ⟨r176_i76862_box, 1, 4, true, [384817352580437], [8601388571130]⟩
theorem r176_i76862_sane : Sausage.Trk.leafSane r176_i76862_leaf = true := by decide +kernel
theorem r176_i76862_holds : Sausage.Trk.LeafCert.Holds r176_i76862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76862_c0),
    r176_i76862_final⟩
noncomputable def r176_i76863_leaf : Sausage.Trk.LeafCert := ⟨r176_i76863_box, 1, 4, true, [391628213798792], [8601388571130]⟩
theorem r176_i76863_sane : Sausage.Trk.leafSane r176_i76863_leaf = true := by decide +kernel
theorem r176_i76863_holds : Sausage.Trk.LeafCert.Holds r176_i76863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76863_c0),
    r176_i76863_final⟩
noncomputable def r176_i76864_leaf : Sausage.Trk.LeafCert := ⟨r176_i76864_box, 1, 4, true, [408570823212158], [8601388571130]⟩
theorem r176_i76864_sane : Sausage.Trk.leafSane r176_i76864_leaf = true := by decide +kernel
theorem r176_i76864_holds : Sausage.Trk.LeafCert.Holds r176_i76864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76864_c0),
    r176_i76864_final⟩
noncomputable def r176_i76865_leaf : Sausage.Trk.LeafCert := ⟨r176_i76865_box, 1, 4, true, [375599328700303], [8601388571130]⟩
theorem r176_i76865_sane : Sausage.Trk.leafSane r176_i76865_leaf = true := by decide +kernel
theorem r176_i76865_holds : Sausage.Trk.LeafCert.Holds r176_i76865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76865_c0),
    r176_i76865_final⟩
noncomputable def r176_i76866_leaf : Sausage.Trk.LeafCert := ⟨r176_i76866_box, 1, 4, true, [393470887094627], [8601388571130]⟩
theorem r176_i76866_sane : Sausage.Trk.leafSane r176_i76866_leaf = true := by decide +kernel
theorem r176_i76866_holds : Sausage.Trk.LeafCert.Holds r176_i76866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76866_c0),
    r176_i76866_final⟩
noncomputable def r176_i76867_leaf : Sausage.Trk.LeafCert := ⟨r176_i76867_box, 1, 4, true, [402721769664700], [8601388571130]⟩
theorem r176_i76867_sane : Sausage.Trk.leafSane r176_i76867_leaf = true := by decide +kernel
theorem r176_i76867_holds : Sausage.Trk.LeafCert.Holds r176_i76867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76867_c0),
    r176_i76867_final⟩
noncomputable def r176_i76868_leaf : Sausage.Trk.LeafCert := ⟨r176_i76868_box, 1, 4, true, [419375452778325], [8601388571130]⟩
theorem r176_i76868_sane : Sausage.Trk.leafSane r176_i76868_leaf = true := by decide +kernel
theorem r176_i76868_holds : Sausage.Trk.LeafCert.Holds r176_i76868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76868_c0),
    r176_i76868_final⟩
noncomputable def r176_i76869_leaf : Sausage.Trk.LeafCert := ⟨r176_i76869_box, 1, 4, false, [82231222354283], [8601388571130]⟩
theorem r176_i76869_sane : Sausage.Trk.leafSane r176_i76869_leaf = true := by decide +kernel
theorem r176_i76869_holds : Sausage.Trk.LeafCert.Holds r176_i76869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76869_c0),
    r176_i76869_final⟩
noncomputable def r176_i76870_leaf : Sausage.Trk.LeafCert := ⟨r176_i76870_box, 1, 4, false, [114206442582799], [8601388571130]⟩
theorem r176_i76870_sane : Sausage.Trk.leafSane r176_i76870_leaf = true := by decide +kernel
theorem r176_i76870_holds : Sausage.Trk.LeafCert.Holds r176_i76870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76870_c0),
    r176_i76870_final⟩
noncomputable def r176_i76871_leaf : Sausage.Trk.LeafCert := ⟨r176_i76871_box, 1, 4, false, [120313775187916], [8601388571130]⟩
theorem r176_i76871_sane : Sausage.Trk.leafSane r176_i76871_leaf = true := by decide +kernel
theorem r176_i76871_holds : Sausage.Trk.LeafCert.Holds r176_i76871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76871_c0),
    r176_i76871_final⟩
noncomputable def r176_i76872_leaf : Sausage.Trk.LeafCert := ⟨r176_i76872_box, 1, 4, false, [152024551753211], [8601388571130]⟩
theorem r176_i76872_sane : Sausage.Trk.leafSane r176_i76872_leaf = true := by decide +kernel
theorem r176_i76872_holds : Sausage.Trk.LeafCert.Holds r176_i76872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76872_c0),
    r176_i76872_final⟩
noncomputable def r176_i76873_leaf : Sausage.Trk.LeafCert := ⟨r176_i76873_box, 1, 4, false, [151816263501293], [8601388571130]⟩
theorem r176_i76873_sane : Sausage.Trk.leafSane r176_i76873_leaf = true := by decide +kernel
theorem r176_i76873_holds : Sausage.Trk.LeafCert.Holds r176_i76873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76873_c0),
    r176_i76873_final⟩
noncomputable def r176_i76874_leaf : Sausage.Trk.LeafCert := ⟨r176_i76874_box, 1, 4, false, [200549735877528], [9391239328111]⟩
theorem r176_i76874_sane : Sausage.Trk.leafSane r176_i76874_leaf = true := by decide +kernel
theorem r176_i76874_holds : Sausage.Trk.LeafCert.Holds r176_i76874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76874_c0),
    r176_i76874_final⟩
noncomputable def r176_i76875_leaf : Sausage.Trk.LeafCert := ⟨r176_i76875_box, 1, 4, false, [180064634605717], [8601388571130]⟩
theorem r176_i76875_sane : Sausage.Trk.leafSane r176_i76875_leaf = true := by decide +kernel
theorem r176_i76875_holds : Sausage.Trk.LeafCert.Holds r176_i76875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76875_c0),
    r176_i76875_final⟩
noncomputable def r176_i76876_leaf : Sausage.Trk.LeafCert := ⟨r176_i76876_box, 1, 4, false, [230088100002469], [9391239328111]⟩
theorem r176_i76876_sane : Sausage.Trk.leafSane r176_i76876_leaf = true := by decide +kernel
theorem r176_i76876_holds : Sausage.Trk.LeafCert.Holds r176_i76876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76876_c0),
    r176_i76876_final⟩
noncomputable def r176_i76877_leaf : Sausage.Trk.LeafCert := ⟨r176_i76877_box, 1, 4, true, [306657050109221], [8601388571130]⟩
theorem r176_i76877_sane : Sausage.Trk.leafSane r176_i76877_leaf = true := by decide +kernel
theorem r176_i76877_holds : Sausage.Trk.LeafCert.Holds r176_i76877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76877_c0),
    r176_i76877_final⟩
noncomputable def r176_i76878_leaf : Sausage.Trk.LeafCert := ⟨r176_i76878_box, 1, 4, true, [324268925534626], [8601388571130]⟩
theorem r176_i76878_sane : Sausage.Trk.leafSane r176_i76878_leaf = true := by decide +kernel
theorem r176_i76878_holds : Sausage.Trk.LeafCert.Holds r176_i76878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76878_c0),
    r176_i76878_final⟩
noncomputable def r176_i76879_leaf : Sausage.Trk.LeafCert := ⟨r176_i76879_box, 1, 4, true, [330410589371028], [8601388571130]⟩
theorem r176_i76879_sane : Sausage.Trk.leafSane r176_i76879_leaf = true := by decide +kernel
theorem r176_i76879_holds : Sausage.Trk.LeafCert.Holds r176_i76879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76879_c0),
    r176_i76879_final⟩
noncomputable def r176_i76880_leaf : Sausage.Trk.LeafCert := ⟨r176_i76880_box, 1, 4, true, [346795077169267], [8601388571130]⟩
theorem r176_i76880_sane : Sausage.Trk.leafSane r176_i76880_leaf = true := by decide +kernel
theorem r176_i76880_holds : Sausage.Trk.LeafCert.Holds r176_i76880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76880_c0),
    r176_i76880_final⟩
noncomputable def r176_i76881_leaf : Sausage.Trk.LeafCert := ⟨r176_i76881_box, 1, 4, true, [267157981851885], [8601388571130]⟩
theorem r176_i76881_sane : Sausage.Trk.leafSane r176_i76881_leaf = true := by decide +kernel
theorem r176_i76881_holds : Sausage.Trk.LeafCert.Holds r176_i76881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76881_c0),
    r176_i76881_final⟩
noncomputable def r176_i76882_leaf : Sausage.Trk.LeafCert := ⟨r176_i76882_box, 1, 4, true, [331651716326734], [8601388571130]⟩
theorem r176_i76882_sane : Sausage.Trk.leafSane r176_i76882_leaf = true := by decide +kernel
theorem r176_i76882_holds : Sausage.Trk.LeafCert.Holds r176_i76882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76882_c0),
    r176_i76882_final⟩
noncomputable def r176_i76883_leaf : Sausage.Trk.LeafCert := ⟨r176_i76883_box, 1, 4, true, [291778752720610], [8601388571130]⟩
theorem r176_i76883_sane : Sausage.Trk.leafSane r176_i76883_leaf = true := by decide +kernel
theorem r176_i76883_holds : Sausage.Trk.LeafCert.Holds r176_i76883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76883_c0),
    r176_i76883_final⟩
noncomputable def r176_i76884_leaf : Sausage.Trk.LeafCert := ⟨r176_i76884_box, 1, 4, true, [356906725697048], [8601388571130]⟩
theorem r176_i76884_sane : Sausage.Trk.leafSane r176_i76884_leaf = true := by decide +kernel
theorem r176_i76884_holds : Sausage.Trk.LeafCert.Holds r176_i76884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76884_c0),
    r176_i76884_final⟩
noncomputable def r176_i76885_leaf : Sausage.Trk.LeafCert := ⟨r176_i76885_box, 1, 4, false, [45159250277310], [8601388571130]⟩
theorem r176_i76885_sane : Sausage.Trk.leafSane r176_i76885_leaf = true := by decide +kernel
theorem r176_i76885_holds : Sausage.Trk.LeafCert.Holds r176_i76885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76885_c0),
    r176_i76885_final⟩
noncomputable def r176_i76886_leaf : Sausage.Trk.LeafCert := ⟨r176_i76886_box, 1, 4, false, [78088710514873], [8601388571130]⟩
theorem r176_i76886_sane : Sausage.Trk.leafSane r176_i76886_leaf = true := by decide +kernel
theorem r176_i76886_holds : Sausage.Trk.LeafCert.Holds r176_i76886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76886_c0),
    r176_i76886_final⟩
noncomputable def r176_i76887_leaf : Sausage.Trk.LeafCert := ⟨r176_i76887_box, 1, 4, false, [76941251335599], [8601388571130]⟩
theorem r176_i76887_sane : Sausage.Trk.leafSane r176_i76887_leaf = true := by decide +kernel
theorem r176_i76887_holds : Sausage.Trk.LeafCert.Holds r176_i76887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76887_c0),
    r176_i76887_final⟩
noncomputable def r176_i76888_leaf : Sausage.Trk.LeafCert := ⟨r176_i76888_box, 1, 4, false, [110684703813319], [8601388571130]⟩
theorem r176_i76888_sane : Sausage.Trk.leafSane r176_i76888_leaf = true := by decide +kernel
theorem r176_i76888_holds : Sausage.Trk.LeafCert.Holds r176_i76888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76888_c0),
    r176_i76888_final⟩
noncomputable def r176_i76889_leaf : Sausage.Trk.LeafCert := ⟨r176_i76889_box, 1, 4, false, [110026232201768], [8601388571130]⟩
theorem r176_i76889_sane : Sausage.Trk.leafSane r176_i76889_leaf = true := by decide +kernel
theorem r176_i76889_holds : Sausage.Trk.LeafCert.Holds r176_i76889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76889_c0),
    r176_i76889_final⟩
noncomputable def r176_i76890_leaf : Sausage.Trk.LeafCert := ⟨r176_i76890_box, 1, 4, false, [188870583280056], [12970164898789]⟩
theorem r176_i76890_sane : Sausage.Trk.leafSane r176_i76890_leaf = true := by decide +kernel
theorem r176_i76890_holds : Sausage.Trk.LeafCert.Holds r176_i76890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76890_c0),
    r176_i76890_final⟩
noncomputable def r176_i76891_leaf : Sausage.Trk.LeafCert := ⟨r176_i76891_box, 1, 4, false, [131527568000460], [8601388571130]⟩
theorem r176_i76891_sane : Sausage.Trk.leafSane r176_i76891_leaf = true := by decide +kernel
theorem r176_i76891_holds : Sausage.Trk.LeafCert.Holds r176_i76891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76891_c0),
    r176_i76891_final⟩
noncomputable def r176_i76892_leaf : Sausage.Trk.LeafCert := ⟨r176_i76892_box, 1, 4, false, [214423905817582], [12528727483161]⟩
theorem r176_i76892_sane : Sausage.Trk.leafSane r176_i76892_leaf = true := by decide +kernel
theorem r176_i76892_holds : Sausage.Trk.LeafCert.Holds r176_i76892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76892_c0),
    r176_i76892_final⟩
noncomputable def r176_i76893_leaf : Sausage.Trk.LeafCert := ⟨r176_i76893_box, 1, 4, false, [154242498156015], [8601388571130]⟩
theorem r176_i76893_sane : Sausage.Trk.leafSane r176_i76893_leaf = true := by decide +kernel
theorem r176_i76893_holds : Sausage.Trk.LeafCert.Holds r176_i76893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76893_c0),
    r176_i76893_final⟩
noncomputable def r176_i76894_leaf : Sausage.Trk.LeafCert := ⟨r176_i76894_box, 1, 4, true, [348413718574108], [8601388571130]⟩
theorem r176_i76894_sane : Sausage.Trk.leafSane r176_i76894_leaf = true := by decide +kernel
theorem r176_i76894_holds : Sausage.Trk.LeafCert.Holds r176_i76894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76894_c0),
    r176_i76894_final⟩
noncomputable def r176_i76895_leaf : Sausage.Trk.LeafCert := ⟨r176_i76895_box, 1, 4, false, [102805609365898], [8601388571130]⟩
theorem r176_i76895_sane : Sausage.Trk.leafSane r176_i76895_leaf = true := by decide +kernel
theorem r176_i76895_holds : Sausage.Trk.LeafCert.Holds r176_i76895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76895_c0),
    r176_i76895_final⟩
noncomputable def r176_i76896_leaf : Sausage.Trk.LeafCert := ⟨r176_i76896_box, 1, 4, true, [371635498727475], [8601388571130]⟩
theorem r176_i76896_sane : Sausage.Trk.leafSane r176_i76896_leaf = true := by decide +kernel
theorem r176_i76896_holds : Sausage.Trk.LeafCert.Holds r176_i76896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76896_c0),
    r176_i76896_final⟩
noncomputable def r176_i76897_leaf : Sausage.Trk.LeafCert := ⟨r176_i76897_box, 1, 4, false, [166642162520139], [8601388571130]⟩
theorem r176_i76897_sane : Sausage.Trk.leafSane r176_i76897_leaf = true := by decide +kernel
theorem r176_i76897_holds : Sausage.Trk.LeafCert.Holds r176_i76897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76897_c0),
    r176_i76897_final⟩
noncomputable def r176_i76898_leaf : Sausage.Trk.LeafCert := ⟨r176_i76898_box, 1, 4, true, [358783670317964], [8601388571130]⟩
theorem r176_i76898_sane : Sausage.Trk.leafSane r176_i76898_leaf = true := by decide +kernel
theorem r176_i76898_holds : Sausage.Trk.LeafCert.Holds r176_i76898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76898_c0),
    r176_i76898_final⟩
noncomputable def r176_i76899_leaf : Sausage.Trk.LeafCert := ⟨r176_i76899_box, 1, 4, false, [110711057734586], [8601388571130]⟩
theorem r176_i76899_sane : Sausage.Trk.leafSane r176_i76899_leaf = true := by decide +kernel
theorem r176_i76899_holds : Sausage.Trk.LeafCert.Holds r176_i76899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76899_c0),
    r176_i76899_final⟩
noncomputable def r176_i76900_leaf : Sausage.Trk.LeafCert := ⟨r176_i76900_box, 1, 4, true, [381236737347614], [8601388571130]⟩
theorem r176_i76900_sane : Sausage.Trk.leafSane r176_i76900_leaf = true := by decide +kernel
theorem r176_i76900_holds : Sausage.Trk.LeafCert.Holds r176_i76900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76900_c0),
    r176_i76900_final⟩
noncomputable def r176_i76901_leaf : Sausage.Trk.LeafCert := ⟨r176_i76901_box, 1, 4, false, [36016862509555], [4954006876434]⟩
theorem r176_i76901_sane : Sausage.Trk.leafSane r176_i76901_leaf = true := by decide +kernel
theorem r176_i76901_holds : Sausage.Trk.LeafCert.Holds r176_i76901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76901_c0),
    r176_i76901_final⟩
noncomputable def r176_i76902_leaf : Sausage.Trk.LeafCert := ⟨r176_i76902_box, 1, 4, false, [110503494061343], [3487727211192]⟩
theorem r176_i76902_sane : Sausage.Trk.leafSane r176_i76902_leaf = true := by decide +kernel
theorem r176_i76902_holds : Sausage.Trk.LeafCert.Holds r176_i76902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76902_c0),
    r176_i76902_final⟩
noncomputable def r176_i76903_leaf : Sausage.Trk.LeafCert := ⟨r176_i76903_box, 1, 4, false, [53551096745852], [8601388571130]⟩
theorem r176_i76903_sane : Sausage.Trk.leafSane r176_i76903_leaf = true := by decide +kernel
theorem r176_i76903_holds : Sausage.Trk.LeafCert.Holds r176_i76903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76903_c0),
    r176_i76903_final⟩
noncomputable def r176_i76904_leaf : Sausage.Trk.LeafCert := ⟨r176_i76904_box, 1, 4, false, [135166511369718], [8601388571130]⟩
theorem r176_i76904_sane : Sausage.Trk.leafSane r176_i76904_leaf = true := by decide +kernel
theorem r176_i76904_holds : Sausage.Trk.LeafCert.Holds r176_i76904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76904_c0),
    r176_i76904_final⟩
noncomputable def r176_i76905_leaf : Sausage.Trk.LeafCert := ⟨r176_i76905_box, 1, 4, false, [39923332474290], [5308814154993]⟩
theorem r176_i76905_sane : Sausage.Trk.leafSane r176_i76905_leaf = true := by decide +kernel
theorem r176_i76905_holds : Sausage.Trk.LeafCert.Holds r176_i76905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76905_c0),
    r176_i76905_final⟩
noncomputable def r176_i76906_leaf : Sausage.Trk.LeafCert := ⟨r176_i76906_box, 1, 4, false, [114584554929221], [3627922554867]⟩
theorem r176_i76906_sane : Sausage.Trk.leafSane r176_i76906_leaf = true := by decide +kernel
theorem r176_i76906_holds : Sausage.Trk.LeafCert.Holds r176_i76906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76906_c0),
    r176_i76906_final⟩
noncomputable def r176_i76907_leaf : Sausage.Trk.LeafCert := ⟨r176_i76907_box, 1, 4, false, [58607449518501], [8601388571130]⟩
theorem r176_i76907_sane : Sausage.Trk.leafSane r176_i76907_leaf = true := by decide +kernel
theorem r176_i76907_holds : Sausage.Trk.LeafCert.Holds r176_i76907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76907_c0),
    r176_i76907_final⟩
noncomputable def r176_i76908_leaf : Sausage.Trk.LeafCert := ⟨r176_i76908_box, 1, 4, false, [141008481167382], [8601388571130]⟩
theorem r176_i76908_sane : Sausage.Trk.leafSane r176_i76908_leaf = true := by decide +kernel
theorem r176_i76908_holds : Sausage.Trk.LeafCert.Holds r176_i76908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76908_c0),
    r176_i76908_final⟩
noncomputable def r176_i76909_leaf : Sausage.Trk.LeafCert := ⟨r176_i76909_box, 1, 4, false, [118601633919545], [8601388571130]⟩
theorem r176_i76909_sane : Sausage.Trk.leafSane r176_i76909_leaf = true := by decide +kernel
theorem r176_i76909_holds : Sausage.Trk.LeafCert.Holds r176_i76909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76909_c0),
    r176_i76909_final⟩
noncomputable def r176_i76910_leaf : Sausage.Trk.LeafCert := ⟨r176_i76910_box, 1, 4, true, [290514076228861], [8601388571130]⟩
theorem r176_i76910_sane : Sausage.Trk.leafSane r176_i76910_leaf = true := by decide +kernel
theorem r176_i76910_holds : Sausage.Trk.LeafCert.Holds r176_i76910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76910_c0),
    r176_i76910_final⟩
noncomputable def r176_i76911_leaf : Sausage.Trk.LeafCert := ⟨r176_i76911_box, 1, 4, false, [82543242425825], [8601388571130]⟩
theorem r176_i76911_sane : Sausage.Trk.leafSane r176_i76911_leaf = true := by decide +kernel
theorem r176_i76911_holds : Sausage.Trk.LeafCert.Holds r176_i76911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76911_c0),
    r176_i76911_final⟩
noncomputable def r176_i76912_leaf : Sausage.Trk.LeafCert := ⟨r176_i76912_box, 1, 4, true, [313634623477257], [8601388571130]⟩
theorem r176_i76912_sane : Sausage.Trk.leafSane r176_i76912_leaf = true := by decide +kernel
theorem r176_i76912_holds : Sausage.Trk.LeafCert.Holds r176_i76912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76912_c0),
    r176_i76912_final⟩
noncomputable def r176_i76913_leaf : Sausage.Trk.LeafCert := ⟨r176_i76913_box, 1, 4, false, [130110023322816], [8601388571130]⟩
theorem r176_i76913_sane : Sausage.Trk.leafSane r176_i76913_leaf = true := by decide +kernel
theorem r176_i76913_holds : Sausage.Trk.LeafCert.Holds r176_i76913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76913_c0),
    r176_i76913_final⟩
noncomputable def r176_i76914_leaf : Sausage.Trk.LeafCert := ⟨r176_i76914_box, 1, 4, true, [300448908762200], [8601388571130]⟩
theorem r176_i76914_sane : Sausage.Trk.leafSane r176_i76914_leaf = true := by decide +kernel
theorem r176_i76914_holds : Sausage.Trk.LeafCert.Holds r176_i76914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76914_c0),
    r176_i76914_final⟩
noncomputable def r176_i76915_leaf : Sausage.Trk.LeafCert := ⟨r176_i76915_box, 1, 4, false, [91002272736123], [8601388571130]⟩
theorem r176_i76915_sane : Sausage.Trk.leafSane r176_i76915_leaf = true := by decide +kernel
theorem r176_i76915_holds : Sausage.Trk.LeafCert.Holds r176_i76915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76915_c0),
    r176_i76915_final⟩
noncomputable def r176_i76916_leaf : Sausage.Trk.LeafCert := ⟨r176_i76916_box, 1, 4, true, [322834961331687], [8601388571130]⟩
theorem r176_i76916_sane : Sausage.Trk.leafSane r176_i76916_leaf = true := by decide +kernel
theorem r176_i76916_holds : Sausage.Trk.LeafCert.Holds r176_i76916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76916_c0),
    r176_i76916_final⟩
noncomputable def r176_i76917_leaf : Sausage.Trk.LeafCert := ⟨r176_i76917_box, 1, 8, false, [946129284279169, 1168552561950921, 1016310892068755, 592509726770447], [19353124285042, 44345309590663, 57118371618791, 127477730130636]⟩
theorem r176_i76917_sane : Sausage.Trk.leafSane r176_i76917_leaf = true := by decide +kernel
theorem r176_i76917_holds : Sausage.Trk.LeafCert.Holds r176_i76917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i76917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76917_c0) r176_i76917_c1) r176_i76917_c2) r176_i76917_c3),
    r176_i76917_final⟩
noncomputable def r176_i76918_leaf : Sausage.Trk.LeafCert := ⟨r176_i76918_box, 1, 4, false, [60980883892553], [2150347142782]⟩
theorem r176_i76918_sane : Sausage.Trk.leafSane r176_i76918_leaf = true := by decide +kernel
theorem r176_i76918_holds : Sausage.Trk.LeafCert.Holds r176_i76918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76918_c0),
    r176_i76918_final⟩
noncomputable def r176_i76919_leaf : Sausage.Trk.LeafCert := ⟨r176_i76919_box, 1, 4, false, [3783401770284], [5009411397206]⟩
theorem r176_i76919_sane : Sausage.Trk.leafSane r176_i76919_leaf = true := by decide +kernel
theorem r176_i76919_holds : Sausage.Trk.LeafCert.Holds r176_i76919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76919_c0),
    r176_i76919_final⟩
noncomputable def r176_i76920_leaf : Sausage.Trk.LeafCert := ⟨r176_i76920_box, 1, 4, false, [83967794218765], [3540963089005]⟩
theorem r176_i76920_sane : Sausage.Trk.leafSane r176_i76920_leaf = true := by decide +kernel
theorem r176_i76920_holds : Sausage.Trk.LeafCert.Holds r176_i76920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76920_c0),
    r176_i76920_final⟩
noncomputable def r176_i76921_leaf : Sausage.Trk.LeafCert := ⟨r176_i76921_box, 1, 8, false, [996010034905310, 1199034409949251, 1012637120980772, 590278070776271], [19353124285042, 45210231161047, 57983293189176, 128342651701020]⟩
theorem r176_i76921_sane : Sausage.Trk.leafSane r176_i76921_leaf = true := by decide +kernel
theorem r176_i76921_holds : Sausage.Trk.LeafCert.Holds r176_i76921_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i76921_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76921_c0) r176_i76921_c1) r176_i76921_c2) r176_i76921_c3),
    r176_i76921_final⟩
noncomputable def r176_i76922_leaf : Sausage.Trk.LeafCert := ⟨r176_i76922_box, 1, 4, false, [70219173351089], [2150347142782]⟩
theorem r176_i76922_sane : Sausage.Trk.leafSane r176_i76922_leaf = true := by decide +kernel
theorem r176_i76922_holds : Sausage.Trk.LeafCert.Holds r176_i76922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76922_c0),
    r176_i76922_final⟩
noncomputable def r176_i76923_leaf : Sausage.Trk.LeafCert := ⟨r176_i76923_box, 1, 4, false, [8928041500373], [8469097678745]⟩
theorem r176_i76923_sane : Sausage.Trk.leafSane r176_i76923_leaf = true := by decide +kernel
theorem r176_i76923_holds : Sausage.Trk.LeafCert.Holds r176_i76923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76923_c0),
    r176_i76923_final⟩
noncomputable def r176_i76924_leaf : Sausage.Trk.LeafCert := ⟨r176_i76924_box, 1, 4, false, [93630695917959], [7000649370545]⟩
theorem r176_i76924_sane : Sausage.Trk.leafSane r176_i76924_leaf = true := by decide +kernel
theorem r176_i76924_holds : Sausage.Trk.LeafCert.Holds r176_i76924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76924_c0),
    r176_i76924_final⟩
noncomputable def r176_i76925_leaf : Sausage.Trk.LeafCert := ⟨r176_i76925_box, 1, 4, false, [197012769751963], [8601388571130]⟩
theorem r176_i76925_sane : Sausage.Trk.leafSane r176_i76925_leaf = true := by decide +kernel
theorem r176_i76925_holds : Sausage.Trk.LeafCert.Holds r176_i76925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76925_c0),
    r176_i76925_final⟩
noncomputable def r176_i76926_leaf : Sausage.Trk.LeafCert := ⟨r176_i76926_box, 1, 4, true, [391001930876414], [8601388571130]⟩
theorem r176_i76926_sane : Sausage.Trk.leafSane r176_i76926_leaf = true := by decide +kernel
theorem r176_i76926_holds : Sausage.Trk.LeafCert.Holds r176_i76926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76926_c0),
    r176_i76926_final⟩
noncomputable def r176_i76927_leaf : Sausage.Trk.LeafCert := ⟨r176_i76927_box, 1, 4, false, [128711086468868], [8601388571130]⟩
theorem r176_i76927_sane : Sausage.Trk.leafSane r176_i76927_leaf = true := by decide +kernel
theorem r176_i76927_holds : Sausage.Trk.LeafCert.Holds r176_i76927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76927_c0),
    r176_i76927_final⟩
noncomputable def r176_i76928_leaf : Sausage.Trk.LeafCert := ⟨r176_i76928_box, 1, 4, true, [411580311012178], [8601388571130]⟩
theorem r176_i76928_sane : Sausage.Trk.leafSane r176_i76928_leaf = true := by decide +kernel
theorem r176_i76928_holds : Sausage.Trk.LeafCert.Holds r176_i76928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76928_c0),
    r176_i76928_final⟩
noncomputable def r176_i76929_leaf : Sausage.Trk.LeafCert := ⟨r176_i76929_box, 1, 4, false, [207600535758808], [8601388571130]⟩
theorem r176_i76929_sane : Sausage.Trk.leafSane r176_i76929_leaf = true := by decide +kernel
theorem r176_i76929_holds : Sausage.Trk.LeafCert.Holds r176_i76929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76929_c0),
    r176_i76929_final⟩
noncomputable def r176_i76930_leaf : Sausage.Trk.LeafCert := ⟨r176_i76930_box, 1, 4, true, [402166232599313], [8601388571130]⟩
theorem r176_i76930_sane : Sausage.Trk.leafSane r176_i76930_leaf = true := by decide +kernel
theorem r176_i76930_holds : Sausage.Trk.LeafCert.Holds r176_i76930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76930_c0),
    r176_i76930_final⟩
noncomputable def r176_i76931_leaf : Sausage.Trk.LeafCert := ⟨r176_i76931_box, 1, 4, false, [138612620208668], [8601388571130]⟩
theorem r176_i76931_sane : Sausage.Trk.leafSane r176_i76931_leaf = true := by decide +kernel
theorem r176_i76931_holds : Sausage.Trk.LeafCert.Holds r176_i76931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76931_c0),
    r176_i76931_final⟩
noncomputable def r176_i76932_leaf : Sausage.Trk.LeafCert := ⟨r176_i76932_box, 1, 4, true, [422687623463842], [8601388571130]⟩
theorem r176_i76932_sane : Sausage.Trk.leafSane r176_i76932_leaf = true := by decide +kernel
theorem r176_i76932_holds : Sausage.Trk.LeafCert.Holds r176_i76932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76932_c0),
    r176_i76932_final⟩
noncomputable def r176_i76933_leaf : Sausage.Trk.LeafCert := ⟨r176_i76933_box, 1, 4, false, [48095613012119], [8601388571130]⟩
theorem r176_i76933_sane : Sausage.Trk.leafSane r176_i76933_leaf = true := by decide +kernel
theorem r176_i76933_holds : Sausage.Trk.LeafCert.Holds r176_i76933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76933_c0),
    r176_i76933_final⟩
noncomputable def r176_i76934_leaf : Sausage.Trk.LeafCert := ⟨r176_i76934_box, 1, 4, false, [124210679734216], [8601388571130]⟩
theorem r176_i76934_sane : Sausage.Trk.leafSane r176_i76934_leaf = true := by decide +kernel
theorem r176_i76934_holds : Sausage.Trk.LeafCert.Holds r176_i76934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76934_c0),
    r176_i76934_final⟩
noncomputable def r176_i76935_leaf : Sausage.Trk.LeafCert := ⟨r176_i76935_box, 1, 4, false, [74951055402837], [8601388571130]⟩
theorem r176_i76935_sane : Sausage.Trk.leafSane r176_i76935_leaf = true := by decide +kernel
theorem r176_i76935_holds : Sausage.Trk.LeafCert.Holds r176_i76935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76935_c0),
    r176_i76935_final⟩
noncomputable def r176_i76936_leaf : Sausage.Trk.LeafCert := ⟨r176_i76936_box, 1, 4, false, [164451893568292], [8601388571130]⟩
theorem r176_i76936_sane : Sausage.Trk.leafSane r176_i76936_leaf = true := by decide +kernel
theorem r176_i76936_holds : Sausage.Trk.LeafCert.Holds r176_i76936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76936_c0),
    r176_i76936_final⟩
noncomputable def r176_i76937_leaf : Sausage.Trk.LeafCert := ⟨r176_i76937_box, 1, 4, false, [105300986780110], [8601388571130]⟩
theorem r176_i76937_sane : Sausage.Trk.leafSane r176_i76937_leaf = true := by decide +kernel
theorem r176_i76937_holds : Sausage.Trk.LeafCert.Holds r176_i76937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76937_c0),
    r176_i76937_final⟩
noncomputable def r176_i76938_leaf : Sausage.Trk.LeafCert := ⟨r176_i76938_box, 1, 4, false, [206118298751184], [8601388571130]⟩
theorem r176_i76938_sane : Sausage.Trk.leafSane r176_i76938_leaf = true := by decide +kernel
theorem r176_i76938_holds : Sausage.Trk.LeafCert.Holds r176_i76938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76938_c0),
    r176_i76938_final⟩
noncomputable def r176_i76939_leaf : Sausage.Trk.LeafCert := ⟨r176_i76939_box, 1, 4, false, [133834613495112], [8601388571130]⟩
theorem r176_i76939_sane : Sausage.Trk.leafSane r176_i76939_leaf = true := by decide +kernel
theorem r176_i76939_holds : Sausage.Trk.LeafCert.Holds r176_i76939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76939_c0),
    r176_i76939_final⟩
noncomputable def r176_i76940_leaf : Sausage.Trk.LeafCert := ⟨r176_i76940_box, 1, 4, false, [232893431298264], [8601388571130]⟩
theorem r176_i76940_sane : Sausage.Trk.leafSane r176_i76940_leaf = true := by decide +kernel
theorem r176_i76940_holds : Sausage.Trk.LeafCert.Holds r176_i76940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76940_c0),
    r176_i76940_final⟩
noncomputable def r176_i76941_leaf : Sausage.Trk.LeafCert := ⟨r176_i76941_box, 1, 4, false, [165418631752898], [8601388571130]⟩
theorem r176_i76941_sane : Sausage.Trk.leafSane r176_i76941_leaf = true := by decide +kernel
theorem r176_i76941_holds : Sausage.Trk.LeafCert.Holds r176_i76941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76941_c0),
    r176_i76941_final⟩
noncomputable def r176_i76942_leaf : Sausage.Trk.LeafCert := ⟨r176_i76942_box, 1, 4, true, [330351410370909], [8601388571130]⟩
theorem r176_i76942_sane : Sausage.Trk.leafSane r176_i76942_leaf = true := by decide +kernel
theorem r176_i76942_holds : Sausage.Trk.LeafCert.Holds r176_i76942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76942_c0),
    r176_i76942_final⟩
noncomputable def r176_i76943_leaf : Sausage.Trk.LeafCert := ⟨r176_i76943_box, 1, 4, false, [115184893557826], [8601388571130]⟩
theorem r176_i76943_sane : Sausage.Trk.leafSane r176_i76943_leaf = true := by decide +kernel
theorem r176_i76943_holds : Sausage.Trk.LeafCert.Holds r176_i76943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76943_c0),
    r176_i76943_final⟩
noncomputable def r176_i76944_leaf : Sausage.Trk.LeafCert := ⟨r176_i76944_box, 1, 4, true, [350246368809010], [8601388571130]⟩
theorem r176_i76944_sane : Sausage.Trk.leafSane r176_i76944_leaf = true := by decide +kernel
theorem r176_i76944_holds : Sausage.Trk.LeafCert.Holds r176_i76944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76944_c0),
    r176_i76944_final⟩
noncomputable def r176_i76945_leaf : Sausage.Trk.LeafCert := ⟨r176_i76945_box, 1, 4, false, [198868827690383], [8601388571130]⟩
theorem r176_i76945_sane : Sausage.Trk.leafSane r176_i76945_leaf = true := by decide +kernel
theorem r176_i76945_holds : Sausage.Trk.LeafCert.Holds r176_i76945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76945_c0),
    r176_i76945_final⟩
noncomputable def r176_i76946_leaf : Sausage.Trk.LeafCert := ⟨r176_i76946_box, 1, 4, true, [337021057916391], [8601388571130]⟩
theorem r176_i76946_sane : Sausage.Trk.leafSane r176_i76946_leaf = true := by decide +kernel
theorem r176_i76946_holds : Sausage.Trk.LeafCert.Holds r176_i76946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76946_c0),
    r176_i76946_final⟩
noncomputable def r176_i76947_leaf : Sausage.Trk.LeafCert := ⟨r176_i76947_box, 1, 4, false, [134291145585589], [8601388571130]⟩
theorem r176_i76947_sane : Sausage.Trk.leafSane r176_i76947_leaf = true := by decide +kernel
theorem r176_i76947_holds : Sausage.Trk.LeafCert.Holds r176_i76947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76947_c0),
    r176_i76947_final⟩
noncomputable def r176_i76948_leaf : Sausage.Trk.LeafCert := ⟨r176_i76948_box, 1, 4, true, [389075066870860], [8601388571130]⟩
theorem r176_i76948_sane : Sausage.Trk.leafSane r176_i76948_leaf = true := by decide +kernel
theorem r176_i76948_holds : Sausage.Trk.LeafCert.Holds r176_i76948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76948_c0),
    r176_i76948_final⟩
noncomputable def r176_i76949_leaf : Sausage.Trk.LeafCert := ⟨r176_i76949_box, 1, 4, false, [4960233695651], [8601388571130]⟩
theorem r176_i76949_sane : Sausage.Trk.leafSane r176_i76949_leaf = true := by decide +kernel
theorem r176_i76949_holds : Sausage.Trk.LeafCert.Holds r176_i76949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76949_c0),
    r176_i76949_final⟩
noncomputable def r176_i76950_leaf : Sausage.Trk.LeafCert := ⟨r176_i76950_box, 1, 4, false, [85098955459155], [8601388571130]⟩
theorem r176_i76950_sane : Sausage.Trk.leafSane r176_i76950_leaf = true := by decide +kernel
theorem r176_i76950_holds : Sausage.Trk.LeafCert.Holds r176_i76950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76950_c0),
    r176_i76950_final⟩
noncomputable def r176_i76951_leaf : Sausage.Trk.LeafCert := ⟨r176_i76951_box, 1, 4, false, [27318105305840], [8601388571130]⟩
theorem r176_i76951_sane : Sausage.Trk.leafSane r176_i76951_leaf = true := by decide +kernel
theorem r176_i76951_holds : Sausage.Trk.LeafCert.Holds r176_i76951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76951_c0),
    r176_i76951_final⟩
noncomputable def r176_i76952_leaf : Sausage.Trk.LeafCert := ⟨r176_i76952_box, 1, 4, false, [119047632438786], [8601388571130]⟩
theorem r176_i76952_sane : Sausage.Trk.leafSane r176_i76952_leaf = true := by decide +kernel
theorem r176_i76952_holds : Sausage.Trk.LeafCert.Holds r176_i76952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76952_c0),
    r176_i76952_final⟩
noncomputable def r176_i76953_leaf : Sausage.Trk.LeafCert := ⟨r176_i76953_box, 1, 4, false, [83809437654909], [8601388571130]⟩
theorem r176_i76953_sane : Sausage.Trk.leafSane r176_i76953_leaf = true := by decide +kernel
theorem r176_i76953_holds : Sausage.Trk.LeafCert.Holds r176_i76953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76953_c0),
    r176_i76953_final⟩
noncomputable def r176_i76954_leaf : Sausage.Trk.LeafCert := ⟨r176_i76954_box, 1, 4, false, [191205415899487], [10359240283122]⟩
theorem r176_i76954_sane : Sausage.Trk.leafSane r176_i76954_leaf = true := by decide +kernel
theorem r176_i76954_holds : Sausage.Trk.LeafCert.Holds r176_i76954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76954_c0),
    r176_i76954_final⟩
noncomputable def r176_i76955_leaf : Sausage.Trk.LeafCert := ⟨r176_i76955_box, 1, 4, false, [104369740856875], [8601388571130]⟩
theorem r176_i76955_sane : Sausage.Trk.leafSane r176_i76955_leaf = true := by decide +kernel
theorem r176_i76955_holds : Sausage.Trk.LeafCert.Holds r176_i76955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76955_c0),
    r176_i76955_final⟩
noncomputable def r176_i76956_leaf : Sausage.Trk.LeafCert := ⟨r176_i76956_box, 1, 4, false, [211575423536203], [9119533311671]⟩
theorem r176_i76956_sane : Sausage.Trk.leafSane r176_i76956_leaf = true := by decide +kernel
theorem r176_i76956_holds : Sausage.Trk.LeafCert.Holds r176_i76956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76956_c0),
    r176_i76956_final⟩
noncomputable def r176_i76957_leaf : Sausage.Trk.LeafCert := ⟨r176_i76957_box, 1, 4, true, [337276189242497], [8601388571130]⟩
theorem r176_i76957_sane : Sausage.Trk.leafSane r176_i76957_leaf = true := by decide +kernel
theorem r176_i76957_holds : Sausage.Trk.LeafCert.Holds r176_i76957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76957_c0),
    r176_i76957_final⟩
noncomputable def r176_i76958_leaf : Sausage.Trk.LeafCert := ⟨r176_i76958_box, 1, 4, true, [356277980635964], [8601388571130]⟩
theorem r176_i76958_sane : Sausage.Trk.leafSane r176_i76958_leaf = true := by decide +kernel
theorem r176_i76958_holds : Sausage.Trk.LeafCert.Holds r176_i76958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76958_c0),
    r176_i76958_final⟩
noncomputable def r176_i76959_leaf : Sausage.Trk.LeafCert := ⟨r176_i76959_box, 1, 4, true, [360926934608315], [8601388571130]⟩
theorem r176_i76959_sane : Sausage.Trk.leafSane r176_i76959_leaf = true := by decide +kernel
theorem r176_i76959_holds : Sausage.Trk.LeafCert.Holds r176_i76959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76959_c0),
    r176_i76959_final⟩
noncomputable def r176_i76960_leaf : Sausage.Trk.LeafCert := ⟨r176_i76960_box, 1, 4, true, [347877827961825], [8601388571130]⟩
theorem r176_i76960_sane : Sausage.Trk.leafSane r176_i76960_leaf = true := by decide +kernel
theorem r176_i76960_holds : Sausage.Trk.LeafCert.Holds r176_i76960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76960_c0),
    r176_i76960_final⟩
noncomputable def r176_i76961_leaf : Sausage.Trk.LeafCert := ⟨r176_i76961_box, 1, 4, true, [366470459235494], [8601388571130]⟩
theorem r176_i76961_sane : Sausage.Trk.leafSane r176_i76961_leaf = true := by decide +kernel
theorem r176_i76961_holds : Sausage.Trk.LeafCert.Holds r176_i76961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76961_c0),
    r176_i76961_final⟩
noncomputable def r176_i76962_leaf : Sausage.Trk.LeafCert := ⟨r176_i76962_box, 1, 4, true, [370746569900013], [8601388571130]⟩
theorem r176_i76962_sane : Sausage.Trk.leafSane r176_i76962_leaf = true := by decide +kernel
theorem r176_i76962_holds : Sausage.Trk.LeafCert.Holds r176_i76962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76962_c0),
    r176_i76962_final⟩
noncomputable def r176_i76963_leaf : Sausage.Trk.LeafCert := ⟨r176_i76963_box, 1, 4, false, [85703086838554], [2150347142782]⟩
theorem r176_i76963_sane : Sausage.Trk.leafSane r176_i76963_leaf = true := by decide +kernel
theorem r176_i76963_holds : Sausage.Trk.LeafCert.Holds r176_i76963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76963_c0),
    r176_i76963_final⟩
noncomputable def r176_i76964_leaf : Sausage.Trk.LeafCert := ⟨r176_i76964_box, 1, 4, false, [117276534813895], [5280865183468]⟩
theorem r176_i76964_sane : Sausage.Trk.leafSane r176_i76964_leaf = true := by decide +kernel
theorem r176_i76964_holds : Sausage.Trk.LeafCert.Holds r176_i76964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76964_c0),
    r176_i76964_final⟩
noncomputable def r176_i76965_leaf : Sausage.Trk.LeafCert := ⟨r176_i76965_box, 1, 4, false, [108096174194317], [7296723453578]⟩
theorem r176_i76965_sane : Sausage.Trk.leafSane r176_i76965_leaf = true := by decide +kernel
theorem r176_i76965_holds : Sausage.Trk.LeafCert.Holds r176_i76965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76965_c0),
    r176_i76965_final⟩
noncomputable def r176_i76966_leaf : Sausage.Trk.LeafCert := ⟨r176_i76966_box, 1, 4, false, [142201297904800], [8601388571130]⟩
theorem r176_i76966_sane : Sausage.Trk.leafSane r176_i76966_leaf = true := by decide +kernel
theorem r176_i76966_holds : Sausage.Trk.LeafCert.Holds r176_i76966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76966_c0),
    r176_i76966_final⟩
noncomputable def r176_i76967_leaf : Sausage.Trk.LeafCert := ⟨r176_i76967_box, 1, 4, false, [90419006889299], [2311655354388]⟩
theorem r176_i76967_sane : Sausage.Trk.leafSane r176_i76967_leaf = true := by decide +kernel
theorem r176_i76967_holds : Sausage.Trk.LeafCert.Holds r176_i76967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76967_c0),
    r176_i76967_final⟩
noncomputable def r176_i76968_leaf : Sausage.Trk.LeafCert := ⟨r176_i76968_box, 1, 4, false, [120959774408001], [5280865183468]⟩
theorem r176_i76968_sane : Sausage.Trk.leafSane r176_i76968_leaf = true := by decide +kernel
theorem r176_i76968_holds : Sausage.Trk.LeafCert.Holds r176_i76968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76968_c0),
    r176_i76968_final⟩
noncomputable def r176_i76969_leaf : Sausage.Trk.LeafCert := ⟨r176_i76969_box, 1, 4, false, [115357499782726], [8601388571130]⟩
theorem r176_i76969_sane : Sausage.Trk.leafSane r176_i76969_leaf = true := by decide +kernel
theorem r176_i76969_holds : Sausage.Trk.LeafCert.Holds r176_i76969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76969_c0),
    r176_i76969_final⟩
noncomputable def r176_i76970_leaf : Sausage.Trk.LeafCert := ⟨r176_i76970_box, 1, 4, false, [147278181113476], [8601388571130]⟩
theorem r176_i76970_sane : Sausage.Trk.leafSane r176_i76970_leaf = true := by decide +kernel
theorem r176_i76970_holds : Sausage.Trk.LeafCert.Holds r176_i76970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76970_c0),
    r176_i76970_final⟩
noncomputable def r176_i76971_leaf : Sausage.Trk.LeafCert := ⟨r176_i76971_box, 1, 4, true, [279974371974429], [8601388571130]⟩
theorem r176_i76971_sane : Sausage.Trk.leafSane r176_i76971_leaf = true := by decide +kernel
theorem r176_i76971_holds : Sausage.Trk.LeafCert.Holds r176_i76971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76971_c0),
    r176_i76971_final⟩
noncomputable def r176_i76972_leaf : Sausage.Trk.LeafCert := ⟨r176_i76972_box, 1, 4, true, [297836209283344], [8601388571130]⟩
theorem r176_i76972_sane : Sausage.Trk.leafSane r176_i76972_leaf = true := by decide +kernel
theorem r176_i76972_holds : Sausage.Trk.LeafCert.Holds r176_i76972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76972_c0),
    r176_i76972_final⟩
noncomputable def r176_i76973_leaf : Sausage.Trk.LeafCert := ⟨r176_i76973_box, 1, 4, true, [303714143660552], [8601388571130]⟩
theorem r176_i76973_sane : Sausage.Trk.leafSane r176_i76973_leaf = true := by decide +kernel
theorem r176_i76973_holds : Sausage.Trk.LeafCert.Holds r176_i76973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76973_c0),
    r176_i76973_final⟩
noncomputable def r176_i76974_leaf : Sausage.Trk.LeafCert := ⟨r176_i76974_box, 1, 4, true, [244742917093148], [8601388571130]⟩
theorem r176_i76974_sane : Sausage.Trk.leafSane r176_i76974_leaf = true := by decide +kernel
theorem r176_i76974_holds : Sausage.Trk.LeafCert.Holds r176_i76974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76974_c0),
    r176_i76974_final⟩
noncomputable def r176_i76975_leaf : Sausage.Trk.LeafCert := ⟨r176_i76975_box, 1, 4, true, [307593592872287], [8601388571130]⟩
theorem r176_i76975_sane : Sausage.Trk.leafSane r176_i76975_leaf = true := by decide +kernel
theorem r176_i76975_holds : Sausage.Trk.LeafCert.Holds r176_i76975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76975_c0),
    r176_i76975_final⟩
noncomputable def r176_i76976_leaf : Sausage.Trk.LeafCert := ⟨r176_i76976_box, 1, 4, true, [265721485786683], [8601388571130]⟩
theorem r176_i76976_sane : Sausage.Trk.leafSane r176_i76976_leaf = true := by decide +kernel
theorem r176_i76976_holds : Sausage.Trk.LeafCert.Holds r176_i76976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76976_c0),
    r176_i76976_final⟩
noncomputable def r176_i76977_leaf : Sausage.Trk.LeafCert := ⟨r176_i76977_box, 1, 4, false, [37707315917576], [2150347142782]⟩
theorem r176_i76977_sane : Sausage.Trk.leafSane r176_i76977_leaf = true := by decide +kernel
theorem r176_i76977_holds : Sausage.Trk.LeafCert.Holds r176_i76977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76977_c0),
    r176_i76977_final⟩
noncomputable def r176_i76978_leaf : Sausage.Trk.LeafCert := ⟨r176_i76978_box, 1, 4, false, [66647513542674], [2150347142782]⟩
theorem r176_i76978_sane : Sausage.Trk.leafSane r176_i76978_leaf = true := by decide +kernel
theorem r176_i76978_holds : Sausage.Trk.LeafCert.Holds r176_i76978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76978_c0),
    r176_i76978_final⟩
noncomputable def r176_i76979_leaf : Sausage.Trk.LeafCert := ⟨r176_i76979_box, 1, 4, false, [57893085350351], [2150347142782]⟩
theorem r176_i76979_sane : Sausage.Trk.leafSane r176_i76979_leaf = true := by decide +kernel
theorem r176_i76979_holds : Sausage.Trk.LeafCert.Holds r176_i76979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76979_c0),
    r176_i76979_final⟩
noncomputable def r176_i76980_leaf : Sausage.Trk.LeafCert := ⟨r176_i76980_box, 1, 4, false, [90390640775058], [5503832460469]⟩
theorem r176_i76980_sane : Sausage.Trk.leafSane r176_i76980_leaf = true := by decide +kernel
theorem r176_i76980_holds : Sausage.Trk.LeafCert.Holds r176_i76980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76980_c0),
    r176_i76980_final⟩
noncomputable def r176_i76981_leaf : Sausage.Trk.LeafCert := ⟨r176_i76981_box, 1, 4, false, [8089802877121], [2150347142782]⟩
theorem r176_i76981_sane : Sausage.Trk.leafSane r176_i76981_leaf = true := by decide +kernel
theorem r176_i76981_holds : Sausage.Trk.LeafCert.Holds r176_i76981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76981_c0),
    r176_i76981_final⟩
noncomputable def r176_i76982_leaf : Sausage.Trk.LeafCert := ⟨r176_i76982_box, 1, 4, false, [76389665742119], [3591455199054]⟩
theorem r176_i76982_sane : Sausage.Trk.leafSane r176_i76982_leaf = true := by decide +kernel
theorem r176_i76982_holds : Sausage.Trk.LeafCert.Holds r176_i76982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76982_c0),
    r176_i76982_final⟩
noncomputable def r176_i76983_leaf : Sausage.Trk.LeafCert := ⟨r176_i76983_box, 1, 4, false, [28341299585209], [5437582069977]⟩
theorem r176_i76983_sane : Sausage.Trk.leafSane r176_i76983_leaf = true := by decide +kernel
theorem r176_i76983_holds : Sausage.Trk.LeafCert.Holds r176_i76983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76983_c0),
    r176_i76983_final⟩
noncomputable def r176_i76984_leaf : Sausage.Trk.LeafCert := ⟨r176_i76984_box, 1, 4, false, [99911192817975], [8601388571130]⟩
theorem r176_i76984_sane : Sausage.Trk.leafSane r176_i76984_leaf = true := by decide +kernel
theorem r176_i76984_holds : Sausage.Trk.LeafCert.Holds r176_i76984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76984_c0),
    r176_i76984_final⟩
noncomputable def r176_i76985_leaf : Sausage.Trk.LeafCert := ⟨r176_i76985_box, 1, 4, true, [380210822691490], [8601388571130]⟩
theorem r176_i76985_sane : Sausage.Trk.leafSane r176_i76985_leaf = true := by decide +kernel
theorem r176_i76985_holds : Sausage.Trk.LeafCert.Holds r176_i76985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76985_c0),
    r176_i76985_final⟩
noncomputable def r176_i76986_leaf : Sausage.Trk.LeafCert := ⟨r176_i76986_box, 1, 4, true, [398218122649738], [8601388571130]⟩
theorem r176_i76986_sane : Sausage.Trk.leafSane r176_i76986_leaf = true := by decide +kernel
theorem r176_i76986_holds : Sausage.Trk.LeafCert.Holds r176_i76986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76986_c0),
    r176_i76986_final⟩
noncomputable def r176_i76987_leaf : Sausage.Trk.LeafCert := ⟨r176_i76987_box, 1, 4, true, [401108002998329], [8601388571130]⟩
theorem r176_i76987_sane : Sausage.Trk.leafSane r176_i76987_leaf = true := by decide +kernel
theorem r176_i76987_holds : Sausage.Trk.LeafCert.Holds r176_i76987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76987_c0),
    r176_i76987_final⟩
noncomputable def r176_i76988_leaf : Sausage.Trk.LeafCert := ⟨r176_i76988_box, 1, 4, true, [391382179860823], [8601388571130]⟩
theorem r176_i76988_sane : Sausage.Trk.leafSane r176_i76988_leaf = true := by decide +kernel
theorem r176_i76988_holds : Sausage.Trk.LeafCert.Holds r176_i76988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76988_c0),
    r176_i76988_final⟩
noncomputable def r176_i76989_leaf : Sausage.Trk.LeafCert := ⟨r176_i76989_box, 1, 4, true, [408976692951271], [8601388571130]⟩
theorem r176_i76989_sane : Sausage.Trk.leafSane r176_i76989_leaf = true := by decide +kernel
theorem r176_i76989_holds : Sausage.Trk.LeafCert.Holds r176_i76989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76989_c0),
    r176_i76989_final⟩
noncomputable def r176_i76990_leaf : Sausage.Trk.LeafCert := ⟨r176_i76990_box, 1, 4, true, [412359499181511], [8601388571130]⟩
theorem r176_i76990_sane : Sausage.Trk.leafSane r176_i76990_leaf = true := by decide +kernel
theorem r176_i76990_holds : Sausage.Trk.LeafCert.Holds r176_i76990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76990_c0),
    r176_i76990_final⟩
noncomputable def r176_i76991_leaf : Sausage.Trk.LeafCert := ⟨r176_i76991_box, 1, 4, false, [100506970012133], [8601388571130]⟩
theorem r176_i76991_sane : Sausage.Trk.leafSane r176_i76991_leaf = true := by decide +kernel
theorem r176_i76991_holds : Sausage.Trk.LeafCert.Holds r176_i76991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76991_c0),
    r176_i76991_final⟩
noncomputable def r176_i76992_leaf : Sausage.Trk.LeafCert := ⟨r176_i76992_box, 1, 4, false, [132282307930583], [8601388571130]⟩
theorem r176_i76992_sane : Sausage.Trk.leafSane r176_i76992_leaf = true := by decide +kernel
theorem r176_i76992_holds : Sausage.Trk.LeafCert.Holds r176_i76992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76992_c0),
    r176_i76992_final⟩
noncomputable def r176_i76993_leaf : Sausage.Trk.LeafCert := ⟨r176_i76993_box, 1, 4, false, [135227055669034], [8601388571130]⟩
theorem r176_i76993_sane : Sausage.Trk.leafSane r176_i76993_leaf = true := by decide +kernel
theorem r176_i76993_holds : Sausage.Trk.LeafCert.Holds r176_i76993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76993_c0),
    r176_i76993_final⟩
noncomputable def r176_i76994_leaf : Sausage.Trk.LeafCert := ⟨r176_i76994_box, 1, 4, false, [172742664899817], [8601388571130]⟩
theorem r176_i76994_sane : Sausage.Trk.leafSane r176_i76994_leaf = true := by decide +kernel
theorem r176_i76994_holds : Sausage.Trk.LeafCert.Holds r176_i76994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76994_c0),
    r176_i76994_final⟩
noncomputable def r176_i76995_leaf : Sausage.Trk.LeafCert := ⟨r176_i76995_box, 1, 4, false, [166212123099247], [8601388571130]⟩
theorem r176_i76995_sane : Sausage.Trk.leafSane r176_i76995_leaf = true := by decide +kernel
theorem r176_i76995_holds : Sausage.Trk.LeafCert.Holds r176_i76995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76995_c0),
    r176_i76995_final⟩
noncomputable def r176_i76996_leaf : Sausage.Trk.LeafCert := ⟨r176_i76996_box, 1, 4, false, [216677553259013], [9391239328111]⟩
theorem r176_i76996_sane : Sausage.Trk.leafSane r176_i76996_leaf = true := by decide +kernel
theorem r176_i76996_holds : Sausage.Trk.LeafCert.Holds r176_i76996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76996_c0),
    r176_i76996_final⟩
noncomputable def r176_i76997_leaf : Sausage.Trk.LeafCert := ⟨r176_i76997_box, 1, 4, false, [193592537892459], [8601388571130]⟩
theorem r176_i76997_sane : Sausage.Trk.leafSane r176_i76997_leaf = true := by decide +kernel
theorem r176_i76997_holds : Sausage.Trk.LeafCert.Holds r176_i76997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76997_c0),
    r176_i76997_final⟩
noncomputable def r176_i76998_leaf : Sausage.Trk.LeafCert := ⟨r176_i76998_box, 1, 4, false, [243231282355785], [9391239328111]⟩
theorem r176_i76998_sane : Sausage.Trk.leafSane r176_i76998_leaf = true := by decide +kernel
theorem r176_i76998_holds : Sausage.Trk.LeafCert.Holds r176_i76998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76998_c0),
    r176_i76998_final⟩
noncomputable def r176_i76999_leaf : Sausage.Trk.LeafCert := ⟨r176_i76999_box, 1, 4, true, [319324076877576], [8601388571130]⟩
theorem r176_i76999_sane : Sausage.Trk.leafSane r176_i76999_leaf = true := by decide +kernel
theorem r176_i76999_holds : Sausage.Trk.LeafCert.Holds r176_i76999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76999_c0),
    r176_i76999_final⟩
noncomputable def r176_i77000_leaf : Sausage.Trk.LeafCert := ⟨r176_i77000_box, 1, 4, true, [336759006193870], [8601388571130]⟩
theorem r176_i77000_sane : Sausage.Trk.leafSane r176_i77000_leaf = true := by decide +kernel
theorem r176_i77000_holds : Sausage.Trk.LeafCert.Holds r176_i77000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77000_c0),
    r176_i77000_final⟩
noncomputable def r176_i77001_leaf : Sausage.Trk.LeafCert := ⟨r176_i77001_box, 1, 4, true, [339815832993139], [8601388571130]⟩
theorem r176_i77001_sane : Sausage.Trk.leafSane r176_i77001_leaf = true := by decide +kernel
theorem r176_i77001_holds : Sausage.Trk.LeafCert.Holds r176_i77001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77001_c0),
    r176_i77001_final⟩
noncomputable def r176_i77002_leaf : Sausage.Trk.LeafCert := ⟨r176_i77002_box, 1, 4, true, [278114504149693], [8601388571130]⟩
theorem r176_i77002_sane : Sausage.Trk.leafSane r176_i77002_leaf = true := by decide +kernel
theorem r176_i77002_holds : Sausage.Trk.LeafCert.Holds r176_i77002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77002_c0),
    r176_i77002_final⟩
noncomputable def r176_i77003_leaf : Sausage.Trk.LeafCert := ⟨r176_i77003_box, 1, 4, true, [343278846337578], [8601388571130]⟩
theorem r176_i77003_sane : Sausage.Trk.leafSane r176_i77003_leaf = true := by decide +kernel
theorem r176_i77003_holds : Sausage.Trk.LeafCert.Holds r176_i77003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77003_c0),
    r176_i77003_final⟩
noncomputable def r176_i77004_leaf : Sausage.Trk.LeafCert := ⟨r176_i77004_box, 1, 4, true, [299900659965826], [8601388571130]⟩
theorem r176_i77004_sane : Sausage.Trk.leafSane r176_i77004_leaf = true := by decide +kernel
theorem r176_i77004_holds : Sausage.Trk.LeafCert.Holds r176_i77004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77004_c0),
    r176_i77004_final⟩
noncomputable def r176_i77005_leaf : Sausage.Trk.LeafCert := ⟨r176_i77005_box, 1, 4, false, [60623503915825], [8601388571130]⟩
theorem r176_i77005_sane : Sausage.Trk.leafSane r176_i77005_leaf = true := by decide +kernel
theorem r176_i77005_holds : Sausage.Trk.LeafCert.Holds r176_i77005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77005_c0),
    r176_i77005_final⟩
noncomputable def r176_i77006_leaf : Sausage.Trk.LeafCert := ⟨r176_i77006_box, 1, 4, false, [93807150967545], [8601388571130]⟩
theorem r176_i77006_sane : Sausage.Trk.leafSane r176_i77006_leaf = true := by decide +kernel
theorem r176_i77006_holds : Sausage.Trk.LeafCert.Holds r176_i77006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77006_c0),
    r176_i77006_final⟩
noncomputable def r176_i77007_leaf : Sausage.Trk.LeafCert := ⟨r176_i77007_box, 1, 4, false, [90586461189086], [8601388571130]⟩
theorem r176_i77007_sane : Sausage.Trk.leafSane r176_i77007_leaf = true := by decide +kernel
theorem r176_i77007_holds : Sausage.Trk.LeafCert.Holds r176_i77007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77007_c0),
    r176_i77007_final⟩
noncomputable def r176_i77008_leaf : Sausage.Trk.LeafCert := ⟨r176_i77008_box, 1, 4, false, [128114352221895], [8601388571130]⟩
theorem r176_i77008_sane : Sausage.Trk.leafSane r176_i77008_leaf = true := by decide +kernel
theorem r176_i77008_holds : Sausage.Trk.LeafCert.Holds r176_i77008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77008_c0),
    r176_i77008_final⟩
noncomputable def r176_i77009_leaf : Sausage.Trk.LeafCert := ⟨r176_i77009_box, 1, 4, false, [121531735409492], [8601388571130]⟩
theorem r176_i77009_sane : Sausage.Trk.leafSane r176_i77009_leaf = true := by decide +kernel
theorem r176_i77009_holds : Sausage.Trk.LeafCert.Holds r176_i77009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77009_c0),
    r176_i77009_final⟩
noncomputable def r176_i77010_leaf : Sausage.Trk.LeafCert := ⟨r176_i77010_box, 1, 4, false, [203238711178992], [12970164898789]⟩
theorem r176_i77010_sane : Sausage.Trk.leafSane r176_i77010_leaf = true := by decide +kernel
theorem r176_i77010_holds : Sausage.Trk.LeafCert.Holds r176_i77010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77010_c0),
    r176_i77010_final⟩
noncomputable def r176_i77011_leaf : Sausage.Trk.LeafCert := ⟨r176_i77011_box, 1, 4, false, [141324004203568], [8601388571130]⟩
theorem r176_i77011_sane : Sausage.Trk.leafSane r176_i77011_leaf = true := by decide +kernel
theorem r176_i77011_holds : Sausage.Trk.LeafCert.Holds r176_i77011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77011_c0),
    r176_i77011_final⟩
noncomputable def r176_i77012_leaf : Sausage.Trk.LeafCert := ⟨r176_i77012_box, 1, 4, false, [224327843199120], [11908873997435]⟩
theorem r176_i77012_sane : Sausage.Trk.leafSane r176_i77012_leaf = true := by decide +kernel
theorem r176_i77012_holds : Sausage.Trk.LeafCert.Holds r176_i77012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77012_c0),
    r176_i77012_final⟩
noncomputable def r176_i77013_leaf : Sausage.Trk.LeafCert := ⟨r176_i77013_box, 1, 4, false, [150270873165005], [8601388571130]⟩
theorem r176_i77013_sane : Sausage.Trk.leafSane r176_i77013_leaf = true := by decide +kernel
theorem r176_i77013_holds : Sausage.Trk.LeafCert.Holds r176_i77013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77013_c0),
    r176_i77013_final⟩
noncomputable def r176_i77014_leaf : Sausage.Trk.LeafCert := ⟨r176_i77014_box, 1, 4, true, [339156550712485], [8601388571130]⟩
theorem r176_i77014_sane : Sausage.Trk.leafSane r176_i77014_leaf = true := by decide +kernel
theorem r176_i77014_holds : Sausage.Trk.LeafCert.Holds r176_i77014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77014_c0),
    r176_i77014_final⟩
noncomputable def s0_823_leaves : List Sausage.Trk.LeafCert := [r176_i76737_leaf, r176_i76738_leaf, r176_i76739_leaf, r176_i76740_leaf, r176_i76741_leaf, r176_i76742_leaf, r176_i76743_leaf, r176_i76744_leaf, r176_i76745_leaf, r176_i76746_leaf, r176_i76747_leaf, r176_i76748_leaf, r176_i76749_leaf, r176_i76750_leaf, r176_i76751_leaf, r176_i76752_leaf, r176_i76753_leaf, r176_i76754_leaf, r176_i76755_leaf, r176_i76756_leaf, r176_i76757_leaf, r176_i76758_leaf, r176_i76759_leaf, r176_i76760_leaf, r176_i76761_leaf, r176_i76762_leaf, r176_i76763_leaf, r176_i76764_leaf, r176_i76765_leaf, r176_i76766_leaf, r176_i76767_leaf, r176_i76768_leaf, r176_i76769_leaf, r176_i76770_leaf, r176_i76771_leaf, r176_i76772_leaf, r176_i76773_leaf, r176_i76774_leaf, r176_i76775_leaf, r176_i76776_leaf, r176_i76777_leaf, r176_i76778_leaf, r176_i76779_leaf, r176_i76780_leaf, r176_i76781_leaf, r176_i76782_leaf, r176_i76783_leaf, r176_i76784_leaf, r176_i76785_leaf, r176_i76786_leaf, r176_i76787_leaf, r176_i76788_leaf, r176_i76789_leaf, r176_i76790_leaf, r176_i76791_leaf, r176_i76792_leaf, r176_i76793_leaf, r176_i76794_leaf, r176_i76795_leaf, r176_i76796_leaf, r176_i76797_leaf, r176_i76798_leaf, r176_i76799_leaf, r176_i76800_leaf, r176_i76801_leaf, r176_i76802_leaf, r176_i76803_leaf, r176_i76804_leaf, r176_i76805_leaf, r176_i76806_leaf, r176_i76807_leaf, r176_i76808_leaf, r176_i76809_leaf, r176_i76810_leaf, r176_i76811_leaf, r176_i76812_leaf, r176_i76813_leaf, r176_i76814_leaf, r176_i76815_leaf, r176_i76816_leaf, r176_i76817_leaf, r176_i76818_leaf, r176_i76819_leaf, r176_i76820_leaf, r176_i76821_leaf, r176_i76822_leaf, r176_i76823_leaf, r176_i76824_leaf, r176_i76825_leaf, r176_i76826_leaf, r176_i76827_leaf, r176_i76828_leaf, r176_i76829_leaf, r176_i76830_leaf, r176_i76831_leaf, r176_i76832_leaf, r176_i76833_leaf, r176_i76834_leaf, r176_i76835_leaf, r176_i76836_leaf, r176_i76837_leaf, r176_i76838_leaf, r176_i76839_leaf, r176_i76840_leaf, r176_i76841_leaf, r176_i76842_leaf, r176_i76843_leaf, r176_i76844_leaf, r176_i76845_leaf, r176_i76846_leaf, r176_i76847_leaf, r176_i76848_leaf, r176_i76849_leaf, r176_i76850_leaf, r176_i76851_leaf, r176_i76852_leaf, r176_i76853_leaf, r176_i76854_leaf, r176_i76855_leaf, r176_i76856_leaf, r176_i76857_leaf, r176_i76858_leaf, r176_i76859_leaf, r176_i76860_leaf, r176_i76861_leaf, r176_i76862_leaf, r176_i76863_leaf, r176_i76864_leaf, r176_i76865_leaf, r176_i76866_leaf, r176_i76867_leaf, r176_i76868_leaf, r176_i76869_leaf, r176_i76870_leaf, r176_i76871_leaf, r176_i76872_leaf, r176_i76873_leaf, r176_i76874_leaf, r176_i76875_leaf, r176_i76876_leaf, r176_i76877_leaf, r176_i76878_leaf, r176_i76879_leaf, r176_i76880_leaf, r176_i76881_leaf, r176_i76882_leaf, r176_i76883_leaf, r176_i76884_leaf, r176_i76885_leaf, r176_i76886_leaf, r176_i76887_leaf, r176_i76888_leaf, r176_i76889_leaf, r176_i76890_leaf, r176_i76891_leaf, r176_i76892_leaf, r176_i76893_leaf, r176_i76894_leaf, r176_i76895_leaf, r176_i76896_leaf, r176_i76897_leaf, r176_i76898_leaf, r176_i76899_leaf, r176_i76900_leaf, r176_i76901_leaf, r176_i76902_leaf, r176_i76903_leaf, r176_i76904_leaf, r176_i76905_leaf, r176_i76906_leaf, r176_i76907_leaf, r176_i76908_leaf, r176_i76909_leaf, r176_i76910_leaf, r176_i76911_leaf, r176_i76912_leaf, r176_i76913_leaf, r176_i76914_leaf, r176_i76915_leaf, r176_i76916_leaf, r176_i76917_leaf, r176_i76918_leaf, r176_i76919_leaf, r176_i76920_leaf, r176_i76921_leaf, r176_i76922_leaf, r176_i76923_leaf, r176_i76924_leaf, r176_i76925_leaf, r176_i76926_leaf, r176_i76927_leaf, r176_i76928_leaf, r176_i76929_leaf, r176_i76930_leaf, r176_i76931_leaf, r176_i76932_leaf, r176_i76933_leaf, r176_i76934_leaf, r176_i76935_leaf, r176_i76936_leaf, r176_i76937_leaf, r176_i76938_leaf, r176_i76939_leaf, r176_i76940_leaf, r176_i76941_leaf, r176_i76942_leaf, r176_i76943_leaf, r176_i76944_leaf, r176_i76945_leaf, r176_i76946_leaf, r176_i76947_leaf, r176_i76948_leaf, r176_i76949_leaf, r176_i76950_leaf, r176_i76951_leaf, r176_i76952_leaf, r176_i76953_leaf, r176_i76954_leaf, r176_i76955_leaf, r176_i76956_leaf, r176_i76957_leaf, r176_i76958_leaf, r176_i76959_leaf, r176_i76960_leaf, r176_i76961_leaf, r176_i76962_leaf, r176_i76963_leaf, r176_i76964_leaf, r176_i76965_leaf, r176_i76966_leaf, r176_i76967_leaf, r176_i76968_leaf, r176_i76969_leaf, r176_i76970_leaf, r176_i76971_leaf, r176_i76972_leaf, r176_i76973_leaf, r176_i76974_leaf, r176_i76975_leaf, r176_i76976_leaf, r176_i76977_leaf, r176_i76978_leaf, r176_i76979_leaf, r176_i76980_leaf, r176_i76981_leaf, r176_i76982_leaf, r176_i76983_leaf, r176_i76984_leaf, r176_i76985_leaf, r176_i76986_leaf, r176_i76987_leaf, r176_i76988_leaf, r176_i76989_leaf, r176_i76990_leaf, r176_i76991_leaf, r176_i76992_leaf, r176_i76993_leaf, r176_i76994_leaf, r176_i76995_leaf, r176_i76996_leaf, r176_i76997_leaf, r176_i76998_leaf, r176_i76999_leaf, r176_i77000_leaf, r176_i77001_leaf, r176_i77002_leaf, r176_i77003_leaf, r176_i77004_leaf, r176_i77005_leaf, r176_i77006_leaf, r176_i77007_leaf, r176_i77008_leaf, r176_i77009_leaf, r176_i77010_leaf, r176_i77011_leaf, r176_i77012_leaf, r176_i77013_leaf, r176_i77014_leaf]
theorem s0_823_holds : ∀ L ∈ s0_823_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r176_i76737_holds (Sausage.Trk.holds_cons r176_i76738_holds (Sausage.Trk.holds_cons r176_i76739_holds (Sausage.Trk.holds_cons r176_i76740_holds (Sausage.Trk.holds_cons r176_i76741_holds (Sausage.Trk.holds_cons r176_i76742_holds (Sausage.Trk.holds_cons r176_i76743_holds (Sausage.Trk.holds_cons r176_i76744_holds (Sausage.Trk.holds_cons r176_i76745_holds (Sausage.Trk.holds_cons r176_i76746_holds (Sausage.Trk.holds_cons r176_i76747_holds (Sausage.Trk.holds_cons r176_i76748_holds (Sausage.Trk.holds_cons r176_i76749_holds (Sausage.Trk.holds_cons r176_i76750_holds (Sausage.Trk.holds_cons r176_i76751_holds (Sausage.Trk.holds_cons r176_i76752_holds (Sausage.Trk.holds_cons r176_i76753_holds (Sausage.Trk.holds_cons r176_i76754_holds (Sausage.Trk.holds_cons r176_i76755_holds (Sausage.Trk.holds_cons r176_i76756_holds (Sausage.Trk.holds_cons r176_i76757_holds (Sausage.Trk.holds_cons r176_i76758_holds (Sausage.Trk.holds_cons r176_i76759_holds (Sausage.Trk.holds_cons r176_i76760_holds (Sausage.Trk.holds_cons r176_i76761_holds (Sausage.Trk.holds_cons r176_i76762_holds (Sausage.Trk.holds_cons r176_i76763_holds (Sausage.Trk.holds_cons r176_i76764_holds (Sausage.Trk.holds_cons r176_i76765_holds (Sausage.Trk.holds_cons r176_i76766_holds (Sausage.Trk.holds_cons r176_i76767_holds (Sausage.Trk.holds_cons r176_i76768_holds (Sausage.Trk.holds_cons r176_i76769_holds (Sausage.Trk.holds_cons r176_i76770_holds (Sausage.Trk.holds_cons r176_i76771_holds (Sausage.Trk.holds_cons r176_i76772_holds (Sausage.Trk.holds_cons r176_i76773_holds (Sausage.Trk.holds_cons r176_i76774_holds (Sausage.Trk.holds_cons r176_i76775_holds (Sausage.Trk.holds_cons r176_i76776_holds (Sausage.Trk.holds_cons r176_i76777_holds (Sausage.Trk.holds_cons r176_i76778_holds (Sausage.Trk.holds_cons r176_i76779_holds (Sausage.Trk.holds_cons r176_i76780_holds (Sausage.Trk.holds_cons r176_i76781_holds (Sausage.Trk.holds_cons r176_i76782_holds (Sausage.Trk.holds_cons r176_i76783_holds (Sausage.Trk.holds_cons r176_i76784_holds (Sausage.Trk.holds_cons r176_i76785_holds (Sausage.Trk.holds_cons r176_i76786_holds (Sausage.Trk.holds_cons r176_i76787_holds (Sausage.Trk.holds_cons r176_i76788_holds (Sausage.Trk.holds_cons r176_i76789_holds (Sausage.Trk.holds_cons r176_i76790_holds (Sausage.Trk.holds_cons r176_i76791_holds (Sausage.Trk.holds_cons r176_i76792_holds (Sausage.Trk.holds_cons r176_i76793_holds (Sausage.Trk.holds_cons r176_i76794_holds (Sausage.Trk.holds_cons r176_i76795_holds (Sausage.Trk.holds_cons r176_i76796_holds (Sausage.Trk.holds_cons r176_i76797_holds (Sausage.Trk.holds_cons r176_i76798_holds (Sausage.Trk.holds_cons r176_i76799_holds (Sausage.Trk.holds_cons r176_i76800_holds (Sausage.Trk.holds_cons r176_i76801_holds (Sausage.Trk.holds_cons r176_i76802_holds (Sausage.Trk.holds_cons r176_i76803_holds (Sausage.Trk.holds_cons r176_i76804_holds (Sausage.Trk.holds_cons r176_i76805_holds (Sausage.Trk.holds_cons r176_i76806_holds (Sausage.Trk.holds_cons r176_i76807_holds (Sausage.Trk.holds_cons r176_i76808_holds (Sausage.Trk.holds_cons r176_i76809_holds (Sausage.Trk.holds_cons r176_i76810_holds (Sausage.Trk.holds_cons r176_i76811_holds (Sausage.Trk.holds_cons r176_i76812_holds (Sausage.Trk.holds_cons r176_i76813_holds (Sausage.Trk.holds_cons r176_i76814_holds (Sausage.Trk.holds_cons r176_i76815_holds (Sausage.Trk.holds_cons r176_i76816_holds (Sausage.Trk.holds_cons r176_i76817_holds (Sausage.Trk.holds_cons r176_i76818_holds (Sausage.Trk.holds_cons r176_i76819_holds (Sausage.Trk.holds_cons r176_i76820_holds (Sausage.Trk.holds_cons r176_i76821_holds (Sausage.Trk.holds_cons r176_i76822_holds (Sausage.Trk.holds_cons r176_i76823_holds (Sausage.Trk.holds_cons r176_i76824_holds (Sausage.Trk.holds_cons r176_i76825_holds (Sausage.Trk.holds_cons r176_i76826_holds (Sausage.Trk.holds_cons r176_i76827_holds (Sausage.Trk.holds_cons r176_i76828_holds (Sausage.Trk.holds_cons r176_i76829_holds (Sausage.Trk.holds_cons r176_i76830_holds (Sausage.Trk.holds_cons r176_i76831_holds (Sausage.Trk.holds_cons r176_i76832_holds (Sausage.Trk.holds_cons r176_i76833_holds (Sausage.Trk.holds_cons r176_i76834_holds (Sausage.Trk.holds_cons r176_i76835_holds (Sausage.Trk.holds_cons r176_i76836_holds (Sausage.Trk.holds_cons r176_i76837_holds (Sausage.Trk.holds_cons r176_i76838_holds (Sausage.Trk.holds_cons r176_i76839_holds (Sausage.Trk.holds_cons r176_i76840_holds (Sausage.Trk.holds_cons r176_i76841_holds (Sausage.Trk.holds_cons r176_i76842_holds (Sausage.Trk.holds_cons r176_i76843_holds (Sausage.Trk.holds_cons r176_i76844_holds (Sausage.Trk.holds_cons r176_i76845_holds (Sausage.Trk.holds_cons r176_i76846_holds (Sausage.Trk.holds_cons r176_i76847_holds (Sausage.Trk.holds_cons r176_i76848_holds (Sausage.Trk.holds_cons r176_i76849_holds (Sausage.Trk.holds_cons r176_i76850_holds (Sausage.Trk.holds_cons r176_i76851_holds (Sausage.Trk.holds_cons r176_i76852_holds (Sausage.Trk.holds_cons r176_i76853_holds (Sausage.Trk.holds_cons r176_i76854_holds (Sausage.Trk.holds_cons r176_i76855_holds (Sausage.Trk.holds_cons r176_i76856_holds (Sausage.Trk.holds_cons r176_i76857_holds (Sausage.Trk.holds_cons r176_i76858_holds (Sausage.Trk.holds_cons r176_i76859_holds (Sausage.Trk.holds_cons r176_i76860_holds (Sausage.Trk.holds_cons r176_i76861_holds (Sausage.Trk.holds_cons r176_i76862_holds (Sausage.Trk.holds_cons r176_i76863_holds (Sausage.Trk.holds_cons r176_i76864_holds (Sausage.Trk.holds_cons r176_i76865_holds (Sausage.Trk.holds_cons r176_i76866_holds (Sausage.Trk.holds_cons r176_i76867_holds (Sausage.Trk.holds_cons r176_i76868_holds (Sausage.Trk.holds_cons r176_i76869_holds (Sausage.Trk.holds_cons r176_i76870_holds (Sausage.Trk.holds_cons r176_i76871_holds (Sausage.Trk.holds_cons r176_i76872_holds (Sausage.Trk.holds_cons r176_i76873_holds (Sausage.Trk.holds_cons r176_i76874_holds (Sausage.Trk.holds_cons r176_i76875_holds (Sausage.Trk.holds_cons r176_i76876_holds (Sausage.Trk.holds_cons r176_i76877_holds (Sausage.Trk.holds_cons r176_i76878_holds (Sausage.Trk.holds_cons r176_i76879_holds (Sausage.Trk.holds_cons r176_i76880_holds (Sausage.Trk.holds_cons r176_i76881_holds (Sausage.Trk.holds_cons r176_i76882_holds (Sausage.Trk.holds_cons r176_i76883_holds (Sausage.Trk.holds_cons r176_i76884_holds (Sausage.Trk.holds_cons r176_i76885_holds (Sausage.Trk.holds_cons r176_i76886_holds (Sausage.Trk.holds_cons r176_i76887_holds (Sausage.Trk.holds_cons r176_i76888_holds (Sausage.Trk.holds_cons r176_i76889_holds (Sausage.Trk.holds_cons r176_i76890_holds (Sausage.Trk.holds_cons r176_i76891_holds (Sausage.Trk.holds_cons r176_i76892_holds (Sausage.Trk.holds_cons r176_i76893_holds (Sausage.Trk.holds_cons r176_i76894_holds (Sausage.Trk.holds_cons r176_i76895_holds (Sausage.Trk.holds_cons r176_i76896_holds (Sausage.Trk.holds_cons r176_i76897_holds (Sausage.Trk.holds_cons r176_i76898_holds (Sausage.Trk.holds_cons r176_i76899_holds (Sausage.Trk.holds_cons r176_i76900_holds (Sausage.Trk.holds_cons r176_i76901_holds (Sausage.Trk.holds_cons r176_i76902_holds (Sausage.Trk.holds_cons r176_i76903_holds (Sausage.Trk.holds_cons r176_i76904_holds (Sausage.Trk.holds_cons r176_i76905_holds (Sausage.Trk.holds_cons r176_i76906_holds (Sausage.Trk.holds_cons r176_i76907_holds (Sausage.Trk.holds_cons r176_i76908_holds (Sausage.Trk.holds_cons r176_i76909_holds (Sausage.Trk.holds_cons r176_i76910_holds (Sausage.Trk.holds_cons r176_i76911_holds (Sausage.Trk.holds_cons r176_i76912_holds (Sausage.Trk.holds_cons r176_i76913_holds (Sausage.Trk.holds_cons r176_i76914_holds (Sausage.Trk.holds_cons r176_i76915_holds (Sausage.Trk.holds_cons r176_i76916_holds (Sausage.Trk.holds_cons r176_i76917_holds (Sausage.Trk.holds_cons r176_i76918_holds (Sausage.Trk.holds_cons r176_i76919_holds (Sausage.Trk.holds_cons r176_i76920_holds (Sausage.Trk.holds_cons r176_i76921_holds (Sausage.Trk.holds_cons r176_i76922_holds (Sausage.Trk.holds_cons r176_i76923_holds (Sausage.Trk.holds_cons r176_i76924_holds (Sausage.Trk.holds_cons r176_i76925_holds (Sausage.Trk.holds_cons r176_i76926_holds (Sausage.Trk.holds_cons r176_i76927_holds (Sausage.Trk.holds_cons r176_i76928_holds (Sausage.Trk.holds_cons r176_i76929_holds (Sausage.Trk.holds_cons r176_i76930_holds (Sausage.Trk.holds_cons r176_i76931_holds (Sausage.Trk.holds_cons r176_i76932_holds (Sausage.Trk.holds_cons r176_i76933_holds (Sausage.Trk.holds_cons r176_i76934_holds (Sausage.Trk.holds_cons r176_i76935_holds (Sausage.Trk.holds_cons r176_i76936_holds (Sausage.Trk.holds_cons r176_i76937_holds (Sausage.Trk.holds_cons r176_i76938_holds (Sausage.Trk.holds_cons r176_i76939_holds (Sausage.Trk.holds_cons r176_i76940_holds (Sausage.Trk.holds_cons r176_i76941_holds (Sausage.Trk.holds_cons r176_i76942_holds (Sausage.Trk.holds_cons r176_i76943_holds (Sausage.Trk.holds_cons r176_i76944_holds (Sausage.Trk.holds_cons r176_i76945_holds (Sausage.Trk.holds_cons r176_i76946_holds (Sausage.Trk.holds_cons r176_i76947_holds (Sausage.Trk.holds_cons r176_i76948_holds (Sausage.Trk.holds_cons r176_i76949_holds (Sausage.Trk.holds_cons r176_i76950_holds (Sausage.Trk.holds_cons r176_i76951_holds (Sausage.Trk.holds_cons r176_i76952_holds (Sausage.Trk.holds_cons r176_i76953_holds (Sausage.Trk.holds_cons r176_i76954_holds (Sausage.Trk.holds_cons r176_i76955_holds (Sausage.Trk.holds_cons r176_i76956_holds (Sausage.Trk.holds_cons r176_i76957_holds (Sausage.Trk.holds_cons r176_i76958_holds (Sausage.Trk.holds_cons r176_i76959_holds (Sausage.Trk.holds_cons r176_i76960_holds (Sausage.Trk.holds_cons r176_i76961_holds (Sausage.Trk.holds_cons r176_i76962_holds (Sausage.Trk.holds_cons r176_i76963_holds (Sausage.Trk.holds_cons r176_i76964_holds (Sausage.Trk.holds_cons r176_i76965_holds (Sausage.Trk.holds_cons r176_i76966_holds (Sausage.Trk.holds_cons r176_i76967_holds (Sausage.Trk.holds_cons r176_i76968_holds (Sausage.Trk.holds_cons r176_i76969_holds (Sausage.Trk.holds_cons r176_i76970_holds (Sausage.Trk.holds_cons r176_i76971_holds (Sausage.Trk.holds_cons r176_i76972_holds (Sausage.Trk.holds_cons r176_i76973_holds (Sausage.Trk.holds_cons r176_i76974_holds (Sausage.Trk.holds_cons r176_i76975_holds (Sausage.Trk.holds_cons r176_i76976_holds (Sausage.Trk.holds_cons r176_i76977_holds (Sausage.Trk.holds_cons r176_i76978_holds (Sausage.Trk.holds_cons r176_i76979_holds (Sausage.Trk.holds_cons r176_i76980_holds (Sausage.Trk.holds_cons r176_i76981_holds (Sausage.Trk.holds_cons r176_i76982_holds (Sausage.Trk.holds_cons r176_i76983_holds (Sausage.Trk.holds_cons r176_i76984_holds (Sausage.Trk.holds_cons r176_i76985_holds (Sausage.Trk.holds_cons r176_i76986_holds (Sausage.Trk.holds_cons r176_i76987_holds (Sausage.Trk.holds_cons r176_i76988_holds (Sausage.Trk.holds_cons r176_i76989_holds (Sausage.Trk.holds_cons r176_i76990_holds (Sausage.Trk.holds_cons r176_i76991_holds (Sausage.Trk.holds_cons r176_i76992_holds (Sausage.Trk.holds_cons r176_i76993_holds (Sausage.Trk.holds_cons r176_i76994_holds (Sausage.Trk.holds_cons r176_i76995_holds (Sausage.Trk.holds_cons r176_i76996_holds (Sausage.Trk.holds_cons r176_i76997_holds (Sausage.Trk.holds_cons r176_i76998_holds (Sausage.Trk.holds_cons r176_i76999_holds (Sausage.Trk.holds_cons r176_i77000_holds (Sausage.Trk.holds_cons r176_i77001_holds (Sausage.Trk.holds_cons r176_i77002_holds (Sausage.Trk.holds_cons r176_i77003_holds (Sausage.Trk.holds_cons r176_i77004_holds (Sausage.Trk.holds_cons r176_i77005_holds (Sausage.Trk.holds_cons r176_i77006_holds (Sausage.Trk.holds_cons r176_i77007_holds (Sausage.Trk.holds_cons r176_i77008_holds (Sausage.Trk.holds_cons r176_i77009_holds (Sausage.Trk.holds_cons r176_i77010_holds (Sausage.Trk.holds_cons r176_i77011_holds (Sausage.Trk.holds_cons r176_i77012_holds (Sausage.Trk.holds_cons r176_i77013_holds (Sausage.Trk.holds_cons r176_i77014_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
