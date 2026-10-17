-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_18: 75 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_18.lean
import s3.s3_18
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r3_i741_leaf : Sausage.Trk.LeafCert := ⟨r3_i741_box, 1, 8, false, [580435042379025, 235536811147291, 122345288226545, 82274657964644], [60869629215995, 390244164842718, 712343395704866, 883344034973146]⟩
theorem r3_i741_sane : Sausage.Trk.leafSane r3_i741_leaf = true := by decide +kernel
theorem r3_i741_holds : Sausage.Trk.LeafCert.Holds r3_i741_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i741_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i741_c0) r3_i741_c1) r3_i741_c2) r3_i741_c3),
    r3_i741_final⟩
noncomputable def r3_i742_leaf : Sausage.Trk.LeafCert := ⟨r3_i742_box, 1, 8, false, [698554083510359, 551362495964636, 290082899325633, 135604957947812], [64111211157693, 163970974263965, 242011307317625, 586538868387895]⟩
theorem r3_i742_sane : Sausage.Trk.leafSane r3_i742_leaf = true := by decide +kernel
theorem r3_i742_holds : Sausage.Trk.LeafCert.Holds r3_i742_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i742_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i742_c0) r3_i742_c1) r3_i742_c2) r3_i742_c3),
    r3_i742_final⟩
noncomputable def r3_i743_leaf : Sausage.Trk.LeafCert := ⟨r3_i743_box, 1, 8, false, [576833483352495, 228764144440556, 120508291286279, 81808755774027], [60869629215995, 405806611961704, 718040797150541, 896053622813497]⟩
theorem r3_i743_sane : Sausage.Trk.leafSane r3_i743_leaf = true := by decide +kernel
theorem r3_i743_holds : Sausage.Trk.LeafCert.Holds r3_i743_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i743_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i743_c0) r3_i743_c1) r3_i743_c2) r3_i743_c3),
    r3_i743_final⟩
noncomputable def r3_i744_leaf : Sausage.Trk.LeafCert := ⟨r3_i744_box, 1, 8, false, [747830651680719, 535073052564010, 286435705295376, 134726051788100], [64110043950273, 174488086648559, 245516233307542, 590043794377812]⟩
theorem r3_i744_sane : Sausage.Trk.leafSane r3_i744_leaf = true := by decide +kernel
theorem r3_i744_holds : Sausage.Trk.LeafCert.Holds r3_i744_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i744_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i744_c0) r3_i744_c1) r3_i744_c2) r3_i744_c3),
    r3_i744_final⟩
noncomputable def r3_i745_leaf : Sausage.Trk.LeafCert := ⟨r3_i745_box, 1, 4, false, [39724680059555], [44720543913792]⟩
theorem r3_i745_sane : Sausage.Trk.leafSane r3_i745_leaf = true := by decide +kernel
theorem r3_i745_holds : Sausage.Trk.LeafCert.Holds r3_i745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i745_c0),
    r3_i745_final⟩
noncomputable def r3_i746_leaf : Sausage.Trk.LeafCert := ⟨r3_i746_box, 1, 4, false, [17775794341783], [44720543913792]⟩
theorem r3_i746_sane : Sausage.Trk.leafSane r3_i746_leaf = true := by decide +kernel
theorem r3_i746_holds : Sausage.Trk.LeafCert.Holds r3_i746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i746_c0),
    r3_i746_final⟩
noncomputable def r3_i747_leaf : Sausage.Trk.LeafCert := ⟨r3_i747_box, 1, 4, false, [27172901308495], [44720543913792]⟩
theorem r3_i747_sane : Sausage.Trk.leafSane r3_i747_leaf = true := by decide +kernel
theorem r3_i747_holds : Sausage.Trk.LeafCert.Holds r3_i747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i747_c0),
    r3_i747_final⟩
noncomputable def r3_i748_leaf : Sausage.Trk.LeafCert := ⟨r3_i748_box, 1, 4, false, [19805846657245], [44720543913792]⟩
theorem r3_i748_sane : Sausage.Trk.leafSane r3_i748_leaf = true := by decide +kernel
theorem r3_i748_holds : Sausage.Trk.LeafCert.Holds r3_i748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i748_c0),
    r3_i748_final⟩
noncomputable def r3_i749_leaf : Sausage.Trk.LeafCert := ⟨r3_i749_box, 1, 8, false, [545807053448323, 277008694279342, 142393257921646, 95733881518198], [66450981917712, 525340834000512, 775666356185549, 1038671562506390]⟩
theorem r3_i749_sane : Sausage.Trk.leafSane r3_i749_leaf = true := by decide +kernel
theorem r3_i749_holds : Sausage.Trk.LeafCert.Holds r3_i749_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i749_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i749_c0) r3_i749_c1) r3_i749_c2) r3_i749_c3),
    r3_i749_final⟩
noncomputable def r3_i750_leaf : Sausage.Trk.LeafCert := ⟨r3_i750_box, 1, 8, false, [515515638027307, 391824942031234, 195689546341343, 117770768122626], [68209947402551, 240096756026197, 420132223651378, 602538742998610]⟩
theorem r3_i750_sane : Sausage.Trk.leafSane r3_i750_leaf = true := by decide +kernel
theorem r3_i750_holds : Sausage.Trk.LeafCert.Holds r3_i750_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i750_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i750_c0) r3_i750_c1) r3_i750_c2) r3_i750_c3),
    r3_i750_final⟩
