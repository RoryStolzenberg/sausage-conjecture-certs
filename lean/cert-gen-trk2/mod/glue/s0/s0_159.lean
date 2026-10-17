-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_159: 74 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_159.lean
import s0.s0_159
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r16_i11720_leaf : Sausage.Trk.LeafCert := ⟨r16_i11720_box, 1, 4, true, [84456297047743], [18662570876164]⟩
theorem r16_i11720_sane : Sausage.Trk.leafSane r16_i11720_leaf = true := by decide +kernel
theorem r16_i11720_holds : Sausage.Trk.LeafCert.Holds r16_i11720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11720_c0),
    r16_i11720_final⟩
noncomputable def r16_i11721_leaf : Sausage.Trk.LeafCert := ⟨r16_i11721_box, 1, 8, false, [786022998983535, 862613548280868, 539332404693356, 291811847745541], [49184207282506, 123758946275250, 193743587060865, 282645535087001]⟩
theorem r16_i11721_sane : Sausage.Trk.leafSane r16_i11721_leaf = true := by decide +kernel
theorem r16_i11721_holds : Sausage.Trk.LeafCert.Holds r16_i11721_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11721_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11721_c0) r16_i11721_c1) r16_i11721_c2) r16_i11721_c3),
    r16_i11721_final⟩
noncomputable def r16_i11722_leaf : Sausage.Trk.LeafCert := ⟨r16_i11722_box, 1, 4, true, [80044770217830], [18662570876164]⟩
theorem r16_i11722_sane : Sausage.Trk.leafSane r16_i11722_leaf = true := by decide +kernel
theorem r16_i11722_holds : Sausage.Trk.LeafCert.Holds r16_i11722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11722_c0),
    r16_i11722_final⟩
noncomputable def r16_i11723_leaf : Sausage.Trk.LeafCert := ⟨r16_i11723_box, 1, 8, false, [838124448071576, 855096079034221, 531402143088381, 289453199808387], [48017796602746, 122592535595489, 192577176381104, 284589552886601]⟩
theorem r16_i11723_sane : Sausage.Trk.leafSane r16_i11723_leaf = true := by decide +kernel
theorem r16_i11723_holds : Sausage.Trk.LeafCert.Holds r16_i11723_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11723_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11723_c0) r16_i11723_c1) r16_i11723_c2) r16_i11723_c3),
    r16_i11723_final⟩
noncomputable def r16_i11724_leaf : Sausage.Trk.LeafCert := ⟨r16_i11724_box, 1, 4, true, [109963921377674], [18662570876164]⟩
theorem r16_i11724_sane : Sausage.Trk.leafSane r16_i11724_leaf = true := by decide +kernel
theorem r16_i11724_holds : Sausage.Trk.LeafCert.Holds r16_i11724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11724_c0),
    r16_i11724_final⟩
noncomputable def r16_i11725_leaf : Sausage.Trk.LeafCert := ⟨r16_i11725_box, 1, 4, false, [17925633719556], [18662570876164]⟩
theorem r16_i11725_sane : Sausage.Trk.leafSane r16_i11725_leaf = true := by decide +kernel
theorem r16_i11725_holds : Sausage.Trk.LeafCert.Holds r16_i11725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11725_c0),
    r16_i11725_final⟩
noncomputable def r16_i11726_leaf : Sausage.Trk.LeafCert := ⟨r16_i11726_box, 1, 4, true, [102393381451730], [18662570876164]⟩
theorem r16_i11726_sane : Sausage.Trk.leafSane r16_i11726_leaf = true := by decide +kernel
theorem r16_i11726_holds : Sausage.Trk.LeafCert.Holds r16_i11726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11726_c0),
    r16_i11726_final⟩
noncomputable def r16_i11727_leaf : Sausage.Trk.LeafCert := ⟨r16_i11727_box, 1, 4, false, [6160224352644], [18662570876164]⟩
theorem r16_i11727_sane : Sausage.Trk.leafSane r16_i11727_leaf = true := by decide +kernel
theorem r16_i11727_holds : Sausage.Trk.LeafCert.Holds r16_i11727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11727_c0),
    r16_i11727_final⟩
noncomputable def r16_i11728_leaf : Sausage.Trk.LeafCert := ⟨r16_i11728_box, 1, 4, true, [65337213068254], [18662570876164]⟩
theorem r16_i11728_sane : Sausage.Trk.leafSane r16_i11728_leaf = true := by decide +kernel
theorem r16_i11728_holds : Sausage.Trk.LeafCert.Holds r16_i11728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11728_c0),
    r16_i11728_final⟩
noncomputable def r16_i11729_leaf : Sausage.Trk.LeafCert := ⟨r16_i11729_box, 1, 8, false, [819948392491816, 873834629726145, 531677153001435, 285398035053799], [41990784471369, 141472626496673, 194470258314825, 309179864310589]⟩
theorem r16_i11729_sane : Sausage.Trk.leafSane r16_i11729_leaf = true := by decide +kernel
theorem r16_i11729_holds : Sausage.Trk.LeafCert.Holds r16_i11729_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11729_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11729_c0) r16_i11729_c1) r16_i11729_c2) r16_i11729_c3),
    r16_i11729_final⟩
noncomputable def r16_i11730_leaf : Sausage.Trk.LeafCert := ⟨r16_i11730_box, 1, 4, true, [66015841613877], [18662570876164]⟩
theorem r16_i11730_sane : Sausage.Trk.leafSane r16_i11730_leaf = true := by decide +kernel
theorem r16_i11730_holds : Sausage.Trk.LeafCert.Holds r16_i11730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11730_c0),
    r16_i11730_final⟩
