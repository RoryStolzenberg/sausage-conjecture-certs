-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_36: 56 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_36.lean
import s0.s0_36
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r0_i2728_leaf : Sausage.Trk.LeafCert := ⟨r0_i2728_box, 1, 4, false, [42699593636979], [50113430744731]⟩
theorem r0_i2728_sane : Sausage.Trk.leafSane r0_i2728_leaf = true := by decide +kernel
theorem r0_i2728_holds : Sausage.Trk.LeafCert.Holds r0_i2728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2728_c0),
    r0_i2728_final⟩
noncomputable def r0_i2729_leaf : Sausage.Trk.LeafCert := ⟨r0_i2729_box, 1, 8, false, [490414869856586, 711896263210480, 405803412257849, 203259654440264], [68209947402551, 152345163199666, 235867547774221, 361386048082761]⟩
theorem r0_i2729_sane : Sausage.Trk.leafSane r0_i2729_leaf = true := by decide +kernel
theorem r0_i2729_holds : Sausage.Trk.LeafCert.Holds r0_i2729_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2729_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2729_c0) r0_i2729_c1) r0_i2729_c2) r0_i2729_c3),
    r0_i2729_final⟩
noncomputable def r0_i2730_leaf : Sausage.Trk.LeafCert := ⟨r0_i2730_box, 1, 4, false, [59190766783115], [50113430744731]⟩
theorem r0_i2730_sane : Sausage.Trk.leafSane r0_i2730_leaf = true := by decide +kernel
theorem r0_i2730_holds : Sausage.Trk.LeafCert.Holds r0_i2730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2730_c0),
    r0_i2730_final⟩
noncomputable def r0_i2731_leaf : Sausage.Trk.LeafCert := ⟨r0_i2731_box, 1, 8, false, [411709170313633, 650246811652505, 385324805560952, 201726065181033], [71462116327913, 156981846443854, 240504231018408, 341606439974934]⟩
theorem r0_i2731_sane : Sausage.Trk.leafSane r0_i2731_leaf = true := by decide +kernel
theorem r0_i2731_holds : Sausage.Trk.LeafCert.Holds r0_i2731_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2731_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2731_c0) r0_i2731_c1) r0_i2731_c2) r0_i2731_c3),
    r0_i2731_final⟩
noncomputable def r0_i2732_leaf : Sausage.Trk.LeafCert := ⟨r0_i2732_box, 1, 4, false, [41104014030040], [50113430744731]⟩
theorem r0_i2732_sane : Sausage.Trk.leafSane r0_i2732_leaf = true := by decide +kernel
theorem r0_i2732_holds : Sausage.Trk.LeafCert.Holds r0_i2732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2732_c0),
    r0_i2732_final⟩
noncomputable def r0_i2733_leaf : Sausage.Trk.LeafCert := ⟨r0_i2733_box, 1, 8, false, [666350760640336, 700071104354152, 398042829825372, 201314252278058], [68209947402551, 163479599627976, 239579026583657, 368809005701634]⟩
theorem r0_i2733_sane : Sausage.Trk.leafSane r0_i2733_leaf = true := by decide +kernel
theorem r0_i2733_holds : Sausage.Trk.LeafCert.Holds r0_i2733_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2733_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2733_c0) r0_i2733_c1) r0_i2733_c2) r0_i2733_c3),
    r0_i2733_final⟩
noncomputable def r0_i2734_leaf : Sausage.Trk.LeafCert := ⟨r0_i2734_box, 1, 4, false, [69942751734023], [50113430744731]⟩
theorem r0_i2734_sane : Sausage.Trk.leafSane r0_i2734_leaf = true := by decide +kernel
theorem r0_i2734_holds : Sausage.Trk.LeafCert.Holds r0_i2734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2734_c0),
    r0_i2734_final⟩
noncomputable def r0_i2735_leaf : Sausage.Trk.LeafCert := ⟨r0_i2735_box, 1, 8, false, [561709914033563, 655315358945591, 378162638092230, 199799974922814], [71462116327913, 168116282872163, 244215709827844, 349029397593806]⟩
theorem r0_i2735_sane : Sausage.Trk.leafSane r0_i2735_leaf = true := by decide +kernel
theorem r0_i2735_holds : Sausage.Trk.LeafCert.Holds r0_i2735_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2735_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2735_c0) r0_i2735_c1) r0_i2735_c2) r0_i2735_c3),
    r0_i2735_final⟩
