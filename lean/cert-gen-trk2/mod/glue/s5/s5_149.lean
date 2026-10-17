-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_149: 52 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_149.lean
import s5.s5_149
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r37_i11674_leaf : Sausage.Trk.LeafCert := ⟨r37_i11674_box, 1, 4, false, [28031035317318], [18662570876164]⟩
theorem r37_i11674_sane : Sausage.Trk.leafSane r37_i11674_leaf = true := by decide +kernel
theorem r37_i11674_holds : Sausage.Trk.LeafCert.Holds r37_i11674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11674_c0),
    r37_i11674_final⟩
noncomputable def r37_i11675_leaf : Sausage.Trk.LeafCert := ⟨r37_i11675_box, 1, 4, false, [67760544262715], [18662570876164]⟩
theorem r37_i11675_sane : Sausage.Trk.leafSane r37_i11675_leaf = true := by decide +kernel
theorem r37_i11675_holds : Sausage.Trk.LeafCert.Holds r37_i11675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11675_c0),
    r37_i11675_final⟩
noncomputable def r37_i11676_leaf : Sausage.Trk.LeafCert := ⟨r37_i11676_box, 1, 4, false, [30054127974658], [18662570876164]⟩
theorem r37_i11676_sane : Sausage.Trk.leafSane r37_i11676_leaf = true := by decide +kernel
theorem r37_i11676_holds : Sausage.Trk.LeafCert.Holds r37_i11676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11676_c0),
    r37_i11676_final⟩
noncomputable def r37_i11677_leaf : Sausage.Trk.LeafCert := ⟨r37_i11677_box, 1, 4, false, [71993229795903], [18662570876164]⟩
theorem r37_i11677_sane : Sausage.Trk.leafSane r37_i11677_leaf = true := by decide +kernel
theorem r37_i11677_holds : Sausage.Trk.LeafCert.Holds r37_i11677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11677_c0),
    r37_i11677_final⟩
noncomputable def r37_i11678_leaf : Sausage.Trk.LeafCert := ⟨r37_i11678_box, 1, 8, false, [920047975162136, 740728798217605, 475682436543137, 230155811015637], [59029269409839, 91688768443126, 103482476427368, 359489944698305]⟩
theorem r37_i11678_sane : Sausage.Trk.leafSane r37_i11678_leaf = true := by decide +kernel
theorem r37_i11678_holds : Sausage.Trk.LeafCert.Holds r37_i11678_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11678_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11678_c0) r37_i11678_c1) r37_i11678_c2) r37_i11678_c3),
    r37_i11678_final⟩
noncomputable def r37_i11679_leaf : Sausage.Trk.LeafCert := ⟨r37_i11679_box, 1, 8, false, [981613286136426, 743318946439920, 472487270263033, 227941873260052], [59029269409839, 91688768443126, 103482476427368, 366284748285290]⟩
theorem r37_i11679_sane : Sausage.Trk.leafSane r37_i11679_leaf = true := by decide +kernel
theorem r37_i11679_holds : Sausage.Trk.LeafCert.Holds r37_i11679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11679_c0) r37_i11679_c1) r37_i11679_c2) r37_i11679_c3),
    r37_i11679_final⟩
noncomputable def r37_i11680_leaf : Sausage.Trk.LeafCert := ⟨r37_i11680_box, 1, 4, false, [22871101823151], [18662570876164]⟩
theorem r37_i11680_sane : Sausage.Trk.leafSane r37_i11680_leaf = true := by decide +kernel
theorem r37_i11680_holds : Sausage.Trk.LeafCert.Holds r37_i11680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11680_c0),
    r37_i11680_final⟩
noncomputable def r37_i11681_leaf : Sausage.Trk.LeafCert := ⟨r37_i11681_box, 1, 4, false, [33205291184611], [19722795075385]⟩
theorem r37_i11681_sane : Sausage.Trk.leafSane r37_i11681_leaf = true := by decide +kernel
theorem r37_i11681_holds : Sausage.Trk.LeafCert.Holds r37_i11681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11681_c0),
    r37_i11681_final⟩
noncomputable def r37_i11682_leaf : Sausage.Trk.LeafCert := ⟨r37_i11682_box, 1, 8, false, [980889545717331, 805639524991035, 530677586141388, 221426643547266], [59369472524769, 92028971558056, 103822679542298, 384744427632181]⟩
theorem r37_i11682_sane : Sausage.Trk.leafSane r37_i11682_leaf = true := by decide +kernel
theorem r37_i11682_holds : Sausage.Trk.LeafCert.Holds r37_i11682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11682_c0) r37_i11682_c1) r37_i11682_c2) r37_i11682_c3),
    r37_i11682_final⟩
