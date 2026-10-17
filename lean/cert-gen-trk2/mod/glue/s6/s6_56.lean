-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_56: 52 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_56.lean
import s6.s6_56
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r6_i2863_leaf : Sausage.Trk.LeafCert := ⟨r6_i2863_box, 1, 8, false, [303035267747471, 348457177879756, 212000049299531, 137677052824941], [64554903914096, 254388219952781, 346104710426134, 453923331127492]⟩
theorem r6_i2863_sane : Sausage.Trk.leafSane r6_i2863_leaf = true := by decide +kernel
theorem r6_i2863_holds : Sausage.Trk.LeafCert.Holds r6_i2863_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2863_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2863_c0) r6_i2863_c1) r6_i2863_c2) r6_i2863_c3),
    r6_i2863_final⟩
noncomputable def r6_i2864_leaf : Sausage.Trk.LeafCert := ⟨r6_i2864_box, 1, 4, false, [1385126902731], [47428092671581]⟩
theorem r6_i2864_sane : Sausage.Trk.leafSane r6_i2864_leaf = true := by decide +kernel
theorem r6_i2864_holds : Sausage.Trk.LeafCert.Holds r6_i2864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2864_c0),
    r6_i2864_final⟩
noncomputable def r6_i2865_leaf : Sausage.Trk.LeafCert := ⟨r6_i2865_box, 1, 8, false, [650728227405381, 379045993307941, 202224778644400, 131885626114217], [62680860357972, 291127176929053, 449131985830114, 606796497770463]⟩
theorem r6_i2865_sane : Sausage.Trk.leafSane r6_i2865_leaf = true := by decide +kernel
theorem r6_i2865_holds : Sausage.Trk.LeafCert.Holds r6_i2865_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2865_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2865_c0) r6_i2865_c1) r6_i2865_c2) r6_i2865_c3),
    r6_i2865_final⟩
noncomputable def r6_i2866_leaf : Sausage.Trk.LeafCert := ⟨r6_i2866_box, 1, 4, false, [26341928570835], [47428092671581]⟩
theorem r6_i2866_sane : Sausage.Trk.leafSane r6_i2866_leaf = true := by decide +kernel
theorem r6_i2866_holds : Sausage.Trk.LeafCert.Holds r6_i2866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2866_c0),
    r6_i2866_final⟩
noncomputable def r6_i2867_leaf : Sausage.Trk.LeafCert := ⟨r6_i2867_box, 1, 8, false, [439836746586338, 349293275617317, 207921829356115, 136681661147753], [64554903914096, 266180894286569, 354680050687834, 458888001805318]⟩
theorem r6_i2867_sane : Sausage.Trk.leafSane r6_i2867_leaf = true := by decide +kernel
theorem r6_i2867_holds : Sausage.Trk.LeafCert.Holds r6_i2867_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2867_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2867_c0) r6_i2867_c1) r6_i2867_c2) r6_i2867_c3),
    r6_i2867_final⟩
noncomputable def r6_i2868_leaf : Sausage.Trk.LeafCert := ⟨r6_i2868_box, 1, 8, false, [499412756456624, 263349852988391, 146345001646162, 102069771345613], [51691355469620, 473982497922651, 665307355829056, 938431944972643]⟩
theorem r6_i2868_sane : Sausage.Trk.leafSane r6_i2868_leaf = true := by decide +kernel
theorem r6_i2868_holds : Sausage.Trk.LeafCert.Holds r6_i2868_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2868_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2868_c0) r6_i2868_c1) r6_i2868_c2) r6_i2868_c3),
    r6_i2868_final⟩
noncomputable def r6_i2869_leaf : Sausage.Trk.LeafCert := ⟨r6_i2869_box, 1, 8, false, [452593866190556, 387842387615770, 205885243116437, 131855637602594], [56051041356348, 273665349175807, 442502166828489, 631459148495743]⟩
theorem r6_i2869_sane : Sausage.Trk.leafSane r6_i2869_leaf = true := by decide +kernel
theorem r6_i2869_holds : Sausage.Trk.LeafCert.Holds r6_i2869_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2869_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2869_c0) r6_i2869_c1) r6_i2869_c2) r6_i2869_c3),
    r6_i2869_final⟩
