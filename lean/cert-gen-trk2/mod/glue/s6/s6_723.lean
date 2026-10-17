-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_723: 112 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_723.lean
import s6.s6_723
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r134_i49153_leaf : Sausage.Trk.LeafCert := ⟨r134_i49153_box, 1, 4, false, [19648361539302], [8601388571130]⟩
theorem r134_i49153_sane : Sausage.Trk.leafSane r134_i49153_leaf = true := by decide +kernel
theorem r134_i49153_holds : Sausage.Trk.LeafCert.Holds r134_i49153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49153_c0),
    r134_i49153_final⟩
noncomputable def r134_i49154_leaf : Sausage.Trk.LeafCert := ⟨r134_i49154_box, 1, 8, false, [907380652966740, 852485443894702, 508718168742523, 270720275396739], [19353124285042, 73183129355874, 94149013998004, 220621524465900]⟩
theorem r134_i49154_sane : Sausage.Trk.leafSane r134_i49154_leaf = true := by decide +kernel
theorem r134_i49154_holds : Sausage.Trk.LeafCert.Holds r134_i49154_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49154_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49154_c0) r134_i49154_c1) r134_i49154_c2) r134_i49154_c3),
    r134_i49154_final⟩
noncomputable def r134_i49155_leaf : Sausage.Trk.LeafCert := ⟨r134_i49155_box, 1, 4, false, [20116545201950], [8601388571130]⟩
theorem r134_i49155_sane : Sausage.Trk.leafSane r134_i49155_leaf = true := by decide +kernel
theorem r134_i49155_holds : Sausage.Trk.LeafCert.Holds r134_i49155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49155_c0),
    r134_i49155_final⟩
noncomputable def r134_i49156_leaf : Sausage.Trk.LeafCert := ⟨r134_i49156_box, 1, 8, false, [769822715792537, 1189913649306190, 1094627516242568, 888520817819770], [20092306115373, 58798554685459, 76538918613415, 97504803255545]⟩
theorem r134_i49156_sane : Sausage.Trk.leafSane r134_i49156_leaf = true := by decide +kernel
theorem r134_i49156_holds : Sausage.Trk.LeafCert.Holds r134_i49156_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49156_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49156_c0) r134_i49156_c1) r134_i49156_c2) r134_i49156_c3),
    r134_i49156_final⟩
noncomputable def r134_i49157_leaf : Sausage.Trk.LeafCert := ⟨r134_i49157_box, 1, 4, false, [19850582120787], [8601388571130]⟩
theorem r134_i49157_sane : Sausage.Trk.leafSane r134_i49157_leaf = true := by decide +kernel
theorem r134_i49157_holds : Sausage.Trk.LeafCert.Holds r134_i49157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49157_c0),
    r134_i49157_final⟩
noncomputable def r134_i49158_leaf : Sausage.Trk.LeafCert := ⟨r134_i49158_box, 1, 8, false, [955302879492207, 835600445734897, 508720295866089, 268977126850665], [19353124285042, 74048050926259, 95013935568389, 223792903557312]⟩
theorem r134_i49158_sane : Sausage.Trk.leafSane r134_i49158_leaf = true := by decide +kernel
theorem r134_i49158_holds : Sausage.Trk.LeafCert.Holds r134_i49158_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49158_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49158_c0) r134_i49158_c1) r134_i49158_c2) r134_i49158_c3),
    r134_i49158_final⟩
noncomputable def r134_i49159_leaf : Sausage.Trk.LeafCert := ⟨r134_i49159_box, 1, 4, false, [20957082826341], [8601388571130]⟩
theorem r134_i49159_sane : Sausage.Trk.leafSane r134_i49159_leaf = true := by decide +kernel
theorem r134_i49159_holds : Sausage.Trk.LeafCert.Holds r134_i49159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49159_c0),
    r134_i49159_final⟩
noncomputable def r134_i49160_leaf : Sausage.Trk.LeafCert := ⟨r134_i49160_box, 1, 8, false, [832679730287143, 1179777699270095, 1101667942694284, 889485548583618], [20898686293917, 59604934864003, 77345298791959, 98311183434089]⟩
theorem r134_i49160_sane : Sausage.Trk.leafSane r134_i49160_leaf = true := by decide +kernel
theorem r134_i49160_holds : Sausage.Trk.LeafCert.Holds r134_i49160_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49160_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49160_c0) r134_i49160_c1) r134_i49160_c2) r134_i49160_c3),
    r134_i49160_final⟩
noncomputable def r134_i49161_leaf : Sausage.Trk.LeafCert := ⟨r134_i49161_box, 1, 4, false, [31992869345521], [8601388571130]⟩
theorem r134_i49161_sane : Sausage.Trk.leafSane r134_i49161_leaf = true := by decide +kernel
theorem r134_i49161_holds : Sausage.Trk.LeafCert.Holds r134_i49161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49161_c0),
    r134_i49161_final⟩
noncomputable def r134_i49162_leaf : Sausage.Trk.LeafCert := ⟨r134_i49162_box, 1, 8, false, [855740797124733, 805137523740051, 501247191657298, 262957931789704], [19353124285042, 63658277822518, 91612790678691, 207731536388949]⟩
theorem r134_i49162_sane : Sausage.Trk.leafSane r134_i49162_leaf = true := by decide +kernel
theorem r134_i49162_holds : Sausage.Trk.LeafCert.Holds r134_i49162_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49162_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49162_c0) r134_i49162_c1) r134_i49162_c2) r134_i49162_c3),
    r134_i49162_final⟩
noncomputable def r134_i49163_leaf : Sausage.Trk.LeafCert := ⟨r134_i49163_box, 1, 4, false, [29898267308435], [8601388571130]⟩
theorem r134_i49163_sane : Sausage.Trk.leafSane r134_i49163_leaf = true := by decide +kernel
theorem r134_i49163_holds : Sausage.Trk.LeafCert.Holds r134_i49163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49163_c0),
    r134_i49163_final⟩
noncomputable def r134_i49164_leaf : Sausage.Trk.LeafCert := ⟨r134_i49164_box, 1, 8, false, [911903510181342, 1128647277734743, 987679155971379, 610691372258109], [19353124285042, 55967800193816, 93001556541738, 119761432096365]⟩
theorem r134_i49164_sane : Sausage.Trk.leafSane r134_i49164_leaf = true := by decide +kernel
theorem r134_i49164_holds : Sausage.Trk.LeafCert.Holds r134_i49164_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49164_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49164_c0) r134_i49164_c1) r134_i49164_c2) r134_i49164_c3),
    r134_i49164_final⟩
noncomputable def r134_i49165_leaf : Sausage.Trk.LeafCert := ⟨r134_i49165_box, 1, 4, false, [31080389822231], [8601388571130]⟩
theorem r134_i49165_sane : Sausage.Trk.leafSane r134_i49165_leaf = true := by decide +kernel
theorem r134_i49165_holds : Sausage.Trk.LeafCert.Holds r134_i49165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49165_c0),
    r134_i49165_final⟩
noncomputable def r134_i49166_leaf : Sausage.Trk.LeafCert := ⟨r134_i49166_box, 1, 8, false, [893554879674587, 801868001129377, 519154156886009, 261368919151742], [19353124285042, 64523199392903, 92477712249076, 208596457959334]⟩
theorem r134_i49166_sane : Sausage.Trk.leafSane r134_i49166_leaf = true := by decide +kernel
theorem r134_i49166_holds : Sausage.Trk.LeafCert.Holds r134_i49166_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49166_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49166_c0) r134_i49166_c1) r134_i49166_c2) r134_i49166_c3),
    r134_i49166_final⟩
noncomputable def r134_i49167_leaf : Sausage.Trk.LeafCert := ⟨r134_i49167_box, 1, 4, false, [30303728773974], [8601388571130]⟩
theorem r134_i49167_sane : Sausage.Trk.leafSane r134_i49167_leaf = true := by decide +kernel
theorem r134_i49167_holds : Sausage.Trk.LeafCert.Holds r134_i49167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49167_c0),
    r134_i49167_final⟩
