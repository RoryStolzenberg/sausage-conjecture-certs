-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_89: 77 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_89.lean
import s3.s3_89
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r11_i5014_leaf : Sausage.Trk.LeafCert := ⟨r11_i5014_box, 1, 4, false, [14577805058137], [47428092671581]⟩
theorem r11_i5014_sane : Sausage.Trk.leafSane r11_i5014_leaf = true := by decide +kernel
theorem r11_i5014_holds : Sausage.Trk.LeafCert.Holds r11_i5014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5014_c0),
    r11_i5014_final⟩
noncomputable def r11_i5015_leaf : Sausage.Trk.LeafCert := ⟨r11_i5015_box, 1, 4, false, [2645721692519], [47428092671581]⟩
theorem r11_i5015_sane : Sausage.Trk.leafSane r11_i5015_leaf = true := by decide +kernel
theorem r11_i5015_holds : Sausage.Trk.LeafCert.Holds r11_i5015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5015_c0),
    r11_i5015_final⟩
noncomputable def r11_i5016_leaf : Sausage.Trk.LeafCert := ⟨r11_i5016_box, 1, 4, false, [19639588340575], [47428092671581]⟩
theorem r11_i5016_sane : Sausage.Trk.leafSane r11_i5016_leaf = true := by decide +kernel
theorem r11_i5016_holds : Sausage.Trk.LeafCert.Holds r11_i5016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5016_c0),
    r11_i5016_final⟩
noncomputable def r11_i5017_leaf : Sausage.Trk.LeafCert := ⟨r11_i5017_box, 1, 8, false, [767373913953984, 311732784505106, 162115913227480, 111286828918484], [53679955487189, 492204756876489, 737456822251274, 954465092844146]⟩
theorem r11_i5017_sane : Sausage.Trk.leafSane r11_i5017_leaf = true := by decide +kernel
theorem r11_i5017_holds : Sausage.Trk.LeafCert.Holds r11_i5017_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5017_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5017_c0) r11_i5017_c1) r11_i5017_c2) r11_i5017_c3),
    r11_i5017_final⟩
noncomputable def r11_i5018_leaf : Sausage.Trk.LeafCert := ⟨r11_i5018_box, 1, 4, false, [17614392223942], [18662570876164]⟩
theorem r11_i5018_sane : Sausage.Trk.leafSane r11_i5018_leaf = true := by decide +kernel
theorem r11_i5018_holds : Sausage.Trk.LeafCert.Holds r11_i5018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5018_c0),
    r11_i5018_final⟩
noncomputable def r11_i5019_leaf : Sausage.Trk.LeafCert := ⟨r11_i5019_box, 1, 4, false, [514911926887], [22998010496880]⟩
theorem r11_i5019_sane : Sausage.Trk.leafSane r11_i5019_leaf = true := by decide +kernel
theorem r11_i5019_holds : Sausage.Trk.LeafCert.Holds r11_i5019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5019_c0),
    r11_i5019_final⟩
noncomputable def r11_i5020_leaf : Sausage.Trk.LeafCert := ⟨r11_i5020_box, 1, 4, false, [10797268881674], [18662570876164]⟩
theorem r11_i5020_sane : Sausage.Trk.leafSane r11_i5020_leaf = true := by decide +kernel
theorem r11_i5020_holds : Sausage.Trk.LeafCert.Holds r11_i5020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5020_c0),
    r11_i5020_final⟩
noncomputable def r11_i5021_leaf : Sausage.Trk.LeafCert := ⟨r11_i5021_box, 1, 8, false, [738045081652759, 304509105529515, 159835221666349, 110711851918473], [54953981159749, 493478782549049, 745525651510819, 955739118516706]⟩
theorem r11_i5021_sane : Sausage.Trk.leafSane r11_i5021_leaf = true := by decide +kernel
theorem r11_i5021_holds : Sausage.Trk.LeafCert.Holds r11_i5021_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5021_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5021_c0) r11_i5021_c1) r11_i5021_c2) r11_i5021_c3),
    r11_i5021_final⟩
noncomputable def r11_i5022_leaf : Sausage.Trk.LeafCert := ⟨r11_i5022_box, 1, 4, false, [21619769489395], [18662570876164]⟩
theorem r11_i5022_sane : Sausage.Trk.leafSane r11_i5022_leaf = true := by decide +kernel
theorem r11_i5022_holds : Sausage.Trk.LeafCert.Holds r11_i5022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5022_c0),
    r11_i5022_final⟩
noncomputable def r11_i5023_leaf : Sausage.Trk.LeafCert := ⟨r11_i5023_box, 1, 4, false, [6695552652226], [28094113187118]⟩
theorem r11_i5023_sane : Sausage.Trk.leafSane r11_i5023_leaf = true := by decide +kernel
theorem r11_i5023_holds : Sausage.Trk.LeafCert.Holds r11_i5023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5023_c0),
    r11_i5023_final⟩
noncomputable def r11_i5024_leaf : Sausage.Trk.LeafCert := ⟨r11_i5024_box, 1, 4, false, [14908655684377], [18662570876164]⟩
theorem r11_i5024_sane : Sausage.Trk.leafSane r11_i5024_leaf = true := by decide +kernel
theorem r11_i5024_holds : Sausage.Trk.LeafCert.Holds r11_i5024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5024_c0),
    r11_i5024_final⟩
noncomputable def r11_i5025_leaf : Sausage.Trk.LeafCert := ⟨r11_i5025_box, 1, 4, false, [40532848584831], [41990784471369]⟩
theorem r11_i5025_sane : Sausage.Trk.leafSane r11_i5025_leaf = true := by decide +kernel
theorem r11_i5025_holds : Sausage.Trk.LeafCert.Holds r11_i5025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5025_c0),
    r11_i5025_final⟩
