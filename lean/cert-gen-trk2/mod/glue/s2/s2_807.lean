-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_807: 70 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_807.lean
import s2.s2_807
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r74_i41374_leaf : Sausage.Trk.LeafCert := ⟨r74_i41374_box, 1, 4, false, [21350738691090], [27665214947430]⟩
theorem r74_i41374_sane : Sausage.Trk.leafSane r74_i41374_leaf = true := by decide +kernel
theorem r74_i41374_holds : Sausage.Trk.LeafCert.Holds r74_i41374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41374_c0),
    r74_i41374_final⟩
noncomputable def r74_i41375_leaf : Sausage.Trk.LeafCert := ⟨r74_i41375_box, 1, 8, false, [741249110507568, 359953171585299, 192334276040727, 135270601320620], [39238814344307, 467061919961113, 692452134269524, 933331206639388]⟩
theorem r74_i41375_sane : Sausage.Trk.leafSane r74_i41375_leaf = true := by decide +kernel
theorem r74_i41375_holds : Sausage.Trk.LeafCert.Holds r74_i41375_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41375_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41375_c0) r74_i41375_c1) r74_i41375_c2) r74_i41375_c3),
    r74_i41375_final⟩
noncomputable def r74_i41376_leaf : Sausage.Trk.LeafCert := ⟨r74_i41376_box, 1, 8, false, [839115097442280, 347401535800437, 188718585135981, 134346312206773], [39238814344307, 485535470900058, 710925685208469, 945236383911152]⟩
theorem r74_i41376_sane : Sausage.Trk.leafSane r74_i41376_leaf = true := by decide +kernel
theorem r74_i41376_holds : Sausage.Trk.LeafCert.Holds r74_i41376_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41376_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41376_c0) r74_i41376_c1) r74_i41376_c2) r74_i41376_c3),
    r74_i41376_final⟩
noncomputable def r74_i41377_leaf : Sausage.Trk.LeafCert := ⟨r74_i41377_box, 1, 8, false, [760601228751728, 350973268092621, 189362825417118, 134527718200171], [39238814344307, 468293490023709, 700252077999301, 934562776701984]⟩
theorem r74_i41377_sane : Sausage.Trk.leafSane r74_i41377_leaf = true := by decide +kernel
theorem r74_i41377_holds : Sausage.Trk.LeafCert.Holds r74_i41377_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41377_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41377_c0) r74_i41377_c1) r74_i41377_c2) r74_i41377_c3),
    r74_i41377_final⟩
noncomputable def r74_i41378_leaf : Sausage.Trk.LeafCert := ⟨r74_i41378_box, 1, 8, false, [828209476726783, 338840332736770, 185825411650633, 133610426288270], [39238814344307, 486767040962654, 718725628938246, 946467953973749]⟩
theorem r74_i41378_sane : Sausage.Trk.leafSane r74_i41378_leaf = true := by decide +kernel
theorem r74_i41378_holds : Sausage.Trk.LeafCert.Holds r74_i41378_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41378_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41378_c0) r74_i41378_c1) r74_i41378_c2) r74_i41378_c3),
    r74_i41378_final⟩
noncomputable def r74_i41379_leaf : Sausage.Trk.LeafCert := ⟨r74_i41379_box, 1, 8, false, [779275435464193, 311232659975019, 170213536937317, 119887047047651], [43093282854155, 573353581650014, 818621093556820, 1112219331860981]⟩
theorem r74_i41379_sane : Sausage.Trk.leafSane r74_i41379_leaf = true := by decide +kernel
theorem r74_i41379_holds : Sausage.Trk.LeafCert.Holds r74_i41379_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41379_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41379_c0) r74_i41379_c1) r74_i41379_c2) r74_i41379_c3),
    r74_i41379_final⟩
noncomputable def r74_i41380_leaf : Sausage.Trk.LeafCert := ⟨r74_i41380_box, 1, 8, false, [851683448705243, 301428832707734, 167259681786860, 119145902041387], [41861712791558, 591827132588959, 837094644495765, 1120840322299155]⟩
theorem r74_i41380_sane : Sausage.Trk.leafSane r74_i41380_leaf = true := by decide +kernel
theorem r74_i41380_holds : Sausage.Trk.LeafCert.Holds r74_i41380_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41380_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41380_c0) r74_i41380_c1) r74_i41380_c2) r74_i41380_c3),
    r74_i41380_final⟩
noncomputable def r74_i41381_leaf : Sausage.Trk.LeafCert := ⟨r74_i41381_box, 1, 8, false, [795869020152030, 303419114658303, 167562031621580, 119230180815847], [44324852916751, 584437712213381, 826421037286597, 1120019275590758]⟩
theorem r74_i41381_sane : Sausage.Trk.leafSane r74_i41381_leaf = true := by decide +kernel
theorem r74_i41381_holds : Sausage.Trk.LeafCert.Holds r74_i41381_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41381_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41381_c0) r74_i41381_c1) r74_i41381_c2) r74_i41381_c3),
    r74_i41381_final⟩
noncomputable def r74_i41382_leaf : Sausage.Trk.LeafCert := ⟨r74_i41382_box, 1, 8, false, [840594731179225, 293947585110606, 164672493116958, 118494662299703], [43093282854155, 602911263152326, 844894588225542, 1128640266028932]⟩
theorem r74_i41382_sane : Sausage.Trk.leafSane r74_i41382_leaf = true := by decide +kernel
theorem r74_i41382_holds : Sausage.Trk.LeafCert.Holds r74_i41382_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41382_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41382_c0) r74_i41382_c1) r74_i41382_c2) r74_i41382_c3),
    r74_i41382_final⟩
