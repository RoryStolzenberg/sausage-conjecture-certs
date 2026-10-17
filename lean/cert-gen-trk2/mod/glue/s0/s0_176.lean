-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_176: 98 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_176.lean
import s0.s0_176
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r24_i13010_leaf : Sausage.Trk.LeafCert := ⟨r24_i13010_box, 1, 4, false, [39376518462809], [47428092671581]⟩
theorem r24_i13010_sane : Sausage.Trk.leafSane r24_i13010_leaf = true := by decide +kernel
theorem r24_i13010_holds : Sausage.Trk.LeafCert.Holds r24_i13010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13010_c0),
    r24_i13010_final⟩
noncomputable def r24_i13011_leaf : Sausage.Trk.LeafCert := ⟨r24_i13011_box, 1, 8, false, [796135454370388, 640394559466650, 381509732731103, 203927189724599], [66984524482826, 177122716577430, 238116189777364, 356569512666849]⟩
theorem r24_i13011_sane : Sausage.Trk.leafSane r24_i13011_leaf = true := by decide +kernel
theorem r24_i13011_holds : Sausage.Trk.LeafCert.Holds r24_i13011_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13011_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13011_c0) r24_i13011_c1) r24_i13011_c2) r24_i13011_c3),
    r24_i13011_final⟩
noncomputable def r24_i13012_leaf : Sausage.Trk.LeafCert := ⟨r24_i13012_box, 1, 4, false, [53070207495793], [47428092671581]⟩
theorem r24_i13012_sane : Sausage.Trk.leafSane r24_i13012_leaf = true := by decide +kernel
theorem r24_i13012_holds : Sausage.Trk.LeafCert.Holds r24_i13012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13012_c0),
    r24_i13012_final⟩
noncomputable def r24_i13013_leaf : Sausage.Trk.LeafCert := ⟨r24_i13013_box, 1, 8, false, [793923071636400, 648287960456762, 377154668542729, 203529858369605], [66984524482826, 187954725329051, 241726859361237, 361155957797286]⟩
theorem r24_i13013_sane : Sausage.Trk.leafSane r24_i13013_leaf = true := by decide +kernel
theorem r24_i13013_holds : Sausage.Trk.LeafCert.Holds r24_i13013_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13013_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13013_c0) r24_i13013_c1) r24_i13013_c2) r24_i13013_c3),
    r24_i13013_final⟩
noncomputable def r24_i13014_leaf : Sausage.Trk.LeafCert := ⟨r24_i13014_box, 1, 4, false, [48958367685581], [47428092671581]⟩
theorem r24_i13014_sane : Sausage.Trk.leafSane r24_i13014_leaf = true := by decide +kernel
theorem r24_i13014_holds : Sausage.Trk.LeafCert.Holds r24_i13014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13014_c0),
    r24_i13014_final⟩
noncomputable def r24_i13015_leaf : Sausage.Trk.LeafCert := ⟨r24_i13015_box, 1, 8, false, [831156504922492, 627794558617391, 375416194957866, 202074051349057], [66984524482826, 187954725329051, 241726859361237, 363790851834596]⟩
theorem r24_i13015_sane : Sausage.Trk.leafSane r24_i13015_leaf = true := by decide +kernel
theorem r24_i13015_holds : Sausage.Trk.LeafCert.Holds r24_i13015_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13015_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13015_c0) r24_i13015_c1) r24_i13015_c2) r24_i13015_c3),
    r24_i13015_final⟩
noncomputable def r24_i13016_leaf : Sausage.Trk.LeafCert := ⟨r24_i13016_box, 1, 8, false, [747270940099064, 299886857634315, 168993203129360, 123226937051265], [64554903914096, 403230712902002, 573093973539176, 722111702948386]⟩
theorem r24_i13016_sane : Sausage.Trk.leafSane r24_i13016_leaf = true := by decide +kernel
theorem r24_i13016_holds : Sausage.Trk.LeafCert.Holds r24_i13016_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13016_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13016_c0) r24_i13016_c1) r24_i13016_c2) r24_i13016_c3),
    r24_i13016_final⟩
noncomputable def r24_i13017_leaf : Sausage.Trk.LeafCert := ⟨r24_i13017_box, 1, 8, false, [871841974528893, 676300686136625, 391967024337296, 200377198328691], [63167710797483, 183796240171617, 252011052539298, 407860318065554]⟩
theorem r24_i13017_sane : Sausage.Trk.leafSane r24_i13017_leaf = true := by decide +kernel
theorem r24_i13017_holds : Sausage.Trk.LeafCert.Holds r24_i13017_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13017_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13017_c0) r24_i13017_c1) r24_i13017_c2) r24_i13017_c3),
    r24_i13017_final⟩
noncomputable def r24_i13018_leaf : Sausage.Trk.LeafCert := ⟨r24_i13018_box, 1, 8, false, [741829602779185, 290562748895212, 166062698362598, 122408347431435], [64222561814863, 412708720559671, 578961311612971, 724368371438307]⟩
theorem r24_i13018_sane : Sausage.Trk.leafSane r24_i13018_leaf = true := by decide +kernel
theorem r24_i13018_holds : Sausage.Trk.LeafCert.Holds r24_i13018_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13018_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13018_c0) r24_i13018_c1) r24_i13018_c2) r24_i13018_c3),
    r24_i13018_final⟩
noncomputable def r24_i13019_leaf : Sausage.Trk.LeafCert := ⟨r24_i13019_box, 1, 8, false, [886620204813324, 653644185704594, 386297828125484, 198834663924804], [61813709703530, 193274247829285, 251526080389855, 410116986555475]⟩
theorem r24_i13019_sane : Sausage.Trk.leafSane r24_i13019_leaf = true := by decide +kernel
theorem r24_i13019_holds : Sausage.Trk.LeafCert.Holds r24_i13019_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13019_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13019_c0) r24_i13019_c1) r24_i13019_c2) r24_i13019_c3),
    r24_i13019_final⟩
noncomputable def r24_i13020_leaf : Sausage.Trk.LeafCert := ⟨r24_i13020_box, 1, 4, false, [2161006385346], [28045376355280]⟩
theorem r24_i13020_sane : Sausage.Trk.leafSane r24_i13020_leaf = true := by decide +kernel
theorem r24_i13020_holds : Sausage.Trk.LeafCert.Holds r24_i13020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13020_c0),
    r24_i13020_final⟩
noncomputable def r24_i13021_leaf : Sausage.Trk.LeafCert := ⟨r24_i13021_box, 1, 8, false, [869369866654229, 654370036025725, 385988764875745, 198711810462000], [64521711891436, 185150241265569, 253365053633250, 416435658327254]⟩
theorem r24_i13021_sane : Sausage.Trk.leafSane r24_i13021_leaf = true := by decide +kernel
theorem r24_i13021_holds : Sausage.Trk.LeafCert.Holds r24_i13021_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13021_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13021_c0) r24_i13021_c1) r24_i13021_c2) r24_i13021_c3),
    r24_i13021_final⟩
