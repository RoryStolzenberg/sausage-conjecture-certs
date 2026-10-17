-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_503: 69 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_503.lean
import s6.s6_503
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r94_i35746_leaf : Sausage.Trk.LeafCert := ⟨r94_i35746_box, 1, 8, false, [822057472199374, 807799739684573, 481028030728356, 267680867340328], [41989787580825, 114137519210810, 167404564027630, 257074183873705]⟩
theorem r94_i35746_sane : Sausage.Trk.leafSane r94_i35746_leaf = true := by decide +kernel
theorem r94_i35746_holds : Sausage.Trk.LeafCert.Holds r94_i35746_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35746_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35746_c0) r94_i35746_c1) r94_i35746_c2) r94_i35746_c3),
    r94_i35746_final⟩
noncomputable def r94_i35747_leaf : Sausage.Trk.LeafCert := ⟨r94_i35747_box, 1, 4, false, [6220673165400], [13710951046800]⟩
theorem r94_i35747_sane : Sausage.Trk.leafSane r94_i35747_leaf = true := by decide +kernel
theorem r94_i35747_holds : Sausage.Trk.LeafCert.Holds r94_i35747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35747_c0),
    r94_i35747_final⟩
noncomputable def r94_i35748_leaf : Sausage.Trk.LeafCert := ⟨r94_i35748_box, 1, 4, false, [48589532228208], [30849639855300]⟩
theorem r94_i35748_sane : Sausage.Trk.leafSane r94_i35748_leaf = true := by decide +kernel
theorem r94_i35748_holds : Sausage.Trk.LeafCert.Holds r94_i35748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35748_c0),
    r94_i35748_final⟩
noncomputable def r94_i35749_leaf : Sausage.Trk.LeafCert := ⟨r94_i35749_box, 1, 4, false, [80095562707563], [30849639855300]⟩
theorem r94_i35749_sane : Sausage.Trk.leafSane r94_i35749_leaf = true := by decide +kernel
theorem r94_i35749_holds : Sausage.Trk.LeafCert.Holds r94_i35749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35749_c0),
    r94_i35749_final⟩
noncomputable def r94_i35750_leaf : Sausage.Trk.LeafCert := ⟨r94_i35750_box, 1, 4, false, [59038104306206], [31250047561296]⟩
theorem r94_i35750_sane : Sausage.Trk.leafSane r94_i35750_leaf = true := by decide +kernel
theorem r94_i35750_holds : Sausage.Trk.LeafCert.Holds r94_i35750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35750_c0),
    r94_i35750_final⟩
noncomputable def r94_i35751_leaf : Sausage.Trk.LeafCert := ⟨r94_i35751_box, 1, 4, false, [90378476137845], [30849639855300]⟩
theorem r94_i35751_sane : Sausage.Trk.leafSane r94_i35751_leaf = true := by decide +kernel
theorem r94_i35751_holds : Sausage.Trk.LeafCert.Holds r94_i35751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35751_c0),
    r94_i35751_final⟩
noncomputable def r94_i35752_leaf : Sausage.Trk.LeafCert := ⟨r94_i35752_box, 1, 8, false, [733461756622947, 740289986106419, 434058979317854, 254632009420576], [40921040620896, 111052555225280, 164319600042100, 253989219888175]⟩
theorem r94_i35752_sane : Sausage.Trk.leafSane r94_i35752_leaf = true := by decide +kernel
theorem r94_i35752_holds : Sausage.Trk.LeafCert.Holds r94_i35752_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35752_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35752_c0) r94_i35752_c1) r94_i35752_c2) r94_i35752_c3),
    r94_i35752_final⟩
noncomputable def r94_i35753_leaf : Sausage.Trk.LeafCert := ⟨r94_i35753_box, 1, 8, false, [812839298029460, 730025648185867, 433730146513767, 253093718410094], [40406879956641, 114651679875065, 163805439377845, 258959439642640]⟩
theorem r94_i35753_sane : Sausage.Trk.leafSane r94_i35753_leaf = true := by decide +kernel
theorem r94_i35753_holds : Sausage.Trk.LeafCert.Holds r94_i35753_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35753_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35753_c0) r94_i35753_c1) r94_i35753_c2) r94_i35753_c3),
    r94_i35753_final⟩
noncomputable def r94_i35754_leaf : Sausage.Trk.LeafCert := ⟨r94_i35754_box, 1, 8, false, [695649032709151, 722001513694499, 428642250092751, 252995926484283], [41949361949406, 112080876553790, 165347921370610, 255017541216685]⟩
theorem r94_i35754_sane : Sausage.Trk.leafSane r94_i35754_leaf = true := by decide +kernel
theorem r94_i35754_holds : Sausage.Trk.LeafCert.Holds r94_i35754_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35754_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35754_c0) r94_i35754_c1) r94_i35754_c2) r94_i35754_c3),
    r94_i35754_final⟩
noncomputable def r94_i35755_leaf : Sausage.Trk.LeafCert := ⟨r94_i35755_box, 1, 8, false, [769205621799507, 712333537527124, 428405399877506, 251472072019533], [41435201285151, 115680001203575, 164833760706355, 259987760971150]⟩
theorem r94_i35755_sane : Sausage.Trk.leafSane r94_i35755_leaf = true := by decide +kernel
theorem r94_i35755_holds : Sausage.Trk.LeafCert.Holds r94_i35755_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35755_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35755_c0) r94_i35755_c1) r94_i35755_c2) r94_i35755_c3),
    r94_i35755_final⟩
