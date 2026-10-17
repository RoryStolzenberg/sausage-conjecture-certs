-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_147: 45 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_147.lean
import s5.s5_147
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r37_i11586_leaf : Sausage.Trk.LeafCert := ⟨r37_i11586_box, 1, 8, false, [739196974489909, 713281234520543, 479244872168943, 203172694181222], [68208453081037, 120912643986776, 162016990968813, 373004997812254]⟩
theorem r37_i11586_sane : Sausage.Trk.leafSane r37_i11586_leaf = true := by decide +kernel
theorem r37_i11586_holds : Sausage.Trk.LeafCert.Holds r37_i11586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11586_c0) r37_i11586_c1) r37_i11586_c2) r37_i11586_c3),
    r37_i11586_final⟩
noncomputable def r37_i11587_leaf : Sausage.Trk.LeafCert := ⟨r37_i11587_box, 1, 4, false, [8983900738807], [24799330145662]⟩
theorem r37_i11587_sane : Sausage.Trk.leafSane r37_i11587_leaf = true := by decide +kernel
theorem r37_i11587_holds : Sausage.Trk.LeafCert.Holds r37_i11587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11587_c0),
    r37_i11587_final⟩
noncomputable def r37_i11588_leaf : Sausage.Trk.LeafCert := ⟨r37_i11588_box, 1, 8, false, [728259612410998, 718003749312292, 474007257807944, 201230816636488], [68208453081037, 131744652738397, 165627660552687, 380226336980002]⟩
theorem r37_i11588_sane : Sausage.Trk.leafSane r37_i11588_leaf = true := by decide +kernel
theorem r37_i11588_holds : Sausage.Trk.LeafCert.Holds r37_i11588_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11588_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11588_c0) r37_i11588_c1) r37_i11588_c2) r37_i11588_c3),
    r37_i11588_final⟩
noncomputable def r37_i11589_leaf : Sausage.Trk.LeafCert := ⟨r37_i11589_box, 1, 8, false, [847768095999169, 697045873509489, 502573282196670, 232675441824615], [68704281680006, 95092560746629, 104621661520688, 349386214275631]⟩
theorem r37_i11589_sane : Sausage.Trk.leafSane r37_i11589_leaf = true := by decide +kernel
theorem r37_i11589_holds : Sausage.Trk.LeafCert.Holds r37_i11589_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11589_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11589_c0) r37_i11589_c1) r37_i11589_c2) r37_i11589_c3),
    r37_i11589_final⟩
noncomputable def r37_i11590_leaf : Sausage.Trk.LeafCert := ⟨r37_i11590_box, 1, 8, false, [653358882023048, 660723958999024, 439042117518669, 191167260109773], [68208453081037, 120912643986776, 162016990968813, 396113283149046]⟩
theorem r37_i11590_sane : Sausage.Trk.leafSane r37_i11590_leaf = true := by decide +kernel
theorem r37_i11590_holds : Sausage.Trk.LeafCert.Holds r37_i11590_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11590_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11590_c0) r37_i11590_c1) r37_i11590_c2) r37_i11590_c3),
    r37_i11590_final⟩
noncomputable def r37_i11591_leaf : Sausage.Trk.LeafCert := ⟨r37_i11591_box, 1, 8, false, [778354912991986, 700623630930305, 450716484256024, 224457473389743], [68704281680006, 95092560746629, 104621661520688, 360182861571015]⟩
theorem r37_i11591_sane : Sausage.Trk.leafSane r37_i11591_leaf = true := by decide +kernel
theorem r37_i11591_holds : Sausage.Trk.LeafCert.Holds r37_i11591_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11591_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11591_c0) r37_i11591_c1) r37_i11591_c2) r37_i11591_c3),
    r37_i11591_final⟩
