-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_479: 57 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_479.lean
import s1.s1_479
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r97_i50979_leaf : Sausage.Trk.LeafCert := ⟨r97_i50979_box, 1, 8, false, [443766178105054, 593244931436935, 479165917961915, 253369202530092], [53346408316222, 81707789952695, 91949399988088, 229947206497780]⟩
theorem r97_i50979_sane : Sausage.Trk.leafSane r97_i50979_leaf = true := by decide +kernel
theorem r97_i50979_holds : Sausage.Trk.LeafCert.Holds r97_i50979_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50979_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50979_c0) r97_i50979_c1) r97_i50979_c2) r97_i50979_c3),
    r97_i50979_final⟩
noncomputable def r97_i50980_leaf : Sausage.Trk.LeafCert := ⟨r97_i50980_box, 1, 4, false, [19949241630243], [25538505916047]⟩
theorem r97_i50980_sane : Sausage.Trk.leafSane r97_i50980_leaf = true := by decide +kernel
theorem r97_i50980_holds : Sausage.Trk.LeafCert.Holds r97_i50980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50980_c0),
    r97_i50980_final⟩
noncomputable def r97_i50981_leaf : Sausage.Trk.LeafCert := ⟨r97_i50981_box, 1, 8, false, [356162244688999, 543864725114655, 459698516434417, 243824151912782], [53346408316222, 81707789952695, 91949399988088, 222035565149967]⟩
theorem r97_i50981_sane : Sausage.Trk.leafSane r97_i50981_leaf = true := by decide +kernel
theorem r97_i50981_holds : Sausage.Trk.LeafCert.Holds r97_i50981_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50981_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50981_c0) r97_i50981_c1) r97_i50981_c2) r97_i50981_c3),
    r97_i50981_final⟩
noncomputable def r97_i50982_leaf : Sausage.Trk.LeafCert := ⟨r97_i50982_box, 1, 4, false, [11754552447526], [26853907629280]⟩
theorem r97_i50982_sane : Sausage.Trk.leafSane r97_i50982_leaf = true := by decide +kernel
theorem r97_i50982_holds : Sausage.Trk.LeafCert.Holds r97_i50982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50982_c0),
    r97_i50982_final⟩
noncomputable def r97_i50983_leaf : Sausage.Trk.LeafCert := ⟨r97_i50983_box, 1, 4, false, [34094335014214], [16206503792270]⟩
theorem r97_i50983_sane : Sausage.Trk.leafSane r97_i50983_leaf = true := by decide +kernel
theorem r97_i50983_holds : Sausage.Trk.LeafCert.Holds r97_i50983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50983_c0),
    r97_i50983_final⟩
noncomputable def r97_i50984_leaf : Sausage.Trk.LeafCert := ⟨r97_i50984_box, 1, 4, false, [45407617558345], [16206503792270]⟩
theorem r97_i50984_sane : Sausage.Trk.leafSane r97_i50984_leaf = true := by decide +kernel
theorem r97_i50984_holds : Sausage.Trk.LeafCert.Holds r97_i50984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50984_c0),
    r97_i50984_final⟩
noncomputable def r97_i50985_leaf : Sausage.Trk.LeafCert := ⟨r97_i50985_box, 1, 8, false, [1010954589263061, 876253520702330, 560765989587639, 257084647808335], [47111157533052, 74684723012956, 84926333048349, 335021194405169]⟩
theorem r97_i50985_sane : Sausage.Trk.leafSane r97_i50985_leaf = true := by decide +kernel
theorem r97_i50985_holds : Sausage.Trk.LeafCert.Holds r97_i50985_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50985_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50985_c0) r97_i50985_c1) r97_i50985_c2) r97_i50985_c3),
    r97_i50985_final⟩
noncomputable def r97_i50986_leaf : Sausage.Trk.LeafCert := ⟨r97_i50986_box, 1, 8, false, [1102507905570251, 1007819159841197, 680931328345983, 272092150031181], [49323926851755, 76486145893161, 84508298940587, 334989766619949]⟩
theorem r97_i50986_sane : Sausage.Trk.leafSane r97_i50986_leaf = true := by decide +kernel
theorem r97_i50986_holds : Sausage.Trk.LeafCert.Holds r97_i50986_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50986_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50986_c0) r97_i50986_c1) r97_i50986_c2) r97_i50986_c3),
    r97_i50986_final⟩
noncomputable def r97_i50987_leaf : Sausage.Trk.LeafCert := ⟨r97_i50987_box, 1, 8, false, [1021841699809031, 880478023506881, 561902804646301, 256695671826341], [49485629833458, 77059195313362, 87300805348755, 340561629772783]⟩
theorem r97_i50987_sane : Sausage.Trk.leafSane r97_i50987_leaf = true := by decide +kernel
theorem r97_i50987_holds : Sausage.Trk.LeafCert.Holds r97_i50987_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50987_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50987_c0) r97_i50987_c1) r97_i50987_c2) r97_i50987_c3),
    r97_i50987_final⟩