noncomputable def r74_i41383_leaf : Sausage.Trk.LeafCert := ⟨r74_i41383_box, 1, 8, true, [1139219452167442, 819571693329673, 407705348106746, 249847915825676], [39238814344307, 291288302232879, 482888414115464, 598912132594166]⟩
theorem r74_i41383_sane : Sausage.Trk.leafSane r74_i41383_leaf = true := by decide +kernel
theorem r74_i41383_holds : Sausage.Trk.LeafCert.Holds r74_i41383_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41383_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41383_c0) r74_i41383_c1) r74_i41383_c2) r74_i41383_c3),
    r74_i41383_final⟩
noncomputable def r74_i41384_leaf : Sausage.Trk.LeafCert := ⟨r74_i41384_box, 1, 4, true, [70231941878508], [17439473041914]⟩
theorem r74_i41384_sane : Sausage.Trk.leafSane r74_i41384_leaf = true := by decide +kernel
theorem r74_i41384_holds : Sausage.Trk.LeafCert.Holds r74_i41384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41384_c0),
    r74_i41384_final⟩
noncomputable def r74_i41385_leaf : Sausage.Trk.LeafCert := ⟨r74_i41385_box, 1, 4, true, [2502144809247], [17439473041914]⟩
theorem r74_i41385_sane : Sausage.Trk.leafSane r74_i41385_leaf = true := by decide +kernel
theorem r74_i41385_holds : Sausage.Trk.LeafCert.Holds r74_i41385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41385_c0),
    r74_i41385_final⟩
noncomputable def r74_i41386_leaf : Sausage.Trk.LeafCert := ⟨r74_i41386_box, 1, 4, true, [77433447524261], [17439473041914]⟩
theorem r74_i41386_sane : Sausage.Trk.leafSane r74_i41386_leaf = true := by decide +kernel
theorem r74_i41386_holds : Sausage.Trk.LeafCert.Holds r74_i41386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41386_c0),
    r74_i41386_final⟩
noncomputable def r74_i41387_leaf : Sausage.Trk.LeafCert := ⟨r74_i41387_box, 1, 4, true, [65270420183456], [17439473041914]⟩
theorem r74_i41387_sane : Sausage.Trk.leafSane r74_i41387_leaf = true := by decide +kernel
theorem r74_i41387_holds : Sausage.Trk.LeafCert.Holds r74_i41387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41387_c0),
    r74_i41387_final⟩
noncomputable def r74_i41388_leaf : Sausage.Trk.LeafCert := ⟨r74_i41388_box, 1, 4, true, [86851269400825], [17439473041914]⟩
theorem r74_i41388_sane : Sausage.Trk.leafSane r74_i41388_leaf = true := by decide +kernel
theorem r74_i41388_holds : Sausage.Trk.LeafCert.Holds r74_i41388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41388_c0),
    r74_i41388_final⟩
noncomputable def r74_i41389_leaf : Sausage.Trk.LeafCert := ⟨r74_i41389_box, 1, 4, true, [64926117574749], [17439473041914]⟩
theorem r74_i41389_sane : Sausage.Trk.leafSane r74_i41389_leaf = true := by decide +kernel
theorem r74_i41389_holds : Sausage.Trk.LeafCert.Holds r74_i41389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41389_c0),
    r74_i41389_final⟩
noncomputable def r74_i41390_leaf : Sausage.Trk.LeafCert := ⟨r74_i41390_box, 1, 4, true, [100626131229797], [17439473041914]⟩
theorem r74_i41390_sane : Sausage.Trk.leafSane r74_i41390_leaf = true := by decide +kernel
theorem r74_i41390_holds : Sausage.Trk.LeafCert.Holds r74_i41390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41390_c0),
    r74_i41390_final⟩
noncomputable def r74_i41391_leaf : Sausage.Trk.LeafCert := ⟨r74_i41391_box, 1, 8, true, [961345142659377, 730261196716681, 364670408568809, 223704349627520], [39238814344307, 286362021982494, 517716729061868, 633396094346864]⟩
theorem r74_i41391_sane : Sausage.Trk.leafSane r74_i41391_leaf = true := by decide +kernel
theorem r74_i41391_holds : Sausage.Trk.LeafCert.Holds r74_i41391_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41391_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41391_c0) r74_i41391_c1) r74_i41391_c2) r74_i41391_c3),
    r74_i41391_final⟩
noncomputable def r74_i41392_leaf : Sausage.Trk.LeafCert := ⟨r74_i41392_box, 1, 8, true, [1046355106966196, 700309649238262, 357472543493630, 221839727585225], [39238814344307, 301581969109620, 536190280000813, 642017084785038]⟩
theorem r74_i41392_sane : Sausage.Trk.leafSane r74_i41392_leaf = true := by decide +kernel
theorem r74_i41392_holds : Sausage.Trk.LeafCert.Holds r74_i41392_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41392_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41392_c0) r74_i41392_c1) r74_i41392_c2) r74_i41392_c3),
    r74_i41392_final⟩
noncomputable def r74_i41393_leaf : Sausage.Trk.LeafCert := ⟨r74_i41393_box, 1, 8, true, [975055973506992, 708751365396902, 358464595156486, 222107349904616], [39238814344307, 287593592045090, 525516672791644, 637911851243050]⟩
theorem r74_i41393_sane : Sausage.Trk.leafSane r74_i41393_leaf = true := by decide +kernel
theorem r74_i41393_holds : Sausage.Trk.LeafCert.Holds r74_i41393_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41393_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41393_c0) r74_i41393_c1) r74_i41393_c2) r74_i41393_c3),
    r74_i41393_final⟩