noncomputable def r37_i11592_leaf : Sausage.Trk.LeafCert := ⟨r37_i11592_box, 1, 8, false, [688595828861266, 667205161540062, 433423338593066, 189356762298367], [68208453081037, 131744652738397, 165627660552687, 403334622316793]⟩
theorem r37_i11592_sane : Sausage.Trk.leafSane r37_i11592_leaf = true := by decide +kernel
theorem r37_i11592_holds : Sausage.Trk.LeafCert.Holds r37_i11592_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11592_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11592_c0) r37_i11592_c1) r37_i11592_c2) r37_i11592_c3),
    r37_i11592_final⟩
noncomputable def r37_i11593_leaf : Sausage.Trk.LeafCert := ⟨r37_i11593_box, 1, 8, false, [806354571089068, 690066113515356, 448326261204829, 222117593581752], [68704281680006, 95092560746629, 104621661520688, 367404200738762]⟩
theorem r37_i11593_sane : Sausage.Trk.leafSane r37_i11593_leaf = true := by decide +kernel
theorem r37_i11593_holds : Sausage.Trk.LeafCert.Holds r37_i11593_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11593_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11593_c0) r37_i11593_c1) r37_i11593_c2) r37_i11593_c3),
    r37_i11593_final⟩
noncomputable def r37_i11594_leaf : Sausage.Trk.LeafCert := ⟨r37_i11594_box, 1, 8, false, [721849569181389, 732205332616086, 460255397249526, 184934071647597], [68979159586950, 142966984154616, 169684809692939, 419992274991750]⟩
theorem r37_i11594_sane : Sausage.Trk.leafSane r37_i11594_leaf = true := by decide +kernel
theorem r37_i11594_holds : Sausage.Trk.LeafCert.Holds r37_i11594_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11594_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11594_c0) r37_i11594_c1) r37_i11594_c2) r37_i11594_c3),
    r37_i11594_final⟩
noncomputable def r37_i11595_leaf : Sausage.Trk.LeafCert := ⟨r37_i11595_box, 1, 8, false, [785512732924840, 725154799905455, 517749275634599, 218317221238914], [68979159586950, 95367438653573, 104896539427632, 378475725941090]⟩
theorem r37_i11595_sane : Sausage.Trk.leafSane r37_i11595_leaf = true := by decide +kernel
theorem r37_i11595_holds : Sausage.Trk.LeafCert.Holds r37_i11595_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11595_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11595_c0) r37_i11595_c1) r37_i11595_c2) r37_i11595_c3),
    r37_i11595_final⟩
noncomputable def r37_i11596_leaf : Sausage.Trk.LeafCert := ⟨r37_i11596_box, 1, 8, false, [757578757229899, 731298022047675, 453620869884851, 183328142367578], [68979159586950, 142966984154616, 169684809692939, 427213614159497]⟩
theorem r37_i11596_sane : Sausage.Trk.leafSane r37_i11596_leaf = true := by decide +kernel
theorem r37_i11596_holds : Sausage.Trk.LeafCert.Holds r37_i11596_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11596_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11596_c0) r37_i11596_c1) r37_i11596_c2) r37_i11596_c3),
    r37_i11596_final⟩
noncomputable def r37_i11597_leaf : Sausage.Trk.LeafCert := ⟨r37_i11597_box, 1, 8, false, [767823356943289, 728701937372224, 515305177823240, 216197106036411], [68979159586950, 95367438653573, 104896539427632, 385697065108837]⟩
theorem r37_i11597_sane : Sausage.Trk.leafSane r37_i11597_leaf = true := by decide +kernel
theorem r37_i11597_holds : Sausage.Trk.LeafCert.Holds r37_i11597_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11597_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11597_c0) r37_i11597_c1) r37_i11597_c2) r37_i11597_c3),
    r37_i11597_final⟩
noncomputable def r37_i11598_leaf : Sausage.Trk.LeafCert := ⟨r37_i11598_box, 1, 8, false, [694624054161745, 676064523971318, 413707163409044, 174300253765133], [68979159586950, 142966984154616, 169684809692939, 443100560328541]⟩
theorem r37_i11598_sane : Sausage.Trk.leafSane r37_i11598_leaf = true := by decide +kernel
theorem r37_i11598_holds : Sausage.Trk.LeafCert.Holds r37_i11598_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11598_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11598_c0) r37_i11598_c1) r37_i11598_c2) r37_i11598_c3),
    r37_i11598_final⟩
