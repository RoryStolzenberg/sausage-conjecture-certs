-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_184: 47 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_184.lean
import s1.s1_184
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r33_i16951_leaf : Sausage.Trk.LeafCert := ⟨r33_i16951_box, 1, 8, false, [864538658245254, 788959493395784, 508686679735704, 205005916569689], [64193943205997, 133957991711513, 159150564782950, 398159037062738]⟩
theorem r33_i16951_sane : Sausage.Trk.leafSane r33_i16951_leaf = true := by decide +kernel
theorem r33_i16951_holds : Sausage.Trk.LeafCert.Holds r33_i16951_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16951_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16951_c0) r33_i16951_c1) r33_i16951_c2) r33_i16951_c3),
    r33_i16951_final⟩
noncomputable def r33_i16952_leaf : Sausage.Trk.LeafCert := ⟨r33_i16952_box, 1, 8, false, [926922604497255, 780707551759101, 547514982103202, 237052542365412], [64193943205997, 90582222272622, 100111323046680, 364617289714537]⟩
theorem r33_i16952_sane : Sausage.Trk.leafSane r33_i16952_leaf = true := by decide +kernel
theorem r33_i16952_holds : Sausage.Trk.LeafCert.Holds r33_i16952_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16952_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16952_c0) r33_i16952_c1) r33_i16952_c2) r33_i16952_c3),
    r33_i16952_final⟩
noncomputable def r33_i16953_leaf : Sausage.Trk.LeafCert := ⟨r33_i16953_box, 1, 4, false, [57823389145926], [23110930874424]⟩
theorem r33_i16953_sane : Sausage.Trk.leafSane r33_i16953_leaf = true := by decide +kernel
theorem r33_i16953_holds : Sausage.Trk.LeafCert.Holds r33_i16953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i16953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16953_c0),
    r33_i16953_final⟩
noncomputable def r33_i16954_leaf : Sausage.Trk.LeafCert := ⟨r33_i16954_box, 1, 4, false, [73256424337151], [20098724663390]⟩
theorem r33_i16954_sane : Sausage.Trk.leafSane r33_i16954_leaf = true := by decide +kernel
theorem r33_i16954_holds : Sausage.Trk.LeafCert.Holds r33_i16954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i16954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16954_c0),
    r33_i16954_final⟩
noncomputable def r33_i16955_leaf : Sausage.Trk.LeafCert := ⟨r33_i16955_box, 1, 4, false, [61463363322340], [23110930874424]⟩
theorem r33_i16955_sane : Sausage.Trk.leafSane r33_i16955_leaf = true := by decide +kernel
theorem r33_i16955_holds : Sausage.Trk.LeafCert.Holds r33_i16955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i16955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16955_c0),
    r33_i16955_final⟩
noncomputable def r33_i16956_leaf : Sausage.Trk.LeafCert := ⟨r33_i16956_box, 1, 4, false, [78987298572873], [20098724663390]⟩
theorem r33_i16956_sane : Sausage.Trk.leafSane r33_i16956_leaf = true := by decide +kernel
theorem r33_i16956_holds : Sausage.Trk.LeafCert.Holds r33_i16956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i16956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16956_c0),
    r33_i16956_final⟩
noncomputable def r33_i16957_leaf : Sausage.Trk.LeafCert := ⟨r33_i16957_box, 1, 8, false, [788872236946464, 724446811093143, 531906205764928, 207558959254372], [63467234367398, 115422336783483, 154180141508770, 369697757435183]⟩
theorem r33_i16957_sane : Sausage.Trk.leafSane r33_i16957_leaf = true := by decide +kernel
theorem r33_i16957_holds : Sausage.Trk.LeafCert.Holds r33_i16957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16957_c0) r33_i16957_c1) r33_i16957_c2) r33_i16957_c3),
    r33_i16957_final⟩
