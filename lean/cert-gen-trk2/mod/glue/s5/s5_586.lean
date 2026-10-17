-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_586: 60 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_586.lean
import s5.s5_586
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r125_i44922_leaf : Sausage.Trk.LeafCert := ⟨r125_i44922_box, 1, 8, false, [560655370185876, 874967411992846, 884265608374547, 709802010828838], [41989787580825, 74279077296040, 88984072293734, 106362702745553]⟩
theorem r125_i44922_sane : Sausage.Trk.leafSane r125_i44922_leaf = true := by decide +kernel
theorem r125_i44922_holds : Sausage.Trk.LeafCert.Holds r125_i44922_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44922_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44922_c0) r125_i44922_c1) r125_i44922_c2) r125_i44922_c3),
    r125_i44922_final⟩
noncomputable def r125_i44923_leaf : Sausage.Trk.LeafCert := ⟨r125_i44923_box, 1, 8, false, [344276898624897, 725637856100757, 821442265354672, 782135763844174], [44707922711443, 64434708158208, 80884361849489, 91458327636667]⟩
theorem r125_i44923_sane : Sausage.Trk.leafSane r125_i44923_leaf = true := by decide +kernel
theorem r125_i44923_holds : Sausage.Trk.LeafCert.Holds r125_i44923_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44923_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44923_c0) r125_i44923_c1) r125_i44923_c2) r125_i44923_c3),
    r125_i44923_final⟩
noncomputable def r125_i44924_leaf : Sausage.Trk.LeafCert := ⟨r125_i44924_box, 1, 8, false, [609493419756312, 866367592039862, 895501298677625, 717836423134917], [41989787580825, 75307398624550, 91726262503094, 107733797850233]⟩
theorem r125_i44924_sane : Sausage.Trk.leafSane r125_i44924_leaf = true := by decide +kernel
theorem r125_i44924_holds : Sausage.Trk.LeafCert.Holds r125_i44924_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44924_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44924_c0) r125_i44924_c1) r125_i44924_c2) r125_i44924_c3),
    r125_i44924_final⟩
noncomputable def r125_i44925_leaf : Sausage.Trk.LeafCert := ⟨r125_i44925_box, 1, 4, true, [140390217081873], [17676410944196]⟩
theorem r125_i44925_sane : Sausage.Trk.leafSane r125_i44925_leaf = true := by decide +kernel
theorem r125_i44925_holds : Sausage.Trk.LeafCert.Holds r125_i44925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44925_c0),
    r125_i44925_final⟩
noncomputable def r125_i44926_leaf : Sausage.Trk.LeafCert := ⟨r125_i44926_box, 1, 8, false, [699592385302717, 872083182565290, 877055458816551, 707232254041352], [41989787580825, 74279077296040, 88984072293734, 106362702745553]⟩
theorem r125_i44926_sane : Sausage.Trk.leafSane r125_i44926_leaf = true := by decide +kernel
theorem r125_i44926_holds : Sausage.Trk.LeafCert.Holds r125_i44926_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44926_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44926_c0) r125_i44926_c1) r125_i44926_c2) r125_i44926_c3),
    r125_i44926_final⟩
noncomputable def r125_i44927_leaf : Sausage.Trk.LeafCert := ⟨r125_i44927_box, 1, 8, false, [470219060592186, 743625850994363, 832042228654787, 784270415369393], [44707922711443, 64434708158208, 80884361849489, 91458327636667]⟩
theorem r125_i44927_sane : Sausage.Trk.leafSane r125_i44927_leaf = true := by decide +kernel
theorem r125_i44927_holds : Sausage.Trk.LeafCert.Holds r125_i44927_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44927_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44927_c0) r125_i44927_c1) r125_i44927_c2) r125_i44927_c3),
    r125_i44927_final⟩
noncomputable def r125_i44928_leaf : Sausage.Trk.LeafCert := ⟨r125_i44928_box, 1, 8, false, [741713943436922, 902344140858390, 888239164395254, 715275669333214], [41989787580825, 75307398624550, 91726262503094, 107733797850233]⟩
theorem r125_i44928_sane : Sausage.Trk.leafSane r125_i44928_leaf = true := by decide +kernel
theorem r125_i44928_holds : Sausage.Trk.LeafCert.Holds r125_i44928_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44928_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44928_c0) r125_i44928_c1) r125_i44928_c2) r125_i44928_c3),
    r125_i44928_final⟩
noncomputable def r125_i44929_leaf : Sausage.Trk.LeafCert := ⟨r125_i44929_box, 1, 4, true, [149493163166671], [17676410944196]⟩
theorem r125_i44929_sane : Sausage.Trk.leafSane r125_i44929_leaf = true := by decide +kernel
theorem r125_i44929_holds : Sausage.Trk.LeafCert.Holds r125_i44929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44929_c0),
    r125_i44929_final⟩
