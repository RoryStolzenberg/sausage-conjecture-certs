-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_516: 46 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_516.lean
import s5.s5_516
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r109_i41635_leaf : Sausage.Trk.LeafCert := ⟨r109_i41635_box, 1, 8, false, [894053264794436, 792573382691597, 468913146853836, 201776201333378], [49632417863827, 106487596572343, 127029340129046, 422634006122138]⟩
theorem r109_i41635_sane : Sausage.Trk.leafSane r109_i41635_leaf = true := by decide +kernel
theorem r109_i41635_holds : Sausage.Trk.LeafCert.Holds r109_i41635_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41635_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41635_c0) r109_i41635_c1) r109_i41635_c2) r109_i41635_c3),
    r109_i41635_final⟩
noncomputable def r109_i41636_leaf : Sausage.Trk.LeafCert := ⟨r109_i41636_box, 1, 8, false, [947819644947706, 854674703792613, 588670876988267, 236377034563385], [49632417863827, 75991047328097, 85520148102156, 392718081119570]⟩
theorem r109_i41636_sane : Sausage.Trk.leafSane r109_i41636_leaf = true := by decide +kernel
theorem r109_i41636_holds : Sausage.Trk.LeafCert.Holds r109_i41636_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41636_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41636_c0) r109_i41636_c1) r109_i41636_c2) r109_i41636_c3),
    r109_i41636_final⟩
noncomputable def r109_i41637_leaf : Sausage.Trk.LeafCert := ⟨r109_i41637_box, 1, 4, false, [30948317162206], [49327057421988]⟩
theorem r109_i41637_sane : Sausage.Trk.leafSane r109_i41637_leaf = true := by decide +kernel
theorem r109_i41637_holds : Sausage.Trk.LeafCert.Holds r109_i41637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41637_c0),
    r109_i41637_final⟩
noncomputable def r109_i41638_leaf : Sausage.Trk.LeafCert := ⟨r109_i41638_box, 1, 8, false, [287370942507193, 725073090920871, 646840778942552, 375606523876127], [60678805959094, 87067085025718, 96596185799777, 178634428533685]⟩
theorem r109_i41638_sane : Sausage.Trk.leafSane r109_i41638_leaf = true := by decide +kernel
theorem r109_i41638_holds : Sausage.Trk.LeafCert.Holds r109_i41638_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41638_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41638_c0) r109_i41638_c1) r109_i41638_c2) r109_i41638_c3),
    r109_i41638_final⟩
noncomputable def r109_i41639_leaf : Sausage.Trk.LeafCert := ⟨r109_i41639_box, 1, 8, false, [963317616100614, 741865497829125, 455195050854061, 192712682000577], [49632417863827, 106487596572343, 127029340129046, 436564243617852]⟩
theorem r109_i41639_sane : Sausage.Trk.leafSane r109_i41639_leaf = true := by decide +kernel
theorem r109_i41639_holds : Sausage.Trk.LeafCert.Holds r109_i41639_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41639_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41639_c0) r109_i41639_c1) r109_i41639_c2) r109_i41639_c3),
    r109_i41639_final⟩
noncomputable def r109_i41640_leaf : Sausage.Trk.LeafCert := ⟨r109_i41640_box, 1, 4, false, [39703361454824], [49327057421988]⟩
theorem r109_i41640_sane : Sausage.Trk.leafSane r109_i41640_leaf = true := by decide +kernel
theorem r109_i41640_holds : Sausage.Trk.LeafCert.Holds r109_i41640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41640_c0),
    r109_i41640_final⟩
noncomputable def r109_i41641_leaf : Sausage.Trk.LeafCert := ⟨r109_i41641_box, 1, 8, false, [269955303126895, 791086847230053, 652971941686260, 358973226013493], [60678805959094, 87067085025718, 96596185799777, 182125409972183]⟩
theorem r109_i41641_sane : Sausage.Trk.leafSane r109_i41641_leaf = true := by decide +kernel
theorem r109_i41641_holds : Sausage.Trk.LeafCert.Holds r109_i41641_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41641_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41641_c0) r109_i41641_c1) r109_i41641_c2) r109_i41641_c3),
    r109_i41641_final⟩
