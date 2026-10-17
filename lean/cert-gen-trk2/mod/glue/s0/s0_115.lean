-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_115: 50 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_115.lean
import s0.s0_115
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r16_i8834_leaf : Sausage.Trk.LeafCert := ⟨r16_i8834_box, 1, 8, false, [678961205782500, 380141317473792, 217901732552121, 161603398939733], [64911691811128, 331488024300345, 428468047399665, 556029359803773]⟩
theorem r16_i8834_sane : Sausage.Trk.leafSane r16_i8834_leaf = true := by decide +kernel
theorem r16_i8834_holds : Sausage.Trk.LeafCert.Holds r16_i8834_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8834_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8834_c0) r16_i8834_c1) r16_i8834_c2) r16_i8834_c3),
    r16_i8834_final⟩
noncomputable def r16_i8835_leaf : Sausage.Trk.LeafCert := ⟨r16_i8835_box, 1, 8, false, [731404586044711, 764668537788674, 464141434188379, 260623609789217], [59926097283884, 146836926385252, 226647832150370, 295882259216511]⟩
theorem r16_i8835_sane : Sausage.Trk.leafSane r16_i8835_leaf = true := by decide +kernel
theorem r16_i8835_holds : Sausage.Trk.LeafCert.Holds r16_i8835_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8835_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8835_c0) r16_i8835_c1) r16_i8835_c2) r16_i8835_c3),
    r16_i8835_final⟩
noncomputable def r16_i8836_leaf : Sausage.Trk.LeafCert := ⟨r16_i8836_box, 1, 4, false, [5522842978610], [22272635886547]⟩
theorem r16_i8836_sane : Sausage.Trk.leafSane r16_i8836_leaf = true := by decide +kernel
theorem r16_i8836_holds : Sausage.Trk.LeafCert.Holds r16_i8836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8836_c0),
    r16_i8836_final⟩
noncomputable def r16_i8837_leaf : Sausage.Trk.LeafCert := ⟨r16_i8837_box, 1, 8, false, [769819060581601, 811989730751559, 471950674798131, 260228236913199], [62709706390962, 160754971920638, 233142920066883, 302377347133025]⟩
theorem r16_i8837_sane : Sausage.Trk.leafSane r16_i8837_leaf = true := by decide +kernel
theorem r16_i8837_holds : Sausage.Trk.LeafCert.Holds r16_i8837_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8837_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8837_c0) r16_i8837_c1) r16_i8837_c2) r16_i8837_c3),
    r16_i8837_final⟩
noncomputable def r16_i8838_leaf : Sausage.Trk.LeafCert := ⟨r16_i8838_box, 1, 8, false, [751685269304621, 366246402247364, 212944752924826, 160287870336170], [66303496364666, 344053146533997, 444705767190949, 564844121976184]⟩
theorem r16_i8838_sane : Sausage.Trk.leafSane r16_i8838_leaf = true := by decide +kernel
theorem r16_i8838_holds : Sausage.Trk.LeafCert.Holds r16_i8838_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8838_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8838_c0) r16_i8838_c1) r16_i8838_c2) r16_i8838_c3),
    r16_i8838_final⟩
noncomputable def r16_i8839_leaf : Sausage.Trk.LeafCert := ⟨r16_i8839_box, 1, 8, false, [793901735358185, 779657625053555, 464072542958853, 257897081121998], [61317901837423, 159363167367100, 231751115513345, 304697021388923]⟩
theorem r16_i8839_sane : Sausage.Trk.leafSane r16_i8839_leaf = true := by decide +kernel
theorem r16_i8839_holds : Sausage.Trk.LeafCert.Holds r16_i8839_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8839_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8839_c0) r16_i8839_c1) r16_i8839_c2) r16_i8839_c3),
    r16_i8839_final⟩
noncomputable def r16_i8840_leaf : Sausage.Trk.LeafCert := ⟨r16_i8840_box, 1, 4, false, [9257851388187], [35064668974319]⟩
theorem r16_i8840_sane : Sausage.Trk.leafSane r16_i8840_leaf = true := by decide +kernel
theorem r16_i8840_holds : Sausage.Trk.LeafCert.Holds r16_i8840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8840_c0),
    r16_i8840_final⟩
