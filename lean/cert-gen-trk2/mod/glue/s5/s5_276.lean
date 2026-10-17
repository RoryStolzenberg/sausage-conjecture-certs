-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_276: 61 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_276.lean
import s5.s5_276
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r69_i17825_leaf : Sausage.Trk.LeafCert := ⟨r69_i17825_box, 1, 4, false, [44459734952585], [36464633532608]⟩
theorem r69_i17825_sane : Sausage.Trk.leafSane r69_i17825_leaf = true := by decide +kernel
theorem r69_i17825_holds : Sausage.Trk.LeafCert.Holds r69_i17825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i17825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17825_c0),
    r69_i17825_final⟩
noncomputable def r69_i17826_leaf : Sausage.Trk.LeafCert := ⟨r69_i17826_box, 1, 4, false, [28799613641734], [36464633532608]⟩
theorem r69_i17826_sane : Sausage.Trk.leafSane r69_i17826_leaf = true := by decide +kernel
theorem r69_i17826_holds : Sausage.Trk.LeafCert.Holds r69_i17826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i17826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17826_c0),
    r69_i17826_final⟩
noncomputable def r69_i17827_leaf : Sausage.Trk.LeafCert := ⟨r69_i17827_box, 1, 8, false, [615099444708758, 444482457959466, 249715061316767, 139339195731055], [49632417863827, 170710090920617, 294509772667127, 423841751551197]⟩
theorem r69_i17827_sane : Sausage.Trk.leafSane r69_i17827_leaf = true := by decide +kernel
theorem r69_i17827_holds : Sausage.Trk.LeafCert.Holds r69_i17827_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i17827_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17827_c0) r69_i17827_c1) r69_i17827_c2) r69_i17827_c3),
    r69_i17827_final⟩
noncomputable def r69_i17828_leaf : Sausage.Trk.LeafCert := ⟨r69_i17828_box, 1, 4, false, [2043297063988], [19407987756965]⟩
theorem r69_i17828_sane : Sausage.Trk.leafSane r69_i17828_leaf = true := by decide +kernel
theorem r69_i17828_holds : Sausage.Trk.LeafCert.Holds r69_i17828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i17828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17828_c0),
    r69_i17828_final⟩
noncomputable def r69_i17829_leaf : Sausage.Trk.LeafCert := ⟨r69_i17829_box, 1, 8, false, [659210960275713, 444036888374030, 245845026787475, 138399568415943], [49632417863827, 180207980122240, 297675735734334, 430173677685612]⟩
theorem r69_i17829_sane : Sausage.Trk.leafSane r69_i17829_leaf = true := by decide +kernel
theorem r69_i17829_holds : Sausage.Trk.LeafCert.Holds r69_i17829_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i17829_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17829_c0) r69_i17829_c1) r69_i17829_c2) r69_i17829_c3),
    r69_i17829_final⟩
noncomputable def r69_i17830_leaf : Sausage.Trk.LeafCert := ⟨r69_i17830_box, 1, 8, false, [671198430453755, 436401220300120, 243006565825547, 137700625180123], [49632417863827, 180207980122240, 297675735734334, 431831996910462]⟩
theorem r69_i17830_sane : Sausage.Trk.leafSane r69_i17830_leaf = true := by decide +kernel
theorem r69_i17830_holds : Sausage.Trk.LeafCert.Holds r69_i17830_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i17830_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17830_c0) r69_i17830_c1) r69_i17830_c2) r69_i17830_c3),
    r69_i17830_final⟩
noncomputable def r69_i17831_leaf : Sausage.Trk.LeafCert := ⟨r69_i17831_box, 1, 8, false, [539376913454768, 397091651516074, 227762862845137, 129035097919973], [49632417863827, 170710090920617, 294509772667127, 423746205139960]⟩
theorem r69_i17831_sane : Sausage.Trk.leafSane r69_i17831_leaf = true := by decide +kernel
theorem r69_i17831_holds : Sausage.Trk.LeafCert.Holds r69_i17831_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i17831_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17831_c0) r69_i17831_c1) r69_i17831_c2) r69_i17831_c3),
    r69_i17831_final⟩
noncomputable def r69_i17832_leaf : Sausage.Trk.LeafCert := ⟨r69_i17832_box, 1, 8, false, [510839794790967, 428372603784176, 263171435269144, 152418673994378], [49632417863827, 170710090920617, 294509772667127, 387027815959004]⟩
theorem r69_i17832_sane : Sausage.Trk.leafSane r69_i17832_leaf = true := by decide +kernel
theorem r69_i17832_holds : Sausage.Trk.LeafCert.Holds r69_i17832_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i17832_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17832_c0) r69_i17832_c1) r69_i17832_c2) r69_i17832_c3),
    r69_i17832_final⟩