noncomputable def r97_i50988_leaf : Sausage.Trk.LeafCert := ⟨r97_i50988_box, 1, 8, false, [1074924082784832, 1016914186043283, 683445100830886, 271582258922385], [49632417863827, 78860618193567, 86882771240993, 340530201987563]⟩
theorem r97_i50988_sane : Sausage.Trk.leafSane r97_i50988_leaf = true := by decide +kernel
theorem r97_i50988_holds : Sausage.Trk.LeafCert.Holds r97_i50988_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50988_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50988_c0) r97_i50988_c1) r97_i50988_c2) r97_i50988_c3),
    r97_i50988_final⟩
noncomputable def r97_i50989_leaf : Sausage.Trk.LeafCert := ⟨r97_i50989_box, 1, 8, false, [1001309791235976, 806611057931831, 557557653374444, 254818275768548], [48298393683255, 75871959163159, 86113569198552, 342540356689787]⟩
theorem r97_i50989_sane : Sausage.Trk.leafSane r97_i50989_leaf = true := by decide +kernel
theorem r97_i50989_holds : Sausage.Trk.LeafCert.Holds r97_i50989_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50989_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50989_c0) r97_i50989_c1) r97_i50989_c2) r97_i50989_c3),
    r97_i50989_final⟩
noncomputable def r97_i50990_leaf : Sausage.Trk.LeafCert := ⟨r97_i50990_box, 1, 8, false, [1050603161662938, 997078566012890, 676627113678012, 269569543014021], [49632417863827, 77673382043364, 85695535090790, 342508928904568]⟩
theorem r97_i50990_sane : Sausage.Trk.leafSane r97_i50990_leaf = true := by decide +kernel
theorem r97_i50990_holds : Sausage.Trk.LeafCert.Holds r97_i50990_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50990_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50990_c0) r97_i50990_c1) r97_i50990_c2) r97_i50990_c3),
    r97_i50990_final⟩
noncomputable def r97_i50991_leaf : Sausage.Trk.LeafCert := ⟨r97_i50991_box, 1, 8, false, [429515140179577, 617001990918103, 490842346530502, 244846057969343], [49632417863827, 77964149897946, 88205759933339, 297655096439422]⟩
theorem r97_i50991_sane : Sausage.Trk.leafSane r97_i50991_leaf = true := by decide +kernel
theorem r97_i50991_holds : Sausage.Trk.LeafCert.Holds r97_i50991_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50991_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50991_c0) r97_i50991_c1) r97_i50991_c2) r97_i50991_c3),
    r97_i50991_final⟩
noncomputable def r97_i50992_leaf : Sausage.Trk.LeafCert := ⟨r97_i50992_box, 1, 8, false, [535634357186126, 717826507564733, 544253094946889, 261883691848296], [49632417863827, 79607721872017, 87629874919443, 297027350510324]⟩
theorem r97_i50992_sane : Sausage.Trk.leafSane r97_i50992_leaf = true := by decide +kernel
theorem r97_i50992_holds : Sausage.Trk.LeafCert.Holds r97_i50992_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50992_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50992_c0) r97_i50992_c1) r97_i50992_c2) r97_i50992_c3),
    r97_i50992_final⟩
noncomputable def r97_i50993_leaf : Sausage.Trk.LeafCert := ⟨r97_i50993_box, 1, 8, false, [338496781015289, 565558078402387, 468015268253809, 242286562974007], [49632417863827, 77964149897946, 88205759933339, 266977502382641]⟩
theorem r97_i50993_sane : Sausage.Trk.leafSane r97_i50993_leaf = true := by decide +kernel
theorem r97_i50993_holds : Sausage.Trk.LeafCert.Holds r97_i50993_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50993_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50993_c0) r97_i50993_c1) r97_i50993_c2) r97_i50993_c3),
    r97_i50993_final⟩
noncomputable def r97_i50994_leaf : Sausage.Trk.LeafCert := ⟨r97_i50994_box, 1, 8, false, [557770323572864, 793388369100578, 637550143845482, 312232209966488], [49632417863827, 79607721872017, 87629874919443, 259671319397556]⟩
theorem r97_i50994_sane : Sausage.Trk.leafSane r97_i50994_leaf = true := by decide +kernel
theorem r97_i50994_holds : Sausage.Trk.LeafCert.Holds r97_i50994_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50994_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50994_c0) r97_i50994_c1) r97_i50994_c2) r97_i50994_c3),
    r97_i50994_final⟩
