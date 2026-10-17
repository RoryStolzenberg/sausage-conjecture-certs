-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_353: 345 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_353.lean
import s7.s7_353
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r79_i17670_leaf : Sausage.Trk.LeafCert := ⟨r79_i17670_box, 1, 4, false, [41140008952432], [30849639855300]⟩
theorem r79_i17670_sane : Sausage.Trk.leafSane r79_i17670_leaf = true := by decide +kernel
theorem r79_i17670_holds : Sausage.Trk.LeafCert.Holds r79_i17670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17670_c0),
    r79_i17670_final⟩
noncomputable def r79_i17671_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r79_i17671_leaf : Sausage.Trk.LeafCert := ⟨r79_i17671_gbox, 3, 0, false, [], []⟩
theorem r79_i17671_holds : Sausage.Trk.LeafCert.Holds r79_i17671_leaf := Or.inl ⟨rfl, r79_i17671_gram⟩
noncomputable def r79_i17672_leaf : Sausage.Trk.LeafCert := ⟨r79_i17672_box, 1, 4, false, [46455085306941], [15132060948160]⟩
theorem r79_i17672_sane : Sausage.Trk.leafSane r79_i17672_leaf = true := by decide +kernel
theorem r79_i17672_holds : Sausage.Trk.LeafCert.Holds r79_i17672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17672_c0),
    r79_i17672_final⟩
noncomputable def r79_i17673_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r79_i17673_leaf : Sausage.Trk.LeafCert := ⟨r79_i17673_gbox, 3, 0, false, [], []⟩
theorem r79_i17673_holds : Sausage.Trk.LeafCert.Holds r79_i17673_leaf := Or.inl ⟨rfl, r79_i17673_gram⟩
noncomputable def r79_i17674_leaf : Sausage.Trk.LeafCert := ⟨r79_i17674_box, 1, 4, false, [45909272873576], [33387303554654]⟩
theorem r79_i17674_sane : Sausage.Trk.leafSane r79_i17674_leaf = true := by decide +kernel
theorem r79_i17674_holds : Sausage.Trk.LeafCert.Holds r79_i17674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17674_c0),
    r79_i17674_final⟩
noncomputable def r79_i17675_leaf : Sausage.Trk.LeafCert := ⟨r79_i17675_box, 1, 4, false, [45029887614688], [15132060948160]⟩
theorem r79_i17675_sane : Sausage.Trk.leafSane r79_i17675_leaf = true := by decide +kernel
theorem r79_i17675_holds : Sausage.Trk.LeafCert.Holds r79_i17675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17675_c0),
    r79_i17675_final⟩
noncomputable def r79_i17676_leaf : Sausage.Trk.LeafCert := ⟨r79_i17676_box, 1, 4, false, [62975216260641], [41878703486696]⟩
theorem r79_i17676_sane : Sausage.Trk.leafSane r79_i17676_leaf = true := by decide +kernel
theorem r79_i17676_holds : Sausage.Trk.LeafCert.Holds r79_i17676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17676_c0),
    r79_i17676_final⟩
noncomputable def r79_i17677_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r79_i17677_leaf : Sausage.Trk.LeafCert := ⟨r79_i17677_gbox, 3, 0, false, [], []⟩
theorem r79_i17677_holds : Sausage.Trk.LeafCert.Holds r79_i17677_leaf := Or.inl ⟨rfl, r79_i17677_gram⟩
noncomputable def r79_i17678_leaf : Sausage.Trk.LeafCert := ⟨r79_i17678_box, 1, 4, false, [41233609313298], [15132060948160]⟩
theorem r79_i17678_sane : Sausage.Trk.leafSane r79_i17678_leaf = true := by decide +kernel
theorem r79_i17678_holds : Sausage.Trk.LeafCert.Holds r79_i17678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17678_c0),
    r79_i17678_final⟩
noncomputable def r79_i17679_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r79_i17679_leaf : Sausage.Trk.LeafCert := ⟨r79_i17679_gbox, 3, 0, false, [], []⟩
theorem r79_i17679_holds : Sausage.Trk.LeafCert.Holds r79_i17679_leaf := Or.inl ⟨rfl, r79_i17679_gram⟩
noncomputable def r79_i17680_leaf : Sausage.Trk.LeafCert := ⟨r79_i17680_box, 1, 4, false, [66023965091137], [44163861994496]⟩
theorem r79_i17680_sane : Sausage.Trk.leafSane r79_i17680_leaf = true := by decide +kernel
theorem r79_i17680_holds : Sausage.Trk.LeafCert.Holds r79_i17680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17680_c0),
    r79_i17680_final⟩
noncomputable def r79_i17681_leaf : Sausage.Trk.LeafCert := ⟨r79_i17681_box, 1, 4, false, [40058219300507], [15132060948160]⟩
theorem r79_i17681_sane : Sausage.Trk.leafSane r79_i17681_leaf = true := by decide +kernel
theorem r79_i17681_holds : Sausage.Trk.LeafCert.Holds r79_i17681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17681_c0),
    r79_i17681_final⟩
noncomputable def r79_i17682_leaf : Sausage.Trk.LeafCert := ⟨r79_i17682_box, 1, 4, false, [62515752982889], [39879189792371]⟩
theorem r79_i17682_sane : Sausage.Trk.leafSane r79_i17682_leaf = true := by decide +kernel
theorem r79_i17682_holds : Sausage.Trk.LeafCert.Holds r79_i17682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17682_c0),
    r79_i17682_final⟩
noncomputable def r79_i17683_leaf : Sausage.Trk.LeafCert := ⟨r79_i17683_box, 1, 4, false, [42333840231649], [15132060948160]⟩
theorem r79_i17683_sane : Sausage.Trk.leafSane r79_i17683_leaf = true := by decide +kernel
theorem r79_i17683_holds : Sausage.Trk.LeafCert.Holds r79_i17683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17683_c0),
    r79_i17683_final⟩
noncomputable def r79_i17684_leaf : Sausage.Trk.LeafCert := ⟨r79_i17684_box, 1, 4, false, [60406736467402], [39879189792371]⟩
theorem r79_i17684_sane : Sausage.Trk.leafSane r79_i17684_leaf = true := by decide +kernel
theorem r79_i17684_holds : Sausage.Trk.LeafCert.Holds r79_i17684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17684_c0),
    r79_i17684_final⟩
noncomputable def r79_i17685_leaf : Sausage.Trk.LeafCert := ⟨r79_i17685_box, 1, 4, false, [32943037456377], [15132060948160]⟩
theorem r79_i17685_sane : Sausage.Trk.leafSane r79_i17685_leaf = true := by decide +kernel
theorem r79_i17685_holds : Sausage.Trk.LeafCert.Holds r79_i17685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17685_c0),
    r79_i17685_final⟩
noncomputable def r79_i17686_leaf : Sausage.Trk.LeafCert := ⟨r79_i17686_box, 1, 4, false, [64572624936413], [41878703486696]⟩
theorem r79_i17686_sane : Sausage.Trk.leafSane r79_i17686_leaf = true := by decide +kernel
theorem r79_i17686_holds : Sausage.Trk.LeafCert.Holds r79_i17686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17686_c0),
    r79_i17686_final⟩
noncomputable def r79_i17687_leaf : Sausage.Trk.LeafCert := ⟨r79_i17687_box, 1, 4, false, [35109134780944], [15132060948160]⟩
theorem r79_i17687_sane : Sausage.Trk.leafSane r79_i17687_leaf = true := by decide +kernel
theorem r79_i17687_holds : Sausage.Trk.LeafCert.Holds r79_i17687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17687_c0),
    r79_i17687_final⟩
noncomputable def r79_i17688_leaf : Sausage.Trk.LeafCert := ⟨r79_i17688_box, 1, 4, false, [70288658450247], [40736124232796]⟩
theorem r79_i17688_sane : Sausage.Trk.leafSane r79_i17688_leaf = true := by decide +kernel
theorem r79_i17688_holds : Sausage.Trk.LeafCert.Holds r79_i17688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17688_c0),
    r79_i17688_final⟩
noncomputable def r79_i17689_leaf : Sausage.Trk.LeafCert := ⟨r79_i17689_box, 1, 4, false, [56073614042845], [35175994040946]⟩
theorem r79_i17689_sane : Sausage.Trk.leafSane r79_i17689_leaf = true := by decide +kernel
theorem r79_i17689_holds : Sausage.Trk.LeafCert.Holds r79_i17689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17689_c0),
    r79_i17689_final⟩
noncomputable def r79_i17690_leaf : Sausage.Trk.LeafCert := ⟨r79_i17690_box, 1, 4, false, [68074642402497], [40736124232796]⟩
theorem r79_i17690_sane : Sausage.Trk.leafSane r79_i17690_leaf = true := by decide +kernel
theorem r79_i17690_holds : Sausage.Trk.LeafCert.Holds r79_i17690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17690_c0),
    r79_i17690_final⟩
noncomputable def r79_i17691_leaf : Sausage.Trk.LeafCert := ⟨r79_i17691_box, 1, 4, false, [52854060747018], [35175994040946]⟩
theorem r79_i17691_sane : Sausage.Trk.leafSane r79_i17691_leaf = true := by decide +kernel
theorem r79_i17691_holds : Sausage.Trk.LeafCert.Holds r79_i17691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17691_c0),
    r79_i17691_final⟩
noncomputable def r79_i17692_leaf : Sausage.Trk.LeafCert := ⟨r79_i17692_box, 1, 4, false, [64148679883021], [41878703486696]⟩
theorem r79_i17692_sane : Sausage.Trk.leafSane r79_i17692_leaf = true := by decide +kernel
theorem r79_i17692_holds : Sausage.Trk.LeafCert.Holds r79_i17692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17692_c0),
    r79_i17692_final⟩
noncomputable def r79_i17693_leaf : Sausage.Trk.LeafCert := ⟨r79_i17693_box, 1, 4, false, [51458143774665], [35175994040946]⟩
theorem r79_i17693_sane : Sausage.Trk.leafSane r79_i17693_leaf = true := by decide +kernel
theorem r79_i17693_holds : Sausage.Trk.LeafCert.Holds r79_i17693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17693_c0),
    r79_i17693_final⟩
noncomputable def r79_i17694_leaf : Sausage.Trk.LeafCert := ⟨r79_i17694_box, 1, 4, false, [67136417391698], [44163861994496]⟩
theorem r79_i17694_sane : Sausage.Trk.leafSane r79_i17694_leaf = true := by decide +kernel
theorem r79_i17694_holds : Sausage.Trk.LeafCert.Holds r79_i17694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17694_c0),
    r79_i17694_final⟩
noncomputable def r79_i17695_leaf : Sausage.Trk.LeafCert := ⟨r79_i17695_box, 1, 4, false, [47288528499787], [35175994040946]⟩
theorem r79_i17695_sane : Sausage.Trk.leafSane r79_i17695_leaf = true := by decide +kernel
theorem r79_i17695_holds : Sausage.Trk.LeafCert.Holds r79_i17695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17695_c0),
    r79_i17695_final⟩
noncomputable def r79_i17696_leaf : Sausage.Trk.LeafCert := ⟨r79_i17696_box, 1, 4, false, [59833709687317], [40736124232796]⟩
theorem r79_i17696_sane : Sausage.Trk.leafSane r79_i17696_leaf = true := by decide +kernel
theorem r79_i17696_holds : Sausage.Trk.LeafCert.Holds r79_i17696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17696_c0),
    r79_i17696_final⟩
noncomputable def r79_i17697_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r79_i17697_leaf : Sausage.Trk.LeafCert := ⟨r79_i17697_gbox, 3, 0, false, [], []⟩
theorem r79_i17697_holds : Sausage.Trk.LeafCert.Holds r79_i17697_leaf := Or.inl ⟨rfl, r79_i17697_gram⟩
noncomputable def r79_i17698_leaf : Sausage.Trk.LeafCert := ⟨r79_i17698_box, 1, 4, false, [45995741067679], [35175994040946]⟩
theorem r79_i17698_sane : Sausage.Trk.leafSane r79_i17698_leaf = true := by decide +kernel
theorem r79_i17698_holds : Sausage.Trk.LeafCert.Holds r79_i17698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17698_c0),
    r79_i17698_final⟩
noncomputable def r79_i17699_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r79_i17699_leaf : Sausage.Trk.LeafCert := ⟨r79_i17699_gbox, 3, 0, false, [], []⟩
theorem r79_i17699_holds : Sausage.Trk.LeafCert.Holds r79_i17699_leaf := Or.inl ⟨rfl, r79_i17699_gram⟩
noncomputable def r79_i17700_leaf : Sausage.Trk.LeafCert := ⟨r79_i17700_box, 1, 4, false, [57913398799238], [40736124232796]⟩
theorem r79_i17700_sane : Sausage.Trk.leafSane r79_i17700_leaf = true := by decide +kernel
theorem r79_i17700_holds : Sausage.Trk.LeafCert.Holds r79_i17700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17700_c0),
    r79_i17700_final⟩
noncomputable def r79_i17701_leaf : Sausage.Trk.LeafCert := ⟨r79_i17701_box, 1, 4, false, [46869977850260], [35175994040946]⟩
theorem r79_i17701_sane : Sausage.Trk.leafSane r79_i17701_leaf = true := by decide +kernel
theorem r79_i17701_holds : Sausage.Trk.LeafCert.Holds r79_i17701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17701_c0),
    r79_i17701_final⟩
noncomputable def r79_i17702_leaf : Sausage.Trk.LeafCert := ⟨r79_i17702_box, 1, 4, false, [68686264700390], [46988571816638]⟩
theorem r79_i17702_sane : Sausage.Trk.leafSane r79_i17702_leaf = true := by decide +kernel
theorem r79_i17702_holds : Sausage.Trk.LeafCert.Holds r79_i17702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17702_c0),
    r79_i17702_final⟩
noncomputable def r79_i17703_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r79_i17703_leaf : Sausage.Trk.LeafCert := ⟨r79_i17703_gbox, 3, 0, false, [], []⟩
theorem r79_i17703_holds : Sausage.Trk.LeafCert.Holds r79_i17703_leaf := Or.inl ⟨rfl, r79_i17703_gram⟩
noncomputable def r79_i17704_leaf : Sausage.Trk.LeafCert := ⟨r79_i17704_box, 1, 4, false, [45598113228811], [35175994040946]⟩
theorem r79_i17704_sane : Sausage.Trk.leafSane r79_i17704_leaf = true := by decide +kernel
theorem r79_i17704_holds : Sausage.Trk.LeafCert.Holds r79_i17704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17704_c0),
    r79_i17704_final⟩
noncomputable def r79_i17705_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r79_i17705_leaf : Sausage.Trk.LeafCert := ⟨r79_i17705_gbox, 3, 0, false, [], []⟩
theorem r79_i17705_holds : Sausage.Trk.LeafCert.Holds r79_i17705_leaf := Or.inl ⟨rfl, r79_i17705_gram⟩
noncomputable def r79_i17706_leaf : Sausage.Trk.LeafCert := ⟨r79_i17706_box, 1, 4, false, [66583386374033], [46988571816638]⟩
theorem r79_i17706_sane : Sausage.Trk.leafSane r79_i17706_leaf = true := by decide +kernel
theorem r79_i17706_holds : Sausage.Trk.LeafCert.Holds r79_i17706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17706_c0),
    r79_i17706_final⟩
noncomputable def r79_i17707_leaf : Sausage.Trk.LeafCert := ⟨r79_i17707_box, 1, 4, false, [42022478362640], [30849639855300]⟩
theorem r79_i17707_sane : Sausage.Trk.leafSane r79_i17707_leaf = true := by decide +kernel
theorem r79_i17707_holds : Sausage.Trk.LeafCert.Holds r79_i17707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17707_c0),
    r79_i17707_final⟩
noncomputable def r79_i17708_leaf : Sausage.Trk.LeafCert := ⟨r79_i17708_box, 1, 4, false, [96543540470984], [41878703486696]⟩
theorem r79_i17708_sane : Sausage.Trk.leafSane r79_i17708_leaf = true := by decide +kernel
theorem r79_i17708_holds : Sausage.Trk.LeafCert.Holds r79_i17708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17708_c0),
    r79_i17708_final⟩
noncomputable def r79_i17709_leaf : Sausage.Trk.LeafCert := ⟨r79_i17709_box, 1, 4, false, [50658256053709], [30849639855300]⟩
theorem r79_i17709_sane : Sausage.Trk.leafSane r79_i17709_leaf = true := by decide +kernel
theorem r79_i17709_holds : Sausage.Trk.LeafCert.Holds r79_i17709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17709_c0),
    r79_i17709_final⟩
noncomputable def r79_i17710_leaf : Sausage.Trk.LeafCert := ⟨r79_i17710_box, 1, 4, false, [104035517058150], [43735394774284]⟩
theorem r79_i17710_sane : Sausage.Trk.leafSane r79_i17710_leaf = true := by decide +kernel
theorem r79_i17710_holds : Sausage.Trk.LeafCert.Holds r79_i17710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17710_c0),
    r79_i17710_final⟩
noncomputable def r79_i17711_leaf : Sausage.Trk.LeafCert := ⟨r79_i17711_box, 1, 4, false, [33475711866071], [30849639855300]⟩
theorem r79_i17711_sane : Sausage.Trk.leafSane r79_i17711_leaf = true := by decide +kernel
theorem r79_i17711_holds : Sausage.Trk.LeafCert.Holds r79_i17711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17711_c0),
    r79_i17711_final⟩
noncomputable def r79_i17712_leaf : Sausage.Trk.LeafCert := ⟨r79_i17712_box, 1, 4, false, [130217376334088], [47845506257063]⟩
theorem r79_i17712_sane : Sausage.Trk.leafSane r79_i17712_leaf = true := by decide +kernel
theorem r79_i17712_holds : Sausage.Trk.LeafCert.Holds r79_i17712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17712_c0),
    r79_i17712_final⟩
noncomputable def r79_i17713_leaf : Sausage.Trk.LeafCert := ⟨r79_i17713_box, 1, 4, false, [42039303918096], [30849639855300]⟩
theorem r79_i17713_sane : Sausage.Trk.leafSane r79_i17713_leaf = true := by decide +kernel
theorem r79_i17713_holds : Sausage.Trk.LeafCert.Holds r79_i17713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17713_c0),
    r79_i17713_final⟩
noncomputable def r79_i17714_leaf : Sausage.Trk.LeafCert := ⟨r79_i17714_box, 1, 4, false, [140532349844178], [49559375137913]⟩
theorem r79_i17714_sane : Sausage.Trk.leafSane r79_i17714_leaf = true := by decide +kernel
theorem r79_i17714_holds : Sausage.Trk.LeafCert.Holds r79_i17714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17714_c0),
    r79_i17714_final⟩
noncomputable def r79_i17715_leaf : Sausage.Trk.LeafCert := ⟨r79_i17715_box, 1, 4, false, [31391676082728], [30849639855300]⟩
theorem r79_i17715_sane : Sausage.Trk.leafSane r79_i17715_leaf = true := by decide +kernel
theorem r79_i17715_holds : Sausage.Trk.LeafCert.Holds r79_i17715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17715_c0),
    r79_i17715_final⟩
noncomputable def r79_i17716_leaf : Sausage.Trk.LeafCert := ⟨r79_i17716_box, 1, 4, false, [86249458511288], [41878703486696]⟩
theorem r79_i17716_sane : Sausage.Trk.leafSane r79_i17716_leaf = true := by decide +kernel
theorem r79_i17716_holds : Sausage.Trk.LeafCert.Holds r79_i17716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17716_c0),
    r79_i17716_final⟩
noncomputable def r79_i17717_leaf : Sausage.Trk.LeafCert := ⟨r79_i17717_box, 1, 4, false, [40800364062280], [30849639855300]⟩
theorem r79_i17717_sane : Sausage.Trk.leafSane r79_i17717_leaf = true := by decide +kernel
theorem r79_i17717_holds : Sausage.Trk.LeafCert.Holds r79_i17717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17717_c0),
    r79_i17717_final⟩
noncomputable def r79_i17718_leaf : Sausage.Trk.LeafCert := ⟨r79_i17718_box, 1, 4, false, [95877911752350], [44163861994496]⟩
theorem r79_i17718_sane : Sausage.Trk.leafSane r79_i17718_leaf = true := by decide +kernel
theorem r79_i17718_holds : Sausage.Trk.LeafCert.Holds r79_i17718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17718_c0),
    r79_i17718_final⟩
noncomputable def r79_i17719_leaf : Sausage.Trk.LeafCert := ⟨r79_i17719_box, 1, 4, false, [25805076515505], [30849639855300]⟩
theorem r79_i17719_sane : Sausage.Trk.leafSane r79_i17719_leaf = true := by decide +kernel
theorem r79_i17719_holds : Sausage.Trk.LeafCert.Holds r79_i17719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17719_c0),
    r79_i17719_final⟩
noncomputable def r79_i17720_leaf : Sausage.Trk.LeafCert := ⟨r79_i17720_box, 1, 4, false, [120224498653956], [47845506257063]⟩
theorem r79_i17720_sane : Sausage.Trk.leafSane r79_i17720_leaf = true := by decide +kernel
theorem r79_i17720_holds : Sausage.Trk.LeafCert.Holds r79_i17720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17720_c0),
    r79_i17720_final⟩
noncomputable def r79_i17721_leaf : Sausage.Trk.LeafCert := ⟨r79_i17721_box, 1, 4, false, [35139554268305], [30849639855300]⟩
theorem r79_i17721_sane : Sausage.Trk.leafSane r79_i17721_leaf = true := by decide +kernel
theorem r79_i17721_holds : Sausage.Trk.LeafCert.Holds r79_i17721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17721_c0),
    r79_i17721_final⟩
