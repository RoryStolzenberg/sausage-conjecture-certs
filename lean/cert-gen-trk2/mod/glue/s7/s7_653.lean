-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_653: 44 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_653.lean
import s7.s7_653
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r103_i35010_leaf : Sausage.Trk.LeafCert := ⟨r103_i35010_box, 1, 8, false, [945958882199621, 735553040584187, 425517396134562, 181280563843421], [49632417863827, 106487596572343, 127029340129046, 464424718609280]⟩
theorem r103_i35010_sane : Sausage.Trk.leafSane r103_i35010_leaf = true := by decide +kernel
theorem r103_i35010_holds : Sausage.Trk.LeafCert.Holds r103_i35010_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35010_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35010_c0) r103_i35010_c1) r103_i35010_c2) r103_i35010_c3),
    r103_i35010_final⟩
noncomputable def r103_i35011_leaf : Sausage.Trk.LeafCert := ⟨r103_i35011_box, 1, 8, false, [441369419506445, 836450493025017, 581633341420545, 310559005905143], [49632417863827, 103223786780843, 127029340129046, 229310386284706]⟩
theorem r103_i35011_sane : Sausage.Trk.leafSane r103_i35011_leaf = true := by decide +kernel
theorem r103_i35011_holds : Sausage.Trk.LeafCert.Holds r103_i35011_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35011_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35011_c0) r103_i35011_c1) r103_i35011_c2) r103_i35011_c3),
    r103_i35011_final⟩
noncomputable def r103_i35012_leaf : Sausage.Trk.LeafCert := ⟨r103_i35012_box, 1, 8, false, [423972427592352, 856412308362161, 684078535506023, 375959944180879], [49632417863827, 75991047328097, 85520148102156, 205400308356466]⟩
theorem r103_i35012_sane : Sausage.Trk.leafSane r103_i35012_leaf = true := by decide +kernel
theorem r103_i35012_holds : Sausage.Trk.LeafCert.Holds r103_i35012_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35012_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35012_c0) r103_i35012_c1) r103_i35012_c2) r103_i35012_c3),
    r103_i35012_final⟩
noncomputable def r103_i35013_leaf : Sausage.Trk.LeafCert := ⟨r103_i35013_box, 1, 8, false, [957392258667139, 757206019191442, 419847877857367, 179921006877766], [49632417863827, 106487596572343, 127029340129046, 470756644743695]⟩
theorem r103_i35013_sane : Sausage.Trk.leafSane r103_i35013_leaf = true := by decide +kernel
theorem r103_i35013_holds : Sausage.Trk.LeafCert.Holds r103_i35013_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35013_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35013_c0) r103_i35013_c1) r103_i35013_c2) r103_i35013_c3),
    r103_i35013_final⟩
noncomputable def r103_i35014_leaf : Sausage.Trk.LeafCert := ⟨r103_i35014_box, 1, 4, false, [24220522711963], [47137666701360]⟩
theorem r103_i35014_sane : Sausage.Trk.leafSane r103_i35014_leaf = true := by decide +kernel
theorem r103_i35014_holds : Sausage.Trk.LeafCert.Holds r103_i35014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i35014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35014_c0),
    r103_i35014_final⟩
noncomputable def r103_i35015_leaf : Sausage.Trk.LeafCert := ⟨r103_i35015_box, 1, 8, false, [211403794048664, 761512218074515, 634991228744433, 343052337254475], [60403928052150, 86792207118774, 96321307892833, 188590915487323]⟩
theorem r103_i35015_sane : Sausage.Trk.leafSane r103_i35015_leaf = true := by decide +kernel
theorem r103_i35015_holds : Sausage.Trk.LeafCert.Holds r103_i35015_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35015_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35015_c0) r103_i35015_c1) r103_i35015_c2) r103_i35015_c3),
    r103_i35015_final⟩