noncomputable def r6_i2870_leaf : Sausage.Trk.LeafCert := ⟨r6_i2870_box, 1, 8, false, [589952998898588, 254479200075738, 143563800554211, 101400422552055], [50337354375668, 494292514331940, 685617372238345, 947909952630311]⟩
theorem r6_i2870_sane : Sausage.Trk.leafSane r6_i2870_leaf = true := by decide +kernel
theorem r6_i2870_holds : Sausage.Trk.LeafCert.Holds r6_i2870_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2870_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2870_c0) r6_i2870_c1) r6_i2870_c2) r6_i2870_c3),
    r6_i2870_final⟩
noncomputable def r6_i2871_leaf : Sausage.Trk.LeafCert := ⟨r6_i2871_box, 1, 8, false, [440736176729065, 373621561756324, 202075865372785, 130925414637754], [60651764000794, 269019184471273, 447102889472936, 580976715473956]⟩
theorem r6_i2871_sane : Sausage.Trk.leafSane r6_i2871_leaf = true := by decide +kernel
theorem r6_i2871_holds : Sausage.Trk.LeafCert.Holds r6_i2871_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2871_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2871_c0) r6_i2871_c1) r6_i2871_c2) r6_i2871_c3),
    r6_i2871_final⟩
noncomputable def r6_i2872_leaf : Sausage.Trk.LeafCert := ⟨r6_i2872_box, 1, 8, false, [545377588130282, 255441030091405, 143672274387596, 101442298659168], [53045356563573, 497000516519846, 688325374426250, 950617954818216]⟩
theorem r6_i2872_sane : Sausage.Trk.leafSane r6_i2872_leaf = true := by decide +kernel
theorem r6_i2872_holds : Sausage.Trk.LeafCert.Holds r6_i2872_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2872_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2872_c0) r6_i2872_c1) r6_i2872_c2) r6_i2872_c3),
    r6_i2872_final⟩
noncomputable def r6_i2873_leaf : Sausage.Trk.LeafCert := ⟨r6_i2873_box, 1, 8, false, [560031465663708, 375694348741976, 202135600362203, 130961071944732], [57405042450300, 275019350269760, 443856167922442, 640034488757443]⟩
theorem r6_i2873_sane : Sausage.Trk.leafSane r6_i2873_leaf = true := by decide +kernel
theorem r6_i2873_holds : Sausage.Trk.LeafCert.Holds r6_i2873_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2873_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2873_c0) r6_i2873_c1) r6_i2873_c2) r6_i2873_c3),
    r6_i2873_final⟩
noncomputable def r6_i2874_leaf : Sausage.Trk.LeafCert := ⟨r6_i2874_box, 1, 8, false, [632898928160368, 246944343381106, 140963526234770, 100778865882986], [51691355469620, 528142541680756, 708635390835539, 963706632059758]⟩
theorem r6_i2874_sane : Sausage.Trk.leafSane r6_i2874_leaf = true := by decide +kernel
theorem r6_i2874_holds : Sausage.Trk.LeafCert.Holds r6_i2874_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2874_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2874_c0) r6_i2874_c1) r6_i2874_c2) r6_i2874_c3),
    r6_i2874_final⟩
noncomputable def r6_i2875_leaf : Sausage.Trk.LeafCert := ⟨r6_i2875_box, 1, 8, false, [522245035381757, 362026721033358, 198430900233146, 130039764220451], [62005765094747, 270373185565226, 448456890566889, 585941386151782]⟩
theorem r6_i2875_sane : Sausage.Trk.leafSane r6_i2875_leaf = true := by decide +kernel
theorem r6_i2875_holds : Sausage.Trk.LeafCert.Holds r6_i2875_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2875_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2875_c0) r6_i2875_c1) r6_i2875_c2) r6_i2875_c3),
    r6_i2875_final⟩
noncomputable def r6_i2876_leaf : Sausage.Trk.LeafCert := ⟨r6_i2876_box, 1, 8, false, [551625196634322, 236718074806702, 133524476657166, 93218391211956], [59113058957108, 481404201410139, 672729059316544, 945853648460131]⟩
theorem r6_i2876_sane : Sausage.Trk.leafSane r6_i2876_leaf = true := by decide +kernel
theorem r6_i2876_holds : Sausage.Trk.LeafCert.Holds r6_i2876_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2876_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2876_c0) r6_i2876_c1) r6_i2876_c2) r6_i2876_c3),
    r6_i2876_final⟩