noncomputable def r109_i41642_leaf : Sausage.Trk.LeafCert := ⟨r109_i41642_box, 1, 8, false, [927876284984545, 741458805136232, 449115729774165, 191182151258713], [49632417863827, 106487596572343, 127029340129046, 442896169752267]⟩
theorem r109_i41642_sane : Sausage.Trk.leafSane r109_i41642_leaf = true := by decide +kernel
theorem r109_i41642_holds : Sausage.Trk.LeafCert.Holds r109_i41642_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41642_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41642_c0) r109_i41642_c1) r109_i41642_c2) r109_i41642_c3),
    r109_i41642_final⟩
noncomputable def r109_i41643_leaf : Sausage.Trk.LeafCert := ⟨r109_i41643_box, 1, 4, false, [41254033183450], [49327057421988]⟩
theorem r109_i41643_sane : Sausage.Trk.leafSane r109_i41643_leaf = true := by decide +kernel
theorem r109_i41643_holds : Sausage.Trk.LeafCert.Holds r109_i41643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41643_c0),
    r109_i41643_final⟩
noncomputable def r109_i41644_leaf : Sausage.Trk.LeafCert := ⟨r109_i41644_box, 1, 8, false, [345538198083284, 781137638590979, 654289544045727, 360143193420941], [60678805959094, 87067085025718, 96596185799777, 185726855259355]⟩
theorem r109_i41644_sane : Sausage.Trk.leafSane r109_i41644_leaf = true := by decide +kernel
theorem r109_i41644_holds : Sausage.Trk.LeafCert.Holds r109_i41644_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41644_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41644_c0) r109_i41644_c1) r109_i41644_c2) r109_i41644_c3),
    r109_i41644_final⟩
noncomputable def r109_i41645_leaf : Sausage.Trk.LeafCert := ⟨r109_i41645_box, 1, 8, false, [749479449937512, 706611415085633, 458806394936023, 192692790663435], [49632417863827, 105895046277438, 126436789834141, 405251985365993]⟩
theorem r109_i41645_sane : Sausage.Trk.leafSane r109_i41645_leaf = true := by decide +kernel
theorem r109_i41645_holds : Sausage.Trk.LeafCert.Holds r109_i41645_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41645_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41645_c0) r109_i41645_c1) r109_i41645_c2) r109_i41645_c3),
    r109_i41645_final⟩
noncomputable def r109_i41646_leaf : Sausage.Trk.LeafCert := ⟨r109_i41646_box, 1, 8, false, [806234964680371, 740062783502523, 517881713394044, 219893671635930], [49632417863827, 75716169421153, 85245270195212, 384391498556561]⟩
theorem r109_i41646_sane : Sausage.Trk.leafSane r109_i41646_leaf = true := by decide +kernel
theorem r109_i41646_holds : Sausage.Trk.LeafCert.Holds r109_i41646_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41646_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41646_c0) r109_i41646_c1) r109_i41646_c2) r109_i41646_c3),
    r109_i41646_final⟩
noncomputable def r109_i41647_leaf : Sausage.Trk.LeafCert := ⟨r109_i41647_box, 1, 8, false, [469407953153220, 777697880686196, 639594360963858, 327296010810793], [49632417863827, 93987767796728, 126436789834141, 202787429922169]⟩
theorem r109_i41647_sane : Sausage.Trk.leafSane r109_i41647_leaf = true := by decide +kernel
theorem r109_i41647_holds : Sausage.Trk.LeafCert.Holds r109_i41647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41647_c0) r109_i41647_c1) r109_i41647_c2) r109_i41647_c3),
    r109_i41647_final⟩
