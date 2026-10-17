-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_627: 138 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_627.lean
import s3.s3_627
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r91_i43050_leaf : Sausage.Trk.LeafCert := ⟨r91_i43050_box, 1, 8, false, [822223147018736, 624678758913256, 353882529432482, 163557182622635], [49632417863827, 145216304139131, 190160878024106, 505626222935341]⟩
theorem r91_i43050_sane : Sausage.Trk.leafSane r91_i43050_leaf = true := by decide +kernel
theorem r91_i43050_holds : Sausage.Trk.LeafCert.Holds r91_i43050_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i43050_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43050_c0) r91_i43050_c1) r91_i43050_c2) r91_i43050_c3),
    r91_i43050_final⟩
noncomputable def r91_i43051_leaf : Sausage.Trk.LeafCert := ⟨r91_i43051_box, 1, 8, false, [984713992174513, 625923333991829, 350257522140475, 162531066801171], [49632417863827, 154714193340754, 193326841091314, 508792186002548]⟩
theorem r91_i43051_sane : Sausage.Trk.leafSane r91_i43051_leaf = true := by decide +kernel
theorem r91_i43051_holds : Sausage.Trk.LeafCert.Holds r91_i43051_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i43051_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43051_c0) r91_i43051_c1) r91_i43051_c2) r91_i43051_c3),
    r91_i43051_final⟩
noncomputable def r91_i43052_leaf : Sausage.Trk.LeafCert := ⟨r91_i43052_box, 1, 4, false, [22416156445916], [36464633532608]⟩
theorem r91_i43052_sane : Sausage.Trk.leafSane r91_i43052_leaf = true := by decide +kernel
theorem r91_i43052_holds : Sausage.Trk.LeafCert.Holds r91_i43052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43052_c0),
    r91_i43052_final⟩
noncomputable def r91_i43053_leaf : Sausage.Trk.LeafCert := ⟨r91_i43053_box, 1, 4, false, [19648894373039], [36464633532608]⟩
theorem r91_i43053_sane : Sausage.Trk.leafSane r91_i43053_leaf = true := by decide +kernel
theorem r91_i43053_holds : Sausage.Trk.LeafCert.Holds r91_i43053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43053_c0),
    r91_i43053_final⟩
noncomputable def r91_i43054_leaf : Sausage.Trk.LeafCert := ⟨r91_i43054_box, 1, 4, false, [23340395857044], [36464633532608]⟩
theorem r91_i43054_sane : Sausage.Trk.leafSane r91_i43054_leaf = true := by decide +kernel
theorem r91_i43054_holds : Sausage.Trk.LeafCert.Holds r91_i43054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43054_c0),
    r91_i43054_final⟩
noncomputable def r91_i43055_leaf : Sausage.Trk.LeafCert := ⟨r91_i43055_box, 1, 4, false, [21137696709236], [36464633532608]⟩
theorem r91_i43055_sane : Sausage.Trk.leafSane r91_i43055_leaf = true := by decide +kernel
theorem r91_i43055_holds : Sausage.Trk.LeafCert.Holds r91_i43055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43055_c0),
    r91_i43055_final⟩
noncomputable def r91_i43056_leaf : Sausage.Trk.LeafCert := ⟨r91_i43056_box, 1, 8, false, [807901773072420, 588272834114431, 325389463688013, 152343812746168], [49632417863827, 145216304139131, 190160878024106, 549949705876249]⟩
theorem r91_i43056_sane : Sausage.Trk.leafSane r91_i43056_leaf = true := by decide +kernel
theorem r91_i43056_holds : Sausage.Trk.LeafCert.Holds r91_i43056_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i43056_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43056_c0) r91_i43056_c1) r91_i43056_c2) r91_i43056_c3),
    r91_i43056_final⟩
noncomputable def r91_i43057_leaf : Sausage.Trk.LeafCert := ⟨r91_i43057_box, 1, 8, false, [887561896827814, 572821402336106, 321949409665660, 151386867743917], [49632417863827, 154205083709453, 192817731460013, 552606559312156]⟩
theorem r91_i43057_sane : Sausage.Trk.leafSane r91_i43057_leaf = true := by decide +kernel
theorem r91_i43057_holds : Sausage.Trk.LeafCert.Holds r91_i43057_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i43057_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43057_c0) r91_i43057_c1) r91_i43057_c2) r91_i43057_c3),
    r91_i43057_final⟩
noncomputable def r91_i43058_leaf : Sausage.Trk.LeafCert := ⟨r91_i43058_box, 1, 8, false, [812611003290943, 572921734948618, 321940915207768, 151452401667824], [49632417863827, 145216304139131, 190160878024106, 556281632010664]⟩
theorem r91_i43058_sane : Sausage.Trk.leafSane r91_i43058_leaf = true := by decide +kernel
theorem r91_i43058_holds : Sausage.Trk.LeafCert.Holds r91_i43058_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i43058_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43058_c0) r91_i43058_c1) r91_i43058_c2) r91_i43058_c3),
    r91_i43058_final⟩
noncomputable def r91_i43059_leaf : Sausage.Trk.LeafCert := ⟨r91_i43059_box, 1, 8, false, [949024469918985, 557981644995528, 318562308801654, 150502137642128], [49632417863827, 154714193340754, 193326841091314, 559447595077872]⟩
theorem r91_i43059_sane : Sausage.Trk.leafSane r91_i43059_leaf = true := by decide +kernel
theorem r91_i43059_holds : Sausage.Trk.LeafCert.Holds r91_i43059_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i43059_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43059_c0) r91_i43059_c1) r91_i43059_c2) r91_i43059_c3),
    r91_i43059_final⟩
noncomputable def r91_i43060_leaf : Sausage.Trk.LeafCert := ⟨r91_i43060_box, 1, 4, false, [15906534075950], [36464633532608]⟩
theorem r91_i43060_sane : Sausage.Trk.leafSane r91_i43060_leaf = true := by decide +kernel
theorem r91_i43060_holds : Sausage.Trk.LeafCert.Holds r91_i43060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43060_c0),
    r91_i43060_final⟩
noncomputable def r91_i43061_leaf : Sausage.Trk.LeafCert := ⟨r91_i43061_box, 1, 4, false, [13197598483631], [36464633532608]⟩
theorem r91_i43061_sane : Sausage.Trk.leafSane r91_i43061_leaf = true := by decide +kernel
theorem r91_i43061_holds : Sausage.Trk.LeafCert.Holds r91_i43061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43061_c0),
    r91_i43061_final⟩
noncomputable def r91_i43062_leaf : Sausage.Trk.LeafCert := ⟨r91_i43062_box, 1, 4, false, [12783121044429], [36464633532608]⟩
theorem r91_i43062_sane : Sausage.Trk.leafSane r91_i43062_leaf = true := by decide +kernel
theorem r91_i43062_holds : Sausage.Trk.LeafCert.Holds r91_i43062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43062_c0),
    r91_i43062_final⟩
noncomputable def r91_i43063_leaf : Sausage.Trk.LeafCert := ⟨r91_i43063_box, 1, 4, false, [10681580056763], [36464633532608]⟩
theorem r91_i43063_sane : Sausage.Trk.leafSane r91_i43063_leaf = true := by decide +kernel
theorem r91_i43063_holds : Sausage.Trk.LeafCert.Holds r91_i43063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43063_c0),
    r91_i43063_final⟩
noncomputable def r91_i43064_leaf : Sausage.Trk.LeafCert := ⟨r91_i43064_box, 1, 4, false, [10675476653212], [16206503792270]⟩
theorem r91_i43064_sane : Sausage.Trk.leafSane r91_i43064_leaf = true := by decide +kernel
theorem r91_i43064_holds : Sausage.Trk.LeafCert.Holds r91_i43064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43064_c0),
    r91_i43064_final⟩
noncomputable def r91_i43065_leaf : Sausage.Trk.LeafCert := ⟨r91_i43065_box, 1, 4, false, [4285757375042], [16206503792270]⟩
theorem r91_i43065_sane : Sausage.Trk.leafSane r91_i43065_leaf = true := by decide +kernel
theorem r91_i43065_holds : Sausage.Trk.LeafCert.Holds r91_i43065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43065_c0),
    r91_i43065_final⟩
noncomputable def r91_i43066_leaf : Sausage.Trk.LeafCert := ⟨r91_i43066_box, 1, 4, false, [10327633919435], [16206503792270]⟩
theorem r91_i43066_sane : Sausage.Trk.leafSane r91_i43066_leaf = true := by decide +kernel
theorem r91_i43066_holds : Sausage.Trk.LeafCert.Holds r91_i43066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43066_c0),
    r91_i43066_final⟩
noncomputable def r91_i43067_leaf : Sausage.Trk.LeafCert := ⟨r91_i43067_box, 1, 4, false, [4192742590321], [16206503792270]⟩
theorem r91_i43067_sane : Sausage.Trk.leafSane r91_i43067_leaf = true := by decide +kernel
theorem r91_i43067_holds : Sausage.Trk.LeafCert.Holds r91_i43067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43067_c0),
    r91_i43067_final⟩
noncomputable def r91_i43068_leaf : Sausage.Trk.LeafCert := ⟨r91_i43068_box, 1, 4, false, [29842106336715], [23428124287832]⟩
theorem r91_i43068_sane : Sausage.Trk.leafSane r91_i43068_leaf = true := by decide +kernel
theorem r91_i43068_holds : Sausage.Trk.LeafCert.Holds r91_i43068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43068_c0),
    r91_i43068_final⟩
