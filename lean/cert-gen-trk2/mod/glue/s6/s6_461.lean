-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_461: 145 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_461.lean
import s6.s6_461
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r86_i30603_leaf : Sausage.Trk.LeafCert := ⟨r86_i30603_box, 1, 4, false, [11485866265903], [17439473041914]⟩
theorem r86_i30603_sane : Sausage.Trk.leafSane r86_i30603_leaf = true := by decide +kernel
theorem r86_i30603_holds : Sausage.Trk.LeafCert.Holds r86_i30603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30603_c0),
    r86_i30603_final⟩
noncomputable def r86_i30604_leaf : Sausage.Trk.LeafCert := ⟨r86_i30604_box, 1, 4, false, [12621855286952], [17439473041914]⟩
theorem r86_i30604_sane : Sausage.Trk.leafSane r86_i30604_leaf = true := by decide +kernel
theorem r86_i30604_holds : Sausage.Trk.LeafCert.Holds r86_i30604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30604_c0),
    r86_i30604_final⟩
noncomputable def r86_i30605_leaf : Sausage.Trk.LeafCert := ⟨r86_i30605_box, 1, 4, false, [29903645273127], [39238814344307]⟩
theorem r86_i30605_sane : Sausage.Trk.leafSane r86_i30605_leaf = true := by decide +kernel
theorem r86_i30605_holds : Sausage.Trk.LeafCert.Holds r86_i30605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30605_c0),
    r86_i30605_final⟩
noncomputable def r86_i30606_leaf : Sausage.Trk.LeafCert := ⟨r86_i30606_box, 1, 4, false, [20125548106965], [35183767770648]⟩
theorem r86_i30606_sane : Sausage.Trk.leafSane r86_i30606_leaf = true := by decide +kernel
theorem r86_i30606_holds : Sausage.Trk.LeafCert.Holds r86_i30606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30606_c0),
    r86_i30606_final⟩
noncomputable def r86_i30607_leaf : Sausage.Trk.LeafCert := ⟨r86_i30607_box, 1, 4, false, [45245095951011], [39238814344307]⟩
theorem r86_i30607_sane : Sausage.Trk.leafSane r86_i30607_leaf = true := by decide +kernel
theorem r86_i30607_holds : Sausage.Trk.LeafCert.Holds r86_i30607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30607_c0),
    r86_i30607_final⟩
noncomputable def r86_i30608_leaf : Sausage.Trk.LeafCert := ⟨r86_i30608_box, 1, 4, false, [37014292424407], [39238814344307]⟩
theorem r86_i30608_sane : Sausage.Trk.leafSane r86_i30608_leaf = true := by decide +kernel
theorem r86_i30608_holds : Sausage.Trk.LeafCert.Holds r86_i30608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30608_c0),
    r86_i30608_final⟩
noncomputable def r86_i30609_leaf : Sausage.Trk.LeafCert := ⟨r86_i30609_box, 1, 4, true, [74689389142072], [17439473041914]⟩
theorem r86_i30609_sane : Sausage.Trk.leafSane r86_i30609_leaf = true := by decide +kernel
theorem r86_i30609_holds : Sausage.Trk.LeafCert.Holds r86_i30609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30609_c0),
    r86_i30609_final⟩
noncomputable def r86_i30610_leaf : Sausage.Trk.LeafCert := ⟨r86_i30610_box, 1, 4, true, [76819054579355], [17439473041914]⟩
theorem r86_i30610_sane : Sausage.Trk.leafSane r86_i30610_leaf = true := by decide +kernel
theorem r86_i30610_holds : Sausage.Trk.LeafCert.Holds r86_i30610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30610_c0),
    r86_i30610_final⟩
noncomputable def r86_i30611_leaf : Sausage.Trk.LeafCert := ⟨r86_i30611_box, 1, 4, true, [91520007149843], [17439473041914]⟩
theorem r86_i30611_sane : Sausage.Trk.leafSane r86_i30611_leaf = true := by decide +kernel
theorem r86_i30611_holds : Sausage.Trk.LeafCert.Holds r86_i30611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30611_c0),
    r86_i30611_final⟩
noncomputable def r86_i30612_leaf : Sausage.Trk.LeafCert := ⟨r86_i30612_box, 1, 4, true, [85642140804200], [17439473041914]⟩
theorem r86_i30612_sane : Sausage.Trk.leafSane r86_i30612_leaf = true := by decide +kernel
theorem r86_i30612_holds : Sausage.Trk.LeafCert.Holds r86_i30612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30612_c0),
    r86_i30612_final⟩
noncomputable def r86_i30613_leaf : Sausage.Trk.LeafCert := ⟨r86_i30613_box, 1, 4, true, [117655388622261], [17439473041914]⟩
theorem r86_i30613_sane : Sausage.Trk.leafSane r86_i30613_leaf = true := by decide +kernel
theorem r86_i30613_holds : Sausage.Trk.LeafCert.Holds r86_i30613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30613_c0),
    r86_i30613_final⟩
noncomputable def r86_i30614_leaf : Sausage.Trk.LeafCert := ⟨r86_i30614_box, 1, 4, true, [130438609206890], [17439473041914]⟩
theorem r86_i30614_sane : Sausage.Trk.leafSane r86_i30614_leaf = true := by decide +kernel
theorem r86_i30614_holds : Sausage.Trk.LeafCert.Holds r86_i30614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30614_c0),
    r86_i30614_final⟩
noncomputable def r86_i30615_leaf : Sausage.Trk.LeafCert := ⟨r86_i30615_box, 1, 4, true, [97161275848343], [17439473041914]⟩
theorem r86_i30615_sane : Sausage.Trk.leafSane r86_i30615_leaf = true := by decide +kernel
theorem r86_i30615_holds : Sausage.Trk.LeafCert.Holds r86_i30615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30615_c0),
    r86_i30615_final⟩
noncomputable def r86_i30616_leaf : Sausage.Trk.LeafCert := ⟨r86_i30616_box, 1, 4, true, [108366665932356], [17439473041914]⟩
theorem r86_i30616_sane : Sausage.Trk.leafSane r86_i30616_leaf = true := by decide +kernel
theorem r86_i30616_holds : Sausage.Trk.LeafCert.Holds r86_i30616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30616_c0),
    r86_i30616_final⟩
noncomputable def r86_i30617_leaf : Sausage.Trk.LeafCert := ⟨r86_i30617_box, 1, 4, true, [40561569508433], [17439473041914]⟩
theorem r86_i30617_sane : Sausage.Trk.leafSane r86_i30617_leaf = true := by decide +kernel
theorem r86_i30617_holds : Sausage.Trk.LeafCert.Holds r86_i30617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30617_c0),
    r86_i30617_final⟩
noncomputable def r86_i30618_leaf : Sausage.Trk.LeafCert := ⟨r86_i30618_box, 1, 4, true, [47038392731474], [17439473041914]⟩
theorem r86_i30618_sane : Sausage.Trk.leafSane r86_i30618_leaf = true := by decide +kernel
theorem r86_i30618_holds : Sausage.Trk.LeafCert.Holds r86_i30618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30618_c0),
    r86_i30618_final⟩
noncomputable def r86_i30619_leaf : Sausage.Trk.LeafCert := ⟨r86_i30619_box, 1, 4, true, [66705047621850], [17439473041914]⟩
theorem r86_i30619_sane : Sausage.Trk.leafSane r86_i30619_leaf = true := by decide +kernel
theorem r86_i30619_holds : Sausage.Trk.LeafCert.Holds r86_i30619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30619_c0),
    r86_i30619_final⟩
noncomputable def r86_i30620_leaf : Sausage.Trk.LeafCert := ⟨r86_i30620_box, 1, 4, true, [65043494828130], [17439473041914]⟩
theorem r86_i30620_sane : Sausage.Trk.leafSane r86_i30620_leaf = true := by decide +kernel
theorem r86_i30620_holds : Sausage.Trk.LeafCert.Holds r86_i30620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30620_c0),
    r86_i30620_final⟩
noncomputable def r86_i30621_leaf : Sausage.Trk.LeafCert := ⟨r86_i30621_box, 1, 4, true, [84442570583660], [17439473041914]⟩
theorem r86_i30621_sane : Sausage.Trk.leafSane r86_i30621_leaf = true := by decide +kernel
theorem r86_i30621_holds : Sausage.Trk.LeafCert.Holds r86_i30621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30621_c0),
    r86_i30621_final⟩
noncomputable def r86_i30622_leaf : Sausage.Trk.LeafCert := ⟨r86_i30622_box, 1, 4, true, [99947749426678], [17439473041914]⟩
theorem r86_i30622_sane : Sausage.Trk.leafSane r86_i30622_leaf = true := by decide +kernel
theorem r86_i30622_holds : Sausage.Trk.LeafCert.Holds r86_i30622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30622_c0),
    r86_i30622_final⟩
noncomputable def r86_i30623_leaf : Sausage.Trk.LeafCert := ⟨r86_i30623_box, 1, 4, true, [64398590643583], [17439473041914]⟩
theorem r86_i30623_sane : Sausage.Trk.leafSane r86_i30623_leaf = true := by decide +kernel
theorem r86_i30623_holds : Sausage.Trk.LeafCert.Holds r86_i30623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30623_c0),
    r86_i30623_final⟩
noncomputable def r86_i30624_leaf : Sausage.Trk.LeafCert := ⟨r86_i30624_box, 1, 4, true, [78391770331774], [17439473041914]⟩
theorem r86_i30624_sane : Sausage.Trk.leafSane r86_i30624_leaf = true := by decide +kernel
theorem r86_i30624_holds : Sausage.Trk.LeafCert.Holds r86_i30624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30624_c0),
    r86_i30624_final⟩
noncomputable def r86_i30625_leaf : Sausage.Trk.LeafCert := ⟨r86_i30625_box, 1, 4, true, [75160590245681], [17439473041914]⟩
theorem r86_i30625_sane : Sausage.Trk.leafSane r86_i30625_leaf = true := by decide +kernel
theorem r86_i30625_holds : Sausage.Trk.LeafCert.Holds r86_i30625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30625_c0),
    r86_i30625_final⟩