noncomputable def r37_i11599_leaf : Sausage.Trk.LeafCert := ⟨r37_i11599_box, 1, 8, false, [756519304650902, 720564724676669, 470496845648492, 208611428715207], [68979159586950, 95367438653573, 104896539427632, 396493712404221]⟩
theorem r37_i11599_sane : Sausage.Trk.leafSane r37_i11599_leaf = true := by decide +kernel
theorem r37_i11599_holds : Sausage.Trk.LeafCert.Holds r37_i11599_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11599_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11599_c0) r37_i11599_c1) r37_i11599_c2) r37_i11599_c3),
    r37_i11599_final⟩
noncomputable def r37_i11600_leaf : Sausage.Trk.LeafCert := ⟨r37_i11600_box, 1, 8, false, [733841683618998, 705449652021986, 407531933975572, 172797263568504], [68979159586950, 142966984154616, 169684809692939, 450321899496289]⟩
theorem r37_i11600_sane : Sausage.Trk.leafSane r37_i11600_leaf = true := by decide +kernel
theorem r37_i11600_holds : Sausage.Trk.LeafCert.Holds r37_i11600_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11600_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11600_c0) r37_i11600_c1) r37_i11600_c2) r37_i11600_c3),
    r37_i11600_final⟩
noncomputable def r37_i11601_leaf : Sausage.Trk.LeafCert := ⟨r37_i11601_box, 1, 8, false, [765666844685590, 725630370528106, 468271447423759, 206599077921895], [68979159586950, 95367438653573, 104896539427632, 403715051571968]⟩
theorem r37_i11601_sane : Sausage.Trk.leafSane r37_i11601_leaf = true := by decide +kernel
theorem r37_i11601_holds : Sausage.Trk.LeafCert.Holds r37_i11601_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11601_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11601_c0) r37_i11601_c1) r37_i11601_c2) r37_i11601_c3),
    r37_i11601_final⟩
noncomputable def r37_i11602_leaf : Sausage.Trk.LeafCert := ⟨r37_i11602_box, 1, 8, false, [648976763006254, 639027590800700, 430844951929742, 176118669527392], [68208453081037, 120912643986776, 162016990968813, 405953264338544]⟩
theorem r37_i11602_sane : Sausage.Trk.leafSane r37_i11602_leaf = true := by decide +kernel
theorem r37_i11602_holds : Sausage.Trk.LeafCert.Holds r37_i11602_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11602_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11602_c0) r37_i11602_c1) r37_i11602_c2) r37_i11602_c3),
    r37_i11602_final⟩
noncomputable def r37_i11603_leaf : Sausage.Trk.LeafCert := ⟨r37_i11603_box, 1, 8, false, [705291009192312, 600387957138215, 444681633718959, 202242201240133], [68704281680006, 95092560746629, 104621661520688, 381747293707820]⟩
theorem r37_i11603_sane : Sausage.Trk.leafSane r37_i11603_leaf = true := by decide +kernel
theorem r37_i11603_holds : Sausage.Trk.LeafCert.Holds r37_i11603_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11603_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11603_c0) r37_i11603_c1) r37_i11603_c2) r37_i11603_c3),
    r37_i11603_final⟩
noncomputable def r37_i11604_leaf : Sausage.Trk.LeafCert := ⟨r37_i11604_box, 1, 8, false, [652092591136237, 651026638964406, 438473539109839, 174532073815283], [68208453081037, 131744652738397, 165627660552687, 416785273090165]⟩
theorem r37_i11604_sane : Sausage.Trk.leafSane r37_i11604_leaf = true := by decide +kernel
theorem r37_i11604_holds : Sausage.Trk.LeafCert.Holds r37_i11604_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11604_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11604_c0) r37_i11604_c1) r37_i11604_c2) r37_i11604_c3),
    r37_i11604_final⟩
