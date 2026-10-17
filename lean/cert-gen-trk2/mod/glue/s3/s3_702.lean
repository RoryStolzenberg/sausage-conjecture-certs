-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_702: 47 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_702.lean
import s3.s3_702
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r107_i49468_leaf : Sausage.Trk.LeafCert := ⟨r107_i49468_box, 1, 8, false, [324954430488518, 548115787307041, 414772853352841, 195354181895665], [58962354389449, 85350633456073, 94879734230132, 245279580224568]⟩
theorem r107_i49468_sane : Sausage.Trk.leafSane r107_i49468_leaf = true := by decide +kernel
theorem r107_i49468_holds : Sausage.Trk.LeafCert.Holds r107_i49468_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49468_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49468_c0) r107_i49468_c1) r107_i49468_c2) r107_i49468_c3),
    r107_i49468_final⟩
noncomputable def r107_i49469_leaf : Sausage.Trk.LeafCert := ⟨r107_i49469_box, 1, 4, false, [24792602127233], [40509506770761]⟩
theorem r107_i49469_sane : Sausage.Trk.leafSane r107_i49469_leaf = true := by decide +kernel
theorem r107_i49469_holds : Sausage.Trk.LeafCert.Holds r107_i49469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i49469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49469_c0),
    r107_i49469_final⟩
noncomputable def r107_i49470_leaf : Sausage.Trk.LeafCert := ⟨r107_i49470_box, 1, 4, false, [2622465548865], [48673060257157]⟩
theorem r107_i49470_sane : Sausage.Trk.leafSane r107_i49470_leaf = true := by decide +kernel
theorem r107_i49470_holds : Sausage.Trk.LeafCert.Holds r107_i49470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i49470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49470_c0),
    r107_i49470_final⟩
noncomputable def r107_i49471_leaf : Sausage.Trk.LeafCert := ⟨r107_i49471_box, 1, 4, false, [6750840156174], [38022027933486]⟩
theorem r107_i49471_sane : Sausage.Trk.leafSane r107_i49471_leaf = true := by decide +kernel
theorem r107_i49471_holds : Sausage.Trk.LeafCert.Holds r107_i49471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i49471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49471_c0),
    r107_i49471_final⟩
noncomputable def r107_i49472_leaf : Sausage.Trk.LeafCert := ⟨r107_i49472_box, 1, 8, false, [312719962650852, 540762484219312, 411900269747852, 194189803289079], [58962354389449, 85350633456073, 94879734230132, 249331206172636]⟩
theorem r107_i49472_sane : Sausage.Trk.leafSane r107_i49472_leaf = true := by decide +kernel
theorem r107_i49472_holds : Sausage.Trk.LeafCert.Holds r107_i49472_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49472_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49472_c0) r107_i49472_c1) r107_i49472_c2) r107_i49472_c3),
    r107_i49472_final⟩
noncomputable def r107_i49473_leaf : Sausage.Trk.LeafCert := ⟨r107_i49473_box, 1, 4, false, [21163295958874], [40509506770761]⟩
theorem r107_i49473_sane : Sausage.Trk.leafSane r107_i49473_leaf = true := by decide +kernel
theorem r107_i49473_holds : Sausage.Trk.LeafCert.Holds r107_i49473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i49473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49473_c0),
    r107_i49473_final⟩
noncomputable def r107_i49474_leaf : Sausage.Trk.LeafCert := ⟨r107_i49474_box, 1, 4, false, [3702106929966], [48673060257157]⟩
theorem r107_i49474_sane : Sausage.Trk.leafSane r107_i49474_leaf = true := by decide +kernel
theorem r107_i49474_holds : Sausage.Trk.LeafCert.Holds r107_i49474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i49474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49474_c0),
    r107_i49474_final⟩
noncomputable def r107_i49475_leaf : Sausage.Trk.LeafCert := ⟨r107_i49475_box, 1, 8, false, [649457232733572, 623607213758728, 438782883302178, 175913127277779], [49632417863827, 103430129778004, 126436789834141, 490434138338759]⟩
theorem r107_i49475_sane : Sausage.Trk.leafSane r107_i49475_leaf = true := by decide +kernel
theorem r107_i49475_holds : Sausage.Trk.LeafCert.Holds r107_i49475_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49475_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49475_c0) r107_i49475_c1) r107_i49475_c2) r107_i49475_c3),
    r107_i49475_final⟩
