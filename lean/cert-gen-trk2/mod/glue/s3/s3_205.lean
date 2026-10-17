-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_205: 75 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_205.lean
import s3.s3_205
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r27_i10979_leaf : Sausage.Trk.LeafCert := ⟨r27_i10979_box, 1, 4, false, [4988641443930], [32380113254890]⟩
theorem r27_i10979_sane : Sausage.Trk.leafSane r27_i10979_leaf = true := by decide +kernel
theorem r27_i10979_holds : Sausage.Trk.LeafCert.Holds r27_i10979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10979_c0),
    r27_i10979_final⟩
noncomputable def r27_i10980_leaf : Sausage.Trk.LeafCert := ⟨r27_i10980_box, 1, 8, false, [721198570219451, 358080289148942, 193048476599544, 120241587338567], [64554903914096, 264813737006612, 410188804423219, 613912746985495]⟩
theorem r27_i10980_sane : Sausage.Trk.leafSane r27_i10980_leaf = true := by decide +kernel
theorem r27_i10980_holds : Sausage.Trk.LeafCert.Holds r27_i10980_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i10980_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10980_c0) r27_i10980_c1) r27_i10980_c2) r27_i10980_c3),
    r27_i10980_final⟩
noncomputable def r27_i10981_leaf : Sausage.Trk.LeafCert := ⟨r27_i10981_box, 1, 4, false, [20835694466650], [43212122006511]⟩
theorem r27_i10981_sane : Sausage.Trk.leafSane r27_i10981_leaf = true := by decide +kernel
theorem r27_i10981_holds : Sausage.Trk.LeafCert.Holds r27_i10981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10981_c0),
    r27_i10981_final⟩
noncomputable def r27_i10982_leaf : Sausage.Trk.LeafCert := ⟨r27_i10982_box, 1, 8, false, [723131841084114, 359568539948159, 193156998781959, 120294385356443], [64554903914096, 256689730442896, 409286137027250, 620231418757274]⟩
theorem r27_i10982_sane : Sausage.Trk.leafSane r27_i10982_leaf = true := by decide +kernel
theorem r27_i10982_holds : Sausage.Trk.LeafCert.Holds r27_i10982_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i10982_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10982_c0) r27_i10982_c1) r27_i10982_c2) r27_i10982_c3),
    r27_i10982_final⟩
noncomputable def r27_i10983_leaf : Sausage.Trk.LeafCert := ⟨r27_i10983_box, 1, 4, false, [11737746199771], [37796117630701]⟩
theorem r27_i10983_sane : Sausage.Trk.leafSane r27_i10983_leaf = true := by decide +kernel
theorem r27_i10983_holds : Sausage.Trk.LeafCert.Holds r27_i10983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10983_c0),
    r27_i10983_final⟩
noncomputable def r27_i10984_leaf : Sausage.Trk.LeafCert := ⟨r27_i10984_box, 1, 8, false, [784271972417320, 348920000923581, 190304619046629, 119512011574190], [64554903914096, 266167738100565, 411542805517171, 622488087247195]⟩
theorem r27_i10984_sane : Sausage.Trk.leafSane r27_i10984_leaf = true := by decide +kernel
theorem r27_i10984_holds : Sausage.Trk.LeafCert.Holds r27_i10984_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i10984_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10984_c0) r27_i10984_c1) r27_i10984_c2) r27_i10984_c3),
    r27_i10984_final⟩
noncomputable def r27_i10985_leaf : Sausage.Trk.LeafCert := ⟨r27_i10985_box, 1, 4, false, [37920063409913], [47428092671581]⟩
theorem r27_i10985_sane : Sausage.Trk.leafSane r27_i10985_leaf = true := by decide +kernel
theorem r27_i10985_holds : Sausage.Trk.LeafCert.Holds r27_i10985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10985_c0),
    r27_i10985_final⟩
noncomputable def r27_i10986_leaf : Sausage.Trk.LeafCert := ⟨r27_i10986_box, 1, 4, false, [30032717165803], [47428092671581]⟩
theorem r27_i10986_sane : Sausage.Trk.leafSane r27_i10986_leaf = true := by decide +kernel
theorem r27_i10986_holds : Sausage.Trk.LeafCert.Holds r27_i10986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10986_c0),
    r27_i10986_final⟩
noncomputable def r27_i10987_leaf : Sausage.Trk.LeafCert := ⟨r27_i10987_box, 1, 4, false, [4706016563860], [31796695947758]⟩
theorem r27_i10987_sane : Sausage.Trk.leafSane r27_i10987_leaf = true := by decide +kernel
theorem r27_i10987_holds : Sausage.Trk.LeafCert.Holds r27_i10987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10987_c0),
    r27_i10987_final⟩
noncomputable def r27_i10988_leaf : Sausage.Trk.LeafCert := ⟨r27_i10988_box, 1, 4, false, [39009062448218], [47428092671581]⟩
theorem r27_i10988_sane : Sausage.Trk.leafSane r27_i10988_leaf = true := by decide +kernel
theorem r27_i10988_holds : Sausage.Trk.LeafCert.Holds r27_i10988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10988_c0),
    r27_i10988_final⟩
noncomputable def r27_i10989_leaf : Sausage.Trk.LeafCert := ⟨r27_i10989_box, 1, 4, false, [31464169857312], [47428092671581]⟩
theorem r27_i10989_sane : Sausage.Trk.leafSane r27_i10989_leaf = true := by decide +kernel
theorem r27_i10989_holds : Sausage.Trk.LeafCert.Holds r27_i10989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i10989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10989_c0),
    r27_i10989_final⟩
