-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_442: 42 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_442.lean
import s4.s4_442
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r100_i44681_leaf : Sausage.Trk.LeafCert := ⟨r100_i44681_box, 1, 8, false, [468563566981155, 989211974294424, 864074604636431, 527078941092047], [49632417863827, 77286477839270, 85308630886696, 188137586347420]⟩
theorem r100_i44681_sane : Sausage.Trk.leafSane r100_i44681_leaf = true := by decide +kernel
theorem r100_i44681_holds : Sausage.Trk.LeafCert.Holds r100_i44681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44681_c0) r100_i44681_c1) r100_i44681_c2) r100_i44681_c3),
    r100_i44681_final⟩
noncomputable def r100_i44682_leaf : Sausage.Trk.LeafCert := ⟨r100_i44682_box, 1, 8, false, [764132185439393, 833539727326840, 563538180321005, 290954736132487], [43348720863185, 70922286343089, 81163896378482, 295369962713776]⟩
theorem r100_i44682_sane : Sausage.Trk.leafSane r100_i44682_leaf = true := by decide +kernel
theorem r100_i44682_holds : Sausage.Trk.LeafCert.Holds r100_i44682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44682_c0) r100_i44682_c1) r100_i44682_c2) r100_i44682_c3),
    r100_i44682_final⟩
noncomputable def r100_i44683_leaf : Sausage.Trk.LeafCert := ⟨r100_i44683_box, 1, 4, false, [68289763577674], [16206503792270]⟩
theorem r100_i44683_sane : Sausage.Trk.leafSane r100_i44683_leaf = true := by decide +kernel
theorem r100_i44683_holds : Sausage.Trk.LeafCert.Holds r100_i44683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r100_i44683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44683_c0),
    r100_i44683_final⟩
noncomputable def r100_i44684_leaf : Sausage.Trk.LeafCert := ⟨r100_i44684_box, 1, 8, false, [261269397243478, 736490549114227, 682720037998787, 463805341979898], [49632417863827, 77668718839233, 87910328874626, 184108007944523]⟩
theorem r100_i44684_sane : Sausage.Trk.leafSane r100_i44684_leaf = true := by decide +kernel
theorem r100_i44684_holds : Sausage.Trk.LeafCert.Holds r100_i44684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44684_c0) r100_i44684_c1) r100_i44684_c2) r100_i44684_c3),
    r100_i44684_final⟩
noncomputable def r100_i44685_leaf : Sausage.Trk.LeafCert := ⟨r100_i44685_box, 1, 8, false, [332372051190491, 813962796767111, 789154417424378, 497493097635919], [49632417863827, 79332843965073, 87354997012499, 183918094941028]⟩
theorem r100_i44685_sane : Sausage.Trk.leafSane r100_i44685_leaf = true := by decide +kernel
theorem r100_i44685_holds : Sausage.Trk.LeafCert.Holds r100_i44685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44685_c0) r100_i44685_c1) r100_i44685_c2) r100_i44685_c3),
    r100_i44685_final⟩
noncomputable def r100_i44686_leaf : Sausage.Trk.LeafCert := ⟨r100_i44686_box, 1, 8, false, [910477412604747, 864159222182839, 574119815629719, 288005576175262], [43348720863185, 70922286343089, 81163896378482, 301701888848191]⟩
theorem r100_i44686_sane : Sausage.Trk.leafSane r100_i44686_leaf = true := by decide +kernel
theorem r100_i44686_holds : Sausage.Trk.LeafCert.Holds r100_i44686_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44686_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44686_c0) r100_i44686_c1) r100_i44686_c2) r100_i44686_c3),
    r100_i44686_final⟩
noncomputable def r100_i44687_leaf : Sausage.Trk.LeafCert := ⟨r100_i44687_box, 1, 4, false, [81018784423421], [16206503792270]⟩
theorem r100_i44687_sane : Sausage.Trk.leafSane r100_i44687_leaf = true := by decide +kernel
theorem r100_i44687_holds : Sausage.Trk.LeafCert.Holds r100_i44687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r100_i44687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44687_c0),
    r100_i44687_final⟩
