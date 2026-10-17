-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_706: 47 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_706.lean
import s7.s7_706
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r119_i37254_leaf : Sausage.Trk.LeafCert := ⟨r119_i37254_box, 1, 8, false, [206775849041457, 656383302770861, 710401205278777, 569144528067345], [49926851650637, 72517821484999, 85844231491320, 109669051216963]⟩
theorem r119_i37254_sane : Sausage.Trk.leafSane r119_i37254_leaf = true := by decide +kernel
theorem r119_i37254_holds : Sausage.Trk.LeafCert.Holds r119_i37254_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37254_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37254_c0) r119_i37254_c1) r119_i37254_c2) r119_i37254_c3),
    r119_i37254_final⟩
noncomputable def r119_i37255_leaf : Sausage.Trk.LeafCert := ⟨r119_i37255_box, 1, 8, false, [327136963774298, 828445519281832, 900152397493630, 726913938826922], [49926851650637, 76463677841426, 88145981032569, 110655515306069]⟩
theorem r119_i37255_sane : Sausage.Trk.leafSane r119_i37255_leaf = true := by decide +kernel
theorem r119_i37255_holds : Sausage.Trk.LeafCert.Holds r119_i37255_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37255_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37255_c0) r119_i37255_c1) r119_i37255_c2) r119_i37255_c3),
    r119_i37255_final⟩
noncomputable def r119_i37256_leaf : Sausage.Trk.LeafCert := ⟨r119_i37256_box, 1, 8, false, [4727620889484, 544965279910079, 623267004329381, 599187638220509], [49926851650637, 68691850098014, 83352005135027, 92881105909086]⟩
theorem r119_i37256_sane : Sausage.Trk.leafSane r119_i37256_leaf = true := by decide +kernel
theorem r119_i37256_holds : Sausage.Trk.LeafCert.Holds r119_i37256_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37256_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37256_c0) r119_i37256_c1) r119_i37256_c2) r119_i37256_c3),
    r119_i37256_final⟩
noncomputable def r119_i37257_leaf : Sausage.Trk.LeafCert := ⟨r119_i37257_box, 1, 4, true, [392744109742873], [34277377617000]⟩
theorem r119_i37257_sane : Sausage.Trk.leafSane r119_i37257_leaf = true := by decide +kernel
theorem r119_i37257_holds : Sausage.Trk.LeafCert.Holds r119_i37257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37257_c0),
    r119_i37257_final⟩
noncomputable def r119_i37258_leaf : Sausage.Trk.LeafCert := ⟨r119_i37258_box, 1, 8, false, [113084982652499, 604154993380646, 667517135425442, 619015533381577], [49926851650637, 70474195312829, 85844231491320, 95257566195506]⟩
theorem r119_i37258_sane : Sausage.Trk.leafSane r119_i37258_leaf = true := by decide +kernel
theorem r119_i37258_holds : Sausage.Trk.LeafCert.Holds r119_i37258_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37258_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37258_c0) r119_i37258_c1) r119_i37258_c2) r119_i37258_c3),
    r119_i37258_final⟩
noncomputable def r119_i37259_leaf : Sausage.Trk.LeafCert := ⟨r119_i37259_box, 1, 4, true, [482589626797009], [34277377617000]⟩
theorem r119_i37259_sane : Sausage.Trk.leafSane r119_i37259_leaf = true := by decide +kernel
theorem r119_i37259_holds : Sausage.Trk.LeafCert.Holds r119_i37259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37259_c0),
    r119_i37259_final⟩
noncomputable def r119_i37260_leaf : Sausage.Trk.LeafCert := ⟨r119_i37260_box, 1, 8, false, [113266008627222, 574673038257406, 663689403895635, 532155571228033], [49926851650637, 70183318349130, 85844231491320, 106556380369137]⟩
theorem r119_i37260_sane : Sausage.Trk.leafSane r119_i37260_leaf = true := by decide +kernel
theorem r119_i37260_holds : Sausage.Trk.LeafCert.Holds r119_i37260_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37260_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37260_c0) r119_i37260_c1) r119_i37260_c2) r119_i37260_c3),
    r119_i37260_final⟩