noncomputable def r107_i49476_leaf : Sausage.Trk.LeafCert := ⟨r107_i49476_box, 1, 8, false, [692152978004698, 714741361614154, 480422175004334, 202650837021190], [49632417863827, 75716169421153, 85245270195212, 455381918018741]⟩
theorem r107_i49476_sane : Sausage.Trk.leafSane r107_i49476_leaf = true := by decide +kernel
theorem r107_i49476_holds : Sausage.Trk.LeafCert.Holds r107_i49476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49476_c0) r107_i49476_c1) r107_i49476_c2) r107_i49476_c3),
    r107_i49476_final⟩
noncomputable def r107_i49477_leaf : Sausage.Trk.LeafCert := ⟨r107_i49477_box, 1, 8, false, [724656416276621, 630945430019977, 438139410431639, 174758199977911], [49632417863827, 105895046277438, 126436789834141, 493600101405967]⟩
theorem r107_i49477_sane : Sausage.Trk.leafSane r107_i49477_leaf = true := by decide +kernel
theorem r107_i49477_holds : Sausage.Trk.LeafCert.Holds r107_i49477_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49477_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49477_c0) r107_i49477_c1) r107_i49477_c2) r107_i49477_c3),
    r107_i49477_final⟩
noncomputable def r107_i49478_leaf : Sausage.Trk.LeafCert := ⟨r107_i49478_box, 1, 8, false, [769513121568236, 721674079756243, 480955421857021, 201288128416313], [49632417863827, 75716169421153, 85245270195212, 458547881085949]⟩
theorem r107_i49478_sane : Sausage.Trk.leafSane r107_i49478_leaf = true := by decide +kernel
theorem r107_i49478_holds : Sausage.Trk.LeafCert.Holds r107_i49478_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49478_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49478_c0) r107_i49478_c1) r107_i49478_c2) r107_i49478_c3),
    r107_i49478_final⟩
noncomputable def r107_i49479_leaf : Sausage.Trk.LeafCert := ⟨r107_i49479_box, 1, 8, false, [635094858991900, 606402004498211, 434320629774285, 174767690438839], [49632417863827, 103430129778004, 126436789834141, 496766064473175]⟩
theorem r107_i49479_sane : Sausage.Trk.leafSane r107_i49479_leaf = true := by decide +kernel
theorem r107_i49479_holds : Sausage.Trk.LeafCert.Holds r107_i49479_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49479_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49479_c0) r107_i49479_c1) r107_i49479_c2) r107_i49479_c3),
    r107_i49479_final⟩
noncomputable def r107_i49480_leaf : Sausage.Trk.LeafCert := ⟨r107_i49480_box, 1, 8, false, [696183508481454, 693459486378960, 475445529277151, 201154994505932], [49632417863827, 75716169421153, 85245270195212, 461713844153156]⟩
theorem r107_i49480_sane : Sausage.Trk.leafSane r107_i49480_leaf = true := by decide +kernel
theorem r107_i49480_holds : Sausage.Trk.LeafCert.Holds r107_i49480_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49480_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49480_c0) r107_i49480_c1) r107_i49480_c2) r107_i49480_c3),
    r107_i49480_final⟩
noncomputable def r107_i49481_leaf : Sausage.Trk.LeafCert := ⟨r107_i49481_box, 1, 8, false, [712833383276501, 614341461681292, 433761411619311, 173621736044002], [49632417863827, 105895046277438, 126436789834141, 499932027540382]⟩
theorem r107_i49481_sane : Sausage.Trk.leafSane r107_i49481_leaf = true := by decide +kernel
theorem r107_i49481_holds : Sausage.Trk.LeafCert.Holds r107_i49481_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49481_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49481_c0) r107_i49481_c1) r107_i49481_c2) r107_i49481_c3),
    r107_i49481_final⟩