noncomputable def r3_i751_leaf : Sausage.Trk.LeafCert := ⟨r3_i751_box, 1, 8, false, [624238473985148, 267806752487637, 139909806496613, 95118368147701], [65059177364174, 546217902303591, 796543424488629, 1048414194381160]⟩
theorem r3_i751_sane : Sausage.Trk.leafSane r3_i751_leaf = true := by decide +kernel
theorem r3_i751_holds : Sausage.Trk.LeafCert.Holds r3_i751_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i751_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i751_c0) r3_i751_c1) r3_i751_c2) r3_i751_c3),
    r3_i751_final⟩
noncomputable def r3_i752_leaf : Sausage.Trk.LeafCert := ⟨r3_i752_box, 1, 8, false, [588774370313436, 378473044355354, 192454551411345, 116967772983918], [68209947402551, 249839387900968, 422451897907276, 604858417254507]⟩
theorem r3_i752_sane : Sausage.Trk.leafSane r3_i752_leaf = true := by decide +kernel
theorem r3_i752_holds : Sausage.Trk.LeafCert.Holds r3_i752_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i752_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i752_c0) r3_i752_c1) r3_i752_c2) r3_i752_c3),
    r3_i752_final⟩
noncomputable def r3_i753_leaf : Sausage.Trk.LeafCert := ⟨r3_i753_box, 1, 8, false, [595642681353384, 269538805176013, 140109152115716, 95188436449378], [67842786471251, 537867074982359, 784481118357961, 1043774845869365]⟩
theorem r3_i753_sane : Sausage.Trk.leafSane r3_i753_leaf = true := by decide +kernel
theorem r3_i753_holds : Sausage.Trk.LeafCert.Holds r3_i753_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i753_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i753_c0) r3_i753_c1) r3_i753_c2) r3_i753_c3),
    r3_i753_final⟩
noncomputable def r3_i754_leaf : Sausage.Trk.LeafCert := ⟨r3_i754_box, 1, 4, false, [505426402710], [34282534853824]⟩
theorem r3_i754_sane : Sausage.Trk.leafSane r3_i754_leaf = true := by decide +kernel
theorem r3_i754_holds : Sausage.Trk.LeafCert.Holds r3_i754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i754_c0),
    r3_i754_final⟩
noncomputable def r3_i755_leaf : Sausage.Trk.LeafCert := ⟨r3_i755_box, 1, 8, false, [653956664963323, 260649206321179, 137678253259950, 94577407853845], [66450981917712, 558744143285439, 805358186661040, 1053517477744135]⟩
theorem r3_i755_sane : Sausage.Trk.leafSane r3_i755_leaf = true := by decide +kernel
theorem r3_i755_holds : Sausage.Trk.LeafCert.Holds r3_i755_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i755_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i755_c0) r3_i755_c1) r3_i755_c2) r3_i755_c3),
    r3_i755_final⟩
noncomputable def r3_i756_leaf : Sausage.Trk.LeafCert := ⟨r3_i756_box, 1, 4, false, [6490266500665], [28715316639669]⟩
theorem r3_i756_sane : Sausage.Trk.leafSane r3_i756_leaf = true := by decide +kernel
theorem r3_i756_holds : Sausage.Trk.LeafCert.Holds r3_i756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i756_c0),
    r3_i756_final⟩
noncomputable def r3_i757_leaf : Sausage.Trk.LeafCert := ⟨r3_i757_box, 1, 4, false, [18411623562800], [50113430744731]⟩
theorem r3_i757_sane : Sausage.Trk.leafSane r3_i757_leaf = true := by decide +kernel
theorem r3_i757_holds : Sausage.Trk.LeafCert.Holds r3_i757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i757_c0),
    r3_i757_final⟩
noncomputable def r3_i758_leaf : Sausage.Trk.LeafCert := ⟨r3_i758_box, 1, 4, false, [10769179312522], [43561231877415]⟩
theorem r3_i758_sane : Sausage.Trk.leafSane r3_i758_leaf = true := by decide +kernel
theorem r3_i758_holds : Sausage.Trk.LeafCert.Holds r3_i758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i758_c0),
    r3_i758_final⟩
noncomputable def r3_i759_leaf : Sausage.Trk.LeafCert := ⟨r3_i759_box, 1, 4, false, [22920581214105], [50113430744731]⟩
theorem r3_i759_sane : Sausage.Trk.leafSane r3_i759_leaf = true := by decide +kernel
theorem r3_i759_holds : Sausage.Trk.LeafCert.Holds r3_i759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i759_c0),
    r3_i759_final⟩
noncomputable def r3_i760_leaf : Sausage.Trk.LeafCert := ⟨r3_i760_box, 1, 4, false, [8251041723442], [37994013663260]⟩
theorem r3_i760_sane : Sausage.Trk.leafSane r3_i760_leaf = true := by decide +kernel
theorem r3_i760_holds : Sausage.Trk.LeafCert.Holds r3_i760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i760_c0),
    r3_i760_final⟩
noncomputable def r3_i761_leaf : Sausage.Trk.LeafCert := ⟨r3_i761_box, 1, 4, false, [25073766905952], [50113430744731]⟩
theorem r3_i761_sane : Sausage.Trk.leafSane r3_i761_leaf = true := by decide +kernel
theorem r3_i761_holds : Sausage.Trk.LeafCert.Holds r3_i761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i761_c0),
    r3_i761_final⟩
noncomputable def r3_i762_leaf : Sausage.Trk.LeafCert := ⟨r3_i762_box, 1, 4, false, [17826126187419], [49128450091569]⟩
theorem r3_i762_sane : Sausage.Trk.leafSane r3_i762_leaf = true := by decide +kernel
theorem r3_i762_holds : Sausage.Trk.LeafCert.Holds r3_i762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i762_c0),
    r3_i762_final⟩
