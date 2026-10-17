-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_292: 264 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_292.lean
import s7.s7_292
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r71_i12338_leaf : Sausage.Trk.LeafCert := ⟨r71_i12338_box, 1, 4, true, [109825060329944], [16206503792270]⟩
theorem r71_i12338_sane : Sausage.Trk.leafSane r71_i12338_leaf = true := by decide +kernel
theorem r71_i12338_holds : Sausage.Trk.LeafCert.Holds r71_i12338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12338_c0),
    r71_i12338_final⟩
noncomputable def r71_i12339_leaf : Sausage.Trk.LeafCert := ⟨r71_i12339_box, 1, 4, true, [95067861793723], [16206503792270]⟩
theorem r71_i12339_sane : Sausage.Trk.leafSane r71_i12339_leaf = true := by decide +kernel
theorem r71_i12339_holds : Sausage.Trk.LeafCert.Holds r71_i12339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12339_c0),
    r71_i12339_final⟩
noncomputable def r71_i12340_leaf : Sausage.Trk.LeafCert := ⟨r71_i12340_box, 1, 4, true, [110261290251736], [16206503792270]⟩
theorem r71_i12340_sane : Sausage.Trk.leafSane r71_i12340_leaf = true := by decide +kernel
theorem r71_i12340_holds : Sausage.Trk.LeafCert.Holds r71_i12340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12340_c0),
    r71_i12340_final⟩
noncomputable def r71_i12341_leaf : Sausage.Trk.LeafCert := ⟨r71_i12341_box, 1, 8, false, [558120619056698, 219192280939628, 120769597237801, 82616311341934], [49632417863827, 405962570404483, 568918313570286, 763146914227457]⟩
theorem r71_i12341_sane : Sausage.Trk.leafSane r71_i12341_leaf = true := by decide +kernel
theorem r71_i12341_holds : Sausage.Trk.LeafCert.Holds r71_i12341_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i12341_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12341_c0) r71_i12341_c1) r71_i12341_c2) r71_i12341_c3),
    r71_i12341_final⟩
noncomputable def r71_i12342_leaf : Sausage.Trk.LeafCert := ⟨r71_i12342_box, 1, 8, false, [614146512807808, 214075244470711, 119193702263570, 82240189890687], [49632417863827, 419498124444693, 582929791121962, 771335440069345]⟩
theorem r71_i12342_sane : Sausage.Trk.leafSane r71_i12342_leaf = true := by decide +kernel
theorem r71_i12342_holds : Sausage.Trk.LeafCert.Holds r71_i12342_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i12342_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12342_c0) r71_i12342_c1) r71_i12342_c2) r71_i12342_c3),
    r71_i12342_final⟩
noncomputable def r71_i12343_leaf : Sausage.Trk.LeafCert := ⟨r71_i12343_box, 1, 8, false, [585442003767704, 214078441033732, 119083180133406, 82223018731700], [49632417863827, 416647695756309, 576437475854905, 767500113444867]⟩
theorem r71_i12343_sane : Sausage.Trk.leafSane r71_i12343_leaf = true := by decide +kernel
theorem r71_i12343_holds : Sausage.Trk.LeafCert.Holds r71_i12343_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i12343_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12343_c0) r71_i12343_c1) r71_i12343_c2) r71_i12343_c3),
    r71_i12343_final⟩
noncomputable def r71_i12344_leaf : Sausage.Trk.LeafCert := ⟨r71_i12344_box, 1, 4, false, [8906996976684], [33465109579278]⟩
theorem r71_i12344_sane : Sausage.Trk.leafSane r71_i12344_leaf = true := by decide +kernel
theorem r71_i12344_holds : Sausage.Trk.LeafCert.Holds r71_i12344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12344_c0),
    r71_i12344_final⟩
noncomputable def r71_i12345_leaf : Sausage.Trk.LeafCert := ⟨r71_i12345_box, 1, 4, true, [154399175425023], [36464633532608]⟩
theorem r71_i12345_sane : Sausage.Trk.leafSane r71_i12345_leaf = true := by decide +kernel
theorem r71_i12345_holds : Sausage.Trk.LeafCert.Holds r71_i12345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12345_c0),
    r71_i12345_final⟩
noncomputable def r71_i12346_leaf : Sausage.Trk.LeafCert := ⟨r71_i12346_box, 1, 4, true, [155664960069484], [36464633532608]⟩
theorem r71_i12346_sane : Sausage.Trk.leafSane r71_i12346_leaf = true := by decide +kernel
theorem r71_i12346_holds : Sausage.Trk.LeafCert.Holds r71_i12346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12346_c0),
    r71_i12346_final⟩
noncomputable def r71_i12347_leaf : Sausage.Trk.LeafCert := ⟨r71_i12347_box, 1, 4, false, [33971197836278], [36464633532608]⟩
theorem r71_i12347_sane : Sausage.Trk.leafSane r71_i12347_leaf = true := by decide +kernel
theorem r71_i12347_holds : Sausage.Trk.LeafCert.Holds r71_i12347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12347_c0),
    r71_i12347_final⟩
noncomputable def r71_i12348_leaf : Sausage.Trk.LeafCert := ⟨r71_i12348_box, 1, 4, false, [48936389438221], [36464633532608]⟩
theorem r71_i12348_sane : Sausage.Trk.leafSane r71_i12348_leaf = true := by decide +kernel
theorem r71_i12348_holds : Sausage.Trk.LeafCert.Holds r71_i12348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12348_c0),
    r71_i12348_final⟩
noncomputable def r71_i12349_leaf : Sausage.Trk.LeafCert := ⟨r71_i12349_box, 1, 4, true, [114704780046310], [34533135219793]⟩
theorem r71_i12349_sane : Sausage.Trk.leafSane r71_i12349_leaf = true := by decide +kernel
theorem r71_i12349_holds : Sausage.Trk.LeafCert.Holds r71_i12349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12349_c0),
    r71_i12349_final⟩
noncomputable def r71_i12350_leaf : Sausage.Trk.LeafCert := ⟨r71_i12350_box, 1, 4, true, [123794779832815], [30481509271725]⟩
theorem r71_i12350_sane : Sausage.Trk.leafSane r71_i12350_leaf = true := by decide +kernel
theorem r71_i12350_holds : Sausage.Trk.LeafCert.Holds r71_i12350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12350_c0),
    r71_i12350_final⟩
noncomputable def r71_i12351_leaf : Sausage.Trk.LeafCert := ⟨r71_i12351_box, 1, 4, true, [127231333550116], [36464633532608]⟩
theorem r71_i12351_sane : Sausage.Trk.leafSane r71_i12351_leaf = true := by decide +kernel
theorem r71_i12351_holds : Sausage.Trk.LeafCert.Holds r71_i12351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12351_c0),
    r71_i12351_final⟩
noncomputable def r71_i12352_leaf : Sausage.Trk.LeafCert := ⟨r71_i12352_box, 1, 4, true, [133062727353609], [36464633532608]⟩
theorem r71_i12352_sane : Sausage.Trk.leafSane r71_i12352_leaf = true := by decide +kernel
theorem r71_i12352_holds : Sausage.Trk.LeafCert.Holds r71_i12352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12352_c0),
    r71_i12352_final⟩
noncomputable def r71_i12353_leaf : Sausage.Trk.LeafCert := ⟨r71_i12353_box, 1, 4, false, [14363269650427], [36464633532608]⟩
theorem r71_i12353_sane : Sausage.Trk.leafSane r71_i12353_leaf = true := by decide +kernel
theorem r71_i12353_holds : Sausage.Trk.LeafCert.Holds r71_i12353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12353_c0),
    r71_i12353_final⟩
noncomputable def r71_i12354_leaf : Sausage.Trk.LeafCert := ⟨r71_i12354_box, 1, 4, false, [26923361485104], [36464633532608]⟩
theorem r71_i12354_sane : Sausage.Trk.leafSane r71_i12354_leaf = true := by decide +kernel
theorem r71_i12354_holds : Sausage.Trk.LeafCert.Holds r71_i12354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12354_c0),
    r71_i12354_final⟩
noncomputable def r71_i12355_leaf : Sausage.Trk.LeafCert := ⟨r71_i12355_box, 1, 4, false, [105002477922243], [36464633532608]⟩
theorem r71_i12355_sane : Sausage.Trk.leafSane r71_i12355_leaf = true := by decide +kernel
theorem r71_i12355_holds : Sausage.Trk.LeafCert.Holds r71_i12355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12355_c0),
    r71_i12355_final⟩
noncomputable def r71_i12356_leaf : Sausage.Trk.LeafCert := ⟨r71_i12356_box, 1, 4, false, [113983343925678], [36464633532608]⟩
theorem r71_i12356_sane : Sausage.Trk.leafSane r71_i12356_leaf = true := by decide +kernel
theorem r71_i12356_holds : Sausage.Trk.LeafCert.Holds r71_i12356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12356_c0),
    r71_i12356_final⟩
noncomputable def r71_i12357_leaf : Sausage.Trk.LeafCert := ⟨r71_i12357_box, 1, 4, false, [108182152093853], [36464633532608]⟩
theorem r71_i12357_sane : Sausage.Trk.leafSane r71_i12357_leaf = true := by decide +kernel
theorem r71_i12357_holds : Sausage.Trk.LeafCert.Holds r71_i12357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12357_c0),
    r71_i12357_final⟩
noncomputable def r71_i12358_leaf : Sausage.Trk.LeafCert := ⟨r71_i12358_box, 1, 4, false, [121477083608306], [36464633532608]⟩
theorem r71_i12358_sane : Sausage.Trk.leafSane r71_i12358_leaf = true := by decide +kernel
theorem r71_i12358_holds : Sausage.Trk.LeafCert.Holds r71_i12358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12358_c0),
    r71_i12358_final⟩
noncomputable def r71_i12359_leaf : Sausage.Trk.LeafCert := ⟨r71_i12359_box, 1, 4, false, [132281984613471], [36464633532608]⟩
theorem r71_i12359_sane : Sausage.Trk.leafSane r71_i12359_leaf = true := by decide +kernel
theorem r71_i12359_holds : Sausage.Trk.LeafCert.Holds r71_i12359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12359_c0),
    r71_i12359_final⟩
noncomputable def r71_i12360_leaf : Sausage.Trk.LeafCert := ⟨r71_i12360_box, 1, 4, false, [129953033710934], [36464633532608]⟩
theorem r71_i12360_sane : Sausage.Trk.leafSane r71_i12360_leaf = true := by decide +kernel
theorem r71_i12360_holds : Sausage.Trk.LeafCert.Holds r71_i12360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12360_c0),
    r71_i12360_final⟩
noncomputable def r71_i12361_leaf : Sausage.Trk.LeafCert := ⟨r71_i12361_box, 1, 4, false, [133434456291337], [36464633532608]⟩
theorem r71_i12361_sane : Sausage.Trk.leafSane r71_i12361_leaf = true := by decide +kernel
theorem r71_i12361_holds : Sausage.Trk.LeafCert.Holds r71_i12361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12361_c0),
    r71_i12361_final⟩
noncomputable def r71_i12362_leaf : Sausage.Trk.LeafCert := ⟨r71_i12362_box, 1, 4, false, [130148896270309], [36464633532608]⟩
theorem r71_i12362_sane : Sausage.Trk.leafSane r71_i12362_leaf = true := by decide +kernel
theorem r71_i12362_holds : Sausage.Trk.LeafCert.Holds r71_i12362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12362_c0),
    r71_i12362_final⟩
noncomputable def r71_i12363_leaf : Sausage.Trk.LeafCert := ⟨r71_i12363_box, 1, 4, false, [53769094167370], [36464633532608]⟩
theorem r71_i12363_sane : Sausage.Trk.leafSane r71_i12363_leaf = true := by decide +kernel
theorem r71_i12363_holds : Sausage.Trk.LeafCert.Holds r71_i12363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12363_c0),
    r71_i12363_final⟩
noncomputable def r71_i12364_leaf : Sausage.Trk.LeafCert := ⟨r71_i12364_box, 1, 4, false, [65439089814274], [36464633532608]⟩
theorem r71_i12364_sane : Sausage.Trk.leafSane r71_i12364_leaf = true := by decide +kernel
theorem r71_i12364_holds : Sausage.Trk.LeafCert.Holds r71_i12364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12364_c0),
    r71_i12364_final⟩
noncomputable def r71_i12365_leaf : Sausage.Trk.LeafCert := ⟨r71_i12365_box, 1, 4, false, [58281651952631], [36464633532608]⟩
theorem r71_i12365_sane : Sausage.Trk.leafSane r71_i12365_leaf = true := by decide +kernel
theorem r71_i12365_holds : Sausage.Trk.LeafCert.Holds r71_i12365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12365_c0),
    r71_i12365_final⟩
noncomputable def r71_i12366_leaf : Sausage.Trk.LeafCert := ⟨r71_i12366_box, 1, 4, false, [76680959551320], [36464633532608]⟩
theorem r71_i12366_sane : Sausage.Trk.leafSane r71_i12366_leaf = true := by decide +kernel
theorem r71_i12366_holds : Sausage.Trk.LeafCert.Holds r71_i12366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12366_c0),
    r71_i12366_final⟩
noncomputable def r71_i12367_leaf : Sausage.Trk.LeafCert := ⟨r71_i12367_box, 1, 4, false, [90010307900028], [36464633532608]⟩
theorem r71_i12367_sane : Sausage.Trk.leafSane r71_i12367_leaf = true := by decide +kernel
theorem r71_i12367_holds : Sausage.Trk.LeafCert.Holds r71_i12367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12367_c0),
    r71_i12367_final⟩
noncomputable def r71_i12368_leaf : Sausage.Trk.LeafCert := ⟨r71_i12368_box, 1, 4, false, [98597226212339], [36464633532608]⟩
theorem r71_i12368_sane : Sausage.Trk.leafSane r71_i12368_leaf = true := by decide +kernel
theorem r71_i12368_holds : Sausage.Trk.LeafCert.Holds r71_i12368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12368_c0),
    r71_i12368_final⟩
noncomputable def r71_i12369_leaf : Sausage.Trk.LeafCert := ⟨r71_i12369_box, 1, 4, false, [93207383453873], [36464633532608]⟩
theorem r71_i12369_sane : Sausage.Trk.leafSane r71_i12369_leaf = true := by decide +kernel
theorem r71_i12369_holds : Sausage.Trk.LeafCert.Holds r71_i12369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12369_c0),
    r71_i12369_final⟩
noncomputable def r71_i12370_leaf : Sausage.Trk.LeafCert := ⟨r71_i12370_box, 1, 4, false, [104229920252412], [36464633532608]⟩
theorem r71_i12370_sane : Sausage.Trk.leafSane r71_i12370_leaf = true := by decide +kernel
theorem r71_i12370_holds : Sausage.Trk.LeafCert.Holds r71_i12370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12370_c0),
    r71_i12370_final⟩
noncomputable def r71_i12371_leaf : Sausage.Trk.LeafCert := ⟨r71_i12371_box, 1, 4, false, [132049752038738], [36464633532608]⟩
theorem r71_i12371_sane : Sausage.Trk.leafSane r71_i12371_leaf = true := by decide +kernel
theorem r71_i12371_holds : Sausage.Trk.LeafCert.Holds r71_i12371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12371_c0),
    r71_i12371_final⟩
noncomputable def r71_i12372_leaf : Sausage.Trk.LeafCert := ⟨r71_i12372_box, 1, 4, false, [129250362523856], [36464633532608]⟩
theorem r71_i12372_sane : Sausage.Trk.leafSane r71_i12372_leaf = true := by decide +kernel
theorem r71_i12372_holds : Sausage.Trk.LeafCert.Holds r71_i12372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12372_c0),
    r71_i12372_final⟩
noncomputable def r71_i12373_leaf : Sausage.Trk.LeafCert := ⟨r71_i12373_box, 1, 4, false, [133341043306212], [36464633532608]⟩
theorem r71_i12373_sane : Sausage.Trk.leafSane r71_i12373_leaf = true := by decide +kernel
theorem r71_i12373_holds : Sausage.Trk.LeafCert.Holds r71_i12373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12373_c0),
    r71_i12373_final⟩
noncomputable def r71_i12374_leaf : Sausage.Trk.LeafCert := ⟨r71_i12374_box, 1, 4, false, [129287245812206], [36464633532608]⟩
theorem r71_i12374_sane : Sausage.Trk.leafSane r71_i12374_leaf = true := by decide +kernel
theorem r71_i12374_holds : Sausage.Trk.LeafCert.Holds r71_i12374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12374_c0),
    r71_i12374_final⟩
noncomputable def r71_i12375_leaf : Sausage.Trk.LeafCert := ⟨r71_i12375_box, 1, 4, false, [130015677752886], [36464633532608]⟩
theorem r71_i12375_sane : Sausage.Trk.leafSane r71_i12375_leaf = true := by decide +kernel
theorem r71_i12375_holds : Sausage.Trk.LeafCert.Holds r71_i12375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12375_c0),
    r71_i12375_final⟩
noncomputable def r71_i12376_leaf : Sausage.Trk.LeafCert := ⟨r71_i12376_box, 1, 4, false, [126843264129345], [36464633532608]⟩
theorem r71_i12376_sane : Sausage.Trk.leafSane r71_i12376_leaf = true := by decide +kernel
theorem r71_i12376_holds : Sausage.Trk.LeafCert.Holds r71_i12376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12376_c0),
    r71_i12376_final⟩
