-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_270: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_270.lean
import s0.s0_270
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r32_i18697_leaf : Sausage.Trk.LeafCert := ⟨r32_i18697_box, 1, 8, false, [811138948237360, 1000842382642344, 663494930914827, 292979338559555], [59768610457153, 86707827477420, 94952982545985, 313770029422730]⟩
theorem r32_i18697_sane : Sausage.Trk.leafSane r32_i18697_leaf = true := by decide +kernel
theorem r32_i18697_holds : Sausage.Trk.LeafCert.Holds r32_i18697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18697_c0) r32_i18697_c1) r32_i18697_c2) r32_i18697_c3),
    r32_i18697_final⟩
noncomputable def r32_i18698_leaf : Sausage.Trk.LeafCert := ⟨r32_i18698_box, 1, 8, true, [973296252243054, 869839286764904, 593662465226955, 296181177779853], [58830354153490, 92646814829043, 105207214508534, 316001547292016]⟩
theorem r32_i18698_sane : Sausage.Trk.leafSane r32_i18698_leaf = true := by decide +kernel
theorem r32_i18698_holds : Sausage.Trk.LeafCert.Holds r32_i18698_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18698_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18698_c0) r32_i18698_c1) r32_i18698_c2) r32_i18698_c3),
    r32_i18698_final⟩
noncomputable def r32_i18699_leaf : Sausage.Trk.LeafCert := ⟨r32_i18699_box, 1, 8, true, [942862912566593, 1023617936125562, 740501052529382, 351438183150870], [60869629215995, 88611298142491, 96856453211056, 305673118357058]⟩
theorem r32_i18699_sane : Sausage.Trk.leafSane r32_i18699_leaf = true := by decide +kernel
theorem r32_i18699_holds : Sausage.Trk.LeafCert.Holds r32_i18699_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18699_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18699_c0) r32_i18699_c1) r32_i18699_c2) r32_i18699_c3),
    r32_i18699_final⟩
noncomputable def r32_i18700_leaf : Sausage.Trk.LeafCert := ⟨r32_i18700_box, 1, 8, false, [700941203877620, 833740529790604, 554011986014250, 257956174910906], [58204263308342, 92020723983894, 104581123663385, 330697454076616]⟩
theorem r32_i18700_sane : Sausage.Trk.leafSane r32_i18700_leaf = true := by decide +kernel
theorem r32_i18700_holds : Sausage.Trk.LeafCert.Holds r32_i18700_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18700_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18700_c0) r32_i18700_c1) r32_i18700_c2) r32_i18700_c3),
    r32_i18700_final⟩
noncomputable def r32_i18701_leaf : Sausage.Trk.LeafCert := ⟨r32_i18701_box, 1, 8, false, [763219781914006, 920712790246700, 627130048444286, 281316877386280], [59768610457153, 86707827477420, 94952982545985, 324442296958490]⟩
theorem r32_i18701_sane : Sausage.Trk.leafSane r32_i18701_leaf = true := by decide +kernel
theorem r32_i18701_holds : Sausage.Trk.LeafCert.Holds r32_i18701_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18701_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18701_c0) r32_i18701_c1) r32_i18701_c2) r32_i18701_c3),
    r32_i18701_final⟩
noncomputable def r32_i18702_leaf : Sausage.Trk.LeafCert := ⟨r32_i18702_box, 1, 8, false, [501387219144165, 659444831529372, 498792117623472, 285624965844822], [63076179745967, 98267108283719, 112260868442421, 271781812003426]⟩
theorem r32_i18702_sane : Sausage.Trk.leafSane r32_i18702_leaf = true := by decide +kernel
theorem r32_i18702_holds : Sausage.Trk.LeafCert.Holds r32_i18702_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18702_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18702_c0) r32_i18702_c1) r32_i18702_c2) r32_i18702_c3),
    r32_i18702_final⟩