noncomputable def r109_i41648_leaf : Sausage.Trk.LeafCert := ⟨r109_i41648_box, 1, 8, false, [292159676596847, 664420947009763, 583015585699116, 347179498822892], [53695811896300, 80084090962924, 89613191736983, 188216071814283]⟩
theorem r109_i41648_sane : Sausage.Trk.leafSane r109_i41648_leaf = true := by decide +kernel
theorem r109_i41648_holds : Sausage.Trk.LeafCert.Holds r109_i41648_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41648_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41648_c0) r109_i41648_c1) r109_i41648_c2) r109_i41648_c3),
    r109_i41648_final⟩
noncomputable def r109_i41649_leaf : Sausage.Trk.LeafCert := ⟨r109_i41649_box, 1, 8, false, [723998254834907, 710712028731197, 453996057201085, 191102127872625], [49632417863827, 105895046277438, 126436789834141, 405251985365993]⟩
theorem r109_i41649_sane : Sausage.Trk.leafSane r109_i41649_leaf = true := by decide +kernel
theorem r109_i41649_holds : Sausage.Trk.LeafCert.Holds r109_i41649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41649_c0) r109_i41649_c1) r109_i41649_c2) r109_i41649_c3),
    r109_i41649_final⟩
noncomputable def r109_i41650_leaf : Sausage.Trk.LeafCert := ⟨r109_i41650_box, 1, 8, false, [693607103821107, 740799970397309, 515262438201522, 217922261298767], [49632417863827, 75716169421153, 85245270195212, 384391498556561]⟩
theorem r109_i41650_sane : Sausage.Trk.leafSane r109_i41650_leaf = true := by decide +kernel
theorem r109_i41650_holds : Sausage.Trk.LeafCert.Holds r109_i41650_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41650_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41650_c0) r109_i41650_c1) r109_i41650_c2) r109_i41650_c3),
    r109_i41650_final⟩
noncomputable def r109_i41651_leaf : Sausage.Trk.LeafCert := ⟨r109_i41651_box, 1, 8, false, [521165528701468, 761964102923964, 632262217311137, 324579496951589], [49632417863827, 93987767796728, 126436789834141, 202787429922169]⟩
theorem r109_i41651_sane : Sausage.Trk.leafSane r109_i41651_leaf = true := by decide +kernel
theorem r109_i41651_holds : Sausage.Trk.LeafCert.Holds r109_i41651_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41651_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41651_c0) r109_i41651_c1) r109_i41651_c2) r109_i41651_c3),
    r109_i41651_final⟩
noncomputable def r109_i41652_leaf : Sausage.Trk.LeafCert := ⟨r109_i41652_box, 1, 8, false, [376842879018555, 683439001044787, 591089406987513, 349992438840869], [53695811896300, 80084090962924, 89613191736983, 188216071814283]⟩
theorem r109_i41652_sane : Sausage.Trk.leafSane r109_i41652_leaf = true := by decide +kernel
theorem r109_i41652_holds : Sausage.Trk.LeafCert.Holds r109_i41652_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41652_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41652_c0) r109_i41652_c1) r109_i41652_c2) r109_i41652_c3),
    r109_i41652_final⟩
noncomputable def r109_i41653_leaf : Sausage.Trk.LeafCert := ⟨r109_i41653_box, 1, 8, false, [764990582329738, 661336370422209, 428054696682205, 182994529320668], [49632417863827, 105895046277438, 126436789834141, 405251985365993]⟩
theorem r109_i41653_sane : Sausage.Trk.leafSane r109_i41653_leaf = true := by decide +kernel
theorem r109_i41653_holds : Sausage.Trk.LeafCert.Holds r109_i41653_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41653_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41653_c0) r109_i41653_c1) r109_i41653_c2) r109_i41653_c3),
    r109_i41653_final⟩
noncomputable def r109_i41654_leaf : Sausage.Trk.LeafCert := ⟨r109_i41654_box, 1, 8, false, [537455446623723, 813297727502863, 615711286735807, 310575981975605], [49632417863827, 102631236485938, 126436789834141, 228717835989802]⟩
theorem r109_i41654_sane : Sausage.Trk.leafSane r109_i41654_leaf = true := by decide +kernel
theorem r109_i41654_holds : Sausage.Trk.LeafCert.Holds r109_i41654_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41654_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41654_c0) r109_i41654_c1) r109_i41654_c2) r109_i41654_c3),
    r109_i41654_final⟩
