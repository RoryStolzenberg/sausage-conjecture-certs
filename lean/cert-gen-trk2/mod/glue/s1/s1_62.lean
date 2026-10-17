-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_62: 190 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_62.lean
import s1.s1_62
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r17_i8353_leaf : Sausage.Trk.LeafCert := ⟨r17_i8353_box, 1, 4, false, [20838202891765], [50113430744731]⟩
theorem r17_i8353_sane : Sausage.Trk.leafSane r17_i8353_leaf = true := by decide +kernel
theorem r17_i8353_holds : Sausage.Trk.LeafCert.Holds r17_i8353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8353_c0),
    r17_i8353_final⟩
noncomputable def r17_i8354_leaf : Sausage.Trk.LeafCert := ⟨r17_i8354_box, 1, 8, false, [520914847078193, 537819087304696, 315003439205224, 148216158684865], [72159076956850, 168813243501100, 244912670456781, 411894098659544]⟩
theorem r17_i8354_sane : Sausage.Trk.leafSane r17_i8354_leaf = true := by decide +kernel
theorem r17_i8354_holds : Sausage.Trk.LeafCert.Holds r17_i8354_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8354_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8354_c0) r17_i8354_c1) r17_i8354_c2) r17_i8354_c3),
    r17_i8354_final⟩
noncomputable def r17_i8355_leaf : Sausage.Trk.LeafCert := ⟨r17_i8355_box, 1, 4, false, [17582112315672], [50113430744731]⟩
theorem r17_i8355_sane : Sausage.Trk.leafSane r17_i8355_leaf = true := by decide +kernel
theorem r17_i8355_holds : Sausage.Trk.LeafCert.Holds r17_i8355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8355_c0),
    r17_i8355_final⟩
noncomputable def r17_i8356_leaf : Sausage.Trk.LeafCert := ⟨r17_i8356_box, 1, 8, false, [526589411917446, 521825358494910, 311276277686026, 147300897016726], [72159076956850, 168813243501100, 244912670456781, 414678178145362]⟩
theorem r17_i8356_sane : Sausage.Trk.leafSane r17_i8356_leaf = true := by decide +kernel
theorem r17_i8356_holds : Sausage.Trk.LeafCert.Holds r17_i8356_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8356_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8356_c0) r17_i8356_c1) r17_i8356_c2) r17_i8356_c3),
    r17_i8356_final⟩
noncomputable def r17_i8357_leaf : Sausage.Trk.LeafCert := ⟨r17_i8357_box, 1, 4, false, [25852591607212], [50113430744731]⟩
theorem r17_i8357_sane : Sausage.Trk.leafSane r17_i8357_leaf = true := by decide +kernel
theorem r17_i8357_holds : Sausage.Trk.LeafCert.Holds r17_i8357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8357_c0),
    r17_i8357_final⟩
noncomputable def r17_i8358_leaf : Sausage.Trk.LeafCert := ⟨r17_i8358_box, 1, 8, false, [663526678471698, 586198858015826, 315194602754005, 145305679519543], [73550881510388, 188762442101820, 272284826676374, 484391121803660]⟩
theorem r17_i8358_sane : Sausage.Trk.leafSane r17_i8358_leaf = true := by decide +kernel
theorem r17_i8358_holds : Sausage.Trk.LeafCert.Holds r17_i8358_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8358_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8358_c0) r17_i8358_c1) r17_i8358_c2) r17_i8358_c3),
    r17_i8358_final⟩
noncomputable def r17_i8359_leaf : Sausage.Trk.LeafCert := ⟨r17_i8359_box, 1, 4, false, [16272710563255], [50113430744731]⟩
theorem r17_i8359_sane : Sausage.Trk.leafSane r17_i8359_leaf = true := by decide +kernel
theorem r17_i8359_holds : Sausage.Trk.LeafCert.Holds r17_i8359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8359_c0),
    r17_i8359_final⟩
noncomputable def r17_i8360_leaf : Sausage.Trk.LeafCert := ⟨r17_i8360_box, 1, 8, false, [631482124354448, 568391515890788, 311264703145216, 144334544264315], [73550881510388, 188762442101820, 275996305485810, 488102600613096]⟩
theorem r17_i8360_sane : Sausage.Trk.leafSane r17_i8360_leaf = true := by decide +kernel
theorem r17_i8360_holds : Sausage.Trk.LeafCert.Holds r17_i8360_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8360_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8360_c0) r17_i8360_c1) r17_i8360_c2) r17_i8360_c3),
    r17_i8360_final⟩
noncomputable def r17_i8361_leaf : Sausage.Trk.LeafCert := ⟨r17_i8361_box, 1, 4, false, [42587213317513], [50113430744731]⟩
theorem r17_i8361_sane : Sausage.Trk.leafSane r17_i8361_leaf = true := by decide +kernel
theorem r17_i8361_holds : Sausage.Trk.LeafCert.Holds r17_i8361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8361_c0),
    r17_i8361_final⟩
noncomputable def r17_i8362_leaf : Sausage.Trk.LeafCert := ⟨r17_i8362_box, 1, 8, false, [691519675393553, 573656885106731, 310688677855882, 144206311201208], [73550881510388, 196185399720693, 272284826676374, 491814079422533]⟩
theorem r17_i8362_sane : Sausage.Trk.leafSane r17_i8362_leaf = true := by decide +kernel
theorem r17_i8362_holds : Sausage.Trk.LeafCert.Holds r17_i8362_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8362_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8362_c0) r17_i8362_c1) r17_i8362_c2) r17_i8362_c3),
    r17_i8362_final⟩
noncomputable def r17_i8363_leaf : Sausage.Trk.LeafCert := ⟨r17_i8363_box, 1, 4, false, [36230012751257], [50113430744731]⟩
theorem r17_i8363_sane : Sausage.Trk.leafSane r17_i8363_leaf = true := by decide +kernel
theorem r17_i8363_holds : Sausage.Trk.LeafCert.Holds r17_i8363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8363_c0),
    r17_i8363_final⟩
noncomputable def r17_i8364_leaf : Sausage.Trk.LeafCert := ⟨r17_i8364_box, 1, 8, false, [724795313488294, 578489501450211, 306845959319678, 143243979394400], [73550881510388, 199896878530129, 275996305485810, 495525558231969]⟩
theorem r17_i8364_sane : Sausage.Trk.leafSane r17_i8364_leaf = true := by decide +kernel
theorem r17_i8364_holds : Sausage.Trk.LeafCert.Holds r17_i8364_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8364_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8364_c0) r17_i8364_c1) r17_i8364_c2) r17_i8364_c3),
    r17_i8364_final⟩
noncomputable def r17_i8365_leaf : Sausage.Trk.LeafCert := ⟨r17_i8365_box, 1, 4, false, [32851055820299], [50113430744731]⟩
theorem r17_i8365_sane : Sausage.Trk.leafSane r17_i8365_leaf = true := by decide +kernel
theorem r17_i8365_holds : Sausage.Trk.LeafCert.Holds r17_i8365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8365_c0),
    r17_i8365_final⟩
noncomputable def r17_i8366_leaf : Sausage.Trk.LeafCert := ⟨r17_i8366_box, 1, 8, false, [549301656731712, 514998193663552, 291735040326197, 134626787245602], [73725121667623, 188936682259054, 278354963875280, 465420846702426]⟩
theorem r17_i8366_sane : Sausage.Trk.leafSane r17_i8366_leaf = true := by decide +kernel
theorem r17_i8366_holds : Sausage.Trk.LeafCert.Holds r17_i8366_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8366_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8366_c0) r17_i8366_c1) r17_i8366_c2) r17_i8366_c3),
    r17_i8366_final⟩
noncomputable def r17_i8367_leaf : Sausage.Trk.LeafCert := ⟨r17_i8367_box, 1, 4, false, [29949391292995], [50113430744731]⟩
theorem r17_i8367_sane : Sausage.Trk.leafSane r17_i8367_leaf = true := by decide +kernel
theorem r17_i8367_holds : Sausage.Trk.LeafCert.Holds r17_i8367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8367_c0),
    r17_i8367_final⟩
noncomputable def r17_i8368_leaf : Sausage.Trk.LeafCert := ⟨r17_i8368_box, 1, 8, false, [507030388933499, 499624326252648, 288207723021623, 133792382419910], [73725121667623, 188936682259054, 278354963875280, 468204926188244]⟩
theorem r17_i8368_sane : Sausage.Trk.leafSane r17_i8368_leaf = true := by decide +kernel
theorem r17_i8368_holds : Sausage.Trk.LeafCert.Holds r17_i8368_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8368_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8368_c0) r17_i8368_c1) r17_i8368_c2) r17_i8368_c3),
    r17_i8368_final⟩
noncomputable def r17_i8369_leaf : Sausage.Trk.LeafCert := ⟨r17_i8369_box, 1, 4, false, [42062730873145], [50113430744731]⟩
theorem r17_i8369_sane : Sausage.Trk.leafSane r17_i8369_leaf = true := by decide +kernel
theorem r17_i8369_holds : Sausage.Trk.LeafCert.Holds r17_i8369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8369_c0),
    r17_i8369_final⟩
noncomputable def r17_i8370_leaf : Sausage.Trk.LeafCert := ⟨r17_i8370_box, 1, 4, false, [38601620386008], [50113430744731]⟩
theorem r17_i8370_sane : Sausage.Trk.leafSane r17_i8370_leaf = true := by decide +kernel
theorem r17_i8370_holds : Sausage.Trk.LeafCert.Holds r17_i8370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8370_c0),
    r17_i8370_final⟩
noncomputable def r17_i8371_leaf : Sausage.Trk.LeafCert := ⟨r17_i8371_box, 1, 4, false, [50093906353123], [44720543913792]⟩
theorem r17_i8371_sane : Sausage.Trk.leafSane r17_i8371_leaf = true := by decide +kernel
theorem r17_i8371_holds : Sausage.Trk.LeafCert.Holds r17_i8371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8371_c0),
    r17_i8371_final⟩
noncomputable def r17_i8372_leaf : Sausage.Trk.LeafCert := ⟨r17_i8372_box, 1, 4, false, [21002449091744], [24187201466204]⟩
theorem r17_i8372_sane : Sausage.Trk.leafSane r17_i8372_leaf = true := by decide +kernel
theorem r17_i8372_holds : Sausage.Trk.LeafCert.Holds r17_i8372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8372_c0),
    r17_i8372_final⟩
noncomputable def r17_i8373_leaf : Sausage.Trk.LeafCert := ⟨r17_i8373_box, 1, 4, false, [47041227751032], [44720543913792]⟩
theorem r17_i8373_sane : Sausage.Trk.leafSane r17_i8373_leaf = true := by decide +kernel
theorem r17_i8373_holds : Sausage.Trk.LeafCert.Holds r17_i8373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8373_c0),
    r17_i8373_final⟩
noncomputable def r17_i8374_leaf : Sausage.Trk.LeafCert := ⟨r17_i8374_box, 1, 4, false, [6270137252396], [19875797295019]⟩
theorem r17_i8374_sane : Sausage.Trk.leafSane r17_i8374_leaf = true := by decide +kernel
theorem r17_i8374_holds : Sausage.Trk.LeafCert.Holds r17_i8374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8374_c0),
    r17_i8374_final⟩
noncomputable def r17_i8375_leaf : Sausage.Trk.LeafCert := ⟨r17_i8375_box, 1, 4, false, [51205763100257], [44720543913792]⟩
theorem r17_i8375_sane : Sausage.Trk.leafSane r17_i8375_leaf = true := by decide +kernel
theorem r17_i8375_holds : Sausage.Trk.LeafCert.Holds r17_i8375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8375_c0),
    r17_i8375_final⟩
noncomputable def r17_i8376_leaf : Sausage.Trk.LeafCert := ⟨r17_i8376_box, 1, 4, false, [22658961681147], [27582985265804]⟩
theorem r17_i8376_sane : Sausage.Trk.leafSane r17_i8376_leaf = true := by decide +kernel
theorem r17_i8376_holds : Sausage.Trk.LeafCert.Holds r17_i8376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8376_c0),
    r17_i8376_final⟩
noncomputable def r17_i8377_leaf : Sausage.Trk.LeafCert := ⟨r17_i8377_box, 1, 4, false, [53082811203250], [44720543913792]⟩
theorem r17_i8377_sane : Sausage.Trk.leafSane r17_i8377_leaf = true := by decide +kernel
theorem r17_i8377_holds : Sausage.Trk.LeafCert.Holds r17_i8377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8377_c0),
    r17_i8377_final⟩
noncomputable def r17_i8378_leaf : Sausage.Trk.LeafCert := ⟨r17_i8378_box, 1, 4, false, [11854342715038], [24187201466204]⟩
theorem r17_i8378_sane : Sausage.Trk.leafSane r17_i8378_leaf = true := by decide +kernel
theorem r17_i8378_holds : Sausage.Trk.LeafCert.Holds r17_i8378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8378_c0),
    r17_i8378_final⟩
