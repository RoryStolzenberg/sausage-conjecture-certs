-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_715: 103 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_715.lean
import s2.s2_715
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r66_i32758_leaf : Sausage.Trk.LeafCert := ⟨r66_i32758_box, 1, 4, false, [29028951552808], [16206503792270]⟩
theorem r66_i32758_sane : Sausage.Trk.leafSane r66_i32758_leaf = true := by decide +kernel
theorem r66_i32758_holds : Sausage.Trk.LeafCert.Holds r66_i32758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32758_c0),
    r66_i32758_final⟩
noncomputable def r66_i32759_leaf : Sausage.Trk.LeafCert := ⟨r66_i32759_box, 1, 8, false, [764505405098870, 367241275435865, 193252328733009, 133559211531698], [36464633532608, 460816898681142, 696412840912881, 927702669984238]⟩
theorem r66_i32759_sane : Sausage.Trk.leafSane r66_i32759_leaf = true := by decide +kernel
theorem r66_i32759_holds : Sausage.Trk.LeafCert.Holds r66_i32759_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i32759_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32759_c0) r66_i32759_c1) r66_i32759_c2) r66_i32759_c3),
    r66_i32759_final⟩
noncomputable def r66_i32760_leaf : Sausage.Trk.LeafCert := ⟨r66_i32760_box, 1, 8, false, [839009023961921, 354703077554199, 189707261713297, 132677443232419], [36464633532608, 478625440934185, 714221383165924, 939179286102866]⟩
theorem r66_i32760_sane : Sausage.Trk.leafSane r66_i32760_leaf = true := by decide +kernel
theorem r66_i32760_holds : Sausage.Trk.LeafCert.Holds r66_i32760_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i32760_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32760_c0) r66_i32760_c1) r66_i32760_c2) r66_i32760_c3),
    r66_i32760_final⟩
noncomputable def r66_i32761_leaf : Sausage.Trk.LeafCert := ⟨r66_i32761_box, 1, 8, false, [770062396384336, 358205306493762, 190366535947659, 132867808050304], [36464633532608, 462004134831345, 703932003197499, 928889906134441]⟩
theorem r66_i32761_sane : Sausage.Trk.leafSane r66_i32761_leaf = true := by decide +kernel
theorem r66_i32761_holds : Sausage.Trk.LeafCert.Holds r66_i32761_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i32761_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32761_c0) r66_i32761_c1) r66_i32761_c2) r66_i32761_c3),
    r66_i32761_final⟩
noncomputable def r66_i32762_leaf : Sausage.Trk.LeafCert := ⟨r66_i32762_box, 1, 8, false, [844543673104302, 346081746540033, 186895665574465, 131992345871718], [36464633532608, 479812677084388, 721740545450543, 940366522253069]⟩
theorem r66_i32762_sane : Sausage.Trk.leafSane r66_i32762_leaf = true := by decide +kernel
theorem r66_i32762_holds : Sausage.Trk.LeafCert.Holds r66_i32762_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i32762_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32762_c0) r66_i32762_c1) r66_i32762_c2) r66_i32762_c3),
    r66_i32762_final⟩
noncomputable def r66_i32763_leaf : Sausage.Trk.LeafCert := ⟨r66_i32763_box, 1, 8, false, [787399248326894, 318194466974248, 171356678741422, 118595452362342], [36464633532608, 571943593269281, 822581800200177, 1136202429538614]⟩
theorem r66_i32763_sane : Sausage.Trk.leafSane r66_i32763_leaf = true := by decide +kernel
theorem r66_i32763_holds : Sausage.Trk.LeafCert.Holds r66_i32763_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i32763_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32763_c0) r66_i32763_c1) r66_i32763_c2) r66_i32763_c3),
    r66_i32763_final⟩
noncomputable def r66_i32764_leaf : Sausage.Trk.LeafCert := ⟨r66_i32764_box, 1, 8, false, [848211098705184, 308360013423756, 168451262249099, 117885855562861], [36464633532608, 589752135522325, 840390342453220, 1144513082590034]⟩
theorem r66_i32764_sane : Sausage.Trk.leafSane r66_i32764_leaf = true := by decide +kernel
theorem r66_i32764_holds : Sausage.Trk.LeafCert.Holds r66_i32764_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i32764_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32764_c0) r66_i32764_c1) r66_i32764_c2) r66_i32764_c3),
    r66_i32764_final⟩
noncomputable def r66_i32765_leaf : Sausage.Trk.LeafCert := ⟨r66_i32765_box, 1, 8, false, [796577867653056, 310300811905611, 168774062263882, 117982016454428], [36464633532608, 582628718621107, 830100962484795, 1143721591823233]⟩
theorem r66_i32765_sane : Sausage.Trk.leafSane r66_i32765_leaf = true := by decide +kernel
theorem r66_i32765_holds : Sausage.Trk.LeafCert.Holds r66_i32765_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i32765_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32765_c0) r66_i32765_c1) r66_i32765_c2) r66_i32765_c3),
    r66_i32765_final⟩
noncomputable def r66_i32766_leaf : Sausage.Trk.LeafCert := ⟨r66_i32766_box, 1, 8, false, [855705272920072, 300797749146719, 165929915700519, 117277520616321], [36464633532608, 600437260874151, 847909504737839, 1152032244874653]⟩
theorem r66_i32766_sane : Sausage.Trk.leafSane r66_i32766_leaf = true := by decide +kernel
theorem r66_i32766_holds : Sausage.Trk.LeafCert.Holds r66_i32766_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i32766_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32766_c0) r66_i32766_c1) r66_i32766_c2) r66_i32766_c3),
    r66_i32766_final⟩
noncomputable def r66_i32767_leaf : Sausage.Trk.LeafCert := ⟨r66_i32767_box, 1, 4, true, [15367642405192], [16206503792270]⟩
theorem r66_i32767_sane : Sausage.Trk.leafSane r66_i32767_leaf = true := by decide +kernel
theorem r66_i32767_holds : Sausage.Trk.LeafCert.Holds r66_i32767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32767_c0),
    r66_i32767_final⟩
noncomputable def r66_i32768_leaf : Sausage.Trk.LeafCert := ⟨r66_i32768_box, 1, 4, true, [41818996011106], [16206503792270]⟩
theorem r66_i32768_sane : Sausage.Trk.leafSane r66_i32768_leaf = true := by decide +kernel
theorem r66_i32768_holds : Sausage.Trk.LeafCert.Holds r66_i32768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32768_c0),
    r66_i32768_final⟩
noncomputable def r66_i32769_leaf : Sausage.Trk.LeafCert := ⟨r66_i32769_box, 1, 4, true, [14500119705536], [16206503792270]⟩
theorem r66_i32769_sane : Sausage.Trk.leafSane r66_i32769_leaf = true := by decide +kernel
theorem r66_i32769_holds : Sausage.Trk.LeafCert.Holds r66_i32769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32769_c0),
    r66_i32769_final⟩
noncomputable def r66_i32770_leaf : Sausage.Trk.LeafCert := ⟨r66_i32770_box, 1, 4, true, [59937679458844], [16206503792270]⟩
theorem r66_i32770_sane : Sausage.Trk.leafSane r66_i32770_leaf = true := by decide +kernel
theorem r66_i32770_holds : Sausage.Trk.LeafCert.Holds r66_i32770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32770_c0),
    r66_i32770_final⟩