noncomputable def r11_i5026_leaf : Sausage.Trk.LeafCert := ⟨r11_i5026_box, 1, 4, false, [32653328526354], [27151365629143]⟩
theorem r11_i5026_sane : Sausage.Trk.leafSane r11_i5026_leaf = true := by decide +kernel
theorem r11_i5026_holds : Sausage.Trk.LeafCert.Holds r11_i5026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5026_c0),
    r11_i5026_final⟩
noncomputable def r11_i5027_leaf : Sausage.Trk.LeafCert := ⟨r11_i5027_box, 1, 4, false, [55215756736008], [41990784471369]⟩
theorem r11_i5027_sane : Sausage.Trk.leafSane r11_i5027_leaf = true := by decide +kernel
theorem r11_i5027_holds : Sausage.Trk.LeafCert.Holds r11_i5027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5027_c0),
    r11_i5027_final⟩
noncomputable def r11_i5028_leaf : Sausage.Trk.LeafCert := ⟨r11_i5028_box, 1, 4, false, [45105680336554], [41990784471369]⟩
theorem r11_i5028_sane : Sausage.Trk.leafSane r11_i5028_leaf = true := by decide +kernel
theorem r11_i5028_holds : Sausage.Trk.LeafCert.Holds r11_i5028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5028_c0),
    r11_i5028_final⟩
noncomputable def r11_i5029_leaf : Sausage.Trk.LeafCert := ⟨r11_i5029_box, 1, 4, false, [40068856761214], [32247468319382]⟩
theorem r11_i5029_sane : Sausage.Trk.leafSane r11_i5029_leaf = true := by decide +kernel
theorem r11_i5029_holds : Sausage.Trk.LeafCert.Holds r11_i5029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5029_c0),
    r11_i5029_final⟩
noncomputable def r11_i5030_leaf : Sausage.Trk.LeafCert := ⟨r11_i5030_box, 1, 4, false, [59302379689619], [41990784471369]⟩
theorem r11_i5030_sane : Sausage.Trk.leafSane r11_i5030_leaf = true := by decide +kernel
theorem r11_i5030_holds : Sausage.Trk.LeafCert.Holds r11_i5030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5030_c0),
    r11_i5030_final⟩
noncomputable def r11_i5031_leaf : Sausage.Trk.LeafCert := ⟨r11_i5031_box, 1, 8, false, [679133889830988, 282822517216918, 147566672207130, 101099567172877], [46258251999701, 484783053389001, 759425331983244, 947043389356658]⟩
theorem r11_i5031_sane : Sausage.Trk.leafSane r11_i5031_leaf = true := by decide +kernel
theorem r11_i5031_holds : Sausage.Trk.LeafCert.Holds r11_i5031_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5031_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5031_c0) r11_i5031_c1) r11_i5031_c2) r11_i5031_c3),
    r11_i5031_final⟩
noncomputable def r11_i5032_leaf : Sausage.Trk.LeafCert := ⟨r11_i5032_box, 1, 8, false, [691768625654661, 415664594404054, 226231322188013, 131534940007496], [55980750448792, 190084090520586, 329247994031124, 627210665969958]⟩
theorem r11_i5032_sane : Sausage.Trk.leafSane r11_i5032_leaf = true := by decide +kernel
theorem r11_i5032_holds : Sausage.Trk.LeafCert.Holds r11_i5032_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5032_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5032_c0) r11_i5032_c1) r11_i5032_c2) r11_i5032_c3),
    r11_i5032_final⟩
noncomputable def r11_i5033_leaf : Sausage.Trk.LeafCert := ⟨r11_i5033_box, 1, 8, false, [699531409414426, 273935233589975, 145131979016234, 100472826653393], [44984226327142, 503893438477397, 785330520658625, 959358970858069]⟩
theorem r11_i5033_sane : Sausage.Trk.leafSane r11_i5033_leaf = true := by decide +kernel
theorem r11_i5033_holds : Sausage.Trk.LeafCert.Holds r11_i5033_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5033_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5033_c0) r11_i5033_c1) r11_i5033_c2) r11_i5033_c3),
    r11_i5033_final⟩
noncomputable def r11_i5034_leaf : Sausage.Trk.LeafCert := ⟨r11_i5034_box, 1, 8, false, [717922930904385, 402967929156035, 222793745608549, 130659923786797], [54706724776233, 199002270228504, 331371370152057, 629334042090891]⟩
theorem r11_i5034_sane : Sausage.Trk.leafSane r11_i5034_leaf = true := by decide +kernel
theorem r11_i5034_holds : Sausage.Trk.LeafCert.Holds r11_i5034_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5034_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5034_c0) r11_i5034_c1) r11_i5034_c2) r11_i5034_c3),
    r11_i5034_final⟩
noncomputable def r11_i5035_leaf : Sausage.Trk.LeafCert := ⟨r11_i5035_box, 1, 8, false, [561220954825410, 276715160464815, 145628123030372, 100615838439023], [47532277672261, 486057079061561, 760699357655804, 948317415029218]⟩
theorem r11_i5035_sane : Sausage.Trk.leafSane r11_i5035_leaf = true := by decide +kernel
theorem r11_i5035_holds : Sausage.Trk.LeafCert.Holds r11_i5035_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5035_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5035_c0) r11_i5035_c1) r11_i5035_c2) r11_i5035_c3),
    r11_i5035_final⟩
noncomputable def r11_i5036_leaf : Sausage.Trk.LeafCert := ⟨r11_i5036_box, 1, 4, false, [1937143487496], [18662570876164]⟩
theorem r11_i5036_sane : Sausage.Trk.leafSane r11_i5036_leaf = true := by decide +kernel
theorem r11_i5036_holds : Sausage.Trk.LeafCert.Holds r11_i5036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5036_c0),
    r11_i5036_final⟩
