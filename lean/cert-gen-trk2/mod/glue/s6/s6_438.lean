-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_438: 124 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_438.lean
import s6.s6_438
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r78_i27675_leaf : Sausage.Trk.LeafCert := ⟨r78_i27675_box, 1, 8, false, [636164715168358, 233067793320110, 138157158856660, 100830349287399], [53408386190862, 393468053110769, 528169830556241, 668761296318445]⟩
theorem r78_i27675_sane : Sausage.Trk.leafSane r78_i27675_leaf = true := by decide +kernel
theorem r78_i27675_holds : Sausage.Trk.LeafCert.Holds r78_i27675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27675_c0) r78_i27675_c1) r78_i27675_c2) r78_i27675_c3),
    r78_i27675_final⟩
noncomputable def r78_i27676_leaf : Sausage.Trk.LeafCert := ⟨r78_i27676_box, 1, 8, false, [541460060543641, 233266399404098, 138047401168220, 100802238211004], [53408386190862, 385628918248332, 528923873215988, 669032629072364]⟩
theorem r78_i27676_sane : Sausage.Trk.leafSane r78_i27676_leaf = true := by decide +kernel
theorem r78_i27676_holds : Sausage.Trk.LeafCert.Holds r78_i27676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27676_c0) r78_i27676_c1) r78_i27676_c2) r78_i27676_c3),
    r78_i27676_final⟩
noncomputable def r78_i27677_leaf : Sausage.Trk.LeafCert := ⟨r78_i27677_box, 1, 8, false, [561204365059197, 227059136879599, 135908265146483, 100259816921235], [53408386190862, 404552183674136, 542538147953198, 676561240048222]⟩
theorem r78_i27677_sane : Sausage.Trk.leafSane r78_i27677_leaf = true := by decide +kernel
theorem r78_i27677_holds : Sausage.Trk.LeafCert.Holds r78_i27677_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27677_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27677_c0) r78_i27677_c1) r78_i27677_c2) r78_i27677_c3),
    r78_i27677_final⟩
noncomputable def r78_i27678_leaf : Sausage.Trk.LeafCert := ⟨r78_i27678_box, 1, 4, true, [117684925933237], [39238814344307]⟩
theorem r78_i27678_sane : Sausage.Trk.leafSane r78_i27678_leaf = true := by decide +kernel
theorem r78_i27678_holds : Sausage.Trk.LeafCert.Holds r78_i27678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27678_c0),
    r78_i27678_final⟩
noncomputable def r78_i27679_leaf : Sausage.Trk.LeafCert := ⟨r78_i27679_box, 1, 4, true, [140285142549739], [39238814344307]⟩
theorem r78_i27679_sane : Sausage.Trk.leafSane r78_i27679_leaf = true := by decide +kernel
theorem r78_i27679_holds : Sausage.Trk.LeafCert.Holds r78_i27679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27679_c0),
    r78_i27679_final⟩
noncomputable def r78_i27680_leaf : Sausage.Trk.LeafCert := ⟨r78_i27680_box, 1, 4, true, [119689998388169], [39238814344307]⟩
theorem r78_i27680_sane : Sausage.Trk.leafSane r78_i27680_leaf = true := by decide +kernel
theorem r78_i27680_holds : Sausage.Trk.LeafCert.Holds r78_i27680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27680_c0),
    r78_i27680_final⟩
noncomputable def r78_i27681_leaf : Sausage.Trk.LeafCert := ⟨r78_i27681_box, 1, 4, true, [137660085842713], [39238814344307]⟩
theorem r78_i27681_sane : Sausage.Trk.leafSane r78_i27681_leaf = true := by decide +kernel
theorem r78_i27681_holds : Sausage.Trk.LeafCert.Holds r78_i27681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27681_c0),
    r78_i27681_final⟩
noncomputable def r78_i27682_leaf : Sausage.Trk.LeafCert := ⟨r78_i27682_box, 1, 4, false, [25874383210104], [39238814344307]⟩
theorem r78_i27682_sane : Sausage.Trk.leafSane r78_i27682_leaf = true := by decide +kernel
theorem r78_i27682_holds : Sausage.Trk.LeafCert.Holds r78_i27682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27682_c0),
    r78_i27682_final⟩
noncomputable def r78_i27683_leaf : Sausage.Trk.LeafCert := ⟨r78_i27683_box, 1, 4, false, [40018521743680], [39238814344307]⟩
theorem r78_i27683_sane : Sausage.Trk.leafSane r78_i27683_leaf = true := by decide +kernel
theorem r78_i27683_holds : Sausage.Trk.LeafCert.Holds r78_i27683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27683_c0),
    r78_i27683_final⟩
noncomputable def r78_i27684_leaf : Sausage.Trk.LeafCert := ⟨r78_i27684_box, 1, 4, true, [71709402955792], [24067540484488]⟩
theorem r78_i27684_sane : Sausage.Trk.leafSane r78_i27684_leaf = true := by decide +kernel
theorem r78_i27684_holds : Sausage.Trk.LeafCert.Holds r78_i27684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27684_c0),
    r78_i27684_final⟩
noncomputable def r78_i27685_leaf : Sausage.Trk.LeafCert := ⟨r78_i27685_box, 1, 4, true, [80874063064911], [19707672224009]⟩
theorem r78_i27685_sane : Sausage.Trk.leafSane r78_i27685_leaf = true := by decide +kernel
theorem r78_i27685_holds : Sausage.Trk.LeafCert.Holds r78_i27685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27685_c0),
    r78_i27685_final⟩
noncomputable def r78_i27686_leaf : Sausage.Trk.LeafCert := ⟨r78_i27686_box, 1, 4, true, [75343941543378], [28993820734873]⟩
theorem r78_i27686_sane : Sausage.Trk.leafSane r78_i27686_leaf = true := by decide +kernel
theorem r78_i27686_holds : Sausage.Trk.LeafCert.Holds r78_i27686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27686_c0),
    r78_i27686_final⟩
noncomputable def r78_i27687_leaf : Sausage.Trk.LeafCert := ⟨r78_i27687_box, 1, 4, true, [84638068379573], [24633952474394]⟩
theorem r78_i27687_sane : Sausage.Trk.leafSane r78_i27687_leaf = true := by decide +kernel
theorem r78_i27687_holds : Sausage.Trk.LeafCert.Holds r78_i27687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27687_c0),
    r78_i27687_final⟩
noncomputable def r78_i27688_leaf : Sausage.Trk.LeafCert := ⟨r78_i27688_box, 1, 8, false, [627273119466950, 217989908986354, 124472065323944, 88141495055803], [53408386190862, 432018057272794, 591733946408401, 785224528924486]⟩
theorem r78_i27688_sane : Sausage.Trk.leafSane r78_i27688_leaf = true := by decide +kernel
theorem r78_i27688_holds : Sausage.Trk.LeafCert.Holds r78_i27688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27688_c0) r78_i27688_c1) r78_i27688_c2) r78_i27688_c3),
    r78_i27688_final⟩
noncomputable def r78_i27689_leaf : Sausage.Trk.LeafCert := ⟨r78_i27689_box, 1, 4, false, [2033820304408], [39238814344307]⟩
theorem r78_i27689_sane : Sausage.Trk.leafSane r78_i27689_leaf = true := by decide +kernel
theorem r78_i27689_holds : Sausage.Trk.LeafCert.Holds r78_i27689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27689_c0),
    r78_i27689_final⟩
noncomputable def r78_i27690_leaf : Sausage.Trk.LeafCert := ⟨r78_i27690_box, 1, 8, false, [539871026144386, 212800470867067, 122629031197881, 87683544331973], [53408386190862, 443102187836161, 599533890138178, 789740285820673]⟩
theorem r78_i27690_sane : Sausage.Trk.leafSane r78_i27690_leaf = true := by decide +kernel
theorem r78_i27690_holds : Sausage.Trk.LeafCert.Holds r78_i27690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27690_c0) r78_i27690_c1) r78_i27690_c2) r78_i27690_c3),
    r78_i27690_final⟩
noncomputable def r78_i27691_leaf : Sausage.Trk.LeafCert := ⟨r78_i27691_box, 1, 4, false, [7713757873366], [39238814344307]⟩
theorem r78_i27691_sane : Sausage.Trk.leafSane r78_i27691_leaf = true := by decide +kernel
theorem r78_i27691_holds : Sausage.Trk.LeafCert.Holds r78_i27691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27691_c0),
    r78_i27691_final⟩
noncomputable def r78_i27692_leaf : Sausage.Trk.LeafCert := ⟨r78_i27692_box, 1, 4, false, [17047898364020], [39238814344307]⟩
theorem r78_i27692_sane : Sausage.Trk.leafSane r78_i27692_leaf = true := by decide +kernel
theorem r78_i27692_holds : Sausage.Trk.LeafCert.Holds r78_i27692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27692_c0),
    r78_i27692_final⟩
