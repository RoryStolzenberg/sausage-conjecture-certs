-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_747: 108 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_747.lean
import s6.s6_747
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r142_i52012_leaf : Sausage.Trk.LeafCert := ⟨r142_i52012_box, 1, 8, false, [920546163560341, 1169470053097543, 838297855488558, 543134994687453], [29400027787667, 81864728790954, 129983241545447, 164752747535791]⟩
theorem r142_i52012_sane : Sausage.Trk.leafSane r142_i52012_leaf = true := by decide +kernel
theorem r142_i52012_holds : Sausage.Trk.LeafCert.Holds r142_i52012_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52012_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52012_c0) r142_i52012_c1) r142_i52012_c2) r142_i52012_c3),
    r142_i52012_final⟩
noncomputable def r142_i52013_leaf : Sausage.Trk.LeafCert := ⟨r142_i52013_box, 1, 4, false, [46784298012924], [11175912639753]⟩
theorem r142_i52013_sane : Sausage.Trk.leafSane r142_i52013_leaf = true := by decide +kernel
theorem r142_i52013_holds : Sausage.Trk.LeafCert.Holds r142_i52013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52013_c0),
    r142_i52013_final⟩
noncomputable def r142_i52014_leaf : Sausage.Trk.LeafCert := ⟨r142_i52014_box, 1, 4, false, [68350694000444], [11175912639753]⟩
theorem r142_i52014_sane : Sausage.Trk.leafSane r142_i52014_leaf = true := by decide +kernel
theorem r142_i52014_holds : Sausage.Trk.LeafCert.Holds r142_i52014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52014_c0),
    r142_i52014_final⟩
noncomputable def r142_i52015_leaf : Sausage.Trk.LeafCert := ⟨r142_i52015_box, 1, 4, false, [398401247890], [11175912639753]⟩
theorem r142_i52015_sane : Sausage.Trk.leafSane r142_i52015_leaf = true := by decide +kernel
theorem r142_i52015_holds : Sausage.Trk.LeafCert.Holds r142_i52015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52015_c0),
    r142_i52015_final⟩
noncomputable def r142_i52016_leaf : Sausage.Trk.LeafCert := ⟨r142_i52016_box, 1, 8, false, [986203270441107, 1165326461936600, 842380243496021, 540077047456112], [30093075097365, 82557776100651, 130676288855145, 165445794845488]⟩
theorem r142_i52016_sane : Sausage.Trk.leafSane r142_i52016_leaf = true := by decide +kernel
theorem r142_i52016_holds : Sausage.Trk.LeafCert.Holds r142_i52016_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52016_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52016_c0) r142_i52016_c1) r142_i52016_c2) r142_i52016_c3),
    r142_i52016_final⟩
noncomputable def r142_i52017_leaf : Sausage.Trk.LeafCert := ⟨r142_i52017_box, 1, 4, false, [25274420784380], [11175912639753]⟩
theorem r142_i52017_sane : Sausage.Trk.leafSane r142_i52017_leaf = true := by decide +kernel
theorem r142_i52017_holds : Sausage.Trk.LeafCert.Holds r142_i52017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52017_c0),
    r142_i52017_final⟩
noncomputable def r142_i52018_leaf : Sausage.Trk.LeafCert := ⟨r142_i52018_box, 1, 4, false, [62488451133958], [11175912639753]⟩
theorem r142_i52018_sane : Sausage.Trk.leafSane r142_i52018_leaf = true := by decide +kernel
theorem r142_i52018_holds : Sausage.Trk.LeafCert.Holds r142_i52018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52018_c0),
    r142_i52018_final⟩
noncomputable def r142_i52019_leaf : Sausage.Trk.LeafCert := ⟨r142_i52019_box, 1, 4, false, [20473659688193], [11175912639753]⟩
theorem r142_i52019_sane : Sausage.Trk.leafSane r142_i52019_leaf = true := by decide +kernel
theorem r142_i52019_holds : Sausage.Trk.LeafCert.Holds r142_i52019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52019_c0),
    r142_i52019_final⟩
noncomputable def r142_i52020_leaf : Sausage.Trk.LeafCert := ⟨r142_i52020_box, 1, 8, false, [865969081546837, 949146649329752, 625125465684754, 358474088857553], [26608655971178, 81258868779572, 127191869728958, 196929564601019]⟩
theorem r142_i52020_sane : Sausage.Trk.leafSane r142_i52020_leaf = true := by decide +kernel
theorem r142_i52020_holds : Sausage.Trk.LeafCert.Holds r142_i52020_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52020_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52020_c0) r142_i52020_c1) r142_i52020_c2) r142_i52020_c3),
    r142_i52020_final⟩
noncomputable def r142_i52021_leaf : Sausage.Trk.LeafCert := ⟨r142_i52021_box, 1, 4, false, [27483564894077], [11175912639753]⟩
theorem r142_i52021_sane : Sausage.Trk.leafSane r142_i52021_leaf = true := by decide +kernel
theorem r142_i52021_holds : Sausage.Trk.LeafCert.Holds r142_i52021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52021_c0),
    r142_i52021_final⟩
noncomputable def r142_i52022_leaf : Sausage.Trk.LeafCert := ⟨r142_i52022_box, 1, 4, false, [67562402380508], [11175912639753]⟩
theorem r142_i52022_sane : Sausage.Trk.leafSane r142_i52022_leaf = true := by decide +kernel
theorem r142_i52022_holds : Sausage.Trk.LeafCert.Holds r142_i52022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52022_c0),
    r142_i52022_final⟩
noncomputable def r142_i52023_leaf : Sausage.Trk.LeafCert := ⟨r142_i52023_box, 1, 4, false, [21654574804916], [11175912639753]⟩
theorem r142_i52023_sane : Sausage.Trk.leafSane r142_i52023_leaf = true := by decide +kernel
theorem r142_i52023_holds : Sausage.Trk.LeafCert.Holds r142_i52023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52023_c0),
    r142_i52023_final⟩
noncomputable def r142_i52024_leaf : Sausage.Trk.LeafCert := ⟨r142_i52024_box, 1, 8, false, [926902459371317, 944916810840964, 617151917851399, 356410716356374], [27594558415965, 82244771224359, 128177772173745, 197915467045806]⟩
theorem r142_i52024_sane : Sausage.Trk.leafSane r142_i52024_leaf = true := by decide +kernel
theorem r142_i52024_holds : Sausage.Trk.LeafCert.Holds r142_i52024_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52024_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52024_c0) r142_i52024_c1) r142_i52024_c2) r142_i52024_c3),
    r142_i52024_final⟩
noncomputable def r142_i52025_leaf : Sausage.Trk.LeafCert := ⟨r142_i52025_box, 1, 4, false, [30039348249668], [11175912639753]⟩
theorem r142_i52025_sane : Sausage.Trk.leafSane r142_i52025_leaf = true := by decide +kernel
theorem r142_i52025_holds : Sausage.Trk.LeafCert.Holds r142_i52025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52025_c0),
    r142_i52025_final⟩
noncomputable def r142_i52026_leaf : Sausage.Trk.LeafCert := ⟨r142_i52026_box, 1, 4, false, [52167609936620], [11175912639753]⟩
theorem r142_i52026_sane : Sausage.Trk.leafSane r142_i52026_leaf = true := by decide +kernel
theorem r142_i52026_holds : Sausage.Trk.LeafCert.Holds r142_i52026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52026_c0),
    r142_i52026_final⟩
noncomputable def r142_i52027_leaf : Sausage.Trk.LeafCert := ⟨r142_i52027_box, 1, 8, false, [593770800131476, 269957650351922, 156344353371047, 112363653533677], [28743778059014, 283809457371429, 407880499003492, 519223966086989]⟩
theorem r142_i52027_sane : Sausage.Trk.leafSane r142_i52027_leaf = true := by decide +kernel
theorem r142_i52027_holds : Sausage.Trk.LeafCert.Holds r142_i52027_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52027_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52027_c0) r142_i52027_c1) r142_i52027_c2) r142_i52027_c3),
    r142_i52027_final⟩
