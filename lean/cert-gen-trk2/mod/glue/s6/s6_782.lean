-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_782: 85 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_782.lean
import s6.s6_782
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r158_i56209_leaf : Sausage.Trk.LeafCert := ⟨r158_i56209_box, 1, 4, false, [79280765867061], [23283220725221]⟩
theorem r158_i56209_sane : Sausage.Trk.leafSane r158_i56209_leaf = true := by decide +kernel
theorem r158_i56209_holds : Sausage.Trk.LeafCert.Holds r158_i56209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56209_c0),
    r158_i56209_final⟩
noncomputable def r158_i56210_leaf : Sausage.Trk.LeafCert := ⟨r158_i56210_box, 1, 4, false, [86766482485893], [21886231645252]⟩
theorem r158_i56210_sane : Sausage.Trk.leafSane r158_i56210_leaf = true := by decide +kernel
theorem r158_i56210_holds : Sausage.Trk.LeafCert.Holds r158_i56210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56210_c0),
    r158_i56210_final⟩
noncomputable def r158_i56211_leaf : Sausage.Trk.LeafCert := ⟨r158_i56211_box, 1, 4, false, [87727565288931], [25145803439444]⟩
theorem r158_i56211_sane : Sausage.Trk.leafSane r158_i56211_leaf = true := by decide +kernel
theorem r158_i56211_holds : Sausage.Trk.LeafCert.Holds r158_i56211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56211_c0),
    r158_i56211_final⟩
noncomputable def r158_i56212_leaf : Sausage.Trk.LeafCert := ⟨r158_i56212_box, 1, 4, false, [73028150106659], [25145803439444]⟩
theorem r158_i56212_sane : Sausage.Trk.leafSane r158_i56212_leaf = true := by decide +kernel
theorem r158_i56212_holds : Sausage.Trk.LeafCert.Holds r158_i56212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56212_c0),
    r158_i56212_final⟩
noncomputable def r158_i56213_leaf : Sausage.Trk.LeafCert := ⟨r158_i56213_box, 1, 4, false, [79677034057752], [24680209805190]⟩
theorem r158_i56213_sane : Sausage.Trk.leafSane r158_i56213_leaf = true := by decide +kernel
theorem r158_i56213_holds : Sausage.Trk.LeafCert.Holds r158_i56213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56213_c0),
    r158_i56213_final⟩
noncomputable def r158_i56214_leaf : Sausage.Trk.LeafCert := ⟨r158_i56214_box, 1, 4, false, [36138831938872], [11175912639753]⟩
theorem r158_i56214_sane : Sausage.Trk.leafSane r158_i56214_leaf = true := by decide +kernel
theorem r158_i56214_holds : Sausage.Trk.LeafCert.Holds r158_i56214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56214_c0),
    r158_i56214_final⟩
noncomputable def r158_i56215_leaf : Sausage.Trk.LeafCert := ⟨r158_i56215_box, 1, 8, false, [994087088066032, 1169200375522975, 830673121183020, 526778120553306], [28557829295282, 83816508458506, 129141043053062, 167635853256656]⟩
theorem r158_i56215_sane : Sausage.Trk.leafSane r158_i56215_leaf = true := by decide +kernel
theorem r158_i56215_holds : Sausage.Trk.LeafCert.Holds r158_i56215_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56215_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56215_c0) r158_i56215_c1) r158_i56215_c2) r158_i56215_c3),
    r158_i56215_final⟩
noncomputable def r158_i56216_leaf : Sausage.Trk.LeafCert := ⟨r158_i56216_box, 1, 4, false, [47429791234521], [11175912639753]⟩
theorem r158_i56216_sane : Sausage.Trk.leafSane r158_i56216_leaf = true := by decide +kernel
theorem r158_i56216_holds : Sausage.Trk.LeafCert.Holds r158_i56216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56216_c0),
    r158_i56216_final⟩
noncomputable def r158_i56217_leaf : Sausage.Trk.LeafCert := ⟨r158_i56217_box, 1, 8, false, [1059619132192173, 1177908471994237, 822443646125498, 525209370879407], [28208582025289, 86261239348452, 128791795783069, 171011910199915]⟩
theorem r158_i56217_sane : Sausage.Trk.leafSane r158_i56217_leaf = true := by decide +kernel
theorem r158_i56217_holds : Sausage.Trk.LeafCert.Holds r158_i56217_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56217_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56217_c0) r158_i56217_c1) r158_i56217_c2) r158_i56217_c3),
    r158_i56217_final⟩
noncomputable def r158_i56218_leaf : Sausage.Trk.LeafCert := ⟨r158_i56218_box, 1, 4, false, [38045232983331], [11175912639753]⟩
theorem r158_i56218_sane : Sausage.Trk.leafSane r158_i56218_leaf = true := by decide +kernel
theorem r158_i56218_holds : Sausage.Trk.LeafCert.Holds r158_i56218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56218_c0),
    r158_i56218_final⟩
noncomputable def r158_i56219_leaf : Sausage.Trk.LeafCert := ⟨r158_i56219_box, 1, 8, false, [994583883097657, 1150103125603186, 835391821076184, 523778286611137], [29543731740068, 84802410903293, 130126945497848, 168621755701443]⟩
theorem r158_i56219_sane : Sausage.Trk.leafSane r158_i56219_leaf = true := by decide +kernel
theorem r158_i56219_holds : Sausage.Trk.LeafCert.Holds r158_i56219_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56219_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56219_c0) r158_i56219_c1) r158_i56219_c2) r158_i56219_c3),
    r158_i56219_final⟩
noncomputable def r158_i56220_leaf : Sausage.Trk.LeafCert := ⟨r158_i56220_box, 1, 4, false, [47810735405159], [11175912639753]⟩
theorem r158_i56220_sane : Sausage.Trk.leafSane r158_i56220_leaf = true := by decide +kernel
theorem r158_i56220_holds : Sausage.Trk.LeafCert.Holds r158_i56220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56220_c0),
    r158_i56220_final⟩
noncomputable def r158_i56221_leaf : Sausage.Trk.LeafCert := ⟨r158_i56221_box, 1, 8, false, [1088360450430731, 1180250352580114, 839331819540357, 522233232322564], [29194484470076, 87247141793239, 129777698227856, 171997812644702]⟩
theorem r158_i56221_sane : Sausage.Trk.leafSane r158_i56221_leaf = true := by decide +kernel
theorem r158_i56221_holds : Sausage.Trk.LeafCert.Holds r158_i56221_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56221_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56221_c0) r158_i56221_c1) r158_i56221_c2) r158_i56221_c3),
    r158_i56221_final⟩