noncomputable def r17_i8379_leaf : Sausage.Trk.LeafCert := ⟨r17_i8379_box, 1, 4, false, [44700567303214], [44720543913792]⟩
theorem r17_i8379_sane : Sausage.Trk.leafSane r17_i8379_leaf = true := by decide +kernel
theorem r17_i8379_holds : Sausage.Trk.LeafCert.Holds r17_i8379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8379_c0),
    r17_i8379_final⟩
noncomputable def r17_i8380_leaf : Sausage.Trk.LeafCert := ⟨r17_i8380_box, 1, 4, false, [6078536889105], [27582985265804]⟩
theorem r17_i8380_sane : Sausage.Trk.leafSane r17_i8380_leaf = true := by decide +kernel
theorem r17_i8380_holds : Sausage.Trk.LeafCert.Holds r17_i8380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8380_c0),
    r17_i8380_final⟩
noncomputable def r17_i8381_leaf : Sausage.Trk.LeafCert := ⟨r17_i8381_box, 1, 4, false, [41210256322529], [44720543913792]⟩
theorem r17_i8381_sane : Sausage.Trk.leafSane r17_i8381_leaf = true := by decide +kernel
theorem r17_i8381_holds : Sausage.Trk.LeafCert.Holds r17_i8381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8381_c0),
    r17_i8381_final⟩
noncomputable def r17_i8382_leaf : Sausage.Trk.LeafCert := ⟨r17_i8382_box, 1, 4, false, [10107049645530], [27582985265804]⟩
theorem r17_i8382_sane : Sausage.Trk.leafSane r17_i8382_leaf = true := by decide +kernel
theorem r17_i8382_holds : Sausage.Trk.LeafCert.Holds r17_i8382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8382_c0),
    r17_i8382_final⟩
noncomputable def r17_i8383_leaf : Sausage.Trk.LeafCert := ⟨r17_i8383_box, 1, 4, false, [45934609852794], [44720543913792]⟩
theorem r17_i8383_sane : Sausage.Trk.leafSane r17_i8383_leaf = true := by decide +kernel
theorem r17_i8383_holds : Sausage.Trk.LeafCert.Holds r17_i8383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8383_c0),
    r17_i8383_final⟩
noncomputable def r17_i8384_leaf : Sausage.Trk.LeafCert := ⟨r17_i8384_box, 1, 4, false, [2375107387102], [27582985265804]⟩
theorem r17_i8384_sane : Sausage.Trk.leafSane r17_i8384_leaf = true := by decide +kernel
theorem r17_i8384_holds : Sausage.Trk.LeafCert.Holds r17_i8384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8384_c0),
    r17_i8384_final⟩
noncomputable def r17_i8385_leaf : Sausage.Trk.LeafCert := ⟨r17_i8385_box, 1, 4, false, [42287854097234], [44720543913792]⟩
theorem r17_i8385_sane : Sausage.Trk.leafSane r17_i8385_leaf = true := by decide +kernel
theorem r17_i8385_holds : Sausage.Trk.LeafCert.Holds r17_i8385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8385_c0),
    r17_i8385_final⟩
noncomputable def r17_i8386_leaf : Sausage.Trk.LeafCert := ⟨r17_i8386_box, 1, 4, false, [5790137965912], [27582985265804]⟩
theorem r17_i8386_sane : Sausage.Trk.leafSane r17_i8386_leaf = true := by decide +kernel
theorem r17_i8386_holds : Sausage.Trk.LeafCert.Holds r17_i8386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8386_c0),
    r17_i8386_final⟩
noncomputable def r17_i8387_leaf : Sausage.Trk.LeafCert := ⟨r17_i8387_box, 1, 4, false, [12973802679504], [35802623153031]⟩
theorem r17_i8387_sane : Sausage.Trk.leafSane r17_i8387_leaf = true := by decide +kernel
theorem r17_i8387_holds : Sausage.Trk.LeafCert.Holds r17_i8387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8387_c0),
    r17_i8387_final⟩
noncomputable def r17_i8388_leaf : Sausage.Trk.LeafCert := ⟨r17_i8388_box, 1, 8, false, [871947296394832, 710512266764168, 395580184691241, 184603887698521], [60869629215995, 167942906460406, 241926798008775, 424709026880227]⟩
theorem r17_i8388_sane : Sausage.Trk.leafSane r17_i8388_leaf = true := by decide +kernel
theorem r17_i8388_holds : Sausage.Trk.LeafCert.Holds r17_i8388_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8388_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8388_c0) r17_i8388_c1) r17_i8388_c2) r17_i8388_c3),
    r17_i8388_final⟩
noncomputable def r17_i8389_leaf : Sausage.Trk.LeafCert := ⟨r17_i8389_box, 1, 4, false, [2857150434486], [30543483357024]⟩
theorem r17_i8389_sane : Sausage.Trk.leafSane r17_i8389_leaf = true := by decide +kernel
theorem r17_i8389_holds : Sausage.Trk.LeafCert.Holds r17_i8389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8389_c0),
    r17_i8389_final⟩
noncomputable def r17_i8390_leaf : Sausage.Trk.LeafCert := ⟨r17_i8390_box, 1, 8, false, [836134102286740, 696043735515972, 390447122565952, 183322914936405], [60869629215995, 166628121511404, 240612013059773, 426900335128563]⟩
theorem r17_i8390_sane : Sausage.Trk.leafSane r17_i8390_leaf = true := by decide +kernel
theorem r17_i8390_holds : Sausage.Trk.LeafCert.Holds r17_i8390_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8390_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8390_c0) r17_i8390_c1) r17_i8390_c2) r17_i8390_c3),
    r17_i8390_final⟩
noncomputable def r17_i8391_leaf : Sausage.Trk.LeafCert := ⟨r17_i8391_box, 1, 4, false, [25992870565462], [41061762949038]⟩
theorem r17_i8391_sane : Sausage.Trk.leafSane r17_i8391_leaf = true := by decide +kernel
theorem r17_i8391_holds : Sausage.Trk.LeafCert.Holds r17_i8391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8391_c0),
    r17_i8391_final⟩
noncomputable def r17_i8392_leaf : Sausage.Trk.LeafCert := ⟨r17_i8392_box, 1, 8, false, [857041865408286, 687451377449777, 389864059694576, 183164902790356], [60869629215995, 176269877804084, 243241582957777, 433035998223905]⟩
theorem r17_i8392_sane : Sausage.Trk.leafSane r17_i8392_leaf = true := by decide +kernel
theorem r17_i8392_holds : Sausage.Trk.LeafCert.Holds r17_i8392_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8392_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8392_c0) r17_i8392_c1) r17_i8392_c2) r17_i8392_c3),
    r17_i8392_final⟩
noncomputable def r17_i8393_leaf : Sausage.Trk.LeafCert := ⟨r17_i8393_box, 1, 4, false, [17704619389967], [35802623153031]⟩
theorem r17_i8393_sane : Sausage.Trk.leafSane r17_i8393_leaf = true := by decide +kernel
theorem r17_i8393_holds : Sausage.Trk.LeafCert.Holds r17_i8393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8393_c0),
    r17_i8393_final⟩
noncomputable def r17_i8394_leaf : Sausage.Trk.LeafCert := ⟨r17_i8394_box, 1, 8, false, [854999541648707, 673983742691482, 384853526647819, 181896439391013], [60869629215995, 178461186052420, 241926798008775, 435227306472241]⟩
theorem r17_i8394_sane : Sausage.Trk.leafSane r17_i8394_leaf = true := by decide +kernel
theorem r17_i8394_holds : Sausage.Trk.LeafCert.Holds r17_i8394_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8394_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8394_c0) r17_i8394_c1) r17_i8394_c2) r17_i8394_c3),
    r17_i8394_final⟩
noncomputable def r17_i8395_leaf : Sausage.Trk.LeafCert := ⟨r17_i8395_box, 1, 4, false, [36078423781453], [44720543913792]⟩
theorem r17_i8395_sane : Sausage.Trk.leafSane r17_i8395_leaf = true := by decide +kernel
theorem r17_i8395_holds : Sausage.Trk.LeafCert.Holds r17_i8395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8395_c0),
    r17_i8395_final⟩
noncomputable def r17_i8396_leaf : Sausage.Trk.LeafCert := ⟨r17_i8396_box, 1, 4, false, [8520874640475], [33173053255028]⟩
theorem r17_i8396_sane : Sausage.Trk.leafSane r17_i8396_leaf = true := by decide +kernel
theorem r17_i8396_holds : Sausage.Trk.LeafCert.Holds r17_i8396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8396_c0),
    r17_i8396_final⟩
noncomputable def r17_i8397_leaf : Sausage.Trk.LeafCert := ⟨r17_i8397_box, 1, 4, true, [79060325680673], [38174409228758]⟩
theorem r17_i8397_sane : Sausage.Trk.leafSane r17_i8397_leaf = true := by decide +kernel
theorem r17_i8397_holds : Sausage.Trk.LeafCert.Holds r17_i8397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8397_c0),
    r17_i8397_final⟩
noncomputable def r17_i8398_leaf : Sausage.Trk.LeafCert := ⟨r17_i8398_box, 1, 4, false, [24086117332358], [27523967742234]⟩
theorem r17_i8398_sane : Sausage.Trk.leafSane r17_i8398_leaf = true := by decide +kernel
theorem r17_i8398_holds : Sausage.Trk.LeafCert.Holds r17_i8398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8398_c0),
    r17_i8398_final⟩
noncomputable def r17_i8399_leaf : Sausage.Trk.LeafCert := ⟨r17_i8399_box, 1, 4, true, [92739860488710], [41990784471369]⟩
theorem r17_i8399_sane : Sausage.Trk.leafSane r17_i8399_leaf = true := by decide +kernel
theorem r17_i8399_holds : Sausage.Trk.LeafCert.Holds r17_i8399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8399_c0),
    r17_i8399_final⟩
noncomputable def r17_i8400_leaf : Sausage.Trk.LeafCert := ⟨r17_i8400_box, 1, 4, true, [83475854061878], [41990784471369]⟩
theorem r17_i8400_sane : Sausage.Trk.leafSane r17_i8400_leaf = true := by decide +kernel
theorem r17_i8400_holds : Sausage.Trk.LeafCert.Holds r17_i8400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8400_c0),
    r17_i8400_final⟩
noncomputable def r17_i8401_leaf : Sausage.Trk.LeafCert := ⟨r17_i8401_box, 1, 4, true, [97221716375313], [41990784471369]⟩
theorem r17_i8401_sane : Sausage.Trk.leafSane r17_i8401_leaf = true := by decide +kernel
theorem r17_i8401_holds : Sausage.Trk.LeafCert.Holds r17_i8401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8401_c0),
    r17_i8401_final⟩
noncomputable def r17_i8402_leaf : Sausage.Trk.LeafCert := ⟨r17_i8402_box, 1, 4, false, [24808987305079], [22275119683313]⟩
theorem r17_i8402_sane : Sausage.Trk.leafSane r17_i8402_leaf = true := by decide +kernel
theorem r17_i8402_holds : Sausage.Trk.LeafCert.Holds r17_i8402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8402_c0),
    r17_i8402_final⟩
noncomputable def r17_i8403_leaf : Sausage.Trk.LeafCert := ⟨r17_i8403_box, 1, 4, true, [100420554778685], [41990784471369]⟩
theorem r17_i8403_sane : Sausage.Trk.leafSane r17_i8403_leaf = true := by decide +kernel
theorem r17_i8403_holds : Sausage.Trk.LeafCert.Holds r17_i8403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8403_c0),
    r17_i8403_final⟩
noncomputable def r17_i8404_leaf : Sausage.Trk.LeafCert := ⟨r17_i8404_box, 1, 4, false, [20399302621286], [22275119683313]⟩
theorem r17_i8404_sane : Sausage.Trk.leafSane r17_i8404_leaf = true := by decide +kernel
theorem r17_i8404_holds : Sausage.Trk.LeafCert.Holds r17_i8404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8404_c0),
    r17_i8404_final⟩
noncomputable def r17_i8405_leaf : Sausage.Trk.LeafCert := ⟨r17_i8405_box, 1, 4, true, [95225418645331], [41990784471369]⟩
theorem r17_i8405_sane : Sausage.Trk.leafSane r17_i8405_leaf = true := by decide +kernel
theorem r17_i8405_holds : Sausage.Trk.LeafCert.Holds r17_i8405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8405_c0),
    r17_i8405_final⟩