noncomputable def r109_i41655_leaf : Sausage.Trk.LeafCert := ⟨r109_i41655_box, 1, 8, false, [350951776170342, 748711984282179, 595576582230926, 350399192148707], [53695811896300, 80084090962924, 89613191736983, 209493351991292]⟩
theorem r109_i41655_sane : Sausage.Trk.leafSane r109_i41655_leaf = true := by decide +kernel
theorem r109_i41655_holds : Sausage.Trk.LeafCert.Holds r109_i41655_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41655_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41655_c0) r109_i41655_c1) r109_i41655_c2) r109_i41655_c3),
    r109_i41655_final⟩
noncomputable def r109_i41656_leaf : Sausage.Trk.LeafCert := ⟨r109_i41656_box, 1, 8, false, [744972111874954, 666514776248549, 423015738200604, 181493298507975], [49632417863827, 105895046277438, 126436789834141, 405251985365993]⟩
theorem r109_i41656_sane : Sausage.Trk.leafSane r109_i41656_leaf = true := by decide +kernel
theorem r109_i41656_holds : Sausage.Trk.LeafCert.Holds r109_i41656_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41656_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41656_c0) r109_i41656_c1) r109_i41656_c2) r109_i41656_c3),
    r109_i41656_final⟩
noncomputable def r109_i41657_leaf : Sausage.Trk.LeafCert := ⟨r109_i41657_box, 1, 8, false, [513488950499911, 798021914374868, 610228616522999, 308011560449640], [49632417863827, 102631236485938, 126436789834141, 228717835989802]⟩
theorem r109_i41657_sane : Sausage.Trk.leafSane r109_i41657_leaf = true := by decide +kernel
theorem r109_i41657_holds : Sausage.Trk.LeafCert.Holds r109_i41657_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41657_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41657_c0) r109_i41657_c1) r109_i41657_c2) r109_i41657_c3),
    r109_i41657_final⟩
noncomputable def r109_i41658_leaf : Sausage.Trk.LeafCert := ⟨r109_i41658_box, 1, 8, false, [436166736155717, 761929208188095, 601409541857040, 347450631742600], [53695811896300, 80084090962924, 89613191736983, 209493351991292]⟩
theorem r109_i41658_sane : Sausage.Trk.leafSane r109_i41658_leaf = true := by decide +kernel
theorem r109_i41658_holds : Sausage.Trk.LeafCert.Holds r109_i41658_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41658_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41658_c0) r109_i41658_c1) r109_i41658_c2) r109_i41658_c3),
    r109_i41658_final⟩
noncomputable def r109_i41659_leaf : Sausage.Trk.LeafCert := ⟨r109_i41659_box, 1, 8, false, [777375616690853, 725628281998146, 452844012081237, 177123021986102], [49632417863827, 106487596572343, 127029340129046, 455884498587658]⟩
theorem r109_i41659_sane : Sausage.Trk.leafSane r109_i41659_leaf = true := by decide +kernel
theorem r109_i41659_holds : Sausage.Trk.LeafCert.Holds r109_i41659_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41659_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41659_c0) r109_i41659_c1) r109_i41659_c2) r109_i41659_c3),
    r109_i41659_final⟩
noncomputable def r109_i41660_leaf : Sausage.Trk.LeafCert := ⟨r109_i41660_box, 1, 8, false, [834565482235173, 774345520575120, 534742140702546, 206014590734336], [49632417863827, 75991047328097, 85520148102156, 425968573585091]⟩
theorem r109_i41660_sane : Sausage.Trk.leafSane r109_i41660_leaf = true := by decide +kernel
theorem r109_i41660_holds : Sausage.Trk.LeafCert.Holds r109_i41660_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41660_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41660_c0) r109_i41660_c1) r109_i41660_c2) r109_i41660_c3),
    r109_i41660_final⟩