noncomputable def r134_i49168_leaf : Sausage.Trk.LeafCert := ⟨r134_i49168_box, 1, 8, false, [969164593177982, 1121372531131064, 986336416147271, 608599454862031], [19353124285042, 56832721764201, 93866478112123, 120626353666750]⟩
theorem r134_i49168_sane : Sausage.Trk.leafSane r134_i49168_leaf = true := by decide +kernel
theorem r134_i49168_holds : Sausage.Trk.LeafCert.Holds r134_i49168_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49168_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49168_c0) r134_i49168_c1) r134_i49168_c2) r134_i49168_c3),
    r134_i49168_final⟩
noncomputable def r134_i49169_leaf : Sausage.Trk.LeafCert := ⟨r134_i49169_box, 1, 4, false, [13295627076786], [8601388571130]⟩
theorem r134_i49169_sane : Sausage.Trk.leafSane r134_i49169_leaf = true := by decide +kernel
theorem r134_i49169_holds : Sausage.Trk.LeafCert.Holds r134_i49169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49169_c0),
    r134_i49169_final⟩
noncomputable def r134_i49170_leaf : Sausage.Trk.LeafCert := ⟨r134_i49170_box, 1, 8, false, [912577961793943, 789715343094749, 476390793143487, 250464402849695], [19353124285042, 71453286215104, 92419170857234, 232730426451290]⟩
theorem r134_i49170_sane : Sausage.Trk.leafSane r134_i49170_leaf = true := by decide +kernel
theorem r134_i49170_holds : Sausage.Trk.LeafCert.Holds r134_i49170_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49170_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49170_c0) r134_i49170_c1) r134_i49170_c2) r134_i49170_c3),
    r134_i49170_final⟩
noncomputable def r134_i49171_leaf : Sausage.Trk.LeafCert := ⟨r134_i49171_box, 1, 4, false, [13769758591015], [8601388571130]⟩
theorem r134_i49171_sane : Sausage.Trk.leafSane r134_i49171_leaf = true := by decide +kernel
theorem r134_i49171_holds : Sausage.Trk.LeafCert.Holds r134_i49171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49171_c0),
    r134_i49171_final⟩
noncomputable def r134_i49172_leaf : Sausage.Trk.LeafCert := ⟨r134_i49172_box, 1, 8, false, [787049469207118, 1015194434833939, 1025004606594460, 824117340565520], [19353124285042, 57185794328372, 74926158256329, 95892042898458]⟩
theorem r134_i49172_sane : Sausage.Trk.leafSane r134_i49172_leaf = true := by decide +kernel
theorem r134_i49172_holds : Sausage.Trk.LeafCert.Holds r134_i49172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49172_c0) r134_i49172_c1) r134_i49172_c2) r134_i49172_c3),
    r134_i49172_final⟩
noncomputable def r134_i49173_leaf : Sausage.Trk.LeafCert := ⟨r134_i49173_box, 1, 4, false, [12594418030545], [8601388571130]⟩
theorem r134_i49173_sane : Sausage.Trk.leafSane r134_i49173_leaf = true := by decide +kernel
theorem r134_i49173_holds : Sausage.Trk.LeafCert.Holds r134_i49173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49173_c0),
    r134_i49173_final⟩
noncomputable def r134_i49174_leaf : Sausage.Trk.LeafCert := ⟨r134_i49174_box, 1, 8, false, [940409331778176, 777410066274163, 482232010778105, 248961228902308], [19353124285042, 72318207785489, 93284092427619, 235207003851268]⟩
theorem r134_i49174_sane : Sausage.Trk.leafSane r134_i49174_leaf = true := by decide +kernel
theorem r134_i49174_holds : Sausage.Trk.LeafCert.Holds r134_i49174_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49174_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49174_c0) r134_i49174_c1) r134_i49174_c2) r134_i49174_c3),
    r134_i49174_final⟩
noncomputable def r134_i49175_leaf : Sausage.Trk.LeafCert := ⟨r134_i49175_box, 1, 4, false, [13813077533542], [8601388571130]⟩
theorem r134_i49175_sane : Sausage.Trk.leafSane r134_i49175_leaf = true := by decide +kernel
theorem r134_i49175_holds : Sausage.Trk.LeafCert.Holds r134_i49175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49175_c0),
    r134_i49175_final⟩
noncomputable def r134_i49176_leaf : Sausage.Trk.LeafCert := ⟨r134_i49176_box, 1, 8, false, [846717351276128, 1029651702065217, 1028399659741318, 825244757625189], [19353124285042, 57992174506916, 75732538434872, 96698423077002]⟩
theorem r134_i49176_sane : Sausage.Trk.leafSane r134_i49176_leaf = true := by decide +kernel
theorem r134_i49176_holds : Sausage.Trk.LeafCert.Holds r134_i49176_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49176_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49176_c0) r134_i49176_c1) r134_i49176_c2) r134_i49176_c3),
    r134_i49176_final⟩
noncomputable def r134_i49177_leaf : Sausage.Trk.LeafCert := ⟨r134_i49177_box, 1, 4, false, [39655012590643], [8601388571130]⟩
theorem r134_i49177_sane : Sausage.Trk.leafSane r134_i49177_leaf = true := by decide +kernel
theorem r134_i49177_holds : Sausage.Trk.LeafCert.Holds r134_i49177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49177_c0),
    r134_i49177_final⟩
noncomputable def r134_i49178_leaf : Sausage.Trk.LeafCert := ⟨r134_i49178_box, 1, 8, false, [855834945804166, 812906385251371, 490858418040999, 238254998315069], [21536041950554, 70994026234553, 98948539090727, 215067284800984]⟩
theorem r134_i49178_sane : Sausage.Trk.leafSane r134_i49178_leaf = true := by decide +kernel
theorem r134_i49178_holds : Sausage.Trk.LeafCert.Holds r134_i49178_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49178_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49178_c0) r134_i49178_c1) r134_i49178_c2) r134_i49178_c3),
    r134_i49178_final⟩
noncomputable def r134_i49179_leaf : Sausage.Trk.LeafCert := ⟨r134_i49179_box, 1, 4, false, [47616253053348], [8601388571130]⟩
theorem r134_i49179_sane : Sausage.Trk.leafSane r134_i49179_leaf = true := by decide +kernel
theorem r134_i49179_holds : Sausage.Trk.LeafCert.Holds r134_i49179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49179_c0),
    r134_i49179_final⟩
noncomputable def r134_i49180_leaf : Sausage.Trk.LeafCert := ⟨r134_i49180_box, 1, 4, false, [135535944465446], [16841642881460]⟩
theorem r134_i49180_sane : Sausage.Trk.leafSane r134_i49180_leaf = true := by decide +kernel
theorem r134_i49180_holds : Sausage.Trk.LeafCert.Holds r134_i49180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49180_c0),
    r134_i49180_final⟩
noncomputable def r134_i49181_leaf : Sausage.Trk.LeafCert := ⟨r134_i49181_box, 1, 4, false, [43341260981372], [8601388571130]⟩
theorem r134_i49181_sane : Sausage.Trk.leafSane r134_i49181_leaf = true := by decide +kernel
theorem r134_i49181_holds : Sausage.Trk.LeafCert.Holds r134_i49181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49181_c0),
    r134_i49181_final⟩
noncomputable def r134_i49182_leaf : Sausage.Trk.LeafCert := ⟨r134_i49182_box, 1, 4, false, [3625529528306], [8601388571130]⟩
theorem r134_i49182_sane : Sausage.Trk.leafSane r134_i49182_leaf = true := by decide +kernel
theorem r134_i49182_holds : Sausage.Trk.LeafCert.Holds r134_i49182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49182_c0),
    r134_i49182_final⟩
noncomputable def r134_i49183_leaf : Sausage.Trk.LeafCert := ⟨r134_i49183_box, 1, 4, false, [50799305551675], [8601388571130]⟩
theorem r134_i49183_sane : Sausage.Trk.leafSane r134_i49183_leaf = true := by decide +kernel
theorem r134_i49183_holds : Sausage.Trk.LeafCert.Holds r134_i49183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49183_c0),
    r134_i49183_final⟩
