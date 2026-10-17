-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_261: 111 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_261.lean
import s5.s5_261
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r69_i15691_leaf : Sausage.Trk.LeafCert := ⟨r69_i15691_box, 1, 8, false, [599600937799003, 1079011251521945, 725752486737901, 404518166889728], [41285798872862, 104034386061536, 148052834766634, 181473277943210]⟩
theorem r69_i15691_sane : Sausage.Trk.leafSane r69_i15691_leaf = true := by decide +kernel
theorem r69_i15691_holds : Sausage.Trk.LeafCert.Holds r69_i15691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15691_c0) r69_i15691_c1) r69_i15691_c2) r69_i15691_c3),
    r69_i15691_final⟩
noncomputable def r69_i15692_leaf : Sausage.Trk.LeafCert := ⟨r69_i15692_box, 1, 8, false, [656225936442820, 669977652469171, 385164559076406, 176196733693617], [41989787580825, 113458772640660, 165648409539545, 329148394803307]⟩
theorem r69_i15692_sane : Sausage.Trk.leafSane r69_i15692_leaf = true := by decide +kernel
theorem r69_i15692_holds : Sausage.Trk.LeafCert.Holds r69_i15692_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15692_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15692_c0) r69_i15692_c1) r69_i15692_c2) r69_i15692_c3),
    r69_i15692_final⟩
noncomputable def r69_i15693_leaf : Sausage.Trk.LeafCert := ⟨r69_i15693_box, 1, 8, false, [631312512009109, 794287067490955, 458014721614673, 227971108267775], [41989787580825, 110324722065705, 165648409539545, 252575839176260]⟩
theorem r69_i15693_sane : Sausage.Trk.leafSane r69_i15693_leaf = true := by decide +kernel
theorem r69_i15693_holds : Sausage.Trk.LeafCert.Holds r69_i15693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15693_c0) r69_i15693_c1) r69_i15693_c2) r69_i15693_c3),
    r69_i15693_final⟩
noncomputable def r69_i15694_leaf : Sausage.Trk.LeafCert := ⟨r69_i15694_box, 1, 4, false, [80473288324654], [35175994040946]⟩
theorem r69_i15694_sane : Sausage.Trk.leafSane r69_i15694_leaf = true := by decide +kernel
theorem r69_i15694_holds : Sausage.Trk.LeafCert.Holds r69_i15694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15694_c0),
    r69_i15694_final⟩
noncomputable def r69_i15695_leaf : Sausage.Trk.LeafCert := ⟨r69_i15695_box, 1, 4, false, [84856697981481], [35562779277637]⟩
theorem r69_i15695_sane : Sausage.Trk.leafSane r69_i15695_leaf = true := by decide +kernel
theorem r69_i15695_holds : Sausage.Trk.LeafCert.Holds r69_i15695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15695_c0),
    r69_i15695_final⟩
noncomputable def r69_i15696_leaf : Sausage.Trk.LeafCert := ⟨r69_i15696_box, 1, 8, false, [664508467053780, 625301350505005, 354648891712866, 166143005228028], [41989787580825, 127169723687460, 165648409539545, 370281247943707]⟩
theorem r69_i15696_sane : Sausage.Trk.leafSane r69_i15696_leaf = true := by decide +kernel
theorem r69_i15696_holds : Sausage.Trk.LeafCert.Holds r69_i15696_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15696_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15696_c0) r69_i15696_c1) r69_i15696_c2) r69_i15696_c3),
    r69_i15696_final⟩
noncomputable def r69_i15697_leaf : Sausage.Trk.LeafCert := ⟨r69_i15697_box, 1, 8, false, [556163895240322, 1022058035316537, 656729213577846, 369163183882324], [41989787580825, 104998437307014, 149016886012112, 182437329188688]⟩
theorem r69_i15697_sane : Sausage.Trk.leafSane r69_i15697_leaf = true := by decide +kernel
theorem r69_i15697_holds : Sausage.Trk.LeafCert.Holds r69_i15697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15697_c0) r69_i15697_c1) r69_i15697_c2) r69_i15697_c3),
    r69_i15697_final⟩
noncomputable def r69_i15698_leaf : Sausage.Trk.LeafCert := ⟨r69_i15698_box, 1, 4, false, [67970594583493], [35175994040946]⟩
theorem r69_i15698_sane : Sausage.Trk.leafSane r69_i15698_leaf = true := by decide +kernel
theorem r69_i15698_holds : Sausage.Trk.LeafCert.Holds r69_i15698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15698_c0),
    r69_i15698_final⟩
noncomputable def r69_i15699_leaf : Sausage.Trk.LeafCert := ⟨r69_i15699_box, 1, 4, false, [74987696369345], [35562779277637]⟩
theorem r69_i15699_sane : Sausage.Trk.leafSane r69_i15699_leaf = true := by decide +kernel
theorem r69_i15699_holds : Sausage.Trk.LeafCert.Holds r69_i15699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15699_c0),
    r69_i15699_final⟩
noncomputable def r69_i15700_leaf : Sausage.Trk.LeafCert := ⟨r69_i15700_box, 1, 4, false, [89029328988961], [13710951046800]⟩
theorem r69_i15700_sane : Sausage.Trk.leafSane r69_i15700_leaf = true := by decide +kernel
theorem r69_i15700_holds : Sausage.Trk.LeafCert.Holds r69_i15700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15700_c0),
    r69_i15700_final⟩
noncomputable def r69_i15701_leaf : Sausage.Trk.LeafCert := ⟨r69_i15701_box, 1, 4, false, [33456689028107], [13710951046800]⟩
theorem r69_i15701_sane : Sausage.Trk.leafSane r69_i15701_leaf = true := by decide +kernel
theorem r69_i15701_holds : Sausage.Trk.LeafCert.Holds r69_i15701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15701_c0),
    r69_i15701_final⟩
noncomputable def r69_i15702_leaf : Sausage.Trk.LeafCert := ⟨r69_i15702_box, 1, 4, false, [85225216107748], [13710951046800]⟩
theorem r69_i15702_sane : Sausage.Trk.leafSane r69_i15702_leaf = true := by decide +kernel
theorem r69_i15702_holds : Sausage.Trk.LeafCert.Holds r69_i15702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15702_c0),
    r69_i15702_final⟩
noncomputable def r69_i15703_leaf : Sausage.Trk.LeafCert := ⟨r69_i15703_box, 1, 4, false, [31848127547641], [13710951046800]⟩
theorem r69_i15703_sane : Sausage.Trk.leafSane r69_i15703_leaf = true := by decide +kernel
theorem r69_i15703_holds : Sausage.Trk.LeafCert.Holds r69_i15703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15703_c0),
    r69_i15703_final⟩
noncomputable def r69_i15704_leaf : Sausage.Trk.LeafCert := ⟨r69_i15704_box, 1, 4, false, [78552675733330], [13710951046800]⟩
theorem r69_i15704_sane : Sausage.Trk.leafSane r69_i15704_leaf = true := by decide +kernel
theorem r69_i15704_holds : Sausage.Trk.LeafCert.Holds r69_i15704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15704_c0),
    r69_i15704_final⟩
noncomputable def r69_i15705_leaf : Sausage.Trk.LeafCert := ⟨r69_i15705_box, 1, 8, false, [769950210442720, 567479230270126, 339455506879705, 214439182765729], [41989787580825, 152600822153155, 254425229647880, 324166464407952]⟩
theorem r69_i15705_sane : Sausage.Trk.leafSane r69_i15705_leaf = true := by decide +kernel
theorem r69_i15705_holds : Sausage.Trk.LeafCert.Holds r69_i15705_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15705_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15705_c0) r69_i15705_c1) r69_i15705_c2) r69_i15705_c3),
    r69_i15705_final⟩
noncomputable def r69_i15706_leaf : Sausage.Trk.LeafCert := ⟨r69_i15706_box, 1, 4, false, [74651865122802], [13710951046800]⟩
theorem r69_i15706_sane : Sausage.Trk.leafSane r69_i15706_leaf = true := by decide +kernel
theorem r69_i15706_holds : Sausage.Trk.LeafCert.Holds r69_i15706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15706_c0),
    r69_i15706_final⟩