noncomputable def r79_i17722_leaf : Sausage.Trk.LeafCert := ⟨r79_i17722_box, 1, 4, false, [130666461384082], [49559375137913]⟩
theorem r79_i17722_sane : Sausage.Trk.leafSane r79_i17722_leaf = true := by decide +kernel
theorem r79_i17722_holds : Sausage.Trk.LeafCert.Holds r79_i17722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17722_c0),
    r79_i17722_final⟩
noncomputable def r79_i17723_leaf : Sausage.Trk.LeafCert := ⟨r79_i17723_box, 1, 4, false, [59385628475723], [35175994040946]⟩
theorem r79_i17723_sane : Sausage.Trk.leafSane r79_i17723_leaf = true := by decide +kernel
theorem r79_i17723_holds : Sausage.Trk.LeafCert.Holds r79_i17723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17723_c0),
    r79_i17723_final⟩
noncomputable def r79_i17724_leaf : Sausage.Trk.LeafCert := ⟨r79_i17724_box, 1, 4, false, [57364285430951], [35175994040946]⟩
theorem r79_i17724_sane : Sausage.Trk.leafSane r79_i17724_leaf = true := by decide +kernel
theorem r79_i17724_holds : Sausage.Trk.LeafCert.Holds r79_i17724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17724_c0),
    r79_i17724_final⟩
noncomputable def r79_i17725_leaf : Sausage.Trk.LeafCert := ⟨r79_i17725_box, 1, 4, false, [49694896748369], [35175994040946]⟩
theorem r79_i17725_sane : Sausage.Trk.leafSane r79_i17725_leaf = true := by decide +kernel
theorem r79_i17725_holds : Sausage.Trk.LeafCert.Holds r79_i17725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17725_c0),
    r79_i17725_final⟩
noncomputable def r79_i17726_leaf : Sausage.Trk.LeafCert := ⟨r79_i17726_box, 1, 4, false, [48097558665965], [35175994040946]⟩
theorem r79_i17726_sane : Sausage.Trk.leafSane r79_i17726_leaf = true := by decide +kernel
theorem r79_i17726_holds : Sausage.Trk.LeafCert.Holds r79_i17726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17726_c0),
    r79_i17726_final⟩
noncomputable def r79_i17727_leaf : Sausage.Trk.LeafCert := ⟨r79_i17727_box, 1, 4, false, [48756809669347], [35175994040946]⟩
theorem r79_i17727_sane : Sausage.Trk.leafSane r79_i17727_leaf = true := by decide +kernel
theorem r79_i17727_holds : Sausage.Trk.LeafCert.Holds r79_i17727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17727_c0),
    r79_i17727_final⟩
noncomputable def r79_i17728_leaf : Sausage.Trk.LeafCert := ⟨r79_i17728_box, 1, 4, false, [47500640801494], [35175994040946]⟩
theorem r79_i17728_sane : Sausage.Trk.leafSane r79_i17728_leaf = true := by decide +kernel
theorem r79_i17728_holds : Sausage.Trk.LeafCert.Holds r79_i17728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17728_c0),
    r79_i17728_final⟩
noncomputable def r79_i17729_leaf : Sausage.Trk.LeafCert := ⟨r79_i17729_box, 1, 4, false, [44887132172230], [35175994040946]⟩
theorem r79_i17729_sane : Sausage.Trk.leafSane r79_i17729_leaf = true := by decide +kernel
theorem r79_i17729_holds : Sausage.Trk.LeafCert.Holds r79_i17729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17729_c0),
    r79_i17729_final⟩
noncomputable def r79_i17730_leaf : Sausage.Trk.LeafCert := ⟨r79_i17730_box, 1, 4, false, [43159952067092], [35175994040946]⟩
theorem r79_i17730_sane : Sausage.Trk.leafSane r79_i17730_leaf = true := by decide +kernel
theorem r79_i17730_holds : Sausage.Trk.LeafCert.Holds r79_i17730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17730_c0),
    r79_i17730_final⟩
noncomputable def r79_i17731_leaf : Sausage.Trk.LeafCert := ⟨r79_i17731_box, 1, 4, false, [53671723924758], [15132060948160]⟩
theorem r79_i17731_sane : Sausage.Trk.leafSane r79_i17731_leaf = true := by decide +kernel
theorem r79_i17731_holds : Sausage.Trk.LeafCert.Holds r79_i17731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17731_c0),
    r79_i17731_final⟩
noncomputable def r79_i17732_leaf : Sausage.Trk.LeafCert := ⟨r79_i17732_box, 1, 4, false, [55426697664370], [32286680120622]⟩
theorem r79_i17732_sane : Sausage.Trk.leafSane r79_i17732_leaf = true := by decide +kernel
theorem r79_i17732_holds : Sausage.Trk.LeafCert.Holds r79_i17732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17732_c0),
    r79_i17732_final⟩
noncomputable def r79_i17733_leaf : Sausage.Trk.LeafCert := ⟨r79_i17733_box, 1, 4, false, [54656270035936], [15132060948160]⟩
theorem r79_i17733_sane : Sausage.Trk.leafSane r79_i17733_leaf = true := by decide +kernel
theorem r79_i17733_holds : Sausage.Trk.LeafCert.Holds r79_i17733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17733_c0),
    r79_i17733_final⟩
noncomputable def r79_i17734_leaf : Sausage.Trk.LeafCert := ⟨r79_i17734_box, 1, 4, false, [59979107454403], [35095520786459]⟩
theorem r79_i17734_sane : Sausage.Trk.leafSane r79_i17734_leaf = true := by decide +kernel
theorem r79_i17734_holds : Sausage.Trk.LeafCert.Holds r79_i17734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17734_c0),
    r79_i17734_final⟩
noncomputable def r79_i17735_leaf : Sausage.Trk.LeafCert := ⟨r79_i17735_box, 1, 4, false, [46367994187316], [15132060948160]⟩
theorem r79_i17735_sane : Sausage.Trk.leafSane r79_i17735_leaf = true := by decide +kernel
theorem r79_i17735_holds : Sausage.Trk.LeafCert.Holds r79_i17735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17735_c0),
    r79_i17735_final⟩
noncomputable def r79_i17736_leaf : Sausage.Trk.LeafCert := ⟨r79_i17736_box, 1, 4, false, [77008687391417], [43021282740596]⟩
theorem r79_i17736_sane : Sausage.Trk.leafSane r79_i17736_leaf = true := by decide +kernel
theorem r79_i17736_holds : Sausage.Trk.LeafCert.Holds r79_i17736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17736_c0),
    r79_i17736_final⟩
noncomputable def r79_i17737_leaf : Sausage.Trk.LeafCert := ⟨r79_i17737_box, 1, 4, false, [47338131531025], [15132060948160]⟩
theorem r79_i17737_sane : Sausage.Trk.leafSane r79_i17737_leaf = true := by decide +kernel
theorem r79_i17737_holds : Sausage.Trk.LeafCert.Holds r79_i17737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17737_c0),
    r79_i17737_final⟩
noncomputable def r79_i17738_leaf : Sausage.Trk.LeafCert := ⟨r79_i17738_box, 1, 4, false, [79764480954150], [45306441248396]⟩
theorem r79_i17738_sane : Sausage.Trk.leafSane r79_i17738_leaf = true := by decide +kernel
theorem r79_i17738_holds : Sausage.Trk.LeafCert.Holds r79_i17738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17738_c0),
    r79_i17738_final⟩
noncomputable def r79_i17739_leaf : Sausage.Trk.LeafCert := ⟨r79_i17739_box, 1, 4, false, [46111035049377], [13710951046800]⟩
theorem r79_i17739_sane : Sausage.Trk.leafSane r79_i17739_leaf = true := by decide +kernel
theorem r79_i17739_holds : Sausage.Trk.LeafCert.Holds r79_i17739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17739_c0),
    r79_i17739_final⟩
noncomputable def r79_i17740_leaf : Sausage.Trk.LeafCert := ⟨r79_i17740_box, 1, 4, false, [43235966601415], [31863864549454]⟩
theorem r79_i17740_sane : Sausage.Trk.leafSane r79_i17740_leaf = true := by decide +kernel
theorem r79_i17740_holds : Sausage.Trk.LeafCert.Holds r79_i17740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17740_c0),
    r79_i17740_final⟩
noncomputable def r79_i17741_leaf : Sausage.Trk.LeafCert := ⟨r79_i17741_box, 1, 4, false, [44408387390429], [15132060948160]⟩
theorem r79_i17741_sane : Sausage.Trk.leafSane r79_i17741_leaf = true := by decide +kernel
theorem r79_i17741_holds : Sausage.Trk.LeafCert.Holds r79_i17741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17741_c0),
    r79_i17741_final⟩
noncomputable def r79_i17742_leaf : Sausage.Trk.LeafCert := ⟨r79_i17742_box, 1, 4, false, [48583156297385], [34910742559854]⟩
theorem r79_i17742_sane : Sausage.Trk.leafSane r79_i17742_leaf = true := by decide +kernel
theorem r79_i17742_holds : Sausage.Trk.LeafCert.Holds r79_i17742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17742_c0),
    r79_i17742_final⟩
noncomputable def r79_i17743_leaf : Sausage.Trk.LeafCert := ⟨r79_i17743_box, 1, 4, false, [43085218926451], [15132060948160]⟩
theorem r79_i17743_sane : Sausage.Trk.leafSane r79_i17743_leaf = true := by decide +kernel
theorem r79_i17743_holds : Sausage.Trk.LeafCert.Holds r79_i17743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17743_c0),
    r79_i17743_final⟩
noncomputable def r79_i17744_leaf : Sausage.Trk.LeafCert := ⟨r79_i17744_box, 1, 4, false, [64485823328891], [43021282740596]⟩
theorem r79_i17744_sane : Sausage.Trk.leafSane r79_i17744_leaf = true := by decide +kernel
theorem r79_i17744_holds : Sausage.Trk.LeafCert.Holds r79_i17744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17744_c0),
    r79_i17744_final⟩
noncomputable def r79_i17745_leaf : Sausage.Trk.LeafCert := ⟨r79_i17745_box, 1, 4, false, [39296960097575], [15132060948160]⟩
theorem r79_i17745_sane : Sausage.Trk.leafSane r79_i17745_leaf = true := by decide +kernel
theorem r79_i17745_holds : Sausage.Trk.LeafCert.Holds r79_i17745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17745_c0),
    r79_i17745_final⟩
noncomputable def r79_i17746_leaf : Sausage.Trk.LeafCert := ⟨r79_i17746_box, 1, 4, false, [67586003336470], [45306441248396]⟩
theorem r79_i17746_sane : Sausage.Trk.leafSane r79_i17746_leaf = true := by decide +kernel
theorem r79_i17746_holds : Sausage.Trk.LeafCert.Holds r79_i17746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17746_c0),
    r79_i17746_final⟩
noncomputable def r79_i17747_leaf : Sausage.Trk.LeafCert := ⟨r79_i17747_box, 1, 4, false, [39988671350302], [15132060948160]⟩
theorem r79_i17747_sane : Sausage.Trk.leafSane r79_i17747_leaf = true := by decide +kernel
theorem r79_i17747_holds : Sausage.Trk.LeafCert.Holds r79_i17747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17747_c0),
    r79_i17747_final⟩
noncomputable def r79_i17748_leaf : Sausage.Trk.LeafCert := ⟨r79_i17748_box, 1, 4, false, [61496671042875], [39879189792371]⟩
theorem r79_i17748_sane : Sausage.Trk.leafSane r79_i17748_leaf = true := by decide +kernel
theorem r79_i17748_holds : Sausage.Trk.LeafCert.Holds r79_i17748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17748_c0),
    r79_i17748_final⟩
noncomputable def r79_i17749_leaf : Sausage.Trk.LeafCert := ⟨r79_i17749_box, 1, 4, false, [59358740561933], [39879189792371]⟩
theorem r79_i17749_sane : Sausage.Trk.leafSane r79_i17749_leaf = true := by decide +kernel
theorem r79_i17749_holds : Sausage.Trk.LeafCert.Holds r79_i17749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17749_c0),
    r79_i17749_final⟩
noncomputable def r79_i17750_leaf : Sausage.Trk.LeafCert := ⟨r79_i17750_box, 1, 4, false, [32849868569098], [15132060948160]⟩
theorem r79_i17750_sane : Sausage.Trk.leafSane r79_i17750_leaf = true := by decide +kernel
theorem r79_i17750_holds : Sausage.Trk.LeafCert.Holds r79_i17750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17750_c0),
    r79_i17750_final⟩
noncomputable def r79_i17751_leaf : Sausage.Trk.LeafCert := ⟨r79_i17751_box, 1, 4, false, [66043133548863], [43021282740596]⟩
theorem r79_i17751_sane : Sausage.Trk.leafSane r79_i17751_leaf = true := by decide +kernel
theorem r79_i17751_holds : Sausage.Trk.LeafCert.Holds r79_i17751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17751_c0),
    r79_i17751_final⟩
noncomputable def r79_i17752_leaf : Sausage.Trk.LeafCert := ⟨r79_i17752_box, 1, 4, false, [69068218124542], [45306441248396]⟩
theorem r79_i17752_sane : Sausage.Trk.leafSane r79_i17752_leaf = true := by decide +kernel
theorem r79_i17752_holds : Sausage.Trk.LeafCert.Holds r79_i17752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17752_c0),
    r79_i17752_final⟩
noncomputable def r79_i17753_leaf : Sausage.Trk.LeafCert := ⟨r79_i17753_box, 1, 4, false, [34528264756104], [15132060948160]⟩
theorem r79_i17753_sane : Sausage.Trk.leafSane r79_i17753_leaf = true := by decide +kernel
theorem r79_i17753_holds : Sausage.Trk.LeafCert.Holds r79_i17753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17753_c0),
    r79_i17753_final⟩
noncomputable def r79_i17754_leaf : Sausage.Trk.LeafCert := ⟨r79_i17754_box, 1, 4, false, [51157702925462], [39879189792371]⟩
theorem r79_i17754_sane : Sausage.Trk.leafSane r79_i17754_leaf = true := by decide +kernel
theorem r79_i17754_holds : Sausage.Trk.LeafCert.Holds r79_i17754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17754_c0),
    r79_i17754_final⟩
noncomputable def r79_i17755_leaf : Sausage.Trk.LeafCert := ⟨r79_i17755_box, 1, 4, false, [49305647862295], [39879189792371]⟩
theorem r79_i17755_sane : Sausage.Trk.leafSane r79_i17755_leaf = true := by decide +kernel
theorem r79_i17755_holds : Sausage.Trk.LeafCert.Holds r79_i17755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17755_c0),
    r79_i17755_final⟩
noncomputable def r79_i17756_leaf : Sausage.Trk.LeafCert := ⟨r79_i17756_box, 1, 4, false, [30442852726491], [15132060948160]⟩
theorem r79_i17756_sane : Sausage.Trk.leafSane r79_i17756_leaf = true := by decide +kernel
theorem r79_i17756_holds : Sausage.Trk.LeafCert.Holds r79_i17756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17756_c0),
    r79_i17756_final⟩
noncomputable def r79_i17757_leaf : Sausage.Trk.LeafCert := ⟨r79_i17757_box, 1, 4, false, [65887733454911], [46988571816638]⟩
theorem r79_i17757_sane : Sausage.Trk.leafSane r79_i17757_leaf = true := by decide +kernel
theorem r79_i17757_holds : Sausage.Trk.LeafCert.Holds r79_i17757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17757_c0),
    r79_i17757_final⟩
noncomputable def r79_i17758_leaf : Sausage.Trk.LeafCert := ⟨r79_i17758_box, 1, 4, false, [67877771719772], [46988571816638]⟩
theorem r79_i17758_sane : Sausage.Trk.leafSane r79_i17758_leaf = true := by decide +kernel
theorem r79_i17758_holds : Sausage.Trk.LeafCert.Holds r79_i17758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17758_c0),
    r79_i17758_final⟩
noncomputable def r79_i17759_leaf : Sausage.Trk.LeafCert := ⟨r79_i17759_box, 1, 4, false, [47699963864682], [13710951046800]⟩
theorem r79_i17759_sane : Sausage.Trk.leafSane r79_i17759_leaf = true := by decide +kernel
theorem r79_i17759_holds : Sausage.Trk.LeafCert.Holds r79_i17759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17759_c0),
    r79_i17759_final⟩
noncomputable def r79_i17760_leaf : Sausage.Trk.LeafCert := ⟨r79_i17760_box, 1, 4, false, [100191565224557], [43021282740596]⟩
theorem r79_i17760_sane : Sausage.Trk.leafSane r79_i17760_leaf = true := by decide +kernel
theorem r79_i17760_holds : Sausage.Trk.LeafCert.Holds r79_i17760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17760_c0),
    r79_i17760_final⟩
noncomputable def r79_i17761_leaf : Sausage.Trk.LeafCert := ⟨r79_i17761_box, 1, 4, false, [43389326607544], [13710951046800]⟩
theorem r79_i17761_sane : Sausage.Trk.leafSane r79_i17761_leaf = true := by decide +kernel
theorem r79_i17761_holds : Sausage.Trk.LeafCert.Holds r79_i17761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17761_c0),
    r79_i17761_final⟩
noncomputable def r79_i17762_leaf : Sausage.Trk.LeafCert := ⟨r79_i17762_box, 1, 4, false, [104311235066975], [43735394774284]⟩
theorem r79_i17762_sane : Sausage.Trk.leafSane r79_i17762_leaf = true := by decide +kernel
theorem r79_i17762_holds : Sausage.Trk.LeafCert.Holds r79_i17762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17762_c0),
    r79_i17762_final⟩
noncomputable def r79_i17763_leaf : Sausage.Trk.LeafCert := ⟨r79_i17763_box, 1, 4, false, [37179093865771], [13710951046800]⟩
theorem r79_i17763_sane : Sausage.Trk.leafSane r79_i17763_leaf = true := by decide +kernel
theorem r79_i17763_holds : Sausage.Trk.LeafCert.Holds r79_i17763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17763_c0),
    r79_i17763_final⟩
noncomputable def r79_i17764_leaf : Sausage.Trk.LeafCert := ⟨r79_i17764_box, 1, 4, false, [113667410728447], [43021282740596]⟩
theorem r79_i17764_sane : Sausage.Trk.leafSane r79_i17764_leaf = true := by decide +kernel
theorem r79_i17764_holds : Sausage.Trk.LeafCert.Holds r79_i17764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17764_c0),
    r79_i17764_final⟩
noncomputable def r79_i17765_leaf : Sausage.Trk.LeafCert := ⟨r79_i17765_box, 1, 4, false, [33025982099503], [13710951046800]⟩
theorem r79_i17765_sane : Sausage.Trk.leafSane r79_i17765_leaf = true := by decide +kernel
theorem r79_i17765_holds : Sausage.Trk.LeafCert.Holds r79_i17765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17765_c0),
    r79_i17765_final⟩
noncomputable def r79_i17766_leaf : Sausage.Trk.LeafCert := ⟨r79_i17766_box, 1, 4, false, [117648272746709], [43735394774284]⟩
theorem r79_i17766_sane : Sausage.Trk.leafSane r79_i17766_leaf = true := by decide +kernel
theorem r79_i17766_holds : Sausage.Trk.LeafCert.Holds r79_i17766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17766_c0),
    r79_i17766_final⟩
noncomputable def r79_i17767_leaf : Sausage.Trk.LeafCert := ⟨r79_i17767_box, 1, 4, false, [36977776758015], [13710951046800]⟩
theorem r79_i17767_sane : Sausage.Trk.leafSane r79_i17767_leaf = true := by decide +kernel
theorem r79_i17767_holds : Sausage.Trk.LeafCert.Holds r79_i17767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17767_c0),
    r79_i17767_final⟩
noncomputable def r79_i17768_leaf : Sausage.Trk.LeafCert := ⟨r79_i17768_box, 1, 4, false, [90135915846483], [43021282740596]⟩
theorem r79_i17768_sane : Sausage.Trk.leafSane r79_i17768_leaf = true := by decide +kernel
theorem r79_i17768_holds : Sausage.Trk.LeafCert.Holds r79_i17768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17768_c0),
    r79_i17768_final⟩
noncomputable def r79_i17769_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r79_i17769_leaf : Sausage.Trk.LeafCert := ⟨r79_i17769_gbox, 3, 0, false, [], []⟩
theorem r79_i17769_holds : Sausage.Trk.LeafCert.Holds r79_i17769_leaf := Or.inl ⟨rfl, r79_i17769_gram⟩
noncomputable def r79_i17770_leaf : Sausage.Trk.LeafCert := ⟨r79_i17770_box, 1, 4, false, [40933741166006], [13710951046800]⟩
theorem r79_i17770_sane : Sausage.Trk.leafSane r79_i17770_leaf = true := by decide +kernel
theorem r79_i17770_holds : Sausage.Trk.LeafCert.Holds r79_i17770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17770_c0),
    r79_i17770_final⟩
noncomputable def r79_i17771_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r79_i17771_leaf : Sausage.Trk.LeafCert := ⟨r79_i17771_gbox, 3, 0, false, [], []⟩
theorem r79_i17771_holds : Sausage.Trk.LeafCert.Holds r79_i17771_leaf := Or.inl ⟨rfl, r79_i17771_gram⟩
noncomputable def r79_i17772_leaf : Sausage.Trk.LeafCert := ⟨r79_i17772_box, 1, 4, false, [99747628153848], [45306441248396]⟩
theorem r79_i17772_sane : Sausage.Trk.leafSane r79_i17772_leaf = true := by decide +kernel
theorem r79_i17772_holds : Sausage.Trk.LeafCert.Holds r79_i17772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17772_c0),
    r79_i17772_final⟩