noncomputable def r134_i49184_leaf : Sausage.Trk.LeafCert := ⟨r134_i49184_box, 1, 4, false, [142533996587970], [18454403238547]⟩
theorem r134_i49184_sane : Sausage.Trk.leafSane r134_i49184_leaf = true := by decide +kernel
theorem r134_i49184_holds : Sausage.Trk.LeafCert.Holds r134_i49184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49184_c0),
    r134_i49184_final⟩
noncomputable def r134_i49185_leaf : Sausage.Trk.LeafCert := ⟨r134_i49185_box, 1, 4, false, [17503763268064], [8601388571130]⟩
theorem r134_i49185_sane : Sausage.Trk.leafSane r134_i49185_leaf = true := by decide +kernel
theorem r134_i49185_holds : Sausage.Trk.LeafCert.Holds r134_i49185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49185_c0),
    r134_i49185_final⟩
noncomputable def r134_i49186_leaf : Sausage.Trk.LeafCert := ⟨r134_i49186_box, 1, 4, false, [10590477462603], [8601388571130]⟩
theorem r134_i49186_sane : Sausage.Trk.leafSane r134_i49186_leaf = true := by decide +kernel
theorem r134_i49186_holds : Sausage.Trk.LeafCert.Holds r134_i49186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49186_c0),
    r134_i49186_final⟩
noncomputable def r134_i49187_leaf : Sausage.Trk.LeafCert := ⟨r134_i49187_box, 1, 4, false, [18750191800251], [8601388571130]⟩
theorem r134_i49187_sane : Sausage.Trk.leafSane r134_i49187_leaf = true := by decide +kernel
theorem r134_i49187_holds : Sausage.Trk.LeafCert.Holds r134_i49187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49187_c0),
    r134_i49187_final⟩
noncomputable def r134_i49188_leaf : Sausage.Trk.LeafCert := ⟨r134_i49188_box, 1, 4, false, [192029162800353], [22309851606368]⟩
theorem r134_i49188_sane : Sausage.Trk.leafSane r134_i49188_leaf = true := by decide +kernel
theorem r134_i49188_holds : Sausage.Trk.LeafCert.Holds r134_i49188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49188_c0),
    r134_i49188_final⟩
noncomputable def r134_i49189_leaf : Sausage.Trk.LeafCert := ⟨r134_i49189_box, 1, 4, false, [16654090913693], [8601388571130]⟩
theorem r134_i49189_sane : Sausage.Trk.leafSane r134_i49189_leaf = true := by decide +kernel
theorem r134_i49189_holds : Sausage.Trk.LeafCert.Holds r134_i49189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49189_c0),
    r134_i49189_final⟩
noncomputable def r134_i49190_leaf : Sausage.Trk.LeafCert := ⟨r134_i49190_box, 1, 4, false, [19161494675068], [8601388571130]⟩
theorem r134_i49190_sane : Sausage.Trk.leafSane r134_i49190_leaf = true := by decide +kernel
theorem r134_i49190_holds : Sausage.Trk.LeafCert.Holds r134_i49190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49190_c0),
    r134_i49190_final⟩
noncomputable def r134_i49191_leaf : Sausage.Trk.LeafCert := ⟨r134_i49191_box, 1, 4, false, [21174905099278], [8601388571130]⟩
theorem r134_i49191_sane : Sausage.Trk.leafSane r134_i49191_leaf = true := by decide +kernel
theorem r134_i49191_holds : Sausage.Trk.LeafCert.Holds r134_i49191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49191_c0),
    r134_i49191_final⟩
noncomputable def r134_i49192_leaf : Sausage.Trk.LeafCert := ⟨r134_i49192_box, 1, 4, false, [201931666440871], [23116231784911]⟩
theorem r134_i49192_sane : Sausage.Trk.leafSane r134_i49192_leaf = true := by decide +kernel
theorem r134_i49192_holds : Sausage.Trk.LeafCert.Holds r134_i49192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49192_c0),
    r134_i49192_final⟩
noncomputable def r134_i49193_leaf : Sausage.Trk.LeafCert := ⟨r134_i49193_box, 1, 4, false, [26569390537823], [8601388571130]⟩
theorem r134_i49193_sane : Sausage.Trk.leafSane r134_i49193_leaf = true := by decide +kernel
theorem r134_i49193_holds : Sausage.Trk.LeafCert.Holds r134_i49193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49193_c0),
    r134_i49193_final⟩
noncomputable def r134_i49194_leaf : Sausage.Trk.LeafCert := ⟨r134_i49194_box, 1, 8, false, [853278604369532, 747263025382552, 459754328507473, 221216786840658], [19923281593467, 69381265877466, 97335778733640, 213454524443897]⟩
theorem r134_i49194_sane : Sausage.Trk.leafSane r134_i49194_leaf = true := by decide +kernel
theorem r134_i49194_holds : Sausage.Trk.LeafCert.Holds r134_i49194_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49194_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49194_c0) r134_i49194_c1) r134_i49194_c2) r134_i49194_c3),
    r134_i49194_final⟩
noncomputable def r134_i49195_leaf : Sausage.Trk.LeafCert := ⟨r134_i49195_box, 1, 4, false, [29966882444403], [8601388571130]⟩
theorem r134_i49195_sane : Sausage.Trk.leafSane r134_i49195_leaf = true := by decide +kernel
theorem r134_i49195_holds : Sausage.Trk.LeafCert.Holds r134_i49195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49195_c0),
    r134_i49195_final⟩
noncomputable def r134_i49196_leaf : Sausage.Trk.LeafCert := ⟨r134_i49196_box, 1, 4, false, [97547707820537], [12540948595895]⟩
theorem r134_i49196_sane : Sausage.Trk.leafSane r134_i49196_leaf = true := by decide +kernel
theorem r134_i49196_holds : Sausage.Trk.LeafCert.Holds r134_i49196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49196_c0),
    r134_i49196_final⟩
noncomputable def r134_i49197_leaf : Sausage.Trk.LeafCert := ⟨r134_i49197_box, 1, 4, false, [26841014625124], [8601388571130]⟩
theorem r134_i49197_sane : Sausage.Trk.leafSane r134_i49197_leaf = true := by decide +kernel
theorem r134_i49197_holds : Sausage.Trk.LeafCert.Holds r134_i49197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49197_c0),
    r134_i49197_final⟩
noncomputable def r134_i49198_leaf : Sausage.Trk.LeafCert := ⟨r134_i49198_box, 1, 8, false, [841716245984571, 742178336804214, 464957375205146, 219993702007434], [20729661772011, 70187646056010, 98142158912183, 214260904622441]⟩
theorem r134_i49198_sane : Sausage.Trk.leafSane r134_i49198_leaf = true := by decide +kernel
theorem r134_i49198_holds : Sausage.Trk.LeafCert.Holds r134_i49198_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49198_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49198_c0) r134_i49198_c1) r134_i49198_c2) r134_i49198_c3),
    r134_i49198_final⟩
noncomputable def r134_i49199_leaf : Sausage.Trk.LeafCert := ⟨r134_i49199_box, 1, 4, false, [32560274008637], [8601388571130]⟩
theorem r134_i49199_sane : Sausage.Trk.leafSane r134_i49199_leaf = true := by decide +kernel
theorem r134_i49199_holds : Sausage.Trk.LeafCert.Holds r134_i49199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49199_c0),
    r134_i49199_final⟩
noncomputable def r134_i49200_leaf : Sausage.Trk.LeafCert := ⟨r134_i49200_box, 1, 4, false, [104335896567497], [14153708952981]⟩
theorem r134_i49200_sane : Sausage.Trk.leafSane r134_i49200_leaf = true := by decide +kernel
theorem r134_i49200_holds : Sausage.Trk.LeafCert.Holds r134_i49200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49200_c0),
    r134_i49200_final⟩
