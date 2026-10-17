-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_464: 45 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_464.lean
import s4.s4_464
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r108_i45705_leaf : Sausage.Trk.LeafCert := ⟨r108_i45705_box, 1, 4, false, [8397291810920], [13710951046800]⟩
theorem r108_i45705_sane : Sausage.Trk.leafSane r108_i45705_leaf = true := by decide +kernel
theorem r108_i45705_holds : Sausage.Trk.LeafCert.Holds r108_i45705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45705_c0),
    r108_i45705_final⟩
noncomputable def r108_i45706_leaf : Sausage.Trk.LeafCert := ⟨r108_i45706_box, 1, 4, false, [20951524983820], [13710951046800]⟩
theorem r108_i45706_sane : Sausage.Trk.leafSane r108_i45706_leaf = true := by decide +kernel
theorem r108_i45706_holds : Sausage.Trk.LeafCert.Holds r108_i45706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45706_c0),
    r108_i45706_final⟩
noncomputable def r108_i45707_leaf : Sausage.Trk.LeafCert := ⟨r108_i45707_box, 1, 8, false, [532753164419628, 836727844898630, 797593868956569, 524578851494316], [44707922711443, 70380747037157, 80625302552126, 159746623023799]⟩
theorem r108_i45707_sane : Sausage.Trk.leafSane r108_i45707_leaf = true := by decide +kernel
theorem r108_i45707_holds : Sausage.Trk.LeafCert.Holds r108_i45707_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45707_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45707_c0) r108_i45707_c1) r108_i45707_c2) r108_i45707_c3),
    r108_i45707_final⟩
noncomputable def r108_i45708_leaf : Sausage.Trk.LeafCert := ⟨r108_i45708_box, 1, 8, false, [601320582809297, 938875559217356, 858541861739452, 555827942561619], [44707922711443, 74326603393585, 82927052093375, 160733087112906]⟩
theorem r108_i45708_sane : Sausage.Trk.leafSane r108_i45708_leaf = true := by decide +kernel
theorem r108_i45708_holds : Sausage.Trk.LeafCert.Holds r108_i45708_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45708_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45708_c0) r108_i45708_c1) r108_i45708_c2) r108_i45708_c3),
    r108_i45708_final⟩
noncomputable def r108_i45709_leaf : Sausage.Trk.LeafCert := ⟨r108_i45709_box, 1, 4, false, [3539339215165], [13710951046800]⟩
theorem r108_i45709_sane : Sausage.Trk.leafSane r108_i45709_leaf = true := by decide +kernel
theorem r108_i45709_holds : Sausage.Trk.LeafCert.Holds r108_i45709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45709_c0),
    r108_i45709_final⟩
noncomputable def r108_i45710_leaf : Sausage.Trk.LeafCert := ⟨r108_i45710_box, 1, 8, false, [601650590762433, 860831068364869, 792614611480744, 522072307392307], [44707922711443, 70380747037157, 80625302552126, 161217773911287]⟩
theorem r108_i45710_sane : Sausage.Trk.leafSane r108_i45710_leaf = true := by decide +kernel
theorem r108_i45710_holds : Sausage.Trk.LeafCert.Holds r108_i45710_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45710_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45710_c0) r108_i45710_c1) r108_i45710_c2) r108_i45710_c3),
    r108_i45710_final⟩
noncomputable def r108_i45711_leaf : Sausage.Trk.LeafCert := ⟨r108_i45711_box, 1, 4, false, [4306751861484], [13710951046800]⟩
theorem r108_i45711_sane : Sausage.Trk.leafSane r108_i45711_leaf = true := by decide +kernel
theorem r108_i45711_holds : Sausage.Trk.LeafCert.Holds r108_i45711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45711_c0),
    r108_i45711_final⟩