noncomputable def r97_i50995_leaf : Sausage.Trk.LeafCert := ⟨r97_i50995_box, 1, 8, false, [453783875329116, 623100543979589, 468879687459851, 234835581593130], [54654745861952, 83016127498425, 93257737533818, 260067106340880]⟩
theorem r97_i50995_sane : Sausage.Trk.leafSane r97_i50995_leaf = true := by decide +kernel
theorem r97_i50995_holds : Sausage.Trk.LeafCert.Holds r97_i50995_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50995_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50995_c0) r97_i50995_c1) r97_i50995_c2) r97_i50995_c3),
    r97_i50995_final⟩
noncomputable def r97_i50996_leaf : Sausage.Trk.LeafCert := ⟨r97_i50996_box, 1, 8, false, [523459664097424, 717298311707564, 518562643558698, 250366891589944], [54654745861952, 84659699472497, 92681852519922, 259515407414264]⟩
theorem r97_i50996_sane : Sausage.Trk.leafSane r97_i50996_leaf = true := by decide +kernel
theorem r97_i50996_holds : Sausage.Trk.LeafCert.Holds r97_i50996_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50996_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50996_c0) r97_i50996_c1) r97_i50996_c2) r97_i50996_c3),
    r97_i50996_final⟩
noncomputable def r97_i50997_leaf : Sausage.Trk.LeafCert := ⟨r97_i50997_box, 1, 8, false, [305534633920372, 574328280854909, 456905445192845, 225665559648352], [56809777359021, 85171158995494, 95412769030887, 229522771211148]⟩
theorem r97_i50997_sane : Sausage.Trk.leafSane r97_i50997_leaf = true := by decide +kernel
theorem r97_i50997_holds : Sausage.Trk.LeafCert.Holds r97_i50997_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50997_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50997_c0) r97_i50997_c1) r97_i50997_c2) r97_i50997_c3),
    r97_i50997_final⟩
noncomputable def r97_i50998_leaf : Sausage.Trk.LeafCert := ⟨r97_i50998_box, 1, 8, false, [470085304431849, 744880685970109, 606879134394693, 293271756402362], [57055801815119, 87060755425663, 95082908473089, 224815119968857]⟩
theorem r97_i50998_sane : Sausage.Trk.leafSane r97_i50998_leaf = true := by decide +kernel
theorem r97_i50998_holds : Sausage.Trk.LeafCert.Holds r97_i50998_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50998_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50998_c0) r97_i50998_c1) r97_i50998_c2) r97_i50998_c3),
    r97_i50998_final⟩
noncomputable def r97_i50999_leaf : Sausage.Trk.LeafCert := ⟨r97_i50999_box, 1, 4, false, [102765885453771], [16206503792270]⟩
theorem r97_i50999_sane : Sausage.Trk.leafSane r97_i50999_leaf = true := by decide +kernel
theorem r97_i50999_holds : Sausage.Trk.LeafCert.Holds r97_i50999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50999_c0),
    r97_i50999_final⟩
noncomputable def r97_i51000_leaf : Sausage.Trk.LeafCert := ⟨r97_i51000_box, 1, 4, false, [187256204886236], [16206503792270]⟩
theorem r97_i51000_sane : Sausage.Trk.leafSane r97_i51000_leaf = true := by decide +kernel
theorem r97_i51000_holds : Sausage.Trk.LeafCert.Holds r97_i51000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51000_c0),
    r97_i51000_final⟩
noncomputable def r97_i51001_leaf : Sausage.Trk.LeafCert := ⟨r97_i51001_box, 1, 4, false, [21004732927547], [16206503792270]⟩
theorem r97_i51001_sane : Sausage.Trk.leafSane r97_i51001_leaf = true := by decide +kernel
theorem r97_i51001_holds : Sausage.Trk.LeafCert.Holds r97_i51001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51001_c0),
    r97_i51001_final⟩
noncomputable def r97_i51002_leaf : Sausage.Trk.LeafCert := ⟨r97_i51002_box, 1, 4, false, [102700779429740], [16206503792270]⟩
theorem r97_i51002_sane : Sausage.Trk.leafSane r97_i51002_leaf = true := by decide +kernel
theorem r97_i51002_holds : Sausage.Trk.LeafCert.Holds r97_i51002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51002_c0),
    r97_i51002_final⟩
noncomputable def r97_i51003_leaf : Sausage.Trk.LeafCert := ⟨r97_i51003_box, 1, 4, false, [28448396049862], [16206503792270]⟩
theorem r97_i51003_sane : Sausage.Trk.leafSane r97_i51003_leaf = true := by decide +kernel
theorem r97_i51003_holds : Sausage.Trk.LeafCert.Holds r97_i51003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51003_c0),
    r97_i51003_final⟩
