-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_192: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_192.lean
import s7.s7_192
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r39_i9140_leaf : Sausage.Trk.LeafCert := ⟨r39_i9140_box, 1, 8, true, [753636812088760, 864576496415805, 570665653396176, 283811780792132], [64193943205997, 98976588472280, 111536988151771, 435622905156665]⟩
theorem r39_i9140_sane : Sausage.Trk.leafSane r39_i9140_leaf = true := by decide +kernel
theorem r39_i9140_holds : Sausage.Trk.LeafCert.Holds r39_i9140_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9140_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9140_c0) r39_i9140_c1) r39_i9140_c2) r39_i9140_c3),
    r39_i9140_final⟩
noncomputable def r39_i9141_leaf : Sausage.Trk.LeafCert := ⟨r39_i9141_box, 1, 8, true, [821517456612656, 862429067517327, 562475713285502, 268846663555723], [64193943205997, 98976588472280, 111536988151771, 453371429182750]⟩
theorem r39_i9141_sane : Sausage.Trk.leafSane r39_i9141_leaf = true := by decide +kernel
theorem r39_i9141_holds : Sausage.Trk.LeafCert.Holds r39_i9141_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9141_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9141_c0) r39_i9141_c1) r39_i9141_c2) r39_i9141_c3),
    r39_i9141_final⟩
noncomputable def r39_i9142_leaf : Sausage.Trk.LeafCert := ⟨r39_i9142_box, 1, 8, false, [655861618778655, 664292900353472, 363779207117155, 156442799372827], [73725121667623, 151902073629405, 180132639615604, 489366811158718]⟩
theorem r39_i9142_sane : Sausage.Trk.leafSane r39_i9142_leaf = true := by decide +kernel
theorem r39_i9142_holds : Sausage.Trk.LeafCert.Holds r39_i9142_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9142_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9142_c0) r39_i9142_c1) r39_i9142_c2) r39_i9142_c3),
    r39_i9142_final⟩
noncomputable def r39_i9143_leaf : Sausage.Trk.LeafCert := ⟨r39_i9143_box, 1, 8, false, [653372767087143, 712683594127795, 498726778289525, 189462635475507], [73725121667623, 100113400734247, 109642501508305, 431180263288172]⟩
theorem r39_i9143_sane : Sausage.Trk.leafSane r39_i9143_leaf = true := by decide +kernel
theorem r39_i9143_holds : Sausage.Trk.LeafCert.Holds r39_i9143_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9143_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9143_c0) r39_i9143_c1) r39_i9143_c2) r39_i9143_c3),
    r39_i9143_final⟩
noncomputable def r39_i9144_leaf : Sausage.Trk.LeafCert := ⟨r39_i9144_box, 1, 8, false, [625962405828690, 642484754816973, 358651686720075, 155179974610154], [73725121667623, 151902073629405, 180132639615604, 496789768777590]⟩
theorem r39_i9144_sane : Sausage.Trk.leafSane r39_i9144_leaf = true := by decide +kernel
theorem r39_i9144_holds : Sausage.Trk.LeafCert.Holds r39_i9144_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9144_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9144_c0) r39_i9144_c1) r39_i9144_c2) r39_i9144_c3),
    r39_i9144_final⟩
noncomputable def r39_i9145_leaf : Sausage.Trk.LeafCert := ⟨r39_i9145_box, 1, 8, false, [655308977452035, 720340449985653, 495124619988750, 187730145061578], [73725121667623, 100113400734247, 109642501508305, 438603220907045]⟩
theorem r39_i9145_sane : Sausage.Trk.leafSane r39_i9145_leaf = true := by decide +kernel
theorem r39_i9145_holds : Sausage.Trk.LeafCert.Holds r39_i9145_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9145_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9145_c0) r39_i9145_c1) r39_i9145_c2) r39_i9145_c3),
    r39_i9145_final⟩