noncomputable def r71_i12377_leaf : Sausage.Trk.LeafCert := ⟨r71_i12377_box, 1, 4, false, [126447122660963], [36464633532608]⟩
theorem r71_i12377_sane : Sausage.Trk.leafSane r71_i12377_leaf = true := by decide +kernel
theorem r71_i12377_holds : Sausage.Trk.LeafCert.Holds r71_i12377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12377_c0),
    r71_i12377_final⟩
noncomputable def r71_i12378_leaf : Sausage.Trk.LeafCert := ⟨r71_i12378_box, 1, 4, false, [124301834361328], [36464633532608]⟩
theorem r71_i12378_sane : Sausage.Trk.leafSane r71_i12378_leaf = true := by decide +kernel
theorem r71_i12378_holds : Sausage.Trk.LeafCert.Holds r71_i12378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12378_c0),
    r71_i12378_final⟩
noncomputable def r71_i12379_leaf : Sausage.Trk.LeafCert := ⟨r71_i12379_box, 1, 4, false, [89802187676090], [36464633532608]⟩
theorem r71_i12379_sane : Sausage.Trk.leafSane r71_i12379_leaf = true := by decide +kernel
theorem r71_i12379_holds : Sausage.Trk.LeafCert.Holds r71_i12379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12379_c0),
    r71_i12379_final⟩
noncomputable def r71_i12380_leaf : Sausage.Trk.LeafCert := ⟨r71_i12380_box, 1, 4, false, [98825848072284], [36464633532608]⟩
theorem r71_i12380_sane : Sausage.Trk.leafSane r71_i12380_leaf = true := by decide +kernel
theorem r71_i12380_holds : Sausage.Trk.LeafCert.Holds r71_i12380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12380_c0),
    r71_i12380_final⟩
noncomputable def r71_i12381_leaf : Sausage.Trk.LeafCert := ⟨r71_i12381_box, 1, 4, false, [93112364607785], [36464633532608]⟩
theorem r71_i12381_sane : Sausage.Trk.leafSane r71_i12381_leaf = true := by decide +kernel
theorem r71_i12381_holds : Sausage.Trk.LeafCert.Holds r71_i12381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12381_c0),
    r71_i12381_final⟩
noncomputable def r71_i12382_leaf : Sausage.Trk.LeafCert := ⟨r71_i12382_box, 1, 4, false, [104139075786504], [36464633532608]⟩
theorem r71_i12382_sane : Sausage.Trk.leafSane r71_i12382_leaf = true := by decide +kernel
theorem r71_i12382_holds : Sausage.Trk.LeafCert.Holds r71_i12382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12382_c0),
    r71_i12382_final⟩
noncomputable def r71_i12383_leaf : Sausage.Trk.LeafCert := ⟨r71_i12383_box, 1, 4, false, [118924640128301], [36464633532608]⟩
theorem r71_i12383_sane : Sausage.Trk.leafSane r71_i12383_leaf = true := by decide +kernel
theorem r71_i12383_holds : Sausage.Trk.LeafCert.Holds r71_i12383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12383_c0),
    r71_i12383_final⟩
noncomputable def r71_i12384_leaf : Sausage.Trk.LeafCert := ⟨r71_i12384_box, 1, 4, false, [115641084520327], [36464633532608]⟩
theorem r71_i12384_sane : Sausage.Trk.leafSane r71_i12384_leaf = true := by decide +kernel
theorem r71_i12384_holds : Sausage.Trk.LeafCert.Holds r71_i12384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12384_c0),
    r71_i12384_final⟩
noncomputable def r71_i12385_leaf : Sausage.Trk.LeafCert := ⟨r71_i12385_box, 1, 4, false, [116457109722838], [36464633532608]⟩
theorem r71_i12385_sane : Sausage.Trk.leafSane r71_i12385_leaf = true := by decide +kernel
theorem r71_i12385_holds : Sausage.Trk.LeafCert.Holds r71_i12385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12385_c0),
    r71_i12385_final⟩
noncomputable def r71_i12386_leaf : Sausage.Trk.LeafCert := ⟨r71_i12386_box, 1, 4, false, [116134516177328], [36464633532608]⟩
theorem r71_i12386_sane : Sausage.Trk.leafSane r71_i12386_leaf = true := by decide +kernel
theorem r71_i12386_holds : Sausage.Trk.LeafCert.Holds r71_i12386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12386_c0),
    r71_i12386_final⟩
noncomputable def r71_i12387_leaf : Sausage.Trk.LeafCert := ⟨r71_i12387_box, 1, 4, true, [142889431411937], [32136615257988]⟩
theorem r71_i12387_sane : Sausage.Trk.leafSane r71_i12387_leaf = true := by decide +kernel
theorem r71_i12387_holds : Sausage.Trk.LeafCert.Holds r71_i12387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12387_c0),
    r71_i12387_final⟩
noncomputable def r71_i12388_leaf : Sausage.Trk.LeafCert := ⟨r71_i12388_box, 1, 4, true, [142854088998922], [28549868411750]⟩
theorem r71_i12388_sane : Sausage.Trk.leafSane r71_i12388_leaf = true := by decide +kernel
theorem r71_i12388_holds : Sausage.Trk.LeafCert.Holds r71_i12388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12388_c0),
    r71_i12388_final⟩
noncomputable def r71_i12389_leaf : Sausage.Trk.LeafCert := ⟨r71_i12389_box, 1, 4, true, [143518829553205], [36464633532608]⟩
theorem r71_i12389_sane : Sausage.Trk.leafSane r71_i12389_leaf = true := by decide +kernel
theorem r71_i12389_holds : Sausage.Trk.LeafCert.Holds r71_i12389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12389_c0),
    r71_i12389_final⟩
noncomputable def r71_i12390_leaf : Sausage.Trk.LeafCert := ⟨r71_i12390_box, 1, 4, true, [145134888154935], [33298813012561]⟩
theorem r71_i12390_sane : Sausage.Trk.leafSane r71_i12390_leaf = true := by decide +kernel
theorem r71_i12390_holds : Sausage.Trk.LeafCert.Holds r71_i12390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12390_c0),
    r71_i12390_final⟩
noncomputable def r71_i12391_leaf : Sausage.Trk.LeafCert := ⟨r71_i12391_box, 1, 4, true, [148072261357464], [36464633532608]⟩
theorem r71_i12391_sane : Sausage.Trk.leafSane r71_i12391_leaf = true := by decide +kernel
theorem r71_i12391_holds : Sausage.Trk.LeafCert.Holds r71_i12391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12391_c0),
    r71_i12391_final⟩
noncomputable def r71_i12392_leaf : Sausage.Trk.LeafCert := ⟨r71_i12392_box, 1, 4, false, [31613593423772], [36464633532608]⟩
theorem r71_i12392_sane : Sausage.Trk.leafSane r71_i12392_leaf = true := by decide +kernel
theorem r71_i12392_holds : Sausage.Trk.LeafCert.Holds r71_i12392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12392_c0),
    r71_i12392_final⟩
noncomputable def r71_i12393_leaf : Sausage.Trk.LeafCert := ⟨r71_i12393_box, 1, 4, true, [143604030706725], [36464633532608]⟩
theorem r71_i12393_sane : Sausage.Trk.leafSane r71_i12393_leaf = true := by decide +kernel
theorem r71_i12393_holds : Sausage.Trk.LeafCert.Holds r71_i12393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12393_c0),
    r71_i12393_final⟩
noncomputable def r71_i12394_leaf : Sausage.Trk.LeafCert := ⟨r71_i12394_box, 1, 4, false, [37886865783504], [36464633532608]⟩
theorem r71_i12394_sane : Sausage.Trk.leafSane r71_i12394_leaf = true := by decide +kernel
theorem r71_i12394_holds : Sausage.Trk.LeafCert.Holds r71_i12394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12394_c0),
    r71_i12394_final⟩
noncomputable def r71_i12395_leaf : Sausage.Trk.LeafCert := ⟨r71_i12395_box, 1, 4, true, [84543954403745], [16206503792270]⟩
theorem r71_i12395_sane : Sausage.Trk.leafSane r71_i12395_leaf = true := by decide +kernel
theorem r71_i12395_holds : Sausage.Trk.LeafCert.Holds r71_i12395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12395_c0),
    r71_i12395_final⟩
noncomputable def r71_i12396_leaf : Sausage.Trk.LeafCert := ⟨r71_i12396_box, 1, 4, true, [103553475659262], [16206503792270]⟩
theorem r71_i12396_sane : Sausage.Trk.leafSane r71_i12396_leaf = true := by decide +kernel
theorem r71_i12396_holds : Sausage.Trk.LeafCert.Holds r71_i12396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12396_c0),
    r71_i12396_final⟩
noncomputable def r71_i12397_leaf : Sausage.Trk.LeafCert := ⟨r71_i12397_box, 1, 4, true, [85719982649974], [17889781455553]⟩
theorem r71_i12397_sane : Sausage.Trk.leafSane r71_i12397_leaf = true := by decide +kernel
theorem r71_i12397_holds : Sausage.Trk.LeafCert.Holds r71_i12397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12397_c0),
    r71_i12397_final⟩
noncomputable def r71_i12398_leaf : Sausage.Trk.LeafCert := ⟨r71_i12398_box, 1, 4, true, [102533671248652], [16206503792270]⟩
theorem r71_i12398_sane : Sausage.Trk.leafSane r71_i12398_leaf = true := by decide +kernel
theorem r71_i12398_holds : Sausage.Trk.LeafCert.Holds r71_i12398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12398_c0),
    r71_i12398_final⟩
noncomputable def r71_i12399_leaf : Sausage.Trk.LeafCert := ⟨r71_i12399_box, 1, 4, true, [117941086630773], [32136615257988]⟩
theorem r71_i12399_sane : Sausage.Trk.leafSane r71_i12399_leaf = true := by decide +kernel
theorem r71_i12399_holds : Sausage.Trk.LeafCert.Holds r71_i12399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12399_c0),
    r71_i12399_final⟩
noncomputable def r71_i12400_leaf : Sausage.Trk.LeafCert := ⟨r71_i12400_box, 1, 8, false, [597788826021440, 214045898675166, 119132608284579, 82231136300753], [49632417863827, 416453048575394, 576940147326734, 767814440688580]⟩
theorem r71_i12400_sane : Sausage.Trk.leafSane r71_i12400_leaf = true := by decide +kernel
theorem r71_i12400_holds : Sausage.Trk.LeafCert.Holds r71_i12400_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i12400_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12400_c0) r71_i12400_c1) r71_i12400_c2) r71_i12400_c3),
    r71_i12400_final⟩
noncomputable def r71_i12401_leaf : Sausage.Trk.LeafCert := ⟨r71_i12401_box, 1, 4, true, [119505230079055], [36464633532608]⟩
theorem r71_i12401_sane : Sausage.Trk.leafSane r71_i12401_leaf = true := by decide +kernel
theorem r71_i12401_holds : Sausage.Trk.LeafCert.Holds r71_i12401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12401_c0),
    r71_i12401_final⟩
noncomputable def r71_i12402_leaf : Sausage.Trk.LeafCert := ⟨r71_i12402_box, 1, 4, false, [2204545241001], [36464633532608]⟩
theorem r71_i12402_sane : Sausage.Trk.leafSane r71_i12402_leaf = true := by decide +kernel
theorem r71_i12402_holds : Sausage.Trk.LeafCert.Holds r71_i12402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12402_c0),
    r71_i12402_final⟩
noncomputable def r71_i12403_leaf : Sausage.Trk.LeafCert := ⟨r71_i12403_box, 1, 4, true, [144976416843461], [36464633532608]⟩
theorem r71_i12403_sane : Sausage.Trk.leafSane r71_i12403_leaf = true := by decide +kernel
theorem r71_i12403_holds : Sausage.Trk.LeafCert.Holds r71_i12403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12403_c0),
    r71_i12403_final⟩
noncomputable def r71_i12404_leaf : Sausage.Trk.LeafCert := ⟨r71_i12404_box, 1, 4, true, [139832101670871], [36464633532608]⟩
theorem r71_i12404_sane : Sausage.Trk.leafSane r71_i12404_leaf = true := by decide +kernel
theorem r71_i12404_holds : Sausage.Trk.LeafCert.Holds r71_i12404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12404_c0),
    r71_i12404_final⟩
noncomputable def r71_i12405_leaf : Sausage.Trk.LeafCert := ⟨r71_i12405_box, 1, 4, true, [133117060069521], [36464633532608]⟩
theorem r71_i12405_sane : Sausage.Trk.leafSane r71_i12405_leaf = true := by decide +kernel
theorem r71_i12405_holds : Sausage.Trk.LeafCert.Holds r71_i12405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12405_c0),
    r71_i12405_final⟩
noncomputable def r71_i12406_leaf : Sausage.Trk.LeafCert := ⟨r71_i12406_box, 1, 4, true, [128540495152192], [36464633532608]⟩
theorem r71_i12406_sane : Sausage.Trk.leafSane r71_i12406_leaf = true := by decide +kernel
theorem r71_i12406_holds : Sausage.Trk.LeafCert.Holds r71_i12406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12406_c0),
    r71_i12406_final⟩
noncomputable def r71_i12407_leaf : Sausage.Trk.LeafCert := ⟨r71_i12407_box, 1, 4, true, [123819090835242], [36464633532608]⟩
theorem r71_i12407_sane : Sausage.Trk.leafSane r71_i12407_leaf = true := by decide +kernel
theorem r71_i12407_holds : Sausage.Trk.LeafCert.Holds r71_i12407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12407_c0),
    r71_i12407_final⟩
noncomputable def r71_i12408_leaf : Sausage.Trk.LeafCert := ⟨r71_i12408_box, 1, 4, true, [131693844729338], [36464633532608]⟩
theorem r71_i12408_sane : Sausage.Trk.leafSane r71_i12408_leaf = true := by decide +kernel
theorem r71_i12408_holds : Sausage.Trk.LeafCert.Holds r71_i12408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12408_c0),
    r71_i12408_final⟩
noncomputable def r71_i12409_leaf : Sausage.Trk.LeafCert := ⟨r71_i12409_box, 1, 4, true, [123125433285163], [36464633532608]⟩
theorem r71_i12409_sane : Sausage.Trk.leafSane r71_i12409_leaf = true := by decide +kernel
theorem r71_i12409_holds : Sausage.Trk.LeafCert.Holds r71_i12409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12409_c0),
    r71_i12409_final⟩
noncomputable def r71_i12410_leaf : Sausage.Trk.LeafCert := ⟨r71_i12410_box, 1, 4, true, [133575553788405], [36464633532608]⟩
theorem r71_i12410_sane : Sausage.Trk.leafSane r71_i12410_leaf = true := by decide +kernel
theorem r71_i12410_holds : Sausage.Trk.LeafCert.Holds r71_i12410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12410_c0),
    r71_i12410_final⟩
noncomputable def r71_i12411_leaf : Sausage.Trk.LeafCert := ⟨r71_i12411_box, 1, 4, true, [122926588856363], [36464633532608]⟩
theorem r71_i12411_sane : Sausage.Trk.leafSane r71_i12411_leaf = true := by decide +kernel
theorem r71_i12411_holds : Sausage.Trk.LeafCert.Holds r71_i12411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12411_c0),
    r71_i12411_final⟩
noncomputable def r71_i12412_leaf : Sausage.Trk.LeafCert := ⟨r71_i12412_box, 1, 4, true, [118550859654400], [36464633532608]⟩
theorem r71_i12412_sane : Sausage.Trk.leafSane r71_i12412_leaf = true := by decide +kernel
theorem r71_i12412_holds : Sausage.Trk.LeafCert.Holds r71_i12412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12412_c0),
    r71_i12412_final⟩
noncomputable def r71_i12413_leaf : Sausage.Trk.LeafCert := ⟨r71_i12413_box, 1, 4, false, [113136552168145], [36464633532608]⟩
theorem r71_i12413_sane : Sausage.Trk.leafSane r71_i12413_leaf = true := by decide +kernel
theorem r71_i12413_holds : Sausage.Trk.LeafCert.Holds r71_i12413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12413_c0),
    r71_i12413_final⟩
noncomputable def r71_i12414_leaf : Sausage.Trk.LeafCert := ⟨r71_i12414_box, 1, 4, false, [110811969422332], [36464633532608]⟩
theorem r71_i12414_sane : Sausage.Trk.leafSane r71_i12414_leaf = true := by decide +kernel
theorem r71_i12414_holds : Sausage.Trk.LeafCert.Holds r71_i12414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12414_c0),
    r71_i12414_final⟩
noncomputable def r71_i12415_leaf : Sausage.Trk.LeafCert := ⟨r71_i12415_box, 1, 4, false, [115996941567640], [36464633532608]⟩
theorem r71_i12415_sane : Sausage.Trk.leafSane r71_i12415_leaf = true := by decide +kernel
theorem r71_i12415_holds : Sausage.Trk.LeafCert.Holds r71_i12415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12415_c0),
    r71_i12415_final⟩
