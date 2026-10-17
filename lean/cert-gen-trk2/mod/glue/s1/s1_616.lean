-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_616: 145 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_616.lean
import s1.s1_616
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r161_i65620_leaf : Sausage.Trk.LeafCert := ⟨r161_i65620_box, 1, 4, true, [336588990869202], [11175912639753]⟩
theorem r161_i65620_sane : Sausage.Trk.leafSane r161_i65620_leaf = true := by decide +kernel
theorem r161_i65620_holds : Sausage.Trk.LeafCert.Holds r161_i65620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65620_c0),
    r161_i65620_final⟩
noncomputable def r161_i65621_leaf : Sausage.Trk.LeafCert := ⟨r161_i65621_box, 1, 4, false, [157249610033809], [11175912639753]⟩
theorem r161_i65621_sane : Sausage.Trk.leafSane r161_i65621_leaf = true := by decide +kernel
theorem r161_i65621_holds : Sausage.Trk.LeafCert.Holds r161_i65621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65621_c0),
    r161_i65621_final⟩
noncomputable def r161_i65622_leaf : Sausage.Trk.LeafCert := ⟨r161_i65622_box, 1, 4, false, [284274806931855], [11175912639753]⟩
theorem r161_i65622_sane : Sausage.Trk.leafSane r161_i65622_leaf = true := by decide +kernel
theorem r161_i65622_holds : Sausage.Trk.LeafCert.Holds r161_i65622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65622_c0),
    r161_i65622_final⟩
noncomputable def r161_i65623_leaf : Sausage.Trk.LeafCert := ⟨r161_i65623_box, 1, 4, false, [149927028914532], [11175912639753]⟩
theorem r161_i65623_sane : Sausage.Trk.leafSane r161_i65623_leaf = true := by decide +kernel
theorem r161_i65623_holds : Sausage.Trk.LeafCert.Holds r161_i65623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65623_c0),
    r161_i65623_final⟩
noncomputable def r161_i65624_leaf : Sausage.Trk.LeafCert := ⟨r161_i65624_box, 1, 4, true, [336712344563525], [11175912639753]⟩
theorem r161_i65624_sane : Sausage.Trk.leafSane r161_i65624_leaf = true := by decide +kernel
theorem r161_i65624_holds : Sausage.Trk.LeafCert.Holds r161_i65624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65624_c0),
    r161_i65624_final⟩
noncomputable def r161_i65625_leaf : Sausage.Trk.LeafCert := ⟨r161_i65625_box, 1, 4, false, [149461845308070], [11175912639753]⟩
theorem r161_i65625_sane : Sausage.Trk.leafSane r161_i65625_leaf = true := by decide +kernel
theorem r161_i65625_holds : Sausage.Trk.LeafCert.Holds r161_i65625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65625_c0),
    r161_i65625_final⟩
noncomputable def r161_i65626_leaf : Sausage.Trk.LeafCert := ⟨r161_i65626_box, 1, 4, false, [244429740220579], [11175912639753]⟩
theorem r161_i65626_sane : Sausage.Trk.leafSane r161_i65626_leaf = true := by decide +kernel
theorem r161_i65626_holds : Sausage.Trk.LeafCert.Holds r161_i65626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65626_c0),
    r161_i65626_final⟩
noncomputable def r161_i65627_leaf : Sausage.Trk.LeafCert := ⟨r161_i65627_box, 1, 8, false, [669563523478113, 941143659472360, 741136052625007, 377036443914966], [30279340308027, 61795413952131, 82582611462072, 168413620535377]⟩
theorem r161_i65627_sane : Sausage.Trk.leafSane r161_i65627_leaf = true := by decide +kernel
theorem r161_i65627_holds : Sausage.Trk.LeafCert.Holds r161_i65627_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r161_i65627_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65627_c0) r161_i65627_c1) r161_i65627_c2) r161_i65627_c3),
    r161_i65627_final⟩
noncomputable def r161_i65628_leaf : Sausage.Trk.LeafCert := ⟨r161_i65628_box, 1, 8, false, [745422615353640, 1141149190261575, 1006888716163207, 612382148896427], [30776971210431, 53178330726054, 65961343299263, 134261720030794]⟩
theorem r161_i65628_sane : Sausage.Trk.leafSane r161_i65628_leaf = true := by decide +kernel
theorem r161_i65628_holds : Sausage.Trk.LeafCert.Holds r161_i65628_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r161_i65628_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65628_c0) r161_i65628_c1) r161_i65628_c2) r161_i65628_c3),
    r161_i65628_final⟩
noncomputable def r161_i65629_leaf : Sausage.Trk.LeafCert := ⟨r161_i65629_box, 1, 4, false, [149195494665685], [11175912639753]⟩
theorem r161_i65629_sane : Sausage.Trk.leafSane r161_i65629_leaf = true := by decide +kernel
theorem r161_i65629_holds : Sausage.Trk.LeafCert.Holds r161_i65629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65629_c0),
    r161_i65629_final⟩
noncomputable def r161_i65630_leaf : Sausage.Trk.LeafCert := ⟨r161_i65630_box, 1, 4, false, [246870338721238], [11175912639753]⟩
theorem r161_i65630_sane : Sausage.Trk.leafSane r161_i65630_leaf = true := by decide +kernel
theorem r161_i65630_holds : Sausage.Trk.LeafCert.Holds r161_i65630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65630_c0),
    r161_i65630_final⟩
noncomputable def r161_i65631_leaf : Sausage.Trk.LeafCert := ⟨r161_i65631_box, 1, 8, false, [648560814233018, 912800688331678, 726351464287540, 363350920107061], [34226232459244, 65909944792944, 86697142302885, 172528151376190]⟩
theorem r161_i65631_sane : Sausage.Trk.leafSane r161_i65631_leaf = true := by decide +kernel
theorem r161_i65631_holds : Sausage.Trk.LeafCert.Holds r161_i65631_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r161_i65631_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65631_c0) r161_i65631_c1) r161_i65631_c2) r161_i65631_c3),
    r161_i65631_final⟩
noncomputable def r161_i65632_leaf : Sausage.Trk.LeafCert := ⟨r161_i65632_box, 1, 4, false, [33182227233120], [12367572954300]⟩
theorem r161_i65632_sane : Sausage.Trk.leafSane r161_i65632_leaf = true := by decide +kernel
theorem r161_i65632_holds : Sausage.Trk.LeafCert.Holds r161_i65632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65632_c0),
    r161_i65632_final⟩
noncomputable def r161_i65633_leaf : Sausage.Trk.LeafCert := ⟨r161_i65633_box, 1, 4, false, [146758569569887], [11175912639753]⟩
theorem r161_i65633_sane : Sausage.Trk.leafSane r161_i65633_leaf = true := by decide +kernel
theorem r161_i65633_holds : Sausage.Trk.LeafCert.Holds r161_i65633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65633_c0),
    r161_i65633_final⟩
noncomputable def r161_i65634_leaf : Sausage.Trk.LeafCert := ⟨r161_i65634_box, 1, 4, false, [216648352662271], [11175912639753]⟩
theorem r161_i65634_sane : Sausage.Trk.leafSane r161_i65634_leaf = true := by decide +kernel
theorem r161_i65634_holds : Sausage.Trk.LeafCert.Holds r161_i65634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65634_c0),
    r161_i65634_final⟩
noncomputable def r161_i65635_leaf : Sausage.Trk.LeafCert := ⟨r161_i65635_box, 1, 4, false, [138770824323547], [11175912639753]⟩
theorem r161_i65635_sane : Sausage.Trk.leafSane r161_i65635_leaf = true := by decide +kernel
theorem r161_i65635_holds : Sausage.Trk.LeafCert.Holds r161_i65635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65635_c0),
    r161_i65635_final⟩
noncomputable def r161_i65636_leaf : Sausage.Trk.LeafCert := ⟨r161_i65636_box, 1, 4, true, [279649308001765], [11175912639753]⟩
theorem r161_i65636_sane : Sausage.Trk.leafSane r161_i65636_leaf = true := by decide +kernel
theorem r161_i65636_holds : Sausage.Trk.LeafCert.Holds r161_i65636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65636_c0),
    r161_i65636_final⟩
noncomputable def r161_i65637_leaf : Sausage.Trk.LeafCert := ⟨r161_i65637_box, 1, 4, false, [144797568484876], [11175912639753]⟩
theorem r161_i65637_sane : Sausage.Trk.leafSane r161_i65637_leaf = true := by decide +kernel
theorem r161_i65637_holds : Sausage.Trk.LeafCert.Holds r161_i65637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65637_c0),
    r161_i65637_final⟩
noncomputable def r161_i65638_leaf : Sausage.Trk.LeafCert := ⟨r161_i65638_box, 1, 4, false, [152224783163169], [11175912639753]⟩
theorem r161_i65638_sane : Sausage.Trk.leafSane r161_i65638_leaf = true := by decide +kernel
theorem r161_i65638_holds : Sausage.Trk.LeafCert.Holds r161_i65638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65638_c0),
    r161_i65638_final⟩
noncomputable def r161_i65639_leaf : Sausage.Trk.LeafCert := ⟨r161_i65639_box, 1, 4, false, [138051563215186], [11175912639753]⟩
theorem r161_i65639_sane : Sausage.Trk.leafSane r161_i65639_leaf = true := by decide +kernel
theorem r161_i65639_holds : Sausage.Trk.LeafCert.Holds r161_i65639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65639_c0),
    r161_i65639_final⟩
noncomputable def r161_i65640_leaf : Sausage.Trk.LeafCert := ⟨r161_i65640_box, 1, 4, true, [230069522419109], [11175912639753]⟩
theorem r161_i65640_sane : Sausage.Trk.leafSane r161_i65640_leaf = true := by decide +kernel
theorem r161_i65640_holds : Sausage.Trk.LeafCert.Holds r161_i65640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65640_c0),
    r161_i65640_final⟩