noncomputable def r78_i27693_leaf : Sausage.Trk.LeafCert := ⟨r78_i27693_box, 1, 4, false, [55232909722392], [37582341672020]⟩
theorem r78_i27693_sane : Sausage.Trk.leafSane r78_i27693_leaf = true := by decide +kernel
theorem r78_i27693_holds : Sausage.Trk.LeafCert.Holds r78_i27693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27693_c0),
    r78_i27693_final⟩
noncomputable def r78_i27694_leaf : Sausage.Trk.LeafCert := ⟨r78_i27694_box, 1, 4, false, [41862227877909], [39238814344307]⟩
theorem r78_i27694_sane : Sausage.Trk.leafSane r78_i27694_leaf = true := by decide +kernel
theorem r78_i27694_holds : Sausage.Trk.LeafCert.Holds r78_i27694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27694_c0),
    r78_i27694_final⟩
noncomputable def r78_i27695_leaf : Sausage.Trk.LeafCert := ⟨r78_i27695_box, 1, 4, false, [59051441993006], [39238814344307]⟩
theorem r78_i27695_sane : Sausage.Trk.leafSane r78_i27695_leaf = true := by decide +kernel
theorem r78_i27695_holds : Sausage.Trk.LeafCert.Holds r78_i27695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27695_c0),
    r78_i27695_final⟩
noncomputable def r78_i27696_leaf : Sausage.Trk.LeafCert := ⟨r78_i27696_box, 1, 4, false, [72459949486773], [39238814344307]⟩
theorem r78_i27696_sane : Sausage.Trk.leafSane r78_i27696_leaf = true := by decide +kernel
theorem r78_i27696_holds : Sausage.Trk.LeafCert.Holds r78_i27696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27696_c0),
    r78_i27696_final⟩
noncomputable def r78_i27697_leaf : Sausage.Trk.LeafCert := ⟨r78_i27697_box, 1, 4, false, [86669699181206], [39238814344307]⟩
theorem r78_i27697_sane : Sausage.Trk.leafSane r78_i27697_leaf = true := by decide +kernel
theorem r78_i27697_holds : Sausage.Trk.LeafCert.Holds r78_i27697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27697_c0),
    r78_i27697_final⟩
noncomputable def r78_i27698_leaf : Sausage.Trk.LeafCert := ⟨r78_i27698_box, 1, 4, false, [75599096305165], [39238814344307]⟩
theorem r78_i27698_sane : Sausage.Trk.leafSane r78_i27698_leaf = true := by decide +kernel
theorem r78_i27698_holds : Sausage.Trk.LeafCert.Holds r78_i27698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27698_c0),
    r78_i27698_final⟩
noncomputable def r78_i27699_leaf : Sausage.Trk.LeafCert := ⟨r78_i27699_box, 1, 4, false, [89366586043829], [39238814344307]⟩
theorem r78_i27699_sane : Sausage.Trk.leafSane r78_i27699_leaf = true := by decide +kernel
theorem r78_i27699_holds : Sausage.Trk.LeafCert.Holds r78_i27699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27699_c0),
    r78_i27699_final⟩
noncomputable def r78_i27700_leaf : Sausage.Trk.LeafCert := ⟨r78_i27700_box, 1, 8, false, [806090614297737, 289703106239078, 163695139159074, 116660238593527], [46804134597899, 576978345095332, 799127416719366, 1082916138671969]⟩
theorem r78_i27700_sane : Sausage.Trk.leafSane r78_i27700_leaf = true := by decide +kernel
theorem r78_i27700_holds : Sausage.Trk.LeafCert.Holds r78_i27700_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27700_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27700_c0) r78_i27700_c1) r78_i27700_c2) r78_i27700_c3),
    r78_i27700_final⟩
noncomputable def r78_i27701_leaf : Sausage.Trk.LeafCert := ⟨r78_i27701_box, 1, 8, false, [868475648913043, 280892262747119, 160876481317133, 115961100983792], [45572564535302, 605304456535048, 817600967658311, 1094821315943734]⟩
theorem r78_i27701_sane : Sausage.Trk.leafSane r78_i27701_leaf = true := by decide +kernel
theorem r78_i27701_holds : Sausage.Trk.LeafCert.Holds r78_i27701_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27701_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27701_c0) r78_i27701_c1) r78_i27701_c2) r78_i27701_c3),
    r78_i27701_final⟩
noncomputable def r78_i27702_leaf : Sausage.Trk.LeafCert := ⟨r78_i27702_box, 1, 8, false, [833837188378376, 282006752557316, 160980867494366, 115990700522270], [48035704660495, 597915036159470, 820064107783503, 1094000269235336]⟩
theorem r78_i27702_sane : Sausage.Trk.leafSane r78_i27702_leaf = true := by decide +kernel
theorem r78_i27702_holds : Sausage.Trk.LeafCert.Holds r78_i27702_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27702_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27702_c0) r78_i27702_c1) r78_i27702_c2) r78_i27702_c3),
    r78_i27702_final⟩
noncomputable def r78_i27703_leaf : Sausage.Trk.LeafCert := ⟨r78_i27703_box, 1, 4, false, [1475771787449], [17439473041914]⟩
theorem r78_i27703_sane : Sausage.Trk.leafSane r78_i27703_leaf = true := by decide +kernel
theorem r78_i27703_holds : Sausage.Trk.LeafCert.Holds r78_i27703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27703_c0),
    r78_i27703_final⟩
noncomputable def r78_i27704_leaf : Sausage.Trk.LeafCert := ⟨r78_i27704_box, 1, 8, false, [852294928180288, 259899657350408, 149130253392509, 106388741464965], [53408386190862, 584400048582820, 806549120206854, 1090337842159457]⟩
theorem r78_i27704_sane : Sausage.Trk.leafSane r78_i27704_leaf = true := by decide +kernel
theorem r78_i27704_holds : Sausage.Trk.LeafCert.Holds r78_i27704_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27704_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27704_c0) r78_i27704_c1) r78_i27704_c2) r78_i27704_c3),
    r78_i27704_final⟩
noncomputable def r78_i27705_leaf : Sausage.Trk.LeafCert := ⟨r78_i27705_box, 1, 4, false, [33885364530870], [37582341672020]⟩
theorem r78_i27705_sane : Sausage.Trk.leafSane r78_i27705_leaf = true := by decide +kernel
theorem r78_i27705_holds : Sausage.Trk.LeafCert.Holds r78_i27705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27705_c0),
    r78_i27705_final⟩
noncomputable def r78_i27706_leaf : Sausage.Trk.LeafCert := ⟨r78_i27706_box, 1, 4, false, [20058091773131], [39238814344307]⟩
theorem r78_i27706_sane : Sausage.Trk.leafSane r78_i27706_leaf = true := by decide +kernel
theorem r78_i27706_holds : Sausage.Trk.LeafCert.Holds r78_i27706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27706_c0),
    r78_i27706_final⟩
noncomputable def r78_i27707_leaf : Sausage.Trk.LeafCert := ⟨r78_i27707_box, 1, 4, false, [38103163493281], [39238814344307]⟩
theorem r78_i27707_sane : Sausage.Trk.leafSane r78_i27707_leaf = true := by decide +kernel
theorem r78_i27707_holds : Sausage.Trk.LeafCert.Holds r78_i27707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27707_c0),
    r78_i27707_final⟩
noncomputable def r78_i27708_leaf : Sausage.Trk.LeafCert := ⟨r78_i27708_box, 1, 4, true, [62913852845062], [17439473041914]⟩
theorem r78_i27708_sane : Sausage.Trk.leafSane r78_i27708_leaf = true := by decide +kernel
theorem r78_i27708_holds : Sausage.Trk.LeafCert.Holds r78_i27708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27708_c0),
    r78_i27708_final⟩
noncomputable def r78_i27709_leaf : Sausage.Trk.LeafCert := ⟨r78_i27709_box, 1, 8, false, [658205894108825, 278554475326816, 165617587750751, 121295986370206], [53408386190862, 351444766153541, 462590823773974, 596599630230766]⟩
theorem r78_i27709_sane : Sausage.Trk.leafSane r78_i27709_leaf = true := by decide +kernel
theorem r78_i27709_holds : Sausage.Trk.LeafCert.Holds r78_i27709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27709_c0) r78_i27709_c1) r78_i27709_c2) r78_i27709_c3),
    r78_i27709_final⟩
noncomputable def r78_i27710_leaf : Sausage.Trk.LeafCert := ⟨r78_i27710_box, 1, 4, true, [81589199265178], [17439473041914]⟩
theorem r78_i27710_sane : Sausage.Trk.leafSane r78_i27710_leaf = true := by decide +kernel
theorem r78_i27710_holds : Sausage.Trk.LeafCert.Holds r78_i27710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27710_c0),
    r78_i27710_final⟩
