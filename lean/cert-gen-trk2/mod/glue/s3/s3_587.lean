-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_587: 208 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_587.lean
import s3.s3_587
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r83_i35390_leaf : Sausage.Trk.LeafCert := ⟨r83_i35390_box, 1, 8, false, [891018422954742, 283423294669594, 153379201384748, 107205391446447], [36464633532608, 576438055519988, 874573588718839, 1086867639386950]⟩
theorem r83_i35390_sane : Sausage.Trk.leafSane r83_i35390_leaf = true := by decide +kernel
theorem r83_i35390_holds : Sausage.Trk.LeafCert.Holds r83_i35390_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i35390_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35390_c0) r83_i35390_c1) r83_i35390_c2) r83_i35390_c3),
    r83_i35390_final⟩
noncomputable def r83_i35391_leaf : Sausage.Trk.LeafCert := ⟨r83_i35391_box, 1, 8, false, [913599105649652, 275689574168570, 151081829239487, 106600447197171], [36464633532608, 594246597773031, 892382130971882, 1098344255505578]⟩
theorem r83_i35391_sane : Sausage.Trk.leafSane r83_i35391_leaf = true := by decide +kernel
theorem r83_i35391_holds : Sausage.Trk.LeafCert.Holds r83_i35391_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i35391_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35391_c0) r83_i35391_c1) r83_i35391_c2) r83_i35391_c3),
    r83_i35391_final⟩
noncomputable def r83_i35392_leaf : Sausage.Trk.LeafCert := ⟨r83_i35392_box, 1, 4, false, [9814878873323], [16206503792270]⟩
theorem r83_i35392_sane : Sausage.Trk.leafSane r83_i35392_leaf = true := by decide +kernel
theorem r83_i35392_holds : Sausage.Trk.LeafCert.Holds r83_i35392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35392_c0),
    r83_i35392_final⟩
noncomputable def r83_i35393_leaf : Sausage.Trk.LeafCert := ⟨r83_i35393_box, 1, 4, false, [9963442868032], [16206503792270]⟩
theorem r83_i35393_sane : Sausage.Trk.leafSane r83_i35393_leaf = true := by decide +kernel
theorem r83_i35393_holds : Sausage.Trk.LeafCert.Holds r83_i35393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35393_c0),
    r83_i35393_final⟩
noncomputable def r83_i35394_leaf : Sausage.Trk.LeafCert := ⟨r83_i35394_box, 1, 4, false, [21166527786564], [16206503792270]⟩
theorem r83_i35394_sane : Sausage.Trk.leafSane r83_i35394_leaf = true := by decide +kernel
theorem r83_i35394_holds : Sausage.Trk.LeafCert.Holds r83_i35394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35394_c0),
    r83_i35394_final⟩
noncomputable def r83_i35395_leaf : Sausage.Trk.LeafCert := ⟨r83_i35395_box, 1, 4, false, [17689046450948], [16206503792270]⟩
theorem r83_i35395_sane : Sausage.Trk.leafSane r83_i35395_leaf = true := by decide +kernel
theorem r83_i35395_holds : Sausage.Trk.LeafCert.Holds r83_i35395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35395_c0),
    r83_i35395_final⟩
noncomputable def r83_i35396_leaf : Sausage.Trk.LeafCert := ⟨r83_i35396_box, 1, 4, false, [28457877540162], [32968516950037]⟩
theorem r83_i35396_sane : Sausage.Trk.leafSane r83_i35396_leaf = true := by decide +kernel
theorem r83_i35396_holds : Sausage.Trk.LeafCert.Holds r83_i35396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35396_c0),
    r83_i35396_final⟩
noncomputable def r83_i35397_leaf : Sausage.Trk.LeafCert := ⟨r83_i35397_box, 1, 4, false, [46234132696989], [36464633532608]⟩
theorem r83_i35397_sane : Sausage.Trk.leafSane r83_i35397_leaf = true := by decide +kernel
theorem r83_i35397_holds : Sausage.Trk.LeafCert.Holds r83_i35397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35397_c0),
    r83_i35397_final⟩
noncomputable def r83_i35398_leaf : Sausage.Trk.LeafCert := ⟨r83_i35398_box, 1, 4, false, [54739816322458], [32968516950037]⟩
theorem r83_i35398_sane : Sausage.Trk.leafSane r83_i35398_leaf = true := by decide +kernel
theorem r83_i35398_holds : Sausage.Trk.LeafCert.Holds r83_i35398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35398_c0),
    r83_i35398_final⟩
noncomputable def r83_i35399_leaf : Sausage.Trk.LeafCert := ⟨r83_i35399_box, 1, 4, false, [72281686585382], [36464633532608]⟩
theorem r83_i35399_sane : Sausage.Trk.leafSane r83_i35399_leaf = true := by decide +kernel
theorem r83_i35399_holds : Sausage.Trk.LeafCert.Holds r83_i35399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35399_c0),
    r83_i35399_final⟩
noncomputable def r83_i35400_leaf : Sausage.Trk.LeafCert := ⟨r83_i35400_box, 1, 4, false, [85800329259290], [36464633532608]⟩
theorem r83_i35400_sane : Sausage.Trk.leafSane r83_i35400_leaf = true := by decide +kernel
theorem r83_i35400_holds : Sausage.Trk.LeafCert.Holds r83_i35400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35400_c0),
    r83_i35400_final⟩
noncomputable def r83_i35401_leaf : Sausage.Trk.LeafCert := ⟨r83_i35401_box, 1, 4, false, [77813189356041], [36464633532608]⟩
theorem r83_i35401_sane : Sausage.Trk.leafSane r83_i35401_leaf = true := by decide +kernel
theorem r83_i35401_holds : Sausage.Trk.LeafCert.Holds r83_i35401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35401_c0),
    r83_i35401_final⟩
noncomputable def r83_i35402_leaf : Sausage.Trk.LeafCert := ⟨r83_i35402_box, 1, 8, false, [875230034796578, 266757219419077, 140145001485611, 95222770137145], [41336685230697, 582672522857273, 890305945257747, 1093102106724235]⟩
theorem r83_i35402_sane : Sausage.Trk.leafSane r83_i35402_leaf = true := by decide +kernel
theorem r83_i35402_holds : Sausage.Trk.LeafCert.Holds r83_i35402_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i35402_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35402_c0) r83_i35402_c1) r83_i35402_c2) r83_i35402_c3),
    r83_i35402_final⟩
noncomputable def r83_i35403_leaf : Sausage.Trk.LeafCert := ⟨r83_i35403_box, 1, 4, false, [5360203056067], [16206503792270]⟩
theorem r83_i35403_sane : Sausage.Trk.leafSane r83_i35403_leaf = true := by decide +kernel
theorem r83_i35403_holds : Sausage.Trk.LeafCert.Holds r83_i35403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35403_c0),
    r83_i35403_final⟩
noncomputable def r83_i35404_leaf : Sausage.Trk.LeafCert := ⟨r83_i35404_box, 1, 4, false, [1715892663529], [16206503792270]⟩
theorem r83_i35404_sane : Sausage.Trk.leafSane r83_i35404_leaf = true := by decide +kernel
theorem r83_i35404_holds : Sausage.Trk.LeafCert.Holds r83_i35404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35404_c0),
    r83_i35404_final⟩
noncomputable def r83_i35405_leaf : Sausage.Trk.LeafCert := ⟨r83_i35405_box, 1, 4, false, [27891795949002], [32968516950037]⟩
theorem r83_i35405_sane : Sausage.Trk.leafSane r83_i35405_leaf = true := by decide +kernel
theorem r83_i35405_holds : Sausage.Trk.LeafCert.Holds r83_i35405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35405_c0),
    r83_i35405_final⟩
noncomputable def r83_i35406_leaf : Sausage.Trk.LeafCert := ⟨r83_i35406_box, 1, 4, false, [45254183939168], [36464633532608]⟩
theorem r83_i35406_sane : Sausage.Trk.leafSane r83_i35406_leaf = true := by decide +kernel
theorem r83_i35406_holds : Sausage.Trk.LeafCert.Holds r83_i35406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35406_c0),
    r83_i35406_final⟩
noncomputable def r83_i35407_leaf : Sausage.Trk.LeafCert := ⟨r83_i35407_box, 1, 4, false, [36371004128159], [32968516950037]⟩
theorem r83_i35407_sane : Sausage.Trk.leafSane r83_i35407_leaf = true := by decide +kernel
theorem r83_i35407_holds : Sausage.Trk.LeafCert.Holds r83_i35407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35407_c0),
    r83_i35407_final⟩
noncomputable def r83_i35408_leaf : Sausage.Trk.LeafCert := ⟨r83_i35408_box, 1, 4, true, [86439506448577], [16206503792270]⟩
theorem r83_i35408_sane : Sausage.Trk.leafSane r83_i35408_leaf = true := by decide +kernel
theorem r83_i35408_holds : Sausage.Trk.LeafCert.Holds r83_i35408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35408_c0),
    r83_i35408_final⟩
noncomputable def r83_i35409_leaf : Sausage.Trk.LeafCert := ⟨r83_i35409_box, 1, 4, true, [80569638087280], [16206503792270]⟩
theorem r83_i35409_sane : Sausage.Trk.leafSane r83_i35409_leaf = true := by decide +kernel
theorem r83_i35409_holds : Sausage.Trk.LeafCert.Holds r83_i35409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35409_c0),
    r83_i35409_final⟩
noncomputable def r83_i35410_leaf : Sausage.Trk.LeafCert := ⟨r83_i35410_box, 1, 4, true, [95061488776065], [16206503792270]⟩
theorem r83_i35410_sane : Sausage.Trk.leafSane r83_i35410_leaf = true := by decide +kernel
theorem r83_i35410_holds : Sausage.Trk.LeafCert.Holds r83_i35410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35410_c0),
    r83_i35410_final⟩
noncomputable def r83_i35411_leaf : Sausage.Trk.LeafCert := ⟨r83_i35411_box, 1, 4, true, [89855017825480], [16206503792270]⟩
theorem r83_i35411_sane : Sausage.Trk.leafSane r83_i35411_leaf = true := by decide +kernel
theorem r83_i35411_holds : Sausage.Trk.LeafCert.Holds r83_i35411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35411_c0),
    r83_i35411_final⟩
noncomputable def r83_i35412_leaf : Sausage.Trk.LeafCert := ⟨r83_i35412_box, 1, 4, true, [79244500635989], [16206503792270]⟩
theorem r83_i35412_sane : Sausage.Trk.leafSane r83_i35412_leaf = true := by decide +kernel
theorem r83_i35412_holds : Sausage.Trk.LeafCert.Holds r83_i35412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35412_c0),
    r83_i35412_final⟩
noncomputable def r83_i35413_leaf : Sausage.Trk.LeafCert := ⟨r83_i35413_box, 1, 4, true, [81630564506851], [16206503792270]⟩
theorem r83_i35413_sane : Sausage.Trk.leafSane r83_i35413_leaf = true := by decide +kernel
theorem r83_i35413_holds : Sausage.Trk.LeafCert.Holds r83_i35413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35413_c0),
    r83_i35413_final⟩
noncomputable def r83_i35414_leaf : Sausage.Trk.LeafCert := ⟨r83_i35414_box, 1, 4, true, [89782998058909], [16206503792270]⟩
theorem r83_i35414_sane : Sausage.Trk.leafSane r83_i35414_leaf = true := by decide +kernel
theorem r83_i35414_holds : Sausage.Trk.LeafCert.Holds r83_i35414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35414_c0),
    r83_i35414_final⟩
noncomputable def r83_i35415_leaf : Sausage.Trk.LeafCert := ⟨r83_i35415_box, 1, 4, true, [101590517391000], [16206503792270]⟩
theorem r83_i35415_sane : Sausage.Trk.leafSane r83_i35415_leaf = true := by decide +kernel
theorem r83_i35415_holds : Sausage.Trk.LeafCert.Holds r83_i35415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35415_c0),
    r83_i35415_final⟩
noncomputable def r83_i35416_leaf : Sausage.Trk.LeafCert := ⟨r83_i35416_box, 1, 4, true, [63048001015855], [16206503792270]⟩
theorem r83_i35416_sane : Sausage.Trk.leafSane r83_i35416_leaf = true := by decide +kernel
theorem r83_i35416_holds : Sausage.Trk.LeafCert.Holds r83_i35416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35416_c0),
    r83_i35416_final⟩
noncomputable def r83_i35417_leaf : Sausage.Trk.LeafCert := ⟨r83_i35417_box, 1, 4, true, [57247323928204], [16206503792270]⟩
theorem r83_i35417_sane : Sausage.Trk.leafSane r83_i35417_leaf = true := by decide +kernel
theorem r83_i35417_holds : Sausage.Trk.LeafCert.Holds r83_i35417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35417_c0),
    r83_i35417_final⟩
noncomputable def r83_i35418_leaf : Sausage.Trk.LeafCert := ⟨r83_i35418_box, 1, 4, true, [80153376354726], [16206503792270]⟩
theorem r83_i35418_sane : Sausage.Trk.leafSane r83_i35418_leaf = true := by decide +kernel
theorem r83_i35418_holds : Sausage.Trk.LeafCert.Holds r83_i35418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35418_c0),
    r83_i35418_final⟩
noncomputable def r83_i35419_leaf : Sausage.Trk.LeafCert := ⟨r83_i35419_box, 1, 4, true, [74916712623593], [16206503792270]⟩
theorem r83_i35419_sane : Sausage.Trk.leafSane r83_i35419_leaf = true := by decide +kernel
theorem r83_i35419_holds : Sausage.Trk.LeafCert.Holds r83_i35419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35419_c0),
    r83_i35419_final⟩