noncomputable def r27_i10990_leaf : Sausage.Trk.LeafCert := ⟨r27_i10990_box, 1, 8, false, [664896357829562, 229618925784043, 125306417710676, 88013459568467], [54725206666388, 590550020777427, 875482394219199, 1096319747807955]⟩
theorem r27_i10990_sane : Sausage.Trk.leafSane r27_i10990_leaf = true := by decide +kernel
theorem r27_i10990_holds : Sausage.Trk.LeafCert.Holds r27_i10990_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i10990_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10990_c0) r27_i10990_c1) r27_i10990_c2) r27_i10990_c3),
    r27_i10990_final⟩
noncomputable def r27_i10991_leaf : Sausage.Trk.LeafCert := ⟨r27_i10991_box, 1, 8, false, [671599861887197, 333837023703160, 178507871321354, 110508205826869], [64554903914096, 251725059765070, 404321466349424, 685073026701005]⟩
theorem r27_i10991_sane : Sausage.Trk.leafSane r27_i10991_leaf = true := by decide +kernel
theorem r27_i10991_holds : Sausage.Trk.LeafCert.Holds r27_i10991_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i10991_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10991_c0) r27_i10991_c1) r27_i10991_c2) r27_i10991_c3),
    r27_i10991_final⟩
noncomputable def r27_i10992_leaf : Sausage.Trk.LeafCert := ⟨r27_i10992_box, 1, 8, false, [686600258194556, 222947707377329, 123312515083342, 87475588105382], [53371205572435, 610860037186717, 895792410628488, 1109408425049497]⟩
theorem r27_i10992_sane : Sausage.Trk.leafSane r27_i10992_leaf = true := by decide +kernel
theorem r27_i10992_holds : Sausage.Trk.LeafCert.Holds r27_i10992_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i10992_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10992_c0) r27_i10992_c1) r27_i10992_c2) r27_i10992_c3),
    r27_i10992_final⟩
noncomputable def r27_i10993_leaf : Sausage.Trk.LeafCert := ⟨r27_i10993_box, 1, 8, false, [671833357325527, 323899532646597, 175839838185619, 109789473795891], [63447442314584, 261203067422738, 406578134839345, 687329695190926]⟩
theorem r27_i10993_sane : Sausage.Trk.leafSane r27_i10993_leaf = true := by decide +kernel
theorem r27_i10993_holds : Sausage.Trk.LeafCert.Holds r27_i10993_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i10993_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10993_c0) r27_i10993_c1) r27_i10993_c2) r27_i10993_c3),
    r27_i10993_final⟩
noncomputable def r27_i10994_leaf : Sausage.Trk.LeafCert := ⟨r27_i10994_box, 1, 8, false, [579799106650200, 224467272062037, 123575408236929, 87568710573814], [56079207760341, 591904021871380, 884057734480899, 1097673748901908]⟩
theorem r27_i10994_sane : Sausage.Trk.leafSane r27_i10994_leaf = true := by decide +kernel
theorem r27_i10994_holds : Sausage.Trk.LeafCert.Holds r27_i10994_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i10994_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10994_c0) r27_i10994_c1) r27_i10994_c2) r27_i10994_c3),
    r27_i10994_final⟩
noncomputable def r27_i10995_leaf : Sausage.Trk.LeafCert := ⟨r27_i10995_box, 1, 8, false, [657058884463352, 325816262701192, 176112075026345, 109886235679566], [64554903914096, 253079060859023, 405675467443377, 693648366962705]⟩
theorem r27_i10995_sane : Sausage.Trk.leafSane r27_i10995_leaf = true := by decide +kernel
theorem r27_i10995_holds : Sausage.Trk.LeafCert.Holds r27_i10995_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i10995_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10995_c0) r27_i10995_c1) r27_i10995_c2) r27_i10995_c3),
    r27_i10995_final⟩
noncomputable def r27_i10996_leaf : Sausage.Trk.LeafCert := ⟨r27_i10996_box, 1, 8, false, [599880647097556, 217984350063425, 121618034630239, 87034310956915], [54725206666388, 612214038280669, 904367750890188, 1110762426143450]⟩
theorem r27_i10996_sane : Sausage.Trk.leafSane r27_i10996_leaf = true := by decide +kernel
theorem r27_i10996_holds : Sausage.Trk.LeafCert.Holds r27_i10996_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i10996_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10996_c0) r27_i10996_c1) r27_i10996_c2) r27_i10996_c3),
    r27_i10996_final⟩
noncomputable def r27_i10997_leaf : Sausage.Trk.LeafCert := ⟨r27_i10997_box, 1, 8, false, [699060334990934, 316177842930993, 173494948638102, 109172605872186], [64554903914096, 262557068516691, 407932135933298, 695905035452626]⟩
theorem r27_i10997_sane : Sausage.Trk.leafSane r27_i10997_leaf = true := by decide +kernel
theorem r27_i10997_holds : Sausage.Trk.LeafCert.Holds r27_i10997_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i10997_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10997_c0) r27_i10997_c1) r27_i10997_c2) r27_i10997_c3),
    r27_i10997_final⟩
noncomputable def r27_i10998_leaf : Sausage.Trk.LeafCert := ⟨r27_i10998_box, 1, 8, false, [710294848637918, 203496986123361, 112953082768611, 79481812922164], [62146910153876, 716718980064723, 1001651353506495, 1309743814153170]⟩
theorem r27_i10998_sane : Sausage.Trk.leafSane r27_i10998_leaf = true := by decide +kernel
theorem r27_i10998_holds : Sausage.Trk.LeafCert.Holds r27_i10998_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i10998_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10998_c0) r27_i10998_c1) r27_i10998_c2) r27_i10998_c3),
    r27_i10998_final⟩
