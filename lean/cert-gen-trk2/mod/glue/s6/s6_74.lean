-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_74: 51 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_74.lean
import s6.s6_74
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r14_i3712_leaf : Sausage.Trk.LeafCert := ⟨r14_i3712_box, 1, 8, false, [620316757107703, 202587237574667, 115911224791945, 82676319399857], [64554903914096, 537124942825115, 816472198981787, 1051917217217275]⟩
theorem r14_i3712_sane : Sausage.Trk.leafSane r14_i3712_leaf = true := by decide +kernel
theorem r14_i3712_holds : Sausage.Trk.LeafCert.Holds r14_i3712_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3712_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3712_c0) r14_i3712_c1) r14_i3712_c2) r14_i3712_c3),
    r14_i3712_final⟩
noncomputable def r14_i3713_leaf : Sausage.Trk.LeafCert := ⟨r14_i3713_box, 1, 8, false, [510660534194413, 203273742479845, 115959470158626, 82692242270741], [64554903914096, 529384754052024, 821629960646788, 1054862820894614]⟩
theorem r14_i3713_sane : Sausage.Trk.leafSane r14_i3713_leaf = true := by decide +kernel
theorem r14_i3713_holds : Sausage.Trk.LeafCert.Holds r14_i3713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3713_c0) r14_i3713_c1) r14_i3713_c2) r14_i3713_c3),
    r14_i3713_final⟩
noncomputable def r14_i3714_leaf : Sausage.Trk.LeafCert := ⟨r14_i3714_box, 1, 8, false, [547996415801625, 483326577790038, 273087544948335, 144760587769985], [65703819077961, 188372608114069, 259368530820251, 510470553295059]⟩
theorem r14_i3714_sane : Sausage.Trk.leafSane r14_i3714_leaf = true := by decide +kernel
theorem r14_i3714_holds : Sausage.Trk.LeafCert.Holds r14_i3714_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3714_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3714_c0) r14_i3714_c1) r14_i3714_c2) r14_i3714_c3),
    r14_i3714_final⟩
noncomputable def r14_i3715_leaf : Sausage.Trk.LeafCert := ⟨r14_i3715_box, 1, 8, false, [557068742033719, 197543112995825, 114108440660289, 82222393460346], [64554903914096, 538478943919068, 832268878411234, 1060492557478974]⟩
theorem r14_i3715_sane : Sausage.Trk.leafSane r14_i3715_leaf = true := by decide +kernel
theorem r14_i3715_holds : Sausage.Trk.LeafCert.Holds r14_i3715_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3715_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3715_c0) r14_i3715_c1) r14_i3715_c2) r14_i3715_c3),
    r14_i3715_final⟩
noncomputable def r14_i3716_leaf : Sausage.Trk.LeafCert := ⟨r14_i3716_box, 1, 8, false, [503069070294725, 189203024009803, 108371263775938, 76618043733071], [64554903914096, 466343170721294, 636273904769805, 831060608359849]⟩
theorem r14_i3716_sane : Sausage.Trk.leafSane r14_i3716_leaf = true := by decide +kernel
theorem r14_i3716_holds : Sausage.Trk.LeafCert.Holds r14_i3716_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3716_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3716_c0) r14_i3716_c1) r14_i3716_c2) r14_i3716_c3),
    r14_i3716_final⟩
noncomputable def r14_i3717_leaf : Sausage.Trk.LeafCert := ⟨r14_i3717_box, 1, 8, false, [614727512121895, 455116897276922, 254772502235587, 136502846528562], [66325988511991, 208610266526734, 259990700254281, 549814381247148]⟩
theorem r14_i3717_sane : Sausage.Trk.leafSane r14_i3717_leaf = true := by decide +kernel
theorem r14_i3717_holds : Sausage.Trk.LeafCert.Holds r14_i3717_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3717_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3717_c0) r14_i3717_c1) r14_i3717_c2) r14_i3717_c3),
    r14_i3717_final⟩
noncomputable def r14_i3718_leaf : Sausage.Trk.LeafCert := ⟨r14_i3718_box, 1, 8, false, [528701498390109, 184150610498990, 106720437828654, 76209018687462], [64554903914096, 491302118540622, 652644827533021, 840990512330980]⟩
theorem r14_i3718_sane : Sausage.Trk.leafSane r14_i3718_leaf = true := by decide +kernel
theorem r14_i3718_holds : Sausage.Trk.LeafCert.Holds r14_i3718_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3718_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3718_c0) r14_i3718_c1) r14_i3718_c2) r14_i3718_c3),
    r14_i3718_final⟩