noncomputable def r83_i35420_leaf : Sausage.Trk.LeafCert := ⟨r83_i35420_box, 1, 4, true, [64849210023656], [16206503792270]⟩
theorem r83_i35420_sane : Sausage.Trk.leafSane r83_i35420_leaf = true := by decide +kernel
theorem r83_i35420_holds : Sausage.Trk.LeafCert.Holds r83_i35420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35420_c0),
    r83_i35420_final⟩
noncomputable def r83_i35421_leaf : Sausage.Trk.LeafCert := ⟨r83_i35421_box, 1, 4, true, [59518482752822], [16206503792270]⟩
theorem r83_i35421_sane : Sausage.Trk.leafSane r83_i35421_leaf = true := by decide +kernel
theorem r83_i35421_holds : Sausage.Trk.LeafCert.Holds r83_i35421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35421_c0),
    r83_i35421_final⟩
noncomputable def r83_i35422_leaf : Sausage.Trk.LeafCert := ⟨r83_i35422_box, 1, 4, true, [73608907420774], [16206503792270]⟩
theorem r83_i35422_sane : Sausage.Trk.leafSane r83_i35422_leaf = true := by decide +kernel
theorem r83_i35422_holds : Sausage.Trk.LeafCert.Holds r83_i35422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35422_c0),
    r83_i35422_final⟩
noncomputable def r83_i35423_leaf : Sausage.Trk.LeafCert := ⟨r83_i35423_box, 1, 4, true, [68881252226760], [16206503792270]⟩
theorem r83_i35423_sane : Sausage.Trk.leafSane r83_i35423_leaf = true := by decide +kernel
theorem r83_i35423_holds : Sausage.Trk.LeafCert.Holds r83_i35423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35423_c0),
    r83_i35423_final⟩
noncomputable def r83_i35424_leaf : Sausage.Trk.LeafCert := ⟨r83_i35424_box, 1, 4, true, [79937871612126], [16206503792270]⟩
theorem r83_i35424_sane : Sausage.Trk.leafSane r83_i35424_leaf = true := by decide +kernel
theorem r83_i35424_holds : Sausage.Trk.LeafCert.Holds r83_i35424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35424_c0),
    r83_i35424_final⟩
noncomputable def r83_i35425_leaf : Sausage.Trk.LeafCert := ⟨r83_i35425_box, 1, 4, true, [85824339966540], [16206503792270]⟩
theorem r83_i35425_sane : Sausage.Trk.leafSane r83_i35425_leaf = true := by decide +kernel
theorem r83_i35425_holds : Sausage.Trk.LeafCert.Holds r83_i35425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35425_c0),
    r83_i35425_final⟩
noncomputable def r83_i35426_leaf : Sausage.Trk.LeafCert := ⟨r83_i35426_box, 1, 4, true, [81735745239532], [16206503792270]⟩
theorem r83_i35426_sane : Sausage.Trk.leafSane r83_i35426_leaf = true := by decide +kernel
theorem r83_i35426_holds : Sausage.Trk.LeafCert.Holds r83_i35426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35426_c0),
    r83_i35426_final⟩
noncomputable def r83_i35427_leaf : Sausage.Trk.LeafCert := ⟨r83_i35427_box, 1, 4, true, [107436399739588], [28580817002259]⟩
theorem r83_i35427_sane : Sausage.Trk.leafSane r83_i35427_leaf = true := by decide +kernel
theorem r83_i35427_holds : Sausage.Trk.LeafCert.Holds r83_i35427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35427_c0),
    r83_i35427_final⟩
noncomputable def r83_i35428_leaf : Sausage.Trk.LeafCert := ⟨r83_i35428_box, 1, 4, true, [106435946030871], [33329761603070]⟩
theorem r83_i35428_sane : Sausage.Trk.leafSane r83_i35428_leaf = true := by decide +kernel
theorem r83_i35428_holds : Sausage.Trk.LeafCert.Holds r83_i35428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35428_c0),
    r83_i35428_final⟩
noncomputable def r83_i35429_leaf : Sausage.Trk.LeafCert := ⟨r83_i35429_box, 1, 4, true, [97210696943779], [28580817002259]⟩
theorem r83_i35429_sane : Sausage.Trk.leafSane r83_i35429_leaf = true := by decide +kernel
theorem r83_i35429_holds : Sausage.Trk.LeafCert.Holds r83_i35429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35429_c0),
    r83_i35429_final⟩
noncomputable def r83_i35430_leaf : Sausage.Trk.LeafCert := ⟨r83_i35430_box, 1, 4, true, [64956569365872], [16206503792270]⟩
theorem r83_i35430_sane : Sausage.Trk.leafSane r83_i35430_leaf = true := by decide +kernel
theorem r83_i35430_holds : Sausage.Trk.LeafCert.Holds r83_i35430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35430_c0),
    r83_i35430_final⟩
noncomputable def r83_i35431_leaf : Sausage.Trk.LeafCert := ⟨r83_i35431_box, 1, 4, true, [71352282283312], [16206503792270]⟩
theorem r83_i35431_sane : Sausage.Trk.leafSane r83_i35431_leaf = true := by decide +kernel
theorem r83_i35431_holds : Sausage.Trk.LeafCert.Holds r83_i35431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35431_c0),
    r83_i35431_final⟩
noncomputable def r83_i35432_leaf : Sausage.Trk.LeafCert := ⟨r83_i35432_box, 1, 4, true, [67511923513496], [16206503792270]⟩
theorem r83_i35432_sane : Sausage.Trk.leafSane r83_i35432_leaf = true := by decide +kernel
theorem r83_i35432_holds : Sausage.Trk.LeafCert.Holds r83_i35432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35432_c0),
    r83_i35432_final⟩
noncomputable def r83_i35433_leaf : Sausage.Trk.LeafCert := ⟨r83_i35433_box, 1, 4, true, [75877013222515], [16206503792270]⟩
theorem r83_i35433_sane : Sausage.Trk.leafSane r83_i35433_leaf = true := by decide +kernel
theorem r83_i35433_holds : Sausage.Trk.LeafCert.Holds r83_i35433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35433_c0),
    r83_i35433_final⟩
noncomputable def r83_i35434_leaf : Sausage.Trk.LeafCert := ⟨r83_i35434_box, 1, 4, true, [75859403934621], [16206503792270]⟩
theorem r83_i35434_sane : Sausage.Trk.leafSane r83_i35434_leaf = true := by decide +kernel
theorem r83_i35434_holds : Sausage.Trk.LeafCert.Holds r83_i35434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35434_c0),
    r83_i35434_final⟩
noncomputable def r83_i35435_leaf : Sausage.Trk.LeafCert := ⟨r83_i35435_box, 1, 4, true, [71260253498702], [16206503792270]⟩
theorem r83_i35435_sane : Sausage.Trk.leafSane r83_i35435_leaf = true := by decide +kernel
theorem r83_i35435_holds : Sausage.Trk.LeafCert.Holds r83_i35435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35435_c0),
    r83_i35435_final⟩
noncomputable def r83_i35436_leaf : Sausage.Trk.LeafCert := ⟨r83_i35436_box, 1, 4, false, [12068356483969], [16206503792270]⟩
theorem r83_i35436_sane : Sausage.Trk.leafSane r83_i35436_leaf = true := by decide +kernel
theorem r83_i35436_holds : Sausage.Trk.LeafCert.Holds r83_i35436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35436_c0),
    r83_i35436_final⟩
noncomputable def r83_i35437_leaf : Sausage.Trk.LeafCert := ⟨r83_i35437_box, 1, 4, false, [15094934831919], [16206503792270]⟩
theorem r83_i35437_sane : Sausage.Trk.leafSane r83_i35437_leaf = true := by decide +kernel
theorem r83_i35437_holds : Sausage.Trk.LeafCert.Holds r83_i35437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35437_c0),
    r83_i35437_final⟩
noncomputable def r83_i35438_leaf : Sausage.Trk.LeafCert := ⟨r83_i35438_box, 1, 4, false, [27591828219052], [16206503792270]⟩
theorem r83_i35438_sane : Sausage.Trk.leafSane r83_i35438_leaf = true := by decide +kernel
theorem r83_i35438_holds : Sausage.Trk.LeafCert.Holds r83_i35438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35438_c0),
    r83_i35438_final⟩
noncomputable def r83_i35439_leaf : Sausage.Trk.LeafCert := ⟨r83_i35439_box, 1, 4, false, [29370680798556], [16206503792270]⟩
theorem r83_i35439_sane : Sausage.Trk.leafSane r83_i35439_leaf = true := by decide +kernel
theorem r83_i35439_holds : Sausage.Trk.LeafCert.Holds r83_i35439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35439_c0),
    r83_i35439_final⟩
noncomputable def r83_i35440_leaf : Sausage.Trk.LeafCert := ⟨r83_i35440_box, 1, 4, false, [61414808540821], [36464633532608]⟩
theorem r83_i35440_sane : Sausage.Trk.leafSane r83_i35440_leaf = true := by decide +kernel
theorem r83_i35440_holds : Sausage.Trk.LeafCert.Holds r83_i35440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35440_c0),
    r83_i35440_final⟩
noncomputable def r83_i35441_leaf : Sausage.Trk.LeafCert := ⟨r83_i35441_box, 1, 4, false, [51685904896874], [32968516950037]⟩
theorem r83_i35441_sane : Sausage.Trk.leafSane r83_i35441_leaf = true := by decide +kernel
theorem r83_i35441_holds : Sausage.Trk.LeafCert.Holds r83_i35441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35441_c0),
    r83_i35441_final⟩
noncomputable def r83_i35442_leaf : Sausage.Trk.LeafCert := ⟨r83_i35442_box, 1, 4, false, [75303594581694], [36464633532608]⟩
theorem r83_i35442_sane : Sausage.Trk.leafSane r83_i35442_leaf = true := by decide +kernel
theorem r83_i35442_holds : Sausage.Trk.LeafCert.Holds r83_i35442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35442_c0),
    r83_i35442_final⟩
noncomputable def r83_i35443_leaf : Sausage.Trk.LeafCert := ⟨r83_i35443_box, 1, 4, false, [66358861910277], [36464633532608]⟩
theorem r83_i35443_sane : Sausage.Trk.leafSane r83_i35443_leaf = true := by decide +kernel
theorem r83_i35443_holds : Sausage.Trk.LeafCert.Holds r83_i35443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35443_c0),
    r83_i35443_final⟩
noncomputable def r83_i35444_leaf : Sausage.Trk.LeafCert := ⟨r83_i35444_box, 1, 8, false, [899727514050824, 290722875955419, 155605677158682, 107765416809773], [36464633532608, 566940166318365, 861909736450008, 1080535713252535]⟩
theorem r83_i35444_sane : Sausage.Trk.leafSane r83_i35444_leaf = true := by decide +kernel
theorem r83_i35444_holds : Sausage.Trk.LeafCert.Holds r83_i35444_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i35444_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35444_c0) r83_i35444_c1) r83_i35444_c2) r83_i35444_c3),
    r83_i35444_final⟩
noncomputable def r83_i35445_leaf : Sausage.Trk.LeafCert := ⟨r83_i35445_box, 1, 8, false, [918828083495209, 282629515619076, 153244063948212, 107154543965429], [36464633532608, 584748708571408, 879718278703051, 1092012329371163]⟩
theorem r83_i35445_sane : Sausage.Trk.leafSane r83_i35445_leaf = true := by decide +kernel
theorem r83_i35445_holds : Sausage.Trk.LeafCert.Holds r83_i35445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i35445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35445_c0) r83_i35445_c1) r83_i35445_c2) r83_i35445_c3),
    r83_i35445_final⟩
noncomputable def r83_i35446_leaf : Sausage.Trk.LeafCert := ⟨r83_i35446_box, 1, 8, false, [868529078724505, 284311359542515, 153531517963371, 107257779086048], [36464633532608, 568127402468568, 869428898734626, 1081722949402737]⟩
theorem r83_i35446_sane : Sausage.Trk.leafSane r83_i35446_leaf = true := by decide +kernel
theorem r83_i35446_holds : Sausage.Trk.LeafCert.Holds r83_i35446_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i35446_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35446_c0) r83_i35446_c1) r83_i35446_c2) r83_i35446_c3),
    r83_i35446_final⟩
noncomputable def r83_i35447_leaf : Sausage.Trk.LeafCert := ⟨r83_i35447_box, 1, 4, false, [2969209137961], [16206503792270]⟩
theorem r83_i35447_sane : Sausage.Trk.leafSane r83_i35447_leaf = true := by decide +kernel
theorem r83_i35447_holds : Sausage.Trk.LeafCert.Holds r83_i35447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35447_c0),
    r83_i35447_final⟩
noncomputable def r83_i35448_leaf : Sausage.Trk.LeafCert := ⟨r83_i35448_box, 1, 4, false, [10577500609527], [16206503792270]⟩
theorem r83_i35448_sane : Sausage.Trk.leafSane r83_i35448_leaf = true := by decide +kernel
theorem r83_i35448_holds : Sausage.Trk.LeafCert.Holds r83_i35448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35448_c0),
    r83_i35448_final⟩
noncomputable def r83_i35449_leaf : Sausage.Trk.LeafCert := ⟨r83_i35449_box, 1, 4, false, [12349511361797], [16206503792270]⟩
theorem r83_i35449_sane : Sausage.Trk.leafSane r83_i35449_leaf = true := by decide +kernel
theorem r83_i35449_holds : Sausage.Trk.LeafCert.Holds r83_i35449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35449_c0),
    r83_i35449_final⟩
noncomputable def r83_i35450_leaf : Sausage.Trk.LeafCert := ⟨r83_i35450_box, 1, 4, false, [25729156630325], [16206503792270]⟩
theorem r83_i35450_sane : Sausage.Trk.leafSane r83_i35450_leaf = true := by decide +kernel
theorem r83_i35450_holds : Sausage.Trk.LeafCert.Holds r83_i35450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35450_c0),
    r83_i35450_final⟩
