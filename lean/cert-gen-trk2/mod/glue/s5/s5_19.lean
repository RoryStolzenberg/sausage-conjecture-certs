-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_19: 104 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_19.lean
import s5.s5_19
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r5_i1021_leaf : Sausage.Trk.LeafCert := ⟨r5_i1021_box, 1, 4, false, [55180685287424], [50113430744731]⟩
theorem r5_i1021_sane : Sausage.Trk.leafSane r5_i1021_leaf = true := by decide +kernel
theorem r5_i1021_holds : Sausage.Trk.LeafCert.Holds r5_i1021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1021_c0),
    r5_i1021_final⟩
noncomputable def r5_i1022_leaf : Sausage.Trk.LeafCert := ⟨r5_i1022_box, 1, 8, false, [523156918086916, 357167250472398, 193460210402435, 120864343664102], [70535030590122, 236481842114743, 399197075295887, 480812295780821]⟩
theorem r5_i1022_sane : Sausage.Trk.leafSane r5_i1022_leaf = true := by decide +kernel
theorem r5_i1022_holds : Sausage.Trk.LeafCert.Holds r5_i1022_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1022_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1022_c0) r5_i1022_c1) r5_i1022_c2) r5_i1022_c3),
    r5_i1022_final⟩
noncomputable def r5_i1023_leaf : Sausage.Trk.LeafCert := ⟨r5_i1023_box, 1, 4, false, [45167331826007], [50113430744731]⟩
theorem r5_i1023_sane : Sausage.Trk.leafSane r5_i1023_leaf = true := by decide +kernel
theorem r5_i1023_holds : Sausage.Trk.LeafCert.Holds r5_i1023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1023_c0),
    r5_i1023_final⟩
noncomputable def r5_i1024_leaf : Sausage.Trk.LeafCert := ⟨r5_i1024_box, 1, 8, false, [497843991211341, 347141236438813, 190724545689877, 120173568001909], [70535030590122, 236481842114743, 399197075295887, 471395973979044]⟩
theorem r5_i1024_sane : Sausage.Trk.leafSane r5_i1024_leaf = true := by decide +kernel
theorem r5_i1024_holds : Sausage.Trk.LeafCert.Holds r5_i1024_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1024_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1024_c0) r5_i1024_c1) r5_i1024_c2) r5_i1024_c3),
    r5_i1024_final⟩
noncomputable def r5_i1025_leaf : Sausage.Trk.LeafCert := ⟨r5_i1025_box, 1, 4, false, [41562893328464], [50113430744731]⟩
theorem r5_i1025_sane : Sausage.Trk.leafSane r5_i1025_leaf = true := by decide +kernel
theorem r5_i1025_holds : Sausage.Trk.LeafCert.Holds r5_i1025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1025_c0),
    r5_i1025_final⟩
noncomputable def r5_i1026_leaf : Sausage.Trk.LeafCert := ⟨r5_i1026_box, 1, 8, false, [409176033037684, 336184736055167, 180777587841940, 112477281422404], [70535030590122, 225347405686434, 395485596486451, 498136711369223]⟩
theorem r5_i1026_sane : Sausage.Trk.leafSane r5_i1026_leaf = true := by decide +kernel
theorem r5_i1026_holds : Sausage.Trk.LeafCert.Holds r5_i1026_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1026_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1026_c0) r5_i1026_c1) r5_i1026_c2) r5_i1026_c3),
    r5_i1026_final⟩
noncomputable def r5_i1027_leaf : Sausage.Trk.LeafCert := ⟨r5_i1027_box, 1, 4, false, [24966652940680], [50113430744731]⟩
theorem r5_i1027_sane : Sausage.Trk.leafSane r5_i1027_leaf = true := by decide +kernel
theorem r5_i1027_holds : Sausage.Trk.LeafCert.Holds r5_i1027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1027_c0),
    r5_i1027_final⟩
noncomputable def r5_i1028_leaf : Sausage.Trk.LeafCert := ⟨r5_i1028_box, 1, 4, false, [23520762318998], [50113430744731]⟩
theorem r5_i1028_sane : Sausage.Trk.leafSane r5_i1028_leaf = true := by decide +kernel
theorem r5_i1028_holds : Sausage.Trk.LeafCert.Holds r5_i1028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1028_c0),
    r5_i1028_final⟩
noncomputable def r5_i1029_leaf : Sausage.Trk.LeafCert := ⟨r5_i1029_box, 1, 8, false, [495301109861851, 334055026046944, 177297309955818, 111626922350169], [70535030590122, 236481842114743, 399197075295887, 505559668988096]⟩
theorem r5_i1029_sane : Sausage.Trk.leafSane r5_i1029_leaf = true := by decide +kernel
theorem r5_i1029_holds : Sausage.Trk.LeafCert.Holds r5_i1029_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1029_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1029_c0) r5_i1029_c1) r5_i1029_c2) r5_i1029_c3),
    r5_i1029_final⟩
noncomputable def r5_i1030_leaf : Sausage.Trk.LeafCert := ⟨r5_i1030_box, 1, 4, false, [36753063645602], [50113430744731]⟩
theorem r5_i1030_sane : Sausage.Trk.leafSane r5_i1030_leaf = true := by decide +kernel
theorem r5_i1030_holds : Sausage.Trk.LeafCert.Holds r5_i1030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1030_c0),
    r5_i1030_final⟩
noncomputable def r5_i1031_leaf : Sausage.Trk.LeafCert := ⟨r5_i1031_box, 1, 4, false, [91645407538978], [50113430744731]⟩
theorem r5_i1031_sane : Sausage.Trk.leafSane r5_i1031_leaf = true := by decide +kernel
theorem r5_i1031_holds : Sausage.Trk.LeafCert.Holds r5_i1031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1031_c0),
    r5_i1031_final⟩
noncomputable def r5_i1032_leaf : Sausage.Trk.LeafCert := ⟨r5_i1032_box, 1, 4, false, [2067563767010], [50113430744731]⟩
theorem r5_i1032_sane : Sausage.Trk.leafSane r5_i1032_leaf = true := by decide +kernel
theorem r5_i1032_holds : Sausage.Trk.LeafCert.Holds r5_i1032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1032_c0),
    r5_i1032_final⟩
noncomputable def r5_i1033_leaf : Sausage.Trk.LeafCert := ⟨r5_i1033_box, 1, 4, false, [67206782482230], [50113430744731]⟩
theorem r5_i1033_sane : Sausage.Trk.leafSane r5_i1033_leaf = true := by decide +kernel
theorem r5_i1033_holds : Sausage.Trk.LeafCert.Holds r5_i1033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1033_c0),
    r5_i1033_final⟩
noncomputable def r5_i1034_leaf : Sausage.Trk.LeafCert := ⟨r5_i1034_box, 1, 8, false, [457334368869493, 329640504308136, 172702960187142, 107628350595386], [73725121667623, 268126604064588, 450912609023919, 546341322038981]⟩
theorem r5_i1034_sane : Sausage.Trk.leafSane r5_i1034_leaf = true := by decide +kernel
theorem r5_i1034_holds : Sausage.Trk.LeafCert.Holds r5_i1034_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1034_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1034_c0) r5_i1034_c1) r5_i1034_c2) r5_i1034_c3),
    r5_i1034_final⟩
noncomputable def r5_i1035_leaf : Sausage.Trk.LeafCert := ⟨r5_i1035_box, 1, 4, false, [96342432022552], [50113430744731]⟩
theorem r5_i1035_sane : Sausage.Trk.leafSane r5_i1035_leaf = true := by decide +kernel
theorem r5_i1035_holds : Sausage.Trk.LeafCert.Holds r5_i1035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1035_c0),
    r5_i1035_final⟩