noncomputable def r94_i35756_leaf : Sausage.Trk.LeafCert := ⟨r94_i35756_box, 1, 4, false, [4989708505228], [30849639855300]⟩
theorem r94_i35756_sane : Sausage.Trk.leafSane r94_i35756_leaf = true := by decide +kernel
theorem r94_i35756_holds : Sausage.Trk.LeafCert.Holds r94_i35756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35756_c0),
    r94_i35756_final⟩
noncomputable def r94_i35757_leaf : Sausage.Trk.LeafCert := ⟨r94_i35757_box, 1, 4, false, [35038999294002], [30849639855300]⟩
theorem r94_i35757_sane : Sausage.Trk.leafSane r94_i35757_leaf = true := by decide +kernel
theorem r94_i35757_holds : Sausage.Trk.LeafCert.Holds r94_i35757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35757_c0),
    r94_i35757_final⟩
noncomputable def r94_i35758_leaf : Sausage.Trk.LeafCert := ⟨r94_i35758_box, 1, 4, false, [16430456241858], [30849639855300]⟩
theorem r94_i35758_sane : Sausage.Trk.leafSane r94_i35758_leaf = true := by decide +kernel
theorem r94_i35758_holds : Sausage.Trk.LeafCert.Holds r94_i35758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35758_c0),
    r94_i35758_final⟩
noncomputable def r94_i35759_leaf : Sausage.Trk.LeafCert := ⟨r94_i35759_box, 1, 4, false, [46788181245069], [30849639855300]⟩
theorem r94_i35759_sane : Sausage.Trk.leafSane r94_i35759_leaf = true := by decide +kernel
theorem r94_i35759_holds : Sausage.Trk.LeafCert.Holds r94_i35759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35759_c0),
    r94_i35759_final⟩
noncomputable def r94_i35760_leaf : Sausage.Trk.LeafCert := ⟨r94_i35760_box, 1, 4, false, [7026653126547], [13710951046800]⟩
theorem r94_i35760_sane : Sausage.Trk.leafSane r94_i35760_leaf = true := by decide +kernel
theorem r94_i35760_holds : Sausage.Trk.LeafCert.Holds r94_i35760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35760_c0),
    r94_i35760_final⟩
noncomputable def r94_i35761_leaf : Sausage.Trk.LeafCert := ⟨r94_i35761_box, 1, 4, false, [15360952838782], [13710951046800]⟩
theorem r94_i35761_sane : Sausage.Trk.leafSane r94_i35761_leaf = true := by decide +kernel
theorem r94_i35761_holds : Sausage.Trk.LeafCert.Holds r94_i35761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35761_c0),
    r94_i35761_final⟩
noncomputable def r94_i35762_leaf : Sausage.Trk.LeafCert := ⟨r94_i35762_box, 1, 4, false, [13134861407777], [13710951046800]⟩
theorem r94_i35762_sane : Sausage.Trk.leafSane r94_i35762_leaf = true := by decide +kernel
theorem r94_i35762_holds : Sausage.Trk.LeafCert.Holds r94_i35762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35762_c0),
    r94_i35762_final⟩
noncomputable def r94_i35763_leaf : Sausage.Trk.LeafCert := ⟨r94_i35763_box, 1, 4, false, [22645500527017], [13710951046800]⟩
theorem r94_i35763_sane : Sausage.Trk.leafSane r94_i35763_leaf = true := by decide +kernel
theorem r94_i35763_holds : Sausage.Trk.LeafCert.Holds r94_i35763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35763_c0),
    r94_i35763_final⟩
noncomputable def r94_i35764_leaf : Sausage.Trk.LeafCert := ⟨r94_i35764_box, 1, 8, false, [818276139796251, 525398503100581, 335356511138096, 229150227239544], [39994808690322, 172195891955348, 261209394888343, 322947146116614]⟩
theorem r94_i35764_sane : Sausage.Trk.leafSane r94_i35764_leaf = true := by decide +kernel
theorem r94_i35764_holds : Sausage.Trk.LeafCert.Holds r94_i35764_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35764_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35764_c0) r94_i35764_c1) r94_i35764_c2) r94_i35764_c3),
    r94_i35764_final⟩
noncomputable def r94_i35765_leaf : Sausage.Trk.LeafCert := ⟨r94_i35765_box, 1, 8, false, [861012949779533, 513463585282936, 331085667422156, 227648593004214], [39505131867222, 175623629717048, 268554547234844, 327296987257314]⟩
theorem r94_i35765_sane : Sausage.Trk.leafSane r94_i35765_leaf = true := by decide +kernel
theorem r94_i35765_holds : Sausage.Trk.LeafCert.Holds r94_i35765_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35765_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35765_c0) r94_i35765_c1) r94_i35765_c2) r94_i35765_c3),
    r94_i35765_final⟩
noncomputable def r94_i35766_leaf : Sausage.Trk.LeafCert := ⟨r94_i35766_box, 1, 8, false, [841566145031151, 510868224927332, 330169933715916, 227658200114612], [41086817732614, 173287900997640, 266627687496089, 326951179271684]⟩
theorem r94_i35766_sane : Sausage.Trk.leafSane r94_i35766_leaf = true := by decide +kernel
theorem r94_i35766_holds : Sausage.Trk.LeafCert.Holds r94_i35766_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35766_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35766_c0) r94_i35766_c1) r94_i35766_c2) r94_i35766_c3),
    r94_i35766_final⟩