noncomputable def r109_i41661_leaf : Sausage.Trk.LeafCert := ⟨r109_i41661_box, 1, 4, false, [33936519263185], [52610362935657]⟩
theorem r109_i41661_sane : Sausage.Trk.leafSane r109_i41661_leaf = true := by decide +kernel
theorem r109_i41661_holds : Sausage.Trk.LeafCert.Holds r109_i41661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41661_c0),
    r109_i41661_final⟩
noncomputable def r109_i41662_leaf : Sausage.Trk.LeafCert := ⟨r109_i41662_box, 1, 8, false, [764347882345948, 726273791323591, 447087654619203, 175787007680526], [49632417863827, 106487596572343, 127029340129046, 462216424722074]⟩
theorem r109_i41662_sane : Sausage.Trk.leafSane r109_i41662_leaf = true := by decide +kernel
theorem r109_i41662_holds : Sausage.Trk.LeafCert.Holds r109_i41662_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41662_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41662_c0) r109_i41662_c1) r109_i41662_c2) r109_i41662_c3),
    r109_i41662_final⟩
noncomputable def r109_i41663_leaf : Sausage.Trk.LeafCert := ⟨r109_i41663_box, 1, 8, false, [727127958305051, 772676581313572, 532346034536473, 204296473211760], [49632417863827, 75991047328097, 85520148102156, 432300499719506]⟩
theorem r109_i41663_sane : Sausage.Trk.leafSane r109_i41663_leaf = true := by decide +kernel
theorem r109_i41663_holds : Sausage.Trk.LeafCert.Holds r109_i41663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41663_c0) r109_i41663_c1) r109_i41663_c2) r109_i41663_c3),
    r109_i41663_final⟩
noncomputable def r109_i41664_leaf : Sausage.Trk.LeafCert := ⟨r109_i41664_box, 1, 4, false, [35034309084237], [52976521979655]⟩
theorem r109_i41664_sane : Sausage.Trk.leafSane r109_i41664_leaf = true := by decide +kernel
theorem r109_i41664_holds : Sausage.Trk.LeafCert.Holds r109_i41664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41664_c0),
    r109_i41664_final⟩
noncomputable def r109_i41665_leaf : Sausage.Trk.LeafCert := ⟨r109_i41665_box, 1, 8, false, [803278652036014, 695010378816443, 412652868111357, 168395059136201], [49632417863827, 106487596572343, 127029340129046, 471405597876815]⟩
theorem r109_i41665_sane : Sausage.Trk.leafSane r109_i41665_leaf = true := by decide +kernel
theorem r109_i41665_holds : Sausage.Trk.LeafCert.Holds r109_i41665_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41665_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41665_c0) r109_i41665_c1) r109_i41665_c2) r109_i41665_c3),
    r109_i41665_final⟩
noncomputable def r109_i41666_leaf : Sausage.Trk.LeafCert := ⟨r109_i41666_box, 1, 4, false, [43489850751686], [52610362935657]⟩
theorem r109_i41666_sane : Sausage.Trk.leafSane r109_i41666_leaf = true := by decide +kernel
theorem r109_i41666_holds : Sausage.Trk.LeafCert.Holds r109_i41666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41666_c0),
    r109_i41666_final⟩
noncomputable def r109_i41667_leaf : Sausage.Trk.LeafCert := ⟨r109_i41667_box, 1, 8, false, [788286194543241, 703660502295338, 407174096601700, 167130666527303], [49632417863827, 106487596572343, 127029340129046, 480903487078438]⟩
theorem r109_i41667_sane : Sausage.Trk.leafSane r109_i41667_leaf = true := by decide +kernel
theorem r109_i41667_holds : Sausage.Trk.LeafCert.Holds r109_i41667_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41667_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41667_c0) r109_i41667_c1) r109_i41667_c2) r109_i41667_c3),
    r109_i41667_final⟩