noncomputable def r161_i65641_leaf : Sausage.Trk.LeafCert := ⟨r161_i65641_box, 1, 4, false, [139173512748775], [11175912639753]⟩
theorem r161_i65641_sane : Sausage.Trk.leafSane r161_i65641_leaf = true := by decide +kernel
theorem r161_i65641_holds : Sausage.Trk.LeafCert.Holds r161_i65641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65641_c0),
    r161_i65641_final⟩
noncomputable def r161_i65642_leaf : Sausage.Trk.LeafCert := ⟨r161_i65642_box, 1, 4, false, [216253699840885], [11175912639753]⟩
theorem r161_i65642_sane : Sausage.Trk.leafSane r161_i65642_leaf = true := by decide +kernel
theorem r161_i65642_holds : Sausage.Trk.LeafCert.Holds r161_i65642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65642_c0),
    r161_i65642_final⟩
noncomputable def r161_i65643_leaf : Sausage.Trk.LeafCert := ⟨r161_i65643_box, 1, 8, false, [689912507393585, 936543125382470, 695488905800290, 346874126132349], [30687959613918, 62204033258022, 82991230767963, 168822239841268]⟩
theorem r161_i65643_sane : Sausage.Trk.leafSane r161_i65643_leaf = true := by decide +kernel
theorem r161_i65643_holds : Sausage.Trk.LeafCert.Holds r161_i65643_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r161_i65643_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65643_c0) r161_i65643_c1) r161_i65643_c2) r161_i65643_c3),
    r161_i65643_final⟩
noncomputable def r161_i65644_leaf : Sausage.Trk.LeafCert := ⟨r161_i65644_box, 1, 8, false, [806597385466397, 1184382453409860, 953754319602425, 593976126239307], [31051849117375, 53453208632998, 66236221206207, 134536597937738]⟩
theorem r161_i65644_sane : Sausage.Trk.leafSane r161_i65644_leaf = true := by decide +kernel
theorem r161_i65644_holds : Sausage.Trk.LeafCert.Holds r161_i65644_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r161_i65644_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65644_c0) r161_i65644_c1) r161_i65644_c2) r161_i65644_c3),
    r161_i65644_final⟩
noncomputable def r161_i65645_leaf : Sausage.Trk.LeafCert := ⟨r161_i65645_box, 1, 4, false, [136999501991191], [11175912639753]⟩
theorem r161_i65645_sane : Sausage.Trk.leafSane r161_i65645_leaf = true := by decide +kernel
theorem r161_i65645_holds : Sausage.Trk.LeafCert.Holds r161_i65645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65645_c0),
    r161_i65645_final⟩
noncomputable def r161_i65646_leaf : Sausage.Trk.LeafCert := ⟨r161_i65646_box, 1, 4, false, [146348569711178], [11175912639753]⟩
theorem r161_i65646_sane : Sausage.Trk.leafSane r161_i65646_leaf = true := by decide +kernel
theorem r161_i65646_holds : Sausage.Trk.LeafCert.Holds r161_i65646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65646_c0),
    r161_i65646_final⟩
noncomputable def r161_i65647_leaf : Sausage.Trk.LeafCert := ⟨r161_i65647_box, 1, 4, false, [89578551031130], [26817533705141]⟩
theorem r161_i65647_sane : Sausage.Trk.leafSane r161_i65647_leaf = true := by decide +kernel
theorem r161_i65647_holds : Sausage.Trk.LeafCert.Holds r161_i65647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65647_c0),
    r161_i65647_final⟩
noncomputable def r161_i65648_leaf : Sausage.Trk.LeafCert := ⟨r161_i65648_box, 1, 4, false, [96912468885557], [30482034589413]⟩
theorem r161_i65648_sane : Sausage.Trk.leafSane r161_i65648_leaf = true := by decide +kernel
theorem r161_i65648_holds : Sausage.Trk.LeafCert.Holds r161_i65648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65648_c0),
    r161_i65648_final⟩
noncomputable def r161_i65649_leaf : Sausage.Trk.LeafCert := ⟨r161_i65649_box, 1, 4, false, [137992289954378], [11175912639753]⟩
theorem r161_i65649_sane : Sausage.Trk.leafSane r161_i65649_leaf = true := by decide +kernel
theorem r161_i65649_holds : Sausage.Trk.LeafCert.Holds r161_i65649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65649_c0),
    r161_i65649_final⟩
noncomputable def r161_i65650_leaf : Sausage.Trk.LeafCert := ⟨r161_i65650_box, 1, 4, false, [269515260470813], [11175912639753]⟩
theorem r161_i65650_sane : Sausage.Trk.leafSane r161_i65650_leaf = true := by decide +kernel
theorem r161_i65650_holds : Sausage.Trk.LeafCert.Holds r161_i65650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65650_c0),
    r161_i65650_final⟩
noncomputable def r161_i65651_leaf : Sausage.Trk.LeafCert := ⟨r161_i65651_box, 1, 4, false, [127570102817107], [11175912639753]⟩
theorem r161_i65651_sane : Sausage.Trk.leafSane r161_i65651_leaf = true := by decide +kernel
theorem r161_i65651_holds : Sausage.Trk.LeafCert.Holds r161_i65651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65651_c0),
    r161_i65651_final⟩
noncomputable def r161_i65652_leaf : Sausage.Trk.LeafCert := ⟨r161_i65652_box, 1, 4, true, [312026100516719], [11175912639753]⟩
theorem r161_i65652_sane : Sausage.Trk.leafSane r161_i65652_leaf = true := by decide +kernel
theorem r161_i65652_holds : Sausage.Trk.LeafCert.Holds r161_i65652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65652_c0),
    r161_i65652_final⟩
noncomputable def r161_i65653_leaf : Sausage.Trk.LeafCert := ⟨r161_i65653_box, 1, 4, false, [135351064228155], [11175912639753]⟩
theorem r161_i65653_sane : Sausage.Trk.leafSane r161_i65653_leaf = true := by decide +kernel
theorem r161_i65653_holds : Sausage.Trk.LeafCert.Holds r161_i65653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65653_c0),
    r161_i65653_final⟩
noncomputable def r161_i65654_leaf : Sausage.Trk.LeafCert := ⟨r161_i65654_box, 1, 4, false, [266661717452335], [11175912639753]⟩
theorem r161_i65654_sane : Sausage.Trk.leafSane r161_i65654_leaf = true := by decide +kernel
theorem r161_i65654_holds : Sausage.Trk.LeafCert.Holds r161_i65654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65654_c0),
    r161_i65654_final⟩
noncomputable def r161_i65655_leaf : Sausage.Trk.LeafCert := ⟨r161_i65655_box, 1, 4, false, [131701215871420], [11175912639753]⟩
theorem r161_i65655_sane : Sausage.Trk.leafSane r161_i65655_leaf = true := by decide +kernel
theorem r161_i65655_holds : Sausage.Trk.LeafCert.Holds r161_i65655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65655_c0),
    r161_i65655_final⟩
noncomputable def r161_i65656_leaf : Sausage.Trk.LeafCert := ⟨r161_i65656_box, 1, 4, true, [500179469002568], [12367572954300]⟩
theorem r161_i65656_sane : Sausage.Trk.leafSane r161_i65656_leaf = true := by decide +kernel
theorem r161_i65656_holds : Sausage.Trk.LeafCert.Holds r161_i65656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65656_c0),
    r161_i65656_final⟩
noncomputable def r161_i65657_leaf : Sausage.Trk.LeafCert := ⟨r161_i65657_box, 1, 4, false, [125396425078448], [11175912639753]⟩
theorem r161_i65657_sane : Sausage.Trk.leafSane r161_i65657_leaf = true := by decide +kernel
theorem r161_i65657_holds : Sausage.Trk.LeafCert.Holds r161_i65657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65657_c0),
    r161_i65657_final⟩
noncomputable def r161_i65658_leaf : Sausage.Trk.LeafCert := ⟨r161_i65658_box, 1, 4, false, [223472733205284], [11175912639753]⟩
theorem r161_i65658_sane : Sausage.Trk.leafSane r161_i65658_leaf = true := by decide +kernel
theorem r161_i65658_holds : Sausage.Trk.LeafCert.Holds r161_i65658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65658_c0),
    r161_i65658_final⟩
noncomputable def r161_i65659_leaf : Sausage.Trk.LeafCert := ⟨r161_i65659_box, 1, 8, false, [681853699376292, 866299693282951, 669087032510734, 325379615981450], [30279340308027, 61795413952131, 82582611462072, 168413620535377]⟩
theorem r161_i65659_sane : Sausage.Trk.leafSane r161_i65659_leaf = true := by decide +kernel
theorem r161_i65659_holds : Sausage.Trk.LeafCert.Holds r161_i65659_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r161_i65659_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65659_c0) r161_i65659_c1) r161_i65659_c2) r161_i65659_c3),
    r161_i65659_final⟩
noncomputable def r161_i65660_leaf : Sausage.Trk.LeafCert := ⟨r161_i65660_box, 1, 8, false, [801205490748857, 1120470862283112, 904469278507735, 539213572867534], [30776971210431, 53178330726054, 65961343299263, 134261720030794]⟩
theorem r161_i65660_sane : Sausage.Trk.leafSane r161_i65660_leaf = true := by decide +kernel
theorem r161_i65660_holds : Sausage.Trk.LeafCert.Holds r161_i65660_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r161_i65660_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65660_c0) r161_i65660_c1) r161_i65660_c2) r161_i65660_c3),
    r161_i65660_final⟩
noncomputable def r161_i65661_leaf : Sausage.Trk.LeafCert := ⟨r161_i65661_box, 1, 4, false, [123822416949521], [11175912639753]⟩
theorem r161_i65661_sane : Sausage.Trk.leafSane r161_i65661_leaf = true := by decide +kernel
theorem r161_i65661_holds : Sausage.Trk.LeafCert.Holds r161_i65661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65661_c0),
    r161_i65661_final⟩
noncomputable def r161_i65662_leaf : Sausage.Trk.LeafCert := ⟨r161_i65662_box, 1, 4, false, [155462776315522], [11175912639753]⟩
theorem r161_i65662_sane : Sausage.Trk.leafSane r161_i65662_leaf = true := by decide +kernel
theorem r161_i65662_holds : Sausage.Trk.LeafCert.Holds r161_i65662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65662_c0),
    r161_i65662_final⟩