noncomputable def r71_i12416_leaf : Sausage.Trk.LeafCert := ⟨r71_i12416_box, 1, 4, false, [119526047933879], [36464633532608]⟩
theorem r71_i12416_sane : Sausage.Trk.leafSane r71_i12416_leaf = true := by decide +kernel
theorem r71_i12416_holds : Sausage.Trk.LeafCert.Holds r71_i12416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12416_c0),
    r71_i12416_final⟩
noncomputable def r71_i12417_leaf : Sausage.Trk.LeafCert := ⟨r71_i12417_box, 1, 4, false, [132984079549521], [36464633532608]⟩
theorem r71_i12417_sane : Sausage.Trk.leafSane r71_i12417_leaf = true := by decide +kernel
theorem r71_i12417_holds : Sausage.Trk.LeafCert.Holds r71_i12417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12417_c0),
    r71_i12417_final⟩
noncomputable def r71_i12418_leaf : Sausage.Trk.LeafCert := ⟨r71_i12418_box, 1, 4, false, [126980155557391], [36464633532608]⟩
theorem r71_i12418_sane : Sausage.Trk.leafSane r71_i12418_leaf = true := by decide +kernel
theorem r71_i12418_holds : Sausage.Trk.LeafCert.Holds r71_i12418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12418_c0),
    r71_i12418_final⟩
noncomputable def r71_i12419_leaf : Sausage.Trk.LeafCert := ⟨r71_i12419_box, 1, 4, false, [131974585870220], [36464633532608]⟩
theorem r71_i12419_sane : Sausage.Trk.leafSane r71_i12419_leaf = true := by decide +kernel
theorem r71_i12419_holds : Sausage.Trk.LeafCert.Holds r71_i12419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12419_c0),
    r71_i12419_final⟩
noncomputable def r71_i12420_leaf : Sausage.Trk.LeafCert := ⟨r71_i12420_box, 1, 4, false, [128238821060869], [36464633532608]⟩
theorem r71_i12420_sane : Sausage.Trk.leafSane r71_i12420_leaf = true := by decide +kernel
theorem r71_i12420_holds : Sausage.Trk.LeafCert.Holds r71_i12420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12420_c0),
    r71_i12420_final⟩
noncomputable def r71_i12421_leaf : Sausage.Trk.LeafCert := ⟨r71_i12421_box, 1, 4, false, [64031996670294], [36464633532608]⟩
theorem r71_i12421_sane : Sausage.Trk.leafSane r71_i12421_leaf = true := by decide +kernel
theorem r71_i12421_holds : Sausage.Trk.LeafCert.Holds r71_i12421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12421_c0),
    r71_i12421_final⟩
noncomputable def r71_i12422_leaf : Sausage.Trk.LeafCert := ⟨r71_i12422_box, 1, 4, false, [66254384258246], [36464633532608]⟩
theorem r71_i12422_sane : Sausage.Trk.leafSane r71_i12422_leaf = true := by decide +kernel
theorem r71_i12422_holds : Sausage.Trk.LeafCert.Holds r71_i12422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12422_c0),
    r71_i12422_final⟩
noncomputable def r71_i12423_leaf : Sausage.Trk.LeafCert := ⟨r71_i12423_box, 1, 4, false, [68128141965502], [36464633532608]⟩
theorem r71_i12423_sane : Sausage.Trk.leafSane r71_i12423_leaf = true := by decide +kernel
theorem r71_i12423_holds : Sausage.Trk.LeafCert.Holds r71_i12423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12423_c0),
    r71_i12423_final⟩
noncomputable def r71_i12424_leaf : Sausage.Trk.LeafCert := ⟨r71_i12424_box, 1, 4, false, [84126575466151], [36464633532608]⟩
theorem r71_i12424_sane : Sausage.Trk.leafSane r71_i12424_leaf = true := by decide +kernel
theorem r71_i12424_holds : Sausage.Trk.LeafCert.Holds r71_i12424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12424_c0),
    r71_i12424_final⟩
noncomputable def r71_i12425_leaf : Sausage.Trk.LeafCert := ⟨r71_i12425_box, 1, 4, false, [98443573746903], [36464633532608]⟩
theorem r71_i12425_sane : Sausage.Trk.leafSane r71_i12425_leaf = true := by decide +kernel
theorem r71_i12425_holds : Sausage.Trk.LeafCert.Holds r71_i12425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12425_c0),
    r71_i12425_final⟩
noncomputable def r71_i12426_leaf : Sausage.Trk.LeafCert := ⟨r71_i12426_box, 1, 4, false, [94690653106667], [36464633532608]⟩
theorem r71_i12426_sane : Sausage.Trk.leafSane r71_i12426_leaf = true := by decide +kernel
theorem r71_i12426_holds : Sausage.Trk.LeafCert.Holds r71_i12426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12426_c0),
    r71_i12426_final⟩
noncomputable def r71_i12427_leaf : Sausage.Trk.LeafCert := ⟨r71_i12427_box, 1, 4, false, [101305794576485], [36464633532608]⟩
theorem r71_i12427_sane : Sausage.Trk.leafSane r71_i12427_leaf = true := by decide +kernel
theorem r71_i12427_holds : Sausage.Trk.LeafCert.Holds r71_i12427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12427_c0),
    r71_i12427_final⟩
noncomputable def r71_i12428_leaf : Sausage.Trk.LeafCert := ⟨r71_i12428_box, 1, 4, false, [102540032788281], [36464633532608]⟩
theorem r71_i12428_sane : Sausage.Trk.leafSane r71_i12428_leaf = true := by decide +kernel
theorem r71_i12428_holds : Sausage.Trk.LeafCert.Holds r71_i12428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12428_c0),
    r71_i12428_final⟩
noncomputable def r71_i12429_leaf : Sausage.Trk.LeafCert := ⟨r71_i12429_box, 1, 4, false, [132328890099355], [36464633532608]⟩
theorem r71_i12429_sane : Sausage.Trk.leafSane r71_i12429_leaf = true := by decide +kernel
theorem r71_i12429_holds : Sausage.Trk.LeafCert.Holds r71_i12429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12429_c0),
    r71_i12429_final⟩
noncomputable def r71_i12430_leaf : Sausage.Trk.LeafCert := ⟨r71_i12430_box, 1, 4, false, [126233626417940], [36464633532608]⟩
theorem r71_i12430_sane : Sausage.Trk.leafSane r71_i12430_leaf = true := by decide +kernel
theorem r71_i12430_holds : Sausage.Trk.LeafCert.Holds r71_i12430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12430_c0),
    r71_i12430_final⟩
noncomputable def r71_i12431_leaf : Sausage.Trk.LeafCert := ⟨r71_i12431_box, 1, 4, false, [131271179557931], [36464633532608]⟩
theorem r71_i12431_sane : Sausage.Trk.leafSane r71_i12431_leaf = true := by decide +kernel
theorem r71_i12431_holds : Sausage.Trk.LeafCert.Holds r71_i12431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12431_c0),
    r71_i12431_final⟩
noncomputable def r71_i12432_leaf : Sausage.Trk.LeafCert := ⟨r71_i12432_box, 1, 4, false, [127378914337950], [36464633532608]⟩
theorem r71_i12432_sane : Sausage.Trk.leafSane r71_i12432_leaf = true := by decide +kernel
theorem r71_i12432_holds : Sausage.Trk.LeafCert.Holds r71_i12432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12432_c0),
    r71_i12432_final⟩
noncomputable def r71_i12433_leaf : Sausage.Trk.LeafCert := ⟨r71_i12433_box, 1, 4, false, [128919450098061], [36464633532608]⟩
theorem r71_i12433_sane : Sausage.Trk.leafSane r71_i12433_leaf = true := by decide +kernel
theorem r71_i12433_holds : Sausage.Trk.LeafCert.Holds r71_i12433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12433_c0),
    r71_i12433_final⟩
noncomputable def r71_i12434_leaf : Sausage.Trk.LeafCert := ⟨r71_i12434_box, 1, 4, false, [124867285086946], [36464633532608]⟩
theorem r71_i12434_sane : Sausage.Trk.leafSane r71_i12434_leaf = true := by decide +kernel
theorem r71_i12434_holds : Sausage.Trk.LeafCert.Holds r71_i12434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12434_c0),
    r71_i12434_final⟩
noncomputable def r71_i12435_leaf : Sausage.Trk.LeafCert := ⟨r71_i12435_box, 1, 4, false, [125312747959560], [36464633532608]⟩
theorem r71_i12435_sane : Sausage.Trk.leafSane r71_i12435_leaf = true := by decide +kernel
theorem r71_i12435_holds : Sausage.Trk.LeafCert.Holds r71_i12435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12435_c0),
    r71_i12435_final⟩
noncomputable def r71_i12436_leaf : Sausage.Trk.LeafCert := ⟨r71_i12436_box, 1, 4, false, [123403044732471], [36464633532608]⟩
theorem r71_i12436_sane : Sausage.Trk.leafSane r71_i12436_leaf = true := by decide +kernel
theorem r71_i12436_holds : Sausage.Trk.LeafCert.Holds r71_i12436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12436_c0),
    r71_i12436_final⟩
noncomputable def r71_i12437_leaf : Sausage.Trk.LeafCert := ⟨r71_i12437_box, 1, 4, false, [98240239653440], [36464633532608]⟩
theorem r71_i12437_sane : Sausage.Trk.leafSane r71_i12437_leaf = true := by decide +kernel
theorem r71_i12437_holds : Sausage.Trk.LeafCert.Holds r71_i12437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12437_c0),
    r71_i12437_final⟩
noncomputable def r71_i12438_leaf : Sausage.Trk.LeafCert := ⟨r71_i12438_box, 1, 4, false, [95327727343063], [36464633532608]⟩
theorem r71_i12438_sane : Sausage.Trk.leafSane r71_i12438_leaf = true := by decide +kernel
theorem r71_i12438_holds : Sausage.Trk.LeafCert.Holds r71_i12438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12438_c0),
    r71_i12438_final⟩
noncomputable def r71_i12439_leaf : Sausage.Trk.LeafCert := ⟨r71_i12439_box, 1, 4, false, [101212919281073], [36464633532608]⟩
theorem r71_i12439_sane : Sausage.Trk.leafSane r71_i12439_leaf = true := by decide +kernel
theorem r71_i12439_holds : Sausage.Trk.LeafCert.Holds r71_i12439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12439_c0),
    r71_i12439_final⟩
noncomputable def r71_i12440_leaf : Sausage.Trk.LeafCert := ⟨r71_i12440_box, 1, 4, false, [102451114783686], [36464633532608]⟩
theorem r71_i12440_sane : Sausage.Trk.leafSane r71_i12440_leaf = true := by decide +kernel
theorem r71_i12440_holds : Sausage.Trk.LeafCert.Holds r71_i12440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12440_c0),
    r71_i12440_final⟩
noncomputable def r71_i12441_leaf : Sausage.Trk.LeafCert := ⟨r71_i12441_box, 1, 4, false, [118512660147287], [36464633532608]⟩
theorem r71_i12441_sane : Sausage.Trk.leafSane r71_i12441_leaf = true := by decide +kernel
theorem r71_i12441_holds : Sausage.Trk.LeafCert.Holds r71_i12441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12441_c0),
    r71_i12441_final⟩
noncomputable def r71_i12442_leaf : Sausage.Trk.LeafCert := ⟨r71_i12442_box, 1, 4, false, [112825084686655], [36464633532608]⟩
theorem r71_i12442_sane : Sausage.Trk.leafSane r71_i12442_leaf = true := by decide +kernel
theorem r71_i12442_holds : Sausage.Trk.LeafCert.Holds r71_i12442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12442_c0),
    r71_i12442_final⟩
noncomputable def r71_i12443_leaf : Sausage.Trk.LeafCert := ⟨r71_i12443_box, 1, 4, false, [116312550285962], [36464633532608]⟩
theorem r71_i12443_sane : Sausage.Trk.leafSane r71_i12443_leaf = true := by decide +kernel
theorem r71_i12443_holds : Sausage.Trk.LeafCert.Holds r71_i12443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12443_c0),
    r71_i12443_final⟩
noncomputable def r71_i12444_leaf : Sausage.Trk.LeafCert := ⟨r71_i12444_box, 1, 4, false, [114848647812976], [36464633532608]⟩
theorem r71_i12444_sane : Sausage.Trk.leafSane r71_i12444_leaf = true := by decide +kernel
theorem r71_i12444_holds : Sausage.Trk.LeafCert.Holds r71_i12444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12444_c0),
    r71_i12444_final⟩
noncomputable def r71_i12445_leaf : Sausage.Trk.LeafCert := ⟨r71_i12445_box, 1, 4, true, [137902575550923], [30575681385783]⟩
theorem r71_i12445_sane : Sausage.Trk.leafSane r71_i12445_leaf = true := by decide +kernel
theorem r71_i12445_holds : Sausage.Trk.LeafCert.Holds r71_i12445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12445_c0),
    r71_i12445_final⟩
noncomputable def r71_i12446_leaf : Sausage.Trk.LeafCert := ⟨r71_i12446_box, 1, 4, true, [147133521203968], [26524055437716]⟩
theorem r71_i12446_sane : Sausage.Trk.leafSane r71_i12446_leaf = true := by decide +kernel
theorem r71_i12446_holds : Sausage.Trk.LeafCert.Holds r71_i12446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12446_c0),
    r71_i12446_final⟩
noncomputable def r71_i12447_leaf : Sausage.Trk.LeafCert := ⟨r71_i12447_box, 1, 4, true, [139967954317303], [35324625986595]⟩
theorem r71_i12447_sane : Sausage.Trk.leafSane r71_i12447_leaf = true := by decide +kernel
theorem r71_i12447_holds : Sausage.Trk.LeafCert.Holds r71_i12447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12447_c0),
    r71_i12447_final⟩
noncomputable def r71_i12448_leaf : Sausage.Trk.LeafCert := ⟨r71_i12448_box, 1, 4, true, [149304904218321], [31273000038527]⟩
theorem r71_i12448_sane : Sausage.Trk.leafSane r71_i12448_leaf = true := by decide +kernel
theorem r71_i12448_holds : Sausage.Trk.LeafCert.Holds r71_i12448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12448_c0),
    r71_i12448_final⟩
noncomputable def r71_i12449_leaf : Sausage.Trk.LeafCert := ⟨r71_i12449_box, 1, 4, false, [28497168297816], [36464633532608]⟩
theorem r71_i12449_sane : Sausage.Trk.leafSane r71_i12449_leaf = true := by decide +kernel
theorem r71_i12449_holds : Sausage.Trk.LeafCert.Holds r71_i12449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12449_c0),
    r71_i12449_final⟩
noncomputable def r71_i12450_leaf : Sausage.Trk.LeafCert := ⟨r71_i12450_box, 1, 4, false, [40958464919314], [36464633532608]⟩
theorem r71_i12450_sane : Sausage.Trk.leafSane r71_i12450_leaf = true := by decide +kernel
theorem r71_i12450_holds : Sausage.Trk.LeafCert.Holds r71_i12450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12450_c0),
    r71_i12450_final⟩
noncomputable def r71_i12451_leaf : Sausage.Trk.LeafCert := ⟨r71_i12451_box, 1, 4, false, [34144935454442], [36464633532608]⟩
theorem r71_i12451_sane : Sausage.Trk.leafSane r71_i12451_leaf = true := by decide +kernel
theorem r71_i12451_holds : Sausage.Trk.LeafCert.Holds r71_i12451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12451_c0),
    r71_i12451_final⟩
noncomputable def r71_i12452_leaf : Sausage.Trk.LeafCert := ⟨r71_i12452_box, 1, 4, false, [47691475314473], [36464633532608]⟩
theorem r71_i12452_sane : Sausage.Trk.leafSane r71_i12452_leaf = true := by decide +kernel
theorem r71_i12452_holds : Sausage.Trk.LeafCert.Holds r71_i12452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12452_c0),
    r71_i12452_final⟩
noncomputable def r71_i12453_leaf : Sausage.Trk.LeafCert := ⟨r71_i12453_box, 1, 4, true, [95430424700426], [16206503792270]⟩
theorem r71_i12453_sane : Sausage.Trk.leafSane r71_i12453_leaf = true := by decide +kernel
theorem r71_i12453_holds : Sausage.Trk.LeafCert.Holds r71_i12453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12453_c0),
    r71_i12453_final⟩
noncomputable def r71_i12454_leaf : Sausage.Trk.LeafCert := ⟨r71_i12454_box, 1, 4, true, [110941460159682], [16206503792270]⟩
theorem r71_i12454_sane : Sausage.Trk.leafSane r71_i12454_leaf = true := by decide +kernel
theorem r71_i12454_holds : Sausage.Trk.LeafCert.Holds r71_i12454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12454_c0),
    r71_i12454_final⟩
noncomputable def r71_i12455_leaf : Sausage.Trk.LeafCert := ⟨r71_i12455_box, 1, 4, true, [94448101148891], [16328847583349]⟩
theorem r71_i12455_sane : Sausage.Trk.leafSane r71_i12455_leaf = true := by decide +kernel
theorem r71_i12455_holds : Sausage.Trk.LeafCert.Holds r71_i12455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12455_c0),
    r71_i12455_final⟩
