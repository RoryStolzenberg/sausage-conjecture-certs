-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_107: 180 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_107.lean
import s1.s1_107
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r25_i14604_leaf : Sausage.Trk.LeafCert := ⟨r25_i14604_box, 1, 4, false, [16225894038937], [50113430744731]⟩
theorem r25_i14604_sane : Sausage.Trk.leafSane r25_i14604_leaf = true := by decide +kernel
theorem r25_i14604_holds : Sausage.Trk.LeafCert.Holds r25_i14604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14604_c0),
    r25_i14604_final⟩
noncomputable def r25_i14605_leaf : Sausage.Trk.LeafCert := ⟨r25_i14605_box, 1, 8, false, [838376097257099, 576795327668333, 317227645609740, 147054951560456], [72159076956850, 185514898143563, 250479888670936, 495989493083148]⟩
theorem r25_i14605_sane : Sausage.Trk.leafSane r25_i14605_leaf = true := by decide +kernel
theorem r25_i14605_holds : Sausage.Trk.LeafCert.Holds r25_i14605_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14605_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14605_c0) r25_i14605_c1) r25_i14605_c2) r25_i14605_c3),
    r25_i14605_final⟩
noncomputable def r25_i14606_leaf : Sausage.Trk.LeafCert := ⟨r25_i14606_box, 1, 4, false, [30127341402069], [50113430744731]⟩
theorem r25_i14606_sane : Sausage.Trk.leafSane r25_i14606_leaf = true := by decide +kernel
theorem r25_i14606_holds : Sausage.Trk.LeafCert.Holds r25_i14606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14606_c0),
    r25_i14606_final⟩
noncomputable def r25_i14607_leaf : Sausage.Trk.LeafCert := ⟨r25_i14607_box, 1, 8, false, [890548845877569, 558225632736639, 313301589804672, 146040073370024], [72159076956850, 196649334571872, 254191367480372, 499700971892585]⟩
theorem r25_i14607_sane : Sausage.Trk.leafSane r25_i14607_leaf = true := by decide +kernel
theorem r25_i14607_holds : Sausage.Trk.LeafCert.Holds r25_i14607_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14607_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14607_c0) r25_i14607_c1) r25_i14607_c2) r25_i14607_c3),
    r25_i14607_final⟩
noncomputable def r25_i14608_leaf : Sausage.Trk.LeafCert := ⟨r25_i14608_box, 1, 4, false, [39870869573563], [50113430744731]⟩
theorem r25_i14608_sane : Sausage.Trk.leafSane r25_i14608_leaf = true := by decide +kernel
theorem r25_i14608_holds : Sausage.Trk.LeafCert.Holds r25_i14608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14608_c0),
    r25_i14608_final⟩
noncomputable def r25_i14609_leaf : Sausage.Trk.LeafCert := ⟨r25_i14609_box, 1, 4, false, [43105220555506], [50113430744731]⟩
theorem r25_i14609_sane : Sausage.Trk.leafSane r25_i14609_leaf = true := by decide +kernel
theorem r25_i14609_holds : Sausage.Trk.LeafCert.Holds r25_i14609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14609_c0),
    r25_i14609_final⟩
noncomputable def r25_i14610_leaf : Sausage.Trk.LeafCert := ⟨r25_i14610_box, 1, 4, false, [39039146419354], [50113430744731]⟩
theorem r25_i14610_sane : Sausage.Trk.leafSane r25_i14610_leaf = true := by decide +kernel
theorem r25_i14610_holds : Sausage.Trk.LeafCert.Holds r25_i14610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14610_c0),
    r25_i14610_final⟩
noncomputable def r25_i14611_leaf : Sausage.Trk.LeafCert := ⟨r25_i14611_box, 1, 4, false, [47382666150188], [50113430744731]⟩
theorem r25_i14611_sane : Sausage.Trk.leafSane r25_i14611_leaf = true := by decide +kernel
theorem r25_i14611_holds : Sausage.Trk.LeafCert.Holds r25_i14611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14611_c0),
    r25_i14611_final⟩
noncomputable def r25_i14612_leaf : Sausage.Trk.LeafCert := ⟨r25_i14612_box, 1, 4, false, [51046593328584], [44720543913792]⟩
theorem r25_i14612_sane : Sausage.Trk.leafSane r25_i14612_leaf = true := by decide +kernel
theorem r25_i14612_holds : Sausage.Trk.LeafCert.Holds r25_i14612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14612_c0),
    r25_i14612_final⟩
noncomputable def r25_i14613_leaf : Sausage.Trk.LeafCert := ⟨r25_i14613_box, 1, 4, false, [19701823014259], [27582985265804]⟩
theorem r25_i14613_sane : Sausage.Trk.leafSane r25_i14613_leaf = true := by decide +kernel
theorem r25_i14613_holds : Sausage.Trk.LeafCert.Holds r25_i14613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14613_c0),
    r25_i14613_final⟩
noncomputable def r25_i14614_leaf : Sausage.Trk.LeafCert := ⟨r25_i14614_box, 1, 4, false, [44008625241838], [44720543913792]⟩
theorem r25_i14614_sane : Sausage.Trk.leafSane r25_i14614_leaf = true := by decide +kernel
theorem r25_i14614_holds : Sausage.Trk.LeafCert.Holds r25_i14614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14614_c0),
    r25_i14614_final⟩
noncomputable def r25_i14615_leaf : Sausage.Trk.LeafCert := ⟨r25_i14615_box, 1, 4, false, [8758071616395], [24187201466204]⟩
theorem r25_i14615_sane : Sausage.Trk.leafSane r25_i14615_leaf = true := by decide +kernel
theorem r25_i14615_holds : Sausage.Trk.LeafCert.Holds r25_i14615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14615_c0),
    r25_i14615_final⟩
noncomputable def r25_i14616_leaf : Sausage.Trk.LeafCert := ⟨r25_i14616_box, 1, 4, false, [47715357391598], [44720543913792]⟩
theorem r25_i14616_sane : Sausage.Trk.leafSane r25_i14616_leaf = true := by decide +kernel
theorem r25_i14616_holds : Sausage.Trk.LeafCert.Holds r25_i14616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14616_c0),
    r25_i14616_final⟩
noncomputable def r25_i14617_leaf : Sausage.Trk.LeafCert := ⟨r25_i14617_box, 1, 4, false, [15878821972053], [27582985265804]⟩
theorem r25_i14617_sane : Sausage.Trk.leafSane r25_i14617_leaf = true := by decide +kernel
theorem r25_i14617_holds : Sausage.Trk.LeafCert.Holds r25_i14617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14617_c0),
    r25_i14617_final⟩
noncomputable def r25_i14618_leaf : Sausage.Trk.LeafCert := ⟨r25_i14618_box, 1, 4, false, [44803637378843], [44720543913792]⟩
theorem r25_i14618_sane : Sausage.Trk.leafSane r25_i14618_leaf = true := by decide +kernel
theorem r25_i14618_holds : Sausage.Trk.LeafCert.Holds r25_i14618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14618_c0),
    r25_i14618_final⟩
noncomputable def r25_i14619_leaf : Sausage.Trk.LeafCert := ⟨r25_i14619_box, 1, 4, false, [11510740589782], [27582985265804]⟩
theorem r25_i14619_sane : Sausage.Trk.leafSane r25_i14619_leaf = true := by decide +kernel
theorem r25_i14619_holds : Sausage.Trk.LeafCert.Holds r25_i14619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14619_c0),
    r25_i14619_final⟩
noncomputable def r25_i14620_leaf : Sausage.Trk.LeafCert := ⟨r25_i14620_box, 1, 4, false, [45178110861076], [44720543913792]⟩
theorem r25_i14620_sane : Sausage.Trk.leafSane r25_i14620_leaf = true := by decide +kernel
theorem r25_i14620_holds : Sausage.Trk.LeafCert.Holds r25_i14620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14620_c0),
    r25_i14620_final⟩
noncomputable def r25_i14621_leaf : Sausage.Trk.LeafCert := ⟨r25_i14621_box, 1, 4, false, [7268900698321], [27582985265804]⟩
theorem r25_i14621_sane : Sausage.Trk.leafSane r25_i14621_leaf = true := by decide +kernel
theorem r25_i14621_holds : Sausage.Trk.LeafCert.Holds r25_i14621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14621_c0),
    r25_i14621_final⟩
noncomputable def r25_i14622_leaf : Sausage.Trk.LeafCert := ⟨r25_i14622_box, 1, 4, false, [41857985089121], [44720543913792]⟩
theorem r25_i14622_sane : Sausage.Trk.leafSane r25_i14622_leaf = true := by decide +kernel
theorem r25_i14622_holds : Sausage.Trk.LeafCert.Holds r25_i14622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14622_c0),
    r25_i14622_final⟩
noncomputable def r25_i14623_leaf : Sausage.Trk.LeafCert := ⟨r25_i14623_box, 1, 4, false, [3442371721155], [27582985265804]⟩
theorem r25_i14623_sane : Sausage.Trk.leafSane r25_i14623_leaf = true := by decide +kernel
theorem r25_i14623_holds : Sausage.Trk.LeafCert.Holds r25_i14623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14623_c0),
    r25_i14623_final⟩
noncomputable def r25_i14624_leaf : Sausage.Trk.LeafCert := ⟨r25_i14624_box, 1, 4, false, [41978894630363], [44720543913792]⟩
theorem r25_i14624_sane : Sausage.Trk.leafSane r25_i14624_leaf = true := by decide +kernel
theorem r25_i14624_holds : Sausage.Trk.LeafCert.Holds r25_i14624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14624_c0),
    r25_i14624_final⟩
noncomputable def r25_i14625_leaf : Sausage.Trk.LeafCert := ⟨r25_i14625_box, 1, 4, false, [3701859500277], [27582985265804]⟩
theorem r25_i14625_sane : Sausage.Trk.leafSane r25_i14625_leaf = true := by decide +kernel
theorem r25_i14625_holds : Sausage.Trk.LeafCert.Holds r25_i14625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14625_c0),
    r25_i14625_final⟩
noncomputable def r25_i14626_leaf : Sausage.Trk.LeafCert := ⟨r25_i14626_box, 1, 4, false, [38799869376971], [44720543913792]⟩
theorem r25_i14626_sane : Sausage.Trk.leafSane r25_i14626_leaf = true := by decide +kernel
theorem r25_i14626_holds : Sausage.Trk.LeafCert.Holds r25_i14626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14626_c0),
    r25_i14626_final⟩
noncomputable def r25_i14627_leaf : Sausage.Trk.LeafCert := ⟨r25_i14627_box, 1, 4, false, [14327156253], [27582985265804]⟩
theorem r25_i14627_sane : Sausage.Trk.leafSane r25_i14627_leaf = true := by decide +kernel
theorem r25_i14627_holds : Sausage.Trk.LeafCert.Holds r25_i14627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14627_c0),
    r25_i14627_final⟩
noncomputable def r25_i14628_leaf : Sausage.Trk.LeafCert := ⟨r25_i14628_box, 1, 4, false, [23099041622985], [35802623153031]⟩
theorem r25_i14628_sane : Sausage.Trk.leafSane r25_i14628_leaf = true := by decide +kernel
theorem r25_i14628_holds : Sausage.Trk.LeafCert.Holds r25_i14628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14628_c0),
    r25_i14628_final⟩
noncomputable def r25_i14629_leaf : Sausage.Trk.LeafCert := ⟨r25_i14629_box, 1, 8, false, [901358375667786, 682237443546890, 403459580898597, 188326707404287], [60869629215995, 167504644810738, 224508418680369, 431282951625236]⟩
theorem r25_i14629_sane : Sausage.Trk.leafSane r25_i14629_leaf = true := by decide +kernel
theorem r25_i14629_holds : Sausage.Trk.LeafCert.Holds r25_i14629_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14629_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14629_c0) r25_i14629_c1) r25_i14629_c2) r25_i14629_c3),
    r25_i14629_final⟩
noncomputable def r25_i14630_leaf : Sausage.Trk.LeafCert := ⟨r25_i14630_box, 1, 4, false, [14675572558272], [30543483357024]⟩
theorem r25_i14630_sane : Sausage.Trk.leafSane r25_i14630_leaf = true := by decide +kernel
theorem r25_i14630_holds : Sausage.Trk.LeafCert.Holds r25_i14630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14630_c0),
    r25_i14630_final⟩