noncomputable def r16_i11731_leaf : Sausage.Trk.LeafCert := ⟨r16_i11731_box, 1, 8, false, [933522167099647, 891732127627109, 533486268206012, 282928173768038], [41990784471369, 141897301720860, 196593634435758, 311303240431522]⟩
theorem r16_i11731_sane : Sausage.Trk.leafSane r16_i11731_leaf = true := by decide +kernel
theorem r16_i11731_holds : Sausage.Trk.LeafCert.Holds r16_i11731_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11731_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11731_c0) r16_i11731_c1) r16_i11731_c2) r16_i11731_c3),
    r16_i11731_final⟩
noncomputable def r16_i11732_leaf : Sausage.Trk.LeafCert := ⟨r16_i11732_box, 1, 4, true, [82872075741509], [18662570876164]⟩
theorem r16_i11732_sane : Sausage.Trk.leafSane r16_i11732_leaf = true := by decide +kernel
theorem r16_i11732_holds : Sausage.Trk.LeafCert.Holds r16_i11732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11732_c0),
    r16_i11732_final⟩
noncomputable def r16_i11733_leaf : Sausage.Trk.LeafCert := ⟨r16_i11733_box, 1, 8, false, [909589221600891, 880557069979753, 532774155392427, 282803152617285], [42691399725295, 142746652169233, 195744283987385, 317248693570134]⟩
theorem r16_i11733_sane : Sausage.Trk.leafSane r16_i11733_leaf = true := by decide +kernel
theorem r16_i11733_holds : Sausage.Trk.LeafCert.Holds r16_i11733_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11733_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11733_c0) r16_i11733_c1) r16_i11733_c2) r16_i11733_c3),
    r16_i11733_final⟩
noncomputable def r16_i11734_leaf : Sausage.Trk.LeafCert := ⟨r16_i11734_box, 1, 4, true, [81956696555378], [18662570876164]⟩
theorem r16_i11734_sane : Sausage.Trk.leafSane r16_i11734_leaf = true := by decide +kernel
theorem r16_i11734_holds : Sausage.Trk.LeafCert.Holds r16_i11734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11734_c0),
    r16_i11734_final⟩
noncomputable def r16_i11735_leaf : Sausage.Trk.LeafCert := ⟨r16_i11735_box, 1, 8, false, [1022547824656145, 895307495945739, 524492723290540, 280364419050544], [41990784471369, 151664831877151, 197867660108318, 319372069691067]⟩
theorem r16_i11735_sane : Sausage.Trk.leafSane r16_i11735_leaf = true := by decide +kernel
theorem r16_i11735_holds : Sausage.Trk.LeafCert.Holds r16_i11735_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11735_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11735_c0) r16_i11735_c1) r16_i11735_c2) r16_i11735_c3),
    r16_i11735_final⟩
noncomputable def r16_i11736_leaf : Sausage.Trk.LeafCert := ⟨r16_i11736_box, 1, 4, true, [65970377138676], [18662570876164]⟩
theorem r16_i11736_sane : Sausage.Trk.leafSane r16_i11736_leaf = true := by decide +kernel
theorem r16_i11736_holds : Sausage.Trk.LeafCert.Holds r16_i11736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11736_c0),
    r16_i11736_final⟩
noncomputable def r16_i11737_leaf : Sausage.Trk.LeafCert := ⟨r16_i11737_box, 1, 8, false, [817820219265488, 822660253908153, 487027732304455, 259256172269072], [46636155937387, 148390109278071, 214599293822863, 334455912437762]⟩
theorem r16_i11737_sane : Sausage.Trk.leafSane r16_i11737_leaf = true := by decide +kernel
theorem r16_i11737_holds : Sausage.Trk.LeafCert.Holds r16_i11737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11737_c0) r16_i11737_c1) r16_i11737_c2) r16_i11737_c3),
    r16_i11737_final⟩
noncomputable def r16_i11738_leaf : Sausage.Trk.LeafCert := ⟨r16_i11738_box, 1, 4, true, [58229954040900], [18662570876164]⟩
theorem r16_i11738_sane : Sausage.Trk.leafSane r16_i11738_leaf = true := by decide +kernel
theorem r16_i11738_holds : Sausage.Trk.LeafCert.Holds r16_i11738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11738_c0),
    r16_i11738_final⟩
noncomputable def r16_i11739_leaf : Sausage.Trk.LeafCert := ⟨r16_i11739_box, 1, 8, false, [880220081128673, 811064418193906, 479645593296934, 257189712143736], [45469745257626, 147223698598310, 213432883143102, 336399930237363]⟩
theorem r16_i11739_sane : Sausage.Trk.leafSane r16_i11739_leaf = true := by decide +kernel
theorem r16_i11739_holds : Sausage.Trk.LeafCert.Holds r16_i11739_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11739_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11739_c0) r16_i11739_c1) r16_i11739_c2) r16_i11739_c3),
    r16_i11739_final⟩
noncomputable def r16_i11740_leaf : Sausage.Trk.LeafCert := ⟨r16_i11740_box, 1, 4, true, [78434450506087], [18662570876164]⟩
theorem r16_i11740_sane : Sausage.Trk.leafSane r16_i11740_leaf = true := by decide +kernel
theorem r16_i11740_holds : Sausage.Trk.LeafCert.Holds r16_i11740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11740_c0),
    r16_i11740_final⟩
noncomputable def r16_i11741_leaf : Sausage.Trk.LeafCert := ⟨r16_i11741_box, 1, 8, false, [901032427586705, 841396209407568, 478578828161727, 256936946922074], [47910181609946, 159856340331108, 215873319495422, 342524741697307]⟩
theorem r16_i11741_sane : Sausage.Trk.leafSane r16_i11741_leaf = true := by decide +kernel
theorem r16_i11741_holds : Sausage.Trk.LeafCert.Holds r16_i11741_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11741_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11741_c0) r16_i11741_c1) r16_i11741_c2) r16_i11741_c3),
    r16_i11741_final⟩
