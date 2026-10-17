-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_168: 45 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_168.lean
import s4.s4_168
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r36_i13683_leaf : Sausage.Trk.LeafCert := ⟨r36_i13683_box, 1, 8, true, [508664111299442, 1044585971396582, 836742110817528, 476234573080756], [68208461208184, 94992700624796, 103392833297016, 284738091332259]⟩
theorem r36_i13683_sane : Sausage.Trk.leafSane r36_i13683_leaf = true := by decide +kernel
theorem r36_i13683_holds : Sausage.Trk.LeafCert.Holds r36_i13683_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13683_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13683_c0) r36_i13683_c1) r36_i13683_c2) r36_i13683_c3),
    r36_i13683_final⟩
noncomputable def r36_i13684_leaf : Sausage.Trk.LeafCert := ⟨r36_i13684_box, 1, 8, true, [435441079382051, 920006149424627, 700776721623867, 398425321628546], [66977595691576, 104872010915216, 118947079426854, 302481450450524]⟩
theorem r36_i13684_sane : Sausage.Trk.leafSane r36_i13684_leaf = true := by decide +kernel
theorem r36_i13684_holds : Sausage.Trk.LeafCert.Holds r36_i13684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13684_c0) r36_i13684_c1) r36_i13684_c2) r36_i13684_c3),
    r36_i13684_final⟩
noncomputable def r36_i13685_leaf : Sausage.Trk.LeafCert := ⟨r36_i13685_box, 1, 8, true, [537564997275634, 933386009382920, 703405355039495, 394074604446511], [66977595691576, 104872010915216, 118947079426854, 309904408069396]⟩
theorem r36_i13685_sane : Sausage.Trk.leafSane r36_i13685_leaf = true := by decide +kernel
theorem r36_i13685_holds : Sausage.Trk.LeafCert.Holds r36_i13685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13685_c0) r36_i13685_c1) r36_i13685_c2) r36_i13685_c3),
    r36_i13685_final⟩
noncomputable def r36_i13686_leaf : Sausage.Trk.LeafCert := ⟨r36_i13686_box, 1, 8, true, [460750861679805, 844127735900728, 662894072282091, 386588204471604], [71462116327913, 107487100029303, 124514297641008, 283302967915150]⟩
theorem r36_i13686_sane : Sausage.Trk.leafSane r36_i13686_leaf = true := by decide +kernel
theorem r36_i13686_holds : Sausage.Trk.LeafCert.Holds r36_i13686_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13686_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13686_c0) r36_i13686_c1) r36_i13686_c2) r36_i13686_c3),
    r36_i13686_final⟩
noncomputable def r36_i13687_leaf : Sausage.Trk.LeafCert := ⟨r36_i13687_box, 1, 4, true, [6609924935279], [24218389124899]⟩
theorem r36_i13687_sane : Sausage.Trk.leafSane r36_i13687_leaf = true := by decide +kernel
theorem r36_i13687_holds : Sausage.Trk.LeafCert.Holds r36_i13687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r36_i13687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13687_c0),
    r36_i13687_final⟩
noncomputable def r36_i13688_leaf : Sausage.Trk.LeafCert := ⟨r36_i13688_box, 1, 8, true, [513342366585527, 885499556727554, 671074626993442, 382357472031512], [71462116327913, 110439229129371, 124514297641008, 290725925534023]⟩
theorem r36_i13688_sane : Sausage.Trk.leafSane r36_i13688_leaf = true := by decide +kernel
theorem r36_i13688_holds : Sausage.Trk.LeafCert.Holds r36_i13688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13688_c0) r36_i13688_c1) r36_i13688_c2) r36_i13688_c3),
    r36_i13688_final⟩