noncomputable def r11_i5037_leaf : Sausage.Trk.LeafCert := ⟨r11_i5037_box, 1, 8, false, [582176150837217, 268069763084019, 143235863849835, 99992928603195], [46258251999701, 505167464149956, 786604546331185, 960632996530629]⟩
theorem r11_i5037_sane : Sausage.Trk.leafSane r11_i5037_leaf = true := by decide +kernel
theorem r11_i5037_holds : Sausage.Trk.LeafCert.Holds r11_i5037_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5037_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5037_c0) r11_i5037_c1) r11_i5037_c2) r11_i5037_c3),
    r11_i5037_final⟩
noncomputable def r11_i5038_leaf : Sausage.Trk.LeafCert := ⟨r11_i5038_box, 1, 8, false, [680009764968005, 393072555977063, 219997679319972, 129947570197726], [55980750448792, 200276295901064, 332645395824616, 637402871350436]⟩
theorem r11_i5038_sane : Sausage.Trk.leafSane r11_i5038_leaf = true := by decide +kernel
theorem r11_i5038_holds : Sausage.Trk.LeafCert.Holds r11_i5038_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5038_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5038_c0) r11_i5038_c1) r11_i5038_c2) r11_i5038_c3),
    r11_i5038_final⟩
noncomputable def r11_i5039_leaf : Sausage.Trk.LeafCert := ⟨r11_i5039_box, 1, 8, false, [707687979783215, 246472693345280, 131523290037741, 90401009419900], [53679955487189, 610952012676297, 895786496651018, 1191959604443762]⟩
theorem r11_i5039_sane : Sausage.Trk.leafSane r11_i5039_leaf = true := by decide +kernel
theorem r11_i5039_holds : Sausage.Trk.LeafCert.Holds r11_i5039_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5039_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5039_c0) r11_i5039_c1) r11_i5039_c2) r11_i5039_c3),
    r11_i5039_final⟩
noncomputable def r11_i5040_leaf : Sausage.Trk.LeafCert := ⟨r11_i5040_box, 1, 4, false, [10095502682551], [18662570876164]⟩
theorem r11_i5040_sane : Sausage.Trk.leafSane r11_i5040_leaf = true := by decide +kernel
theorem r11_i5040_holds : Sausage.Trk.LeafCert.Holds r11_i5040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5040_c0),
    r11_i5040_final⟩
noncomputable def r11_i5041_leaf : Sausage.Trk.LeafCert := ⟨r11_i5041_box, 1, 8, false, [752110904545808, 239484480077871, 129517530445523, 89894411615396], [52405929814630, 630062397764693, 914896881739414, 1204275185945173]⟩
theorem r11_i5041_sane : Sausage.Trk.leafSane r11_i5041_leaf = true := by decide +kernel
theorem r11_i5041_holds : Sausage.Trk.LeafCert.Holds r11_i5041_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5041_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5041_c0) r11_i5041_c1) r11_i5041_c2) r11_i5041_c3),
    r11_i5041_final⟩
noncomputable def r11_i5042_leaf : Sausage.Trk.LeafCert := ⟨r11_i5042_box, 1, 8, false, [620494921462111, 241091313698235, 129766803498536, 89966366396889], [54953981159749, 612226038348857, 903855325910563, 1193233630116322]⟩
theorem r11_i5042_sane : Sausage.Trk.leafSane r11_i5042_leaf = true := by decide +kernel
theorem r11_i5042_holds : Sausage.Trk.LeafCert.Holds r11_i5042_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5042_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5042_c0) r11_i5042_c1) r11_i5042_c2) r11_i5042_c3),
    r11_i5042_final⟩
noncomputable def r11_i5043_leaf : Sausage.Trk.LeafCert := ⟨r11_i5043_box, 1, 4, false, [9366649856367], [18662570876164]⟩
theorem r11_i5043_sane : Sausage.Trk.leafSane r11_i5043_leaf = true := by decide +kernel
theorem r11_i5043_holds : Sausage.Trk.LeafCert.Holds r11_i5043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5043_c0),
    r11_i5043_final⟩
noncomputable def r11_i5044_leaf : Sausage.Trk.LeafCert := ⟨r11_i5044_box, 1, 4, false, [4912189257089], [28094113187118]⟩
theorem r11_i5044_sane : Sausage.Trk.leafSane r11_i5044_leaf = true := by decide +kernel
theorem r11_i5044_holds : Sausage.Trk.LeafCert.Holds r11_i5044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5044_c0),
    r11_i5044_final⟩
noncomputable def r11_i5045_leaf : Sausage.Trk.LeafCert := ⟨r11_i5045_box, 1, 4, false, [22972221972542], [41990784471369]⟩
theorem r11_i5045_sane : Sausage.Trk.leafSane r11_i5045_leaf = true := by decide +kernel
theorem r11_i5045_holds : Sausage.Trk.LeafCert.Holds r11_i5045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5045_c0),
    r11_i5045_final⟩
noncomputable def r11_i5046_leaf : Sausage.Trk.LeafCert := ⟨r11_i5046_box, 1, 4, false, [31082508055030], [31347202748115]⟩
theorem r11_i5046_sane : Sausage.Trk.leafSane r11_i5046_leaf = true := by decide +kernel
theorem r11_i5046_holds : Sausage.Trk.LeafCert.Holds r11_i5046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5046_c0),
    r11_i5046_final⟩
noncomputable def r11_i5047_leaf : Sausage.Trk.LeafCert := ⟨r11_i5047_box, 1, 4, false, [39239251983749], [41990784471369]⟩
theorem r11_i5047_sane : Sausage.Trk.leafSane r11_i5047_leaf = true := by decide +kernel
theorem r11_i5047_holds : Sausage.Trk.LeafCert.Holds r11_i5047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5047_c0),
    r11_i5047_final⟩
noncomputable def r11_i5048_leaf : Sausage.Trk.LeafCert := ⟨r11_i5048_box, 1, 4, false, [28333375872133], [31347202748115]⟩
theorem r11_i5048_sane : Sausage.Trk.leafSane r11_i5048_leaf = true := by decide +kernel
theorem r11_i5048_holds : Sausage.Trk.LeafCert.Holds r11_i5048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5048_c0),
    r11_i5048_final⟩