noncomputable def r0_i2736_leaf : Sausage.Trk.LeafCert := ⟨r0_i2736_box, 1, 8, false, [490695295165570, 338547644235257, 178367321648155, 122750733405148], [68209947402551, 362219329723452, 532768123607763, 703623333421243]⟩
theorem r0_i2736_sane : Sausage.Trk.leafSane r0_i2736_leaf = true := by decide +kernel
theorem r0_i2736_holds : Sausage.Trk.LeafCert.Holds r0_i2736_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2736_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2736_c0) r0_i2736_c1) r0_i2736_c2) r0_i2736_c3),
    r0_i2736_final⟩
noncomputable def r0_i2737_leaf : Sausage.Trk.LeafCert := ⟨r0_i2737_box, 1, 8, false, [465108274500792, 714229429661464, 396846342285150, 198192540618970], [68043703048142, 164233229173100, 255178571366527, 388120029293941]⟩
theorem r0_i2737_sane : Sausage.Trk.leafSane r0_i2737_leaf = true := by decide +kernel
theorem r0_i2737_holds : Sausage.Trk.LeafCert.Holds r0_i2737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2737_c0) r0_i2737_c1) r0_i2737_c2) r0_i2737_c3),
    r0_i2737_final⟩
noncomputable def r0_i2738_leaf : Sausage.Trk.LeafCert := ⟨r0_i2738_box, 1, 8, false, [590313574812855, 326374617531061, 174932218903389, 121890658623686], [68209947402551, 371961961598222, 538799276673097, 709654486486577]⟩
theorem r0_i2738_sane : Sausage.Trk.leafSane r0_i2738_leaf = true := by decide +kernel
theorem r0_i2738_holds : Sausage.Trk.LeafCert.Holds r0_i2738_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2738_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2738_c0) r0_i2738_c1) r0_i2738_c2) r0_i2738_c3),
    r0_i2738_final⟩
noncomputable def r0_i2739_leaf : Sausage.Trk.LeafCert := ⟨r0_i2739_box, 1, 8, false, [638357909861215, 705833987354405, 390313314478785, 196584195091549], [66651898494603, 173975861047871, 257498245622425, 390439703549839]⟩
theorem r0_i2739_sane : Sausage.Trk.leafSane r0_i2739_leaf = true := by decide +kernel
theorem r0_i2739_holds : Sausage.Trk.LeafCert.Holds r0_i2739_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2739_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2739_c0) r0_i2739_c1) r0_i2739_c2) r0_i2739_c3),
    r0_i2739_final⟩
noncomputable def r0_i2740_leaf : Sausage.Trk.LeafCert := ⟨r0_i2740_box, 1, 8, false, [560007324994375, 327751831811469, 174950850041346, 121923051041694], [68209947402551, 374745570705299, 549005843399047, 712438095593655]⟩
theorem r0_i2740_sane : Sausage.Trk.leafSane r0_i2740_leaf = true := by decide +kernel
theorem r0_i2740_holds : Sausage.Trk.LeafCert.Holds r0_i2740_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2740_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2740_c0) r0_i2740_c1) r0_i2740_c2) r0_i2740_c3),
    r0_i2740_final⟩
noncomputable def r0_i2741_leaf : Sausage.Trk.LeafCert := ⟨r0_i2741_box, 1, 8, false, [626114947592108, 700209588406313, 393993512535396, 196465483967654], [68209947402551, 165625033726639, 256570375920066, 396934791466352]⟩
theorem r0_i2741_sane : Sausage.Trk.leafSane r0_i2741_leaf = true := by decide +kernel
theorem r0_i2741_holds : Sausage.Trk.LeafCert.Holds r0_i2741_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2741_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2741_c0) r0_i2741_c1) r0_i2741_c2) r0_i2741_c3),
    r0_i2741_final⟩
noncomputable def r0_i2742_leaf : Sausage.Trk.LeafCert := ⟨r0_i2742_box, 1, 4, false, [1857642315804], [28564564532267]⟩
theorem r0_i2742_sane : Sausage.Trk.leafSane r0_i2742_leaf = true := by decide +kernel
theorem r0_i2742_holds : Sausage.Trk.LeafCert.Holds r0_i2742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2742_c0),
    r0_i2742_final⟩
noncomputable def r0_i2743_leaf : Sausage.Trk.LeafCert := ⟨r0_i2743_box, 1, 8, false, [739129208271563, 689418108504511, 383558362195524, 194875597811777], [68043703048142, 175367665601409, 258890050175963, 399254465722250]⟩
theorem r0_i2743_sane : Sausage.Trk.leafSane r0_i2743_leaf = true := by decide +kernel
theorem r0_i2743_holds : Sausage.Trk.LeafCert.Holds r0_i2743_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2743_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2743_c0) r0_i2743_c1) r0_i2743_c2) r0_i2743_c3),
    r0_i2743_final⟩
