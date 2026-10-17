-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_181: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_181.lean
import s7.s7_181
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r39_i8700_leaf : Sausage.Trk.LeafCert := ⟨r39_i8700_box, 1, 8, false, [826168306289989, 761742334740497, 477239785195456, 191320248952404], [64193943205997, 98976588472280, 111536988151771, 440345414717024]⟩
theorem r39_i8700_sane : Sausage.Trk.leafSane r39_i8700_leaf = true := by decide +kernel
theorem r39_i8700_holds : Sausage.Trk.LeafCert.Holds r39_i8700_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8700_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8700_c0) r39_i8700_c1) r39_i8700_c2) r39_i8700_c3),
    r39_i8700_final⟩
noncomputable def r39_i8701_leaf : Sausage.Trk.LeafCert := ⟨r39_i8701_box, 1, 8, false, [866411306787859, 843387947336273, 586324973914786, 211285433727122], [64193943205997, 93663691965806, 101908847034371, 431046128232798]⟩
theorem r39_i8701_sane : Sausage.Trk.leafSane r39_i8701_leaf = true := by decide +kernel
theorem r39_i8701_holds : Sausage.Trk.LeafCert.Holds r39_i8701_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8701_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8701_c0) r39_i8701_c1) r39_i8701_c2) r39_i8701_c3),
    r39_i8701_final⟩
noncomputable def r39_i8702_leaf : Sausage.Trk.LeafCert := ⟨r39_i8702_box, 1, 8, false, [865156985034152, 731695532730168, 441712122916870, 183922812670735], [64193943205997, 98976588472280, 111536988151771, 452032392041484]⟩
theorem r39_i8702_sane : Sausage.Trk.leafSane r39_i8702_leaf = true := by decide +kernel
theorem r39_i8702_holds : Sausage.Trk.LeafCert.Holds r39_i8702_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8702_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8702_c0) r39_i8702_c1) r39_i8702_c2) r39_i8702_c3),
    r39_i8702_final⟩
noncomputable def r39_i8703_leaf : Sausage.Trk.LeafCert := ⟨r39_i8703_box, 1, 8, false, [863466083038081, 737301452254565, 435361469198947, 182391088084921], [64193943205997, 98976588472280, 111536988151771, 459044578436160]⟩
theorem r39_i8703_sane : Sausage.Trk.leafSane r39_i8703_leaf = true := by decide +kernel
theorem r39_i8703_holds : Sausage.Trk.LeafCert.Holds r39_i8703_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8703_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8703_c0) r39_i8703_c1) r39_i8703_c2) r39_i8703_c3),
    r39_i8703_final⟩
noncomputable def r39_i8704_leaf : Sausage.Trk.LeafCert := ⟨r39_i8704_box, 1, 8, false, [810567662154081, 734840270474311, 438628604852300, 180807302634778], [64078332158742, 98860977425025, 111421377104516, 470615944713365]⟩
theorem r39_i8704_sane : Sausage.Trk.leafSane r39_i8704_leaf = true := by decide +kernel
theorem r39_i8704_holds : Sausage.Trk.LeafCert.Holds r39_i8704_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8704_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8704_c0) r39_i8704_c1) r39_i8704_c2) r39_i8704_c3),
    r39_i8704_final⟩
noncomputable def r39_i8705_leaf : Sausage.Trk.LeafCert := ⟨r39_i8705_box, 1, 8, false, [897117598477020, 861622724180451, 594693100761753, 201419641538364], [64193943205997, 93663691965806, 101908847034371, 459402849698995]⟩
theorem r39_i8705_sane : Sausage.Trk.leafSane r39_i8705_leaf = true := by decide +kernel
theorem r39_i8705_holds : Sausage.Trk.LeafCert.Holds r39_i8705_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8705_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8705_c0) r39_i8705_c1) r39_i8705_c2) r39_i8705_c3),
    r39_i8705_final⟩