noncomputable def r158_i56222_leaf : Sausage.Trk.LeafCert := ⟨r158_i56222_box, 1, 4, false, [2167291757386], [11175912639753]⟩
theorem r158_i56222_sane : Sausage.Trk.leafSane r158_i56222_leaf = true := by decide +kernel
theorem r158_i56222_holds : Sausage.Trk.LeafCert.Holds r158_i56222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56222_c0),
    r158_i56222_final⟩
noncomputable def r158_i56223_leaf : Sausage.Trk.LeafCert := ⟨r158_i56223_box, 1, 8, false, [938185594818923, 1123504542254521, 1030349408058281, 778549339619709], [29591019135675, 80930367824542, 105726923993995, 131571221973424]⟩
theorem r158_i56223_sane : Sausage.Trk.leafSane r158_i56223_leaf = true := by decide +kernel
theorem r158_i56223_holds : Sausage.Trk.LeafCert.Holds r158_i56223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56223_c0) r158_i56223_c1) r158_i56223_c2) r158_i56223_c3),
    r158_i56223_final⟩
noncomputable def r158_i56224_leaf : Sausage.Trk.LeafCert := ⟨r158_i56224_box, 1, 8, false, [989784579447493, 1176679790465977, 1044985502204433, 777977371426380], [29329083683181, 82763915992002, 111052944861377, 134103264680869]⟩
theorem r158_i56224_sane : Sausage.Trk.leafSane r158_i56224_leaf = true := by decide +kernel
theorem r158_i56224_holds : Sausage.Trk.LeafCert.Holds r158_i56224_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56224_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56224_c0) r158_i56224_c1) r158_i56224_c2) r158_i56224_c3),
    r158_i56224_final⟩
noncomputable def r158_i56225_leaf : Sausage.Trk.LeafCert := ⟨r158_i56225_box, 1, 4, false, [3755704637286], [11175912639753]⟩
theorem r158_i56225_sane : Sausage.Trk.leafSane r158_i56225_leaf = true := by decide +kernel
theorem r158_i56225_holds : Sausage.Trk.LeafCert.Holds r158_i56225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56225_c0),
    r158_i56225_final⟩
noncomputable def r158_i56226_leaf : Sausage.Trk.LeafCert := ⟨r158_i56226_box, 1, 8, false, [906379834986757, 1121944005813629, 1020100120220285, 776033853231366], [30576921580462, 81916270269329, 106712826438782, 132557124418211]⟩
theorem r158_i56226_sane : Sausage.Trk.leafSane r158_i56226_leaf = true := by decide +kernel
theorem r158_i56226_holds : Sausage.Trk.LeafCert.Holds r158_i56226_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56226_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56226_c0) r158_i56226_c1) r158_i56226_c2) r158_i56226_c3),
    r158_i56226_final⟩
noncomputable def r158_i56227_leaf : Sausage.Trk.LeafCert := ⟨r158_i56227_box, 1, 8, false, [984036414662220, 1164203020109509, 1034895091562038, 775472992588099], [30314986127968, 83749818436789, 112038847306164, 135089167125655]⟩
theorem r158_i56227_sane : Sausage.Trk.leafSane r158_i56227_leaf = true := by decide +kernel
theorem r158_i56227_holds : Sausage.Trk.LeafCert.Holds r158_i56227_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56227_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56227_c0) r158_i56227_c1) r158_i56227_c2) r158_i56227_c3),
    r158_i56227_final⟩
noncomputable def r158_i56228_leaf : Sausage.Trk.LeafCert := ⟨r158_i56228_box, 1, 4, false, [16464199465994], [11175912639753]⟩
theorem r158_i56228_sane : Sausage.Trk.leafSane r158_i56228_leaf = true := by decide +kernel
theorem r158_i56228_holds : Sausage.Trk.LeafCert.Holds r158_i56228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56228_c0),
    r158_i56228_final⟩
noncomputable def r158_i56229_leaf : Sausage.Trk.LeafCert := ⟨r158_i56229_box, 1, 8, false, [896307423886558, 1086085571560808, 751918450003508, 484826429294177], [26586024405708, 81844703568933, 127169238163488, 165664048367083]⟩
theorem r158_i56229_sane : Sausage.Trk.leafSane r158_i56229_leaf = true := by decide +kernel
theorem r158_i56229_holds : Sausage.Trk.LeafCert.Holds r158_i56229_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56229_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56229_c0) r158_i56229_c1) r158_i56229_c2) r158_i56229_c3),
    r158_i56229_final⟩
noncomputable def r158_i56230_leaf : Sausage.Trk.LeafCert := ⟨r158_i56230_box, 1, 4, false, [29388769103156], [11175912639753]⟩
theorem r158_i56230_sane : Sausage.Trk.leafSane r158_i56230_leaf = true := by decide +kernel
theorem r158_i56230_holds : Sausage.Trk.LeafCert.Holds r158_i56230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56230_c0),
    r158_i56230_final⟩
noncomputable def r158_i56231_leaf : Sausage.Trk.LeafCert := ⟨r158_i56231_box, 1, 8, false, [1000415354289577, 1094472539035613, 743910646066803, 483472722041786], [26236777135716, 84289434458879, 126819990893496, 169040105310342]⟩
theorem r158_i56231_sane : Sausage.Trk.leafSane r158_i56231_leaf = true := by decide +kernel
theorem r158_i56231_holds : Sausage.Trk.LeafCert.Holds r158_i56231_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56231_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56231_c0) r158_i56231_c1) r158_i56231_c2) r158_i56231_c3),
    r158_i56231_final⟩
noncomputable def r158_i56232_leaf : Sausage.Trk.LeafCert := ⟨r158_i56232_box, 1, 4, false, [18980993969406], [11175912639753]⟩
theorem r158_i56232_sane : Sausage.Trk.leafSane r158_i56232_leaf = true := by decide +kernel
theorem r158_i56232_holds : Sausage.Trk.LeafCert.Holds r158_i56232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56232_c0),
    r158_i56232_final⟩
