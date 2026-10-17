-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_712: 66 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_712.lean
import s5.s5_712
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r189_i59747_leaf : Sausage.Trk.LeafCert := ⟨r189_i59747_box, 1, 8, false, [756276757756919, 960602732823594, 963245795226836, 781271224851392], [34226232459244, 61691607971062, 82886498212504, 96253688009123]⟩
theorem r189_i59747_sane : Sausage.Trk.leafSane r189_i59747_leaf = true := by decide +kernel
theorem r189_i59747_holds : Sausage.Trk.LeafCert.Holds r189_i59747_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59747_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59747_c0) r189_i59747_c1) r189_i59747_c2) r189_i59747_c3),
    r189_i59747_final⟩
noncomputable def r189_i59748_leaf : Sausage.Trk.LeafCert := ⟨r189_i59748_box, 1, 4, true, [329508991648768], [12367572954300]⟩
theorem r189_i59748_sane : Sausage.Trk.leafSane r189_i59748_leaf = true := by decide +kernel
theorem r189_i59748_holds : Sausage.Trk.LeafCert.Holds r189_i59748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59748_c0),
    r189_i59748_final⟩
noncomputable def r189_i59749_leaf : Sausage.Trk.LeafCert := ⟨r189_i59749_box, 1, 8, false, [803961062488340, 1018018102527942, 989946204435746, 794271432280926], [34226232459244, 63607478709305, 86697142302885, 98808182326781]⟩
theorem r189_i59749_sane : Sausage.Trk.leafSane r189_i59749_leaf = true := by decide +kernel
theorem r189_i59749_holds : Sausage.Trk.LeafCert.Holds r189_i59749_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59749_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59749_c0) r189_i59749_c1) r189_i59749_c2) r189_i59749_c3),
    r189_i59749_final⟩
noncomputable def r189_i59750_leaf : Sausage.Trk.LeafCert := ⟨r189_i59750_box, 1, 4, true, [363773089444900], [12367572954300]⟩
theorem r189_i59750_sane : Sausage.Trk.leafSane r189_i59750_leaf = true := by decide +kernel
theorem r189_i59750_holds : Sausage.Trk.LeafCert.Holds r189_i59750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59750_c0),
    r189_i59750_final⟩
noncomputable def r189_i59751_leaf : Sausage.Trk.LeafCert := ⟨r189_i59751_box, 1, 4, false, [134273521490860], [35178792746572]⟩
theorem r189_i59751_sane : Sausage.Trk.leafSane r189_i59751_leaf = true := by decide +kernel
theorem r189_i59751_holds : Sausage.Trk.LeafCert.Holds r189_i59751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59751_c0),
    r189_i59751_final⟩
noncomputable def r189_i59752_leaf : Sausage.Trk.LeafCert := ⟨r189_i59752_box, 1, 4, false, [161175151496152], [35178792746572]⟩
theorem r189_i59752_sane : Sausage.Trk.leafSane r189_i59752_leaf = true := by decide +kernel
theorem r189_i59752_holds : Sausage.Trk.LeafCert.Holds r189_i59752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59752_c0),
    r189_i59752_final⟩
noncomputable def r189_i59753_leaf : Sausage.Trk.LeafCert := ⟨r189_i59753_box, 1, 4, false, [132124849102835], [35178792746572]⟩
theorem r189_i59753_sane : Sausage.Trk.leafSane r189_i59753_leaf = true := by decide +kernel
theorem r189_i59753_holds : Sausage.Trk.LeafCert.Holds r189_i59753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59753_c0),
    r189_i59753_final⟩
noncomputable def r189_i59754_leaf : Sausage.Trk.LeafCert := ⟨r189_i59754_box, 1, 4, false, [159059905370521], [35178792746572]⟩
theorem r189_i59754_sane : Sausage.Trk.leafSane r189_i59754_leaf = true := by decide +kernel
theorem r189_i59754_holds : Sausage.Trk.LeafCert.Holds r189_i59754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59754_c0),
    r189_i59754_final⟩
noncomputable def r189_i59755_leaf : Sausage.Trk.LeafCert := ⟨r189_i59755_box, 1, 4, false, [103523010527137], [36656993458390]⟩
theorem r189_i59755_sane : Sausage.Trk.leafSane r189_i59755_leaf = true := by decide +kernel
theorem r189_i59755_holds : Sausage.Trk.LeafCert.Holds r189_i59755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59755_c0),
    r189_i59755_final⟩
noncomputable def r189_i59756_leaf : Sausage.Trk.LeafCert := ⟨r189_i59756_box, 1, 4, false, [142091655008113], [36656993458390]⟩
theorem r189_i59756_sane : Sausage.Trk.leafSane r189_i59756_leaf = true := by decide +kernel
theorem r189_i59756_holds : Sausage.Trk.LeafCert.Holds r189_i59756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59756_c0),
    r189_i59756_final⟩
noncomputable def r189_i59757_leaf : Sausage.Trk.LeafCert := ⟨r189_i59757_box, 1, 4, false, [101859942474185], [36656993458390]⟩
theorem r189_i59757_sane : Sausage.Trk.leafSane r189_i59757_leaf = true := by decide +kernel
theorem r189_i59757_holds : Sausage.Trk.LeafCert.Holds r189_i59757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59757_c0),
    r189_i59757_final⟩