noncomputable def r24_i13022_leaf : Sausage.Trk.LeafCert := ⟨r24_i13022_box, 1, 8, false, [735138316830392, 282632533175915, 163208213491157, 121626311299105], [64554903914096, 424894730405244, 594757991042418, 732943711700007]⟩
theorem r24_i13022_sane : Sausage.Trk.leafSane r24_i13022_leaf = true := by decide +kernel
theorem r24_i13022_holds : Sausage.Trk.LeafCert.Holds r24_i13022_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13022_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13022_c0) r24_i13022_c1) r24_i13022_c2) r24_i13022_c3),
    r24_i13022_final⟩
noncomputable def r24_i13023_leaf : Sausage.Trk.LeafCert := ⟨r24_i13023_box, 1, 8, false, [916301781048498, 633256693320473, 380465941491887, 197186063605351], [63167710797483, 194628248923238, 252880081483808, 418692326817175]⟩
theorem r24_i13023_sane : Sausage.Trk.leafSane r24_i13023_leaf = true := by decide +kernel
theorem r24_i13023_holds : Sausage.Trk.LeafCert.Holds r24_i13023_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13023_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13023_c0) r24_i13023_c1) r24_i13023_c2) r24_i13023_c3),
    r24_i13023_final⟩
noncomputable def r24_i13024_leaf : Sausage.Trk.LeafCert := ⟨r24_i13024_box, 1, 4, false, [24151677676975], [44293389482711]⟩
theorem r24_i13024_sane : Sausage.Trk.leafSane r24_i13024_leaf = true := by decide +kernel
theorem r24_i13024_holds : Sausage.Trk.LeafCert.Holds r24_i13024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13024_c0),
    r24_i13024_final⟩
noncomputable def r24_i13025_leaf : Sausage.Trk.LeafCert := ⟨r24_i13025_box, 1, 8, false, [761364989492798, 594063116484654, 348997906679657, 183983631088573], [66984524482826, 193459438273709, 260649236225115, 411705331971517]⟩
theorem r24_i13025_sane : Sausage.Trk.leafSane r24_i13025_leaf = true := by decide +kernel
theorem r24_i13025_holds : Sausage.Trk.LeafCert.Holds r24_i13025_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13025_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13025_c0) r24_i13025_c1) r24_i13025_c2) r24_i13025_c3),
    r24_i13025_final⟩
noncomputable def r24_i13026_leaf : Sausage.Trk.LeafCert := ⟨r24_i13026_box, 1, 4, false, [14693846535129], [38877385106901]⟩
theorem r24_i13026_sane : Sausage.Trk.leafSane r24_i13026_leaf = true := by decide +kernel
theorem r24_i13026_holds : Sausage.Trk.LeafCert.Holds r24_i13026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13026_c0),
    r24_i13026_final⟩
noncomputable def r24_i13027_leaf : Sausage.Trk.LeafCert := ⟨r24_i13027_box, 1, 8, false, [800236109588207, 575499322082835, 349570770639432, 182671399886284], [66673439765811, 201053035668624, 260338151508100, 414029141291812]⟩
theorem r24_i13027_sane : Sausage.Trk.leafSane r24_i13027_leaf = true := by decide +kernel
theorem r24_i13027_holds : Sausage.Trk.LeafCert.Holds r24_i13027_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13027_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13027_c0) r24_i13027_c1) r24_i13027_c2) r24_i13027_c3),
    r24_i13027_final⟩
noncomputable def r24_i13028_leaf : Sausage.Trk.LeafCert := ⟨r24_i13028_box, 1, 4, false, [29844147318754], [47428092671581]⟩
theorem r24_i13028_sane : Sausage.Trk.leafSane r24_i13028_leaf = true := by decide +kernel
theorem r24_i13028_holds : Sausage.Trk.LeafCert.Holds r24_i13028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13028_c0),
    r24_i13028_final⟩
noncomputable def r24_i13029_leaf : Sausage.Trk.LeafCert := ⟨r24_i13029_box, 1, 8, false, [758181797081595, 575456313957427, 348189301151839, 182469496060102], [66984524482826, 193459438273709, 260649236225115, 418926671139265]⟩
theorem r24_i13029_sane : Sausage.Trk.leafSane r24_i13029_leaf = true := by decide +kernel
theorem r24_i13029_holds : Sausage.Trk.LeafCert.Holds r24_i13029_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13029_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13029_c0) r24_i13029_c1) r24_i13029_c2) r24_i13029_c3),
    r24_i13029_final⟩
noncomputable def r24_i13030_leaf : Sausage.Trk.LeafCert := ⟨r24_i13030_box, 1, 4, false, [16586086405709], [44293389482711]⟩
theorem r24_i13030_sane : Sausage.Trk.leafSane r24_i13030_leaf = true := by decide +kernel
theorem r24_i13030_holds : Sausage.Trk.LeafCert.Holds r24_i13030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13030_c0),
    r24_i13030_final⟩
noncomputable def r24_i13031_leaf : Sausage.Trk.LeafCert := ⟨r24_i13031_box, 1, 8, false, [794684980694739, 572246494317690, 352624001110790, 181171386180044], [66984524482826, 201364120385639, 260649236225115, 421561565176575]⟩
theorem r24_i13031_sane : Sausage.Trk.leafSane r24_i13031_leaf = true := by decide +kernel
theorem r24_i13031_holds : Sausage.Trk.LeafCert.Holds r24_i13031_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13031_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13031_c0) r24_i13031_c1) r24_i13031_c2) r24_i13031_c3),
    r24_i13031_final⟩
noncomputable def r24_i13032_leaf : Sausage.Trk.LeafCert := ⟨r24_i13032_box, 1, 4, true, [118922145473861], [18662570876164]⟩
theorem r24_i13032_sane : Sausage.Trk.leafSane r24_i13032_leaf = true := by decide +kernel
theorem r24_i13032_holds : Sausage.Trk.LeafCert.Holds r24_i13032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13032_c0),
    r24_i13032_final⟩
noncomputable def r24_i13033_leaf : Sausage.Trk.LeafCert := ⟨r24_i13033_box, 1, 4, false, [14641211528517], [18662570876164]⟩
theorem r24_i13033_sane : Sausage.Trk.leafSane r24_i13033_leaf = true := by decide +kernel
theorem r24_i13033_holds : Sausage.Trk.LeafCert.Holds r24_i13033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13033_c0),
    r24_i13033_final⟩
noncomputable def r24_i13034_leaf : Sausage.Trk.LeafCert := ⟨r24_i13034_box, 1, 4, true, [112108422039371], [18662570876164]⟩
theorem r24_i13034_sane : Sausage.Trk.leafSane r24_i13034_leaf = true := by decide +kernel
theorem r24_i13034_holds : Sausage.Trk.LeafCert.Holds r24_i13034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13034_c0),
    r24_i13034_final⟩
noncomputable def r24_i13035_leaf : Sausage.Trk.LeafCert := ⟨r24_i13035_box, 1, 4, false, [4656037147536], [18662570876164]⟩
theorem r24_i13035_sane : Sausage.Trk.leafSane r24_i13035_leaf = true := by decide +kernel
theorem r24_i13035_holds : Sausage.Trk.LeafCert.Holds r24_i13035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13035_c0),
    r24_i13035_final⟩