noncomputable def r100_i44688_leaf : Sausage.Trk.LeafCert := ⟨r100_i44688_box, 1, 8, false, [287087016510143, 701322668941322, 657297359070338, 444566237520737], [53346408316222, 81707789952695, 91949399988088, 180077306720798]⟩
theorem r100_i44688_sane : Sausage.Trk.leafSane r100_i44688_leaf = true := by decide +kernel
theorem r100_i44688_holds : Sausage.Trk.LeafCert.Holds r100_i44688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44688_c0) r100_i44688_c1) r100_i44688_c2) r100_i44688_c3),
    r100_i44688_final⟩
noncomputable def r100_i44689_leaf : Sausage.Trk.LeafCert := ⟨r100_i44689_box, 1, 8, false, [373300374387211, 791004200078890, 749209414654897, 476957885818137], [53366961467992, 83371915078536, 91394068125961, 179887393717303]⟩
theorem r100_i44689_sane : Sausage.Trk.leafSane r100_i44689_leaf = true := by decide +kernel
theorem r100_i44689_holds : Sausage.Trk.LeafCert.Holds r100_i44689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44689_c0) r100_i44689_c1) r100_i44689_c2) r100_i44689_c3),
    r100_i44689_final⟩
noncomputable def r100_i44690_leaf : Sausage.Trk.LeafCert := ⟨r100_i44690_box, 1, 8, false, [826556618492744, 803473850854618, 519597043578761, 276041419379368], [43348720863185, 70922286343089, 81163896378482, 312255099072217]⟩
theorem r100_i44690_sane : Sausage.Trk.leafSane r100_i44690_leaf = true := by decide +kernel
theorem r100_i44690_holds : Sausage.Trk.LeafCert.Holds r100_i44690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44690_c0) r100_i44690_c1) r100_i44690_c2) r100_i44690_c3),
    r100_i44690_final⟩
noncomputable def r100_i44691_leaf : Sausage.Trk.LeafCert := ⟨r100_i44691_box, 1, 8, false, [308906192197308, 832513461167865, 701330372570191, 439834595641481], [49632417863827, 77668718839233, 87910328874626, 200314511736793]⟩
theorem r100_i44691_sane : Sausage.Trk.leafSane r100_i44691_leaf = true := by decide +kernel
theorem r100_i44691_holds : Sausage.Trk.LeafCert.Holds r100_i44691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44691_c0) r100_i44691_c1) r100_i44691_c2) r100_i44691_c3),
    r100_i44691_final⟩
noncomputable def r100_i44692_leaf : Sausage.Trk.LeafCert := ⟨r100_i44692_box, 1, 8, false, [386908073353857, 940311028341667, 800934569752106, 475317210178137], [49632417863827, 79332843965073, 87354997012499, 199876055073785]⟩
theorem r100_i44692_sane : Sausage.Trk.leafSane r100_i44692_leaf = true := by decide +kernel
theorem r100_i44692_holds : Sausage.Trk.LeafCert.Holds r100_i44692_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44692_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44692_c0) r100_i44692_c1) r100_i44692_c2) r100_i44692_c3),
    r100_i44692_final⟩
noncomputable def r100_i44693_leaf : Sausage.Trk.LeafCert := ⟨r100_i44693_box, 1, 8, false, [981990355198775, 809868637082749, 513637893119240, 273274911688481], [43348720863185, 70922286343089, 81163896378482, 318587025206632]⟩
theorem r100_i44693_sane : Sausage.Trk.leafSane r100_i44693_leaf = true := by decide +kernel
theorem r100_i44693_holds : Sausage.Trk.LeafCert.Holds r100_i44693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44693_c0) r100_i44693_c1) r100_i44693_c2) r100_i44693_c3),
    r100_i44693_final⟩
noncomputable def r100_i44694_leaf : Sausage.Trk.LeafCert := ⟨r100_i44694_box, 1, 8, false, [355660992236749, 772927414873057, 670450582843189, 429129435084973], [53346408316222, 81707789952695, 91949399988088, 196283810513068]⟩
theorem r100_i44694_sane : Sausage.Trk.leafSane r100_i44694_leaf = true := by decide +kernel
theorem r100_i44694_holds : Sausage.Trk.LeafCert.Holds r100_i44694_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44694_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44694_c0) r100_i44694_c1) r100_i44694_c2) r100_i44694_c3),
    r100_i44694_final⟩