noncomputable def r33_i16958_leaf : Sausage.Trk.LeafCert := ⟨r33_i16958_box, 1, 8, false, [881004891213377, 810397033253023, 494330985034194, 229264930508279], [63919065299053, 90307344365678, 99836445139736, 350871468616220]⟩
theorem r33_i16958_sane : Sausage.Trk.leafSane r33_i16958_leaf = true := by decide +kernel
theorem r33_i16958_holds : Sausage.Trk.LeafCert.Holds r33_i16958_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16958_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16958_c0) r33_i16958_c1) r33_i16958_c2) r33_i16958_c3),
    r33_i16958_final⟩
noncomputable def r33_i16959_leaf : Sausage.Trk.LeafCert := ⟨r33_i16959_box, 1, 4, false, [51471536870917], [23110930874424]⟩
theorem r33_i16959_sane : Sausage.Trk.leafSane r33_i16959_leaf = true := by decide +kernel
theorem r33_i16959_holds : Sausage.Trk.LeafCert.Holds r33_i16959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i16959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16959_c0),
    r33_i16959_final⟩
noncomputable def r33_i16960_leaf : Sausage.Trk.LeafCert := ⟨r33_i16960_box, 1, 4, false, [21890508678265], [20098724663390]⟩
theorem r33_i16960_sane : Sausage.Trk.leafSane r33_i16960_leaf = true := by decide +kernel
theorem r33_i16960_holds : Sausage.Trk.LeafCert.Holds r33_i16960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i16960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16960_c0),
    r33_i16960_final⟩
noncomputable def r33_i16961_leaf : Sausage.Trk.LeafCert := ⟨r33_i16961_box, 1, 8, false, [547109088411045, 660879429302888, 494120907336081, 195198525548038], [63467234367398, 115422336783483, 154180141508770, 341815225739473]⟩
theorem r33_i16961_sane : Sausage.Trk.leafSane r33_i16961_leaf = true := by decide +kernel
theorem r33_i16961_holds : Sausage.Trk.LeafCert.Holds r33_i16961_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16961_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16961_c0) r33_i16961_c1) r33_i16961_c2) r33_i16961_c3),
    r33_i16961_final⟩
noncomputable def r33_i16962_leaf : Sausage.Trk.LeafCert := ⟨r33_i16962_box, 1, 8, false, [762249167176090, 721187110738770, 501610586992746, 194241843604248], [63467234367398, 125940616375498, 157686234706108, 392136753898147]⟩
theorem r33_i16962_sane : Sausage.Trk.leafSane r33_i16962_leaf = true := by decide +kernel
theorem r33_i16962_holds : Sausage.Trk.LeafCert.Holds r33_i16962_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16962_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16962_c0) r33_i16962_c1) r33_i16962_c2) r33_i16962_c3),
    r33_i16962_final⟩
noncomputable def r33_i16963_leaf : Sausage.Trk.LeafCert := ⟨r33_i16963_box, 1, 8, false, [917024315461556, 681719153123956, 482708434654034, 218562837310457], [63919065299053, 90307344365678, 99836445139736, 368555922546656]⟩
theorem r33_i16963_sane : Sausage.Trk.leafSane r33_i16963_leaf = true := by decide +kernel
theorem r33_i16963_holds : Sausage.Trk.LeafCert.Holds r33_i16963_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16963_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16963_c0) r33_i16963_c1) r33_i16963_c2) r33_i16963_c3),
    r33_i16963_final⟩
noncomputable def r33_i16964_leaf : Sausage.Trk.LeafCert := ⟨r33_i16964_box, 1, 8, false, [778094128992047, 706580470186412, 492417462112917, 191059147019519], [63467234367398, 115422336783483, 154180141508770, 407563563966435]⟩
theorem r33_i16964_sane : Sausage.Trk.leafSane r33_i16964_leaf = true := by decide +kernel
theorem r33_i16964_holds : Sausage.Trk.LeafCert.Holds r33_i16964_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16964_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16964_c0) r33_i16964_c1) r33_i16964_c2) r33_i16964_c3),
    r33_i16964_final⟩