noncomputable def r39_i8706_leaf : Sausage.Trk.LeafCert := ⟨r39_i8706_box, 1, 8, false, [808163701295573, 712529782172145, 432800639005079, 179388416668267], [64193943205997, 98976588472280, 111536988151771, 477743742155297]⟩
theorem r39_i8706_sane : Sausage.Trk.leafSane r39_i8706_leaf = true := by decide +kernel
theorem r39_i8706_holds : Sausage.Trk.LeafCert.Holds r39_i8706_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8706_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8706_c0) r39_i8706_c1) r39_i8706_c2) r39_i8706_c3),
    r39_i8706_final⟩
noncomputable def r39_i8707_leaf : Sausage.Trk.LeafCert := ⟨r39_i8707_box, 1, 8, false, [890640031904384, 844255019495734, 587764138470013, 199717850759877], [64193943205997, 93663691965806, 101908847034371, 466415036093672]⟩
theorem r39_i8707_sane : Sausage.Trk.leafSane r39_i8707_leaf = true := by decide +kernel
theorem r39_i8707_holds : Sausage.Trk.LeafCert.Holds r39_i8707_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8707_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8707_c0) r39_i8707_c1) r39_i8707_c2) r39_i8707_c3),
    r39_i8707_final⟩
noncomputable def r39_i8708_leaf : Sausage.Trk.LeafCert := ⟨r39_i8708_box, 1, 8, false, [849375732128248, 751632420725858, 403179307762474, 172513970048713], [64193943205997, 98976588472280, 111536988151771, 489430719479757]⟩
theorem r39_i8708_sane : Sausage.Trk.leafSane r39_i8708_leaf = true := by decide +kernel
theorem r39_i8708_holds : Sausage.Trk.LeafCert.Holds r39_i8708_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8708_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8708_c0) r39_i8708_c1) r39_i8708_c2) r39_i8708_c3),
    r39_i8708_final⟩
noncomputable def r39_i8709_leaf : Sausage.Trk.LeafCert := ⟨r39_i8709_box, 1, 8, false, [842271738838924, 731189419362087, 397586220880839, 171166132014232], [64193943205997, 98976588472280, 111536988151771, 496442905874434]⟩
theorem r39_i8709_sane : Sausage.Trk.leafSane r39_i8709_leaf = true := by decide +kernel
theorem r39_i8709_holds : Sausage.Trk.LeafCert.Holds r39_i8709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8709_c0) r39_i8709_c1) r39_i8709_c2) r39_i8709_c3),
    r39_i8709_final⟩
noncomputable def r39_i8710_leaf : Sausage.Trk.LeafCert := ⟨r39_i8710_box, 1, 8, false, [785665093772764, 692006231354667, 438194654291868, 167817195041742], [64193943205997, 98976588472280, 111536988151771, 472915646922284]⟩
theorem r39_i8710_sane : Sausage.Trk.leafSane r39_i8710_leaf = true := by decide +kernel
theorem r39_i8710_holds : Sausage.Trk.LeafCert.Holds r39_i8710_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8710_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8710_c0) r39_i8710_c1) r39_i8710_c2) r39_i8710_c3),
    r39_i8710_final⟩
noncomputable def r39_i8711_leaf : Sausage.Trk.LeafCert := ⟨r39_i8711_box, 1, 8, false, [822231660992551, 771624096115521, 577102109836259, 184525676196809], [64193943205997, 93663691965806, 101908847034371, 463616360438058]⟩
theorem r39_i8711_sane : Sausage.Trk.leafSane r39_i8711_leaf = true := by decide +kernel
theorem r39_i8711_holds : Sausage.Trk.LeafCert.Holds r39_i8711_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8711_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8711_c0) r39_i8711_c1) r39_i8711_c2) r39_i8711_c3),
    r39_i8711_final⟩
noncomputable def r39_i8712_leaf : Sausage.Trk.LeafCert := ⟨r39_i8712_box, 1, 8, false, [670221167668572, 693274303240601, 432113217279505, 166493563688545], [64193943205997, 98976588472280, 111536988151771, 479927833316960]⟩
theorem r39_i8712_sane : Sausage.Trk.leafSane r39_i8712_leaf = true := by decide +kernel
theorem r39_i8712_holds : Sausage.Trk.LeafCert.Holds r39_i8712_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8712_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8712_c0) r39_i8712_c1) r39_i8712_c2) r39_i8712_c3),
    r39_i8712_final⟩