noncomputable def r3_i763_leaf : Sausage.Trk.LeafCert := ⟨r3_i763_box, 1, 4, false, [47985683181159], [50113430744731]⟩
theorem r3_i763_sane : Sausage.Trk.leafSane r3_i763_leaf = true := by decide +kernel
theorem r3_i763_holds : Sausage.Trk.LeafCert.Holds r3_i763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i763_c0),
    r3_i763_final⟩
noncomputable def r3_i764_leaf : Sausage.Trk.LeafCert := ⟨r3_i764_box, 1, 8, false, [460514938048165, 250927743339244, 129562759018713, 87034836385498], [59029278430224, 537710339812992, 807827071297997, 1060936672968854]⟩
theorem r3_i764_sane : Sausage.Trk.leafSane r3_i764_leaf = true := by decide +kernel
theorem r3_i764_holds : Sausage.Trk.LeafCert.Holds r3_i764_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i764_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i764_c0) r3_i764_c1) r3_i764_c2) r3_i764_c3),
    r3_i764_final⟩
noncomputable def r3_i765_leaf : Sausage.Trk.LeafCert := ⟨r3_i765_box, 1, 8, false, [450435785911232, 353141968981029, 177989069791700, 107391201530067], [68209947402551, 236385277216761, 416420744841942, 678005478790482]⟩
theorem r3_i765_sane : Sausage.Trk.leafSane r3_i765_leaf = true := by decide +kernel
theorem r3_i765_holds : Sausage.Trk.LeafCert.Holds r3_i765_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i765_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i765_c0) r3_i765_c1) r3_i765_c2) r3_i765_c3),
    r3_i765_final⟩
noncomputable def r3_i766_leaf : Sausage.Trk.LeafCert := ⟨r3_i766_box, 1, 8, false, [552460756244501, 242615808314818, 127295984891248, 86475916260959], [57637473876686, 558587408116071, 828704139601077, 1074390783653061]⟩
theorem r3_i766_sane : Sausage.Trk.leafSane r3_i766_leaf = true := by decide +kernel
theorem r3_i766_holds : Sausage.Trk.LeafCert.Holds r3_i766_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i766_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i766_c0) r3_i766_c1) r3_i766_c2) r3_i766_c3),
    r3_i766_final⟩
noncomputable def r3_i767_leaf : Sausage.Trk.LeafCert := ⟨r3_i767_box, 1, 8, false, [534381231213656, 341131274902906, 175031661465229, 106660294597535], [68209947402551, 246127909091531, 418740419097839, 680325153046380]⟩
theorem r3_i767_sane : Sausage.Trk.leafSane r3_i767_leaf = true := by decide +kernel
theorem r3_i767_holds : Sausage.Trk.LeafCert.Holds r3_i767_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i767_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i767_c0) r3_i767_c1) r3_i767_c2) r3_i767_c3),
    r3_i767_final⟩
noncomputable def r3_i768_leaf : Sausage.Trk.LeafCert := ⟨r3_i768_box, 1, 8, false, [509795257790946, 244631989274381, 127623893503004, 86575325682694], [60421082983763, 539102144366530, 816641833470409, 1062328477522392]⟩
theorem r3_i768_sane : Sausage.Trk.leafSane r3_i768_leaf = true := by decide +kernel
theorem r3_i768_holds : Sausage.Trk.LeafCert.Holds r3_i768_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i768_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i768_c0) r3_i768_c1) r3_i768_c2) r3_i768_c3),
    r3_i768_final⟩
noncomputable def r3_i769_leaf : Sausage.Trk.LeafCert := ⟨r3_i769_box, 1, 8, false, [488730203022201, 343711033303820, 175374650170861, 106765482061909], [68209947402551, 237777081770300, 417812549395480, 686820240962894]⟩
theorem r3_i769_sane : Sausage.Trk.leafSane r3_i769_leaf = true := by decide +kernel
theorem r3_i769_holds : Sausage.Trk.LeafCert.Holds r3_i769_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i769_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i769_c0) r3_i769_c1) r3_i769_c2) r3_i769_c3),
    r3_i769_final⟩
noncomputable def r3_i770_leaf : Sausage.Trk.LeafCert := ⟨r3_i770_box, 1, 8, false, [588623639285505, 236583983005680, 125401940758805, 86020189230558], [59029278430224, 559979212669610, 837518901773488, 1075782588206599]⟩
theorem r3_i770_sane : Sausage.Trk.leafSane r3_i770_leaf = true := by decide +kernel
theorem r3_i770_holds : Sausage.Trk.LeafCert.Holds r3_i770_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i770_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i770_c0) r3_i770_c1) r3_i770_c2) r3_i770_c3),
    r3_i770_final⟩
noncomputable def r3_i771_leaf : Sausage.Trk.LeafCert := ⟨r3_i771_box, 1, 8, false, [563431694900532, 332104767240605, 172478300403028, 106039971985225], [68209947402551, 247519713645070, 420132223651378, 689139915218791]⟩
theorem r3_i771_sane : Sausage.Trk.leafSane r3_i771_leaf = true := by decide +kernel
theorem r3_i771_holds : Sausage.Trk.LeafCert.Holds r3_i771_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i771_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i771_c0) r3_i771_c1) r3_i771_c2) r3_i771_c3),
    r3_i771_final⟩