noncomputable def r158_i56233_leaf : Sausage.Trk.LeafCert := ⟨r158_i56233_box, 1, 8, false, [952164213006290, 1065284746853924, 754436300222905, 482271213639214], [27571926850495, 82830606013719, 128155140608275, 166649950811869]⟩
theorem r158_i56233_sane : Sausage.Trk.leafSane r158_i56233_leaf = true := by decide +kernel
theorem r158_i56233_holds : Sausage.Trk.LeafCert.Holds r158_i56233_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56233_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56233_c0) r158_i56233_c1) r158_i56233_c2) r158_i56233_c3),
    r158_i56233_final⟩
noncomputable def r158_i56234_leaf : Sausage.Trk.LeafCert := ⟨r158_i56234_box, 1, 4, false, [30171095336637], [11175912639753]⟩
theorem r158_i56234_sane : Sausage.Trk.leafSane r158_i56234_leaf = true := by decide +kernel
theorem r158_i56234_holds : Sausage.Trk.LeafCert.Holds r158_i56234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56234_c0),
    r158_i56234_final⟩
noncomputable def r158_i56235_leaf : Sausage.Trk.LeafCert := ⟨r158_i56235_box, 1, 8, false, [1052827385318199, 1089693128127024, 746073848050559, 480937441118892], [27222679580502, 85275336903666, 127805893338282, 170026007755128]⟩
theorem r158_i56235_sane : Sausage.Trk.leafSane r158_i56235_leaf = true := by decide +kernel
theorem r158_i56235_holds : Sausage.Trk.LeafCert.Holds r158_i56235_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56235_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56235_c0) r158_i56235_c1) r158_i56235_c2) r158_i56235_c3),
    r158_i56235_final⟩
noncomputable def r158_i56236_leaf : Sausage.Trk.LeafCert := ⟨r158_i56236_box, 1, 8, false, [591105790830834, 244526578174335, 147985478641750, 107319201665744], [28822808334925, 256586490296098, 341434139581913, 440623548262153]⟩
theorem r158_i56236_sane : Sausage.Trk.leafSane r158_i56236_leaf = true := by decide +kernel
theorem r158_i56236_holds : Sausage.Trk.LeafCert.Holds r158_i56236_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56236_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56236_c0) r158_i56236_c1) r158_i56236_c2) r158_i56236_c3),
    r158_i56236_final⟩
noncomputable def r158_i56237_leaf : Sausage.Trk.LeafCert := ⟨r158_i56237_box, 1, 8, false, [748775829462085, 1012832989449738, 929246302473194, 723086771073721], [27619214246102, 78958562934969, 103755119104421, 129599417083851]⟩
theorem r158_i56237_sane : Sausage.Trk.leafSane r158_i56237_leaf = true := by decide +kernel
theorem r158_i56237_holds : Sausage.Trk.LeafCert.Holds r158_i56237_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56237_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56237_c0) r158_i56237_c1) r158_i56237_c2) r158_i56237_c3),
    r158_i56237_final⟩
noncomputable def r158_i56238_leaf : Sausage.Trk.LeafCert := ⟨r158_i56238_box, 1, 8, false, [854540214059352, 1062590135609100, 944335204732698, 722397921087052], [27357278793608, 80792111102428, 109081139971804, 132131459791295]⟩
theorem r158_i56238_sane : Sausage.Trk.leafSane r158_i56238_leaf = true := by decide +kernel
theorem r158_i56238_holds : Sausage.Trk.LeafCert.Holds r158_i56238_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56238_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56238_c0) r158_i56238_c1) r158_i56238_c2) r158_i56238_c3),
    r158_i56238_final⟩
noncomputable def r158_i56239_leaf : Sausage.Trk.LeafCert := ⟨r158_i56239_box, 1, 8, false, [585159939535169, 239152222091341, 145942938678049, 106811682133375], [29808710779711, 265459612299179, 347678188398896, 446660633458244]⟩
theorem r158_i56239_sane : Sausage.Trk.leafSane r158_i56239_leaf = true := by decide +kernel
theorem r158_i56239_holds : Sausage.Trk.LeafCert.Holds r158_i56239_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56239_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56239_c0) r158_i56239_c1) r158_i56239_c2) r158_i56239_c3),
    r158_i56239_final⟩
noncomputable def r158_i56240_leaf : Sausage.Trk.LeafCert := ⟨r158_i56240_box, 1, 8, false, [845903349160407, 1026871542978904, 919861469883204, 720557016068578], [28605116690889, 79944465379755, 104741021549208, 130585319528638]⟩
theorem r158_i56240_sane : Sausage.Trk.leafSane r158_i56240_leaf = true := by decide +kernel
theorem r158_i56240_holds : Sausage.Trk.LeafCert.Holds r158_i56240_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56240_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56240_c0) r158_i56240_c1) r158_i56240_c2) r158_i56240_c3),
    r158_i56240_final⟩
noncomputable def r158_i56241_leaf : Sausage.Trk.LeafCert := ⟨r158_i56241_box, 1, 8, false, [947620264776503, 1068714038564225, 935037237560773, 719880915647800], [28343181238394, 81778013547215, 110067042416591, 133117362236082]⟩
theorem r158_i56241_sane : Sausage.Trk.leafSane r158_i56241_leaf = true := by decide +kernel
theorem r158_i56241_holds : Sausage.Trk.LeafCert.Holds r158_i56241_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56241_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56241_c0) r158_i56241_c1) r158_i56241_c2) r158_i56241_c3),
    r158_i56241_final⟩
noncomputable def r158_i56242_leaf : Sausage.Trk.LeafCert := ⟨r158_i56242_box, 1, 4, false, [46955745483486], [11175912639753]⟩
theorem r158_i56242_sane : Sausage.Trk.leafSane r158_i56242_leaf = true := by decide +kernel
theorem r158_i56242_holds : Sausage.Trk.LeafCert.Holds r158_i56242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56242_c0),
    r158_i56242_final⟩
noncomputable def r158_i56243_leaf : Sausage.Trk.LeafCert := ⟨r158_i56243_box, 1, 4, false, [102384329888569], [22507115680794]⟩
theorem r158_i56243_sane : Sausage.Trk.leafSane r158_i56243_leaf = true := by decide +kernel
theorem r158_i56243_holds : Sausage.Trk.LeafCert.Holds r158_i56243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56243_c0),
    r158_i56243_final⟩
noncomputable def r158_i56244_leaf : Sausage.Trk.LeafCert := ⟨r158_i56244_box, 1, 4, false, [49921886702313], [11175912639753]⟩
theorem r158_i56244_sane : Sausage.Trk.leafSane r158_i56244_leaf = true := by decide +kernel
theorem r158_i56244_holds : Sausage.Trk.LeafCert.Holds r158_i56244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56244_c0),
    r158_i56244_final⟩