noncomputable def r11_i5049_leaf : Sausage.Trk.LeafCert := ⟨r11_i5049_box, 1, 4, false, [27926080345416], [41990784471369]⟩
theorem r11_i5049_sane : Sausage.Trk.leafSane r11_i5049_leaf = true := by decide +kernel
theorem r11_i5049_holds : Sausage.Trk.LeafCert.Holds r11_i5049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5049_c0),
    r11_i5049_final⟩
noncomputable def r11_i5050_leaf : Sausage.Trk.LeafCert := ⟨r11_i5050_box, 1, 4, false, [26958905671930], [31347202748115]⟩
theorem r11_i5050_sane : Sausage.Trk.leafSane r11_i5050_leaf = true := by decide +kernel
theorem r11_i5050_holds : Sausage.Trk.LeafCert.Holds r11_i5050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5050_c0),
    r11_i5050_final⟩
noncomputable def r11_i5051_leaf : Sausage.Trk.LeafCert := ⟨r11_i5051_box, 1, 4, false, [43077873613815], [41990784471369]⟩
theorem r11_i5051_sane : Sausage.Trk.leafSane r11_i5051_leaf = true := by decide +kernel
theorem r11_i5051_holds : Sausage.Trk.LeafCert.Holds r11_i5051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5051_c0),
    r11_i5051_final⟩
noncomputable def r11_i5052_leaf : Sausage.Trk.LeafCert := ⟨r11_i5052_box, 1, 4, false, [24384651721625], [31347202748115]⟩
theorem r11_i5052_sane : Sausage.Trk.leafSane r11_i5052_leaf = true := by decide +kernel
theorem r11_i5052_holds : Sausage.Trk.LeafCert.Holds r11_i5052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5052_c0),
    r11_i5052_final⟩
noncomputable def r11_i5053_leaf : Sausage.Trk.LeafCert := ⟨r11_i5053_box, 1, 4, false, [72540972192031], [41990784471369]⟩
theorem r11_i5053_sane : Sausage.Trk.leafSane r11_i5053_leaf = true := by decide +kernel
theorem r11_i5053_holds : Sausage.Trk.LeafCert.Holds r11_i5053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5053_c0),
    r11_i5053_final⟩
noncomputable def r11_i5054_leaf : Sausage.Trk.LeafCert := ⟨r11_i5054_box, 1, 4, false, [72590738918722], [41990784471369]⟩
theorem r11_i5054_sane : Sausage.Trk.leafSane r11_i5054_leaf = true := by decide +kernel
theorem r11_i5054_holds : Sausage.Trk.LeafCert.Holds r11_i5054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5054_c0),
    r11_i5054_final⟩
noncomputable def r11_i5055_leaf : Sausage.Trk.LeafCert := ⟨r11_i5055_box, 1, 4, false, [75696878545810], [41990784471369]⟩
theorem r11_i5055_sane : Sausage.Trk.leafSane r11_i5055_leaf = true := by decide +kernel
theorem r11_i5055_holds : Sausage.Trk.LeafCert.Holds r11_i5055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5055_c0),
    r11_i5055_final⟩
noncomputable def r11_i5056_leaf : Sausage.Trk.LeafCert := ⟨r11_i5056_box, 1, 4, false, [72502268476730], [41990784471369]⟩
theorem r11_i5056_sane : Sausage.Trk.leafSane r11_i5056_leaf = true := by decide +kernel
theorem r11_i5056_holds : Sausage.Trk.LeafCert.Holds r11_i5056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5056_c0),
    r11_i5056_final⟩
noncomputable def r11_i5057_leaf : Sausage.Trk.LeafCert := ⟨r11_i5057_box, 1, 8, false, [652187898951201, 261099592547337, 133669807124276, 89813080177109], [53679955487189, 492204756876489, 766847035470732, 954465092844146]⟩
theorem r11_i5057_sane : Sausage.Trk.leafSane r11_i5057_leaf = true := by decide +kernel
theorem r11_i5057_holds : Sausage.Trk.LeafCert.Holds r11_i5057_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5057_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5057_c0) r11_i5057_c1) r11_i5057_c2) r11_i5057_c3),
    r11_i5057_final⟩
noncomputable def r11_i5058_leaf : Sausage.Trk.LeafCert := ⟨r11_i5058_box, 1, 4, false, [18157224382354], [29658965231155]⟩
theorem r11_i5058_sane : Sausage.Trk.leafSane r11_i5058_leaf = true := by decide +kernel
theorem r11_i5058_holds : Sausage.Trk.LeafCert.Holds r11_i5058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5058_c0),
    r11_i5058_final⟩
noncomputable def r11_i5059_leaf : Sausage.Trk.LeafCert := ⟨r11_i5059_box, 1, 8, false, [666403111372220, 253367747251347, 131636295505526, 89291575685655], [52405929814630, 511315141964885, 792752224146113, 966780674345557]⟩
theorem r11_i5059_sane : Sausage.Trk.leafSane r11_i5059_leaf = true := by decide +kernel
theorem r11_i5059_holds : Sausage.Trk.LeafCert.Holds r11_i5059_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5059_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5059_c0) r11_i5059_c1) r11_i5059_c2) r11_i5059_c3),
    r11_i5059_final⟩
noncomputable def r11_i5060_leaf : Sausage.Trk.LeafCert := ⟨r11_i5060_box, 1, 4, false, [8580541973843], [24562862540916]⟩
theorem r11_i5060_sane : Sausage.Trk.leafSane r11_i5060_leaf = true := by decide +kernel
theorem r11_i5060_holds : Sausage.Trk.LeafCert.Holds r11_i5060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5060_c0),
    r11_i5060_final⟩