noncomputable def r189_i59758_leaf : Sausage.Trk.LeafCert := ⟨r189_i59758_box, 1, 4, false, [140427156760901], [36656993458390]⟩
theorem r189_i59758_sane : Sausage.Trk.leafSane r189_i59758_leaf = true := by decide +kernel
theorem r189_i59758_holds : Sausage.Trk.LeafCert.Holds r189_i59758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59758_c0),
    r189_i59758_final⟩
noncomputable def r189_i59759_leaf : Sausage.Trk.LeafCert := ⟨r189_i59759_box, 1, 8, false, [699375193953340, 961804907864498, 816829897248270, 460355848435854], [34226232459244, 65849594864689, 86697142302885, 134682040812929]⟩
theorem r189_i59759_sane : Sausage.Trk.leafSane r189_i59759_leaf = true := by decide +kernel
theorem r189_i59759_holds : Sausage.Trk.LeafCert.Holds r189_i59759_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59759_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59759_c0) r189_i59759_c1) r189_i59759_c2) r189_i59759_c3),
    r189_i59759_final⟩
noncomputable def r189_i59760_leaf : Sausage.Trk.LeafCert := ⟨r189_i59760_box, 1, 8, false, [740556582848007, 1096473534049401, 1051015898331250, 808915076564711], [35577823448563, 59180083006306, 72215736523228, 109945930259581]⟩
theorem r189_i59760_sane : Sausage.Trk.leafSane r189_i59760_leaf = true := by decide +kernel
theorem r189_i59760_holds : Sausage.Trk.LeafCert.Holds r189_i59760_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59760_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59760_c0) r189_i59760_c1) r189_i59760_c2) r189_i59760_c3),
    r189_i59760_final⟩
noncomputable def r189_i59761_leaf : Sausage.Trk.LeafCert := ⟨r189_i59761_box, 1, 8, false, [800330627086349, 998205622043205, 820066058304638, 459669489364397], [34226232459244, 68531813898230, 86697142302885, 138258332857650]⟩
theorem r189_i59761_sane : Sausage.Trk.leafSane r189_i59761_leaf = true := by decide +kernel
theorem r189_i59761_holds : Sausage.Trk.LeafCert.Holds r189_i59761_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59761_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59761_c0) r189_i59761_c1) r189_i59761_c2) r189_i59761_c3),
    r189_i59761_final⟩
noncomputable def r189_i59762_leaf : Sausage.Trk.LeafCert := ⟨r189_i59762_box, 1, 4, false, [25722548149394], [12367572954300]⟩
theorem r189_i59762_sane : Sausage.Trk.leafSane r189_i59762_leaf = true := by decide +kernel
theorem r189_i59762_holds : Sausage.Trk.LeafCert.Holds r189_i59762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59762_c0),
    r189_i59762_final⟩
noncomputable def r189_i59763_leaf : Sausage.Trk.LeafCert := ⟨r189_i59763_box, 1, 8, false, [760496967183795, 969610138459249, 812778980721545, 458371109634721], [34226232459244, 65849594864689, 86697142302885, 134682040812929]⟩
theorem r189_i59763_sane : Sausage.Trk.leafSane r189_i59763_leaf = true := by decide +kernel
theorem r189_i59763_holds : Sausage.Trk.LeafCert.Holds r189_i59763_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59763_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59763_c0) r189_i59763_c1) r189_i59763_c2) r189_i59763_c3),
    r189_i59763_final⟩
noncomputable def r189_i59764_leaf : Sausage.Trk.LeafCert := ⟨r189_i59764_box, 1, 8, false, [777102251778427, 1097012802479624, 1044303838303167, 803821765477777], [35577823448563, 59180083006306, 72215736523228, 109945930259581]⟩
theorem r189_i59764_sane : Sausage.Trk.leafSane r189_i59764_leaf = true := by decide +kernel
theorem r189_i59764_holds : Sausage.Trk.LeafCert.Holds r189_i59764_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59764_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59764_c0) r189_i59764_c1) r189_i59764_c2) r189_i59764_c3),
    r189_i59764_final⟩
noncomputable def r189_i59765_leaf : Sausage.Trk.LeafCert := ⟨r189_i59765_box, 1, 8, false, [859334518372410, 1005718608325895, 815708752074757, 457429256213093], [34226232459244, 68531813898230, 86697142302885, 138258332857650]⟩
theorem r189_i59765_sane : Sausage.Trk.leafSane r189_i59765_leaf = true := by decide +kernel
theorem r189_i59765_holds : Sausage.Trk.LeafCert.Holds r189_i59765_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59765_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59765_c0) r189_i59765_c1) r189_i59765_c2) r189_i59765_c3),
    r189_i59765_final⟩
noncomputable def r189_i59766_leaf : Sausage.Trk.LeafCert := ⟨r189_i59766_box, 1, 8, false, [876904525042275, 1123207887516106, 1063069180704785, 810107236505060], [35577823448563, 61579958844881, 72215736523228, 113145764711015]⟩
theorem r189_i59766_sane : Sausage.Trk.leafSane r189_i59766_leaf = true := by decide +kernel
theorem r189_i59766_holds : Sausage.Trk.LeafCert.Holds r189_i59766_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59766_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59766_c0) r189_i59766_c1) r189_i59766_c2) r189_i59766_c3),
    r189_i59766_final⟩