noncomputable def r17_i8406_leaf : Sausage.Trk.LeafCert := ⟨r17_i8406_box, 1, 4, false, [21357354519804], [22275119683313]⟩
theorem r17_i8406_sane : Sausage.Trk.leafSane r17_i8406_leaf = true := by decide +kernel
theorem r17_i8406_holds : Sausage.Trk.LeafCert.Holds r17_i8406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8406_c0),
    r17_i8406_final⟩
noncomputable def r17_i8407_leaf : Sausage.Trk.LeafCert := ⟨r17_i8407_box, 1, 4, true, [98044852748087], [41990784471369]⟩
theorem r17_i8407_sane : Sausage.Trk.leafSane r17_i8407_leaf = true := by decide +kernel
theorem r17_i8407_holds : Sausage.Trk.LeafCert.Holds r17_i8407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8407_c0),
    r17_i8407_final⟩
noncomputable def r17_i8408_leaf : Sausage.Trk.LeafCert := ⟨r17_i8408_box, 1, 4, false, [17272737409884], [22275119683313]⟩
theorem r17_i8408_sane : Sausage.Trk.leafSane r17_i8408_leaf = true := by decide +kernel
theorem r17_i8408_holds : Sausage.Trk.LeafCert.Holds r17_i8408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8408_c0),
    r17_i8408_final⟩
noncomputable def r17_i8409_leaf : Sausage.Trk.LeafCert := ⟨r17_i8409_box, 1, 4, true, [88274594809568], [41990784471369]⟩
theorem r17_i8409_sane : Sausage.Trk.leafSane r17_i8409_leaf = true := by decide +kernel
theorem r17_i8409_holds : Sausage.Trk.LeafCert.Holds r17_i8409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8409_c0),
    r17_i8409_final⟩
noncomputable def r17_i8410_leaf : Sausage.Trk.LeafCert := ⟨r17_i8410_box, 1, 4, false, [3403084849425], [22275119683313]⟩
theorem r17_i8410_sane : Sausage.Trk.leafSane r17_i8410_leaf = true := by decide +kernel
theorem r17_i8410_holds : Sausage.Trk.LeafCert.Holds r17_i8410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8410_c0),
    r17_i8410_final⟩
noncomputable def r17_i8411_leaf : Sausage.Trk.LeafCert := ⟨r17_i8411_box, 1, 4, true, [83757563438030], [41990784471369]⟩
theorem r17_i8411_sane : Sausage.Trk.leafSane r17_i8411_leaf = true := by decide +kernel
theorem r17_i8411_holds : Sausage.Trk.LeafCert.Holds r17_i8411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8411_c0),
    r17_i8411_final⟩
noncomputable def r17_i8412_leaf : Sausage.Trk.LeafCert := ⟨r17_i8412_box, 1, 4, false, [7665415555214], [22275119683313]⟩
theorem r17_i8412_sane : Sausage.Trk.leafSane r17_i8412_leaf = true := by decide +kernel
theorem r17_i8412_holds : Sausage.Trk.LeafCert.Holds r17_i8412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8412_c0),
    r17_i8412_final⟩
noncomputable def r17_i8413_leaf : Sausage.Trk.LeafCert := ⟨r17_i8413_box, 1, 4, true, [86356549820299], [41990784471369]⟩
theorem r17_i8413_sane : Sausage.Trk.leafSane r17_i8413_leaf = true := by decide +kernel
theorem r17_i8413_holds : Sausage.Trk.LeafCert.Holds r17_i8413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8413_c0),
    r17_i8413_final⟩
noncomputable def r17_i8414_leaf : Sausage.Trk.LeafCert := ⟨r17_i8414_box, 1, 4, false, [778880998965], [22275119683313]⟩
theorem r17_i8414_sane : Sausage.Trk.leafSane r17_i8414_leaf = true := by decide +kernel
theorem r17_i8414_holds : Sausage.Trk.LeafCert.Holds r17_i8414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8414_c0),
    r17_i8414_final⟩
noncomputable def r17_i8415_leaf : Sausage.Trk.LeafCert := ⟨r17_i8415_box, 1, 4, true, [81706668264442], [41990784471369]⟩
theorem r17_i8415_sane : Sausage.Trk.leafSane r17_i8415_leaf = true := by decide +kernel
theorem r17_i8415_holds : Sausage.Trk.LeafCert.Holds r17_i8415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8415_c0),
    r17_i8415_final⟩
noncomputable def r17_i8416_leaf : Sausage.Trk.LeafCert := ⟨r17_i8416_box, 1, 4, false, [4555449543228], [22275119683313]⟩
theorem r17_i8416_sane : Sausage.Trk.leafSane r17_i8416_leaf = true := by decide +kernel
theorem r17_i8416_holds : Sausage.Trk.LeafCert.Holds r17_i8416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8416_c0),
    r17_i8416_final⟩
noncomputable def r17_i8417_leaf : Sausage.Trk.LeafCert := ⟨r17_i8417_box, 1, 4, true, [91777911182205], [41990784471369]⟩
theorem r17_i8417_sane : Sausage.Trk.leafSane r17_i8417_leaf = true := by decide +kernel
theorem r17_i8417_holds : Sausage.Trk.LeafCert.Holds r17_i8417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8417_c0),
    r17_i8417_final⟩
noncomputable def r17_i8418_leaf : Sausage.Trk.LeafCert := ⟨r17_i8418_box, 1, 4, false, [18433862585247], [27371222373552]⟩
theorem r17_i8418_sane : Sausage.Trk.leafSane r17_i8418_leaf = true := by decide +kernel
theorem r17_i8418_holds : Sausage.Trk.LeafCert.Holds r17_i8418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8418_c0),
    r17_i8418_final⟩
noncomputable def r17_i8419_leaf : Sausage.Trk.LeafCert := ⟨r17_i8419_box, 1, 4, true, [89980929475369], [41990784471369]⟩
theorem r17_i8419_sane : Sausage.Trk.leafSane r17_i8419_leaf = true := by decide +kernel
theorem r17_i8419_holds : Sausage.Trk.LeafCert.Holds r17_i8419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8419_c0),
    r17_i8419_final⟩
noncomputable def r17_i8420_leaf : Sausage.Trk.LeafCert := ⟨r17_i8420_box, 1, 4, false, [14825094890474], [27371222373552]⟩
theorem r17_i8420_sane : Sausage.Trk.leafSane r17_i8420_leaf = true := by decide +kernel
theorem r17_i8420_holds : Sausage.Trk.LeafCert.Holds r17_i8420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8420_c0),
    r17_i8420_final⟩
noncomputable def r17_i8421_leaf : Sausage.Trk.LeafCert := ⟨r17_i8421_box, 1, 4, true, [88413093373347], [41990784471369]⟩
theorem r17_i8421_sane : Sausage.Trk.leafSane r17_i8421_leaf = true := by decide +kernel
theorem r17_i8421_holds : Sausage.Trk.LeafCert.Holds r17_i8421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8421_c0),
    r17_i8421_final⟩
noncomputable def r17_i8422_leaf : Sausage.Trk.LeafCert := ⟨r17_i8422_box, 1, 4, false, [14755102176062], [27371222373552]⟩
theorem r17_i8422_sane : Sausage.Trk.leafSane r17_i8422_leaf = true := by decide +kernel
theorem r17_i8422_holds : Sausage.Trk.LeafCert.Holds r17_i8422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8422_c0),
    r17_i8422_final⟩
noncomputable def r17_i8423_leaf : Sausage.Trk.LeafCert := ⟨r17_i8423_box, 1, 4, true, [90975368578371], [41990784471369]⟩
theorem r17_i8423_sane : Sausage.Trk.leafSane r17_i8423_leaf = true := by decide +kernel
theorem r17_i8423_holds : Sausage.Trk.LeafCert.Holds r17_i8423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8423_c0),
    r17_i8423_final⟩
noncomputable def r17_i8424_leaf : Sausage.Trk.LeafCert := ⟨r17_i8424_box, 1, 4, false, [11487257542565], [27371222373552]⟩
theorem r17_i8424_sane : Sausage.Trk.leafSane r17_i8424_leaf = true := by decide +kernel
theorem r17_i8424_holds : Sausage.Trk.LeafCert.Holds r17_i8424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8424_c0),
    r17_i8424_final⟩
noncomputable def r17_i8425_leaf : Sausage.Trk.LeafCert := ⟨r17_i8425_box, 1, 4, true, [95351090163824], [41990784471369]⟩
theorem r17_i8425_sane : Sausage.Trk.leafSane r17_i8425_leaf = true := by decide +kernel
theorem r17_i8425_holds : Sausage.Trk.LeafCert.Holds r17_i8425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8425_c0),
    r17_i8425_final⟩
noncomputable def r17_i8426_leaf : Sausage.Trk.LeafCert := ⟨r17_i8426_box, 1, 4, false, [6831818977899], [27523967742234]⟩
theorem r17_i8426_sane : Sausage.Trk.leafSane r17_i8426_leaf = true := by decide +kernel
theorem r17_i8426_holds : Sausage.Trk.LeafCert.Holds r17_i8426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8426_c0),
    r17_i8426_final⟩
noncomputable def r17_i8427_leaf : Sausage.Trk.LeafCert := ⟨r17_i8427_box, 1, 4, true, [90800421082102], [41990784471369]⟩
theorem r17_i8427_sane : Sausage.Trk.leafSane r17_i8427_leaf = true := by decide +kernel
theorem r17_i8427_holds : Sausage.Trk.LeafCert.Holds r17_i8427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8427_c0),
    r17_i8427_final⟩
noncomputable def r17_i8428_leaf : Sausage.Trk.LeafCert := ⟨r17_i8428_box, 1, 4, false, [8226015703952], [27523967742234]⟩
theorem r17_i8428_sane : Sausage.Trk.leafSane r17_i8428_leaf = true := by decide +kernel
theorem r17_i8428_holds : Sausage.Trk.LeafCert.Holds r17_i8428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8428_c0),
    r17_i8428_final⟩
noncomputable def r17_i8429_leaf : Sausage.Trk.LeafCert := ⟨r17_i8429_box, 1, 4, true, [91625503228064], [41990784471369]⟩
theorem r17_i8429_sane : Sausage.Trk.leafSane r17_i8429_leaf = true := by decide +kernel
theorem r17_i8429_holds : Sausage.Trk.LeafCert.Holds r17_i8429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8429_c0),
    r17_i8429_final⟩
noncomputable def r17_i8430_leaf : Sausage.Trk.LeafCert := ⟨r17_i8430_box, 1, 4, true, [87273811502732], [41990784471369]⟩
theorem r17_i8430_sane : Sausage.Trk.leafSane r17_i8430_leaf = true := by decide +kernel
theorem r17_i8430_holds : Sausage.Trk.LeafCert.Holds r17_i8430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8430_c0),
    r17_i8430_final⟩
noncomputable def r17_i8431_leaf : Sausage.Trk.LeafCert := ⟨r17_i8431_box, 1, 4, false, [62656390631866], [47428092671581]⟩
theorem r17_i8431_sane : Sausage.Trk.leafSane r17_i8431_leaf = true := by decide +kernel
theorem r17_i8431_holds : Sausage.Trk.LeafCert.Holds r17_i8431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8431_c0),
    r17_i8431_final⟩
noncomputable def r17_i8432_leaf : Sausage.Trk.LeafCert := ⟨r17_i8432_box, 1, 4, false, [30816877810242], [38751972307246]⟩
theorem r17_i8432_sane : Sausage.Trk.leafSane r17_i8432_leaf = true := by decide +kernel
theorem r17_i8432_holds : Sausage.Trk.LeafCert.Holds r17_i8432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8432_c0),
    r17_i8432_final⟩
noncomputable def r17_i8433_leaf : Sausage.Trk.LeafCert := ⟨r17_i8433_box, 1, 4, false, [52652583440142], [47428092671581]⟩
theorem r17_i8433_sane : Sausage.Trk.leafSane r17_i8433_leaf = true := by decide +kernel
theorem r17_i8433_holds : Sausage.Trk.LeafCert.Holds r17_i8433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8433_c0),
    r17_i8433_final⟩
noncomputable def r17_i8434_leaf : Sausage.Trk.LeafCert := ⟨r17_i8434_box, 1, 4, false, [16636498601425], [33335967931436]⟩
theorem r17_i8434_sane : Sausage.Trk.leafSane r17_i8434_leaf = true := by decide +kernel
theorem r17_i8434_holds : Sausage.Trk.LeafCert.Holds r17_i8434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8434_c0),
    r17_i8434_final⟩
noncomputable def r17_i8435_leaf : Sausage.Trk.LeafCert := ⟨r17_i8435_box, 1, 4, false, [73307884121737], [47428092671581]⟩
theorem r17_i8435_sane : Sausage.Trk.leafSane r17_i8435_leaf = true := by decide +kernel
theorem r17_i8435_holds : Sausage.Trk.LeafCert.Holds r17_i8435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8435_c0),
    r17_i8435_final⟩
