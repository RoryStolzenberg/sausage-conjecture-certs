-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_557: 68 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_557.lean
import s1.s1_557
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r121_i55368_leaf : Sausage.Trk.LeafCert := ⟨r121_i55368_box, 1, 8, false, [1071718478862193, 868354790795532, 591337364013086, 249298576684573], [39088693823972, 85877314271179, 103255944722998, 370647608580625]⟩
theorem r121_i55368_sane : Sausage.Trk.leafSane r121_i55368_leaf = true := by decide +kernel
theorem r121_i55368_holds : Sausage.Trk.LeafCert.Holds r121_i55368_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55368_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55368_c0) r121_i55368_c1) r121_i55368_c2) r121_i55368_c3),
    r121_i55368_final⟩
noncomputable def r121_i55369_leaf : Sausage.Trk.LeafCert := ⟨r121_i55369_box, 1, 4, false, [38309921048221], [21881662244689]⟩
theorem r121_i55369_sane : Sausage.Trk.leafSane r121_i55369_leaf = true := by decide +kernel
theorem r121_i55369_holds : Sausage.Trk.LeafCert.Holds r121_i55369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55369_c0),
    r121_i55369_final⟩
noncomputable def r121_i55370_leaf : Sausage.Trk.LeafCert := ⟨r121_i55370_box, 1, 4, false, [29922380682564], [30454835230264]⟩
theorem r121_i55370_sane : Sausage.Trk.leafSane r121_i55370_leaf = true := by decide +kernel
theorem r121_i55370_holds : Sausage.Trk.LeafCert.Holds r121_i55370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55370_c0),
    r121_i55370_final⟩
noncomputable def r121_i55371_leaf : Sausage.Trk.LeafCert := ⟨r121_i55371_box, 1, 4, false, [33611527653671], [21881662244689]⟩
theorem r121_i55371_sane : Sausage.Trk.leafSane r121_i55371_leaf = true := by decide +kernel
theorem r121_i55371_holds : Sausage.Trk.LeafCert.Holds r121_i55371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55371_c0),
    r121_i55371_final⟩
noncomputable def r121_i55372_leaf : Sausage.Trk.LeafCert := ⟨r121_i55372_box, 1, 4, false, [59112803318135], [30454835230264]⟩
theorem r121_i55372_sane : Sausage.Trk.leafSane r121_i55372_leaf = true := by decide +kernel
theorem r121_i55372_holds : Sausage.Trk.LeafCert.Holds r121_i55372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55372_c0),
    r121_i55372_final⟩
noncomputable def r121_i55373_leaf : Sausage.Trk.LeafCert := ⟨r121_i55373_box, 1, 4, false, [34477226554356], [21881662244689]⟩
theorem r121_i55373_sane : Sausage.Trk.leafSane r121_i55373_leaf = true := by decide +kernel
theorem r121_i55373_holds : Sausage.Trk.LeafCert.Holds r121_i55373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55373_c0),
    r121_i55373_final⟩
noncomputable def r121_i55374_leaf : Sausage.Trk.LeafCert := ⟨r121_i55374_box, 1, 4, false, [29086753251774], [30454835230264]⟩
theorem r121_i55374_sane : Sausage.Trk.leafSane r121_i55374_leaf = true := by decide +kernel
theorem r121_i55374_holds : Sausage.Trk.LeafCert.Holds r121_i55374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55374_c0),
    r121_i55374_final⟩
noncomputable def r121_i55375_leaf : Sausage.Trk.LeafCert := ⟨r121_i55375_box, 1, 4, false, [29845299951754], [21881662244689]⟩
theorem r121_i55375_sane : Sausage.Trk.leafSane r121_i55375_leaf = true := by decide +kernel
theorem r121_i55375_holds : Sausage.Trk.LeafCert.Holds r121_i55375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55375_c0),
    r121_i55375_final⟩
noncomputable def r121_i55376_leaf : Sausage.Trk.LeafCert := ⟨r121_i55376_box, 1, 4, false, [54479306210880], [30454835230264]⟩
theorem r121_i55376_sane : Sausage.Trk.leafSane r121_i55376_leaf = true := by decide +kernel
theorem r121_i55376_holds : Sausage.Trk.LeafCert.Holds r121_i55376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55376_c0),
    r121_i55376_final⟩
noncomputable def r121_i55377_leaf : Sausage.Trk.LeafCert := ⟨r121_i55377_box, 1, 8, false, [943344080878060, 852931527678496, 584074448662559, 236943337380310], [40514557876480, 87303178323686, 104681808775506, 365645910251174]⟩
theorem r121_i55377_sane : Sausage.Trk.leafSane r121_i55377_leaf = true := by decide +kernel
theorem r121_i55377_holds : Sausage.Trk.LeafCert.Holds r121_i55377_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55377_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55377_c0) r121_i55377_c1) r121_i55377_c2) r121_i55377_c3),
    r121_i55377_final⟩
noncomputable def r121_i55378_leaf : Sausage.Trk.LeafCert := ⟨r121_i55378_box, 1, 4, false, [16377650324553], [13710951046800]⟩
theorem r121_i55378_sane : Sausage.Trk.leafSane r121_i55378_leaf = true := by decide +kernel
theorem r121_i55378_holds : Sausage.Trk.LeafCert.Holds r121_i55378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55378_c0),
    r121_i55378_final⟩