noncomputable def r78_i27711_leaf : Sausage.Trk.LeafCert := ⟨r78_i27711_box, 1, 8, false, [711126426121952, 270295526830151, 162532004876149, 120517835515390], [53408386190862, 362528896716908, 476959141170931, 604399573960543]⟩
theorem r78_i27711_sane : Sausage.Trk.leafSane r78_i27711_leaf = true := by decide +kernel
theorem r78_i27711_holds : Sausage.Trk.LeafCert.Holds r78_i27711_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27711_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27711_c0) r78_i27711_c1) r78_i27711_c2) r78_i27711_c3),
    r78_i27711_final⟩
noncomputable def r78_i27712_leaf : Sausage.Trk.LeafCert := ⟨r78_i27712_box, 1, 4, true, [32492729718637], [17439473041914]⟩
theorem r78_i27712_sane : Sausage.Trk.leafSane r78_i27712_leaf = true := by decide +kernel
theorem r78_i27712_holds : Sausage.Trk.LeafCert.Holds r78_i27712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27712_c0),
    r78_i27712_final⟩
noncomputable def r78_i27713_leaf : Sausage.Trk.LeafCert := ⟨r78_i27713_box, 1, 4, true, [55438777308863], [17439473041914]⟩
theorem r78_i27713_sane : Sausage.Trk.leafSane r78_i27713_leaf = true := by decide +kernel
theorem r78_i27713_holds : Sausage.Trk.LeafCert.Holds r78_i27713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27713_c0),
    r78_i27713_final⟩
noncomputable def r78_i27714_leaf : Sausage.Trk.LeafCert := ⟨r78_i27714_box, 1, 4, true, [33022173672787], [17439473041914]⟩
theorem r78_i27714_sane : Sausage.Trk.leafSane r78_i27714_leaf = true := by decide +kernel
theorem r78_i27714_holds : Sausage.Trk.LeafCert.Holds r78_i27714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27714_c0),
    r78_i27714_final⟩
noncomputable def r78_i27715_leaf : Sausage.Trk.LeafCert := ⟨r78_i27715_box, 1, 4, true, [55488924229083], [17439473041914]⟩
theorem r78_i27715_sane : Sausage.Trk.leafSane r78_i27715_leaf = true := by decide +kernel
theorem r78_i27715_holds : Sausage.Trk.LeafCert.Holds r78_i27715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27715_c0),
    r78_i27715_final⟩
noncomputable def r78_i27716_leaf : Sausage.Trk.LeafCert := ⟨r78_i27716_box, 1, 4, true, [107230176313022], [26561780882214]⟩
theorem r78_i27716_sane : Sausage.Trk.leafSane r78_i27716_leaf = true := by decide +kernel
theorem r78_i27716_holds : Sausage.Trk.LeafCert.Holds r78_i27716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27716_c0),
    r78_i27716_final⟩
noncomputable def r78_i27717_leaf : Sausage.Trk.LeafCert := ⟨r78_i27717_box, 1, 4, true, [109956298537946], [25992839896236]⟩
theorem r78_i27717_sane : Sausage.Trk.leafSane r78_i27717_leaf = true := by decide +kernel
theorem r78_i27717_holds : Sausage.Trk.LeafCert.Holds r78_i27717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27717_c0),
    r78_i27717_final⟩
noncomputable def r78_i27718_leaf : Sausage.Trk.LeafCert := ⟨r78_i27718_box, 1, 4, true, [109301567640113], [31488061132599]⟩
theorem r78_i27718_sane : Sausage.Trk.leafSane r78_i27718_leaf = true := by decide +kernel
theorem r78_i27718_holds : Sausage.Trk.LeafCert.Holds r78_i27718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27718_c0),
    r78_i27718_final⟩
noncomputable def r78_i27719_leaf : Sausage.Trk.LeafCert := ⟨r78_i27719_box, 1, 4, true, [112379754071478], [30919120146622]⟩
theorem r78_i27719_sane : Sausage.Trk.leafSane r78_i27719_leaf = true := by decide +kernel
theorem r78_i27719_holds : Sausage.Trk.LeafCert.Holds r78_i27719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27719_c0),
    r78_i27719_final⟩
noncomputable def r78_i27720_leaf : Sausage.Trk.LeafCert := ⟨r78_i27720_box, 1, 4, true, [102276772337956], [33015869443544]⟩
theorem r78_i27720_sane : Sausage.Trk.leafSane r78_i27720_leaf = true := by decide +kernel
theorem r78_i27720_holds : Sausage.Trk.LeafCert.Holds r78_i27720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27720_c0),
    r78_i27720_final⟩
noncomputable def r78_i27721_leaf : Sausage.Trk.LeafCert := ⟨r78_i27721_box, 1, 4, false, [16691510671337], [39238814344307]⟩
theorem r78_i27721_sane : Sausage.Trk.leafSane r78_i27721_leaf = true := by decide +kernel
theorem r78_i27721_holds : Sausage.Trk.LeafCert.Holds r78_i27721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27721_c0),
    r78_i27721_final⟩
noncomputable def r78_i27722_leaf : Sausage.Trk.LeafCert := ⟨r78_i27722_box, 1, 4, true, [97215604794246], [33015869443544]⟩
theorem r78_i27722_sane : Sausage.Trk.leafSane r78_i27722_leaf = true := by decide +kernel
theorem r78_i27722_holds : Sausage.Trk.LeafCert.Holds r78_i27722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27722_c0),
    r78_i27722_final⟩
noncomputable def r78_i27723_leaf : Sausage.Trk.LeafCert := ⟨r78_i27723_box, 1, 4, false, [21638982049605], [39238814344307]⟩
theorem r78_i27723_sane : Sausage.Trk.leafSane r78_i27723_leaf = true := by decide +kernel
theorem r78_i27723_holds : Sausage.Trk.LeafCert.Holds r78_i27723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27723_c0),
    r78_i27723_final⟩
noncomputable def r78_i27724_leaf : Sausage.Trk.LeafCert := ⟨r78_i27724_box, 1, 4, true, [52239364635076], [17439473041914]⟩
theorem r78_i27724_sane : Sausage.Trk.leafSane r78_i27724_leaf = true := by decide +kernel
theorem r78_i27724_holds : Sausage.Trk.LeafCert.Holds r78_i27724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27724_c0),
    r78_i27724_final⟩
noncomputable def r78_i27725_leaf : Sausage.Trk.LeafCert := ⟨r78_i27725_box, 1, 4, true, [72092190577317], [17439473041914]⟩
theorem r78_i27725_sane : Sausage.Trk.leafSane r78_i27725_leaf = true := by decide +kernel
theorem r78_i27725_holds : Sausage.Trk.LeafCert.Holds r78_i27725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27725_c0),
    r78_i27725_final⟩
noncomputable def r78_i27726_leaf : Sausage.Trk.LeafCert := ⟨r78_i27726_box, 1, 4, true, [51409027089636], [17439473041914]⟩
theorem r78_i27726_sane : Sausage.Trk.leafSane r78_i27726_leaf = true := by decide +kernel
theorem r78_i27726_holds : Sausage.Trk.LeafCert.Holds r78_i27726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27726_c0),
    r78_i27726_final⟩
noncomputable def r78_i27727_leaf : Sausage.Trk.LeafCert := ⟨r78_i27727_box, 1, 4, true, [70825474830710], [17439473041914]⟩
theorem r78_i27727_sane : Sausage.Trk.leafSane r78_i27727_leaf = true := by decide +kernel
theorem r78_i27727_holds : Sausage.Trk.LeafCert.Holds r78_i27727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27727_c0),
    r78_i27727_final⟩
noncomputable def r78_i27728_leaf : Sausage.Trk.LeafCert := ⟨r78_i27728_box, 1, 4, true, [78696024294732], [26561780882214]⟩
theorem r78_i27728_sane : Sausage.Trk.leafSane r78_i27728_leaf = true := by decide +kernel
theorem r78_i27728_holds : Sausage.Trk.LeafCert.Holds r78_i27728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27728_c0),
    r78_i27728_final⟩
noncomputable def r78_i27729_leaf : Sausage.Trk.LeafCert := ⟨r78_i27729_box, 1, 8, false, [639126872400252, 228054842496539, 131930323876613, 94297417174842], [53408386190862, 403991755490984, 557705682949318, 727967103574375]⟩
theorem r78_i27729_sane : Sausage.Trk.leafSane r78_i27729_leaf = true := by decide +kernel
theorem r78_i27729_holds : Sausage.Trk.LeafCert.Holds r78_i27729_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27729_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27729_c0) r78_i27729_c1) r78_i27729_c2) r78_i27729_c3),
    r78_i27729_final⟩