noncomputable def r5_i1036_leaf : Sausage.Trk.LeafCert := ⟨r5_i1036_box, 1, 4, false, [70770659210290], [50113430744731]⟩
theorem r5_i1036_sane : Sausage.Trk.leafSane r5_i1036_leaf = true := by decide +kernel
theorem r5_i1036_holds : Sausage.Trk.LeafCert.Holds r5_i1036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1036_c0),
    r5_i1036_final⟩
noncomputable def r5_i1037_leaf : Sausage.Trk.LeafCert := ⟨r5_i1037_box, 1, 4, false, [84849899497787], [50113430744731]⟩
theorem r5_i1037_sane : Sausage.Trk.leafSane r5_i1037_leaf = true := by decide +kernel
theorem r5_i1037_holds : Sausage.Trk.LeafCert.Holds r5_i1037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1037_c0),
    r5_i1037_final⟩
noncomputable def r5_i1038_leaf : Sausage.Trk.LeafCert := ⟨r5_i1038_box, 1, 8, false, [466711244135426, 307171668105893, 161060880553856, 100232758982334], [73725121667623, 268126604064588, 458059348514933, 580505017048033]⟩
theorem r5_i1038_sane : Sausage.Trk.leafSane r5_i1038_leaf = true := by decide +kernel
theorem r5_i1038_holds : Sausage.Trk.LeafCert.Holds r5_i1038_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1038_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1038_c0) r5_i1038_c1) r5_i1038_c2) r5_i1038_c3),
    r5_i1038_final⟩
noncomputable def r5_i1039_leaf : Sausage.Trk.LeafCert := ⟨r5_i1039_box, 1, 4, false, [58189028687642], [50113430744731]⟩
theorem r5_i1039_sane : Sausage.Trk.leafSane r5_i1039_leaf = true := by decide +kernel
theorem r5_i1039_holds : Sausage.Trk.LeafCert.Holds r5_i1039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1039_c0),
    r5_i1039_final⟩
noncomputable def r5_i1040_leaf : Sausage.Trk.LeafCert := ⟨r5_i1040_box, 1, 4, false, [89748541278315], [50113430744731]⟩
theorem r5_i1040_sane : Sausage.Trk.leafSane r5_i1040_leaf = true := by decide +kernel
theorem r5_i1040_holds : Sausage.Trk.LeafCert.Holds r5_i1040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1040_c0),
    r5_i1040_final⟩
noncomputable def r5_i1041_leaf : Sausage.Trk.LeafCert := ⟨r5_i1041_box, 1, 4, false, [62467227704643], [50113430744731]⟩
theorem r5_i1041_sane : Sausage.Trk.leafSane r5_i1041_leaf = true := by decide +kernel
theorem r5_i1041_holds : Sausage.Trk.LeafCert.Holds r5_i1041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1041_c0),
    r5_i1041_final⟩
noncomputable def r5_i1042_leaf : Sausage.Trk.LeafCert := ⟨r5_i1042_box, 1, 4, false, [41562893328464], [50113430744731]⟩
theorem r5_i1042_sane : Sausage.Trk.leafSane r5_i1042_leaf = true := by decide +kernel
theorem r5_i1042_holds : Sausage.Trk.LeafCert.Holds r5_i1042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1042_c0),
    r5_i1042_final⟩
noncomputable def r5_i1043_leaf : Sausage.Trk.LeafCert := ⟨r5_i1043_box, 1, 8, false, [416467322442773, 333299020630750, 178663028241092, 107601234111078], [70535030590122, 225347405686434, 395485596486451, 503081168637440]⟩
theorem r5_i1043_sane : Sausage.Trk.leafSane r5_i1043_leaf = true := by decide +kernel
theorem r5_i1043_holds : Sausage.Trk.LeafCert.Holds r5_i1043_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1043_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1043_c0) r5_i1043_c1) r5_i1043_c2) r5_i1043_c3),
    r5_i1043_final⟩
noncomputable def r5_i1044_leaf : Sausage.Trk.LeafCert := ⟨r5_i1044_box, 1, 4, false, [24966652940680], [50113430744731]⟩
theorem r5_i1044_sane : Sausage.Trk.leafSane r5_i1044_leaf = true := by decide +kernel
theorem r5_i1044_holds : Sausage.Trk.LeafCert.Holds r5_i1044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1044_c0),
    r5_i1044_final⟩
noncomputable def r5_i1045_leaf : Sausage.Trk.LeafCert := ⟨r5_i1045_box, 1, 8, false, [400284259388496, 324592577455138, 176352584209785, 107031717550278], [70535030590122, 225347405686434, 395485596486451, 490365754560608]⟩
theorem r5_i1045_sane : Sausage.Trk.leafSane r5_i1045_leaf = true := by decide +kernel
theorem r5_i1045_holds : Sausage.Trk.LeafCert.Holds r5_i1045_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1045_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1045_c0) r5_i1045_c1) r5_i1045_c2) r5_i1045_c3),
    r5_i1045_final⟩
noncomputable def r5_i1046_leaf : Sausage.Trk.LeafCert := ⟨r5_i1046_box, 1, 4, false, [23664832163289], [50113430744731]⟩
theorem r5_i1046_sane : Sausage.Trk.leafSane r5_i1046_leaf = true := by decide +kernel
theorem r5_i1046_holds : Sausage.Trk.LeafCert.Holds r5_i1046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1046_c0),
    r5_i1046_final⟩
noncomputable def r5_i1047_leaf : Sausage.Trk.LeafCert := ⟨r5_i1047_box, 1, 8, false, [471217819014069, 340950561479998, 175502912836575, 106826653066018], [70535030590122, 236481842114743, 399197075295887, 510504126256312]⟩
theorem r5_i1047_sane : Sausage.Trk.leafSane r5_i1047_leaf = true := by decide +kernel
theorem r5_i1047_holds : Sausage.Trk.LeafCert.Holds r5_i1047_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1047_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1047_c0) r5_i1047_c1) r5_i1047_c2) r5_i1047_c3),
    r5_i1047_final⟩
noncomputable def r5_i1048_leaf : Sausage.Trk.LeafCert := ⟨r5_i1048_box, 1, 4, false, [36958434245919], [50113430744731]⟩
theorem r5_i1048_sane : Sausage.Trk.leafSane r5_i1048_leaf = true := by decide +kernel
theorem r5_i1048_holds : Sausage.Trk.LeafCert.Holds r5_i1048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1048_c0),
    r5_i1048_final⟩
noncomputable def r5_i1049_leaf : Sausage.Trk.LeafCert := ⟨r5_i1049_box, 1, 8, false, [439042446410367, 331849533489003, 173247434630243, 106262079188823], [70535030590122, 236481842114743, 399197075295887, 497788712179481]⟩
theorem r5_i1049_sane : Sausage.Trk.leafSane r5_i1049_leaf = true := by decide +kernel
theorem r5_i1049_holds : Sausage.Trk.LeafCert.Holds r5_i1049_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1049_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1049_c0) r5_i1049_c1) r5_i1049_c2) r5_i1049_c3),
    r5_i1049_final⟩
noncomputable def r5_i1050_leaf : Sausage.Trk.LeafCert := ⟨r5_i1050_box, 1, 4, false, [10219595094732], [50113430744731]⟩
theorem r5_i1050_sane : Sausage.Trk.leafSane r5_i1050_leaf = true := by decide +kernel
theorem r5_i1050_holds : Sausage.Trk.LeafCert.Holds r5_i1050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1050_c0),
    r5_i1050_final⟩