noncomputable def r86_i30626_leaf : Sausage.Trk.LeafCert := ⟨r86_i30626_box, 1, 4, true, [69114355945605], [17439473041914]⟩
theorem r86_i30626_sane : Sausage.Trk.leafSane r86_i30626_leaf = true := by decide +kernel
theorem r86_i30626_holds : Sausage.Trk.LeafCert.Holds r86_i30626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30626_c0),
    r86_i30626_final⟩
noncomputable def r86_i30627_leaf : Sausage.Trk.LeafCert := ⟨r86_i30627_box, 1, 4, true, [90763113294416], [17439473041914]⟩
theorem r86_i30627_sane : Sausage.Trk.leafSane r86_i30627_leaf = true := by decide +kernel
theorem r86_i30627_holds : Sausage.Trk.LeafCert.Holds r86_i30627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30627_c0),
    r86_i30627_final⟩
noncomputable def r86_i30628_leaf : Sausage.Trk.LeafCert := ⟨r86_i30628_box, 1, 4, true, [85078892985928], [17439473041914]⟩
theorem r86_i30628_sane : Sausage.Trk.leafSane r86_i30628_leaf = true := by decide +kernel
theorem r86_i30628_holds : Sausage.Trk.LeafCert.Holds r86_i30628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30628_c0),
    r86_i30628_final⟩
noncomputable def r86_i30629_leaf : Sausage.Trk.LeafCert := ⟨r86_i30629_box, 1, 4, true, [141206437862964], [26727187401080]⟩
theorem r86_i30629_sane : Sausage.Trk.leafSane r86_i30629_leaf = true := by decide +kernel
theorem r86_i30629_holds : Sausage.Trk.LeafCert.Holds r86_i30629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30629_c0),
    r86_i30629_final⟩
noncomputable def r86_i30630_leaf : Sausage.Trk.LeafCert := ⟨r86_i30630_box, 1, 4, true, [147641695888195], [22990157463527]⟩
theorem r86_i30630_sane : Sausage.Trk.leafSane r86_i30630_leaf = true := by decide +kernel
theorem r86_i30630_holds : Sausage.Trk.LeafCert.Holds r86_i30630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30630_c0),
    r86_i30630_final⟩
noncomputable def r86_i30631_leaf : Sausage.Trk.LeafCert := ⟨r86_i30631_box, 1, 8, false, [613036386148552, 228558863424230, 131517821023135, 93168311251676], [48518602393633, 391031245958060, 534360035052071, 688065170559561]⟩
theorem r86_i30631_sane : Sausage.Trk.leafSane r86_i30631_leaf = true := by decide +kernel
theorem r86_i30631_holds : Sausage.Trk.LeafCert.Holds r86_i30631_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30631_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30631_c0) r86_i30631_c1) r86_i30631_c2) r86_i30631_c3),
    r86_i30631_final⟩
noncomputable def r86_i30632_leaf : Sausage.Trk.LeafCert := ⟨r86_i30632_box, 1, 8, false, [652653708352692, 222842621353617, 129519634991474, 92689305337511], [49632417863827, 401716371309886, 541879197336690, 695584332844179]⟩
theorem r86_i30632_sane : Sausage.Trk.leafSane r86_i30632_leaf = true := by decide +kernel
theorem r86_i30632_holds : Sausage.Trk.LeafCert.Holds r86_i30632_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30632_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30632_c0) r86_i30632_c1) r86_i30632_c2) r86_i30632_c3),
    r86_i30632_final⟩
noncomputable def r86_i30633_leaf : Sausage.Trk.LeafCert := ⟨r86_i30633_box, 1, 4, false, [12273820986395], [16206503792270]⟩
theorem r86_i30633_sane : Sausage.Trk.leafSane r86_i30633_leaf = true := by decide +kernel
theorem r86_i30633_holds : Sausage.Trk.LeafCert.Holds r86_i30633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30633_c0),
    r86_i30633_final⟩
noncomputable def r86_i30634_leaf : Sausage.Trk.LeafCert := ⟨r86_i30634_box, 1, 4, false, [14801601830750], [16206503792270]⟩
theorem r86_i30634_sane : Sausage.Trk.leafSane r86_i30634_leaf = true := by decide +kernel
theorem r86_i30634_holds : Sausage.Trk.LeafCert.Holds r86_i30634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30634_c0),
    r86_i30634_final⟩
noncomputable def r86_i30635_leaf : Sausage.Trk.LeafCert := ⟨r86_i30635_box, 1, 4, false, [28226988981451], [16206503792270]⟩
theorem r86_i30635_sane : Sausage.Trk.leafSane r86_i30635_leaf = true := by decide +kernel
theorem r86_i30635_holds : Sausage.Trk.LeafCert.Holds r86_i30635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30635_c0),
    r86_i30635_final⟩
noncomputable def r86_i30636_leaf : Sausage.Trk.LeafCert := ⟨r86_i30636_box, 1, 4, false, [29984911129324], [16206503792270]⟩
theorem r86_i30636_sane : Sausage.Trk.leafSane r86_i30636_leaf = true := by decide +kernel
theorem r86_i30636_holds : Sausage.Trk.LeafCert.Holds r86_i30636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30636_c0),
    r86_i30636_final⟩
noncomputable def r86_i30637_leaf : Sausage.Trk.LeafCert := ⟨r86_i30637_box, 1, 4, false, [41596542765639], [36464633532608]⟩
theorem r86_i30637_sane : Sausage.Trk.leafSane r86_i30637_leaf = true := by decide +kernel
theorem r86_i30637_holds : Sausage.Trk.LeafCert.Holds r86_i30637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30637_c0),
    r86_i30637_final⟩
noncomputable def r86_i30638_leaf : Sausage.Trk.LeafCert := ⟨r86_i30638_box, 1, 4, false, [57028234019521], [36464633532608]⟩
theorem r86_i30638_sane : Sausage.Trk.leafSane r86_i30638_leaf = true := by decide +kernel
theorem r86_i30638_holds : Sausage.Trk.LeafCert.Holds r86_i30638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30638_c0),
    r86_i30638_final⟩
noncomputable def r86_i30639_leaf : Sausage.Trk.LeafCert := ⟨r86_i30639_box, 1, 8, false, [892195228404361, 280204307240348, 163404142611615, 118108749909444], [36464633532608, 521813372220895, 709911988184679, 961788457452726]⟩
theorem r86_i30639_sane : Sausage.Trk.leafSane r86_i30639_leaf = true := by decide +kernel
theorem r86_i30639_holds : Sausage.Trk.LeafCert.Holds r86_i30639_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30639_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30639_c0) r86_i30639_c1) r86_i30639_c2) r86_i30639_c3),
    r86_i30639_final⟩
noncomputable def r86_i30640_leaf : Sausage.Trk.LeafCert := ⟨r86_i30640_box, 1, 8, false, [904917182022270, 272241321735086, 160672153644766, 117418516131286], [36464633532608, 539621914473939, 727720530437723, 970099110504147]⟩
theorem r86_i30640_sane : Sausage.Trk.leafSane r86_i30640_leaf = true := by decide +kernel
theorem r86_i30640_holds : Sausage.Trk.LeafCert.Holds r86_i30640_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30640_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30640_c0) r86_i30640_c1) r86_i30640_c2) r86_i30640_c3),
    r86_i30640_final⟩
noncomputable def r86_i30641_leaf : Sausage.Trk.LeafCert := ⟨r86_i30641_box, 1, 8, false, [911620118533587, 272563957493686, 160645636768783, 117436108917868], [36464633532608, 551494275975968, 730095002738129, 975639545871760]⟩
theorem r86_i30641_sane : Sausage.Trk.leafSane r86_i30641_leaf = true := by decide +kernel
theorem r86_i30641_holds : Sausage.Trk.LeafCert.Holds r86_i30641_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30641_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30641_c0) r86_i30641_c1) r86_i30641_c2) r86_i30641_c3),
    r86_i30641_final⟩
noncomputable def r86_i30642_leaf : Sausage.Trk.LeafCert := ⟨r86_i30642_box, 1, 4, false, [3518274975959], [16206503792270]⟩
theorem r86_i30642_sane : Sausage.Trk.leafSane r86_i30642_leaf = true := by decide +kernel
theorem r86_i30642_holds : Sausage.Trk.LeafCert.Holds r86_i30642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30642_c0),
    r86_i30642_final⟩
noncomputable def r86_i30643_leaf : Sausage.Trk.LeafCert := ⟨r86_i30643_box, 1, 4, false, [61199704670218], [36464633532608]⟩
theorem r86_i30643_sane : Sausage.Trk.leafSane r86_i30643_leaf = true := by decide +kernel
theorem r86_i30643_holds : Sausage.Trk.LeafCert.Holds r86_i30643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30643_c0),
    r86_i30643_final⟩
noncomputable def r86_i30644_leaf : Sausage.Trk.LeafCert := ⟨r86_i30644_box, 1, 4, false, [51518775474876], [32968516950037]⟩
theorem r86_i30644_sane : Sausage.Trk.leafSane r86_i30644_leaf = true := by decide +kernel
theorem r86_i30644_holds : Sausage.Trk.LeafCert.Holds r86_i30644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30644_c0),
    r86_i30644_final⟩
noncomputable def r86_i30645_leaf : Sausage.Trk.LeafCert := ⟨r86_i30645_box, 1, 4, false, [75472343549362], [36464633532608]⟩
theorem r86_i30645_sane : Sausage.Trk.leafSane r86_i30645_leaf = true := by decide +kernel
theorem r86_i30645_holds : Sausage.Trk.LeafCert.Holds r86_i30645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30645_c0),
    r86_i30645_final⟩
noncomputable def r86_i30646_leaf : Sausage.Trk.LeafCert := ⟨r86_i30646_box, 1, 4, false, [66520475177930], [36464633532608]⟩
theorem r86_i30646_sane : Sausage.Trk.leafSane r86_i30646_leaf = true := by decide +kernel
theorem r86_i30646_holds : Sausage.Trk.LeafCert.Holds r86_i30646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30646_c0),
    r86_i30646_final⟩
