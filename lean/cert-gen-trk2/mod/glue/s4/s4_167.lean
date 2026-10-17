-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_167: 42 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_167.lean
import s4.s4_167
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r36_i13641_leaf : Sausage.Trk.LeafCert := ⟨r36_i13641_box, 1, 8, true, [647373589161082, 943459425405332, 700119592633328, 360702172403387], [71462116327913, 97850395394537, 107379496168596, 332853385454428]⟩
theorem r36_i13641_sane : Sausage.Trk.leafSane r36_i13641_leaf = true := by decide +kernel
theorem r36_i13641_holds : Sausage.Trk.LeafCert.Holds r36_i13641_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13641_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13641_c0) r36_i13641_c1) r36_i13641_c2) r36_i13641_c3),
    r36_i13641_final⟩
noncomputable def r36_i13642_leaf : Sausage.Trk.LeafCert := ⟨r36_i13642_box, 1, 8, false, [298467220876083, 703724388742001, 555205407976391, 282854149502338], [59144248455732, 109161460635552, 147919265360839, 259475458976558]⟩
theorem r36_i13642_sane : Sausage.Trk.leafSane r36_i13642_leaf = true := by decide +kernel
theorem r36_i13642_holds : Sausage.Trk.LeafCert.Holds r36_i13642_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13642_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13642_c0) r36_i13642_c1) r36_i13642_c2) r36_i13642_c3),
    r36_i13642_final⟩
noncomputable def r36_i13643_leaf : Sausage.Trk.LeafCert := ⟨r36_i13643_box, 1, 8, true, [532337480550065, 1067325439706417, 894335288849758, 594464060548783], [57939365971318, 83594637286092, 93123738060150, 231263664545040]⟩
theorem r36_i13643_sane : Sausage.Trk.leafSane r36_i13643_leaf = true := by decide +kernel
theorem r36_i13643_holds : Sausage.Trk.LeafCert.Holds r36_i13643_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13643_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13643_c0) r36_i13643_c1) r36_i13643_c2) r36_i13643_c3),
    r36_i13643_final⟩
noncomputable def r36_i13644_leaf : Sausage.Trk.LeafCert := ⟨r36_i13644_box, 1, 8, false, [450962510769477, 738340512965672, 549899878794262, 280225913137452], [59144248455732, 119679740227567, 151425358558177, 266487645371234]⟩
theorem r36_i13644_sane : Sausage.Trk.leafSane r36_i13644_leaf = true := by decide +kernel
theorem r36_i13644_holds : Sausage.Trk.LeafCert.Holds r36_i13644_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13644_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13644_c0) r36_i13644_c1) r36_i13644_c2) r36_i13644_c3),
    r36_i13644_final⟩
noncomputable def r36_i13645_leaf : Sausage.Trk.LeafCert := ⟨r36_i13645_box, 1, 8, true, [712008550291891, 1048095562071428, 901927325211732, 588311290880974], [57939365971318, 83594637286092, 93123738060150, 238275850939716]⟩
theorem r36_i13645_sane : Sausage.Trk.leafSane r36_i13645_leaf = true := by decide +kernel
theorem r36_i13645_holds : Sausage.Trk.LeafCert.Holds r36_i13645_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13645_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13645_c0) r36_i13645_c1) r36_i13645_c2) r36_i13645_c3),
    r36_i13645_final⟩
noncomputable def r36_i13646_leaf : Sausage.Trk.LeafCert := ⟨r36_i13646_box, 1, 8, false, [318085914301494, 690660385345566, 513747145514943, 264060392932841], [59144248455732, 109161460635552, 147919265360839, 275376096812573]⟩
theorem r36_i13646_sane : Sausage.Trk.leafSane r36_i13646_leaf = true := by decide +kernel
theorem r36_i13646_holds : Sausage.Trk.LeafCert.Holds r36_i13646_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13646_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13646_c0) r36_i13646_c1) r36_i13646_c2) r36_i13646_c3),
    r36_i13646_final⟩
noncomputable def r36_i13647_leaf : Sausage.Trk.LeafCert := ⟨r36_i13647_box, 1, 8, true, [604883389468420, 1111697873084470, 927267713611215, 558050342317765], [57939365971318, 83594637286092, 93123738060150, 243795156215788]⟩
theorem r36_i13647_sane : Sausage.Trk.leafSane r36_i13647_leaf = true := by decide +kernel
theorem r36_i13647_holds : Sausage.Trk.LeafCert.Holds r36_i13647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13647_c0) r36_i13647_c1) r36_i13647_c2) r36_i13647_c3),
    r36_i13647_final⟩
