-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_544: 145 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_544.lean
import s0.s0_544
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r72_i37152_leaf : Sausage.Trk.LeafCert := ⟨r72_i37152_box, 1, 8, false, [1024359742976985, 777511801282182, 427850405236004, 216390038718759], [45599624167667, 151954805304442, 191458158298101, 399980282041656]⟩
theorem r72_i37152_sane : Sausage.Trk.leafSane r72_i37152_leaf = true := by decide +kernel
theorem r72_i37152_holds : Sausage.Trk.LeafCert.Holds r72_i37152_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i37152_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37152_c0) r72_i37152_c1) r72_i37152_c2) r72_i37152_c3),
    r72_i37152_final⟩
noncomputable def r72_i37153_leaf : Sausage.Trk.LeafCert := ⟨r72_i37153_box, 1, 8, false, [721002197556860, 706079689267735, 424009531163803, 217779331916529], [49632417863827, 136776978243285, 197551367464299, 359898942308114]⟩
theorem r72_i37153_sane : Sausage.Trk.leafSane r72_i37153_leaf = true := by decide +kernel
theorem r72_i37153_holds : Sausage.Trk.LeafCert.Holds r72_i37153_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i37153_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37153_c0) r72_i37153_c1) r72_i37153_c2) r72_i37153_c3),
    r72_i37153_final⟩
noncomputable def r72_i37154_leaf : Sausage.Trk.LeafCert := ⟨r72_i37154_box, 1, 4, false, [36024326965411], [16206503792270]⟩
theorem r72_i37154_sane : Sausage.Trk.leafSane r72_i37154_leaf = true := by decide +kernel
theorem r72_i37154_holds : Sausage.Trk.LeafCert.Holds r72_i37154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37154_c0),
    r72_i37154_final⟩
noncomputable def r72_i37155_leaf : Sausage.Trk.LeafCert := ⟨r72_i37155_box, 1, 4, false, [48943261745561], [16206503792270]⟩
theorem r72_i37155_sane : Sausage.Trk.leafSane r72_i37155_leaf = true := by decide +kernel
theorem r72_i37155_holds : Sausage.Trk.LeafCert.Holds r72_i37155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37155_c0),
    r72_i37155_final⟩
noncomputable def r72_i37156_leaf : Sausage.Trk.LeafCert := ⟨r72_i37156_box, 1, 4, false, [31866511034703], [16206503792270]⟩
theorem r72_i37156_sane : Sausage.Trk.leafSane r72_i37156_leaf = true := by decide +kernel
theorem r72_i37156_holds : Sausage.Trk.LeafCert.Holds r72_i37156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37156_c0),
    r72_i37156_final⟩
noncomputable def r72_i37157_leaf : Sausage.Trk.LeafCert := ⟨r72_i37157_box, 1, 4, false, [43326250153341], [16206503792270]⟩
theorem r72_i37157_sane : Sausage.Trk.leafSane r72_i37157_leaf = true := by decide +kernel
theorem r72_i37157_holds : Sausage.Trk.LeafCert.Holds r72_i37157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37157_c0),
    r72_i37157_final⟩
noncomputable def r72_i37158_leaf : Sausage.Trk.LeafCert := ⟨r72_i37158_box, 1, 4, false, [8027861293426], [16206503792270]⟩
theorem r72_i37158_sane : Sausage.Trk.leafSane r72_i37158_leaf = true := by decide +kernel
theorem r72_i37158_holds : Sausage.Trk.LeafCert.Holds r72_i37158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37158_c0),
    r72_i37158_final⟩
noncomputable def r72_i37159_leaf : Sausage.Trk.LeafCert := ⟨r72_i37159_box, 1, 4, false, [29974688057467], [16206503792270]⟩
theorem r72_i37159_sane : Sausage.Trk.leafSane r72_i37159_leaf = true := by decide +kernel
theorem r72_i37159_holds : Sausage.Trk.LeafCert.Holds r72_i37159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37159_c0),
    r72_i37159_final⟩
noncomputable def r72_i37160_leaf : Sausage.Trk.LeafCert := ⟨r72_i37160_box, 1, 4, false, [11570216269519], [16206503792270]⟩
theorem r72_i37160_sane : Sausage.Trk.leafSane r72_i37160_leaf = true := by decide +kernel
theorem r72_i37160_holds : Sausage.Trk.LeafCert.Holds r72_i37160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37160_c0),
    r72_i37160_final⟩
noncomputable def r72_i37161_leaf : Sausage.Trk.LeafCert := ⟨r72_i37161_box, 1, 4, false, [26432691679760], [16206503792270]⟩
theorem r72_i37161_sane : Sausage.Trk.leafSane r72_i37161_leaf = true := by decide +kernel
theorem r72_i37161_holds : Sausage.Trk.LeafCert.Holds r72_i37161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37161_c0),
    r72_i37161_final⟩
noncomputable def r72_i37162_leaf : Sausage.Trk.LeafCert := ⟨r72_i37162_box, 1, 4, false, [10482610024375], [16206503792270]⟩
theorem r72_i37162_sane : Sausage.Trk.leafSane r72_i37162_leaf = true := by decide +kernel
theorem r72_i37162_holds : Sausage.Trk.LeafCert.Holds r72_i37162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37162_c0),
    r72_i37162_final⟩
noncomputable def r72_i37163_leaf : Sausage.Trk.LeafCert := ⟨r72_i37163_box, 1, 4, false, [24755516281146], [16206503792270]⟩
theorem r72_i37163_sane : Sausage.Trk.leafSane r72_i37163_leaf = true := by decide +kernel
theorem r72_i37163_holds : Sausage.Trk.LeafCert.Holds r72_i37163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37163_c0),
    r72_i37163_final⟩
noncomputable def r72_i37164_leaf : Sausage.Trk.LeafCert := ⟨r72_i37164_box, 1, 4, false, [15537699627361], [16206503792270]⟩
theorem r72_i37164_sane : Sausage.Trk.leafSane r72_i37164_leaf = true := by decide +kernel
theorem r72_i37164_holds : Sausage.Trk.LeafCert.Holds r72_i37164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37164_c0),
    r72_i37164_final⟩
noncomputable def r72_i37165_leaf : Sausage.Trk.LeafCert := ⟨r72_i37165_box, 1, 4, false, [22708768339049], [16206503792270]⟩
theorem r72_i37165_sane : Sausage.Trk.leafSane r72_i37165_leaf = true := by decide +kernel
theorem r72_i37165_holds : Sausage.Trk.LeafCert.Holds r72_i37165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37165_c0),
    r72_i37165_final⟩
noncomputable def r72_i37166_leaf : Sausage.Trk.LeafCert := ⟨r72_i37166_box, 1, 8, false, [914803948344324, 529402153998300, 312047955782070, 196857165405171], [45368256419916, 207240336398050, 342487492611540, 421464652811985]⟩
theorem r72_i37166_sane : Sausage.Trk.leafSane r72_i37166_leaf = true := by decide +kernel
theorem r72_i37166_holds : Sausage.Trk.LeafCert.Holds r72_i37166_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i37166_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37166_c0) r72_i37166_c1) r72_i37166_c2) r72_i37166_c3),
    r72_i37166_final⟩
noncomputable def r72_i37167_leaf : Sausage.Trk.LeafCert := ⟨r72_i37167_box, 1, 4, false, [19958735515304], [16206503792270]⟩
theorem r72_i37167_sane : Sausage.Trk.leafSane r72_i37167_leaf = true := by decide +kernel
theorem r72_i37167_holds : Sausage.Trk.LeafCert.Holds r72_i37167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37167_c0),
    r72_i37167_final⟩
noncomputable def r72_i37168_leaf : Sausage.Trk.LeafCert := ⟨r72_i37168_box, 1, 4, false, [549389379879], [16206503792270]⟩
theorem r72_i37168_sane : Sausage.Trk.leafSane r72_i37168_leaf = true := by decide +kernel
theorem r72_i37168_holds : Sausage.Trk.LeafCert.Holds r72_i37168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37168_c0),
    r72_i37168_final⟩
noncomputable def r72_i37169_leaf : Sausage.Trk.LeafCert := ⟨r72_i37169_box, 1, 4, false, [16279519317025], [16206503792270]⟩
theorem r72_i37169_sane : Sausage.Trk.leafSane r72_i37169_leaf = true := by decide +kernel
theorem r72_i37169_holds : Sausage.Trk.LeafCert.Holds r72_i37169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37169_c0),
    r72_i37169_final⟩
noncomputable def r72_i37170_leaf : Sausage.Trk.LeafCert := ⟨r72_i37170_box, 1, 4, false, [54022737764914], [16206503792270]⟩
theorem r72_i37170_sane : Sausage.Trk.leafSane r72_i37170_leaf = true := by decide +kernel
theorem r72_i37170_holds : Sausage.Trk.LeafCert.Holds r72_i37170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37170_c0),
    r72_i37170_final⟩
noncomputable def r72_i37171_leaf : Sausage.Trk.LeafCert := ⟨r72_i37171_box, 1, 4, false, [48739074131628], [16206503792270]⟩
theorem r72_i37171_sane : Sausage.Trk.leafSane r72_i37171_leaf = true := by decide +kernel
theorem r72_i37171_holds : Sausage.Trk.LeafCert.Holds r72_i37171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37171_c0),
    r72_i37171_final⟩
noncomputable def r72_i37172_leaf : Sausage.Trk.LeafCert := ⟨r72_i37172_box, 1, 4, false, [49260179587797], [16206503792270]⟩
theorem r72_i37172_sane : Sausage.Trk.leafSane r72_i37172_leaf = true := by decide +kernel
theorem r72_i37172_holds : Sausage.Trk.LeafCert.Holds r72_i37172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37172_c0),
    r72_i37172_final⟩
noncomputable def r72_i37173_leaf : Sausage.Trk.LeafCert := ⟨r72_i37173_box, 1, 4, false, [44416981646474], [16206503792270]⟩
theorem r72_i37173_sane : Sausage.Trk.leafSane r72_i37173_leaf = true := by decide +kernel
theorem r72_i37173_holds : Sausage.Trk.LeafCert.Holds r72_i37173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37173_c0),
    r72_i37173_final⟩