noncomputable def r71_i12456_leaf : Sausage.Trk.LeafCert := ⟨r71_i12456_box, 1, 4, true, [109639592084116], [16206503792270]⟩
theorem r71_i12456_sane : Sausage.Trk.leafSane r71_i12456_leaf = true := by decide +kernel
theorem r71_i12456_holds : Sausage.Trk.LeafCert.Holds r71_i12456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12456_c0),
    r71_i12456_final⟩
noncomputable def r71_i12457_leaf : Sausage.Trk.LeafCert := ⟨r71_i12457_box, 1, 8, false, [570181851422760, 216598975852646, 119919404130145, 82419115651773], [49632417863827, 411305133080396, 572677894712595, 765323513836162]⟩
theorem r71_i12457_sane : Sausage.Trk.leafSane r71_i12457_leaf = true := by decide +kernel
theorem r71_i12457_holds : Sausage.Trk.LeafCert.Holds r71_i12457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i12457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12457_c0) r71_i12457_c1) r71_i12457_c2) r71_i12457_c3),
    r71_i12457_final⟩
noncomputable def r71_i12458_leaf : Sausage.Trk.LeafCert := ⟨r71_i12458_box, 1, 4, false, [4880725193732], [31090637278872]⟩
theorem r71_i12458_sane : Sausage.Trk.leafSane r71_i12458_leaf = true := by decide +kernel
theorem r71_i12458_holds : Sausage.Trk.LeafCert.Holds r71_i12458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12458_c0),
    r71_i12458_final⟩
noncomputable def r71_i12459_leaf : Sausage.Trk.LeafCert := ⟨r71_i12459_box, 1, 8, false, [609461342329257, 211627406675533, 118260570939755, 82028010369595], [49632417863827, 417457666610449, 580197056997214, 769676713053573]⟩
theorem r71_i12459_sane : Sausage.Trk.leafSane r71_i12459_leaf = true := by decide +kernel
theorem r71_i12459_holds : Sausage.Trk.LeafCert.Holds r71_i12459_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i12459_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12459_c0) r71_i12459_c1) r71_i12459_c2) r71_i12459_c3),
    r71_i12459_final⟩
noncomputable def r71_i12460_leaf : Sausage.Trk.LeafCert := ⟨r71_i12460_box, 1, 4, false, [12927045773998], [35839581879683]⟩
theorem r71_i12460_sane : Sausage.Trk.leafSane r71_i12460_leaf = true := by decide +kernel
theorem r71_i12460_holds : Sausage.Trk.LeafCert.Holds r71_i12460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12460_c0),
    r71_i12460_final⟩
noncomputable def r71_i12461_leaf : Sausage.Trk.LeafCert := ⟨r71_i12461_box, 1, 4, true, [126230325117322], [36464633532608]⟩
theorem r71_i12461_sane : Sausage.Trk.leafSane r71_i12461_leaf = true := by decide +kernel
theorem r71_i12461_holds : Sausage.Trk.LeafCert.Holds r71_i12461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12461_c0),
    r71_i12461_final⟩
noncomputable def r71_i12462_leaf : Sausage.Trk.LeafCert := ⟨r71_i12462_box, 1, 4, true, [134012113915272], [35486179647190]⟩
theorem r71_i12462_sane : Sausage.Trk.leafSane r71_i12462_leaf = true := by decide +kernel
theorem r71_i12462_holds : Sausage.Trk.LeafCert.Holds r71_i12462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12462_c0),
    r71_i12462_final⟩
noncomputable def r71_i12463_leaf : Sausage.Trk.LeafCert := ⟨r71_i12463_box, 1, 4, true, [128278466928635], [36464633532608]⟩
theorem r71_i12463_sane : Sausage.Trk.leafSane r71_i12463_leaf = true := by decide +kernel
theorem r71_i12463_holds : Sausage.Trk.LeafCert.Holds r71_i12463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12463_c0),
    r71_i12463_final⟩
noncomputable def r71_i12464_leaf : Sausage.Trk.LeafCert := ⟨r71_i12464_box, 1, 4, true, [132222271900385], [36464633532608]⟩
theorem r71_i12464_sane : Sausage.Trk.leafSane r71_i12464_leaf = true := by decide +kernel
theorem r71_i12464_holds : Sausage.Trk.LeafCert.Holds r71_i12464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12464_c0),
    r71_i12464_final⟩
noncomputable def r71_i12465_leaf : Sausage.Trk.LeafCert := ⟨r71_i12465_box, 1, 4, false, [87345247198310], [36464633532608]⟩
theorem r71_i12465_sane : Sausage.Trk.leafSane r71_i12465_leaf = true := by decide +kernel
theorem r71_i12465_holds : Sausage.Trk.LeafCert.Holds r71_i12465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12465_c0),
    r71_i12465_final⟩
noncomputable def r71_i12466_leaf : Sausage.Trk.LeafCert := ⟨r71_i12466_box, 1, 4, false, [89805421048517], [36464633532608]⟩
theorem r71_i12466_sane : Sausage.Trk.leafSane r71_i12466_leaf = true := by decide +kernel
theorem r71_i12466_holds : Sausage.Trk.LeafCert.Holds r71_i12466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12466_c0),
    r71_i12466_final⟩
noncomputable def r71_i12467_leaf : Sausage.Trk.LeafCert := ⟨r71_i12467_box, 1, 4, false, [91076521447943], [36464633532608]⟩
theorem r71_i12467_sane : Sausage.Trk.leafSane r71_i12467_leaf = true := by decide +kernel
theorem r71_i12467_holds : Sausage.Trk.LeafCert.Holds r71_i12467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12467_c0),
    r71_i12467_final⟩
noncomputable def r71_i12468_leaf : Sausage.Trk.LeafCert := ⟨r71_i12468_box, 1, 4, false, [107477664781630], [36464633532608]⟩
theorem r71_i12468_sane : Sausage.Trk.leafSane r71_i12468_leaf = true := by decide +kernel
theorem r71_i12468_holds : Sausage.Trk.LeafCert.Holds r71_i12468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12468_c0),
    r71_i12468_final⟩
noncomputable def r71_i12469_leaf : Sausage.Trk.LeafCert := ⟨r71_i12469_box, 1, 4, false, [117985138958274], [36464633532608]⟩
theorem r71_i12469_sane : Sausage.Trk.leafSane r71_i12469_leaf = true := by decide +kernel
theorem r71_i12469_holds : Sausage.Trk.LeafCert.Holds r71_i12469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12469_c0),
    r71_i12469_final⟩
noncomputable def r71_i12470_leaf : Sausage.Trk.LeafCert := ⟨r71_i12470_box, 1, 4, false, [116710868724290], [36464633532608]⟩
theorem r71_i12470_sane : Sausage.Trk.leafSane r71_i12470_leaf = true := by decide +kernel
theorem r71_i12470_holds : Sausage.Trk.LeafCert.Holds r71_i12470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12470_c0),
    r71_i12470_final⟩
noncomputable def r71_i12471_leaf : Sausage.Trk.LeafCert := ⟨r71_i12471_box, 1, 4, false, [120634757518537], [36464633532608]⟩
theorem r71_i12471_sane : Sausage.Trk.leafSane r71_i12471_leaf = true := by decide +kernel
theorem r71_i12471_holds : Sausage.Trk.LeafCert.Holds r71_i12471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12471_c0),
    r71_i12471_final⟩
noncomputable def r71_i12472_leaf : Sausage.Trk.LeafCert := ⟨r71_i12472_box, 1, 4, false, [126658033586069], [36464633532608]⟩
theorem r71_i12472_sane : Sausage.Trk.leafSane r71_i12472_leaf = true := by decide +kernel
theorem r71_i12472_holds : Sausage.Trk.LeafCert.Holds r71_i12472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12472_c0),
    r71_i12472_final⟩
noncomputable def r71_i12473_leaf : Sausage.Trk.LeafCert := ⟨r71_i12473_box, 1, 4, false, [29770974649070], [29997471477090]⟩
theorem r71_i12473_sane : Sausage.Trk.leafSane r71_i12473_leaf = true := by decide +kernel
theorem r71_i12473_holds : Sausage.Trk.LeafCert.Holds r71_i12473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12473_c0),
    r71_i12473_final⟩
noncomputable def r71_i12474_leaf : Sausage.Trk.LeafCert := ⟨r71_i12474_box, 1, 4, false, [33695462574904], [25248526876279]⟩
theorem r71_i12474_sane : Sausage.Trk.leafSane r71_i12474_leaf = true := by decide +kernel
theorem r71_i12474_holds : Sausage.Trk.LeafCert.Holds r71_i12474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12474_c0),
    r71_i12474_final⟩
noncomputable def r71_i12475_leaf : Sausage.Trk.LeafCert := ⟨r71_i12475_box, 1, 4, false, [35120438919178], [34746416077902]⟩
theorem r71_i12475_sane : Sausage.Trk.leafSane r71_i12475_leaf = true := by decide +kernel
theorem r71_i12475_holds : Sausage.Trk.LeafCert.Holds r71_i12475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12475_c0),
    r71_i12475_final⟩
noncomputable def r71_i12476_leaf : Sausage.Trk.LeafCert := ⟨r71_i12476_box, 1, 4, false, [55899073399230], [29997471477090]⟩
theorem r71_i12476_sane : Sausage.Trk.leafSane r71_i12476_leaf = true := by decide +kernel
theorem r71_i12476_holds : Sausage.Trk.LeafCert.Holds r71_i12476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12476_c0),
    r71_i12476_final⟩
noncomputable def r71_i12477_leaf : Sausage.Trk.LeafCert := ⟨r71_i12477_box, 1, 4, false, [70967909410474], [36464633532608]⟩
theorem r71_i12477_sane : Sausage.Trk.leafSane r71_i12477_leaf = true := by decide +kernel
theorem r71_i12477_holds : Sausage.Trk.LeafCert.Holds r71_i12477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12477_c0),
    r71_i12477_final⟩
noncomputable def r71_i12478_leaf : Sausage.Trk.LeafCert := ⟨r71_i12478_box, 1, 4, false, [73932011521389], [36464633532608]⟩
theorem r71_i12478_sane : Sausage.Trk.leafSane r71_i12478_leaf = true := by decide +kernel
theorem r71_i12478_holds : Sausage.Trk.LeafCert.Holds r71_i12478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12478_c0),
    r71_i12478_final⟩
noncomputable def r71_i12479_leaf : Sausage.Trk.LeafCert := ⟨r71_i12479_box, 1, 4, false, [74753042318411], [36464633532608]⟩
theorem r71_i12479_sane : Sausage.Trk.leafSane r71_i12479_leaf = true := by decide +kernel
theorem r71_i12479_holds : Sausage.Trk.LeafCert.Holds r71_i12479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12479_c0),
    r71_i12479_final⟩
noncomputable def r71_i12480_leaf : Sausage.Trk.LeafCert := ⟨r71_i12480_box, 1, 4, false, [91796888978391], [36464633532608]⟩
theorem r71_i12480_sane : Sausage.Trk.leafSane r71_i12480_leaf = true := by decide +kernel
theorem r71_i12480_holds : Sausage.Trk.LeafCert.Holds r71_i12480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12480_c0),
    r71_i12480_final⟩
noncomputable def r71_i12481_leaf : Sausage.Trk.LeafCert := ⟨r71_i12481_box, 1, 4, false, [117985138958274], [36464633532608]⟩
theorem r71_i12481_sane : Sausage.Trk.leafSane r71_i12481_leaf = true := by decide +kernel
theorem r71_i12481_holds : Sausage.Trk.LeafCert.Holds r71_i12481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12481_c0),
    r71_i12481_final⟩
noncomputable def r71_i12482_leaf : Sausage.Trk.LeafCert := ⟨r71_i12482_box, 1, 4, false, [116710868724290], [36464633532608]⟩
theorem r71_i12482_sane : Sausage.Trk.leafSane r71_i12482_leaf = true := by decide +kernel
theorem r71_i12482_holds : Sausage.Trk.LeafCert.Holds r71_i12482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12482_c0),
    r71_i12482_final⟩
noncomputable def r71_i12483_leaf : Sausage.Trk.LeafCert := ⟨r71_i12483_box, 1, 4, false, [120776405065800], [36464633532608]⟩
theorem r71_i12483_sane : Sausage.Trk.leafSane r71_i12483_leaf = true := by decide +kernel
theorem r71_i12483_holds : Sausage.Trk.LeafCert.Holds r71_i12483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12483_c0),
    r71_i12483_final⟩
noncomputable def r71_i12484_leaf : Sausage.Trk.LeafCert := ⟨r71_i12484_box, 1, 4, false, [125043192024336], [36464633532608]⟩
theorem r71_i12484_sane : Sausage.Trk.leafSane r71_i12484_leaf = true := by decide +kernel
theorem r71_i12484_holds : Sausage.Trk.LeafCert.Holds r71_i12484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12484_c0),
    r71_i12484_final⟩
noncomputable def r71_i12485_leaf : Sausage.Trk.LeafCert := ⟨r71_i12485_box, 1, 4, false, [136664525132469], [36464633532608]⟩
theorem r71_i12485_sane : Sausage.Trk.leafSane r71_i12485_leaf = true := by decide +kernel
theorem r71_i12485_holds : Sausage.Trk.LeafCert.Holds r71_i12485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12485_c0),
    r71_i12485_final⟩
noncomputable def r71_i12486_leaf : Sausage.Trk.LeafCert := ⟨r71_i12486_box, 1, 4, false, [132230730268292], [36464633532608]⟩
theorem r71_i12486_sane : Sausage.Trk.leafSane r71_i12486_leaf = true := by decide +kernel
theorem r71_i12486_holds : Sausage.Trk.LeafCert.Holds r71_i12486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12486_c0),
    r71_i12486_final⟩
noncomputable def r71_i12487_leaf : Sausage.Trk.LeafCert := ⟨r71_i12487_box, 1, 4, false, [132331188175018], [36464633532608]⟩
theorem r71_i12487_sane : Sausage.Trk.leafSane r71_i12487_leaf = true := by decide +kernel
theorem r71_i12487_holds : Sausage.Trk.LeafCert.Holds r71_i12487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12487_c0),
    r71_i12487_final⟩
noncomputable def r71_i12488_leaf : Sausage.Trk.LeafCert := ⟨r71_i12488_box, 1, 4, false, [130410337304646], [36464633532608]⟩
theorem r71_i12488_sane : Sausage.Trk.leafSane r71_i12488_leaf = true := by decide +kernel
theorem r71_i12488_holds : Sausage.Trk.LeafCert.Holds r71_i12488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12488_c0),
    r71_i12488_final⟩
noncomputable def r71_i12489_leaf : Sausage.Trk.LeafCert := ⟨r71_i12489_box, 1, 4, false, [88441810336517], [36464633532608]⟩
theorem r71_i12489_sane : Sausage.Trk.leafSane r71_i12489_leaf = true := by decide +kernel
theorem r71_i12489_holds : Sausage.Trk.LeafCert.Holds r71_i12489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12489_c0),
    r71_i12489_final⟩
noncomputable def r71_i12490_leaf : Sausage.Trk.LeafCert := ⟨r71_i12490_box, 1, 4, false, [90508567922363], [36464633532608]⟩
theorem r71_i12490_sane : Sausage.Trk.leafSane r71_i12490_leaf = true := by decide +kernel
theorem r71_i12490_holds : Sausage.Trk.LeafCert.Holds r71_i12490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12490_c0),
    r71_i12490_final⟩
noncomputable def r71_i12491_leaf : Sausage.Trk.LeafCert := ⟨r71_i12491_box, 1, 4, false, [91326497009350], [36464633532608]⟩
theorem r71_i12491_sane : Sausage.Trk.leafSane r71_i12491_leaf = true := by decide +kernel
theorem r71_i12491_holds : Sausage.Trk.LeafCert.Holds r71_i12491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12491_c0),
    r71_i12491_final⟩
noncomputable def r71_i12492_leaf : Sausage.Trk.LeafCert := ⟨r71_i12492_box, 1, 4, false, [103915060815454], [36464633532608]⟩
theorem r71_i12492_sane : Sausage.Trk.leafSane r71_i12492_leaf = true := by decide +kernel
theorem r71_i12492_holds : Sausage.Trk.LeafCert.Holds r71_i12492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12492_c0),
    r71_i12492_final⟩
noncomputable def r71_i12493_leaf : Sausage.Trk.LeafCert := ⟨r71_i12493_box, 1, 4, false, [117813876732247], [36464633532608]⟩
theorem r71_i12493_sane : Sausage.Trk.leafSane r71_i12493_leaf = true := by decide +kernel
theorem r71_i12493_holds : Sausage.Trk.LeafCert.Holds r71_i12493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12493_c0),
    r71_i12493_final⟩
noncomputable def r71_i12494_leaf : Sausage.Trk.LeafCert := ⟨r71_i12494_box, 1, 4, false, [112074175640453], [36464633532608]⟩
theorem r71_i12494_sane : Sausage.Trk.leafSane r71_i12494_leaf = true := by decide +kernel
theorem r71_i12494_holds : Sausage.Trk.LeafCert.Holds r71_i12494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12494_c0),
    r71_i12494_final⟩