noncomputable def r142_i52028_leaf : Sausage.Trk.LeafCert := ⟨r142_i52028_box, 1, 8, false, [894902458551187, 1079348027302367, 763099583198249, 501207328680756], [27428222898094, 79892923901380, 128011436655874, 162780942646217]⟩
theorem r142_i52028_sane : Sausage.Trk.leafSane r142_i52028_leaf = true := by decide +kernel
theorem r142_i52028_holds : Sausage.Trk.LeafCert.Holds r142_i52028_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52028_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52028_c0) r142_i52028_c1) r142_i52028_c2) r142_i52028_c3),
    r142_i52028_final⟩
noncomputable def r142_i52029_leaf : Sausage.Trk.LeafCert := ⟨r142_i52029_box, 1, 4, false, [30897766229296], [11175912639753]⟩
theorem r142_i52029_sane : Sausage.Trk.leafSane r142_i52029_leaf = true := by decide +kernel
theorem r142_i52029_holds : Sausage.Trk.LeafCert.Holds r142_i52029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52029_c0),
    r142_i52029_final⟩
noncomputable def r142_i52030_leaf : Sausage.Trk.LeafCert := ⟨r142_i52030_box, 1, 4, false, [56326385082049], [11175912639753]⟩
theorem r142_i52030_sane : Sausage.Trk.leafSane r142_i52030_leaf = true := by decide +kernel
theorem r142_i52030_holds : Sausage.Trk.LeafCert.Holds r142_i52030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52030_c0),
    r142_i52030_final⟩
noncomputable def r142_i52031_leaf : Sausage.Trk.LeafCert := ⟨r142_i52031_box, 1, 8, false, [603995240481149, 263999526696612, 154189324844035, 111831377808496], [29729680503801, 284795359816216, 416799037466799, 525468014903972]⟩
theorem r142_i52031_sane : Sausage.Trk.leafSane r142_i52031_leaf = true := by decide +kernel
theorem r142_i52031_holds : Sausage.Trk.LeafCert.Holds r142_i52031_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52031_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52031_c0) r142_i52031_c1) r142_i52031_c2) r142_i52031_c3),
    r142_i52031_final⟩
noncomputable def r142_i52032_leaf : Sausage.Trk.LeafCert := ⟨r142_i52032_box, 1, 8, false, [945267928064644, 1060357358060306, 766074441571574, 498589657018343], [28414125342880, 80878826346167, 128997339100660, 163766845091004]⟩
theorem r142_i52032_sane : Sausage.Trk.leafSane r142_i52032_leaf = true := by decide +kernel
theorem r142_i52032_holds : Sausage.Trk.LeafCert.Holds r142_i52032_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52032_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52032_c0) r142_i52032_c1) r142_i52032_c2) r142_i52032_c3),
    r142_i52032_final⟩
noncomputable def r142_i52033_leaf : Sausage.Trk.LeafCert := ⟨r142_i52033_box, 1, 4, false, [60496762471502], [11175912639753]⟩
theorem r142_i52033_sane : Sausage.Trk.leafSane r142_i52033_leaf = true := by decide +kernel
theorem r142_i52033_holds : Sausage.Trk.LeafCert.Holds r142_i52033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52033_c0),
    r142_i52033_final⟩
noncomputable def r142_i52034_leaf : Sausage.Trk.LeafCert := ⟨r142_i52034_box, 1, 4, false, [76690661034545], [11175912639753]⟩
theorem r142_i52034_sane : Sausage.Trk.leafSane r142_i52034_leaf = true := by decide +kernel
theorem r142_i52034_holds : Sausage.Trk.LeafCert.Holds r142_i52034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52034_c0),
    r142_i52034_final⟩
noncomputable def r142_i52035_leaf : Sausage.Trk.LeafCert := ⟨r142_i52035_box, 1, 4, false, [52664598215379], [11175912639753]⟩
theorem r142_i52035_sane : Sausage.Trk.leafSane r142_i52035_leaf = true := by decide +kernel
theorem r142_i52035_holds : Sausage.Trk.LeafCert.Holds r142_i52035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52035_c0),
    r142_i52035_final⟩
noncomputable def r142_i52036_leaf : Sausage.Trk.LeafCert := ⟨r142_i52036_box, 1, 4, false, [11687731972868], [11175912639753]⟩
theorem r142_i52036_sane : Sausage.Trk.leafSane r142_i52036_leaf = true := by decide +kernel
theorem r142_i52036_holds : Sausage.Trk.LeafCert.Holds r142_i52036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52036_c0),
    r142_i52036_final⟩
noncomputable def r142_i52037_leaf : Sausage.Trk.LeafCert := ⟨r142_i52037_box, 1, 4, false, [62560312453548], [11175912639753]⟩
theorem r142_i52037_sane : Sausage.Trk.leafSane r142_i52037_leaf = true := by decide +kernel
theorem r142_i52037_holds : Sausage.Trk.LeafCert.Holds r142_i52037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52037_c0),
    r142_i52037_final⟩
noncomputable def r142_i52038_leaf : Sausage.Trk.LeafCert := ⟨r142_i52038_box, 1, 4, false, [73113908090362], [11175912639753]⟩
theorem r142_i52038_sane : Sausage.Trk.leafSane r142_i52038_leaf = true := by decide +kernel
theorem r142_i52038_holds : Sausage.Trk.LeafCert.Holds r142_i52038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52038_c0),
    r142_i52038_final⟩
noncomputable def r142_i52039_leaf : Sausage.Trk.LeafCert := ⟨r142_i52039_box, 1, 4, false, [57658495832792], [11175912639753]⟩
theorem r142_i52039_sane : Sausage.Trk.leafSane r142_i52039_leaf = true := by decide +kernel
theorem r142_i52039_holds : Sausage.Trk.LeafCert.Holds r142_i52039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52039_c0),
    r142_i52039_final⟩
noncomputable def r142_i52040_leaf : Sausage.Trk.LeafCert := ⟨r142_i52040_box, 1, 4, false, [17579964208494], [12060755661282]⟩
theorem r142_i52040_sane : Sausage.Trk.leafSane r142_i52040_leaf = true := by decide +kernel
theorem r142_i52040_holds : Sausage.Trk.LeafCert.Holds r142_i52040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52040_c0),
    r142_i52040_final⟩
noncomputable def r142_i52041_leaf : Sausage.Trk.LeafCert := ⟨r142_i52041_box, 1, 4, false, [53337536569699], [11175912639753]⟩
theorem r142_i52041_sane : Sausage.Trk.leafSane r142_i52041_leaf = true := by decide +kernel
theorem r142_i52041_holds : Sausage.Trk.LeafCert.Holds r142_i52041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52041_c0),
    r142_i52041_final⟩
noncomputable def r142_i52042_leaf : Sausage.Trk.LeafCert := ⟨r142_i52042_box, 1, 4, false, [65626378390976], [11175912639753]⟩
theorem r142_i52042_sane : Sausage.Trk.leafSane r142_i52042_leaf = true := by decide +kernel
theorem r142_i52042_holds : Sausage.Trk.LeafCert.Holds r142_i52042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52042_c0),
    r142_i52042_final⟩
noncomputable def r142_i52043_leaf : Sausage.Trk.LeafCert := ⟨r142_i52043_box, 1, 4, false, [12531820557258], [15985769885289]⟩
theorem r142_i52043_sane : Sausage.Trk.leafSane r142_i52043_leaf = true := by decide +kernel
theorem r142_i52043_holds : Sausage.Trk.LeafCert.Holds r142_i52043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52043_c0),
    r142_i52043_final⟩