noncomputable def r69_i17833_leaf : Sausage.Trk.LeafCert := ⟨r69_i17833_box, 1, 8, false, [580526418339479, 398017018072650, 224181992896617, 128168899322359], [49632417863827, 180207980122240, 297675735734334, 430078131274376]⟩
theorem r69_i17833_sane : Sausage.Trk.leafSane r69_i17833_leaf = true := by decide +kernel
theorem r69_i17833_holds : Sausage.Trk.LeafCert.Holds r69_i17833_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i17833_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17833_c0) r69_i17833_c1) r69_i17833_c2) r69_i17833_c3),
    r69_i17833_final⟩
noncomputable def r69_i17834_leaf : Sausage.Trk.LeafCert := ⟨r69_i17834_box, 1, 8, false, [568040569006794, 423156235908766, 259009418277390, 151395768241489], [49632417863827, 180207980122240, 297675735734334, 387027815959004]⟩
theorem r69_i17834_sane : Sausage.Trk.leafSane r69_i17834_leaf = true := by decide +kernel
theorem r69_i17834_holds : Sausage.Trk.LeafCert.Holds r69_i17834_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i17834_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17834_c0) r69_i17834_c1) r69_i17834_c2) r69_i17834_c3),
    r69_i17834_final⟩
noncomputable def r69_i17835_leaf : Sausage.Trk.LeafCert := ⟨r69_i17835_box, 1, 4, false, [14743886934644], [28692963887953]⟩
theorem r69_i17835_sane : Sausage.Trk.leafSane r69_i17835_leaf = true := by decide +kernel
theorem r69_i17835_holds : Sausage.Trk.LeafCert.Holds r69_i17835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i17835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17835_c0),
    r69_i17835_final⟩
noncomputable def r69_i17836_leaf : Sausage.Trk.LeafCert := ⟨r69_i17836_box, 1, 4, false, [17468906248015], [28692963887953]⟩
theorem r69_i17836_sane : Sausage.Trk.leafSane r69_i17836_leaf = true := by decide +kernel
theorem r69_i17836_holds : Sausage.Trk.LeafCert.Holds r69_i17836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i17836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17836_c0),
    r69_i17836_final⟩
noncomputable def r69_i17837_leaf : Sausage.Trk.LeafCert := ⟨r69_i17837_box, 1, 4, false, [58033166904050], [36464633532608]⟩
theorem r69_i17837_sane : Sausage.Trk.leafSane r69_i17837_leaf = true := by decide +kernel
theorem r69_i17837_holds : Sausage.Trk.LeafCert.Holds r69_i17837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i17837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17837_c0),
    r69_i17837_final⟩
noncomputable def r69_i17838_leaf : Sausage.Trk.LeafCert := ⟨r69_i17838_box, 1, 4, false, [55702084276976], [36464633532608]⟩
theorem r69_i17838_sane : Sausage.Trk.leafSane r69_i17838_leaf = true := by decide +kernel
theorem r69_i17838_holds : Sausage.Trk.LeafCert.Holds r69_i17838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i17838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17838_c0),
    r69_i17838_final⟩
noncomputable def r69_i17839_leaf : Sausage.Trk.LeafCert := ⟨r69_i17839_box, 1, 8, false, [566789136560971, 372440464425888, 203002966572180, 115459483680532], [49632417863827, 206801607670246, 347486425775197, 493607994606472]⟩
theorem r69_i17839_sane : Sausage.Trk.leafSane r69_i17839_leaf = true := by decide +kernel
theorem r69_i17839_holds : Sausage.Trk.LeafCert.Holds r69_i17839_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i17839_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17839_c0) r69_i17839_c1) r69_i17839_c2) r69_i17839_c3),
    r69_i17839_final⟩
noncomputable def r69_i17840_leaf : Sausage.Trk.LeafCert := ⟨r69_i17840_box, 1, 8, false, [544922751266356, 404127500635382, 234466305479941, 136487128706746], [49632417863827, 206801607670246, 310036874270253, 389349059991751]⟩
theorem r69_i17840_sane : Sausage.Trk.leafSane r69_i17840_leaf = true := by decide +kernel
theorem r69_i17840_holds : Sausage.Trk.LeafCert.Holds r69_i17840_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i17840_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17840_c0) r69_i17840_c1) r69_i17840_c2) r69_i17840_c3),
    r69_i17840_final⟩
noncomputable def r69_i17841_leaf : Sausage.Trk.LeafCert := ⟨r69_i17841_box, 1, 4, false, [34464602105059], [36464633532608]⟩
theorem r69_i17841_sane : Sausage.Trk.leafSane r69_i17841_leaf = true := by decide +kernel
theorem r69_i17841_holds : Sausage.Trk.LeafCert.Holds r69_i17841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i17841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17841_c0),
    r69_i17841_final⟩
noncomputable def r69_i17842_leaf : Sausage.Trk.LeafCert := ⟨r69_i17842_box, 1, 4, false, [19768716256254], [36464633532608]⟩
theorem r69_i17842_sane : Sausage.Trk.leafSane r69_i17842_leaf = true := by decide +kernel
theorem r69_i17842_holds : Sausage.Trk.LeafCert.Holds r69_i17842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i17842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17842_c0),
    r69_i17842_final⟩