noncomputable def r14_i3719_leaf : Sausage.Trk.LeafCert := ⟨r14_i3719_box, 1, 8, false, [426122128267157, 184412381804019, 106665023107147, 76196676617366], [64554903914096, 478529180566867, 652070584199252, 839635948621549]⟩
theorem r14_i3719_sane : Sausage.Trk.leafSane r14_i3719_leaf = true := by decide +kernel
theorem r14_i3719_holds : Sausage.Trk.LeafCert.Holds r14_i3719_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3719_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3719_c0) r14_i3719_c1) r14_i3719_c2) r14_i3719_c3),
    r14_i3719_final⟩
noncomputable def r14_i3720_leaf : Sausage.Trk.LeafCert := ⟨r14_i3720_box, 1, 8, false, [597088925083503, 441708582618573, 250932149139735, 135543724818859], [66984524482826, 209268802497569, 260649236225115, 557694256385730]⟩
theorem r14_i3720_sane : Sausage.Trk.leafSane r14_i3720_leaf = true := by decide +kernel
theorem r14_i3720_holds : Sausage.Trk.LeafCert.Holds r14_i3720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3720_c0) r14_i3720_c1) r14_i3720_c2) r14_i3720_c3),
    r14_i3720_final⟩
noncomputable def r14_i3721_leaf : Sausage.Trk.LeafCert := ⟨r14_i3721_box, 1, 8, false, [444579407314817, 179531857669345, 105049674476854, 75790713780020], [64554903914096, 503488128386196, 668441506962468, 849565852592680]⟩
theorem r14_i3721_sane : Sausage.Trk.leafSane r14_i3721_leaf = true := by decide +kernel
theorem r14_i3721_holds : Sausage.Trk.LeafCert.Holds r14_i3721_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3721_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3721_c0) r14_i3721_c1) r14_i3721_c2) r14_i3721_c3),
    r14_i3721_final⟩
noncomputable def r14_i3722_leaf : Sausage.Trk.LeafCert := ⟨r14_i3722_box, 1, 4, true, [34362795826726], [18662570876164]⟩
theorem r14_i3722_sane : Sausage.Trk.leafSane r14_i3722_leaf = true := by decide +kernel
theorem r14_i3722_holds : Sausage.Trk.LeafCert.Holds r14_i3722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3722_c0),
    r14_i3722_final⟩
noncomputable def r14_i3723_leaf : Sausage.Trk.LeafCert := ⟨r14_i3723_box, 1, 8, false, [737479917213252, 639494790463214, 385481420695598, 207751038304094], [56184408343370, 161591829492990, 224147546228846, 393372797492092]⟩
theorem r14_i3723_sane : Sausage.Trk.leafSane r14_i3723_leaf = true := by decide +kernel
theorem r14_i3723_holds : Sausage.Trk.LeafCert.Holds r14_i3723_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3723_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3723_c0) r14_i3723_c1) r14_i3723_c2) r14_i3723_c3),
    r14_i3723_final⟩
noncomputable def r14_i3724_leaf : Sausage.Trk.LeafCert := ⟨r14_i3724_box, 1, 4, true, [52543785869022], [18662570876164]⟩
theorem r14_i3724_sane : Sausage.Trk.leafSane r14_i3724_leaf = true := by decide +kernel
theorem r14_i3724_holds : Sausage.Trk.LeafCert.Holds r14_i3724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3724_c0),
    r14_i3724_final⟩
noncomputable def r14_i3725_leaf : Sausage.Trk.LeafCert := ⟨r14_i3725_box, 1, 4, true, [46901395690588], [18662570876164]⟩
theorem r14_i3725_sane : Sausage.Trk.leafSane r14_i3725_leaf = true := by decide +kernel
theorem r14_i3725_holds : Sausage.Trk.LeafCert.Holds r14_i3725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3725_c0),
    r14_i3725_final⟩