noncomputable def r189_i59767_leaf : Sausage.Trk.LeafCert := ⟨r189_i59767_box, 1, 8, false, [641265977528657, 903818147510730, 913089271776001, 699279437739880], [34226232459244, 61691607971062, 82886498212504, 96253688009123]⟩
theorem r189_i59767_sane : Sausage.Trk.leafSane r189_i59767_leaf = true := by decide +kernel
theorem r189_i59767_holds : Sausage.Trk.LeafCert.Holds r189_i59767_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59767_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59767_c0) r189_i59767_c1) r189_i59767_c2) r189_i59767_c3),
    r189_i59767_final⟩
noncomputable def r189_i59768_leaf : Sausage.Trk.LeafCert := ⟨r189_i59768_box, 1, 4, true, [256757258357430], [12367572954300]⟩
theorem r189_i59768_sane : Sausage.Trk.leafSane r189_i59768_leaf = true := by decide +kernel
theorem r189_i59768_holds : Sausage.Trk.LeafCert.Holds r189_i59768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59768_c0),
    r189_i59768_final⟩
noncomputable def r189_i59769_leaf : Sausage.Trk.LeafCert := ⟨r189_i59769_box, 1, 8, false, [713416475800645, 963404261671184, 940765848346098, 709780432752057], [34226232459244, 63607478709305, 86697142302885, 98808182326781]⟩
theorem r189_i59769_sane : Sausage.Trk.leafSane r189_i59769_leaf = true := by decide +kernel
theorem r189_i59769_holds : Sausage.Trk.LeafCert.Holds r189_i59769_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59769_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59769_c0) r189_i59769_c1) r189_i59769_c2) r189_i59769_c3),
    r189_i59769_final⟩
noncomputable def r189_i59770_leaf : Sausage.Trk.LeafCert := ⟨r189_i59770_box, 1, 4, true, [293390456494674], [12367572954300]⟩
theorem r189_i59770_sane : Sausage.Trk.leafSane r189_i59770_leaf = true := by decide +kernel
theorem r189_i59770_holds : Sausage.Trk.LeafCert.Holds r189_i59770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59770_c0),
    r189_i59770_final⟩
noncomputable def r189_i59771_leaf : Sausage.Trk.LeafCert := ⟨r189_i59771_box, 1, 8, false, [713242705062325, 929245905602593, 908425270867951, 697114325113968], [34226232459244, 61691607971062, 82886498212504, 96253688009123]⟩
theorem r189_i59771_sane : Sausage.Trk.leafSane r189_i59771_leaf = true := by decide +kernel
theorem r189_i59771_holds : Sausage.Trk.LeafCert.Holds r189_i59771_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59771_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59771_c0) r189_i59771_c1) r189_i59771_c2) r189_i59771_c3),
    r189_i59771_final⟩
noncomputable def r189_i59772_leaf : Sausage.Trk.LeafCert := ⟨r189_i59772_box, 1, 4, true, [264467906384463], [12367572954300]⟩
theorem r189_i59772_sane : Sausage.Trk.leafSane r189_i59772_leaf = true := by decide +kernel
theorem r189_i59772_holds : Sausage.Trk.LeafCert.Holds r189_i59772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59772_c0),
    r189_i59772_final⟩
noncomputable def r189_i59773_leaf : Sausage.Trk.LeafCert := ⟨r189_i59773_box, 1, 8, false, [798693051035353, 981870727662268, 934531421055149, 707467511487545], [34226232459244, 63607478709305, 86697142302885, 98808182326781]⟩
theorem r189_i59773_sane : Sausage.Trk.leafSane r189_i59773_leaf = true := by decide +kernel
theorem r189_i59773_holds : Sausage.Trk.LeafCert.Holds r189_i59773_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59773_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59773_c0) r189_i59773_c1) r189_i59773_c2) r189_i59773_c3),
    r189_i59773_final⟩
noncomputable def r189_i59774_leaf : Sausage.Trk.LeafCert := ⟨r189_i59774_box, 1, 4, true, [300856890209788], [12367572954300]⟩
theorem r189_i59774_sane : Sausage.Trk.leafSane r189_i59774_leaf = true := by decide +kernel
theorem r189_i59774_holds : Sausage.Trk.LeafCert.Holds r189_i59774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59774_c0),
    r189_i59774_final⟩
noncomputable def r189_i59775_leaf : Sausage.Trk.LeafCert := ⟨r189_i59775_box, 1, 4, false, [132068046221271], [36656993458390]⟩
theorem r189_i59775_sane : Sausage.Trk.leafSane r189_i59775_leaf = true := by decide +kernel
theorem r189_i59775_holds : Sausage.Trk.LeafCert.Holds r189_i59775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59775_c0),
    r189_i59775_final⟩
noncomputable def r189_i59776_leaf : Sausage.Trk.LeafCert := ⟨r189_i59776_box, 1, 4, false, [158898525443063], [36656993458390]⟩
theorem r189_i59776_sane : Sausage.Trk.leafSane r189_i59776_leaf = true := by decide +kernel
theorem r189_i59776_holds : Sausage.Trk.LeafCert.Holds r189_i59776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59776_c0),
    r189_i59776_final⟩