noncomputable def r83_i35451_leaf : Sausage.Trk.LeafCert := ⟨r83_i35451_box, 1, 4, false, [26352259952360], [16206503792270]⟩
theorem r83_i35451_sane : Sausage.Trk.leafSane r83_i35451_leaf = true := by decide +kernel
theorem r83_i35451_holds : Sausage.Trk.LeafCert.Holds r83_i35451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35451_c0),
    r83_i35451_final⟩
noncomputable def r83_i35452_leaf : Sausage.Trk.LeafCert := ⟨r83_i35452_box, 1, 4, false, [42404694155071], [36464633532608]⟩
theorem r83_i35452_sane : Sausage.Trk.leafSane r83_i35452_leaf = true := by decide +kernel
theorem r83_i35452_holds : Sausage.Trk.LeafCert.Holds r83_i35452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35452_c0),
    r83_i35452_final⟩
noncomputable def r83_i35453_leaf : Sausage.Trk.LeafCert := ⟨r83_i35453_box, 1, 4, false, [51305501722164], [32968516950037]⟩
theorem r83_i35453_sane : Sausage.Trk.leafSane r83_i35453_leaf = true := by decide +kernel
theorem r83_i35453_holds : Sausage.Trk.LeafCert.Holds r83_i35453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35453_c0),
    r83_i35453_final⟩
noncomputable def r83_i35454_leaf : Sausage.Trk.LeafCert := ⟨r83_i35454_box, 1, 4, false, [57171026067493], [36464633532608]⟩
theorem r83_i35454_sane : Sausage.Trk.leafSane r83_i35454_leaf = true := by decide +kernel
theorem r83_i35454_holds : Sausage.Trk.LeafCert.Holds r83_i35454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35454_c0),
    r83_i35454_final⟩
noncomputable def r83_i35455_leaf : Sausage.Trk.LeafCert := ⟨r83_i35455_box, 1, 4, false, [66620235187143], [36464633532608]⟩
theorem r83_i35455_sane : Sausage.Trk.leafSane r83_i35455_leaf = true := by decide +kernel
theorem r83_i35455_holds : Sausage.Trk.LeafCert.Holds r83_i35455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35455_c0),
    r83_i35455_final⟩
noncomputable def r83_i35456_leaf : Sausage.Trk.LeafCert := ⟨r83_i35456_box, 1, 4, false, [83728047158162], [36464633532608]⟩
theorem r83_i35456_sane : Sausage.Trk.leafSane r83_i35456_leaf = true := by decide +kernel
theorem r83_i35456_holds : Sausage.Trk.LeafCert.Holds r83_i35456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35456_c0),
    r83_i35456_final⟩
noncomputable def r83_i35457_leaf : Sausage.Trk.LeafCert := ⟨r83_i35457_box, 1, 4, false, [75326180124419], [36464633532608]⟩
theorem r83_i35457_sane : Sausage.Trk.leafSane r83_i35457_leaf = true := by decide +kernel
theorem r83_i35457_holds : Sausage.Trk.LeafCert.Holds r83_i35457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35457_c0),
    r83_i35457_final⟩
noncomputable def r83_i35458_leaf : Sausage.Trk.LeafCert := ⟨r83_i35458_box, 1, 4, false, [89152355969557], [36464633532608]⟩
theorem r83_i35458_sane : Sausage.Trk.leafSane r83_i35458_leaf = true := by decide +kernel
theorem r83_i35458_holds : Sausage.Trk.LeafCert.Holds r83_i35458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35458_c0),
    r83_i35458_final⟩
noncomputable def r83_i35459_leaf : Sausage.Trk.LeafCert := ⟨r83_i35459_box, 1, 4, false, [82492482957036], [36464633532608]⟩
theorem r83_i35459_sane : Sausage.Trk.leafSane r83_i35459_leaf = true := by decide +kernel
theorem r83_i35459_holds : Sausage.Trk.LeafCert.Holds r83_i35459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35459_c0),
    r83_i35459_final⟩
noncomputable def r83_i35460_leaf : Sausage.Trk.LeafCert := ⟨r83_i35460_box, 1, 8, false, [861367145126224, 267504314712065, 140261227200291, 95265649091096], [42523921380899, 574361869805853, 878829329139119, 1087957416740023]⟩
theorem r83_i35460_sane : Sausage.Trk.leafSane r83_i35460_leaf = true := by decide +kernel
theorem r83_i35460_holds : Sausage.Trk.LeafCert.Holds r83_i35460_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i35460_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35460_c0) r83_i35460_c1) r83_i35460_c2) r83_i35460_c3),
    r83_i35460_final⟩
noncomputable def r83_i35461_leaf : Sausage.Trk.LeafCert := ⟨r83_i35461_box, 1, 8, false, [923862531989738, 260529259975496, 138311204161226, 94762873698808], [41336685230697, 592170412058896, 902969797526578, 1099434032858651]⟩
theorem r83_i35461_sane : Sausage.Trk.leafSane r83_i35461_leaf = true := by decide +kernel
theorem r83_i35461_holds : Sausage.Trk.LeafCert.Holds r83_i35461_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i35461_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35461_c0) r83_i35461_c1) r83_i35461_c2) r83_i35461_c3),
    r83_i35461_final⟩
noncomputable def r83_i35462_leaf : Sausage.Trk.LeafCert := ⟨r83_i35462_box, 1, 4, false, [9732853905153], [16206503792270]⟩
theorem r83_i35462_sane : Sausage.Trk.leafSane r83_i35462_leaf = true := by decide +kernel
theorem r83_i35462_holds : Sausage.Trk.LeafCert.Holds r83_i35462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35462_c0),
    r83_i35462_final⟩
noncomputable def r83_i35463_leaf : Sausage.Trk.LeafCert := ⟨r83_i35463_box, 1, 4, false, [10761225949846], [16206503792270]⟩
theorem r83_i35463_sane : Sausage.Trk.leafSane r83_i35463_leaf = true := by decide +kernel
theorem r83_i35463_holds : Sausage.Trk.LeafCert.Holds r83_i35463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35463_c0),
    r83_i35463_final⟩
noncomputable def r83_i35464_leaf : Sausage.Trk.LeafCert := ⟨r83_i35464_box, 1, 4, false, [41882869162584], [36464633532608]⟩
theorem r83_i35464_sane : Sausage.Trk.leafSane r83_i35464_leaf = true := by decide +kernel
theorem r83_i35464_holds : Sausage.Trk.LeafCert.Holds r83_i35464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35464_c0),
    r83_i35464_final⟩
noncomputable def r83_i35465_leaf : Sausage.Trk.LeafCert := ⟨r83_i35465_box, 1, 4, false, [32542997870065], [32968516950037]⟩
theorem r83_i35465_sane : Sausage.Trk.leafSane r83_i35465_leaf = true := by decide +kernel
theorem r83_i35465_holds : Sausage.Trk.LeafCert.Holds r83_i35465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35465_c0),
    r83_i35465_final⟩
noncomputable def r83_i35466_leaf : Sausage.Trk.LeafCert := ⟨r83_i35466_box, 1, 4, false, [56243686241765], [36464633532608]⟩
theorem r83_i35466_sane : Sausage.Trk.leafSane r83_i35466_leaf = true := by decide +kernel
theorem r83_i35466_holds : Sausage.Trk.LeafCert.Holds r83_i35466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35466_c0),
    r83_i35466_final⟩
noncomputable def r83_i35467_leaf : Sausage.Trk.LeafCert := ⟨r83_i35467_box, 1, 4, false, [48019624544006], [36464633532608]⟩
theorem r83_i35467_sane : Sausage.Trk.leafSane r83_i35467_leaf = true := by decide +kernel
theorem r83_i35467_holds : Sausage.Trk.LeafCert.Holds r83_i35467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35467_c0),
    r83_i35467_final⟩
noncomputable def r83_i35468_leaf : Sausage.Trk.LeafCert := ⟨r83_i35468_box, 1, 4, true, [94036656952558], [16206503792270]⟩
theorem r83_i35468_sane : Sausage.Trk.leafSane r83_i35468_leaf = true := by decide +kernel
theorem r83_i35468_holds : Sausage.Trk.LeafCert.Holds r83_i35468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35468_c0),
    r83_i35468_final⟩
noncomputable def r83_i35469_leaf : Sausage.Trk.LeafCert := ⟨r83_i35469_box, 1, 4, true, [88403957095690], [16206503792270]⟩
theorem r83_i35469_sane : Sausage.Trk.leafSane r83_i35469_leaf = true := by decide +kernel
theorem r83_i35469_holds : Sausage.Trk.LeafCert.Holds r83_i35469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35469_c0),
    r83_i35469_final⟩
noncomputable def r83_i35470_leaf : Sausage.Trk.LeafCert := ⟨r83_i35470_box, 1, 4, true, [103098203420379], [16206503792270]⟩
theorem r83_i35470_sane : Sausage.Trk.leafSane r83_i35470_leaf = true := by decide +kernel
theorem r83_i35470_holds : Sausage.Trk.LeafCert.Holds r83_i35470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35470_c0),
    r83_i35470_final⟩
noncomputable def r83_i35471_leaf : Sausage.Trk.LeafCert := ⟨r83_i35471_box, 1, 4, true, [98366589706657], [16206503792270]⟩
theorem r83_i35471_sane : Sausage.Trk.leafSane r83_i35471_leaf = true := by decide +kernel
theorem r83_i35471_holds : Sausage.Trk.LeafCert.Holds r83_i35471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35471_c0),
    r83_i35471_final⟩
noncomputable def r83_i35472_leaf : Sausage.Trk.LeafCert := ⟨r83_i35472_box, 1, 4, true, [85751373677929], [16206503792270]⟩
theorem r83_i35472_sane : Sausage.Trk.leafSane r83_i35472_leaf = true := by decide +kernel
theorem r83_i35472_holds : Sausage.Trk.LeafCert.Holds r83_i35472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35472_c0),
    r83_i35472_final⟩
noncomputable def r83_i35473_leaf : Sausage.Trk.LeafCert := ⟨r83_i35473_box, 1, 4, true, [88568645194490], [16206503792270]⟩
theorem r83_i35473_sane : Sausage.Trk.leafSane r83_i35473_leaf = true := by decide +kernel
theorem r83_i35473_holds : Sausage.Trk.LeafCert.Holds r83_i35473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35473_c0),
    r83_i35473_final⟩
noncomputable def r83_i35474_leaf : Sausage.Trk.LeafCert := ⟨r83_i35474_box, 1, 4, true, [89242302499109], [16206503792270]⟩
theorem r83_i35474_sane : Sausage.Trk.leafSane r83_i35474_leaf = true := by decide +kernel
theorem r83_i35474_holds : Sausage.Trk.LeafCert.Holds r83_i35474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35474_c0),
    r83_i35474_final⟩
noncomputable def r83_i35475_leaf : Sausage.Trk.LeafCert := ⟨r83_i35475_box, 1, 4, true, [101198163235837], [16206503792270]⟩
theorem r83_i35475_sane : Sausage.Trk.leafSane r83_i35475_leaf = true := by decide +kernel
theorem r83_i35475_holds : Sausage.Trk.LeafCert.Holds r83_i35475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35475_c0),
    r83_i35475_final⟩
noncomputable def r83_i35476_leaf : Sausage.Trk.LeafCert := ⟨r83_i35476_box, 1, 4, true, [78393248061753], [16206503792270]⟩
theorem r83_i35476_sane : Sausage.Trk.leafSane r83_i35476_leaf = true := by decide +kernel
theorem r83_i35476_holds : Sausage.Trk.LeafCert.Holds r83_i35476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35476_c0),
    r83_i35476_final⟩
noncomputable def r83_i35477_leaf : Sausage.Trk.LeafCert := ⟨r83_i35477_box, 1, 4, true, [72698149953347], [16206503792270]⟩
theorem r83_i35477_sane : Sausage.Trk.leafSane r83_i35477_leaf = true := by decide +kernel
theorem r83_i35477_holds : Sausage.Trk.LeafCert.Holds r83_i35477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35477_c0),
    r83_i35477_final⟩
noncomputable def r83_i35478_leaf : Sausage.Trk.LeafCert := ⟨r83_i35478_box, 1, 4, true, [86543515026375], [16206503792270]⟩
theorem r83_i35478_sane : Sausage.Trk.leafSane r83_i35478_leaf = true := by decide +kernel
theorem r83_i35478_holds : Sausage.Trk.LeafCert.Holds r83_i35478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35478_c0),
    r83_i35478_final⟩
noncomputable def r83_i35479_leaf : Sausage.Trk.LeafCert := ⟨r83_i35479_box, 1, 4, true, [81447817311383], [16206503792270]⟩
theorem r83_i35479_sane : Sausage.Trk.leafSane r83_i35479_leaf = true := by decide +kernel
theorem r83_i35479_holds : Sausage.Trk.LeafCert.Holds r83_i35479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35479_c0),
    r83_i35479_final⟩
noncomputable def r83_i35480_leaf : Sausage.Trk.LeafCert := ⟨r83_i35480_box, 1, 4, true, [72254182612140], [16206503792270]⟩
theorem r83_i35480_sane : Sausage.Trk.leafSane r83_i35480_leaf = true := by decide +kernel
theorem r83_i35480_holds : Sausage.Trk.LeafCert.Holds r83_i35480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35480_c0),
    r83_i35480_final⟩
noncomputable def r83_i35481_leaf : Sausage.Trk.LeafCert := ⟨r83_i35481_box, 1, 4, true, [67121644574998], [16206503792270]⟩
theorem r83_i35481_sane : Sausage.Trk.leafSane r83_i35481_leaf = true := by decide +kernel
theorem r83_i35481_holds : Sausage.Trk.LeafCert.Holds r83_i35481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35481_c0),
    r83_i35481_final⟩