noncomputable def r69_i17843_leaf : Sausage.Trk.LeafCert := ⟨r69_i17843_box, 1, 8, false, [526218423539841, 689588981413081, 406881484663080, 203375790068446], [49632417863827, 121471581135073, 182245970356087, 316766983232214]⟩
theorem r69_i17843_sane : Sausage.Trk.leafSane r69_i17843_leaf = true := by decide +kernel
theorem r69_i17843_holds : Sausage.Trk.LeafCert.Holds r69_i17843_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i17843_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17843_c0) r69_i17843_c1) r69_i17843_c2) r69_i17843_c3),
    r69_i17843_final⟩
noncomputable def r69_i17844_leaf : Sausage.Trk.LeafCert := ⟨r69_i17844_box, 1, 8, false, [518223348120180, 772556003696414, 450530644108998, 241092129319308], [49632417863827, 121471581135073, 182245970356087, 300109736098058]⟩
theorem r69_i17844_sane : Sausage.Trk.leafSane r69_i17844_leaf = true := by decide +kernel
theorem r69_i17844_holds : Sausage.Trk.LeafCert.Holds r69_i17844_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i17844_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17844_c0) r69_i17844_c1) r69_i17844_c2) r69_i17844_c3),
    r69_i17844_final⟩
noncomputable def r69_i17845_leaf : Sausage.Trk.LeafCert := ⟨r69_i17845_box, 1, 8, false, [602271083825110, 698477165458989, 410019553781123, 201696975683610], [49632417863827, 130969470336696, 185411933423295, 323098909366630]⟩
theorem r69_i17845_sane : Sausage.Trk.leafSane r69_i17845_leaf = true := by decide +kernel
theorem r69_i17845_holds : Sausage.Trk.LeafCert.Holds r69_i17845_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i17845_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17845_c0) r69_i17845_c1) r69_i17845_c2) r69_i17845_c3),
    r69_i17845_final⟩
noncomputable def r69_i17846_leaf : Sausage.Trk.LeafCert := ⟨r69_i17846_box, 1, 8, false, [566538077004423, 766418711409324, 454869469151399, 239102777688865], [49632417863827, 130969470336696, 185411933423295, 300109736098058]⟩
theorem r69_i17846_sane : Sausage.Trk.leafSane r69_i17846_leaf = true := by decide +kernel
theorem r69_i17846_holds : Sausage.Trk.LeafCert.Holds r69_i17846_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i17846_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17846_c0) r69_i17846_c1) r69_i17846_c2) r69_i17846_c3),
    r69_i17846_final⟩
noncomputable def r69_i17847_leaf : Sausage.Trk.LeafCert := ⟨r69_i17847_box, 1, 8, false, [567727404552435, 631707633656305, 378177718033722, 190240528652887], [49632417863827, 121471581135073, 182245970356087, 332973487024485]⟩
theorem r69_i17847_sane : Sausage.Trk.leafSane r69_i17847_leaf = true := by decide +kernel
theorem r69_i17847_holds : Sausage.Trk.LeafCert.Holds r69_i17847_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i17847_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17847_c0) r69_i17847_c1) r69_i17847_c2) r69_i17847_c3),
    r69_i17847_final⟩
noncomputable def r69_i17848_leaf : Sausage.Trk.LeafCert := ⟨r69_i17848_box, 1, 8, false, [380609984098916, 1036327533463405, 656780653987201, 387011570942105], [49632417863827, 121471581135073, 177701847582551, 217205200576211]⟩
theorem r69_i17848_sane : Sausage.Trk.leafSane r69_i17848_leaf = true := by decide +kernel
theorem r69_i17848_holds : Sausage.Trk.LeafCert.Holds r69_i17848_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i17848_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17848_c0) r69_i17848_c1) r69_i17848_c2) r69_i17848_c3),
    r69_i17848_final⟩
noncomputable def r69_i17849_leaf : Sausage.Trk.LeafCert := ⟨r69_i17849_box, 1, 8, false, [649210529400313, 640536376358997, 372395049059479, 188683887892510], [49632417863827, 130969470336696, 185411933423295, 339305413158900]⟩
theorem r69_i17849_sane : Sausage.Trk.leafSane r69_i17849_leaf = true := by decide +kernel
theorem r69_i17849_holds : Sausage.Trk.LeafCert.Holds r69_i17849_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i17849_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17849_c0) r69_i17849_c1) r69_i17849_c2) r69_i17849_c3),
    r69_i17849_final⟩
noncomputable def r69_i17850_leaf : Sausage.Trk.LeafCert := ⟨r69_i17850_box, 1, 8, false, [482555540110709, 1039622716803518, 646891570625720, 384185019390529], [49632417863827, 125671528647418, 177701847582551, 217205200576211]⟩
theorem r69_i17850_sane : Sausage.Trk.leafSane r69_i17850_leaf = true := by decide +kernel
theorem r69_i17850_holds : Sausage.Trk.LeafCert.Holds r69_i17850_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i17850_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17850_c0) r69_i17850_c1) r69_i17850_c2) r69_i17850_c3),
    r69_i17850_final⟩