noncomputable def r94_i35767_leaf : Sausage.Trk.LeafCert := ⟨r94_i35767_box, 1, 4, false, [8047944610874], [13710951046800]⟩
theorem r94_i35767_sane : Sausage.Trk.leafSane r94_i35767_leaf = true := by decide +kernel
theorem r94_i35767_holds : Sausage.Trk.LeafCert.Holds r94_i35767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35767_c0),
    r94_i35767_final⟩
noncomputable def r94_i35768_leaf : Sausage.Trk.LeafCert := ⟨r94_i35768_box, 1, 8, false, [760796074841536, 443002096243621, 274831100139644, 170609282112790], [33727798800990, 177487120526693, 285095234658998, 413583261976198]⟩
theorem r94_i35768_sane : Sausage.Trk.leafSane r94_i35768_leaf = true := by decide +kernel
theorem r94_i35768_holds : Sausage.Trk.LeafCert.Holds r94_i35768_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35768_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35768_c0) r94_i35768_c1) r94_i35768_c2) r94_i35768_c3),
    r94_i35768_final⟩
noncomputable def r94_i35769_leaf : Sausage.Trk.LeafCert := ⟨r94_i35769_box, 1, 8, false, [783285740848635, 435754529288771, 270876904499344, 169563546379063], [33042251248650, 182285953393073, 284409687106658, 418382094842578]⟩
theorem r94_i35769_sane : Sausage.Trk.leafSane r94_i35769_leaf = true := by decide +kernel
theorem r94_i35769_holds : Sausage.Trk.LeafCert.Holds r94_i35769_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35769_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35769_c0) r94_i35769_c1) r94_i35769_c2) r94_i35769_c3),
    r94_i35769_final⟩
noncomputable def r94_i35770_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i35770_leaf : Sausage.Trk.LeafCert := ⟨r94_i35770_gbox, 3, 0, false, [], []⟩
theorem r94_i35770_holds : Sausage.Trk.LeafCert.Holds r94_i35770_leaf := Or.inl ⟨rfl, r94_i35770_gram⟩
noncomputable def r94_i35771_leaf : Sausage.Trk.LeafCert := ⟨r94_i35771_box, 1, 8, false, [766575521988478, 431615203019191, 270854218350918, 169581822783208], [34819807843282, 178579129568985, 286187243701290, 417587295131268]⟩
theorem r94_i35771_sane : Sausage.Trk.leafSane r94_i35771_leaf = true := by decide +kernel
theorem r94_i35771_holds : Sausage.Trk.LeafCert.Holds r94_i35771_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35771_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35771_c0) r94_i35771_c1) r94_i35771_c2) r94_i35771_c3),
    r94_i35771_final⟩
noncomputable def r94_i35772_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i35772_leaf : Sausage.Trk.LeafCert := ⟨r94_i35772_gbox, 3, 0, false, [], []⟩
theorem r94_i35772_holds : Sausage.Trk.LeafCert.Holds r94_i35772_leaf := Or.inl ⟨rfl, r94_i35772_gram⟩
noncomputable def r94_i35773_leaf : Sausage.Trk.LeafCert := ⟨r94_i35773_box, 1, 8, false, [799250582516415, 424691157574839, 266989871588228, 168544872593752], [34134260290942, 183377962435365, 285501696148950, 422386127997648]⟩
theorem r94_i35773_sane : Sausage.Trk.leafSane r94_i35773_leaf = true := by decide +kernel
theorem r94_i35773_holds : Sausage.Trk.LeafCert.Holds r94_i35773_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35773_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35773_c0) r94_i35773_c1) r94_i35773_c2) r94_i35773_c3),
    r94_i35773_final⟩
noncomputable def r94_i35774_leaf : Sausage.Trk.LeafCert := ⟨r94_i35774_box, 1, 8, false, [716478764108544, 474905129625663, 305164549845131, 209694721129575], [37082784577544, 169283867842570, 262623654341019, 324499761793296]⟩
theorem r94_i35774_sane : Sausage.Trk.leafSane r94_i35774_leaf = true := by decide +kernel
theorem r94_i35774_holds : Sausage.Trk.LeafCert.Holds r94_i35774_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35774_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35774_c0) r94_i35774_c1) r94_i35774_c2) r94_i35774_c3),
    r94_i35774_final⟩
noncomputable def r94_i35775_leaf : Sausage.Trk.LeafCert := ⟨r94_i35775_box, 1, 8, false, [765610916231651, 471065895190809, 301272518153253, 208325098616334], [36593107754444, 172711605604270, 272580416410719, 329233304416596]⟩
theorem r94_i35775_sane : Sausage.Trk.leafSane r94_i35775_leaf = true := by decide +kernel
theorem r94_i35775_holds : Sausage.Trk.LeafCert.Holds r94_i35775_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35775_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35775_c0) r94_i35775_c1) r94_i35775_c2) r94_i35775_c3),
    r94_i35775_final⟩