noncomputable def r66_i32771_leaf : Sausage.Trk.LeafCert := ⟨r66_i32771_box, 1, 4, true, [86116838274980], [16206503792270]⟩
theorem r66_i32771_sane : Sausage.Trk.leafSane r66_i32771_leaf = true := by decide +kernel
theorem r66_i32771_holds : Sausage.Trk.LeafCert.Holds r66_i32771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32771_c0),
    r66_i32771_final⟩
noncomputable def r66_i32772_leaf : Sausage.Trk.LeafCert := ⟨r66_i32772_box, 1, 4, true, [102944702072543], [16206503792270]⟩
theorem r66_i32772_sane : Sausage.Trk.leafSane r66_i32772_leaf = true := by decide +kernel
theorem r66_i32772_holds : Sausage.Trk.LeafCert.Holds r66_i32772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32772_c0),
    r66_i32772_final⟩
noncomputable def r66_i32773_leaf : Sausage.Trk.LeafCert := ⟨r66_i32773_box, 1, 4, true, [86582690745202], [16206503792270]⟩
theorem r66_i32773_sane : Sausage.Trk.leafSane r66_i32773_leaf = true := by decide +kernel
theorem r66_i32773_holds : Sausage.Trk.LeafCert.Holds r66_i32773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32773_c0),
    r66_i32773_final⟩
noncomputable def r66_i32774_leaf : Sausage.Trk.LeafCert := ⟨r66_i32774_box, 1, 4, true, [110835465736068], [16206503792270]⟩
theorem r66_i32774_sane : Sausage.Trk.leafSane r66_i32774_leaf = true := by decide +kernel
theorem r66_i32774_holds : Sausage.Trk.LeafCert.Holds r66_i32774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32774_c0),
    r66_i32774_final⟩
noncomputable def r66_i32775_leaf : Sausage.Trk.LeafCert := ⟨r66_i32775_box, 1, 8, true, [1075785503059506, 744298419109228, 384195812665414, 227517311559920], [36464633532608, 268365574603824, 508774441113808, 628495835534397]⟩
theorem r66_i32775_sane : Sausage.Trk.leafSane r66_i32775_leaf = true := by decide +kernel
theorem r66_i32775_holds : Sausage.Trk.LeafCert.Holds r66_i32775_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i32775_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32775_c0) r66_i32775_c1) r66_i32775_c2) r66_i32775_c3),
    r66_i32775_final⟩
noncomputable def r66_i32776_leaf : Sausage.Trk.LeafCert := ⟨r66_i32776_box, 1, 4, true, [906534642578], [16206503792270]⟩
theorem r66_i32776_sane : Sausage.Trk.leafSane r66_i32776_leaf = true := by decide +kernel
theorem r66_i32776_holds : Sausage.Trk.LeafCert.Holds r66_i32776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32776_c0),
    r66_i32776_final⟩
noncomputable def r66_i32777_leaf : Sausage.Trk.LeafCert := ⟨r66_i32777_box, 1, 8, true, [995425464616526, 721778804523172, 377836968751709, 225961666219945], [36464633532608, 269552810754027, 516293603398426, 632849034751807]⟩
theorem r66_i32777_sane : Sausage.Trk.leafSane r66_i32777_leaf = true := by decide +kernel
theorem r66_i32777_holds : Sausage.Trk.LeafCert.Holds r66_i32777_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i32777_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32777_c0) r66_i32777_c1) r66_i32777_c2) r66_i32777_c3),
    r66_i32777_final⟩
noncomputable def r66_i32778_leaf : Sausage.Trk.LeafCert := ⟨r66_i32778_box, 1, 4, true, [8022756687083], [16206503792270]⟩
theorem r66_i32778_sane : Sausage.Trk.leafSane r66_i32778_leaf = true := by decide +kernel
theorem r66_i32778_holds : Sausage.Trk.LeafCert.Holds r66_i32778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32778_c0),
    r66_i32778_final⟩
noncomputable def r66_i32779_leaf : Sausage.Trk.LeafCert := ⟨r66_i32779_box, 1, 4, true, [56522409769512], [16206503792270]⟩
theorem r66_i32779_sane : Sausage.Trk.leafSane r66_i32779_leaf = true := by decide +kernel
theorem r66_i32779_holds : Sausage.Trk.LeafCert.Holds r66_i32779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32779_c0),
    r66_i32779_final⟩
noncomputable def r66_i32780_leaf : Sausage.Trk.LeafCert := ⟨r66_i32780_box, 1, 4, true, [66143461979817], [16206503792270]⟩
theorem r66_i32780_sane : Sausage.Trk.leafSane r66_i32780_leaf = true := by decide +kernel
theorem r66_i32780_holds : Sausage.Trk.LeafCert.Holds r66_i32780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32780_c0),
    r66_i32780_final⟩
noncomputable def r66_i32781_leaf : Sausage.Trk.LeafCert := ⟨r66_i32781_box, 1, 4, true, [53323021159275], [16206503792270]⟩
theorem r66_i32781_sane : Sausage.Trk.leafSane r66_i32781_leaf = true := by decide +kernel
theorem r66_i32781_holds : Sausage.Trk.LeafCert.Holds r66_i32781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32781_c0),
    r66_i32781_final⟩
noncomputable def r66_i32782_leaf : Sausage.Trk.LeafCert := ⟨r66_i32782_box, 1, 4, true, [77415643742623], [16206503792270]⟩
theorem r66_i32782_sane : Sausage.Trk.leafSane r66_i32782_leaf = true := by decide +kernel
theorem r66_i32782_holds : Sausage.Trk.LeafCert.Holds r66_i32782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32782_c0),
    r66_i32782_final⟩
noncomputable def r66_i32783_leaf : Sausage.Trk.LeafCert := ⟨r66_i32783_box, 1, 4, true, [47500633592320], [16206503792270]⟩
theorem r66_i32783_sane : Sausage.Trk.leafSane r66_i32783_leaf = true := by decide +kernel
theorem r66_i32783_holds : Sausage.Trk.LeafCert.Holds r66_i32783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32783_c0),
    r66_i32783_final⟩
noncomputable def r66_i32784_leaf : Sausage.Trk.LeafCert := ⟨r66_i32784_box, 1, 4, true, [94525229338276], [16206503792270]⟩
theorem r66_i32784_sane : Sausage.Trk.leafSane r66_i32784_leaf = true := by decide +kernel
theorem r66_i32784_holds : Sausage.Trk.LeafCert.Holds r66_i32784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32784_c0),
    r66_i32784_final⟩
noncomputable def r66_i32785_leaf : Sausage.Trk.LeafCert := ⟨r66_i32785_box, 1, 4, true, [63559166309688], [16206503792270]⟩
theorem r66_i32785_sane : Sausage.Trk.leafSane r66_i32785_leaf = true := by decide +kernel
theorem r66_i32785_holds : Sausage.Trk.LeafCert.Holds r66_i32785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32785_c0),
    r66_i32785_final⟩
noncomputable def r66_i32786_leaf : Sausage.Trk.LeafCert := ⟨r66_i32786_box, 1, 4, true, [119907481842972], [16206503792270]⟩
theorem r66_i32786_sane : Sausage.Trk.leafSane r66_i32786_leaf = true := by decide +kernel
theorem r66_i32786_holds : Sausage.Trk.LeafCert.Holds r66_i32786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32786_c0),
    r66_i32786_final⟩
noncomputable def r66_i32787_leaf : Sausage.Trk.LeafCert := ⟨r66_i32787_box, 1, 4, true, [100140170752246], [16206503792270]⟩
theorem r66_i32787_sane : Sausage.Trk.leafSane r66_i32787_leaf = true := by decide +kernel
theorem r66_i32787_holds : Sausage.Trk.LeafCert.Holds r66_i32787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32787_c0),
    r66_i32787_final⟩