noncomputable def r0_i2744_leaf : Sausage.Trk.LeafCert := ⟨r0_i2744_box, 1, 4, false, [4568434808597], [50113430744731]⟩
theorem r0_i2744_sane : Sausage.Trk.leafSane r0_i2744_leaf = true := by decide +kernel
theorem r0_i2744_holds : Sausage.Trk.LeafCert.Holds r0_i2744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2744_c0),
    r0_i2744_final⟩
noncomputable def r0_i2745_leaf : Sausage.Trk.LeafCert := ⟨r0_i2745_box, 1, 8, false, [595817230718610, 653320829918218, 358325125010501, 181454128305711], [68209947402551, 181862753517923, 271281035134149, 420595468876509]⟩
theorem r0_i2745_sane : Sausage.Trk.leafSane r0_i2745_leaf = true := by decide +kernel
theorem r0_i2745_holds : Sausage.Trk.LeafCert.Holds r0_i2745_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2745_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2745_c0) r0_i2745_c1) r0_i2745_c2) r0_i2745_c3),
    r0_i2745_final⟩
noncomputable def r0_i2746_leaf : Sausage.Trk.LeafCert := ⟨r0_i2746_box, 1, 4, false, [15323722267555], [45266219174731]⟩
theorem r0_i2746_sane : Sausage.Trk.leafSane r0_i2746_leaf = true := by decide +kernel
theorem r0_i2746_holds : Sausage.Trk.LeafCert.Holds r0_i2746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2746_c0),
    r0_i2746_final⟩
noncomputable def r0_i2747_leaf : Sausage.Trk.LeafCert := ⟨r0_i2747_box, 1, 8, false, [488363244168350, 606928358385711, 359803839530698, 180093683988754], [70243846363496, 185455406954928, 274873688571154, 399771830961499]⟩
theorem r0_i2747_sane : Sausage.Trk.leafSane r0_i2747_leaf = true := by decide +kernel
theorem r0_i2747_holds : Sausage.Trk.LeafCert.Holds r0_i2747_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2747_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2747_c0) r0_i2747_c1) r0_i2747_c2) r0_i2747_c3),
    r0_i2747_final⟩
noncomputable def r0_i2748_leaf : Sausage.Trk.LeafCert := ⟨r0_i2748_box, 1, 4, false, [12646051142367], [50113430744731]⟩
theorem r0_i2748_sane : Sausage.Trk.leafSane r0_i2748_leaf = true := by decide +kernel
theorem r0_i2748_holds : Sausage.Trk.LeafCert.Holds r0_i2748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2748_c0),
    r0_i2748_final⟩
noncomputable def r0_i2749_leaf : Sausage.Trk.LeafCert := ⟨r0_i2749_box, 1, 8, false, [711583839277295, 638222074470574, 359020449289019, 179889573888206], [68209947402551, 193171430103466, 271455275291383, 428192666652616]⟩
theorem r0_i2749_sane : Sausage.Trk.leafSane r0_i2749_leaf = true := by decide +kernel
theorem r0_i2749_holds : Sausage.Trk.LeafCert.Holds r0_i2749_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2749_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2749_c0) r0_i2749_c1) r0_i2749_c2) r0_i2749_c3),
    r0_i2749_final⟩
noncomputable def r0_i2750_leaf : Sausage.Trk.LeafCert := ⟨r0_i2750_box, 1, 4, false, [38268005838839], [50113430744731]⟩
theorem r0_i2750_sane : Sausage.Trk.leafSane r0_i2750_leaf = true := by decide +kernel
theorem r0_i2750_holds : Sausage.Trk.LeafCert.Holds r0_i2750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2750_c0),
    r0_i2750_final⟩
noncomputable def r0_i2751_leaf : Sausage.Trk.LeafCert := ⟨r0_i2751_box, 1, 8, false, [605737303509606, 594314739099780, 353444875179184, 178544553297912], [71462116327913, 192562047901157, 276091958535570, 408413058544788]⟩
theorem r0_i2751_sane : Sausage.Trk.leafSane r0_i2751_leaf = true := by decide +kernel
theorem r0_i2751_holds : Sausage.Trk.LeafCert.Holds r0_i2751_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2751_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2751_c0) r0_i2751_c1) r0_i2751_c2) r0_i2751_c3),
    r0_i2751_final⟩
noncomputable def r0_i2752_leaf : Sausage.Trk.LeafCert := ⟨r0_i2752_box, 1, 4, false, [12858877011371], [19875797295019]⟩
theorem r0_i2752_sane : Sausage.Trk.leafSane r0_i2752_leaf = true := by decide +kernel
theorem r0_i2752_holds : Sausage.Trk.LeafCert.Holds r0_i2752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2752_c0),
    r0_i2752_final⟩
