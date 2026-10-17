-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_2: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_2.lean
import s4.s4_2
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r4_i31_leaf : Sausage.Trk.LeafCert := ⟨r4_i31_box, 1, 8, false, [36374745357218, 714677909721475, 430224958261490, 278859070489681], [64734135877280, 167641386334446, 234694570454354, 285391661237717]⟩
theorem r4_i31_sane : Sausage.Trk.leafSane r4_i31_leaf = true := by decide +kernel
theorem r4_i31_holds : Sausage.Trk.LeafCert.Holds r4_i31_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i31_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i31_c0) r4_i31_c1) r4_i31_c2) r4_i31_c3),
    r4_i31_final⟩
noncomputable def r4_i32_leaf : Sausage.Trk.LeafCert := ⟨r4_i32_box, 1, 8, false, [225635664829789, 698278833534503, 421599200602089, 276241448156265], [65960010169199, 168867260626364, 243141783914019, 290228205113509]⟩
theorem r4_i32_sane : Sausage.Trk.leafSane r4_i32_leaf = true := by decide +kernel
theorem r4_i32_holds : Sausage.Trk.LeafCert.Holds r4_i32_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i32_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i32_c0) r4_i32_c1) r4_i32_c2) r4_i32_c3),
    r4_i32_final⟩
noncomputable def r4_i33_leaf : Sausage.Trk.LeafCert := ⟨r4_i33_box, 1, 8, false, [81352682714881, 703882986837153, 427336914089032, 262597444982952], [67497031690963, 150555201906515, 229602023025817, 295375896219147]⟩
theorem r4_i33_sane : Sausage.Trk.leafSane r4_i33_leaf = true := by decide +kernel
theorem r4_i33_holds : Sausage.Trk.LeafCert.Holds r4_i33_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i33_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i33_c0) r4_i33_c1) r4_i33_c2) r4_i33_c3),
    r4_i33_final⟩
noncomputable def r4_i34_leaf : Sausage.Trk.LeafCert := ⟨r4_i34_box, 1, 8, false, [229902449905981, 705140218674108, 428178810349795, 260106411707557], [67497031690963, 161387210658136, 233212692609690, 298986565803020]⟩
theorem r4_i34_sane : Sausage.Trk.leafSane r4_i34_leaf = true := by decide +kernel
theorem r4_i34_holds : Sausage.Trk.LeafCert.Holds r4_i34_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i34_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i34_c0) r4_i34_c1) r4_i34_c2) r4_i34_c3),
    r4_i34_final⟩
noncomputable def r4_i35_leaf : Sausage.Trk.LeafCert := ⟨r4_i35_box, 1, 8, false, [190123264007266, 657739961675902, 392948039796991, 235696201816794], [68344805461154, 171252055918319, 262009517203444, 317887687492580]⟩
theorem r4_i35_sane : Sausage.Trk.leafSane r4_i35_leaf = true := by decide +kernel
theorem r4_i35_holds : Sausage.Trk.LeafCert.Holds r4_i35_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i35_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i35_c0) r4_i35_c1) r4_i35_c2) r4_i35_c3),
    r4_i35_final⟩
noncomputable def r4_i36_leaf : Sausage.Trk.LeafCert := ⟨r4_i36_box, 1, 8, false, [258764330103638, 416298489281937, 277170108802448, 188250760879407], [65960010169199, 220013769689167, 290668020923257, 377424402385352]⟩
theorem r4_i36_sane : Sausage.Trk.leafSane r4_i36_leaf = true := by decide +kernel
theorem r4_i36_holds : Sausage.Trk.LeafCert.Holds r4_i36_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i36_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i36_c0) r4_i36_c1) r4_i36_c2) r4_i36_c3),
    r4_i36_final⟩