noncomputable def r158_i56245_leaf : Sausage.Trk.LeafCert := ⟨r158_i56245_box, 1, 4, false, [119312676433460], [21110126600824]⟩
theorem r158_i56245_sane : Sausage.Trk.leafSane r158_i56245_leaf = true := by decide +kernel
theorem r158_i56245_holds : Sausage.Trk.LeafCert.Holds r158_i56245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56245_c0),
    r158_i56245_final⟩
noncomputable def r158_i56246_leaf : Sausage.Trk.LeafCert := ⟨r158_i56246_box, 1, 4, false, [51864472833744], [11175912639753]⟩
theorem r158_i56246_sane : Sausage.Trk.leafSane r158_i56246_leaf = true := by decide +kernel
theorem r158_i56246_holds : Sausage.Trk.LeafCert.Holds r158_i56246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56246_c0),
    r158_i56246_final⟩
noncomputable def r158_i56247_leaf : Sausage.Trk.LeafCert := ⟨r158_i56247_box, 1, 4, false, [101536336330876], [25145803439444]⟩
theorem r158_i56247_sane : Sausage.Trk.leafSane r158_i56247_leaf = true := by decide +kernel
theorem r158_i56247_holds : Sausage.Trk.LeafCert.Holds r158_i56247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56247_c0),
    r158_i56247_final⟩
noncomputable def r158_i56248_leaf : Sausage.Trk.LeafCert := ⟨r158_i56248_box, 1, 4, false, [52115609491661], [11175912639753]⟩
theorem r158_i56248_sane : Sausage.Trk.leafSane r158_i56248_leaf = true := by decide +kernel
theorem r158_i56248_holds : Sausage.Trk.LeafCert.Holds r158_i56248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56248_c0),
    r158_i56248_final⟩
noncomputable def r158_i56249_leaf : Sausage.Trk.LeafCert := ⟨r158_i56249_box, 1, 4, false, [117651988182939], [23904104760763]⟩
theorem r158_i56249_sane : Sausage.Trk.leafSane r158_i56249_leaf = true := by decide +kernel
theorem r158_i56249_holds : Sausage.Trk.LeafCert.Holds r158_i56249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56249_c0),
    r158_i56249_final⟩
noncomputable def r158_i56250_leaf : Sausage.Trk.LeafCert := ⟨r158_i56250_box, 1, 4, false, [12259222149060], [14048399686560]⟩
theorem r158_i56250_sane : Sausage.Trk.leafSane r158_i56250_leaf = true := by decide +kernel
theorem r158_i56250_holds : Sausage.Trk.LeafCert.Holds r158_i56250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56250_c0),
    r158_i56250_final⟩
noncomputable def r158_i56251_leaf : Sausage.Trk.LeafCert := ⟨r158_i56251_box, 1, 4, false, [152756645971895], [30064421202804]⟩
theorem r158_i56251_sane : Sausage.Trk.leafSane r158_i56251_leaf = true := by decide +kernel
theorem r158_i56251_holds : Sausage.Trk.LeafCert.Holds r158_i56251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56251_c0),
    r158_i56251_final⟩
noncomputable def r158_i56252_leaf : Sausage.Trk.LeafCert := ⟨r158_i56252_box, 1, 4, false, [175320163968581], [29016679392827]⟩
theorem r158_i56252_sane : Sausage.Trk.leafSane r158_i56252_leaf = true := by decide +kernel
theorem r158_i56252_holds : Sausage.Trk.LeafCert.Holds r158_i56252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56252_c0),
    r158_i56252_final⟩
noncomputable def r158_i56253_leaf : Sausage.Trk.LeafCert := ⟨r158_i56253_box, 1, 4, false, [16991195310139], [17992009465707]⟩
theorem r158_i56253_sane : Sausage.Trk.leafSane r158_i56253_leaf = true := by decide +kernel
theorem r158_i56253_holds : Sausage.Trk.LeafCert.Holds r158_i56253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56253_c0),
    r158_i56253_final⟩
noncomputable def r158_i56254_leaf : Sausage.Trk.LeafCert := ⟨r158_i56254_box, 1, 4, false, [155081119240887], [31636033917769]⟩
theorem r158_i56254_sane : Sausage.Trk.leafSane r158_i56254_leaf = true := by decide +kernel
theorem r158_i56254_holds : Sausage.Trk.LeafCert.Holds r158_i56254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56254_c0),
    r158_i56254_final⟩
noncomputable def r158_i56255_leaf : Sausage.Trk.LeafCert := ⟨r158_i56255_box, 1, 4, false, [179866258542443], [31112163012781]⟩
theorem r158_i56255_sane : Sausage.Trk.leafSane r158_i56255_leaf = true := by decide +kernel
theorem r158_i56255_holds : Sausage.Trk.LeafCert.Holds r158_i56255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56255_c0),
    r158_i56255_final⟩
noncomputable def r158_i56256_leaf : Sausage.Trk.LeafCert := ⟨r158_i56256_box, 1, 4, false, [34562871128196], [11175912639753]⟩
theorem r158_i56256_sane : Sausage.Trk.leafSane r158_i56256_leaf = true := by decide +kernel
theorem r158_i56256_holds : Sausage.Trk.LeafCert.Holds r158_i56256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56256_c0),
    r158_i56256_final⟩
noncomputable def r158_i56257_leaf : Sausage.Trk.LeafCert := ⟨r158_i56257_box, 1, 4, false, [63692627167258], [16919159360917]⟩
theorem r158_i56257_sane : Sausage.Trk.leafSane r158_i56257_leaf = true := by decide +kernel
theorem r158_i56257_holds : Sausage.Trk.LeafCert.Holds r158_i56257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56257_c0),
    r158_i56257_final⟩
noncomputable def r158_i56258_leaf : Sausage.Trk.LeafCert := ⟨r158_i56258_box, 1, 4, false, [44123642456194], [11175912639753]⟩
theorem r158_i56258_sane : Sausage.Trk.leafSane r158_i56258_leaf = true := by decide +kernel
theorem r158_i56258_holds : Sausage.Trk.LeafCert.Holds r158_i56258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56258_c0),
    r158_i56258_final⟩