noncomputable def r91_i43069_leaf : Sausage.Trk.LeafCert := ⟨r91_i43069_box, 1, 4, false, [20033141709983], [19376498339765]⟩
theorem r91_i43069_sane : Sausage.Trk.leafSane r91_i43069_leaf = true := by decide +kernel
theorem r91_i43069_holds : Sausage.Trk.LeafCert.Holds r91_i43069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43069_c0),
    r91_i43069_final⟩
noncomputable def r91_i43070_leaf : Sausage.Trk.LeafCert := ⟨r91_i43070_box, 1, 4, false, [38334784759808], [28177068888644]⟩
theorem r91_i43070_sane : Sausage.Trk.leafSane r91_i43070_leaf = true := by decide +kernel
theorem r91_i43070_holds : Sausage.Trk.LeafCert.Holds r91_i43070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43070_c0),
    r91_i43070_final⟩
noncomputable def r91_i43071_leaf : Sausage.Trk.LeafCert := ⟨r91_i43071_box, 1, 4, false, [28727815551713], [24125442940576]⟩
theorem r91_i43071_sane : Sausage.Trk.leafSane r91_i43071_leaf = true := by decide +kernel
theorem r91_i43071_holds : Sausage.Trk.LeafCert.Holds r91_i43071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43071_c0),
    r91_i43071_final⟩
noncomputable def r91_i43072_leaf : Sausage.Trk.LeafCert := ⟨r91_i43072_box, 1, 4, false, [20183513138629], [13710951046800]⟩
theorem r91_i43072_sane : Sausage.Trk.leafSane r91_i43072_leaf = true := by decide +kernel
theorem r91_i43072_holds : Sausage.Trk.LeafCert.Holds r91_i43072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43072_c0),
    r91_i43072_final⟩
noncomputable def r91_i43073_leaf : Sausage.Trk.LeafCert := ⟨r91_i43073_box, 1, 4, false, [13597363673575], [13710951046800]⟩
theorem r91_i43073_sane : Sausage.Trk.leafSane r91_i43073_leaf = true := by decide +kernel
theorem r91_i43073_holds : Sausage.Trk.LeafCert.Holds r91_i43073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43073_c0),
    r91_i43073_final⟩
noncomputable def r91_i43074_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r91_i43074_leaf : Sausage.Trk.LeafCert := ⟨r91_i43074_gbox, 3, 0, false, [], []⟩
theorem r91_i43074_holds : Sausage.Trk.LeafCert.Holds r91_i43074_leaf := Or.inl ⟨rfl, r91_i43074_gram⟩
noncomputable def r91_i43075_leaf : Sausage.Trk.LeafCert := ⟨r91_i43075_box, 1, 4, false, [20172370148158], [13710951046800]⟩
theorem r91_i43075_sane : Sausage.Trk.leafSane r91_i43075_leaf = true := by decide +kernel
theorem r91_i43075_holds : Sausage.Trk.LeafCert.Holds r91_i43075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43075_c0),
    r91_i43075_final⟩
noncomputable def r91_i43076_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r91_i43076_leaf : Sausage.Trk.LeafCert := ⟨r91_i43076_gbox, 3, 0, false, [], []⟩
theorem r91_i43076_holds : Sausage.Trk.LeafCert.Holds r91_i43076_leaf := Or.inl ⟨rfl, r91_i43076_gram⟩
noncomputable def r91_i43077_leaf : Sausage.Trk.LeafCert := ⟨r91_i43077_box, 1, 4, false, [13836994598577], [13710951046800]⟩
theorem r91_i43077_sane : Sausage.Trk.leafSane r91_i43077_leaf = true := by decide +kernel
theorem r91_i43077_holds : Sausage.Trk.LeafCert.Holds r91_i43077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43077_c0),
    r91_i43077_final⟩
noncomputable def r91_i43078_leaf : Sausage.Trk.LeafCert := ⟨r91_i43078_box, 1, 4, false, [30150230908623], [13710951046800]⟩
theorem r91_i43078_sane : Sausage.Trk.leafSane r91_i43078_leaf = true := by decide +kernel
theorem r91_i43078_holds : Sausage.Trk.LeafCert.Holds r91_i43078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43078_c0),
    r91_i43078_final⟩
noncomputable def r91_i43079_leaf : Sausage.Trk.LeafCert := ⟨r91_i43079_box, 1, 4, false, [24947838449515], [13710951046800]⟩
theorem r91_i43079_sane : Sausage.Trk.leafSane r91_i43079_leaf = true := by decide +kernel
theorem r91_i43079_holds : Sausage.Trk.LeafCert.Holds r91_i43079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43079_c0),
    r91_i43079_final⟩
noncomputable def r91_i43080_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r91_i43080_leaf : Sausage.Trk.LeafCert := ⟨r91_i43080_gbox, 3, 0, false, [], []⟩
theorem r91_i43080_holds : Sausage.Trk.LeafCert.Holds r91_i43080_leaf := Or.inl ⟨rfl, r91_i43080_gram⟩
noncomputable def r91_i43081_leaf : Sausage.Trk.LeafCert := ⟨r91_i43081_box, 1, 4, false, [34396403626108], [13710951046800]⟩
theorem r91_i43081_sane : Sausage.Trk.leafSane r91_i43081_leaf = true := by decide +kernel
theorem r91_i43081_holds : Sausage.Trk.LeafCert.Holds r91_i43081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43081_c0),
    r91_i43081_final⟩
noncomputable def r91_i43082_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r91_i43082_leaf : Sausage.Trk.LeafCert := ⟨r91_i43082_gbox, 3, 0, false, [], []⟩
theorem r91_i43082_holds : Sausage.Trk.LeafCert.Holds r91_i43082_leaf := Or.inl ⟨rfl, r91_i43082_gram⟩
noncomputable def r91_i43083_leaf : Sausage.Trk.LeafCert := ⟨r91_i43083_box, 1, 4, false, [29240464042793], [13710951046800]⟩
theorem r91_i43083_sane : Sausage.Trk.leafSane r91_i43083_leaf = true := by decide +kernel
theorem r91_i43083_holds : Sausage.Trk.LeafCert.Holds r91_i43083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43083_c0),
    r91_i43083_final⟩
noncomputable def r91_i43084_leaf : Sausage.Trk.LeafCert := ⟨r91_i43084_box, 1, 4, false, [39374177534706], [13710951046800]⟩
theorem r91_i43084_sane : Sausage.Trk.leafSane r91_i43084_leaf = true := by decide +kernel
theorem r91_i43084_holds : Sausage.Trk.LeafCert.Holds r91_i43084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43084_c0),
    r91_i43084_final⟩
noncomputable def r91_i43085_leaf : Sausage.Trk.LeafCert := ⟨r91_i43085_box, 1, 4, false, [36478692042413], [13710951046800]⟩
theorem r91_i43085_sane : Sausage.Trk.leafSane r91_i43085_leaf = true := by decide +kernel
theorem r91_i43085_holds : Sausage.Trk.LeafCert.Holds r91_i43085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43085_c0),
    r91_i43085_final⟩
noncomputable def r91_i43086_leaf : Sausage.Trk.LeafCert := ⟨r91_i43086_box, 1, 4, false, [37917537833250], [13710951046800]⟩
theorem r91_i43086_sane : Sausage.Trk.leafSane r91_i43086_leaf = true := by decide +kernel
theorem r91_i43086_holds : Sausage.Trk.LeafCert.Holds r91_i43086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43086_c0),
    r91_i43086_final⟩
noncomputable def r91_i43087_leaf : Sausage.Trk.LeafCert := ⟨r91_i43087_box, 1, 4, false, [35665051810987], [13710951046800]⟩
theorem r91_i43087_sane : Sausage.Trk.leafSane r91_i43087_leaf = true := by decide +kernel
theorem r91_i43087_holds : Sausage.Trk.LeafCert.Holds r91_i43087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43087_c0),
    r91_i43087_final⟩
noncomputable def r91_i43088_leaf : Sausage.Trk.LeafCert := ⟨r91_i43088_box, 1, 4, false, [78531138401674], [30849639855300]⟩
theorem r91_i43088_sane : Sausage.Trk.leafSane r91_i43088_leaf = true := by decide +kernel
theorem r91_i43088_holds : Sausage.Trk.LeafCert.Holds r91_i43088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43088_c0),
    r91_i43088_final⟩
noncomputable def r91_i43089_leaf : Sausage.Trk.LeafCert := ⟨r91_i43089_box, 1, 4, false, [75602356538470], [30849639855300]⟩
theorem r91_i43089_sane : Sausage.Trk.leafSane r91_i43089_leaf = true := by decide +kernel
theorem r91_i43089_holds : Sausage.Trk.LeafCert.Holds r91_i43089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43089_c0),
    r91_i43089_final⟩
noncomputable def r91_i43090_leaf : Sausage.Trk.LeafCert := ⟨r91_i43090_box, 1, 4, false, [74854709575123], [30849639855300]⟩
theorem r91_i43090_sane : Sausage.Trk.leafSane r91_i43090_leaf = true := by decide +kernel
theorem r91_i43090_holds : Sausage.Trk.LeafCert.Holds r91_i43090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43090_c0),
    r91_i43090_final⟩