noncomputable def r94_i35776_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i35776_leaf : Sausage.Trk.LeafCert := ⟨r94_i35776_gbox, 3, 0, false, [], []⟩
theorem r94_i35776_holds : Sausage.Trk.LeafCert.Holds r94_i35776_leaf := Or.inl ⟨rfl, r94_i35776_gram⟩
noncomputable def r94_i35777_leaf : Sausage.Trk.LeafCert := ⟨r94_i35777_box, 1, 8, false, [725000038679199, 468714096297404, 300703752564005, 208419043627134], [38174793619836, 170375876884861, 263715663383311, 325591770835588]⟩
theorem r94_i35777_sane : Sausage.Trk.leafSane r94_i35777_leaf = true := by decide +kernel
theorem r94_i35777_holds : Sausage.Trk.LeafCert.Holds r94_i35777_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35777_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35777_c0) r94_i35777_c1) r94_i35777_c2) r94_i35777_c3),
    r94_i35777_final⟩
noncomputable def r94_i35778_leaf : Sausage.Trk.LeafCert := ⟨r94_i35778_box, 1, 8, false, [783725505065505, 460893020286439, 308470385667513, 207061104793803], [37685116796736, 173803614646562, 273672425453011, 330325313458888]⟩
theorem r94_i35778_sane : Sausage.Trk.leafSane r94_i35778_leaf = true := by decide +kernel
theorem r94_i35778_holds : Sausage.Trk.LeafCert.Holds r94_i35778_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35778_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35778_c0) r94_i35778_c1) r94_i35778_c2) r94_i35778_c3),
    r94_i35778_final⟩
noncomputable def r94_i35779_leaf : Sausage.Trk.LeafCert := ⟨r94_i35779_box, 1, 4, false, [23622425487972], [13710951046800]⟩
theorem r94_i35779_sane : Sausage.Trk.leafSane r94_i35779_leaf = true := by decide +kernel
theorem r94_i35779_holds : Sausage.Trk.LeafCert.Holds r94_i35779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35779_c0),
    r94_i35779_final⟩
noncomputable def r94_i35780_leaf : Sausage.Trk.LeafCert := ⟨r94_i35780_box, 1, 4, false, [34001387887208], [13710951046800]⟩
theorem r94_i35780_sane : Sausage.Trk.leafSane r94_i35780_leaf = true := by decide +kernel
theorem r94_i35780_holds : Sausage.Trk.LeafCert.Holds r94_i35780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35780_c0),
    r94_i35780_final⟩
noncomputable def r94_i35781_leaf : Sausage.Trk.LeafCert := ⟨r94_i35781_box, 1, 4, false, [28727087600214], [13710951046800]⟩
theorem r94_i35781_sane : Sausage.Trk.leafSane r94_i35781_leaf = true := by decide +kernel
theorem r94_i35781_holds : Sausage.Trk.LeafCert.Holds r94_i35781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35781_c0),
    r94_i35781_final⟩
noncomputable def r94_i35782_leaf : Sausage.Trk.LeafCert := ⟨r94_i35782_box, 1, 4, false, [38755840055589], [13710951046800]⟩
theorem r94_i35782_sane : Sausage.Trk.leafSane r94_i35782_leaf = true := by decide +kernel
theorem r94_i35782_holds : Sausage.Trk.LeafCert.Holds r94_i35782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35782_c0),
    r94_i35782_final⟩
noncomputable def r94_i35783_leaf : Sausage.Trk.LeafCert := ⟨r94_i35783_box, 1, 4, false, [28008910276557], [21880483053094]⟩
theorem r94_i35783_sane : Sausage.Trk.leafSane r94_i35783_leaf = true := by decide +kernel
theorem r94_i35783_holds : Sausage.Trk.LeafCert.Holds r94_i35783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35783_c0),
    r94_i35783_final⟩
noncomputable def r94_i35784_leaf : Sausage.Trk.LeafCert := ⟨r94_i35784_box, 1, 4, false, [37741005751147], [19921775760694]⟩
theorem r94_i35784_sane : Sausage.Trk.leafSane r94_i35784_leaf = true := by decide +kernel
theorem r94_i35784_holds : Sausage.Trk.LeafCert.Holds r94_i35784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35784_c0),
    r94_i35784_final⟩
noncomputable def r94_i35785_leaf : Sausage.Trk.LeafCert := ⟨r94_i35785_box, 1, 4, false, [34144699322259], [25797897637894]⟩
theorem r94_i35785_sane : Sausage.Trk.leafSane r94_i35785_leaf = true := by decide +kernel
theorem r94_i35785_holds : Sausage.Trk.LeafCert.Holds r94_i35785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35785_c0),
    r94_i35785_final⟩
noncomputable def r94_i35786_leaf : Sausage.Trk.LeafCert := ⟨r94_i35786_box, 1, 4, false, [43714728242606], [23839190345494]⟩
theorem r94_i35786_sane : Sausage.Trk.leafSane r94_i35786_leaf = true := by decide +kernel
theorem r94_i35786_holds : Sausage.Trk.LeafCert.Holds r94_i35786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35786_c0),
    r94_i35786_final⟩
noncomputable def r94_i35787_leaf : Sausage.Trk.LeafCert := ⟨r94_i35787_box, 1, 8, false, [744337804330886, 408343032478286, 245292404960296, 146234491259489], [38387037381435, 182146359107138, 289754473239443, 453280416057616]⟩
theorem r94_i35787_sane : Sausage.Trk.leafSane r94_i35787_leaf = true := by decide +kernel
theorem r94_i35787_holds : Sausage.Trk.LeafCert.Holds r94_i35787_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35787_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35787_c0) r94_i35787_c1) r94_i35787_c2) r94_i35787_c3),
    r94_i35787_final⟩
