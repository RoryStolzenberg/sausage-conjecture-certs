-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_802: 101 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_802.lean
import s7.s7_802
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r183_i49836_leaf : Sausage.Trk.LeafCert := ⟨r183_i49836_box, 1, 4, true, [599858848579465], [27939781599382]⟩
theorem r183_i49836_sane : Sausage.Trk.leafSane r183_i49836_leaf = true := by decide +kernel
theorem r183_i49836_holds : Sausage.Trk.LeafCert.Holds r183_i49836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49836_c0),
    r183_i49836_final⟩
noncomputable def r183_i49837_leaf : Sausage.Trk.LeafCert := ⟨r183_i49837_box, 1, 8, false, [165771798364660, 689782782656215, 837209464372951, 722981342959758], [40743699089004, 60182283556698, 76661078929687, 94475329672525]⟩
theorem r183_i49837_sane : Sausage.Trk.leafSane r183_i49837_leaf = true := by decide +kernel
theorem r183_i49837_holds : Sausage.Trk.LeafCert.Holds r183_i49837_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49837_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49837_c0) r183_i49837_c1) r183_i49837_c2) r183_i49837_c3),
    r183_i49837_final⟩
noncomputable def r183_i49838_leaf : Sausage.Trk.LeafCert := ⟨r183_i49838_box, 1, 4, false, [18629502838861], [28863844678979]⟩
theorem r183_i49838_sane : Sausage.Trk.leafSane r183_i49838_leaf = true := by decide +kernel
theorem r183_i49838_holds : Sausage.Trk.LeafCert.Holds r183_i49838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49838_c0),
    r183_i49838_final⟩
noncomputable def r183_i49839_leaf : Sausage.Trk.LeafCert := ⟨r183_i49839_box, 1, 4, false, [15150786174944], [28289294025719]⟩
theorem r183_i49839_sane : Sausage.Trk.leafSane r183_i49839_leaf = true := by decide +kernel
theorem r183_i49839_holds : Sausage.Trk.LeafCert.Holds r183_i49839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49839_c0),
    r183_i49839_final⟩
noncomputable def r183_i49840_leaf : Sausage.Trk.LeafCert := ⟨r183_i49840_box, 1, 4, false, [64202526666370], [28818674604207]⟩
theorem r183_i49840_sane : Sausage.Trk.leafSane r183_i49840_leaf = true := by decide +kernel
theorem r183_i49840_holds : Sausage.Trk.LeafCert.Holds r183_i49840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49840_c0),
    r183_i49840_final⟩
noncomputable def r183_i49841_leaf : Sausage.Trk.LeafCert := ⟨r183_i49841_box, 1, 8, false, [116707879534911, 628604646083654, 793208318911705, 685583451990084], [40743699089004, 59513564847464, 74178587195561, 83712555280702]⟩
theorem r183_i49841_sane : Sausage.Trk.leafSane r183_i49841_leaf = true := by decide +kernel
theorem r183_i49841_holds : Sausage.Trk.LeafCert.Holds r183_i49841_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49841_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49841_c0) r183_i49841_c1) r183_i49841_c2) r183_i49841_c3),
    r183_i49841_final⟩
noncomputable def r183_i49842_leaf : Sausage.Trk.LeafCert := ⟨r183_i49842_box, 1, 8, false, [192217069484131, 704446070755914, 844192898677294, 725979554438631], [40743699089004, 63748609475367, 75590268738195, 84771316437678]⟩
theorem r183_i49842_sane : Sausage.Trk.leafSane r183_i49842_leaf = true := by decide +kernel
theorem r183_i49842_holds : Sausage.Trk.LeafCert.Holds r183_i49842_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49842_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49842_c0) r183_i49842_c1) r183_i49842_c2) r183_i49842_c3),
    r183_i49842_final⟩
noncomputable def r183_i49843_leaf : Sausage.Trk.LeafCert := ⟨r183_i49843_box, 1, 4, true, [459482841650285], [27665007867189]⟩
theorem r183_i49843_sane : Sausage.Trk.leafSane r183_i49843_leaf = true := by decide +kernel
theorem r183_i49843_holds : Sausage.Trk.LeafCert.Holds r183_i49843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49843_c0),
    r183_i49843_final⟩
noncomputable def r183_i49844_leaf : Sausage.Trk.LeafCert := ⟨r183_i49844_box, 1, 4, true, [552733559638943], [27939781599382]⟩
theorem r183_i49844_sane : Sausage.Trk.leafSane r183_i49844_leaf = true := by decide +kernel
theorem r183_i49844_holds : Sausage.Trk.LeafCert.Holds r183_i49844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49844_c0),
    r183_i49844_final⟩
noncomputable def r183_i49845_leaf : Sausage.Trk.LeafCert := ⟨r183_i49845_box, 1, 8, false, [200609760024051, 714393945484410, 814237148535458, 691679520918715], [40076190520701, 59514774988395, 75993570361384, 93807821104222]⟩
theorem r183_i49845_sane : Sausage.Trk.leafSane r183_i49845_leaf = true := by decide +kernel
theorem r183_i49845_holds : Sausage.Trk.LeafCert.Holds r183_i49845_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49845_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49845_c0) r183_i49845_c1) r183_i49845_c2) r183_i49845_c3),
    r183_i49845_final⟩
noncomputable def r183_i49846_leaf : Sausage.Trk.LeafCert := ⟨r183_i49846_box, 1, 8, false, [297531154801506, 859302238682463, 976468233273574, 803361393603951], [40208535665323, 63882164760919, 78596358205615, 94998927405819]⟩
theorem r183_i49846_sane : Sausage.Trk.leafSane r183_i49846_leaf = true := by decide +kernel
theorem r183_i49846_holds : Sausage.Trk.LeafCert.Holds r183_i49846_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49846_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49846_c0) r183_i49846_c1) r183_i49846_c2) r183_i49846_c3),
    r183_i49846_final⟩
noncomputable def r183_i49847_leaf : Sausage.Trk.LeafCert := ⟨r183_i49847_box, 1, 8, false, [302669034538652, 782873210651855, 844991979960956, 703306810833068], [39850100226134, 61097407050359, 75767480066817, 95993360618363]⟩
theorem r183_i49847_sane : Sausage.Trk.leafSane r183_i49847_leaf = true := by decide +kernel
theorem r183_i49847_holds : Sausage.Trk.LeafCert.Holds r183_i49847_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49847_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49847_c0) r183_i49847_c1) r183_i49847_c2) r183_i49847_c3),
    r183_i49847_final⟩
noncomputable def r183_i49848_leaf : Sausage.Trk.LeafCert := ⟨r183_i49848_box, 1, 4, false, [26892039200236], [25818829805988]⟩
theorem r183_i49848_sane : Sausage.Trk.leafSane r183_i49848_leaf = true := by decide +kernel
theorem r183_i49848_holds : Sausage.Trk.LeafCert.Holds r183_i49848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49848_c0),
    r183_i49848_final⟩
noncomputable def r183_i49849_leaf : Sausage.Trk.LeafCert := ⟨r183_i49849_box, 1, 8, false, [125259520294780, 674019154417038, 754862556718726, 672731535150767], [40044270648308, 58814136406768, 73479158754864, 83013126840006]⟩
theorem r183_i49849_sane : Sausage.Trk.leafSane r183_i49849_leaf = true := by decide +kernel
theorem r183_i49849_holds : Sausage.Trk.LeafCert.Holds r183_i49849_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49849_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49849_c0) r183_i49849_c1) r183_i49849_c2) r183_i49849_c3),
    r183_i49849_final⟩