noncomputable def r91_i43091_leaf : Sausage.Trk.LeafCert := ⟨r91_i43091_box, 1, 4, false, [74731266552792], [30849639855300]⟩
theorem r91_i43091_sane : Sausage.Trk.leafSane r91_i43091_leaf = true := by decide +kernel
theorem r91_i43091_holds : Sausage.Trk.LeafCert.Holds r91_i43091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43091_c0),
    r91_i43091_final⟩
noncomputable def r91_i43092_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r91_i43092_leaf : Sausage.Trk.LeafCert := ⟨r91_i43092_gbox, 3, 0, false, [], []⟩
theorem r91_i43092_holds : Sausage.Trk.LeafCert.Holds r91_i43092_leaf := Or.inl ⟨rfl, r91_i43092_gram⟩
noncomputable def r91_i43093_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r91_i43093_leaf : Sausage.Trk.LeafCert := ⟨r91_i43093_gbox, 3, 0, false, [], []⟩
theorem r91_i43093_holds : Sausage.Trk.LeafCert.Holds r91_i43093_leaf := Or.inl ⟨rfl, r91_i43093_gram⟩
noncomputable def r91_i43094_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r91_i43094_leaf : Sausage.Trk.LeafCert := ⟨r91_i43094_gbox, 3, 0, false, [], []⟩
theorem r91_i43094_holds : Sausage.Trk.LeafCert.Holds r91_i43094_leaf := Or.inl ⟨rfl, r91_i43094_gram⟩
noncomputable def r91_i43095_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r91_i43095_leaf : Sausage.Trk.LeafCert := ⟨r91_i43095_gbox, 3, 0, false, [], []⟩
theorem r91_i43095_holds : Sausage.Trk.LeafCert.Holds r91_i43095_leaf := Or.inl ⟨rfl, r91_i43095_gram⟩
noncomputable def r91_i43096_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r91_i43096_leaf : Sausage.Trk.LeafCert := ⟨r91_i43096_gbox, 3, 0, false, [], []⟩
theorem r91_i43096_holds : Sausage.Trk.LeafCert.Holds r91_i43096_leaf := Or.inl ⟨rfl, r91_i43096_gram⟩
noncomputable def r91_i43097_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r91_i43097_leaf : Sausage.Trk.LeafCert := ⟨r91_i43097_gbox, 3, 0, false, [], []⟩
theorem r91_i43097_holds : Sausage.Trk.LeafCert.Holds r91_i43097_leaf := Or.inl ⟨rfl, r91_i43097_gram⟩
noncomputable def r91_i43098_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r91_i43098_leaf : Sausage.Trk.LeafCert := ⟨r91_i43098_gbox, 3, 0, false, [], []⟩
theorem r91_i43098_holds : Sausage.Trk.LeafCert.Holds r91_i43098_leaf := Or.inl ⟨rfl, r91_i43098_gram⟩
noncomputable def r91_i43099_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r91_i43099_leaf : Sausage.Trk.LeafCert := ⟨r91_i43099_gbox, 3, 0, false, [], []⟩
theorem r91_i43099_holds : Sausage.Trk.LeafCert.Holds r91_i43099_leaf := Or.inl ⟨rfl, r91_i43099_gram⟩
noncomputable def r91_i43100_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r91_i43100_leaf : Sausage.Trk.LeafCert := ⟨r91_i43100_gbox, 3, 0, false, [], []⟩
theorem r91_i43100_holds : Sausage.Trk.LeafCert.Holds r91_i43100_leaf := Or.inl ⟨rfl, r91_i43100_gram⟩
noncomputable def r91_i43101_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r91_i43101_leaf : Sausage.Trk.LeafCert := ⟨r91_i43101_gbox, 3, 0, false, [], []⟩
theorem r91_i43101_holds : Sausage.Trk.LeafCert.Holds r91_i43101_leaf := Or.inl ⟨rfl, r91_i43101_gram⟩
noncomputable def r91_i43102_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r91_i43102_leaf : Sausage.Trk.LeafCert := ⟨r91_i43102_gbox, 3, 0, false, [], []⟩
theorem r91_i43102_holds : Sausage.Trk.LeafCert.Holds r91_i43102_leaf := Or.inl ⟨rfl, r91_i43102_gram⟩
noncomputable def r91_i43103_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r91_i43103_leaf : Sausage.Trk.LeafCert := ⟨r91_i43103_gbox, 3, 0, false, [], []⟩
theorem r91_i43103_holds : Sausage.Trk.LeafCert.Holds r91_i43103_leaf := Or.inl ⟨rfl, r91_i43103_gram⟩
noncomputable def r91_i43104_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r91_i43104_leaf : Sausage.Trk.LeafCert := ⟨r91_i43104_gbox, 3, 0, false, [], []⟩
theorem r91_i43104_holds : Sausage.Trk.LeafCert.Holds r91_i43104_leaf := Or.inl ⟨rfl, r91_i43104_gram⟩
noncomputable def r91_i43105_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r91_i43105_leaf : Sausage.Trk.LeafCert := ⟨r91_i43105_gbox, 3, 0, false, [], []⟩
theorem r91_i43105_holds : Sausage.Trk.LeafCert.Holds r91_i43105_leaf := Or.inl ⟨rfl, r91_i43105_gram⟩
noncomputable def r91_i43106_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r91_i43106_leaf : Sausage.Trk.LeafCert := ⟨r91_i43106_gbox, 3, 0, false, [], []⟩
theorem r91_i43106_holds : Sausage.Trk.LeafCert.Holds r91_i43106_leaf := Or.inl ⟨rfl, r91_i43106_gram⟩
noncomputable def r91_i43107_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r91_i43107_leaf : Sausage.Trk.LeafCert := ⟨r91_i43107_gbox, 3, 0, false, [], []⟩
theorem r91_i43107_holds : Sausage.Trk.LeafCert.Holds r91_i43107_leaf := Or.inl ⟨rfl, r91_i43107_gram⟩
noncomputable def r91_i43108_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r91_i43108_leaf : Sausage.Trk.LeafCert := ⟨r91_i43108_gbox, 3, 0, false, [], []⟩
theorem r91_i43108_holds : Sausage.Trk.LeafCert.Holds r91_i43108_leaf := Or.inl ⟨rfl, r91_i43108_gram⟩
noncomputable def r91_i43109_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r91_i43109_leaf : Sausage.Trk.LeafCert := ⟨r91_i43109_gbox, 3, 0, false, [], []⟩
theorem r91_i43109_holds : Sausage.Trk.LeafCert.Holds r91_i43109_leaf := Or.inl ⟨rfl, r91_i43109_gram⟩
noncomputable def r91_i43110_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r91_i43110_leaf : Sausage.Trk.LeafCert := ⟨r91_i43110_gbox, 3, 0, false, [], []⟩
theorem r91_i43110_holds : Sausage.Trk.LeafCert.Holds r91_i43110_leaf := Or.inl ⟨rfl, r91_i43110_gram⟩
noncomputable def r91_i43111_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r91_i43111_leaf : Sausage.Trk.LeafCert := ⟨r91_i43111_gbox, 3, 0, false, [], []⟩
theorem r91_i43111_holds : Sausage.Trk.LeafCert.Holds r91_i43111_leaf := Or.inl ⟨rfl, r91_i43111_gram⟩
noncomputable def r91_i43112_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r91_i43112_leaf : Sausage.Trk.LeafCert := ⟨r91_i43112_gbox, 3, 0, false, [], []⟩
theorem r91_i43112_holds : Sausage.Trk.LeafCert.Holds r91_i43112_leaf := Or.inl ⟨rfl, r91_i43112_gram⟩
noncomputable def r91_i43113_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r91_i43113_leaf : Sausage.Trk.LeafCert := ⟨r91_i43113_gbox, 3, 0, false, [], []⟩
theorem r91_i43113_holds : Sausage.Trk.LeafCert.Holds r91_i43113_leaf := Or.inl ⟨rfl, r91_i43113_gram⟩
noncomputable def r91_i43114_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r91_i43114_leaf : Sausage.Trk.LeafCert := ⟨r91_i43114_gbox, 3, 0, false, [], []⟩
theorem r91_i43114_holds : Sausage.Trk.LeafCert.Holds r91_i43114_leaf := Or.inl ⟨rfl, r91_i43114_gram⟩
noncomputable def r91_i43115_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r91_i43115_leaf : Sausage.Trk.LeafCert := ⟨r91_i43115_gbox, 3, 0, false, [], []⟩
theorem r91_i43115_holds : Sausage.Trk.LeafCert.Holds r91_i43115_leaf := Or.inl ⟨rfl, r91_i43115_gram⟩
noncomputable def r91_i43116_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r91_i43116_leaf : Sausage.Trk.LeafCert := ⟨r91_i43116_gbox, 3, 0, false, [], []⟩
theorem r91_i43116_holds : Sausage.Trk.LeafCert.Holds r91_i43116_leaf := Or.inl ⟨rfl, r91_i43116_gram⟩
noncomputable def r91_i43117_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r91_i43117_leaf : Sausage.Trk.LeafCert := ⟨r91_i43117_gbox, 3, 0, false, [], []⟩
theorem r91_i43117_holds : Sausage.Trk.LeafCert.Holds r91_i43117_leaf := Or.inl ⟨rfl, r91_i43117_gram⟩
noncomputable def r91_i43118_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r91_i43118_leaf : Sausage.Trk.LeafCert := ⟨r91_i43118_gbox, 3, 0, false, [], []⟩
theorem r91_i43118_holds : Sausage.Trk.LeafCert.Holds r91_i43118_leaf := Or.inl ⟨rfl, r91_i43118_gram⟩
noncomputable def r91_i43119_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r91_i43119_leaf : Sausage.Trk.LeafCert := ⟨r91_i43119_gbox, 3, 0, false, [], []⟩
theorem r91_i43119_holds : Sausage.Trk.LeafCert.Holds r91_i43119_leaf := Or.inl ⟨rfl, r91_i43119_gram⟩
noncomputable def r91_i43120_leaf : Sausage.Trk.LeafCert := ⟨r91_i43120_box, 1, 8, false, [745680002809789, 417091723230522, 224158556412869, 130667255265315], [45936440580664, 199055937946916, 318634335603816, 614862330159422]⟩
theorem r91_i43120_sane : Sausage.Trk.leafSane r91_i43120_leaf = true := by decide +kernel
theorem r91_i43120_holds : Sausage.Trk.LeafCert.Holds r91_i43120_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i43120_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43120_c0) r91_i43120_c1) r91_i43120_c2) r91_i43120_c3),
    r91_i43120_final⟩
