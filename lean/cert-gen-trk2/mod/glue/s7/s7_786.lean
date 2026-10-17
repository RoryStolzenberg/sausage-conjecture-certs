-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_786: 217 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_786.lean
import s7.s7_786
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r175_i47777_leaf : Sausage.Trk.LeafCert := ⟨r175_i47777_box, 1, 8, false, [-590412108451748, 41085716496964, 470101901943302, 508753485973706], [33800769150612, 53005715552115, 69718148991295, 78711096009812]⟩
theorem r175_i47777_sane : Sausage.Trk.leafSane r175_i47777_leaf = true := by decide +kernel
theorem r175_i47777_holds : Sausage.Trk.LeafCert.Holds r175_i47777_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r175_i47777_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47777_c0) r175_i47777_c1) r175_i47777_c2) r175_i47777_c3),
    r175_i47777_final⟩
noncomputable def r175_i47778_leaf : Sausage.Trk.LeafCert := ⟨r175_i47778_box, 1, 8, false, [-534750711154462, 98935939726130, 506924707326596, 564967056669251], [33800769150612, 54980116352833, 70869882791714, 79369229610052]⟩
theorem r175_i47778_sane : Sausage.Trk.leafSane r175_i47778_leaf = true := by decide +kernel
theorem r175_i47778_holds : Sausage.Trk.LeafCert.Holds r175_i47778_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r175_i47778_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47778_c0) r175_i47778_c1) r175_i47778_c2) r175_i47778_c3),
    r175_i47778_final⟩
noncomputable def r175_i47779_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r175_i47779_leaf : Sausage.Trk.LeafCert := ⟨r175_i47779_gbox, 3, 0, false, [], []⟩
theorem r175_i47779_holds : Sausage.Trk.LeafCert.Holds r175_i47779_leaf := Or.inl ⟨rfl, r175_i47779_gram⟩
noncomputable def r175_i47780_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r175_i47780_leaf : Sausage.Trk.LeafCert := ⟨r175_i47780_gbox, 3, 0, false, [], []⟩
theorem r175_i47780_holds : Sausage.Trk.LeafCert.Holds r175_i47780_leaf := Or.inl ⟨rfl, r175_i47780_gram⟩
noncomputable def r175_i47781_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r175_i47781_leaf : Sausage.Trk.LeafCert := ⟨r175_i47781_gbox, 3, 0, false, [], []⟩
theorem r175_i47781_holds : Sausage.Trk.LeafCert.Holds r175_i47781_leaf := Or.inl ⟨rfl, r175_i47781_gram⟩
noncomputable def r175_i47782_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r175_i47782_leaf : Sausage.Trk.LeafCert := ⟨r175_i47782_gbox, 3, 0, false, [], []⟩
theorem r175_i47782_holds : Sausage.Trk.LeafCert.Holds r175_i47782_leaf := Or.inl ⟨rfl, r175_i47782_gram⟩
noncomputable def r175_i47783_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r175_i47783_leaf : Sausage.Trk.LeafCert := ⟨r175_i47783_gbox, 3, 0, false, [], []⟩
theorem r175_i47783_holds : Sausage.Trk.LeafCert.Holds r175_i47783_leaf := Or.inl ⟨rfl, r175_i47783_gram⟩
noncomputable def r175_i47784_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r175_i47784_leaf : Sausage.Trk.LeafCert := ⟨r175_i47784_gbox, 3, 0, false, [], []⟩
theorem r175_i47784_holds : Sausage.Trk.LeafCert.Holds r175_i47784_leaf := Or.inl ⟨rfl, r175_i47784_gram⟩
noncomputable def r175_i47785_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r175_i47785_leaf : Sausage.Trk.LeafCert := ⟨r175_i47785_gbox, 3, 0, false, [], []⟩
theorem r175_i47785_holds : Sausage.Trk.LeafCert.Holds r175_i47785_leaf := Or.inl ⟨rfl, r175_i47785_gram⟩
noncomputable def r175_i47786_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r175_i47786_leaf : Sausage.Trk.LeafCert := ⟨r175_i47786_gbox, 3, 0, false, [], []⟩
theorem r175_i47786_holds : Sausage.Trk.LeafCert.Holds r175_i47786_leaf := Or.inl ⟨rfl, r175_i47786_gram⟩
noncomputable def r175_i47787_leaf : Sausage.Trk.LeafCert := ⟨r175_i47787_box, 1, 4, false, [2901056210050], [29779538321670]⟩
theorem r175_i47787_sane : Sausage.Trk.leafSane r175_i47787_leaf = true := by decide +kernel
theorem r175_i47787_holds : Sausage.Trk.LeafCert.Holds r175_i47787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47787_c0),
    r175_i47787_final⟩
noncomputable def r175_i47788_leaf : Sausage.Trk.LeafCert := ⟨r175_i47788_box, 1, 4, false, [23076630437868], [30287886801731]⟩
theorem r175_i47788_sane : Sausage.Trk.leafSane r175_i47788_leaf = true := by decide +kernel
theorem r175_i47788_holds : Sausage.Trk.LeafCert.Holds r175_i47788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47788_c0),
    r175_i47788_final⟩
noncomputable def r175_i47789_leaf : Sausage.Trk.LeafCert := ⟨r175_i47789_box, 1, 8, false, [-433951344468840, 264662824195076, 688613731101935, 877794749086660], [33307981263724, 55047990877256, 74401115162298, 86787114704726]⟩
theorem r175_i47789_sane : Sausage.Trk.leafSane r175_i47789_leaf = true := by decide +kernel
theorem r175_i47789_holds : Sausage.Trk.LeafCert.Holds r175_i47789_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r175_i47789_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47789_c0) r175_i47789_c1) r175_i47789_c2) r175_i47789_c3),
    r175_i47789_final⟩
noncomputable def r175_i47790_leaf : Sausage.Trk.LeafCert := ⟨r175_i47790_box, 1, 8, false, [-399838060836507, 278210868037671, 692439012423853, 907188001403596], [33307981263724, 54487328465945, 70377094904826, 83795002988367]⟩
theorem r175_i47790_sane : Sausage.Trk.leafSane r175_i47790_leaf = true := by decide +kernel
theorem r175_i47790_holds : Sausage.Trk.LeafCert.Holds r175_i47790_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r175_i47790_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47790_c0) r175_i47790_c1) r175_i47790_c2) r175_i47790_c3),
    r175_i47790_final⟩
noncomputable def r175_i47791_leaf : Sausage.Trk.LeafCert := ⟨r175_i47791_box, 1, 4, false, [4012469992299], [30735628494171]⟩
theorem r175_i47791_sane : Sausage.Trk.leafSane r175_i47791_leaf = true := by decide +kernel
theorem r175_i47791_holds : Sausage.Trk.LeafCert.Holds r175_i47791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47791_c0),
    r175_i47791_final⟩
noncomputable def r175_i47792_leaf : Sausage.Trk.LeafCert := ⟨r175_i47792_box, 1, 4, false, [23636691980020], [30577187043419]⟩
theorem r175_i47792_sane : Sausage.Trk.leafSane r175_i47792_leaf = true := by decide +kernel
theorem r175_i47792_holds : Sausage.Trk.LeafCert.Holds r175_i47792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47792_c0),
    r175_i47792_final⟩
noncomputable def r175_i47793_leaf : Sausage.Trk.LeafCert := ⟨r175_i47793_box, 1, 4, false, [9284197964041], [29779538321670]⟩
theorem r175_i47793_sane : Sausage.Trk.leafSane r175_i47793_leaf = true := by decide +kernel
theorem r175_i47793_holds : Sausage.Trk.LeafCert.Holds r175_i47793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47793_c0),
    r175_i47793_final⟩
noncomputable def r175_i47794_leaf : Sausage.Trk.LeafCert := ⟨r175_i47794_box, 1, 4, false, [27106523524143], [30881500074071]⟩
theorem r175_i47794_sane : Sausage.Trk.leafSane r175_i47794_leaf = true := by decide +kernel
theorem r175_i47794_holds : Sausage.Trk.LeafCert.Holds r175_i47794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47794_c0),
    r175_i47794_final⟩
noncomputable def r175_i47795_leaf : Sausage.Trk.LeafCert := ⟨r175_i47795_box, 1, 8, false, [-413690909777771, 299404120133044, 715876485582057, 875950062945568], [33307981263724, 55047990877256, 74401115162298, 86787114704726]⟩
theorem r175_i47795_sane : Sausage.Trk.leafSane r175_i47795_leaf = true := by decide +kernel
theorem r175_i47795_holds : Sausage.Trk.LeafCert.Holds r175_i47795_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r175_i47795_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47795_c0) r175_i47795_c1) r175_i47795_c2) r175_i47795_c3),
    r175_i47795_final⟩
noncomputable def r175_i47796_leaf : Sausage.Trk.LeafCert := ⟨r175_i47796_box, 1, 8, false, [-370861230257402, 312914573646510, 740694683462855, 910881242525558], [33307981263724, 54487328465945, 70377094904826, 83795002988367]⟩
theorem r175_i47796_sane : Sausage.Trk.leafSane r175_i47796_leaf = true := by decide +kernel
theorem r175_i47796_holds : Sausage.Trk.LeafCert.Holds r175_i47796_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r175_i47796_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47796_c0) r175_i47796_c1) r175_i47796_c2) r175_i47796_c3),
    r175_i47796_final⟩
noncomputable def r175_i47797_leaf : Sausage.Trk.LeafCert := ⟨r175_i47797_box, 1, 4, false, [10009193929213], [31090435772730]⟩
theorem r175_i47797_sane : Sausage.Trk.leafSane r175_i47797_leaf = true := by decide +kernel
theorem r175_i47797_holds : Sausage.Trk.LeafCert.Holds r175_i47797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47797_c0),
    r175_i47797_final⟩
noncomputable def r175_i47798_leaf : Sausage.Trk.LeafCert := ⟨r175_i47798_box, 1, 4, false, [35774897615905], [31090435772730]⟩
theorem r175_i47798_sane : Sausage.Trk.leafSane r175_i47798_leaf = true := by decide +kernel
theorem r175_i47798_holds : Sausage.Trk.LeafCert.Holds r175_i47798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47798_c0),
    r175_i47798_final⟩
noncomputable def r175_i47799_leaf : Sausage.Trk.LeafCert := ⟨r175_i47799_box, 1, 8, false, [-472854002190154, 183404556974944, 569479480713633, 654550274908871], [33249050293807, 52562484285943, 69166430134490, 84978273268399]⟩
theorem r175_i47799_sane : Sausage.Trk.leafSane r175_i47799_leaf = true := by decide +kernel
theorem r175_i47799_holds : Sausage.Trk.LeafCert.Holds r175_i47799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r175_i47799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47799_c0) r175_i47799_c1) r175_i47799_c2) r175_i47799_c3),
    r175_i47799_final⟩
noncomputable def r175_i47800_leaf : Sausage.Trk.LeafCert := ⟨r175_i47800_box, 1, 4, false, [21967326634225], [29779538321670]⟩
theorem r175_i47800_sane : Sausage.Trk.leafSane r175_i47800_leaf = true := by decide +kernel
theorem r175_i47800_holds : Sausage.Trk.LeafCert.Holds r175_i47800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47800_c0),
    r175_i47800_final⟩
noncomputable def r175_i47801_leaf : Sausage.Trk.LeafCert := ⟨r175_i47801_box, 1, 8, false, [-367006872939242, 226148296886171, 585992050506213, 659453532400653], [33376137413822, 52689571405958, 69293517254505, 85105360388415]⟩
theorem r175_i47801_sane : Sausage.Trk.leafSane r175_i47801_leaf = true := by decide +kernel
theorem r175_i47801_holds : Sausage.Trk.LeafCert.Holds r175_i47801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r175_i47801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47801_c0) r175_i47801_c1) r175_i47801_c2) r175_i47801_c3),
    r175_i47801_final⟩
noncomputable def r175_i47802_leaf : Sausage.Trk.LeafCert := ⟨r175_i47802_box, 1, 4, false, [41590729272763], [30287886801731]⟩
theorem r175_i47802_sane : Sausage.Trk.leafSane r175_i47802_leaf = true := by decide +kernel
theorem r175_i47802_holds : Sausage.Trk.LeafCert.Holds r175_i47802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47802_c0),
    r175_i47802_final⟩
noncomputable def r175_i47803_leaf : Sausage.Trk.LeafCert := ⟨r175_i47803_box, 1, 8, false, [-440090427301414, 224095267035003, 656037035507458, 886307856890439], [33307981263724, 52512927665227, 69225361104407, 83301402788187]⟩
theorem r175_i47803_sane : Sausage.Trk.leafSane r175_i47803_leaf = true := by decide +kernel
theorem r175_i47803_holds : Sausage.Trk.LeafCert.Holds r175_i47803_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r175_i47803_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47803_c0) r175_i47803_c1) r175_i47803_c2) r175_i47803_c3),
    r175_i47803_final⟩
noncomputable def r175_i47804_leaf : Sausage.Trk.LeafCert := ⟨r175_i47804_box, 1, 4, false, [10127873060102], [30015262201338]⟩
theorem r175_i47804_sane : Sausage.Trk.leafSane r175_i47804_leaf = true := by decide +kernel
theorem r175_i47804_holds : Sausage.Trk.LeafCert.Holds r175_i47804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47804_c0),
    r175_i47804_final⟩
noncomputable def r175_i47805_leaf : Sausage.Trk.LeafCert := ⟨r175_i47805_box, 1, 8, false, [-328037479536349, 286493324180807, 689200914840511, 898031062637259], [33448462474244, 52653408875747, 69365842314927, 83441883998707]⟩
theorem r175_i47805_sane : Sausage.Trk.leafSane r175_i47805_leaf = true := by decide +kernel
theorem r175_i47805_holds : Sausage.Trk.LeafCert.Holds r175_i47805_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r175_i47805_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47805_c0) r175_i47805_c1) r175_i47805_c2) r175_i47805_c3),
    r175_i47805_final⟩