noncomputable def r107_i49482_leaf : Sausage.Trk.LeafCert := ⟨r107_i49482_box, 1, 8, false, [775997299134334, 701207002666401, 476082137741586, 199804312581586], [49632417863827, 75716169421153, 85245270195212, 464879807220364]⟩
theorem r107_i49482_sane : Sausage.Trk.leafSane r107_i49482_leaf = true := by decide +kernel
theorem r107_i49482_holds : Sausage.Trk.LeafCert.Holds r107_i49482_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49482_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49482_c0) r107_i49482_c1) r107_i49482_c2) r107_i49482_c3),
    r107_i49482_final⟩
noncomputable def r107_i49483_leaf : Sausage.Trk.LeafCert := ⟨r107_i49483_box, 1, 4, false, [2057511222706], [38022027933486]⟩
theorem r107_i49483_sane : Sausage.Trk.leafSane r107_i49483_leaf = true := by decide +kernel
theorem r107_i49483_holds : Sausage.Trk.LeafCert.Holds r107_i49483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i49483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49483_c0),
    r107_i49483_final⟩
noncomputable def r107_i49484_leaf : Sausage.Trk.LeafCert := ⟨r107_i49484_box, 1, 8, false, [332857606881429, 538548228647656, 402622386303499, 188552798064125], [58962354389449, 85350633456073, 94879734230132, 266556860401578]⟩
theorem r107_i49484_sane : Sausage.Trk.leafSane r107_i49484_leaf = true := by decide +kernel
theorem r107_i49484_holds : Sausage.Trk.LeafCert.Holds r107_i49484_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49484_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49484_c0) r107_i49484_c1) r107_i49484_c2) r107_i49484_c3),
    r107_i49484_final⟩
noncomputable def r107_i49485_leaf : Sausage.Trk.LeafCert := ⟨r107_i49485_box, 1, 4, false, [17289378057381], [40509506770761]⟩
theorem r107_i49485_sane : Sausage.Trk.leafSane r107_i49485_leaf = true := by decide +kernel
theorem r107_i49485_holds : Sausage.Trk.LeafCert.Holds r107_i49485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i49485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49485_c0),
    r107_i49485_final⟩
noncomputable def r107_i49486_leaf : Sausage.Trk.LeafCert := ⟨r107_i49486_box, 1, 8, false, [319217259671026, 564606270341325, 453448806420665, 222091994200096], [60787776441100, 87176055507724, 96705156281783, 226112821748491]⟩
theorem r107_i49486_sane : Sausage.Trk.leafSane r107_i49486_leaf = true := by decide +kernel
theorem r107_i49486_holds : Sausage.Trk.LeafCert.Holds r107_i49486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49486_c0) r107_i49486_c1) r107_i49486_c2) r107_i49486_c3),
    r107_i49486_final⟩
noncomputable def r107_i49487_leaf : Sausage.Trk.LeafCert := ⟨r107_i49487_box, 1, 8, false, [422559344875351, 556363992798668, 376878854555442, 164617112712863], [58125018360182, 111664075072128, 135551590227754, 329806924901591]⟩
theorem r107_i49487_sane : Sausage.Trk.leafSane r107_i49487_leaf = true := by decide +kernel
theorem r107_i49487_holds : Sausage.Trk.LeafCert.Holds r107_i49487_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49487_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49487_c0) r107_i49487_c1) r107_i49487_c2) r107_i49487_c3),
    r107_i49487_final⟩
noncomputable def r107_i49488_leaf : Sausage.Trk.LeafCert := ⟨r107_i49488_box, 1, 8, false, [322327766242537, 531922123894218, 403650259802578, 187382265489620], [58962354389449, 85350633456073, 94879734230132, 270608486349645]⟩
theorem r107_i49488_sane : Sausage.Trk.leafSane r107_i49488_leaf = true := by decide +kernel
theorem r107_i49488_holds : Sausage.Trk.LeafCert.Holds r107_i49488_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49488_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49488_c0) r107_i49488_c1) r107_i49488_c2) r107_i49488_c3),
    r107_i49488_final⟩
