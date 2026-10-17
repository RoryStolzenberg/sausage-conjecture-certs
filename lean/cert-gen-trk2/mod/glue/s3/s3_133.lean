-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_133: 47 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_133.lean
import s3.s3_133
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r19_i7411_leaf : Sausage.Trk.LeafCert := ⟨r19_i7411_box, 1, 8, false, [620451640467524, 543197524233799, 297104603104455, 147746035188827], [67478567114821, 190001139849739, 261143278857111, 479484649678457]⟩
theorem r19_i7411_sane : Sausage.Trk.leafSane r19_i7411_leaf = true := by decide +kernel
theorem r19_i7411_holds : Sausage.Trk.LeafCert.Holds r19_i7411_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7411_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7411_c0) r19_i7411_c1) r19_i7411_c2) r19_i7411_c3),
    r19_i7411_final⟩
noncomputable def r19_i7412_leaf : Sausage.Trk.LeafCert := ⟨r19_i7412_box, 1, 8, false, [642920249903187, 230049731720052, 126225564196503, 87778801716790], [64554903914096, 491373674917326, 713524171109331, 922117948652456]⟩
theorem r19_i7412_sane : Sausage.Trk.leafSane r19_i7412_leaf = true := by decide +kernel
theorem r19_i7412_holds : Sausage.Trk.LeafCert.Holds r19_i7412_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7412_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7412_c0) r19_i7412_c1) r19_i7412_c2) r19_i7412_c3),
    r19_i7412_final⟩
noncomputable def r19_i7413_leaf : Sausage.Trk.LeafCert := ⟨r19_i7413_box, 1, 8, false, [655214304884754, 527634689822943, 293262626498875, 146775556834168], [66490481850830, 196917736697678, 260155193593120, 481131458451776]⟩
theorem r19_i7413_sane : Sausage.Trk.leafSane r19_i7413_leaf = true := by decide +kernel
theorem r19_i7413_holds : Sausage.Trk.LeafCert.Holds r19_i7413_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7413_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7413_c0) r19_i7413_c1) r19_i7413_c2) r19_i7413_c3),
    r19_i7413_final⟩
noncomputable def r19_i7414_leaf : Sausage.Trk.LeafCert := ⟨r19_i7414_box, 1, 4, false, [14420371463183], [46900181553611]⟩
theorem r19_i7414_sane : Sausage.Trk.leafSane r19_i7414_leaf = true := by decide +kernel
theorem r19_i7414_holds : Sausage.Trk.LeafCert.Holds r19_i7414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7414_c0),
    r19_i7414_final⟩
noncomputable def r19_i7415_leaf : Sausage.Trk.LeafCert := ⟨r19_i7415_box, 1, 4, false, [5544504756184], [41484177177800]⟩
theorem r19_i7415_sane : Sausage.Trk.leafSane r19_i7415_leaf = true := by decide +kernel
theorem r19_i7415_holds : Sausage.Trk.LeafCert.Holds r19_i7415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7415_c0),
    r19_i7415_final⟩
noncomputable def r19_i7416_leaf : Sausage.Trk.LeafCert := ⟨r19_i7416_box, 1, 8, false, [688433908559221, 511383982854057, 298769381659700, 145718557367926], [68744783946665, 199172038793513, 262409495688954, 478859383277827]⟩
theorem r19_i7416_sane : Sausage.Trk.leafSane r19_i7416_leaf = true := by decide +kernel
theorem r19_i7416_holds : Sausage.Trk.LeafCert.Holds r19_i7416_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7416_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7416_c0) r19_i7416_c1) r19_i7416_c2) r19_i7416_c3),
    r19_i7416_final⟩
noncomputable def r19_i7417_leaf : Sausage.Trk.LeafCert := ⟨r19_i7417_box, 1, 8, false, [607707908584062, 242568212419254, 129683119441224, 89114819078364], [59458255456777, 422106125921635, 740152859290399, 888844294613020]⟩
theorem r19_i7417_sane : Sausage.Trk.leafSane r19_i7417_leaf = true := by decide +kernel
theorem r19_i7417_holds : Sausage.Trk.LeafCert.Holds r19_i7417_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7417_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7417_c0) r19_i7417_c1) r19_i7417_c2) r19_i7417_c3),
    r19_i7417_final⟩