noncomputable def r16_i8841_leaf : Sausage.Trk.LeafCert := ⟨r16_i8841_box, 1, 8, false, [472231723827077, 673169557999909, 428101472810978, 238239119903085], [68209947402551, 156981846443854, 236792752208971, 312842949580543]⟩
theorem r16_i8841_sane : Sausage.Trk.leafSane r16_i8841_leaf = true := by decide +kernel
theorem r16_i8841_holds : Sausage.Trk.LeafCert.Holds r16_i8841_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8841_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8841_c0) r16_i8841_c1) r16_i8841_c2) r16_i8841_c3),
    r16_i8841_final⟩
noncomputable def r16_i8842_leaf : Sausage.Trk.LeafCert := ⟨r16_i8842_box, 1, 8, false, [676302249212276, 332305168133113, 193124860387058, 142673303587256], [68209947402551, 366153997038784, 478573011327056, 634016822113599]⟩
theorem r16_i8842_sane : Sausage.Trk.leafSane r16_i8842_leaf = true := by decide +kernel
theorem r16_i8842_holds : Sausage.Trk.LeafCert.Holds r16_i8842_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8842_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8842_c0) r16_i8842_c1) r16_i8842_c2) r16_i8842_c3),
    r16_i8842_final⟩
noncomputable def r16_i8843_leaf : Sausage.Trk.LeafCert := ⟨r16_i8843_box, 1, 8, false, [569395550604617, 665079068194097, 420977567155847, 236266589627823], [68209947402551, 156981846443854, 236792752208971, 315627029066361]⟩
theorem r16_i8843_sane : Sausage.Trk.leafSane r16_i8843_leaf = true := by decide +kernel
theorem r16_i8843_holds : Sausage.Trk.LeafCert.Holds r16_i8843_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8843_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8843_c0) r16_i8843_c1) r16_i8843_c2) r16_i8843_c3),
    r16_i8843_final⟩
noncomputable def r16_i8844_leaf : Sausage.Trk.LeafCert := ⟨r16_i8844_box, 1, 4, false, [27657600966574], [40631887188474]⟩
theorem r16_i8844_sane : Sausage.Trk.leafSane r16_i8844_leaf = true := by decide +kernel
theorem r16_i8844_holds : Sausage.Trk.LeafCert.Holds r16_i8844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8844_c0),
    r16_i8844_final⟩
noncomputable def r16_i8845_leaf : Sausage.Trk.LeafCert := ⟨r16_i8845_box, 1, 8, false, [592424277783588, 664027140447361, 419386484512383, 235785617897098], [68209947402551, 168116282872163, 240504231018408, 320265907199416]⟩
theorem r16_i8845_sane : Sausage.Trk.leafSane r16_i8845_leaf = true := by decide +kernel
theorem r16_i8845_holds : Sausage.Trk.LeafCert.Holds r16_i8845_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8845_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8845_c0) r16_i8845_c1) r16_i8845_c2) r16_i8845_c3),
    r16_i8845_final⟩
noncomputable def r16_i8846_leaf : Sausage.Trk.LeafCert := ⟨r16_i8846_box, 1, 4, false, [15883735588715], [35064668974319]⟩
theorem r16_i8846_sane : Sausage.Trk.leafSane r16_i8846_leaf = true := by decide +kernel
theorem r16_i8846_holds : Sausage.Trk.LeafCert.Holds r16_i8846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8846_c0),
    r16_i8846_final⟩
noncomputable def r16_i8847_leaf : Sausage.Trk.LeafCert := ⟨r16_i8847_box, 1, 8, false, [666375369925176, 668138040210383, 412518918660940, 233841115156375], [68209947402551, 168116282872163, 240504231018408, 323049986685234]⟩
theorem r16_i8847_sane : Sausage.Trk.leafSane r16_i8847_leaf = true := by decide +kernel
theorem r16_i8847_holds : Sausage.Trk.LeafCert.Holds r16_i8847_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8847_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8847_c0) r16_i8847_c1) r16_i8847_c2) r16_i8847_c3),
    r16_i8847_final⟩