noncomputable def r33_i16965_leaf : Sausage.Trk.LeafCert := ⟨r33_i16965_box, 1, 8, false, [836034035897248, 743406762260252, 478078292239788, 215609431565118], [63919065299053, 90307344365678, 99836445139736, 379228190082417]⟩
theorem r33_i16965_sane : Sausage.Trk.leafSane r33_i16965_leaf = true := by decide +kernel
theorem r33_i16965_holds : Sausage.Trk.LeafCert.Holds r33_i16965_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16965_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16965_c0) r33_i16965_c1) r33_i16965_c2) r33_i16965_c3),
    r33_i16965_final⟩
noncomputable def r33_i16966_leaf : Sausage.Trk.LeafCert := ⟨r33_i16966_box, 1, 8, false, [768050968072526, 712827483650637, 493707489379200, 189722436630291], [63467234367398, 125940616375498, 157686234706108, 411069657163773]⟩
theorem r33_i16966_sane : Sausage.Trk.leafSane r33_i16966_leaf = true := by decide +kernel
theorem r33_i16966_holds : Sausage.Trk.LeafCert.Holds r33_i16966_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16966_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16966_c0) r33_i16966_c1) r33_i16966_c2) r33_i16966_c3),
    r33_i16966_final⟩
noncomputable def r33_i16967_leaf : Sausage.Trk.LeafCert := ⟨r33_i16967_box, 1, 8, false, [883027749837233, 678143110881940, 478854241618654, 214059374432741], [63919065299053, 90307344365678, 99836445139736, 382734283279755]⟩
theorem r33_i16967_sane : Sausage.Trk.leafSane r33_i16967_leaf = true := by decide +kernel
theorem r33_i16967_holds : Sausage.Trk.LeafCert.Holds r33_i16967_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16967_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16967_c0) r33_i16967_c1) r33_i16967_c2) r33_i16967_c3),
    r33_i16967_final⟩
noncomputable def r33_i16968_leaf : Sausage.Trk.LeafCert := ⟨r33_i16968_box, 1, 8, false, [666214027675739, 691770998588545, 486596359690128, 189510940977207], [63467234367398, 115422336783483, 154180141508770, 414575750361111]⟩
theorem r33_i16968_sane : Sausage.Trk.leafSane r33_i16968_leaf = true := by decide +kernel
theorem r33_i16968_holds : Sausage.Trk.LeafCert.Holds r33_i16968_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16968_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16968_c0) r33_i16968_c1) r33_i16968_c2) r33_i16968_c3),
    r33_i16968_final⟩
noncomputable def r33_i16969_leaf : Sausage.Trk.LeafCert := ⟨r33_i16969_box, 1, 8, false, [820993292607349, 659525908177981, 474401647380827, 213664190343632], [63919065299053, 90307344365678, 99836445139736, 386240376477093]⟩
theorem r33_i16969_sane : Sausage.Trk.leafSane r33_i16969_leaf = true := by decide +kernel
theorem r33_i16969_holds : Sausage.Trk.LeafCert.Holds r33_i16969_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16969_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16969_c0) r33_i16969_c1) r33_i16969_c2) r33_i16969_c3),
    r33_i16969_final⟩
noncomputable def r33_i16970_leaf : Sausage.Trk.LeafCert := ⟨r33_i16970_box, 1, 8, false, [764678052433210, 732155472106782, 465322755337730, 179042817554612], [64193943205997, 133957991711513, 159150564782950, 430729269267998]⟩
theorem r33_i16970_sane : Sausage.Trk.leafSane r33_i16970_leaf = true := by decide +kernel
theorem r33_i16970_holds : Sausage.Trk.LeafCert.Holds r33_i16970_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16970_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16970_c0) r33_i16970_c1) r33_i16970_c2) r33_i16970_c3),
    r33_i16970_final⟩
noncomputable def r33_i16971_leaf : Sausage.Trk.LeafCert := ⟨r33_i16971_box, 1, 8, false, [876487130956328, 700828017815862, 492851935207127, 205701375819218], [64193943205997, 90582222272622, 100111323046680, 397187521919797]⟩
theorem r33_i16971_sane : Sausage.Trk.leafSane r33_i16971_leaf = true := by decide +kernel
theorem r33_i16971_holds : Sausage.Trk.LeafCert.Holds r33_i16971_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16971_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16971_c0) r33_i16971_c1) r33_i16971_c2) r33_i16971_c3),
    r33_i16971_final⟩