noncomputable def r108_i45712_leaf : Sausage.Trk.LeafCert := ⟨r108_i45712_box, 1, 8, false, [558610712624170, 946747087282976, 788814172857653, 497768307627248], [44707922711443, 71096201778067, 80625302552126, 173753641839014]⟩
theorem r108_i45712_sane : Sausage.Trk.leafSane r108_i45712_leaf = true := by decide +kernel
theorem r108_i45712_holds : Sausage.Trk.LeafCert.Holds r108_i45712_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45712_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45712_c0) r108_i45712_c1) r108_i45712_c2) r108_i45712_c3),
    r108_i45712_final⟩
noncomputable def r108_i45713_leaf : Sausage.Trk.LeafCert := ⟨r108_i45713_box, 1, 8, false, [656973595060774, 1027398100647653, 894043443658181, 531008699846917], [44707922711443, 75042058134494, 82927052093375, 174740105928121]⟩
theorem r108_i45713_sane : Sausage.Trk.leafSane r108_i45713_leaf = true := by decide +kernel
theorem r108_i45713_holds : Sausage.Trk.LeafCert.Holds r108_i45713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45713_c0) r108_i45713_c1) r108_i45713_c2) r108_i45713_c3),
    r108_i45713_final⟩
noncomputable def r108_i45714_leaf : Sausage.Trk.LeafCert := ⟨r108_i45714_box, 1, 8, false, [1190997480636325, 933739048025918, 583290861052735, 290622063371596], [33311701476587, 58966972791361, 68496073565419, 324296614577685]⟩
theorem r108_i45714_sane : Sausage.Trk.leafSane r108_i45714_leaf = true := by decide +kernel
theorem r108_i45714_holds : Sausage.Trk.LeafCert.Holds r108_i45714_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45714_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45714_c0) r108_i45714_c1) r108_i45714_c2) r108_i45714_c3),
    r108_i45714_final⟩
noncomputable def r108_i45715_leaf : Sausage.Trk.LeafCert := ⟨r108_i45715_box, 1, 8, false, [654378852604682, 953132974383800, 785575552731335, 495495216429849], [44707922711443, 71096201778067, 80625302552126, 176088144974884]⟩
theorem r108_i45715_sane : Sausage.Trk.leafSane r108_i45715_leaf = true := by decide +kernel
theorem r108_i45715_holds : Sausage.Trk.LeafCert.Holds r108_i45715_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45715_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45715_c0) r108_i45715_c1) r108_i45715_c2) r108_i45715_c3),
    r108_i45715_final⟩
noncomputable def r108_i45716_leaf : Sausage.Trk.LeafCert := ⟨r108_i45716_box, 1, 8, false, [1211627812073390, 975269648447771, 653056869404031, 285422876785864], [33311701476587, 58966972791361, 68496073565419, 334338726240943]⟩
theorem r108_i45716_sane : Sausage.Trk.leafSane r108_i45716_leaf = true := by decide +kernel
theorem r108_i45716_holds : Sausage.Trk.LeafCert.Holds r108_i45716_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45716_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45716_c0) r108_i45716_c1) r108_i45716_c2) r108_i45716_c3),
    r108_i45716_final⟩
noncomputable def r108_i45717_leaf : Sausage.Trk.LeafCert := ⟨r108_i45717_box, 1, 4, false, [12055385971122], [13710951046800]⟩
theorem r108_i45717_sane : Sausage.Trk.leafSane r108_i45717_leaf = true := by decide +kernel
theorem r108_i45717_holds : Sausage.Trk.LeafCert.Holds r108_i45717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45717_c0),
    r108_i45717_final⟩
noncomputable def r108_i45718_leaf : Sausage.Trk.LeafCert := ⟨r108_i45718_box, 1, 8, false, [560461682091192, 900515671151917, 785898069948743, 495495656874036], [46299398478104, 71972222803818, 82216778318787, 162809249677948]⟩
theorem r108_i45718_sane : Sausage.Trk.leafSane r108_i45718_leaf = true := by decide +kernel
theorem r108_i45718_holds : Sausage.Trk.LeafCert.Holds r108_i45718_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45718_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45718_c0) r108_i45718_c1) r108_i45718_c2) r108_i45718_c3),
    r108_i45718_final⟩