noncomputable def r14_i3726_leaf : Sausage.Trk.LeafCert := ⟨r14_i3726_box, 1, 8, false, [738163721664564, 619169692036872, 379050321532882, 206095399825498], [56307644490399, 161715065640019, 224270782375875, 396893435432614]⟩
theorem r14_i3726_sane : Sausage.Trk.leafSane r14_i3726_leaf = true := by decide +kernel
theorem r14_i3726_holds : Sausage.Trk.LeafCert.Holds r14_i3726_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3726_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3726_c0) r14_i3726_c1) r14_i3726_c2) r14_i3726_c3),
    r14_i3726_final⟩
noncomputable def r14_i3727_leaf : Sausage.Trk.LeafCert := ⟨r14_i3727_box, 1, 4, true, [63700765212524], [18662570876164]⟩
theorem r14_i3727_sane : Sausage.Trk.leafSane r14_i3727_leaf = true := by decide +kernel
theorem r14_i3727_holds : Sausage.Trk.LeafCert.Holds r14_i3727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3727_c0),
    r14_i3727_final⟩
noncomputable def r14_i3728_leaf : Sausage.Trk.LeafCert := ⟨r14_i3728_box, 1, 8, false, [573420459905415, 245680163602573, 143472666997195, 103379161782652], [57154123308252, 366525105243068, 479440307644075, 625218503626061]⟩
theorem r14_i3728_sane : Sausage.Trk.leafSane r14_i3728_leaf = true := by decide +kernel
theorem r14_i3728_holds : Sausage.Trk.LeafCert.Holds r14_i3728_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3728_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3728_c0) r14_i3728_c1) r14_i3728_c2) r14_i3728_c3),
    r14_i3728_final⟩
noncomputable def r14_i3729_leaf : Sausage.Trk.LeafCert := ⟨r14_i3729_box, 1, 8, false, [781247503697420, 589755821028163, 352279085724661, 193575872319128], [56307644490399, 178780765865225, 224270782375875, 429622517373921]⟩
theorem r14_i3729_sane : Sausage.Trk.leafSane r14_i3729_leaf = true := by decide +kernel
theorem r14_i3729_holds : Sausage.Trk.LeafCert.Holds r14_i3729_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3729_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3729_c0) r14_i3729_c1) r14_i3729_c2) r14_i3729_c3),
    r14_i3729_final⟩
noncomputable def r14_i3730_leaf : Sausage.Trk.LeafCert := ⟨r14_i3730_box, 1, 8, false, [612286028218886, 238849328360257, 141162002222032, 102803213869696], [57154123308252, 385452254084804, 493169357605900, 633545960160283]⟩
theorem r14_i3730_sane : Sausage.Trk.leafSane r14_i3730_leaf = true := by decide +kernel
theorem r14_i3730_holds : Sausage.Trk.LeafCert.Holds r14_i3730_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3730_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3730_c0) r14_i3730_c1) r14_i3730_c2) r14_i3730_c3),
    r14_i3730_final⟩
noncomputable def r14_i3731_leaf : Sausage.Trk.LeafCert := ⟨r14_i3731_box, 1, 8, false, [623412742583702, 238773908122705, 140952157542893, 102751675776569], [57154123308252, 377800404585253, 494113008779752, 633096401174753]⟩
theorem r14_i3731_sane : Sausage.Trk.leafSane r14_i3731_leaf = true := by decide +kernel
theorem r14_i3731_holds : Sausage.Trk.LeafCert.Holds r14_i3731_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3731_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3731_c0) r14_i3731_c1) r14_i3731_c2) r14_i3731_c3),
    r14_i3731_final⟩
noncomputable def r14_i3732_leaf : Sausage.Trk.LeafCert := ⟨r14_i3732_box, 1, 8, false, [775079057904749, 571522003092762, 346320391680948, 192048740387005], [56307644490399, 178780765865225, 224270782375875, 436417320960906]⟩
theorem r14_i3732_sane : Sausage.Trk.leafSane r14_i3732_leaf = true := by decide +kernel
theorem r14_i3732_holds : Sausage.Trk.LeafCert.Holds r14_i3732_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3732_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3732_c0) r14_i3732_c1) r14_i3732_c2) r14_i3732_c3),
    r14_i3732_final⟩