noncomputable def r69_i15707_leaf : Sausage.Trk.LeafCert := ⟨r69_i15707_box, 1, 8, false, [795845767849600, 564423476909529, 334118372903881, 212984641669604], [41989787580825, 161336894491490, 256087783863074, 324166464407952]⟩
theorem r69_i15707_sane : Sausage.Trk.leafSane r69_i15707_leaf = true := by decide +kernel
theorem r69_i15707_holds : Sausage.Trk.LeafCert.Holds r69_i15707_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15707_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15707_c0) r69_i15707_c1) r69_i15707_c2) r69_i15707_c3),
    r69_i15707_final⟩
noncomputable def r69_i15708_leaf : Sausage.Trk.LeafCert := ⟨r69_i15708_box, 1, 4, false, [84459251603655], [15132060948160]⟩
theorem r69_i15708_sane : Sausage.Trk.leafSane r69_i15708_leaf = true := by decide +kernel
theorem r69_i15708_holds : Sausage.Trk.LeafCert.Holds r69_i15708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15708_c0),
    r69_i15708_final⟩
noncomputable def r69_i15709_leaf : Sausage.Trk.LeafCert := ⟨r69_i15709_box, 1, 4, false, [72493024743924], [30849639855300]⟩
theorem r69_i15709_sane : Sausage.Trk.leafSane r69_i15709_leaf = true := by decide +kernel
theorem r69_i15709_holds : Sausage.Trk.LeafCert.Holds r69_i15709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15709_c0),
    r69_i15709_final⟩
noncomputable def r69_i15710_leaf : Sausage.Trk.LeafCert := ⟨r69_i15710_box, 1, 4, false, [87805358111191], [15132060948160]⟩
theorem r69_i15710_sane : Sausage.Trk.leafSane r69_i15710_leaf = true := by decide +kernel
theorem r69_i15710_holds : Sausage.Trk.LeafCert.Holds r69_i15710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15710_c0),
    r69_i15710_final⟩
noncomputable def r69_i15711_leaf : Sausage.Trk.LeafCert := ⟨r69_i15711_box, 1, 4, false, [77870805616908], [30849639855300]⟩
theorem r69_i15711_sane : Sausage.Trk.leafSane r69_i15711_leaf = true := by decide +kernel
theorem r69_i15711_holds : Sausage.Trk.LeafCert.Holds r69_i15711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15711_c0),
    r69_i15711_final⟩
noncomputable def r69_i15712_leaf : Sausage.Trk.LeafCert := ⟨r69_i15712_box, 1, 4, false, [75862379042251], [15132060948160]⟩
theorem r69_i15712_sane : Sausage.Trk.leafSane r69_i15712_leaf = true := by decide +kernel
theorem r69_i15712_holds : Sausage.Trk.LeafCert.Holds r69_i15712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15712_c0),
    r69_i15712_final⟩
noncomputable def r69_i15713_leaf : Sausage.Trk.LeafCert := ⟨r69_i15713_box, 1, 4, false, [62169150783925], [30849639855300]⟩
theorem r69_i15713_sane : Sausage.Trk.leafSane r69_i15713_leaf = true := by decide +kernel
theorem r69_i15713_holds : Sausage.Trk.LeafCert.Holds r69_i15713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15713_c0),
    r69_i15713_final⟩
noncomputable def r69_i15714_leaf : Sausage.Trk.LeafCert := ⟨r69_i15714_box, 1, 4, false, [78641951853225], [15132060948160]⟩
theorem r69_i15714_sane : Sausage.Trk.leafSane r69_i15714_leaf = true := by decide +kernel
theorem r69_i15714_holds : Sausage.Trk.LeafCert.Holds r69_i15714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15714_c0),
    r69_i15714_final⟩
noncomputable def r69_i15715_leaf : Sausage.Trk.LeafCert := ⟨r69_i15715_box, 1, 4, false, [62395281286403], [30849639855300]⟩
theorem r69_i15715_sane : Sausage.Trk.leafSane r69_i15715_leaf = true := by decide +kernel
theorem r69_i15715_holds : Sausage.Trk.LeafCert.Holds r69_i15715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15715_c0),
    r69_i15715_final⟩
noncomputable def r69_i15716_leaf : Sausage.Trk.LeafCert := ⟨r69_i15716_box, 1, 4, false, [70343923070006], [13710951046800]⟩
theorem r69_i15716_sane : Sausage.Trk.leafSane r69_i15716_leaf = true := by decide +kernel
theorem r69_i15716_holds : Sausage.Trk.LeafCert.Holds r69_i15716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15716_c0),
    r69_i15716_final⟩
noncomputable def r69_i15717_leaf : Sausage.Trk.LeafCert := ⟨r69_i15717_box, 1, 4, false, [20102055293001], [13710951046800]⟩
theorem r69_i15717_sane : Sausage.Trk.leafSane r69_i15717_leaf = true := by decide +kernel
theorem r69_i15717_holds : Sausage.Trk.LeafCert.Holds r69_i15717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15717_c0),
    r69_i15717_final⟩
noncomputable def r69_i15718_leaf : Sausage.Trk.LeafCert := ⟨r69_i15718_box, 1, 4, false, [50545406230726], [13710951046800]⟩
theorem r69_i15718_sane : Sausage.Trk.leafSane r69_i15718_leaf = true := by decide +kernel
theorem r69_i15718_holds : Sausage.Trk.LeafCert.Holds r69_i15718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15718_c0),
    r69_i15718_final⟩
noncomputable def r69_i15719_leaf : Sausage.Trk.LeafCert := ⟨r69_i15719_box, 1, 4, false, [18488448171092], [13710951046800]⟩
theorem r69_i15719_sane : Sausage.Trk.leafSane r69_i15719_leaf = true := by decide +kernel
theorem r69_i15719_holds : Sausage.Trk.LeafCert.Holds r69_i15719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15719_c0),
    r69_i15719_final⟩
noncomputable def r69_i15720_leaf : Sausage.Trk.LeafCert := ⟨r69_i15720_box, 1, 4, false, [57862869815629], [13710951046800]⟩
theorem r69_i15720_sane : Sausage.Trk.leafSane r69_i15720_leaf = true := by decide +kernel
theorem r69_i15720_holds : Sausage.Trk.LeafCert.Holds r69_i15720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15720_c0),
    r69_i15720_final⟩
noncomputable def r69_i15721_leaf : Sausage.Trk.LeafCert := ⟨r69_i15721_box, 1, 8, false, [745129973848233, 530503285695796, 319785204599993, 188928094447347], [41989787580825, 152600822153155, 254425229647880, 324166464407952]⟩
theorem r69_i15721_sane : Sausage.Trk.leafSane r69_i15721_leaf = true := by decide +kernel
theorem r69_i15721_holds : Sausage.Trk.LeafCert.Holds r69_i15721_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15721_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15721_c0) r69_i15721_c1) r69_i15721_c2) r69_i15721_c3),
    r69_i15721_final⟩
noncomputable def r69_i15722_leaf : Sausage.Trk.LeafCert := ⟨r69_i15722_box, 1, 4, false, [38792156730901], [13710951046800]⟩
theorem r69_i15722_sane : Sausage.Trk.leafSane r69_i15722_leaf = true := by decide +kernel
theorem r69_i15722_holds : Sausage.Trk.LeafCert.Holds r69_i15722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15722_c0),
    r69_i15722_final⟩
noncomputable def r69_i15723_leaf : Sausage.Trk.LeafCert := ⟨r69_i15723_box, 1, 8, false, [715407983738457, 515471131153330, 314920713472455, 187718822773304], [41989787580825, 161336894491490, 256087783863074, 324166464407952]⟩
theorem r69_i15723_sane : Sausage.Trk.leafSane r69_i15723_leaf = true := by decide +kernel
theorem r69_i15723_holds : Sausage.Trk.LeafCert.Holds r69_i15723_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15723_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15723_c0) r69_i15723_c1) r69_i15723_c2) r69_i15723_c3),
    r69_i15723_final⟩