noncomputable def r175_i47806_leaf : Sausage.Trk.LeafCert := ⟨r175_i47806_box, 1, 4, false, [42404509620978], [30577187043419]⟩
theorem r175_i47806_sane : Sausage.Trk.leafSane r175_i47806_leaf = true := by decide +kernel
theorem r175_i47806_holds : Sausage.Trk.LeafCert.Holds r175_i47806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47806_c0),
    r175_i47806_final⟩
noncomputable def r175_i47807_leaf : Sausage.Trk.LeafCert := ⟨r175_i47807_box, 1, 8, false, [-447549068298524, 226788460182180, 596780663194738, 643160082280628], [33249050293807, 52562484285943, 69166430134490, 84978273268399]⟩
theorem r175_i47807_sane : Sausage.Trk.leafSane r175_i47807_leaf = true := by decide +kernel
theorem r175_i47807_holds : Sausage.Trk.LeafCert.Holds r175_i47807_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r175_i47807_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47807_c0) r175_i47807_c1) r175_i47807_c2) r175_i47807_c3),
    r175_i47807_final⟩
noncomputable def r175_i47808_leaf : Sausage.Trk.LeafCert := ⟨r175_i47808_box, 1, 4, false, [29062921411312], [29779538321670]⟩
theorem r175_i47808_sane : Sausage.Trk.leafSane r175_i47808_leaf = true := by decide +kernel
theorem r175_i47808_holds : Sausage.Trk.LeafCert.Holds r175_i47808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47808_c0),
    r175_i47808_final⟩
noncomputable def r175_i47809_leaf : Sausage.Trk.LeafCert := ⟨r175_i47809_box, 1, 8, false, [-337900704364236, 280723141561958, 613398605584494, 647459157855290], [33524540731907, 52837974724043, 69441920572590, 85253763706500]⟩
theorem r175_i47809_sane : Sausage.Trk.leafSane r175_i47809_leaf = true := by decide +kernel
theorem r175_i47809_holds : Sausage.Trk.LeafCert.Holds r175_i47809_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r175_i47809_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47809_c0) r175_i47809_c1) r175_i47809_c2) r175_i47809_c3),
    r175_i47809_final⟩
noncomputable def r175_i47810_leaf : Sausage.Trk.LeafCert := ⟨r175_i47810_box, 1, 4, false, [45728591932062], [30881500074071]⟩
theorem r175_i47810_sane : Sausage.Trk.leafSane r175_i47810_leaf = true := by decide +kernel
theorem r175_i47810_holds : Sausage.Trk.LeafCert.Holds r175_i47810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47810_c0),
    r175_i47810_final⟩
noncomputable def r175_i47811_leaf : Sausage.Trk.LeafCert := ⟨r175_i47811_box, 1, 8, false, [-422431119607892, 268084059130727, 692830280419674, 886024067077760], [33307981263724, 52512927665227, 69225361104407, 83301402788187]⟩
theorem r175_i47811_sane : Sausage.Trk.leafSane r175_i47811_leaf = true := by decide +kernel
theorem r175_i47811_holds : Sausage.Trk.LeafCert.Holds r175_i47811_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r175_i47811_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47811_c0) r175_i47811_c1) r175_i47811_c2) r175_i47811_c3),
    r175_i47811_final⟩
noncomputable def r175_i47812_leaf : Sausage.Trk.LeafCert := ⟨r175_i47812_box, 1, 4, false, [15916636480054], [30015262201338]⟩
theorem r175_i47812_sane : Sausage.Trk.leafSane r175_i47812_leaf = true := by decide +kernel
theorem r175_i47812_holds : Sausage.Trk.LeafCert.Holds r175_i47812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47812_c0),
    r175_i47812_final⟩
noncomputable def r175_i47813_leaf : Sausage.Trk.LeafCert := ⟨r175_i47813_box, 1, 4, false, [9500061115425], [31090435772730]⟩
theorem r175_i47813_sane : Sausage.Trk.leafSane r175_i47813_leaf = true := by decide +kernel
theorem r175_i47813_holds : Sausage.Trk.LeafCert.Holds r175_i47813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47813_c0),
    r175_i47813_final⟩
noncomputable def r175_i47814_leaf : Sausage.Trk.LeafCert := ⟨r175_i47814_box, 1, 4, false, [55212211172673], [31090435772730]⟩
theorem r175_i47814_sane : Sausage.Trk.leafSane r175_i47814_leaf = true := by decide +kernel
theorem r175_i47814_holds : Sausage.Trk.LeafCert.Holds r175_i47814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47814_c0),
    r175_i47814_final⟩
noncomputable def r175_i47815_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r175_i47815_leaf : Sausage.Trk.LeafCert := ⟨r175_i47815_gbox, 3, 0, false, [], []⟩
theorem r175_i47815_holds : Sausage.Trk.LeafCert.Holds r175_i47815_leaf := Or.inl ⟨rfl, r175_i47815_gram⟩
noncomputable def r175_i47816_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r175_i47816_leaf : Sausage.Trk.LeafCert := ⟨r175_i47816_gbox, 3, 0, false, [], []⟩
theorem r175_i47816_holds : Sausage.Trk.LeafCert.Holds r175_i47816_leaf := Or.inl ⟨rfl, r175_i47816_gram⟩
noncomputable def r175_i47817_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r175_i47817_leaf : Sausage.Trk.LeafCert := ⟨r175_i47817_gbox, 3, 0, false, [], []⟩
theorem r175_i47817_holds : Sausage.Trk.LeafCert.Holds r175_i47817_leaf := Or.inl ⟨rfl, r175_i47817_gram⟩
noncomputable def r175_i47818_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r175_i47818_leaf : Sausage.Trk.LeafCert := ⟨r175_i47818_gbox, 3, 0, false, [], []⟩
theorem r175_i47818_holds : Sausage.Trk.LeafCert.Holds r175_i47818_leaf := Or.inl ⟨rfl, r175_i47818_gram⟩
noncomputable def r175_i47819_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r175_i47819_leaf : Sausage.Trk.LeafCert := ⟨r175_i47819_gbox, 3, 0, false, [], []⟩
theorem r175_i47819_holds : Sausage.Trk.LeafCert.Holds r175_i47819_leaf := Or.inl ⟨rfl, r175_i47819_gram⟩
noncomputable def r175_i47820_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r175_i47820_leaf : Sausage.Trk.LeafCert := ⟨r175_i47820_gbox, 3, 0, false, [], []⟩
theorem r175_i47820_holds : Sausage.Trk.LeafCert.Holds r175_i47820_leaf := Or.inl ⟨rfl, r175_i47820_gram⟩
noncomputable def r175_i47821_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r175_i47821_leaf : Sausage.Trk.LeafCert := ⟨r175_i47821_gbox, 3, 0, false, [], []⟩
theorem r175_i47821_holds : Sausage.Trk.LeafCert.Holds r175_i47821_leaf := Or.inl ⟨rfl, r175_i47821_gram⟩
noncomputable def r175_i47822_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r175_i47822_leaf : Sausage.Trk.LeafCert := ⟨r175_i47822_gbox, 3, 0, false, [], []⟩
theorem r175_i47822_holds : Sausage.Trk.LeafCert.Holds r175_i47822_leaf := Or.inl ⟨rfl, r175_i47822_gram⟩
noncomputable def r175_i47823_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r175_i47823_leaf : Sausage.Trk.LeafCert := ⟨r175_i47823_gbox, 3, 0, false, [], []⟩
theorem r175_i47823_holds : Sausage.Trk.LeafCert.Holds r175_i47823_leaf := Or.inl ⟨rfl, r175_i47823_gram⟩
noncomputable def r175_i47824_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r175_i47824_leaf : Sausage.Trk.LeafCert := ⟨r175_i47824_gbox, 3, 0, false, [], []⟩
theorem r175_i47824_holds : Sausage.Trk.LeafCert.Holds r175_i47824_leaf := Or.inl ⟨rfl, r175_i47824_gram⟩
noncomputable def r175_i47825_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r175_i47825_leaf : Sausage.Trk.LeafCert := ⟨r175_i47825_gbox, 3, 0, false, [], []⟩
theorem r175_i47825_holds : Sausage.Trk.LeafCert.Holds r175_i47825_leaf := Or.inl ⟨rfl, r175_i47825_gram⟩
noncomputable def r175_i47826_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r175_i47826_leaf : Sausage.Trk.LeafCert := ⟨r175_i47826_gbox, 3, 0, false, [], []⟩
theorem r175_i47826_holds : Sausage.Trk.LeafCert.Holds r175_i47826_leaf := Or.inl ⟨rfl, r175_i47826_gram⟩
noncomputable def r175_i47827_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r175_i47827_leaf : Sausage.Trk.LeafCert := ⟨r175_i47827_gbox, 3, 0, false, [], []⟩
theorem r175_i47827_holds : Sausage.Trk.LeafCert.Holds r175_i47827_leaf := Or.inl ⟨rfl, r175_i47827_gram⟩
noncomputable def r175_i47828_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r175_i47828_leaf : Sausage.Trk.LeafCert := ⟨r175_i47828_gbox, 3, 0, false, [], []⟩
theorem r175_i47828_holds : Sausage.Trk.LeafCert.Holds r175_i47828_leaf := Or.inl ⟨rfl, r175_i47828_gram⟩
noncomputable def r175_i47829_leaf : Sausage.Trk.LeafCert := ⟨r175_i47829_box, 1, 8, false, [-333427002950575, 310360682713280, 667829858294679, 669638970398575], [33289663491767, 55325943156082, 74382797390341, 91509117745303]⟩
theorem r175_i47829_sane : Sausage.Trk.leafSane r175_i47829_leaf = true := by decide +kernel
theorem r175_i47829_holds : Sausage.Trk.LeafCert.Holds r175_i47829_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r175_i47829_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47829_c0) r175_i47829_c1) r175_i47829_c2) r175_i47829_c3),
    r175_i47829_final⟩
noncomputable def r175_i47830_leaf : Sausage.Trk.LeafCert := ⟨r175_i47830_box, 1, 8, false, [-237648022805630, 352440670794724, 674653685093727, 670794481294615], [33290559469743, 55326839134058, 74383693368318, 91510013723279]⟩
theorem r175_i47830_sane : Sausage.Trk.leafSane r175_i47830_leaf = true := by decide +kernel
theorem r175_i47830_holds : Sausage.Trk.LeafCert.Holds r175_i47830_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r175_i47830_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47830_c0) r175_i47830_c1) r175_i47830_c2) r175_i47830_c3),
    r175_i47830_final⟩
noncomputable def r175_i47831_leaf : Sausage.Trk.LeafCert := ⟨r175_i47831_box, 1, 8, false, [-307136714881509, 342719799752905, 674716918850180, 640193621694107], [33289663491767, 55325943156082, 74382797390341, 91509117745303]⟩
theorem r175_i47831_sane : Sausage.Trk.leafSane r175_i47831_leaf = true := by decide +kernel
theorem r175_i47831_holds : Sausage.Trk.LeafCert.Holds r175_i47831_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r175_i47831_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47831_c0) r175_i47831_c1) r175_i47831_c2) r175_i47831_c3),
    r175_i47831_final⟩
noncomputable def r175_i47832_leaf : Sausage.Trk.LeafCert := ⟨r175_i47832_box, 1, 8, false, [-217515175138478, 388431803796354, 681072357568674, 642602237629055], [33576376444138, 55612656108453, 74669510342712, 91795830697674]⟩
theorem r175_i47832_sane : Sausage.Trk.leafSane r175_i47832_leaf = true := by decide +kernel
theorem r175_i47832_holds : Sausage.Trk.LeafCert.Holds r175_i47832_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r175_i47832_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47832_c0) r175_i47832_c1) r175_i47832_c2) r175_i47832_c3),
    r175_i47832_final⟩