noncomputable def r39_i8713_leaf : Sausage.Trk.LeafCert := ⟨r39_i8713_box, 1, 8, false, [703377653254144, 776949712492488, 573766086365707, 182971021393620], [64193943205997, 93663691965806, 101908847034371, 470628546832734]⟩
theorem r39_i8713_sane : Sausage.Trk.leafSane r39_i8713_leaf = true := by decide +kernel
theorem r39_i8713_holds : Sausage.Trk.LeafCert.Holds r39_i8713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8713_c0) r39_i8713_c1) r39_i8713_c2) r39_i8713_c3),
    r39_i8713_final⟩
noncomputable def r39_i8714_leaf : Sausage.Trk.LeafCert := ⟨r39_i8714_box, 1, 8, false, [809591588532740, 701496322190228, 398581911142824, 160468998124780], [64193943205997, 98976588472280, 111536988151771, 491614810641420]⟩
theorem r39_i8714_sane : Sausage.Trk.leafSane r39_i8714_leaf = true := by decide +kernel
theorem r39_i8714_holds : Sausage.Trk.LeafCert.Holds r39_i8714_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8714_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8714_c0) r39_i8714_c1) r39_i8714_c2) r39_i8714_c3),
    r39_i8714_final⟩
noncomputable def r39_i8715_leaf : Sausage.Trk.LeafCert := ⟨r39_i8715_box, 1, 8, false, [710890152333982, 704969402724656, 392886125311734, 159207751685596], [64193943205997, 98976588472280, 111536988151771, 498626997036096]⟩
theorem r39_i8715_sane : Sausage.Trk.leafSane r39_i8715_leaf = true := by decide +kernel
theorem r39_i8715_holds : Sausage.Trk.LeafCert.Holds r39_i8715_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8715_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8715_c0) r39_i8715_c1) r39_i8715_c2) r39_i8715_c3),
    r39_i8715_final⟩
noncomputable def r39_i8716_leaf : Sausage.Trk.LeafCert := ⟨r39_i8716_box, 1, 8, false, [753592371454636, 696788597270320, 396350683688998, 157674281605788], [64193943205997, 98976588472280, 111536988151771, 510313974360557]⟩
theorem r39_i8716_sane : Sausage.Trk.leafSane r39_i8716_leaf = true := by decide +kernel
theorem r39_i8716_holds : Sausage.Trk.LeafCert.Holds r39_i8716_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8716_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8716_c0) r39_i8716_c1) r39_i8716_c2) r39_i8716_c3),
    r39_i8716_final⟩
noncomputable def r39_i8717_leaf : Sausage.Trk.LeafCert := ⟨r39_i8717_box, 1, 8, false, [794854257579582, 827605342373353, 539081328893264, 174759085251509], [64193943205997, 93663691965806, 101908847034371, 498985268298931]⟩
theorem r39_i8717_sane : Sausage.Trk.leafSane r39_i8717_leaf = true := by decide +kernel
theorem r39_i8717_holds : Sausage.Trk.LeafCert.Holds r39_i8717_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8717_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8717_c0) r39_i8717_c1) r39_i8717_c2) r39_i8717_c3),
    r39_i8717_final⟩
noncomputable def r39_i8718_leaf : Sausage.Trk.LeafCert := ⟨r39_i8718_box, 1, 8, false, [652040124620654, 676039742109499, 391432089949441, 156509295010704], [64193943205997, 98976588472280, 111536988151771, 517326160755233]⟩
theorem r39_i8718_sane : Sausage.Trk.leafSane r39_i8718_leaf = true := by decide +kernel
theorem r39_i8718_holds : Sausage.Trk.LeafCert.Holds r39_i8718_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8718_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8718_c0) r39_i8718_c1) r39_i8718_c2) r39_i8718_c3),
    r39_i8718_final⟩
noncomputable def r39_i8719_leaf : Sausage.Trk.LeafCert := ⟨r39_i8719_box, 1, 8, false, [728938839858562, 811980138943153, 533212769683747, 173370409626055], [64193943205997, 93663691965806, 101908847034371, 505997454693608]⟩
theorem r39_i8719_sane : Sausage.Trk.leafSane r39_i8719_leaf = true := by decide +kernel
theorem r39_i8719_holds : Sausage.Trk.LeafCert.Holds r39_i8719_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8719_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8719_c0) r39_i8719_c1) r39_i8719_c2) r39_i8719_c3),
    r39_i8719_final⟩