noncomputable def r189_i59777_leaf : Sausage.Trk.LeafCert := ⟨r189_i59777_box, 1, 4, false, [130263210451273], [36656993458390]⟩
theorem r189_i59777_sane : Sausage.Trk.leafSane r189_i59777_leaf = true := by decide +kernel
theorem r189_i59777_holds : Sausage.Trk.LeafCert.Holds r189_i59777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59777_c0),
    r189_i59777_final⟩
noncomputable def r189_i59778_leaf : Sausage.Trk.LeafCert := ⟨r189_i59778_box, 1, 4, false, [157065826255207], [36656993458390]⟩
theorem r189_i59778_sane : Sausage.Trk.leafSane r189_i59778_leaf = true := by decide +kernel
theorem r189_i59778_holds : Sausage.Trk.LeafCert.Holds r189_i59778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59778_c0),
    r189_i59778_final⟩
noncomputable def r189_i59779_leaf : Sausage.Trk.LeafCert := ⟨r189_i59779_box, 1, 4, false, [96009206843750], [36656993458390]⟩
theorem r189_i59779_sane : Sausage.Trk.leafSane r189_i59779_leaf = true := by decide +kernel
theorem r189_i59779_holds : Sausage.Trk.LeafCert.Holds r189_i59779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59779_c0),
    r189_i59779_final⟩
noncomputable def r189_i59780_leaf : Sausage.Trk.LeafCert := ⟨r189_i59780_box, 1, 4, false, [134595456839511], [36656993458390]⟩
theorem r189_i59780_sane : Sausage.Trk.leafSane r189_i59780_leaf = true := by decide +kernel
theorem r189_i59780_holds : Sausage.Trk.LeafCert.Holds r189_i59780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59780_c0),
    r189_i59780_final⟩
noncomputable def r189_i59781_leaf : Sausage.Trk.LeafCert := ⟨r189_i59781_box, 1, 4, false, [93958859276166], [36656993458390]⟩
theorem r189_i59781_sane : Sausage.Trk.leafSane r189_i59781_leaf = true := by decide +kernel
theorem r189_i59781_holds : Sausage.Trk.LeafCert.Holds r189_i59781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59781_c0),
    r189_i59781_final⟩
noncomputable def r189_i59782_leaf : Sausage.Trk.LeafCert := ⟨r189_i59782_box, 1, 4, false, [132499317407947], [36656993458390]⟩
theorem r189_i59782_sane : Sausage.Trk.leafSane r189_i59782_leaf = true := by decide +kernel
theorem r189_i59782_holds : Sausage.Trk.LeafCert.Holds r189_i59782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59782_c0),
    r189_i59782_final⟩
noncomputable def r189_i59783_leaf : Sausage.Trk.LeafCert := ⟨r189_i59783_box, 1, 8, false, [613623661833977, 924412485696334, 925161865246342, 729750906348446], [35577823448563, 57944883176623, 71495203289246, 109637130302160]⟩
theorem r189_i59783_sane : Sausage.Trk.leafSane r189_i59783_leaf = true := by decide +kernel
theorem r189_i59783_holds : Sausage.Trk.LeafCert.Holds r189_i59783_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59783_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59783_c0) r189_i59783_c1) r189_i59783_c2) r189_i59783_c3),
    r189_i59783_final⟩
noncomputable def r189_i59784_leaf : Sausage.Trk.LeafCert := ⟨r189_i59784_box, 1, 4, false, [2169313680377], [15367417752519]⟩
theorem r189_i59784_sane : Sausage.Trk.leafSane r189_i59784_leaf = true := by decide +kernel
theorem r189_i59784_holds : Sausage.Trk.LeafCert.Holds r189_i59784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59784_c0),
    r189_i59784_final⟩
noncomputable def r189_i59785_leaf : Sausage.Trk.LeafCert := ⟨r189_i59785_box, 1, 8, false, [729494301675403, 983342617206572, 934466661444267, 731106226675718], [35577823448563, 60344759015198, 71495203289246, 112836964753594]⟩
theorem r189_i59785_sane : Sausage.Trk.leafSane r189_i59785_leaf = true := by decide +kernel
theorem r189_i59785_holds : Sausage.Trk.LeafCert.Holds r189_i59785_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59785_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59785_c0) r189_i59785_c1) r189_i59785_c2) r189_i59785_c3),
    r189_i59785_final⟩
noncomputable def r189_i59786_leaf : Sausage.Trk.LeafCert := ⟨r189_i59786_box, 1, 4, false, [50333710388605], [15367417752519]⟩
theorem r189_i59786_sane : Sausage.Trk.leafSane r189_i59786_leaf = true := by decide +kernel
theorem r189_i59786_holds : Sausage.Trk.LeafCert.Holds r189_i59786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59786_c0),
    r189_i59786_final⟩
noncomputable def r189_i59787_leaf : Sausage.Trk.LeafCert := ⟨r189_i59787_box, 1, 8, false, [698386195027541, 930239539715680, 918558279233128, 725043049408966], [35577823448563, 57944883176623, 71495203289246, 109637130302160]⟩
theorem r189_i59787_sane : Sausage.Trk.leafSane r189_i59787_leaf = true := by decide +kernel
theorem r189_i59787_holds : Sausage.Trk.LeafCert.Holds r189_i59787_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59787_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59787_c0) r189_i59787_c1) r189_i59787_c2) r189_i59787_c3),
    r189_i59787_final⟩