noncomputable def r74_i41394_leaf : Sausage.Trk.LeafCert := ⟨r74_i41394_box, 1, 8, true, [1031118309091182, 680009261897756, 351463728775007, 220261826657504], [39238814344307, 302813539172216, 543990223730589, 646532841681224]⟩
theorem r74_i41394_sane : Sausage.Trk.leafSane r74_i41394_leaf = true := by decide +kernel
theorem r74_i41394_holds : Sausage.Trk.LeafCert.Holds r74_i41394_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41394_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41394_c0) r74_i41394_c1) r74_i41394_c2) r74_i41394_c3),
    r74_i41394_final⟩
noncomputable def r74_i41395_leaf : Sausage.Trk.LeafCert := ⟨r74_i41395_box, 1, 4, true, [26159574392063], [17439473041914]⟩
theorem r74_i41395_sane : Sausage.Trk.leafSane r74_i41395_leaf = true := by decide +kernel
theorem r74_i41395_holds : Sausage.Trk.LeafCert.Holds r74_i41395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41395_c0),
    r74_i41395_final⟩
noncomputable def r74_i41396_leaf : Sausage.Trk.LeafCert := ⟨r74_i41396_box, 1, 4, true, [52787076634585], [17439473041914]⟩
theorem r74_i41396_sane : Sausage.Trk.leafSane r74_i41396_leaf = true := by decide +kernel
theorem r74_i41396_holds : Sausage.Trk.LeafCert.Holds r74_i41396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41396_c0),
    r74_i41396_final⟩
noncomputable def r74_i41397_leaf : Sausage.Trk.LeafCert := ⟨r74_i41397_box, 1, 4, true, [27303596524435], [17439473041914]⟩
theorem r74_i41397_sane : Sausage.Trk.leafSane r74_i41397_leaf = true := by decide +kernel
theorem r74_i41397_holds : Sausage.Trk.LeafCert.Holds r74_i41397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41397_c0),
    r74_i41397_final⟩
noncomputable def r74_i41398_leaf : Sausage.Trk.LeafCert := ⟨r74_i41398_box, 1, 4, true, [52885112127622], [17439473041914]⟩
theorem r74_i41398_sane : Sausage.Trk.leafSane r74_i41398_leaf = true := by decide +kernel
theorem r74_i41398_holds : Sausage.Trk.LeafCert.Holds r74_i41398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41398_c0),
    r74_i41398_final⟩
noncomputable def r74_i41399_leaf : Sausage.Trk.LeafCert := ⟨r74_i41399_box, 1, 4, true, [71432639967418], [17439473041914]⟩
theorem r74_i41399_sane : Sausage.Trk.leafSane r74_i41399_leaf = true := by decide +kernel
theorem r74_i41399_holds : Sausage.Trk.LeafCert.Holds r74_i41399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41399_c0),
    r74_i41399_final⟩
noncomputable def r74_i41400_leaf : Sausage.Trk.LeafCert := ⟨r74_i41400_box, 1, 4, true, [95691307377719], [17439473041914]⟩
theorem r74_i41400_sane : Sausage.Trk.leafSane r74_i41400_leaf = true := by decide +kernel
theorem r74_i41400_holds : Sausage.Trk.LeafCert.Holds r74_i41400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41400_c0),
    r74_i41400_final⟩
noncomputable def r74_i41401_leaf : Sausage.Trk.LeafCert := ⟨r74_i41401_box, 1, 4, true, [82080539267572], [17439473041914]⟩
theorem r74_i41401_sane : Sausage.Trk.leafSane r74_i41401_leaf = true := by decide +kernel
theorem r74_i41401_holds : Sausage.Trk.LeafCert.Holds r74_i41401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41401_c0),
    r74_i41401_final⟩
noncomputable def r74_i41402_leaf : Sausage.Trk.LeafCert := ⟨r74_i41402_box, 1, 4, true, [101020689560337], [17439473041914]⟩
theorem r74_i41402_sane : Sausage.Trk.leafSane r74_i41402_leaf = true := by decide +kernel
theorem r74_i41402_holds : Sausage.Trk.LeafCert.Holds r74_i41402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41402_c0),
    r74_i41402_final⟩
noncomputable def r74_i41403_leaf : Sausage.Trk.LeafCert := ⟨r74_i41403_box, 1, 4, true, [83513413591732], [17439473041914]⟩
theorem r74_i41403_sane : Sausage.Trk.leafSane r74_i41403_leaf = true := by decide +kernel
theorem r74_i41403_holds : Sausage.Trk.LeafCert.Holds r74_i41403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41403_c0),
    r74_i41403_final⟩
noncomputable def r74_i41404_leaf : Sausage.Trk.LeafCert := ⟨r74_i41404_box, 1, 4, true, [100111020890069], [17439473041914]⟩
theorem r74_i41404_sane : Sausage.Trk.leafSane r74_i41404_leaf = true := by decide +kernel
theorem r74_i41404_holds : Sausage.Trk.LeafCert.Holds r74_i41404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41404_c0),
    r74_i41404_final⟩