noncomputable def r78_i27730_leaf : Sausage.Trk.LeafCert := ⟨r78_i27730_box, 1, 4, true, [81867938722732], [31488061132599]⟩
theorem r78_i27730_sane : Sausage.Trk.leafSane r78_i27730_leaf = true := by decide +kernel
theorem r78_i27730_holds : Sausage.Trk.LeafCert.Holds r78_i27730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27730_c0),
    r78_i27730_final⟩
noncomputable def r78_i27731_leaf : Sausage.Trk.LeafCert := ⟨r78_i27731_box, 1, 8, false, [633787896484546, 222317590892858, 129865556313667, 93785481199341], [53408386190862, 415075886054351, 565505626679095, 735767047304152]⟩
theorem r78_i27731_sane : Sausage.Trk.leafSane r78_i27731_leaf = true := by decide +kernel
theorem r78_i27731_holds : Sausage.Trk.LeafCert.Holds r78_i27731_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27731_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27731_c0) r78_i27731_c1) r78_i27731_c2) r78_i27731_c3),
    r78_i27731_final⟩
noncomputable def r78_i27732_leaf : Sausage.Trk.LeafCert := ⟨r78_i27732_box, 1, 4, false, [27362763494268], [39238814344307]⟩
theorem r78_i27732_sane : Sausage.Trk.leafSane r78_i27732_leaf = true := by decide +kernel
theorem r78_i27732_holds : Sausage.Trk.LeafCert.Holds r78_i27732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27732_c0),
    r78_i27732_final⟩
noncomputable def r78_i27733_leaf : Sausage.Trk.LeafCert := ⟨r78_i27733_box, 1, 4, false, [43668102376263], [35119201546828]⟩
theorem r78_i27733_sane : Sausage.Trk.leafSane r78_i27733_leaf = true := by decide +kernel
theorem r78_i27733_holds : Sausage.Trk.LeafCert.Holds r78_i27733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27733_c0),
    r78_i27733_final⟩
noncomputable def r78_i27734_leaf : Sausage.Trk.LeafCert := ⟨r78_i27734_box, 1, 4, false, [32856568077069], [39238814344307]⟩
theorem r78_i27734_sane : Sausage.Trk.leafSane r78_i27734_leaf = true := by decide +kernel
theorem r78_i27734_holds : Sausage.Trk.LeafCert.Holds r78_i27734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27734_c0),
    r78_i27734_final⟩
noncomputable def r78_i27735_leaf : Sausage.Trk.LeafCert := ⟨r78_i27735_box, 1, 4, false, [66390218858853], [39238814344307]⟩
theorem r78_i27735_sane : Sausage.Trk.leafSane r78_i27735_leaf = true := by decide +kernel
theorem r78_i27735_holds : Sausage.Trk.LeafCert.Holds r78_i27735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27735_c0),
    r78_i27735_final⟩
noncomputable def r78_i27736_leaf : Sausage.Trk.LeafCert := ⟨r78_i27736_box, 1, 4, false, [62071104612387], [39238814344307]⟩
theorem r78_i27736_sane : Sausage.Trk.leafSane r78_i27736_leaf = true := by decide +kernel
theorem r78_i27736_holds : Sausage.Trk.LeafCert.Holds r78_i27736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27736_c0),
    r78_i27736_final⟩
noncomputable def r78_i27737_leaf : Sausage.Trk.LeafCert := ⟨r78_i27737_box, 1, 4, false, [89572426325439], [39238814344307]⟩
theorem r78_i27737_sane : Sausage.Trk.leafSane r78_i27737_leaf = true := by decide +kernel
theorem r78_i27737_holds : Sausage.Trk.LeafCert.Holds r78_i27737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27737_c0),
    r78_i27737_final⟩
noncomputable def r78_i27738_leaf : Sausage.Trk.LeafCert := ⟨r78_i27738_box, 1, 4, false, [83924302054148], [39238814344307]⟩
theorem r78_i27738_sane : Sausage.Trk.leafSane r78_i27738_leaf = true := by decide +kernel
theorem r78_i27738_holds : Sausage.Trk.LeafCert.Holds r78_i27738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27738_c0),
    r78_i27738_final⟩
noncomputable def r78_i27739_leaf : Sausage.Trk.LeafCert := ⟨r78_i27739_box, 1, 4, false, [88981232813351], [39238814344307]⟩
theorem r78_i27739_sane : Sausage.Trk.leafSane r78_i27739_leaf = true := by decide +kernel
theorem r78_i27739_holds : Sausage.Trk.LeafCert.Holds r78_i27739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27739_c0),
    r78_i27739_final⟩
noncomputable def r78_i27740_leaf : Sausage.Trk.LeafCert := ⟨r78_i27740_box, 1, 8, false, [862387181448783, 284978076203351, 165906950128901, 120277193365555], [46188349566601, 531767772915286, 719303750338982, 970121471508044]⟩
theorem r78_i27740_sane : Sausage.Trk.leafSane r78_i27740_leaf = true := by decide +kernel
theorem r78_i27740_holds : Sausage.Trk.LeafCert.Holds r78_i27740_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27740_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27740_c0) r78_i27740_c1) r78_i27740_c2) r78_i27740_c3),
    r78_i27740_final⟩
noncomputable def r78_i27741_leaf : Sausage.Trk.LeafCert := ⟨r78_i27741_box, 1, 8, false, [890309094177695, 276321349271746, 162981017049626, 119543532941743], [44956779504004, 560093884355001, 737777301277927, 982026648779808]⟩
theorem r78_i27741_sane : Sausage.Trk.leafSane r78_i27741_leaf = true := by decide +kernel
theorem r78_i27741_holds : Sausage.Trk.LeafCert.Holds r78_i27741_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27741_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27741_c0) r78_i27741_c1) r78_i27741_c2) r78_i27741_c3),
    r78_i27741_final⟩
noncomputable def r78_i27742_leaf : Sausage.Trk.LeafCert := ⟨r78_i27742_box, 1, 8, false, [898993156283485, 277014089380235, 162989806568615, 119551198488088], [47419919629197, 552704463979423, 740240441403120, 981205602071411]⟩
theorem r78_i27742_sane : Sausage.Trk.leafSane r78_i27742_leaf = true := by decide +kernel
theorem r78_i27742_holds : Sausage.Trk.LeafCert.Holds r78_i27742_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27742_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27742_c0) r78_i27742_c1) r78_i27742_c2) r78_i27742_c3),
    r78_i27742_final⟩
noncomputable def r78_i27743_leaf : Sausage.Trk.LeafCert := ⟨r78_i27743_box, 1, 8, false, [939317573399075, 268704210839580, 160138715696827, 118824085807750], [46188349566601, 581030575419139, 758713992342065, 993110779343175]⟩
theorem r78_i27743_sane : Sausage.Trk.leafSane r78_i27743_leaf = true := by decide +kernel
theorem r78_i27743_holds : Sausage.Trk.LeafCert.Holds r78_i27743_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27743_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27743_c0) r78_i27743_c1) r78_i27743_c2) r78_i27743_c3),
    r78_i27743_final⟩
noncomputable def r78_i27744_leaf : Sausage.Trk.LeafCert := ⟨r78_i27744_box, 1, 4, false, [79420093909760], [39238814344307]⟩
theorem r78_i27744_sane : Sausage.Trk.leafSane r78_i27744_leaf = true := by decide +kernel
theorem r78_i27744_holds : Sausage.Trk.LeafCert.Holds r78_i27744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27744_c0),
    r78_i27744_final⟩
noncomputable def r78_i27745_leaf : Sausage.Trk.LeafCert := ⟨r78_i27745_box, 1, 4, false, [89688565487096], [39238814344307]⟩
theorem r78_i27745_sane : Sausage.Trk.leafSane r78_i27745_leaf = true := by decide +kernel
theorem r78_i27745_holds : Sausage.Trk.LeafCert.Holds r78_i27745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27745_c0),
    r78_i27745_final⟩
noncomputable def r78_i27746_leaf : Sausage.Trk.LeafCert := ⟨r78_i27746_box, 1, 4, false, [82424731429073], [39238814344307]⟩
theorem r78_i27746_sane : Sausage.Trk.leafSane r78_i27746_leaf = true := by decide +kernel
theorem r78_i27746_holds : Sausage.Trk.LeafCert.Holds r78_i27746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27746_c0),
    r78_i27746_final⟩
noncomputable def r78_i27747_leaf : Sausage.Trk.LeafCert := ⟨r78_i27747_box, 1, 4, false, [89309290788560], [39238814344307]⟩
theorem r78_i27747_sane : Sausage.Trk.leafSane r78_i27747_leaf = true := by decide +kernel
theorem r78_i27747_holds : Sausage.Trk.LeafCert.Holds r78_i27747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27747_c0),
    r78_i27747_final⟩