noncomputable def r19_i7418_leaf : Sausage.Trk.LeafCert := ⟨r19_i7418_box, 1, 8, false, [693268474435765, 545007413828371, 296600423791019, 146925027796671], [62465407721255, 177677932719579, 249503414671133, 542423177561914]⟩
theorem r19_i7418_sane : Sausage.Trk.leafSane r19_i7418_leaf = true := by decide +kernel
theorem r19_i7418_holds : Sausage.Trk.LeafCert.Holds r19_i7418_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7418_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7418_c0) r19_i7418_c1) r19_i7418_c2) r19_i7418_c3),
    r19_i7418_final⟩
noncomputable def r19_i7419_leaf : Sausage.Trk.LeafCert := ⟨r19_i7419_box, 1, 8, false, [622693177165637, 235322469349739, 127577784273539, 88566702952393], [58104254362825, 431584133579303, 746020197364194, 898322302270688]⟩
theorem r19_i7419_sane : Sausage.Trk.leafSane r19_i7419_leaf = true := by decide +kernel
theorem r19_i7419_holds : Sausage.Trk.LeafCert.Holds r19_i7419_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7419_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7419_c0) r19_i7419_c1) r19_i7419_c2) r19_i7419_c3),
    r19_i7419_final⟩
noncomputable def r19_i7420_leaf : Sausage.Trk.LeafCert := ⟨r19_i7420_box, 1, 8, false, [733014555357938, 560263498145275, 292482090216138, 145888669307098], [61111406627303, 187155940377247, 250823777313627, 544679846051835]⟩
theorem r19_i7420_sane : Sausage.Trk.leafSane r19_i7420_leaf = true := by decide +kernel
theorem r19_i7420_holds : Sausage.Trk.LeafCert.Holds r19_i7420_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7420_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7420_c0) r19_i7420_c1) r19_i7420_c2) r19_i7420_c3),
    r19_i7420_final⟩
noncomputable def r19_i7421_leaf : Sausage.Trk.LeafCert := ⟨r19_i7421_box, 1, 8, false, [623042917174249, 236737677833393, 127812985564199, 88658056708887], [60812256550730, 423460127015588, 744849529647659, 893808965290846]⟩
theorem r19_i7421_sane : Sausage.Trk.leafSane r19_i7421_leaf = true := by decide +kernel
theorem r19_i7421_holds : Sausage.Trk.LeafCert.Holds r19_i7421_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7421_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7421_c0) r19_i7421_c1) r19_i7421_c2) r19_i7421_c3),
    r19_i7421_final⟩
noncomputable def r19_i7422_leaf : Sausage.Trk.LeafCert := ⟨r19_i7422_box, 1, 8, false, [721921586489731, 562426635372599, 292574005761078, 145939735408586], [63819408815208, 179031933813531, 250857415765086, 550998517823614]⟩
theorem r19_i7422_sane : Sausage.Trk.leafSane r19_i7422_leaf = true := by decide +kernel
theorem r19_i7422_holds : Sausage.Trk.LeafCert.Holds r19_i7422_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7422_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7422_c0) r19_i7422_c1) r19_i7422_c2) r19_i7422_c3),
    r19_i7422_final⟩
noncomputable def r19_i7423_leaf : Sausage.Trk.LeafCert := ⟨r19_i7423_box, 1, 8, false, [607324182245470, 229711414553527, 125747823935365, 88113535648247], [59458255456777, 432938134673256, 750716867721454, 903286972948514]⟩
theorem r19_i7423_sane : Sausage.Trk.leafSane r19_i7423_leaf = true := by decide +kernel
theorem r19_i7423_holds : Sausage.Trk.LeafCert.Holds r19_i7423_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7423_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7423_c0) r19_i7423_c1) r19_i7423_c2) r19_i7423_c3),
    r19_i7423_final⟩