noncomputable def r39_i9146_leaf : Sausage.Trk.LeafCert := ⟨r39_i9146_box, 1, 8, false, [661964047329209, 604519968034341, 339830667727819, 147878584083090], [73725121667623, 151902073629405, 180132639615604, 513120275539110]⟩
theorem r39_i9146_sane : Sausage.Trk.leafSane r39_i9146_leaf = true := by decide +kernel
theorem r39_i9146_holds : Sausage.Trk.LeafCert.Holds r39_i9146_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9146_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9146_c0) r39_i9146_c1) r39_i9146_c2) r39_i9146_c3),
    r39_i9146_final⟩
noncomputable def r39_i9147_leaf : Sausage.Trk.LeafCert := ⟨r39_i9147_box, 1, 8, false, [680868346291209, 610624051463431, 334967835719550, 146691067922829], [73725121667623, 151902073629405, 180132639615604, 520543233157983]⟩
theorem r39_i9147_sane : Sausage.Trk.leafSane r39_i9147_leaf = true := by decide +kernel
theorem r39_i9147_holds : Sausage.Trk.LeafCert.Holds r39_i9147_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9147_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9147_c0) r39_i9147_c1) r39_i9147_c2) r39_i9147_c3),
    r39_i9147_final⟩
noncomputable def r39_i9148_leaf : Sausage.Trk.LeafCert := ⟨r39_i9148_box, 1, 8, false, [669986956377645, 603323684157858, 326963197757064, 145405157605900], [73015251955550, 151192203917332, 179422769903531, 536163870207430]⟩
theorem r39_i9148_sane : Sausage.Trk.leafSane r39_i9148_leaf = true := by decide +kernel
theorem r39_i9148_holds : Sausage.Trk.LeafCert.Holds r39_i9148_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9148_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9148_c0) r39_i9148_c1) r39_i9148_c2) r39_i9148_c3),
    r39_i9148_final⟩
noncomputable def r39_i9149_leaf : Sausage.Trk.LeafCert := ⟨r39_i9149_box, 1, 8, false, [632878106939251, 722502449277233, 447429096630491, 178306106362036], [73725121667623, 100113400734247, 109642501508305, 467865850535991]⟩
theorem r39_i9149_sane : Sausage.Trk.leafSane r39_i9149_leaf = true := by decide +kernel
theorem r39_i9149_holds : Sausage.Trk.LeafCert.Holds r39_i9149_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9149_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9149_c0) r39_i9149_c1) r39_i9149_c2) r39_i9149_c3),
    r39_i9149_final⟩
noncomputable def r39_i9150_leaf : Sausage.Trk.LeafCert := ⟨r39_i9150_box, 1, 8, false, [631375244058886, 609835595793794, 329107763599720, 144310925545893], [73725121667623, 151902073629405, 180132639615604, 544296697538376]⟩
theorem r39_i9150_sane : Sausage.Trk.leafSane r39_i9150_leaf = true := by decide +kernel
theorem r39_i9150_holds : Sausage.Trk.LeafCert.Holds r39_i9150_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9150_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9150_c0) r39_i9150_c1) r39_i9150_c2) r39_i9150_c3),
    r39_i9150_final⟩
noncomputable def r39_i9151_leaf : Sausage.Trk.LeafCert := ⟨r39_i9151_box, 1, 8, false, [680071717408993, 666299324307846, 440978414602605, 176773061527694], [73725121667623, 100113400734247, 109642501508305, 475288808154863]⟩
theorem r39_i9151_sane : Sausage.Trk.leafSane r39_i9151_leaf = true := by decide +kernel
theorem r39_i9151_holds : Sausage.Trk.LeafCert.Holds r39_i9151_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9151_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9151_c0) r39_i9151_c1) r39_i9151_c2) r39_i9151_c3),
    r39_i9151_final⟩
noncomputable def r39_i9152_leaf : Sausage.Trk.LeafCert := ⟨r39_i9152_box, 1, 8, false, [664023902131234, 577648151937436, 311061203385044, 137604328911713], [73725121667623, 151902073629405, 180132639615604, 560627204299895]⟩
theorem r39_i9152_sane : Sausage.Trk.leafSane r39_i9152_leaf = true := by decide +kernel
theorem r39_i9152_holds : Sausage.Trk.LeafCert.Holds r39_i9152_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9152_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9152_c0) r39_i9152_c1) r39_i9152_c2) r39_i9152_c3),
    r39_i9152_final⟩