noncomputable def r183_i49850_leaf : Sausage.Trk.LeafCert := ⟨r183_i49850_box, 1, 8, false, [231645059537531, 752102723873578, 875526610466349, 698418430787407], [40176615792930, 63181526179292, 75023185442120, 84204233141603]⟩
theorem r183_i49850_sane : Sausage.Trk.leafSane r183_i49850_leaf = true := by decide +kernel
theorem r183_i49850_holds : Sausage.Trk.LeafCert.Holds r183_i49850_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49850_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49850_c0) r183_i49850_c1) r183_i49850_c2) r183_i49850_c3),
    r183_i49850_final⟩
noncomputable def r183_i49851_leaf : Sausage.Trk.LeafCert := ⟨r183_i49851_box, 1, 4, true, [453828766236268], [25145803439444]⟩
theorem r183_i49851_sane : Sausage.Trk.leafSane r183_i49851_leaf = true := by decide +kernel
theorem r183_i49851_holds : Sausage.Trk.LeafCert.Holds r183_i49851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49851_c0),
    r183_i49851_final⟩
noncomputable def r183_i49852_leaf : Sausage.Trk.LeafCert := ⟨r183_i49852_box, 1, 4, true, [583850378909651], [25194543647458]⟩
theorem r183_i49852_sane : Sausage.Trk.leafSane r183_i49852_leaf = true := by decide +kernel
theorem r183_i49852_holds : Sausage.Trk.LeafCert.Holds r183_i49852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49852_c0),
    r183_i49852_final⟩
noncomputable def r183_i49853_leaf : Sausage.Trk.LeafCert := ⟨r183_i49853_box, 1, 8, false, [213379511945898, 709181513576987, 802849427599534, 653832895117546], [40743699089004, 60182283556698, 76661078929687, 94475329672525]⟩
theorem r183_i49853_sane : Sausage.Trk.leafSane r183_i49853_leaf = true := by decide +kernel
theorem r183_i49853_holds : Sausage.Trk.LeafCert.Holds r183_i49853_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49853_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49853_c0) r183_i49853_c1) r183_i49853_c2) r183_i49853_c3),
    r183_i49853_final⟩
noncomputable def r183_i49854_leaf : Sausage.Trk.LeafCert := ⟨r183_i49854_box, 1, 4, false, [11840757570461], [28863844678979]⟩
theorem r183_i49854_sane : Sausage.Trk.leafSane r183_i49854_leaf = true := by decide +kernel
theorem r183_i49854_holds : Sausage.Trk.LeafCert.Holds r183_i49854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49854_c0),
    r183_i49854_final⟩
noncomputable def r183_i49855_leaf : Sausage.Trk.LeafCert := ⟨r183_i49855_box, 1, 4, false, [11766702858672], [28863844678979]⟩
theorem r183_i49855_sane : Sausage.Trk.leafSane r183_i49855_leaf = true := by decide +kernel
theorem r183_i49855_holds : Sausage.Trk.LeafCert.Holds r183_i49855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49855_c0),
    r183_i49855_final⟩
noncomputable def r183_i49856_leaf : Sausage.Trk.LeafCert := ⟨r183_i49856_box, 1, 4, false, [52703403954440], [28863844678979]⟩
theorem r183_i49856_sane : Sausage.Trk.leafSane r183_i49856_leaf = true := by decide +kernel
theorem r183_i49856_holds : Sausage.Trk.LeafCert.Holds r183_i49856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49856_c0),
    r183_i49856_final⟩
noncomputable def r183_i49857_leaf : Sausage.Trk.LeafCert := ⟨r183_i49857_box, 1, 8, false, [152349853979330, 668360728629692, 761267930623628, 656239213858695], [40743699089004, 59513564847464, 74178587195561, 83712555280702]⟩
theorem r183_i49857_sane : Sausage.Trk.leafSane r183_i49857_leaf = true := by decide +kernel
theorem r183_i49857_holds : Sausage.Trk.LeafCert.Holds r183_i49857_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49857_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49857_c0) r183_i49857_c1) r183_i49857_c2) r183_i49857_c3),
    r183_i49857_final⟩
noncomputable def r183_i49858_leaf : Sausage.Trk.LeafCert := ⟨r183_i49858_box, 1, 8, false, [228727864153633, 743418850620048, 842236338998824, 683258467685359], [40743699089004, 63748609475367, 75590268738195, 84771316437678]⟩
theorem r183_i49858_sane : Sausage.Trk.leafSane r183_i49858_leaf = true := by decide +kernel
theorem r183_i49858_holds : Sausage.Trk.LeafCert.Holds r183_i49858_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49858_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49858_c0) r183_i49858_c1) r183_i49858_c2) r183_i49858_c3),
    r183_i49858_final⟩
noncomputable def r183_i49859_leaf : Sausage.Trk.LeafCert := ⟨r183_i49859_box, 1, 4, true, [484908037023065], [27939781599382]⟩
theorem r183_i49859_sane : Sausage.Trk.leafSane r183_i49859_leaf = true := by decide +kernel
theorem r183_i49859_holds : Sausage.Trk.LeafCert.Holds r183_i49859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49859_c0),
    r183_i49859_final⟩
noncomputable def r183_i49860_leaf : Sausage.Trk.LeafCert := ⟨r183_i49860_box, 1, 4, true, [569582563804268], [27939781599382]⟩
theorem r183_i49860_sane : Sausage.Trk.leafSane r183_i49860_leaf = true := by decide +kernel
theorem r183_i49860_holds : Sausage.Trk.LeafCert.Holds r183_i49860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49860_c0),
    r183_i49860_final⟩
noncomputable def r183_i49861_leaf : Sausage.Trk.LeafCert := ⟨r183_i49861_box, 1, 8, false, [251062665878709, 717108087543799, 787708683171960, 624400436955559], [40743699089004, 60182283556698, 76661078929687, 94475329672525]⟩
theorem r183_i49861_sane : Sausage.Trk.leafSane r183_i49861_leaf = true := by decide +kernel
theorem r183_i49861_holds : Sausage.Trk.LeafCert.Holds r183_i49861_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49861_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49861_c0) r183_i49861_c1) r183_i49861_c2) r183_i49861_c3),
    r183_i49861_final⟩
noncomputable def r183_i49862_leaf : Sausage.Trk.LeafCert := ⟨r183_i49862_box, 1, 4, false, [8260971227637], [28863844678979]⟩
theorem r183_i49862_sane : Sausage.Trk.leafSane r183_i49862_leaf = true := by decide +kernel
theorem r183_i49862_holds : Sausage.Trk.LeafCert.Holds r183_i49862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49862_c0),
    r183_i49862_final⟩
noncomputable def r183_i49863_leaf : Sausage.Trk.LeafCert := ⟨r183_i49863_box, 1, 8, false, [356818043420197, 784829885044758, 812748823219014, 632192242342334], [40743699089004, 61991005913229, 76661078929687, 96886959481232]⟩
theorem r183_i49863_sane : Sausage.Trk.leafSane r183_i49863_leaf = true := by decide +kernel
theorem r183_i49863_holds : Sausage.Trk.LeafCert.Holds r183_i49863_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49863_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49863_c0) r183_i49863_c1) r183_i49863_c2) r183_i49863_c3),
    r183_i49863_final⟩