noncomputable def r142_i52044_leaf : Sausage.Trk.LeafCert := ⟨r142_i52044_box, 1, 4, false, [82770027614632], [25145803439444]⟩
theorem r142_i52044_sane : Sausage.Trk.leafSane r142_i52044_leaf = true := by decide +kernel
theorem r142_i52044_holds : Sausage.Trk.LeafCert.Holds r142_i52044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52044_c0),
    r142_i52044_final⟩
noncomputable def r142_i52045_leaf : Sausage.Trk.LeafCert := ⟨r142_i52045_box, 1, 4, false, [55162438253022], [11175912639753]⟩
theorem r142_i52045_sane : Sausage.Trk.leafSane r142_i52045_leaf = true := by decide +kernel
theorem r142_i52045_holds : Sausage.Trk.LeafCert.Holds r142_i52045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52045_c0),
    r142_i52045_final⟩
noncomputable def r142_i52046_leaf : Sausage.Trk.LeafCert := ⟨r142_i52046_box, 1, 4, false, [62206528797502], [11175912639753]⟩
theorem r142_i52046_sane : Sausage.Trk.leafSane r142_i52046_leaf = true := by decide +kernel
theorem r142_i52046_holds : Sausage.Trk.LeafCert.Holds r142_i52046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52046_c0),
    r142_i52046_final⟩
noncomputable def r142_i52047_leaf : Sausage.Trk.LeafCert := ⟨r142_i52047_box, 1, 4, false, [24538479347911], [19929379664436]⟩
theorem r142_i52047_sane : Sausage.Trk.leafSane r142_i52047_leaf = true := by decide +kernel
theorem r142_i52047_holds : Sausage.Trk.LeafCert.Holds r142_i52047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52047_c0),
    r142_i52047_final⟩
noncomputable def r142_i52048_leaf : Sausage.Trk.LeafCert := ⟨r142_i52048_box, 1, 4, false, [85194999477927], [25145803439444]⟩
theorem r142_i52048_sane : Sausage.Trk.leafSane r142_i52048_leaf = true := by decide +kernel
theorem r142_i52048_holds : Sausage.Trk.LeafCert.Holds r142_i52048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52048_c0),
    r142_i52048_final⟩
noncomputable def r142_i52049_leaf : Sausage.Trk.LeafCert := ⟨r142_i52049_box, 1, 4, false, [48190856333747], [11175912639753]⟩
theorem r142_i52049_sane : Sausage.Trk.leafSane r142_i52049_leaf = true := by decide +kernel
theorem r142_i52049_holds : Sausage.Trk.LeafCert.Holds r142_i52049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52049_c0),
    r142_i52049_final⟩
noncomputable def r142_i52050_leaf : Sausage.Trk.LeafCert := ⟨r142_i52050_box, 1, 4, false, [64056585916945], [11175912639753]⟩
theorem r142_i52050_sane : Sausage.Trk.leafSane r142_i52050_leaf = true := by decide +kernel
theorem r142_i52050_holds : Sausage.Trk.LeafCert.Holds r142_i52050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52050_c0),
    r142_i52050_final⟩
noncomputable def r142_i52051_leaf : Sausage.Trk.LeafCert := ⟨r142_i52051_box, 1, 4, false, [40002307205984], [11175912639753]⟩
theorem r142_i52051_sane : Sausage.Trk.leafSane r142_i52051_leaf = true := by decide +kernel
theorem r142_i52051_holds : Sausage.Trk.LeafCert.Holds r142_i52051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52051_c0),
    r142_i52051_final⟩
noncomputable def r142_i52052_leaf : Sausage.Trk.LeafCert := ⟨r142_i52052_box, 1, 8, false, [771784945760446, 867403918036653, 548372513742186, 305393260159293], [34226232459244, 89045268932521, 134978269881907, 204715964753968]⟩
theorem r142_i52052_sane : Sausage.Trk.leafSane r142_i52052_leaf = true := by decide +kernel
theorem r142_i52052_holds : Sausage.Trk.LeafCert.Holds r142_i52052_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52052_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52052_c0) r142_i52052_c1) r142_i52052_c2) r142_i52052_c3),
    r142_i52052_final⟩
noncomputable def r142_i52053_leaf : Sausage.Trk.LeafCert := ⟨r142_i52053_box, 1, 4, false, [48247398115641], [11175912639753]⟩
theorem r142_i52053_sane : Sausage.Trk.leafSane r142_i52053_leaf = true := by decide +kernel
theorem r142_i52053_holds : Sausage.Trk.LeafCert.Holds r142_i52053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52053_c0),
    r142_i52053_final⟩
noncomputable def r142_i52054_leaf : Sausage.Trk.LeafCert := ⟨r142_i52054_box, 1, 4, false, [65573327883203], [11175912639753]⟩
theorem r142_i52054_sane : Sausage.Trk.leafSane r142_i52054_leaf = true := by decide +kernel
theorem r142_i52054_holds : Sausage.Trk.LeafCert.Holds r142_i52054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52054_c0),
    r142_i52054_final⟩
noncomputable def r142_i52055_leaf : Sausage.Trk.LeafCert := ⟨r142_i52055_box, 1, 4, false, [40259994934475], [11175912639753]⟩
theorem r142_i52055_sane : Sausage.Trk.leafSane r142_i52055_leaf = true := by decide +kernel
theorem r142_i52055_holds : Sausage.Trk.LeafCert.Holds r142_i52055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52055_c0),
    r142_i52055_final⟩
noncomputable def r142_i52056_leaf : Sausage.Trk.LeafCert := ⟨r142_i52056_box, 1, 8, false, [805474769367987, 854510433972552, 542132874852379, 303725153226746], [34226232459244, 89883462380503, 135816463329889, 205554158201950]⟩
theorem r142_i52056_sane : Sausage.Trk.leafSane r142_i52056_leaf = true := by decide +kernel
theorem r142_i52056_holds : Sausage.Trk.LeafCert.Holds r142_i52056_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52056_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52056_c0) r142_i52056_c1) r142_i52056_c2) r142_i52056_c3),
    r142_i52056_final⟩
noncomputable def r142_i52057_leaf : Sausage.Trk.LeafCert := ⟨r142_i52057_box, 1, 4, false, [47555094794106], [11175912639753]⟩
theorem r142_i52057_sane : Sausage.Trk.leafSane r142_i52057_leaf = true := by decide +kernel
theorem r142_i52057_holds : Sausage.Trk.LeafCert.Holds r142_i52057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52057_c0),
    r142_i52057_final⟩
noncomputable def r142_i52058_leaf : Sausage.Trk.LeafCert := ⟨r142_i52058_box, 1, 4, false, [55350994183119], [11175912639753]⟩
theorem r142_i52058_sane : Sausage.Trk.leafSane r142_i52058_leaf = true := by decide +kernel
theorem r142_i52058_holds : Sausage.Trk.LeafCert.Holds r142_i52058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52058_c0),
    r142_i52058_final⟩
noncomputable def r142_i52059_leaf : Sausage.Trk.LeafCert := ⟨r142_i52059_box, 1, 8, false, [608046805853146, 245582738213959, 138598585993565, 97652677009438], [33250760663754, 288316439976168, 456543474514770, 592034082824417]⟩
theorem r142_i52059_sane : Sausage.Trk.leafSane r142_i52059_leaf = true := by decide +kernel
theorem r142_i52059_holds : Sausage.Trk.LeafCert.Holds r142_i52059_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52059_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52059_c0) r142_i52059_c1) r142_i52059_c2) r142_i52059_c3),
    r142_i52059_final⟩
noncomputable def r142_i52060_leaf : Sausage.Trk.LeafCert := ⟨r142_i52060_box, 1, 4, false, [40427060789139], [19713137520855]⟩
theorem r142_i52060_sane : Sausage.Trk.leafSane r142_i52060_leaf = true := by decide +kernel
theorem r142_i52060_holds : Sausage.Trk.LeafCert.Holds r142_i52060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52060_c0),
    r142_i52060_final⟩