noncomputable def r25_i14631_leaf : Sausage.Trk.LeafCert := ⟨r25_i14631_box, 1, 8, false, [957508264239804, 678949550292498, 398240277862670, 186977715854509], [60869629215995, 176708139453751, 226699726928705, 433474259873572]⟩
theorem r25_i14631_sane : Sausage.Trk.leafSane r25_i14631_leaf = true := by decide +kernel
theorem r25_i14631_holds : Sausage.Trk.LeafCert.Holds r25_i14631_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14631_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14631_c0) r25_i14631_c1) r25_i14631_c2) r25_i14631_c3),
    r25_i14631_final⟩
noncomputable def r25_i14632_leaf : Sausage.Trk.LeafCert := ⟨r25_i14632_box, 1, 4, false, [25034005475092], [41061762949038]⟩
theorem r25_i14632_sane : Sausage.Trk.leafSane r25_i14632_leaf = true := by decide +kernel
theorem r25_i14632_holds : Sausage.Trk.LeafCert.Holds r25_i14632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14632_c0),
    r25_i14632_final⟩
noncomputable def r25_i14633_leaf : Sausage.Trk.LeafCert := ⟨r25_i14633_box, 1, 8, false, [870540188904266, 660883210628236, 398150609013957, 186890726586503], [61947480258792, 168819429759740, 225823203629371, 439609922968914]⟩
theorem r25_i14633_sane : Sausage.Trk.leafSane r25_i14633_leaf = true := by decide +kernel
theorem r25_i14633_holds : Sausage.Trk.LeafCert.Holds r25_i14633_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14633_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14633_c0) r25_i14633_c1) r25_i14633_c2) r25_i14633_c3),
    r25_i14633_final⟩
noncomputable def r25_i14634_leaf : Sausage.Trk.LeafCert := ⟨r25_i14634_box, 1, 4, false, [16976036581365], [35802623153031]⟩
theorem r25_i14634_sane : Sausage.Trk.leafSane r25_i14634_leaf = true := by decide +kernel
theorem r25_i14634_holds : Sausage.Trk.LeafCert.Holds r25_i14634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14634_c0),
    r25_i14634_final⟩
noncomputable def r25_i14635_leaf : Sausage.Trk.LeafCert := ⟨r25_i14635_box, 1, 8, false, [949992630197783, 658615550693674, 393045242243526, 185554584036122], [60869629215995, 178022924402753, 228014511877707, 441801231217250]⟩
theorem r25_i14635_sane : Sausage.Trk.leafSane r25_i14635_leaf = true := by decide +kernel
theorem r25_i14635_holds : Sausage.Trk.LeafCert.Holds r25_i14635_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14635_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14635_c0) r25_i14635_c1) r25_i14635_c2) r25_i14635_c3),
    r25_i14635_final⟩
noncomputable def r25_i14636_leaf : Sausage.Trk.LeafCert := ⟨r25_i14636_box, 1, 4, false, [43732587668190], [44720543913792]⟩
theorem r25_i14636_sane : Sausage.Trk.leafSane r25_i14636_leaf = true := by decide +kernel
theorem r25_i14636_holds : Sausage.Trk.LeafCert.Holds r25_i14636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14636_c0),
    r25_i14636_final⟩
noncomputable def r25_i14637_leaf : Sausage.Trk.LeafCert := ⟨r25_i14637_box, 1, 4, false, [35588645828987], [44720543913792]⟩
theorem r25_i14637_sane : Sausage.Trk.leafSane r25_i14637_leaf = true := by decide +kernel
theorem r25_i14637_holds : Sausage.Trk.LeafCert.Holds r25_i14637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14637_c0),
    r25_i14637_final⟩
noncomputable def r25_i14638_leaf : Sausage.Trk.LeafCert := ⟨r25_i14638_box, 1, 4, false, [49482505877076], [44720543913792]⟩
theorem r25_i14638_sane : Sausage.Trk.leafSane r25_i14638_leaf = true := by decide +kernel
theorem r25_i14638_holds : Sausage.Trk.LeafCert.Holds r25_i14638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14638_c0),
    r25_i14638_final⟩
noncomputable def r25_i14639_leaf : Sausage.Trk.LeafCert := ⟨r25_i14639_box, 1, 4, false, [36889893974177], [44720543913792]⟩
theorem r25_i14639_sane : Sausage.Trk.leafSane r25_i14639_leaf = true := by decide +kernel
theorem r25_i14639_holds : Sausage.Trk.LeafCert.Holds r25_i14639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14639_c0),
    r25_i14639_final⟩
noncomputable def r25_i14640_leaf : Sausage.Trk.LeafCert := ⟨r25_i14640_box, 1, 4, false, [40738130433035], [44720543913792]⟩
theorem r25_i14640_sane : Sausage.Trk.leafSane r25_i14640_leaf = true := by decide +kernel
theorem r25_i14640_holds : Sausage.Trk.LeafCert.Holds r25_i14640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14640_c0),
    r25_i14640_final⟩
noncomputable def r25_i14641_leaf : Sausage.Trk.LeafCert := ⟨r25_i14641_box, 1, 4, false, [3891690443056], [27582985265804]⟩
theorem r25_i14641_sane : Sausage.Trk.leafSane r25_i14641_leaf = true := by decide +kernel
theorem r25_i14641_holds : Sausage.Trk.LeafCert.Holds r25_i14641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14641_c0),
    r25_i14641_final⟩
noncomputable def r25_i14642_leaf : Sausage.Trk.LeafCert := ⟨r25_i14642_box, 1, 4, false, [37931297927896], [44720543913792]⟩
theorem r25_i14642_sane : Sausage.Trk.leafSane r25_i14642_leaf = true := by decide +kernel
theorem r25_i14642_holds : Sausage.Trk.LeafCert.Holds r25_i14642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14642_c0),
    r25_i14642_final⟩
noncomputable def r25_i14643_leaf : Sausage.Trk.LeafCert := ⟨r25_i14643_box, 1, 4, false, [40530950696], [27582985265804]⟩
theorem r25_i14643_sane : Sausage.Trk.leafSane r25_i14643_leaf = true := by decide +kernel
theorem r25_i14643_holds : Sausage.Trk.LeafCert.Holds r25_i14643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14643_c0),
    r25_i14643_final⟩
noncomputable def r25_i14644_leaf : Sausage.Trk.LeafCert := ⟨r25_i14644_box, 1, 4, false, [37545828751671], [44720543913792]⟩
theorem r25_i14644_sane : Sausage.Trk.leafSane r25_i14644_leaf = true := by decide +kernel
theorem r25_i14644_holds : Sausage.Trk.LeafCert.Holds r25_i14644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14644_c0),
    r25_i14644_final⟩
noncomputable def r25_i14645_leaf : Sausage.Trk.LeafCert := ⟨r25_i14645_box, 1, 8, false, [882322357519812, 693536263568788, 400058574823067, 180003345212440], [62796426208691, 169668375709640, 226672149579271, 423943796361340]⟩
theorem r25_i14645_sane : Sausage.Trk.leafSane r25_i14645_leaf = true := by decide +kernel
theorem r25_i14645_holds : Sausage.Trk.LeafCert.Holds r25_i14645_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14645_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14645_c0) r25_i14645_c1) r25_i14645_c2) r25_i14645_c3),
    r25_i14645_final⟩
noncomputable def r25_i14646_leaf : Sausage.Trk.LeafCert := ⟨r25_i14646_box, 1, 4, false, [35321470531538], [44720543913792]⟩
theorem r25_i14646_sane : Sausage.Trk.leafSane r25_i14646_leaf = true := by decide +kernel
theorem r25_i14646_holds : Sausage.Trk.LeafCert.Holds r25_i14646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14646_c0),
    r25_i14646_final⟩
noncomputable def r25_i14647_leaf : Sausage.Trk.LeafCert := ⟨r25_i14647_box, 1, 8, false, [1014418009860139, 692073267012496, 411983481954657, 178815495764125], [62796426208691, 180186655301654, 230178242776609, 427449889558678]⟩
theorem r25_i14647_sane : Sausage.Trk.leafSane r25_i14647_leaf = true := by decide +kernel
theorem r25_i14647_holds : Sausage.Trk.LeafCert.Holds r25_i14647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14647_c0) r25_i14647_c1) r25_i14647_c2) r25_i14647_c3),
    r25_i14647_final⟩
noncomputable def r25_i14648_leaf : Sausage.Trk.LeafCert := ⟨r25_i14648_box, 1, 4, false, [35224736998805], [44720543913792]⟩
theorem r25_i14648_sane : Sausage.Trk.leafSane r25_i14648_leaf = true := by decide +kernel
theorem r25_i14648_holds : Sausage.Trk.LeafCert.Holds r25_i14648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14648_c0),
    r25_i14648_final⟩
noncomputable def r25_i14649_leaf : Sausage.Trk.LeafCert := ⟨r25_i14649_box, 1, 8, false, [840335710653471, 635241204826890, 371298410257933, 167510924894118], [62796426208691, 169668375709640, 226672149579271, 433696763420057]⟩
theorem r25_i14649_sane : Sausage.Trk.leafSane r25_i14649_leaf = true := by decide +kernel
theorem r25_i14649_holds : Sausage.Trk.LeafCert.Holds r25_i14649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14649_c0) r25_i14649_c1) r25_i14649_c2) r25_i14649_c3),
    r25_i14649_final⟩
noncomputable def r25_i14650_leaf : Sausage.Trk.LeafCert := ⟨r25_i14650_box, 1, 4, false, [32075004600321], [44720543913792]⟩
theorem r25_i14650_sane : Sausage.Trk.leafSane r25_i14650_leaf = true := by decide +kernel
theorem r25_i14650_holds : Sausage.Trk.LeafCert.Holds r25_i14650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14650_c0),
    r25_i14650_final⟩
noncomputable def r25_i14651_leaf : Sausage.Trk.LeafCert := ⟨r25_i14651_box, 1, 8, false, [862611937402863, 632804703267105, 367311437291854, 166488632464972], [62796426208691, 169668375709640, 226672149579271, 437009396302560]⟩
theorem r25_i14651_sane : Sausage.Trk.leafSane r25_i14651_leaf = true := by decide +kernel
theorem r25_i14651_holds : Sausage.Trk.LeafCert.Holds r25_i14651_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14651_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14651_c0) r25_i14651_c1) r25_i14651_c2) r25_i14651_c3),
    r25_i14651_final⟩
noncomputable def r25_i14652_leaf : Sausage.Trk.LeafCert := ⟨r25_i14652_box, 1, 4, false, [32292636852157], [44720543913792]⟩
theorem r25_i14652_sane : Sausage.Trk.leafSane r25_i14652_leaf = true := by decide +kernel
theorem r25_i14652_holds : Sausage.Trk.LeafCert.Holds r25_i14652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14652_c0),
    r25_i14652_final⟩
noncomputable def r25_i14653_leaf : Sausage.Trk.LeafCert := ⟨r25_i14653_box, 1, 8, false, [892298034977795, 652581249468972, 366366309285637, 166183814184741], [62796426208691, 180186655301654, 230178242776609, 440708949814733]⟩
theorem r25_i14653_sane : Sausage.Trk.leafSane r25_i14653_leaf = true := by decide +kernel
theorem r25_i14653_holds : Sausage.Trk.LeafCert.Holds r25_i14653_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14653_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14653_c0) r25_i14653_c1) r25_i14653_c2) r25_i14653_c3),
    r25_i14653_final⟩
noncomputable def r25_i14654_leaf : Sausage.Trk.LeafCert := ⟨r25_i14654_box, 1, 4, false, [29734989871643], [44720543913792]⟩
theorem r25_i14654_sane : Sausage.Trk.leafSane r25_i14654_leaf = true := by decide +kernel
theorem r25_i14654_holds : Sausage.Trk.LeafCert.Holds r25_i14654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14654_c0),
    r25_i14654_final⟩