noncomputable def r11_i5061_leaf : Sausage.Trk.LeafCert := ⟨r11_i5061_box, 1, 8, false, [553527510566338, 255850224055043, 132056546516384, 89412339394147], [54953981159749, 493478782549049, 768121061143292, 955739118516706]⟩
theorem r11_i5061_sane : Sausage.Trk.leafSane r11_i5061_leaf = true := by decide +kernel
theorem r11_i5061_holds : Sausage.Trk.LeafCert.Holds r11_i5061_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5061_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5061_c0) r11_i5061_c1) r11_i5061_c2) r11_i5061_c3),
    r11_i5061_final⟩
noncomputable def r11_i5062_leaf : Sausage.Trk.LeafCert := ⟨r11_i5062_box, 1, 4, false, [16162037587338], [31347202748115]⟩
theorem r11_i5062_sane : Sausage.Trk.leafSane r11_i5062_leaf = true := by decide +kernel
theorem r11_i5062_holds : Sausage.Trk.LeafCert.Holds r11_i5062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5062_c0),
    r11_i5062_final⟩
noncomputable def r11_i5063_leaf : Sausage.Trk.LeafCert := ⟨r11_i5063_box, 1, 8, false, [587152109747850, 248307946843029, 130054544621596, 88893677666412], [53679955487189, 512589167637444, 794026249818673, 968054700018117]⟩
theorem r11_i5063_sane : Sausage.Trk.leafSane r11_i5063_leaf = true := by decide +kernel
theorem r11_i5063_holds : Sausage.Trk.LeafCert.Holds r11_i5063_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5063_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5063_c0) r11_i5063_c1) r11_i5063_c2) r11_i5063_c3),
    r11_i5063_final⟩
noncomputable def r11_i5064_leaf : Sausage.Trk.LeafCert := ⟨r11_i5064_box, 1, 4, false, [12035603689494], [29658965231155]⟩
theorem r11_i5064_sane : Sausage.Trk.leafSane r11_i5064_leaf = true := by decide +kernel
theorem r11_i5064_holds : Sausage.Trk.LeafCert.Holds r11_i5064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5064_c0),
    r11_i5064_final⟩
noncomputable def r11_i5065_leaf : Sausage.Trk.LeafCert := ⟨r11_i5065_box, 1, 4, false, [22832213983893], [41990784471369]⟩
theorem r11_i5065_sane : Sausage.Trk.leafSane r11_i5065_leaf = true := by decide +kernel
theorem r11_i5065_holds : Sausage.Trk.LeafCert.Holds r11_i5065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5065_c0),
    r11_i5065_final⟩
noncomputable def r11_i5066_leaf : Sausage.Trk.LeafCert := ⟨r11_i5066_box, 1, 4, false, [38539397499862], [41990784471369]⟩
theorem r11_i5066_sane : Sausage.Trk.leafSane r11_i5066_leaf = true := by decide +kernel
theorem r11_i5066_holds : Sausage.Trk.LeafCert.Holds r11_i5066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5066_c0),
    r11_i5066_final⟩
noncomputable def r11_i5067_leaf : Sausage.Trk.LeafCert := ⟨r11_i5067_box, 1, 4, false, [27466563470807], [41990784471369]⟩
theorem r11_i5067_sane : Sausage.Trk.leafSane r11_i5067_leaf = true := by decide +kernel
theorem r11_i5067_holds : Sausage.Trk.LeafCert.Holds r11_i5067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5067_c0),
    r11_i5067_final⟩
noncomputable def r11_i5068_leaf : Sausage.Trk.LeafCert := ⟨r11_i5068_box, 1, 4, false, [42080861233689], [41990784471369]⟩
theorem r11_i5068_sane : Sausage.Trk.leafSane r11_i5068_leaf = true := by decide +kernel
theorem r11_i5068_holds : Sausage.Trk.LeafCert.Holds r11_i5068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5068_c0),
    r11_i5068_final⟩
noncomputable def r11_i5069_leaf : Sausage.Trk.LeafCert := ⟨r11_i5069_box, 1, 8, false, [592266925233529, 286576156056756, 150636624749620, 103865246817935], [64554903914096, 355612951850398, 657333125710298, 778944539153865]⟩
theorem r11_i5069_sane : Sausage.Trk.leafSane r11_i5069_leaf = true := by decide +kernel
theorem r11_i5069_holds : Sausage.Trk.LeafCert.Holds r11_i5069_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5069_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5069_c0) r11_i5069_c1) r11_i5069_c2) r11_i5069_c3),
    r11_i5069_final⟩
noncomputable def r11_i5070_leaf : Sausage.Trk.LeafCert := ⟨r11_i5070_box, 1, 8, false, [658366027823635, 605397983817375, 348448575098750, 166138242513280], [64606071588077, 153080246179440, 228516397714868, 485329464766912]⟩
theorem r11_i5070_sane : Sausage.Trk.leafSane r11_i5070_leaf = true := by decide +kernel
theorem r11_i5070_holds : Sausage.Trk.LeafCert.Holds r11_i5070_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5070_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5070_c0) r11_i5070_c1) r11_i5070_c2) r11_i5070_c3),
    r11_i5070_final⟩
noncomputable def r11_i5071_leaf : Sausage.Trk.LeafCert := ⟨r11_i5071_box, 1, 8, false, [605228803225007, 277106623187671, 148026439830069, 103183333090332], [64554903914096, 375922968259688, 663200463784092, 788422546811534]⟩
theorem r11_i5071_sane : Sausage.Trk.leafSane r11_i5071_leaf = true := by decide +kernel
theorem r11_i5071_holds : Sausage.Trk.LeafCert.Holds r11_i5071_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5071_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5071_c0) r11_i5071_c1) r11_i5071_c2) r11_i5071_c3),
    r11_i5071_final⟩
noncomputable def r11_i5072_leaf : Sausage.Trk.LeafCert := ⟨r11_i5072_box, 1, 8, false, [695835807432257, 593591666810759, 343432198688926, 164899648435955], [64554903914096, 162558253837108, 230773066204789, 487586133256833]⟩
theorem r11_i5072_sane : Sausage.Trk.leafSane r11_i5072_leaf = true := by decide +kernel
theorem r11_i5072_holds : Sausage.Trk.LeafCert.Holds r11_i5072_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5072_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5072_c0) r11_i5072_c1) r11_i5072_c2) r11_i5072_c3),
    r11_i5072_final⟩