noncomputable def r121_i55379_leaf : Sausage.Trk.LeafCert := ⟨r121_i55379_box, 1, 8, false, [949377095594285, 844956037867842, 581861746718045, 235505897374791], [40514557876480, 87303178323686, 104681808775506, 368557934363952]⟩
theorem r121_i55379_sane : Sausage.Trk.leafSane r121_i55379_leaf = true := by decide +kernel
theorem r121_i55379_holds : Sausage.Trk.LeafCert.Holds r121_i55379_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55379_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55379_c0) r121_i55379_c1) r121_i55379_c2) r121_i55379_c3),
    r121_i55379_final⟩
noncomputable def r121_i55380_leaf : Sausage.Trk.LeafCert := ⟨r121_i55380_box, 1, 8, false, [949789685586941, 841967325442344, 580247781067705, 235070448622063], [40514557876480, 87303178323686, 104681808775506, 371469958476730]⟩
theorem r121_i55380_sane : Sausage.Trk.leafSane r121_i55380_leaf = true := by decide +kernel
theorem r121_i55380_holds : Sausage.Trk.LeafCert.Holds r121_i55380_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55380_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55380_c0) r121_i55380_c1) r121_i55380_c2) r121_i55380_c3),
    r121_i55380_final⟩
noncomputable def r121_i55381_leaf : Sausage.Trk.LeafCert := ⟨r121_i55381_box, 1, 4, false, [11014132879635], [13710951046800]⟩
theorem r121_i55381_sane : Sausage.Trk.leafSane r121_i55381_leaf = true := by decide +kernel
theorem r121_i55381_holds : Sausage.Trk.LeafCert.Holds r121_i55381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55381_c0),
    r121_i55381_final⟩
noncomputable def r121_i55382_leaf : Sausage.Trk.LeafCert := ⟨r121_i55382_box, 1, 8, false, [1002660601432598, 842928627383273, 579484402545991, 233646723016136], [40514557876480, 87303178323686, 104681808775506, 374381982589508]⟩
theorem r121_i55382_sane : Sausage.Trk.leafSane r121_i55382_leaf = true := by decide +kernel
theorem r121_i55382_holds : Sausage.Trk.LeafCert.Holds r121_i55382_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55382_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55382_c0) r121_i55382_c1) r121_i55382_c2) r121_i55382_c3),
    r121_i55382_final⟩
noncomputable def r121_i55383_leaf : Sausage.Trk.LeafCert := ⟨r121_i55383_box, 1, 8, false, [675515797897291, 718725351415788, 521284398442910, 226187718119384], [41989787580825, 88984072293734, 106362702745553, 290858783470304]⟩
theorem r121_i55383_sane : Sausage.Trk.leafSane r121_i55383_leaf = true := by decide +kernel
theorem r121_i55383_holds : Sausage.Trk.LeafCert.Holds r121_i55383_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55383_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55383_c0) r121_i55383_c1) r121_i55383_c2) r121_i55383_c3),
    r121_i55383_final⟩
noncomputable def r121_i55384_leaf : Sausage.Trk.LeafCert := ⟨r121_i55384_box, 1, 8, false, [721697450766225, 808026537671224, 621664442039534, 290824088829130], [44707922711443, 71540303430690, 80884361849489, 215387235274002]⟩
theorem r121_i55384_sane : Sausage.Trk.leafSane r121_i55384_leaf = true := by decide +kernel
theorem r121_i55384_holds : Sausage.Trk.LeafCert.Holds r121_i55384_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55384_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55384_c0) r121_i55384_c1) r121_i55384_c2) r121_i55384_c3),
    r121_i55384_final⟩
noncomputable def r121_i55385_leaf : Sausage.Trk.LeafCert := ⟨r121_i55385_box, 1, 8, false, [698220334209642, 714244655556378, 519264577336493, 224878555898089], [41989787580825, 88984072293734, 106362702745553, 292686910276544]⟩
theorem r121_i55385_sane : Sausage.Trk.leafSane r121_i55385_leaf = true := by decide +kernel
theorem r121_i55385_holds : Sausage.Trk.LeafCert.Holds r121_i55385_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55385_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55385_c0) r121_i55385_c1) r121_i55385_c2) r121_i55385_c3),
    r121_i55385_final⟩
noncomputable def r121_i55386_leaf : Sausage.Trk.LeafCert := ⟨r121_i55386_box, 1, 4, false, [18966557497130], [17676410944196]⟩
theorem r121_i55386_sane : Sausage.Trk.leafSane r121_i55386_leaf = true := by decide +kernel
theorem r121_i55386_holds : Sausage.Trk.LeafCert.Holds r121_i55386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55386_c0),
    r121_i55386_final⟩
noncomputable def r121_i55387_leaf : Sausage.Trk.LeafCert := ⟨r121_i55387_box, 1, 8, false, [676717849918569, 711732934556177, 518877018460403, 224407756997036], [41989787580825, 88984072293734, 106362702745553, 296343163889024]⟩
theorem r121_i55387_sane : Sausage.Trk.leafSane r121_i55387_leaf = true := by decide +kernel
theorem r121_i55387_holds : Sausage.Trk.LeafCert.Holds r121_i55387_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55387_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55387_c0) r121_i55387_c1) r121_i55387_c2) r121_i55387_c3),
    r121_i55387_final⟩