noncomputable def r19_i7424_leaf : Sausage.Trk.LeafCert := ⟨r19_i7424_box, 1, 8, false, [744739798715474, 543738468651615, 288543564261163, 144912072356477], [62465407721255, 188509941471200, 252177778407580, 553255186313535]⟩
theorem r19_i7424_sane : Sausage.Trk.leafSane r19_i7424_leaf = true := by decide +kernel
theorem r19_i7424_holds : Sausage.Trk.LeafCert.Holds r19_i7424_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7424_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7424_c0) r19_i7424_c1) r19_i7424_c2) r19_i7424_c3),
    r19_i7424_final⟩
noncomputable def r19_i7425_leaf : Sausage.Trk.LeafCert := ⟨r19_i7425_box, 1, 8, false, [616414087605863, 214975060010148, 116907235256356, 80464912966574], [64554903914096, 485292843639424, 788896898672694, 1024244404008281]⟩
theorem r19_i7425_sane : Sausage.Trk.leafSane r19_i7425_leaf = true := by decide +kernel
theorem r19_i7425_holds : Sausage.Trk.LeafCert.Holds r19_i7425_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7425_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7425_c0) r19_i7425_c1) r19_i7425_c2) r19_i7425_c3),
    r19_i7425_final⟩
noncomputable def r19_i7426_leaf : Sausage.Trk.LeafCert := ⟨r19_i7426_box, 1, 8, false, [585408729994085, 481431963828643, 267558190560685, 136143523391556], [64770564926916, 187293137661834, 258435276669206, 521924680400213]⟩
theorem r19_i7426_sane : Sausage.Trk.leafSane r19_i7426_leaf = true := by decide +kernel
theorem r19_i7426_holds : Sausage.Trk.LeafCert.Holds r19_i7426_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7426_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7426_c0) r19_i7426_c1) r19_i7426_c2) r19_i7426_c3),
    r19_i7426_final⟩
noncomputable def r19_i7427_leaf : Sausage.Trk.LeafCert := ⟨r19_i7427_box, 1, 8, false, [614853695159472, 209091239665082, 115135864842212, 80012617790478], [63520258738635, 494770851297092, 794764236746488, 1032243370960602]⟩
theorem r19_i7427_sane : Sausage.Trk.leafSane r19_i7427_leaf = true := by decide +kernel
theorem r19_i7427_holds : Sausage.Trk.LeafCert.Holds r19_i7427_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7427_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7427_c0) r19_i7427_c1) r19_i7427_c2) r19_i7427_c3),
    r19_i7427_final⟩
noncomputable def r19_i7428_leaf : Sausage.Trk.LeafCert := ⟨r19_i7428_box, 1, 8, false, [627163376157888, 477947234879036, 264026668914850, 135250285528793], [64554903914096, 194209734509773, 257447191405215, 531476171285461]⟩
theorem r19_i7428_sane : Sausage.Trk.leafSane r19_i7428_leaf = true := by decide +kernel
theorem r19_i7428_holds : Sausage.Trk.LeafCert.Holds r19_i7428_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7428_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7428_c0) r19_i7428_c1) r19_i7428_c2) r19_i7428_c3),
    r19_i7428_final⟩
noncomputable def r19_i7429_leaf : Sausage.Trk.LeafCert := ⟨r19_i7429_box, 1, 8, false, [638012722749168, 209743587795983, 115195847563552, 80050703286180], [64554903914096, 486646844733377, 804693578102141, 1029209074686108]⟩
theorem r19_i7429_sane : Sausage.Trk.leafSane r19_i7429_leaf = true := by decide +kernel
theorem r19_i7429_holds : Sausage.Trk.LeafCert.Holds r19_i7429_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7429_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7429_c0) r19_i7429_c1) r19_i7429_c2) r19_i7429_c3),
    r19_i7429_final⟩
noncomputable def r19_i7430_leaf : Sausage.Trk.LeafCert := ⟨r19_i7430_box, 1, 8, false, [639861627224722, 477267903158580, 263832857695847, 135232510327851], [67097975173346, 189620547908264, 260762686915635, 524252090646642]⟩
theorem r19_i7430_sane : Sausage.Trk.leafSane r19_i7430_leaf = true := by decide +kernel
theorem r19_i7430_holds : Sausage.Trk.LeafCert.Holds r19_i7430_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7430_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7430_c0) r19_i7430_c1) r19_i7430_c2) r19_i7430_c3),
    r19_i7430_final⟩