noncomputable def r158_i56259_leaf : Sausage.Trk.LeafCert := ⟨r158_i56259_box, 1, 4, false, [81167101466420], [15522170280948]⟩
theorem r158_i56259_sane : Sausage.Trk.leafSane r158_i56259_leaf = true := by decide +kernel
theorem r158_i56259_holds : Sausage.Trk.LeafCert.Holds r158_i56259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56259_c0),
    r158_i56259_final⟩
noncomputable def r158_i56260_leaf : Sausage.Trk.LeafCert := ⟨r158_i56260_box, 1, 4, false, [34850206638742], [11175912639753]⟩
theorem r158_i56260_sane : Sausage.Trk.leafSane r158_i56260_leaf = true := by decide +kernel
theorem r158_i56260_holds : Sausage.Trk.LeafCert.Holds r158_i56260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56260_c0),
    r158_i56260_final⟩
noncomputable def r158_i56261_leaf : Sausage.Trk.LeafCert := ⟨r158_i56261_box, 1, 4, false, [63243056602760], [19713137520855]⟩
theorem r158_i56261_sane : Sausage.Trk.leafSane r158_i56261_leaf = true := by decide +kernel
theorem r158_i56261_holds : Sausage.Trk.LeafCert.Holds r158_i56261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56261_c0),
    r158_i56261_final⟩
noncomputable def r158_i56262_leaf : Sausage.Trk.LeafCert := ⟨r158_i56262_box, 1, 4, false, [41732237543167], [11175912639753]⟩
theorem r158_i56262_sane : Sausage.Trk.leafSane r158_i56262_leaf = true := by decide +kernel
theorem r158_i56262_holds : Sausage.Trk.LeafCert.Holds r158_i56262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56262_c0),
    r158_i56262_final⟩
noncomputable def r158_i56263_leaf : Sausage.Trk.LeafCert := ⟨r158_i56263_box, 1, 4, false, [79890508640186], [18316148440886]⟩
theorem r158_i56263_sane : Sausage.Trk.leafSane r158_i56263_leaf = true := by decide +kernel
theorem r158_i56263_holds : Sausage.Trk.LeafCert.Holds r158_i56263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56263_c0),
    r158_i56263_final⟩
noncomputable def r158_i56264_leaf : Sausage.Trk.LeafCert := ⟨r158_i56264_box, 1, 8, false, [606349825014927, 229248448145979, 131540293809635, 93462447250653], [32766418114072, 290098640933783, 397959213083022, 510087024072860]⟩
theorem r158_i56264_sane : Sausage.Trk.leafSane r158_i56264_leaf = true := by decide +kernel
theorem r158_i56264_holds : Sausage.Trk.LeafCert.Holds r158_i56264_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56264_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56264_c0) r158_i56264_c1) r158_i56264_c2) r158_i56264_c3),
    r158_i56264_final⟩
noncomputable def r158_i56265_leaf : Sausage.Trk.LeafCert := ⟨r158_i56265_box, 1, 4, false, [101332951818738], [25873453962896]⟩
theorem r158_i56265_sane : Sausage.Trk.leafSane r158_i56265_leaf = true := by decide +kernel
theorem r158_i56265_holds : Sausage.Trk.LeafCert.Holds r158_i56265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56265_c0),
    r158_i56265_final⟩
noncomputable def r158_i56266_leaf : Sausage.Trk.LeafCert := ⟨r158_i56266_box, 1, 4, false, [124834064001786], [25145803439444]⟩
theorem r158_i56266_sane : Sausage.Trk.leafSane r158_i56266_leaf = true := by decide +kernel
theorem r158_i56266_holds : Sausage.Trk.LeafCert.Holds r158_i56266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56266_c0),
    r158_i56266_final⟩
noncomputable def r158_i56267_leaf : Sausage.Trk.LeafCert := ⟨r158_i56267_box, 1, 8, false, [600760416443789, 224611856033390, 129899137651328, 93057810083465], [33752320558859, 291084543378570, 404203261900005, 513701999703745]⟩
theorem r158_i56267_sane : Sausage.Trk.leafSane r158_i56267_leaf = true := by decide +kernel
theorem r158_i56267_holds : Sausage.Trk.LeafCert.Holds r158_i56267_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56267_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56267_c0) r158_i56267_c1) r158_i56267_c2) r158_i56267_c3),
    r158_i56267_final⟩
noncomputable def r158_i56268_leaf : Sausage.Trk.LeafCert := ⟨r158_i56268_box, 1, 4, false, [107291836711744], [27968937582850]⟩
theorem r158_i56268_sane : Sausage.Trk.leafSane r158_i56268_leaf = true := by decide +kernel
theorem r158_i56268_holds : Sausage.Trk.LeafCert.Holds r158_i56268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56268_c0),
    r158_i56268_final⟩
noncomputable def r158_i56269_leaf : Sausage.Trk.LeafCert := ⟨r158_i56269_box, 1, 4, false, [128561847381557], [26921195772873]⟩
theorem r158_i56269_sane : Sausage.Trk.leafSane r158_i56269_leaf = true := by decide +kernel
theorem r158_i56269_holds : Sausage.Trk.LeafCert.Holds r158_i56269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56269_c0),
    r158_i56269_final⟩
noncomputable def r158_i56270_leaf : Sausage.Trk.LeafCert := ⟨r158_i56270_box, 1, 4, false, [79272925723068], [21122064194049]⟩
theorem r158_i56270_sane : Sausage.Trk.leafSane r158_i56270_leaf = true := by decide +kernel
theorem r158_i56270_holds : Sausage.Trk.LeafCert.Holds r158_i56270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56270_c0),
    r158_i56270_final⟩
noncomputable def r158_i56271_leaf : Sausage.Trk.LeafCert := ⟨r158_i56271_box, 1, 8, false, [926952804274711, 583117796373952, 346855668369213, 230741039706237], [29217311051075, 138786096545446, 234109042779886, 294389533723253]⟩
theorem r158_i56271_sane : Sausage.Trk.leafSane r158_i56271_leaf = true := by decide +kernel
theorem r158_i56271_holds : Sausage.Trk.LeafCert.Holds r158_i56271_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56271_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56271_c0) r158_i56271_c1) r158_i56271_c2) r158_i56271_c3),
    r158_i56271_final⟩
noncomputable def r158_i56272_leaf : Sausage.Trk.LeafCert := ⟨r158_i56272_box, 1, 4, false, [75950366372503], [17178454414902]⟩
theorem r158_i56272_sane : Sausage.Trk.leafSane r158_i56272_leaf = true := by decide +kernel
theorem r158_i56272_holds : Sausage.Trk.LeafCert.Holds r158_i56272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56272_c0),
    r158_i56272_final⟩