noncomputable def r24_i13036_leaf : Sausage.Trk.LeafCert := ⟨r24_i13036_box, 1, 4, true, [115828563778907], [18662570876164]⟩
theorem r24_i13036_sane : Sausage.Trk.leafSane r24_i13036_leaf = true := by decide +kernel
theorem r24_i13036_holds : Sausage.Trk.LeafCert.Holds r24_i13036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13036_c0),
    r24_i13036_final⟩
noncomputable def r24_i13037_leaf : Sausage.Trk.LeafCert := ⟨r24_i13037_box, 1, 4, false, [8847899960284], [18662570876164]⟩
theorem r24_i13037_sane : Sausage.Trk.leafSane r24_i13037_leaf = true := by decide +kernel
theorem r24_i13037_holds : Sausage.Trk.LeafCert.Holds r24_i13037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13037_c0),
    r24_i13037_final⟩
noncomputable def r24_i13038_leaf : Sausage.Trk.LeafCert := ⟨r24_i13038_box, 1, 4, true, [106199075812686], [18662570876164]⟩
theorem r24_i13038_sane : Sausage.Trk.leafSane r24_i13038_leaf = true := by decide +kernel
theorem r24_i13038_holds : Sausage.Trk.LeafCert.Holds r24_i13038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13038_c0),
    r24_i13038_final⟩
noncomputable def r24_i13039_leaf : Sausage.Trk.LeafCert := ⟨r24_i13039_box, 1, 8, false, [875491550468577, 809191246830480, 494054292690653, 274671174627040], [56307644490399, 156362896934336, 209360528752489, 300442557963460]⟩
theorem r24_i13039_sane : Sausage.Trk.leafSane r24_i13039_leaf = true := by decide +kernel
theorem r24_i13039_holds : Sausage.Trk.LeafCert.Holds r24_i13039_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13039_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13039_c0) r24_i13039_c1) r24_i13039_c2) r24_i13039_c3),
    r24_i13039_final⟩
noncomputable def r24_i13040_leaf : Sausage.Trk.LeafCert := ⟨r24_i13040_box, 1, 4, true, [99618184533302], [18662570876164]⟩
theorem r24_i13040_sane : Sausage.Trk.leafSane r24_i13040_leaf = true := by decide +kernel
theorem r24_i13040_holds : Sausage.Trk.LeafCert.Holds r24_i13040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13040_c0),
    r24_i13040_final⟩
noncomputable def r24_i13041_leaf : Sausage.Trk.LeafCert := ⟨r24_i13041_box, 1, 4, false, [22645753579012], [18662570876164]⟩
theorem r24_i13041_sane : Sausage.Trk.leafSane r24_i13041_leaf = true := by decide +kernel
theorem r24_i13041_holds : Sausage.Trk.LeafCert.Holds r24_i13041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13041_c0),
    r24_i13041_final⟩
noncomputable def r24_i13042_leaf : Sausage.Trk.LeafCert := ⟨r24_i13042_box, 1, 4, true, [103157168242192], [18662570876164]⟩
theorem r24_i13042_sane : Sausage.Trk.leafSane r24_i13042_leaf = true := by decide +kernel
theorem r24_i13042_holds : Sausage.Trk.LeafCert.Holds r24_i13042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13042_c0),
    r24_i13042_final⟩
noncomputable def r24_i13043_leaf : Sausage.Trk.LeafCert := ⟨r24_i13043_box, 1, 4, false, [7210835999883], [18662570876164]⟩
theorem r24_i13043_sane : Sausage.Trk.leafSane r24_i13043_leaf = true := by decide +kernel
theorem r24_i13043_holds : Sausage.Trk.LeafCert.Holds r24_i13043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13043_c0),
    r24_i13043_final⟩
noncomputable def r24_i13044_leaf : Sausage.Trk.LeafCert := ⟨r24_i13044_box, 1, 4, true, [98162895178523], [18662570876164]⟩
theorem r24_i13044_sane : Sausage.Trk.leafSane r24_i13044_leaf = true := by decide +kernel
theorem r24_i13044_holds : Sausage.Trk.LeafCert.Holds r24_i13044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13044_c0),
    r24_i13044_final⟩
noncomputable def r24_i13045_leaf : Sausage.Trk.LeafCert := ⟨r24_i13045_box, 1, 8, false, [1021916061094807, 859503702708266, 494193272755826, 265558182104845], [45876463906694, 159521323524602, 213839601792170, 344215570305981]⟩
theorem r24_i13045_sane : Sausage.Trk.leafSane r24_i13045_leaf = true := by decide +kernel
theorem r24_i13045_holds : Sausage.Trk.LeafCert.Holds r24_i13045_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13045_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13045_c0) r24_i13045_c1) r24_i13045_c2) r24_i13045_c3),
    r24_i13045_final⟩
noncomputable def r24_i13046_leaf : Sausage.Trk.LeafCert := ⟨r24_i13046_box, 1, 4, true, [92270355154340], [18662570876164]⟩
theorem r24_i13046_sane : Sausage.Trk.leafSane r24_i13046_leaf = true := by decide +kernel
theorem r24_i13046_holds : Sausage.Trk.LeafCert.Holds r24_i13046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13046_c0),
    r24_i13046_final⟩
noncomputable def r24_i13047_leaf : Sausage.Trk.LeafCert := ⟨r24_i13047_box, 1, 8, false, [1048122801001820, 842864163470288, 486822368158814, 263375107401725], [44602438234135, 167075559608961, 212565576119611, 346338946426914]⟩
theorem r24_i13047_sane : Sausage.Trk.leafSane r24_i13047_leaf = true := by decide +kernel
theorem r24_i13047_holds : Sausage.Trk.LeafCert.Holds r24_i13047_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13047_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13047_c0) r24_i13047_c1) r24_i13047_c2) r24_i13047_c3),
    r24_i13047_final⟩
noncomputable def r24_i13048_leaf : Sausage.Trk.LeafCert := ⟨r24_i13048_box, 1, 4, true, [92336159084611], [18662570876164]⟩
theorem r24_i13048_sane : Sausage.Trk.leafSane r24_i13048_leaf = true := by decide +kernel
theorem r24_i13048_holds : Sausage.Trk.LeafCert.Holds r24_i13048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13048_c0),
    r24_i13048_final⟩
noncomputable def r24_i13049_leaf : Sausage.Trk.LeafCert := ⟨r24_i13049_box, 1, 8, false, [1027554492670157, 834289302257350, 486414069933966, 263224650028787], [47150489579254, 160795349197162, 215113627464730, 352284399565526]⟩
theorem r24_i13049_sane : Sausage.Trk.leafSane r24_i13049_leaf = true := by decide +kernel
theorem r24_i13049_holds : Sausage.Trk.LeafCert.Holds r24_i13049_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13049_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13049_c0) r24_i13049_c1) r24_i13049_c2) r24_i13049_c3),
    r24_i13049_final⟩
noncomputable def r24_i13050_leaf : Sausage.Trk.LeafCert := ⟨r24_i13050_box, 1, 4, true, [81654289974116], [18662570876164]⟩
theorem r24_i13050_sane : Sausage.Trk.leafSane r24_i13050_leaf = true := by decide +kernel
theorem r24_i13050_holds : Sausage.Trk.LeafCert.Holds r24_i13050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13050_c0),
    r24_i13050_final⟩