noncomputable def r33_i16972_leaf : Sausage.Trk.LeafCert := ⟨r33_i16972_box, 1, 8, false, [577004956747360, 685703308521269, 451477700018939, 178314736246940], [64193943205997, 129570182881006, 159150564782950, 387419927504000]⟩
theorem r33_i16972_sane : Sausage.Trk.leafSane r33_i16972_leaf = true := by decide +kernel
theorem r33_i16972_holds : Sausage.Trk.LeafCert.Holds r33_i16972_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16972_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16972_c0) r33_i16972_c1) r33_i16972_c2) r33_i16972_c3),
    r33_i16972_final⟩
noncomputable def r33_i16973_leaf : Sausage.Trk.LeafCert := ⟨r33_i16973_box, 1, 8, false, [720395527739212, 719262701598235, 459804773620758, 177597933415270], [64193943205997, 133957991711513, 159150564782950, 437741455662674]⟩
theorem r33_i16973_sane : Sausage.Trk.leafSane r33_i16973_leaf = true := by decide +kernel
theorem r33_i16973_holds : Sausage.Trk.LeafCert.Holds r33_i16973_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16973_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16973_c0) r33_i16973_c1) r33_i16973_c2) r33_i16973_c3),
    r33_i16973_final⟩
noncomputable def r33_i16974_leaf : Sausage.Trk.LeafCert := ⟨r33_i16974_box, 1, 8, false, [745606226072542, 690790222194245, 489416130918281, 203853453546653], [64193943205997, 90582222272622, 100111323046680, 404199708314473]⟩
theorem r33_i16974_sane : Sausage.Trk.leafSane r33_i16974_leaf = true := by decide +kernel
theorem r33_i16974_holds : Sausage.Trk.LeafCert.Holds r33_i16974_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16974_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16974_c0) r33_i16974_c1) r33_i16974_c2) r33_i16974_c3),
    r33_i16974_final⟩
noncomputable def r33_i16975_leaf : Sausage.Trk.LeafCert := ⟨r33_i16975_box, 1, 8, false, [557386858328714, 692389967091528, 493415967240760, 238961237439472], [73319110075941, 109344093777331, 126371291389036, 313429651547126]⟩
theorem r33_i16975_sane : Sausage.Trk.leafSane r33_i16975_leaf = true := by decide +kernel
theorem r33_i16975_holds : Sausage.Trk.LeafCert.Holds r33_i16975_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16975_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16975_c0) r33_i16975_c1) r33_i16975_c2) r33_i16975_c3),
    r33_i16975_final⟩
noncomputable def r33_i16976_leaf : Sausage.Trk.LeafCert := ⟨r33_i16976_box, 1, 4, false, [47865456791677], [32170898855962]⟩
theorem r33_i16976_sane : Sausage.Trk.leafSane r33_i16976_leaf = true := by decide +kernel
theorem r33_i16976_holds : Sausage.Trk.LeafCert.Holds r33_i16976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i16976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16976_c0),
    r33_i16976_final⟩
noncomputable def r33_i16977_leaf : Sausage.Trk.LeafCert := ⟨r33_i16977_box, 1, 8, false, [689469650966725, 670787209147594, 487901016743303, 237000297174347], [72449320425993, 108474304127383, 125501501739089, 316271340706614]⟩
theorem r33_i16977_sane : Sausage.Trk.leafSane r33_i16977_leaf = true := by decide +kernel
theorem r33_i16977_holds : Sausage.Trk.LeafCert.Holds r33_i16977_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16977_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16977_c0) r33_i16977_c1) r33_i16977_c2) r33_i16977_c3),
    r33_i16977_final⟩
noncomputable def r33_i16978_leaf : Sausage.Trk.LeafCert := ⟨r33_i16978_box, 1, 4, false, [48599807030604], [29030430686724]⟩
theorem r33_i16978_sane : Sausage.Trk.leafSane r33_i16978_leaf = true := by decide +kernel
theorem r33_i16978_holds : Sausage.Trk.LeafCert.Holds r33_i16978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i16978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16978_c0),
    r33_i16978_final⟩