noncomputable def r69_i17851_leaf : Sausage.Trk.LeafCert := ⟨r69_i17851_box, 1, 8, false, [555065263148111, 664773980350639, 374262548633212, 183455176731813], [49632417863827, 136397138310654, 198500021852958, 368561912105432]⟩
theorem r69_i17851_sane : Sausage.Trk.leafSane r69_i17851_leaf = true := by decide +kernel
theorem r69_i17851_holds : Sausage.Trk.LeafCert.Holds r69_i17851_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i17851_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17851_c0) r69_i17851_c1) r69_i17851_c2) r69_i17851_c3),
    r69_i17851_final⟩
noncomputable def r69_i17852_leaf : Sausage.Trk.LeafCert := ⟨r69_i17852_box, 1, 8, false, [525900380478575, 720901949996992, 415855341910436, 217618995683559], [49632417863827, 133106779051146, 198500021852958, 301249255895952]⟩
theorem r69_i17852_sane : Sausage.Trk.leafSane r69_i17852_leaf = true := by decide +kernel
theorem r69_i17852_holds : Sausage.Trk.LeafCert.Holds r69_i17852_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i17852_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17852_c0) r69_i17852_c1) r69_i17852_c2) r69_i17852_c3),
    r69_i17852_final⟩
noncomputable def r69_i17853_leaf : Sausage.Trk.LeafCert := ⟨r69_i17853_box, 1, 4, false, [31661838229003], [36295815784771]⟩
theorem r69_i17853_sane : Sausage.Trk.leafSane r69_i17853_leaf = true := by decide +kernel
theorem r69_i17853_holds : Sausage.Trk.LeafCert.Holds r69_i17853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i17853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17853_c0),
    r69_i17853_final⟩
noncomputable def r69_i17854_leaf : Sausage.Trk.LeafCert := ⟨r69_i17854_box, 1, 4, false, [52625249284659], [38888856391534]⟩
theorem r69_i17854_sane : Sausage.Trk.leafSane r69_i17854_leaf = true := by decide +kernel
theorem r69_i17854_holds : Sausage.Trk.LeafCert.Holds r69_i17854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i17854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17854_c0),
    r69_i17854_final⟩
noncomputable def r69_i17855_leaf : Sausage.Trk.LeafCert := ⟨r69_i17855_box, 1, 8, false, [605705174023969, 619803549007262, 343632344140968, 171955509804820], [49632417863827, 147938805470629, 198500021852958, 384768415897702]⟩
theorem r69_i17855_sane : Sausage.Trk.leafSane r69_i17855_leaf = true := by decide +kernel
theorem r69_i17855_holds : Sausage.Trk.LeafCert.Holds r69_i17855_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i17855_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17855_c0) r69_i17855_c1) r69_i17855_c2) r69_i17855_c3),
    r69_i17855_final⟩
noncomputable def r69_i17856_leaf : Sausage.Trk.LeafCert := ⟨r69_i17856_box, 1, 8, false, [421426852863855, 970088448523079, 588655320805269, 348786221706312], [49632417863827, 126811048445312, 178841367380445, 218344720374105]⟩
theorem r69_i17856_sane : Sausage.Trk.leafSane r69_i17856_leaf = true := by decide +kernel
theorem r69_i17856_holds : Sausage.Trk.LeafCert.Holds r69_i17856_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i17856_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17856_c0) r69_i17856_c1) r69_i17856_c2) r69_i17856_c3),
    r69_i17856_final⟩
noncomputable def r69_i17857_leaf : Sausage.Trk.LeafCert := ⟨r69_i17857_box, 1, 4, false, [22529896544670], [36295815784771]⟩
theorem r69_i17857_sane : Sausage.Trk.leafSane r69_i17857_leaf = true := by decide +kernel
theorem r69_i17857_holds : Sausage.Trk.LeafCert.Holds r69_i17857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i17857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17857_c0),
    r69_i17857_final⟩
noncomputable def r69_i17858_leaf : Sausage.Trk.LeafCert := ⟨r69_i17858_box, 1, 4, false, [39535872305598], [42035619211200]⟩
theorem r69_i17858_sane : Sausage.Trk.leafSane r69_i17858_leaf = true := by decide +kernel
theorem r69_i17858_holds : Sausage.Trk.LeafCert.Holds r69_i17858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i17858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17858_c0),
    r69_i17858_final⟩
noncomputable def r69_i17859_leaf : Sausage.Trk.LeafCert := ⟨r69_i17859_box, 1, 8, false, [520324052021072, 638194594796829, 374178917988610, 177099531012545], [49632417863827, 121471581135073, 182245970356087, 342094687769876]⟩
theorem r69_i17859_sane : Sausage.Trk.leafSane r69_i17859_leaf = true := by decide +kernel
theorem r69_i17859_holds : Sausage.Trk.LeafCert.Holds r69_i17859_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i17859_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17859_c0) r69_i17859_c1) r69_i17859_c2) r69_i17859_c3),
    r69_i17859_final⟩