noncomputable def r39_i9153_leaf : Sausage.Trk.LeafCert := ⟨r39_i9153_box, 1, 8, false, [688609029571893, 559344786690179, 319095974686619, 136572767419945], [73725121667623, 151902073629405, 180132639615604, 568050161918768]⟩
theorem r39_i9153_sane : Sausage.Trk.leafSane r39_i9153_leaf = true := by decide +kernel
theorem r39_i9153_holds : Sausage.Trk.LeafCert.Holds r39_i9153_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9153_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9153_c0) r39_i9153_c1) r39_i9153_c2) r39_i9153_c3),
    r39_i9153_final⟩
noncomputable def r39_i9154_leaf : Sausage.Trk.LeafCert := ⟨r39_i9154_box, 1, 8, false, [540854620372789, 608705915276627, 332905798516805, 136913350157820], [73725121667623, 151902073629405, 180132639615604, 528949229758654]⟩
theorem r39_i9154_sane : Sausage.Trk.leafSane r39_i9154_leaf = true := by decide +kernel
theorem r39_i9154_holds : Sausage.Trk.LeafCert.Holds r39_i9154_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9154_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9154_c0) r39_i9154_c1) r39_i9154_c2) r39_i9154_c3),
    r39_i9154_final⟩
noncomputable def r39_i9155_leaf : Sausage.Trk.LeafCert := ⟨r39_i9155_box, 1, 8, false, [568028473928440, 653771467014096, 484260685351209, 164375589501315], [73725121667623, 100113400734247, 109642501508305, 470762681888108]⟩
theorem r39_i9155_sane : Sausage.Trk.leafSane r39_i9155_leaf = true := by decide +kernel
theorem r39_i9155_holds : Sausage.Trk.LeafCert.Holds r39_i9155_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9155_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9155_c0) r39_i9155_c1) r39_i9155_c2) r39_i9155_c3),
    r39_i9155_final⟩
noncomputable def r39_i9156_leaf : Sausage.Trk.LeafCert := ⟨r39_i9156_box, 1, 8, false, [558510267829066, 614772847306488, 328501608415355, 135871128887785], [73725121667623, 151902073629405, 180132639615604, 536372187377526]⟩
theorem r39_i9156_sane : Sausage.Trk.leafSane r39_i9156_leaf = true := by decide +kernel
theorem r39_i9156_holds : Sausage.Trk.LeafCert.Holds r39_i9156_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9156_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9156_c0) r39_i9156_c1) r39_i9156_c2) r39_i9156_c3),
    r39_i9156_final⟩
noncomputable def r39_i9157_leaf : Sausage.Trk.LeafCert := ⟨r39_i9157_box, 1, 8, false, [501250165405856, 662206329453671, 479115736012745, 162960794802185], [73725121667623, 100113400734247, 109642501508305, 478185639506981]⟩
theorem r39_i9157_sane : Sausage.Trk.leafSane r39_i9157_leaf = true := by decide +kernel
theorem r39_i9157_holds : Sausage.Trk.LeafCert.Holds r39_i9157_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9157_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9157_c0) r39_i9157_c1) r39_i9157_c2) r39_i9157_c3),
    r39_i9157_final⟩
noncomputable def r39_i9158_leaf : Sausage.Trk.LeafCert := ⟨r39_i9158_box, 1, 8, false, [582997991485120, 577532905114033, 311013204209815, 129839063719247], [73725121667623, 151902073629405, 180132639615604, 552702694139046]⟩
theorem r39_i9158_sane : Sausage.Trk.leafSane r39_i9158_leaf = true := by decide +kernel
theorem r39_i9158_holds : Sausage.Trk.LeafCert.Holds r39_i9158_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9158_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9158_c0) r39_i9158_c1) r39_i9158_c2) r39_i9158_c3),
    r39_i9158_final⟩
noncomputable def r39_i9159_leaf : Sausage.Trk.LeafCert := ⟨r39_i9159_box, 1, 8, false, [613505282367613, 558905383805266, 306697977770216, 128853705297817], [73725121667623, 151902073629405, 180132639615604, 560125651757919]⟩
theorem r39_i9159_sane : Sausage.Trk.leafSane r39_i9159_leaf = true := by decide +kernel
theorem r39_i9159_holds : Sausage.Trk.LeafCert.Holds r39_i9159_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9159_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9159_c0) r39_i9159_c1) r39_i9159_c2) r39_i9159_c3),
    r39_i9159_final⟩