noncomputable def r183_i49864_leaf : Sausage.Trk.LeafCert := ⟨r183_i49864_box, 1, 4, false, [49078489117482], [28863844678979]⟩
theorem r183_i49864_sane : Sausage.Trk.leafSane r183_i49864_leaf = true := by decide +kernel
theorem r183_i49864_holds : Sausage.Trk.LeafCert.Holds r183_i49864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49864_c0),
    r183_i49864_final⟩
noncomputable def r183_i49865_leaf : Sausage.Trk.LeafCert := ⟨r183_i49865_box, 1, 8, false, [197321037624769, 725126244543498, 746915963938003, 630054015467166], [40743699089004, 59513564847464, 74178587195561, 83712555280702]⟩
theorem r183_i49865_sane : Sausage.Trk.leafSane r183_i49865_leaf = true := by decide +kernel
theorem r183_i49865_holds : Sausage.Trk.LeafCert.Holds r183_i49865_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49865_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49865_c0) r183_i49865_c1) r183_i49865_c2) r183_i49865_c3),
    r183_i49865_final⟩
noncomputable def r183_i49866_leaf : Sausage.Trk.LeafCert := ⟨r183_i49866_box, 1, 8, false, [282820701316005, 801748778689421, 856825327503441, 665295895606799], [40743699089004, 63748609475367, 75590268738195, 84771316437678]⟩
theorem r183_i49866_sane : Sausage.Trk.leafSane r183_i49866_leaf = true := by decide +kernel
theorem r183_i49866_holds : Sausage.Trk.LeafCert.Holds r183_i49866_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49866_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49866_c0) r183_i49866_c1) r183_i49866_c2) r183_i49866_c3),
    r183_i49866_final⟩
noncomputable def r183_i49867_leaf : Sausage.Trk.LeafCert := ⟨r183_i49867_box, 1, 4, true, [498120489746768], [27939781599382]⟩
theorem r183_i49867_sane : Sausage.Trk.leafSane r183_i49867_leaf = true := by decide +kernel
theorem r183_i49867_holds : Sausage.Trk.LeafCert.Holds r183_i49867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49867_c0),
    r183_i49867_final⟩
noncomputable def r183_i49868_leaf : Sausage.Trk.LeafCert := ⟨r183_i49868_box, 1, 4, true, [616581701399832], [27939781599382]⟩
theorem r183_i49868_sane : Sausage.Trk.leafSane r183_i49868_leaf = true := by decide +kernel
theorem r183_i49868_holds : Sausage.Trk.LeafCert.Holds r183_i49868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49868_c0),
    r183_i49868_final⟩
noncomputable def r183_i49869_leaf : Sausage.Trk.LeafCert := ⟨r183_i49869_box, 1, 4, false, [63086716636483], [28863844678979]⟩
theorem r183_i49869_sane : Sausage.Trk.leafSane r183_i49869_leaf = true := by decide +kernel
theorem r183_i49869_holds : Sausage.Trk.LeafCert.Holds r183_i49869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49869_c0),
    r183_i49869_final⟩
noncomputable def r183_i49870_leaf : Sausage.Trk.LeafCert := ⟨r183_i49870_box, 1, 4, false, [20241720392095], [28863844678979]⟩
theorem r183_i49870_sane : Sausage.Trk.leafSane r183_i49870_leaf = true := by decide +kernel
theorem r183_i49870_holds : Sausage.Trk.LeafCert.Holds r183_i49870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49870_c0),
    r183_i49870_final⟩
noncomputable def r183_i49871_leaf : Sausage.Trk.LeafCert := ⟨r183_i49871_box, 1, 4, false, [89337387866221], [27792819717669]⟩
theorem r183_i49871_sane : Sausage.Trk.leafSane r183_i49871_leaf = true := by decide +kernel
theorem r183_i49871_holds : Sausage.Trk.LeafCert.Holds r183_i49871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49871_c0),
    r183_i49871_final⟩
noncomputable def r183_i49872_leaf : Sausage.Trk.LeafCert := ⟨r183_i49872_box, 1, 4, false, [58008453785149], [27943719871393]⟩
theorem r183_i49872_sane : Sausage.Trk.leafSane r183_i49872_leaf = true := by decide +kernel
theorem r183_i49872_holds : Sausage.Trk.LeafCert.Holds r183_i49872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49872_c0),
    r183_i49872_final⟩
noncomputable def r183_i49873_leaf : Sausage.Trk.LeafCert := ⟨r183_i49873_box, 1, 8, false, [167078157393094, 714533293890636, 833134671422460, 674682745139460], [40739009097118, 68159803816494, 81553961830393, 95590968782090]⟩
theorem r183_i49873_sane : Sausage.Trk.leafSane r183_i49873_leaf = true := by decide +kernel
theorem r183_i49873_holds : Sausage.Trk.LeafCert.Holds r183_i49873_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49873_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49873_c0) r183_i49873_c1) r183_i49873_c2) r183_i49873_c3),
    r183_i49873_final⟩
noncomputable def r183_i49874_leaf : Sausage.Trk.LeafCert := ⟨r183_i49874_box, 1, 4, true, [513482311529571], [27939781599382]⟩
theorem r183_i49874_sane : Sausage.Trk.leafSane r183_i49874_leaf = true := by decide +kernel
theorem r183_i49874_holds : Sausage.Trk.LeafCert.Holds r183_i49874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49874_c0),
    r183_i49874_final⟩
noncomputable def r183_i49875_leaf : Sausage.Trk.LeafCert := ⟨r183_i49875_box, 1, 4, false, [233412346763], [27987621915573]⟩
theorem r183_i49875_sane : Sausage.Trk.leafSane r183_i49875_leaf = true := by decide +kernel
theorem r183_i49875_holds : Sausage.Trk.LeafCert.Holds r183_i49875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49875_c0),
    r183_i49875_final⟩
noncomputable def r183_i49876_leaf : Sausage.Trk.LeafCert := ⟨r183_i49876_box, 1, 4, true, [551242569543500], [27390676447969]⟩
theorem r183_i49876_sane : Sausage.Trk.leafSane r183_i49876_leaf = true := by decide +kernel
theorem r183_i49876_holds : Sausage.Trk.LeafCert.Holds r183_i49876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49876_c0),
    r183_i49876_final⟩
noncomputable def r183_i49877_leaf : Sausage.Trk.LeafCert := ⟨r183_i49877_box, 1, 4, false, [25482265820531], [25557637189719]⟩
theorem r183_i49877_sane : Sausage.Trk.leafSane r183_i49877_leaf = true := by decide +kernel
theorem r183_i49877_holds : Sausage.Trk.LeafCert.Holds r183_i49877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49877_c0),
    r183_i49877_final⟩
noncomputable def r183_i49878_leaf : Sausage.Trk.LeafCert := ⟨r183_i49878_box, 1, 8, false, [296249042731747, 850739303712739, 978885835255834, 829669509785206], [40013693754071, 61496252141906, 76651606828736, 95132489748956]⟩
theorem r183_i49878_sane : Sausage.Trk.leafSane r183_i49878_leaf = true := by decide +kernel
theorem r183_i49878_holds : Sausage.Trk.LeafCert.Holds r183_i49878_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49878_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49878_c0) r183_i49878_c1) r183_i49878_c2) r183_i49878_c3),
    r183_i49878_final⟩