noncomputable def r25_i14655_leaf : Sausage.Trk.LeafCert := ⟨r25_i14655_box, 1, 8, false, [1046640269005151, 657443038296510, 362500700433595, 165171243195545], [62796426208691, 180186655301654, 230178242776609, 444021582697237]⟩
theorem r25_i14655_sane : Sausage.Trk.leafSane r25_i14655_leaf = true := by decide +kernel
theorem r25_i14655_holds : Sausage.Trk.LeafCert.Holds r25_i14655_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14655_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14655_c0) r25_i14655_c1) r25_i14655_c2) r25_i14655_c3),
    r25_i14655_final⟩
noncomputable def r25_i14656_leaf : Sausage.Trk.LeafCert := ⟨r25_i14656_box, 1, 4, false, [32423412411468], [44720543913792]⟩
theorem r25_i14656_sane : Sausage.Trk.leafSane r25_i14656_leaf = true := by decide +kernel
theorem r25_i14656_holds : Sausage.Trk.LeafCert.Holds r25_i14656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14656_c0),
    r25_i14656_final⟩
noncomputable def r25_i14657_leaf : Sausage.Trk.LeafCert := ⟨r25_i14657_box, 1, 8, false, [862452456410699, 631771903711241, 366526529219783, 163644104608917], [62796426208691, 169668375709640, 226672149579271, 473029101124073]⟩
theorem r25_i14657_sane : Sausage.Trk.leafSane r25_i14657_leaf = true := by decide +kernel
theorem r25_i14657_holds : Sausage.Trk.LeafCert.Holds r25_i14657_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14657_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14657_c0) r25_i14657_c1) r25_i14657_c2) r25_i14657_c3),
    r25_i14657_final⟩
noncomputable def r25_i14658_leaf : Sausage.Trk.LeafCert := ⟨r25_i14658_box, 1, 4, false, [29722639135934], [44720543913792]⟩
theorem r25_i14658_sane : Sausage.Trk.leafSane r25_i14658_leaf = true := by decide +kernel
theorem r25_i14658_holds : Sausage.Trk.LeafCert.Holds r25_i14658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14658_c0),
    r25_i14658_final⟩
noncomputable def r25_i14659_leaf : Sausage.Trk.LeafCert := ⟨r25_i14659_box, 1, 8, false, [992348294432749, 669910083313556, 362221852662276, 162562263327791], [62796426208691, 180186655301654, 230178242776609, 476535194321411]⟩
theorem r25_i14659_sane : Sausage.Trk.leafSane r25_i14659_leaf = true := by decide +kernel
theorem r25_i14659_holds : Sausage.Trk.LeafCert.Holds r25_i14659_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14659_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14659_c0) r25_i14659_c1) r25_i14659_c2) r25_i14659_c3),
    r25_i14659_final⟩
noncomputable def r25_i14660_leaf : Sausage.Trk.LeafCert := ⟨r25_i14660_box, 1, 4, false, [29312507088666], [44720543913792]⟩
theorem r25_i14660_sane : Sausage.Trk.leafSane r25_i14660_leaf = true := by decide +kernel
theorem r25_i14660_holds : Sausage.Trk.LeafCert.Holds r25_i14660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14660_c0),
    r25_i14660_final⟩
noncomputable def r25_i14661_leaf : Sausage.Trk.LeafCert := ⟨r25_i14661_box, 1, 8, false, [863177557625711, 629986381074020, 362120113727135, 162472796123515], [62796426208691, 169668375709640, 226672149579271, 480041287518750]⟩
theorem r25_i14661_sane : Sausage.Trk.leafSane r25_i14661_leaf = true := by decide +kernel
theorem r25_i14661_holds : Sausage.Trk.LeafCert.Holds r25_i14661_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14661_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14661_c0) r25_i14661_c1) r25_i14661_c2) r25_i14661_c3),
    r25_i14661_final⟩
noncomputable def r25_i14662_leaf : Sausage.Trk.LeafCert := ⟨r25_i14662_box, 1, 4, false, [27197516009375], [44720543913792]⟩
theorem r25_i14662_sane : Sausage.Trk.leafSane r25_i14662_leaf = true := by decide +kernel
theorem r25_i14662_holds : Sausage.Trk.LeafCert.Holds r25_i14662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14662_c0),
    r25_i14662_final⟩
noncomputable def r25_i14663_leaf : Sausage.Trk.LeafCert := ⟨r25_i14663_box, 1, 8, false, [1014852818389180, 650147403903535, 357899187504924, 161400206402232], [62796426208691, 180186655301654, 230178242776609, 483547380716088]⟩
theorem r25_i14663_sane : Sausage.Trk.leafSane r25_i14663_leaf = true := by decide +kernel
theorem r25_i14663_holds : Sausage.Trk.LeafCert.Holds r25_i14663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14663_c0) r25_i14663_c1) r25_i14663_c2) r25_i14663_c3),
    r25_i14663_final⟩
noncomputable def r25_i14664_leaf : Sausage.Trk.LeafCert := ⟨r25_i14664_box, 1, 4, false, [55234791097960], [44720543913792]⟩
theorem r25_i14664_sane : Sausage.Trk.leafSane r25_i14664_leaf = true := by decide +kernel
theorem r25_i14664_holds : Sausage.Trk.LeafCert.Holds r25_i14664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14664_c0),
    r25_i14664_final⟩
noncomputable def r25_i14665_leaf : Sausage.Trk.LeafCert := ⟨r25_i14665_box, 1, 4, false, [59149705710507], [44720543913792]⟩
theorem r25_i14665_sane : Sausage.Trk.leafSane r25_i14665_leaf = true := by decide +kernel
theorem r25_i14665_holds : Sausage.Trk.LeafCert.Holds r25_i14665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14665_c0),
    r25_i14665_final⟩
noncomputable def r25_i14666_leaf : Sausage.Trk.LeafCert := ⟨r25_i14666_box, 1, 4, false, [54545758355291], [44720543913792]⟩
theorem r25_i14666_sane : Sausage.Trk.leafSane r25_i14666_leaf = true := by decide +kernel
theorem r25_i14666_holds : Sausage.Trk.LeafCert.Holds r25_i14666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14666_c0),
    r25_i14666_final⟩
noncomputable def r25_i14667_leaf : Sausage.Trk.LeafCert := ⟨r25_i14667_box, 1, 4, false, [64279050121137], [44720543913792]⟩
theorem r25_i14667_sane : Sausage.Trk.leafSane r25_i14667_leaf = true := by decide +kernel
theorem r25_i14667_holds : Sausage.Trk.LeafCert.Holds r25_i14667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14667_c0),
    r25_i14667_final⟩
noncomputable def r25_i14668_leaf : Sausage.Trk.LeafCert := ⟨r25_i14668_box, 1, 4, false, [58742717670228], [50113430744731]⟩
theorem r25_i14668_sane : Sausage.Trk.leafSane r25_i14668_leaf = true := by decide +kernel
theorem r25_i14668_holds : Sausage.Trk.LeafCert.Holds r25_i14668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14668_c0),
    r25_i14668_final⟩
noncomputable def r25_i14669_leaf : Sausage.Trk.LeafCert := ⟨r25_i14669_box, 1, 4, false, [32624944688787], [48896129881924]⟩
theorem r25_i14669_sane : Sausage.Trk.leafSane r25_i14669_leaf = true := by decide +kernel
theorem r25_i14669_holds : Sausage.Trk.LeafCert.Holds r25_i14669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14669_c0),
    r25_i14669_final⟩
noncomputable def r25_i14670_leaf : Sausage.Trk.LeafCert := ⟨r25_i14670_box, 1, 4, false, [58286958845835], [50113430744731]⟩
theorem r25_i14670_sane : Sausage.Trk.leafSane r25_i14670_leaf = true := by decide +kernel
theorem r25_i14670_holds : Sausage.Trk.LeafCert.Holds r25_i14670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14670_c0),
    r25_i14670_final⟩
noncomputable def r25_i14671_leaf : Sausage.Trk.LeafCert := ⟨r25_i14671_box, 1, 4, false, [25120408101937], [45416971282133]⟩
theorem r25_i14671_sane : Sausage.Trk.leafSane r25_i14671_leaf = true := by decide +kernel
theorem r25_i14671_holds : Sausage.Trk.LeafCert.Holds r25_i14671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14671_c0),
    r25_i14671_final⟩
noncomputable def r25_i14672_leaf : Sausage.Trk.LeafCert := ⟨r25_i14672_box, 1, 4, false, [60805229817621], [50113430744731]⟩
theorem r25_i14672_sane : Sausage.Trk.leafSane r25_i14672_leaf = true := by decide +kernel
theorem r25_i14672_holds : Sausage.Trk.LeafCert.Holds r25_i14672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14672_c0),
    r25_i14672_final⟩
noncomputable def r25_i14673_leaf : Sausage.Trk.LeafCert := ⟨r25_i14673_box, 1, 4, false, [28483245320281], [48896129881924]⟩
theorem r25_i14673_sane : Sausage.Trk.leafSane r25_i14673_leaf = true := by decide +kernel
theorem r25_i14673_holds : Sausage.Trk.LeafCert.Holds r25_i14673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14673_c0),
    r25_i14673_final⟩
noncomputable def r25_i14674_leaf : Sausage.Trk.LeafCert := ⟨r25_i14674_box, 1, 4, false, [72029715368700], [50113430744731]⟩
theorem r25_i14674_sane : Sausage.Trk.leafSane r25_i14674_leaf = true := by decide +kernel
theorem r25_i14674_holds : Sausage.Trk.LeafCert.Holds r25_i14674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14674_c0),
    r25_i14674_final⟩
noncomputable def r25_i14675_leaf : Sausage.Trk.LeafCert := ⟨r25_i14675_box, 1, 4, false, [24869998975056], [48896129881924]⟩
theorem r25_i14675_sane : Sausage.Trk.leafSane r25_i14675_leaf = true := by decide +kernel
theorem r25_i14675_holds : Sausage.Trk.LeafCert.Holds r25_i14675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14675_c0),
    r25_i14675_final⟩
noncomputable def r25_i14676_leaf : Sausage.Trk.LeafCert := ⟨r25_i14676_box, 1, 4, false, [56640042674319], [50113430744731]⟩
theorem r25_i14676_sane : Sausage.Trk.leafSane r25_i14676_leaf = true := by decide +kernel
theorem r25_i14676_holds : Sausage.Trk.LeafCert.Holds r25_i14676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14676_c0),
    r25_i14676_final⟩
noncomputable def r25_i14677_leaf : Sausage.Trk.LeafCert := ⟨r25_i14677_box, 1, 4, false, [21592428037892], [48896129881924]⟩
theorem r25_i14677_sane : Sausage.Trk.leafSane r25_i14677_leaf = true := by decide +kernel
theorem r25_i14677_holds : Sausage.Trk.LeafCert.Holds r25_i14677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14677_c0),
    r25_i14677_final⟩
noncomputable def r25_i14678_leaf : Sausage.Trk.LeafCert := ⟨r25_i14678_box, 1, 4, false, [53166831980943], [50113430744731]⟩
theorem r25_i14678_sane : Sausage.Trk.leafSane r25_i14678_leaf = true := by decide +kernel
theorem r25_i14678_holds : Sausage.Trk.LeafCert.Holds r25_i14678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14678_c0),
    r25_i14678_final⟩
noncomputable def r25_i14679_leaf : Sausage.Trk.LeafCert := ⟨r25_i14679_box, 1, 4, false, [23360652290706], [48896129881924]⟩
theorem r25_i14679_sane : Sausage.Trk.leafSane r25_i14679_leaf = true := by decide +kernel
theorem r25_i14679_holds : Sausage.Trk.LeafCert.Holds r25_i14679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14679_c0),
    r25_i14679_final⟩
noncomputable def r25_i14680_leaf : Sausage.Trk.LeafCert := ⟨r25_i14680_box, 1, 4, false, [65068772933629], [50113430744731]⟩
theorem r25_i14680_sane : Sausage.Trk.leafSane r25_i14680_leaf = true := by decide +kernel
theorem r25_i14680_holds : Sausage.Trk.LeafCert.Holds r25_i14680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14680_c0),
    r25_i14680_final⟩