noncomputable def r14_i3733_leaf : Sausage.Trk.LeafCert := ⟨r14_i3733_box, 1, 8, false, [648408170583016, 232211731017225, 138699014223572, 102180738569855], [57154123308252, 398922510828068, 508032990452430, 641614789419828]⟩
theorem r14_i3733_sane : Sausage.Trk.leafSane r14_i3733_leaf = true := by decide +kernel
theorem r14_i3733_holds : Sausage.Trk.LeafCert.Holds r14_i3733_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3733_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3733_c0) r14_i3733_c1) r14_i3733_c2) r14_i3733_c3),
    r14_i3733_final⟩
noncomputable def r14_i3734_leaf : Sausage.Trk.LeafCert := ⟨r14_i3734_box, 1, 4, true, [3528556290694], [18662570876164]⟩
theorem r14_i3734_sane : Sausage.Trk.leafSane r14_i3734_leaf = true := by decide +kernel
theorem r14_i3734_holds : Sausage.Trk.LeafCert.Holds r14_i3734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3734_c0),
    r14_i3734_final⟩
noncomputable def r14_i3735_leaf : Sausage.Trk.LeafCert := ⟨r14_i3735_box, 1, 8, false, [700402544064519, 575639785310666, 348399094552824, 190879083533909], [53636356998251, 159043778147870, 221599494883727, 411209156907928]⟩
theorem r14_i3735_sane : Sausage.Trk.leafSane r14_i3735_leaf = true := by decide +kernel
theorem r14_i3735_holds : Sausage.Trk.LeafCert.Holds r14_i3735_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3735_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3735_c0) r14_i3735_c1) r14_i3735_c2) r14_i3735_c3),
    r14_i3735_final⟩
noncomputable def r14_i3736_leaf : Sausage.Trk.LeafCert := ⟨r14_i3736_box, 1, 4, true, [25340745466058], [18662570876164]⟩
theorem r14_i3736_sane : Sausage.Trk.leafSane r14_i3736_leaf = true := by decide +kernel
theorem r14_i3736_holds : Sausage.Trk.LeafCert.Holds r14_i3736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3736_c0),
    r14_i3736_final⟩
noncomputable def r14_i3737_leaf : Sausage.Trk.LeafCert := ⟨r14_i3737_box, 1, 4, true, [4902952874469], [18662570876164]⟩
theorem r14_i3737_sane : Sausage.Trk.leafSane r14_i3737_leaf = true := by decide +kernel
theorem r14_i3737_holds : Sausage.Trk.LeafCert.Holds r14_i3737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3737_c0),
    r14_i3737_final⟩
noncomputable def r14_i3738_leaf : Sausage.Trk.LeafCert := ⟨r14_i3738_box, 1, 8, false, [686751534397931, 575730966116422, 342841457321232, 189459034420916], [54910382670810, 160317803820430, 222873520556286, 415880584373980]⟩
theorem r14_i3738_sane : Sausage.Trk.leafSane r14_i3738_leaf = true := by decide +kernel
theorem r14_i3738_holds : Sausage.Trk.LeafCert.Holds r14_i3738_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3738_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3738_c0) r14_i3738_c1) r14_i3738_c2) r14_i3738_c3),
    r14_i3738_final⟩
noncomputable def r14_i3739_leaf : Sausage.Trk.LeafCert := ⟨r14_i3739_box, 1, 4, true, [36928260558140], [18662570876164]⟩
theorem r14_i3739_sane : Sausage.Trk.leafSane r14_i3739_leaf = true := by decide +kernel
theorem r14_i3739_holds : Sausage.Trk.LeafCert.Holds r14_i3739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3739_c0),
    r14_i3739_final⟩
noncomputable def r14_i3740_leaf : Sausage.Trk.LeafCert := ⟨r14_i3740_box, 1, 8, false, [565756960375155, 324694829930032, 176381455363587, 112663268721575], [60869629215995, 257646736989699, 430993720108654, 587176061101593]⟩
theorem r14_i3740_sane : Sausage.Trk.leafSane r14_i3740_leaf = true := by decide +kernel
theorem r14_i3740_holds : Sausage.Trk.LeafCert.Holds r14_i3740_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3740_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3740_c0) r14_i3740_c1) r14_i3740_c2) r14_i3740_c3),
    r14_i3740_final⟩
noncomputable def r14_i3741_leaf : Sausage.Trk.LeafCert := ⟨r14_i3741_box, 1, 4, false, [12122354432872], [44720543913792]⟩
theorem r14_i3741_sane : Sausage.Trk.leafSane r14_i3741_leaf = true := by decide +kernel
theorem r14_i3741_holds : Sausage.Trk.LeafCert.Holds r14_i3741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3741_c0),
    r14_i3741_final⟩