noncomputable def r39_i8720_leaf : Sausage.Trk.LeafCert := ⟨r39_i8720_box, 1, 8, false, [796666284445664, 689610706165251, 366341557519084, 150871230830990], [64193943205997, 98976588472280, 111536988151771, 529013138079693]⟩
theorem r39_i8720_sane : Sausage.Trk.leafSane r39_i8720_leaf = true := by decide +kernel
theorem r39_i8720_holds : Sausage.Trk.LeafCert.Holds r39_i8720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8720_c0) r39_i8720_c1) r39_i8720_c2) r39_i8720_c3),
    r39_i8720_final⟩
noncomputable def r39_i8721_leaf : Sausage.Trk.LeafCert := ⟨r39_i8721_box, 1, 8, false, [691490847186206, 700293690447341, 361357483025033, 149759326280118], [64193943205997, 98976588472280, 111536988151771, 536025324474370]⟩
theorem r39_i8721_sane : Sausage.Trk.leafSane r39_i8721_leaf = true := by decide +kernel
theorem r39_i8721_holds : Sausage.Trk.LeafCert.Holds r39_i8721_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8721_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8721_c0) r39_i8721_c1) r39_i8721_c2) r39_i8721_c3),
    r39_i8721_final⟩
noncomputable def r39_i8722_leaf : Sausage.Trk.LeafCert := ⟨r39_i8722_box, 1, 8, false, [669693421594053, 708116508073879, 383335424943158, 161859145371319], [73432793321612, 151609745283394, 179840311269593, 473486271813074]⟩
theorem r39_i8722_sane : Sausage.Trk.leafSane r39_i8722_leaf = true := by decide +kernel
theorem r39_i8722_holds : Sausage.Trk.LeafCert.Holds r39_i8722_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8722_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8722_c0) r39_i8722_c1) r39_i8722_c2) r39_i8722_c3),
    r39_i8722_final⟩
noncomputable def r39_i8723_leaf : Sausage.Trk.LeafCert := ⟨r39_i8723_box, 1, 8, false, [623493954539216, 690514967521254, 506554273769010, 194781461551493], [73725121667623, 100113400734247, 109642501508305, 418297387666781]⟩
theorem r39_i8723_sane : Sausage.Trk.leafSane r39_i8723_leaf = true := by decide +kernel
theorem r39_i8723_holds : Sausage.Trk.LeafCert.Holds r39_i8723_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8723_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8723_c0) r39_i8723_c1) r39_i8723_c2) r39_i8723_c3),
    r39_i8723_final⟩
noncomputable def r39_i8724_leaf : Sausage.Trk.LeafCert := ⟨r39_i8724_box, 1, 8, false, [663366885632603, 686403424180948, 377898336827900, 160542481736272], [73725121667623, 151902073629405, 180132639615604, 481201557777958]⟩
theorem r39_i8724_sane : Sausage.Trk.leafSane r39_i8724_leaf = true := by decide +kernel
theorem r39_i8724_holds : Sausage.Trk.LeafCert.Holds r39_i8724_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8724_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8724_c0) r39_i8724_c1) r39_i8724_c2) r39_i8724_c3),
    r39_i8724_final⟩
noncomputable def r39_i8725_leaf : Sausage.Trk.LeafCert := ⟨r39_i8725_box, 1, 8, false, [623343383066301, 691769481286639, 502223532781158, 192985008753088], [73725121667623, 100113400734247, 109642501508305, 425720345285654]⟩
theorem r39_i8725_sane : Sausage.Trk.leafSane r39_i8725_leaf = true := by decide +kernel
theorem r39_i8725_holds : Sausage.Trk.LeafCert.Holds r39_i8725_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8725_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8725_c0) r39_i8725_c1) r39_i8725_c2) r39_i8725_c3),
    r39_i8725_final⟩