noncomputable def r39_i9160_leaf : Sausage.Trk.LeafCert := ⟨r39_i9160_box, 1, 8, false, [559511854073331, 577195406362702, 298753859700968, 127589372493464], [73725121667623, 151902073629405, 180132639615604, 576456158519439]⟩
theorem r39_i9160_sane : Sausage.Trk.leafSane r39_i9160_leaf = true := by decide +kernel
theorem r39_i9160_holds : Sausage.Trk.LeafCert.Holds r39_i9160_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9160_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9160_c0) r39_i9160_c1) r39_i9160_c2) r39_i9160_c3),
    r39_i9160_final⟩
noncomputable def r39_i9161_leaf : Sausage.Trk.LeafCert := ⟨r39_i9161_box, 1, 8, false, [585449684942439, 692451480488404, 401703270362463, 155085439842922], [73725121667623, 100113400734247, 109642501508305, 507448269135927]⟩
theorem r39_i9161_sane : Sausage.Trk.leafSane r39_i9161_leaf = true := by decide +kernel
theorem r39_i9161_holds : Sausage.Trk.LeafCert.Holds r39_i9161_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9161_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9161_c0) r39_i9161_c1) r39_i9161_c2) r39_i9161_c3),
    r39_i9161_final⟩
noncomputable def r39_i9162_leaf : Sausage.Trk.LeafCert := ⟨r39_i9162_box, 1, 8, false, [564853936407714, 559234003115432, 301118356497785, 126684668568568], [73725121667623, 151902073629405, 180132639615604, 583879116138312]⟩
theorem r39_i9162_sane : Sausage.Trk.leafSane r39_i9162_leaf = true := by decide +kernel
theorem r39_i9162_holds : Sausage.Trk.LeafCert.Holds r39_i9162_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9162_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9162_c0) r39_i9162_c1) r39_i9162_c2) r39_i9162_c3),
    r39_i9162_final⟩
noncomputable def r39_i9163_leaf : Sausage.Trk.LeafCert := ⟨r39_i9163_box, 1, 8, false, [527318931389526, 636991534360008, 396363334864427, 153830608641991], [73725121667623, 100113400734247, 109642501508305, 514871226754799]⟩
theorem r39_i9163_sane : Sausage.Trk.leafSane r39_i9163_leaf = true := by decide +kernel
theorem r39_i9163_holds : Sausage.Trk.LeafCert.Holds r39_i9163_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9163_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9163_c0) r39_i9163_c1) r39_i9163_c2) r39_i9163_c3),
    r39_i9163_final⟩
noncomputable def r39_i9164_leaf : Sausage.Trk.LeafCert := ⟨r39_i9164_box, 1, 8, false, [618765656277624, 532140836011638, 285921249208273, 121104277986013], [73725121667623, 151902073629405, 180132639615604, 600209622899831]⟩
theorem r39_i9164_sane : Sausage.Trk.leafSane r39_i9164_leaf = true := by decide +kernel
theorem r39_i9164_holds : Sausage.Trk.LeafCert.Holds r39_i9164_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9164_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9164_c0) r39_i9164_c1) r39_i9164_c2) r39_i9164_c3),
    r39_i9164_final⟩
noncomputable def r39_i9165_leaf : Sausage.Trk.LeafCert := ⟨r39_i9165_box, 1, 8, false, [620917480164955, 515421057708821, 294106348040137, 120247142344844], [73725121667623, 151902073629405, 180132639615604, 607632580518704]⟩
theorem r39_i9165_sane : Sausage.Trk.leafSane r39_i9165_leaf = true := by decide +kernel
theorem r39_i9165_holds : Sausage.Trk.LeafCert.Holds r39_i9165_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9165_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9165_c0) r39_i9165_c1) r39_i9165_c2) r39_i9165_c3),
    r39_i9165_final⟩