noncomputable def r83_i35482_leaf : Sausage.Trk.LeafCert := ⟨r83_i35482_box, 1, 4, true, [75140741693405], [16206503792270]⟩
theorem r83_i35482_sane : Sausage.Trk.leafSane r83_i35482_leaf = true := by decide +kernel
theorem r83_i35482_holds : Sausage.Trk.LeafCert.Holds r83_i35482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35482_c0),
    r83_i35482_final⟩
noncomputable def r83_i35483_leaf : Sausage.Trk.LeafCert := ⟨r83_i35483_box, 1, 4, true, [71152423191424], [16206503792270]⟩
theorem r83_i35483_sane : Sausage.Trk.leafSane r83_i35483_leaf = true := by decide +kernel
theorem r83_i35483_holds : Sausage.Trk.LeafCert.Holds r83_i35483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35483_c0),
    r83_i35483_final⟩
noncomputable def r83_i35484_leaf : Sausage.Trk.LeafCert := ⟨r83_i35484_box, 1, 4, true, [90430963536083], [16206503792270]⟩
theorem r83_i35484_sane : Sausage.Trk.leafSane r83_i35484_leaf = true := by decide +kernel
theorem r83_i35484_holds : Sausage.Trk.LeafCert.Holds r83_i35484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35484_c0),
    r83_i35484_final⟩
noncomputable def r83_i35485_leaf : Sausage.Trk.LeafCert := ⟨r83_i35485_box, 1, 4, true, [86054116969939], [16206503792270]⟩
theorem r83_i35485_sane : Sausage.Trk.leafSane r83_i35485_leaf = true := by decide +kernel
theorem r83_i35485_holds : Sausage.Trk.LeafCert.Holds r83_i35485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35485_c0),
    r83_i35485_final⟩
noncomputable def r83_i35486_leaf : Sausage.Trk.LeafCert := ⟨r83_i35486_box, 1, 4, true, [88227729039690], [19082927800635]⟩
theorem r83_i35486_sane : Sausage.Trk.leafSane r83_i35486_leaf = true := by decide +kernel
theorem r83_i35486_holds : Sausage.Trk.LeafCert.Holds r83_i35486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35486_c0),
    r83_i35486_final⟩
noncomputable def r83_i35487_leaf : Sausage.Trk.LeafCert := ⟨r83_i35487_box, 1, 4, true, [81510661818231], [16206503792270]⟩
theorem r83_i35487_sane : Sausage.Trk.leafSane r83_i35487_leaf = true := by decide +kernel
theorem r83_i35487_holds : Sausage.Trk.LeafCert.Holds r83_i35487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35487_c0),
    r83_i35487_final⟩
noncomputable def r83_i35488_leaf : Sausage.Trk.LeafCert := ⟨r83_i35488_box, 1, 4, true, [111739419142476], [33329761603070]⟩
theorem r83_i35488_sane : Sausage.Trk.leafSane r83_i35488_leaf = true := by decide +kernel
theorem r83_i35488_holds : Sausage.Trk.LeafCert.Holds r83_i35488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35488_c0),
    r83_i35488_final⟩
noncomputable def r83_i35489_leaf : Sausage.Trk.LeafCert := ⟨r83_i35489_box, 1, 4, true, [102146070877697], [28580817002259]⟩
theorem r83_i35489_sane : Sausage.Trk.leafSane r83_i35489_leaf = true := by decide +kernel
theorem r83_i35489_holds : Sausage.Trk.LeafCert.Holds r83_i35489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35489_c0),
    r83_i35489_final⟩
noncomputable def r83_i35490_leaf : Sausage.Trk.LeafCert := ⟨r83_i35490_box, 1, 4, true, [110301285822651], [36464633532608]⟩
theorem r83_i35490_sane : Sausage.Trk.leafSane r83_i35490_leaf = true := by decide +kernel
theorem r83_i35490_holds : Sausage.Trk.LeafCert.Holds r83_i35490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35490_c0),
    r83_i35490_final⟩
noncomputable def r83_i35491_leaf : Sausage.Trk.LeafCert := ⟨r83_i35491_box, 1, 4, true, [55048935221212], [16206503792270]⟩
theorem r83_i35491_sane : Sausage.Trk.leafSane r83_i35491_leaf = true := by decide +kernel
theorem r83_i35491_holds : Sausage.Trk.LeafCert.Holds r83_i35491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35491_c0),
    r83_i35491_final⟩
noncomputable def r83_i35492_leaf : Sausage.Trk.LeafCert := ⟨r83_i35492_box, 1, 4, true, [76822117842590], [16206503792270]⟩
theorem r83_i35492_sane : Sausage.Trk.leafSane r83_i35492_leaf = true := by decide +kernel
theorem r83_i35492_holds : Sausage.Trk.LeafCert.Holds r83_i35492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35492_c0),
    r83_i35492_final⟩
noncomputable def r83_i35493_leaf : Sausage.Trk.LeafCert := ⟨r83_i35493_box, 1, 4, true, [72081108266510], [16206503792270]⟩
theorem r83_i35493_sane : Sausage.Trk.leafSane r83_i35493_leaf = true := by decide +kernel
theorem r83_i35493_holds : Sausage.Trk.LeafCert.Holds r83_i35493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35493_c0),
    r83_i35493_final⟩
noncomputable def r83_i35494_leaf : Sausage.Trk.LeafCert := ⟨r83_i35494_box, 1, 4, true, [64973869323753], [16206503792270]⟩
theorem r83_i35494_sane : Sausage.Trk.leafSane r83_i35494_leaf = true := by decide +kernel
theorem r83_i35494_holds : Sausage.Trk.LeafCert.Holds r83_i35494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35494_c0),
    r83_i35494_final⟩
noncomputable def r83_i35495_leaf : Sausage.Trk.LeafCert := ⟨r83_i35495_box, 1, 4, true, [59697981518660], [16206503792270]⟩
theorem r83_i35495_sane : Sausage.Trk.leafSane r83_i35495_leaf = true := by decide +kernel
theorem r83_i35495_holds : Sausage.Trk.LeafCert.Holds r83_i35495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35495_c0),
    r83_i35495_final⟩
noncomputable def r83_i35496_leaf : Sausage.Trk.LeafCert := ⟨r83_i35496_box, 1, 4, true, [73166519321375], [16206503792270]⟩
theorem r83_i35496_sane : Sausage.Trk.leafSane r83_i35496_leaf = true := by decide +kernel
theorem r83_i35496_holds : Sausage.Trk.LeafCert.Holds r83_i35496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35496_c0),
    r83_i35496_final⟩
noncomputable def r83_i35497_leaf : Sausage.Trk.LeafCert := ⟨r83_i35497_box, 1, 4, true, [68926308230892], [16206503792270]⟩
theorem r83_i35497_sane : Sausage.Trk.leafSane r83_i35497_leaf = true := by decide +kernel
theorem r83_i35497_holds : Sausage.Trk.LeafCert.Holds r83_i35497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35497_c0),
    r83_i35497_final⟩
noncomputable def r83_i35498_leaf : Sausage.Trk.LeafCert := ⟨r83_i35498_box, 1, 4, true, [76912207918224], [16206503792270]⟩
theorem r83_i35498_sane : Sausage.Trk.leafSane r83_i35498_leaf = true := by decide +kernel
theorem r83_i35498_holds : Sausage.Trk.LeafCert.Holds r83_i35498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35498_c0),
    r83_i35498_final⟩
noncomputable def r83_i35499_leaf : Sausage.Trk.LeafCert := ⟨r83_i35499_box, 1, 4, true, [84080805531118], [19679500973177]⟩
theorem r83_i35499_sane : Sausage.Trk.leafSane r83_i35499_leaf = true := by decide +kernel
theorem r83_i35499_holds : Sausage.Trk.LeafCert.Holds r83_i35499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35499_c0),
    r83_i35499_final⟩
noncomputable def r83_i35500_leaf : Sausage.Trk.LeafCert := ⟨r83_i35500_box, 1, 4, true, [76969955782010], [16206503792270]⟩
theorem r83_i35500_sane : Sausage.Trk.leafSane r83_i35500_leaf = true := by decide +kernel
theorem r83_i35500_holds : Sausage.Trk.LeafCert.Holds r83_i35500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35500_c0),
    r83_i35500_final⟩
noncomputable def r83_i35501_leaf : Sausage.Trk.LeafCert := ⟨r83_i35501_box, 1, 4, true, [110351189446930], [33926334775611]⟩
theorem r83_i35501_sane : Sausage.Trk.leafSane r83_i35501_leaf = true := by decide +kernel
theorem r83_i35501_holds : Sausage.Trk.LeafCert.Holds r83_i35501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35501_c0),
    r83_i35501_final⟩
noncomputable def r83_i35502_leaf : Sausage.Trk.LeafCert := ⟨r83_i35502_box, 1, 4, true, [109476506202348], [36464633532608]⟩
theorem r83_i35502_sane : Sausage.Trk.leafSane r83_i35502_leaf = true := by decide +kernel
theorem r83_i35502_holds : Sausage.Trk.LeafCert.Holds r83_i35502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35502_c0),
    r83_i35502_final⟩
noncomputable def r83_i35503_leaf : Sausage.Trk.LeafCert := ⟨r83_i35503_box, 1, 4, true, [100587778933275], [33926334775611]⟩
theorem r83_i35503_sane : Sausage.Trk.leafSane r83_i35503_leaf = true := by decide +kernel
theorem r83_i35503_holds : Sausage.Trk.LeafCert.Holds r83_i35503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35503_c0),
    r83_i35503_final⟩
noncomputable def r83_i35504_leaf : Sausage.Trk.LeafCert := ⟨r83_i35504_box, 1, 4, true, [60199155989444], [16206503792270]⟩
theorem r83_i35504_sane : Sausage.Trk.leafSane r83_i35504_leaf = true := by decide +kernel
theorem r83_i35504_holds : Sausage.Trk.LeafCert.Holds r83_i35504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35504_c0),
    r83_i35504_final⟩
noncomputable def r83_i35505_leaf : Sausage.Trk.LeafCert := ⟨r83_i35505_box, 1, 4, true, [62480404540555], [19679500973177]⟩
theorem r83_i35505_sane : Sausage.Trk.leafSane r83_i35505_leaf = true := by decide +kernel
theorem r83_i35505_holds : Sausage.Trk.LeafCert.Holds r83_i35505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35505_c0),
    r83_i35505_final⟩
noncomputable def r83_i35506_leaf : Sausage.Trk.LeafCert := ⟨r83_i35506_box, 1, 4, true, [69750706204950], [16206503792270]⟩
theorem r83_i35506_sane : Sausage.Trk.leafSane r83_i35506_leaf = true := by decide +kernel
theorem r83_i35506_holds : Sausage.Trk.LeafCert.Holds r83_i35506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35506_c0),
    r83_i35506_final⟩
noncomputable def r83_i35507_leaf : Sausage.Trk.LeafCert := ⟨r83_i35507_box, 1, 4, false, [12078362735327], [16206503792270]⟩
theorem r83_i35507_sane : Sausage.Trk.leafSane r83_i35507_leaf = true := by decide +kernel
theorem r83_i35507_holds : Sausage.Trk.LeafCert.Holds r83_i35507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35507_c0),
    r83_i35507_final⟩
noncomputable def r83_i35508_leaf : Sausage.Trk.LeafCert := ⟨r83_i35508_box, 1, 4, false, [14387241627948], [16206503792270]⟩
theorem r83_i35508_sane : Sausage.Trk.leafSane r83_i35508_leaf = true := by decide +kernel
theorem r83_i35508_holds : Sausage.Trk.LeafCert.Holds r83_i35508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35508_c0),
    r83_i35508_final⟩
noncomputable def r83_i35509_leaf : Sausage.Trk.LeafCert := ⟨r83_i35509_box, 1, 4, false, [27690768100187], [16206503792270]⟩
theorem r83_i35509_sane : Sausage.Trk.leafSane r83_i35509_leaf = true := by decide +kernel
theorem r83_i35509_holds : Sausage.Trk.LeafCert.Holds r83_i35509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35509_c0),
    r83_i35509_final⟩
noncomputable def r83_i35510_leaf : Sausage.Trk.LeafCert := ⟨r83_i35510_box, 1, 4, false, [28826823798450], [16206503792270]⟩
theorem r83_i35510_sane : Sausage.Trk.leafSane r83_i35510_leaf = true := by decide +kernel
theorem r83_i35510_holds : Sausage.Trk.LeafCert.Holds r83_i35510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35510_c0),
    r83_i35510_final⟩
noncomputable def r83_i35511_leaf : Sausage.Trk.LeafCert := ⟨r83_i35511_box, 1, 4, false, [61077210803907], [36464633532608]⟩
theorem r83_i35511_sane : Sausage.Trk.leafSane r83_i35511_leaf = true := by decide +kernel
theorem r83_i35511_holds : Sausage.Trk.LeafCert.Holds r83_i35511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35511_c0),
    r83_i35511_final⟩
noncomputable def r83_i35512_leaf : Sausage.Trk.LeafCert := ⟨r83_i35512_box, 1, 4, false, [51418083400006], [32968516950037]⟩
theorem r83_i35512_sane : Sausage.Trk.leafSane r83_i35512_leaf = true := by decide +kernel
theorem r83_i35512_holds : Sausage.Trk.LeafCert.Holds r83_i35512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35512_c0),
    r83_i35512_final⟩
noncomputable def r83_i35513_leaf : Sausage.Trk.LeafCert := ⟨r83_i35513_box, 1, 4, false, [75122309777497], [36464633532608]⟩
theorem r83_i35513_sane : Sausage.Trk.leafSane r83_i35513_leaf = true := by decide +kernel
theorem r83_i35513_holds : Sausage.Trk.LeafCert.Holds r83_i35513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35513_c0),
    r83_i35513_final⟩