noncomputable def r134_i49201_leaf : Sausage.Trk.LeafCert := ⟨r134_i49201_box, 1, 4, false, [11633642117505], [8601388571130]⟩
theorem r134_i49201_sane : Sausage.Trk.leafSane r134_i49201_leaf = true := by decide +kernel
theorem r134_i49201_holds : Sausage.Trk.LeafCert.Holds r134_i49201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49201_c0),
    r134_i49201_final⟩
noncomputable def r134_i49202_leaf : Sausage.Trk.LeafCert := ⟨r134_i49202_box, 1, 8, false, [868625087797091, 717388344928219, 437397082802741, 215026277346311], [20729661772011, 77176274270053, 98142158912183, 240065070335831]⟩
theorem r134_i49202_sane : Sausage.Trk.leafSane r134_i49202_leaf = true := by decide +kernel
theorem r134_i49202_holds : Sausage.Trk.LeafCert.Holds r134_i49202_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49202_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49202_c0) r134_i49202_c1) r134_i49202_c2) r134_i49202_c3),
    r134_i49202_final⟩
noncomputable def r134_i49203_leaf : Sausage.Trk.LeafCert := ⟨r134_i49203_box, 1, 4, false, [12108377932210], [8601388571130]⟩
theorem r134_i49203_sane : Sausage.Trk.leafSane r134_i49203_leaf = true := by decide +kernel
theorem r134_i49203_holds : Sausage.Trk.LeafCert.Holds r134_i49203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49203_c0),
    r134_i49203_final⟩
noncomputable def r134_i49204_leaf : Sausage.Trk.LeafCert := ⟨r134_i49204_box, 1, 4, false, [140799904759254], [19353124285042]⟩
theorem r134_i49204_sane : Sausage.Trk.leafSane r134_i49204_leaf = true := by decide +kernel
theorem r134_i49204_holds : Sausage.Trk.LeafCert.Holds r134_i49204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49204_c0),
    r134_i49204_final⟩
noncomputable def r134_i49205_leaf : Sausage.Trk.LeafCert := ⟨r134_i49205_box, 1, 4, false, [10858369036826], [8601388571130]⟩
theorem r134_i49205_sane : Sausage.Trk.leafSane r134_i49205_leaf = true := by decide +kernel
theorem r134_i49205_holds : Sausage.Trk.LeafCert.Holds r134_i49205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49205_c0),
    r134_i49205_final⟩
noncomputable def r134_i49206_leaf : Sausage.Trk.LeafCert := ⟨r134_i49206_box, 1, 8, false, [888938069908142, 711106601100237, 433200639431588, 213822102445928], [21536041950554, 77982654448597, 98948539090727, 240871450514375]⟩
theorem r134_i49206_sane : Sausage.Trk.leafSane r134_i49206_leaf = true := by decide +kernel
theorem r134_i49206_holds : Sausage.Trk.LeafCert.Holds r134_i49206_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49206_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49206_c0) r134_i49206_c1) r134_i49206_c2) r134_i49206_c3),
    r134_i49206_final⟩
noncomputable def r134_i49207_leaf : Sausage.Trk.LeafCert := ⟨r134_i49207_box, 1, 4, false, [12064773807980], [8601388571130]⟩
theorem r134_i49207_sane : Sausage.Trk.leafSane r134_i49207_leaf = true := by decide +kernel
theorem r134_i49207_holds : Sausage.Trk.LeafCert.Holds r134_i49207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49207_c0),
    r134_i49207_final⟩
noncomputable def r134_i49208_leaf : Sausage.Trk.LeafCert := ⟨r134_i49208_box, 1, 4, false, [150812145156065], [19890711070737]⟩
theorem r134_i49208_sane : Sausage.Trk.leafSane r134_i49208_leaf = true := by decide +kernel
theorem r134_i49208_holds : Sausage.Trk.LeafCert.Holds r134_i49208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49208_c0),
    r134_i49208_final⟩
noncomputable def r134_i49209_leaf : Sausage.Trk.LeafCert := ⟨r134_i49209_box, 1, 4, false, [61061085684232], [19150259304475]⟩
theorem r134_i49209_sane : Sausage.Trk.leafSane r134_i49209_leaf = true := by decide +kernel
theorem r134_i49209_holds : Sausage.Trk.LeafCert.Holds r134_i49209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49209_c0),
    r134_i49209_final⟩
noncomputable def r134_i49210_leaf : Sausage.Trk.LeafCert := ⟨r134_i49210_box, 1, 4, false, [80944471964897], [11175912639753]⟩
theorem r134_i49210_sane : Sausage.Trk.leafSane r134_i49210_leaf = true := by decide +kernel
theorem r134_i49210_holds : Sausage.Trk.LeafCert.Holds r134_i49210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49210_c0),
    r134_i49210_final⟩
noncomputable def r134_i49211_leaf : Sausage.Trk.LeafCert := ⟨r134_i49211_box, 1, 4, false, [64435334012777], [15206649525328]⟩
theorem r134_i49211_sane : Sausage.Trk.leafSane r134_i49211_leaf = true := by decide +kernel
theorem r134_i49211_holds : Sausage.Trk.LeafCert.Holds r134_i49211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49211_c0),
    r134_i49211_final⟩
noncomputable def r134_i49212_leaf : Sausage.Trk.LeafCert := ⟨r134_i49212_box, 1, 8, false, [764309703673330, 602840030567860, 351017825991881, 235822068020042], [27160010087432, 133469154395209, 221523829760728, 282499908607770]⟩
theorem r134_i49212_sane : Sausage.Trk.leafSane r134_i49212_leaf = true := by decide +kernel
theorem r134_i49212_holds : Sausage.Trk.LeafCert.Holds r134_i49212_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49212_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49212_c0) r134_i49212_c1) r134_i49212_c2) r134_i49212_c3),
    r134_i49212_final⟩
noncomputable def r134_i49213_leaf : Sausage.Trk.LeafCert := ⟨r134_i49213_box, 1, 4, false, [65588333971672], [23093869083623]⟩
theorem r134_i49213_sane : Sausage.Trk.leafSane r134_i49213_leaf = true := by decide +kernel
theorem r134_i49213_holds : Sausage.Trk.LeafCert.Holds r134_i49213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49213_c0),
    r134_i49213_final⟩
noncomputable def r134_i49214_leaf : Sausage.Trk.LeafCert := ⟨r134_i49214_box, 1, 4, false, [78979323013325], [11175912639753]⟩
theorem r134_i49214_sane : Sausage.Trk.leafSane r134_i49214_leaf = true := by decide +kernel
theorem r134_i49214_holds : Sausage.Trk.LeafCert.Holds r134_i49214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49214_c0),
    r134_i49214_final⟩
noncomputable def r134_i49215_leaf : Sausage.Trk.LeafCert := ⟨r134_i49215_box, 1, 4, false, [82101545601383], [19150259304475]⟩
theorem r134_i49215_sane : Sausage.Trk.leafSane r134_i49215_leaf = true := by decide +kernel
theorem r134_i49215_holds : Sausage.Trk.LeafCert.Holds r134_i49215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49215_c0),
    r134_i49215_final⟩
noncomputable def r134_i49216_leaf : Sausage.Trk.LeafCert := ⟨r134_i49216_box, 1, 8, false, [830273292241059, 589745421335780, 351185669214652, 234339832118077], [28145912532219, 134455056839996, 227767878577711, 286114884238655]⟩
theorem r134_i49216_sane : Sausage.Trk.leafSane r134_i49216_leaf = true := by decide +kernel
theorem r134_i49216_holds : Sausage.Trk.LeafCert.Holds r134_i49216_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49216_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49216_c0) r134_i49216_c1) r134_i49216_c2) r134_i49216_c3),
    r134_i49216_final⟩
noncomputable def r134_i49217_leaf : Sausage.Trk.LeafCert := ⟨r134_i49217_box, 1, 4, false, [97567754652587], [25145803439444]⟩
theorem r134_i49217_sane : Sausage.Trk.leafSane r134_i49217_leaf = true := by decide +kernel
theorem r134_i49217_holds : Sausage.Trk.LeafCert.Holds r134_i49217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49217_c0),
    r134_i49217_final⟩