noncomputable def r6_i2877_leaf : Sausage.Trk.LeafCert := ⟨r6_i2877_box, 1, 8, false, [549919186341041, 355344678496841, 187865215909260, 121120438464228], [59661710940221, 315789827654333, 446112836412363, 673583626974269]⟩
theorem r6_i2877_sane : Sausage.Trk.leafSane r6_i2877_leaf = true := by decide +kernel
theorem r6_i2877_holds : Sausage.Trk.LeafCert.Holds r6_i2877_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2877_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2877_c0) r6_i2877_c1) r6_i2877_c2) r6_i2877_c3),
    r6_i2877_final⟩
noncomputable def r6_i2878_leaf : Sausage.Trk.LeafCert := ⟨r6_i2878_box, 1, 8, false, [610965958303423, 229253511867616, 131126105572081, 92647148275368], [57759057863156, 501714217819428, 693039075725833, 955331656117799]⟩
theorem r6_i2878_sane : Sausage.Trk.leafSane r6_i2878_leaf = true := by decide +kernel
theorem r6_i2878_holds : Sausage.Trk.LeafCert.Holds r6_i2878_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2878_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2878_c0) r6_i2878_c1) r6_i2878_c2) r6_i2878_c3),
    r6_i2878_final⟩
noncomputable def r6_i2879_leaf : Sausage.Trk.LeafCert := ⟨r6_i2879_box, 1, 8, false, [250555501371402, 321198177254666, 192840886151443, 125352242399562], [64554903914096, 251596029062991, 349866821985117, 451487266542409]⟩
theorem r6_i2879_sane : Sausage.Trk.leafSane r6_i2879_leaf = true := by decide +kernel
theorem r6_i2879_holds : Sausage.Trk.LeafCert.Holds r6_i2879_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2879_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2879_c0) r6_i2879_c1) r6_i2879_c2) r6_i2879_c3),
    r6_i2879_final⟩
noncomputable def r6_i2880_leaf : Sausage.Trk.LeafCert := ⟨r6_i2880_box, 1, 8, false, [596750665761317, 229572568850167, 131079167287872, 92647286213657], [60467060051061, 504422220007334, 695747077913738, 958039658305704]⟩
theorem r6_i2880_sane : Sausage.Trk.leafSane r6_i2880_leaf = true := by decide +kernel
theorem r6_i2880_holds : Sausage.Trk.LeafCert.Holds r6_i2880_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2880_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2880_c0) r6_i2880_c1) r6_i2880_c2) r6_i2880_c3),
    r6_i2880_final⟩
noncomputable def r6_i2881_leaf : Sausage.Trk.LeafCert := ⟨r6_i2881_box, 1, 8, false, [592153759949801, 344323551700483, 184420612517987, 120303293131655], [61015712034174, 317143828748285, 447466837506316, 682158967235969]⟩
theorem r6_i2881_sane : Sausage.Trk.leafSane r6_i2881_leaf = true := by decide +kernel
theorem r6_i2881_holds : Sausage.Trk.LeafCert.Holds r6_i2881_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2881_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2881_c0) r6_i2881_c1) r6_i2881_c2) r6_i2881_c3),
    r6_i2881_final⟩
noncomputable def r6_i2882_leaf : Sausage.Trk.LeafCert := ⟨r6_i2882_box, 1, 8, false, [666080182550769, 222426489998828, 128743375503749, 92081093279258], [59113058957108, 535564245168244, 716057094323027, 971128335547246]⟩
theorem r6_i2882_sane : Sausage.Trk.leafSane r6_i2882_leaf = true := by decide +kernel
theorem r6_i2882_holds : Sausage.Trk.LeafCert.Holds r6_i2882_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2882_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2882_c0) r6_i2882_c1) r6_i2882_c2) r6_i2882_c3),
    r6_i2882_final⟩
noncomputable def r6_i2883_leaf : Sausage.Trk.LeafCert := ⟨r6_i2883_box, 1, 8, false, [369838211587177, 322536830786631, 189348695409009, 124506629612832], [64554903914096, 262570224702696, 358442162246816, 460062606804109]⟩
theorem r6_i2883_sane : Sausage.Trk.leafSane r6_i2883_leaf = true := by decide +kernel
theorem r6_i2883_holds : Sausage.Trk.LeafCert.Holds r6_i2883_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2883_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2883_c0) r6_i2883_c1) r6_i2883_c2) r6_i2883_c3),
    r6_i2883_final⟩