noncomputable def r5_i1051_leaf : Sausage.Trk.LeafCert := ⟨r5_i1051_box, 1, 8, false, [393127951407727, 308544978324645, 164138216895242, 99767092749251], [70535030590122, 225347405686434, 395485596486451, 508597800656100]⟩
theorem r5_i1051_sane : Sausage.Trk.leafSane r5_i1051_leaf = true := by decide +kernel
theorem r5_i1051_holds : Sausage.Trk.LeafCert.Holds r5_i1051_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1051_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1051_c0) r5_i1051_c1) r5_i1051_c2) r5_i1051_c3),
    r5_i1051_final⟩
noncomputable def r5_i1052_leaf : Sausage.Trk.LeafCert := ⟨r5_i1052_box, 1, 4, false, [16571296743260], [50113430744731]⟩
theorem r5_i1052_sane : Sausage.Trk.leafSane r5_i1052_leaf = true := by decide +kernel
theorem r5_i1052_holds : Sausage.Trk.LeafCert.Holds r5_i1052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1052_c0),
    r5_i1052_final⟩
noncomputable def r5_i1053_leaf : Sausage.Trk.LeafCert := ⟨r5_i1053_box, 1, 4, false, [15377943104596], [50113430744731]⟩
theorem r5_i1053_sane : Sausage.Trk.leafSane r5_i1053_leaf = true := by decide +kernel
theorem r5_i1053_holds : Sausage.Trk.LeafCert.Holds r5_i1053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1053_c0),
    r5_i1053_final⟩
noncomputable def r5_i1054_leaf : Sausage.Trk.LeafCert := ⟨r5_i1054_box, 1, 8, false, [452522837311437, 308067095905842, 161203107741965, 99051578405127], [70535030590122, 236481842114743, 399197075295887, 519732237084409]⟩
theorem r5_i1054_sane : Sausage.Trk.leafSane r5_i1054_leaf = true := by decide +kernel
theorem r5_i1054_holds : Sausage.Trk.LeafCert.Holds r5_i1054_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1054_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1054_c0) r5_i1054_c1) r5_i1054_c2) r5_i1054_c3),
    r5_i1054_final⟩
noncomputable def r5_i1055_leaf : Sausage.Trk.LeafCert := ⟨r5_i1055_box, 1, 4, false, [28478050729467], [50113430744731]⟩
theorem r5_i1055_sane : Sausage.Trk.leafSane r5_i1055_leaf = true := by decide +kernel
theorem r5_i1055_holds : Sausage.Trk.LeafCert.Holds r5_i1055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1055_c0),
    r5_i1055_final⟩
noncomputable def r5_i1056_leaf : Sausage.Trk.LeafCert := ⟨r5_i1056_box, 1, 4, false, [84849899497787], [50113430744731]⟩
theorem r5_i1056_sane : Sausage.Trk.leafSane r5_i1056_leaf = true := by decide +kernel
theorem r5_i1056_holds : Sausage.Trk.LeafCert.Holds r5_i1056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1056_c0),
    r5_i1056_final⟩
noncomputable def r5_i1057_leaf : Sausage.Trk.LeafCert := ⟨r5_i1057_box, 1, 8, false, [465339821014288, 312850919434473, 159145658120508, 95946046543427], [73725121667623, 268126604064588, 458059348514933, 585449474316249]⟩
theorem r5_i1057_sane : Sausage.Trk.leafSane r5_i1057_leaf = true := by decide +kernel
theorem r5_i1057_holds : Sausage.Trk.LeafCert.Holds r5_i1057_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1057_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1057_c0) r5_i1057_c1) r5_i1057_c2) r5_i1057_c3),
    r5_i1057_final⟩
noncomputable def r5_i1058_leaf : Sausage.Trk.LeafCert := ⟨r5_i1058_box, 1, 4, false, [58189028687642], [50113430744731]⟩
theorem r5_i1058_sane : Sausage.Trk.leafSane r5_i1058_leaf = true := by decide +kernel
theorem r5_i1058_holds : Sausage.Trk.LeafCert.Holds r5_i1058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1058_c0),
    r5_i1058_final⟩
noncomputable def r5_i1059_leaf : Sausage.Trk.LeafCert := ⟨r5_i1059_box, 1, 8, false, [448661468421667, 304366196628111, 157061627569490, 95434847680091], [73725121667623, 268126604064588, 458059348514933, 572734060239417]⟩
theorem r5_i1059_sane : Sausage.Trk.leafSane r5_i1059_leaf = true := by decide +kernel
theorem r5_i1059_holds : Sausage.Trk.LeafCert.Holds r5_i1059_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1059_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1059_c0) r5_i1059_c1) r5_i1059_c2) r5_i1059_c3),
    r5_i1059_final⟩
noncomputable def r5_i1060_leaf : Sausage.Trk.LeafCert := ⟨r5_i1060_box, 1, 4, false, [89905605760994], [50113430744731]⟩
theorem r5_i1060_sane : Sausage.Trk.leafSane r5_i1060_leaf = true := by decide +kernel
theorem r5_i1060_holds : Sausage.Trk.LeafCert.Holds r5_i1060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1060_c0),
    r5_i1060_final⟩
noncomputable def r5_i1061_leaf : Sausage.Trk.LeafCert := ⟨r5_i1061_box, 1, 4, false, [61702792965743], [50113430744731]⟩
theorem r5_i1061_sane : Sausage.Trk.leafSane r5_i1061_leaf = true := by decide +kernel
theorem r5_i1061_holds : Sausage.Trk.LeafCert.Holds r5_i1061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1061_c0),
    r5_i1061_final⟩
noncomputable def r5_i1062_leaf : Sausage.Trk.LeafCert := ⟨r5_i1062_box, 1, 4, false, [78905634604505], [50113430744731]⟩
theorem r5_i1062_sane : Sausage.Trk.leafSane r5_i1062_leaf = true := by decide +kernel
theorem r5_i1062_holds : Sausage.Trk.LeafCert.Holds r5_i1062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1062_c0),
    r5_i1062_final⟩
noncomputable def r5_i1063_leaf : Sausage.Trk.LeafCert := ⟨r5_i1063_box, 1, 8, false, [445079714308463, 283534853140551, 146564595968511, 89147152929442], [73725121667623, 268126604064588, 458059348514933, 610196847523523]⟩
theorem r5_i1063_sane : Sausage.Trk.leafSane r5_i1063_leaf = true := by decide +kernel
theorem r5_i1063_holds : Sausage.Trk.LeafCert.Holds r5_i1063_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1063_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1063_c0) r5_i1063_c1) r5_i1063_c2) r5_i1063_c3),
    r5_i1063_final⟩
noncomputable def r5_i1064_leaf : Sausage.Trk.LeafCert := ⟨r5_i1064_box, 1, 4, false, [51081647663798], [50113430744731]⟩
theorem r5_i1064_sane : Sausage.Trk.leafSane r5_i1064_leaf = true := by decide +kernel
theorem r5_i1064_holds : Sausage.Trk.LeafCert.Holds r5_i1064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1064_c0),
    r5_i1064_final⟩
noncomputable def r5_i1065_leaf : Sausage.Trk.LeafCert := ⟨r5_i1065_box, 1, 4, false, [57177802779809], [50113430744731]⟩
theorem r5_i1065_sane : Sausage.Trk.leafSane r5_i1065_leaf = true := by decide +kernel
theorem r5_i1065_holds : Sausage.Trk.LeafCert.Holds r5_i1065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1065_c0),
    r5_i1065_final⟩