noncomputable def r86_i30647_leaf : Sausage.Trk.LeafCert := ⟨r86_i30647_box, 1, 4, false, [83046144559316], [36464633532608]⟩
theorem r86_i30647_sane : Sausage.Trk.leafSane r86_i30647_leaf = true := by decide +kernel
theorem r86_i30647_holds : Sausage.Trk.LeafCert.Holds r86_i30647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30647_c0),
    r86_i30647_final⟩
noncomputable def r86_i30648_leaf : Sausage.Trk.LeafCert := ⟨r86_i30648_box, 1, 4, false, [90174554577919], [36464633532608]⟩
theorem r86_i30648_sane : Sausage.Trk.leafSane r86_i30648_leaf = true := by decide +kernel
theorem r86_i30648_holds : Sausage.Trk.LeafCert.Holds r86_i30648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30648_c0),
    r86_i30648_final⟩
noncomputable def r86_i30649_leaf : Sausage.Trk.LeafCert := ⟨r86_i30649_box, 1, 4, false, [10886152703013], [16206503792270]⟩
theorem r86_i30649_sane : Sausage.Trk.leafSane r86_i30649_leaf = true := by decide +kernel
theorem r86_i30649_holds : Sausage.Trk.LeafCert.Holds r86_i30649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30649_c0),
    r86_i30649_final⟩
noncomputable def r86_i30650_leaf : Sausage.Trk.LeafCert := ⟨r86_i30650_box, 1, 4, false, [12643848334154], [16206503792270]⟩
theorem r86_i30650_sane : Sausage.Trk.leafSane r86_i30650_leaf = true := by decide +kernel
theorem r86_i30650_holds : Sausage.Trk.LeafCert.Holds r86_i30650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30650_c0),
    r86_i30650_final⟩
noncomputable def r86_i30651_leaf : Sausage.Trk.LeafCert := ⟨r86_i30651_box, 1, 4, false, [25889102953372], [16206503792270]⟩
theorem r86_i30651_sane : Sausage.Trk.leafSane r86_i30651_leaf = true := by decide +kernel
theorem r86_i30651_holds : Sausage.Trk.LeafCert.Holds r86_i30651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30651_c0),
    r86_i30651_final⟩
noncomputable def r86_i30652_leaf : Sausage.Trk.LeafCert := ⟨r86_i30652_box, 1, 4, false, [26505294451942], [16206503792270]⟩
theorem r86_i30652_sane : Sausage.Trk.leafSane r86_i30652_leaf = true := by decide +kernel
theorem r86_i30652_holds : Sausage.Trk.LeafCert.Holds r86_i30652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30652_c0),
    r86_i30652_final⟩
noncomputable def r86_i30653_leaf : Sausage.Trk.LeafCert := ⟨r86_i30653_box, 1, 4, false, [41368190515804], [36464633532608]⟩
theorem r86_i30653_sane : Sausage.Trk.leafSane r86_i30653_leaf = true := by decide +kernel
theorem r86_i30653_holds : Sausage.Trk.LeafCert.Holds r86_i30653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30653_c0),
    r86_i30653_final⟩
noncomputable def r86_i30654_leaf : Sausage.Trk.LeafCert := ⟨r86_i30654_box, 1, 4, false, [56289911116294], [36464633532608]⟩
theorem r86_i30654_sane : Sausage.Trk.leafSane r86_i30654_leaf = true := by decide +kernel
theorem r86_i30654_holds : Sausage.Trk.LeafCert.Holds r86_i30654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30654_c0),
    r86_i30654_final⟩
noncomputable def r86_i30655_leaf : Sausage.Trk.LeafCert := ⟨r86_i30655_box, 1, 4, true, [133356778414296], [16206503792270]⟩
theorem r86_i30655_sane : Sausage.Trk.leafSane r86_i30655_leaf = true := by decide +kernel
theorem r86_i30655_holds : Sausage.Trk.LeafCert.Holds r86_i30655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30655_c0),
    r86_i30655_final⟩
noncomputable def r86_i30656_leaf : Sausage.Trk.LeafCert := ⟨r86_i30656_box, 1, 4, true, [136324355506414], [16206503792270]⟩
theorem r86_i30656_sane : Sausage.Trk.leafSane r86_i30656_leaf = true := by decide +kernel
theorem r86_i30656_holds : Sausage.Trk.LeafCert.Holds r86_i30656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30656_c0),
    r86_i30656_final⟩
noncomputable def r86_i30657_leaf : Sausage.Trk.LeafCert := ⟨r86_i30657_box, 1, 4, true, [133018543995364], [16206503792270]⟩
theorem r86_i30657_sane : Sausage.Trk.leafSane r86_i30657_leaf = true := by decide +kernel
theorem r86_i30657_holds : Sausage.Trk.LeafCert.Holds r86_i30657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30657_c0),
    r86_i30657_final⟩
noncomputable def r86_i30658_leaf : Sausage.Trk.LeafCert := ⟨r86_i30658_box, 1, 4, true, [146653709861085], [16206503792270]⟩
theorem r86_i30658_sane : Sausage.Trk.leafSane r86_i30658_leaf = true := by decide +kernel
theorem r86_i30658_holds : Sausage.Trk.LeafCert.Holds r86_i30658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30658_c0),
    r86_i30658_final⟩
noncomputable def r86_i30659_leaf : Sausage.Trk.LeafCert := ⟨r86_i30659_box, 1, 8, false, [621081803195554, 278558174640585, 164332401642812, 119028323584935], [49492060401366, 331839157657602, 433002562753135, 560501536511107]⟩
theorem r86_i30659_sane : Sausage.Trk.leafSane r86_i30659_leaf = true := by decide +kernel
theorem r86_i30659_holds : Sausage.Trk.LeafCert.Holds r86_i30659_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30659_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30659_c0) r86_i30659_c1) r86_i30659_c2) r86_i30659_c3),
    r86_i30659_final⟩
noncomputable def r86_i30660_leaf : Sausage.Trk.LeafCert := ⟨r86_i30660_box, 1, 8, false, [646313209539258, 271083756825131, 161723552977955, 118372834242427], [48732380536103, 349311794558643, 448449386680143, 569870921516014]⟩
theorem r86_i30660_sane : Sausage.Trk.leafSane r86_i30660_leaf = true := by decide +kernel
theorem r86_i30660_holds : Sausage.Trk.LeafCert.Holds r86_i30660_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30660_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30660_c0) r86_i30660_c1) r86_i30660_c2) r86_i30660_c3),
    r86_i30660_final⟩
noncomputable def r86_i30661_leaf : Sausage.Trk.LeafCert := ⟨r86_i30661_box, 1, 8, false, [679191965427350, 270447595736717, 161386473316155, 118309153753165], [49632417863827, 344628486998904, 446853651172169, 568020698795726]⟩
theorem r86_i30661_sane : Sausage.Trk.leafSane r86_i30661_leaf = true := by decide +kernel
theorem r86_i30661_holds : Sausage.Trk.LeafCert.Holds r86_i30661_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30661_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30661_c0) r86_i30661_c1) r86_i30661_c2) r86_i30661_c3),
    r86_i30661_final⟩
noncomputable def r86_i30662_leaf : Sausage.Trk.LeafCert := ⟨r86_i30662_box, 1, 8, false, [703065258654639, 263285790681890, 158845415852337, 117659522045505], [49632417863827, 368178562822047, 462300475099177, 577390083800632]⟩
theorem r86_i30662_sane : Sausage.Trk.leafSane r86_i30662_leaf = true := by decide +kernel
theorem r86_i30662_holds : Sausage.Trk.LeafCert.Holds r86_i30662_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30662_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30662_c0) r86_i30662_c1) r86_i30662_c2) r86_i30662_c3),
    r86_i30662_final⟩
noncomputable def r86_i30663_leaf : Sausage.Trk.LeafCert := ⟨r86_i30663_box, 1, 4, true, [100582151854245], [16206503792270]⟩
theorem r86_i30663_sane : Sausage.Trk.leafSane r86_i30663_leaf = true := by decide +kernel
theorem r86_i30663_holds : Sausage.Trk.LeafCert.Holds r86_i30663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30663_c0),
    r86_i30663_final⟩
noncomputable def r86_i30664_leaf : Sausage.Trk.LeafCert := ⟨r86_i30664_box, 1, 4, true, [104756597903852], [16206503792270]⟩
theorem r86_i30664_sane : Sausage.Trk.leafSane r86_i30664_leaf = true := by decide +kernel
theorem r86_i30664_holds : Sausage.Trk.LeafCert.Holds r86_i30664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30664_c0),
    r86_i30664_final⟩
noncomputable def r86_i30665_leaf : Sausage.Trk.LeafCert := ⟨r86_i30665_box, 1, 4, true, [101539273783153], [16206503792270]⟩
theorem r86_i30665_sane : Sausage.Trk.leafSane r86_i30665_leaf = true := by decide +kernel
theorem r86_i30665_holds : Sausage.Trk.LeafCert.Holds r86_i30665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30665_c0),
    r86_i30665_final⟩
noncomputable def r86_i30666_leaf : Sausage.Trk.LeafCert := ⟨r86_i30666_box, 1, 4, true, [117670365570444], [16206503792270]⟩
theorem r86_i30666_sane : Sausage.Trk.leafSane r86_i30666_leaf = true := by decide +kernel
theorem r86_i30666_holds : Sausage.Trk.LeafCert.Holds r86_i30666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30666_c0),
    r86_i30666_final⟩
noncomputable def r86_i30667_leaf : Sausage.Trk.LeafCert := ⟨r86_i30667_box, 1, 4, true, [137933377290694], [16206503792270]⟩
theorem r86_i30667_sane : Sausage.Trk.leafSane r86_i30667_leaf = true := by decide +kernel
theorem r86_i30667_holds : Sausage.Trk.LeafCert.Holds r86_i30667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30667_c0),
    r86_i30667_final⟩