noncomputable def r11_i5073_leaf : Sausage.Trk.LeafCert := ⟨r11_i5073_box, 1, 8, false, [481491533732702, 279617214116940, 148407111045732, 103298436143201], [64554903914096, 356966952944351, 669251135235305, 783909209831692]⟩
theorem r11_i5073_sane : Sausage.Trk.leafSane r11_i5073_leaf = true := by decide +kernel
theorem r11_i5073_holds : Sausage.Trk.LeafCert.Holds r11_i5073_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5073_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5073_c0) r11_i5073_c1) r11_i5073_c2) r11_i5073_c3),
    r11_i5073_final⟩
noncomputable def r11_i5074_leaf : Sausage.Trk.LeafCert := ⟨r11_i5074_box, 1, 8, false, [617506608460097, 590115805074844, 343754842639426, 164951085472970], [65960072682030, 154434247273392, 229870398808820, 493904805028612]⟩
theorem r11_i5074_sane : Sausage.Trk.leafSane r11_i5074_leaf = true := by decide +kernel
theorem r11_i5074_holds : Sausage.Trk.LeafCert.Holds r11_i5074_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5074_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5074_c0) r11_i5074_c1) r11_i5074_c2) r11_i5074_c3),
    r11_i5074_final⟩
noncomputable def r11_i5075_leaf : Sausage.Trk.LeafCert := ⟨r11_i5075_box, 1, 8, false, [535089541646059, 270435962391275, 145848130442789, 102621264642135], [64554903914096, 377276969353640, 675118473309099, 793387217489360]⟩
theorem r11_i5075_sane : Sausage.Trk.leafSane r11_i5075_leaf = true := by decide +kernel
theorem r11_i5075_holds : Sausage.Trk.LeafCert.Holds r11_i5075_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5075_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5075_c0) r11_i5075_c1) r11_i5075_c2) r11_i5075_c3),
    r11_i5075_final⟩
noncomputable def r11_i5076_leaf : Sausage.Trk.LeafCert := ⟨r11_i5076_box, 1, 8, false, [693732491085513, 575537951208293, 338845856564185, 163723559553175], [64606071588077, 163912254931060, 232127067298741, 496161473518533]⟩
theorem r11_i5076_sane : Sausage.Trk.leafSane r11_i5076_leaf = true := by decide +kernel
theorem r11_i5076_holds : Sausage.Trk.LeafCert.Holds r11_i5076_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5076_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5076_c0) r11_i5076_c1) r11_i5076_c2) r11_i5076_c3),
    r11_i5076_final⟩
noncomputable def r11_i5077_leaf : Sausage.Trk.LeafCert := ⟨r11_i5077_box, 1, 4, false, [4234625162110], [47428092671581]⟩
theorem r11_i5077_sane : Sausage.Trk.leafSane r11_i5077_leaf = true := by decide +kernel
theorem r11_i5077_holds : Sausage.Trk.LeafCert.Holds r11_i5077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5077_c0),
    r11_i5077_final⟩
noncomputable def r11_i5078_leaf : Sausage.Trk.LeafCert := ⟨r11_i5078_box, 1, 4, false, [4063132705106], [44192179365706]⟩
theorem r11_i5078_sane : Sausage.Trk.leafSane r11_i5078_leaf = true := by decide +kernel
theorem r11_i5078_holds : Sausage.Trk.LeafCert.Holds r11_i5078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5078_c0),
    r11_i5078_final⟩
noncomputable def r11_i5079_leaf : Sausage.Trk.LeafCert := ⟨r11_i5079_box, 1, 4, false, [10090009156109], [47428092671581]⟩
theorem r11_i5079_sane : Sausage.Trk.leafSane r11_i5079_leaf = true := by decide +kernel
theorem r11_i5079_holds : Sausage.Trk.LeafCert.Holds r11_i5079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5079_c0),
    r11_i5079_final⟩
noncomputable def r11_i5080_leaf : Sausage.Trk.LeafCert := ⟨r11_i5080_box, 1, 4, false, [6398675412444], [47428092671581]⟩
theorem r11_i5080_sane : Sausage.Trk.leafSane r11_i5080_leaf = true := by decide +kernel
theorem r11_i5080_holds : Sausage.Trk.LeafCert.Holds r11_i5080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5080_c0),
    r11_i5080_final⟩
noncomputable def r11_i5081_leaf : Sausage.Trk.LeafCert := ⟨r11_i5081_box, 1, 8, false, [520285609706240, 260243754886096, 137170698659842, 94371753582368], [61489257097706, 350196947474588, 662481129765541, 800203716189085]⟩
theorem r11_i5081_sane : Sausage.Trk.leafSane r11_i5081_leaf = true := by decide +kernel
theorem r11_i5081_holds : Sausage.Trk.LeafCert.Holds r11_i5081_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5081_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5081_c0) r11_i5081_c1) r11_i5081_c2) r11_i5081_c3),
    r11_i5081_final⟩
noncomputable def r11_i5082_leaf : Sausage.Trk.LeafCert := ⟨r11_i5082_box, 1, 8, false, [604729695261999, 549424875680742, 312582789029540, 152837687464794], [64554903914096, 150372243991534, 225808395526963, 540392175920985]⟩
theorem r11_i5082_sane : Sausage.Trk.leafSane r11_i5082_leaf = true := by decide +kernel
theorem r11_i5082_holds : Sausage.Trk.LeafCert.Holds r11_i5082_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5082_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5082_c0) r11_i5082_c1) r11_i5082_c2) r11_i5082_c3),
    r11_i5082_final⟩