noncomputable def r161_i65663_leaf : Sausage.Trk.LeafCert := ⟨r161_i65663_box, 1, 8, false, [649083864478004, 829534300915622, 656892786940139, 308082295856717], [34226232459244, 65909944792944, 86697142302885, 172528151376190]⟩
theorem r161_i65663_sane : Sausage.Trk.leafSane r161_i65663_leaf = true := by decide +kernel
theorem r161_i65663_holds : Sausage.Trk.LeafCert.Holds r161_i65663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r161_i65663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65663_c0) r161_i65663_c1) r161_i65663_c2) r161_i65663_c3),
    r161_i65663_final⟩
noncomputable def r161_i65664_leaf : Sausage.Trk.LeafCert := ⟨r161_i65664_box, 1, 4, false, [24043681573764], [12367572954300]⟩
theorem r161_i65664_sane : Sausage.Trk.leafSane r161_i65664_leaf = true := by decide +kernel
theorem r161_i65664_holds : Sausage.Trk.LeafCert.Holds r161_i65664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65664_c0),
    r161_i65664_final⟩
noncomputable def r161_i65665_leaf : Sausage.Trk.LeafCert := ⟨r161_i65665_box, 1, 4, false, [124732537069101], [11175912639753]⟩
theorem r161_i65665_sane : Sausage.Trk.leafSane r161_i65665_leaf = true := by decide +kernel
theorem r161_i65665_holds : Sausage.Trk.LeafCert.Holds r161_i65665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65665_c0),
    r161_i65665_final⟩
noncomputable def r161_i65666_leaf : Sausage.Trk.LeafCert := ⟨r161_i65666_box, 1, 4, false, [197241982904483], [11175912639753]⟩
theorem r161_i65666_sane : Sausage.Trk.leafSane r161_i65666_leaf = true := by decide +kernel
theorem r161_i65666_holds : Sausage.Trk.LeafCert.Holds r161_i65666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65666_c0),
    r161_i65666_final⟩
noncomputable def r161_i65667_leaf : Sausage.Trk.LeafCert := ⟨r161_i65667_box, 1, 4, false, [117517101238278], [11175912639753]⟩
theorem r161_i65667_sane : Sausage.Trk.leafSane r161_i65667_leaf = true := by decide +kernel
theorem r161_i65667_holds : Sausage.Trk.LeafCert.Holds r161_i65667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65667_c0),
    r161_i65667_final⟩
noncomputable def r161_i65668_leaf : Sausage.Trk.LeafCert := ⟨r161_i65668_box, 1, 4, true, [251429119188893], [11175912639753]⟩
theorem r161_i65668_sane : Sausage.Trk.leafSane r161_i65668_leaf = true := by decide +kernel
theorem r161_i65668_holds : Sausage.Trk.LeafCert.Holds r161_i65668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65668_c0),
    r161_i65668_final⟩
noncomputable def r161_i65669_leaf : Sausage.Trk.LeafCert := ⟨r161_i65669_box, 1, 4, false, [122568361237241], [11175912639753]⟩
theorem r161_i65669_sane : Sausage.Trk.leafSane r161_i65669_leaf = true := by decide +kernel
theorem r161_i65669_holds : Sausage.Trk.LeafCert.Holds r161_i65669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65669_c0),
    r161_i65669_final⟩
noncomputable def r161_i65670_leaf : Sausage.Trk.LeafCert := ⟨r161_i65670_box, 1, 4, false, [128451770871819], [11175912639753]⟩
theorem r161_i65670_sane : Sausage.Trk.leafSane r161_i65670_leaf = true := by decide +kernel
theorem r161_i65670_holds : Sausage.Trk.LeafCert.Holds r161_i65670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65670_c0),
    r161_i65670_final⟩
noncomputable def r161_i65671_leaf : Sausage.Trk.LeafCert := ⟨r161_i65671_box, 1, 4, false, [123761365947384], [11175912639753]⟩
theorem r161_i65671_sane : Sausage.Trk.leafSane r161_i65671_leaf = true := by decide +kernel
theorem r161_i65671_holds : Sausage.Trk.LeafCert.Holds r161_i65671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65671_c0),
    r161_i65671_final⟩
noncomputable def r161_i65672_leaf : Sausage.Trk.LeafCert := ⟨r161_i65672_box, 1, 4, true, [526787033930042], [14514826392052]⟩
theorem r161_i65672_sane : Sausage.Trk.leafSane r161_i65672_leaf = true := by decide +kernel
theorem r161_i65672_holds : Sausage.Trk.LeafCert.Holds r161_i65672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65672_c0),
    r161_i65672_final⟩
noncomputable def r161_i65673_leaf : Sausage.Trk.LeafCert := ⟨r161_i65673_box, 1, 4, false, [120530283888255], [11175912639753]⟩
theorem r161_i65673_sane : Sausage.Trk.leafSane r161_i65673_leaf = true := by decide +kernel
theorem r161_i65673_holds : Sausage.Trk.LeafCert.Holds r161_i65673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65673_c0),
    r161_i65673_final⟩
noncomputable def r161_i65674_leaf : Sausage.Trk.LeafCert := ⟨r161_i65674_box, 1, 4, false, [199526242971060], [11175912639753]⟩
theorem r161_i65674_sane : Sausage.Trk.leafSane r161_i65674_leaf = true := by decide +kernel
theorem r161_i65674_holds : Sausage.Trk.LeafCert.Holds r161_i65674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65674_c0),
    r161_i65674_final⟩
noncomputable def r161_i65675_leaf : Sausage.Trk.LeafCert := ⟨r161_i65675_box, 1, 8, false, [699590580256887, 826575274753965, 629859180562975, 310334720924051], [30687959613918, 62204033258022, 82991230767963, 168822239841268]⟩
theorem r161_i65675_sane : Sausage.Trk.leafSane r161_i65675_leaf = true := by decide +kernel
theorem r161_i65675_holds : Sausage.Trk.LeafCert.Holds r161_i65675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r161_i65675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65675_c0) r161_i65675_c1) r161_i65675_c2) r161_i65675_c3),
    r161_i65675_final⟩
noncomputable def r161_i65676_leaf : Sausage.Trk.LeafCert := ⟨r161_i65676_box, 1, 8, false, [852274896644721, 1046501631241505, 891495009953883, 507695584423793], [31051849117375, 53453208632998, 66236221206207, 134536597937738]⟩
theorem r161_i65676_sane : Sausage.Trk.leafSane r161_i65676_leaf = true := by decide +kernel
theorem r161_i65676_holds : Sausage.Trk.LeafCert.Holds r161_i65676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r161_i65676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65676_c0) r161_i65676_c1) r161_i65676_c2) r161_i65676_c3),
    r161_i65676_final⟩
noncomputable def r161_i65677_leaf : Sausage.Trk.LeafCert := ⟨r161_i65677_box, 1, 4, false, [49806381902010], [11175912639753]⟩
theorem r161_i65677_sane : Sausage.Trk.leafSane r161_i65677_leaf = true := by decide +kernel
theorem r161_i65677_holds : Sausage.Trk.LeafCert.Holds r161_i65677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65677_c0),
    r161_i65677_final⟩
noncomputable def r161_i65678_leaf : Sausage.Trk.LeafCert := ⟨r161_i65678_box, 1, 4, false, [123415748051500], [11175912639753]⟩
theorem r161_i65678_sane : Sausage.Trk.leafSane r161_i65678_leaf = true := by decide +kernel
theorem r161_i65678_holds : Sausage.Trk.LeafCert.Holds r161_i65678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65678_c0),
    r161_i65678_final⟩
noncomputable def r161_i65679_leaf : Sausage.Trk.LeafCert := ⟨r161_i65679_box, 1, 4, false, [100326429026829], [35022516234826]⟩
theorem r161_i65679_sane : Sausage.Trk.leafSane r161_i65679_leaf = true := by decide +kernel
theorem r161_i65679_holds : Sausage.Trk.LeafCert.Holds r161_i65679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65679_c0),
    r161_i65679_final⟩
noncomputable def r161_i65680_leaf : Sausage.Trk.LeafCert := ⟨r161_i65680_box, 1, 4, false, [215533068332868], [11175912639753]⟩
theorem r161_i65680_sane : Sausage.Trk.leafSane r161_i65680_leaf = true := by decide +kernel
theorem r161_i65680_holds : Sausage.Trk.LeafCert.Holds r161_i65680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65680_c0),
    r161_i65680_final⟩
noncomputable def r161_i65681_leaf : Sausage.Trk.LeafCert := ⟨r161_i65681_box, 1, 4, false, [287602327663684], [11175912639753]⟩
theorem r161_i65681_sane : Sausage.Trk.leafSane r161_i65681_leaf = true := by decide +kernel
theorem r161_i65681_holds : Sausage.Trk.LeafCert.Holds r161_i65681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65681_c0),
    r161_i65681_final⟩
noncomputable def r161_i65682_leaf : Sausage.Trk.LeafCert := ⟨r161_i65682_box, 1, 4, true, [276684913530198], [11175912639753]⟩
theorem r161_i65682_sane : Sausage.Trk.leafSane r161_i65682_leaf = true := by decide +kernel
theorem r161_i65682_holds : Sausage.Trk.LeafCert.Holds r161_i65682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65682_c0),
    r161_i65682_final⟩
noncomputable def r161_i65683_leaf : Sausage.Trk.LeafCert := ⟨r161_i65683_box, 1, 4, true, [343813225383513], [11175912639753]⟩
theorem r161_i65683_sane : Sausage.Trk.leafSane r161_i65683_leaf = true := by decide +kernel
theorem r161_i65683_holds : Sausage.Trk.LeafCert.Holds r161_i65683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65683_c0),
    r161_i65683_final⟩
noncomputable def r161_i65684_leaf : Sausage.Trk.LeafCert := ⟨r161_i65684_box, 1, 4, false, [215141000797873], [11175912639753]⟩
theorem r161_i65684_sane : Sausage.Trk.leafSane r161_i65684_leaf = true := by decide +kernel
theorem r161_i65684_holds : Sausage.Trk.LeafCert.Holds r161_i65684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65684_c0),
    r161_i65684_final⟩