noncomputable def r119_i37261_leaf : Sausage.Trk.LeafCert := ⟨r119_i37261_box, 1, 8, false, [257577110038821, 816534061235762, 871758450906547, 679856431041824], [49926851650637, 74129174705557, 88145981032569, 107542844458244]⟩
theorem r119_i37261_sane : Sausage.Trk.leafSane r119_i37261_leaf = true := by decide +kernel
theorem r119_i37261_holds : Sausage.Trk.LeafCert.Holds r119_i37261_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37261_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37261_c0) r119_i37261_c1) r119_i37261_c2) r119_i37261_c3),
    r119_i37261_final⟩
noncomputable def r119_i37262_leaf : Sausage.Trk.LeafCert := ⟨r119_i37262_box, 1, 8, false, [243240835023992, 660306346605787, 688742903085991, 542254900945250], [49926851650637, 72517821484999, 85844231491320, 109669051216963]⟩
theorem r119_i37262_sane : Sausage.Trk.leafSane r119_i37262_leaf = true := by decide +kernel
theorem r119_i37262_holds : Sausage.Trk.LeafCert.Holds r119_i37262_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37262_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37262_c0) r119_i37262_c1) r119_i37262_c2) r119_i37262_c3),
    r119_i37262_final⟩
noncomputable def r119_i37263_leaf : Sausage.Trk.LeafCert := ⟨r119_i37263_box, 1, 8, false, [367165265473954, 897572936413616, 903635842739580, 695915099567490], [49926851650637, 76463677841426, 88145981032569, 110655515306069]⟩
theorem r119_i37263_sane : Sausage.Trk.leafSane r119_i37263_leaf = true := by decide +kernel
theorem r119_i37263_holds : Sausage.Trk.LeafCert.Holds r119_i37263_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37263_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37263_c0) r119_i37263_c1) r119_i37263_c2) r119_i37263_c3),
    r119_i37263_final⟩
noncomputable def r119_i37264_leaf : Sausage.Trk.LeafCert := ⟨r119_i37264_box, 1, 8, false, [46480952281608, 588865715635436, 641945653390757, 569278341212387], [49926851650637, 68691850098014, 83352005135027, 92881105909086]⟩
theorem r119_i37264_sane : Sausage.Trk.leafSane r119_i37264_leaf = true := by decide +kernel
theorem r119_i37264_holds : Sausage.Trk.LeafCert.Holds r119_i37264_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37264_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37264_c0) r119_i37264_c1) r119_i37264_c2) r119_i37264_c3),
    r119_i37264_final⟩
noncomputable def r119_i37265_leaf : Sausage.Trk.LeafCert := ⟨r119_i37265_box, 1, 4, true, [452675368501551], [34277377617000]⟩
theorem r119_i37265_sane : Sausage.Trk.leafSane r119_i37265_leaf = true := by decide +kernel
theorem r119_i37265_holds : Sausage.Trk.LeafCert.Holds r119_i37265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37265_c0),
    r119_i37265_final⟩
noncomputable def r119_i37266_leaf : Sausage.Trk.LeafCert := ⟨r119_i37266_box, 1, 8, false, [152801871871705, 621305877261581, 683172282739251, 586366199161880], [49880223665636, 70427567327828, 85797603506319, 95210938210505]⟩
theorem r119_i37266_sane : Sausage.Trk.leafSane r119_i37266_leaf = true := by decide +kernel
theorem r119_i37266_holds : Sausage.Trk.LeafCert.Holds r119_i37266_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37266_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37266_c0) r119_i37266_c1) r119_i37266_c2) r119_i37266_c3),
    r119_i37266_final⟩
noncomputable def r119_i37267_leaf : Sausage.Trk.LeafCert := ⟨r119_i37267_box, 1, 4, true, [544208437096112], [34277377617000]⟩
theorem r119_i37267_sane : Sausage.Trk.leafSane r119_i37267_leaf = true := by decide +kernel
theorem r119_i37267_holds : Sausage.Trk.LeafCert.Holds r119_i37267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37267_c0),
    r119_i37267_final⟩