noncomputable def r16_i8848_leaf : Sausage.Trk.LeafCert := ⟨r16_i8848_box, 1, 8, false, [634180942014500, 344837204787215, 194627633099869, 141599448665036], [60736278150512, 360754801176460, 502194807485410, 633506479950757]⟩
theorem r16_i8848_sane : Sausage.Trk.leafSane r16_i8848_leaf = true := by decide +kernel
theorem r16_i8848_holds : Sausage.Trk.LeafCert.Holds r16_i8848_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8848_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8848_c0) r16_i8848_c1) r16_i8848_c2) r16_i8848_c3),
    r16_i8848_final⟩
noncomputable def r16_i8849_leaf : Sausage.Trk.LeafCert := ⟨r16_i8849_box, 1, 8, false, [626501836617369, 750514391395639, 418907760273125, 232447262050614], [58534292730346, 175136952307204, 253092118667604, 350162636804518]⟩
theorem r16_i8849_sane : Sausage.Trk.leafSane r16_i8849_leaf = true := by decide +kernel
theorem r16_i8849_holds : Sausage.Trk.LeafCert.Holds r16_i8849_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8849_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8849_c0) r16_i8849_c1) r16_i8849_c2) r16_i8849_c3),
    r16_i8849_final⟩
noncomputable def r16_i8850_leaf : Sausage.Trk.LeafCert := ⟨r16_i8850_box, 1, 8, false, [670242162080739, 332422650927474, 190635335033193, 140522474017401], [59344473596973, 370497433051231, 511976320611983, 639537633016091]⟩
theorem r16_i8850_sane : Sausage.Trk.leafSane r16_i8850_leaf = true := by decide +kernel
theorem r16_i8850_holds : Sausage.Trk.LeafCert.Holds r16_i8850_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8850_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8850_c0) r16_i8850_c1) r16_i8850_c2) r16_i8850_c3),
    r16_i8850_final⟩
noncomputable def r16_i8851_leaf : Sausage.Trk.LeafCert := ⟨r16_i8851_box, 1, 8, false, [741997191542196, 727350086217884, 411645795987816, 230388047856132], [57142488176807, 173745147753666, 255411792923502, 352482311060416]⟩
theorem r16_i8851_sane : Sausage.Trk.leafSane r16_i8851_leaf = true := by decide +kernel
theorem r16_i8851_holds : Sausage.Trk.LeafCert.Holds r16_i8851_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8851_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8851_c0) r16_i8851_c1) r16_i8851_c2) r16_i8851_c3),
    r16_i8851_final⟩
noncomputable def r16_i8852_leaf : Sausage.Trk.LeafCert := ⟨r16_i8852_box, 1, 8, false, [688200850214395, 333253700651945, 190572578313771, 140558582098172], [62128082704050, 373281042158308, 518432527276694, 642321242123168]⟩
theorem r16_i8852_sane : Sausage.Trk.leafSane r16_i8852_leaf = true := by decide +kernel
theorem r16_i8852_holds : Sausage.Trk.LeafCert.Holds r16_i8852_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8852_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8852_c0) r16_i8852_c1) r16_i8852_c2) r16_i8852_c3),
    r16_i8852_final⟩
noncomputable def r16_i8853_leaf : Sausage.Trk.LeafCert := ⟨r16_i8853_box, 1, 8, false, [758437476543953, 729074849387543, 411048546964833, 230253165891227], [59926097283884, 178384496265461, 254483923221142, 358977398976929]⟩
theorem r16_i8853_sane : Sausage.Trk.leafSane r16_i8853_leaf = true := by decide +kernel
theorem r16_i8853_holds : Sausage.Trk.LeafCert.Holds r16_i8853_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8853_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8853_c0) r16_i8853_c1) r16_i8853_c2) r16_i8853_c3),
    r16_i8853_final⟩
noncomputable def r16_i8854_leaf : Sausage.Trk.LeafCert := ⟨r16_i8854_box, 1, 8, false, [703874100464538, 321404986683411, 186698650248668, 139492810044058], [60736278150512, 383023674033078, 528214040403268, 648352395188503]⟩
theorem r16_i8854_sane : Sausage.Trk.leafSane r16_i8854_leaf = true := by decide +kernel
theorem r16_i8854_holds : Sausage.Trk.LeafCert.Holds r16_i8854_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8854_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8854_c0) r16_i8854_c1) r16_i8854_c2) r16_i8854_c3),
    r16_i8854_final⟩