noncomputable def r121_i55388_leaf : Sausage.Trk.LeafCert := ⟨r121_i55388_box, 1, 8, false, [647775593524767, 798285190619828, 611146935325395, 288451811370916], [44707922711443, 71540303430690, 80884361849489, 220056241545741]⟩
theorem r121_i55388_sane : Sausage.Trk.leafSane r121_i55388_leaf = true := by decide +kernel
theorem r121_i55388_holds : Sausage.Trk.LeafCert.Holds r121_i55388_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55388_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55388_c0) r121_i55388_c1) r121_i55388_c2) r121_i55388_c3),
    r121_i55388_final⟩
noncomputable def r121_i55389_leaf : Sausage.Trk.LeafCert := ⟨r121_i55389_box, 1, 8, false, [718202114556686, 710196064764551, 517331590341367, 223111042969800], [41989787580825, 88984072293734, 106362702745553, 298171290695264]⟩
theorem r121_i55389_sane : Sausage.Trk.leafSane r121_i55389_leaf = true := by decide +kernel
theorem r121_i55389_holds : Sausage.Trk.LeafCert.Holds r121_i55389_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55389_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55389_c0) r121_i55389_c1) r121_i55389_c2) r121_i55389_c3),
    r121_i55389_final⟩
noncomputable def r121_i55390_leaf : Sausage.Trk.LeafCert := ⟨r121_i55390_box, 1, 4, false, [15279286311933], [17676410944196]⟩
theorem r121_i55390_sane : Sausage.Trk.leafSane r121_i55390_leaf = true := by decide +kernel
theorem r121_i55390_holds : Sausage.Trk.LeafCert.Holds r121_i55390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55390_c0),
    r121_i55390_final⟩
noncomputable def r121_i55391_leaf : Sausage.Trk.LeafCert := ⟨r121_i55391_box, 1, 8, false, [951560209912980, 804779270382564, 541874427816976, 217942743744977], [40514557876480, 87303178323686, 104681808775506, 402919818894734]⟩
theorem r121_i55391_sane : Sausage.Trk.leafSane r121_i55391_leaf = true := by decide +kernel
theorem r121_i55391_holds : Sausage.Trk.LeafCert.Holds r121_i55391_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55391_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55391_c0) r121_i55391_c1) r121_i55391_c2) r121_i55391_c3),
    r121_i55391_final⟩
noncomputable def r121_i55392_leaf : Sausage.Trk.LeafCert := ⟨r121_i55392_box, 1, 8, false, [937215820406311, 846124507532794, 594002432925550, 241785382068383], [40396235939335, 66236549609369, 75580608028168, 388091733050317]⟩
theorem r121_i55392_sane : Sausage.Trk.leafSane r121_i55392_leaf = true := by decide +kernel
theorem r121_i55392_holds : Sausage.Trk.LeafCert.Holds r121_i55392_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55392_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55392_c0) r121_i55392_c1) r121_i55392_c2) r121_i55392_c3),
    r121_i55392_final⟩
noncomputable def r121_i55393_leaf : Sausage.Trk.LeafCert := ⟨r121_i55393_box, 1, 8, false, [986216671350882, 807189968445309, 541362114603441, 216621749230952], [40514557876480, 87303178323686, 104681808775506, 405831843007512]⟩
theorem r121_i55393_sane : Sausage.Trk.leafSane r121_i55393_leaf = true := by decide +kernel
theorem r121_i55393_holds : Sausage.Trk.LeafCert.Holds r121_i55393_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55393_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55393_c0) r121_i55393_c1) r121_i55393_c2) r121_i55393_c3),
    r121_i55393_final⟩
noncomputable def r121_i55394_leaf : Sausage.Trk.LeafCert := ⟨r121_i55394_box, 1, 8, false, [962676443936496, 795787353411284, 536816191651271, 216370483571390], [40514557876480, 87303178323686, 104681808775506, 408743867120290]⟩
theorem r121_i55394_sane : Sausage.Trk.leafSane r121_i55394_leaf = true := by decide +kernel
theorem r121_i55394_holds : Sausage.Trk.LeafCert.Holds r121_i55394_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55394_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55394_c0) r121_i55394_c1) r121_i55394_c2) r121_i55394_c3),
    r121_i55394_final⟩
noncomputable def r121_i55395_leaf : Sausage.Trk.LeafCert := ⟨r121_i55395_box, 1, 8, false, [945944711101218, 832542071957042, 589217194500995, 239868888219371], [40396235939335, 66236549609369, 75580608028168, 393915781275873]⟩
theorem r121_i55395_sane : Sausage.Trk.leafSane r121_i55395_leaf = true := by decide +kernel
theorem r121_i55395_holds : Sausage.Trk.LeafCert.Holds r121_i55395_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55395_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55395_c0) r121_i55395_c1) r121_i55395_c2) r121_i55395_c3),
    r121_i55395_final⟩
noncomputable def r121_i55396_leaf : Sausage.Trk.LeafCert := ⟨r121_i55396_box, 1, 8, false, [1021499815138604, 798623843400031, 536397187110136, 215060920253511], [40514557876480, 87303178323686, 104681808775506, 411655891233068]⟩
theorem r121_i55396_sane : Sausage.Trk.leafSane r121_i55396_leaf = true := by decide +kernel
theorem r121_i55396_holds : Sausage.Trk.LeafCert.Holds r121_i55396_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55396_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55396_c0) r121_i55396_c1) r121_i55396_c2) r121_i55396_c3),
    r121_i55396_final⟩