noncomputable def r16_i11742_leaf : Sausage.Trk.LeafCert := ⟨r16_i11742_box, 1, 4, true, [77636843524694], [18662570876164]⟩
theorem r16_i11742_sane : Sausage.Trk.leafSane r16_i11742_leaf = true := by decide +kernel
theorem r16_i11742_holds : Sausage.Trk.LeafCert.Holds r16_i11742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11742_c0),
    r16_i11742_final⟩
noncomputable def r16_i11743_leaf : Sausage.Trk.LeafCert := ⟨r16_i11743_box, 1, 8, false, [976648282208712, 812948858049274, 471434937912717, 254896039641566], [46743770930186, 158689929651348, 214706908815662, 344468759496908]⟩
theorem r16_i11743_sane : Sausage.Trk.leafSane r16_i11743_leaf = true := by decide +kernel
theorem r16_i11743_holds : Sausage.Trk.LeafCert.Holds r16_i11743_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11743_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11743_c0) r16_i11743_c1) r16_i11743_c2) r16_i11743_c3),
    r16_i11743_final⟩
noncomputable def r16_i11744_leaf : Sausage.Trk.LeafCert := ⟨r16_i11744_box, 1, 4, true, [99072563109816], [18662570876164]⟩
theorem r16_i11744_sane : Sausage.Trk.leafSane r16_i11744_leaf = true := by decide +kernel
theorem r16_i11744_holds : Sausage.Trk.LeafCert.Holds r16_i11744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11744_c0),
    r16_i11744_final⟩
noncomputable def r16_i11745_leaf : Sausage.Trk.LeafCert := ⟨r16_i11745_box, 1, 8, false, [933421409487566, 909882068085714, 545257684553741, 265632453458701], [51387128885343, 125961867878086, 195946508663701, 304373609047252]⟩
theorem r16_i11745_sane : Sausage.Trk.leafSane r16_i11745_leaf = true := by decide +kernel
theorem r16_i11745_holds : Sausage.Trk.LeafCert.Holds r16_i11745_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11745_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11745_c0) r16_i11745_c1) r16_i11745_c2) r16_i11745_c3),
    r16_i11745_final⟩
noncomputable def r16_i11746_leaf : Sausage.Trk.LeafCert := ⟨r16_i11746_box, 1, 4, true, [93811917112597], [18662570876164]⟩
theorem r16_i11746_sane : Sausage.Trk.leafSane r16_i11746_leaf = true := by decide +kernel
theorem r16_i11746_holds : Sausage.Trk.LeafCert.Holds r16_i11746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11746_c0),
    r16_i11746_final⟩
noncomputable def r16_i11747_leaf : Sausage.Trk.LeafCert := ⟨r16_i11747_box, 1, 8, false, [963073839249270, 906912052575652, 544153525220171, 263557494329754], [50113103212783, 124687842205526, 194672482991141, 306496985168184]⟩
theorem r16_i11747_sane : Sausage.Trk.leafSane r16_i11747_leaf = true := by decide +kernel
theorem r16_i11747_holds : Sausage.Trk.LeafCert.Holds r16_i11747_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11747_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11747_c0) r16_i11747_c1) r16_i11747_c2) r16_i11747_c3),
    r16_i11747_final⟩
noncomputable def r16_i11748_leaf : Sausage.Trk.LeafCert := ⟨r16_i11748_box, 1, 4, true, [107497006247703], [18662570876164]⟩
theorem r16_i11748_sane : Sausage.Trk.leafSane r16_i11748_leaf = true := by decide +kernel
theorem r16_i11748_holds : Sausage.Trk.LeafCert.Holds r16_i11748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11748_c0),
    r16_i11748_final⟩
noncomputable def r16_i11749_leaf : Sausage.Trk.LeafCert := ⟨r16_i11749_box, 1, 4, false, [13771421069770], [18662570876164]⟩
theorem r16_i11749_sane : Sausage.Trk.leafSane r16_i11749_leaf = true := by decide +kernel
theorem r16_i11749_holds : Sausage.Trk.LeafCert.Holds r16_i11749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11749_c0),
    r16_i11749_final⟩
noncomputable def r16_i11750_leaf : Sausage.Trk.LeafCert := ⟨r16_i11750_box, 1, 4, true, [104560723133754], [18662570876164]⟩
theorem r16_i11750_sane : Sausage.Trk.leafSane r16_i11750_leaf = true := by decide +kernel
theorem r16_i11750_holds : Sausage.Trk.LeafCert.Holds r16_i11750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11750_c0),
    r16_i11750_final⟩
noncomputable def r16_i11751_leaf : Sausage.Trk.LeafCert := ⟨r16_i11751_box, 1, 4, false, [4717088624522], [18662570876164]⟩
theorem r16_i11751_sane : Sausage.Trk.leafSane r16_i11751_leaf = true := by decide +kernel
theorem r16_i11751_holds : Sausage.Trk.LeafCert.Holds r16_i11751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11751_c0),
    r16_i11751_final⟩
noncomputable def r16_i11752_leaf : Sausage.Trk.LeafCert := ⟨r16_i11752_box, 1, 4, true, [91464998694509], [21227852004403]⟩
theorem r16_i11752_sane : Sausage.Trk.leafSane r16_i11752_leaf = true := by decide +kernel
theorem r16_i11752_holds : Sausage.Trk.LeafCert.Holds r16_i11752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11752_c0),
    r16_i11752_final⟩
noncomputable def r16_i11753_leaf : Sausage.Trk.LeafCert := ⟨r16_i11753_box, 1, 4, false, [15514621058517], [18662570876164]⟩
theorem r16_i11753_sane : Sausage.Trk.leafSane r16_i11753_leaf = true := by decide +kernel
theorem r16_i11753_holds : Sausage.Trk.LeafCert.Holds r16_i11753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11753_c0),
    r16_i11753_final⟩