noncomputable def r100_i44695_leaf : Sausage.Trk.LeafCert := ⟨r100_i44695_box, 1, 8, false, [412035273474195, 906741460110587, 760342295844200, 463598291355372], [53366961467992, 83371915078536, 91394068125961, 195845353850060]⟩
theorem r100_i44695_sane : Sausage.Trk.leafSane r100_i44695_leaf = true := by decide +kernel
theorem r100_i44695_holds : Sausage.Trk.LeafCert.Holds r100_i44695_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44695_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44695_c0) r100_i44695_c1) r100_i44695_c2) r100_i44695_c3),
    r100_i44695_final⟩
noncomputable def r100_i44696_leaf : Sausage.Trk.LeafCert := ⟨r100_i44696_box, 1, 8, false, [791078007571495, 879479081222503, 574898972703679, 267897654163176], [43348720863185, 70922286343089, 81163896378482, 329140235430658]⟩
theorem r100_i44696_sane : Sausage.Trk.leafSane r100_i44696_leaf = true := by decide +kernel
theorem r100_i44696_holds : Sausage.Trk.LeafCert.Holds r100_i44696_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44696_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44696_c0) r100_i44696_c1) r100_i44696_c2) r100_i44696_c3),
    r100_i44696_final⟩
noncomputable def r100_i44697_leaf : Sausage.Trk.LeafCert := ⟨r100_i44697_box, 1, 4, false, [39336878468476], [16206503792270]⟩
theorem r100_i44697_sane : Sausage.Trk.leafSane r100_i44697_leaf = true := by decide +kernel
theorem r100_i44697_holds : Sausage.Trk.LeafCert.Holds r100_i44697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r100_i44697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44697_c0),
    r100_i44697_final⟩
noncomputable def r100_i44698_leaf : Sausage.Trk.LeafCert := ⟨r100_i44698_box, 1, 8, false, [280974357171235, 749177672768424, 689776918093914, 442383098708553], [49632417863827, 77858953953188, 88100563988581, 185339586742204]⟩
theorem r100_i44698_sane : Sausage.Trk.leafSane r100_i44698_leaf = true := by decide +kernel
theorem r100_i44698_holds : Sausage.Trk.LeafCert.Holds r100_i44698_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44698_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44698_c0) r100_i44698_c1) r100_i44698_c2) r100_i44698_c3),
    r100_i44698_final⟩
noncomputable def r100_i44699_leaf : Sausage.Trk.LeafCert := ⟨r100_i44699_box, 1, 8, false, [409425226772440, 849535414474852, 786390886072077, 480670174629314], [49632417863827, 79607721872017, 87629874919443, 185027196815436]⟩
theorem r100_i44699_sane : Sausage.Trk.leafSane r100_i44699_leaf = true := by decide +kernel
theorem r100_i44699_holds : Sausage.Trk.LeafCert.Holds r100_i44699_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44699_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44699_c0) r100_i44699_c1) r100_i44699_c2) r100_i44699_c3),
    r100_i44699_final⟩
noncomputable def r100_i44700_leaf : Sausage.Trk.LeafCert := ⟨r100_i44700_box, 1, 8, false, [902712227009758, 873183613194161, 569435081875701, 265398479173806], [43348720863185, 70922286343089, 81163896378482, 335472161565073]⟩
theorem r100_i44700_sane : Sausage.Trk.leafSane r100_i44700_leaf = true := by decide +kernel
theorem r100_i44700_holds : Sausage.Trk.LeafCert.Holds r100_i44700_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44700_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44700_c0) r100_i44700_c1) r100_i44700_c2) r100_i44700_c3),
    r100_i44700_final⟩
noncomputable def r100_i44701_leaf : Sausage.Trk.LeafCert := ⟨r100_i44701_box, 1, 8, false, [1004894351378157, 990339990610325, 671049052335431, 288419406234246], [45403639275754, 72565858317161, 80588011364586, 334635504877253]⟩
theorem r100_i44701_sane : Sausage.Trk.leafSane r100_i44701_leaf = true := by decide +kernel
theorem r100_i44701_holds : Sausage.Trk.LeafCert.Holds r100_i44701_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44701_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44701_c0) r100_i44701_c1) r100_i44701_c2) r100_i44701_c3),
    r100_i44701_final⟩