noncomputable def r33_i16979_leaf : Sausage.Trk.LeafCert := ⟨r33_i16979_box, 1, 8, false, [610271460964252, 715986900421397, 488405777051275, 236451715777191], [73319110075941, 109344093777331, 126371291389036, 320852609165998]⟩
theorem r33_i16979_sane : Sausage.Trk.leafSane r33_i16979_leaf = true := by decide +kernel
theorem r33_i16979_holds : Sausage.Trk.LeafCert.Holds r33_i16979_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16979_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16979_c0) r33_i16979_c1) r33_i16979_c2) r33_i16979_c3),
    r33_i16979_final⟩
noncomputable def r33_i16980_leaf : Sausage.Trk.LeafCert := ⟨r33_i16980_box, 1, 8, false, [623949123791859, 777853187944957, 557894343342449, 250937107313928], [73450243760679, 102548046271717, 110948178943936, 316291880116726]⟩
theorem r33_i16980_sane : Sausage.Trk.leafSane r33_i16980_leaf = true := by decide +kernel
theorem r33_i16980_holds : Sausage.Trk.LeafCert.Holds r33_i16980_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16980_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16980_c0) r33_i16980_c1) r33_i16980_c2) r33_i16980_c3),
    r33_i16980_final⟩
noncomputable def r33_i16981_leaf : Sausage.Trk.LeafCert := ⟨r33_i16981_box, 1, 8, false, [682118018216596, 662121942532934, 487641707779834, 234516865133236], [73319110075941, 112296222877399, 126371291389036, 324564087975435]⟩
theorem r33_i16981_sane : Sausage.Trk.leafSane r33_i16981_leaf = true := by decide +kernel
theorem r33_i16981_holds : Sausage.Trk.LeafCert.Holds r33_i16981_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16981_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16981_c0) r33_i16981_c1) r33_i16981_c2) r33_i16981_c3),
    r33_i16981_final⟩
noncomputable def r33_i16982_leaf : Sausage.Trk.LeafCert := ⟨r33_i16982_box, 1, 8, false, [721255419830576, 791887249670169, 557429581967693, 248847759020630], [73450243760679, 102548046271717, 110948178943936, 320003358926162]⟩
theorem r33_i16982_sane : Sausage.Trk.leafSane r33_i16982_leaf = true := by decide +kernel
theorem r33_i16982_holds : Sausage.Trk.LeafCert.Holds r33_i16982_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16982_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16982_c0) r33_i16982_c1) r33_i16982_c2) r33_i16982_c3),
    r33_i16982_final⟩
noncomputable def r33_i16983_leaf : Sausage.Trk.LeafCert := ⟨r33_i16983_box, 1, 8, false, [614931812942247, 652192542699508, 464719191007777, 224355330040483], [73319110075941, 109344093777331, 126371291389036, 333224205197453]⟩
theorem r33_i16983_sane : Sausage.Trk.leafSane r33_i16983_leaf = true := by decide +kernel
theorem r33_i16983_holds : Sausage.Trk.LeafCert.Holds r33_i16983_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16983_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16983_c0) r33_i16983_c1) r33_i16983_c2) r33_i16983_c3),
    r33_i16983_final⟩
noncomputable def r33_i16984_leaf : Sausage.Trk.LeafCert := ⟨r33_i16984_box, 1, 8, false, [652446145948023, 778765839840592, 498275135445586, 241200267211842], [73450243760679, 102548046271717, 110948178943936, 327211716121762]⟩
theorem r33_i16984_sane : Sausage.Trk.leafSane r33_i16984_leaf = true := by decide +kernel
theorem r33_i16984_holds : Sausage.Trk.LeafCert.Holds r33_i16984_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16984_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16984_c0) r33_i16984_c1) r33_i16984_c2) r33_i16984_c3),
    r33_i16984_final⟩