noncomputable def r69_i17860_leaf : Sausage.Trk.LeafCert := ⟨r69_i17860_box, 1, 8, false, [484992740409730, 705851313088349, 421600140909625, 209698937621151], [49632417863827, 121471581135073, 182245970356087, 300109736098058]⟩
theorem r69_i17860_sane : Sausage.Trk.leafSane r69_i17860_leaf = true := by decide +kernel
theorem r69_i17860_holds : Sausage.Trk.LeafCert.Holds r69_i17860_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i17860_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17860_c0) r69_i17860_c1) r69_i17860_c2) r69_i17860_c3),
    r69_i17860_final⟩
noncomputable def r69_i17861_leaf : Sausage.Trk.LeafCert := ⟨r69_i17861_box, 1, 8, false, [537253397004338, 633385748616528, 368695239413647, 175719608968579], [49632417863827, 130969470336696, 185411933423295, 348426613904292]⟩
theorem r69_i17861_sane : Sausage.Trk.leafSane r69_i17861_leaf = true := by decide +kernel
theorem r69_i17861_holds : Sausage.Trk.LeafCert.Holds r69_i17861_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i17861_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17861_c0) r69_i17861_c1) r69_i17861_c2) r69_i17861_c3),
    r69_i17861_final⟩
noncomputable def r69_i17862_leaf : Sausage.Trk.LeafCert := ⟨r69_i17862_box, 1, 8, false, [581989465197816, 720966781275516, 416099446042372, 208070086528902], [49632417863827, 130969470336696, 185411933423295, 300109736098058]⟩
theorem r69_i17862_sane : Sausage.Trk.leafSane r69_i17862_leaf = true := by decide +kernel
theorem r69_i17862_holds : Sausage.Trk.LeafCert.Holds r69_i17862_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i17862_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17862_c0) r69_i17862_c1) r69_i17862_c2) r69_i17862_c3),
    r69_i17862_final⟩
noncomputable def r69_i17863_leaf : Sausage.Trk.LeafCert := ⟨r69_i17863_box, 1, 8, false, [539684563575313, 592995969376657, 339817071396600, 166367132178203], [49632417863827, 121471581135073, 182245970356087, 358301191562147]⟩
theorem r69_i17863_sane : Sausage.Trk.leafSane r69_i17863_leaf = true := by decide +kernel
theorem r69_i17863_holds : Sausage.Trk.LeafCert.Holds r69_i17863_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i17863_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17863_c0) r69_i17863_c1) r69_i17863_c2) r69_i17863_c3),
    r69_i17863_final⟩
noncomputable def r69_i17864_leaf : Sausage.Trk.LeafCert := ⟨r69_i17864_box, 1, 8, false, [421811077577281, 972221852655271, 591133073513892, 340241010915530], [49632417863827, 121471581135073, 177701847582551, 217205200576211]⟩
theorem r69_i17864_sane : Sausage.Trk.leafSane r69_i17864_leaf = true := by decide +kernel
theorem r69_i17864_holds : Sausage.Trk.LeafCert.Holds r69_i17864_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i17864_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17864_c0) r69_i17864_c1) r69_i17864_c2) r69_i17864_c3),
    r69_i17864_final⟩
noncomputable def r69_i17865_leaf : Sausage.Trk.LeafCert := ⟨r69_i17865_box, 1, 8, false, [558020635759760, 587560853319211, 334564486577765, 165078699525805], [49632417863827, 130969470336696, 185411933423295, 364633117696562]⟩
theorem r69_i17865_sane : Sausage.Trk.leafSane r69_i17865_leaf = true := by decide +kernel
theorem r69_i17865_holds : Sausage.Trk.LeafCert.Holds r69_i17865_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i17865_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17865_c0) r69_i17865_c1) r69_i17865_c2) r69_i17865_c3),
    r69_i17865_final⟩
noncomputable def r69_i17866_leaf : Sausage.Trk.LeafCert := ⟨r69_i17866_box, 1, 8, false, [471817346487002, 954961916987837, 594515744575725, 337765438452544], [49632417863827, 125671528647418, 177701847582551, 217205200576211]⟩
theorem r69_i17866_sane : Sausage.Trk.leafSane r69_i17866_leaf = true := by decide +kernel
theorem r69_i17866_holds : Sausage.Trk.LeafCert.Holds r69_i17866_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i17866_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17866_c0) r69_i17866_c1) r69_i17866_c2) r69_i17866_c3),
    r69_i17866_final⟩
noncomputable def r69_i17867_leaf : Sausage.Trk.LeafCert := ⟨r69_i17867_box, 1, 8, false, [564133015186087, 616864449035333, 338982521534772, 160358988427111], [49632417863827, 136397138310654, 198500021852958, 391206741598483]⟩
theorem r69_i17867_sane : Sausage.Trk.leafSane r69_i17867_leaf = true := by decide +kernel
theorem r69_i17867_holds : Sausage.Trk.LeafCert.Holds r69_i17867_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i17867_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17867_c0) r69_i17867_c1) r69_i17867_c2) r69_i17867_c3),
    r69_i17867_final⟩
