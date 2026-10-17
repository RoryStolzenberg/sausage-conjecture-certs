-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_268: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_268.lean
import s6.s6_268
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r38_i13671_leaf : Sausage.Trk.LeafCert := ⟨r38_i13671_box, 1, 8, true, [964225950561537, 1127080607460238, 836514976647239, 409502718185336], [62465498015475, 88853777082099, 98382877856157, 358359136904261]⟩
theorem r38_i13671_sane : Sausage.Trk.leafSane r38_i13671_leaf = true := by decide +kernel
theorem r38_i13671_holds : Sausage.Trk.LeafCert.Holds r38_i13671_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13671_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13671_c0) r38_i13671_c1) r38_i13671_c2) r38_i13671_c3),
    r38_i13671_final⟩
noncomputable def r38_i13672_leaf : Sausage.Trk.LeafCert := ⟨r38_i13672_box, 1, 8, false, [517746063439110, 645905156108151, 403118789798913, 186666101904447], [60869629215995, 128918581919999, 154111154991435, 424446882542900]⟩
theorem r38_i13672_sane : Sausage.Trk.leafSane r38_i13672_leaf = true := by decide +kernel
theorem r38_i13672_holds : Sausage.Trk.LeafCert.Holds r38_i13672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13672_c0) r38_i13672_c1) r38_i13672_c2) r38_i13672_c3),
    r38_i13672_final⟩
noncomputable def r38_i13673_leaf : Sausage.Trk.LeafCert := ⟨r38_i13673_box, 1, 8, true, [791569732121187, 1072457590440638, 769762665557929, 412106625850320], [60869629215995, 86733768342950, 96262869117009, 372064357960561]⟩
theorem r38_i13673_sane : Sausage.Trk.leafSane r38_i13673_leaf = true := by decide +kernel
theorem r38_i13673_holds : Sausage.Trk.LeafCert.Holds r38_i13673_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13673_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13673_c0) r38_i13673_c1) r38_i13673_c2) r38_i13673_c3),
    r38_i13673_final⟩
noncomputable def r38_i13674_leaf : Sausage.Trk.LeafCert := ⟨r38_i13674_box, 1, 8, false, [599698445828738, 628132898087291, 397310550253892, 185207996695848], [60869629215995, 130233366869000, 155425939940437, 429267760689240]⟩
theorem r38_i13674_sane : Sausage.Trk.leafSane r38_i13674_leaf = true := by decide +kernel
theorem r38_i13674_holds : Sausage.Trk.LeafCert.Holds r38_i13674_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13674_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13674_c0) r38_i13674_c1) r38_i13674_c2) r38_i13674_c3),
    r38_i13674_final⟩
noncomputable def r38_i13675_leaf : Sausage.Trk.LeafCert := ⟨r38_i13675_box, 1, 8, true, [944445223709084, 1054897432776747, 759196655084076, 408434299880266], [61660274225327, 88048553291952, 97577654066010, 380391329304239]⟩
theorem r38_i13675_sane : Sausage.Trk.leafSane r38_i13675_leaf = true := by decide +kernel
theorem r38_i13675_holds : Sausage.Trk.LeafCert.Holds r38_i13675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13675_c0) r38_i13675_c1) r38_i13675_c2) r38_i13675_c3),
    r38_i13675_final⟩
noncomputable def r38_i13676_leaf : Sausage.Trk.LeafCert := ⟨r38_i13676_box, 1, 8, false, [558665835368693, 629155612121929, 382489362781646, 176317456266881], [60869629215995, 130409266717125, 155601839788561, 445003774358541]⟩
theorem r38_i13676_sane : Sausage.Trk.leafSane r38_i13676_leaf = true := by decide +kernel
theorem r38_i13676_holds : Sausage.Trk.LeafCert.Holds r38_i13676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13676_c0) r38_i13676_c1) r38_i13676_c2) r38_i13676_c3),
    r38_i13676_final⟩