noncomputable def r78_i27748_leaf : Sausage.Trk.LeafCert := ⟨r78_i27748_box, 1, 4, false, [104848237738804], [39238814344307]⟩
theorem r78_i27748_sane : Sausage.Trk.leafSane r78_i27748_leaf = true := by decide +kernel
theorem r78_i27748_holds : Sausage.Trk.LeafCert.Holds r78_i27748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27748_c0),
    r78_i27748_final⟩
noncomputable def r78_i27749_leaf : Sausage.Trk.LeafCert := ⟨r78_i27749_box, 1, 4, false, [98500110632029], [39238814344307]⟩
theorem r78_i27749_sane : Sausage.Trk.leafSane r78_i27749_leaf = true := by decide +kernel
theorem r78_i27749_holds : Sausage.Trk.LeafCert.Holds r78_i27749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27749_c0),
    r78_i27749_final⟩
noncomputable def r78_i27750_leaf : Sausage.Trk.LeafCert := ⟨r78_i27750_box, 1, 4, false, [104497623724933], [39238814344307]⟩
theorem r78_i27750_sane : Sausage.Trk.leafSane r78_i27750_leaf = true := by decide +kernel
theorem r78_i27750_holds : Sausage.Trk.LeafCert.Holds r78_i27750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27750_c0),
    r78_i27750_final⟩
noncomputable def r78_i27751_leaf : Sausage.Trk.LeafCert := ⟨r78_i27751_box, 1, 4, false, [97743694695487], [39238814344307]⟩
theorem r78_i27751_sane : Sausage.Trk.leafSane r78_i27751_leaf = true := by decide +kernel
theorem r78_i27751_holds : Sausage.Trk.LeafCert.Holds r78_i27751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27751_c0),
    r78_i27751_final⟩
noncomputable def r78_i27752_leaf : Sausage.Trk.LeafCert := ⟨r78_i27752_box, 1, 4, false, [24692513696060], [39238814344307]⟩
theorem r78_i27752_sane : Sausage.Trk.leafSane r78_i27752_leaf = true := by decide +kernel
theorem r78_i27752_holds : Sausage.Trk.LeafCert.Holds r78_i27752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27752_c0),
    r78_i27752_final⟩
noncomputable def r78_i27753_leaf : Sausage.Trk.LeafCert := ⟨r78_i27753_box, 1, 4, false, [40430849208052], [35119201546828]⟩
theorem r78_i27753_sane : Sausage.Trk.leafSane r78_i27753_leaf = true := by decide +kernel
theorem r78_i27753_holds : Sausage.Trk.LeafCert.Holds r78_i27753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27753_c0),
    r78_i27753_final⟩
noncomputable def r78_i27754_leaf : Sausage.Trk.LeafCert := ⟨r78_i27754_box, 1, 4, false, [29295025719022], [39238814344307]⟩
theorem r78_i27754_sane : Sausage.Trk.leafSane r78_i27754_leaf = true := by decide +kernel
theorem r78_i27754_holds : Sausage.Trk.LeafCert.Holds r78_i27754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27754_c0),
    r78_i27754_final⟩
noncomputable def r78_i27755_leaf : Sausage.Trk.LeafCert := ⟨r78_i27755_box, 1, 4, false, [44515215831428], [39238814344307]⟩
theorem r78_i27755_sane : Sausage.Trk.leafSane r78_i27755_leaf = true := by decide +kernel
theorem r78_i27755_holds : Sausage.Trk.LeafCert.Holds r78_i27755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27755_c0),
    r78_i27755_final⟩
noncomputable def r78_i27756_leaf : Sausage.Trk.LeafCert := ⟨r78_i27756_box, 1, 4, false, [60697405542656], [39238814344307]⟩
theorem r78_i27756_sane : Sausage.Trk.leafSane r78_i27756_leaf = true := by decide +kernel
theorem r78_i27756_holds : Sausage.Trk.LeafCert.Holds r78_i27756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27756_c0),
    r78_i27756_final⟩
noncomputable def r78_i27757_leaf : Sausage.Trk.LeafCert := ⟨r78_i27757_box, 1, 4, false, [68381836187464], [39238814344307]⟩
theorem r78_i27757_sane : Sausage.Trk.leafSane r78_i27757_leaf = true := by decide +kernel
theorem r78_i27757_holds : Sausage.Trk.LeafCert.Holds r78_i27757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27757_c0),
    r78_i27757_final⟩
noncomputable def r78_i27758_leaf : Sausage.Trk.LeafCert := ⟨r78_i27758_box, 1, 4, false, [63984300029282], [39238814344307]⟩
theorem r78_i27758_sane : Sausage.Trk.leafSane r78_i27758_leaf = true := by decide +kernel
theorem r78_i27758_holds : Sausage.Trk.LeafCert.Holds r78_i27758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27758_c0),
    r78_i27758_final⟩
noncomputable def r78_i27759_leaf : Sausage.Trk.LeafCert := ⟨r78_i27759_box, 1, 4, false, [68823112108519], [39238814344307]⟩
theorem r78_i27759_sane : Sausage.Trk.leafSane r78_i27759_leaf = true := by decide +kernel
theorem r78_i27759_holds : Sausage.Trk.LeafCert.Holds r78_i27759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27759_c0),
    r78_i27759_final⟩
noncomputable def r78_i27760_leaf : Sausage.Trk.LeafCert := ⟨r78_i27760_box, 1, 4, true, [80467944069101], [17439473041914]⟩
theorem r78_i27760_sane : Sausage.Trk.leafSane r78_i27760_leaf = true := by decide +kernel
theorem r78_i27760_holds : Sausage.Trk.LeafCert.Holds r78_i27760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27760_c0),
    r78_i27760_final⟩
noncomputable def r78_i27761_leaf : Sausage.Trk.LeafCert := ⟨r78_i27761_box, 1, 4, true, [96669326625300], [17439473041914]⟩
theorem r78_i27761_sane : Sausage.Trk.leafSane r78_i27761_leaf = true := by decide +kernel
theorem r78_i27761_holds : Sausage.Trk.LeafCert.Holds r78_i27761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27761_c0),
    r78_i27761_final⟩
noncomputable def r78_i27762_leaf : Sausage.Trk.LeafCert := ⟨r78_i27762_box, 1, 4, true, [79597513045843], [17439473041914]⟩
theorem r78_i27762_sane : Sausage.Trk.leafSane r78_i27762_leaf = true := by decide +kernel
theorem r78_i27762_holds : Sausage.Trk.LeafCert.Holds r78_i27762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27762_c0),
    r78_i27762_final⟩
noncomputable def r78_i27763_leaf : Sausage.Trk.LeafCert := ⟨r78_i27763_box, 1, 4, true, [109763932889984], [17439473041914]⟩
theorem r78_i27763_sane : Sausage.Trk.leafSane r78_i27763_leaf = true := by decide +kernel
theorem r78_i27763_holds : Sausage.Trk.LeafCert.Holds r78_i27763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27763_c0),
    r78_i27763_final⟩
noncomputable def r78_i27764_leaf : Sausage.Trk.LeafCert := ⟨r78_i27764_box, 1, 8, false, [654181717312129, 282658744417406, 167025660912825, 121646067433181], [53408386190862, 345192367859752, 458489788333962, 594112116931087]⟩
theorem r78_i27764_sane : Sausage.Trk.leafSane r78_i27764_leaf = true := by decide +kernel
theorem r78_i27764_holds : Sausage.Trk.LeafCert.Holds r78_i27764_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27764_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27764_c0) r78_i27764_c1) r78_i27764_c2) r78_i27764_c3),
    r78_i27764_final⟩
noncomputable def r78_i27765_leaf : Sausage.Trk.LeafCert := ⟨r78_i27765_box, 1, 8, false, [669545720072384, 274584256013354, 164236886860240, 120948256978236], [53408386190862, 364115633285557, 470901822645511, 601640727906944]⟩
theorem r78_i27765_sane : Sausage.Trk.leafSane r78_i27765_leaf = true := by decide +kernel
theorem r78_i27765_holds : Sausage.Trk.LeafCert.Holds r78_i27765_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27765_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27765_c0) r78_i27765_c1) r78_i27765_c2) r78_i27765_c3),
    r78_i27765_final⟩
noncomputable def r78_i27766_leaf : Sausage.Trk.LeafCert := ⟨r78_i27766_box, 1, 8, false, [690373474953007, 274223843994922, 163901928539839, 120864597972167], [53408386190862, 356276498423119, 472858105730919, 601912060660863]⟩
theorem r78_i27766_sane : Sausage.Trk.leafSane r78_i27766_leaf = true := by decide +kernel
theorem r78_i27766_holds : Sausage.Trk.LeafCert.Holds r78_i27766_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27766_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27766_c0) r78_i27766_c1) r78_i27766_c2) r78_i27766_c3),
    r78_i27766_final⟩