noncomputable def r17_i8436_leaf : Sausage.Trk.LeafCert := ⟨r17_i8436_box, 1, 4, false, [35370176982255], [43094473551042]⟩
theorem r17_i8436_sane : Sausage.Trk.leafSane r17_i8436_leaf = true := by decide +kernel
theorem r17_i8436_holds : Sausage.Trk.LeafCert.Holds r17_i8436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8436_c0),
    r17_i8436_final⟩
noncomputable def r17_i8437_leaf : Sausage.Trk.LeafCert := ⟨r17_i8437_box, 1, 4, false, [69224553683788], [47428092671581]⟩
theorem r17_i8437_sane : Sausage.Trk.leafSane r17_i8437_leaf = true := by decide +kernel
theorem r17_i8437_holds : Sausage.Trk.LeafCert.Holds r17_i8437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8437_c0),
    r17_i8437_final⟩
noncomputable def r17_i8438_leaf : Sausage.Trk.LeafCert := ⟨r17_i8438_box, 1, 4, false, [25825617784103], [38751972307246]⟩
theorem r17_i8438_sane : Sausage.Trk.leafSane r17_i8438_leaf = true := by decide +kernel
theorem r17_i8438_holds : Sausage.Trk.LeafCert.Holds r17_i8438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8438_c0),
    r17_i8438_final⟩
noncomputable def r17_i8439_leaf : Sausage.Trk.LeafCert := ⟨r17_i8439_box, 1, 4, false, [52246262783985], [47428092671581]⟩
theorem r17_i8439_sane : Sausage.Trk.leafSane r17_i8439_leaf = true := by decide +kernel
theorem r17_i8439_holds : Sausage.Trk.LeafCert.Holds r17_i8439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8439_c0),
    r17_i8439_final⟩
noncomputable def r17_i8440_leaf : Sausage.Trk.LeafCert := ⟨r17_i8440_box, 1, 4, false, [31669032158138], [43094473551042]⟩
theorem r17_i8440_sane : Sausage.Trk.leafSane r17_i8440_leaf = true := by decide +kernel
theorem r17_i8440_holds : Sausage.Trk.LeafCert.Holds r17_i8440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8440_c0),
    r17_i8440_final⟩
noncomputable def r17_i8441_leaf : Sausage.Trk.LeafCert := ⟨r17_i8441_box, 1, 4, false, [48700171679033], [47428092671581]⟩
theorem r17_i8441_sane : Sausage.Trk.leafSane r17_i8441_leaf = true := by decide +kernel
theorem r17_i8441_holds : Sausage.Trk.LeafCert.Holds r17_i8441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8441_c0),
    r17_i8441_final⟩
noncomputable def r17_i8442_leaf : Sausage.Trk.LeafCert := ⟨r17_i8442_box, 1, 4, false, [27513986368599], [43094473551042]⟩
theorem r17_i8442_sane : Sausage.Trk.leafSane r17_i8442_leaf = true := by decide +kernel
theorem r17_i8442_holds : Sausage.Trk.LeafCert.Holds r17_i8442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8442_c0),
    r17_i8442_final⟩
noncomputable def r17_i8443_leaf : Sausage.Trk.LeafCert := ⟨r17_i8443_box, 1, 4, false, [62494153240766], [47428092671581]⟩
theorem r17_i8443_sane : Sausage.Trk.leafSane r17_i8443_leaf = true := by decide +kernel
theorem r17_i8443_holds : Sausage.Trk.LeafCert.Holds r17_i8443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8443_c0),
    r17_i8443_final⟩
noncomputable def r17_i8444_leaf : Sausage.Trk.LeafCert := ⟨r17_i8444_box, 1, 4, false, [29137639637494], [43094473551042]⟩
theorem r17_i8444_sane : Sausage.Trk.leafSane r17_i8444_leaf = true := by decide +kernel
theorem r17_i8444_holds : Sausage.Trk.LeafCert.Holds r17_i8444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8444_c0),
    r17_i8444_final⟩
noncomputable def r17_i8445_leaf : Sausage.Trk.LeafCert := ⟨r17_i8445_box, 1, 4, false, [59438200295254], [47428092671581]⟩
theorem r17_i8445_sane : Sausage.Trk.leafSane r17_i8445_leaf = true := by decide +kernel
theorem r17_i8445_holds : Sausage.Trk.LeafCert.Holds r17_i8445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8445_c0),
    r17_i8445_final⟩
noncomputable def r17_i8446_leaf : Sausage.Trk.LeafCert := ⟨r17_i8446_box, 1, 4, false, [25116883893974], [43094473551042]⟩
theorem r17_i8446_sane : Sausage.Trk.leafSane r17_i8446_leaf = true := by decide +kernel
theorem r17_i8446_holds : Sausage.Trk.LeafCert.Holds r17_i8446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8446_c0),
    r17_i8446_final⟩
noncomputable def r17_i8447_leaf : Sausage.Trk.LeafCert := ⟨r17_i8447_box, 1, 4, false, [13588317228955], [47428092671581]⟩
theorem r17_i8447_sane : Sausage.Trk.leafSane r17_i8447_leaf = true := by decide +kernel
theorem r17_i8447_holds : Sausage.Trk.LeafCert.Holds r17_i8447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8447_c0),
    r17_i8447_final⟩
noncomputable def r17_i8448_leaf : Sausage.Trk.LeafCert := ⟨r17_i8448_box, 1, 8, false, [744321721408130, 433354852301141, 224979609115917, 136141303193550], [64554903914096, 248415279313186, 408834803329266, 521088449766743]⟩
theorem r17_i8448_sane : Sausage.Trk.leafSane r17_i8448_leaf = true := by decide +kernel
theorem r17_i8448_holds : Sausage.Trk.LeafCert.Holds r17_i8448_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8448_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8448_c0) r17_i8448_c1) r17_i8448_c2) r17_i8448_c3),
    r17_i8448_final⟩
noncomputable def r17_i8449_leaf : Sausage.Trk.LeafCert := ⟨r17_i8449_box, 1, 4, false, [2350288586747], [47428092671581]⟩
theorem r17_i8449_sane : Sausage.Trk.leafSane r17_i8449_leaf = true := by decide +kernel
theorem r17_i8449_holds : Sausage.Trk.LeafCert.Holds r17_i8449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8449_c0),
    r17_i8449_final⟩
noncomputable def r17_i8450_leaf : Sausage.Trk.LeafCert := ⟨r17_i8450_box, 1, 8, false, [656043811606275, 420218701229112, 221612986715938, 135250046178378], [64554903914096, 247061278219233, 411091471819187, 523345118256664]⟩
theorem r17_i8450_sane : Sausage.Trk.leafSane r17_i8450_leaf = true := by decide +kernel
theorem r17_i8450_holds : Sausage.Trk.LeafCert.Holds r17_i8450_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8450_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8450_c0) r17_i8450_c1) r17_i8450_c2) r17_i8450_c3),
    r17_i8450_final⟩
noncomputable def r17_i8451_leaf : Sausage.Trk.LeafCert := ⟨r17_i8451_box, 1, 4, false, [47613290029207], [47428092671581]⟩
theorem r17_i8451_sane : Sausage.Trk.leafSane r17_i8451_leaf = true := by decide +kernel
theorem r17_i8451_holds : Sausage.Trk.LeafCert.Holds r17_i8451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8451_c0),
    r17_i8451_final⟩
noncomputable def r17_i8452_leaf : Sausage.Trk.LeafCert := ⟨r17_i8452_box, 1, 4, false, [9904515647729], [29725298347562]⟩
theorem r17_i8452_sane : Sausage.Trk.leafSane r17_i8452_leaf = true := by decide +kernel
theorem r17_i8452_holds : Sausage.Trk.LeafCert.Holds r17_i8452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8452_c0),
    r17_i8452_final⟩
noncomputable def r17_i8453_leaf : Sausage.Trk.LeafCert := ⟨r17_i8453_box, 1, 4, false, [37175536528918], [47428092671581]⟩
theorem r17_i8453_sane : Sausage.Trk.leafSane r17_i8453_leaf = true := by decide +kernel
theorem r17_i8453_holds : Sausage.Trk.LeafCert.Holds r17_i8453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8453_c0),
    r17_i8453_final⟩
noncomputable def r17_i8454_leaf : Sausage.Trk.LeafCert := ⟨r17_i8454_box, 1, 8, false, [718066231512169, 407704260590004, 218035101592769, 134335904886937], [64554903914096, 259247288064807, 412445472913140, 531920458518364]⟩
theorem r17_i8454_sane : Sausage.Trk.leafSane r17_i8454_leaf = true := by decide +kernel
theorem r17_i8454_holds : Sausage.Trk.LeafCert.Holds r17_i8454_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8454_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8454_c0) r17_i8454_c1) r17_i8454_c2) r17_i8454_c3),
    r17_i8454_final⟩
noncomputable def r17_i8455_leaf : Sausage.Trk.LeafCert := ⟨r17_i8455_box, 1, 4, false, [53976141475751], [47428092671581]⟩
theorem r17_i8455_sane : Sausage.Trk.leafSane r17_i8455_leaf = true := by decide +kernel
theorem r17_i8455_holds : Sausage.Trk.LeafCert.Holds r17_i8455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8455_c0),
    r17_i8455_final⟩
noncomputable def r17_i8456_leaf : Sausage.Trk.LeafCert := ⟨r17_i8456_box, 1, 4, false, [24569857427621], [40677153606252]⟩
theorem r17_i8456_sane : Sausage.Trk.leafSane r17_i8456_leaf = true := by decide +kernel
theorem r17_i8456_holds : Sausage.Trk.LeafCert.Holds r17_i8456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8456_c0),
    r17_i8456_final⟩
noncomputable def r17_i8457_leaf : Sausage.Trk.LeafCert := ⟨r17_i8457_box, 1, 4, false, [44058245304063], [47428092671581]⟩
theorem r17_i8457_sane : Sausage.Trk.leafSane r17_i8457_leaf = true := by decide +kernel
theorem r17_i8457_holds : Sausage.Trk.LeafCert.Holds r17_i8457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8457_c0),
    r17_i8457_final⟩
noncomputable def r17_i8458_leaf : Sausage.Trk.LeafCert := ⟨r17_i8458_box, 1, 4, false, [13093991268771], [35407365531632]⟩
theorem r17_i8458_sane : Sausage.Trk.leafSane r17_i8458_leaf = true := by decide +kernel
theorem r17_i8458_holds : Sausage.Trk.LeafCert.Holds r17_i8458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8458_c0),
    r17_i8458_final⟩
noncomputable def r17_i8459_leaf : Sausage.Trk.LeafCert := ⟨r17_i8459_box, 1, 4, false, [69034388344000], [47428092671581]⟩
theorem r17_i8459_sane : Sausage.Trk.leafSane r17_i8459_leaf = true := by decide +kernel
theorem r17_i8459_holds : Sausage.Trk.LeafCert.Holds r17_i8459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8459_c0),
    r17_i8459_final⟩
noncomputable def r17_i8460_leaf : Sausage.Trk.LeafCert := ⟨r17_i8460_box, 1, 4, false, [60364751824264], [47428092671581]⟩
theorem r17_i8460_sane : Sausage.Trk.leafSane r17_i8460_leaf = true := by decide +kernel
theorem r17_i8460_holds : Sausage.Trk.LeafCert.Holds r17_i8460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8460_c0),
    r17_i8460_final⟩
noncomputable def r17_i8461_leaf : Sausage.Trk.LeafCert := ⟨r17_i8461_box, 1, 4, false, [51937191819302], [47428092671581]⟩
theorem r17_i8461_sane : Sausage.Trk.leafSane r17_i8461_leaf = true := by decide +kernel
theorem r17_i8461_holds : Sausage.Trk.LeafCert.Holds r17_i8461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8461_c0),
    r17_i8461_final⟩
noncomputable def r17_i8462_leaf : Sausage.Trk.LeafCert := ⟨r17_i8462_box, 1, 4, false, [24771608208420], [43094473551042]⟩
theorem r17_i8462_sane : Sausage.Trk.leafSane r17_i8462_leaf = true := by decide +kernel
theorem r17_i8462_holds : Sausage.Trk.LeafCert.Holds r17_i8462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8462_c0),
    r17_i8462_final⟩
noncomputable def r17_i8463_leaf : Sausage.Trk.LeafCert := ⟨r17_i8463_box, 1, 4, false, [62882212761736], [47428092671581]⟩
theorem r17_i8463_sane : Sausage.Trk.leafSane r17_i8463_leaf = true := by decide +kernel
theorem r17_i8463_holds : Sausage.Trk.LeafCert.Holds r17_i8463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8463_c0),
    r17_i8463_final⟩