noncomputable def r121_i55397_leaf : Sausage.Trk.LeafCert := ⟨r121_i55397_box, 1, 4, false, [66524978698091], [34734409318560]⟩
theorem r121_i55397_sane : Sausage.Trk.leafSane r121_i55397_leaf = true := by decide +kernel
theorem r121_i55397_holds : Sausage.Trk.LeafCert.Holds r121_i55397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55397_c0),
    r121_i55397_final⟩
noncomputable def r121_i55398_leaf : Sausage.Trk.LeafCert := ⟨r121_i55398_box, 1, 4, false, [92710765142530], [40269334091340]⟩
theorem r121_i55398_sane : Sausage.Trk.leafSane r121_i55398_leaf = true := by decide +kernel
theorem r121_i55398_holds : Sausage.Trk.LeafCert.Holds r121_i55398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55398_c0),
    r121_i55398_final⟩
noncomputable def r121_i55399_leaf : Sausage.Trk.LeafCert := ⟨r121_i55399_box, 1, 4, false, [62983705960442], [34734409318560]⟩
theorem r121_i55399_sane : Sausage.Trk.leafSane r121_i55399_leaf = true := by decide +kernel
theorem r121_i55399_holds : Sausage.Trk.LeafCert.Holds r121_i55399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55399_c0),
    r121_i55399_final⟩
noncomputable def r121_i55400_leaf : Sausage.Trk.LeafCert := ⟨r121_i55400_box, 1, 4, false, [88679628570285], [40269334091340]⟩
theorem r121_i55400_sane : Sausage.Trk.leafSane r121_i55400_leaf = true := by decide +kernel
theorem r121_i55400_holds : Sausage.Trk.LeafCert.Holds r121_i55400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55400_c0),
    r121_i55400_final⟩
noncomputable def r121_i55401_leaf : Sausage.Trk.LeafCert := ⟨r121_i55401_box, 1, 4, false, [62660609599939], [34734409318560]⟩
theorem r121_i55401_sane : Sausage.Trk.leafSane r121_i55401_leaf = true := by decide +kernel
theorem r121_i55401_holds : Sausage.Trk.LeafCert.Holds r121_i55401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55401_c0),
    r121_i55401_final⟩
noncomputable def r121_i55402_leaf : Sausage.Trk.LeafCert := ⟨r121_i55402_box, 1, 4, false, [86255399537555], [40269334091340]⟩
theorem r121_i55402_sane : Sausage.Trk.leafSane r121_i55402_leaf = true := by decide +kernel
theorem r121_i55402_holds : Sausage.Trk.LeafCert.Holds r121_i55402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55402_c0),
    r121_i55402_final⟩
noncomputable def r121_i55403_leaf : Sausage.Trk.LeafCert := ⟨r121_i55403_box, 1, 4, false, [59949550013969], [34734409318560]⟩
theorem r121_i55403_sane : Sausage.Trk.leafSane r121_i55403_leaf = true := by decide +kernel
theorem r121_i55403_holds : Sausage.Trk.LeafCert.Holds r121_i55403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55403_c0),
    r121_i55403_final⟩
noncomputable def r121_i55404_leaf : Sausage.Trk.LeafCert := ⟨r121_i55404_box, 1, 4, false, [82530961281139], [40269334091340]⟩
theorem r121_i55404_sane : Sausage.Trk.leafSane r121_i55404_leaf = true := by decide +kernel
theorem r121_i55404_holds : Sausage.Trk.LeafCert.Holds r121_i55404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55404_c0),
    r121_i55404_final⟩
noncomputable def r121_i55405_leaf : Sausage.Trk.LeafCert := ⟨r121_i55405_box, 1, 8, false, [1040345117436059, 1029845819921013, 681609485984128, 291627139943655], [40137176641972, 65792447956745, 75321548730804, 316628960788544]⟩
theorem r121_i55405_sane : Sausage.Trk.leafSane r121_i55405_leaf = true := by decide +kernel
theorem r121_i55405_holds : Sausage.Trk.LeafCert.Holds r121_i55405_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55405_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55405_c0) r121_i55405_c1) r121_i55405_c2) r121_i55405_c3),
    r121_i55405_final⟩
noncomputable def r121_i55406_leaf : Sausage.Trk.LeafCert := ⟨r121_i55406_box, 1, 4, false, [40089105209247], [13710951046800]⟩
theorem r121_i55406_sane : Sausage.Trk.leafSane r121_i55406_leaf = true := by decide +kernel
theorem r121_i55406_holds : Sausage.Trk.LeafCert.Holds r121_i55406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55406_c0),
    r121_i55406_final⟩
noncomputable def r121_i55407_leaf : Sausage.Trk.LeafCert := ⟨r121_i55407_box, 1, 8, false, [988269952515680, 939459698737596, 664013516896538, 289658947871058], [39366518014839, 65021789329613, 74550890103672, 318770326274190]⟩
theorem r121_i55407_sane : Sausage.Trk.leafSane r121_i55407_leaf = true := by decide +kernel
theorem r121_i55407_holds : Sausage.Trk.LeafCert.Holds r121_i55407_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55407_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55407_c0) r121_i55407_c1) r121_i55407_c2) r121_i55407_c3),
    r121_i55407_final⟩