noncomputable def r25_i14681_leaf : Sausage.Trk.LeafCert := ⟨r25_i14681_box, 1, 4, false, [17825271109166], [48896129881924]⟩
theorem r25_i14681_sane : Sausage.Trk.leafSane r25_i14681_leaf = true := by decide +kernel
theorem r25_i14681_holds : Sausage.Trk.LeafCert.Holds r25_i14681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14681_c0),
    r25_i14681_final⟩
noncomputable def r25_i14682_leaf : Sausage.Trk.LeafCert := ⟨r25_i14682_box, 1, 4, false, [61140442568699], [50113430744731]⟩
theorem r25_i14682_sane : Sausage.Trk.leafSane r25_i14682_leaf = true := by decide +kernel
theorem r25_i14682_holds : Sausage.Trk.LeafCert.Holds r25_i14682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14682_c0),
    r25_i14682_final⟩
noncomputable def r25_i14683_leaf : Sausage.Trk.LeafCert := ⟨r25_i14683_box, 1, 4, false, [19595567403700], [48896129881924]⟩
theorem r25_i14683_sane : Sausage.Trk.leafSane r25_i14683_leaf = true := by decide +kernel
theorem r25_i14683_holds : Sausage.Trk.LeafCert.Holds r25_i14683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14683_c0),
    r25_i14683_final⟩
noncomputable def r25_i14684_leaf : Sausage.Trk.LeafCert := ⟨r25_i14684_box, 1, 4, false, [25091868453106], [50113430744731]⟩
theorem r25_i14684_sane : Sausage.Trk.leafSane r25_i14684_leaf = true := by decide +kernel
theorem r25_i14684_holds : Sausage.Trk.LeafCert.Holds r25_i14684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14684_c0),
    r25_i14684_final⟩
noncomputable def r25_i14685_leaf : Sausage.Trk.LeafCert := ⟨r25_i14685_box, 1, 4, false, [4969643991970], [36138274258542]⟩
theorem r25_i14685_sane : Sausage.Trk.leafSane r25_i14685_leaf = true := by decide +kernel
theorem r25_i14685_holds : Sausage.Trk.LeafCert.Holds r25_i14685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14685_c0),
    r25_i14685_final⟩
noncomputable def r25_i14686_leaf : Sausage.Trk.LeafCert := ⟨r25_i14686_box, 1, 4, false, [16422106208357], [50113430744731]⟩
theorem r25_i14686_sane : Sausage.Trk.leafSane r25_i14686_leaf = true := by decide +kernel
theorem r25_i14686_holds : Sausage.Trk.LeafCert.Holds r25_i14686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14686_c0),
    r25_i14686_final⟩
noncomputable def r25_i14687_leaf : Sausage.Trk.LeafCert := ⟨r25_i14687_box, 1, 8, false, [710480798296538, 401408386724149, 213896902687959, 133657933093307], [68209947402551, 254169446511977, 402038764455376, 530010261264208]⟩
theorem r25_i14687_sane : Sausage.Trk.leafSane r25_i14687_leaf = true := by decide +kernel
theorem r25_i14687_holds : Sausage.Trk.LeafCert.Holds r25_i14687_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14687_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14687_c0) r25_i14687_c1) r25_i14687_c2) r25_i14687_c3),
    r25_i14687_final⟩
noncomputable def r25_i14688_leaf : Sausage.Trk.LeafCert := ⟨r25_i14688_box, 1, 4, false, [26844644161500], [50113430744731]⟩
theorem r25_i14688_sane : Sausage.Trk.leafSane r25_i14688_leaf = true := by decide +kernel
theorem r25_i14688_holds : Sausage.Trk.LeafCert.Holds r25_i14688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14688_c0),
    r25_i14688_final⟩
noncomputable def r25_i14689_leaf : Sausage.Trk.LeafCert := ⟨r25_i14689_box, 1, 4, false, [11882308892882], [41705492472697]⟩
theorem r25_i14689_sane : Sausage.Trk.leafSane r25_i14689_leaf = true := by decide +kernel
theorem r25_i14689_holds : Sausage.Trk.LeafCert.Holds r25_i14689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14689_c0),
    r25_i14689_final⟩
noncomputable def r25_i14690_leaf : Sausage.Trk.LeafCert := ⟨r25_i14690_box, 1, 4, false, [18786371863884], [50113430744731]⟩
theorem r25_i14690_sane : Sausage.Trk.leafSane r25_i14690_leaf = true := by decide +kernel
theorem r25_i14690_holds : Sausage.Trk.LeafCert.Holds r25_i14690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14690_c0),
    r25_i14690_final⟩
noncomputable def r25_i14691_leaf : Sausage.Trk.LeafCert := ⟨r25_i14691_box, 1, 4, false, [1939237160097], [36138274258542]⟩
theorem r25_i14691_sane : Sausage.Trk.leafSane r25_i14691_leaf = true := by decide +kernel
theorem r25_i14691_holds : Sausage.Trk.LeafCert.Holds r25_i14691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14691_c0),
    r25_i14691_final⟩
noncomputable def r25_i14692_leaf : Sausage.Trk.LeafCert := ⟨r25_i14692_box, 1, 4, false, [56268889914395], [50113430744731]⟩
theorem r25_i14692_sane : Sausage.Trk.leafSane r25_i14692_leaf = true := by decide +kernel
theorem r25_i14692_holds : Sausage.Trk.LeafCert.Holds r25_i14692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14692_c0),
    r25_i14692_final⟩
noncomputable def r25_i14693_leaf : Sausage.Trk.LeafCert := ⟨r25_i14693_box, 1, 4, false, [48137973965397], [50113430744731]⟩
theorem r25_i14693_sane : Sausage.Trk.leafSane r25_i14693_leaf = true := by decide +kernel
theorem r25_i14693_holds : Sausage.Trk.LeafCert.Holds r25_i14693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14693_c0),
    r25_i14693_final⟩
noncomputable def r25_i14694_leaf : Sausage.Trk.LeafCert := ⟨r25_i14694_box, 1, 4, false, [56661131685205], [50113430744731]⟩
theorem r25_i14694_sane : Sausage.Trk.leafSane r25_i14694_leaf = true := by decide +kernel
theorem r25_i14694_holds : Sausage.Trk.LeafCert.Holds r25_i14694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14694_c0),
    r25_i14694_final⟩
noncomputable def r25_i14695_leaf : Sausage.Trk.LeafCert := ⟨r25_i14695_box, 1, 4, false, [48894231191959], [50113430744731]⟩
theorem r25_i14695_sane : Sausage.Trk.leafSane r25_i14695_leaf = true := by decide +kernel
theorem r25_i14695_holds : Sausage.Trk.LeafCert.Holds r25_i14695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14695_c0),
    r25_i14695_final⟩
noncomputable def r25_i14696_leaf : Sausage.Trk.LeafCert := ⟨r25_i14696_box, 1, 4, false, [50374139898406], [50113430744731]⟩
theorem r25_i14696_sane : Sausage.Trk.leafSane r25_i14696_leaf = true := by decide +kernel
theorem r25_i14696_holds : Sausage.Trk.LeafCert.Holds r25_i14696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14696_c0),
    r25_i14696_final⟩
noncomputable def r25_i14697_leaf : Sausage.Trk.LeafCert := ⟨r25_i14697_box, 1, 4, false, [19594452065836], [48896129881924]⟩
theorem r25_i14697_sane : Sausage.Trk.leafSane r25_i14697_leaf = true := by decide +kernel
theorem r25_i14697_holds : Sausage.Trk.LeafCert.Holds r25_i14697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14697_c0),
    r25_i14697_final⟩
noncomputable def r25_i14698_leaf : Sausage.Trk.LeafCert := ⟨r25_i14698_box, 1, 4, false, [53890997759799], [50113430744731]⟩
theorem r25_i14698_sane : Sausage.Trk.leafSane r25_i14698_leaf = true := by decide +kernel
theorem r25_i14698_holds : Sausage.Trk.LeafCert.Holds r25_i14698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14698_c0),
    r25_i14698_final⟩
noncomputable def r25_i14699_leaf : Sausage.Trk.LeafCert := ⟨r25_i14699_box, 1, 4, false, [16419467579971], [48896129881924]⟩
theorem r25_i14699_sane : Sausage.Trk.leafSane r25_i14699_leaf = true := by decide +kernel
theorem r25_i14699_holds : Sausage.Trk.LeafCert.Holds r25_i14699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14699_c0),
    r25_i14699_final⟩
noncomputable def r25_i14700_leaf : Sausage.Trk.LeafCert := ⟨r25_i14700_box, 1, 4, false, [50277776755609], [50113430744731]⟩
theorem r25_i14700_sane : Sausage.Trk.leafSane r25_i14700_leaf = true := by decide +kernel
theorem r25_i14700_holds : Sausage.Trk.LeafCert.Holds r25_i14700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14700_c0),
    r25_i14700_final⟩
noncomputable def r25_i14701_leaf : Sausage.Trk.LeafCert := ⟨r25_i14701_box, 1, 4, false, [15595868899874], [48896129881924]⟩
theorem r25_i14701_sane : Sausage.Trk.leafSane r25_i14701_leaf = true := by decide +kernel
theorem r25_i14701_holds : Sausage.Trk.LeafCert.Holds r25_i14701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14701_c0),
    r25_i14701_final⟩
noncomputable def r25_i14702_leaf : Sausage.Trk.LeafCert := ⟨r25_i14702_box, 1, 4, false, [62538096370615], [50113430744731]⟩
theorem r25_i14702_sane : Sausage.Trk.leafSane r25_i14702_leaf = true := by decide +kernel
theorem r25_i14702_holds : Sausage.Trk.LeafCert.Holds r25_i14702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14702_c0),
    r25_i14702_final⟩
noncomputable def r25_i14703_leaf : Sausage.Trk.LeafCert := ⟨r25_i14703_box, 1, 4, false, [13051093385807], [48896129881924]⟩
theorem r25_i14703_sane : Sausage.Trk.leafSane r25_i14703_leaf = true := by decide +kernel
theorem r25_i14703_holds : Sausage.Trk.LeafCert.Holds r25_i14703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14703_c0),
    r25_i14703_final⟩
noncomputable def r25_i14704_leaf : Sausage.Trk.LeafCert := ⟨r25_i14704_box, 1, 4, false, [46943671417782], [50113430744731]⟩
theorem r25_i14704_sane : Sausage.Trk.leafSane r25_i14704_leaf = true := by decide +kernel
theorem r25_i14704_holds : Sausage.Trk.LeafCert.Holds r25_i14704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14704_c0),
    r25_i14704_final⟩
noncomputable def r25_i14705_leaf : Sausage.Trk.LeafCert := ⟨r25_i14705_box, 1, 4, false, [9974472752719], [48896129881924]⟩
theorem r25_i14705_sane : Sausage.Trk.leafSane r25_i14705_leaf = true := by decide +kernel
theorem r25_i14705_holds : Sausage.Trk.LeafCert.Holds r25_i14705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14705_c0),
    r25_i14705_final⟩
noncomputable def r25_i14706_leaf : Sausage.Trk.LeafCert := ⟨r25_i14706_box, 1, 4, false, [43647283433369], [50113430744731]⟩
theorem r25_i14706_sane : Sausage.Trk.leafSane r25_i14706_leaf = true := by decide +kernel
theorem r25_i14706_holds : Sausage.Trk.LeafCert.Holds r25_i14706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14706_c0),
    r25_i14706_final⟩
noncomputable def r25_i14707_leaf : Sausage.Trk.LeafCert := ⟨r25_i14707_box, 1, 4, false, [11588597833811], [48896129881924]⟩
theorem r25_i14707_sane : Sausage.Trk.leafSane r25_i14707_leaf = true := by decide +kernel
theorem r25_i14707_holds : Sausage.Trk.LeafCert.Holds r25_i14707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14707_c0),
    r25_i14707_final⟩
noncomputable def r25_i14708_leaf : Sausage.Trk.LeafCert := ⟨r25_i14708_box, 1, 4, false, [54619137592306], [50113430744731]⟩
theorem r25_i14708_sane : Sausage.Trk.leafSane r25_i14708_leaf = true := by decide +kernel
theorem r25_i14708_holds : Sausage.Trk.LeafCert.Holds r25_i14708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14708_c0),
    r25_i14708_final⟩