noncomputable def r97_i51004_leaf : Sausage.Trk.LeafCert := ⟨r97_i51004_box, 1, 4, false, [190818430286849], [16206503792270]⟩
theorem r97_i51004_sane : Sausage.Trk.leafSane r97_i51004_leaf = true := by decide +kernel
theorem r97_i51004_holds : Sausage.Trk.LeafCert.Holds r97_i51004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51004_c0),
    r97_i51004_final⟩
noncomputable def r97_i51005_leaf : Sausage.Trk.LeafCert := ⟨r97_i51005_box, 1, 8, false, [1011591126824077, 741485521107090, 520624316965858, 236278997827112], [49632417863827, 77668718839233, 87910328874626, 350149262248915]⟩
theorem r97_i51005_sane : Sausage.Trk.leafSane r97_i51005_leaf = true := by decide +kernel
theorem r97_i51005_holds : Sausage.Trk.LeafCert.Holds r97_i51005_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51005_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51005_c0) r97_i51005_c1) r97_i51005_c2) r97_i51005_c3),
    r97_i51005_final⟩
noncomputable def r97_i51006_leaf : Sausage.Trk.LeafCert := ⟨r97_i51006_box, 1, 4, false, [105353707697508], [16206503792270]⟩
theorem r97_i51006_sane : Sausage.Trk.leafSane r97_i51006_leaf = true := by decide +kernel
theorem r97_i51006_holds : Sausage.Trk.LeafCert.Holds r97_i51006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51006_c0),
    r97_i51006_final⟩
noncomputable def r97_i51007_leaf : Sausage.Trk.LeafCert := ⟨r97_i51007_box, 1, 8, false, [449628740862485, 570119775027598, 436230496825104, 227672531787958], [49632417863827, 77668718839233, 87910328874626, 288917097201489]⟩
theorem r97_i51007_sane : Sausage.Trk.leafSane r97_i51007_leaf = true := by decide +kernel
theorem r97_i51007_holds : Sausage.Trk.LeafCert.Holds r97_i51007_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51007_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51007_c0) r97_i51007_c1) r97_i51007_c2) r97_i51007_c3),
    r97_i51007_final⟩
noncomputable def r97_i51008_leaf : Sausage.Trk.LeafCert := ⟨r97_i51008_box, 1, 8, false, [521415726204904, 742566507461231, 507083330406362, 239937624236107], [49632417863827, 79332843965073, 87354997012499, 288827806821332]⟩
theorem r97_i51008_sane : Sausage.Trk.leafSane r97_i51008_leaf = true := by decide +kernel
theorem r97_i51008_holds : Sausage.Trk.LeafCert.Holds r97_i51008_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51008_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51008_c0) r97_i51008_c1) r97_i51008_c2) r97_i51008_c3),
    r97_i51008_final⟩
noncomputable def r97_i51009_leaf : Sausage.Trk.LeafCert := ⟨r97_i51009_box, 1, 8, false, [337635691144627, 527149294347691, 434370382486821, 216309083670471], [49632417863827, 77668718839233, 87910328874626, 266682071323928]⟩
theorem r97_i51009_sane : Sausage.Trk.leafSane r97_i51009_leaf = true := by decide +kernel
theorem r97_i51009_holds : Sausage.Trk.LeafCert.Holds r97_i51009_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51009_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51009_c0) r97_i51009_c1) r97_i51009_c2) r97_i51009_c3),
    r97_i51009_final⟩
noncomputable def r97_i51010_leaf : Sausage.Trk.LeafCert := ⟨r97_i51010_box, 1, 8, false, [533302729386263, 779290938465590, 605816174888903, 282736745398519], [49632417863827, 79332843965073, 87354997012499, 259396441490612]⟩
theorem r97_i51010_sane : Sausage.Trk.leafSane r97_i51010_leaf = true := by decide +kernel
theorem r97_i51010_holds : Sausage.Trk.LeafCert.Holds r97_i51010_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51010_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51010_c0) r97_i51010_c1) r97_i51010_c2) r97_i51010_c3),
    r97_i51010_final⟩
noncomputable def r97_i51011_leaf : Sausage.Trk.LeafCert := ⟨r97_i51011_box, 1, 8, false, [407566498237630, 549367506076980, 421988845631147, 217112742825607], [53346408316222, 81707789952695, 91949399988088, 244117812591537]⟩
theorem r97_i51011_sane : Sausage.Trk.leafSane r97_i51011_leaf = true := by decide +kernel
theorem r97_i51011_holds : Sausage.Trk.LeafCert.Holds r97_i51011_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51011_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51011_c0) r97_i51011_c1) r97_i51011_c2) r97_i51011_c3),
    r97_i51011_final⟩