noncomputable def r83_i35514_leaf : Sausage.Trk.LeafCert := ⟨r83_i35514_box, 1, 4, false, [66231142048322], [36464633532608]⟩
theorem r83_i35514_sane : Sausage.Trk.leafSane r83_i35514_leaf = true := by decide +kernel
theorem r83_i35514_holds : Sausage.Trk.LeafCert.Holds r83_i35514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35514_c0),
    r83_i35514_final⟩
noncomputable def r83_i35515_leaf : Sausage.Trk.LeafCert := ⟨r83_i35515_box, 1, 8, false, [871582991053716, 298551115763208, 156441916656719, 107163393807197], [36464633532608, 507566538418461, 792242788451759, 961788457452727]⟩
theorem r83_i35515_sane : Sausage.Trk.leafSane r83_i35515_leaf = true := by decide +kernel
theorem r83_i35515_holds : Sausage.Trk.LeafCert.Holds r83_i35515_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i35515_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35515_c0) r83_i35515_c1) r83_i35515_c2) r83_i35515_c3),
    r83_i35515_final⟩
noncomputable def r83_i35516_leaf : Sausage.Trk.LeafCert := ⟨r83_i35516_box, 1, 8, false, [885833649903117, 290086478451476, 154080280770460, 106546424602862], [36464633532608, 525375080671504, 816383256839218, 973265073571355]⟩
theorem r83_i35516_sane : Sausage.Trk.leafSane r83_i35516_leaf = true := by decide +kernel
theorem r83_i35516_holds : Sausage.Trk.LeafCert.Holds r83_i35516_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i35516_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35516_c0) r83_i35516_c1) r83_i35516_c2) r83_i35516_c3),
    r83_i35516_final⟩
noncomputable def r83_i35517_leaf : Sausage.Trk.LeafCert := ⟨r83_i35517_box, 1, 8, false, [841235435056530, 292264694045927, 154468574719445, 106679063794734], [36464633532608, 508753774568664, 793430024601962, 962975693602929]⟩
theorem r83_i35517_sane : Sausage.Trk.leafSane r83_i35517_leaf = true := by decide +kernel
theorem r83_i35517_holds : Sausage.Trk.LeafCert.Holds r83_i35517_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i35517_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35517_c0) r83_i35517_c1) r83_i35517_c2) r83_i35517_c3),
    r83_i35517_final⟩
noncomputable def r83_i35518_leaf : Sausage.Trk.LeafCert := ⟨r83_i35518_box, 1, 4, false, [3065557799506], [16206503792270]⟩
theorem r83_i35518_sane : Sausage.Trk.leafSane r83_i35518_leaf = true := by decide +kernel
theorem r83_i35518_holds : Sausage.Trk.LeafCert.Holds r83_i35518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35518_c0),
    r83_i35518_final⟩
noncomputable def r83_i35519_leaf : Sausage.Trk.LeafCert := ⟨r83_i35519_box, 1, 8, false, [886546105584423, 261337542448172, 139714490195027, 95902231639532], [42523921380899, 633735497705757, 957994166338991, 1206704672539831]⟩
theorem r83_i35519_sane : Sausage.Trk.leafSane r83_i35519_leaf = true := by decide +kernel
theorem r83_i35519_holds : Sausage.Trk.LeafCert.Holds r83_i35519_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i35519_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35519_c0) r83_i35519_c1) r83_i35519_c2) r83_i35519_c3),
    r83_i35519_final⟩
noncomputable def r83_i35520_leaf : Sausage.Trk.LeafCert := ⟨r83_i35520_box, 1, 4, false, [12750057247693], [16206503792270]⟩
theorem r83_i35520_sane : Sausage.Trk.leafSane r83_i35520_leaf = true := by decide +kernel
theorem r83_i35520_holds : Sausage.Trk.LeafCert.Holds r83_i35520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35520_c0),
    r83_i35520_final⟩
noncomputable def r83_i35521_leaf : Sausage.Trk.LeafCert := ⟨r83_i35521_box, 1, 4, false, [9738427009402], [16206503792270]⟩
theorem r83_i35521_sane : Sausage.Trk.leafSane r83_i35521_leaf = true := by decide +kernel
theorem r83_i35521_holds : Sausage.Trk.LeafCert.Holds r83_i35521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35521_c0),
    r83_i35521_final⟩
noncomputable def r83_i35522_leaf : Sausage.Trk.LeafCert := ⟨r83_i35522_box, 1, 4, false, [26804894425113], [16206503792270]⟩
theorem r83_i35522_sane : Sausage.Trk.leafSane r83_i35522_leaf = true := by decide +kernel
theorem r83_i35522_holds : Sausage.Trk.LeafCert.Holds r83_i35522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35522_c0),
    r83_i35522_final⟩
noncomputable def r83_i35523_leaf : Sausage.Trk.LeafCert := ⟨r83_i35523_box, 1, 4, false, [41552963289825], [36464633532608]⟩
theorem r83_i35523_sane : Sausage.Trk.leafSane r83_i35523_leaf = true := by decide +kernel
theorem r83_i35523_holds : Sausage.Trk.LeafCert.Holds r83_i35523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35523_c0),
    r83_i35523_final⟩
noncomputable def r83_i35524_leaf : Sausage.Trk.LeafCert := ⟨r83_i35524_box, 1, 4, false, [32820540668377], [32968516950037]⟩
theorem r83_i35524_sane : Sausage.Trk.leafSane r83_i35524_leaf = true := by decide +kernel
theorem r83_i35524_holds : Sausage.Trk.LeafCert.Holds r83_i35524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35524_c0),
    r83_i35524_final⟩
noncomputable def r83_i35525_leaf : Sausage.Trk.LeafCert := ⟨r83_i35525_box, 1, 4, false, [56853824921437], [36464633532608]⟩
theorem r83_i35525_sane : Sausage.Trk.leafSane r83_i35525_leaf = true := by decide +kernel
theorem r83_i35525_holds : Sausage.Trk.LeafCert.Holds r83_i35525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35525_c0),
    r83_i35525_final⟩
noncomputable def r83_i35526_leaf : Sausage.Trk.LeafCert := ⟨r83_i35526_box, 1, 4, false, [48851163574651], [36464633532608]⟩
theorem r83_i35526_sane : Sausage.Trk.leafSane r83_i35526_leaf = true := by decide +kernel
theorem r83_i35526_holds : Sausage.Trk.LeafCert.Holds r83_i35526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35526_c0),
    r83_i35526_final⟩
noncomputable def r83_i35527_leaf : Sausage.Trk.LeafCert := ⟨r83_i35527_box, 1, 4, false, [83308940674391], [36464633532608]⟩
theorem r83_i35527_sane : Sausage.Trk.leafSane r83_i35527_leaf = true := by decide +kernel
theorem r83_i35527_holds : Sausage.Trk.LeafCert.Holds r83_i35527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35527_c0),
    r83_i35527_final⟩
noncomputable def r83_i35528_leaf : Sausage.Trk.LeafCert := ⟨r83_i35528_box, 1, 4, false, [74989061988342], [36464633532608]⟩
theorem r83_i35528_sane : Sausage.Trk.leafSane r83_i35528_leaf = true := by decide +kernel
theorem r83_i35528_holds : Sausage.Trk.LeafCert.Holds r83_i35528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35528_c0),
    r83_i35528_final⟩
noncomputable def r83_i35529_leaf : Sausage.Trk.LeafCert := ⟨r83_i35529_box, 1, 4, false, [88727689129080], [36464633532608]⟩
theorem r83_i35529_sane : Sausage.Trk.leafSane r83_i35529_leaf = true := by decide +kernel
theorem r83_i35529_holds : Sausage.Trk.LeafCert.Holds r83_i35529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35529_c0),
    r83_i35529_final⟩
noncomputable def r83_i35530_leaf : Sausage.Trk.LeafCert := ⟨r83_i35530_box, 1, 4, false, [81833410349761], [36464633532608]⟩
theorem r83_i35530_sane : Sausage.Trk.leafSane r83_i35530_leaf = true := by decide +kernel
theorem r83_i35530_holds : Sausage.Trk.LeafCert.Holds r83_i35530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35530_c0),
    r83_i35530_final⟩
noncomputable def r83_i35531_leaf : Sausage.Trk.LeafCert := ⟨r83_i35531_box, 1, 4, false, [41376171071736], [36464633532608]⟩
theorem r83_i35531_sane : Sausage.Trk.leafSane r83_i35531_leaf = true := by decide +kernel
theorem r83_i35531_holds : Sausage.Trk.LeafCert.Holds r83_i35531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35531_c0),
    r83_i35531_final⟩
noncomputable def r83_i35532_leaf : Sausage.Trk.LeafCert := ⟨r83_i35532_box, 1, 4, false, [32122474818105], [32968516950037]⟩
theorem r83_i35532_sane : Sausage.Trk.leafSane r83_i35532_leaf = true := by decide +kernel
theorem r83_i35532_holds : Sausage.Trk.LeafCert.Holds r83_i35532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35532_c0),
    r83_i35532_final⟩
noncomputable def r83_i35533_leaf : Sausage.Trk.LeafCert := ⟨r83_i35533_box, 1, 4, false, [56244022007860], [36464633532608]⟩
theorem r83_i35533_sane : Sausage.Trk.leafSane r83_i35533_leaf = true := by decide +kernel
theorem r83_i35533_holds : Sausage.Trk.LeafCert.Holds r83_i35533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35533_c0),
    r83_i35533_final⟩
noncomputable def r83_i35534_leaf : Sausage.Trk.LeafCert := ⟨r83_i35534_box, 1, 4, false, [47738968764399], [36464633532608]⟩
theorem r83_i35534_sane : Sausage.Trk.leafSane r83_i35534_leaf = true := by decide +kernel
theorem r83_i35534_holds : Sausage.Trk.LeafCert.Holds r83_i35534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35534_c0),
    r83_i35534_final⟩
noncomputable def r83_i35535_leaf : Sausage.Trk.LeafCert := ⟨r83_i35535_box, 1, 4, true, [91108483491570], [16206503792270]⟩
theorem r83_i35535_sane : Sausage.Trk.leafSane r83_i35535_leaf = true := by decide +kernel
theorem r83_i35535_holds : Sausage.Trk.LeafCert.Holds r83_i35535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35535_c0),
    r83_i35535_final⟩
noncomputable def r83_i35536_leaf : Sausage.Trk.LeafCert := ⟨r83_i35536_box, 1, 4, true, [86101759761182], [16206503792270]⟩
theorem r83_i35536_sane : Sausage.Trk.leafSane r83_i35536_leaf = true := by decide +kernel
theorem r83_i35536_holds : Sausage.Trk.LeafCert.Holds r83_i35536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35536_c0),
    r83_i35536_final⟩
noncomputable def r83_i35537_leaf : Sausage.Trk.LeafCert := ⟨r83_i35537_box, 1, 4, true, [97514420663230], [16206503792270]⟩
theorem r83_i35537_sane : Sausage.Trk.leafSane r83_i35537_leaf = true := by decide +kernel
theorem r83_i35537_holds : Sausage.Trk.LeafCert.Holds r83_i35537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35537_c0),
    r83_i35537_final⟩
noncomputable def r83_i35538_leaf : Sausage.Trk.LeafCert := ⟨r83_i35538_box, 1, 4, true, [93429802992042], [16206503792270]⟩
theorem r83_i35538_sane : Sausage.Trk.leafSane r83_i35538_leaf = true := by decide +kernel
theorem r83_i35538_holds : Sausage.Trk.LeafCert.Holds r83_i35538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35538_c0),
    r83_i35538_final⟩
noncomputable def r83_i35539_leaf : Sausage.Trk.LeafCert := ⟨r83_i35539_box, 1, 4, true, [92150215119691], [16206503792270]⟩
theorem r83_i35539_sane : Sausage.Trk.leafSane r83_i35539_leaf = true := by decide +kernel
theorem r83_i35539_holds : Sausage.Trk.LeafCert.Holds r83_i35539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35539_c0),
    r83_i35539_final⟩
noncomputable def r83_i35540_leaf : Sausage.Trk.LeafCert := ⟨r83_i35540_box, 1, 4, true, [81083105735606], [16206503792270]⟩
theorem r83_i35540_sane : Sausage.Trk.leafSane r83_i35540_leaf = true := by decide +kernel
theorem r83_i35540_holds : Sausage.Trk.LeafCert.Holds r83_i35540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35540_c0),
    r83_i35540_final⟩
noncomputable def r83_i35541_leaf : Sausage.Trk.LeafCert := ⟨r83_i35541_box, 1, 4, true, [87050479317151], [16206503792270]⟩
theorem r83_i35541_sane : Sausage.Trk.leafSane r83_i35541_leaf = true := by decide +kernel
theorem r83_i35541_holds : Sausage.Trk.LeafCert.Holds r83_i35541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35541_c0),
    r83_i35541_final⟩
noncomputable def r83_i35542_leaf : Sausage.Trk.LeafCert := ⟨r83_i35542_box, 1, 4, true, [83004658333906], [16206503792270]⟩
theorem r83_i35542_sane : Sausage.Trk.leafSane r83_i35542_leaf = true := by decide +kernel
theorem r83_i35542_holds : Sausage.Trk.LeafCert.Holds r83_i35542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35542_c0),
    r83_i35542_final⟩
noncomputable def r83_i35543_leaf : Sausage.Trk.LeafCert := ⟨r83_i35543_box, 1, 4, true, [74921387084385], [16206503792270]⟩
theorem r83_i35543_sane : Sausage.Trk.leafSane r83_i35543_leaf = true := by decide +kernel
theorem r83_i35543_holds : Sausage.Trk.LeafCert.Holds r83_i35543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35543_c0),
    r83_i35543_final⟩
noncomputable def r83_i35544_leaf : Sausage.Trk.LeafCert := ⟨r83_i35544_box, 1, 4, true, [69771420370631], [16206503792270]⟩
theorem r83_i35544_sane : Sausage.Trk.leafSane r83_i35544_leaf = true := by decide +kernel
theorem r83_i35544_holds : Sausage.Trk.LeafCert.Holds r83_i35544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35544_c0),
    r83_i35544_final⟩