noncomputable def r25_i14709_leaf : Sausage.Trk.LeafCert := ⟨r25_i14709_box, 1, 4, false, [6652656604150], [48896129881924]⟩
theorem r25_i14709_sane : Sausage.Trk.leafSane r25_i14709_leaf = true := by decide +kernel
theorem r25_i14709_holds : Sausage.Trk.LeafCert.Holds r25_i14709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14709_c0),
    r25_i14709_final⟩
noncomputable def r25_i14710_leaf : Sausage.Trk.LeafCert := ⟨r25_i14710_box, 1, 4, false, [51493856598134], [50113430744731]⟩
theorem r25_i14710_sane : Sausage.Trk.leafSane r25_i14710_leaf = true := by decide +kernel
theorem r25_i14710_holds : Sausage.Trk.LeafCert.Holds r25_i14710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14710_c0),
    r25_i14710_final⟩
noncomputable def r25_i14711_leaf : Sausage.Trk.LeafCert := ⟨r25_i14711_box, 1, 4, false, [8745936465318], [48896129881924]⟩
theorem r25_i14711_sane : Sausage.Trk.leafSane r25_i14711_leaf = true := by decide +kernel
theorem r25_i14711_holds : Sausage.Trk.LeafCert.Holds r25_i14711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14711_c0),
    r25_i14711_final⟩
noncomputable def r25_i14712_leaf : Sausage.Trk.LeafCert := ⟨r25_i14712_box, 1, 4, false, [40930108861551], [50113430744731]⟩
theorem r25_i14712_sane : Sausage.Trk.leafSane r25_i14712_leaf = true := by decide +kernel
theorem r25_i14712_holds : Sausage.Trk.LeafCert.Holds r25_i14712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14712_c0),
    r25_i14712_final⟩
noncomputable def r25_i14713_leaf : Sausage.Trk.LeafCert := ⟨r25_i14713_box, 1, 4, false, [7201694225994], [48896129881924]⟩
theorem r25_i14713_sane : Sausage.Trk.leafSane r25_i14713_leaf = true := by decide +kernel
theorem r25_i14713_holds : Sausage.Trk.LeafCert.Holds r25_i14713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14713_c0),
    r25_i14713_final⟩
noncomputable def r25_i14714_leaf : Sausage.Trk.LeafCert := ⟨r25_i14714_box, 1, 4, false, [48672875403920], [50113430744731]⟩
theorem r25_i14714_sane : Sausage.Trk.leafSane r25_i14714_leaf = true := by decide +kernel
theorem r25_i14714_holds : Sausage.Trk.LeafCert.Holds r25_i14714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14714_c0),
    r25_i14714_final⟩
noncomputable def r25_i14715_leaf : Sausage.Trk.LeafCert := ⟨r25_i14715_box, 1, 4, false, [4214955368503], [48896129881924]⟩
theorem r25_i14715_sane : Sausage.Trk.leafSane r25_i14715_leaf = true := by decide +kernel
theorem r25_i14715_holds : Sausage.Trk.LeafCert.Holds r25_i14715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14715_c0),
    r25_i14715_final⟩
noncomputable def r25_i14716_leaf : Sausage.Trk.LeafCert := ⟨r25_i14716_box, 1, 4, false, [39311411957164], [50113430744731]⟩
theorem r25_i14716_sane : Sausage.Trk.leafSane r25_i14716_leaf = true := by decide +kernel
theorem r25_i14716_holds : Sausage.Trk.LeafCert.Holds r25_i14716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14716_c0),
    r25_i14716_final⟩
noncomputable def r25_i14717_leaf : Sausage.Trk.LeafCert := ⟨r25_i14717_box, 1, 4, false, [6889709943136], [48896129881924]⟩
theorem r25_i14717_sane : Sausage.Trk.leafSane r25_i14717_leaf = true := by decide +kernel
theorem r25_i14717_holds : Sausage.Trk.LeafCert.Holds r25_i14717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14717_c0),
    r25_i14717_final⟩
noncomputable def r25_i14718_leaf : Sausage.Trk.LeafCert := ⟨r25_i14718_box, 1, 4, false, [49903720175594], [50113430744731]⟩
theorem r25_i14718_sane : Sausage.Trk.leafSane r25_i14718_leaf = true := by decide +kernel
theorem r25_i14718_holds : Sausage.Trk.LeafCert.Holds r25_i14718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14718_c0),
    r25_i14718_final⟩
noncomputable def r25_i14719_leaf : Sausage.Trk.LeafCert := ⟨r25_i14719_box, 1, 4, false, [4370365210256], [48896129881924]⟩
theorem r25_i14719_sane : Sausage.Trk.leafSane r25_i14719_leaf = true := by decide +kernel
theorem r25_i14719_holds : Sausage.Trk.LeafCert.Holds r25_i14719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14719_c0),
    r25_i14719_final⟩
noncomputable def r25_i14720_leaf : Sausage.Trk.LeafCert := ⟨r25_i14720_box, 1, 4, false, [67283309147274], [50113430744731]⟩
theorem r25_i14720_sane : Sausage.Trk.leafSane r25_i14720_leaf = true := by decide +kernel
theorem r25_i14720_holds : Sausage.Trk.LeafCert.Holds r25_i14720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14720_c0),
    r25_i14720_final⟩
noncomputable def r25_i14721_leaf : Sausage.Trk.LeafCert := ⟨r25_i14721_box, 1, 4, false, [60248748290621], [50113430744731]⟩
theorem r25_i14721_sane : Sausage.Trk.leafSane r25_i14721_leaf = true := by decide +kernel
theorem r25_i14721_holds : Sausage.Trk.LeafCert.Holds r25_i14721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14721_c0),
    r25_i14721_final⟩
noncomputable def r25_i14722_leaf : Sausage.Trk.LeafCert := ⟨r25_i14722_box, 1, 4, false, [65064413751138], [50113430744731]⟩
theorem r25_i14722_sane : Sausage.Trk.leafSane r25_i14722_leaf = true := by decide +kernel
theorem r25_i14722_holds : Sausage.Trk.LeafCert.Holds r25_i14722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14722_c0),
    r25_i14722_final⟩
noncomputable def r25_i14723_leaf : Sausage.Trk.LeafCert := ⟨r25_i14723_box, 1, 4, false, [60929067487564], [50113430744731]⟩
theorem r25_i14723_sane : Sausage.Trk.leafSane r25_i14723_leaf = true := by decide +kernel
theorem r25_i14723_holds : Sausage.Trk.LeafCert.Holds r25_i14723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14723_c0),
    r25_i14723_final⟩
noncomputable def r25_i14724_leaf : Sausage.Trk.LeafCert := ⟨r25_i14724_box, 1, 4, false, [80952730007360], [44720543913792]⟩
theorem r25_i14724_sane : Sausage.Trk.leafSane r25_i14724_leaf = true := by decide +kernel
theorem r25_i14724_holds : Sausage.Trk.LeafCert.Holds r25_i14724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14724_c0),
    r25_i14724_final⟩
noncomputable def r25_i14725_leaf : Sausage.Trk.LeafCert := ⟨r25_i14725_box, 1, 4, false, [47135337943994], [37244831173104]⟩
theorem r25_i14725_sane : Sausage.Trk.leafSane r25_i14725_leaf = true := by decide +kernel
theorem r25_i14725_holds : Sausage.Trk.LeafCert.Holds r25_i14725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14725_c0),
    r25_i14725_final⟩
noncomputable def r25_i14726_leaf : Sausage.Trk.LeafCert := ⟨r25_i14726_box, 1, 4, false, [81612738037260], [44720543913792]⟩
theorem r25_i14726_sane : Sausage.Trk.leafSane r25_i14726_leaf = true := by decide +kernel
theorem r25_i14726_holds : Sausage.Trk.LeafCert.Holds r25_i14726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14726_c0),
    r25_i14726_final⟩
noncomputable def r25_i14727_leaf : Sausage.Trk.LeafCert := ⟨r25_i14727_box, 1, 4, false, [41733957373317], [33849047373505]⟩
theorem r25_i14727_sane : Sausage.Trk.leafSane r25_i14727_leaf = true := by decide +kernel
theorem r25_i14727_holds : Sausage.Trk.LeafCert.Holds r25_i14727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14727_c0),
    r25_i14727_final⟩
noncomputable def r25_i14728_leaf : Sausage.Trk.LeafCert := ⟨r25_i14728_box, 1, 4, false, [83058280453084], [44720543913792]⟩
theorem r25_i14728_sane : Sausage.Trk.leafSane r25_i14728_leaf = true := by decide +kernel
theorem r25_i14728_holds : Sausage.Trk.LeafCert.Holds r25_i14728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14728_c0),
    r25_i14728_final⟩
noncomputable def r25_i14729_leaf : Sausage.Trk.LeafCert := ⟨r25_i14729_box, 1, 4, false, [46366144697679], [37244831173104]⟩
theorem r25_i14729_sane : Sausage.Trk.leafSane r25_i14729_leaf = true := by decide +kernel
theorem r25_i14729_holds : Sausage.Trk.LeafCert.Holds r25_i14729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14729_c0),
    r25_i14729_final⟩
noncomputable def r25_i14730_leaf : Sausage.Trk.LeafCert := ⟨r25_i14730_box, 1, 4, false, [96158675204602], [44720543913792]⟩
theorem r25_i14730_sane : Sausage.Trk.leafSane r25_i14730_leaf = true := by decide +kernel
theorem r25_i14730_holds : Sausage.Trk.LeafCert.Holds r25_i14730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14730_c0),
    r25_i14730_final⟩
noncomputable def r25_i14731_leaf : Sausage.Trk.LeafCert := ⟨r25_i14731_box, 1, 4, false, [50036371457530], [37244831173104]⟩
theorem r25_i14731_sane : Sausage.Trk.leafSane r25_i14731_leaf = true := by decide +kernel
theorem r25_i14731_holds : Sausage.Trk.LeafCert.Holds r25_i14731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14731_c0),
    r25_i14731_final⟩
noncomputable def r25_i14732_leaf : Sausage.Trk.LeafCert := ⟨r25_i14732_box, 1, 4, false, [78400833233876], [44720543913792]⟩
theorem r25_i14732_sane : Sausage.Trk.leafSane r25_i14732_leaf = true := by decide +kernel
theorem r25_i14732_holds : Sausage.Trk.LeafCert.Holds r25_i14732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14732_c0),
    r25_i14732_final⟩
noncomputable def r25_i14733_leaf : Sausage.Trk.LeafCert := ⟨r25_i14733_box, 1, 4, false, [38864358077127], [37244831173104]⟩
theorem r25_i14733_sane : Sausage.Trk.leafSane r25_i14733_leaf = true := by decide +kernel
theorem r25_i14733_holds : Sausage.Trk.LeafCert.Holds r25_i14733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14733_c0),
    r25_i14733_final⟩
noncomputable def r25_i14734_leaf : Sausage.Trk.LeafCert := ⟨r25_i14734_box, 1, 4, false, [74769742492371], [44720543913792]⟩
theorem r25_i14734_sane : Sausage.Trk.leafSane r25_i14734_leaf = true := by decide +kernel
theorem r25_i14734_holds : Sausage.Trk.LeafCert.Holds r25_i14734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14734_c0),
    r25_i14734_final⟩
noncomputable def r25_i14735_leaf : Sausage.Trk.LeafCert := ⟨r25_i14735_box, 1, 4, false, [41155809726988], [37244831173104]⟩
theorem r25_i14735_sane : Sausage.Trk.leafSane r25_i14735_leaf = true := by decide +kernel
theorem r25_i14735_holds : Sausage.Trk.LeafCert.Holds r25_i14735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14735_c0),
    r25_i14735_final⟩
noncomputable def r25_i14736_leaf : Sausage.Trk.LeafCert := ⟨r25_i14736_box, 1, 4, false, [87963916610260], [44720543913792]⟩
theorem r25_i14736_sane : Sausage.Trk.leafSane r25_i14736_leaf = true := by decide +kernel
theorem r25_i14736_holds : Sausage.Trk.LeafCert.Holds r25_i14736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14736_c0),
    r25_i14736_final⟩