noncomputable def r97_i51012_leaf : Sausage.Trk.LeafCert := ⟨r97_i51012_box, 1, 8, false, [508199242000471, 652278456251762, 461540231016210, 228126490449567], [53695811896300, 83700765506844, 91722918554269, 240766786851231]⟩
theorem r97_i51012_sane : Sausage.Trk.leafSane r97_i51012_leaf = true := by decide +kernel
theorem r97_i51012_holds : Sausage.Trk.LeafCert.Holds r97_i51012_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51012_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51012_c0) r97_i51012_c1) r97_i51012_c2) r97_i51012_c3),
    r97_i51012_final⟩
noncomputable def r97_i51013_leaf : Sausage.Trk.LeafCert := ⟨r97_i51013_box, 1, 8, false, [324786455328816, 508160210926753, 426417350401318, 214732329572210], [53346408316222, 81707789952695, 91949399988088, 234631659455529]⟩
theorem r97_i51013_sane : Sausage.Trk.leafSane r97_i51013_leaf = true := by decide +kernel
theorem r97_i51013_holds : Sausage.Trk.LeafCert.Holds r97_i51013_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51013_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51013_c0) r97_i51013_c1) r97_i51013_c2) r97_i51013_c3),
    r97_i51013_final⟩
noncomputable def r97_i51014_leaf : Sausage.Trk.LeafCert := ⟨r97_i51014_box, 1, 4, false, [21590440244419], [26853907629280]⟩
theorem r97_i51014_sane : Sausage.Trk.leafSane r97_i51014_leaf = true := by decide +kernel
theorem r97_i51014_holds : Sausage.Trk.LeafCert.Holds r97_i51014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51014_c0),
    r97_i51014_final⟩
noncomputable def r97_i51015_leaf : Sausage.Trk.LeafCert := ⟨r97_i51015_box, 1, 4, false, [16987364100853], [16206503792270]⟩
theorem r97_i51015_sane : Sausage.Trk.leafSane r97_i51015_leaf = true := by decide +kernel
theorem r97_i51015_holds : Sausage.Trk.LeafCert.Holds r97_i51015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51015_c0),
    r97_i51015_final⟩
noncomputable def r97_i51016_leaf : Sausage.Trk.LeafCert := ⟨r97_i51016_box, 1, 4, false, [30658187181211], [16206503792270]⟩
theorem r97_i51016_sane : Sausage.Trk.leafSane r97_i51016_leaf = true := by decide +kernel
theorem r97_i51016_holds : Sausage.Trk.LeafCert.Holds r97_i51016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51016_c0),
    r97_i51016_final⟩
noncomputable def r97_i51017_leaf : Sausage.Trk.LeafCert := ⟨r97_i51017_box, 1, 8, false, [887481059185219, 732375226450672, 500237189642481, 220644824493270], [49632417863827, 77668718839233, 87910328874626, 377587608831382]⟩
theorem r97_i51017_sane : Sausage.Trk.leafSane r97_i51017_leaf = true := by decide +kernel
theorem r97_i51017_holds : Sausage.Trk.LeafCert.Holds r97_i51017_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51017_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51017_c0) r97_i51017_c1) r97_i51017_c2) r97_i51017_c3),
    r97_i51017_final⟩
noncomputable def r97_i51018_leaf : Sausage.Trk.LeafCert := ⟨r97_i51018_box, 1, 8, false, [1043235354250019, 857593134832320, 549732431558611, 232822261612243], [49632417863827, 79332843965073, 87354997012499, 377418883291797]⟩
theorem r97_i51018_sane : Sausage.Trk.leafSane r97_i51018_leaf = true := by decide +kernel
theorem r97_i51018_holds : Sausage.Trk.LeafCert.Holds r97_i51018_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51018_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51018_c0) r97_i51018_c1) r97_i51018_c2) r97_i51018_c3),
    r97_i51018_final⟩
noncomputable def r97_i51019_leaf : Sausage.Trk.LeafCert := ⟨r97_i51019_box, 1, 8, false, [875959308803783, 715830158163083, 495978233795933, 220297028261092], [49632417863827, 77668718839233, 87910328874626, 380753571898590]⟩
theorem r97_i51019_sane : Sausage.Trk.leafSane r97_i51019_leaf = true := by decide +kernel
theorem r97_i51019_holds : Sausage.Trk.LeafCert.Holds r97_i51019_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51019_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51019_c0) r97_i51019_c1) r97_i51019_c2) r97_i51019_c3),
    r97_i51019_final⟩