noncomputable def r24_i13051_leaf : Sausage.Trk.LeafCert := ⟨r24_i13051_box, 1, 8, false, [885542889641380, 734664341086702, 446099760949558, 245016805959130], [56307644490399, 164783837708102, 224270782375875, 354800986659341]⟩
theorem r24_i13051_sane : Sausage.Trk.leafSane r24_i13051_leaf = true := by decide +kernel
theorem r24_i13051_holds : Sausage.Trk.LeafCert.Holds r24_i13051_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13051_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13051_c0) r24_i13051_c1) r24_i13051_c2) r24_i13051_c3),
    r24_i13051_final⟩
noncomputable def r24_i13052_leaf : Sausage.Trk.LeafCert := ⟨r24_i13052_box, 1, 4, true, [83202013634454], [18662570876164]⟩
theorem r24_i13052_sane : Sausage.Trk.leafSane r24_i13052_leaf = true := by decide +kernel
theorem r24_i13052_holds : Sausage.Trk.LeafCert.Holds r24_i13052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13052_c0),
    r24_i13052_final⟩
noncomputable def r24_i13053_leaf : Sausage.Trk.LeafCert := ⟨r24_i13053_box, 1, 4, false, [9623966616282], [18662570876164]⟩
theorem r24_i13053_sane : Sausage.Trk.leafSane r24_i13053_leaf = true := by decide +kernel
theorem r24_i13053_holds : Sausage.Trk.LeafCert.Holds r24_i13053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13053_c0),
    r24_i13053_final⟩
noncomputable def r24_i13054_leaf : Sausage.Trk.LeafCert := ⟨r24_i13054_box, 1, 4, true, [76193193665384], [18662570876164]⟩
theorem r24_i13054_sane : Sausage.Trk.leafSane r24_i13054_leaf = true := by decide +kernel
theorem r24_i13054_holds : Sausage.Trk.LeafCert.Holds r24_i13054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13054_c0),
    r24_i13054_final⟩
noncomputable def r24_i13055_leaf : Sausage.Trk.LeafCert := ⟨r24_i13055_box, 1, 8, false, [869545555625911, 710987328973439, 438935459537968, 242892313390829], [56307644490399, 164783837708102, 224270782375875, 361595790246326]⟩
theorem r24_i13055_sane : Sausage.Trk.leafSane r24_i13055_leaf = true := by decide +kernel
theorem r24_i13055_holds : Sausage.Trk.LeafCert.Holds r24_i13055_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13055_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13055_c0) r24_i13055_c1) r24_i13055_c2) r24_i13055_c3),
    r24_i13055_final⟩
noncomputable def r24_i13056_leaf : Sausage.Trk.LeafCert := ⟨r24_i13056_box, 1, 4, true, [100784941325738], [23775903349523]⟩
theorem r24_i13056_sane : Sausage.Trk.leafSane r24_i13056_leaf = true := by decide +kernel
theorem r24_i13056_holds : Sausage.Trk.LeafCert.Holds r24_i13056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13056_c0),
    r24_i13056_final⟩
noncomputable def r24_i13057_leaf : Sausage.Trk.LeafCert := ⟨r24_i13057_box, 1, 4, false, [15111576185041], [18662570876164]⟩
theorem r24_i13057_sane : Sausage.Trk.leafSane r24_i13057_leaf = true := by decide +kernel
theorem r24_i13057_holds : Sausage.Trk.LeafCert.Holds r24_i13057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13057_c0),
    r24_i13057_final⟩
noncomputable def r24_i13058_leaf : Sausage.Trk.LeafCert := ⟨r24_i13058_box, 1, 4, true, [89663044140550], [18679800659284]⟩
theorem r24_i13058_sane : Sausage.Trk.leafSane r24_i13058_leaf = true := by decide +kernel
theorem r24_i13058_holds : Sausage.Trk.LeafCert.Holds r24_i13058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13058_c0),
    r24_i13058_final⟩
noncomputable def r24_i13059_leaf : Sausage.Trk.LeafCert := ⟨r24_i13059_box, 1, 4, false, [2270296123436], [18662570876164]⟩
theorem r24_i13059_sane : Sausage.Trk.leafSane r24_i13059_leaf = true := by decide +kernel
theorem r24_i13059_holds : Sausage.Trk.LeafCert.Holds r24_i13059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13059_c0),
    r24_i13059_final⟩
noncomputable def r24_i13060_leaf : Sausage.Trk.LeafCert := ⟨r24_i13060_box, 1, 4, true, [103804361182428], [28872006039762]⟩
theorem r24_i13060_sane : Sausage.Trk.leafSane r24_i13060_leaf = true := by decide +kernel
theorem r24_i13060_holds : Sausage.Trk.LeafCert.Holds r24_i13060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13060_c0),
    r24_i13060_final⟩
noncomputable def r24_i13061_leaf : Sausage.Trk.LeafCert := ⟨r24_i13061_box, 1, 4, false, [10755099383360], [18662570876164]⟩
theorem r24_i13061_sane : Sausage.Trk.leafSane r24_i13061_leaf = true := by decide +kernel
theorem r24_i13061_holds : Sausage.Trk.LeafCert.Holds r24_i13061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13061_c0),
    r24_i13061_final⟩
noncomputable def r24_i13062_leaf : Sausage.Trk.LeafCert := ⟨r24_i13062_box, 1, 4, true, [93334258744284], [23775903349523]⟩
theorem r24_i13062_sane : Sausage.Trk.leafSane r24_i13062_leaf = true := by decide +kernel
theorem r24_i13062_holds : Sausage.Trk.LeafCert.Holds r24_i13062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13062_c0),
    r24_i13062_final⟩
noncomputable def r24_i13063_leaf : Sausage.Trk.LeafCert := ⟨r24_i13063_box, 1, 4, false, [5572079770237], [18662570876164]⟩
theorem r24_i13063_sane : Sausage.Trk.leafSane r24_i13063_leaf = true := by decide +kernel
theorem r24_i13063_holds : Sausage.Trk.LeafCert.Holds r24_i13063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13063_c0),
    r24_i13063_final⟩
noncomputable def r24_i13064_leaf : Sausage.Trk.LeafCert := ⟨r24_i13064_box, 1, 4, true, [107739463056357], [41577554283291]⟩
theorem r24_i13064_sane : Sausage.Trk.leafSane r24_i13064_leaf = true := by decide +kernel
theorem r24_i13064_holds : Sausage.Trk.LeafCert.Holds r24_i13064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13064_c0),
    r24_i13064_final⟩
noncomputable def r24_i13065_leaf : Sausage.Trk.LeafCert := ⟨r24_i13065_box, 1, 4, false, [30842531115507], [21664138208584]⟩
theorem r24_i13065_sane : Sausage.Trk.leafSane r24_i13065_leaf = true := by decide +kernel
theorem r24_i13065_holds : Sausage.Trk.LeafCert.Holds r24_i13065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13065_c0),
    r24_i13065_final⟩
noncomputable def r24_i13066_leaf : Sausage.Trk.LeafCert := ⟨r24_i13066_box, 1, 4, true, [100079587126608], [39064211420239]⟩
theorem r24_i13066_sane : Sausage.Trk.leafSane r24_i13066_leaf = true := by decide +kernel
theorem r24_i13066_holds : Sausage.Trk.LeafCert.Holds r24_i13066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13066_c0),
    r24_i13066_final⟩