noncomputable def r6_i2884_leaf : Sausage.Trk.LeafCert := ⟨r6_i2884_box, 1, 8, false, [628622898454045, 261656898476844, 141377888778059, 97009818063178], [64554903914096, 567990742097499, 838480437203776, 1131396235647331]⟩
theorem r6_i2884_sane : Sausage.Trk.leafSane r6_i2884_leaf = true := by decide +kernel
theorem r6_i2884_holds : Sausage.Trk.LeafCert.Holds r6_i2884_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2884_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2884_c0) r6_i2884_c1) r6_i2884_c2) r6_i2884_c3),
    r6_i2884_final⟩
noncomputable def r6_i2885_leaf : Sausage.Trk.LeafCert := ⟨r6_i2885_box, 1, 8, false, [626591465461437, 395282541908580, 199678655559279, 124110743580753], [64554903914096, 284697722247169, 453534539899851, 605046322377737]⟩
theorem r6_i2885_sane : Sausage.Trk.leafSane r6_i2885_leaf = true := by decide +kernel
theorem r6_i2885_holds : Sausage.Trk.LeafCert.Holds r6_i2885_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2885_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2885_c0) r6_i2885_c1) r6_i2885_c2) r6_i2885_c3),
    r6_i2885_final⟩
noncomputable def r6_i2886_leaf : Sausage.Trk.LeafCert := ⟨r6_i2886_box, 1, 4, false, [15522901602108], [47428092671581]⟩
theorem r6_i2886_sane : Sausage.Trk.leafSane r6_i2886_leaf = true := by decide +kernel
theorem r6_i2886_holds : Sausage.Trk.LeafCert.Holds r6_i2886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2886_c0),
    r6_i2886_final⟩
noncomputable def r6_i2887_leaf : Sausage.Trk.LeafCert := ⟨r6_i2887_box, 1, 8, false, [562459864924282, 374427337359265, 196425165165218, 123315522045179], [64554903914096, 278406925389345, 456490630391007, 584363046756104]⟩
theorem r6_i2887_sane : Sausage.Trk.leafSane r6_i2887_leaf = true := by decide +kernel
theorem r6_i2887_holds : Sausage.Trk.LeafCert.Holds r6_i2887_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2887_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2887_c0) r6_i2887_c1) r6_i2887_c2) r6_i2887_c3),
    r6_i2887_final⟩
noncomputable def r6_i2888_leaf : Sausage.Trk.LeafCert := ⟨r6_i2888_box, 1, 4, false, [17735920574481], [47428092671581]⟩
theorem r6_i2888_sane : Sausage.Trk.leafSane r6_i2888_leaf = true := by decide +kernel
theorem r6_i2888_holds : Sausage.Trk.LeafCert.Holds r6_i2888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2888_c0),
    r6_i2888_final⟩
noncomputable def r6_i2889_leaf : Sausage.Trk.LeafCert := ⟨r6_i2889_box, 1, 8, false, [664108077849554, 383386818041512, 196231882608585, 123284545844718], [64554903914096, 286051723341121, 454888540993804, 613621662639436]⟩
theorem r6_i2889_sane : Sausage.Trk.leafSane r6_i2889_leaf = true := by decide +kernel
theorem r6_i2889_holds : Sausage.Trk.LeafCert.Holds r6_i2889_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2889_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2889_c0) r6_i2889_c1) r6_i2889_c2) r6_i2889_c3),
    r6_i2889_final⟩
noncomputable def r6_i2890_leaf : Sausage.Trk.LeafCert := ⟨r6_i2890_box, 1, 4, false, [41464494088619], [47428092671581]⟩
theorem r6_i2890_sane : Sausage.Trk.leafSane r6_i2890_leaf = true := by decide +kernel
theorem r6_i2890_holds : Sausage.Trk.LeafCert.Holds r6_i2890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2890_c0),
    r6_i2890_final⟩
noncomputable def r6_i2891_leaf : Sausage.Trk.LeafCert := ⟨r6_i2891_box, 1, 8, false, [593935902606006, 363180667379562, 193059870177245, 122496371970281], [64554903914096, 279760926483298, 457844631484960, 592938387017804]⟩
theorem r6_i2891_sane : Sausage.Trk.leafSane r6_i2891_leaf = true := by decide +kernel
theorem r6_i2891_holds : Sausage.Trk.LeafCert.Holds r6_i2891_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2891_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2891_c0) r6_i2891_c1) r6_i2891_c2) r6_i2891_c3),
    r6_i2891_final⟩