noncomputable def r100_i44702_leaf : Sausage.Trk.LeafCert := ⟨r100_i44702_box, 1, 8, false, [318638610050280, 754437445402859, 671556135198777, 427231737090495], [54486558409396, 82847940045869, 93089550081262, 190328572834884]⟩
theorem r100_i44702_sane : Sausage.Trk.leafSane r100_i44702_leaf = true := by decide +kernel
theorem r100_i44702_holds : Sausage.Trk.LeafCert.Holds r100_i44702_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44702_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44702_c0) r100_i44702_c1) r100_i44702_c2) r100_i44702_c3),
    r100_i44702_final⟩
noncomputable def r100_i44703_leaf : Sausage.Trk.LeafCert := ⟨r100_i44703_box, 1, 8, false, [377164273533920, 840802034356760, 754689874083371, 463216069855155], [54486558409396, 84491512019940, 92513665067366, 189910986963359]⟩
theorem r100_i44703_sane : Sausage.Trk.leafSane r100_i44703_leaf = true := by decide +kernel
theorem r100_i44703_holds : Sausage.Trk.LeafCert.Holds r100_i44703_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44703_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44703_c0) r100_i44703_c1) r100_i44703_c2) r100_i44703_c3),
    r100_i44703_final⟩
noncomputable def r100_i44704_leaf : Sausage.Trk.LeafCert := ⟨r100_i44704_box, 1, 8, false, [815693034731084, 826535426246388, 517190760938954, 254558126684152], [43348720863185, 70922286343089, 81163896378482, 346025371789099]⟩
theorem r100_i44704_sane : Sausage.Trk.leafSane r100_i44704_leaf = true := by decide +kernel
theorem r100_i44704_holds : Sausage.Trk.LeafCert.Holds r100_i44704_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44704_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44704_c0) r100_i44704_c1) r100_i44704_c2) r100_i44704_c3),
    r100_i44704_final⟩
noncomputable def r100_i44705_leaf : Sausage.Trk.LeafCert := ⟨r100_i44705_box, 1, 8, false, [350742405098038, 846629476962469, 702329317636888, 419594252732169], [49632417863827, 77964149897946, 88205759933339, 207053454409988]⟩
theorem r100_i44705_sane : Sausage.Trk.leafSane r100_i44705_leaf = true := by decide +kernel
theorem r100_i44705_holds : Sausage.Trk.LeafCert.Holds r100_i44705_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44705_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44705_c0) r100_i44705_c1) r100_i44705_c2) r100_i44705_c3),
    r100_i44705_final⟩
noncomputable def r100_i44706_leaf : Sausage.Trk.LeafCert := ⟨r100_i44706_box, 1, 8, false, [440502088169777, 958058236681014, 798086563033985, 459215357558650], [49632417863827, 79607721872017, 87629874919443, 206304476992446]⟩
theorem r100_i44706_sane : Sausage.Trk.leafSane r100_i44706_leaf = true := by decide +kernel
theorem r100_i44706_holds : Sausage.Trk.LeafCert.Holds r100_i44706_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44706_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44706_c0) r100_i44706_c1) r100_i44706_c2) r100_i44706_c3),
    r100_i44706_final⟩
noncomputable def r100_i44707_leaf : Sausage.Trk.LeafCert := ⟨r100_i44707_box, 1, 8, false, [942302637784508, 821859672187641, 512003541994983, 252205924498171], [43348720863185, 70922286343089, 81163896378482, 352357297923515]⟩
theorem r100_i44707_sane : Sausage.Trk.leafSane r100_i44707_leaf = true := by decide +kernel
theorem r100_i44707_holds : Sausage.Trk.LeafCert.Holds r100_i44707_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44707_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44707_c0) r100_i44707_c1) r100_i44707_c2) r100_i44707_c3),
    r100_i44707_final⟩
noncomputable def r100_i44708_leaf : Sausage.Trk.LeafCert := ⟨r100_i44708_box, 1, 8, false, [385206028103127, 837883533009176, 691843255038441, 405630761158668], [54486558409396, 82847940045869, 93089550081262, 208228296467755]⟩
theorem r100_i44708_sane : Sausage.Trk.leafSane r100_i44708_leaf = true := by decide +kernel
theorem r100_i44708_holds : Sausage.Trk.LeafCert.Holds r100_i44708_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44708_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44708_c0) r100_i44708_c1) r100_i44708_c2) r100_i44708_c3),
    r100_i44708_final⟩