noncomputable def r69_i15724_leaf : Sausage.Trk.LeafCert := ⟨r69_i15724_box, 1, 4, false, [70127662159458], [15132060948160]⟩
theorem r69_i15724_sane : Sausage.Trk.leafSane r69_i15724_leaf = true := by decide +kernel
theorem r69_i15724_holds : Sausage.Trk.LeafCert.Holds r69_i15724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15724_c0),
    r69_i15724_final⟩
noncomputable def r69_i15725_leaf : Sausage.Trk.LeafCert := ⟨r69_i15725_box, 1, 4, false, [74558226334488], [30849639855300]⟩
theorem r69_i15725_sane : Sausage.Trk.leafSane r69_i15725_leaf = true := by decide +kernel
theorem r69_i15725_holds : Sausage.Trk.LeafCert.Holds r69_i15725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15725_c0),
    r69_i15725_final⟩
noncomputable def r69_i15726_leaf : Sausage.Trk.LeafCert := ⟨r69_i15726_box, 1, 4, false, [73383562079534], [15132060948160]⟩
theorem r69_i15726_sane : Sausage.Trk.leafSane r69_i15726_leaf = true := by decide +kernel
theorem r69_i15726_holds : Sausage.Trk.LeafCert.Holds r69_i15726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15726_c0),
    r69_i15726_final⟩
noncomputable def r69_i15727_leaf : Sausage.Trk.LeafCert := ⟨r69_i15727_box, 1, 4, false, [75503684581262], [30849639855300]⟩
theorem r69_i15727_sane : Sausage.Trk.leafSane r69_i15727_leaf = true := by decide +kernel
theorem r69_i15727_holds : Sausage.Trk.LeafCert.Holds r69_i15727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15727_c0),
    r69_i15727_final⟩
noncomputable def r69_i15728_leaf : Sausage.Trk.LeafCert := ⟨r69_i15728_box, 1, 4, false, [60406921211317], [15132060948160]⟩
theorem r69_i15728_sane : Sausage.Trk.leafSane r69_i15728_leaf = true := by decide +kernel
theorem r69_i15728_holds : Sausage.Trk.LeafCert.Holds r69_i15728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15728_c0),
    r69_i15728_final⟩
noncomputable def r69_i15729_leaf : Sausage.Trk.LeafCert := ⟨r69_i15729_box, 1, 4, false, [50150100170469], [30849639855300]⟩
theorem r69_i15729_sane : Sausage.Trk.leafSane r69_i15729_leaf = true := by decide +kernel
theorem r69_i15729_holds : Sausage.Trk.LeafCert.Holds r69_i15729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15729_c0),
    r69_i15729_final⟩
noncomputable def r69_i15730_leaf : Sausage.Trk.LeafCert := ⟨r69_i15730_box, 1, 4, false, [46234412624298], [15132060948160]⟩
theorem r69_i15730_sane : Sausage.Trk.leafSane r69_i15730_leaf = true := by decide +kernel
theorem r69_i15730_holds : Sausage.Trk.LeafCert.Holds r69_i15730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15730_c0),
    r69_i15730_final⟩
noncomputable def r69_i15731_leaf : Sausage.Trk.LeafCert := ⟨r69_i15731_box, 1, 4, false, [50412638671508], [30849639855300]⟩
theorem r69_i15731_sane : Sausage.Trk.leafSane r69_i15731_leaf = true := by decide +kernel
theorem r69_i15731_holds : Sausage.Trk.LeafCert.Holds r69_i15731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15731_c0),
    r69_i15731_final⟩
noncomputable def r69_i15732_leaf : Sausage.Trk.LeafCert := ⟨r69_i15732_box, 1, 4, false, [100220371442447], [13710951046800]⟩
theorem r69_i15732_sane : Sausage.Trk.leafSane r69_i15732_leaf = true := by decide +kernel
theorem r69_i15732_holds : Sausage.Trk.LeafCert.Holds r69_i15732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15732_c0),
    r69_i15732_final⟩
noncomputable def r69_i15733_leaf : Sausage.Trk.LeafCert := ⟨r69_i15733_box, 1, 8, false, [678747628885086, 924674791267059, 565124825396081, 282926610742381], [41285798872862, 108332349491716, 159448329167440, 250240692826102]⟩
theorem r69_i15733_sane : Sausage.Trk.leafSane r69_i15733_leaf = true := by decide +kernel
theorem r69_i15733_holds : Sausage.Trk.LeafCert.Holds r69_i15733_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15733_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15733_c0) r69_i15733_c1) r69_i15733_c2) r69_i15733_c3),
    r69_i15733_final⟩
noncomputable def r69_i15734_leaf : Sausage.Trk.LeafCert := ⟨r69_i15734_box, 1, 4, false, [68818269431199], [13710951046800]⟩
theorem r69_i15734_sane : Sausage.Trk.leafSane r69_i15734_leaf = true := by decide +kernel
theorem r69_i15734_holds : Sausage.Trk.LeafCert.Holds r69_i15734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15734_c0),
    r69_i15734_final⟩
noncomputable def r69_i15735_leaf : Sausage.Trk.LeafCert := ⟨r69_i15735_box, 1, 8, false, [735424318718852, 911404500496127, 558674793070841, 280801048290335], [41285798872862, 108332349491716, 162360353280218, 250240692826102]⟩
theorem r69_i15735_sane : Sausage.Trk.leafSane r69_i15735_leaf = true := by decide +kernel
theorem r69_i15735_holds : Sausage.Trk.LeafCert.Holds r69_i15735_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15735_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15735_c0) r69_i15735_c1) r69_i15735_c2) r69_i15735_c3),
    r69_i15735_final⟩
noncomputable def r69_i15736_leaf : Sausage.Trk.LeafCert := ⟨r69_i15736_box, 1, 4, false, [92447802698700], [13710951046800]⟩
theorem r69_i15736_sane : Sausage.Trk.leafSane r69_i15736_leaf = true := by decide +kernel
theorem r69_i15736_holds : Sausage.Trk.LeafCert.Holds r69_i15736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15736_c0),
    r69_i15736_final⟩
noncomputable def r69_i15737_leaf : Sausage.Trk.LeafCert := ⟨r69_i15737_box, 1, 8, false, [660220838536836, 1077340128576816, 680711852456107, 376500731489692], [41285798872862, 105651096842564, 159448329167440, 207340650439668]⟩
theorem r69_i15737_sane : Sausage.Trk.leafSane r69_i15737_leaf = true := by decide +kernel
theorem r69_i15737_holds : Sausage.Trk.LeafCert.Holds r69_i15737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15737_c0) r69_i15737_c1) r69_i15737_c2) r69_i15737_c3),
    r69_i15737_final⟩
noncomputable def r69_i15738_leaf : Sausage.Trk.LeafCert := ⟨r69_i15738_box, 1, 4, false, [60579728819069], [13710951046800]⟩
theorem r69_i15738_sane : Sausage.Trk.leafSane r69_i15738_leaf = true := by decide +kernel
theorem r69_i15738_holds : Sausage.Trk.LeafCert.Holds r69_i15738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15738_c0),
    r69_i15738_final⟩
noncomputable def r69_i15739_leaf : Sausage.Trk.LeafCert := ⟨r69_i15739_box, 1, 8, false, [733855653517288, 1070448918318659, 675464686782740, 374223062377422], [41285798872862, 105651096842564, 162360353280218, 207340650439668]⟩
theorem r69_i15739_sane : Sausage.Trk.leafSane r69_i15739_leaf = true := by decide +kernel
theorem r69_i15739_holds : Sausage.Trk.LeafCert.Holds r69_i15739_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15739_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15739_c0) r69_i15739_c1) r69_i15739_c2) r69_i15739_c3),
    r69_i15739_final⟩