noncomputable def r32_i18703_leaf : Sausage.Trk.LeafCert := ⟨r32_i18703_box, 1, 8, false, [561183807272182, 680763445080144, 534667764667097, 302332362151553], [64474141635701, 91336295202183, 99658513724532, 268080545602252]⟩
theorem r32_i18703_sane : Sausage.Trk.leafSane r32_i18703_leaf = true := by decide +kernel
theorem r32_i18703_holds : Sausage.Trk.LeafCert.Holds r32_i18703_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18703_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18703_c0) r32_i18703_c1) r32_i18703_c2) r32_i18703_c3),
    r32_i18703_final⟩
noncomputable def r32_i18704_leaf : Sausage.Trk.LeafCert := ⟨r32_i18704_box, 1, 8, false, [755334622970358, 686013321456005, 500751917943254, 283256112384802], [62691924365526, 98555759873357, 111876613061980, 275008226206858]⟩
theorem r32_i18704_sane : Sausage.Trk.leafSane r32_i18704_leaf = true := by decide +kernel
theorem r32_i18704_holds : Sausage.Trk.LeafCert.Holds r32_i18704_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18704_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18704_c0) r32_i18704_c1) r32_i18704_c2) r32_i18704_c3),
    r32_i18704_final⟩
noncomputable def r32_i18705_leaf : Sausage.Trk.LeafCert := ⟨r32_i18705_box, 1, 8, false, [815026502724183, 739942015043505, 534378630560658, 299674537985796], [64289779897635, 91151933464117, 99474151986467, 271506853448060]⟩
theorem r32_i18705_sane : Sausage.Trk.leafSane r32_i18705_leaf = true := by decide +kernel
theorem r32_i18705_holds : Sausage.Trk.LeafCert.Holds r32_i18705_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18705_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18705_c0) r32_i18705_c1) r32_i18705_c2) r32_i18705_c3),
    r32_i18705_final⟩
noncomputable def r32_i18706_leaf : Sausage.Trk.LeafCert := ⟨r32_i18706_box, 1, 8, false, [451897640463190, 680036079918079, 547059401752080, 279212795593372], [63076179745967, 98267108283719, 112260868442421, 283817377283005]⟩
theorem r32_i18706_sane : Sausage.Trk.leafSane r32_i18706_leaf = true := by decide +kernel
theorem r32_i18706_holds : Sausage.Trk.LeafCert.Holds r32_i18706_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18706_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18706_c0) r32_i18706_c1) r32_i18706_c2) r32_i18706_c3),
    r32_i18706_final⟩
noncomputable def r32_i18707_leaf : Sausage.Trk.LeafCert := ⟨r32_i18707_box, 1, 8, false, [495080734525557, 777421178348111, 582633442424683, 288981101613717], [64474141635701, 91336295202183, 99658513724532, 278877192897636]⟩
theorem r32_i18707_sane : Sausage.Trk.leafSane r32_i18707_leaf = true := by decide +kernel
theorem r32_i18707_holds : Sausage.Trk.LeafCert.Holds r32_i18707_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18707_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18707_c0) r32_i18707_c1) r32_i18707_c2) r32_i18707_c3),
    r32_i18707_final⟩
noncomputable def r32_i18708_leaf : Sausage.Trk.LeafCert := ⟨r32_i18708_box, 1, 8, true, [515495937600188, 888187205103135, 813880695224452, 540473210000500], [67950264199376, 100756321441687, 118159633910339, 248458883923816]⟩
theorem r32_i18708_sane : Sausage.Trk.leafSane r32_i18708_leaf = true := by decide +kernel
theorem r32_i18708_holds : Sausage.Trk.LeafCert.Holds r32_i18708_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18708_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18708_c0) r32_i18708_c1) r32_i18708_c2) r32_i18708_c3),
    r32_i18708_final⟩
noncomputable def r32_i18709_leaf : Sausage.Trk.LeafCert := ⟨r32_i18709_box, 1, 8, false, [594413786258966, 771225866362174, 556725996717274, 276137596429535], [63076179745967, 98940015253798, 112260868442421, 291038716450752]⟩
theorem r32_i18709_sane : Sausage.Trk.leafSane r32_i18709_leaf = true := by decide +kernel
theorem r32_i18709_holds : Sausage.Trk.LeafCert.Holds r32_i18709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18709_c0) r32_i18709_c1) r32_i18709_c2) r32_i18709_c3),
    r32_i18709_final⟩