noncomputable def r38_i13677_leaf : Sausage.Trk.LeafCert := ⟨r38_i13677_box, 1, 8, true, [874226884863200, 1129738348016301, 748779320302293, 390226072908545], [61520316620458, 87908595687082, 97437696461141, 385770676975441]⟩
theorem r38_i13677_sane : Sausage.Trk.leafSane r38_i13677_leaf = true := by decide +kernel
theorem r38_i13677_holds : Sausage.Trk.LeafCert.Holds r38_i13677_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13677_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13677_c0) r38_i13677_c1) r38_i13677_c2) r38_i13677_c3),
    r38_i13677_final⟩
noncomputable def r38_i13678_leaf : Sausage.Trk.LeafCert := ⟨r38_i13678_box, 1, 8, false, [632192461046235, 626915944112644, 376945047501843, 174948944158137], [61960003160611, 131724051666127, 156916624737563, 453330745702219]⟩
theorem r38_i13678_sane : Sausage.Trk.leafSane r38_i13678_leaf = true := by decide +kernel
theorem r38_i13678_holds : Sausage.Trk.LeafCert.Holds r38_i13678_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13678_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13678_c0) r38_i13678_c1) r38_i13678_c2) r38_i13678_c3),
    r38_i13678_final⟩
noncomputable def r38_i13679_leaf : Sausage.Trk.LeafCert := ⟨r38_i13679_box, 1, 8, true, [1011969811006524, 1126510032494327, 738209309739245, 386767180036363], [62465498015475, 88853777082099, 98382877856157, 393728044765134]⟩
theorem r38_i13679_sane : Sausage.Trk.leafSane r38_i13679_leaf = true := by decide +kernel
theorem r38_i13679_holds : Sausage.Trk.LeafCert.Holds r38_i13679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13679_c0) r38_i13679_c1) r38_i13679_c2) r38_i13679_c3),
    r38_i13679_final⟩
noncomputable def r38_i13680_leaf : Sausage.Trk.LeafCert := ⟨r38_i13680_box, 1, 8, true, [470803063540380, 933598112158917, 690241131616997, 392132163409670], [66514092020910, 104408507244549, 118483575756187, 330470108965583]⟩
theorem r38_i13680_sane : Sausage.Trk.leafSane r38_i13680_leaf = true := by decide +kernel
theorem r38_i13680_holds : Sausage.Trk.LeafCert.Holds r38_i13680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13680_c0) r38_i13680_c1) r38_i13680_c2) r38_i13680_c3),
    r38_i13680_final⟩
noncomputable def r38_i13681_leaf : Sausage.Trk.LeafCert := ⟨r38_i13681_box, 1, 8, true, [508412255080725, 1127644968870226, 828770088204685, 447607826575330], [67977733519915, 94761972936528, 103162105608748, 317481472082373]⟩
theorem r38_i13681_sane : Sausage.Trk.leafSane r38_i13681_leaf = true := by decide +kernel
theorem r38_i13681_holds : Sausage.Trk.LeafCert.Holds r38_i13681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13681_c0) r38_i13681_c1) r38_i13681_c2) r38_i13681_c3),
    r38_i13681_final⟩
noncomputable def r38_i13682_leaf : Sausage.Trk.LeafCert := ⟨r38_i13682_box, 1, 8, true, [630923357419057, 958111933152191, 677306002881559, 388122996996183], [66977595691576, 104872010915216, 118947079426854, 338356570255122]⟩
theorem r38_i13682_sane : Sausage.Trk.leafSane r38_i13682_leaf = true := by decide +kernel
theorem r38_i13682_holds : Sausage.Trk.LeafCert.Holds r38_i13682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13682_c0) r38_i13682_c1) r38_i13682_c2) r38_i13682_c3),
    r38_i13682_final⟩
noncomputable def r38_i13683_leaf : Sausage.Trk.LeafCert := ⟨r38_i13683_box, 1, 8, true, [636277889288343, 1121229156776326, 815454239706438, 442685087528116], [68208461208184, 94992700624796, 103392833297016, 325135157389514]⟩
theorem r38_i13683_sane : Sausage.Trk.leafSane r38_i13683_leaf = true := by decide +kernel
theorem r38_i13683_holds : Sausage.Trk.LeafCert.Holds r38_i13683_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13683_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13683_c0) r38_i13683_c1) r38_i13683_c2) r38_i13683_c3),
    r38_i13683_final⟩
