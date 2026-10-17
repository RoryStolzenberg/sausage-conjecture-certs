-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_546: 41 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_546.lean
import s4.s4_546
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r124_i49249_leaf : Sausage.Trk.LeafCert := ⟨r124_i49249_box, 1, 4, false, [49229323414489], [32807205402260]⟩
theorem r124_i49249_sane : Sausage.Trk.leafSane r124_i49249_leaf = true := by decide +kernel
theorem r124_i49249_holds : Sausage.Trk.LeafCert.Holds r124_i49249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49249_c0),
    r124_i49249_final⟩
noncomputable def r124_i49250_leaf : Sausage.Trk.LeafCert := ⟨r124_i49250_box, 1, 8, false, [-163352792977601, 382678678651944, 628347094182758, 630725886540473], [52325043724437, 71136954518339, 86500794753228, 96029895527287]⟩
theorem r124_i49250_sane : Sausage.Trk.leafSane r124_i49250_leaf = true := by decide +kernel
theorem r124_i49250_holds : Sausage.Trk.LeafCert.Holds r124_i49250_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49250_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49250_c0) r124_i49250_c1) r124_i49250_c2) r124_i49250_c3),
    r124_i49250_final⟩
noncomputable def r124_i49251_leaf : Sausage.Trk.LeafCert := ⟨r124_i49251_box, 1, 8, true, [147408637410460, 817499501989477, 1392888088907510, 1914634766287366], [51728815402334, 74486582552663, 86402506102510, 93285843217153]⟩
theorem r124_i49251_sane : Sausage.Trk.leafSane r124_i49251_leaf = true := by decide +kernel
theorem r124_i49251_holds : Sausage.Trk.LeafCert.Holds r124_i49251_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49251_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49251_c0) r124_i49251_c1) r124_i49251_c2) r124_i49251_c3),
    r124_i49251_final⟩
noncomputable def r124_i49252_leaf : Sausage.Trk.LeafCert := ⟨r124_i49252_box, 1, 8, false, [-39646381260759, 461174172421950, 676062858872951, 662193003862354], [52325043724437, 72998857283397, 88242423565120, 98512432547364]⟩
theorem r124_i49252_sane : Sausage.Trk.leafSane r124_i49252_leaf = true := by decide +kernel
theorem r124_i49252_holds : Sausage.Trk.LeafCert.Holds r124_i49252_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49252_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49252_c0) r124_i49252_c1) r124_i49252_c2) r124_i49252_c3),
    r124_i49252_final⟩
noncomputable def r124_i49253_leaf : Sausage.Trk.LeafCert := ⟨r124_i49253_box, 1, 8, true, [266375103836126, 903539444783800, 1448704720579652, 1945113440924892], [51728815402334, 76348485317721, 89113107131325, 95147745982211]⟩
theorem r124_i49253_sane : Sausage.Trk.leafSane r124_i49253_leaf = true := by decide +kernel
theorem r124_i49253_holds : Sausage.Trk.LeafCert.Holds r124_i49253_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49253_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49253_c0) r124_i49253_c1) r124_i49253_c2) r124_i49253_c3),
    r124_i49253_final⟩
noncomputable def r124_i49254_leaf : Sausage.Trk.LeafCert := ⟨r124_i49254_box, 1, 8, false, [-5270573521653, 446849093651200, 638988075094722, 637641486173072], [52325043724437, 71136954518339, 86500794753228, 96029895527287]⟩
theorem r124_i49254_sane : Sausage.Trk.leafSane r124_i49254_leaf = true := by decide +kernel
theorem r124_i49254_holds : Sausage.Trk.LeafCert.Holds r124_i49254_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49254_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49254_c0) r124_i49254_c1) r124_i49254_c2) r124_i49254_c3),
    r124_i49254_final⟩
noncomputable def r124_i49255_leaf : Sausage.Trk.LeafCert := ⟨r124_i49255_box, 1, 8, true, [354121854845492, 941361410216659, 1460173742588164, 1945885438158392], [51728815402334, 74486582552663, 87219851883267, 94619845009078]⟩
theorem r124_i49255_sane : Sausage.Trk.leafSane r124_i49255_leaf = true := by decide +kernel
theorem r124_i49255_holds : Sausage.Trk.LeafCert.Holds r124_i49255_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49255_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49255_c0) r124_i49255_c1) r124_i49255_c2) r124_i49255_c3),
    r124_i49255_final⟩