noncomputable def r33_i16985_leaf : Sausage.Trk.LeafCert := ⟨r33_i16985_box, 1, 8, false, [171393876228723, 476338862643872, 426199967628138, 226273051796100], [73319110075941, 109344093777331, 126371291389036, 287644637342842]⟩
theorem r33_i16985_sane : Sausage.Trk.leafSane r33_i16985_leaf = true := by decide +kernel
theorem r33_i16985_holds : Sausage.Trk.LeafCert.Holds r33_i16985_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16985_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16985_c0) r33_i16985_c1) r33_i16985_c2) r33_i16985_c3),
    r33_i16985_final⟩
noncomputable def r33_i16986_leaf : Sausage.Trk.LeafCert := ⟨r33_i16986_box, 1, 8, false, [651566375024940, 657487220232561, 462261356611325, 222021031641525], [73319110075941, 112296222877399, 126371291389036, 340647162816325]⟩
theorem r33_i16986_sane : Sausage.Trk.leafSane r33_i16986_leaf = true := by decide +kernel
theorem r33_i16986_holds : Sausage.Trk.LeafCert.Holds r33_i16986_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16986_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16986_c0) r33_i16986_c1) r33_i16986_c2) r33_i16986_c3),
    r33_i16986_final⟩
noncomputable def r33_i16987_leaf : Sausage.Trk.LeafCert := ⟨r33_i16987_box, 1, 8, false, [696220965345759, 742610651987286, 495598799618964, 238555548433402], [73450243760679, 102548046271717, 110948178943936, 334634673740635]⟩
theorem r33_i16987_sane : Sausage.Trk.leafSane r33_i16987_leaf = true := by decide +kernel
theorem r33_i16987_holds : Sausage.Trk.LeafCert.Holds r33_i16987_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16987_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16987_c0) r33_i16987_c1) r33_i16987_c2) r33_i16987_c3),
    r33_i16987_final⟩
noncomputable def r33_i16988_leaf : Sausage.Trk.LeafCert := ⟨r33_i16988_box, 1, 8, false, [546529118691659, 641929168021508, 451513049858733, 218931336469665], [71985385574813, 108010369276204, 125037566887909, 351685034346653]⟩
theorem r33_i16988_sane : Sausage.Trk.leafSane r33_i16988_leaf = true := by decide +kernel
theorem r33_i16988_holds : Sausage.Trk.LeafCert.Holds r33_i16988_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16988_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16988_c0) r33_i16988_c1) r33_i16988_c2) r33_i16988_c3),
    r33_i16988_final⟩
noncomputable def r33_i16989_leaf : Sausage.Trk.LeafCert := ⟨r33_i16989_box, 1, 8, false, [600760846659774, 807601979093715, 492019449181979, 235802092145409], [72337294369666, 101435096880704, 109835229552924, 344441560354659]⟩
theorem r33_i16989_sane : Sausage.Trk.leafSane r33_i16989_leaf = true := by decide +kernel
theorem r33_i16989_holds : Sausage.Trk.LeafCert.Holds r33_i16989_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16989_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16989_c0) r33_i16989_c1) r33_i16989_c2) r33_i16989_c3),
    r33_i16989_final⟩
noncomputable def r33_i16990_leaf : Sausage.Trk.LeafCert := ⟨r33_i16990_box, 1, 8, false, [661754027848700, 638992287740921, 446773896927353, 217144344566011], [70593581021275, 109570693822733, 123645762334371, 354004708602550]⟩
theorem r33_i16990_sane : Sausage.Trk.leafSane r33_i16990_leaf = true := by decide +kernel
theorem r33_i16990_holds : Sausage.Trk.LeafCert.Holds r33_i16990_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16990_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16990_c0) r33_i16990_c1) r33_i16990_c2) r33_i16990_c3),
    r33_i16990_final⟩
noncomputable def r33_i16991_leaf : Sausage.Trk.LeafCert := ⟨r33_i16991_box, 1, 8, false, [752450574167198, 799026976370572, 487295441681634, 233842644044862], [70945489816127, 100043292327166, 108443424999385, 346761234610557]⟩
theorem r33_i16991_sane : Sausage.Trk.leafSane r33_i16991_leaf = true := by decide +kernel
theorem r33_i16991_holds : Sausage.Trk.LeafCert.Holds r33_i16991_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16991_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16991_c0) r33_i16991_c1) r33_i16991_c2) r33_i16991_c3),
    r33_i16991_final⟩