noncomputable def r100_i44709_leaf : Sausage.Trk.LeafCert := ⟨r100_i44709_box, 1, 8, false, [442666317308768, 936311258862305, 769554931108570, 442942711509370], [54486558409396, 84491512019940, 92513665067366, 207603590879969]⟩
theorem r100_i44709_sane : Sausage.Trk.leafSane r100_i44709_leaf = true := by decide +kernel
theorem r100_i44709_holds : Sausage.Trk.LeafCert.Holds r100_i44709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44709_c0) r100_i44709_c1) r100_i44709_c2) r100_i44709_c3),
    r100_i44709_final⟩
noncomputable def r100_i44710_leaf : Sausage.Trk.LeafCert := ⟨r100_i44710_box, 1, 8, false, [342317946525772, 717423170064998, 569059764070730, 302052200833494], [45485303391749, 93576136482628, 121331741139575, 238216129504445]⟩
theorem r100_i44710_sane : Sausage.Trk.leafSane r100_i44710_leaf = true := by decide +kernel
theorem r100_i44710_holds : Sausage.Trk.LeafCert.Holds r100_i44710_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44710_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44710_c0) r100_i44710_c1) r100_i44710_c2) r100_i44710_c3),
    r100_i44710_final⟩
noncomputable def r100_i44711_leaf : Sausage.Trk.LeafCert := ⟨r100_i44711_box, 1, 8, false, [302713241981492, 708396238280184, 562937333417851, 336971905349882], [44638177023854, 70293448338627, 79822549112686, 218845700254836]⟩
theorem r100_i44711_sane : Sausage.Trk.leafSane r100_i44711_leaf = true := by decide +kernel
theorem r100_i44711_holds : Sausage.Trk.LeafCert.Holds r100_i44711_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44711_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44711_c0) r100_i44711_c1) r100_i44711_c2) r100_i44711_c3),
    r100_i44711_final⟩
noncomputable def r100_i44712_leaf : Sausage.Trk.LeafCert := ⟨r100_i44712_box, 1, 8, false, [180591762764281, 769796324191140, 1001774376122785, 706937750984280], [49632417863827, 89774076810738, 125680486323835, 147678848309157]⟩
theorem r100_i44712_sane : Sausage.Trk.leafSane r100_i44712_leaf = true := by decide +kernel
theorem r100_i44712_holds : Sausage.Trk.LeafCert.Holds r100_i44712_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44712_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44712_c0) r100_i44712_c1) r100_i44712_c2) r100_i44712_c3),
    r100_i44712_final⟩
noncomputable def r100_i44713_leaf : Sausage.Trk.LeafCert := ⟨r100_i44713_box, 1, 8, false, [175383091060638, 589642721533969, 790658779357305, 851939959261971], [49196256215430, 69094153969046, 84380628304262, 119991754207686]⟩
theorem r100_i44713_sane : Sausage.Trk.leafSane r100_i44713_leaf = true := by decide +kernel
theorem r100_i44713_holds : Sausage.Trk.LeafCert.Holds r100_i44713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44713_c0) r100_i44713_c1) r100_i44713_c2) r100_i44713_c3),
    r100_i44713_final⟩
noncomputable def r100_i44714_leaf : Sausage.Trk.LeafCert := ⟨r100_i44714_box, 1, 8, false, [471990829455766, 743824925839776, 563582989959561, 299466059217876], [45485303391749, 100789997582873, 121331741139575, 244548055638861]⟩
theorem r100_i44714_sane : Sausage.Trk.leafSane r100_i44714_leaf = true := by decide +kernel
theorem r100_i44714_holds : Sausage.Trk.LeafCert.Holds r100_i44714_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44714_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44714_c0) r100_i44714_c1) r100_i44714_c2) r100_i44714_c3),
    r100_i44714_final⟩
noncomputable def r100_i44715_leaf : Sausage.Trk.LeafCert := ⟨r100_i44715_box, 1, 8, false, [472603533522610, 739310633477593, 562489039785586, 334312754588567], [44638177023854, 70293448338627, 79822549112686, 225177626389251]⟩
theorem r100_i44715_sane : Sausage.Trk.leafSane r100_i44715_leaf = true := by decide +kernel
theorem r100_i44715_holds : Sausage.Trk.LeafCert.Holds r100_i44715_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44715_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44715_c0) r100_i44715_c1) r100_i44715_c2) r100_i44715_c3),
    r100_i44715_final⟩