noncomputable def r103_i35016_leaf : Sausage.Trk.LeafCert := ⟨r103_i35016_box, 1, 8, false, [935565714467398, 743227980326958, 422080398059591, 178154352599547], [49632417863827, 105325097289907, 125866840846610, 483524382956973]⟩
theorem r103_i35016_sane : Sausage.Trk.leafSane r103_i35016_leaf = true := by decide +kernel
theorem r103_i35016_holds : Sausage.Trk.LeafCert.Holds r103_i35016_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35016_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35016_c0) r103_i35016_c1) r103_i35016_c2) r103_i35016_c3),
    r103_i35016_final⟩
noncomputable def r103_i35017_leaf : Sausage.Trk.LeafCert := ⟨r103_i35017_box, 1, 8, false, [1020407650150695, 882258112191229, 592549898516099, 215323868057064], [49632417863827, 75316656924416, 84845757698475, 439552652952063]⟩
theorem r103_i35017_sane : Sausage.Trk.leafSane r103_i35017_leaf = true := by decide +kernel
theorem r103_i35017_holds : Sausage.Trk.LeafCert.Holds r103_i35017_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35017_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35017_c0) r103_i35017_c1) r103_i35017_c2) r103_i35017_c3),
    r103_i35017_final⟩
noncomputable def r103_i35018_leaf : Sausage.Trk.LeafCert := ⟨r103_i35018_box, 1, 8, false, [401176814935629, 758326617490146, 555385032490366, 305120646614859], [49632417863827, 93565849486193, 126014871523606, 202365511611635]⟩
theorem r103_i35018_sane : Sausage.Trk.leafSane r103_i35018_leaf = true := by decide +kernel
theorem r103_i35018_holds : Sausage.Trk.LeafCert.Holds r103_i35018_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35018_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35018_c0) r103_i35018_c1) r103_i35018_c2) r103_i35018_c3),
    r103_i35018_final⟩
noncomputable def r103_i35019_leaf : Sausage.Trk.LeafCert := ⟨r103_i35019_box, 1, 8, false, [384681477923430, 806844426915549, 626955418693850, 370051449952998], [49632417863827, 75953344595179, 85482445369238, 184085325446538]⟩
theorem r103_i35019_sane : Sausage.Trk.leafSane r103_i35019_leaf = true := by decide +kernel
theorem r103_i35019_holds : Sausage.Trk.LeafCert.Holds r103_i35019_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35019_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35019_c0) r103_i35019_c1) r103_i35019_c2) r103_i35019_c3),
    r103_i35019_final⟩
noncomputable def r103_i35020_leaf : Sausage.Trk.LeafCert := ⟨r103_i35020_box, 1, 8, false, [936122353911708, 750072497653214, 417383682907336, 176900231786832], [49632417863827, 106487596572343, 127029340129046, 491018808373825]⟩
theorem r103_i35020_sane : Sausage.Trk.leafSane r103_i35020_leaf = true := by decide +kernel
theorem r103_i35020_holds : Sausage.Trk.LeafCert.Holds r103_i35020_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35020_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35020_c0) r103_i35020_c1) r103_i35020_c2) r103_i35020_c3),
    r103_i35020_final⟩
noncomputable def r103_i35021_leaf : Sausage.Trk.LeafCert := ⟨r103_i35021_box, 1, 8, false, [1018164475817402, 869764529035822, 586994083265311, 213601004001220], [49632417863827, 75991047328097, 85520148102156, 446558969490159]⟩
theorem r103_i35021_sane : Sausage.Trk.leafSane r103_i35021_leaf = true := by decide +kernel
theorem r103_i35021_holds : Sausage.Trk.LeafCert.Holds r103_i35021_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35021_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35021_c0) r103_i35021_c1) r103_i35021_c2) r103_i35021_c3),
    r103_i35021_final⟩
