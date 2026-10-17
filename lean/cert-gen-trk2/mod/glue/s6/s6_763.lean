-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_763: 106 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_763.lean
import s6.s6_763
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r150_i53855_leaf : Sausage.Trk.LeafCert := ⟨r150_i53855_box, 1, 4, false, [47449776737371], [11175912639753]⟩
theorem r150_i53855_sane : Sausage.Trk.leafSane r150_i53855_leaf = true := by decide +kernel
theorem r150_i53855_holds : Sausage.Trk.LeafCert.Holds r150_i53855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53855_c0),
    r150_i53855_final⟩
noncomputable def r150_i53856_leaf : Sausage.Trk.LeafCert := ⟨r150_i53856_box, 1, 8, false, [866416610858520, 877020667750574, 532711942138066, 306159588423283], [32613895047167, 91455075095468, 133197108804947, 208522759996884]⟩
theorem r150_i53856_sane : Sausage.Trk.leafSane r150_i53856_leaf = true := by decide +kernel
theorem r150_i53856_holds : Sausage.Trk.LeafCert.Holds r150_i53856_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53856_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53856_c0) r150_i53856_c1) r150_i53856_c2) r150_i53856_c3),
    r150_i53856_final⟩
noncomputable def r150_i53857_leaf : Sausage.Trk.LeafCert := ⟨r150_i53857_box, 1, 4, false, [46541077605917], [11175912639753]⟩
theorem r150_i53857_sane : Sausage.Trk.leafSane r150_i53857_leaf = true := by decide +kernel
theorem r150_i53857_holds : Sausage.Trk.LeafCert.Holds r150_i53857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53857_c0),
    r150_i53857_final⟩
noncomputable def r150_i53858_leaf : Sausage.Trk.LeafCert := ⟨r150_i53858_box, 1, 4, false, [16496901680250], [11175912639753]⟩
theorem r150_i53858_sane : Sausage.Trk.leafSane r150_i53858_leaf = true := by decide +kernel
theorem r150_i53858_holds : Sausage.Trk.LeafCert.Holds r150_i53858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53858_c0),
    r150_i53858_final⟩
noncomputable def r150_i53859_leaf : Sausage.Trk.LeafCert := ⟨r150_i53859_box, 1, 4, false, [3041843770489], [11175912639753]⟩
theorem r150_i53859_sane : Sausage.Trk.leafSane r150_i53859_leaf = true := by decide +kernel
theorem r150_i53859_holds : Sausage.Trk.LeafCert.Holds r150_i53859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53859_c0),
    r150_i53859_final⟩
noncomputable def r150_i53860_leaf : Sausage.Trk.LeafCert := ⟨r150_i53860_box, 1, 8, false, [778814876708920, 1063821321214209, 805791205437815, 520987707810109], [27486614994239, 80429650126948, 119303009525682, 144149458162276]⟩
theorem r150_i53860_sane : Sausage.Trk.leafSane r150_i53860_leaf = true := by decide +kernel
theorem r150_i53860_holds : Sausage.Trk.LeafCert.Holds r150_i53860_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53860_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53860_c0) r150_i53860_c1) r150_i53860_c2) r150_i53860_c3),
    r150_i53860_final⟩
noncomputable def r150_i53861_leaf : Sausage.Trk.LeafCert := ⟨r150_i53861_box, 1, 4, false, [13967167601742], [11175912639753]⟩
theorem r150_i53861_sane : Sausage.Trk.leafSane r150_i53861_leaf = true := by decide +kernel
theorem r150_i53861_holds : Sausage.Trk.LeafCert.Holds r150_i53861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53861_c0),
    r150_i53861_final⟩
noncomputable def r150_i53862_leaf : Sausage.Trk.LeafCert := ⟨r150_i53862_box, 1, 8, false, [886611528628290, 1095022754514015, 797691838892267, 520005635028446], [27187260191388, 82525133746902, 125389890516976, 147043221256498]⟩
theorem r150_i53862_sane : Sausage.Trk.leafSane r150_i53862_leaf = true := by decide +kernel
theorem r150_i53862_holds : Sausage.Trk.LeafCert.Holds r150_i53862_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53862_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53862_c0) r150_i53862_c1) r150_i53862_c2) r150_i53862_c3),
    r150_i53862_final⟩
noncomputable def r150_i53863_leaf : Sausage.Trk.LeafCert := ⟨r150_i53863_box, 1, 4, false, [4297296930459], [11175912639753]⟩
theorem r150_i53863_sane : Sausage.Trk.leafSane r150_i53863_leaf = true := by decide +kernel
theorem r150_i53863_holds : Sausage.Trk.LeafCert.Holds r150_i53863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53863_c0),
    r150_i53863_final⟩
noncomputable def r150_i53864_leaf : Sausage.Trk.LeafCert := ⟨r150_i53864_box, 1, 4, false, [77975843917204], [25000937180758]⟩
theorem r150_i53864_sane : Sausage.Trk.leafSane r150_i53864_leaf = true := by decide +kernel
theorem r150_i53864_holds : Sausage.Trk.LeafCert.Holds r150_i53864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53864_c0),
    r150_i53864_final⟩
noncomputable def r150_i53865_leaf : Sausage.Trk.LeafCert := ⟨r150_i53865_box, 1, 4, false, [14892952618872], [11175912639753]⟩
theorem r150_i53865_sane : Sausage.Trk.leafSane r150_i53865_leaf = true := by decide +kernel
theorem r150_i53865_holds : Sausage.Trk.LeafCert.Holds r150_i53865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53865_c0),
    r150_i53865_final⟩
noncomputable def r150_i53866_leaf : Sausage.Trk.LeafCert := ⟨r150_i53866_box, 1, 4, false, [102709498972320], [23803517969356]⟩
theorem r150_i53866_sane : Sausage.Trk.leafSane r150_i53866_leaf = true := by decide +kernel
theorem r150_i53866_holds : Sausage.Trk.LeafCert.Holds r150_i53866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53866_c0),
    r150_i53866_final⟩
noncomputable def r150_i53867_leaf : Sausage.Trk.LeafCert := ⟨r150_i53867_box, 1, 4, false, [67711906274300], [11175912639753]⟩
theorem r150_i53867_sane : Sausage.Trk.leafSane r150_i53867_leaf = true := by decide +kernel
theorem r150_i53867_holds : Sausage.Trk.LeafCert.Holds r150_i53867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53867_c0),
    r150_i53867_final⟩
noncomputable def r150_i53868_leaf : Sausage.Trk.LeafCert := ⟨r150_i53868_box, 1, 4, false, [4413224946006], [11175912639753]⟩
theorem r150_i53868_sane : Sausage.Trk.leafSane r150_i53868_leaf = true := by decide +kernel
theorem r150_i53868_holds : Sausage.Trk.LeafCert.Holds r150_i53868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53868_c0),
    r150_i53868_final⟩
noncomputable def r150_i53869_leaf : Sausage.Trk.LeafCert := ⟨r150_i53869_box, 1, 4, false, [53930449278846], [11175912639753]⟩
theorem r150_i53869_sane : Sausage.Trk.leafSane r150_i53869_leaf = true := by decide +kernel
theorem r150_i53869_holds : Sausage.Trk.LeafCert.Holds r150_i53869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53869_c0),
    r150_i53869_final⟩
noncomputable def r150_i53870_leaf : Sausage.Trk.LeafCert := ⟨r150_i53870_box, 1, 4, false, [18373664436772], [11175912639753]⟩
theorem r150_i53870_sane : Sausage.Trk.leafSane r150_i53870_leaf = true := by decide +kernel
theorem r150_i53870_holds : Sausage.Trk.LeafCert.Holds r150_i53870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53870_c0),
    r150_i53870_final⟩