noncomputable def r39_i9166_leaf : Sausage.Trk.LeafCert := ⟨r39_i9166_box, 1, 8, false, [840571307182111, 758115048275602, 417964086847623, 173085658962661], [64193943205997, 133957991711513, 159150564782950, 473189431485773]⟩
theorem r39_i9166_sane : Sausage.Trk.leafSane r39_i9166_leaf = true := by decide +kernel
theorem r39_i9166_holds : Sausage.Trk.LeafCert.Holds r39_i9166_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9166_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9166_c0) r39_i9166_c1) r39_i9166_c2) r39_i9166_c3),
    r39_i9166_final⟩
noncomputable def r39_i9167_leaf : Sausage.Trk.LeafCert := ⟨r39_i9167_box, 1, 8, false, [879569804939325, 805517296680399, 563942645325739, 208102355242099], [64193943205997, 90582222272622, 100111323046680, 423006785273728]⟩
theorem r39_i9167_sane : Sausage.Trk.leafSane r39_i9167_leaf = true := by decide +kernel
theorem r39_i9167_holds : Sausage.Trk.LeafCert.Holds r39_i9167_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9167_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9167_c0) r39_i9167_c1) r39_i9167_c2) r39_i9167_c3),
    r39_i9167_final⟩
noncomputable def r39_i9168_leaf : Sausage.Trk.LeafCert := ⟨r39_i9168_box, 1, 8, false, [875572457476638, 733818545816792, 412432623070240, 171734894074006], [64193943205997, 133957991711513, 159150564782950, 480201617880449]⟩
theorem r39_i9168_sane : Sausage.Trk.leafSane r39_i9168_leaf = true := by decide +kernel
theorem r39_i9168_holds : Sausage.Trk.LeafCert.Holds r39_i9168_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9168_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9168_c0) r39_i9168_c1) r39_i9168_c2) r39_i9168_c3),
    r39_i9168_final⟩
noncomputable def r39_i9169_leaf : Sausage.Trk.LeafCert := ⟨r39_i9169_box, 1, 8, false, [827840344574051, 810685273749555, 561089287165433, 206268406550318], [64193943205997, 90582222272622, 100111323046680, 430018971668404]⟩
theorem r39_i9169_sane : Sausage.Trk.leafSane r39_i9169_leaf = true := by decide +kernel
theorem r39_i9169_holds : Sausage.Trk.LeafCert.Holds r39_i9169_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9169_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9169_c0) r39_i9169_c1) r39_i9169_c2) r39_i9169_c3),
    r39_i9169_final⟩
noncomputable def r39_i9170_leaf : Sausage.Trk.LeafCert := ⟨r39_i9170_box, 1, 8, false, [812065590640049, 689997615350102, 380378862844515, 163874357222322], [64193943205997, 133957991711513, 159150564782950, 495628427948737]⟩
theorem r39_i9170_sane : Sausage.Trk.leafSane r39_i9170_leaf = true := by decide +kernel
theorem r39_i9170_holds : Sausage.Trk.LeafCert.Holds r39_i9170_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9170_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9170_c0) r39_i9170_c1) r39_i9170_c2) r39_i9170_c3),
    r39_i9170_final⟩
noncomputable def r39_i9171_leaf : Sausage.Trk.LeafCert := ⟨r39_i9171_box, 1, 8, false, [815968349210052, 668746116819146, 375191156524852, 162602261448198], [64193943205997, 133957991711513, 159150564782950, 502640614343413]⟩
theorem r39_i9171_sane : Sausage.Trk.leafSane r39_i9171_leaf = true := by decide +kernel
theorem r39_i9171_holds : Sausage.Trk.LeafCert.Holds r39_i9171_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9171_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9171_c0) r39_i9171_c1) r39_i9171_c2) r39_i9171_c3),
    r39_i9171_final⟩
noncomputable def r39_i9172_leaf : Sausage.Trk.LeafCert := ⟨r39_i9172_box, 1, 8, false, [809485900311638, 688447251617266, 376050846312371, 161107233132282], [63538637881800, 133302686387316, 158495259458752, 517412119087503]⟩
theorem r39_i9172_sane : Sausage.Trk.leafSane r39_i9172_leaf = true := by decide +kernel
theorem r39_i9172_holds : Sausage.Trk.LeafCert.Holds r39_i9172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9172_c0) r39_i9172_c1) r39_i9172_c2) r39_i9172_c3),
    r39_i9172_final⟩