noncomputable def r161_i65685_leaf : Sausage.Trk.LeafCert := ⟨r161_i65685_box, 1, 4, false, [288097780848050], [11175912639753]⟩
theorem r161_i65685_sane : Sausage.Trk.leafSane r161_i65685_leaf = true := by decide +kernel
theorem r161_i65685_holds : Sausage.Trk.LeafCert.Holds r161_i65685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65685_c0),
    r161_i65685_final⟩
noncomputable def r161_i65686_leaf : Sausage.Trk.LeafCert := ⟨r161_i65686_box, 1, 4, true, [275836605661801], [11175912639753]⟩
theorem r161_i65686_sane : Sausage.Trk.leafSane r161_i65686_leaf = true := by decide +kernel
theorem r161_i65686_holds : Sausage.Trk.LeafCert.Holds r161_i65686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65686_c0),
    r161_i65686_final⟩
noncomputable def r161_i65687_leaf : Sausage.Trk.LeafCert := ⟨r161_i65687_box, 1, 4, true, [343844759783084], [11175912639753]⟩
theorem r161_i65687_sane : Sausage.Trk.leafSane r161_i65687_leaf = true := by decide +kernel
theorem r161_i65687_holds : Sausage.Trk.LeafCert.Holds r161_i65687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65687_c0),
    r161_i65687_final⟩
noncomputable def r161_i65688_leaf : Sausage.Trk.LeafCert := ⟨r161_i65688_box, 1, 4, false, [172216662119454], [11175912639753]⟩
theorem r161_i65688_sane : Sausage.Trk.leafSane r161_i65688_leaf = true := by decide +kernel
theorem r161_i65688_holds : Sausage.Trk.LeafCert.Holds r161_i65688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65688_c0),
    r161_i65688_final⟩
noncomputable def r161_i65689_leaf : Sausage.Trk.LeafCert := ⟨r161_i65689_box, 1, 4, false, [247715325011443], [11175912639753]⟩
theorem r161_i65689_sane : Sausage.Trk.leafSane r161_i65689_leaf = true := by decide +kernel
theorem r161_i65689_holds : Sausage.Trk.LeafCert.Holds r161_i65689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65689_c0),
    r161_i65689_final⟩
noncomputable def r161_i65690_leaf : Sausage.Trk.LeafCert := ⟨r161_i65690_box, 1, 8, false, [703571225769955, 1024015521158403, 855458949887979, 534149536478420], [30056437976449, 51943130896371, 65240810065281, 133952920073373]⟩
theorem r161_i65690_sane : Sausage.Trk.leafSane r161_i65690_leaf = true := by decide +kernel
theorem r161_i65690_holds : Sausage.Trk.LeafCert.Holds r161_i65690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r161_i65690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65690_c0) r161_i65690_c1) r161_i65690_c2) r161_i65690_c3),
    r161_i65690_final⟩
noncomputable def r161_i65691_leaf : Sausage.Trk.LeafCert := ⟨r161_i65691_box, 1, 8, false, [786820832614214, 1172150994852720, 1012397593852005, 612210020796454], [32526880676059, 56178175524273, 67711252764891, 135011681230349]⟩
theorem r161_i65691_sane : Sausage.Trk.leafSane r161_i65691_leaf = true := by decide +kernel
theorem r161_i65691_holds : Sausage.Trk.LeafCert.Holds r161_i65691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r161_i65691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65691_c0) r161_i65691_c1) r161_i65691_c2) r161_i65691_c3),
    r161_i65691_final⟩
noncomputable def r161_i65692_leaf : Sausage.Trk.LeafCert := ⟨r161_i65692_box, 1, 4, false, [172828243781894], [11175912639753]⟩
theorem r161_i65692_sane : Sausage.Trk.leafSane r161_i65692_leaf = true := by decide +kernel
theorem r161_i65692_holds : Sausage.Trk.LeafCert.Holds r161_i65692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65692_c0),
    r161_i65692_final⟩
noncomputable def r161_i65693_leaf : Sausage.Trk.LeafCert := ⟨r161_i65693_box, 1, 4, false, [250070742160422], [11175912639753]⟩
theorem r161_i65693_sane : Sausage.Trk.leafSane r161_i65693_leaf = true := by decide +kernel
theorem r161_i65693_holds : Sausage.Trk.LeafCert.Holds r161_i65693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65693_c0),
    r161_i65693_final⟩
noncomputable def r161_i65694_leaf : Sausage.Trk.LeafCert := ⟨r161_i65694_box, 1, 8, false, [558813538821227, 896822432932858, 795185540027031, 504689976428170], [35577823448563, 58197524120335, 71495203289246, 140207313297338]⟩
theorem r161_i65694_sane : Sausage.Trk.leafSane r161_i65694_leaf = true := by decide +kernel
theorem r161_i65694_holds : Sausage.Trk.LeafCert.Holds r161_i65694_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r161_i65694_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65694_c0) r161_i65694_c1) r161_i65694_c2) r161_i65694_c3),
    r161_i65694_final⟩
noncomputable def r161_i65695_leaf : Sausage.Trk.LeafCert := ⟨r161_i65695_box, 1, 4, false, [47516841483375], [15367417752519]⟩
theorem r161_i65695_sane : Sausage.Trk.leafSane r161_i65695_leaf = true := by decide +kernel
theorem r161_i65695_holds : Sausage.Trk.LeafCert.Holds r161_i65695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65695_c0),
    r161_i65695_final⟩
noncomputable def r161_i65696_leaf : Sausage.Trk.LeafCert := ⟨r161_i65696_box, 1, 4, false, [146041491918426], [11175912639753]⟩
theorem r161_i65696_sane : Sausage.Trk.leafSane r161_i65696_leaf = true := by decide +kernel
theorem r161_i65696_holds : Sausage.Trk.LeafCert.Holds r161_i65696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65696_c0),
    r161_i65696_final⟩
noncomputable def r161_i65697_leaf : Sausage.Trk.LeafCert := ⟨r161_i65697_box, 1, 4, false, [219670585815472], [11175912639753]⟩
theorem r161_i65697_sane : Sausage.Trk.leafSane r161_i65697_leaf = true := by decide +kernel
theorem r161_i65697_holds : Sausage.Trk.LeafCert.Holds r161_i65697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65697_c0),
    r161_i65697_final⟩
noncomputable def r161_i65698_leaf : Sausage.Trk.LeafCert := ⟨r161_i65698_box, 1, 4, true, [213581223867992], [11175912639753]⟩
theorem r161_i65698_sane : Sausage.Trk.leafSane r161_i65698_leaf = true := by decide +kernel
theorem r161_i65698_holds : Sausage.Trk.LeafCert.Holds r161_i65698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65698_c0),
    r161_i65698_final⟩
noncomputable def r161_i65699_leaf : Sausage.Trk.LeafCert := ⟨r161_i65699_box, 1, 4, true, [285955859978326], [11175912639753]⟩
theorem r161_i65699_sane : Sausage.Trk.leafSane r161_i65699_leaf = true := by decide +kernel
theorem r161_i65699_holds : Sausage.Trk.LeafCert.Holds r161_i65699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65699_c0),
    r161_i65699_final⟩
noncomputable def r161_i65700_leaf : Sausage.Trk.LeafCert := ⟨r161_i65700_box, 1, 4, false, [143938105956268], [11175912639753]⟩
theorem r161_i65700_sane : Sausage.Trk.leafSane r161_i65700_leaf = true := by decide +kernel
theorem r161_i65700_holds : Sausage.Trk.LeafCert.Holds r161_i65700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65700_c0),
    r161_i65700_final⟩
noncomputable def r161_i65701_leaf : Sausage.Trk.LeafCert := ⟨r161_i65701_box, 1, 4, false, [154974384848166], [11175912639753]⟩
theorem r161_i65701_sane : Sausage.Trk.leafSane r161_i65701_leaf = true := by decide +kernel
theorem r161_i65701_holds : Sausage.Trk.LeafCert.Holds r161_i65701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65701_c0),
    r161_i65701_final⟩
noncomputable def r161_i65702_leaf : Sausage.Trk.LeafCert := ⟨r161_i65702_box, 1, 4, true, [219287236478992], [11175912639753]⟩
theorem r161_i65702_sane : Sausage.Trk.leafSane r161_i65702_leaf = true := by decide +kernel
theorem r161_i65702_holds : Sausage.Trk.LeafCert.Holds r161_i65702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65702_c0),
    r161_i65702_final⟩
noncomputable def r161_i65703_leaf : Sausage.Trk.LeafCert := ⟨r161_i65703_box, 1, 4, true, [235953981387177], [11175912639753]⟩
theorem r161_i65703_sane : Sausage.Trk.leafSane r161_i65703_leaf = true := by decide +kernel
theorem r161_i65703_holds : Sausage.Trk.LeafCert.Holds r161_i65703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65703_c0),
    r161_i65703_final⟩
noncomputable def r161_i65704_leaf : Sausage.Trk.LeafCert := ⟨r161_i65704_box, 1, 4, false, [139374353578399], [11175912639753]⟩
theorem r161_i65704_sane : Sausage.Trk.leafSane r161_i65704_leaf = true := by decide +kernel
theorem r161_i65704_holds : Sausage.Trk.LeafCert.Holds r161_i65704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65704_c0),
    r161_i65704_final⟩
noncomputable def r161_i65705_leaf : Sausage.Trk.LeafCert := ⟨r161_i65705_box, 1, 4, false, [219217700367230], [11175912639753]⟩
theorem r161_i65705_sane : Sausage.Trk.leafSane r161_i65705_leaf = true := by decide +kernel
theorem r161_i65705_holds : Sausage.Trk.LeafCert.Holds r161_i65705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65705_c0),
    r161_i65705_final⟩