noncomputable def r69_i15740_leaf : Sausage.Trk.LeafCert := ⟨r69_i15740_box, 1, 4, false, [67003991900603], [13710951046800]⟩
theorem r69_i15740_sane : Sausage.Trk.leafSane r69_i15740_leaf = true := by decide +kernel
theorem r69_i15740_holds : Sausage.Trk.LeafCert.Holds r69_i15740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15740_c0),
    r69_i15740_final⟩
noncomputable def r69_i15741_leaf : Sausage.Trk.LeafCert := ⟨r69_i15741_box, 1, 4, false, [79510898400317], [32342397491274]⟩
theorem r69_i15741_sane : Sausage.Trk.leafSane r69_i15741_leaf = true := by decide +kernel
theorem r69_i15741_holds : Sausage.Trk.LeafCert.Holds r69_i15741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15741_c0),
    r69_i15741_final⟩
noncomputable def r69_i15742_leaf : Sausage.Trk.LeafCert := ⟨r69_i15742_box, 1, 4, false, [63053053289757], [13710951046800]⟩
theorem r69_i15742_sane : Sausage.Trk.leafSane r69_i15742_leaf = true := by decide +kernel
theorem r69_i15742_holds : Sausage.Trk.LeafCert.Holds r69_i15742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15742_c0),
    r69_i15742_final⟩
noncomputable def r69_i15743_leaf : Sausage.Trk.LeafCert := ⟨r69_i15743_box, 1, 4, false, [91696658807463], [34271664720730]⟩
theorem r69_i15743_sane : Sausage.Trk.leafSane r69_i15743_leaf = true := by decide +kernel
theorem r69_i15743_holds : Sausage.Trk.LeafCert.Holds r69_i15743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15743_c0),
    r69_i15743_final⟩
noncomputable def r69_i15744_leaf : Sausage.Trk.LeafCert := ⟨r69_i15744_box, 1, 4, false, [63108112920857], [13710951046800]⟩
theorem r69_i15744_sane : Sausage.Trk.leafSane r69_i15744_leaf = true := by decide +kernel
theorem r69_i15744_holds : Sausage.Trk.LeafCert.Holds r69_i15744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15744_c0),
    r69_i15744_final⟩
noncomputable def r69_i15745_leaf : Sausage.Trk.LeafCert := ⟨r69_i15745_box, 1, 4, false, [86571748414316], [35175994040946]⟩
theorem r69_i15745_sane : Sausage.Trk.leafSane r69_i15745_leaf = true := by decide +kernel
theorem r69_i15745_holds : Sausage.Trk.LeafCert.Holds r69_i15745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15745_c0),
    r69_i15745_final⟩
noncomputable def r69_i15746_leaf : Sausage.Trk.LeafCert := ⟨r69_i15746_box, 1, 4, false, [59193071065172], [13710951046800]⟩
theorem r69_i15746_sane : Sausage.Trk.leafSane r69_i15746_leaf = true := by decide +kernel
theorem r69_i15746_holds : Sausage.Trk.LeafCert.Holds r69_i15746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15746_c0),
    r69_i15746_final⟩
noncomputable def r69_i15747_leaf : Sausage.Trk.LeafCert := ⟨r69_i15747_box, 1, 4, false, [97295441277618], [36848180938275]⟩
theorem r69_i15747_sane : Sausage.Trk.leafSane r69_i15747_leaf = true := by decide +kernel
theorem r69_i15747_holds : Sausage.Trk.LeafCert.Holds r69_i15747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15747_c0),
    r69_i15747_final⟩
noncomputable def r69_i15748_leaf : Sausage.Trk.LeafCert := ⟨r69_i15748_box, 1, 4, false, [48835232114688], [13710951046800]⟩
theorem r69_i15748_sane : Sausage.Trk.leafSane r69_i15748_leaf = true := by decide +kernel
theorem r69_i15748_holds : Sausage.Trk.LeafCert.Holds r69_i15748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15748_c0),
    r69_i15748_final⟩
noncomputable def r69_i15749_leaf : Sausage.Trk.LeafCert := ⟨r69_i15749_box, 1, 8, false, [682378036418474, 850518896689459, 508796682761850, 250920821121567], [41285798872862, 108332349491716, 159448329167440, 250240692826102]⟩
theorem r69_i15749_sane : Sausage.Trk.leafSane r69_i15749_leaf = true := by decide +kernel
theorem r69_i15749_holds : Sausage.Trk.LeafCert.Holds r69_i15749_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15749_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15749_c0) r69_i15749_c1) r69_i15749_c2) r69_i15749_c3),
    r69_i15749_final⟩
noncomputable def r69_i15750_leaf : Sausage.Trk.LeafCert := ⟨r69_i15750_box, 1, 4, false, [29085774073848], [13710951046800]⟩
theorem r69_i15750_sane : Sausage.Trk.leafSane r69_i15750_leaf = true := by decide +kernel
theorem r69_i15750_holds : Sausage.Trk.LeafCert.Holds r69_i15750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15750_c0),
    r69_i15750_final⟩
noncomputable def r69_i15751_leaf : Sausage.Trk.LeafCert := ⟨r69_i15751_box, 1, 8, false, [634519697332963, 851341654627165, 513933945297098, 249055926979843], [41285798872862, 108332349491716, 162360353280218, 250240692826102]⟩
theorem r69_i15751_sane : Sausage.Trk.leafSane r69_i15751_leaf = true := by decide +kernel
theorem r69_i15751_holds : Sausage.Trk.LeafCert.Holds r69_i15751_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15751_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15751_c0) r69_i15751_c1) r69_i15751_c2) r69_i15751_c3),
    r69_i15751_final⟩
noncomputable def r69_i15752_leaf : Sausage.Trk.LeafCert := ⟨r69_i15752_box, 1, 4, false, [39005916782764], [13710951046800]⟩
theorem r69_i15752_sane : Sausage.Trk.leafSane r69_i15752_leaf = true := by decide +kernel
theorem r69_i15752_holds : Sausage.Trk.LeafCert.Holds r69_i15752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15752_c0),
    r69_i15752_final⟩
noncomputable def r69_i15753_leaf : Sausage.Trk.LeafCert := ⟨r69_i15753_box, 1, 8, false, [673003444557249, 996951331152462, 618150852916612, 338918952368446], [41285798872862, 105651096842564, 159448329167440, 207340650439668]⟩
theorem r69_i15753_sane : Sausage.Trk.leafSane r69_i15753_leaf = true := by decide +kernel
theorem r69_i15753_holds : Sausage.Trk.LeafCert.Holds r69_i15753_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15753_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15753_c0) r69_i15753_c1) r69_i15753_c2) r69_i15753_c3),
    r69_i15753_final⟩
noncomputable def r69_i15754_leaf : Sausage.Trk.LeafCert := ⟨r69_i15754_box, 1, 4, false, [19801085958687], [13710951046800]⟩
theorem r69_i15754_sane : Sausage.Trk.leafSane r69_i15754_leaf = true := by decide +kernel
theorem r69_i15754_holds : Sausage.Trk.LeafCert.Holds r69_i15754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15754_c0),
    r69_i15754_final⟩
noncomputable def r69_i15755_leaf : Sausage.Trk.LeafCert := ⟨r69_i15755_box, 1, 8, false, [665382438443596, 976415650359171, 609273550316785, 336385969495548], [41285798872862, 105651096842564, 162360353280218, 207340650439668]⟩
theorem r69_i15755_sane : Sausage.Trk.leafSane r69_i15755_leaf = true := by decide +kernel
theorem r69_i15755_holds : Sausage.Trk.LeafCert.Holds r69_i15755_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15755_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15755_c0) r69_i15755_c1) r69_i15755_c2) r69_i15755_c3),
    r69_i15755_final⟩
noncomputable def r69_i15756_leaf : Sausage.Trk.LeafCert := ⟨r69_i15756_box, 1, 4, false, [48948781474228], [13710951046800]⟩
theorem r69_i15756_sane : Sausage.Trk.leafSane r69_i15756_leaf = true := by decide +kernel
theorem r69_i15756_holds : Sausage.Trk.LeafCert.Holds r69_i15756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15756_c0),
    r69_i15756_final⟩