noncomputable def r79_i17773_leaf : Sausage.Trk.LeafCert := ⟨r79_i17773_box, 1, 4, false, [28597455323187], [13710951046800]⟩
theorem r79_i17773_sane : Sausage.Trk.leafSane r79_i17773_leaf = true := by decide +kernel
theorem r79_i17773_holds : Sausage.Trk.LeafCert.Holds r79_i17773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17773_c0),
    r79_i17773_final⟩
noncomputable def r79_i17774_leaf : Sausage.Trk.LeafCert := ⟨r79_i17774_box, 1, 4, false, [103727599911294], [43021282740596]⟩
theorem r79_i17774_sane : Sausage.Trk.leafSane r79_i17774_leaf = true := by decide +kernel
theorem r79_i17774_holds : Sausage.Trk.LeafCert.Holds r79_i17774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17774_c0),
    r79_i17774_final⟩
noncomputable def r79_i17775_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r79_i17775_leaf : Sausage.Trk.LeafCert := ⟨r79_i17775_gbox, 3, 0, false, [], []⟩
theorem r79_i17775_holds : Sausage.Trk.LeafCert.Holds r79_i17775_leaf := Or.inl ⟨rfl, r79_i17775_gram⟩
noncomputable def r79_i17776_leaf : Sausage.Trk.LeafCert := ⟨r79_i17776_box, 1, 4, false, [32332695468711], [13710951046800]⟩
theorem r79_i17776_sane : Sausage.Trk.leafSane r79_i17776_leaf = true := by decide +kernel
theorem r79_i17776_holds : Sausage.Trk.LeafCert.Holds r79_i17776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17776_c0),
    r79_i17776_final⟩
noncomputable def r79_i17777_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r79_i17777_leaf : Sausage.Trk.LeafCert := ⟨r79_i17777_gbox, 3, 0, false, [], []⟩
theorem r79_i17777_holds : Sausage.Trk.LeafCert.Holds r79_i17777_leaf := Or.inl ⟨rfl, r79_i17777_gram⟩
noncomputable def r79_i17778_leaf : Sausage.Trk.LeafCert := ⟨r79_i17778_box, 1, 4, false, [113042666331405], [45306441248396]⟩
theorem r79_i17778_sane : Sausage.Trk.leafSane r79_i17778_leaf = true := by decide +kernel
theorem r79_i17778_holds : Sausage.Trk.LeafCert.Holds r79_i17778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17778_c0),
    r79_i17778_final⟩
noncomputable def r79_i17779_leaf : Sausage.Trk.LeafCert := ⟨r79_i17779_box, 1, 4, false, [29371361266190], [13710951046800]⟩
theorem r79_i17779_sane : Sausage.Trk.leafSane r79_i17779_leaf = true := by decide +kernel
theorem r79_i17779_holds : Sausage.Trk.LeafCert.Holds r79_i17779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17779_c0),
    r79_i17779_final⟩
noncomputable def r79_i17780_leaf : Sausage.Trk.LeafCert := ⟨r79_i17780_box, 1, 4, false, [19103027992417], [13710951046800]⟩
theorem r79_i17780_sane : Sausage.Trk.leafSane r79_i17780_leaf = true := by decide +kernel
theorem r79_i17780_holds : Sausage.Trk.LeafCert.Holds r79_i17780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17780_c0),
    r79_i17780_final⟩
noncomputable def r79_i17781_leaf : Sausage.Trk.LeafCert := ⟨r79_i17781_box, 1, 4, false, [19786903698575], [13710951046800]⟩
theorem r79_i17781_sane : Sausage.Trk.leafSane r79_i17781_leaf = true := by decide +kernel
theorem r79_i17781_holds : Sausage.Trk.LeafCert.Holds r79_i17781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17781_c0),
    r79_i17781_final⟩
noncomputable def r79_i17782_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r79_i17782_leaf : Sausage.Trk.LeafCert := ⟨r79_i17782_gbox, 3, 0, false, [], []⟩
theorem r79_i17782_holds : Sausage.Trk.LeafCert.Holds r79_i17782_leaf := Or.inl ⟨rfl, r79_i17782_gram⟩
noncomputable def r79_i17783_leaf : Sausage.Trk.LeafCert := ⟨r79_i17783_box, 1, 4, false, [12768239445014], [13710951046800]⟩
theorem r79_i17783_sane : Sausage.Trk.leafSane r79_i17783_leaf = true := by decide +kernel
theorem r79_i17783_holds : Sausage.Trk.LeafCert.Holds r79_i17783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17783_c0),
    r79_i17783_final⟩
noncomputable def r79_i17784_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r79_i17784_leaf : Sausage.Trk.LeafCert := ⟨r79_i17784_gbox, 3, 0, false, [], []⟩
theorem r79_i17784_holds : Sausage.Trk.LeafCert.Holds r79_i17784_leaf := Or.inl ⟨rfl, r79_i17784_gram⟩
noncomputable def r79_i17785_leaf : Sausage.Trk.LeafCert := ⟨r79_i17785_box, 1, 4, false, [54487439580811], [30849639855300]⟩
theorem r79_i17785_sane : Sausage.Trk.leafSane r79_i17785_leaf = true := by decide +kernel
theorem r79_i17785_holds : Sausage.Trk.LeafCert.Holds r79_i17785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17785_c0),
    r79_i17785_final⟩
noncomputable def r79_i17786_leaf : Sausage.Trk.LeafCert := ⟨r79_i17786_box, 1, 4, false, [61235514119491], [32286680120622]⟩
theorem r79_i17786_sane : Sausage.Trk.leafSane r79_i17786_leaf = true := by decide +kernel
theorem r79_i17786_holds : Sausage.Trk.LeafCert.Holds r79_i17786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17786_c0),
    r79_i17786_final⟩
noncomputable def r79_i17787_leaf : Sausage.Trk.LeafCert := ⟨r79_i17787_box, 1, 4, false, [54480015263455], [30849639855300]⟩
theorem r79_i17787_sane : Sausage.Trk.leafSane r79_i17787_leaf = true := by decide +kernel
theorem r79_i17787_holds : Sausage.Trk.LeafCert.Holds r79_i17787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17787_c0),
    r79_i17787_final⟩
noncomputable def r79_i17788_leaf : Sausage.Trk.LeafCert := ⟨r79_i17788_box, 1, 4, false, [65679298891370], [35095520786459]⟩
theorem r79_i17788_sane : Sausage.Trk.leafSane r79_i17788_leaf = true := by decide +kernel
theorem r79_i17788_holds : Sausage.Trk.LeafCert.Holds r79_i17788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17788_c0),
    r79_i17788_final⟩
noncomputable def r79_i17789_leaf : Sausage.Trk.LeafCert := ⟨r79_i17789_box, 1, 4, false, [46711527643308], [30849639855300]⟩
theorem r79_i17789_sane : Sausage.Trk.leafSane r79_i17789_leaf = true := by decide +kernel
theorem r79_i17789_holds : Sausage.Trk.LeafCert.Holds r79_i17789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17789_c0),
    r79_i17789_final⟩
noncomputable def r79_i17790_leaf : Sausage.Trk.LeafCert := ⟨r79_i17790_box, 1, 4, false, [76471764542680], [43021282740596]⟩
theorem r79_i17790_sane : Sausage.Trk.leafSane r79_i17790_leaf = true := by decide +kernel
theorem r79_i17790_holds : Sausage.Trk.LeafCert.Holds r79_i17790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17790_c0),
    r79_i17790_final⟩
noncomputable def r79_i17791_leaf : Sausage.Trk.LeafCert := ⟨r79_i17791_box, 1, 4, false, [47072118348240], [30849639855300]⟩
theorem r79_i17791_sane : Sausage.Trk.leafSane r79_i17791_leaf = true := by decide +kernel
theorem r79_i17791_holds : Sausage.Trk.LeafCert.Holds r79_i17791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17791_c0),
    r79_i17791_final⟩
noncomputable def r79_i17792_leaf : Sausage.Trk.LeafCert := ⟨r79_i17792_box, 1, 4, false, [79251316831150], [45306441248396]⟩
theorem r79_i17792_sane : Sausage.Trk.leafSane r79_i17792_leaf = true := by decide +kernel
theorem r79_i17792_holds : Sausage.Trk.LeafCert.Holds r79_i17792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17792_c0),
    r79_i17792_final⟩
noncomputable def r79_i17793_leaf : Sausage.Trk.LeafCert := ⟨r79_i17793_box, 1, 4, false, [38491348863847], [30849639855300]⟩
theorem r79_i17793_sane : Sausage.Trk.leafSane r79_i17793_leaf = true := by decide +kernel
theorem r79_i17793_holds : Sausage.Trk.LeafCert.Holds r79_i17793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17793_c0),
    r79_i17793_final⟩
noncomputable def r79_i17794_leaf : Sausage.Trk.LeafCert := ⟨r79_i17794_box, 1, 4, false, [47068615222284], [31006930109029]⟩
theorem r79_i17794_sane : Sausage.Trk.leafSane r79_i17794_leaf = true := by decide +kernel
theorem r79_i17794_holds : Sausage.Trk.LeafCert.Holds r79_i17794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17794_c0),
    r79_i17794_final⟩
noncomputable def r79_i17795_leaf : Sausage.Trk.LeafCert := ⟨r79_i17795_box, 1, 4, false, [41020746553155], [30849639855300]⟩
theorem r79_i17795_sane : Sausage.Trk.leafSane r79_i17795_leaf = true := by decide +kernel
theorem r79_i17795_holds : Sausage.Trk.LeafCert.Holds r79_i17795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17795_c0),
    r79_i17795_final⟩
noncomputable def r79_i17796_leaf : Sausage.Trk.LeafCert := ⟨r79_i17796_box, 1, 4, false, [52342581890714], [34053808119429]⟩
theorem r79_i17796_sane : Sausage.Trk.leafSane r79_i17796_leaf = true := by decide +kernel
theorem r79_i17796_holds : Sausage.Trk.LeafCert.Holds r79_i17796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17796_c0),
    r79_i17796_final⟩
noncomputable def r79_i17797_leaf : Sausage.Trk.LeafCert := ⟨r79_i17797_box, 1, 4, false, [38649572346372], [30849639855300]⟩
theorem r79_i17797_sane : Sausage.Trk.leafSane r79_i17797_leaf = true := by decide +kernel
theorem r79_i17797_holds : Sausage.Trk.LeafCert.Holds r79_i17797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17797_c0),
    r79_i17797_final⟩
noncomputable def r79_i17798_leaf : Sausage.Trk.LeafCert := ⟨r79_i17798_box, 1, 4, false, [64096284470630], [43021282740596]⟩
theorem r79_i17798_sane : Sausage.Trk.leafSane r79_i17798_leaf = true := by decide +kernel
theorem r79_i17798_holds : Sausage.Trk.LeafCert.Holds r79_i17798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17798_c0),
    r79_i17798_final⟩
noncomputable def r79_i17799_leaf : Sausage.Trk.LeafCert := ⟨r79_i17799_box, 1, 4, false, [41213036206070], [30849639855300]⟩
theorem r79_i17799_sane : Sausage.Trk.leafSane r79_i17799_leaf = true := by decide +kernel
theorem r79_i17799_holds : Sausage.Trk.LeafCert.Holds r79_i17799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17799_c0),
    r79_i17799_final⟩
noncomputable def r79_i17800_leaf : Sausage.Trk.LeafCert := ⟨r79_i17800_box, 1, 4, false, [67212782952569], [45306441248396]⟩
theorem r79_i17800_sane : Sausage.Trk.leafSane r79_i17800_leaf = true := by decide +kernel
theorem r79_i17800_holds : Sausage.Trk.LeafCert.Holds r79_i17800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17800_c0),
    r79_i17800_final⟩
noncomputable def r79_i17801_leaf : Sausage.Trk.LeafCert := ⟨r79_i17801_box, 1, 4, false, [57180118953557], [35175994040946]⟩
theorem r79_i17801_sane : Sausage.Trk.leafSane r79_i17801_leaf = true := by decide +kernel
theorem r79_i17801_holds : Sausage.Trk.LeafCert.Holds r79_i17801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17801_c0),
    r79_i17801_final⟩
noncomputable def r79_i17802_leaf : Sausage.Trk.LeafCert := ⟨r79_i17802_box, 1, 4, false, [69158872151110], [40736124232796]⟩
theorem r79_i17802_sane : Sausage.Trk.leafSane r79_i17802_leaf = true := by decide +kernel
theorem r79_i17802_holds : Sausage.Trk.LeafCert.Holds r79_i17802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17802_c0),
    r79_i17802_final⟩
noncomputable def r79_i17803_leaf : Sausage.Trk.LeafCert := ⟨r79_i17803_box, 1, 4, false, [55010147940883], [35175994040946]⟩
theorem r79_i17803_sane : Sausage.Trk.leafSane r79_i17803_leaf = true := by decide +kernel
theorem r79_i17803_holds : Sausage.Trk.LeafCert.Holds r79_i17803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17803_c0),
    r79_i17803_final⟩
noncomputable def r79_i17804_leaf : Sausage.Trk.LeafCert := ⟨r79_i17804_box, 1, 4, false, [67032224245208], [40736124232796]⟩
theorem r79_i17804_sane : Sausage.Trk.leafSane r79_i17804_leaf = true := by decide +kernel
theorem r79_i17804_holds : Sausage.Trk.LeafCert.Holds r79_i17804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17804_c0),
    r79_i17804_final⟩
noncomputable def r79_i17805_leaf : Sausage.Trk.LeafCert := ⟨r79_i17805_box, 1, 4, false, [52511332033447], [35175994040946]⟩
theorem r79_i17805_sane : Sausage.Trk.leafSane r79_i17805_leaf = true := by decide +kernel
theorem r79_i17805_holds : Sausage.Trk.LeafCert.Holds r79_i17805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17805_c0),
    r79_i17805_final⟩
noncomputable def r79_i17806_leaf : Sausage.Trk.LeafCert := ⟨r79_i17806_box, 1, 4, false, [65628041706800], [43021282740596]⟩
theorem r79_i17806_sane : Sausage.Trk.leafSane r79_i17806_leaf = true := by decide +kernel
theorem r79_i17806_holds : Sausage.Trk.LeafCert.Holds r79_i17806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17806_c0),
    r79_i17806_final⟩
noncomputable def r79_i17807_leaf : Sausage.Trk.LeafCert := ⟨r79_i17807_box, 1, 4, false, [50449401196956], [35175994040946]⟩
theorem r79_i17807_sane : Sausage.Trk.leafSane r79_i17807_leaf = true := by decide +kernel
theorem r79_i17807_holds : Sausage.Trk.LeafCert.Holds r79_i17807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17807_c0),
    r79_i17807_final⟩
noncomputable def r79_i17808_leaf : Sausage.Trk.LeafCert := ⟨r79_i17808_box, 1, 4, false, [68670088971102], [45306441248396]⟩
theorem r79_i17808_sane : Sausage.Trk.leafSane r79_i17808_leaf = true := by decide +kernel
theorem r79_i17808_holds : Sausage.Trk.LeafCert.Holds r79_i17808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17808_c0),
    r79_i17808_final⟩
noncomputable def r79_i17809_leaf : Sausage.Trk.LeafCert := ⟨r79_i17809_box, 1, 4, false, [46955287816609], [35175994040946]⟩
theorem r79_i17809_sane : Sausage.Trk.leafSane r79_i17809_leaf = true := by decide +kernel
theorem r79_i17809_holds : Sausage.Trk.LeafCert.Holds r79_i17809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17809_c0),
    r79_i17809_final⟩
noncomputable def r79_i17810_leaf : Sausage.Trk.LeafCert := ⟨r79_i17810_box, 1, 4, false, [58853109319448], [40736124232796]⟩
theorem r79_i17810_sane : Sausage.Trk.leafSane r79_i17810_leaf = true := by decide +kernel
theorem r79_i17810_holds : Sausage.Trk.LeafCert.Holds r79_i17810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17810_c0),
    r79_i17810_final⟩
noncomputable def r79_i17811_leaf : Sausage.Trk.LeafCert := ⟨r79_i17811_box, 1, 4, false, [47218897338599], [35175994040946]⟩
theorem r79_i17811_sane : Sausage.Trk.leafSane r79_i17811_leaf = true := by decide +kernel
theorem r79_i17811_holds : Sausage.Trk.LeafCert.Holds r79_i17811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17811_c0),
    r79_i17811_final⟩
noncomputable def r79_i17812_leaf : Sausage.Trk.LeafCert := ⟨r79_i17812_box, 1, 4, false, [57011028776053], [40736124232796]⟩
theorem r79_i17812_sane : Sausage.Trk.leafSane r79_i17812_leaf = true := by decide +kernel
theorem r79_i17812_holds : Sausage.Trk.LeafCert.Holds r79_i17812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17812_c0),
    r79_i17812_final⟩
noncomputable def r79_i17813_leaf : Sausage.Trk.LeafCert := ⟨r79_i17813_box, 1, 4, false, [46545084852932], [35175994040946]⟩
theorem r79_i17813_sane : Sausage.Trk.leafSane r79_i17813_leaf = true := by decide +kernel
theorem r79_i17813_holds : Sausage.Trk.LeafCert.Holds r79_i17813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17813_c0),
    r79_i17813_final⟩
noncomputable def r79_i17814_leaf : Sausage.Trk.LeafCert := ⟨r79_i17814_box, 1, 4, false, [65438277545648], [46988571816638]⟩
theorem r79_i17814_sane : Sausage.Trk.leafSane r79_i17814_leaf = true := by decide +kernel
theorem r79_i17814_holds : Sausage.Trk.LeafCert.Holds r79_i17814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17814_c0),
    r79_i17814_final⟩
noncomputable def r79_i17815_leaf : Sausage.Trk.LeafCert := ⟨r79_i17815_box, 1, 4, false, [48878608714972], [35175994040946]⟩
theorem r79_i17815_sane : Sausage.Trk.leafSane r79_i17815_leaf = true := by decide +kernel
theorem r79_i17815_holds : Sausage.Trk.LeafCert.Holds r79_i17815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17815_c0),
    r79_i17815_final⟩
noncomputable def r79_i17816_leaf : Sausage.Trk.LeafCert := ⟨r79_i17816_box, 1, 4, false, [67446976175018], [46988571816638]⟩
theorem r79_i17816_sane : Sausage.Trk.leafSane r79_i17816_leaf = true := by decide +kernel
theorem r79_i17816_holds : Sausage.Trk.LeafCert.Holds r79_i17816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17816_c0),
    r79_i17816_final⟩
noncomputable def r79_i17817_leaf : Sausage.Trk.LeafCert := ⟨r79_i17817_box, 1, 4, false, [49237928495654], [30849639855300]⟩
theorem r79_i17817_sane : Sausage.Trk.leafSane r79_i17817_leaf = true := by decide +kernel
theorem r79_i17817_holds : Sausage.Trk.LeafCert.Holds r79_i17817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17817_c0),
    r79_i17817_final⟩
noncomputable def r79_i17818_leaf : Sausage.Trk.LeafCert := ⟨r79_i17818_box, 1, 4, false, [101360884673222], [43021282740596]⟩
theorem r79_i17818_sane : Sausage.Trk.leafSane r79_i17818_leaf = true := by decide +kernel
theorem r79_i17818_holds : Sausage.Trk.LeafCert.Holds r79_i17818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17818_c0),
    r79_i17818_final⟩
noncomputable def r79_i17819_leaf : Sausage.Trk.LeafCert := ⟨r79_i17819_box, 1, 4, false, [49410297339122], [30849639855300]⟩
theorem r79_i17819_sane : Sausage.Trk.leafSane r79_i17819_leaf = true := by decide +kernel
theorem r79_i17819_holds : Sausage.Trk.LeafCert.Holds r79_i17819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17819_c0),
    r79_i17819_final⟩
noncomputable def r79_i17820_leaf : Sausage.Trk.LeafCert := ⟨r79_i17820_box, 1, 4, false, [105505041357164], [43735394774284]⟩
theorem r79_i17820_sane : Sausage.Trk.leafSane r79_i17820_leaf = true := by decide +kernel
theorem r79_i17820_holds : Sausage.Trk.LeafCert.Holds r79_i17820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17820_c0),
    r79_i17820_final⟩
noncomputable def r79_i17821_leaf : Sausage.Trk.LeafCert := ⟨r79_i17821_box, 1, 4, false, [40576696623230], [30849639855300]⟩
theorem r79_i17821_sane : Sausage.Trk.leafSane r79_i17821_leaf = true := by decide +kernel
theorem r79_i17821_holds : Sausage.Trk.LeafCert.Holds r79_i17821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17821_c0),
    r79_i17821_final⟩
noncomputable def r79_i17822_leaf : Sausage.Trk.LeafCert := ⟨r79_i17822_box, 1, 4, false, [133830677885734], [48702440697488]⟩
theorem r79_i17822_sane : Sausage.Trk.leafSane r79_i17822_leaf = true := by decide +kernel
theorem r79_i17822_holds : Sausage.Trk.LeafCert.Holds r79_i17822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17822_c0),
    r79_i17822_final⟩
noncomputable def r79_i17823_leaf : Sausage.Trk.LeafCert := ⟨r79_i17823_box, 1, 4, false, [40832456407235], [30849639855300]⟩
theorem r79_i17823_sane : Sausage.Trk.leafSane r79_i17823_leaf = true := by decide +kernel
theorem r79_i17823_holds : Sausage.Trk.LeafCert.Holds r79_i17823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17823_c0),
    r79_i17823_final⟩