noncomputable def r36_i13689_leaf : Sausage.Trk.LeafCert := ⟨r36_i13689_box, 1, 8, true, [517977125661422, 957747901018131, 742833758408591, 422909296694208], [71462116327913, 100559918838951, 108960051511170, 283311552774086]⟩
theorem r36_i13689_sane : Sausage.Trk.leafSane r36_i13689_leaf = true := by decide +kernel
theorem r36_i13689_holds : Sausage.Trk.LeafCert.Holds r36_i13689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13689_c0) r36_i13689_c1) r36_i13689_c2) r36_i13689_c3),
    r36_i13689_final⟩
noncomputable def r36_i13690_leaf : Sausage.Trk.LeafCert := ⟨r36_i13690_box, 1, 8, true, [522889067675488, 824041412806416, 634413601338085, 362434967245390], [71462116327913, 107487100029303, 124514297641008, 298151391839515]⟩
theorem r36_i13690_sane : Sausage.Trk.leafSane r36_i13690_leaf = true := by decide +kernel
theorem r36_i13690_holds : Sausage.Trk.LeafCert.Holds r36_i13690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13690_c0) r36_i13690_c1) r36_i13690_c2) r36_i13690_c3),
    r36_i13690_final⟩
noncomputable def r36_i13691_leaf : Sausage.Trk.LeafCert := ⟨r36_i13691_box, 1, 8, true, [568842338478920, 866642042242046, 641556571417256, 358506189757936], [71462116327913, 110439229129371, 124514297641008, 305574349458388]⟩
theorem r36_i13691_sane : Sausage.Trk.leafSane r36_i13691_leaf = true := by decide +kernel
theorem r36_i13691_holds : Sausage.Trk.LeafCert.Holds r36_i13691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13691_c0) r36_i13691_c1) r36_i13691_c2) r36_i13691_c3),
    r36_i13691_final⟩
noncomputable def r36_i13692_leaf : Sausage.Trk.LeafCert := ⟨r36_i13692_box, 1, 8, true, [476738636220206, 897851025408025, 677992027608858, 355606206332760], [71462116327913, 110439229129371, 124514297641008, 322892075215804]⟩
theorem r36_i13692_sane : Sausage.Trk.leafSane r36_i13692_leaf = true := by decide +kernel
theorem r36_i13692_holds : Sausage.Trk.LeafCert.Holds r36_i13692_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13692_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13692_c0) r36_i13692_c1) r36_i13692_c2) r36_i13692_c3),
    r36_i13692_final⟩
noncomputable def r36_i13693_leaf : Sausage.Trk.LeafCert := ⟨r36_i13693_box, 1, 8, true, [515893505642877, 1028129902739387, 754257802761838, 398607036908219], [71462116327913, 100559918838951, 108960051511170, 312574182403032]⟩
theorem r36_i13693_sane : Sausage.Trk.leafSane r36_i13693_leaf = true := by decide +kernel
theorem r36_i13693_holds : Sausage.Trk.LeafCert.Holds r36_i13693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13693_c0) r36_i13693_c1) r36_i13693_c2) r36_i13693_c3),
    r36_i13693_final⟩
noncomputable def r36_i13694_leaf : Sausage.Trk.LeafCert := ⟨r36_i13694_box, 1, 8, true, [609900198653923, 928248819040172, 669801910340474, 352029896547551], [71462116327913, 110439229129371, 124514297641008, 330315032834677]⟩
theorem r36_i13694_sane : Sausage.Trk.leafSane r36_i13694_leaf = true := by decide +kernel
theorem r36_i13694_holds : Sausage.Trk.LeafCert.Holds r36_i13694_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13694_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13694_c0) r36_i13694_c1) r36_i13694_c2) r36_i13694_c3),
    r36_i13694_final⟩
noncomputable def r36_i13695_leaf : Sausage.Trk.LeafCert := ⟨r36_i13695_box, 1, 8, true, [614902183833183, 1078774723114220, 776503275788535, 394334915481271], [71462116327913, 100559918838951, 108960051511170, 319997140021905]⟩
theorem r36_i13695_sane : Sausage.Trk.leafSane r36_i13695_leaf = true := by decide +kernel
theorem r36_i13695_holds : Sausage.Trk.LeafCert.Holds r36_i13695_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13695_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13695_c0) r36_i13695_c1) r36_i13695_c2) r36_i13695_c3),
    r36_i13695_final⟩