noncomputable def r107_i49489_leaf : Sausage.Trk.LeafCert := ⟨r107_i49489_box, 1, 4, false, [13861656120544], [40509506770761]⟩
theorem r107_i49489_sane : Sausage.Trk.leafSane r107_i49489_leaf = true := by decide +kernel
theorem r107_i49489_holds : Sausage.Trk.LeafCert.Holds r107_i49489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i49489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49489_c0),
    r107_i49489_final⟩
noncomputable def r107_i49490_leaf : Sausage.Trk.LeafCert := ⟨r107_i49490_box, 1, 8, false, [335706730494249, 563545060539288, 450730342211208, 220827103982877], [60787776441100, 87176055507724, 96705156281783, 229659035111326]⟩
theorem r107_i49490_sane : Sausage.Trk.leafSane r107_i49490_leaf = true := by decide +kernel
theorem r107_i49490_holds : Sausage.Trk.LeafCert.Holds r107_i49490_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49490_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49490_c0) r107_i49490_c1) r107_i49490_c2) r107_i49490_c3),
    r107_i49490_final⟩
noncomputable def r107_i49491_leaf : Sausage.Trk.LeafCert := ⟨r107_i49491_box, 1, 8, false, [931679606155909, 789892357822848, 506248987792994, 235939415520323], [49632417863827, 77257068005062, 87498678040455, 384027664382989]⟩
theorem r107_i49491_sane : Sausage.Trk.leafSane r107_i49491_leaf = true := by decide +kernel
theorem r107_i49491_holds : Sausage.Trk.LeafCert.Holds r107_i49491_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49491_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49491_c0) r107_i49491_c1) r107_i49491_c2) r107_i49491_c3),
    r107_i49491_final⟩
noncomputable def r107_i49492_leaf : Sausage.Trk.LeafCert := ⟨r107_i49492_box, 1, 8, false, [1066743777907851, 866628067405539, 600499368476568, 251848866092703], [49632417863827, 79082767560135, 87104920607561, 383502610875464]⟩
theorem r107_i49492_sane : Sausage.Trk.leafSane r107_i49492_leaf = true := by decide +kernel
theorem r107_i49492_holds : Sausage.Trk.LeafCert.Holds r107_i49492_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49492_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49492_c0) r107_i49492_c1) r107_i49492_c2) r107_i49492_c3),
    r107_i49492_final⟩
noncomputable def r107_i49493_leaf : Sausage.Trk.LeafCert := ⟨r107_i49493_box, 1, 8, false, [788109698687023, 785552296693215, 502385971455862, 234226235187608], [48496266374955, 76069831854859, 86311441890252, 386006391299994]⟩
theorem r107_i49493_sane : Sausage.Trk.leafSane r107_i49493_leaf = true := by decide +kernel
theorem r107_i49493_holds : Sausage.Trk.LeafCert.Holds r107_i49493_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49493_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49493_c0) r107_i49493_c1) r107_i49493_c2) r107_i49493_c3),
    r107_i49493_final⟩
noncomputable def r107_i49494_leaf : Sausage.Trk.LeafCert := ⟨r107_i49494_box, 1, 8, false, [842338115455062, 858233261992504, 596287013922435, 249995845394962], [49632417863827, 77895531409932, 85917684457358, 385481337792468]⟩
theorem r107_i49494_sane : Sausage.Trk.leafSane r107_i49494_leaf = true := by decide +kernel
theorem r107_i49494_holds : Sausage.Trk.LeafCert.Holds r107_i49494_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49494_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49494_c0) r107_i49494_c1) r107_i49494_c2) r107_i49494_c3),
    r107_i49494_final⟩
noncomputable def r107_i49495_leaf : Sausage.Trk.LeafCert := ⟨r107_i49495_box, 1, 8, false, [762536798361043, 773982372317768, 500532734038705, 234056680320944], [49632417863827, 77668718839233, 87910328874626, 390771241351575]⟩
theorem r107_i49495_sane : Sausage.Trk.leafSane r107_i49495_leaf = true := by decide +kernel
theorem r107_i49495_holds : Sausage.Trk.LeafCert.Holds r107_i49495_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49495_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49495_c0) r107_i49495_c1) r107_i49495_c2) r107_i49495_c3),
    r107_i49495_final⟩