noncomputable def r175_i47833_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r175_i47833_leaf : Sausage.Trk.LeafCert := ⟨r175_i47833_gbox, 3, 0, false, [], []⟩
theorem r175_i47833_holds : Sausage.Trk.LeafCert.Holds r175_i47833_leaf := Or.inl ⟨rfl, r175_i47833_gram⟩
noncomputable def r175_i47834_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r175_i47834_leaf : Sausage.Trk.LeafCert := ⟨r175_i47834_gbox, 3, 0, false, [], []⟩
theorem r175_i47834_holds : Sausage.Trk.LeafCert.Holds r175_i47834_leaf := Or.inl ⟨rfl, r175_i47834_gram⟩
noncomputable def r175_i47835_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r175_i47835_leaf : Sausage.Trk.LeafCert := ⟨r175_i47835_gbox, 3, 0, false, [], []⟩
theorem r175_i47835_holds : Sausage.Trk.LeafCert.Holds r175_i47835_leaf := Or.inl ⟨rfl, r175_i47835_gram⟩
noncomputable def r175_i47836_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r175_i47836_leaf : Sausage.Trk.LeafCert := ⟨r175_i47836_gbox, 3, 0, false, [], []⟩
theorem r175_i47836_holds : Sausage.Trk.LeafCert.Holds r175_i47836_leaf := Or.inl ⟨rfl, r175_i47836_gram⟩
noncomputable def r175_i47837_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r175_i47837_leaf : Sausage.Trk.LeafCert := ⟨r175_i47837_gbox, 3, 0, false, [], []⟩
theorem r175_i47837_holds : Sausage.Trk.LeafCert.Holds r175_i47837_leaf := Or.inl ⟨rfl, r175_i47837_gram⟩
noncomputable def r175_i47838_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r175_i47838_leaf : Sausage.Trk.LeafCert := ⟨r175_i47838_gbox, 3, 0, false, [], []⟩
theorem r175_i47838_holds : Sausage.Trk.LeafCert.Holds r175_i47838_leaf := Or.inl ⟨rfl, r175_i47838_gram⟩
noncomputable def r175_i47839_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r175_i47839_leaf : Sausage.Trk.LeafCert := ⟨r175_i47839_gbox, 3, 0, false, [], []⟩
theorem r175_i47839_holds : Sausage.Trk.LeafCert.Holds r175_i47839_leaf := Or.inl ⟨rfl, r175_i47839_gram⟩
noncomputable def r175_i47840_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r175_i47840_leaf : Sausage.Trk.LeafCert := ⟨r175_i47840_gbox, 3, 0, false, [], []⟩
theorem r175_i47840_holds : Sausage.Trk.LeafCert.Holds r175_i47840_leaf := Or.inl ⟨rfl, r175_i47840_gram⟩
noncomputable def r175_i47841_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r175_i47841_leaf : Sausage.Trk.LeafCert := ⟨r175_i47841_gbox, 3, 0, false, [], []⟩
theorem r175_i47841_holds : Sausage.Trk.LeafCert.Holds r175_i47841_leaf := Or.inl ⟨rfl, r175_i47841_gram⟩
noncomputable def r175_i47842_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r175_i47842_leaf : Sausage.Trk.LeafCert := ⟨r175_i47842_gbox, 3, 0, false, [], []⟩
theorem r175_i47842_holds : Sausage.Trk.LeafCert.Holds r175_i47842_leaf := Or.inl ⟨rfl, r175_i47842_gram⟩
noncomputable def r175_i47843_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r175_i47843_leaf : Sausage.Trk.LeafCert := ⟨r175_i47843_gbox, 3, 0, false, [], []⟩
theorem r175_i47843_holds : Sausage.Trk.LeafCert.Holds r175_i47843_leaf := Or.inl ⟨rfl, r175_i47843_gram⟩
noncomputable def r175_i47844_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r175_i47844_leaf : Sausage.Trk.LeafCert := ⟨r175_i47844_gbox, 3, 0, false, [], []⟩
theorem r175_i47844_holds : Sausage.Trk.LeafCert.Holds r175_i47844_leaf := Or.inl ⟨rfl, r175_i47844_gram⟩
noncomputable def r175_i47845_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r175_i47845_leaf : Sausage.Trk.LeafCert := ⟨r175_i47845_gbox, 3, 0, false, [], []⟩
theorem r175_i47845_holds : Sausage.Trk.LeafCert.Holds r175_i47845_leaf := Or.inl ⟨rfl, r175_i47845_gram⟩
noncomputable def r175_i47846_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r175_i47846_leaf : Sausage.Trk.LeafCert := ⟨r175_i47846_gbox, 3, 0, false, [], []⟩
theorem r175_i47846_holds : Sausage.Trk.LeafCert.Holds r175_i47846_leaf := Or.inl ⟨rfl, r175_i47846_gram⟩
noncomputable def r175_i47847_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r175_i47847_leaf : Sausage.Trk.LeafCert := ⟨r175_i47847_gbox, 3, 0, false, [], []⟩
theorem r175_i47847_holds : Sausage.Trk.LeafCert.Holds r175_i47847_leaf := Or.inl ⟨rfl, r175_i47847_gram⟩
noncomputable def r175_i47848_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r175_i47848_leaf : Sausage.Trk.LeafCert := ⟨r175_i47848_gbox, 3, 0, false, [], []⟩
theorem r175_i47848_holds : Sausage.Trk.LeafCert.Holds r175_i47848_leaf := Or.inl ⟨rfl, r175_i47848_gram⟩
noncomputable def r175_i47849_leaf : Sausage.Trk.LeafCert := ⟨r175_i47849_box, 1, 8, false, [-388119887539699, 284351954551746, 660026575792237, 668416408687753], [33146307015582, 55182586679896, 74239440914156, 91365761269117]⟩
theorem r175_i47849_sane : Sausage.Trk.leafSane r175_i47849_leaf = true := by decide +kernel
theorem r175_i47849_holds : Sausage.Trk.LeafCert.Holds r175_i47849_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r175_i47849_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47849_c0) r175_i47849_c1) r175_i47849_c2) r175_i47849_c3),
    r175_i47849_final⟩
noncomputable def r175_i47850_leaf : Sausage.Trk.LeafCert := ⟨r175_i47850_box, 1, 8, false, [-285059386744141, 331488920159886, 671473873063043, 670219438571077], [33290559469743, 55326839134058, 74383693368318, 91510013723279]⟩
theorem r175_i47850_sane : Sausage.Trk.leafSane r175_i47850_leaf = true := by decide +kernel
theorem r175_i47850_holds : Sausage.Trk.LeafCert.Holds r175_i47850_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r175_i47850_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47850_c0) r175_i47850_c1) r175_i47850_c2) r175_i47850_c3),
    r175_i47850_final⟩
noncomputable def r175_i47851_leaf : Sausage.Trk.LeafCert := ⟨r175_i47851_box, 1, 8, false, [-362265292334714, 317822999361721, 671272013251974, 638984844067313], [33146307015582, 55182586679896, 74239440914156, 91365761269117]⟩
theorem r175_i47851_sane : Sausage.Trk.leafSane r175_i47851_leaf = true := by decide +kernel
theorem r175_i47851_holds : Sausage.Trk.LeafCert.Holds r175_i47851_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r175_i47851_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47851_c0) r175_i47851_c1) r175_i47851_c2) r175_i47851_c3),
    r175_i47851_final⟩
noncomputable def r175_i47852_leaf : Sausage.Trk.LeafCert := ⟨r175_i47852_box, 1, 8, false, [-255562949220149, 366208330051265, 677879395157370, 641399415458993], [33433019967953, 55469299632267, 74526153866527, 91652474221488]⟩
theorem r175_i47852_sane : Sausage.Trk.leafSane r175_i47852_leaf = true := by decide +kernel
theorem r175_i47852_holds : Sausage.Trk.LeafCert.Holds r175_i47852_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r175_i47852_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47852_c0) r175_i47852_c1) r175_i47852_c2) r175_i47852_c3),
    r175_i47852_final⟩
noncomputable def r175_i47853_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r175_i47853_leaf : Sausage.Trk.LeafCert := ⟨r175_i47853_gbox, 3, 0, false, [], []⟩
theorem r175_i47853_holds : Sausage.Trk.LeafCert.Holds r175_i47853_leaf := Or.inl ⟨rfl, r175_i47853_gram⟩
noncomputable def r175_i47854_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r175_i47854_leaf : Sausage.Trk.LeafCert := ⟨r175_i47854_gbox, 3, 0, false, [], []⟩
theorem r175_i47854_holds : Sausage.Trk.LeafCert.Holds r175_i47854_leaf := Or.inl ⟨rfl, r175_i47854_gram⟩
noncomputable def r175_i47855_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r175_i47855_leaf : Sausage.Trk.LeafCert := ⟨r175_i47855_gbox, 3, 0, false, [], []⟩
theorem r175_i47855_holds : Sausage.Trk.LeafCert.Holds r175_i47855_leaf := Or.inl ⟨rfl, r175_i47855_gram⟩
noncomputable def r175_i47856_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r175_i47856_leaf : Sausage.Trk.LeafCert := ⟨r175_i47856_gbox, 3, 0, false, [], []⟩
theorem r175_i47856_holds : Sausage.Trk.LeafCert.Holds r175_i47856_leaf := Or.inl ⟨rfl, r175_i47856_gram⟩
noncomputable def r175_i47857_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r175_i47857_leaf : Sausage.Trk.LeafCert := ⟨r175_i47857_gbox, 3, 0, false, [], []⟩
theorem r175_i47857_holds : Sausage.Trk.LeafCert.Holds r175_i47857_leaf := Or.inl ⟨rfl, r175_i47857_gram⟩
noncomputable def r175_i47858_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r175_i47858_leaf : Sausage.Trk.LeafCert := ⟨r175_i47858_gbox, 3, 0, false, [], []⟩
theorem r175_i47858_holds : Sausage.Trk.LeafCert.Holds r175_i47858_leaf := Or.inl ⟨rfl, r175_i47858_gram⟩
noncomputable def r175_i47859_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r175_i47859_leaf : Sausage.Trk.LeafCert := ⟨r175_i47859_gbox, 3, 0, false, [], []⟩
theorem r175_i47859_holds : Sausage.Trk.LeafCert.Holds r175_i47859_leaf := Or.inl ⟨rfl, r175_i47859_gram⟩
noncomputable def r175_i47860_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r175_i47860_leaf : Sausage.Trk.LeafCert := ⟨r175_i47860_gbox, 3, 0, false, [], []⟩
theorem r175_i47860_holds : Sausage.Trk.LeafCert.Holds r175_i47860_leaf := Or.inl ⟨rfl, r175_i47860_gram⟩
noncomputable def r175_i47861_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r175_i47861_leaf : Sausage.Trk.LeafCert := ⟨r175_i47861_gbox, 3, 0, false, [], []⟩
theorem r175_i47861_holds : Sausage.Trk.LeafCert.Holds r175_i47861_leaf := Or.inl ⟨rfl, r175_i47861_gram⟩
noncomputable def r175_i47862_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r175_i47862_leaf : Sausage.Trk.LeafCert := ⟨r175_i47862_gbox, 3, 0, false, [], []⟩
theorem r175_i47862_holds : Sausage.Trk.LeafCert.Holds r175_i47862_leaf := Or.inl ⟨rfl, r175_i47862_gram⟩
noncomputable def r175_i47863_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r175_i47863_leaf : Sausage.Trk.LeafCert := ⟨r175_i47863_gbox, 3, 0, false, [], []⟩
theorem r175_i47863_holds : Sausage.Trk.LeafCert.Holds r175_i47863_leaf := Or.inl ⟨rfl, r175_i47863_gram⟩
noncomputable def r175_i47864_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r175_i47864_leaf : Sausage.Trk.LeafCert := ⟨r175_i47864_gbox, 3, 0, false, [], []⟩
theorem r175_i47864_holds : Sausage.Trk.LeafCert.Holds r175_i47864_leaf := Or.inl ⟨rfl, r175_i47864_gram⟩
noncomputable def r175_i47865_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r175_i47865_leaf : Sausage.Trk.LeafCert := ⟨r175_i47865_gbox, 3, 0, false, [], []⟩
theorem r175_i47865_holds : Sausage.Trk.LeafCert.Holds r175_i47865_leaf := Or.inl ⟨rfl, r175_i47865_gram⟩
noncomputable def r175_i47866_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r175_i47866_leaf : Sausage.Trk.LeafCert := ⟨r175_i47866_gbox, 3, 0, false, [], []⟩
theorem r175_i47866_holds : Sausage.Trk.LeafCert.Holds r175_i47866_leaf := Or.inl ⟨rfl, r175_i47866_gram⟩
noncomputable def r175_i47867_leaf : Sausage.Trk.LeafCert := ⟨r175_i47867_box, 1, 4, false, [87018595231036], [22309851606368]⟩
theorem r175_i47867_sane : Sausage.Trk.leafSane r175_i47867_leaf = true := by decide +kernel
theorem r175_i47867_holds : Sausage.Trk.LeafCert.Holds r175_i47867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47867_c0),
    r175_i47867_final⟩
noncomputable def r175_i47868_leaf : Sausage.Trk.LeafCert := ⟨r175_i47868_box, 1, 4, false, [100749043510603], [22309851606368]⟩
theorem r175_i47868_sane : Sausage.Trk.leafSane r175_i47868_leaf = true := by decide +kernel
theorem r175_i47868_holds : Sausage.Trk.LeafCert.Holds r175_i47868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47868_c0),
    r175_i47868_final⟩
noncomputable def r175_i47869_leaf : Sausage.Trk.LeafCert := ⟨r175_i47869_box, 1, 4, false, [78907605787314], [22309851606368]⟩
theorem r175_i47869_sane : Sausage.Trk.leafSane r175_i47869_leaf = true := by decide +kernel
theorem r175_i47869_holds : Sausage.Trk.LeafCert.Holds r175_i47869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47869_c0),
    r175_i47869_final⟩
noncomputable def r175_i47870_leaf : Sausage.Trk.LeafCert := ⟨r175_i47870_box, 1, 4, false, [92230762756493], [22309851606368]⟩
theorem r175_i47870_sane : Sausage.Trk.leafSane r175_i47870_leaf = true := by decide +kernel
theorem r175_i47870_holds : Sausage.Trk.LeafCert.Holds r175_i47870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47870_c0),
    r175_i47870_final⟩
noncomputable def r175_i47871_leaf : Sausage.Trk.LeafCert := ⟨r175_i47871_box, 1, 4, false, [80294017246489], [22309851606368]⟩
theorem r175_i47871_sane : Sausage.Trk.leafSane r175_i47871_leaf = true := by decide +kernel
theorem r175_i47871_holds : Sausage.Trk.LeafCert.Holds r175_i47871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47871_c0),
    r175_i47871_final⟩
noncomputable def r175_i47872_leaf : Sausage.Trk.LeafCert := ⟨r175_i47872_box, 1, 4, false, [94696069433703], [22309851606368]⟩
theorem r175_i47872_sane : Sausage.Trk.leafSane r175_i47872_leaf = true := by decide +kernel
theorem r175_i47872_holds : Sausage.Trk.LeafCert.Holds r175_i47872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47872_c0),
    r175_i47872_final⟩
noncomputable def r175_i47873_leaf : Sausage.Trk.LeafCert := ⟨r175_i47873_box, 1, 4, false, [72401242010618], [22309851606368]⟩
theorem r175_i47873_sane : Sausage.Trk.leafSane r175_i47873_leaf = true := by decide +kernel
theorem r175_i47873_holds : Sausage.Trk.LeafCert.Holds r175_i47873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47873_c0),
    r175_i47873_final⟩
noncomputable def r175_i47874_leaf : Sausage.Trk.LeafCert := ⟨r175_i47874_box, 1, 4, false, [86344062776515], [22309851606368]⟩
theorem r175_i47874_sane : Sausage.Trk.leafSane r175_i47874_leaf = true := by decide +kernel
theorem r175_i47874_holds : Sausage.Trk.LeafCert.Holds r175_i47874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47874_c0),
    r175_i47874_final⟩