noncomputable def r86_i30668_leaf : Sausage.Trk.LeafCert := ⟨r86_i30668_box, 1, 4, true, [139587684247060], [16206503792270]⟩
theorem r86_i30668_sane : Sausage.Trk.leafSane r86_i30668_leaf = true := by decide +kernel
theorem r86_i30668_holds : Sausage.Trk.LeafCert.Holds r86_i30668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30668_c0),
    r86_i30668_final⟩
noncomputable def r86_i30669_leaf : Sausage.Trk.LeafCert := ⟨r86_i30669_box, 1, 4, true, [144662502817941], [16206503792270]⟩
theorem r86_i30669_sane : Sausage.Trk.leafSane r86_i30669_leaf = true := by decide +kernel
theorem r86_i30669_holds : Sausage.Trk.LeafCert.Holds r86_i30669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30669_c0),
    r86_i30669_final⟩
noncomputable def r86_i30670_leaf : Sausage.Trk.LeafCert := ⟨r86_i30670_box, 1, 4, true, [150995475701867], [16206503792270]⟩
theorem r86_i30670_sane : Sausage.Trk.leafSane r86_i30670_leaf = true := by decide +kernel
theorem r86_i30670_holds : Sausage.Trk.LeafCert.Holds r86_i30670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30670_c0),
    r86_i30670_final⟩
noncomputable def r86_i30671_leaf : Sausage.Trk.LeafCert := ⟨r86_i30671_box, 1, 8, false, [659333788738272, 250927067013401, 143930065158516, 102134000376816], [49632417863827, 389347715323213, 533119335857654, 691889003800228]⟩
theorem r86_i30671_sane : Sausage.Trk.leafSane r86_i30671_leaf = true := by decide +kernel
theorem r86_i30671_holds : Sausage.Trk.LeafCert.Holds r86_i30671_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30671_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30671_c0) r86_i30671_c1) r86_i30671_c2) r86_i30671_c3),
    r86_i30671_final⟩
noncomputable def r86_i30672_leaf : Sausage.Trk.LeafCert := ⟨r86_i30672_box, 1, 4, false, [9277004484984], [26532558087296]⟩
theorem r86_i30672_sane : Sausage.Trk.leafSane r86_i30672_leaf = true := by decide +kernel
theorem r86_i30672_holds : Sausage.Trk.LeafCert.Holds r86_i30672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30672_c0),
    r86_i30672_final⟩
noncomputable def r86_i30673_leaf : Sausage.Trk.LeafCert := ⟨r86_i30673_box, 1, 4, false, [4860846824469], [34320222149158]⟩
theorem r86_i30673_sane : Sausage.Trk.leafSane r86_i30673_leaf = true := by decide +kernel
theorem r86_i30673_holds : Sausage.Trk.LeafCert.Holds r86_i30673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30673_c0),
    r86_i30673_final⟩
noncomputable def r86_i30674_leaf : Sausage.Trk.LeafCert := ⟨r86_i30674_box, 1, 4, false, [24664111813732], [31281502688107]⟩
theorem r86_i30674_sane : Sausage.Trk.leafSane r86_i30674_leaf = true := by decide +kernel
theorem r86_i30674_holds : Sausage.Trk.LeafCert.Holds r86_i30674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30674_c0),
    r86_i30674_final⟩
noncomputable def r86_i30675_leaf : Sausage.Trk.LeafCert := ⟨r86_i30675_box, 1, 4, true, [102445102565740], [16206503792270]⟩
theorem r86_i30675_sane : Sausage.Trk.leafSane r86_i30675_leaf = true := by decide +kernel
theorem r86_i30675_holds : Sausage.Trk.LeafCert.Holds r86_i30675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30675_c0),
    r86_i30675_final⟩
noncomputable def r86_i30676_leaf : Sausage.Trk.LeafCert := ⟨r86_i30676_box, 1, 4, true, [120277151886472], [16206503792270]⟩
theorem r86_i30676_sane : Sausage.Trk.leafSane r86_i30676_leaf = true := by decide +kernel
theorem r86_i30676_holds : Sausage.Trk.LeafCert.Holds r86_i30676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30676_c0),
    r86_i30676_final⟩
noncomputable def r86_i30677_leaf : Sausage.Trk.LeafCert := ⟨r86_i30677_box, 1, 4, true, [116813279675325], [16206503792270]⟩
theorem r86_i30677_sane : Sausage.Trk.leafSane r86_i30677_leaf = true := by decide +kernel
theorem r86_i30677_holds : Sausage.Trk.LeafCert.Holds r86_i30677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30677_c0),
    r86_i30677_final⟩
noncomputable def r86_i30678_leaf : Sausage.Trk.LeafCert := ⟨r86_i30678_box, 1, 4, true, [130014783700228], [16206503792270]⟩
theorem r86_i30678_sane : Sausage.Trk.leafSane r86_i30678_leaf = true := by decide +kernel
theorem r86_i30678_holds : Sausage.Trk.LeafCert.Holds r86_i30678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30678_c0),
    r86_i30678_final⟩
noncomputable def r86_i30679_leaf : Sausage.Trk.LeafCert := ⟨r86_i30679_box, 1, 8, false, [614952137845832, 228459224675461, 131440231481076, 93158245225250], [49492060401366, 384598770722402, 528370391256843, 687140059199417]⟩
theorem r86_i30679_sane : Sausage.Trk.leafSane r86_i30679_leaf = true := by decide +kernel
theorem r86_i30679_holds : Sausage.Trk.LeafCert.Holds r86_i30679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30679_c0) r86_i30679_c1) r86_i30679_c2) r86_i30679_c3),
    r86_i30679_final⟩
noncomputable def r86_i30680_leaf : Sausage.Trk.LeafCert := ⟨r86_i30680_box, 1, 8, false, [652395975163256, 222933692753450, 129595193256752, 92699289742665], [48732380536103, 408148846545545, 547868841131918, 696509444204323]⟩
theorem r86_i30680_sane : Sausage.Trk.leafSane r86_i30680_leaf = true := by decide +kernel
theorem r86_i30680_holds : Sausage.Trk.LeafCert.Holds r86_i30680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30680_c0) r86_i30680_c1) r86_i30680_c2) r86_i30680_c3),
    r86_i30680_final⟩
noncomputable def r86_i30681_leaf : Sausage.Trk.LeafCert := ⟨r86_i30681_box, 1, 8, false, [634664459758581, 222816257678657, 129457183020381, 92680421008925], [49632417863827, 395283896074228, 535889553541461, 694659221484035]⟩
theorem r86_i30681_sane : Sausage.Trk.leafSane r86_i30681_leaf = true := by decide +kernel
theorem r86_i30681_holds : Sausage.Trk.LeafCert.Holds r86_i30681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30681_c0) r86_i30681_c1) r86_i30681_c2) r86_i30681_c3),
    r86_i30681_final⟩
noncomputable def r86_i30682_leaf : Sausage.Trk.LeafCert := ⟨r86_i30682_box, 1, 8, false, [666657923995545, 217478474386338, 127650927701937, 92224761375887], [49632417863827, 418833971897371, 555388003416537, 704028606488942]⟩
theorem r86_i30682_sane : Sausage.Trk.leafSane r86_i30682_leaf = true := by decide +kernel
theorem r86_i30682_holds : Sausage.Trk.LeafCert.Holds r86_i30682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30682_c0) r86_i30682_c1) r86_i30682_c2) r86_i30682_c3),
    r86_i30682_final⟩
noncomputable def r86_i30683_leaf : Sausage.Trk.LeafCert := ⟨r86_i30683_box, 1, 4, false, [14796104914853], [16206503792270]⟩
theorem r86_i30683_sane : Sausage.Trk.leafSane r86_i30683_leaf = true := by decide +kernel
theorem r86_i30683_holds : Sausage.Trk.LeafCert.Holds r86_i30683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30683_c0),
    r86_i30683_final⟩
noncomputable def r86_i30684_leaf : Sausage.Trk.LeafCert := ⟨r86_i30684_box, 1, 4, false, [12067829330229], [16206503792270]⟩
theorem r86_i30684_sane : Sausage.Trk.leafSane r86_i30684_leaf = true := by decide +kernel
theorem r86_i30684_holds : Sausage.Trk.LeafCert.Holds r86_i30684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30684_c0),
    r86_i30684_final⟩
noncomputable def r86_i30685_leaf : Sausage.Trk.LeafCert := ⟨r86_i30685_box, 1, 4, false, [30933333692042], [16206503792270]⟩
theorem r86_i30685_sane : Sausage.Trk.leafSane r86_i30685_leaf = true := by decide +kernel
theorem r86_i30685_holds : Sausage.Trk.LeafCert.Holds r86_i30685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30685_c0),
    r86_i30685_final⟩
noncomputable def r86_i30686_leaf : Sausage.Trk.LeafCert := ⟨r86_i30686_box, 1, 4, false, [27599192424719], [16206503792270]⟩
theorem r86_i30686_sane : Sausage.Trk.leafSane r86_i30686_leaf = true := by decide +kernel
theorem r86_i30686_holds : Sausage.Trk.LeafCert.Holds r86_i30686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30686_c0),
    r86_i30686_final⟩
noncomputable def r86_i30687_leaf : Sausage.Trk.LeafCert := ⟨r86_i30687_box, 1, 4, false, [37204537868701], [35342989250443]⟩
theorem r86_i30687_sane : Sausage.Trk.leafSane r86_i30687_leaf = true := by decide +kernel
theorem r86_i30687_holds : Sausage.Trk.LeafCert.Holds r86_i30687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30687_c0),
    r86_i30687_final⟩
noncomputable def r86_i30688_leaf : Sausage.Trk.LeafCert := ⟨r86_i30688_box, 1, 4, false, [52961415710626], [36464633532608]⟩
theorem r86_i30688_sane : Sausage.Trk.leafSane r86_i30688_leaf = true := by decide +kernel
theorem r86_i30688_holds : Sausage.Trk.LeafCert.Holds r86_i30688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30688_c0),
    r86_i30688_final⟩