noncomputable def r4_i37_leaf : Sausage.Trk.LeafCert := ⟨r4_i37_box, 1, 8, false, [353939868561705, 425523542752351, 270682334572726, 186598034353420], [65960010169199, 230845778440788, 297889360091004, 381035071969226]⟩
theorem r4_i37_sane : Sausage.Trk.leafSane r4_i37_leaf = true := by decide +kernel
theorem r4_i37_holds : Sausage.Trk.LeafCert.Holds r4_i37_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i37_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i37_c0) r4_i37_c1) r4_i37_c2) r4_i37_c3),
    r4_i37_final⟩
noncomputable def r4_i38_leaf : Sausage.Trk.LeafCert := ⟨r4_i38_box, 1, 8, false, [243911609690195, 384320386520960, 245820716584204, 166787927640210], [65960010169199, 220013769689167, 290668020923257, 377424402385352]⟩
theorem r4_i38_sane : Sausage.Trk.leafSane r4_i38_leaf = true := by decide +kernel
theorem r4_i38_holds : Sausage.Trk.LeafCert.Holds r4_i38_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i38_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i38_c0) r4_i38_c1) r4_i38_c2) r4_i38_c3),
    r4_i38_final⟩
noncomputable def r4_i39_leaf : Sausage.Trk.LeafCert := ⟨r4_i39_box, 1, 8, false, [347713211854287, 376434913290134, 240521932819968, 165457239860242], [65960010169199, 230845778440788, 297889360091004, 381035071969226]⟩
theorem r4_i39_sane : Sausage.Trk.leafSane r4_i39_leaf = true := by decide +kernel
theorem r4_i39_holds : Sausage.Trk.LeafCert.Holds r4_i39_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i39_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i39_c0) r4_i39_c1) r4_i39_c2) r4_i39_c3),
    r4_i39_final⟩
noncomputable def r4_i40_leaf : Sausage.Trk.LeafCert := ⟨r4_i40_box, 1, 8, false, [262395808421903, 394418649208348, 243982581314809, 161053884993368], [65960010169199, 220013769689167, 319553377594246, 406309759056342]⟩
theorem r4_i40_sane : Sausage.Trk.leafSane r4_i40_leaf = true := by decide +kernel
theorem r4_i40_holds : Sausage.Trk.LeafCert.Holds r4_i40_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i40_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i40_c0) r4_i40_c1) r4_i40_c2) r4_i40_c3),
    r4_i40_final⟩
noncomputable def r4_i41_leaf : Sausage.Trk.LeafCert := ⟨r4_i41_box, 1, 8, false, [368036186581323, 385359256076217, 238837260184114, 159751987181480], [65960010169199, 230845778440788, 326774716761993, 409920428640215]⟩
theorem r4_i41_sane : Sausage.Trk.leafSane r4_i41_leaf = true := by decide +kernel
theorem r4_i41_holds : Sausage.Trk.LeafCert.Holds r4_i41_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i41_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i41_c0) r4_i41_c1) r4_i41_c2) r4_i41_c3),
    r4_i41_final⟩
noncomputable def r4_i42_leaf : Sausage.Trk.LeafCert := ⟨r4_i42_box, 1, 8, false, [246976266216759, 410815888293929, 274509331489782, 187568373557472], [65960010169199, 220013769689167, 290668020923257, 377424402385352]⟩
theorem r4_i42_sane : Sausage.Trk.leafSane r4_i42_leaf = true := by decide +kernel
theorem r4_i42_holds : Sausage.Trk.LeafCert.Holds r4_i42_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i42_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i42_c0) r4_i42_c1) r4_i42_c2) r4_i42_c3),
    r4_i42_final⟩
noncomputable def r4_i43_leaf : Sausage.Trk.LeafCert := ⟨r4_i43_box, 1, 8, false, [343166747633189, 419585003212424, 268112582512033, 185923989895965], [65960010169199, 230845778440788, 297889360091004, 381035071969226]⟩
theorem r4_i43_sane : Sausage.Trk.leafSane r4_i43_leaf = true := by decide +kernel
theorem r4_i43_holds : Sausage.Trk.LeafCert.Holds r4_i43_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i43_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i43_c0) r4_i43_c1) r4_i43_c2) r4_i43_c3),
    r4_i43_final⟩
