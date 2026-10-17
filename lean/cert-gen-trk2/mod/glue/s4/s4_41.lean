-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_41: 14 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_41.lean
import s4.s4_41
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r4_i3474_leaf : Sausage.Trk.LeafCert := ⟨r4_i3474_box, 1, 8, false, [482887406256566, 635838814778352, 346172648424994, 190928018383463], [63579848824965, 174615290187669, 264033571803895, 418303332659556]⟩
theorem r4_i3474_sane : Sausage.Trk.leafSane r4_i3474_leaf = true := by decide +kernel
theorem r4_i3474_holds : Sausage.Trk.LeafCert.Holds r4_i3474_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3474_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3474_c0) r4_i3474_c1) r4_i3474_c2) r4_i3474_c3),
    r4_i3474_final⟩
noncomputable def r4_i3475_leaf : Sausage.Trk.LeafCert := ⟨r4_i3475_box, 1, 4, false, [8426638541627], [50113430744731]⟩
theorem r4_i3475_sane : Sausage.Trk.leafSane r4_i3475_leaf = true := by decide +kernel
theorem r4_i3475_holds : Sausage.Trk.LeafCert.Holds r4_i3475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3475_c0),
    r4_i3475_final⟩
noncomputable def r4_i3476_leaf : Sausage.Trk.LeafCert := ⟨r4_i3476_box, 1, 8, false, [592981226890408, 267641481073320, 153234869983234, 109190714661063], [68209947402551, 451706641944483, 622916241232530, 837743712970054]⟩
theorem r4_i3476_sane : Sausage.Trk.leafSane r4_i3476_leaf = true := by decide +kernel
theorem r4_i3476_holds : Sausage.Trk.LeafCert.Holds r4_i3476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3476_c0) r4_i3476_c1) r4_i3476_c2) r4_i3476_c3),
    r4_i3476_final⟩
noncomputable def r4_i3477_leaf : Sausage.Trk.LeafCert := ⟨r4_i3477_box, 1, 8, false, [595336031752066, 619985201446590, 339071147391118, 189167881706332], [63579848824965, 185749726615978, 264033571803895, 425726290278428]⟩
theorem r4_i3477_sane : Sausage.Trk.leafSane r4_i3477_leaf = true := by decide +kernel
theorem r4_i3477_holds : Sausage.Trk.LeafCert.Holds r4_i3477_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3477_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3477_c0) r4_i3477_c1) r4_i3477_c2) r4_i3477_c3),
    r4_i3477_final⟩
noncomputable def r4_i3478_leaf : Sausage.Trk.LeafCert := ⟨r4_i3478_box, 1, 4, false, [8891037899827], [50113430744731]⟩
theorem r4_i3478_sane : Sausage.Trk.leafSane r4_i3478_leaf = true := by decide +kernel
theorem r4_i3478_holds : Sausage.Trk.LeafCert.Holds r4_i3478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3478_c0),
    r4_i3478_final⟩
noncomputable def r4_i3479_leaf : Sausage.Trk.LeafCert := ⟨r4_i3479_box, 1, 4, false, [46773011403935], [50113430744731]⟩
theorem r4_i3479_sane : Sausage.Trk.leafSane r4_i3479_leaf = true := by decide +kernel
theorem r4_i3479_holds : Sausage.Trk.LeafCert.Holds r4_i3479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3479_c0),
    r4_i3479_final⟩
noncomputable def r4_i3480_leaf : Sausage.Trk.LeafCert := ⟨r4_i3480_box, 1, 8, false, [512592680673903, 668140974687913, 382409747597507, 194905605312755], [68209947402551, 152345163199666, 235867547774221, 376231963320507]⟩
theorem r4_i3480_sane : Sausage.Trk.leafSane r4_i3480_leaf = true := by decide +kernel
theorem r4_i3480_holds : Sausage.Trk.LeafCert.Holds r4_i3480_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3480_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3480_c0) r4_i3480_c1) r4_i3480_c2) r4_i3480_c3),
    r4_i3480_final⟩