noncomputable def r107_i49496_leaf : Sausage.Trk.LeafCert := ⟨r107_i49496_box, 1, 8, false, [817524719303989, 850629244313999, 596005620830017, 249720316498548], [49632417863827, 79332843965073, 87354997012499, 390084613414817]⟩
theorem r107_i49496_sane : Sausage.Trk.leafSane r107_i49496_leaf = true := by decide +kernel
theorem r107_i49496_holds : Sausage.Trk.LeafCert.Holds r107_i49496_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49496_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49496_c0) r107_i49496_c1) r107_i49496_c2) r107_i49496_c3),
    r107_i49496_final⟩
noncomputable def r107_i49497_leaf : Sausage.Trk.LeafCert := ⟨r107_i49497_box, 1, 8, false, [827552812218782, 775085909824856, 498720316942892, 232360618005517], [49632417863827, 77257068005062, 87498678040455, 393525553584612]⟩
theorem r107_i49497_sane : Sausage.Trk.leafSane r107_i49497_leaf = true := by decide +kernel
theorem r107_i49497_holds : Sausage.Trk.LeafCert.Holds r107_i49497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49497_c0) r107_i49497_c1) r107_i49497_c2) r107_i49497_c3),
    r107_i49497_final⟩
noncomputable def r107_i49498_leaf : Sausage.Trk.LeafCert := ⟨r107_i49498_box, 1, 8, false, [880994741085554, 848054990681711, 593771146022002, 247886950067839], [49632417863827, 79082767560135, 87104920607561, 393000500077087]⟩
theorem r107_i49498_sane : Sausage.Trk.leafSane r107_i49498_leaf = true := by decide +kernel
theorem r107_i49498_holds : Sausage.Trk.LeafCert.Holds r107_i49498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49498_c0) r107_i49498_c1) r107_i49498_c2) r107_i49498_c3),
    r107_i49498_final⟩
noncomputable def r107_i49499_leaf : Sausage.Trk.LeafCert := ⟨r107_i49499_box, 1, 8, false, [488557126880408, 625015494651885, 446255268784347, 223342307311665], [56047492281601, 84408873918073, 94650483953466, 298374666954033]⟩
theorem r107_i49499_sane : Sausage.Trk.leafSane r107_i49499_leaf = true := by decide +kernel
theorem r107_i49499_holds : Sausage.Trk.LeafCert.Holds r107_i49499_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49499_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49499_c0) r107_i49499_c1) r107_i49499_c2) r107_i49499_c3),
    r107_i49499_final⟩
noncomputable def r107_i49500_leaf : Sausage.Trk.LeafCert := ⟨r107_i49500_box, 1, 8, false, [599152596768477, 689814905535069, 517250098248610, 240827728592292], [56026621490118, 86031575100662, 94053728148087, 297360241841245]⟩
theorem r107_i49500_sane : Sausage.Trk.leafSane r107_i49500_leaf = true := by decide +kernel
theorem r107_i49500_holds : Sausage.Trk.LeafCert.Holds r107_i49500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49500_c0) r107_i49500_c1) r107_i49500_c2) r107_i49500_c3),
    r107_i49500_final⟩
noncomputable def r107_i49501_leaf : Sausage.Trk.LeafCert := ⟨r107_i49501_box, 1, 8, false, [379551247994536, 576821139292728, 425040785564280, 214390379619169], [58014948503296, 86376330139769, 96617940175162, 260339825827719]⟩
theorem r107_i49501_sane : Sausage.Trk.leafSane r107_i49501_leaf = true := by decide +kernel
theorem r107_i49501_holds : Sausage.Trk.LeafCert.Holds r107_i49501_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49501_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49501_c0) r107_i49501_c1) r107_i49501_c2) r107_i49501_c3),
    r107_i49501_final⟩