noncomputable def r38_i13684_leaf : Sausage.Trk.LeafCert := ⟨r38_i13684_box, 1, 8, true, [507755771756005, 949302341570218, 676608449722925, 367106560071762], [66977595691576, 104872010915216, 118947079426854, 345782036560615]⟩
theorem r38_i13684_sane : Sausage.Trk.leafSane r38_i13684_leaf = true := by decide +kernel
theorem r38_i13684_holds : Sausage.Trk.LeafCert.Holds r38_i13684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13684_c0) r38_i13684_c1) r38_i13684_c2) r38_i13684_c3),
    r38_i13684_final⟩
noncomputable def r38_i13685_leaf : Sausage.Trk.LeafCert := ⟨r38_i13685_box, 1, 8, true, [651496193125881, 953104846238115, 663121991818807, 363390227255261], [66977595691576, 104872010915216, 118947079426854, 353204994179487]⟩
theorem r38_i13685_sane : Sausage.Trk.leafSane r38_i13685_leaf = true := by decide +kernel
theorem r38_i13685_holds : Sausage.Trk.LeafCert.Holds r38_i13685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13685_c0) r38_i13685_c1) r38_i13685_c2) r38_i13685_c3),
    r38_i13685_final⟩
noncomputable def r38_i13686_leaf : Sausage.Trk.LeafCert := ⟨r38_i13686_box, 1, 8, true, [381853413133355, 923906586559423, 647511192404626, 365469622002473], [64658352616191, 102552767839831, 116627836351469, 368203476861519]⟩
theorem r38_i13686_sane : Sausage.Trk.leafSane r38_i13686_leaf = true := by decide +kernel
theorem r38_i13686_holds : Sausage.Trk.LeafCert.Holds r38_i13686_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13686_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13686_c0) r38_i13686_c1) r38_i13686_c2) r38_i13686_c3),
    r38_i13686_final⟩
noncomputable def r38_i13687_leaf : Sausage.Trk.LeafCert := ⟨r38_i13687_box, 1, 8, true, [529183676445265, 1127963744000943, 776597677346933, 420754659155584], [66258096617674, 93042336034287, 101442468706506, 352447422427950]⟩
theorem r38_i13687_sane : Sausage.Trk.leafSane r38_i13687_leaf = true := by decide +kernel
theorem r38_i13687_holds : Sausage.Trk.LeafCert.Holds r38_i13687_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13687_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13687_c0) r38_i13687_c1) r38_i13687_c2) r38_i13687_c3),
    r38_i13687_final⟩
noncomputable def r38_i13688_leaf : Sausage.Trk.LeafCert := ⟨r38_i13688_box, 1, 8, true, [574051406092856, 898086574452002, 637216224101893, 361956931614105], [66050157169730, 103944572393370, 118019640905008, 377018239033930]⟩
theorem r38_i13688_sane : Sausage.Trk.leafSane r38_i13688_leaf = true := by decide +kernel
theorem r38_i13688_holds : Sausage.Trk.LeafCert.Holds r38_i13688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13688_c0) r38_i13688_c1) r38_i13688_c2) r38_i13688_c3),
    r38_i13688_final⟩
noncomputable def r38_i13689_leaf : Sausage.Trk.LeafCert := ⟨r38_i13689_box, 1, 8, true, [697093259744351, 1045697243004743, 788960324144113, 416380918819749], [67649901171213, 94434140587825, 102834273260045, 361262184600362]⟩
theorem r38_i13689_sane : Sausage.Trk.leafSane r38_i13689_leaf = true := by decide +kernel
theorem r38_i13689_holds : Sausage.Trk.LeafCert.Holds r38_i13689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13689_c0) r38_i13689_c1) r38_i13689_c2) r38_i13689_c3),
    r38_i13689_final⟩
noncomputable def r38_i13690_leaf : Sausage.Trk.LeafCert := ⟨r38_i13690_box, 1, 8, true, [486243887190863, 925278919810182, 613485747807505, 342727939804608], [66050392359101, 103944807582740, 118019876094378, 384443940528793]⟩
theorem r38_i13690_sane : Sausage.Trk.leafSane r38_i13690_leaf = true := by decide +kernel
theorem r38_i13690_holds : Sausage.Trk.LeafCert.Holds r38_i13690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13690_c0) r38_i13690_c1) r38_i13690_c2) r38_i13690_c3),
    r38_i13690_final⟩