noncomputable def r74_i41405_leaf : Sausage.Trk.LeafCert := ⟨r74_i41405_box, 1, 4, true, [81686829485411], [17439473041914]⟩
theorem r74_i41405_sane : Sausage.Trk.leafSane r74_i41405_leaf = true := by decide +kernel
theorem r74_i41405_holds : Sausage.Trk.LeafCert.Holds r74_i41405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41405_c0),
    r74_i41405_final⟩
noncomputable def r74_i41406_leaf : Sausage.Trk.LeafCert := ⟨r74_i41406_box, 1, 4, true, [97754751749702], [17439473041914]⟩
theorem r74_i41406_sane : Sausage.Trk.leafSane r74_i41406_leaf = true := by decide +kernel
theorem r74_i41406_holds : Sausage.Trk.LeafCert.Holds r74_i41406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41406_c0),
    r74_i41406_final⟩
noncomputable def r74_i41407_leaf : Sausage.Trk.LeafCert := ⟨r74_i41407_box, 1, 4, true, [17493449999518], [17439473041914]⟩
theorem r74_i41407_sane : Sausage.Trk.leafSane r74_i41407_leaf = true := by decide +kernel
theorem r74_i41407_holds : Sausage.Trk.LeafCert.Holds r74_i41407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41407_c0),
    r74_i41407_final⟩
noncomputable def r74_i41408_leaf : Sausage.Trk.LeafCert := ⟨r74_i41408_box, 1, 4, true, [69551233167241], [17439473041914]⟩
theorem r74_i41408_sane : Sausage.Trk.leafSane r74_i41408_leaf = true := by decide +kernel
theorem r74_i41408_holds : Sausage.Trk.LeafCert.Holds r74_i41408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41408_c0),
    r74_i41408_final⟩
noncomputable def r74_i41409_leaf : Sausage.Trk.LeafCert := ⟨r74_i41409_box, 1, 4, true, [25528694579938], [17439473041914]⟩
theorem r74_i41409_sane : Sausage.Trk.leafSane r74_i41409_leaf = true := by decide +kernel
theorem r74_i41409_holds : Sausage.Trk.LeafCert.Holds r74_i41409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41409_c0),
    r74_i41409_final⟩
noncomputable def r74_i41410_leaf : Sausage.Trk.LeafCert := ⟨r74_i41410_box, 1, 4, true, [68564539159603], [17439473041914]⟩
theorem r74_i41410_sane : Sausage.Trk.leafSane r74_i41410_leaf = true := by decide +kernel
theorem r74_i41410_holds : Sausage.Trk.LeafCert.Holds r74_i41410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41410_c0),
    r74_i41410_final⟩
noncomputable def r74_i41411_leaf : Sausage.Trk.LeafCert := ⟨r74_i41411_box, 1, 4, true, [50149294088586], [17439473041914]⟩
theorem r74_i41411_sane : Sausage.Trk.leafSane r74_i41411_leaf = true := by decide +kernel
theorem r74_i41411_holds : Sausage.Trk.LeafCert.Holds r74_i41411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41411_c0),
    r74_i41411_final⟩
noncomputable def r74_i41412_leaf : Sausage.Trk.LeafCert := ⟨r74_i41412_box, 1, 4, true, [70599862845093], [17439473041914]⟩
theorem r74_i41412_sane : Sausage.Trk.leafSane r74_i41412_leaf = true := by decide +kernel
theorem r74_i41412_holds : Sausage.Trk.LeafCert.Holds r74_i41412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41412_c0),
    r74_i41412_final⟩
noncomputable def r74_i41413_leaf : Sausage.Trk.LeafCert := ⟨r74_i41413_box, 1, 4, true, [49635966666779], [17439473041914]⟩
theorem r74_i41413_sane : Sausage.Trk.leafSane r74_i41413_leaf = true := by decide +kernel
theorem r74_i41413_holds : Sausage.Trk.LeafCert.Holds r74_i41413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41413_c0),
    r74_i41413_final⟩
noncomputable def r74_i41414_leaf : Sausage.Trk.LeafCert := ⟨r74_i41414_box, 1, 4, true, [69372235506386], [17439473041914]⟩
theorem r74_i41414_sane : Sausage.Trk.leafSane r74_i41414_leaf = true := by decide +kernel
theorem r74_i41414_holds : Sausage.Trk.LeafCert.Holds r74_i41414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41414_c0),
    r74_i41414_final⟩
noncomputable def r74_i41415_leaf : Sausage.Trk.LeafCert := ⟨r74_i41415_box, 1, 8, false, [866553000081744, 442754632705369, 245773161831026, 179187608631900], [39238814344307, 416838979232255, 602732863239156, 792448774793092]⟩
theorem r74_i41415_sane : Sausage.Trk.leafSane r74_i41415_leaf = true := by decide +kernel
theorem r74_i41415_holds : Sausage.Trk.LeafCert.Holds r74_i41415_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41415_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41415_c0) r74_i41415_c1) r74_i41415_c2) r74_i41415_c3),
    r74_i41415_final⟩
noncomputable def r74_i41416_leaf : Sausage.Trk.LeafCert := ⟨r74_i41416_box, 1, 8, false, [952078729092806, 425976823079358, 240568165483505, 177816029852112], [39238814344307, 435312530171200, 621206414178101, 801069765231266]⟩
theorem r74_i41416_sane : Sausage.Trk.leafSane r74_i41416_leaf = true := by decide +kernel
theorem r74_i41416_holds : Sausage.Trk.LeafCert.Holds r74_i41416_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41416_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41416_c0) r74_i41416_c1) r74_i41416_c2) r74_i41416_c3),
    r74_i41416_final⟩