noncomputable def r107_i49502_leaf : Sausage.Trk.LeafCert := ⟨r107_i49502_box, 1, 8, false, [623277052148748, 752283880675018, 559983051268272, 279197098264325], [58222256219290, 88227209829834, 96249362877259, 254800933849049]⟩
theorem r107_i49502_sane : Sausage.Trk.leafSane r107_i49502_leaf = true := by decide +kernel
theorem r107_i49502_holds : Sausage.Trk.LeafCert.Holds r107_i49502_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49502_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49502_c0) r107_i49502_c1) r107_i49502_c2) r107_i49502_c3),
    r107_i49502_final⟩
noncomputable def r107_i49503_leaf : Sausage.Trk.LeafCert := ⟨r107_i49503_box, 1, 8, false, [437183848524871, 617668254951735, 440809860907056, 221569748791498], [56047492281601, 84408873918073, 94650483953466, 303776834884789]⟩
theorem r107_i49503_sane : Sausage.Trk.leafSane r107_i49503_leaf = true := by decide +kernel
theorem r107_i49503_holds : Sausage.Trk.LeafCert.Holds r107_i49503_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49503_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49503_c0) r107_i49503_c1) r107_i49503_c2) r107_i49503_c3),
    r107_i49503_final⟩
noncomputable def r107_i49504_leaf : Sausage.Trk.LeafCert := ⟨r107_i49504_box, 1, 8, false, [522788777493967, 680388550186751, 513250989441822, 238802449253058], [56026621490118, 86031575100662, 94053728148087, 302762409772002]⟩
theorem r107_i49504_sane : Sausage.Trk.leafSane r107_i49504_leaf = true := by decide +kernel
theorem r107_i49504_holds : Sausage.Trk.LeafCert.Holds r107_i49504_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49504_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49504_c0) r107_i49504_c1) r107_i49504_c2) r107_i49504_c3),
    r107_i49504_final⟩
noncomputable def r107_i49505_leaf : Sausage.Trk.LeafCert := ⟨r107_i49505_box, 1, 8, false, [387455106307284, 577720233752458, 428253747832778, 212949941323604], [58014948503296, 86376330139769, 96617940175162, 265141752877281]⟩
theorem r107_i49505_sane : Sausage.Trk.leafSane r107_i49505_leaf = true := by decide +kernel
theorem r107_i49505_holds : Sausage.Trk.LeafCert.Holds r107_i49505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49505_c0) r107_i49505_c1) r107_i49505_c2) r107_i49505_c3),
    r107_i49505_final⟩
noncomputable def r107_i49506_leaf : Sausage.Trk.LeafCert := ⟨r107_i49506_box, 1, 8, false, [508751891025175, 700187243255357, 555542538268371, 286379480886528], [58222256219290, 88227209829834, 96249362877259, 259529218332829]⟩
theorem r107_i49506_sane : Sausage.Trk.leafSane r107_i49506_leaf = true := by decide +kernel
theorem r107_i49506_holds : Sausage.Trk.LeafCert.Holds r107_i49506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49506_c0) r107_i49506_c1) r107_i49506_c2) r107_i49506_c3),
    r107_i49506_final⟩
noncomputable def r107_i49507_leaf : Sausage.Trk.LeafCert := ⟨r107_i49507_box, 1, 8, false, [868183202780812, 703019952550142, 454742270021242, 221229406300485], [48100520991554, 75674086471458, 85915696506851, 416214955566267]⟩
theorem r107_i49507_sane : Sausage.Trk.leafSane r107_i49507_leaf = true := by decide +kernel
theorem r107_i49507_holds : Sausage.Trk.LeafCert.Holds r107_i49507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49507_c0) r107_i49507_c1) r107_i49507_c2) r107_i49507_c3),
    r107_i49507_final⟩
noncomputable def r107_i49508_leaf : Sausage.Trk.LeafCert := ⟨r107_i49508_box, 1, 8, false, [931013525371529, 827768219992905, 555690391251437, 238034381472051], [49632417863827, 77524062701399, 85546215748824, 415196276336437]⟩
theorem r107_i49508_sane : Sausage.Trk.leafSane r107_i49508_leaf = true := by decide +kernel
theorem r107_i49508_holds : Sausage.Trk.LeafCert.Holds r107_i49508_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49508_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49508_c0) r107_i49508_c1) r107_i49508_c2) r107_i49508_c3),
    r107_i49508_final⟩