noncomputable def r121_i55408_leaf : Sausage.Trk.LeafCert := ⟨r121_i55408_box, 1, 8, false, [1007273095020617, 1016602819975174, 675469319311133, 289050049490615], [40137176641972, 65792447956745, 75321548730804, 322453009014101]⟩
theorem r121_i55408_sane : Sausage.Trk.leafSane r121_i55408_leaf = true := by decide +kernel
theorem r121_i55408_holds : Sausage.Trk.LeafCert.Holds r121_i55408_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55408_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55408_c0) r121_i55408_c1) r121_i55408_c2) r121_i55408_c3),
    r121_i55408_final⟩
noncomputable def r121_i55409_leaf : Sausage.Trk.LeafCert := ⟨r121_i55409_box, 1, 8, false, [1028020196884516, 923256181186592, 659775795737735, 287103868347768], [40137176641972, 65792447956745, 75321548730804, 325365033126879]⟩
theorem r121_i55409_sane : Sausage.Trk.leafSane r121_i55409_leaf = true := by decide +kernel
theorem r121_i55409_holds : Sausage.Trk.LeafCert.Holds r121_i55409_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55409_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55409_c0) r121_i55409_c1) r121_i55409_c2) r121_i55409_c3),
    r121_i55409_final⟩
noncomputable def r121_i55410_leaf : Sausage.Trk.LeafCert := ⟨r121_i55410_box, 1, 8, false, [561714612615926, 669026829424197, 506022416395219, 245471128468448], [44707922711443, 71096201778067, 80625302552126, 206670810940478]⟩
theorem r121_i55410_sane : Sausage.Trk.leafSane r121_i55410_leaf = true := by decide +kernel
theorem r121_i55410_holds : Sausage.Trk.LeafCert.Holds r121_i55410_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55410_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55410_c0) r121_i55410_c1) r121_i55410_c2) r121_i55410_c3),
    r121_i55410_final⟩
noncomputable def r121_i55411_leaf : Sausage.Trk.LeafCert := ⟨r121_i55411_box, 1, 4, false, [1800363195310], [21178165648000]⟩
theorem r121_i55411_sane : Sausage.Trk.leafSane r121_i55411_leaf = true := by decide +kernel
theorem r121_i55411_holds : Sausage.Trk.LeafCert.Holds r121_i55411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55411_c0),
    r121_i55411_final⟩
noncomputable def r121_i55412_leaf : Sausage.Trk.LeafCert := ⟨r121_i55412_box, 1, 8, false, [597674010224741, 679931836789282, 508068875446876, 248307085664174], [44707922711443, 71096201778067, 80625302552126, 208227146364391]⟩
theorem r121_i55412_sane : Sausage.Trk.leafSane r121_i55412_leaf = true := by decide +kernel
theorem r121_i55412_holds : Sausage.Trk.LeafCert.Holds r121_i55412_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55412_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55412_c0) r121_i55412_c1) r121_i55412_c2) r121_i55412_c3),
    r121_i55412_final⟩
noncomputable def r121_i55413_leaf : Sausage.Trk.LeafCert := ⟨r121_i55413_box, 1, 4, false, [42197097994534], [21178165648000]⟩
theorem r121_i55413_sane : Sausage.Trk.leafSane r121_i55413_leaf = true := by decide +kernel
theorem r121_i55413_holds : Sausage.Trk.LeafCert.Holds r121_i55413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55413_c0),
    r121_i55413_final⟩
noncomputable def r121_i55414_leaf : Sausage.Trk.LeafCert := ⟨r121_i55414_box, 1, 8, false, [543722430031369, 662062709795871, 509809331777291, 247868468545599], [44707922711443, 71096201778067, 80625302552126, 211339817212216]⟩
theorem r121_i55414_sane : Sausage.Trk.leafSane r121_i55414_leaf = true := by decide +kernel
theorem r121_i55414_holds : Sausage.Trk.LeafCert.Holds r121_i55414_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55414_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55414_c0) r121_i55414_c1) r121_i55414_c2) r121_i55414_c3),
    r121_i55414_final⟩
noncomputable def r121_i55415_leaf : Sausage.Trk.LeafCert := ⟨r121_i55415_box, 1, 8, false, [603808065694290, 678171591897846, 507972300284881, 246381311971038], [44707922711443, 71096201778067, 80625302552126, 212896152636129]⟩
theorem r121_i55415_sane : Sausage.Trk.leafSane r121_i55415_leaf = true := by decide +kernel
theorem r121_i55415_holds : Sausage.Trk.LeafCert.Holds r121_i55415_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55415_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55415_c0) r121_i55415_c1) r121_i55415_c2) r121_i55415_c3),
    r121_i55415_final⟩
noncomputable def r121_i55416_leaf : Sausage.Trk.LeafCert := ⟨r121_i55416_box, 1, 8, false, [985696759200247, 894144359145738, 619213087931996, 270219090475681], [38971074567555, 64626345882328, 74155446656387, 347195178491756]⟩
theorem r121_i55416_sane : Sausage.Trk.leafSane r121_i55416_leaf = true := by decide +kernel
theorem r121_i55416_holds : Sausage.Trk.LeafCert.Holds r121_i55416_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55416_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55416_c0) r121_i55416_c1) r121_i55416_c2) r121_i55416_c3),
    r121_i55416_final⟩