noncomputable def r124_i49256_leaf : Sausage.Trk.LeafCert := ⟨r124_i49256_box, 1, 8, false, [106523825982820, 516174168954293, 685910642435407, 668982133076781], [52325043724437, 72998857283397, 88242423565120, 98512432547364]⟩
theorem r124_i49256_sane : Sausage.Trk.leafSane r124_i49256_leaf = true := by decide +kernel
theorem r124_i49256_holds : Sausage.Trk.LeafCert.Holds r124_i49256_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49256_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49256_c0) r124_i49256_c1) r124_i49256_c2) r124_i49256_c3),
    r124_i49256_final⟩
noncomputable def r124_i49257_leaf : Sausage.Trk.LeafCert := ⟨r124_i49257_box, 1, 8, true, [469434698371773, 1025548719395175, 1514448405228259, 1973446338208243], [51728815402334, 76348485317721, 89947944784266, 96481747774136]⟩
theorem r124_i49257_sane : Sausage.Trk.leafSane r124_i49257_leaf = true := by decide +kernel
theorem r124_i49257_holds : Sausage.Trk.LeafCert.Holds r124_i49257_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49257_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49257_c0) r124_i49257_c1) r124_i49257_c2) r124_i49257_c3),
    r124_i49257_final⟩
noncomputable def r124_i49258_leaf : Sausage.Trk.LeafCert := ⟨r124_i49258_box, 1, 8, false, [726278052955291, 1042573793305978, 972971906931178, 621013218153068], [39231212858499, 76176741549207, 103398463757525, 152268225872658]⟩
theorem r124_i49258_sane : Sausage.Trk.leafSane r124_i49258_leaf = true := by decide +kernel
theorem r124_i49258_holds : Sausage.Trk.LeafCert.Holds r124_i49258_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49258_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49258_c0) r124_i49258_c1) r124_i49258_c2) r124_i49258_c3),
    r124_i49258_final⟩
noncomputable def r124_i49259_leaf : Sausage.Trk.LeafCert := ⟨r124_i49259_box, 1, 8, false, [607698462544639, 945348475945098, 1099633893141855, 1079847990761871], [39466119756854, 60184858860016, 74650491845686, 114802349592061]⟩
theorem r124_i49259_sane : Sausage.Trk.leafSane r124_i49259_leaf = true := by decide +kernel
theorem r124_i49259_holds : Sausage.Trk.LeafCert.Holds r124_i49259_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49259_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49259_c0) r124_i49259_c1) r124_i49259_c2) r124_i49259_c3),
    r124_i49259_final⟩
noncomputable def r124_i49260_leaf : Sausage.Trk.LeafCert := ⟨r124_i49260_box, 1, 8, false, [816564897368349, 1096152620687131, 970947225059712, 620236250696893], [39231212858499, 79467369800440, 103398463757525, 155558854123890]⟩
theorem r124_i49260_sane : Sausage.Trk.leafSane r124_i49260_leaf = true := by decide +kernel
theorem r124_i49260_holds : Sausage.Trk.LeafCert.Holds r124_i49260_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49260_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49260_c0) r124_i49260_c1) r124_i49260_c2) r124_i49260_c3),
    r124_i49260_final⟩
noncomputable def r124_i49261_leaf : Sausage.Trk.LeafCert := ⟨r124_i49261_box, 1, 8, false, [728936135006555, 1021308350211847, 1137637814805763, 1090543381750036], [39466119756854, 62986262623059, 74650491845686, 118537554609452]⟩
theorem r124_i49261_sane : Sausage.Trk.leafSane r124_i49261_leaf = true := by decide +kernel
theorem r124_i49261_holds : Sausage.Trk.LeafCert.Holds r124_i49261_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49261_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49261_c0) r124_i49261_c1) r124_i49261_c2) r124_i49261_c3),
    r124_i49261_final⟩