noncomputable def r183_i49879_leaf : Sausage.Trk.LeafCert := ⟨r183_i49879_box, 1, 4, false, [53076120690144], [25145803439444]⟩
theorem r183_i49879_sane : Sausage.Trk.leafSane r183_i49879_leaf = true := by decide +kernel
theorem r183_i49879_holds : Sausage.Trk.LeafCert.Holds r183_i49879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49879_c0),
    r183_i49879_final⟩
noncomputable def r183_i49880_leaf : Sausage.Trk.LeafCert := ⟨r183_i49880_box, 1, 4, false, [22799448401261], [25145803439444]⟩
theorem r183_i49880_sane : Sausage.Trk.leafSane r183_i49880_leaf = true := by decide +kernel
theorem r183_i49880_holds : Sausage.Trk.LeafCert.Holds r183_i49880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49880_c0),
    r183_i49880_final⟩
noncomputable def r183_i49881_leaf : Sausage.Trk.LeafCert := ⟨r183_i49881_box, 1, 8, false, [195314109706326, 732065405081856, 772608160543085, 631011268129062], [39900815649136, 67321610368512, 80715768382412, 94752775334109]⟩
theorem r183_i49881_sane : Sausage.Trk.leafSane r183_i49881_leaf = true := by decide +kernel
theorem r183_i49881_holds : Sausage.Trk.LeafCert.Holds r183_i49881_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49881_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49881_c0) r183_i49881_c1) r183_i49881_c2) r183_i49881_c3),
    r183_i49881_final⟩
noncomputable def r183_i49882_leaf : Sausage.Trk.LeafCert := ⟨r183_i49882_box, 1, 4, true, [546657032327557], [25248294445611]⟩
theorem r183_i49882_sane : Sausage.Trk.leafSane r183_i49882_leaf = true := by decide +kernel
theorem r183_i49882_holds : Sausage.Trk.LeafCert.Holds r183_i49882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49882_c0),
    r183_i49882_final⟩
noncomputable def r183_i49883_leaf : Sausage.Trk.LeafCert := ⟨r183_i49883_box, 1, 8, false, [304155441472104, 786899516685858, 813243709132879, 645527337757824], [39686449950171, 68822170261267, 85074537594700, 96824977090771]⟩
theorem r183_i49883_sane : Sausage.Trk.leafSane r183_i49883_leaf = true := by decide +kernel
theorem r183_i49883_holds : Sausage.Trk.LeafCert.Holds r183_i49883_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49883_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49883_c0) r183_i49883_c1) r183_i49883_c2) r183_i49883_c3),
    r183_i49883_final⟩
noncomputable def r183_i49884_leaf : Sausage.Trk.LeafCert := ⟨r183_i49884_box, 1, 4, true, [584061151375992], [25145803439444]⟩
theorem r183_i49884_sane : Sausage.Trk.leafSane r183_i49884_leaf = true := by decide +kernel
theorem r183_i49884_holds : Sausage.Trk.LeafCert.Holds r183_i49884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49884_c0),
    r183_i49884_final⟩
noncomputable def r183_i49885_leaf : Sausage.Trk.LeafCert := ⟨r183_i49885_box, 1, 4, false, [47823385127521], [28863844678979]⟩
theorem r183_i49885_sane : Sausage.Trk.leafSane r183_i49885_leaf = true := by decide +kernel
theorem r183_i49885_holds : Sausage.Trk.LeafCert.Holds r183_i49885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49885_c0),
    r183_i49885_final⟩
noncomputable def r183_i49886_leaf : Sausage.Trk.LeafCert := ⟨r183_i49886_box, 1, 4, false, [11066182923542], [28863844678979]⟩
theorem r183_i49886_sane : Sausage.Trk.leafSane r183_i49886_leaf = true := by decide +kernel
theorem r183_i49886_holds : Sausage.Trk.LeafCert.Holds r183_i49886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49886_c0),
    r183_i49886_final⟩
noncomputable def r183_i49887_leaf : Sausage.Trk.LeafCert := ⟨r183_i49887_box, 1, 4, false, [83633347223347], [28863844678979]⟩
theorem r183_i49887_sane : Sausage.Trk.leafSane r183_i49887_leaf = true := by decide +kernel
theorem r183_i49887_holds : Sausage.Trk.LeafCert.Holds r183_i49887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49887_c0),
    r183_i49887_final⟩
noncomputable def r183_i49888_leaf : Sausage.Trk.LeafCert := ⟨r183_i49888_box, 1, 4, false, [55590132646887], [28863844678979]⟩
theorem r183_i49888_sane : Sausage.Trk.leafSane r183_i49888_leaf = true := by decide +kernel
theorem r183_i49888_holds : Sausage.Trk.LeafCert.Holds r183_i49888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49888_c0),
    r183_i49888_final⟩
noncomputable def r183_i49889_leaf : Sausage.Trk.LeafCert := ⟨r183_i49889_box, 1, 8, false, [216193682680819, 727322114418993, 822646727633548, 608215292939183], [40743699089004, 68164493808380, 81558651822280, 95595658773977]⟩
theorem r183_i49889_sane : Sausage.Trk.leafSane r183_i49889_leaf = true := by decide +kernel
theorem r183_i49889_holds : Sausage.Trk.LeafCert.Holds r183_i49889_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49889_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49889_c0) r183_i49889_c1) r183_i49889_c2) r183_i49889_c3),
    r183_i49889_final⟩
noncomputable def r183_i49890_leaf : Sausage.Trk.LeafCert := ⟨r183_i49890_box, 1, 4, true, [529797449945659], [27939781599382]⟩
theorem r183_i49890_sane : Sausage.Trk.leafSane r183_i49890_leaf = true := by decide +kernel
theorem r183_i49890_holds : Sausage.Trk.LeafCert.Holds r183_i49890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49890_c0),
    r183_i49890_final⟩
noncomputable def r183_i49891_leaf : Sausage.Trk.LeafCert := ⟨r183_i49891_box, 1, 4, false, [5913827479598], [28863844678979]⟩
theorem r183_i49891_sane : Sausage.Trk.leafSane r183_i49891_leaf = true := by decide +kernel
theorem r183_i49891_holds : Sausage.Trk.LeafCert.Holds r183_i49891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49891_c0),
    r183_i49891_final⟩
noncomputable def r183_i49892_leaf : Sausage.Trk.LeafCert := ⟨r183_i49892_box, 1, 4, true, [572050600033369], [27939781599382]⟩
theorem r183_i49892_sane : Sausage.Trk.leafSane r183_i49892_leaf = true := by decide +kernel
theorem r183_i49892_holds : Sausage.Trk.LeafCert.Holds r183_i49892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49892_c0),
    r183_i49892_final⟩
noncomputable def r183_i49893_leaf : Sausage.Trk.LeafCert := ⟨r183_i49893_box, 1, 4, false, [41595882719778], [28863844678979]⟩
theorem r183_i49893_sane : Sausage.Trk.leafSane r183_i49893_leaf = true := by decide +kernel
theorem r183_i49893_holds : Sausage.Trk.LeafCert.Holds r183_i49893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49893_c0),
    r183_i49893_final⟩
noncomputable def r183_i49894_leaf : Sausage.Trk.LeafCert := ⟨r183_i49894_box, 1, 4, false, [7445373214061], [28863844678979]⟩
theorem r183_i49894_sane : Sausage.Trk.leafSane r183_i49894_leaf = true := by decide +kernel
theorem r183_i49894_holds : Sausage.Trk.LeafCert.Holds r183_i49894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49894_c0),
    r183_i49894_final⟩