noncomputable def r24_i13067_leaf : Sausage.Trk.LeafCert := ⟨r24_i13067_box, 1, 4, false, [29036173383056], [21664138208584]⟩
theorem r24_i13067_sane : Sausage.Trk.leafSane r24_i13067_leaf = true := by decide +kernel
theorem r24_i13067_holds : Sausage.Trk.LeafCert.Holds r24_i13067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13067_c0),
    r24_i13067_final⟩
noncomputable def r24_i13068_leaf : Sausage.Trk.LeafCert := ⟨r24_i13068_box, 1, 4, true, [105413399842730], [41577554283291]⟩
theorem r24_i13068_sane : Sausage.Trk.leafSane r24_i13068_leaf = true := by decide +kernel
theorem r24_i13068_holds : Sausage.Trk.LeafCert.Holds r24_i13068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13068_c0),
    r24_i13068_final⟩
noncomputable def r24_i13069_leaf : Sausage.Trk.LeafCert := ⟨r24_i13069_box, 1, 4, false, [27362559454519], [21664138208584]⟩
theorem r24_i13069_sane : Sausage.Trk.leafSane r24_i13069_leaf = true := by decide +kernel
theorem r24_i13069_holds : Sausage.Trk.LeafCert.Holds r24_i13069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13069_c0),
    r24_i13069_final⟩
noncomputable def r24_i13070_leaf : Sausage.Trk.LeafCert := ⟨r24_i13070_box, 1, 4, true, [100282669399310], [41577554283291]⟩
theorem r24_i13070_sane : Sausage.Trk.leafSane r24_i13070_leaf = true := by decide +kernel
theorem r24_i13070_holds : Sausage.Trk.LeafCert.Holds r24_i13070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13070_c0),
    r24_i13070_final⟩
noncomputable def r24_i13071_leaf : Sausage.Trk.LeafCert := ⟨r24_i13071_box, 1, 4, false, [24824774408049], [21664138208584]⟩
theorem r24_i13071_sane : Sausage.Trk.leafSane r24_i13071_leaf = true := by decide +kernel
theorem r24_i13071_holds : Sausage.Trk.LeafCert.Holds r24_i13071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13071_c0),
    r24_i13071_final⟩
noncomputable def r24_i13072_leaf : Sausage.Trk.LeafCert := ⟨r24_i13072_box, 1, 4, true, [77268655266003], [18662570876164]⟩
theorem r24_i13072_sane : Sausage.Trk.leafSane r24_i13072_leaf = true := by decide +kernel
theorem r24_i13072_holds : Sausage.Trk.LeafCert.Holds r24_i13072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13072_c0),
    r24_i13072_final⟩
noncomputable def r24_i13073_leaf : Sausage.Trk.LeafCert := ⟨r24_i13073_box, 1, 8, false, [985287636221348, 774278383103769, 438380145658581, 221601556220264], [53298167394182, 166943027012090, 221261305279658, 391219692393405]⟩
theorem r24_i13073_sane : Sausage.Trk.leafSane r24_i13073_leaf = true := by decide +kernel
theorem r24_i13073_holds : Sausage.Trk.LeafCert.Holds r24_i13073_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13073_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13073_c0) r24_i13073_c1) r24_i13073_c2) r24_i13073_c3),
    r24_i13073_final⟩
noncomputable def r24_i13074_leaf : Sausage.Trk.LeafCert := ⟨r24_i13074_box, 1, 4, true, [72308085066106], [18662570876164]⟩
theorem r24_i13074_sane : Sausage.Trk.leafSane r24_i13074_leaf = true := by decide +kernel
theorem r24_i13074_holds : Sausage.Trk.LeafCert.Holds r24_i13074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13074_c0),
    r24_i13074_final⟩
noncomputable def r24_i13075_leaf : Sausage.Trk.LeafCert := ⟨r24_i13075_box, 1, 8, false, [1028775447553085, 757873022609095, 432674675945802, 219969293620244], [52024141721623, 174497263096449, 219987279607099, 393343068514338]⟩
theorem r24_i13075_sane : Sausage.Trk.leafSane r24_i13075_leaf = true := by decide +kernel
theorem r24_i13075_holds : Sausage.Trk.LeafCert.Holds r24_i13075_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13075_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13075_c0) r24_i13075_c1) r24_i13075_c2) r24_i13075_c3),
    r24_i13075_final⟩
noncomputable def r24_i13076_leaf : Sausage.Trk.LeafCert := ⟨r24_i13076_box, 1, 4, true, [77631896966710], [18662570876164]⟩
theorem r24_i13076_sane : Sausage.Trk.leafSane r24_i13076_leaf = true := by decide +kernel
theorem r24_i13076_holds : Sausage.Trk.LeafCert.Holds r24_i13076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13076_c0),
    r24_i13076_final⟩
noncomputable def r24_i13077_leaf : Sausage.Trk.LeafCert := ⟨r24_i13077_box, 1, 8, false, [997864420527048, 750097033239967, 432323862853437, 219820555884193], [54572193066742, 168217052684650, 222535330952218, 399288521652950]⟩
theorem r24_i13077_sane : Sausage.Trk.leafSane r24_i13077_leaf = true := by decide +kernel
theorem r24_i13077_holds : Sausage.Trk.LeafCert.Holds r24_i13077_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13077_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13077_c0) r24_i13077_c1) r24_i13077_c2) r24_i13077_c3),
    r24_i13077_final⟩
noncomputable def r24_i13078_leaf : Sausage.Trk.LeafCert := ⟨r24_i13078_box, 1, 4, true, [72690561051283], [18662570876164]⟩
theorem r24_i13078_sane : Sausage.Trk.leafSane r24_i13078_leaf = true := by decide +kernel
theorem r24_i13078_holds : Sausage.Trk.LeafCert.Holds r24_i13078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13078_c0),
    r24_i13078_final⟩
noncomputable def r24_i13079_leaf : Sausage.Trk.LeafCert := ⟨r24_i13079_box, 1, 8, false, [1070346489725194, 734829728810088, 426764610576524, 218205479237112], [53298167394182, 175771288769009, 221261305279658, 401411897773883]⟩
theorem r24_i13079_sane : Sausage.Trk.leafSane r24_i13079_leaf = true := by decide +kernel
theorem r24_i13079_holds : Sausage.Trk.LeafCert.Holds r24_i13079_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13079_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13079_c0) r24_i13079_c1) r24_i13079_c2) r24_i13079_c3),
    r24_i13079_final⟩
noncomputable def r24_i13080_leaf : Sausage.Trk.LeafCert := ⟨r24_i13080_box, 1, 4, true, [75225566930764], [23775903349523]⟩
theorem r24_i13080_sane : Sausage.Trk.leafSane r24_i13080_leaf = true := by decide +kernel
theorem r24_i13080_holds : Sausage.Trk.LeafCert.Holds r24_i13080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13080_c0),
    r24_i13080_final⟩