noncomputable def r19_i7431_leaf : Sausage.Trk.LeafCert := ⟨r19_i7431_box, 1, 8, false, [627147547118234, 204041683250447, 113458702928272, 79601401167584], [64554903914096, 496124852391045, 810560916175935, 1038687082343776]⟩
theorem r19_i7431_sane : Sausage.Trk.leafSane r19_i7431_leaf = true := by decide +kernel
theorem r19_i7431_holds : Sausage.Trk.LeafCert.Holds r19_i7431_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7431_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7431_c0) r19_i7431_c1) r19_i7431_c2) r19_i7431_c3),
    r19_i7431_final⟩
noncomputable def r19_i7432_leaf : Sausage.Trk.LeafCert := ⟨r19_i7432_box, 1, 8, false, [648580101109477, 463972734157382, 260378546789980, 134346758010211], [66109889909354, 196537144756202, 259774601651644, 532435562036465]⟩
theorem r19_i7432_sane : Sausage.Trk.leafSane r19_i7432_leaf = true := by decide +kernel
theorem r19_i7432_holds : Sausage.Trk.LeafCert.Holds r19_i7432_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7432_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7432_c0) r19_i7432_c1) r19_i7432_c2) r19_i7432_c3),
    r19_i7432_final⟩
noncomputable def r19_i7433_leaf : Sausage.Trk.LeafCert := ⟨r19_i7433_box, 1, 8, false, [632664628846654, 246768177590629, 128927234662369, 86963003798152], [64554903914096, 434943833784934, 705916915740666, 903678684532170]⟩
theorem r19_i7433_sane : Sausage.Trk.leafSane r19_i7433_leaf = true := by decide +kernel
theorem r19_i7433_holds : Sausage.Trk.LeafCert.Holds r19_i7433_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7433_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7433_c0) r19_i7433_c1) r19_i7433_c2) r19_i7433_c3),
    r19_i7433_final⟩
noncomputable def r19_i7434_leaf : Sausage.Trk.LeafCert := ⟨r19_i7434_box, 1, 8, false, [732061649794666, 586445006523875, 300338341700452, 139598869805197], [68642772340683, 187807638394972, 259633120346526, 534364588495265]⟩
theorem r19_i7434_sane : Sausage.Trk.leafSane r19_i7434_leaf = true := by decide +kernel
theorem r19_i7434_holds : Sausage.Trk.LeafCert.Holds r19_i7434_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7434_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7434_c0) r19_i7434_c1) r19_i7434_c2) r19_i7434_c3),
    r19_i7434_final⟩
noncomputable def r19_i7435_leaf : Sausage.Trk.LeafCert := ⟨r19_i7435_box, 1, 8, false, [588558181137195, 239825606135843, 127010713387199, 86463402081971], [64554903914096, 444421841442602, 711784253814461, 905935353022091]⟩
theorem r19_i7435_sane : Sausage.Trk.leafSane r19_i7435_leaf = true := by decide +kernel
theorem r19_i7435_holds : Sausage.Trk.LeafCert.Holds r19_i7435_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7435_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7435_c0) r19_i7435_c1) r19_i7435_c2) r19_i7435_c3),
    r19_i7435_final⟩
noncomputable def r19_i7436_leaf : Sausage.Trk.LeafCert := ⟨r19_i7436_box, 1, 8, false, [725649464899061, 567961171977033, 296622901272485, 138684702407081], [67288771246731, 197285646052640, 260953482989020, 536621256985186]⟩
theorem r19_i7436_sane : Sausage.Trk.leafSane r19_i7436_leaf = true := by decide +kernel
theorem r19_i7436_holds : Sausage.Trk.LeafCert.Holds r19_i7436_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7436_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7436_c0) r19_i7436_c1) r19_i7436_c2) r19_i7436_c3),
    r19_i7436_final⟩