noncomputable def r69_i17868_leaf : Sausage.Trk.LeafCert := ⟨r69_i17868_box, 1, 8, false, [514172627803277, 671412902916355, 381745342332833, 190048057659343], [49632417863827, 133106779051146, 198500021852958, 301249255895952]⟩
theorem r69_i17868_sane : Sausage.Trk.leafSane r69_i17868_leaf = true := by decide +kernel
theorem r69_i17868_holds : Sausage.Trk.LeafCert.Holds r69_i17868_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i17868_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17868_c0) r69_i17868_c1) r69_i17868_c2) r69_i17868_c3),
    r69_i17868_final⟩
noncomputable def r69_i17869_leaf : Sausage.Trk.LeafCert := ⟨r69_i17869_box, 1, 4, false, [52626043565743], [41371372050555]⟩
theorem r69_i17869_sane : Sausage.Trk.leafSane r69_i17869_leaf = true := by decide +kernel
theorem r69_i17869_holds : Sausage.Trk.LeafCert.Holds r69_i17869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i17869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17869_c0),
    r69_i17869_final⟩
noncomputable def r69_i17870_leaf : Sausage.Trk.LeafCert := ⟨r69_i17870_box, 1, 4, false, [46907336166964], [42035619211200]⟩
theorem r69_i17870_sane : Sausage.Trk.leafSane r69_i17870_leaf = true := by decide +kernel
theorem r69_i17870_holds : Sausage.Trk.LeafCert.Holds r69_i17870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i17870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17870_c0),
    r69_i17870_final⟩
noncomputable def r69_i17871_leaf : Sausage.Trk.LeafCert := ⟨r69_i17871_box, 1, 8, false, [604022104050188, 562248809114245, 324464077274660, 150878245449713], [49632417863827, 147938805470629, 198500021852958, 410096120435364]⟩
theorem r69_i17871_sane : Sausage.Trk.leafSane r69_i17871_leaf = true := by decide +kernel
theorem r69_i17871_holds : Sausage.Trk.LeafCert.Holds r69_i17871_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i17871_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17871_c0) r69_i17871_c1) r69_i17871_c2) r69_i17871_c3),
    r69_i17871_final⟩
noncomputable def r69_i17872_leaf : Sausage.Trk.LeafCert := ⟨r69_i17872_box, 1, 8, false, [450363862592463, 886133348879009, 530158678692262, 307895022434024], [49632417863827, 126811048445312, 178841367380445, 218344720374105]⟩
theorem r69_i17872_sane : Sausage.Trk.leafSane r69_i17872_leaf = true := by decide +kernel
theorem r69_i17872_holds : Sausage.Trk.LeafCert.Holds r69_i17872_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i17872_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17872_c0) r69_i17872_c1) r69_i17872_c2) r69_i17872_c3),
    r69_i17872_final⟩
noncomputable def r69_i17873_leaf : Sausage.Trk.LeafCert := ⟨r69_i17873_box, 1, 4, false, [41612943770255], [41371372050555]⟩
theorem r69_i17873_sane : Sausage.Trk.leafSane r69_i17873_leaf = true := by decide +kernel
theorem r69_i17873_holds : Sausage.Trk.LeafCert.Holds r69_i17873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i17873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17873_c0),
    r69_i17873_final⟩
noncomputable def r69_i17874_leaf : Sausage.Trk.LeafCert := ⟨r69_i17874_box, 1, 4, false, [29079576918561], [42035619211200]⟩
theorem r69_i17874_sane : Sausage.Trk.leafSane r69_i17874_leaf = true := by decide +kernel
theorem r69_i17874_holds : Sausage.Trk.LeafCert.Holds r69_i17874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i17874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17874_c0),
    r69_i17874_final⟩
noncomputable def r69_i17875_leaf : Sausage.Trk.LeafCert := ⟨r69_i17875_box, 1, 4, false, [62078399909832], [19407987756965]⟩
theorem r69_i17875_sane : Sausage.Trk.leafSane r69_i17875_leaf = true := by decide +kernel
theorem r69_i17875_holds : Sausage.Trk.LeafCert.Holds r69_i17875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i17875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17875_c0),
    r69_i17875_final⟩
noncomputable def r69_i17876_leaf : Sausage.Trk.LeafCert := ⟨r69_i17876_box, 1, 4, false, [14690012716344], [19407987756965]⟩
theorem r69_i17876_sane : Sausage.Trk.leafSane r69_i17876_leaf = true := by decide +kernel
theorem r69_i17876_holds : Sausage.Trk.LeafCert.Holds r69_i17876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i17876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17876_c0),
    r69_i17876_final⟩