noncomputable def r36_i13696_leaf : Sausage.Trk.LeafCert := ⟨r36_i13696_box, 1, 8, true, [535515948379434, 922019466712884, 637471069151320, 333939953398468], [71462116327913, 110439229129371, 124514297641008, 337740499140169]⟩
theorem r36_i13696_sane : Sausage.Trk.leafSane r36_i13696_leaf = true := by decide +kernel
theorem r36_i13696_holds : Sausage.Trk.LeafCert.Holds r36_i13696_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13696_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13696_c0) r36_i13696_c1) r36_i13696_c2) r36_i13696_c3),
    r36_i13696_final⟩
noncomputable def r36_i13697_leaf : Sausage.Trk.LeafCert := ⟨r36_i13697_box, 1, 8, true, [638997658205493, 915843854859845, 630073139917940, 330607969831476], [71462116327913, 110439229129371, 124514297641008, 345163456759042]⟩
theorem r36_i13697_sane : Sausage.Trk.leafSane r36_i13697_leaf = true := by decide +kernel
theorem r36_i13697_holds : Sausage.Trk.LeafCert.Holds r36_i13697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13697_c0) r36_i13697_c1) r36_i13697_c2) r36_i13697_c3),
    r36_i13697_final⟩
noncomputable def r36_i13698_leaf : Sausage.Trk.LeafCert := ⟨r36_i13698_box, 1, 8, true, [558251806351613, 1008733619596812, 844927288108105, 552020110214684], [58172542810197, 91989003485750, 104549403165241, 236792093615273]⟩
theorem r36_i13698_sane : Sausage.Trk.leafSane r36_i13698_leaf = true := by decide +kernel
theorem r36_i13698_holds : Sausage.Trk.LeafCert.Holds r36_i13698_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13698_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13698_c0) r36_i13698_c1) r36_i13698_c2) r36_i13698_c3),
    r36_i13698_final⟩
noncomputable def r36_i13699_leaf : Sausage.Trk.LeafCert := ⟨r36_i13699_box, 1, 8, true, [581086550934078, 1144081967226394, 942071485160534, 608387620204738], [59736889959009, 86676106979275, 94921262047841, 232290821109435]⟩
theorem r36_i13699_sane : Sausage.Trk.leafSane r36_i13699_leaf = true := by decide +kernel
theorem r36_i13699_holds : Sausage.Trk.LeafCert.Holds r36_i13699_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13699_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13699_c0) r36_i13699_c1) r36_i13699_c2) r36_i13699_c3),
    r36_i13699_final⟩
noncomputable def r36_i13700_leaf : Sausage.Trk.LeafCert := ⟨r36_i13700_box, 1, 8, true, [704410718383207, 1044113213752664, 875362915340897, 546445720620366], [58172542810197, 91989003485750, 104549403165241, 243804280009949]⟩
theorem r36_i13700_sane : Sausage.Trk.leafSane r36_i13700_leaf = true := by decide +kernel
theorem r36_i13700_holds : Sausage.Trk.LeafCert.Holds r36_i13700_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13700_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13700_c0) r36_i13700_c1) r36_i13700_c2) r36_i13700_c3),
    r36_i13700_final⟩
noncomputable def r36_i13701_leaf : Sausage.Trk.LeafCert := ⟨r36_i13701_box, 1, 8, true, [758206960523739, 1122704198229506, 949559767708469, 602045730447363], [59736889959009, 86676106979275, 94921262047841, 239303007504111]⟩
theorem r36_i13701_sane : Sausage.Trk.leafSane r36_i13701_leaf = true := by decide +kernel
theorem r36_i13701_holds : Sausage.Trk.LeafCert.Holds r36_i13701_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13701_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13701_c0) r36_i13701_c1) r36_i13701_c2) r36_i13701_c3),
    r36_i13701_final⟩