noncomputable def r14_i3742_leaf : Sausage.Trk.LeafCert := ⟨r14_i3742_box, 1, 4, false, [28425975533442], [44720543913792]⟩
theorem r14_i3742_sane : Sausage.Trk.leafSane r14_i3742_leaf = true := by decide +kernel
theorem r14_i3742_holds : Sausage.Trk.LeafCert.Holds r14_i3742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3742_c0),
    r14_i3742_final⟩
noncomputable def r14_i3743_leaf : Sausage.Trk.LeafCert := ⟨r14_i3743_box, 1, 8, false, [591087345733853, 304362771698657, 165023675542460, 105174957305510], [60869629215995, 280486566808949, 431749330711216, 634115071744365]⟩
theorem r14_i3743_sane : Sausage.Trk.leafSane r14_i3743_leaf = true := by decide +kernel
theorem r14_i3743_holds : Sausage.Trk.LeafCert.Holds r14_i3743_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3743_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3743_c0) r14_i3743_c1) r14_i3743_c2) r14_i3743_c3),
    r14_i3743_final⟩
noncomputable def r14_i3744_leaf : Sausage.Trk.LeafCert := ⟨r14_i3744_box, 1, 4, false, [40383765842398], [44720543913792]⟩
theorem r14_i3744_sane : Sausage.Trk.leafSane r14_i3744_leaf = true := by decide +kernel
theorem r14_i3744_holds : Sausage.Trk.LeafCert.Holds r14_i3744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3744_c0),
    r14_i3744_final⟩
noncomputable def r14_i3745_leaf : Sausage.Trk.LeafCert := ⟨r14_i3745_box, 1, 4, false, [32976184559883], [44720543913792]⟩
theorem r14_i3745_sane : Sausage.Trk.leafSane r14_i3745_leaf = true := by decide +kernel
theorem r14_i3745_holds : Sausage.Trk.LeafCert.Holds r14_i3745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3745_c0),
    r14_i3745_final⟩
noncomputable def r14_i3746_leaf : Sausage.Trk.LeafCert := ⟨r14_i3746_box, 1, 8, false, [600525517481271, 302903513991068, 162506241415384, 104547464214487], [61083048229134, 281801351757951, 433064115660218, 638935949890705]⟩
theorem r14_i3746_sane : Sausage.Trk.leafSane r14_i3746_leaf = true := by decide +kernel
theorem r14_i3746_holds : Sausage.Trk.LeafCert.Holds r14_i3746_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3746_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3746_c0) r14_i3746_c1) r14_i3746_c2) r14_i3746_c3),
    r14_i3746_final⟩
noncomputable def r14_i3747_leaf : Sausage.Trk.LeafCert := ⟨r14_i3747_box, 1, 4, false, [41110253722166], [44720543913792]⟩
theorem r14_i3747_sane : Sausage.Trk.leafSane r14_i3747_leaf = true := by decide +kernel
theorem r14_i3747_holds : Sausage.Trk.LeafCert.Holds r14_i3747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3747_c0),
    r14_i3747_final⟩
noncomputable def r14_i3748_leaf : Sausage.Trk.LeafCert := ⟨r14_i3748_box, 1, 8, false, [616684604430104, 241654776851927, 140323656254477, 101553670561928], [68209947402551, 504110670190940, 690088422213125, 910475586104945]⟩
theorem r14_i3748_sane : Sausage.Trk.leafSane r14_i3748_leaf = true := by decide +kernel
theorem r14_i3748_holds : Sausage.Trk.LeafCert.Holds r14_i3748_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3748_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3748_c0) r14_i3748_c1) r14_i3748_c2) r14_i3748_c3),
    r14_i3748_final⟩
noncomputable def r14_i3749_leaf : Sausage.Trk.LeafCert := ⟨r14_i3749_box, 1, 8, false, [543428686264024, 532740904450137, 318141761339697, 176264191094846], [68209947402551, 195353653446834, 270524740321416, 450176132347030]⟩
theorem r14_i3749_sane : Sausage.Trk.leafSane r14_i3749_leaf = true := by decide +kernel
theorem r14_i3749_holds : Sausage.Trk.LeafCert.Holds r14_i3749_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3749_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3749_c0) r14_i3749_c1) r14_i3749_c2) r14_i3749_c3),
    r14_i3749_final⟩