noncomputable def r69_i17877_leaf : Sausage.Trk.LeafCert := ⟨r69_i17877_box, 1, 4, false, [41650149482982], [19407987756965]⟩
theorem r69_i17877_sane : Sausage.Trk.leafSane r69_i17877_leaf = true := by decide +kernel
theorem r69_i17877_holds : Sausage.Trk.LeafCert.Holds r69_i17877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i17877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17877_c0),
    r69_i17877_final⟩
noncomputable def r69_i17878_leaf : Sausage.Trk.LeafCert := ⟨r69_i17878_box, 1, 8, false, [719613603483922, 465285437305422, 267057003109818, 156377958874481], [49632417863827, 184956924723052, 299258717267938, 406901308218013]⟩
theorem r69_i17878_sane : Sausage.Trk.leafSane r69_i17878_leaf = true := by decide +kernel
theorem r69_i17878_holds : Sausage.Trk.LeafCert.Holds r69_i17878_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i17878_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17878_c0) r69_i17878_c1) r69_i17878_c2) r69_i17878_c3),
    r69_i17878_final⟩
noncomputable def r69_i17879_leaf : Sausage.Trk.LeafCert := ⟨r69_i17879_box, 1, 4, false, [52698807547206], [19407987756965]⟩
theorem r69_i17879_sane : Sausage.Trk.leafSane r69_i17879_leaf = true := by decide +kernel
theorem r69_i17879_holds : Sausage.Trk.LeafCert.Holds r69_i17879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i17879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17879_c0),
    r69_i17879_final⟩
noncomputable def r69_i17880_leaf : Sausage.Trk.LeafCert := ⟨r69_i17880_box, 1, 8, false, [616879158573488, 461402347407747, 289288079481523, 172659784904055], [49632417863827, 175459035521428, 296092754200731, 373829348807962]⟩
theorem r69_i17880_sane : Sausage.Trk.leafSane r69_i17880_leaf = true := by decide +kernel
theorem r69_i17880_holds : Sausage.Trk.LeafCert.Holds r69_i17880_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i17880_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17880_c0) r69_i17880_c1) r69_i17880_c2) r69_i17880_c3),
    r69_i17880_final⟩
noncomputable def r69_i17881_leaf : Sausage.Trk.LeafCert := ⟨r69_i17881_box, 1, 4, false, [31817751946735], [19407987756965]⟩
theorem r69_i17881_sane : Sausage.Trk.leafSane r69_i17881_leaf = true := by decide +kernel
theorem r69_i17881_holds : Sausage.Trk.LeafCert.Holds r69_i17881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i17881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17881_c0),
    r69_i17881_final⟩
noncomputable def r69_i17882_leaf : Sausage.Trk.LeafCert := ⟨r69_i17882_box, 1, 8, false, [602783652521562, 455819575455179, 284391278867496, 171438348931255], [49632417863827, 184956924723052, 299258717267938, 376995311875170]⟩
theorem r69_i17882_sane : Sausage.Trk.leafSane r69_i17882_leaf = true := by decide +kernel
theorem r69_i17882_holds : Sausage.Trk.LeafCert.Holds r69_i17882_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i17882_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17882_c0) r69_i17882_c1) r69_i17882_c2) r69_i17882_c3),
    r69_i17882_final⟩
noncomputable def r69_i17883_leaf : Sausage.Trk.LeafCert := ⟨r69_i17883_box, 1, 4, false, [72812060946804], [28692963887953]⟩
theorem r69_i17883_sane : Sausage.Trk.leafSane r69_i17883_leaf = true := by decide +kernel
theorem r69_i17883_holds : Sausage.Trk.LeafCert.Holds r69_i17883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i17883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17883_c0),
    r69_i17883_final⟩
noncomputable def r69_i17884_leaf : Sausage.Trk.LeafCert := ⟨r69_i17884_box, 1, 4, false, [63663852349675], [36464633532608]⟩
theorem r69_i17884_sane : Sausage.Trk.leafSane r69_i17884_leaf = true := by decide +kernel
theorem r69_i17884_holds : Sausage.Trk.LeafCert.Holds r69_i17884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i17884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17884_c0),
    r69_i17884_final⟩
noncomputable def r69_i17885_leaf : Sausage.Trk.LeafCert := ⟨r69_i17885_box, 1, 4, false, [52154924573796], [28692963887953]⟩
theorem r69_i17885_sane : Sausage.Trk.leafSane r69_i17885_leaf = true := by decide +kernel
theorem r69_i17885_holds : Sausage.Trk.LeafCert.Holds r69_i17885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i17885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17885_c0),
    r69_i17885_final⟩