noncomputable def r39_i8726_leaf : Sausage.Trk.LeafCert := ⟨r39_i8726_box, 1, 8, false, [649913964331461, 644497317425993, 349236902294317, 152635318480037], [73725121667623, 151902073629405, 180132639615604, 497532064539478]⟩
theorem r39_i8726_sane : Sausage.Trk.leafSane r39_i8726_leaf = true := by decide +kernel
theorem r39_i8726_holds : Sausage.Trk.LeafCert.Holds r39_i8726_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8726_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8726_c0) r39_i8726_c1) r39_i8726_c2) r39_i8726_c3),
    r39_i8726_final⟩
noncomputable def r39_i8727_leaf : Sausage.Trk.LeafCert := ⟨r39_i8727_box, 1, 8, false, [664218903123775, 716845444002097, 485417198423257, 186140349223985], [73725121667623, 100113400734247, 109642501508305, 436640181290691]⟩
theorem r39_i8727_sane : Sausage.Trk.leafSane r39_i8727_leaf = true := by decide +kernel
theorem r39_i8727_holds : Sausage.Trk.LeafCert.Holds r39_i8727_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8727_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8727_c0) r39_i8727_c1) r39_i8727_c2) r39_i8727_c3),
    r39_i8727_final⟩
noncomputable def r39_i8728_leaf : Sausage.Trk.LeafCert := ⟨r39_i8728_box, 1, 8, false, [633244110593411, 623051190277073, 344156535555163, 151400211265742], [73725121667623, 151902073629405, 180132639615604, 504955022158350]⟩
theorem r39_i8728_sane : Sausage.Trk.leafSane r39_i8728_leaf = true := by decide +kernel
theorem r39_i8728_holds : Sausage.Trk.LeafCert.Holds r39_i8728_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8728_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8728_c0) r39_i8728_c1) r39_i8728_c2) r39_i8728_c3),
    r39_i8728_final⟩
noncomputable def r39_i8729_leaf : Sausage.Trk.LeafCert := ⟨r39_i8729_box, 1, 8, false, [668208825869883, 730082108275598, 482126687334071, 184433063788676], [73725121667623, 100113400734247, 109642501508305, 444063138909563]⟩
theorem r39_i8729_sane : Sausage.Trk.leafSane r39_i8729_leaf = true := by decide +kernel
theorem r39_i8729_holds : Sausage.Trk.LeafCert.Holds r39_i8729_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8729_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8729_c0) r39_i8729_c1) r39_i8729_c2) r39_i8729_c3),
    r39_i8729_final⟩
noncomputable def r39_i8730_leaf : Sausage.Trk.LeafCert := ⟨r39_i8730_box, 1, 8, false, [590810165779834, 630997683671275, 343430856801332, 150304217534923], [71205906035950, 149382857997732, 177613423983931, 518766313288198]⟩
theorem r39_i8730_sane : Sausage.Trk.leafSane r39_i8730_leaf = true := by decide +kernel
theorem r39_i8730_holds : Sausage.Trk.LeafCert.Holds r39_i8730_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8730_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8730_c0) r39_i8730_c1) r39_i8730_c2) r39_i8730_c3),
    r39_i8730_final⟩
noncomputable def r39_i8731_leaf : Sausage.Trk.LeafCert := ⟨r39_i8731_box, 1, 8, false, [640912920278073, 688561892173371, 462403810611153, 183186151364659], [72252621762028, 98640900828652, 108170001602711, 453510475009005]⟩
theorem r39_i8731_sane : Sausage.Trk.leafSane r39_i8731_leaf = true := by decide +kernel
theorem r39_i8731_holds : Sausage.Trk.LeafCert.Holds r39_i8731_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8731_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8731_c0) r39_i8731_c1) r39_i8731_c2) r39_i8731_c3),
    r39_i8731_final⟩
noncomputable def r39_i8732_leaf : Sausage.Trk.LeafCert := ⟨r39_i8732_box, 1, 8, false, [587950257048658, 620731414939328, 338709469099667, 149165556195360], [72597710589488, 150774662551270, 179005228537470, 527581075460609]⟩
theorem r39_i8732_sane : Sausage.Trk.leafSane r39_i8732_leaf = true := by decide +kernel
theorem r39_i8732_holds : Sausage.Trk.LeafCert.Holds r39_i8732_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8732_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8732_c0) r39_i8732_c1) r39_i8732_c2) r39_i8732_c3),
    r39_i8732_final⟩