noncomputable def r142_i52061_leaf : Sausage.Trk.LeafCert := ⟨r142_i52061_box, 1, 4, false, [44794468436551], [11175912639753]⟩
theorem r142_i52061_sane : Sausage.Trk.leafSane r142_i52061_leaf = true := by decide +kernel
theorem r142_i52061_holds : Sausage.Trk.LeafCert.Holds r142_i52061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52061_c0),
    r142_i52061_final⟩
noncomputable def r142_i52062_leaf : Sausage.Trk.LeafCert := ⟨r142_i52062_box, 1, 4, false, [56067624847686], [11175912639753]⟩
theorem r142_i52062_sane : Sausage.Trk.leafSane r142_i52062_leaf = true := by decide +kernel
theorem r142_i52062_holds : Sausage.Trk.LeafCert.Holds r142_i52062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52062_c0),
    r142_i52062_final⟩
noncomputable def r142_i52063_leaf : Sausage.Trk.LeafCert := ⟨r142_i52063_box, 1, 8, false, [609537882088143, 240646682162051, 136877200553009, 97230036812059], [34226232459244, 289302342420955, 457529376959557, 593019985269203]⟩
theorem r142_i52063_sane : Sausage.Trk.leafSane r142_i52063_leaf = true := by decide +kernel
theorem r142_i52063_holds : Sausage.Trk.LeafCert.Holds r142_i52063_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52063_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52063_c0) r142_i52063_c1) r142_i52063_c2) r142_i52063_c3),
    r142_i52063_final⟩
noncomputable def r142_i52064_leaf : Sausage.Trk.LeafCert := ⟨r142_i52064_box, 1, 4, false, [51018167981805], [22507115680793]⟩
theorem r142_i52064_sane : Sausage.Trk.leafSane r142_i52064_leaf = true := by decide +kernel
theorem r142_i52064_holds : Sausage.Trk.LeafCert.Holds r142_i52064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52064_c0),
    r142_i52064_final⟩
noncomputable def r142_i52065_leaf : Sausage.Trk.LeafCert := ⟨r142_i52065_box, 1, 4, false, [43639042611842], [12194071887794]⟩
theorem r142_i52065_sane : Sausage.Trk.leafSane r142_i52065_leaf = true := by decide +kernel
theorem r142_i52065_holds : Sausage.Trk.LeafCert.Holds r142_i52065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52065_c0),
    r142_i52065_final⟩
noncomputable def r142_i52066_leaf : Sausage.Trk.LeafCert := ⟨r142_i52066_box, 1, 8, false, [910991819749032, 562508407139415, 340879903788202, 211990633733052], [28198678011923, 138145819179130, 233090409740734, 324832090918463]⟩
theorem r142_i52066_sane : Sausage.Trk.leafSane r142_i52066_leaf = true := by decide +kernel
theorem r142_i52066_holds : Sausage.Trk.LeafCert.Holds r142_i52066_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52066_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52066_c0) r142_i52066_c1) r142_i52066_c2) r142_i52066_c3),
    r142_i52066_final⟩
noncomputable def r142_i52067_leaf : Sausage.Trk.LeafCert := ⟨r142_i52067_box, 1, 4, false, [59994922235764], [11175912639753]⟩
theorem r142_i52067_sane : Sausage.Trk.leafSane r142_i52067_leaf = true := by decide +kernel
theorem r142_i52067_holds : Sausage.Trk.LeafCert.Holds r142_i52067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52067_c0),
    r142_i52067_final⟩
noncomputable def r142_i52068_leaf : Sausage.Trk.LeafCert := ⟨r142_i52068_box, 1, 4, false, [2383401360076], [11175912639753]⟩
theorem r142_i52068_sane : Sausage.Trk.leafSane r142_i52068_leaf = true := by decide +kernel
theorem r142_i52068_holds : Sausage.Trk.LeafCert.Holds r142_i52068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52068_c0),
    r142_i52068_final⟩
noncomputable def r142_i52069_leaf : Sausage.Trk.LeafCert := ⟨r142_i52069_box, 1, 4, false, [47950407655412], [16137681666941]⟩
theorem r142_i52069_sane : Sausage.Trk.leafSane r142_i52069_leaf = true := by decide +kernel
theorem r142_i52069_holds : Sausage.Trk.LeafCert.Holds r142_i52069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52069_c0),
    r142_i52069_final⟩
noncomputable def r142_i52070_leaf : Sausage.Trk.LeafCert := ⟨r142_i52070_box, 1, 8, false, [950141199943135, 548221879946766, 336022559076043, 210685505522958], [29184580456709, 139131721623917, 234076312185521, 328447066549347]⟩
theorem r142_i52070_sane : Sausage.Trk.leafSane r142_i52070_leaf = true := by decide +kernel
theorem r142_i52070_holds : Sausage.Trk.LeafCert.Holds r142_i52070_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52070_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52070_c0) r142_i52070_c1) r142_i52070_c2) r142_i52070_c3),
    r142_i52070_final⟩
noncomputable def r142_i52071_leaf : Sausage.Trk.LeafCert := ⟨r142_i52071_box, 1, 4, false, [61216399668106], [12194071887794]⟩
theorem r142_i52071_sane : Sausage.Trk.leafSane r142_i52071_leaf = true := by decide +kernel
theorem r142_i52071_holds : Sausage.Trk.LeafCert.Holds r142_i52071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52071_c0),
    r142_i52071_final⟩
noncomputable def r142_i52072_leaf : Sausage.Trk.LeafCert := ⟨r142_i52072_box, 1, 4, false, [12363614024535], [11175912639753]⟩
theorem r142_i52072_sane : Sausage.Trk.leafSane r142_i52072_leaf = true := by decide +kernel
theorem r142_i52072_holds : Sausage.Trk.LeafCert.Holds r142_i52072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52072_c0),
    r142_i52072_final⟩
noncomputable def r142_i52073_leaf : Sausage.Trk.LeafCert := ⟨r142_i52073_box, 1, 4, false, [78551693260037], [25145803439444]⟩
theorem r142_i52073_sane : Sausage.Trk.leafSane r142_i52073_leaf = true := by decide +kernel
theorem r142_i52073_holds : Sausage.Trk.LeafCert.Holds r142_i52073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52073_c0),
    r142_i52073_final⟩
noncomputable def r142_i52074_leaf : Sausage.Trk.LeafCert := ⟨r142_i52074_box, 1, 8, false, [883595834340874, 510316355611474, 311321823892233, 195666236064710], [29241763191633, 142616184235031, 234133494920444, 323192957064632]⟩
theorem r142_i52074_sane : Sausage.Trk.leafSane r142_i52074_leaf = true := by decide +kernel
theorem r142_i52074_holds : Sausage.Trk.LeafCert.Holds r142_i52074_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52074_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52074_c0) r142_i52074_c1) r142_i52074_c2) r142_i52074_c3),
    r142_i52074_final⟩
noncomputable def r142_i52075_leaf : Sausage.Trk.LeafCert := ⟨r142_i52075_box, 1, 4, false, [89548475538174], [25145803439444]⟩
theorem r142_i52075_sane : Sausage.Trk.leafSane r142_i52075_leaf = true := by decide +kernel
theorem r142_i52075_holds : Sausage.Trk.LeafCert.Holds r142_i52075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52075_c0),
    r142_i52075_final⟩