noncomputable def r37_i11683_leaf : Sausage.Trk.LeafCert := ⟨r37_i11683_box, 1, 8, false, [1058647883195844, 867622782878020, 601536479069852, 239893106859434], [59369472524769, 89021476074265, 97190691647127, 379933992344278]⟩
theorem r37_i11683_sane : Sausage.Trk.leafSane r37_i11683_leaf = true := by decide +kernel
theorem r37_i11683_holds : Sausage.Trk.LeafCert.Holds r37_i11683_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11683_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11683_c0) r37_i11683_c1) r37_i11683_c2) r37_i11683_c3),
    r37_i11683_final⟩
noncomputable def r37_i11684_leaf : Sausage.Trk.LeafCert := ⟨r37_i11684_box, 1, 8, false, [949867867704163, 764668032694866, 486181548998561, 212595784563134], [59369472524769, 92028971558056, 103822679542298, 396069100277156]⟩
theorem r37_i11684_sane : Sausage.Trk.leafSane r37_i11684_leaf = true := by decide +kernel
theorem r37_i11684_holds : Sausage.Trk.LeafCert.Holds r37_i11684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11684_c0) r37_i11684_c1) r37_i11684_c2) r37_i11684_c3),
    r37_i11684_final⟩
noncomputable def r37_i11685_leaf : Sausage.Trk.LeafCert := ⟨r37_i11685_box, 1, 8, false, [972952278468687, 766853948534667, 483405056192182, 210714201735096], [59369472524769, 92028971558056, 103822679542298, 402863903864141]⟩
theorem r37_i11685_sane : Sausage.Trk.leafSane r37_i11685_leaf = true := by decide +kernel
theorem r37_i11685_holds : Sausage.Trk.LeafCert.Holds r37_i11685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11685_c0) r37_i11685_c1) r37_i11685_c2) r37_i11685_c3),
    r37_i11685_final⟩
noncomputable def r37_i11686_leaf : Sausage.Trk.LeafCert := ⟨r37_i11686_box, 1, 8, false, [863857176899950, 690264176354260, 471136345606526, 208725483911439], [59029269409839, 91688768443126, 103482476427368, 380952887066281]⟩
theorem r37_i11686_sane : Sausage.Trk.leafSane r37_i11686_leaf = true := by decide +kernel
theorem r37_i11686_holds : Sausage.Trk.LeafCert.Holds r37_i11686_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11686_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11686_c0) r37_i11686_c1) r37_i11686_c2) r37_i11686_c3),
    r37_i11686_final⟩
noncomputable def r37_i11687_leaf : Sausage.Trk.LeafCert := ⟨r37_i11687_box, 1, 4, false, [46432658114759], [18662570876164]⟩
theorem r37_i11687_sane : Sausage.Trk.leafSane r37_i11687_leaf = true := by decide +kernel
theorem r37_i11687_holds : Sausage.Trk.LeafCert.Holds r37_i11687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11687_c0),
    r37_i11687_final⟩
noncomputable def r37_i11688_leaf : Sausage.Trk.LeafCert := ⟨r37_i11688_box, 1, 8, false, [820810851090575, 695367491320104, 468528844844411, 206821231055819], [59029269409839, 91688768443126, 103482476427368, 387747690653266]⟩
theorem r37_i11688_sane : Sausage.Trk.leafSane r37_i11688_leaf = true := by decide +kernel
theorem r37_i11688_holds : Sausage.Trk.LeafCert.Holds r37_i11688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11688_c0) r37_i11688_c1) r37_i11688_c2) r37_i11688_c3),
    r37_i11688_final⟩
noncomputable def r37_i11689_leaf : Sausage.Trk.LeafCert := ⟨r37_i11689_box, 1, 8, false, [968519463834157, 743995362391882, 525728171854121, 220582359797995], [59094594617825, 88746598167321, 96915813740183, 384558147860743]⟩
theorem r37_i11689_sane : Sausage.Trk.leafSane r37_i11689_leaf = true := by decide +kernel
theorem r37_i11689_holds : Sausage.Trk.LeafCert.Holds r37_i11689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11689_c0) r37_i11689_c1) r37_i11689_c2) r37_i11689_c3),
    r37_i11689_final⟩