noncomputable def r74_i41417_leaf : Sausage.Trk.LeafCert := ⟨r74_i41417_box, 1, 8, false, [920546714550154, 429536523830284, 241142218995205, 177995276208465], [39238814344307, 427923109795622, 610532806968933, 800248718522869]⟩
theorem r74_i41417_sane : Sausage.Trk.leafSane r74_i41417_leaf = true := by decide +kernel
theorem r74_i41417_holds : Sausage.Trk.LeafCert.Holds r74_i41417_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41417_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41417_c0) r74_i41417_c1) r74_i41417_c2) r74_i41417_c3),
    r74_i41417_final⟩
noncomputable def r74_i41418_leaf : Sausage.Trk.LeafCert := ⟨r74_i41418_box, 1, 8, false, [965651408344799, 413456965102725, 236080318973473, 176637016588471], [39238814344307, 446396660734567, 629006357907878, 808869708961043]⟩
theorem r74_i41418_sane : Sausage.Trk.leafSane r74_i41418_leaf = true := by decide +kernel
theorem r74_i41418_holds : Sausage.Trk.LeafCert.Holds r74_i41418_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41418_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41418_c0) r74_i41418_c1) r74_i41418_c2) r74_i41418_c3),
    r74_i41418_final⟩
noncomputable def r74_i41419_leaf : Sausage.Trk.LeafCert := ⟨r74_i41419_box, 1, 8, false, [912275412945777, 380313332224538, 215689044289386, 157041591529456], [42477497822857, 483548222321220, 682664941960909, 905394898447600]⟩
theorem r74_i41419_sane : Sausage.Trk.leafSane r74_i41419_leaf = true := by decide +kernel
theorem r74_i41419_holds : Sausage.Trk.LeafCert.Holds r74_i41419_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41419_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41419_c0) r74_i41419_c1) r74_i41419_c2) r74_i41419_c3),
    r74_i41419_final⟩
noncomputable def r74_i41420_leaf : Sausage.Trk.LeafCert := ⟨r74_i41420_box, 1, 8, false, [951959815758469, 367280988428479, 211481829243555, 155956022688699], [41245927760260, 502021773260165, 701138492899854, 914015888885775]⟩
theorem r74_i41420_sane : Sausage.Trk.leafSane r74_i41420_leaf = true := by decide +kernel
theorem r74_i41420_holds : Sausage.Trk.LeafCert.Holds r74_i41420_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41420_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41420_c0) r74_i41420_c1) r74_i41420_c2) r74_i41420_c3),
    r74_i41420_final⟩
noncomputable def r74_i41421_leaf : Sausage.Trk.LeafCert := ⟨r74_i41421_box, 1, 8, false, [939068966544400, 368958638833375, 211628661174654, 156008505264261], [43709067885453, 504484913385358, 697033259357866, 916479029010967]⟩
theorem r74_i41421_sane : Sausage.Trk.leafSane r74_i41421_leaf = true := by decide +kernel
theorem r74_i41421_holds : Sausage.Trk.LeafCert.Holds r74_i41421_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41421_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41421_c0) r74_i41421_c1) r74_i41421_c2) r74_i41421_c3),
    r74_i41421_final⟩
noncomputable def r74_i41422_leaf : Sausage.Trk.LeafCert := ⟨r74_i41422_box, 1, 4, false, [293359949190], [17439473041914]⟩
theorem r74_i41422_sane : Sausage.Trk.leafSane r74_i41422_leaf = true := by decide +kernel
theorem r74_i41422_holds : Sausage.Trk.LeafCert.Holds r74_i41422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41422_c0),
    r74_i41422_final⟩
noncomputable def r74_i41423_leaf : Sausage.Trk.LeafCert := ⟨r74_i41423_box, 1, 8, false, [804711947307938, 395604692093439, 219946352237395, 159553182330174], [39238814344307, 448999694344703, 634893578351604, 864191908505476]⟩
theorem r74_i41423_sane : Sausage.Trk.leafSane r74_i41423_leaf = true := by decide +kernel
theorem r74_i41423_holds : Sausage.Trk.LeafCert.Holds r74_i41423_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41423_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41423_c0) r74_i41423_c1) r74_i41423_c2) r74_i41423_c3),
    r74_i41423_final⟩
noncomputable def r74_i41424_leaf : Sausage.Trk.LeafCert := ⟨r74_i41424_box, 1, 8, false, [845838054951305, 380787400279681, 215331569200704, 158349209873695], [39238814344307, 467473245283648, 653367129290549, 872812898943650]⟩
theorem r74_i41424_sane : Sausage.Trk.leafSane r74_i41424_leaf = true := by decide +kernel
theorem r74_i41424_holds : Sausage.Trk.LeafCert.Holds r74_i41424_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41424_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41424_c0) r74_i41424_c1) r74_i41424_c2) r74_i41424_c3),
    r74_i41424_final⟩
noncomputable def r74_i41425_leaf : Sausage.Trk.LeafCert := ⟨r74_i41425_box, 1, 8, false, [813873584072246, 384642033451111, 216094512481085, 158573622199832], [39238814344307, 460083824908070, 642693522081381, 871991852235253]⟩
theorem r74_i41425_sane : Sausage.Trk.leafSane r74_i41425_leaf = true := by decide +kernel
theorem r74_i41425_holds : Sausage.Trk.LeafCert.Holds r74_i41425_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41425_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41425_c0) r74_i41425_c1) r74_i41425_c2) r74_i41425_c3),
    r74_i41425_final⟩