noncomputable def r71_i12495_leaf : Sausage.Trk.LeafCert := ⟨r71_i12495_box, 1, 4, false, [118178158641385], [36464633532608]⟩
theorem r71_i12495_sane : Sausage.Trk.leafSane r71_i12495_leaf = true := by decide +kernel
theorem r71_i12495_holds : Sausage.Trk.LeafCert.Holds r71_i12495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12495_c0),
    r71_i12495_final⟩
noncomputable def r71_i12496_leaf : Sausage.Trk.LeafCert := ⟨r71_i12496_box, 1, 4, false, [115896764280419], [36464633532608]⟩
theorem r71_i12496_sane : Sausage.Trk.leafSane r71_i12496_leaf = true := by decide +kernel
theorem r71_i12496_holds : Sausage.Trk.LeafCert.Holds r71_i12496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12496_c0),
    r71_i12496_final⟩
noncomputable def r71_i12497_leaf : Sausage.Trk.LeafCert := ⟨r71_i12497_box, 1, 4, true, [127894184653549], [35107660730935]⟩
theorem r71_i12497_sane : Sausage.Trk.leafSane r71_i12497_leaf = true := by decide +kernel
theorem r71_i12497_holds : Sausage.Trk.LeafCert.Holds r71_i12497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12497_c0),
    r71_i12497_final⟩
noncomputable def r71_i12498_leaf : Sausage.Trk.LeafCert := ⟨r71_i12498_box, 1, 4, true, [137801529388508], [30358716130123]⟩
theorem r71_i12498_sane : Sausage.Trk.leafSane r71_i12498_leaf = true := by decide +kernel
theorem r71_i12498_holds : Sausage.Trk.LeafCert.Holds r71_i12498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12498_c0),
    r71_i12498_final⟩
noncomputable def r71_i12499_leaf : Sausage.Trk.LeafCert := ⟨r71_i12499_box, 1, 4, true, [126965850951506], [36464633532608]⟩
theorem r71_i12499_sane : Sausage.Trk.leafSane r71_i12499_leaf = true := by decide +kernel
theorem r71_i12499_holds : Sausage.Trk.LeafCert.Holds r71_i12499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12499_c0),
    r71_i12499_final⟩
noncomputable def r71_i12500_leaf : Sausage.Trk.LeafCert := ⟨r71_i12500_box, 1, 4, true, [138301826762300], [35107660730935]⟩
theorem r71_i12500_sane : Sausage.Trk.leafSane r71_i12500_leaf = true := by decide +kernel
theorem r71_i12500_holds : Sausage.Trk.LeafCert.Holds r71_i12500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12500_c0),
    r71_i12500_final⟩
noncomputable def r71_i12501_leaf : Sausage.Trk.LeafCert := ⟨r71_i12501_box, 1, 4, true, [140107219582279], [39238814344307]⟩
theorem r71_i12501_sane : Sausage.Trk.leafSane r71_i12501_leaf = true := by decide +kernel
theorem r71_i12501_holds : Sausage.Trk.LeafCert.Holds r71_i12501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12501_c0),
    r71_i12501_final⟩
noncomputable def r71_i12502_leaf : Sausage.Trk.LeafCert := ⟨r71_i12502_box, 1, 4, true, [131223898593335], [39238814344307]⟩
theorem r71_i12502_sane : Sausage.Trk.leafSane r71_i12502_leaf = true := by decide +kernel
theorem r71_i12502_holds : Sausage.Trk.LeafCert.Holds r71_i12502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12502_c0),
    r71_i12502_final⟩
noncomputable def r71_i12503_leaf : Sausage.Trk.LeafCert := ⟨r71_i12503_box, 1, 4, true, [138526934479855], [39238814344307]⟩
theorem r71_i12503_sane : Sausage.Trk.leafSane r71_i12503_leaf = true := by decide +kernel
theorem r71_i12503_holds : Sausage.Trk.LeafCert.Holds r71_i12503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12503_c0),
    r71_i12503_final⟩
noncomputable def r71_i12504_leaf : Sausage.Trk.LeafCert := ⟨r71_i12504_box, 1, 4, true, [131966496179984], [39238814344307]⟩
theorem r71_i12504_sane : Sausage.Trk.leafSane r71_i12504_leaf = true := by decide +kernel
theorem r71_i12504_holds : Sausage.Trk.LeafCert.Holds r71_i12504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12504_c0),
    r71_i12504_final⟩
noncomputable def r71_i12505_leaf : Sausage.Trk.LeafCert := ⟨r71_i12505_box, 1, 4, true, [132353380893088], [39238814344307]⟩
theorem r71_i12505_sane : Sausage.Trk.leafSane r71_i12505_leaf = true := by decide +kernel
theorem r71_i12505_holds : Sausage.Trk.LeafCert.Holds r71_i12505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12505_c0),
    r71_i12505_final⟩
noncomputable def r71_i12506_leaf : Sausage.Trk.LeafCert := ⟨r71_i12506_box, 1, 4, true, [151045742917079], [39238814344307]⟩
theorem r71_i12506_sane : Sausage.Trk.leafSane r71_i12506_leaf = true := by decide +kernel
theorem r71_i12506_holds : Sausage.Trk.LeafCert.Holds r71_i12506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12506_c0),
    r71_i12506_final⟩
noncomputable def r71_i12507_leaf : Sausage.Trk.LeafCert := ⟨r71_i12507_box, 1, 4, true, [127553213081000], [39238814344307]⟩
theorem r71_i12507_sane : Sausage.Trk.leafSane r71_i12507_leaf = true := by decide +kernel
theorem r71_i12507_holds : Sausage.Trk.LeafCert.Holds r71_i12507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12507_c0),
    r71_i12507_final⟩
noncomputable def r71_i12508_leaf : Sausage.Trk.LeafCert := ⟨r71_i12508_box, 1, 4, true, [90339363149736], [36672606278264]⟩
theorem r71_i12508_sane : Sausage.Trk.leafSane r71_i12508_leaf = true := by decide +kernel
theorem r71_i12508_holds : Sausage.Trk.LeafCert.Holds r71_i12508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12508_c0),
    r71_i12508_final⟩
noncomputable def r71_i12509_leaf : Sausage.Trk.LeafCert := ⟨r71_i12509_box, 1, 4, true, [98505082873032], [31746326027879]⟩
theorem r71_i12509_sane : Sausage.Trk.leafSane r71_i12509_leaf = true := by decide +kernel
theorem r71_i12509_holds : Sausage.Trk.LeafCert.Holds r71_i12509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12509_c0),
    r71_i12509_final⟩
noncomputable def r71_i12510_leaf : Sausage.Trk.LeafCert := ⟨r71_i12510_box, 1, 4, true, [94454012976043], [39238814344307]⟩
theorem r71_i12510_sane : Sausage.Trk.leafSane r71_i12510_leaf = true := by decide +kernel
theorem r71_i12510_holds : Sausage.Trk.LeafCert.Holds r71_i12510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12510_c0),
    r71_i12510_final⟩
noncomputable def r71_i12511_leaf : Sausage.Trk.LeafCert := ⟨r71_i12511_box, 1, 4, true, [103207371402170], [36672606278264]⟩
theorem r71_i12511_sane : Sausage.Trk.leafSane r71_i12511_leaf = true := by decide +kernel
theorem r71_i12511_holds : Sausage.Trk.LeafCert.Holds r71_i12511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12511_c0),
    r71_i12511_final⟩
noncomputable def r71_i12512_leaf : Sausage.Trk.LeafCert := ⟨r71_i12512_box, 1, 4, true, [117681545690352], [39238814344307]⟩
theorem r71_i12512_sane : Sausage.Trk.leafSane r71_i12512_leaf = true := by decide +kernel
theorem r71_i12512_holds : Sausage.Trk.LeafCert.Holds r71_i12512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12512_c0),
    r71_i12512_final⟩
noncomputable def r71_i12513_leaf : Sausage.Trk.LeafCert := ⟨r71_i12513_box, 1, 4, true, [109356518590671], [39238814344307]⟩
theorem r71_i12513_sane : Sausage.Trk.leafSane r71_i12513_leaf = true := by decide +kernel
theorem r71_i12513_holds : Sausage.Trk.LeafCert.Holds r71_i12513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12513_c0),
    r71_i12513_final⟩
noncomputable def r71_i12514_leaf : Sausage.Trk.LeafCert := ⟨r71_i12514_box, 1, 4, true, [116868664021414], [39238814344307]⟩
theorem r71_i12514_sane : Sausage.Trk.leafSane r71_i12514_leaf = true := by decide +kernel
theorem r71_i12514_holds : Sausage.Trk.LeafCert.Holds r71_i12514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12514_c0),
    r71_i12514_final⟩
noncomputable def r71_i12515_leaf : Sausage.Trk.LeafCert := ⟨r71_i12515_box, 1, 4, false, [76160078001672], [39238814344307]⟩
theorem r71_i12515_sane : Sausage.Trk.leafSane r71_i12515_leaf = true := by decide +kernel
theorem r71_i12515_holds : Sausage.Trk.LeafCert.Holds r71_i12515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12515_c0),
    r71_i12515_final⟩
noncomputable def r71_i12516_leaf : Sausage.Trk.LeafCert := ⟨r71_i12516_box, 1, 4, false, [56131129479356], [39238814344307]⟩
theorem r71_i12516_sane : Sausage.Trk.leafSane r71_i12516_leaf = true := by decide +kernel
theorem r71_i12516_holds : Sausage.Trk.LeafCert.Holds r71_i12516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12516_c0),
    r71_i12516_final⟩
noncomputable def r71_i12517_leaf : Sausage.Trk.LeafCert := ⟨r71_i12517_box, 1, 4, false, [88091157147442], [39238814344307]⟩
theorem r71_i12517_sane : Sausage.Trk.leafSane r71_i12517_leaf = true := by decide +kernel
theorem r71_i12517_holds : Sausage.Trk.LeafCert.Holds r71_i12517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12517_c0),
    r71_i12517_final⟩
noncomputable def r71_i12518_leaf : Sausage.Trk.LeafCert := ⟨r71_i12518_box, 1, 4, false, [72945216596030], [39238814344307]⟩
theorem r71_i12518_sane : Sausage.Trk.leafSane r71_i12518_leaf = true := by decide +kernel
theorem r71_i12518_holds : Sausage.Trk.LeafCert.Holds r71_i12518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12518_c0),
    r71_i12518_final⟩
noncomputable def r71_i12519_leaf : Sausage.Trk.LeafCert := ⟨r71_i12519_box, 1, 4, false, [107884770013229], [39238814344307]⟩
theorem r71_i12519_sane : Sausage.Trk.leafSane r71_i12519_leaf = true := by decide +kernel
theorem r71_i12519_holds : Sausage.Trk.LeafCert.Holds r71_i12519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12519_c0),
    r71_i12519_final⟩
noncomputable def r71_i12520_leaf : Sausage.Trk.LeafCert := ⟨r71_i12520_box, 1, 4, false, [80014873169921], [39238814344307]⟩
theorem r71_i12520_sane : Sausage.Trk.leafSane r71_i12520_leaf = true := by decide +kernel
theorem r71_i12520_holds : Sausage.Trk.LeafCert.Holds r71_i12520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12520_c0),
    r71_i12520_final⟩
noncomputable def r71_i12521_leaf : Sausage.Trk.LeafCert := ⟨r71_i12521_box, 1, 4, false, [117453884451895], [39238814344307]⟩
theorem r71_i12521_sane : Sausage.Trk.leafSane r71_i12521_leaf = true := by decide +kernel
theorem r71_i12521_holds : Sausage.Trk.LeafCert.Holds r71_i12521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12521_c0),
    r71_i12521_final⟩
noncomputable def r71_i12522_leaf : Sausage.Trk.LeafCert := ⟨r71_i12522_box, 1, 4, false, [90144599720955], [39238814344307]⟩
theorem r71_i12522_sane : Sausage.Trk.leafSane r71_i12522_leaf = true := by decide +kernel
theorem r71_i12522_holds : Sausage.Trk.LeafCert.Holds r71_i12522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12522_c0),
    r71_i12522_final⟩
noncomputable def r71_i12523_leaf : Sausage.Trk.LeafCert := ⟨r71_i12523_box, 1, 4, false, [18297082865161], [30192921296442]⟩
theorem r71_i12523_sane : Sausage.Trk.leafSane r71_i12523_leaf = true := by decide +kernel
theorem r71_i12523_holds : Sausage.Trk.LeafCert.Holds r71_i12523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12523_c0),
    r71_i12523_final⟩
noncomputable def r71_i12524_leaf : Sausage.Trk.LeafCert := ⟨r71_i12524_box, 1, 8, false, [900732257247937, 241200936916562, 131391671873050, 90460002239525], [49915342866300, 728566667262706, 1039776180736596, 1397760415489473]⟩
theorem r71_i12524_sane : Sausage.Trk.leafSane r71_i12524_leaf = true := by decide +kernel
theorem r71_i12524_holds : Sausage.Trk.LeafCert.Holds r71_i12524_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i12524_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12524_c0) r71_i12524_c1) r71_i12524_c2) r71_i12524_c3),
    r71_i12524_final⟩
noncomputable def r71_i12525_leaf : Sausage.Trk.LeafCert := ⟨r71_i12525_box, 1, 4, false, [33629691209612], [35119201546828]⟩
theorem r71_i12525_sane : Sausage.Trk.leafSane r71_i12525_leaf = true := by decide +kernel
theorem r71_i12525_holds : Sausage.Trk.LeafCert.Holds r71_i12525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12525_c0),
    r71_i12525_final⟩
noncomputable def r71_i12526_leaf : Sausage.Trk.LeafCert := ⟨r71_i12526_box, 1, 4, false, [20169032850742], [30192921296442]⟩
theorem r71_i12526_sane : Sausage.Trk.leafSane r71_i12526_leaf = true := by decide +kernel
theorem r71_i12526_holds : Sausage.Trk.LeafCert.Holds r71_i12526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12526_c0),
    r71_i12526_final⟩
noncomputable def r71_i12527_leaf : Sausage.Trk.LeafCert := ⟨r71_i12527_box, 1, 4, false, [60669224132536], [39238814344307]⟩
theorem r71_i12527_sane : Sausage.Trk.leafSane r71_i12527_leaf = true := by decide +kernel
theorem r71_i12527_holds : Sausage.Trk.LeafCert.Holds r71_i12527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12527_c0),
    r71_i12527_final⟩
noncomputable def r71_i12528_leaf : Sausage.Trk.LeafCert := ⟨r71_i12528_box, 1, 4, false, [39316373468806], [39238814344307]⟩
theorem r71_i12528_sane : Sausage.Trk.leafSane r71_i12528_leaf = true := by decide +kernel
theorem r71_i12528_holds : Sausage.Trk.LeafCert.Holds r71_i12528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12528_c0),
    r71_i12528_final⟩
noncomputable def r71_i12529_leaf : Sausage.Trk.LeafCert := ⟨r71_i12529_box, 1, 4, false, [72721810435980], [39238814344307]⟩
theorem r71_i12529_sane : Sausage.Trk.leafSane r71_i12529_leaf = true := by decide +kernel
theorem r71_i12529_holds : Sausage.Trk.LeafCert.Holds r71_i12529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12529_c0),
    r71_i12529_final⟩
noncomputable def r71_i12530_leaf : Sausage.Trk.LeafCert := ⟨r71_i12530_box, 1, 4, false, [55253189966334], [39238814344307]⟩
theorem r71_i12530_sane : Sausage.Trk.leafSane r71_i12530_leaf = true := by decide +kernel
theorem r71_i12530_holds : Sausage.Trk.LeafCert.Holds r71_i12530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12530_c0),
    r71_i12530_final⟩
noncomputable def r71_i12531_leaf : Sausage.Trk.LeafCert := ⟨r71_i12531_box, 1, 4, false, [107884770013229], [39238814344307]⟩
theorem r71_i12531_sane : Sausage.Trk.leafSane r71_i12531_leaf = true := by decide +kernel
theorem r71_i12531_holds : Sausage.Trk.LeafCert.Holds r71_i12531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12531_c0),
    r71_i12531_final⟩
noncomputable def r71_i12532_leaf : Sausage.Trk.LeafCert := ⟨r71_i12532_box, 1, 4, false, [80014873169921], [39238814344307]⟩
theorem r71_i12532_sane : Sausage.Trk.leafSane r71_i12532_leaf = true := by decide +kernel
theorem r71_i12532_holds : Sausage.Trk.LeafCert.Holds r71_i12532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12532_c0),
    r71_i12532_final⟩
noncomputable def r71_i12533_leaf : Sausage.Trk.LeafCert := ⟨r71_i12533_box, 1, 4, false, [117591712524937], [39238814344307]⟩
theorem r71_i12533_sane : Sausage.Trk.leafSane r71_i12533_leaf = true := by decide +kernel
theorem r71_i12533_holds : Sausage.Trk.LeafCert.Holds r71_i12533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12533_c0),
    r71_i12533_final⟩
noncomputable def r71_i12534_leaf : Sausage.Trk.LeafCert := ⟨r71_i12534_box, 1, 4, false, [88430735490731], [39238814344307]⟩
theorem r71_i12534_sane : Sausage.Trk.leafSane r71_i12534_leaf = true := by decide +kernel
theorem r71_i12534_holds : Sausage.Trk.LeafCert.Holds r71_i12534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12534_c0),
    r71_i12534_final⟩