noncomputable def r36_i13648_leaf : Sausage.Trk.LeafCert := ⟨r36_i13648_box, 1, 8, false, [466821664360237, 726638921187279, 509826015865478, 269021852024162], [59144248455732, 119679740227567, 151425358558177, 282388283207249]⟩
theorem r36_i13648_sane : Sausage.Trk.leafSane r36_i13648_leaf = true := by decide +kernel
theorem r36_i13648_holds : Sausage.Trk.LeafCert.Holds r36_i13648_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13648_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13648_c0) r36_i13648_c1) r36_i13648_c2) r36_i13648_c3),
    r36_i13648_final⟩
noncomputable def r36_i13649_leaf : Sausage.Trk.LeafCert := ⟨r36_i13649_box, 1, 8, true, [779098321295196, 1117936702122257, 917488522659850, 552341978210875], [57939365971318, 83594637286092, 93123738060150, 250807342610464]⟩
theorem r36_i13649_sane : Sausage.Trk.leafSane r36_i13649_leaf = true := by decide +kernel
theorem r36_i13649_holds : Sausage.Trk.LeafCert.Holds r36_i13649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13649_c0) r36_i13649_c1) r36_i13649_c2) r36_i13649_c3),
    r36_i13649_final⟩
noncomputable def r36_i13650_leaf : Sausage.Trk.LeafCert := ⟨r36_i13650_box, 1, 8, false, [362986825607186, 757076915743384, 520028323098240, 263082910026683], [59144248455732, 126970406724983, 152162979796419, 304353451902485]⟩
theorem r36_i13650_sane : Sausage.Trk.leafSane r36_i13650_leaf = true := by decide +kernel
theorem r36_i13650_holds : Sausage.Trk.LeafCert.Holds r36_i13650_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13650_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13650_c0) r36_i13650_c1) r36_i13650_c2) r36_i13650_c3),
    r36_i13650_final⟩
noncomputable def r36_i13651_leaf : Sausage.Trk.LeafCert := ⟨r36_i13651_box, 1, 8, true, [590290059197992, 1111836735264988, 968559271799957, 552099389316470], [57939365971318, 83594637286092, 93123738060150, 266632572405913]⟩
theorem r36_i13651_sane : Sausage.Trk.leafSane r36_i13651_leaf = true := by decide +kernel
theorem r36_i13651_holds : Sausage.Trk.LeafCert.Holds r36_i13651_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13651_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13651_c0) r36_i13651_c1) r36_i13651_c2) r36_i13651_c3),
    r36_i13651_final⟩
noncomputable def r36_i13652_leaf : Sausage.Trk.LeafCert := ⟨r36_i13652_box, 1, 8, false, [490359646009505, 763028407260043, 522170776246319, 260477855767467], [59144248455732, 126970406724983, 152162979796419, 311365638297162]⟩
theorem r36_i13652_sane : Sausage.Trk.leafSane r36_i13652_leaf = true := by decide +kernel
theorem r36_i13652_holds : Sausage.Trk.LeafCert.Holds r36_i13652_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13652_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13652_c0) r36_i13652_c1) r36_i13652_c2) r36_i13652_c3),
    r36_i13652_final⟩
noncomputable def r36_i13653_leaf : Sausage.Trk.LeafCert := ⟨r36_i13653_box, 1, 8, true, [727794633821136, 1152451642991325, 958991647369033, 546674435710733], [57939365971318, 83594637286092, 93123738060150, 273644758800590]⟩
theorem r36_i13653_sane : Sausage.Trk.leafSane r36_i13653_leaf = true := by decide +kernel
theorem r36_i13653_holds : Sausage.Trk.LeafCert.Holds r36_i13653_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13653_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13653_c0) r36_i13653_c1) r36_i13653_c2) r36_i13653_c3),
    r36_i13653_final⟩