noncomputable def r124_i49262_leaf : Sausage.Trk.LeafCert := ⟨r124_i49262_box, 1, 8, false, [863440200913959, 1075717972929599, 970340090177183, 622883712002497], [39231212858499, 76176741549207, 103398463757525, 155180249985436]⟩
theorem r124_i49262_sane : Sausage.Trk.leafSane r124_i49262_leaf = true := by decide +kernel
theorem r124_i49262_holds : Sausage.Trk.LeafCert.Holds r124_i49262_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49262_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49262_c0) r124_i49262_c1) r124_i49262_c2) r124_i49262_c3),
    r124_i49262_final⟩
noncomputable def r124_i49263_leaf : Sausage.Trk.LeafCert := ⟨r124_i49263_box, 1, 8, false, [766273907191427, 992588181702045, 1097679831301564, 1079741633069353], [39466119756854, 60184858860016, 74650491845686, 114802349592061]⟩
theorem r124_i49263_sane : Sausage.Trk.leafSane r124_i49263_leaf = true := by decide +kernel
theorem r124_i49263_holds : Sausage.Trk.LeafCert.Holds r124_i49263_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49263_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49263_c0) r124_i49263_c1) r124_i49263_c2) r124_i49263_c3),
    r124_i49263_final⟩
noncomputable def r124_i49264_leaf : Sausage.Trk.LeafCert := ⟨r124_i49264_box, 1, 8, false, [874204973092881, 1125228306683523, 966717744160748, 621519913573362], [39231212858499, 79467369800440, 103398463757525, 158470878236668]⟩
theorem r124_i49264_sane : Sausage.Trk.leafSane r124_i49264_leaf = true := by decide +kernel
theorem r124_i49264_holds : Sausage.Trk.LeafCert.Holds r124_i49264_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49264_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49264_c0) r124_i49264_c1) r124_i49264_c2) r124_i49264_c3),
    r124_i49264_final⟩
noncomputable def r124_i49265_leaf : Sausage.Trk.LeafCert := ⟨r124_i49265_box, 1, 8, false, [884960584094241, 1060200429590465, 1127288603996987, 1088582481746419], [39466119756854, 62986262623059, 74650491845686, 118537554609452]⟩
theorem r124_i49265_sane : Sausage.Trk.leafSane r124_i49265_leaf = true := by decide +kernel
theorem r124_i49265_holds : Sausage.Trk.LeafCert.Holds r124_i49265_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49265_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49265_c0) r124_i49265_c1) r124_i49265_c2) r124_i49265_c3),
    r124_i49265_final⟩
noncomputable def r124_i49266_leaf : Sausage.Trk.LeafCert := ⟨r124_i49266_box, 1, 8, false, [575071121193709, 912048971906087, 986038709428830, 923354180411113], [40262724081742, 73017906317221, 97796253104401, 115174883556220]⟩
theorem r124_i49266_sane : Sausage.Trk.leafSane r124_i49266_leaf = true := by decide +kernel
theorem r124_i49266_holds : Sausage.Trk.LeafCert.Holds r124_i49266_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49266_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49266_c0) r124_i49266_c1) r124_i49266_c2) r124_i49266_c3),
    r124_i49266_final⟩
noncomputable def r124_i49267_leaf : Sausage.Trk.LeafCert := ⟨r124_i49267_box, 1, 8, false, [386117279542235, 674691531034970, 842554957616592, 861236171969509], [41850701168678, 60231739543567, 77035073257511, 86547998976701]⟩
theorem r124_i49267_sane : Sausage.Trk.leafSane r124_i49267_leaf = true := by decide +kernel
theorem r124_i49267_holds : Sausage.Trk.LeafCert.Holds r124_i49267_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49267_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49267_c0) r124_i49267_c1) r124_i49267_c2) r124_i49267_c3),
    r124_i49267_final⟩
noncomputable def r124_i49268_leaf : Sausage.Trk.LeafCert := ⟨r124_i49268_box, 1, 8, false, [652474800298819, 981864736225961, 1023526568967879, 939708255473963], [40262724081742, 74927645927311, 102888892064641, 117721203036340]⟩
theorem r124_i49268_sane : Sausage.Trk.leafSane r124_i49268_leaf = true := by decide +kernel
theorem r124_i49268_holds : Sausage.Trk.LeafCert.Holds r124_i49268_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49268_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49268_c0) r124_i49268_c1) r124_i49268_c2) r124_i49268_c3),
    r124_i49268_final⟩