noncomputable def r39_i9173_leaf : Sausage.Trk.LeafCert := ⟨r39_i9173_box, 1, 8, false, [856120239928170, 824757129161011, 516244942728656, 196171115074860], [64193943205997, 90582222272622, 100111323046680, 458375693134601]⟩
theorem r39_i9173_sane : Sausage.Trk.leafSane r39_i9173_leaf = true := by decide +kernel
theorem r39_i9173_holds : Sausage.Trk.LeafCert.Holds r39_i9173_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9173_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9173_c0) r39_i9173_c1) r39_i9173_c2) r39_i9173_c3),
    r39_i9173_final⟩
noncomputable def r39_i9174_leaf : Sausage.Trk.LeafCert := ⟨r39_i9174_box, 1, 8, false, [761985388184101, 667533291354666, 371228409728984, 159934267980763], [64193943205997, 133957991711513, 159150564782950, 525079610806377]⟩
theorem r39_i9174_sane : Sausage.Trk.leafSane r39_i9174_leaf = true := by decide +kernel
theorem r39_i9174_holds : Sausage.Trk.LeafCert.Holds r39_i9174_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9174_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9174_c0) r39_i9174_c1) r39_i9174_c2) r39_i9174_c3),
    r39_i9174_final⟩
noncomputable def r39_i9175_leaf : Sausage.Trk.LeafCert := ⟨r39_i9175_box, 1, 8, false, [850804653197037, 808647335641742, 509319994756453, 194543612824682], [64193943205997, 90582222272622, 100111323046680, 465387879529277]⟩
theorem r39_i9175_sane : Sausage.Trk.leafSane r39_i9175_leaf = true := by decide +kernel
theorem r39_i9175_holds : Sausage.Trk.LeafCert.Holds r39_i9175_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9175_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9175_c0) r39_i9175_c1) r39_i9175_c2) r39_i9175_c3),
    r39_i9175_final⟩
noncomputable def r39_i9176_leaf : Sausage.Trk.LeafCert := ⟨r39_i9176_box, 1, 8, false, [821017380565661, 631863388668981, 347968354597760, 152702199598286], [64193943205997, 133957991711513, 159150564782950, 540506420874665]⟩
theorem r39_i9176_sane : Sausage.Trk.leafSane r39_i9176_leaf = true := by decide +kernel
theorem r39_i9176_holds : Sausage.Trk.LeafCert.Holds r39_i9176_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9176_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9176_c0) r39_i9176_c1) r39_i9176_c2) r39_i9176_c3),
    r39_i9176_final⟩
noncomputable def r39_i9177_leaf : Sausage.Trk.LeafCert := ⟨r39_i9177_box, 1, 8, false, [799336401779632, 639543880076010, 343431354843732, 151594878503156], [64193943205997, 133957991711513, 159150564782950, 547518607269341]⟩
theorem r39_i9177_sane : Sausage.Trk.leafSane r39_i9177_leaf = true := by decide +kernel
theorem r39_i9177_holds : Sausage.Trk.LeafCert.Holds r39_i9177_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9177_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9177_c0) r39_i9177_c1) r39_i9177_c2) r39_i9177_c3),
    r39_i9177_final⟩
noncomputable def r39_i9178_leaf : Sausage.Trk.LeafCert := ⟨r39_i9178_box, 1, 8, false, [785919056348747, 693556316899748, 382528262067865, 151286518114083], [64193943205997, 133957991711513, 159150564782950, 512771850085709]⟩
theorem r39_i9178_sane : Sausage.Trk.leafSane r39_i9178_leaf = true := by decide +kernel
theorem r39_i9178_holds : Sausage.Trk.LeafCert.Holds r39_i9178_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9178_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9178_c0) r39_i9178_c1) r39_i9178_c2) r39_i9178_c3),
    r39_i9178_final⟩