noncomputable def r125_i44930_leaf : Sausage.Trk.LeafCert := ⟨r125_i44930_box, 1, 4, false, [81617784364993], [44971919433504]⟩
theorem r125_i44930_sane : Sausage.Trk.leafSane r125_i44930_leaf = true := by decide +kernel
theorem r125_i44930_holds : Sausage.Trk.LeafCert.Holds r125_i44930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44930_c0),
    r125_i44930_final⟩
noncomputable def r125_i44931_leaf : Sausage.Trk.LeafCert := ⟨r125_i44931_box, 1, 4, false, [118191792597953], [44971919433504]⟩
theorem r125_i44931_sane : Sausage.Trk.leafSane r125_i44931_leaf = true := by decide +kernel
theorem r125_i44931_holds : Sausage.Trk.LeafCert.Holds r125_i44931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44931_c0),
    r125_i44931_final⟩
noncomputable def r125_i44932_leaf : Sausage.Trk.LeafCert := ⟨r125_i44932_box, 1, 4, false, [79952991594691], [44971919433504]⟩
theorem r125_i44932_sane : Sausage.Trk.leafSane r125_i44932_leaf = true := by decide +kernel
theorem r125_i44932_holds : Sausage.Trk.LeafCert.Holds r125_i44932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44932_c0),
    r125_i44932_final⟩
noncomputable def r125_i44933_leaf : Sausage.Trk.LeafCert := ⟨r125_i44933_box, 1, 4, false, [115791518476754], [44971919433504]⟩
theorem r125_i44933_sane : Sausage.Trk.leafSane r125_i44933_leaf = true := by decide +kernel
theorem r125_i44933_holds : Sausage.Trk.LeafCert.Holds r125_i44933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44933_c0),
    r125_i44933_final⟩
noncomputable def r125_i44934_leaf : Sausage.Trk.LeafCert := ⟨r125_i44934_box, 1, 4, false, [19503303767775], [44971919433504]⟩
theorem r125_i44934_sane : Sausage.Trk.leafSane r125_i44934_leaf = true := by decide +kernel
theorem r125_i44934_holds : Sausage.Trk.LeafCert.Holds r125_i44934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44934_c0),
    r125_i44934_final⟩
noncomputable def r125_i44935_leaf : Sausage.Trk.LeafCert := ⟨r125_i44935_box, 1, 4, false, [44931113559305], [44971919433504]⟩
theorem r125_i44935_sane : Sausage.Trk.leafSane r125_i44935_leaf = true := by decide +kernel
theorem r125_i44935_holds : Sausage.Trk.LeafCert.Holds r125_i44935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44935_c0),
    r125_i44935_final⟩
noncomputable def r125_i44936_leaf : Sausage.Trk.LeafCert := ⟨r125_i44936_box, 1, 4, false, [17450000920897], [44971919433504]⟩
theorem r125_i44936_sane : Sausage.Trk.leafSane r125_i44936_leaf = true := by decide +kernel
theorem r125_i44936_holds : Sausage.Trk.LeafCert.Holds r125_i44936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44936_c0),
    r125_i44936_final⟩
noncomputable def r125_i44937_leaf : Sausage.Trk.LeafCert := ⟨r125_i44937_box, 1, 4, false, [42885632098565], [44971919433504]⟩
theorem r125_i44937_sane : Sausage.Trk.leafSane r125_i44937_leaf = true := by decide +kernel
theorem r125_i44937_holds : Sausage.Trk.LeafCert.Holds r125_i44937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44937_c0),
    r125_i44937_final⟩
noncomputable def r125_i44938_leaf : Sausage.Trk.LeafCert := ⟨r125_i44938_box, 1, 8, false, [527289859407602, 868020494863191, 850225958557727, 529793843235494], [41989787580825, 76328102758034, 106362702745553, 134119761420298]⟩
theorem r125_i44938_sane : Sausage.Trk.leafSane r125_i44938_leaf = true := by decide +kernel
theorem r125_i44938_holds : Sausage.Trk.LeafCert.Holds r125_i44938_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44938_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44938_c0) r125_i44938_c1) r125_i44938_c2) r125_i44938_c3),
    r125_i44938_final⟩
noncomputable def r125_i44939_leaf : Sausage.Trk.LeafCert := ⟨r125_i44939_box, 1, 8, false, [441151330901717, 810886256551305, 869113343414092, 777557376508142], [44707922711443, 64713839865436, 80884361849489, 100522275246935]⟩
theorem r125_i44939_sane : Sausage.Trk.leafSane r125_i44939_leaf = true := by decide +kernel
theorem r125_i44939_holds : Sausage.Trk.LeafCert.Holds r125_i44939_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44939_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44939_c0) r125_i44939_c1) r125_i44939_c2) r125_i44939_c3),
    r125_i44939_final⟩