noncomputable def r109_i41668_leaf : Sausage.Trk.LeafCert := ⟨r109_i41668_box, 1, 4, false, [44563808412273], [52976521979655]⟩
theorem r109_i41668_sane : Sausage.Trk.leafSane r109_i41668_leaf = true := by decide +kernel
theorem r109_i41668_holds : Sausage.Trk.LeafCert.Holds r109_i41668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41668_c0),
    r109_i41668_final⟩
noncomputable def r109_i41669_leaf : Sausage.Trk.LeafCert := ⟨r109_i41669_box, 1, 8, false, [927487592181248, 788913154696555, 512665354772563, 241507879789073], [49632417863827, 77668718839233, 87910328874626, 354362666078686]⟩
theorem r109_i41669_sane : Sausage.Trk.leafSane r109_i41669_leaf = true := by decide +kernel
theorem r109_i41669_holds : Sausage.Trk.LeafCert.Holds r109_i41669_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41669_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41669_c0) r109_i41669_c1) r109_i41669_c2) r109_i41669_c3),
    r109_i41669_final⟩
noncomputable def r109_i41670_leaf : Sausage.Trk.LeafCert := ⟨r109_i41670_box, 1, 8, false, [1045471516020993, 862671946631688, 600595130069676, 258167405628844], [49632417863827, 79332843965073, 87354997012499, 354064464939808]⟩
theorem r109_i41670_sane : Sausage.Trk.leafSane r109_i41670_leaf = true := by decide +kernel
theorem r109_i41670_holds : Sausage.Trk.LeafCert.Holds r109_i41670_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41670_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41670_c0) r109_i41670_c1) r109_i41670_c2) r109_i41670_c3),
    r109_i41670_final⟩
noncomputable def r109_i41671_leaf : Sausage.Trk.LeafCert := ⟨r109_i41671_box, 1, 8, false, [296259683985247, 692004833786438, 596395795411970, 385314134515828], [53346408316222, 81707789952695, 91949399988088, 189188422741710]⟩
theorem r109_i41671_sane : Sausage.Trk.leafSane r109_i41671_leaf = true := by decide +kernel
theorem r109_i41671_holds : Sausage.Trk.LeafCert.Holds r109_i41671_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41671_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41671_c0) r109_i41671_c1) r109_i41671_c2) r109_i41671_c3),
    r109_i41671_final⟩
noncomputable def r109_i41672_leaf : Sausage.Trk.LeafCert := ⟨r109_i41672_box, 1, 8, false, [346738791289543, 741054351084784, 671977835069585, 410933758731693], [53695811896300, 83700765506844, 91722918554269, 189120240450263]⟩
theorem r109_i41672_sane : Sausage.Trk.leafSane r109_i41672_leaf = true := by decide +kernel
theorem r109_i41672_holds : Sausage.Trk.LeafCert.Holds r109_i41672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41672_c0) r109_i41672_c1) r109_i41672_c2) r109_i41672_c3),
    r109_i41672_final⟩
noncomputable def r109_i41673_leaf : Sausage.Trk.LeafCert := ⟨r109_i41673_box, 1, 8, false, [900588041484432, 787990661337414, 509785456231111, 239282340121070], [49632417863827, 77668718839233, 87910328874626, 360694592213101]⟩
theorem r109_i41673_sane : Sausage.Trk.leafSane r109_i41673_leaf = true := by decide +kernel
theorem r109_i41673_holds : Sausage.Trk.LeafCert.Holds r109_i41673_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41673_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41673_c0) r109_i41673_c1) r109_i41673_c2) r109_i41673_c3),
    r109_i41673_final⟩
noncomputable def r109_i41674_leaf : Sausage.Trk.LeafCert := ⟨r109_i41674_box, 1, 8, false, [1024566757444555, 857525761166630, 595834086141134, 255690425649823], [49632417863827, 79332843965073, 87354997012499, 360396391074223]⟩
theorem r109_i41674_sane : Sausage.Trk.leafSane r109_i41674_leaf = true := by decide +kernel
theorem r109_i41674_holds : Sausage.Trk.LeafCert.Holds r109_i41674_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41674_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41674_c0) r109_i41674_c1) r109_i41674_c2) r109_i41674_c3),
    r109_i41674_final⟩