noncomputable def r108_i45719_leaf : Sausage.Trk.LeafCert := ⟨r108_i45719_box, 1, 8, false, [661834583399088, 975709327830775, 865689075043162, 530997198229469], [46299398478104, 75918079160245, 84518527860036, 163795713767055]⟩
theorem r108_i45719_sane : Sausage.Trk.leafSane r108_i45719_leaf = true := by decide +kernel
theorem r108_i45719_holds : Sausage.Trk.LeafCert.Holds r108_i45719_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45719_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45719_c0) r108_i45719_c1) r108_i45719_c2) r108_i45719_c3),
    r108_i45719_final⟩
noncomputable def r108_i45720_leaf : Sausage.Trk.LeafCert := ⟨r108_i45720_box, 1, 8, false, [1207488265389363, 962921344739932, 647999435365922, 282956340205937], [33311701476587, 58966972791361, 68496073565419, 340162774466500]⟩
theorem r108_i45720_sane : Sausage.Trk.leafSane r108_i45720_leaf = true := by decide +kernel
theorem r108_i45720_holds : Sausage.Trk.LeafCert.Holds r108_i45720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45720_c0) r108_i45720_c1) r108_i45720_c2) r108_i45720_c3),
    r108_i45720_final⟩
noncomputable def r108_i45721_leaf : Sausage.Trk.LeafCert := ⟨r108_i45721_box, 1, 4, false, [7313918275419], [13710951046800]⟩
theorem r108_i45721_sane : Sausage.Trk.leafSane r108_i45721_leaf = true := by decide +kernel
theorem r108_i45721_holds : Sausage.Trk.LeafCert.Holds r108_i45721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45721_c0),
    r108_i45721_final⟩
noncomputable def r108_i45722_leaf : Sausage.Trk.LeafCert := ⟨r108_i45722_box, 1, 8, false, [654204733017600, 906394347205941, 780549002952763, 493301287562319], [46299398478104, 71972222803818, 82216778318787, 162809249677948]⟩
theorem r108_i45722_sane : Sausage.Trk.leafSane r108_i45722_leaf = true := by decide +kernel
theorem r108_i45722_holds : Sausage.Trk.LeafCert.Holds r108_i45722_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45722_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45722_c0) r108_i45722_c1) r108_i45722_c2) r108_i45722_c3),
    r108_i45722_final⟩
noncomputable def r108_i45723_leaf : Sausage.Trk.LeafCert := ⟨r108_i45723_box, 1, 8, false, [722487110352648, 980046572772004, 859658737991071, 528443732601335], [46299398478104, 75918079160245, 84518527860036, 163795713767055]⟩
theorem r108_i45723_sane : Sausage.Trk.leafSane r108_i45723_leaf = true := by decide +kernel
theorem r108_i45723_holds : Sausage.Trk.LeafCert.Holds r108_i45723_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45723_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45723_c0) r108_i45723_c1) r108_i45723_c2) r108_i45723_c3),
    r108_i45723_final⟩
noncomputable def r108_i45724_leaf : Sausage.Trk.LeafCert := ⟨r108_i45724_box, 1, 8, false, [1169176164729453, 949068182300752, 584108413259455, 271868877871224], [33311701476587, 58966972791361, 68496073565419, 350204886129758]⟩
theorem r108_i45724_sane : Sausage.Trk.leafSane r108_i45724_leaf = true := by decide +kernel
theorem r108_i45724_holds : Sausage.Trk.LeafCert.Holds r108_i45724_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45724_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45724_c0) r108_i45724_c1) r108_i45724_c2) r108_i45724_c3),
    r108_i45724_final⟩