noncomputable def r71_i12535_leaf : Sausage.Trk.LeafCert := ⟨r71_i12535_box, 1, 4, false, [127997071883489], [39238814344307]⟩
theorem r71_i12535_sane : Sausage.Trk.leafSane r71_i12535_leaf = true := by decide +kernel
theorem r71_i12535_holds : Sausage.Trk.LeafCert.Holds r71_i12535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12535_c0),
    r71_i12535_final⟩
noncomputable def r71_i12536_leaf : Sausage.Trk.LeafCert := ⟨r71_i12536_box, 1, 4, false, [98348917814675], [39238814344307]⟩
theorem r71_i12536_sane : Sausage.Trk.leafSane r71_i12536_leaf = true := by decide +kernel
theorem r71_i12536_holds : Sausage.Trk.LeafCert.Holds r71_i12536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12536_c0),
    r71_i12536_final⟩
noncomputable def r71_i12537_leaf : Sausage.Trk.LeafCert := ⟨r71_i12537_box, 1, 4, false, [125747172588277], [39238814344307]⟩
theorem r71_i12537_sane : Sausage.Trk.leafSane r71_i12537_leaf = true := by decide +kernel
theorem r71_i12537_holds : Sausage.Trk.LeafCert.Holds r71_i12537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12537_c0),
    r71_i12537_final⟩
noncomputable def r71_i12538_leaf : Sausage.Trk.LeafCert := ⟨r71_i12538_box, 1, 4, false, [96999732142305], [39238814344307]⟩
theorem r71_i12538_sane : Sausage.Trk.leafSane r71_i12538_leaf = true := by decide +kernel
theorem r71_i12538_holds : Sausage.Trk.LeafCert.Holds r71_i12538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12538_c0),
    r71_i12538_final⟩
noncomputable def r71_i12539_leaf : Sausage.Trk.LeafCert := ⟨r71_i12539_box, 1, 4, false, [60669224132536], [39238814344307]⟩
theorem r71_i12539_sane : Sausage.Trk.leafSane r71_i12539_leaf = true := by decide +kernel
theorem r71_i12539_holds : Sausage.Trk.LeafCert.Holds r71_i12539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12539_c0),
    r71_i12539_final⟩
noncomputable def r71_i12540_leaf : Sausage.Trk.LeafCert := ⟨r71_i12540_box, 1, 4, false, [39316373468806], [39238814344307]⟩
theorem r71_i12540_sane : Sausage.Trk.leafSane r71_i12540_leaf = true := by decide +kernel
theorem r71_i12540_holds : Sausage.Trk.LeafCert.Holds r71_i12540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12540_c0),
    r71_i12540_final⟩
noncomputable def r71_i12541_leaf : Sausage.Trk.LeafCert := ⟨r71_i12541_box, 1, 4, false, [72838857894818], [39238814344307]⟩
theorem r71_i12541_sane : Sausage.Trk.leafSane r71_i12541_leaf = true := by decide +kernel
theorem r71_i12541_holds : Sausage.Trk.LeafCert.Holds r71_i12541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12541_c0),
    r71_i12541_final⟩
noncomputable def r71_i12542_leaf : Sausage.Trk.LeafCert := ⟨r71_i12542_box, 1, 4, false, [55346818455016], [39238814344307]⟩
theorem r71_i12542_sane : Sausage.Trk.leafSane r71_i12542_leaf = true := by decide +kernel
theorem r71_i12542_holds : Sausage.Trk.LeafCert.Holds r71_i12542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12542_c0),
    r71_i12542_final⟩
noncomputable def r71_i12543_leaf : Sausage.Trk.LeafCert := ⟨r71_i12543_box, 1, 4, false, [94372262977743], [39238814344307]⟩
theorem r71_i12543_sane : Sausage.Trk.leafSane r71_i12543_leaf = true := by decide +kernel
theorem r71_i12543_holds : Sausage.Trk.LeafCert.Holds r71_i12543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12543_c0),
    r71_i12543_final⟩
noncomputable def r71_i12544_leaf : Sausage.Trk.LeafCert := ⟨r71_i12544_box, 1, 4, false, [65066867505549], [39238814344307]⟩
theorem r71_i12544_sane : Sausage.Trk.leafSane r71_i12544_leaf = true := by decide +kernel
theorem r71_i12544_holds : Sausage.Trk.LeafCert.Holds r71_i12544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12544_c0),
    r71_i12544_final⟩
noncomputable def r71_i12545_leaf : Sausage.Trk.LeafCert := ⟨r71_i12545_box, 1, 4, false, [104093012895364], [39238814344307]⟩
theorem r71_i12545_sane : Sausage.Trk.leafSane r71_i12545_leaf = true := by decide +kernel
theorem r71_i12545_holds : Sausage.Trk.LeafCert.Holds r71_i12545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12545_c0),
    r71_i12545_final⟩
noncomputable def r71_i12546_leaf : Sausage.Trk.LeafCert := ⟨r71_i12546_box, 1, 4, false, [73578501719924], [39238814344307]⟩
theorem r71_i12546_sane : Sausage.Trk.leafSane r71_i12546_leaf = true := by decide +kernel
theorem r71_i12546_holds : Sausage.Trk.LeafCert.Holds r71_i12546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12546_c0),
    r71_i12546_final⟩
noncomputable def r71_i12547_leaf : Sausage.Trk.LeafCert := ⟨r71_i12547_box, 1, 4, true, [98888134535508], [24227773204661]⟩
theorem r71_i12547_sane : Sausage.Trk.leafSane r71_i12547_leaf = true := by decide +kernel
theorem r71_i12547_holds : Sausage.Trk.LeafCert.Holds r71_i12547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12547_c0),
    r71_i12547_final⟩
noncomputable def r71_i12548_leaf : Sausage.Trk.LeafCert := ⟨r71_i12548_box, 1, 4, true, [88467202203516], [19301492954275]⟩
theorem r71_i12548_sane : Sausage.Trk.leafSane r71_i12548_leaf = true := by decide +kernel
theorem r71_i12548_holds : Sausage.Trk.LeafCert.Holds r71_i12548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12548_c0),
    r71_i12548_final⟩
noncomputable def r71_i12549_leaf : Sausage.Trk.LeafCert := ⟨r71_i12549_box, 1, 4, true, [107944241969060], [29154053455046]⟩
theorem r71_i12549_sane : Sausage.Trk.leafSane r71_i12549_leaf = true := by decide +kernel
theorem r71_i12549_holds : Sausage.Trk.LeafCert.Holds r71_i12549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12549_c0),
    r71_i12549_final⟩
noncomputable def r71_i12550_leaf : Sausage.Trk.LeafCert := ⟨r71_i12550_box, 1, 4, true, [94672459588754], [24227773204661]⟩
theorem r71_i12550_sane : Sausage.Trk.leafSane r71_i12550_leaf = true := by decide +kernel
theorem r71_i12550_holds : Sausage.Trk.LeafCert.Holds r71_i12550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12550_c0),
    r71_i12550_final⟩
noncomputable def r71_i12551_leaf : Sausage.Trk.LeafCert := ⟨r71_i12551_box, 1, 4, true, [125807487957313], [39238814344307]⟩
theorem r71_i12551_sane : Sausage.Trk.leafSane r71_i12551_leaf = true := by decide +kernel
theorem r71_i12551_holds : Sausage.Trk.LeafCert.Holds r71_i12551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12551_c0),
    r71_i12551_final⟩
noncomputable def r71_i12552_leaf : Sausage.Trk.LeafCert := ⟨r71_i12552_box, 1, 4, true, [143238868531654], [37392631388402]⟩
theorem r71_i12552_sane : Sausage.Trk.leafSane r71_i12552_leaf = true := by decide +kernel
theorem r71_i12552_holds : Sausage.Trk.LeafCert.Holds r71_i12552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12552_c0),
    r71_i12552_final⟩
noncomputable def r71_i12553_leaf : Sausage.Trk.LeafCert := ⟨r71_i12553_box, 1, 4, true, [128668466511193], [39238814344307]⟩
theorem r71_i12553_sane : Sausage.Trk.leafSane r71_i12553_leaf = true := by decide +kernel
theorem r71_i12553_holds : Sausage.Trk.LeafCert.Holds r71_i12553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12553_c0),
    r71_i12553_final⟩
noncomputable def r71_i12554_leaf : Sausage.Trk.LeafCert := ⟨r71_i12554_box, 1, 4, true, [145149696490117], [39238814344307]⟩
theorem r71_i12554_sane : Sausage.Trk.leafSane r71_i12554_leaf = true := by decide +kernel
theorem r71_i12554_holds : Sausage.Trk.LeafCert.Holds r71_i12554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12554_c0),
    r71_i12554_final⟩
noncomputable def r71_i12555_leaf : Sausage.Trk.LeafCert := ⟨r71_i12555_box, 1, 4, true, [67591105498915], [17439473041914]⟩
theorem r71_i12555_sane : Sausage.Trk.leafSane r71_i12555_leaf = true := by decide +kernel
theorem r71_i12555_holds : Sausage.Trk.LeafCert.Holds r71_i12555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12555_c0),
    r71_i12555_final⟩
noncomputable def r71_i12556_leaf : Sausage.Trk.LeafCert := ⟨r71_i12556_box, 1, 4, true, [49929478939200], [17439473041914]⟩
theorem r71_i12556_sane : Sausage.Trk.leafSane r71_i12556_leaf = true := by decide +kernel
theorem r71_i12556_holds : Sausage.Trk.LeafCert.Holds r71_i12556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12556_c0),
    r71_i12556_final⟩
noncomputable def r71_i12557_leaf : Sausage.Trk.LeafCert := ⟨r71_i12557_box, 1, 4, true, [74179470211826], [17439473041914]⟩
theorem r71_i12557_sane : Sausage.Trk.leafSane r71_i12557_leaf = true := by decide +kernel
theorem r71_i12557_holds : Sausage.Trk.LeafCert.Holds r71_i12557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12557_c0),
    r71_i12557_final⟩
noncomputable def r71_i12558_leaf : Sausage.Trk.LeafCert := ⟨r71_i12558_box, 1, 4, true, [58617107925919], [17439473041914]⟩
theorem r71_i12558_sane : Sausage.Trk.leafSane r71_i12558_leaf = true := by decide +kernel
theorem r71_i12558_holds : Sausage.Trk.LeafCert.Holds r71_i12558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12558_c0),
    r71_i12558_final⟩
noncomputable def r71_i12559_leaf : Sausage.Trk.LeafCert := ⟨r71_i12559_box, 1, 4, true, [74234299788819], [21424540324413]⟩
theorem r71_i12559_sane : Sausage.Trk.leafSane r71_i12559_leaf = true := by decide +kernel
theorem r71_i12559_holds : Sausage.Trk.LeafCert.Holds r71_i12559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12559_c0),
    r71_i12559_final⟩
noncomputable def r71_i12560_leaf : Sausage.Trk.LeafCert := ⟨r71_i12560_box, 1, 4, true, [94333453474080], [17687510386860]⟩
theorem r71_i12560_sane : Sausage.Trk.leafSane r71_i12560_leaf = true := by decide +kernel
theorem r71_i12560_holds : Sausage.Trk.LeafCert.Holds r71_i12560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12560_c0),
    r71_i12560_final⟩
noncomputable def r71_i12561_leaf : Sausage.Trk.LeafCert := ⟨r71_i12561_box, 1, 4, true, [79115632483767], [26350820574799]⟩
theorem r71_i12561_sane : Sausage.Trk.leafSane r71_i12561_leaf = true := by decide +kernel
theorem r71_i12561_holds : Sausage.Trk.LeafCert.Holds r71_i12561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12561_c0),
    r71_i12561_final⟩
noncomputable def r71_i12562_leaf : Sausage.Trk.LeafCert := ⟨r71_i12562_box, 1, 4, true, [98134386916072], [22613790637245]⟩
theorem r71_i12562_sane : Sausage.Trk.leafSane r71_i12562_leaf = true := by decide +kernel
theorem r71_i12562_holds : Sausage.Trk.LeafCert.Holds r71_i12562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12562_c0),
    r71_i12562_final⟩
noncomputable def r71_i12563_leaf : Sausage.Trk.LeafCert := ⟨r71_i12563_box, 1, 4, true, [135627860298263], [39238814344307]⟩
theorem r71_i12563_sane : Sausage.Trk.leafSane r71_i12563_leaf = true := by decide +kernel
theorem r71_i12563_holds : Sausage.Trk.LeafCert.Holds r71_i12563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12563_c0),
    r71_i12563_final⟩
noncomputable def r71_i12564_leaf : Sausage.Trk.LeafCert := ⟨r71_i12564_box, 1, 4, true, [106944400813270], [39238814344307]⟩
theorem r71_i12564_sane : Sausage.Trk.leafSane r71_i12564_leaf = true := by decide +kernel
theorem r71_i12564_holds : Sausage.Trk.LeafCert.Holds r71_i12564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12564_c0),
    r71_i12564_final⟩
noncomputable def r71_i12565_leaf : Sausage.Trk.LeafCert := ⟨r71_i12565_box, 1, 4, true, [135281765879466], [39238814344307]⟩
theorem r71_i12565_sane : Sausage.Trk.leafSane r71_i12565_leaf = true := by decide +kernel
theorem r71_i12565_holds : Sausage.Trk.LeafCert.Holds r71_i12565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12565_c0),
    r71_i12565_final⟩
noncomputable def r71_i12566_leaf : Sausage.Trk.LeafCert := ⟨r71_i12566_box, 1, 4, true, [105443974599601], [39238814344307]⟩
theorem r71_i12566_sane : Sausage.Trk.leafSane r71_i12566_leaf = true := by decide +kernel
theorem r71_i12566_holds : Sausage.Trk.LeafCert.Holds r71_i12566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12566_c0),
    r71_i12566_final⟩
noncomputable def r71_i12567_leaf : Sausage.Trk.LeafCert := ⟨r71_i12567_box, 1, 4, true, [139956613389107], [39238814344307]⟩
theorem r71_i12567_sane : Sausage.Trk.leafSane r71_i12567_leaf = true := by decide +kernel
theorem r71_i12567_holds : Sausage.Trk.LeafCert.Holds r71_i12567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12567_c0),
    r71_i12567_final⟩
noncomputable def r71_i12568_leaf : Sausage.Trk.LeafCert := ⟨r71_i12568_box, 1, 4, true, [157923316091742], [39238814344307]⟩
theorem r71_i12568_sane : Sausage.Trk.leafSane r71_i12568_leaf = true := by decide +kernel
theorem r71_i12568_holds : Sausage.Trk.LeafCert.Holds r71_i12568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12568_c0),
    r71_i12568_final⟩
noncomputable def r71_i12569_leaf : Sausage.Trk.LeafCert := ⟨r71_i12569_box, 1, 4, true, [103515209313737], [34209466153071]⟩
theorem r71_i12569_sane : Sausage.Trk.leafSane r71_i12569_leaf = true := by decide +kernel
theorem r71_i12569_holds : Sausage.Trk.LeafCert.Holds r71_i12569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12569_c0),
    r71_i12569_final⟩
noncomputable def r71_i12570_leaf : Sausage.Trk.LeafCert := ⟨r71_i12570_box, 1, 4, true, [72989667981114], [29283185902686]⟩
theorem r71_i12570_sane : Sausage.Trk.leafSane r71_i12570_leaf = true := by decide +kernel
theorem r71_i12570_holds : Sausage.Trk.LeafCert.Holds r71_i12570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12570_c0),
    r71_i12570_final⟩
noncomputable def r71_i12571_leaf : Sausage.Trk.LeafCert := ⟨r71_i12571_box, 1, 4, true, [106669972487233], [39135746403457]⟩
theorem r71_i12571_sane : Sausage.Trk.leafSane r71_i12571_leaf = true := by decide +kernel
theorem r71_i12571_holds : Sausage.Trk.LeafCert.Holds r71_i12571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12571_c0),
    r71_i12571_final⟩
noncomputable def r71_i12572_leaf : Sausage.Trk.LeafCert := ⟨r71_i12572_box, 1, 4, true, [75905425703125], [34209466153071]⟩
theorem r71_i12572_sane : Sausage.Trk.leafSane r71_i12572_leaf = true := by decide +kernel
theorem r71_i12572_holds : Sausage.Trk.LeafCert.Holds r71_i12572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12572_c0),
    r71_i12572_final⟩
noncomputable def r71_i12573_leaf : Sausage.Trk.LeafCert := ⟨r71_i12573_box, 1, 4, true, [99837621501324], [39238814344307]⟩
theorem r71_i12573_sane : Sausage.Trk.leafSane r71_i12573_leaf = true := by decide +kernel
theorem r71_i12573_holds : Sausage.Trk.LeafCert.Holds r71_i12573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12573_c0),
    r71_i12573_final⟩
noncomputable def r71_i12574_leaf : Sausage.Trk.LeafCert := ⟨r71_i12574_box, 1, 4, true, [116212291935398], [39238814344307]⟩
theorem r71_i12574_sane : Sausage.Trk.leafSane r71_i12574_leaf = true := by decide +kernel
theorem r71_i12574_holds : Sausage.Trk.LeafCert.Holds r71_i12574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12574_c0),
    r71_i12574_final⟩