noncomputable def r36_i13654_leaf : Sausage.Trk.LeafCert := ⟨r36_i13654_box, 1, 8, false, [377919578758707, 733425134390213, 500336504469352, 246384182092916], [59144248455732, 126970406724983, 152162979796419, 320254089738501]⟩
theorem r36_i13654_sane : Sausage.Trk.leafSane r36_i13654_leaf = true := by decide +kernel
theorem r36_i13654_holds : Sausage.Trk.LeafCert.Holds r36_i13654_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13654_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13654_c0) r36_i13654_c1) r36_i13654_c2) r36_i13654_c3),
    r36_i13654_final⟩
noncomputable def r36_i13655_leaf : Sausage.Trk.LeafCert := ⟨r36_i13655_box, 1, 8, true, [662051821927617, 1166111934517213, 923154747354315, 519173423335724], [57939365971318, 83594637286092, 93123738060150, 279164064076661]⟩
theorem r36_i13655_sane : Sausage.Trk.leafSane r36_i13655_leaf = true := by decide +kernel
theorem r36_i13655_holds : Sausage.Trk.LeafCert.Holds r36_i13655_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13655_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13655_c0) r36_i13655_c1) r36_i13655_c2) r36_i13655_c3),
    r36_i13655_final⟩
noncomputable def r36_i13656_leaf : Sausage.Trk.LeafCert := ⟨r36_i13656_box, 1, 8, false, [510521634415145, 736642669767974, 491219015924598, 243976767677871], [59144248455732, 126970406724983, 152162979796419, 327266276133177]⟩
theorem r36_i13656_sane : Sausage.Trk.leafSane r36_i13656_leaf = true := by decide +kernel
theorem r36_i13656_holds : Sausage.Trk.LeafCert.Holds r36_i13656_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13656_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13656_c0) r36_i13656_c1) r36_i13656_c2) r36_i13656_c3),
    r36_i13656_final⟩
noncomputable def r36_i13657_leaf : Sausage.Trk.LeafCert := ⟨r36_i13657_box, 1, 8, true, [760478659501642, 1204837227683947, 914592980050311, 525911873575797], [57939365971318, 83594637286092, 93123738060150, 286176250471337]⟩
theorem r36_i13657_sane : Sausage.Trk.leafSane r36_i13657_leaf = true := by decide +kernel
theorem r36_i13657_holds : Sausage.Trk.LeafCert.Holds r36_i13657_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13657_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13657_c0) r36_i13657_c1) r36_i13657_c2) r36_i13657_c3),
    r36_i13657_final⟩
noncomputable def r36_i13658_leaf : Sausage.Trk.LeafCert := ⟨r36_i13658_box, 1, 8, false, [444149076778624, 701660100895572, 501585431793959, 241999800618429], [62465498015475, 114420600431559, 153178405156846, 292783344351270]⟩
theorem r36_i13658_sane : Sausage.Trk.leafSane r36_i13658_leaf = true := by decide +kernel
theorem r36_i13658_holds : Sausage.Trk.LeafCert.Holds r36_i13658_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13658_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13658_c0) r36_i13658_c1) r36_i13658_c2) r36_i13658_c3),
    r36_i13658_final⟩
noncomputable def r36_i13659_leaf : Sausage.Trk.LeafCert := ⟨r36_i13659_box, 1, 4, true, [48560111702227], [19875797295019]⟩
theorem r36_i13659_sane : Sausage.Trk.leafSane r36_i13659_leaf = true := by decide +kernel
theorem r36_i13659_holds : Sausage.Trk.LeafCert.Holds r36_i13659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r36_i13659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13659_c0),
    r36_i13659_final⟩
noncomputable def r36_i13660_leaf : Sausage.Trk.LeafCert := ⟨r36_i13660_box, 1, 8, false, [575950177188610, 709267645674256, 507740441888256, 239581577985990], [62465498015475, 124938880023574, 156684498354184, 299795530745946]⟩
theorem r36_i13660_sane : Sausage.Trk.leafSane r36_i13660_leaf = true := by decide +kernel
theorem r36_i13660_holds : Sausage.Trk.LeafCert.Holds r36_i13660_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13660_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13660_c0) r36_i13660_c1) r36_i13660_c2) r36_i13660_c3),
    r36_i13660_final⟩