noncomputable def r37_i11690_leaf : Sausage.Trk.LeafCert := ⟨r37_i11690_box, 1, 8, false, [869567500529362, 649870904895449, 420697900173643, 199119897820027], [59029269409839, 91688768443126, 103482476427368, 384296353202296]⟩
theorem r37_i11690_sane : Sausage.Trk.leafSane r37_i11690_leaf = true := by decide +kernel
theorem r37_i11690_holds : Sausage.Trk.LeafCert.Holds r37_i11690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11690_c0) r37_i11690_c1) r37_i11690_c2) r37_i11690_c3),
    r37_i11690_final⟩
noncomputable def r37_i11691_leaf : Sausage.Trk.LeafCert := ⟨r37_i11691_box, 1, 8, false, [830217004524717, 656322385674610, 418224061000830, 197314407057974], [59029269409839, 91688768443126, 103482476427368, 392461227960618]⟩
theorem r37_i11691_sane : Sausage.Trk.leafSane r37_i11691_leaf = true := by decide +kernel
theorem r37_i11691_holds : Sausage.Trk.LeafCert.Holds r37_i11691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11691_c0) r37_i11691_c1) r37_i11691_c2) r37_i11691_c3),
    r37_i11691_final⟩
noncomputable def r37_i11692_leaf : Sausage.Trk.LeafCert := ⟨r37_i11692_box, 1, 8, false, [919790825830369, 724706036392302, 481932341040465, 193243880801409], [59369472524769, 92028971558056, 103822679542298, 417532042645132]⟩
theorem r37_i11692_sane : Sausage.Trk.leafSane r37_i11692_leaf = true := by decide +kernel
theorem r37_i11692_holds : Sausage.Trk.LeafCert.Holds r37_i11692_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11692_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11692_c0) r37_i11692_c1) r37_i11692_c2) r37_i11692_c3),
    r37_i11692_final⟩
noncomputable def r37_i11693_leaf : Sausage.Trk.LeafCert := ⟨r37_i11693_box, 1, 4, false, [15818477222771], [19722795075385]⟩
theorem r37_i11693_sane : Sausage.Trk.leafSane r37_i11693_leaf = true := by decide +kernel
theorem r37_i11693_holds : Sausage.Trk.LeafCert.Holds r37_i11693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11693_c0),
    r37_i11693_final⟩
noncomputable def r37_i11694_leaf : Sausage.Trk.LeafCert := ⟨r37_i11694_box, 1, 8, false, [794168186632441, 729099539832002, 479732122540769, 191623932041702], [59369472524769, 92028971558056, 103822679542298, 424326846232117]⟩
theorem r37_i11694_sane : Sausage.Trk.leafSane r37_i11694_leaf = true := by decide +kernel
theorem r37_i11694_holds : Sausage.Trk.LeafCert.Holds r37_i11694_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11694_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11694_c0) r37_i11694_c1) r37_i11694_c2) r37_i11694_c3),
    r37_i11694_final⟩
noncomputable def r37_i11695_leaf : Sausage.Trk.LeafCert := ⟨r37_i11695_box, 1, 8, false, [944341169188591, 779809556993722, 542854275595665, 206719937937956], [59369472524769, 89021476074265, 97190691647127, 419516410944214]⟩
theorem r37_i11695_sane : Sausage.Trk.leafSane r37_i11695_leaf = true := by decide +kernel
theorem r37_i11695_holds : Sausage.Trk.LeafCert.Holds r37_i11695_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11695_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11695_c0) r37_i11695_c1) r37_i11695_c2) r37_i11695_c3),
    r37_i11695_final⟩
noncomputable def r37_i11696_leaf : Sausage.Trk.LeafCert := ⟨r37_i11696_box, 1, 8, false, [830525060138907, 686359433581575, 437484406314861, 184522258762112], [59369472524769, 92028971558056, 103822679542298, 435651518877092]⟩
theorem r37_i11696_sane : Sausage.Trk.leafSane r37_i11696_leaf = true := by decide +kernel
theorem r37_i11696_holds : Sausage.Trk.LeafCert.Holds r37_i11696_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11696_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11696_c0) r37_i11696_c1) r37_i11696_c2) r37_i11696_c3),
    r37_i11696_final⟩