noncomputable def r100_i44716_leaf : Sausage.Trk.LeafCert := ⟨r100_i44716_box, 1, 8, false, [222995294967577, 840688405685594, 1008765706475792, 704234578433641], [49632417863827, 89774076810738, 125680486323835, 150844811376365]⟩
theorem r100_i44716_sane : Sausage.Trk.leafSane r100_i44716_leaf = true := by decide +kernel
theorem r100_i44716_holds : Sausage.Trk.LeafCert.Holds r100_i44716_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44716_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44716_c0) r100_i44716_c1) r100_i44716_c2) r100_i44716_c3),
    r100_i44716_final⟩
noncomputable def r100_i44717_leaf : Sausage.Trk.LeafCert := ⟨r100_i44717_box, 1, 8, false, [200407648183315, 605166947368623, 808363464772056, 857997498385015], [49196256215430, 69094153969046, 84380628304262, 121272015651463]⟩
theorem r100_i44717_sane : Sausage.Trk.leafSane r100_i44717_leaf = true := by decide +kernel
theorem r100_i44717_holds : Sausage.Trk.LeafCert.Holds r100_i44717_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44717_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44717_c0) r100_i44717_c1) r100_i44717_c2) r100_i44717_c3),
    r100_i44717_final⟩
noncomputable def r100_i44718_leaf : Sausage.Trk.LeafCert := ⟨r100_i44718_box, 1, 8, false, [364587586999801, 716706873381323, 528061181963990, 290456094960261], [45485303391749, 93576136482628, 121331741139575, 251181332538261]⟩
theorem r100_i44718_sane : Sausage.Trk.leafSane r100_i44718_leaf = true := by decide +kernel
theorem r100_i44718_holds : Sausage.Trk.LeafCert.Holds r100_i44718_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44718_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44718_c0) r100_i44718_c1) r100_i44718_c2) r100_i44718_c3),
    r100_i44718_final⟩
noncomputable def r100_i44719_leaf : Sausage.Trk.LeafCert := ⟨r100_i44719_box, 1, 8, false, [349338637535451, 719404880972839, 577679349439543, 334771423063005], [44638177023854, 70293448338627, 79822549112686, 229484340343340]⟩
theorem r100_i44719_sane : Sausage.Trk.leafSane r100_i44719_leaf = true := by decide +kernel
theorem r100_i44719_holds : Sausage.Trk.LeafCert.Holds r100_i44719_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44719_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44719_c0) r100_i44719_c1) r100_i44719_c2) r100_i44719_c3),
    r100_i44719_final⟩
noncomputable def r100_i44720_leaf : Sausage.Trk.LeafCert := ⟨r100_i44720_box, 1, 8, false, [235325756699726, 744205989750970, 1070510066123960, 840409423793009], [49632417863827, 91369967253615, 125889820331152, 147239922164783]⟩
theorem r100_i44720_sane : Sausage.Trk.leafSane r100_i44720_leaf = true := by decide +kernel
theorem r100_i44720_holds : Sausage.Trk.LeafCert.Holds r100_i44720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44720_c0) r100_i44720_c1) r100_i44720_c2) r100_i44720_c3),
    r100_i44720_final⟩
noncomputable def r100_i44721_leaf : Sausage.Trk.LeafCert := ⟨r100_i44721_box, 1, 8, false, [226007697459459, 632253178203797, 877022978044800, 895239511131852], [49196256215430, 73744460212989, 84380628304262, 130454943256558]⟩
theorem r100_i44721_sane : Sausage.Trk.leafSane r100_i44721_leaf = true := by decide +kernel
theorem r100_i44721_holds : Sausage.Trk.LeafCert.Holds r100_i44721_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44721_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44721_c0) r100_i44721_c1) r100_i44721_c2) r100_i44721_c3),
    r100_i44721_final⟩