noncomputable def r37_i11605_leaf : Sausage.Trk.LeafCert := ⟨r37_i11605_box, 1, 8, false, [630618687933736, 608855654052754, 442755622940914, 200245509698040], [68704281680006, 95092560746629, 104621661520688, 388968632875567]⟩
theorem r37_i11605_sane : Sausage.Trk.leafSane r37_i11605_leaf = true := by decide +kernel
theorem r37_i11605_holds : Sausage.Trk.LeafCert.Holds r37_i11605_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11605_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11605_c0) r37_i11605_c1) r37_i11605_c2) r37_i11605_c3),
    r37_i11605_final⟩
noncomputable def r37_i11606_leaf : Sausage.Trk.LeafCert := ⟨r37_i11606_box, 1, 8, false, [603962338631519, 592217555569759, 394344731970264, 166404696822177], [68208453081037, 120912643986776, 162016990968813, 405953264338544]⟩
theorem r37_i11606_sane : Sausage.Trk.leafSane r37_i11606_leaf = true := by decide +kernel
theorem r37_i11606_holds : Sausage.Trk.LeafCert.Holds r37_i11606_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11606_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11606_c0) r37_i11606_c1) r37_i11606_c2) r37_i11606_c3),
    r37_i11606_final⟩
noncomputable def r37_i11607_leaf : Sausage.Trk.LeafCert := ⟨r37_i11607_box, 1, 8, false, [691533466450576, 594504156976726, 394123562648565, 193734623295821], [68704281680006, 95092560746629, 104621661520688, 385293739381494]⟩
theorem r37_i11607_sane : Sausage.Trk.leafSane r37_i11607_leaf = true := by decide +kernel
theorem r37_i11607_holds : Sausage.Trk.LeafCert.Holds r37_i11607_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11607_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11607_c0) r37_i11607_c1) r37_i11607_c2) r37_i11607_c3),
    r37_i11607_final⟩
noncomputable def r37_i11608_leaf : Sausage.Trk.LeafCert := ⟨r37_i11608_box, 1, 8, false, [556221255209582, 600565406636170, 388846009261011, 164915265236577], [68208453081037, 131744652738397, 165627660552687, 416785273090165]⟩
theorem r37_i11608_sane : Sausage.Trk.leafSane r37_i11608_leaf = true := by decide +kernel
theorem r37_i11608_holds : Sausage.Trk.LeafCert.Holds r37_i11608_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11608_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11608_c0) r37_i11608_c1) r37_i11608_c2) r37_i11608_c3),
    r37_i11608_final⟩
noncomputable def r37_i11609_leaf : Sausage.Trk.LeafCert := ⟨r37_i11609_box, 1, 8, false, [602065150432818, 604875999734759, 392350821241313, 191832975886674], [68704281680006, 95092560746629, 104621661520688, 391890809148150]⟩
theorem r37_i11609_sane : Sausage.Trk.leafSane r37_i11609_leaf = true := by decide +kernel
theorem r37_i11609_holds : Sausage.Trk.LeafCert.Holds r37_i11609_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11609_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11609_c0) r37_i11609_c1) r37_i11609_c2) r37_i11609_c3),
    r37_i11609_final⟩
noncomputable def r37_i11610_leaf : Sausage.Trk.LeafCert := ⟨r37_i11610_box, 1, 8, false, [688261077547627, 666511826481079, 418499033330246, 160909616423475], [68979159586950, 142966984154616, 169684809692939, 459574693591686]⟩
theorem r37_i11610_sane : Sausage.Trk.leafSane r37_i11610_leaf = true := by decide +kernel
theorem r37_i11610_holds : Sausage.Trk.LeafCert.Holds r37_i11610_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11610_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11610_c0) r37_i11610_c1) r37_i11610_c2) r37_i11610_c3),
    r37_i11610_final⟩