noncomputable def r19_i7437_leaf : Sausage.Trk.LeafCert := ⟨r19_i7437_box, 1, 4, false, [10772941381042], [47428092671581]⟩
theorem r19_i7437_sane : Sausage.Trk.leafSane r19_i7437_leaf = true := by decide +kernel
theorem r19_i7437_holds : Sausage.Trk.LeafCert.Holds r19_i7437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7437_c0),
    r19_i7437_final⟩
noncomputable def r19_i7438_leaf : Sausage.Trk.LeafCert := ⟨r19_i7438_box, 1, 8, false, [724069974961080, 568726526003392, 296412509471677, 138649500949893], [68851032784916, 188015898839204, 259841380790759, 541794188107245]⟩
theorem r19_i7438_sane : Sausage.Trk.leafSane r19_i7438_leaf = true := by decide +kernel
theorem r19_i7438_holds : Sausage.Trk.LeafCert.Holds r19_i7438_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7438_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7438_c0) r19_i7438_c1) r19_i7438_c2) r19_i7438_c3),
    r19_i7438_final⟩
noncomputable def r19_i7439_leaf : Sausage.Trk.LeafCert := ⟨r19_i7439_box, 1, 4, false, [16766585304108], [47428092671581]⟩
theorem r19_i7439_sane : Sausage.Trk.leafSane r19_i7439_leaf = true := by decide +kernel
theorem r19_i7439_holds : Sausage.Trk.LeafCert.Holds r19_i7439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7439_c0),
    r19_i7439_final⟩
noncomputable def r19_i7440_leaf : Sausage.Trk.LeafCert := ⟨r19_i7440_box, 1, 8, false, [765324758219837, 550910930623687, 292772018272742, 137742773730465], [68642772340683, 198639647146593, 262307484082973, 545196597246886]⟩
theorem r19_i7440_sane : Sausage.Trk.leafSane r19_i7440_leaf = true := by decide +kernel
theorem r19_i7440_holds : Sausage.Trk.LeafCert.Holds r19_i7440_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7440_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7440_c0) r19_i7440_c1) r19_i7440_c2) r19_i7440_c3),
    r19_i7440_final⟩
noncomputable def r19_i7441_leaf : Sausage.Trk.LeafCert := ⟨r19_i7441_box, 1, 4, false, [31207332503788], [47428092671581]⟩
theorem r19_i7441_sane : Sausage.Trk.leafSane r19_i7441_leaf = true := by decide +kernel
theorem r19_i7441_holds : Sausage.Trk.LeafCert.Holds r19_i7441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7441_c0),
    r19_i7441_final⟩
noncomputable def r19_i7442_leaf : Sausage.Trk.LeafCert := ⟨r19_i7442_box, 1, 8, false, [621404226239234, 497551063467310, 270673935651412, 129684918752581], [68979159586950, 191501732321868, 262643871329239, 509870598821575]⟩
theorem r19_i7442_sane : Sausage.Trk.leafSane r19_i7442_leaf = true := by decide +kernel
theorem r19_i7442_holds : Sausage.Trk.LeafCert.Holds r19_i7442_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7442_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7442_c0) r19_i7442_c1) r19_i7442_c2) r19_i7442_c3),
    r19_i7442_final⟩
noncomputable def r19_i7443_leaf : Sausage.Trk.LeafCert := ⟨r19_i7443_box, 1, 4, false, [21913215675076], [47428092671581]⟩
theorem r19_i7443_sane : Sausage.Trk.leafSane r19_i7443_leaf = true := by decide +kernel
theorem r19_i7443_holds : Sausage.Trk.LeafCert.Holds r19_i7443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7443_c0),
    r19_i7443_final⟩
noncomputable def r19_i7444_leaf : Sausage.Trk.LeafCert := ⟨r19_i7444_box, 1, 8, false, [597963945633955, 484579065931260, 277654808606603, 128895651205420], [68979159586950, 199406414433798, 262643871329239, 512505492858885]⟩
theorem r19_i7444_sane : Sausage.Trk.leafSane r19_i7444_leaf = true := by decide +kernel
theorem r19_i7444_holds : Sausage.Trk.LeafCert.Holds r19_i7444_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7444_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7444_c0) r19_i7444_c1) r19_i7444_c2) r19_i7444_c3),
    r19_i7444_final⟩