noncomputable def r3_i772_leaf : Sausage.Trk.LeafCert := ⟨r3_i772_box, 1, 8, false, [511791745348717, 220978370197749, 116503573751047, 78495737230728], [66450981917712, 644088089800320, 933996030585293, 1276166074106006]⟩
theorem r3_i772_sane : Sausage.Trk.leafSane r3_i772_leaf = true := by decide +kernel
theorem r3_i772_holds : Sausage.Trk.LeafCert.Holds r3_i772_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i772_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i772_c0) r3_i772_c1) r3_i772_c2) r3_i772_c3),
    r3_i772_final⟩
noncomputable def r3_i773_leaf : Sausage.Trk.LeafCert := ⟨r3_i773_box, 1, 8, false, [509750390536754, 313440167737826, 159885009587703, 97685579899104], [68209947402551, 279685863326852, 479515884602360, 721306064900573]⟩
theorem r3_i773_sane : Sausage.Trk.leafSane r3_i773_leaf = true := by decide +kernel
theorem r3_i773_holds : Sausage.Trk.LeafCert.Holds r3_i773_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i773_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i773_c0) r3_i773_c1) r3_i773_c2) r3_i773_c3),
    r3_i773_final⟩
noncomputable def r3_i774_leaf : Sausage.Trk.LeafCert := ⟨r3_i774_box, 1, 8, false, [628184410750157, 214305917835276, 114607538055083, 78035682441442], [65059177364174, 664965158103399, 954873098888373, 1285908705980776]⟩
theorem r3_i774_sane : Sausage.Trk.leafSane r3_i774_leaf = true := by decide +kernel
theorem r3_i774_holds : Sausage.Trk.LeafCert.Holds r3_i774_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i774_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i774_c0) r3_i774_c1) r3_i774_c2) r3_i774_c3),
    r3_i774_final⟩
noncomputable def r3_i775_leaf : Sausage.Trk.LeafCert := ⟨r3_i775_box, 1, 8, false, [597378704144577, 311318993523868, 157388024202725, 97075989653487], [68209947402551, 289428495201622, 480936590186062, 723625739156471]⟩
theorem r3_i775_sane : Sausage.Trk.leafSane r3_i775_leaf = true := by decide +kernel
theorem r3_i775_holds : Sausage.Trk.LeafCert.Holds r3_i775_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i775_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i775_c0) r3_i775_c1) r3_i775_c2) r3_i775_c3),
    r3_i775_final⟩
noncomputable def r3_i776_leaf : Sausage.Trk.LeafCert := ⟨r3_i776_box, 1, 8, false, [561662039711293, 215371101465620, 114735385403101, 78079629403355], [67842786471251, 656614330782167, 942810792757705, 1281269357468981]⟩
theorem r3_i776_sane : Sausage.Trk.leafSane r3_i776_leaf = true := by decide +kernel
theorem r3_i776_holds : Sausage.Trk.LeafCert.Holds r3_i776_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i776_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i776_c0) r3_i776_c1) r3_i776_c2) r3_i776_c3),
    r3_i776_final⟩
noncomputable def r3_i777_leaf : Sausage.Trk.LeafCert := ⟨r3_i777_box, 1, 8, false, [561827925822404, 305070368239619, 157489710183458, 97115693568091], [68209947402551, 281077667880390, 480907689155898, 730120827072985]⟩
theorem r3_i777_sane : Sausage.Trk.leafSane r3_i777_leaf = true := by decide +kernel
theorem r3_i777_holds : Sausage.Trk.LeafCert.Holds r3_i777_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i777_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i777_c0) r3_i777_c1) r3_i777_c2) r3_i777_c3),
    r3_i777_final⟩
noncomputable def r3_i778_leaf : Sausage.Trk.LeafCert := ⟨r3_i778_box, 1, 8, false, [645547922537889, 208914558698379, 112877278377976, 77622715412673], [66450981917712, 677491399085247, 963687861060784, 1291011989343751]⟩
theorem r3_i778_sane : Sausage.Trk.leafSane r3_i778_leaf = true := by decide +kernel
theorem r3_i778_holds : Sausage.Trk.LeafCert.Holds r3_i778_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i778_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i778_c0) r3_i778_c1) r3_i778_c2) r3_i778_c3),
    r3_i778_final⟩
noncomputable def r3_i779_leaf : Sausage.Trk.LeafCert := ⟨r3_i779_box, 1, 8, false, [623211715675762, 303197730496089, 155045010672177, 96510622355556], [68209947402551, 290820299755161, 482328394739601, 732440501328882]⟩
theorem r3_i779_sane : Sausage.Trk.leafSane r3_i779_leaf = true := by decide +kernel
theorem r3_i779_holds : Sausage.Trk.LeafCert.Holds r3_i779_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i779_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i779_c0) r3_i779_c1) r3_i779_c2) r3_i779_c3),
    r3_i779_final⟩
noncomputable def r3_i780_leaf : Sausage.Trk.LeafCert := ⟨r3_i780_box, 1, 4, false, [2481898016679], [50113430744731]⟩
theorem r3_i780_sane : Sausage.Trk.leafSane r3_i780_leaf = true := by decide +kernel
theorem r3_i780_holds : Sausage.Trk.LeafCert.Holds r3_i780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i780_c0),
    r3_i780_final⟩
noncomputable def r3_i781_leaf : Sausage.Trk.LeafCert := ⟨r3_i781_box, 1, 4, false, [30220617103590], [50113430744731]⟩
theorem r3_i781_sane : Sausage.Trk.leafSane r3_i781_leaf = true := by decide +kernel
theorem r3_i781_holds : Sausage.Trk.LeafCert.Holds r3_i781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i781_c0),
    r3_i781_final⟩