noncomputable def r183_i49895_leaf : Sausage.Trk.LeafCert := ⟨r183_i49895_box, 1, 4, false, [72533003376451], [28314362307525]⟩
theorem r183_i49895_sane : Sausage.Trk.leafSane r183_i49895_leaf = true := by decide +kernel
theorem r183_i49895_holds : Sausage.Trk.LeafCert.Holds r183_i49895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49895_c0),
    r183_i49895_final⟩
noncomputable def r183_i49896_leaf : Sausage.Trk.LeafCert := ⟨r183_i49896_box, 1, 4, false, [51923680972110], [28863844678979]⟩
theorem r183_i49896_sane : Sausage.Trk.leafSane r183_i49896_leaf = true := by decide +kernel
theorem r183_i49896_holds : Sausage.Trk.LeafCert.Holds r183_i49896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49896_c0),
    r183_i49896_final⟩
noncomputable def r183_i49897_leaf : Sausage.Trk.LeafCert := ⟨r183_i49897_box, 1, 8, false, [262066347206198, 725998092900095, 771648576776567, 586178931493642], [40743699089004, 68164493808380, 81558651822280, 95595658773977]⟩
theorem r183_i49897_sane : Sausage.Trk.leafSane r183_i49897_leaf = true := by decide +kernel
theorem r183_i49897_holds : Sausage.Trk.LeafCert.Holds r183_i49897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49897_c0) r183_i49897_c1) r183_i49897_c2) r183_i49897_c3),
    r183_i49897_final⟩
noncomputable def r183_i49898_leaf : Sausage.Trk.LeafCert := ⟨r183_i49898_box, 1, 4, true, [577137117654297], [27939781599382]⟩
theorem r183_i49898_sane : Sausage.Trk.leafSane r183_i49898_leaf = true := by decide +kernel
theorem r183_i49898_holds : Sausage.Trk.LeafCert.Holds r183_i49898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49898_c0),
    r183_i49898_final⟩
noncomputable def r183_i49899_leaf : Sausage.Trk.LeafCert := ⟨r183_i49899_box, 1, 8, false, [358963238641647, 791891123505786, 793937527636642, 598169263650646], [40543912746031, 69679633057127, 85932000390560, 97682439886631]⟩
theorem r183_i49899_sane : Sausage.Trk.leafSane r183_i49899_leaf = true := by decide +kernel
theorem r183_i49899_holds : Sausage.Trk.LeafCert.Holds r183_i49899_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49899_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49899_c0) r183_i49899_c1) r183_i49899_c2) r183_i49899_c3),
    r183_i49899_final⟩
noncomputable def r183_i49900_leaf : Sausage.Trk.LeafCert := ⟨r183_i49900_box, 1, 4, true, [618326623417967], [27820682833191]⟩
theorem r183_i49900_sane : Sausage.Trk.leafSane r183_i49900_leaf = true := by decide +kernel
theorem r183_i49900_holds : Sausage.Trk.LeafCert.Holds r183_i49900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49900_c0),
    r183_i49900_final⟩
noncomputable def r183_i49901_leaf : Sausage.Trk.LeafCert := ⟨r183_i49901_box, 1, 8, false, [215306521780748, 721617657434965, 854468837887486, 729627087695700], [40725054958948, 60972413517100, 76642434799631, 95535050996412]⟩
theorem r183_i49901_sane : Sausage.Trk.leafSane r183_i49901_leaf = true := by decide +kernel
theorem r183_i49901_holds : Sausage.Trk.LeafCert.Holds r183_i49901_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49901_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49901_c0) r183_i49901_c1) r183_i49901_c2) r183_i49901_c3),
    r183_i49901_final⟩
noncomputable def r183_i49902_leaf : Sausage.Trk.LeafCert := ⟨r183_i49902_box, 1, 4, false, [39530018898935], [28863844678979]⟩
theorem r183_i49902_sane : Sausage.Trk.leafSane r183_i49902_leaf = true := by decide +kernel
theorem r183_i49902_holds : Sausage.Trk.LeafCert.Holds r183_i49902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49902_c0),
    r183_i49902_final⟩
noncomputable def r183_i49903_leaf : Sausage.Trk.LeafCert := ⟨r183_i49903_box, 1, 4, false, [32052734438633], [27789319892682]⟩
theorem r183_i49903_sane : Sausage.Trk.leafSane r183_i49903_leaf = true := by decide +kernel
theorem r183_i49903_holds : Sausage.Trk.LeafCert.Holds r183_i49903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49903_c0),
    r183_i49903_final⟩
noncomputable def r183_i49904_leaf : Sausage.Trk.LeafCert := ⟨r183_i49904_box, 1, 4, false, [80953797061211], [28318700471170]⟩
theorem r183_i49904_sane : Sausage.Trk.leafSane r183_i49904_leaf = true := by decide +kernel
theorem r183_i49904_holds : Sausage.Trk.LeafCert.Holds r183_i49904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49904_c0),
    r183_i49904_final⟩
noncomputable def r183_i49905_leaf : Sausage.Trk.LeafCert := ⟨r183_i49905_box, 1, 4, true, [440650240961214], [27939781599382]⟩
theorem r183_i49905_sane : Sausage.Trk.leafSane r183_i49905_leaf = true := by decide +kernel
theorem r183_i49905_holds : Sausage.Trk.LeafCert.Holds r183_i49905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49905_c0),
    r183_i49905_final⟩
noncomputable def r183_i49906_leaf : Sausage.Trk.LeafCert := ⟨r183_i49906_box, 1, 4, true, [530555554267533], [27939781599382]⟩
theorem r183_i49906_sane : Sausage.Trk.leafSane r183_i49906_leaf = true := by decide +kernel
theorem r183_i49906_holds : Sausage.Trk.LeafCert.Holds r183_i49906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49906_c0),
    r183_i49906_final⟩
noncomputable def r183_i49907_leaf : Sausage.Trk.LeafCert := ⟨r183_i49907_box, 1, 4, true, [477077939122116], [27236276469259]⟩
theorem r183_i49907_sane : Sausage.Trk.leafSane r183_i49907_leaf = true := by decide +kernel
theorem r183_i49907_holds : Sausage.Trk.LeafCert.Holds r183_i49907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49907_c0),
    r183_i49907_final⟩
noncomputable def r183_i49908_leaf : Sausage.Trk.LeafCert := ⟨r183_i49908_box, 1, 4, true, [570489857877623], [27765657047747]⟩
theorem r183_i49908_sane : Sausage.Trk.leafSane r183_i49908_leaf = true := by decide +kernel
theorem r183_i49908_holds : Sausage.Trk.LeafCert.Holds r183_i49908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49908_c0),
    r183_i49908_final⟩
noncomputable def r183_i49909_leaf : Sausage.Trk.LeafCert := ⟨r183_i49909_box, 1, 8, false, [246644075539619, 745144874205090, 828890369081734, 696903279995806], [39975093759393, 60222452317545, 75892473600076, 94785089796858]⟩
theorem r183_i49909_sane : Sausage.Trk.leafSane r183_i49909_leaf = true := by decide +kernel
theorem r183_i49909_holds : Sausage.Trk.LeafCert.Holds r183_i49909_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49909_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49909_c0) r183_i49909_c1) r183_i49909_c2) r183_i49909_c3),
    r183_i49909_final⟩