noncomputable def r5_i1066_leaf : Sausage.Trk.LeafCert := ⟨r5_i1066_box, 1, 4, false, [54793768418304], [50113430744731]⟩
theorem r5_i1066_sane : Sausage.Trk.leafSane r5_i1066_leaf = true := by decide +kernel
theorem r5_i1066_holds : Sausage.Trk.LeafCert.Holds r5_i1066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1066_c0),
    r5_i1066_final⟩
noncomputable def r5_i1067_leaf : Sausage.Trk.LeafCert := ⟨r5_i1067_box, 1, 4, false, [73635214280531], [44720543913792]⟩
theorem r5_i1067_sane : Sausage.Trk.leafSane r5_i1067_leaf = true := by decide +kernel
theorem r5_i1067_holds : Sausage.Trk.LeafCert.Holds r5_i1067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1067_c0),
    r5_i1067_final⟩
noncomputable def r5_i1068_leaf : Sausage.Trk.LeafCert := ⟨r5_i1068_box, 1, 4, false, [6252918520677], [37244831173104]⟩
theorem r5_i1068_sane : Sausage.Trk.leafSane r5_i1068_leaf = true := by decide +kernel
theorem r5_i1068_holds : Sausage.Trk.LeafCert.Holds r5_i1068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1068_c0),
    r5_i1068_final⟩
noncomputable def r5_i1069_leaf : Sausage.Trk.LeafCert := ⟨r5_i1069_box, 1, 4, false, [58187793869589], [44720543913792]⟩
theorem r5_i1069_sane : Sausage.Trk.leafSane r5_i1069_leaf = true := by decide +kernel
theorem r5_i1069_holds : Sausage.Trk.LeafCert.Holds r5_i1069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1069_c0),
    r5_i1069_final⟩
noncomputable def r5_i1070_leaf : Sausage.Trk.LeafCert := ⟨r5_i1070_box, 1, 8, false, [522912417354010, 406095856993771, 225925153212237, 136516664793438], [61347149322596, 203759213650235, 355588220764963, 432243678132982]⟩
theorem r5_i1070_sane : Sausage.Trk.leafSane r5_i1070_leaf = true := by decide +kernel
theorem r5_i1070_holds : Sausage.Trk.LeafCert.Holds r5_i1070_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1070_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1070_c0) r5_i1070_c1) r5_i1070_c2) r5_i1070_c3),
    r5_i1070_final⟩
noncomputable def r5_i1071_leaf : Sausage.Trk.LeafCert := ⟨r5_i1071_box, 1, 4, false, [79337975714664], [44720543913792]⟩
theorem r5_i1071_sane : Sausage.Trk.leafSane r5_i1071_leaf = true := by decide +kernel
theorem r5_i1071_holds : Sausage.Trk.LeafCert.Holds r5_i1071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1071_c0),
    r5_i1071_final⟩
noncomputable def r5_i1072_leaf : Sausage.Trk.LeafCert := ⟨r5_i1072_box, 1, 4, false, [5284321564207], [37244831173104]⟩
theorem r5_i1072_sane : Sausage.Trk.leafSane r5_i1072_leaf = true := by decide +kernel
theorem r5_i1072_holds : Sausage.Trk.LeafCert.Holds r5_i1072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1072_c0),
    r5_i1072_final⟩
noncomputable def r5_i1073_leaf : Sausage.Trk.LeafCert := ⟨r5_i1073_box, 1, 4, false, [67750218385805], [44720543913792]⟩
theorem r5_i1073_sane : Sausage.Trk.leafSane r5_i1073_leaf = true := by decide +kernel
theorem r5_i1073_holds : Sausage.Trk.LeafCert.Holds r5_i1073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1073_c0),
    r5_i1073_final⟩
noncomputable def r5_i1074_leaf : Sausage.Trk.LeafCert := ⟨r5_i1074_box, 1, 8, false, [594907042763412, 393842442001341, 221872908365836, 135511244316651], [61347149322596, 214277493242249, 359094313962301, 439255864527659]⟩
theorem r5_i1074_sane : Sausage.Trk.leafSane r5_i1074_leaf = true := by decide +kernel
theorem r5_i1074_holds : Sausage.Trk.LeafCert.Holds r5_i1074_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1074_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1074_c0) r5_i1074_c1) r5_i1074_c2) r5_i1074_c3),
    r5_i1074_final⟩
noncomputable def r5_i1075_leaf : Sausage.Trk.LeafCert := ⟨r5_i1075_box, 1, 4, false, [66114565153030], [44720543913792]⟩
theorem r5_i1075_sane : Sausage.Trk.leafSane r5_i1075_leaf = true := by decide +kernel
theorem r5_i1075_holds : Sausage.Trk.LeafCert.Holds r5_i1075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1075_c0),
    r5_i1075_final⟩
noncomputable def r5_i1076_leaf : Sausage.Trk.LeafCert := ⟨r5_i1076_box, 1, 8, false, [544510828441692, 374981161774021, 208295759350736, 126113760111656], [61347149322596, 203759213650235, 355588220764963, 463172829268700]⟩
theorem r5_i1076_sane : Sausage.Trk.leafSane r5_i1076_leaf = true := by decide +kernel
theorem r5_i1076_holds : Sausage.Trk.LeafCert.Holds r5_i1076_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1076_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1076_c0) r5_i1076_c1) r5_i1076_c2) r5_i1076_c3),
    r5_i1076_final⟩
noncomputable def r5_i1077_leaf : Sausage.Trk.LeafCert := ⟨r5_i1077_box, 1, 4, false, [48361703757811], [44720543913792]⟩
theorem r5_i1077_sane : Sausage.Trk.leafSane r5_i1077_leaf = true := by decide +kernel
theorem r5_i1077_holds : Sausage.Trk.LeafCert.Holds r5_i1077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1077_c0),
    r5_i1077_final⟩
noncomputable def r5_i1078_leaf : Sausage.Trk.LeafCert := ⟨r5_i1078_box, 1, 4, false, [71587765922609], [44720543913792]⟩
theorem r5_i1078_sane : Sausage.Trk.leafSane r5_i1078_leaf = true := by decide +kernel
theorem r5_i1078_holds : Sausage.Trk.LeafCert.Holds r5_i1078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1078_c0),
    r5_i1078_final⟩
noncomputable def r5_i1079_leaf : Sausage.Trk.LeafCert := ⟨r5_i1079_box, 1, 8, false, [597406498557168, 363259062130501, 204501863939141, 125190306693297], [61347149322596, 214277493242249, 359094313962301, 470185015663377]⟩
theorem r5_i1079_sane : Sausage.Trk.leafSane r5_i1079_leaf = true := by decide +kernel
theorem r5_i1079_holds : Sausage.Trk.LeafCert.Holds r5_i1079_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1079_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1079_c0) r5_i1079_c1) r5_i1079_c2) r5_i1079_c3),
    r5_i1079_final⟩
noncomputable def r5_i1080_leaf : Sausage.Trk.LeafCert := ⟨r5_i1080_box, 1, 4, false, [58615636514154], [44720543913792]⟩
theorem r5_i1080_sane : Sausage.Trk.leafSane r5_i1080_leaf = true := by decide +kernel
theorem r5_i1080_holds : Sausage.Trk.LeafCert.Holds r5_i1080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1080_c0),
    r5_i1080_final⟩