noncomputable def r97_i51020_leaf : Sausage.Trk.LeafCert := ⟨r97_i51020_box, 1, 8, false, [999506951660239, 849283860401079, 545531456288175, 232374248320286], [49632417863827, 79332843965073, 87354997012499, 380584846359005]⟩
theorem r97_i51020_sane : Sausage.Trk.leafSane r97_i51020_leaf = true := by decide +kernel
theorem r97_i51020_holds : Sausage.Trk.LeafCert.Holds r97_i51020_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51020_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51020_c0) r97_i51020_c1) r97_i51020_c2) r97_i51020_c3),
    r97_i51020_final⟩
noncomputable def r97_i51021_leaf : Sausage.Trk.LeafCert := ⟨r97_i51021_box, 1, 8, false, [813646546252929, 720247849525790, 496047990826521, 218823927614407], [49632417863827, 77668718839233, 87910328874626, 383919534965797]⟩
theorem r97_i51021_sane : Sausage.Trk.leafSane r97_i51021_leaf = true := by decide +kernel
theorem r97_i51021_holds : Sausage.Trk.LeafCert.Holds r97_i51021_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51021_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51021_c0) r97_i51021_c1) r97_i51021_c2) r97_i51021_c3),
    r97_i51021_final⟩
noncomputable def r97_i51022_leaf : Sausage.Trk.LeafCert := ⟨r97_i51022_box, 1, 8, false, [995896449347933, 780361932661377, 545348019222081, 230803328138240], [49632417863827, 79332843965073, 87354997012499, 383750809426213]⟩
theorem r97_i51022_sane : Sausage.Trk.leafSane r97_i51022_leaf = true := by decide +kernel
theorem r97_i51022_holds : Sausage.Trk.LeafCert.Holds r97_i51022_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51022_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51022_c0) r97_i51022_c1) r97_i51022_c2) r97_i51022_c3),
    r97_i51022_final⟩
noncomputable def r97_i51023_leaf : Sausage.Trk.LeafCert := ⟨r97_i51023_box, 1, 8, false, [439700809955532, 571595309291109, 435518917995427, 210898457686079], [49632417863827, 77964149897946, 88205759933339, 316926932550576]⟩
theorem r97_i51023_sane : Sausage.Trk.leafSane r97_i51023_leaf = true := by decide +kernel
theorem r97_i51023_holds : Sausage.Trk.LeafCert.Holds r97_i51023_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51023_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51023_c0) r97_i51023_c1) r97_i51023_c2) r97_i51023_c3),
    r97_i51023_final⟩
noncomputable def r97_i51024_leaf : Sausage.Trk.LeafCert := ⟨r97_i51024_box, 1, 8, false, [585007231332731, 627853655555154, 480919718001234, 224747715266975], [49632417863827, 79607721872017, 87629874919443, 316022423830862]⟩
theorem r97_i51024_sane : Sausage.Trk.leafSane r97_i51024_leaf = true := by decide +kernel
theorem r97_i51024_holds : Sausage.Trk.LeafCert.Holds r97_i51024_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51024_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51024_c0) r97_i51024_c1) r97_i51024_c2) r97_i51024_c3),
    r97_i51024_final⟩
noncomputable def r97_i51025_leaf : Sausage.Trk.LeafCert := ⟨r97_i51025_box, 1, 8, false, [339672341841025, 539469063501616, 432916836005273, 208092929249207], [49632417863827, 77964149897946, 88205759933339, 266977502382641]⟩
theorem r97_i51025_sane : Sausage.Trk.leafSane r97_i51025_leaf = true := by decide +kernel
theorem r97_i51025_holds : Sausage.Trk.LeafCert.Holds r97_i51025_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51025_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51025_c0) r97_i51025_c1) r97_i51025_c2) r97_i51025_c3),
    r97_i51025_final⟩
noncomputable def r97_i51026_leaf : Sausage.Trk.LeafCert := ⟨r97_i51026_box, 1, 8, false, [589117795493101, 782197157538378, 544764283639633, 275211625011528], [49632417863827, 79607721872017, 87629874919443, 259671319397556]⟩
theorem r97_i51026_sane : Sausage.Trk.leafSane r97_i51026_leaf = true := by decide +kernel
theorem r97_i51026_holds : Sausage.Trk.LeafCert.Holds r97_i51026_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51026_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51026_c0) r97_i51026_c1) r97_i51026_c2) r97_i51026_c3),
    r97_i51026_final⟩