noncomputable def r108_i45725_leaf : Sausage.Trk.LeafCert := ⟨r108_i45725_box, 1, 8, false, [615945669861456, 963636042523683, 801945553597491, 470828420119720], [46299398478104, 72687677544728, 82216778318787, 181485274764902]⟩
theorem r108_i45725_sane : Sausage.Trk.leafSane r108_i45725_leaf = true := by decide +kernel
theorem r108_i45725_holds : Sausage.Trk.LeafCert.Holds r108_i45725_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45725_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45725_c0) r108_i45725_c1) r108_i45725_c2) r108_i45725_c3),
    r108_i45725_final⟩
noncomputable def r108_i45726_leaf : Sausage.Trk.LeafCert := ⟨r108_i45726_box, 1, 8, false, [684079811424864, 1067450550450464, 894558984859003, 507647910179191], [46299398478104, 76633533901155, 84518527860036, 182471738854009]⟩
theorem r108_i45726_sane : Sausage.Trk.leafSane r108_i45726_leaf = true := by decide +kernel
theorem r108_i45726_holds : Sausage.Trk.LeafCert.Holds r108_i45726_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45726_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45726_c0) r108_i45726_c1) r108_i45726_c2) r108_i45726_c3),
    r108_i45726_final⟩
noncomputable def r108_i45727_leaf : Sausage.Trk.LeafCert := ⟨r108_i45727_box, 1, 8, false, [1199551405001990, 943786467682290, 579339330924113, 269540708000233], [33311701476587, 58966972791361, 68496073565419, 356028934355314]⟩
theorem r108_i45727_sane : Sausage.Trk.leafSane r108_i45727_leaf = true := by decide +kernel
theorem r108_i45727_holds : Sausage.Trk.LeafCert.Holds r108_i45727_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45727_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45727_c0) r108_i45727_c1) r108_i45727_c2) r108_i45727_c3),
    r108_i45727_final⟩
noncomputable def r108_i45728_leaf : Sausage.Trk.LeafCert := ⟨r108_i45728_box, 1, 8, false, [663276861312359, 966969080724182, 797077130187498, 468685145017251], [46299398478104, 72687677544728, 82216778318787, 181485274764902]⟩
theorem r108_i45728_sane : Sausage.Trk.leafSane r108_i45728_leaf = true := by decide +kernel
theorem r108_i45728_holds : Sausage.Trk.LeafCert.Holds r108_i45728_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45728_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45728_c0) r108_i45728_c1) r108_i45728_c2) r108_i45728_c3),
    r108_i45728_final⟩
noncomputable def r108_i45729_leaf : Sausage.Trk.LeafCert := ⟨r108_i45729_box, 1, 8, false, [771043238349499, 1070676211693699, 889027379839496, 505276498393851], [46299398478104, 76633533901155, 84518527860036, 182471738854009]⟩
theorem r108_i45729_sane : Sausage.Trk.leafSane r108_i45729_leaf = true := by decide +kernel
theorem r108_i45729_holds : Sausage.Trk.LeafCert.Holds r108_i45729_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45729_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45729_c0) r108_i45729_c1) r108_i45729_c2) r108_i45729_c3),
    r108_i45729_final⟩
noncomputable def r108_i45730_leaf : Sausage.Trk.LeafCert := ⟨r108_i45730_box, 1, 8, false, [713117798123265, 829915581630770, 607718786700373, 312058100252388], [36195608296737, 82984228743944, 100362859195764, 238306091186532]⟩
theorem r108_i45730_sane : Sausage.Trk.leafSane r108_i45730_leaf = true := by decide +kernel
theorem r108_i45730_holds : Sausage.Trk.LeafCert.Holds r108_i45730_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45730_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45730_c0) r108_i45730_c1) r108_i45730_c2) r108_i45730_c3),
    r108_i45730_final⟩
noncomputable def r108_i45731_leaf : Sausage.Trk.LeafCert := ⟨r108_i45731_box, 1, 8, false, [679542026515792, 835823639223547, 673720027087093, 357249279945858], [35850857618889, 61691171288922, 71035229707721, 224716294732434]⟩
theorem r108_i45731_sane : Sausage.Trk.leafSane r108_i45731_leaf = true := by decide +kernel
theorem r108_i45731_holds : Sausage.Trk.LeafCert.Holds r108_i45731_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45731_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45731_c0) r108_i45731_c1) r108_i45731_c2) r108_i45731_c3),
    r108_i45731_final⟩