noncomputable def r12_i3481_leaf : Sausage.Trk.LeafCert := ⟨r12_i3481_box, 1, 16, false, [-337705380757095, 309095944536590, 829219692555709, 861099294171706, 771343146810606, 604908606377789, 559032773800540, 434072182034198, 458111965541834, 349458081231199, 341257966170126, 331312680124487, 269157688547277, 256015160377154, 283341559649530, 225845210467793, 184875275963214, 222147289641366, 221152762366431, 180376133902463, 147871311106131, 161652011530259, 188011435077156, 159111752657015, 132592980479042, 114887844467628, 136193203134344, 151107301699834, 133107587554499, 111806847062082, 97250261424562, 82703679855606], [80827786527706, 106554599141998, 129243964463279, 145638860695430, 144065243423148, 160862692911000, 177257589143151, 179636312926834, 188858442057419, 227307766031967, 200386103470651, 224432947996718, 272746878355491, 223112064542450, 245231477307598, 280851285578347, 334915352110266, 247814196142232, 277830084541025, 319597978898831, 357690051949129, 273955038225239, 292757047513306, 328376855784055, 382440922315974, 428404351462415, 300682079120066, 319484088408134, 360088291723230, 409167963210802, 453203960596324, 477975180458000]⟩
theorem r12_i3481_sane : Sausage.Trk.leafSane r12_i3481_leaf = true := by decide +kernel
theorem r12_i3481_holds : Sausage.Trk.LeafCert.Holds r12_i3481_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r12_i3481_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3481_c0) r12_i3481_c1) r12_i3481_c2) r12_i3481_c3) r12_i3481_c4) r12_i3481_c5) r12_i3481_c6) r12_i3481_c7) r12_i3481_c8) r12_i3481_c9) r12_i3481_c10) r12_i3481_c11) r12_i3481_c12) r12_i3481_c13) r12_i3481_c14) r12_i3481_c15) r12_i3481_c16) r12_i3481_c17) r12_i3481_c18) r12_i3481_c19) r12_i3481_c20) r12_i3481_c21) r12_i3481_c22) r12_i3481_c23) r12_i3481_c24) r12_i3481_c25) r12_i3481_c26) r12_i3481_c27) r12_i3481_c28) r12_i3481_c29) r12_i3481_c30) r12_i3481_c31),
    r12_i3481_final⟩
noncomputable def r12_i3482_leaf : Sausage.Trk.LeafCert := ⟨r12_i3482_box, 1, 16, false, [-90415194803672, 447918050935575, 827538778207845, 799746007165811, 738668898786366, 571702093799207, 533774590406352, 416762083465324, 445815487887078, 336397120202643, 335478722795230, 324241294256483, 260920754967358, 249703636728100, 278569024107081, 222087198367902, 179308154518570, 221051085518382, 217724745261532, 176830776614461, 145120326109364, 160067025691541, 186545102040453, 157588616161593, 131093687335658, 113429428867719, 135688091030871, 150745417010544, 132690394749178, 111414320859271, 96847603164268, 82419313899181], [80827786527706, 106554599141998, 129243964463279, 145638860695430, 144065243423148, 160862692911000, 177257589143151, 179636312926834, 188858442057419, 229845682637798, 200386103470651, 226003128833387, 280416239811271, 223112064542450, 248729089905186, 284364477628094, 338428544160013, 247814196142232, 280464978578335, 322232872936141, 360324945986439, 274492498269996, 294513643538179, 330133451808928, 384197518340848, 430487039507222, 301560377132503, 320362386420570, 361844887748104, 410046261223239, 454960556621198, 479731776482873]⟩
theorem r12_i3482_sane : Sausage.Trk.leafSane r12_i3482_leaf = true := by decide +kernel
theorem r12_i3482_holds : Sausage.Trk.LeafCert.Holds r12_i3482_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r12_i3482_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3482_c0) r12_i3482_c1) r12_i3482_c2) r12_i3482_c3) r12_i3482_c4) r12_i3482_c5) r12_i3482_c6) r12_i3482_c7) r12_i3482_c8) r12_i3482_c9) r12_i3482_c10) r12_i3482_c11) r12_i3482_c12) r12_i3482_c13) r12_i3482_c14) r12_i3482_c15) r12_i3482_c16) r12_i3482_c17) r12_i3482_c18) r12_i3482_c19) r12_i3482_c20) r12_i3482_c21) r12_i3482_c22) r12_i3482_c23) r12_i3482_c24) r12_i3482_c25) r12_i3482_c26) r12_i3482_c27) r12_i3482_c28) r12_i3482_c29) r12_i3482_c30) r12_i3482_c31),
    r12_i3482_final⟩