noncomputable def r125_i44940_leaf : Sausage.Trk.LeafCert := ⟨r125_i44940_box, 1, 8, false, [620900662006374, 925296525840175, 859694884318019, 528846963351060], [41989787580825, 79070292967394, 106362702745553, 137776015032778]⟩
theorem r125_i44940_sane : Sausage.Trk.leafSane r125_i44940_leaf = true := by decide +kernel
theorem r125_i44940_holds : Sausage.Trk.LeafCert.Holds r125_i44940_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44940_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44940_c0) r125_i44940_c1) r125_i44940_c2) r125_i44940_c3),
    r125_i44940_final⟩
noncomputable def r125_i44941_leaf : Sausage.Trk.LeafCert := ⟨r125_i44941_box, 1, 8, false, [531858519559960, 867278150404960, 898418982172551, 793087328848269], [44707922711443, 66575742630494, 80884361849489, 103004812267012]⟩
theorem r125_i44941_sane : Sausage.Trk.leafSane r125_i44941_leaf = true := by decide +kernel
theorem r125_i44941_holds : Sausage.Trk.LeafCert.Holds r125_i44941_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44941_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44941_c0) r125_i44941_c1) r125_i44941_c2) r125_i44941_c3),
    r125_i44941_final⟩
noncomputable def r125_i44942_leaf : Sausage.Trk.LeafCert := ⟨r125_i44942_box, 1, 8, false, [576957808056701, 877686664211374, 841795012800967, 527056395040487], [41989787580825, 76328102758034, 106362702745553, 134119761420298]⟩
theorem r125_i44942_sane : Sausage.Trk.leafSane r125_i44942_leaf = true := by decide +kernel
theorem r125_i44942_holds : Sausage.Trk.LeafCert.Holds r125_i44942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44942_c0) r125_i44942_c1) r125_i44942_c2) r125_i44942_c3),
    r125_i44942_final⟩
noncomputable def r125_i44943_leaf : Sausage.Trk.LeafCert := ⟨r125_i44943_box, 1, 8, false, [551995276721422, 823327422524180, 864110084582507, 771759159970406], [44707922711443, 64713839865436, 80884361849489, 100522275246935]⟩
theorem r125_i44943_sane : Sausage.Trk.leafSane r125_i44943_leaf = true := by decide +kernel
theorem r125_i44943_holds : Sausage.Trk.LeafCert.Holds r125_i44943_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44943_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44943_c0) r125_i44943_c1) r125_i44943_c2) r125_i44943_c3),
    r125_i44943_final⟩
noncomputable def r125_i44944_leaf : Sausage.Trk.LeafCert := ⟨r125_i44944_box, 1, 8, false, [698044381859208, 935033056293752, 850528628380069, 526125080926948], [41989787580825, 79070292967394, 106362702745553, 137776015032778]⟩
theorem r125_i44944_sane : Sausage.Trk.leafSane r125_i44944_leaf = true := by decide +kernel
theorem r125_i44944_holds : Sausage.Trk.LeafCert.Holds r125_i44944_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44944_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44944_c0) r125_i44944_c1) r125_i44944_c2) r125_i44944_c3),
    r125_i44944_final⟩
noncomputable def r125_i44945_leaf : Sausage.Trk.LeafCert := ⟨r125_i44945_box, 1, 8, false, [640727495823378, 877537782517235, 891223427010321, 787314564642092], [44707922711443, 66575742630494, 80884361849489, 103004812267012]⟩
theorem r125_i44945_sane : Sausage.Trk.leafSane r125_i44945_leaf = true := by decide +kernel
theorem r125_i44945_holds : Sausage.Trk.LeafCert.Holds r125_i44945_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44945_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44945_c0) r125_i44945_c1) r125_i44945_c2) r125_i44945_c3),
    r125_i44945_final⟩
noncomputable def r125_i44946_leaf : Sausage.Trk.LeafCert := ⟨r125_i44946_box, 1, 8, false, [605684784569085, 846688594268406, 840436167391982, 656340781554315], [41989787580825, 74279077296040, 88984072293734, 106362702745553]⟩
theorem r125_i44946_sane : Sausage.Trk.leafSane r125_i44946_leaf = true := by decide +kernel
theorem r125_i44946_holds : Sausage.Trk.LeafCert.Holds r125_i44946_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44946_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44946_c0) r125_i44946_c1) r125_i44946_c2) r125_i44946_c3),
    r125_i44946_final⟩
noncomputable def r125_i44947_leaf : Sausage.Trk.LeafCert := ⟨r125_i44947_box, 1, 8, false, [398390394915996, 763802647277681, 787616835755884, 694201251799944], [44707922711443, 64434708158208, 80884361849489, 91458327636667]⟩
theorem r125_i44947_sane : Sausage.Trk.leafSane r125_i44947_leaf = true := by decide +kernel
theorem r125_i44947_holds : Sausage.Trk.LeafCert.Holds r125_i44947_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44947_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44947_c0) r125_i44947_c1) r125_i44947_c2) r125_i44947_c3),
    r125_i44947_final⟩