noncomputable def r25_i14737_leaf : Sausage.Trk.LeafCert := ⟨r25_i14737_box, 1, 4, false, [40956221838512], [37244831173104]⟩
theorem r25_i14737_sane : Sausage.Trk.leafSane r25_i14737_leaf = true := by decide +kernel
theorem r25_i14737_holds : Sausage.Trk.LeafCert.Holds r25_i14737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14737_c0),
    r25_i14737_final⟩
noncomputable def r25_i14738_leaf : Sausage.Trk.LeafCert := ⟨r25_i14738_box, 1, 4, false, [83834555769028], [44720543913792]⟩
theorem r25_i14738_sane : Sausage.Trk.leafSane r25_i14738_leaf = true := by decide +kernel
theorem r25_i14738_holds : Sausage.Trk.LeafCert.Holds r25_i14738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14738_c0),
    r25_i14738_final⟩
noncomputable def r25_i14739_leaf : Sausage.Trk.LeafCert := ⟨r25_i14739_box, 1, 4, false, [45667541074717], [37244831173104]⟩
theorem r25_i14739_sane : Sausage.Trk.leafSane r25_i14739_leaf = true := by decide +kernel
theorem r25_i14739_holds : Sausage.Trk.LeafCert.Holds r25_i14739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14739_c0),
    r25_i14739_final⟩
noncomputable def r25_i14740_leaf : Sausage.Trk.LeafCert := ⟨r25_i14740_box, 1, 4, false, [48177101811143], [44720543913792]⟩
theorem r25_i14740_sane : Sausage.Trk.leafSane r25_i14740_leaf = true := by decide +kernel
theorem r25_i14740_holds : Sausage.Trk.LeafCert.Holds r25_i14740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14740_c0),
    r25_i14740_final⟩
noncomputable def r25_i14741_leaf : Sausage.Trk.LeafCert := ⟨r25_i14741_box, 1, 4, false, [16597166896586], [25083814380160]⟩
theorem r25_i14741_sane : Sausage.Trk.leafSane r25_i14741_leaf = true := by decide +kernel
theorem r25_i14741_holds : Sausage.Trk.LeafCert.Holds r25_i14741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14741_c0),
    r25_i14741_final⟩
noncomputable def r25_i14742_leaf : Sausage.Trk.LeafCert := ⟨r25_i14742_box, 1, 4, false, [40210640364960], [44720543913792]⟩
theorem r25_i14742_sane : Sausage.Trk.leafSane r25_i14742_leaf = true := by decide +kernel
theorem r25_i14742_holds : Sausage.Trk.LeafCert.Holds r25_i14742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14742_c0),
    r25_i14742_final⟩
noncomputable def r25_i14743_leaf : Sausage.Trk.LeafCert := ⟨r25_i14743_box, 1, 4, false, [4280787618465], [19875797295019]⟩
theorem r25_i14743_sane : Sausage.Trk.leafSane r25_i14743_leaf = true := by decide +kernel
theorem r25_i14743_holds : Sausage.Trk.LeafCert.Holds r25_i14743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14743_c0),
    r25_i14743_final⟩
noncomputable def r25_i14744_leaf : Sausage.Trk.LeafCert := ⟨r25_i14744_box, 1, 4, false, [49188246096575], [44720543913792]⟩
theorem r25_i14744_sane : Sausage.Trk.leafSane r25_i14744_leaf = true := by decide +kernel
theorem r25_i14744_holds : Sausage.Trk.LeafCert.Holds r25_i14744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14744_c0),
    r25_i14744_final⟩
noncomputable def r25_i14745_leaf : Sausage.Trk.LeafCert := ⟨r25_i14745_box, 1, 4, false, [23628119663230], [30342954176167]⟩
theorem r25_i14745_sane : Sausage.Trk.leafSane r25_i14745_leaf = true := by decide +kernel
theorem r25_i14745_holds : Sausage.Trk.LeafCert.Holds r25_i14745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14745_c0),
    r25_i14745_final⟩
noncomputable def r25_i14746_leaf : Sausage.Trk.LeafCert := ⟨r25_i14746_box, 1, 4, false, [41566845304611], [44720543913792]⟩
theorem r25_i14746_sane : Sausage.Trk.leafSane r25_i14746_leaf = true := by decide +kernel
theorem r25_i14746_holds : Sausage.Trk.LeafCert.Holds r25_i14746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14746_c0),
    r25_i14746_final⟩
noncomputable def r25_i14747_leaf : Sausage.Trk.LeafCert := ⟨r25_i14747_box, 1, 4, false, [18841262451244], [25083814380160]⟩
theorem r25_i14747_sane : Sausage.Trk.leafSane r25_i14747_leaf = true := by decide +kernel
theorem r25_i14747_holds : Sausage.Trk.LeafCert.Holds r25_i14747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14747_c0),
    r25_i14747_final⟩
noncomputable def r25_i14748_leaf : Sausage.Trk.LeafCert := ⟨r25_i14748_box, 1, 4, false, [78572529066800], [44720543913792]⟩
theorem r25_i14748_sane : Sausage.Trk.leafSane r25_i14748_leaf = true := by decide +kernel
theorem r25_i14748_holds : Sausage.Trk.LeafCert.Holds r25_i14748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14748_c0),
    r25_i14748_final⟩
noncomputable def r25_i14749_leaf : Sausage.Trk.LeafCert := ⟨r25_i14749_box, 1, 4, false, [70738975358205], [44720543913792]⟩
theorem r25_i14749_sane : Sausage.Trk.leafSane r25_i14749_leaf = true := by decide +kernel
theorem r25_i14749_holds : Sausage.Trk.LeafCert.Holds r25_i14749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14749_c0),
    r25_i14749_final⟩
noncomputable def r25_i14750_leaf : Sausage.Trk.LeafCert := ⟨r25_i14750_box, 1, 4, false, [78324681934420], [44720543913792]⟩
theorem r25_i14750_sane : Sausage.Trk.leafSane r25_i14750_leaf = true := by decide +kernel
theorem r25_i14750_holds : Sausage.Trk.LeafCert.Holds r25_i14750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14750_c0),
    r25_i14750_final⟩
noncomputable def r25_i14751_leaf : Sausage.Trk.LeafCert := ⟨r25_i14751_box, 1, 4, false, [70828821091476], [44720543913792]⟩
theorem r25_i14751_sane : Sausage.Trk.leafSane r25_i14751_leaf = true := by decide +kernel
theorem r25_i14751_holds : Sausage.Trk.LeafCert.Holds r25_i14751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14751_c0),
    r25_i14751_final⟩
noncomputable def r25_i14752_leaf : Sausage.Trk.LeafCert := ⟨r25_i14752_box, 1, 4, false, [71415247628861], [44720543913792]⟩
theorem r25_i14752_sane : Sausage.Trk.leafSane r25_i14752_leaf = true := by decide +kernel
theorem r25_i14752_holds : Sausage.Trk.LeafCert.Holds r25_i14752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14752_c0),
    r25_i14752_final⟩
noncomputable def r25_i14753_leaf : Sausage.Trk.LeafCert := ⟨r25_i14753_box, 1, 4, false, [33274832061490], [37244831173104]⟩
theorem r25_i14753_sane : Sausage.Trk.leafSane r25_i14753_leaf = true := by decide +kernel
theorem r25_i14753_holds : Sausage.Trk.LeafCert.Holds r25_i14753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14753_c0),
    r25_i14753_final⟩
noncomputable def r25_i14754_leaf : Sausage.Trk.LeafCert := ⟨r25_i14754_box, 1, 4, false, [75511544273679], [44720543913792]⟩
theorem r25_i14754_sane : Sausage.Trk.leafSane r25_i14754_leaf = true := by decide +kernel
theorem r25_i14754_holds : Sausage.Trk.LeafCert.Holds r25_i14754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14754_c0),
    r25_i14754_final⟩
noncomputable def r25_i14755_leaf : Sausage.Trk.LeafCert := ⟨r25_i14755_box, 1, 4, false, [33891200589830], [37244831173104]⟩
theorem r25_i14755_sane : Sausage.Trk.leafSane r25_i14755_leaf = true := by decide +kernel
theorem r25_i14755_holds : Sausage.Trk.LeafCert.Holds r25_i14755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14755_c0),
    r25_i14755_final⟩
noncomputable def r25_i14756_leaf : Sausage.Trk.LeafCert := ⟨r25_i14756_box, 1, 4, false, [71540918659867], [44720543913792]⟩
theorem r25_i14756_sane : Sausage.Trk.leafSane r25_i14756_leaf = true := by decide +kernel
theorem r25_i14756_holds : Sausage.Trk.LeafCert.Holds r25_i14756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14756_c0),
    r25_i14756_final⟩
noncomputable def r25_i14757_leaf : Sausage.Trk.LeafCert := ⟨r25_i14757_box, 1, 4, false, [32125873406916], [37244831173104]⟩
theorem r25_i14757_sane : Sausage.Trk.leafSane r25_i14757_leaf = true := by decide +kernel
theorem r25_i14757_holds : Sausage.Trk.LeafCert.Holds r25_i14757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14757_c0),
    r25_i14757_final⟩
noncomputable def r25_i14758_leaf : Sausage.Trk.LeafCert := ⟨r25_i14758_box, 1, 4, false, [85299938895089], [44720543913792]⟩
theorem r25_i14758_sane : Sausage.Trk.leafSane r25_i14758_leaf = true := by decide +kernel
theorem r25_i14758_holds : Sausage.Trk.LeafCert.Holds r25_i14758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14758_c0),
    r25_i14758_final⟩
noncomputable def r25_i14759_leaf : Sausage.Trk.LeafCert := ⟨r25_i14759_box, 1, 4, false, [36703501137524], [37244831173104]⟩
theorem r25_i14759_sane : Sausage.Trk.leafSane r25_i14759_leaf = true := by decide +kernel
theorem r25_i14759_holds : Sausage.Trk.LeafCert.Holds r25_i14759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14759_c0),
    r25_i14759_final⟩
noncomputable def r25_i14760_leaf : Sausage.Trk.LeafCert := ⟨r25_i14760_box, 1, 4, false, [67803403915296], [44720543913792]⟩
theorem r25_i14760_sane : Sausage.Trk.leafSane r25_i14760_leaf = true := by decide +kernel
theorem r25_i14760_holds : Sausage.Trk.LeafCert.Holds r25_i14760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14760_c0),
    r25_i14760_final⟩
noncomputable def r25_i14761_leaf : Sausage.Trk.LeafCert := ⟨r25_i14761_box, 1, 4, false, [26427269968097], [37244831173104]⟩
theorem r25_i14761_sane : Sausage.Trk.leafSane r25_i14761_leaf = true := by decide +kernel
theorem r25_i14761_holds : Sausage.Trk.LeafCert.Holds r25_i14761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14761_c0),
    r25_i14761_final⟩
noncomputable def r25_i14762_leaf : Sausage.Trk.LeafCert := ⟨r25_i14762_box, 1, 4, false, [64351111730106], [44720543913792]⟩
theorem r25_i14762_sane : Sausage.Trk.leafSane r25_i14762_leaf = true := by decide +kernel
theorem r25_i14762_holds : Sausage.Trk.LeafCert.Holds r25_i14762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14762_c0),
    r25_i14762_final⟩
noncomputable def r25_i14763_leaf : Sausage.Trk.LeafCert := ⟨r25_i14763_box, 1, 4, false, [28143075416659], [37244831173104]⟩
theorem r25_i14763_sane : Sausage.Trk.leafSane r25_i14763_leaf = true := by decide +kernel
theorem r25_i14763_holds : Sausage.Trk.LeafCert.Holds r25_i14763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14763_c0),
    r25_i14763_final⟩
noncomputable def r25_i14764_leaf : Sausage.Trk.LeafCert := ⟨r25_i14764_box, 1, 4, false, [76495499444169], [44720543913792]⟩
theorem r25_i14764_sane : Sausage.Trk.leafSane r25_i14764_leaf = true := by decide +kernel
theorem r25_i14764_holds : Sausage.Trk.LeafCert.Holds r25_i14764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14764_c0),
    r25_i14764_final⟩