noncomputable def r121_i55417_leaf : Sausage.Trk.LeafCert := ⟨r121_i55417_box, 1, 8, false, [1080276513637375, 1073252402710199, 732709864498739, 282837930645901], [41396132119942, 68695510249894, 76580504208775, 348633771955037]⟩
theorem r121_i55417_sane : Sausage.Trk.leafSane r121_i55417_leaf = true := by decide +kernel
theorem r121_i55417_holds : Sausage.Trk.LeafCert.Holds r121_i55417_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55417_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55417_c0) r121_i55417_c1) r121_i55417_c2) r121_i55417_c3),
    r121_i55417_final⟩
noncomputable def r121_i55418_leaf : Sausage.Trk.LeafCert := ⟨r121_i55418_box, 1, 8, false, [1001145561364489, 880992597897489, 613586714450035, 268403933141626], [37879065525263, 63534336840037, 73063437614095, 349015193562242]⟩
theorem r121_i55418_sane : Sausage.Trk.leafSane r121_i55418_leaf = true := by decide +kernel
theorem r121_i55418_holds : Sausage.Trk.LeafCert.Holds r121_i55418_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55418_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55418_c0) r121_i55418_c1) r121_i55418_c2) r121_i55418_c3),
    r121_i55418_final⟩
noncomputable def r121_i55419_leaf : Sausage.Trk.LeafCert := ⟨r121_i55419_box, 1, 8, false, [1000793978362596, 885827083934564, 617148973418985, 268017772091565], [40063083609847, 65718354924620, 75247455698679, 354111235759604]⟩
theorem r121_i55419_sane : Sausage.Trk.leafSane r121_i55419_leaf = true := by decide +kernel
theorem r121_i55419_holds : Sausage.Trk.LeafCert.Holds r121_i55419_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55419_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55419_c0) r121_i55419_c1) r121_i55419_c2) r121_i55419_c3),
    r121_i55419_final⟩
noncomputable def r121_i55420_leaf : Sausage.Trk.LeafCert := ⟨r121_i55420_box, 1, 8, false, [1050114887209393, 1038746805105280, 728130471215803, 280438543672230], [41989787580825, 69738304313172, 77623298272053, 355500614243872]⟩
theorem r121_i55420_sane : Sausage.Trk.leafSane r121_i55420_leaf = true := by decide +kernel
theorem r121_i55420_holds : Sausage.Trk.LeafCert.Holds r121_i55420_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55420_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55420_c0) r121_i55420_c1) r121_i55420_c2) r121_i55420_c3),
    r121_i55420_final⟩
noncomputable def r121_i55421_leaf : Sausage.Trk.LeafCert := ⟨r121_i55421_box, 1, 8, false, [1041465352741375, 873140074321337, 611532378624689, 266221212350055], [38971074567555, 64626345882328, 74155446656387, 355931250830091]⟩
theorem r121_i55421_sane : Sausage.Trk.leafSane r121_i55421_leaf = true := by decide +kernel
theorem r121_i55421_holds : Sausage.Trk.LeafCert.Holds r121_i55421_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55421_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55421_c0) r121_i55421_c1) r121_i55421_c2) r121_i55421_c3),
    r121_i55421_final⟩
noncomputable def r121_i55422_leaf : Sausage.Trk.LeafCert := ⟨r121_i55422_box, 1, 4, false, [5558646977896], [30010733577641]⟩
theorem r121_i55422_sane : Sausage.Trk.leafSane r121_i55422_leaf = true := by decide +kernel
theorem r121_i55422_holds : Sausage.Trk.LeafCert.Holds r121_i55422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55422_c0),
    r121_i55422_final⟩
noncomputable def r121_i55423_leaf : Sausage.Trk.LeafCert := ⟨r121_i55423_box, 1, 4, false, [50307605444850], [30849639855300]⟩
theorem r121_i55423_sane : Sausage.Trk.leafSane r121_i55423_leaf = true := by decide +kernel
theorem r121_i55423_holds : Sausage.Trk.LeafCert.Holds r121_i55423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55423_c0),
    r121_i55423_final⟩
noncomputable def r121_i55424_leaf : Sausage.Trk.LeafCert := ⟨r121_i55424_box, 1, 4, false, [6751803368652], [30010733577641]⟩
theorem r121_i55424_sane : Sausage.Trk.leafSane r121_i55424_leaf = true := by decide +kernel
theorem r121_i55424_holds : Sausage.Trk.LeafCert.Holds r121_i55424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55424_c0),
    r121_i55424_final⟩
noncomputable def r121_i55425_leaf : Sausage.Trk.LeafCert := ⟨r121_i55425_box, 1, 4, false, [75603068823283], [30849639855300]⟩
theorem r121_i55425_sane : Sausage.Trk.leafSane r121_i55425_leaf = true := by decide +kernel
theorem r121_i55425_holds : Sausage.Trk.LeafCert.Holds r121_i55425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55425_c0),
    r121_i55425_final⟩
noncomputable def r121_i55426_leaf : Sausage.Trk.LeafCert := ⟨r121_i55426_box, 1, 4, false, [5120671202721], [30010733577641]⟩
theorem r121_i55426_sane : Sausage.Trk.leafSane r121_i55426_leaf = true := by decide +kernel
theorem r121_i55426_holds : Sausage.Trk.LeafCert.Holds r121_i55426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55426_c0),
    r121_i55426_final⟩