noncomputable def r14_i3750_leaf : Sausage.Trk.LeafCert := ⟨r14_i3750_box, 1, 8, false, [661335675150793, 233966472596818, 137748299930762, 100899129590479], [68209947402551, 513853302065710, 703542532897332, 916506739170280]⟩
theorem r14_i3750_sane : Sausage.Trk.leafSane r14_i3750_leaf = true := by decide +kernel
theorem r14_i3750_holds : Sausage.Trk.LeafCert.Holds r14_i3750_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3750_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3750_c0) r14_i3750_c1) r14_i3750_c2) r14_i3750_c3),
    r14_i3750_final⟩
noncomputable def r14_i3751_leaf : Sausage.Trk.LeafCert := ⟨r14_i3751_box, 1, 8, false, [545603150502918, 234400981269229, 137669701325379, 100882287269842], [68209947402551, 516636911172787, 706326142004409, 919290348277357]⟩
theorem r14_i3751_sane : Sausage.Trk.leafSane r14_i3751_leaf = true := by decide +kernel
theorem r14_i3751_holds : Sausage.Trk.LeafCert.Holds r14_i3751_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3751_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3751_c0) r14_i3751_c1) r14_i3751_c2) r14_i3751_c3),
    r14_i3751_final⟩
noncomputable def r14_i3752_leaf : Sausage.Trk.LeafCert := ⟨r14_i3752_box, 1, 8, false, [579502153045671, 533755026282364, 312418822175887, 174788653205340], [68209947402551, 195353653446834, 270524740321416, 457599089965902]⟩
theorem r14_i3752_sane : Sausage.Trk.leafSane r14_i3752_leaf = true := by decide +kernel
theorem r14_i3752_holds : Sausage.Trk.LeafCert.Holds r14_i3752_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3752_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3752_c0) r14_i3752_c1) r14_i3752_c2) r14_i3752_c3),
    r14_i3752_final⟩
noncomputable def r14_i3753_leaf : Sausage.Trk.LeafCert := ⟨r14_i3753_box, 1, 8, false, [566368935265761, 227033187267644, 135163464974405, 100233930072371], [68209947402551, 526379543047558, 719780252688616, 925321501342691]⟩
theorem r14_i3753_sane : Sausage.Trk.leafSane r14_i3753_leaf = true := by decide +kernel
theorem r14_i3753_holds : Sausage.Trk.LeafCert.Holds r14_i3753_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3753_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3753_c0) r14_i3753_c1) r14_i3753_c2) r14_i3753_c3),
    r14_i3753_final⟩
noncomputable def r14_i3754_leaf : Sausage.Trk.LeafCert := ⟨r14_i3754_box, 1, 8, false, [504652601508510, 218361979406468, 128454144066441, 93004704677017], [68209947402551, 408834906220757, 541081504069581, 716945974367883]⟩
theorem r14_i3754_sane : Sausage.Trk.leafSane r14_i3754_leaf = true := by decide +kernel
theorem r14_i3754_holds : Sausage.Trk.LeafCert.Holds r14_i3754_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3754_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3754_c0) r14_i3754_c1) r14_i3754_c2) r14_i3754_c3),
    r14_i3754_final⟩
noncomputable def r14_i3755_leaf : Sausage.Trk.LeafCert := ⟨r14_i3755_box, 1, 8, false, [580967927182482, 500296570659396, 289869547673465, 163875428405757], [68209947402551, 216235190347955, 270524740321416, 472448768233577]⟩
theorem r14_i3755_sane : Sausage.Trk.leafSane r14_i3755_leaf = true := by decide +kernel
theorem r14_i3755_holds : Sausage.Trk.LeafCert.Holds r14_i3755_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3755_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3755_c0) r14_i3755_c1) r14_i3755_c2) r14_i3755_c3),
    r14_i3755_final⟩
noncomputable def r14_i3756_leaf : Sausage.Trk.LeafCert := ⟨r14_i3756_box, 1, 8, false, [552567615180310, 211836128978056, 126220282608405, 92442972379952], [68209947402551, 428848182202839, 558774400227654, 727677731053927]⟩
theorem r14_i3756_sane : Sausage.Trk.leafSane r14_i3756_leaf = true := by decide +kernel
theorem r14_i3756_holds : Sausage.Trk.LeafCert.Holds r14_i3756_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3756_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3756_c0) r14_i3756_c1) r14_i3756_c2) r14_i3756_c3),
    r14_i3756_final⟩