noncomputable def r108_i45732_leaf : Sausage.Trk.LeafCert := ⟨r108_i45732_box, 1, 8, false, [621698757193862, 987240783548972, 1055764805740804, 836419235834569], [39874713494296, 73664590629633, 104041964393322, 131341991366506]⟩
theorem r108_i45732_sane : Sausage.Trk.leafSane r108_i45732_leaf = true := by decide +kernel
theorem r108_i45732_holds : Sausage.Trk.LeafCert.Holds r108_i45732_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45732_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45732_c0) r108_i45732_c1) r108_i45732_c2) r108_i45732_c3),
    r108_i45732_final⟩
noncomputable def r108_i45733_leaf : Sausage.Trk.LeafCert := ⟨r108_i45733_box, 1, 8, false, [539327045993192, 844442563098776, 994581944211427, 961154134052003], [39707062600801, 59322086569901, 74891434689633, 104148129916216]⟩
theorem r108_i45733_sane : Sausage.Trk.leafSane r108_i45733_leaf = true := by decide +kernel
theorem r108_i45733_holds : Sausage.Trk.LeafCert.Holds r108_i45733_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45733_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45733_c0) r108_i45733_c1) r108_i45733_c2) r108_i45733_c3),
    r108_i45733_final⟩
noncomputable def r108_i45734_leaf : Sausage.Trk.LeafCert := ⟨r108_i45734_box, 1, 8, false, [791909514082153, 845747354162797, 612456834860529, 318528392451021], [36195608296737, 82984228743944, 100362859195764, 244130139412089]⟩
theorem r108_i45734_sane : Sausage.Trk.leafSane r108_i45734_leaf = true := by decide +kernel
theorem r108_i45734_holds : Sausage.Trk.LeafCert.Holds r108_i45734_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45734_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45734_c0) r108_i45734_c1) r108_i45734_c2) r108_i45734_c3),
    r108_i45734_final⟩
noncomputable def r108_i45735_leaf : Sausage.Trk.LeafCert := ⟨r108_i45735_box, 1, 8, false, [785516264764847, 842948684729098, 659908201298446, 354088072442148], [35850857618889, 61691171288922, 71035229707721, 230501451751175]⟩
theorem r108_i45735_sane : Sausage.Trk.leafSane r108_i45735_leaf = true := by decide +kernel
theorem r108_i45735_holds : Sausage.Trk.LeafCert.Holds r108_i45735_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45735_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45735_c0) r108_i45735_c1) r108_i45735_c2) r108_i45735_c3),
    r108_i45735_final⟩
noncomputable def r108_i45736_leaf : Sausage.Trk.LeafCert := ⟨r108_i45736_box, 1, 8, false, [780401819149658, 1010490905990771, 1058787354292902, 833538030191681], [39874713494296, 73664590629633, 104041964393322, 131341991366506]⟩
theorem r108_i45736_sane : Sausage.Trk.leafSane r108_i45736_leaf = true := by decide +kernel
theorem r108_i45736_holds : Sausage.Trk.LeafCert.Holds r108_i45736_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45736_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45736_c0) r108_i45736_c1) r108_i45736_c2) r108_i45736_c3),
    r108_i45736_final⟩
noncomputable def r108_i45737_leaf : Sausage.Trk.LeafCert := ⟨r108_i45737_box, 1, 8, false, [700429686797018, 895474672404802, 995070800801828, 962274033612229], [39707062600801, 59322086569901, 74891434689633, 104148129916216]⟩
theorem r108_i45737_sane : Sausage.Trk.leafSane r108_i45737_leaf = true := by decide +kernel
theorem r108_i45737_holds : Sausage.Trk.LeafCert.Holds r108_i45737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45737_c0) r108_i45737_c1) r108_i45737_c2) r108_i45737_c3),
    r108_i45737_final⟩