noncomputable def r16_i11754_leaf : Sausage.Trk.LeafCert := ⟨r16_i11754_box, 1, 4, true, [90289200729676], [18662570876164]⟩
theorem r16_i11754_sane : Sausage.Trk.leafSane r16_i11754_leaf = true := by decide +kernel
theorem r16_i11754_holds : Sausage.Trk.LeafCert.Holds r16_i11754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11754_c0),
    r16_i11754_final⟩
noncomputable def r16_i11755_leaf : Sausage.Trk.LeafCert := ⟨r16_i11755_box, 1, 4, false, [202365375709], [18662570876164]⟩
theorem r16_i11755_sane : Sausage.Trk.leafSane r16_i11755_leaf = true := by decide +kernel
theorem r16_i11755_holds : Sausage.Trk.LeafCert.Holds r16_i11755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11755_c0),
    r16_i11755_final⟩
noncomputable def r16_i11756_leaf : Sausage.Trk.LeafCert := ⟨r16_i11756_box, 1, 4, true, [102054236552653], [26323954694642]⟩
theorem r16_i11756_sane : Sausage.Trk.leafSane r16_i11756_leaf = true := by decide +kernel
theorem r16_i11756_holds : Sausage.Trk.LeafCert.Holds r16_i11756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11756_c0),
    r16_i11756_final⟩
noncomputable def r16_i11757_leaf : Sausage.Trk.LeafCert := ⟨r16_i11757_box, 1, 4, false, [23618471515574], [18662570876164]⟩
theorem r16_i11757_sane : Sausage.Trk.leafSane r16_i11757_leaf = true := by decide +kernel
theorem r16_i11757_holds : Sausage.Trk.LeafCert.Holds r16_i11757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11757_c0),
    r16_i11757_final⟩
noncomputable def r16_i11758_leaf : Sausage.Trk.LeafCert := ⟨r16_i11758_box, 1, 4, true, [99215791142975], [21227852004403]⟩
theorem r16_i11758_sane : Sausage.Trk.leafSane r16_i11758_leaf = true := by decide +kernel
theorem r16_i11758_holds : Sausage.Trk.LeafCert.Holds r16_i11758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11758_c0),
    r16_i11758_final⟩
noncomputable def r16_i11759_leaf : Sausage.Trk.LeafCert := ⟨r16_i11759_box, 1, 4, false, [11624408778518], [18662570876164]⟩
theorem r16_i11759_sane : Sausage.Trk.leafSane r16_i11759_leaf = true := by decide +kernel
theorem r16_i11759_holds : Sausage.Trk.LeafCert.Holds r16_i11759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11759_c0),
    r16_i11759_final⟩
noncomputable def r16_i11760_leaf : Sausage.Trk.LeafCert := ⟨r16_i11760_box, 1, 4, true, [70015302677709], [18662570876164]⟩
theorem r16_i11760_sane : Sausage.Trk.leafSane r16_i11760_leaf = true := by decide +kernel
theorem r16_i11760_holds : Sausage.Trk.LeafCert.Holds r16_i11760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11760_c0),
    r16_i11760_final⟩
noncomputable def r16_i11761_leaf : Sausage.Trk.LeafCert := ⟨r16_i11761_box, 1, 8, false, [940549642269002, 846615974319791, 474870278882378, 236712257563979], [48839077540223, 148894329984161, 201891961802313, 356183986398013]⟩
theorem r16_i11761_sane : Sausage.Trk.leafSane r16_i11761_leaf = true := by decide +kernel
theorem r16_i11761_holds : Sausage.Trk.LeafCert.Holds r16_i11761_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11761_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11761_c0) r16_i11761_c1) r16_i11761_c2) r16_i11761_c3),
    r16_i11761_final⟩
noncomputable def r16_i11762_leaf : Sausage.Trk.LeafCert := ⟨r16_i11762_box, 1, 4, true, [66106614618037], [18662570876164]⟩
theorem r16_i11762_sane : Sausage.Trk.leafSane r16_i11762_leaf = true := by decide +kernel
theorem r16_i11762_holds : Sausage.Trk.LeafCert.Holds r16_i11762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11762_c0),
    r16_i11762_final⟩
noncomputable def r16_i11763_leaf : Sausage.Trk.LeafCert := ⟨r16_i11763_box, 1, 8, false, [980702923998643, 828896274003684, 468590281537448, 234882890716104], [47565051867664, 149319005208348, 204015337923246, 358307362518946]⟩
theorem r16_i11763_sane : Sausage.Trk.leafSane r16_i11763_leaf = true := by decide +kernel
theorem r16_i11763_holds : Sausage.Trk.LeafCert.Holds r16_i11763_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11763_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11763_c0) r16_i11763_c1) r16_i11763_c2) r16_i11763_c3),
    r16_i11763_final⟩
noncomputable def r16_i11764_leaf : Sausage.Trk.LeafCert := ⟨r16_i11764_box, 1, 4, true, [81511759837370], [18662570876164]⟩
theorem r16_i11764_sane : Sausage.Trk.leafSane r16_i11764_leaf = true := by decide +kernel
theorem r16_i11764_holds : Sausage.Trk.LeafCert.Holds r16_i11764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11764_c0),
    r16_i11764_final⟩
noncomputable def r16_i11765_leaf : Sausage.Trk.LeafCert := ⟨r16_i11765_box, 1, 8, false, [957558719589510, 827184222991321, 467772054230877, 234751741650392], [50113103212783, 150168355656721, 203165987474873, 364252815657558]⟩
theorem r16_i11765_sane : Sausage.Trk.leafSane r16_i11765_leaf = true := by decide +kernel
theorem r16_i11765_holds : Sausage.Trk.LeafCert.Holds r16_i11765_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11765_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11765_c0) r16_i11765_c1) r16_i11765_c2) r16_i11765_c3),
    r16_i11765_final⟩