noncomputable def r124_i49269_leaf : Sausage.Trk.LeafCert := ⟨r124_i49269_box, 1, 4, true, [70912750818065], [13710951046800]⟩
theorem r124_i49269_sane : Sausage.Trk.leafSane r124_i49269_leaf = true := by decide +kernel
theorem r124_i49269_holds : Sausage.Trk.LeafCert.Holds r124_i49269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49269_c0),
    r124_i49269_final⟩
noncomputable def r124_i49270_leaf : Sausage.Trk.LeafCert := ⟨r124_i49270_box, 1, 8, false, [737741758253261, 977671027087284, 998692649366137, 927881676283173], [40262724081742, 73017906317221, 97796253104401, 115174883556220]⟩
theorem r124_i49270_sane : Sausage.Trk.leafSane r124_i49270_leaf = true := by decide +kernel
theorem r124_i49270_holds : Sausage.Trk.LeafCert.Holds r124_i49270_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49270_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49270_c0) r124_i49270_c1) r124_i49270_c2) r124_i49270_c3),
    r124_i49270_final⟩
noncomputable def r124_i49271_leaf : Sausage.Trk.LeafCert := ⟨r124_i49271_box, 1, 8, false, [531611827778428, 726535018427195, 850876643965418, 870039978764857], [41850701168678, 60231739543567, 77035073257511, 86547998976701]⟩
theorem r124_i49271_sane : Sausage.Trk.leafSane r124_i49271_leaf = true := by decide +kernel
theorem r124_i49271_holds : Sausage.Trk.LeafCert.Holds r124_i49271_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49271_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49271_c0) r124_i49271_c1) r124_i49271_c2) r124_i49271_c3),
    r124_i49271_final⟩
noncomputable def r124_i49272_leaf : Sausage.Trk.LeafCert := ⟨r124_i49272_box, 1, 8, false, [808608024485254, 1045648128412391, 1034615283382878, 941474893160847], [40262724081742, 74927645927311, 102888892064641, 117721203036340]⟩
theorem r124_i49272_sane : Sausage.Trk.leafSane r124_i49272_leaf = true := by decide +kernel
theorem r124_i49272_holds : Sausage.Trk.LeafCert.Holds r124_i49272_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49272_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49272_c0) r124_i49272_c1) r124_i49272_c2) r124_i49272_c3),
    r124_i49272_final⟩
noncomputable def r124_i49273_leaf : Sausage.Trk.LeafCert := ⟨r124_i49273_box, 1, 8, true, [663941392374397, 1096235595644958, 1153276788036724, 1151512468307819], [41989787580825, 61722515719156, 77781540989564, 86569514295674]⟩
theorem r124_i49273_sane : Sausage.Trk.leafSane r124_i49273_leaf = true := by decide +kernel
theorem r124_i49273_holds : Sausage.Trk.LeafCert.Holds r124_i49273_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49273_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49273_c0) r124_i49273_c1) r124_i49273_c2) r124_i49273_c3),
    r124_i49273_final⟩
noncomputable def r124_i49274_leaf : Sausage.Trk.LeafCert := ⟨r124_i49274_box, 1, 8, false, [751851772373035, 1059997455906610, 926145224765779, 574760924084884], [39231212858499, 76176741549207, 103398463757525, 160074051004579]⟩
theorem r124_i49274_sane : Sausage.Trk.leafSane r124_i49274_leaf = true := by decide +kernel
theorem r124_i49274_holds : Sausage.Trk.LeafCert.Holds r124_i49274_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49274_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49274_c0) r124_i49274_c1) r124_i49274_c2) r124_i49274_c3),
    r124_i49274_final⟩
noncomputable def r124_i49275_leaf : Sausage.Trk.LeafCert := ⟨r124_i49275_box, 1, 8, false, [685818202556121, 1064783467332397, 1165089801333727, 1067163121302202], [39466119756854, 60184858860016, 74650491845686, 114802349592061]⟩
theorem r124_i49275_sane : Sausage.Trk.leafSane r124_i49275_leaf = true := by decide +kernel
theorem r124_i49275_holds : Sausage.Trk.LeafCert.Holds r124_i49275_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49275_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49275_c0) r124_i49275_c1) r124_i49275_c2) r124_i49275_c3),
    r124_i49275_final⟩