noncomputable def r3_i782_leaf : Sausage.Trk.LeafCert := ⟨r3_i782_box, 1, 4, false, [7777757060268], [50113430744731]⟩
theorem r3_i782_sane : Sausage.Trk.leafSane r3_i782_leaf = true := by decide +kernel
theorem r3_i782_holds : Sausage.Trk.LeafCert.Holds r3_i782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i782_c0),
    r3_i782_final⟩
noncomputable def r3_i783_leaf : Sausage.Trk.LeafCert := ⟨r3_i783_box, 1, 4, false, [24644827124953], [50113430744731]⟩
theorem r3_i783_sane : Sausage.Trk.leafSane r3_i783_leaf = true := by decide +kernel
theorem r3_i783_holds : Sausage.Trk.LeafCert.Holds r3_i783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i783_c0),
    r3_i783_final⟩
noncomputable def r3_i784_leaf : Sausage.Trk.LeafCert := ⟨r3_i784_box, 1, 4, false, [9479112207250], [50113430744731]⟩
theorem r3_i784_sane : Sausage.Trk.leafSane r3_i784_leaf = true := by decide +kernel
theorem r3_i784_holds : Sausage.Trk.LeafCert.Holds r3_i784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i784_c0),
    r3_i784_final⟩
noncomputable def r3_i785_leaf : Sausage.Trk.LeafCert := ⟨r3_i785_box, 1, 4, false, [31987909997128], [50113430744731]⟩
theorem r3_i785_sane : Sausage.Trk.leafSane r3_i785_leaf = true := by decide +kernel
theorem r3_i785_holds : Sausage.Trk.LeafCert.Holds r3_i785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i785_c0),
    r3_i785_final⟩
noncomputable def r3_i786_leaf : Sausage.Trk.LeafCert := ⟨r3_i786_box, 1, 4, false, [33934539877299], [50113430744731]⟩
theorem r3_i786_sane : Sausage.Trk.leafSane r3_i786_leaf = true := by decide +kernel
theorem r3_i786_holds : Sausage.Trk.LeafCert.Holds r3_i786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i786_c0),
    r3_i786_final⟩
noncomputable def r3_i787_leaf : Sausage.Trk.LeafCert := ⟨r3_i787_box, 1, 4, false, [33472881260811], [50113430744731]⟩
theorem r3_i787_sane : Sausage.Trk.leafSane r3_i787_leaf = true := by decide +kernel
theorem r3_i787_holds : Sausage.Trk.LeafCert.Holds r3_i787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i787_c0),
    r3_i787_final⟩
noncomputable def r3_i788_leaf : Sausage.Trk.LeafCert := ⟨r3_i788_box, 1, 4, false, [57302036431025], [50113430744731]⟩
theorem r3_i788_sane : Sausage.Trk.leafSane r3_i788_leaf = true := by decide +kernel
theorem r3_i788_holds : Sausage.Trk.LeafCert.Holds r3_i788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i788_c0),
    r3_i788_final⟩
noncomputable def r3_i789_leaf : Sausage.Trk.LeafCert := ⟨r3_i789_box, 1, 4, false, [30642032209567], [50113430744731]⟩
theorem r3_i789_sane : Sausage.Trk.leafSane r3_i789_leaf = true := by decide +kernel
theorem r3_i789_holds : Sausage.Trk.LeafCert.Holds r3_i789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i789_c0),
    r3_i789_final⟩
noncomputable def r3_i790_leaf : Sausage.Trk.LeafCert := ⟨r3_i790_box, 1, 4, false, [60425161752949], [50113430744731]⟩
theorem r3_i790_sane : Sausage.Trk.leafSane r3_i790_leaf = true := by decide +kernel
theorem r3_i790_holds : Sausage.Trk.LeafCert.Holds r3_i790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i790_c0),
    r3_i790_final⟩
noncomputable def r3_i791_leaf : Sausage.Trk.LeafCert := ⟨r3_i791_box, 1, 4, false, [29546082581729], [50113430744731]⟩
theorem r3_i791_sane : Sausage.Trk.leafSane r3_i791_leaf = true := by decide +kernel
theorem r3_i791_holds : Sausage.Trk.LeafCert.Holds r3_i791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i791_c0),
    r3_i791_final⟩
noncomputable def r3_i792_leaf : Sausage.Trk.LeafCert := ⟨r3_i792_box, 1, 4, false, [62037856570490], [50113430744731]⟩
theorem r3_i792_sane : Sausage.Trk.leafSane r3_i792_leaf = true := by decide +kernel
theorem r3_i792_holds : Sausage.Trk.LeafCert.Holds r3_i792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i792_c0),
    r3_i792_final⟩
noncomputable def r3_i793_leaf : Sausage.Trk.LeafCert := ⟨r3_i793_box, 1, 4, false, [31446238388680], [50113430744731]⟩
theorem r3_i793_sane : Sausage.Trk.leafSane r3_i793_leaf = true := by decide +kernel
theorem r3_i793_holds : Sausage.Trk.LeafCert.Holds r3_i793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i793_c0),
    r3_i793_final⟩
noncomputable def r3_i794_leaf : Sausage.Trk.LeafCert := ⟨r3_i794_box, 1, 4, false, [79374013871461], [50113430744731]⟩
theorem r3_i794_sane : Sausage.Trk.leafSane r3_i794_leaf = true := by decide +kernel
theorem r3_i794_holds : Sausage.Trk.LeafCert.Holds r3_i794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i794_c0),
    r3_i794_final⟩