noncomputable def r16_i11766_leaf : Sausage.Trk.LeafCert := ⟨r16_i11766_box, 1, 4, true, [78355522984483], [18662570876164]⟩
theorem r16_i11766_sane : Sausage.Trk.leafSane r16_i11766_leaf = true := by decide +kernel
theorem r16_i11766_holds : Sausage.Trk.LeafCert.Holds r16_i11766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11766_c0),
    r16_i11766_final⟩
noncomputable def r16_i11767_leaf : Sausage.Trk.LeafCert := ⟨r16_i11767_box, 1, 8, false, [943488330947874, 814131790347265, 467117539921803, 232942300875881], [48839077540223, 159086535364639, 205289363595806, 366376191778491]⟩
theorem r16_i11767_sane : Sausage.Trk.leafSane r16_i11767_leaf = true := by decide +kernel
theorem r16_i11767_holds : Sausage.Trk.LeafCert.Holds r16_i11767_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11767_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11767_c0) r16_i11767_c1) r16_i11767_c2) r16_i11767_c3),
    r16_i11767_final⟩
noncomputable def r16_i11768_leaf : Sausage.Trk.LeafCert := ⟨r16_i11768_box, 1, 4, true, [64754247498822], [18662570876164]⟩
theorem r16_i11768_sane : Sausage.Trk.leafSane r16_i11768_leaf = true := by decide +kernel
theorem r16_i11768_holds : Sausage.Trk.LeafCert.Holds r16_i11768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11768_c0),
    r16_i11768_final⟩
noncomputable def r16_i11769_leaf : Sausage.Trk.LeafCert := ⟨r16_i11769_box, 1, 8, false, [926187227016669, 779528198722451, 428978036718301, 216737306459017], [53430959524372, 155184912865056, 221394097409848, 377489668488668]⟩
theorem r16_i11769_sane : Sausage.Trk.leafSane r16_i11769_leaf = true := by decide +kernel
theorem r16_i11769_holds : Sausage.Trk.LeafCert.Holds r16_i11769_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11769_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11769_c0) r16_i11769_c1) r16_i11769_c2) r16_i11769_c3),
    r16_i11769_final⟩
noncomputable def r16_i11770_leaf : Sausage.Trk.LeafCert := ⟨r16_i11770_box, 1, 4, true, [58161075724601], [18662570876164]⟩
theorem r16_i11770_sane : Sausage.Trk.leafSane r16_i11770_leaf = true := by decide +kernel
theorem r16_i11770_holds : Sausage.Trk.LeafCert.Holds r16_i11770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11770_c0),
    r16_i11770_final⟩
noncomputable def r16_i11771_leaf : Sausage.Trk.LeafCert := ⟨r16_i11771_box, 1, 8, false, [882084308562949, 763337295995254, 423350713881669, 215191330104077], [52264548844612, 154018502185296, 220227686730088, 379433686288269]⟩
theorem r16_i11771_sane : Sausage.Trk.leafSane r16_i11771_leaf = true := by decide +kernel
theorem r16_i11771_holds : Sausage.Trk.LeafCert.Holds r16_i11771_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11771_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11771_c0) r16_i11771_c1) r16_i11771_c2) r16_i11771_c3),
    r16_i11771_final⟩
noncomputable def r16_i11772_leaf : Sausage.Trk.LeafCert := ⟨r16_i11772_box, 1, 4, true, [74268446598052], [18662570876164]⟩
theorem r16_i11772_sane : Sausage.Trk.leafSane r16_i11772_leaf = true := by decide +kernel
theorem r16_i11772_holds : Sausage.Trk.LeafCert.Holds r16_i11772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11772_c0),
    r16_i11772_final⟩
noncomputable def r16_i11773_leaf : Sausage.Trk.LeafCert := ⟨r16_i11773_box, 1, 8, false, [934740818927015, 754920217474789, 422434824819990, 214961528698111], [54704985196932, 166651143918093, 222668123082408, 385558497748213]⟩
theorem r16_i11773_sane : Sausage.Trk.leafSane r16_i11773_leaf = true := by decide +kernel
theorem r16_i11773_holds : Sausage.Trk.LeafCert.Holds r16_i11773_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11773_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11773_c0) r16_i11773_c1) r16_i11773_c2) r16_i11773_c3),
    r16_i11773_final⟩
noncomputable def r16_i11774_leaf : Sausage.Trk.LeafCert := ⟨r16_i11774_box, 1, 4, true, [68391676992904], [18662570876164]⟩
theorem r16_i11774_sane : Sausage.Trk.leafSane r16_i11774_leaf = true := by decide +kernel
theorem r16_i11774_holds : Sausage.Trk.LeafCert.Holds r16_i11774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11774_c0),
    r16_i11774_final⟩
noncomputable def r16_i11775_leaf : Sausage.Trk.LeafCert := ⟨r16_i11775_box, 1, 8, false, [925343688897577, 739264425583975, 416963930021950, 213432182825678], [53538574517171, 165484733238333, 221501712402647, 387502515547813]⟩
theorem r16_i11775_sane : Sausage.Trk.leafSane r16_i11775_leaf = true := by decide +kernel
theorem r16_i11775_holds : Sausage.Trk.LeafCert.Holds r16_i11775_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11775_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11775_c0) r16_i11775_c1) r16_i11775_c2) r16_i11775_c3),
    r16_i11775_final⟩