noncomputable def r108_i45738_leaf : Sausage.Trk.LeafCert := ⟨r108_i45738_box, 1, 8, false, [735076227899501, 816691253774913, 570137066099678, 302900633117661], [36195608296737, 82984228743944, 100362859195764, 249274852023973]⟩
theorem r108_i45738_sane : Sausage.Trk.leafSane r108_i45738_leaf = true := by decide +kernel
theorem r108_i45738_holds : Sausage.Trk.LeafCert.Holds r108_i45738_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45738_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45738_c0) r108_i45738_c1) r108_i45738_c2) r108_i45738_c3),
    r108_i45738_final⟩
noncomputable def r108_i45739_leaf : Sausage.Trk.LeafCert := ⟨r108_i45739_box, 1, 8, false, [711642839896685, 878711534434977, 653237760070292, 341934490653697], [35850857618889, 61691171288922, 71035229707721, 234054307275911]⟩
theorem r108_i45739_sane : Sausage.Trk.leafSane r108_i45739_leaf = true := by decide +kernel
theorem r108_i45739_holds : Sausage.Trk.LeafCert.Holds r108_i45739_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45739_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45739_c0) r108_i45739_c1) r108_i45739_c2) r108_i45739_c3),
    r108_i45739_final⟩
noncomputable def r108_i45740_leaf : Sausage.Trk.LeafCert := ⟨r108_i45740_box, 1, 8, false, [641375053349232, 991230860084517, 1101236133301130, 975135818975859], [40051813278650, 75014738447991, 104219064177676, 128898776061917]⟩
theorem r108_i45740_sane : Sausage.Trk.leafSane r108_i45740_leaf = true := by decide +kernel
theorem r108_i45740_holds : Sausage.Trk.LeafCert.Holds r108_i45740_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45740_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45740_c0) r108_i45740_c1) r108_i45740_c2) r108_i45740_c3),
    r108_i45740_final⟩
noncomputable def r108_i45741_leaf : Sausage.Trk.LeafCert := ⟨r108_i45741_box, 1, 8, false, [578394886646180, 932084168960062, 1049091812537623, 1005211555785311], [39707062600801, 62944070982781, 74891434689633, 115014083154855]⟩
theorem r108_i45741_sane : Sausage.Trk.leafSane r108_i45741_leaf = true := by decide +kernel
theorem r108_i45741_holds : Sausage.Trk.LeafCert.Holds r108_i45741_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45741_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45741_c0) r108_i45741_c1) r108_i45741_c2) r108_i45741_c3),
    r108_i45741_final⟩
noncomputable def r108_i45742_leaf : Sausage.Trk.LeafCert := ⟨r108_i45742_box, 1, 8, false, [834668427974555, 820875802134542, 565134220586688, 300531535778528], [36195608296737, 82984228743944, 100362859195764, 255098900249529]⟩
theorem r108_i45742_sane : Sausage.Trk.leafSane r108_i45742_leaf = true := by decide +kernel
theorem r108_i45742_holds : Sausage.Trk.LeafCert.Holds r108_i45742_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45742_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45742_c0) r108_i45742_c1) r108_i45742_c2) r108_i45742_c3),
    r108_i45742_final⟩
noncomputable def r108_i45743_leaf : Sausage.Trk.LeafCert := ⟨r108_i45743_box, 1, 8, false, [815659254617226, 893574857253080, 648156499317952, 349544002232756], [35850857618889, 61691171288922, 71035229707721, 239878355501468]⟩
theorem r108_i45743_sane : Sausage.Trk.leafSane r108_i45743_leaf = true := by decide +kernel
theorem r108_i45743_holds : Sausage.Trk.LeafCert.Holds r108_i45743_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45743_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45743_c0) r108_i45743_c1) r108_i45743_c2) r108_i45743_c3),
    r108_i45743_final⟩