noncomputable def r71_i12575_leaf : Sausage.Trk.LeafCert := ⟨r71_i12575_box, 1, 4, false, [76527967373174], [39238814344307]⟩
theorem r71_i12575_sane : Sausage.Trk.leafSane r71_i12575_leaf = true := by decide +kernel
theorem r71_i12575_holds : Sausage.Trk.LeafCert.Holds r71_i12575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12575_c0),
    r71_i12575_final⟩
noncomputable def r71_i12576_leaf : Sausage.Trk.LeafCert := ⟨r71_i12576_box, 1, 4, false, [87302281232207], [39238814344307]⟩
theorem r71_i12576_sane : Sausage.Trk.leafSane r71_i12576_leaf = true := by decide +kernel
theorem r71_i12576_holds : Sausage.Trk.LeafCert.Holds r71_i12576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12576_c0),
    r71_i12576_final⟩
noncomputable def r71_i12577_leaf : Sausage.Trk.LeafCert := ⟨r71_i12577_box, 1, 4, false, [59172681154535], [39238814344307]⟩
theorem r71_i12577_sane : Sausage.Trk.leafSane r71_i12577_leaf = true := by decide +kernel
theorem r71_i12577_holds : Sausage.Trk.LeafCert.Holds r71_i12577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12577_c0),
    r71_i12577_final⟩
noncomputable def r71_i12578_leaf : Sausage.Trk.LeafCert := ⟨r71_i12578_box, 1, 4, false, [74086094066271], [39238814344307]⟩
theorem r71_i12578_sane : Sausage.Trk.leafSane r71_i12578_leaf = true := by decide +kernel
theorem r71_i12578_holds : Sausage.Trk.LeafCert.Holds r71_i12578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12578_c0),
    r71_i12578_final⟩
noncomputable def r71_i12579_leaf : Sausage.Trk.LeafCert := ⟨r71_i12579_box, 1, 4, false, [108077695700717], [39238814344307]⟩
theorem r71_i12579_sane : Sausage.Trk.leafSane r71_i12579_leaf = true := by decide +kernel
theorem r71_i12579_holds : Sausage.Trk.LeafCert.Holds r71_i12579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12579_c0),
    r71_i12579_final⟩
noncomputable def r71_i12580_leaf : Sausage.Trk.LeafCert := ⟨r71_i12580_box, 1, 4, false, [114022915479938], [39238814344307]⟩
theorem r71_i12580_sane : Sausage.Trk.leafSane r71_i12580_leaf = true := by decide +kernel
theorem r71_i12580_holds : Sausage.Trk.LeafCert.Holds r71_i12580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12580_c0),
    r71_i12580_final⟩
noncomputable def r71_i12581_leaf : Sausage.Trk.LeafCert := ⟨r71_i12581_box, 1, 4, false, [88679757911480], [39238814344307]⟩
theorem r71_i12581_sane : Sausage.Trk.leafSane r71_i12581_leaf = true := by decide +kernel
theorem r71_i12581_holds : Sausage.Trk.LeafCert.Holds r71_i12581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12581_c0),
    r71_i12581_final⟩
noncomputable def r71_i12582_leaf : Sausage.Trk.LeafCert := ⟨r71_i12582_box, 1, 4, false, [93088216787853], [39238814344307]⟩
theorem r71_i12582_sane : Sausage.Trk.leafSane r71_i12582_leaf = true := by decide +kernel
theorem r71_i12582_holds : Sausage.Trk.LeafCert.Holds r71_i12582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12582_c0),
    r71_i12582_final⟩
noncomputable def r71_i12583_leaf : Sausage.Trk.LeafCert := ⟨r71_i12583_box, 1, 4, false, [18649626015711], [35119201546828]⟩
theorem r71_i12583_sane : Sausage.Trk.leafSane r71_i12583_leaf = true := by decide +kernel
theorem r71_i12583_holds : Sausage.Trk.LeafCert.Holds r71_i12583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12583_c0),
    r71_i12583_final⟩
noncomputable def r71_i12584_leaf : Sausage.Trk.LeafCert := ⟨r71_i12584_box, 1, 4, false, [32708704390122], [30192921296442]⟩
theorem r71_i12584_sane : Sausage.Trk.leafSane r71_i12584_leaf = true := by decide +kernel
theorem r71_i12584_holds : Sausage.Trk.LeafCert.Holds r71_i12584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12584_c0),
    r71_i12584_final⟩
noncomputable def r71_i12585_leaf : Sausage.Trk.LeafCert := ⟨r71_i12585_box, 1, 4, false, [2111905365795], [39238814344307]⟩
theorem r71_i12585_sane : Sausage.Trk.leafSane r71_i12585_leaf = true := by decide +kernel
theorem r71_i12585_holds : Sausage.Trk.LeafCert.Holds r71_i12585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12585_c0),
    r71_i12585_final⟩
noncomputable def r71_i12586_leaf : Sausage.Trk.LeafCert := ⟨r71_i12586_box, 1, 4, false, [21559483642642], [35119201546828]⟩
theorem r71_i12586_sane : Sausage.Trk.leafSane r71_i12586_leaf = true := by decide +kernel
theorem r71_i12586_holds : Sausage.Trk.LeafCert.Holds r71_i12586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12586_c0),
    r71_i12586_final⟩
noncomputable def r71_i12587_leaf : Sausage.Trk.LeafCert := ⟨r71_i12587_box, 1, 4, false, [60806732509188], [39238814344307]⟩
theorem r71_i12587_sane : Sausage.Trk.leafSane r71_i12587_leaf = true := by decide +kernel
theorem r71_i12587_holds : Sausage.Trk.LeafCert.Holds r71_i12587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12587_c0),
    r71_i12587_final⟩
noncomputable def r71_i12588_leaf : Sausage.Trk.LeafCert := ⟨r71_i12588_box, 1, 4, false, [72150181006278], [39238814344307]⟩
theorem r71_i12588_sane : Sausage.Trk.leafSane r71_i12588_leaf = true := by decide +kernel
theorem r71_i12588_holds : Sausage.Trk.LeafCert.Holds r71_i12588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12588_c0),
    r71_i12588_final⟩
noncomputable def r71_i12589_leaf : Sausage.Trk.LeafCert := ⟨r71_i12589_box, 1, 4, false, [41725492387027], [39238814344307]⟩
theorem r71_i12589_sane : Sausage.Trk.leafSane r71_i12589_leaf = true := by decide +kernel
theorem r71_i12589_holds : Sausage.Trk.LeafCert.Holds r71_i12589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12589_c0),
    r71_i12589_final⟩
noncomputable def r71_i12590_leaf : Sausage.Trk.LeafCert := ⟨r71_i12590_box, 1, 4, false, [57261612400142], [39238814344307]⟩
theorem r71_i12590_sane : Sausage.Trk.leafSane r71_i12590_leaf = true := by decide +kernel
theorem r71_i12590_holds : Sausage.Trk.LeafCert.Holds r71_i12590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12590_c0),
    r71_i12590_final⟩
noncomputable def r71_i12591_leaf : Sausage.Trk.LeafCert := ⟨r71_i12591_box, 1, 4, false, [108150799398815], [39238814344307]⟩
theorem r71_i12591_sane : Sausage.Trk.leafSane r71_i12591_leaf = true := by decide +kernel
theorem r71_i12591_holds : Sausage.Trk.LeafCert.Holds r71_i12591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12591_c0),
    r71_i12591_final⟩
noncomputable def r71_i12592_leaf : Sausage.Trk.LeafCert := ⟨r71_i12592_box, 1, 4, false, [113854694318940], [39238814344307]⟩
theorem r71_i12592_sane : Sausage.Trk.leafSane r71_i12592_leaf = true := by decide +kernel
theorem r71_i12592_holds : Sausage.Trk.LeafCert.Holds r71_i12592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12592_c0),
    r71_i12592_final⟩
noncomputable def r71_i12593_leaf : Sausage.Trk.LeafCert := ⟨r71_i12593_box, 1, 4, false, [88864521679351], [39238814344307]⟩
theorem r71_i12593_sane : Sausage.Trk.leafSane r71_i12593_leaf = true := by decide +kernel
theorem r71_i12593_holds : Sausage.Trk.LeafCert.Holds r71_i12593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12593_c0),
    r71_i12593_final⟩
noncomputable def r71_i12594_leaf : Sausage.Trk.LeafCert := ⟨r71_i12594_box, 1, 4, false, [91439749635487], [39238814344307]⟩
theorem r71_i12594_sane : Sausage.Trk.leafSane r71_i12594_leaf = true := by decide +kernel
theorem r71_i12594_holds : Sausage.Trk.LeafCert.Holds r71_i12594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12594_c0),
    r71_i12594_final⟩
noncomputable def r71_i12595_leaf : Sausage.Trk.LeafCert := ⟨r71_i12595_box, 1, 4, false, [128780522388213], [39238814344307]⟩
theorem r71_i12595_sane : Sausage.Trk.leafSane r71_i12595_leaf = true := by decide +kernel
theorem r71_i12595_holds : Sausage.Trk.LeafCert.Holds r71_i12595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12595_c0),
    r71_i12595_final⟩
noncomputable def r71_i12596_leaf : Sausage.Trk.LeafCert := ⟨r71_i12596_box, 1, 4, false, [125277821283872], [39238814344307]⟩
theorem r71_i12596_sane : Sausage.Trk.leafSane r71_i12596_leaf = true := by decide +kernel
theorem r71_i12596_holds : Sausage.Trk.LeafCert.Holds r71_i12596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12596_c0),
    r71_i12596_final⟩
noncomputable def r71_i12597_leaf : Sausage.Trk.LeafCert := ⟨r71_i12597_box, 1, 4, false, [101286922318499], [39238814344307]⟩
theorem r71_i12597_sane : Sausage.Trk.leafSane r71_i12597_leaf = true := by decide +kernel
theorem r71_i12597_holds : Sausage.Trk.LeafCert.Holds r71_i12597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12597_c0),
    r71_i12597_final⟩
noncomputable def r71_i12598_leaf : Sausage.Trk.LeafCert := ⟨r71_i12598_box, 1, 4, false, [97194994419431], [39238814344307]⟩
theorem r71_i12598_sane : Sausage.Trk.leafSane r71_i12598_leaf = true := by decide +kernel
theorem r71_i12598_holds : Sausage.Trk.LeafCert.Holds r71_i12598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12598_c0),
    r71_i12598_final⟩
noncomputable def r71_i12599_leaf : Sausage.Trk.LeafCert := ⟨r71_i12599_box, 1, 4, false, [60868665080389], [39238814344307]⟩
theorem r71_i12599_sane : Sausage.Trk.leafSane r71_i12599_leaf = true := by decide +kernel
theorem r71_i12599_holds : Sausage.Trk.LeafCert.Holds r71_i12599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12599_c0),
    r71_i12599_final⟩
noncomputable def r71_i12600_leaf : Sausage.Trk.LeafCert := ⟨r71_i12600_box, 1, 4, false, [72209149202735], [39238814344307]⟩
theorem r71_i12600_sane : Sausage.Trk.leafSane r71_i12600_leaf = true := by decide +kernel
theorem r71_i12600_holds : Sausage.Trk.LeafCert.Holds r71_i12600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12600_c0),
    r71_i12600_final⟩
noncomputable def r71_i12601_leaf : Sausage.Trk.LeafCert := ⟨r71_i12601_box, 1, 4, false, [41879713745289], [39238814344307]⟩
theorem r71_i12601_sane : Sausage.Trk.leafSane r71_i12601_leaf = true := by decide +kernel
theorem r71_i12601_holds : Sausage.Trk.LeafCert.Holds r71_i12601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i12601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i12601_c0),
    r71_i12601_final⟩