noncomputable def r91_i43121_leaf : Sausage.Trk.LeafCert := ⟨r91_i43121_box, 1, 8, false, [779432141795462, 405084280317204, 221095074990759, 129869188051225], [44749204430461, 207366590998337, 320613062520821, 616841057076426]⟩
theorem r91_i43121_sane : Sausage.Trk.leafSane r91_i43121_leaf = true := by decide +kernel
theorem r91_i43121_holds : Sausage.Trk.LeafCert.Holds r91_i43121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i43121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43121_c0) r91_i43121_c1) r91_i43121_c2) r91_i43121_c3),
    r91_i43121_final⟩
noncomputable def r91_i43122_leaf : Sausage.Trk.LeafCert := ⟨r91_i43122_box, 1, 8, false, [731246840334045, 407276363084990, 221408847568145, 129967797490770], [47123676730866, 200243174097119, 319821571754019, 622381492444040]⟩
theorem r91_i43122_sane : Sausage.Trk.leafSane r91_i43122_leaf = true := by decide +kernel
theorem r91_i43122_holds : Sausage.Trk.LeafCert.Holds r91_i43122_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i43122_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43122_c0) r91_i43122_c1) r91_i43122_c2) r91_i43122_c3),
    r91_i43122_final⟩
noncomputable def r91_i43123_leaf : Sausage.Trk.LeafCert := ⟨r91_i43123_box, 1, 8, false, [791180791112089, 395619772525483, 218399952382733, 129175108607742], [45936440580664, 208553827148539, 321800298671024, 624360219361045]⟩
theorem r91_i43123_sane : Sausage.Trk.leafSane r91_i43123_leaf = true := by decide +kernel
theorem r91_i43123_holds : Sausage.Trk.LeafCert.Holds r91_i43123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i43123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43123_c0) r91_i43123_c1) r91_i43123_c2) r91_i43123_c3),
    r91_i43123_final⟩
noncomputable def r91_i43124_leaf : Sausage.Trk.LeafCert := ⟨r91_i43124_box, 1, 4, false, [9202060232848], [16206503792270]⟩
theorem r91_i43124_sane : Sausage.Trk.leafSane r91_i43124_leaf = true := by decide +kernel
theorem r91_i43124_holds : Sausage.Trk.LeafCert.Holds r91_i43124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43124_c0),
    r91_i43124_final⟩
noncomputable def r91_i43125_leaf : Sausage.Trk.LeafCert := ⟨r91_i43125_box, 1, 4, false, [3501544843512], [16206503792270]⟩
theorem r91_i43125_sane : Sausage.Trk.leafSane r91_i43125_leaf = true := by decide +kernel
theorem r91_i43125_holds : Sausage.Trk.LeafCert.Holds r91_i43125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43125_c0),
    r91_i43125_final⟩
noncomputable def r91_i43126_leaf : Sausage.Trk.LeafCert := ⟨r91_i43126_box, 1, 4, false, [8621796564019], [16206503792270]⟩
theorem r91_i43126_sane : Sausage.Trk.leafSane r91_i43126_leaf = true := by decide +kernel
theorem r91_i43126_holds : Sausage.Trk.LeafCert.Holds r91_i43126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43126_c0),
    r91_i43126_final⟩
noncomputable def r91_i43127_leaf : Sausage.Trk.LeafCert := ⟨r91_i43127_box, 1, 4, false, [3154646866304], [16206503792270]⟩
theorem r91_i43127_sane : Sausage.Trk.leafSane r91_i43127_leaf = true := by decide +kernel
theorem r91_i43127_holds : Sausage.Trk.LeafCert.Holds r91_i43127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43127_c0),
    r91_i43127_final⟩
noncomputable def r91_i43128_leaf : Sausage.Trk.LeafCert := ⟨r91_i43128_box, 1, 4, false, [29656251331661], [25739913891380]⟩
theorem r91_i43128_sane : Sausage.Trk.leafSane r91_i43128_leaf = true := by decide +kernel
theorem r91_i43128_holds : Sausage.Trk.LeafCert.Holds r91_i43128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43128_c0),
    r91_i43128_final⟩
noncomputable def r91_i43129_leaf : Sausage.Trk.LeafCert := ⟨r91_i43129_box, 1, 4, false, [26626792944508], [25739913891380]⟩
theorem r91_i43129_sane : Sausage.Trk.leafSane r91_i43129_leaf = true := by decide +kernel
theorem r91_i43129_holds : Sausage.Trk.LeafCert.Holds r91_i43129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43129_c0),
    r91_i43129_final⟩
noncomputable def r91_i43130_leaf : Sausage.Trk.LeafCert := ⟨r91_i43130_box, 1, 4, false, [30079540188554], [25739913891380]⟩
theorem r91_i43130_sane : Sausage.Trk.leafSane r91_i43130_leaf = true := by decide +kernel
theorem r91_i43130_holds : Sausage.Trk.LeafCert.Holds r91_i43130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43130_c0),
    r91_i43130_final⟩
noncomputable def r91_i43131_leaf : Sausage.Trk.LeafCert := ⟨r91_i43131_box, 1, 4, false, [27568366519282], [25739913891380]⟩
theorem r91_i43131_sane : Sausage.Trk.leafSane r91_i43131_leaf = true := by decide +kernel
theorem r91_i43131_holds : Sausage.Trk.LeafCert.Holds r91_i43131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43131_c0),
    r91_i43131_final⟩
noncomputable def r91_i43132_leaf : Sausage.Trk.LeafCert := ⟨r91_i43132_box, 1, 4, false, [50062825388143], [36464633532608]⟩
theorem r91_i43132_sane : Sausage.Trk.leafSane r91_i43132_leaf = true := by decide +kernel
theorem r91_i43132_holds : Sausage.Trk.LeafCert.Holds r91_i43132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43132_c0),
    r91_i43132_final⟩
noncomputable def r91_i43133_leaf : Sausage.Trk.LeafCert := ⟨r91_i43133_box, 1, 4, false, [47279012472789], [36464633532608]⟩
theorem r91_i43133_sane : Sausage.Trk.leafSane r91_i43133_leaf = true := by decide +kernel
theorem r91_i43133_holds : Sausage.Trk.LeafCert.Holds r91_i43133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43133_c0),
    r91_i43133_final⟩
noncomputable def r91_i43134_leaf : Sausage.Trk.LeafCert := ⟨r91_i43134_box, 1, 4, false, [46652486082892], [36464633532608]⟩
theorem r91_i43134_sane : Sausage.Trk.leafSane r91_i43134_leaf = true := by decide +kernel
theorem r91_i43134_holds : Sausage.Trk.LeafCert.Holds r91_i43134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43134_c0),
    r91_i43134_final⟩
noncomputable def r91_i43135_leaf : Sausage.Trk.LeafCert := ⟨r91_i43135_box, 1, 4, false, [45823566455438], [36464633532608]⟩
theorem r91_i43135_sane : Sausage.Trk.leafSane r91_i43135_leaf = true := by decide +kernel
theorem r91_i43135_holds : Sausage.Trk.LeafCert.Holds r91_i43135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43135_c0),
    r91_i43135_final⟩
noncomputable def r91_i43136_leaf : Sausage.Trk.LeafCert := ⟨r91_i43136_box, 1, 4, false, [12801387889706], [18954530765365]⟩
theorem r91_i43136_sane : Sausage.Trk.leafSane r91_i43136_leaf = true := by decide +kernel
theorem r91_i43136_holds : Sausage.Trk.LeafCert.Holds r91_i43136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43136_c0),
    r91_i43136_final⟩
noncomputable def r91_i43137_leaf : Sausage.Trk.LeafCert := ⟨r91_i43137_box, 1, 4, false, [3907765879971], [16206503792270]⟩
theorem r91_i43137_sane : Sausage.Trk.leafSane r91_i43137_leaf = true := by decide +kernel
theorem r91_i43137_holds : Sausage.Trk.LeafCert.Holds r91_i43137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43137_c0),
    r91_i43137_final⟩