noncomputable def r17_i8464_leaf : Sausage.Trk.LeafCert := ⟨r17_i8464_box, 1, 4, false, [22326648861101], [43094473551042]⟩
theorem r17_i8464_sane : Sausage.Trk.leafSane r17_i8464_leaf = true := by decide +kernel
theorem r17_i8464_holds : Sausage.Trk.LeafCert.Holds r17_i8464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8464_c0),
    r17_i8464_final⟩
noncomputable def r17_i8465_leaf : Sausage.Trk.LeafCert := ⟨r17_i8465_box, 1, 4, false, [59559438365238], [47428092671581]⟩
theorem r17_i8465_sane : Sausage.Trk.leafSane r17_i8465_leaf = true := by decide +kernel
theorem r17_i8465_holds : Sausage.Trk.LeafCert.Holds r17_i8465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8465_c0),
    r17_i8465_final⟩
noncomputable def r17_i8466_leaf : Sausage.Trk.LeafCert := ⟨r17_i8466_box, 1, 4, false, [27219111543195], [43094473551042]⟩
theorem r17_i8466_sane : Sausage.Trk.leafSane r17_i8466_leaf = true := by decide +kernel
theorem r17_i8466_holds : Sausage.Trk.LeafCert.Holds r17_i8466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8466_c0),
    r17_i8466_final⟩
noncomputable def r17_i8467_leaf : Sausage.Trk.LeafCert := ⟨r17_i8467_box, 1, 4, false, [41793041467974], [47428092671581]⟩
theorem r17_i8467_sane : Sausage.Trk.leafSane r17_i8467_leaf = true := by decide +kernel
theorem r17_i8467_holds : Sausage.Trk.LeafCert.Holds r17_i8467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8467_c0),
    r17_i8467_final⟩
noncomputable def r17_i8468_leaf : Sausage.Trk.LeafCert := ⟨r17_i8468_box, 1, 4, false, [18507763638540], [43094473551042]⟩
theorem r17_i8468_sane : Sausage.Trk.leafSane r17_i8468_leaf = true := by decide +kernel
theorem r17_i8468_holds : Sausage.Trk.LeafCert.Holds r17_i8468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8468_c0),
    r17_i8468_final⟩
noncomputable def r17_i8469_leaf : Sausage.Trk.LeafCert := ⟨r17_i8469_box, 1, 4, false, [52967712582551], [47428092671581]⟩
theorem r17_i8469_sane : Sausage.Trk.leafSane r17_i8469_leaf = true := by decide +kernel
theorem r17_i8469_holds : Sausage.Trk.LeafCert.Holds r17_i8469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8469_c0),
    r17_i8469_final⟩
noncomputable def r17_i8470_leaf : Sausage.Trk.LeafCert := ⟨r17_i8470_box, 1, 4, false, [16076714947740], [43094473551042]⟩
theorem r17_i8470_sane : Sausage.Trk.leafSane r17_i8470_leaf = true := by decide +kernel
theorem r17_i8470_holds : Sausage.Trk.LeafCert.Holds r17_i8470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8470_c0),
    r17_i8470_final⟩
noncomputable def r17_i8471_leaf : Sausage.Trk.LeafCert := ⟨r17_i8471_box, 1, 4, false, [50070002082641], [47428092671581]⟩
theorem r17_i8471_sane : Sausage.Trk.leafSane r17_i8471_leaf = true := by decide +kernel
theorem r17_i8471_holds : Sausage.Trk.LeafCert.Holds r17_i8471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8471_c0),
    r17_i8471_final⟩
noncomputable def r17_i8472_leaf : Sausage.Trk.LeafCert := ⟨r17_i8472_box, 1, 4, false, [12442169694531], [43094473551042]⟩
theorem r17_i8472_sane : Sausage.Trk.leafSane r17_i8472_leaf = true := by decide +kernel
theorem r17_i8472_holds : Sausage.Trk.LeafCert.Holds r17_i8472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8472_c0),
    r17_i8472_final⟩
noncomputable def r17_i8473_leaf : Sausage.Trk.LeafCert := ⟨r17_i8473_box, 1, 4, false, [53521673853161], [47428092671581]⟩
theorem r17_i8473_sane : Sausage.Trk.leafSane r17_i8473_leaf = true := by decide +kernel
theorem r17_i8473_holds : Sausage.Trk.LeafCert.Holds r17_i8473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8473_c0),
    r17_i8473_final⟩
noncomputable def r17_i8474_leaf : Sausage.Trk.LeafCert := ⟨r17_i8474_box, 1, 4, false, [26342466572265], [47428092671581]⟩
theorem r17_i8474_sane : Sausage.Trk.leafSane r17_i8474_leaf = true := by decide +kernel
theorem r17_i8474_holds : Sausage.Trk.LeafCert.Holds r17_i8474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8474_c0),
    r17_i8474_final⟩
noncomputable def r17_i8475_leaf : Sausage.Trk.LeafCert := ⟨r17_i8475_box, 1, 4, false, [68908404467830], [47428092671581]⟩
theorem r17_i8475_sane : Sausage.Trk.leafSane r17_i8475_leaf = true := by decide +kernel
theorem r17_i8475_holds : Sausage.Trk.LeafCert.Holds r17_i8475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8475_c0),
    r17_i8475_final⟩
noncomputable def r17_i8476_leaf : Sausage.Trk.LeafCert := ⟨r17_i8476_box, 1, 4, false, [22964544319305], [47428092671581]⟩
theorem r17_i8476_sane : Sausage.Trk.leafSane r17_i8476_leaf = true := by decide +kernel
theorem r17_i8476_holds : Sausage.Trk.LeafCert.Holds r17_i8476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8476_c0),
    r17_i8476_final⟩
noncomputable def r17_i8477_leaf : Sausage.Trk.LeafCert := ⟨r17_i8477_box, 1, 4, false, [60361783554839], [47428092671581]⟩
theorem r17_i8477_sane : Sausage.Trk.leafSane r17_i8477_leaf = true := by decide +kernel
theorem r17_i8477_holds : Sausage.Trk.LeafCert.Holds r17_i8477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8477_c0),
    r17_i8477_final⟩
noncomputable def r17_i8478_leaf : Sausage.Trk.LeafCert := ⟨r17_i8478_box, 1, 4, false, [30784557808632], [47428092671581]⟩
theorem r17_i8478_sane : Sausage.Trk.leafSane r17_i8478_leaf = true := by decide +kernel
theorem r17_i8478_holds : Sausage.Trk.LeafCert.Holds r17_i8478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8478_c0),
    r17_i8478_final⟩
noncomputable def r17_i8479_leaf : Sausage.Trk.LeafCert := ⟨r17_i8479_box, 1, 4, false, [73352183406966], [47428092671581]⟩
theorem r17_i8479_sane : Sausage.Trk.leafSane r17_i8479_leaf = true := by decide +kernel
theorem r17_i8479_holds : Sausage.Trk.LeafCert.Holds r17_i8479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8479_c0),
    r17_i8479_final⟩
noncomputable def r17_i8480_leaf : Sausage.Trk.LeafCert := ⟨r17_i8480_box, 1, 4, false, [28527800575976], [47428092671581]⟩
theorem r17_i8480_sane : Sausage.Trk.leafSane r17_i8480_leaf = true := by decide +kernel
theorem r17_i8480_holds : Sausage.Trk.LeafCert.Holds r17_i8480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8480_c0),
    r17_i8480_final⟩
noncomputable def r17_i8481_leaf : Sausage.Trk.LeafCert := ⟨r17_i8481_box, 1, 4, false, [75639146361420], [47428092671581]⟩
theorem r17_i8481_sane : Sausage.Trk.leafSane r17_i8481_leaf = true := by decide +kernel
theorem r17_i8481_holds : Sausage.Trk.LeafCert.Holds r17_i8481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8481_c0),
    r17_i8481_final⟩
noncomputable def r17_i8482_leaf : Sausage.Trk.LeafCert := ⟨r17_i8482_box, 1, 4, false, [71827807091619], [47428092671581]⟩
theorem r17_i8482_sane : Sausage.Trk.leafSane r17_i8482_leaf = true := by decide +kernel
theorem r17_i8482_holds : Sausage.Trk.LeafCert.Holds r17_i8482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8482_c0),
    r17_i8482_final⟩
noncomputable def r17_i8483_leaf : Sausage.Trk.LeafCert := ⟨r17_i8483_box, 1, 4, false, [88516457695718], [41990784471369]⟩
theorem r17_i8483_sane : Sausage.Trk.leafSane r17_i8483_leaf = true := by decide +kernel
theorem r17_i8483_holds : Sausage.Trk.LeafCert.Holds r17_i8483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8483_c0),
    r17_i8483_final⟩
noncomputable def r17_i8484_leaf : Sausage.Trk.LeafCert := ⟨r17_i8484_box, 1, 4, false, [56307996522423], [27151365629143]⟩
theorem r17_i8484_sane : Sausage.Trk.leafSane r17_i8484_leaf = true := by decide +kernel
theorem r17_i8484_holds : Sausage.Trk.LeafCert.Holds r17_i8484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8484_c0),
    r17_i8484_final⟩
noncomputable def r17_i8485_leaf : Sausage.Trk.LeafCert := ⟨r17_i8485_box, 1, 4, false, [79526268911037], [41990784471369]⟩
theorem r17_i8485_sane : Sausage.Trk.leafSane r17_i8485_leaf = true := by decide +kernel
theorem r17_i8485_holds : Sausage.Trk.LeafCert.Holds r17_i8485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8485_c0),
    r17_i8485_final⟩
noncomputable def r17_i8486_leaf : Sausage.Trk.LeafCert := ⟨r17_i8486_box, 1, 4, false, [42590286182280], [22055262938904]⟩
theorem r17_i8486_sane : Sausage.Trk.leafSane r17_i8486_leaf = true := by decide +kernel
theorem r17_i8486_holds : Sausage.Trk.LeafCert.Holds r17_i8486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8486_c0),
    r17_i8486_final⟩
noncomputable def r17_i8487_leaf : Sausage.Trk.LeafCert := ⟨r17_i8487_box, 1, 4, false, [96898737286521], [41990784471369]⟩
theorem r17_i8487_sane : Sausage.Trk.leafSane r17_i8487_leaf = true := by decide +kernel
theorem r17_i8487_holds : Sausage.Trk.LeafCert.Holds r17_i8487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8487_c0),
    r17_i8487_final⟩
noncomputable def r17_i8488_leaf : Sausage.Trk.LeafCert := ⟨r17_i8488_box, 1, 4, false, [58618305392417], [31347202748115]⟩
theorem r17_i8488_sane : Sausage.Trk.leafSane r17_i8488_leaf = true := by decide +kernel
theorem r17_i8488_holds : Sausage.Trk.LeafCert.Holds r17_i8488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8488_c0),
    r17_i8488_final⟩
noncomputable def r17_i8489_leaf : Sausage.Trk.LeafCert := ⟨r17_i8489_box, 1, 4, false, [93059658490780], [41990784471369]⟩
theorem r17_i8489_sane : Sausage.Trk.leafSane r17_i8489_leaf = true := by decide +kernel
theorem r17_i8489_holds : Sausage.Trk.LeafCert.Holds r17_i8489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8489_c0),
    r17_i8489_final⟩
noncomputable def r17_i8490_leaf : Sausage.Trk.LeafCert := ⟨r17_i8490_box, 1, 4, false, [48008089086248], [27151365629143]⟩
theorem r17_i8490_sane : Sausage.Trk.leafSane r17_i8490_leaf = true := by decide +kernel
theorem r17_i8490_holds : Sausage.Trk.LeafCert.Holds r17_i8490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8490_c0),
    r17_i8490_final⟩
noncomputable def r17_i8491_leaf : Sausage.Trk.LeafCert := ⟨r17_i8491_box, 1, 4, false, [76469988571101], [41990784471369]⟩
theorem r17_i8491_sane : Sausage.Trk.leafSane r17_i8491_leaf = true := by decide +kernel
theorem r17_i8491_holds : Sausage.Trk.LeafCert.Holds r17_i8491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8491_c0),
    r17_i8491_final⟩
noncomputable def r17_i8492_leaf : Sausage.Trk.LeafCert := ⟨r17_i8492_box, 1, 4, false, [50717022179578], [31347202748115]⟩
theorem r17_i8492_sane : Sausage.Trk.leafSane r17_i8492_leaf = true := by decide +kernel
theorem r17_i8492_holds : Sausage.Trk.LeafCert.Holds r17_i8492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8492_c0),
    r17_i8492_final⟩
noncomputable def r17_i8493_leaf : Sausage.Trk.LeafCert := ⟨r17_i8493_box, 1, 4, false, [72860394759977], [41990784471369]⟩
theorem r17_i8493_sane : Sausage.Trk.leafSane r17_i8493_leaf = true := by decide +kernel
theorem r17_i8493_holds : Sausage.Trk.LeafCert.Holds r17_i8493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8493_c0),
    r17_i8493_final⟩