noncomputable def r161_i65706_leaf : Sausage.Trk.LeafCert := ⟨r161_i65706_box, 1, 8, false, [761110823494924, 976733541539495, 863880484723147, 513744418610888], [30331315883393, 52218008803315, 65515687972225, 134227797980317]⟩
theorem r161_i65706_sane : Sausage.Trk.leafSane r161_i65706_leaf = true := by decide +kernel
theorem r161_i65706_holds : Sausage.Trk.LeafCert.Holds r161_i65706_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r161_i65706_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65706_c0) r161_i65706_c1) r161_i65706_c2) r161_i65706_c3),
    r161_i65706_final⟩
noncomputable def r161_i65707_leaf : Sausage.Trk.LeafCert := ⟨r161_i65707_box, 1, 8, false, [847248232979021, 1210715193043813, 959868419323339, 593758187710204], [32801758583003, 56453053431217, 67986130671835, 135286559137293]⟩
theorem r161_i65707_sane : Sausage.Trk.leafSane r161_i65707_leaf = true := by decide +kernel
theorem r161_i65707_holds : Sausage.Trk.LeafCert.Holds r161_i65707_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r161_i65707_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65707_c0) r161_i65707_c1) r161_i65707_c2) r161_i65707_c3),
    r161_i65707_final⟩
noncomputable def r161_i65708_leaf : Sausage.Trk.LeafCert := ⟨r161_i65708_box, 1, 4, false, [137226947246968], [11175912639753]⟩
theorem r161_i65708_sane : Sausage.Trk.leafSane r161_i65708_leaf = true := by decide +kernel
theorem r161_i65708_holds : Sausage.Trk.LeafCert.Holds r161_i65708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65708_c0),
    r161_i65708_final⟩
noncomputable def r161_i65709_leaf : Sausage.Trk.LeafCert := ⟨r161_i65709_box, 1, 4, false, [149095807617567], [11175912639753]⟩
theorem r161_i65709_sane : Sausage.Trk.leafSane r161_i65709_leaf = true := by decide +kernel
theorem r161_i65709_holds : Sausage.Trk.LeafCert.Holds r161_i65709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65709_c0),
    r161_i65709_final⟩
noncomputable def r161_i65710_leaf : Sausage.Trk.LeafCert := ⟨r161_i65710_box, 1, 4, false, [65681088620414], [30482034589413]⟩
theorem r161_i65710_sane : Sausage.Trk.leafSane r161_i65710_leaf = true := by decide +kernel
theorem r161_i65710_holds : Sausage.Trk.LeafCert.Holds r161_i65710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65710_c0),
    r161_i65710_final⟩
noncomputable def r161_i65711_leaf : Sausage.Trk.LeafCert := ⟨r161_i65711_box, 1, 4, false, [115437899480723], [30482034589413]⟩
theorem r161_i65711_sane : Sausage.Trk.leafSane r161_i65711_leaf = true := by decide +kernel
theorem r161_i65711_holds : Sausage.Trk.LeafCert.Holds r161_i65711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65711_c0),
    r161_i65711_final⟩
noncomputable def r161_i65712_leaf : Sausage.Trk.LeafCert := ⟨r161_i65712_box, 1, 4, false, [197653920051726], [11175912639753]⟩
theorem r161_i65712_sane : Sausage.Trk.leafSane r161_i65712_leaf = true := by decide +kernel
theorem r161_i65712_holds : Sausage.Trk.LeafCert.Holds r161_i65712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65712_c0),
    r161_i65712_final⟩
noncomputable def r161_i65713_leaf : Sausage.Trk.LeafCert := ⟨r161_i65713_box, 1, 4, false, [273398323595958], [11175912639753]⟩
theorem r161_i65713_sane : Sausage.Trk.leafSane r161_i65713_leaf = true := by decide +kernel
theorem r161_i65713_holds : Sausage.Trk.LeafCert.Holds r161_i65713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65713_c0),
    r161_i65713_final⟩
noncomputable def r161_i65714_leaf : Sausage.Trk.LeafCert := ⟨r161_i65714_box, 1, 4, true, [248334975144773], [11175912639753]⟩
theorem r161_i65714_sane : Sausage.Trk.leafSane r161_i65714_leaf = true := by decide +kernel
theorem r161_i65714_holds : Sausage.Trk.LeafCert.Holds r161_i65714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65714_c0),
    r161_i65714_final⟩
noncomputable def r161_i65715_leaf : Sausage.Trk.LeafCert := ⟨r161_i65715_box, 1, 4, true, [319172719763233], [11175912639753]⟩
theorem r161_i65715_sane : Sausage.Trk.leafSane r161_i65715_leaf = true := by decide +kernel
theorem r161_i65715_holds : Sausage.Trk.LeafCert.Holds r161_i65715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65715_c0),
    r161_i65715_final⟩
noncomputable def r161_i65716_leaf : Sausage.Trk.LeafCert := ⟨r161_i65716_box, 1, 4, false, [195321352626448], [11175912639753]⟩
theorem r161_i65716_sane : Sausage.Trk.leafSane r161_i65716_leaf = true := by decide +kernel
theorem r161_i65716_holds : Sausage.Trk.LeafCert.Holds r161_i65716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65716_c0),
    r161_i65716_final⟩
noncomputable def r161_i65717_leaf : Sausage.Trk.LeafCert := ⟨r161_i65717_box, 1, 4, false, [270098583013814], [11175912639753]⟩
theorem r161_i65717_sane : Sausage.Trk.leafSane r161_i65717_leaf = true := by decide +kernel
theorem r161_i65717_holds : Sausage.Trk.LeafCert.Holds r161_i65717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65717_c0),
    r161_i65717_final⟩
noncomputable def r161_i65718_leaf : Sausage.Trk.LeafCert := ⟨r161_i65718_box, 1, 4, true, [485233260869281], [11175912639753]⟩
theorem r161_i65718_sane : Sausage.Trk.leafSane r161_i65718_leaf = true := by decide +kernel
theorem r161_i65718_holds : Sausage.Trk.LeafCert.Holds r161_i65718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65718_c0),
    r161_i65718_final⟩
noncomputable def r161_i65719_leaf : Sausage.Trk.LeafCert := ⟨r161_i65719_box, 1, 4, true, [512346497772285], [15367417752519]⟩
theorem r161_i65719_sane : Sausage.Trk.leafSane r161_i65719_leaf = true := by decide +kernel
theorem r161_i65719_holds : Sausage.Trk.LeafCert.Holds r161_i65719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65719_c0),
    r161_i65719_final⟩
noncomputable def r161_i65720_leaf : Sausage.Trk.LeafCert := ⟨r161_i65720_box, 1, 4, false, [148632646586587], [11175912639753]⟩
theorem r161_i65720_sane : Sausage.Trk.leafSane r161_i65720_leaf = true := by decide +kernel
theorem r161_i65720_holds : Sausage.Trk.LeafCert.Holds r161_i65720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65720_c0),
    r161_i65720_final⟩
noncomputable def r161_i65721_leaf : Sausage.Trk.LeafCert := ⟨r161_i65721_box, 1, 4, false, [226408175358936], [11175912639753]⟩
theorem r161_i65721_sane : Sausage.Trk.leafSane r161_i65721_leaf = true := by decide +kernel
theorem r161_i65721_holds : Sausage.Trk.LeafCert.Holds r161_i65721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65721_c0),
    r161_i65721_final⟩
noncomputable def r161_i65722_leaf : Sausage.Trk.LeafCert := ⟨r161_i65722_box, 1, 8, false, [741040790578331, 947409424924698, 798453861478920, 471136776667392], [30056437976449, 51943130896371, 65240810065281, 133952920073373]⟩
theorem r161_i65722_sane : Sausage.Trk.leafSane r161_i65722_leaf = true := by decide +kernel
theorem r161_i65722_holds : Sausage.Trk.LeafCert.Holds r161_i65722_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r161_i65722_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65722_c0) r161_i65722_c1) r161_i65722_c2) r161_i65722_c3),
    r161_i65722_final⟩
noncomputable def r161_i65723_leaf : Sausage.Trk.LeafCert := ⟨r161_i65723_box, 1, 8, false, [840481416597512, 1103247169679403, 910575898176709, 538999856883141], [32526880676059, 56178175524273, 67711252764891, 135011681230349]⟩
theorem r161_i65723_sane : Sausage.Trk.leafSane r161_i65723_leaf = true := by decide +kernel
theorem r161_i65723_holds : Sausage.Trk.LeafCert.Holds r161_i65723_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r161_i65723_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65723_c0) r161_i65723_c1) r161_i65723_c2) r161_i65723_c3),
    r161_i65723_final⟩
noncomputable def r161_i65724_leaf : Sausage.Trk.LeafCert := ⟨r161_i65724_box, 1, 4, false, [147509544795712], [11175912639753]⟩
theorem r161_i65724_sane : Sausage.Trk.leafSane r161_i65724_leaf = true := by decide +kernel
theorem r161_i65724_holds : Sausage.Trk.LeafCert.Holds r161_i65724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65724_c0),
    r161_i65724_final⟩
noncomputable def r161_i65725_leaf : Sausage.Trk.LeafCert := ⟨r161_i65725_box, 1, 4, false, [158063442143908], [11175912639753]⟩
theorem r161_i65725_sane : Sausage.Trk.leafSane r161_i65725_leaf = true := by decide +kernel
theorem r161_i65725_holds : Sausage.Trk.LeafCert.Holds r161_i65725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65725_c0),
    r161_i65725_final⟩
noncomputable def r161_i65726_leaf : Sausage.Trk.LeafCert := ⟨r161_i65726_box, 1, 8, false, [571099504911601, 851691878365822, 735340150717028, 436601616971447], [35577823448563, 58197524120335, 71495203289246, 140207313297338]⟩
theorem r161_i65726_sane : Sausage.Trk.leafSane r161_i65726_leaf = true := by decide +kernel
theorem r161_i65726_holds : Sausage.Trk.LeafCert.Holds r161_i65726_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r161_i65726_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65726_c0) r161_i65726_c1) r161_i65726_c2) r161_i65726_c3),
    r161_i65726_final⟩