noncomputable def r119_i37268_leaf : Sausage.Trk.LeafCert := ⟨r119_i37268_box, 1, 8, false, [580822559169735, 872606091776278, 731493586021325, 404141745193133], [41015864524128, 77961393214837, 105183115423154, 161858702670208]⟩
theorem r119_i37268_sane : Sausage.Trk.leafSane r119_i37268_leaf = true := by decide +kernel
theorem r119_i37268_holds : Sausage.Trk.LeafCert.Holds r119_i37268_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37268_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37268_c0) r119_i37268_c1) r119_i37268_c2) r119_i37268_c3),
    r119_i37268_final⟩
noncomputable def r119_i37269_leaf : Sausage.Trk.LeafCert := ⟨r119_i37269_box, 1, 8, false, [619306649498800, 1095196135683869, 1078274463642545, 797497168377936], [40671113846279, 61389852949441, 75855485935112, 116007343681486]⟩
theorem r119_i37269_sane : Sausage.Trk.leafSane r119_i37269_leaf = true := by decide +kernel
theorem r119_i37269_holds : Sausage.Trk.LeafCert.Holds r119_i37269_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37269_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37269_c0) r119_i37269_c1) r119_i37269_c2) r119_i37269_c3),
    r119_i37269_final⟩
noncomputable def r119_i37270_leaf : Sausage.Trk.LeafCert := ⟨r119_i37270_box, 1, 8, false, [698052550099852, 913896877196258, 729213562009806, 405568762516261], [41015864524128, 81252021466069, 105183115423154, 166246207005184]⟩
theorem r119_i37270_sane : Sausage.Trk.leafSane r119_i37270_leaf = true := by decide +kernel
theorem r119_i37270_holds : Sausage.Trk.LeafCert.Holds r119_i37270_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37270_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37270_c0) r119_i37270_c1) r119_i37270_c2) r119_i37270_c3),
    r119_i37270_final⟩
noncomputable def r119_i37271_leaf : Sausage.Trk.LeafCert := ⟨r119_i37271_box, 1, 8, false, [757149964899564, 1169973814477706, 1119347378711141, 806450679129889], [40671113846279, 64191256712485, 75855485935112, 119742548698877]⟩
theorem r119_i37271_sane : Sausage.Trk.leafSane r119_i37271_leaf = true := by decide +kernel
theorem r119_i37271_holds : Sausage.Trk.LeafCert.Holds r119_i37271_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37271_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37271_c0) r119_i37271_c1) r119_i37271_c2) r119_i37271_c3),
    r119_i37271_final⟩
noncomputable def r119_i37272_leaf : Sausage.Trk.LeafCert := ⟨r119_i37272_box, 1, 4, false, [78432792708319], [41153191051120]⟩
theorem r119_i37272_sane : Sausage.Trk.leafSane r119_i37272_leaf = true := by decide +kernel
theorem r119_i37272_holds : Sausage.Trk.LeafCert.Holds r119_i37272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37272_c0),
    r119_i37272_final⟩
noncomputable def r119_i37273_leaf : Sausage.Trk.LeafCert := ⟨r119_i37273_box, 1, 4, false, [106243962844635], [41153191051120]⟩
theorem r119_i37273_sane : Sausage.Trk.leafSane r119_i37273_leaf = true := by decide +kernel
theorem r119_i37273_holds : Sausage.Trk.LeafCert.Holds r119_i37273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37273_c0),
    r119_i37273_final⟩
noncomputable def r119_i37274_leaf : Sausage.Trk.LeafCert := ⟨r119_i37274_box, 1, 8, false, [512238018956304, 840162388020115, 840635221757417, 663304894227087], [41015864524128, 73771046759607, 98549393546786, 115928023998606]⟩
theorem r119_i37274_sane : Sausage.Trk.leafSane r119_i37274_leaf = true := by decide +kernel
theorem r119_i37274_holds : Sausage.Trk.LeafCert.Holds r119_i37274_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37274_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37274_c0) r119_i37274_c1) r119_i37274_c2) r119_i37274_c3),
    r119_i37274_final⟩