noncomputable def r150_i53871_leaf : Sausage.Trk.LeafCert := ⟨r150_i53871_box, 1, 4, false, [81868072958094], [11175912639753]⟩
theorem r150_i53871_sane : Sausage.Trk.leafSane r150_i53871_leaf = true := by decide +kernel
theorem r150_i53871_holds : Sausage.Trk.LeafCert.Holds r150_i53871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53871_c0),
    r150_i53871_final⟩
noncomputable def r150_i53872_leaf : Sausage.Trk.LeafCert := ⟨r150_i53872_box, 1, 4, false, [11721564950199], [11175912639753]⟩
theorem r150_i53872_sane : Sausage.Trk.leafSane r150_i53872_leaf = true := by decide +kernel
theorem r150_i53872_holds : Sausage.Trk.LeafCert.Holds r150_i53872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53872_c0),
    r150_i53872_final⟩
noncomputable def r150_i53873_leaf : Sausage.Trk.LeafCert := ⟨r150_i53873_box, 1, 4, false, [65655155244064], [11175912639753]⟩
theorem r150_i53873_sane : Sausage.Trk.leafSane r150_i53873_leaf = true := by decide +kernel
theorem r150_i53873_holds : Sausage.Trk.LeafCert.Holds r150_i53873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53873_c0),
    r150_i53873_final⟩
noncomputable def r150_i53874_leaf : Sausage.Trk.LeafCert := ⟨r150_i53874_box, 1, 4, false, [23908866614104], [11175912639753]⟩
theorem r150_i53874_sane : Sausage.Trk.leafSane r150_i53874_leaf = true := by decide +kernel
theorem r150_i53874_holds : Sausage.Trk.LeafCert.Holds r150_i53874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53874_c0),
    r150_i53874_final⟩
noncomputable def r150_i53875_leaf : Sausage.Trk.LeafCert := ⟨r150_i53875_box, 1, 4, false, [91649134432201], [25145803439444]⟩
theorem r150_i53875_sane : Sausage.Trk.leafSane r150_i53875_leaf = true := by decide +kernel
theorem r150_i53875_holds : Sausage.Trk.LeafCert.Holds r150_i53875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53875_c0),
    r150_i53875_final⟩
noncomputable def r150_i53876_leaf : Sausage.Trk.LeafCert := ⟨r150_i53876_box, 1, 8, false, [885352755980302, 684985088714658, 407385517483170, 275336737136328], [28257082532333, 134418749282915, 206641312531187, 260404356311155]⟩
theorem r150_i53876_sane : Sausage.Trk.leafSane r150_i53876_leaf = true := by decide +kernel
theorem r150_i53876_holds : Sausage.Trk.LeafCert.Holds r150_i53876_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53876_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53876_c0) r150_i53876_c1) r150_i53876_c2) r150_i53876_c3),
    r150_i53876_final⟩
noncomputable def r150_i53877_leaf : Sausage.Trk.LeafCert := ⟨r150_i53877_box, 1, 4, false, [65400178997841], [24134641831584]⟩
theorem r150_i53877_sane : Sausage.Trk.leafSane r150_i53877_leaf = true := by decide +kernel
theorem r150_i53877_holds : Sausage.Trk.LeafCert.Holds r150_i53877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53877_c0),
    r150_i53877_final⟩
noncomputable def r150_i53878_leaf : Sausage.Trk.LeafCert := ⟨r150_i53878_box, 1, 8, false, [957055908232458, 670917987015330, 402870334643753, 274436792608119], [27857942795199, 137212727442853, 214542893554321, 264262707103450]⟩
theorem r150_i53878_sane : Sausage.Trk.leafSane r150_i53878_leaf = true := by decide +kernel
theorem r150_i53878_holds : Sausage.Trk.LeafCert.Holds r150_i53878_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53878_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53878_c0) r150_i53878_c1) r150_i53878_c2) r150_i53878_c3),
    r150_i53878_final⟩
noncomputable def r150_i53879_leaf : Sausage.Trk.LeafCert := ⟨r150_i53879_box, 1, 4, false, [105214188537933], [25145803439444]⟩
theorem r150_i53879_sane : Sausage.Trk.leafSane r150_i53879_leaf = true := by decide +kernel
theorem r150_i53879_holds : Sausage.Trk.LeafCert.Holds r150_i53879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53879_c0),
    r150_i53879_final⟩
noncomputable def r150_i53880_leaf : Sausage.Trk.LeafCert := ⟨r150_i53880_box, 1, 8, false, [945390944389392, 681015816774343, 406879130182814, 273815392513195], [29242984977120, 135404651727702, 208825772818371, 261390258755941]⟩
theorem r150_i53880_sane : Sausage.Trk.leafSane r150_i53880_leaf = true := by decide +kernel
theorem r150_i53880_holds : Sausage.Trk.LeafCert.Holds r150_i53880_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53880_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53880_c0) r150_i53880_c1) r150_i53880_c2) r150_i53880_c3),
    r150_i53880_final⟩
noncomputable def r150_i53881_leaf : Sausage.Trk.LeafCert := ⟨r150_i53881_box, 1, 4, false, [77706184326256], [25145803439444]⟩
theorem r150_i53881_sane : Sausage.Trk.leafSane r150_i53881_leaf = true := by decide +kernel
theorem r150_i53881_holds : Sausage.Trk.LeafCert.Holds r150_i53881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53881_c0),
    r150_i53881_final⟩
noncomputable def r150_i53882_leaf : Sausage.Trk.LeafCert := ⟨r150_i53882_box, 1, 8, false, [1011798884921008, 667172035334731, 407067985116508, 272926430724924], [28843845239986, 138198629887640, 216941614140097, 265248609548237]⟩
theorem r150_i53882_sane : Sausage.Trk.leafSane r150_i53882_leaf = true := by decide +kernel
theorem r150_i53882_holds : Sausage.Trk.LeafCert.Holds r150_i53882_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53882_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53882_c0) r150_i53882_c1) r150_i53882_c2) r150_i53882_c3),
    r150_i53882_final⟩
noncomputable def r150_i53883_leaf : Sausage.Trk.LeafCert := ⟨r150_i53883_box, 1, 4, false, [45683437422451], [11175912639753]⟩
theorem r150_i53883_sane : Sausage.Trk.leafSane r150_i53883_leaf = true := by decide +kernel
theorem r150_i53883_holds : Sausage.Trk.LeafCert.Holds r150_i53883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53883_c0),
    r150_i53883_final⟩
noncomputable def r150_i53884_leaf : Sausage.Trk.LeafCert := ⟨r150_i53884_box, 1, 8, false, [861617624649023, 518535868004597, 315318202563959, 196503240439419], [25145803439444, 137917421394532, 227864891623480, 340378132250453]⟩
theorem r150_i53884_sane : Sausage.Trk.leafSane r150_i53884_leaf = true := by decide +kernel
theorem r150_i53884_holds : Sausage.Trk.LeafCert.Holds r150_i53884_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53884_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53884_c0) r150_i53884_c1) r150_i53884_c2) r150_i53884_c3),
    r150_i53884_final⟩
noncomputable def r150_i53885_leaf : Sausage.Trk.LeafCert := ⟨r150_i53885_box, 1, 4, false, [34439127773414], [11175912639753]⟩
theorem r150_i53885_sane : Sausage.Trk.leafSane r150_i53885_leaf = true := by decide +kernel
theorem r150_i53885_holds : Sausage.Trk.LeafCert.Holds r150_i53885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53885_c0),
    r150_i53885_final⟩