noncomputable def r74_i41426_leaf : Sausage.Trk.LeafCert := ⟨r74_i41426_box, 1, 8, false, [863440977486990, 370399616819100, 211597710720120, 157380444585986], [39238814344307, 478557375847015, 661167073020326, 880612842673427]⟩
theorem r74_i41426_sane : Sausage.Trk.leafSane r74_i41426_leaf = true := by decide +kernel
theorem r74_i41426_holds : Sausage.Trk.LeafCert.Holds r74_i41426_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41426_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41426_c0) r74_i41426_c1) r74_i41426_c2) r74_i41426_c3),
    r74_i41426_final⟩
noncomputable def r74_i41427_leaf : Sausage.Trk.LeafCert := ⟨r74_i41427_box, 1, 8, false, [804087473375119, 341517148192459, 193965983497831, 140622686269175], [39238814344307, 515708937433668, 708171195107750, 957346822860016]⟩
theorem r74_i41427_sane : Sausage.Trk.leafSane r74_i41427_leaf = true := by decide +kernel
theorem r74_i41427_holds : Sausage.Trk.LeafCert.Holds r74_i41427_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41427_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41427_c0) r74_i41427_c1) r74_i41427_c2) r74_i41427_c3),
    r74_i41427_final⟩
noncomputable def r74_i41428_leaf : Sausage.Trk.LeafCert := ⟨r74_i41428_box, 1, 8, false, [853306165398465, 329902352193078, 190203360592826, 139660036909922], [39238814344307, 534182488372613, 726644746046695, 965967813298191]⟩
theorem r74_i41428_sane : Sausage.Trk.leafSane r74_i41428_leaf = true := by decide +kernel
theorem r74_i41428_holds : Sausage.Trk.LeafCert.Holds r74_i41428_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41428_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41428_c0) r74_i41428_c1) r74_i41428_c2) r74_i41428_c3),
    r74_i41428_final⟩
noncomputable def r74_i41429_leaf : Sausage.Trk.LeafCert := ⟨r74_i41429_box, 1, 8, false, [818255452972052, 332017849575753, 190559627828889, 139765466993379], [39238814344307, 536645628497806, 729107886171888, 968430953423383]⟩
theorem r74_i41429_sane : Sausage.Trk.leafSane r74_i41429_leaf = true := by decide +kernel
theorem r74_i41429_holds : Sausage.Trk.LeafCert.Holds r74_i41429_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41429_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41429_c0) r74_i41429_c1) r74_i41429_c2) r74_i41429_c3),
    r74_i41429_final⟩
noncomputable def r74_i41430_leaf : Sausage.Trk.LeafCert := ⟨r74_i41430_box, 1, 8, false, [866337503915065, 320860546631255, 186893328507050, 138811440199276], [39238814344307, 555119179436751, 747581437110833, 977051943861558]⟩
theorem r74_i41430_sane : Sausage.Trk.leafSane r74_i41430_leaf = true := by decide +kernel
theorem r74_i41430_holds : Sausage.Trk.LeafCert.Holds r74_i41430_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41430_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41430_c0) r74_i41430_c1) r74_i41430_c2) r74_i41430_c3),
    r74_i41430_final⟩
noncomputable def r74_i41431_leaf : Sausage.Trk.LeafCert := ⟨r74_i41431_box, 1, 8, false, [921232468527458, 394005306860133, 211787482500257, 150451073362568], [42477497822857, 463843101319679, 669528194626548, 892258151113240]⟩
theorem r74_i41431_sane : Sausage.Trk.leafSane r74_i41431_leaf = true := by decide +kernel
theorem r74_i41431_holds : Sausage.Trk.LeafCert.Holds r74_i41431_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41431_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41431_c0) r74_i41431_c1) r74_i41431_c2) r74_i41431_c3),
    r74_i41431_final⟩
noncomputable def r74_i41432_leaf : Sausage.Trk.LeafCert := ⟨r74_i41432_box, 1, 4, false, [11017007303377], [17439473041914]⟩
theorem r74_i41432_sane : Sausage.Trk.leafSane r74_i41432_leaf = true := by decide +kernel
theorem r74_i41432_holds : Sausage.Trk.LeafCert.Holds r74_i41432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41432_c0),
    r74_i41432_final⟩
noncomputable def r74_i41433_leaf : Sausage.Trk.LeafCert := ⟨r74_i41433_box, 1, 8, false, [905999913850021, 383472735632446, 208279219448960, 149555787904694], [43709067885453, 474927231883046, 677328138356325, 896773908009426]⟩
theorem r74_i41433_sane : Sausage.Trk.leafSane r74_i41433_leaf = true := by decide +kernel
theorem r74_i41433_holds : Sausage.Trk.LeafCert.Holds r74_i41433_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41433_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41433_c0) r74_i41433_c1) r74_i41433_c2) r74_i41433_c3),
    r74_i41433_final⟩
noncomputable def r74_i41434_leaf : Sausage.Trk.LeafCert := ⟨r74_i41434_box, 1, 4, false, [11677071909959], [17439473041914]⟩
theorem r74_i41434_sane : Sausage.Trk.leafSane r74_i41434_leaf = true := by decide +kernel
theorem r74_i41434_holds : Sausage.Trk.LeafCert.Holds r74_i41434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41434_c0),
    r74_i41434_final⟩