noncomputable def r78_i27767_leaf : Sausage.Trk.LeafCert := ⟨r78_i27767_box, 1, 8, false, [714915125650459, 266494072717139, 161188550921305, 120173395325465], [53408386190862, 375199763848924, 485270140042468, 609440671636721]⟩
theorem r78_i27767_sane : Sausage.Trk.leafSane r78_i27767_leaf = true := by decide +kernel
theorem r78_i27767_holds : Sausage.Trk.LeafCert.Holds r78_i27767_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27767_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27767_c0) r78_i27767_c1) r78_i27767_c2) r78_i27767_c3),
    r78_i27767_final⟩
noncomputable def r78_i27768_leaf : Sausage.Trk.LeafCert := ⟨r78_i27768_box, 1, 4, true, [44967255551250], [17439473041914]⟩
theorem r78_i27768_sane : Sausage.Trk.leafSane r78_i27768_leaf = true := by decide +kernel
theorem r78_i27768_holds : Sausage.Trk.LeafCert.Holds r78_i27768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27768_c0),
    r78_i27768_final⟩
noncomputable def r78_i27769_leaf : Sausage.Trk.LeafCert := ⟨r78_i27769_box, 1, 4, true, [64677996104297], [17439473041914]⟩
theorem r78_i27769_sane : Sausage.Trk.leafSane r78_i27769_leaf = true := by decide +kernel
theorem r78_i27769_holds : Sausage.Trk.LeafCert.Holds r78_i27769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27769_c0),
    r78_i27769_final⟩
noncomputable def r78_i27770_leaf : Sausage.Trk.LeafCert := ⟨r78_i27770_box, 1, 4, true, [45429901575932], [17439473041914]⟩
theorem r78_i27770_sane : Sausage.Trk.leafSane r78_i27770_leaf = true := by decide +kernel
theorem r78_i27770_holds : Sausage.Trk.LeafCert.Holds r78_i27770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27770_c0),
    r78_i27770_final⟩
noncomputable def r78_i27771_leaf : Sausage.Trk.LeafCert := ⟨r78_i27771_box, 1, 4, true, [64379399736876], [17439473041914]⟩
theorem r78_i27771_sane : Sausage.Trk.leafSane r78_i27771_leaf = true := by decide +kernel
theorem r78_i27771_holds : Sausage.Trk.LeafCert.Holds r78_i27771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27771_c0),
    r78_i27771_final⟩
noncomputable def r78_i27772_leaf : Sausage.Trk.LeafCert := ⟨r78_i27772_box, 1, 4, true, [105533829108933], [28172774026475]⟩
theorem r78_i27772_sane : Sausage.Trk.leafSane r78_i27772_leaf = true := by decide +kernel
theorem r78_i27772_holds : Sausage.Trk.LeafCert.Holds r78_i27772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27772_c0),
    r78_i27772_final⟩
noncomputable def r78_i27773_leaf : Sausage.Trk.LeafCert := ⟨r78_i27773_box, 1, 4, true, [113601195003598], [23812905765997]⟩
theorem r78_i27773_sane : Sausage.Trk.leafSane r78_i27773_leaf = true := by decide +kernel
theorem r78_i27773_holds : Sausage.Trk.LeafCert.Holds r78_i27773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27773_c0),
    r78_i27773_final⟩
noncomputable def r78_i27774_leaf : Sausage.Trk.LeafCert := ⟨r78_i27774_box, 1, 4, true, [108086223529910], [33099054276861]⟩
theorem r78_i27774_sane : Sausage.Trk.leafSane r78_i27774_leaf = true := by decide +kernel
theorem r78_i27774_holds : Sausage.Trk.LeafCert.Holds r78_i27774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27774_c0),
    r78_i27774_final⟩
noncomputable def r78_i27775_leaf : Sausage.Trk.LeafCert := ⟨r78_i27775_box, 1, 4, true, [115932237030952], [28739186016382]⟩
theorem r78_i27775_sane : Sausage.Trk.leafSane r78_i27775_leaf = true := by decide +kernel
theorem r78_i27775_holds : Sausage.Trk.LeafCert.Holds r78_i27775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27775_c0),
    r78_i27775_final⟩
noncomputable def r78_i27776_leaf : Sausage.Trk.LeafCert := ⟨r78_i27776_box, 1, 4, false, [12422345957039], [39238814344307]⟩
theorem r78_i27776_sane : Sausage.Trk.leafSane r78_i27776_leaf = true := by decide +kernel
theorem r78_i27776_holds : Sausage.Trk.LeafCert.Holds r78_i27776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27776_c0),
    r78_i27776_final⟩
noncomputable def r78_i27777_leaf : Sausage.Trk.LeafCert := ⟨r78_i27777_box, 1, 4, false, [25056752229365], [39238814344307]⟩
theorem r78_i27777_sane : Sausage.Trk.leafSane r78_i27777_leaf = true := by decide +kernel
theorem r78_i27777_holds : Sausage.Trk.LeafCert.Holds r78_i27777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27777_c0),
    r78_i27777_final⟩
noncomputable def r78_i27778_leaf : Sausage.Trk.LeafCert := ⟨r78_i27778_box, 1, 4, false, [17472616234271], [39238814344307]⟩
theorem r78_i27778_sane : Sausage.Trk.leafSane r78_i27778_leaf = true := by decide +kernel
theorem r78_i27778_holds : Sausage.Trk.LeafCert.Holds r78_i27778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27778_c0),
    r78_i27778_final⟩
noncomputable def r78_i27779_leaf : Sausage.Trk.LeafCert := ⟨r78_i27779_box, 1, 4, false, [29793241225446], [39238814344307]⟩
theorem r78_i27779_sane : Sausage.Trk.leafSane r78_i27779_leaf = true := by decide +kernel
theorem r78_i27779_holds : Sausage.Trk.LeafCert.Holds r78_i27779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27779_c0),
    r78_i27779_final⟩
noncomputable def r78_i27780_leaf : Sausage.Trk.LeafCert := ⟨r78_i27780_box, 1, 4, true, [63885078525681], [17439473041914]⟩
theorem r78_i27780_sane : Sausage.Trk.leafSane r78_i27780_leaf = true := by decide +kernel
theorem r78_i27780_holds : Sausage.Trk.LeafCert.Holds r78_i27780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27780_c0),
    r78_i27780_final⟩
noncomputable def r78_i27781_leaf : Sausage.Trk.LeafCert := ⟨r78_i27781_box, 1, 4, true, [79376817504086], [17439473041914]⟩
theorem r78_i27781_sane : Sausage.Trk.leafSane r78_i27781_leaf = true := by decide +kernel
theorem r78_i27781_holds : Sausage.Trk.LeafCert.Holds r78_i27781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27781_c0),
    r78_i27781_final⟩
noncomputable def r78_i27782_leaf : Sausage.Trk.LeafCert := ⟨r78_i27782_box, 1, 4, true, [62907926448415], [17439473041914]⟩
theorem r78_i27782_sane : Sausage.Trk.leafSane r78_i27782_leaf = true := by decide +kernel
theorem r78_i27782_holds : Sausage.Trk.LeafCert.Holds r78_i27782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27782_c0),
    r78_i27782_final⟩
noncomputable def r78_i27783_leaf : Sausage.Trk.LeafCert := ⟨r78_i27783_box, 1, 4, true, [77865442072765], [17439473041914]⟩
theorem r78_i27783_sane : Sausage.Trk.leafSane r78_i27783_leaf = true := by decide +kernel
theorem r78_i27783_holds : Sausage.Trk.LeafCert.Holds r78_i27783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27783_c0),
    r78_i27783_final⟩
noncomputable def r78_i27784_leaf : Sausage.Trk.LeafCert := ⟨r78_i27784_box, 1, 8, false, [600857884167799, 231077062527444, 132920124552371, 94540507222537], [53408386190862, 397739357197196, 552528966082418, 725479590274696]⟩
theorem r78_i27784_sane : Sausage.Trk.leafSane r78_i27784_leaf = true := by decide +kernel
theorem r78_i27784_holds : Sausage.Trk.LeafCert.Holds r78_i27784_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27784_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27784_c0) r78_i27784_c1) r78_i27784_c2) r78_i27784_c3),
    r78_i27784_final⟩
noncomputable def r78_i27785_leaf : Sausage.Trk.LeafCert := ⟨r78_i27785_box, 1, 8, false, [649342969613253, 225122630636643, 130958006912745, 94055807202184], [53408386190862, 416662622623000, 568196615951095, 733008201250554]⟩
theorem r78_i27785_sane : Sausage.Trk.leafSane r78_i27785_leaf = true := by decide +kernel
theorem r78_i27785_holds : Sausage.Trk.LeafCert.Holds r78_i27785_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27785_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27785_c0) r78_i27785_c1) r78_i27785_c2) r78_i27785_c3),
    r78_i27785_final⟩