noncomputable def r72_i37174_leaf : Sausage.Trk.LeafCert := ⟨r72_i37174_box, 1, 4, false, [31636833290685], [16206503792270]⟩
theorem r72_i37174_sane : Sausage.Trk.leafSane r72_i37174_leaf = true := by decide +kernel
theorem r72_i37174_holds : Sausage.Trk.LeafCert.Holds r72_i37174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37174_c0),
    r72_i37174_final⟩
noncomputable def r72_i37175_leaf : Sausage.Trk.LeafCert := ⟨r72_i37175_box, 1, 4, false, [46603769676104], [16206503792270]⟩
theorem r72_i37175_sane : Sausage.Trk.leafSane r72_i37175_leaf = true := by decide +kernel
theorem r72_i37175_holds : Sausage.Trk.LeafCert.Holds r72_i37175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37175_c0),
    r72_i37175_final⟩
noncomputable def r72_i37176_leaf : Sausage.Trk.LeafCert := ⟨r72_i37176_box, 1, 4, false, [28379287403610], [16206503792270]⟩
theorem r72_i37176_sane : Sausage.Trk.leafSane r72_i37176_leaf = true := by decide +kernel
theorem r72_i37176_holds : Sausage.Trk.LeafCert.Holds r72_i37176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37176_c0),
    r72_i37176_final⟩
noncomputable def r72_i37177_leaf : Sausage.Trk.LeafCert := ⟨r72_i37177_box, 1, 4, false, [42295697096962], [16206503792270]⟩
theorem r72_i37177_sane : Sausage.Trk.leafSane r72_i37177_leaf = true := by decide +kernel
theorem r72_i37177_holds : Sausage.Trk.LeafCert.Holds r72_i37177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37177_c0),
    r72_i37177_final⟩
noncomputable def r72_i37178_leaf : Sausage.Trk.LeafCert := ⟨r72_i37178_box, 1, 4, false, [35634516681114], [16206503792270]⟩
theorem r72_i37178_sane : Sausage.Trk.leafSane r72_i37178_leaf = true := by decide +kernel
theorem r72_i37178_holds : Sausage.Trk.LeafCert.Holds r72_i37178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37178_c0),
    r72_i37178_final⟩
noncomputable def r72_i37179_leaf : Sausage.Trk.LeafCert := ⟨r72_i37179_box, 1, 4, false, [29422855777682], [16206503792270]⟩
theorem r72_i37179_sane : Sausage.Trk.leafSane r72_i37179_leaf = true := by decide +kernel
theorem r72_i37179_holds : Sausage.Trk.LeafCert.Holds r72_i37179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37179_c0),
    r72_i37179_final⟩
noncomputable def r72_i37180_leaf : Sausage.Trk.LeafCert := ⟨r72_i37180_box, 1, 4, false, [36454018828449], [16206503792270]⟩
theorem r72_i37180_sane : Sausage.Trk.leafSane r72_i37180_leaf = true := by decide +kernel
theorem r72_i37180_holds : Sausage.Trk.LeafCert.Holds r72_i37180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37180_c0),
    r72_i37180_final⟩
noncomputable def r72_i37181_leaf : Sausage.Trk.LeafCert := ⟨r72_i37181_box, 1, 4, false, [28537826100493], [16206503792270]⟩
theorem r72_i37181_sane : Sausage.Trk.leafSane r72_i37181_leaf = true := by decide +kernel
theorem r72_i37181_holds : Sausage.Trk.LeafCert.Holds r72_i37181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37181_c0),
    r72_i37181_final⟩
noncomputable def r72_i37182_leaf : Sausage.Trk.LeafCert := ⟨r72_i37182_box, 1, 4, false, [22230087093699], [16206503792270]⟩
theorem r72_i37182_sane : Sausage.Trk.leafSane r72_i37182_leaf = true := by decide +kernel
theorem r72_i37182_holds : Sausage.Trk.LeafCert.Holds r72_i37182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37182_c0),
    r72_i37182_final⟩
noncomputable def r72_i37183_leaf : Sausage.Trk.LeafCert := ⟨r72_i37183_box, 1, 4, false, [40586203169105], [16206503792270]⟩
theorem r72_i37183_sane : Sausage.Trk.leafSane r72_i37183_leaf = true := by decide +kernel
theorem r72_i37183_holds : Sausage.Trk.LeafCert.Holds r72_i37183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37183_c0),
    r72_i37183_final⟩
noncomputable def r72_i37184_leaf : Sausage.Trk.LeafCert := ⟨r72_i37184_box, 1, 4, false, [19074588738534], [16206503792270]⟩
theorem r72_i37184_sane : Sausage.Trk.leafSane r72_i37184_leaf = true := by decide +kernel
theorem r72_i37184_holds : Sausage.Trk.LeafCert.Holds r72_i37184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37184_c0),
    r72_i37184_final⟩
noncomputable def r72_i37185_leaf : Sausage.Trk.LeafCert := ⟨r72_i37185_box, 1, 4, false, [36276530308146], [16206503792270]⟩
theorem r72_i37185_sane : Sausage.Trk.leafSane r72_i37185_leaf = true := by decide +kernel
theorem r72_i37185_holds : Sausage.Trk.LeafCert.Holds r72_i37185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37185_c0),
    r72_i37185_final⟩
noncomputable def r72_i37186_leaf : Sausage.Trk.LeafCert := ⟨r72_i37186_box, 1, 8, false, [913744822453231, 953056699649726, 590751733259652, 311671632861482], [38177920680179, 125560330760265, 176836830779656, 272244101740434]⟩
theorem r72_i37186_sane : Sausage.Trk.leafSane r72_i37186_leaf = true := by decide +kernel
theorem r72_i37186_holds : Sausage.Trk.LeafCert.Holds r72_i37186_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i37186_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37186_c0) r72_i37186_c1) r72_i37186_c2) r72_i37186_c3),
    r72_i37186_final⟩
noncomputable def r72_i37187_leaf : Sausage.Trk.LeafCert := ⟨r72_i37187_box, 1, 4, false, [34128026091286], [16206503792270]⟩
theorem r72_i37187_sane : Sausage.Trk.leafSane r72_i37187_leaf = true := by decide +kernel
theorem r72_i37187_holds : Sausage.Trk.LeafCert.Holds r72_i37187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37187_c0),
    r72_i37187_final⟩
noncomputable def r72_i37188_leaf : Sausage.Trk.LeafCert := ⟨r72_i37188_box, 1, 4, false, [8690981125346], [16206503792270]⟩
theorem r72_i37188_sane : Sausage.Trk.leafSane r72_i37188_leaf = true := by decide +kernel
theorem r72_i37188_holds : Sausage.Trk.LeafCert.Holds r72_i37188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37188_c0),
    r72_i37188_final⟩
noncomputable def r72_i37189_leaf : Sausage.Trk.LeafCert := ⟨r72_i37189_box, 1, 4, false, [27647666107351], [16206503792270]⟩
theorem r72_i37189_sane : Sausage.Trk.leafSane r72_i37189_leaf = true := by decide +kernel
theorem r72_i37189_holds : Sausage.Trk.LeafCert.Holds r72_i37189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37189_c0),
    r72_i37189_final⟩
noncomputable def r72_i37190_leaf : Sausage.Trk.LeafCert := ⟨r72_i37190_box, 1, 8, false, [695032617020706, 835969262337614, 502580002549384, 283921293225330], [46943888733054, 130699539321184, 185602798832530, 277383310301353]⟩
theorem r72_i37190_sane : Sausage.Trk.leafSane r72_i37190_leaf = true := by decide +kernel
theorem r72_i37190_holds : Sausage.Trk.LeafCert.Holds r72_i37190_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i37190_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37190_c0) r72_i37190_c1) r72_i37190_c2) r72_i37190_c3),
    r72_i37190_final⟩
noncomputable def r72_i37191_leaf : Sausage.Trk.LeafCert := ⟨r72_i37191_box, 1, 8, false, [713163311275719, 833183235186189, 506517956743476, 286074272579478], [46943888733054, 135066753103524, 185602798832530, 278839048228800]⟩
theorem r72_i37191_sane : Sausage.Trk.leafSane r72_i37191_leaf = true := by decide +kernel
theorem r72_i37191_holds : Sausage.Trk.LeafCert.Holds r72_i37191_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i37191_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37191_c0) r72_i37191_c1) r72_i37191_c2) r72_i37191_c3),
    r72_i37191_final⟩
noncomputable def r72_i37192_leaf : Sausage.Trk.LeafCert := ⟨r72_i37192_box, 1, 8, false, [769392268780049, 819577580933366, 498454911475527, 287565015887394], [46943888733054, 130699539321184, 188768761899738, 283715236435769]⟩
theorem r72_i37192_sane : Sausage.Trk.leafSane r72_i37192_leaf = true := by decide +kernel
theorem r72_i37192_holds : Sausage.Trk.LeafCert.Holds r72_i37192_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i37192_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37192_c0) r72_i37192_c1) r72_i37192_c2) r72_i37192_c3),
    r72_i37192_final⟩
noncomputable def r72_i37193_leaf : Sausage.Trk.LeafCert := ⟨r72_i37193_box, 1, 8, false, [806071985273439, 826625501908749, 512359426116398, 289668550413871], [46943888733054, 135066753103524, 188768761899738, 285170974363216]⟩
theorem r72_i37193_sane : Sausage.Trk.leafSane r72_i37193_leaf = true := by decide +kernel
theorem r72_i37193_holds : Sausage.Trk.LeafCert.Holds r72_i37193_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i37193_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37193_c0) r72_i37193_c1) r72_i37193_c2) r72_i37193_c3),
    r72_i37193_final⟩