noncomputable def r37_i11697_leaf : Sausage.Trk.LeafCert := ⟨r37_i11697_box, 1, 8, false, [815634426506648, 697223432271017, 451268417920182, 182982661416485], [59369472524769, 92028971558056, 103822679542298, 442446322464077]⟩
theorem r37_i11697_sane : Sausage.Trk.leafSane r37_i11697_leaf = true := by decide +kernel
theorem r37_i11697_holds : Sausage.Trk.LeafCert.Holds r37_i11697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11697_c0) r37_i11697_c1) r37_i11697_c2) r37_i11697_c3),
    r37_i11697_final⟩
noncomputable def r37_i11698_leaf : Sausage.Trk.LeafCert := ⟨r37_i11698_box, 1, 8, false, [421695742918057, 642293649763851, 470144894879810, 202821030456353], [68208453081037, 120912643986776, 162016990968813, 322423015448828]⟩
theorem r37_i11698_sane : Sausage.Trk.leafSane r37_i11698_leaf = true := by decide +kernel
theorem r37_i11698_holds : Sausage.Trk.LeafCert.Holds r37_i11698_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11698_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11698_c0) r37_i11698_c1) r37_i11698_c2) r37_i11698_c3),
    r37_i11698_final⟩
noncomputable def r37_i11699_leaf : Sausage.Trk.LeafCert := ⟨r37_i11699_box, 1, 4, true, [21556994650842], [24799330145662]⟩
theorem r37_i11699_sane : Sausage.Trk.leafSane r37_i11699_leaf = true := by decide +kernel
theorem r37_i11699_holds : Sausage.Trk.LeafCert.Holds r37_i11699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11699_c0),
    r37_i11699_final⟩
noncomputable def r37_i11700_leaf : Sausage.Trk.LeafCert := ⟨r37_i11700_box, 1, 8, false, [489760222602508, 665890128797594, 464995887802584, 200883392411462], [68208453081037, 131744652738397, 165627660552687, 329644354616575]⟩
theorem r37_i11700_sane : Sausage.Trk.leafSane r37_i11700_leaf = true := by decide +kernel
theorem r37_i11700_holds : Sausage.Trk.LeafCert.Holds r37_i11700_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11700_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11700_c0) r37_i11700_c1) r37_i11700_c2) r37_i11700_c3),
    r37_i11700_final⟩
noncomputable def r37_i11701_leaf : Sausage.Trk.LeafCert := ⟨r37_i11701_box, 1, 8, false, [383677515092130, 616589497716896, 424637539647869, 190854557055825], [68208453081037, 120912643986776, 162016990968813, 339286337287612]⟩
theorem r37_i11701_sane : Sausage.Trk.leafSane r37_i11701_leaf = true := by decide +kernel
theorem r37_i11701_holds : Sausage.Trk.LeafCert.Holds r37_i11701_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11701_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11701_c0) r37_i11701_c1) r37_i11701_c2) r37_i11701_c3),
    r37_i11701_final⟩
noncomputable def r37_i11702_leaf : Sausage.Trk.LeafCert := ⟨r37_i11702_box, 1, 4, true, [55754273905485], [24799330145662]⟩
theorem r37_i11702_sane : Sausage.Trk.leafSane r37_i11702_leaf = true := by decide +kernel
theorem r37_i11702_holds : Sausage.Trk.LeafCert.Holds r37_i11702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11702_c0),
    r37_i11702_final⟩
noncomputable def r37_i11703_leaf : Sausage.Trk.LeafCert := ⟨r37_i11703_box, 1, 8, false, [491576486993139, 624722928770171, 419200206726740, 189047789095316], [68208453081037, 131744652738397, 165627660552687, 346507676455359]⟩
theorem r37_i11703_sane : Sausage.Trk.leafSane r37_i11703_leaf = true := by decide +kernel
theorem r37_i11703_holds : Sausage.Trk.LeafCert.Holds r37_i11703_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11703_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11703_c0) r37_i11703_c1) r37_i11703_c2) r37_i11703_c3),
    r37_i11703_final⟩
noncomputable def r37_i11704_leaf : Sausage.Trk.LeafCert := ⟨r37_i11704_box, 1, 8, false, [448951479853981, 672360747576748, 430595524136568, 184614834116230], [68979159586950, 142322732244613, 169684809692939, 369410292628324]⟩
theorem r37_i11704_sane : Sausage.Trk.leafSane r37_i11704_leaf = true := by decide +kernel
theorem r37_i11704_holds : Sausage.Trk.LeafCert.Holds r37_i11704_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11704_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11704_c0) r37_i11704_c1) r37_i11704_c2) r37_i11704_c3),
    r37_i11704_final⟩