noncomputable def r17_i8494_leaf : Sausage.Trk.LeafCert := ⟨r17_i8494_box, 1, 4, false, [46601678642694], [31347202748115]⟩
theorem r17_i8494_sane : Sausage.Trk.leafSane r17_i8494_leaf = true := by decide +kernel
theorem r17_i8494_holds : Sausage.Trk.LeafCert.Holds r17_i8494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8494_c0),
    r17_i8494_final⟩
noncomputable def r17_i8495_leaf : Sausage.Trk.LeafCert := ⟨r17_i8495_box, 1, 4, false, [85198749830791], [41990784471369]⟩
theorem r17_i8495_sane : Sausage.Trk.leafSane r17_i8495_leaf = true := by decide +kernel
theorem r17_i8495_holds : Sausage.Trk.LeafCert.Holds r17_i8495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8495_c0),
    r17_i8495_final⟩
noncomputable def r17_i8496_leaf : Sausage.Trk.LeafCert := ⟨r17_i8496_box, 1, 4, false, [46655209292419], [31347202748115]⟩
theorem r17_i8496_sane : Sausage.Trk.leafSane r17_i8496_leaf = true := by decide +kernel
theorem r17_i8496_holds : Sausage.Trk.LeafCert.Holds r17_i8496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8496_c0),
    r17_i8496_final⟩
noncomputable def r17_i8497_leaf : Sausage.Trk.LeafCert := ⟨r17_i8497_box, 1, 4, false, [81724714642961], [41990784471369]⟩
theorem r17_i8497_sane : Sausage.Trk.leafSane r17_i8497_leaf = true := by decide +kernel
theorem r17_i8497_holds : Sausage.Trk.LeafCert.Holds r17_i8497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8497_c0),
    r17_i8497_final⟩
noncomputable def r17_i8498_leaf : Sausage.Trk.LeafCert := ⟨r17_i8498_box, 1, 4, false, [43053898473977], [31347202748115]⟩
theorem r17_i8498_sane : Sausage.Trk.leafSane r17_i8498_leaf = true := by decide +kernel
theorem r17_i8498_holds : Sausage.Trk.LeafCert.Holds r17_i8498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8498_c0),
    r17_i8498_final⟩
noncomputable def r17_i8499_leaf : Sausage.Trk.LeafCert := ⟨r17_i8499_box, 1, 4, false, [41193750942341], [41990784471369]⟩
theorem r17_i8499_sane : Sausage.Trk.leafSane r17_i8499_leaf = true := by decide +kernel
theorem r17_i8499_holds : Sausage.Trk.LeafCert.Holds r17_i8499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8499_c0),
    r17_i8499_final⟩
noncomputable def r17_i8500_leaf : Sausage.Trk.LeafCert := ⟨r17_i8500_box, 1, 4, false, [28071245289097], [18662570876164]⟩
theorem r17_i8500_sane : Sausage.Trk.leafSane r17_i8500_leaf = true := by decide +kernel
theorem r17_i8500_holds : Sausage.Trk.LeafCert.Holds r17_i8500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8500_c0),
    r17_i8500_final⟩
noncomputable def r17_i8501_leaf : Sausage.Trk.LeafCert := ⟨r17_i8501_box, 1, 4, false, [30814705436902], [41990784471369]⟩
theorem r17_i8501_sane : Sausage.Trk.leafSane r17_i8501_leaf = true := by decide +kernel
theorem r17_i8501_holds : Sausage.Trk.LeafCert.Holds r17_i8501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8501_c0),
    r17_i8501_final⟩
noncomputable def r17_i8502_leaf : Sausage.Trk.LeafCert := ⟨r17_i8502_box, 1, 4, false, [19812974266297], [18662570876164]⟩
theorem r17_i8502_sane : Sausage.Trk.leafSane r17_i8502_leaf = true := by decide +kernel
theorem r17_i8502_holds : Sausage.Trk.LeafCert.Holds r17_i8502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8502_c0),
    r17_i8502_final⟩
noncomputable def r17_i8503_leaf : Sausage.Trk.LeafCert := ⟨r17_i8503_box, 1, 4, false, [73776557052460], [41990784471369]⟩
theorem r17_i8503_sane : Sausage.Trk.leafSane r17_i8503_leaf = true := by decide +kernel
theorem r17_i8503_holds : Sausage.Trk.LeafCert.Holds r17_i8503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8503_c0),
    r17_i8503_final⟩
noncomputable def r17_i8504_leaf : Sausage.Trk.LeafCert := ⟨r17_i8504_box, 1, 4, false, [30650326432988], [18662570876164]⟩
theorem r17_i8504_sane : Sausage.Trk.leafSane r17_i8504_leaf = true := by decide +kernel
theorem r17_i8504_holds : Sausage.Trk.LeafCert.Holds r17_i8504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8504_c0),
    r17_i8504_final⟩
noncomputable def r17_i8505_leaf : Sausage.Trk.LeafCert := ⟨r17_i8505_box, 1, 4, false, [63946225049558], [41990784471369]⟩
theorem r17_i8505_sane : Sausage.Trk.leafSane r17_i8505_leaf = true := by decide +kernel
theorem r17_i8505_holds : Sausage.Trk.LeafCert.Holds r17_i8505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8505_c0),
    r17_i8505_final⟩
noncomputable def r17_i8506_leaf : Sausage.Trk.LeafCert := ⟨r17_i8506_box, 1, 4, false, [23996411990238], [18662570876164]⟩
theorem r17_i8506_sane : Sausage.Trk.leafSane r17_i8506_leaf = true := by decide +kernel
theorem r17_i8506_holds : Sausage.Trk.LeafCert.Holds r17_i8506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8506_c0),
    r17_i8506_final⟩
noncomputable def r17_i8507_leaf : Sausage.Trk.LeafCert := ⟨r17_i8507_box, 1, 4, false, [79653740447968], [41990784471369]⟩
theorem r17_i8507_sane : Sausage.Trk.leafSane r17_i8507_leaf = true := by decide +kernel
theorem r17_i8507_holds : Sausage.Trk.LeafCert.Holds r17_i8507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8507_c0),
    r17_i8507_final⟩
noncomputable def r17_i8508_leaf : Sausage.Trk.LeafCert := ⟨r17_i8508_box, 1, 4, false, [47035792277830], [32819088583248]⟩
theorem r17_i8508_sane : Sausage.Trk.leafSane r17_i8508_leaf = true := by decide +kernel
theorem r17_i8508_holds : Sausage.Trk.LeafCert.Holds r17_i8508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8508_c0),
    r17_i8508_final⟩
noncomputable def r17_i8509_leaf : Sausage.Trk.LeafCert := ⟨r17_i8509_box, 1, 4, false, [70388187738908], [41990784471369]⟩
theorem r17_i8509_sane : Sausage.Trk.leafSane r17_i8509_leaf = true := by decide +kernel
theorem r17_i8509_holds : Sausage.Trk.LeafCert.Holds r17_i8509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8509_c0),
    r17_i8509_final⟩
noncomputable def r17_i8510_leaf : Sausage.Trk.LeafCert := ⟨r17_i8510_box, 1, 4, false, [35909213111775], [28153445864207]⟩
theorem r17_i8510_sane : Sausage.Trk.leafSane r17_i8510_leaf = true := by decide +kernel
theorem r17_i8510_holds : Sausage.Trk.LeafCert.Holds r17_i8510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8510_c0),
    r17_i8510_final⟩
noncomputable def r17_i8511_leaf : Sausage.Trk.LeafCert := ⟨r17_i8511_box, 1, 4, false, [91159987248090], [41990784471369]⟩
theorem r17_i8511_sane : Sausage.Trk.leafSane r17_i8511_leaf = true := by decide +kernel
theorem r17_i8511_holds : Sausage.Trk.LeafCert.Holds r17_i8511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8511_c0),
    r17_i8511_final⟩
noncomputable def r17_i8512_leaf : Sausage.Trk.LeafCert := ⟨r17_i8512_box, 1, 4, false, [83881063215559], [41990784471369]⟩
theorem r17_i8512_sane : Sausage.Trk.leafSane r17_i8512_leaf = true := by decide +kernel
theorem r17_i8512_holds : Sausage.Trk.LeafCert.Holds r17_i8512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8512_c0),
    r17_i8512_final⟩
noncomputable def r17_i8513_leaf : Sausage.Trk.LeafCert := ⟨r17_i8513_box, 1, 4, false, [76159348956854], [41990784471369]⟩
theorem r17_i8513_sane : Sausage.Trk.leafSane r17_i8513_leaf = true := by decide +kernel
theorem r17_i8513_holds : Sausage.Trk.LeafCert.Holds r17_i8513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8513_c0),
    r17_i8513_final⟩
noncomputable def r17_i8514_leaf : Sausage.Trk.LeafCert := ⟨r17_i8514_box, 1, 4, false, [46989398520767], [31347202748115]⟩
theorem r17_i8514_sane : Sausage.Trk.leafSane r17_i8514_leaf = true := by decide +kernel
theorem r17_i8514_holds : Sausage.Trk.LeafCert.Holds r17_i8514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8514_c0),
    r17_i8514_final⟩
noncomputable def r17_i8515_leaf : Sausage.Trk.LeafCert := ⟨r17_i8515_box, 1, 4, false, [84688907760996], [41990784471369]⟩
theorem r17_i8515_sane : Sausage.Trk.leafSane r17_i8515_leaf = true := by decide +kernel
theorem r17_i8515_holds : Sausage.Trk.LeafCert.Holds r17_i8515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8515_c0),
    r17_i8515_final⟩
noncomputable def r17_i8516_leaf : Sausage.Trk.LeafCert := ⟨r17_i8516_box, 1, 4, false, [43954181285827], [31347202748115]⟩
theorem r17_i8516_sane : Sausage.Trk.leafSane r17_i8516_leaf = true := by decide +kernel
theorem r17_i8516_holds : Sausage.Trk.LeafCert.Holds r17_i8516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8516_c0),
    r17_i8516_final⟩
noncomputable def r17_i8517_leaf : Sausage.Trk.LeafCert := ⟨r17_i8517_box, 1, 4, false, [80944830807273], [41990784471369]⟩
theorem r17_i8517_sane : Sausage.Trk.leafSane r17_i8517_leaf = true := by decide +kernel
theorem r17_i8517_holds : Sausage.Trk.LeafCert.Holds r17_i8517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8517_c0),
    r17_i8517_final⟩
noncomputable def r17_i8518_leaf : Sausage.Trk.LeafCert := ⟨r17_i8518_box, 1, 4, false, [40438333077575], [31347202748115]⟩
theorem r17_i8518_sane : Sausage.Trk.leafSane r17_i8518_leaf = true := by decide +kernel
theorem r17_i8518_holds : Sausage.Trk.LeafCert.Holds r17_i8518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8518_c0),
    r17_i8518_final⟩
noncomputable def r17_i8519_leaf : Sausage.Trk.LeafCert := ⟨r17_i8519_box, 1, 4, false, [65186557940959], [41990784471369]⟩
theorem r17_i8519_sane : Sausage.Trk.leafSane r17_i8519_leaf = true := by decide +kernel
theorem r17_i8519_holds : Sausage.Trk.LeafCert.Holds r17_i8519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8519_c0),
    r17_i8519_final⟩
noncomputable def r17_i8520_leaf : Sausage.Trk.LeafCert := ⟨r17_i8520_box, 1, 4, false, [35507611612001], [31347202748115]⟩
theorem r17_i8520_sane : Sausage.Trk.leafSane r17_i8520_leaf = true := by decide +kernel
theorem r17_i8520_holds : Sausage.Trk.LeafCert.Holds r17_i8520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8520_c0),
    r17_i8520_final⟩
noncomputable def r17_i8521_leaf : Sausage.Trk.LeafCert := ⟨r17_i8521_box, 1, 4, false, [73952885775019], [41990784471369]⟩
theorem r17_i8521_sane : Sausage.Trk.leafSane r17_i8521_leaf = true := by decide +kernel
theorem r17_i8521_holds : Sausage.Trk.LeafCert.Holds r17_i8521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8521_c0),
    r17_i8521_final⟩
noncomputable def r17_i8522_leaf : Sausage.Trk.LeafCert := ⟨r17_i8522_box, 1, 4, false, [32652986552758], [31347202748115]⟩
theorem r17_i8522_sane : Sausage.Trk.leafSane r17_i8522_leaf = true := by decide +kernel
theorem r17_i8522_holds : Sausage.Trk.LeafCert.Holds r17_i8522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8522_c0),
    r17_i8522_final⟩