noncomputable def r33_i16992_leaf : Sausage.Trk.LeafCert := ⟨r33_i16992_box, 1, 8, false, [667334999932528, 638172348525633, 451230047550027, 216834392408153], [73319110075941, 109344093777331, 126371291389036, 360441716466653]⟩
theorem r33_i16992_sane : Sausage.Trk.leafSane r33_i16992_leaf = true := by decide +kernel
theorem r33_i16992_holds : Sausage.Trk.LeafCert.Holds r33_i16992_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16992_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16992_c0) r33_i16992_c1) r33_i16992_c2) r33_i16992_c3),
    r33_i16992_final⟩
noncomputable def r33_i16993_leaf : Sausage.Trk.LeafCert := ⟨r33_i16993_box, 1, 8, false, [688633342734311, 809725710047213, 490231444515092, 233392899899068], [73450243760679, 102548046271717, 110948178943936, 352977467364544]⟩
theorem r33_i16993_sane : Sausage.Trk.leafSane r33_i16993_leaf = true := by decide +kernel
theorem r33_i16993_holds : Sausage.Trk.LeafCert.Holds r33_i16993_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16993_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16993_c0) r33_i16993_c1) r33_i16993_c2) r33_i16993_c3),
    r33_i16993_final⟩
noncomputable def r33_i16994_leaf : Sausage.Trk.LeafCert := ⟨r33_i16994_box, 1, 8, false, [662851505884224, 637050992322498, 446786024964014, 215068950680809], [71985385574813, 110962498376272, 125037566887909, 362819470774962]⟩
theorem r33_i16994_sane : Sausage.Trk.leafSane r33_i16994_leaf = true := by decide +kernel
theorem r33_i16994_holds : Sausage.Trk.LeafCert.Holds r33_i16994_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16994_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16994_c0) r33_i16994_c1) r33_i16994_c2) r33_i16994_c3),
    r33_i16994_final⟩
noncomputable def r33_i16995_leaf : Sausage.Trk.LeafCert := ⟨r33_i16995_box, 1, 8, false, [749469342737842, 732155774457786, 486499345028089, 231458746077655], [72337294369666, 101435096880704, 109835229552924, 355575996782968]⟩
theorem r33_i16995_sane : Sausage.Trk.leafSane r33_i16995_leaf = true := by decide +kernel
theorem r33_i16995_holds : Sausage.Trk.LeafCert.Holds r33_i16995_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16995_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16995_c0) r33_i16995_c1) r33_i16995_c2) r33_i16995_c3),
    r33_i16995_final⟩
noncomputable def r33_i16996_leaf : Sausage.Trk.LeafCert := ⟨r33_i16996_box, 1, 8, false, [579974815670324, 673152575366544, 461519675580567, 205874377677207], [73725121667623, 112702234469081, 126777302980718, 373219324089789]⟩
theorem r33_i16996_sane : Sausage.Trk.leafSane r33_i16996_leaf = true := by decide +kernel
theorem r33_i16996_holds : Sausage.Trk.LeafCert.Holds r33_i16996_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16996_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16996_c0) r33_i16996_c1) r33_i16996_c2) r33_i16996_c3),
    r33_i16996_final⟩
noncomputable def r33_i16997_leaf : Sausage.Trk.LeafCert := ⟨r33_i16997_box, 1, 8, false, [693836409421374, 741458015162080, 506037577485106, 224390117504113], [73725121667623, 102822924178661, 111223056850880, 364172181276525]⟩
theorem r33_i16997_sane : Sausage.Trk.leafSane r33_i16997_leaf = true := by decide +kernel
theorem r33_i16997_holds : Sausage.Trk.LeafCert.Holds r33_i16997_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16997_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16997_c0) r33_i16997_c1) r33_i16997_c2) r33_i16997_c3),
    r33_i16997_final⟩