noncomputable def r32_i18710_leaf : Sausage.Trk.LeafCert := ⟨r32_i18710_box, 1, 8, false, [670458596899386, 782678106131463, 612194284761540, 296929657954898], [64474141635701, 91336295202183, 99658513724532, 286098532065383]⟩
theorem r32_i18710_sane : Sausage.Trk.leafSane r32_i18710_leaf = true := by decide +kernel
theorem r32_i18710_holds : Sausage.Trk.LeafCert.Holds r32_i18710_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18710_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18710_c0) r32_i18710_c1) r32_i18710_c2) r32_i18710_c3),
    r32_i18710_final⟩
noncomputable def r32_i18711_leaf : Sausage.Trk.LeafCert := ⟨r32_i18711_box, 1, 8, false, [416809629141254, 687772719156591, 534840459365187, 272674899792326], [60886589573589, 96077518111341, 110071278270043, 300884691557953]⟩
theorem r32_i18711_sane : Sausage.Trk.leafSane r32_i18711_leaf = true := by decide +kernel
theorem r32_i18711_holds : Sausage.Trk.LeafCert.Holds r32_i18711_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18711_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18711_c0) r32_i18711_c1) r32_i18711_c2) r32_i18711_c3),
    r32_i18711_final⟩
noncomputable def r32_i18712_leaf : Sausage.Trk.LeafCert := ⟨r32_i18712_box, 1, 8, false, [438589583531081, 743427487002769, 606086533980773, 293864305516674], [62600593666717, 89462747233199, 97784965755548, 295021631391782]⟩
theorem r32_i18712_sane : Sausage.Trk.leafSane r32_i18712_leaf = true := by decide +kernel
theorem r32_i18712_holds : Sausage.Trk.LeafCert.Holds r32_i18712_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18712_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18712_c0) r32_i18712_c1) r32_i18712_c2) r32_i18712_c3),
    r32_i18712_final⟩
noncomputable def r32_i18713_leaf : Sausage.Trk.LeafCert := ⟨r32_i18713_box, 1, 8, false, [593949618909700, 719462924444234, 527347200639822, 270261408914113], [59532588479636, 95396423987467, 108717277176090, 303141360047874]⟩
theorem r32_i18713_sane : Sausage.Trk.leafSane r32_i18713_leaf = true := by decide +kernel
theorem r32_i18713_holds : Sausage.Trk.LeafCert.Holds r32_i18713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18713_c0) r32_i18713_c1) r32_i18713_c2) r32_i18713_c3),
    r32_i18713_final⟩
noncomputable def r32_i18714_leaf : Sausage.Trk.LeafCert := ⟨r32_i18714_box, 1, 8, false, [614351634029682, 783150640630611, 643972060394012, 291209575362119], [61246592572764, 88108746139246, 96430964661595, 297278299881703]⟩
theorem r32_i18714_sane : Sausage.Trk.leafSane r32_i18714_leaf = true := by decide +kernel
theorem r32_i18714_holds : Sausage.Trk.LeafCert.Holds r32_i18714_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18714_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18714_c0) r32_i18714_c1) r32_i18714_c2) r32_i18714_c3),
    r32_i18714_final⟩
noncomputable def r32_i18715_leaf : Sausage.Trk.LeafCert := ⟨r32_i18715_box, 1, 8, false, [562961491459470, 740147166521025, 530440097734012, 269897962741983], [62240590667542, 97431519205294, 111425279363995, 309460031819653]⟩
theorem r32_i18715_sane : Sausage.Trk.leafSane r32_i18715_leaf = true := by decide +kernel
theorem r32_i18715_holds : Sausage.Trk.LeafCert.Holds r32_i18715_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18715_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18715_c0) r32_i18715_c1) r32_i18715_c2) r32_i18715_c3),
    r32_i18715_final⟩