noncomputable def r24_i13081_leaf : Sausage.Trk.LeafCert := ⟨r24_i13081_box, 1, 4, false, [19214141329585], [21664138208584]⟩
theorem r24_i13081_sane : Sausage.Trk.leafSane r24_i13081_leaf = true := by decide +kernel
theorem r24_i13081_holds : Sausage.Trk.LeafCert.Holds r24_i13081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13081_c0),
    r24_i13081_final⟩
noncomputable def r24_i13082_leaf : Sausage.Trk.LeafCert := ⟨r24_i13082_box, 1, 4, true, [64642078104618], [18679800659284]⟩
theorem r24_i13082_sane : Sausage.Trk.leafSane r24_i13082_leaf = true := by decide +kernel
theorem r24_i13082_holds : Sausage.Trk.LeafCert.Holds r24_i13082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13082_c0),
    r24_i13082_final⟩
noncomputable def r24_i13083_leaf : Sausage.Trk.LeafCert := ⟨r24_i13083_box, 1, 4, false, [15774855850855], [20712957514423]⟩
theorem r24_i13083_sane : Sausage.Trk.leafSane r24_i13083_leaf = true := by decide +kernel
theorem r24_i13083_holds : Sausage.Trk.LeafCert.Holds r24_i13083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13083_c0),
    r24_i13083_final⟩
noncomputable def r24_i13084_leaf : Sausage.Trk.LeafCert := ⟨r24_i13084_box, 1, 4, true, [88214223433141], [28872006039762]⟩
theorem r24_i13084_sane : Sausage.Trk.leafSane r24_i13084_leaf = true := by decide +kernel
theorem r24_i13084_holds : Sausage.Trk.LeafCert.Holds r24_i13084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13084_c0),
    r24_i13084_final⟩
noncomputable def r24_i13085_leaf : Sausage.Trk.LeafCert := ⟨r24_i13085_box, 1, 4, false, [19948619385819], [21664138208584]⟩
theorem r24_i13085_sane : Sausage.Trk.leafSane r24_i13085_leaf = true := by decide +kernel
theorem r24_i13085_holds : Sausage.Trk.LeafCert.Holds r24_i13085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13085_c0),
    r24_i13085_final⟩
noncomputable def r24_i13086_leaf : Sausage.Trk.LeafCert := ⟨r24_i13086_box, 1, 4, true, [77597236134579], [23775903349523]⟩
theorem r24_i13086_sane : Sausage.Trk.leafSane r24_i13086_leaf = true := by decide +kernel
theorem r24_i13086_holds : Sausage.Trk.LeafCert.Holds r24_i13086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13086_c0),
    r24_i13086_final⟩
noncomputable def r24_i13087_leaf : Sausage.Trk.LeafCert := ⟨r24_i13087_box, 1, 4, false, [17493082608688], [21664138208584]⟩
theorem r24_i13087_sane : Sausage.Trk.leafSane r24_i13087_leaf = true := by decide +kernel
theorem r24_i13087_holds : Sausage.Trk.LeafCert.Holds r24_i13087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13087_c0),
    r24_i13087_final⟩
noncomputable def r24_i13088_leaf : Sausage.Trk.LeafCert := ⟨r24_i13088_box, 1, 4, false, [27832496120536], [28368715031535]⟩
theorem r24_i13088_sane : Sausage.Trk.leafSane r24_i13088_leaf = true := by decide +kernel
theorem r24_i13088_holds : Sausage.Trk.LeafCert.Holds r24_i13088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13088_c0),
    r24_i13088_final⟩
noncomputable def r24_i13089_leaf : Sausage.Trk.LeafCert := ⟨r24_i13089_box, 1, 4, false, [9146951425976], [21079152298480]⟩
theorem r24_i13089_sane : Sausage.Trk.leafSane r24_i13089_leaf = true := by decide +kernel
theorem r24_i13089_holds : Sausage.Trk.LeafCert.Holds r24_i13089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13089_c0),
    r24_i13089_final⟩
noncomputable def r24_i13090_leaf : Sausage.Trk.LeafCert := ⟨r24_i13090_box, 1, 4, false, [30203667013188], [22952710655725]⟩
theorem r24_i13090_sane : Sausage.Trk.leafSane r24_i13090_leaf = true := by decide +kernel
theorem r24_i13090_holds : Sausage.Trk.LeafCert.Holds r24_i13090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13090_c0),
    r24_i13090_final⟩
noncomputable def r24_i13091_leaf : Sausage.Trk.LeafCert := ⟨r24_i13091_box, 1, 8, false, [910380204354407, 550596214417320, 329935598677379, 221938050886864], [58984710393245, 225245600116715, 314345276518152, 355167703046412]⟩
theorem r24_i13091_sane : Sausage.Trk.leafSane r24_i13091_leaf = true := by decide +kernel
theorem r24_i13091_holds : Sausage.Trk.LeafCert.Holds r24_i13091_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13091_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13091_c0) r24_i13091_c1) r24_i13091_c2) r24_i13091_c3),
    r24_i13091_final⟩
noncomputable def r24_i13092_leaf : Sausage.Trk.LeafCert := ⟨r24_i13092_box, 1, 4, false, [33658511856782], [33784719407346]⟩
theorem r24_i13092_sane : Sausage.Trk.leafSane r24_i13092_leaf = true := by decide +kernel
theorem r24_i13092_holds : Sausage.Trk.LeafCert.Holds r24_i13092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13092_c0),
    r24_i13092_final⟩
noncomputable def r24_i13093_leaf : Sausage.Trk.LeafCert := ⟨r24_i13093_box, 1, 4, false, [8061992210356], [21079152298480]⟩
theorem r24_i13093_sane : Sausage.Trk.leafSane r24_i13093_leaf = true := by decide +kernel
theorem r24_i13093_holds : Sausage.Trk.LeafCert.Holds r24_i13093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13093_c0),
    r24_i13093_final⟩
noncomputable def r24_i13094_leaf : Sausage.Trk.LeafCert := ⟨r24_i13094_box, 1, 4, false, [35274701114181], [28368715031535]⟩
theorem r24_i13094_sane : Sausage.Trk.leafSane r24_i13094_leaf = true := by decide +kernel
theorem r24_i13094_holds : Sausage.Trk.LeafCert.Holds r24_i13094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13094_c0),
    r24_i13094_final⟩
noncomputable def r24_i13095_leaf : Sausage.Trk.LeafCert := ⟨r24_i13095_box, 1, 8, false, [891815546418880, 532170750865514, 323249118593408, 219993661006210], [60338711487198, 233421427772215, 319309947195978, 363743043308112]⟩
theorem r24_i13095_sane : Sausage.Trk.leafSane r24_i13095_leaf = true := by decide +kernel
theorem r24_i13095_holds : Sausage.Trk.LeafCert.Holds r24_i13095_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13095_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13095_c0) r24_i13095_c1) r24_i13095_c2) r24_i13095_c3),
    r24_i13095_final⟩
noncomputable def r24_i13096_leaf : Sausage.Trk.LeafCert := ⟨r24_i13096_box, 1, 4, false, [68969107180828], [47428092671581]⟩
theorem r24_i13096_sane : Sausage.Trk.leafSane r24_i13096_leaf = true := by decide +kernel
theorem r24_i13096_holds : Sausage.Trk.LeafCert.Holds r24_i13096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13096_c0),
    r24_i13096_final⟩