noncomputable def r27_i10999_leaf : Sausage.Trk.LeafCert := ⟨r27_i10999_box, 1, 8, false, [655686672905534, 306170958103207, 160581833690163, 100750265517504], [64554903914096, 291491381993092, 455344533789304, 723189517189094]⟩
theorem r27_i10999_sane : Sausage.Trk.leafSane r27_i10999_leaf = true := by decide +kernel
theorem r27_i10999_holds : Sausage.Trk.LeafCert.Holds r27_i10999_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i10999_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i10999_c0) r27_i10999_c1) r27_i10999_c2) r27_i10999_c3),
    r27_i10999_final⟩
noncomputable def r27_i11000_leaf : Sausage.Trk.LeafCert := ⟨r27_i11000_box, 1, 8, false, [691473148256771, 198081572081845, 111274805085629, 79037856856646], [60792909059923, 737028996474013, 1021961369915784, 1319221821810839]⟩
theorem r27_i11000_sane : Sausage.Trk.leafSane r27_i11000_leaf = true := by decide +kernel
theorem r27_i11000_holds : Sausage.Trk.LeafCert.Holds r27_i11000_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11000_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11000_c0) r27_i11000_c1) r27_i11000_c2) r27_i11000_c3),
    r27_i11000_final⟩
noncomputable def r27_i11001_leaf : Sausage.Trk.LeafCert := ⟨r27_i11001_box, 1, 8, false, [687137412567320, 297623389000776, 158316172851652, 100148150174458], [64554903914096, 300713511123677, 454027086770649, 725385262220185]⟩
theorem r27_i11001_sane : Sausage.Trk.leafSane r27_i11001_leaf = true := by decide +kernel
theorem r27_i11001_holds : Sausage.Trk.LeafCert.Holds r27_i11001_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11001_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11001_c0) r27_i11001_c1) r27_i11001_c2) r27_i11001_c3),
    r27_i11001_final⟩
noncomputable def r27_i11002_leaf : Sausage.Trk.LeafCert := ⟨r27_i11002_box, 1, 4, false, [4027937147338], [43212122006511]⟩
theorem r27_i11002_sane : Sausage.Trk.leafSane r27_i11002_leaf = true := by decide +kernel
theorem r27_i11002_holds : Sausage.Trk.LeafCert.Holds r27_i11002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11002_c0),
    r27_i11002_final⟩
noncomputable def r27_i11003_leaf : Sausage.Trk.LeafCert := ⟨r27_i11003_box, 1, 8, false, [673264811023265, 298930083742734, 158378954146842, 100182470896095], [64554903914096, 292845383087044, 456698534883256, 731764857450793]⟩
theorem r27_i11003_sane : Sausage.Trk.leafSane r27_i11003_leaf = true := by decide +kernel
theorem r27_i11003_holds : Sausage.Trk.LeafCert.Holds r27_i11003_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11003_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11003_c0) r27_i11003_c1) r27_i11003_c2) r27_i11003_c3),
    r27_i11003_final⟩
noncomputable def r27_i11004_leaf : Sausage.Trk.LeafCert := ⟨r27_i11004_box, 1, 8, false, [601872925527167, 193619119886872, 109721521788241, 78637376234466], [62146910153876, 738382997567965, 1030536710177484, 1324186492488665]⟩
theorem r27_i11004_sane : Sausage.Trk.leafSane r27_i11004_leaf = true := by decide +kernel
theorem r27_i11004_holds : Sausage.Trk.LeafCert.Holds r27_i11004_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11004_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11004_c0) r27_i11004_c1) r27_i11004_c2) r27_i11004_c3),
    r27_i11004_final⟩
noncomputable def r27_i11005_leaf : Sausage.Trk.LeafCert := ⟨r27_i11005_box, 1, 8, false, [686823384825475, 290635856967326, 156157235748541, 99584647225075], [64554903914096, 302067512217630, 455381087864601, 733960602481885]⟩
theorem r27_i11005_sane : Sausage.Trk.leafSane r27_i11005_leaf = true := by decide +kernel
theorem r27_i11005_holds : Sausage.Trk.LeafCert.Holds r27_i11005_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11005_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11005_c0) r27_i11005_c1) r27_i11005_c2) r27_i11005_c3),
    r27_i11005_final⟩
noncomputable def r27_i11006_leaf : Sausage.Trk.LeafCert := ⟨r27_i11006_box, 1, 4, false, [37668057090361], [47428092671581]⟩
theorem r27_i11006_sane : Sausage.Trk.leafSane r27_i11006_leaf = true := by decide +kernel
theorem r27_i11006_holds : Sausage.Trk.LeafCert.Holds r27_i11006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11006_c0),
    r27_i11006_final⟩
noncomputable def r27_i11007_leaf : Sausage.Trk.LeafCert := ⟨r27_i11007_box, 1, 4, false, [13292380129865], [47428092671581]⟩
theorem r27_i11007_sane : Sausage.Trk.leafSane r27_i11007_leaf = true := by decide +kernel
theorem r27_i11007_holds : Sausage.Trk.LeafCert.Holds r27_i11007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11007_c0),
    r27_i11007_final⟩
noncomputable def r27_i11008_leaf : Sausage.Trk.LeafCert := ⟨r27_i11008_box, 1, 4, false, [29632140182364], [47428092671581]⟩
theorem r27_i11008_sane : Sausage.Trk.leafSane r27_i11008_leaf = true := by decide +kernel
theorem r27_i11008_holds : Sausage.Trk.LeafCert.Holds r27_i11008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11008_c0),
    r27_i11008_final⟩
noncomputable def r27_i11009_leaf : Sausage.Trk.LeafCert := ⟨r27_i11009_box, 1, 4, false, [26412741139978], [44969433962019]⟩
theorem r27_i11009_sane : Sausage.Trk.leafSane r27_i11009_leaf = true := by decide +kernel
theorem r27_i11009_holds : Sausage.Trk.LeafCert.Holds r27_i11009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11009_c0),
    r27_i11009_final⟩