noncomputable def r38_i13691_leaf : Sausage.Trk.LeafCert := ⟨r38_i13691_box, 1, 8, true, [693514581888600, 915921984136337, 602064359094840, 339461587031648], [66977595691576, 104872010915216, 118947079426854, 392794101480142]⟩
theorem r38_i13691_sane : Sausage.Trk.leafSane r38_i13691_leaf = true := by decide +kernel
theorem r38_i13691_holds : Sausage.Trk.LeafCert.Holds r38_i13691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13691_c0) r38_i13691_c1) r38_i13691_c2) r38_i13691_c3),
    r38_i13691_final⟩
noncomputable def r38_i13692_leaf : Sausage.Trk.LeafCert := ⟨r38_i13692_box, 1, 8, true, [592476646692486, 888733359652258, 633182531136696, 328657472224861], [70998612657246, 109975725458704, 124050793970342, 365729157655228]⟩
theorem r38_i13692_sane : Sausage.Trk.leafSane r38_i13692_leaf = true := by decide +kernel
theorem r38_i13692_holds : Sausage.Trk.LeafCert.Holds r38_i13692_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13692_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13692_c0) r38_i13692_c1) r38_i13692_c2) r38_i13692_c3),
    r38_i13692_final⟩
noncomputable def r38_i13693_leaf : Sausage.Trk.LeafCert := ⟨r38_i13693_box, 1, 8, true, [633530190780418, 1059743214824752, 761662717674890, 372060529567823], [71231388639644, 100329191150683, 108729323822902, 352740520772019]⟩
theorem r38_i13693_sane : Sausage.Trk.leafSane r38_i13693_leaf = true := by decide +kernel
theorem r38_i13693_holds : Sausage.Trk.LeafCert.Holds r38_i13693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13693_c0) r38_i13693_c1) r38_i13693_c2) r38_i13693_c3),
    r38_i13693_final⟩
noncomputable def r38_i13694_leaf : Sausage.Trk.LeafCert := ⟨r38_i13694_box, 1, 8, true, [670420596292814, 906956832181310, 623124529492730, 325600647178291], [71462116327913, 110439229129371, 124514297641008, 373615618944768]⟩
theorem r38_i13694_sane : Sausage.Trk.leafSane r38_i13694_leaf = true := by decide +kernel
theorem r38_i13694_holds : Sausage.Trk.LeafCert.Holds r38_i13694_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13694_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13694_c0) r38_i13694_c1) r38_i13694_c2) r38_i13694_c3),
    r38_i13694_final⟩
noncomputable def r38_i13695_leaf : Sausage.Trk.LeafCert := ⟨r38_i13695_box, 1, 8, true, [745781838989327, 1059513701068878, 751768295716167, 368345261183914], [71462116327913, 100559918838951, 108960051511170, 360394206079159]⟩
theorem r38_i13695_sane : Sausage.Trk.leafSane r38_i13695_leaf = true := by decide +kernel
theorem r38_i13695_holds : Sausage.Trk.LeafCert.Holds r38_i13695_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13695_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13695_c0) r38_i13695_c1) r38_i13695_c2) r38_i13695_c3),
    r38_i13695_final⟩
noncomputable def r38_i13696_leaf : Sausage.Trk.LeafCert := ⟨r38_i13696_box, 1, 8, true, [647377400316228, 909028069989338, 598979628291700, 309082904009696], [71462116327913, 110439229129371, 124514297641008, 381041085250260]⟩
theorem r38_i13696_sane : Sausage.Trk.leafSane r38_i13696_leaf = true := by decide +kernel
theorem r38_i13696_holds : Sausage.Trk.LeafCert.Holds r38_i13696_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13696_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13696_c0) r38_i13696_c1) r38_i13696_c2) r38_i13696_c3),
    r38_i13696_final⟩