noncomputable def r125_i44948_leaf : Sausage.Trk.LeafCert := ⟨r125_i44948_box, 1, 8, false, [595359999301122, 873230138229204, 852112399152589, 664009944469451], [41989787580825, 75307398624550, 91726262503094, 107733797850233]⟩
theorem r125_i44948_sane : Sausage.Trk.leafSane r125_i44948_leaf = true := by decide +kernel
theorem r125_i44948_holds : Sausage.Trk.LeafCert.Holds r125_i44948_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44948_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44948_c0) r125_i44948_c1) r125_i44948_c2) r125_i44948_c3),
    r125_i44948_final⟩
noncomputable def r125_i44949_leaf : Sausage.Trk.LeafCert := ⟨r125_i44949_box, 1, 4, true, [138785093553332], [17676410944196]⟩
theorem r125_i44949_sane : Sausage.Trk.leafSane r125_i44949_leaf = true := by decide +kernel
theorem r125_i44949_holds : Sausage.Trk.LeafCert.Holds r125_i44949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44949_c0),
    r125_i44949_final⟩
noncomputable def r125_i44950_leaf : Sausage.Trk.LeafCert := ⟨r125_i44950_box, 1, 8, false, [673334200509873, 867675145269978, 832842858727071, 653216938124389], [41989787580825, 74279077296040, 88984072293734, 106362702745553]⟩
theorem r125_i44950_sane : Sausage.Trk.leafSane r125_i44950_leaf = true := by decide +kernel
theorem r125_i44950_holds : Sausage.Trk.LeafCert.Holds r125_i44950_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44950_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44950_c0) r125_i44950_c1) r125_i44950_c2) r125_i44950_c3),
    r125_i44950_final⟩
noncomputable def r125_i44951_leaf : Sausage.Trk.LeafCert := ⟨r125_i44951_box, 1, 8, false, [521414707398551, 746321269489857, 789518558167243, 694224038267460], [44707922711443, 64434708158208, 80884361849489, 91458327636667]⟩
theorem r125_i44951_sane : Sausage.Trk.leafSane r125_i44951_leaf = true := by decide +kernel
theorem r125_i44951_holds : Sausage.Trk.LeafCert.Holds r125_i44951_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44951_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44951_c0) r125_i44951_c1) r125_i44951_c2) r125_i44951_c3),
    r125_i44951_final⟩
noncomputable def r125_i44952_leaf : Sausage.Trk.LeafCert := ⟨r125_i44952_box, 1, 8, false, [686594743573651, 900631654745482, 844637219036046, 660901967814082], [41989787580825, 75307398624550, 91726262503094, 107733797850233]⟩
theorem r125_i44952_sane : Sausage.Trk.leafSane r125_i44952_leaf = true := by decide +kernel
theorem r125_i44952_holds : Sausage.Trk.LeafCert.Holds r125_i44952_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44952_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44952_c0) r125_i44952_c1) r125_i44952_c2) r125_i44952_c3),
    r125_i44952_final⟩
noncomputable def r125_i44953_leaf : Sausage.Trk.LeafCert := ⟨r125_i44953_box, 1, 4, true, [24570208746781], [17676410944196]⟩
theorem r125_i44953_sane : Sausage.Trk.leafSane r125_i44953_leaf = true := by decide +kernel
theorem r125_i44953_holds : Sausage.Trk.LeafCert.Holds r125_i44953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44953_c0),
    r125_i44953_final⟩
noncomputable def r125_i44954_leaf : Sausage.Trk.LeafCert := ⟨r125_i44954_box, 1, 4, false, [72607124846668], [44971919433504]⟩
theorem r125_i44954_sane : Sausage.Trk.leafSane r125_i44954_leaf = true := by decide +kernel
theorem r125_i44954_holds : Sausage.Trk.LeafCert.Holds r125_i44954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44954_c0),
    r125_i44954_final⟩
noncomputable def r125_i44955_leaf : Sausage.Trk.LeafCert := ⟨r125_i44955_box, 1, 4, false, [105088271862728], [44971919433504]⟩
theorem r125_i44955_sane : Sausage.Trk.leafSane r125_i44955_leaf = true := by decide +kernel
theorem r125_i44955_holds : Sausage.Trk.LeafCert.Holds r125_i44955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44955_c0),
    r125_i44955_final⟩
noncomputable def r125_i44956_leaf : Sausage.Trk.LeafCert := ⟨r125_i44956_box, 1, 4, false, [70664800593423], [44971919433504]⟩
theorem r125_i44956_sane : Sausage.Trk.leafSane r125_i44956_leaf = true := by decide +kernel
theorem r125_i44956_holds : Sausage.Trk.LeafCert.Holds r125_i44956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44956_c0),
    r125_i44956_final⟩