noncomputable def r37_i11611_leaf : Sausage.Trk.LeafCert := ⟨r37_i11611_box, 1, 8, false, [741164897956723, 645355857162826, 466724091947496, 188401582950345], [68979159586950, 95367438653573, 104896539427632, 418058144541026]⟩
theorem r37_i11611_sane : Sausage.Trk.leafSane r37_i11611_leaf = true := by decide +kernel
theorem r37_i11611_holds : Sausage.Trk.LeafCert.Holds r37_i11611_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11611_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11611_c0) r37_i11611_c1) r37_i11611_c2) r37_i11611_c3),
    r37_i11611_final⟩
noncomputable def r37_i11612_leaf : Sausage.Trk.LeafCert := ⟨r37_i11612_box, 1, 8, false, [614412432183870, 667995498657903, 412575026827896, 159592978921215], [68979159586950, 142966984154616, 169684809692939, 466796032759433]⟩
theorem r37_i11612_sane : Sausage.Trk.leafSane r37_i11612_leaf = true := by decide +kernel
theorem r37_i11612_holds : Sausage.Trk.LeafCert.Holds r37_i11612_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11612_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11612_c0) r37_i11612_c1) r37_i11612_c2) r37_i11612_c3),
    r37_i11612_final⟩
noncomputable def r37_i11613_leaf : Sausage.Trk.LeafCert := ⟨r37_i11613_box, 1, 8, false, [624557782859131, 652495988293492, 465168773283778, 186681999516351], [68979159586950, 95367438653573, 104896539427632, 425279483708773]⟩
theorem r37_i11613_sane : Sausage.Trk.leafSane r37_i11613_leaf = true := by decide +kernel
theorem r37_i11613_holds : Sausage.Trk.LeafCert.Holds r37_i11613_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11613_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11613_c0) r37_i11613_c1) r37_i11613_c2) r37_i11613_c3),
    r37_i11613_final⟩
noncomputable def r37_i11614_leaf : Sausage.Trk.LeafCert := ⟨r37_i11614_box, 1, 8, false, [650184922394734, 632865866885546, 376131646925614, 152230571212039], [68979159586950, 142966984154616, 169684809692939, 476048826854831]⟩
theorem r37_i11614_sane : Sausage.Trk.leafSane r37_i11614_leaf = true := by decide +kernel
theorem r37_i11614_holds : Sausage.Trk.LeafCert.Holds r37_i11614_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11614_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11614_c0) r37_i11614_c1) r37_i11614_c2) r37_i11614_c3),
    r37_i11614_final⟩
noncomputable def r37_i11615_leaf : Sausage.Trk.LeafCert := ⟨r37_i11615_box, 1, 8, false, [654926405253416, 643872555911979, 422073483769886, 180617758338550], [68979159586950, 95367438653573, 104896539427632, 436076131004157]⟩
theorem r37_i11615_sane : Sausage.Trk.leafSane r37_i11615_leaf = true := by decide +kernel
theorem r37_i11615_holds : Sausage.Trk.LeafCert.Holds r37_i11615_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11615_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11615_c0) r37_i11615_c1) r37_i11615_c2) r37_i11615_c3),
    r37_i11615_final⟩
noncomputable def r37_i11616_leaf : Sausage.Trk.LeafCert := ⟨r37_i11616_box, 1, 8, false, [621404251325245, 642592916872574, 370621064434320, 150990620577436], [68979159586950, 142966984154616, 169684809692939, 486880835606452]⟩
theorem r37_i11616_sane : Sausage.Trk.leafSane r37_i11616_leaf = true := by decide +kernel
theorem r37_i11616_holds : Sausage.Trk.LeafCert.Holds r37_i11616_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11616_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11616_c0) r37_i11616_c1) r37_i11616_c2) r37_i11616_c3),
    r37_i11616_final⟩