noncomputable def r3_i795_leaf : Sausage.Trk.LeafCert := ⟨r3_i795_box, 1, 8, false, [515827897420915, 231028312235290, 117192809047031, 77407022893699], [66450981917712, 545132043300480, 835039984085453, 1068358376456342]⟩
theorem r3_i795_sane : Sausage.Trk.leafSane r3_i795_leaf = true := by decide +kernel
theorem r3_i795_holds : Sausage.Trk.LeafCert.Holds r3_i795_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i795_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i795_c0) r3_i795_c1) r3_i795_c2) r3_i795_c3),
    r3_i795_final⟩
noncomputable def r3_i796_leaf : Sausage.Trk.LeafCert := ⟨r3_i796_box, 1, 4, false, [5427638933346], [43556215351876]⟩
theorem r3_i796_sane : Sausage.Trk.leafSane r3_i796_leaf = true := by decide +kernel
theorem r3_i796_holds : Sausage.Trk.LeafCert.Holds r3_i796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i796_c0),
    r3_i796_final⟩
noncomputable def r3_i797_leaf : Sausage.Trk.LeafCert := ⟨r3_i797_box, 1, 8, false, [575254199497072, 223847592268537, 115306587604105, 76942116073173], [65059177364174, 566009111603559, 863340010007406, 1081812487140549]⟩
theorem r3_i797_sane : Sausage.Trk.leafSane r3_i797_leaf = true := by decide +kernel
theorem r3_i797_holds : Sausage.Trk.LeafCert.Holds r3_i797_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i797_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i797_c0) r3_i797_c1) r3_i797_c2) r3_i797_c3),
    r3_i797_final⟩
noncomputable def r3_i798_leaf : Sausage.Trk.LeafCert := ⟨r3_i798_box, 1, 8, false, [547463533573951, 314466914086947, 159119870186707, 94397235348928], [68209947402551, 253549612579019, 426162122585327, 727329275133804]⟩
theorem r3_i798_sane : Sausage.Trk.leafSane r3_i798_leaf = true := by decide +kernel
theorem r3_i798_holds : Sausage.Trk.LeafCert.Holds r3_i798_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i798_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i798_c0) r3_i798_c1) r3_i798_c2) r3_i798_c3),
    r3_i798_final⟩
noncomputable def r3_i799_leaf : Sausage.Trk.LeafCert := ⟨r3_i799_box, 1, 8, false, [531554024106568, 225647455982633, 115581265691245, 77025553742043], [67842786471251, 546523847854018, 836431788638992, 1069750181009880]⟩
theorem r3_i799_sane : Sausage.Trk.leafSane r3_i799_leaf = true := by decide +kernel
theorem r3_i799_holds : Sausage.Trk.LeafCert.Holds r3_i799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i799_c0) r3_i799_c1) r3_i799_c2) r3_i799_c3),
    r3_i799_final⟩
noncomputable def r3_i800_leaf : Sausage.Trk.LeafCert := ⟨r3_i800_box, 1, 4, false, [11905293112657], [49123433566031]⟩
theorem r3_i800_sane : Sausage.Trk.leafSane r3_i800_leaf = true := by decide +kernel
theorem r3_i800_holds : Sausage.Trk.LeafCert.Holds r3_i800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i800_c0),
    r3_i800_final⟩
noncomputable def r3_i801_leaf : Sausage.Trk.LeafCert := ⟨r3_i801_box, 1, 8, false, [578225378987936, 218670926733327, 113728169577280, 76563453855947], [66450981917712, 567400916157098, 864731814560944, 1083204291694087]⟩
theorem r3_i801_sane : Sausage.Trk.leafSane r3_i801_leaf = true := by decide +kernel
theorem r3_i801_holds : Sausage.Trk.LeafCert.Holds r3_i801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i801_c0) r3_i801_c1) r3_i801_c2) r3_i801_c3),
    r3_i801_final⟩
noncomputable def r3_i802_leaf : Sausage.Trk.LeafCert := ⟨r3_i802_box, 1, 4, false, [11676264543573], [43556215351876]⟩
theorem r3_i802_sane : Sausage.Trk.leafSane r3_i802_leaf = true := by decide +kernel
theorem r3_i802_holds : Sausage.Trk.LeafCert.Holds r3_i802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i802_c0),
    r3_i802_final⟩
noncomputable def r3_i803_leaf : Sausage.Trk.LeafCert := ⟨r3_i803_box, 1, 4, false, [5544787365022], [50113430744731]⟩
theorem r3_i803_sane : Sausage.Trk.leafSane r3_i803_leaf = true := by decide +kernel
theorem r3_i803_holds : Sausage.Trk.LeafCert.Holds r3_i803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i803_c0),
    r3_i803_final⟩
noncomputable def r3_i804_leaf : Sausage.Trk.LeafCert := ⟨r3_i804_box, 1, 4, false, [22499979606390], [50113430744731]⟩
theorem r3_i804_sane : Sausage.Trk.leafSane r3_i804_leaf = true := by decide +kernel
theorem r3_i804_holds : Sausage.Trk.LeafCert.Holds r3_i804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i804_c0),
    r3_i804_final⟩
noncomputable def r3_i805_leaf : Sausage.Trk.LeafCert := ⟨r3_i805_box, 1, 4, false, [10045134494179], [50113430744731]⟩
theorem r3_i805_sane : Sausage.Trk.leafSane r3_i805_leaf = true := by decide +kernel
theorem r3_i805_holds : Sausage.Trk.LeafCert.Holds r3_i805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i805_c0),
    r3_i805_final⟩