noncomputable def r27_i11010_leaf : Sausage.Trk.LeafCert := ⟨r27_i11010_box, 1, 4, false, [39011254216993], [47428092671581]⟩
theorem r27_i11010_sane : Sausage.Trk.leafSane r27_i11010_leaf = true := by decide +kernel
theorem r27_i11010_holds : Sausage.Trk.LeafCert.Holds r27_i11010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11010_c0),
    r27_i11010_final⟩
noncomputable def r27_i11011_leaf : Sausage.Trk.LeafCert := ⟨r27_i11011_box, 1, 4, false, [10013996008465], [47428092671581]⟩
theorem r27_i11011_sane : Sausage.Trk.leafSane r27_i11011_leaf = true := by decide +kernel
theorem r27_i11011_holds : Sausage.Trk.LeafCert.Holds r27_i11011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11011_c0),
    r27_i11011_final⟩
noncomputable def r27_i11012_leaf : Sausage.Trk.LeafCert := ⟨r27_i11012_box, 1, 4, false, [31552346946257], [47428092671581]⟩
theorem r27_i11012_sane : Sausage.Trk.leafSane r27_i11012_leaf = true := by decide +kernel
theorem r27_i11012_holds : Sausage.Trk.LeafCert.Holds r27_i11012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11012_c0),
    r27_i11012_final⟩
noncomputable def r27_i11013_leaf : Sausage.Trk.LeafCert := ⟨r27_i11013_box, 1, 4, false, [27883228500943], [47428092671581]⟩
theorem r27_i11013_sane : Sausage.Trk.leafSane r27_i11013_leaf = true := by decide +kernel
theorem r27_i11013_holds : Sausage.Trk.LeafCert.Holds r27_i11013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11013_c0),
    r27_i11013_final⟩
noncomputable def r27_i11014_leaf : Sausage.Trk.LeafCert := ⟨r27_i11014_box, 1, 4, false, [52123382718108], [47428092671581]⟩
theorem r27_i11014_sane : Sausage.Trk.leafSane r27_i11014_leaf = true := by decide +kernel
theorem r27_i11014_holds : Sausage.Trk.LeafCert.Holds r27_i11014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11014_c0),
    r27_i11014_final⟩
noncomputable def r27_i11015_leaf : Sausage.Trk.LeafCert := ⟨r27_i11015_box, 1, 4, false, [45339639838210], [47428092671581]⟩
theorem r27_i11015_sane : Sausage.Trk.leafSane r27_i11015_leaf = true := by decide +kernel
theorem r27_i11015_holds : Sausage.Trk.LeafCert.Holds r27_i11015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11015_c0),
    r27_i11015_final⟩
noncomputable def r27_i11016_leaf : Sausage.Trk.LeafCert := ⟨r27_i11016_box, 1, 4, false, [52809646930404], [47428092671581]⟩
theorem r27_i11016_sane : Sausage.Trk.leafSane r27_i11016_leaf = true := by decide +kernel
theorem r27_i11016_holds : Sausage.Trk.LeafCert.Holds r27_i11016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11016_c0),
    r27_i11016_final⟩
noncomputable def r27_i11017_leaf : Sausage.Trk.LeafCert := ⟨r27_i11017_box, 1, 4, false, [46542884460369], [47428092671581]⟩
theorem r27_i11017_sane : Sausage.Trk.leafSane r27_i11017_leaf = true := by decide +kernel
theorem r27_i11017_holds : Sausage.Trk.LeafCert.Holds r27_i11017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11017_c0),
    r27_i11017_final⟩
noncomputable def r27_i11018_leaf : Sausage.Trk.LeafCert := ⟨r27_i11018_box, 1, 8, false, [643032890410628, 213116994494942, 113978887620803, 78408124000885], [62146910153876, 597971724264915, 906305976590528, 1103741451295443]⟩
theorem r27_i11018_sane : Sausage.Trk.leafSane r27_i11018_leaf = true := by decide +kernel
theorem r27_i11018_holds : Sausage.Trk.LeafCert.Holds r27_i11018_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11018_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11018_c0) r27_i11018_c1) r27_i11018_c2) r27_i11018_c3),
    r27_i11018_final⟩
noncomputable def r27_i11019_leaf : Sausage.Trk.LeafCert := ⟨r27_i11019_box, 1, 8, false, [689975613776642, 309589982603978, 163027938801867, 97880598388835], [64554903914096, 259146763252558, 411743169836912, 732077148788429]⟩
theorem r27_i11019_sane : Sausage.Trk.leafSane r27_i11019_leaf = true := by decide +kernel
theorem r27_i11019_holds : Sausage.Trk.LeafCert.Holds r27_i11019_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11019_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11019_c0) r27_i11019_c1) r27_i11019_c2) r27_i11019_c3),
    r27_i11019_final⟩
noncomputable def r27_i11020_leaf : Sausage.Trk.LeafCert := ⟨r27_i11020_box, 1, 8, false, [661029056038551, 207270046996104, 112304229402868, 77959337003791], [60792909059923, 618281740674205, 933837332167565, 1116830128536985]⟩
theorem r27_i11020_sane : Sausage.Trk.leafSane r27_i11020_leaf = true := by decide +kernel
theorem r27_i11020_holds : Sausage.Trk.LeafCert.Holds r27_i11020_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11020_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11020_c0) r27_i11020_c1) r27_i11020_c2) r27_i11020_c3),
    r27_i11020_final⟩
noncomputable def r27_i11021_leaf : Sausage.Trk.LeafCert := ⟨r27_i11021_box, 1, 8, false, [703638907780457, 300892405112135, 160789645325856, 97285696754218], [64554903914096, 268624770910226, 413999838326833, 734333817278350]⟩
theorem r27_i11021_sane : Sausage.Trk.leafSane r27_i11021_leaf = true := by decide +kernel
theorem r27_i11021_holds : Sausage.Trk.LeafCert.Holds r27_i11021_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11021_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11021_c0) r27_i11021_c1) r27_i11021_c2) r27_i11021_c3),
    r27_i11021_final⟩