noncomputable def r124_i49276_leaf : Sausage.Trk.LeafCert := ⟨r124_i49276_box, 1, 8, false, [850860468365906, 1098674559223325, 927065229698357, 573828028257774], [39231212858499, 79467369800440, 103398463757525, 164461555339555]⟩
theorem r124_i49276_sane : Sausage.Trk.leafSane r124_i49276_leaf = true := by decide +kernel
theorem r124_i49276_holds : Sausage.Trk.LeafCert.Holds r124_i49276_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49276_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49276_c0) r124_i49276_c1) r124_i49276_c2) r124_i49276_c3),
    r124_i49276_final⟩
noncomputable def r124_i49277_leaf : Sausage.Trk.LeafCert := ⟨r124_i49277_box, 1, 8, false, [808680176154708, 1142327427283871, 1200405280759000, 1075301578711074], [39466119756854, 62986262623059, 74650491845686, 118537554609452]⟩
theorem r124_i49277_sane : Sausage.Trk.leafSane r124_i49277_leaf = true := by decide +kernel
theorem r124_i49277_holds : Sausage.Trk.LeafCert.Holds r124_i49277_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49277_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49277_c0) r124_i49277_c1) r124_i49277_c2) r124_i49277_c3),
    r124_i49277_final⟩
noncomputable def r124_i49278_leaf : Sausage.Trk.LeafCert := ⟨r124_i49278_box, 1, 8, false, [883687467439726, 1063957362515505, 918984565957849, 572210679381818], [39231212858499, 76176741549207, 103398463757525, 160074051004579]⟩
theorem r124_i49278_sane : Sausage.Trk.leafSane r124_i49278_leaf = true := by decide +kernel
theorem r124_i49278_holds : Sausage.Trk.LeafCert.Holds r124_i49278_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49278_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49278_c0) r124_i49278_c1) r124_i49278_c2) r124_i49278_c3),
    r124_i49278_final⟩
noncomputable def r124_i49279_leaf : Sausage.Trk.LeafCert := ⟨r124_i49279_box, 1, 8, false, [843869095632689, 1129550723894264, 1173488120853175, 1065136677525319], [39466119756854, 60184858860016, 74650491845686, 114802349592061]⟩
theorem r124_i49279_sane : Sausage.Trk.leafSane r124_i49279_leaf = true := by decide +kernel
theorem r124_i49279_holds : Sausage.Trk.LeafCert.Holds r124_i49279_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49279_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49279_c0) r124_i49279_c1) r124_i49279_c2) r124_i49279_c3),
    r124_i49279_final⟩
noncomputable def r124_i49280_leaf : Sausage.Trk.LeafCert := ⟨r124_i49280_box, 1, 8, false, [931172419474211, 1102996260200347, 921625757469308, 571295699631136], [39231212858499, 79467369800440, 103398463757525, 164461555339555]⟩
theorem r124_i49280_sane : Sausage.Trk.leafSane r124_i49280_leaf = true := by decide +kernel
theorem r124_i49280_holds : Sausage.Trk.LeafCert.Holds r124_i49280_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49280_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49280_c0) r124_i49280_c1) r124_i49280_c2) r124_i49280_c3),
    r124_i49280_final⟩
noncomputable def r124_i49281_leaf : Sausage.Trk.LeafCert := ⟨r124_i49281_box, 1, 8, false, [966685789901304, 1175634994566908, 1189257385614597, 1071776332066702], [39466119756854, 62986262623059, 74650491845686, 118537554609452]⟩
theorem r124_i49281_sane : Sausage.Trk.leafSane r124_i49281_leaf = true := by decide +kernel
theorem r124_i49281_holds : Sausage.Trk.LeafCert.Holds r124_i49281_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49281_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49281_c0) r124_i49281_c1) r124_i49281_c2) r124_i49281_c3),
    r124_i49281_final⟩
noncomputable def r124_i49282_leaf : Sausage.Trk.LeafCert := ⟨r124_i49282_box, 1, 8, false, [639185806971894, 932523581087747, 998429218542415, 872981830799957], [40262724081742, 73017906317221, 97796253104401, 115174883556220]⟩
theorem r124_i49282_sane : Sausage.Trk.leafSane r124_i49282_leaf = true := by decide +kernel
theorem r124_i49282_holds : Sausage.Trk.LeafCert.Holds r124_i49282_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49282_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49282_c0) r124_i49282_c1) r124_i49282_c2) r124_i49282_c3),
    r124_i49282_final⟩