noncomputable def r150_i53886_leaf : Sausage.Trk.LeafCert := ⟨r150_i53886_box, 1, 8, false, [873094414538808, 510415475857058, 317160741991491, 195349305962098], [25145803439444, 141828990818446, 227306095991493, 344289701674367]⟩
theorem r150_i53886_sane : Sausage.Trk.leafSane r150_i53886_leaf = true := by decide +kernel
theorem r150_i53886_holds : Sausage.Trk.LeafCert.Holds r150_i53886_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53886_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53886_c0) r150_i53886_c1) r150_i53886_c2) r150_i53886_c3),
    r150_i53886_final⟩
noncomputable def r150_i53887_leaf : Sausage.Trk.LeafCert := ⟨r150_i53887_box, 1, 4, false, [50106946549623], [11175912639753]⟩
theorem r150_i53887_sane : Sausage.Trk.leafSane r150_i53887_leaf = true := by decide +kernel
theorem r150_i53887_holds : Sausage.Trk.LeafCert.Holds r150_i53887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53887_c0),
    r150_i53887_final⟩
noncomputable def r150_i53888_leaf : Sausage.Trk.LeafCert := ⟨r150_i53888_box, 1, 8, false, [851974132941801, 505231277328100, 316952822034775, 195363121601671], [25145803439444, 138903323839319, 228850794068267, 343993107881338]⟩
theorem r150_i53888_sane : Sausage.Trk.leafSane r150_i53888_leaf = true := by decide +kernel
theorem r150_i53888_holds : Sausage.Trk.LeafCert.Holds r150_i53888_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53888_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53888_c0) r150_i53888_c1) r150_i53888_c2) r150_i53888_c3),
    r150_i53888_final⟩
noncomputable def r150_i53889_leaf : Sausage.Trk.LeafCert := ⟨r150_i53889_box, 1, 4, false, [35236696197822], [11175912639753]⟩
theorem r150_i53889_sane : Sausage.Trk.leafSane r150_i53889_leaf = true := by decide +kernel
theorem r150_i53889_holds : Sausage.Trk.LeafCert.Holds r150_i53889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53889_c0),
    r150_i53889_final⟩
noncomputable def r150_i53890_leaf : Sausage.Trk.LeafCert := ⟨r150_i53890_box, 1, 4, false, [4505482446456], [11175912639753]⟩
theorem r150_i53890_sane : Sausage.Trk.leafSane r150_i53890_leaf = true := by decide +kernel
theorem r150_i53890_holds : Sausage.Trk.LeafCert.Holds r150_i53890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53890_c0),
    r150_i53890_final⟩
noncomputable def r150_i53891_leaf : Sausage.Trk.LeafCert := ⟨r150_i53891_box, 1, 4, false, [49348335934860], [11175912639753]⟩
theorem r150_i53891_sane : Sausage.Trk.leafSane r150_i53891_leaf = true := by decide +kernel
theorem r150_i53891_holds : Sausage.Trk.LeafCert.Holds r150_i53891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53891_c0),
    r150_i53891_final⟩
noncomputable def r150_i53892_leaf : Sausage.Trk.LeafCert := ⟨r150_i53892_box, 1, 8, false, [825461823783225, 618383860413378, 378590346691886, 254341976338056], [25628009346235, 131789676096817, 205138819042844, 257775283125057]⟩
theorem r150_i53892_sane : Sausage.Trk.leafSane r150_i53892_leaf = true := by decide +kernel
theorem r150_i53892_holds : Sausage.Trk.LeafCert.Holds r150_i53892_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53892_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53892_c0) r150_i53892_c1) r150_i53892_c2) r150_i53892_c3),
    r150_i53892_final⟩
noncomputable def r150_i53893_leaf : Sausage.Trk.LeafCert := ⟨r150_i53893_box, 1, 4, false, [33035118900964], [11175912639753]⟩
theorem r150_i53893_sane : Sausage.Trk.leafSane r150_i53893_leaf = true := by decide +kernel
theorem r150_i53893_holds : Sausage.Trk.LeafCert.Holds r150_i53893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53893_c0),
    r150_i53893_final⟩
noncomputable def r150_i53894_leaf : Sausage.Trk.LeafCert := ⟨r150_i53894_box, 1, 8, false, [897544865752496, 606112605305912, 374500346937528, 253458945822046], [25228869609101, 134583654256755, 213326638509212, 261633633917352]⟩
theorem r150_i53894_sane : Sausage.Trk.leafSane r150_i53894_leaf = true := by decide +kernel
theorem r150_i53894_holds : Sausage.Trk.LeafCert.Holds r150_i53894_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53894_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53894_c0) r150_i53894_c1) r150_i53894_c2) r150_i53894_c3),
    r150_i53894_final⟩
noncomputable def r150_i53895_leaf : Sausage.Trk.LeafCert := ⟨r150_i53895_box, 1, 4, false, [63554698892111], [11175912639753]⟩
theorem r150_i53895_sane : Sausage.Trk.leafSane r150_i53895_leaf = true := by decide +kernel
theorem r150_i53895_holds : Sausage.Trk.LeafCert.Holds r150_i53895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53895_c0),
    r150_i53895_final⟩
noncomputable def r150_i53896_leaf : Sausage.Trk.LeafCert := ⟨r150_i53896_box, 1, 8, false, [886087075084583, 602435001335108, 373104938609175, 253001597906427], [26613911791022, 132775578541604, 206196699632273, 258761185569843]⟩
theorem r150_i53896_sane : Sausage.Trk.leafSane r150_i53896_leaf = true := by decide +kernel
theorem r150_i53896_holds : Sausage.Trk.LeafCert.Holds r150_i53896_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53896_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53896_c0) r150_i53896_c1) r150_i53896_c2) r150_i53896_c3),
    r150_i53896_final⟩
noncomputable def r150_i53897_leaf : Sausage.Trk.LeafCert := ⟨r150_i53897_box, 1, 4, false, [44594816121743], [11175912639753]⟩
theorem r150_i53897_sane : Sausage.Trk.leafSane r150_i53897_leaf = true := by decide +kernel
theorem r150_i53897_holds : Sausage.Trk.LeafCert.Holds r150_i53897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53897_c0),
    r150_i53897_final⟩
noncomputable def r150_i53898_leaf : Sausage.Trk.LeafCert := ⟨r150_i53898_box, 1, 8, false, [946142516120660, 602645735259350, 373738104804715, 255744113064717], [26214772053888, 135569556701542, 214312540953999, 262619536362139]⟩
theorem r150_i53898_sane : Sausage.Trk.leafSane r150_i53898_leaf = true := by decide +kernel
theorem r150_i53898_holds : Sausage.Trk.LeafCert.Holds r150_i53898_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53898_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53898_c0) r150_i53898_c1) r150_i53898_c2) r150_i53898_c3),
    r150_i53898_final⟩
noncomputable def r150_i53899_leaf : Sausage.Trk.LeafCert := ⟨r150_i53899_box, 1, 4, false, [112377049919629], [25145803439444]⟩
theorem r150_i53899_sane : Sausage.Trk.leafSane r150_i53899_leaf = true := by decide +kernel
theorem r150_i53899_holds : Sausage.Trk.LeafCert.Holds r150_i53899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53899_c0),
    r150_i53899_final⟩
noncomputable def r150_i53900_leaf : Sausage.Trk.LeafCert := ⟨r150_i53900_box, 1, 4, false, [41606109161519], [11175912639753]⟩
theorem r150_i53900_sane : Sausage.Trk.leafSane r150_i53900_leaf = true := by decide +kernel
theorem r150_i53900_holds : Sausage.Trk.LeafCert.Holds r150_i53900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53900_c0),
    r150_i53900_final⟩