noncomputable def r32_i18716_leaf : Sausage.Trk.LeafCert := ⟨r32_i18716_box, 1, 8, false, [639896339083184, 843271166949328, 673513087015068, 330600787285143], [46783070215129, 101259441215290, 134123901915576, 251639929882394]⟩
theorem r32_i18716_sane : Sausage.Trk.leafSane r32_i18716_leaf = true := by decide +kernel
theorem r32_i18716_holds : Sausage.Trk.LeafCert.Holds r32_i18716_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18716_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18716_c0) r32_i18716_c1) r32_i18716_c2) r32_i18716_c3),
    r32_i18716_final⟩
noncomputable def r32_i18717_leaf : Sausage.Trk.LeafCert := ⟨r32_i18717_box, 1, 8, false, [602625322531079, 790359373066523, 641004327481820, 377927854796253], [45696477306554, 71351748621328, 80880849395386, 229852764455100]⟩
theorem r32_i18717_sane : Sausage.Trk.leafSane r32_i18717_leaf = true := by decide +kernel
theorem r32_i18717_holds : Sausage.Trk.LeafCert.Holds r32_i18717_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18717_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18717_c0) r32_i18717_c1) r32_i18717_c2) r32_i18717_c3),
    r32_i18717_final⟩
noncomputable def r32_i18718_leaf : Sausage.Trk.LeafCert := ⟨r32_i18718_box, 1, 8, false, [503427815960399, 762953018502491, 668809899364856, 330056992838309], [53663780282942, 108140151283103, 141004611983389, 242660422552861]⟩
theorem r32_i18718_sane : Sausage.Trk.leafSane r32_i18718_leaf = true := by decide +kernel
theorem r32_i18718_holds : Sausage.Trk.LeafCert.Holds r32_i18718_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18718_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18718_c0) r32_i18718_c1) r32_i18718_c2) r32_i18718_c3),
    r32_i18718_final⟩
noncomputable def r32_i18719_leaf : Sausage.Trk.LeafCert := ⟨r32_i18719_box, 1, 8, false, [717396652009574, 867475839014752, 666308384638316, 327565149067075], [46783070215129, 110469093330038, 134123901915576, 258434733469379]⟩
theorem r32_i18719_sane : Sausage.Trk.leafSane r32_i18719_leaf = true := by decide +kernel
theorem r32_i18719_holds : Sausage.Trk.LeafCert.Holds r32_i18719_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18719_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18719_c0) r32_i18719_c1) r32_i18719_c2) r32_i18719_c3),
    r32_i18719_final⟩
noncomputable def r32_i18720_leaf : Sausage.Trk.LeafCert := ⟨r32_i18720_box, 1, 8, false, [644947026522418, 787522054865480, 638486171686008, 374272195121934], [45696477306554, 71351748621328, 80880849395386, 236647568042086]⟩
theorem r32_i18720_sane : Sausage.Trk.leafSane r32_i18720_leaf = true := by decide +kernel
theorem r32_i18720_holds : Sausage.Trk.LeafCert.Holds r32_i18720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18720_c0) r32_i18720_c1) r32_i18720_c2) r32_i18720_c3),
    r32_i18720_final⟩
noncomputable def r32_i18721_leaf : Sausage.Trk.LeafCert := ⟨r32_i18721_box, 1, 8, false, [595258934212112, 812976119470087, 661791513525802, 327035616050533], [53663780282942, 113903888240848, 141004611983389, 249455226139847]⟩
theorem r32_i18721_sane : Sausage.Trk.leafSane r32_i18721_leaf = true := by decide +kernel
theorem r32_i18721_holds : Sausage.Trk.LeafCert.Holds r32_i18721_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18721_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18721_c0) r32_i18721_c1) r32_i18721_c2) r32_i18721_c3),
    r32_i18721_final⟩
noncomputable def r32_i18722_leaf : Sausage.Trk.LeafCert := ⟨r32_i18722_box, 1, 8, false, [602156691194213, 816795916006523, 651311313779184, 324158107545800], [44699291727654, 94079560037576, 130471573246095, 271299522873271]⟩
theorem r32_i18722_sane : Sausage.Trk.leafSane r32_i18722_leaf = true := by decide +kernel
theorem r32_i18722_holds : Sausage.Trk.LeafCert.Holds r32_i18722_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18722_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18722_c0) r32_i18722_c1) r32_i18722_c2) r32_i18722_c3),
    r32_i18722_final⟩