noncomputable def r72_i37194_leaf : Sausage.Trk.LeafCert := ⟨r72_i37194_box, 1, 8, false, [959414702941022, 883126640299823, 544153828192717, 283678583861511], [38177920680179, 125560330760265, 184036454810613, 322899510815758]⟩
theorem r72_i37194_sane : Sausage.Trk.leafSane r72_i37194_leaf = true := by decide +kernel
theorem r72_i37194_holds : Sausage.Trk.LeafCert.Holds r72_i37194_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i37194_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37194_c0) r72_i37194_c1) r72_i37194_c2) r72_i37194_c3),
    r72_i37194_final⟩
noncomputable def r72_i37195_leaf : Sausage.Trk.LeafCert := ⟨r72_i37195_box, 1, 4, false, [15444700054817], [16206503792270]⟩
theorem r72_i37195_sane : Sausage.Trk.leafSane r72_i37195_leaf = true := by decide +kernel
theorem r72_i37195_holds : Sausage.Trk.LeafCert.Holds r72_i37195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37195_c0),
    r72_i37195_final⟩
noncomputable def r72_i37196_leaf : Sausage.Trk.LeafCert := ⟨r72_i37196_box, 1, 8, false, [999818610842865, 886973710601896, 535660216641276, 281216322471028], [38177920680179, 125560330760265, 184036454810613, 329231436950174]⟩
theorem r72_i37196_sane : Sausage.Trk.leafSane r72_i37196_leaf = true := by decide +kernel
theorem r72_i37196_holds : Sausage.Trk.LeafCert.Holds r72_i37196_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i37196_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37196_c0) r72_i37196_c1) r72_i37196_c2) r72_i37196_c3),
    r72_i37196_final⟩
noncomputable def r72_i37197_leaf : Sausage.Trk.LeafCert := ⟨r72_i37197_box, 1, 4, false, [9628146574900], [16206503792270]⟩
theorem r72_i37197_sane : Sausage.Trk.leafSane r72_i37197_leaf = true := by decide +kernel
theorem r72_i37197_holds : Sausage.Trk.LeafCert.Holds r72_i37197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37197_c0),
    r72_i37197_final⟩
noncomputable def r72_i37198_leaf : Sausage.Trk.LeafCert := ⟨r72_i37198_box, 1, 8, false, [686215276936527, 783353872104922, 460517538041126, 259337180901388], [46943888733054, 130699539321184, 192802422863488, 312663983512312]⟩
theorem r72_i37198_sane : Sausage.Trk.leafSane r72_i37198_leaf = true := by decide +kernel
theorem r72_i37198_holds : Sausage.Trk.LeafCert.Holds r72_i37198_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i37198_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37198_c0) r72_i37198_c1) r72_i37198_c2) r72_i37198_c3),
    r72_i37198_final⟩
noncomputable def r72_i37199_leaf : Sausage.Trk.LeafCert := ⟨r72_i37199_box, 1, 8, false, [728465878077923, 781489530148159, 472047014025480, 261083912737390], [46943888733054, 135066753103524, 192802422863488, 317031197294653]⟩
theorem r72_i37199_sane : Sausage.Trk.leafSane r72_i37199_leaf = true := by decide +kernel
theorem r72_i37199_holds : Sausage.Trk.LeafCert.Holds r72_i37199_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i37199_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37199_c0) r72_i37199_c1) r72_i37199_c2) r72_i37199_c3),
    r72_i37199_final⟩
noncomputable def r72_i37200_leaf : Sausage.Trk.LeafCert := ⟨r72_i37200_box, 1, 8, false, [796123193354097, 760106910874005, 462690121685861, 257120934124057], [46943888733054, 130699539321184, 192802422863488, 315829946579520]⟩
theorem r72_i37200_sane : Sausage.Trk.leafSane r72_i37200_leaf = true := by decide +kernel
theorem r72_i37200_holds : Sausage.Trk.LeafCert.Holds r72_i37200_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i37200_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37200_c0) r72_i37200_c1) r72_i37200_c2) r72_i37200_c3),
    r72_i37200_final⟩
noncomputable def r72_i37201_leaf : Sausage.Trk.LeafCert := ⟨r72_i37201_box, 1, 8, false, [774881913055663, 757747626680932, 464698238965502, 258853716153845], [46943888733054, 135066753103524, 192802422863488, 320197160361861]⟩
theorem r72_i37201_sane : Sausage.Trk.leafSane r72_i37201_leaf = true := by decide +kernel
theorem r72_i37201_holds : Sausage.Trk.LeafCert.Holds r72_i37201_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i37201_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37201_c0) r72_i37201_c1) r72_i37201_c2) r72_i37201_c3),
    r72_i37201_final⟩
noncomputable def r72_i37202_leaf : Sausage.Trk.LeafCert := ⟨r72_i37202_box, 1, 4, false, [24898933070637], [16206503792270]⟩
theorem r72_i37202_sane : Sausage.Trk.leafSane r72_i37202_leaf = true := by decide +kernel
theorem r72_i37202_holds : Sausage.Trk.LeafCert.Holds r72_i37202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37202_c0),
    r72_i37202_final⟩
noncomputable def r72_i37203_leaf : Sausage.Trk.LeafCert := ⟨r72_i37203_box, 1, 4, false, [18457234467171], [16206503792270]⟩
theorem r72_i37203_sane : Sausage.Trk.leafSane r72_i37203_leaf = true := by decide +kernel
theorem r72_i37203_holds : Sausage.Trk.LeafCert.Holds r72_i37203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37203_c0),
    r72_i37203_final⟩
noncomputable def r72_i37204_leaf : Sausage.Trk.LeafCert := ⟨r72_i37204_box, 1, 4, false, [19655989553035], [16206503792270]⟩
theorem r72_i37204_sane : Sausage.Trk.leafSane r72_i37204_leaf = true := by decide +kernel
theorem r72_i37204_holds : Sausage.Trk.LeafCert.Holds r72_i37204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37204_c0),
    r72_i37204_final⟩
noncomputable def r72_i37205_leaf : Sausage.Trk.LeafCert := ⟨r72_i37205_box, 1, 4, false, [13496972170155], [16206503792270]⟩
theorem r72_i37205_sane : Sausage.Trk.leafSane r72_i37205_leaf = true := by decide +kernel
theorem r72_i37205_holds : Sausage.Trk.LeafCert.Holds r72_i37205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37205_c0),
    r72_i37205_final⟩
noncomputable def r72_i37206_leaf : Sausage.Trk.LeafCert := ⟨r72_i37206_box, 1, 8, false, [735141043710101, 789571995423587, 464319792658981, 241877418509838], [49632417863827, 135257618512760, 190160878024106, 307269094030591]⟩
theorem r72_i37206_sane : Sausage.Trk.leafSane r72_i37206_leaf = true := by decide +kernel
theorem r72_i37206_holds : Sausage.Trk.LeafCert.Holds r72_i37206_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i37206_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37206_c0) r72_i37206_c1) r72_i37206_c2) r72_i37206_c3),
    r72_i37206_final⟩
noncomputable def r72_i37207_leaf : Sausage.Trk.LeafCert := ⟨r72_i37207_box, 1, 8, false, [763505948302263, 788280670044392, 468506950740701, 243536274051120], [49632417863827, 139624832295100, 190160878024106, 308724831958038]⟩
theorem r72_i37207_sane : Sausage.Trk.leafSane r72_i37207_leaf = true := by decide +kernel
theorem r72_i37207_holds : Sausage.Trk.LeafCert.Holds r72_i37207_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i37207_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37207_c0) r72_i37207_c1) r72_i37207_c2) r72_i37207_c3),
    r72_i37207_final⟩
noncomputable def r72_i37208_leaf : Sausage.Trk.LeafCert := ⟨r72_i37208_box, 1, 8, false, [771569842763918, 772263909185512, 457658747389154, 239781435749063], [49632417863827, 135257618512760, 193326841091314, 313601020165007]⟩
theorem r72_i37208_sane : Sausage.Trk.leafSane r72_i37208_leaf = true := by decide +kernel
theorem r72_i37208_holds : Sausage.Trk.LeafCert.Holds r72_i37208_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i37208_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37208_c0) r72_i37208_c1) r72_i37208_c2) r72_i37208_c3),
    r72_i37208_final⟩
noncomputable def r72_i37209_leaf : Sausage.Trk.LeafCert := ⟨r72_i37209_box, 1, 8, false, [721791134519706, 771378158769502, 461924199941103, 241425793228277], [49632417863827, 139624832295100, 193326841091314, 315056758092454]⟩
theorem r72_i37209_sane : Sausage.Trk.leafSane r72_i37209_leaf = true := by decide +kernel
theorem r72_i37209_holds : Sausage.Trk.LeafCert.Holds r72_i37209_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i37209_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37209_c0) r72_i37209_c1) r72_i37209_c2) r72_i37209_c3),
    r72_i37209_final⟩
noncomputable def r72_i37210_leaf : Sausage.Trk.LeafCert := ⟨r72_i37210_box, 1, 4, false, [8810781223551], [16206503792270]⟩
theorem r72_i37210_sane : Sausage.Trk.leafSane r72_i37210_leaf = true := by decide +kernel
theorem r72_i37210_holds : Sausage.Trk.LeafCert.Holds r72_i37210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37210_c0),
    r72_i37210_final⟩
noncomputable def r72_i37211_leaf : Sausage.Trk.LeafCert := ⟨r72_i37211_box, 1, 8, false, [959010224074695, 834762196149311, 475289313648039, 234312985883624], [44460104369773, 141340403651482, 190318638500207, 371930076172496]⟩
theorem r72_i37211_sane : Sausage.Trk.leafSane r72_i37211_leaf = true := by decide +kernel
theorem r72_i37211_holds : Sausage.Trk.LeafCert.Holds r72_i37211_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i37211_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37211_c0) r72_i37211_c1) r72_i37211_c2) r72_i37211_c3),
    r72_i37211_final⟩
noncomputable def r72_i37212_leaf : Sausage.Trk.LeafCert := ⟨r72_i37212_box, 1, 4, false, [4061681517837], [16206503792270]⟩
theorem r72_i37212_sane : Sausage.Trk.leafSane r72_i37212_leaf = true := by decide +kernel
theorem r72_i37212_holds : Sausage.Trk.LeafCert.Holds r72_i37212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37212_c0),
    r72_i37212_final⟩