noncomputable def r5_i1081_leaf : Sausage.Trk.LeafCert := ⟨r5_i1081_box, 1, 4, false, [115125314252877], [44720543913792]⟩
theorem r5_i1081_sane : Sausage.Trk.leafSane r5_i1081_leaf = true := by decide +kernel
theorem r5_i1081_holds : Sausage.Trk.LeafCert.Holds r5_i1081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1081_c0),
    r5_i1081_final⟩
noncomputable def r5_i1082_leaf : Sausage.Trk.LeafCert := ⟨r5_i1082_box, 1, 4, false, [23670641054914], [44720543913792]⟩
theorem r5_i1082_sane : Sausage.Trk.leafSane r5_i1082_leaf = true := by decide +kernel
theorem r5_i1082_holds : Sausage.Trk.LeafCert.Holds r5_i1082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1082_c0),
    r5_i1082_final⟩
noncomputable def r5_i1083_leaf : Sausage.Trk.LeafCert := ⟨r5_i1083_box, 1, 4, false, [90038413655958], [44720543913792]⟩
theorem r5_i1083_sane : Sausage.Trk.leafSane r5_i1083_leaf = true := by decide +kernel
theorem r5_i1083_holds : Sausage.Trk.LeafCert.Holds r5_i1083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1083_c0),
    r5_i1083_final⟩
noncomputable def r5_i1084_leaf : Sausage.Trk.LeafCert := ⟨r5_i1084_box, 1, 4, false, [4357394484001], [44720543913792]⟩
theorem r5_i1084_sane : Sausage.Trk.leafSane r5_i1084_leaf = true := by decide +kernel
theorem r5_i1084_holds : Sausage.Trk.LeafCert.Holds r5_i1084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1084_c0),
    r5_i1084_final⟩
noncomputable def r5_i1085_leaf : Sausage.Trk.LeafCert := ⟨r5_i1085_box, 1, 4, false, [118117764669096], [44720543913792]⟩
theorem r5_i1085_sane : Sausage.Trk.leafSane r5_i1085_leaf = true := by decide +kernel
theorem r5_i1085_holds : Sausage.Trk.LeafCert.Holds r5_i1085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1085_c0),
    r5_i1085_final⟩
noncomputable def r5_i1086_leaf : Sausage.Trk.LeafCert := ⟨r5_i1086_box, 1, 4, false, [90803341138713], [44720543913792]⟩
theorem r5_i1086_sane : Sausage.Trk.leafSane r5_i1086_leaf = true := by decide +kernel
theorem r5_i1086_holds : Sausage.Trk.LeafCert.Holds r5_i1086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1086_c0),
    r5_i1086_final⟩
noncomputable def r5_i1087_leaf : Sausage.Trk.LeafCert := ⟨r5_i1087_box, 1, 4, false, [106424903061258], [44720543913792]⟩
theorem r5_i1087_sane : Sausage.Trk.leafSane r5_i1087_leaf = true := by decide +kernel
theorem r5_i1087_holds : Sausage.Trk.LeafCert.Holds r5_i1087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1087_c0),
    r5_i1087_final⟩
noncomputable def r5_i1088_leaf : Sausage.Trk.LeafCert := ⟨r5_i1088_box, 1, 4, false, [15294002586650], [44720543913792]⟩
theorem r5_i1088_sane : Sausage.Trk.leafSane r5_i1088_leaf = true := by decide +kernel
theorem r5_i1088_holds : Sausage.Trk.LeafCert.Holds r5_i1088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1088_c0),
    r5_i1088_final⟩
noncomputable def r5_i1089_leaf : Sausage.Trk.LeafCert := ⟨r5_i1089_box, 1, 4, false, [80261052979255], [44720543913792]⟩
theorem r5_i1089_sane : Sausage.Trk.leafSane r5_i1089_leaf = true := by decide +kernel
theorem r5_i1089_holds : Sausage.Trk.LeafCert.Holds r5_i1089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1089_c0),
    r5_i1089_final⟩
noncomputable def r5_i1090_leaf : Sausage.Trk.LeafCert := ⟨r5_i1090_box, 1, 4, false, [110014161501446], [44720543913792]⟩
theorem r5_i1090_sane : Sausage.Trk.leafSane r5_i1090_leaf = true := by decide +kernel
theorem r5_i1090_holds : Sausage.Trk.LeafCert.Holds r5_i1090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1090_c0),
    r5_i1090_final⟩
noncomputable def r5_i1091_leaf : Sausage.Trk.LeafCert := ⟨r5_i1091_box, 1, 4, false, [81773957676029], [44720543913792]⟩
theorem r5_i1091_sane : Sausage.Trk.leafSane r5_i1091_leaf = true := by decide +kernel
theorem r5_i1091_holds : Sausage.Trk.LeafCert.Holds r5_i1091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1091_c0),
    r5_i1091_final⟩
noncomputable def r5_i1092_leaf : Sausage.Trk.LeafCert := ⟨r5_i1092_box, 1, 4, false, [66114565153030], [44720543913792]⟩
theorem r5_i1092_sane : Sausage.Trk.leafSane r5_i1092_leaf = true := by decide +kernel
theorem r5_i1092_holds : Sausage.Trk.LeafCert.Holds r5_i1092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1092_c0),
    r5_i1092_final⟩
noncomputable def r5_i1093_leaf : Sausage.Trk.LeafCert := ⟨r5_i1093_box, 1, 8, false, [524805766265575, 377897098437343, 205988409435168, 120316792040990], [61347149322596, 203759213650235, 355588220764963, 469137355630718]⟩
theorem r5_i1093_sane : Sausage.Trk.leafSane r5_i1093_leaf = true := by decide +kernel
theorem r5_i1093_holds : Sausage.Trk.LeafCert.Holds r5_i1093_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1093_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1093_c0) r5_i1093_c1) r5_i1093_c2) r5_i1093_c3),
    r5_i1093_final⟩
noncomputable def r5_i1094_leaf : Sausage.Trk.LeafCert := ⟨r5_i1094_box, 1, 4, false, [48361703757811], [44720543913792]⟩
theorem r5_i1094_sane : Sausage.Trk.leafSane r5_i1094_leaf = true := by decide +kernel
theorem r5_i1094_holds : Sausage.Trk.LeafCert.Holds r5_i1094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1094_c0),
    r5_i1094_final⟩
noncomputable def r5_i1095_leaf : Sausage.Trk.LeafCert := ⟨r5_i1095_box, 1, 8, false, [499032967788999, 371841349946660, 205004073812291, 120471230976324], [61347149322596, 203759213650235, 355588220764963, 457175896425164]⟩
theorem r5_i1095_sane : Sausage.Trk.leafSane r5_i1095_leaf = true := by decide +kernel
theorem r5_i1095_holds : Sausage.Trk.LeafCert.Holds r5_i1095_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1095_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1095_c0) r5_i1095_c1) r5_i1095_c2) r5_i1095_c3),
    r5_i1095_final⟩
noncomputable def r5_i1096_leaf : Sausage.Trk.LeafCert := ⟨r5_i1096_box, 1, 4, false, [71735495280838], [44720543913792]⟩
theorem r5_i1096_sane : Sausage.Trk.leafSane r5_i1096_leaf = true := by decide +kernel
theorem r5_i1096_holds : Sausage.Trk.LeafCert.Holds r5_i1096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1096_c0),
    r5_i1096_final⟩
noncomputable def r5_i1097_leaf : Sausage.Trk.LeafCert := ⟨r5_i1097_box, 1, 8, false, [572583263254567, 366883799423580, 202548876580043, 119477526476384], [61347149322596, 214277493242249, 359094313962301, 476149542025394]⟩
theorem r5_i1097_sane : Sausage.Trk.leafSane r5_i1097_leaf = true := by decide +kernel
theorem r5_i1097_holds : Sausage.Trk.LeafCert.Holds r5_i1097_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1097_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1097_c0) r5_i1097_c1) r5_i1097_c2) r5_i1097_c3),
    r5_i1097_final⟩