noncomputable def r94_i35788_leaf : Sausage.Trk.LeafCert := ⟨r94_i35788_box, 1, 4, false, [7401567185819], [13710951046800]⟩
theorem r94_i35788_sane : Sausage.Trk.leafSane r94_i35788_leaf = true := by decide +kernel
theorem r94_i35788_holds : Sausage.Trk.LeafCert.Holds r94_i35788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35788_c0),
    r94_i35788_final⟩
noncomputable def r94_i35789_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r94_i35789_leaf : Sausage.Trk.LeafCert := ⟨r94_i35789_gbox, 3, 0, false, [], []⟩
theorem r94_i35789_holds : Sausage.Trk.LeafCert.Holds r94_i35789_leaf := Or.inl ⟨rfl, r94_i35789_gram⟩
noncomputable def r94_i35790_leaf : Sausage.Trk.LeafCert := ⟨r94_i35790_box, 1, 4, false, [8049339767746], [13710951046800]⟩
theorem r94_i35790_sane : Sausage.Trk.leafSane r94_i35790_leaf = true := by decide +kernel
theorem r94_i35790_holds : Sausage.Trk.LeafCert.Holds r94_i35790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35790_c0),
    r94_i35790_final⟩
noncomputable def r94_i35791_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r94_i35791_leaf : Sausage.Trk.LeafCert := ⟨r94_i35791_gbox, 3, 0, false, [], []⟩
theorem r94_i35791_holds : Sausage.Trk.LeafCert.Holds r94_i35791_leaf := Or.inl ⟨rfl, r94_i35791_gram⟩
noncomputable def r94_i35792_leaf : Sausage.Trk.LeafCert := ⟨r94_i35792_box, 1, 4, false, [15883000297971], [13710951046800]⟩
theorem r94_i35792_sane : Sausage.Trk.leafSane r94_i35792_leaf = true := by decide +kernel
theorem r94_i35792_holds : Sausage.Trk.LeafCert.Holds r94_i35792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35792_c0),
    r94_i35792_final⟩
noncomputable def r94_i35793_leaf : Sausage.Trk.LeafCert := ⟨r94_i35793_box, 1, 8, false, [689066120227440, 438607797931536, 283454247784080, 180454145966609], [41989787580825, 176192447445499, 269532233943949, 331408341396226]⟩
theorem r94_i35793_sane : Sausage.Trk.leafSane r94_i35793_leaf = true := by decide +kernel
theorem r94_i35793_holds : Sausage.Trk.LeafCert.Holds r94_i35793_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35793_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35793_c0) r94_i35793_c1) r94_i35793_c2) r94_i35793_c3),
    r94_i35793_final⟩
noncomputable def r94_i35794_leaf : Sausage.Trk.LeafCert := ⟨r94_i35794_box, 1, 4, false, [5037824891273], [13710951046800]⟩
theorem r94_i35794_sane : Sausage.Trk.leafSane r94_i35794_leaf = true := by decide +kernel
theorem r94_i35794_holds : Sausage.Trk.LeafCert.Holds r94_i35794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35794_c0),
    r94_i35794_final⟩
noncomputable def r94_i35795_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r94_i35795_leaf : Sausage.Trk.LeafCert := ⟨r94_i35795_gbox, 3, 0, false, [], []⟩
theorem r94_i35795_holds : Sausage.Trk.LeafCert.Holds r94_i35795_leaf := Or.inl ⟨rfl, r94_i35795_gram⟩
noncomputable def r94_i35796_leaf : Sausage.Trk.LeafCert := ⟨r94_i35796_box, 1, 8, false, [717162155374602, 427502350252529, 279583163634710, 179451817927898], [41989787580825, 177171801091700, 270511587590149, 332387695042426]⟩
theorem r94_i35796_sane : Sausage.Trk.leafSane r94_i35796_leaf = true := by decide +kernel
theorem r94_i35796_holds : Sausage.Trk.LeafCert.Holds r94_i35796_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35796_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35796_c0) r94_i35796_c1) r94_i35796_c2) r94_i35796_c3),
    r94_i35796_final⟩
noncomputable def r94_i35797_leaf : Sausage.Trk.LeafCert := ⟨r94_i35797_box, 1, 4, false, [8914684168059], [13710951046800]⟩
theorem r94_i35797_sane : Sausage.Trk.leafSane r94_i35797_leaf = true := by decide +kernel
theorem r94_i35797_holds : Sausage.Trk.LeafCert.Holds r94_i35797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35797_c0),
    r94_i35797_final⟩
noncomputable def r94_i35798_leaf : Sausage.Trk.LeafCert := ⟨r94_i35798_box, 1, 8, false, [818932267623504, 906402014444713, 544092420559905, 313493354518456], [37417904612843, 109606061874248, 160816464034048, 248159805246746]⟩
theorem r94_i35798_sane : Sausage.Trk.leafSane r94_i35798_leaf = true := by decide +kernel
theorem r94_i35798_holds : Sausage.Trk.LeafCert.Holds r94_i35798_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35798_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35798_c0) r94_i35798_c1) r94_i35798_c2) r94_i35798_c3),
    r94_i35798_final⟩