noncomputable def r189_i59788_leaf : Sausage.Trk.LeafCert := ⟨r189_i59788_box, 1, 8, false, [808654406540399, 987231867846479, 928046049063625, 726351853475214], [35577823448563, 60344759015198, 71495203289246, 112836964753594]⟩
theorem r189_i59788_sane : Sausage.Trk.leafSane r189_i59788_leaf = true := by decide +kernel
theorem r189_i59788_holds : Sausage.Trk.LeafCert.Holds r189_i59788_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59788_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59788_c0) r189_i59788_c1) r189_i59788_c2) r189_i59788_c3),
    r189_i59788_final⟩
noncomputable def r189_i59789_leaf : Sausage.Trk.LeafCert := ⟨r189_i59789_box, 1, 8, false, [447764062981701, 781210977004495, 851823208357455, 800606214903977], [35577823448563, 54439168635332, 69259901571333, 78660540026202]⟩
theorem r189_i59789_sane : Sausage.Trk.leafSane r189_i59789_leaf = true := by decide +kernel
theorem r189_i59789_holds : Sausage.Trk.LeafCert.Holds r189_i59789_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59789_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59789_c0) r189_i59789_c1) r189_i59789_c2) r189_i59789_c3),
    r189_i59789_final⟩
noncomputable def r189_i59790_leaf : Sausage.Trk.LeafCert := ⟨r189_i59790_box, 1, 4, true, [334315118552420], [13276978686628]⟩
theorem r189_i59790_sane : Sausage.Trk.leafSane r189_i59790_leaf = true := by decide +kernel
theorem r189_i59790_holds : Sausage.Trk.LeafCert.Holds r189_i59790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59790_c0),
    r189_i59790_final⟩
noncomputable def r189_i59791_leaf : Sausage.Trk.LeafCert := ⟨r189_i59791_box, 1, 8, false, [538367577652333, 829962514512776, 887911392699857, 820306919582598], [35577823448563, 56154094227053, 71495203289246, 80947107481828]⟩
theorem r189_i59791_sane : Sausage.Trk.leafSane r189_i59791_leaf = true := by decide +kernel
theorem r189_i59791_holds : Sausage.Trk.LeafCert.Holds r189_i59791_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59791_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59791_c0) r189_i59791_c1) r189_i59791_c2) r189_i59791_c3),
    r189_i59791_final⟩
noncomputable def r189_i59792_leaf : Sausage.Trk.LeafCert := ⟨r189_i59792_box, 1, 4, true, [369290831493580], [15367417752519]⟩
theorem r189_i59792_sane : Sausage.Trk.leafSane r189_i59792_leaf = true := by decide +kernel
theorem r189_i59792_holds : Sausage.Trk.LeafCert.Holds r189_i59792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59792_c0),
    r189_i59792_final⟩
noncomputable def r189_i59793_leaf : Sausage.Trk.LeafCert := ⟨r189_i59793_box, 1, 8, false, [552435060802881, 801589472004640, 868168707380304, 801894525502875], [35577823448563, 54439168635332, 69259901571333, 78660540026202]⟩
theorem r189_i59793_sane : Sausage.Trk.leafSane r189_i59793_leaf = true := by decide +kernel
theorem r189_i59793_holds : Sausage.Trk.LeafCert.Holds r189_i59793_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59793_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59793_c0) r189_i59793_c1) r189_i59793_c2) r189_i59793_c3),
    r189_i59793_final⟩
noncomputable def r189_i59794_leaf : Sausage.Trk.LeafCert := ⟨r189_i59794_box, 1, 8, false, [640366915085383, 863911878602378, 903070864327916, 821472161521985], [35577823448563, 56154094227053, 71495203289246, 80947107481828]⟩
theorem r189_i59794_sane : Sausage.Trk.leafSane r189_i59794_leaf = true := by decide +kernel
theorem r189_i59794_holds : Sausage.Trk.LeafCert.Holds r189_i59794_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59794_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59794_c0) r189_i59794_c1) r189_i59794_c2) r189_i59794_c3),
    r189_i59794_final⟩
noncomputable def r189_i59795_leaf : Sausage.Trk.LeafCert := ⟨r189_i59795_box, 1, 8, false, [647494832464607, 927889068334665, 878398636207964, 637110430457994], [35577823448563, 57944883176623, 71495203289246, 109637130302160]⟩
theorem r189_i59795_sane : Sausage.Trk.leafSane r189_i59795_leaf = true := by decide +kernel
theorem r189_i59795_holds : Sausage.Trk.LeafCert.Holds r189_i59795_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59795_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59795_c0) r189_i59795_c1) r189_i59795_c2) r189_i59795_c3),
    r189_i59795_final⟩