noncomputable def r6_i2892_leaf : Sausage.Trk.LeafCert := ⟨r6_i2892_box, 1, 4, false, [52307689086371], [47428092671581]⟩
theorem r6_i2892_sane : Sausage.Trk.leafSane r6_i2892_leaf = true := by decide +kernel
theorem r6_i2892_holds : Sausage.Trk.LeafCert.Holds r6_i2892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2892_c0),
    r6_i2892_final⟩
noncomputable def r6_i2893_leaf : Sausage.Trk.LeafCert := ⟨r6_i2893_box, 1, 4, false, [3514240333976], [27460427800077]⟩
theorem r6_i2893_sane : Sausage.Trk.leafSane r6_i2893_leaf = true := by decide +kernel
theorem r6_i2893_holds : Sausage.Trk.LeafCert.Holds r6_i2893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2893_c0),
    r6_i2893_final⟩
noncomputable def r6_i2894_leaf : Sausage.Trk.LeafCert := ⟨r6_i2894_box, 1, 4, false, [55913575044564], [47428092671581]⟩
theorem r6_i2894_sane : Sausage.Trk.leafSane r6_i2894_leaf = true := by decide +kernel
theorem r6_i2894_holds : Sausage.Trk.LeafCert.Holds r6_i2894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2894_c0),
    r6_i2894_final⟩
noncomputable def r6_i2895_leaf : Sausage.Trk.LeafCert := ⟨r6_i2895_box, 1, 8, false, [418190934467429, 348052831818544, 187430470190746, 118166701042207], [64808832989625, 268953372717044, 383243026145977, 491061646847335]⟩
theorem r6_i2895_sane : Sausage.Trk.leafSane r6_i2895_leaf = true := by decide +kernel
theorem r6_i2895_holds : Sausage.Trk.LeafCert.Holds r6_i2895_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2895_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2895_c0) r6_i2895_c1) r6_i2895_c2) r6_i2895_c3),
    r6_i2895_final⟩
noncomputable def r6_i2896_leaf : Sausage.Trk.LeafCert := ⟨r6_i2896_box, 1, 4, false, [57395737738956], [47428092671581]⟩
theorem r6_i2896_sane : Sausage.Trk.leafSane r6_i2896_leaf = true := by decide +kernel
theorem r6_i2896_holds : Sausage.Trk.LeafCert.Holds r6_i2896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2896_c0),
    r6_i2896_final⟩
noncomputable def r6_i2897_leaf : Sausage.Trk.LeafCert := ⟨r6_i2897_box, 1, 4, false, [1552168295615], [27460427800077]⟩
theorem r6_i2897_sane : Sausage.Trk.leafSane r6_i2897_leaf = true := by decide +kernel
theorem r6_i2897_holds : Sausage.Trk.LeafCert.Holds r6_i2897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2897_c0),
    r6_i2897_final⟩
noncomputable def r6_i2898_leaf : Sausage.Trk.LeafCert := ⟨r6_i2898_box, 1, 4, false, [77037853134556], [47428092671581]⟩
theorem r6_i2898_sane : Sausage.Trk.leafSane r6_i2898_leaf = true := by decide +kernel
theorem r6_i2898_holds : Sausage.Trk.LeafCert.Holds r6_i2898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2898_c0),
    r6_i2898_final⟩
noncomputable def r6_i2899_leaf : Sausage.Trk.LeafCert := ⟨r6_i2899_box, 1, 8, false, [548204587986265, 237434101354914, 128775192250900, 88263769505425], [59113058957108, 600151457209947, 850849943016256, 1183348160059747]⟩
theorem r6_i2899_sane : Sausage.Trk.leafSane r6_i2899_leaf = true := by decide +kernel
theorem r6_i2899_holds : Sausage.Trk.LeafCert.Holds r6_i2899_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2899_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2899_c0) r6_i2899_c1) r6_i2899_c2) r6_i2899_c3),
    r6_i2899_final⟩
noncomputable def r6_i2900_leaf : Sausage.Trk.LeafCert := ⟨r6_i2900_box, 1, 8, false, [563176770623186, 350202651469090, 181877979386276, 113242750820180], [63472744843836, 281087052663295, 449923870315977, 678463270583167]⟩
theorem r6_i2900_sane : Sausage.Trk.leafSane r6_i2900_leaf = true := by decide +kernel
theorem r6_i2900_holds : Sausage.Trk.LeafCert.Holds r6_i2900_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2900_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2900_c0) r6_i2900_c1) r6_i2900_c2) r6_i2900_c3),
    r6_i2900_final⟩