noncomputable def r121_i55427_leaf : Sausage.Trk.LeafCert := ⟨r121_i55427_box, 1, 4, false, [49393953393588], [30849639855300]⟩
theorem r121_i55427_sane : Sausage.Trk.leafSane r121_i55427_leaf = true := by decide +kernel
theorem r121_i55427_holds : Sausage.Trk.LeafCert.Holds r121_i55427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55427_c0),
    r121_i55427_final⟩
noncomputable def r121_i55428_leaf : Sausage.Trk.LeafCert := ⟨r121_i55428_box, 1, 4, false, [4944734598647], [30010733577641]⟩
theorem r121_i55428_sane : Sausage.Trk.leafSane r121_i55428_leaf = true := by decide +kernel
theorem r121_i55428_holds : Sausage.Trk.LeafCert.Holds r121_i55428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55428_c0),
    r121_i55428_final⟩
noncomputable def r121_i55429_leaf : Sausage.Trk.LeafCert := ⟨r121_i55429_box, 1, 4, false, [70764497612668], [30849639855300]⟩
theorem r121_i55429_sane : Sausage.Trk.leafSane r121_i55429_leaf = true := by decide +kernel
theorem r121_i55429_holds : Sausage.Trk.LeafCert.Holds r121_i55429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55429_c0),
    r121_i55429_final⟩
noncomputable def r121_i55430_leaf : Sausage.Trk.LeafCert := ⟨r121_i55430_box, 1, 8, false, [906415280187715, 831093554765542, 581360930043584, 249499468189798], [40137176641972, 65792447956745, 75321548730804, 356211379388480]⟩
theorem r121_i55430_sane : Sausage.Trk.leafSane r121_i55430_leaf = true := by decide +kernel
theorem r121_i55430_holds : Sausage.Trk.LeafCert.Holds r121_i55430_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55430_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55430_c0) r121_i55430_c1) r121_i55430_c2) r121_i55430_c3),
    r121_i55430_final⟩
noncomputable def r121_i55431_leaf : Sausage.Trk.LeafCert := ⟨r121_i55431_box, 1, 4, false, [20193251120784], [13710951046800]⟩
theorem r121_i55431_sane : Sausage.Trk.leafSane r121_i55431_leaf = true := by decide +kernel
theorem r121_i55431_holds : Sausage.Trk.LeafCert.Holds r121_i55431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55431_c0),
    r121_i55431_final⟩
noncomputable def r121_i55432_leaf : Sausage.Trk.LeafCert := ⟨r121_i55432_box, 1, 8, false, [910429356132247, 815196440545116, 577992260192092, 247964235702915], [40137176641972, 65792447956745, 75321548730804, 359123403501258]⟩
theorem r121_i55432_sane : Sausage.Trk.leafSane r121_i55432_leaf = true := by decide +kernel
theorem r121_i55432_holds : Sausage.Trk.LeafCert.Holds r121_i55432_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55432_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55432_c0) r121_i55432_c1) r121_i55432_c2) r121_i55432_c3),
    r121_i55432_final⟩
noncomputable def r121_i55433_leaf : Sausage.Trk.LeafCert := ⟨r121_i55433_box, 1, 8, false, [914984982897417, 816350293718323, 576162501463318, 247435477661495], [40137176641972, 65792447956745, 75321548730804, 362035427614037]⟩
theorem r121_i55433_sane : Sausage.Trk.leafSane r121_i55433_leaf = true := by decide +kernel
theorem r121_i55433_holds : Sausage.Trk.LeafCert.Holds r121_i55433_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55433_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55433_c0) r121_i55433_c1) r121_i55433_c2) r121_i55433_c3),
    r121_i55433_final⟩
noncomputable def r121_i55434_leaf : Sausage.Trk.LeafCert := ⟨r121_i55434_box, 1, 8, false, [964989045297972, 810560055555344, 574249414283135, 245915627545704], [40137176641972, 65792447956745, 75321548730804, 364947451726815]⟩
theorem r121_i55434_sane : Sausage.Trk.leafSane r121_i55434_leaf = true := by decide +kernel
theorem r121_i55434_holds : Sausage.Trk.LeafCert.Holds r121_i55434_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55434_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55434_c0) r121_i55434_c1) r121_i55434_c2) r121_i55434_c3),
    r121_i55434_final⟩
noncomputable def r121_i55435_leaf : Sausage.Trk.LeafCert := ⟨r121_i55435_box, 1, 8, false, [489334118558201, 614826899571123, 468787307295691, 217161895889999], [44707922711443, 71096201778067, 80625302552126, 215239201389794]⟩
theorem r121_i55435_sane : Sausage.Trk.leafSane r121_i55435_leaf = true := by decide +kernel
theorem r121_i55435_holds : Sausage.Trk.LeafCert.Holds r121_i55435_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55435_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55435_c0) r121_i55435_c1) r121_i55435_c2) r121_i55435_c3),
    r121_i55435_final⟩