noncomputable def r74_i41435_leaf : Sausage.Trk.LeafCert := ⟨r74_i41435_box, 1, 4, false, [6020481879377], [25202074822237]⟩
theorem r74_i41435_sane : Sausage.Trk.leafSane r74_i41435_leaf = true := by decide +kernel
theorem r74_i41435_holds : Sausage.Trk.LeafCert.Holds r74_i41435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41435_c0),
    r74_i41435_final⟩
noncomputable def r74_i41436_leaf : Sausage.Trk.LeafCert := ⟨r74_i41436_box, 1, 4, false, [24132406857987], [20275794571852]⟩
theorem r74_i41436_sane : Sausage.Trk.leafSane r74_i41436_leaf = true := by decide +kernel
theorem r74_i41436_holds : Sausage.Trk.LeafCert.Holds r74_i41436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41436_c0),
    r74_i41436_final⟩
noncomputable def r74_i41437_leaf : Sausage.Trk.LeafCert := ⟨r74_i41437_box, 1, 4, false, [11841338662535], [30128355072622]⟩
theorem r74_i41437_sane : Sausage.Trk.leafSane r74_i41437_leaf = true := by decide +kernel
theorem r74_i41437_holds : Sausage.Trk.LeafCert.Holds r74_i41437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41437_c0),
    r74_i41437_final⟩
noncomputable def r74_i41438_leaf : Sausage.Trk.LeafCert := ⟨r74_i41438_box, 1, 4, false, [29325801571504], [25202074822237]⟩
theorem r74_i41438_sane : Sausage.Trk.leafSane r74_i41438_leaf = true := by decide +kernel
theorem r74_i41438_holds : Sausage.Trk.LeafCert.Holds r74_i41438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41438_c0),
    r74_i41438_final⟩
noncomputable def r74_i41439_leaf : Sausage.Trk.LeafCert := ⟨r74_i41439_box, 1, 8, false, [796017065232444, 353555877298283, 190506224904448, 134806637624588], [39238814344307, 476298695430585, 701688909738996, 939283795275270]⟩
theorem r74_i41439_sane : Sausage.Trk.leafSane r74_i41439_leaf = true := by decide +kernel
theorem r74_i41439_holds : Sausage.Trk.LeafCert.Holds r74_i41439_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41439_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41439_c0) r74_i41439_c1) r74_i41439_c2) r74_i41439_c3),
    r74_i41439_final⟩
noncomputable def r74_i41440_leaf : Sausage.Trk.LeafCert := ⟨r74_i41440_box, 1, 8, false, [856420607312712, 341476007058835, 186969985254983, 133889578558054], [39238814344307, 494772246369531, 720162460677941, 951188972547035]⟩
theorem r74_i41440_sane : Sausage.Trk.leafSane r74_i41440_leaf = true := by decide +kernel
theorem r74_i41440_holds : Sausage.Trk.LeafCert.Holds r74_i41440_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41440_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41440_c0) r74_i41440_c1) r74_i41440_c2) r74_i41440_c3),
    r74_i41440_final⟩
noncomputable def r74_i41441_leaf : Sausage.Trk.LeafCert := ⟨r74_i41441_box, 1, 8, false, [802123431949060, 344790209461387, 187574426337179, 134067270318426], [39238814344307, 477530265493182, 709488853468773, 940515365337866]⟩
theorem r74_i41441_sane : Sausage.Trk.leafSane r74_i41441_leaf = true := by decide +kernel
theorem r74_i41441_holds : Sausage.Trk.LeafCert.Holds r74_i41441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41441_c0) r74_i41441_c1) r74_i41441_c2) r74_i41441_c3),
    r74_i41441_final⟩
noncomputable def r74_i41442_leaf : Sausage.Trk.LeafCert := ⟨r74_i41442_box, 1, 8, false, [825198839059840, 333110146745353, 184114448960905, 133157140115181], [39238814344307, 496003816432127, 727962404407718, 952420542609631]⟩
theorem r74_i41442_sane : Sausage.Trk.leafSane r74_i41442_leaf = true := by decide +kernel
theorem r74_i41442_holds : Sausage.Trk.LeafCert.Holds r74_i41442_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41442_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41442_c0) r74_i41442_c1) r74_i41442_c2) r74_i41442_c3),
    r74_i41442_final⟩
noncomputable def r74_i41443_leaf : Sausage.Trk.LeafCert := ⟨r74_i41443_box, 1, 8, false, [829214185339665, 306243626609014, 168721332722409, 119515143320246], [42477497822857, 582590357119487, 827857869026292, 1116529827080068]⟩
theorem r74_i41443_sane : Sausage.Trk.leafSane r74_i41443_leaf = true := by decide +kernel
theorem r74_i41443_holds : Sausage.Trk.LeafCert.Holds r74_i41443_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41443_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41443_c0) r74_i41443_c1) r74_i41443_c2) r74_i41443_c3),
    r74_i41443_final⟩