noncomputable def r97_i51027_leaf : Sausage.Trk.LeafCert := ⟨r97_i51027_box, 1, 8, false, [314942404855613, 556313190717037, 412511760753844, 198484912612826], [58962354389449, 87323736025922, 97565346061315, 226774544959048]⟩
theorem r97_i51027_sane : Sausage.Trk.leafSane r97_i51027_leaf = true := by decide +kernel
theorem r97_i51027_holds : Sausage.Trk.LeafCert.Holds r97_i51027_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51027_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51027_c0) r97_i51027_c1) r97_i51027_c2) r97_i51027_c3),
    r97_i51027_final⟩
noncomputable def r97_i51028_leaf : Sausage.Trk.LeafCert := ⟨r97_i51028_box, 1, 4, false, [5211954755559], [41371372050555]⟩
theorem r97_i51028_sane : Sausage.Trk.leafSane r97_i51028_leaf = true := by decide +kernel
theorem r97_i51028_holds : Sausage.Trk.LeafCert.Holds r97_i51028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51028_c0),
    r97_i51028_final⟩
noncomputable def r97_i51029_leaf : Sausage.Trk.LeafCert := ⟨r97_i51029_box, 1, 8, false, [171856985655936, 502730748774936, 392136392481769, 178095101884064], [60403928052150, 88765309688623, 99006919724016, 198046665121223]⟩
theorem r97_i51029_sane : Sausage.Trk.leafSane r97_i51029_leaf = true := by decide +kernel
theorem r97_i51029_holds : Sausage.Trk.LeafCert.Holds r97_i51029_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51029_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51029_c0) r97_i51029_c1) r97_i51029_c2) r97_i51029_c3),
    r97_i51029_final⟩
noncomputable def r97_i51030_leaf : Sausage.Trk.LeafCert := ⟨r97_i51030_box, 1, 4, false, [24764765284031], [47722289685019]⟩
theorem r97_i51030_sane : Sausage.Trk.leafSane r97_i51030_leaf = true := by decide +kernel
theorem r97_i51030_holds : Sausage.Trk.LeafCert.Holds r97_i51030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51030_c0),
    r97_i51030_final⟩
noncomputable def r97_i51031_leaf : Sausage.Trk.LeafCert := ⟨r97_i51031_box, 1, 4, false, [83096956567830], [16206503792270]⟩
theorem r97_i51031_sane : Sausage.Trk.leafSane r97_i51031_leaf = true := by decide +kernel
theorem r97_i51031_holds : Sausage.Trk.LeafCert.Holds r97_i51031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51031_c0),
    r97_i51031_final⟩
noncomputable def r97_i51032_leaf : Sausage.Trk.LeafCert := ⟨r97_i51032_box, 1, 4, false, [119781746083026], [16206503792270]⟩
theorem r97_i51032_sane : Sausage.Trk.leafSane r97_i51032_leaf = true := by decide +kernel
theorem r97_i51032_holds : Sausage.Trk.LeafCert.Holds r97_i51032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51032_c0),
    r97_i51032_final⟩
noncomputable def r97_i51033_leaf : Sausage.Trk.LeafCert := ⟨r97_i51033_box, 1, 4, false, [84562075233299], [16206503792270]⟩
theorem r97_i51033_sane : Sausage.Trk.leafSane r97_i51033_leaf = true := by decide +kernel
theorem r97_i51033_holds : Sausage.Trk.LeafCert.Holds r97_i51033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51033_c0),
    r97_i51033_final⟩
noncomputable def r97_i51034_leaf : Sausage.Trk.LeafCert := ⟨r97_i51034_box, 1, 4, false, [124514653083752], [16206503792270]⟩
theorem r97_i51034_sane : Sausage.Trk.leafSane r97_i51034_leaf = true := by decide +kernel
theorem r97_i51034_holds : Sausage.Trk.LeafCert.Holds r97_i51034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51034_c0),
    r97_i51034_final⟩
noncomputable def r97_i51035_leaf : Sausage.Trk.LeafCert := ⟨r97_i51035_box, 1, 8, false, [994087549061000, 881013787295981, 613916409164710, 261853616552374], [49632417863827, 98681185177193, 126436789834141, 321363830290027]⟩
theorem r97_i51035_sane : Sausage.Trk.leafSane r97_i51035_leaf = true := by decide +kernel
theorem r97_i51035_holds : Sausage.Trk.LeafCert.Holds r97_i51035_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51035_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51035_c0) r97_i51035_c1) r97_i51035_c2) r97_i51035_c3),
    r97_i51035_final⟩