noncomputable def r17_i8523_leaf : Sausage.Trk.LeafCert := ⟨r17_i8523_box, 1, 4, false, [70650312450824], [41990784471369]⟩
theorem r17_i8523_sane : Sausage.Trk.leafSane r17_i8523_leaf = true := by decide +kernel
theorem r17_i8523_holds : Sausage.Trk.LeafCert.Holds r17_i8523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8523_c0),
    r17_i8523_final⟩
noncomputable def r17_i8524_leaf : Sausage.Trk.LeafCert := ⟨r17_i8524_box, 1, 4, false, [29337072275424], [31347202748115]⟩
theorem r17_i8524_sane : Sausage.Trk.leafSane r17_i8524_leaf = true := by decide +kernel
theorem r17_i8524_holds : Sausage.Trk.LeafCert.Holds r17_i8524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8524_c0),
    r17_i8524_final⟩
noncomputable def r17_i8525_leaf : Sausage.Trk.LeafCert := ⟨r17_i8525_box, 1, 4, false, [79185723871049], [41990784471369]⟩
theorem r17_i8525_sane : Sausage.Trk.leafSane r17_i8525_leaf = true := by decide +kernel
theorem r17_i8525_holds : Sausage.Trk.LeafCert.Holds r17_i8525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8525_c0),
    r17_i8525_final⟩
noncomputable def r17_i8526_leaf : Sausage.Trk.LeafCert := ⟨r17_i8526_box, 1, 4, false, [49706233095662], [38142006335100]⟩
theorem r17_i8526_sane : Sausage.Trk.leafSane r17_i8526_leaf = true := by decide +kernel
theorem r17_i8526_holds : Sausage.Trk.LeafCert.Holds r17_i8526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8526_c0),
    r17_i8526_final⟩
noncomputable def r17_i8527_leaf : Sausage.Trk.LeafCert := ⟨r17_i8527_box, 1, 4, false, [90405297677405], [41990784471369]⟩
theorem r17_i8527_sane : Sausage.Trk.leafSane r17_i8527_leaf = true := by decide +kernel
theorem r17_i8527_holds : Sausage.Trk.LeafCert.Holds r17_i8527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8527_c0),
    r17_i8527_final⟩
noncomputable def r17_i8528_leaf : Sausage.Trk.LeafCert := ⟨r17_i8528_box, 1, 4, false, [46090037679114], [38142006335100]⟩
theorem r17_i8528_sane : Sausage.Trk.leafSane r17_i8528_leaf = true := by decide +kernel
theorem r17_i8528_holds : Sausage.Trk.LeafCert.Holds r17_i8528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8528_c0),
    r17_i8528_final⟩
noncomputable def r17_i8529_leaf : Sausage.Trk.LeafCert := ⟨r17_i8529_box, 1, 4, false, [82965990386208], [41990784471369]⟩
theorem r17_i8529_sane : Sausage.Trk.leafSane r17_i8529_leaf = true := by decide +kernel
theorem r17_i8529_holds : Sausage.Trk.LeafCert.Holds r17_i8529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8529_c0),
    r17_i8529_final⟩
noncomputable def r17_i8530_leaf : Sausage.Trk.LeafCert := ⟨r17_i8530_box, 1, 4, false, [42999025176196], [38142006335100]⟩
theorem r17_i8530_sane : Sausage.Trk.leafSane r17_i8530_leaf = true := by decide +kernel
theorem r17_i8530_holds : Sausage.Trk.LeafCert.Holds r17_i8530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8530_c0),
    r17_i8530_final⟩
noncomputable def r17_i8531_leaf : Sausage.Trk.LeafCert := ⟨r17_i8531_box, 1, 4, false, [96080429559091], [41990784471369]⟩
theorem r17_i8531_sane : Sausage.Trk.leafSane r17_i8531_leaf = true := by decide +kernel
theorem r17_i8531_holds : Sausage.Trk.LeafCert.Holds r17_i8531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8531_c0),
    r17_i8531_final⟩
noncomputable def r17_i8532_leaf : Sausage.Trk.LeafCert := ⟨r17_i8532_box, 1, 4, false, [43428064388601], [41990784471369]⟩
theorem r17_i8532_sane : Sausage.Trk.leafSane r17_i8532_leaf = true := by decide +kernel
theorem r17_i8532_holds : Sausage.Trk.LeafCert.Holds r17_i8532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8532_c0),
    r17_i8532_final⟩
noncomputable def r17_i8533_leaf : Sausage.Trk.LeafCert := ⟨r17_i8533_box, 1, 4, false, [94970186046034], [41990784471369]⟩
theorem r17_i8533_sane : Sausage.Trk.leafSane r17_i8533_leaf = true := by decide +kernel
theorem r17_i8533_holds : Sausage.Trk.LeafCert.Holds r17_i8533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8533_c0),
    r17_i8533_final⟩
noncomputable def r17_i8534_leaf : Sausage.Trk.LeafCert := ⟨r17_i8534_box, 1, 4, false, [91424090383910], [41990784471369]⟩
theorem r17_i8534_sane : Sausage.Trk.leafSane r17_i8534_leaf = true := by decide +kernel
theorem r17_i8534_holds : Sausage.Trk.LeafCert.Holds r17_i8534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8534_c0),
    r17_i8534_final⟩
noncomputable def r17_i8535_leaf : Sausage.Trk.LeafCert := ⟨r17_i8535_box, 1, 4, false, [43282485186023], [47428092671581]⟩
theorem r17_i8535_sane : Sausage.Trk.leafSane r17_i8535_leaf = true := by decide +kernel
theorem r17_i8535_holds : Sausage.Trk.LeafCert.Holds r17_i8535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8535_c0),
    r17_i8535_final⟩
noncomputable def r17_i8536_leaf : Sausage.Trk.LeafCert := ⟨r17_i8536_box, 1, 8, false, [734497860417821, 719477888222908, 405765439153329, 195383565497215], [65960072682030, 149018242897582, 228065064016884, 378363378344656]⟩
theorem r17_i8536_sane : Sausage.Trk.leafSane r17_i8536_leaf = true := by decide +kernel
theorem r17_i8536_holds : Sausage.Trk.LeafCert.Holds r17_i8536_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8536_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8536_c0) r17_i8536_c1) r17_i8536_c2) r17_i8536_c3),
    r17_i8536_final⟩
noncomputable def r17_i8537_leaf : Sausage.Trk.LeafCert := ⟨r17_i8537_box, 1, 4, false, [32834438683536], [47428092671581]⟩
theorem r17_i8537_sane : Sausage.Trk.leafSane r17_i8537_leaf = true := by decide +kernel
theorem r17_i8537_holds : Sausage.Trk.LeafCert.Holds r17_i8537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8537_c0),
    r17_i8537_final⟩
noncomputable def r17_i8538_leaf : Sausage.Trk.LeafCert := ⟨r17_i8538_box, 1, 8, false, [655533341812768, 694993971194363, 400734596686699, 193998933209511], [64606071588077, 147664241803629, 226711062922931, 380620046834577]⟩
theorem r17_i8538_sane : Sausage.Trk.leafSane r17_i8538_leaf = true := by decide +kernel
theorem r17_i8538_holds : Sausage.Trk.LeafCert.Holds r17_i8538_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8538_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8538_c0) r17_i8538_c1) r17_i8538_c2) r17_i8538_c3),
    r17_i8538_final⟩
noncomputable def r17_i8539_leaf : Sausage.Trk.LeafCert := ⟨r17_i8539_box, 1, 4, false, [48225626250508], [47428092671581]⟩
theorem r17_i8539_sane : Sausage.Trk.leafSane r17_i8539_leaf = true := by decide +kernel
theorem r17_i8539_holds : Sausage.Trk.LeafCert.Holds r17_i8539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8539_c0),
    r17_i8539_final⟩
noncomputable def r17_i8540_leaf : Sausage.Trk.LeafCert := ⟨r17_i8540_box, 1, 4, false, [3451260404488], [32115831746025]⟩
theorem r17_i8540_sane : Sausage.Trk.leafSane r17_i8540_leaf = true := by decide +kernel
theorem r17_i8540_holds : Sausage.Trk.LeafCert.Holds r17_i8540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8540_c0),
    r17_i8540_final⟩
noncomputable def r17_i8541_leaf : Sausage.Trk.LeafCert := ⟨r17_i8541_box, 1, 4, false, [42766308109179], [47428092671581]⟩
theorem r17_i8541_sane : Sausage.Trk.leafSane r17_i8541_leaf = true := by decide +kernel
theorem r17_i8541_holds : Sausage.Trk.LeafCert.Holds r17_i8541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8541_c0),
    r17_i8541_final⟩
noncomputable def r17_i8542_leaf : Sausage.Trk.LeafCert := ⟨r17_i8542_box, 1, 8, false, [759245060879110, 688138469109832, 394617798544647, 192290331079843], [65960072682030, 159850251649203, 231675733600757, 389195387096276]⟩
theorem r17_i8542_sane : Sausage.Trk.leafSane r17_i8542_leaf = true := by decide +kernel
theorem r17_i8542_holds : Sausage.Trk.LeafCert.Holds r17_i8542_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8542_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8542_c0) r17_i8542_c1) r17_i8542_c2) r17_i8542_c3),
    r17_i8542_final⟩