noncomputable def r134_i49218_leaf : Sausage.Trk.LeafCert := ⟨r134_i49218_box, 1, 4, false, [76089041370268], [11175912639753]⟩
theorem r134_i49218_sane : Sausage.Trk.leafSane r134_i49218_leaf = true := by decide +kernel
theorem r134_i49218_holds : Sausage.Trk.LeafCert.Holds r134_i49218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49218_c0),
    r134_i49218_final⟩
noncomputable def r134_i49219_leaf : Sausage.Trk.LeafCert := ⟨r134_i49219_box, 1, 4, false, [99730392568430], [25145803439444]⟩
theorem r134_i49219_sane : Sausage.Trk.leafSane r134_i49219_leaf = true := by decide +kernel
theorem r134_i49219_holds : Sausage.Trk.LeafCert.Holds r134_i49219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49219_c0),
    r134_i49219_final⟩
noncomputable def r134_i49220_leaf : Sausage.Trk.LeafCert := ⟨r134_i49220_box, 1, 8, false, [732793540353375, 800672204629440, 470443502426318, 328596419004559], [28608739503696, 121742406169117, 160159605868269, 207113961056122]⟩
theorem r134_i49220_sane : Sausage.Trk.leafSane r134_i49220_leaf = true := by decide +kernel
theorem r134_i49220_holds : Sausage.Trk.LeafCert.Holds r134_i49220_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49220_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49220_c0) r134_i49220_c1) r134_i49220_c2) r134_i49220_c3),
    r134_i49220_final⟩
noncomputable def r134_i49221_leaf : Sausage.Trk.LeafCert := ⟨r134_i49221_box, 1, 4, false, [100901107530939], [25145803439444]⟩
theorem r134_i49221_sane : Sausage.Trk.leafSane r134_i49221_leaf = true := by decide +kernel
theorem r134_i49221_holds : Sausage.Trk.LeafCert.Holds r134_i49221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49221_c0),
    r134_i49221_final⟩
noncomputable def r134_i49222_leaf : Sausage.Trk.LeafCert := ⟨r134_i49222_box, 1, 4, false, [73697425963194], [11175912639753]⟩
theorem r134_i49222_sane : Sausage.Trk.leafSane r134_i49222_leaf = true := by decide +kernel
theorem r134_i49222_holds : Sausage.Trk.LeafCert.Holds r134_i49222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49222_c0),
    r134_i49222_final⟩
noncomputable def r134_i49223_leaf : Sausage.Trk.LeafCert := ⟨r134_i49223_box, 1, 4, false, [114019926782459], [25145803439444]⟩
theorem r134_i49223_sane : Sausage.Trk.leafSane r134_i49223_leaf = true := by decide +kernel
theorem r134_i49223_holds : Sausage.Trk.LeafCert.Holds r134_i49223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49223_c0),
    r134_i49223_final⟩
noncomputable def r134_i49224_leaf : Sausage.Trk.LeafCert := ⟨r134_i49224_box, 1, 8, false, [817267320257800, 778756232002170, 463324378001171, 326921444725394], [29594641948483, 130615528172198, 166403654685252, 210728936687007]⟩
theorem r134_i49224_sane : Sausage.Trk.leafSane r134_i49224_leaf = true := by decide +kernel
theorem r134_i49224_holds : Sausage.Trk.LeafCert.Holds r134_i49224_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49224_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49224_c0) r134_i49224_c1) r134_i49224_c2) r134_i49224_c3),
    r134_i49224_final⟩
noncomputable def r134_i49225_leaf : Sausage.Trk.LeafCert := ⟨r134_i49225_box, 1, 4, false, [37186636161199], [11175912639753]⟩
theorem r134_i49225_sane : Sausage.Trk.leafSane r134_i49225_leaf = true := by decide +kernel
theorem r134_i49225_holds : Sausage.Trk.LeafCert.Holds r134_i49225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49225_c0),
    r134_i49225_final⟩
noncomputable def r134_i49226_leaf : Sausage.Trk.LeafCert := ⟨r134_i49226_box, 1, 4, false, [63243060198039], [11175912639753]⟩
theorem r134_i49226_sane : Sausage.Trk.leafSane r134_i49226_leaf = true := by decide +kernel
theorem r134_i49226_holds : Sausage.Trk.LeafCert.Holds r134_i49226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49226_c0),
    r134_i49226_final⟩
noncomputable def r134_i49227_leaf : Sausage.Trk.LeafCert := ⟨r134_i49227_box, 1, 4, false, [37795782936121], [11175912639753]⟩
theorem r134_i49227_sane : Sausage.Trk.leafSane r134_i49227_leaf = true := by decide +kernel
theorem r134_i49227_holds : Sausage.Trk.LeafCert.Holds r134_i49227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49227_c0),
    r134_i49227_final⟩
noncomputable def r134_i49228_leaf : Sausage.Trk.LeafCert := ⟨r134_i49228_box, 1, 8, false, [705923684452599, 547556474027262, 326183441895963, 215301720279714], [25145803439444, 130840081209111, 229422668630145, 291235123724089]⟩
theorem r134_i49228_sane : Sausage.Trk.leafSane r134_i49228_leaf = true := by decide +kernel
theorem r134_i49228_holds : Sausage.Trk.LeafCert.Holds r134_i49228_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49228_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49228_c0) r134_i49228_c1) r134_i49228_c2) r134_i49228_c3),
    r134_i49228_final⟩
noncomputable def r134_i49229_leaf : Sausage.Trk.LeafCert := ⟨r134_i49229_box, 1, 4, false, [34907664786216], [11175912639753]⟩
theorem r134_i49229_sane : Sausage.Trk.leafSane r134_i49229_leaf = true := by decide +kernel
theorem r134_i49229_holds : Sausage.Trk.LeafCert.Holds r134_i49229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49229_c0),
    r134_i49229_final⟩
noncomputable def r134_i49230_leaf : Sausage.Trk.LeafCert := ⟨r134_i49230_box, 1, 4, false, [63465922743190], [11175912639753]⟩
theorem r134_i49230_sane : Sausage.Trk.leafSane r134_i49230_leaf = true := by decide +kernel
theorem r134_i49230_holds : Sausage.Trk.LeafCert.Holds r134_i49230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49230_c0),
    r134_i49230_final⟩
noncomputable def r134_i49231_leaf : Sausage.Trk.LeafCert := ⟨r134_i49231_box, 1, 4, false, [42882733613074], [11175912639753]⟩
theorem r134_i49231_sane : Sausage.Trk.leafSane r134_i49231_leaf = true := by decide +kernel
theorem r134_i49231_holds : Sausage.Trk.LeafCert.Holds r134_i49231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49231_c0),
    r134_i49231_final⟩
noncomputable def r134_i49232_leaf : Sausage.Trk.LeafCert := ⟨r134_i49232_box, 1, 8, false, [773951483723074, 535042007780788, 321472140822539, 214041410329900], [25516839346121, 131825983653898, 230408571074932, 292221026168876]⟩
theorem r134_i49232_sane : Sausage.Trk.leafSane r134_i49232_leaf = true := by decide +kernel
theorem r134_i49232_holds : Sausage.Trk.LeafCert.Holds r134_i49232_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49232_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49232_c0) r134_i49232_c1) r134_i49232_c2) r134_i49232_c3),
    r134_i49232_final⟩
noncomputable def r134_i49233_leaf : Sausage.Trk.LeafCert := ⟨r134_i49233_box, 1, 4, false, [43604937840954], [19150259304475]⟩
theorem r134_i49233_sane : Sausage.Trk.leafSane r134_i49233_leaf = true := by decide +kernel
theorem r134_i49233_holds : Sausage.Trk.LeafCert.Holds r134_i49233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49233_c0),
    r134_i49233_final⟩
noncomputable def r134_i49234_leaf : Sausage.Trk.LeafCert := ⟨r134_i49234_box, 1, 4, false, [70936167471866], [11175912639753]⟩
theorem r134_i49234_sane : Sausage.Trk.leafSane r134_i49234_leaf = true := by decide +kernel
theorem r134_i49234_holds : Sausage.Trk.LeafCert.Holds r134_i49234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49234_c0),
    r134_i49234_final⟩