noncomputable def r161_i65727_leaf : Sausage.Trk.LeafCert := ⟨r161_i65727_box, 1, 4, false, [38281965533366], [15367417752519]⟩
theorem r161_i65727_sane : Sausage.Trk.leafSane r161_i65727_leaf = true := by decide +kernel
theorem r161_i65727_holds : Sausage.Trk.LeafCert.Holds r161_i65727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65727_c0),
    r161_i65727_final⟩
noncomputable def r161_i65728_leaf : Sausage.Trk.LeafCert := ⟨r161_i65728_box, 1, 4, false, [122871717421578], [11175912639753]⟩
theorem r161_i65728_sane : Sausage.Trk.leafSane r161_i65728_leaf = true := by decide +kernel
theorem r161_i65728_holds : Sausage.Trk.LeafCert.Holds r161_i65728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65728_c0),
    r161_i65728_final⟩
noncomputable def r161_i65729_leaf : Sausage.Trk.LeafCert := ⟨r161_i65729_box, 1, 4, false, [200241910745164], [11175912639753]⟩
theorem r161_i65729_sane : Sausage.Trk.leafSane r161_i65729_leaf = true := by decide +kernel
theorem r161_i65729_holds : Sausage.Trk.LeafCert.Holds r161_i65729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65729_c0),
    r161_i65729_final⟩
noncomputable def r161_i65730_leaf : Sausage.Trk.LeafCert := ⟨r161_i65730_box, 1, 4, true, [183070161801546], [11175912639753]⟩
theorem r161_i65730_sane : Sausage.Trk.leafSane r161_i65730_leaf = true := by decide +kernel
theorem r161_i65730_holds : Sausage.Trk.LeafCert.Holds r161_i65730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65730_c0),
    r161_i65730_final⟩
noncomputable def r161_i65731_leaf : Sausage.Trk.LeafCert := ⟨r161_i65731_box, 1, 4, true, [257664398964791], [11175912639753]⟩
theorem r161_i65731_sane : Sausage.Trk.leafSane r161_i65731_leaf = true := by decide +kernel
theorem r161_i65731_holds : Sausage.Trk.LeafCert.Holds r161_i65731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65731_c0),
    r161_i65731_final⟩
noncomputable def r161_i65732_leaf : Sausage.Trk.LeafCert := ⟨r161_i65732_box, 1, 4, false, [120535064773288], [11175912639753]⟩
theorem r161_i65732_sane : Sausage.Trk.leafSane r161_i65732_leaf = true := by decide +kernel
theorem r161_i65732_holds : Sausage.Trk.LeafCert.Holds r161_i65732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65732_c0),
    r161_i65732_final⟩
noncomputable def r161_i65733_leaf : Sausage.Trk.LeafCert := ⟨r161_i65733_box, 1, 4, false, [131221707437859], [11175912639753]⟩
theorem r161_i65733_sane : Sausage.Trk.leafSane r161_i65733_leaf = true := by decide +kernel
theorem r161_i65733_holds : Sausage.Trk.LeafCert.Holds r161_i65733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65733_c0),
    r161_i65733_final⟩
noncomputable def r161_i65734_leaf : Sausage.Trk.LeafCert := ⟨r161_i65734_box, 1, 4, true, [503404023496189], [13279626562369]⟩
theorem r161_i65734_sane : Sausage.Trk.leafSane r161_i65734_leaf = true := by decide +kernel
theorem r161_i65734_holds : Sausage.Trk.LeafCert.Holds r161_i65734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65734_c0),
    r161_i65734_final⟩
noncomputable def r161_i65735_leaf : Sausage.Trk.LeafCert := ⟨r161_i65735_box, 1, 4, true, [537928032200508], [17514671190271]⟩
theorem r161_i65735_sane : Sausage.Trk.leafSane r161_i65735_leaf = true := by decide +kernel
theorem r161_i65735_holds : Sausage.Trk.LeafCert.Holds r161_i65735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65735_c0),
    r161_i65735_final⟩
noncomputable def r161_i65736_leaf : Sausage.Trk.LeafCert := ⟨r161_i65736_box, 1, 4, false, [119131592087127], [11175912639753]⟩
theorem r161_i65736_sane : Sausage.Trk.leafSane r161_i65736_leaf = true := by decide +kernel
theorem r161_i65736_holds : Sausage.Trk.LeafCert.Holds r161_i65736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65736_c0),
    r161_i65736_final⟩
noncomputable def r161_i65737_leaf : Sausage.Trk.LeafCert := ⟨r161_i65737_box, 1, 4, false, [202460538410155], [11175912639753]⟩
theorem r161_i65737_sane : Sausage.Trk.leafSane r161_i65737_leaf = true := by decide +kernel
theorem r161_i65737_holds : Sausage.Trk.LeafCert.Holds r161_i65737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65737_c0),
    r161_i65737_final⟩
noncomputable def r161_i65738_leaf : Sausage.Trk.LeafCert := ⟨r161_i65738_box, 1, 8, false, [739288243115335, 934525753381440, 799202058041286, 440187587576162], [30331315883393, 52218008803315, 65515687972225, 134227797980317]⟩
theorem r161_i65738_sane : Sausage.Trk.leafSane r161_i65738_leaf = true := by decide +kernel
theorem r161_i65738_holds : Sausage.Trk.LeafCert.Holds r161_i65738_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r161_i65738_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65738_c0) r161_i65738_c1) r161_i65738_c2) r161_i65738_c3),
    r161_i65738_final⟩
noncomputable def r161_i65739_leaf : Sausage.Trk.LeafCert := ⟨r161_i65739_box, 1, 8, false, [890882298617168, 1073413603858197, 897645924695513, 507510608705570], [32801758583003, 56453053431217, 67986130671835, 135286559137293]⟩
theorem r161_i65739_sane : Sausage.Trk.leafSane r161_i65739_leaf = true := by decide +kernel
theorem r161_i65739_holds : Sausage.Trk.LeafCert.Holds r161_i65739_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r161_i65739_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65739_c0) r161_i65739_c1) r161_i65739_c2) r161_i65739_c3),
    r161_i65739_final⟩
noncomputable def r161_i65740_leaf : Sausage.Trk.LeafCert := ⟨r161_i65740_box, 1, 4, false, [115638796804756], [11175912639753]⟩
theorem r161_i65740_sane : Sausage.Trk.leafSane r161_i65740_leaf = true := by decide +kernel
theorem r161_i65740_holds : Sausage.Trk.LeafCert.Holds r161_i65740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65740_c0),
    r161_i65740_final⟩
noncomputable def r161_i65741_leaf : Sausage.Trk.LeafCert := ⟨r161_i65741_box, 1, 4, false, [125963686848476], [11175912639753]⟩
theorem r161_i65741_sane : Sausage.Trk.leafSane r161_i65741_leaf = true := by decide +kernel
theorem r161_i65741_holds : Sausage.Trk.LeafCert.Holds r161_i65741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65741_c0),
    r161_i65741_final⟩
noncomputable def r161_i65742_leaf : Sausage.Trk.LeafCert := ⟨r161_i65742_box, 1, 4, false, [150922746069897], [11175912639753]⟩
theorem r161_i65742_sane : Sausage.Trk.leafSane r161_i65742_leaf = true := by decide +kernel
theorem r161_i65742_holds : Sausage.Trk.LeafCert.Holds r161_i65742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65742_c0),
    r161_i65742_final⟩
noncomputable def r161_i65743_leaf : Sausage.Trk.LeafCert := ⟨r161_i65743_box, 1, 4, true, [314770774603610], [11175912639753]⟩
theorem r161_i65743_sane : Sausage.Trk.leafSane r161_i65743_leaf = true := by decide +kernel
theorem r161_i65743_holds : Sausage.Trk.LeafCert.Holds r161_i65743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65743_c0),
    r161_i65743_final⟩
noncomputable def r161_i65744_leaf : Sausage.Trk.LeafCert := ⟨r161_i65744_box, 1, 4, false, [146722179428928], [11175912639753]⟩
theorem r161_i65744_sane : Sausage.Trk.leafSane r161_i65744_leaf = true := by decide +kernel
theorem r161_i65744_holds : Sausage.Trk.LeafCert.Holds r161_i65744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65744_c0),
    r161_i65744_final⟩
noncomputable def r161_i65745_leaf : Sausage.Trk.LeafCert := ⟨r161_i65745_box, 1, 4, true, [356011342326107], [11175912639753]⟩
theorem r161_i65745_sane : Sausage.Trk.leafSane r161_i65745_leaf = true := by decide +kernel
theorem r161_i65745_holds : Sausage.Trk.LeafCert.Holds r161_i65745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65745_c0),
    r161_i65745_final⟩
noncomputable def r161_i65746_leaf : Sausage.Trk.LeafCert := ⟨r161_i65746_box, 1, 4, false, [150404097788607], [11175912639753]⟩
theorem r161_i65746_sane : Sausage.Trk.leafSane r161_i65746_leaf = true := by decide +kernel
theorem r161_i65746_holds : Sausage.Trk.LeafCert.Holds r161_i65746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65746_c0),
    r161_i65746_final⟩
noncomputable def r161_i65747_leaf : Sausage.Trk.LeafCert := ⟨r161_i65747_box, 1, 4, true, [315795059672577], [11175912639753]⟩
theorem r161_i65747_sane : Sausage.Trk.leafSane r161_i65747_leaf = true := by decide +kernel
theorem r161_i65747_holds : Sausage.Trk.LeafCert.Holds r161_i65747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65747_c0),
    r161_i65747_final⟩
noncomputable def r161_i65748_leaf : Sausage.Trk.LeafCert := ⟨r161_i65748_box, 1, 4, false, [148667712044792], [11175912639753]⟩
theorem r161_i65748_sane : Sausage.Trk.leafSane r161_i65748_leaf = true := by decide +kernel
theorem r161_i65748_holds : Sausage.Trk.LeafCert.Holds r161_i65748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65748_c0),
    r161_i65748_final⟩
noncomputable def r161_i65749_leaf : Sausage.Trk.LeafCert := ⟨r161_i65749_box, 1, 4, true, [355854745614540], [11175912639753]⟩
theorem r161_i65749_sane : Sausage.Trk.leafSane r161_i65749_leaf = true := by decide +kernel
theorem r161_i65749_holds : Sausage.Trk.LeafCert.Holds r161_i65749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65749_c0),
    r161_i65749_final⟩