noncomputable def r175_i47875_leaf : Sausage.Trk.LeafCert := ⟨r175_i47875_box, 1, 4, false, [81043179491023], [22309851606368]⟩
theorem r175_i47875_sane : Sausage.Trk.leafSane r175_i47875_leaf = true := by decide +kernel
theorem r175_i47875_holds : Sausage.Trk.LeafCert.Holds r175_i47875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47875_c0),
    r175_i47875_final⟩
noncomputable def r175_i47876_leaf : Sausage.Trk.LeafCert := ⟨r175_i47876_box, 1, 4, false, [95874594911789], [22309851606368]⟩
theorem r175_i47876_sane : Sausage.Trk.leafSane r175_i47876_leaf = true := by decide +kernel
theorem r175_i47876_holds : Sausage.Trk.LeafCert.Holds r175_i47876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47876_c0),
    r175_i47876_final⟩
noncomputable def r175_i47877_leaf : Sausage.Trk.LeafCert := ⟨r175_i47877_box, 1, 4, false, [73619873058913], [22309851606368]⟩
theorem r175_i47877_sane : Sausage.Trk.leafSane r175_i47877_leaf = true := by decide +kernel
theorem r175_i47877_holds : Sausage.Trk.LeafCert.Holds r175_i47877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47877_c0),
    r175_i47877_final⟩
noncomputable def r175_i47878_leaf : Sausage.Trk.LeafCert := ⟨r175_i47878_box, 1, 4, false, [87373789737764], [22309851606368]⟩
theorem r175_i47878_sane : Sausage.Trk.leafSane r175_i47878_leaf = true := by decide +kernel
theorem r175_i47878_holds : Sausage.Trk.LeafCert.Holds r175_i47878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47878_c0),
    r175_i47878_final⟩
noncomputable def r175_i47879_leaf : Sausage.Trk.LeafCert := ⟨r175_i47879_box, 1, 4, false, [76671119775780], [22309851606368]⟩
theorem r175_i47879_sane : Sausage.Trk.leafSane r175_i47879_leaf = true := by decide +kernel
theorem r175_i47879_holds : Sausage.Trk.LeafCert.Holds r175_i47879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47879_c0),
    r175_i47879_final⟩
noncomputable def r175_i47880_leaf : Sausage.Trk.LeafCert := ⟨r175_i47880_box, 1, 4, false, [91341652470488], [22309851606368]⟩
theorem r175_i47880_sane : Sausage.Trk.leafSane r175_i47880_leaf = true := by decide +kernel
theorem r175_i47880_holds : Sausage.Trk.LeafCert.Holds r175_i47880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47880_c0),
    r175_i47880_final⟩
noncomputable def r175_i47881_leaf : Sausage.Trk.LeafCert := ⟨r175_i47881_box, 1, 4, false, [68737942531299], [22309851606368]⟩
theorem r175_i47881_sane : Sausage.Trk.leafSane r175_i47881_leaf = true := by decide +kernel
theorem r175_i47881_holds : Sausage.Trk.LeafCert.Holds r175_i47881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47881_c0),
    r175_i47881_final⟩
noncomputable def r175_i47882_leaf : Sausage.Trk.LeafCert := ⟨r175_i47882_box, 1, 4, false, [82983677737333], [22309851606368]⟩
theorem r175_i47882_sane : Sausage.Trk.leafSane r175_i47882_leaf = true := by decide +kernel
theorem r175_i47882_holds : Sausage.Trk.LeafCert.Holds r175_i47882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47882_c0),
    r175_i47882_final⟩
noncomputable def r175_i47883_leaf : Sausage.Trk.LeafCert := ⟨r175_i47883_box, 1, 4, false, [77214591534697], [17894863209263]⟩
theorem r175_i47883_sane : Sausage.Trk.leafSane r175_i47883_leaf = true := by decide +kernel
theorem r175_i47883_holds : Sausage.Trk.LeafCert.Holds r175_i47883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47883_c0),
    r175_i47883_final⟩
noncomputable def r175_i47884_leaf : Sausage.Trk.LeafCert := ⟨r175_i47884_box, 1, 4, false, [98163330222890], [19353124285042]⟩
theorem r175_i47884_sane : Sausage.Trk.leafSane r175_i47884_leaf = true := by decide +kernel
theorem r175_i47884_holds : Sausage.Trk.LeafCert.Holds r175_i47884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47884_c0),
    r175_i47884_final⟩
noncomputable def r175_i47885_leaf : Sausage.Trk.LeafCert := ⟨r175_i47885_box, 1, 4, false, [75016645448977], [19106427810328]⟩
theorem r175_i47885_sane : Sausage.Trk.leafSane r175_i47885_leaf = true := by decide +kernel
theorem r175_i47885_holds : Sausage.Trk.LeafCert.Holds r175_i47885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47885_c0),
    r175_i47885_final⟩
noncomputable def r175_i47886_leaf : Sausage.Trk.LeafCert := ⟨r175_i47886_box, 1, 4, false, [95971724140886], [19353124285042]⟩
theorem r175_i47886_sane : Sausage.Trk.leafSane r175_i47886_leaf = true := by decide +kernel
theorem r175_i47886_holds : Sausage.Trk.LeafCert.Holds r175_i47886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47886_c0),
    r175_i47886_final⟩
noncomputable def r175_i47887_leaf : Sausage.Trk.LeafCert := ⟨r175_i47887_box, 1, 4, false, [80729331126713], [17894863209263]⟩
theorem r175_i47887_sane : Sausage.Trk.leafSane r175_i47887_leaf = true := by decide +kernel
theorem r175_i47887_holds : Sausage.Trk.LeafCert.Holds r175_i47887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47887_c0),
    r175_i47887_final⟩
noncomputable def r175_i47888_leaf : Sausage.Trk.LeafCert := ⟨r175_i47888_box, 1, 4, false, [76076013883363], [19106427810328]⟩
theorem r175_i47888_sane : Sausage.Trk.leafSane r175_i47888_leaf = true := by decide +kernel
theorem r175_i47888_holds : Sausage.Trk.LeafCert.Holds r175_i47888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47888_c0),
    r175_i47888_final⟩
noncomputable def r175_i47889_leaf : Sausage.Trk.LeafCert := ⟨r175_i47889_box, 1, 4, false, [71823574339063], [17894863209263]⟩
theorem r175_i47889_sane : Sausage.Trk.leafSane r175_i47889_leaf = true := by decide +kernel
theorem r175_i47889_holds : Sausage.Trk.LeafCert.Holds r175_i47889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47889_c0),
    r175_i47889_final⟩
noncomputable def r175_i47890_leaf : Sausage.Trk.LeafCert := ⟨r175_i47890_box, 1, 4, false, [92933305657234], [19353124285042]⟩
theorem r175_i47890_sane : Sausage.Trk.leafSane r175_i47890_leaf = true := by decide +kernel
theorem r175_i47890_holds : Sausage.Trk.LeafCert.Holds r175_i47890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47890_c0),
    r175_i47890_final⟩
noncomputable def r175_i47891_leaf : Sausage.Trk.LeafCert := ⟨r175_i47891_box, 1, 4, false, [73477681565343], [19353124285042]⟩
theorem r175_i47891_sane : Sausage.Trk.leafSane r175_i47891_leaf = true := by decide +kernel
theorem r175_i47891_holds : Sausage.Trk.LeafCert.Holds r175_i47891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47891_c0),
    r175_i47891_final⟩
noncomputable def r175_i47892_leaf : Sausage.Trk.LeafCert := ⟨r175_i47892_box, 1, 4, false, [94844014305704], [19353124285042]⟩
theorem r175_i47892_sane : Sausage.Trk.leafSane r175_i47892_leaf = true := by decide +kernel
theorem r175_i47892_holds : Sausage.Trk.LeafCert.Holds r175_i47892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47892_c0),
    r175_i47892_final⟩
noncomputable def r175_i47893_leaf : Sausage.Trk.LeafCert := ⟨r175_i47893_box, 1, 4, false, [74506817588961], [17894863209263]⟩
theorem r175_i47893_sane : Sausage.Trk.leafSane r175_i47893_leaf = true := by decide +kernel
theorem r175_i47893_holds : Sausage.Trk.LeafCert.Holds r175_i47893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47893_c0),
    r175_i47893_final⟩
noncomputable def r175_i47894_leaf : Sausage.Trk.LeafCert := ⟨r175_i47894_box, 1, 4, false, [72440567738702], [19353124285042]⟩
theorem r175_i47894_sane : Sausage.Trk.leafSane r175_i47894_leaf = true := by decide +kernel
theorem r175_i47894_holds : Sausage.Trk.LeafCert.Holds r175_i47894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47894_c0),
    r175_i47894_final⟩
noncomputable def r175_i47895_leaf : Sausage.Trk.LeafCert := ⟨r175_i47895_box, 1, 4, false, [90104813557382], [22309851606368]⟩
theorem r175_i47895_sane : Sausage.Trk.leafSane r175_i47895_leaf = true := by decide +kernel
theorem r175_i47895_holds : Sausage.Trk.LeafCert.Holds r175_i47895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47895_c0),
    r175_i47895_final⟩
noncomputable def r175_i47896_leaf : Sausage.Trk.LeafCert := ⟨r175_i47896_box, 1, 4, false, [108883588909508], [22309851606368]⟩
theorem r175_i47896_sane : Sausage.Trk.leafSane r175_i47896_leaf = true := by decide +kernel
theorem r175_i47896_holds : Sausage.Trk.LeafCert.Holds r175_i47896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47896_c0),
    r175_i47896_final⟩
noncomputable def r175_i47897_leaf : Sausage.Trk.LeafCert := ⟨r175_i47897_box, 1, 4, false, [81783052583910], [22309851606368]⟩
theorem r175_i47897_sane : Sausage.Trk.leafSane r175_i47897_leaf = true := by decide +kernel
theorem r175_i47897_holds : Sausage.Trk.LeafCert.Holds r175_i47897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47897_c0),
    r175_i47897_final⟩
noncomputable def r175_i47898_leaf : Sausage.Trk.LeafCert := ⟨r175_i47898_box, 1, 4, false, [100255915635085], [22309851606368]⟩
theorem r175_i47898_sane : Sausage.Trk.leafSane r175_i47898_leaf = true := by decide +kernel
theorem r175_i47898_holds : Sausage.Trk.LeafCert.Holds r175_i47898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47898_c0),
    r175_i47898_final⟩
noncomputable def r175_i47899_leaf : Sausage.Trk.LeafCert := ⟨r175_i47899_box, 1, 4, false, [83791718803759], [22309851606368]⟩
theorem r175_i47899_sane : Sausage.Trk.leafSane r175_i47899_leaf = true := by decide +kernel
theorem r175_i47899_holds : Sausage.Trk.LeafCert.Holds r175_i47899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47899_c0),
    r175_i47899_final⟩
noncomputable def r175_i47900_leaf : Sausage.Trk.LeafCert := ⟨r175_i47900_box, 1, 4, false, [75649378227665], [22309851606368]⟩
theorem r175_i47900_sane : Sausage.Trk.leafSane r175_i47900_leaf = true := by decide +kernel
theorem r175_i47900_holds : Sausage.Trk.LeafCert.Holds r175_i47900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47900_c0),
    r175_i47900_final⟩
noncomputable def r175_i47901_leaf : Sausage.Trk.LeafCert := ⟨r175_i47901_box, 1, 4, false, [85043275102145], [22309851606368]⟩
theorem r175_i47901_sane : Sausage.Trk.leafSane r175_i47901_leaf = true := by decide +kernel
theorem r175_i47901_holds : Sausage.Trk.LeafCert.Holds r175_i47901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47901_c0),
    r175_i47901_final⟩
noncomputable def r175_i47902_leaf : Sausage.Trk.LeafCert := ⟨r175_i47902_box, 1, 4, false, [104022734580163], [22309851606368]⟩
theorem r175_i47902_sane : Sausage.Trk.leafSane r175_i47902_leaf = true := by decide +kernel
theorem r175_i47902_holds : Sausage.Trk.LeafCert.Holds r175_i47902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47902_c0),
    r175_i47902_final⟩
noncomputable def r175_i47903_leaf : Sausage.Trk.LeafCert := ⟨r175_i47903_box, 1, 4, false, [76743061149314], [22309851606368]⟩
theorem r175_i47903_sane : Sausage.Trk.leafSane r175_i47903_leaf = true := by decide +kernel
theorem r175_i47903_holds : Sausage.Trk.LeafCert.Holds r175_i47903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47903_c0),
    r175_i47903_final⟩
noncomputable def r175_i47904_leaf : Sausage.Trk.LeafCert := ⟨r175_i47904_box, 1, 4, false, [95410377185191], [22309851606368]⟩
theorem r175_i47904_sane : Sausage.Trk.leafSane r175_i47904_leaf = true := by decide +kernel
theorem r175_i47904_holds : Sausage.Trk.LeafCert.Holds r175_i47904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47904_c0),
    r175_i47904_final⟩
noncomputable def r175_i47905_leaf : Sausage.Trk.LeafCert := ⟨r175_i47905_box, 1, 4, false, [80312103145352], [22309851606368]⟩
theorem r175_i47905_sane : Sausage.Trk.leafSane r175_i47905_leaf = true := by decide +kernel
theorem r175_i47905_holds : Sausage.Trk.LeafCert.Holds r175_i47905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47905_c0),
    r175_i47905_final⟩
noncomputable def r175_i47906_leaf : Sausage.Trk.LeafCert := ⟨r175_i47906_box, 1, 4, false, [72161046352126], [22309851606368]⟩
theorem r175_i47906_sane : Sausage.Trk.leafSane r175_i47906_leaf = true := by decide +kernel
theorem r175_i47906_holds : Sausage.Trk.LeafCert.Holds r175_i47906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47906_c0),
    r175_i47906_final⟩
noncomputable def r175_i47907_leaf : Sausage.Trk.LeafCert := ⟨r175_i47907_box, 1, 4, false, [100608573002821], [8601388571130]⟩
theorem r175_i47907_sane : Sausage.Trk.leafSane r175_i47907_leaf = true := by decide +kernel
theorem r175_i47907_holds : Sausage.Trk.LeafCert.Holds r175_i47907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47907_c0),
    r175_i47907_final⟩