noncomputable def r107_i49509_leaf : Sausage.Trk.LeafCert := ⟨r107_i49509_box, 1, 8, false, [789960117165972, 700554893635881, 451054476239160, 219628230308221], [46913284841351, 74486850321255, 84728460356648, 418193682483272]⟩
theorem r107_i49509_sane : Sausage.Trk.leafSane r107_i49509_leaf = true := by decide +kernel
theorem r107_i49509_holds : Sausage.Trk.LeafCert.Holds r107_i49509_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49509_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49509_c0) r107_i49509_c1) r107_i49509_c2) r107_i49509_c3),
    r107_i49509_final⟩
noncomputable def r107_i49510_leaf : Sausage.Trk.LeafCert := ⟨r107_i49510_box, 1, 8, false, [863150513119281, 823541000504201, 552711272909129, 236288382029707], [49174607509789, 76336826551196, 84358979598621, 417175003253442]⟩
theorem r107_i49510_sane : Sausage.Trk.leafSane r107_i49510_leaf = true := by decide +kernel
theorem r107_i49510_holds : Sausage.Trk.LeafCert.Holds r107_i49510_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49510_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49510_c0) r107_i49510_c1) r107_i49510_c2) r107_i49510_c3),
    r107_i49510_final⟩
noncomputable def r107_i49511_leaf : Sausage.Trk.LeafCert := ⟨r107_i49511_box, 1, 8, false, [750569733006700, 682287202415849, 451379733130524, 219575488184301], [49287757141757, 76861322621661, 87102932657054, 423734117850886]⟩
theorem r107_i49511_sane : Sausage.Trk.leafSane r107_i49511_leaf = true := by decide +kernel
theorem r107_i49511_holds : Sausage.Trk.LeafCert.Holds r107_i49511_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49511_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49511_c0) r107_i49511_c1) r107_i49511_c2) r107_i49511_c3),
    r107_i49511_final⟩
noncomputable def r107_i49512_leaf : Sausage.Trk.LeafCert := ⟨r107_i49512_box, 1, 8, false, [815998203321841, 805639840250420, 551521643654618, 236136927158466], [49632417863827, 78711298851602, 86733451899027, 422715438621055]⟩
theorem r107_i49512_sane : Sausage.Trk.leafSane r107_i49512_leaf = true := by decide +kernel
theorem r107_i49512_holds : Sausage.Trk.LeafCert.Holds r107_i49512_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49512_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49512_c0) r107_i49512_c1) r107_i49512_c2) r107_i49512_c3),
    r107_i49512_final⟩
noncomputable def r107_i49513_leaf : Sausage.Trk.LeafCert := ⟨r107_i49513_box, 1, 8, false, [811621620257942, 680885381087559, 447920125830790, 217989264172863], [48100520991554, 75674086471458, 85915696506851, 425712844767890]⟩
theorem r107_i49513_sane : Sausage.Trk.leafSane r107_i49513_leaf = true := by decide +kernel
theorem r107_i49513_holds : Sausage.Trk.LeafCert.Holds r107_i49513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49513_c0) r107_i49513_c1) r107_i49513_c2) r107_i49513_c3),
    r107_i49513_final⟩
noncomputable def r107_i49514_leaf : Sausage.Trk.LeafCert := ⟨r107_i49514_box, 1, 8, false, [874451214148832, 803311646522604, 548624706847484, 234408342079287], [49632417863827, 77524062701399, 85546215748824, 424694165538060]⟩
theorem r107_i49514_sane : Sausage.Trk.leafSane r107_i49514_leaf = true := by decide +kernel
theorem r107_i49514_holds : Sausage.Trk.LeafCert.Holds r107_i49514_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49514_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49514_c0) r107_i49514_c1) r107_i49514_c2) r107_i49514_c3),
    r107_i49514_final⟩