noncomputable def r27_i11022_leaf : Sausage.Trk.LeafCert := ⟨r27_i11022_box, 1, 4, false, [3941804171424], [43212122006511]⟩
theorem r27_i11022_sane : Sausage.Trk.leafSane r27_i11022_leaf = true := by decide +kernel
theorem r27_i11022_holds : Sausage.Trk.LeafCert.Holds r27_i11022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11022_c0),
    r27_i11022_final⟩
noncomputable def r27_i11023_leaf : Sausage.Trk.LeafCert := ⟨r27_i11023_box, 1, 8, false, [702153345080211, 302589780287410, 161016136809076, 97364360679618], [65526082875975, 260500764346511, 413097170930865, 740652489050129]⟩
theorem r27_i11023_sane : Sausage.Trk.leafSane r27_i11023_leaf = true := by decide +kernel
theorem r27_i11023_holds : Sausage.Trk.LeafCert.Holds r27_i11023_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11023_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11023_c0) r27_i11023_c1) r27_i11023_c2) r27_i11023_c3),
    r27_i11023_final⟩
noncomputable def r27_i11024_leaf : Sausage.Trk.LeafCert := ⟨r27_i11024_box, 1, 8, false, [592137117984963, 202946599416858, 110878887710265, 77591496032139], [62146910153876, 619635741768157, 935191333261518, 1118184129630938]⟩
theorem r27_i11024_sane : Sausage.Trk.leafSane r27_i11024_leaf = true := by decide +kernel
theorem r27_i11024_holds : Sausage.Trk.LeafCert.Holds r27_i11024_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11024_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11024_c0) r27_i11024_c1) r27_i11024_c2) r27_i11024_c3),
    r27_i11024_final⟩
noncomputable def r27_i11025_leaf : Sausage.Trk.LeafCert := ⟨r27_i11025_box, 1, 8, false, [705507235096028, 294131176899139, 158815904709650, 96773245734752], [64554903914096, 269978772004179, 415353839420786, 742909157540050]⟩
theorem r27_i11025_sane : Sausage.Trk.leafSane r27_i11025_leaf = true := by decide +kernel
theorem r27_i11025_holds : Sausage.Trk.LeafCert.Holds r27_i11025_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11025_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11025_c0) r27_i11025_c1) r27_i11025_c2) r27_i11025_c3),
    r27_i11025_final⟩
noncomputable def r27_i11026_leaf : Sausage.Trk.LeafCert := ⟨r27_i11026_box, 1, 4, false, [22313760641636], [47428092671581]⟩
theorem r27_i11026_sane : Sausage.Trk.leafSane r27_i11026_leaf = true := by decide +kernel
theorem r27_i11026_holds : Sausage.Trk.LeafCert.Holds r27_i11026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11026_c0),
    r27_i11026_final⟩
noncomputable def r27_i11027_leaf : Sausage.Trk.LeafCert := ⟨r27_i11027_box, 1, 4, false, [14803242481152], [47428092671581]⟩
theorem r27_i11027_sane : Sausage.Trk.leafSane r27_i11027_leaf = true := by decide +kernel
theorem r27_i11027_holds : Sausage.Trk.LeafCert.Holds r27_i11027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11027_c0),
    r27_i11027_final⟩
noncomputable def r27_i11028_leaf : Sausage.Trk.LeafCert := ⟨r27_i11028_box, 1, 4, false, [23931267172403], [47428092671581]⟩
theorem r27_i11028_sane : Sausage.Trk.leafSane r27_i11028_leaf = true := by decide +kernel
theorem r27_i11028_holds : Sausage.Trk.LeafCert.Holds r27_i11028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11028_c0),
    r27_i11028_final⟩
noncomputable def r27_i11029_leaf : Sausage.Trk.LeafCert := ⟨r27_i11029_box, 1, 4, false, [16974090379632], [47428092671581]⟩
theorem r27_i11029_sane : Sausage.Trk.leafSane r27_i11029_leaf = true := by decide +kernel
theorem r27_i11029_holds : Sausage.Trk.LeafCert.Holds r27_i11029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11029_c0),
    r27_i11029_final⟩
noncomputable def r27_i11030_leaf : Sausage.Trk.LeafCert := ⟨r27_i11030_box, 1, 4, false, [24410926609472], [32745314781617]⟩
theorem r27_i11030_sane : Sausage.Trk.leafSane r27_i11030_leaf = true := by decide +kernel
theorem r27_i11030_holds : Sausage.Trk.LeafCert.Holds r27_i11030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11030_c0),
    r27_i11030_final⟩
noncomputable def r27_i11031_leaf : Sausage.Trk.LeafCert := ⟨r27_i11031_box, 1, 4, false, [11087816828796], [18662570876164]⟩
theorem r27_i11031_sane : Sausage.Trk.leafSane r27_i11031_leaf = true := by decide +kernel
theorem r27_i11031_holds : Sausage.Trk.LeafCert.Holds r27_i11031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11031_c0),
    r27_i11031_final⟩
noncomputable def r27_i11032_leaf : Sausage.Trk.LeafCert := ⟨r27_i11032_box, 1, 4, false, [30966278586368], [27649212091378]⟩
theorem r27_i11032_sane : Sausage.Trk.leafSane r27_i11032_leaf = true := by decide +kernel
theorem r27_i11032_holds : Sausage.Trk.LeafCert.Holds r27_i11032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11032_c0),
    r27_i11032_final⟩
noncomputable def r27_i11033_leaf : Sausage.Trk.LeafCert := ⟨r27_i11033_box, 1, 4, false, [4748081918096], [18662570876164]⟩
theorem r27_i11033_sane : Sausage.Trk.leafSane r27_i11033_leaf = true := by decide +kernel
theorem r27_i11033_holds : Sausage.Trk.LeafCert.Holds r27_i11033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11033_c0),
    r27_i11033_final⟩