noncomputable def r19_i7445_leaf : Sausage.Trk.LeafCert := ⟨r19_i7445_box, 1, 4, false, [35767546948104], [47428092671581]⟩
theorem r19_i7445_sane : Sausage.Trk.leafSane r19_i7445_leaf = true := by decide +kernel
theorem r19_i7445_holds : Sausage.Trk.LeafCert.Holds r19_i7445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7445_c0),
    r19_i7445_final⟩
noncomputable def r19_i7446_leaf : Sausage.Trk.LeafCert := ⟨r19_i7446_box, 1, 4, false, [28089856485455], [47428092671581]⟩
theorem r19_i7446_sane : Sausage.Trk.leafSane r19_i7446_leaf = true := by decide +kernel
theorem r19_i7446_holds : Sausage.Trk.LeafCert.Holds r19_i7446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7446_c0),
    r19_i7446_final⟩
noncomputable def r19_i7447_leaf : Sausage.Trk.LeafCert := ⟨r19_i7447_box, 1, 8, false, [585666263683674, 224215523194001, 117625166662276, 79322116338230], [64554903914096, 429527829409123, 750917232041194, 913914505551853]⟩
theorem r19_i7447_sane : Sausage.Trk.leafSane r19_i7447_leaf = true := by decide +kernel
theorem r19_i7447_holds : Sausage.Trk.LeafCert.Holds r19_i7447_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7447_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7447_c0) r19_i7447_c1) r19_i7447_c2) r19_i7447_c3),
    r19_i7447_final⟩
noncomputable def r19_i7448_leaf : Sausage.Trk.LeafCert := ⟨r19_i7448_box, 1, 8, false, [688037052383467, 531306711185239, 270074807301879, 128846569143292], [65934770152778, 185099636207067, 256925118158621, 589427299649338]⟩
theorem r19_i7448_sane : Sausage.Trk.leafSane r19_i7448_leaf = true := by decide +kernel
theorem r19_i7448_holds : Sausage.Trk.LeafCert.Holds r19_i7448_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7448_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7448_c0) r19_i7448_c1) r19_i7448_c2) r19_i7448_c3),
    r19_i7448_final⟩
noncomputable def r19_i7449_leaf : Sausage.Trk.LeafCert := ⟨r19_i7449_box, 1, 8, false, [557897040863539, 217913484503864, 115865860687276, 78865561227407], [64554903914096, 439005837066791, 756784570114989, 927003182793395]⟩
theorem r19_i7449_sane : Sausage.Trk.leafSane r19_i7449_leaf = true := by decide +kernel
theorem r19_i7449_holds : Sausage.Trk.LeafCert.Holds r19_i7449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7449_c0) r19_i7449_c1) r19_i7449_c2) r19_i7449_c3),
    r19_i7449_final⟩
noncomputable def r19_i7450_leaf : Sausage.Trk.LeafCert := ⟨r19_i7450_box, 1, 8, false, [678181274256205, 514582255912844, 266659516236108, 128002390632092], [64580769058826, 194577643864735, 258245480801115, 591683968139259]⟩
theorem r19_i7450_sane : Sausage.Trk.leafSane r19_i7450_leaf = true := by decide +kernel
theorem r19_i7450_holds : Sausage.Trk.LeafCert.Holds r19_i7450_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7450_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7450_c0) r19_i7450_c1) r19_i7450_c2) r19_i7450_c3),
    r19_i7450_final⟩
noncomputable def r19_i7451_leaf : Sausage.Trk.LeafCert := ⟨r19_i7451_box, 1, 8, false, [564857687633596, 219194251868349, 116062961203345, 78942281907898], [64554903914096, 430881830503076, 752271233135147, 915268506645806]⟩
theorem r19_i7451_sane : Sausage.Trk.leafSane r19_i7451_leaf = true := by decide +kernel
theorem r19_i7451_holds : Sausage.Trk.LeafCert.Holds r19_i7451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7451_c0) r19_i7451_c1) r19_i7451_c2) r19_i7451_c3),
    r19_i7451_final⟩