noncomputable def r94_i35799_leaf : Sausage.Trk.LeafCert := ⟨r94_i35799_box, 1, 8, false, [880876622540568, 889330884940785, 540046605794712, 311755106953080], [36903743948588, 113205186524033, 160302303369793, 251758929896531]⟩
theorem r94_i35799_sane : Sausage.Trk.leafSane r94_i35799_leaf = true := by decide +kernel
theorem r94_i35799_holds : Sausage.Trk.LeafCert.Holds r94_i35799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35799_c0) r94_i35799_c1) r94_i35799_c2) r94_i35799_c3),
    r94_i35799_final⟩
noncomputable def r94_i35800_leaf : Sausage.Trk.LeafCert := ⟨r94_i35800_box, 1, 8, false, [909197389662854, 881740863012043, 536480194029492, 311325034416776], [38509913655135, 110698070916540, 161908473076340, 252163838401816]⟩
theorem r94_i35800_sane : Sausage.Trk.leafSane r94_i35800_leaf = true := by decide +kernel
theorem r94_i35800_holds : Sausage.Trk.LeafCert.Holds r94_i35800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35800_c0) r94_i35800_c1) r94_i35800_c2) r94_i35800_c3),
    r94_i35800_final⟩
noncomputable def r94_i35801_leaf : Sausage.Trk.LeafCert := ⟨r94_i35801_box, 1, 8, false, [956446299137706, 865881705391371, 533216504147955, 315462361632588], [37995752990880, 114297195566325, 161394312412085, 255762963051601]⟩
theorem r94_i35801_sane : Sausage.Trk.leafSane r94_i35801_leaf = true := by decide +kernel
theorem r94_i35801_holds : Sausage.Trk.LeafCert.Holds r94_i35801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35801_c0) r94_i35801_c1) r94_i35801_c2) r94_i35801_c3),
    r94_i35801_final⟩
noncomputable def r94_i35802_leaf : Sausage.Trk.LeafCert := ⟨r94_i35802_box, 1, 8, false, [785953417794348, 1116300387205202, 781592178295105, 526120496245394], [39396898516486, 104349031409110, 152040056287458, 182522438525434]⟩
theorem r94_i35802_sane : Sausage.Trk.leafSane r94_i35802_leaf = true := by decide +kernel
theorem r94_i35802_holds : Sausage.Trk.LeafCert.Holds r94_i35802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35802_c0) r94_i35802_c1) r94_i35802_c2) r94_i35802_c3),
    r94_i35802_final⟩
noncomputable def r94_i35803_leaf : Sausage.Trk.LeafCert := ⟨r94_i35803_box, 1, 8, false, [877405190958812, 1147320212637033, 772317121936347, 531692313710399], [39029640899161, 106919834730385, 159507627839733, 186072595492909]⟩
theorem r94_i35803_sane : Sausage.Trk.leafSane r94_i35803_leaf = true := by decide +kernel
theorem r94_i35803_holds : Sausage.Trk.LeafCert.Holds r94_i35803_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35803_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35803_c0) r94_i35803_c1) r94_i35803_c2) r94_i35803_c3),
    r94_i35803_final⟩
noncomputable def r94_i35804_leaf : Sausage.Trk.LeafCert := ⟨r94_i35804_box, 1, 8, false, [835205471751231, 1108676137721954, 782730126425825, 529970366097790], [40488907558778, 105441040451402, 153132065329750, 183614447567726]⟩
theorem r94_i35804_sane : Sausage.Trk.leafSane r94_i35804_leaf = true := by decide +kernel
theorem r94_i35804_holds : Sausage.Trk.LeafCert.Holds r94_i35804_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35804_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35804_c0) r94_i35804_c1) r94_i35804_c2) r94_i35804_c3),
    r94_i35804_final⟩
noncomputable def r94_i35805_leaf : Sausage.Trk.LeafCert := ⟨r94_i35805_box, 1, 8, false, [983805310777571, 1135114408061144, 773088092010550, 528625510389460], [40121649941453, 108011843772677, 160599636882025, 187164604535201]⟩
theorem r94_i35805_sane : Sausage.Trk.leafSane r94_i35805_leaf = true := by decide +kernel
theorem r94_i35805_holds : Sausage.Trk.LeafCert.Holds r94_i35805_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35805_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35805_c0) r94_i35805_c1) r94_i35805_c2) r94_i35805_c3),
    r94_i35805_final⟩
noncomputable def r94_i35806_leaf : Sausage.Trk.LeafCert := ⟨r94_i35806_box, 1, 8, false, [789025954819250, 810441972409527, 484541924811431, 294152979822504], [35233886528260, 107422043789664, 158632445949464, 251044256004899]⟩
theorem r94_i35806_sane : Sausage.Trk.leafSane r94_i35806_leaf = true := by decide +kernel
theorem r94_i35806_holds : Sausage.Trk.LeafCert.Holds r94_i35806_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35806_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35806_c0) r94_i35806_c1) r94_i35806_c2) r94_i35806_c3),
    r94_i35806_final⟩
noncomputable def r94_i35807_leaf : Sausage.Trk.LeafCert := ⟨r94_i35807_box, 1, 8, false, [854391639536262, 796220499101910, 481675904017677, 292297647169249], [34719725864005, 111021168439449, 158118285285209, 256014475759365]⟩
theorem r94_i35807_sane : Sausage.Trk.leafSane r94_i35807_leaf = true := by decide +kernel
theorem r94_i35807_holds : Sausage.Trk.LeafCert.Holds r94_i35807_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35807_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35807_c0) r94_i35807_c1) r94_i35807_c2) r94_i35807_c3),
    r94_i35807_final⟩