noncomputable def r175_i47908_leaf : Sausage.Trk.LeafCert := ⟨r175_i47908_box, 1, 4, true, [143729721076269], [8601388571130]⟩
theorem r175_i47908_sane : Sausage.Trk.leafSane r175_i47908_leaf = true := by decide +kernel
theorem r175_i47908_holds : Sausage.Trk.LeafCert.Holds r175_i47908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47908_c0),
    r175_i47908_final⟩
noncomputable def r175_i47909_leaf : Sausage.Trk.LeafCert := ⟨r175_i47909_box, 1, 4, false, [165845382761716], [26734389958860]⟩
theorem r175_i47909_sane : Sausage.Trk.leafSane r175_i47909_leaf = true := by decide +kernel
theorem r175_i47909_holds : Sausage.Trk.LeafCert.Holds r175_i47909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47909_c0),
    r175_i47909_final⟩
noncomputable def r175_i47910_leaf : Sausage.Trk.LeafCert := ⟨r175_i47910_box, 1, 4, false, [177641090455633], [26713271181279]⟩
theorem r175_i47910_sane : Sausage.Trk.leafSane r175_i47910_leaf = true := by decide +kernel
theorem r175_i47910_holds : Sausage.Trk.LeafCert.Holds r175_i47910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47910_c0),
    r175_i47910_final⟩
noncomputable def r175_i47911_leaf : Sausage.Trk.LeafCert := ⟨r175_i47911_box, 1, 4, false, [84031223144385], [8601388571130]⟩
theorem r175_i47911_sane : Sausage.Trk.leafSane r175_i47911_leaf = true := by decide +kernel
theorem r175_i47911_holds : Sausage.Trk.LeafCert.Holds r175_i47911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47911_c0),
    r175_i47911_final⟩
noncomputable def r175_i47912_leaf : Sausage.Trk.LeafCert := ⟨r175_i47912_box, 1, 4, true, [125343518910874], [8601388571130]⟩
theorem r175_i47912_sane : Sausage.Trk.leafSane r175_i47912_leaf = true := by decide +kernel
theorem r175_i47912_holds : Sausage.Trk.LeafCert.Holds r175_i47912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47912_c0),
    r175_i47912_final⟩
noncomputable def r175_i47913_leaf : Sausage.Trk.LeafCert := ⟨r175_i47913_box, 1, 4, false, [160847471810114], [26734389958860]⟩
theorem r175_i47913_sane : Sausage.Trk.leafSane r175_i47913_leaf = true := by decide +kernel
theorem r175_i47913_holds : Sausage.Trk.LeafCert.Holds r175_i47913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47913_c0),
    r175_i47913_final⟩
noncomputable def r175_i47914_leaf : Sausage.Trk.LeafCert := ⟨r175_i47914_box, 1, 4, false, [172459429788318], [26713271181279]⟩
theorem r175_i47914_sane : Sausage.Trk.leafSane r175_i47914_leaf = true := by decide +kernel
theorem r175_i47914_holds : Sausage.Trk.LeafCert.Holds r175_i47914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47914_c0),
    r175_i47914_final⟩
noncomputable def r175_i47915_leaf : Sausage.Trk.LeafCert := ⟨r175_i47915_box, 1, 4, false, [93436071599699], [8601388571130]⟩
theorem r175_i47915_sane : Sausage.Trk.leafSane r175_i47915_leaf = true := by decide +kernel
theorem r175_i47915_holds : Sausage.Trk.LeafCert.Holds r175_i47915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47915_c0),
    r175_i47915_final⟩
noncomputable def r175_i47916_leaf : Sausage.Trk.LeafCert := ⟨r175_i47916_box, 1, 4, false, [185613393005424], [26734389958860]⟩
theorem r175_i47916_sane : Sausage.Trk.leafSane r175_i47916_leaf = true := by decide +kernel
theorem r175_i47916_holds : Sausage.Trk.LeafCert.Holds r175_i47916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47916_c0),
    r175_i47916_final⟩
noncomputable def r175_i47917_leaf : Sausage.Trk.LeafCert := ⟨r175_i47917_box, 1, 4, false, [196987025791674], [26713271181279]⟩
theorem r175_i47917_sane : Sausage.Trk.leafSane r175_i47917_leaf = true := by decide +kernel
theorem r175_i47917_holds : Sausage.Trk.LeafCert.Holds r175_i47917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47917_c0),
    r175_i47917_final⟩
noncomputable def r175_i47918_leaf : Sausage.Trk.LeafCert := ⟨r175_i47918_box, 1, 4, false, [76816614502110], [8601388571130]⟩
theorem r175_i47918_sane : Sausage.Trk.leafSane r175_i47918_leaf = true := by decide +kernel
theorem r175_i47918_holds : Sausage.Trk.LeafCert.Holds r175_i47918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47918_c0),
    r175_i47918_final⟩
noncomputable def r175_i47919_leaf : Sausage.Trk.LeafCert := ⟨r175_i47919_box, 1, 4, false, [180571802706335], [26734389958860]⟩
theorem r175_i47919_sane : Sausage.Trk.leafSane r175_i47919_leaf = true := by decide +kernel
theorem r175_i47919_holds : Sausage.Trk.LeafCert.Holds r175_i47919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47919_c0),
    r175_i47919_final⟩
noncomputable def r175_i47920_leaf : Sausage.Trk.LeafCert := ⟨r175_i47920_box, 1, 4, false, [191765013236862], [26713271181279]⟩
theorem r175_i47920_sane : Sausage.Trk.leafSane r175_i47920_leaf = true := by decide +kernel
theorem r175_i47920_holds : Sausage.Trk.LeafCert.Holds r175_i47920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47920_c0),
    r175_i47920_final⟩
noncomputable def r175_i47921_leaf : Sausage.Trk.LeafCert := ⟨r175_i47921_box, 1, 4, false, [92677697210639], [8601388571130]⟩
theorem r175_i47921_sane : Sausage.Trk.leafSane r175_i47921_leaf = true := by decide +kernel
theorem r175_i47921_holds : Sausage.Trk.LeafCert.Holds r175_i47921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47921_c0),
    r175_i47921_final⟩
noncomputable def r175_i47922_leaf : Sausage.Trk.LeafCert := ⟨r175_i47922_box, 1, 4, true, [135112626969165], [8601388571130]⟩
theorem r175_i47922_sane : Sausage.Trk.leafSane r175_i47922_leaf = true := by decide +kernel
theorem r175_i47922_holds : Sausage.Trk.LeafCert.Holds r175_i47922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47922_c0),
    r175_i47922_final⟩
noncomputable def r175_i47923_leaf : Sausage.Trk.LeafCert := ⟨r175_i47923_box, 1, 4, false, [160836615691684], [26988847704089]⟩
theorem r175_i47923_sane : Sausage.Trk.leafSane r175_i47923_leaf = true := by decide +kernel
theorem r175_i47923_holds : Sausage.Trk.LeafCert.Holds r175_i47923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47923_c0),
    r175_i47923_final⟩
noncomputable def r175_i47924_leaf : Sausage.Trk.LeafCert := ⟨r175_i47924_box, 1, 4, false, [173546056127710], [26988847704089]⟩
theorem r175_i47924_sane : Sausage.Trk.leafSane r175_i47924_leaf = true := by decide +kernel
theorem r175_i47924_holds : Sausage.Trk.LeafCert.Holds r175_i47924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47924_c0),
    r175_i47924_final⟩
noncomputable def r175_i47925_leaf : Sausage.Trk.LeafCert := ⟨r175_i47925_box, 1, 4, false, [76157744105992], [8601388571130]⟩
theorem r175_i47925_sane : Sausage.Trk.leafSane r175_i47925_leaf = true := by decide +kernel
theorem r175_i47925_holds : Sausage.Trk.LeafCert.Holds r175_i47925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47925_c0),
    r175_i47925_final⟩
noncomputable def r175_i47926_leaf : Sausage.Trk.LeafCert := ⟨r175_i47926_box, 1, 4, true, [116665706066586], [8601388571130]⟩
theorem r175_i47926_sane : Sausage.Trk.leafSane r175_i47926_leaf = true := by decide +kernel
theorem r175_i47926_holds : Sausage.Trk.LeafCert.Holds r175_i47926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47926_c0),
    r175_i47926_final⟩
noncomputable def r175_i47927_leaf : Sausage.Trk.LeafCert := ⟨r175_i47927_box, 1, 4, false, [168038966889809], [28422412465944]⟩
theorem r175_i47927_sane : Sausage.Trk.leafSane r175_i47927_leaf = true := by decide +kernel
theorem r175_i47927_holds : Sausage.Trk.LeafCert.Holds r175_i47927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47927_c0),
    r175_i47927_final⟩
noncomputable def r175_i47928_leaf : Sausage.Trk.LeafCert := ⟨r175_i47928_box, 1, 4, false, [180562565567231], [28422412465944]⟩
theorem r175_i47928_sane : Sausage.Trk.leafSane r175_i47928_leaf = true := by decide +kernel
theorem r175_i47928_holds : Sausage.Trk.LeafCert.Holds r175_i47928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47928_c0),
    r175_i47928_final⟩
noncomputable def r175_i47929_leaf : Sausage.Trk.LeafCert := ⟨r175_i47929_box, 1, 4, false, [85924401910822], [8601388571130]⟩
theorem r175_i47929_sane : Sausage.Trk.leafSane r175_i47929_leaf = true := by decide +kernel
theorem r175_i47929_holds : Sausage.Trk.LeafCert.Holds r175_i47929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47929_c0),
    r175_i47929_final⟩
noncomputable def r175_i47930_leaf : Sausage.Trk.LeafCert := ⟨r175_i47930_box, 1, 4, false, [180855982848219], [26988847704089]⟩
theorem r175_i47930_sane : Sausage.Trk.leafSane r175_i47930_leaf = true := by decide +kernel
theorem r175_i47930_holds : Sausage.Trk.LeafCert.Holds r175_i47930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47930_c0),
    r175_i47930_final⟩
noncomputable def r175_i47931_leaf : Sausage.Trk.LeafCert := ⟨r175_i47931_box, 1, 4, false, [193049333495885], [26988847704089]⟩
theorem r175_i47931_sane : Sausage.Trk.leafSane r175_i47931_leaf = true := by decide +kernel
theorem r175_i47931_holds : Sausage.Trk.LeafCert.Holds r175_i47931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47931_c0),
    r175_i47931_final⟩
noncomputable def r175_i47932_leaf : Sausage.Trk.LeafCert := ⟨r175_i47932_box, 1, 4, false, [69354607000673], [8601388571130]⟩
theorem r175_i47932_sane : Sausage.Trk.leafSane r175_i47932_leaf = true := by decide +kernel
theorem r175_i47932_holds : Sausage.Trk.LeafCert.Holds r175_i47932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47932_c0),
    r175_i47932_final⟩
noncomputable def r175_i47933_leaf : Sausage.Trk.LeafCert := ⟨r175_i47933_box, 1, 4, false, [187798037236340], [28422412465944]⟩
theorem r175_i47933_sane : Sausage.Trk.leafSane r175_i47933_leaf = true := by decide +kernel
theorem r175_i47933_holds : Sausage.Trk.LeafCert.Holds r175_i47933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47933_c0),
    r175_i47933_final⟩
noncomputable def r175_i47934_leaf : Sausage.Trk.LeafCert := ⟨r175_i47934_box, 1, 4, false, [199815913368491], [28422412465944]⟩
theorem r175_i47934_sane : Sausage.Trk.leafSane r175_i47934_leaf = true := by decide +kernel
theorem r175_i47934_holds : Sausage.Trk.LeafCert.Holds r175_i47934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47934_c0),
    r175_i47934_final⟩
noncomputable def r175_i47935_leaf : Sausage.Trk.LeafCert := ⟨r175_i47935_box, 1, 4, false, [63970997178275], [8601388571130]⟩
theorem r175_i47935_sane : Sausage.Trk.leafSane r175_i47935_leaf = true := by decide +kernel
theorem r175_i47935_holds : Sausage.Trk.LeafCert.Holds r175_i47935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47935_c0),
    r175_i47935_final⟩
noncomputable def r175_i47936_leaf : Sausage.Trk.LeafCert := ⟨r175_i47936_box, 1, 4, true, [203893701312372], [8601388571130]⟩
theorem r175_i47936_sane : Sausage.Trk.leafSane r175_i47936_leaf = true := by decide +kernel
theorem r175_i47936_holds : Sausage.Trk.LeafCert.Holds r175_i47936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47936_c0),
    r175_i47936_final⟩
noncomputable def r175_i47937_leaf : Sausage.Trk.LeafCert := ⟨r175_i47937_box, 1, 4, false, [56181613841858], [8601388571130]⟩
theorem r175_i47937_sane : Sausage.Trk.leafSane r175_i47937_leaf = true := by decide +kernel
theorem r175_i47937_holds : Sausage.Trk.LeafCert.Holds r175_i47937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47937_c0),
    r175_i47937_final⟩
noncomputable def r175_i47938_leaf : Sausage.Trk.LeafCert := ⟨r175_i47938_box, 1, 4, false, [70171415921685], [8601388571130]⟩
theorem r175_i47938_sane : Sausage.Trk.leafSane r175_i47938_leaf = true := by decide +kernel
theorem r175_i47938_holds : Sausage.Trk.LeafCert.Holds r175_i47938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47938_c0),
    r175_i47938_final⟩
noncomputable def r175_i47939_leaf : Sausage.Trk.LeafCert := ⟨r175_i47939_box, 1, 4, true, [132448534843126], [8601388571130]⟩
theorem r175_i47939_sane : Sausage.Trk.leafSane r175_i47939_leaf = true := by decide +kernel
theorem r175_i47939_holds : Sausage.Trk.LeafCert.Holds r175_i47939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47939_c0),
    r175_i47939_final⟩