noncomputable def r16_i8855_leaf : Sausage.Trk.LeafCert := ⟨r16_i8855_box, 1, 8, false, [778462502647094, 706792334970558, 404032003184951, 228220843700257], [58534292730346, 186271388735513, 256803597477040, 361297073232827]⟩
theorem r16_i8855_sane : Sausage.Trk.leafSane r16_i8855_leaf = true := by decide +kernel
theorem r16_i8855_holds : Sausage.Trk.LeafCert.Holds r16_i8855_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8855_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8855_c0) r16_i8855_c1) r16_i8855_c2) r16_i8855_c3),
    r16_i8855_final⟩
noncomputable def r16_i8856_leaf : Sausage.Trk.LeafCert := ⟨r16_i8856_box, 1, 8, false, [627227618000686, 301963074205669, 173128784057434, 125684320700673], [66303496364666, 410820883852048, 556050131474040, 728149189591384]⟩
theorem r16_i8856_sane : Sausage.Trk.leafSane r16_i8856_leaf = true := by decide +kernel
theorem r16_i8856_holds : Sausage.Trk.LeafCert.Holds r16_i8856_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8856_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8856_c0) r16_i8856_c1) r16_i8856_c2) r16_i8856_c3),
    r16_i8856_final⟩
noncomputable def r16_i8857_leaf : Sausage.Trk.LeafCert := ⟨r16_i8857_box, 1, 8, false, [512906676739415, 644781202595236, 388290507372141, 211557852908958], [68209947402551, 185107279424516, 268958342826587, 370660213036696]⟩
theorem r16_i8857_sane : Sausage.Trk.leafSane r16_i8857_leaf = true := by decide +kernel
theorem r16_i8857_holds : Sausage.Trk.LeafCert.Holds r16_i8857_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8857_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8857_c0) r16_i8857_c1) r16_i8857_c2) r16_i8857_c3),
    r16_i8857_final⟩
noncomputable def r16_i8858_leaf : Sausage.Trk.LeafCert := ⟨r16_i8858_box, 1, 8, false, [677998958965584, 292006830741416, 169828624667921, 124813600655044], [64911691811128, 420563515726818, 562081284539374, 734180342656718]⟩
theorem r16_i8858_sane : Sausage.Trk.leafSane r16_i8858_leaf = true := by decide +kernel
theorem r16_i8858_holds : Sausage.Trk.LeafCert.Holds r16_i8858_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8858_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8858_c0) r16_i8858_c1) r16_i8858_c2) r16_i8858_c3),
    r16_i8858_final⟩
noncomputable def r16_i8859_leaf : Sausage.Trk.LeafCert := ⟨r16_i8859_box, 1, 8, false, [553643256844857, 622459316370918, 381707570895140, 209826273938608], [67460590040475, 184063249617334, 267914313019405, 372400262715333]⟩
theorem r16_i8859_sane : Sausage.Trk.leafSane r16_i8859_leaf = true := by decide +kernel
theorem r16_i8859_holds : Sausage.Trk.LeafCert.Holds r16_i8859_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8859_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8859_c0) r16_i8859_c1) r16_i8859_c2) r16_i8859_c3),
    r16_i8859_final⟩
noncomputable def r16_i8860_leaf : Sausage.Trk.LeafCert := ⟨r16_i8860_box, 1, 8, false, [709608061513551, 291796805392865, 169518308394191, 124769300224038], [67695300918205, 423386006085699, 572287851265324, 736963951763796]⟩
theorem r16_i8860_sane : Sausage.Trk.leafSane r16_i8860_leaf = true := by decide +kernel
theorem r16_i8860_holds : Sausage.Trk.LeafCert.Holds r16_i8860_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8860_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8860_c0) r16_i8860_c1) r16_i8860_c2) r16_i8860_c3),
    r16_i8860_final⟩
noncomputable def r16_i8861_leaf : Sausage.Trk.LeafCert := ⟨r16_i8861_box, 1, 8, false, [618141637465945, 627671326385373, 387782015165728, 209590682054904], [68209947402551, 195172475203168, 270350147380125, 379474975209107]⟩
theorem r16_i8861_sane : Sausage.Trk.leafSane r16_i8861_leaf = true := by decide +kernel
theorem r16_i8861_holds : Sausage.Trk.LeafCert.Holds r16_i8861_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8861_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8861_c0) r16_i8861_c1) r16_i8861_c2) r16_i8861_c3),
    r16_i8861_final⟩