noncomputable def r91_i43138_leaf : Sausage.Trk.LeafCert := ⟨r91_i43138_box, 1, 4, false, [17107159892883], [23703475366176]⟩
theorem r91_i43138_sane : Sausage.Trk.leafSane r91_i43138_leaf = true := by decide +kernel
theorem r91_i43138_holds : Sausage.Trk.LeafCert.Holds r91_i43138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43138_c0),
    r91_i43138_final⟩
noncomputable def r91_i43139_leaf : Sausage.Trk.LeafCert := ⟨r91_i43139_box, 1, 4, false, [6998056410724], [18954530765365]⟩
theorem r91_i43139_sane : Sausage.Trk.leafSane r91_i43139_leaf = true := by decide +kernel
theorem r91_i43139_holds : Sausage.Trk.LeafCert.Holds r91_i43139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43139_c0),
    r91_i43139_final⟩
noncomputable def r91_i43140_leaf : Sausage.Trk.LeafCert := ⟨r91_i43140_box, 1, 4, false, [39709037429223], [36464633532608]⟩
theorem r91_i43140_sane : Sausage.Trk.leafSane r91_i43140_leaf = true := by decide +kernel
theorem r91_i43140_holds : Sausage.Trk.LeafCert.Holds r91_i43140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43140_c0),
    r91_i43140_final⟩
noncomputable def r91_i43141_leaf : Sausage.Trk.LeafCert := ⟨r91_i43141_box, 1, 4, false, [36579170879136], [36464633532608]⟩
theorem r91_i43141_sane : Sausage.Trk.leafSane r91_i43141_leaf = true := by decide +kernel
theorem r91_i43141_holds : Sausage.Trk.LeafCert.Holds r91_i43141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43141_c0),
    r91_i43141_final⟩
noncomputable def r91_i43142_leaf : Sausage.Trk.LeafCert := ⟨r91_i43142_box, 1, 4, false, [41331450487746], [36464633532608]⟩
theorem r91_i43142_sane : Sausage.Trk.leafSane r91_i43142_leaf = true := by decide +kernel
theorem r91_i43142_holds : Sausage.Trk.LeafCert.Holds r91_i43142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43142_c0),
    r91_i43142_final⟩
noncomputable def r91_i43143_leaf : Sausage.Trk.LeafCert := ⟨r91_i43143_box, 1, 4, false, [40468103974920], [36464633532608]⟩
theorem r91_i43143_sane : Sausage.Trk.leafSane r91_i43143_leaf = true := by decide +kernel
theorem r91_i43143_holds : Sausage.Trk.LeafCert.Holds r91_i43143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43143_c0),
    r91_i43143_final⟩
noncomputable def r91_i43144_leaf : Sausage.Trk.LeafCert := ⟨r91_i43144_box, 1, 8, false, [888980167236263, 675700532655098, 392880485806024, 182695455446930], [48320099406652, 149949343289173, 194178633537086, 464444917351031]⟩
theorem r91_i43144_sane : Sausage.Trk.leafSane r91_i43144_leaf = true := by decide +kernel
theorem r91_i43144_holds : Sausage.Trk.LeafCert.Holds r91_i43144_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i43144_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43144_c0) r91_i43144_c1) r91_i43144_c2) r91_i43144_c3),
    r91_i43144_final⟩
noncomputable def r91_i43145_leaf : Sausage.Trk.LeafCert := ⟨r91_i43145_box, 1, 8, false, [922217553610816, 668128474575195, 388110025669466, 181496583138773], [47132863256450, 153488044393224, 192991397386883, 466423644268036]⟩
theorem r91_i43145_sane : Sausage.Trk.leafSane r91_i43145_leaf = true := by decide +kernel
theorem r91_i43145_holds : Sausage.Trk.LeafCert.Holds r91_i43145_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i43145_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43145_c0) r91_i43145_c1) r91_i43145_c2) r91_i43145_c3),
    r91_i43145_final⟩
noncomputable def r91_i43146_leaf : Sausage.Trk.LeafCert := ⟨r91_i43146_box, 1, 8, false, [870544638795539, 656328968524836, 388136111035922, 181461863584961], [49507335556855, 151136579439376, 195365869687289, 471964079635649]⟩
theorem r91_i43146_sane : Sausage.Trk.leafSane r91_i43146_leaf = true := by decide +kernel
theorem r91_i43146_holds : Sausage.Trk.LeafCert.Holds r91_i43146_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i43146_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43146_c0) r91_i43146_c1) r91_i43146_c2) r91_i43146_c3),
    r91_i43146_final⟩
noncomputable def r91_i43147_leaf : Sausage.Trk.LeafCert := ⟨r91_i43147_box, 1, 8, false, [915968370449266, 669804871474020, 383461416538127, 180273102573668], [48320099406652, 154675280543427, 194178633537086, 473942806552654]⟩
theorem r91_i43147_sane : Sausage.Trk.leafSane r91_i43147_leaf = true := by decide +kernel
theorem r91_i43147_holds : Sausage.Trk.LeafCert.Holds r91_i43147_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i43147_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43147_c0) r91_i43147_c1) r91_i43147_c2) r91_i43147_c3),
    r91_i43147_final⟩
noncomputable def r91_i43148_leaf : Sausage.Trk.LeafCert := ⟨r91_i43148_box, 1, 4, false, [42341640711026], [36464633532608]⟩
theorem r91_i43148_sane : Sausage.Trk.leafSane r91_i43148_leaf = true := by decide +kernel
theorem r91_i43148_holds : Sausage.Trk.LeafCert.Holds r91_i43148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43148_c0),
    r91_i43148_final⟩
noncomputable def r91_i43149_leaf : Sausage.Trk.LeafCert := ⟨r91_i43149_box, 1, 4, false, [35682622341667], [36464633532608]⟩
theorem r91_i43149_sane : Sausage.Trk.leafSane r91_i43149_leaf = true := by decide +kernel
theorem r91_i43149_holds : Sausage.Trk.LeafCert.Holds r91_i43149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43149_c0),
    r91_i43149_final⟩
noncomputable def r91_i43150_leaf : Sausage.Trk.LeafCert := ⟨r91_i43150_box, 1, 4, false, [49971946530022], [36464633532608]⟩
theorem r91_i43150_sane : Sausage.Trk.leafSane r91_i43150_leaf = true := by decide +kernel
theorem r91_i43150_holds : Sausage.Trk.LeafCert.Holds r91_i43150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43150_c0),
    r91_i43150_final⟩
noncomputable def r91_i43151_leaf : Sausage.Trk.LeafCert := ⟨r91_i43151_box, 1, 4, false, [43517282693017], [36464633532608]⟩
theorem r91_i43151_sane : Sausage.Trk.leafSane r91_i43151_leaf = true := by decide +kernel
theorem r91_i43151_holds : Sausage.Trk.LeafCert.Holds r91_i43151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43151_c0),
    r91_i43151_final⟩
noncomputable def r91_i43152_leaf : Sausage.Trk.LeafCert := ⟨r91_i43152_box, 1, 8, false, [817349134934298, 613830274170626, 358579894289970, 168603019517437], [45945627106247, 147574870988767, 191804161236680, 512725854125949]⟩
theorem r91_i43152_sane : Sausage.Trk.leafSane r91_i43152_leaf = true := by decide +kernel
theorem r91_i43152_holds : Sausage.Trk.LeafCert.Holds r91_i43152_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i43152_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43152_c0) r91_i43152_c1) r91_i43152_c2) r91_i43152_c3),
    r91_i43152_final⟩
noncomputable def r91_i43153_leaf : Sausage.Trk.LeafCert := ⟨r91_i43153_box, 1, 8, false, [853577003021198, 614830777332035, 354171754174475, 167499428705714], [44758390956044, 151113572092818, 190616925086478, 514704581042954]⟩
theorem r91_i43153_sane : Sausage.Trk.leafSane r91_i43153_leaf = true := by decide +kernel
theorem r91_i43153_holds : Sausage.Trk.LeafCert.Holds r91_i43153_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i43153_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43153_c0) r91_i43153_c1) r91_i43153_c2) r91_i43153_c3),
    r91_i43153_final⟩
noncomputable def r91_i43154_leaf : Sausage.Trk.LeafCert := ⟨r91_i43154_box, 1, 8, false, [818319970304226, 597215617399034, 354383798253697, 167546942438206], [47132863256450, 148762107138970, 192991397386883, 520245016410567]⟩
theorem r91_i43154_sane : Sausage.Trk.leafSane r91_i43154_leaf = true := by decide +kernel
theorem r91_i43154_holds : Sausage.Trk.LeafCert.Holds r91_i43154_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i43154_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43154_c0) r91_i43154_c1) r91_i43154_c2) r91_i43154_c3),
    r91_i43154_final⟩
noncomputable def r91_i43155_leaf : Sausage.Trk.LeafCert := ⟨r91_i43155_box, 1, 8, false, [866104975006777, 614749837237712, 350059054844314, 166451983463134], [45945627106247, 152300808243021, 191804161236680, 522223743327572]⟩
theorem r91_i43155_sane : Sausage.Trk.leafSane r91_i43155_leaf = true := by decide +kernel
theorem r91_i43155_holds : Sausage.Trk.LeafCert.Holds r91_i43155_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i43155_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43155_c0) r91_i43155_c1) r91_i43155_c2) r91_i43155_c3),
    r91_i43155_final⟩