noncomputable def r72_i37213_leaf : Sausage.Trk.LeafCert := ⟨r72_i37213_box, 1, 8, false, [939469416400294, 811891348778477, 468882113919703, 232460657542267], [45599624167667, 142479923449376, 191458158298101, 379401522104805]⟩
theorem r72_i37213_sane : Sausage.Trk.leafSane r72_i37213_leaf = true := by decide +kernel
theorem r72_i37213_holds : Sausage.Trk.LeafCert.Holds r72_i37213_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i37213_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37213_c0) r72_i37213_c1) r72_i37213_c2) r72_i37213_c3),
    r72_i37213_final⟩
noncomputable def r72_i37214_leaf : Sausage.Trk.LeafCert := ⟨r72_i37214_box, 1, 8, false, [734805445840793, 723002016993902, 425075217424290, 217354351946714], [49632417863827, 135448483921995, 197551367464299, 355404484919617]⟩
theorem r72_i37214_sane : Sausage.Trk.leafSane r72_i37214_leaf = true := by decide +kernel
theorem r72_i37214_holds : Sausage.Trk.LeafCert.Holds r72_i37214_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i37214_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37214_c0) r72_i37214_c1) r72_i37214_c2) r72_i37214_c3),
    r72_i37214_final⟩
noncomputable def r72_i37215_leaf : Sausage.Trk.LeafCert := ⟨r72_i37215_box, 1, 8, false, [730350385109903, 721941426723583, 427372770344162, 218746887638691], [49632417863827, 139815697704336, 197551367464299, 359571106442597]⟩
theorem r72_i37215_sane : Sausage.Trk.leafSane r72_i37215_leaf = true := by decide +kernel
theorem r72_i37215_holds : Sausage.Trk.LeafCert.Holds r72_i37215_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i37215_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37215_c0) r72_i37215_c1) r72_i37215_c2) r72_i37215_c3),
    r72_i37215_final⟩
noncomputable def r72_i37216_leaf : Sausage.Trk.LeafCert := ⟨r72_i37216_box, 1, 8, false, [706482025097626, 702268361540586, 419076030677444, 215650255375701], [49632417863827, 135448483921995, 197551367464299, 358570447986824]⟩
theorem r72_i37216_sane : Sausage.Trk.leafSane r72_i37216_leaf = true := by decide +kernel
theorem r72_i37216_holds : Sausage.Trk.LeafCert.Holds r72_i37216_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i37216_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37216_c0) r72_i37216_c1) r72_i37216_c2) r72_i37216_c3),
    r72_i37216_final⟩
noncomputable def r72_i37217_leaf : Sausage.Trk.LeafCert := ⟨r72_i37217_box, 1, 8, false, [729493982118750, 701660683867880, 421435258167769, 217032595534218], [49632417863827, 139815697704336, 197551367464299, 362937661769165]⟩
theorem r72_i37217_sane : Sausage.Trk.leafSane r72_i37217_leaf = true := by decide +kernel
theorem r72_i37217_holds : Sausage.Trk.LeafCert.Holds r72_i37217_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i37217_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37217_c0) r72_i37217_c1) r72_i37217_c2) r72_i37217_c3),
    r72_i37217_final⟩
noncomputable def r72_i37218_leaf : Sausage.Trk.LeafCert := ⟨r72_i37218_box, 1, 4, false, [90741022742658], [30849639855300]⟩
theorem r72_i37218_sane : Sausage.Trk.leafSane r72_i37218_leaf = true := by decide +kernel
theorem r72_i37218_holds : Sausage.Trk.LeafCert.Holds r72_i37218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37218_c0),
    r72_i37218_final⟩
noncomputable def r72_i37219_leaf : Sausage.Trk.LeafCert := ⟨r72_i37219_box, 1, 4, false, [105296106959893], [28984472038838]⟩
theorem r72_i37219_sane : Sausage.Trk.leafSane r72_i37219_leaf = true := by decide +kernel
theorem r72_i37219_holds : Sausage.Trk.LeafCert.Holds r72_i37219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37219_c0),
    r72_i37219_final⟩
noncomputable def r72_i37220_leaf : Sausage.Trk.LeafCert := ⟨r72_i37220_box, 1, 4, false, [93900425976167], [30849639855300]⟩
theorem r72_i37220_sane : Sausage.Trk.leafSane r72_i37220_leaf = true := by decide +kernel
theorem r72_i37220_holds : Sausage.Trk.LeafCert.Holds r72_i37220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37220_c0),
    r72_i37220_final⟩
noncomputable def r72_i37221_leaf : Sausage.Trk.LeafCert := ⟨r72_i37221_box, 1, 4, false, [108178211300436], [30849639855300]⟩
theorem r72_i37221_sane : Sausage.Trk.leafSane r72_i37221_leaf = true := by decide +kernel
theorem r72_i37221_holds : Sausage.Trk.LeafCert.Holds r72_i37221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37221_c0),
    r72_i37221_final⟩
noncomputable def r72_i37222_leaf : Sausage.Trk.LeafCert := ⟨r72_i37222_box, 1, 4, false, [125082712383370], [30849639855300]⟩
theorem r72_i37222_sane : Sausage.Trk.leafSane r72_i37222_leaf = true := by decide +kernel
theorem r72_i37222_holds : Sausage.Trk.LeafCert.Holds r72_i37222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37222_c0),
    r72_i37222_final⟩
noncomputable def r72_i37223_leaf : Sausage.Trk.LeafCert := ⟨r72_i37223_box, 1, 4, false, [136733277499905], [30849639855300]⟩
theorem r72_i37223_sane : Sausage.Trk.leafSane r72_i37223_leaf = true := by decide +kernel
theorem r72_i37223_holds : Sausage.Trk.LeafCert.Holds r72_i37223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37223_c0),
    r72_i37223_final⟩
noncomputable def r72_i37224_leaf : Sausage.Trk.LeafCert := ⟨r72_i37224_box, 1, 4, false, [127013703841300], [30849639855300]⟩
theorem r72_i37224_sane : Sausage.Trk.leafSane r72_i37224_leaf = true := by decide +kernel
theorem r72_i37224_holds : Sausage.Trk.LeafCert.Holds r72_i37224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37224_c0),
    r72_i37224_final⟩
noncomputable def r72_i37225_leaf : Sausage.Trk.LeafCert := ⟨r72_i37225_box, 1, 4, false, [149339684554874], [30849639855300]⟩
theorem r72_i37225_sane : Sausage.Trk.leafSane r72_i37225_leaf = true := by decide +kernel
theorem r72_i37225_holds : Sausage.Trk.LeafCert.Holds r72_i37225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37225_c0),
    r72_i37225_final⟩
noncomputable def r72_i37226_leaf : Sausage.Trk.LeafCert := ⟨r72_i37226_box, 1, 4, false, [30986754148351], [13710951046800]⟩
theorem r72_i37226_sane : Sausage.Trk.leafSane r72_i37226_leaf = true := by decide +kernel
theorem r72_i37226_holds : Sausage.Trk.LeafCert.Holds r72_i37226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37226_c0),
    r72_i37226_final⟩
noncomputable def r72_i37227_leaf : Sausage.Trk.LeafCert := ⟨r72_i37227_box, 1, 4, false, [46110443944497], [13710951046800]⟩
theorem r72_i37227_sane : Sausage.Trk.leafSane r72_i37227_leaf = true := by decide +kernel
theorem r72_i37227_holds : Sausage.Trk.LeafCert.Holds r72_i37227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37227_c0),
    r72_i37227_final⟩
noncomputable def r72_i37228_leaf : Sausage.Trk.LeafCert := ⟨r72_i37228_box, 1, 4, false, [27650363906740], [13710951046800]⟩
theorem r72_i37228_sane : Sausage.Trk.leafSane r72_i37228_leaf = true := by decide +kernel
theorem r72_i37228_holds : Sausage.Trk.LeafCert.Holds r72_i37228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37228_c0),
    r72_i37228_final⟩
noncomputable def r72_i37229_leaf : Sausage.Trk.LeafCert := ⟨r72_i37229_box, 1, 4, false, [46476343328093], [13710951046800]⟩
theorem r72_i37229_sane : Sausage.Trk.leafSane r72_i37229_leaf = true := by decide +kernel
theorem r72_i37229_holds : Sausage.Trk.LeafCert.Holds r72_i37229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37229_c0),
    r72_i37229_final⟩
noncomputable def r72_i37230_leaf : Sausage.Trk.LeafCert := ⟨r72_i37230_box, 1, 4, false, [67313273735638], [30849639855300]⟩
theorem r72_i37230_sane : Sausage.Trk.leafSane r72_i37230_leaf = true := by decide +kernel
theorem r72_i37230_holds : Sausage.Trk.LeafCert.Holds r72_i37230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37230_c0),
    r72_i37230_final⟩
noncomputable def r72_i37231_leaf : Sausage.Trk.LeafCert := ⟨r72_i37231_box, 1, 4, false, [82863005713738], [28984472038838]⟩
theorem r72_i37231_sane : Sausage.Trk.leafSane r72_i37231_leaf = true := by decide +kernel
theorem r72_i37231_holds : Sausage.Trk.LeafCert.Holds r72_i37231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37231_c0),
    r72_i37231_final⟩
noncomputable def r72_i37232_leaf : Sausage.Trk.LeafCert := ⟨r72_i37232_box, 1, 4, false, [71116745669109], [30849639855300]⟩
theorem r72_i37232_sane : Sausage.Trk.leafSane r72_i37232_leaf = true := by decide +kernel
theorem r72_i37232_holds : Sausage.Trk.LeafCert.Holds r72_i37232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37232_c0),
    r72_i37232_final⟩
noncomputable def r72_i37233_leaf : Sausage.Trk.LeafCert := ⟨r72_i37233_box, 1, 4, false, [86157078144055], [30849639855300]⟩
theorem r72_i37233_sane : Sausage.Trk.leafSane r72_i37233_leaf = true := by decide +kernel
theorem r72_i37233_holds : Sausage.Trk.LeafCert.Holds r72_i37233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37233_c0),
    r72_i37233_final⟩