noncomputable def r11_i5083_leaf : Sausage.Trk.LeafCert := ⟨r11_i5083_box, 1, 8, false, [538121907921026, 251675822307553, 134787386327701, 93753667647492], [60135256003754, 370506963883877, 668348467839336, 813292393430627]⟩
theorem r11_i5083_sane : Sausage.Trk.leafSane r11_i5083_leaf = true := by decide +kernel
theorem r11_i5083_holds : Sausage.Trk.LeafCert.Holds r11_i5083_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5083_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5083_c0) r11_i5083_c1) r11_i5083_c2) r11_i5083_c3),
    r11_i5083_final⟩
noncomputable def r11_i5084_leaf : Sausage.Trk.LeafCert := ⟨r11_i5084_box, 1, 8, false, [641954397887666, 534420102446827, 307992068232776, 151701918649607], [64496409362184, 159850251649203, 228065064016884, 542648844410907]⟩
theorem r11_i5084_sane : Sausage.Trk.leafSane r11_i5084_leaf = true := by decide +kernel
theorem r11_i5084_holds : Sausage.Trk.LeafCert.Holds r11_i5084_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5084_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5084_c0) r11_i5084_c1) r11_i5084_c2) r11_i5084_c3),
    r11_i5084_final⟩
noncomputable def r11_i5085_leaf : Sausage.Trk.LeafCert := ⟨r11_i5085_box, 1, 8, false, [407692348511058, 254349292292292, 135273932033634, 93894728579376], [62843258191659, 351550948568540, 663835130859494, 801557717283038]⟩
theorem r11_i5085_sane : Sausage.Trk.leafSane r11_i5085_leaf = true := by decide +kernel
theorem r11_i5085_holds : Sausage.Trk.LeafCert.Holds r11_i5085_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5085_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5085_c0) r11_i5085_c1) r11_i5085_c2) r11_i5085_c3),
    r11_i5085_final⟩
noncomputable def r11_i5086_leaf : Sausage.Trk.LeafCert := ⟨r11_i5086_box, 1, 8, false, [522540529255011, 550417283358973, 308563502340354, 151826224848707], [64554903914096, 151726245085487, 227162396620915, 548967516182685]⟩
theorem r11_i5086_sane : Sausage.Trk.leafSane r11_i5086_leaf = true := by decide +kernel
theorem r11_i5086_holds : Sausage.Trk.LeafCert.Holds r11_i5086_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5086_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5086_c0) r11_i5086_c1) r11_i5086_c2) r11_i5086_c3),
    r11_i5086_final⟩
noncomputable def r11_i5087_leaf : Sausage.Trk.LeafCert := ⟨r11_i5087_box, 1, 8, false, [468264561481942, 246025905179182, 132934347822572, 93280632482659], [61489257097706, 371860964977830, 669702468933289, 814646394524580]⟩
theorem r11_i5087_sane : Sausage.Trk.leafSane r11_i5087_leaf = true := by decide +kernel
theorem r11_i5087_holds : Sausage.Trk.LeafCert.Holds r11_i5087_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5087_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5087_c0) r11_i5087_c1) r11_i5087_c2) r11_i5087_c3),
    r11_i5087_final⟩
noncomputable def r11_i5088_leaf : Sausage.Trk.LeafCert := ⟨r11_i5088_box, 1, 8, false, [595009551083903, 533196692104839, 304065571582864, 150699856524721], [64554903914096, 161204252743155, 229419065110836, 551224184672606]⟩
theorem r11_i5088_sane : Sausage.Trk.leafSane r11_i5088_leaf = true := by decide +kernel
theorem r11_i5088_holds : Sausage.Trk.LeafCert.Holds r11_i5088_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5088_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5088_c0) r11_i5088_c1) r11_i5088_c2) r11_i5088_c3),
    r11_i5088_final⟩
noncomputable def r11_i5089_leaf : Sausage.Trk.LeafCert := ⟨r11_i5089_box, 1, 8, false, [572583861542041, 227085620987483, 122296102166116, 84397138215602], [64554903914096, 442190475481932, 778599867065890, 952256679179801]⟩
theorem r11_i5089_sane : Sausage.Trk.leafSane r11_i5089_leaf = true := by decide +kernel
theorem r11_i5089_holds : Sausage.Trk.LeafCert.Holds r11_i5089_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5089_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5089_c0) r11_i5089_c1) r11_i5089_c2) r11_i5089_c3),
    r11_i5089_final⟩
noncomputable def r11_i5090_leaf : Sausage.Trk.LeafCert := ⟨r11_i5090_box, 1, 8, false, [668911474136579, 523852630767580, 279364771040939, 140842524660006], [64995981724585, 180247142917632, 258660693466874, 568129855436516]⟩
theorem r11_i5090_sane : Sausage.Trk.leafSane r11_i5090_leaf = true := by decide +kernel
theorem r11_i5090_holds : Sausage.Trk.LeafCert.Holds r11_i5090_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5090_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5090_c0) r11_i5090_c1) r11_i5090_c2) r11_i5090_c3),
    r11_i5090_final⟩