noncomputable def r94_i35808_leaf : Sausage.Trk.LeafCert := ⟨r94_i35808_box, 1, 8, false, [822657244624705, 789390152483903, 477933271569574, 292196520514148], [36325895570551, 108514052831956, 159724454991756, 252136265047191]⟩
theorem r94_i35808_sane : Sausage.Trk.leafSane r94_i35808_leaf = true := by decide +kernel
theorem r94_i35808_holds : Sausage.Trk.LeafCert.Holds r94_i35808_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35808_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35808_c0) r94_i35808_c1) r94_i35808_c2) r94_i35808_c3),
    r94_i35808_final⟩
noncomputable def r94_i35809_leaf : Sausage.Trk.LeafCert := ⟨r94_i35809_box, 1, 8, false, [823626577602755, 775928197925789, 475199322094439, 290360126860969], [35811734906296, 112113177481741, 159210294327501, 257106484801656]⟩
theorem r94_i35809_sane : Sausage.Trk.leafSane r94_i35809_leaf = true := by decide +kernel
theorem r94_i35809_holds : Sausage.Trk.LeafCert.Holds r94_i35809_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35809_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35809_c0) r94_i35809_c1) r94_i35809_c2) r94_i35809_c3),
    r94_i35809_final⟩
noncomputable def r94_i35810_leaf : Sausage.Trk.LeafCert := ⟨r94_i35810_box, 1, 8, false, [701619486980803, 1007130002244019, 709062105485410, 481905412460039], [37212880431902, 102165013324526, 149856038202874, 180338420440850]⟩
theorem r94_i35810_sane : Sausage.Trk.leafSane r94_i35810_leaf = true := by decide +kernel
theorem r94_i35810_holds : Sausage.Trk.LeafCert.Holds r94_i35810_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35810_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35810_c0) r94_i35810_c1) r94_i35810_c2) r94_i35810_c3),
    r94_i35810_final⟩
noncomputable def r94_i35811_leaf : Sausage.Trk.LeafCert := ⟨r94_i35811_box, 1, 8, false, [770150149584750, 1021245845889563, 700279812997954, 480965475111092], [36845622814577, 104735816645801, 157323609755149, 183888577408325]⟩
theorem r94_i35811_sane : Sausage.Trk.leafSane r94_i35811_leaf = true := by decide +kernel
theorem r94_i35811_holds : Sausage.Trk.LeafCert.Holds r94_i35811_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35811_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35811_c0) r94_i35811_c1) r94_i35811_c2) r94_i35811_c3),
    r94_i35811_final⟩
noncomputable def r94_i35812_leaf : Sausage.Trk.LeafCert := ⟨r94_i35812_box, 1, 8, false, [709747311094024, 1002310494032764, 697891464254110, 486304232776654], [38304889474194, 103257022366818, 150948047245166, 181430429483142]⟩
theorem r94_i35812_sane : Sausage.Trk.leafSane r94_i35812_leaf = true := by decide +kernel
theorem r94_i35812_holds : Sausage.Trk.LeafCert.Holds r94_i35812_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35812_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35812_c0) r94_i35812_c1) r94_i35812_c2) r94_i35812_c3),
    r94_i35812_final⟩
noncomputable def r94_i35813_leaf : Sausage.Trk.LeafCert := ⟨r94_i35813_box, 1, 8, false, [826604206780984, 1013608962012063, 689360225297794, 485120084000631], [37937631856869, 105827825688093, 158415618797441, 184980586450617]⟩
theorem r94_i35813_sane : Sausage.Trk.leafSane r94_i35813_leaf = true := by decide +kernel
theorem r94_i35813_holds : Sausage.Trk.LeafCert.Holds r94_i35813_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35813_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35813_c0) r94_i35813_c1) r94_i35813_c2) r94_i35813_c3),
    r94_i35813_final⟩
noncomputable def r94_i35814_leaf : Sausage.Trk.LeafCert := ⟨r94_i35814_box, 1, 8, false, [816344714399195, 812787251720743, 489045837488585, 268718011038999], [41989787580825, 114908760207193, 166119162366993, 258530972422428]⟩
theorem r94_i35814_sane : Sausage.Trk.leafSane r94_i35814_leaf = true := by decide +kernel
theorem r94_i35814_holds : Sausage.Trk.LeafCert.Holds r94_i35814_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35814_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35814_c0) r94_i35814_c1) r94_i35814_c2) r94_i35814_c3),
    r94_i35814_final⟩