noncomputable def r161_i65750_leaf : Sausage.Trk.LeafCert := ⟨r161_i65750_box, 1, 8, false, [698972782014792, 773253555363683, 563247651264638, 258262830034229], [30279340308027, 65571385041682, 82582611462072, 232457067392677]⟩
theorem r161_i65750_sane : Sausage.Trk.leafSane r161_i65750_leaf = true := by decide +kernel
theorem r161_i65750_holds : Sausage.Trk.LeafCert.Holds r161_i65750_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r161_i65750_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65750_c0) r161_i65750_c1) r161_i65750_c2) r161_i65750_c3),
    r161_i65750_final⟩
noncomputable def r161_i65751_leaf : Sausage.Trk.LeafCert := ⟨r161_i65751_box, 1, 4, false, [2141843689303], [11175912639753]⟩
theorem r161_i65751_sane : Sausage.Trk.leafSane r161_i65751_leaf = true := by decide +kernel
theorem r161_i65751_holds : Sausage.Trk.LeafCert.Holds r161_i65751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65751_c0),
    r161_i65751_final⟩
noncomputable def r161_i65752_leaf : Sausage.Trk.LeafCert := ⟨r161_i65752_box, 1, 8, false, [697731059991325, 945825350849969, 739963627193199, 376502162135152], [30279340308027, 62633607400113, 82582611462072, 169531211799352]⟩
theorem r161_i65752_sane : Sausage.Trk.leafSane r161_i65752_leaf = true := by decide +kernel
theorem r161_i65752_holds : Sausage.Trk.LeafCert.Holds r161_i65752_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r161_i65752_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65752_c0) r161_i65752_c1) r161_i65752_c2) r161_i65752_c3),
    r161_i65752_final⟩
noncomputable def r161_i65753_leaf : Sausage.Trk.LeafCert := ⟨r161_i65753_box, 1, 8, false, [778569698059515, 1191868895022679, 1104660087595588, 733778000777770], [30776971210431, 53487130683475, 65961343299263, 134673453307355]⟩
theorem r161_i65753_sane : Sausage.Trk.leafSane r161_i65753_leaf = true := by decide +kernel
theorem r161_i65753_holds : Sausage.Trk.LeafCert.Holds r161_i65753_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r161_i65753_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65753_c0) r161_i65753_c1) r161_i65753_c2) r161_i65753_c3),
    r161_i65753_final⟩
noncomputable def r161_i65754_leaf : Sausage.Trk.LeafCert := ⟨r161_i65754_box, 1, 4, false, [6436248286857], [11175912639753]⟩
theorem r161_i65754_sane : Sausage.Trk.leafSane r161_i65754_leaf = true := by decide +kernel
theorem r161_i65754_holds : Sausage.Trk.LeafCert.Holds r161_i65754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65754_c0),
    r161_i65754_final⟩
noncomputable def r161_i65755_leaf : Sausage.Trk.LeafCert := ⟨r161_i65755_box, 1, 4, false, [70447945233488], [12367572954300]⟩
theorem r161_i65755_sane : Sausage.Trk.leafSane r161_i65755_leaf = true := by decide +kernel
theorem r161_i65755_holds : Sausage.Trk.LeafCert.Holds r161_i65755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65755_c0),
    r161_i65755_final⟩
noncomputable def r161_i65756_leaf : Sausage.Trk.LeafCert := ⟨r161_i65756_box, 1, 8, false, [677648446928201, 913387832835254, 725418369916988, 366471748004601], [34226232459244, 66748138240926, 86697142302885, 173645742640165]⟩
theorem r161_i65756_sane : Sausage.Trk.leafSane r161_i65756_leaf = true := by decide +kernel
theorem r161_i65756_holds : Sausage.Trk.LeafCert.Holds r161_i65756_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r161_i65756_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65756_c0) r161_i65756_c1) r161_i65756_c2) r161_i65756_c3),
    r161_i65756_final⟩
noncomputable def r161_i65757_leaf : Sausage.Trk.LeafCert := ⟨r161_i65757_box, 1, 4, false, [54830021759000], [12367572954300]⟩
theorem r161_i65757_sane : Sausage.Trk.leafSane r161_i65757_leaf = true := by decide +kernel
theorem r161_i65757_holds : Sausage.Trk.LeafCert.Holds r161_i65757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65757_c0),
    r161_i65757_final⟩
noncomputable def r161_i65758_leaf : Sausage.Trk.LeafCert := ⟨r161_i65758_box, 1, 4, false, [139552749708650], [11175912639753]⟩
theorem r161_i65758_sane : Sausage.Trk.leafSane r161_i65758_leaf = true := by decide +kernel
theorem r161_i65758_holds : Sausage.Trk.LeafCert.Holds r161_i65758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65758_c0),
    r161_i65758_final⟩
noncomputable def r161_i65759_leaf : Sausage.Trk.LeafCert := ⟨r161_i65759_box, 1, 4, true, [258465100572607], [11175912639753]⟩
theorem r161_i65759_sane : Sausage.Trk.leafSane r161_i65759_leaf = true := by decide +kernel
theorem r161_i65759_holds : Sausage.Trk.LeafCert.Holds r161_i65759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65759_c0),
    r161_i65759_final⟩
noncomputable def r161_i65760_leaf : Sausage.Trk.LeafCert := ⟨r161_i65760_box, 1, 4, false, [137700877930444], [11175912639753]⟩
theorem r161_i65760_sane : Sausage.Trk.leafSane r161_i65760_leaf = true := by decide +kernel
theorem r161_i65760_holds : Sausage.Trk.LeafCert.Holds r161_i65760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65760_c0),
    r161_i65760_final⟩
noncomputable def r161_i65761_leaf : Sausage.Trk.LeafCert := ⟨r161_i65761_box, 1, 4, true, [297997896393313], [11175912639753]⟩
theorem r161_i65761_sane : Sausage.Trk.leafSane r161_i65761_leaf = true := by decide +kernel
theorem r161_i65761_holds : Sausage.Trk.LeafCert.Holds r161_i65761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65761_c0),
    r161_i65761_final⟩
noncomputable def r161_i65762_leaf : Sausage.Trk.LeafCert := ⟨r161_i65762_box, 1, 4, false, [138381789305595], [11175912639753]⟩
theorem r161_i65762_sane : Sausage.Trk.leafSane r161_i65762_leaf = true := by decide +kernel
theorem r161_i65762_holds : Sausage.Trk.LeafCert.Holds r161_i65762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65762_c0),
    r161_i65762_final⟩
noncomputable def r161_i65763_leaf : Sausage.Trk.LeafCert := ⟨r161_i65763_box, 1, 4, true, [211431735611383], [11175912639753]⟩
theorem r161_i65763_sane : Sausage.Trk.leafSane r161_i65763_leaf = true := by decide +kernel
theorem r161_i65763_holds : Sausage.Trk.LeafCert.Holds r161_i65763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65763_c0),
    r161_i65763_final⟩
noncomputable def r161_i65764_leaf : Sausage.Trk.LeafCert := ⟨r161_i65764_box, 1, 4, false, [137871766985975], [11175912639753]⟩
theorem r161_i65764_sane : Sausage.Trk.leafSane r161_i65764_leaf = true := by decide +kernel
theorem r161_i65764_holds : Sausage.Trk.LeafCert.Holds r161_i65764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r161_i65764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r161_i65764_c0),
    r161_i65764_final⟩