noncomputable def r36_i13661_leaf : Sausage.Trk.LeafCert := ⟨r36_i13661_box, 1, 8, true, [853140268305945, 1083760082634632, 856297992019644, 484688290241325], [62465498015475, 88853777082099, 98382877856157, 271583736314428]⟩
theorem r36_i13661_sane : Sausage.Trk.leafSane r36_i13661_leaf = true := by decide +kernel
theorem r36_i13661_holds : Sausage.Trk.LeafCert.Holds r36_i13661_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13661_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13661_c0) r36_i13661_c1) r36_i13661_c2) r36_i13661_c3),
    r36_i13661_final⟩
noncomputable def r36_i13662_leaf : Sausage.Trk.LeafCert := ⟨r36_i13662_box, 1, 8, false, [457787284825523, 664531252307477, 480665800016972, 227382528360368], [62465498015475, 114420600431559, 153178405156846, 308683982187285]⟩
theorem r36_i13662_sane : Sausage.Trk.leafSane r36_i13662_leaf = true := by decide +kernel
theorem r36_i13662_holds : Sausage.Trk.LeafCert.Holds r36_i13662_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13662_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13662_c0) r36_i13662_c1) r36_i13662_c2) r36_i13662_c3),
    r36_i13662_final⟩
noncomputable def r36_i13663_leaf : Sausage.Trk.LeafCert := ⟨r36_i13663_box, 1, 4, true, [81888783808789], [19875797295019]⟩
theorem r36_i13663_sane : Sausage.Trk.leafSane r36_i13663_leaf = true := by decide +kernel
theorem r36_i13663_holds : Sausage.Trk.LeafCert.Holds r36_i13663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r36_i13663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13663_c0),
    r36_i13663_final⟩
noncomputable def r36_i13664_leaf : Sausage.Trk.LeafCert := ⟨r36_i13664_box, 1, 8, false, [562204334892107, 684661775685203, 474219986219936, 225137609404801], [62465498015475, 124938880023574, 156684498354184, 315696168581961]⟩
theorem r36_i13664_sane : Sausage.Trk.leafSane r36_i13664_leaf = true := by decide +kernel
theorem r36_i13664_holds : Sausage.Trk.LeafCert.Holds r36_i13664_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13664_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13664_c0) r36_i13664_c1) r36_i13664_c2) r36_i13664_c3),
    r36_i13664_final⟩
noncomputable def r36_i13665_leaf : Sausage.Trk.LeafCert := ⟨r36_i13665_box, 1, 4, true, [12922942964300], [19875797295019]⟩
theorem r36_i13665_sane : Sausage.Trk.leafSane r36_i13665_leaf = true := by decide +kernel
theorem r36_i13665_holds : Sausage.Trk.LeafCert.Holds r36_i13665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r36_i13665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13665_c0),
    r36_i13665_final⟩
noncomputable def r36_i13666_leaf : Sausage.Trk.LeafCert := ⟨r36_i13666_box, 1, 8, false, [499047882654711, 720900320800917, 483932210693814, 219804449754631], [62465498015475, 132229546520990, 157422119592427, 337661337277198]⟩
theorem r36_i13666_sane : Sausage.Trk.leafSane r36_i13666_leaf = true := by decide +kernel
theorem r36_i13666_holds : Sausage.Trk.LeafCert.Holds r36_i13666_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13666_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13666_c0) r36_i13666_c1) r36_i13666_c2) r36_i13666_c3),
    r36_i13666_final⟩
noncomputable def r36_i13667_leaf : Sausage.Trk.LeafCert := ⟨r36_i13667_box, 1, 8, true, [723664200669804, 1148581448928005, 852611025575853, 468427022916402], [62465498015475, 88853777082099, 98382877856157, 299940457780625]⟩
theorem r36_i13667_sane : Sausage.Trk.leafSane r36_i13667_leaf = true := by decide +kernel
theorem r36_i13667_holds : Sausage.Trk.LeafCert.Holds r36_i13667_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13667_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13667_c0) r36_i13667_c1) r36_i13667_c2) r36_i13667_c3),
    r36_i13667_final⟩
noncomputable def r36_i13668_leaf : Sausage.Trk.LeafCert := ⟨r36_i13668_box, 1, 8, false, [563818424020263, 723187813954126, 476404330748892, 217803778360067], [62465498015475, 132229546520990, 157422119592427, 344673523671874]⟩
theorem r36_i13668_sane : Sausage.Trk.leafSane r36_i13668_leaf = true := by decide +kernel
theorem r36_i13668_holds : Sausage.Trk.LeafCert.Holds r36_i13668_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13668_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13668_c0) r36_i13668_c1) r36_i13668_c2) r36_i13668_c3),
    r36_i13668_final⟩