noncomputable def r142_i52076_leaf : Sausage.Trk.LeafCert := ⟨r142_i52076_box, 1, 8, false, [952841772595754, 670011908349345, 407940580199121, 272760438332345], [30428457290473, 134993565092519, 205753754602295, 260446985804580]⟩
theorem r142_i52076_sane : Sausage.Trk.leafSane r142_i52076_leaf = true := by decide +kernel
theorem r142_i52076_holds : Sausage.Trk.LeafCert.Holds r142_i52076_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52076_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52076_c0) r142_i52076_c1) r142_i52076_c2) r142_i52076_c3),
    r142_i52076_final⟩
noncomputable def r142_i52077_leaf : Sausage.Trk.LeafCert := ⟨r142_i52077_box, 1, 4, false, [81748185887281], [25145803439444]⟩
theorem r142_i52077_sane : Sausage.Trk.leafSane r142_i52077_leaf = true := by decide +kernel
theorem r142_i52077_holds : Sausage.Trk.LeafCert.Holds r142_i52077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52077_c0),
    r142_i52077_final⟩
noncomputable def r142_i52078_leaf : Sausage.Trk.LeafCert := ⟨r142_i52078_box, 1, 8, false, [861290565355180, 497463816074272, 306812726045349, 194472616976624], [29937854088479, 143312275131878, 234829585817290, 326518121147577]⟩
theorem r142_i52078_sane : Sausage.Trk.leafSane r142_i52078_leaf = true := by decide +kernel
theorem r142_i52078_holds : Sausage.Trk.LeafCert.Holds r142_i52078_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52078_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52078_c0) r142_i52078_c1) r142_i52078_c2) r142_i52078_c3),
    r142_i52078_final⟩
noncomputable def r142_i52079_leaf : Sausage.Trk.LeafCert := ⟨r142_i52079_box, 1, 4, false, [108938518786139], [25145803439444]⟩
theorem r142_i52079_sane : Sausage.Trk.leafSane r142_i52079_leaf = true := by decide +kernel
theorem r142_i52079_holds : Sausage.Trk.LeafCert.Holds r142_i52079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52079_c0),
    r142_i52079_final⟩
noncomputable def r142_i52080_leaf : Sausage.Trk.LeafCert := ⟨r142_i52080_box, 1, 8, false, [974569144790375, 664634450933620, 407564622906263, 271279784403844], [31414359735260, 135979467537306, 206739657047082, 261432888249367]⟩
theorem r142_i52080_sane : Sausage.Trk.leafSane r142_i52080_leaf = true := by decide +kernel
theorem r142_i52080_holds : Sausage.Trk.LeafCert.Holds r142_i52080_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52080_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52080_c0) r142_i52080_c1) r142_i52080_c2) r142_i52080_c3),
    r142_i52080_final⟩
noncomputable def r142_i52081_leaf : Sausage.Trk.LeafCert := ⟨r142_i52081_box, 1, 4, false, [16828847190925], [11175912639753]⟩
theorem r142_i52081_sane : Sausage.Trk.leafSane r142_i52081_leaf = true := by decide +kernel
theorem r142_i52081_holds : Sausage.Trk.LeafCert.Holds r142_i52081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52081_c0),
    r142_i52081_final⟩
noncomputable def r142_i52082_leaf : Sausage.Trk.LeafCert := ⟨r142_i52082_box, 1, 8, false, [838758181212281, 503530438609308, 314707924473553, 193590653914941], [25569604825824, 135516745993032, 230461336554636, 343235603221149]⟩
theorem r142_i52082_sane : Sausage.Trk.leafSane r142_i52082_leaf = true := by decide +kernel
theorem r142_i52082_holds : Sausage.Trk.LeafCert.Holds r142_i52082_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52082_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52082_c0) r142_i52082_c1) r142_i52082_c2) r142_i52082_c3),
    r142_i52082_final⟩
noncomputable def r142_i52083_leaf : Sausage.Trk.LeafCert := ⟨r142_i52083_box, 1, 4, false, [27007310426984], [11175912639753]⟩
theorem r142_i52083_sane : Sausage.Trk.leafSane r142_i52083_leaf = true := by decide +kernel
theorem r142_i52083_holds : Sausage.Trk.LeafCert.Holds r142_i52083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52083_c0),
    r142_i52083_final⟩
noncomputable def r142_i52084_leaf : Sausage.Trk.LeafCert := ⟨r142_i52084_box, 1, 8, false, [836532011410083, 499482947776028, 314691455986512, 194810867068844], [25224362600236, 137933441572149, 230116094329048, 345652298800266]⟩
theorem r142_i52084_sane : Sausage.Trk.leafSane r142_i52084_leaf = true := by decide +kernel
theorem r142_i52084_holds : Sausage.Trk.LeafCert.Holds r142_i52084_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52084_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52084_c0) r142_i52084_c1) r142_i52084_c2) r142_i52084_c3),
    r142_i52084_final⟩
noncomputable def r142_i52085_leaf : Sausage.Trk.LeafCert := ⟨r142_i52085_box, 1, 8, false, [793475137322083, 491213785450570, 310372735382205, 192480179609922], [26555507270611, 136502648437819, 231447238999422, 346850578852034]⟩
theorem r142_i52085_sane : Sausage.Trk.leafSane r142_i52085_leaf = true := by decide +kernel
theorem r142_i52085_holds : Sausage.Trk.LeafCert.Holds r142_i52085_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52085_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52085_c0) r142_i52085_c1) r142_i52085_c2) r142_i52085_c3),
    r142_i52085_final⟩
noncomputable def r142_i52086_leaf : Sausage.Trk.LeafCert := ⟨r142_i52086_box, 1, 8, false, [823556624995189, 488247378002457, 310401104240094, 193694756616042], [26210265045023, 138919344016935, 231101996773834, 349267274431151]⟩
theorem r142_i52086_sane : Sausage.Trk.leafSane r142_i52086_leaf = true := by decide +kernel
theorem r142_i52086_holds : Sausage.Trk.LeafCert.Holds r142_i52086_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52086_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52086_c0) r142_i52086_c1) r142_i52086_c2) r142_i52086_c3),
    r142_i52086_final⟩
noncomputable def r142_i52087_leaf : Sausage.Trk.LeafCert := ⟨r142_i52087_box, 1, 4, false, [23079625471100], [12194071887794]⟩
theorem r142_i52087_sane : Sausage.Trk.leafSane r142_i52087_leaf = true := by decide +kernel
theorem r142_i52087_holds : Sausage.Trk.LeafCert.Holds r142_i52087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52087_c0),
    r142_i52087_final⟩
noncomputable def r142_i52088_leaf : Sausage.Trk.LeafCert := ⟨r142_i52088_box, 1, 8, false, [769520785174665, 460802300006391, 283301728904076, 179162462830867], [26612690005535, 139987111048933, 231504421734346, 341596469367319]⟩
theorem r142_i52088_sane : Sausage.Trk.leafSane r142_i52088_leaf = true := by decide +kernel
theorem r142_i52088_holds : Sausage.Trk.LeafCert.Holds r142_i52088_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52088_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52088_c0) r142_i52088_c1) r142_i52088_c2) r142_i52088_c3),
    r142_i52088_final⟩
noncomputable def r142_i52089_leaf : Sausage.Trk.LeafCert := ⟨r142_i52089_box, 1, 4, false, [39919868098653], [11175912639753]⟩
theorem r142_i52089_sane : Sausage.Trk.leafSane r142_i52089_leaf = true := by decide +kernel
theorem r142_i52089_holds : Sausage.Trk.LeafCert.Holds r142_i52089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52089_c0),
    r142_i52089_final⟩
noncomputable def r142_i52090_leaf : Sausage.Trk.LeafCert := ⟨r142_i52090_box, 1, 8, false, [872928705186996, 606343435777941, 374675669812421, 252090974714762], [27799384104375, 132364491906421, 203124681416197, 257817912618482]⟩
theorem r142_i52090_sane : Sausage.Trk.leafSane r142_i52090_leaf = true := by decide +kernel
theorem r142_i52090_holds : Sausage.Trk.LeafCert.Holds r142_i52090_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52090_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52090_c0) r142_i52090_c1) r142_i52090_c2) r142_i52090_c3),
    r142_i52090_final⟩