noncomputable def r16_i11776_leaf : Sausage.Trk.LeafCert := ⟨r16_i11776_box, 1, 8, false, [577079795325420, 440494383609988, 242370759695801, 175896525931248], [59956521066891, 343203153006628, 462413167710763, 641303226243970]⟩
theorem r16_i11776_sane : Sausage.Trk.leafSane r16_i11776_leaf = true := by decide +kernel
theorem r16_i11776_holds : Sausage.Trk.LeafCert.Holds r16_i11776_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11776_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11776_c0) r16_i11776_c1) r16_i11776_c2) r16_i11776_c3),
    r16_i11776_final⟩
noncomputable def r16_i11777_leaf : Sausage.Trk.LeafCert := ⟨r16_i11777_box, 1, 8, false, [505145048987835, 543276154385638, 330698631796687, 216316452419606], [61936938951661, 192448812526700, 288460673535634, 340586082696767]⟩
theorem r16_i11777_sane : Sausage.Trk.leafSane r16_i11777_leaf = true := by decide +kernel
theorem r16_i11777_holds : Sausage.Trk.LeafCert.Holds r16_i11777_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11777_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11777_c0) r16_i11777_c1) r16_i11777_c2) r16_i11777_c3),
    r16_i11777_final⟩
noncomputable def r16_i11778_leaf : Sausage.Trk.LeafCert := ⟨r16_i11778_box, 1, 8, false, [684473586805039, 423393481352425, 237100528576326, 174459338065439], [58564716513352, 352945784881399, 475867278394970, 647334379309304]⟩
theorem r16_i11778_sane : Sausage.Trk.leafSane r16_i11778_leaf = true := by decide +kernel
theorem r16_i11778_holds : Sausage.Trk.LeafCert.Holds r16_i11778_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11778_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11778_c0) r16_i11778_c1) r16_i11778_c2) r16_i11778_c3),
    r16_i11778_final⟩
noncomputable def r16_i11779_leaf : Sausage.Trk.LeafCert := ⟨r16_i11779_box, 1, 8, false, [649877946663493, 533628402426500, 323888570470467, 214436370793410], [60545134398122, 202191444401470, 294491826600968, 342905756952665]⟩
theorem r16_i11779_sane : Sausage.Trk.leafSane r16_i11779_leaf = true := by decide +kernel
theorem r16_i11779_holds : Sausage.Trk.LeafCert.Holds r16_i11779_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11779_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11779_c0) r16_i11779_c1) r16_i11779_c2) r16_i11779_c3),
    r16_i11779_final⟩
noncomputable def r16_i11780_leaf : Sausage.Trk.LeafCert := ⟨r16_i11780_box, 1, 8, false, [706489293191060, 423702189397649, 236705137127582, 174439390125941], [61348325620430, 366863830416785, 478650887502047, 650117988416381]⟩
theorem r16_i11780_sane : Sausage.Trk.leafSane r16_i11780_leaf = true := by decide +kernel
theorem r16_i11780_holds : Sausage.Trk.LeafCert.Holds r16_i11780_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11780_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11780_c0) r16_i11780_c1) r16_i11780_c2) r16_i11780_c3),
    r16_i11780_final⟩
noncomputable def r16_i11781_leaf : Sausage.Trk.LeafCert := ⟨r16_i11781_box, 1, 8, false, [679610057701079, 537605470870266, 323175255139916, 214335936018796], [63328743505199, 204975053508547, 304698393326918, 349400844869178]⟩
theorem r16_i11781_sane : Sausage.Trk.leafSane r16_i11781_leaf = true := by decide +kernel
theorem r16_i11781_holds : Sausage.Trk.LeafCert.Holds r16_i11781_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11781_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11781_c0) r16_i11781_c1) r16_i11781_c2) r16_i11781_c3),
    r16_i11781_final⟩
noncomputable def r16_i11782_leaf : Sausage.Trk.LeafCert := ⟨r16_i11782_box, 1, 8, false, [800285295657035, 407477707735318, 231610338719794, 173019017335142], [59956521066891, 376606462291555, 492104998186254, 656149141481715]⟩
theorem r16_i11782_sane : Sausage.Trk.leafSane r16_i11782_leaf = true := by decide +kernel
theorem r16_i11782_holds : Sausage.Trk.LeafCert.Holds r16_i11782_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11782_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11782_c0) r16_i11782_c1) r16_i11782_c2) r16_i11782_c3),
    r16_i11782_final⟩
noncomputable def r16_i11783_leaf : Sausage.Trk.LeafCert := ⟨r16_i11783_box, 1, 8, false, [761202538596253, 531018404899920, 316600600295786, 212479908943921], [61936938951661, 214717685383318, 310729546392252, 351720519125076]⟩
theorem r16_i11783_sane : Sausage.Trk.leafSane r16_i11783_leaf = true := by decide +kernel
theorem r16_i11783_holds : Sausage.Trk.LeafCert.Holds r16_i11783_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11783_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11783_c0) r16_i11783_c1) r16_i11783_c2) r16_i11783_c3),
    r16_i11783_final⟩
noncomputable def r16_i11784_leaf : Sausage.Trk.LeafCert := ⟨r16_i11784_box, 1, 4, false, [1232989218940], [46786539352042]⟩
theorem r16_i11784_sane : Sausage.Trk.leafSane r16_i11784_leaf = true := by decide +kernel
theorem r16_i11784_holds : Sausage.Trk.LeafCert.Holds r16_i11784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11784_c0),
    r16_i11784_final⟩
noncomputable def r16_i11785_leaf : Sausage.Trk.LeafCert := ⟨r16_i11785_box, 1, 8, false, [569372860354389, 496108654226572, 289079296982315, 190581842635139], [65648417761097, 211953883317408, 321863982820561, 383886668806858]⟩
theorem r16_i11785_sane : Sausage.Trk.leafSane r16_i11785_leaf = true := by decide +kernel
theorem r16_i11785_holds : Sausage.Trk.LeafCert.Holds r16_i11785_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11785_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11785_c0) r16_i11785_c1) r16_i11785_c2) r16_i11785_c3),
    r16_i11785_final⟩