noncomputable def r38_i13697_leaf : Sausage.Trk.LeafCert := ⟨r38_i13697_box, 1, 8, true, [743791722997222, 896078202556933, 588540536242742, 306226796658120], [71462116327913, 110439229129371, 124514297641008, 388464042869133]⟩
theorem r38_i13697_sane : Sausage.Trk.leafSane r38_i13697_leaf = true := by decide +kernel
theorem r38_i13697_holds : Sausage.Trk.LeafCert.Holds r38_i13697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13697_c0) r38_i13697_c1) r38_i13697_c2) r38_i13697_c3),
    r38_i13697_final⟩
noncomputable def r38_i13698_leaf : Sausage.Trk.LeafCert := ⟨r38_i13698_box, 1, 8, true, [554116110133861, 863960663226540, 577741099267669, 307547363845511], [69142873252528, 108119986053986, 122195054565623, 403462525551164]⟩
theorem r38_i13698_sane : Sausage.Trk.leafSane r38_i13698_leaf = true := by decide +kernel
theorem r38_i13698_holds : Sausage.Trk.LeafCert.Holds r38_i13698_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13698_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13698_c0) r38_i13698_c1) r38_i13698_c2) r38_i13698_c3),
    r38_i13698_final⟩
noncomputable def r38_i13699_leaf : Sausage.Trk.LeafCert := ⟨r38_i13699_box, 1, 8, true, [667222017437146, 1015781762302152, 707915955399848, 351113396840356], [69511751737403, 98609554248441, 107009686920661, 387706471117596]⟩
theorem r38_i13699_sane : Sausage.Trk.leafSane r38_i13699_leaf = true := by decide +kernel
theorem r38_i13699_holds : Sausage.Trk.LeafCert.Holds r38_i13699_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13699_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13699_c0) r38_i13699_c1) r38_i13699_c2) r38_i13699_c3),
    r38_i13699_final⟩
noncomputable def r38_i13700_leaf : Sausage.Trk.LeafCert := ⟨r38_i13700_box, 1, 8, true, [661744788908668, 834953100196659, 570929640405554, 304860765750804], [70534677806066, 109511790607524, 123586859119162, 412277287723576]⟩
theorem r38_i13700_sane : Sausage.Trk.leafSane r38_i13700_leaf = true := by decide +kernel
theorem r38_i13700_holds : Sausage.Trk.LeafCert.Holds r38_i13700_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13700_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13700_c0) r38_i13700_c1) r38_i13700_c2) r38_i13700_c3),
    r38_i13700_final⟩
noncomputable def r38_i13701_leaf : Sausage.Trk.LeafCert := ⟨r38_i13701_box, 1, 8, true, [795090542850700, 993086864886181, 698786136965360, 347801008137776], [70903556290942, 100001358801980, 108401491474199, 396521233290007]⟩
theorem r38_i13701_sane : Sausage.Trk.leafSane r38_i13701_leaf = true := by decide +kernel
theorem r38_i13701_holds : Sausage.Trk.LeafCert.Holds r38_i13701_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13701_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13701_c0) r38_i13701_c1) r38_i13701_c2) r38_i13701_c3),
    r38_i13701_final⟩
noncomputable def r38_i13702_leaf : Sausage.Trk.LeafCert := ⟨r38_i13702_box, 1, 8, true, [642433236217199, 865048861704019, 542060351482124, 289591412321318], [70534912995437, 109512025796895, 123587094308533, 419702989218438]⟩
theorem r38_i13702_sane : Sausage.Trk.leafSane r38_i13702_leaf = true := by decide +kernel
theorem r38_i13702_holds : Sausage.Trk.LeafCert.Holds r38_i13702_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13702_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13702_c0) r38_i13702_c1) r38_i13702_c2) r38_i13702_c3),
    r38_i13702_final⟩
noncomputable def r38_i13703_leaf : Sausage.Trk.LeafCert := ⟨r38_i13703_box, 1, 8, true, [744126806314249, 862820084744600, 549967711390419, 287075268720103], [71462116327913, 110439229129371, 124514297641008, 428053150169787]⟩
theorem r38_i13703_sane : Sausage.Trk.leafSane r38_i13703_leaf = true := by decide +kernel
theorem r38_i13703_holds : Sausage.Trk.LeafCert.Holds r38_i13703_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13703_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13703_c0) r38_i13703_c1) r38_i13703_c2) r38_i13703_c3),
    r38_i13703_final⟩