noncomputable def r83_i35545_leaf : Sausage.Trk.LeafCert := ⟨r83_i35545_box, 1, 4, true, [81380369207580], [16206503792270]⟩
theorem r83_i35545_sane : Sausage.Trk.leafSane r83_i35545_leaf = true := by decide +kernel
theorem r83_i35545_holds : Sausage.Trk.LeafCert.Holds r83_i35545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35545_c0),
    r83_i35545_final⟩
noncomputable def r83_i35546_leaf : Sausage.Trk.LeafCert := ⟨r83_i35546_box, 1, 4, true, [77592539145242], [16206503792270]⟩
theorem r83_i35546_sane : Sausage.Trk.leafSane r83_i35546_leaf = true := by decide +kernel
theorem r83_i35546_holds : Sausage.Trk.LeafCert.Holds r83_i35546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35546_c0),
    r83_i35546_final⟩
noncomputable def r83_i35547_leaf : Sausage.Trk.LeafCert := ⟨r83_i35547_box, 1, 4, true, [72064911748835], [16206503792270]⟩
theorem r83_i35547_sane : Sausage.Trk.leafSane r83_i35547_leaf = true := by decide +kernel
theorem r83_i35547_holds : Sausage.Trk.LeafCert.Holds r83_i35547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35547_c0),
    r83_i35547_final⟩
noncomputable def r83_i35548_leaf : Sausage.Trk.LeafCert := ⟨r83_i35548_box, 1, 4, true, [67198287894179], [16206503792270]⟩
theorem r83_i35548_sane : Sausage.Trk.leafSane r83_i35548_leaf = true := by decide +kernel
theorem r83_i35548_holds : Sausage.Trk.LeafCert.Holds r83_i35548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35548_c0),
    r83_i35548_final⟩
noncomputable def r83_i35549_leaf : Sausage.Trk.LeafCert := ⟨r83_i35549_box, 1, 4, true, [72770165781288], [16206503792270]⟩
theorem r83_i35549_sane : Sausage.Trk.leafSane r83_i35549_leaf = true := by decide +kernel
theorem r83_i35549_holds : Sausage.Trk.LeafCert.Holds r83_i35549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35549_c0),
    r83_i35549_final⟩
noncomputable def r83_i35550_leaf : Sausage.Trk.LeafCert := ⟨r83_i35550_box, 1, 4, true, [69057041115141], [16206503792270]⟩
theorem r83_i35550_sane : Sausage.Trk.leafSane r83_i35550_leaf = true := by decide +kernel
theorem r83_i35550_holds : Sausage.Trk.LeafCert.Holds r83_i35550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35550_c0),
    r83_i35550_final⟩
noncomputable def r83_i35551_leaf : Sausage.Trk.LeafCert := ⟨r83_i35551_box, 1, 4, true, [88265289444682], [19679500973177]⟩
theorem r83_i35551_sane : Sausage.Trk.leafSane r83_i35551_leaf = true := by decide +kernel
theorem r83_i35551_holds : Sausage.Trk.LeafCert.Holds r83_i35551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35551_c0),
    r83_i35551_final⟩
noncomputable def r83_i35552_leaf : Sausage.Trk.LeafCert := ⟨r83_i35552_box, 1, 4, true, [80911751804211], [16206503792270]⟩
theorem r83_i35552_sane : Sausage.Trk.leafSane r83_i35552_leaf = true := by decide +kernel
theorem r83_i35552_holds : Sausage.Trk.LeafCert.Holds r83_i35552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35552_c0),
    r83_i35552_final⟩
noncomputable def r83_i35553_leaf : Sausage.Trk.LeafCert := ⟨r83_i35553_box, 1, 4, true, [88447270026378], [24428445573988]⟩
theorem r83_i35553_sane : Sausage.Trk.leafSane r83_i35553_leaf = true := by decide +kernel
theorem r83_i35553_holds : Sausage.Trk.LeafCert.Holds r83_i35553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35553_c0),
    r83_i35553_final⟩
noncomputable def r83_i35554_leaf : Sausage.Trk.LeafCert := ⟨r83_i35554_box, 1, 4, true, [80148772556393], [19679500973177]⟩
theorem r83_i35554_sane : Sausage.Trk.leafSane r83_i35554_leaf = true := by decide +kernel
theorem r83_i35554_holds : Sausage.Trk.LeafCert.Holds r83_i35554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35554_c0),
    r83_i35554_final⟩
noncomputable def r83_i35555_leaf : Sausage.Trk.LeafCert := ⟨r83_i35555_box, 1, 4, true, [97103501396355], [36464633532608]⟩
theorem r83_i35555_sane : Sausage.Trk.leafSane r83_i35555_leaf = true := by decide +kernel
theorem r83_i35555_holds : Sausage.Trk.LeafCert.Holds r83_i35555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35555_c0),
    r83_i35555_final⟩
noncomputable def r83_i35556_leaf : Sausage.Trk.LeafCert := ⟨r83_i35556_box, 1, 4, true, [105307209904686], [33926334775611]⟩
theorem r83_i35556_sane : Sausage.Trk.leafSane r83_i35556_leaf = true := by decide +kernel
theorem r83_i35556_holds : Sausage.Trk.LeafCert.Holds r83_i35556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35556_c0),
    r83_i35556_final⟩
noncomputable def r83_i35557_leaf : Sausage.Trk.LeafCert := ⟨r83_i35557_box, 1, 4, true, [96886911197184], [36464633532608]⟩
theorem r83_i35557_sane : Sausage.Trk.leafSane r83_i35557_leaf = true := by decide +kernel
theorem r83_i35557_holds : Sausage.Trk.LeafCert.Holds r83_i35557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35557_c0),
    r83_i35557_final⟩
noncomputable def r83_i35558_leaf : Sausage.Trk.LeafCert := ⟨r83_i35558_box, 1, 4, true, [104742359481270], [36464633532608]⟩
theorem r83_i35558_sane : Sausage.Trk.leafSane r83_i35558_leaf = true := by decide +kernel
theorem r83_i35558_holds : Sausage.Trk.LeafCert.Holds r83_i35558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35558_c0),
    r83_i35558_final⟩
noncomputable def r83_i35559_leaf : Sausage.Trk.LeafCert := ⟨r83_i35559_box, 1, 4, true, [66142680192230], [19679500973177]⟩
theorem r83_i35559_sane : Sausage.Trk.leafSane r83_i35559_leaf = true := by decide +kernel
theorem r83_i35559_holds : Sausage.Trk.LeafCert.Holds r83_i35559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35559_c0),
    r83_i35559_final⟩
noncomputable def r83_i35560_leaf : Sausage.Trk.LeafCert := ⟨r83_i35560_box, 1, 4, true, [59062938961509], [16206503792270]⟩
theorem r83_i35560_sane : Sausage.Trk.leafSane r83_i35560_leaf = true := by decide +kernel
theorem r83_i35560_holds : Sausage.Trk.LeafCert.Holds r83_i35560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35560_c0),
    r83_i35560_final⟩
noncomputable def r83_i35561_leaf : Sausage.Trk.LeafCert := ⟨r83_i35561_box, 1, 4, true, [67089640766770], [24428445573988]⟩
theorem r83_i35561_sane : Sausage.Trk.leafSane r83_i35561_leaf = true := by decide +kernel
theorem r83_i35561_holds : Sausage.Trk.LeafCert.Holds r83_i35561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35561_c0),
    r83_i35561_final⟩
noncomputable def r83_i35562_leaf : Sausage.Trk.LeafCert := ⟨r83_i35562_box, 1, 4, true, [59045406608738], [19679500973177]⟩
theorem r83_i35562_sane : Sausage.Trk.leafSane r83_i35562_leaf = true := by decide +kernel
theorem r83_i35562_holds : Sausage.Trk.LeafCert.Holds r83_i35562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35562_c0),
    r83_i35562_final⟩
noncomputable def r83_i35563_leaf : Sausage.Trk.LeafCert := ⟨r83_i35563_box, 1, 4, false, [14604536626897], [16206503792270]⟩
theorem r83_i35563_sane : Sausage.Trk.leafSane r83_i35563_leaf = true := by decide +kernel
theorem r83_i35563_holds : Sausage.Trk.LeafCert.Holds r83_i35563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35563_c0),
    r83_i35563_final⟩
noncomputable def r83_i35564_leaf : Sausage.Trk.LeafCert := ⟨r83_i35564_box, 1, 4, false, [11890273355732], [16206503792270]⟩
theorem r83_i35564_sane : Sausage.Trk.leafSane r83_i35564_leaf = true := by decide +kernel
theorem r83_i35564_holds : Sausage.Trk.LeafCert.Holds r83_i35564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35564_c0),
    r83_i35564_final⟩
noncomputable def r83_i35565_leaf : Sausage.Trk.LeafCert := ⟨r83_i35565_box, 1, 4, false, [30407773070496], [16206503792270]⟩
theorem r83_i35565_sane : Sausage.Trk.leafSane r83_i35565_leaf = true := by decide +kernel
theorem r83_i35565_holds : Sausage.Trk.LeafCert.Holds r83_i35565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35565_c0),
    r83_i35565_final⟩
noncomputable def r83_i35566_leaf : Sausage.Trk.LeafCert := ⟨r83_i35566_box, 1, 4, false, [26706901287521], [16206503792270]⟩
theorem r83_i35566_sane : Sausage.Trk.leafSane r83_i35566_leaf = true := by decide +kernel
theorem r83_i35566_holds : Sausage.Trk.LeafCert.Holds r83_i35566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35566_c0),
    r83_i35566_final⟩
noncomputable def r83_i35567_leaf : Sausage.Trk.LeafCert := ⟨r83_i35567_box, 1, 4, false, [56232130700552], [35342989250443]⟩
theorem r83_i35567_sane : Sausage.Trk.leafSane r83_i35567_leaf = true := by decide +kernel
theorem r83_i35567_holds : Sausage.Trk.LeafCert.Holds r83_i35567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35567_c0),
    r83_i35567_final⟩
noncomputable def r83_i35568_leaf : Sausage.Trk.LeafCert := ⟨r83_i35568_box, 1, 4, false, [46627022775273], [30594044649631]⟩
theorem r83_i35568_sane : Sausage.Trk.leafSane r83_i35568_leaf = true := by decide +kernel
theorem r83_i35568_holds : Sausage.Trk.LeafCert.Holds r83_i35568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35568_c0),
    r83_i35568_final⟩
noncomputable def r83_i35569_leaf : Sausage.Trk.LeafCert := ⟨r83_i35569_box, 1, 4, false, [70659720812817], [36464633532608]⟩
theorem r83_i35569_sane : Sausage.Trk.leafSane r83_i35569_leaf = true := by decide +kernel
theorem r83_i35569_holds : Sausage.Trk.LeafCert.Holds r83_i35569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35569_c0),
    r83_i35569_final⟩
noncomputable def r83_i35570_leaf : Sausage.Trk.LeafCert := ⟨r83_i35570_box, 1, 4, false, [61829060325682], [35342989250443]⟩
theorem r83_i35570_sane : Sausage.Trk.leafSane r83_i35570_leaf = true := by decide +kernel
theorem r83_i35570_holds : Sausage.Trk.LeafCert.Holds r83_i35570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35570_c0),
    r83_i35570_final⟩
noncomputable def r83_i35571_leaf : Sausage.Trk.LeafCert := ⟨r83_i35571_box, 1, 8, false, [877668734157669, 294251419146911, 155250007875651, 106853858185158], [36464633532608, 516470809544982, 804313022645488, 967526765512041]⟩
theorem r83_i35571_sane : Sausage.Trk.leafSane r83_i35571_leaf = true := by decide +kernel
theorem r83_i35571_holds : Sausage.Trk.LeafCert.Holds r83_i35571_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i35571_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35571_c0) r83_i35571_c1) r83_i35571_c2) r83_i35571_c3),
    r83_i35571_final⟩
noncomputable def r83_i35572_leaf : Sausage.Trk.LeafCert := ⟨r83_i35572_box, 1, 8, false, [895859374686718, 286049720758392, 152932086935641, 106241069454411], [36464633532608, 534279351798026, 828453491032948, 979003381630669]⟩
theorem r83_i35572_sane : Sausage.Trk.leafSane r83_i35572_leaf = true := by decide +kernel
theorem r83_i35572_holds : Sausage.Trk.LeafCert.Holds r83_i35572_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i35572_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35572_c0) r83_i35572_c1) r83_i35572_c2) r83_i35572_c3),
    r83_i35572_final⟩
noncomputable def r83_i35573_leaf : Sausage.Trk.LeafCert := ⟨r83_i35573_box, 1, 8, false, [848899925449151, 288079011861714, 153296622178483, 106371315714260], [36464633532608, 517658045695185, 805500258795691, 968714001662243]⟩
theorem r83_i35573_sane : Sausage.Trk.leafSane r83_i35573_leaf = true := by decide +kernel
theorem r83_i35573_holds : Sausage.Trk.LeafCert.Holds r83_i35573_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i35573_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35573_c0) r83_i35573_c1) r83_i35573_c2) r83_i35573_c3),
    r83_i35573_final⟩
noncomputable def r83_i35574_leaf : Sausage.Trk.LeafCert := ⟨r83_i35574_box, 1, 4, false, [4866472815461], [16206503792270]⟩
theorem r83_i35574_sane : Sausage.Trk.leafSane r83_i35574_leaf = true := by decide +kernel
theorem r83_i35574_holds : Sausage.Trk.LeafCert.Holds r83_i35574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35574_c0),
    r83_i35574_final⟩