noncomputable def r36_i13669_leaf : Sausage.Trk.LeafCert := ⟨r36_i13669_box, 1, 8, true, [799598178958791, 1168040632970664, 859779361910353, 463681853122788], [62465498015475, 88853777082099, 98382877856157, 306952644175302]⟩
theorem r36_i13669_sane : Sausage.Trk.leafSane r36_i13669_leaf = true := by decide +kernel
theorem r36_i13669_holds : Sausage.Trk.LeafCert.Holds r36_i13669_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13669_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13669_c0) r36_i13669_c1) r36_i13669_c2) r36_i13669_c3),
    r36_i13669_final⟩
noncomputable def r36_i13670_leaf : Sausage.Trk.LeafCert := ⟨r36_i13670_box, 1, 8, false, [487542218012817, 709387185305038, 444635547392890, 206955840902690], [62465498015475, 132229546520990, 157422119592427, 353561975113213]⟩
theorem r36_i13670_sane : Sausage.Trk.leafSane r36_i13670_leaf = true := by decide +kernel
theorem r36_i13670_holds : Sausage.Trk.LeafCert.Holds r36_i13670_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13670_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13670_c0) r36_i13670_c1) r36_i13670_c2) r36_i13670_c3),
    r36_i13670_final⟩
noncomputable def r36_i13671_leaf : Sausage.Trk.LeafCert := ⟨r36_i13671_box, 1, 8, true, [775510543783031, 1149801996790729, 840636009664469, 442604232809110], [62465498015475, 88853777082099, 98382877856157, 312471949451373]⟩
theorem r36_i13671_sane : Sausage.Trk.leafSane r36_i13671_leaf = true := by decide +kernel
theorem r36_i13671_holds : Sausage.Trk.LeafCert.Holds r36_i13671_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13671_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13671_c0) r36_i13671_c1) r36_i13671_c2) r36_i13671_c3),
    r36_i13671_final⟩
noncomputable def r36_i13672_leaf : Sausage.Trk.LeafCert := ⟨r36_i13672_box, 1, 8, false, [586401111192894, 700519967378722, 437539445745645, 205090438377911], [62465498015475, 132229546520990, 157422119592427, 360574161507889]⟩
theorem r36_i13672_sane : Sausage.Trk.leafSane r36_i13672_leaf = true := by decide +kernel
theorem r36_i13672_holds : Sausage.Trk.LeafCert.Holds r36_i13672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13672_c0) r36_i13672_c1) r36_i13672_c2) r36_i13672_c3),
    r36_i13672_final⟩
noncomputable def r36_i13673_leaf : Sausage.Trk.LeafCert := ⟨r36_i13673_box, 1, 8, true, [870073375712380, 1189912281783987, 857625732226461, 438152940229988], [62465498015475, 88853777082099, 98382877856157, 319484135846049]⟩
theorem r36_i13673_sane : Sausage.Trk.leafSane r36_i13673_leaf = true := by decide +kernel
theorem r36_i13673_holds : Sausage.Trk.LeafCert.Holds r36_i13673_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13673_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13673_c0) r36_i13673_c1) r36_i13673_c2) r36_i13673_c3),
    r36_i13673_final⟩
noncomputable def r36_i13674_leaf : Sausage.Trk.LeafCert := ⟨r36_i13674_box, 1, 8, true, [315729746879360, 795957840862044, 720840905808143, 454343656428975], [66977595691576, 101919881815148, 118947079426854, 248043919225505]⟩
theorem r36_i13674_sane : Sausage.Trk.leafSane r36_i13674_leaf = true := by decide +kernel
theorem r36_i13674_holds : Sausage.Trk.LeafCert.Holds r36_i13674_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13674_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13674_c0) r36_i13674_c1) r36_i13674_c2) r36_i13674_c3),
    r36_i13674_final⟩