noncomputable def r119_i37275_leaf : Sausage.Trk.LeafCert := ⟨r119_i37275_box, 1, 8, false, [508007340967275, 979442153369243, 1038342922407019, 749571107973105], [40671113846279, 59052152221168, 75855485935112, 85368411654302]⟩
theorem r119_i37275_sane : Sausage.Trk.leafSane r119_i37275_leaf = true := by decide +kernel
theorem r119_i37275_holds : Sausage.Trk.LeafCert.Holds r119_i37275_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37275_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37275_c0) r119_i37275_c1) r119_i37275_c2) r119_i37275_c3),
    r119_i37275_final⟩
noncomputable def r119_i37276_leaf : Sausage.Trk.LeafCert := ⟨r119_i37276_box, 1, 8, false, [567375879473614, 889835050423251, 861922762940139, 669114022745064], [41015864524128, 75680786369697, 103642032507026, 118474343478726]⟩
theorem r119_i37276_sane : Sausage.Trk.leafSane r119_i37276_leaf = true := by decide +kernel
theorem r119_i37276_holds : Sausage.Trk.LeafCert.Holds r119_i37276_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37276_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37276_c0) r119_i37276_c1) r119_i37276_c2) r119_i37276_c3),
    r119_i37276_final⟩
noncomputable def r119_i37277_leaf : Sausage.Trk.LeafCert := ⟨r119_i37277_box, 1, 8, false, [551349785661265, 1012301395506325, 1147753781570024, 930089935651815], [40671113846279, 59796460664704, 75855485935112, 84643459241222]⟩
theorem r119_i37277_sane : Sausage.Trk.leafSane r119_i37277_leaf = true := by decide +kernel
theorem r119_i37277_holds : Sausage.Trk.LeafCert.Holds r119_i37277_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37277_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37277_c0) r119_i37277_c1) r119_i37277_c2) r119_i37277_c3),
    r119_i37277_final⟩
noncomputable def r119_i37278_leaf : Sausage.Trk.LeafCert := ⟨r119_i37278_box, 1, 8, false, [592042754593294, 829101288767921, 670171559913577, 375871767024012], [39902006167192, 76847534857900, 104069257066218, 160744844313272]⟩
theorem r119_i37278_sane : Sausage.Trk.leafSane r119_i37278_leaf = true := by decide +kernel
theorem r119_i37278_holds : Sausage.Trk.LeafCert.Holds r119_i37278_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37278_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37278_c0) r119_i37278_c1) r119_i37278_c2) r119_i37278_c3),
    r119_i37278_final⟩
noncomputable def r119_i37279_leaf : Sausage.Trk.LeafCert := ⟨r119_i37279_box, 1, 8, false, [678662218620770, 1173282281988916, 1024080281790264, 755751248669794], [39994716227916, 60713455331078, 75179088316748, 115330946063123]⟩
theorem r119_i37279_sane : Sausage.Trk.leafSane r119_i37279_leaf = true := by decide +kernel
theorem r119_i37279_holds : Sausage.Trk.LeafCert.Holds r119_i37279_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37279_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37279_c0) r119_i37279_c1) r119_i37279_c2) r119_i37279_c3),
    r119_i37279_final⟩
noncomputable def r119_i37280_leaf : Sausage.Trk.LeafCert := ⟨r119_i37280_box, 1, 8, false, [645840771591988, 852124693586008, 666968046753513, 377383351647491], [39490677635788, 79726834577728, 103657928534814, 164721020116844]⟩
theorem r119_i37280_sane : Sausage.Trk.leafSane r119_i37280_leaf = true := by decide +kernel
theorem r119_i37280_holds : Sausage.Trk.LeafCert.Holds r119_i37280_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37280_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37280_c0) r119_i37280_c1) r119_i37280_c2) r119_i37280_c3),
    r119_i37280_final⟩