noncomputable def r66_i32788_leaf : Sausage.Trk.LeafCert := ⟨r66_i32788_box, 1, 4, true, [113368710599424], [16206503792270]⟩
theorem r66_i32788_sane : Sausage.Trk.leafSane r66_i32788_leaf = true := by decide +kernel
theorem r66_i32788_holds : Sausage.Trk.LeafCert.Holds r66_i32788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32788_c0),
    r66_i32788_final⟩
noncomputable def r66_i32789_leaf : Sausage.Trk.LeafCert := ⟨r66_i32789_box, 1, 4, true, [99718091268644], [16206503792270]⟩
theorem r66_i32789_sane : Sausage.Trk.leafSane r66_i32789_leaf = true := by decide +kernel
theorem r66_i32789_holds : Sausage.Trk.LeafCert.Holds r66_i32789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32789_c0),
    r66_i32789_final⟩
noncomputable def r66_i32790_leaf : Sausage.Trk.LeafCert := ⟨r66_i32790_box, 1, 4, true, [119040240148320], [16206503792270]⟩
theorem r66_i32790_sane : Sausage.Trk.leafSane r66_i32790_leaf = true := by decide +kernel
theorem r66_i32790_holds : Sausage.Trk.LeafCert.Holds r66_i32790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32790_c0),
    r66_i32790_final⟩
noncomputable def r66_i32791_leaf : Sausage.Trk.LeafCert := ⟨r66_i32791_box, 1, 8, true, [1076898437415255, 661353399128456, 334873087402787, 189846531002900], [36464633532608, 275787278091312, 525199470716300, 695291166921789]⟩
theorem r66_i32791_sane : Sausage.Trk.leafSane r66_i32791_leaf = true := by decide +kernel
theorem r66_i32791_holds : Sausage.Trk.LeafCert.Holds r66_i32791_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i32791_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32791_c0) r66_i32791_c1) r66_i32791_c2) r66_i32791_c3),
    r66_i32791_final⟩
noncomputable def r66_i32792_leaf : Sausage.Trk.LeafCert := ⟨r66_i32792_box, 1, 4, true, [38892569125320], [16206503792270]⟩
theorem r66_i32792_sane : Sausage.Trk.leafSane r66_i32792_leaf = true := by decide +kernel
theorem r66_i32792_holds : Sausage.Trk.LeafCert.Holds r66_i32792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32792_c0),
    r66_i32792_final⟩
noncomputable def r66_i32793_leaf : Sausage.Trk.LeafCert := ⟨r66_i32793_box, 1, 8, true, [1036028999700737, 643310931889814, 330068310326395, 188683330087152], [36464633532608, 276974514241515, 526386706866503, 699644366139199]⟩
theorem r66_i32793_sane : Sausage.Trk.leafSane r66_i32793_leaf = true := by decide +kernel
theorem r66_i32793_holds : Sausage.Trk.LeafCert.Holds r66_i32793_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i32793_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32793_c0) r66_i32793_c1) r66_i32793_c2) r66_i32793_c3),
    r66_i32793_final⟩
noncomputable def r66_i32794_leaf : Sausage.Trk.LeafCert := ⟨r66_i32794_box, 1, 4, true, [70157531261290], [16206503792270]⟩
theorem r66_i32794_sane : Sausage.Trk.leafSane r66_i32794_leaf = true := by decide +kernel
theorem r66_i32794_holds : Sausage.Trk.LeafCert.Holds r66_i32794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32794_c0),
    r66_i32794_final⟩
noncomputable def r66_i32795_leaf : Sausage.Trk.LeafCert := ⟨r66_i32795_box, 1, 4, true, [59612858653609], [16206503792270]⟩
theorem r66_i32795_sane : Sausage.Trk.leafSane r66_i32795_leaf = true := by decide +kernel
theorem r66_i32795_holds : Sausage.Trk.LeafCert.Holds r66_i32795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32795_c0),
    r66_i32795_final⟩
noncomputable def r66_i32796_leaf : Sausage.Trk.LeafCert := ⟨r66_i32796_box, 1, 4, true, [83034583880096], [16206503792270]⟩
theorem r66_i32796_sane : Sausage.Trk.leafSane r66_i32796_leaf = true := by decide +kernel
theorem r66_i32796_holds : Sausage.Trk.LeafCert.Holds r66_i32796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32796_c0),
    r66_i32796_final⟩
noncomputable def r66_i32797_leaf : Sausage.Trk.LeafCert := ⟨r66_i32797_box, 1, 4, true, [74854327854193], [16206503792270]⟩
theorem r66_i32797_sane : Sausage.Trk.leafSane r66_i32797_leaf = true := by decide +kernel
theorem r66_i32797_holds : Sausage.Trk.LeafCert.Holds r66_i32797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32797_c0),
    r66_i32797_final⟩
noncomputable def r66_i32798_leaf : Sausage.Trk.LeafCert := ⟨r66_i32798_box, 1, 4, true, [97651438491447], [16206503792270]⟩
theorem r66_i32798_sane : Sausage.Trk.leafSane r66_i32798_leaf = true := by decide +kernel
theorem r66_i32798_holds : Sausage.Trk.LeafCert.Holds r66_i32798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32798_c0),
    r66_i32798_final⟩
noncomputable def r66_i32799_leaf : Sausage.Trk.LeafCert := ⟨r66_i32799_box, 1, 4, false, [16368296136214], [16206503792270]⟩
theorem r66_i32799_sane : Sausage.Trk.leafSane r66_i32799_leaf = true := by decide +kernel
theorem r66_i32799_holds : Sausage.Trk.LeafCert.Holds r66_i32799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32799_c0),
    r66_i32799_final⟩
noncomputable def r66_i32800_leaf : Sausage.Trk.LeafCert := ⟨r66_i32800_box, 1, 4, false, [16528727679209], [16206503792270]⟩
theorem r66_i32800_sane : Sausage.Trk.leafSane r66_i32800_leaf = true := by decide +kernel
theorem r66_i32800_holds : Sausage.Trk.LeafCert.Holds r66_i32800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32800_c0),
    r66_i32800_final⟩
noncomputable def r66_i32801_leaf : Sausage.Trk.LeafCert := ⟨r66_i32801_box, 1, 4, false, [15644653243908], [16206503792270]⟩
theorem r66_i32801_sane : Sausage.Trk.leafSane r66_i32801_leaf = true := by decide +kernel
theorem r66_i32801_holds : Sausage.Trk.LeafCert.Holds r66_i32801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32801_c0),
    r66_i32801_final⟩
noncomputable def r66_i32802_leaf : Sausage.Trk.LeafCert := ⟨r66_i32802_box, 1, 4, false, [15888032700402], [16206503792270]⟩
theorem r66_i32802_sane : Sausage.Trk.leafSane r66_i32802_leaf = true := by decide +kernel
theorem r66_i32802_holds : Sausage.Trk.LeafCert.Holds r66_i32802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32802_c0),
    r66_i32802_final⟩
noncomputable def r66_i32803_leaf : Sausage.Trk.LeafCert := ⟨r66_i32803_box, 1, 4, false, [6743155723330], [16206503792270]⟩
theorem r66_i32803_sane : Sausage.Trk.leafSane r66_i32803_leaf = true := by decide +kernel
theorem r66_i32803_holds : Sausage.Trk.LeafCert.Holds r66_i32803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32803_c0),
    r66_i32803_final⟩