noncomputable def s2_807_leaves : List Sausage.Trk.LeafCert := [r74_i41374_leaf, r74_i41375_leaf, r74_i41376_leaf, r74_i41377_leaf, r74_i41378_leaf, r74_i41379_leaf, r74_i41380_leaf, r74_i41381_leaf, r74_i41382_leaf, r74_i41383_leaf, r74_i41384_leaf, r74_i41385_leaf, r74_i41386_leaf, r74_i41387_leaf, r74_i41388_leaf, r74_i41389_leaf, r74_i41390_leaf, r74_i41391_leaf, r74_i41392_leaf, r74_i41393_leaf, r74_i41394_leaf, r74_i41395_leaf, r74_i41396_leaf, r74_i41397_leaf, r74_i41398_leaf, r74_i41399_leaf, r74_i41400_leaf, r74_i41401_leaf, r74_i41402_leaf, r74_i41403_leaf, r74_i41404_leaf, r74_i41405_leaf, r74_i41406_leaf, r74_i41407_leaf, r74_i41408_leaf, r74_i41409_leaf, r74_i41410_leaf, r74_i41411_leaf, r74_i41412_leaf, r74_i41413_leaf, r74_i41414_leaf, r74_i41415_leaf, r74_i41416_leaf, r74_i41417_leaf, r74_i41418_leaf, r74_i41419_leaf, r74_i41420_leaf, r74_i41421_leaf, r74_i41422_leaf, r74_i41423_leaf, r74_i41424_leaf, r74_i41425_leaf, r74_i41426_leaf, r74_i41427_leaf, r74_i41428_leaf, r74_i41429_leaf, r74_i41430_leaf, r74_i41431_leaf, r74_i41432_leaf, r74_i41433_leaf, r74_i41434_leaf, r74_i41435_leaf, r74_i41436_leaf, r74_i41437_leaf, r74_i41438_leaf, r74_i41439_leaf, r74_i41440_leaf, r74_i41441_leaf, r74_i41442_leaf, r74_i41443_leaf]
theorem s2_807_holds : ∀ L ∈ s2_807_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r74_i41374_holds (Sausage.Trk.holds_cons r74_i41375_holds (Sausage.Trk.holds_cons r74_i41376_holds (Sausage.Trk.holds_cons r74_i41377_holds (Sausage.Trk.holds_cons r74_i41378_holds (Sausage.Trk.holds_cons r74_i41379_holds (Sausage.Trk.holds_cons r74_i41380_holds (Sausage.Trk.holds_cons r74_i41381_holds (Sausage.Trk.holds_cons r74_i41382_holds (Sausage.Trk.holds_cons r74_i41383_holds (Sausage.Trk.holds_cons r74_i41384_holds (Sausage.Trk.holds_cons r74_i41385_holds (Sausage.Trk.holds_cons r74_i41386_holds (Sausage.Trk.holds_cons r74_i41387_holds (Sausage.Trk.holds_cons r74_i41388_holds (Sausage.Trk.holds_cons r74_i41389_holds (Sausage.Trk.holds_cons r74_i41390_holds (Sausage.Trk.holds_cons r74_i41391_holds (Sausage.Trk.holds_cons r74_i41392_holds (Sausage.Trk.holds_cons r74_i41393_holds (Sausage.Trk.holds_cons r74_i41394_holds (Sausage.Trk.holds_cons r74_i41395_holds (Sausage.Trk.holds_cons r74_i41396_holds (Sausage.Trk.holds_cons r74_i41397_holds (Sausage.Trk.holds_cons r74_i41398_holds (Sausage.Trk.holds_cons r74_i41399_holds (Sausage.Trk.holds_cons r74_i41400_holds (Sausage.Trk.holds_cons r74_i41401_holds (Sausage.Trk.holds_cons r74_i41402_holds (Sausage.Trk.holds_cons r74_i41403_holds (Sausage.Trk.holds_cons r74_i41404_holds (Sausage.Trk.holds_cons r74_i41405_holds (Sausage.Trk.holds_cons r74_i41406_holds (Sausage.Trk.holds_cons r74_i41407_holds (Sausage.Trk.holds_cons r74_i41408_holds (Sausage.Trk.holds_cons r74_i41409_holds (Sausage.Trk.holds_cons r74_i41410_holds (Sausage.Trk.holds_cons r74_i41411_holds (Sausage.Trk.holds_cons r74_i41412_holds (Sausage.Trk.holds_cons r74_i41413_holds (Sausage.Trk.holds_cons r74_i41414_holds (Sausage.Trk.holds_cons r74_i41415_holds (Sausage.Trk.holds_cons r74_i41416_holds (Sausage.Trk.holds_cons r74_i41417_holds (Sausage.Trk.holds_cons r74_i41418_holds (Sausage.Trk.holds_cons r74_i41419_holds (Sausage.Trk.holds_cons r74_i41420_holds (Sausage.Trk.holds_cons r74_i41421_holds (Sausage.Trk.holds_cons r74_i41422_holds (Sausage.Trk.holds_cons r74_i41423_holds (Sausage.Trk.holds_cons r74_i41424_holds (Sausage.Trk.holds_cons r74_i41425_holds (Sausage.Trk.holds_cons r74_i41426_holds (Sausage.Trk.holds_cons r74_i41427_holds (Sausage.Trk.holds_cons r74_i41428_holds (Sausage.Trk.holds_cons r74_i41429_holds (Sausage.Trk.holds_cons r74_i41430_holds (Sausage.Trk.holds_cons r74_i41431_holds (Sausage.Trk.holds_cons r74_i41432_holds (Sausage.Trk.holds_cons r74_i41433_holds (Sausage.Trk.holds_cons r74_i41434_holds (Sausage.Trk.holds_cons r74_i41435_holds (Sausage.Trk.holds_cons r74_i41436_holds (Sausage.Trk.holds_cons r74_i41437_holds (Sausage.Trk.holds_cons r74_i41438_holds (Sausage.Trk.holds_cons r74_i41439_holds (Sausage.Trk.holds_cons r74_i41440_holds (Sausage.Trk.holds_cons r74_i41441_holds (Sausage.Trk.holds_cons r74_i41442_holds (Sausage.Trk.holds_cons r74_i41443_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