noncomputable def r36_i13675_leaf : Sausage.Trk.LeafCert := ⟨r36_i13675_box, 1, 8, true, [344788520709230, 909565009705127, 787672140384400, 505327910598399], [68208461208184, 94992700624796, 103392833297016, 240629546465568]⟩
theorem r36_i13675_sane : Sausage.Trk.leafSane r36_i13675_leaf = true := by decide +kernel
theorem r36_i13675_holds : Sausage.Trk.LeafCert.Holds r36_i13675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13675_c0) r36_i13675_c1) r36_i13675_c2) r36_i13675_c3),
    r36_i13675_final⟩
noncomputable def r36_i13676_leaf : Sausage.Trk.LeafCert := ⟨r36_i13676_box, 1, 8, true, [422172776765372, 869988336946841, 715515576450977, 449603786344668], [66977595691576, 104872010915216, 118947079426854, 255466876844377]⟩
theorem r36_i13676_sane : Sausage.Trk.leafSane r36_i13676_leaf = true := by decide +kernel
theorem r36_i13676_holds : Sausage.Trk.LeafCert.Holds r36_i13676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13676_c0) r36_i13676_c1) r36_i13676_c2) r36_i13676_c3),
    r36_i13676_final⟩
noncomputable def r36_i13677_leaf : Sausage.Trk.LeafCert := ⟨r36_i13677_box, 1, 8, true, [425312011896407, 943043196122555, 780753603795646, 499869168884706], [68208461208184, 94992700624796, 103392833297016, 248052504084441]⟩
theorem r36_i13677_sane : Sausage.Trk.leafSane r36_i13677_leaf = true := by decide +kernel
theorem r36_i13677_holds : Sausage.Trk.LeafCert.Holds r36_i13677_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13677_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13677_c0) r36_i13677_c1) r36_i13677_c2) r36_i13677_c3),
    r36_i13677_final⟩
noncomputable def r36_i13678_leaf : Sausage.Trk.LeafCert := ⟨r36_i13678_box, 1, 8, true, [405321232423455, 850894036344344, 687547431736394, 423649609033641], [66977595691576, 101919881815148, 118947079426854, 262892343149870]⟩
theorem r36_i13678_sane : Sausage.Trk.leafSane r36_i13678_leaf = true := by decide +kernel
theorem r36_i13678_holds : Sausage.Trk.LeafCert.Holds r36_i13678_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13678_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13678_c0) r36_i13678_c1) r36_i13678_c2) r36_i13678_c3),
    r36_i13678_final⟩
noncomputable def r36_i13679_leaf : Sausage.Trk.LeafCert := ⟨r36_i13679_box, 1, 8, true, [452596030521370, 880757694225753, 677674723833404, 419282466614173], [66977595691576, 104872010915216, 118947079426854, 270315300768742]⟩
theorem r36_i13679_sane : Sausage.Trk.leafSane r36_i13679_leaf = true := by decide +kernel
theorem r36_i13679_holds : Sausage.Trk.LeafCert.Holds r36_i13679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13679_c0) r36_i13679_c1) r36_i13679_c2) r36_i13679_c3),
    r36_i13679_final⟩
noncomputable def r36_i13680_leaf : Sausage.Trk.LeafCert := ⟨r36_i13680_box, 1, 8, true, [357003527075667, 945001505574865, 722768967857511, 426445383632050], [66977595691576, 104872010915216, 118947079426854, 287633026526159]⟩
theorem r36_i13680_sane : Sausage.Trk.leafSane r36_i13680_leaf = true := by decide +kernel
theorem r36_i13680_holds : Sausage.Trk.LeafCert.Holds r36_i13680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13680_c0) r36_i13680_c1) r36_i13680_c2) r36_i13680_c3),
    r36_i13680_final⟩
noncomputable def r36_i13681_leaf : Sausage.Trk.LeafCert := ⟨r36_i13681_box, 1, 8, true, [387041438638506, 1019848701248298, 839632495647876, 469835980528267], [68208461208184, 94992700624796, 103392833297016, 277315133713387]⟩
theorem r36_i13681_sane : Sausage.Trk.leafSane r36_i13681_leaf = true := by decide +kernel
theorem r36_i13681_holds : Sausage.Trk.LeafCert.Holds r36_i13681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13681_c0) r36_i13681_c1) r36_i13681_c2) r36_i13681_c3),
    r36_i13681_final⟩