noncomputable def s1_184_leaves : List Sausage.Trk.LeafCert := [r33_i16951_leaf, r33_i16952_leaf, r33_i16953_leaf, r33_i16954_leaf, r33_i16955_leaf, r33_i16956_leaf, r33_i16957_leaf, r33_i16958_leaf, r33_i16959_leaf, r33_i16960_leaf, r33_i16961_leaf, r33_i16962_leaf, r33_i16963_leaf, r33_i16964_leaf, r33_i16965_leaf, r33_i16966_leaf, r33_i16967_leaf, r33_i16968_leaf, r33_i16969_leaf, r33_i16970_leaf, r33_i16971_leaf, r33_i16972_leaf, r33_i16973_leaf, r33_i16974_leaf, r33_i16975_leaf, r33_i16976_leaf, r33_i16977_leaf, r33_i16978_leaf, r33_i16979_leaf, r33_i16980_leaf, r33_i16981_leaf, r33_i16982_leaf, r33_i16983_leaf, r33_i16984_leaf, r33_i16985_leaf, r33_i16986_leaf, r33_i16987_leaf, r33_i16988_leaf, r33_i16989_leaf, r33_i16990_leaf, r33_i16991_leaf, r33_i16992_leaf, r33_i16993_leaf, r33_i16994_leaf, r33_i16995_leaf, r33_i16996_leaf, r33_i16997_leaf]
theorem s1_184_holds : ∀ L ∈ s1_184_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r33_i16951_holds (Sausage.Trk.holds_cons r33_i16952_holds (Sausage.Trk.holds_cons r33_i16953_holds (Sausage.Trk.holds_cons r33_i16954_holds (Sausage.Trk.holds_cons r33_i16955_holds (Sausage.Trk.holds_cons r33_i16956_holds (Sausage.Trk.holds_cons r33_i16957_holds (Sausage.Trk.holds_cons r33_i16958_holds (Sausage.Trk.holds_cons r33_i16959_holds (Sausage.Trk.holds_cons r33_i16960_holds (Sausage.Trk.holds_cons r33_i16961_holds (Sausage.Trk.holds_cons r33_i16962_holds (Sausage.Trk.holds_cons r33_i16963_holds (Sausage.Trk.holds_cons r33_i16964_holds (Sausage.Trk.holds_cons r33_i16965_holds (Sausage.Trk.holds_cons r33_i16966_holds (Sausage.Trk.holds_cons r33_i16967_holds (Sausage.Trk.holds_cons r33_i16968_holds (Sausage.Trk.holds_cons r33_i16969_holds (Sausage.Trk.holds_cons r33_i16970_holds (Sausage.Trk.holds_cons r33_i16971_holds (Sausage.Trk.holds_cons r33_i16972_holds (Sausage.Trk.holds_cons r33_i16973_holds (Sausage.Trk.holds_cons r33_i16974_holds (Sausage.Trk.holds_cons r33_i16975_holds (Sausage.Trk.holds_cons r33_i16976_holds (Sausage.Trk.holds_cons r33_i16977_holds (Sausage.Trk.holds_cons r33_i16978_holds (Sausage.Trk.holds_cons r33_i16979_holds (Sausage.Trk.holds_cons r33_i16980_holds (Sausage.Trk.holds_cons r33_i16981_holds (Sausage.Trk.holds_cons r33_i16982_holds (Sausage.Trk.holds_cons r33_i16983_holds (Sausage.Trk.holds_cons r33_i16984_holds (Sausage.Trk.holds_cons r33_i16985_holds (Sausage.Trk.holds_cons r33_i16986_holds (Sausage.Trk.holds_cons r33_i16987_holds (Sausage.Trk.holds_cons r33_i16988_holds (Sausage.Trk.holds_cons r33_i16989_holds (Sausage.Trk.holds_cons r33_i16990_holds (Sausage.Trk.holds_cons r33_i16991_holds (Sausage.Trk.holds_cons r33_i16992_holds (Sausage.Trk.holds_cons r33_i16993_holds (Sausage.Trk.holds_cons r33_i16994_holds (Sausage.Trk.holds_cons r33_i16995_holds (Sausage.Trk.holds_cons r33_i16996_holds (Sausage.Trk.holds_cons r33_i16997_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