noncomputable def r183_i49910_leaf : Sausage.Trk.LeafCert := ⟨r183_i49910_box, 1, 4, false, [6869855304774], [26318803939024]⟩
theorem r183_i49910_sane : Sausage.Trk.leafSane r183_i49910_leaf = true := by decide +kernel
theorem r183_i49910_holds : Sausage.Trk.LeafCert.Holds r183_i49910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49910_c0),
    r183_i49910_final⟩
noncomputable def r183_i49911_leaf : Sausage.Trk.LeafCert := ⟨r183_i49911_box, 1, 8, false, [351455980200678, 819957696211741, 860842941247893, 709648643262809], [39725106692875, 61972361783173, 75642486533558, 97201631439867]⟩
theorem r183_i49911_sane : Sausage.Trk.leafSane r183_i49911_leaf = true := by decide +kernel
theorem r183_i49911_holds : Sausage.Trk.LeafCert.Holds r183_i49911_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49911_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49911_c0) r183_i49911_c1) r183_i49911_c2) r183_i49911_c3),
    r183_i49911_final⟩
noncomputable def r183_i49912_leaf : Sausage.Trk.LeafCert := ⟨r183_i49912_box, 1, 4, false, [46095632432555], [25318855672951]⟩
theorem r183_i49912_sane : Sausage.Trk.leafSane r183_i49912_leaf = true := by decide +kernel
theorem r183_i49912_holds : Sausage.Trk.LeafCert.Holds r183_i49912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49912_c0),
    r183_i49912_final⟩
noncomputable def r183_i49913_leaf : Sausage.Trk.LeafCert := ⟨r183_i49913_box, 1, 4, true, [435168485452250], [25145803439444]⟩
theorem r183_i49913_sane : Sausage.Trk.leafSane r183_i49913_leaf = true := by decide +kernel
theorem r183_i49913_holds : Sausage.Trk.LeafCert.Holds r183_i49913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49913_c0),
    r183_i49913_final⟩
noncomputable def r183_i49914_leaf : Sausage.Trk.LeafCert := ⟨r183_i49914_box, 1, 4, true, [563357543988821], [25623275045388]⟩
theorem r183_i49914_sane : Sausage.Trk.leafSane r183_i49914_leaf = true := by decide +kernel
theorem r183_i49914_holds : Sausage.Trk.LeafCert.Holds r183_i49914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49914_c0),
    r183_i49914_final⟩
noncomputable def r183_i49915_leaf : Sausage.Trk.LeafCert := ⟨r183_i49915_box, 1, 4, true, [471854099179104], [25145803439444]⟩
theorem r183_i49915_sane : Sausage.Trk.leafSane r183_i49915_leaf = true := by decide +kernel
theorem r183_i49915_holds : Sausage.Trk.LeafCert.Holds r183_i49915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49915_c0),
    r183_i49915_final⟩
noncomputable def r183_i49916_leaf : Sausage.Trk.LeafCert := ⟨r183_i49916_box, 1, 4, true, [601655937806524], [25145803439444]⟩
theorem r183_i49916_sane : Sausage.Trk.leafSane r183_i49916_leaf = true := by decide +kernel
theorem r183_i49916_holds : Sausage.Trk.LeafCert.Holds r183_i49916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49916_c0),
    r183_i49916_final⟩
noncomputable def r183_i49917_leaf : Sausage.Trk.LeafCert := ⟨r183_i49917_box, 1, 8, false, [261399029327224, 738692252546219, 817255710302726, 658082265910156], [40743699089004, 60991057647156, 76661078929687, 95553695126468]⟩
theorem r183_i49917_sane : Sausage.Trk.leafSane r183_i49917_leaf = true := by decide +kernel
theorem r183_i49917_holds : Sausage.Trk.LeafCert.Holds r183_i49917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49917_c0) r183_i49917_c1) r183_i49917_c2) r183_i49917_c3),
    r183_i49917_final⟩
noncomputable def r183_i49918_leaf : Sausage.Trk.LeafCert := ⟨r183_i49918_box, 1, 4, false, [30343412136181], [28863844678979]⟩
theorem r183_i49918_sane : Sausage.Trk.leafSane r183_i49918_leaf = true := by decide +kernel
theorem r183_i49918_holds : Sausage.Trk.LeafCert.Holds r183_i49918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49918_c0),
    r183_i49918_final⟩
noncomputable def r183_i49919_leaf : Sausage.Trk.LeafCert := ⟨r183_i49919_box, 1, 4, false, [33826285619665], [28863844678979]⟩
theorem r183_i49919_sane : Sausage.Trk.leafSane r183_i49919_leaf = true := by decide +kernel
theorem r183_i49919_holds : Sausage.Trk.LeafCert.Holds r183_i49919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49919_c0),
    r183_i49919_final⟩
noncomputable def r183_i49920_leaf : Sausage.Trk.LeafCert := ⟨r183_i49920_box, 1, 4, false, [74566559433108], [28863844678979]⟩
theorem r183_i49920_sane : Sausage.Trk.leafSane r183_i49920_leaf = true := by decide +kernel
theorem r183_i49920_holds : Sausage.Trk.LeafCert.Holds r183_i49920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49920_c0),
    r183_i49920_final⟩
noncomputable def r183_i49921_leaf : Sausage.Trk.LeafCert := ⟨r183_i49921_box, 1, 4, true, [463049470977210], [27939781599382]⟩
theorem r183_i49921_sane : Sausage.Trk.leafSane r183_i49921_leaf = true := by decide +kernel
theorem r183_i49921_holds : Sausage.Trk.LeafCert.Holds r183_i49921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49921_c0),
    r183_i49921_final⟩
noncomputable def r183_i49922_leaf : Sausage.Trk.LeafCert := ⟨r183_i49922_box, 1, 4, true, [546507054652612], [27939781599382]⟩
theorem r183_i49922_sane : Sausage.Trk.leafSane r183_i49922_leaf = true := by decide +kernel
theorem r183_i49922_holds : Sausage.Trk.LeafCert.Holds r183_i49922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49922_c0),
    r183_i49922_final⟩
noncomputable def r183_i49923_leaf : Sausage.Trk.LeafCert := ⟨r183_i49923_box, 1, 4, true, [506444564163961], [27939781599382]⟩
theorem r183_i49923_sane : Sausage.Trk.leafSane r183_i49923_leaf = true := by decide +kernel
theorem r183_i49923_holds : Sausage.Trk.LeafCert.Holds r183_i49923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49923_c0),
    r183_i49923_final⟩
noncomputable def r183_i49924_leaf : Sausage.Trk.LeafCert := ⟨r183_i49924_box, 1, 4, true, [588864297591756], [27939781599382]⟩
theorem r183_i49924_sane : Sausage.Trk.leafSane r183_i49924_leaf = true := by decide +kernel
theorem r183_i49924_holds : Sausage.Trk.LeafCert.Holds r183_i49924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49924_c0),
    r183_i49924_final⟩
noncomputable def r183_i49925_leaf : Sausage.Trk.LeafCert := ⟨r183_i49925_box, 1, 8, false, [298580839288467, 747493303886367, 798839514224848, 627898863128118], [40743699089004, 60991057647156, 76661078929687, 95553695126468]⟩
theorem r183_i49925_sane : Sausage.Trk.leafSane r183_i49925_leaf = true := by decide +kernel
theorem r183_i49925_holds : Sausage.Trk.LeafCert.Holds r183_i49925_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49925_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49925_c0) r183_i49925_c1) r183_i49925_c2) r183_i49925_c3),
    r183_i49925_final⟩