noncomputable def r16_i8862_leaf : Sausage.Trk.LeafCert := ⟨r16_i8862_box, 1, 8, false, [707546069882978, 282298778201048, 166315662904472, 123907571018535], [66303496364666, 433128637960469, 578319004330658, 742995104829130]⟩
theorem r16_i8862_sane : Sausage.Trk.leafSane r16_i8862_leaf = true := by decide +kernel
theorem r16_i8862_holds : Sausage.Trk.LeafCert.Holds r16_i8862_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8862_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8862_c0) r16_i8862_c1) r16_i8862_c2) r16_i8862_c3),
    r16_i8862_final⟩
noncomputable def r16_i8863_leaf : Sausage.Trk.LeafCert := ⟨r16_i8863_box, 1, 8, false, [684647559146737, 619902578147516, 381319474039916, 207881329678179], [68209947402551, 196589490599181, 269306117572943, 381215024887744]⟩
theorem r16_i8863_sane : Sausage.Trk.leafSane r16_i8863_leaf = true := by decide +kernel
theorem r16_i8863_holds : Sausage.Trk.LeafCert.Holds r16_i8863_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8863_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8863_c0) r16_i8863_c1) r16_i8863_c2) r16_i8863_c3),
    r16_i8863_final⟩
noncomputable def r16_i8864_leaf : Sausage.Trk.LeafCert := ⟨r16_i8864_box, 1, 4, false, [11812311268818], [42482610067653]⟩
theorem r16_i8864_sane : Sausage.Trk.leafSane r16_i8864_leaf = true := by decide +kernel
theorem r16_i8864_holds : Sausage.Trk.LeafCert.Holds r16_i8864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8864_c0),
    r16_i8864_final⟩
noncomputable def r16_i8865_leaf : Sausage.Trk.LeafCert := ⟨r16_i8865_box, 1, 8, false, [751656257388549, 744515784802550, 423026719467742, 218112388100442], [68209947402551, 155650434426279, 235461340191396, 340566707048037]⟩
theorem r16_i8865_sane : Sausage.Trk.leafSane r16_i8865_leaf = true := by decide +kernel
theorem r16_i8865_holds : Sausage.Trk.LeafCert.Holds r16_i8865_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8865_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8865_c0) r16_i8865_c1) r16_i8865_c2) r16_i8865_c3),
    r16_i8865_final⟩
noncomputable def r16_i8866_leaf : Sausage.Trk.LeafCert := ⟨r16_i8866_box, 1, 4, false, [424695236564], [36915391853499]⟩
theorem r16_i8866_sane : Sausage.Trk.leafSane r16_i8866_leaf = true := by decide +kernel
theorem r16_i8866_holds : Sausage.Trk.LeafCert.Holds r16_i8866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8866_c0),
    r16_i8866_final⟩
noncomputable def r16_i8867_leaf : Sausage.Trk.LeafCert := ⟨r16_i8867_box, 1, 8, false, [716289110058704, 716158228222844, 416820217774052, 216366132001762], [67347800771372, 154258629872740, 234069535637858, 342886381303935]⟩
theorem r16_i8867_sane : Sausage.Trk.leafSane r16_i8867_leaf = true := by decide +kernel
theorem r16_i8867_holds : Sausage.Trk.LeafCert.Holds r16_i8867_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8867_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8867_c0) r16_i8867_c1) r16_i8867_c2) r16_i8867_c3),
    r16_i8867_final⟩
noncomputable def r16_i8868_leaf : Sausage.Trk.LeafCert := ⟨r16_i8868_box, 1, 4, false, [25996405753687], [48049828281808]⟩
theorem r16_i8868_sane : Sausage.Trk.leafSane r16_i8868_leaf = true := by decide +kernel
theorem r16_i8868_holds : Sausage.Trk.LeafCert.Holds r16_i8868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8868_c0),
    r16_i8868_final⟩