noncomputable def r36_i13682_leaf : Sausage.Trk.LeafCert := ⟨r36_i13682_box, 1, 8, true, [474232618393455, 940524499862361, 712191399212864, 421733986304686], [66977595691576, 104872010915216, 118947079426854, 295055984145032]⟩
theorem r36_i13682_sane : Sausage.Trk.leafSane r36_i13682_leaf = true := by decide +kernel
theorem r36_i13682_holds : Sausage.Trk.LeafCert.Holds r36_i13682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i13682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i13682_c0) r36_i13682_c1) r36_i13682_c2) r36_i13682_c3),
    r36_i13682_final⟩
noncomputable def s4_167_leaves : List Sausage.Trk.LeafCert := [r36_i13641_leaf, r36_i13642_leaf, r36_i13643_leaf, r36_i13644_leaf, r36_i13645_leaf, r36_i13646_leaf, r36_i13647_leaf, r36_i13648_leaf, r36_i13649_leaf, r36_i13650_leaf, r36_i13651_leaf, r36_i13652_leaf, r36_i13653_leaf, r36_i13654_leaf, r36_i13655_leaf, r36_i13656_leaf, r36_i13657_leaf, r36_i13658_leaf, r36_i13659_leaf, r36_i13660_leaf, r36_i13661_leaf, r36_i13662_leaf, r36_i13663_leaf, r36_i13664_leaf, r36_i13665_leaf, r36_i13666_leaf, r36_i13667_leaf, r36_i13668_leaf, r36_i13669_leaf, r36_i13670_leaf, r36_i13671_leaf, r36_i13672_leaf, r36_i13673_leaf, r36_i13674_leaf, r36_i13675_leaf, r36_i13676_leaf, r36_i13677_leaf, r36_i13678_leaf, r36_i13679_leaf, r36_i13680_leaf, r36_i13681_leaf, r36_i13682_leaf]
theorem s4_167_holds : ∀ L ∈ s4_167_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r36_i13641_holds (Sausage.Trk.holds_cons r36_i13642_holds (Sausage.Trk.holds_cons r36_i13643_holds (Sausage.Trk.holds_cons r36_i13644_holds (Sausage.Trk.holds_cons r36_i13645_holds (Sausage.Trk.holds_cons r36_i13646_holds (Sausage.Trk.holds_cons r36_i13647_holds (Sausage.Trk.holds_cons r36_i13648_holds (Sausage.Trk.holds_cons r36_i13649_holds (Sausage.Trk.holds_cons r36_i13650_holds (Sausage.Trk.holds_cons r36_i13651_holds (Sausage.Trk.holds_cons r36_i13652_holds (Sausage.Trk.holds_cons r36_i13653_holds (Sausage.Trk.holds_cons r36_i13654_holds (Sausage.Trk.holds_cons r36_i13655_holds (Sausage.Trk.holds_cons r36_i13656_holds (Sausage.Trk.holds_cons r36_i13657_holds (Sausage.Trk.holds_cons r36_i13658_holds (Sausage.Trk.holds_cons r36_i13659_holds (Sausage.Trk.holds_cons r36_i13660_holds (Sausage.Trk.holds_cons r36_i13661_holds (Sausage.Trk.holds_cons r36_i13662_holds (Sausage.Trk.holds_cons r36_i13663_holds (Sausage.Trk.holds_cons r36_i13664_holds (Sausage.Trk.holds_cons r36_i13665_holds (Sausage.Trk.holds_cons r36_i13666_holds (Sausage.Trk.holds_cons r36_i13667_holds (Sausage.Trk.holds_cons r36_i13668_holds (Sausage.Trk.holds_cons r36_i13669_holds (Sausage.Trk.holds_cons r36_i13670_holds (Sausage.Trk.holds_cons r36_i13671_holds (Sausage.Trk.holds_cons r36_i13672_holds (Sausage.Trk.holds_cons r36_i13673_holds (Sausage.Trk.holds_cons r36_i13674_holds (Sausage.Trk.holds_cons r36_i13675_holds (Sausage.Trk.holds_cons r36_i13676_holds (Sausage.Trk.holds_cons r36_i13677_holds (Sausage.Trk.holds_cons r36_i13678_holds (Sausage.Trk.holds_cons r36_i13679_holds (Sausage.Trk.holds_cons r36_i13680_holds (Sausage.Trk.holds_cons r36_i13681_holds (Sausage.Trk.holds_cons r36_i13682_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