noncomputable def r119_i37281_leaf : Sausage.Trk.LeafCert := ⟨r119_i37281_box, 1, 8, false, [811684520414706, 1188841946881076, 1043895135578785, 763658551212489], [39644540757535, 63164683623741, 74828912846368, 118715975610133]⟩
theorem r119_i37281_sane : Sausage.Trk.leafSane r119_i37281_leaf = true := by decide +kernel
theorem r119_i37281_holds : Sausage.Trk.LeafCert.Holds r119_i37281_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37281_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37281_c0) r119_i37281_c1) r119_i37281_c2) r119_i37281_c3),
    r119_i37281_final⟩
noncomputable def r119_i37282_leaf : Sausage.Trk.LeafCert := ⟨r119_i37282_box, 1, 4, false, [67120485467255], [41153191051120]⟩
theorem r119_i37282_sane : Sausage.Trk.leafSane r119_i37282_leaf = true := by decide +kernel
theorem r119_i37282_holds : Sausage.Trk.LeafCert.Holds r119_i37282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37282_c0),
    r119_i37282_final⟩
noncomputable def r119_i37283_leaf : Sausage.Trk.LeafCert := ⟨r119_i37283_box, 1, 4, false, [87473906081313], [39972678165990]⟩
theorem r119_i37283_sane : Sausage.Trk.leafSane r119_i37283_leaf = true := by decide +kernel
theorem r119_i37283_holds : Sausage.Trk.LeafCert.Holds r119_i37283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37283_c0),
    r119_i37283_final⟩
noncomputable def r119_i37284_leaf : Sausage.Trk.LeafCert := ⟨r119_i37284_box, 1, 8, false, [488557842729220, 740958166823163, 794887726090373, 620127732910671], [39516020395343, 72271202630822, 97049549418001, 114428179869821]⟩
theorem r119_i37284_sane : Sausage.Trk.leafSane r119_i37284_leaf = true := by decide +kernel
theorem r119_i37284_holds : Sausage.Trk.LeafCert.Holds r119_i37284_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37284_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37284_c0) r119_i37284_c1) r119_i37284_c2) r119_i37284_c3),
    r119_i37284_final⟩
noncomputable def r119_i37285_leaf : Sausage.Trk.LeafCert := ⟨r119_i37285_box, 1, 8, false, [490972325442072, 1095932044856686, 987997961086099, 730488432898950], [39490634748824, 57871673123712, 74675006837656, 84187932556846]⟩
theorem r119_i37285_sane : Sausage.Trk.leafSane r119_i37285_leaf = true := by decide +kernel
theorem r119_i37285_holds : Sausage.Trk.LeafCert.Holds r119_i37285_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37285_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37285_c0) r119_i37285_c1) r119_i37285_c2) r119_i37285_c3),
    r119_i37285_final⟩
noncomputable def r119_i37286_leaf : Sausage.Trk.LeafCert := ⟨r119_i37286_box, 1, 8, false, [590437709994457, 780179920326845, 813860858314164, 625309644799888], [39277302944082, 73942224789651, 101903470926980, 116735781898680]⟩
theorem r119_i37286_sane : Sausage.Trk.leafSane r119_i37286_leaf = true := by decide +kernel
theorem r119_i37286_holds : Sausage.Trk.LeafCert.Holds r119_i37286_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37286_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37286_c0) r119_i37286_c1) r119_i37286_c2) r119_i37286_c3),
    r119_i37286_final⟩
noncomputable def r119_i37287_leaf : Sausage.Trk.LeafCert := ⟨r119_i37287_box, 1, 8, false, [534400918374682, 1128833880166647, 1183670453432804, 915984986620431], [39332331907188, 58457678725613, 74516703996020, 83304677302131]⟩
theorem r119_i37287_sane : Sausage.Trk.leafSane r119_i37287_leaf = true := by decide +kernel
theorem r119_i37287_holds : Sausage.Trk.LeafCert.Holds r119_i37287_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37287_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37287_c0) r119_i37287_c1) r119_i37287_c2) r119_i37287_c3),
    r119_i37287_final⟩