noncomputable def r4_i44_leaf : Sausage.Trk.LeafCert := ⟨r4_i44_box, 1, 8, false, [234350054159951, 379206130647135, 243445734909122, 166183930207649], [65960010169199, 220013769689167, 290668020923257, 377424402385352]⟩
theorem r4_i44_sane : Sausage.Trk.leafSane r4_i44_leaf = true := by decide +kernel
theorem r4_i44_holds : Sausage.Trk.LeafCert.Holds r4_i44_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i44_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i44_c0) r4_i44_c1) r4_i44_c2) r4_i44_c3),
    r4_i44_final⟩
noncomputable def r4_i45_leaf : Sausage.Trk.LeafCert := ⟨r4_i45_box, 1, 8, false, [338712989726841, 371322320586483, 238222173110850, 164860013419369], [65960010169199, 230845778440788, 297889360091004, 381035071969226]⟩
theorem r4_i45_sane : Sausage.Trk.leafSane r4_i45_leaf = true := by decide +kernel
theorem r4_i45_holds : Sausage.Trk.LeafCert.Holds r4_i45_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i45_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i45_c0) r4_i45_c1) r4_i45_c2) r4_i45_c3),
    r4_i45_final⟩
noncomputable def r4_i46_leaf : Sausage.Trk.LeafCert := ⟨r4_i46_box, 1, 8, false, [252569845613183, 389298931828542, 241920173141416, 160528959600299], [65960010169199, 220013769689167, 319553377594246, 406309759056342]⟩
theorem r4_i46_sane : Sausage.Trk.leafSane r4_i46_leaf = true := by decide +kernel
theorem r4_i46_holds : Sausage.Trk.LeafCert.Holds r4_i46_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i46_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i46_c0) r4_i46_c1) r4_i46_c2) r4_i46_c3),
    r4_i46_final⟩
noncomputable def r4_i47_leaf : Sausage.Trk.LeafCert := ⟨r4_i47_box, 1, 8, false, [357061950989531, 380467491450843, 236836057187220, 159232652347483], [65960010169199, 230845778440788, 326774716761993, 409920428640215]⟩
theorem r4_i47_sane : Sausage.Trk.leafSane r4_i47_leaf = true := by decide +kernel
theorem r4_i47_holds : Sausage.Trk.LeafCert.Holds r4_i47_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i47_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i47_c0) r4_i47_c1) r4_i47_c2) r4_i47_c3),
    r4_i47_final⟩
noncomputable def r4_i48_leaf : Sausage.Trk.LeafCert := ⟨r4_i48_box, 1, 8, false, [86864338206702, 751474338862026, 465435242675240, 303006655180849], [65960010169199, 154434184760561, 225088435994651, 266758852818330]⟩
theorem r4_i48_sane : Sausage.Trk.leafSane r4_i48_leaf = true := by decide +kernel
theorem r4_i48_holds : Sausage.Trk.LeafCert.Holds r4_i48_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i48_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i48_c0) r4_i48_c1) r4_i48_c2) r4_i48_c3),
    r4_i48_final⟩
noncomputable def r4_i49_leaf : Sausage.Trk.LeafCert := ⟨r4_i49_box, 1, 8, false, [229135619081410, 759852063476992, 464929702763058, 300037148145256], [65960010169199, 165266193512182, 232309775162398, 270369522402204]⟩
theorem r4_i49_sane : Sausage.Trk.leafSane r4_i49_leaf = true := by decide +kernel
theorem r4_i49_holds : Sausage.Trk.LeafCert.Holds r4_i49_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i49_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i49_c0) r4_i49_c1) r4_i49_c2) r4_i49_c3),
    r4_i49_final⟩