noncomputable def s1_616_leaves : List Sausage.Trk.LeafCert := [r161_i65620_leaf, r161_i65621_leaf, r161_i65622_leaf, r161_i65623_leaf, r161_i65624_leaf, r161_i65625_leaf, r161_i65626_leaf, r161_i65627_leaf, r161_i65628_leaf, r161_i65629_leaf, r161_i65630_leaf, r161_i65631_leaf, r161_i65632_leaf, r161_i65633_leaf, r161_i65634_leaf, r161_i65635_leaf, r161_i65636_leaf, r161_i65637_leaf, r161_i65638_leaf, r161_i65639_leaf, r161_i65640_leaf, r161_i65641_leaf, r161_i65642_leaf, r161_i65643_leaf, r161_i65644_leaf, r161_i65645_leaf, r161_i65646_leaf, r161_i65647_leaf, r161_i65648_leaf, r161_i65649_leaf, r161_i65650_leaf, r161_i65651_leaf, r161_i65652_leaf, r161_i65653_leaf, r161_i65654_leaf, r161_i65655_leaf, r161_i65656_leaf, r161_i65657_leaf, r161_i65658_leaf, r161_i65659_leaf, r161_i65660_leaf, r161_i65661_leaf, r161_i65662_leaf, r161_i65663_leaf, r161_i65664_leaf, r161_i65665_leaf, r161_i65666_leaf, r161_i65667_leaf, r161_i65668_leaf, r161_i65669_leaf, r161_i65670_leaf, r161_i65671_leaf, r161_i65672_leaf, r161_i65673_leaf, r161_i65674_leaf, r161_i65675_leaf, r161_i65676_leaf, r161_i65677_leaf, r161_i65678_leaf, r161_i65679_leaf, r161_i65680_leaf, r161_i65681_leaf, r161_i65682_leaf, r161_i65683_leaf, r161_i65684_leaf, r161_i65685_leaf, r161_i65686_leaf, r161_i65687_leaf, r161_i65688_leaf, r161_i65689_leaf, r161_i65690_leaf, r161_i65691_leaf, r161_i65692_leaf, r161_i65693_leaf, r161_i65694_leaf, r161_i65695_leaf, r161_i65696_leaf, r161_i65697_leaf, r161_i65698_leaf, r161_i65699_leaf, r161_i65700_leaf, r161_i65701_leaf, r161_i65702_leaf, r161_i65703_leaf, r161_i65704_leaf, r161_i65705_leaf, r161_i65706_leaf, r161_i65707_leaf, r161_i65708_leaf, r161_i65709_leaf, r161_i65710_leaf, r161_i65711_leaf, r161_i65712_leaf, r161_i65713_leaf, r161_i65714_leaf, r161_i65715_leaf, r161_i65716_leaf, r161_i65717_leaf, r161_i65718_leaf, r161_i65719_leaf, r161_i65720_leaf, r161_i65721_leaf, r161_i65722_leaf, r161_i65723_leaf, r161_i65724_leaf, r161_i65725_leaf, r161_i65726_leaf, r161_i65727_leaf, r161_i65728_leaf, r161_i65729_leaf, r161_i65730_leaf, r161_i65731_leaf, r161_i65732_leaf, r161_i65733_leaf, r161_i65734_leaf, r161_i65735_leaf, r161_i65736_leaf, r161_i65737_leaf, r161_i65738_leaf, r161_i65739_leaf, r161_i65740_leaf, r161_i65741_leaf, r161_i65742_leaf, r161_i65743_leaf, r161_i65744_leaf, r161_i65745_leaf, r161_i65746_leaf, r161_i65747_leaf, r161_i65748_leaf, r161_i65749_leaf, r161_i65750_leaf, r161_i65751_leaf, r161_i65752_leaf, r161_i65753_leaf, r161_i65754_leaf, r161_i65755_leaf, r161_i65756_leaf, r161_i65757_leaf, r161_i65758_leaf, r161_i65759_leaf, r161_i65760_leaf, r161_i65761_leaf, r161_i65762_leaf, r161_i65763_leaf, r161_i65764_leaf]
theorem s1_616_holds : ∀ L ∈ s1_616_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r161_i65620_holds (Sausage.Trk.holds_cons r161_i65621_holds (Sausage.Trk.holds_cons r161_i65622_holds (Sausage.Trk.holds_cons r161_i65623_holds (Sausage.Trk.holds_cons r161_i65624_holds (Sausage.Trk.holds_cons r161_i65625_holds (Sausage.Trk.holds_cons r161_i65626_holds (Sausage.Trk.holds_cons r161_i65627_holds (Sausage.Trk.holds_cons r161_i65628_holds (Sausage.Trk.holds_cons r161_i65629_holds (Sausage.Trk.holds_cons r161_i65630_holds (Sausage.Trk.holds_cons r161_i65631_holds (Sausage.Trk.holds_cons r161_i65632_holds (Sausage.Trk.holds_cons r161_i65633_holds (Sausage.Trk.holds_cons r161_i65634_holds (Sausage.Trk.holds_cons r161_i65635_holds (Sausage.Trk.holds_cons r161_i65636_holds (Sausage.Trk.holds_cons r161_i65637_holds (Sausage.Trk.holds_cons r161_i65638_holds (Sausage.Trk.holds_cons r161_i65639_holds (Sausage.Trk.holds_cons r161_i65640_holds (Sausage.Trk.holds_cons r161_i65641_holds (Sausage.Trk.holds_cons r161_i65642_holds (Sausage.Trk.holds_cons r161_i65643_holds (Sausage.Trk.holds_cons r161_i65644_holds (Sausage.Trk.holds_cons r161_i65645_holds (Sausage.Trk.holds_cons r161_i65646_holds (Sausage.Trk.holds_cons r161_i65647_holds (Sausage.Trk.holds_cons r161_i65648_holds (Sausage.Trk.holds_cons r161_i65649_holds (Sausage.Trk.holds_cons r161_i65650_holds (Sausage.Trk.holds_cons r161_i65651_holds (Sausage.Trk.holds_cons r161_i65652_holds (Sausage.Trk.holds_cons r161_i65653_holds (Sausage.Trk.holds_cons r161_i65654_holds (Sausage.Trk.holds_cons r161_i65655_holds (Sausage.Trk.holds_cons r161_i65656_holds (Sausage.Trk.holds_cons r161_i65657_holds (Sausage.Trk.holds_cons r161_i65658_holds (Sausage.Trk.holds_cons r161_i65659_holds (Sausage.Trk.holds_cons r161_i65660_holds (Sausage.Trk.holds_cons r161_i65661_holds (Sausage.Trk.holds_cons r161_i65662_holds (Sausage.Trk.holds_cons r161_i65663_holds (Sausage.Trk.holds_cons r161_i65664_holds (Sausage.Trk.holds_cons r161_i65665_holds (Sausage.Trk.holds_cons r161_i65666_holds (Sausage.Trk.holds_cons r161_i65667_holds (Sausage.Trk.holds_cons r161_i65668_holds (Sausage.Trk.holds_cons r161_i65669_holds (Sausage.Trk.holds_cons r161_i65670_holds (Sausage.Trk.holds_cons r161_i65671_holds (Sausage.Trk.holds_cons r161_i65672_holds (Sausage.Trk.holds_cons r161_i65673_holds (Sausage.Trk.holds_cons r161_i65674_holds (Sausage.Trk.holds_cons r161_i65675_holds (Sausage.Trk.holds_cons r161_i65676_holds (Sausage.Trk.holds_cons r161_i65677_holds (Sausage.Trk.holds_cons r161_i65678_holds (Sausage.Trk.holds_cons r161_i65679_holds (Sausage.Trk.holds_cons r161_i65680_holds (Sausage.Trk.holds_cons r161_i65681_holds (Sausage.Trk.holds_cons r161_i65682_holds (Sausage.Trk.holds_cons r161_i65683_holds (Sausage.Trk.holds_cons r161_i65684_holds (Sausage.Trk.holds_cons r161_i65685_holds (Sausage.Trk.holds_cons r161_i65686_holds (Sausage.Trk.holds_cons r161_i65687_holds (Sausage.Trk.holds_cons r161_i65688_holds (Sausage.Trk.holds_cons r161_i65689_holds (Sausage.Trk.holds_cons r161_i65690_holds (Sausage.Trk.holds_cons r161_i65691_holds (Sausage.Trk.holds_cons r161_i65692_holds (Sausage.Trk.holds_cons r161_i65693_holds (Sausage.Trk.holds_cons r161_i65694_holds (Sausage.Trk.holds_cons r161_i65695_holds (Sausage.Trk.holds_cons r161_i65696_holds (Sausage.Trk.holds_cons r161_i65697_holds (Sausage.Trk.holds_cons r161_i65698_holds (Sausage.Trk.holds_cons r161_i65699_holds (Sausage.Trk.holds_cons r161_i65700_holds (Sausage.Trk.holds_cons r161_i65701_holds (Sausage.Trk.holds_cons r161_i65702_holds (Sausage.Trk.holds_cons r161_i65703_holds (Sausage.Trk.holds_cons r161_i65704_holds (Sausage.Trk.holds_cons r161_i65705_holds (Sausage.Trk.holds_cons r161_i65706_holds (Sausage.Trk.holds_cons r161_i65707_holds (Sausage.Trk.holds_cons r161_i65708_holds (Sausage.Trk.holds_cons r161_i65709_holds (Sausage.Trk.holds_cons r161_i65710_holds (Sausage.Trk.holds_cons r161_i65711_holds (Sausage.Trk.holds_cons r161_i65712_holds (Sausage.Trk.holds_cons r161_i65713_holds (Sausage.Trk.holds_cons r161_i65714_holds (Sausage.Trk.holds_cons r161_i65715_holds (Sausage.Trk.holds_cons r161_i65716_holds (Sausage.Trk.holds_cons r161_i65717_holds (Sausage.Trk.holds_cons r161_i65718_holds (Sausage.Trk.holds_cons r161_i65719_holds (Sausage.Trk.holds_cons r161_i65720_holds (Sausage.Trk.holds_cons r161_i65721_holds (Sausage.Trk.holds_cons r161_i65722_holds (Sausage.Trk.holds_cons r161_i65723_holds (Sausage.Trk.holds_cons r161_i65724_holds (Sausage.Trk.holds_cons r161_i65725_holds (Sausage.Trk.holds_cons r161_i65726_holds (Sausage.Trk.holds_cons r161_i65727_holds (Sausage.Trk.holds_cons r161_i65728_holds (Sausage.Trk.holds_cons r161_i65729_holds (Sausage.Trk.holds_cons r161_i65730_holds (Sausage.Trk.holds_cons r161_i65731_holds (Sausage.Trk.holds_cons r161_i65732_holds (Sausage.Trk.holds_cons r161_i65733_holds (Sausage.Trk.holds_cons r161_i65734_holds (Sausage.Trk.holds_cons r161_i65735_holds (Sausage.Trk.holds_cons r161_i65736_holds (Sausage.Trk.holds_cons r161_i65737_holds (Sausage.Trk.holds_cons r161_i65738_holds (Sausage.Trk.holds_cons r161_i65739_holds (Sausage.Trk.holds_cons r161_i65740_holds (Sausage.Trk.holds_cons r161_i65741_holds (Sausage.Trk.holds_cons r161_i65742_holds (Sausage.Trk.holds_cons r161_i65743_holds (Sausage.Trk.holds_cons r161_i65744_holds (Sausage.Trk.holds_cons r161_i65745_holds (Sausage.Trk.holds_cons r161_i65746_holds (Sausage.Trk.holds_cons r161_i65747_holds (Sausage.Trk.holds_cons r161_i65748_holds (Sausage.Trk.holds_cons r161_i65749_holds (Sausage.Trk.holds_cons r161_i65750_holds (Sausage.Trk.holds_cons r161_i65751_holds (Sausage.Trk.holds_cons r161_i65752_holds (Sausage.Trk.holds_cons r161_i65753_holds (Sausage.Trk.holds_cons r161_i65754_holds (Sausage.Trk.holds_cons r161_i65755_holds (Sausage.Trk.holds_cons r161_i65756_holds (Sausage.Trk.holds_cons r161_i65757_holds (Sausage.Trk.holds_cons r161_i65758_holds (Sausage.Trk.holds_cons r161_i65759_holds (Sausage.Trk.holds_cons r161_i65760_holds (Sausage.Trk.holds_cons r161_i65761_holds (Sausage.Trk.holds_cons r161_i65762_holds (Sausage.Trk.holds_cons r161_i65763_holds (Sausage.Trk.holds_cons r161_i65764_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