noncomputable def r83_i35575_leaf : Sausage.Trk.LeafCert := ⟨r83_i35575_box, 1, 4, false, [13241098280614], [16206503792270]⟩
theorem r83_i35575_sane : Sausage.Trk.leafSane r83_i35575_leaf = true := by decide +kernel
theorem r83_i35575_holds : Sausage.Trk.LeafCert.Holds r83_i35575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35575_c0),
    r83_i35575_final⟩
noncomputable def r83_i35576_leaf : Sausage.Trk.LeafCert := ⟨r83_i35576_box, 1, 4, false, [10004746243294], [16206503792270]⟩
theorem r83_i35576_sane : Sausage.Trk.leafSane r83_i35576_leaf = true := by decide +kernel
theorem r83_i35576_holds : Sausage.Trk.LeafCert.Holds r83_i35576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35576_c0),
    r83_i35576_final⟩
noncomputable def r83_i35577_leaf : Sausage.Trk.LeafCert := ⟨r83_i35577_box, 1, 4, false, [28648882524027], [16206503792270]⟩
theorem r83_i35577_sane : Sausage.Trk.leafSane r83_i35577_leaf = true := by decide +kernel
theorem r83_i35577_holds : Sausage.Trk.LeafCert.Holds r83_i35577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35577_c0),
    r83_i35577_final⟩
noncomputable def r83_i35578_leaf : Sausage.Trk.LeafCert := ⟨r83_i35578_box, 1, 4, false, [24445397646077], [16206503792270]⟩
theorem r83_i35578_sane : Sausage.Trk.leafSane r83_i35578_leaf = true := by decide +kernel
theorem r83_i35578_holds : Sausage.Trk.LeafCert.Holds r83_i35578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35578_c0),
    r83_i35578_final⟩
noncomputable def r83_i35579_leaf : Sausage.Trk.LeafCert := ⟨r83_i35579_box, 1, 4, false, [37181943156797], [35342989250443]⟩
theorem r83_i35579_sane : Sausage.Trk.leafSane r83_i35579_leaf = true := by decide +kernel
theorem r83_i35579_holds : Sausage.Trk.LeafCert.Holds r83_i35579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35579_c0),
    r83_i35579_final⟩
noncomputable def r83_i35580_leaf : Sausage.Trk.LeafCert := ⟨r83_i35580_box, 1, 4, false, [52845620835934], [36464633532608]⟩
theorem r83_i35580_sane : Sausage.Trk.leafSane r83_i35580_leaf = true := by decide +kernel
theorem r83_i35580_holds : Sausage.Trk.LeafCert.Holds r83_i35580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35580_c0),
    r83_i35580_final⟩
noncomputable def r83_i35581_leaf : Sausage.Trk.LeafCert := ⟨r83_i35581_box, 1, 4, false, [44864304045147], [35342989250443]⟩
theorem r83_i35581_sane : Sausage.Trk.leafSane r83_i35581_leaf = true := by decide +kernel
theorem r83_i35581_holds : Sausage.Trk.LeafCert.Holds r83_i35581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35581_c0),
    r83_i35581_final⟩
noncomputable def r83_i35582_leaf : Sausage.Trk.LeafCert := ⟨r83_i35582_box, 1, 4, false, [79128932767409], [36464633532608]⟩
theorem r83_i35582_sane : Sausage.Trk.leafSane r83_i35582_leaf = true := by decide +kernel
theorem r83_i35582_holds : Sausage.Trk.LeafCert.Holds r83_i35582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35582_c0),
    r83_i35582_final⟩
noncomputable def r83_i35583_leaf : Sausage.Trk.LeafCert := ⟨r83_i35583_box, 1, 4, false, [85252064113146], [36464633532608]⟩
theorem r83_i35583_sane : Sausage.Trk.leafSane r83_i35583_leaf = true := by decide +kernel
theorem r83_i35583_holds : Sausage.Trk.LeafCert.Holds r83_i35583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35583_c0),
    r83_i35583_final⟩
noncomputable def r83_i35584_leaf : Sausage.Trk.LeafCert := ⟨r83_i35584_box, 1, 4, false, [78464634865809], [36464633532608]⟩
theorem r83_i35584_sane : Sausage.Trk.leafSane r83_i35584_leaf = true := by decide +kernel
theorem r83_i35584_holds : Sausage.Trk.LeafCert.Holds r83_i35584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35584_c0),
    r83_i35584_final⟩
noncomputable def r83_i35585_leaf : Sausage.Trk.LeafCert := ⟨r83_i35585_box, 1, 4, false, [36738119489313], [35342989250443]⟩
theorem r83_i35585_sane : Sausage.Trk.leafSane r83_i35585_leaf = true := by decide +kernel
theorem r83_i35585_holds : Sausage.Trk.LeafCert.Holds r83_i35585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35585_c0),
    r83_i35585_final⟩
noncomputable def r83_i35586_leaf : Sausage.Trk.LeafCert := ⟨r83_i35586_box, 1, 4, false, [51978541455429], [36464633532608]⟩
theorem r83_i35586_sane : Sausage.Trk.leafSane r83_i35586_leaf = true := by decide +kernel
theorem r83_i35586_holds : Sausage.Trk.LeafCert.Holds r83_i35586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35586_c0),
    r83_i35586_final⟩
noncomputable def r83_i35587_leaf : Sausage.Trk.LeafCert := ⟨r83_i35587_box, 1, 4, false, [43518383446819], [35342989250443]⟩
theorem r83_i35587_sane : Sausage.Trk.leafSane r83_i35587_leaf = true := by decide +kernel
theorem r83_i35587_holds : Sausage.Trk.LeafCert.Holds r83_i35587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35587_c0),
    r83_i35587_final⟩
noncomputable def r83_i35588_leaf : Sausage.Trk.LeafCert := ⟨r83_i35588_box, 1, 4, true, [88574572644810], [16206503792270]⟩
theorem r83_i35588_sane : Sausage.Trk.leafSane r83_i35588_leaf = true := by decide +kernel
theorem r83_i35588_holds : Sausage.Trk.LeafCert.Holds r83_i35588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35588_c0),
    r83_i35588_final⟩
noncomputable def r83_i35589_leaf : Sausage.Trk.LeafCert := ⟨r83_i35589_box, 1, 4, true, [83684182037211], [16206503792270]⟩
theorem r83_i35589_sane : Sausage.Trk.leafSane r83_i35589_leaf = true := by decide +kernel
theorem r83_i35589_holds : Sausage.Trk.LeafCert.Holds r83_i35589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35589_c0),
    r83_i35589_final⟩
noncomputable def r83_i35590_leaf : Sausage.Trk.LeafCert := ⟨r83_i35590_box, 1, 4, true, [95430746596734], [16206503792270]⟩
theorem r83_i35590_sane : Sausage.Trk.leafSane r83_i35590_leaf = true := by decide +kernel
theorem r83_i35590_holds : Sausage.Trk.LeafCert.Holds r83_i35590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35590_c0),
    r83_i35590_final⟩
noncomputable def r83_i35591_leaf : Sausage.Trk.LeafCert := ⟨r83_i35591_box, 1, 4, true, [91505349725678], [16206503792270]⟩
theorem r83_i35591_sane : Sausage.Trk.leafSane r83_i35591_leaf = true := by decide +kernel
theorem r83_i35591_holds : Sausage.Trk.LeafCert.Holds r83_i35591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35591_c0),
    r83_i35591_final⟩
noncomputable def r83_i35592_leaf : Sausage.Trk.LeafCert := ⟨r83_i35592_box, 1, 4, true, [83448415229315], [16206503792270]⟩
theorem r83_i35592_sane : Sausage.Trk.leafSane r83_i35592_leaf = true := by decide +kernel
theorem r83_i35592_holds : Sausage.Trk.LeafCert.Holds r83_i35592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35592_c0),
    r83_i35592_final⟩
noncomputable def r83_i35593_leaf : Sausage.Trk.LeafCert := ⟨r83_i35593_box, 1, 4, true, [78778372127835], [16206503792270]⟩
theorem r83_i35593_sane : Sausage.Trk.leafSane r83_i35593_leaf = true := by decide +kernel
theorem r83_i35593_holds : Sausage.Trk.LeafCert.Holds r83_i35593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35593_c0),
    r83_i35593_final⟩
noncomputable def r83_i35594_leaf : Sausage.Trk.LeafCert := ⟨r83_i35594_box, 1, 4, true, [84984266484598], [16206503792270]⟩
theorem r83_i35594_sane : Sausage.Trk.leafSane r83_i35594_leaf = true := by decide +kernel
theorem r83_i35594_holds : Sausage.Trk.LeafCert.Holds r83_i35594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35594_c0),
    r83_i35594_final⟩
noncomputable def r83_i35595_leaf : Sausage.Trk.LeafCert := ⟨r83_i35595_box, 1, 4, true, [81105090965066], [16206503792270]⟩
theorem r83_i35595_sane : Sausage.Trk.leafSane r83_i35595_leaf = true := by decide +kernel
theorem r83_i35595_holds : Sausage.Trk.LeafCert.Holds r83_i35595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35595_c0),
    r83_i35595_final⟩
noncomputable def r83_i35596_leaf : Sausage.Trk.LeafCert := ⟨r83_i35596_box, 1, 4, true, [72317762499007], [16206503792270]⟩
theorem r83_i35596_sane : Sausage.Trk.leafSane r83_i35596_leaf = true := by decide +kernel
theorem r83_i35596_holds : Sausage.Trk.LeafCert.Holds r83_i35596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35596_c0),
    r83_i35596_final⟩
noncomputable def r83_i35597_leaf : Sausage.Trk.LeafCert := ⟨r83_i35597_box, 1, 4, true, [67276526373880], [16206503792270]⟩
theorem r83_i35597_sane : Sausage.Trk.leafSane r83_i35597_leaf = true := by decide +kernel
theorem r83_i35597_holds : Sausage.Trk.LeafCert.Holds r83_i35597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35597_c0),
    r83_i35597_final⟩