noncomputable def r125_i44957_leaf : Sausage.Trk.LeafCert := ⟨r125_i44957_box, 1, 4, false, [102574683080545], [44971919433504]⟩
theorem r125_i44957_sane : Sausage.Trk.leafSane r125_i44957_leaf = true := by decide +kernel
theorem r125_i44957_holds : Sausage.Trk.LeafCert.Holds r125_i44957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44957_c0),
    r125_i44957_final⟩
noncomputable def r125_i44958_leaf : Sausage.Trk.LeafCert := ⟨r125_i44958_box, 1, 4, false, [15776792335726], [44971919433504]⟩
theorem r125_i44958_sane : Sausage.Trk.leafSane r125_i44958_leaf = true := by decide +kernel
theorem r125_i44958_holds : Sausage.Trk.LeafCert.Holds r125_i44958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44958_c0),
    r125_i44958_final⟩
noncomputable def r125_i44959_leaf : Sausage.Trk.LeafCert := ⟨r125_i44959_box, 1, 4, false, [41221326896203], [44971919433504]⟩
theorem r125_i44959_sane : Sausage.Trk.leafSane r125_i44959_leaf = true := by decide +kernel
theorem r125_i44959_holds : Sausage.Trk.LeafCert.Holds r125_i44959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44959_c0),
    r125_i44959_final⟩
noncomputable def r125_i44960_leaf : Sausage.Trk.LeafCert := ⟨r125_i44960_box, 1, 4, false, [13640509358460], [44971919433504]⟩
theorem r125_i44960_sane : Sausage.Trk.leafSane r125_i44960_leaf = true := by decide +kernel
theorem r125_i44960_holds : Sausage.Trk.LeafCert.Holds r125_i44960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44960_c0),
    r125_i44960_final⟩
noncomputable def r125_i44961_leaf : Sausage.Trk.LeafCert := ⟨r125_i44961_box, 1, 4, false, [39039684283445], [44971919433504]⟩
theorem r125_i44961_sane : Sausage.Trk.leafSane r125_i44961_leaf = true := by decide +kernel
theorem r125_i44961_holds : Sausage.Trk.LeafCert.Holds r125_i44961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44961_c0),
    r125_i44961_final⟩
noncomputable def r125_i44962_leaf : Sausage.Trk.LeafCert := ⟨r125_i44962_box, 1, 8, false, [346353359160584, 639968553146284, 746807126596221, 717700942133045], [44707922711443, 64269738212813, 80625302552126, 100411249833779]⟩
theorem r125_i44962_sane : Sausage.Trk.leafSane r125_i44962_leaf = true := by decide +kernel
theorem r125_i44962_holds : Sausage.Trk.LeafCert.Holds r125_i44962_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44962_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44962_c0) r125_i44962_c1) r125_i44962_c2) r125_i44962_c3),
    r125_i44962_final⟩
noncomputable def r125_i44963_leaf : Sausage.Trk.LeafCert := ⟨r125_i44963_box, 1, 8, false, [464893361529955, 847329544019872, 934218044552054, 886754536850477], [44707922711443, 68215594569240, 82927052093375, 101397713922886]⟩
theorem r125_i44963_sane : Sausage.Trk.leafSane r125_i44963_leaf = true := by decide +kernel
theorem r125_i44963_holds : Sausage.Trk.LeafCert.Holds r125_i44963_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44963_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44963_c0) r125_i44963_c1) r125_i44963_c2) r125_i44963_c3),
    r125_i44963_final⟩
noncomputable def r125_i44964_leaf : Sausage.Trk.LeafCert := ⟨r125_i44964_box, 1, 8, false, [443589894695932, 674115110159308, 778831924313923, 732558208014519], [44707922711443, 66131640977871, 80625302552126, 102893786853856]⟩
theorem r125_i44964_sane : Sausage.Trk.leafSane r125_i44964_leaf = true := by decide +kernel
theorem r125_i44964_holds : Sausage.Trk.LeafCert.Holds r125_i44964_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44964_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44964_c0) r125_i44964_c1) r125_i44964_c2) r125_i44964_c3),
    r125_i44964_final⟩
noncomputable def r125_i44965_leaf : Sausage.Trk.LeafCert := ⟨r125_i44965_box, 1, 8, false, [560054827790351, 909633123142188, 964160590972706, 905861088129904], [44707922711443, 70077497334298, 82927052093375, 103880250942963]⟩
theorem r125_i44965_sane : Sausage.Trk.leafSane r125_i44965_leaf = true := by decide +kernel
theorem r125_i44965_holds : Sausage.Trk.LeafCert.Holds r125_i44965_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44965_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44965_c0) r125_i44965_c1) r125_i44965_c2) r125_i44965_c3),
    r125_i44965_final⟩