noncomputable def r119_i37288_leaf : Sausage.Trk.LeafCert := ⟨r119_i37288_box, 1, 8, false, [574157648504884, 802475632923843, 660578029508304, 345185922392360], [41015864524128, 77961393214837, 105183115423154, 161858702670208]⟩
theorem r119_i37288_sane : Sausage.Trk.leafSane r119_i37288_leaf = true := by decide +kernel
theorem r119_i37288_holds : Sausage.Trk.LeafCert.Holds r119_i37288_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37288_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37288_c0) r119_i37288_c1) r119_i37288_c2) r119_i37288_c3),
    r119_i37288_final⟩
noncomputable def r119_i37289_leaf : Sausage.Trk.LeafCert := ⟨r119_i37289_box, 1, 8, false, [597237073370062, 1056516585062460, 1006899612158410, 696064269349194], [40671113846279, 61389852949441, 75855485935112, 116007343681486]⟩
theorem r119_i37289_sane : Sausage.Trk.leafSane r119_i37289_leaf = true := by decide +kernel
theorem r119_i37289_holds : Sausage.Trk.LeafCert.Holds r119_i37289_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37289_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37289_c0) r119_i37289_c1) r119_i37289_c2) r119_i37289_c3),
    r119_i37289_final⟩
noncomputable def r119_i37290_leaf : Sausage.Trk.LeafCert := ⟨r119_i37290_box, 1, 8, false, [702905622992094, 830681359870176, 659627626602083, 355356064804739], [41015864524128, 81252021466069, 105183115423154, 166246207005184]⟩
theorem r119_i37290_sane : Sausage.Trk.leafSane r119_i37290_leaf = true := by decide +kernel
theorem r119_i37290_holds : Sausage.Trk.LeafCert.Holds r119_i37290_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37290_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37290_c0) r119_i37290_c1) r119_i37290_c2) r119_i37290_c3),
    r119_i37290_final⟩
noncomputable def r119_i37291_leaf : Sausage.Trk.LeafCert := ⟨r119_i37291_box, 1, 8, false, [712468461348871, 1119927109142529, 1024653962748369, 699717824577298], [40671113846279, 64191256712485, 75855485935112, 119742548698877]⟩
theorem r119_i37291_sane : Sausage.Trk.leafSane r119_i37291_leaf = true := by decide +kernel
theorem r119_i37291_holds : Sausage.Trk.LeafCert.Holds r119_i37291_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37291_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37291_c0) r119_i37291_c1) r119_i37291_c2) r119_i37291_c3),
    r119_i37291_final⟩
noncomputable def r119_i37292_leaf : Sausage.Trk.LeafCert := ⟨r119_i37292_box, 1, 8, false, [490021158665474, 751763373068346, 803047978289292, 578721743243013], [41015864524128, 73771046759607, 98549393546786, 115928023998606]⟩
theorem r119_i37292_sane : Sausage.Trk.leafSane r119_i37292_leaf = true := by decide +kernel
theorem r119_i37292_holds : Sausage.Trk.LeafCert.Holds r119_i37292_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37292_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37292_c0) r119_i37292_c1) r119_i37292_c2) r119_i37292_c3),
    r119_i37292_final⟩
noncomputable def r119_i37293_leaf : Sausage.Trk.LeafCert := ⟨r119_i37293_box, 1, 8, false, [507449453543921, 1023389887972567, 921336446621089, 686353714691343], [40671113846279, 59052152221168, 75855485935112, 85368411654302]⟩
theorem r119_i37293_sane : Sausage.Trk.leafSane r119_i37293_leaf = true := by decide +kernel
theorem r119_i37293_holds : Sausage.Trk.LeafCert.Holds r119_i37293_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37293_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37293_c0) r119_i37293_c1) r119_i37293_c2) r119_i37293_c3),
    r119_i37293_final⟩
noncomputable def r119_i37294_leaf : Sausage.Trk.LeafCert := ⟨r119_i37294_box, 1, 8, false, [560807150937881, 797604341803020, 823078006465811, 580936556422473], [41015864524128, 75680786369697, 103642032507026, 118474343478726]⟩
theorem r119_i37294_sane : Sausage.Trk.leafSane r119_i37294_leaf = true := by decide +kernel
theorem r119_i37294_holds : Sausage.Trk.LeafCert.Holds r119_i37294_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37294_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37294_c0) r119_i37294_c1) r119_i37294_c2) r119_i37294_c3),
    r119_i37294_final⟩