noncomputable def r27_i11034_leaf : Sausage.Trk.LeafCert := ⟨r27_i11034_box, 1, 4, false, [28097868506476], [37841417471856]⟩
theorem r27_i11034_sane : Sausage.Trk.leafSane r27_i11034_leaf = true := by decide +kernel
theorem r27_i11034_holds : Sausage.Trk.LeafCert.Holds r27_i11034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11034_c0),
    r27_i11034_final⟩
noncomputable def r27_i11035_leaf : Sausage.Trk.LeafCert := ⟨r27_i11035_box, 1, 4, false, [14988502211617], [18662570876164]⟩
theorem r27_i11035_sane : Sausage.Trk.leafSane r27_i11035_leaf = true := by decide +kernel
theorem r27_i11035_holds : Sausage.Trk.LeafCert.Holds r27_i11035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11035_c0),
    r27_i11035_final⟩
noncomputable def r27_i11036_leaf : Sausage.Trk.LeafCert := ⟨r27_i11036_box, 1, 4, false, [35577295184052], [32745314781617]⟩
theorem r27_i11036_sane : Sausage.Trk.leafSane r27_i11036_leaf = true := by decide +kernel
theorem r27_i11036_holds : Sausage.Trk.LeafCert.Holds r27_i11036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11036_c0),
    r27_i11036_final⟩
noncomputable def r27_i11037_leaf : Sausage.Trk.LeafCert := ⟨r27_i11037_box, 1, 4, false, [8734936596885], [18662570876164]⟩
theorem r27_i11037_sane : Sausage.Trk.leafSane r27_i11037_leaf = true := by decide +kernel
theorem r27_i11037_holds : Sausage.Trk.LeafCert.Holds r27_i11037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11037_c0),
    r27_i11037_final⟩
noncomputable def r27_i11038_leaf : Sausage.Trk.LeafCert := ⟨r27_i11038_box, 1, 4, false, [59486071490993], [41990784471369]⟩
theorem r27_i11038_sane : Sausage.Trk.leafSane r27_i11038_leaf = true := by decide +kernel
theorem r27_i11038_holds : Sausage.Trk.LeafCert.Holds r27_i11038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11038_c0),
    r27_i11038_final⟩
noncomputable def r27_i11039_leaf : Sausage.Trk.LeafCert := ⟨r27_i11039_box, 1, 4, false, [52003473322287], [41990784471369]⟩
theorem r27_i11039_sane : Sausage.Trk.leafSane r27_i11039_leaf = true := by decide +kernel
theorem r27_i11039_holds : Sausage.Trk.LeafCert.Holds r27_i11039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11039_c0),
    r27_i11039_final⟩
noncomputable def r27_i11040_leaf : Sausage.Trk.LeafCert := ⟨r27_i11040_box, 1, 4, false, [59987776413742], [41990784471369]⟩
theorem r27_i11040_sane : Sausage.Trk.leafSane r27_i11040_leaf = true := by decide +kernel
theorem r27_i11040_holds : Sausage.Trk.LeafCert.Holds r27_i11040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11040_c0),
    r27_i11040_final⟩
noncomputable def r27_i11041_leaf : Sausage.Trk.LeafCert := ⟨r27_i11041_box, 1, 4, false, [52815452363094], [41990784471369]⟩
theorem r27_i11041_sane : Sausage.Trk.leafSane r27_i11041_leaf = true := by decide +kernel
theorem r27_i11041_holds : Sausage.Trk.LeafCert.Holds r27_i11041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11041_c0),
    r27_i11041_final⟩
noncomputable def r27_i11042_leaf : Sausage.Trk.LeafCert := ⟨r27_i11042_box, 1, 8, false, [753555709898497, 248070907474896, 134659889836672, 94259638866792], [47421052398326, 586088303209440, 870922787184161, 1094132659903031]⟩
theorem r27_i11042_sane : Sausage.Trk.leafSane r27_i11042_leaf = true := by decide +kernel
theorem r27_i11042_holds : Sausage.Trk.LeafCert.Holds r27_i11042_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11042_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11042_c0) r27_i11042_c1) r27_i11042_c2) r27_i11042_c3),
    r27_i11042_final⟩
noncomputable def r27_i11043_leaf : Sausage.Trk.LeafCert := ⟨r27_i11043_box, 1, 8, false, [776762108288361, 391932664114566, 206609750653121, 123419884946354], [55131400000419, 227738627065129, 362372661517676, 651275595340530]⟩
theorem r27_i11043_sane : Sausage.Trk.leafSane r27_i11043_leaf = true := by decide +kernel
theorem r27_i11043_holds : Sausage.Trk.LeafCert.Holds r27_i11043_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11043_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11043_c0) r27_i11043_c1) r27_i11043_c2) r27_i11043_c3),
    r27_i11043_final⟩
noncomputable def r27_i11044_leaf : Sausage.Trk.LeafCert := ⟨r27_i11044_box, 1, 8, false, [776325074674946, 241194036725316, 132623267847646, 93714325254718], [46147026725766, 605198688297836, 890033172272557, 1106448241404442]⟩
theorem r27_i11044_sane : Sausage.Trk.leafSane r27_i11044_leaf = true := by decide +kernel
theorem r27_i11044_holds : Sausage.Trk.LeafCert.Holds r27_i11044_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11044_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11044_c0) r27_i11044_c1) r27_i11044_c2) r27_i11044_c3),
    r27_i11044_final⟩