noncomputable def r142_i52091_leaf : Sausage.Trk.LeafCert := ⟨r142_i52091_box, 1, 8, false, [761628996783721, 449747111242636, 284760536817301, 178141785255577], [27598592450321, 140973013493720, 232490324179133, 345211444998203]⟩
theorem r142_i52091_sane : Sausage.Trk.leafSane r142_i52091_leaf = true := by decide +kernel
theorem r142_i52091_holds : Sausage.Trk.LeafCert.Holds r142_i52091_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52091_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52091_c0) r142_i52091_c1) r142_i52091_c2) r142_i52091_c3),
    r142_i52091_final⟩
noncomputable def r142_i52092_leaf : Sausage.Trk.LeafCert := ⟨r142_i52092_box, 1, 8, false, [832999645568884, 590873342714991, 369325830689241, 254455450653450], [28785286549162, 133350394351208, 204110583860984, 258803815063269]⟩
theorem r142_i52092_sane : Sausage.Trk.leafSane r142_i52092_leaf = true := by decide +kernel
theorem r142_i52092_holds : Sausage.Trk.LeafCert.Holds r142_i52092_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52092_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52092_c0) r142_i52092_c1) r142_i52092_c2) r142_i52092_c3),
    r142_i52092_final⟩
noncomputable def r142_i52093_leaf : Sausage.Trk.LeafCert := ⟨r142_i52093_box, 1, 4, false, [97477329676241], [25145803439444]⟩
theorem r142_i52093_sane : Sausage.Trk.leafSane r142_i52093_leaf = true := by decide +kernel
theorem r142_i52093_holds : Sausage.Trk.LeafCert.Holds r142_i52093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52093_c0),
    r142_i52093_final⟩
noncomputable def r142_i52094_leaf : Sausage.Trk.LeafCert := ⟨r142_i52094_box, 1, 4, false, [24115822260398], [11175912639753]⟩
theorem r142_i52094_sane : Sausage.Trk.leafSane r142_i52094_leaf = true := by decide +kernel
theorem r142_i52094_holds : Sausage.Trk.LeafCert.Holds r142_i52094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52094_c0),
    r142_i52094_final⟩
noncomputable def r142_i52095_leaf : Sausage.Trk.LeafCert := ⟨r142_i52095_box, 1, 4, false, [107351754897458], [25145803439444]⟩
theorem r142_i52095_sane : Sausage.Trk.leafSane r142_i52095_leaf = true := by decide +kernel
theorem r142_i52095_holds : Sausage.Trk.LeafCert.Holds r142_i52095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52095_c0),
    r142_i52095_final⟩
noncomputable def r142_i52096_leaf : Sausage.Trk.LeafCert := ⟨r142_i52096_box, 1, 4, false, [33758307224886], [11175912639753]⟩
theorem r142_i52096_sane : Sausage.Trk.leafSane r142_i52096_leaf = true := by decide +kernel
theorem r142_i52096_holds : Sausage.Trk.LeafCert.Holds r142_i52096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52096_c0),
    r142_i52096_final⟩
noncomputable def r142_i52097_leaf : Sausage.Trk.LeafCert := ⟨r142_i52097_box, 1, 4, false, [99656849785672], [25145803439444]⟩
theorem r142_i52097_sane : Sausage.Trk.leafSane r142_i52097_leaf = true := by decide +kernel
theorem r142_i52097_holds : Sausage.Trk.LeafCert.Holds r142_i52097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52097_c0),
    r142_i52097_final⟩
noncomputable def r142_i52098_leaf : Sausage.Trk.LeafCert := ⟨r142_i52098_box, 1, 4, false, [32049848063504], [11175912639753]⟩
theorem r142_i52098_sane : Sausage.Trk.leafSane r142_i52098_leaf = true := by decide +kernel
theorem r142_i52098_holds : Sausage.Trk.LeafCert.Holds r142_i52098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52098_c0),
    r142_i52098_final⟩
noncomputable def r142_i52099_leaf : Sausage.Trk.LeafCert := ⟨r142_i52099_box, 1, 4, false, [108119260689397], [25145803439444]⟩
theorem r142_i52099_sane : Sausage.Trk.leafSane r142_i52099_leaf = true := by decide +kernel
theorem r142_i52099_holds : Sausage.Trk.LeafCert.Holds r142_i52099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52099_c0),
    r142_i52099_final⟩
noncomputable def r142_i52100_leaf : Sausage.Trk.LeafCert := ⟨r142_i52100_box, 1, 4, false, [40204169066152], [11175912639753]⟩
theorem r142_i52100_sane : Sausage.Trk.leafSane r142_i52100_leaf = true := by decide +kernel
theorem r142_i52100_holds : Sausage.Trk.LeafCert.Holds r142_i52100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52100_c0),
    r142_i52100_final⟩
noncomputable def r142_i52101_leaf : Sausage.Trk.LeafCert := ⟨r142_i52101_box, 1, 4, false, [123631951228331], [25145803439444]⟩
theorem r142_i52101_sane : Sausage.Trk.leafSane r142_i52101_leaf = true := by decide +kernel
theorem r142_i52101_holds : Sausage.Trk.LeafCert.Holds r142_i52101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52101_c0),
    r142_i52101_final⟩
noncomputable def r142_i52102_leaf : Sausage.Trk.LeafCert := ⟨r142_i52102_box, 1, 4, false, [13714533973034], [11175912639753]⟩
theorem r142_i52102_sane : Sausage.Trk.leafSane r142_i52102_leaf = true := by decide +kernel
theorem r142_i52102_holds : Sausage.Trk.LeafCert.Holds r142_i52102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52102_c0),
    r142_i52102_final⟩
noncomputable def r142_i52103_leaf : Sausage.Trk.LeafCert := ⟨r142_i52103_box, 1, 4, false, [118720529507193], [25145803439444]⟩
theorem r142_i52103_sane : Sausage.Trk.leafSane r142_i52103_leaf = true := by decide +kernel
theorem r142_i52103_holds : Sausage.Trk.LeafCert.Holds r142_i52103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52103_c0),
    r142_i52103_final⟩
noncomputable def r142_i52104_leaf : Sausage.Trk.LeafCert := ⟨r142_i52104_box, 1, 4, false, [62854148545743], [22195891632300]⟩
theorem r142_i52104_sane : Sausage.Trk.leafSane r142_i52104_leaf = true := by decide +kernel
theorem r142_i52104_holds : Sausage.Trk.LeafCert.Holds r142_i52104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52104_c0),
    r142_i52104_final⟩
noncomputable def r142_i52105_leaf : Sausage.Trk.LeafCert := ⟨r142_i52105_box, 1, 4, false, [122847214153069], [25145803439444]⟩
theorem r142_i52105_sane : Sausage.Trk.leafSane r142_i52105_leaf = true := by decide +kernel
theorem r142_i52105_holds : Sausage.Trk.LeafCert.Holds r142_i52105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52105_c0),
    r142_i52105_final⟩
noncomputable def r142_i52106_leaf : Sausage.Trk.LeafCert := ⟨r142_i52106_box, 1, 4, false, [17003039920436], [11175912639753]⟩
theorem r142_i52106_sane : Sausage.Trk.leafSane r142_i52106_leaf = true := by decide +kernel
theorem r142_i52106_holds : Sausage.Trk.LeafCert.Holds r142_i52106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52106_c0),
    r142_i52106_final⟩
noncomputable def r142_i52107_leaf : Sausage.Trk.LeafCert := ⟨r142_i52107_box, 1, 4, false, [117653841519197], [25145803439444]⟩
theorem r142_i52107_sane : Sausage.Trk.leafSane r142_i52107_leaf = true := by decide +kernel
theorem r142_i52107_holds : Sausage.Trk.LeafCert.Holds r142_i52107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52107_c0),
    r142_i52107_final⟩