noncomputable def r37_i11617_leaf : Sausage.Trk.LeafCert := ⟨r37_i11617_box, 1, 8, false, [654512971855412, 658702105353370, 437951248265176, 178976696922002], [68979159586950, 95367438653573, 104896539427632, 443297470171904]⟩
theorem r37_i11617_sane : Sausage.Trk.leafSane r37_i11617_leaf = true := by decide +kernel
theorem r37_i11617_holds : Sausage.Trk.LeafCert.Holds r37_i11617_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11617_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11617_c0) r37_i11617_c1) r37_i11617_c2) r37_i11617_c3),
    r37_i11617_final⟩
noncomputable def r37_i11618_leaf : Sausage.Trk.LeafCert := ⟨r37_i11618_box, 1, 4, false, [28799160302702], [18662570876164]⟩
theorem r37_i11618_sane : Sausage.Trk.leafSane r37_i11618_leaf = true := by decide +kernel
theorem r37_i11618_holds : Sausage.Trk.LeafCert.Holds r37_i11618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11618_c0),
    r37_i11618_final⟩
noncomputable def r37_i11619_leaf : Sausage.Trk.LeafCert := ⟨r37_i11619_box, 1, 4, false, [56183455705454], [18662570876164]⟩
theorem r37_i11619_sane : Sausage.Trk.leafSane r37_i11619_leaf = true := by decide +kernel
theorem r37_i11619_holds : Sausage.Trk.LeafCert.Holds r37_i11619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11619_c0),
    r37_i11619_final⟩
noncomputable def r37_i11620_leaf : Sausage.Trk.LeafCert := ⟨r37_i11620_box, 1, 8, false, [963795094847534, 801861181531483, 525462468383986, 220757135473556], [58687122277110, 120079196627935, 147847554637982, 369669193076517]⟩
theorem r37_i11620_sane : Sausage.Trk.leafSane r37_i11620_leaf = true := by decide +kernel
theorem r37_i11620_holds : Sausage.Trk.LeafCert.Holds r37_i11620_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11620_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11620_c0) r37_i11620_c1) r37_i11620_c2) r37_i11620_c3),
    r37_i11620_final⟩
noncomputable def r37_i11621_leaf : Sausage.Trk.LeafCert := ⟨r37_i11621_box, 1, 4, false, [60574340588099], [18662570876164]⟩
theorem r37_i11621_sane : Sausage.Trk.leafSane r37_i11621_leaf = true := by decide +kernel
theorem r37_i11621_holds : Sausage.Trk.LeafCert.Holds r37_i11621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11621_c0),
    r37_i11621_final⟩
noncomputable def r37_i11622_leaf : Sausage.Trk.LeafCert := ⟨r37_i11622_box, 1, 4, false, [23556485497376], [18662570876164]⟩
theorem r37_i11622_sane : Sausage.Trk.leafSane r37_i11622_leaf = true := by decide +kernel
theorem r37_i11622_holds : Sausage.Trk.LeafCert.Holds r37_i11622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11622_c0),
    r37_i11622_final⟩
noncomputable def r37_i11623_leaf : Sausage.Trk.LeafCert := ⟨r37_i11623_box, 1, 8, false, [986240453713662, 820408836239145, 545295002399553, 244670445448813], [59094594617825, 85482873684450, 95011974458508, 354434710101129]⟩
theorem r37_i11623_sane : Sausage.Trk.leafSane r37_i11623_leaf = true := by decide +kernel
theorem r37_i11623_holds : Sausage.Trk.LeafCert.Holds r37_i11623_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11623_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11623_c0) r37_i11623_c1) r37_i11623_c2) r37_i11623_c3),
    r37_i11623_final⟩
noncomputable def r37_i11624_leaf : Sausage.Trk.LeafCert := ⟨r37_i11624_box, 1, 8, false, [939693009312394, 747963337939351, 476679241228436, 208152448905584], [58687122277110, 120079196627935, 147847554637982, 391412564554870]⟩
theorem r37_i11624_sane : Sausage.Trk.leafSane r37_i11624_leaf = true := by decide +kernel
theorem r37_i11624_holds : Sausage.Trk.LeafCert.Holds r37_i11624_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11624_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11624_c0) r37_i11624_c1) r37_i11624_c2) r37_i11624_c3),
    r37_i11624_final⟩