noncomputable def r36_i13702_leaf : Sausage.Trk.LeafCert := ⟨r36_i13702_box, 1, 8, true, [606215708401594, 1013771110080745, 853853408059038, 514678170461958], [58172542810197, 91989003485750, 104549403165241, 250042625145286]⟩
theorem r36_i13702_sane : Sausage.Trk.leafSane r36_i13702_leaf = true := by decide +kernel
theorem r36_i13702_holds : Sausage.Trk.LeafCert.Holds r36_i13702_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13702_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13702_c0) r36_i13702_c1) r36_i13702_c2) r36_i13702_c3),
    r36_i13702_final⟩
noncomputable def r36_i13703_leaf : Sausage.Trk.LeafCert := ⟨r36_i13703_box, 1, 8, true, [743610405874533, 1058666887820854, 842646087675270, 509545474250610], [58172542810197, 91989003485750, 104549403165241, 257054811539962]⟩
theorem r36_i13703_sane : Sausage.Trk.leafSane r36_i13703_leaf = true := by decide +kernel
theorem r36_i13703_holds : Sausage.Trk.LeafCert.Holds r36_i13703_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13703_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13703_c0) r36_i13703_c1) r36_i13703_c2) r36_i13703_c3),
    r36_i13703_final⟩
noncomputable def r36_i13704_leaf : Sausage.Trk.LeafCert := ⟨r36_i13704_box, 1, 8, true, [618808437006818, 1077324602849381, 869724552153495, 508216196172696], [58172542810197, 91989003485750, 104549403165241, 274190421053546]⟩
theorem r36_i13704_sane : Sausage.Trk.leafSane r36_i13704_leaf = true := by decide +kernel
theorem r36_i13704_holds : Sausage.Trk.LeafCert.Holds r36_i13704_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13704_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13704_c0) r36_i13704_c1) r36_i13704_c2) r36_i13704_c3),
    r36_i13704_final⟩
noncomputable def r36_i13705_leaf : Sausage.Trk.LeafCert := ⟨r36_i13705_box, 1, 8, true, [639672121575565, 1155244834647002, 1019984389993651, 566846665406709], [59736889959009, 86676106979275, 94921262047841, 267659728970308]⟩
theorem r36_i13705_sane : Sausage.Trk.leafSane r36_i13705_leaf = true := by decide +kernel
theorem r36_i13705_holds : Sausage.Trk.LeafCert.Holds r36_i13705_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13705_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13705_c0) r36_i13705_c1) r36_i13705_c2) r36_i13705_c3),
    r36_i13705_final⟩
noncomputable def r36_i13706_leaf : Sausage.Trk.LeafCert := ⟨r36_i13706_box, 1, 8, true, [692569157274068, 1114326967735531, 856329584087094, 503375652966291], [58172542810197, 91989003485750, 104549403165241, 281202607448222]⟩
theorem r36_i13706_sane : Sausage.Trk.leafSane r36_i13706_leaf = true := by decide +kernel
theorem r36_i13706_holds : Sausage.Trk.LeafCert.Holds r36_i13706_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13706_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13706_c0) r36_i13706_c1) r36_i13706_c2) r36_i13706_c3),
    r36_i13706_final⟩
noncomputable def r36_i13707_leaf : Sausage.Trk.LeafCert := ⟨r36_i13707_box, 1, 8, true, [743438930441303, 1194772232746602, 1010005921840465, 561223351399214], [59736889959009, 86676106979275, 94921262047841, 274671915364984]⟩
theorem r36_i13707_sane : Sausage.Trk.leafSane r36_i13707_leaf = true := by decide +kernel
theorem r36_i13707_holds : Sausage.Trk.LeafCert.Holds r36_i13707_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13707_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13707_c0) r36_i13707_c1) r36_i13707_c2) r36_i13707_c3),
    r36_i13707_final⟩