noncomputable def r108_i45744_leaf : Sausage.Trk.LeafCert := ⟨r108_i45744_box, 1, 8, false, [804330188179594, 1053458555824130, 1108907592588025, 972297990005934], [40051813278650, 75014738447991, 104219064177676, 128898776061917]⟩
theorem r108_i45744_sane : Sausage.Trk.leafSane r108_i45744_leaf = true := by decide +kernel
theorem r108_i45744_holds : Sausage.Trk.LeafCert.Holds r108_i45744_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45744_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45744_c0) r108_i45744_c1) r108_i45744_c2) r108_i45744_c3),
    r108_i45744_final⟩
noncomputable def r108_i45745_leaf : Sausage.Trk.LeafCert := ⟨r108_i45745_box, 1, 8, false, [739521032117399, 985411298471655, 1049474028540862, 1007167136223741], [39707062600801, 62944070982781, 74891434689633, 115014083154855]⟩
theorem r108_i45745_sane : Sausage.Trk.leafSane r108_i45745_leaf = true := by decide +kernel
theorem r108_i45745_holds : Sausage.Trk.LeafCert.Holds r108_i45745_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45745_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45745_c0) r108_i45745_c1) r108_i45745_c2) r108_i45745_c3),
    r108_i45745_final⟩
noncomputable def r108_i45746_leaf : Sausage.Trk.LeafCert := ⟨r108_i45746_box, 1, 8, false, [736514384660716, 827748810429731, 583111760501629, 293136107978028], [36195608296737, 82984228743944, 100362859195764, 256063366897030]⟩
theorem r108_i45746_sane : Sausage.Trk.leafSane r108_i45746_leaf = true := by decide +kernel
theorem r108_i45746_holds : Sausage.Trk.LeafCert.Holds r108_i45746_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45746_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45746_c0) r108_i45746_c1) r108_i45746_c2) r108_i45746_c3),
    r108_i45746_final⟩
noncomputable def r108_i45747_leaf : Sausage.Trk.LeafCert := ⟨r108_i45747_box, 1, 8, false, [730801609613853, 883378856510355, 669583557002238, 343715965944698], [35850857618889, 61691171288922, 71035229707721, 239489047555008]⟩
theorem r108_i45747_sane : Sausage.Trk.leafSane r108_i45747_leaf = true := by decide +kernel
theorem r108_i45747_holds : Sausage.Trk.LeafCert.Holds r108_i45747_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45747_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45747_c0) r108_i45747_c1) r108_i45747_c2) r108_i45747_c3),
    r108_i45747_final⟩
noncomputable def r108_i45748_leaf : Sausage.Trk.LeafCert := ⟨r108_i45748_box, 1, 8, false, [689976447406841, 1008349052516115, 1038047662371445, 768629082595481], [39874713494296, 73664590629633, 104041964393322, 131341991366506]⟩
theorem r108_i45748_sane : Sausage.Trk.leafSane r108_i45748_leaf = true := by decide +kernel
theorem r108_i45748_holds : Sausage.Trk.LeafCert.Holds r108_i45748_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45748_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45748_c0) r108_i45748_c1) r108_i45748_c2) r108_i45748_c3),
    r108_i45748_final⟩
noncomputable def r108_i45749_leaf : Sausage.Trk.LeafCert := ⟨r108_i45749_box, 1, 8, false, [615198790580067, 962497000056742, 1059835909541719, 943842703637326], [39707062600801, 59322086569901, 74891434689633, 104148129916216]⟩
theorem r108_i45749_sane : Sausage.Trk.leafSane r108_i45749_leaf = true := by decide +kernel
theorem r108_i45749_holds : Sausage.Trk.LeafCert.Holds r108_i45749_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45749_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45749_c0) r108_i45749_c1) r108_i45749_c2) r108_i45749_c3),
    r108_i45749_final⟩