noncomputable def s5_276_leaves : List Sausage.Trk.LeafCert := [r69_i17825_leaf, r69_i17826_leaf, r69_i17827_leaf, r69_i17828_leaf, r69_i17829_leaf, r69_i17830_leaf, r69_i17831_leaf, r69_i17832_leaf, r69_i17833_leaf, r69_i17834_leaf, r69_i17835_leaf, r69_i17836_leaf, r69_i17837_leaf, r69_i17838_leaf, r69_i17839_leaf, r69_i17840_leaf, r69_i17841_leaf, r69_i17842_leaf, r69_i17843_leaf, r69_i17844_leaf, r69_i17845_leaf, r69_i17846_leaf, r69_i17847_leaf, r69_i17848_leaf, r69_i17849_leaf, r69_i17850_leaf, r69_i17851_leaf, r69_i17852_leaf, r69_i17853_leaf, r69_i17854_leaf, r69_i17855_leaf, r69_i17856_leaf, r69_i17857_leaf, r69_i17858_leaf, r69_i17859_leaf, r69_i17860_leaf, r69_i17861_leaf, r69_i17862_leaf, r69_i17863_leaf, r69_i17864_leaf, r69_i17865_leaf, r69_i17866_leaf, r69_i17867_leaf, r69_i17868_leaf, r69_i17869_leaf, r69_i17870_leaf, r69_i17871_leaf, r69_i17872_leaf, r69_i17873_leaf, r69_i17874_leaf, r69_i17875_leaf, r69_i17876_leaf, r69_i17877_leaf, r69_i17878_leaf, r69_i17879_leaf, r69_i17880_leaf, r69_i17881_leaf, r69_i17882_leaf, r69_i17883_leaf, r69_i17884_leaf, r69_i17885_leaf]
theorem s5_276_holds : ∀ L ∈ s5_276_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r69_i17825_holds (Sausage.Trk.holds_cons r69_i17826_holds (Sausage.Trk.holds_cons r69_i17827_holds (Sausage.Trk.holds_cons r69_i17828_holds (Sausage.Trk.holds_cons r69_i17829_holds (Sausage.Trk.holds_cons r69_i17830_holds (Sausage.Trk.holds_cons r69_i17831_holds (Sausage.Trk.holds_cons r69_i17832_holds (Sausage.Trk.holds_cons r69_i17833_holds (Sausage.Trk.holds_cons r69_i17834_holds (Sausage.Trk.holds_cons r69_i17835_holds (Sausage.Trk.holds_cons r69_i17836_holds (Sausage.Trk.holds_cons r69_i17837_holds (Sausage.Trk.holds_cons r69_i17838_holds (Sausage.Trk.holds_cons r69_i17839_holds (Sausage.Trk.holds_cons r69_i17840_holds (Sausage.Trk.holds_cons r69_i17841_holds (Sausage.Trk.holds_cons r69_i17842_holds (Sausage.Trk.holds_cons r69_i17843_holds (Sausage.Trk.holds_cons r69_i17844_holds (Sausage.Trk.holds_cons r69_i17845_holds (Sausage.Trk.holds_cons r69_i17846_holds (Sausage.Trk.holds_cons r69_i17847_holds (Sausage.Trk.holds_cons r69_i17848_holds (Sausage.Trk.holds_cons r69_i17849_holds (Sausage.Trk.holds_cons r69_i17850_holds (Sausage.Trk.holds_cons r69_i17851_holds (Sausage.Trk.holds_cons r69_i17852_holds (Sausage.Trk.holds_cons r69_i17853_holds (Sausage.Trk.holds_cons r69_i17854_holds (Sausage.Trk.holds_cons r69_i17855_holds (Sausage.Trk.holds_cons r69_i17856_holds (Sausage.Trk.holds_cons r69_i17857_holds (Sausage.Trk.holds_cons r69_i17858_holds (Sausage.Trk.holds_cons r69_i17859_holds (Sausage.Trk.holds_cons r69_i17860_holds (Sausage.Trk.holds_cons r69_i17861_holds (Sausage.Trk.holds_cons r69_i17862_holds (Sausage.Trk.holds_cons r69_i17863_holds (Sausage.Trk.holds_cons r69_i17864_holds (Sausage.Trk.holds_cons r69_i17865_holds (Sausage.Trk.holds_cons r69_i17866_holds (Sausage.Trk.holds_cons r69_i17867_holds (Sausage.Trk.holds_cons r69_i17868_holds (Sausage.Trk.holds_cons r69_i17869_holds (Sausage.Trk.holds_cons r69_i17870_holds (Sausage.Trk.holds_cons r69_i17871_holds (Sausage.Trk.holds_cons r69_i17872_holds (Sausage.Trk.holds_cons r69_i17873_holds (Sausage.Trk.holds_cons r69_i17874_holds (Sausage.Trk.holds_cons r69_i17875_holds (Sausage.Trk.holds_cons r69_i17876_holds (Sausage.Trk.holds_cons r69_i17877_holds (Sausage.Trk.holds_cons r69_i17878_holds (Sausage.Trk.holds_cons r69_i17879_holds (Sausage.Trk.holds_cons r69_i17880_holds (Sausage.Trk.holds_cons r69_i17881_holds (Sausage.Trk.holds_cons r69_i17882_holds (Sausage.Trk.holds_cons r69_i17883_holds (Sausage.Trk.holds_cons r69_i17884_holds (Sausage.Trk.holds_cons r69_i17885_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