noncomputable def r183_i49926_leaf : Sausage.Trk.LeafCert := ⟨r183_i49926_box, 1, 4, false, [26740863204281], [28863844678979]⟩
theorem r183_i49926_sane : Sausage.Trk.leafSane r183_i49926_leaf = true := by decide +kernel
theorem r183_i49926_holds : Sausage.Trk.LeafCert.Holds r183_i49926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49926_c0),
    r183_i49926_final⟩
noncomputable def r183_i49927_leaf : Sausage.Trk.LeafCert := ⟨r183_i49927_box, 1, 4, false, [8960390306618], [28789268158755]⟩
theorem r183_i49927_sane : Sausage.Trk.leafSane r183_i49927_leaf = true := by decide +kernel
theorem r183_i49927_holds : Sausage.Trk.LeafCert.Holds r183_i49927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49927_c0),
    r183_i49927_final⟩
noncomputable def r183_i49928_leaf : Sausage.Trk.LeafCert := ⟨r183_i49928_box, 1, 4, false, [70919278690692], [28863844678979]⟩
theorem r183_i49928_sane : Sausage.Trk.leafSane r183_i49928_leaf = true := by decide +kernel
theorem r183_i49928_holds : Sausage.Trk.LeafCert.Holds r183_i49928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49928_c0),
    r183_i49928_final⟩
noncomputable def r183_i49929_leaf : Sausage.Trk.LeafCert := ⟨r183_i49929_box, 1, 4, true, [476741828542305], [27939781599382]⟩
theorem r183_i49929_sane : Sausage.Trk.leafSane r183_i49929_leaf = true := by decide +kernel
theorem r183_i49929_holds : Sausage.Trk.LeafCert.Holds r183_i49929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49929_c0),
    r183_i49929_final⟩
noncomputable def r183_i49930_leaf : Sausage.Trk.LeafCert := ⟨r183_i49930_box, 1, 4, true, [593590565832027], [27939781599382]⟩
theorem r183_i49930_sane : Sausage.Trk.leafSane r183_i49930_leaf = true := by decide +kernel
theorem r183_i49930_holds : Sausage.Trk.LeafCert.Holds r183_i49930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49930_c0),
    r183_i49930_final⟩
noncomputable def r183_i49931_leaf : Sausage.Trk.LeafCert := ⟨r183_i49931_box, 1, 4, true, [517164465673561], [27666282854480]⟩
theorem r183_i49931_sane : Sausage.Trk.leafSane r183_i49931_leaf = true := by decide +kernel
theorem r183_i49931_holds : Sausage.Trk.LeafCert.Holds r183_i49931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49931_c0),
    r183_i49931_final⟩
noncomputable def r183_i49932_leaf : Sausage.Trk.LeafCert := ⟨r183_i49932_box, 1, 4, true, [635642924941185], [27939781599382]⟩
theorem r183_i49932_sane : Sausage.Trk.leafSane r183_i49932_leaf = true := by decide +kernel
theorem r183_i49932_holds : Sausage.Trk.LeafCert.Holds r183_i49932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49932_c0),
    r183_i49932_final⟩
noncomputable def r183_i49933_leaf : Sausage.Trk.LeafCert := ⟨r183_i49933_box, 1, 8, false, [857915798365222, 1135862272543363, 882542528207063, 592282605639832], [22140511768874, 45317813412641, 62395010281763, 97949710079386]⟩
theorem r183_i49933_sane : Sausage.Trk.leafSane r183_i49933_leaf = true := by decide +kernel
theorem r183_i49933_holds : Sausage.Trk.LeafCert.Holds r183_i49933_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49933_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49933_c0) r183_i49933_c1) r183_i49933_c2) r183_i49933_c3),
    r183_i49933_final⟩
noncomputable def r183_i49934_leaf : Sausage.Trk.LeafCert := ⟨r183_i49934_box, 1, 8, false, [1076915778542723, 1450520592396477, 1334529666600155, 953398498566777], [23186617935458, 44325140053215, 58370990024290, 90415618207166]⟩
theorem r183_i49934_sane : Sausage.Trk.leafSane r183_i49934_leaf = true := by decide +kernel
theorem r183_i49934_holds : Sausage.Trk.LeafCert.Holds r183_i49934_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49934_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49934_c0) r183_i49934_c1) r183_i49934_c2) r183_i49934_c3),
    r183_i49934_final⟩
noncomputable def r183_i49935_leaf : Sausage.Trk.LeafCert := ⟨r183_i49935_box, 1, 8, false, [928324804767661, 1132507103806273, 889277590452816, 591753405013876], [22140511768874, 47382146669712, 62395010281763, 100702154422148]⟩
theorem r183_i49935_sane : Sausage.Trk.leafSane r183_i49935_leaf = true := by decide +kernel
theorem r183_i49935_holds : Sausage.Trk.LeafCert.Holds r183_i49935_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49935_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49935_c0) r183_i49935_c1) r183_i49935_c2) r183_i49935_c3),
    r183_i49935_final⟩
noncomputable def r183_i49936_leaf : Sausage.Trk.LeafCert := ⟨r183_i49936_box, 1, 8, false, [1170355257107318, 1464108373769717, 1354357186340345, 959186649366034], [23186617935458, 46308671207536, 58370990024290, 93060326412928]⟩
theorem r183_i49936_sane : Sausage.Trk.leafSane r183_i49936_leaf = true := by decide +kernel
theorem r183_i49936_holds : Sausage.Trk.LeafCert.Holds r183_i49936_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49936_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49936_c0) r183_i49936_c1) r183_i49936_c2) r183_i49936_c3),
    r183_i49936_final⟩