noncomputable def r158_i56273_leaf : Sausage.Trk.LeafCert := ⟨r158_i56273_box, 1, 4, false, [2091820437675], [11175912639753]⟩
theorem r158_i56273_sane : Sausage.Trk.leafSane r158_i56273_leaf = true := by decide +kernel
theorem r158_i56273_holds : Sausage.Trk.LeafCert.Holds r158_i56273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56273_c0),
    r158_i56273_final⟩
noncomputable def r158_i56274_leaf : Sausage.Trk.LeafCert := ⟨r158_i56274_box, 1, 4, false, [99685945148871], [25065673973196]⟩
theorem r158_i56274_sane : Sausage.Trk.leafSane r158_i56274_leaf = true := by decide +kernel
theorem r158_i56274_holds : Sausage.Trk.LeafCert.Holds r158_i56274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56274_c0),
    r158_i56274_final⟩
noncomputable def r158_i56275_leaf : Sausage.Trk.LeafCert := ⟨r158_i56275_box, 1, 8, false, [907149260800373, 568437584074191, 344245864333285, 229320647114110], [30203213495861, 139771998990233, 235094945224673, 298004509354138]⟩
theorem r158_i56275_sane : Sausage.Trk.leafSane r158_i56275_leaf = true := by decide +kernel
theorem r158_i56275_holds : Sausage.Trk.LeafCert.Holds r158_i56275_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56275_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56275_c0) r158_i56275_c1) r158_i56275_c2) r158_i56275_c3),
    r158_i56275_final⟩
noncomputable def r158_i56276_leaf : Sausage.Trk.LeafCert := ⟨r158_i56276_box, 1, 4, false, [93288103565457], [21122064194049]⟩
theorem r158_i56276_sane : Sausage.Trk.leafSane r158_i56276_leaf = true := by decide +kernel
theorem r158_i56276_holds : Sausage.Trk.LeafCert.Holds r158_i56276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56276_c0),
    r158_i56276_final⟩
noncomputable def r158_i56277_leaf : Sausage.Trk.LeafCert := ⟨r158_i56277_box, 1, 4, false, [23260065821470], [11175912639753]⟩
theorem r158_i56277_sane : Sausage.Trk.leafSane r158_i56277_leaf = true := by decide +kernel
theorem r158_i56277_holds : Sausage.Trk.LeafCert.Holds r158_i56277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56277_c0),
    r158_i56277_final⟩
noncomputable def r158_i56278_leaf : Sausage.Trk.LeafCert := ⟨r158_i56278_box, 1, 4, false, [110765835636096], [25145803439444]⟩
theorem r158_i56278_sane : Sausage.Trk.leafSane r158_i56278_leaf = true := by decide +kernel
theorem r158_i56278_holds : Sausage.Trk.LeafCert.Holds r158_i56278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56278_c0),
    r158_i56278_final⟩
noncomputable def r158_i56279_leaf : Sausage.Trk.LeafCert := ⟨r158_i56279_box, 1, 8, false, [963807168912728, 746303377463911, 463126315398911, 327482426443827], [30898871980667, 134741726925042, 180251734542294, 218770754658276]⟩
theorem r158_i56279_sane : Sausage.Trk.leafSane r158_i56279_leaf = true := by decide +kernel
theorem r158_i56279_holds : Sausage.Trk.LeafCert.Holds r158_i56279_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56279_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56279_c0) r158_i56279_c1) r158_i56279_c2) r158_i56279_c3),
    r158_i56279_final⟩
noncomputable def r158_i56280_leaf : Sausage.Trk.LeafCert := ⟨r158_i56280_box, 1, 8, false, [1051476009514479, 732008505906573, 458129515438956, 326638948894152], [30549624710675, 137186457814988, 189215747805430, 224009463708161]⟩
theorem r158_i56280_sane : Sausage.Trk.leafSane r158_i56280_leaf = true := by decide +kernel
theorem r158_i56280_holds : Sausage.Trk.LeafCert.Holds r158_i56280_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56280_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56280_c0) r158_i56280_c1) r158_i56280_c2) r158_i56280_c3),
    r158_i56280_final⟩
noncomputable def r158_i56281_leaf : Sausage.Trk.LeafCert := ⟨r158_i56281_box, 1, 4, false, [109934415832630], [25145803439444]⟩
theorem r158_i56281_sane : Sausage.Trk.leafSane r158_i56281_leaf = true := by decide +kernel
theorem r158_i56281_holds : Sausage.Trk.LeafCert.Holds r158_i56281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56281_c0),
    r158_i56281_final⟩
noncomputable def r158_i56282_leaf : Sausage.Trk.LeafCert := ⟨r158_i56282_box, 1, 8, false, [1019482525401620, 739893199585439, 456231377223943, 325762016399150], [31884774425454, 135727629369829, 185010299690963, 222385730289161]⟩
theorem r158_i56282_sane : Sausage.Trk.leafSane r158_i56282_leaf = true := by decide +kernel
theorem r158_i56282_holds : Sausage.Trk.LeafCert.Holds r158_i56282_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56282_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56282_c0) r158_i56282_c1) r158_i56282_c2) r158_i56282_c3),
    r158_i56282_final⟩
noncomputable def r158_i56283_leaf : Sausage.Trk.LeafCert := ⟨r158_i56283_box, 1, 8, false, [1069460612658678, 725467049595490, 457976917486616, 324930893762937], [31535527155462, 138172360259775, 192111660847473, 227624439339045]⟩
theorem r158_i56283_sane : Sausage.Trk.leafSane r158_i56283_leaf = true := by decide +kernel
theorem r158_i56283_holds : Sausage.Trk.LeafCert.Holds r158_i56283_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56283_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56283_c0) r158_i56283_c1) r158_i56283_c2) r158_i56283_c3),
    r158_i56283_final⟩
noncomputable def r158_i56284_leaf : Sausage.Trk.LeafCert := ⟨r158_i56284_box, 1, 4, false, [42278942554369], [11175912639753]⟩
theorem r158_i56284_sane : Sausage.Trk.leafSane r158_i56284_leaf = true := by decide +kernel
theorem r158_i56284_holds : Sausage.Trk.LeafCert.Holds r158_i56284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56284_c0),
    r158_i56284_final⟩