noncomputable def r78_i27786_leaf : Sausage.Trk.LeafCert := ⟨r78_i27786_box, 1, 8, false, [632465333469211, 225234658132586, 130833717398374, 94026724861750], [53408386190862, 408823487760563, 560328909812194, 733279534004473]⟩
theorem r78_i27786_sane : Sausage.Trk.leafSane r78_i27786_leaf = true := by decide +kernel
theorem r78_i27786_holds : Sausage.Trk.LeafCert.Holds r78_i27786_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27786_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27786_c0) r78_i27786_c1) r78_i27786_c2) r78_i27786_c3),
    r78_i27786_final⟩
noncomputable def r78_i27787_leaf : Sausage.Trk.LeafCert := ⟨r78_i27787_box, 1, 8, false, [636521521924468, 219486738589746, 128914430865968, 93545703388468], [53408386190862, 427746753186367, 575996559680871, 740808144980331]⟩
theorem r78_i27787_sane : Sausage.Trk.leafSane r78_i27787_leaf = true := by decide +kernel
theorem r78_i27787_holds : Sausage.Trk.LeafCert.Holds r78_i27787_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27787_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27787_c0) r78_i27787_c1) r78_i27787_c2) r78_i27787_c3),
    r78_i27787_final⟩
noncomputable def r78_i27788_leaf : Sausage.Trk.LeafCert := ⟨r78_i27788_box, 1, 4, false, [19830698835833], [39238814344307]⟩
theorem r78_i27788_sane : Sausage.Trk.leafSane r78_i27788_leaf = true := by decide +kernel
theorem r78_i27788_holds : Sausage.Trk.LeafCert.Holds r78_i27788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27788_c0),
    r78_i27788_final⟩
noncomputable def r78_i27789_leaf : Sausage.Trk.LeafCert := ⟨r78_i27789_box, 1, 4, false, [38809172256274], [39238814344307]⟩
theorem r78_i27789_sane : Sausage.Trk.leafSane r78_i27789_leaf = true := by decide +kernel
theorem r78_i27789_holds : Sausage.Trk.LeafCert.Holds r78_i27789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27789_c0),
    r78_i27789_final⟩
noncomputable def r78_i27790_leaf : Sausage.Trk.LeafCert := ⟨r78_i27790_box, 1, 4, false, [25665420214872], [39238814344307]⟩
theorem r78_i27790_sane : Sausage.Trk.leafSane r78_i27790_leaf = true := by decide +kernel
theorem r78_i27790_holds : Sausage.Trk.LeafCert.Holds r78_i27790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27790_c0),
    r78_i27790_final⟩
noncomputable def r78_i27791_leaf : Sausage.Trk.LeafCert := ⟨r78_i27791_box, 1, 4, false, [61736815321161], [39238814344307]⟩
theorem r78_i27791_sane : Sausage.Trk.leafSane r78_i27791_leaf = true := by decide +kernel
theorem r78_i27791_holds : Sausage.Trk.LeafCert.Holds r78_i27791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27791_c0),
    r78_i27791_final⟩
noncomputable def r78_i27792_leaf : Sausage.Trk.LeafCert := ⟨r78_i27792_box, 1, 4, false, [56149939541977], [39238814344307]⟩
theorem r78_i27792_sane : Sausage.Trk.leafSane r78_i27792_leaf = true := by decide +kernel
theorem r78_i27792_holds : Sausage.Trk.LeafCert.Holds r78_i27792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27792_c0),
    r78_i27792_final⟩
noncomputable def r78_i27793_leaf : Sausage.Trk.LeafCert := ⟨r78_i27793_box, 1, 4, false, [88701673976796], [39238814344307]⟩
theorem r78_i27793_sane : Sausage.Trk.leafSane r78_i27793_leaf = true := by decide +kernel
theorem r78_i27793_holds : Sausage.Trk.LeafCert.Holds r78_i27793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27793_c0),
    r78_i27793_final⟩
noncomputable def r78_i27794_leaf : Sausage.Trk.LeafCert := ⟨r78_i27794_box, 1, 4, false, [77245177161685], [39238814344307]⟩
theorem r78_i27794_sane : Sausage.Trk.leafSane r78_i27794_leaf = true := by decide +kernel
theorem r78_i27794_holds : Sausage.Trk.LeafCert.Holds r78_i27794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27794_c0),
    r78_i27794_final⟩
noncomputable def r78_i27795_leaf : Sausage.Trk.LeafCert := ⟨r78_i27795_box, 1, 4, false, [91328759634101], [39238814344307]⟩
theorem r78_i27795_sane : Sausage.Trk.leafSane r78_i27795_leaf = true := by decide +kernel
theorem r78_i27795_holds : Sausage.Trk.LeafCert.Holds r78_i27795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27795_c0),
    r78_i27795_final⟩
noncomputable def r78_i27796_leaf : Sausage.Trk.LeafCert := ⟨r78_i27796_box, 1, 8, false, [812991370608582, 285398740120271, 165923292840145, 120282042084574], [47419919629197, 528073062727497, 720535320401578, 969710948153845]⟩
theorem r78_i27796_sane : Sausage.Trk.leafSane r78_i27796_leaf = true := by decide +kernel
theorem r78_i27796_holds : Sausage.Trk.LeafCert.Holds r78_i27796_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27796_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27796_c0) r78_i27796_c1) r78_i27796_c2) r78_i27796_c3),
    r78_i27796_final⟩
noncomputable def r78_i27797_leaf : Sausage.Trk.LeafCert := ⟨r78_i27797_box, 1, 8, false, [893912790156223, 276617454913677, 162975121946994, 119546478551292], [46188349566601, 556399174167212, 739008871340523, 981616125425609]⟩
theorem r78_i27797_sane : Sausage.Trk.leafSane r78_i27797_leaf = true := by decide +kernel
theorem r78_i27797_holds : Sausage.Trk.LeafCert.Holds r78_i27797_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27797_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27797_c0) r78_i27797_c1) r78_i27797_c2) r78_i27797_c3),
    r78_i27797_final⟩
noncomputable def r78_i27798_leaf : Sausage.Trk.LeafCert := ⟨r78_i27798_box, 1, 4, false, [73317583389421], [39238814344307]⟩
theorem r78_i27798_sane : Sausage.Trk.leafSane r78_i27798_leaf = true := by decide +kernel
theorem r78_i27798_holds : Sausage.Trk.LeafCert.Holds r78_i27798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27798_c0),
    r78_i27798_final⟩