noncomputable def r16_i8869_leaf : Sausage.Trk.LeafCert := ⟨r16_i8869_box, 1, 8, false, [744568489242724, 733845231207894, 415600755761308, 216018467009284], [68209947402551, 168176675408126, 240564623554371, 349381469220449]⟩
theorem r16_i8869_sane : Sausage.Trk.leafSane r16_i8869_leaf = true := by decide +kernel
theorem r16_i8869_holds : Sausage.Trk.LeafCert.Holds r16_i8869_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8869_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8869_c0) r16_i8869_c1) r16_i8869_c2) r16_i8869_c3),
    r16_i8869_final⟩
noncomputable def r16_i8870_leaf : Sausage.Trk.LeafCert := ⟨r16_i8870_box, 1, 4, false, [23297746466918], [42482610067653]⟩
theorem r16_i8870_sane : Sausage.Trk.leafSane r16_i8870_leaf = true := by decide +kernel
theorem r16_i8870_holds : Sausage.Trk.LeafCert.Holds r16_i8870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8870_c0),
    r16_i8870_final⟩
noncomputable def r16_i8871_leaf : Sausage.Trk.LeafCert := ⟨r16_i8871_box, 1, 8, false, [749275939858717, 706765201436315, 409591409193344, 214294273703623], [68209947402551, 166784870854588, 239172819000833, 351701143476347]⟩
theorem r16_i8871_sane : Sausage.Trk.leafSane r16_i8871_leaf = true := by decide +kernel
theorem r16_i8871_holds : Sausage.Trk.LeafCert.Holds r16_i8871_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8871_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8871_c0) r16_i8871_c1) r16_i8871_c2) r16_i8871_c3),
    r16_i8871_final⟩
noncomputable def r16_i8872_leaf : Sausage.Trk.LeafCert := ⟨r16_i8872_box, 1, 4, false, [36908003921408], [50113430744731]⟩
theorem r16_i8872_sane : Sausage.Trk.leafSane r16_i8872_leaf = true := by decide +kernel
theorem r16_i8872_holds : Sausage.Trk.LeafCert.Holds r16_i8872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8872_c0),
    r16_i8872_final⟩
noncomputable def r16_i8873_leaf : Sausage.Trk.LeafCert := ⟨r16_i8873_box, 1, 8, false, [572325100675440, 637968671084244, 376117700959084, 199260261545387], [71462116327913, 162549064658008, 242359970423126, 348101998270188]⟩
theorem r16_i8873_sane : Sausage.Trk.leafSane r16_i8873_leaf = true := by decide +kernel
theorem r16_i8873_holds : Sausage.Trk.LeafCert.Holds r16_i8873_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8873_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8873_c0) r16_i8873_c1) r16_i8873_c2) r16_i8873_c3),
    r16_i8873_final⟩
noncomputable def r16_i8874_leaf : Sausage.Trk.LeafCert := ⟨r16_i8874_box, 1, 4, false, [26548152248639], [50113430744731]⟩
theorem r16_i8874_sane : Sausage.Trk.leafSane r16_i8874_leaf = true := by decide +kernel
theorem r16_i8874_holds : Sausage.Trk.LeafCert.Holds r16_i8874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8874_c0),
    r16_i8874_final⟩
noncomputable def r16_i8875_leaf : Sausage.Trk.LeafCert := ⟨r16_i8875_box, 1, 8, false, [601239259274288, 631818371247879, 370782876850582, 197788053676275], [71462116327913, 162549064658008, 242359970423126, 350886077756007]⟩
theorem r16_i8875_sane : Sausage.Trk.leafSane r16_i8875_leaf = true := by decide +kernel
theorem r16_i8875_holds : Sausage.Trk.LeafCert.Holds r16_i8875_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8875_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8875_c0) r16_i8875_c1) r16_i8875_c2) r16_i8875_c3),
    r16_i8875_final⟩
noncomputable def r16_i8876_leaf : Sausage.Trk.LeafCert := ⟨r16_i8876_box, 1, 4, false, [41787570896630], [50113430744731]⟩
theorem r16_i8876_sane : Sausage.Trk.leafSane r16_i8876_leaf = true := by decide +kernel
theorem r16_i8876_holds : Sausage.Trk.LeafCert.Holds r16_i8876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8876_c0),
    r16_i8876_final⟩