noncomputable def r134_i49235_leaf : Sausage.Trk.LeafCert := ⟨r134_i49235_box, 1, 4, false, [46866205425880], [15206649525328]⟩
theorem r134_i49235_sane : Sausage.Trk.leafSane r134_i49235_leaf = true := by decide +kernel
theorem r134_i49235_holds : Sausage.Trk.LeafCert.Holds r134_i49235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49235_c0),
    r134_i49235_final⟩
noncomputable def r134_i49236_leaf : Sausage.Trk.LeafCert := ⟨r134_i49236_box, 1, 8, false, [669939868705462, 718179456158453, 433284993852395, 299605372552628], [25979666317598, 119113332983019, 157530532682171, 204484887870024]⟩
theorem r134_i49236_sane : Sausage.Trk.leafSane r134_i49236_leaf = true := by decide +kernel
theorem r134_i49236_holds : Sausage.Trk.LeafCert.Holds r134_i49236_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49236_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49236_c0) r134_i49236_c1) r134_i49236_c2) r134_i49236_c3),
    r134_i49236_final⟩
noncomputable def r134_i49237_leaf : Sausage.Trk.LeafCert := ⟨r134_i49237_box, 1, 4, false, [48018629081446], [23093869083623]⟩
theorem r134_i49237_sane : Sausage.Trk.leafSane r134_i49237_leaf = true := by decide +kernel
theorem r134_i49237_holds : Sausage.Trk.LeafCert.Holds r134_i49237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49237_c0),
    r134_i49237_final⟩
noncomputable def r134_i49238_leaf : Sausage.Trk.LeafCert := ⟨r134_i49238_box, 1, 4, false, [69251612451562], [11175912639753]⟩
theorem r134_i49238_sane : Sausage.Trk.leafSane r134_i49238_leaf = true := by decide +kernel
theorem r134_i49238_holds : Sausage.Trk.LeafCert.Holds r134_i49238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49238_c0),
    r134_i49238_final⟩
noncomputable def r134_i49239_leaf : Sausage.Trk.LeafCert := ⟨r134_i49239_box, 1, 4, false, [64986141734247], [19150259304475]⟩
theorem r134_i49239_sane : Sausage.Trk.leafSane r134_i49239_leaf = true := by decide +kernel
theorem r134_i49239_holds : Sausage.Trk.LeafCert.Holds r134_i49239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49239_c0),
    r134_i49239_final⟩
noncomputable def r134_i49240_leaf : Sausage.Trk.LeafCert := ⟨r134_i49240_box, 1, 8, false, [748778518122657, 698817542717111, 435538894175826, 298197073584059], [26965568762385, 127986454986100, 163774581499154, 208099863500909]⟩
theorem r134_i49240_sane : Sausage.Trk.leafSane r134_i49240_leaf = true := by decide +kernel
theorem r134_i49240_holds : Sausage.Trk.LeafCert.Holds r134_i49240_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49240_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49240_c0) r134_i49240_c1) r134_i49240_c2) r134_i49240_c3),
    r134_i49240_final⟩
noncomputable def r134_i49241_leaf : Sausage.Trk.LeafCert := ⟨r134_i49241_box, 1, 4, false, [97986421139840], [25145803439444]⟩
theorem r134_i49241_sane : Sausage.Trk.leafSane r134_i49241_leaf = true := by decide +kernel
theorem r134_i49241_holds : Sausage.Trk.LeafCert.Holds r134_i49241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49241_c0),
    r134_i49241_final⟩
noncomputable def r134_i49242_leaf : Sausage.Trk.LeafCert := ⟨r134_i49242_box, 1, 4, false, [92590682540050], [11175912639753]⟩
theorem r134_i49242_sane : Sausage.Trk.leafSane r134_i49242_leaf = true := by decide +kernel
theorem r134_i49242_holds : Sausage.Trk.LeafCert.Holds r134_i49242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49242_c0),
    r134_i49242_final⟩
noncomputable def r134_i49243_leaf : Sausage.Trk.LeafCert := ⟨r134_i49243_box, 1, 4, false, [120220720396585], [25145803439444]⟩
theorem r134_i49243_sane : Sausage.Trk.leafSane r134_i49243_leaf = true := by decide +kernel
theorem r134_i49243_holds : Sausage.Trk.LeafCert.Holds r134_i49243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49243_c0),
    r134_i49243_final⟩
noncomputable def r134_i49244_leaf : Sausage.Trk.LeafCert := ⟨r134_i49244_box, 1, 8, false, [799930945058258, 572027084092996, 321913185481929, 200581859217581], [30665441002229, 136974585310007, 235557172731041, 297369627824985]⟩
theorem r134_i49244_sane : Sausage.Trk.leafSane r134_i49244_leaf = true := by decide +kernel
theorem r134_i49244_holds : Sausage.Trk.LeafCert.Holds r134_i49244_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49244_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49244_c0) r134_i49244_c1) r134_i49244_c2) r134_i49244_c3),
    r134_i49244_final⟩
noncomputable def r134_i49245_leaf : Sausage.Trk.LeafCert := ⟨r134_i49245_box, 1, 4, false, [120953299396551], [25145803439444]⟩
theorem r134_i49245_sane : Sausage.Trk.leafSane r134_i49245_leaf = true := by decide +kernel
theorem r134_i49245_holds : Sausage.Trk.LeafCert.Holds r134_i49245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49245_c0),
    r134_i49245_final⟩
noncomputable def r134_i49246_leaf : Sausage.Trk.LeafCert := ⟨r134_i49246_box, 1, 4, false, [97883095881570], [11175912639753]⟩
theorem r134_i49246_sane : Sausage.Trk.leafSane r134_i49246_leaf = true := by decide +kernel
theorem r134_i49246_holds : Sausage.Trk.LeafCert.Holds r134_i49246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49246_c0),
    r134_i49246_final⟩
noncomputable def r134_i49247_leaf : Sausage.Trk.LeafCert := ⟨r134_i49247_box, 1, 4, false, [133331700562704], [25145803439444]⟩
theorem r134_i49247_sane : Sausage.Trk.leafSane r134_i49247_leaf = true := by decide +kernel
theorem r134_i49247_holds : Sausage.Trk.LeafCert.Holds r134_i49247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49247_c0),
    r134_i49247_final⟩
noncomputable def r134_i49248_leaf : Sausage.Trk.LeafCert := ⟨r134_i49248_box, 1, 4, false, [16313207410858], [11175912639753]⟩
theorem r134_i49248_sane : Sausage.Trk.leafSane r134_i49248_leaf = true := by decide +kernel
theorem r134_i49248_holds : Sausage.Trk.LeafCert.Holds r134_i49248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49248_c0),
    r134_i49248_final⟩
noncomputable def r134_i49249_leaf : Sausage.Trk.LeafCert := ⟨r134_i49249_box, 1, 4, false, [146255459063528], [25145803439444]⟩
theorem r134_i49249_sane : Sausage.Trk.leafSane r134_i49249_leaf = true := by decide +kernel
theorem r134_i49249_holds : Sausage.Trk.LeafCert.Holds r134_i49249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49249_c0),
    r134_i49249_final⟩
noncomputable def r134_i49250_leaf : Sausage.Trk.LeafCert := ⟨r134_i49250_box, 1, 4, false, [84261622459054], [11175912639753]⟩
theorem r134_i49250_sane : Sausage.Trk.leafSane r134_i49250_leaf = true := by decide +kernel
theorem r134_i49250_holds : Sausage.Trk.LeafCert.Holds r134_i49250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49250_c0),
    r134_i49250_final⟩
noncomputable def r134_i49251_leaf : Sausage.Trk.LeafCert := ⟨r134_i49251_box, 1, 4, false, [141589614198745], [25145803439444]⟩
theorem r134_i49251_sane : Sausage.Trk.leafSane r134_i49251_leaf = true := by decide +kernel
theorem r134_i49251_holds : Sausage.Trk.LeafCert.Holds r134_i49251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49251_c0),
    r134_i49251_final⟩