noncomputable def r79_i17824_leaf : Sausage.Trk.LeafCert := ⟨r79_i17824_box, 1, 4, false, [145974832190346], [50416309578338]⟩
theorem r79_i17824_sane : Sausage.Trk.leafSane r79_i17824_leaf = true := by decide +kernel
theorem r79_i17824_holds : Sausage.Trk.LeafCert.Holds r79_i17824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17824_c0),
    r79_i17824_final⟩
noncomputable def r79_i17825_leaf : Sausage.Trk.LeafCert := ⟨r79_i17825_box, 1, 4, false, [38371275446206], [30849639855300]⟩
theorem r79_i17825_sane : Sausage.Trk.leafSane r79_i17825_leaf = true := by decide +kernel
theorem r79_i17825_holds : Sausage.Trk.LeafCert.Holds r79_i17825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17825_c0),
    r79_i17825_final⟩
noncomputable def r79_i17826_leaf : Sausage.Trk.LeafCert := ⟨r79_i17826_box, 1, 4, false, [91063169584890], [43021282740596]⟩
theorem r79_i17826_sane : Sausage.Trk.leafSane r79_i17826_leaf = true := by decide +kernel
theorem r79_i17826_holds : Sausage.Trk.LeafCert.Holds r79_i17826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17826_c0),
    r79_i17826_final⟩
noncomputable def r79_i17827_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r79_i17827_leaf : Sausage.Trk.LeafCert := ⟨r79_i17827_gbox, 3, 0, false, [], []⟩
theorem r79_i17827_holds : Sausage.Trk.LeafCert.Holds r79_i17827_leaf := Or.inl ⟨rfl, r79_i17827_gram⟩
noncomputable def r79_i17828_leaf : Sausage.Trk.LeafCert := ⟨r79_i17828_box, 1, 4, false, [47620906236673], [30849639855300]⟩
theorem r79_i17828_sane : Sausage.Trk.leafSane r79_i17828_leaf = true := by decide +kernel
theorem r79_i17828_holds : Sausage.Trk.LeafCert.Holds r79_i17828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17828_c0),
    r79_i17828_final⟩
noncomputable def r79_i17829_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r79_i17829_leaf : Sausage.Trk.LeafCert := ⟨r79_i17829_gbox, 3, 0, false, [], []⟩
theorem r79_i17829_holds : Sausage.Trk.LeafCert.Holds r79_i17829_leaf := Or.inl ⟨rfl, r79_i17829_gram⟩
noncomputable def r79_i17830_leaf : Sausage.Trk.LeafCert := ⟨r79_i17830_box, 1, 4, false, [100690247855310], [45306441248396]⟩
theorem r79_i17830_sane : Sausage.Trk.leafSane r79_i17830_leaf = true := by decide +kernel
theorem r79_i17830_holds : Sausage.Trk.LeafCert.Holds r79_i17830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17830_c0),
    r79_i17830_final⟩
noncomputable def r79_i17831_leaf : Sausage.Trk.LeafCert := ⟨r79_i17831_box, 1, 4, false, [32673557232755], [30849639855300]⟩
theorem r79_i17831_sane : Sausage.Trk.leafSane r79_i17831_leaf = true := by decide +kernel
theorem r79_i17831_holds : Sausage.Trk.LeafCert.Holds r79_i17831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17831_c0),
    r79_i17831_final⟩
noncomputable def r79_i17832_leaf : Sausage.Trk.LeafCert := ⟨r79_i17832_box, 1, 4, false, [123902929149267], [48702440697488]⟩
theorem r79_i17832_sane : Sausage.Trk.leafSane r79_i17832_leaf = true := by decide +kernel
theorem r79_i17832_holds : Sausage.Trk.LeafCert.Holds r79_i17832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17832_c0),
    r79_i17832_final⟩
noncomputable def r79_i17833_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r79_i17833_leaf : Sausage.Trk.LeafCert := ⟨r79_i17833_gbox, 3, 0, false, [], []⟩
theorem r79_i17833_holds : Sausage.Trk.LeafCert.Holds r79_i17833_leaf := Or.inl ⟨rfl, r79_i17833_gram⟩
noncomputable def r79_i17834_leaf : Sausage.Trk.LeafCert := ⟨r79_i17834_box, 1, 4, false, [41618833076633], [30849639855300]⟩
theorem r79_i17834_sane : Sausage.Trk.leafSane r79_i17834_leaf = true := by decide +kernel
theorem r79_i17834_holds : Sausage.Trk.LeafCert.Holds r79_i17834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17834_c0),
    r79_i17834_final⟩
noncomputable def r79_i17835_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r79_i17835_leaf : Sausage.Trk.LeafCert := ⟨r79_i17835_gbox, 3, 0, false, [], []⟩
theorem r79_i17835_holds : Sausage.Trk.LeafCert.Holds r79_i17835_leaf := Or.inl ⟨rfl, r79_i17835_gram⟩
noncomputable def r79_i17836_leaf : Sausage.Trk.LeafCert := ⟨r79_i17836_box, 1, 4, false, [136167737790714], [50416309578338]⟩
theorem r79_i17836_sane : Sausage.Trk.leafSane r79_i17836_leaf = true := by decide +kernel
theorem r79_i17836_holds : Sausage.Trk.LeafCert.Holds r79_i17836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17836_c0),
    r79_i17836_final⟩
noncomputable def r79_i17837_leaf : Sausage.Trk.LeafCert := ⟨r79_i17837_box, 1, 4, false, [58835649451514], [35175994040946]⟩
theorem r79_i17837_sane : Sausage.Trk.leafSane r79_i17837_leaf = true := by decide +kernel
theorem r79_i17837_holds : Sausage.Trk.LeafCert.Holds r79_i17837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17837_c0),
    r79_i17837_final⟩
noncomputable def r79_i17838_leaf : Sausage.Trk.LeafCert := ⟨r79_i17838_box, 1, 4, false, [55952561225458], [35175994040946]⟩
theorem r79_i17838_sane : Sausage.Trk.leafSane r79_i17838_leaf = true := by decide +kernel
theorem r79_i17838_holds : Sausage.Trk.LeafCert.Holds r79_i17838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17838_c0),
    r79_i17838_final⟩
noncomputable def r79_i17839_leaf : Sausage.Trk.LeafCert := ⟨r79_i17839_box, 1, 4, false, [49346097831057], [35175994040946]⟩
theorem r79_i17839_sane : Sausage.Trk.leafSane r79_i17839_leaf = true := by decide +kernel
theorem r79_i17839_holds : Sausage.Trk.LeafCert.Holds r79_i17839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17839_c0),
    r79_i17839_final⟩
noncomputable def r79_i17840_leaf : Sausage.Trk.LeafCert := ⟨r79_i17840_box, 1, 4, false, [46808185341034], [35175994040946]⟩
theorem r79_i17840_sane : Sausage.Trk.leafSane r79_i17840_leaf = true := by decide +kernel
theorem r79_i17840_holds : Sausage.Trk.LeafCert.Holds r79_i17840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17840_c0),
    r79_i17840_final⟩
noncomputable def r79_i17841_leaf : Sausage.Trk.LeafCert := ⟨r79_i17841_box, 1, 4, false, [48512651684962], [35175994040946]⟩
theorem r79_i17841_sane : Sausage.Trk.leafSane r79_i17841_leaf = true := by decide +kernel
theorem r79_i17841_holds : Sausage.Trk.LeafCert.Holds r79_i17841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17841_c0),
    r79_i17841_final⟩
noncomputable def r79_i17842_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r79_i17842_leaf : Sausage.Trk.LeafCert := ⟨r79_i17842_gbox, 3, 0, false, [], []⟩
theorem r79_i17842_holds : Sausage.Trk.LeafCert.Holds r79_i17842_leaf := Or.inl ⟨rfl, r79_i17842_gram⟩
noncomputable def r79_i17843_leaf : Sausage.Trk.LeafCert := ⟨r79_i17843_box, 1, 4, false, [46530095681833], [35175994040946]⟩
theorem r79_i17843_sane : Sausage.Trk.leafSane r79_i17843_leaf = true := by decide +kernel
theorem r79_i17843_holds : Sausage.Trk.LeafCert.Holds r79_i17843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17843_c0),
    r79_i17843_final⟩
noncomputable def r79_i17844_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r79_i17844_leaf : Sausage.Trk.LeafCert := ⟨r79_i17844_gbox, 3, 0, false, [], []⟩
theorem r79_i17844_holds : Sausage.Trk.LeafCert.Holds r79_i17844_leaf := Or.inl ⟨rfl, r79_i17844_gram⟩
noncomputable def r79_i17845_leaf : Sausage.Trk.LeafCert := ⟨r79_i17845_box, 1, 4, false, [44427495568481], [35175994040946]⟩
theorem r79_i17845_sane : Sausage.Trk.leafSane r79_i17845_leaf = true := by decide +kernel
theorem r79_i17845_holds : Sausage.Trk.LeafCert.Holds r79_i17845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17845_c0),
    r79_i17845_final⟩
noncomputable def r79_i17846_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r79_i17846_leaf : Sausage.Trk.LeafCert := ⟨r79_i17846_gbox, 3, 0, false, [], []⟩
theorem r79_i17846_holds : Sausage.Trk.LeafCert.Holds r79_i17846_leaf := Or.inl ⟨rfl, r79_i17846_gram⟩
noncomputable def r79_i17847_leaf : Sausage.Trk.LeafCert := ⟨r79_i17847_box, 1, 4, false, [41945381423981], [35175994040946]⟩
theorem r79_i17847_sane : Sausage.Trk.leafSane r79_i17847_leaf = true := by decide +kernel
theorem r79_i17847_holds : Sausage.Trk.LeafCert.Holds r79_i17847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17847_c0),
    r79_i17847_final⟩
noncomputable def r79_i17848_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r79_i17848_leaf : Sausage.Trk.LeafCert := ⟨r79_i17848_gbox, 3, 0, false, [], []⟩
theorem r79_i17848_holds : Sausage.Trk.LeafCert.Holds r79_i17848_leaf := Or.inl ⟨rfl, r79_i17848_gram⟩
noncomputable def r79_i17849_leaf : Sausage.Trk.LeafCert := ⟨r79_i17849_box, 1, 4, false, [57839251439293], [15132060948160]⟩
theorem r79_i17849_sane : Sausage.Trk.leafSane r79_i17849_leaf = true := by decide +kernel
theorem r79_i17849_holds : Sausage.Trk.LeafCert.Holds r79_i17849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17849_c0),
    r79_i17849_final⟩
noncomputable def r79_i17850_leaf : Sausage.Trk.LeafCert := ⟨r79_i17850_box, 1, 4, false, [60192231231437], [30849639855300]⟩
theorem r79_i17850_sane : Sausage.Trk.leafSane r79_i17850_leaf = true := by decide +kernel
theorem r79_i17850_holds : Sausage.Trk.LeafCert.Holds r79_i17850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17850_c0),
    r79_i17850_final⟩
noncomputable def r79_i17851_leaf : Sausage.Trk.LeafCert := ⟨r79_i17851_box, 1, 4, false, [61259162615655], [15132060948160]⟩
theorem r79_i17851_sane : Sausage.Trk.leafSane r79_i17851_leaf = true := by decide +kernel
theorem r79_i17851_holds : Sausage.Trk.LeafCert.Holds r79_i17851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17851_c0),
    r79_i17851_final⟩
noncomputable def r79_i17852_leaf : Sausage.Trk.LeafCert := ⟨r79_i17852_box, 1, 4, false, [62565144138981], [30849639855300]⟩
theorem r79_i17852_sane : Sausage.Trk.leafSane r79_i17852_leaf = true := by decide +kernel
theorem r79_i17852_holds : Sausage.Trk.LeafCert.Holds r79_i17852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17852_c0),
    r79_i17852_final⟩
noncomputable def r79_i17853_leaf : Sausage.Trk.LeafCert := ⟨r79_i17853_box, 1, 4, false, [50879688797379], [15132060948160]⟩
theorem r79_i17853_sane : Sausage.Trk.leafSane r79_i17853_leaf = true := by decide +kernel
theorem r79_i17853_holds : Sausage.Trk.LeafCert.Holds r79_i17853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17853_c0),
    r79_i17853_final⟩
noncomputable def r79_i17854_leaf : Sausage.Trk.LeafCert := ⟨r79_i17854_box, 1, 4, false, [66176358671828], [37557111206639]⟩
theorem r79_i17854_sane : Sausage.Trk.leafSane r79_i17854_leaf = true := by decide +kernel
theorem r79_i17854_holds : Sausage.Trk.LeafCert.Holds r79_i17854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17854_c0),
    r79_i17854_final⟩
noncomputable def r79_i17855_leaf : Sausage.Trk.LeafCert := ⟨r79_i17855_box, 1, 4, false, [54106949502501], [15132060948160]⟩
theorem r79_i17855_sane : Sausage.Trk.leafSane r79_i17855_leaf = true := by decide +kernel
theorem r79_i17855_holds : Sausage.Trk.LeafCert.Holds r79_i17855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17855_c0),
    r79_i17855_final⟩
noncomputable def r79_i17856_leaf : Sausage.Trk.LeafCert := ⟨r79_i17856_box, 1, 4, false, [70749281041605], [40168720929839]⟩
theorem r79_i17856_sane : Sausage.Trk.leafSane r79_i17856_leaf = true := by decide +kernel
theorem r79_i17856_holds : Sausage.Trk.LeafCert.Holds r79_i17856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17856_c0),
    r79_i17856_final⟩
noncomputable def r79_i17857_leaf : Sausage.Trk.LeafCert := ⟨r79_i17857_box, 1, 4, false, [41485686077141], [13710951046800]⟩
theorem r79_i17857_sane : Sausage.Trk.leafSane r79_i17857_leaf = true := by decide +kernel
theorem r79_i17857_holds : Sausage.Trk.LeafCert.Holds r79_i17857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17857_c0),
    r79_i17857_final⟩
noncomputable def r79_i17858_leaf : Sausage.Trk.LeafCert := ⟨r79_i17858_box, 1, 4, false, [39151373292316], [30849639855300]⟩
theorem r79_i17858_sane : Sausage.Trk.leafSane r79_i17858_leaf = true := by decide +kernel
theorem r79_i17858_holds : Sausage.Trk.LeafCert.Holds r79_i17858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17858_c0),
    r79_i17858_final⟩
noncomputable def r79_i17859_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r79_i17859_leaf : Sausage.Trk.LeafCert := ⟨r79_i17859_gbox, 3, 0, false, [], []⟩
theorem r79_i17859_holds : Sausage.Trk.LeafCert.Holds r79_i17859_leaf := Or.inl ⟨rfl, r79_i17859_gram⟩
noncomputable def r79_i17860_leaf : Sausage.Trk.LeafCert := ⟨r79_i17860_box, 1, 4, false, [45540059604402], [13710951046800]⟩
theorem r79_i17860_sane : Sausage.Trk.leafSane r79_i17860_leaf = true := by decide +kernel
theorem r79_i17860_holds : Sausage.Trk.LeafCert.Holds r79_i17860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17860_c0),
    r79_i17860_final⟩
noncomputable def r79_i17861_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r79_i17861_leaf : Sausage.Trk.LeafCert := ⟨r79_i17861_gbox, 3, 0, false, [], []⟩
theorem r79_i17861_holds : Sausage.Trk.LeafCert.Holds r79_i17861_leaf := Or.inl ⟨rfl, r79_i17861_gram⟩
noncomputable def r79_i17862_leaf : Sausage.Trk.LeafCert := ⟨r79_i17862_box, 1, 4, false, [41999104520172], [30849639855300]⟩
theorem r79_i17862_sane : Sausage.Trk.leafSane r79_i17862_leaf = true := by decide +kernel
theorem r79_i17862_holds : Sausage.Trk.LeafCert.Holds r79_i17862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17862_c0),
    r79_i17862_final⟩
noncomputable def r79_i17863_leaf : Sausage.Trk.LeafCert := ⟨r79_i17863_box, 1, 4, false, [48553759677344], [15132060948160]⟩
theorem r79_i17863_sane : Sausage.Trk.leafSane r79_i17863_leaf = true := by decide +kernel
theorem r79_i17863_holds : Sausage.Trk.LeafCert.Holds r79_i17863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17863_c0),
    r79_i17863_final⟩
noncomputable def r79_i17864_leaf : Sausage.Trk.LeafCert := ⟨r79_i17864_box, 1, 4, false, [53622392358915], [37557111206639]⟩
theorem r79_i17864_sane : Sausage.Trk.leafSane r79_i17864_leaf = true := by decide +kernel
theorem r79_i17864_holds : Sausage.Trk.LeafCert.Holds r79_i17864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17864_c0),
    r79_i17864_final⟩
noncomputable def r79_i17865_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r79_i17865_leaf : Sausage.Trk.LeafCert := ⟨r79_i17865_gbox, 3, 0, false, [], []⟩
theorem r79_i17865_holds : Sausage.Trk.LeafCert.Holds r79_i17865_leaf := Or.inl ⟨rfl, r79_i17865_gram⟩
noncomputable def r79_i17866_leaf : Sausage.Trk.LeafCert := ⟨r79_i17866_box, 1, 4, false, [44688676084258], [15132060948160]⟩
theorem r79_i17866_sane : Sausage.Trk.leafSane r79_i17866_leaf = true := by decide +kernel
theorem r79_i17866_holds : Sausage.Trk.LeafCert.Holds r79_i17866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17866_c0),
    r79_i17866_final⟩
noncomputable def r79_i17867_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r79_i17867_leaf : Sausage.Trk.LeafCert := ⟨r79_i17867_gbox, 3, 0, false, [], []⟩
theorem r79_i17867_holds : Sausage.Trk.LeafCert.Holds r79_i17867_leaf := Or.inl ⟨rfl, r79_i17867_gram⟩
noncomputable def r79_i17868_leaf : Sausage.Trk.LeafCert := ⟨r79_i17868_box, 1, 4, false, [61210063330041], [40168720929839]⟩
theorem r79_i17868_sane : Sausage.Trk.leafSane r79_i17868_leaf = true := by decide +kernel
theorem r79_i17868_holds : Sausage.Trk.LeafCert.Holds r79_i17868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17868_c0),
    r79_i17868_final⟩
noncomputable def r79_i17869_leaf : Sausage.Trk.LeafCert := ⟨r79_i17869_box, 1, 4, false, [43484249201598], [15132060948160]⟩
theorem r79_i17869_sane : Sausage.Trk.leafSane r79_i17869_leaf = true := by decide +kernel
theorem r79_i17869_holds : Sausage.Trk.LeafCert.Holds r79_i17869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17869_c0),
    r79_i17869_final⟩
noncomputable def r79_i17870_leaf : Sausage.Trk.LeafCert := ⟨r79_i17870_box, 1, 4, false, [68647680759354], [32900569616050]⟩
theorem r79_i17870_sane : Sausage.Trk.leafSane r79_i17870_leaf = true := by decide +kernel
theorem r79_i17870_holds : Sausage.Trk.LeafCert.Holds r79_i17870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17870_c0),
    r79_i17870_final⟩
noncomputable def r79_i17871_leaf : Sausage.Trk.LeafCert := ⟨r79_i17871_box, 1, 4, false, [45890981396937], [15132060948160]⟩
theorem r79_i17871_sane : Sausage.Trk.leafSane r79_i17871_leaf = true := by decide +kernel
theorem r79_i17871_holds : Sausage.Trk.LeafCert.Holds r79_i17871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17871_c0),
    r79_i17871_final⟩
noncomputable def r79_i17872_leaf : Sausage.Trk.LeafCert := ⟨r79_i17872_box, 1, 4, false, [66140075415312], [32900569616050]⟩
theorem r79_i17872_sane : Sausage.Trk.leafSane r79_i17872_leaf = true := by decide +kernel
theorem r79_i17872_holds : Sausage.Trk.LeafCert.Holds r79_i17872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17872_c0),
    r79_i17872_final⟩
noncomputable def r79_i17873_leaf : Sausage.Trk.LeafCert := ⟨r79_i17873_box, 1, 4, false, [37885446222623], [15132060948160]⟩
theorem r79_i17873_sane : Sausage.Trk.leafSane r79_i17873_leaf = true := by decide +kernel
theorem r79_i17873_holds : Sausage.Trk.LeafCert.Holds r79_i17873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17873_c0),
    r79_i17873_final⟩
noncomputable def r79_i17874_leaf : Sausage.Trk.LeafCert := ⟨r79_i17874_box, 1, 4, false, [61468977400698], [41878703486696]⟩
theorem r79_i17874_sane : Sausage.Trk.leafSane r79_i17874_leaf = true := by decide +kernel
theorem r79_i17874_holds : Sausage.Trk.LeafCert.Holds r79_i17874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17874_c0),
    r79_i17874_final⟩
noncomputable def r79_i17875_leaf : Sausage.Trk.LeafCert := ⟨r79_i17875_box, 1, 4, false, [40111744187795], [15132060948160]⟩
theorem r79_i17875_sane : Sausage.Trk.leafSane r79_i17875_leaf = true := by decide +kernel
theorem r79_i17875_holds : Sausage.Trk.LeafCert.Holds r79_i17875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17875_c0),
    r79_i17875_final⟩
noncomputable def r79_i17876_leaf : Sausage.Trk.LeafCert := ⟨r79_i17876_box, 1, 4, false, [68538723565115], [44163861994496]⟩
theorem r79_i17876_sane : Sausage.Trk.leafSane r79_i17876_leaf = true := by decide +kernel
theorem r79_i17876_holds : Sausage.Trk.LeafCert.Holds r79_i17876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17876_c0),
    r79_i17876_final⟩