noncomputable def r86_i30689_leaf : Sausage.Trk.LeafCert := ⟨r86_i30689_box, 1, 8, false, [900730414485010, 276158441393996, 162024893762276, 117762465643537], [36464633532608, 530717643347417, 718816259311201, 965943783978437]⟩
theorem r86_i30689_sane : Sausage.Trk.leafSane r86_i30689_leaf = true := by decide +kernel
theorem r86_i30689_holds : Sausage.Trk.LeafCert.Holds r86_i30689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30689_c0) r86_i30689_c1) r86_i30689_c2) r86_i30689_c3),
    r86_i30689_final⟩
noncomputable def r86_i30690_leaf : Sausage.Trk.LeafCert := ⟨r86_i30690_box, 1, 8, false, [922064935000997, 268446596115144, 159345145932937, 117076875542289], [36464633532608, 548526185600460, 736624801564244, 974254437029857]⟩
theorem r86_i30690_sane : Sausage.Trk.leafSane r86_i30690_leaf = true := by decide +kernel
theorem r86_i30690_holds : Sausage.Trk.LeafCert.Holds r86_i30690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30690_c0) r86_i30690_c1) r86_i30690_c2) r86_i30690_c3),
    r86_i30690_final⟩
noncomputable def r86_i30691_leaf : Sausage.Trk.LeafCert := ⟨r86_i30691_box, 1, 4, false, [456494702191], [16206503792270]⟩
theorem r86_i30691_sane : Sausage.Trk.leafSane r86_i30691_leaf = true := by decide +kernel
theorem r86_i30691_holds : Sausage.Trk.LeafCert.Holds r86_i30691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30691_c0),
    r86_i30691_final⟩
noncomputable def r86_i30692_leaf : Sausage.Trk.LeafCert := ⟨r86_i30692_box, 1, 4, false, [5497352084000], [16206503792270]⟩
theorem r86_i30692_sane : Sausage.Trk.leafSane r86_i30692_leaf = true := by decide +kernel
theorem r86_i30692_holds : Sausage.Trk.LeafCert.Holds r86_i30692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30692_c0),
    r86_i30692_final⟩
noncomputable def r86_i30693_leaf : Sausage.Trk.LeafCert := ⟨r86_i30693_box, 1, 4, false, [56343242069913], [35342989250443]⟩
theorem r86_i30693_sane : Sausage.Trk.leafSane r86_i30693_leaf = true := by decide +kernel
theorem r86_i30693_holds : Sausage.Trk.LeafCert.Holds r86_i30693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30693_c0),
    r86_i30693_final⟩
noncomputable def r86_i30694_leaf : Sausage.Trk.LeafCert := ⟨r86_i30694_box, 1, 4, false, [46497674966961], [30594044649631]⟩
theorem r86_i30694_sane : Sausage.Trk.leafSane r86_i30694_leaf = true := by decide +kernel
theorem r86_i30694_holds : Sausage.Trk.LeafCert.Holds r86_i30694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30694_c0),
    r86_i30694_final⟩
noncomputable def r86_i30695_leaf : Sausage.Trk.LeafCert := ⟨r86_i30695_box, 1, 4, false, [70978090820056], [36464633532608]⟩
theorem r86_i30695_sane : Sausage.Trk.leafSane r86_i30695_leaf = true := by decide +kernel
theorem r86_i30695_holds : Sausage.Trk.LeafCert.Holds r86_i30695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30695_c0),
    r86_i30695_final⟩
noncomputable def r86_i30696_leaf : Sausage.Trk.LeafCert := ⟨r86_i30696_box, 1, 4, false, [61871243563580], [35342989250443]⟩
theorem r86_i30696_sane : Sausage.Trk.leafSane r86_i30696_leaf = true := by decide +kernel
theorem r86_i30696_holds : Sausage.Trk.LeafCert.Holds r86_i30696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30696_c0),
    r86_i30696_final⟩
noncomputable def r86_i30697_leaf : Sausage.Trk.LeafCert := ⟨r86_i30697_box, 1, 4, false, [78851725650728], [36464633532608]⟩
theorem r86_i30697_sane : Sausage.Trk.leafSane r86_i30697_leaf = true := by decide +kernel
theorem r86_i30697_holds : Sausage.Trk.LeafCert.Holds r86_i30697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30697_c0),
    r86_i30697_final⟩
noncomputable def r86_i30698_leaf : Sausage.Trk.LeafCert := ⟨r86_i30698_box, 1, 4, false, [86813381500206], [36464633532608]⟩
theorem r86_i30698_sane : Sausage.Trk.leafSane r86_i30698_leaf = true := by decide +kernel
theorem r86_i30698_holds : Sausage.Trk.LeafCert.Holds r86_i30698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30698_c0),
    r86_i30698_final⟩
noncomputable def r86_i30699_leaf : Sausage.Trk.LeafCert := ⟨r86_i30699_box, 1, 4, false, [13132233205201], [16206503792270]⟩
theorem r86_i30699_sane : Sausage.Trk.leafSane r86_i30699_leaf = true := by decide +kernel
theorem r86_i30699_holds : Sausage.Trk.LeafCert.Holds r86_i30699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30699_c0),
    r86_i30699_final⟩
noncomputable def r86_i30700_leaf : Sausage.Trk.LeafCert := ⟨r86_i30700_box, 1, 4, false, [10109326769618], [16206503792270]⟩
theorem r86_i30700_sane : Sausage.Trk.leafSane r86_i30700_leaf = true := by decide +kernel
theorem r86_i30700_holds : Sausage.Trk.LeafCert.Holds r86_i30700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30700_c0),
    r86_i30700_final⟩
noncomputable def r86_i30701_leaf : Sausage.Trk.LeafCert := ⟨r86_i30701_box, 1, 4, false, [28341868409466], [16206503792270]⟩
theorem r86_i30701_sane : Sausage.Trk.leafSane r86_i30701_leaf = true := by decide +kernel
theorem r86_i30701_holds : Sausage.Trk.LeafCert.Holds r86_i30701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30701_c0),
    r86_i30701_final⟩
noncomputable def r86_i30702_leaf : Sausage.Trk.LeafCert := ⟨r86_i30702_box, 1, 4, false, [24339245438034], [16206503792270]⟩
theorem r86_i30702_sane : Sausage.Trk.leafSane r86_i30702_leaf = true := by decide +kernel
theorem r86_i30702_holds : Sausage.Trk.LeafCert.Holds r86_i30702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30702_c0),
    r86_i30702_final⟩
noncomputable def r86_i30703_leaf : Sausage.Trk.LeafCert := ⟨r86_i30703_box, 1, 4, false, [36715035670984], [35342989250443]⟩
theorem r86_i30703_sane : Sausage.Trk.leafSane r86_i30703_leaf = true := by decide +kernel
theorem r86_i30703_holds : Sausage.Trk.LeafCert.Holds r86_i30703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30703_c0),
    r86_i30703_final⟩
noncomputable def r86_i30704_leaf : Sausage.Trk.LeafCert := ⟨r86_i30704_box, 1, 4, false, [51982074655000], [36464633532608]⟩
theorem r86_i30704_sane : Sausage.Trk.leafSane r86_i30704_leaf = true := by decide +kernel
theorem r86_i30704_holds : Sausage.Trk.LeafCert.Holds r86_i30704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30704_c0),
    r86_i30704_final⟩
noncomputable def r86_i30705_leaf : Sausage.Trk.LeafCert := ⟨r86_i30705_box, 1, 4, true, [134997436625065], [16206503792270]⟩
theorem r86_i30705_sane : Sausage.Trk.leafSane r86_i30705_leaf = true := by decide +kernel
theorem r86_i30705_holds : Sausage.Trk.LeafCert.Holds r86_i30705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30705_c0),
    r86_i30705_final⟩
noncomputable def r86_i30706_leaf : Sausage.Trk.LeafCert := ⟨r86_i30706_box, 1, 4, true, [117948436709966], [16206503792270]⟩
theorem r86_i30706_sane : Sausage.Trk.leafSane r86_i30706_leaf = true := by decide +kernel
theorem r86_i30706_holds : Sausage.Trk.LeafCert.Holds r86_i30706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30706_c0),
    r86_i30706_final⟩
noncomputable def r86_i30707_leaf : Sausage.Trk.LeafCert := ⟨r86_i30707_box, 1, 4, true, [140158162269748], [16206503792270]⟩
theorem r86_i30707_sane : Sausage.Trk.leafSane r86_i30707_leaf = true := by decide +kernel
theorem r86_i30707_holds : Sausage.Trk.LeafCert.Holds r86_i30707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30707_c0),
    r86_i30707_final⟩
noncomputable def r86_i30708_leaf : Sausage.Trk.LeafCert := ⟨r86_i30708_box, 1, 4, true, [127071659355296], [16206503792270]⟩
theorem r86_i30708_sane : Sausage.Trk.leafSane r86_i30708_leaf = true := by decide +kernel
theorem r86_i30708_holds : Sausage.Trk.LeafCert.Holds r86_i30708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30708_c0),
    r86_i30708_final⟩
noncomputable def r86_i30709_leaf : Sausage.Trk.LeafCert := ⟨r86_i30709_box, 1, 8, false, [636177854777803, 274763064451270, 163015854611289, 118699521245308], [49112220468734, 340575476108123, 440725974716639, 565186229013561]⟩
theorem r86_i30709_sane : Sausage.Trk.leafSane r86_i30709_leaf = true := by decide +kernel
theorem r86_i30709_holds : Sausage.Trk.LeafCert.Holds r86_i30709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30709_c0) r86_i30709_c1) r86_i30709_c2) r86_i30709_c3),
    r86_i30709_final⟩
noncomputable def r86_i30710_leaf : Sausage.Trk.LeafCert := ⟨r86_i30710_box, 1, 8, false, [692046827748524, 266811843568885, 160104207028010, 117983292740309], [49632417863827, 356403524910476, 454577063135673, 572705391298179]⟩
theorem r86_i30710_sane : Sausage.Trk.leafSane r86_i30710_leaf = true := by decide +kernel
theorem r86_i30710_holds : Sausage.Trk.LeafCert.Holds r86_i30710_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30710_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30710_c0) r86_i30710_c1) r86_i30710_c2) r86_i30710_c3),
    r86_i30710_final⟩