noncomputable def r134_i49252_leaf : Sausage.Trk.LeafCert := ⟨r134_i49252_box, 1, 8, false, [812893252126740, 728235078684082, 436384127232481, 284237485804053], [31237812689794, 133683678554200, 180638033742053, 236129544418606]⟩
theorem r134_i49252_sane : Sausage.Trk.leafSane r134_i49252_leaf = true := by decide +kernel
theorem r134_i49252_holds : Sausage.Trk.LeafCert.Holds r134_i49252_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49252_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49252_c0) r134_i49252_c1) r134_i49252_c2) r134_i49252_c3),
    r134_i49252_final⟩
noncomputable def r134_i49253_leaf : Sausage.Trk.LeafCert := ⟨r134_i49253_box, 1, 4, false, [147560869619061], [25145803439444]⟩
theorem r134_i49253_sane : Sausage.Trk.leafSane r134_i49253_leaf = true := by decide +kernel
theorem r134_i49253_holds : Sausage.Trk.LeafCert.Holds r134_i49253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49253_c0),
    r134_i49253_final⟩
noncomputable def r134_i49254_leaf : Sausage.Trk.LeafCert := ⟨r134_i49254_box, 1, 4, false, [88500597349152], [11175912639753]⟩
theorem r134_i49254_sane : Sausage.Trk.leafSane r134_i49254_leaf = true := by decide +kernel
theorem r134_i49254_holds : Sausage.Trk.LeafCert.Holds r134_i49254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49254_c0),
    r134_i49254_final⟩
noncomputable def r134_i49255_leaf : Sausage.Trk.LeafCert := ⟨r134_i49255_box, 1, 4, false, [147008404635020], [25145803439444]⟩
theorem r134_i49255_sane : Sausage.Trk.leafSane r134_i49255_leaf = true := by decide +kernel
theorem r134_i49255_holds : Sausage.Trk.LeafCert.Holds r134_i49255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49255_c0),
    r134_i49255_final⟩
noncomputable def r134_i49256_leaf : Sausage.Trk.LeafCert := ⟨r134_i49256_box, 1, 4, false, [94962624938013], [25145803439444]⟩
theorem r134_i49256_sane : Sausage.Trk.leafSane r134_i49256_leaf = true := by decide +kernel
theorem r134_i49256_holds : Sausage.Trk.LeafCert.Holds r134_i49256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49256_c0),
    r134_i49256_final⟩
noncomputable def r134_i49257_leaf : Sausage.Trk.LeafCert := ⟨r134_i49257_box, 1, 4, false, [43947410933039], [19150259304475]⟩
theorem r134_i49257_sane : Sausage.Trk.leafSane r134_i49257_leaf = true := by decide +kernel
theorem r134_i49257_holds : Sausage.Trk.LeafCert.Holds r134_i49257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49257_c0),
    r134_i49257_final⟩
noncomputable def r134_i49258_leaf : Sausage.Trk.LeafCert := ⟨r134_i49258_box, 1, 4, false, [81218201408329], [11175912639753]⟩
theorem r134_i49258_sane : Sausage.Trk.leafSane r134_i49258_leaf = true := by decide +kernel
theorem r134_i49258_holds : Sausage.Trk.LeafCert.Holds r134_i49258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49258_c0),
    r134_i49258_final⟩
noncomputable def r134_i49259_leaf : Sausage.Trk.LeafCert := ⟨r134_i49259_box, 1, 4, false, [47619260542950], [15206649525328]⟩
theorem r134_i49259_sane : Sausage.Trk.leafSane r134_i49259_leaf = true := by decide +kernel
theorem r134_i49259_holds : Sausage.Trk.LeafCert.Holds r134_i49259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49259_c0),
    r134_i49259_final⟩
noncomputable def r134_i49260_leaf : Sausage.Trk.LeafCert := ⟨r134_i49260_box, 1, 8, false, [754257950512249, 508207956129184, 289306559883577, 183849184119456], [28036367816131, 134345512123909, 232928099544943, 294740554638887]⟩
theorem r134_i49260_sane : Sausage.Trk.leafSane r134_i49260_leaf = true := by decide +kernel
theorem r134_i49260_holds : Sausage.Trk.LeafCert.Holds r134_i49260_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49260_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49260_c0) r134_i49260_c1) r134_i49260_c2) r134_i49260_c3),
    r134_i49260_final⟩
noncomputable def r134_i49261_leaf : Sausage.Trk.LeafCert := ⟨r134_i49261_box, 1, 4, false, [48416517508678], [23093869083623]⟩
theorem r134_i49261_sane : Sausage.Trk.leafSane r134_i49261_leaf = true := by decide +kernel
theorem r134_i49261_holds : Sausage.Trk.LeafCert.Holds r134_i49261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49261_c0),
    r134_i49261_final⟩
noncomputable def r134_i49262_leaf : Sausage.Trk.LeafCert := ⟨r134_i49262_box, 1, 4, false, [80761386699723], [11175912639753]⟩
theorem r134_i49262_sane : Sausage.Trk.leafSane r134_i49262_leaf = true := by decide +kernel
theorem r134_i49262_holds : Sausage.Trk.LeafCert.Holds r134_i49262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49262_c0),
    r134_i49262_final⟩
noncomputable def r134_i49263_leaf : Sausage.Trk.LeafCert := ⟨r134_i49263_box, 1, 4, false, [82905496717635], [19150259304475]⟩
theorem r134_i49263_sane : Sausage.Trk.leafSane r134_i49263_leaf = true := by decide +kernel
theorem r134_i49263_holds : Sausage.Trk.LeafCert.Holds r134_i49263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49263_c0),
    r134_i49263_final⟩
noncomputable def r134_i49264_leaf : Sausage.Trk.LeafCert := ⟨r134_i49264_box, 1, 8, false, [795633056054013, 495562266323110, 288718959375697, 182866692944066], [31002185884653, 137311330192430, 235893917613464, 297706372707408]⟩
theorem r134_i49264_sane : Sausage.Trk.leafSane r134_i49264_leaf = true := by decide +kernel
theorem r134_i49264_holds : Sausage.Trk.LeafCert.Holds r134_i49264_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49264_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49264_c0) r134_i49264_c1) r134_i49264_c2) r134_i49264_c3),
    r134_i49264_final⟩