noncomputable def r91_i43156_leaf : Sausage.Trk.LeafCert := ⟨r91_i43156_box, 1, 4, false, [19343053236761], [32758206623571]⟩
theorem r91_i43156_sane : Sausage.Trk.leafSane r91_i43156_leaf = true := by decide +kernel
theorem r91_i43156_holds : Sausage.Trk.LeafCert.Holds r91_i43156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43156_c0),
    r91_i43156_final⟩
noncomputable def r91_i43157_leaf : Sausage.Trk.LeafCert := ⟨r91_i43157_box, 1, 4, false, [15794910306665], [29719487162520]⟩
theorem r91_i43157_sane : Sausage.Trk.leafSane r91_i43157_leaf = true := by decide +kernel
theorem r91_i43157_holds : Sausage.Trk.LeafCert.Holds r91_i43157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43157_c0),
    r91_i43157_final⟩
noncomputable def r91_i43158_leaf : Sausage.Trk.LeafCert := ⟨r91_i43158_box, 1, 4, false, [25405264372246], [36464633532608]⟩
theorem r91_i43158_sane : Sausage.Trk.leafSane r91_i43158_leaf = true := by decide +kernel
theorem r91_i43158_holds : Sausage.Trk.LeafCert.Holds r91_i43158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43158_c0),
    r91_i43158_final⟩
noncomputable def r91_i43159_leaf : Sausage.Trk.LeafCert := ⟨r91_i43159_box, 1, 4, false, [19337735022509], [33771113110588]⟩
theorem r91_i43159_sane : Sausage.Trk.leafSane r91_i43159_leaf = true := by decide +kernel
theorem r91_i43159_holds : Sausage.Trk.LeafCert.Holds r91_i43159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43159_c0),
    r91_i43159_final⟩
noncomputable def r91_i43160_leaf : Sausage.Trk.LeafCert := ⟨r91_i43160_box, 1, 8, false, [859808044723840, 627171984537546, 357367620715673, 159470495953372], [49650484613782, 154318447957353, 198547738205267, 508396440619147]⟩
theorem r91_i43160_sane : Sausage.Trk.leafSane r91_i43160_leaf = true := by decide +kernel
theorem r91_i43160_holds : Sausage.Trk.LeafCert.Holds r91_i43160_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i43160_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43160_c0) r91_i43160_c1) r91_i43160_c2) r91_i43160_c3),
    r91_i43160_final⟩
noncomputable def r91_i43161_leaf : Sausage.Trk.LeafCert := ⟨r91_i43161_box, 1, 8, false, [918170712405551, 670238656993088, 353422569666531, 158502022407302], [49650484613782, 159044385211607, 198547738205267, 511562403686355]⟩
theorem r91_i43161_sane : Sausage.Trk.leafSane r91_i43161_leaf = true := by decide +kernel
theorem r91_i43161_holds : Sausage.Trk.LeafCert.Holds r91_i43161_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i43161_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43161_c0) r91_i43161_c1) r91_i43161_c2) r91_i43161_c3),
    r91_i43161_final⟩
noncomputable def r91_i43162_leaf : Sausage.Trk.LeafCert := ⟨r91_i43162_box, 1, 8, false, [831426803017994, 627826497751718, 353422753532735, 158459099582253], [49650484613782, 154318447957353, 198547738205267, 514728366753563]⟩
theorem r91_i43162_sane : Sausage.Trk.leafSane r91_i43162_leaf = true := by decide +kernel
theorem r91_i43162_holds : Sausage.Trk.LeafCert.Holds r91_i43162_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i43162_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43162_c0) r91_i43162_c1) r91_i43162_c2) r91_i43162_c3),
    r91_i43162_final⟩
noncomputable def r91_i43163_leaf : Sausage.Trk.LeafCert := ⟨r91_i43163_box, 1, 8, false, [903149028849251, 652180818988067, 349548233195596, 157497966504456], [49650484613782, 159044385211607, 198547738205267, 517894329820771]⟩
theorem r91_i43163_sane : Sausage.Trk.leafSane r91_i43163_leaf = true := by decide +kernel
theorem r91_i43163_holds : Sausage.Trk.LeafCert.Holds r91_i43163_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i43163_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43163_c0) r91_i43163_c1) r91_i43163_c2) r91_i43163_c3),
    r91_i43163_final⟩
noncomputable def r91_i43164_leaf : Sausage.Trk.LeafCert := ⟨r91_i43164_box, 1, 4, false, [63531275146869], [45074338672251]⟩
theorem r91_i43164_sane : Sausage.Trk.leafSane r91_i43164_leaf = true := by decide +kernel
theorem r91_i43164_holds : Sausage.Trk.LeafCert.Holds r91_i43164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43164_c0),
    r91_i43164_final⟩
noncomputable def r91_i43165_leaf : Sausage.Trk.LeafCert := ⟨r91_i43165_box, 1, 4, false, [60608671935131], [45074338672251]⟩
theorem r91_i43165_sane : Sausage.Trk.leafSane r91_i43165_leaf = true := by decide +kernel
theorem r91_i43165_holds : Sausage.Trk.LeafCert.Holds r91_i43165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43165_c0),
    r91_i43165_final⟩
noncomputable def r91_i43166_leaf : Sausage.Trk.LeafCert := ⟨r91_i43166_box, 1, 4, false, [60171100045137], [45074338672251]⟩
theorem r91_i43166_sane : Sausage.Trk.leafSane r91_i43166_leaf = true := by decide +kernel
theorem r91_i43166_holds : Sausage.Trk.LeafCert.Holds r91_i43166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43166_c0),
    r91_i43166_final⟩
noncomputable def r91_i43167_leaf : Sausage.Trk.LeafCert := ⟨r91_i43167_box, 1, 4, false, [61725384305028], [46593698402776]⟩
theorem r91_i43167_sane : Sausage.Trk.leafSane r91_i43167_leaf = true := by decide +kernel
theorem r91_i43167_holds : Sausage.Trk.LeafCert.Holds r91_i43167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43167_c0),
    r91_i43167_final⟩
noncomputable def r91_i43168_leaf : Sausage.Trk.LeafCert := ⟨r91_i43168_box, 1, 8, false, [817161550760978, 575410498902242, 326863199731957, 147659004915903], [49650484613782, 154318447957353, 198547738205267, 559051849694471]⟩
theorem r91_i43168_sane : Sausage.Trk.leafSane r91_i43168_leaf = true := by decide +kernel
theorem r91_i43168_holds : Sausage.Trk.LeafCert.Holds r91_i43168_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i43168_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43168_c0) r91_i43168_c1) r91_i43168_c2) r91_i43168_c3),
    r91_i43168_final⟩
noncomputable def r91_i43169_leaf : Sausage.Trk.LeafCert := ⟨r91_i43169_box, 1, 8, false, [869465226344304, 601042855463462, 323197369200956, 146761800108023], [49632417863827, 158535275580306, 198038628573966, 561708703130378]⟩
theorem r91_i43169_sane : Sausage.Trk.leafSane r91_i43169_leaf = true := by decide +kernel
theorem r91_i43169_holds : Sausage.Trk.LeafCert.Holds r91_i43169_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i43169_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43169_c0) r91_i43169_c1) r91_i43169_c2) r91_i43169_c3),
    r91_i43169_final⟩
noncomputable def r91_i43170_leaf : Sausage.Trk.LeafCert := ⟨r91_i43170_box, 1, 8, false, [801477216680291, 560194803991369, 323353515051907, 146790878938897], [49650484613782, 154318447957353, 198547738205267, 565383775828887]⟩
theorem r91_i43170_sane : Sausage.Trk.leafSane r91_i43170_leaf = true := by decide +kernel
theorem r91_i43170_holds : Sausage.Trk.LeafCert.Holds r91_i43170_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i43170_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43170_c0) r91_i43170_c1) r91_i43170_c2) r91_i43170_c3),
    r91_i43170_final⟩
noncomputable def r91_i43171_leaf : Sausage.Trk.LeafCert := ⟨r91_i43171_box, 1, 8, false, [885632954187344, 585953336865169, 319749410218275, 145899976641096], [49650484613782, 159044385211607, 198547738205267, 568549738896094]⟩
theorem r91_i43171_sane : Sausage.Trk.leafSane r91_i43171_leaf = true := by decide +kernel
theorem r91_i43171_holds : Sausage.Trk.LeafCert.Holds r91_i43171_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i43171_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43171_c0) r91_i43171_c1) r91_i43171_c2) r91_i43171_c3),
    r91_i43171_final⟩
noncomputable def r91_i43172_leaf : Sausage.Trk.LeafCert := ⟨r91_i43172_box, 1, 4, false, [53309664090288], [45074338672251]⟩
theorem r91_i43172_sane : Sausage.Trk.leafSane r91_i43172_leaf = true := by decide +kernel
theorem r91_i43172_holds : Sausage.Trk.LeafCert.Holds r91_i43172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43172_c0),
    r91_i43172_final⟩
noncomputable def r91_i43173_leaf : Sausage.Trk.LeafCert := ⟨r91_i43173_box, 1, 4, false, [50483525868855], [45074338672251]⟩
theorem r91_i43173_sane : Sausage.Trk.leafSane r91_i43173_leaf = true := by decide +kernel
theorem r91_i43173_holds : Sausage.Trk.LeafCert.Holds r91_i43173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43173_c0),
    r91_i43173_final⟩