noncomputable def r39_i8733_leaf : Sausage.Trk.LeafCert := ⟨r39_i8733_box, 1, 8, false, [636985650846319, 686193117749489, 458809211211357, 181598970866811], [73644426315567, 100032705382191, 109561806156250, 462325237181417]⟩
theorem r39_i8733_sane : Sausage.Trk.leafSane r39_i8733_leaf = true := by decide +kernel
theorem r39_i8733_holds : Sausage.Trk.LeafCert.Holds r39_i8733_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8733_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8733_c0) r39_i8733_c1) r39_i8733_c2) r39_i8733_c3),
    r39_i8733_final⟩
noncomputable def r39_i8734_leaf : Sausage.Trk.LeafCert := ⟨r39_i8734_box, 1, 8, false, [627604599290027, 587710243454434, 316559136685249, 141910872330032], [73432793321612, 151609745283394, 179840311269593, 544746664954252]⟩
theorem r39_i8734_sane : Sausage.Trk.leafSane r39_i8734_leaf = true := by decide +kernel
theorem r39_i8734_holds : Sausage.Trk.LeafCert.Holds r39_i8734_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8734_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8734_c0) r39_i8734_c1) r39_i8734_c2) r39_i8734_c3),
    r39_i8734_final⟩
noncomputable def r39_i8735_leaf : Sausage.Trk.LeafCert := ⟨r39_i8735_box, 1, 8, false, [664393073795211, 752066464353041, 431545397020992, 175199114078806], [73725121667623, 100113400734247, 109642501508305, 473325768538509]⟩
theorem r39_i8735_sane : Sausage.Trk.leafSane r39_i8735_leaf = true := by decide +kernel
theorem r39_i8735_holds : Sausage.Trk.LeafCert.Holds r39_i8735_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8735_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8735_c0) r39_i8735_c1) r39_i8735_c2) r39_i8735_c3),
    r39_i8735_final⟩
noncomputable def r39_i8736_leaf : Sausage.Trk.LeafCert := ⟨r39_i8736_box, 1, 8, false, [644758873734722, 593659273794675, 312132679364005, 140839935996991], [73725121667623, 151902073629405, 180132639615604, 552461950919136]⟩
theorem r39_i8736_sane : Sausage.Trk.leafSane r39_i8736_leaf = true := by decide +kernel
theorem r39_i8736_holds : Sausage.Trk.LeafCert.Holds r39_i8736_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8736_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8736_c0) r39_i8736_c1) r39_i8736_c2) r39_i8736_c3),
    r39_i8736_final⟩
noncomputable def r39_i8737_leaf : Sausage.Trk.LeafCert := ⟨r39_i8737_box, 1, 8, false, [683184982393302, 775978183752477, 425127642250748, 173687993558568], [73725121667623, 100113400734247, 109642501508305, 480748726157382]⟩
theorem r39_i8737_sane : Sausage.Trk.leafSane r39_i8737_leaf = true := by decide +kernel
theorem r39_i8737_holds : Sausage.Trk.LeafCert.Holds r39_i8737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8737_c0) r39_i8737_c1) r39_i8737_c2) r39_i8737_c3),
    r39_i8737_final⟩
noncomputable def r39_i8738_leaf : Sausage.Trk.LeafCert := ⟨r39_i8738_box, 1, 8, false, [643605971564669, 647257567995301, 349293006266645, 141368999400586], [73725121667623, 151902073629405, 180132639615604, 513361018759021]⟩
theorem r39_i8738_sane : Sausage.Trk.leafSane r39_i8738_leaf = true := by decide +kernel
theorem r39_i8738_holds : Sausage.Trk.LeafCert.Holds r39_i8738_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8738_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8738_c0) r39_i8738_c1) r39_i8738_c2) r39_i8738_c3),
    r39_i8738_final⟩