noncomputable def r19_i7452_leaf : Sausage.Trk.LeafCert := ⟨r19_i7452_box, 1, 8, false, [694916417797514, 516369712106377, 266716702257160, 128035904552670], [67288771246731, 186453637301019, 258279119252574, 598002639911038]⟩
theorem r19_i7452_sane : Sausage.Trk.leafSane r19_i7452_leaf = true := by decide +kernel
theorem r19_i7452_holds : Sausage.Trk.LeafCert.Holds r19_i7452_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7452_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7452_c0) r19_i7452_c1) r19_i7452_c2) r19_i7452_c3),
    r19_i7452_final⟩
noncomputable def r19_i7453_leaf : Sausage.Trk.LeafCert := ⟨r19_i7453_box, 1, 8, false, [618925991641786, 213063909915493, 114333555645685, 78488400634628], [64554903914096, 440359838160744, 758138571208942, 928357183887348]⟩
theorem r19_i7453_sane : Sausage.Trk.leafSane r19_i7453_leaf = true := by decide +kernel
theorem r19_i7453_holds : Sausage.Trk.LeafCert.Holds r19_i7453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7453_c0) r19_i7453_c1) r19_i7453_c2) r19_i7453_c3),
    r19_i7453_final⟩
noncomputable def r19_i7454_leaf : Sausage.Trk.LeafCert := ⟨r19_i7454_box, 1, 8, false, [769320908623170, 500208567089339, 263366194976030, 127198082778251], [65934770152778, 195931644958688, 259599481895068, 600259308400959]⟩
theorem r19_i7454_sane : Sausage.Trk.leafSane r19_i7454_leaf = true := by decide +kernel
theorem r19_i7454_holds : Sausage.Trk.LeafCert.Holds r19_i7454_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7454_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7454_c0) r19_i7454_c1) r19_i7454_c2) r19_i7454_c3),
    r19_i7454_final⟩
noncomputable def r19_i7455_leaf : Sausage.Trk.LeafCert := ⟨r19_i7455_box, 1, 8, false, [605424730137619, 199096556491308, 106267978483293, 71863521624615], [64554903914096, 492714547126912, 835901020760118, 1076990824558105]⟩
theorem r19_i7455_sane : Sausage.Trk.leafSane r19_i7455_leaf = true := by decide +kernel
theorem r19_i7455_holds : Sausage.Trk.LeafCert.Holds r19_i7455_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7455_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7455_c0) r19_i7455_c1) r19_i7455_c2) r19_i7455_c3),
    r19_i7455_final⟩
noncomputable def r19_i7456_leaf : Sausage.Trk.LeafCert := ⟨r19_i7456_box, 1, 8, false, [593718518118032, 463381813664401, 244111564743631, 119853232885070], [68979159586950, 191501732321868, 262643871329239, 526133275060246]⟩
theorem r19_i7456_sane : Sausage.Trk.leafSane r19_i7456_leaf = true := by decide +kernel
theorem r19_i7456_holds : Sausage.Trk.LeafCert.Holds r19_i7456_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7456_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7456_c0) r19_i7456_c1) r19_i7456_c2) r19_i7456_c3),
    r19_i7456_final⟩
noncomputable def r19_i7457_leaf : Sausage.Trk.LeafCert := ⟨r19_i7457_box, 1, 8, false, [565693199437419, 193980163256237, 104785306416636, 71486038949255], [64554903914096, 502192554784580, 841768358833912, 1079247493048026]⟩
theorem r19_i7457_sane : Sausage.Trk.leafSane r19_i7457_leaf = true := by decide +kernel
theorem r19_i7457_holds : Sausage.Trk.LeafCert.Holds r19_i7457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7457_c0) r19_i7457_c1) r19_i7457_c2) r19_i7457_c3),
    r19_i7457_final⟩