noncomputable def r69_i15757_leaf : Sausage.Trk.LeafCert := ⟨r69_i15757_box, 1, 4, false, [79750826834860], [35175994040946]⟩
theorem r69_i15757_sane : Sausage.Trk.leafSane r69_i15757_leaf = true := by decide +kernel
theorem r69_i15757_holds : Sausage.Trk.LeafCert.Holds r69_i15757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15757_c0),
    r69_i15757_final⟩
noncomputable def r69_i15758_leaf : Sausage.Trk.LeafCert := ⟨r69_i15758_box, 1, 4, false, [44553185821498], [13710951046800]⟩
theorem r69_i15758_sane : Sausage.Trk.leafSane r69_i15758_leaf = true := by decide +kernel
theorem r69_i15758_holds : Sausage.Trk.LeafCert.Holds r69_i15758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15758_c0),
    r69_i15758_final⟩
noncomputable def r69_i15759_leaf : Sausage.Trk.LeafCert := ⟨r69_i15759_box, 1, 4, false, [87435289619182], [36848180938275]⟩
theorem r69_i15759_sane : Sausage.Trk.leafSane r69_i15759_leaf = true := by decide +kernel
theorem r69_i15759_holds : Sausage.Trk.LeafCert.Holds r69_i15759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15759_c0),
    r69_i15759_final⟩
noncomputable def r69_i15760_leaf : Sausage.Trk.LeafCert := ⟨r69_i15760_box, 1, 4, false, [42586229166281], [13710951046800]⟩
theorem r69_i15760_sane : Sausage.Trk.leafSane r69_i15760_leaf = true := by decide +kernel
theorem r69_i15760_holds : Sausage.Trk.LeafCert.Holds r69_i15760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15760_c0),
    r69_i15760_final⟩
noncomputable def r69_i15761_leaf : Sausage.Trk.LeafCert := ⟨r69_i15761_box, 1, 4, false, [70872200358188], [35175994040946]⟩
theorem r69_i15761_sane : Sausage.Trk.leafSane r69_i15761_leaf = true := by decide +kernel
theorem r69_i15761_holds : Sausage.Trk.LeafCert.Holds r69_i15761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15761_c0),
    r69_i15761_final⟩
noncomputable def r69_i15762_leaf : Sausage.Trk.LeafCert := ⟨r69_i15762_box, 1, 4, false, [22815533094017], [13710951046800]⟩
theorem r69_i15762_sane : Sausage.Trk.leafSane r69_i15762_leaf = true := by decide +kernel
theorem r69_i15762_holds : Sausage.Trk.LeafCert.Holds r69_i15762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15762_c0),
    r69_i15762_final⟩
noncomputable def r69_i15763_leaf : Sausage.Trk.LeafCert := ⟨r69_i15763_box, 1, 4, false, [87363005679634], [36848180938275]⟩
theorem r69_i15763_sane : Sausage.Trk.leafSane r69_i15763_leaf = true := by decide +kernel
theorem r69_i15763_holds : Sausage.Trk.LeafCert.Holds r69_i15763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15763_c0),
    r69_i15763_final⟩
noncomputable def r69_i15764_leaf : Sausage.Trk.LeafCert := ⟨r69_i15764_box, 1, 4, false, [30402724875647], [13710951046800]⟩
theorem r69_i15764_sane : Sausage.Trk.leafSane r69_i15764_leaf = true := by decide +kernel
theorem r69_i15764_holds : Sausage.Trk.LeafCert.Holds r69_i15764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15764_c0),
    r69_i15764_final⟩
noncomputable def r69_i15765_leaf : Sausage.Trk.LeafCert := ⟨r69_i15765_box, 1, 4, false, [42464154133751], [13710951046800]⟩
theorem r69_i15765_sane : Sausage.Trk.leafSane r69_i15765_leaf = true := by decide +kernel
theorem r69_i15765_holds : Sausage.Trk.LeafCert.Holds r69_i15765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15765_c0),
    r69_i15765_final⟩
noncomputable def r69_i15766_leaf : Sausage.Trk.LeafCert := ⟨r69_i15766_box, 1, 4, false, [28191041667020], [13710951046800]⟩
theorem r69_i15766_sane : Sausage.Trk.leafSane r69_i15766_leaf = true := by decide +kernel
theorem r69_i15766_holds : Sausage.Trk.LeafCert.Holds r69_i15766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15766_c0),
    r69_i15766_final⟩
noncomputable def r69_i15767_leaf : Sausage.Trk.LeafCert := ⟨r69_i15767_box, 1, 4, false, [41498891245751], [13710951046800]⟩
theorem r69_i15767_sane : Sausage.Trk.leafSane r69_i15767_leaf = true := by decide +kernel
theorem r69_i15767_holds : Sausage.Trk.LeafCert.Holds r69_i15767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15767_c0),
    r69_i15767_final⟩
noncomputable def r69_i15768_leaf : Sausage.Trk.LeafCert := ⟨r69_i15768_box, 1, 4, false, [6230886920661], [13710951046800]⟩
theorem r69_i15768_sane : Sausage.Trk.leafSane r69_i15768_leaf = true := by decide +kernel
theorem r69_i15768_holds : Sausage.Trk.LeafCert.Holds r69_i15768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15768_c0),
    r69_i15768_final⟩
noncomputable def r69_i15769_leaf : Sausage.Trk.LeafCert := ⟨r69_i15769_box, 1, 8, false, [764754282564979, 561491168891596, 337629350189813, 213845291254073], [41989787580825, 152600822153155, 254425229647880, 325145818054152]⟩
theorem r69_i15769_sane : Sausage.Trk.leafSane r69_i15769_leaf = true := by decide +kernel
theorem r69_i15769_holds : Sausage.Trk.LeafCert.Holds r69_i15769_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15769_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15769_c0) r69_i15769_c1) r69_i15769_c2) r69_i15769_c3),
    r69_i15769_final⟩
noncomputable def r69_i15770_leaf : Sausage.Trk.LeafCert := ⟨r69_i15770_box, 1, 4, false, [8649791163168], [13710951046800]⟩
theorem r69_i15770_sane : Sausage.Trk.leafSane r69_i15770_leaf = true := by decide +kernel
theorem r69_i15770_holds : Sausage.Trk.LeafCert.Holds r69_i15770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15770_c0),
    r69_i15770_final⟩
noncomputable def r69_i15771_leaf : Sausage.Trk.LeafCert := ⟨r69_i15771_box, 1, 8, false, [789886254499392, 558471266828034, 332337723844995, 212395775675822], [41989787580825, 161336894491490, 257337253760659, 325145818054152]⟩
theorem r69_i15771_sane : Sausage.Trk.leafSane r69_i15771_leaf = true := by decide +kernel
theorem r69_i15771_holds : Sausage.Trk.LeafCert.Holds r69_i15771_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15771_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15771_c0) r69_i15771_c1) r69_i15771_c2) r69_i15771_c3),
    r69_i15771_final⟩
noncomputable def r69_i15772_leaf : Sausage.Trk.LeafCert := ⟨r69_i15772_box, 1, 4, false, [69848930210813], [30849639855300]⟩
theorem r69_i15772_sane : Sausage.Trk.leafSane r69_i15772_leaf = true := by decide +kernel
theorem r69_i15772_holds : Sausage.Trk.LeafCert.Holds r69_i15772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15772_c0),
    r69_i15772_final⟩
noncomputable def r69_i15773_leaf : Sausage.Trk.LeafCert := ⟨r69_i15773_box, 1, 4, false, [80340102731143], [30849639855300]⟩
theorem r69_i15773_sane : Sausage.Trk.leafSane r69_i15773_leaf = true := by decide +kernel
theorem r69_i15773_holds : Sausage.Trk.LeafCert.Holds r69_i15773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15773_c0),
    r69_i15773_final⟩