noncomputable def r72_i37234_leaf : Sausage.Trk.LeafCert := ⟨r72_i37234_box, 1, 4, false, [123671891858534], [30849639855300]⟩
theorem r72_i37234_sane : Sausage.Trk.leafSane r72_i37234_leaf = true := by decide +kernel
theorem r72_i37234_holds : Sausage.Trk.LeafCert.Holds r72_i37234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37234_c0),
    r72_i37234_final⟩
noncomputable def r72_i37235_leaf : Sausage.Trk.LeafCert := ⟨r72_i37235_box, 1, 4, false, [135377511489961], [30849639855300]⟩
theorem r72_i37235_sane : Sausage.Trk.leafSane r72_i37235_leaf = true := by decide +kernel
theorem r72_i37235_holds : Sausage.Trk.LeafCert.Holds r72_i37235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37235_c0),
    r72_i37235_final⟩
noncomputable def r72_i37236_leaf : Sausage.Trk.LeafCert := ⟨r72_i37236_box, 1, 4, false, [125552502588356], [30849639855300]⟩
theorem r72_i37236_sane : Sausage.Trk.leafSane r72_i37236_leaf = true := by decide +kernel
theorem r72_i37236_holds : Sausage.Trk.LeafCert.Holds r72_i37236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37236_c0),
    r72_i37236_final⟩
noncomputable def r72_i37237_leaf : Sausage.Trk.LeafCert := ⟨r72_i37237_box, 1, 4, false, [136918462267958], [30849639855300]⟩
theorem r72_i37237_sane : Sausage.Trk.leafSane r72_i37237_leaf = true := by decide +kernel
theorem r72_i37237_holds : Sausage.Trk.LeafCert.Holds r72_i37237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37237_c0),
    r72_i37237_final⟩
noncomputable def r72_i37238_leaf : Sausage.Trk.LeafCert := ⟨r72_i37238_box, 1, 4, false, [128479537238791], [30849639855300]⟩
theorem r72_i37238_sane : Sausage.Trk.leafSane r72_i37238_leaf = true := by decide +kernel
theorem r72_i37238_holds : Sausage.Trk.LeafCert.Holds r72_i37238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37238_c0),
    r72_i37238_final⟩
noncomputable def r72_i37239_leaf : Sausage.Trk.LeafCert := ⟨r72_i37239_box, 1, 4, false, [144162662210215], [30849639855300]⟩
theorem r72_i37239_sane : Sausage.Trk.leafSane r72_i37239_leaf = true := by decide +kernel
theorem r72_i37239_holds : Sausage.Trk.LeafCert.Holds r72_i37239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37239_c0),
    r72_i37239_final⟩
noncomputable def r72_i37240_leaf : Sausage.Trk.LeafCert := ⟨r72_i37240_box, 1, 4, false, [145463070230157], [30849639855300]⟩
theorem r72_i37240_sane : Sausage.Trk.leafSane r72_i37240_leaf = true := by decide +kernel
theorem r72_i37240_holds : Sausage.Trk.LeafCert.Holds r72_i37240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37240_c0),
    r72_i37240_final⟩
noncomputable def r72_i37241_leaf : Sausage.Trk.LeafCert := ⟨r72_i37241_box, 1, 4, false, [160209664150904], [30849639855300]⟩
theorem r72_i37241_sane : Sausage.Trk.leafSane r72_i37241_leaf = true := by decide +kernel
theorem r72_i37241_holds : Sausage.Trk.LeafCert.Holds r72_i37241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37241_c0),
    r72_i37241_final⟩
noncomputable def r72_i37242_leaf : Sausage.Trk.LeafCert := ⟨r72_i37242_box, 1, 4, false, [65950377096542], [30849639855300]⟩
theorem r72_i37242_sane : Sausage.Trk.leafSane r72_i37242_leaf = true := by decide +kernel
theorem r72_i37242_holds : Sausage.Trk.LeafCert.Holds r72_i37242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37242_c0),
    r72_i37242_final⟩
noncomputable def r72_i37243_leaf : Sausage.Trk.LeafCert := ⟨r72_i37243_box, 1, 4, false, [81561891753027], [28984472038838]⟩
theorem r72_i37243_sane : Sausage.Trk.leafSane r72_i37243_leaf = true := by decide +kernel
theorem r72_i37243_holds : Sausage.Trk.LeafCert.Holds r72_i37243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37243_c0),
    r72_i37243_final⟩
noncomputable def r72_i37244_leaf : Sausage.Trk.LeafCert := ⟨r72_i37244_box, 1, 4, false, [69130196651625], [30849639855300]⟩
theorem r72_i37244_sane : Sausage.Trk.leafSane r72_i37244_leaf = true := by decide +kernel
theorem r72_i37244_holds : Sausage.Trk.LeafCert.Holds r72_i37244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37244_c0),
    r72_i37244_final⟩
noncomputable def r72_i37245_leaf : Sausage.Trk.LeafCert := ⟨r72_i37245_box, 1, 4, false, [84261306647850], [30849639855300]⟩
theorem r72_i37245_sane : Sausage.Trk.leafSane r72_i37245_leaf = true := by decide +kernel
theorem r72_i37245_holds : Sausage.Trk.LeafCert.Holds r72_i37245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37245_c0),
    r72_i37245_final⟩
noncomputable def r72_i37246_leaf : Sausage.Trk.LeafCert := ⟨r72_i37246_box, 1, 4, false, [120856848195121], [30849639855300]⟩
theorem r72_i37246_sane : Sausage.Trk.leafSane r72_i37246_leaf = true := by decide +kernel
theorem r72_i37246_holds : Sausage.Trk.LeafCert.Holds r72_i37246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37246_c0),
    r72_i37246_final⟩
noncomputable def r72_i37247_leaf : Sausage.Trk.LeafCert := ⟨r72_i37247_box, 1, 4, false, [131645802421726], [30849639855300]⟩
theorem r72_i37247_sane : Sausage.Trk.leafSane r72_i37247_leaf = true := by decide +kernel
theorem r72_i37247_holds : Sausage.Trk.LeafCert.Holds r72_i37247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37247_c0),
    r72_i37247_final⟩
noncomputable def r72_i37248_leaf : Sausage.Trk.LeafCert := ⟨r72_i37248_box, 1, 4, false, [121990361519340], [30849639855300]⟩
theorem r72_i37248_sane : Sausage.Trk.leafSane r72_i37248_leaf = true := by decide +kernel
theorem r72_i37248_holds : Sausage.Trk.LeafCert.Holds r72_i37248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37248_c0),
    r72_i37248_final⟩
noncomputable def r72_i37249_leaf : Sausage.Trk.LeafCert := ⟨r72_i37249_box, 1, 4, false, [132519104951846], [30849639855300]⟩
theorem r72_i37249_sane : Sausage.Trk.leafSane r72_i37249_leaf = true := by decide +kernel
theorem r72_i37249_holds : Sausage.Trk.LeafCert.Holds r72_i37249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37249_c0),
    r72_i37249_final⟩
noncomputable def r72_i37250_leaf : Sausage.Trk.LeafCert := ⟨r72_i37250_box, 1, 4, false, [84878886631570], [13710951046800]⟩
theorem r72_i37250_sane : Sausage.Trk.leafSane r72_i37250_leaf = true := by decide +kernel
theorem r72_i37250_holds : Sausage.Trk.LeafCert.Holds r72_i37250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37250_c0),
    r72_i37250_final⟩
noncomputable def r72_i37251_leaf : Sausage.Trk.LeafCert := ⟨r72_i37251_box, 1, 4, false, [98484986017963], [13710951046800]⟩
theorem r72_i37251_sane : Sausage.Trk.leafSane r72_i37251_leaf = true := by decide +kernel
theorem r72_i37251_holds : Sausage.Trk.LeafCert.Holds r72_i37251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37251_c0),
    r72_i37251_final⟩
noncomputable def r72_i37252_leaf : Sausage.Trk.LeafCert := ⟨r72_i37252_box, 1, 4, false, [91082164960710], [13710951046800]⟩
theorem r72_i37252_sane : Sausage.Trk.leafSane r72_i37252_leaf = true := by decide +kernel
theorem r72_i37252_holds : Sausage.Trk.LeafCert.Holds r72_i37252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37252_c0),
    r72_i37252_final⟩
noncomputable def r72_i37253_leaf : Sausage.Trk.LeafCert := ⟨r72_i37253_box, 1, 4, false, [105257733533634], [13710951046800]⟩
theorem r72_i37253_sane : Sausage.Trk.leafSane r72_i37253_leaf = true := by decide +kernel
theorem r72_i37253_holds : Sausage.Trk.LeafCert.Holds r72_i37253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37253_c0),
    r72_i37253_final⟩
noncomputable def r72_i37254_leaf : Sausage.Trk.LeafCert := ⟨r72_i37254_box, 1, 4, false, [70208058188803], [13710951046800]⟩
theorem r72_i37254_sane : Sausage.Trk.leafSane r72_i37254_leaf = true := by decide +kernel
theorem r72_i37254_holds : Sausage.Trk.LeafCert.Holds r72_i37254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37254_c0),
    r72_i37254_final⟩
noncomputable def r72_i37255_leaf : Sausage.Trk.LeafCert := ⟨r72_i37255_box, 1, 4, false, [94486212259478], [13710951046800]⟩
theorem r72_i37255_sane : Sausage.Trk.leafSane r72_i37255_leaf = true := by decide +kernel
theorem r72_i37255_holds : Sausage.Trk.LeafCert.Holds r72_i37255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37255_c0),
    r72_i37255_final⟩
noncomputable def r72_i37256_leaf : Sausage.Trk.LeafCert := ⟨r72_i37256_box, 1, 4, false, [74180747135340], [13710951046800]⟩
theorem r72_i37256_sane : Sausage.Trk.leafSane r72_i37256_leaf = true := by decide +kernel
theorem r72_i37256_holds : Sausage.Trk.LeafCert.Holds r72_i37256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37256_c0),
    r72_i37256_final⟩