noncomputable def r3_i806_leaf : Sausage.Trk.LeafCert := ⟨r3_i806_box, 1, 4, false, [15428273181724], [50113430744731]⟩
theorem r3_i806_sane : Sausage.Trk.leafSane r3_i806_leaf = true := by decide +kernel
theorem r3_i806_holds : Sausage.Trk.LeafCert.Holds r3_i806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i806_c0),
    r3_i806_final⟩
noncomputable def r3_i807_leaf : Sausage.Trk.LeafCert := ⟨r3_i807_box, 1, 4, false, [11870703612271], [50113430744731]⟩
theorem r3_i807_sane : Sausage.Trk.leafSane r3_i807_leaf = true := by decide +kernel
theorem r3_i807_holds : Sausage.Trk.LeafCert.Holds r3_i807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i807_c0),
    r3_i807_final⟩
noncomputable def r3_i808_leaf : Sausage.Trk.LeafCert := ⟨r3_i808_box, 1, 4, false, [23374169312584], [50113430744731]⟩
theorem r3_i808_sane : Sausage.Trk.leafSane r3_i808_leaf = true := by decide +kernel
theorem r3_i808_holds : Sausage.Trk.LeafCert.Holds r3_i808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i808_c0),
    r3_i808_final⟩
noncomputable def r3_i809_leaf : Sausage.Trk.LeafCert := ⟨r3_i809_box, 1, 4, false, [35785125760603], [50113430744731]⟩
theorem r3_i809_sane : Sausage.Trk.leafSane r3_i809_leaf = true := by decide +kernel
theorem r3_i809_holds : Sausage.Trk.LeafCert.Holds r3_i809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i809_c0),
    r3_i809_final⟩
noncomputable def r3_i810_leaf : Sausage.Trk.LeafCert := ⟨r3_i810_box, 1, 8, false, [677493756011785, 298731322308598, 153148396496691, 102849022752768], [59166839635645, 524048788197266, 775123322442156, 1038577935998908]⟩
theorem r3_i810_sane : Sausage.Trk.leafSane r3_i810_leaf = true := by decide +kernel
theorem r3_i810_holds : Sausage.Trk.LeafCert.Holds r3_i810_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i810_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i810_c0) r3_i810_c1) r3_i810_c2) r3_i810_c3),
    r3_i810_final⟩
noncomputable def r3_i811_leaf : Sausage.Trk.LeafCert := ⟨r3_i811_box, 1, 4, false, [10780686475868], [19875797295019]⟩
theorem r3_i811_sane : Sausage.Trk.leafSane r3_i811_leaf = true := by decide +kernel
theorem r3_i811_holds : Sausage.Trk.LeafCert.Holds r3_i811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i811_c0),
    r3_i811_final⟩
noncomputable def r3_i812_leaf : Sausage.Trk.LeafCert := ⟨r3_i812_box, 1, 8, false, [744870368556711, 289279516940043, 150610146232089, 102221665929279], [57852054686643, 543770562432292, 794845096677183, 1047781430641921]⟩
theorem r3_i812_sane : Sausage.Trk.leafSane r3_i812_leaf = true := by decide +kernel
theorem r3_i812_holds : Sausage.Trk.LeafCert.Holds r3_i812_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i812_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i812_c0) r3_i812_c1) r3_i812_c2) r3_i812_c3),
    r3_i812_final⟩
noncomputable def r3_i813_leaf : Sausage.Trk.LeafCert := ⟨r3_i813_box, 1, 4, false, [10654465162011], [19875797295019]⟩
theorem r3_i813_sane : Sausage.Trk.leafSane r3_i813_leaf = true := by decide +kernel
theorem r3_i813_holds : Sausage.Trk.LeafCert.Holds r3_i813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i813_c0),
    r3_i813_final⟩
noncomputable def r3_i814_leaf : Sausage.Trk.LeafCert := ⟨r3_i814_box, 1, 8, false, [721769317060610, 291062516883936, 150814289823004, 102293130349054], [60481624584647, 535881852738282, 783450293785834, 1043398814145248]⟩
theorem r3_i814_sane : Sausage.Trk.leafSane r3_i814_leaf = true := by decide +kernel
theorem r3_i814_holds : Sausage.Trk.LeafCert.Holds r3_i814_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i814_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i814_c0) r3_i814_c1) r3_i814_c2) r3_i814_c3),
    r3_i814_final⟩
noncomputable def r3_i815_leaf : Sausage.Trk.LeafCert := ⟨r3_i815_box, 1, 4, false, [18732170735580], [23330767781491]⟩
theorem r3_i815_sane : Sausage.Trk.leafSane r3_i815_leaf = true := by decide +kernel
theorem r3_i815_holds : Sausage.Trk.LeafCert.Holds r3_i815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i815_c0),
    r3_i815_final⟩