noncomputable def r124_i49283_leaf : Sausage.Trk.LeafCert := ⟨r124_i49283_box, 1, 8, false, [455582158474017, 787152632836319, 908161138613470, 859488966638842], [41850701168678, 60231739543567, 77035073257511, 86547998976701]⟩
theorem r124_i49283_sane : Sausage.Trk.leafSane r124_i49283_leaf = true := by decide +kernel
theorem r124_i49283_holds : Sausage.Trk.LeafCert.Holds r124_i49283_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49283_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49283_c0) r124_i49283_c1) r124_i49283_c2) r124_i49283_c3),
    r124_i49283_final⟩
noncomputable def r124_i49284_leaf : Sausage.Trk.LeafCert := ⟨r124_i49284_box, 1, 8, false, [725067399608560, 1006391410444409, 1033272748456686, 883545396608378], [40262724081742, 74927645927311, 102888892064641, 117721203036340]⟩
theorem r124_i49284_sane : Sausage.Trk.leafSane r124_i49284_leaf = true := by decide +kernel
theorem r124_i49284_holds : Sausage.Trk.LeafCert.Holds r124_i49284_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49284_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49284_c0) r124_i49284_c1) r124_i49284_c2) r124_i49284_c3),
    r124_i49284_final⟩
noncomputable def r124_i49285_leaf : Sausage.Trk.LeafCert := ⟨r124_i49285_box, 1, 8, true, [901551482600881, 1055380384892598, 1060887605261847, 1049217108594479], [41989787580825, 61722515719156, 77781540989564, 86569514295674]⟩
theorem r124_i49285_sane : Sausage.Trk.leafSane r124_i49285_leaf = true := by decide +kernel
theorem r124_i49285_holds : Sausage.Trk.LeafCert.Holds r124_i49285_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49285_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49285_c0) r124_i49285_c1) r124_i49285_c2) r124_i49285_c3),
    r124_i49285_final⟩
noncomputable def r124_i49286_leaf : Sausage.Trk.LeafCert := ⟨r124_i49286_box, 1, 8, false, [804647124009392, 991486200179507, 1002349943514793, 870328950941570], [40262724081742, 73017906317221, 97796253104401, 115174883556220]⟩
theorem r124_i49286_sane : Sausage.Trk.leafSane r124_i49286_leaf = true := by decide +kernel
theorem r124_i49286_holds : Sausage.Trk.LeafCert.Holds r124_i49286_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49286_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49286_c0) r124_i49286_c1) r124_i49286_c2) r124_i49286_c3),
    r124_i49286_final⟩
noncomputable def r124_i49287_leaf : Sausage.Trk.LeafCert := ⟨r124_i49287_box, 1, 8, false, [602814992031235, 856210881715405, 929514928276383, 870539391320566], [41850701168678, 60231739543567, 77035073257511, 86547998976701]⟩
theorem r124_i49287_sane : Sausage.Trk.leafSane r124_i49287_leaf = true := by decide +kernel
theorem r124_i49287_holds : Sausage.Trk.LeafCert.Holds r124_i49287_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49287_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49287_c0) r124_i49287_c1) r124_i49287_c2) r124_i49287_c3),
    r124_i49287_final⟩
noncomputable def r124_i49288_leaf : Sausage.Trk.LeafCert := ⟨r124_i49288_box, 1, 8, false, [884604718668066, 1023446919777380, 1029100083215994, 880904800083969], [40262724081742, 74927645927311, 102888892064641, 117721203036340]⟩
theorem r124_i49288_sane : Sausage.Trk.leafSane r124_i49288_leaf = true := by decide +kernel
theorem r124_i49288_holds : Sausage.Trk.LeafCert.Holds r124_i49288_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49288_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49288_c0) r124_i49288_c1) r124_i49288_c2) r124_i49288_c3),
    r124_i49288_final⟩