noncomputable def r27_i11045_leaf : Sausage.Trk.LeafCert := ⟨r27_i11045_box, 1, 8, false, [788932237597641, 380701341934139, 203715383577051, 122650974020727], [53857374327859, 236656806773047, 364496037638609, 653398971461463]⟩
theorem r27_i11045_sane : Sausage.Trk.leafSane r27_i11045_leaf = true := by decide +kernel
theorem r27_i11045_holds : Sausage.Trk.LeafCert.Holds r27_i11045_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11045_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11045_c0) r27_i11045_c1) r27_i11045_c2) r27_i11045_c3),
    r27_i11045_final⟩
noncomputable def r27_i11046_leaf : Sausage.Trk.LeafCert := ⟨r27_i11046_box, 1, 8, false, [668942179574954, 242768955500393, 132893629965241, 93808932487853], [48695078070886, 587362328882000, 878991616443706, 1095406685575591]⟩
theorem r27_i11046_sane : Sausage.Trk.leafSane r27_i11046_leaf = true := by decide +kernel
theorem r27_i11046_holds : Sausage.Trk.LeafCert.Holds r27_i11046_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11046_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11046_c0) r27_i11046_c1) r27_i11046_c2) r27_i11046_c3),
    r27_i11046_final⟩
noncomputable def r27_i11047_leaf : Sausage.Trk.LeafCert := ⟨r27_i11047_box, 1, 8, false, [758266527082022, 382832639106645, 203997341208473, 122747673598420], [56405425672979, 229012652737688, 363646687190236, 659344424600075]⟩
theorem r27_i11047_sane : Sausage.Trk.leafSane r27_i11047_leaf = true := by decide +kernel
theorem r27_i11047_holds : Sausage.Trk.LeafCert.Holds r27_i11047_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11047_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11047_c0) r27_i11047_c1) r27_i11047_c2) r27_i11047_c3),
    r27_i11047_final⟩
noncomputable def r27_i11048_leaf : Sausage.Trk.LeafCert := ⟨r27_i11048_box, 1, 8, false, [689321275401552, 236077140195585, 130892432915461, 93266950867496], [47421052398326, 606472713970396, 898102001532102, 1107722267077002]⟩
theorem r27_i11048_sane : Sausage.Trk.leafSane r27_i11048_leaf = true := by decide +kernel
theorem r27_i11048_holds : Sausage.Trk.LeafCert.Holds r27_i11048_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11048_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11048_c0) r27_i11048_c1) r27_i11048_c2) r27_i11048_c3),
    r27_i11048_final⟩
noncomputable def r27_i11049_leaf : Sausage.Trk.LeafCert := ⟨r27_i11049_box, 1, 8, false, [816997574262192, 371927799303772, 201155740166300, 121984036738246], [55131400000419, 237930832445606, 365770063311169, 661467800721008]⟩
theorem r27_i11049_sane : Sausage.Trk.leafSane r27_i11049_leaf = true := by decide +kernel
theorem r27_i11049_holds : Sausage.Trk.LeafCert.Holds r27_i11049_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11049_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11049_c0) r27_i11049_c1) r27_i11049_c2) r27_i11049_c3),
    r27_i11049_final⟩
noncomputable def r27_i11050_leaf : Sausage.Trk.LeafCert := ⟨r27_i11050_box, 1, 4, false, [22423636951579], [32745314781617]⟩
theorem r27_i11050_sane : Sausage.Trk.leafSane r27_i11050_leaf = true := by decide +kernel
theorem r27_i11050_holds : Sausage.Trk.LeafCert.Holds r27_i11050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11050_c0),
    r27_i11050_final⟩
noncomputable def r27_i11051_leaf : Sausage.Trk.LeafCert := ⟨r27_i11051_box, 1, 4, false, [13129028611952], [27649212091378]⟩
theorem r27_i11051_sane : Sausage.Trk.leafSane r27_i11051_leaf = true := by decide +kernel
theorem r27_i11051_holds : Sausage.Trk.LeafCert.Holds r27_i11051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11051_c0),
    r27_i11051_final⟩
noncomputable def r27_i11052_leaf : Sausage.Trk.LeafCert := ⟨r27_i11052_box, 1, 8, false, [760435550334297, 339913058994403, 183237712104387, 112103715242805], [57154123308252, 268399972143312, 400926454582351, 680464017758621]⟩
theorem r27_i11052_sane : Sausage.Trk.leafSane r27_i11052_leaf = true := by decide +kernel
theorem r27_i11052_holds : Sausage.Trk.LeafCert.Holds r27_i11052_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11052_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11052_c0) r27_i11052_c1) r27_i11052_c2) r27_i11052_c3),
    r27_i11052_final⟩
noncomputable def r27_i11053_leaf : Sausage.Trk.LeafCert := ⟨r27_i11053_box, 1, 4, false, [25774081658448], [37841417471856]⟩
theorem r27_i11053_sane : Sausage.Trk.leafSane r27_i11053_leaf = true := by decide +kernel
theorem r27_i11053_holds : Sausage.Trk.LeafCert.Holds r27_i11053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11053_c0),
    r27_i11053_final⟩