noncomputable def r150_i53901_leaf : Sausage.Trk.LeafCert := ⟨r150_i53901_box, 1, 4, false, [85894550479280], [24134641831584]⟩
theorem r150_i53901_sane : Sausage.Trk.leafSane r150_i53901_leaf = true := by decide +kernel
theorem r150_i53901_holds : Sausage.Trk.LeafCert.Holds r150_i53901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53901_c0),
    r150_i53901_final⟩
noncomputable def r150_i53902_leaf : Sausage.Trk.LeafCert := ⟨r150_i53902_box, 1, 4, false, [38395515520316], [11175912639753]⟩
theorem r150_i53902_sane : Sausage.Trk.leafSane r150_i53902_leaf = true := by decide +kernel
theorem r150_i53902_holds : Sausage.Trk.LeafCert.Holds r150_i53902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53902_c0),
    r150_i53902_final⟩
noncomputable def r150_i53903_leaf : Sausage.Trk.LeafCert := ⟨r150_i53903_box, 1, 4, false, [124745081818702], [25145803439444]⟩
theorem r150_i53903_sane : Sausage.Trk.leafSane r150_i53903_leaf = true := by decide +kernel
theorem r150_i53903_holds : Sausage.Trk.LeafCert.Holds r150_i53903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53903_c0),
    r150_i53903_final⟩
noncomputable def r150_i53904_leaf : Sausage.Trk.LeafCert := ⟨r150_i53904_box, 1, 4, false, [47737536203900], [11175912639753]⟩
theorem r150_i53904_sane : Sausage.Trk.leafSane r150_i53904_leaf = true := by decide +kernel
theorem r150_i53904_holds : Sausage.Trk.LeafCert.Holds r150_i53904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53904_c0),
    r150_i53904_final⟩
noncomputable def r150_i53905_leaf : Sausage.Trk.LeafCert := ⟨r150_i53905_box, 1, 4, false, [97033765828168], [25145803439444]⟩
theorem r150_i53905_sane : Sausage.Trk.leafSane r150_i53905_leaf = true := by decide +kernel
theorem r150_i53905_holds : Sausage.Trk.LeafCert.Holds r150_i53905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53905_c0),
    r150_i53905_final⟩
noncomputable def r150_i53906_leaf : Sausage.Trk.LeafCert := ⟨r150_i53906_box, 1, 4, false, [42548795347813], [11175912639753]⟩
theorem r150_i53906_sane : Sausage.Trk.leafSane r150_i53906_leaf = true := by decide +kernel
theorem r150_i53906_holds : Sausage.Trk.LeafCert.Holds r150_i53906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53906_c0),
    r150_i53906_final⟩
noncomputable def r150_i53907_leaf : Sausage.Trk.LeafCert := ⟨r150_i53907_box, 1, 4, false, [132329849440361], [25145803439444]⟩
theorem r150_i53907_sane : Sausage.Trk.leafSane r150_i53907_leaf = true := by decide +kernel
theorem r150_i53907_holds : Sausage.Trk.LeafCert.Holds r150_i53907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53907_c0),
    r150_i53907_final⟩
noncomputable def r150_i53908_leaf : Sausage.Trk.LeafCert := ⟨r150_i53908_box, 1, 4, false, [64090883187108], [15386622304925]⟩
theorem r150_i53908_sane : Sausage.Trk.leafSane r150_i53908_leaf = true := by decide +kernel
theorem r150_i53908_holds : Sausage.Trk.LeafCert.Holds r150_i53908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53908_c0),
    r150_i53908_final⟩
noncomputable def r150_i53909_leaf : Sausage.Trk.LeafCert := ⟨r150_i53909_box, 1, 4, false, [105444937380736], [25145803439444]⟩
theorem r150_i53909_sane : Sausage.Trk.leafSane r150_i53909_leaf = true := by decide +kernel
theorem r150_i53909_holds : Sausage.Trk.LeafCert.Holds r150_i53909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53909_c0),
    r150_i53909_final⟩
noncomputable def r150_i53910_leaf : Sausage.Trk.LeafCert := ⟨r150_i53910_box, 1, 4, false, [78600719410108], [13790063356388]⟩
theorem r150_i53910_sane : Sausage.Trk.leafSane r150_i53910_leaf = true := by decide +kernel
theorem r150_i53910_holds : Sausage.Trk.LeafCert.Holds r150_i53910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53910_c0),
    r150_i53910_final⟩
noncomputable def r150_i53911_leaf : Sausage.Trk.LeafCert := ⟨r150_i53911_box, 1, 4, false, [138026345463702], [25145803439444]⟩
theorem r150_i53911_sane : Sausage.Trk.leafSane r150_i53911_leaf = true := by decide +kernel
theorem r150_i53911_holds : Sausage.Trk.LeafCert.Holds r150_i53911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53911_c0),
    r150_i53911_final⟩
noncomputable def r150_i53912_leaf : Sausage.Trk.LeafCert := ⟨r150_i53912_box, 1, 4, false, [72406710517471], [18204494260960]⟩
theorem r150_i53912_sane : Sausage.Trk.leafSane r150_i53912_leaf = true := by decide +kernel
theorem r150_i53912_holds : Sausage.Trk.LeafCert.Holds r150_i53912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53912_c0),
    r150_i53912_final⟩
noncomputable def r150_i53913_leaf : Sausage.Trk.LeafCert := ⟨r150_i53913_box, 1, 4, false, [110748279783397], [25145803439444]⟩
theorem r150_i53913_sane : Sausage.Trk.leafSane r150_i53913_leaf = true := by decide +kernel
theorem r150_i53913_holds : Sausage.Trk.LeafCert.Holds r150_i53913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53913_c0),
    r150_i53913_final⟩
noncomputable def r150_i53914_leaf : Sausage.Trk.LeafCert := ⟨r150_i53914_box, 1, 4, false, [82047431121569], [16607935312423]⟩
theorem r150_i53914_sane : Sausage.Trk.leafSane r150_i53914_leaf = true := by decide +kernel
theorem r150_i53914_holds : Sausage.Trk.LeafCert.Holds r150_i53914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53914_c0),
    r150_i53914_final⟩
noncomputable def r150_i53915_leaf : Sausage.Trk.LeafCert := ⟨r150_i53915_box, 1, 4, false, [49977841978956], [11175912639753]⟩
theorem r150_i53915_sane : Sausage.Trk.leafSane r150_i53915_leaf = true := by decide +kernel
theorem r150_i53915_holds : Sausage.Trk.LeafCert.Holds r150_i53915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53915_c0),
    r150_i53915_final⟩
noncomputable def r150_i53916_leaf : Sausage.Trk.LeafCert := ⟨r150_i53916_box, 1, 4, false, [5257595337235], [11175912639753]⟩
theorem r150_i53916_sane : Sausage.Trk.leafSane r150_i53916_leaf = true := by decide +kernel
theorem r150_i53916_holds : Sausage.Trk.LeafCert.Holds r150_i53916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53916_c0),
    r150_i53916_final⟩
noncomputable def r150_i53917_leaf : Sausage.Trk.LeafCert := ⟨r150_i53917_box, 1, 4, false, [51101146780160], [11175912639753]⟩
theorem r150_i53917_sane : Sausage.Trk.leafSane r150_i53917_leaf = true := by decide +kernel
theorem r150_i53917_holds : Sausage.Trk.LeafCert.Holds r150_i53917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53917_c0),
    r150_i53917_final⟩
noncomputable def r150_i53918_leaf : Sausage.Trk.LeafCert := ⟨r150_i53918_box, 1, 4, false, [14677948357427], [11175912639753]⟩
theorem r150_i53918_sane : Sausage.Trk.leafSane r150_i53918_leaf = true := by decide +kernel
theorem r150_i53918_holds : Sausage.Trk.LeafCert.Holds r150_i53918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53918_c0),
    r150_i53918_final⟩