noncomputable def r66_i32804_leaf : Sausage.Trk.LeafCert := ⟨r66_i32804_box, 1, 4, false, [7832622293958], [16206503792270]⟩
theorem r66_i32804_sane : Sausage.Trk.leafSane r66_i32804_leaf = true := by decide +kernel
theorem r66_i32804_holds : Sausage.Trk.LeafCert.Holds r66_i32804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32804_c0),
    r66_i32804_final⟩
noncomputable def r66_i32805_leaf : Sausage.Trk.LeafCert := ⟨r66_i32805_box, 1, 4, false, [4686053389765], [16206503792270]⟩
theorem r66_i32805_sane : Sausage.Trk.leafSane r66_i32805_leaf = true := by decide +kernel
theorem r66_i32805_holds : Sausage.Trk.LeafCert.Holds r66_i32805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32805_c0),
    r66_i32805_final⟩
noncomputable def r66_i32806_leaf : Sausage.Trk.LeafCert := ⟨r66_i32806_box, 1, 4, false, [15257003542648], [16206503792270]⟩
theorem r66_i32806_sane : Sausage.Trk.leafSane r66_i32806_leaf = true := by decide +kernel
theorem r66_i32806_holds : Sausage.Trk.LeafCert.Holds r66_i32806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32806_c0),
    r66_i32806_final⟩
noncomputable def r66_i32807_leaf : Sausage.Trk.LeafCert := ⟨r66_i32807_box, 1, 8, false, [775279732567709, 405054811822577, 221315173231897, 157278851020405], [36464633532608, 447257201621019, 638521780652010, 888019837489732]⟩
theorem r66_i32807_sane : Sausage.Trk.leafSane r66_i32807_leaf = true := by decide +kernel
theorem r66_i32807_holds : Sausage.Trk.LeafCert.Holds r66_i32807_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i32807_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32807_c0) r66_i32807_c1) r66_i32807_c2) r66_i32807_c3),
    r66_i32807_final⟩
noncomputable def r66_i32808_leaf : Sausage.Trk.LeafCert := ⟨r66_i32808_box, 1, 8, false, [869231180033423, 390142067247590, 216779159683236, 156133333088767], [36464633532608, 465065743874062, 656330322905054, 896330490541153]⟩
theorem r66_i32808_sane : Sausage.Trk.leafSane r66_i32808_leaf = true := by decide +kernel
theorem r66_i32808_holds : Sausage.Trk.LeafCert.Holds r66_i32808_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i32808_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32808_c0) r66_i32808_c1) r66_i32808_c2) r66_i32808_c3),
    r66_i32808_final⟩
noncomputable def r66_i32809_leaf : Sausage.Trk.LeafCert := ⟨r66_i32809_box, 1, 8, false, [807510234131919, 393917769997296, 217557878214863, 156367231938712], [36464633532608, 457942326972845, 646040942936629, 895538999774351]⟩
theorem r66_i32809_sane : Sausage.Trk.leafSane r66_i32809_leaf = true := by decide +kernel
theorem r66_i32809_holds : Sausage.Trk.LeafCert.Holds r66_i32809_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i32809_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32809_c0) r66_i32809_c1) r66_i32809_c2) r66_i32809_c3),
    r66_i32809_final⟩
noncomputable def r66_i32810_leaf : Sausage.Trk.LeafCert := ⟨r66_i32810_box, 1, 4, false, [848679728429], [16206503792270]⟩
theorem r66_i32810_sane : Sausage.Trk.leafSane r66_i32810_leaf = true := by decide +kernel
theorem r66_i32810_holds : Sausage.Trk.LeafCert.Holds r66_i32810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32810_c0),
    r66_i32810_final⟩
noncomputable def r66_i32811_leaf : Sausage.Trk.LeafCert := ⟨r66_i32811_box, 1, 8, false, [810705072604251, 350453822156893, 195594145882665, 138944489711576], [36464633532608, 483968003610098, 672066619573882, 938189922644364]⟩
theorem r66_i32811_sane : Sausage.Trk.leafSane r66_i32811_leaf = true := by decide +kernel
theorem r66_i32811_holds : Sausage.Trk.LeafCert.Holds r66_i32811_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i32811_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32811_c0) r66_i32811_c1) r66_i32811_c2) r66_i32811_c3),
    r66_i32811_final⟩
noncomputable def r66_i32812_leaf : Sausage.Trk.LeafCert := ⟨r66_i32812_box, 1, 8, false, [865675609847322, 338709909126231, 191882148458002, 138024609755687], [36464633532608, 501776545863141, 689875161826925, 946500575695784]⟩
theorem r66_i32812_sane : Sausage.Trk.leafSane r66_i32812_leaf = true := by decide +kernel
theorem r66_i32812_holds : Sausage.Trk.LeafCert.Holds r66_i32812_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i32812_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32812_c0) r66_i32812_c1) r66_i32812_c2) r66_i32812_c3),
    r66_i32812_final⟩
noncomputable def r66_i32813_leaf : Sausage.Trk.LeafCert := ⟨r66_i32813_box, 1, 8, false, [820250878770881, 340763935794384, 192260459995143, 138143445674308], [36464633532608, 504151018163547, 692249634127331, 948875047996190]⟩
theorem r66_i32813_sane : Sausage.Trk.leafSane r66_i32813_leaf = true := by decide +kernel
theorem r66_i32813_holds : Sausage.Trk.LeafCert.Holds r66_i32813_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i32813_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32813_c0) r66_i32813_c1) r66_i32813_c2) r66_i32813_c3),
    r66_i32813_final⟩
noncomputable def r66_i32814_leaf : Sausage.Trk.LeafCert := ⟨r66_i32814_box, 1, 8, false, [877849944680819, 329483672754296, 188640891245901, 137231385740652], [36464633532608, 531457449618214, 710058176380375, 960351664114818]⟩
theorem r66_i32814_sane : Sausage.Trk.leafSane r66_i32814_leaf = true := by decide +kernel
theorem r66_i32814_holds : Sausage.Trk.LeafCert.Holds r66_i32814_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i32814_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32814_c0) r66_i32814_c1) r66_i32814_c2) r66_i32814_c3),
    r66_i32814_final⟩
noncomputable def r66_i32815_leaf : Sausage.Trk.LeafCert := ⟨r66_i32815_box, 1, 4, false, [6833230840834], [16206503792270]⟩
theorem r66_i32815_sane : Sausage.Trk.leafSane r66_i32815_leaf = true := by decide +kernel
theorem r66_i32815_holds : Sausage.Trk.LeafCert.Holds r66_i32815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32815_c0),
    r66_i32815_final⟩
noncomputable def r66_i32816_leaf : Sausage.Trk.LeafCert := ⟨r66_i32816_box, 1, 4, false, [7916524597098], [16206503792270]⟩
theorem r66_i32816_sane : Sausage.Trk.leafSane r66_i32816_leaf = true := by decide +kernel
theorem r66_i32816_holds : Sausage.Trk.LeafCert.Holds r66_i32816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32816_c0),
    r66_i32816_final⟩
noncomputable def r66_i32817_leaf : Sausage.Trk.LeafCert := ⟨r66_i32817_box, 1, 4, false, [4850177113320], [16206503792270]⟩
theorem r66_i32817_sane : Sausage.Trk.leafSane r66_i32817_leaf = true := by decide +kernel
theorem r66_i32817_holds : Sausage.Trk.LeafCert.Holds r66_i32817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32817_c0),
    r66_i32817_final⟩