noncomputable def r16_i8877_leaf : Sausage.Trk.LeafCert := ⟨r16_i8877_box, 1, 8, false, [645121744092573, 640502164858408, 369335929428614, 197373029453922], [71462116327913, 173683501086317, 246071449232562, 355524955889061]⟩
theorem r16_i8877_sane : Sausage.Trk.leafSane r16_i8877_leaf = true := by decide +kernel
theorem r16_i8877_holds : Sausage.Trk.LeafCert.Holds r16_i8877_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8877_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8877_c0) r16_i8877_c1) r16_i8877_c2) r16_i8877_c3),
    r16_i8877_final⟩
noncomputable def r16_i8878_leaf : Sausage.Trk.LeafCert := ⟨r16_i8878_box, 1, 4, false, [34278090336312], [50113430744731]⟩
theorem r16_i8878_sane : Sausage.Trk.leafSane r16_i8878_leaf = true := by decide +kernel
theorem r16_i8878_holds : Sausage.Trk.LeafCert.Holds r16_i8878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8878_c0),
    r16_i8878_final⟩
noncomputable def r16_i8879_leaf : Sausage.Trk.LeafCert := ⟨r16_i8879_box, 1, 8, false, [678636775834993, 619719448093713, 376925614543590, 195919119675489], [71462116327913, 173683501086317, 246071449232562, 358309035374880]⟩
theorem r16_i8879_sane : Sausage.Trk.leafSane r16_i8879_leaf = true := by decide +kernel
theorem r16_i8879_holds : Sausage.Trk.LeafCert.Holds r16_i8879_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8879_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8879_c0) r16_i8879_c1) r16_i8879_c2) r16_i8879_c3),
    r16_i8879_final⟩
noncomputable def r16_i8880_leaf : Sausage.Trk.LeafCert := ⟨r16_i8880_box, 1, 8, false, [653150376649651, 310119864307613, 170012676473915, 120636803039047], [68157981638000, 387967713963916, 552949289634073, 720093020638117]⟩
theorem r16_i8880_sane : Sausage.Trk.leafSane r16_i8880_leaf = true := by decide +kernel
theorem r16_i8880_holds : Sausage.Trk.LeafCert.Holds r16_i8880_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8880_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8880_c0) r16_i8880_c1) r16_i8880_c2) r16_i8880_c3),
    r16_i8880_final⟩
noncomputable def r16_i8881_leaf : Sausage.Trk.LeafCert := ⟨r16_i8881_box, 1, 8, false, [729903229007556, 678282249253620, 380746675537522, 194156275467609], [65955996217834, 182558655794692, 260513822155092, 397166758891942]⟩
theorem r16_i8881_sane : Sausage.Trk.leafSane r16_i8881_leaf = true := by decide +kernel
theorem r16_i8881_holds : Sausage.Trk.LeafCert.Holds r16_i8881_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8881_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8881_c0) r16_i8881_c1) r16_i8881_c2) r16_i8881_c3),
    r16_i8881_final⟩
noncomputable def r16_i8882_leaf : Sausage.Trk.LeafCert := ⟨r16_i8882_box, 1, 8, false, [691936378901530, 299902421184139, 166916429461975, 119807927727234], [66766177084461, 397710345838687, 558980442699407, 726124173703451]⟩
theorem r16_i8882_sane : Sausage.Trk.leafSane r16_i8882_leaf = true := by decide +kernel
theorem r16_i8882_holds : Sausage.Trk.LeafCert.Holds r16_i8882_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8882_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8882_c0) r16_i8882_c1) r16_i8882_c2) r16_i8882_c3),
    r16_i8882_final⟩
noncomputable def r16_i8883_leaf : Sausage.Trk.LeafCert := ⟨r16_i8883_box, 1, 8, false, [733062700935184, 654302679207258, 374870651495694, 192615438516857], [64564191664295, 181166851241154, 262833496410990, 399486433147840]⟩
theorem r16_i8883_sane : Sausage.Trk.leafSane r16_i8883_leaf = true := by decide +kernel
theorem r16_i8883_holds : Sausage.Trk.LeafCert.Holds r16_i8883_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8883_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8883_c0) r16_i8883_c1) r16_i8883_c2) r16_i8883_c3),
    r16_i8883_final⟩