noncomputable def r6_i2901_leaf : Sausage.Trk.LeafCert := ⟨r6_i2901_box, 1, 8, false, [654267649233590, 230158450478769, 126593071665611, 87738470725737], [57759057863156, 620461473619236, 871159959425545, 1192826167717415]⟩
theorem r6_i2901_sane : Sausage.Trk.leafSane r6_i2901_leaf = true := by decide +kernel
theorem r6_i2901_holds : Sausage.Trk.LeafCert.Holds r6_i2901_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2901_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2901_c0) r6_i2901_c1) r6_i2901_c2) r6_i2901_c3),
    r6_i2901_final⟩
noncomputable def r6_i2902_leaf : Sausage.Trk.LeafCert := ⟨r6_i2902_box, 1, 8, false, [503530601812735, 338276213489862, 178901122350383, 112518476449898], [64554903914096, 274796255805471, 452879960807134, 632970357481736]⟩
theorem r6_i2902_sane : Sausage.Trk.leafSane r6_i2902_leaf = true := by decide +kernel
theorem r6_i2902_holds : Sausage.Trk.LeafCert.Holds r6_i2902_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2902_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2902_c0) r6_i2902_c1) r6_i2902_c2) r6_i2902_c3),
    r6_i2902_final⟩
noncomputable def r6_i2903_leaf : Sausage.Trk.LeafCert := ⟨r6_i2903_box, 1, 8, false, [588678225965666, 230997674653123, 126670746389822, 87770233551370], [60467060051061, 623169475807142, 873867961613450, 1195534169905320]⟩
theorem r6_i2903_sane : Sausage.Trk.leafSane r6_i2903_leaf = true := by decide +kernel
theorem r6_i2903_holds : Sausage.Trk.LeafCert.Holds r6_i2903_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2903_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2903_c0) r6_i2903_c1) r6_i2903_c2) r6_i2903_c3),
    r6_i2903_final⟩
noncomputable def r6_i2904_leaf : Sausage.Trk.LeafCert := ⟨r6_i2904_box, 1, 8, false, [596227025191001, 348105363481463, 178929569717681, 112541733510395], [64554903914096, 282441053757248, 451277871409930, 687038610844867]⟩
theorem r6_i2904_sane : Sausage.Trk.leafSane r6_i2904_leaf = true := by decide +kernel
theorem r6_i2904_holds : Sausage.Trk.LeafCert.Holds r6_i2904_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2904_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2904_c0) r6_i2904_c1) r6_i2904_c2) r6_i2904_c3),
    r6_i2904_final⟩
noncomputable def r6_i2905_leaf : Sausage.Trk.LeafCert := ⟨r6_i2905_box, 1, 8, false, [693470736019487, 223985604702915, 124537399387021, 87248923858216], [59113058957108, 643479492216431, 894177978022739, 1205012177562989]⟩
theorem r6_i2905_sane : Sausage.Trk.leafSane r6_i2905_leaf = true := by decide +kernel
theorem r6_i2905_holds : Sausage.Trk.LeafCert.Holds r6_i2905_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2905_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2905_c0) r6_i2905_c1) r6_i2905_c2) r6_i2905_c3),
    r6_i2905_final⟩
noncomputable def r6_i2906_leaf : Sausage.Trk.LeafCert := ⟨r6_i2906_box, 1, 8, false, [552195386812508, 328697556562484, 176022812286806, 111823449131162], [64554903914096, 276150256899424, 454233961901086, 637935028159562]⟩
theorem r6_i2906_sane : Sausage.Trk.leafSane r6_i2906_leaf = true := by decide +kernel
theorem r6_i2906_holds : Sausage.Trk.LeafCert.Holds r6_i2906_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2906_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2906_c0) r6_i2906_c1) r6_i2906_c2) r6_i2906_c3),
    r6_i2906_final⟩
noncomputable def r6_i2907_leaf : Sausage.Trk.LeafCert := ⟨r6_i2907_box, 1, 8, false, [600839595316886, 213873798663267, 117824254184138, 80903651146153], [64554903914096, 607573160697435, 858271646503744, 1190769863547235]⟩
theorem r6_i2907_sane : Sausage.Trk.leafSane r6_i2907_leaf = true := by decide +kernel
theorem r6_i2907_holds : Sausage.Trk.LeafCert.Holds r6_i2907_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2907_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2907_c0) r6_i2907_c1) r6_i2907_c2) r6_i2907_c3),
    r6_i2907_final⟩