noncomputable def r69_i15774_leaf : Sausage.Trk.LeafCert := ⟨r69_i15774_box, 1, 4, false, [74806902545391], [30849639855300]⟩
theorem r69_i15774_sane : Sausage.Trk.leafSane r69_i15774_leaf = true := by decide +kernel
theorem r69_i15774_holds : Sausage.Trk.LeafCert.Holds r69_i15774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15774_c0),
    r69_i15774_final⟩
noncomputable def r69_i15775_leaf : Sausage.Trk.LeafCert := ⟨r69_i15775_box, 1, 4, false, [85998497046411], [30849639855300]⟩
theorem r69_i15775_sane : Sausage.Trk.leafSane r69_i15775_leaf = true := by decide +kernel
theorem r69_i15775_holds : Sausage.Trk.LeafCert.Holds r69_i15775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15775_c0),
    r69_i15775_final⟩
noncomputable def r69_i15776_leaf : Sausage.Trk.LeafCert := ⟨r69_i15776_box, 1, 4, false, [59869149865837], [30849639855300]⟩
theorem r69_i15776_sane : Sausage.Trk.leafSane r69_i15776_leaf = true := by decide +kernel
theorem r69_i15776_holds : Sausage.Trk.LeafCert.Holds r69_i15776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15776_c0),
    r69_i15776_final⟩
noncomputable def r69_i15777_leaf : Sausage.Trk.LeafCert := ⟨r69_i15777_box, 1, 4, false, [64293075348832], [30849639855300]⟩
theorem r69_i15777_sane : Sausage.Trk.leafSane r69_i15777_leaf = true := by decide +kernel
theorem r69_i15777_holds : Sausage.Trk.LeafCert.Holds r69_i15777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15777_c0),
    r69_i15777_final⟩
noncomputable def r69_i15778_leaf : Sausage.Trk.LeafCert := ⟨r69_i15778_box, 1, 4, false, [60193543439997], [30849639855300]⟩
theorem r69_i15778_sane : Sausage.Trk.leafSane r69_i15778_leaf = true := by decide +kernel
theorem r69_i15778_holds : Sausage.Trk.LeafCert.Holds r69_i15778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15778_c0),
    r69_i15778_final⟩
noncomputable def r69_i15779_leaf : Sausage.Trk.LeafCert := ⟨r69_i15779_box, 1, 4, false, [64497981397041], [30849639855300]⟩
theorem r69_i15779_sane : Sausage.Trk.leafSane r69_i15779_leaf = true := by decide +kernel
theorem r69_i15779_holds : Sausage.Trk.LeafCert.Holds r69_i15779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15779_c0),
    r69_i15779_final⟩
noncomputable def r69_i15780_leaf : Sausage.Trk.LeafCert := ⟨r69_i15780_box, 1, 4, false, [16722719620065], [13710951046800]⟩
theorem r69_i15780_sane : Sausage.Trk.leafSane r69_i15780_leaf = true := by decide +kernel
theorem r69_i15780_holds : Sausage.Trk.LeafCert.Holds r69_i15780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15780_c0),
    r69_i15780_final⟩
noncomputable def r69_i15781_leaf : Sausage.Trk.LeafCert := ⟨r69_i15781_box, 1, 4, false, [29472312258584], [13710951046800]⟩
theorem r69_i15781_sane : Sausage.Trk.leafSane r69_i15781_leaf = true := by decide +kernel
theorem r69_i15781_holds : Sausage.Trk.LeafCert.Holds r69_i15781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15781_c0),
    r69_i15781_final⟩
noncomputable def r69_i15782_leaf : Sausage.Trk.LeafCert := ⟨r69_i15782_box, 1, 4, false, [14356468666113], [13710951046800]⟩
theorem r69_i15782_sane : Sausage.Trk.leafSane r69_i15782_leaf = true := by decide +kernel
theorem r69_i15782_holds : Sausage.Trk.LeafCert.Holds r69_i15782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15782_c0),
    r69_i15782_final⟩
noncomputable def r69_i15783_leaf : Sausage.Trk.LeafCert := ⟨r69_i15783_box, 1, 4, false, [28528149767360], [13710951046800]⟩
theorem r69_i15783_sane : Sausage.Trk.leafSane r69_i15783_leaf = true := by decide +kernel
theorem r69_i15783_holds : Sausage.Trk.LeafCert.Holds r69_i15783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15783_c0),
    r69_i15783_final⟩
noncomputable def r69_i15784_leaf : Sausage.Trk.LeafCert := ⟨r69_i15784_box, 1, 8, false, [680865574513329, 431880635466983, 256678525244498, 143029156634491], [41989787580825, 152600822153155, 254425229647880, 389224985323440]⟩
theorem r69_i15784_sane : Sausage.Trk.leafSane r69_i15784_leaf = true := by decide +kernel
theorem r69_i15784_holds : Sausage.Trk.LeafCert.Holds r69_i15784_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15784_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15784_c0) r69_i15784_c1) r69_i15784_c2) r69_i15784_c3),
    r69_i15784_final⟩
noncomputable def r69_i15785_leaf : Sausage.Trk.LeafCert := ⟨r69_i15785_box, 1, 8, false, [741135643860353, 525671618429873, 318189606178588, 188443584624359], [41989787580825, 152600822153155, 254425229647880, 325145818054152]⟩
theorem r69_i15785_sane : Sausage.Trk.leafSane r69_i15785_leaf = true := by decide +kernel
theorem r69_i15785_holds : Sausage.Trk.LeafCert.Holds r69_i15785_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15785_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15785_c0) r69_i15785_c1) r69_i15785_c2) r69_i15785_c3),
    r69_i15785_final⟩
noncomputable def r69_i15786_leaf : Sausage.Trk.LeafCert := ⟨r69_i15786_box, 1, 8, false, [696053879607235, 420402070038839, 252959452845922, 142112754716819], [41989787580825, 161336894491490, 257337253760659, 395049033548996]⟩
theorem r69_i15786_sane : Sausage.Trk.leafSane r69_i15786_leaf = true := by decide +kernel
theorem r69_i15786_holds : Sausage.Trk.LeafCert.Holds r69_i15786_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15786_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15786_c0) r69_i15786_c1) r69_i15786_c2) r69_i15786_c3),
    r69_i15786_final⟩
noncomputable def r69_i15787_leaf : Sausage.Trk.LeafCert := ⟨r69_i15787_box, 1, 8, false, [723276293974897, 510906388427061, 313363017451634, 187238013586007], [41989787580825, 161336894491490, 257337253760659, 325145818054152]⟩
theorem r69_i15787_sane : Sausage.Trk.leafSane r69_i15787_leaf = true := by decide +kernel
theorem r69_i15787_holds : Sausage.Trk.LeafCert.Holds r69_i15787_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15787_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15787_c0) r69_i15787_c1) r69_i15787_c2) r69_i15787_c3),
    r69_i15787_final⟩
noncomputable def r69_i15788_leaf : Sausage.Trk.LeafCert := ⟨r69_i15788_box, 1, 4, false, [72309588909677], [30849639855300]⟩
theorem r69_i15788_sane : Sausage.Trk.leafSane r69_i15788_leaf = true := by decide +kernel
theorem r69_i15788_holds : Sausage.Trk.LeafCert.Holds r69_i15788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15788_c0),
    r69_i15788_final⟩
noncomputable def r69_i15789_leaf : Sausage.Trk.LeafCert := ⟨r69_i15789_box, 1, 4, false, [81897390185105], [30849639855300]⟩
theorem r69_i15789_sane : Sausage.Trk.leafSane r69_i15789_leaf = true := by decide +kernel
theorem r69_i15789_holds : Sausage.Trk.LeafCert.Holds r69_i15789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15789_c0),
    r69_i15789_final⟩