noncomputable def r66_i32818_leaf : Sausage.Trk.LeafCert := ⟨r66_i32818_box, 1, 4, false, [15498121553145], [16206503792270]⟩
theorem r66_i32818_sane : Sausage.Trk.leafSane r66_i32818_leaf = true := by decide +kernel
theorem r66_i32818_holds : Sausage.Trk.LeafCert.Holds r66_i32818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32818_c0),
    r66_i32818_final⟩
noncomputable def r66_i32819_leaf : Sausage.Trk.LeafCert := ⟨r66_i32819_box, 1, 8, false, [920550009478364, 346526415219238, 187287221067206, 130583169326385], [40593923862460, 548687149283355, 799325356214250, 1068614622351940]⟩
theorem r66_i32819_sane : Sausage.Trk.leafSane r66_i32819_leaf = true := by decide +kernel
theorem r66_i32819_holds : Sausage.Trk.LeafCert.Holds r66_i32819_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i32819_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32819_c0) r66_i32819_c1) r66_i32819_c2) r66_i32819_c3),
    r66_i32819_final⟩
noncomputable def r66_i32820_leaf : Sausage.Trk.LeafCert := ⟨r66_i32820_box, 1, 4, false, [10714407327006], [16206503792270]⟩
theorem r66_i32820_sane : Sausage.Trk.leafSane r66_i32820_leaf = true := by decide +kernel
theorem r66_i32820_holds : Sausage.Trk.LeafCert.Holds r66_i32820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32820_c0),
    r66_i32820_final⟩
noncomputable def r66_i32821_leaf : Sausage.Trk.LeafCert := ⟨r66_i32821_box, 1, 4, false, [2397711868977], [16206503792270]⟩
theorem r66_i32821_sane : Sausage.Trk.leafSane r66_i32821_leaf = true := by decide +kernel
theorem r66_i32821_holds : Sausage.Trk.LeafCert.Holds r66_i32821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32821_c0),
    r66_i32821_final⟩
noncomputable def r66_i32822_leaf : Sausage.Trk.LeafCert := ⟨r66_i32822_box, 1, 4, false, [41891665575802], [16206503792270]⟩
theorem r66_i32822_sane : Sausage.Trk.leafSane r66_i32822_leaf = true := by decide +kernel
theorem r66_i32822_holds : Sausage.Trk.LeafCert.Holds r66_i32822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32822_c0),
    r66_i32822_final⟩
noncomputable def r66_i32823_leaf : Sausage.Trk.LeafCert := ⟨r66_i32823_box, 1, 8, false, [811853686950254, 360853625059185, 191460557556246, 133116651647097], [36464633532608, 469721169807663, 705317112039402, 933440978043552]⟩
theorem r66_i32823_sane : Sausage.Trk.leafSane r66_i32823_leaf = true := by decide +kernel
theorem r66_i32823_holds : Sausage.Trk.LeafCert.Holds r66_i32823_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i32823_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32823_c0) r66_i32823_c1) r66_i32823_c2) r66_i32823_c3),
    r66_i32823_final⟩
noncomputable def r66_i32824_leaf : Sausage.Trk.LeafCert := ⟨r66_i32824_box, 1, 8, false, [866417328116184, 348776161023819, 187991174675600, 132241544929206], [36464633532608, 487529712060707, 723125654292446, 944917594162181]⟩
theorem r66_i32824_sane : Sausage.Trk.leafSane r66_i32824_leaf = true := by decide +kernel
theorem r66_i32824_holds : Sausage.Trk.LeafCert.Holds r66_i32824_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i32824_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32824_c0) r66_i32824_c1) r66_i32824_c2) r66_i32824_c3),
    r66_i32824_final⟩
noncomputable def r66_i32825_leaf : Sausage.Trk.LeafCert := ⟨r66_i32825_box, 1, 8, false, [819942078180301, 352029716611094, 188612336493228, 132428416228901], [36464633532608, 470908405957866, 712836274324021, 934628214193755]⟩
theorem r66_i32825_sane : Sausage.Trk.leafSane r66_i32825_leaf = true := by decide +kernel
theorem r66_i32825_holds : Sausage.Trk.LeafCert.Holds r66_i32825_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i32825_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32825_c0) r66_i32825_c1) r66_i32825_c2) r66_i32825_c3),
    r66_i32825_final⟩
noncomputable def r66_i32826_leaf : Sausage.Trk.LeafCert := ⟨r66_i32826_box, 1, 8, false, [866235205075806, 340348540594619, 185215291672442, 131559556053767], [36464633532608, 488716948210910, 730644816577064, 946104830312383]⟩
theorem r66_i32826_sane : Sausage.Trk.leafSane r66_i32826_leaf = true := by decide +kernel
theorem r66_i32826_holds : Sausage.Trk.LeafCert.Holds r66_i32826_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i32826_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32826_c0) r66_i32826_c1) r66_i32826_c2) r66_i32826_c3),
    r66_i32826_final⟩
noncomputable def r66_i32827_leaf : Sausage.Trk.LeafCert := ⟨r66_i32827_box, 1, 8, false, [817053973127375, 313191687934153, 169889361006072, 118239421147696], [36464633532608, 580847864395803, 831486071326698, 1140357756064324]⟩
theorem r66_i32827_sane : Sausage.Trk.leafSane r66_i32827_leaf = true := by decide +kernel
theorem r66_i32827_holds : Sausage.Trk.LeafCert.Holds r66_i32827_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i32827_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32827_c0) r66_i32827_c1) r66_i32827_c2) r66_i32827_c3),
    r66_i32827_final⟩
noncomputable def r66_i32828_leaf : Sausage.Trk.LeafCert := ⟨r66_i32828_box, 1, 8, false, [877676205611112, 303690399042291, 167041488853373, 117534727621149], [36464633532608, 598656406648846, 849294613579742, 1148668409115745]⟩
theorem r66_i32828_sane : Sausage.Trk.leafSane r66_i32828_leaf = true := by decide +kernel
theorem r66_i32828_holds : Sausage.Trk.LeafCert.Holds r66_i32828_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i32828_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32828_c0) r66_i32828_c1) r66_i32828_c2) r66_i32828_c3),
    r66_i32828_final⟩
noncomputable def r66_i32829_leaf : Sausage.Trk.LeafCert := ⟨r66_i32829_box, 1, 8, false, [828509766562417, 305467231587307, 167337742069273, 117628546877040], [36464633532608, 591532989747629, 839005233611317, 1147876918348943]⟩
theorem r66_i32829_sane : Sausage.Trk.leafSane r66_i32829_leaf = true := by decide +kernel
theorem r66_i32829_holds : Sausage.Trk.LeafCert.Holds r66_i32829_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i32829_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32829_c0) r66_i32829_c1) r66_i32829_c2) r66_i32829_c3),
    r66_i32829_final⟩
noncomputable def r66_i32830_leaf : Sausage.Trk.LeafCert := ⟨r66_i32830_box, 1, 8, false, [882536914131037, 296283744894216, 164549714527800, 116928909983748], [36464633532608, 609341532000673, 856813775864360, 1156187571400363]⟩
theorem r66_i32830_sane : Sausage.Trk.leafSane r66_i32830_leaf = true := by decide +kernel
theorem r66_i32830_holds : Sausage.Trk.LeafCert.Holds r66_i32830_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i32830_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32830_c0) r66_i32830_c1) r66_i32830_c2) r66_i32830_c3),
    r66_i32830_final⟩