noncomputable def r142_i52108_leaf : Sausage.Trk.LeafCert := ⟨r142_i52108_box, 1, 4, false, [68005415741961], [25139547193664]⟩
theorem r142_i52108_sane : Sausage.Trk.leafSane r142_i52108_leaf = true := by decide +kernel
theorem r142_i52108_holds : Sausage.Trk.LeafCert.Holds r142_i52108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52108_c0),
    r142_i52108_final⟩
noncomputable def r142_i52109_leaf : Sausage.Trk.LeafCert := ⟨r142_i52109_box, 1, 4, false, [41075011299629], [12194071887794]⟩
theorem r142_i52109_sane : Sausage.Trk.leafSane r142_i52109_leaf = true := by decide +kernel
theorem r142_i52109_holds : Sausage.Trk.LeafCert.Holds r142_i52109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52109_c0),
    r142_i52109_final⟩
noncomputable def r142_i52110_leaf : Sausage.Trk.LeafCert := ⟨r142_i52110_box, 1, 8, false, [803743996199037, 462099103578806, 278569542314741, 165353167924851], [29776121923581, 139723263090789, 234667853652393, 358316167921709]⟩
theorem r142_i52110_sane : Sausage.Trk.leafSane r142_i52110_leaf = true := by decide +kernel
theorem r142_i52110_holds : Sausage.Trk.LeafCert.Holds r142_i52110_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52110_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52110_c0) r142_i52110_c1) r142_i52110_c2) r142_i52110_c3),
    r142_i52110_final⟩
noncomputable def r142_i52111_leaf : Sausage.Trk.LeafCert := ⟨r142_i52111_box, 1, 4, false, [56910378475893], [11175912639753]⟩
theorem r142_i52111_sane : Sausage.Trk.leafSane r142_i52111_leaf = true := by decide +kernel
theorem r142_i52111_holds : Sausage.Trk.LeafCert.Holds r142_i52111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52111_c0),
    r142_i52111_final⟩
noncomputable def r142_i52112_leaf : Sausage.Trk.LeafCert := ⟨r142_i52112_box, 1, 4, false, [3505415805545], [11175912639753]⟩
theorem r142_i52112_sane : Sausage.Trk.leafSane r142_i52112_leaf = true := by decide +kernel
theorem r142_i52112_holds : Sausage.Trk.LeafCert.Holds r142_i52112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52112_c0),
    r142_i52112_final⟩
noncomputable def r142_i52113_leaf : Sausage.Trk.LeafCert := ⟨r142_i52113_box, 1, 8, false, [799118972290714, 462636341745908, 275151133991733, 164485065396689], [30762024368368, 140709165535576, 235653756097179, 359302070366495]⟩
theorem r142_i52113_sane : Sausage.Trk.leafSane r142_i52113_leaf = true := by decide +kernel
theorem r142_i52113_holds : Sausage.Trk.LeafCert.Holds r142_i52113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52113_c0) r142_i52113_c1) r142_i52113_c2) r142_i52113_c3),
    r142_i52113_final⟩
noncomputable def r142_i52114_leaf : Sausage.Trk.LeafCert := ⟨r142_i52114_box, 1, 4, false, [21354157727198], [11175912639753]⟩
theorem r142_i52114_sane : Sausage.Trk.leafSane r142_i52114_leaf = true := by decide +kernel
theorem r142_i52114_holds : Sausage.Trk.LeafCert.Holds r142_i52114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52114_c0),
    r142_i52114_final⟩
noncomputable def r142_i52115_leaf : Sausage.Trk.LeafCert := ⟨r142_i52115_box, 1, 4, false, [77054053223990], [25145803439444]⟩
theorem r142_i52115_sane : Sausage.Trk.leafSane r142_i52115_leaf = true := by decide +kernel
theorem r142_i52115_holds : Sausage.Trk.LeafCert.Holds r142_i52115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52115_c0),
    r142_i52115_final⟩
noncomputable def r142_i52116_leaf : Sausage.Trk.LeafCert := ⟨r142_i52116_box, 1, 8, false, [775433643798508, 424906699707056, 256419272612686, 153665799407147], [30556299784682, 143930720828080, 235448031513493, 349360884105513]⟩
theorem r142_i52116_sane : Sausage.Trk.leafSane r142_i52116_leaf = true := by decide +kernel
theorem r142_i52116_holds : Sausage.Trk.LeafCert.Holds r142_i52116_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52116_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52116_c0) r142_i52116_c1) r142_i52116_c2) r142_i52116_c3),
    r142_i52116_final⟩
noncomputable def r142_i52117_leaf : Sausage.Trk.LeafCert := ⟨r142_i52117_box, 1, 4, false, [86531519100272], [25145803439444]⟩
theorem r142_i52117_sane : Sausage.Trk.leafSane r142_i52117_leaf = true := by decide +kernel
theorem r142_i52117_holds : Sausage.Trk.LeafCert.Holds r142_i52117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52117_c0),
    r142_i52117_final⟩
noncomputable def r142_i52118_leaf : Sausage.Trk.LeafCert := ⟨r142_i52118_box, 1, 4, false, [21898458901923], [13680910573440]⟩
theorem r142_i52118_sane : Sausage.Trk.leafSane r142_i52118_leaf = true := by decide +kernel
theorem r142_i52118_holds : Sausage.Trk.LeafCert.Holds r142_i52118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52118_c0),
    r142_i52118_final⟩
noncomputable def r142_i52119_leaf : Sausage.Trk.LeafCert := ⟨r142_i52119_box, 1, 8, false, [771451202742824, 424270824412385, 253228415522893, 152862244886931], [31542202229469, 144916623272867, 236433933958280, 350346786550300]⟩
theorem r142_i52119_sane : Sausage.Trk.leafSane r142_i52119_leaf = true := by decide +kernel
theorem r142_i52119_holds : Sausage.Trk.LeafCert.Holds r142_i52119_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52119_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52119_c0) r142_i52119_c1) r142_i52119_c2) r142_i52119_c3),
    r142_i52119_final⟩