noncomputable def r86_i30711_leaf : Sausage.Trk.LeafCert := ⟨r86_i30711_box, 1, 4, true, [102867045854357], [16206503792270]⟩
theorem r86_i30711_sane : Sausage.Trk.leafSane r86_i30711_leaf = true := by decide +kernel
theorem r86_i30711_holds : Sausage.Trk.LeafCert.Holds r86_i30711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30711_c0),
    r86_i30711_final⟩
noncomputable def r86_i30712_leaf : Sausage.Trk.LeafCert := ⟨r86_i30712_box, 1, 4, true, [86330455658392], [16206503792270]⟩
theorem r86_i30712_sane : Sausage.Trk.leafSane r86_i30712_leaf = true := by decide +kernel
theorem r86_i30712_holds : Sausage.Trk.LeafCert.Holds r86_i30712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30712_c0),
    r86_i30712_final⟩
noncomputable def r86_i30713_leaf : Sausage.Trk.LeafCert := ⟨r86_i30713_box, 1, 4, true, [110001552973187], [16206503792270]⟩
theorem r86_i30713_sane : Sausage.Trk.leafSane r86_i30713_leaf = true := by decide +kernel
theorem r86_i30713_holds : Sausage.Trk.LeafCert.Holds r86_i30713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30713_c0),
    r86_i30713_final⟩
noncomputable def r86_i30714_leaf : Sausage.Trk.LeafCert := ⟨r86_i30714_box, 1, 4, true, [98146632341118], [16206503792270]⟩
theorem r86_i30714_sane : Sausage.Trk.leafSane r86_i30714_leaf = true := by decide +kernel
theorem r86_i30714_holds : Sausage.Trk.LeafCert.Holds r86_i30714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30714_c0),
    r86_i30714_final⟩
noncomputable def r86_i30715_leaf : Sausage.Trk.LeafCert := ⟨r86_i30715_box, 1, 4, true, [138933303177327], [16206503792270]⟩
theorem r86_i30715_sane : Sausage.Trk.leafSane r86_i30715_leaf = true := by decide +kernel
theorem r86_i30715_holds : Sausage.Trk.LeafCert.Holds r86_i30715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30715_c0),
    r86_i30715_final⟩
noncomputable def r86_i30716_leaf : Sausage.Trk.LeafCert := ⟨r86_i30716_box, 1, 4, true, [116401395715326], [16206503792270]⟩
theorem r86_i30716_sane : Sausage.Trk.leafSane r86_i30716_leaf = true := by decide +kernel
theorem r86_i30716_holds : Sausage.Trk.LeafCert.Holds r86_i30716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30716_c0),
    r86_i30716_final⟩
noncomputable def r86_i30717_leaf : Sausage.Trk.LeafCert := ⟨r86_i30717_box, 1, 4, true, [150354060426190], [16206503792270]⟩
theorem r86_i30717_sane : Sausage.Trk.leafSane r86_i30717_leaf = true := by decide +kernel
theorem r86_i30717_holds : Sausage.Trk.LeafCert.Holds r86_i30717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30717_c0),
    r86_i30717_final⟩
noncomputable def r86_i30718_leaf : Sausage.Trk.LeafCert := ⟨r86_i30718_box, 1, 4, true, [125938207051297], [16206503792270]⟩
theorem r86_i30718_sane : Sausage.Trk.leafSane r86_i30718_leaf = true := by decide +kernel
theorem r86_i30718_holds : Sausage.Trk.LeafCert.Holds r86_i30718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30718_c0),
    r86_i30718_final⟩
noncomputable def r86_i30719_leaf : Sausage.Trk.LeafCert := ⟨r86_i30719_box, 1, 4, false, [4425740344450], [28051917817821]⟩
theorem r86_i30719_sane : Sausage.Trk.leafSane r86_i30719_leaf = true := by decide +kernel
theorem r86_i30719_holds : Sausage.Trk.LeafCert.Holds r86_i30719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30719_c0),
    r86_i30719_final⟩
noncomputable def r86_i30720_leaf : Sausage.Trk.LeafCert := ⟨r86_i30720_box, 1, 4, false, [10047780683305], [32800862418633]⟩
theorem r86_i30720_sane : Sausage.Trk.leafSane r86_i30720_leaf = true := by decide +kernel
theorem r86_i30720_holds : Sausage.Trk.LeafCert.Holds r86_i30720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30720_c0),
    r86_i30720_final⟩
noncomputable def r86_i30721_leaf : Sausage.Trk.LeafCert := ⟨r86_i30721_box, 1, 4, true, [119031321720860], [16206503792270]⟩
theorem r86_i30721_sane : Sausage.Trk.leafSane r86_i30721_leaf = true := by decide +kernel
theorem r86_i30721_holds : Sausage.Trk.LeafCert.Holds r86_i30721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30721_c0),
    r86_i30721_final⟩
noncomputable def r86_i30722_leaf : Sausage.Trk.LeafCert := ⟨r86_i30722_box, 1, 4, true, [100571783879857], [16206503792270]⟩
theorem r86_i30722_sane : Sausage.Trk.leafSane r86_i30722_leaf = true := by decide +kernel
theorem r86_i30722_holds : Sausage.Trk.LeafCert.Holds r86_i30722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30722_c0),
    r86_i30722_final⟩
noncomputable def r86_i30723_leaf : Sausage.Trk.LeafCert := ⟨r86_i30723_box, 1, 4, true, [123717353419634], [16206503792270]⟩
theorem r86_i30723_sane : Sausage.Trk.leafSane r86_i30723_leaf = true := by decide +kernel
theorem r86_i30723_holds : Sausage.Trk.LeafCert.Holds r86_i30723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30723_c0),
    r86_i30723_final⟩
noncomputable def r86_i30724_leaf : Sausage.Trk.LeafCert := ⟨r86_i30724_box, 1, 4, true, [107485339353881], [16206503792270]⟩
theorem r86_i30724_sane : Sausage.Trk.leafSane r86_i30724_leaf = true := by decide +kernel
theorem r86_i30724_holds : Sausage.Trk.LeafCert.Holds r86_i30724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30724_c0),
    r86_i30724_final⟩
noncomputable def r86_i30725_leaf : Sausage.Trk.LeafCert := ⟨r86_i30725_box, 1, 8, false, [630587182605555, 225657534004743, 130509930351646, 92928095863147], [49112220468734, 396373808633973, 538119616194380, 691824751701870]⟩
theorem r86_i30725_sane : Sausage.Trk.leafSane r86_i30725_leaf = true := by decide +kernel
theorem r86_i30725_holds : Sausage.Trk.LeafCert.Holds r86_i30725_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30725_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30725_c0) r86_i30725_c1) r86_i30725_c2) r86_i30725_c3),
    r86_i30725_final⟩
noncomputable def r86_i30726_leaf : Sausage.Trk.LeafCert := ⟨r86_i30726_box, 1, 8, false, [660828670704570, 220110052631044, 128546465766492, 92451925691811], [49632417863827, 407058933985799, 545638778478999, 699343913986488]⟩
theorem r86_i30726_sane : Sausage.Trk.leafSane r86_i30726_leaf = true := by decide +kernel
theorem r86_i30726_holds : Sausage.Trk.LeafCert.Holds r86_i30726_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30726_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30726_c0) r86_i30726_c1) r86_i30726_c2) r86_i30726_c3),
    r86_i30726_final⟩
noncomputable def r86_i30727_leaf : Sausage.Trk.LeafCert := ⟨r86_i30727_box, 1, 4, false, [7989740343798], [16206503792270]⟩
theorem r86_i30727_sane : Sausage.Trk.leafSane r86_i30727_leaf = true := by decide +kernel
theorem r86_i30727_holds : Sausage.Trk.LeafCert.Holds r86_i30727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30727_c0),
    r86_i30727_final⟩
noncomputable def r86_i30728_leaf : Sausage.Trk.LeafCert := ⟨r86_i30728_box, 1, 4, false, [15738436459207], [16206503792270]⟩
theorem r86_i30728_sane : Sausage.Trk.leafSane r86_i30728_leaf = true := by decide +kernel
theorem r86_i30728_holds : Sausage.Trk.LeafCert.Holds r86_i30728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30728_c0),
    r86_i30728_final⟩
noncomputable def r86_i30729_leaf : Sausage.Trk.LeafCert := ⟨r86_i30729_box, 1, 4, false, [15046947239435], [16206503792270]⟩
theorem r86_i30729_sane : Sausage.Trk.leafSane r86_i30729_leaf = true := by decide +kernel
theorem r86_i30729_holds : Sausage.Trk.LeafCert.Holds r86_i30729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30729_c0),
    r86_i30729_final⟩
noncomputable def r86_i30730_leaf : Sausage.Trk.LeafCert := ⟨r86_i30730_box, 1, 4, false, [20371666196259], [16206503792270]⟩
theorem r86_i30730_sane : Sausage.Trk.leafSane r86_i30730_leaf = true := by decide +kernel
theorem r86_i30730_holds : Sausage.Trk.LeafCert.Holds r86_i30730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30730_c0),
    r86_i30730_final⟩
noncomputable def r86_i30731_leaf : Sausage.Trk.LeafCert := ⟨r86_i30731_box, 1, 4, false, [13617242264221], [20499582275467]⟩
theorem r86_i30731_sane : Sausage.Trk.leafSane r86_i30731_leaf = true := by decide +kernel
theorem r86_i30731_holds : Sausage.Trk.LeafCert.Holds r86_i30731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30731_c0),
    r86_i30731_final⟩
noncomputable def r86_i30732_leaf : Sausage.Trk.LeafCert := ⟨r86_i30732_box, 1, 4, false, [7314448921802], [16206503792270]⟩
theorem r86_i30732_sane : Sausage.Trk.leafSane r86_i30732_leaf = true := by decide +kernel
theorem r86_i30732_holds : Sausage.Trk.LeafCert.Holds r86_i30732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30732_c0),
    r86_i30732_final⟩