noncomputable def r72_i37257_leaf : Sausage.Trk.LeafCert := ⟨r72_i37257_box, 1, 4, false, [90395141209404], [13710951046800]⟩
theorem r72_i37257_sane : Sausage.Trk.leafSane r72_i37257_leaf = true := by decide +kernel
theorem r72_i37257_holds : Sausage.Trk.LeafCert.Holds r72_i37257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37257_c0),
    r72_i37257_final⟩
noncomputable def r72_i37258_leaf : Sausage.Trk.LeafCert := ⟨r72_i37258_box, 1, 4, false, [52447253695339], [13710951046800]⟩
theorem r72_i37258_sane : Sausage.Trk.leafSane r72_i37258_leaf = true := by decide +kernel
theorem r72_i37258_holds : Sausage.Trk.LeafCert.Holds r72_i37258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37258_c0),
    r72_i37258_final⟩
noncomputable def r72_i37259_leaf : Sausage.Trk.LeafCert := ⟨r72_i37259_box, 1, 4, false, [69449753416911], [13710951046800]⟩
theorem r72_i37259_sane : Sausage.Trk.leafSane r72_i37259_leaf = true := by decide +kernel
theorem r72_i37259_holds : Sausage.Trk.LeafCert.Holds r72_i37259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37259_c0),
    r72_i37259_final⟩
noncomputable def r72_i37260_leaf : Sausage.Trk.LeafCert := ⟨r72_i37260_box, 1, 4, false, [52400694688519], [13710951046800]⟩
theorem r72_i37260_sane : Sausage.Trk.leafSane r72_i37260_leaf = true := by decide +kernel
theorem r72_i37260_holds : Sausage.Trk.LeafCert.Holds r72_i37260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37260_c0),
    r72_i37260_final⟩
noncomputable def r72_i37261_leaf : Sausage.Trk.LeafCert := ⟨r72_i37261_box, 1, 4, false, [76767292337402], [13710951046800]⟩
theorem r72_i37261_sane : Sausage.Trk.leafSane r72_i37261_leaf = true := by decide +kernel
theorem r72_i37261_holds : Sausage.Trk.LeafCert.Holds r72_i37261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37261_c0),
    r72_i37261_final⟩
noncomputable def r72_i37262_leaf : Sausage.Trk.LeafCert := ⟨r72_i37262_box, 1, 4, false, [51955965480958], [13710951046800]⟩
theorem r72_i37262_sane : Sausage.Trk.leafSane r72_i37262_leaf = true := by decide +kernel
theorem r72_i37262_holds : Sausage.Trk.LeafCert.Holds r72_i37262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37262_c0),
    r72_i37262_final⟩
noncomputable def r72_i37263_leaf : Sausage.Trk.LeafCert := ⟨r72_i37263_box, 1, 4, false, [66980733582759], [13710951046800]⟩
theorem r72_i37263_sane : Sausage.Trk.leafSane r72_i37263_leaf = true := by decide +kernel
theorem r72_i37263_holds : Sausage.Trk.LeafCert.Holds r72_i37263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37263_c0),
    r72_i37263_final⟩
noncomputable def r72_i37264_leaf : Sausage.Trk.LeafCert := ⟨r72_i37264_box, 1, 4, false, [58069654631818], [13710951046800]⟩
theorem r72_i37264_sane : Sausage.Trk.leafSane r72_i37264_leaf = true := by decide +kernel
theorem r72_i37264_holds : Sausage.Trk.LeafCert.Holds r72_i37264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37264_c0),
    r72_i37264_final⟩
noncomputable def r72_i37265_leaf : Sausage.Trk.LeafCert := ⟨r72_i37265_box, 1, 4, false, [73468168094053], [13710951046800]⟩
theorem r72_i37265_sane : Sausage.Trk.leafSane r72_i37265_leaf = true := by decide +kernel
theorem r72_i37265_holds : Sausage.Trk.LeafCert.Holds r72_i37265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37265_c0),
    r72_i37265_final⟩
noncomputable def r72_i37266_leaf : Sausage.Trk.LeafCert := ⟨r72_i37266_box, 1, 4, false, [91147649112432], [13710951046800]⟩
theorem r72_i37266_sane : Sausage.Trk.leafSane r72_i37266_leaf = true := by decide +kernel
theorem r72_i37266_holds : Sausage.Trk.LeafCert.Holds r72_i37266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37266_c0),
    r72_i37266_final⟩
noncomputable def r72_i37267_leaf : Sausage.Trk.LeafCert := ⟨r72_i37267_box, 1, 4, false, [95491905708053], [13710951046800]⟩
theorem r72_i37267_sane : Sausage.Trk.leafSane r72_i37267_leaf = true := by decide +kernel
theorem r72_i37267_holds : Sausage.Trk.LeafCert.Holds r72_i37267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37267_c0),
    r72_i37267_final⟩
noncomputable def r72_i37268_leaf : Sausage.Trk.LeafCert := ⟨r72_i37268_box, 1, 4, false, [88954764896339], [14105146869315]⟩
theorem r72_i37268_sane : Sausage.Trk.leafSane r72_i37268_leaf = true := by decide +kernel
theorem r72_i37268_holds : Sausage.Trk.LeafCert.Holds r72_i37268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37268_c0),
    r72_i37268_final⟩
noncomputable def r72_i37269_leaf : Sausage.Trk.LeafCert := ⟨r72_i37269_box, 1, 4, false, [90257973826511], [13710951046800]⟩
theorem r72_i37269_sane : Sausage.Trk.leafSane r72_i37269_leaf = true := by decide +kernel
theorem r72_i37269_holds : Sausage.Trk.LeafCert.Holds r72_i37269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37269_c0),
    r72_i37269_final⟩
noncomputable def r72_i37270_leaf : Sausage.Trk.LeafCert := ⟨r72_i37270_box, 1, 4, false, [78534721520857], [14105146869315]⟩
theorem r72_i37270_sane : Sausage.Trk.leafSane r72_i37270_leaf = true := by decide +kernel
theorem r72_i37270_holds : Sausage.Trk.LeafCert.Holds r72_i37270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37270_c0),
    r72_i37270_final⟩
noncomputable def r72_i37271_leaf : Sausage.Trk.LeafCert := ⟨r72_i37271_box, 1, 4, false, [82206739969698], [14105146869315]⟩
theorem r72_i37271_sane : Sausage.Trk.leafSane r72_i37271_leaf = true := by decide +kernel
theorem r72_i37271_holds : Sausage.Trk.LeafCert.Holds r72_i37271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37271_c0),
    r72_i37271_final⟩
noncomputable def r72_i37272_leaf : Sausage.Trk.LeafCert := ⟨r72_i37272_box, 1, 4, false, [75047002594500], [14105146869315]⟩
theorem r72_i37272_sane : Sausage.Trk.leafSane r72_i37272_leaf = true := by decide +kernel
theorem r72_i37272_holds : Sausage.Trk.LeafCert.Holds r72_i37272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37272_c0),
    r72_i37272_final⟩
noncomputable def r72_i37273_leaf : Sausage.Trk.LeafCert := ⟨r72_i37273_box, 1, 4, false, [77225784254191], [14105146869315]⟩
theorem r72_i37273_sane : Sausage.Trk.leafSane r72_i37273_leaf = true := by decide +kernel
theorem r72_i37273_holds : Sausage.Trk.LeafCert.Holds r72_i37273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37273_c0),
    r72_i37273_final⟩
noncomputable def r72_i37274_leaf : Sausage.Trk.LeafCert := ⟨r72_i37274_box, 1, 4, false, [64073904939145], [13710951046800]⟩
theorem r72_i37274_sane : Sausage.Trk.leafSane r72_i37274_leaf = true := by decide +kernel
theorem r72_i37274_holds : Sausage.Trk.LeafCert.Holds r72_i37274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37274_c0),
    r72_i37274_final⟩
noncomputable def r72_i37275_leaf : Sausage.Trk.LeafCert := ⟨r72_i37275_box, 1, 4, false, [77415938274531], [13710951046800]⟩
theorem r72_i37275_sane : Sausage.Trk.leafSane r72_i37275_leaf = true := by decide +kernel
theorem r72_i37275_holds : Sausage.Trk.LeafCert.Holds r72_i37275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37275_c0),
    r72_i37275_final⟩
noncomputable def r72_i37276_leaf : Sausage.Trk.LeafCert := ⟨r72_i37276_box, 1, 4, false, [63413854396812], [13710951046800]⟩
theorem r72_i37276_sane : Sausage.Trk.leafSane r72_i37276_leaf = true := by decide +kernel
theorem r72_i37276_holds : Sausage.Trk.LeafCert.Holds r72_i37276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37276_c0),
    r72_i37276_final⟩
noncomputable def r72_i37277_leaf : Sausage.Trk.LeafCert := ⟨r72_i37277_box, 1, 4, false, [74068158769317], [13710951046800]⟩
theorem r72_i37277_sane : Sausage.Trk.leafSane r72_i37277_leaf = true := by decide +kernel
theorem r72_i37277_holds : Sausage.Trk.LeafCert.Holds r72_i37277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37277_c0),
    r72_i37277_final⟩
noncomputable def r72_i37278_leaf : Sausage.Trk.LeafCert := ⟨r72_i37278_box, 1, 4, false, [62695184634328], [13710951046800]⟩
theorem r72_i37278_sane : Sausage.Trk.leafSane r72_i37278_leaf = true := by decide +kernel
theorem r72_i37278_holds : Sausage.Trk.LeafCert.Holds r72_i37278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37278_c0),
    r72_i37278_final⟩
noncomputable def r72_i37279_leaf : Sausage.Trk.LeafCert := ⟨r72_i37279_box, 1, 4, false, [67768623590115], [13710951046800]⟩
theorem r72_i37279_sane : Sausage.Trk.leafSane r72_i37279_leaf = true := by decide +kernel
theorem r72_i37279_holds : Sausage.Trk.LeafCert.Holds r72_i37279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37279_c0),
    r72_i37279_final⟩