noncomputable def r189_i59796_leaf : Sausage.Trk.LeafCert := ⟨r189_i59796_box, 1, 8, false, [785722672714033, 1129316718293031, 1060483601581776, 810256784479092], [35577823448563, 62179927804525, 73965645988855, 110695891459136]⟩
theorem r189_i59796_sane : Sausage.Trk.leafSane r189_i59796_leaf = true := by decide +kernel
theorem r189_i59796_holds : Sausage.Trk.LeafCert.Holds r189_i59796_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59796_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59796_c0) r189_i59796_c1) r189_i59796_c2) r189_i59796_c3),
    r189_i59796_final⟩
noncomputable def r189_i59797_leaf : Sausage.Trk.LeafCert := ⟨r189_i59797_box, 1, 8, false, [752116119697593, 987344807873783, 889753014239265, 639110589887387], [35577823448563, 60344759015198, 71495203289246, 112836964753594]⟩
theorem r189_i59797_sane : Sausage.Trk.leafSane r189_i59797_leaf = true := by decide +kernel
theorem r189_i59797_holds : Sausage.Trk.LeafCert.Holds r189_i59797_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59797_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59797_c0) r189_i59797_c1) r189_i59797_c2) r189_i59797_c3),
    r189_i59797_final⟩
noncomputable def r189_i59798_leaf : Sausage.Trk.LeafCert := ⟨r189_i59798_box, 1, 4, false, [41706420415505], [15367417752519]⟩
theorem r189_i59798_sane : Sausage.Trk.leafSane r189_i59798_leaf = true := by decide +kernel
theorem r189_i59798_holds : Sausage.Trk.LeafCert.Holds r189_i59798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59798_c0),
    r189_i59798_final⟩
noncomputable def r189_i59799_leaf : Sausage.Trk.LeafCert := ⟨r189_i59799_box, 1, 8, false, [710846685642642, 930398934568942, 874111410137437, 633096452919448], [35577823448563, 57944883176623, 71495203289246, 109637130302160]⟩
theorem r189_i59799_sane : Sausage.Trk.leafSane r189_i59799_leaf = true := by decide +kernel
theorem r189_i59799_holds : Sausage.Trk.LeafCert.Holds r189_i59799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59799_c0) r189_i59799_c1) r189_i59799_c2) r189_i59799_c3),
    r189_i59799_final⟩
noncomputable def r189_i59800_leaf : Sausage.Trk.LeafCert := ⟨r189_i59800_box, 1, 8, false, [771689914348125, 977180298520602, 885096468796562, 635057398501513], [35577823448563, 60344759015198, 71495203289246, 112836964753594]⟩
theorem r189_i59800_sane : Sausage.Trk.leafSane r189_i59800_leaf = true := by decide +kernel
theorem r189_i59800_holds : Sausage.Trk.LeafCert.Holds r189_i59800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59800_c0) r189_i59800_c1) r189_i59800_c2) r189_i59800_c3),
    r189_i59800_final⟩
noncomputable def r189_i59801_leaf : Sausage.Trk.LeafCert := ⟨r189_i59801_box, 1, 8, false, [493884333526327, 814599635123284, 857119908401731, 723334784381043], [35577823448563, 54439168635332, 69259901571333, 78660540026202]⟩
theorem r189_i59801_sane : Sausage.Trk.leafSane r189_i59801_leaf = true := by decide +kernel
theorem r189_i59801_holds : Sausage.Trk.LeafCert.Holds r189_i59801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59801_c0) r189_i59801_c1) r189_i59801_c2) r189_i59801_c3),
    r189_i59801_final⟩
noncomputable def r189_i59802_leaf : Sausage.Trk.LeafCert := ⟨r189_i59802_box, 1, 4, true, [270595836812234], [13276978686628]⟩
theorem r189_i59802_sane : Sausage.Trk.leafSane r189_i59802_leaf = true := by decide +kernel
theorem r189_i59802_holds : Sausage.Trk.LeafCert.Holds r189_i59802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59802_c0),
    r189_i59802_final⟩
noncomputable def r189_i59803_leaf : Sausage.Trk.LeafCert := ⟨r189_i59803_box, 1, 8, false, [583410964992642, 879769966926916, 860082312908974, 741269192920730], [35577823448563, 56154094227053, 71495203289246, 80947107481828]⟩
theorem r189_i59803_sane : Sausage.Trk.leafSane r189_i59803_leaf = true := by decide +kernel
theorem r189_i59803_holds : Sausage.Trk.LeafCert.Holds r189_i59803_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59803_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59803_c0) r189_i59803_c1) r189_i59803_c2) r189_i59803_c3),
    r189_i59803_final⟩
noncomputable def r189_i59804_leaf : Sausage.Trk.LeafCert := ⟨r189_i59804_box, 1, 4, true, [307659984761256], [15367417752519]⟩
theorem r189_i59804_sane : Sausage.Trk.leafSane r189_i59804_leaf = true := by decide +kernel
theorem r189_i59804_holds : Sausage.Trk.LeafCert.Holds r189_i59804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59804_c0),
    r189_i59804_final⟩
noncomputable def r189_i59805_leaf : Sausage.Trk.LeafCert := ⟨r189_i59805_box, 1, 8, false, [595743389007517, 844961330796327, 866307178957511, 721554501135914], [35577823448563, 54439168635332, 69259901571333, 78660540026202]⟩
theorem r189_i59805_sane : Sausage.Trk.leafSane r189_i59805_leaf = true := by decide +kernel
theorem r189_i59805_holds : Sausage.Trk.LeafCert.Holds r189_i59805_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59805_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59805_c0) r189_i59805_c1) r189_i59805_c2) r189_i59805_c3),
    r189_i59805_final⟩