noncomputable def r25_i14765_leaf : Sausage.Trk.LeafCert := ⟨r25_i14765_box, 1, 4, false, [28593878078020], [37244831173104]⟩
theorem r25_i14765_sane : Sausage.Trk.leafSane r25_i14765_leaf = true := by decide +kernel
theorem r25_i14765_holds : Sausage.Trk.LeafCert.Holds r25_i14765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14765_c0),
    r25_i14765_final⟩
noncomputable def r25_i14766_leaf : Sausage.Trk.LeafCert := ⟨r25_i14766_box, 1, 4, false, [73219040525156], [44720543913792]⟩
theorem r25_i14766_sane : Sausage.Trk.leafSane r25_i14766_leaf = true := by decide +kernel
theorem r25_i14766_holds : Sausage.Trk.LeafCert.Holds r25_i14766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14766_c0),
    r25_i14766_final⟩
noncomputable def r25_i14767_leaf : Sausage.Trk.LeafCert := ⟨r25_i14767_box, 1, 4, false, [33300683354627], [37244831173104]⟩
theorem r25_i14767_sane : Sausage.Trk.leafSane r25_i14767_leaf = true := by decide +kernel
theorem r25_i14767_holds : Sausage.Trk.LeafCert.Holds r25_i14767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14767_c0),
    r25_i14767_final⟩
noncomputable def r25_i14768_leaf : Sausage.Trk.LeafCert := ⟨r25_i14768_box, 1, 4, false, [61626514475318], [44720543913792]⟩
theorem r25_i14768_sane : Sausage.Trk.leafSane r25_i14768_leaf = true := by decide +kernel
theorem r25_i14768_holds : Sausage.Trk.LeafCert.Holds r25_i14768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14768_c0),
    r25_i14768_final⟩
noncomputable def r25_i14769_leaf : Sausage.Trk.LeafCert := ⟨r25_i14769_box, 1, 4, false, [22046831006831], [37244831173104]⟩
theorem r25_i14769_sane : Sausage.Trk.leafSane r25_i14769_leaf = true := by decide +kernel
theorem r25_i14769_holds : Sausage.Trk.LeafCert.Holds r25_i14769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14769_c0),
    r25_i14769_final⟩
noncomputable def r25_i14770_leaf : Sausage.Trk.LeafCert := ⟨r25_i14770_box, 1, 4, false, [71274080937320], [44720543913792]⟩
theorem r25_i14770_sane : Sausage.Trk.leafSane r25_i14770_leaf = true := by decide +kernel
theorem r25_i14770_holds : Sausage.Trk.LeafCert.Holds r25_i14770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14770_c0),
    r25_i14770_final⟩
noncomputable def r25_i14771_leaf : Sausage.Trk.LeafCert := ⟨r25_i14771_box, 1, 4, false, [25818019967057], [37244831173104]⟩
theorem r25_i14771_sane : Sausage.Trk.leafSane r25_i14771_leaf = true := by decide +kernel
theorem r25_i14771_holds : Sausage.Trk.LeafCert.Holds r25_i14771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14771_c0),
    r25_i14771_final⟩
noncomputable def r25_i14772_leaf : Sausage.Trk.LeafCert := ⟨r25_i14772_box, 1, 4, false, [59606206253846], [44720543913792]⟩
theorem r25_i14772_sane : Sausage.Trk.leafSane r25_i14772_leaf = true := by decide +kernel
theorem r25_i14772_holds : Sausage.Trk.LeafCert.Holds r25_i14772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14772_c0),
    r25_i14772_final⟩
noncomputable def r25_i14773_leaf : Sausage.Trk.LeafCert := ⟨r25_i14773_box, 1, 4, false, [23720992155964], [37244831173104]⟩
theorem r25_i14773_sane : Sausage.Trk.leafSane r25_i14773_leaf = true := by decide +kernel
theorem r25_i14773_holds : Sausage.Trk.LeafCert.Holds r25_i14773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14773_c0),
    r25_i14773_final⟩
noncomputable def r25_i14774_leaf : Sausage.Trk.LeafCert := ⟨r25_i14774_box, 1, 4, false, [71870554521275], [44720543913792]⟩
theorem r25_i14774_sane : Sausage.Trk.leafSane r25_i14774_leaf = true := by decide +kernel
theorem r25_i14774_holds : Sausage.Trk.LeafCert.Holds r25_i14774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14774_c0),
    r25_i14774_final⟩
noncomputable def r25_i14775_leaf : Sausage.Trk.LeafCert := ⟨r25_i14775_box, 1, 4, false, [27790597132369], [37244831173104]⟩
theorem r25_i14775_sane : Sausage.Trk.leafSane r25_i14775_leaf = true := by decide +kernel
theorem r25_i14775_holds : Sausage.Trk.LeafCert.Holds r25_i14775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14775_c0),
    r25_i14775_final⟩
noncomputable def r25_i14776_leaf : Sausage.Trk.LeafCert := ⟨r25_i14776_box, 1, 4, false, [87514481889280], [44720543913792]⟩
theorem r25_i14776_sane : Sausage.Trk.leafSane r25_i14776_leaf = true := by decide +kernel
theorem r25_i14776_holds : Sausage.Trk.LeafCert.Holds r25_i14776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14776_c0),
    r25_i14776_final⟩
noncomputable def r25_i14777_leaf : Sausage.Trk.LeafCert := ⟨r25_i14777_box, 1, 4, false, [80696424254507], [44720543913792]⟩
theorem r25_i14777_sane : Sausage.Trk.leafSane r25_i14777_leaf = true := by decide +kernel
theorem r25_i14777_holds : Sausage.Trk.LeafCert.Holds r25_i14777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14777_c0),
    r25_i14777_final⟩
noncomputable def r25_i14778_leaf : Sausage.Trk.LeafCert := ⟨r25_i14778_box, 1, 4, false, [84923298677077], [44720543913792]⟩
theorem r25_i14778_sane : Sausage.Trk.leafSane r25_i14778_leaf = true := by decide +kernel
theorem r25_i14778_holds : Sausage.Trk.LeafCert.Holds r25_i14778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14778_c0),
    r25_i14778_final⟩
noncomputable def r25_i14779_leaf : Sausage.Trk.LeafCert := ⟨r25_i14779_box, 1, 4, false, [80853731702239], [44720543913792]⟩
theorem r25_i14779_sane : Sausage.Trk.leafSane r25_i14779_leaf = true := by decide +kernel
theorem r25_i14779_holds : Sausage.Trk.LeafCert.Holds r25_i14779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14779_c0),
    r25_i14779_final⟩
noncomputable def r25_i14780_leaf : Sausage.Trk.LeafCert := ⟨r25_i14780_box, 1, 4, false, [37143647477217], [50113430744731]⟩
theorem r25_i14780_sane : Sausage.Trk.leafSane r25_i14780_leaf = true := by decide +kernel
theorem r25_i14780_holds : Sausage.Trk.LeafCert.Holds r25_i14780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14780_c0),
    r25_i14780_final⟩
noncomputable def r25_i14781_leaf : Sausage.Trk.LeafCert := ⟨r25_i14781_box, 1, 8, false, [743945534774228, 702601957415631, 392794962639109, 191687347396878], [72159076956850, 179947679929409, 248624149266217, 384033237699204]⟩
theorem r25_i14781_sane : Sausage.Trk.leafSane r25_i14781_leaf = true := by decide +kernel
theorem r25_i14781_holds : Sausage.Trk.LeafCert.Holds r25_i14781_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14781_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14781_c0) r25_i14781_c1) r25_i14781_c2) r25_i14781_c3),
    r25_i14781_final⟩
noncomputable def r25_i14782_leaf : Sausage.Trk.LeafCert := ⟨r25_i14782_box, 1, 4, false, [29666698576055], [50113430744731]⟩
theorem r25_i14782_sane : Sausage.Trk.leafSane r25_i14782_leaf = true := by decide +kernel
theorem r25_i14782_holds : Sausage.Trk.LeafCert.Holds r25_i14782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i14782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14782_c0),
    r25_i14782_final⟩
noncomputable def r25_i14783_leaf : Sausage.Trk.LeafCert := ⟨r25_i14783_box, 1, 8, false, [782851193972723, 686082264638857, 387653087412546, 190238427625680], [71289287306902, 179077890279461, 247754359616270, 386874926858692]⟩
theorem r25_i14783_sane : Sausage.Trk.leafSane r25_i14783_leaf = true := by decide +kernel
theorem r25_i14783_holds : Sausage.Trk.LeafCert.Holds r25_i14783_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i14783_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i14783_c0) r25_i14783_c1) r25_i14783_c2) r25_i14783_c3),
    r25_i14783_final⟩