noncomputable def r100_i44722_leaf : Sausage.Trk.LeafCert := ⟨r100_i44722_box, 1, 8, false, [491993335670011, 734870673815791, 530813814929045, 287906601638632], [45485303391749, 100789997582873, 121331741139575, 257513258672677]⟩
theorem r100_i44722_sane : Sausage.Trk.leafSane r100_i44722_leaf = true := by decide +kernel
theorem r100_i44722_holds : Sausage.Trk.LeafCert.Holds r100_i44722_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44722_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44722_c0) r100_i44722_c1) r100_i44722_c2) r100_i44722_c3),
    r100_i44722_final⟩
noncomputable def s4_442_leaves : List Sausage.Trk.LeafCert := [r100_i44681_leaf, r100_i44682_leaf, r100_i44683_leaf, r100_i44684_leaf, r100_i44685_leaf, r100_i44686_leaf, r100_i44687_leaf, r100_i44688_leaf, r100_i44689_leaf, r100_i44690_leaf, r100_i44691_leaf, r100_i44692_leaf, r100_i44693_leaf, r100_i44694_leaf, r100_i44695_leaf, r100_i44696_leaf, r100_i44697_leaf, r100_i44698_leaf, r100_i44699_leaf, r100_i44700_leaf, r100_i44701_leaf, r100_i44702_leaf, r100_i44703_leaf, r100_i44704_leaf, r100_i44705_leaf, r100_i44706_leaf, r100_i44707_leaf, r100_i44708_leaf, r100_i44709_leaf, r100_i44710_leaf, r100_i44711_leaf, r100_i44712_leaf, r100_i44713_leaf, r100_i44714_leaf, r100_i44715_leaf, r100_i44716_leaf, r100_i44717_leaf, r100_i44718_leaf, r100_i44719_leaf, r100_i44720_leaf, r100_i44721_leaf, r100_i44722_leaf]
theorem s4_442_holds : ∀ L ∈ s4_442_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r100_i44681_holds (Sausage.Trk.holds_cons r100_i44682_holds (Sausage.Trk.holds_cons r100_i44683_holds (Sausage.Trk.holds_cons r100_i44684_holds (Sausage.Trk.holds_cons r100_i44685_holds (Sausage.Trk.holds_cons r100_i44686_holds (Sausage.Trk.holds_cons r100_i44687_holds (Sausage.Trk.holds_cons r100_i44688_holds (Sausage.Trk.holds_cons r100_i44689_holds (Sausage.Trk.holds_cons r100_i44690_holds (Sausage.Trk.holds_cons r100_i44691_holds (Sausage.Trk.holds_cons r100_i44692_holds (Sausage.Trk.holds_cons r100_i44693_holds (Sausage.Trk.holds_cons r100_i44694_holds (Sausage.Trk.holds_cons r100_i44695_holds (Sausage.Trk.holds_cons r100_i44696_holds (Sausage.Trk.holds_cons r100_i44697_holds (Sausage.Trk.holds_cons r100_i44698_holds (Sausage.Trk.holds_cons r100_i44699_holds (Sausage.Trk.holds_cons r100_i44700_holds (Sausage.Trk.holds_cons r100_i44701_holds (Sausage.Trk.holds_cons r100_i44702_holds (Sausage.Trk.holds_cons r100_i44703_holds (Sausage.Trk.holds_cons r100_i44704_holds (Sausage.Trk.holds_cons r100_i44705_holds (Sausage.Trk.holds_cons r100_i44706_holds (Sausage.Trk.holds_cons r100_i44707_holds (Sausage.Trk.holds_cons r100_i44708_holds (Sausage.Trk.holds_cons r100_i44709_holds (Sausage.Trk.holds_cons r100_i44710_holds (Sausage.Trk.holds_cons r100_i44711_holds (Sausage.Trk.holds_cons r100_i44712_holds (Sausage.Trk.holds_cons r100_i44713_holds (Sausage.Trk.holds_cons r100_i44714_holds (Sausage.Trk.holds_cons r100_i44715_holds (Sausage.Trk.holds_cons r100_i44716_holds (Sausage.Trk.holds_cons r100_i44717_holds (Sausage.Trk.holds_cons r100_i44718_holds (Sausage.Trk.holds_cons r100_i44719_holds (Sausage.Trk.holds_cons r100_i44720_holds (Sausage.Trk.holds_cons r100_i44721_holds (Sausage.Trk.holds_cons r100_i44722_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