noncomputable def r0_i2753_leaf : Sausage.Trk.LeafCert := ⟨r0_i2753_box, 1, 8, false, [449217514894845, 878041408961422, 556056288124163, 290930800324706], [53460355174635, 130309893702732, 204814100922500, 272850244949300]⟩
theorem r0_i2753_sane : Sausage.Trk.leafSane r0_i2753_leaf = true := by decide +kernel
theorem r0_i2753_holds : Sausage.Trk.LeafCert.Holds r0_i2753_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2753_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2753_c0) r0_i2753_c1) r0_i2753_c2) r0_i2753_c3),
    r0_i2753_final⟩
noncomputable def r0_i2754_leaf : Sausage.Trk.LeafCert := ⟨r0_i2754_box, 1, 4, false, [23865919811571], [19875797295019]⟩
theorem r0_i2754_sane : Sausage.Trk.leafSane r0_i2754_leaf = true := by decide +kernel
theorem r0_i2754_holds : Sausage.Trk.LeafCert.Holds r0_i2754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2754_c0),
    r0_i2754_final⟩
noncomputable def r0_i2755_leaf : Sausage.Trk.LeafCert := ⟨r0_i2755_box, 1, 8, false, [552645228806785, 875910478183647, 546873940720816, 288468453049080], [52145570225634, 128995108753730, 203529348610051, 275041553197636]⟩
theorem r0_i2755_sane : Sausage.Trk.leafSane r0_i2755_leaf = true := by decide +kernel
theorem r0_i2755_holds : Sausage.Trk.LeafCert.Holds r0_i2755_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2755_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2755_c0) r0_i2755_c1) r0_i2755_c2) r0_i2755_c3),
    r0_i2755_final⟩
noncomputable def r0_i2756_leaf : Sausage.Trk.LeafCert := ⟨r0_i2756_box, 1, 4, false, [14951069714479], [19875797295019]⟩
theorem r0_i2756_sane : Sausage.Trk.leafSane r0_i2756_leaf = true := by decide +kernel
theorem r0_i2756_holds : Sausage.Trk.LeafCert.Holds r0_i2756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2756_c0),
    r0_i2756_final⟩
noncomputable def r0_i2757_leaf : Sausage.Trk.LeafCert := ⟨r0_i2757_box, 1, 8, false, [573890783409730, 884555158053449, 546263405866708, 288300586500359], [53543087222940, 140910905343050, 208402926168142, 279945163392280]⟩
theorem r0_i2757_sane : Sausage.Trk.leafSane r0_i2757_leaf = true := by decide +kernel
theorem r0_i2757_holds : Sausage.Trk.LeafCert.Holds r0_i2757_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2757_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2757_c0) r0_i2757_c1) r0_i2757_c2) r0_i2757_c3),
    r0_i2757_final⟩
noncomputable def r0_i2758_leaf : Sausage.Trk.LeafCert := ⟨r0_i2758_box, 1, 4, false, [41620852708891], [19875797295019]⟩
theorem r0_i2758_sane : Sausage.Trk.leafSane r0_i2758_leaf = true := by decide +kernel
theorem r0_i2758_holds : Sausage.Trk.LeafCert.Holds r0_i2758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2758_c0),
    r0_i2758_final⟩
noncomputable def r0_i2759_leaf : Sausage.Trk.LeafCert := ⟨r0_i2759_box, 1, 8, false, [693133352698010, 885978889431314, 543482850390644, 292552792610907], [53460355174635, 140828173294746, 208350226756391, 283368524541314]⟩
theorem r0_i2759_sane : Sausage.Trk.leafSane r0_i2759_leaf = true := by decide +kernel
theorem r0_i2759_holds : Sausage.Trk.LeafCert.Holds r0_i2759_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2759_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2759_c0) r0_i2759_c1) r0_i2759_c2) r0_i2759_c3),
    r0_i2759_final⟩
noncomputable def r0_i2760_leaf : Sausage.Trk.LeafCert := ⟨r0_i2760_box, 1, 4, false, [22865597863909], [26513036478089]⟩
theorem r0_i2760_sane : Sausage.Trk.leafSane r0_i2760_leaf = true := by decide +kernel
theorem r0_i2760_holds : Sausage.Trk.LeafCert.Holds r0_i2760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2760_c0),
    r0_i2760_final⟩