noncomputable def s1_62_leaves : List Sausage.Trk.LeafCert := [r17_i8353_leaf, r17_i8354_leaf, r17_i8355_leaf, r17_i8356_leaf, r17_i8357_leaf, r17_i8358_leaf, r17_i8359_leaf, r17_i8360_leaf, r17_i8361_leaf, r17_i8362_leaf, r17_i8363_leaf, r17_i8364_leaf, r17_i8365_leaf, r17_i8366_leaf, r17_i8367_leaf, r17_i8368_leaf, r17_i8369_leaf, r17_i8370_leaf, r17_i8371_leaf, r17_i8372_leaf, r17_i8373_leaf, r17_i8374_leaf, r17_i8375_leaf, r17_i8376_leaf, r17_i8377_leaf, r17_i8378_leaf, r17_i8379_leaf, r17_i8380_leaf, r17_i8381_leaf, r17_i8382_leaf, r17_i8383_leaf, r17_i8384_leaf, r17_i8385_leaf, r17_i8386_leaf, r17_i8387_leaf, r17_i8388_leaf, r17_i8389_leaf, r17_i8390_leaf, r17_i8391_leaf, r17_i8392_leaf, r17_i8393_leaf, r17_i8394_leaf, r17_i8395_leaf, r17_i8396_leaf, r17_i8397_leaf, r17_i8398_leaf, r17_i8399_leaf, r17_i8400_leaf, r17_i8401_leaf, r17_i8402_leaf, r17_i8403_leaf, r17_i8404_leaf, r17_i8405_leaf, r17_i8406_leaf, r17_i8407_leaf, r17_i8408_leaf, r17_i8409_leaf, r17_i8410_leaf, r17_i8411_leaf, r17_i8412_leaf, r17_i8413_leaf, r17_i8414_leaf, r17_i8415_leaf, r17_i8416_leaf, r17_i8417_leaf, r17_i8418_leaf, r17_i8419_leaf, r17_i8420_leaf, r17_i8421_leaf, r17_i8422_leaf, r17_i8423_leaf, r17_i8424_leaf, r17_i8425_leaf, r17_i8426_leaf, r17_i8427_leaf, r17_i8428_leaf, r17_i8429_leaf, r17_i8430_leaf, r17_i8431_leaf, r17_i8432_leaf, r17_i8433_leaf, r17_i8434_leaf, r17_i8435_leaf, r17_i8436_leaf, r17_i8437_leaf, r17_i8438_leaf, r17_i8439_leaf, r17_i8440_leaf, r17_i8441_leaf, r17_i8442_leaf, r17_i8443_leaf, r17_i8444_leaf, r17_i8445_leaf, r17_i8446_leaf, r17_i8447_leaf, r17_i8448_leaf, r17_i8449_leaf, r17_i8450_leaf, r17_i8451_leaf, r17_i8452_leaf, r17_i8453_leaf, r17_i8454_leaf, r17_i8455_leaf, r17_i8456_leaf, r17_i8457_leaf, r17_i8458_leaf, r17_i8459_leaf, r17_i8460_leaf, r17_i8461_leaf, r17_i8462_leaf, r17_i8463_leaf, r17_i8464_leaf, r17_i8465_leaf, r17_i8466_leaf, r17_i8467_leaf, r17_i8468_leaf, r17_i8469_leaf, r17_i8470_leaf, r17_i8471_leaf, r17_i8472_leaf, r17_i8473_leaf, r17_i8474_leaf, r17_i8475_leaf, r17_i8476_leaf, r17_i8477_leaf, r17_i8478_leaf, r17_i8479_leaf, r17_i8480_leaf, r17_i8481_leaf, r17_i8482_leaf, r17_i8483_leaf, r17_i8484_leaf, r17_i8485_leaf, r17_i8486_leaf, r17_i8487_leaf, r17_i8488_leaf, r17_i8489_leaf, r17_i8490_leaf, r17_i8491_leaf, r17_i8492_leaf, r17_i8493_leaf, r17_i8494_leaf, r17_i8495_leaf, r17_i8496_leaf, r17_i8497_leaf, r17_i8498_leaf, r17_i8499_leaf, r17_i8500_leaf, r17_i8501_leaf, r17_i8502_leaf, r17_i8503_leaf, r17_i8504_leaf, r17_i8505_leaf, r17_i8506_leaf, r17_i8507_leaf, r17_i8508_leaf, r17_i8509_leaf, r17_i8510_leaf, r17_i8511_leaf, r17_i8512_leaf, r17_i8513_leaf, r17_i8514_leaf, r17_i8515_leaf, r17_i8516_leaf, r17_i8517_leaf, r17_i8518_leaf, r17_i8519_leaf, r17_i8520_leaf, r17_i8521_leaf, r17_i8522_leaf, r17_i8523_leaf, r17_i8524_leaf, r17_i8525_leaf, r17_i8526_leaf, r17_i8527_leaf, r17_i8528_leaf, r17_i8529_leaf, r17_i8530_leaf, r17_i8531_leaf, r17_i8532_leaf, r17_i8533_leaf, r17_i8534_leaf, r17_i8535_leaf, r17_i8536_leaf, r17_i8537_leaf, r17_i8538_leaf, r17_i8539_leaf, r17_i8540_leaf, r17_i8541_leaf, r17_i8542_leaf]
theorem s1_62_holds : ∀ L ∈ s1_62_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r17_i8353_holds (Sausage.Trk.holds_cons r17_i8354_holds (Sausage.Trk.holds_cons r17_i8355_holds (Sausage.Trk.holds_cons r17_i8356_holds (Sausage.Trk.holds_cons r17_i8357_holds (Sausage.Trk.holds_cons r17_i8358_holds (Sausage.Trk.holds_cons r17_i8359_holds (Sausage.Trk.holds_cons r17_i8360_holds (Sausage.Trk.holds_cons r17_i8361_holds (Sausage.Trk.holds_cons r17_i8362_holds (Sausage.Trk.holds_cons r17_i8363_holds (Sausage.Trk.holds_cons r17_i8364_holds (Sausage.Trk.holds_cons r17_i8365_holds (Sausage.Trk.holds_cons r17_i8366_holds (Sausage.Trk.holds_cons r17_i8367_holds (Sausage.Trk.holds_cons r17_i8368_holds (Sausage.Trk.holds_cons r17_i8369_holds (Sausage.Trk.holds_cons r17_i8370_holds (Sausage.Trk.holds_cons r17_i8371_holds (Sausage.Trk.holds_cons r17_i8372_holds (Sausage.Trk.holds_cons r17_i8373_holds (Sausage.Trk.holds_cons r17_i8374_holds (Sausage.Trk.holds_cons r17_i8375_holds (Sausage.Trk.holds_cons r17_i8376_holds (Sausage.Trk.holds_cons r17_i8377_holds (Sausage.Trk.holds_cons r17_i8378_holds (Sausage.Trk.holds_cons r17_i8379_holds (Sausage.Trk.holds_cons r17_i8380_holds (Sausage.Trk.holds_cons r17_i8381_holds (Sausage.Trk.holds_cons r17_i8382_holds (Sausage.Trk.holds_cons r17_i8383_holds (Sausage.Trk.holds_cons r17_i8384_holds (Sausage.Trk.holds_cons r17_i8385_holds (Sausage.Trk.holds_cons r17_i8386_holds (Sausage.Trk.holds_cons r17_i8387_holds (Sausage.Trk.holds_cons r17_i8388_holds (Sausage.Trk.holds_cons r17_i8389_holds (Sausage.Trk.holds_cons r17_i8390_holds (Sausage.Trk.holds_cons r17_i8391_holds (Sausage.Trk.holds_cons r17_i8392_holds (Sausage.Trk.holds_cons r17_i8393_holds (Sausage.Trk.holds_cons r17_i8394_holds (Sausage.Trk.holds_cons r17_i8395_holds (Sausage.Trk.holds_cons r17_i8396_holds (Sausage.Trk.holds_cons r17_i8397_holds (Sausage.Trk.holds_cons r17_i8398_holds (Sausage.Trk.holds_cons r17_i8399_holds (Sausage.Trk.holds_cons r17_i8400_holds (Sausage.Trk.holds_cons r17_i8401_holds (Sausage.Trk.holds_cons r17_i8402_holds (Sausage.Trk.holds_cons r17_i8403_holds (Sausage.Trk.holds_cons r17_i8404_holds (Sausage.Trk.holds_cons r17_i8405_holds (Sausage.Trk.holds_cons r17_i8406_holds (Sausage.Trk.holds_cons r17_i8407_holds (Sausage.Trk.holds_cons r17_i8408_holds (Sausage.Trk.holds_cons r17_i8409_holds (Sausage.Trk.holds_cons r17_i8410_holds (Sausage.Trk.holds_cons r17_i8411_holds (Sausage.Trk.holds_cons r17_i8412_holds (Sausage.Trk.holds_cons r17_i8413_holds (Sausage.Trk.holds_cons r17_i8414_holds (Sausage.Trk.holds_cons r17_i8415_holds (Sausage.Trk.holds_cons r17_i8416_holds (Sausage.Trk.holds_cons r17_i8417_holds (Sausage.Trk.holds_cons r17_i8418_holds (Sausage.Trk.holds_cons r17_i8419_holds (Sausage.Trk.holds_cons r17_i8420_holds (Sausage.Trk.holds_cons r17_i8421_holds (Sausage.Trk.holds_cons r17_i8422_holds (Sausage.Trk.holds_cons r17_i8423_holds (Sausage.Trk.holds_cons r17_i8424_holds (Sausage.Trk.holds_cons r17_i8425_holds (Sausage.Trk.holds_cons r17_i8426_holds (Sausage.Trk.holds_cons r17_i8427_holds (Sausage.Trk.holds_cons r17_i8428_holds (Sausage.Trk.holds_cons r17_i8429_holds (Sausage.Trk.holds_cons r17_i8430_holds (Sausage.Trk.holds_cons r17_i8431_holds (Sausage.Trk.holds_cons r17_i8432_holds (Sausage.Trk.holds_cons r17_i8433_holds (Sausage.Trk.holds_cons r17_i8434_holds (Sausage.Trk.holds_cons r17_i8435_holds (Sausage.Trk.holds_cons r17_i8436_holds (Sausage.Trk.holds_cons r17_i8437_holds (Sausage.Trk.holds_cons r17_i8438_holds (Sausage.Trk.holds_cons r17_i8439_holds (Sausage.Trk.holds_cons r17_i8440_holds (Sausage.Trk.holds_cons r17_i8441_holds (Sausage.Trk.holds_cons r17_i8442_holds (Sausage.Trk.holds_cons r17_i8443_holds (Sausage.Trk.holds_cons r17_i8444_holds (Sausage.Trk.holds_cons r17_i8445_holds (Sausage.Trk.holds_cons r17_i8446_holds (Sausage.Trk.holds_cons r17_i8447_holds (Sausage.Trk.holds_cons r17_i8448_holds (Sausage.Trk.holds_cons r17_i8449_holds (Sausage.Trk.holds_cons r17_i8450_holds (Sausage.Trk.holds_cons r17_i8451_holds (Sausage.Trk.holds_cons r17_i8452_holds (Sausage.Trk.holds_cons r17_i8453_holds (Sausage.Trk.holds_cons r17_i8454_holds (Sausage.Trk.holds_cons r17_i8455_holds (Sausage.Trk.holds_cons r17_i8456_holds (Sausage.Trk.holds_cons r17_i8457_holds (Sausage.Trk.holds_cons r17_i8458_holds (Sausage.Trk.holds_cons r17_i8459_holds (Sausage.Trk.holds_cons r17_i8460_holds (Sausage.Trk.holds_cons r17_i8461_holds (Sausage.Trk.holds_cons r17_i8462_holds (Sausage.Trk.holds_cons r17_i8463_holds (Sausage.Trk.holds_cons r17_i8464_holds (Sausage.Trk.holds_cons r17_i8465_holds (Sausage.Trk.holds_cons r17_i8466_holds (Sausage.Trk.holds_cons r17_i8467_holds (Sausage.Trk.holds_cons r17_i8468_holds (Sausage.Trk.holds_cons r17_i8469_holds (Sausage.Trk.holds_cons r17_i8470_holds (Sausage.Trk.holds_cons r17_i8471_holds (Sausage.Trk.holds_cons r17_i8472_holds (Sausage.Trk.holds_cons r17_i8473_holds (Sausage.Trk.holds_cons r17_i8474_holds (Sausage.Trk.holds_cons r17_i8475_holds (Sausage.Trk.holds_cons r17_i8476_holds (Sausage.Trk.holds_cons r17_i8477_holds (Sausage.Trk.holds_cons r17_i8478_holds (Sausage.Trk.holds_cons r17_i8479_holds (Sausage.Trk.holds_cons r17_i8480_holds (Sausage.Trk.holds_cons r17_i8481_holds (Sausage.Trk.holds_cons r17_i8482_holds (Sausage.Trk.holds_cons r17_i8483_holds (Sausage.Trk.holds_cons r17_i8484_holds (Sausage.Trk.holds_cons r17_i8485_holds (Sausage.Trk.holds_cons r17_i8486_holds (Sausage.Trk.holds_cons r17_i8487_holds (Sausage.Trk.holds_cons r17_i8488_holds (Sausage.Trk.holds_cons r17_i8489_holds (Sausage.Trk.holds_cons r17_i8490_holds (Sausage.Trk.holds_cons r17_i8491_holds (Sausage.Trk.holds_cons r17_i8492_holds (Sausage.Trk.holds_cons r17_i8493_holds (Sausage.Trk.holds_cons r17_i8494_holds (Sausage.Trk.holds_cons r17_i8495_holds (Sausage.Trk.holds_cons r17_i8496_holds (Sausage.Trk.holds_cons r17_i8497_holds (Sausage.Trk.holds_cons r17_i8498_holds (Sausage.Trk.holds_cons r17_i8499_holds (Sausage.Trk.holds_cons r17_i8500_holds (Sausage.Trk.holds_cons r17_i8501_holds (Sausage.Trk.holds_cons r17_i8502_holds (Sausage.Trk.holds_cons r17_i8503_holds (Sausage.Trk.holds_cons r17_i8504_holds (Sausage.Trk.holds_cons r17_i8505_holds (Sausage.Trk.holds_cons r17_i8506_holds (Sausage.Trk.holds_cons r17_i8507_holds (Sausage.Trk.holds_cons r17_i8508_holds (Sausage.Trk.holds_cons r17_i8509_holds (Sausage.Trk.holds_cons r17_i8510_holds (Sausage.Trk.holds_cons r17_i8511_holds (Sausage.Trk.holds_cons r17_i8512_holds (Sausage.Trk.holds_cons r17_i8513_holds (Sausage.Trk.holds_cons r17_i8514_holds (Sausage.Trk.holds_cons r17_i8515_holds (Sausage.Trk.holds_cons r17_i8516_holds (Sausage.Trk.holds_cons r17_i8517_holds (Sausage.Trk.holds_cons r17_i8518_holds (Sausage.Trk.holds_cons r17_i8519_holds (Sausage.Trk.holds_cons r17_i8520_holds (Sausage.Trk.holds_cons r17_i8521_holds (Sausage.Trk.holds_cons r17_i8522_holds (Sausage.Trk.holds_cons r17_i8523_holds (Sausage.Trk.holds_cons r17_i8524_holds (Sausage.Trk.holds_cons r17_i8525_holds (Sausage.Trk.holds_cons r17_i8526_holds (Sausage.Trk.holds_cons r17_i8527_holds (Sausage.Trk.holds_cons r17_i8528_holds (Sausage.Trk.holds_cons r17_i8529_holds (Sausage.Trk.holds_cons r17_i8530_holds (Sausage.Trk.holds_cons r17_i8531_holds (Sausage.Trk.holds_cons r17_i8532_holds (Sausage.Trk.holds_cons r17_i8533_holds (Sausage.Trk.holds_cons r17_i8534_holds (Sausage.Trk.holds_cons r17_i8535_holds (Sausage.Trk.holds_cons r17_i8536_holds (Sausage.Trk.holds_cons r17_i8537_holds (Sausage.Trk.holds_cons r17_i8538_holds (Sausage.Trk.holds_cons r17_i8539_holds (Sausage.Trk.holds_cons r17_i8540_holds (Sausage.Trk.holds_cons r17_i8541_holds (Sausage.Trk.holds_cons r17_i8542_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