noncomputable def r37_i11625_leaf : Sausage.Trk.LeafCert := ⟨r37_i11625_box, 1, 8, false, [1060567746639983, 820957620483751, 541979232685981, 242229372714490], [59094594617825, 85482873684450, 95011974458508, 361229513688114]⟩
theorem r37_i11625_sane : Sausage.Trk.leafSane r37_i11625_leaf = true := by decide +kernel
theorem r37_i11625_holds : Sausage.Trk.LeafCert.Holds r37_i11625_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11625_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11625_c0) r37_i11625_c1) r37_i11625_c2) r37_i11625_c3),
    r37_i11625_final⟩
noncomputable def r37_i11626_leaf : Sausage.Trk.LeafCert := ⟨r37_i11626_box, 1, 8, false, [936114728264388, 813863325860780, 491765437061992, 203326101822868], [59369472524769, 124875096300104, 148529904885642, 407043482693897]⟩
theorem r37_i11626_sane : Sausage.Trk.leafSane r37_i11626_leaf = true := by decide +kernel
theorem r37_i11626_holds : Sausage.Trk.LeafCert.Holds r37_i11626_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11626_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11626_c0) r37_i11626_c1) r37_i11626_c2) r37_i11626_c3),
    r37_i11626_final⟩
noncomputable def r37_i11627_leaf : Sausage.Trk.LeafCert := ⟨r37_i11627_box, 1, 4, false, [20129787058960], [18662570876164]⟩
theorem r37_i11627_sane : Sausage.Trk.leafSane r37_i11627_leaf = true := by decide +kernel
theorem r37_i11627_holds : Sausage.Trk.LeafCert.Holds r37_i11627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11627_c0),
    r37_i11627_final⟩
noncomputable def r37_i11628_leaf : Sausage.Trk.LeafCert := ⟨r37_i11628_box, 1, 8, false, [920957221300725, 806194376733700, 485281005016621, 201625554565946], [59369472524769, 124875096300104, 148529904885642, 413838286280882]⟩
theorem r37_i11628_sane : Sausage.Trk.leafSane r37_i11628_leaf = true := by decide +kernel
theorem r37_i11628_holds : Sausage.Trk.LeafCert.Holds r37_i11628_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11628_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11628_c0) r37_i11628_c1) r37_i11628_c2) r37_i11628_c3),
    r37_i11628_final⟩
noncomputable def r37_i11629_leaf : Sausage.Trk.LeafCert := ⟨r37_i11629_box, 1, 8, false, [1022902801706520, 838666598284524, 582660042714882, 235952801018138], [59369472524769, 85757751591394, 95286852365452, 378846084183321]⟩
theorem r37_i11629_sane : Sausage.Trk.leafSane r37_i11629_leaf = true := by decide +kernel
theorem r37_i11629_holds : Sausage.Trk.LeafCert.Holds r37_i11629_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11629_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11629_c0) r37_i11629_c1) r37_i11629_c2) r37_i11629_c3),
    r37_i11629_final⟩
noncomputable def r37_i11630_leaf : Sausage.Trk.LeafCert := ⟨r37_i11630_box, 1, 8, false, [913147534696044, 762825313202814, 469600925725508, 192006586686807], [59369472524769, 124875096300104, 148529904885642, 428786854172249]⟩
theorem r37_i11630_sane : Sausage.Trk.leafSane r37_i11630_leaf = true := by decide +kernel
theorem r37_i11630_holds : Sausage.Trk.LeafCert.Holds r37_i11630_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11630_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11630_c0) r37_i11630_c1) r37_i11630_c2) r37_i11630_c3),
    r37_i11630_final⟩