noncomputable def r0_i2761_leaf : Sausage.Trk.LeafCert := ⟨r0_i2761_box, 1, 8, false, [540290459971977, 847947949212241, 495631648874617, 270431423771352], [53543087222940, 130392625751036, 204926865607357, 300981722576309]⟩
theorem r0_i2761_sane : Sausage.Trk.leafSane r0_i2761_leaf = true := by decide +kernel
theorem r0_i2761_holds : Sausage.Trk.LeafCert.Holds r0_i2761_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2761_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2761_c0) r0_i2761_c1) r0_i2761_c2) r0_i2761_c3),
    r0_i2761_final⟩
noncomputable def r0_i2762_leaf : Sausage.Trk.LeafCert := ⟨r0_i2762_box, 1, 4, false, [29555978563899], [23761253417192]⟩
theorem r0_i2762_sane : Sausage.Trk.leafSane r0_i2762_leaf = true := by decide +kernel
theorem r0_i2762_holds : Sausage.Trk.LeafCert.Holds r0_i2762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2762_c0),
    r0_i2762_final⟩
noncomputable def r0_i2763_leaf : Sausage.Trk.LeafCert := ⟨r0_i2763_box, 1, 8, false, [419400292248678, 776436139491046, 474611757671039, 269557910147985], [60869629215995, 137782608740380, 212316848596701, 288828035144594]⟩
theorem r0_i2763_sane : Sausage.Trk.leafSane r0_i2763_leaf = true := by decide +kernel
theorem r0_i2763_holds : Sausage.Trk.LeafCert.Holds r0_i2763_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2763_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2763_c0) r0_i2763_c1) r0_i2763_c2) r0_i2763_c3),
    r0_i2763_final⟩
noncomputable def r0_i2764_leaf : Sausage.Trk.LeafCert := ⟨r0_i2764_box, 1, 4, false, [21091639677358], [26513036478089]⟩
theorem r0_i2764_sane : Sausage.Trk.leafSane r0_i2764_leaf = true := by decide +kernel
theorem r0_i2764_holds : Sausage.Trk.LeafCert.Holds r0_i2764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2764_c0),
    r0_i2764_final⟩
noncomputable def r0_i2765_leaf : Sausage.Trk.LeafCert := ⟨r0_i2765_box, 1, 8, false, [671391878320434, 839058333526910, 486581754642387, 267702879121263], [53543087222940, 140910905343050, 208432958804696, 307993908970985]⟩
theorem r0_i2765_sane : Sausage.Trk.leafSane r0_i2765_leaf = true := by decide +kernel
theorem r0_i2765_holds : Sausage.Trk.LeafCert.Holds r0_i2765_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2765_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2765_c0) r0_i2765_c1) r0_i2765_c2) r0_i2765_c3),
    r0_i2765_final⟩
noncomputable def r0_i2766_leaf : Sausage.Trk.LeafCert := ⟨r0_i2766_box, 1, 4, false, [46829941186213], [26513036478089]⟩
theorem r0_i2766_sane : Sausage.Trk.leafSane r0_i2766_leaf = true := by decide +kernel
theorem r0_i2766_holds : Sausage.Trk.LeafCert.Holds r0_i2766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2766_c0),
    r0_i2766_final⟩
noncomputable def r0_i2767_leaf : Sausage.Trk.LeafCert := ⟨r0_i2767_box, 1, 8, false, [562005199861915, 790961103181395, 466132669395658, 266844044183962], [60869629215995, 148300888332394, 215822941794039, 295840221539270]⟩
theorem r0_i2767_sane : Sausage.Trk.leafSane r0_i2767_leaf = true := by decide +kernel
theorem r0_i2767_holds : Sausage.Trk.LeafCert.Holds r0_i2767_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2767_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2767_c0) r0_i2767_c1) r0_i2767_c2) r0_i2767_c3),
    r0_i2767_final⟩
noncomputable def r0_i2768_leaf : Sausage.Trk.LeafCert := ⟨r0_i2768_box, 1, 8, false, [501322378354142, 410829529299227, 221242369430286, 155135051285919], [53438498343509, 308535991415410, 452711656075920, 588684002327588]⟩
theorem r0_i2768_sane : Sausage.Trk.leafSane r0_i2768_leaf = true := by decide +kernel
theorem r0_i2768_holds : Sausage.Trk.LeafCert.Holds r0_i2768_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2768_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2768_c0) r0_i2768_c1) r0_i2768_c2) r0_i2768_c3),
    r0_i2768_final⟩