noncomputable def r125_i44966_leaf : Sausage.Trk.LeafCert := ⟨r125_i44966_box, 1, 8, false, [466365961204488, 684144633044767, 750138066944620, 716654651166694], [44707922711443, 64269738212813, 80625302552126, 100411249833779]⟩
theorem r125_i44966_sane : Sausage.Trk.leafSane r125_i44966_leaf = true := by decide +kernel
theorem r125_i44966_holds : Sausage.Trk.LeafCert.Holds r125_i44966_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44966_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44966_c0) r125_i44966_c1) r125_i44966_c2) r125_i44966_c3),
    r125_i44966_final⟩
noncomputable def r125_i44967_leaf : Sausage.Trk.LeafCert := ⟨r125_i44967_box, 1, 8, false, [494741308141092, 704024038712643, 777360170235090, 730446574547141], [44707922711443, 66131640977871, 80625302552126, 102893786853856]⟩
theorem r125_i44967_sane : Sausage.Trk.leafSane r125_i44967_leaf = true := by decide +kernel
theorem r125_i44967_holds : Sausage.Trk.LeafCert.Holds r125_i44967_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44967_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44967_c0) r125_i44967_c1) r125_i44967_c2) r125_i44967_c3),
    r125_i44967_final⟩
noncomputable def r125_i44968_leaf : Sausage.Trk.LeafCert := ⟨r125_i44968_box, 1, 8, false, [325827643794496, 648920908447594, 774198121094473, 729083158295998], [44707922711443, 63990606505585, 80625302552126, 91347302223511]⟩
theorem r125_i44968_sane : Sausage.Trk.leafSane r125_i44968_leaf = true := by decide +kernel
theorem r125_i44968_holds : Sausage.Trk.LeafCert.Holds r125_i44968_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44968_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44968_c0) r125_i44968_c1) r125_i44968_c2) r125_i44968_c3),
    r125_i44968_final⟩
noncomputable def r125_i44969_leaf : Sausage.Trk.LeafCert := ⟨r125_i44969_box, 1, 8, false, [401748625536655, 771324104534361, 838584520950757, 788071867876348], [44707922711443, 67936462862012, 82779806878933, 92333766312618]⟩
theorem r125_i44969_sane : Sausage.Trk.leafSane r125_i44969_leaf = true := by decide +kernel
theorem r125_i44969_holds : Sausage.Trk.LeafCert.Holds r125_i44969_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44969_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44969_c0) r125_i44969_c1) r125_i44969_c2) r125_i44969_c3),
    r125_i44969_final⟩
noncomputable def r125_i44970_leaf : Sausage.Trk.LeafCert := ⟨r125_i44970_box, 1, 8, false, [350500220504952, 673184973285490, 807659541431127, 761377397861189], [44707922711443, 64266130394011, 80248300823010, 88719789283480]⟩
theorem r125_i44970_sane : Sausage.Trk.leafSane r125_i44970_leaf = true := by decide +kernel
theorem r125_i44970_holds : Sausage.Trk.LeafCert.Holds r125_i44970_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44970_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44970_c0) r125_i44970_c1) r125_i44970_c2) r125_i44970_c3),
    r125_i44970_final⟩
noncomputable def r125_i44971_leaf : Sausage.Trk.LeafCert := ⟨r125_i44971_box, 1, 4, true, [223817973521426], [21178165648000]⟩
theorem r125_i44971_sane : Sausage.Trk.leafSane r125_i44971_leaf = true := by decide +kernel
theorem r125_i44971_holds : Sausage.Trk.LeafCert.Holds r125_i44971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44971_c0),
    r125_i44971_final⟩
noncomputable def r125_i44972_leaf : Sausage.Trk.LeafCert := ⟨r125_i44972_box, 1, 8, false, [452194468433769, 704844561641048, 786073337399161, 731611688600897], [44707922711443, 63990606505585, 80625302552126, 91347302223511]⟩
theorem r125_i44972_sane : Sausage.Trk.leafSane r125_i44972_leaf = true := by decide +kernel
theorem r125_i44972_holds : Sausage.Trk.LeafCert.Holds r125_i44972_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44972_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44972_c0) r125_i44972_c1) r125_i44972_c2) r125_i44972_c3),
    r125_i44972_final⟩
noncomputable def r125_i44973_leaf : Sausage.Trk.LeafCert := ⟨r125_i44973_box, 1, 8, false, [476124536052401, 728328902582743, 819663675118899, 763365753421463], [44707922711443, 64266130394011, 80248300823010, 88719789283480]⟩
theorem r125_i44973_sane : Sausage.Trk.leafSane r125_i44973_leaf = true := by decide +kernel
theorem r125_i44973_holds : Sausage.Trk.LeafCert.Holds r125_i44973_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44973_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44973_c0) r125_i44973_c1) r125_i44973_c2) r125_i44973_c3),
    r125_i44973_final⟩