noncomputable def r86_i30733_leaf : Sausage.Trk.LeafCert := ⟨r86_i30733_box, 1, 4, false, [34893757066983], [25248526876279]⟩
theorem r86_i30733_sane : Sausage.Trk.leafSane r86_i30733_leaf = true := by decide +kernel
theorem r86_i30733_holds : Sausage.Trk.LeafCert.Holds r86_i30733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30733_c0),
    r86_i30733_final⟩
noncomputable def r86_i30734_leaf : Sausage.Trk.LeafCert := ⟨r86_i30734_box, 1, 4, false, [27454855572996], [20499582275467]⟩
theorem r86_i30734_sane : Sausage.Trk.leafSane r86_i30734_leaf = true := by decide +kernel
theorem r86_i30734_holds : Sausage.Trk.LeafCert.Holds r86_i30734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30734_c0),
    r86_i30734_final⟩
noncomputable def r86_i30735_leaf : Sausage.Trk.LeafCert := ⟨r86_i30735_box, 1, 8, false, [865609450218221, 299907506473056, 172776148626861, 124202625517607], [36464633532608, 503262068599615, 696109629164211, 951152061499466]⟩
theorem r86_i30735_sane : Sausage.Trk.leafSane r86_i30735_leaf = true := by decide +kernel
theorem r86_i30735_holds : Sausage.Trk.LeafCert.Holds r86_i30735_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30735_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30735_c0) r86_i30735_c1) r86_i30735_c2) r86_i30735_c3),
    r86_i30735_final⟩
noncomputable def r86_i30736_leaf : Sausage.Trk.LeafCert := ⟨r86_i30736_box, 1, 8, false, [913503142984204, 291046237385059, 169793051345514, 123450361401218], [36464633532608, 521070610852659, 713918171417254, 959462714550886]⟩
theorem r86_i30736_sane : Sausage.Trk.leafSane r86_i30736_leaf = true := by decide +kernel
theorem r86_i30736_holds : Sausage.Trk.LeafCert.Holds r86_i30736_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30736_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30736_c0) r86_i30736_c1) r86_i30736_c2) r86_i30736_c3),
    r86_i30736_final⟩
noncomputable def r86_i30737_leaf : Sausage.Trk.LeafCert := ⟨r86_i30737_box, 1, 8, false, [888251751048742, 291596983023423, 169830867286823, 123490918504143], [36464633532608, 532942972354688, 716292643717660, 965003149918499]⟩
theorem r86_i30737_sane : Sausage.Trk.leafSane r86_i30737_leaf = true := by decide +kernel
theorem r86_i30737_holds : Sausage.Trk.LeafCert.Holds r86_i30737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30737_c0) r86_i30737_c1) r86_i30737_c2) r86_i30737_c3),
    r86_i30737_final⟩
noncomputable def r86_i30738_leaf : Sausage.Trk.LeafCert := ⟨r86_i30738_box, 1, 8, false, [932515179922984, 283088075340256, 166921948539796, 122745033120901], [36464633532608, 550751514607731, 734101185970703, 973313802969920]⟩
theorem r86_i30738_sane : Sausage.Trk.leafSane r86_i30738_leaf = true := by decide +kernel
theorem r86_i30738_holds : Sausage.Trk.LeafCert.Holds r86_i30738_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30738_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30738_c0) r86_i30738_c1) r86_i30738_c2) r86_i30738_c3),
    r86_i30738_final⟩
noncomputable def r86_i30739_leaf : Sausage.Trk.LeafCert := ⟨r86_i30739_box, 1, 4, false, [32944990211303], [20499582275467]⟩
theorem r86_i30739_sane : Sausage.Trk.leafSane r86_i30739_leaf = true := by decide +kernel
theorem r86_i30739_holds : Sausage.Trk.LeafCert.Holds r86_i30739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30739_c0),
    r86_i30739_final⟩
noncomputable def r86_i30740_leaf : Sausage.Trk.LeafCert := ⟨r86_i30740_box, 1, 4, false, [27222837535212], [16206503792270]⟩
theorem r86_i30740_sane : Sausage.Trk.leafSane r86_i30740_leaf = true := by decide +kernel
theorem r86_i30740_holds : Sausage.Trk.LeafCert.Holds r86_i30740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30740_c0),
    r86_i30740_final⟩
noncomputable def r86_i30741_leaf : Sausage.Trk.LeafCert := ⟨r86_i30741_box, 1, 4, false, [52930462778416], [25248526876279]⟩
theorem r86_i30741_sane : Sausage.Trk.leafSane r86_i30741_leaf = true := by decide +kernel
theorem r86_i30741_holds : Sausage.Trk.LeafCert.Holds r86_i30741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30741_c0),
    r86_i30741_final⟩
noncomputable def r86_i30742_leaf : Sausage.Trk.LeafCert := ⟨r86_i30742_box, 1, 4, false, [46155039118776], [20499582275467]⟩
theorem r86_i30742_sane : Sausage.Trk.leafSane r86_i30742_leaf = true := by decide +kernel
theorem r86_i30742_holds : Sausage.Trk.LeafCert.Holds r86_i30742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30742_c0),
    r86_i30742_final⟩
noncomputable def r86_i30743_leaf : Sausage.Trk.LeafCert := ⟨r86_i30743_box, 1, 4, false, [65176053005118], [36464633532608]⟩
theorem r86_i30743_sane : Sausage.Trk.leafSane r86_i30743_leaf = true := by decide +kernel
theorem r86_i30743_holds : Sausage.Trk.LeafCert.Holds r86_i30743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30743_c0),
    r86_i30743_final⟩
noncomputable def r86_i30744_leaf : Sausage.Trk.LeafCert := ⟨r86_i30744_box, 1, 4, false, [55589580640124], [36464633532608]⟩
theorem r86_i30744_sane : Sausage.Trk.leafSane r86_i30744_leaf = true := by decide +kernel
theorem r86_i30744_holds : Sausage.Trk.LeafCert.Holds r86_i30744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30744_c0),
    r86_i30744_final⟩
noncomputable def r86_i30745_leaf : Sausage.Trk.LeafCert := ⟨r86_i30745_box, 1, 4, false, [79678855286296], [36464633532608]⟩
theorem r86_i30745_sane : Sausage.Trk.leafSane r86_i30745_leaf = true := by decide +kernel
theorem r86_i30745_holds : Sausage.Trk.LeafCert.Holds r86_i30745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30745_c0),
    r86_i30745_final⟩
noncomputable def r86_i30746_leaf : Sausage.Trk.LeafCert := ⟨r86_i30746_box, 1, 4, false, [70829159461791], [36464633532608]⟩
theorem r86_i30746_sane : Sausage.Trk.leafSane r86_i30746_leaf = true := by decide +kernel
theorem r86_i30746_holds : Sausage.Trk.LeafCert.Holds r86_i30746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30746_c0),
    r86_i30746_final⟩
noncomputable def r86_i30747_leaf : Sausage.Trk.LeafCert := ⟨r86_i30747_box, 1, 8, false, [909301261400143, 269558891806833, 150920538819783, 106247893833203], [38219451562054, 629431027886911, 881652216351411, 1196068276586570]⟩
theorem r86_i30747_sane : Sausage.Trk.leafSane r86_i30747_leaf = true := by decide +kernel
theorem r86_i30747_holds : Sausage.Trk.LeafCert.Holds r86_i30747_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30747_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30747_c0) r86_i30747_c1) r86_i30747_c2) r86_i30747_c3),
    r86_i30747_final⟩