noncomputable def r158_i56285_leaf : Sausage.Trk.LeafCert := ⟨r158_i56285_box, 1, 8, false, [809592655230506, 520976543658177, 312005156862207, 210896821433180], [26588237864977, 136157023359348, 231479969593788, 297638612936525]⟩
theorem r158_i56285_sane : Sausage.Trk.leafSane r158_i56285_leaf = true := by decide +kernel
theorem r158_i56285_holds : Sausage.Trk.LeafCert.Holds r158_i56285_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56285_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56285_c0) r158_i56285_c1) r158_i56285_c2) r158_i56285_c3),
    r158_i56285_final⟩
noncomputable def r158_i56286_leaf : Sausage.Trk.LeafCert := ⟨r158_i56286_box, 1, 4, false, [52279443346746], [11175912639753]⟩
theorem r158_i56286_sane : Sausage.Trk.leafSane r158_i56286_leaf = true := by decide +kernel
theorem r158_i56286_holds : Sausage.Trk.LeafCert.Holds r158_i56286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56286_c0),
    r158_i56286_final⟩
noncomputable def r158_i56287_leaf : Sausage.Trk.LeafCert := ⟨r158_i56287_box, 1, 8, false, [867561082885521, 510118488711471, 310720620174027, 209630100436376], [26122574838320, 139416664545943, 231014306567131, 302140022194203]⟩
theorem r158_i56287_sane : Sausage.Trk.leafSane r158_i56287_leaf = true := by decide +kernel
theorem r158_i56287_holds : Sausage.Trk.LeafCert.Holds r158_i56287_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56287_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56287_c0) r158_i56287_c1) r158_i56287_c2) r158_i56287_c3),
    r158_i56287_final⟩
noncomputable def r158_i56288_leaf : Sausage.Trk.LeafCert := ⟨r158_i56288_box, 1, 8, false, [800821616357633, 508167970622919, 310032814161923, 209686576943037], [27574140309763, 137142925804135, 232465872038575, 298624515381311]⟩
theorem r158_i56288_sane : Sausage.Trk.leafSane r158_i56288_leaf = true := by decide +kernel
theorem r158_i56288_holds : Sausage.Trk.LeafCert.Holds r158_i56288_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56288_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56288_c0) r158_i56288_c1) r158_i56288_c2) r158_i56288_c3),
    r158_i56288_final⟩
noncomputable def r158_i56289_leaf : Sausage.Trk.LeafCert := ⟨r158_i56289_box, 1, 8, false, [851241516617284, 497755138661552, 306555863242640, 208429978042060], [27108477283107, 140402566990730, 232000209011918, 303125924638990]⟩
theorem r158_i56289_sane : Sausage.Trk.leafSane r158_i56289_leaf = true := by decide +kernel
theorem r158_i56289_holds : Sausage.Trk.LeafCert.Holds r158_i56289_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56289_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56289_c0) r158_i56289_c1) r158_i56289_c2) r158_i56289_c3),
    r158_i56289_final⟩
noncomputable def r158_i56290_leaf : Sausage.Trk.LeafCert := ⟨r158_i56290_box, 1, 4, false, [60435513260794], [21122064194049]⟩
theorem r158_i56290_sane : Sausage.Trk.leafSane r158_i56290_leaf = true := by decide +kernel
theorem r158_i56290_holds : Sausage.Trk.LeafCert.Holds r158_i56290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56290_c0),
    r158_i56290_final⟩
noncomputable def r158_i56291_leaf : Sausage.Trk.LeafCert := ⟨r158_i56291_box, 1, 8, false, [878229839348262, 673398938327657, 421232534709824, 299485984206726], [28269798794569, 132112653738944, 177622661356196, 216141681472178]⟩
theorem r158_i56291_sane : Sausage.Trk.leafSane r158_i56291_leaf = true := by decide +kernel
theorem r158_i56291_holds : Sausage.Trk.LeafCert.Holds r158_i56291_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56291_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56291_c0) r158_i56291_c1) r158_i56291_c2) r158_i56291_c3),
    r158_i56291_final⟩
noncomputable def r158_i56292_leaf : Sausage.Trk.LeafCert := ⟨r158_i56292_box, 1, 8, false, [968288221242580, 660366715327765, 416654481739562, 298735051599414], [27920551524577, 134557384628890, 186586674619332, 221380390522062]⟩
theorem r158_i56292_sane : Sausage.Trk.leafSane r158_i56292_leaf = true := by decide +kernel
theorem r158_i56292_holds : Sausage.Trk.LeafCert.Holds r158_i56292_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56292_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56292_c0) r158_i56292_c1) r158_i56292_c2) r158_i56292_c3),
    r158_i56292_final⟩
noncomputable def r158_i56293_leaf : Sausage.Trk.LeafCert := ⟨r158_i56293_box, 1, 8, false, [871649451270386, 655512218505018, 415219518024566, 298022619885388], [29255701239356, 133098556183731, 182381226504865, 219756657103063]⟩
theorem r158_i56293_sane : Sausage.Trk.leafSane r158_i56293_leaf = true := by decide +kernel
theorem r158_i56293_holds : Sausage.Trk.LeafCert.Holds r158_i56293_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56293_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56293_c0) r158_i56293_c1) r158_i56293_c2) r158_i56293_c3),
    r158_i56293_final⟩