noncomputable def r175_i47940_leaf : Sausage.Trk.LeafCert := ⟨r175_i47940_box, 1, 4, false, [51510658858015], [8601388571130]⟩
theorem r175_i47940_sane : Sausage.Trk.leafSane r175_i47940_leaf = true := by decide +kernel
theorem r175_i47940_holds : Sausage.Trk.LeafCert.Holds r175_i47940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47940_c0),
    r175_i47940_final⟩
noncomputable def r175_i47941_leaf : Sausage.Trk.LeafCert := ⟨r175_i47941_box, 1, 4, true, [135401783709309], [8601388571130]⟩
theorem r175_i47941_sane : Sausage.Trk.leafSane r175_i47941_leaf = true := by decide +kernel
theorem r175_i47941_holds : Sausage.Trk.LeafCert.Holds r175_i47941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47941_c0),
    r175_i47941_final⟩
noncomputable def r175_i47942_leaf : Sausage.Trk.LeafCert := ⟨r175_i47942_box, 1, 4, true, [145461503516181], [8601388571130]⟩
theorem r175_i47942_sane : Sausage.Trk.leafSane r175_i47942_leaf = true := by decide +kernel
theorem r175_i47942_holds : Sausage.Trk.LeafCert.Holds r175_i47942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47942_c0),
    r175_i47942_final⟩
noncomputable def r175_i47943_leaf : Sausage.Trk.LeafCert := ⟨r175_i47943_box, 1, 4, false, [162677770247936], [26713271181279]⟩
theorem r175_i47943_sane : Sausage.Trk.leafSane r175_i47943_leaf = true := by decide +kernel
theorem r175_i47943_holds : Sausage.Trk.LeafCert.Holds r175_i47943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47943_c0),
    r175_i47943_final⟩
noncomputable def r175_i47944_leaf : Sausage.Trk.LeafCert := ⟨r175_i47944_box, 1, 4, false, [191424788927638], [26713271181279]⟩
theorem r175_i47944_sane : Sausage.Trk.leafSane r175_i47944_leaf = true := by decide +kernel
theorem r175_i47944_holds : Sausage.Trk.LeafCert.Holds r175_i47944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47944_c0),
    r175_i47944_final⟩
noncomputable def r175_i47945_leaf : Sausage.Trk.LeafCert := ⟨r175_i47945_box, 1, 4, true, [117220165583978], [8601388571130]⟩
theorem r175_i47945_sane : Sausage.Trk.leafSane r175_i47945_leaf = true := by decide +kernel
theorem r175_i47945_holds : Sausage.Trk.LeafCert.Holds r175_i47945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47945_c0),
    r175_i47945_final⟩
noncomputable def r175_i47946_leaf : Sausage.Trk.LeafCert := ⟨r175_i47946_box, 1, 4, true, [126961124799799], [8601388571130]⟩
theorem r175_i47946_sane : Sausage.Trk.leafSane r175_i47946_leaf = true := by decide +kernel
theorem r175_i47946_holds : Sausage.Trk.LeafCert.Holds r175_i47946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47946_c0),
    r175_i47946_final⟩
noncomputable def r175_i47947_leaf : Sausage.Trk.LeafCert := ⟨r175_i47947_box, 1, 4, false, [157621496278662], [26713271181279]⟩
theorem r175_i47947_sane : Sausage.Trk.leafSane r175_i47947_leaf = true := by decide +kernel
theorem r175_i47947_holds : Sausage.Trk.LeafCert.Holds r175_i47947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47947_c0),
    r175_i47947_final⟩
noncomputable def r175_i47948_leaf : Sausage.Trk.LeafCert := ⟨r175_i47948_box, 1, 4, false, [186124759959579], [26713271181279]⟩
theorem r175_i47948_sane : Sausage.Trk.leafSane r175_i47948_leaf = true := by decide +kernel
theorem r175_i47948_holds : Sausage.Trk.LeafCert.Holds r175_i47948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47948_c0),
    r175_i47948_final⟩
noncomputable def r175_i47949_leaf : Sausage.Trk.LeafCert := ⟨r175_i47949_box, 1, 4, true, [127217096259400], [8601388571130]⟩
theorem r175_i47949_sane : Sausage.Trk.leafSane r175_i47949_leaf = true := by decide +kernel
theorem r175_i47949_holds : Sausage.Trk.LeafCert.Holds r175_i47949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47949_c0),
    r175_i47949_final⟩
noncomputable def r175_i47950_leaf : Sausage.Trk.LeafCert := ⟨r175_i47950_box, 1, 4, false, [182077293009288], [26713271181279]⟩
theorem r175_i47950_sane : Sausage.Trk.leafSane r175_i47950_leaf = true := by decide +kernel
theorem r175_i47950_holds : Sausage.Trk.LeafCert.Holds r175_i47950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47950_c0),
    r175_i47950_final⟩
noncomputable def r175_i47951_leaf : Sausage.Trk.LeafCert := ⟨r175_i47951_box, 1, 4, false, [210528657861141], [26713271181279]⟩
theorem r175_i47951_sane : Sausage.Trk.leafSane r175_i47951_leaf = true := by decide +kernel
theorem r175_i47951_holds : Sausage.Trk.LeafCert.Holds r175_i47951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47951_c0),
    r175_i47951_final⟩
noncomputable def r175_i47952_leaf : Sausage.Trk.LeafCert := ⟨r175_i47952_box, 1, 4, true, [109309723404860], [8601388571130]⟩
theorem r175_i47952_sane : Sausage.Trk.leafSane r175_i47952_leaf = true := by decide +kernel
theorem r175_i47952_holds : Sausage.Trk.LeafCert.Holds r175_i47952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47952_c0),
    r175_i47952_final⟩
noncomputable def r175_i47953_leaf : Sausage.Trk.LeafCert := ⟨r175_i47953_box, 1, 4, false, [176980667152518], [26713271181279]⟩
theorem r175_i47953_sane : Sausage.Trk.leafSane r175_i47953_leaf = true := by decide +kernel
theorem r175_i47953_holds : Sausage.Trk.LeafCert.Holds r175_i47953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47953_c0),
    r175_i47953_final⟩
noncomputable def r175_i47954_leaf : Sausage.Trk.LeafCert := ⟨r175_i47954_box, 1, 4, false, [205188277005585], [26713271181279]⟩
theorem r175_i47954_sane : Sausage.Trk.leafSane r175_i47954_leaf = true := by decide +kernel
theorem r175_i47954_holds : Sausage.Trk.LeafCert.Holds r175_i47954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47954_c0),
    r175_i47954_final⟩
noncomputable def r175_i47955_leaf : Sausage.Trk.LeafCert := ⟨r175_i47955_box, 1, 4, true, [126309304651874], [8601388571130]⟩
theorem r175_i47955_sane : Sausage.Trk.leafSane r175_i47955_leaf = true := by decide +kernel
theorem r175_i47955_holds : Sausage.Trk.LeafCert.Holds r175_i47955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47955_c0),
    r175_i47955_final⟩
noncomputable def r175_i47956_leaf : Sausage.Trk.LeafCert := ⟨r175_i47956_box, 1, 4, true, [136859105705436], [8601388571130]⟩
theorem r175_i47956_sane : Sausage.Trk.leafSane r175_i47956_leaf = true := by decide +kernel
theorem r175_i47956_holds : Sausage.Trk.LeafCert.Holds r175_i47956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47956_c0),
    r175_i47956_final⟩
noncomputable def r175_i47957_leaf : Sausage.Trk.LeafCert := ⟨r175_i47957_box, 1, 4, false, [158318551149052], [26988847704089]⟩
theorem r175_i47957_sane : Sausage.Trk.leafSane r175_i47957_leaf = true := by decide +kernel
theorem r175_i47957_holds : Sausage.Trk.LeafCert.Holds r175_i47957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47957_c0),
    r175_i47957_final⟩
noncomputable def r175_i47958_leaf : Sausage.Trk.LeafCert := ⟨r175_i47958_box, 1, 4, false, [187307259271992], [26988847704089]⟩
theorem r175_i47958_sane : Sausage.Trk.leafSane r175_i47958_leaf = true := by decide +kernel
theorem r175_i47958_holds : Sausage.Trk.LeafCert.Holds r175_i47958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47958_c0),
    r175_i47958_final⟩
noncomputable def r175_i47959_leaf : Sausage.Trk.LeafCert := ⟨r175_i47959_box, 1, 4, false, [116456349294993], [34736392175114]⟩
theorem r175_i47959_sane : Sausage.Trk.leafSane r175_i47959_leaf = true := by decide +kernel
theorem r175_i47959_holds : Sausage.Trk.LeafCert.Holds r175_i47959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47959_c0),
    r175_i47959_final⟩
noncomputable def r175_i47960_leaf : Sausage.Trk.LeafCert := ⟨r175_i47960_box, 1, 4, false, [95730565839562], [34643928448756]⟩
theorem r175_i47960_sane : Sausage.Trk.leafSane r175_i47960_leaf = true := by decide +kernel
theorem r175_i47960_holds : Sausage.Trk.LeafCert.Holds r175_i47960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47960_c0),
    r175_i47960_final⟩
noncomputable def r175_i47961_leaf : Sausage.Trk.LeafCert := ⟨r175_i47961_box, 1, 4, false, [30552256477630], [11175912639753]⟩
theorem r175_i47961_sane : Sausage.Trk.leafSane r175_i47961_leaf = true := by decide +kernel
theorem r175_i47961_holds : Sausage.Trk.LeafCert.Holds r175_i47961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47961_c0),
    r175_i47961_final⟩
noncomputable def r175_i47962_leaf : Sausage.Trk.LeafCert := ⟨r175_i47962_box, 1, 4, false, [131722582056762], [34736392175114]⟩
theorem r175_i47962_sane : Sausage.Trk.leafSane r175_i47962_leaf = true := by decide +kernel
theorem r175_i47962_holds : Sausage.Trk.LeafCert.Holds r175_i47962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47962_c0),
    r175_i47962_final⟩
noncomputable def r175_i47963_leaf : Sausage.Trk.LeafCert := ⟨r175_i47963_box, 1, 4, false, [122891296885234], [34643928448756]⟩
theorem r175_i47963_sane : Sausage.Trk.leafSane r175_i47963_leaf = true := by decide +kernel
theorem r175_i47963_holds : Sausage.Trk.LeafCert.Holds r175_i47963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47963_c0),
    r175_i47963_final⟩
noncomputable def r175_i47964_leaf : Sausage.Trk.LeafCert := ⟨r175_i47964_box, 1, 4, false, [26494420781737], [11175912639753]⟩
theorem r175_i47964_sane : Sausage.Trk.leafSane r175_i47964_leaf = true := by decide +kernel
theorem r175_i47964_holds : Sausage.Trk.LeafCert.Holds r175_i47964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47964_c0),
    r175_i47964_final⟩
noncomputable def r175_i47965_leaf : Sausage.Trk.LeafCert := ⟨r175_i47965_box, 1, 4, false, [129370652320848], [34736392175114]⟩
theorem r175_i47965_sane : Sausage.Trk.leafSane r175_i47965_leaf = true := by decide +kernel
theorem r175_i47965_holds : Sausage.Trk.LeafCert.Holds r175_i47965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47965_c0),
    r175_i47965_final⟩
noncomputable def r175_i47966_leaf : Sausage.Trk.LeafCert := ⟨r175_i47966_box, 1, 4, false, [120419820967491], [34643928448756]⟩
theorem r175_i47966_sane : Sausage.Trk.leafSane r175_i47966_leaf = true := by decide +kernel
theorem r175_i47966_holds : Sausage.Trk.LeafCert.Holds r175_i47966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47966_c0),
    r175_i47966_final⟩
noncomputable def r175_i47967_leaf : Sausage.Trk.LeafCert := ⟨r175_i47967_box, 1, 4, false, [29733146551870], [11175912639753]⟩
theorem r175_i47967_sane : Sausage.Trk.leafSane r175_i47967_leaf = true := by decide +kernel
theorem r175_i47967_holds : Sausage.Trk.LeafCert.Holds r175_i47967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47967_c0),
    r175_i47967_final⟩
noncomputable def r175_i47968_leaf : Sausage.Trk.LeafCert := ⟨r175_i47968_box, 1, 4, false, [36967660560560], [11175912639753]⟩
theorem r175_i47968_sane : Sausage.Trk.leafSane r175_i47968_leaf = true := by decide +kernel
theorem r175_i47968_holds : Sausage.Trk.LeafCert.Holds r175_i47968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47968_c0),
    r175_i47968_final⟩
noncomputable def r175_i47969_leaf : Sausage.Trk.LeafCert := ⟨r175_i47969_box, 1, 4, false, [115348886974391], [35067012924040]⟩
theorem r175_i47969_sane : Sausage.Trk.leafSane r175_i47969_leaf = true := by decide +kernel
theorem r175_i47969_holds : Sausage.Trk.LeafCert.Holds r175_i47969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47969_c0),
    r175_i47969_final⟩
noncomputable def r175_i47970_leaf : Sausage.Trk.LeafCert := ⟨r175_i47970_box, 1, 4, false, [96190348542754], [35067012924040]⟩
theorem r175_i47970_sane : Sausage.Trk.leafSane r175_i47970_leaf = true := by decide +kernel
theorem r175_i47970_holds : Sausage.Trk.LeafCert.Holds r175_i47970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47970_c0),
    r175_i47970_final⟩
noncomputable def r175_i47971_leaf : Sausage.Trk.LeafCert := ⟨r175_i47971_box, 1, 4, false, [25744084058044], [11175912639753]⟩
theorem r175_i47971_sane : Sausage.Trk.leafSane r175_i47971_leaf = true := by decide +kernel
theorem r175_i47971_holds : Sausage.Trk.LeafCert.Holds r175_i47971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47971_c0),
    r175_i47971_final⟩
noncomputable def r175_i47972_leaf : Sausage.Trk.LeafCert := ⟨r175_i47972_box, 1, 4, false, [32621598379227], [11175912639753]⟩
theorem r175_i47972_sane : Sausage.Trk.leafSane r175_i47972_leaf = true := by decide +kernel
theorem r175_i47972_holds : Sausage.Trk.LeafCert.Holds r175_i47972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47972_c0),
    r175_i47972_final⟩