noncomputable def s3_133_leaves : List Sausage.Trk.LeafCert := [r19_i7411_leaf, r19_i7412_leaf, r19_i7413_leaf, r19_i7414_leaf, r19_i7415_leaf, r19_i7416_leaf, r19_i7417_leaf, r19_i7418_leaf, r19_i7419_leaf, r19_i7420_leaf, r19_i7421_leaf, r19_i7422_leaf, r19_i7423_leaf, r19_i7424_leaf, r19_i7425_leaf, r19_i7426_leaf, r19_i7427_leaf, r19_i7428_leaf, r19_i7429_leaf, r19_i7430_leaf, r19_i7431_leaf, r19_i7432_leaf, r19_i7433_leaf, r19_i7434_leaf, r19_i7435_leaf, r19_i7436_leaf, r19_i7437_leaf, r19_i7438_leaf, r19_i7439_leaf, r19_i7440_leaf, r19_i7441_leaf, r19_i7442_leaf, r19_i7443_leaf, r19_i7444_leaf, r19_i7445_leaf, r19_i7446_leaf, r19_i7447_leaf, r19_i7448_leaf, r19_i7449_leaf, r19_i7450_leaf, r19_i7451_leaf, r19_i7452_leaf, r19_i7453_leaf, r19_i7454_leaf, r19_i7455_leaf, r19_i7456_leaf, r19_i7457_leaf]
theorem s3_133_holds : ∀ L ∈ s3_133_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r19_i7411_holds (Sausage.Trk.holds_cons r19_i7412_holds (Sausage.Trk.holds_cons r19_i7413_holds (Sausage.Trk.holds_cons r19_i7414_holds (Sausage.Trk.holds_cons r19_i7415_holds (Sausage.Trk.holds_cons r19_i7416_holds (Sausage.Trk.holds_cons r19_i7417_holds (Sausage.Trk.holds_cons r19_i7418_holds (Sausage.Trk.holds_cons r19_i7419_holds (Sausage.Trk.holds_cons r19_i7420_holds (Sausage.Trk.holds_cons r19_i7421_holds (Sausage.Trk.holds_cons r19_i7422_holds (Sausage.Trk.holds_cons r19_i7423_holds (Sausage.Trk.holds_cons r19_i7424_holds (Sausage.Trk.holds_cons r19_i7425_holds (Sausage.Trk.holds_cons r19_i7426_holds (Sausage.Trk.holds_cons r19_i7427_holds (Sausage.Trk.holds_cons r19_i7428_holds (Sausage.Trk.holds_cons r19_i7429_holds (Sausage.Trk.holds_cons r19_i7430_holds (Sausage.Trk.holds_cons r19_i7431_holds (Sausage.Trk.holds_cons r19_i7432_holds (Sausage.Trk.holds_cons r19_i7433_holds (Sausage.Trk.holds_cons r19_i7434_holds (Sausage.Trk.holds_cons r19_i7435_holds (Sausage.Trk.holds_cons r19_i7436_holds (Sausage.Trk.holds_cons r19_i7437_holds (Sausage.Trk.holds_cons r19_i7438_holds (Sausage.Trk.holds_cons r19_i7439_holds (Sausage.Trk.holds_cons r19_i7440_holds (Sausage.Trk.holds_cons r19_i7441_holds (Sausage.Trk.holds_cons r19_i7442_holds (Sausage.Trk.holds_cons r19_i7443_holds (Sausage.Trk.holds_cons r19_i7444_holds (Sausage.Trk.holds_cons r19_i7445_holds (Sausage.Trk.holds_cons r19_i7446_holds (Sausage.Trk.holds_cons r19_i7447_holds (Sausage.Trk.holds_cons r19_i7448_holds (Sausage.Trk.holds_cons r19_i7449_holds (Sausage.Trk.holds_cons r19_i7450_holds (Sausage.Trk.holds_cons r19_i7451_holds (Sausage.Trk.holds_cons r19_i7452_holds (Sausage.Trk.holds_cons r19_i7453_holds (Sausage.Trk.holds_cons r19_i7454_holds (Sausage.Trk.holds_cons r19_i7455_holds (Sausage.Trk.holds_cons r19_i7456_holds (Sausage.Trk.holds_cons r19_i7457_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