noncomputable def s6_782_leaves : List Sausage.Trk.LeafCert := [r158_i56209_leaf, r158_i56210_leaf, r158_i56211_leaf, r158_i56212_leaf, r158_i56213_leaf, r158_i56214_leaf, r158_i56215_leaf, r158_i56216_leaf, r158_i56217_leaf, r158_i56218_leaf, r158_i56219_leaf, r158_i56220_leaf, r158_i56221_leaf, r158_i56222_leaf, r158_i56223_leaf, r158_i56224_leaf, r158_i56225_leaf, r158_i56226_leaf, r158_i56227_leaf, r158_i56228_leaf, r158_i56229_leaf, r158_i56230_leaf, r158_i56231_leaf, r158_i56232_leaf, r158_i56233_leaf, r158_i56234_leaf, r158_i56235_leaf, r158_i56236_leaf, r158_i56237_leaf, r158_i56238_leaf, r158_i56239_leaf, r158_i56240_leaf, r158_i56241_leaf, r158_i56242_leaf, r158_i56243_leaf, r158_i56244_leaf, r158_i56245_leaf, r158_i56246_leaf, r158_i56247_leaf, r158_i56248_leaf, r158_i56249_leaf, r158_i56250_leaf, r158_i56251_leaf, r158_i56252_leaf, r158_i56253_leaf, r158_i56254_leaf, r158_i56255_leaf, r158_i56256_leaf, r158_i56257_leaf, r158_i56258_leaf, r158_i56259_leaf, r158_i56260_leaf, r158_i56261_leaf, r158_i56262_leaf, r158_i56263_leaf, r158_i56264_leaf, r158_i56265_leaf, r158_i56266_leaf, r158_i56267_leaf, r158_i56268_leaf, r158_i56269_leaf, r158_i56270_leaf, r158_i56271_leaf, r158_i56272_leaf, r158_i56273_leaf, r158_i56274_leaf, r158_i56275_leaf, r158_i56276_leaf, r158_i56277_leaf, r158_i56278_leaf, r158_i56279_leaf, r158_i56280_leaf, r158_i56281_leaf, r158_i56282_leaf, r158_i56283_leaf, r158_i56284_leaf, r158_i56285_leaf, r158_i56286_leaf, r158_i56287_leaf, r158_i56288_leaf, r158_i56289_leaf, r158_i56290_leaf, r158_i56291_leaf, r158_i56292_leaf, r158_i56293_leaf]
theorem s6_782_holds : ∀ L ∈ s6_782_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r158_i56209_holds (Sausage.Trk.holds_cons r158_i56210_holds (Sausage.Trk.holds_cons r158_i56211_holds (Sausage.Trk.holds_cons r158_i56212_holds (Sausage.Trk.holds_cons r158_i56213_holds (Sausage.Trk.holds_cons r158_i56214_holds (Sausage.Trk.holds_cons r158_i56215_holds (Sausage.Trk.holds_cons r158_i56216_holds (Sausage.Trk.holds_cons r158_i56217_holds (Sausage.Trk.holds_cons r158_i56218_holds (Sausage.Trk.holds_cons r158_i56219_holds (Sausage.Trk.holds_cons r158_i56220_holds (Sausage.Trk.holds_cons r158_i56221_holds (Sausage.Trk.holds_cons r158_i56222_holds (Sausage.Trk.holds_cons r158_i56223_holds (Sausage.Trk.holds_cons r158_i56224_holds (Sausage.Trk.holds_cons r158_i56225_holds (Sausage.Trk.holds_cons r158_i56226_holds (Sausage.Trk.holds_cons r158_i56227_holds (Sausage.Trk.holds_cons r158_i56228_holds (Sausage.Trk.holds_cons r158_i56229_holds (Sausage.Trk.holds_cons r158_i56230_holds (Sausage.Trk.holds_cons r158_i56231_holds (Sausage.Trk.holds_cons r158_i56232_holds (Sausage.Trk.holds_cons r158_i56233_holds (Sausage.Trk.holds_cons r158_i56234_holds (Sausage.Trk.holds_cons r158_i56235_holds (Sausage.Trk.holds_cons r158_i56236_holds (Sausage.Trk.holds_cons r158_i56237_holds (Sausage.Trk.holds_cons r158_i56238_holds (Sausage.Trk.holds_cons r158_i56239_holds (Sausage.Trk.holds_cons r158_i56240_holds (Sausage.Trk.holds_cons r158_i56241_holds (Sausage.Trk.holds_cons r158_i56242_holds (Sausage.Trk.holds_cons r158_i56243_holds (Sausage.Trk.holds_cons r158_i56244_holds (Sausage.Trk.holds_cons r158_i56245_holds (Sausage.Trk.holds_cons r158_i56246_holds (Sausage.Trk.holds_cons r158_i56247_holds (Sausage.Trk.holds_cons r158_i56248_holds (Sausage.Trk.holds_cons r158_i56249_holds (Sausage.Trk.holds_cons r158_i56250_holds (Sausage.Trk.holds_cons r158_i56251_holds (Sausage.Trk.holds_cons r158_i56252_holds (Sausage.Trk.holds_cons r158_i56253_holds (Sausage.Trk.holds_cons r158_i56254_holds (Sausage.Trk.holds_cons r158_i56255_holds (Sausage.Trk.holds_cons r158_i56256_holds (Sausage.Trk.holds_cons r158_i56257_holds (Sausage.Trk.holds_cons r158_i56258_holds (Sausage.Trk.holds_cons r158_i56259_holds (Sausage.Trk.holds_cons r158_i56260_holds (Sausage.Trk.holds_cons r158_i56261_holds (Sausage.Trk.holds_cons r158_i56262_holds (Sausage.Trk.holds_cons r158_i56263_holds (Sausage.Trk.holds_cons r158_i56264_holds (Sausage.Trk.holds_cons r158_i56265_holds (Sausage.Trk.holds_cons r158_i56266_holds (Sausage.Trk.holds_cons r158_i56267_holds (Sausage.Trk.holds_cons r158_i56268_holds (Sausage.Trk.holds_cons r158_i56269_holds (Sausage.Trk.holds_cons r158_i56270_holds (Sausage.Trk.holds_cons r158_i56271_holds (Sausage.Trk.holds_cons r158_i56272_holds (Sausage.Trk.holds_cons r158_i56273_holds (Sausage.Trk.holds_cons r158_i56274_holds (Sausage.Trk.holds_cons r158_i56275_holds (Sausage.Trk.holds_cons r158_i56276_holds (Sausage.Trk.holds_cons r158_i56277_holds (Sausage.Trk.holds_cons r158_i56278_holds (Sausage.Trk.holds_cons r158_i56279_holds (Sausage.Trk.holds_cons r158_i56280_holds (Sausage.Trk.holds_cons r158_i56281_holds (Sausage.Trk.holds_cons r158_i56282_holds (Sausage.Trk.holds_cons r158_i56283_holds (Sausage.Trk.holds_cons r158_i56284_holds (Sausage.Trk.holds_cons r158_i56285_holds (Sausage.Trk.holds_cons r158_i56286_holds (Sausage.Trk.holds_cons r158_i56287_holds (Sausage.Trk.holds_cons r158_i56288_holds (Sausage.Trk.holds_cons r158_i56289_holds (Sausage.Trk.holds_cons r158_i56290_holds (Sausage.Trk.holds_cons r158_i56291_holds (Sausage.Trk.holds_cons r158_i56292_holds (Sausage.Trk.holds_cons r158_i56293_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