noncomputable def s5_147_leaves : List Sausage.Trk.LeafCert := [r37_i11586_leaf, r37_i11587_leaf, r37_i11588_leaf, r37_i11589_leaf, r37_i11590_leaf, r37_i11591_leaf, r37_i11592_leaf, r37_i11593_leaf, r37_i11594_leaf, r37_i11595_leaf, r37_i11596_leaf, r37_i11597_leaf, r37_i11598_leaf, r37_i11599_leaf, r37_i11600_leaf, r37_i11601_leaf, r37_i11602_leaf, r37_i11603_leaf, r37_i11604_leaf, r37_i11605_leaf, r37_i11606_leaf, r37_i11607_leaf, r37_i11608_leaf, r37_i11609_leaf, r37_i11610_leaf, r37_i11611_leaf, r37_i11612_leaf, r37_i11613_leaf, r37_i11614_leaf, r37_i11615_leaf, r37_i11616_leaf, r37_i11617_leaf, r37_i11618_leaf, r37_i11619_leaf, r37_i11620_leaf, r37_i11621_leaf, r37_i11622_leaf, r37_i11623_leaf, r37_i11624_leaf, r37_i11625_leaf, r37_i11626_leaf, r37_i11627_leaf, r37_i11628_leaf, r37_i11629_leaf, r37_i11630_leaf]
theorem s5_147_holds : ∀ L ∈ s5_147_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r37_i11586_holds (Sausage.Trk.holds_cons r37_i11587_holds (Sausage.Trk.holds_cons r37_i11588_holds (Sausage.Trk.holds_cons r37_i11589_holds (Sausage.Trk.holds_cons r37_i11590_holds (Sausage.Trk.holds_cons r37_i11591_holds (Sausage.Trk.holds_cons r37_i11592_holds (Sausage.Trk.holds_cons r37_i11593_holds (Sausage.Trk.holds_cons r37_i11594_holds (Sausage.Trk.holds_cons r37_i11595_holds (Sausage.Trk.holds_cons r37_i11596_holds (Sausage.Trk.holds_cons r37_i11597_holds (Sausage.Trk.holds_cons r37_i11598_holds (Sausage.Trk.holds_cons r37_i11599_holds (Sausage.Trk.holds_cons r37_i11600_holds (Sausage.Trk.holds_cons r37_i11601_holds (Sausage.Trk.holds_cons r37_i11602_holds (Sausage.Trk.holds_cons r37_i11603_holds (Sausage.Trk.holds_cons r37_i11604_holds (Sausage.Trk.holds_cons r37_i11605_holds (Sausage.Trk.holds_cons r37_i11606_holds (Sausage.Trk.holds_cons r37_i11607_holds (Sausage.Trk.holds_cons r37_i11608_holds (Sausage.Trk.holds_cons r37_i11609_holds (Sausage.Trk.holds_cons r37_i11610_holds (Sausage.Trk.holds_cons r37_i11611_holds (Sausage.Trk.holds_cons r37_i11612_holds (Sausage.Trk.holds_cons r37_i11613_holds (Sausage.Trk.holds_cons r37_i11614_holds (Sausage.Trk.holds_cons r37_i11615_holds (Sausage.Trk.holds_cons r37_i11616_holds (Sausage.Trk.holds_cons r37_i11617_holds (Sausage.Trk.holds_cons r37_i11618_holds (Sausage.Trk.holds_cons r37_i11619_holds (Sausage.Trk.holds_cons r37_i11620_holds (Sausage.Trk.holds_cons r37_i11621_holds (Sausage.Trk.holds_cons r37_i11622_holds (Sausage.Trk.holds_cons r37_i11623_holds (Sausage.Trk.holds_cons r37_i11624_holds (Sausage.Trk.holds_cons r37_i11625_holds (Sausage.Trk.holds_cons r37_i11626_holds (Sausage.Trk.holds_cons r37_i11627_holds (Sausage.Trk.holds_cons r37_i11628_holds (Sausage.Trk.holds_cons r37_i11629_holds (Sausage.Trk.holds_cons r37_i11630_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