noncomputable def s0_115_leaves : List Sausage.Trk.LeafCert := [r16_i8834_leaf, r16_i8835_leaf, r16_i8836_leaf, r16_i8837_leaf, r16_i8838_leaf, r16_i8839_leaf, r16_i8840_leaf, r16_i8841_leaf, r16_i8842_leaf, r16_i8843_leaf, r16_i8844_leaf, r16_i8845_leaf, r16_i8846_leaf, r16_i8847_leaf, r16_i8848_leaf, r16_i8849_leaf, r16_i8850_leaf, r16_i8851_leaf, r16_i8852_leaf, r16_i8853_leaf, r16_i8854_leaf, r16_i8855_leaf, r16_i8856_leaf, r16_i8857_leaf, r16_i8858_leaf, r16_i8859_leaf, r16_i8860_leaf, r16_i8861_leaf, r16_i8862_leaf, r16_i8863_leaf, r16_i8864_leaf, r16_i8865_leaf, r16_i8866_leaf, r16_i8867_leaf, r16_i8868_leaf, r16_i8869_leaf, r16_i8870_leaf, r16_i8871_leaf, r16_i8872_leaf, r16_i8873_leaf, r16_i8874_leaf, r16_i8875_leaf, r16_i8876_leaf, r16_i8877_leaf, r16_i8878_leaf, r16_i8879_leaf, r16_i8880_leaf, r16_i8881_leaf, r16_i8882_leaf, r16_i8883_leaf]
theorem s0_115_holds : ∀ L ∈ s0_115_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r16_i8834_holds (Sausage.Trk.holds_cons r16_i8835_holds (Sausage.Trk.holds_cons r16_i8836_holds (Sausage.Trk.holds_cons r16_i8837_holds (Sausage.Trk.holds_cons r16_i8838_holds (Sausage.Trk.holds_cons r16_i8839_holds (Sausage.Trk.holds_cons r16_i8840_holds (Sausage.Trk.holds_cons r16_i8841_holds (Sausage.Trk.holds_cons r16_i8842_holds (Sausage.Trk.holds_cons r16_i8843_holds (Sausage.Trk.holds_cons r16_i8844_holds (Sausage.Trk.holds_cons r16_i8845_holds (Sausage.Trk.holds_cons r16_i8846_holds (Sausage.Trk.holds_cons r16_i8847_holds (Sausage.Trk.holds_cons r16_i8848_holds (Sausage.Trk.holds_cons r16_i8849_holds (Sausage.Trk.holds_cons r16_i8850_holds (Sausage.Trk.holds_cons r16_i8851_holds (Sausage.Trk.holds_cons r16_i8852_holds (Sausage.Trk.holds_cons r16_i8853_holds (Sausage.Trk.holds_cons r16_i8854_holds (Sausage.Trk.holds_cons r16_i8855_holds (Sausage.Trk.holds_cons r16_i8856_holds (Sausage.Trk.holds_cons r16_i8857_holds (Sausage.Trk.holds_cons r16_i8858_holds (Sausage.Trk.holds_cons r16_i8859_holds (Sausage.Trk.holds_cons r16_i8860_holds (Sausage.Trk.holds_cons r16_i8861_holds (Sausage.Trk.holds_cons r16_i8862_holds (Sausage.Trk.holds_cons r16_i8863_holds (Sausage.Trk.holds_cons r16_i8864_holds (Sausage.Trk.holds_cons r16_i8865_holds (Sausage.Trk.holds_cons r16_i8866_holds (Sausage.Trk.holds_cons r16_i8867_holds (Sausage.Trk.holds_cons r16_i8868_holds (Sausage.Trk.holds_cons r16_i8869_holds (Sausage.Trk.holds_cons r16_i8870_holds (Sausage.Trk.holds_cons r16_i8871_holds (Sausage.Trk.holds_cons r16_i8872_holds (Sausage.Trk.holds_cons r16_i8873_holds (Sausage.Trk.holds_cons r16_i8874_holds (Sausage.Trk.holds_cons r16_i8875_holds (Sausage.Trk.holds_cons r16_i8876_holds (Sausage.Trk.holds_cons r16_i8877_holds (Sausage.Trk.holds_cons r16_i8878_holds (Sausage.Trk.holds_cons r16_i8879_holds (Sausage.Trk.holds_cons r16_i8880_holds (Sausage.Trk.holds_cons r16_i8881_holds (Sausage.Trk.holds_cons r16_i8882_holds (Sausage.Trk.holds_cons r16_i8883_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