noncomputable def r150_i53919_leaf : Sausage.Trk.LeafCert := ⟨r150_i53919_box, 1, 4, false, [80966351895676], [11175912639753]⟩
theorem r150_i53919_sane : Sausage.Trk.leafSane r150_i53919_leaf = true := by decide +kernel
theorem r150_i53919_holds : Sausage.Trk.LeafCert.Holds r150_i53919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53919_c0),
    r150_i53919_final⟩
noncomputable def r150_i53920_leaf : Sausage.Trk.LeafCert := ⟨r150_i53920_box, 1, 4, false, [18727607408449], [11175912639753]⟩
theorem r150_i53920_sane : Sausage.Trk.leafSane r150_i53920_leaf = true := by decide +kernel
theorem r150_i53920_holds : Sausage.Trk.LeafCert.Holds r150_i53920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53920_c0),
    r150_i53920_final⟩
noncomputable def r150_i53921_leaf : Sausage.Trk.LeafCert := ⟨r150_i53921_box, 1, 4, false, [61068360297684], [11175912639753]⟩
theorem r150_i53921_sane : Sausage.Trk.leafSane r150_i53921_leaf = true := by decide +kernel
theorem r150_i53921_holds : Sausage.Trk.LeafCert.Holds r150_i53921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53921_c0),
    r150_i53921_final⟩
noncomputable def r150_i53922_leaf : Sausage.Trk.LeafCert := ⟨r150_i53922_box, 1, 4, false, [18678641689365], [11175912639753]⟩
theorem r150_i53922_sane : Sausage.Trk.leafSane r150_i53922_leaf = true := by decide +kernel
theorem r150_i53922_holds : Sausage.Trk.LeafCert.Holds r150_i53922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53922_c0),
    r150_i53922_final⟩
noncomputable def r150_i53923_leaf : Sausage.Trk.LeafCert := ⟨r150_i53923_box, 1, 4, false, [92781480760192], [25145803439444]⟩
theorem r150_i53923_sane : Sausage.Trk.leafSane r150_i53923_leaf = true := by decide +kernel
theorem r150_i53923_holds : Sausage.Trk.LeafCert.Holds r150_i53923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53923_c0),
    r150_i53923_final⟩
noncomputable def r150_i53924_leaf : Sausage.Trk.LeafCert := ⟨r150_i53924_box, 1, 4, false, [26093321978576], [11175912639753]⟩
theorem r150_i53924_sane : Sausage.Trk.leafSane r150_i53924_leaf = true := by decide +kernel
theorem r150_i53924_holds : Sausage.Trk.LeafCert.Holds r150_i53924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53924_c0),
    r150_i53924_final⟩
noncomputable def r150_i53925_leaf : Sausage.Trk.LeafCert := ⟨r150_i53925_box, 1, 4, false, [64615365829177], [24134641831584]⟩
theorem r150_i53925_sane : Sausage.Trk.leafSane r150_i53925_leaf = true := by decide +kernel
theorem r150_i53925_holds : Sausage.Trk.LeafCert.Holds r150_i53925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53925_c0),
    r150_i53925_final⟩
noncomputable def r150_i53926_leaf : Sausage.Trk.LeafCert := ⟨r150_i53926_box, 1, 4, false, [46743231019743], [11175912639753]⟩
theorem r150_i53926_sane : Sausage.Trk.leafSane r150_i53926_leaf = true := by decide +kernel
theorem r150_i53926_holds : Sausage.Trk.LeafCert.Holds r150_i53926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53926_c0),
    r150_i53926_final⟩
noncomputable def r150_i53927_leaf : Sausage.Trk.LeafCert := ⟨r150_i53927_box, 1, 4, false, [105032086886070], [25145803439444]⟩
theorem r150_i53927_sane : Sausage.Trk.leafSane r150_i53927_leaf = true := by decide +kernel
theorem r150_i53927_holds : Sausage.Trk.LeafCert.Holds r150_i53927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53927_c0),
    r150_i53927_final⟩
noncomputable def r150_i53928_leaf : Sausage.Trk.LeafCert := ⟨r150_i53928_box, 1, 4, false, [32652630085895], [11175912639753]⟩
theorem r150_i53928_sane : Sausage.Trk.leafSane r150_i53928_leaf = true := by decide +kernel
theorem r150_i53928_holds : Sausage.Trk.LeafCert.Holds r150_i53928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53928_c0),
    r150_i53928_final⟩
noncomputable def r150_i53929_leaf : Sausage.Trk.LeafCert := ⟨r150_i53929_box, 1, 4, false, [76312143246869], [25145803439444]⟩
theorem r150_i53929_sane : Sausage.Trk.leafSane r150_i53929_leaf = true := by decide +kernel
theorem r150_i53929_holds : Sausage.Trk.LeafCert.Holds r150_i53929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53929_c0),
    r150_i53929_final⟩
noncomputable def r150_i53930_leaf : Sausage.Trk.LeafCert := ⟨r150_i53930_box, 1, 4, false, [52918616752525], [11175912639753]⟩
theorem r150_i53930_sane : Sausage.Trk.leafSane r150_i53930_leaf = true := by decide +kernel
theorem r150_i53930_holds : Sausage.Trk.LeafCert.Holds r150_i53930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53930_c0),
    r150_i53930_final⟩
noncomputable def r150_i53931_leaf : Sausage.Trk.LeafCert := ⟨r150_i53931_box, 1, 4, false, [66378293481840], [11175912639753]⟩
theorem r150_i53931_sane : Sausage.Trk.leafSane r150_i53931_leaf = true := by decide +kernel
theorem r150_i53931_holds : Sausage.Trk.LeafCert.Holds r150_i53931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53931_c0),
    r150_i53931_final⟩
noncomputable def r150_i53932_leaf : Sausage.Trk.LeafCert := ⟨r150_i53932_box, 1, 8, false, [854212311956263, 1049514856206045, 678925841035046, 392766904927948], [26294333428185, 83459126580524, 126877547185965, 199968015849952]⟩
theorem r150_i53932_sane : Sausage.Trk.leafSane r150_i53932_leaf = true := by decide +kernel
theorem r150_i53932_holds : Sausage.Trk.LeafCert.Holds r150_i53932_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53932_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53932_c0) r150_i53932_c1) r150_i53932_c2) r150_i53932_c3),
    r150_i53932_final⟩
noncomputable def r150_i53933_leaf : Sausage.Trk.LeafCert := ⟨r150_i53933_box, 1, 4, false, [57419561047149], [11175912639753]⟩
theorem r150_i53933_sane : Sausage.Trk.leafSane r150_i53933_leaf = true := by decide +kernel
theorem r150_i53933_holds : Sausage.Trk.LeafCert.Holds r150_i53933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53933_c0),
    r150_i53933_final⟩
noncomputable def r150_i53934_leaf : Sausage.Trk.LeafCert := ⟨r150_i53934_box, 1, 8, false, [952216346663880, 1043123967469444, 675294313698860, 391039611737301], [25875236704195, 86392803648459, 126458450461975, 204019284181863]⟩
theorem r150_i53934_sane : Sausage.Trk.leafSane r150_i53934_leaf = true := by decide +kernel
theorem r150_i53934_holds : Sausage.Trk.LeafCert.Holds r150_i53934_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53934_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53934_c0) r150_i53934_c1) r150_i53934_c2) r150_i53934_c3),
    r150_i53934_final⟩
noncomputable def r150_i53935_leaf : Sausage.Trk.LeafCert := ⟨r150_i53935_box, 1, 4, false, [68142638929227], [11175912639753]⟩
theorem r150_i53935_sane : Sausage.Trk.leafSane r150_i53935_leaf = true := by decide +kernel
theorem r150_i53935_holds : Sausage.Trk.LeafCert.Holds r150_i53935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53935_c0),
    r150_i53935_final⟩