noncomputable def r124_i49289_leaf : Sausage.Trk.LeafCert := ⟨r124_i49289_box, 1, 8, true, [701261288386694, 970141000715605, 1072254714935113, 1054607664287073], [41989787580825, 61722515719156, 77781540989564, 86569514295674]⟩
theorem r124_i49289_sane : Sausage.Trk.leafSane r124_i49289_leaf = true := by decide +kernel
theorem r124_i49289_holds : Sausage.Trk.LeafCert.Holds r124_i49289_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49289_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49289_c0) r124_i49289_c1) r124_i49289_c2) r124_i49289_c3),
    r124_i49289_final⟩
noncomputable def s4_546_leaves : List Sausage.Trk.LeafCert := [r124_i49249_leaf, r124_i49250_leaf, r124_i49251_leaf, r124_i49252_leaf, r124_i49253_leaf, r124_i49254_leaf, r124_i49255_leaf, r124_i49256_leaf, r124_i49257_leaf, r124_i49258_leaf, r124_i49259_leaf, r124_i49260_leaf, r124_i49261_leaf, r124_i49262_leaf, r124_i49263_leaf, r124_i49264_leaf, r124_i49265_leaf, r124_i49266_leaf, r124_i49267_leaf, r124_i49268_leaf, r124_i49269_leaf, r124_i49270_leaf, r124_i49271_leaf, r124_i49272_leaf, r124_i49273_leaf, r124_i49274_leaf, r124_i49275_leaf, r124_i49276_leaf, r124_i49277_leaf, r124_i49278_leaf, r124_i49279_leaf, r124_i49280_leaf, r124_i49281_leaf, r124_i49282_leaf, r124_i49283_leaf, r124_i49284_leaf, r124_i49285_leaf, r124_i49286_leaf, r124_i49287_leaf, r124_i49288_leaf, r124_i49289_leaf]
theorem s4_546_holds : ∀ L ∈ s4_546_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r124_i49249_holds (Sausage.Trk.holds_cons r124_i49250_holds (Sausage.Trk.holds_cons r124_i49251_holds (Sausage.Trk.holds_cons r124_i49252_holds (Sausage.Trk.holds_cons r124_i49253_holds (Sausage.Trk.holds_cons r124_i49254_holds (Sausage.Trk.holds_cons r124_i49255_holds (Sausage.Trk.holds_cons r124_i49256_holds (Sausage.Trk.holds_cons r124_i49257_holds (Sausage.Trk.holds_cons r124_i49258_holds (Sausage.Trk.holds_cons r124_i49259_holds (Sausage.Trk.holds_cons r124_i49260_holds (Sausage.Trk.holds_cons r124_i49261_holds (Sausage.Trk.holds_cons r124_i49262_holds (Sausage.Trk.holds_cons r124_i49263_holds (Sausage.Trk.holds_cons r124_i49264_holds (Sausage.Trk.holds_cons r124_i49265_holds (Sausage.Trk.holds_cons r124_i49266_holds (Sausage.Trk.holds_cons r124_i49267_holds (Sausage.Trk.holds_cons r124_i49268_holds (Sausage.Trk.holds_cons r124_i49269_holds (Sausage.Trk.holds_cons r124_i49270_holds (Sausage.Trk.holds_cons r124_i49271_holds (Sausage.Trk.holds_cons r124_i49272_holds (Sausage.Trk.holds_cons r124_i49273_holds (Sausage.Trk.holds_cons r124_i49274_holds (Sausage.Trk.holds_cons r124_i49275_holds (Sausage.Trk.holds_cons r124_i49276_holds (Sausage.Trk.holds_cons r124_i49277_holds (Sausage.Trk.holds_cons r124_i49278_holds (Sausage.Trk.holds_cons r124_i49279_holds (Sausage.Trk.holds_cons r124_i49280_holds (Sausage.Trk.holds_cons r124_i49281_holds (Sausage.Trk.holds_cons r124_i49282_holds (Sausage.Trk.holds_cons r124_i49283_holds (Sausage.Trk.holds_cons r124_i49284_holds (Sausage.Trk.holds_cons r124_i49285_holds (Sausage.Trk.holds_cons r124_i49286_holds (Sausage.Trk.holds_cons r124_i49287_holds (Sausage.Trk.holds_cons r124_i49288_holds (Sausage.Trk.holds_cons r124_i49289_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