noncomputable def r6_i2908_leaf : Sausage.Trk.LeafCert := ⟨r6_i2908_box, 1, 8, false, [583962001835800, 322114352364501, 166354219984031, 104440570447377], [64554903914096, 323211531141821, 453534539899851, 720587749061693]⟩
theorem r6_i2908_sane : Sausage.Trk.leafSane r6_i2908_leaf = true := by decide +kernel
theorem r6_i2908_holds : Sausage.Trk.LeafCert.Holds r6_i2908_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2908_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2908_c0) r6_i2908_c1) r6_i2908_c2) r6_i2908_c3),
    r6_i2908_final⟩
noncomputable def r6_i2909_leaf : Sausage.Trk.LeafCert := ⟨r6_i2909_box, 1, 4, false, [1185167358203], [47428092671581]⟩
theorem r6_i2909_sane : Sausage.Trk.leafSane r6_i2909_leaf = true := by decide +kernel
theorem r6_i2909_holds : Sausage.Trk.LeafCert.Holds r6_i2909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2909_c0),
    r6_i2909_final⟩
noncomputable def r6_i2910_leaf : Sausage.Trk.LeafCert := ⟨r6_i2910_box, 1, 8, false, [360130326148736, 315042242466762, 170924962704008, 107950803926601], [64554903914096, 265342703133170, 396923097547367, 501586944029405]⟩
theorem r6_i2910_sane : Sausage.Trk.leafSane r6_i2910_leaf = true := by decide +kernel
theorem r6_i2910_holds : Sausage.Trk.LeafCert.Holds r6_i2910_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2910_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2910_c0) r6_i2910_c1) r6_i2910_c2) r6_i2910_c3),
    r6_i2910_final⟩
noncomputable def r6_i2911_leaf : Sausage.Trk.LeafCert := ⟨r6_i2911_box, 1, 4, false, [2963572472502], [47428092671581]⟩
theorem r6_i2911_sane : Sausage.Trk.leafSane r6_i2911_leaf = true := by decide +kernel
theorem r6_i2911_holds : Sausage.Trk.LeafCert.Holds r6_i2911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2911_c0),
    r6_i2911_final⟩
noncomputable def r6_i2912_leaf : Sausage.Trk.LeafCert := ⟨r6_i2912_box, 1, 8, false, [646883057592201, 313024525817356, 163628342915761, 103795687201031], [64554903914096, 324565532235773, 454888540993804, 729163089323393]⟩
theorem r6_i2912_sane : Sausage.Trk.leafSane r6_i2912_leaf = true := by decide +kernel
theorem r6_i2912_holds : Sausage.Trk.LeafCert.Holds r6_i2912_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2912_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2912_c0) r6_i2912_c1) r6_i2912_c2) r6_i2912_c3),
    r6_i2912_final⟩
noncomputable def r6_i2913_leaf : Sausage.Trk.LeafCert := ⟨r6_i2913_box, 1, 4, false, [27375052087491], [47428092671581]⟩
theorem r6_i2913_sane : Sausage.Trk.leafSane r6_i2913_leaf = true := by decide +kernel
theorem r6_i2913_holds : Sausage.Trk.LeafCert.Holds r6_i2913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2913_c0),
    r6_i2913_final⟩
noncomputable def r6_i2914_leaf : Sausage.Trk.LeafCert := ⟨r6_i2914_box, 1, 8, false, [725069731188881, 312514098053285, 172606355633934, 120406750264070], [51768916978350, 480101512987172, 672181552588050, 945759250748322]⟩
theorem r6_i2914_sane : Sausage.Trk.leafSane r6_i2914_leaf = true := by decide +kernel
theorem r6_i2914_holds : Sausage.Trk.LeafCert.Holds r6_i2914_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2914_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2914_c0) r6_i2914_c1) r6_i2914_c2) r6_i2914_c3),
    r6_i2914_final⟩