noncomputable def r5_i1098_leaf : Sausage.Trk.LeafCert := ⟨r5_i1098_box, 1, 4, false, [58824706978241], [44720543913792]⟩
theorem r5_i1098_sane : Sausage.Trk.leafSane r5_i1098_leaf = true := by decide +kernel
theorem r5_i1098_holds : Sausage.Trk.LeafCert.Holds r5_i1098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1098_c0),
    r5_i1098_final⟩
noncomputable def r5_i1099_leaf : Sausage.Trk.LeafCert := ⟨r5_i1099_box, 1, 8, false, [517899335422603, 361065278937115, 201600014145681, 119631489931400], [61347149322596, 214277493242249, 359094313962301, 464188082819841]⟩
theorem r5_i1099_sane : Sausage.Trk.leafSane r5_i1099_leaf = true := by decide +kernel
theorem r5_i1099_holds : Sausage.Trk.LeafCert.Holds r5_i1099_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1099_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1099_c0) r5_i1099_c1) r5_i1099_c2) r5_i1099_c3),
    r5_i1099_final⟩
noncomputable def r5_i1100_leaf : Sausage.Trk.LeafCert := ⟨r5_i1100_box, 1, 4, false, [56596187776452], [44720543913792]⟩
theorem r5_i1100_sane : Sausage.Trk.leafSane r5_i1100_leaf = true := by decide +kernel
theorem r5_i1100_holds : Sausage.Trk.LeafCert.Holds r5_i1100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1100_c0),
    r5_i1100_final⟩
noncomputable def r5_i1101_leaf : Sausage.Trk.LeafCert := ⟨r5_i1101_box, 1, 8, false, [522453540126073, 342490293624775, 189223026223637, 111727349477031], [61347149322596, 203759213650235, 355588220764963, 490604866507194]⟩
theorem r5_i1101_sane : Sausage.Trk.leafSane r5_i1101_leaf = true := by decide +kernel
theorem r5_i1101_holds : Sausage.Trk.LeafCert.Holds r5_i1101_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1101_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1101_c0) r5_i1101_c1) r5_i1101_c2) r5_i1101_c3),
    r5_i1101_final⟩
noncomputable def r5_i1102_leaf : Sausage.Trk.LeafCert := ⟨r5_i1102_box, 1, 4, false, [39246379110811], [44720543913792]⟩
theorem r5_i1102_sane : Sausage.Trk.leafSane r5_i1102_leaf = true := by decide +kernel
theorem r5_i1102_holds : Sausage.Trk.LeafCert.Holds r5_i1102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1102_c0),
    r5_i1102_final⟩
noncomputable def r5_i1103_leaf : Sausage.Trk.LeafCert := ⟨r5_i1103_box, 1, 4, false, [39777644958120], [44720543913792]⟩
theorem r5_i1103_sane : Sausage.Trk.leafSane r5_i1103_leaf = true := by decide +kernel
theorem r5_i1103_holds : Sausage.Trk.LeafCert.Holds r5_i1103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1103_c0),
    r5_i1103_final⟩
noncomputable def r5_i1104_leaf : Sausage.Trk.LeafCert := ⟨r5_i1104_box, 1, 8, false, [562905073740036, 342146470186327, 186025281151124, 110951182184650], [61347149322596, 214277493242249, 359094313962301, 498233761242081]⟩
theorem r5_i1104_sane : Sausage.Trk.leafSane r5_i1104_leaf = true := by decide +kernel
theorem r5_i1104_holds : Sausage.Trk.LeafCert.Holds r5_i1104_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1104_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1104_c0) r5_i1104_c1) r5_i1104_c2) r5_i1104_c3),
    r5_i1104_final⟩
noncomputable def r5_i1105_leaf : Sausage.Trk.LeafCert := ⟨r5_i1105_box, 1, 4, false, [49606607593771], [44720543913792]⟩
theorem r5_i1105_sane : Sausage.Trk.leafSane r5_i1105_leaf = true := by decide +kernel
theorem r5_i1105_holds : Sausage.Trk.LeafCert.Holds r5_i1105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1105_c0),
    r5_i1105_final⟩
noncomputable def r5_i1106_leaf : Sausage.Trk.LeafCert := ⟨r5_i1106_box, 1, 4, false, [106424903061258], [44720543913792]⟩
theorem r5_i1106_sane : Sausage.Trk.leafSane r5_i1106_leaf = true := by decide +kernel
theorem r5_i1106_holds : Sausage.Trk.LeafCert.Holds r5_i1106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1106_c0),
    r5_i1106_final⟩
noncomputable def r5_i1107_leaf : Sausage.Trk.LeafCert := ⟨r5_i1107_box, 1, 4, false, [14723175174474], [44720543913792]⟩
theorem r5_i1107_sane : Sausage.Trk.leafSane r5_i1107_leaf = true := by decide +kernel
theorem r5_i1107_holds : Sausage.Trk.LeafCert.Holds r5_i1107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1107_c0),
    r5_i1107_final⟩
noncomputable def r5_i1108_leaf : Sausage.Trk.LeafCert := ⟨r5_i1108_box, 1, 4, false, [80261052979255], [44720543913792]⟩
theorem r5_i1108_sane : Sausage.Trk.leafSane r5_i1108_leaf = true := by decide +kernel
theorem r5_i1108_holds : Sausage.Trk.LeafCert.Holds r5_i1108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1108_c0),
    r5_i1108_final⟩
noncomputable def r5_i1109_leaf : Sausage.Trk.LeafCert := ⟨r5_i1109_box, 1, 8, false, [521979217562631, 342266253768602, 182483325855305, 107515608959003], [64193943205997, 244004334971909, 414532505805773, 534819345185112]⟩
theorem r5_i1109_sane : Sausage.Trk.leafSane r5_i1109_leaf = true := by decide +kernel
theorem r5_i1109_holds : Sausage.Trk.LeafCert.Holds r5_i1109_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1109_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1109_c0) r5_i1109_c1) r5_i1109_c2) r5_i1109_c3),
    r5_i1109_final⟩
noncomputable def r5_i1110_leaf : Sausage.Trk.LeafCert := ⟨r5_i1110_box, 1, 4, false, [108539525143012], [44720543913792]⟩
theorem r5_i1110_sane : Sausage.Trk.leafSane r5_i1110_leaf = true := by decide +kernel
theorem r5_i1110_holds : Sausage.Trk.LeafCert.Holds r5_i1110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1110_c0),
    r5_i1110_final⟩
noncomputable def r5_i1111_leaf : Sausage.Trk.LeafCert := ⟨r5_i1111_box, 1, 4, false, [80905874103081], [44720543913792]⟩
theorem r5_i1111_sane : Sausage.Trk.leafSane r5_i1111_leaf = true := by decide +kernel
theorem r5_i1111_holds : Sausage.Trk.LeafCert.Holds r5_i1111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1111_c0),
    r5_i1111_final⟩
noncomputable def r5_i1112_leaf : Sausage.Trk.LeafCert := ⟨r5_i1112_box, 1, 4, false, [99861564034217], [44720543913792]⟩
theorem r5_i1112_sane : Sausage.Trk.leafSane r5_i1112_leaf = true := by decide +kernel
theorem r5_i1112_holds : Sausage.Trk.LeafCert.Holds r5_i1112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1112_c0),
    r5_i1112_final⟩