noncomputable def s3_205_leaves : List Sausage.Trk.LeafCert := [r27_i10979_leaf, r27_i10980_leaf, r27_i10981_leaf, r27_i10982_leaf, r27_i10983_leaf, r27_i10984_leaf, r27_i10985_leaf, r27_i10986_leaf, r27_i10987_leaf, r27_i10988_leaf, r27_i10989_leaf, r27_i10990_leaf, r27_i10991_leaf, r27_i10992_leaf, r27_i10993_leaf, r27_i10994_leaf, r27_i10995_leaf, r27_i10996_leaf, r27_i10997_leaf, r27_i10998_leaf, r27_i10999_leaf, r27_i11000_leaf, r27_i11001_leaf, r27_i11002_leaf, r27_i11003_leaf, r27_i11004_leaf, r27_i11005_leaf, r27_i11006_leaf, r27_i11007_leaf, r27_i11008_leaf, r27_i11009_leaf, r27_i11010_leaf, r27_i11011_leaf, r27_i11012_leaf, r27_i11013_leaf, r27_i11014_leaf, r27_i11015_leaf, r27_i11016_leaf, r27_i11017_leaf, r27_i11018_leaf, r27_i11019_leaf, r27_i11020_leaf, r27_i11021_leaf, r27_i11022_leaf, r27_i11023_leaf, r27_i11024_leaf, r27_i11025_leaf, r27_i11026_leaf, r27_i11027_leaf, r27_i11028_leaf, r27_i11029_leaf, r27_i11030_leaf, r27_i11031_leaf, r27_i11032_leaf, r27_i11033_leaf, r27_i11034_leaf, r27_i11035_leaf, r27_i11036_leaf, r27_i11037_leaf, r27_i11038_leaf, r27_i11039_leaf, r27_i11040_leaf, r27_i11041_leaf, r27_i11042_leaf, r27_i11043_leaf, r27_i11044_leaf, r27_i11045_leaf, r27_i11046_leaf, r27_i11047_leaf, r27_i11048_leaf, r27_i11049_leaf, r27_i11050_leaf, r27_i11051_leaf, r27_i11052_leaf, r27_i11053_leaf]
theorem s3_205_holds : ∀ L ∈ s3_205_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r27_i10979_holds (Sausage.Trk.holds_cons r27_i10980_holds (Sausage.Trk.holds_cons r27_i10981_holds (Sausage.Trk.holds_cons r27_i10982_holds (Sausage.Trk.holds_cons r27_i10983_holds (Sausage.Trk.holds_cons r27_i10984_holds (Sausage.Trk.holds_cons r27_i10985_holds (Sausage.Trk.holds_cons r27_i10986_holds (Sausage.Trk.holds_cons r27_i10987_holds (Sausage.Trk.holds_cons r27_i10988_holds (Sausage.Trk.holds_cons r27_i10989_holds (Sausage.Trk.holds_cons r27_i10990_holds (Sausage.Trk.holds_cons r27_i10991_holds (Sausage.Trk.holds_cons r27_i10992_holds (Sausage.Trk.holds_cons r27_i10993_holds (Sausage.Trk.holds_cons r27_i10994_holds (Sausage.Trk.holds_cons r27_i10995_holds (Sausage.Trk.holds_cons r27_i10996_holds (Sausage.Trk.holds_cons r27_i10997_holds (Sausage.Trk.holds_cons r27_i10998_holds (Sausage.Trk.holds_cons r27_i10999_holds (Sausage.Trk.holds_cons r27_i11000_holds (Sausage.Trk.holds_cons r27_i11001_holds (Sausage.Trk.holds_cons r27_i11002_holds (Sausage.Trk.holds_cons r27_i11003_holds (Sausage.Trk.holds_cons r27_i11004_holds (Sausage.Trk.holds_cons r27_i11005_holds (Sausage.Trk.holds_cons r27_i11006_holds (Sausage.Trk.holds_cons r27_i11007_holds (Sausage.Trk.holds_cons r27_i11008_holds (Sausage.Trk.holds_cons r27_i11009_holds (Sausage.Trk.holds_cons r27_i11010_holds (Sausage.Trk.holds_cons r27_i11011_holds (Sausage.Trk.holds_cons r27_i11012_holds (Sausage.Trk.holds_cons r27_i11013_holds (Sausage.Trk.holds_cons r27_i11014_holds (Sausage.Trk.holds_cons r27_i11015_holds (Sausage.Trk.holds_cons r27_i11016_holds (Sausage.Trk.holds_cons r27_i11017_holds (Sausage.Trk.holds_cons r27_i11018_holds (Sausage.Trk.holds_cons r27_i11019_holds (Sausage.Trk.holds_cons r27_i11020_holds (Sausage.Trk.holds_cons r27_i11021_holds (Sausage.Trk.holds_cons r27_i11022_holds (Sausage.Trk.holds_cons r27_i11023_holds (Sausage.Trk.holds_cons r27_i11024_holds (Sausage.Trk.holds_cons r27_i11025_holds (Sausage.Trk.holds_cons r27_i11026_holds (Sausage.Trk.holds_cons r27_i11027_holds (Sausage.Trk.holds_cons r27_i11028_holds (Sausage.Trk.holds_cons r27_i11029_holds (Sausage.Trk.holds_cons r27_i11030_holds (Sausage.Trk.holds_cons r27_i11031_holds (Sausage.Trk.holds_cons r27_i11032_holds (Sausage.Trk.holds_cons r27_i11033_holds (Sausage.Trk.holds_cons r27_i11034_holds (Sausage.Trk.holds_cons r27_i11035_holds (Sausage.Trk.holds_cons r27_i11036_holds (Sausage.Trk.holds_cons r27_i11037_holds (Sausage.Trk.holds_cons r27_i11038_holds (Sausage.Trk.holds_cons r27_i11039_holds (Sausage.Trk.holds_cons r27_i11040_holds (Sausage.Trk.holds_cons r27_i11041_holds (Sausage.Trk.holds_cons r27_i11042_holds (Sausage.Trk.holds_cons r27_i11043_holds (Sausage.Trk.holds_cons r27_i11044_holds (Sausage.Trk.holds_cons r27_i11045_holds (Sausage.Trk.holds_cons r27_i11046_holds (Sausage.Trk.holds_cons r27_i11047_holds (Sausage.Trk.holds_cons r27_i11048_holds (Sausage.Trk.holds_cons r27_i11049_holds (Sausage.Trk.holds_cons r27_i11050_holds (Sausage.Trk.holds_cons r27_i11051_holds (Sausage.Trk.holds_cons r27_i11052_holds (Sausage.Trk.holds_cons r27_i11053_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