noncomputable def r103_i35022_leaf : Sausage.Trk.LeafCert := ⟨r103_i35022_box, 1, 4, false, [6726630736262], [47137666701360]⟩
theorem r103_i35022_sane : Sausage.Trk.leafSane r103_i35022_leaf = true := by decide +kernel
theorem r103_i35022_holds : Sausage.Trk.LeafCert.Holds r103_i35022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i35022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35022_c0),
    r103_i35022_final⟩
noncomputable def r103_i35023_leaf : Sausage.Trk.LeafCert := ⟨r103_i35023_box, 1, 8, false, [183035242315449, 702049485667526, 595115311273454, 339074680318297], [60403928052150, 86792207118774, 96321307892833, 194924187970133]⟩
theorem r103_i35023_sane : Sausage.Trk.leafSane r103_i35023_leaf = true := by decide +kernel
theorem r103_i35023_holds : Sausage.Trk.LeafCert.Holds r103_i35023_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35023_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35023_c0) r103_i35023_c1) r103_i35023_c2) r103_i35023_c3),
    r103_i35023_final⟩
noncomputable def r103_i35024_leaf : Sausage.Trk.LeafCert := ⟨r103_i35024_box, 1, 8, false, [968031190146426, 724068950238397, 390425452591585, 169158851647428], [49632417863827, 106487596572343, 127029340129046, 504949045869539]⟩
theorem r103_i35024_sane : Sausage.Trk.leafSane r103_i35024_leaf = true := by decide +kernel
theorem r103_i35024_holds : Sausage.Trk.LeafCert.Holds r103_i35024_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35024_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35024_c0) r103_i35024_c1) r103_i35024_c2) r103_i35024_c3),
    r103_i35024_final⟩
noncomputable def r103_i35025_leaf : Sausage.Trk.LeafCert := ⟨r103_i35025_box, 1, 8, false, [483614831094508, 795961028982267, 526978744749405, 297932047889090], [49632417863827, 103019643365017, 126825196713220, 229106242868881]⟩
theorem r103_i35025_sane : Sausage.Trk.leafSane r103_i35025_leaf = true := by decide +kernel
theorem r103_i35025_holds : Sausage.Trk.LeafCert.Holds r103_i35025_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35025_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35025_c0) r103_i35025_c1) r103_i35025_c2) r103_i35025_c3),
    r103_i35025_final⟩
noncomputable def r103_i35026_leaf : Sausage.Trk.LeafCert := ⟨r103_i35026_box, 1, 8, false, [444821928908586, 817383486438066, 650628120435846, 355216962518861], [49632417863827, 75991047328097, 85520148102156, 205400308356466]⟩
theorem r103_i35026_sane : Sausage.Trk.leafSane r103_i35026_leaf = true := by decide +kernel
theorem r103_i35026_holds : Sausage.Trk.LeafCert.Holds r103_i35026_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35026_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35026_c0) r103_i35026_c1) r103_i35026_c2) r103_i35026_c3),
    r103_i35026_final⟩
noncomputable def r103_i35027_leaf : Sausage.Trk.LeafCert := ⟨r103_i35027_box, 1, 8, false, [967400032796239, 702391129101375, 385465882176825, 167973059177772], [49632417863827, 106487596572343, 127029340129046, 511280972003954]⟩
theorem r103_i35027_sane : Sausage.Trk.leafSane r103_i35027_leaf = true := by decide +kernel
theorem r103_i35027_holds : Sausage.Trk.LeafCert.Holds r103_i35027_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35027_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35027_c0) r103_i35027_c1) r103_i35027_c2) r103_i35027_c3),
    r103_i35027_final⟩
noncomputable def r103_i35028_leaf : Sausage.Trk.LeafCert := ⟨r103_i35028_box, 1, 4, false, [18589786170663], [47137666701360]⟩
theorem r103_i35028_sane : Sausage.Trk.leafSane r103_i35028_leaf = true := by decide +kernel
theorem r103_i35028_holds : Sausage.Trk.LeafCert.Holds r103_i35028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i35028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35028_c0),
    r103_i35028_final⟩