noncomputable def s6_723_leaves : List Sausage.Trk.LeafCert := [r134_i49153_leaf, r134_i49154_leaf, r134_i49155_leaf, r134_i49156_leaf, r134_i49157_leaf, r134_i49158_leaf, r134_i49159_leaf, r134_i49160_leaf, r134_i49161_leaf, r134_i49162_leaf, r134_i49163_leaf, r134_i49164_leaf, r134_i49165_leaf, r134_i49166_leaf, r134_i49167_leaf, r134_i49168_leaf, r134_i49169_leaf, r134_i49170_leaf, r134_i49171_leaf, r134_i49172_leaf, r134_i49173_leaf, r134_i49174_leaf, r134_i49175_leaf, r134_i49176_leaf, r134_i49177_leaf, r134_i49178_leaf, r134_i49179_leaf, r134_i49180_leaf, r134_i49181_leaf, r134_i49182_leaf, r134_i49183_leaf, r134_i49184_leaf, r134_i49185_leaf, r134_i49186_leaf, r134_i49187_leaf, r134_i49188_leaf, r134_i49189_leaf, r134_i49190_leaf, r134_i49191_leaf, r134_i49192_leaf, r134_i49193_leaf, r134_i49194_leaf, r134_i49195_leaf, r134_i49196_leaf, r134_i49197_leaf, r134_i49198_leaf, r134_i49199_leaf, r134_i49200_leaf, r134_i49201_leaf, r134_i49202_leaf, r134_i49203_leaf, r134_i49204_leaf, r134_i49205_leaf, r134_i49206_leaf, r134_i49207_leaf, r134_i49208_leaf, r134_i49209_leaf, r134_i49210_leaf, r134_i49211_leaf, r134_i49212_leaf, r134_i49213_leaf, r134_i49214_leaf, r134_i49215_leaf, r134_i49216_leaf, r134_i49217_leaf, r134_i49218_leaf, r134_i49219_leaf, r134_i49220_leaf, r134_i49221_leaf, r134_i49222_leaf, r134_i49223_leaf, r134_i49224_leaf, r134_i49225_leaf, r134_i49226_leaf, r134_i49227_leaf, r134_i49228_leaf, r134_i49229_leaf, r134_i49230_leaf, r134_i49231_leaf, r134_i49232_leaf, r134_i49233_leaf, r134_i49234_leaf, r134_i49235_leaf, r134_i49236_leaf, r134_i49237_leaf, r134_i49238_leaf, r134_i49239_leaf, r134_i49240_leaf, r134_i49241_leaf, r134_i49242_leaf, r134_i49243_leaf, r134_i49244_leaf, r134_i49245_leaf, r134_i49246_leaf, r134_i49247_leaf, r134_i49248_leaf, r134_i49249_leaf, r134_i49250_leaf, r134_i49251_leaf, r134_i49252_leaf, r134_i49253_leaf, r134_i49254_leaf, r134_i49255_leaf, r134_i49256_leaf, r134_i49257_leaf, r134_i49258_leaf, r134_i49259_leaf, r134_i49260_leaf, r134_i49261_leaf, r134_i49262_leaf, r134_i49263_leaf, r134_i49264_leaf]
theorem s6_723_holds : ∀ L ∈ s6_723_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r134_i49153_holds (Sausage.Trk.holds_cons r134_i49154_holds (Sausage.Trk.holds_cons r134_i49155_holds (Sausage.Trk.holds_cons r134_i49156_holds (Sausage.Trk.holds_cons r134_i49157_holds (Sausage.Trk.holds_cons r134_i49158_holds (Sausage.Trk.holds_cons r134_i49159_holds (Sausage.Trk.holds_cons r134_i49160_holds (Sausage.Trk.holds_cons r134_i49161_holds (Sausage.Trk.holds_cons r134_i49162_holds (Sausage.Trk.holds_cons r134_i49163_holds (Sausage.Trk.holds_cons r134_i49164_holds (Sausage.Trk.holds_cons r134_i49165_holds (Sausage.Trk.holds_cons r134_i49166_holds (Sausage.Trk.holds_cons r134_i49167_holds (Sausage.Trk.holds_cons r134_i49168_holds (Sausage.Trk.holds_cons r134_i49169_holds (Sausage.Trk.holds_cons r134_i49170_holds (Sausage.Trk.holds_cons r134_i49171_holds (Sausage.Trk.holds_cons r134_i49172_holds (Sausage.Trk.holds_cons r134_i49173_holds (Sausage.Trk.holds_cons r134_i49174_holds (Sausage.Trk.holds_cons r134_i49175_holds (Sausage.Trk.holds_cons r134_i49176_holds (Sausage.Trk.holds_cons r134_i49177_holds (Sausage.Trk.holds_cons r134_i49178_holds (Sausage.Trk.holds_cons r134_i49179_holds (Sausage.Trk.holds_cons r134_i49180_holds (Sausage.Trk.holds_cons r134_i49181_holds (Sausage.Trk.holds_cons r134_i49182_holds (Sausage.Trk.holds_cons r134_i49183_holds (Sausage.Trk.holds_cons r134_i49184_holds (Sausage.Trk.holds_cons r134_i49185_holds (Sausage.Trk.holds_cons r134_i49186_holds (Sausage.Trk.holds_cons r134_i49187_holds (Sausage.Trk.holds_cons r134_i49188_holds (Sausage.Trk.holds_cons r134_i49189_holds (Sausage.Trk.holds_cons r134_i49190_holds (Sausage.Trk.holds_cons r134_i49191_holds (Sausage.Trk.holds_cons r134_i49192_holds (Sausage.Trk.holds_cons r134_i49193_holds (Sausage.Trk.holds_cons r134_i49194_holds (Sausage.Trk.holds_cons r134_i49195_holds (Sausage.Trk.holds_cons r134_i49196_holds (Sausage.Trk.holds_cons r134_i49197_holds (Sausage.Trk.holds_cons r134_i49198_holds (Sausage.Trk.holds_cons r134_i49199_holds (Sausage.Trk.holds_cons r134_i49200_holds (Sausage.Trk.holds_cons r134_i49201_holds (Sausage.Trk.holds_cons r134_i49202_holds (Sausage.Trk.holds_cons r134_i49203_holds (Sausage.Trk.holds_cons r134_i49204_holds (Sausage.Trk.holds_cons r134_i49205_holds (Sausage.Trk.holds_cons r134_i49206_holds (Sausage.Trk.holds_cons r134_i49207_holds (Sausage.Trk.holds_cons r134_i49208_holds (Sausage.Trk.holds_cons r134_i49209_holds (Sausage.Trk.holds_cons r134_i49210_holds (Sausage.Trk.holds_cons r134_i49211_holds (Sausage.Trk.holds_cons r134_i49212_holds (Sausage.Trk.holds_cons r134_i49213_holds (Sausage.Trk.holds_cons r134_i49214_holds (Sausage.Trk.holds_cons r134_i49215_holds (Sausage.Trk.holds_cons r134_i49216_holds (Sausage.Trk.holds_cons r134_i49217_holds (Sausage.Trk.holds_cons r134_i49218_holds (Sausage.Trk.holds_cons r134_i49219_holds (Sausage.Trk.holds_cons r134_i49220_holds (Sausage.Trk.holds_cons r134_i49221_holds (Sausage.Trk.holds_cons r134_i49222_holds (Sausage.Trk.holds_cons r134_i49223_holds (Sausage.Trk.holds_cons r134_i49224_holds (Sausage.Trk.holds_cons r134_i49225_holds (Sausage.Trk.holds_cons r134_i49226_holds (Sausage.Trk.holds_cons r134_i49227_holds (Sausage.Trk.holds_cons r134_i49228_holds (Sausage.Trk.holds_cons r134_i49229_holds (Sausage.Trk.holds_cons r134_i49230_holds (Sausage.Trk.holds_cons r134_i49231_holds (Sausage.Trk.holds_cons r134_i49232_holds (Sausage.Trk.holds_cons r134_i49233_holds (Sausage.Trk.holds_cons r134_i49234_holds (Sausage.Trk.holds_cons r134_i49235_holds (Sausage.Trk.holds_cons r134_i49236_holds (Sausage.Trk.holds_cons r134_i49237_holds (Sausage.Trk.holds_cons r134_i49238_holds (Sausage.Trk.holds_cons r134_i49239_holds (Sausage.Trk.holds_cons r134_i49240_holds (Sausage.Trk.holds_cons r134_i49241_holds (Sausage.Trk.holds_cons r134_i49242_holds (Sausage.Trk.holds_cons r134_i49243_holds (Sausage.Trk.holds_cons r134_i49244_holds (Sausage.Trk.holds_cons r134_i49245_holds (Sausage.Trk.holds_cons r134_i49246_holds (Sausage.Trk.holds_cons r134_i49247_holds (Sausage.Trk.holds_cons r134_i49248_holds (Sausage.Trk.holds_cons r134_i49249_holds (Sausage.Trk.holds_cons r134_i49250_holds (Sausage.Trk.holds_cons r134_i49251_holds (Sausage.Trk.holds_cons r134_i49252_holds (Sausage.Trk.holds_cons r134_i49253_holds (Sausage.Trk.holds_cons r134_i49254_holds (Sausage.Trk.holds_cons r134_i49255_holds (Sausage.Trk.holds_cons r134_i49256_holds (Sausage.Trk.holds_cons r134_i49257_holds (Sausage.Trk.holds_cons r134_i49258_holds (Sausage.Trk.holds_cons r134_i49259_holds (Sausage.Trk.holds_cons r134_i49260_holds (Sausage.Trk.holds_cons r134_i49261_holds (Sausage.Trk.holds_cons r134_i49262_holds (Sausage.Trk.holds_cons r134_i49263_holds (Sausage.Trk.holds_cons r134_i49264_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