noncomputable def r189_i59806_leaf : Sausage.Trk.LeafCert := ⟨r189_i59806_box, 1, 8, false, [661789566439499, 863709077127991, 860355347586682, 739240051241776], [35577823448563, 56154094227053, 71495203289246, 80947107481828]⟩
theorem r189_i59806_sane : Sausage.Trk.leafSane r189_i59806_leaf = true := by decide +kernel
theorem r189_i59806_holds : Sausage.Trk.LeafCert.Holds r189_i59806_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59806_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59806_c0) r189_i59806_c1) r189_i59806_c2) r189_i59806_c3),
    r189_i59806_final⟩
noncomputable def r189_i59807_leaf : Sausage.Trk.LeafCert := ⟨r189_i59807_box, 1, 8, false, [629211802818899, 943889664113419, 981347504001179, 700463795002899], [34226232459244, 62215684781470, 86697142302885, 109322156558030]⟩
theorem r189_i59807_sane : Sausage.Trk.leafSane r189_i59807_leaf = true := by decide +kernel
theorem r189_i59807_holds : Sausage.Trk.LeafCert.Holds r189_i59807_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59807_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59807_c0) r189_i59807_c1) r189_i59807_c2) r189_i59807_c3),
    r189_i59807_final⟩
noncomputable def r189_i59808_leaf : Sausage.Trk.LeafCert := ⟨r189_i59808_box, 1, 8, false, [535751557746992, 915480109251810, 1045565043612586, 952374940913511], [35577823448563, 56251607745940, 72215736523228, 89618253989505]⟩
theorem r189_i59808_sane : Sausage.Trk.leafSane r189_i59808_leaf = true := by decide +kernel
theorem r189_i59808_holds : Sausage.Trk.LeafCert.Holds r189_i59808_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59808_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59808_c0) r189_i59808_c1) r189_i59808_c2) r189_i59808_c3),
    r189_i59808_final⟩
noncomputable def r189_i59809_leaf : Sausage.Trk.LeafCert := ⟨r189_i59809_box, 1, 8, false, [742479596614335, 1009957894433823, 999576857234865, 703955936526315], [34226232459244, 64450867309421, 86697142302885, 112302399928631]⟩
theorem r189_i59809_sane : Sausage.Trk.leafSane r189_i59809_leaf = true := by decide +kernel
theorem r189_i59809_holds : Sausage.Trk.LeafCert.Holds r189_i59809_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59809_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59809_c0) r189_i59809_c1) r189_i59809_c2) r189_i59809_c3),
    r189_i59809_final⟩
noncomputable def r189_i59810_leaf : Sausage.Trk.LeafCert := ⟨r189_i59810_box, 1, 8, false, [632446633317806, 965812244252409, 1049589238171500, 988802352541570], [35577823448563, 58060330102471, 72215736523228, 92029883798212]⟩
theorem r189_i59810_sane : Sausage.Trk.leafSane r189_i59810_leaf = true := by decide +kernel
theorem r189_i59810_holds : Sausage.Trk.LeafCert.Holds r189_i59810_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59810_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59810_c0) r189_i59810_c1) r189_i59810_c2) r189_i59810_c3),
    r189_i59810_final⟩
noncomputable def r189_i59811_leaf : Sausage.Trk.LeafCert := ⟨r189_i59811_box, 1, 8, false, [681773809718797, 971037707206319, 975057081598156, 698247582651013], [34226232459244, 62215684781470, 86697142302885, 109322156558030]⟩
theorem r189_i59811_sane : Sausage.Trk.leafSane r189_i59811_leaf = true := by decide +kernel
theorem r189_i59811_holds : Sausage.Trk.LeafCert.Holds r189_i59811_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59811_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59811_c0) r189_i59811_c1) r189_i59811_c2) r189_i59811_c3),
    r189_i59811_final⟩
noncomputable def r189_i59812_leaf : Sausage.Trk.LeafCert := ⟨r189_i59812_box, 1, 8, false, [610595711297430, 957192318938542, 1028262581049224, 952351706816425], [35577823448563, 56251607745940, 72215736523228, 89618253989505]⟩
theorem r189_i59812_sane : Sausage.Trk.leafSane r189_i59812_leaf = true := by decide +kernel
theorem r189_i59812_holds : Sausage.Trk.LeafCert.Holds r189_i59812_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59812_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59812_c0) r189_i59812_c1) r189_i59812_c2) r189_i59812_c3),
    r189_i59812_final⟩