noncomputable def s4_464_leaves : List Sausage.Trk.LeafCert := [r108_i45705_leaf, r108_i45706_leaf, r108_i45707_leaf, r108_i45708_leaf, r108_i45709_leaf, r108_i45710_leaf, r108_i45711_leaf, r108_i45712_leaf, r108_i45713_leaf, r108_i45714_leaf, r108_i45715_leaf, r108_i45716_leaf, r108_i45717_leaf, r108_i45718_leaf, r108_i45719_leaf, r108_i45720_leaf, r108_i45721_leaf, r108_i45722_leaf, r108_i45723_leaf, r108_i45724_leaf, r108_i45725_leaf, r108_i45726_leaf, r108_i45727_leaf, r108_i45728_leaf, r108_i45729_leaf, r108_i45730_leaf, r108_i45731_leaf, r108_i45732_leaf, r108_i45733_leaf, r108_i45734_leaf, r108_i45735_leaf, r108_i45736_leaf, r108_i45737_leaf, r108_i45738_leaf, r108_i45739_leaf, r108_i45740_leaf, r108_i45741_leaf, r108_i45742_leaf, r108_i45743_leaf, r108_i45744_leaf, r108_i45745_leaf, r108_i45746_leaf, r108_i45747_leaf, r108_i45748_leaf, r108_i45749_leaf]
theorem s4_464_holds : ∀ L ∈ s4_464_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r108_i45705_holds (Sausage.Trk.holds_cons r108_i45706_holds (Sausage.Trk.holds_cons r108_i45707_holds (Sausage.Trk.holds_cons r108_i45708_holds (Sausage.Trk.holds_cons r108_i45709_holds (Sausage.Trk.holds_cons r108_i45710_holds (Sausage.Trk.holds_cons r108_i45711_holds (Sausage.Trk.holds_cons r108_i45712_holds (Sausage.Trk.holds_cons r108_i45713_holds (Sausage.Trk.holds_cons r108_i45714_holds (Sausage.Trk.holds_cons r108_i45715_holds (Sausage.Trk.holds_cons r108_i45716_holds (Sausage.Trk.holds_cons r108_i45717_holds (Sausage.Trk.holds_cons r108_i45718_holds (Sausage.Trk.holds_cons r108_i45719_holds (Sausage.Trk.holds_cons r108_i45720_holds (Sausage.Trk.holds_cons r108_i45721_holds (Sausage.Trk.holds_cons r108_i45722_holds (Sausage.Trk.holds_cons r108_i45723_holds (Sausage.Trk.holds_cons r108_i45724_holds (Sausage.Trk.holds_cons r108_i45725_holds (Sausage.Trk.holds_cons r108_i45726_holds (Sausage.Trk.holds_cons r108_i45727_holds (Sausage.Trk.holds_cons r108_i45728_holds (Sausage.Trk.holds_cons r108_i45729_holds (Sausage.Trk.holds_cons r108_i45730_holds (Sausage.Trk.holds_cons r108_i45731_holds (Sausage.Trk.holds_cons r108_i45732_holds (Sausage.Trk.holds_cons r108_i45733_holds (Sausage.Trk.holds_cons r108_i45734_holds (Sausage.Trk.holds_cons r108_i45735_holds (Sausage.Trk.holds_cons r108_i45736_holds (Sausage.Trk.holds_cons r108_i45737_holds (Sausage.Trk.holds_cons r108_i45738_holds (Sausage.Trk.holds_cons r108_i45739_holds (Sausage.Trk.holds_cons r108_i45740_holds (Sausage.Trk.holds_cons r108_i45741_holds (Sausage.Trk.holds_cons r108_i45742_holds (Sausage.Trk.holds_cons r108_i45743_holds (Sausage.Trk.holds_cons r108_i45744_holds (Sausage.Trk.holds_cons r108_i45745_holds (Sausage.Trk.holds_cons r108_i45746_holds (Sausage.Trk.holds_cons r108_i45747_holds (Sausage.Trk.holds_cons r108_i45748_holds (Sausage.Trk.holds_cons r108_i45749_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