noncomputable def r150_i53936_leaf : Sausage.Trk.LeafCert := ⟨r150_i53936_box, 1, 8, false, [928711484173519, 1036866953737063, 679415134663969, 390261735019620], [27280235872972, 84445029025310, 127863449630752, 200953918294739]⟩
theorem r150_i53936_sane : Sausage.Trk.leafSane r150_i53936_leaf = true := by decide +kernel
theorem r150_i53936_holds : Sausage.Trk.LeafCert.Holds r150_i53936_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53936_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53936_c0) r150_i53936_c1) r150_i53936_c2) r150_i53936_c3),
    r150_i53936_final⟩
noncomputable def r150_i53937_leaf : Sausage.Trk.LeafCert := ⟨r150_i53937_box, 1, 4, false, [59924587819847], [11175912639753]⟩
theorem r150_i53937_sane : Sausage.Trk.leafSane r150_i53937_leaf = true := by decide +kernel
theorem r150_i53937_holds : Sausage.Trk.LeafCert.Holds r150_i53937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53937_c0),
    r150_i53937_final⟩
noncomputable def r150_i53938_leaf : Sausage.Trk.LeafCert := ⟨r150_i53938_box, 1, 8, false, [1014032708578532, 1031068630573720, 681596992088983, 388555221183865], [26861139148981, 87378706093246, 127444352906761, 205005186626649]⟩
theorem r150_i53938_sane : Sausage.Trk.leafSane r150_i53938_leaf = true := by decide +kernel
theorem r150_i53938_holds : Sausage.Trk.LeafCert.Holds r150_i53938_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53938_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53938_c0) r150_i53938_c1) r150_i53938_c2) r150_i53938_c3),
    r150_i53938_final⟩
noncomputable def r150_i53939_leaf : Sausage.Trk.LeafCert := ⟨r150_i53939_box, 1, 4, false, [20318177613487], [11175912639753]⟩
theorem r150_i53939_sane : Sausage.Trk.leafSane r150_i53939_leaf = true := by decide +kernel
theorem r150_i53939_holds : Sausage.Trk.LeafCert.Holds r150_i53939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53939_c0),
    r150_i53939_final⟩
noncomputable def r150_i53940_leaf : Sausage.Trk.LeafCert := ⟨r150_i53940_box, 1, 8, false, [768394943214067, 1170361331382262, 998803596586934, 645286334670045], [27847557205261, 79593173126568, 116470833839632, 142913841424763]⟩
theorem r150_i53940_sane : Sausage.Trk.leafSane r150_i53940_leaf = true := by decide +kernel
theorem r150_i53940_holds : Sausage.Trk.LeafCert.Holds r150_i53940_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53940_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53940_c0) r150_i53940_c1) r150_i53940_c2) r150_i53940_c3),
    r150_i53940_final⟩
noncomputable def r150_i53941_leaf : Sausage.Trk.LeafCert := ⟨r150_i53941_box, 1, 4, false, [20144376165945], [11175912639753]⟩
theorem r150_i53941_sane : Sausage.Trk.leafSane r150_i53941_leaf = true := by decide +kernel
theorem r150_i53941_holds : Sausage.Trk.LeafCert.Holds r150_i53941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53941_c0),
    r150_i53941_final⟩
noncomputable def r150_i53942_leaf : Sausage.Trk.LeafCert := ⟨r150_i53942_box, 1, 8, false, [857771517066354, 1232232804973449, 994046268307630, 644668016846571], [27548202402411, 81688656746522, 122557714830926, 145807604518984]⟩
theorem r150_i53942_sane : Sausage.Trk.leafSane r150_i53942_leaf = true := by decide +kernel
theorem r150_i53942_holds : Sausage.Trk.LeafCert.Holds r150_i53942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53942_c0) r150_i53942_c1) r150_i53942_c2) r150_i53942_c3),
    r150_i53942_final⟩
noncomputable def r150_i53943_leaf : Sausage.Trk.LeafCert := ⟨r150_i53943_box, 1, 4, false, [23319656456550], [11175912639753]⟩
theorem r150_i53943_sane : Sausage.Trk.leafSane r150_i53943_leaf = true := by decide +kernel
theorem r150_i53943_holds : Sausage.Trk.LeafCert.Holds r150_i53943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53943_c0),
    r150_i53943_final⟩
noncomputable def r150_i53944_leaf : Sausage.Trk.LeafCert := ⟨r150_i53944_box, 1, 8, false, [802826242569126, 1168213628685017, 987097363594045, 642870023892947], [28833459650048, 80579075571355, 117456736284419, 143899743869549]⟩
theorem r150_i53944_sane : Sausage.Trk.leafSane r150_i53944_leaf = true := by decide +kernel
theorem r150_i53944_holds : Sausage.Trk.LeafCert.Holds r150_i53944_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53944_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53944_c0) r150_i53944_c1) r150_i53944_c2) r150_i53944_c3),
    r150_i53944_final⟩
noncomputable def r150_i53945_leaf : Sausage.Trk.LeafCert := ⟨r150_i53945_box, 1, 4, false, [21088053940681], [11175912639753]⟩
theorem r150_i53945_sane : Sausage.Trk.leafSane r150_i53945_leaf = true := by decide +kernel
theorem r150_i53945_holds : Sausage.Trk.LeafCert.Holds r150_i53945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53945_c0),
    r150_i53945_final⟩
noncomputable def r150_i53946_leaf : Sausage.Trk.LeafCert := ⟨r150_i53946_box, 1, 8, false, [929867520360248, 1211894002750009, 980580810499334, 642263554772243], [28534104847197, 82674559191309, 123543617275713, 146793506963771]⟩
theorem r150_i53946_sane : Sausage.Trk.leafSane r150_i53946_leaf = true := by decide +kernel
theorem r150_i53946_holds : Sausage.Trk.LeafCert.Holds r150_i53946_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53946_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53946_c0) r150_i53946_c1) r150_i53946_c2) r150_i53946_c3),
    r150_i53946_final⟩
noncomputable def r150_i53947_leaf : Sausage.Trk.LeafCert := ⟨r150_i53947_box, 1, 4, false, [47217850059952], [11175912639753]⟩
theorem r150_i53947_sane : Sausage.Trk.leafSane r150_i53947_leaf = true := by decide +kernel
theorem r150_i53947_holds : Sausage.Trk.LeafCert.Holds r150_i53947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53947_c0),
    r150_i53947_final⟩
noncomputable def r150_i53948_leaf : Sausage.Trk.LeafCert := ⟨r150_i53948_box, 1, 8, false, [809775510478355, 962365077209744, 621384546603934, 361284628949573], [25145803439444, 81487321690950, 124905742296392, 197996210960379]⟩
theorem r150_i53948_sane : Sausage.Trk.leafSane r150_i53948_leaf = true := by decide +kernel
theorem r150_i53948_holds : Sausage.Trk.LeafCert.Holds r150_i53948_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53948_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53948_c0) r150_i53948_c1) r150_i53948_c2) r150_i53948_c3),
    r150_i53948_final⟩
noncomputable def r150_i53949_leaf : Sausage.Trk.LeafCert := ⟨r150_i53949_box, 1, 4, false, [38296226836819], [11175912639753]⟩
theorem r150_i53949_sane : Sausage.Trk.leafSane r150_i53949_leaf = true := by decide +kernel
theorem r150_i53949_holds : Sausage.Trk.LeafCert.Holds r150_i53949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53949_c0),
    r150_i53949_final⟩