noncomputable def r37_i11705_leaf : Sausage.Trk.LeafCert := ⟨r37_i11705_box, 1, 8, true, [584213390234208, 955268784152247, 741270484000913, 371230469379784], [68979159586950, 95367438653573, 104896539427632, 330157140046951]⟩
theorem r37_i11705_sane : Sausage.Trk.leafSane r37_i11705_leaf = true := by decide +kernel
theorem r37_i11705_holds : Sausage.Trk.LeafCert.Holds r37_i11705_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11705_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11705_c0) r37_i11705_c1) r37_i11705_c2) r37_i11705_c3),
    r37_i11705_final⟩
noncomputable def r37_i11706_leaf : Sausage.Trk.LeafCert := ⟨r37_i11706_box, 1, 8, false, [455058606984955, 633248799012979, 393944299999662, 174015580103419], [68979159586950, 142966984154616, 169684809692939, 386273614467108]⟩
theorem r37_i11706_sane : Sausage.Trk.leafSane r37_i11706_leaf = true := by decide +kernel
theorem r37_i11706_holds : Sausage.Trk.LeafCert.Holds r37_i11706_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11706_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11706_c0) r37_i11706_c1) r37_i11706_c2) r37_i11706_c3),
    r37_i11706_final⟩
noncomputable def r37_i11707_leaf : Sausage.Trk.LeafCert := ⟨r37_i11707_box, 1, 8, true, [666553037159967, 1039701629995641, 715858528028333, 351437985102719], [68979159586950, 95367438653573, 104896539427632, 343305805133360]⟩
theorem r37_i11707_sane : Sausage.Trk.leafSane r37_i11707_leaf = true := by decide +kernel
theorem r37_i11707_holds : Sausage.Trk.LeafCert.Holds r37_i11707_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11707_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11707_c0) r37_i11707_c1) r37_i11707_c2) r37_i11707_c3),
    r37_i11707_final⟩
noncomputable def r37_i11708_leaf : Sausage.Trk.LeafCert := ⟨r37_i11708_box, 1, 8, false, [421152912376888, 591993827699448, 422492952902405, 175839267532964], [68208453081037, 120912643986776, 162016990968813, 351308372119817]⟩
theorem r37_i11708_sane : Sausage.Trk.leafSane r37_i11708_leaf = true := by decide +kernel
theorem r37_i11708_holds : Sausage.Trk.LeafCert.Holds r37_i11708_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11708_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11708_c0) r37_i11708_c1) r37_i11708_c2) r37_i11708_c3),
    r37_i11708_final⟩
noncomputable def r37_i11709_leaf : Sausage.Trk.LeafCert := ⟨r37_i11709_box, 1, 4, true, [11066388935989], [24799330145662]⟩
theorem r37_i11709_sane : Sausage.Trk.leafSane r37_i11709_leaf = true := by decide +kernel
theorem r37_i11709_holds : Sausage.Trk.LeafCert.Holds r37_i11709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11709_c0),
    r37_i11709_final⟩
noncomputable def r37_i11710_leaf : Sausage.Trk.LeafCert := ⟨r37_i11710_box, 1, 8, false, [392910383327251, 616811851036390, 417779241607902, 174255717985203], [68208453081037, 131744652738397, 165627660552687, 358529711287564]⟩
theorem r37_i11710_sane : Sausage.Trk.leafSane r37_i11710_leaf = true := by decide +kernel
theorem r37_i11710_holds : Sausage.Trk.LeafCert.Holds r37_i11710_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11710_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11710_c0) r37_i11710_c1) r37_i11710_c2) r37_i11710_c3),
    r37_i11710_final⟩
noncomputable def r37_i11711_leaf : Sausage.Trk.LeafCert := ⟨r37_i11711_box, 1, 8, false, [407468468402220, 568389102225193, 382737869923333, 166154840090406], [68208453081037, 120912643986776, 162016990968813, 368171693958601]⟩
theorem r37_i11711_sane : Sausage.Trk.leafSane r37_i11711_leaf = true := by decide +kernel
theorem r37_i11711_holds : Sausage.Trk.LeafCert.Holds r37_i11711_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11711_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11711_c0) r37_i11711_c1) r37_i11711_c2) r37_i11711_c3),
    r37_i11711_final⟩