noncomputable def r125_i44974_leaf : Sausage.Trk.LeafCert := ⟨r125_i44974_box, 1, 8, false, [-88841666786163, 452371653856719, 703746680330041, 660808134060751], [53055119220890, 72616934722260, 88972499061573, 108758446343226]⟩
theorem r125_i44974_sane : Sausage.Trk.leafSane r125_i44974_leaf = true := by decide +kernel
theorem r125_i44974_holds : Sausage.Trk.LeafCert.Holds r125_i44974_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44974_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44974_c0) r125_i44974_c1) r125_i44974_c2) r125_i44974_c3),
    r125_i44974_final⟩
noncomputable def r125_i44975_leaf : Sausage.Trk.LeafCert := ⟨r125_i44975_box, 1, 4, false, [23494758834986], [47689064321960]⟩
theorem r125_i44975_sane : Sausage.Trk.leafSane r125_i44975_leaf = true := by decide +kernel
theorem r125_i44975_holds : Sausage.Trk.LeafCert.Holds r125_i44975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44975_c0),
    r125_i44975_final⟩
noncomputable def r125_i44976_leaf : Sausage.Trk.LeafCert := ⟨r125_i44976_box, 1, 8, false, [36149263950695, 485686399390547, 705876323536467, 661553273699613], [53055119220890, 72616934722260, 88972499061573, 108758446343226]⟩
theorem r125_i44976_sane : Sausage.Trk.leafSane r125_i44976_leaf = true := by decide +kernel
theorem r125_i44976_holds : Sausage.Trk.LeafCert.Holds r125_i44976_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44976_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44976_c0) r125_i44976_c1) r125_i44976_c2) r125_i44976_c3),
    r125_i44976_final⟩
noncomputable def r125_i44977_leaf : Sausage.Trk.LeafCert := ⟨r125_i44977_box, 1, 4, false, [29963638439605], [47689064321960]⟩
theorem r125_i44977_sane : Sausage.Trk.leafSane r125_i44977_leaf = true := by decide +kernel
theorem r125_i44977_holds : Sausage.Trk.LeafCert.Holds r125_i44977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r125_i44977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44977_c0),
    r125_i44977_final⟩
noncomputable def r125_i44978_leaf : Sausage.Trk.LeafCert := ⟨r125_i44978_box, 1, 8, false, [-165311463133600, 373005160987076, 638998459960705, 651418397772891], [53055119220890, 72337803015032, 88972499061573, 99694498732959]⟩
theorem r125_i44978_sane : Sausage.Trk.leafSane r125_i44978_leaf = true := by decide +kernel
theorem r125_i44978_holds : Sausage.Trk.LeafCert.Holds r125_i44978_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44978_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44978_c0) r125_i44978_c1) r125_i44978_c2) r125_i44978_c3),
    r125_i44978_final⟩
noncomputable def r125_i44979_leaf : Sausage.Trk.LeafCert := ⟨r125_i44979_box, 1, 8, false, [-139995861768052, 373573917625208, 633283225433711, 644495253793762], [53055119220890, 72613326903459, 88595497332457, 97066985792928]⟩
theorem r125_i44979_sane : Sausage.Trk.leafSane r125_i44979_leaf = true := by decide +kernel
theorem r125_i44979_holds : Sausage.Trk.LeafCert.Holds r125_i44979_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44979_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44979_c0) r125_i44979_c1) r125_i44979_c2) r125_i44979_c3),
    r125_i44979_final⟩
noncomputable def r125_i44980_leaf : Sausage.Trk.LeafCert := ⟨r125_i44980_box, 1, 8, false, [-26327149369635, 434681963035209, 642724431252131, 655273057965326], [53055119220890, 72337803015032, 88972499061573, 99694498732959]⟩
theorem r125_i44980_sane : Sausage.Trk.leafSane r125_i44980_leaf = true := by decide +kernel
theorem r125_i44980_holds : Sausage.Trk.LeafCert.Holds r125_i44980_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44980_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44980_c0) r125_i44980_c1) r125_i44980_c2) r125_i44980_c3),
    r125_i44980_final⟩
noncomputable def r125_i44981_leaf : Sausage.Trk.LeafCert := ⟨r125_i44981_box, 1, 8, false, [-878790119215, 438618682092506, 651605056075986, 650035342101426], [53055119220890, 72613326903459, 88595497332457, 97066985792928]⟩
theorem r125_i44981_sane : Sausage.Trk.leafSane r125_i44981_leaf = true := by decide +kernel
theorem r125_i44981_holds : Sausage.Trk.LeafCert.Holds r125_i44981_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r125_i44981_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r125_i44981_c0) r125_i44981_c1) r125_i44981_c2) r125_i44981_c3),
    r125_i44981_final⟩