noncomputable def r103_i35029_leaf : Sausage.Trk.LeafCert := ⟨r103_i35029_box, 1, 8, false, [247544099393214, 750323801082005, 616776811562643, 331770085461109], [60403928052150, 86792207118774, 96321307892833, 207504053422443]⟩
theorem r103_i35029_sane : Sausage.Trk.leafSane r103_i35029_leaf = true := by decide +kernel
theorem r103_i35029_holds : Sausage.Trk.LeafCert.Holds r103_i35029_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35029_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35029_c0) r103_i35029_c1) r103_i35029_c2) r103_i35029_c3),
    r103_i35029_final⟩
noncomputable def r103_i35030_leaf : Sausage.Trk.LeafCert := ⟨r103_i35030_box, 1, 8, false, [886307697885862, 722035533416906, 422779836243275, 166775801485485], [49632417863827, 106487596572343, 127029340129046, 483744973579086]⟩
theorem r103_i35030_sane : Sausage.Trk.leafSane r103_i35030_leaf = true := by decide +kernel
theorem r103_i35030_holds : Sausage.Trk.LeafCert.Holds r103_i35030_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35030_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35030_c0) r103_i35030_c1) r103_i35030_c2) r103_i35030_c3),
    r103_i35030_final⟩
noncomputable def r103_i35031_leaf : Sausage.Trk.LeafCert := ⟨r103_i35031_box, 1, 4, false, [6967391694878], [16206503792270]⟩
theorem r103_i35031_sane : Sausage.Trk.leafSane r103_i35031_leaf = true := by decide +kernel
theorem r103_i35031_holds : Sausage.Trk.LeafCert.Holds r103_i35031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i35031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35031_c0),
    r103_i35031_final⟩
noncomputable def r103_i35032_leaf : Sausage.Trk.LeafCert := ⟨r103_i35032_box, 1, 8, false, [365425654117086, 738206744218469, 553754978747249, 284827616892458], [49632417863827, 94580318091633, 127029340129046, 203379980217074]⟩
theorem r103_i35032_sane : Sausage.Trk.leafSane r103_i35032_leaf = true := by decide +kernel
theorem r103_i35032_holds : Sausage.Trk.LeafCert.Holds r103_i35032_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35032_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35032_c0) r103_i35032_c1) r103_i35032_c2) r103_i35032_c3),
    r103_i35032_final⟩
noncomputable def r103_i35033_leaf : Sausage.Trk.LeafCert := ⟨r103_i35033_box, 1, 8, false, [365417403260639, 721823239927503, 594999374995151, 335788916246981], [49632417863827, 75991047328097, 85520148102156, 184123028179456]⟩
theorem r103_i35033_sane : Sausage.Trk.leafSane r103_i35033_leaf = true := by decide +kernel
theorem r103_i35033_holds : Sausage.Trk.LeafCert.Holds r103_i35033_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35033_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35033_c0) r103_i35033_c1) r103_i35033_c2) r103_i35033_c3),
    r103_i35033_final⟩
noncomputable def r103_i35034_leaf : Sausage.Trk.LeafCert := ⟨r103_i35034_box, 1, 8, false, [857549492574301, 741600310029872, 417770794589851, 165590537560874], [49632417863827, 106487596572343, 127029340129046, 490076899713502]⟩
theorem r103_i35034_sane : Sausage.Trk.leafSane r103_i35034_leaf = true := by decide +kernel
theorem r103_i35034_holds : Sausage.Trk.LeafCert.Holds r103_i35034_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35034_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35034_c0) r103_i35034_c1) r103_i35034_c2) r103_i35034_c3),
    r103_i35034_final⟩