noncomputable def r5_i1113_leaf : Sausage.Trk.LeafCert := ⟨r5_i1113_box, 1, 4, false, [5980022000523], [44720543913792]⟩
theorem r5_i1113_sane : Sausage.Trk.leafSane r5_i1113_leaf = true := by decide +kernel
theorem r5_i1113_holds : Sausage.Trk.LeafCert.Holds r5_i1113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1113_c0),
    r5_i1113_final⟩
noncomputable def r5_i1114_leaf : Sausage.Trk.LeafCert := ⟨r5_i1114_box, 1, 4, false, [72580852890550], [44720543913792]⟩
theorem r5_i1114_sane : Sausage.Trk.leafSane r5_i1114_leaf = true := by decide +kernel
theorem r5_i1114_holds : Sausage.Trk.LeafCert.Holds r5_i1114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1114_c0),
    r5_i1114_final⟩
noncomputable def r5_i1115_leaf : Sausage.Trk.LeafCert := ⟨r5_i1115_box, 1, 4, false, [101728369393555], [44720543913792]⟩
theorem r5_i1115_sane : Sausage.Trk.leafSane r5_i1115_leaf = true := by decide +kernel
theorem r5_i1115_holds : Sausage.Trk.LeafCert.Holds r5_i1115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1115_c0),
    r5_i1115_final⟩
noncomputable def r5_i1116_leaf : Sausage.Trk.LeafCert := ⟨r5_i1116_box, 1, 4, false, [73431574529051], [44720543913792]⟩
theorem r5_i1116_sane : Sausage.Trk.leafSane r5_i1116_leaf = true := by decide +kernel
theorem r5_i1116_holds : Sausage.Trk.LeafCert.Holds r5_i1116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1116_c0),
    r5_i1116_final⟩
noncomputable def r5_i1117_leaf : Sausage.Trk.LeafCert := ⟨r5_i1117_box, 1, 4, false, [39678483895944], [50113430744731]⟩
theorem r5_i1117_sane : Sausage.Trk.leafSane r5_i1117_leaf = true := by decide +kernel
theorem r5_i1117_holds : Sausage.Trk.LeafCert.Holds r5_i1117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1117_c0),
    r5_i1117_final⟩
noncomputable def r5_i1118_leaf : Sausage.Trk.LeafCert := ⟨r5_i1118_box, 1, 8, false, [432828797072685, 561901409685986, 322700853864020, 160759851483854], [72159076956850, 157678807072791, 241201191647345, 382210735001394]⟩
theorem r5_i1118_sane : Sausage.Trk.leafSane r5_i1118_leaf = true := by decide +kernel
theorem r5_i1118_holds : Sausage.Trk.LeafCert.Holds r5_i1118_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1118_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1118_c0) r5_i1118_c1) r5_i1118_c2) r5_i1118_c3),
    r5_i1118_final⟩
noncomputable def r5_i1119_leaf : Sausage.Trk.LeafCert := ⟨r5_i1119_box, 1, 4, false, [18416994915449], [50113430744731]⟩
theorem r5_i1119_sane : Sausage.Trk.leafSane r5_i1119_leaf = true := by decide +kernel
theorem r5_i1119_holds : Sausage.Trk.LeafCert.Holds r5_i1119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1119_c0),
    r5_i1119_final⟩
noncomputable def r5_i1120_leaf : Sausage.Trk.LeafCert := ⟨r5_i1120_box, 1, 4, false, [45412899877607], [50113430744731]⟩
theorem r5_i1120_sane : Sausage.Trk.leafSane r5_i1120_leaf = true := by decide +kernel
theorem r5_i1120_holds : Sausage.Trk.LeafCert.Holds r5_i1120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1120_c0),
    r5_i1120_final⟩
noncomputable def r5_i1121_leaf : Sausage.Trk.LeafCert := ⟨r5_i1121_box, 1, 8, false, [501200990239895, 550912376739458, 317013097708736, 159338908510991], [72159076956850, 168813243501100, 244912670456781, 389633692620267]⟩
theorem r5_i1121_sane : Sausage.Trk.leafSane r5_i1121_leaf = true := by decide +kernel
theorem r5_i1121_holds : Sausage.Trk.LeafCert.Holds r5_i1121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1121_c0) r5_i1121_c1) r5_i1121_c2) r5_i1121_c3),
    r5_i1121_final⟩
noncomputable def r5_i1122_leaf : Sausage.Trk.LeafCert := ⟨r5_i1122_box, 1, 4, false, [24015245164246], [50113430744731]⟩
theorem r5_i1122_sane : Sausage.Trk.leafSane r5_i1122_leaf = true := by decide +kernel
theorem r5_i1122_holds : Sausage.Trk.LeafCert.Holds r5_i1122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i1122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1122_c0),
    r5_i1122_final⟩
noncomputable def r5_i1123_leaf : Sausage.Trk.LeafCert := ⟨r5_i1123_box, 1, 8, false, [428877746952325, 240715764930926, 131306901951238, 89999797956563], [68209947402551, 364817764274888, 550202440345867, 698223293513537]⟩
theorem r5_i1123_sane : Sausage.Trk.leafSane r5_i1123_leaf = true := by decide +kernel
theorem r5_i1123_holds : Sausage.Trk.LeafCert.Holds r5_i1123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1123_c0) r5_i1123_c1) r5_i1123_c2) r5_i1123_c3),
    r5_i1123_final⟩
noncomputable def r5_i1124_leaf : Sausage.Trk.LeafCert := ⟨r5_i1124_box, 1, 8, false, [443100320934827, 509399919930459, 291695490071298, 150131434925729], [72159076956850, 157678807072791, 241201191647345, 404483370887941]⟩
theorem r5_i1124_sane : Sausage.Trk.leafSane r5_i1124_leaf = true := by decide +kernel
theorem r5_i1124_holds : Sausage.Trk.LeafCert.Holds r5_i1124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i1124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i1124_c0) r5_i1124_c1) r5_i1124_c2) r5_i1124_c3),
    r5_i1124_final⟩