noncomputable def r14_i3757_leaf : Sausage.Trk.LeafCert := ⟨r14_i3757_box, 1, 8, false, [460023005367722, 211787602205971, 126022363411964, 92393148443758], [68209947402551, 431624382844742, 556448023074694, 724889535754123]⟩
theorem r14_i3757_sane : Sausage.Trk.leafSane r14_i3757_leaf = true := by decide +kernel
theorem r14_i3757_holds : Sausage.Trk.LeafCert.Holds r14_i3757_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3757_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3757_c0) r14_i3757_c1) r14_i3757_c2) r14_i3757_c3),
    r14_i3757_final⟩
noncomputable def r14_i3758_leaf : Sausage.Trk.LeafCert := ⟨r14_i3758_box, 1, 8, false, [610907520861157, 488735453344013, 284579535990107, 162516793440990], [68209947402551, 216235190347955, 270524740321416, 479871725852450]⟩
theorem r14_i3758_sane : Sausage.Trk.leafSane r14_i3758_leaf = true := by decide +kernel
theorem r14_i3758_holds : Sausage.Trk.LeafCert.Holds r14_i3758_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3758_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3758_c0) r14_i3758_c1) r14_i3758_c2) r14_i3758_c3),
    r14_i3758_final⟩
noncomputable def r14_i3759_leaf : Sausage.Trk.LeafCert := ⟨r14_i3759_box, 1, 8, false, [483819995595841, 205536124127705, 123848385719066, 91836706491771], [68209947402551, 452507801260828, 575011061666770, 736491434874171]⟩
theorem r14_i3759_sane : Sausage.Trk.leafSane r14_i3759_leaf = true := by decide +kernel
theorem r14_i3759_holds : Sausage.Trk.LeafCert.Holds r14_i3759_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3759_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3759_c0) r14_i3759_c1) r14_i3759_c2) r14_i3759_c3),
    r14_i3759_final⟩
noncomputable def r14_i3760_leaf : Sausage.Trk.LeafCert := ⟨r14_i3760_box, 1, 8, false, [449700961218006, 220067533052544, 127945351885341, 92312223318326], [64911691811128, 537443743032119, 735162808601031, 972236575015597]⟩
theorem r14_i3760_sane : Sausage.Trk.leafSane r14_i3760_leaf = true := by decide +kernel
theorem r14_i3760_holds : Sausage.Trk.LeafCert.Holds r14_i3760_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3760_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3760_c0) r14_i3760_c1) r14_i3760_c2) r14_i3760_c3),
    r14_i3760_final⟩
noncomputable def r14_i3761_leaf : Sausage.Trk.LeafCert := ⟨r14_i3761_box, 1, 8, false, [486551930700377, 498823299319461, 288353917671182, 161678708316201], [67462001176699, 192744637281047, 267915724155628, 479169560190455]⟩
theorem r14_i3761_sane : Sausage.Trk.leafSane r14_i3761_leaf = true := by decide +kernel
theorem r14_i3761_holds : Sausage.Trk.LeafCert.Holds r14_i3761_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3761_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3761_c0) r14_i3761_c1) r14_i3761_c2) r14_i3761_c3),
    r14_i3761_final⟩
noncomputable def r14_i3762_leaf : Sausage.Trk.LeafCert := ⟨r14_i3762_box, 1, 8, false, [521941590355818, 213074926063223, 125595089121070, 91718832641910], [63519887257589, 552823829564792, 756039876904111, 981979206890367]⟩
theorem r14_i3762_sane : Sausage.Trk.leafSane r14_i3762_leaf = true := by decide +kernel
theorem r14_i3762_holds : Sausage.Trk.LeafCert.Holds r14_i3762_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3762_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3762_c0) r14_i3762_c1) r14_i3762_c2) r14_i3762_c3),
    r14_i3762_final⟩