noncomputable def r119_i37295_leaf : Sausage.Trk.LeafCert := ⟨r119_i37295_box, 1, 8, false, [550695072167243, 1091642102402209, 1103181844383392, 812281423327802], [40671113846279, 59796460664704, 75855485935112, 84643459241222]⟩
theorem r119_i37295_sane : Sausage.Trk.leafSane r119_i37295_leaf = true := by decide +kernel
theorem r119_i37295_holds : Sausage.Trk.LeafCert.Holds r119_i37295_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37295_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37295_c0) r119_i37295_c1) r119_i37295_c2) r119_i37295_c3),
    r119_i37295_final⟩
noncomputable def r119_i37296_leaf : Sausage.Trk.LeafCert := ⟨r119_i37296_box, 1, 8, false, [539249870480830, 773665213748919, 609763509134213, 330069444011507], [41015864524128, 77961393214837, 105183115423154, 161858702670208]⟩
theorem r119_i37296_sane : Sausage.Trk.leafSane r119_i37296_leaf = true := by decide +kernel
theorem r119_i37296_holds : Sausage.Trk.LeafCert.Holds r119_i37296_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37296_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37296_c0) r119_i37296_c1) r119_i37296_c2) r119_i37296_c3),
    r119_i37296_final⟩
noncomputable def r119_i37297_leaf : Sausage.Trk.LeafCert := ⟨r119_i37297_box, 1, 8, false, [658718743895092, 1104743055121423, 938068968665879, 660159814923856], [40671113846279, 61389852949441, 75855485935112, 116007343681486]⟩
theorem r119_i37297_sane : Sausage.Trk.leafSane r119_i37297_leaf = true := by decide +kernel
theorem r119_i37297_holds : Sausage.Trk.LeafCert.Holds r119_i37297_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37297_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37297_c0) r119_i37297_c1) r119_i37297_c2) r119_i37297_c3),
    r119_i37297_final⟩
noncomputable def r119_i37298_leaf : Sausage.Trk.LeafCert := ⟨r119_i37298_box, 1, 8, false, [661099500027734, 802324627869615, 606431257221189, 331807924848179], [41015864524128, 81252021466069, 105183115423154, 166246207005184]⟩
theorem r119_i37298_sane : Sausage.Trk.leafSane r119_i37298_leaf = true := by decide +kernel
theorem r119_i37298_holds : Sausage.Trk.LeafCert.Holds r119_i37298_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37298_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37298_c0) r119_i37298_c1) r119_i37298_c2) r119_i37298_c3),
    r119_i37298_final⟩
noncomputable def r119_i37299_leaf : Sausage.Trk.LeafCert := ⟨r119_i37299_box, 1, 8, false, [772136566832798, 1099459331141530, 955263436629264, 663919449202982], [40671113846279, 64191256712485, 75855485935112, 119742548698877]⟩
theorem r119_i37299_sane : Sausage.Trk.leafSane r119_i37299_leaf = true := by decide +kernel
theorem r119_i37299_holds : Sausage.Trk.LeafCert.Holds r119_i37299_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37299_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37299_c0) r119_i37299_c1) r119_i37299_c2) r119_i37299_c3),
    r119_i37299_final⟩
noncomputable def r119_i37300_leaf : Sausage.Trk.LeafCert := ⟨r119_i37300_box, 1, 8, false, [476926789645684, 705705033429067, 744365469690250, 542949428907446], [41015864524128, 73771046759607, 98549393546786, 115928023998606]⟩
theorem r119_i37300_sane : Sausage.Trk.leafSane r119_i37300_leaf = true := by decide +kernel
theorem r119_i37300_holds : Sausage.Trk.LeafCert.Holds r119_i37300_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37300_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37300_c0) r119_i37300_c1) r119_i37300_c2) r119_i37300_c3),
    r119_i37300_final⟩