noncomputable def r79_i17877_leaf : Sausage.Trk.LeafCert := ⟨r79_i17877_box, 1, 4, false, [39647612227301], [15132060948160]⟩
theorem r79_i17877_sane : Sausage.Trk.leafSane r79_i17877_leaf = true := by decide +kernel
theorem r79_i17877_holds : Sausage.Trk.LeafCert.Holds r79_i17877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17877_c0),
    r79_i17877_final⟩
noncomputable def r79_i17878_leaf : Sausage.Trk.LeafCert := ⟨r79_i17878_box, 1, 4, false, [60059199000429], [32900569616050]⟩
theorem r79_i17878_sane : Sausage.Trk.leafSane r79_i17878_leaf = true := by decide +kernel
theorem r79_i17878_holds : Sausage.Trk.LeafCert.Holds r79_i17878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17878_c0),
    r79_i17878_final⟩
noncomputable def r79_i17879_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r79_i17879_leaf : Sausage.Trk.LeafCert := ⟨r79_i17879_gbox, 3, 0, false, [], []⟩
theorem r79_i17879_holds : Sausage.Trk.LeafCert.Holds r79_i17879_leaf := Or.inl ⟨rfl, r79_i17879_gram⟩
noncomputable def r79_i17880_leaf : Sausage.Trk.LeafCert := ⟨r79_i17880_box, 1, 4, false, [35863383693458], [15132060948160]⟩
theorem r79_i17880_sane : Sausage.Trk.leafSane r79_i17880_leaf = true := by decide +kernel
theorem r79_i17880_holds : Sausage.Trk.LeafCert.Holds r79_i17880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17880_c0),
    r79_i17880_final⟩
noncomputable def r79_i17881_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r79_i17881_leaf : Sausage.Trk.LeafCert := ⟨r79_i17881_gbox, 3, 0, false, [], []⟩
theorem r79_i17881_holds : Sausage.Trk.LeafCert.Holds r79_i17881_leaf := Or.inl ⟨rfl, r79_i17881_gram⟩
noncomputable def r79_i17882_leaf : Sausage.Trk.LeafCert := ⟨r79_i17882_box, 1, 4, false, [57803551547123], [32900569616050]⟩
theorem r79_i17882_sane : Sausage.Trk.leafSane r79_i17882_leaf = true := by decide +kernel
theorem r79_i17882_holds : Sausage.Trk.LeafCert.Holds r79_i17882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17882_c0),
    r79_i17882_final⟩
noncomputable def r79_i17883_leaf : Sausage.Trk.LeafCert := ⟨r79_i17883_box, 1, 4, false, [35248861251495], [15132060948160]⟩
theorem r79_i17883_sane : Sausage.Trk.leafSane r79_i17883_leaf = true := by decide +kernel
theorem r79_i17883_holds : Sausage.Trk.LeafCert.Holds r79_i17883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17883_c0),
    r79_i17883_final⟩
noncomputable def r79_i17884_leaf : Sausage.Trk.LeafCert := ⟨r79_i17884_box, 1, 4, false, [56052834926163], [44190418541781]⟩
theorem r79_i17884_sane : Sausage.Trk.leafSane r79_i17884_leaf = true := by decide +kernel
theorem r79_i17884_holds : Sausage.Trk.LeafCert.Holds r79_i17884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17884_c0),
    r79_i17884_final⟩
noncomputable def r79_i17885_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r79_i17885_leaf : Sausage.Trk.LeafCert := ⟨r79_i17885_gbox, 3, 0, false, [], []⟩
theorem r79_i17885_holds : Sausage.Trk.LeafCert.Holds r79_i17885_leaf := Or.inl ⟨rfl, r79_i17885_gram⟩
noncomputable def r79_i17886_leaf : Sausage.Trk.LeafCert := ⟨r79_i17886_box, 1, 4, false, [31604005845060], [15132060948160]⟩
theorem r79_i17886_sane : Sausage.Trk.leafSane r79_i17886_leaf = true := by decide +kernel
theorem r79_i17886_holds : Sausage.Trk.LeafCert.Holds r79_i17886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17886_c0),
    r79_i17886_final⟩
noncomputable def r79_i17887_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r79_i17887_leaf : Sausage.Trk.LeafCert := ⟨r79_i17887_gbox, 3, 0, false, [], []⟩
theorem r79_i17887_holds : Sausage.Trk.LeafCert.Holds r79_i17887_leaf := Or.inl ⟨rfl, r79_i17887_gram⟩
noncomputable def r79_i17888_leaf : Sausage.Trk.LeafCert := ⟨r79_i17888_box, 1, 4, false, [57632573208980], [44190418541781]⟩
theorem r79_i17888_sane : Sausage.Trk.leafSane r79_i17888_leaf = true := by decide +kernel
theorem r79_i17888_holds : Sausage.Trk.LeafCert.Holds r79_i17888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17888_c0),
    r79_i17888_final⟩
noncomputable def r79_i17889_leaf : Sausage.Trk.LeafCert := ⟨r79_i17889_box, 1, 4, false, [41001998064683], [13710951046800]⟩
theorem r79_i17889_sane : Sausage.Trk.leafSane r79_i17889_leaf = true := by decide +kernel
theorem r79_i17889_holds : Sausage.Trk.LeafCert.Holds r79_i17889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17889_c0),
    r79_i17889_final⟩
noncomputable def r79_i17890_leaf : Sausage.Trk.LeafCert := ⟨r79_i17890_box, 1, 4, false, [74523947022906], [35642759825410]⟩
theorem r79_i17890_sane : Sausage.Trk.leafSane r79_i17890_leaf = true := by decide +kernel
theorem r79_i17890_holds : Sausage.Trk.LeafCert.Holds r79_i17890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17890_c0),
    r79_i17890_final⟩
noncomputable def r79_i17891_leaf : Sausage.Trk.LeafCert := ⟨r79_i17891_box, 1, 4, false, [36884573540326], [13710951046800]⟩
theorem r79_i17891_sane : Sausage.Trk.leafSane r79_i17891_leaf = true := by decide +kernel
theorem r79_i17891_holds : Sausage.Trk.LeafCert.Holds r79_i17891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17891_c0),
    r79_i17891_final⟩
noncomputable def r79_i17892_leaf : Sausage.Trk.LeafCert := ⟨r79_i17892_box, 1, 4, false, [78320669110771], [37270935262218]⟩
theorem r79_i17892_sane : Sausage.Trk.leafSane r79_i17892_leaf = true := by decide +kernel
theorem r79_i17892_holds : Sausage.Trk.LeafCert.Holds r79_i17892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17892_c0),
    r79_i17892_final⟩
noncomputable def r79_i17893_leaf : Sausage.Trk.LeafCert := ⟨r79_i17893_box, 1, 4, false, [44335531993791], [13710951046800]⟩
theorem r79_i17893_sane : Sausage.Trk.leafSane r79_i17893_leaf = true := by decide +kernel
theorem r79_i17893_holds : Sausage.Trk.LeafCert.Holds r79_i17893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17893_c0),
    r79_i17893_final⟩
noncomputable def r79_i17894_leaf : Sausage.Trk.LeafCert := ⟨r79_i17894_box, 1, 4, false, [103643948668363], [41878703486696]⟩
theorem r79_i17894_sane : Sausage.Trk.leafSane r79_i17894_leaf = true := by decide +kernel
theorem r79_i17894_holds : Sausage.Trk.LeafCert.Holds r79_i17894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17894_c0),
    r79_i17894_final⟩
noncomputable def r79_i17895_leaf : Sausage.Trk.LeafCert := ⟨r79_i17895_box, 1, 4, false, [40099488263691], [13710951046800]⟩
theorem r79_i17895_sane : Sausage.Trk.leafSane r79_i17895_leaf = true := by decide +kernel
theorem r79_i17895_holds : Sausage.Trk.LeafCert.Holds r79_i17895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17895_c0),
    r79_i17895_final⟩
noncomputable def r79_i17896_leaf : Sausage.Trk.LeafCert := ⟨r79_i17896_box, 1, 4, false, [110935782558277], [43735394774284]⟩
theorem r79_i17896_sane : Sausage.Trk.leafSane r79_i17896_leaf = true := by decide +kernel
theorem r79_i17896_holds : Sausage.Trk.LeafCert.Holds r79_i17896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17896_c0),
    r79_i17896_final⟩
noncomputable def r79_i17897_leaf : Sausage.Trk.LeafCert := ⟨r79_i17897_box, 1, 4, false, [27367356091092], [13710951046800]⟩
theorem r79_i17897_sane : Sausage.Trk.leafSane r79_i17897_leaf = true := by decide +kernel
theorem r79_i17897_holds : Sausage.Trk.LeafCert.Holds r79_i17897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17897_c0),
    r79_i17897_final⟩
noncomputable def r79_i17898_leaf : Sausage.Trk.LeafCert := ⟨r79_i17898_box, 1, 4, false, [61686549137090], [35642759825410]⟩
theorem r79_i17898_sane : Sausage.Trk.leafSane r79_i17898_leaf = true := by decide +kernel
theorem r79_i17898_holds : Sausage.Trk.LeafCert.Holds r79_i17898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17898_c0),
    r79_i17898_final⟩
noncomputable def r79_i17899_leaf : Sausage.Trk.LeafCert := ⟨r79_i17899_box, 1, 4, false, [29982724837181], [13710951046800]⟩
theorem r79_i17899_sane : Sausage.Trk.leafSane r79_i17899_leaf = true := by decide +kernel
theorem r79_i17899_holds : Sausage.Trk.LeafCert.Holds r79_i17899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17899_c0),
    r79_i17899_final⟩
noncomputable def r79_i17900_leaf : Sausage.Trk.LeafCert := ⟨r79_i17900_box, 1, 4, false, [68542687883514], [38384950034770]⟩
theorem r79_i17900_sane : Sausage.Trk.leafSane r79_i17900_leaf = true := by decide +kernel
theorem r79_i17900_holds : Sausage.Trk.LeafCert.Holds r79_i17900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17900_c0),
    r79_i17900_final⟩
noncomputable def r79_i17901_leaf : Sausage.Trk.LeafCert := ⟨r79_i17901_box, 1, 4, false, [34612729641815], [13710951046800]⟩
theorem r79_i17901_sane : Sausage.Trk.leafSane r79_i17901_leaf = true := by decide +kernel
theorem r79_i17901_holds : Sausage.Trk.LeafCert.Holds r79_i17901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17901_c0),
    r79_i17901_final⟩
noncomputable def r79_i17902_leaf : Sausage.Trk.LeafCert := ⟨r79_i17902_box, 1, 4, false, [93356936850713], [41878703486696]⟩
theorem r79_i17902_sane : Sausage.Trk.leafSane r79_i17902_leaf = true := by decide +kernel
theorem r79_i17902_holds : Sausage.Trk.LeafCert.Holds r79_i17902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17902_c0),
    r79_i17902_final⟩
noncomputable def r79_i17903_leaf : Sausage.Trk.LeafCert := ⟨r79_i17903_box, 1, 4, false, [33471778552607], [13710951046800]⟩
theorem r79_i17903_sane : Sausage.Trk.leafSane r79_i17903_leaf = true := by decide +kernel
theorem r79_i17903_holds : Sausage.Trk.LeafCert.Holds r79_i17903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17903_c0),
    r79_i17903_final⟩
noncomputable def r79_i17904_leaf : Sausage.Trk.LeafCert := ⟨r79_i17904_box, 1, 4, false, [102782542860778], [44163861994496]⟩
theorem r79_i17904_sane : Sausage.Trk.leafSane r79_i17904_leaf = true := by decide +kernel
theorem r79_i17904_holds : Sausage.Trk.LeafCert.Holds r79_i17904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17904_c0),
    r79_i17904_final⟩
noncomputable def r79_i17905_leaf : Sausage.Trk.LeafCert := ⟨r79_i17905_box, 1, 4, false, [22718357132443], [13710951046800]⟩
theorem r79_i17905_sane : Sausage.Trk.leafSane r79_i17905_leaf = true := by decide +kernel
theorem r79_i17905_holds : Sausage.Trk.LeafCert.Holds r79_i17905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17905_c0),
    r79_i17905_final⟩
noncomputable def r79_i17906_leaf : Sausage.Trk.LeafCert := ⟨r79_i17906_box, 1, 4, false, [87597932605776], [42966692842910]⟩
theorem r79_i17906_sane : Sausage.Trk.leafSane r79_i17906_leaf = true := by decide +kernel
theorem r79_i17906_holds : Sausage.Trk.LeafCert.Holds r79_i17906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17906_c0),
    r79_i17906_final⟩
noncomputable def r79_i17907_leaf : Sausage.Trk.LeafCert := ⟨r79_i17907_box, 1, 4, false, [18756858198895], [13710951046800]⟩
theorem r79_i17907_sane : Sausage.Trk.leafSane r79_i17907_leaf = true := by decide +kernel
theorem r79_i17907_holds : Sausage.Trk.LeafCert.Holds r79_i17907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17907_c0),
    r79_i17907_final⟩
noncomputable def r79_i17908_leaf : Sausage.Trk.LeafCert := ⟨r79_i17908_box, 1, 4, false, [87667587329941], [42966692842910]⟩
theorem r79_i17908_sane : Sausage.Trk.leafSane r79_i17908_leaf = true := by decide +kernel
theorem r79_i17908_holds : Sausage.Trk.LeafCert.Holds r79_i17908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17908_c0),
    r79_i17908_final⟩
noncomputable def r79_i17909_leaf : Sausage.Trk.LeafCert := ⟨r79_i17909_box, 1, 4, false, [26344980712961], [13710951046800]⟩
theorem r79_i17909_sane : Sausage.Trk.leafSane r79_i17909_leaf = true := by decide +kernel
theorem r79_i17909_holds : Sausage.Trk.LeafCert.Holds r79_i17909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17909_c0),
    r79_i17909_final⟩
noncomputable def r79_i17910_leaf : Sausage.Trk.LeafCert := ⟨r79_i17910_box, 1, 4, false, [21788062213205], [13710951046800]⟩
theorem r79_i17910_sane : Sausage.Trk.leafSane r79_i17910_leaf = true := by decide +kernel
theorem r79_i17910_holds : Sausage.Trk.LeafCert.Holds r79_i17910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17910_c0),
    r79_i17910_final⟩
noncomputable def r79_i17911_leaf : Sausage.Trk.LeafCert := ⟨r79_i17911_box, 1, 4, false, [13371532621358], [13710951046800]⟩
theorem r79_i17911_sane : Sausage.Trk.leafSane r79_i17911_leaf = true := by decide +kernel
theorem r79_i17911_holds : Sausage.Trk.LeafCert.Holds r79_i17911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17911_c0),
    r79_i17911_final⟩
noncomputable def r79_i17912_leaf : Sausage.Trk.LeafCert := ⟨r79_i17912_box, 1, 4, false, [74658521841125], [42966692842910]⟩
theorem r79_i17912_sane : Sausage.Trk.leafSane r79_i17912_leaf = true := by decide +kernel
theorem r79_i17912_holds : Sausage.Trk.LeafCert.Holds r79_i17912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17912_c0),
    r79_i17912_final⟩
noncomputable def r79_i17913_leaf : Sausage.Trk.LeafCert := ⟨r79_i17913_box, 1, 4, false, [12259842516322], [13710951046800]⟩
theorem r79_i17913_sane : Sausage.Trk.leafSane r79_i17913_leaf = true := by decide +kernel
theorem r79_i17913_holds : Sausage.Trk.LeafCert.Holds r79_i17913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17913_c0),
    r79_i17913_final⟩
noncomputable def r79_i17914_leaf : Sausage.Trk.LeafCert := ⟨r79_i17914_box, 1, 4, false, [74944451094979], [42966692842910]⟩
theorem r79_i17914_sane : Sausage.Trk.leafSane r79_i17914_leaf = true := by decide +kernel
theorem r79_i17914_holds : Sausage.Trk.LeafCert.Holds r79_i17914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17914_c0),
    r79_i17914_final⟩
noncomputable def r79_i17915_leaf : Sausage.Trk.LeafCert := ⟨r79_i17915_box, 1, 4, false, [18220698893537], [13710951046800]⟩
theorem r79_i17915_sane : Sausage.Trk.leafSane r79_i17915_leaf = true := by decide +kernel
theorem r79_i17915_holds : Sausage.Trk.LeafCert.Holds r79_i17915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17915_c0),
    r79_i17915_final⟩
noncomputable def r79_i17916_leaf : Sausage.Trk.LeafCert := ⟨r79_i17916_box, 1, 4, false, [16885545993432], [13710951046800]⟩
theorem r79_i17916_sane : Sausage.Trk.leafSane r79_i17916_leaf = true := by decide +kernel
theorem r79_i17916_holds : Sausage.Trk.LeafCert.Holds r79_i17916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17916_c0),
    r79_i17916_final⟩
noncomputable def r79_i17917_leaf : Sausage.Trk.LeafCert := ⟨r79_i17917_box, 1, 4, false, [57302745124509], [30849639855300]⟩
theorem r79_i17917_sane : Sausage.Trk.leafSane r79_i17917_leaf = true := by decide +kernel
theorem r79_i17917_holds : Sausage.Trk.LeafCert.Holds r79_i17917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17917_c0),
    r79_i17917_final⟩
noncomputable def r79_i17918_leaf : Sausage.Trk.LeafCert := ⟨r79_i17918_box, 1, 4, false, [67760245532958], [30849639855300]⟩
theorem r79_i17918_sane : Sausage.Trk.leafSane r79_i17918_leaf = true := by decide +kernel
theorem r79_i17918_holds : Sausage.Trk.LeafCert.Holds r79_i17918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17918_c0),
    r79_i17918_final⟩
noncomputable def r79_i17919_leaf : Sausage.Trk.LeafCert := ⟨r79_i17919_box, 1, 4, false, [59723252578377], [30849639855300]⟩
theorem r79_i17919_sane : Sausage.Trk.leafSane r79_i17919_leaf = true := by decide +kernel
theorem r79_i17919_holds : Sausage.Trk.LeafCert.Holds r79_i17919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17919_c0),
    r79_i17919_final⟩
noncomputable def r79_i17920_leaf : Sausage.Trk.LeafCert := ⟨r79_i17920_box, 1, 4, false, [69998132808253], [30849639855300]⟩
theorem r79_i17920_sane : Sausage.Trk.leafSane r79_i17920_leaf = true := by decide +kernel
theorem r79_i17920_holds : Sausage.Trk.LeafCert.Holds r79_i17920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17920_c0),
    r79_i17920_final⟩
noncomputable def r79_i17921_leaf : Sausage.Trk.LeafCert := ⟨r79_i17921_box, 1, 4, false, [45530189072581], [30849639855300]⟩
theorem r79_i17921_sane : Sausage.Trk.leafSane r79_i17921_leaf = true := by decide +kernel
theorem r79_i17921_holds : Sausage.Trk.LeafCert.Holds r79_i17921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17921_c0),
    r79_i17921_final⟩
noncomputable def r79_i17922_leaf : Sausage.Trk.LeafCert := ⟨r79_i17922_box, 1, 4, false, [68523228333992], [37557111206639]⟩
theorem r79_i17922_sane : Sausage.Trk.leafSane r79_i17922_leaf = true := by decide +kernel
theorem r79_i17922_holds : Sausage.Trk.LeafCert.Holds r79_i17922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17922_c0),
    r79_i17922_final⟩
noncomputable def r79_i17923_leaf : Sausage.Trk.LeafCert := ⟨r79_i17923_box, 1, 4, false, [51902631430018], [30849639855300]⟩
theorem r79_i17923_sane : Sausage.Trk.leafSane r79_i17923_leaf = true := by decide +kernel
theorem r79_i17923_holds : Sausage.Trk.LeafCert.Holds r79_i17923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17923_c0),
    r79_i17923_final⟩
noncomputable def r79_i17924_leaf : Sausage.Trk.LeafCert := ⟨r79_i17924_box, 1, 4, false, [73069397662269], [40168720929839]⟩
theorem r79_i17924_sane : Sausage.Trk.leafSane r79_i17924_leaf = true := by decide +kernel
theorem r79_i17924_holds : Sausage.Trk.LeafCert.Holds r79_i17924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17924_c0),
    r79_i17924_final⟩
noncomputable def r79_i17925_leaf : Sausage.Trk.LeafCert := ⟨r79_i17925_box, 1, 4, false, [36850169769828], [30849639855300]⟩
theorem r79_i17925_sane : Sausage.Trk.leafSane r79_i17925_leaf = true := by decide +kernel
theorem r79_i17925_holds : Sausage.Trk.LeafCert.Holds r79_i17925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17925_c0),
    r79_i17925_final⟩
noncomputable def r79_i17926_leaf : Sausage.Trk.LeafCert := ⟨r79_i17926_box, 1, 4, false, [45144490175321], [30849639855300]⟩
theorem r79_i17926_sane : Sausage.Trk.leafSane r79_i17926_leaf = true := by decide +kernel
theorem r79_i17926_holds : Sausage.Trk.LeafCert.Holds r79_i17926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17926_c0),
    r79_i17926_final⟩
noncomputable def r79_i17927_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r79_i17927_leaf : Sausage.Trk.LeafCert := ⟨r79_i17927_gbox, 3, 0, false, [], []⟩
theorem r79_i17927_holds : Sausage.Trk.LeafCert.Holds r79_i17927_leaf := Or.inl ⟨rfl, r79_i17927_gram⟩
noncomputable def r79_i17928_leaf : Sausage.Trk.LeafCert := ⟨r79_i17928_box, 1, 4, false, [39727508960328], [30849639855300]⟩
theorem r79_i17928_sane : Sausage.Trk.leafSane r79_i17928_leaf = true := by decide +kernel
theorem r79_i17928_holds : Sausage.Trk.LeafCert.Holds r79_i17928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17928_c0),
    r79_i17928_final⟩