noncomputable def s1_107_leaves : List Sausage.Trk.LeafCert := [r25_i14604_leaf, r25_i14605_leaf, r25_i14606_leaf, r25_i14607_leaf, r25_i14608_leaf, r25_i14609_leaf, r25_i14610_leaf, r25_i14611_leaf, r25_i14612_leaf, r25_i14613_leaf, r25_i14614_leaf, r25_i14615_leaf, r25_i14616_leaf, r25_i14617_leaf, r25_i14618_leaf, r25_i14619_leaf, r25_i14620_leaf, r25_i14621_leaf, r25_i14622_leaf, r25_i14623_leaf, r25_i14624_leaf, r25_i14625_leaf, r25_i14626_leaf, r25_i14627_leaf, r25_i14628_leaf, r25_i14629_leaf, r25_i14630_leaf, r25_i14631_leaf, r25_i14632_leaf, r25_i14633_leaf, r25_i14634_leaf, r25_i14635_leaf, r25_i14636_leaf, r25_i14637_leaf, r25_i14638_leaf, r25_i14639_leaf, r25_i14640_leaf, r25_i14641_leaf, r25_i14642_leaf, r25_i14643_leaf, r25_i14644_leaf, r25_i14645_leaf, r25_i14646_leaf, r25_i14647_leaf, r25_i14648_leaf, r25_i14649_leaf, r25_i14650_leaf, r25_i14651_leaf, r25_i14652_leaf, r25_i14653_leaf, r25_i14654_leaf, r25_i14655_leaf, r25_i14656_leaf, r25_i14657_leaf, r25_i14658_leaf, r25_i14659_leaf, r25_i14660_leaf, r25_i14661_leaf, r25_i14662_leaf, r25_i14663_leaf, r25_i14664_leaf, r25_i14665_leaf, r25_i14666_leaf, r25_i14667_leaf, r25_i14668_leaf, r25_i14669_leaf, r25_i14670_leaf, r25_i14671_leaf, r25_i14672_leaf, r25_i14673_leaf, r25_i14674_leaf, r25_i14675_leaf, r25_i14676_leaf, r25_i14677_leaf, r25_i14678_leaf, r25_i14679_leaf, r25_i14680_leaf, r25_i14681_leaf, r25_i14682_leaf, r25_i14683_leaf, r25_i14684_leaf, r25_i14685_leaf, r25_i14686_leaf, r25_i14687_leaf, r25_i14688_leaf, r25_i14689_leaf, r25_i14690_leaf, r25_i14691_leaf, r25_i14692_leaf, r25_i14693_leaf, r25_i14694_leaf, r25_i14695_leaf, r25_i14696_leaf, r25_i14697_leaf, r25_i14698_leaf, r25_i14699_leaf, r25_i14700_leaf, r25_i14701_leaf, r25_i14702_leaf, r25_i14703_leaf, r25_i14704_leaf, r25_i14705_leaf, r25_i14706_leaf, r25_i14707_leaf, r25_i14708_leaf, r25_i14709_leaf, r25_i14710_leaf, r25_i14711_leaf, r25_i14712_leaf, r25_i14713_leaf, r25_i14714_leaf, r25_i14715_leaf, r25_i14716_leaf, r25_i14717_leaf, r25_i14718_leaf, r25_i14719_leaf, r25_i14720_leaf, r25_i14721_leaf, r25_i14722_leaf, r25_i14723_leaf, r25_i14724_leaf, r25_i14725_leaf, r25_i14726_leaf, r25_i14727_leaf, r25_i14728_leaf, r25_i14729_leaf, r25_i14730_leaf, r25_i14731_leaf, r25_i14732_leaf, r25_i14733_leaf, r25_i14734_leaf, r25_i14735_leaf, r25_i14736_leaf, r25_i14737_leaf, r25_i14738_leaf, r25_i14739_leaf, r25_i14740_leaf, r25_i14741_leaf, r25_i14742_leaf, r25_i14743_leaf, r25_i14744_leaf, r25_i14745_leaf, r25_i14746_leaf, r25_i14747_leaf, r25_i14748_leaf, r25_i14749_leaf, r25_i14750_leaf, r25_i14751_leaf, r25_i14752_leaf, r25_i14753_leaf, r25_i14754_leaf, r25_i14755_leaf, r25_i14756_leaf, r25_i14757_leaf, r25_i14758_leaf, r25_i14759_leaf, r25_i14760_leaf, r25_i14761_leaf, r25_i14762_leaf, r25_i14763_leaf, r25_i14764_leaf, r25_i14765_leaf, r25_i14766_leaf, r25_i14767_leaf, r25_i14768_leaf, r25_i14769_leaf, r25_i14770_leaf, r25_i14771_leaf, r25_i14772_leaf, r25_i14773_leaf, r25_i14774_leaf, r25_i14775_leaf, r25_i14776_leaf, r25_i14777_leaf, r25_i14778_leaf, r25_i14779_leaf, r25_i14780_leaf, r25_i14781_leaf, r25_i14782_leaf, r25_i14783_leaf]
theorem s1_107_holds : ∀ L ∈ s1_107_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r25_i14604_holds (Sausage.Trk.holds_cons r25_i14605_holds (Sausage.Trk.holds_cons r25_i14606_holds (Sausage.Trk.holds_cons r25_i14607_holds (Sausage.Trk.holds_cons r25_i14608_holds (Sausage.Trk.holds_cons r25_i14609_holds (Sausage.Trk.holds_cons r25_i14610_holds (Sausage.Trk.holds_cons r25_i14611_holds (Sausage.Trk.holds_cons r25_i14612_holds (Sausage.Trk.holds_cons r25_i14613_holds (Sausage.Trk.holds_cons r25_i14614_holds (Sausage.Trk.holds_cons r25_i14615_holds (Sausage.Trk.holds_cons r25_i14616_holds (Sausage.Trk.holds_cons r25_i14617_holds (Sausage.Trk.holds_cons r25_i14618_holds (Sausage.Trk.holds_cons r25_i14619_holds (Sausage.Trk.holds_cons r25_i14620_holds (Sausage.Trk.holds_cons r25_i14621_holds (Sausage.Trk.holds_cons r25_i14622_holds (Sausage.Trk.holds_cons r25_i14623_holds (Sausage.Trk.holds_cons r25_i14624_holds (Sausage.Trk.holds_cons r25_i14625_holds (Sausage.Trk.holds_cons r25_i14626_holds (Sausage.Trk.holds_cons r25_i14627_holds (Sausage.Trk.holds_cons r25_i14628_holds (Sausage.Trk.holds_cons r25_i14629_holds (Sausage.Trk.holds_cons r25_i14630_holds (Sausage.Trk.holds_cons r25_i14631_holds (Sausage.Trk.holds_cons r25_i14632_holds (Sausage.Trk.holds_cons r25_i14633_holds (Sausage.Trk.holds_cons r25_i14634_holds (Sausage.Trk.holds_cons r25_i14635_holds (Sausage.Trk.holds_cons r25_i14636_holds (Sausage.Trk.holds_cons r25_i14637_holds (Sausage.Trk.holds_cons r25_i14638_holds (Sausage.Trk.holds_cons r25_i14639_holds (Sausage.Trk.holds_cons r25_i14640_holds (Sausage.Trk.holds_cons r25_i14641_holds (Sausage.Trk.holds_cons r25_i14642_holds (Sausage.Trk.holds_cons r25_i14643_holds (Sausage.Trk.holds_cons r25_i14644_holds (Sausage.Trk.holds_cons r25_i14645_holds (Sausage.Trk.holds_cons r25_i14646_holds (Sausage.Trk.holds_cons r25_i14647_holds (Sausage.Trk.holds_cons r25_i14648_holds (Sausage.Trk.holds_cons r25_i14649_holds (Sausage.Trk.holds_cons r25_i14650_holds (Sausage.Trk.holds_cons r25_i14651_holds (Sausage.Trk.holds_cons r25_i14652_holds (Sausage.Trk.holds_cons r25_i14653_holds (Sausage.Trk.holds_cons r25_i14654_holds (Sausage.Trk.holds_cons r25_i14655_holds (Sausage.Trk.holds_cons r25_i14656_holds (Sausage.Trk.holds_cons r25_i14657_holds (Sausage.Trk.holds_cons r25_i14658_holds (Sausage.Trk.holds_cons r25_i14659_holds (Sausage.Trk.holds_cons r25_i14660_holds (Sausage.Trk.holds_cons r25_i14661_holds (Sausage.Trk.holds_cons r25_i14662_holds (Sausage.Trk.holds_cons r25_i14663_holds (Sausage.Trk.holds_cons r25_i14664_holds (Sausage.Trk.holds_cons r25_i14665_holds (Sausage.Trk.holds_cons r25_i14666_holds (Sausage.Trk.holds_cons r25_i14667_holds (Sausage.Trk.holds_cons r25_i14668_holds (Sausage.Trk.holds_cons r25_i14669_holds (Sausage.Trk.holds_cons r25_i14670_holds (Sausage.Trk.holds_cons r25_i14671_holds (Sausage.Trk.holds_cons r25_i14672_holds (Sausage.Trk.holds_cons r25_i14673_holds (Sausage.Trk.holds_cons r25_i14674_holds (Sausage.Trk.holds_cons r25_i14675_holds (Sausage.Trk.holds_cons r25_i14676_holds (Sausage.Trk.holds_cons r25_i14677_holds (Sausage.Trk.holds_cons r25_i14678_holds (Sausage.Trk.holds_cons r25_i14679_holds (Sausage.Trk.holds_cons r25_i14680_holds (Sausage.Trk.holds_cons r25_i14681_holds (Sausage.Trk.holds_cons r25_i14682_holds (Sausage.Trk.holds_cons r25_i14683_holds (Sausage.Trk.holds_cons r25_i14684_holds (Sausage.Trk.holds_cons r25_i14685_holds (Sausage.Trk.holds_cons r25_i14686_holds (Sausage.Trk.holds_cons r25_i14687_holds (Sausage.Trk.holds_cons r25_i14688_holds (Sausage.Trk.holds_cons r25_i14689_holds (Sausage.Trk.holds_cons r25_i14690_holds (Sausage.Trk.holds_cons r25_i14691_holds (Sausage.Trk.holds_cons r25_i14692_holds (Sausage.Trk.holds_cons r25_i14693_holds (Sausage.Trk.holds_cons r25_i14694_holds (Sausage.Trk.holds_cons r25_i14695_holds (Sausage.Trk.holds_cons r25_i14696_holds (Sausage.Trk.holds_cons r25_i14697_holds (Sausage.Trk.holds_cons r25_i14698_holds (Sausage.Trk.holds_cons r25_i14699_holds (Sausage.Trk.holds_cons r25_i14700_holds (Sausage.Trk.holds_cons r25_i14701_holds (Sausage.Trk.holds_cons r25_i14702_holds (Sausage.Trk.holds_cons r25_i14703_holds (Sausage.Trk.holds_cons r25_i14704_holds (Sausage.Trk.holds_cons r25_i14705_holds (Sausage.Trk.holds_cons r25_i14706_holds (Sausage.Trk.holds_cons r25_i14707_holds (Sausage.Trk.holds_cons r25_i14708_holds (Sausage.Trk.holds_cons r25_i14709_holds (Sausage.Trk.holds_cons r25_i14710_holds (Sausage.Trk.holds_cons r25_i14711_holds (Sausage.Trk.holds_cons r25_i14712_holds (Sausage.Trk.holds_cons r25_i14713_holds (Sausage.Trk.holds_cons r25_i14714_holds (Sausage.Trk.holds_cons r25_i14715_holds (Sausage.Trk.holds_cons r25_i14716_holds (Sausage.Trk.holds_cons r25_i14717_holds (Sausage.Trk.holds_cons r25_i14718_holds (Sausage.Trk.holds_cons r25_i14719_holds (Sausage.Trk.holds_cons r25_i14720_holds (Sausage.Trk.holds_cons r25_i14721_holds (Sausage.Trk.holds_cons r25_i14722_holds (Sausage.Trk.holds_cons r25_i14723_holds (Sausage.Trk.holds_cons r25_i14724_holds (Sausage.Trk.holds_cons r25_i14725_holds (Sausage.Trk.holds_cons r25_i14726_holds (Sausage.Trk.holds_cons r25_i14727_holds (Sausage.Trk.holds_cons r25_i14728_holds (Sausage.Trk.holds_cons r25_i14729_holds (Sausage.Trk.holds_cons r25_i14730_holds (Sausage.Trk.holds_cons r25_i14731_holds (Sausage.Trk.holds_cons r25_i14732_holds (Sausage.Trk.holds_cons r25_i14733_holds (Sausage.Trk.holds_cons r25_i14734_holds (Sausage.Trk.holds_cons r25_i14735_holds (Sausage.Trk.holds_cons r25_i14736_holds (Sausage.Trk.holds_cons r25_i14737_holds (Sausage.Trk.holds_cons r25_i14738_holds (Sausage.Trk.holds_cons r25_i14739_holds (Sausage.Trk.holds_cons r25_i14740_holds (Sausage.Trk.holds_cons r25_i14741_holds (Sausage.Trk.holds_cons r25_i14742_holds (Sausage.Trk.holds_cons r25_i14743_holds (Sausage.Trk.holds_cons r25_i14744_holds (Sausage.Trk.holds_cons r25_i14745_holds (Sausage.Trk.holds_cons r25_i14746_holds (Sausage.Trk.holds_cons r25_i14747_holds (Sausage.Trk.holds_cons r25_i14748_holds (Sausage.Trk.holds_cons r25_i14749_holds (Sausage.Trk.holds_cons r25_i14750_holds (Sausage.Trk.holds_cons r25_i14751_holds (Sausage.Trk.holds_cons r25_i14752_holds (Sausage.Trk.holds_cons r25_i14753_holds (Sausage.Trk.holds_cons r25_i14754_holds (Sausage.Trk.holds_cons r25_i14755_holds (Sausage.Trk.holds_cons r25_i14756_holds (Sausage.Trk.holds_cons r25_i14757_holds (Sausage.Trk.holds_cons r25_i14758_holds (Sausage.Trk.holds_cons r25_i14759_holds (Sausage.Trk.holds_cons r25_i14760_holds (Sausage.Trk.holds_cons r25_i14761_holds (Sausage.Trk.holds_cons r25_i14762_holds (Sausage.Trk.holds_cons r25_i14763_holds (Sausage.Trk.holds_cons r25_i14764_holds (Sausage.Trk.holds_cons r25_i14765_holds (Sausage.Trk.holds_cons r25_i14766_holds (Sausage.Trk.holds_cons r25_i14767_holds (Sausage.Trk.holds_cons r25_i14768_holds (Sausage.Trk.holds_cons r25_i14769_holds (Sausage.Trk.holds_cons r25_i14770_holds (Sausage.Trk.holds_cons r25_i14771_holds (Sausage.Trk.holds_cons r25_i14772_holds (Sausage.Trk.holds_cons r25_i14773_holds (Sausage.Trk.holds_cons r25_i14774_holds (Sausage.Trk.holds_cons r25_i14775_holds (Sausage.Trk.holds_cons r25_i14776_holds (Sausage.Trk.holds_cons r25_i14777_holds (Sausage.Trk.holds_cons r25_i14778_holds (Sausage.Trk.holds_cons r25_i14779_holds (Sausage.Trk.holds_cons r25_i14780_holds (Sausage.Trk.holds_cons r25_i14781_holds (Sausage.Trk.holds_cons r25_i14782_holds (Sausage.Trk.holds_cons r25_i14783_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