noncomputable def r32_i18723_leaf : Sausage.Trk.LeafCert := ⟨r32_i18723_box, 1, 8, false, [548040405964989, 817172455304264, 674247344425892, 370986290283658], [44432828555740, 70088099870514, 79617200644573, 245930808292550]⟩
theorem r32_i18723_sane : Sausage.Trk.leafSane r32_i18723_leaf = true := by decide +kernel
theorem r32_i18723_holds : Sausage.Trk.LeafCert.Holds r32_i18723_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18723_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18723_c0) r32_i18723_c1) r32_i18723_c2) r32_i18723_c3),
    r32_i18723_final⟩
noncomputable def r32_i18724_leaf : Sausage.Trk.LeafCert := ⟨r32_i18724_box, 1, 8, false, [728070016998580, 835386607586963, 644436423901710, 321287394594785], [43425266055094, 102997739745494, 130766097755541, 273422898994204]⟩
theorem r32_i18724_sane : Sausage.Trk.leafSane r32_i18724_leaf = true := by decide +kernel
theorem r32_i18724_holds : Sausage.Trk.LeafCert.Holds r32_i18724_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18724_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18724_c0) r32_i18724_c1) r32_i18724_c2) r32_i18724_c3),
    r32_i18724_final⟩
noncomputable def r32_i18725_leaf : Sausage.Trk.LeafCert := ⟨r32_i18725_box, 1, 8, false, [703355363676035, 833780283324817, 668339951665839, 367614372207188], [43158802883181, 68814074197954, 78343174972013, 248054184413483]⟩
theorem r32_i18725_sane : Sausage.Trk.leafSane r32_i18725_leaf = true := by decide +kernel
theorem r32_i18725_holds : Sausage.Trk.LeafCert.Holds r32_i18725_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18725_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18725_c0) r32_i18725_c1) r32_i18725_c2) r32_i18725_c3),
    r32_i18725_final⟩
noncomputable def r32_i18726_leaf : Sausage.Trk.LeafCert := ⟨r32_i18726_box, 1, 8, false, [726369492293714, 842241252335312, 643783447575708, 321344394688025], [45973317400214, 95353585710136, 131745598918655, 279368352132816]⟩
theorem r32_i18726_sane : Sausage.Trk.leafSane r32_i18726_leaf = true := by decide +kernel
theorem r32_i18726_holds : Sausage.Trk.LeafCert.Holds r32_i18726_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18726_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18726_c0) r32_i18726_c1) r32_i18726_c2) r32_i18726_c3),
    r32_i18726_final⟩
noncomputable def r32_i18727_leaf : Sausage.Trk.LeafCert := ⟨r32_i18727_box, 1, 8, false, [640257620323080, 856782569572358, 675677155900968, 367547512000979], [45696477306554, 71351748621328, 80880849395386, 253989260630349]⟩
theorem r32_i18727_sane : Sausage.Trk.leafSane r32_i18727_leaf = true := by decide +kernel
theorem r32_i18727_holds : Sausage.Trk.LeafCert.Holds r32_i18727_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18727_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18727_c0) r32_i18727_c1) r32_i18727_c2) r32_i18727_c3),
    r32_i18727_final⟩
noncomputable def r32_i18728_leaf : Sausage.Trk.LeafCert := ⟨r32_i18728_box, 1, 8, false, [837579503577037, 853563975447347, 639663678435924, 326857959076509], [44699291727654, 104271765418054, 132040123428101, 281491728253749]⟩
theorem r32_i18728_sane : Sausage.Trk.leafSane r32_i18728_leaf = true := by decide +kernel
theorem r32_i18728_holds : Sausage.Trk.LeafCert.Holds r32_i18728_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18728_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18728_c0) r32_i18728_c1) r32_i18728_c2) r32_i18728_c3),
    r32_i18728_final⟩