noncomputable def s6_438_leaves : List Sausage.Trk.LeafCert := [r78_i27675_leaf, r78_i27676_leaf, r78_i27677_leaf, r78_i27678_leaf, r78_i27679_leaf, r78_i27680_leaf, r78_i27681_leaf, r78_i27682_leaf, r78_i27683_leaf, r78_i27684_leaf, r78_i27685_leaf, r78_i27686_leaf, r78_i27687_leaf, r78_i27688_leaf, r78_i27689_leaf, r78_i27690_leaf, r78_i27691_leaf, r78_i27692_leaf, r78_i27693_leaf, r78_i27694_leaf, r78_i27695_leaf, r78_i27696_leaf, r78_i27697_leaf, r78_i27698_leaf, r78_i27699_leaf, r78_i27700_leaf, r78_i27701_leaf, r78_i27702_leaf, r78_i27703_leaf, r78_i27704_leaf, r78_i27705_leaf, r78_i27706_leaf, r78_i27707_leaf, r78_i27708_leaf, r78_i27709_leaf, r78_i27710_leaf, r78_i27711_leaf, r78_i27712_leaf, r78_i27713_leaf, r78_i27714_leaf, r78_i27715_leaf, r78_i27716_leaf, r78_i27717_leaf, r78_i27718_leaf, r78_i27719_leaf, r78_i27720_leaf, r78_i27721_leaf, r78_i27722_leaf, r78_i27723_leaf, r78_i27724_leaf, r78_i27725_leaf, r78_i27726_leaf, r78_i27727_leaf, r78_i27728_leaf, r78_i27729_leaf, r78_i27730_leaf, r78_i27731_leaf, r78_i27732_leaf, r78_i27733_leaf, r78_i27734_leaf, r78_i27735_leaf, r78_i27736_leaf, r78_i27737_leaf, r78_i27738_leaf, r78_i27739_leaf, r78_i27740_leaf, r78_i27741_leaf, r78_i27742_leaf, r78_i27743_leaf, r78_i27744_leaf, r78_i27745_leaf, r78_i27746_leaf, r78_i27747_leaf, r78_i27748_leaf, r78_i27749_leaf, r78_i27750_leaf, r78_i27751_leaf, r78_i27752_leaf, r78_i27753_leaf, r78_i27754_leaf, r78_i27755_leaf, r78_i27756_leaf, r78_i27757_leaf, r78_i27758_leaf, r78_i27759_leaf, r78_i27760_leaf, r78_i27761_leaf, r78_i27762_leaf, r78_i27763_leaf, r78_i27764_leaf, r78_i27765_leaf, r78_i27766_leaf, r78_i27767_leaf, r78_i27768_leaf, r78_i27769_leaf, r78_i27770_leaf, r78_i27771_leaf, r78_i27772_leaf, r78_i27773_leaf, r78_i27774_leaf, r78_i27775_leaf, r78_i27776_leaf, r78_i27777_leaf, r78_i27778_leaf, r78_i27779_leaf, r78_i27780_leaf, r78_i27781_leaf, r78_i27782_leaf, r78_i27783_leaf, r78_i27784_leaf, r78_i27785_leaf, r78_i27786_leaf, r78_i27787_leaf, r78_i27788_leaf, r78_i27789_leaf, r78_i27790_leaf, r78_i27791_leaf, r78_i27792_leaf, r78_i27793_leaf, r78_i27794_leaf, r78_i27795_leaf, r78_i27796_leaf, r78_i27797_leaf, r78_i27798_leaf]
theorem s6_438_holds : ∀ L ∈ s6_438_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r78_i27675_holds (Sausage.Trk.holds_cons r78_i27676_holds (Sausage.Trk.holds_cons r78_i27677_holds (Sausage.Trk.holds_cons r78_i27678_holds (Sausage.Trk.holds_cons r78_i27679_holds (Sausage.Trk.holds_cons r78_i27680_holds (Sausage.Trk.holds_cons r78_i27681_holds (Sausage.Trk.holds_cons r78_i27682_holds (Sausage.Trk.holds_cons r78_i27683_holds (Sausage.Trk.holds_cons r78_i27684_holds (Sausage.Trk.holds_cons r78_i27685_holds (Sausage.Trk.holds_cons r78_i27686_holds (Sausage.Trk.holds_cons r78_i27687_holds (Sausage.Trk.holds_cons r78_i27688_holds (Sausage.Trk.holds_cons r78_i27689_holds (Sausage.Trk.holds_cons r78_i27690_holds (Sausage.Trk.holds_cons r78_i27691_holds (Sausage.Trk.holds_cons r78_i27692_holds (Sausage.Trk.holds_cons r78_i27693_holds (Sausage.Trk.holds_cons r78_i27694_holds (Sausage.Trk.holds_cons r78_i27695_holds (Sausage.Trk.holds_cons r78_i27696_holds (Sausage.Trk.holds_cons r78_i27697_holds (Sausage.Trk.holds_cons r78_i27698_holds (Sausage.Trk.holds_cons r78_i27699_holds (Sausage.Trk.holds_cons r78_i27700_holds (Sausage.Trk.holds_cons r78_i27701_holds (Sausage.Trk.holds_cons r78_i27702_holds (Sausage.Trk.holds_cons r78_i27703_holds (Sausage.Trk.holds_cons r78_i27704_holds (Sausage.Trk.holds_cons r78_i27705_holds (Sausage.Trk.holds_cons r78_i27706_holds (Sausage.Trk.holds_cons r78_i27707_holds (Sausage.Trk.holds_cons r78_i27708_holds (Sausage.Trk.holds_cons r78_i27709_holds (Sausage.Trk.holds_cons r78_i27710_holds (Sausage.Trk.holds_cons r78_i27711_holds (Sausage.Trk.holds_cons r78_i27712_holds (Sausage.Trk.holds_cons r78_i27713_holds (Sausage.Trk.holds_cons r78_i27714_holds (Sausage.Trk.holds_cons r78_i27715_holds (Sausage.Trk.holds_cons r78_i27716_holds (Sausage.Trk.holds_cons r78_i27717_holds (Sausage.Trk.holds_cons r78_i27718_holds (Sausage.Trk.holds_cons r78_i27719_holds (Sausage.Trk.holds_cons r78_i27720_holds (Sausage.Trk.holds_cons r78_i27721_holds (Sausage.Trk.holds_cons r78_i27722_holds (Sausage.Trk.holds_cons r78_i27723_holds (Sausage.Trk.holds_cons r78_i27724_holds (Sausage.Trk.holds_cons r78_i27725_holds (Sausage.Trk.holds_cons r78_i27726_holds (Sausage.Trk.holds_cons r78_i27727_holds (Sausage.Trk.holds_cons r78_i27728_holds (Sausage.Trk.holds_cons r78_i27729_holds (Sausage.Trk.holds_cons r78_i27730_holds (Sausage.Trk.holds_cons r78_i27731_holds (Sausage.Trk.holds_cons r78_i27732_holds (Sausage.Trk.holds_cons r78_i27733_holds (Sausage.Trk.holds_cons r78_i27734_holds (Sausage.Trk.holds_cons r78_i27735_holds (Sausage.Trk.holds_cons r78_i27736_holds (Sausage.Trk.holds_cons r78_i27737_holds (Sausage.Trk.holds_cons r78_i27738_holds (Sausage.Trk.holds_cons r78_i27739_holds (Sausage.Trk.holds_cons r78_i27740_holds (Sausage.Trk.holds_cons r78_i27741_holds (Sausage.Trk.holds_cons r78_i27742_holds (Sausage.Trk.holds_cons r78_i27743_holds (Sausage.Trk.holds_cons r78_i27744_holds (Sausage.Trk.holds_cons r78_i27745_holds (Sausage.Trk.holds_cons r78_i27746_holds (Sausage.Trk.holds_cons r78_i27747_holds (Sausage.Trk.holds_cons r78_i27748_holds (Sausage.Trk.holds_cons r78_i27749_holds (Sausage.Trk.holds_cons r78_i27750_holds (Sausage.Trk.holds_cons r78_i27751_holds (Sausage.Trk.holds_cons r78_i27752_holds (Sausage.Trk.holds_cons r78_i27753_holds (Sausage.Trk.holds_cons r78_i27754_holds (Sausage.Trk.holds_cons r78_i27755_holds (Sausage.Trk.holds_cons r78_i27756_holds (Sausage.Trk.holds_cons r78_i27757_holds (Sausage.Trk.holds_cons r78_i27758_holds (Sausage.Trk.holds_cons r78_i27759_holds (Sausage.Trk.holds_cons r78_i27760_holds (Sausage.Trk.holds_cons r78_i27761_holds (Sausage.Trk.holds_cons r78_i27762_holds (Sausage.Trk.holds_cons r78_i27763_holds (Sausage.Trk.holds_cons r78_i27764_holds (Sausage.Trk.holds_cons r78_i27765_holds (Sausage.Trk.holds_cons r78_i27766_holds (Sausage.Trk.holds_cons r78_i27767_holds (Sausage.Trk.holds_cons r78_i27768_holds (Sausage.Trk.holds_cons r78_i27769_holds (Sausage.Trk.holds_cons r78_i27770_holds (Sausage.Trk.holds_cons r78_i27771_holds (Sausage.Trk.holds_cons r78_i27772_holds (Sausage.Trk.holds_cons r78_i27773_holds (Sausage.Trk.holds_cons r78_i27774_holds (Sausage.Trk.holds_cons r78_i27775_holds (Sausage.Trk.holds_cons r78_i27776_holds (Sausage.Trk.holds_cons r78_i27777_holds (Sausage.Trk.holds_cons r78_i27778_holds (Sausage.Trk.holds_cons r78_i27779_holds (Sausage.Trk.holds_cons r78_i27780_holds (Sausage.Trk.holds_cons r78_i27781_holds (Sausage.Trk.holds_cons r78_i27782_holds (Sausage.Trk.holds_cons r78_i27783_holds (Sausage.Trk.holds_cons r78_i27784_holds (Sausage.Trk.holds_cons r78_i27785_holds (Sausage.Trk.holds_cons r78_i27786_holds (Sausage.Trk.holds_cons r78_i27787_holds (Sausage.Trk.holds_cons r78_i27788_holds (Sausage.Trk.holds_cons r78_i27789_holds (Sausage.Trk.holds_cons r78_i27790_holds (Sausage.Trk.holds_cons r78_i27791_holds (Sausage.Trk.holds_cons r78_i27792_holds (Sausage.Trk.holds_cons r78_i27793_holds (Sausage.Trk.holds_cons r78_i27794_holds (Sausage.Trk.holds_cons r78_i27795_holds (Sausage.Trk.holds_cons r78_i27796_holds (Sausage.Trk.holds_cons r78_i27797_holds (Sausage.Trk.holds_cons r78_i27798_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