noncomputable def r103_i35035_leaf : Sausage.Trk.LeafCert := ⟨r103_i35035_box, 1, 8, false, [852875257467422, 792813174226829, 564012565135747, 195745766783687], [49632417863827, 75991047328097, 85520148102156, 452889017770385]⟩
theorem r103_i35035_sane : Sausage.Trk.leafSane r103_i35035_leaf = true := by decide +kernel
theorem r103_i35035_holds : Sausage.Trk.LeafCert.Holds r103_i35035_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35035_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35035_c0) r103_i35035_c1) r103_i35035_c2) r103_i35035_c3),
    r103_i35035_final⟩
noncomputable def r103_i35036_leaf : Sausage.Trk.LeafCert := ⟨r103_i35036_box, 1, 8, false, [896326135511080, 701044768578603, 387329990375927, 158695864419563], [49632417863827, 106487596572343, 127029340129046, 504007137209216]⟩
theorem r103_i35036_sane : Sausage.Trk.leafSane r103_i35036_leaf = true := by decide +kernel
theorem r103_i35036_holds : Sausage.Trk.LeafCert.Holds r103_i35036_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35036_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35036_c0) r103_i35036_c1) r103_i35036_c2) r103_i35036_c3),
    r103_i35036_final⟩
noncomputable def r103_i35037_leaf : Sausage.Trk.LeafCert := ⟨r103_i35037_box, 1, 8, false, [437113460209245, 770222296022937, 528979051567469, 277500057423047], [49632417863827, 103223786780843, 127029340129046, 229310386284706]⟩
theorem r103_i35037_sane : Sausage.Trk.leafSane r103_i35037_leaf = true := by decide +kernel
theorem r103_i35037_holds : Sausage.Trk.LeafCert.Holds r103_i35037_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35037_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35037_c0) r103_i35037_c1) r103_i35037_c2) r103_i35037_c3),
    r103_i35037_final⟩
noncomputable def r103_i35038_leaf : Sausage.Trk.LeafCert := ⟨r103_i35038_box, 1, 8, false, [425714806012238, 738029063456163, 620985156153188, 323230566030250], [49632417863827, 75991047328097, 85520148102156, 205400308356466]⟩
theorem r103_i35038_sane : Sausage.Trk.leafSane r103_i35038_leaf = true := by decide +kernel
theorem r103_i35038_holds : Sausage.Trk.LeafCert.Holds r103_i35038_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35038_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35038_c0) r103_i35038_c1) r103_i35038_c2) r103_i35038_c3),
    r103_i35038_final⟩
noncomputable def r103_i35039_leaf : Sausage.Trk.LeafCert := ⟨r103_i35039_box, 1, 8, false, [811152106158640, 688838624415133, 382348137988995, 157571817839181], [49632417863827, 106487596572343, 127029340129046, 510339063343631]⟩
theorem r103_i35039_sane : Sausage.Trk.leafSane r103_i35039_leaf = true := by decide +kernel
theorem r103_i35039_holds : Sausage.Trk.LeafCert.Holds r103_i35039_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35039_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35039_c0) r103_i35039_c1) r103_i35039_c2) r103_i35039_c3),
    r103_i35039_final⟩
noncomputable def r103_i35040_leaf : Sausage.Trk.LeafCert := ⟨r103_i35040_box, 1, 8, false, [896110531231455, 703104971183416, 384875280917906, 155872124389764], [49632417863827, 106487596572343, 127029340129046, 524269300839345]⟩
theorem r103_i35040_sane : Sausage.Trk.leafSane r103_i35040_leaf = true := by decide +kernel
theorem r103_i35040_holds : Sausage.Trk.LeafCert.Holds r103_i35040_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35040_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35040_c0) r103_i35040_c1) r103_i35040_c2) r103_i35040_c3),
    r103_i35040_final⟩
noncomputable def r103_i35041_leaf : Sausage.Trk.LeafCert := ⟨r103_i35041_box, 1, 8, false, [903780290429312, 805895605840465, 572543688824512, 186774190607955], [49632417863827, 75991047328097, 85520148102156, 479809461955680]⟩
theorem r103_i35041_sane : Sausage.Trk.leafSane r103_i35041_leaf = true := by decide +kernel
theorem r103_i35041_holds : Sausage.Trk.LeafCert.Holds r103_i35041_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35041_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35041_c0) r103_i35041_c1) r103_i35041_c2) r103_i35041_c3),
    r103_i35041_final⟩