noncomputable def r38_i13704_leaf : Sausage.Trk.LeafCert := ⟨r38_i13704_box, 1, 8, true, [699562035715128, 1057204620884875, 827002659127239, 479012647549172], [57601277194081, 91417737869634, 103978137549125, 314523576073041]⟩
theorem r38_i13704_sane : Sausage.Trk.leafSane r38_i13704_leaf = true := by decide +kernel
theorem r38_i13704_holds : Sausage.Trk.LeafCert.Holds r38_i13704_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13704_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13704_c0) r38_i13704_c1) r38_i13704_c2) r38_i13704_c3),
    r38_i13704_final⟩
noncomputable def r38_i13705_leaf : Sausage.Trk.LeafCert := ⟨r38_i13705_box, 1, 8, true, [751221623377227, 1261773491066419, 973937494902402, 540669833326010], [59371094703750, 86310311724017, 94555466792582, 306168934773261]⟩
theorem r38_i13705_sane : Sausage.Trk.leafSane r38_i13705_leaf = true := by decide +kernel
theorem r38_i13705_holds : Sausage.Trk.LeafCert.Holds r38_i13705_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13705_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13705_c0) r38_i13705_c1) r38_i13705_c2) r38_i13705_c3),
    r38_i13705_final⟩
noncomputable def r38_i13706_leaf : Sausage.Trk.LeafCert := ⟨r38_i13706_box, 1, 8, true, [842227155412781, 1068908999299416, 815556040590881, 474266880968066], [58172542810197, 91989003485750, 104549403165241, 322107028083834]⟩
theorem r38_i13706_sane : Sausage.Trk.leafSane r38_i13706_leaf = true := by decide +kernel
theorem r38_i13706_holds : Sausage.Trk.LeafCert.Holds r38_i13706_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13706_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13706_c0) r38_i13706_c1) r38_i13706_c2) r38_i13706_c3),
    r38_i13706_final⟩
noncomputable def r38_i13707_leaf : Sausage.Trk.LeafCert := ⟨r38_i13707_box, 1, 8, true, [870182751158244, 1286565308333597, 976849664272669, 534950061033789], [59736889959009, 86676106979275, 94921262047841, 313546916423196]⟩
theorem r38_i13707_sane : Sausage.Trk.leafSane r38_i13707_leaf = true := by decide +kernel
theorem r38_i13707_holds : Sausage.Trk.LeafCert.Holds r38_i13707_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13707_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13707_c0) r38_i13707_c1) r38_i13707_c2) r38_i13707_c3),
    r38_i13707_final⟩
noncomputable def r38_i13708_leaf : Sausage.Trk.LeafCert := ⟨r38_i13708_box, 1, 8, true, [766244909006452, 1087143923579644, 802257804761505, 448372303711621], [58172542810197, 91989003485750, 104549403165241, 328345373219170]⟩
theorem r38_i13708_sane : Sausage.Trk.leafSane r38_i13708_leaf = true := by decide +kernel
theorem r38_i13708_holds : Sausage.Trk.LeafCert.Holds r38_i13708_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13708_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13708_c0) r38_i13708_c1) r38_i13708_c2) r38_i13708_c3),
    r38_i13708_final⟩
noncomputable def r38_i13709_leaf : Sausage.Trk.LeafCert := ⟨r38_i13709_box, 1, 8, true, [869890916558701, 1119633273738833, 786977923258814, 443973633521229], [58172542810197, 91989003485750, 104549403165241, 335357559613846]⟩
theorem r38_i13709_sane : Sausage.Trk.leafSane r38_i13709_leaf = true := by decide +kernel
theorem r38_i13709_holds : Sausage.Trk.LeafCert.Holds r38_i13709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13709_c0) r38_i13709_c1) r38_i13709_c2) r38_i13709_c3),
    r38_i13709_final⟩