noncomputable def r66_i32831_leaf : Sausage.Trk.LeafCert := ⟨r66_i32831_box, 1, 4, true, [24800316069524], [16206503792270]⟩
theorem r66_i32831_sane : Sausage.Trk.leafSane r66_i32831_leaf = true := by decide +kernel
theorem r66_i32831_holds : Sausage.Trk.LeafCert.Holds r66_i32831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32831_c0),
    r66_i32831_final⟩
noncomputable def r66_i32832_leaf : Sausage.Trk.LeafCert := ⟨r66_i32832_box, 1, 4, true, [61374654763737], [16206503792270]⟩
theorem r66_i32832_sane : Sausage.Trk.leafSane r66_i32832_leaf = true := by decide +kernel
theorem r66_i32832_holds : Sausage.Trk.LeafCert.Holds r66_i32832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32832_c0),
    r66_i32832_final⟩
noncomputable def r66_i32833_leaf : Sausage.Trk.LeafCert := ⟨r66_i32833_box, 1, 4, true, [30124944635979], [16206503792270]⟩
theorem r66_i32833_sane : Sausage.Trk.leafSane r66_i32833_leaf = true := by decide +kernel
theorem r66_i32833_holds : Sausage.Trk.LeafCert.Holds r66_i32833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32833_c0),
    r66_i32833_final⟩
noncomputable def r66_i32834_leaf : Sausage.Trk.LeafCert := ⟨r66_i32834_box, 1, 4, true, [87071730968034], [16206503792270]⟩
theorem r66_i32834_sane : Sausage.Trk.leafSane r66_i32834_leaf = true := by decide +kernel
theorem r66_i32834_holds : Sausage.Trk.LeafCert.Holds r66_i32834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32834_c0),
    r66_i32834_final⟩
noncomputable def r66_i32835_leaf : Sausage.Trk.LeafCert := ⟨r66_i32835_box, 1, 4, true, [99506503244653], [16206503792270]⟩
theorem r66_i32835_sane : Sausage.Trk.leafSane r66_i32835_leaf = true := by decide +kernel
theorem r66_i32835_holds : Sausage.Trk.LeafCert.Holds r66_i32835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32835_c0),
    r66_i32835_final⟩
noncomputable def r66_i32836_leaf : Sausage.Trk.LeafCert := ⟨r66_i32836_box, 1, 4, true, [105722717414919], [16206503792270]⟩
theorem r66_i32836_sane : Sausage.Trk.leafSane r66_i32836_leaf = true := by decide +kernel
theorem r66_i32836_holds : Sausage.Trk.LeafCert.Holds r66_i32836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32836_c0),
    r66_i32836_final⟩
noncomputable def r66_i32837_leaf : Sausage.Trk.LeafCert := ⟨r66_i32837_box, 1, 4, true, [99615672173008], [16206503792270]⟩
theorem r66_i32837_sane : Sausage.Trk.leafSane r66_i32837_leaf = true := by decide +kernel
theorem r66_i32837_holds : Sausage.Trk.LeafCert.Holds r66_i32837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32837_c0),
    r66_i32837_final⟩
noncomputable def r66_i32838_leaf : Sausage.Trk.LeafCert := ⟨r66_i32838_box, 1, 4, true, [120781800555393], [16206503792270]⟩
theorem r66_i32838_sane : Sausage.Trk.leafSane r66_i32838_leaf = true := by decide +kernel
theorem r66_i32838_holds : Sausage.Trk.LeafCert.Holds r66_i32838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32838_c0),
    r66_i32838_final⟩
noncomputable def r66_i32839_leaf : Sausage.Trk.LeafCert := ⟨r66_i32839_box, 1, 8, true, [1102323321432827, 729939736109428, 380458354788134, 226590766563241], [36464633532608, 272520901129534, 517678712240329, 632651162060107]⟩
theorem r66_i32839_sane : Sausage.Trk.leafSane r66_i32839_leaf = true := by decide +kernel
theorem r66_i32839_holds : Sausage.Trk.LeafCert.Holds r66_i32839_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i32839_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32839_c0) r66_i32839_c1) r66_i32839_c2) r66_i32839_c3),
    r66_i32839_final⟩
noncomputable def r66_i32840_leaf : Sausage.Trk.LeafCert := ⟨r66_i32840_box, 1, 4, true, [10548981829741], [16206503792270]⟩
theorem r66_i32840_sane : Sausage.Trk.leafSane r66_i32840_leaf = true := by decide +kernel
theorem r66_i32840_holds : Sausage.Trk.LeafCert.Holds r66_i32840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32840_c0),
    r66_i32840_final⟩
noncomputable def r66_i32841_leaf : Sausage.Trk.LeafCert := ⟨r66_i32841_box, 1, 8, true, [1042309295867735, 708121544868321, 374200160716621, 225044234831203], [36464633532608, 273708137279737, 521537348371122, 637004361277518]⟩
theorem r66_i32841_sane : Sausage.Trk.leafSane r66_i32841_leaf = true := by decide +kernel
theorem r66_i32841_holds : Sausage.Trk.LeafCert.Holds r66_i32841_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i32841_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32841_c0) r66_i32841_c1) r66_i32841_c2) r66_i32841_c3),
    r66_i32841_final⟩
noncomputable def r66_i32842_leaf : Sausage.Trk.LeafCert := ⟨r66_i32842_box, 1, 4, true, [29342647507304], [16206503792270]⟩
theorem r66_i32842_sane : Sausage.Trk.leafSane r66_i32842_leaf = true := by decide +kernel
theorem r66_i32842_holds : Sausage.Trk.LeafCert.Holds r66_i32842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32842_c0),
    r66_i32842_final⟩
noncomputable def r66_i32843_leaf : Sausage.Trk.LeafCert := ⟨r66_i32843_box, 1, 4, true, [62552990631903], [16206503792270]⟩
theorem r66_i32843_sane : Sausage.Trk.leafSane r66_i32843_leaf = true := by decide +kernel
theorem r66_i32843_holds : Sausage.Trk.LeafCert.Holds r66_i32843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32843_c0),
    r66_i32843_final⟩
noncomputable def r66_i32844_leaf : Sausage.Trk.LeafCert := ⟨r66_i32844_box, 1, 4, true, [68611058824187], [16206503792270]⟩
theorem r66_i32844_sane : Sausage.Trk.leafSane r66_i32844_leaf = true := by decide +kernel
theorem r66_i32844_holds : Sausage.Trk.LeafCert.Holds r66_i32844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32844_c0),
    r66_i32844_final⟩
noncomputable def r66_i32845_leaf : Sausage.Trk.LeafCert := ⟨r66_i32845_box, 1, 4, true, [63810660064585], [16206503792270]⟩
theorem r66_i32845_sane : Sausage.Trk.leafSane r66_i32845_leaf = true := by decide +kernel
theorem r66_i32845_holds : Sausage.Trk.LeafCert.Holds r66_i32845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32845_c0),
    r66_i32845_final⟩
noncomputable def r66_i32846_leaf : Sausage.Trk.LeafCert := ⟨r66_i32846_box, 1, 4, true, [89407370318753], [16206503792270]⟩
theorem r66_i32846_sane : Sausage.Trk.leafSane r66_i32846_leaf = true := by decide +kernel
theorem r66_i32846_holds : Sausage.Trk.LeafCert.Holds r66_i32846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32846_c0),
    r66_i32846_final⟩