noncomputable def r69_i15790_leaf : Sausage.Trk.LeafCert := ⟨r69_i15790_box, 1, 4, false, [72569019081560], [30849639855300]⟩
theorem r69_i15790_sane : Sausage.Trk.leafSane r69_i15790_leaf = true := by decide +kernel
theorem r69_i15790_holds : Sausage.Trk.LeafCert.Holds r69_i15790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15790_c0),
    r69_i15790_final⟩
noncomputable def r69_i15791_leaf : Sausage.Trk.LeafCert := ⟨r69_i15791_box, 1, 4, false, [83463007217628], [30849639855300]⟩
theorem r69_i15791_sane : Sausage.Trk.leafSane r69_i15791_leaf = true := by decide +kernel
theorem r69_i15791_holds : Sausage.Trk.LeafCert.Holds r69_i15791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15791_c0),
    r69_i15791_final⟩
noncomputable def r69_i15792_leaf : Sausage.Trk.LeafCert := ⟨r69_i15792_box, 1, 4, false, [49323607273045], [30849639855300]⟩
theorem r69_i15792_sane : Sausage.Trk.leafSane r69_i15792_leaf = true := by decide +kernel
theorem r69_i15792_holds : Sausage.Trk.LeafCert.Holds r69_i15792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15792_c0),
    r69_i15792_final⟩
noncomputable def r69_i15793_leaf : Sausage.Trk.LeafCert := ⟨r69_i15793_box, 1, 4, false, [52543552434497], [30849639855300]⟩
theorem r69_i15793_sane : Sausage.Trk.leafSane r69_i15793_leaf = true := by decide +kernel
theorem r69_i15793_holds : Sausage.Trk.LeafCert.Holds r69_i15793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15793_c0),
    r69_i15793_final⟩
noncomputable def r69_i15794_leaf : Sausage.Trk.LeafCert := ⟨r69_i15794_box, 1, 4, false, [38563798788791], [30849639855300]⟩
theorem r69_i15794_sane : Sausage.Trk.leafSane r69_i15794_leaf = true := by decide +kernel
theorem r69_i15794_holds : Sausage.Trk.LeafCert.Holds r69_i15794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15794_c0),
    r69_i15794_final⟩
noncomputable def r69_i15795_leaf : Sausage.Trk.LeafCert := ⟨r69_i15795_box, 1, 4, false, [52783739591360], [30849639855300]⟩
theorem r69_i15795_sane : Sausage.Trk.leafSane r69_i15795_leaf = true := by decide +kernel
theorem r69_i15795_holds : Sausage.Trk.LeafCert.Holds r69_i15795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i15795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15795_c0),
    r69_i15795_final⟩
noncomputable def r69_i15796_leaf : Sausage.Trk.LeafCert := ⟨r69_i15796_box, 1, 8, false, [677500331224428, 751159813530855, 449852322293066, 222314279880374], [41285798872862, 110944286854716, 159448329167440, 296850355029176]⟩
theorem r69_i15796_sane : Sausage.Trk.leafSane r69_i15796_leaf = true := by decide +kernel
theorem r69_i15796_holds : Sausage.Trk.LeafCert.Holds r69_i15796_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15796_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15796_c0) r69_i15796_c1) r69_i15796_c2) r69_i15796_c3),
    r69_i15796_final⟩
noncomputable def r69_i15797_leaf : Sausage.Trk.LeafCert := ⟨r69_i15797_box, 1, 8, false, [703711972483170, 919951212008113, 562973501806478, 282226917970520], [41285798872862, 109360670820226, 159448329167440, 251611787930782]⟩
theorem r69_i15797_sane : Sausage.Trk.leafSane r69_i15797_leaf = true := by decide +kernel
theorem r69_i15797_holds : Sausage.Trk.LeafCert.Holds r69_i15797_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15797_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15797_c0) r69_i15797_c1) r69_i15797_c2) r69_i15797_c3),
    r69_i15797_final⟩
noncomputable def r69_i15798_leaf : Sausage.Trk.LeafCert := ⟨r69_i15798_box, 1, 8, false, [729479895913457, 742539299811432, 455232942494567, 220570511644838], [41285798872862, 112494721395182, 162360353280218, 302674403254732]⟩
theorem r69_i15798_sane : Sausage.Trk.leafSane r69_i15798_leaf = true := by decide +kernel
theorem r69_i15798_holds : Sausage.Trk.LeafCert.Holds r69_i15798_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15798_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15798_c0) r69_i15798_c1) r69_i15798_c2) r69_i15798_c3),
    r69_i15798_final⟩
noncomputable def r69_i15799_leaf : Sausage.Trk.LeafCert := ⟨r69_i15799_box, 1, 8, false, [759925714625362, 910253672051836, 556583313876851, 280109042244260], [41285798872862, 109360670820226, 162360353280218, 251611787930782]⟩
theorem r69_i15799_sane : Sausage.Trk.leafSane r69_i15799_leaf = true := by decide +kernel
theorem r69_i15799_holds : Sausage.Trk.LeafCert.Holds r69_i15799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15799_c0) r69_i15799_c1) r69_i15799_c2) r69_i15799_c3),
    r69_i15799_final⟩
noncomputable def r69_i15800_leaf : Sausage.Trk.LeafCert := ⟨r69_i15800_box, 1, 8, false, [711547858163471, 695772895905837, 417052089108067, 208446233383783], [41285798872862, 110944286854716, 159448329167440, 310561306075976]⟩
theorem r69_i15800_sane : Sausage.Trk.leafSane r69_i15800_leaf = true := by decide +kernel
theorem r69_i15800_holds : Sausage.Trk.LeafCert.Holds r69_i15800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15800_c0) r69_i15800_c1) r69_i15800_c2) r69_i15800_c3),
    r69_i15800_final⟩
noncomputable def r69_i15801_leaf : Sausage.Trk.LeafCert := ⟨r69_i15801_box, 1, 8, false, [628308015318881, 1151141541891079, 798320701251174, 451919120296225], [41285798872862, 104034386061536, 148052834766634, 181473277943210]⟩
theorem r69_i15801_sane : Sausage.Trk.leafSane r69_i15801_leaf = true := by decide +kernel
theorem r69_i15801_holds : Sausage.Trk.LeafCert.Holds r69_i15801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i15801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i15801_c0) r69_i15801_c1) r69_i15801_c2) r69_i15801_c3),
    r69_i15801_final⟩