noncomputable def r38_i13710_leaf : Sausage.Trk.LeafCert := ⟨r38_i13710_box, 1, 8, true, [711783448130382, 1030563226187212, 757241426278368, 447339962770222], [55848230595412, 89664691270965, 102225090950456, 344502026507167]⟩
theorem r38_i13710_sane : Sausage.Trk.leafSane r38_i13710_leaf = true := by decide +kernel
theorem r38_i13710_holds : Sausage.Trk.LeafCert.Holds r38_i13710_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13710_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13710_c0) r38_i13710_c1) r38_i13710_c2) r38_i13710_c3),
    r38_i13710_final⟩
noncomputable def s6_268_leaves : List Sausage.Trk.LeafCert := [r38_i13671_leaf, r38_i13672_leaf, r38_i13673_leaf, r38_i13674_leaf, r38_i13675_leaf, r38_i13676_leaf, r38_i13677_leaf, r38_i13678_leaf, r38_i13679_leaf, r38_i13680_leaf, r38_i13681_leaf, r38_i13682_leaf, r38_i13683_leaf, r38_i13684_leaf, r38_i13685_leaf, r38_i13686_leaf, r38_i13687_leaf, r38_i13688_leaf, r38_i13689_leaf, r38_i13690_leaf, r38_i13691_leaf, r38_i13692_leaf, r38_i13693_leaf, r38_i13694_leaf, r38_i13695_leaf, r38_i13696_leaf, r38_i13697_leaf, r38_i13698_leaf, r38_i13699_leaf, r38_i13700_leaf, r38_i13701_leaf, r38_i13702_leaf, r38_i13703_leaf, r38_i13704_leaf, r38_i13705_leaf, r38_i13706_leaf, r38_i13707_leaf, r38_i13708_leaf, r38_i13709_leaf, r38_i13710_leaf]
theorem s6_268_holds : ∀ L ∈ s6_268_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r38_i13671_holds (Sausage.Trk.holds_cons r38_i13672_holds (Sausage.Trk.holds_cons r38_i13673_holds (Sausage.Trk.holds_cons r38_i13674_holds (Sausage.Trk.holds_cons r38_i13675_holds (Sausage.Trk.holds_cons r38_i13676_holds (Sausage.Trk.holds_cons r38_i13677_holds (Sausage.Trk.holds_cons r38_i13678_holds (Sausage.Trk.holds_cons r38_i13679_holds (Sausage.Trk.holds_cons r38_i13680_holds (Sausage.Trk.holds_cons r38_i13681_holds (Sausage.Trk.holds_cons r38_i13682_holds (Sausage.Trk.holds_cons r38_i13683_holds (Sausage.Trk.holds_cons r38_i13684_holds (Sausage.Trk.holds_cons r38_i13685_holds (Sausage.Trk.holds_cons r38_i13686_holds (Sausage.Trk.holds_cons r38_i13687_holds (Sausage.Trk.holds_cons r38_i13688_holds (Sausage.Trk.holds_cons r38_i13689_holds (Sausage.Trk.holds_cons r38_i13690_holds (Sausage.Trk.holds_cons r38_i13691_holds (Sausage.Trk.holds_cons r38_i13692_holds (Sausage.Trk.holds_cons r38_i13693_holds (Sausage.Trk.holds_cons r38_i13694_holds (Sausage.Trk.holds_cons r38_i13695_holds (Sausage.Trk.holds_cons r38_i13696_holds (Sausage.Trk.holds_cons r38_i13697_holds (Sausage.Trk.holds_cons r38_i13698_holds (Sausage.Trk.holds_cons r38_i13699_holds (Sausage.Trk.holds_cons r38_i13700_holds (Sausage.Trk.holds_cons r38_i13701_holds (Sausage.Trk.holds_cons r38_i13702_holds (Sausage.Trk.holds_cons r38_i13703_holds (Sausage.Trk.holds_cons r38_i13704_holds (Sausage.Trk.holds_cons r38_i13705_holds (Sausage.Trk.holds_cons r38_i13706_holds (Sausage.Trk.holds_cons r38_i13707_holds (Sausage.Trk.holds_cons r38_i13708_holds (Sausage.Trk.holds_cons r38_i13709_holds (Sausage.Trk.holds_cons r38_i13710_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