noncomputable def r0_i2769_leaf : Sausage.Trk.LeafCert := ⟨r0_i2769_box, 1, 8, false, [511348479994673, 839420676580869, 502854956508977, 263929470732103], [50830785276632, 141704696594081, 223251122845078, 326318166208706]⟩
theorem r0_i2769_sane : Sausage.Trk.leafSane r0_i2769_leaf = true := by decide +kernel
theorem r0_i2769_holds : Sausage.Trk.LeafCert.Holds r0_i2769_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2769_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2769_c0) r0_i2769_c1) r0_i2769_c2) r0_i2769_c3),
    r0_i2769_final⟩
noncomputable def r0_i2770_leaf : Sausage.Trk.LeafCert := ⟨r0_i2770_box, 1, 8, false, [616943225213144, 395314293289954, 216658312200594, 153991223345569], [52123713394507, 317739486058422, 463583440578249, 594381403773262]⟩
theorem r0_i2770_sane : Sausage.Trk.leafSane r0_i2770_leaf = true := by decide +kernel
theorem r0_i2770_holds : Sausage.Trk.LeafCert.Holds r0_i2770_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2770_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2770_c0) r0_i2770_c1) r0_i2770_c2) r0_i2770_c3),
    r0_i2770_final⟩
noncomputable def r0_i2771_leaf : Sausage.Trk.LeafCert := ⟨r0_i2771_box, 1, 8, false, [625620370182689, 844805015535358, 494066388251141, 261630922946391], [49516000327630, 150908191237093, 225442431093414, 328509474457042]⟩
theorem r0_i2771_sane : Sausage.Trk.leafSane r0_i2771_leaf = true := by decide +kernel
theorem r0_i2771_holds : Sausage.Trk.LeafCert.Holds r0_i2771_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2771_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2771_c0) r0_i2771_c1) r0_i2771_c2) r0_i2771_c3),
    r0_i2771_final⟩
noncomputable def r0_i2772_leaf : Sausage.Trk.LeafCert := ⟨r0_i2772_box, 1, 8, false, [603348448554276, 396969267684861, 216716258191323, 154040800711403], [54753283292510, 320369055956426, 468050813814275, 597010973671266]⟩
theorem r0_i2772_sane : Sausage.Trk.leafSane r0_i2772_leaf = true := by decide +kernel
theorem r0_i2772_holds : Sausage.Trk.LeafCert.Holds r0_i2772_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2772_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2772_c0) r0_i2772_c1) r0_i2772_c2) r0_i2772_c3),
    r0_i2772_final⟩
noncomputable def r0_i2773_leaf : Sausage.Trk.LeafCert := ⟨r0_i2773_box, 1, 8, false, [643735995964723, 815625924665268, 493578091324682, 261486712740726], [52145570225634, 143019481543083, 224565907794080, 334645137552384]⟩
theorem r0_i2773_sane : Sausage.Trk.leafSane r0_i2773_leaf = true := by decide +kernel
theorem r0_i2773_holds : Sausage.Trk.LeafCert.Holds r0_i2773_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2773_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2773_c0) r0_i2773_c1) r0_i2773_c2) r0_i2773_c3),
    r0_i2773_final⟩
noncomputable def r0_i2774_leaf : Sausage.Trk.LeafCert := ⟨r0_i2774_box, 1, 4, false, [13755280654431], [19875797295019]⟩
theorem r0_i2774_sane : Sausage.Trk.leafSane r0_i2774_leaf = true := by decide +kernel
theorem r0_i2774_holds : Sausage.Trk.LeafCert.Holds r0_i2774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2774_c0),
    r0_i2774_final⟩
noncomputable def r0_i2775_leaf : Sausage.Trk.LeafCert := ⟨r0_i2775_box, 1, 8, false, [747554315046333, 824187069987915, 485086024500366, 259217714061987], [50830785276632, 152222976186095, 226757216042416, 336836445800720]⟩
theorem r0_i2775_sane : Sausage.Trk.leafSane r0_i2775_leaf = true := by decide +kernel
theorem r0_i2775_holds : Sausage.Trk.LeafCert.Holds r0_i2775_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2775_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2775_c0) r0_i2775_c1) r0_i2775_c2) r0_i2775_c3),
    r0_i2775_final⟩
noncomputable def r0_i2776_leaf : Sausage.Trk.LeafCert := ⟨r0_i2776_box, 1, 8, false, [566147443552811, 357061194659035, 196142829714437, 137492035485422], [58697638139516, 355868249579474, 505218297296639, 678089378859710]⟩
theorem r0_i2776_sane : Sausage.Trk.leafSane r0_i2776_leaf = true := by decide +kernel
theorem r0_i2776_holds : Sausage.Trk.LeafCert.Holds r0_i2776_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2776_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2776_c0) r0_i2776_c1) r0_i2776_c2) r0_i2776_c3),
    r0_i2776_final⟩