noncomputable def r36_i13708_leaf : Sausage.Trk.LeafCert := ⟨r36_i13708_box, 1, 8, true, [668476319546336, 1104793577319493, 827003663623677, 485374202557344], [58172542810197, 91989003485750, 104549403165241, 287440952583559]⟩
theorem r36_i13708_sane : Sausage.Trk.leafSane r36_i13708_leaf = true := by decide +kernel
theorem r36_i13708_holds : Sausage.Trk.LeafCert.Holds r36_i13708_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13708_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13708_c0) r36_i13708_c1) r36_i13708_c2) r36_i13708_c3),
    r36_i13708_final⟩
noncomputable def r36_i13709_leaf : Sausage.Trk.LeafCert := ⟨r36_i13709_box, 1, 8, true, [751430545675105, 1132423644054530, 814708571340327, 480247692253163], [58172542810197, 91989003485750, 104549403165241, 294453138978235]⟩
theorem r36_i13709_sane : Sausage.Trk.leafSane r36_i13709_leaf = true := by decide +kernel
theorem r36_i13709_holds : Sausage.Trk.LeafCert.Holds r36_i13709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13709_c0) r36_i13709_c1) r36_i13709_c2) r36_i13709_c3),
    r36_i13709_final⟩
noncomputable def r36_i13710_leaf : Sausage.Trk.LeafCert := ⟨r36_i13710_box, 1, 8, true, [703636002851137, 1054569530776452, 809558081573213, 456749917329286], [62465498015475, 97248143281757, 109808542961248, 270099978989985]⟩
theorem r36_i13710_sane : Sausage.Trk.leafSane r36_i13710_leaf = true := by decide +kernel
theorem r36_i13710_holds : Sausage.Trk.LeafCert.Holds r36_i13710_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13710_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13710_c0) r36_i13710_c1) r36_i13710_c2) r36_i13710_c3),
    r36_i13710_final⟩
noncomputable def r36_i13711_leaf : Sausage.Trk.LeafCert := ⟨r36_i13711_box, 1, 4, true, [66876523226396], [19875797295019]⟩
theorem r36_i13711_sane : Sausage.Trk.leafSane r36_i13711_leaf = true := by decide +kernel
theorem r36_i13711_holds : Sausage.Trk.LeafCert.Holds r36_i13711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r36_i13711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13711_c0),
    r36_i13711_final⟩
noncomputable def r36_i13712_leaf : Sausage.Trk.LeafCert := ⟨r36_i13712_box, 1, 4, true, [7487722064812], [19875797295019]⟩
theorem r36_i13712_sane : Sausage.Trk.leafSane r36_i13712_leaf = true := by decide +kernel
theorem r36_i13712_holds : Sausage.Trk.LeafCert.Holds r36_i13712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r36_i13712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13712_c0),
    r36_i13712_final⟩
noncomputable def r36_i13713_leaf : Sausage.Trk.LeafCert := ⟨r36_i13713_box, 1, 4, true, [83007856797128], [19875797295019]⟩
theorem r36_i13713_sane : Sausage.Trk.leafSane r36_i13713_leaf = true := by decide +kernel
theorem r36_i13713_holds : Sausage.Trk.LeafCert.Holds r36_i13713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r36_i13713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13713_c0),
    r36_i13713_final⟩
noncomputable def r36_i13714_leaf : Sausage.Trk.LeafCert := ⟨r36_i13714_box, 1, 4, true, [6406831529592], [19875797295019]⟩
theorem r36_i13714_sane : Sausage.Trk.leafSane r36_i13714_leaf = true := by decide +kernel
theorem r36_i13714_holds : Sausage.Trk.LeafCert.Holds r36_i13714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r36_i13714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13714_c0),
    r36_i13714_final⟩
noncomputable def r36_i13715_leaf : Sausage.Trk.LeafCert := ⟨r36_i13715_box, 1, 4, true, [19051998658402], [19875797295019]⟩
theorem r36_i13715_sane : Sausage.Trk.leafSane r36_i13715_leaf = true := by decide +kernel
theorem r36_i13715_holds : Sausage.Trk.LeafCert.Holds r36_i13715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r36_i13715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13715_c0),
    r36_i13715_final⟩