noncomputable def s5_586_leaves : List Sausage.Trk.LeafCert := [r125_i44922_leaf, r125_i44923_leaf, r125_i44924_leaf, r125_i44925_leaf, r125_i44926_leaf, r125_i44927_leaf, r125_i44928_leaf, r125_i44929_leaf, r125_i44930_leaf, r125_i44931_leaf, r125_i44932_leaf, r125_i44933_leaf, r125_i44934_leaf, r125_i44935_leaf, r125_i44936_leaf, r125_i44937_leaf, r125_i44938_leaf, r125_i44939_leaf, r125_i44940_leaf, r125_i44941_leaf, r125_i44942_leaf, r125_i44943_leaf, r125_i44944_leaf, r125_i44945_leaf, r125_i44946_leaf, r125_i44947_leaf, r125_i44948_leaf, r125_i44949_leaf, r125_i44950_leaf, r125_i44951_leaf, r125_i44952_leaf, r125_i44953_leaf, r125_i44954_leaf, r125_i44955_leaf, r125_i44956_leaf, r125_i44957_leaf, r125_i44958_leaf, r125_i44959_leaf, r125_i44960_leaf, r125_i44961_leaf, r125_i44962_leaf, r125_i44963_leaf, r125_i44964_leaf, r125_i44965_leaf, r125_i44966_leaf, r125_i44967_leaf, r125_i44968_leaf, r125_i44969_leaf, r125_i44970_leaf, r125_i44971_leaf, r125_i44972_leaf, r125_i44973_leaf, r125_i44974_leaf, r125_i44975_leaf, r125_i44976_leaf, r125_i44977_leaf, r125_i44978_leaf, r125_i44979_leaf, r125_i44980_leaf, r125_i44981_leaf]
theorem s5_586_holds : ∀ L ∈ s5_586_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r125_i44922_holds (Sausage.Trk.holds_cons r125_i44923_holds (Sausage.Trk.holds_cons r125_i44924_holds (Sausage.Trk.holds_cons r125_i44925_holds (Sausage.Trk.holds_cons r125_i44926_holds (Sausage.Trk.holds_cons r125_i44927_holds (Sausage.Trk.holds_cons r125_i44928_holds (Sausage.Trk.holds_cons r125_i44929_holds (Sausage.Trk.holds_cons r125_i44930_holds (Sausage.Trk.holds_cons r125_i44931_holds (Sausage.Trk.holds_cons r125_i44932_holds (Sausage.Trk.holds_cons r125_i44933_holds (Sausage.Trk.holds_cons r125_i44934_holds (Sausage.Trk.holds_cons r125_i44935_holds (Sausage.Trk.holds_cons r125_i44936_holds (Sausage.Trk.holds_cons r125_i44937_holds (Sausage.Trk.holds_cons r125_i44938_holds (Sausage.Trk.holds_cons r125_i44939_holds (Sausage.Trk.holds_cons r125_i44940_holds (Sausage.Trk.holds_cons r125_i44941_holds (Sausage.Trk.holds_cons r125_i44942_holds (Sausage.Trk.holds_cons r125_i44943_holds (Sausage.Trk.holds_cons r125_i44944_holds (Sausage.Trk.holds_cons r125_i44945_holds (Sausage.Trk.holds_cons r125_i44946_holds (Sausage.Trk.holds_cons r125_i44947_holds (Sausage.Trk.holds_cons r125_i44948_holds (Sausage.Trk.holds_cons r125_i44949_holds (Sausage.Trk.holds_cons r125_i44950_holds (Sausage.Trk.holds_cons r125_i44951_holds (Sausage.Trk.holds_cons r125_i44952_holds (Sausage.Trk.holds_cons r125_i44953_holds (Sausage.Trk.holds_cons r125_i44954_holds (Sausage.Trk.holds_cons r125_i44955_holds (Sausage.Trk.holds_cons r125_i44956_holds (Sausage.Trk.holds_cons r125_i44957_holds (Sausage.Trk.holds_cons r125_i44958_holds (Sausage.Trk.holds_cons r125_i44959_holds (Sausage.Trk.holds_cons r125_i44960_holds (Sausage.Trk.holds_cons r125_i44961_holds (Sausage.Trk.holds_cons r125_i44962_holds (Sausage.Trk.holds_cons r125_i44963_holds (Sausage.Trk.holds_cons r125_i44964_holds (Sausage.Trk.holds_cons r125_i44965_holds (Sausage.Trk.holds_cons r125_i44966_holds (Sausage.Trk.holds_cons r125_i44967_holds (Sausage.Trk.holds_cons r125_i44968_holds (Sausage.Trk.holds_cons r125_i44969_holds (Sausage.Trk.holds_cons r125_i44970_holds (Sausage.Trk.holds_cons r125_i44971_holds (Sausage.Trk.holds_cons r125_i44972_holds (Sausage.Trk.holds_cons r125_i44973_holds (Sausage.Trk.holds_cons r125_i44974_holds (Sausage.Trk.holds_cons r125_i44975_holds (Sausage.Trk.holds_cons r125_i44976_holds (Sausage.Trk.holds_cons r125_i44977_holds (Sausage.Trk.holds_cons r125_i44978_holds (Sausage.Trk.holds_cons r125_i44979_holds (Sausage.Trk.holds_cons r125_i44980_holds (Sausage.Trk.holds_cons r125_i44981_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