noncomputable def s5_712_leaves : List Sausage.Trk.LeafCert := [r189_i59747_leaf, r189_i59748_leaf, r189_i59749_leaf, r189_i59750_leaf, r189_i59751_leaf, r189_i59752_leaf, r189_i59753_leaf, r189_i59754_leaf, r189_i59755_leaf, r189_i59756_leaf, r189_i59757_leaf, r189_i59758_leaf, r189_i59759_leaf, r189_i59760_leaf, r189_i59761_leaf, r189_i59762_leaf, r189_i59763_leaf, r189_i59764_leaf, r189_i59765_leaf, r189_i59766_leaf, r189_i59767_leaf, r189_i59768_leaf, r189_i59769_leaf, r189_i59770_leaf, r189_i59771_leaf, r189_i59772_leaf, r189_i59773_leaf, r189_i59774_leaf, r189_i59775_leaf, r189_i59776_leaf, r189_i59777_leaf, r189_i59778_leaf, r189_i59779_leaf, r189_i59780_leaf, r189_i59781_leaf, r189_i59782_leaf, r189_i59783_leaf, r189_i59784_leaf, r189_i59785_leaf, r189_i59786_leaf, r189_i59787_leaf, r189_i59788_leaf, r189_i59789_leaf, r189_i59790_leaf, r189_i59791_leaf, r189_i59792_leaf, r189_i59793_leaf, r189_i59794_leaf, r189_i59795_leaf, r189_i59796_leaf, r189_i59797_leaf, r189_i59798_leaf, r189_i59799_leaf, r189_i59800_leaf, r189_i59801_leaf, r189_i59802_leaf, r189_i59803_leaf, r189_i59804_leaf, r189_i59805_leaf, r189_i59806_leaf, r189_i59807_leaf, r189_i59808_leaf, r189_i59809_leaf, r189_i59810_leaf, r189_i59811_leaf, r189_i59812_leaf]
theorem s5_712_holds : ∀ L ∈ s5_712_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r189_i59747_holds (Sausage.Trk.holds_cons r189_i59748_holds (Sausage.Trk.holds_cons r189_i59749_holds (Sausage.Trk.holds_cons r189_i59750_holds (Sausage.Trk.holds_cons r189_i59751_holds (Sausage.Trk.holds_cons r189_i59752_holds (Sausage.Trk.holds_cons r189_i59753_holds (Sausage.Trk.holds_cons r189_i59754_holds (Sausage.Trk.holds_cons r189_i59755_holds (Sausage.Trk.holds_cons r189_i59756_holds (Sausage.Trk.holds_cons r189_i59757_holds (Sausage.Trk.holds_cons r189_i59758_holds (Sausage.Trk.holds_cons r189_i59759_holds (Sausage.Trk.holds_cons r189_i59760_holds (Sausage.Trk.holds_cons r189_i59761_holds (Sausage.Trk.holds_cons r189_i59762_holds (Sausage.Trk.holds_cons r189_i59763_holds (Sausage.Trk.holds_cons r189_i59764_holds (Sausage.Trk.holds_cons r189_i59765_holds (Sausage.Trk.holds_cons r189_i59766_holds (Sausage.Trk.holds_cons r189_i59767_holds (Sausage.Trk.holds_cons r189_i59768_holds (Sausage.Trk.holds_cons r189_i59769_holds (Sausage.Trk.holds_cons r189_i59770_holds (Sausage.Trk.holds_cons r189_i59771_holds (Sausage.Trk.holds_cons r189_i59772_holds (Sausage.Trk.holds_cons r189_i59773_holds (Sausage.Trk.holds_cons r189_i59774_holds (Sausage.Trk.holds_cons r189_i59775_holds (Sausage.Trk.holds_cons r189_i59776_holds (Sausage.Trk.holds_cons r189_i59777_holds (Sausage.Trk.holds_cons r189_i59778_holds (Sausage.Trk.holds_cons r189_i59779_holds (Sausage.Trk.holds_cons r189_i59780_holds (Sausage.Trk.holds_cons r189_i59781_holds (Sausage.Trk.holds_cons r189_i59782_holds (Sausage.Trk.holds_cons r189_i59783_holds (Sausage.Trk.holds_cons r189_i59784_holds (Sausage.Trk.holds_cons r189_i59785_holds (Sausage.Trk.holds_cons r189_i59786_holds (Sausage.Trk.holds_cons r189_i59787_holds (Sausage.Trk.holds_cons r189_i59788_holds (Sausage.Trk.holds_cons r189_i59789_holds (Sausage.Trk.holds_cons r189_i59790_holds (Sausage.Trk.holds_cons r189_i59791_holds (Sausage.Trk.holds_cons r189_i59792_holds (Sausage.Trk.holds_cons r189_i59793_holds (Sausage.Trk.holds_cons r189_i59794_holds (Sausage.Trk.holds_cons r189_i59795_holds (Sausage.Trk.holds_cons r189_i59796_holds (Sausage.Trk.holds_cons r189_i59797_holds (Sausage.Trk.holds_cons r189_i59798_holds (Sausage.Trk.holds_cons r189_i59799_holds (Sausage.Trk.holds_cons r189_i59800_holds (Sausage.Trk.holds_cons r189_i59801_holds (Sausage.Trk.holds_cons r189_i59802_holds (Sausage.Trk.holds_cons r189_i59803_holds (Sausage.Trk.holds_cons r189_i59804_holds (Sausage.Trk.holds_cons r189_i59805_holds (Sausage.Trk.holds_cons r189_i59806_holds (Sausage.Trk.holds_cons r189_i59807_holds (Sausage.Trk.holds_cons r189_i59808_holds (Sausage.Trk.holds_cons r189_i59809_holds (Sausage.Trk.holds_cons r189_i59810_holds (Sausage.Trk.holds_cons r189_i59811_holds (Sausage.Trk.holds_cons r189_i59812_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