noncomputable def s7_292_leaves : List Sausage.Trk.LeafCert := [r71_i12338_leaf, r71_i12339_leaf, r71_i12340_leaf, r71_i12341_leaf, r71_i12342_leaf, r71_i12343_leaf, r71_i12344_leaf, r71_i12345_leaf, r71_i12346_leaf, r71_i12347_leaf, r71_i12348_leaf, r71_i12349_leaf, r71_i12350_leaf, r71_i12351_leaf, r71_i12352_leaf, r71_i12353_leaf, r71_i12354_leaf, r71_i12355_leaf, r71_i12356_leaf, r71_i12357_leaf, r71_i12358_leaf, r71_i12359_leaf, r71_i12360_leaf, r71_i12361_leaf, r71_i12362_leaf, r71_i12363_leaf, r71_i12364_leaf, r71_i12365_leaf, r71_i12366_leaf, r71_i12367_leaf, r71_i12368_leaf, r71_i12369_leaf, r71_i12370_leaf, r71_i12371_leaf, r71_i12372_leaf, r71_i12373_leaf, r71_i12374_leaf, r71_i12375_leaf, r71_i12376_leaf, r71_i12377_leaf, r71_i12378_leaf, r71_i12379_leaf, r71_i12380_leaf, r71_i12381_leaf, r71_i12382_leaf, r71_i12383_leaf, r71_i12384_leaf, r71_i12385_leaf, r71_i12386_leaf, r71_i12387_leaf, r71_i12388_leaf, r71_i12389_leaf, r71_i12390_leaf, r71_i12391_leaf, r71_i12392_leaf, r71_i12393_leaf, r71_i12394_leaf, r71_i12395_leaf, r71_i12396_leaf, r71_i12397_leaf, r71_i12398_leaf, r71_i12399_leaf, r71_i12400_leaf, r71_i12401_leaf, r71_i12402_leaf, r71_i12403_leaf, r71_i12404_leaf, r71_i12405_leaf, r71_i12406_leaf, r71_i12407_leaf, r71_i12408_leaf, r71_i12409_leaf, r71_i12410_leaf, r71_i12411_leaf, r71_i12412_leaf, r71_i12413_leaf, r71_i12414_leaf, r71_i12415_leaf, r71_i12416_leaf, r71_i12417_leaf, r71_i12418_leaf, r71_i12419_leaf, r71_i12420_leaf, r71_i12421_leaf, r71_i12422_leaf, r71_i12423_leaf, r71_i12424_leaf, r71_i12425_leaf, r71_i12426_leaf, r71_i12427_leaf, r71_i12428_leaf, r71_i12429_leaf, r71_i12430_leaf, r71_i12431_leaf, r71_i12432_leaf, r71_i12433_leaf, r71_i12434_leaf, r71_i12435_leaf, r71_i12436_leaf, r71_i12437_leaf, r71_i12438_leaf, r71_i12439_leaf, r71_i12440_leaf, r71_i12441_leaf, r71_i12442_leaf, r71_i12443_leaf, r71_i12444_leaf, r71_i12445_leaf, r71_i12446_leaf, r71_i12447_leaf, r71_i12448_leaf, r71_i12449_leaf, r71_i12450_leaf, r71_i12451_leaf, r71_i12452_leaf, r71_i12453_leaf, r71_i12454_leaf, r71_i12455_leaf, r71_i12456_leaf, r71_i12457_leaf, r71_i12458_leaf, r71_i12459_leaf, r71_i12460_leaf, r71_i12461_leaf, r71_i12462_leaf, r71_i12463_leaf, r71_i12464_leaf, r71_i12465_leaf, r71_i12466_leaf, r71_i12467_leaf, r71_i12468_leaf, r71_i12469_leaf, r71_i12470_leaf, r71_i12471_leaf, r71_i12472_leaf, r71_i12473_leaf, r71_i12474_leaf, r71_i12475_leaf, r71_i12476_leaf, r71_i12477_leaf, r71_i12478_leaf, r71_i12479_leaf, r71_i12480_leaf, r71_i12481_leaf, r71_i12482_leaf, r71_i12483_leaf, r71_i12484_leaf, r71_i12485_leaf, r71_i12486_leaf, r71_i12487_leaf, r71_i12488_leaf, r71_i12489_leaf, r71_i12490_leaf, r71_i12491_leaf, r71_i12492_leaf, r71_i12493_leaf, r71_i12494_leaf, r71_i12495_leaf, r71_i12496_leaf, r71_i12497_leaf, r71_i12498_leaf, r71_i12499_leaf, r71_i12500_leaf, r71_i12501_leaf, r71_i12502_leaf, r71_i12503_leaf, r71_i12504_leaf, r71_i12505_leaf, r71_i12506_leaf, r71_i12507_leaf, r71_i12508_leaf, r71_i12509_leaf, r71_i12510_leaf, r71_i12511_leaf, r71_i12512_leaf, r71_i12513_leaf, r71_i12514_leaf, r71_i12515_leaf, r71_i12516_leaf, r71_i12517_leaf, r71_i12518_leaf, r71_i12519_leaf, r71_i12520_leaf, r71_i12521_leaf, r71_i12522_leaf, r71_i12523_leaf, r71_i12524_leaf, r71_i12525_leaf, r71_i12526_leaf, r71_i12527_leaf, r71_i12528_leaf, r71_i12529_leaf, r71_i12530_leaf, r71_i12531_leaf, r71_i12532_leaf, r71_i12533_leaf, r71_i12534_leaf, r71_i12535_leaf, r71_i12536_leaf, r71_i12537_leaf, r71_i12538_leaf, r71_i12539_leaf, r71_i12540_leaf, r71_i12541_leaf, r71_i12542_leaf, r71_i12543_leaf, r71_i12544_leaf, r71_i12545_leaf, r71_i12546_leaf, r71_i12547_leaf, r71_i12548_leaf, r71_i12549_leaf, r71_i12550_leaf, r71_i12551_leaf, r71_i12552_leaf, r71_i12553_leaf, r71_i12554_leaf, r71_i12555_leaf, r71_i12556_leaf, r71_i12557_leaf, r71_i12558_leaf, r71_i12559_leaf, r71_i12560_leaf, r71_i12561_leaf, r71_i12562_leaf, r71_i12563_leaf, r71_i12564_leaf, r71_i12565_leaf, r71_i12566_leaf, r71_i12567_leaf, r71_i12568_leaf, r71_i12569_leaf, r71_i12570_leaf, r71_i12571_leaf, r71_i12572_leaf, r71_i12573_leaf, r71_i12574_leaf, r71_i12575_leaf, r71_i12576_leaf, r71_i12577_leaf, r71_i12578_leaf, r71_i12579_leaf, r71_i12580_leaf, r71_i12581_leaf, r71_i12582_leaf, r71_i12583_leaf, r71_i12584_leaf, r71_i12585_leaf, r71_i12586_leaf, r71_i12587_leaf, r71_i12588_leaf, r71_i12589_leaf, r71_i12590_leaf, r71_i12591_leaf, r71_i12592_leaf, r71_i12593_leaf, r71_i12594_leaf, r71_i12595_leaf, r71_i12596_leaf, r71_i12597_leaf, r71_i12598_leaf, r71_i12599_leaf, r71_i12600_leaf, r71_i12601_leaf]
theorem s7_292_holds : ∀ L ∈ s7_292_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r71_i12338_holds (Sausage.Trk.holds_cons r71_i12339_holds (Sausage.Trk.holds_cons r71_i12340_holds (Sausage.Trk.holds_cons r71_i12341_holds (Sausage.Trk.holds_cons r71_i12342_holds (Sausage.Trk.holds_cons r71_i12343_holds (Sausage.Trk.holds_cons r71_i12344_holds (Sausage.Trk.holds_cons r71_i12345_holds (Sausage.Trk.holds_cons r71_i12346_holds (Sausage.Trk.holds_cons r71_i12347_holds (Sausage.Trk.holds_cons r71_i12348_holds (Sausage.Trk.holds_cons r71_i12349_holds (Sausage.Trk.holds_cons r71_i12350_holds (Sausage.Trk.holds_cons r71_i12351_holds (Sausage.Trk.holds_cons r71_i12352_holds (Sausage.Trk.holds_cons r71_i12353_holds (Sausage.Trk.holds_cons r71_i12354_holds (Sausage.Trk.holds_cons r71_i12355_holds (Sausage.Trk.holds_cons r71_i12356_holds (Sausage.Trk.holds_cons r71_i12357_holds (Sausage.Trk.holds_cons r71_i12358_holds (Sausage.Trk.holds_cons r71_i12359_holds (Sausage.Trk.holds_cons r71_i12360_holds (Sausage.Trk.holds_cons r71_i12361_holds (Sausage.Trk.holds_cons r71_i12362_holds (Sausage.Trk.holds_cons r71_i12363_holds (Sausage.Trk.holds_cons r71_i12364_holds (Sausage.Trk.holds_cons r71_i12365_holds (Sausage.Trk.holds_cons r71_i12366_holds (Sausage.Trk.holds_cons r71_i12367_holds (Sausage.Trk.holds_cons r71_i12368_holds (Sausage.Trk.holds_cons r71_i12369_holds (Sausage.Trk.holds_cons r71_i12370_holds (Sausage.Trk.holds_cons r71_i12371_holds (Sausage.Trk.holds_cons r71_i12372_holds (Sausage.Trk.holds_cons r71_i12373_holds (Sausage.Trk.holds_cons r71_i12374_holds (Sausage.Trk.holds_cons r71_i12375_holds (Sausage.Trk.holds_cons r71_i12376_holds (Sausage.Trk.holds_cons r71_i12377_holds (Sausage.Trk.holds_cons r71_i12378_holds (Sausage.Trk.holds_cons r71_i12379_holds (Sausage.Trk.holds_cons r71_i12380_holds (Sausage.Trk.holds_cons r71_i12381_holds (Sausage.Trk.holds_cons r71_i12382_holds (Sausage.Trk.holds_cons r71_i12383_holds (Sausage.Trk.holds_cons r71_i12384_holds (Sausage.Trk.holds_cons r71_i12385_holds (Sausage.Trk.holds_cons r71_i12386_holds (Sausage.Trk.holds_cons r71_i12387_holds (Sausage.Trk.holds_cons r71_i12388_holds (Sausage.Trk.holds_cons r71_i12389_holds (Sausage.Trk.holds_cons r71_i12390_holds (Sausage.Trk.holds_cons r71_i12391_holds (Sausage.Trk.holds_cons r71_i12392_holds (Sausage.Trk.holds_cons r71_i12393_holds (Sausage.Trk.holds_cons r71_i12394_holds (Sausage.Trk.holds_cons r71_i12395_holds (Sausage.Trk.holds_cons r71_i12396_holds (Sausage.Trk.holds_cons r71_i12397_holds (Sausage.Trk.holds_cons r71_i12398_holds (Sausage.Trk.holds_cons r71_i12399_holds (Sausage.Trk.holds_cons r71_i12400_holds (Sausage.Trk.holds_cons r71_i12401_holds (Sausage.Trk.holds_cons r71_i12402_holds (Sausage.Trk.holds_cons r71_i12403_holds (Sausage.Trk.holds_cons r71_i12404_holds (Sausage.Trk.holds_cons r71_i12405_holds (Sausage.Trk.holds_cons r71_i12406_holds (Sausage.Trk.holds_cons r71_i12407_holds (Sausage.Trk.holds_cons r71_i12408_holds (Sausage.Trk.holds_cons r71_i12409_holds (Sausage.Trk.holds_cons r71_i12410_holds (Sausage.Trk.holds_cons r71_i12411_holds (Sausage.Trk.holds_cons r71_i12412_holds (Sausage.Trk.holds_cons r71_i12413_holds (Sausage.Trk.holds_cons r71_i12414_holds (Sausage.Trk.holds_cons r71_i12415_holds (Sausage.Trk.holds_cons r71_i12416_holds (Sausage.Trk.holds_cons r71_i12417_holds (Sausage.Trk.holds_cons r71_i12418_holds (Sausage.Trk.holds_cons r71_i12419_holds (Sausage.Trk.holds_cons r71_i12420_holds (Sausage.Trk.holds_cons r71_i12421_holds (Sausage.Trk.holds_cons r71_i12422_holds (Sausage.Trk.holds_cons r71_i12423_holds (Sausage.Trk.holds_cons r71_i12424_holds (Sausage.Trk.holds_cons r71_i12425_holds (Sausage.Trk.holds_cons r71_i12426_holds (Sausage.Trk.holds_cons r71_i12427_holds (Sausage.Trk.holds_cons r71_i12428_holds (Sausage.Trk.holds_cons r71_i12429_holds (Sausage.Trk.holds_cons r71_i12430_holds (Sausage.Trk.holds_cons r71_i12431_holds (Sausage.Trk.holds_cons r71_i12432_holds (Sausage.Trk.holds_cons r71_i12433_holds (Sausage.Trk.holds_cons r71_i12434_holds (Sausage.Trk.holds_cons r71_i12435_holds (Sausage.Trk.holds_cons r71_i12436_holds (Sausage.Trk.holds_cons r71_i12437_holds (Sausage.Trk.holds_cons r71_i12438_holds (Sausage.Trk.holds_cons r71_i12439_holds (Sausage.Trk.holds_cons r71_i12440_holds (Sausage.Trk.holds_cons r71_i12441_holds (Sausage.Trk.holds_cons r71_i12442_holds (Sausage.Trk.holds_cons r71_i12443_holds (Sausage.Trk.holds_cons r71_i12444_holds (Sausage.Trk.holds_cons r71_i12445_holds (Sausage.Trk.holds_cons r71_i12446_holds (Sausage.Trk.holds_cons r71_i12447_holds (Sausage.Trk.holds_cons r71_i12448_holds (Sausage.Trk.holds_cons r71_i12449_holds (Sausage.Trk.holds_cons r71_i12450_holds (Sausage.Trk.holds_cons r71_i12451_holds (Sausage.Trk.holds_cons r71_i12452_holds (Sausage.Trk.holds_cons r71_i12453_holds (Sausage.Trk.holds_cons r71_i12454_holds (Sausage.Trk.holds_cons r71_i12455_holds (Sausage.Trk.holds_cons r71_i12456_holds (Sausage.Trk.holds_cons r71_i12457_holds (Sausage.Trk.holds_cons r71_i12458_holds (Sausage.Trk.holds_cons r71_i12459_holds (Sausage.Trk.holds_cons r71_i12460_holds (Sausage.Trk.holds_cons r71_i12461_holds (Sausage.Trk.holds_cons r71_i12462_holds (Sausage.Trk.holds_cons r71_i12463_holds (Sausage.Trk.holds_cons r71_i12464_holds (Sausage.Trk.holds_cons r71_i12465_holds (Sausage.Trk.holds_cons r71_i12466_holds (Sausage.Trk.holds_cons r71_i12467_holds (Sausage.Trk.holds_cons r71_i12468_holds (Sausage.Trk.holds_cons r71_i12469_holds (Sausage.Trk.holds_cons r71_i12470_holds (Sausage.Trk.holds_cons r71_i12471_holds (Sausage.Trk.holds_cons r71_i12472_holds (Sausage.Trk.holds_cons r71_i12473_holds (Sausage.Trk.holds_cons r71_i12474_holds (Sausage.Trk.holds_cons r71_i12475_holds (Sausage.Trk.holds_cons r71_i12476_holds (Sausage.Trk.holds_cons r71_i12477_holds (Sausage.Trk.holds_cons r71_i12478_holds (Sausage.Trk.holds_cons r71_i12479_holds (Sausage.Trk.holds_cons r71_i12480_holds (Sausage.Trk.holds_cons r71_i12481_holds (Sausage.Trk.holds_cons r71_i12482_holds (Sausage.Trk.holds_cons r71_i12483_holds (Sausage.Trk.holds_cons r71_i12484_holds (Sausage.Trk.holds_cons r71_i12485_holds (Sausage.Trk.holds_cons r71_i12486_holds (Sausage.Trk.holds_cons r71_i12487_holds (Sausage.Trk.holds_cons r71_i12488_holds (Sausage.Trk.holds_cons r71_i12489_holds (Sausage.Trk.holds_cons r71_i12490_holds (Sausage.Trk.holds_cons r71_i12491_holds (Sausage.Trk.holds_cons r71_i12492_holds (Sausage.Trk.holds_cons r71_i12493_holds (Sausage.Trk.holds_cons r71_i12494_holds (Sausage.Trk.holds_cons r71_i12495_holds (Sausage.Trk.holds_cons r71_i12496_holds (Sausage.Trk.holds_cons r71_i12497_holds (Sausage.Trk.holds_cons r71_i12498_holds (Sausage.Trk.holds_cons r71_i12499_holds (Sausage.Trk.holds_cons r71_i12500_holds (Sausage.Trk.holds_cons r71_i12501_holds (Sausage.Trk.holds_cons r71_i12502_holds (Sausage.Trk.holds_cons r71_i12503_holds (Sausage.Trk.holds_cons r71_i12504_holds (Sausage.Trk.holds_cons r71_i12505_holds (Sausage.Trk.holds_cons r71_i12506_holds (Sausage.Trk.holds_cons r71_i12507_holds (Sausage.Trk.holds_cons r71_i12508_holds (Sausage.Trk.holds_cons r71_i12509_holds (Sausage.Trk.holds_cons r71_i12510_holds (Sausage.Trk.holds_cons r71_i12511_holds (Sausage.Trk.holds_cons r71_i12512_holds (Sausage.Trk.holds_cons r71_i12513_holds (Sausage.Trk.holds_cons r71_i12514_holds (Sausage.Trk.holds_cons r71_i12515_holds (Sausage.Trk.holds_cons r71_i12516_holds (Sausage.Trk.holds_cons r71_i12517_holds (Sausage.Trk.holds_cons r71_i12518_holds (Sausage.Trk.holds_cons r71_i12519_holds (Sausage.Trk.holds_cons r71_i12520_holds (Sausage.Trk.holds_cons r71_i12521_holds (Sausage.Trk.holds_cons r71_i12522_holds (Sausage.Trk.holds_cons r71_i12523_holds (Sausage.Trk.holds_cons r71_i12524_holds (Sausage.Trk.holds_cons r71_i12525_holds (Sausage.Trk.holds_cons r71_i12526_holds (Sausage.Trk.holds_cons r71_i12527_holds (Sausage.Trk.holds_cons r71_i12528_holds (Sausage.Trk.holds_cons r71_i12529_holds (Sausage.Trk.holds_cons r71_i12530_holds (Sausage.Trk.holds_cons r71_i12531_holds (Sausage.Trk.holds_cons r71_i12532_holds (Sausage.Trk.holds_cons r71_i12533_holds (Sausage.Trk.holds_cons r71_i12534_holds (Sausage.Trk.holds_cons r71_i12535_holds (Sausage.Trk.holds_cons r71_i12536_holds (Sausage.Trk.holds_cons r71_i12537_holds (Sausage.Trk.holds_cons r71_i12538_holds (Sausage.Trk.holds_cons r71_i12539_holds (Sausage.Trk.holds_cons r71_i12540_holds (Sausage.Trk.holds_cons r71_i12541_holds (Sausage.Trk.holds_cons r71_i12542_holds (Sausage.Trk.holds_cons r71_i12543_holds (Sausage.Trk.holds_cons r71_i12544_holds (Sausage.Trk.holds_cons r71_i12545_holds (Sausage.Trk.holds_cons r71_i12546_holds (Sausage.Trk.holds_cons r71_i12547_holds (Sausage.Trk.holds_cons r71_i12548_holds (Sausage.Trk.holds_cons r71_i12549_holds (Sausage.Trk.holds_cons r71_i12550_holds (Sausage.Trk.holds_cons r71_i12551_holds (Sausage.Trk.holds_cons r71_i12552_holds (Sausage.Trk.holds_cons r71_i12553_holds (Sausage.Trk.holds_cons r71_i12554_holds (Sausage.Trk.holds_cons r71_i12555_holds (Sausage.Trk.holds_cons r71_i12556_holds (Sausage.Trk.holds_cons r71_i12557_holds (Sausage.Trk.holds_cons r71_i12558_holds (Sausage.Trk.holds_cons r71_i12559_holds (Sausage.Trk.holds_cons r71_i12560_holds (Sausage.Trk.holds_cons r71_i12561_holds (Sausage.Trk.holds_cons r71_i12562_holds (Sausage.Trk.holds_cons r71_i12563_holds (Sausage.Trk.holds_cons r71_i12564_holds (Sausage.Trk.holds_cons r71_i12565_holds (Sausage.Trk.holds_cons r71_i12566_holds (Sausage.Trk.holds_cons r71_i12567_holds (Sausage.Trk.holds_cons r71_i12568_holds (Sausage.Trk.holds_cons r71_i12569_holds (Sausage.Trk.holds_cons r71_i12570_holds (Sausage.Trk.holds_cons r71_i12571_holds (Sausage.Trk.holds_cons r71_i12572_holds (Sausage.Trk.holds_cons r71_i12573_holds (Sausage.Trk.holds_cons r71_i12574_holds (Sausage.Trk.holds_cons r71_i12575_holds (Sausage.Trk.holds_cons r71_i12576_holds (Sausage.Trk.holds_cons r71_i12577_holds (Sausage.Trk.holds_cons r71_i12578_holds (Sausage.Trk.holds_cons r71_i12579_holds (Sausage.Trk.holds_cons r71_i12580_holds (Sausage.Trk.holds_cons r71_i12581_holds (Sausage.Trk.holds_cons r71_i12582_holds (Sausage.Trk.holds_cons r71_i12583_holds (Sausage.Trk.holds_cons r71_i12584_holds (Sausage.Trk.holds_cons r71_i12585_holds (Sausage.Trk.holds_cons r71_i12586_holds (Sausage.Trk.holds_cons r71_i12587_holds (Sausage.Trk.holds_cons r71_i12588_holds (Sausage.Trk.holds_cons r71_i12589_holds (Sausage.Trk.holds_cons r71_i12590_holds (Sausage.Trk.holds_cons r71_i12591_holds (Sausage.Trk.holds_cons r71_i12592_holds (Sausage.Trk.holds_cons r71_i12593_holds (Sausage.Trk.holds_cons r71_i12594_holds (Sausage.Trk.holds_cons r71_i12595_holds (Sausage.Trk.holds_cons r71_i12596_holds (Sausage.Trk.holds_cons r71_i12597_holds (Sausage.Trk.holds_cons r71_i12598_holds (Sausage.Trk.holds_cons r71_i12599_holds (Sausage.Trk.holds_cons r71_i12600_holds (Sausage.Trk.holds_cons r71_i12601_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