noncomputable def s6_747_leaves : List Sausage.Trk.LeafCert := [r142_i52012_leaf, r142_i52013_leaf, r142_i52014_leaf, r142_i52015_leaf, r142_i52016_leaf, r142_i52017_leaf, r142_i52018_leaf, r142_i52019_leaf, r142_i52020_leaf, r142_i52021_leaf, r142_i52022_leaf, r142_i52023_leaf, r142_i52024_leaf, r142_i52025_leaf, r142_i52026_leaf, r142_i52027_leaf, r142_i52028_leaf, r142_i52029_leaf, r142_i52030_leaf, r142_i52031_leaf, r142_i52032_leaf, r142_i52033_leaf, r142_i52034_leaf, r142_i52035_leaf, r142_i52036_leaf, r142_i52037_leaf, r142_i52038_leaf, r142_i52039_leaf, r142_i52040_leaf, r142_i52041_leaf, r142_i52042_leaf, r142_i52043_leaf, r142_i52044_leaf, r142_i52045_leaf, r142_i52046_leaf, r142_i52047_leaf, r142_i52048_leaf, r142_i52049_leaf, r142_i52050_leaf, r142_i52051_leaf, r142_i52052_leaf, r142_i52053_leaf, r142_i52054_leaf, r142_i52055_leaf, r142_i52056_leaf, r142_i52057_leaf, r142_i52058_leaf, r142_i52059_leaf, r142_i52060_leaf, r142_i52061_leaf, r142_i52062_leaf, r142_i52063_leaf, r142_i52064_leaf, r142_i52065_leaf, r142_i52066_leaf, r142_i52067_leaf, r142_i52068_leaf, r142_i52069_leaf, r142_i52070_leaf, r142_i52071_leaf, r142_i52072_leaf, r142_i52073_leaf, r142_i52074_leaf, r142_i52075_leaf, r142_i52076_leaf, r142_i52077_leaf, r142_i52078_leaf, r142_i52079_leaf, r142_i52080_leaf, r142_i52081_leaf, r142_i52082_leaf, r142_i52083_leaf, r142_i52084_leaf, r142_i52085_leaf, r142_i52086_leaf, r142_i52087_leaf, r142_i52088_leaf, r142_i52089_leaf, r142_i52090_leaf, r142_i52091_leaf, r142_i52092_leaf, r142_i52093_leaf, r142_i52094_leaf, r142_i52095_leaf, r142_i52096_leaf, r142_i52097_leaf, r142_i52098_leaf, r142_i52099_leaf, r142_i52100_leaf, r142_i52101_leaf, r142_i52102_leaf, r142_i52103_leaf, r142_i52104_leaf, r142_i52105_leaf, r142_i52106_leaf, r142_i52107_leaf, r142_i52108_leaf, r142_i52109_leaf, r142_i52110_leaf, r142_i52111_leaf, r142_i52112_leaf, r142_i52113_leaf, r142_i52114_leaf, r142_i52115_leaf, r142_i52116_leaf, r142_i52117_leaf, r142_i52118_leaf, r142_i52119_leaf]
theorem s6_747_holds : ∀ L ∈ s6_747_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r142_i52012_holds (Sausage.Trk.holds_cons r142_i52013_holds (Sausage.Trk.holds_cons r142_i52014_holds (Sausage.Trk.holds_cons r142_i52015_holds (Sausage.Trk.holds_cons r142_i52016_holds (Sausage.Trk.holds_cons r142_i52017_holds (Sausage.Trk.holds_cons r142_i52018_holds (Sausage.Trk.holds_cons r142_i52019_holds (Sausage.Trk.holds_cons r142_i52020_holds (Sausage.Trk.holds_cons r142_i52021_holds (Sausage.Trk.holds_cons r142_i52022_holds (Sausage.Trk.holds_cons r142_i52023_holds (Sausage.Trk.holds_cons r142_i52024_holds (Sausage.Trk.holds_cons r142_i52025_holds (Sausage.Trk.holds_cons r142_i52026_holds (Sausage.Trk.holds_cons r142_i52027_holds (Sausage.Trk.holds_cons r142_i52028_holds (Sausage.Trk.holds_cons r142_i52029_holds (Sausage.Trk.holds_cons r142_i52030_holds (Sausage.Trk.holds_cons r142_i52031_holds (Sausage.Trk.holds_cons r142_i52032_holds (Sausage.Trk.holds_cons r142_i52033_holds (Sausage.Trk.holds_cons r142_i52034_holds (Sausage.Trk.holds_cons r142_i52035_holds (Sausage.Trk.holds_cons r142_i52036_holds (Sausage.Trk.holds_cons r142_i52037_holds (Sausage.Trk.holds_cons r142_i52038_holds (Sausage.Trk.holds_cons r142_i52039_holds (Sausage.Trk.holds_cons r142_i52040_holds (Sausage.Trk.holds_cons r142_i52041_holds (Sausage.Trk.holds_cons r142_i52042_holds (Sausage.Trk.holds_cons r142_i52043_holds (Sausage.Trk.holds_cons r142_i52044_holds (Sausage.Trk.holds_cons r142_i52045_holds (Sausage.Trk.holds_cons r142_i52046_holds (Sausage.Trk.holds_cons r142_i52047_holds (Sausage.Trk.holds_cons r142_i52048_holds (Sausage.Trk.holds_cons r142_i52049_holds (Sausage.Trk.holds_cons r142_i52050_holds (Sausage.Trk.holds_cons r142_i52051_holds (Sausage.Trk.holds_cons r142_i52052_holds (Sausage.Trk.holds_cons r142_i52053_holds (Sausage.Trk.holds_cons r142_i52054_holds (Sausage.Trk.holds_cons r142_i52055_holds (Sausage.Trk.holds_cons r142_i52056_holds (Sausage.Trk.holds_cons r142_i52057_holds (Sausage.Trk.holds_cons r142_i52058_holds (Sausage.Trk.holds_cons r142_i52059_holds (Sausage.Trk.holds_cons r142_i52060_holds (Sausage.Trk.holds_cons r142_i52061_holds (Sausage.Trk.holds_cons r142_i52062_holds (Sausage.Trk.holds_cons r142_i52063_holds (Sausage.Trk.holds_cons r142_i52064_holds (Sausage.Trk.holds_cons r142_i52065_holds (Sausage.Trk.holds_cons r142_i52066_holds (Sausage.Trk.holds_cons r142_i52067_holds (Sausage.Trk.holds_cons r142_i52068_holds (Sausage.Trk.holds_cons r142_i52069_holds (Sausage.Trk.holds_cons r142_i52070_holds (Sausage.Trk.holds_cons r142_i52071_holds (Sausage.Trk.holds_cons r142_i52072_holds (Sausage.Trk.holds_cons r142_i52073_holds (Sausage.Trk.holds_cons r142_i52074_holds (Sausage.Trk.holds_cons r142_i52075_holds (Sausage.Trk.holds_cons r142_i52076_holds (Sausage.Trk.holds_cons r142_i52077_holds (Sausage.Trk.holds_cons r142_i52078_holds (Sausage.Trk.holds_cons r142_i52079_holds (Sausage.Trk.holds_cons r142_i52080_holds (Sausage.Trk.holds_cons r142_i52081_holds (Sausage.Trk.holds_cons r142_i52082_holds (Sausage.Trk.holds_cons r142_i52083_holds (Sausage.Trk.holds_cons r142_i52084_holds (Sausage.Trk.holds_cons r142_i52085_holds (Sausage.Trk.holds_cons r142_i52086_holds (Sausage.Trk.holds_cons r142_i52087_holds (Sausage.Trk.holds_cons r142_i52088_holds (Sausage.Trk.holds_cons r142_i52089_holds (Sausage.Trk.holds_cons r142_i52090_holds (Sausage.Trk.holds_cons r142_i52091_holds (Sausage.Trk.holds_cons r142_i52092_holds (Sausage.Trk.holds_cons r142_i52093_holds (Sausage.Trk.holds_cons r142_i52094_holds (Sausage.Trk.holds_cons r142_i52095_holds (Sausage.Trk.holds_cons r142_i52096_holds (Sausage.Trk.holds_cons r142_i52097_holds (Sausage.Trk.holds_cons r142_i52098_holds (Sausage.Trk.holds_cons r142_i52099_holds (Sausage.Trk.holds_cons r142_i52100_holds (Sausage.Trk.holds_cons r142_i52101_holds (Sausage.Trk.holds_cons r142_i52102_holds (Sausage.Trk.holds_cons r142_i52103_holds (Sausage.Trk.holds_cons r142_i52104_holds (Sausage.Trk.holds_cons r142_i52105_holds (Sausage.Trk.holds_cons r142_i52106_holds (Sausage.Trk.holds_cons r142_i52107_holds (Sausage.Trk.holds_cons r142_i52108_holds (Sausage.Trk.holds_cons r142_i52109_holds (Sausage.Trk.holds_cons r142_i52110_holds (Sausage.Trk.holds_cons r142_i52111_holds (Sausage.Trk.holds_cons r142_i52112_holds (Sausage.Trk.holds_cons r142_i52113_holds (Sausage.Trk.holds_cons r142_i52114_holds (Sausage.Trk.holds_cons r142_i52115_holds (Sausage.Trk.holds_cons r142_i52116_holds (Sausage.Trk.holds_cons r142_i52117_holds (Sausage.Trk.holds_cons r142_i52118_holds (Sausage.Trk.holds_cons r142_i52119_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