noncomputable def s3_89_leaves : List Sausage.Trk.LeafCert := [r11_i5014_leaf, r11_i5015_leaf, r11_i5016_leaf, r11_i5017_leaf, r11_i5018_leaf, r11_i5019_leaf, r11_i5020_leaf, r11_i5021_leaf, r11_i5022_leaf, r11_i5023_leaf, r11_i5024_leaf, r11_i5025_leaf, r11_i5026_leaf, r11_i5027_leaf, r11_i5028_leaf, r11_i5029_leaf, r11_i5030_leaf, r11_i5031_leaf, r11_i5032_leaf, r11_i5033_leaf, r11_i5034_leaf, r11_i5035_leaf, r11_i5036_leaf, r11_i5037_leaf, r11_i5038_leaf, r11_i5039_leaf, r11_i5040_leaf, r11_i5041_leaf, r11_i5042_leaf, r11_i5043_leaf, r11_i5044_leaf, r11_i5045_leaf, r11_i5046_leaf, r11_i5047_leaf, r11_i5048_leaf, r11_i5049_leaf, r11_i5050_leaf, r11_i5051_leaf, r11_i5052_leaf, r11_i5053_leaf, r11_i5054_leaf, r11_i5055_leaf, r11_i5056_leaf, r11_i5057_leaf, r11_i5058_leaf, r11_i5059_leaf, r11_i5060_leaf, r11_i5061_leaf, r11_i5062_leaf, r11_i5063_leaf, r11_i5064_leaf, r11_i5065_leaf, r11_i5066_leaf, r11_i5067_leaf, r11_i5068_leaf, r11_i5069_leaf, r11_i5070_leaf, r11_i5071_leaf, r11_i5072_leaf, r11_i5073_leaf, r11_i5074_leaf, r11_i5075_leaf, r11_i5076_leaf, r11_i5077_leaf, r11_i5078_leaf, r11_i5079_leaf, r11_i5080_leaf, r11_i5081_leaf, r11_i5082_leaf, r11_i5083_leaf, r11_i5084_leaf, r11_i5085_leaf, r11_i5086_leaf, r11_i5087_leaf, r11_i5088_leaf, r11_i5089_leaf, r11_i5090_leaf]
theorem s3_89_holds : ∀ L ∈ s3_89_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r11_i5014_holds (Sausage.Trk.holds_cons r11_i5015_holds (Sausage.Trk.holds_cons r11_i5016_holds (Sausage.Trk.holds_cons r11_i5017_holds (Sausage.Trk.holds_cons r11_i5018_holds (Sausage.Trk.holds_cons r11_i5019_holds (Sausage.Trk.holds_cons r11_i5020_holds (Sausage.Trk.holds_cons r11_i5021_holds (Sausage.Trk.holds_cons r11_i5022_holds (Sausage.Trk.holds_cons r11_i5023_holds (Sausage.Trk.holds_cons r11_i5024_holds (Sausage.Trk.holds_cons r11_i5025_holds (Sausage.Trk.holds_cons r11_i5026_holds (Sausage.Trk.holds_cons r11_i5027_holds (Sausage.Trk.holds_cons r11_i5028_holds (Sausage.Trk.holds_cons r11_i5029_holds (Sausage.Trk.holds_cons r11_i5030_holds (Sausage.Trk.holds_cons r11_i5031_holds (Sausage.Trk.holds_cons r11_i5032_holds (Sausage.Trk.holds_cons r11_i5033_holds (Sausage.Trk.holds_cons r11_i5034_holds (Sausage.Trk.holds_cons r11_i5035_holds (Sausage.Trk.holds_cons r11_i5036_holds (Sausage.Trk.holds_cons r11_i5037_holds (Sausage.Trk.holds_cons r11_i5038_holds (Sausage.Trk.holds_cons r11_i5039_holds (Sausage.Trk.holds_cons r11_i5040_holds (Sausage.Trk.holds_cons r11_i5041_holds (Sausage.Trk.holds_cons r11_i5042_holds (Sausage.Trk.holds_cons r11_i5043_holds (Sausage.Trk.holds_cons r11_i5044_holds (Sausage.Trk.holds_cons r11_i5045_holds (Sausage.Trk.holds_cons r11_i5046_holds (Sausage.Trk.holds_cons r11_i5047_holds (Sausage.Trk.holds_cons r11_i5048_holds (Sausage.Trk.holds_cons r11_i5049_holds (Sausage.Trk.holds_cons r11_i5050_holds (Sausage.Trk.holds_cons r11_i5051_holds (Sausage.Trk.holds_cons r11_i5052_holds (Sausage.Trk.holds_cons r11_i5053_holds (Sausage.Trk.holds_cons r11_i5054_holds (Sausage.Trk.holds_cons r11_i5055_holds (Sausage.Trk.holds_cons r11_i5056_holds (Sausage.Trk.holds_cons r11_i5057_holds (Sausage.Trk.holds_cons r11_i5058_holds (Sausage.Trk.holds_cons r11_i5059_holds (Sausage.Trk.holds_cons r11_i5060_holds (Sausage.Trk.holds_cons r11_i5061_holds (Sausage.Trk.holds_cons r11_i5062_holds (Sausage.Trk.holds_cons r11_i5063_holds (Sausage.Trk.holds_cons r11_i5064_holds (Sausage.Trk.holds_cons r11_i5065_holds (Sausage.Trk.holds_cons r11_i5066_holds (Sausage.Trk.holds_cons r11_i5067_holds (Sausage.Trk.holds_cons r11_i5068_holds (Sausage.Trk.holds_cons r11_i5069_holds (Sausage.Trk.holds_cons r11_i5070_holds (Sausage.Trk.holds_cons r11_i5071_holds (Sausage.Trk.holds_cons r11_i5072_holds (Sausage.Trk.holds_cons r11_i5073_holds (Sausage.Trk.holds_cons r11_i5074_holds (Sausage.Trk.holds_cons r11_i5075_holds (Sausage.Trk.holds_cons r11_i5076_holds (Sausage.Trk.holds_cons r11_i5077_holds (Sausage.Trk.holds_cons r11_i5078_holds (Sausage.Trk.holds_cons r11_i5079_holds (Sausage.Trk.holds_cons r11_i5080_holds (Sausage.Trk.holds_cons r11_i5081_holds (Sausage.Trk.holds_cons r11_i5082_holds (Sausage.Trk.holds_cons r11_i5083_holds (Sausage.Trk.holds_cons r11_i5084_holds (Sausage.Trk.holds_cons r11_i5085_holds (Sausage.Trk.holds_cons r11_i5086_holds (Sausage.Trk.holds_cons r11_i5087_holds (Sausage.Trk.holds_cons r11_i5088_holds (Sausage.Trk.holds_cons r11_i5089_holds (Sausage.Trk.holds_cons r11_i5090_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