noncomputable def r4_i50_leaf : Sausage.Trk.LeafCert := ⟨r4_i50_box, 1, 8, false, [120001992574195, 703029683821385, 425846860372857, 277543537854243], [65411136424257, 168318386881422, 238982240585204, 287873996576630]⟩
theorem r4_i50_sane : Sausage.Trk.leafSane r4_i50_leaf = true := by decide +kernel
theorem r4_i50_holds : Sausage.Trk.LeafCert.Holds r4_i50_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i50_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i50_c0) r4_i50_c1) r4_i50_c2) r4_i50_c3),
    r4_i50_final⟩
noncomputable def r4_i51_leaf : Sausage.Trk.LeafCert := ⟨r4_i51_box, 1, 8, false, [267044283485491, 714697777867728, 417476312504769, 274952584693790], [65960010169199, 168867260626364, 246752453497893, 292033539905446]⟩
theorem r4_i51_sane : Sausage.Trk.leafSane r4_i51_leaf = true := by decide +kernel
theorem r4_i51_holds : Sausage.Trk.LeafCert.Holds r4_i51_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i51_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i51_c0) r4_i51_c1) r4_i51_c2) r4_i51_c3),
    r4_i51_final⟩
noncomputable def r4_i52_leaf : Sausage.Trk.LeafCert := ⟨r4_i52_box, 1, 8, false, [175943759752606, 709935059186671, 432322781785140, 261345332826528], [67497031690963, 155971206282325, 231407357817754, 297181231011084]⟩
theorem r4_i52_sane : Sausage.Trk.leafSane r4_i52_leaf = true := by decide +kernel
theorem r4_i52_holds : Sausage.Trk.LeafCert.Holds r4_i52_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i52_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i52_c0) r4_i52_c1) r4_i52_c2) r4_i52_c3),
    r4_i52_final⟩
noncomputable def r4_i53_leaf : Sausage.Trk.LeafCert := ⟨r4_i53_box, 1, 8, false, [288771900685798, 700429234280156, 424156894189393, 258880460368904], [67497031690963, 166803215033946, 235018027401627, 300791900594957]⟩
theorem r4_i53_sane : Sausage.Trk.leafSane r4_i53_leaf = true := by decide +kernel
theorem r4_i53_holds : Sausage.Trk.LeafCert.Holds r4_i53_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i53_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i53_c0) r4_i53_c1) r4_i53_c2) r4_i53_c3),
    r4_i53_final⟩
noncomputable def r4_i54_leaf : Sausage.Trk.LeafCert := ⟨r4_i54_box, 1, 8, false, [179232585731657, 423796348924002, 280550269283447, 189089159368428], [65960010169199, 214597765313357, 287057351339383, 375619067593416]⟩
theorem r4_i54_sane : Sausage.Trk.leafSane r4_i54_leaf = true := by decide +kernel
theorem r4_i54_holds : Sausage.Trk.LeafCert.Holds r4_i54_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i54_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i54_c0) r4_i54_c1) r4_i54_c2) r4_i54_c3),
    r4_i54_final⟩
noncomputable def r4_i55_leaf : Sausage.Trk.LeafCert := ⟨r4_i55_box, 1, 8, false, [330811752723129, 433651772733420, 273882042967185, 187420426892502], [65960010169199, 225429774064977, 294278690507130, 379229737177289]⟩
theorem r4_i55_sane : Sausage.Trk.leafSane r4_i55_leaf = true := by decide +kernel
theorem r4_i55_holds : Sausage.Trk.LeafCert.Holds r4_i55_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i55_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i55_c0) r4_i55_c1) r4_i55_c2) r4_i55_c3),
    r4_i55_final⟩
noncomputable def r4_i56_leaf : Sausage.Trk.LeafCert := ⟨r4_i56_box, 1, 8, false, [181412237162063, 383656236110126, 248572938203089, 167462153235740], [65368490003076, 214006245147234, 286465831173261, 375027547427293]⟩
theorem r4_i56_sane : Sausage.Trk.leafSane r4_i56_leaf = true := by decide +kernel
theorem r4_i56_holds : Sausage.Trk.LeafCert.Holds r4_i56_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i56_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i56_c0) r4_i56_c1) r4_i56_c2) r4_i56_c3),
    r4_i56_final⟩