noncomputable def r16_i11786_leaf : Sausage.Trk.LeafCert := ⟨r16_i11786_box, 1, 8, false, [786439813424205, 365445260864821, 207912519282583, 152295761123871], [65986420000840, 399949906968823, 562453819082330, 733920919996664]⟩
theorem r16_i11786_sane : Sausage.Trk.leafSane r16_i11786_leaf = true := by decide +kernel
theorem r16_i11786_holds : Sausage.Trk.LeafCert.Holds r16_i11786_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11786_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11786_c0) r16_i11786_c1) r16_i11786_c2) r16_i11786_c3),
    r16_i11786_final⟩
noncomputable def r16_i11787_leaf : Sausage.Trk.LeafCert := ⟨r16_i11787_box, 1, 8, false, [612356721680830, 495630781813691, 283544724436012, 189089484752883], [64256613207558, 210562078763869, 327895135885895, 386206343062755]⟩
theorem r16_i11787_sane : Sausage.Trk.leafSane r16_i11787_leaf = true := by decide +kernel
theorem r16_i11787_holds : Sausage.Trk.LeafCert.Holds r16_i11787_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11787_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11787_c0) r16_i11787_c1) r16_i11787_c2) r16_i11787_c3),
    r16_i11787_final⟩
noncomputable def r16_i11788_leaf : Sausage.Trk.LeafCert := ⟨r16_i11788_box, 1, 4, false, [26514689508075], [50113430744731]⟩
theorem r16_i11788_sane : Sausage.Trk.leafSane r16_i11788_leaf = true := by decide +kernel
theorem r16_i11788_holds : Sausage.Trk.LeafCert.Holds r16_i11788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11788_c0),
    r16_i11788_final⟩
noncomputable def r16_i11789_leaf : Sausage.Trk.LeafCert := ⟨r16_i11789_box, 1, 8, false, [703436130101954, 491815213879632, 282468668468298, 188869086785796], [67040222314636, 224480124299255, 338101702611845, 392701430979269]⟩
theorem r16_i11789_sane : Sausage.Trk.leafSane r16_i11789_leaf = true := by decide +kernel
theorem r16_i11789_holds : Sausage.Trk.LeafCert.Holds r16_i11789_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11789_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11789_c0) r16_i11789_c1) r16_i11789_c2) r16_i11789_c3),
    r16_i11789_final⟩
noncomputable def r16_i11790_leaf : Sausage.Trk.LeafCert := ⟨r16_i11790_box, 1, 4, false, [26169447172709], [46786539352042]⟩
theorem r16_i11790_sane : Sausage.Trk.leafSane r16_i11790_leaf = true := by decide +kernel
theorem r16_i11790_holds : Sausage.Trk.LeafCert.Holds r16_i11790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11790_c0),
    r16_i11790_final⟩
noncomputable def r16_i11791_leaf : Sausage.Trk.LeafCert := ⟨r16_i11791_box, 1, 8, false, [756247335122749, 478618682547335, 277124350339161, 187395420766386], [65648417761097, 223088319745717, 344132855677179, 395021105235167]⟩
theorem r16_i11791_sane : Sausage.Trk.leafSane r16_i11791_leaf = true := by decide +kernel
theorem r16_i11791_holds : Sausage.Trk.LeafCert.Holds r16_i11791_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11791_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11791_c0) r16_i11791_c1) r16_i11791_c2) r16_i11791_c3),
    r16_i11791_final⟩
noncomputable def r16_i11792_leaf : Sausage.Trk.LeafCert := ⟨r16_i11792_box, 1, 8, false, [576559290541869, 382699442348739, 211008262262510, 152288476647651], [52534817579403, 397632740975695, 534156301423147, 720469317575227]⟩
theorem r16_i11792_sane : Sausage.Trk.leafSane r16_i11792_leaf = true := by decide +kernel
theorem r16_i11792_holds : Sausage.Trk.LeafCert.Holds r16_i11792_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11792_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11792_c0) r16_i11792_c1) r16_i11792_c2) r16_i11792_c3),
    r16_i11792_final⟩
noncomputable def r16_i11793_leaf : Sausage.Trk.LeafCert := ⟨r16_i11793_box, 1, 8, false, [545881640503813, 501882916529790, 288073310370679, 188061283148875], [58225460142224, 218429164192754, 344132855677179, 416052818488639]⟩
theorem r16_i11793_sane : Sausage.Trk.leafSane r16_i11793_leaf = true := by decide +kernel
theorem r16_i11793_holds : Sausage.Trk.LeafCert.Holds r16_i11793_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11793_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11793_c0) r16_i11793_c1) r16_i11793_c2) r16_i11793_c3),
    r16_i11793_final⟩