noncomputable def r37_i11712_leaf : Sausage.Trk.LeafCert := ⟨r37_i11712_box, 1, 4, true, [36122379535899], [24799330145662]⟩
theorem r37_i11712_sane : Sausage.Trk.leafSane r37_i11712_leaf = true := by decide +kernel
theorem r37_i11712_holds : Sausage.Trk.LeafCert.Holds r37_i11712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11712_c0),
    r37_i11712_final⟩
noncomputable def r37_i11713_leaf : Sausage.Trk.LeafCert := ⟨r37_i11713_box, 1, 8, false, [403942878784535, 577540294621342, 377351882549170, 164668115313178], [68208453081037, 131744652738397, 165627660552687, 375393033126349]⟩
theorem r37_i11713_sane : Sausage.Trk.leafSane r37_i11713_leaf = true := by decide +kernel
theorem r37_i11713_holds : Sausage.Trk.LeafCert.Holds r37_i11713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11713_c0) r37_i11713_c1) r37_i11713_c2) r37_i11713_c3),
    r37_i11713_final⟩
noncomputable def r37_i11714_leaf : Sausage.Trk.LeafCert := ⟨r37_i11714_box, 1, 8, false, [463989205882918, 626578800004549, 390433654230875, 160654144497150], [68979159586950, 142322732244613, 169684809692939, 398295649299313]⟩
theorem r37_i11714_sane : Sausage.Trk.leafSane r37_i11714_leaf = true := by decide +kernel
theorem r37_i11714_holds : Sausage.Trk.LeafCert.Holds r37_i11714_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11714_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11714_c0) r37_i11714_c1) r37_i11714_c2) r37_i11714_c3),
    r37_i11714_final⟩
noncomputable def r37_i11715_leaf : Sausage.Trk.LeafCert := ⟨r37_i11715_box, 1, 8, true, [653522333261909, 896318856971565, 658023670214817, 321115677287012], [68979159586950, 95367438653573, 104896539427632, 359042496717940]⟩
theorem r37_i11715_sane : Sausage.Trk.leafSane r37_i11715_leaf = true := by decide +kernel
theorem r37_i11715_holds : Sausage.Trk.LeafCert.Holds r37_i11715_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11715_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11715_c0) r37_i11715_c1) r37_i11715_c2) r37_i11715_c3),
    r37_i11715_final⟩
noncomputable def r37_i11716_leaf : Sausage.Trk.LeafCert := ⟨r37_i11716_box, 1, 8, false, [454987126627220, 589508831115670, 357438817431791, 152001648144709], [68979159586950, 142966984154616, 169684809692939, 415158971138097]⟩
theorem r37_i11716_sane : Sausage.Trk.leafSane r37_i11716_leaf = true := by decide +kernel
theorem r37_i11716_holds : Sausage.Trk.LeafCert.Holds r37_i11716_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11716_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11716_c0) r37_i11716_c1) r37_i11716_c2) r37_i11716_c3),
    r37_i11716_final⟩
noncomputable def r37_i11717_leaf : Sausage.Trk.LeafCert := ⟨r37_i11717_box, 1, 8, true, [734754851572433, 902238411260587, 641484350490863, 305030904961159], [68979159586950, 95367438653573, 104896539427632, 372191161804349]⟩
theorem r37_i11717_sane : Sausage.Trk.leafSane r37_i11717_leaf = true := by decide +kernel
theorem r37_i11717_holds : Sausage.Trk.LeafCert.Holds r37_i11717_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11717_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11717_c0) r37_i11717_c1) r37_i11717_c2) r37_i11717_c3),
    r37_i11717_final⟩
noncomputable def r37_i11718_leaf : Sausage.Trk.LeafCert := ⟨r37_i11718_box, 1, 8, false, [548340468157365, 688678952592284, 506825998007451, 222496878390981], [58687122277110, 109886991247457, 146279004455977, 305220204603673]⟩
theorem r37_i11718_sane : Sausage.Trk.leafSane r37_i11718_leaf = true := by decide +kernel
theorem r37_i11718_holds : Sausage.Trk.LeafCert.Holds r37_i11718_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11718_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11718_c0) r37_i11718_c1) r37_i11718_c2) r37_i11718_c3),
    r37_i11718_final⟩