noncomputable def r66_i32847_leaf : Sausage.Trk.LeafCert := ⟨r66_i32847_box, 1, 4, true, [75400176138213], [16206503792270]⟩
theorem r66_i32847_sane : Sausage.Trk.leafSane r66_i32847_leaf = true := by decide +kernel
theorem r66_i32847_holds : Sausage.Trk.LeafCert.Holds r66_i32847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32847_c0),
    r66_i32847_final⟩
noncomputable def r66_i32848_leaf : Sausage.Trk.LeafCert := ⟨r66_i32848_box, 1, 4, true, [115420472480972], [16206503792270]⟩
theorem r66_i32848_sane : Sausage.Trk.leafSane r66_i32848_leaf = true := by decide +kernel
theorem r66_i32848_holds : Sausage.Trk.LeafCert.Holds r66_i32848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32848_c0),
    r66_i32848_final⟩
noncomputable def r66_i32849_leaf : Sausage.Trk.LeafCert := ⟨r66_i32849_box, 1, 4, true, [90217472785829], [16206503792270]⟩
theorem r66_i32849_sane : Sausage.Trk.leafSane r66_i32849_leaf = true := by decide +kernel
theorem r66_i32849_holds : Sausage.Trk.LeafCert.Holds r66_i32849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32849_c0),
    r66_i32849_final⟩
noncomputable def r66_i32850_leaf : Sausage.Trk.LeafCert := ⟨r66_i32850_box, 1, 4, true, [129058938230701], [16206503792270]⟩
theorem r66_i32850_sane : Sausage.Trk.leafSane r66_i32850_leaf = true := by decide +kernel
theorem r66_i32850_holds : Sausage.Trk.LeafCert.Holds r66_i32850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32850_c0),
    r66_i32850_final⟩
noncomputable def r66_i32851_leaf : Sausage.Trk.LeafCert := ⟨r66_i32851_box, 1, 4, true, [110790217336700], [16206503792270]⟩
theorem r66_i32851_sane : Sausage.Trk.leafSane r66_i32851_leaf = true := by decide +kernel
theorem r66_i32851_holds : Sausage.Trk.LeafCert.Holds r66_i32851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32851_c0),
    r66_i32851_final⟩
noncomputable def r66_i32852_leaf : Sausage.Trk.LeafCert := ⟨r66_i32852_box, 1, 4, true, [115441499660784], [16206503792270]⟩
theorem r66_i32852_sane : Sausage.Trk.leafSane r66_i32852_leaf = true := by decide +kernel
theorem r66_i32852_holds : Sausage.Trk.LeafCert.Holds r66_i32852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32852_c0),
    r66_i32852_final⟩
noncomputable def r66_i32853_leaf : Sausage.Trk.LeafCert := ⟨r66_i32853_box, 1, 4, true, [109945802703136], [16206503792270]⟩
theorem r66_i32853_sane : Sausage.Trk.leafSane r66_i32853_leaf = true := by decide +kernel
theorem r66_i32853_holds : Sausage.Trk.LeafCert.Holds r66_i32853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32853_c0),
    r66_i32853_final⟩
noncomputable def r66_i32854_leaf : Sausage.Trk.LeafCert := ⟨r66_i32854_box, 1, 4, true, [127169123039354], [16206503792270]⟩
theorem r66_i32854_sane : Sausage.Trk.leafSane r66_i32854_leaf = true := by decide +kernel
theorem r66_i32854_holds : Sausage.Trk.LeafCert.Holds r66_i32854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32854_c0),
    r66_i32854_final⟩
noncomputable def r66_i32855_leaf : Sausage.Trk.LeafCert := ⟨r66_i32855_box, 1, 4, true, [18424719819628], [16206503792270]⟩
theorem r66_i32855_sane : Sausage.Trk.leafSane r66_i32855_leaf = true := by decide +kernel
theorem r66_i32855_holds : Sausage.Trk.LeafCert.Holds r66_i32855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32855_c0),
    r66_i32855_final⟩
noncomputable def r66_i32856_leaf : Sausage.Trk.LeafCert := ⟨r66_i32856_box, 1, 4, true, [57509606699257], [16206503792270]⟩
theorem r66_i32856_sane : Sausage.Trk.leafSane r66_i32856_leaf = true := by decide +kernel
theorem r66_i32856_holds : Sausage.Trk.LeafCert.Holds r66_i32856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32856_c0),
    r66_i32856_final⟩
noncomputable def r66_i32857_leaf : Sausage.Trk.LeafCert := ⟨r66_i32857_box, 1, 4, true, [42334122575686], [16206503792270]⟩
theorem r66_i32857_sane : Sausage.Trk.leafSane r66_i32857_leaf = true := by decide +kernel
theorem r66_i32857_holds : Sausage.Trk.LeafCert.Holds r66_i32857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32857_c0),
    r66_i32857_final⟩
noncomputable def r66_i32858_leaf : Sausage.Trk.LeafCert := ⟨r66_i32858_box, 1, 4, true, [89223500328998], [16206503792270]⟩
theorem r66_i32858_sane : Sausage.Trk.leafSane r66_i32858_leaf = true := by decide +kernel
theorem r66_i32858_holds : Sausage.Trk.LeafCert.Holds r66_i32858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32858_c0),
    r66_i32858_final⟩
noncomputable def r66_i32859_leaf : Sausage.Trk.LeafCert := ⟨r66_i32859_box, 1, 4, true, [72631111342207], [16206503792270]⟩
theorem r66_i32859_sane : Sausage.Trk.leafSane r66_i32859_leaf = true := by decide +kernel
theorem r66_i32859_holds : Sausage.Trk.LeafCert.Holds r66_i32859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32859_c0),
    r66_i32859_final⟩
noncomputable def r66_i32860_leaf : Sausage.Trk.LeafCert := ⟨r66_i32860_box, 1, 4, true, [85905962179133], [16206503792270]⟩
theorem r66_i32860_sane : Sausage.Trk.leafSane r66_i32860_leaf = true := by decide +kernel
theorem r66_i32860_holds : Sausage.Trk.LeafCert.Holds r66_i32860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32860_c0),
    r66_i32860_final⟩