noncomputable def r103_i35042_leaf : Sausage.Trk.LeafCert := ⟨r103_i35042_box, 1, 8, false, [398665503519582, 693099972060996, 507487676445863, 272949814841989], [49632417863827, 94580318091633, 127029340129046, 203379980217074]⟩
theorem r103_i35042_sane : Sausage.Trk.leafSane r103_i35042_leaf = true := by decide +kernel
theorem r103_i35042_holds : Sausage.Trk.LeafCert.Holds r103_i35042_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35042_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35042_c0) r103_i35042_c1) r103_i35042_c2) r103_i35042_c3),
    r103_i35042_final⟩
noncomputable def r103_i35043_leaf : Sausage.Trk.LeafCert := ⟨r103_i35043_box, 1, 8, false, [384401459100823, 681958061394499, 564972159321360, 317713184894771], [49632417863827, 75991047328097, 85520148102156, 184123028179456]⟩
theorem r103_i35043_sane : Sausage.Trk.leafSane r103_i35043_leaf = true := by decide +kernel
theorem r103_i35043_holds : Sausage.Trk.LeafCert.Holds r103_i35043_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35043_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35043_c0) r103_i35043_c1) r103_i35043_c2) r103_i35043_c3),
    r103_i35043_final⟩
noncomputable def r103_i35044_leaf : Sausage.Trk.LeafCert := ⟨r103_i35044_box, 1, 8, false, [786974293042400, 681853155861201, 380500640811309, 154838664990579], [49632417863827, 106487596572343, 127029340129046, 530601226973761]⟩
theorem r103_i35044_sane : Sausage.Trk.leafSane r103_i35044_leaf = true := by decide +kernel
theorem r103_i35044_holds : Sausage.Trk.LeafCert.Holds r103_i35044_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35044_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35044_c0) r103_i35044_c1) r103_i35044_c2) r103_i35044_c3),
    r103_i35044_final⟩
noncomputable def r103_i35045_leaf : Sausage.Trk.LeafCert := ⟨r103_i35045_box, 1, 8, false, [864995975755173, 794592689049170, 566651546442053, 185368938810428], [49632417863827, 75991047328097, 85520148102156, 486141388090095]⟩
theorem r103_i35045_sane : Sausage.Trk.leafSane r103_i35045_leaf = true := by decide +kernel
theorem r103_i35045_holds : Sausage.Trk.LeafCert.Holds r103_i35045_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35045_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35045_c0) r103_i35045_c1) r103_i35045_c2) r103_i35045_c3),
    r103_i35045_final⟩
noncomputable def r103_i35046_leaf : Sausage.Trk.LeafCert := ⟨r103_i35046_box, 1, 8, false, [926125930983146, 663576211437005, 357229454921351, 148439487571966], [49632417863827, 106487596572343, 127029340129046, 544531464469475]⟩
theorem r103_i35046_sane : Sausage.Trk.leafSane r103_i35046_leaf = true := by decide +kernel
theorem r103_i35046_holds : Sausage.Trk.LeafCert.Holds r103_i35046_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35046_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35046_c0) r103_i35046_c1) r103_i35046_c2) r103_i35046_c3),
    r103_i35046_final⟩
noncomputable def r103_i35047_leaf : Sausage.Trk.LeafCert := ⟨r103_i35047_box, 1, 8, false, [462264331795387, 722744889084237, 481021262221361, 259597646410412], [49632417863827, 103223786780843, 127029340129046, 229310386284706]⟩
theorem r103_i35047_sane : Sausage.Trk.leafSane r103_i35047_leaf = true := by decide +kernel
theorem r103_i35047_holds : Sausage.Trk.LeafCert.Holds r103_i35047_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35047_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35047_c0) r103_i35047_c1) r103_i35047_c2) r103_i35047_c3),
    r103_i35047_final⟩