noncomputable def r91_i43174_leaf : Sausage.Trk.LeafCert := ⟨r91_i43174_box, 1, 4, false, [50157216472209], [45074338672251]⟩
theorem r91_i43174_sane : Sausage.Trk.leafSane r91_i43174_leaf = true := by decide +kernel
theorem r91_i43174_holds : Sausage.Trk.LeafCert.Holds r91_i43174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43174_c0),
    r91_i43174_final⟩
noncomputable def r91_i43175_leaf : Sausage.Trk.LeafCert := ⟨r91_i43175_box, 1, 4, false, [51802936151890], [46593698402776]⟩
theorem r91_i43175_sane : Sausage.Trk.leafSane r91_i43175_leaf = true := by decide +kernel
theorem r91_i43175_holds : Sausage.Trk.LeafCert.Holds r91_i43175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43175_c0),
    r91_i43175_final⟩
noncomputable def r91_i43176_leaf : Sausage.Trk.LeafCert := ⟨r91_i43176_box, 1, 4, false, [7458022736991], [16206503792270]⟩
theorem r91_i43176_sane : Sausage.Trk.leafSane r91_i43176_leaf = true := by decide +kernel
theorem r91_i43176_holds : Sausage.Trk.LeafCert.Holds r91_i43176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43176_c0),
    r91_i43176_final⟩
noncomputable def r91_i43177_leaf : Sausage.Trk.LeafCert := ⟨r91_i43177_box, 1, 4, false, [1152054231488], [16206503792270]⟩
theorem r91_i43177_sane : Sausage.Trk.leafSane r91_i43177_leaf = true := by decide +kernel
theorem r91_i43177_holds : Sausage.Trk.LeafCert.Holds r91_i43177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43177_c0),
    r91_i43177_final⟩
noncomputable def r91_i43178_leaf : Sausage.Trk.LeafCert := ⟨r91_i43178_box, 1, 4, false, [7239042225582], [16206503792270]⟩
theorem r91_i43178_sane : Sausage.Trk.leafSane r91_i43178_leaf = true := by decide +kernel
theorem r91_i43178_holds : Sausage.Trk.LeafCert.Holds r91_i43178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43178_c0),
    r91_i43178_final⟩
noncomputable def r91_i43179_leaf : Sausage.Trk.LeafCert := ⟨r91_i43179_box, 1, 4, false, [7885544241709], [16206503792270]⟩
theorem r91_i43179_sane : Sausage.Trk.leafSane r91_i43179_leaf = true := by decide +kernel
theorem r91_i43179_holds : Sausage.Trk.LeafCert.Holds r91_i43179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43179_c0),
    r91_i43179_final⟩
noncomputable def r91_i43180_leaf : Sausage.Trk.LeafCert := ⟨r91_i43180_box, 1, 4, false, [24925820059492], [21402311313798]⟩
theorem r91_i43180_sane : Sausage.Trk.leafSane r91_i43180_leaf = true := by decide +kernel
theorem r91_i43180_holds : Sausage.Trk.LeafCert.Holds r91_i43180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43180_c0),
    r91_i43180_final⟩
noncomputable def r91_i43181_leaf : Sausage.Trk.LeafCert := ⟨r91_i43181_box, 1, 4, false, [15156887006046], [17350685365731]⟩
theorem r91_i43181_sane : Sausage.Trk.leafSane r91_i43181_leaf = true := by decide +kernel
theorem r91_i43181_holds : Sausage.Trk.LeafCert.Holds r91_i43181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43181_c0),
    r91_i43181_final⟩
noncomputable def r91_i43182_leaf : Sausage.Trk.LeafCert := ⟨r91_i43182_box, 1, 4, false, [33519548614694], [26151255914610]⟩
theorem r91_i43182_sane : Sausage.Trk.leafSane r91_i43182_leaf = true := by decide +kernel
theorem r91_i43182_holds : Sausage.Trk.LeafCert.Holds r91_i43182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43182_c0),
    r91_i43182_final⟩
noncomputable def r91_i43183_leaf : Sausage.Trk.LeafCert := ⟨r91_i43183_box, 1, 4, false, [23952751235713], [22099629966542]⟩
theorem r91_i43183_sane : Sausage.Trk.leafSane r91_i43183_leaf = true := by decide +kernel
theorem r91_i43183_holds : Sausage.Trk.LeafCert.Holds r91_i43183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i43183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43183_c0),
    r91_i43183_final⟩
noncomputable def r91_i43184_leaf : Sausage.Trk.LeafCert := ⟨r91_i43184_box, 1, 8, false, [757790131544173, 410987292227927, 222612658341457, 130266778379483], [45342822505562, 203211264472626, 319623699062318, 615851693617924]⟩
theorem r91_i43184_sane : Sausage.Trk.leafSane r91_i43184_leaf = true := by decide +kernel
theorem r91_i43184_holds : Sausage.Trk.LeafCert.Holds r91_i43184_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i43184_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43184_c0) r91_i43184_c1) r91_i43184_c2) r91_i43184_c3),
    r91_i43184_final⟩
noncomputable def r91_i43185_leaf : Sausage.Trk.LeafCert := ⟨r91_i43185_box, 1, 8, false, [813521660643502, 399372359836262, 219604958061294, 129474449756922], [44155586355359, 211521917524047, 321602425979323, 617830420534929]⟩
theorem r91_i43185_sane : Sausage.Trk.leafSane r91_i43185_leaf = true := by decide +kernel
theorem r91_i43185_holds : Sausage.Trk.LeafCert.Holds r91_i43185_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i43185_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43185_c0) r91_i43185_c1) r91_i43185_c2) r91_i43185_c3),
    r91_i43185_final⟩
noncomputable def r91_i43186_leaf : Sausage.Trk.LeafCert := ⟨r91_i43186_box, 1, 8, false, [763098960073088, 401350695622694, 219890533998830, 129570021205277], [46530058655765, 204398500622829, 320810935212521, 623370855902542]⟩
theorem r91_i43186_sane : Sausage.Trk.leafSane r91_i43186_leaf = true := by decide +kernel
theorem r91_i43186_holds : Sausage.Trk.LeafCert.Holds r91_i43186_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i43186_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43186_c0) r91_i43186_c1) r91_i43186_c2) r91_i43186_c3),
    r91_i43186_final⟩
noncomputable def r91_i43187_leaf : Sausage.Trk.LeafCert := ⟨r91_i43187_box, 1, 8, false, [808837177769336, 390073643857340, 216936273457656, 128783025482430], [45342822505562, 212709153674250, 322789662129526, 625349582819547]⟩
theorem r91_i43187_sane : Sausage.Trk.leafSane r91_i43187_leaf = true := by decide +kernel
theorem r91_i43187_holds : Sausage.Trk.LeafCert.Holds r91_i43187_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i43187_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i43187_c0) r91_i43187_c1) r91_i43187_c2) r91_i43187_c3),
    r91_i43187_final⟩