noncomputable def s3_587_leaves : List Sausage.Trk.LeafCert := [r83_i35390_leaf, r83_i35391_leaf, r83_i35392_leaf, r83_i35393_leaf, r83_i35394_leaf, r83_i35395_leaf, r83_i35396_leaf, r83_i35397_leaf, r83_i35398_leaf, r83_i35399_leaf, r83_i35400_leaf, r83_i35401_leaf, r83_i35402_leaf, r83_i35403_leaf, r83_i35404_leaf, r83_i35405_leaf, r83_i35406_leaf, r83_i35407_leaf, r83_i35408_leaf, r83_i35409_leaf, r83_i35410_leaf, r83_i35411_leaf, r83_i35412_leaf, r83_i35413_leaf, r83_i35414_leaf, r83_i35415_leaf, r83_i35416_leaf, r83_i35417_leaf, r83_i35418_leaf, r83_i35419_leaf, r83_i35420_leaf, r83_i35421_leaf, r83_i35422_leaf, r83_i35423_leaf, r83_i35424_leaf, r83_i35425_leaf, r83_i35426_leaf, r83_i35427_leaf, r83_i35428_leaf, r83_i35429_leaf, r83_i35430_leaf, r83_i35431_leaf, r83_i35432_leaf, r83_i35433_leaf, r83_i35434_leaf, r83_i35435_leaf, r83_i35436_leaf, r83_i35437_leaf, r83_i35438_leaf, r83_i35439_leaf, r83_i35440_leaf, r83_i35441_leaf, r83_i35442_leaf, r83_i35443_leaf, r83_i35444_leaf, r83_i35445_leaf, r83_i35446_leaf, r83_i35447_leaf, r83_i35448_leaf, r83_i35449_leaf, r83_i35450_leaf, r83_i35451_leaf, r83_i35452_leaf, r83_i35453_leaf, r83_i35454_leaf, r83_i35455_leaf, r83_i35456_leaf, r83_i35457_leaf, r83_i35458_leaf, r83_i35459_leaf, r83_i35460_leaf, r83_i35461_leaf, r83_i35462_leaf, r83_i35463_leaf, r83_i35464_leaf, r83_i35465_leaf, r83_i35466_leaf, r83_i35467_leaf, r83_i35468_leaf, r83_i35469_leaf, r83_i35470_leaf, r83_i35471_leaf, r83_i35472_leaf, r83_i35473_leaf, r83_i35474_leaf, r83_i35475_leaf, r83_i35476_leaf, r83_i35477_leaf, r83_i35478_leaf, r83_i35479_leaf, r83_i35480_leaf, r83_i35481_leaf, r83_i35482_leaf, r83_i35483_leaf, r83_i35484_leaf, r83_i35485_leaf, r83_i35486_leaf, r83_i35487_leaf, r83_i35488_leaf, r83_i35489_leaf, r83_i35490_leaf, r83_i35491_leaf, r83_i35492_leaf, r83_i35493_leaf, r83_i35494_leaf, r83_i35495_leaf, r83_i35496_leaf, r83_i35497_leaf, r83_i35498_leaf, r83_i35499_leaf, r83_i35500_leaf, r83_i35501_leaf, r83_i35502_leaf, r83_i35503_leaf, r83_i35504_leaf, r83_i35505_leaf, r83_i35506_leaf, r83_i35507_leaf, r83_i35508_leaf, r83_i35509_leaf, r83_i35510_leaf, r83_i35511_leaf, r83_i35512_leaf, r83_i35513_leaf, r83_i35514_leaf, r83_i35515_leaf, r83_i35516_leaf, r83_i35517_leaf, r83_i35518_leaf, r83_i35519_leaf, r83_i35520_leaf, r83_i35521_leaf, r83_i35522_leaf, r83_i35523_leaf, r83_i35524_leaf, r83_i35525_leaf, r83_i35526_leaf, r83_i35527_leaf, r83_i35528_leaf, r83_i35529_leaf, r83_i35530_leaf, r83_i35531_leaf, r83_i35532_leaf, r83_i35533_leaf, r83_i35534_leaf, r83_i35535_leaf, r83_i35536_leaf, r83_i35537_leaf, r83_i35538_leaf, r83_i35539_leaf, r83_i35540_leaf, r83_i35541_leaf, r83_i35542_leaf, r83_i35543_leaf, r83_i35544_leaf, r83_i35545_leaf, r83_i35546_leaf, r83_i35547_leaf, r83_i35548_leaf, r83_i35549_leaf, r83_i35550_leaf, r83_i35551_leaf, r83_i35552_leaf, r83_i35553_leaf, r83_i35554_leaf, r83_i35555_leaf, r83_i35556_leaf, r83_i35557_leaf, r83_i35558_leaf, r83_i35559_leaf, r83_i35560_leaf, r83_i35561_leaf, r83_i35562_leaf, r83_i35563_leaf, r83_i35564_leaf, r83_i35565_leaf, r83_i35566_leaf, r83_i35567_leaf, r83_i35568_leaf, r83_i35569_leaf, r83_i35570_leaf, r83_i35571_leaf, r83_i35572_leaf, r83_i35573_leaf, r83_i35574_leaf, r83_i35575_leaf, r83_i35576_leaf, r83_i35577_leaf, r83_i35578_leaf, r83_i35579_leaf, r83_i35580_leaf, r83_i35581_leaf, r83_i35582_leaf, r83_i35583_leaf, r83_i35584_leaf, r83_i35585_leaf, r83_i35586_leaf, r83_i35587_leaf, r83_i35588_leaf, r83_i35589_leaf, r83_i35590_leaf, r83_i35591_leaf, r83_i35592_leaf, r83_i35593_leaf, r83_i35594_leaf, r83_i35595_leaf, r83_i35596_leaf, r83_i35597_leaf]
theorem s3_587_holds : ∀ L ∈ s3_587_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r83_i35390_holds (Sausage.Trk.holds_cons r83_i35391_holds (Sausage.Trk.holds_cons r83_i35392_holds (Sausage.Trk.holds_cons r83_i35393_holds (Sausage.Trk.holds_cons r83_i35394_holds (Sausage.Trk.holds_cons r83_i35395_holds (Sausage.Trk.holds_cons r83_i35396_holds (Sausage.Trk.holds_cons r83_i35397_holds (Sausage.Trk.holds_cons r83_i35398_holds (Sausage.Trk.holds_cons r83_i35399_holds (Sausage.Trk.holds_cons r83_i35400_holds (Sausage.Trk.holds_cons r83_i35401_holds (Sausage.Trk.holds_cons r83_i35402_holds (Sausage.Trk.holds_cons r83_i35403_holds (Sausage.Trk.holds_cons r83_i35404_holds (Sausage.Trk.holds_cons r83_i35405_holds (Sausage.Trk.holds_cons r83_i35406_holds (Sausage.Trk.holds_cons r83_i35407_holds (Sausage.Trk.holds_cons r83_i35408_holds (Sausage.Trk.holds_cons r83_i35409_holds (Sausage.Trk.holds_cons r83_i35410_holds (Sausage.Trk.holds_cons r83_i35411_holds (Sausage.Trk.holds_cons r83_i35412_holds (Sausage.Trk.holds_cons r83_i35413_holds (Sausage.Trk.holds_cons r83_i35414_holds (Sausage.Trk.holds_cons r83_i35415_holds (Sausage.Trk.holds_cons r83_i35416_holds (Sausage.Trk.holds_cons r83_i35417_holds (Sausage.Trk.holds_cons r83_i35418_holds (Sausage.Trk.holds_cons r83_i35419_holds (Sausage.Trk.holds_cons r83_i35420_holds (Sausage.Trk.holds_cons r83_i35421_holds (Sausage.Trk.holds_cons r83_i35422_holds (Sausage.Trk.holds_cons r83_i35423_holds (Sausage.Trk.holds_cons r83_i35424_holds (Sausage.Trk.holds_cons r83_i35425_holds (Sausage.Trk.holds_cons r83_i35426_holds (Sausage.Trk.holds_cons r83_i35427_holds (Sausage.Trk.holds_cons r83_i35428_holds (Sausage.Trk.holds_cons r83_i35429_holds (Sausage.Trk.holds_cons r83_i35430_holds (Sausage.Trk.holds_cons r83_i35431_holds (Sausage.Trk.holds_cons r83_i35432_holds (Sausage.Trk.holds_cons r83_i35433_holds (Sausage.Trk.holds_cons r83_i35434_holds (Sausage.Trk.holds_cons r83_i35435_holds (Sausage.Trk.holds_cons r83_i35436_holds (Sausage.Trk.holds_cons r83_i35437_holds (Sausage.Trk.holds_cons r83_i35438_holds (Sausage.Trk.holds_cons r83_i35439_holds (Sausage.Trk.holds_cons r83_i35440_holds (Sausage.Trk.holds_cons r83_i35441_holds (Sausage.Trk.holds_cons r83_i35442_holds (Sausage.Trk.holds_cons r83_i35443_holds (Sausage.Trk.holds_cons r83_i35444_holds (Sausage.Trk.holds_cons r83_i35445_holds (Sausage.Trk.holds_cons r83_i35446_holds (Sausage.Trk.holds_cons r83_i35447_holds (Sausage.Trk.holds_cons r83_i35448_holds (Sausage.Trk.holds_cons r83_i35449_holds (Sausage.Trk.holds_cons r83_i35450_holds (Sausage.Trk.holds_cons r83_i35451_holds (Sausage.Trk.holds_cons r83_i35452_holds (Sausage.Trk.holds_cons r83_i35453_holds (Sausage.Trk.holds_cons r83_i35454_holds (Sausage.Trk.holds_cons r83_i35455_holds (Sausage.Trk.holds_cons r83_i35456_holds (Sausage.Trk.holds_cons r83_i35457_holds (Sausage.Trk.holds_cons r83_i35458_holds (Sausage.Trk.holds_cons r83_i35459_holds (Sausage.Trk.holds_cons r83_i35460_holds (Sausage.Trk.holds_cons r83_i35461_holds (Sausage.Trk.holds_cons r83_i35462_holds (Sausage.Trk.holds_cons r83_i35463_holds (Sausage.Trk.holds_cons r83_i35464_holds (Sausage.Trk.holds_cons r83_i35465_holds (Sausage.Trk.holds_cons r83_i35466_holds (Sausage.Trk.holds_cons r83_i35467_holds (Sausage.Trk.holds_cons r83_i35468_holds (Sausage.Trk.holds_cons r83_i35469_holds (Sausage.Trk.holds_cons r83_i35470_holds (Sausage.Trk.holds_cons r83_i35471_holds (Sausage.Trk.holds_cons r83_i35472_holds (Sausage.Trk.holds_cons r83_i35473_holds (Sausage.Trk.holds_cons r83_i35474_holds (Sausage.Trk.holds_cons r83_i35475_holds (Sausage.Trk.holds_cons r83_i35476_holds (Sausage.Trk.holds_cons r83_i35477_holds (Sausage.Trk.holds_cons r83_i35478_holds (Sausage.Trk.holds_cons r83_i35479_holds (Sausage.Trk.holds_cons r83_i35480_holds (Sausage.Trk.holds_cons r83_i35481_holds (Sausage.Trk.holds_cons r83_i35482_holds (Sausage.Trk.holds_cons r83_i35483_holds (Sausage.Trk.holds_cons r83_i35484_holds (Sausage.Trk.holds_cons r83_i35485_holds (Sausage.Trk.holds_cons r83_i35486_holds (Sausage.Trk.holds_cons r83_i35487_holds (Sausage.Trk.holds_cons r83_i35488_holds (Sausage.Trk.holds_cons r83_i35489_holds (Sausage.Trk.holds_cons r83_i35490_holds (Sausage.Trk.holds_cons r83_i35491_holds (Sausage.Trk.holds_cons r83_i35492_holds (Sausage.Trk.holds_cons r83_i35493_holds (Sausage.Trk.holds_cons r83_i35494_holds (Sausage.Trk.holds_cons r83_i35495_holds (Sausage.Trk.holds_cons r83_i35496_holds (Sausage.Trk.holds_cons r83_i35497_holds (Sausage.Trk.holds_cons r83_i35498_holds (Sausage.Trk.holds_cons r83_i35499_holds (Sausage.Trk.holds_cons r83_i35500_holds (Sausage.Trk.holds_cons r83_i35501_holds (Sausage.Trk.holds_cons r83_i35502_holds (Sausage.Trk.holds_cons r83_i35503_holds (Sausage.Trk.holds_cons r83_i35504_holds (Sausage.Trk.holds_cons r83_i35505_holds (Sausage.Trk.holds_cons r83_i35506_holds (Sausage.Trk.holds_cons r83_i35507_holds (Sausage.Trk.holds_cons r83_i35508_holds (Sausage.Trk.holds_cons r83_i35509_holds (Sausage.Trk.holds_cons r83_i35510_holds (Sausage.Trk.holds_cons r83_i35511_holds (Sausage.Trk.holds_cons r83_i35512_holds (Sausage.Trk.holds_cons r83_i35513_holds (Sausage.Trk.holds_cons r83_i35514_holds (Sausage.Trk.holds_cons r83_i35515_holds (Sausage.Trk.holds_cons r83_i35516_holds (Sausage.Trk.holds_cons r83_i35517_holds (Sausage.Trk.holds_cons r83_i35518_holds (Sausage.Trk.holds_cons r83_i35519_holds (Sausage.Trk.holds_cons r83_i35520_holds (Sausage.Trk.holds_cons r83_i35521_holds (Sausage.Trk.holds_cons r83_i35522_holds (Sausage.Trk.holds_cons r83_i35523_holds (Sausage.Trk.holds_cons r83_i35524_holds (Sausage.Trk.holds_cons r83_i35525_holds (Sausage.Trk.holds_cons r83_i35526_holds (Sausage.Trk.holds_cons r83_i35527_holds (Sausage.Trk.holds_cons r83_i35528_holds (Sausage.Trk.holds_cons r83_i35529_holds (Sausage.Trk.holds_cons r83_i35530_holds (Sausage.Trk.holds_cons r83_i35531_holds (Sausage.Trk.holds_cons r83_i35532_holds (Sausage.Trk.holds_cons r83_i35533_holds (Sausage.Trk.holds_cons r83_i35534_holds (Sausage.Trk.holds_cons r83_i35535_holds (Sausage.Trk.holds_cons r83_i35536_holds (Sausage.Trk.holds_cons r83_i35537_holds (Sausage.Trk.holds_cons r83_i35538_holds (Sausage.Trk.holds_cons r83_i35539_holds (Sausage.Trk.holds_cons r83_i35540_holds (Sausage.Trk.holds_cons r83_i35541_holds (Sausage.Trk.holds_cons r83_i35542_holds (Sausage.Trk.holds_cons r83_i35543_holds (Sausage.Trk.holds_cons r83_i35544_holds (Sausage.Trk.holds_cons r83_i35545_holds (Sausage.Trk.holds_cons r83_i35546_holds (Sausage.Trk.holds_cons r83_i35547_holds (Sausage.Trk.holds_cons r83_i35548_holds (Sausage.Trk.holds_cons r83_i35549_holds (Sausage.Trk.holds_cons r83_i35550_holds (Sausage.Trk.holds_cons r83_i35551_holds (Sausage.Trk.holds_cons r83_i35552_holds (Sausage.Trk.holds_cons r83_i35553_holds (Sausage.Trk.holds_cons r83_i35554_holds (Sausage.Trk.holds_cons r83_i35555_holds (Sausage.Trk.holds_cons r83_i35556_holds (Sausage.Trk.holds_cons r83_i35557_holds (Sausage.Trk.holds_cons r83_i35558_holds (Sausage.Trk.holds_cons r83_i35559_holds (Sausage.Trk.holds_cons r83_i35560_holds (Sausage.Trk.holds_cons r83_i35561_holds (Sausage.Trk.holds_cons r83_i35562_holds (Sausage.Trk.holds_cons r83_i35563_holds (Sausage.Trk.holds_cons r83_i35564_holds (Sausage.Trk.holds_cons r83_i35565_holds (Sausage.Trk.holds_cons r83_i35566_holds (Sausage.Trk.holds_cons r83_i35567_holds (Sausage.Trk.holds_cons r83_i35568_holds (Sausage.Trk.holds_cons r83_i35569_holds (Sausage.Trk.holds_cons r83_i35570_holds (Sausage.Trk.holds_cons r83_i35571_holds (Sausage.Trk.holds_cons r83_i35572_holds (Sausage.Trk.holds_cons r83_i35573_holds (Sausage.Trk.holds_cons r83_i35574_holds (Sausage.Trk.holds_cons r83_i35575_holds (Sausage.Trk.holds_cons r83_i35576_holds (Sausage.Trk.holds_cons r83_i35577_holds (Sausage.Trk.holds_cons r83_i35578_holds (Sausage.Trk.holds_cons r83_i35579_holds (Sausage.Trk.holds_cons r83_i35580_holds (Sausage.Trk.holds_cons r83_i35581_holds (Sausage.Trk.holds_cons r83_i35582_holds (Sausage.Trk.holds_cons r83_i35583_holds (Sausage.Trk.holds_cons r83_i35584_holds (Sausage.Trk.holds_cons r83_i35585_holds (Sausage.Trk.holds_cons r83_i35586_holds (Sausage.Trk.holds_cons r83_i35587_holds (Sausage.Trk.holds_cons r83_i35588_holds (Sausage.Trk.holds_cons r83_i35589_holds (Sausage.Trk.holds_cons r83_i35590_holds (Sausage.Trk.holds_cons r83_i35591_holds (Sausage.Trk.holds_cons r83_i35592_holds (Sausage.Trk.holds_cons r83_i35593_holds (Sausage.Trk.holds_cons r83_i35594_holds (Sausage.Trk.holds_cons r83_i35595_holds (Sausage.Trk.holds_cons r83_i35596_holds (Sausage.Trk.holds_cons r83_i35597_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