noncomputable def r24_i13097_leaf : Sausage.Trk.LeafCert := ⟨r24_i13097_box, 1, 4, false, [5919013638418], [21079152298480]⟩
theorem r24_i13097_sane : Sausage.Trk.leafSane r24_i13097_leaf = true := by decide +kernel
theorem r24_i13097_holds : Sausage.Trk.LeafCert.Holds r24_i13097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13097_c0),
    r24_i13097_final⟩
noncomputable def r24_i13098_leaf : Sausage.Trk.LeafCert := ⟨r24_i13098_box, 1, 4, false, [59594803300718], [47428092671581]⟩
theorem r24_i13098_sane : Sausage.Trk.leafSane r24_i13098_leaf = true := by decide +kernel
theorem r24_i13098_holds : Sausage.Trk.LeafCert.Holds r24_i13098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13098_c0),
    r24_i13098_final⟩
noncomputable def r24_i13099_leaf : Sausage.Trk.LeafCert := ⟨r24_i13099_box, 1, 4, false, [2872756321598], [21079152298480]⟩
theorem r24_i13099_sane : Sausage.Trk.leafSane r24_i13099_leaf = true := by decide +kernel
theorem r24_i13099_holds : Sausage.Trk.LeafCert.Holds r24_i13099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13099_c0),
    r24_i13099_final⟩
noncomputable def r24_i13100_leaf : Sausage.Trk.LeafCert := ⟨r24_i13100_box, 1, 4, false, [85143643139564], [47428092671581]⟩
theorem r24_i13100_sane : Sausage.Trk.leafSane r24_i13100_leaf = true := by decide +kernel
theorem r24_i13100_holds : Sausage.Trk.LeafCert.Holds r24_i13100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13100_c0),
    r24_i13100_final⟩
noncomputable def r24_i13101_leaf : Sausage.Trk.LeafCert := ⟨r24_i13101_box, 1, 4, false, [1268629345035], [21079152298480]⟩
theorem r24_i13101_sane : Sausage.Trk.leafSane r24_i13101_leaf = true := by decide +kernel
theorem r24_i13101_holds : Sausage.Trk.LeafCert.Holds r24_i13101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13101_c0),
    r24_i13101_final⟩
noncomputable def r24_i13102_leaf : Sausage.Trk.LeafCert := ⟨r24_i13102_box, 1, 4, false, [74628737522009], [47428092671581]⟩
theorem r24_i13102_sane : Sausage.Trk.leafSane r24_i13102_leaf = true := by decide +kernel
theorem r24_i13102_holds : Sausage.Trk.LeafCert.Holds r24_i13102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13102_c0),
    r24_i13102_final⟩
noncomputable def r24_i13103_leaf : Sausage.Trk.LeafCert := ⟨r24_i13103_box, 1, 8, false, [878605671102840, 476334076724285, 282657332095828, 194303692588070], [62680860357972, 241179581018801, 369794357185068, 404599001073539]⟩
theorem r24_i13103_sane : Sausage.Trk.leafSane r24_i13103_leaf = true := by decide +kernel
theorem r24_i13103_holds : Sausage.Trk.LeafCert.Holds r24_i13103_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13103_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13103_c0) r24_i13103_c1) r24_i13103_c2) r24_i13103_c3),
    r24_i13103_final⟩
noncomputable def r24_i13104_leaf : Sausage.Trk.LeafCert := ⟨r24_i13104_box, 1, 8, false, [832287457928484, 367144356480698, 208452318652913, 155279855485714], [52368356016597, 426320299555355, 572646734486014, 741331799342613]⟩
theorem r24_i13104_sane : Sausage.Trk.leafSane r24_i13104_leaf = true := by decide +kernel
theorem r24_i13104_holds : Sausage.Trk.LeafCert.Holds r24_i13104_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13104_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13104_c0) r24_i13104_c1) r24_i13104_c2) r24_i13104_c3),
    r24_i13104_final⟩
noncomputable def r24_i13105_leaf : Sausage.Trk.LeafCert := ⟨r24_i13105_box, 1, 8, false, [801280146863330, 514320897228251, 294491841581110, 195154976473431], [56728041903324, 218978749436721, 356620199562673, 426327982761922]⟩
theorem r24_i13105_sane : Sausage.Trk.leafSane r24_i13105_leaf = true := by decide +kernel
theorem r24_i13105_holds : Sausage.Trk.LeafCert.Holds r24_i13105_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13105_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13105_c0) r24_i13105_c1) r24_i13105_c2) r24_i13105_c3),
    r24_i13105_final⟩
noncomputable def r24_i13106_leaf : Sausage.Trk.LeafCert := ⟨r24_i13106_box, 1, 8, false, [839994748080845, 353780576320538, 204162313349916, 154069415687343], [51014354922644, 446630315964645, 585735411727556, 750809807000282]⟩
theorem r24_i13106_sane : Sausage.Trk.leafSane r24_i13106_leaf = true := by decide +kernel
theorem r24_i13106_holds : Sausage.Trk.LeafCert.Holds r24_i13106_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13106_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13106_c0) r24_i13106_c1) r24_i13106_c2) r24_i13106_c3),
    r24_i13106_final⟩
noncomputable def r24_i13107_leaf : Sausage.Trk.LeafCert := ⟨r24_i13107_box, 1, 8, false, [833168142852485, 495760695895897, 288793446309602, 193530180393325], [55374040809371, 228456757094389, 358876868052594, 428584651251843]⟩
theorem r24_i13107_sane : Sausage.Trk.leafSane r24_i13107_leaf = true := by decide +kernel
theorem r24_i13107_holds : Sausage.Trk.LeafCert.Holds r24_i13107_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13107_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13107_c0) r24_i13107_c1) r24_i13107_c2) r24_i13107_c3),
    r24_i13107_final⟩