noncomputable def s3_702_leaves : List Sausage.Trk.LeafCert := [r107_i49468_leaf, r107_i49469_leaf, r107_i49470_leaf, r107_i49471_leaf, r107_i49472_leaf, r107_i49473_leaf, r107_i49474_leaf, r107_i49475_leaf, r107_i49476_leaf, r107_i49477_leaf, r107_i49478_leaf, r107_i49479_leaf, r107_i49480_leaf, r107_i49481_leaf, r107_i49482_leaf, r107_i49483_leaf, r107_i49484_leaf, r107_i49485_leaf, r107_i49486_leaf, r107_i49487_leaf, r107_i49488_leaf, r107_i49489_leaf, r107_i49490_leaf, r107_i49491_leaf, r107_i49492_leaf, r107_i49493_leaf, r107_i49494_leaf, r107_i49495_leaf, r107_i49496_leaf, r107_i49497_leaf, r107_i49498_leaf, r107_i49499_leaf, r107_i49500_leaf, r107_i49501_leaf, r107_i49502_leaf, r107_i49503_leaf, r107_i49504_leaf, r107_i49505_leaf, r107_i49506_leaf, r107_i49507_leaf, r107_i49508_leaf, r107_i49509_leaf, r107_i49510_leaf, r107_i49511_leaf, r107_i49512_leaf, r107_i49513_leaf, r107_i49514_leaf]
theorem s3_702_holds : ∀ L ∈ s3_702_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r107_i49468_holds (Sausage.Trk.holds_cons r107_i49469_holds (Sausage.Trk.holds_cons r107_i49470_holds (Sausage.Trk.holds_cons r107_i49471_holds (Sausage.Trk.holds_cons r107_i49472_holds (Sausage.Trk.holds_cons r107_i49473_holds (Sausage.Trk.holds_cons r107_i49474_holds (Sausage.Trk.holds_cons r107_i49475_holds (Sausage.Trk.holds_cons r107_i49476_holds (Sausage.Trk.holds_cons r107_i49477_holds (Sausage.Trk.holds_cons r107_i49478_holds (Sausage.Trk.holds_cons r107_i49479_holds (Sausage.Trk.holds_cons r107_i49480_holds (Sausage.Trk.holds_cons r107_i49481_holds (Sausage.Trk.holds_cons r107_i49482_holds (Sausage.Trk.holds_cons r107_i49483_holds (Sausage.Trk.holds_cons r107_i49484_holds (Sausage.Trk.holds_cons r107_i49485_holds (Sausage.Trk.holds_cons r107_i49486_holds (Sausage.Trk.holds_cons r107_i49487_holds (Sausage.Trk.holds_cons r107_i49488_holds (Sausage.Trk.holds_cons r107_i49489_holds (Sausage.Trk.holds_cons r107_i49490_holds (Sausage.Trk.holds_cons r107_i49491_holds (Sausage.Trk.holds_cons r107_i49492_holds (Sausage.Trk.holds_cons r107_i49493_holds (Sausage.Trk.holds_cons r107_i49494_holds (Sausage.Trk.holds_cons r107_i49495_holds (Sausage.Trk.holds_cons r107_i49496_holds (Sausage.Trk.holds_cons r107_i49497_holds (Sausage.Trk.holds_cons r107_i49498_holds (Sausage.Trk.holds_cons r107_i49499_holds (Sausage.Trk.holds_cons r107_i49500_holds (Sausage.Trk.holds_cons r107_i49501_holds (Sausage.Trk.holds_cons r107_i49502_holds (Sausage.Trk.holds_cons r107_i49503_holds (Sausage.Trk.holds_cons r107_i49504_holds (Sausage.Trk.holds_cons r107_i49505_holds (Sausage.Trk.holds_cons r107_i49506_holds (Sausage.Trk.holds_cons r107_i49507_holds (Sausage.Trk.holds_cons r107_i49508_holds (Sausage.Trk.holds_cons r107_i49509_holds (Sausage.Trk.holds_cons r107_i49510_holds (Sausage.Trk.holds_cons r107_i49511_holds (Sausage.Trk.holds_cons r107_i49512_holds (Sausage.Trk.holds_cons r107_i49513_holds (Sausage.Trk.holds_cons r107_i49514_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