noncomputable def r103_i35048_leaf : Sausage.Trk.LeafCert := ⟨r103_i35048_box, 1, 8, false, [443259436452806, 751099074981362, 592787836204529, 316549811784348], [49632417863827, 75991047328097, 85520148102156, 205400308356466]⟩
theorem r103_i35048_sane : Sausage.Trk.leafSane r103_i35048_leaf = true := by decide +kernel
theorem r103_i35048_holds : Sausage.Trk.LeafCert.Holds r103_i35048_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35048_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35048_c0) r103_i35048_c1) r103_i35048_c2) r103_i35048_c3),
    r103_i35048_final⟩
noncomputable def r103_i35049_leaf : Sausage.Trk.LeafCert := ⟨r103_i35049_box, 1, 8, false, [826779820738173, 674205391466249, 353095648799647, 147457512511810], [49632417863827, 106487596572343, 127029340129046, 550863390603890]⟩
theorem r103_i35049_sane : Sausage.Trk.leafSane r103_i35049_leaf = true := by decide +kernel
theorem r103_i35049_holds : Sausage.Trk.LeafCert.Holds r103_i35049_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35049_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35049_c0) r103_i35049_c1) r103_i35049_c2) r103_i35049_c3),
    r103_i35049_final⟩
noncomputable def r103_i35050_leaf : Sausage.Trk.LeafCert := ⟨r103_i35050_box, 1, 8, false, [950883458222046, 820693630969230, 513866378735277, 212125036721172], [49632417863827, 77964149897946, 88205759933339, 409534790302333]⟩
theorem r103_i35050_sane : Sausage.Trk.leafSane r103_i35050_leaf = true := by decide +kernel
theorem r103_i35050_holds : Sausage.Trk.LeafCert.Holds r103_i35050_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35050_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35050_c0) r103_i35050_c1) r103_i35050_c2) r103_i35050_c3),
    r103_i35050_final⟩
noncomputable def r103_i35051_leaf : Sausage.Trk.LeafCert := ⟨r103_i35051_box, 1, 4, false, [31787693577359], [16206503792270]⟩
theorem r103_i35051_sane : Sausage.Trk.leafSane r103_i35051_leaf = true := by decide +kernel
theorem r103_i35051_holds : Sausage.Trk.LeafCert.Holds r103_i35051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i35051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35051_c0),
    r103_i35051_final⟩
noncomputable def r103_i35052_leaf : Sausage.Trk.LeafCert := ⟨r103_i35052_box, 1, 8, false, [324469418394864, 694586031887780, 593154451345983, 357878109848761], [49632417863827, 77964149897946, 88205759933339, 185444782686961]⟩
theorem r103_i35052_sane : Sausage.Trk.leafSane r103_i35052_leaf = true := by decide +kernel
theorem r103_i35052_holds : Sausage.Trk.LeafCert.Holds r103_i35052_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35052_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35052_c0) r103_i35052_c1) r103_i35052_c2) r103_i35052_c3),
    r103_i35052_final⟩
noncomputable def r103_i35053_leaf : Sausage.Trk.LeafCert := ⟨r103_i35053_box, 1, 8, false, [419515082547363, 877582419510615, 692866130256100, 389662513248443], [49632417863827, 79607721872017, 87629874919443, 185027196815436]⟩
theorem r103_i35053_sane : Sausage.Trk.leafSane r103_i35053_leaf = true := by decide +kernel
theorem r103_i35053_holds : Sausage.Trk.LeafCert.Holds r103_i35053_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35053_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35053_c0) r103_i35053_c1) r103_i35053_c2) r103_i35053_c3),
    r103_i35053_final⟩