noncomputable def s0_176_leaves : List Sausage.Trk.LeafCert := [r24_i13010_leaf, r24_i13011_leaf, r24_i13012_leaf, r24_i13013_leaf, r24_i13014_leaf, r24_i13015_leaf, r24_i13016_leaf, r24_i13017_leaf, r24_i13018_leaf, r24_i13019_leaf, r24_i13020_leaf, r24_i13021_leaf, r24_i13022_leaf, r24_i13023_leaf, r24_i13024_leaf, r24_i13025_leaf, r24_i13026_leaf, r24_i13027_leaf, r24_i13028_leaf, r24_i13029_leaf, r24_i13030_leaf, r24_i13031_leaf, r24_i13032_leaf, r24_i13033_leaf, r24_i13034_leaf, r24_i13035_leaf, r24_i13036_leaf, r24_i13037_leaf, r24_i13038_leaf, r24_i13039_leaf, r24_i13040_leaf, r24_i13041_leaf, r24_i13042_leaf, r24_i13043_leaf, r24_i13044_leaf, r24_i13045_leaf, r24_i13046_leaf, r24_i13047_leaf, r24_i13048_leaf, r24_i13049_leaf, r24_i13050_leaf, r24_i13051_leaf, r24_i13052_leaf, r24_i13053_leaf, r24_i13054_leaf, r24_i13055_leaf, r24_i13056_leaf, r24_i13057_leaf, r24_i13058_leaf, r24_i13059_leaf, r24_i13060_leaf, r24_i13061_leaf, r24_i13062_leaf, r24_i13063_leaf, r24_i13064_leaf, r24_i13065_leaf, r24_i13066_leaf, r24_i13067_leaf, r24_i13068_leaf, r24_i13069_leaf, r24_i13070_leaf, r24_i13071_leaf, r24_i13072_leaf, r24_i13073_leaf, r24_i13074_leaf, r24_i13075_leaf, r24_i13076_leaf, r24_i13077_leaf, r24_i13078_leaf, r24_i13079_leaf, r24_i13080_leaf, r24_i13081_leaf, r24_i13082_leaf, r24_i13083_leaf, r24_i13084_leaf, r24_i13085_leaf, r24_i13086_leaf, r24_i13087_leaf, r24_i13088_leaf, r24_i13089_leaf, r24_i13090_leaf, r24_i13091_leaf, r24_i13092_leaf, r24_i13093_leaf, r24_i13094_leaf, r24_i13095_leaf, r24_i13096_leaf, r24_i13097_leaf, r24_i13098_leaf, r24_i13099_leaf, r24_i13100_leaf, r24_i13101_leaf, r24_i13102_leaf, r24_i13103_leaf, r24_i13104_leaf, r24_i13105_leaf, r24_i13106_leaf, r24_i13107_leaf]
theorem s0_176_holds : ∀ L ∈ s0_176_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r24_i13010_holds (Sausage.Trk.holds_cons r24_i13011_holds (Sausage.Trk.holds_cons r24_i13012_holds (Sausage.Trk.holds_cons r24_i13013_holds (Sausage.Trk.holds_cons r24_i13014_holds (Sausage.Trk.holds_cons r24_i13015_holds (Sausage.Trk.holds_cons r24_i13016_holds (Sausage.Trk.holds_cons r24_i13017_holds (Sausage.Trk.holds_cons r24_i13018_holds (Sausage.Trk.holds_cons r24_i13019_holds (Sausage.Trk.holds_cons r24_i13020_holds (Sausage.Trk.holds_cons r24_i13021_holds (Sausage.Trk.holds_cons r24_i13022_holds (Sausage.Trk.holds_cons r24_i13023_holds (Sausage.Trk.holds_cons r24_i13024_holds (Sausage.Trk.holds_cons r24_i13025_holds (Sausage.Trk.holds_cons r24_i13026_holds (Sausage.Trk.holds_cons r24_i13027_holds (Sausage.Trk.holds_cons r24_i13028_holds (Sausage.Trk.holds_cons r24_i13029_holds (Sausage.Trk.holds_cons r24_i13030_holds (Sausage.Trk.holds_cons r24_i13031_holds (Sausage.Trk.holds_cons r24_i13032_holds (Sausage.Trk.holds_cons r24_i13033_holds (Sausage.Trk.holds_cons r24_i13034_holds (Sausage.Trk.holds_cons r24_i13035_holds (Sausage.Trk.holds_cons r24_i13036_holds (Sausage.Trk.holds_cons r24_i13037_holds (Sausage.Trk.holds_cons r24_i13038_holds (Sausage.Trk.holds_cons r24_i13039_holds (Sausage.Trk.holds_cons r24_i13040_holds (Sausage.Trk.holds_cons r24_i13041_holds (Sausage.Trk.holds_cons r24_i13042_holds (Sausage.Trk.holds_cons r24_i13043_holds (Sausage.Trk.holds_cons r24_i13044_holds (Sausage.Trk.holds_cons r24_i13045_holds (Sausage.Trk.holds_cons r24_i13046_holds (Sausage.Trk.holds_cons r24_i13047_holds (Sausage.Trk.holds_cons r24_i13048_holds (Sausage.Trk.holds_cons r24_i13049_holds (Sausage.Trk.holds_cons r24_i13050_holds (Sausage.Trk.holds_cons r24_i13051_holds (Sausage.Trk.holds_cons r24_i13052_holds (Sausage.Trk.holds_cons r24_i13053_holds (Sausage.Trk.holds_cons r24_i13054_holds (Sausage.Trk.holds_cons r24_i13055_holds (Sausage.Trk.holds_cons r24_i13056_holds (Sausage.Trk.holds_cons r24_i13057_holds (Sausage.Trk.holds_cons r24_i13058_holds (Sausage.Trk.holds_cons r24_i13059_holds (Sausage.Trk.holds_cons r24_i13060_holds (Sausage.Trk.holds_cons r24_i13061_holds (Sausage.Trk.holds_cons r24_i13062_holds (Sausage.Trk.holds_cons r24_i13063_holds (Sausage.Trk.holds_cons r24_i13064_holds (Sausage.Trk.holds_cons r24_i13065_holds (Sausage.Trk.holds_cons r24_i13066_holds (Sausage.Trk.holds_cons r24_i13067_holds (Sausage.Trk.holds_cons r24_i13068_holds (Sausage.Trk.holds_cons r24_i13069_holds (Sausage.Trk.holds_cons r24_i13070_holds (Sausage.Trk.holds_cons r24_i13071_holds (Sausage.Trk.holds_cons r24_i13072_holds (Sausage.Trk.holds_cons r24_i13073_holds (Sausage.Trk.holds_cons r24_i13074_holds (Sausage.Trk.holds_cons r24_i13075_holds (Sausage.Trk.holds_cons r24_i13076_holds (Sausage.Trk.holds_cons r24_i13077_holds (Sausage.Trk.holds_cons r24_i13078_holds (Sausage.Trk.holds_cons r24_i13079_holds (Sausage.Trk.holds_cons r24_i13080_holds (Sausage.Trk.holds_cons r24_i13081_holds (Sausage.Trk.holds_cons r24_i13082_holds (Sausage.Trk.holds_cons r24_i13083_holds (Sausage.Trk.holds_cons r24_i13084_holds (Sausage.Trk.holds_cons r24_i13085_holds (Sausage.Trk.holds_cons r24_i13086_holds (Sausage.Trk.holds_cons r24_i13087_holds (Sausage.Trk.holds_cons r24_i13088_holds (Sausage.Trk.holds_cons r24_i13089_holds (Sausage.Trk.holds_cons r24_i13090_holds (Sausage.Trk.holds_cons r24_i13091_holds (Sausage.Trk.holds_cons r24_i13092_holds (Sausage.Trk.holds_cons r24_i13093_holds (Sausage.Trk.holds_cons r24_i13094_holds (Sausage.Trk.holds_cons r24_i13095_holds (Sausage.Trk.holds_cons r24_i13096_holds (Sausage.Trk.holds_cons r24_i13097_holds (Sausage.Trk.holds_cons r24_i13098_holds (Sausage.Trk.holds_cons r24_i13099_holds (Sausage.Trk.holds_cons r24_i13100_holds (Sausage.Trk.holds_cons r24_i13101_holds (Sausage.Trk.holds_cons r24_i13102_holds (Sausage.Trk.holds_cons r24_i13103_holds (Sausage.Trk.holds_cons r24_i13104_holds (Sausage.Trk.holds_cons r24_i13105_holds (Sausage.Trk.holds_cons r24_i13106_holds (Sausage.Trk.holds_cons r24_i13107_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