noncomputable def r32_i18729_leaf : Sausage.Trk.LeafCert := ⟨r32_i18729_box, 1, 8, false, [776118256693058, 872457823089071, 670069238919147, 364222669386986], [44432828555740, 70088099870514, 79617200644573, 256123013673028]⟩
theorem r32_i18729_sane : Sausage.Trk.leafSane r32_i18729_leaf = true := by decide +kernel
theorem r32_i18729_holds : Sausage.Trk.LeafCert.Holds r32_i18729_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18729_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18729_c0) r32_i18729_c1) r32_i18729_c2) r32_i18729_c3),
    r32_i18729_final⟩
noncomputable def r32_i18730_leaf : Sausage.Trk.LeafCert := ⟨r32_i18730_box, 1, 8, false, [690251380600732, 895976145326389, 654815033006429, 307014735666751], [46737732803750, 110423755918658, 134078564504196, 295081335427719]⟩
theorem r32_i18730_sane : Sausage.Trk.leafSane r32_i18730_leaf = true := by decide +kernel
theorem r32_i18730_holds : Sausage.Trk.LeafCert.Holds r32_i18730_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18730_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18730_c0) r32_i18730_c1) r32_i18730_c2) r32_i18730_c3),
    r32_i18730_final⟩
noncomputable def r32_i18731_leaf : Sausage.Trk.LeafCert := ⟨r32_i18731_box, 1, 8, false, [641621732313503, 850646580530763, 686407808247060, 349252996877914], [45696477306554, 71351748621328, 80880849395386, 264536149631627]⟩
theorem r32_i18731_sane : Sausage.Trk.leafSane r32_i18731_leaf = true := by decide +kernel
theorem r32_i18731_holds : Sausage.Trk.LeafCert.Holds r32_i18731_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18731_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18731_c0) r32_i18731_c1) r32_i18731_c2) r32_i18731_c3),
    r32_i18731_final⟩
noncomputable def r32_i18732_leaf : Sausage.Trk.LeafCert := ⟨r32_i18732_box, 1, 8, false, [546499379540807, 816046394257192, 622899471729741, 306322154895610], [52685314327754, 112925422285660, 140026146028201, 285168699554378]⟩
theorem r32_i18732_sane : Sausage.Trk.leafSane r32_i18732_leaf = true := by decide +kernel
theorem r32_i18732_holds : Sausage.Trk.LeafCert.Holds r32_i18732_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18732_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18732_c0) r32_i18732_c1) r32_i18732_c2) r32_i18732_c3),
    r32_i18732_final⟩
noncomputable def r32_i18733_leaf : Sausage.Trk.LeafCert := ⟨r32_i18733_box, 1, 8, false, [796101173467602, 895079763217121, 657532693801819, 303979600856724], [46783070215129, 110469093330038, 134123901915576, 301921476426084]⟩
theorem r32_i18733_sane : Sausage.Trk.leafSane r32_i18733_leaf = true := by decide +kernel
theorem r32_i18733_holds : Sausage.Trk.LeafCert.Holds r32_i18733_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18733_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18733_c0) r32_i18733_c1) r32_i18733_c2) r32_i18733_c3),
    r32_i18733_final⟩
noncomputable def r32_i18734_leaf : Sausage.Trk.LeafCert := ⟨r32_i18734_box, 1, 8, false, [716702562944742, 877723049650445, 683475103167217, 346047765862444], [45696477306554, 71351748621328, 80880849395386, 271330953218612]⟩
theorem r32_i18734_sane : Sausage.Trk.leafSane r32_i18734_leaf = true := by decide +kernel
theorem r32_i18734_holds : Sausage.Trk.LeafCert.Holds r32_i18734_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18734_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18734_c0) r32_i18734_c1) r32_i18734_c2) r32_i18734_c3),
    r32_i18734_final⟩
noncomputable def r32_i18735_leaf : Sausage.Trk.LeafCert := ⟨r32_i18735_box, 1, 8, false, [649324064945118, 837426462879647, 621813049036523, 303300140556528], [53663780282942, 113903888240848, 141004611983389, 292941969096551]⟩
theorem r32_i18735_sane : Sausage.Trk.leafSane r32_i18735_leaf = true := by decide +kernel
theorem r32_i18735_holds : Sausage.Trk.LeafCert.Holds r32_i18735_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18735_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18735_c0) r32_i18735_c1) r32_i18735_c2) r32_i18735_c3),
    r32_i18735_final⟩