noncomputable def r4_i57_leaf : Sausage.Trk.LeafCert := ⟨r4_i57_box, 1, 8, false, [296962131107699, 383058149132914, 243137921225825, 166119651130788], [65960010169199, 225429774064977, 294278690507130, 379229737177289]⟩
theorem r4_i57_sane : Sausage.Trk.leafSane r4_i57_leaf = true := by decide +kernel
theorem r4_i57_holds : Sausage.Trk.LeafCert.Holds r4_i57_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i57_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i57_c0) r4_i57_c1) r4_i57_c2) r4_i57_c3),
    r4_i57_final⟩
noncomputable def r4_i58_leaf : Sausage.Trk.LeafCert := ⟨r4_i58_box, 1, 8, false, [208856973795553, 393545678239407, 246655907317622, 161713720690128], [65960010169199, 214597765313357, 315942708010372, 404504424264405]⟩
theorem r4_i58_sane : Sausage.Trk.leafSane r4_i58_leaf = true := by decide +kernel
theorem r4_i58_holds : Sausage.Trk.LeafCert.Holds r4_i58_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i58_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i58_c0) r4_i58_c1) r4_i58_c2) r4_i58_c3),
    r4_i58_final⟩
noncomputable def r4_i59_leaf : Sausage.Trk.LeafCert := ⟨r4_i59_box, 1, 8, false, [323101604757586, 392135842303550, 241377236131338, 160400002477150], [65960010169199, 225429774064977, 323164047178119, 408115093848278]⟩
theorem r4_i59_sane : Sausage.Trk.leafSane r4_i59_leaf = true := by decide +kernel
theorem r4_i59_holds : Sausage.Trk.LeafCert.Holds r4_i59_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i59_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i59_c0) r4_i59_c1) r4_i59_c2) r4_i59_c3),
    r4_i59_final⟩
noncomputable def r4_i60_leaf : Sausage.Trk.LeafCert := ⟨r4_i60_box, 1, 8, false, [276098560705704, 359407493076190, 219237973220115, 143804182303298], [68979159586950, 256130723625760, 338218761875449, 436408930353145]⟩
theorem r4_i60_sane : Sausage.Trk.leafSane r4_i60_leaf = true := by decide +kernel
theorem r4_i60_holds : Sausage.Trk.LeafCert.Holds r4_i60_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i60_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i60_c0) r4_i60_c1) r4_i60_c2) r4_i60_c3),
    r4_i60_final⟩
noncomputable def r4_i61_leaf : Sausage.Trk.LeafCert := ⟨r4_i61_box, 1, 8, false, [-24185409049825, 732018902613121, 457962631562297, 297271731178802], [65960010169199, 149018180384751, 221477766410777, 264953518026393]⟩
theorem r4_i61_sane : Sausage.Trk.leafSane r4_i61_leaf = true := by decide +kernel
theorem r4_i61_holds : Sausage.Trk.LeafCert.Holds r4_i61_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i61_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i61_c0) r4_i61_c1) r4_i61_c2) r4_i61_c3),
    r4_i61_final⟩
noncomputable def r4_i62_leaf : Sausage.Trk.LeafCert := ⟨r4_i62_box, 1, 8, false, [173528488890777, 750726203374324, 457516153058246, 294338856350386], [65960010169199, 159850189136372, 228699105578525, 268564187610267]⟩
theorem r4_i62_sane : Sausage.Trk.leafSane r4_i62_leaf = true := by decide +kernel
theorem r4_i62_holds : Sausage.Trk.LeafCert.Holds r4_i62_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i62_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i62_c0) r4_i62_c1) r4_i62_c2) r4_i62_c3),
    r4_i62_final⟩
noncomputable def r4_i63_leaf : Sausage.Trk.LeafCert := ⟨r4_i63_box, 1, 8, false, [53509866299460, 703103006230966, 420731847275613, 272431571893355], [64734135877280, 167641386334446, 234694570454354, 285391661237717]⟩
theorem r4_i63_sane : Sausage.Trk.leafSane r4_i63_leaf = true := by decide +kernel
theorem r4_i63_holds : Sausage.Trk.LeafCert.Holds r4_i63_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i63_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i63_c0) r4_i63_c1) r4_i63_c2) r4_i63_c3),
    r4_i63_final⟩