noncomputable def s3_627_leaves : List Sausage.Trk.LeafCert := [r91_i43050_leaf, r91_i43051_leaf, r91_i43052_leaf, r91_i43053_leaf, r91_i43054_leaf, r91_i43055_leaf, r91_i43056_leaf, r91_i43057_leaf, r91_i43058_leaf, r91_i43059_leaf, r91_i43060_leaf, r91_i43061_leaf, r91_i43062_leaf, r91_i43063_leaf, r91_i43064_leaf, r91_i43065_leaf, r91_i43066_leaf, r91_i43067_leaf, r91_i43068_leaf, r91_i43069_leaf, r91_i43070_leaf, r91_i43071_leaf, r91_i43072_leaf, r91_i43073_leaf, r91_i43074_leaf, r91_i43075_leaf, r91_i43076_leaf, r91_i43077_leaf, r91_i43078_leaf, r91_i43079_leaf, r91_i43080_leaf, r91_i43081_leaf, r91_i43082_leaf, r91_i43083_leaf, r91_i43084_leaf, r91_i43085_leaf, r91_i43086_leaf, r91_i43087_leaf, r91_i43088_leaf, r91_i43089_leaf, r91_i43090_leaf, r91_i43091_leaf, r91_i43092_leaf, r91_i43093_leaf, r91_i43094_leaf, r91_i43095_leaf, r91_i43096_leaf, r91_i43097_leaf, r91_i43098_leaf, r91_i43099_leaf, r91_i43100_leaf, r91_i43101_leaf, r91_i43102_leaf, r91_i43103_leaf, r91_i43104_leaf, r91_i43105_leaf, r91_i43106_leaf, r91_i43107_leaf, r91_i43108_leaf, r91_i43109_leaf, r91_i43110_leaf, r91_i43111_leaf, r91_i43112_leaf, r91_i43113_leaf, r91_i43114_leaf, r91_i43115_leaf, r91_i43116_leaf, r91_i43117_leaf, r91_i43118_leaf, r91_i43119_leaf, r91_i43120_leaf, r91_i43121_leaf, r91_i43122_leaf, r91_i43123_leaf, r91_i43124_leaf, r91_i43125_leaf, r91_i43126_leaf, r91_i43127_leaf, r91_i43128_leaf, r91_i43129_leaf, r91_i43130_leaf, r91_i43131_leaf, r91_i43132_leaf, r91_i43133_leaf, r91_i43134_leaf, r91_i43135_leaf, r91_i43136_leaf, r91_i43137_leaf, r91_i43138_leaf, r91_i43139_leaf, r91_i43140_leaf, r91_i43141_leaf, r91_i43142_leaf, r91_i43143_leaf, r91_i43144_leaf, r91_i43145_leaf, r91_i43146_leaf, r91_i43147_leaf, r91_i43148_leaf, r91_i43149_leaf, r91_i43150_leaf, r91_i43151_leaf, r91_i43152_leaf, r91_i43153_leaf, r91_i43154_leaf, r91_i43155_leaf, r91_i43156_leaf, r91_i43157_leaf, r91_i43158_leaf, r91_i43159_leaf, r91_i43160_leaf, r91_i43161_leaf, r91_i43162_leaf, r91_i43163_leaf, r91_i43164_leaf, r91_i43165_leaf, r91_i43166_leaf, r91_i43167_leaf, r91_i43168_leaf, r91_i43169_leaf, r91_i43170_leaf, r91_i43171_leaf, r91_i43172_leaf, r91_i43173_leaf, r91_i43174_leaf, r91_i43175_leaf, r91_i43176_leaf, r91_i43177_leaf, r91_i43178_leaf, r91_i43179_leaf, r91_i43180_leaf, r91_i43181_leaf, r91_i43182_leaf, r91_i43183_leaf, r91_i43184_leaf, r91_i43185_leaf, r91_i43186_leaf, r91_i43187_leaf]
theorem s3_627_holds : ∀ L ∈ s3_627_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r91_i43050_holds (Sausage.Trk.holds_cons r91_i43051_holds (Sausage.Trk.holds_cons r91_i43052_holds (Sausage.Trk.holds_cons r91_i43053_holds (Sausage.Trk.holds_cons r91_i43054_holds (Sausage.Trk.holds_cons r91_i43055_holds (Sausage.Trk.holds_cons r91_i43056_holds (Sausage.Trk.holds_cons r91_i43057_holds (Sausage.Trk.holds_cons r91_i43058_holds (Sausage.Trk.holds_cons r91_i43059_holds (Sausage.Trk.holds_cons r91_i43060_holds (Sausage.Trk.holds_cons r91_i43061_holds (Sausage.Trk.holds_cons r91_i43062_holds (Sausage.Trk.holds_cons r91_i43063_holds (Sausage.Trk.holds_cons r91_i43064_holds (Sausage.Trk.holds_cons r91_i43065_holds (Sausage.Trk.holds_cons r91_i43066_holds (Sausage.Trk.holds_cons r91_i43067_holds (Sausage.Trk.holds_cons r91_i43068_holds (Sausage.Trk.holds_cons r91_i43069_holds (Sausage.Trk.holds_cons r91_i43070_holds (Sausage.Trk.holds_cons r91_i43071_holds (Sausage.Trk.holds_cons r91_i43072_holds (Sausage.Trk.holds_cons r91_i43073_holds (Sausage.Trk.holds_cons r91_i43074_holds (Sausage.Trk.holds_cons r91_i43075_holds (Sausage.Trk.holds_cons r91_i43076_holds (Sausage.Trk.holds_cons r91_i43077_holds (Sausage.Trk.holds_cons r91_i43078_holds (Sausage.Trk.holds_cons r91_i43079_holds (Sausage.Trk.holds_cons r91_i43080_holds (Sausage.Trk.holds_cons r91_i43081_holds (Sausage.Trk.holds_cons r91_i43082_holds (Sausage.Trk.holds_cons r91_i43083_holds (Sausage.Trk.holds_cons r91_i43084_holds (Sausage.Trk.holds_cons r91_i43085_holds (Sausage.Trk.holds_cons r91_i43086_holds (Sausage.Trk.holds_cons r91_i43087_holds (Sausage.Trk.holds_cons r91_i43088_holds (Sausage.Trk.holds_cons r91_i43089_holds (Sausage.Trk.holds_cons r91_i43090_holds (Sausage.Trk.holds_cons r91_i43091_holds (Sausage.Trk.holds_cons r91_i43092_holds (Sausage.Trk.holds_cons r91_i43093_holds (Sausage.Trk.holds_cons r91_i43094_holds (Sausage.Trk.holds_cons r91_i43095_holds (Sausage.Trk.holds_cons r91_i43096_holds (Sausage.Trk.holds_cons r91_i43097_holds (Sausage.Trk.holds_cons r91_i43098_holds (Sausage.Trk.holds_cons r91_i43099_holds (Sausage.Trk.holds_cons r91_i43100_holds (Sausage.Trk.holds_cons r91_i43101_holds (Sausage.Trk.holds_cons r91_i43102_holds (Sausage.Trk.holds_cons r91_i43103_holds (Sausage.Trk.holds_cons r91_i43104_holds (Sausage.Trk.holds_cons r91_i43105_holds (Sausage.Trk.holds_cons r91_i43106_holds (Sausage.Trk.holds_cons r91_i43107_holds (Sausage.Trk.holds_cons r91_i43108_holds (Sausage.Trk.holds_cons r91_i43109_holds (Sausage.Trk.holds_cons r91_i43110_holds (Sausage.Trk.holds_cons r91_i43111_holds (Sausage.Trk.holds_cons r91_i43112_holds (Sausage.Trk.holds_cons r91_i43113_holds (Sausage.Trk.holds_cons r91_i43114_holds (Sausage.Trk.holds_cons r91_i43115_holds (Sausage.Trk.holds_cons r91_i43116_holds (Sausage.Trk.holds_cons r91_i43117_holds (Sausage.Trk.holds_cons r91_i43118_holds (Sausage.Trk.holds_cons r91_i43119_holds (Sausage.Trk.holds_cons r91_i43120_holds (Sausage.Trk.holds_cons r91_i43121_holds (Sausage.Trk.holds_cons r91_i43122_holds (Sausage.Trk.holds_cons r91_i43123_holds (Sausage.Trk.holds_cons r91_i43124_holds (Sausage.Trk.holds_cons r91_i43125_holds (Sausage.Trk.holds_cons r91_i43126_holds (Sausage.Trk.holds_cons r91_i43127_holds (Sausage.Trk.holds_cons r91_i43128_holds (Sausage.Trk.holds_cons r91_i43129_holds (Sausage.Trk.holds_cons r91_i43130_holds (Sausage.Trk.holds_cons r91_i43131_holds (Sausage.Trk.holds_cons r91_i43132_holds (Sausage.Trk.holds_cons r91_i43133_holds (Sausage.Trk.holds_cons r91_i43134_holds (Sausage.Trk.holds_cons r91_i43135_holds (Sausage.Trk.holds_cons r91_i43136_holds (Sausage.Trk.holds_cons r91_i43137_holds (Sausage.Trk.holds_cons r91_i43138_holds (Sausage.Trk.holds_cons r91_i43139_holds (Sausage.Trk.holds_cons r91_i43140_holds (Sausage.Trk.holds_cons r91_i43141_holds (Sausage.Trk.holds_cons r91_i43142_holds (Sausage.Trk.holds_cons r91_i43143_holds (Sausage.Trk.holds_cons r91_i43144_holds (Sausage.Trk.holds_cons r91_i43145_holds (Sausage.Trk.holds_cons r91_i43146_holds (Sausage.Trk.holds_cons r91_i43147_holds (Sausage.Trk.holds_cons r91_i43148_holds (Sausage.Trk.holds_cons r91_i43149_holds (Sausage.Trk.holds_cons r91_i43150_holds (Sausage.Trk.holds_cons r91_i43151_holds (Sausage.Trk.holds_cons r91_i43152_holds (Sausage.Trk.holds_cons r91_i43153_holds (Sausage.Trk.holds_cons r91_i43154_holds (Sausage.Trk.holds_cons r91_i43155_holds (Sausage.Trk.holds_cons r91_i43156_holds (Sausage.Trk.holds_cons r91_i43157_holds (Sausage.Trk.holds_cons r91_i43158_holds (Sausage.Trk.holds_cons r91_i43159_holds (Sausage.Trk.holds_cons r91_i43160_holds (Sausage.Trk.holds_cons r91_i43161_holds (Sausage.Trk.holds_cons r91_i43162_holds (Sausage.Trk.holds_cons r91_i43163_holds (Sausage.Trk.holds_cons r91_i43164_holds (Sausage.Trk.holds_cons r91_i43165_holds (Sausage.Trk.holds_cons r91_i43166_holds (Sausage.Trk.holds_cons r91_i43167_holds (Sausage.Trk.holds_cons r91_i43168_holds (Sausage.Trk.holds_cons r91_i43169_holds (Sausage.Trk.holds_cons r91_i43170_holds (Sausage.Trk.holds_cons r91_i43171_holds (Sausage.Trk.holds_cons r91_i43172_holds (Sausage.Trk.holds_cons r91_i43173_holds (Sausage.Trk.holds_cons r91_i43174_holds (Sausage.Trk.holds_cons r91_i43175_holds (Sausage.Trk.holds_cons r91_i43176_holds (Sausage.Trk.holds_cons r91_i43177_holds (Sausage.Trk.holds_cons r91_i43178_holds (Sausage.Trk.holds_cons r91_i43179_holds (Sausage.Trk.holds_cons r91_i43180_holds (Sausage.Trk.holds_cons r91_i43181_holds (Sausage.Trk.holds_cons r91_i43182_holds (Sausage.Trk.holds_cons r91_i43183_holds (Sausage.Trk.holds_cons r91_i43184_holds (Sausage.Trk.holds_cons r91_i43185_holds (Sausage.Trk.holds_cons r91_i43186_holds (Sausage.Trk.holds_cons r91_i43187_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