noncomputable def r0_i2777_leaf : Sausage.Trk.LeafCert := ⟨r0_i2777_box, 1, 8, false, [641700807866675, 803424039043461, 449580219577004, 240441517375941], [53460355174635, 158358639281437, 232342530829806, 356996481685415]⟩
theorem r0_i2777_sane : Sausage.Trk.leafSane r0_i2777_leaf = true := by decide +kernel
theorem r0_i2777_holds : Sausage.Trk.LeafCert.Holds r0_i2777_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2777_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2777_c0) r0_i2777_c1) r0_i2777_c2) r0_i2777_c3),
    r0_i2777_final⟩
noncomputable def r0_i2778_leaf : Sausage.Trk.LeafCert := ⟨r0_i2778_box, 1, 8, false, [655852357543989, 344775672626190, 192380758542572, 136570058914644], [57382853190514, 365071744222487, 510915698742313, 683786780305384]⟩
theorem r0_i2778_sane : Sausage.Trk.leafSane r0_i2778_leaf = true := by decide +kernel
theorem r0_i2778_holds : Sausage.Trk.LeafCert.Holds r0_i2778_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2778_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2778_c0) r0_i2778_c1) r0_i2778_c2) r0_i2778_c3),
    r0_i2778_final⟩
noncomputable def r0_i2779_leaf : Sausage.Trk.LeafCert := ⟨r0_i2779_box, 1, 8, false, [489220649262942, 738611115664552, 441882102144125, 239634158157539], [59701017311586, 164048953110436, 238583192966757, 343693473401306]⟩
theorem r0_i2779_sane : Sausage.Trk.leafSane r0_i2779_leaf = true := by decide +kernel
theorem r0_i2779_holds : Sausage.Trk.LeafCert.Holds r0_i2779_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2779_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2779_c0) r0_i2779_c1) r0_i2779_c2) r0_i2779_c3),
    r0_i2779_final⟩
noncomputable def r0_i2780_leaf : Sausage.Trk.LeafCert := ⟨r0_i2780_box, 1, 8, false, [692552975652779, 345012406461411, 192134215080667, 136532127870019], [60012423088518, 367701314120490, 520557455034993, 686416350203388]⟩
theorem r0_i2780_sane : Sausage.Trk.leafSane r0_i2780_leaf = true := by decide +kernel
theorem r0_i2780_holds : Sausage.Trk.LeafCert.Holds r0_i2780_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2780_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2780_c0) r0_i2780_c1) r0_i2780_c2) r0_i2780_c3),
    r0_i2780_final⟩
noncomputable def r0_i2781_leaf : Sausage.Trk.LeafCert := ⟨r0_i2781_box, 1, 8, false, [720789189352243, 789542535754577, 441161231780620, 238251334129005], [53543087222940, 168959650921755, 232425262878111, 364091400128395]⟩
theorem r0_i2781_sane : Sausage.Trk.leafSane r0_i2781_leaf = true := by decide +kernel
theorem r0_i2781_holds : Sausage.Trk.LeafCert.Holds r0_i2781_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2781_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2781_c0) r0_i2781_c1) r0_i2781_c2) r0_i2781_c3),
    r0_i2781_final⟩
noncomputable def r0_i2782_leaf : Sausage.Trk.LeafCert := ⟨r0_i2782_box, 1, 4, false, [17497154250477], [19875797295019]⟩
theorem r0_i2782_sane : Sausage.Trk.leafSane r0_i2782_leaf = true := by decide +kernel
theorem r0_i2782_holds : Sausage.Trk.LeafCert.Holds r0_i2782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2782_c0),
    r0_i2782_final⟩
noncomputable def r0_i2783_leaf : Sausage.Trk.LeafCert := ⟨r0_i2783_box, 1, 8, false, [620971733834798, 725391432177287, 433696199864733, 237456408472537], [60869629215995, 165281006011133, 239815245867454, 351937712696680]⟩
theorem r0_i2783_sane : Sausage.Trk.leafSane r0_i2783_leaf = true := by decide +kernel
theorem r0_i2783_holds : Sausage.Trk.LeafCert.Holds r0_i2783_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2783_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2783_c0) r0_i2783_c1) r0_i2783_c2) r0_i2783_c3),
    r0_i2783_final⟩