noncomputable def s6_503_leaves : List Sausage.Trk.LeafCert := [r94_i35746_leaf, r94_i35747_leaf, r94_i35748_leaf, r94_i35749_leaf, r94_i35750_leaf, r94_i35751_leaf, r94_i35752_leaf, r94_i35753_leaf, r94_i35754_leaf, r94_i35755_leaf, r94_i35756_leaf, r94_i35757_leaf, r94_i35758_leaf, r94_i35759_leaf, r94_i35760_leaf, r94_i35761_leaf, r94_i35762_leaf, r94_i35763_leaf, r94_i35764_leaf, r94_i35765_leaf, r94_i35766_leaf, r94_i35767_leaf, r94_i35768_leaf, r94_i35769_leaf, r94_i35770_leaf, r94_i35771_leaf, r94_i35772_leaf, r94_i35773_leaf, r94_i35774_leaf, r94_i35775_leaf, r94_i35776_leaf, r94_i35777_leaf, r94_i35778_leaf, r94_i35779_leaf, r94_i35780_leaf, r94_i35781_leaf, r94_i35782_leaf, r94_i35783_leaf, r94_i35784_leaf, r94_i35785_leaf, r94_i35786_leaf, r94_i35787_leaf, r94_i35788_leaf, r94_i35789_leaf, r94_i35790_leaf, r94_i35791_leaf, r94_i35792_leaf, r94_i35793_leaf, r94_i35794_leaf, r94_i35795_leaf, r94_i35796_leaf, r94_i35797_leaf, r94_i35798_leaf, r94_i35799_leaf, r94_i35800_leaf, r94_i35801_leaf, r94_i35802_leaf, r94_i35803_leaf, r94_i35804_leaf, r94_i35805_leaf, r94_i35806_leaf, r94_i35807_leaf, r94_i35808_leaf, r94_i35809_leaf, r94_i35810_leaf, r94_i35811_leaf, r94_i35812_leaf, r94_i35813_leaf, r94_i35814_leaf]
theorem s6_503_holds : ∀ L ∈ s6_503_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r94_i35746_holds (Sausage.Trk.holds_cons r94_i35747_holds (Sausage.Trk.holds_cons r94_i35748_holds (Sausage.Trk.holds_cons r94_i35749_holds (Sausage.Trk.holds_cons r94_i35750_holds (Sausage.Trk.holds_cons r94_i35751_holds (Sausage.Trk.holds_cons r94_i35752_holds (Sausage.Trk.holds_cons r94_i35753_holds (Sausage.Trk.holds_cons r94_i35754_holds (Sausage.Trk.holds_cons r94_i35755_holds (Sausage.Trk.holds_cons r94_i35756_holds (Sausage.Trk.holds_cons r94_i35757_holds (Sausage.Trk.holds_cons r94_i35758_holds (Sausage.Trk.holds_cons r94_i35759_holds (Sausage.Trk.holds_cons r94_i35760_holds (Sausage.Trk.holds_cons r94_i35761_holds (Sausage.Trk.holds_cons r94_i35762_holds (Sausage.Trk.holds_cons r94_i35763_holds (Sausage.Trk.holds_cons r94_i35764_holds (Sausage.Trk.holds_cons r94_i35765_holds (Sausage.Trk.holds_cons r94_i35766_holds (Sausage.Trk.holds_cons r94_i35767_holds (Sausage.Trk.holds_cons r94_i35768_holds (Sausage.Trk.holds_cons r94_i35769_holds (Sausage.Trk.holds_cons r94_i35770_holds (Sausage.Trk.holds_cons r94_i35771_holds (Sausage.Trk.holds_cons r94_i35772_holds (Sausage.Trk.holds_cons r94_i35773_holds (Sausage.Trk.holds_cons r94_i35774_holds (Sausage.Trk.holds_cons r94_i35775_holds (Sausage.Trk.holds_cons r94_i35776_holds (Sausage.Trk.holds_cons r94_i35777_holds (Sausage.Trk.holds_cons r94_i35778_holds (Sausage.Trk.holds_cons r94_i35779_holds (Sausage.Trk.holds_cons r94_i35780_holds (Sausage.Trk.holds_cons r94_i35781_holds (Sausage.Trk.holds_cons r94_i35782_holds (Sausage.Trk.holds_cons r94_i35783_holds (Sausage.Trk.holds_cons r94_i35784_holds (Sausage.Trk.holds_cons r94_i35785_holds (Sausage.Trk.holds_cons r94_i35786_holds (Sausage.Trk.holds_cons r94_i35787_holds (Sausage.Trk.holds_cons r94_i35788_holds (Sausage.Trk.holds_cons r94_i35789_holds (Sausage.Trk.holds_cons r94_i35790_holds (Sausage.Trk.holds_cons r94_i35791_holds (Sausage.Trk.holds_cons r94_i35792_holds (Sausage.Trk.holds_cons r94_i35793_holds (Sausage.Trk.holds_cons r94_i35794_holds (Sausage.Trk.holds_cons r94_i35795_holds (Sausage.Trk.holds_cons r94_i35796_holds (Sausage.Trk.holds_cons r94_i35797_holds (Sausage.Trk.holds_cons r94_i35798_holds (Sausage.Trk.holds_cons r94_i35799_holds (Sausage.Trk.holds_cons r94_i35800_holds (Sausage.Trk.holds_cons r94_i35801_holds (Sausage.Trk.holds_cons r94_i35802_holds (Sausage.Trk.holds_cons r94_i35803_holds (Sausage.Trk.holds_cons r94_i35804_holds (Sausage.Trk.holds_cons r94_i35805_holds (Sausage.Trk.holds_cons r94_i35806_holds (Sausage.Trk.holds_cons r94_i35807_holds (Sausage.Trk.holds_cons r94_i35808_holds (Sausage.Trk.holds_cons r94_i35809_holds (Sausage.Trk.holds_cons r94_i35810_holds (Sausage.Trk.holds_cons r94_i35811_holds (Sausage.Trk.holds_cons r94_i35812_holds (Sausage.Trk.holds_cons r94_i35813_holds (Sausage.Trk.holds_cons r94_i35814_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