noncomputable def r4_i64_leaf : Sausage.Trk.LeafCert := ⟨r4_i64_box, 1, 8, false, [232181885246701, 686574458153586, 412197521605988, 269879910109249], [65960010169199, 168867260626364, 243141783914019, 290228205113509]⟩
theorem r4_i64_sane : Sausage.Trk.leafSane r4_i64_leaf = true := by decide +kernel
theorem r4_i64_holds : Sausage.Trk.LeafCert.Holds r4_i64_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i64_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i64_c0) r4_i64_c1) r4_i64_c2) r4_i64_c3),
    r4_i64_final⟩
noncomputable def r4_i65_leaf : Sausage.Trk.LeafCert := ⟨r4_i65_box, 1, 8, false, [107892952046336, 689877351780650, 416331806286607, 256663030772862], [67497031690963, 150555201906515, 229602023025817, 295375896219147]⟩
theorem r4_i65_sane : Sausage.Trk.leafSane r4_i65_leaf = true := by decide +kernel
theorem r4_i65_holds : Sausage.Trk.LeafCert.Holds r4_i65_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i65_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i65_c0) r4_i65_c1) r4_i65_c2) r4_i65_c3),
    r4_i65_final⟩
noncomputable def r4_i66_leaf : Sausage.Trk.LeafCert := ⟨r4_i66_box, 1, 8, false, [236229618533610, 691966703580566, 417157860872672, 254233715278017], [67497031690963, 161387210658136, 233212692609690, 298986565803020]⟩
theorem r4_i66_sane : Sausage.Trk.leafSane r4_i66_leaf = true := by decide +kernel
theorem r4_i66_holds : Sausage.Trk.LeafCert.Holds r4_i66_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i66_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i66_c0) r4_i66_c1) r4_i66_c2) r4_i66_c3),
    r4_i66_final⟩
noncomputable def r4_i67_leaf : Sausage.Trk.LeafCert := ⟨r4_i67_box, 1, 8, false, [196637278687143, 645992489078260, 384245031076039, 230575499674222], [68344805461154, 171252055918319, 262009517203444, 317887687492580]⟩
theorem r4_i67_sane : Sausage.Trk.leafSane r4_i67_leaf = true := by decide +kernel
theorem r4_i67_holds : Sausage.Trk.LeafCert.Holds r4_i67_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i67_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i67_c0) r4_i67_c1) r4_i67_c2) r4_i67_c3),
    r4_i67_final⟩
noncomputable def r4_i68_leaf : Sausage.Trk.LeafCert := ⟨r4_i68_box, 1, 8, false, [167693115734331, 418186882140851, 277841685551253, 188402523884306], [65960010169199, 214597765313357, 287057351339383, 375619067593416]⟩
theorem r4_i68_sane : Sausage.Trk.leafSane r4_i68_leaf = true := by decide +kernel
theorem r4_i68_holds : Sausage.Trk.LeafCert.Holds r4_i68_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i68_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i68_c0) r4_i68_c1) r4_i68_c2) r4_i68_c3),
    r4_i68_final⟩
noncomputable def r4_i69_leaf : Sausage.Trk.LeafCert := ⟨r4_i69_box, 1, 8, false, [301212152346723, 427554516154846, 271267518951424, 186742236270283], [65960010169199, 225429774064977, 294278690507130, 379229737177289]⟩
theorem r4_i69_sane : Sausage.Trk.leafSane r4_i69_leaf = true := by decide +kernel
theorem r4_i69_holds : Sausage.Trk.LeafCert.Holds r4_i69_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i69_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i69_c0) r4_i69_c1) r4_i69_c2) r4_i69_c3),
    r4_i69_final⟩