noncomputable def s1_557_leaves : List Sausage.Trk.LeafCert := [r121_i55368_leaf, r121_i55369_leaf, r121_i55370_leaf, r121_i55371_leaf, r121_i55372_leaf, r121_i55373_leaf, r121_i55374_leaf, r121_i55375_leaf, r121_i55376_leaf, r121_i55377_leaf, r121_i55378_leaf, r121_i55379_leaf, r121_i55380_leaf, r121_i55381_leaf, r121_i55382_leaf, r121_i55383_leaf, r121_i55384_leaf, r121_i55385_leaf, r121_i55386_leaf, r121_i55387_leaf, r121_i55388_leaf, r121_i55389_leaf, r121_i55390_leaf, r121_i55391_leaf, r121_i55392_leaf, r121_i55393_leaf, r121_i55394_leaf, r121_i55395_leaf, r121_i55396_leaf, r121_i55397_leaf, r121_i55398_leaf, r121_i55399_leaf, r121_i55400_leaf, r121_i55401_leaf, r121_i55402_leaf, r121_i55403_leaf, r121_i55404_leaf, r121_i55405_leaf, r121_i55406_leaf, r121_i55407_leaf, r121_i55408_leaf, r121_i55409_leaf, r121_i55410_leaf, r121_i55411_leaf, r121_i55412_leaf, r121_i55413_leaf, r121_i55414_leaf, r121_i55415_leaf, r121_i55416_leaf, r121_i55417_leaf, r121_i55418_leaf, r121_i55419_leaf, r121_i55420_leaf, r121_i55421_leaf, r121_i55422_leaf, r121_i55423_leaf, r121_i55424_leaf, r121_i55425_leaf, r121_i55426_leaf, r121_i55427_leaf, r121_i55428_leaf, r121_i55429_leaf, r121_i55430_leaf, r121_i55431_leaf, r121_i55432_leaf, r121_i55433_leaf, r121_i55434_leaf, r121_i55435_leaf]
theorem s1_557_holds : ∀ L ∈ s1_557_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r121_i55368_holds (Sausage.Trk.holds_cons r121_i55369_holds (Sausage.Trk.holds_cons r121_i55370_holds (Sausage.Trk.holds_cons r121_i55371_holds (Sausage.Trk.holds_cons r121_i55372_holds (Sausage.Trk.holds_cons r121_i55373_holds (Sausage.Trk.holds_cons r121_i55374_holds (Sausage.Trk.holds_cons r121_i55375_holds (Sausage.Trk.holds_cons r121_i55376_holds (Sausage.Trk.holds_cons r121_i55377_holds (Sausage.Trk.holds_cons r121_i55378_holds (Sausage.Trk.holds_cons r121_i55379_holds (Sausage.Trk.holds_cons r121_i55380_holds (Sausage.Trk.holds_cons r121_i55381_holds (Sausage.Trk.holds_cons r121_i55382_holds (Sausage.Trk.holds_cons r121_i55383_holds (Sausage.Trk.holds_cons r121_i55384_holds (Sausage.Trk.holds_cons r121_i55385_holds (Sausage.Trk.holds_cons r121_i55386_holds (Sausage.Trk.holds_cons r121_i55387_holds (Sausage.Trk.holds_cons r121_i55388_holds (Sausage.Trk.holds_cons r121_i55389_holds (Sausage.Trk.holds_cons r121_i55390_holds (Sausage.Trk.holds_cons r121_i55391_holds (Sausage.Trk.holds_cons r121_i55392_holds (Sausage.Trk.holds_cons r121_i55393_holds (Sausage.Trk.holds_cons r121_i55394_holds (Sausage.Trk.holds_cons r121_i55395_holds (Sausage.Trk.holds_cons r121_i55396_holds (Sausage.Trk.holds_cons r121_i55397_holds (Sausage.Trk.holds_cons r121_i55398_holds (Sausage.Trk.holds_cons r121_i55399_holds (Sausage.Trk.holds_cons r121_i55400_holds (Sausage.Trk.holds_cons r121_i55401_holds (Sausage.Trk.holds_cons r121_i55402_holds (Sausage.Trk.holds_cons r121_i55403_holds (Sausage.Trk.holds_cons r121_i55404_holds (Sausage.Trk.holds_cons r121_i55405_holds (Sausage.Trk.holds_cons r121_i55406_holds (Sausage.Trk.holds_cons r121_i55407_holds (Sausage.Trk.holds_cons r121_i55408_holds (Sausage.Trk.holds_cons r121_i55409_holds (Sausage.Trk.holds_cons r121_i55410_holds (Sausage.Trk.holds_cons r121_i55411_holds (Sausage.Trk.holds_cons r121_i55412_holds (Sausage.Trk.holds_cons r121_i55413_holds (Sausage.Trk.holds_cons r121_i55414_holds (Sausage.Trk.holds_cons r121_i55415_holds (Sausage.Trk.holds_cons r121_i55416_holds (Sausage.Trk.holds_cons r121_i55417_holds (Sausage.Trk.holds_cons r121_i55418_holds (Sausage.Trk.holds_cons r121_i55419_holds (Sausage.Trk.holds_cons r121_i55420_holds (Sausage.Trk.holds_cons r121_i55421_holds (Sausage.Trk.holds_cons r121_i55422_holds (Sausage.Trk.holds_cons r121_i55423_holds (Sausage.Trk.holds_cons r121_i55424_holds (Sausage.Trk.holds_cons r121_i55425_holds (Sausage.Trk.holds_cons r121_i55426_holds (Sausage.Trk.holds_cons r121_i55427_holds (Sausage.Trk.holds_cons r121_i55428_holds (Sausage.Trk.holds_cons r121_i55429_holds (Sausage.Trk.holds_cons r121_i55430_holds (Sausage.Trk.holds_cons r121_i55431_holds (Sausage.Trk.holds_cons r121_i55432_holds (Sausage.Trk.holds_cons r121_i55433_holds (Sausage.Trk.holds_cons r121_i55434_holds (Sausage.Trk.holds_cons r121_i55435_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