noncomputable def r109_i41675_leaf : Sausage.Trk.LeafCert := ⟨r109_i41675_box, 1, 8, false, [385511833307104, 678870205828114, 595219025503764, 383085523811309], [53346408316222, 81707789952695, 91949399988088, 189188422741710]⟩
theorem r109_i41675_sane : Sausage.Trk.leafSane r109_i41675_leaf = true := by decide +kernel
theorem r109_i41675_holds : Sausage.Trk.LeafCert.Holds r109_i41675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41675_c0) r109_i41675_c1) r109_i41675_c2) r109_i41675_c3),
    r109_i41675_final⟩
noncomputable def r109_i41676_leaf : Sausage.Trk.LeafCert := ⟨r109_i41676_box, 1, 8, false, [433371055062727, 754559566208850, 668696855021540, 407940197988443], [53695811896300, 83700765506844, 91722918554269, 189120240450263]⟩
theorem r109_i41676_sane : Sausage.Trk.leafSane r109_i41676_leaf = true := by decide +kernel
theorem r109_i41676_holds : Sausage.Trk.LeafCert.Holds r109_i41676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41676_c0) r109_i41676_c1) r109_i41676_c2) r109_i41676_c3),
    r109_i41676_final⟩
noncomputable def r109_i41677_leaf : Sausage.Trk.LeafCert := ⟨r109_i41677_box, 1, 8, false, [904608065222259, 741174655825811, 458746491298908, 230180656286629], [49632417863827, 77668718839233, 87910328874626, 371247802437127]⟩
theorem r109_i41677_sane : Sausage.Trk.leafSane r109_i41677_leaf = true := by decide +kernel
theorem r109_i41677_holds : Sausage.Trk.LeafCert.Holds r109_i41677_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41677_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41677_c0) r109_i41677_c1) r109_i41677_c2) r109_i41677_c3),
    r109_i41677_final⟩
noncomputable def r109_i41678_leaf : Sausage.Trk.LeafCert := ⟨r109_i41678_box, 1, 8, false, [356615504627759, 747380998583797, 618491565636890, 367415065035546], [53346408316222, 81707789952695, 91949399988088, 210797094464737]⟩
theorem r109_i41678_sane : Sausage.Trk.leafSane r109_i41678_leaf = true := by decide +kernel
theorem r109_i41678_holds : Sausage.Trk.LeafCert.Holds r109_i41678_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41678_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41678_c0) r109_i41678_c1) r109_i41678_c2) r109_i41678_c3),
    r109_i41678_final⟩
noncomputable def r109_i41679_leaf : Sausage.Trk.LeafCert := ⟨r109_i41679_box, 1, 8, false, [405877973069091, 827437853214707, 688939144197253, 394710409635580], [53695811896300, 83700765506844, 91722918554269, 210397520627272]⟩
theorem r109_i41679_sane : Sausage.Trk.leafSane r109_i41679_leaf = true := by decide +kernel
theorem r109_i41679_holds : Sausage.Trk.LeafCert.Holds r109_i41679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41679_c0) r109_i41679_c1) r109_i41679_c2) r109_i41679_c3),
    r109_i41679_final⟩
noncomputable def r109_i41680_leaf : Sausage.Trk.LeafCert := ⟨r109_i41680_box, 1, 8, false, [917464956784724, 740157688354457, 455356548291505, 228076610496110], [49632417863827, 77668718839233, 87910328874626, 377579728571543]⟩
theorem r109_i41680_sane : Sausage.Trk.leafSane r109_i41680_leaf = true := by decide +kernel
theorem r109_i41680_holds : Sausage.Trk.LeafCert.Holds r109_i41680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41680_c0) r109_i41680_c1) r109_i41680_c2) r109_i41680_c3),
    r109_i41680_final⟩