noncomputable def r37_i11719_leaf : Sausage.Trk.LeafCert := ⟨r37_i11719_box, 1, 4, true, [54718863175047], [18662570876164]⟩
theorem r37_i11719_sane : Sausage.Trk.leafSane r37_i11719_leaf = true := by decide +kernel
theorem r37_i11719_holds : Sausage.Trk.LeafCert.Holds r37_i11719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11719_c0),
    r37_i11719_final⟩
noncomputable def r37_i11720_leaf : Sausage.Trk.LeafCert := ⟨r37_i11720_box, 1, 8, false, [667094097816759, 706600608423278, 503990026034987, 220453188924575], [58687122277110, 120079196627935, 147847554637982, 312015008190658]⟩
theorem r37_i11720_sane : Sausage.Trk.leafSane r37_i11720_leaf = true := by decide +kernel
theorem r37_i11720_holds : Sausage.Trk.LeafCert.Holds r37_i11720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11720_c0) r37_i11720_c1) r37_i11720_c2) r37_i11720_c3),
    r37_i11720_final⟩
noncomputable def r37_i11721_leaf : Sausage.Trk.LeafCert := ⟨r37_i11721_box, 1, 8, false, [596909975678622, 655051391973563, 473970045688914, 209790661447415], [58687122277110, 109886991247457, 146279004455977, 320150261304604]⟩
theorem r37_i11721_sane : Sausage.Trk.leafSane r37_i11721_leaf = true := by decide +kernel
theorem r37_i11721_holds : Sausage.Trk.LeafCert.Holds r37_i11721_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11721_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11721_c0) r37_i11721_c1) r37_i11721_c2) r37_i11721_c3),
    r37_i11721_final⟩
noncomputable def r37_i11722_leaf : Sausage.Trk.LeafCert := ⟨r37_i11722_box, 1, 4, true, [99072881418757], [18662570876164]⟩
theorem r37_i11722_sane : Sausage.Trk.leafSane r37_i11722_leaf = true := by decide +kernel
theorem r37_i11722_holds : Sausage.Trk.LeafCert.Holds r37_i11722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11722_c0),
    r37_i11722_final⟩
noncomputable def r37_i11723_leaf : Sausage.Trk.LeafCert := ⟨r37_i11723_box, 1, 8, false, [676343429507159, 674485949460111, 468326507914028, 207881138253881], [58687122277110, 120079196627935, 147847554637982, 326945064891589]⟩
theorem r37_i11723_sane : Sausage.Trk.leafSane r37_i11723_leaf = true := by decide +kernel
theorem r37_i11723_holds : Sausage.Trk.LeafCert.Holds r37_i11723_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11723_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11723_c0) r37_i11723_c1) r37_i11723_c2) r37_i11723_c3),
    r37_i11723_final⟩
noncomputable def r37_i11724_leaf : Sausage.Trk.LeafCert := ⟨r37_i11724_box, 1, 8, false, [583330568150857, 710024285505847, 481734165822490, 203046298973884], [59369472524769, 124605709863446, 148529904885642, 349389297808037]⟩
theorem r37_i11724_sane : Sausage.Trk.leafSane r37_i11724_leaf = true := by decide +kernel
theorem r37_i11724_holds : Sausage.Trk.LeafCert.Holds r37_i11724_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11724_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11724_c0) r37_i11724_c1) r37_i11724_c2) r37_i11724_c3),
    r37_i11724_final⟩
noncomputable def r37_i11725_leaf : Sausage.Trk.LeafCert := ⟨r37_i11725_box, 1, 8, true, [886797028880753, 1154549778027273, 848955652499788, 452467189857268], [59369472524769, 85757751591394, 95286852365452, 316623349526753]⟩
theorem r37_i11725_sane : Sausage.Trk.leafSane r37_i11725_leaf = true := by decide +kernel
theorem r37_i11725_holds : Sausage.Trk.LeafCert.Holds r37_i11725_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11725_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11725_c0) r37_i11725_c1) r37_i11725_c2) r37_i11725_c3),
    r37_i11725_final⟩