noncomputable def r32_i18736_leaf : Sausage.Trk.LeafCert := ⟨r32_i18736_box, 1, 4, false, [53227393998326], [18662570876164]⟩
theorem r32_i18736_sane : Sausage.Trk.leafSane r32_i18736_leaf = true := by decide +kernel
theorem r32_i18736_holds : Sausage.Trk.LeafCert.Holds r32_i18736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r32_i18736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18736_c0),
    r32_i18736_final⟩
noncomputable def s0_270_leaves : List Sausage.Trk.LeafCert := [r32_i18697_leaf, r32_i18698_leaf, r32_i18699_leaf, r32_i18700_leaf, r32_i18701_leaf, r32_i18702_leaf, r32_i18703_leaf, r32_i18704_leaf, r32_i18705_leaf, r32_i18706_leaf, r32_i18707_leaf, r32_i18708_leaf, r32_i18709_leaf, r32_i18710_leaf, r32_i18711_leaf, r32_i18712_leaf, r32_i18713_leaf, r32_i18714_leaf, r32_i18715_leaf, r32_i18716_leaf, r32_i18717_leaf, r32_i18718_leaf, r32_i18719_leaf, r32_i18720_leaf, r32_i18721_leaf, r32_i18722_leaf, r32_i18723_leaf, r32_i18724_leaf, r32_i18725_leaf, r32_i18726_leaf, r32_i18727_leaf, r32_i18728_leaf, r32_i18729_leaf, r32_i18730_leaf, r32_i18731_leaf, r32_i18732_leaf, r32_i18733_leaf, r32_i18734_leaf, r32_i18735_leaf, r32_i18736_leaf]
theorem s0_270_holds : ∀ L ∈ s0_270_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r32_i18697_holds (Sausage.Trk.holds_cons r32_i18698_holds (Sausage.Trk.holds_cons r32_i18699_holds (Sausage.Trk.holds_cons r32_i18700_holds (Sausage.Trk.holds_cons r32_i18701_holds (Sausage.Trk.holds_cons r32_i18702_holds (Sausage.Trk.holds_cons r32_i18703_holds (Sausage.Trk.holds_cons r32_i18704_holds (Sausage.Trk.holds_cons r32_i18705_holds (Sausage.Trk.holds_cons r32_i18706_holds (Sausage.Trk.holds_cons r32_i18707_holds (Sausage.Trk.holds_cons r32_i18708_holds (Sausage.Trk.holds_cons r32_i18709_holds (Sausage.Trk.holds_cons r32_i18710_holds (Sausage.Trk.holds_cons r32_i18711_holds (Sausage.Trk.holds_cons r32_i18712_holds (Sausage.Trk.holds_cons r32_i18713_holds (Sausage.Trk.holds_cons r32_i18714_holds (Sausage.Trk.holds_cons r32_i18715_holds (Sausage.Trk.holds_cons r32_i18716_holds (Sausage.Trk.holds_cons r32_i18717_holds (Sausage.Trk.holds_cons r32_i18718_holds (Sausage.Trk.holds_cons r32_i18719_holds (Sausage.Trk.holds_cons r32_i18720_holds (Sausage.Trk.holds_cons r32_i18721_holds (Sausage.Trk.holds_cons r32_i18722_holds (Sausage.Trk.holds_cons r32_i18723_holds (Sausage.Trk.holds_cons r32_i18724_holds (Sausage.Trk.holds_cons r32_i18725_holds (Sausage.Trk.holds_cons r32_i18726_holds (Sausage.Trk.holds_cons r32_i18727_holds (Sausage.Trk.holds_cons r32_i18728_holds (Sausage.Trk.holds_cons r32_i18729_holds (Sausage.Trk.holds_cons r32_i18730_holds (Sausage.Trk.holds_cons r32_i18731_holds (Sausage.Trk.holds_cons r32_i18732_holds (Sausage.Trk.holds_cons r32_i18733_holds (Sausage.Trk.holds_cons r32_i18734_holds (Sausage.Trk.holds_cons r32_i18735_holds (Sausage.Trk.holds_cons r32_i18736_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