noncomputable def r175_i47973_leaf : Sausage.Trk.LeafCert := ⟨r175_i47973_box, 1, 4, false, [125827951775315], [36929665030666]⟩
theorem r175_i47973_sane : Sausage.Trk.leafSane r175_i47973_leaf = true := by decide +kernel
theorem r175_i47973_holds : Sausage.Trk.LeafCert.Holds r175_i47973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47973_c0),
    r175_i47973_final⟩
noncomputable def r175_i47974_leaf : Sausage.Trk.LeafCert := ⟨r175_i47974_box, 1, 4, false, [108487895367316], [36929665030666]⟩
theorem r175_i47974_sane : Sausage.Trk.leafSane r175_i47974_leaf = true := by decide +kernel
theorem r175_i47974_holds : Sausage.Trk.LeafCert.Holds r175_i47974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47974_c0),
    r175_i47974_final⟩
noncomputable def r175_i47975_leaf : Sausage.Trk.LeafCert := ⟨r175_i47975_box, 1, 4, false, [25858141368606], [11175912639753]⟩
theorem r175_i47975_sane : Sausage.Trk.leafSane r175_i47975_leaf = true := by decide +kernel
theorem r175_i47975_holds : Sausage.Trk.LeafCert.Holds r175_i47975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47975_c0),
    r175_i47975_final⟩
noncomputable def r175_i47976_leaf : Sausage.Trk.LeafCert := ⟨r175_i47976_box, 1, 4, false, [121902486895118], [35067012924040]⟩
theorem r175_i47976_sane : Sausage.Trk.leafSane r175_i47976_leaf = true := by decide +kernel
theorem r175_i47976_holds : Sausage.Trk.LeafCert.Holds r175_i47976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47976_c0),
    r175_i47976_final⟩
noncomputable def r175_i47977_leaf : Sausage.Trk.LeafCert := ⟨r175_i47977_box, 1, 4, false, [120945118669402], [35067012924040]⟩
theorem r175_i47977_sane : Sausage.Trk.leafSane r175_i47977_leaf = true := by decide +kernel
theorem r175_i47977_holds : Sausage.Trk.LeafCert.Holds r175_i47977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47977_c0),
    r175_i47977_final⟩
noncomputable def r175_i47978_leaf : Sausage.Trk.LeafCert := ⟨r175_i47978_box, 1, 4, false, [21946842948729], [11175912639753]⟩
theorem r175_i47978_sane : Sausage.Trk.leafSane r175_i47978_leaf = true := by decide +kernel
theorem r175_i47978_holds : Sausage.Trk.LeafCert.Holds r175_i47978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47978_c0),
    r175_i47978_final⟩
noncomputable def r175_i47979_leaf : Sausage.Trk.LeafCert := ⟨r175_i47979_box, 1, 4, false, [130897534046199], [36929665030666]⟩
theorem r175_i47979_sane : Sausage.Trk.leafSane r175_i47979_leaf = true := by decide +kernel
theorem r175_i47979_holds : Sausage.Trk.LeafCert.Holds r175_i47979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47979_c0),
    r175_i47979_final⟩
noncomputable def r175_i47980_leaf : Sausage.Trk.LeafCert := ⟨r175_i47980_box, 1, 4, false, [132915957276782], [36929665030666]⟩
theorem r175_i47980_sane : Sausage.Trk.leafSane r175_i47980_leaf = true := by decide +kernel
theorem r175_i47980_holds : Sausage.Trk.LeafCert.Holds r175_i47980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47980_c0),
    r175_i47980_final⟩
noncomputable def r175_i47981_leaf : Sausage.Trk.LeafCert := ⟨r175_i47981_box, 1, 4, false, [12537015570329], [11175912639753]⟩
theorem r175_i47981_sane : Sausage.Trk.leafSane r175_i47981_leaf = true := by decide +kernel
theorem r175_i47981_holds : Sausage.Trk.LeafCert.Holds r175_i47981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47981_c0),
    r175_i47981_final⟩
noncomputable def r175_i47982_leaf : Sausage.Trk.LeafCert := ⟨r175_i47982_box, 1, 4, false, [17710446360155], [11175912639753]⟩
theorem r175_i47982_sane : Sausage.Trk.leafSane r175_i47982_leaf = true := by decide +kernel
theorem r175_i47982_holds : Sausage.Trk.LeafCert.Holds r175_i47982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47982_c0),
    r175_i47982_final⟩
noncomputable def r175_i47983_leaf : Sausage.Trk.LeafCert := ⟨r175_i47983_box, 1, 4, false, [7864967425694], [11175912639753]⟩
theorem r175_i47983_sane : Sausage.Trk.leafSane r175_i47983_leaf = true := by decide +kernel
theorem r175_i47983_holds : Sausage.Trk.LeafCert.Holds r175_i47983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47983_c0),
    r175_i47983_final⟩
noncomputable def r175_i47984_leaf : Sausage.Trk.LeafCert := ⟨r175_i47984_box, 1, 4, false, [8964959568773], [11175912639753]⟩
theorem r175_i47984_sane : Sausage.Trk.leafSane r175_i47984_leaf = true := by decide +kernel
theorem r175_i47984_holds : Sausage.Trk.LeafCert.Holds r175_i47984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47984_c0),
    r175_i47984_final⟩
noncomputable def r175_i47985_leaf : Sausage.Trk.LeafCert := ⟨r175_i47985_box, 1, 4, false, [12261393809910], [11175912639753]⟩
theorem r175_i47985_sane : Sausage.Trk.leafSane r175_i47985_leaf = true := by decide +kernel
theorem r175_i47985_holds : Sausage.Trk.LeafCert.Holds r175_i47985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47985_c0),
    r175_i47985_final⟩
noncomputable def r175_i47986_leaf : Sausage.Trk.LeafCert := ⟨r175_i47986_box, 1, 4, false, [5682507095750], [11175912639753]⟩
theorem r175_i47986_sane : Sausage.Trk.leafSane r175_i47986_leaf = true := by decide +kernel
theorem r175_i47986_holds : Sausage.Trk.LeafCert.Holds r175_i47986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47986_c0),
    r175_i47986_final⟩
noncomputable def r175_i47987_leaf : Sausage.Trk.LeafCert := ⟨r175_i47987_box, 1, 4, false, [34705851259689], [11175912639753]⟩
theorem r175_i47987_sane : Sausage.Trk.leafSane r175_i47987_leaf = true := by decide +kernel
theorem r175_i47987_holds : Sausage.Trk.LeafCert.Holds r175_i47987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47987_c0),
    r175_i47987_final⟩
noncomputable def r175_i47988_leaf : Sausage.Trk.LeafCert := ⟨r175_i47988_box, 1, 4, false, [46247117001664], [11175912639753]⟩
theorem r175_i47988_sane : Sausage.Trk.leafSane r175_i47988_leaf = true := by decide +kernel
theorem r175_i47988_holds : Sausage.Trk.LeafCert.Holds r175_i47988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47988_c0),
    r175_i47988_final⟩
noncomputable def r175_i47989_leaf : Sausage.Trk.LeafCert := ⟨r175_i47989_box, 1, 4, false, [86494507231051], [34643928448756]⟩
theorem r175_i47989_sane : Sausage.Trk.leafSane r175_i47989_leaf = true := by decide +kernel
theorem r175_i47989_holds : Sausage.Trk.LeafCert.Holds r175_i47989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47989_c0),
    r175_i47989_final⟩
noncomputable def r175_i47990_leaf : Sausage.Trk.LeafCert := ⟨r175_i47990_box, 1, 4, false, [115247308477133], [34643928448756]⟩
theorem r175_i47990_sane : Sausage.Trk.leafSane r175_i47990_leaf = true := by decide +kernel
theorem r175_i47990_holds : Sausage.Trk.LeafCert.Holds r175_i47990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47990_c0),
    r175_i47990_final⟩
noncomputable def r175_i47991_leaf : Sausage.Trk.LeafCert := ⟨r175_i47991_box, 1, 4, false, [30327069098701], [11175912639753]⟩
theorem r175_i47991_sane : Sausage.Trk.leafSane r175_i47991_leaf = true := by decide +kernel
theorem r175_i47991_holds : Sausage.Trk.LeafCert.Holds r175_i47991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47991_c0),
    r175_i47991_final⟩
noncomputable def r175_i47992_leaf : Sausage.Trk.LeafCert := ⟨r175_i47992_box, 1, 4, false, [41730605844185], [11175912639753]⟩
theorem r175_i47992_sane : Sausage.Trk.leafSane r175_i47992_leaf = true := by decide +kernel
theorem r175_i47992_holds : Sausage.Trk.LeafCert.Holds r175_i47992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47992_c0),
    r175_i47992_final⟩
noncomputable def r175_i47993_leaf : Sausage.Trk.LeafCert := ⟨r175_i47993_box, 1, 4, false, [84068519951496], [34643928448756]⟩
theorem r175_i47993_sane : Sausage.Trk.leafSane r175_i47993_leaf = true := by decide +kernel
theorem r175_i47993_holds : Sausage.Trk.LeafCert.Holds r175_i47993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r175_i47993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r175_i47993_c0),
    r175_i47993_final⟩