noncomputable def r150_i53950_leaf : Sausage.Trk.LeafCert := ⟨r150_i53950_box, 1, 8, false, [905167073340914, 959067859249379, 628562576742979, 359728796056609], [25145803439444, 84420998758885, 124486645572401, 202047479292289]⟩
theorem r150_i53950_sane : Sausage.Trk.leafSane r150_i53950_leaf = true := by decide +kernel
theorem r150_i53950_holds : Sausage.Trk.LeafCert.Holds r150_i53950_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53950_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53950_c0) r150_i53950_c1) r150_i53950_c2) r150_i53950_c3),
    r150_i53950_final⟩
noncomputable def r150_i53951_leaf : Sausage.Trk.LeafCert := ⟨r150_i53951_box, 1, 4, false, [49498303936051], [11175912639753]⟩
theorem r150_i53951_sane : Sausage.Trk.leafSane r150_i53951_leaf = true := by decide +kernel
theorem r150_i53951_holds : Sausage.Trk.LeafCert.Holds r150_i53951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53951_c0),
    r150_i53951_final⟩
noncomputable def r150_i53952_leaf : Sausage.Trk.LeafCert := ⟨r150_i53952_box, 1, 8, false, [887584027769681, 942909349347812, 626721702018955, 359168607449313], [25308430983399, 82473224135737, 125891644741179, 198982113405165]⟩
theorem r150_i53952_sane : Sausage.Trk.leafSane r150_i53952_leaf = true := by decide +kernel
theorem r150_i53952_holds : Sausage.Trk.LeafCert.Holds r150_i53952_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53952_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53952_c0) r150_i53952_c1) r150_i53952_c2) r150_i53952_c3),
    r150_i53952_final⟩
noncomputable def r150_i53953_leaf : Sausage.Trk.LeafCert := ⟨r150_i53953_box, 1, 4, false, [45922281917841], [11175912639753]⟩
theorem r150_i53953_sane : Sausage.Trk.leafSane r150_i53953_leaf = true := by decide +kernel
theorem r150_i53953_holds : Sausage.Trk.LeafCert.Holds r150_i53953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53953_c0),
    r150_i53953_final⟩
noncomputable def r150_i53954_leaf : Sausage.Trk.LeafCert := ⟨r150_i53954_box, 1, 8, false, [969338041613211, 943440352245690, 620235104013993, 357615324630552], [25145803439444, 85406901203672, 125472548017188, 203033381737076]⟩
theorem r150_i53954_sane : Sausage.Trk.leafSane r150_i53954_leaf = true := by decide +kernel
theorem r150_i53954_holds : Sausage.Trk.LeafCert.Holds r150_i53954_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53954_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53954_c0) r150_i53954_c1) r150_i53954_c2) r150_i53954_c3),
    r150_i53954_final⟩
noncomputable def r150_i53955_leaf : Sausage.Trk.LeafCert := ⟨r150_i53955_box, 1, 4, false, [1331498168643], [11175912639753]⟩
theorem r150_i53955_sane : Sausage.Trk.leafSane r150_i53955_leaf = true := by decide +kernel
theorem r150_i53955_holds : Sausage.Trk.LeafCert.Holds r150_i53955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53955_c0),
    r150_i53955_final⟩
noncomputable def r150_i53956_leaf : Sausage.Trk.LeafCert := ⟨r150_i53956_box, 1, 8, false, [599469862901178, 1075767774024986, 895747918813692, 603155682247936], [25875752315688, 77621368236995, 114499028950058, 140942036535189]⟩
theorem r150_i53956_sane : Sausage.Trk.leafSane r150_i53956_leaf = true := by decide +kernel
theorem r150_i53956_holds : Sausage.Trk.LeafCert.Holds r150_i53956_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53956_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53956_c0) r150_i53956_c1) r150_i53956_c2) r150_i53956_c3),
    r150_i53956_final⟩
noncomputable def r150_i53957_leaf : Sausage.Trk.LeafCert := ⟨r150_i53957_box, 1, 8, false, [629332078962468, 269514179991517, 156460740926847, 112365900831392], [25574553958039, 290219586961670, 409223632590311, 521504038726983]⟩
theorem r150_i53957_sane : Sausage.Trk.leafSane r150_i53957_leaf = true := by decide +kernel
theorem r150_i53957_holds : Sausage.Trk.LeafCert.Holds r150_i53957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53957_c0) r150_i53957_c1) r150_i53957_c2) r150_i53957_c3),
    r150_i53957_final⟩
noncomputable def r150_i53958_leaf : Sausage.Trk.LeafCert := ⟨r150_i53958_box, 1, 8, false, [732567184852154, 1127741143372041, 889185929195154, 602418033702679], [25576397512837, 79716851856948, 120585909941353, 143835799629411]⟩
theorem r150_i53958_sane : Sausage.Trk.leafSane r150_i53958_leaf = true := by decide +kernel
theorem r150_i53958_holds : Sausage.Trk.LeafCert.Holds r150_i53958_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53958_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53958_c0) r150_i53958_c1) r150_i53958_c2) r150_i53958_c3),
    r150_i53958_final⟩
noncomputable def r150_i53959_leaf : Sausage.Trk.LeafCert := ⟨r150_i53959_box, 1, 4, false, [2116215696852], [11175912639753]⟩
theorem r150_i53959_sane : Sausage.Trk.leafSane r150_i53959_leaf = true := by decide +kernel
theorem r150_i53959_holds : Sausage.Trk.LeafCert.Holds r150_i53959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53959_c0),
    r150_i53959_final⟩
noncomputable def r150_i53960_leaf : Sausage.Trk.LeafCert := ⟨r150_i53960_box, 1, 8, false, [725395696056947, 1066034977560144, 888484573291449, 600753446825809], [26861654760474, 78607270681781, 115484931394845, 141927938979976]⟩
theorem r150_i53960_sane : Sausage.Trk.leafSane r150_i53960_leaf = true := by decide +kernel
theorem r150_i53960_holds : Sausage.Trk.LeafCert.Holds r150_i53960_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53960_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53960_c0) r150_i53960_c1) r150_i53960_c2) r150_i53960_c3),
    r150_i53960_final⟩