noncomputable def s5_516_leaves : List Sausage.Trk.LeafCert := [r109_i41635_leaf, r109_i41636_leaf, r109_i41637_leaf, r109_i41638_leaf, r109_i41639_leaf, r109_i41640_leaf, r109_i41641_leaf, r109_i41642_leaf, r109_i41643_leaf, r109_i41644_leaf, r109_i41645_leaf, r109_i41646_leaf, r109_i41647_leaf, r109_i41648_leaf, r109_i41649_leaf, r109_i41650_leaf, r109_i41651_leaf, r109_i41652_leaf, r109_i41653_leaf, r109_i41654_leaf, r109_i41655_leaf, r109_i41656_leaf, r109_i41657_leaf, r109_i41658_leaf, r109_i41659_leaf, r109_i41660_leaf, r109_i41661_leaf, r109_i41662_leaf, r109_i41663_leaf, r109_i41664_leaf, r109_i41665_leaf, r109_i41666_leaf, r109_i41667_leaf, r109_i41668_leaf, r109_i41669_leaf, r109_i41670_leaf, r109_i41671_leaf, r109_i41672_leaf, r109_i41673_leaf, r109_i41674_leaf, r109_i41675_leaf, r109_i41676_leaf, r109_i41677_leaf, r109_i41678_leaf, r109_i41679_leaf, r109_i41680_leaf]
theorem s5_516_holds : ∀ L ∈ s5_516_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r109_i41635_holds (Sausage.Trk.holds_cons r109_i41636_holds (Sausage.Trk.holds_cons r109_i41637_holds (Sausage.Trk.holds_cons r109_i41638_holds (Sausage.Trk.holds_cons r109_i41639_holds (Sausage.Trk.holds_cons r109_i41640_holds (Sausage.Trk.holds_cons r109_i41641_holds (Sausage.Trk.holds_cons r109_i41642_holds (Sausage.Trk.holds_cons r109_i41643_holds (Sausage.Trk.holds_cons r109_i41644_holds (Sausage.Trk.holds_cons r109_i41645_holds (Sausage.Trk.holds_cons r109_i41646_holds (Sausage.Trk.holds_cons r109_i41647_holds (Sausage.Trk.holds_cons r109_i41648_holds (Sausage.Trk.holds_cons r109_i41649_holds (Sausage.Trk.holds_cons r109_i41650_holds (Sausage.Trk.holds_cons r109_i41651_holds (Sausage.Trk.holds_cons r109_i41652_holds (Sausage.Trk.holds_cons r109_i41653_holds (Sausage.Trk.holds_cons r109_i41654_holds (Sausage.Trk.holds_cons r109_i41655_holds (Sausage.Trk.holds_cons r109_i41656_holds (Sausage.Trk.holds_cons r109_i41657_holds (Sausage.Trk.holds_cons r109_i41658_holds (Sausage.Trk.holds_cons r109_i41659_holds (Sausage.Trk.holds_cons r109_i41660_holds (Sausage.Trk.holds_cons r109_i41661_holds (Sausage.Trk.holds_cons r109_i41662_holds (Sausage.Trk.holds_cons r109_i41663_holds (Sausage.Trk.holds_cons r109_i41664_holds (Sausage.Trk.holds_cons r109_i41665_holds (Sausage.Trk.holds_cons r109_i41666_holds (Sausage.Trk.holds_cons r109_i41667_holds (Sausage.Trk.holds_cons r109_i41668_holds (Sausage.Trk.holds_cons r109_i41669_holds (Sausage.Trk.holds_cons r109_i41670_holds (Sausage.Trk.holds_cons r109_i41671_holds (Sausage.Trk.holds_cons r109_i41672_holds (Sausage.Trk.holds_cons r109_i41673_holds (Sausage.Trk.holds_cons r109_i41674_holds (Sausage.Trk.holds_cons r109_i41675_holds (Sausage.Trk.holds_cons r109_i41676_holds (Sausage.Trk.holds_cons r109_i41677_holds (Sausage.Trk.holds_cons r109_i41678_holds (Sausage.Trk.holds_cons r109_i41679_holds (Sausage.Trk.holds_cons r109_i41680_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