noncomputable def s0_159_leaves : List Sausage.Trk.LeafCert := [r16_i11720_leaf, r16_i11721_leaf, r16_i11722_leaf, r16_i11723_leaf, r16_i11724_leaf, r16_i11725_leaf, r16_i11726_leaf, r16_i11727_leaf, r16_i11728_leaf, r16_i11729_leaf, r16_i11730_leaf, r16_i11731_leaf, r16_i11732_leaf, r16_i11733_leaf, r16_i11734_leaf, r16_i11735_leaf, r16_i11736_leaf, r16_i11737_leaf, r16_i11738_leaf, r16_i11739_leaf, r16_i11740_leaf, r16_i11741_leaf, r16_i11742_leaf, r16_i11743_leaf, r16_i11744_leaf, r16_i11745_leaf, r16_i11746_leaf, r16_i11747_leaf, r16_i11748_leaf, r16_i11749_leaf, r16_i11750_leaf, r16_i11751_leaf, r16_i11752_leaf, r16_i11753_leaf, r16_i11754_leaf, r16_i11755_leaf, r16_i11756_leaf, r16_i11757_leaf, r16_i11758_leaf, r16_i11759_leaf, r16_i11760_leaf, r16_i11761_leaf, r16_i11762_leaf, r16_i11763_leaf, r16_i11764_leaf, r16_i11765_leaf, r16_i11766_leaf, r16_i11767_leaf, r16_i11768_leaf, r16_i11769_leaf, r16_i11770_leaf, r16_i11771_leaf, r16_i11772_leaf, r16_i11773_leaf, r16_i11774_leaf, r16_i11775_leaf, r16_i11776_leaf, r16_i11777_leaf, r16_i11778_leaf, r16_i11779_leaf, r16_i11780_leaf, r16_i11781_leaf, r16_i11782_leaf, r16_i11783_leaf, r16_i11784_leaf, r16_i11785_leaf, r16_i11786_leaf, r16_i11787_leaf, r16_i11788_leaf, r16_i11789_leaf, r16_i11790_leaf, r16_i11791_leaf, r16_i11792_leaf, r16_i11793_leaf]
theorem s0_159_holds : ∀ L ∈ s0_159_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r16_i11720_holds (Sausage.Trk.holds_cons r16_i11721_holds (Sausage.Trk.holds_cons r16_i11722_holds (Sausage.Trk.holds_cons r16_i11723_holds (Sausage.Trk.holds_cons r16_i11724_holds (Sausage.Trk.holds_cons r16_i11725_holds (Sausage.Trk.holds_cons r16_i11726_holds (Sausage.Trk.holds_cons r16_i11727_holds (Sausage.Trk.holds_cons r16_i11728_holds (Sausage.Trk.holds_cons r16_i11729_holds (Sausage.Trk.holds_cons r16_i11730_holds (Sausage.Trk.holds_cons r16_i11731_holds (Sausage.Trk.holds_cons r16_i11732_holds (Sausage.Trk.holds_cons r16_i11733_holds (Sausage.Trk.holds_cons r16_i11734_holds (Sausage.Trk.holds_cons r16_i11735_holds (Sausage.Trk.holds_cons r16_i11736_holds (Sausage.Trk.holds_cons r16_i11737_holds (Sausage.Trk.holds_cons r16_i11738_holds (Sausage.Trk.holds_cons r16_i11739_holds (Sausage.Trk.holds_cons r16_i11740_holds (Sausage.Trk.holds_cons r16_i11741_holds (Sausage.Trk.holds_cons r16_i11742_holds (Sausage.Trk.holds_cons r16_i11743_holds (Sausage.Trk.holds_cons r16_i11744_holds (Sausage.Trk.holds_cons r16_i11745_holds (Sausage.Trk.holds_cons r16_i11746_holds (Sausage.Trk.holds_cons r16_i11747_holds (Sausage.Trk.holds_cons r16_i11748_holds (Sausage.Trk.holds_cons r16_i11749_holds (Sausage.Trk.holds_cons r16_i11750_holds (Sausage.Trk.holds_cons r16_i11751_holds (Sausage.Trk.holds_cons r16_i11752_holds (Sausage.Trk.holds_cons r16_i11753_holds (Sausage.Trk.holds_cons r16_i11754_holds (Sausage.Trk.holds_cons r16_i11755_holds (Sausage.Trk.holds_cons r16_i11756_holds (Sausage.Trk.holds_cons r16_i11757_holds (Sausage.Trk.holds_cons r16_i11758_holds (Sausage.Trk.holds_cons r16_i11759_holds (Sausage.Trk.holds_cons r16_i11760_holds (Sausage.Trk.holds_cons r16_i11761_holds (Sausage.Trk.holds_cons r16_i11762_holds (Sausage.Trk.holds_cons r16_i11763_holds (Sausage.Trk.holds_cons r16_i11764_holds (Sausage.Trk.holds_cons r16_i11765_holds (Sausage.Trk.holds_cons r16_i11766_holds (Sausage.Trk.holds_cons r16_i11767_holds (Sausage.Trk.holds_cons r16_i11768_holds (Sausage.Trk.holds_cons r16_i11769_holds (Sausage.Trk.holds_cons r16_i11770_holds (Sausage.Trk.holds_cons r16_i11771_holds (Sausage.Trk.holds_cons r16_i11772_holds (Sausage.Trk.holds_cons r16_i11773_holds (Sausage.Trk.holds_cons r16_i11774_holds (Sausage.Trk.holds_cons r16_i11775_holds (Sausage.Trk.holds_cons r16_i11776_holds (Sausage.Trk.holds_cons r16_i11777_holds (Sausage.Trk.holds_cons r16_i11778_holds (Sausage.Trk.holds_cons r16_i11779_holds (Sausage.Trk.holds_cons r16_i11780_holds (Sausage.Trk.holds_cons r16_i11781_holds (Sausage.Trk.holds_cons r16_i11782_holds (Sausage.Trk.holds_cons r16_i11783_holds (Sausage.Trk.holds_cons r16_i11784_holds (Sausage.Trk.holds_cons r16_i11785_holds (Sausage.Trk.holds_cons r16_i11786_holds (Sausage.Trk.holds_cons r16_i11787_holds (Sausage.Trk.holds_cons r16_i11788_holds (Sausage.Trk.holds_cons r16_i11789_holds (Sausage.Trk.holds_cons r16_i11790_holds (Sausage.Trk.holds_cons r16_i11791_holds (Sausage.Trk.holds_cons r16_i11792_holds (Sausage.Trk.holds_cons r16_i11793_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