noncomputable def r12_i3483_leaf : Sausage.Trk.LeafCert := ⟨r12_i3483_box, 1, 16, false, [-809971861082900, -134840252292218, 401609732960382, 602632099273687, 712713138379309, 575908261729603, 534269494628402, 413297789474752, 438493704265197, 326014529820858, 333130957675966, 314918682820261, 250147224362027, 250290492500718, 265039299197572, 208442957024579, 175098791500671, 216005895162384, 205494621288758, 171550543799222, 141599019075744, 153481628476410, 175825392486428, 151669259237706, 128470817129396, 113220461282758, 134701751760851, 149299196514232, 131686685719755, 110954958589147, 96832165932411, 82560120120161], [82523396580920, 107225528180701, 118094466084605, 130939574516492, 145760853476361, 145760853476361, 162558302964213, 162558302964213, 181331922980047, 181331922980047, 181331922980047, 201032079672734, 201032079672734, 201032079672734, 222269757989832, 222269757989832, 222269757989832, 245483606834914, 245483606834914, 245483606834914, 245483606834914, 245483606834914, 270673626207977, 270673626207977, 270673626207977, 270673626207977, 270673626207977, 297839816109023, 297839816109023, 297839816109023, 297839816109023, 297839816109023]⟩
theorem r12_i3483_sane : Sausage.Trk.leafSane r12_i3483_leaf = true := by decide +kernel
theorem r12_i3483_holds : Sausage.Trk.LeafCert.Holds r12_i3483_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r12_i3483_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3483_c0) r12_i3483_c1) r12_i3483_c2) r12_i3483_c3) r12_i3483_c4) r12_i3483_c5) r12_i3483_c6) r12_i3483_c7) r12_i3483_c8) r12_i3483_c9) r12_i3483_c10) r12_i3483_c11) r12_i3483_c12) r12_i3483_c13) r12_i3483_c14) r12_i3483_c15) r12_i3483_c16) r12_i3483_c17) r12_i3483_c18) r12_i3483_c19) r12_i3483_c20) r12_i3483_c21) r12_i3483_c22) r12_i3483_c23) r12_i3483_c24) r12_i3483_c25) r12_i3483_c26) r12_i3483_c27) r12_i3483_c28) r12_i3483_c29) r12_i3483_c30) r12_i3483_c31),
    r12_i3483_final⟩
noncomputable def r12_i3484_leaf : Sausage.Trk.LeafCert := ⟨r12_i3484_box, 1, 16, false, [-548146750135907, 45754530625079, 501153620192707, 618537700859640, 707002801516812, 554984613964893, 516589561698360, 399786338681001, 429231717651557, 319345881776641, 324202957727461, 305802691229855, 241163963856867, 244161574460217, 266204536825196, 206431802789381, 172729228353765, 213562653841546, 202418234342094, 168182755148099, 138965970247568, 152009458905919, 174498901688943, 150239303669992, 127017182914918, 111780678633496, 134202645667034, 148941850392860, 131274564912636, 110565702457723, 96431533381606, 82276300393776], [82523396580920, 107225528180701, 118094466084605, 130939574516492, 145760853476361, 145760853476361, 162558302964213, 162558302964213, 181331922980047, 181331922980047, 181331922980047, 202081713523864, 202081713523864, 202081713523864, 224807674595663, 224807674595663, 224807674595663, 247459777362896, 247459777362896, 247459777362896, 247459777362896, 247459777362896, 271991073226632, 271991073226632, 271991073226632, 271991073226632, 271991073226632, 298498539618351, 298498539618351, 298498539618351, 298498539618351, 298498539618351]⟩
theorem r12_i3484_sane : Sausage.Trk.leafSane r12_i3484_leaf = true := by decide +kernel
theorem r12_i3484_holds : Sausage.Trk.LeafCert.Holds r12_i3484_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r12_i3484_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3484_c0) r12_i3484_c1) r12_i3484_c2) r12_i3484_c3) r12_i3484_c4) r12_i3484_c5) r12_i3484_c6) r12_i3484_c7) r12_i3484_c8) r12_i3484_c9) r12_i3484_c10) r12_i3484_c11) r12_i3484_c12) r12_i3484_c13) r12_i3484_c14) r12_i3484_c15) r12_i3484_c16) r12_i3484_c17) r12_i3484_c18) r12_i3484_c19) r12_i3484_c20) r12_i3484_c21) r12_i3484_c22) r12_i3484_c23) r12_i3484_c24) r12_i3484_c25) r12_i3484_c26) r12_i3484_c27) r12_i3484_c28) r12_i3484_c29) r12_i3484_c30) r12_i3484_c31),
    r12_i3484_final⟩