noncomputable def s5_19_leaves : List Sausage.Trk.LeafCert := [r5_i1021_leaf, r5_i1022_leaf, r5_i1023_leaf, r5_i1024_leaf, r5_i1025_leaf, r5_i1026_leaf, r5_i1027_leaf, r5_i1028_leaf, r5_i1029_leaf, r5_i1030_leaf, r5_i1031_leaf, r5_i1032_leaf, r5_i1033_leaf, r5_i1034_leaf, r5_i1035_leaf, r5_i1036_leaf, r5_i1037_leaf, r5_i1038_leaf, r5_i1039_leaf, r5_i1040_leaf, r5_i1041_leaf, r5_i1042_leaf, r5_i1043_leaf, r5_i1044_leaf, r5_i1045_leaf, r5_i1046_leaf, r5_i1047_leaf, r5_i1048_leaf, r5_i1049_leaf, r5_i1050_leaf, r5_i1051_leaf, r5_i1052_leaf, r5_i1053_leaf, r5_i1054_leaf, r5_i1055_leaf, r5_i1056_leaf, r5_i1057_leaf, r5_i1058_leaf, r5_i1059_leaf, r5_i1060_leaf, r5_i1061_leaf, r5_i1062_leaf, r5_i1063_leaf, r5_i1064_leaf, r5_i1065_leaf, r5_i1066_leaf, r5_i1067_leaf, r5_i1068_leaf, r5_i1069_leaf, r5_i1070_leaf, r5_i1071_leaf, r5_i1072_leaf, r5_i1073_leaf, r5_i1074_leaf, r5_i1075_leaf, r5_i1076_leaf, r5_i1077_leaf, r5_i1078_leaf, r5_i1079_leaf, r5_i1080_leaf, r5_i1081_leaf, r5_i1082_leaf, r5_i1083_leaf, r5_i1084_leaf, r5_i1085_leaf, r5_i1086_leaf, r5_i1087_leaf, r5_i1088_leaf, r5_i1089_leaf, r5_i1090_leaf, r5_i1091_leaf, r5_i1092_leaf, r5_i1093_leaf, r5_i1094_leaf, r5_i1095_leaf, r5_i1096_leaf, r5_i1097_leaf, r5_i1098_leaf, r5_i1099_leaf, r5_i1100_leaf, r5_i1101_leaf, r5_i1102_leaf, r5_i1103_leaf, r5_i1104_leaf, r5_i1105_leaf, r5_i1106_leaf, r5_i1107_leaf, r5_i1108_leaf, r5_i1109_leaf, r5_i1110_leaf, r5_i1111_leaf, r5_i1112_leaf, r5_i1113_leaf, r5_i1114_leaf, r5_i1115_leaf, r5_i1116_leaf, r5_i1117_leaf, r5_i1118_leaf, r5_i1119_leaf, r5_i1120_leaf, r5_i1121_leaf, r5_i1122_leaf, r5_i1123_leaf, r5_i1124_leaf]
theorem s5_19_holds : ∀ L ∈ s5_19_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r5_i1021_holds (Sausage.Trk.holds_cons r5_i1022_holds (Sausage.Trk.holds_cons r5_i1023_holds (Sausage.Trk.holds_cons r5_i1024_holds (Sausage.Trk.holds_cons r5_i1025_holds (Sausage.Trk.holds_cons r5_i1026_holds (Sausage.Trk.holds_cons r5_i1027_holds (Sausage.Trk.holds_cons r5_i1028_holds (Sausage.Trk.holds_cons r5_i1029_holds (Sausage.Trk.holds_cons r5_i1030_holds (Sausage.Trk.holds_cons r5_i1031_holds (Sausage.Trk.holds_cons r5_i1032_holds (Sausage.Trk.holds_cons r5_i1033_holds (Sausage.Trk.holds_cons r5_i1034_holds (Sausage.Trk.holds_cons r5_i1035_holds (Sausage.Trk.holds_cons r5_i1036_holds (Sausage.Trk.holds_cons r5_i1037_holds (Sausage.Trk.holds_cons r5_i1038_holds (Sausage.Trk.holds_cons r5_i1039_holds (Sausage.Trk.holds_cons r5_i1040_holds (Sausage.Trk.holds_cons r5_i1041_holds (Sausage.Trk.holds_cons r5_i1042_holds (Sausage.Trk.holds_cons r5_i1043_holds (Sausage.Trk.holds_cons r5_i1044_holds (Sausage.Trk.holds_cons r5_i1045_holds (Sausage.Trk.holds_cons r5_i1046_holds (Sausage.Trk.holds_cons r5_i1047_holds (Sausage.Trk.holds_cons r5_i1048_holds (Sausage.Trk.holds_cons r5_i1049_holds (Sausage.Trk.holds_cons r5_i1050_holds (Sausage.Trk.holds_cons r5_i1051_holds (Sausage.Trk.holds_cons r5_i1052_holds (Sausage.Trk.holds_cons r5_i1053_holds (Sausage.Trk.holds_cons r5_i1054_holds (Sausage.Trk.holds_cons r5_i1055_holds (Sausage.Trk.holds_cons r5_i1056_holds (Sausage.Trk.holds_cons r5_i1057_holds (Sausage.Trk.holds_cons r5_i1058_holds (Sausage.Trk.holds_cons r5_i1059_holds (Sausage.Trk.holds_cons r5_i1060_holds (Sausage.Trk.holds_cons r5_i1061_holds (Sausage.Trk.holds_cons r5_i1062_holds (Sausage.Trk.holds_cons r5_i1063_holds (Sausage.Trk.holds_cons r5_i1064_holds (Sausage.Trk.holds_cons r5_i1065_holds (Sausage.Trk.holds_cons r5_i1066_holds (Sausage.Trk.holds_cons r5_i1067_holds (Sausage.Trk.holds_cons r5_i1068_holds (Sausage.Trk.holds_cons r5_i1069_holds (Sausage.Trk.holds_cons r5_i1070_holds (Sausage.Trk.holds_cons r5_i1071_holds (Sausage.Trk.holds_cons r5_i1072_holds (Sausage.Trk.holds_cons r5_i1073_holds (Sausage.Trk.holds_cons r5_i1074_holds (Sausage.Trk.holds_cons r5_i1075_holds (Sausage.Trk.holds_cons r5_i1076_holds (Sausage.Trk.holds_cons r5_i1077_holds (Sausage.Trk.holds_cons r5_i1078_holds (Sausage.Trk.holds_cons r5_i1079_holds (Sausage.Trk.holds_cons r5_i1080_holds (Sausage.Trk.holds_cons r5_i1081_holds (Sausage.Trk.holds_cons r5_i1082_holds (Sausage.Trk.holds_cons r5_i1083_holds (Sausage.Trk.holds_cons r5_i1084_holds (Sausage.Trk.holds_cons r5_i1085_holds (Sausage.Trk.holds_cons r5_i1086_holds (Sausage.Trk.holds_cons r5_i1087_holds (Sausage.Trk.holds_cons r5_i1088_holds (Sausage.Trk.holds_cons r5_i1089_holds (Sausage.Trk.holds_cons r5_i1090_holds (Sausage.Trk.holds_cons r5_i1091_holds (Sausage.Trk.holds_cons r5_i1092_holds (Sausage.Trk.holds_cons r5_i1093_holds (Sausage.Trk.holds_cons r5_i1094_holds (Sausage.Trk.holds_cons r5_i1095_holds (Sausage.Trk.holds_cons r5_i1096_holds (Sausage.Trk.holds_cons r5_i1097_holds (Sausage.Trk.holds_cons r5_i1098_holds (Sausage.Trk.holds_cons r5_i1099_holds (Sausage.Trk.holds_cons r5_i1100_holds (Sausage.Trk.holds_cons r5_i1101_holds (Sausage.Trk.holds_cons r5_i1102_holds (Sausage.Trk.holds_cons r5_i1103_holds (Sausage.Trk.holds_cons r5_i1104_holds (Sausage.Trk.holds_cons r5_i1105_holds (Sausage.Trk.holds_cons r5_i1106_holds (Sausage.Trk.holds_cons r5_i1107_holds (Sausage.Trk.holds_cons r5_i1108_holds (Sausage.Trk.holds_cons r5_i1109_holds (Sausage.Trk.holds_cons r5_i1110_holds (Sausage.Trk.holds_cons r5_i1111_holds (Sausage.Trk.holds_cons r5_i1112_holds (Sausage.Trk.holds_cons r5_i1113_holds (Sausage.Trk.holds_cons r5_i1114_holds (Sausage.Trk.holds_cons r5_i1115_holds (Sausage.Trk.holds_cons r5_i1116_holds (Sausage.Trk.holds_cons r5_i1117_holds (Sausage.Trk.holds_cons r5_i1118_holds (Sausage.Trk.holds_cons r5_i1119_holds (Sausage.Trk.holds_cons r5_i1120_holds (Sausage.Trk.holds_cons r5_i1121_holds (Sausage.Trk.holds_cons r5_i1122_holds (Sausage.Trk.holds_cons r5_i1123_holds (Sausage.Trk.holds_cons r5_i1124_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