noncomputable def r39_i9179_leaf : Sausage.Trk.LeafCert := ⟨r39_i9179_box, 1, 8, false, [784417498210405, 740743090644361, 548561422159079, 180340734617835], [64193943205997, 90582222272622, 100111323046680, 462589203873664]⟩
theorem r39_i9179_sane : Sausage.Trk.leafSane r39_i9179_leaf = true := by decide +kernel
theorem r39_i9179_holds : Sausage.Trk.LeafCert.Holds r39_i9179_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i9179_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i9179_c0) r39_i9179_c1) r39_i9179_c2) r39_i9179_c3),
    r39_i9179_final⟩
noncomputable def s7_192_leaves : List Sausage.Trk.LeafCert := [r39_i9140_leaf, r39_i9141_leaf, r39_i9142_leaf, r39_i9143_leaf, r39_i9144_leaf, r39_i9145_leaf, r39_i9146_leaf, r39_i9147_leaf, r39_i9148_leaf, r39_i9149_leaf, r39_i9150_leaf, r39_i9151_leaf, r39_i9152_leaf, r39_i9153_leaf, r39_i9154_leaf, r39_i9155_leaf, r39_i9156_leaf, r39_i9157_leaf, r39_i9158_leaf, r39_i9159_leaf, r39_i9160_leaf, r39_i9161_leaf, r39_i9162_leaf, r39_i9163_leaf, r39_i9164_leaf, r39_i9165_leaf, r39_i9166_leaf, r39_i9167_leaf, r39_i9168_leaf, r39_i9169_leaf, r39_i9170_leaf, r39_i9171_leaf, r39_i9172_leaf, r39_i9173_leaf, r39_i9174_leaf, r39_i9175_leaf, r39_i9176_leaf, r39_i9177_leaf, r39_i9178_leaf, r39_i9179_leaf]
theorem s7_192_holds : ∀ L ∈ s7_192_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r39_i9140_holds (Sausage.Trk.holds_cons r39_i9141_holds (Sausage.Trk.holds_cons r39_i9142_holds (Sausage.Trk.holds_cons r39_i9143_holds (Sausage.Trk.holds_cons r39_i9144_holds (Sausage.Trk.holds_cons r39_i9145_holds (Sausage.Trk.holds_cons r39_i9146_holds (Sausage.Trk.holds_cons r39_i9147_holds (Sausage.Trk.holds_cons r39_i9148_holds (Sausage.Trk.holds_cons r39_i9149_holds (Sausage.Trk.holds_cons r39_i9150_holds (Sausage.Trk.holds_cons r39_i9151_holds (Sausage.Trk.holds_cons r39_i9152_holds (Sausage.Trk.holds_cons r39_i9153_holds (Sausage.Trk.holds_cons r39_i9154_holds (Sausage.Trk.holds_cons r39_i9155_holds (Sausage.Trk.holds_cons r39_i9156_holds (Sausage.Trk.holds_cons r39_i9157_holds (Sausage.Trk.holds_cons r39_i9158_holds (Sausage.Trk.holds_cons r39_i9159_holds (Sausage.Trk.holds_cons r39_i9160_holds (Sausage.Trk.holds_cons r39_i9161_holds (Sausage.Trk.holds_cons r39_i9162_holds (Sausage.Trk.holds_cons r39_i9163_holds (Sausage.Trk.holds_cons r39_i9164_holds (Sausage.Trk.holds_cons r39_i9165_holds (Sausage.Trk.holds_cons r39_i9166_holds (Sausage.Trk.holds_cons r39_i9167_holds (Sausage.Trk.holds_cons r39_i9168_holds (Sausage.Trk.holds_cons r39_i9169_holds (Sausage.Trk.holds_cons r39_i9170_holds (Sausage.Trk.holds_cons r39_i9171_holds (Sausage.Trk.holds_cons r39_i9172_holds (Sausage.Trk.holds_cons r39_i9173_holds (Sausage.Trk.holds_cons r39_i9174_holds (Sausage.Trk.holds_cons r39_i9175_holds (Sausage.Trk.holds_cons r39_i9176_holds (Sausage.Trk.holds_cons r39_i9177_holds (Sausage.Trk.holds_cons r39_i9178_holds (Sausage.Trk.holds_cons r39_i9179_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