noncomputable def r72_i37280_leaf : Sausage.Trk.LeafCert := ⟨r72_i37280_box, 1, 4, false, [61321017255335], [14105146869315]⟩
theorem r72_i37280_sane : Sausage.Trk.leafSane r72_i37280_leaf = true := by decide +kernel
theorem r72_i37280_holds : Sausage.Trk.LeafCert.Holds r72_i37280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37280_c0),
    r72_i37280_final⟩
noncomputable def r72_i37281_leaf : Sausage.Trk.LeafCert := ⟨r72_i37281_box, 1, 4, false, [63325553197355], [13710951046800]⟩
theorem r72_i37281_sane : Sausage.Trk.leafSane r72_i37281_leaf = true := by decide +kernel
theorem r72_i37281_holds : Sausage.Trk.LeafCert.Holds r72_i37281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37281_c0),
    r72_i37281_final⟩
noncomputable def r72_i37282_leaf : Sausage.Trk.LeafCert := ⟨r72_i37282_box, 1, 4, false, [98675001626198], [30849639855300]⟩
theorem r72_i37282_sane : Sausage.Trk.leafSane r72_i37282_leaf = true := by decide +kernel
theorem r72_i37282_holds : Sausage.Trk.LeafCert.Holds r72_i37282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37282_c0),
    r72_i37282_final⟩
noncomputable def r72_i37283_leaf : Sausage.Trk.LeafCert := ⟨r72_i37283_box, 1, 4, false, [110894657278669], [26800453954254]⟩
theorem r72_i37283_sane : Sausage.Trk.leafSane r72_i37283_leaf = true := by decide +kernel
theorem r72_i37283_holds : Sausage.Trk.LeafCert.Holds r72_i37283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37283_c0),
    r72_i37283_final⟩
noncomputable def r72_i37284_leaf : Sausage.Trk.LeafCert := ⟨r72_i37284_box, 1, 4, false, [101769886571560], [30849639855300]⟩
theorem r72_i37284_sane : Sausage.Trk.leafSane r72_i37284_leaf = true := by decide +kernel
theorem r72_i37284_holds : Sausage.Trk.LeafCert.Holds r72_i37284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37284_c0),
    r72_i37284_final⟩
noncomputable def r72_i37285_leaf : Sausage.Trk.LeafCert := ⟨r72_i37285_box, 1, 4, false, [113600906508535], [30849639855300]⟩
theorem r72_i37285_sane : Sausage.Trk.leafSane r72_i37285_leaf = true := by decide +kernel
theorem r72_i37285_holds : Sausage.Trk.LeafCert.Holds r72_i37285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37285_c0),
    r72_i37285_final⟩
noncomputable def r72_i37286_leaf : Sausage.Trk.LeafCert := ⟨r72_i37286_box, 1, 4, false, [131358193581434], [30849639855300]⟩
theorem r72_i37286_sane : Sausage.Trk.leafSane r72_i37286_leaf = true := by decide +kernel
theorem r72_i37286_holds : Sausage.Trk.LeafCert.Holds r72_i37286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37286_c0),
    r72_i37286_final⟩
noncomputable def r72_i37287_leaf : Sausage.Trk.LeafCert := ⟨r72_i37287_box, 1, 4, false, [141325684855121], [30849639855300]⟩
theorem r72_i37287_sane : Sausage.Trk.leafSane r72_i37287_leaf = true := by decide +kernel
theorem r72_i37287_holds : Sausage.Trk.LeafCert.Holds r72_i37287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37287_c0),
    r72_i37287_final⟩
noncomputable def r72_i37288_leaf : Sausage.Trk.LeafCert := ⟨r72_i37288_box, 1, 4, false, [144718716342134], [30849639855300]⟩
theorem r72_i37288_sane : Sausage.Trk.leafSane r72_i37288_leaf = true := by decide +kernel
theorem r72_i37288_holds : Sausage.Trk.LeafCert.Holds r72_i37288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37288_c0),
    r72_i37288_final⟩
noncomputable def r72_i37289_leaf : Sausage.Trk.LeafCert := ⟨r72_i37289_box, 1, 4, false, [153251814090887], [30849639855300]⟩
theorem r72_i37289_sane : Sausage.Trk.leafSane r72_i37289_leaf = true := by decide +kernel
theorem r72_i37289_holds : Sausage.Trk.LeafCert.Holds r72_i37289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37289_c0),
    r72_i37289_final⟩
noncomputable def r72_i37290_leaf : Sausage.Trk.LeafCert := ⟨r72_i37290_box, 1, 4, false, [34210131139331], [13710951046800]⟩
theorem r72_i37290_sane : Sausage.Trk.leafSane r72_i37290_leaf = true := by decide +kernel
theorem r72_i37290_holds : Sausage.Trk.LeafCert.Holds r72_i37290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37290_c0),
    r72_i37290_final⟩
noncomputable def r72_i37291_leaf : Sausage.Trk.LeafCert := ⟨r72_i37291_box, 1, 4, false, [56585911458189], [13710951046800]⟩
theorem r72_i37291_sane : Sausage.Trk.leafSane r72_i37291_leaf = true := by decide +kernel
theorem r72_i37291_holds : Sausage.Trk.LeafCert.Holds r72_i37291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37291_c0),
    r72_i37291_final⟩
noncomputable def r72_i37292_leaf : Sausage.Trk.LeafCert := ⟨r72_i37292_box, 1, 4, false, [34990143399065], [13710951046800]⟩
theorem r72_i37292_sane : Sausage.Trk.leafSane r72_i37292_leaf = true := by decide +kernel
theorem r72_i37292_holds : Sausage.Trk.LeafCert.Holds r72_i37292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37292_c0),
    r72_i37292_final⟩
noncomputable def r72_i37293_leaf : Sausage.Trk.LeafCert := ⟨r72_i37293_box, 1, 4, false, [56602981832690], [13710951046800]⟩
theorem r72_i37293_sane : Sausage.Trk.leafSane r72_i37293_leaf = true := by decide +kernel
theorem r72_i37293_holds : Sausage.Trk.LeafCert.Holds r72_i37293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37293_c0),
    r72_i37293_final⟩
noncomputable def r72_i37294_leaf : Sausage.Trk.LeafCert := ⟨r72_i37294_box, 1, 4, false, [75707192067205], [30849639855300]⟩
theorem r72_i37294_sane : Sausage.Trk.leafSane r72_i37294_leaf = true := by decide +kernel
theorem r72_i37294_holds : Sausage.Trk.LeafCert.Holds r72_i37294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37294_c0),
    r72_i37294_final⟩
noncomputable def r72_i37295_leaf : Sausage.Trk.LeafCert := ⟨r72_i37295_box, 1, 4, false, [88953275889507], [26800453954254]⟩
theorem r72_i37295_sane : Sausage.Trk.leafSane r72_i37295_leaf = true := by decide +kernel
theorem r72_i37295_holds : Sausage.Trk.LeafCert.Holds r72_i37295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37295_c0),
    r72_i37295_final⟩
noncomputable def r72_i37296_leaf : Sausage.Trk.LeafCert := ⟨r72_i37296_box, 1, 4, false, [79228423235600], [30849639855300]⟩
theorem r72_i37296_sane : Sausage.Trk.leafSane r72_i37296_leaf = true := by decide +kernel
theorem r72_i37296_holds : Sausage.Trk.LeafCert.Holds r72_i37296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i37296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i37296_c0),
    r72_i37296_final⟩