noncomputable def s3_18_leaves : List Sausage.Trk.LeafCert := [r3_i741_leaf, r3_i742_leaf, r3_i743_leaf, r3_i744_leaf, r3_i745_leaf, r3_i746_leaf, r3_i747_leaf, r3_i748_leaf, r3_i749_leaf, r3_i750_leaf, r3_i751_leaf, r3_i752_leaf, r3_i753_leaf, r3_i754_leaf, r3_i755_leaf, r3_i756_leaf, r3_i757_leaf, r3_i758_leaf, r3_i759_leaf, r3_i760_leaf, r3_i761_leaf, r3_i762_leaf, r3_i763_leaf, r3_i764_leaf, r3_i765_leaf, r3_i766_leaf, r3_i767_leaf, r3_i768_leaf, r3_i769_leaf, r3_i770_leaf, r3_i771_leaf, r3_i772_leaf, r3_i773_leaf, r3_i774_leaf, r3_i775_leaf, r3_i776_leaf, r3_i777_leaf, r3_i778_leaf, r3_i779_leaf, r3_i780_leaf, r3_i781_leaf, r3_i782_leaf, r3_i783_leaf, r3_i784_leaf, r3_i785_leaf, r3_i786_leaf, r3_i787_leaf, r3_i788_leaf, r3_i789_leaf, r3_i790_leaf, r3_i791_leaf, r3_i792_leaf, r3_i793_leaf, r3_i794_leaf, r3_i795_leaf, r3_i796_leaf, r3_i797_leaf, r3_i798_leaf, r3_i799_leaf, r3_i800_leaf, r3_i801_leaf, r3_i802_leaf, r3_i803_leaf, r3_i804_leaf, r3_i805_leaf, r3_i806_leaf, r3_i807_leaf, r3_i808_leaf, r3_i809_leaf, r3_i810_leaf, r3_i811_leaf, r3_i812_leaf, r3_i813_leaf, r3_i814_leaf, r3_i815_leaf]
theorem s3_18_holds : ∀ L ∈ s3_18_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r3_i741_holds (Sausage.Trk.holds_cons r3_i742_holds (Sausage.Trk.holds_cons r3_i743_holds (Sausage.Trk.holds_cons r3_i744_holds (Sausage.Trk.holds_cons r3_i745_holds (Sausage.Trk.holds_cons r3_i746_holds (Sausage.Trk.holds_cons r3_i747_holds (Sausage.Trk.holds_cons r3_i748_holds (Sausage.Trk.holds_cons r3_i749_holds (Sausage.Trk.holds_cons r3_i750_holds (Sausage.Trk.holds_cons r3_i751_holds (Sausage.Trk.holds_cons r3_i752_holds (Sausage.Trk.holds_cons r3_i753_holds (Sausage.Trk.holds_cons r3_i754_holds (Sausage.Trk.holds_cons r3_i755_holds (Sausage.Trk.holds_cons r3_i756_holds (Sausage.Trk.holds_cons r3_i757_holds (Sausage.Trk.holds_cons r3_i758_holds (Sausage.Trk.holds_cons r3_i759_holds (Sausage.Trk.holds_cons r3_i760_holds (Sausage.Trk.holds_cons r3_i761_holds (Sausage.Trk.holds_cons r3_i762_holds (Sausage.Trk.holds_cons r3_i763_holds (Sausage.Trk.holds_cons r3_i764_holds (Sausage.Trk.holds_cons r3_i765_holds (Sausage.Trk.holds_cons r3_i766_holds (Sausage.Trk.holds_cons r3_i767_holds (Sausage.Trk.holds_cons r3_i768_holds (Sausage.Trk.holds_cons r3_i769_holds (Sausage.Trk.holds_cons r3_i770_holds (Sausage.Trk.holds_cons r3_i771_holds (Sausage.Trk.holds_cons r3_i772_holds (Sausage.Trk.holds_cons r3_i773_holds (Sausage.Trk.holds_cons r3_i774_holds (Sausage.Trk.holds_cons r3_i775_holds (Sausage.Trk.holds_cons r3_i776_holds (Sausage.Trk.holds_cons r3_i777_holds (Sausage.Trk.holds_cons r3_i778_holds (Sausage.Trk.holds_cons r3_i779_holds (Sausage.Trk.holds_cons r3_i780_holds (Sausage.Trk.holds_cons r3_i781_holds (Sausage.Trk.holds_cons r3_i782_holds (Sausage.Trk.holds_cons r3_i783_holds (Sausage.Trk.holds_cons r3_i784_holds (Sausage.Trk.holds_cons r3_i785_holds (Sausage.Trk.holds_cons r3_i786_holds (Sausage.Trk.holds_cons r3_i787_holds (Sausage.Trk.holds_cons r3_i788_holds (Sausage.Trk.holds_cons r3_i789_holds (Sausage.Trk.holds_cons r3_i790_holds (Sausage.Trk.holds_cons r3_i791_holds (Sausage.Trk.holds_cons r3_i792_holds (Sausage.Trk.holds_cons r3_i793_holds (Sausage.Trk.holds_cons r3_i794_holds (Sausage.Trk.holds_cons r3_i795_holds (Sausage.Trk.holds_cons r3_i796_holds (Sausage.Trk.holds_cons r3_i797_holds (Sausage.Trk.holds_cons r3_i798_holds (Sausage.Trk.holds_cons r3_i799_holds (Sausage.Trk.holds_cons r3_i800_holds (Sausage.Trk.holds_cons r3_i801_holds (Sausage.Trk.holds_cons r3_i802_holds (Sausage.Trk.holds_cons r3_i803_holds (Sausage.Trk.holds_cons r3_i804_holds (Sausage.Trk.holds_cons r3_i805_holds (Sausage.Trk.holds_cons r3_i806_holds (Sausage.Trk.holds_cons r3_i807_holds (Sausage.Trk.holds_cons r3_i808_holds (Sausage.Trk.holds_cons r3_i809_holds (Sausage.Trk.holds_cons r3_i810_holds (Sausage.Trk.holds_cons r3_i811_holds (Sausage.Trk.holds_cons r3_i812_holds (Sausage.Trk.holds_cons r3_i813_holds (Sausage.Trk.holds_cons r3_i814_holds (Sausage.Trk.holds_cons r3_i815_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