noncomputable def r36_i13716_leaf : Sausage.Trk.LeafCert := ⟨r36_i13716_box, 1, 8, true, [742986519920647, 1102949109947102, 787895950881080, 432742554335201], [62465498015475, 97248143281757, 109808542961248, 307498306428258]⟩
theorem r36_i13716_sane : Sausage.Trk.leafSane r36_i13716_leaf = true := by decide +kernel
theorem r36_i13716_holds : Sausage.Trk.LeafCert.Holds r36_i13716_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13716_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13716_c0) r36_i13716_c1) r36_i13716_c2) r36_i13716_c3),
    r36_i13716_final⟩
noncomputable def r36_i13717_leaf : Sausage.Trk.LeafCert := ⟨r36_i13717_box, 1, 8, true, [770461733262970, 1188904701628830, 932662348079822, 480263026969587], [62465498015475, 91935246775283, 100180401843848, 300967614345020]⟩
theorem r36_i13717_sane : Sausage.Trk.leafSane r36_i13717_leaf = true := by decide +kernel
theorem r36_i13717_holds : Sausage.Trk.LeafCert.Holds r36_i13717_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13717_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13717_c0) r36_i13717_c1) r36_i13717_c2) r36_i13717_c3),
    r36_i13717_final⟩
noncomputable def r36_i13718_leaf : Sausage.Trk.LeafCert := ⟨r36_i13718_box, 1, 8, true, [786386927586604, 1131701097612847, 777711762700066, 428544280057110], [62465498015475, 97248143281757, 109808542961248, 314510492822934]⟩
theorem r36_i13718_sane : Sausage.Trk.leafSane r36_i13718_leaf = true := by decide +kernel
theorem r36_i13718_holds : Sausage.Trk.LeafCert.Holds r36_i13718_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13718_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13718_c0) r36_i13718_c1) r36_i13718_c2) r36_i13718_c3),
    r36_i13718_final⟩
noncomputable def r36_i13719_leaf : Sausage.Trk.LeafCert := ⟨r36_i13719_box, 1, 8, true, [813525391908370, 1232932862927713, 941212772812622, 475332556160999], [62465498015475, 91935246775283, 100180401843848, 307979800739696]⟩
theorem r36_i13719_sane : Sausage.Trk.leafSane r36_i13719_leaf = true := by decide +kernel
theorem r36_i13719_holds : Sausage.Trk.LeafCert.Holds r36_i13719_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13719_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13719_c0) r36_i13719_c1) r36_i13719_c2) r36_i13719_c3),
    r36_i13719_final⟩
noncomputable def r36_i13720_leaf : Sausage.Trk.LeafCert := ⟨r36_i13720_box, 1, 8, true, [767929416067595, 1067158897189730, 773679265895622, 406322754070522], [62465498015475, 97248143281757, 109808542961248, 320748837958271]⟩
theorem r36_i13720_sane : Sausage.Trk.leafSane r36_i13720_leaf = true := by decide +kernel
theorem r36_i13720_holds : Sausage.Trk.LeafCert.Holds r36_i13720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13720_c0) r36_i13720_c1) r36_i13720_c2) r36_i13720_c3),
    r36_i13720_final⟩
noncomputable def r36_i13721_leaf : Sausage.Trk.LeafCert := ⟨r36_i13721_box, 1, 8, true, [857619952141601, 1088303806096623, 763710827589128, 402411033801411], [62465498015475, 97248143281757, 109808542961248, 327761024352947]⟩
theorem r36_i13721_sane : Sausage.Trk.leafSane r36_i13721_leaf = true := by decide +kernel
theorem r36_i13721_holds : Sausage.Trk.LeafCert.Holds r36_i13721_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13721_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13721_c0) r36_i13721_c1) r36_i13721_c2) r36_i13721_c3),
    r36_i13721_final⟩