noncomputable def s7_786_leaves : List Sausage.Trk.LeafCert := [r175_i47777_leaf, r175_i47778_leaf, r175_i47779_leaf, r175_i47780_leaf, r175_i47781_leaf, r175_i47782_leaf, r175_i47783_leaf, r175_i47784_leaf, r175_i47785_leaf, r175_i47786_leaf, r175_i47787_leaf, r175_i47788_leaf, r175_i47789_leaf, r175_i47790_leaf, r175_i47791_leaf, r175_i47792_leaf, r175_i47793_leaf, r175_i47794_leaf, r175_i47795_leaf, r175_i47796_leaf, r175_i47797_leaf, r175_i47798_leaf, r175_i47799_leaf, r175_i47800_leaf, r175_i47801_leaf, r175_i47802_leaf, r175_i47803_leaf, r175_i47804_leaf, r175_i47805_leaf, r175_i47806_leaf, r175_i47807_leaf, r175_i47808_leaf, r175_i47809_leaf, r175_i47810_leaf, r175_i47811_leaf, r175_i47812_leaf, r175_i47813_leaf, r175_i47814_leaf, r175_i47815_leaf, r175_i47816_leaf, r175_i47817_leaf, r175_i47818_leaf, r175_i47819_leaf, r175_i47820_leaf, r175_i47821_leaf, r175_i47822_leaf, r175_i47823_leaf, r175_i47824_leaf, r175_i47825_leaf, r175_i47826_leaf, r175_i47827_leaf, r175_i47828_leaf, r175_i47829_leaf, r175_i47830_leaf, r175_i47831_leaf, r175_i47832_leaf, r175_i47833_leaf, r175_i47834_leaf, r175_i47835_leaf, r175_i47836_leaf, r175_i47837_leaf, r175_i47838_leaf, r175_i47839_leaf, r175_i47840_leaf, r175_i47841_leaf, r175_i47842_leaf, r175_i47843_leaf, r175_i47844_leaf, r175_i47845_leaf, r175_i47846_leaf, r175_i47847_leaf, r175_i47848_leaf, r175_i47849_leaf, r175_i47850_leaf, r175_i47851_leaf, r175_i47852_leaf, r175_i47853_leaf, r175_i47854_leaf, r175_i47855_leaf, r175_i47856_leaf, r175_i47857_leaf, r175_i47858_leaf, r175_i47859_leaf, r175_i47860_leaf, r175_i47861_leaf, r175_i47862_leaf, r175_i47863_leaf, r175_i47864_leaf, r175_i47865_leaf, r175_i47866_leaf, r175_i47867_leaf, r175_i47868_leaf, r175_i47869_leaf, r175_i47870_leaf, r175_i47871_leaf, r175_i47872_leaf, r175_i47873_leaf, r175_i47874_leaf, r175_i47875_leaf, r175_i47876_leaf, r175_i47877_leaf, r175_i47878_leaf, r175_i47879_leaf, r175_i47880_leaf, r175_i47881_leaf, r175_i47882_leaf, r175_i47883_leaf, r175_i47884_leaf, r175_i47885_leaf, r175_i47886_leaf, r175_i47887_leaf, r175_i47888_leaf, r175_i47889_leaf, r175_i47890_leaf, r175_i47891_leaf, r175_i47892_leaf, r175_i47893_leaf, r175_i47894_leaf, r175_i47895_leaf, r175_i47896_leaf, r175_i47897_leaf, r175_i47898_leaf, r175_i47899_leaf, r175_i47900_leaf, r175_i47901_leaf, r175_i47902_leaf, r175_i47903_leaf, r175_i47904_leaf, r175_i47905_leaf, r175_i47906_leaf, r175_i47907_leaf, r175_i47908_leaf, r175_i47909_leaf, r175_i47910_leaf, r175_i47911_leaf, r175_i47912_leaf, r175_i47913_leaf, r175_i47914_leaf, r175_i47915_leaf, r175_i47916_leaf, r175_i47917_leaf, r175_i47918_leaf, r175_i47919_leaf, r175_i47920_leaf, r175_i47921_leaf, r175_i47922_leaf, r175_i47923_leaf, r175_i47924_leaf, r175_i47925_leaf, r175_i47926_leaf, r175_i47927_leaf, r175_i47928_leaf, r175_i47929_leaf, r175_i47930_leaf, r175_i47931_leaf, r175_i47932_leaf, r175_i47933_leaf, r175_i47934_leaf, r175_i47935_leaf, r175_i47936_leaf, r175_i47937_leaf, r175_i47938_leaf, r175_i47939_leaf, r175_i47940_leaf, r175_i47941_leaf, r175_i47942_leaf, r175_i47943_leaf, r175_i47944_leaf, r175_i47945_leaf, r175_i47946_leaf, r175_i47947_leaf, r175_i47948_leaf, r175_i47949_leaf, r175_i47950_leaf, r175_i47951_leaf, r175_i47952_leaf, r175_i47953_leaf, r175_i47954_leaf, r175_i47955_leaf, r175_i47956_leaf, r175_i47957_leaf, r175_i47958_leaf, r175_i47959_leaf, r175_i47960_leaf, r175_i47961_leaf, r175_i47962_leaf, r175_i47963_leaf, r175_i47964_leaf, r175_i47965_leaf, r175_i47966_leaf, r175_i47967_leaf, r175_i47968_leaf, r175_i47969_leaf, r175_i47970_leaf, r175_i47971_leaf, r175_i47972_leaf, r175_i47973_leaf, r175_i47974_leaf, r175_i47975_leaf, r175_i47976_leaf, r175_i47977_leaf, r175_i47978_leaf, r175_i47979_leaf, r175_i47980_leaf, r175_i47981_leaf, r175_i47982_leaf, r175_i47983_leaf, r175_i47984_leaf, r175_i47985_leaf, r175_i47986_leaf, r175_i47987_leaf, r175_i47988_leaf, r175_i47989_leaf, r175_i47990_leaf, r175_i47991_leaf, r175_i47992_leaf, r175_i47993_leaf]
theorem s7_786_holds : ∀ L ∈ s7_786_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r175_i47777_holds (Sausage.Trk.holds_cons r175_i47778_holds (Sausage.Trk.holds_cons r175_i47779_holds (Sausage.Trk.holds_cons r175_i47780_holds (Sausage.Trk.holds_cons r175_i47781_holds (Sausage.Trk.holds_cons r175_i47782_holds (Sausage.Trk.holds_cons r175_i47783_holds (Sausage.Trk.holds_cons r175_i47784_holds (Sausage.Trk.holds_cons r175_i47785_holds (Sausage.Trk.holds_cons r175_i47786_holds (Sausage.Trk.holds_cons r175_i47787_holds (Sausage.Trk.holds_cons r175_i47788_holds (Sausage.Trk.holds_cons r175_i47789_holds (Sausage.Trk.holds_cons r175_i47790_holds (Sausage.Trk.holds_cons r175_i47791_holds (Sausage.Trk.holds_cons r175_i47792_holds (Sausage.Trk.holds_cons r175_i47793_holds (Sausage.Trk.holds_cons r175_i47794_holds (Sausage.Trk.holds_cons r175_i47795_holds (Sausage.Trk.holds_cons r175_i47796_holds (Sausage.Trk.holds_cons r175_i47797_holds (Sausage.Trk.holds_cons r175_i47798_holds (Sausage.Trk.holds_cons r175_i47799_holds (Sausage.Trk.holds_cons r175_i47800_holds (Sausage.Trk.holds_cons r175_i47801_holds (Sausage.Trk.holds_cons r175_i47802_holds (Sausage.Trk.holds_cons r175_i47803_holds (Sausage.Trk.holds_cons r175_i47804_holds (Sausage.Trk.holds_cons r175_i47805_holds (Sausage.Trk.holds_cons r175_i47806_holds (Sausage.Trk.holds_cons r175_i47807_holds (Sausage.Trk.holds_cons r175_i47808_holds (Sausage.Trk.holds_cons r175_i47809_holds (Sausage.Trk.holds_cons r175_i47810_holds (Sausage.Trk.holds_cons r175_i47811_holds (Sausage.Trk.holds_cons r175_i47812_holds (Sausage.Trk.holds_cons r175_i47813_holds (Sausage.Trk.holds_cons r175_i47814_holds (Sausage.Trk.holds_cons r175_i47815_holds (Sausage.Trk.holds_cons r175_i47816_holds (Sausage.Trk.holds_cons r175_i47817_holds (Sausage.Trk.holds_cons r175_i47818_holds (Sausage.Trk.holds_cons r175_i47819_holds (Sausage.Trk.holds_cons r175_i47820_holds (Sausage.Trk.holds_cons r175_i47821_holds (Sausage.Trk.holds_cons r175_i47822_holds (Sausage.Trk.holds_cons r175_i47823_holds (Sausage.Trk.holds_cons r175_i47824_holds (Sausage.Trk.holds_cons r175_i47825_holds (Sausage.Trk.holds_cons r175_i47826_holds (Sausage.Trk.holds_cons r175_i47827_holds (Sausage.Trk.holds_cons r175_i47828_holds (Sausage.Trk.holds_cons r175_i47829_holds (Sausage.Trk.holds_cons r175_i47830_holds (Sausage.Trk.holds_cons r175_i47831_holds (Sausage.Trk.holds_cons r175_i47832_holds (Sausage.Trk.holds_cons r175_i47833_holds (Sausage.Trk.holds_cons r175_i47834_holds (Sausage.Trk.holds_cons r175_i47835_holds (Sausage.Trk.holds_cons r175_i47836_holds (Sausage.Trk.holds_cons r175_i47837_holds (Sausage.Trk.holds_cons r175_i47838_holds (Sausage.Trk.holds_cons r175_i47839_holds (Sausage.Trk.holds_cons r175_i47840_holds (Sausage.Trk.holds_cons r175_i47841_holds (Sausage.Trk.holds_cons r175_i47842_holds (Sausage.Trk.holds_cons r175_i47843_holds (Sausage.Trk.holds_cons r175_i47844_holds (Sausage.Trk.holds_cons r175_i47845_holds (Sausage.Trk.holds_cons r175_i47846_holds (Sausage.Trk.holds_cons r175_i47847_holds (Sausage.Trk.holds_cons r175_i47848_holds (Sausage.Trk.holds_cons r175_i47849_holds (Sausage.Trk.holds_cons r175_i47850_holds (Sausage.Trk.holds_cons r175_i47851_holds (Sausage.Trk.holds_cons r175_i47852_holds (Sausage.Trk.holds_cons r175_i47853_holds (Sausage.Trk.holds_cons r175_i47854_holds (Sausage.Trk.holds_cons r175_i47855_holds (Sausage.Trk.holds_cons r175_i47856_holds (Sausage.Trk.holds_cons r175_i47857_holds (Sausage.Trk.holds_cons r175_i47858_holds (Sausage.Trk.holds_cons r175_i47859_holds (Sausage.Trk.holds_cons r175_i47860_holds (Sausage.Trk.holds_cons r175_i47861_holds (Sausage.Trk.holds_cons r175_i47862_holds (Sausage.Trk.holds_cons r175_i47863_holds (Sausage.Trk.holds_cons r175_i47864_holds (Sausage.Trk.holds_cons r175_i47865_holds (Sausage.Trk.holds_cons r175_i47866_holds (Sausage.Trk.holds_cons r175_i47867_holds (Sausage.Trk.holds_cons r175_i47868_holds (Sausage.Trk.holds_cons r175_i47869_holds (Sausage.Trk.holds_cons r175_i47870_holds (Sausage.Trk.holds_cons r175_i47871_holds (Sausage.Trk.holds_cons r175_i47872_holds (Sausage.Trk.holds_cons r175_i47873_holds (Sausage.Trk.holds_cons r175_i47874_holds (Sausage.Trk.holds_cons r175_i47875_holds (Sausage.Trk.holds_cons r175_i47876_holds (Sausage.Trk.holds_cons r175_i47877_holds (Sausage.Trk.holds_cons r175_i47878_holds (Sausage.Trk.holds_cons r175_i47879_holds (Sausage.Trk.holds_cons r175_i47880_holds (Sausage.Trk.holds_cons r175_i47881_holds (Sausage.Trk.holds_cons r175_i47882_holds (Sausage.Trk.holds_cons r175_i47883_holds (Sausage.Trk.holds_cons r175_i47884_holds (Sausage.Trk.holds_cons r175_i47885_holds (Sausage.Trk.holds_cons r175_i47886_holds (Sausage.Trk.holds_cons r175_i47887_holds (Sausage.Trk.holds_cons r175_i47888_holds (Sausage.Trk.holds_cons r175_i47889_holds (Sausage.Trk.holds_cons r175_i47890_holds (Sausage.Trk.holds_cons r175_i47891_holds (Sausage.Trk.holds_cons r175_i47892_holds (Sausage.Trk.holds_cons r175_i47893_holds (Sausage.Trk.holds_cons r175_i47894_holds (Sausage.Trk.holds_cons r175_i47895_holds (Sausage.Trk.holds_cons r175_i47896_holds (Sausage.Trk.holds_cons r175_i47897_holds (Sausage.Trk.holds_cons r175_i47898_holds (Sausage.Trk.holds_cons r175_i47899_holds (Sausage.Trk.holds_cons r175_i47900_holds (Sausage.Trk.holds_cons r175_i47901_holds (Sausage.Trk.holds_cons r175_i47902_holds (Sausage.Trk.holds_cons r175_i47903_holds (Sausage.Trk.holds_cons r175_i47904_holds (Sausage.Trk.holds_cons r175_i47905_holds (Sausage.Trk.holds_cons r175_i47906_holds (Sausage.Trk.holds_cons r175_i47907_holds (Sausage.Trk.holds_cons r175_i47908_holds (Sausage.Trk.holds_cons r175_i47909_holds (Sausage.Trk.holds_cons r175_i47910_holds (Sausage.Trk.holds_cons r175_i47911_holds (Sausage.Trk.holds_cons r175_i47912_holds (Sausage.Trk.holds_cons r175_i47913_holds (Sausage.Trk.holds_cons r175_i47914_holds (Sausage.Trk.holds_cons r175_i47915_holds (Sausage.Trk.holds_cons r175_i47916_holds (Sausage.Trk.holds_cons r175_i47917_holds (Sausage.Trk.holds_cons r175_i47918_holds (Sausage.Trk.holds_cons r175_i47919_holds (Sausage.Trk.holds_cons r175_i47920_holds (Sausage.Trk.holds_cons r175_i47921_holds (Sausage.Trk.holds_cons r175_i47922_holds (Sausage.Trk.holds_cons r175_i47923_holds (Sausage.Trk.holds_cons r175_i47924_holds (Sausage.Trk.holds_cons r175_i47925_holds (Sausage.Trk.holds_cons r175_i47926_holds (Sausage.Trk.holds_cons r175_i47927_holds (Sausage.Trk.holds_cons r175_i47928_holds (Sausage.Trk.holds_cons r175_i47929_holds (Sausage.Trk.holds_cons r175_i47930_holds (Sausage.Trk.holds_cons r175_i47931_holds (Sausage.Trk.holds_cons r175_i47932_holds (Sausage.Trk.holds_cons r175_i47933_holds (Sausage.Trk.holds_cons r175_i47934_holds (Sausage.Trk.holds_cons r175_i47935_holds (Sausage.Trk.holds_cons r175_i47936_holds (Sausage.Trk.holds_cons r175_i47937_holds (Sausage.Trk.holds_cons r175_i47938_holds (Sausage.Trk.holds_cons r175_i47939_holds (Sausage.Trk.holds_cons r175_i47940_holds (Sausage.Trk.holds_cons r175_i47941_holds (Sausage.Trk.holds_cons r175_i47942_holds (Sausage.Trk.holds_cons r175_i47943_holds (Sausage.Trk.holds_cons r175_i47944_holds (Sausage.Trk.holds_cons r175_i47945_holds (Sausage.Trk.holds_cons r175_i47946_holds (Sausage.Trk.holds_cons r175_i47947_holds (Sausage.Trk.holds_cons r175_i47948_holds (Sausage.Trk.holds_cons r175_i47949_holds (Sausage.Trk.holds_cons r175_i47950_holds (Sausage.Trk.holds_cons r175_i47951_holds (Sausage.Trk.holds_cons r175_i47952_holds (Sausage.Trk.holds_cons r175_i47953_holds (Sausage.Trk.holds_cons r175_i47954_holds (Sausage.Trk.holds_cons r175_i47955_holds (Sausage.Trk.holds_cons r175_i47956_holds (Sausage.Trk.holds_cons r175_i47957_holds (Sausage.Trk.holds_cons r175_i47958_holds (Sausage.Trk.holds_cons r175_i47959_holds (Sausage.Trk.holds_cons r175_i47960_holds (Sausage.Trk.holds_cons r175_i47961_holds (Sausage.Trk.holds_cons r175_i47962_holds (Sausage.Trk.holds_cons r175_i47963_holds (Sausage.Trk.holds_cons r175_i47964_holds (Sausage.Trk.holds_cons r175_i47965_holds (Sausage.Trk.holds_cons r175_i47966_holds (Sausage.Trk.holds_cons r175_i47967_holds (Sausage.Trk.holds_cons r175_i47968_holds (Sausage.Trk.holds_cons r175_i47969_holds (Sausage.Trk.holds_cons r175_i47970_holds (Sausage.Trk.holds_cons r175_i47971_holds (Sausage.Trk.holds_cons r175_i47972_holds (Sausage.Trk.holds_cons r175_i47973_holds (Sausage.Trk.holds_cons r175_i47974_holds (Sausage.Trk.holds_cons r175_i47975_holds (Sausage.Trk.holds_cons r175_i47976_holds (Sausage.Trk.holds_cons r175_i47977_holds (Sausage.Trk.holds_cons r175_i47978_holds (Sausage.Trk.holds_cons r175_i47979_holds (Sausage.Trk.holds_cons r175_i47980_holds (Sausage.Trk.holds_cons r175_i47981_holds (Sausage.Trk.holds_cons r175_i47982_holds (Sausage.Trk.holds_cons r175_i47983_holds (Sausage.Trk.holds_cons r175_i47984_holds (Sausage.Trk.holds_cons r175_i47985_holds (Sausage.Trk.holds_cons r175_i47986_holds (Sausage.Trk.holds_cons r175_i47987_holds (Sausage.Trk.holds_cons r175_i47988_holds (Sausage.Trk.holds_cons r175_i47989_holds (Sausage.Trk.holds_cons r175_i47990_holds (Sausage.Trk.holds_cons r175_i47991_holds (Sausage.Trk.holds_cons r175_i47992_holds (Sausage.Trk.holds_cons r175_i47993_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