noncomputable def s6_461_leaves : List Sausage.Trk.LeafCert := [r86_i30603_leaf, r86_i30604_leaf, r86_i30605_leaf, r86_i30606_leaf, r86_i30607_leaf, r86_i30608_leaf, r86_i30609_leaf, r86_i30610_leaf, r86_i30611_leaf, r86_i30612_leaf, r86_i30613_leaf, r86_i30614_leaf, r86_i30615_leaf, r86_i30616_leaf, r86_i30617_leaf, r86_i30618_leaf, r86_i30619_leaf, r86_i30620_leaf, r86_i30621_leaf, r86_i30622_leaf, r86_i30623_leaf, r86_i30624_leaf, r86_i30625_leaf, r86_i30626_leaf, r86_i30627_leaf, r86_i30628_leaf, r86_i30629_leaf, r86_i30630_leaf, r86_i30631_leaf, r86_i30632_leaf, r86_i30633_leaf, r86_i30634_leaf, r86_i30635_leaf, r86_i30636_leaf, r86_i30637_leaf, r86_i30638_leaf, r86_i30639_leaf, r86_i30640_leaf, r86_i30641_leaf, r86_i30642_leaf, r86_i30643_leaf, r86_i30644_leaf, r86_i30645_leaf, r86_i30646_leaf, r86_i30647_leaf, r86_i30648_leaf, r86_i30649_leaf, r86_i30650_leaf, r86_i30651_leaf, r86_i30652_leaf, r86_i30653_leaf, r86_i30654_leaf, r86_i30655_leaf, r86_i30656_leaf, r86_i30657_leaf, r86_i30658_leaf, r86_i30659_leaf, r86_i30660_leaf, r86_i30661_leaf, r86_i30662_leaf, r86_i30663_leaf, r86_i30664_leaf, r86_i30665_leaf, r86_i30666_leaf, r86_i30667_leaf, r86_i30668_leaf, r86_i30669_leaf, r86_i30670_leaf, r86_i30671_leaf, r86_i30672_leaf, r86_i30673_leaf, r86_i30674_leaf, r86_i30675_leaf, r86_i30676_leaf, r86_i30677_leaf, r86_i30678_leaf, r86_i30679_leaf, r86_i30680_leaf, r86_i30681_leaf, r86_i30682_leaf, r86_i30683_leaf, r86_i30684_leaf, r86_i30685_leaf, r86_i30686_leaf, r86_i30687_leaf, r86_i30688_leaf, r86_i30689_leaf, r86_i30690_leaf, r86_i30691_leaf, r86_i30692_leaf, r86_i30693_leaf, r86_i30694_leaf, r86_i30695_leaf, r86_i30696_leaf, r86_i30697_leaf, r86_i30698_leaf, r86_i30699_leaf, r86_i30700_leaf, r86_i30701_leaf, r86_i30702_leaf, r86_i30703_leaf, r86_i30704_leaf, r86_i30705_leaf, r86_i30706_leaf, r86_i30707_leaf, r86_i30708_leaf, r86_i30709_leaf, r86_i30710_leaf, r86_i30711_leaf, r86_i30712_leaf, r86_i30713_leaf, r86_i30714_leaf, r86_i30715_leaf, r86_i30716_leaf, r86_i30717_leaf, r86_i30718_leaf, r86_i30719_leaf, r86_i30720_leaf, r86_i30721_leaf, r86_i30722_leaf, r86_i30723_leaf, r86_i30724_leaf, r86_i30725_leaf, r86_i30726_leaf, r86_i30727_leaf, r86_i30728_leaf, r86_i30729_leaf, r86_i30730_leaf, r86_i30731_leaf, r86_i30732_leaf, r86_i30733_leaf, r86_i30734_leaf, r86_i30735_leaf, r86_i30736_leaf, r86_i30737_leaf, r86_i30738_leaf, r86_i30739_leaf, r86_i30740_leaf, r86_i30741_leaf, r86_i30742_leaf, r86_i30743_leaf, r86_i30744_leaf, r86_i30745_leaf, r86_i30746_leaf, r86_i30747_leaf]
theorem s6_461_holds : ∀ L ∈ s6_461_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r86_i30603_holds (Sausage.Trk.holds_cons r86_i30604_holds (Sausage.Trk.holds_cons r86_i30605_holds (Sausage.Trk.holds_cons r86_i30606_holds (Sausage.Trk.holds_cons r86_i30607_holds (Sausage.Trk.holds_cons r86_i30608_holds (Sausage.Trk.holds_cons r86_i30609_holds (Sausage.Trk.holds_cons r86_i30610_holds (Sausage.Trk.holds_cons r86_i30611_holds (Sausage.Trk.holds_cons r86_i30612_holds (Sausage.Trk.holds_cons r86_i30613_holds (Sausage.Trk.holds_cons r86_i30614_holds (Sausage.Trk.holds_cons r86_i30615_holds (Sausage.Trk.holds_cons r86_i30616_holds (Sausage.Trk.holds_cons r86_i30617_holds (Sausage.Trk.holds_cons r86_i30618_holds (Sausage.Trk.holds_cons r86_i30619_holds (Sausage.Trk.holds_cons r86_i30620_holds (Sausage.Trk.holds_cons r86_i30621_holds (Sausage.Trk.holds_cons r86_i30622_holds (Sausage.Trk.holds_cons r86_i30623_holds (Sausage.Trk.holds_cons r86_i30624_holds (Sausage.Trk.holds_cons r86_i30625_holds (Sausage.Trk.holds_cons r86_i30626_holds (Sausage.Trk.holds_cons r86_i30627_holds (Sausage.Trk.holds_cons r86_i30628_holds (Sausage.Trk.holds_cons r86_i30629_holds (Sausage.Trk.holds_cons r86_i30630_holds (Sausage.Trk.holds_cons r86_i30631_holds (Sausage.Trk.holds_cons r86_i30632_holds (Sausage.Trk.holds_cons r86_i30633_holds (Sausage.Trk.holds_cons r86_i30634_holds (Sausage.Trk.holds_cons r86_i30635_holds (Sausage.Trk.holds_cons r86_i30636_holds (Sausage.Trk.holds_cons r86_i30637_holds (Sausage.Trk.holds_cons r86_i30638_holds (Sausage.Trk.holds_cons r86_i30639_holds (Sausage.Trk.holds_cons r86_i30640_holds (Sausage.Trk.holds_cons r86_i30641_holds (Sausage.Trk.holds_cons r86_i30642_holds (Sausage.Trk.holds_cons r86_i30643_holds (Sausage.Trk.holds_cons r86_i30644_holds (Sausage.Trk.holds_cons r86_i30645_holds (Sausage.Trk.holds_cons r86_i30646_holds (Sausage.Trk.holds_cons r86_i30647_holds (Sausage.Trk.holds_cons r86_i30648_holds (Sausage.Trk.holds_cons r86_i30649_holds (Sausage.Trk.holds_cons r86_i30650_holds (Sausage.Trk.holds_cons r86_i30651_holds (Sausage.Trk.holds_cons r86_i30652_holds (Sausage.Trk.holds_cons r86_i30653_holds (Sausage.Trk.holds_cons r86_i30654_holds (Sausage.Trk.holds_cons r86_i30655_holds (Sausage.Trk.holds_cons r86_i30656_holds (Sausage.Trk.holds_cons r86_i30657_holds (Sausage.Trk.holds_cons r86_i30658_holds (Sausage.Trk.holds_cons r86_i30659_holds (Sausage.Trk.holds_cons r86_i30660_holds (Sausage.Trk.holds_cons r86_i30661_holds (Sausage.Trk.holds_cons r86_i30662_holds (Sausage.Trk.holds_cons r86_i30663_holds (Sausage.Trk.holds_cons r86_i30664_holds (Sausage.Trk.holds_cons r86_i30665_holds (Sausage.Trk.holds_cons r86_i30666_holds (Sausage.Trk.holds_cons r86_i30667_holds (Sausage.Trk.holds_cons r86_i30668_holds (Sausage.Trk.holds_cons r86_i30669_holds (Sausage.Trk.holds_cons r86_i30670_holds (Sausage.Trk.holds_cons r86_i30671_holds (Sausage.Trk.holds_cons r86_i30672_holds (Sausage.Trk.holds_cons r86_i30673_holds (Sausage.Trk.holds_cons r86_i30674_holds (Sausage.Trk.holds_cons r86_i30675_holds (Sausage.Trk.holds_cons r86_i30676_holds (Sausage.Trk.holds_cons r86_i30677_holds (Sausage.Trk.holds_cons r86_i30678_holds (Sausage.Trk.holds_cons r86_i30679_holds (Sausage.Trk.holds_cons r86_i30680_holds (Sausage.Trk.holds_cons r86_i30681_holds (Sausage.Trk.holds_cons r86_i30682_holds (Sausage.Trk.holds_cons r86_i30683_holds (Sausage.Trk.holds_cons r86_i30684_holds (Sausage.Trk.holds_cons r86_i30685_holds (Sausage.Trk.holds_cons r86_i30686_holds (Sausage.Trk.holds_cons r86_i30687_holds (Sausage.Trk.holds_cons r86_i30688_holds (Sausage.Trk.holds_cons r86_i30689_holds (Sausage.Trk.holds_cons r86_i30690_holds (Sausage.Trk.holds_cons r86_i30691_holds (Sausage.Trk.holds_cons r86_i30692_holds (Sausage.Trk.holds_cons r86_i30693_holds (Sausage.Trk.holds_cons r86_i30694_holds (Sausage.Trk.holds_cons r86_i30695_holds (Sausage.Trk.holds_cons r86_i30696_holds (Sausage.Trk.holds_cons r86_i30697_holds (Sausage.Trk.holds_cons r86_i30698_holds (Sausage.Trk.holds_cons r86_i30699_holds (Sausage.Trk.holds_cons r86_i30700_holds (Sausage.Trk.holds_cons r86_i30701_holds (Sausage.Trk.holds_cons r86_i30702_holds (Sausage.Trk.holds_cons r86_i30703_holds (Sausage.Trk.holds_cons r86_i30704_holds (Sausage.Trk.holds_cons r86_i30705_holds (Sausage.Trk.holds_cons r86_i30706_holds (Sausage.Trk.holds_cons r86_i30707_holds (Sausage.Trk.holds_cons r86_i30708_holds (Sausage.Trk.holds_cons r86_i30709_holds (Sausage.Trk.holds_cons r86_i30710_holds (Sausage.Trk.holds_cons r86_i30711_holds (Sausage.Trk.holds_cons r86_i30712_holds (Sausage.Trk.holds_cons r86_i30713_holds (Sausage.Trk.holds_cons r86_i30714_holds (Sausage.Trk.holds_cons r86_i30715_holds (Sausage.Trk.holds_cons r86_i30716_holds (Sausage.Trk.holds_cons r86_i30717_holds (Sausage.Trk.holds_cons r86_i30718_holds (Sausage.Trk.holds_cons r86_i30719_holds (Sausage.Trk.holds_cons r86_i30720_holds (Sausage.Trk.holds_cons r86_i30721_holds (Sausage.Trk.holds_cons r86_i30722_holds (Sausage.Trk.holds_cons r86_i30723_holds (Sausage.Trk.holds_cons r86_i30724_holds (Sausage.Trk.holds_cons r86_i30725_holds (Sausage.Trk.holds_cons r86_i30726_holds (Sausage.Trk.holds_cons r86_i30727_holds (Sausage.Trk.holds_cons r86_i30728_holds (Sausage.Trk.holds_cons r86_i30729_holds (Sausage.Trk.holds_cons r86_i30730_holds (Sausage.Trk.holds_cons r86_i30731_holds (Sausage.Trk.holds_cons r86_i30732_holds (Sausage.Trk.holds_cons r86_i30733_holds (Sausage.Trk.holds_cons r86_i30734_holds (Sausage.Trk.holds_cons r86_i30735_holds (Sausage.Trk.holds_cons r86_i30736_holds (Sausage.Trk.holds_cons r86_i30737_holds (Sausage.Trk.holds_cons r86_i30738_holds (Sausage.Trk.holds_cons r86_i30739_holds (Sausage.Trk.holds_cons r86_i30740_holds (Sausage.Trk.holds_cons r86_i30741_holds (Sausage.Trk.holds_cons r86_i30742_holds (Sausage.Trk.holds_cons r86_i30743_holds (Sausage.Trk.holds_cons r86_i30744_holds (Sausage.Trk.holds_cons r86_i30745_holds (Sausage.Trk.holds_cons r86_i30746_holds (Sausage.Trk.holds_cons r86_i30747_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