noncomputable def r79_i17929_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r79_i17929_leaf : Sausage.Trk.LeafCert := ⟨r79_i17929_gbox, 3, 0, false, [], []⟩
theorem r79_i17929_holds : Sausage.Trk.LeafCert.Holds r79_i17929_leaf := Or.inl ⟨rfl, r79_i17929_gram⟩
noncomputable def r79_i17930_leaf : Sausage.Trk.LeafCert := ⟨r79_i17930_box, 1, 4, false, [47899559985631], [30849639855300]⟩
theorem r79_i17930_sane : Sausage.Trk.leafSane r79_i17930_leaf = true := by decide +kernel
theorem r79_i17930_holds : Sausage.Trk.LeafCert.Holds r79_i17930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17930_c0),
    r79_i17930_final⟩
noncomputable def r79_i17931_leaf : Sausage.Trk.LeafCert := ⟨r79_i17931_box, 1, 4, false, [34503550809803], [30849639855300]⟩
theorem r79_i17931_sane : Sausage.Trk.leafSane r79_i17931_leaf = true := by decide +kernel
theorem r79_i17931_holds : Sausage.Trk.LeafCert.Holds r79_i17931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17931_c0),
    r79_i17931_final⟩
noncomputable def r79_i17932_leaf : Sausage.Trk.LeafCert := ⟨r79_i17932_box, 1, 4, false, [55576007654129], [37376397140971]⟩
theorem r79_i17932_sane : Sausage.Trk.leafSane r79_i17932_leaf = true := by decide +kernel
theorem r79_i17932_holds : Sausage.Trk.LeafCert.Holds r79_i17932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17932_c0),
    r79_i17932_final⟩
noncomputable def r79_i17933_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r79_i17933_leaf : Sausage.Trk.LeafCert := ⟨r79_i17933_gbox, 3, 0, false, [], []⟩
theorem r79_i17933_holds : Sausage.Trk.LeafCert.Holds r79_i17933_leaf := Or.inl ⟨rfl, r79_i17933_gram⟩
noncomputable def r79_i17934_leaf : Sausage.Trk.LeafCert := ⟨r79_i17934_box, 1, 4, false, [40544673714017], [30849639855300]⟩
theorem r79_i17934_sane : Sausage.Trk.leafSane r79_i17934_leaf = true := by decide +kernel
theorem r79_i17934_holds : Sausage.Trk.LeafCert.Holds r79_i17934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17934_c0),
    r79_i17934_final⟩
noncomputable def r79_i17935_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r79_i17935_leaf : Sausage.Trk.LeafCert := ⟨r79_i17935_gbox, 3, 0, false, [], []⟩
theorem r79_i17935_holds : Sausage.Trk.LeafCert.Holds r79_i17935_leaf := Or.inl ⟨rfl, r79_i17935_gram⟩
noncomputable def r79_i17936_leaf : Sausage.Trk.LeafCert := ⟨r79_i17936_box, 1, 4, false, [63134081032133], [39988006864171]⟩
theorem r79_i17936_sane : Sausage.Trk.leafSane r79_i17936_leaf = true := by decide +kernel
theorem r79_i17936_holds : Sausage.Trk.LeafCert.Holds r79_i17936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17936_c0),
    r79_i17936_final⟩
noncomputable def r79_i17937_leaf : Sausage.Trk.LeafCert := ⟨r79_i17937_box, 1, 4, false, [64040360178759], [32342397491274]⟩
theorem r79_i17937_sane : Sausage.Trk.leafSane r79_i17937_leaf = true := by decide +kernel
theorem r79_i17937_holds : Sausage.Trk.LeafCert.Holds r79_i17937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17937_c0),
    r79_i17937_final⟩
noncomputable def r79_i17938_leaf : Sausage.Trk.LeafCert := ⟨r79_i17938_box, 1, 4, false, [76887189313245], [34271664720730]⟩
theorem r79_i17938_sane : Sausage.Trk.leafSane r79_i17938_leaf = true := by decide +kernel
theorem r79_i17938_holds : Sausage.Trk.LeafCert.Holds r79_i17938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17938_c0),
    r79_i17938_final⟩
noncomputable def r79_i17939_leaf : Sausage.Trk.LeafCert := ⟨r79_i17939_box, 1, 4, false, [61515948859882], [32342397491274]⟩
theorem r79_i17939_sane : Sausage.Trk.leafSane r79_i17939_leaf = true := by decide +kernel
theorem r79_i17939_holds : Sausage.Trk.LeafCert.Holds r79_i17939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17939_c0),
    r79_i17939_final⟩
noncomputable def r79_i17940_leaf : Sausage.Trk.LeafCert := ⟨r79_i17940_box, 1, 4, false, [73410670571595], [34271664720730]⟩
theorem r79_i17940_sane : Sausage.Trk.leafSane r79_i17940_leaf = true := by decide +kernel
theorem r79_i17940_holds : Sausage.Trk.LeafCert.Holds r79_i17940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17940_c0),
    r79_i17940_final⟩
noncomputable def r79_i17941_leaf : Sausage.Trk.LeafCert := ⟨r79_i17941_box, 1, 4, false, [54138979894766], [35175994040946]⟩
theorem r79_i17941_sane : Sausage.Trk.leafSane r79_i17941_leaf = true := by decide +kernel
theorem r79_i17941_holds : Sausage.Trk.LeafCert.Holds r79_i17941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17941_c0),
    r79_i17941_final⟩
noncomputable def r79_i17942_leaf : Sausage.Trk.LeafCert := ⟨r79_i17942_box, 1, 4, false, [63907343104757], [41878703486696]⟩
theorem r79_i17942_sane : Sausage.Trk.leafSane r79_i17942_leaf = true := by decide +kernel
theorem r79_i17942_holds : Sausage.Trk.LeafCert.Holds r79_i17942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17942_c0),
    r79_i17942_final⟩
noncomputable def r79_i17943_leaf : Sausage.Trk.LeafCert := ⟨r79_i17943_box, 1, 4, false, [53044975526066], [35175994040946]⟩
theorem r79_i17943_sane : Sausage.Trk.leafSane r79_i17943_leaf = true := by decide +kernel
theorem r79_i17943_holds : Sausage.Trk.LeafCert.Holds r79_i17943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17943_c0),
    r79_i17943_final⟩
noncomputable def r79_i17944_leaf : Sausage.Trk.LeafCert := ⟨r79_i17944_box, 1, 4, false, [70909111011905], [44163861994496]⟩
theorem r79_i17944_sane : Sausage.Trk.leafSane r79_i17944_leaf = true := by decide +kernel
theorem r79_i17944_holds : Sausage.Trk.LeafCert.Holds r79_i17944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17944_c0),
    r79_i17944_final⟩
noncomputable def r79_i17945_leaf : Sausage.Trk.LeafCert := ⟨r79_i17945_box, 1, 4, false, [55419957651788], [32342397491274]⟩
theorem r79_i17945_sane : Sausage.Trk.leafSane r79_i17945_leaf = true := by decide +kernel
theorem r79_i17945_holds : Sausage.Trk.LeafCert.Holds r79_i17945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17945_c0),
    r79_i17945_final⟩
noncomputable def r79_i17946_leaf : Sausage.Trk.LeafCert := ⟨r79_i17946_box, 1, 4, false, [68203998094194], [34271664720730]⟩
theorem r79_i17946_sane : Sausage.Trk.leafSane r79_i17946_leaf = true := by decide +kernel
theorem r79_i17946_holds : Sausage.Trk.LeafCert.Holds r79_i17946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17946_c0),
    r79_i17946_final⟩
noncomputable def r79_i17947_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r79_i17947_leaf : Sausage.Trk.LeafCert := ⟨r79_i17947_gbox, 3, 0, false, [], []⟩
theorem r79_i17947_holds : Sausage.Trk.LeafCert.Holds r79_i17947_leaf := Or.inl ⟨rfl, r79_i17947_gram⟩
noncomputable def r79_i17948_leaf : Sausage.Trk.LeafCert := ⟨r79_i17948_box, 1, 4, false, [53149241333203], [32342397491274]⟩
theorem r79_i17948_sane : Sausage.Trk.leafSane r79_i17948_leaf = true := by decide +kernel
theorem r79_i17948_holds : Sausage.Trk.LeafCert.Holds r79_i17948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17948_c0),
    r79_i17948_final⟩
noncomputable def r79_i17949_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r79_i17949_leaf : Sausage.Trk.LeafCert := ⟨r79_i17949_gbox, 3, 0, false, [], []⟩
theorem r79_i17949_holds : Sausage.Trk.LeafCert.Holds r79_i17949_leaf := Or.inl ⟨rfl, r79_i17949_gram⟩
noncomputable def r79_i17950_leaf : Sausage.Trk.LeafCert := ⟨r79_i17950_box, 1, 4, false, [64981436886189], [34271664720730]⟩
theorem r79_i17950_sane : Sausage.Trk.leafSane r79_i17950_leaf = true := by decide +kernel
theorem r79_i17950_holds : Sausage.Trk.LeafCert.Holds r79_i17950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17950_c0),
    r79_i17950_final⟩
noncomputable def r79_i17951_leaf : Sausage.Trk.LeafCert := ⟨r79_i17951_box, 1, 4, false, [45615538502627], [35175994040946]⟩
theorem r79_i17951_sane : Sausage.Trk.leafSane r79_i17951_leaf = true := by decide +kernel
theorem r79_i17951_holds : Sausage.Trk.LeafCert.Holds r79_i17951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17951_c0),
    r79_i17951_final⟩
noncomputable def r79_i17952_leaf : Sausage.Trk.LeafCert := ⟨r79_i17952_box, 1, 4, false, [59390494356442], [44557676159106]⟩
theorem r79_i17952_sane : Sausage.Trk.leafSane r79_i17952_leaf = true := by decide +kernel
theorem r79_i17952_holds : Sausage.Trk.LeafCert.Holds r79_i17952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17952_c0),
    r79_i17952_final⟩
noncomputable def r79_i17953_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r79_i17953_leaf : Sausage.Trk.LeafCert := ⟨r79_i17953_gbox, 3, 0, false, [], []⟩
theorem r79_i17953_holds : Sausage.Trk.LeafCert.Holds r79_i17953_leaf := Or.inl ⟨rfl, r79_i17953_gram⟩
noncomputable def r79_i17954_leaf : Sausage.Trk.LeafCert := ⟨r79_i17954_box, 1, 4, false, [44345146867222], [35175994040946]⟩
theorem r79_i17954_sane : Sausage.Trk.leafSane r79_i17954_leaf = true := by decide +kernel
theorem r79_i17954_holds : Sausage.Trk.LeafCert.Holds r79_i17954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17954_c0),
    r79_i17954_final⟩
noncomputable def r79_i17955_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r79_i17955_leaf : Sausage.Trk.LeafCert := ⟨r79_i17955_gbox, 3, 0, false, [], []⟩
theorem r79_i17955_holds : Sausage.Trk.LeafCert.Holds r79_i17955_leaf := Or.inl ⟨rfl, r79_i17955_gram⟩
noncomputable def r79_i17956_leaf : Sausage.Trk.LeafCert := ⟨r79_i17956_box, 1, 4, false, [60876019246900], [44557676159106]⟩
theorem r79_i17956_sane : Sausage.Trk.leafSane r79_i17956_leaf = true := by decide +kernel
theorem r79_i17956_holds : Sausage.Trk.LeafCert.Holds r79_i17956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17956_c0),
    r79_i17956_final⟩
noncomputable def r79_i17957_leaf : Sausage.Trk.LeafCert := ⟨r79_i17957_box, 1, 4, false, [40434842325164], [30849639855300]⟩
theorem r79_i17957_sane : Sausage.Trk.leafSane r79_i17957_leaf = true := by decide +kernel
theorem r79_i17957_holds : Sausage.Trk.LeafCert.Holds r79_i17957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17957_c0),
    r79_i17957_final⟩
noncomputable def r79_i17958_leaf : Sausage.Trk.LeafCert := ⟨r79_i17958_box, 1, 4, false, [78829789968837], [35642759825410]⟩
theorem r79_i17958_sane : Sausage.Trk.leafSane r79_i17958_leaf = true := by decide +kernel
theorem r79_i17958_holds : Sausage.Trk.LeafCert.Holds r79_i17958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17958_c0),
    r79_i17958_final⟩
noncomputable def r79_i17959_leaf : Sausage.Trk.LeafCert := ⟨r79_i17959_box, 1, 4, false, [53881202535990], [30849639855300]⟩
theorem r79_i17959_sane : Sausage.Trk.leafSane r79_i17959_leaf = true := by decide +kernel
theorem r79_i17959_holds : Sausage.Trk.LeafCert.Holds r79_i17959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17959_c0),
    r79_i17959_final⟩
noncomputable def r79_i17960_leaf : Sausage.Trk.LeafCert := ⟨r79_i17960_box, 1, 4, false, [81596174200836], [37270935262218]⟩
theorem r79_i17960_sane : Sausage.Trk.leafSane r79_i17960_leaf = true := by decide +kernel
theorem r79_i17960_holds : Sausage.Trk.LeafCert.Holds r79_i17960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17960_c0),
    r79_i17960_final⟩
noncomputable def r79_i17961_leaf : Sausage.Trk.LeafCert := ⟨r79_i17961_box, 1, 4, false, [37524212875943], [30849639855300]⟩
theorem r79_i17961_sane : Sausage.Trk.leafSane r79_i17961_leaf = true := by decide +kernel
theorem r79_i17961_holds : Sausage.Trk.LeafCert.Holds r79_i17961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17961_c0),
    r79_i17961_final⟩
noncomputable def r79_i17962_leaf : Sausage.Trk.LeafCert := ⟨r79_i17962_box, 1, 4, false, [118802385432613], [45537029805306]⟩
theorem r79_i17962_sane : Sausage.Trk.leafSane r79_i17962_leaf = true := by decide +kernel
theorem r79_i17962_holds : Sausage.Trk.LeafCert.Holds r79_i17962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17962_c0),
    r79_i17962_final⟩
noncomputable def r79_i17963_leaf : Sausage.Trk.LeafCert := ⟨r79_i17963_box, 1, 4, false, [46127412270761], [30849639855300]⟩
theorem r79_i17963_sane : Sausage.Trk.leafSane r79_i17963_leaf = true := by decide +kernel
theorem r79_i17963_holds : Sausage.Trk.LeafCert.Holds r79_i17963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17963_c0),
    r79_i17963_final⟩
noncomputable def r79_i17964_leaf : Sausage.Trk.LeafCert := ⟨r79_i17964_box, 1, 4, false, [129643279661549], [47495737097706]⟩
theorem r79_i17964_sane : Sausage.Trk.leafSane r79_i17964_leaf = true := by decide +kernel
theorem r79_i17964_holds : Sausage.Trk.LeafCert.Holds r79_i17964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17964_c0),
    r79_i17964_final⟩
noncomputable def r79_i17965_leaf : Sausage.Trk.LeafCert := ⟨r79_i17965_box, 1, 4, false, [28111892020083], [30849639855300]⟩
theorem r79_i17965_sane : Sausage.Trk.leafSane r79_i17965_leaf = true := by decide +kernel
theorem r79_i17965_holds : Sausage.Trk.LeafCert.Holds r79_i17965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17965_c0),
    r79_i17965_final⟩
noncomputable def r79_i17966_leaf : Sausage.Trk.LeafCert := ⟨r79_i17966_box, 1, 4, false, [65026467257537], [35642759825410]⟩
theorem r79_i17966_sane : Sausage.Trk.leafSane r79_i17966_leaf = true := by decide +kernel
theorem r79_i17966_holds : Sausage.Trk.LeafCert.Holds r79_i17966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17966_c0),
    r79_i17966_final⟩
noncomputable def r79_i17967_leaf : Sausage.Trk.LeafCert := ⟨r79_i17967_box, 1, 4, false, [42111007813475], [30849639855300]⟩
theorem r79_i17967_sane : Sausage.Trk.leafSane r79_i17967_leaf = true := by decide +kernel
theorem r79_i17967_holds : Sausage.Trk.LeafCert.Holds r79_i17967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17967_c0),
    r79_i17967_final⟩
noncomputable def r79_i17968_leaf : Sausage.Trk.LeafCert := ⟨r79_i17968_box, 1, 4, false, [71846902255162], [38384950034770]⟩
theorem r79_i17968_sane : Sausage.Trk.leafSane r79_i17968_leaf = true := by decide +kernel
theorem r79_i17968_holds : Sausage.Trk.LeafCert.Holds r79_i17968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17968_c0),
    r79_i17968_final⟩
noncomputable def r79_i17969_leaf : Sausage.Trk.LeafCert := ⟨r79_i17969_box, 1, 4, false, [28505656484581], [30849639855300]⟩
theorem r79_i17969_sane : Sausage.Trk.leafSane r79_i17969_leaf = true := by decide +kernel
theorem r79_i17969_holds : Sausage.Trk.LeafCert.Holds r79_i17969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17969_c0),
    r79_i17969_final⟩
noncomputable def r79_i17970_leaf : Sausage.Trk.LeafCert := ⟨r79_i17970_box, 1, 4, false, [108182599401535], [45537029805306]⟩
theorem r79_i17970_sane : Sausage.Trk.leafSane r79_i17970_leaf = true := by decide +kernel
theorem r79_i17970_holds : Sausage.Trk.LeafCert.Holds r79_i17970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17970_c0),
    r79_i17970_final⟩
noncomputable def r79_i17971_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r79_i17971_leaf : Sausage.Trk.LeafCert := ⟨r79_i17971_gbox, 3, 0, false, [], []⟩
theorem r79_i17971_holds : Sausage.Trk.LeafCert.Holds r79_i17971_leaf := Or.inl ⟨rfl, r79_i17971_gram⟩
noncomputable def r79_i17972_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r79_i17972_leaf : Sausage.Trk.LeafCert := ⟨r79_i17972_gbox, 3, 0, false, [], []⟩
theorem r79_i17972_holds : Sausage.Trk.LeafCert.Holds r79_i17972_leaf := Or.inl ⟨rfl, r79_i17972_gram⟩
noncomputable def r79_i17973_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r79_i17973_leaf : Sausage.Trk.LeafCert := ⟨r79_i17973_gbox, 3, 0, false, [], []⟩
theorem r79_i17973_holds : Sausage.Trk.LeafCert.Holds r79_i17973_leaf := Or.inl ⟨rfl, r79_i17973_gram⟩
noncomputable def r79_i17974_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r79_i17974_leaf : Sausage.Trk.LeafCert := ⟨r79_i17974_gbox, 3, 0, false, [], []⟩
theorem r79_i17974_holds : Sausage.Trk.LeafCert.Holds r79_i17974_leaf := Or.inl ⟨rfl, r79_i17974_gram⟩
noncomputable def r79_i17975_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r79_i17975_leaf : Sausage.Trk.LeafCert := ⟨r79_i17975_gbox, 3, 0, false, [], []⟩
theorem r79_i17975_holds : Sausage.Trk.LeafCert.Holds r79_i17975_leaf := Or.inl ⟨rfl, r79_i17975_gram⟩
noncomputable def r79_i17976_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r79_i17976_leaf : Sausage.Trk.LeafCert := ⟨r79_i17976_gbox, 3, 0, false, [], []⟩
theorem r79_i17976_holds : Sausage.Trk.LeafCert.Holds r79_i17976_leaf := Or.inl ⟨rfl, r79_i17976_gram⟩
noncomputable def r79_i17977_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r79_i17977_leaf : Sausage.Trk.LeafCert := ⟨r79_i17977_gbox, 3, 0, false, [], []⟩
theorem r79_i17977_holds : Sausage.Trk.LeafCert.Holds r79_i17977_leaf := Or.inl ⟨rfl, r79_i17977_gram⟩
noncomputable def r79_i17978_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r79_i17978_leaf : Sausage.Trk.LeafCert := ⟨r79_i17978_gbox, 3, 0, false, [], []⟩
theorem r79_i17978_holds : Sausage.Trk.LeafCert.Holds r79_i17978_leaf := Or.inl ⟨rfl, r79_i17978_gram⟩
noncomputable def r79_i17979_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r79_i17979_leaf : Sausage.Trk.LeafCert := ⟨r79_i17979_gbox, 3, 0, false, [], []⟩
theorem r79_i17979_holds : Sausage.Trk.LeafCert.Holds r79_i17979_leaf := Or.inl ⟨rfl, r79_i17979_gram⟩
noncomputable def r79_i17980_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r79_i17980_leaf : Sausage.Trk.LeafCert := ⟨r79_i17980_gbox, 3, 0, false, [], []⟩
theorem r79_i17980_holds : Sausage.Trk.LeafCert.Holds r79_i17980_leaf := Or.inl ⟨rfl, r79_i17980_gram⟩
noncomputable def r79_i17981_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r79_i17981_leaf : Sausage.Trk.LeafCert := ⟨r79_i17981_gbox, 3, 0, false, [], []⟩
theorem r79_i17981_holds : Sausage.Trk.LeafCert.Holds r79_i17981_leaf := Or.inl ⟨rfl, r79_i17981_gram⟩
noncomputable def r79_i17982_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r79_i17982_leaf : Sausage.Trk.LeafCert := ⟨r79_i17982_gbox, 3, 0, false, [], []⟩
theorem r79_i17982_holds : Sausage.Trk.LeafCert.Holds r79_i17982_leaf := Or.inl ⟨rfl, r79_i17982_gram⟩
noncomputable def r79_i17983_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r79_i17983_leaf : Sausage.Trk.LeafCert := ⟨r79_i17983_gbox, 3, 0, false, [], []⟩
theorem r79_i17983_holds : Sausage.Trk.LeafCert.Holds r79_i17983_leaf := Or.inl ⟨rfl, r79_i17983_gram⟩
noncomputable def r79_i17984_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r79_i17984_leaf : Sausage.Trk.LeafCert := ⟨r79_i17984_gbox, 3, 0, false, [], []⟩
theorem r79_i17984_holds : Sausage.Trk.LeafCert.Holds r79_i17984_leaf := Or.inl ⟨rfl, r79_i17984_gram⟩
noncomputable def r79_i17985_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r79_i17985_leaf : Sausage.Trk.LeafCert := ⟨r79_i17985_gbox, 3, 0, false, [], []⟩
theorem r79_i17985_holds : Sausage.Trk.LeafCert.Holds r79_i17985_leaf := Or.inl ⟨rfl, r79_i17985_gram⟩
noncomputable def r79_i17986_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r79_i17986_leaf : Sausage.Trk.LeafCert := ⟨r79_i17986_gbox, 3, 0, false, [], []⟩
theorem r79_i17986_holds : Sausage.Trk.LeafCert.Holds r79_i17986_leaf := Or.inl ⟨rfl, r79_i17986_gram⟩
noncomputable def r79_i17987_leaf : Sausage.Trk.LeafCert := ⟨r79_i17987_box, 1, 4, false, [107760696393422], [30849639855300]⟩
theorem r79_i17987_sane : Sausage.Trk.leafSane r79_i17987_leaf = true := by decide +kernel
theorem r79_i17987_holds : Sausage.Trk.LeafCert.Holds r79_i17987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17987_c0),
    r79_i17987_final⟩