noncomputable def r39_i8739_leaf : Sausage.Trk.LeafCert := ⟨r39_i8739_box, 1, 8, false, [567878477098071, 622295217257622, 494264856895246, 168677419671056], [73725121667623, 100113400734247, 109642501508305, 457879806266717]⟩
theorem r39_i8739_sane : Sausage.Trk.leafSane r39_i8739_leaf = true := by decide +kernel
theorem r39_i8739_holds : Sausage.Trk.LeafCert.Holds r39_i8739_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8739_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8739_c0) r39_i8739_c1) r39_i8739_c2) r39_i8739_c3),
    r39_i8739_final⟩
noncomputable def s7_181_leaves : List Sausage.Trk.LeafCert := [r39_i8700_leaf, r39_i8701_leaf, r39_i8702_leaf, r39_i8703_leaf, r39_i8704_leaf, r39_i8705_leaf, r39_i8706_leaf, r39_i8707_leaf, r39_i8708_leaf, r39_i8709_leaf, r39_i8710_leaf, r39_i8711_leaf, r39_i8712_leaf, r39_i8713_leaf, r39_i8714_leaf, r39_i8715_leaf, r39_i8716_leaf, r39_i8717_leaf, r39_i8718_leaf, r39_i8719_leaf, r39_i8720_leaf, r39_i8721_leaf, r39_i8722_leaf, r39_i8723_leaf, r39_i8724_leaf, r39_i8725_leaf, r39_i8726_leaf, r39_i8727_leaf, r39_i8728_leaf, r39_i8729_leaf, r39_i8730_leaf, r39_i8731_leaf, r39_i8732_leaf, r39_i8733_leaf, r39_i8734_leaf, r39_i8735_leaf, r39_i8736_leaf, r39_i8737_leaf, r39_i8738_leaf, r39_i8739_leaf]
theorem s7_181_holds : ∀ L ∈ s7_181_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r39_i8700_holds (Sausage.Trk.holds_cons r39_i8701_holds (Sausage.Trk.holds_cons r39_i8702_holds (Sausage.Trk.holds_cons r39_i8703_holds (Sausage.Trk.holds_cons r39_i8704_holds (Sausage.Trk.holds_cons r39_i8705_holds (Sausage.Trk.holds_cons r39_i8706_holds (Sausage.Trk.holds_cons r39_i8707_holds (Sausage.Trk.holds_cons r39_i8708_holds (Sausage.Trk.holds_cons r39_i8709_holds (Sausage.Trk.holds_cons r39_i8710_holds (Sausage.Trk.holds_cons r39_i8711_holds (Sausage.Trk.holds_cons r39_i8712_holds (Sausage.Trk.holds_cons r39_i8713_holds (Sausage.Trk.holds_cons r39_i8714_holds (Sausage.Trk.holds_cons r39_i8715_holds (Sausage.Trk.holds_cons r39_i8716_holds (Sausage.Trk.holds_cons r39_i8717_holds (Sausage.Trk.holds_cons r39_i8718_holds (Sausage.Trk.holds_cons r39_i8719_holds (Sausage.Trk.holds_cons r39_i8720_holds (Sausage.Trk.holds_cons r39_i8721_holds (Sausage.Trk.holds_cons r39_i8722_holds (Sausage.Trk.holds_cons r39_i8723_holds (Sausage.Trk.holds_cons r39_i8724_holds (Sausage.Trk.holds_cons r39_i8725_holds (Sausage.Trk.holds_cons r39_i8726_holds (Sausage.Trk.holds_cons r39_i8727_holds (Sausage.Trk.holds_cons r39_i8728_holds (Sausage.Trk.holds_cons r39_i8729_holds (Sausage.Trk.holds_cons r39_i8730_holds (Sausage.Trk.holds_cons r39_i8731_holds (Sausage.Trk.holds_cons r39_i8732_holds (Sausage.Trk.holds_cons r39_i8733_holds (Sausage.Trk.holds_cons r39_i8734_holds (Sausage.Trk.holds_cons r39_i8735_holds (Sausage.Trk.holds_cons r39_i8736_holds (Sausage.Trk.holds_cons r39_i8737_holds (Sausage.Trk.holds_cons r39_i8738_holds (Sausage.Trk.holds_cons r39_i8739_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