noncomputable def r36_i13722_leaf : Sausage.Trk.LeafCert := ⟨r36_i13722_box, 1, 8, false, [353791127472105, 717496067702333, 512339982910618, 262411211530761], [61575311595176, 118418082249704, 158138243419035, 300866724365890]⟩
theorem r36_i13722_sane : Sausage.Trk.leafSane r36_i13722_leaf = true := by decide +kernel
theorem r36_i13722_holds : Sausage.Trk.LeafCert.Holds r36_i13722_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13722_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13722_c0) r36_i13722_c1) r36_i13722_c2) r36_i13722_c3),
    r36_i13722_final⟩
noncomputable def r36_i13723_leaf : Sausage.Trk.LeafCert := ⟨r36_i13723_box, 1, 8, false, [311932105602294, 642952764377287, 539915794792746, 303553810802065], [60136737348088, 85792008662862, 95321109436920, 264322859521278]⟩
theorem r36_i13723_sane : Sausage.Trk.leafSane r36_i13723_leaf = true := by decide +kernel
theorem r36_i13723_holds : Sausage.Trk.LeafCert.Holds r36_i13723_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13723_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13723_c0) r36_i13723_c1) r36_i13723_c2) r36_i13723_c3),
    r36_i13723_final⟩
noncomputable def r36_i13724_leaf : Sausage.Trk.LeafCert := ⟨r36_i13724_box, 1, 8, false, [499857880006630, 744745240881361, 518422396835625, 259475365015723], [61575311595176, 129552518678013, 161849722228472, 308289681984763]⟩
theorem r36_i13724_sane : Sausage.Trk.leafSane r36_i13724_leaf = true := by decide +kernel
theorem r36_i13724_holds : Sausage.Trk.LeafCert.Holds r36_i13724_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13724_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13724_c0) r36_i13724_c1) r36_i13724_c2) r36_i13724_c3),
    r36_i13724_final⟩
noncomputable def r36_i13725_leaf : Sausage.Trk.LeafCert := ⟨r36_i13725_box, 1, 8, false, [374278566943057, 682954646624447, 535222224018425, 300448613100734], [60136737348088, 85792008662862, 95321109436920, 271745817140151]⟩
theorem r36_i13725_sane : Sausage.Trk.leafSane r36_i13725_leaf = true := by decide +kernel
theorem r36_i13725_holds : Sausage.Trk.LeafCert.Holds r36_i13725_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13725_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13725_c0) r36_i13725_c1) r36_i13725_c2) r36_i13725_c3),
    r36_i13725_final⟩
noncomputable def r36_i13726_leaf : Sausage.Trk.LeafCert := ⟨r36_i13726_box, 1, 8, false, [370614473132633, 672357776157938, 478930752229115, 244627506923478], [61575311595176, 118418082249704, 158138243419035, 324620188746283]⟩
theorem r36_i13726_sane : Sausage.Trk.leafSane r36_i13726_leaf = true := by decide +kernel
theorem r36_i13726_holds : Sausage.Trk.LeafCert.Holds r36_i13726_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13726_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13726_c0) r36_i13726_c1) r36_i13726_c2) r36_i13726_c3),
    r36_i13726_final⟩
noncomputable def r36_i13727_leaf : Sausage.Trk.LeafCert := ⟨r36_i13727_box, 1, 8, false, [475138961221992, 695596736928075, 471204680039623, 241934038354776], [61575311595176, 129552518678013, 161849722228472, 332043146365155]⟩
theorem r36_i13727_sane : Sausage.Trk.leafSane r36_i13727_leaf = true := by decide +kernel
theorem r36_i13727_holds : Sausage.Trk.LeafCert.Holds r36_i13727_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13727_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13727_c0) r36_i13727_c1) r36_i13727_c2) r36_i13727_c3),
    r36_i13727_final⟩