noncomputable def s2_715_leaves : List Sausage.Trk.LeafCert := [r66_i32758_leaf, r66_i32759_leaf, r66_i32760_leaf, r66_i32761_leaf, r66_i32762_leaf, r66_i32763_leaf, r66_i32764_leaf, r66_i32765_leaf, r66_i32766_leaf, r66_i32767_leaf, r66_i32768_leaf, r66_i32769_leaf, r66_i32770_leaf, r66_i32771_leaf, r66_i32772_leaf, r66_i32773_leaf, r66_i32774_leaf, r66_i32775_leaf, r66_i32776_leaf, r66_i32777_leaf, r66_i32778_leaf, r66_i32779_leaf, r66_i32780_leaf, r66_i32781_leaf, r66_i32782_leaf, r66_i32783_leaf, r66_i32784_leaf, r66_i32785_leaf, r66_i32786_leaf, r66_i32787_leaf, r66_i32788_leaf, r66_i32789_leaf, r66_i32790_leaf, r66_i32791_leaf, r66_i32792_leaf, r66_i32793_leaf, r66_i32794_leaf, r66_i32795_leaf, r66_i32796_leaf, r66_i32797_leaf, r66_i32798_leaf, r66_i32799_leaf, r66_i32800_leaf, r66_i32801_leaf, r66_i32802_leaf, r66_i32803_leaf, r66_i32804_leaf, r66_i32805_leaf, r66_i32806_leaf, r66_i32807_leaf, r66_i32808_leaf, r66_i32809_leaf, r66_i32810_leaf, r66_i32811_leaf, r66_i32812_leaf, r66_i32813_leaf, r66_i32814_leaf, r66_i32815_leaf, r66_i32816_leaf, r66_i32817_leaf, r66_i32818_leaf, r66_i32819_leaf, r66_i32820_leaf, r66_i32821_leaf, r66_i32822_leaf, r66_i32823_leaf, r66_i32824_leaf, r66_i32825_leaf, r66_i32826_leaf, r66_i32827_leaf, r66_i32828_leaf, r66_i32829_leaf, r66_i32830_leaf, r66_i32831_leaf, r66_i32832_leaf, r66_i32833_leaf, r66_i32834_leaf, r66_i32835_leaf, r66_i32836_leaf, r66_i32837_leaf, r66_i32838_leaf, r66_i32839_leaf, r66_i32840_leaf, r66_i32841_leaf, r66_i32842_leaf, r66_i32843_leaf, r66_i32844_leaf, r66_i32845_leaf, r66_i32846_leaf, r66_i32847_leaf, r66_i32848_leaf, r66_i32849_leaf, r66_i32850_leaf, r66_i32851_leaf, r66_i32852_leaf, r66_i32853_leaf, r66_i32854_leaf, r66_i32855_leaf, r66_i32856_leaf, r66_i32857_leaf, r66_i32858_leaf, r66_i32859_leaf, r66_i32860_leaf]
theorem s2_715_holds : ∀ L ∈ s2_715_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r66_i32758_holds (Sausage.Trk.holds_cons r66_i32759_holds (Sausage.Trk.holds_cons r66_i32760_holds (Sausage.Trk.holds_cons r66_i32761_holds (Sausage.Trk.holds_cons r66_i32762_holds (Sausage.Trk.holds_cons r66_i32763_holds (Sausage.Trk.holds_cons r66_i32764_holds (Sausage.Trk.holds_cons r66_i32765_holds (Sausage.Trk.holds_cons r66_i32766_holds (Sausage.Trk.holds_cons r66_i32767_holds (Sausage.Trk.holds_cons r66_i32768_holds (Sausage.Trk.holds_cons r66_i32769_holds (Sausage.Trk.holds_cons r66_i32770_holds (Sausage.Trk.holds_cons r66_i32771_holds (Sausage.Trk.holds_cons r66_i32772_holds (Sausage.Trk.holds_cons r66_i32773_holds (Sausage.Trk.holds_cons r66_i32774_holds (Sausage.Trk.holds_cons r66_i32775_holds (Sausage.Trk.holds_cons r66_i32776_holds (Sausage.Trk.holds_cons r66_i32777_holds (Sausage.Trk.holds_cons r66_i32778_holds (Sausage.Trk.holds_cons r66_i32779_holds (Sausage.Trk.holds_cons r66_i32780_holds (Sausage.Trk.holds_cons r66_i32781_holds (Sausage.Trk.holds_cons r66_i32782_holds (Sausage.Trk.holds_cons r66_i32783_holds (Sausage.Trk.holds_cons r66_i32784_holds (Sausage.Trk.holds_cons r66_i32785_holds (Sausage.Trk.holds_cons r66_i32786_holds (Sausage.Trk.holds_cons r66_i32787_holds (Sausage.Trk.holds_cons r66_i32788_holds (Sausage.Trk.holds_cons r66_i32789_holds (Sausage.Trk.holds_cons r66_i32790_holds (Sausage.Trk.holds_cons r66_i32791_holds (Sausage.Trk.holds_cons r66_i32792_holds (Sausage.Trk.holds_cons r66_i32793_holds (Sausage.Trk.holds_cons r66_i32794_holds (Sausage.Trk.holds_cons r66_i32795_holds (Sausage.Trk.holds_cons r66_i32796_holds (Sausage.Trk.holds_cons r66_i32797_holds (Sausage.Trk.holds_cons r66_i32798_holds (Sausage.Trk.holds_cons r66_i32799_holds (Sausage.Trk.holds_cons r66_i32800_holds (Sausage.Trk.holds_cons r66_i32801_holds (Sausage.Trk.holds_cons r66_i32802_holds (Sausage.Trk.holds_cons r66_i32803_holds (Sausage.Trk.holds_cons r66_i32804_holds (Sausage.Trk.holds_cons r66_i32805_holds (Sausage.Trk.holds_cons r66_i32806_holds (Sausage.Trk.holds_cons r66_i32807_holds (Sausage.Trk.holds_cons r66_i32808_holds (Sausage.Trk.holds_cons r66_i32809_holds (Sausage.Trk.holds_cons r66_i32810_holds (Sausage.Trk.holds_cons r66_i32811_holds (Sausage.Trk.holds_cons r66_i32812_holds (Sausage.Trk.holds_cons r66_i32813_holds (Sausage.Trk.holds_cons r66_i32814_holds (Sausage.Trk.holds_cons r66_i32815_holds (Sausage.Trk.holds_cons r66_i32816_holds (Sausage.Trk.holds_cons r66_i32817_holds (Sausage.Trk.holds_cons r66_i32818_holds (Sausage.Trk.holds_cons r66_i32819_holds (Sausage.Trk.holds_cons r66_i32820_holds (Sausage.Trk.holds_cons r66_i32821_holds (Sausage.Trk.holds_cons r66_i32822_holds (Sausage.Trk.holds_cons r66_i32823_holds (Sausage.Trk.holds_cons r66_i32824_holds (Sausage.Trk.holds_cons r66_i32825_holds (Sausage.Trk.holds_cons r66_i32826_holds (Sausage.Trk.holds_cons r66_i32827_holds (Sausage.Trk.holds_cons r66_i32828_holds (Sausage.Trk.holds_cons r66_i32829_holds (Sausage.Trk.holds_cons r66_i32830_holds (Sausage.Trk.holds_cons r66_i32831_holds (Sausage.Trk.holds_cons r66_i32832_holds (Sausage.Trk.holds_cons r66_i32833_holds (Sausage.Trk.holds_cons r66_i32834_holds (Sausage.Trk.holds_cons r66_i32835_holds (Sausage.Trk.holds_cons r66_i32836_holds (Sausage.Trk.holds_cons r66_i32837_holds (Sausage.Trk.holds_cons r66_i32838_holds (Sausage.Trk.holds_cons r66_i32839_holds (Sausage.Trk.holds_cons r66_i32840_holds (Sausage.Trk.holds_cons r66_i32841_holds (Sausage.Trk.holds_cons r66_i32842_holds (Sausage.Trk.holds_cons r66_i32843_holds (Sausage.Trk.holds_cons r66_i32844_holds (Sausage.Trk.holds_cons r66_i32845_holds (Sausage.Trk.holds_cons r66_i32846_holds (Sausage.Trk.holds_cons r66_i32847_holds (Sausage.Trk.holds_cons r66_i32848_holds (Sausage.Trk.holds_cons r66_i32849_holds (Sausage.Trk.holds_cons r66_i32850_holds (Sausage.Trk.holds_cons r66_i32851_holds (Sausage.Trk.holds_cons r66_i32852_holds (Sausage.Trk.holds_cons r66_i32853_holds (Sausage.Trk.holds_cons r66_i32854_holds (Sausage.Trk.holds_cons r66_i32855_holds (Sausage.Trk.holds_cons r66_i32856_holds (Sausage.Trk.holds_cons r66_i32857_holds (Sausage.Trk.holds_cons r66_i32858_holds (Sausage.Trk.holds_cons r66_i32859_holds (Sausage.Trk.holds_cons r66_i32860_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