noncomputable def r79_i17988_leaf : Sausage.Trk.LeafCert := ⟨r79_i17988_box, 1, 4, false, [104758056064281], [30849639855300]⟩
theorem r79_i17988_sane : Sausage.Trk.leafSane r79_i17988_leaf = true := by decide +kernel
theorem r79_i17988_holds : Sausage.Trk.LeafCert.Holds r79_i17988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17988_c0),
    r79_i17988_final⟩
noncomputable def r79_i17989_leaf : Sausage.Trk.LeafCert := ⟨r79_i17989_box, 1, 4, false, [104042692435782], [30849639855300]⟩
theorem r79_i17989_sane : Sausage.Trk.leafSane r79_i17989_leaf = true := by decide +kernel
theorem r79_i17989_holds : Sausage.Trk.LeafCert.Holds r79_i17989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17989_c0),
    r79_i17989_final⟩
noncomputable def r79_i17990_leaf : Sausage.Trk.LeafCert := ⟨r79_i17990_box, 1, 4, false, [99962828171710], [30849639855300]⟩
theorem r79_i17990_sane : Sausage.Trk.leafSane r79_i17990_leaf = true := by decide +kernel
theorem r79_i17990_holds : Sausage.Trk.LeafCert.Holds r79_i17990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17990_c0),
    r79_i17990_final⟩
noncomputable def r79_i17991_leaf : Sausage.Trk.LeafCert := ⟨r79_i17991_box, 1, 4, false, [99994571360656], [30849639855300]⟩
theorem r79_i17991_sane : Sausage.Trk.leafSane r79_i17991_leaf = true := by decide +kernel
theorem r79_i17991_holds : Sausage.Trk.LeafCert.Holds r79_i17991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17991_c0),
    r79_i17991_final⟩
noncomputable def r79_i17992_leaf : Sausage.Trk.LeafCert := ⟨r79_i17992_box, 1, 4, false, [96425293936325], [30849639855300]⟩
theorem r79_i17992_sane : Sausage.Trk.leafSane r79_i17992_leaf = true := by decide +kernel
theorem r79_i17992_holds : Sausage.Trk.LeafCert.Holds r79_i17992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17992_c0),
    r79_i17992_final⟩
noncomputable def r79_i17993_leaf : Sausage.Trk.LeafCert := ⟨r79_i17993_box, 1, 4, false, [83971823810402], [30849639855300]⟩
theorem r79_i17993_sane : Sausage.Trk.leafSane r79_i17993_leaf = true := by decide +kernel
theorem r79_i17993_holds : Sausage.Trk.LeafCert.Holds r79_i17993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17993_c0),
    r79_i17993_final⟩
noncomputable def r79_i17994_leaf : Sausage.Trk.LeafCert := ⟨r79_i17994_box, 1, 4, false, [81691314099804], [30849639855300]⟩
theorem r79_i17994_sane : Sausage.Trk.leafSane r79_i17994_leaf = true := by decide +kernel
theorem r79_i17994_holds : Sausage.Trk.LeafCert.Holds r79_i17994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17994_c0),
    r79_i17994_final⟩
noncomputable def r79_i17995_leaf : Sausage.Trk.LeafCert := ⟨r79_i17995_box, 1, 4, false, [93701426586994], [30849639855300]⟩
theorem r79_i17995_sane : Sausage.Trk.leafSane r79_i17995_leaf = true := by decide +kernel
theorem r79_i17995_holds : Sausage.Trk.LeafCert.Holds r79_i17995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17995_c0),
    r79_i17995_final⟩
noncomputable def r79_i17996_leaf : Sausage.Trk.LeafCert := ⟨r79_i17996_box, 1, 4, false, [91409401981218], [30849639855300]⟩
theorem r79_i17996_sane : Sausage.Trk.leafSane r79_i17996_leaf = true := by decide +kernel
theorem r79_i17996_holds : Sausage.Trk.LeafCert.Holds r79_i17996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17996_c0),
    r79_i17996_final⟩
noncomputable def r79_i17997_leaf : Sausage.Trk.LeafCert := ⟨r79_i17997_box, 1, 4, false, [43291914111952], [30849639855300]⟩
theorem r79_i17997_sane : Sausage.Trk.leafSane r79_i17997_leaf = true := by decide +kernel
theorem r79_i17997_holds : Sausage.Trk.LeafCert.Holds r79_i17997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17997_c0),
    r79_i17997_final⟩
noncomputable def r79_i17998_leaf : Sausage.Trk.LeafCert := ⟨r79_i17998_box, 1, 4, false, [51193364540025], [30849639855300]⟩
theorem r79_i17998_sane : Sausage.Trk.leafSane r79_i17998_leaf = true := by decide +kernel
theorem r79_i17998_holds : Sausage.Trk.LeafCert.Holds r79_i17998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17998_c0),
    r79_i17998_final⟩
noncomputable def r79_i17999_leaf : Sausage.Trk.LeafCert := ⟨r79_i17999_box, 1, 4, false, [47070649464261], [30849639855300]⟩
theorem r79_i17999_sane : Sausage.Trk.leafSane r79_i17999_leaf = true := by decide +kernel
theorem r79_i17999_holds : Sausage.Trk.LeafCert.Holds r79_i17999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i17999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i17999_c0),
    r79_i17999_final⟩
noncomputable def r79_i18000_leaf : Sausage.Trk.LeafCert := ⟨r79_i18000_box, 1, 4, false, [52660050012037], [30849639855300]⟩
theorem r79_i18000_sane : Sausage.Trk.leafSane r79_i18000_leaf = true := by decide +kernel
theorem r79_i18000_holds : Sausage.Trk.LeafCert.Holds r79_i18000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i18000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18000_c0),
    r79_i18000_final⟩
noncomputable def r79_i18001_leaf : Sausage.Trk.LeafCert := ⟨r79_i18001_box, 1, 4, false, [18700386321670], [30849639855300]⟩
theorem r79_i18001_sane : Sausage.Trk.leafSane r79_i18001_leaf = true := by decide +kernel
theorem r79_i18001_holds : Sausage.Trk.LeafCert.Holds r79_i18001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i18001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18001_c0),
    r79_i18001_final⟩
noncomputable def r79_i18002_leaf : Sausage.Trk.LeafCert := ⟨r79_i18002_box, 1, 4, false, [27417386294650], [30849639855300]⟩
theorem r79_i18002_sane : Sausage.Trk.leafSane r79_i18002_leaf = true := by decide +kernel
theorem r79_i18002_holds : Sausage.Trk.LeafCert.Holds r79_i18002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i18002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18002_c0),
    r79_i18002_final⟩
noncomputable def r79_i18003_leaf : Sausage.Trk.LeafCert := ⟨r79_i18003_box, 1, 4, false, [22656374297366], [30849639855300]⟩
theorem r79_i18003_sane : Sausage.Trk.leafSane r79_i18003_leaf = true := by decide +kernel
theorem r79_i18003_holds : Sausage.Trk.LeafCert.Holds r79_i18003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i18003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18003_c0),
    r79_i18003_final⟩
noncomputable def r79_i18004_leaf : Sausage.Trk.LeafCert := ⟨r79_i18004_box, 1, 4, false, [31201851503594], [30849639855300]⟩
theorem r79_i18004_sane : Sausage.Trk.leafSane r79_i18004_leaf = true := by decide +kernel
theorem r79_i18004_holds : Sausage.Trk.LeafCert.Holds r79_i18004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i18004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18004_c0),
    r79_i18004_final⟩
noncomputable def r79_i18005_leaf : Sausage.Trk.LeafCert := ⟨r79_i18005_box, 1, 4, false, [9252713224441], [20686401378472]⟩
theorem r79_i18005_sane : Sausage.Trk.leafSane r79_i18005_leaf = true := by decide +kernel
theorem r79_i18005_holds : Sausage.Trk.LeafCert.Holds r79_i18005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i18005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18005_c0),
    r79_i18005_final⟩
noncomputable def r79_i18006_leaf : Sausage.Trk.LeafCert := ⟨r79_i18006_box, 1, 4, false, [18268440316390], [17728812820506]⟩
theorem r79_i18006_sane : Sausage.Trk.leafSane r79_i18006_leaf = true := by decide +kernel
theorem r79_i18006_holds : Sausage.Trk.LeafCert.Holds r79_i18006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i18006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18006_c0),
    r79_i18006_final⟩
noncomputable def r79_i18007_leaf : Sausage.Trk.LeafCert := ⟨r79_i18007_box, 1, 4, false, [14125952700625], [25054437547640]⟩
theorem r79_i18007_sane : Sausage.Trk.leafSane r79_i18007_leaf = true := by decide +kernel
theorem r79_i18007_holds : Sausage.Trk.LeafCert.Holds r79_i18007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i18007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18007_c0),
    r79_i18007_final⟩
noncomputable def r79_i18008_leaf : Sausage.Trk.LeafCert := ⟨r79_i18008_box, 1, 4, false, [22875865992125], [22096848989673]⟩
theorem r79_i18008_sane : Sausage.Trk.leafSane r79_i18008_leaf = true := by decide +kernel
theorem r79_i18008_holds : Sausage.Trk.LeafCert.Holds r79_i18008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i18008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18008_c0),
    r79_i18008_final⟩
noncomputable def r79_i18009_leaf : Sausage.Trk.LeafCert := ⟨r79_i18009_box, 1, 8, false, [539349414302344, 215959513859756, 120928553031100, 84128987732160], [41989787580825, 355238719955799, 497406473099311, 665797973104497]⟩
theorem r79_i18009_sane : Sausage.Trk.leafSane r79_i18009_leaf = true := by decide +kernel
theorem r79_i18009_holds : Sausage.Trk.LeafCert.Holds r79_i18009_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r79_i18009_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18009_c0) r79_i18009_c1) r79_i18009_c2) r79_i18009_c3),
    r79_i18009_final⟩
noncomputable def r79_i18010_leaf : Sausage.Trk.LeafCert := ⟨r79_i18010_box, 1, 8, false, [564103861835012, 211155544033436, 119418872332457, 83760684976500], [41989787580825, 358165047026124, 505906756494067, 669839091439709]⟩
theorem r79_i18010_sane : Sausage.Trk.leafSane r79_i18010_leaf = true := by decide +kernel
theorem r79_i18010_holds : Sausage.Trk.LeafCert.Holds r79_i18010_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r79_i18010_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18010_c0) r79_i18010_c1) r79_i18010_c2) r79_i18010_c3),
    r79_i18010_final⟩
noncomputable def r79_i18011_leaf : Sausage.Trk.LeafCert := ⟨r79_i18011_box, 1, 8, false, [552043675855929, 211379861319733, 119355918317059, 83747422734667], [41989787580825, 356267041284309, 498434794427821, 666826294433007]⟩
theorem r79_i18011_sane : Sausage.Trk.leafSane r79_i18011_leaf = true := by decide +kernel
theorem r79_i18011_holds : Sausage.Trk.LeafCert.Holds r79_i18011_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r79_i18011_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18011_c0) r79_i18011_c1) r79_i18011_c2) r79_i18011_c3),
    r79_i18011_final⟩
noncomputable def r79_i18012_leaf : Sausage.Trk.LeafCert := ⟨r79_i18012_box, 1, 4, false, [845091883116], [30849639855300]⟩
theorem r79_i18012_sane : Sausage.Trk.leafSane r79_i18012_leaf = true := by decide +kernel
theorem r79_i18012_holds : Sausage.Trk.LeafCert.Holds r79_i18012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i18012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18012_c0),
    r79_i18012_final⟩
noncomputable def r79_i18013_leaf : Sausage.Trk.LeafCert := ⟨r79_i18013_box, 1, 4, false, [65272339036911], [30849639855300]⟩
theorem r79_i18013_sane : Sausage.Trk.leafSane r79_i18013_leaf = true := by decide +kernel
theorem r79_i18013_holds : Sausage.Trk.LeafCert.Holds r79_i18013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i18013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18013_c0),
    r79_i18013_final⟩
noncomputable def r79_i18014_leaf : Sausage.Trk.LeafCert := ⟨r79_i18014_box, 1, 4, false, [63273096018498], [30849639855300]⟩
theorem r79_i18014_sane : Sausage.Trk.leafSane r79_i18014_leaf = true := by decide +kernel
theorem r79_i18014_holds : Sausage.Trk.LeafCert.Holds r79_i18014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i18014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18014_c0),
    r79_i18014_final⟩