noncomputable def s5_149_leaves : List Sausage.Trk.LeafCert := [r37_i11674_leaf, r37_i11675_leaf, r37_i11676_leaf, r37_i11677_leaf, r37_i11678_leaf, r37_i11679_leaf, r37_i11680_leaf, r37_i11681_leaf, r37_i11682_leaf, r37_i11683_leaf, r37_i11684_leaf, r37_i11685_leaf, r37_i11686_leaf, r37_i11687_leaf, r37_i11688_leaf, r37_i11689_leaf, r37_i11690_leaf, r37_i11691_leaf, r37_i11692_leaf, r37_i11693_leaf, r37_i11694_leaf, r37_i11695_leaf, r37_i11696_leaf, r37_i11697_leaf, r37_i11698_leaf, r37_i11699_leaf, r37_i11700_leaf, r37_i11701_leaf, r37_i11702_leaf, r37_i11703_leaf, r37_i11704_leaf, r37_i11705_leaf, r37_i11706_leaf, r37_i11707_leaf, r37_i11708_leaf, r37_i11709_leaf, r37_i11710_leaf, r37_i11711_leaf, r37_i11712_leaf, r37_i11713_leaf, r37_i11714_leaf, r37_i11715_leaf, r37_i11716_leaf, r37_i11717_leaf, r37_i11718_leaf, r37_i11719_leaf, r37_i11720_leaf, r37_i11721_leaf, r37_i11722_leaf, r37_i11723_leaf, r37_i11724_leaf, r37_i11725_leaf]
theorem s5_149_holds : ∀ L ∈ s5_149_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r37_i11674_holds (Sausage.Trk.holds_cons r37_i11675_holds (Sausage.Trk.holds_cons r37_i11676_holds (Sausage.Trk.holds_cons r37_i11677_holds (Sausage.Trk.holds_cons r37_i11678_holds (Sausage.Trk.holds_cons r37_i11679_holds (Sausage.Trk.holds_cons r37_i11680_holds (Sausage.Trk.holds_cons r37_i11681_holds (Sausage.Trk.holds_cons r37_i11682_holds (Sausage.Trk.holds_cons r37_i11683_holds (Sausage.Trk.holds_cons r37_i11684_holds (Sausage.Trk.holds_cons r37_i11685_holds (Sausage.Trk.holds_cons r37_i11686_holds (Sausage.Trk.holds_cons r37_i11687_holds (Sausage.Trk.holds_cons r37_i11688_holds (Sausage.Trk.holds_cons r37_i11689_holds (Sausage.Trk.holds_cons r37_i11690_holds (Sausage.Trk.holds_cons r37_i11691_holds (Sausage.Trk.holds_cons r37_i11692_holds (Sausage.Trk.holds_cons r37_i11693_holds (Sausage.Trk.holds_cons r37_i11694_holds (Sausage.Trk.holds_cons r37_i11695_holds (Sausage.Trk.holds_cons r37_i11696_holds (Sausage.Trk.holds_cons r37_i11697_holds (Sausage.Trk.holds_cons r37_i11698_holds (Sausage.Trk.holds_cons r37_i11699_holds (Sausage.Trk.holds_cons r37_i11700_holds (Sausage.Trk.holds_cons r37_i11701_holds (Sausage.Trk.holds_cons r37_i11702_holds (Sausage.Trk.holds_cons r37_i11703_holds (Sausage.Trk.holds_cons r37_i11704_holds (Sausage.Trk.holds_cons r37_i11705_holds (Sausage.Trk.holds_cons r37_i11706_holds (Sausage.Trk.holds_cons r37_i11707_holds (Sausage.Trk.holds_cons r37_i11708_holds (Sausage.Trk.holds_cons r37_i11709_holds (Sausage.Trk.holds_cons r37_i11710_holds (Sausage.Trk.holds_cons r37_i11711_holds (Sausage.Trk.holds_cons r37_i11712_holds (Sausage.Trk.holds_cons r37_i11713_holds (Sausage.Trk.holds_cons r37_i11714_holds (Sausage.Trk.holds_cons r37_i11715_holds (Sausage.Trk.holds_cons r37_i11716_holds (Sausage.Trk.holds_cons r37_i11717_holds (Sausage.Trk.holds_cons r37_i11718_holds (Sausage.Trk.holds_cons r37_i11719_holds (Sausage.Trk.holds_cons r37_i11720_holds (Sausage.Trk.holds_cons r37_i11721_holds (Sausage.Trk.holds_cons r37_i11722_holds (Sausage.Trk.holds_cons r37_i11723_holds (Sausage.Trk.holds_cons r37_i11724_holds (Sausage.Trk.holds_cons r37_i11725_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