noncomputable def s0_544_leaves : List Sausage.Trk.LeafCert := [r72_i37152_leaf, r72_i37153_leaf, r72_i37154_leaf, r72_i37155_leaf, r72_i37156_leaf, r72_i37157_leaf, r72_i37158_leaf, r72_i37159_leaf, r72_i37160_leaf, r72_i37161_leaf, r72_i37162_leaf, r72_i37163_leaf, r72_i37164_leaf, r72_i37165_leaf, r72_i37166_leaf, r72_i37167_leaf, r72_i37168_leaf, r72_i37169_leaf, r72_i37170_leaf, r72_i37171_leaf, r72_i37172_leaf, r72_i37173_leaf, r72_i37174_leaf, r72_i37175_leaf, r72_i37176_leaf, r72_i37177_leaf, r72_i37178_leaf, r72_i37179_leaf, r72_i37180_leaf, r72_i37181_leaf, r72_i37182_leaf, r72_i37183_leaf, r72_i37184_leaf, r72_i37185_leaf, r72_i37186_leaf, r72_i37187_leaf, r72_i37188_leaf, r72_i37189_leaf, r72_i37190_leaf, r72_i37191_leaf, r72_i37192_leaf, r72_i37193_leaf, r72_i37194_leaf, r72_i37195_leaf, r72_i37196_leaf, r72_i37197_leaf, r72_i37198_leaf, r72_i37199_leaf, r72_i37200_leaf, r72_i37201_leaf, r72_i37202_leaf, r72_i37203_leaf, r72_i37204_leaf, r72_i37205_leaf, r72_i37206_leaf, r72_i37207_leaf, r72_i37208_leaf, r72_i37209_leaf, r72_i37210_leaf, r72_i37211_leaf, r72_i37212_leaf, r72_i37213_leaf, r72_i37214_leaf, r72_i37215_leaf, r72_i37216_leaf, r72_i37217_leaf, r72_i37218_leaf, r72_i37219_leaf, r72_i37220_leaf, r72_i37221_leaf, r72_i37222_leaf, r72_i37223_leaf, r72_i37224_leaf, r72_i37225_leaf, r72_i37226_leaf, r72_i37227_leaf, r72_i37228_leaf, r72_i37229_leaf, r72_i37230_leaf, r72_i37231_leaf, r72_i37232_leaf, r72_i37233_leaf, r72_i37234_leaf, r72_i37235_leaf, r72_i37236_leaf, r72_i37237_leaf, r72_i37238_leaf, r72_i37239_leaf, r72_i37240_leaf, r72_i37241_leaf, r72_i37242_leaf, r72_i37243_leaf, r72_i37244_leaf, r72_i37245_leaf, r72_i37246_leaf, r72_i37247_leaf, r72_i37248_leaf, r72_i37249_leaf, r72_i37250_leaf, r72_i37251_leaf, r72_i37252_leaf, r72_i37253_leaf, r72_i37254_leaf, r72_i37255_leaf, r72_i37256_leaf, r72_i37257_leaf, r72_i37258_leaf, r72_i37259_leaf, r72_i37260_leaf, r72_i37261_leaf, r72_i37262_leaf, r72_i37263_leaf, r72_i37264_leaf, r72_i37265_leaf, r72_i37266_leaf, r72_i37267_leaf, r72_i37268_leaf, r72_i37269_leaf, r72_i37270_leaf, r72_i37271_leaf, r72_i37272_leaf, r72_i37273_leaf, r72_i37274_leaf, r72_i37275_leaf, r72_i37276_leaf, r72_i37277_leaf, r72_i37278_leaf, r72_i37279_leaf, r72_i37280_leaf, r72_i37281_leaf, r72_i37282_leaf, r72_i37283_leaf, r72_i37284_leaf, r72_i37285_leaf, r72_i37286_leaf, r72_i37287_leaf, r72_i37288_leaf, r72_i37289_leaf, r72_i37290_leaf, r72_i37291_leaf, r72_i37292_leaf, r72_i37293_leaf, r72_i37294_leaf, r72_i37295_leaf, r72_i37296_leaf]
theorem s0_544_holds : ∀ L ∈ s0_544_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r72_i37152_holds (Sausage.Trk.holds_cons r72_i37153_holds (Sausage.Trk.holds_cons r72_i37154_holds (Sausage.Trk.holds_cons r72_i37155_holds (Sausage.Trk.holds_cons r72_i37156_holds (Sausage.Trk.holds_cons r72_i37157_holds (Sausage.Trk.holds_cons r72_i37158_holds (Sausage.Trk.holds_cons r72_i37159_holds (Sausage.Trk.holds_cons r72_i37160_holds (Sausage.Trk.holds_cons r72_i37161_holds (Sausage.Trk.holds_cons r72_i37162_holds (Sausage.Trk.holds_cons r72_i37163_holds (Sausage.Trk.holds_cons r72_i37164_holds (Sausage.Trk.holds_cons r72_i37165_holds (Sausage.Trk.holds_cons r72_i37166_holds (Sausage.Trk.holds_cons r72_i37167_holds (Sausage.Trk.holds_cons r72_i37168_holds (Sausage.Trk.holds_cons r72_i37169_holds (Sausage.Trk.holds_cons r72_i37170_holds (Sausage.Trk.holds_cons r72_i37171_holds (Sausage.Trk.holds_cons r72_i37172_holds (Sausage.Trk.holds_cons r72_i37173_holds (Sausage.Trk.holds_cons r72_i37174_holds (Sausage.Trk.holds_cons r72_i37175_holds (Sausage.Trk.holds_cons r72_i37176_holds (Sausage.Trk.holds_cons r72_i37177_holds (Sausage.Trk.holds_cons r72_i37178_holds (Sausage.Trk.holds_cons r72_i37179_holds (Sausage.Trk.holds_cons r72_i37180_holds (Sausage.Trk.holds_cons r72_i37181_holds (Sausage.Trk.holds_cons r72_i37182_holds (Sausage.Trk.holds_cons r72_i37183_holds (Sausage.Trk.holds_cons r72_i37184_holds (Sausage.Trk.holds_cons r72_i37185_holds (Sausage.Trk.holds_cons r72_i37186_holds (Sausage.Trk.holds_cons r72_i37187_holds (Sausage.Trk.holds_cons r72_i37188_holds (Sausage.Trk.holds_cons r72_i37189_holds (Sausage.Trk.holds_cons r72_i37190_holds (Sausage.Trk.holds_cons r72_i37191_holds (Sausage.Trk.holds_cons r72_i37192_holds (Sausage.Trk.holds_cons r72_i37193_holds (Sausage.Trk.holds_cons r72_i37194_holds (Sausage.Trk.holds_cons r72_i37195_holds (Sausage.Trk.holds_cons r72_i37196_holds (Sausage.Trk.holds_cons r72_i37197_holds (Sausage.Trk.holds_cons r72_i37198_holds (Sausage.Trk.holds_cons r72_i37199_holds (Sausage.Trk.holds_cons r72_i37200_holds (Sausage.Trk.holds_cons r72_i37201_holds (Sausage.Trk.holds_cons r72_i37202_holds (Sausage.Trk.holds_cons r72_i37203_holds (Sausage.Trk.holds_cons r72_i37204_holds (Sausage.Trk.holds_cons r72_i37205_holds (Sausage.Trk.holds_cons r72_i37206_holds (Sausage.Trk.holds_cons r72_i37207_holds (Sausage.Trk.holds_cons r72_i37208_holds (Sausage.Trk.holds_cons r72_i37209_holds (Sausage.Trk.holds_cons r72_i37210_holds (Sausage.Trk.holds_cons r72_i37211_holds (Sausage.Trk.holds_cons r72_i37212_holds (Sausage.Trk.holds_cons r72_i37213_holds (Sausage.Trk.holds_cons r72_i37214_holds (Sausage.Trk.holds_cons r72_i37215_holds (Sausage.Trk.holds_cons r72_i37216_holds (Sausage.Trk.holds_cons r72_i37217_holds (Sausage.Trk.holds_cons r72_i37218_holds (Sausage.Trk.holds_cons r72_i37219_holds (Sausage.Trk.holds_cons r72_i37220_holds (Sausage.Trk.holds_cons r72_i37221_holds (Sausage.Trk.holds_cons r72_i37222_holds (Sausage.Trk.holds_cons r72_i37223_holds (Sausage.Trk.holds_cons r72_i37224_holds (Sausage.Trk.holds_cons r72_i37225_holds (Sausage.Trk.holds_cons r72_i37226_holds (Sausage.Trk.holds_cons r72_i37227_holds (Sausage.Trk.holds_cons r72_i37228_holds (Sausage.Trk.holds_cons r72_i37229_holds (Sausage.Trk.holds_cons r72_i37230_holds (Sausage.Trk.holds_cons r72_i37231_holds (Sausage.Trk.holds_cons r72_i37232_holds (Sausage.Trk.holds_cons r72_i37233_holds (Sausage.Trk.holds_cons r72_i37234_holds (Sausage.Trk.holds_cons r72_i37235_holds (Sausage.Trk.holds_cons r72_i37236_holds (Sausage.Trk.holds_cons r72_i37237_holds (Sausage.Trk.holds_cons r72_i37238_holds (Sausage.Trk.holds_cons r72_i37239_holds (Sausage.Trk.holds_cons r72_i37240_holds (Sausage.Trk.holds_cons r72_i37241_holds (Sausage.Trk.holds_cons r72_i37242_holds (Sausage.Trk.holds_cons r72_i37243_holds (Sausage.Trk.holds_cons r72_i37244_holds (Sausage.Trk.holds_cons r72_i37245_holds (Sausage.Trk.holds_cons r72_i37246_holds (Sausage.Trk.holds_cons r72_i37247_holds (Sausage.Trk.holds_cons r72_i37248_holds (Sausage.Trk.holds_cons r72_i37249_holds (Sausage.Trk.holds_cons r72_i37250_holds (Sausage.Trk.holds_cons r72_i37251_holds (Sausage.Trk.holds_cons r72_i37252_holds (Sausage.Trk.holds_cons r72_i37253_holds (Sausage.Trk.holds_cons r72_i37254_holds (Sausage.Trk.holds_cons r72_i37255_holds (Sausage.Trk.holds_cons r72_i37256_holds (Sausage.Trk.holds_cons r72_i37257_holds (Sausage.Trk.holds_cons r72_i37258_holds (Sausage.Trk.holds_cons r72_i37259_holds (Sausage.Trk.holds_cons r72_i37260_holds (Sausage.Trk.holds_cons r72_i37261_holds (Sausage.Trk.holds_cons r72_i37262_holds (Sausage.Trk.holds_cons r72_i37263_holds (Sausage.Trk.holds_cons r72_i37264_holds (Sausage.Trk.holds_cons r72_i37265_holds (Sausage.Trk.holds_cons r72_i37266_holds (Sausage.Trk.holds_cons r72_i37267_holds (Sausage.Trk.holds_cons r72_i37268_holds (Sausage.Trk.holds_cons r72_i37269_holds (Sausage.Trk.holds_cons r72_i37270_holds (Sausage.Trk.holds_cons r72_i37271_holds (Sausage.Trk.holds_cons r72_i37272_holds (Sausage.Trk.holds_cons r72_i37273_holds (Sausage.Trk.holds_cons r72_i37274_holds (Sausage.Trk.holds_cons r72_i37275_holds (Sausage.Trk.holds_cons r72_i37276_holds (Sausage.Trk.holds_cons r72_i37277_holds (Sausage.Trk.holds_cons r72_i37278_holds (Sausage.Trk.holds_cons r72_i37279_holds (Sausage.Trk.holds_cons r72_i37280_holds (Sausage.Trk.holds_cons r72_i37281_holds (Sausage.Trk.holds_cons r72_i37282_holds (Sausage.Trk.holds_cons r72_i37283_holds (Sausage.Trk.holds_cons r72_i37284_holds (Sausage.Trk.holds_cons r72_i37285_holds (Sausage.Trk.holds_cons r72_i37286_holds (Sausage.Trk.holds_cons r72_i37287_holds (Sausage.Trk.holds_cons r72_i37288_holds (Sausage.Trk.holds_cons r72_i37289_holds (Sausage.Trk.holds_cons r72_i37290_holds (Sausage.Trk.holds_cons r72_i37291_holds (Sausage.Trk.holds_cons r72_i37292_holds (Sausage.Trk.holds_cons r72_i37293_holds (Sausage.Trk.holds_cons r72_i37294_holds (Sausage.Trk.holds_cons r72_i37295_holds (Sausage.Trk.holds_cons r72_i37296_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