noncomputable def s1_479_leaves : List Sausage.Trk.LeafCert := [r97_i50979_leaf, r97_i50980_leaf, r97_i50981_leaf, r97_i50982_leaf, r97_i50983_leaf, r97_i50984_leaf, r97_i50985_leaf, r97_i50986_leaf, r97_i50987_leaf, r97_i50988_leaf, r97_i50989_leaf, r97_i50990_leaf, r97_i50991_leaf, r97_i50992_leaf, r97_i50993_leaf, r97_i50994_leaf, r97_i50995_leaf, r97_i50996_leaf, r97_i50997_leaf, r97_i50998_leaf, r97_i50999_leaf, r97_i51000_leaf, r97_i51001_leaf, r97_i51002_leaf, r97_i51003_leaf, r97_i51004_leaf, r97_i51005_leaf, r97_i51006_leaf, r97_i51007_leaf, r97_i51008_leaf, r97_i51009_leaf, r97_i51010_leaf, r97_i51011_leaf, r97_i51012_leaf, r97_i51013_leaf, r97_i51014_leaf, r97_i51015_leaf, r97_i51016_leaf, r97_i51017_leaf, r97_i51018_leaf, r97_i51019_leaf, r97_i51020_leaf, r97_i51021_leaf, r97_i51022_leaf, r97_i51023_leaf, r97_i51024_leaf, r97_i51025_leaf, r97_i51026_leaf, r97_i51027_leaf, r97_i51028_leaf, r97_i51029_leaf, r97_i51030_leaf, r97_i51031_leaf, r97_i51032_leaf, r97_i51033_leaf, r97_i51034_leaf, r97_i51035_leaf]
theorem s1_479_holds : ∀ L ∈ s1_479_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r97_i50979_holds (Sausage.Trk.holds_cons r97_i50980_holds (Sausage.Trk.holds_cons r97_i50981_holds (Sausage.Trk.holds_cons r97_i50982_holds (Sausage.Trk.holds_cons r97_i50983_holds (Sausage.Trk.holds_cons r97_i50984_holds (Sausage.Trk.holds_cons r97_i50985_holds (Sausage.Trk.holds_cons r97_i50986_holds (Sausage.Trk.holds_cons r97_i50987_holds (Sausage.Trk.holds_cons r97_i50988_holds (Sausage.Trk.holds_cons r97_i50989_holds (Sausage.Trk.holds_cons r97_i50990_holds (Sausage.Trk.holds_cons r97_i50991_holds (Sausage.Trk.holds_cons r97_i50992_holds (Sausage.Trk.holds_cons r97_i50993_holds (Sausage.Trk.holds_cons r97_i50994_holds (Sausage.Trk.holds_cons r97_i50995_holds (Sausage.Trk.holds_cons r97_i50996_holds (Sausage.Trk.holds_cons r97_i50997_holds (Sausage.Trk.holds_cons r97_i50998_holds (Sausage.Trk.holds_cons r97_i50999_holds (Sausage.Trk.holds_cons r97_i51000_holds (Sausage.Trk.holds_cons r97_i51001_holds (Sausage.Trk.holds_cons r97_i51002_holds (Sausage.Trk.holds_cons r97_i51003_holds (Sausage.Trk.holds_cons r97_i51004_holds (Sausage.Trk.holds_cons r97_i51005_holds (Sausage.Trk.holds_cons r97_i51006_holds (Sausage.Trk.holds_cons r97_i51007_holds (Sausage.Trk.holds_cons r97_i51008_holds (Sausage.Trk.holds_cons r97_i51009_holds (Sausage.Trk.holds_cons r97_i51010_holds (Sausage.Trk.holds_cons r97_i51011_holds (Sausage.Trk.holds_cons r97_i51012_holds (Sausage.Trk.holds_cons r97_i51013_holds (Sausage.Trk.holds_cons r97_i51014_holds (Sausage.Trk.holds_cons r97_i51015_holds (Sausage.Trk.holds_cons r97_i51016_holds (Sausage.Trk.holds_cons r97_i51017_holds (Sausage.Trk.holds_cons r97_i51018_holds (Sausage.Trk.holds_cons r97_i51019_holds (Sausage.Trk.holds_cons r97_i51020_holds (Sausage.Trk.holds_cons r97_i51021_holds (Sausage.Trk.holds_cons r97_i51022_holds (Sausage.Trk.holds_cons r97_i51023_holds (Sausage.Trk.holds_cons r97_i51024_holds (Sausage.Trk.holds_cons r97_i51025_holds (Sausage.Trk.holds_cons r97_i51026_holds (Sausage.Trk.holds_cons r97_i51027_holds (Sausage.Trk.holds_cons r97_i51028_holds (Sausage.Trk.holds_cons r97_i51029_holds (Sausage.Trk.holds_cons r97_i51030_holds (Sausage.Trk.holds_cons r97_i51031_holds (Sausage.Trk.holds_cons r97_i51032_holds (Sausage.Trk.holds_cons r97_i51033_holds (Sausage.Trk.holds_cons r97_i51034_holds (Sausage.Trk.holds_cons r97_i51035_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