noncomputable def r12_i3485_leaf : Sausage.Trk.LeafCert := ⟨r12_i3485_box, 1, 8, false, [21410185414309, 390585322852159, 234938330029748, 175872741274705], [58057260510039, 145538061492058, 181213927069560, 212910675914664]⟩
theorem r12_i3485_sane : Sausage.Trk.leafSane r12_i3485_leaf = true := by decide +kernel
theorem r12_i3485_holds : Sausage.Trk.LeafCert.Holds r12_i3485_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3485_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3485_c0) r12_i3485_c1) r12_i3485_c2) r12_i3485_c3),
    r12_i3485_final⟩
noncomputable def r12_i3486_leaf : Sausage.Trk.LeafCert := ⟨r12_i3486_box, 1, 8, false, [100211203953119, 379278504738088, 230768053595274, 174469372986845], [58057260510039, 145538061492058, 184029613924146, 216308077708156]⟩
theorem r12_i3486_sane : Sausage.Trk.leafSane r12_i3486_leaf = true := by decide +kernel
theorem r12_i3486_holds : Sausage.Trk.LeafCert.Holds r12_i3486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3486_c0) r12_i3486_c1) r12_i3486_c2) r12_i3486_c3),
    r12_i3486_final⟩
noncomputable def r12_i3487_leaf : Sausage.Trk.LeafCert := ⟨r12_i3487_box, 1, 8, false, [6516411429903, 358441877010592, 214332705329922, 155002236272544], [58057260510039, 145538061492058, 181213927069560, 212910675914664]⟩
theorem r12_i3487_sane : Sausage.Trk.leafSane r12_i3487_leaf = true := by decide +kernel
theorem r12_i3487_holds : Sausage.Trk.LeafCert.Holds r12_i3487_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3487_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3487_c0) r12_i3487_c1) r12_i3487_c2) r12_i3487_c3),
    r12_i3487_final⟩
noncomputable def s4_41_leaves : List Sausage.Trk.LeafCert := [r4_i3474_leaf, r4_i3475_leaf, r4_i3476_leaf, r4_i3477_leaf, r4_i3478_leaf, r4_i3479_leaf, r4_i3480_leaf, r12_i3481_leaf, r12_i3482_leaf, r12_i3483_leaf, r12_i3484_leaf, r12_i3485_leaf, r12_i3486_leaf, r12_i3487_leaf]
theorem s4_41_holds : ∀ L ∈ s4_41_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r4_i3474_holds (Sausage.Trk.holds_cons r4_i3475_holds (Sausage.Trk.holds_cons r4_i3476_holds (Sausage.Trk.holds_cons r4_i3477_holds (Sausage.Trk.holds_cons r4_i3478_holds (Sausage.Trk.holds_cons r4_i3479_holds (Sausage.Trk.holds_cons r4_i3480_holds (Sausage.Trk.holds_cons r12_i3481_holds (Sausage.Trk.holds_cons r12_i3482_holds (Sausage.Trk.holds_cons r12_i3483_holds (Sausage.Trk.holds_cons r12_i3484_holds (Sausage.Trk.holds_cons r12_i3485_holds (Sausage.Trk.holds_cons r12_i3486_holds (Sausage.Trk.holds_cons r12_i3487_holds Sausage.Trk.holds_nil))))))))))))))
end Sausage.Cert.Trk.Run