noncomputable def s7_802_leaves : List Sausage.Trk.LeafCert := [r183_i49836_leaf, r183_i49837_leaf, r183_i49838_leaf, r183_i49839_leaf, r183_i49840_leaf, r183_i49841_leaf, r183_i49842_leaf, r183_i49843_leaf, r183_i49844_leaf, r183_i49845_leaf, r183_i49846_leaf, r183_i49847_leaf, r183_i49848_leaf, r183_i49849_leaf, r183_i49850_leaf, r183_i49851_leaf, r183_i49852_leaf, r183_i49853_leaf, r183_i49854_leaf, r183_i49855_leaf, r183_i49856_leaf, r183_i49857_leaf, r183_i49858_leaf, r183_i49859_leaf, r183_i49860_leaf, r183_i49861_leaf, r183_i49862_leaf, r183_i49863_leaf, r183_i49864_leaf, r183_i49865_leaf, r183_i49866_leaf, r183_i49867_leaf, r183_i49868_leaf, r183_i49869_leaf, r183_i49870_leaf, r183_i49871_leaf, r183_i49872_leaf, r183_i49873_leaf, r183_i49874_leaf, r183_i49875_leaf, r183_i49876_leaf, r183_i49877_leaf, r183_i49878_leaf, r183_i49879_leaf, r183_i49880_leaf, r183_i49881_leaf, r183_i49882_leaf, r183_i49883_leaf, r183_i49884_leaf, r183_i49885_leaf, r183_i49886_leaf, r183_i49887_leaf, r183_i49888_leaf, r183_i49889_leaf, r183_i49890_leaf, r183_i49891_leaf, r183_i49892_leaf, r183_i49893_leaf, r183_i49894_leaf, r183_i49895_leaf, r183_i49896_leaf, r183_i49897_leaf, r183_i49898_leaf, r183_i49899_leaf, r183_i49900_leaf, r183_i49901_leaf, r183_i49902_leaf, r183_i49903_leaf, r183_i49904_leaf, r183_i49905_leaf, r183_i49906_leaf, r183_i49907_leaf, r183_i49908_leaf, r183_i49909_leaf, r183_i49910_leaf, r183_i49911_leaf, r183_i49912_leaf, r183_i49913_leaf, r183_i49914_leaf, r183_i49915_leaf, r183_i49916_leaf, r183_i49917_leaf, r183_i49918_leaf, r183_i49919_leaf, r183_i49920_leaf, r183_i49921_leaf, r183_i49922_leaf, r183_i49923_leaf, r183_i49924_leaf, r183_i49925_leaf, r183_i49926_leaf, r183_i49927_leaf, r183_i49928_leaf, r183_i49929_leaf, r183_i49930_leaf, r183_i49931_leaf, r183_i49932_leaf, r183_i49933_leaf, r183_i49934_leaf, r183_i49935_leaf, r183_i49936_leaf]
theorem s7_802_holds : ∀ L ∈ s7_802_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r183_i49836_holds (Sausage.Trk.holds_cons r183_i49837_holds (Sausage.Trk.holds_cons r183_i49838_holds (Sausage.Trk.holds_cons r183_i49839_holds (Sausage.Trk.holds_cons r183_i49840_holds (Sausage.Trk.holds_cons r183_i49841_holds (Sausage.Trk.holds_cons r183_i49842_holds (Sausage.Trk.holds_cons r183_i49843_holds (Sausage.Trk.holds_cons r183_i49844_holds (Sausage.Trk.holds_cons r183_i49845_holds (Sausage.Trk.holds_cons r183_i49846_holds (Sausage.Trk.holds_cons r183_i49847_holds (Sausage.Trk.holds_cons r183_i49848_holds (Sausage.Trk.holds_cons r183_i49849_holds (Sausage.Trk.holds_cons r183_i49850_holds (Sausage.Trk.holds_cons r183_i49851_holds (Sausage.Trk.holds_cons r183_i49852_holds (Sausage.Trk.holds_cons r183_i49853_holds (Sausage.Trk.holds_cons r183_i49854_holds (Sausage.Trk.holds_cons r183_i49855_holds (Sausage.Trk.holds_cons r183_i49856_holds (Sausage.Trk.holds_cons r183_i49857_holds (Sausage.Trk.holds_cons r183_i49858_holds (Sausage.Trk.holds_cons r183_i49859_holds (Sausage.Trk.holds_cons r183_i49860_holds (Sausage.Trk.holds_cons r183_i49861_holds (Sausage.Trk.holds_cons r183_i49862_holds (Sausage.Trk.holds_cons r183_i49863_holds (Sausage.Trk.holds_cons r183_i49864_holds (Sausage.Trk.holds_cons r183_i49865_holds (Sausage.Trk.holds_cons r183_i49866_holds (Sausage.Trk.holds_cons r183_i49867_holds (Sausage.Trk.holds_cons r183_i49868_holds (Sausage.Trk.holds_cons r183_i49869_holds (Sausage.Trk.holds_cons r183_i49870_holds (Sausage.Trk.holds_cons r183_i49871_holds (Sausage.Trk.holds_cons r183_i49872_holds (Sausage.Trk.holds_cons r183_i49873_holds (Sausage.Trk.holds_cons r183_i49874_holds (Sausage.Trk.holds_cons r183_i49875_holds (Sausage.Trk.holds_cons r183_i49876_holds (Sausage.Trk.holds_cons r183_i49877_holds (Sausage.Trk.holds_cons r183_i49878_holds (Sausage.Trk.holds_cons r183_i49879_holds (Sausage.Trk.holds_cons r183_i49880_holds (Sausage.Trk.holds_cons r183_i49881_holds (Sausage.Trk.holds_cons r183_i49882_holds (Sausage.Trk.holds_cons r183_i49883_holds (Sausage.Trk.holds_cons r183_i49884_holds (Sausage.Trk.holds_cons r183_i49885_holds (Sausage.Trk.holds_cons r183_i49886_holds (Sausage.Trk.holds_cons r183_i49887_holds (Sausage.Trk.holds_cons r183_i49888_holds (Sausage.Trk.holds_cons r183_i49889_holds (Sausage.Trk.holds_cons r183_i49890_holds (Sausage.Trk.holds_cons r183_i49891_holds (Sausage.Trk.holds_cons r183_i49892_holds (Sausage.Trk.holds_cons r183_i49893_holds (Sausage.Trk.holds_cons r183_i49894_holds (Sausage.Trk.holds_cons r183_i49895_holds (Sausage.Trk.holds_cons r183_i49896_holds (Sausage.Trk.holds_cons r183_i49897_holds (Sausage.Trk.holds_cons r183_i49898_holds (Sausage.Trk.holds_cons r183_i49899_holds (Sausage.Trk.holds_cons r183_i49900_holds (Sausage.Trk.holds_cons r183_i49901_holds (Sausage.Trk.holds_cons r183_i49902_holds (Sausage.Trk.holds_cons r183_i49903_holds (Sausage.Trk.holds_cons r183_i49904_holds (Sausage.Trk.holds_cons r183_i49905_holds (Sausage.Trk.holds_cons r183_i49906_holds (Sausage.Trk.holds_cons r183_i49907_holds (Sausage.Trk.holds_cons r183_i49908_holds (Sausage.Trk.holds_cons r183_i49909_holds (Sausage.Trk.holds_cons r183_i49910_holds (Sausage.Trk.holds_cons r183_i49911_holds (Sausage.Trk.holds_cons r183_i49912_holds (Sausage.Trk.holds_cons r183_i49913_holds (Sausage.Trk.holds_cons r183_i49914_holds (Sausage.Trk.holds_cons r183_i49915_holds (Sausage.Trk.holds_cons r183_i49916_holds (Sausage.Trk.holds_cons r183_i49917_holds (Sausage.Trk.holds_cons r183_i49918_holds (Sausage.Trk.holds_cons r183_i49919_holds (Sausage.Trk.holds_cons r183_i49920_holds (Sausage.Trk.holds_cons r183_i49921_holds (Sausage.Trk.holds_cons r183_i49922_holds (Sausage.Trk.holds_cons r183_i49923_holds (Sausage.Trk.holds_cons r183_i49924_holds (Sausage.Trk.holds_cons r183_i49925_holds (Sausage.Trk.holds_cons r183_i49926_holds (Sausage.Trk.holds_cons r183_i49927_holds (Sausage.Trk.holds_cons r183_i49928_holds (Sausage.Trk.holds_cons r183_i49929_holds (Sausage.Trk.holds_cons r183_i49930_holds (Sausage.Trk.holds_cons r183_i49931_holds (Sausage.Trk.holds_cons r183_i49932_holds (Sausage.Trk.holds_cons r183_i49933_holds (Sausage.Trk.holds_cons r183_i49934_holds (Sausage.Trk.holds_cons r183_i49935_holds (Sausage.Trk.holds_cons r183_i49936_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