noncomputable def s7_353_leaves : List Sausage.Trk.LeafCert := [r79_i17670_leaf, r79_i17671_leaf, r79_i17672_leaf, r79_i17673_leaf, r79_i17674_leaf, r79_i17675_leaf, r79_i17676_leaf, r79_i17677_leaf, r79_i17678_leaf, r79_i17679_leaf, r79_i17680_leaf, r79_i17681_leaf, r79_i17682_leaf, r79_i17683_leaf, r79_i17684_leaf, r79_i17685_leaf, r79_i17686_leaf, r79_i17687_leaf, r79_i17688_leaf, r79_i17689_leaf, r79_i17690_leaf, r79_i17691_leaf, r79_i17692_leaf, r79_i17693_leaf, r79_i17694_leaf, r79_i17695_leaf, r79_i17696_leaf, r79_i17697_leaf, r79_i17698_leaf, r79_i17699_leaf, r79_i17700_leaf, r79_i17701_leaf, r79_i17702_leaf, r79_i17703_leaf, r79_i17704_leaf, r79_i17705_leaf, r79_i17706_leaf, r79_i17707_leaf, r79_i17708_leaf, r79_i17709_leaf, r79_i17710_leaf, r79_i17711_leaf, r79_i17712_leaf, r79_i17713_leaf, r79_i17714_leaf, r79_i17715_leaf, r79_i17716_leaf, r79_i17717_leaf, r79_i17718_leaf, r79_i17719_leaf, r79_i17720_leaf, r79_i17721_leaf, r79_i17722_leaf, r79_i17723_leaf, r79_i17724_leaf, r79_i17725_leaf, r79_i17726_leaf, r79_i17727_leaf, r79_i17728_leaf, r79_i17729_leaf, r79_i17730_leaf, r79_i17731_leaf, r79_i17732_leaf, r79_i17733_leaf, r79_i17734_leaf, r79_i17735_leaf, r79_i17736_leaf, r79_i17737_leaf, r79_i17738_leaf, r79_i17739_leaf, r79_i17740_leaf, r79_i17741_leaf, r79_i17742_leaf, r79_i17743_leaf, r79_i17744_leaf, r79_i17745_leaf, r79_i17746_leaf, r79_i17747_leaf, r79_i17748_leaf, r79_i17749_leaf, r79_i17750_leaf, r79_i17751_leaf, r79_i17752_leaf, r79_i17753_leaf, r79_i17754_leaf, r79_i17755_leaf, r79_i17756_leaf, r79_i17757_leaf, r79_i17758_leaf, r79_i17759_leaf, r79_i17760_leaf, r79_i17761_leaf, r79_i17762_leaf, r79_i17763_leaf, r79_i17764_leaf, r79_i17765_leaf, r79_i17766_leaf, r79_i17767_leaf, r79_i17768_leaf, r79_i17769_leaf, r79_i17770_leaf, r79_i17771_leaf, r79_i17772_leaf, r79_i17773_leaf, r79_i17774_leaf, r79_i17775_leaf, r79_i17776_leaf, r79_i17777_leaf, r79_i17778_leaf, r79_i17779_leaf, r79_i17780_leaf, r79_i17781_leaf, r79_i17782_leaf, r79_i17783_leaf, r79_i17784_leaf, r79_i17785_leaf, r79_i17786_leaf, r79_i17787_leaf, r79_i17788_leaf, r79_i17789_leaf, r79_i17790_leaf, r79_i17791_leaf, r79_i17792_leaf, r79_i17793_leaf, r79_i17794_leaf, r79_i17795_leaf, r79_i17796_leaf, r79_i17797_leaf, r79_i17798_leaf, r79_i17799_leaf, r79_i17800_leaf, r79_i17801_leaf, r79_i17802_leaf, r79_i17803_leaf, r79_i17804_leaf, r79_i17805_leaf, r79_i17806_leaf, r79_i17807_leaf, r79_i17808_leaf, r79_i17809_leaf, r79_i17810_leaf, r79_i17811_leaf, r79_i17812_leaf, r79_i17813_leaf, r79_i17814_leaf, r79_i17815_leaf, r79_i17816_leaf, r79_i17817_leaf, r79_i17818_leaf, r79_i17819_leaf, r79_i17820_leaf, r79_i17821_leaf, r79_i17822_leaf, r79_i17823_leaf, r79_i17824_leaf, r79_i17825_leaf, r79_i17826_leaf, r79_i17827_leaf, r79_i17828_leaf, r79_i17829_leaf, r79_i17830_leaf, r79_i17831_leaf, r79_i17832_leaf, r79_i17833_leaf, r79_i17834_leaf, r79_i17835_leaf, r79_i17836_leaf, r79_i17837_leaf, r79_i17838_leaf, r79_i17839_leaf, r79_i17840_leaf, r79_i17841_leaf, r79_i17842_leaf, r79_i17843_leaf, r79_i17844_leaf, r79_i17845_leaf, r79_i17846_leaf, r79_i17847_leaf, r79_i17848_leaf, r79_i17849_leaf, r79_i17850_leaf, r79_i17851_leaf, r79_i17852_leaf, r79_i17853_leaf, r79_i17854_leaf, r79_i17855_leaf, r79_i17856_leaf, r79_i17857_leaf, r79_i17858_leaf, r79_i17859_leaf, r79_i17860_leaf, r79_i17861_leaf, r79_i17862_leaf, r79_i17863_leaf, r79_i17864_leaf, r79_i17865_leaf, r79_i17866_leaf, r79_i17867_leaf, r79_i17868_leaf, r79_i17869_leaf, r79_i17870_leaf, r79_i17871_leaf, r79_i17872_leaf, r79_i17873_leaf, r79_i17874_leaf, r79_i17875_leaf, r79_i17876_leaf, r79_i17877_leaf, r79_i17878_leaf, r79_i17879_leaf, r79_i17880_leaf, r79_i17881_leaf, r79_i17882_leaf, r79_i17883_leaf, r79_i17884_leaf, r79_i17885_leaf, r79_i17886_leaf, r79_i17887_leaf, r79_i17888_leaf, r79_i17889_leaf, r79_i17890_leaf, r79_i17891_leaf, r79_i17892_leaf, r79_i17893_leaf, r79_i17894_leaf, r79_i17895_leaf, r79_i17896_leaf, r79_i17897_leaf, r79_i17898_leaf, r79_i17899_leaf, r79_i17900_leaf, r79_i17901_leaf, r79_i17902_leaf, r79_i17903_leaf, r79_i17904_leaf, r79_i17905_leaf, r79_i17906_leaf, r79_i17907_leaf, r79_i17908_leaf, r79_i17909_leaf, r79_i17910_leaf, r79_i17911_leaf, r79_i17912_leaf, r79_i17913_leaf, r79_i17914_leaf, r79_i17915_leaf, r79_i17916_leaf, r79_i17917_leaf, r79_i17918_leaf, r79_i17919_leaf, r79_i17920_leaf, r79_i17921_leaf, r79_i17922_leaf, r79_i17923_leaf, r79_i17924_leaf, r79_i17925_leaf, r79_i17926_leaf, r79_i17927_leaf, r79_i17928_leaf, r79_i17929_leaf, r79_i17930_leaf, r79_i17931_leaf, r79_i17932_leaf, r79_i17933_leaf, r79_i17934_leaf, r79_i17935_leaf, r79_i17936_leaf, r79_i17937_leaf, r79_i17938_leaf, r79_i17939_leaf, r79_i17940_leaf, r79_i17941_leaf, r79_i17942_leaf, r79_i17943_leaf, r79_i17944_leaf, r79_i17945_leaf, r79_i17946_leaf, r79_i17947_leaf, r79_i17948_leaf, r79_i17949_leaf, r79_i17950_leaf, r79_i17951_leaf, r79_i17952_leaf, r79_i17953_leaf, r79_i17954_leaf, r79_i17955_leaf, r79_i17956_leaf, r79_i17957_leaf, r79_i17958_leaf, r79_i17959_leaf, r79_i17960_leaf, r79_i17961_leaf, r79_i17962_leaf, r79_i17963_leaf, r79_i17964_leaf, r79_i17965_leaf, r79_i17966_leaf, r79_i17967_leaf, r79_i17968_leaf, r79_i17969_leaf, r79_i17970_leaf, r79_i17971_leaf, r79_i17972_leaf, r79_i17973_leaf, r79_i17974_leaf, r79_i17975_leaf, r79_i17976_leaf, r79_i17977_leaf, r79_i17978_leaf, r79_i17979_leaf, r79_i17980_leaf, r79_i17981_leaf, r79_i17982_leaf, r79_i17983_leaf, r79_i17984_leaf, r79_i17985_leaf, r79_i17986_leaf, r79_i17987_leaf, r79_i17988_leaf, r79_i17989_leaf, r79_i17990_leaf, r79_i17991_leaf, r79_i17992_leaf, r79_i17993_leaf, r79_i17994_leaf, r79_i17995_leaf, r79_i17996_leaf, r79_i17997_leaf, r79_i17998_leaf, r79_i17999_leaf, r79_i18000_leaf, r79_i18001_leaf, r79_i18002_leaf, r79_i18003_leaf, r79_i18004_leaf, r79_i18005_leaf, r79_i18006_leaf, r79_i18007_leaf, r79_i18008_leaf, r79_i18009_leaf, r79_i18010_leaf, r79_i18011_leaf, r79_i18012_leaf, r79_i18013_leaf, r79_i18014_leaf]
theorem s7_353_holds : ∀ L ∈ s7_353_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r79_i17670_holds (Sausage.Trk.holds_cons r79_i17671_holds (Sausage.Trk.holds_cons r79_i17672_holds (Sausage.Trk.holds_cons r79_i17673_holds (Sausage.Trk.holds_cons r79_i17674_holds (Sausage.Trk.holds_cons r79_i17675_holds (Sausage.Trk.holds_cons r79_i17676_holds (Sausage.Trk.holds_cons r79_i17677_holds (Sausage.Trk.holds_cons r79_i17678_holds (Sausage.Trk.holds_cons r79_i17679_holds (Sausage.Trk.holds_cons r79_i17680_holds (Sausage.Trk.holds_cons r79_i17681_holds (Sausage.Trk.holds_cons r79_i17682_holds (Sausage.Trk.holds_cons r79_i17683_holds (Sausage.Trk.holds_cons r79_i17684_holds (Sausage.Trk.holds_cons r79_i17685_holds (Sausage.Trk.holds_cons r79_i17686_holds (Sausage.Trk.holds_cons r79_i17687_holds (Sausage.Trk.holds_cons r79_i17688_holds (Sausage.Trk.holds_cons r79_i17689_holds (Sausage.Trk.holds_cons r79_i17690_holds (Sausage.Trk.holds_cons r79_i17691_holds (Sausage.Trk.holds_cons r79_i17692_holds (Sausage.Trk.holds_cons r79_i17693_holds (Sausage.Trk.holds_cons r79_i17694_holds (Sausage.Trk.holds_cons r79_i17695_holds (Sausage.Trk.holds_cons r79_i17696_holds (Sausage.Trk.holds_cons r79_i17697_holds (Sausage.Trk.holds_cons r79_i17698_holds (Sausage.Trk.holds_cons r79_i17699_holds (Sausage.Trk.holds_cons r79_i17700_holds (Sausage.Trk.holds_cons r79_i17701_holds (Sausage.Trk.holds_cons r79_i17702_holds (Sausage.Trk.holds_cons r79_i17703_holds (Sausage.Trk.holds_cons r79_i17704_holds (Sausage.Trk.holds_cons r79_i17705_holds (Sausage.Trk.holds_cons r79_i17706_holds (Sausage.Trk.holds_cons r79_i17707_holds (Sausage.Trk.holds_cons r79_i17708_holds (Sausage.Trk.holds_cons r79_i17709_holds (Sausage.Trk.holds_cons r79_i17710_holds (Sausage.Trk.holds_cons r79_i17711_holds (Sausage.Trk.holds_cons r79_i17712_holds (Sausage.Trk.holds_cons r79_i17713_holds (Sausage.Trk.holds_cons r79_i17714_holds (Sausage.Trk.holds_cons r79_i17715_holds (Sausage.Trk.holds_cons r79_i17716_holds (Sausage.Trk.holds_cons r79_i17717_holds (Sausage.Trk.holds_cons r79_i17718_holds (Sausage.Trk.holds_cons r79_i17719_holds (Sausage.Trk.holds_cons r79_i17720_holds (Sausage.Trk.holds_cons r79_i17721_holds (Sausage.Trk.holds_cons r79_i17722_holds (Sausage.Trk.holds_cons r79_i17723_holds (Sausage.Trk.holds_cons r79_i17724_holds (Sausage.Trk.holds_cons r79_i17725_holds (Sausage.Trk.holds_cons r79_i17726_holds (Sausage.Trk.holds_cons r79_i17727_holds (Sausage.Trk.holds_cons r79_i17728_holds (Sausage.Trk.holds_cons r79_i17729_holds (Sausage.Trk.holds_cons r79_i17730_holds (Sausage.Trk.holds_cons r79_i17731_holds (Sausage.Trk.holds_cons r79_i17732_holds (Sausage.Trk.holds_cons r79_i17733_holds (Sausage.Trk.holds_cons r79_i17734_holds (Sausage.Trk.holds_cons r79_i17735_holds (Sausage.Trk.holds_cons r79_i17736_holds (Sausage.Trk.holds_cons r79_i17737_holds (Sausage.Trk.holds_cons r79_i17738_holds (Sausage.Trk.holds_cons r79_i17739_holds (Sausage.Trk.holds_cons r79_i17740_holds (Sausage.Trk.holds_cons r79_i17741_holds (Sausage.Trk.holds_cons r79_i17742_holds (Sausage.Trk.holds_cons r79_i17743_holds (Sausage.Trk.holds_cons r79_i17744_holds (Sausage.Trk.holds_cons r79_i17745_holds (Sausage.Trk.holds_cons r79_i17746_holds (Sausage.Trk.holds_cons r79_i17747_holds (Sausage.Trk.holds_cons r79_i17748_holds (Sausage.Trk.holds_cons r79_i17749_holds (Sausage.Trk.holds_cons r79_i17750_holds (Sausage.Trk.holds_cons r79_i17751_holds (Sausage.Trk.holds_cons r79_i17752_holds (Sausage.Trk.holds_cons r79_i17753_holds (Sausage.Trk.holds_cons r79_i17754_holds (Sausage.Trk.holds_cons r79_i17755_holds (Sausage.Trk.holds_cons r79_i17756_holds (Sausage.Trk.holds_cons r79_i17757_holds (Sausage.Trk.holds_cons r79_i17758_holds (Sausage.Trk.holds_cons r79_i17759_holds (Sausage.Trk.holds_cons r79_i17760_holds (Sausage.Trk.holds_cons r79_i17761_holds (Sausage.Trk.holds_cons r79_i17762_holds (Sausage.Trk.holds_cons r79_i17763_holds (Sausage.Trk.holds_cons r79_i17764_holds (Sausage.Trk.holds_cons r79_i17765_holds (Sausage.Trk.holds_cons r79_i17766_holds (Sausage.Trk.holds_cons r79_i17767_holds (Sausage.Trk.holds_cons r79_i17768_holds (Sausage.Trk.holds_cons r79_i17769_holds (Sausage.Trk.holds_cons r79_i17770_holds (Sausage.Trk.holds_cons r79_i17771_holds (Sausage.Trk.holds_cons r79_i17772_holds (Sausage.Trk.holds_cons r79_i17773_holds (Sausage.Trk.holds_cons r79_i17774_holds (Sausage.Trk.holds_cons r79_i17775_holds (Sausage.Trk.holds_cons r79_i17776_holds (Sausage.Trk.holds_cons r79_i17777_holds (Sausage.Trk.holds_cons r79_i17778_holds (Sausage.Trk.holds_cons r79_i17779_holds (Sausage.Trk.holds_cons r79_i17780_holds (Sausage.Trk.holds_cons r79_i17781_holds (Sausage.Trk.holds_cons r79_i17782_holds (Sausage.Trk.holds_cons r79_i17783_holds (Sausage.Trk.holds_cons r79_i17784_holds (Sausage.Trk.holds_cons r79_i17785_holds (Sausage.Trk.holds_cons r79_i17786_holds (Sausage.Trk.holds_cons r79_i17787_holds (Sausage.Trk.holds_cons r79_i17788_holds (Sausage.Trk.holds_cons r79_i17789_holds (Sausage.Trk.holds_cons r79_i17790_holds (Sausage.Trk.holds_cons r79_i17791_holds (Sausage.Trk.holds_cons r79_i17792_holds (Sausage.Trk.holds_cons r79_i17793_holds (Sausage.Trk.holds_cons r79_i17794_holds (Sausage.Trk.holds_cons r79_i17795_holds (Sausage.Trk.holds_cons r79_i17796_holds (Sausage.Trk.holds_cons r79_i17797_holds (Sausage.Trk.holds_cons r79_i17798_holds (Sausage.Trk.holds_cons r79_i17799_holds (Sausage.Trk.holds_cons r79_i17800_holds (Sausage.Trk.holds_cons r79_i17801_holds (Sausage.Trk.holds_cons r79_i17802_holds (Sausage.Trk.holds_cons r79_i17803_holds (Sausage.Trk.holds_cons r79_i17804_holds (Sausage.Trk.holds_cons r79_i17805_holds (Sausage.Trk.holds_cons r79_i17806_holds (Sausage.Trk.holds_cons r79_i17807_holds (Sausage.Trk.holds_cons r79_i17808_holds (Sausage.Trk.holds_cons r79_i17809_holds (Sausage.Trk.holds_cons r79_i17810_holds (Sausage.Trk.holds_cons r79_i17811_holds (Sausage.Trk.holds_cons r79_i17812_holds (Sausage.Trk.holds_cons r79_i17813_holds (Sausage.Trk.holds_cons r79_i17814_holds (Sausage.Trk.holds_cons r79_i17815_holds (Sausage.Trk.holds_cons r79_i17816_holds (Sausage.Trk.holds_cons r79_i17817_holds (Sausage.Trk.holds_cons r79_i17818_holds (Sausage.Trk.holds_cons r79_i17819_holds (Sausage.Trk.holds_cons r79_i17820_holds (Sausage.Trk.holds_cons r79_i17821_holds (Sausage.Trk.holds_cons r79_i17822_holds (Sausage.Trk.holds_cons r79_i17823_holds (Sausage.Trk.holds_cons r79_i17824_holds (Sausage.Trk.holds_cons r79_i17825_holds (Sausage.Trk.holds_cons r79_i17826_holds (Sausage.Trk.holds_cons r79_i17827_holds (Sausage.Trk.holds_cons r79_i17828_holds (Sausage.Trk.holds_cons r79_i17829_holds (Sausage.Trk.holds_cons r79_i17830_holds (Sausage.Trk.holds_cons r79_i17831_holds (Sausage.Trk.holds_cons r79_i17832_holds (Sausage.Trk.holds_cons r79_i17833_holds (Sausage.Trk.holds_cons r79_i17834_holds (Sausage.Trk.holds_cons r79_i17835_holds (Sausage.Trk.holds_cons r79_i17836_holds (Sausage.Trk.holds_cons r79_i17837_holds (Sausage.Trk.holds_cons r79_i17838_holds (Sausage.Trk.holds_cons r79_i17839_holds (Sausage.Trk.holds_cons r79_i17840_holds (Sausage.Trk.holds_cons r79_i17841_holds (Sausage.Trk.holds_cons r79_i17842_holds (Sausage.Trk.holds_cons r79_i17843_holds (Sausage.Trk.holds_cons r79_i17844_holds (Sausage.Trk.holds_cons r79_i17845_holds (Sausage.Trk.holds_cons r79_i17846_holds (Sausage.Trk.holds_cons r79_i17847_holds (Sausage.Trk.holds_cons r79_i17848_holds (Sausage.Trk.holds_cons r79_i17849_holds (Sausage.Trk.holds_cons r79_i17850_holds (Sausage.Trk.holds_cons r79_i17851_holds (Sausage.Trk.holds_cons r79_i17852_holds (Sausage.Trk.holds_cons r79_i17853_holds (Sausage.Trk.holds_cons r79_i17854_holds (Sausage.Trk.holds_cons r79_i17855_holds (Sausage.Trk.holds_cons r79_i17856_holds (Sausage.Trk.holds_cons r79_i17857_holds (Sausage.Trk.holds_cons r79_i17858_holds (Sausage.Trk.holds_cons r79_i17859_holds (Sausage.Trk.holds_cons r79_i17860_holds (Sausage.Trk.holds_cons r79_i17861_holds (Sausage.Trk.holds_cons r79_i17862_holds (Sausage.Trk.holds_cons r79_i17863_holds (Sausage.Trk.holds_cons r79_i17864_holds (Sausage.Trk.holds_cons r79_i17865_holds (Sausage.Trk.holds_cons r79_i17866_holds (Sausage.Trk.holds_cons r79_i17867_holds (Sausage.Trk.holds_cons r79_i17868_holds (Sausage.Trk.holds_cons r79_i17869_holds (Sausage.Trk.holds_cons r79_i17870_holds (Sausage.Trk.holds_cons r79_i17871_holds (Sausage.Trk.holds_cons r79_i17872_holds (Sausage.Trk.holds_cons r79_i17873_holds (Sausage.Trk.holds_cons r79_i17874_holds (Sausage.Trk.holds_cons r79_i17875_holds (Sausage.Trk.holds_cons r79_i17876_holds (Sausage.Trk.holds_cons r79_i17877_holds (Sausage.Trk.holds_cons r79_i17878_holds (Sausage.Trk.holds_cons r79_i17879_holds (Sausage.Trk.holds_cons r79_i17880_holds (Sausage.Trk.holds_cons r79_i17881_holds (Sausage.Trk.holds_cons r79_i17882_holds (Sausage.Trk.holds_cons r79_i17883_holds (Sausage.Trk.holds_cons r79_i17884_holds (Sausage.Trk.holds_cons r79_i17885_holds (Sausage.Trk.holds_cons r79_i17886_holds (Sausage.Trk.holds_cons r79_i17887_holds (Sausage.Trk.holds_cons r79_i17888_holds (Sausage.Trk.holds_cons r79_i17889_holds (Sausage.Trk.holds_cons r79_i17890_holds (Sausage.Trk.holds_cons r79_i17891_holds (Sausage.Trk.holds_cons r79_i17892_holds (Sausage.Trk.holds_cons r79_i17893_holds (Sausage.Trk.holds_cons r79_i17894_holds (Sausage.Trk.holds_cons r79_i17895_holds (Sausage.Trk.holds_cons r79_i17896_holds (Sausage.Trk.holds_cons r79_i17897_holds (Sausage.Trk.holds_cons r79_i17898_holds (Sausage.Trk.holds_cons r79_i17899_holds (Sausage.Trk.holds_cons r79_i17900_holds (Sausage.Trk.holds_cons r79_i17901_holds (Sausage.Trk.holds_cons r79_i17902_holds (Sausage.Trk.holds_cons r79_i17903_holds (Sausage.Trk.holds_cons r79_i17904_holds (Sausage.Trk.holds_cons r79_i17905_holds (Sausage.Trk.holds_cons r79_i17906_holds (Sausage.Trk.holds_cons r79_i17907_holds (Sausage.Trk.holds_cons r79_i17908_holds (Sausage.Trk.holds_cons r79_i17909_holds (Sausage.Trk.holds_cons r79_i17910_holds (Sausage.Trk.holds_cons r79_i17911_holds (Sausage.Trk.holds_cons r79_i17912_holds (Sausage.Trk.holds_cons r79_i17913_holds (Sausage.Trk.holds_cons r79_i17914_holds (Sausage.Trk.holds_cons r79_i17915_holds (Sausage.Trk.holds_cons r79_i17916_holds (Sausage.Trk.holds_cons r79_i17917_holds (Sausage.Trk.holds_cons r79_i17918_holds (Sausage.Trk.holds_cons r79_i17919_holds (Sausage.Trk.holds_cons r79_i17920_holds (Sausage.Trk.holds_cons r79_i17921_holds (Sausage.Trk.holds_cons r79_i17922_holds (Sausage.Trk.holds_cons r79_i17923_holds (Sausage.Trk.holds_cons r79_i17924_holds (Sausage.Trk.holds_cons r79_i17925_holds (Sausage.Trk.holds_cons r79_i17926_holds (Sausage.Trk.holds_cons r79_i17927_holds (Sausage.Trk.holds_cons r79_i17928_holds (Sausage.Trk.holds_cons r79_i17929_holds (Sausage.Trk.holds_cons r79_i17930_holds (Sausage.Trk.holds_cons r79_i17931_holds (Sausage.Trk.holds_cons r79_i17932_holds (Sausage.Trk.holds_cons r79_i17933_holds (Sausage.Trk.holds_cons r79_i17934_holds (Sausage.Trk.holds_cons r79_i17935_holds (Sausage.Trk.holds_cons r79_i17936_holds (Sausage.Trk.holds_cons r79_i17937_holds (Sausage.Trk.holds_cons r79_i17938_holds (Sausage.Trk.holds_cons r79_i17939_holds (Sausage.Trk.holds_cons r79_i17940_holds (Sausage.Trk.holds_cons r79_i17941_holds (Sausage.Trk.holds_cons r79_i17942_holds (Sausage.Trk.holds_cons r79_i17943_holds (Sausage.Trk.holds_cons r79_i17944_holds (Sausage.Trk.holds_cons r79_i17945_holds (Sausage.Trk.holds_cons r79_i17946_holds (Sausage.Trk.holds_cons r79_i17947_holds (Sausage.Trk.holds_cons r79_i17948_holds (Sausage.Trk.holds_cons r79_i17949_holds (Sausage.Trk.holds_cons r79_i17950_holds (Sausage.Trk.holds_cons r79_i17951_holds (Sausage.Trk.holds_cons r79_i17952_holds (Sausage.Trk.holds_cons r79_i17953_holds (Sausage.Trk.holds_cons r79_i17954_holds (Sausage.Trk.holds_cons r79_i17955_holds (Sausage.Trk.holds_cons r79_i17956_holds (Sausage.Trk.holds_cons r79_i17957_holds (Sausage.Trk.holds_cons r79_i17958_holds (Sausage.Trk.holds_cons r79_i17959_holds (Sausage.Trk.holds_cons r79_i17960_holds (Sausage.Trk.holds_cons r79_i17961_holds (Sausage.Trk.holds_cons r79_i17962_holds (Sausage.Trk.holds_cons r79_i17963_holds (Sausage.Trk.holds_cons r79_i17964_holds (Sausage.Trk.holds_cons r79_i17965_holds (Sausage.Trk.holds_cons r79_i17966_holds (Sausage.Trk.holds_cons r79_i17967_holds (Sausage.Trk.holds_cons r79_i17968_holds (Sausage.Trk.holds_cons r79_i17969_holds (Sausage.Trk.holds_cons r79_i17970_holds (Sausage.Trk.holds_cons r79_i17971_holds (Sausage.Trk.holds_cons r79_i17972_holds (Sausage.Trk.holds_cons r79_i17973_holds (Sausage.Trk.holds_cons r79_i17974_holds (Sausage.Trk.holds_cons r79_i17975_holds (Sausage.Trk.holds_cons r79_i17976_holds (Sausage.Trk.holds_cons r79_i17977_holds (Sausage.Trk.holds_cons r79_i17978_holds (Sausage.Trk.holds_cons r79_i17979_holds (Sausage.Trk.holds_cons r79_i17980_holds (Sausage.Trk.holds_cons r79_i17981_holds (Sausage.Trk.holds_cons r79_i17982_holds (Sausage.Trk.holds_cons r79_i17983_holds (Sausage.Trk.holds_cons r79_i17984_holds (Sausage.Trk.holds_cons r79_i17985_holds (Sausage.Trk.holds_cons r79_i17986_holds (Sausage.Trk.holds_cons r79_i17987_holds (Sausage.Trk.holds_cons r79_i17988_holds (Sausage.Trk.holds_cons r79_i17989_holds (Sausage.Trk.holds_cons r79_i17990_holds (Sausage.Trk.holds_cons r79_i17991_holds (Sausage.Trk.holds_cons r79_i17992_holds (Sausage.Trk.holds_cons r79_i17993_holds (Sausage.Trk.holds_cons r79_i17994_holds (Sausage.Trk.holds_cons r79_i17995_holds (Sausage.Trk.holds_cons r79_i17996_holds (Sausage.Trk.holds_cons r79_i17997_holds (Sausage.Trk.holds_cons r79_i17998_holds (Sausage.Trk.holds_cons r79_i17999_holds (Sausage.Trk.holds_cons r79_i18000_holds (Sausage.Trk.holds_cons r79_i18001_holds (Sausage.Trk.holds_cons r79_i18002_holds (Sausage.Trk.holds_cons r79_i18003_holds (Sausage.Trk.holds_cons r79_i18004_holds (Sausage.Trk.holds_cons r79_i18005_holds (Sausage.Trk.holds_cons r79_i18006_holds (Sausage.Trk.holds_cons r79_i18007_holds (Sausage.Trk.holds_cons r79_i18008_holds (Sausage.Trk.holds_cons r79_i18009_holds (Sausage.Trk.holds_cons r79_i18010_holds (Sausage.Trk.holds_cons r79_i18011_holds (Sausage.Trk.holds_cons r79_i18012_holds (Sausage.Trk.holds_cons r79_i18013_holds (Sausage.Trk.holds_cons r79_i18014_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