noncomputable def r4_i70_leaf : Sausage.Trk.LeafCert := ⟨r4_i70_box, 1, 8, false, [155673330422619, 378660035259073, 246158584865339, 166854712687856], [65368490003076, 214006245147234, 286465831173261, 375027547427293]⟩
theorem r4_i70_sane : Sausage.Trk.leafSane r4_i70_leaf = true := by decide +kernel
theorem r4_i70_holds : Sausage.Trk.LeafCert.Holds r4_i70_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i70_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i70_c0) r4_i70_c1) r4_i70_c2) r4_i70_c3),
    r4_i70_final⟩
noncomputable def s4_2_leaves : List Sausage.Trk.LeafCert := [r4_i31_leaf, r4_i32_leaf, r4_i33_leaf, r4_i34_leaf, r4_i35_leaf, r4_i36_leaf, r4_i37_leaf, r4_i38_leaf, r4_i39_leaf, r4_i40_leaf, r4_i41_leaf, r4_i42_leaf, r4_i43_leaf, r4_i44_leaf, r4_i45_leaf, r4_i46_leaf, r4_i47_leaf, r4_i48_leaf, r4_i49_leaf, r4_i50_leaf, r4_i51_leaf, r4_i52_leaf, r4_i53_leaf, r4_i54_leaf, r4_i55_leaf, r4_i56_leaf, r4_i57_leaf, r4_i58_leaf, r4_i59_leaf, r4_i60_leaf, r4_i61_leaf, r4_i62_leaf, r4_i63_leaf, r4_i64_leaf, r4_i65_leaf, r4_i66_leaf, r4_i67_leaf, r4_i68_leaf, r4_i69_leaf, r4_i70_leaf]
theorem s4_2_holds : ∀ L ∈ s4_2_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r4_i31_holds (Sausage.Trk.holds_cons r4_i32_holds (Sausage.Trk.holds_cons r4_i33_holds (Sausage.Trk.holds_cons r4_i34_holds (Sausage.Trk.holds_cons r4_i35_holds (Sausage.Trk.holds_cons r4_i36_holds (Sausage.Trk.holds_cons r4_i37_holds (Sausage.Trk.holds_cons r4_i38_holds (Sausage.Trk.holds_cons r4_i39_holds (Sausage.Trk.holds_cons r4_i40_holds (Sausage.Trk.holds_cons r4_i41_holds (Sausage.Trk.holds_cons r4_i42_holds (Sausage.Trk.holds_cons r4_i43_holds (Sausage.Trk.holds_cons r4_i44_holds (Sausage.Trk.holds_cons r4_i45_holds (Sausage.Trk.holds_cons r4_i46_holds (Sausage.Trk.holds_cons r4_i47_holds (Sausage.Trk.holds_cons r4_i48_holds (Sausage.Trk.holds_cons r4_i49_holds (Sausage.Trk.holds_cons r4_i50_holds (Sausage.Trk.holds_cons r4_i51_holds (Sausage.Trk.holds_cons r4_i52_holds (Sausage.Trk.holds_cons r4_i53_holds (Sausage.Trk.holds_cons r4_i54_holds (Sausage.Trk.holds_cons r4_i55_holds (Sausage.Trk.holds_cons r4_i56_holds (Sausage.Trk.holds_cons r4_i57_holds (Sausage.Trk.holds_cons r4_i58_holds (Sausage.Trk.holds_cons r4_i59_holds (Sausage.Trk.holds_cons r4_i60_holds (Sausage.Trk.holds_cons r4_i61_holds (Sausage.Trk.holds_cons r4_i62_holds (Sausage.Trk.holds_cons r4_i63_holds (Sausage.Trk.holds_cons r4_i64_holds (Sausage.Trk.holds_cons r4_i65_holds (Sausage.Trk.holds_cons r4_i66_holds (Sausage.Trk.holds_cons r4_i67_holds (Sausage.Trk.holds_cons r4_i68_holds (Sausage.Trk.holds_cons r4_i69_holds (Sausage.Trk.holds_cons r4_i70_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