noncomputable def s6_74_leaves : List Sausage.Trk.LeafCert := [r14_i3712_leaf, r14_i3713_leaf, r14_i3714_leaf, r14_i3715_leaf, r14_i3716_leaf, r14_i3717_leaf, r14_i3718_leaf, r14_i3719_leaf, r14_i3720_leaf, r14_i3721_leaf, r14_i3722_leaf, r14_i3723_leaf, r14_i3724_leaf, r14_i3725_leaf, r14_i3726_leaf, r14_i3727_leaf, r14_i3728_leaf, r14_i3729_leaf, r14_i3730_leaf, r14_i3731_leaf, r14_i3732_leaf, r14_i3733_leaf, r14_i3734_leaf, r14_i3735_leaf, r14_i3736_leaf, r14_i3737_leaf, r14_i3738_leaf, r14_i3739_leaf, r14_i3740_leaf, r14_i3741_leaf, r14_i3742_leaf, r14_i3743_leaf, r14_i3744_leaf, r14_i3745_leaf, r14_i3746_leaf, r14_i3747_leaf, r14_i3748_leaf, r14_i3749_leaf, r14_i3750_leaf, r14_i3751_leaf, r14_i3752_leaf, r14_i3753_leaf, r14_i3754_leaf, r14_i3755_leaf, r14_i3756_leaf, r14_i3757_leaf, r14_i3758_leaf, r14_i3759_leaf, r14_i3760_leaf, r14_i3761_leaf, r14_i3762_leaf]
theorem s6_74_holds : ∀ L ∈ s6_74_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r14_i3712_holds (Sausage.Trk.holds_cons r14_i3713_holds (Sausage.Trk.holds_cons r14_i3714_holds (Sausage.Trk.holds_cons r14_i3715_holds (Sausage.Trk.holds_cons r14_i3716_holds (Sausage.Trk.holds_cons r14_i3717_holds (Sausage.Trk.holds_cons r14_i3718_holds (Sausage.Trk.holds_cons r14_i3719_holds (Sausage.Trk.holds_cons r14_i3720_holds (Sausage.Trk.holds_cons r14_i3721_holds (Sausage.Trk.holds_cons r14_i3722_holds (Sausage.Trk.holds_cons r14_i3723_holds (Sausage.Trk.holds_cons r14_i3724_holds (Sausage.Trk.holds_cons r14_i3725_holds (Sausage.Trk.holds_cons r14_i3726_holds (Sausage.Trk.holds_cons r14_i3727_holds (Sausage.Trk.holds_cons r14_i3728_holds (Sausage.Trk.holds_cons r14_i3729_holds (Sausage.Trk.holds_cons r14_i3730_holds (Sausage.Trk.holds_cons r14_i3731_holds (Sausage.Trk.holds_cons r14_i3732_holds (Sausage.Trk.holds_cons r14_i3733_holds (Sausage.Trk.holds_cons r14_i3734_holds (Sausage.Trk.holds_cons r14_i3735_holds (Sausage.Trk.holds_cons r14_i3736_holds (Sausage.Trk.holds_cons r14_i3737_holds (Sausage.Trk.holds_cons r14_i3738_holds (Sausage.Trk.holds_cons r14_i3739_holds (Sausage.Trk.holds_cons r14_i3740_holds (Sausage.Trk.holds_cons r14_i3741_holds (Sausage.Trk.holds_cons r14_i3742_holds (Sausage.Trk.holds_cons r14_i3743_holds (Sausage.Trk.holds_cons r14_i3744_holds (Sausage.Trk.holds_cons r14_i3745_holds (Sausage.Trk.holds_cons r14_i3746_holds (Sausage.Trk.holds_cons r14_i3747_holds (Sausage.Trk.holds_cons r14_i3748_holds (Sausage.Trk.holds_cons r14_i3749_holds (Sausage.Trk.holds_cons r14_i3750_holds (Sausage.Trk.holds_cons r14_i3751_holds (Sausage.Trk.holds_cons r14_i3752_holds (Sausage.Trk.holds_cons r14_i3753_holds (Sausage.Trk.holds_cons r14_i3754_holds (Sausage.Trk.holds_cons r14_i3755_holds (Sausage.Trk.holds_cons r14_i3756_holds (Sausage.Trk.holds_cons r14_i3757_holds (Sausage.Trk.holds_cons r14_i3758_holds (Sausage.Trk.holds_cons r14_i3759_holds (Sausage.Trk.holds_cons r14_i3760_holds (Sausage.Trk.holds_cons r14_i3761_holds (Sausage.Trk.holds_cons r14_i3762_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