noncomputable def s6_763_leaves : List Sausage.Trk.LeafCert := [r150_i53855_leaf, r150_i53856_leaf, r150_i53857_leaf, r150_i53858_leaf, r150_i53859_leaf, r150_i53860_leaf, r150_i53861_leaf, r150_i53862_leaf, r150_i53863_leaf, r150_i53864_leaf, r150_i53865_leaf, r150_i53866_leaf, r150_i53867_leaf, r150_i53868_leaf, r150_i53869_leaf, r150_i53870_leaf, r150_i53871_leaf, r150_i53872_leaf, r150_i53873_leaf, r150_i53874_leaf, r150_i53875_leaf, r150_i53876_leaf, r150_i53877_leaf, r150_i53878_leaf, r150_i53879_leaf, r150_i53880_leaf, r150_i53881_leaf, r150_i53882_leaf, r150_i53883_leaf, r150_i53884_leaf, r150_i53885_leaf, r150_i53886_leaf, r150_i53887_leaf, r150_i53888_leaf, r150_i53889_leaf, r150_i53890_leaf, r150_i53891_leaf, r150_i53892_leaf, r150_i53893_leaf, r150_i53894_leaf, r150_i53895_leaf, r150_i53896_leaf, r150_i53897_leaf, r150_i53898_leaf, r150_i53899_leaf, r150_i53900_leaf, r150_i53901_leaf, r150_i53902_leaf, r150_i53903_leaf, r150_i53904_leaf, r150_i53905_leaf, r150_i53906_leaf, r150_i53907_leaf, r150_i53908_leaf, r150_i53909_leaf, r150_i53910_leaf, r150_i53911_leaf, r150_i53912_leaf, r150_i53913_leaf, r150_i53914_leaf, r150_i53915_leaf, r150_i53916_leaf, r150_i53917_leaf, r150_i53918_leaf, r150_i53919_leaf, r150_i53920_leaf, r150_i53921_leaf, r150_i53922_leaf, r150_i53923_leaf, r150_i53924_leaf, r150_i53925_leaf, r150_i53926_leaf, r150_i53927_leaf, r150_i53928_leaf, r150_i53929_leaf, r150_i53930_leaf, r150_i53931_leaf, r150_i53932_leaf, r150_i53933_leaf, r150_i53934_leaf, r150_i53935_leaf, r150_i53936_leaf, r150_i53937_leaf, r150_i53938_leaf, r150_i53939_leaf, r150_i53940_leaf, r150_i53941_leaf, r150_i53942_leaf, r150_i53943_leaf, r150_i53944_leaf, r150_i53945_leaf, r150_i53946_leaf, r150_i53947_leaf, r150_i53948_leaf, r150_i53949_leaf, r150_i53950_leaf, r150_i53951_leaf, r150_i53952_leaf, r150_i53953_leaf, r150_i53954_leaf, r150_i53955_leaf, r150_i53956_leaf, r150_i53957_leaf, r150_i53958_leaf, r150_i53959_leaf, r150_i53960_leaf]
theorem s6_763_holds : ∀ L ∈ s6_763_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r150_i53855_holds (Sausage.Trk.holds_cons r150_i53856_holds (Sausage.Trk.holds_cons r150_i53857_holds (Sausage.Trk.holds_cons r150_i53858_holds (Sausage.Trk.holds_cons r150_i53859_holds (Sausage.Trk.holds_cons r150_i53860_holds (Sausage.Trk.holds_cons r150_i53861_holds (Sausage.Trk.holds_cons r150_i53862_holds (Sausage.Trk.holds_cons r150_i53863_holds (Sausage.Trk.holds_cons r150_i53864_holds (Sausage.Trk.holds_cons r150_i53865_holds (Sausage.Trk.holds_cons r150_i53866_holds (Sausage.Trk.holds_cons r150_i53867_holds (Sausage.Trk.holds_cons r150_i53868_holds (Sausage.Trk.holds_cons r150_i53869_holds (Sausage.Trk.holds_cons r150_i53870_holds (Sausage.Trk.holds_cons r150_i53871_holds (Sausage.Trk.holds_cons r150_i53872_holds (Sausage.Trk.holds_cons r150_i53873_holds (Sausage.Trk.holds_cons r150_i53874_holds (Sausage.Trk.holds_cons r150_i53875_holds (Sausage.Trk.holds_cons r150_i53876_holds (Sausage.Trk.holds_cons r150_i53877_holds (Sausage.Trk.holds_cons r150_i53878_holds (Sausage.Trk.holds_cons r150_i53879_holds (Sausage.Trk.holds_cons r150_i53880_holds (Sausage.Trk.holds_cons r150_i53881_holds (Sausage.Trk.holds_cons r150_i53882_holds (Sausage.Trk.holds_cons r150_i53883_holds (Sausage.Trk.holds_cons r150_i53884_holds (Sausage.Trk.holds_cons r150_i53885_holds (Sausage.Trk.holds_cons r150_i53886_holds (Sausage.Trk.holds_cons r150_i53887_holds (Sausage.Trk.holds_cons r150_i53888_holds (Sausage.Trk.holds_cons r150_i53889_holds (Sausage.Trk.holds_cons r150_i53890_holds (Sausage.Trk.holds_cons r150_i53891_holds (Sausage.Trk.holds_cons r150_i53892_holds (Sausage.Trk.holds_cons r150_i53893_holds (Sausage.Trk.holds_cons r150_i53894_holds (Sausage.Trk.holds_cons r150_i53895_holds (Sausage.Trk.holds_cons r150_i53896_holds (Sausage.Trk.holds_cons r150_i53897_holds (Sausage.Trk.holds_cons r150_i53898_holds (Sausage.Trk.holds_cons r150_i53899_holds (Sausage.Trk.holds_cons r150_i53900_holds (Sausage.Trk.holds_cons r150_i53901_holds (Sausage.Trk.holds_cons r150_i53902_holds (Sausage.Trk.holds_cons r150_i53903_holds (Sausage.Trk.holds_cons r150_i53904_holds (Sausage.Trk.holds_cons r150_i53905_holds (Sausage.Trk.holds_cons r150_i53906_holds (Sausage.Trk.holds_cons r150_i53907_holds (Sausage.Trk.holds_cons r150_i53908_holds (Sausage.Trk.holds_cons r150_i53909_holds (Sausage.Trk.holds_cons r150_i53910_holds (Sausage.Trk.holds_cons r150_i53911_holds (Sausage.Trk.holds_cons r150_i53912_holds (Sausage.Trk.holds_cons r150_i53913_holds (Sausage.Trk.holds_cons r150_i53914_holds (Sausage.Trk.holds_cons r150_i53915_holds (Sausage.Trk.holds_cons r150_i53916_holds (Sausage.Trk.holds_cons r150_i53917_holds (Sausage.Trk.holds_cons r150_i53918_holds (Sausage.Trk.holds_cons r150_i53919_holds (Sausage.Trk.holds_cons r150_i53920_holds (Sausage.Trk.holds_cons r150_i53921_holds (Sausage.Trk.holds_cons r150_i53922_holds (Sausage.Trk.holds_cons r150_i53923_holds (Sausage.Trk.holds_cons r150_i53924_holds (Sausage.Trk.holds_cons r150_i53925_holds (Sausage.Trk.holds_cons r150_i53926_holds (Sausage.Trk.holds_cons r150_i53927_holds (Sausage.Trk.holds_cons r150_i53928_holds (Sausage.Trk.holds_cons r150_i53929_holds (Sausage.Trk.holds_cons r150_i53930_holds (Sausage.Trk.holds_cons r150_i53931_holds (Sausage.Trk.holds_cons r150_i53932_holds (Sausage.Trk.holds_cons r150_i53933_holds (Sausage.Trk.holds_cons r150_i53934_holds (Sausage.Trk.holds_cons r150_i53935_holds (Sausage.Trk.holds_cons r150_i53936_holds (Sausage.Trk.holds_cons r150_i53937_holds (Sausage.Trk.holds_cons r150_i53938_holds (Sausage.Trk.holds_cons r150_i53939_holds (Sausage.Trk.holds_cons r150_i53940_holds (Sausage.Trk.holds_cons r150_i53941_holds (Sausage.Trk.holds_cons r150_i53942_holds (Sausage.Trk.holds_cons r150_i53943_holds (Sausage.Trk.holds_cons r150_i53944_holds (Sausage.Trk.holds_cons r150_i53945_holds (Sausage.Trk.holds_cons r150_i53946_holds (Sausage.Trk.holds_cons r150_i53947_holds (Sausage.Trk.holds_cons r150_i53948_holds (Sausage.Trk.holds_cons r150_i53949_holds (Sausage.Trk.holds_cons r150_i53950_holds (Sausage.Trk.holds_cons r150_i53951_holds (Sausage.Trk.holds_cons r150_i53952_holds (Sausage.Trk.holds_cons r150_i53953_holds (Sausage.Trk.holds_cons r150_i53954_holds (Sausage.Trk.holds_cons r150_i53955_holds (Sausage.Trk.holds_cons r150_i53956_holds (Sausage.Trk.holds_cons r150_i53957_holds (Sausage.Trk.holds_cons r150_i53958_holds (Sausage.Trk.holds_cons r150_i53959_holds (Sausage.Trk.holds_cons r150_i53960_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