noncomputable def s4_168_leaves : List Sausage.Trk.LeafCert := [r36_i13683_leaf, r36_i13684_leaf, r36_i13685_leaf, r36_i13686_leaf, r36_i13687_leaf, r36_i13688_leaf, r36_i13689_leaf, r36_i13690_leaf, r36_i13691_leaf, r36_i13692_leaf, r36_i13693_leaf, r36_i13694_leaf, r36_i13695_leaf, r36_i13696_leaf, r36_i13697_leaf, r36_i13698_leaf, r36_i13699_leaf, r36_i13700_leaf, r36_i13701_leaf, r36_i13702_leaf, r36_i13703_leaf, r36_i13704_leaf, r36_i13705_leaf, r36_i13706_leaf, r36_i13707_leaf, r36_i13708_leaf, r36_i13709_leaf, r36_i13710_leaf, r36_i13711_leaf, r36_i13712_leaf, r36_i13713_leaf, r36_i13714_leaf, r36_i13715_leaf, r36_i13716_leaf, r36_i13717_leaf, r36_i13718_leaf, r36_i13719_leaf, r36_i13720_leaf, r36_i13721_leaf, r36_i13722_leaf, r36_i13723_leaf, r36_i13724_leaf, r36_i13725_leaf, r36_i13726_leaf, r36_i13727_leaf]
theorem s4_168_holds : ∀ L ∈ s4_168_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r36_i13683_holds (Sausage.Trk.holds_cons r36_i13684_holds (Sausage.Trk.holds_cons r36_i13685_holds (Sausage.Trk.holds_cons r36_i13686_holds (Sausage.Trk.holds_cons r36_i13687_holds (Sausage.Trk.holds_cons r36_i13688_holds (Sausage.Trk.holds_cons r36_i13689_holds (Sausage.Trk.holds_cons r36_i13690_holds (Sausage.Trk.holds_cons r36_i13691_holds (Sausage.Trk.holds_cons r36_i13692_holds (Sausage.Trk.holds_cons r36_i13693_holds (Sausage.Trk.holds_cons r36_i13694_holds (Sausage.Trk.holds_cons r36_i13695_holds (Sausage.Trk.holds_cons r36_i13696_holds (Sausage.Trk.holds_cons r36_i13697_holds (Sausage.Trk.holds_cons r36_i13698_holds (Sausage.Trk.holds_cons r36_i13699_holds (Sausage.Trk.holds_cons r36_i13700_holds (Sausage.Trk.holds_cons r36_i13701_holds (Sausage.Trk.holds_cons r36_i13702_holds (Sausage.Trk.holds_cons r36_i13703_holds (Sausage.Trk.holds_cons r36_i13704_holds (Sausage.Trk.holds_cons r36_i13705_holds (Sausage.Trk.holds_cons r36_i13706_holds (Sausage.Trk.holds_cons r36_i13707_holds (Sausage.Trk.holds_cons r36_i13708_holds (Sausage.Trk.holds_cons r36_i13709_holds (Sausage.Trk.holds_cons r36_i13710_holds (Sausage.Trk.holds_cons r36_i13711_holds (Sausage.Trk.holds_cons r36_i13712_holds (Sausage.Trk.holds_cons r36_i13713_holds (Sausage.Trk.holds_cons r36_i13714_holds (Sausage.Trk.holds_cons r36_i13715_holds (Sausage.Trk.holds_cons r36_i13716_holds (Sausage.Trk.holds_cons r36_i13717_holds (Sausage.Trk.holds_cons r36_i13718_holds (Sausage.Trk.holds_cons r36_i13719_holds (Sausage.Trk.holds_cons r36_i13720_holds (Sausage.Trk.holds_cons r36_i13721_holds (Sausage.Trk.holds_cons r36_i13722_holds (Sausage.Trk.holds_cons r36_i13723_holds (Sausage.Trk.holds_cons r36_i13724_holds (Sausage.Trk.holds_cons r36_i13725_holds (Sausage.Trk.holds_cons r36_i13726_holds (Sausage.Trk.holds_cons r36_i13727_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