noncomputable def s5_261_leaves : List Sausage.Trk.LeafCert := [r69_i15691_leaf, r69_i15692_leaf, r69_i15693_leaf, r69_i15694_leaf, r69_i15695_leaf, r69_i15696_leaf, r69_i15697_leaf, r69_i15698_leaf, r69_i15699_leaf, r69_i15700_leaf, r69_i15701_leaf, r69_i15702_leaf, r69_i15703_leaf, r69_i15704_leaf, r69_i15705_leaf, r69_i15706_leaf, r69_i15707_leaf, r69_i15708_leaf, r69_i15709_leaf, r69_i15710_leaf, r69_i15711_leaf, r69_i15712_leaf, r69_i15713_leaf, r69_i15714_leaf, r69_i15715_leaf, r69_i15716_leaf, r69_i15717_leaf, r69_i15718_leaf, r69_i15719_leaf, r69_i15720_leaf, r69_i15721_leaf, r69_i15722_leaf, r69_i15723_leaf, r69_i15724_leaf, r69_i15725_leaf, r69_i15726_leaf, r69_i15727_leaf, r69_i15728_leaf, r69_i15729_leaf, r69_i15730_leaf, r69_i15731_leaf, r69_i15732_leaf, r69_i15733_leaf, r69_i15734_leaf, r69_i15735_leaf, r69_i15736_leaf, r69_i15737_leaf, r69_i15738_leaf, r69_i15739_leaf, r69_i15740_leaf, r69_i15741_leaf, r69_i15742_leaf, r69_i15743_leaf, r69_i15744_leaf, r69_i15745_leaf, r69_i15746_leaf, r69_i15747_leaf, r69_i15748_leaf, r69_i15749_leaf, r69_i15750_leaf, r69_i15751_leaf, r69_i15752_leaf, r69_i15753_leaf, r69_i15754_leaf, r69_i15755_leaf, r69_i15756_leaf, r69_i15757_leaf, r69_i15758_leaf, r69_i15759_leaf, r69_i15760_leaf, r69_i15761_leaf, r69_i15762_leaf, r69_i15763_leaf, r69_i15764_leaf, r69_i15765_leaf, r69_i15766_leaf, r69_i15767_leaf, r69_i15768_leaf, r69_i15769_leaf, r69_i15770_leaf, r69_i15771_leaf, r69_i15772_leaf, r69_i15773_leaf, r69_i15774_leaf, r69_i15775_leaf, r69_i15776_leaf, r69_i15777_leaf, r69_i15778_leaf, r69_i15779_leaf, r69_i15780_leaf, r69_i15781_leaf, r69_i15782_leaf, r69_i15783_leaf, r69_i15784_leaf, r69_i15785_leaf, r69_i15786_leaf, r69_i15787_leaf, r69_i15788_leaf, r69_i15789_leaf, r69_i15790_leaf, r69_i15791_leaf, r69_i15792_leaf, r69_i15793_leaf, r69_i15794_leaf, r69_i15795_leaf, r69_i15796_leaf, r69_i15797_leaf, r69_i15798_leaf, r69_i15799_leaf, r69_i15800_leaf, r69_i15801_leaf]
theorem s5_261_holds : ∀ L ∈ s5_261_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r69_i15691_holds (Sausage.Trk.holds_cons r69_i15692_holds (Sausage.Trk.holds_cons r69_i15693_holds (Sausage.Trk.holds_cons r69_i15694_holds (Sausage.Trk.holds_cons r69_i15695_holds (Sausage.Trk.holds_cons r69_i15696_holds (Sausage.Trk.holds_cons r69_i15697_holds (Sausage.Trk.holds_cons r69_i15698_holds (Sausage.Trk.holds_cons r69_i15699_holds (Sausage.Trk.holds_cons r69_i15700_holds (Sausage.Trk.holds_cons r69_i15701_holds (Sausage.Trk.holds_cons r69_i15702_holds (Sausage.Trk.holds_cons r69_i15703_holds (Sausage.Trk.holds_cons r69_i15704_holds (Sausage.Trk.holds_cons r69_i15705_holds (Sausage.Trk.holds_cons r69_i15706_holds (Sausage.Trk.holds_cons r69_i15707_holds (Sausage.Trk.holds_cons r69_i15708_holds (Sausage.Trk.holds_cons r69_i15709_holds (Sausage.Trk.holds_cons r69_i15710_holds (Sausage.Trk.holds_cons r69_i15711_holds (Sausage.Trk.holds_cons r69_i15712_holds (Sausage.Trk.holds_cons r69_i15713_holds (Sausage.Trk.holds_cons r69_i15714_holds (Sausage.Trk.holds_cons r69_i15715_holds (Sausage.Trk.holds_cons r69_i15716_holds (Sausage.Trk.holds_cons r69_i15717_holds (Sausage.Trk.holds_cons r69_i15718_holds (Sausage.Trk.holds_cons r69_i15719_holds (Sausage.Trk.holds_cons r69_i15720_holds (Sausage.Trk.holds_cons r69_i15721_holds (Sausage.Trk.holds_cons r69_i15722_holds (Sausage.Trk.holds_cons r69_i15723_holds (Sausage.Trk.holds_cons r69_i15724_holds (Sausage.Trk.holds_cons r69_i15725_holds (Sausage.Trk.holds_cons r69_i15726_holds (Sausage.Trk.holds_cons r69_i15727_holds (Sausage.Trk.holds_cons r69_i15728_holds (Sausage.Trk.holds_cons r69_i15729_holds (Sausage.Trk.holds_cons r69_i15730_holds (Sausage.Trk.holds_cons r69_i15731_holds (Sausage.Trk.holds_cons r69_i15732_holds (Sausage.Trk.holds_cons r69_i15733_holds (Sausage.Trk.holds_cons r69_i15734_holds (Sausage.Trk.holds_cons r69_i15735_holds (Sausage.Trk.holds_cons r69_i15736_holds (Sausage.Trk.holds_cons r69_i15737_holds (Sausage.Trk.holds_cons r69_i15738_holds (Sausage.Trk.holds_cons r69_i15739_holds (Sausage.Trk.holds_cons r69_i15740_holds (Sausage.Trk.holds_cons r69_i15741_holds (Sausage.Trk.holds_cons r69_i15742_holds (Sausage.Trk.holds_cons r69_i15743_holds (Sausage.Trk.holds_cons r69_i15744_holds (Sausage.Trk.holds_cons r69_i15745_holds (Sausage.Trk.holds_cons r69_i15746_holds (Sausage.Trk.holds_cons r69_i15747_holds (Sausage.Trk.holds_cons r69_i15748_holds (Sausage.Trk.holds_cons r69_i15749_holds (Sausage.Trk.holds_cons r69_i15750_holds (Sausage.Trk.holds_cons r69_i15751_holds (Sausage.Trk.holds_cons r69_i15752_holds (Sausage.Trk.holds_cons r69_i15753_holds (Sausage.Trk.holds_cons r69_i15754_holds (Sausage.Trk.holds_cons r69_i15755_holds (Sausage.Trk.holds_cons r69_i15756_holds (Sausage.Trk.holds_cons r69_i15757_holds (Sausage.Trk.holds_cons r69_i15758_holds (Sausage.Trk.holds_cons r69_i15759_holds (Sausage.Trk.holds_cons r69_i15760_holds (Sausage.Trk.holds_cons r69_i15761_holds (Sausage.Trk.holds_cons r69_i15762_holds (Sausage.Trk.holds_cons r69_i15763_holds (Sausage.Trk.holds_cons r69_i15764_holds (Sausage.Trk.holds_cons r69_i15765_holds (Sausage.Trk.holds_cons r69_i15766_holds (Sausage.Trk.holds_cons r69_i15767_holds (Sausage.Trk.holds_cons r69_i15768_holds (Sausage.Trk.holds_cons r69_i15769_holds (Sausage.Trk.holds_cons r69_i15770_holds (Sausage.Trk.holds_cons r69_i15771_holds (Sausage.Trk.holds_cons r69_i15772_holds (Sausage.Trk.holds_cons r69_i15773_holds (Sausage.Trk.holds_cons r69_i15774_holds (Sausage.Trk.holds_cons r69_i15775_holds (Sausage.Trk.holds_cons r69_i15776_holds (Sausage.Trk.holds_cons r69_i15777_holds (Sausage.Trk.holds_cons r69_i15778_holds (Sausage.Trk.holds_cons r69_i15779_holds (Sausage.Trk.holds_cons r69_i15780_holds (Sausage.Trk.holds_cons r69_i15781_holds (Sausage.Trk.holds_cons r69_i15782_holds (Sausage.Trk.holds_cons r69_i15783_holds (Sausage.Trk.holds_cons r69_i15784_holds (Sausage.Trk.holds_cons r69_i15785_holds (Sausage.Trk.holds_cons r69_i15786_holds (Sausage.Trk.holds_cons r69_i15787_holds (Sausage.Trk.holds_cons r69_i15788_holds (Sausage.Trk.holds_cons r69_i15789_holds (Sausage.Trk.holds_cons r69_i15790_holds (Sausage.Trk.holds_cons r69_i15791_holds (Sausage.Trk.holds_cons r69_i15792_holds (Sausage.Trk.holds_cons r69_i15793_holds (Sausage.Trk.holds_cons r69_i15794_holds (Sausage.Trk.holds_cons r69_i15795_holds (Sausage.Trk.holds_cons r69_i15796_holds (Sausage.Trk.holds_cons r69_i15797_holds (Sausage.Trk.holds_cons r69_i15798_holds (Sausage.Trk.holds_cons r69_i15799_holds (Sausage.Trk.holds_cons r69_i15800_holds (Sausage.Trk.holds_cons r69_i15801_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