noncomputable def s6_56_leaves : List Sausage.Trk.LeafCert := [r6_i2863_leaf, r6_i2864_leaf, r6_i2865_leaf, r6_i2866_leaf, r6_i2867_leaf, r6_i2868_leaf, r6_i2869_leaf, r6_i2870_leaf, r6_i2871_leaf, r6_i2872_leaf, r6_i2873_leaf, r6_i2874_leaf, r6_i2875_leaf, r6_i2876_leaf, r6_i2877_leaf, r6_i2878_leaf, r6_i2879_leaf, r6_i2880_leaf, r6_i2881_leaf, r6_i2882_leaf, r6_i2883_leaf, r6_i2884_leaf, r6_i2885_leaf, r6_i2886_leaf, r6_i2887_leaf, r6_i2888_leaf, r6_i2889_leaf, r6_i2890_leaf, r6_i2891_leaf, r6_i2892_leaf, r6_i2893_leaf, r6_i2894_leaf, r6_i2895_leaf, r6_i2896_leaf, r6_i2897_leaf, r6_i2898_leaf, r6_i2899_leaf, r6_i2900_leaf, r6_i2901_leaf, r6_i2902_leaf, r6_i2903_leaf, r6_i2904_leaf, r6_i2905_leaf, r6_i2906_leaf, r6_i2907_leaf, r6_i2908_leaf, r6_i2909_leaf, r6_i2910_leaf, r6_i2911_leaf, r6_i2912_leaf, r6_i2913_leaf, r6_i2914_leaf]
theorem s6_56_holds : ∀ L ∈ s6_56_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r6_i2863_holds (Sausage.Trk.holds_cons r6_i2864_holds (Sausage.Trk.holds_cons r6_i2865_holds (Sausage.Trk.holds_cons r6_i2866_holds (Sausage.Trk.holds_cons r6_i2867_holds (Sausage.Trk.holds_cons r6_i2868_holds (Sausage.Trk.holds_cons r6_i2869_holds (Sausage.Trk.holds_cons r6_i2870_holds (Sausage.Trk.holds_cons r6_i2871_holds (Sausage.Trk.holds_cons r6_i2872_holds (Sausage.Trk.holds_cons r6_i2873_holds (Sausage.Trk.holds_cons r6_i2874_holds (Sausage.Trk.holds_cons r6_i2875_holds (Sausage.Trk.holds_cons r6_i2876_holds (Sausage.Trk.holds_cons r6_i2877_holds (Sausage.Trk.holds_cons r6_i2878_holds (Sausage.Trk.holds_cons r6_i2879_holds (Sausage.Trk.holds_cons r6_i2880_holds (Sausage.Trk.holds_cons r6_i2881_holds (Sausage.Trk.holds_cons r6_i2882_holds (Sausage.Trk.holds_cons r6_i2883_holds (Sausage.Trk.holds_cons r6_i2884_holds (Sausage.Trk.holds_cons r6_i2885_holds (Sausage.Trk.holds_cons r6_i2886_holds (Sausage.Trk.holds_cons r6_i2887_holds (Sausage.Trk.holds_cons r6_i2888_holds (Sausage.Trk.holds_cons r6_i2889_holds (Sausage.Trk.holds_cons r6_i2890_holds (Sausage.Trk.holds_cons r6_i2891_holds (Sausage.Trk.holds_cons r6_i2892_holds (Sausage.Trk.holds_cons r6_i2893_holds (Sausage.Trk.holds_cons r6_i2894_holds (Sausage.Trk.holds_cons r6_i2895_holds (Sausage.Trk.holds_cons r6_i2896_holds (Sausage.Trk.holds_cons r6_i2897_holds (Sausage.Trk.holds_cons r6_i2898_holds (Sausage.Trk.holds_cons r6_i2899_holds (Sausage.Trk.holds_cons r6_i2900_holds (Sausage.Trk.holds_cons r6_i2901_holds (Sausage.Trk.holds_cons r6_i2902_holds (Sausage.Trk.holds_cons r6_i2903_holds (Sausage.Trk.holds_cons r6_i2904_holds (Sausage.Trk.holds_cons r6_i2905_holds (Sausage.Trk.holds_cons r6_i2906_holds (Sausage.Trk.holds_cons r6_i2907_holds (Sausage.Trk.holds_cons r6_i2908_holds (Sausage.Trk.holds_cons r6_i2909_holds (Sausage.Trk.holds_cons r6_i2910_holds (Sausage.Trk.holds_cons r6_i2911_holds (Sausage.Trk.holds_cons r6_i2912_holds (Sausage.Trk.holds_cons r6_i2913_holds (Sausage.Trk.holds_cons r6_i2914_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