noncomputable def s7_706_leaves : List Sausage.Trk.LeafCert := [r119_i37254_leaf, r119_i37255_leaf, r119_i37256_leaf, r119_i37257_leaf, r119_i37258_leaf, r119_i37259_leaf, r119_i37260_leaf, r119_i37261_leaf, r119_i37262_leaf, r119_i37263_leaf, r119_i37264_leaf, r119_i37265_leaf, r119_i37266_leaf, r119_i37267_leaf, r119_i37268_leaf, r119_i37269_leaf, r119_i37270_leaf, r119_i37271_leaf, r119_i37272_leaf, r119_i37273_leaf, r119_i37274_leaf, r119_i37275_leaf, r119_i37276_leaf, r119_i37277_leaf, r119_i37278_leaf, r119_i37279_leaf, r119_i37280_leaf, r119_i37281_leaf, r119_i37282_leaf, r119_i37283_leaf, r119_i37284_leaf, r119_i37285_leaf, r119_i37286_leaf, r119_i37287_leaf, r119_i37288_leaf, r119_i37289_leaf, r119_i37290_leaf, r119_i37291_leaf, r119_i37292_leaf, r119_i37293_leaf, r119_i37294_leaf, r119_i37295_leaf, r119_i37296_leaf, r119_i37297_leaf, r119_i37298_leaf, r119_i37299_leaf, r119_i37300_leaf]
theorem s7_706_holds : ∀ L ∈ s7_706_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r119_i37254_holds (Sausage.Trk.holds_cons r119_i37255_holds (Sausage.Trk.holds_cons r119_i37256_holds (Sausage.Trk.holds_cons r119_i37257_holds (Sausage.Trk.holds_cons r119_i37258_holds (Sausage.Trk.holds_cons r119_i37259_holds (Sausage.Trk.holds_cons r119_i37260_holds (Sausage.Trk.holds_cons r119_i37261_holds (Sausage.Trk.holds_cons r119_i37262_holds (Sausage.Trk.holds_cons r119_i37263_holds (Sausage.Trk.holds_cons r119_i37264_holds (Sausage.Trk.holds_cons r119_i37265_holds (Sausage.Trk.holds_cons r119_i37266_holds (Sausage.Trk.holds_cons r119_i37267_holds (Sausage.Trk.holds_cons r119_i37268_holds (Sausage.Trk.holds_cons r119_i37269_holds (Sausage.Trk.holds_cons r119_i37270_holds (Sausage.Trk.holds_cons r119_i37271_holds (Sausage.Trk.holds_cons r119_i37272_holds (Sausage.Trk.holds_cons r119_i37273_holds (Sausage.Trk.holds_cons r119_i37274_holds (Sausage.Trk.holds_cons r119_i37275_holds (Sausage.Trk.holds_cons r119_i37276_holds (Sausage.Trk.holds_cons r119_i37277_holds (Sausage.Trk.holds_cons r119_i37278_holds (Sausage.Trk.holds_cons r119_i37279_holds (Sausage.Trk.holds_cons r119_i37280_holds (Sausage.Trk.holds_cons r119_i37281_holds (Sausage.Trk.holds_cons r119_i37282_holds (Sausage.Trk.holds_cons r119_i37283_holds (Sausage.Trk.holds_cons r119_i37284_holds (Sausage.Trk.holds_cons r119_i37285_holds (Sausage.Trk.holds_cons r119_i37286_holds (Sausage.Trk.holds_cons r119_i37287_holds (Sausage.Trk.holds_cons r119_i37288_holds (Sausage.Trk.holds_cons r119_i37289_holds (Sausage.Trk.holds_cons r119_i37290_holds (Sausage.Trk.holds_cons r119_i37291_holds (Sausage.Trk.holds_cons r119_i37292_holds (Sausage.Trk.holds_cons r119_i37293_holds (Sausage.Trk.holds_cons r119_i37294_holds (Sausage.Trk.holds_cons r119_i37295_holds (Sausage.Trk.holds_cons r119_i37296_holds (Sausage.Trk.holds_cons r119_i37297_holds (Sausage.Trk.holds_cons r119_i37298_holds (Sausage.Trk.holds_cons r119_i37299_holds (Sausage.Trk.holds_cons r119_i37300_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