noncomputable def s0_36_leaves : List Sausage.Trk.LeafCert := [r0_i2728_leaf, r0_i2729_leaf, r0_i2730_leaf, r0_i2731_leaf, r0_i2732_leaf, r0_i2733_leaf, r0_i2734_leaf, r0_i2735_leaf, r0_i2736_leaf, r0_i2737_leaf, r0_i2738_leaf, r0_i2739_leaf, r0_i2740_leaf, r0_i2741_leaf, r0_i2742_leaf, r0_i2743_leaf, r0_i2744_leaf, r0_i2745_leaf, r0_i2746_leaf, r0_i2747_leaf, r0_i2748_leaf, r0_i2749_leaf, r0_i2750_leaf, r0_i2751_leaf, r0_i2752_leaf, r0_i2753_leaf, r0_i2754_leaf, r0_i2755_leaf, r0_i2756_leaf, r0_i2757_leaf, r0_i2758_leaf, r0_i2759_leaf, r0_i2760_leaf, r0_i2761_leaf, r0_i2762_leaf, r0_i2763_leaf, r0_i2764_leaf, r0_i2765_leaf, r0_i2766_leaf, r0_i2767_leaf, r0_i2768_leaf, r0_i2769_leaf, r0_i2770_leaf, r0_i2771_leaf, r0_i2772_leaf, r0_i2773_leaf, r0_i2774_leaf, r0_i2775_leaf, r0_i2776_leaf, r0_i2777_leaf, r0_i2778_leaf, r0_i2779_leaf, r0_i2780_leaf, r0_i2781_leaf, r0_i2782_leaf, r0_i2783_leaf]
theorem s0_36_holds : ∀ L ∈ s0_36_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r0_i2728_holds (Sausage.Trk.holds_cons r0_i2729_holds (Sausage.Trk.holds_cons r0_i2730_holds (Sausage.Trk.holds_cons r0_i2731_holds (Sausage.Trk.holds_cons r0_i2732_holds (Sausage.Trk.holds_cons r0_i2733_holds (Sausage.Trk.holds_cons r0_i2734_holds (Sausage.Trk.holds_cons r0_i2735_holds (Sausage.Trk.holds_cons r0_i2736_holds (Sausage.Trk.holds_cons r0_i2737_holds (Sausage.Trk.holds_cons r0_i2738_holds (Sausage.Trk.holds_cons r0_i2739_holds (Sausage.Trk.holds_cons r0_i2740_holds (Sausage.Trk.holds_cons r0_i2741_holds (Sausage.Trk.holds_cons r0_i2742_holds (Sausage.Trk.holds_cons r0_i2743_holds (Sausage.Trk.holds_cons r0_i2744_holds (Sausage.Trk.holds_cons r0_i2745_holds (Sausage.Trk.holds_cons r0_i2746_holds (Sausage.Trk.holds_cons r0_i2747_holds (Sausage.Trk.holds_cons r0_i2748_holds (Sausage.Trk.holds_cons r0_i2749_holds (Sausage.Trk.holds_cons r0_i2750_holds (Sausage.Trk.holds_cons r0_i2751_holds (Sausage.Trk.holds_cons r0_i2752_holds (Sausage.Trk.holds_cons r0_i2753_holds (Sausage.Trk.holds_cons r0_i2754_holds (Sausage.Trk.holds_cons r0_i2755_holds (Sausage.Trk.holds_cons r0_i2756_holds (Sausage.Trk.holds_cons r0_i2757_holds (Sausage.Trk.holds_cons r0_i2758_holds (Sausage.Trk.holds_cons r0_i2759_holds (Sausage.Trk.holds_cons r0_i2760_holds (Sausage.Trk.holds_cons r0_i2761_holds (Sausage.Trk.holds_cons r0_i2762_holds (Sausage.Trk.holds_cons r0_i2763_holds (Sausage.Trk.holds_cons r0_i2764_holds (Sausage.Trk.holds_cons r0_i2765_holds (Sausage.Trk.holds_cons r0_i2766_holds (Sausage.Trk.holds_cons r0_i2767_holds (Sausage.Trk.holds_cons r0_i2768_holds (Sausage.Trk.holds_cons r0_i2769_holds (Sausage.Trk.holds_cons r0_i2770_holds (Sausage.Trk.holds_cons r0_i2771_holds (Sausage.Trk.holds_cons r0_i2772_holds (Sausage.Trk.holds_cons r0_i2773_holds (Sausage.Trk.holds_cons r0_i2774_holds (Sausage.Trk.holds_cons r0_i2775_holds (Sausage.Trk.holds_cons r0_i2776_holds (Sausage.Trk.holds_cons r0_i2777_holds (Sausage.Trk.holds_cons r0_i2778_holds (Sausage.Trk.holds_cons r0_i2779_holds (Sausage.Trk.holds_cons r0_i2780_holds (Sausage.Trk.holds_cons r0_i2781_holds (Sausage.Trk.holds_cons r0_i2782_holds (Sausage.Trk.holds_cons r0_i2783_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