noncomputable def s7_653_leaves : List Sausage.Trk.LeafCert := [r103_i35010_leaf, r103_i35011_leaf, r103_i35012_leaf, r103_i35013_leaf, r103_i35014_leaf, r103_i35015_leaf, r103_i35016_leaf, r103_i35017_leaf, r103_i35018_leaf, r103_i35019_leaf, r103_i35020_leaf, r103_i35021_leaf, r103_i35022_leaf, r103_i35023_leaf, r103_i35024_leaf, r103_i35025_leaf, r103_i35026_leaf, r103_i35027_leaf, r103_i35028_leaf, r103_i35029_leaf, r103_i35030_leaf, r103_i35031_leaf, r103_i35032_leaf, r103_i35033_leaf, r103_i35034_leaf, r103_i35035_leaf, r103_i35036_leaf, r103_i35037_leaf, r103_i35038_leaf, r103_i35039_leaf, r103_i35040_leaf, r103_i35041_leaf, r103_i35042_leaf, r103_i35043_leaf, r103_i35044_leaf, r103_i35045_leaf, r103_i35046_leaf, r103_i35047_leaf, r103_i35048_leaf, r103_i35049_leaf, r103_i35050_leaf, r103_i35051_leaf, r103_i35052_leaf, r103_i35053_leaf]
theorem s7_653_holds : ∀ L ∈ s7_653_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r103_i35010_holds (Sausage.Trk.holds_cons r103_i35011_holds (Sausage.Trk.holds_cons r103_i35012_holds (Sausage.Trk.holds_cons r103_i35013_holds (Sausage.Trk.holds_cons r103_i35014_holds (Sausage.Trk.holds_cons r103_i35015_holds (Sausage.Trk.holds_cons r103_i35016_holds (Sausage.Trk.holds_cons r103_i35017_holds (Sausage.Trk.holds_cons r103_i35018_holds (Sausage.Trk.holds_cons r103_i35019_holds (Sausage.Trk.holds_cons r103_i35020_holds (Sausage.Trk.holds_cons r103_i35021_holds (Sausage.Trk.holds_cons r103_i35022_holds (Sausage.Trk.holds_cons r103_i35023_holds (Sausage.Trk.holds_cons r103_i35024_holds (Sausage.Trk.holds_cons r103_i35025_holds (Sausage.Trk.holds_cons r103_i35026_holds (Sausage.Trk.holds_cons r103_i35027_holds (Sausage.Trk.holds_cons r103_i35028_holds (Sausage.Trk.holds_cons r103_i35029_holds (Sausage.Trk.holds_cons r103_i35030_holds (Sausage.Trk.holds_cons r103_i35031_holds (Sausage.Trk.holds_cons r103_i35032_holds (Sausage.Trk.holds_cons r103_i35033_holds (Sausage.Trk.holds_cons r103_i35034_holds (Sausage.Trk.holds_cons r103_i35035_holds (Sausage.Trk.holds_cons r103_i35036_holds (Sausage.Trk.holds_cons r103_i35037_holds (Sausage.Trk.holds_cons r103_i35038_holds (Sausage.Trk.holds_cons r103_i35039_holds (Sausage.Trk.holds_cons r103_i35040_holds (Sausage.Trk.holds_cons r103_i35041_holds (Sausage.Trk.holds_cons r103_i35042_holds (Sausage.Trk.holds_cons r103_i35043_holds (Sausage.Trk.holds_cons r103_i35044_holds (Sausage.Trk.holds_cons r103_i35045_holds (Sausage.Trk.holds_cons r103_i35046_holds (Sausage.Trk.holds_cons r103_i35047_holds (Sausage.Trk.holds_cons r103_i35048_holds (Sausage.Trk.holds_cons r103_i35049_holds (Sausage.Trk.holds_cons r103_i35050_holds (Sausage.Trk.holds_cons r103_i35051_holds (Sausage.Trk.holds_cons r103_i35052_holds (Sausage.Trk.holds_cons r103_i35053_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
