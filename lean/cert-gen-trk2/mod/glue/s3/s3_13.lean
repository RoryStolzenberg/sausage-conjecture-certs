-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_13: 82 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_13.lean
import s3.s3_13
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r3_i323_leaf : Sausage.Trk.LeafCert := ⟨r3_i323_box, 1, 4, true, [74790899232200], [41990784471369]⟩
theorem r3_i323_sane : Sausage.Trk.leafSane r3_i323_leaf = true := by decide +kernel
theorem r3_i323_holds : Sausage.Trk.LeafCert.Holds r3_i323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i323_c0),
    r3_i323_final⟩
noncomputable def r3_i324_leaf : Sausage.Trk.LeafCert := ⟨r3_i324_box, 1, 4, false, [16023662623250], [27523967742234]⟩
theorem r3_i324_sane : Sausage.Trk.leafSane r3_i324_leaf = true := by decide +kernel
theorem r3_i324_holds : Sausage.Trk.LeafCert.Holds r3_i324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i324_c0),
    r3_i324_final⟩
noncomputable def r3_i325_leaf : Sausage.Trk.LeafCert := ⟨r3_i325_box, 1, 4, true, [72688410678016], [39832658382397]⟩
theorem r3_i325_sane : Sausage.Trk.leafSane r3_i325_leaf = true := by decide +kernel
theorem r3_i325_holds : Sausage.Trk.LeafCert.Holds r3_i325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i325_c0),
    r3_i325_final⟩
noncomputable def r3_i326_leaf : Sausage.Trk.LeafCert := ⟨r3_i326_box, 1, 4, true, [58325835907328], [41990784471369]⟩
theorem r3_i326_sane : Sausage.Trk.leafSane r3_i326_leaf = true := by decide +kernel
theorem r3_i326_holds : Sausage.Trk.LeafCert.Holds r3_i326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i326_c0),
    r3_i326_final⟩
noncomputable def r3_i327_leaf : Sausage.Trk.LeafCert := ⟨r3_i327_box, 1, 8, false, [765255427025778, 536069829922806, 282765605024206, 133126050398594], [59369472524769, 178212265078704, 230831842449526, 600562830432131]⟩
theorem r3_i327_sane : Sausage.Trk.leafSane r3_i327_leaf = true := by decide +kernel
theorem r3_i327_holds : Sausage.Trk.LeafCert.Holds r3_i327_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i327_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i327_c0) r3_i327_c1) r3_i327_c2) r3_i327_c3),
    r3_i327_final⟩
noncomputable def r3_i328_leaf : Sausage.Trk.LeafCert := ⟨r3_i328_box, 1, 4, true, [65146505835898], [41990784471369]⟩
theorem r3_i328_sane : Sausage.Trk.leafSane r3_i328_leaf = true := by decide +kernel
theorem r3_i328_holds : Sausage.Trk.LeafCert.Holds r3_i328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i328_c0),
    r3_i328_final⟩
noncomputable def r3_i329_leaf : Sausage.Trk.LeafCert := ⟨r3_i329_box, 1, 8, false, [681806412051589, 279469388194474, 145421146355822, 98757194439274], [62823910700852, 540945484881250, 789838635895622, 1045846281221478]⟩
theorem r3_i329_sane : Sausage.Trk.leafSane r3_i329_leaf = true := by decide +kernel
theorem r3_i329_holds : Sausage.Trk.LeafCert.Holds r3_i329_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i329_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i329_c0) r3_i329_c1) r3_i329_c2) r3_i329_c3),
    r3_i329_final⟩
noncomputable def r3_i330_leaf : Sausage.Trk.LeafCert := ⟨r3_i330_box, 1, 4, false, [12419309827685], [23406626575783]⟩
theorem r3_i330_sane : Sausage.Trk.leafSane r3_i330_leaf = true := by decide +kernel
theorem r3_i330_holds : Sausage.Trk.LeafCert.Holds r3_i330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i330_c0),
    r3_i330_final⟩
noncomputable def r3_i331_leaf : Sausage.Trk.LeafCert := ⟨r3_i331_box, 1, 8, false, [714407281286765, 270611177306998, 142983577863968, 98141365611996], [61469909606900, 561255501290540, 810148652304912, 1055324288879146]⟩
theorem r3_i331_sane : Sausage.Trk.leafSane r3_i331_leaf = true := by decide +kernel
theorem r3_i331_holds : Sausage.Trk.LeafCert.Holds r3_i331_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i331_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i331_c0) r3_i331_c1) r3_i331_c2) r3_i331_c3),
    r3_i331_final⟩
noncomputable def r3_i332_leaf : Sausage.Trk.LeafCert := ⟨r3_i332_box, 1, 8, false, [677530674213802, 396927348939977, 203503673680719, 122963077440406], [64554903914096, 243826720050346, 403644465802448, 596536399613103]⟩
theorem r3_i332_sane : Sausage.Trk.leafSane r3_i332_leaf = true := by decide +kernel
theorem r3_i332_holds : Sausage.Trk.LeafCert.Holds r3_i332_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i332_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i332_c0) r3_i332_c1) r3_i332_c2) r3_i332_c3),
    r3_i332_final⟩
noncomputable def r3_i333_leaf : Sausage.Trk.LeafCert := ⟨r3_i333_box, 1, 8, false, [676367076619079, 272273806828653, 143176879107765, 98211219071166], [64177911794805, 553131494726824, 798413976157322, 1050810951899304]⟩
theorem r3_i333_sane : Sausage.Trk.leafSane r3_i333_leaf = true := by decide +kernel
theorem r3_i333_holds : Sausage.Trk.LeafCert.Holds r3_i333_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i333_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i333_c0) r3_i333_c1) r3_i333_c2) r3_i333_c3),
    r3_i333_final⟩
noncomputable def r3_i334_leaf : Sausage.Trk.LeafCert := ⟨r3_i334_box, 1, 4, false, [4329233777537], [28822630951593]⟩
theorem r3_i334_sane : Sausage.Trk.leafSane r3_i334_leaf = true := by decide +kernel
theorem r3_i334_holds : Sausage.Trk.LeafCert.Holds r3_i334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i334_c0),
    r3_i334_final⟩
noncomputable def r3_i335_leaf : Sausage.Trk.LeafCert := ⟨r3_i335_box, 1, 8, false, [694199669455933, 263702382942712, 140788982869870, 97599740910689], [62823910700852, 573441511136113, 818723992566612, 1060288959556973]⟩
theorem r3_i335_sane : Sausage.Trk.leafSane r3_i335_leaf = true := by decide +kernel
theorem r3_i335_holds : Sausage.Trk.LeafCert.Holds r3_i335_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i335_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i335_c0) r3_i335_c1) r3_i335_c2) r3_i335_c3),
    r3_i335_final⟩
noncomputable def r3_i336_leaf : Sausage.Trk.LeafCert := ⟨r3_i336_box, 1, 8, false, [673352098741699, 386064110863550, 200465514962064, 122205519421672], [64554903914096, 245180721144299, 404998466896400, 605111739874803]⟩
theorem r3_i336_sane : Sausage.Trk.leafSane r3_i336_leaf = true := by decide +kernel
theorem r3_i336_holds : Sausage.Trk.LeafCert.Holds r3_i336_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i336_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i336_c0) r3_i336_c1) r3_i336_c2) r3_i336_c3),
    r3_i336_final⟩
noncomputable def r3_i337_leaf : Sausage.Trk.LeafCert := ⟨r3_i337_box, 1, 4, false, [47661939322900], [47428092671581]⟩
theorem r3_i337_sane : Sausage.Trk.leafSane r3_i337_leaf = true := by decide +kernel
theorem r3_i337_holds : Sausage.Trk.LeafCert.Holds r3_i337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i337_c0),
    r3_i337_final⟩
noncomputable def r3_i338_leaf : Sausage.Trk.LeafCert := ⟨r3_i338_box, 1, 4, false, [34062985550377], [39408945457308]⟩
theorem r3_i338_sane : Sausage.Trk.leafSane r3_i338_leaf = true := by decide +kernel
theorem r3_i338_holds : Sausage.Trk.LeafCert.Holds r3_i338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i338_c0),
    r3_i338_final⟩
noncomputable def r3_i339_leaf : Sausage.Trk.LeafCert := ⟨r3_i339_box, 1, 4, false, [26000340523775], [47428092671581]⟩
theorem r3_i339_sane : Sausage.Trk.leafSane r3_i339_leaf = true := by decide +kernel
theorem r3_i339_holds : Sausage.Trk.LeafCert.Holds r3_i339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i339_c0),
    r3_i339_final⟩
noncomputable def r3_i340_leaf : Sausage.Trk.LeafCert := ⟨r3_i340_box, 1, 4, false, [5818953156141], [34212265533283]⟩
theorem r3_i340_sane : Sausage.Trk.leafSane r3_i340_leaf = true := by decide +kernel
theorem r3_i340_holds : Sausage.Trk.LeafCert.Holds r3_i340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i340_c0),
    r3_i340_final⟩
noncomputable def r3_i341_leaf : Sausage.Trk.LeafCert := ⟨r3_i341_box, 1, 4, false, [28912033437182], [47428092671581]⟩
theorem r3_i341_sane : Sausage.Trk.leafSane r3_i341_leaf = true := by decide +kernel
theorem r3_i341_holds : Sausage.Trk.LeafCert.Holds r3_i341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i341_c0),
    r3_i341_final⟩
noncomputable def r3_i342_leaf : Sausage.Trk.LeafCert := ⟨r3_i342_box, 1, 4, false, [19624268349221], [44824949833118]⟩
theorem r3_i342_sane : Sausage.Trk.leafSane r3_i342_leaf = true := by decide +kernel
theorem r3_i342_holds : Sausage.Trk.LeafCert.Holds r3_i342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i342_c0),
    r3_i342_final⟩
noncomputable def r3_i343_leaf : Sausage.Trk.LeafCert := ⟨r3_i343_box, 1, 4, false, [44169860938973], [47428092671581]⟩
theorem r3_i343_sane : Sausage.Trk.leafSane r3_i343_leaf = true := by decide +kernel
theorem r3_i343_holds : Sausage.Trk.LeafCert.Holds r3_i343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i343_c0),
    r3_i343_final⟩
noncomputable def r3_i344_leaf : Sausage.Trk.LeafCert := ⟨r3_i344_box, 1, 8, false, [605982657343008, 253386262920156, 132380892240589, 89801199662968], [55402207213364, 547898986317920, 821999351008070, 1068111391683942]⟩
theorem r3_i344_sane : Sausage.Trk.leafSane r3_i344_leaf = true := by decide +kernel
theorem r3_i344_holds : Sausage.Trk.LeafCert.Holds r3_i344_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i344_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i344_c0) r3_i344_c1) r3_i344_c2) r3_i344_c3),
    r3_i344_final⟩
noncomputable def r3_i345_leaf : Sausage.Trk.LeafCert := ⟨r3_i345_box, 1, 8, false, [581058106845637, 370005898727617, 188115563774103, 112944002450870], [64554903914096, 230738042808804, 397777127728653, 667696679328613]⟩
theorem r3_i345_sane : Sausage.Trk.leafSane r3_i345_leaf = true := by decide +kernel
theorem r3_i345_holds : Sausage.Trk.LeafCert.Holds r3_i345_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i345_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i345_c0) r3_i345_c1) r3_i345_c2) r3_i345_c3),
    r3_i345_final⟩
noncomputable def r3_i346_leaf : Sausage.Trk.LeafCert := ⟨r3_i346_box, 1, 8, false, [650923461093405, 245376462388362, 130154598878463, 89241848485779], [54048206119412, 568209002727209, 842309367417360, 1081200068925484]⟩
theorem r3_i346_sane : Sausage.Trk.leafSane r3_i346_leaf = true := by decide +kernel
theorem r3_i346_holds : Sausage.Trk.LeafCert.Holds r3_i346_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i346_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i346_c0) r3_i346_c1) r3_i346_c2) r3_i346_c3),
    r3_i346_final⟩
noncomputable def r3_i347_leaf : Sausage.Trk.LeafCert := ⟨r3_i347_box, 1, 8, false, [622240033436793, 357962241386922, 185132316792165, 112194460096774], [64124442861561, 240216050466473, 400033796218574, 669953347818534]⟩
theorem r3_i347_sane : Sausage.Trk.leafSane r3_i347_leaf = true := by decide +kernel
theorem r3_i347_holds : Sausage.Trk.LeafCert.Holds r3_i347_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i347_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i347_c0) r3_i347_c1) r3_i347_c2) r3_i347_c3),
    r3_i347_final⟩
noncomputable def r3_i348_leaf : Sausage.Trk.LeafCert := ⟨r3_i348_box, 1, 8, false, [599668363081517, 247312451497430, 130474029996456, 89341074553840], [56756208307317, 549252987411873, 830574691269770, 1069465392777895]⟩
theorem r3_i348_sane : Sausage.Trk.leafSane r3_i348_leaf = true := by decide +kernel
theorem r3_i348_holds : Sausage.Trk.LeafCert.Holds r3_i348_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i348_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i348_c0) r3_i348_c1) r3_i348_c2) r3_i348_c3),
    r3_i348_final⟩
noncomputable def r3_i349_leaf : Sausage.Trk.LeafCert := ⟨r3_i349_box, 1, 8, false, [585398680133266, 360507019492738, 185467844765036, 112298948961475], [64554903914096, 232092043902757, 399131128822606, 676272019590313]⟩
theorem r3_i349_sane : Sausage.Trk.leafSane r3_i349_leaf = true := by decide +kernel
theorem r3_i349_holds : Sausage.Trk.LeafCert.Holds r3_i349_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i349_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i349_c0) r3_i349_c1) r3_i349_c2) r3_i349_c3),
    r3_i349_final⟩
noncomputable def r3_i350_leaf : Sausage.Trk.LeafCert := ⟨r3_i350_box, 1, 8, false, [630249718434105, 239545385671246, 128290146427843, 88785395453741], [55402207213364, 569563003821162, 850884707679060, 1082554070019437]⟩
theorem r3_i350_sane : Sausage.Trk.leafSane r3_i350_leaf = true := by decide +kernel
theorem r3_i350_holds : Sausage.Trk.LeafCert.Holds r3_i350_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i350_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i350_c0) r3_i350_c1) r3_i350_c2) r3_i350_c3),
    r3_i350_final⟩
noncomputable def r3_i351_leaf : Sausage.Trk.LeafCert := ⟨r3_i351_box, 1, 8, false, [630553934861576, 348852587266148, 182544070465097, 111554822372830], [64554903914096, 241570051560425, 401387797312527, 678528688080234]⟩
theorem r3_i351_sane : Sausage.Trk.leafSane r3_i351_leaf = true := by decide +kernel
theorem r3_i351_holds : Sausage.Trk.LeafCert.Holds r3_i351_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i351_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i351_c0) r3_i351_c1) r3_i351_c2) r3_i351_c3),
    r3_i351_final⟩
noncomputable def r3_i352_leaf : Sausage.Trk.LeafCert := ⟨r3_i352_box, 1, 8, false, [653378731957861, 223417887335333, 119094268838396, 81011155491252], [62823910700852, 659692740681058, 948168310295366, 1283340792821094]⟩
theorem r3_i352_sane : Sausage.Trk.leafSane r3_i352_leaf = true := by decide +kernel
theorem r3_i352_holds : Sausage.Trk.LeafCert.Holds r3_i352_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i352_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i352_c0) r3_i352_c1) r3_i352_c2) r3_i352_c3),
    r3_i352_final⟩
noncomputable def r3_i353_leaf : Sausage.Trk.LeafCert := ⟨r3_i353_box, 1, 8, false, [614712102978793, 327743670728250, 168991236689007, 102859914999613], [64554903914096, 271144061354534, 455930149148036, 705965478463775]⟩
theorem r3_i353_sane : Sausage.Trk.leafSane r3_i353_leaf = true := by decide +kernel
theorem r3_i353_holds : Sausage.Trk.LeafCert.Holds r3_i353_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i353_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i353_c0) r3_i353_c1) r3_i353_c2) r3_i353_c3),
    r3_i353_final⟩
noncomputable def r3_i354_leaf : Sausage.Trk.LeafCert := ⟨r3_i354_box, 1, 8, false, [696927141566382, 216974514104752, 117229849372341, 80550505314409], [61469909606900, 680002757090348, 968478326704656, 1292818800478762]⟩
theorem r3_i354_sane : Sausage.Trk.leafSane r3_i354_leaf = true := by decide +kernel
theorem r3_i354_holds : Sausage.Trk.LeafCert.Holds r3_i354_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i354_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i354_c0) r3_i354_c1) r3_i354_c2) r3_i354_c3),
    r3_i354_final⟩
noncomputable def r3_i355_leaf : Sausage.Trk.LeafCert := ⟨r3_i355_box, 1, 8, false, [660726946179474, 319206455839064, 166468265492760, 102233478449127], [64554903914096, 280238251221578, 454630979167030, 708130761765452]⟩
theorem r3_i355_sane : Sausage.Trk.leafSane r3_i355_leaf = true := by decide +kernel
theorem r3_i355_holds : Sausage.Trk.LeafCert.Holds r3_i355_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i355_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i355_c0) r3_i355_c1) r3_i355_c2) r3_i355_c3),
    r3_i355_final⟩
noncomputable def r3_i356_leaf : Sausage.Trk.LeafCert := ⟨r3_i356_box, 1, 8, false, [641051475385757, 218001640320025, 117354013147866, 80594365116697], [64177911794805, 671878750526632, 956743650557066, 1288305463498920]⟩
theorem r3_i356_sane : Sausage.Trk.leafSane r3_i356_leaf = true := by decide +kernel
theorem r3_i356_holds : Sausage.Trk.LeafCert.Holds r3_i356_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i356_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i356_c0) r3_i356_c1) r3_i356_c2) r3_i356_c3),
    r3_i356_final⟩
noncomputable def r3_i357_leaf : Sausage.Trk.LeafCert := ⟨r3_i357_box, 1, 8, false, [634085302952612, 319279383853931, 166563022361965, 102271834628125], [64554903914096, 272498062448487, 457284150241989, 714540818725475]⟩
theorem r3_i357_sane : Sausage.Trk.leafSane r3_i357_leaf = true := by decide +kernel
theorem r3_i357_holds : Sausage.Trk.LeafCert.Holds r3_i357_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i357_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i357_c0) r3_i357_c1) r3_i357_c2) r3_i357_c3),
    r3_i357_final⟩
noncomputable def r3_i358_leaf : Sausage.Trk.LeafCert := ⟨r3_i358_box, 1, 8, false, [701588066307199, 211757251639108, 115525530840327, 80136764870730], [62823910700852, 692188766935921, 977053666966356, 1297783471156589]⟩
theorem r3_i358_sane : Sausage.Trk.leafSane r3_i358_leaf = true := by decide +kernel
theorem r3_i358_holds : Sausage.Trk.LeafCert.Holds r3_i358_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i358_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i358_c0) r3_i358_c1) r3_i358_c2) r3_i358_c3),
    r3_i358_final⟩
noncomputable def r3_i359_leaf : Sausage.Trk.LeafCert := ⟨r3_i359_box, 1, 8, false, [652740762368949, 319208077480621, 164091104498823, 101649940849485], [64554903914096, 281592252315530, 455984980260983, 716706102027152]⟩
theorem r3_i359_sane : Sausage.Trk.leafSane r3_i359_leaf = true := by decide +kernel
theorem r3_i359_holds : Sausage.Trk.LeafCert.Holds r3_i359_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i359_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i359_c0) r3_i359_c1) r3_i359_c2) r3_i359_c3),
    r3_i359_final⟩
noncomputable def r3_i360_leaf : Sausage.Trk.LeafCert := ⟨r3_i360_box, 1, 4, false, [32034283853920], [47428092671581]⟩
theorem r3_i360_sane : Sausage.Trk.leafSane r3_i360_leaf = true := by decide +kernel
theorem r3_i360_holds : Sausage.Trk.LeafCert.Holds r3_i360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i360_c0),
    r3_i360_final⟩
noncomputable def r3_i361_leaf : Sausage.Trk.LeafCert := ⟨r3_i361_box, 1, 4, false, [42214273986465], [47428092671581]⟩
theorem r3_i361_sane : Sausage.Trk.leafSane r3_i361_leaf = true := by decide +kernel
theorem r3_i361_holds : Sausage.Trk.LeafCert.Holds r3_i361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i361_c0),
    r3_i361_final⟩
noncomputable def r3_i362_leaf : Sausage.Trk.LeafCert := ⟨r3_i362_box, 1, 4, false, [11129329770697], [47428092671581]⟩
theorem r3_i362_sane : Sausage.Trk.leafSane r3_i362_leaf = true := by decide +kernel
theorem r3_i362_holds : Sausage.Trk.LeafCert.Holds r3_i362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i362_c0),
    r3_i362_final⟩
noncomputable def r3_i363_leaf : Sausage.Trk.LeafCert := ⟨r3_i363_box, 1, 4, false, [14768693328437], [47428092671581]⟩
theorem r3_i363_sane : Sausage.Trk.leafSane r3_i363_leaf = true := by decide +kernel
theorem r3_i363_holds : Sausage.Trk.LeafCert.Holds r3_i363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i363_c0),
    r3_i363_final⟩
noncomputable def r3_i364_leaf : Sausage.Trk.LeafCert := ⟨r3_i364_box, 1, 4, false, [13611698098758], [47428092671581]⟩
theorem r3_i364_sane : Sausage.Trk.leafSane r3_i364_leaf = true := by decide +kernel
theorem r3_i364_holds : Sausage.Trk.LeafCert.Holds r3_i364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i364_c0),
    r3_i364_final⟩
noncomputable def r3_i365_leaf : Sausage.Trk.LeafCert := ⟨r3_i365_box, 1, 4, false, [20870563318371], [47428092671581]⟩
theorem r3_i365_sane : Sausage.Trk.leafSane r3_i365_leaf = true := by decide +kernel
theorem r3_i365_holds : Sausage.Trk.LeafCert.Holds r3_i365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i365_c0),
    r3_i365_final⟩
noncomputable def r3_i366_leaf : Sausage.Trk.LeafCert := ⟨r3_i366_box, 1, 4, false, [45211470412841], [47428092671581]⟩
theorem r3_i366_sane : Sausage.Trk.leafSane r3_i366_leaf = true := by decide +kernel
theorem r3_i366_holds : Sausage.Trk.LeafCert.Holds r3_i366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i366_c0),
    r3_i366_final⟩
noncomputable def r3_i367_leaf : Sausage.Trk.LeafCert := ⟨r3_i367_box, 1, 4, false, [18067315895974], [47428092671581]⟩
theorem r3_i367_sane : Sausage.Trk.leafSane r3_i367_leaf = true := by decide +kernel
theorem r3_i367_holds : Sausage.Trk.LeafCert.Holds r3_i367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i367_c0),
    r3_i367_final⟩
noncomputable def r3_i368_leaf : Sausage.Trk.LeafCert := ⟨r3_i368_box, 1, 4, false, [82121117478685], [47428092671581]⟩
theorem r3_i368_sane : Sausage.Trk.leafSane r3_i368_leaf = true := by decide +kernel
theorem r3_i368_holds : Sausage.Trk.LeafCert.Holds r3_i368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i368_c0),
    r3_i368_final⟩
noncomputable def r3_i369_leaf : Sausage.Trk.LeafCert := ⟨r3_i369_box, 1, 4, false, [52667175770675], [47428092671581]⟩
theorem r3_i369_sane : Sausage.Trk.leafSane r3_i369_leaf = true := by decide +kernel
theorem r3_i369_holds : Sausage.Trk.LeafCert.Holds r3_i369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i369_c0),
    r3_i369_final⟩
noncomputable def r3_i370_leaf : Sausage.Trk.LeafCert := ⟨r3_i370_box, 1, 4, false, [60787609296988], [47428092671581]⟩
theorem r3_i370_sane : Sausage.Trk.leafSane r3_i370_leaf = true := by decide +kernel
theorem r3_i370_holds : Sausage.Trk.LeafCert.Holds r3_i370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i370_c0),
    r3_i370_final⟩
noncomputable def r3_i371_leaf : Sausage.Trk.LeafCert := ⟨r3_i371_box, 1, 4, false, [58735421601886], [47428092671581]⟩
theorem r3_i371_sane : Sausage.Trk.leafSane r3_i371_leaf = true := by decide +kernel
theorem r3_i371_holds : Sausage.Trk.LeafCert.Holds r3_i371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i371_c0),
    r3_i371_final⟩
noncomputable def r3_i372_leaf : Sausage.Trk.LeafCert := ⟨r3_i372_box, 1, 8, false, [615059708659111, 233724162992100, 119891273824922, 79896429726922], [62823910700852, 555320689805408, 849212263795526, 1075533095171430]⟩
theorem r3_i372_sane : Sausage.Trk.leafSane r3_i372_leaf = true := by decide +kernel
theorem r3_i372_holds : Sausage.Trk.LeafCert.Holds r3_i372_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i372_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i372_c0) r3_i372_c1) r3_i372_c2) r3_i372_c3),
    r3_i372_final⟩
noncomputable def r3_i373_leaf : Sausage.Trk.LeafCert := ⟨r3_i373_box, 1, 4, false, [25157661539761], [38650762190240]⟩
theorem r3_i373_sane : Sausage.Trk.leafSane r3_i373_leaf = true := by decide +kernel
theorem r3_i373_holds : Sausage.Trk.LeafCert.Holds r3_i373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i373_c0),
    r3_i373_final⟩
noncomputable def r3_i374_leaf : Sausage.Trk.LeafCert := ⟨r3_i374_box, 1, 8, false, [634645941230188, 226781621329927, 118034905613421, 79430849139033], [61469909606900, 575630706214697, 876743619372563, 1088621772412972]⟩
theorem r3_i374_sane : Sausage.Trk.leafSane r3_i374_leaf = true := by decide +kernel
theorem r3_i374_holds : Sausage.Trk.LeafCert.Holds r3_i374_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i374_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i374_c0) r3_i374_c1) r3_i374_c2) r3_i374_c3),
    r3_i374_final⟩
noncomputable def r3_i375_leaf : Sausage.Trk.LeafCert := ⟨r3_i375_box, 1, 8, false, [618555164889755, 330556572532806, 168567718080749, 99276772924407], [64554903914096, 247637753953961, 407455499706062, 716957469905958]⟩
theorem r3_i375_sane : Sausage.Trk.leafSane r3_i375_leaf = true := by decide +kernel
theorem r3_i375_holds : Sausage.Trk.LeafCert.Holds r3_i375_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i375_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i375_c0) r3_i375_c1) r3_i375_c2) r3_i375_c3),
    r3_i375_final⟩
noncomputable def r3_i376_leaf : Sausage.Trk.LeafCert := ⟨r3_i376_box, 1, 8, false, [580107250926253, 228514331363569, 118302969674186, 79514180505615], [64177911794805, 556674690899361, 850566264889479, 1076887096265383]⟩
theorem r3_i376_sane : Sausage.Trk.leafSane r3_i376_leaf = true := by decide +kernel
theorem r3_i376_holds : Sausage.Trk.LeafCert.Holds r3_i376_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i376_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i376_c0) r3_i376_c1) r3_i376_c2) r3_i376_c3),
    r3_i376_final⟩
noncomputable def r3_i377_leaf : Sausage.Trk.LeafCert := ⟨r3_i377_box, 1, 4, false, [4799833298656], [44066766566051]⟩
theorem r3_i377_sane : Sausage.Trk.leafSane r3_i377_leaf = true := by decide +kernel
theorem r3_i377_holds : Sausage.Trk.LeafCert.Holds r3_i377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i377_c0),
    r3_i377_final⟩
noncomputable def r3_i378_leaf : Sausage.Trk.LeafCert := ⟨r3_i378_box, 1, 8, false, [601977591430869, 221760654264624, 116478048273550, 79051327362601], [62823910700852, 576984707308650, 878097620466516, 1089975773506925]⟩
theorem r3_i378_sane : Sausage.Trk.leafSane r3_i378_leaf = true := by decide +kernel
theorem r3_i378_holds : Sausage.Trk.LeafCert.Holds r3_i378_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i378_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i378_c0) r3_i378_c1) r3_i378_c2) r3_i378_c3),
    r3_i378_final⟩
noncomputable def r3_i379_leaf : Sausage.Trk.LeafCert := ⟨r3_i379_box, 1, 8, false, [602088943607877, 322670572952484, 166405815405540, 98746826488976], [64849082328998, 248991755047913, 408809500800015, 725532810167658]⟩
theorem r3_i379_sane : Sausage.Trk.leafSane r3_i379_leaf = true := by decide +kernel
theorem r3_i379_holds : Sausage.Trk.LeafCert.Holds r3_i379_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i379_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i379_c0) r3_i379_c1) r3_i379_c2) r3_i379_c3),
    r3_i379_final⟩
noncomputable def r3_i380_leaf : Sausage.Trk.LeafCert := ⟨r3_i380_box, 1, 4, false, [34477156596276], [47428092671581]⟩
theorem r3_i380_sane : Sausage.Trk.leafSane r3_i380_leaf = true := by decide +kernel
theorem r3_i380_holds : Sausage.Trk.LeafCert.Holds r3_i380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i380_c0),
    r3_i380_final⟩
noncomputable def r3_i381_leaf : Sausage.Trk.LeafCert := ⟨r3_i381_box, 1, 4, false, [10939144372737], [47428092671581]⟩
theorem r3_i381_sane : Sausage.Trk.leafSane r3_i381_leaf = true := by decide +kernel
theorem r3_i381_holds : Sausage.Trk.LeafCert.Holds r3_i381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i381_c0),
    r3_i381_final⟩
noncomputable def r3_i382_leaf : Sausage.Trk.LeafCert := ⟨r3_i382_box, 1, 4, false, [8956405255771], [47428092671581]⟩
theorem r3_i382_sane : Sausage.Trk.leafSane r3_i382_leaf = true := by decide +kernel
theorem r3_i382_holds : Sausage.Trk.LeafCert.Holds r3_i382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i382_c0),
    r3_i382_final⟩
noncomputable def r3_i383_leaf : Sausage.Trk.LeafCert := ⟨r3_i383_box, 1, 4, false, [13536375755081], [47428092671581]⟩
theorem r3_i383_sane : Sausage.Trk.leafSane r3_i383_leaf = true := by decide +kernel
theorem r3_i383_holds : Sausage.Trk.LeafCert.Holds r3_i383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i383_c0),
    r3_i383_final⟩
noncomputable def r3_i384_leaf : Sausage.Trk.LeafCert := ⟨r3_i384_box, 1, 4, false, [29206623058493], [47428092671581]⟩
theorem r3_i384_sane : Sausage.Trk.leafSane r3_i384_leaf = true := by decide +kernel
theorem r3_i384_holds : Sausage.Trk.LeafCert.Holds r3_i384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i384_c0),
    r3_i384_final⟩
noncomputable def r3_i385_leaf : Sausage.Trk.LeafCert := ⟨r3_i385_box, 1, 4, false, [15080448121823], [35293366126736]⟩
theorem r3_i385_sane : Sausage.Trk.leafSane r3_i385_leaf = true := by decide +kernel
theorem r3_i385_holds : Sausage.Trk.LeafCert.Holds r3_i385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i385_c0),
    r3_i385_final⟩
noncomputable def r3_i386_leaf : Sausage.Trk.LeafCert := ⟨r3_i386_box, 1, 4, false, [37580748520556], [18662570876164]⟩
theorem r3_i386_sane : Sausage.Trk.leafSane r3_i386_leaf = true := by decide +kernel
theorem r3_i386_holds : Sausage.Trk.LeafCert.Holds r3_i386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i386_c0),
    r3_i386_final⟩
noncomputable def r3_i387_leaf : Sausage.Trk.LeafCert := ⟨r3_i387_box, 1, 8, false, [811556897528506, 291475698205539, 153368812805800, 105031078315697], [54205743049534, 557793476489964, 807548443094000, 1054243527636825]⟩
theorem r3_i387_sane : Sausage.Trk.leafSane r3_i387_leaf = true := by decide +kernel
theorem r3_i387_holds : Sausage.Trk.LeafCert.Holds r3_i387_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i387_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i387_c0) r3_i387_c1) r3_i387_c2) r3_i387_c3),
    r3_i387_final⟩
noncomputable def r3_i388_leaf : Sausage.Trk.LeafCert := ⟨r3_i388_box, 1, 4, false, [12018157972912], [18662570876164]⟩
theorem r3_i388_sane : Sausage.Trk.leafSane r3_i388_leaf = true := by decide +kernel
theorem r3_i388_holds : Sausage.Trk.LeafCert.Holds r3_i388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i388_c0),
    r3_i388_final⟩
noncomputable def r3_i389_leaf : Sausage.Trk.LeafCert := ⟨r3_i389_box, 1, 4, false, [88296280999], [40389468816975]⟩
theorem r3_i389_sane : Sausage.Trk.leafSane r3_i389_leaf = true := by decide +kernel
theorem r3_i389_holds : Sausage.Trk.LeafCert.Holds r3_i389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i389_c0),
    r3_i389_final⟩
noncomputable def r3_i390_leaf : Sausage.Trk.LeafCert := ⟨r3_i390_box, 1, 4, false, [17900308502401], [18662570876164]⟩
theorem r3_i390_sane : Sausage.Trk.leafSane r3_i390_leaf = true := by decide +kernel
theorem r3_i390_holds : Sausage.Trk.LeafCert.Holds r3_i390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i390_c0),
    r3_i390_final⟩
noncomputable def r3_i391_leaf : Sausage.Trk.LeafCert := ⟨r3_i391_box, 1, 4, false, [18037180888385], [35293366126736]⟩
theorem r3_i391_sane : Sausage.Trk.leafSane r3_i391_leaf = true := by decide +kernel
theorem r3_i391_holds : Sausage.Trk.LeafCert.Holds r3_i391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i391_c0),
    r3_i391_final⟩
noncomputable def r3_i392_leaf : Sausage.Trk.LeafCert := ⟨r3_i392_box, 1, 4, false, [11208635462362], [18662570876164]⟩
theorem r3_i392_sane : Sausage.Trk.leafSane r3_i392_leaf = true := by decide +kernel
theorem r3_i392_holds : Sausage.Trk.LeafCert.Holds r3_i392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i392_c0),
    r3_i392_final⟩
noncomputable def r3_i393_leaf : Sausage.Trk.LeafCert := ⟨r3_i393_box, 1, 4, false, [73151690554254], [41990784471369]⟩
theorem r3_i393_sane : Sausage.Trk.leafSane r3_i393_leaf = true := by decide +kernel
theorem r3_i393_holds : Sausage.Trk.LeafCert.Holds r3_i393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i393_c0),
    r3_i393_final⟩
noncomputable def r3_i394_leaf : Sausage.Trk.LeafCert := ⟨r3_i394_box, 1, 4, false, [55794996716476], [30893588206881]⟩
theorem r3_i394_sane : Sausage.Trk.leafSane r3_i394_leaf = true := by decide +kernel
theorem r3_i394_holds : Sausage.Trk.LeafCert.Holds r3_i394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i394_c0),
    r3_i394_final⟩
noncomputable def r3_i395_leaf : Sausage.Trk.LeafCert := ⟨r3_i395_box, 1, 4, false, [52532762117197], [41990784471369]⟩
theorem r3_i395_sane : Sausage.Trk.leafSane r3_i395_leaf = true := by decide +kernel
theorem r3_i395_holds : Sausage.Trk.LeafCert.Holds r3_i395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i395_c0),
    r3_i395_final⟩
noncomputable def r3_i396_leaf : Sausage.Trk.LeafCert := ⟨r3_i396_box, 1, 4, false, [29207552630787], [26443175473439]⟩
theorem r3_i396_sane : Sausage.Trk.leafSane r3_i396_leaf = true := by decide +kernel
theorem r3_i396_holds : Sausage.Trk.LeafCert.Holds r3_i396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i396_c0),
    r3_i396_final⟩
noncomputable def r3_i397_leaf : Sausage.Trk.LeafCert := ⟨r3_i397_box, 1, 4, false, [54976844993157], [41990784471369]⟩
theorem r3_i397_sane : Sausage.Trk.leafSane r3_i397_leaf = true := by decide +kernel
theorem r3_i397_holds : Sausage.Trk.LeafCert.Holds r3_i397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i397_c0),
    r3_i397_final⟩
noncomputable def r3_i398_leaf : Sausage.Trk.LeafCert := ⟨r3_i398_box, 1, 4, false, [40886195868880], [35989690897119]⟩
theorem r3_i398_sane : Sausage.Trk.leafSane r3_i398_leaf = true := by decide +kernel
theorem r3_i398_holds : Sausage.Trk.LeafCert.Holds r3_i398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i398_c0),
    r3_i398_final⟩
noncomputable def r3_i399_leaf : Sausage.Trk.LeafCert := ⟨r3_i399_box, 1, 4, false, [67120162020134], [41990784471369]⟩
theorem r3_i399_sane : Sausage.Trk.leafSane r3_i399_leaf = true := by decide +kernel
theorem r3_i399_holds : Sausage.Trk.LeafCert.Holds r3_i399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i399_c0),
    r3_i399_final⟩
noncomputable def r3_i400_leaf : Sausage.Trk.LeafCert := ⟨r3_i400_box, 1, 8, false, [721000362581196, 272412895305629, 141856083797322, 96069329313847], [48058065234606, 545956494523809, 820598773118053, 1067590458391371]⟩
theorem r3_i400_sane : Sausage.Trk.leafSane r3_i400_leaf = true := by decide +kernel
theorem r3_i400_holds : Sausage.Trk.LeafCert.Holds r3_i400_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i400_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i400_c0) r3_i400_c1) r3_i400_c2) r3_i400_c3),
    r3_i400_final⟩
noncomputable def r3_i401_leaf : Sausage.Trk.LeafCert := ⟨r3_i401_box, 1, 4, false, [12590528913410], [18662570876164]⟩
theorem r3_i401_sane : Sausage.Trk.leafSane r3_i401_leaf = true := by decide +kernel
theorem r3_i401_holds : Sausage.Trk.LeafCert.Holds r3_i401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i401_c0),
    r3_i401_final⟩
noncomputable def r3_i402_leaf : Sausage.Trk.LeafCert := ⟨r3_i402_box, 1, 8, false, [752584667185739, 264229293558988, 139595041441335, 95503434647135], [46784039562046, 565066879612205, 839709158206448, 1079906039892781]⟩
theorem r3_i402_sane : Sausage.Trk.leafSane r3_i402_leaf = true := by decide +kernel
theorem r3_i402_holds : Sausage.Trk.LeafCert.Holds r3_i402_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i402_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i402_c0) r3_i402_c1) r3_i402_c2) r3_i402_c3),
    r3_i402_final⟩
noncomputable def r3_i403_leaf : Sausage.Trk.LeafCert := ⟨r3_i403_box, 1, 8, false, [749169356730277, 408465173931236, 213798205301263, 125232848670345], [54494387164139, 216909408848371, 358338246887904, 637048975330280]⟩
theorem r3_i403_sane : Sausage.Trk.leafSane r3_i403_leaf = true := by decide +kernel
theorem r3_i403_holds : Sausage.Trk.LeafCert.Holds r3_i403_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i403_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i403_c0) r3_i403_c1) r3_i403_c2) r3_i403_c3),
    r3_i403_final⟩
noncomputable def r3_i404_leaf : Sausage.Trk.LeafCert := ⟨r3_i404_box, 1, 8, false, [704859170224996, 266212331696933, 139920189916775, 95603896839072], [49332090907165, 547230520196369, 828667602377597, 1068864484063930]⟩
theorem r3_i404_sane : Sausage.Trk.leafSane r3_i404_leaf = true := by decide +kernel
theorem r3_i404_holds : Sausage.Trk.LeafCert.Holds r3_i404_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i404_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i404_c0) r3_i404_c1) r3_i404_c2) r3_i404_c3),
    r3_i404_final⟩
noncomputable def s3_13_leaves : List Sausage.Trk.LeafCert := [r3_i323_leaf, r3_i324_leaf, r3_i325_leaf, r3_i326_leaf, r3_i327_leaf, r3_i328_leaf, r3_i329_leaf, r3_i330_leaf, r3_i331_leaf, r3_i332_leaf, r3_i333_leaf, r3_i334_leaf, r3_i335_leaf, r3_i336_leaf, r3_i337_leaf, r3_i338_leaf, r3_i339_leaf, r3_i340_leaf, r3_i341_leaf, r3_i342_leaf, r3_i343_leaf, r3_i344_leaf, r3_i345_leaf, r3_i346_leaf, r3_i347_leaf, r3_i348_leaf, r3_i349_leaf, r3_i350_leaf, r3_i351_leaf, r3_i352_leaf, r3_i353_leaf, r3_i354_leaf, r3_i355_leaf, r3_i356_leaf, r3_i357_leaf, r3_i358_leaf, r3_i359_leaf, r3_i360_leaf, r3_i361_leaf, r3_i362_leaf, r3_i363_leaf, r3_i364_leaf, r3_i365_leaf, r3_i366_leaf, r3_i367_leaf, r3_i368_leaf, r3_i369_leaf, r3_i370_leaf, r3_i371_leaf, r3_i372_leaf, r3_i373_leaf, r3_i374_leaf, r3_i375_leaf, r3_i376_leaf, r3_i377_leaf, r3_i378_leaf, r3_i379_leaf, r3_i380_leaf, r3_i381_leaf, r3_i382_leaf, r3_i383_leaf, r3_i384_leaf, r3_i385_leaf, r3_i386_leaf, r3_i387_leaf, r3_i388_leaf, r3_i389_leaf, r3_i390_leaf, r3_i391_leaf, r3_i392_leaf, r3_i393_leaf, r3_i394_leaf, r3_i395_leaf, r3_i396_leaf, r3_i397_leaf, r3_i398_leaf, r3_i399_leaf, r3_i400_leaf, r3_i401_leaf, r3_i402_leaf, r3_i403_leaf, r3_i404_leaf]
theorem s3_13_holds : ∀ L ∈ s3_13_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r3_i323_holds (Sausage.Trk.holds_cons r3_i324_holds (Sausage.Trk.holds_cons r3_i325_holds (Sausage.Trk.holds_cons r3_i326_holds (Sausage.Trk.holds_cons r3_i327_holds (Sausage.Trk.holds_cons r3_i328_holds (Sausage.Trk.holds_cons r3_i329_holds (Sausage.Trk.holds_cons r3_i330_holds (Sausage.Trk.holds_cons r3_i331_holds (Sausage.Trk.holds_cons r3_i332_holds (Sausage.Trk.holds_cons r3_i333_holds (Sausage.Trk.holds_cons r3_i334_holds (Sausage.Trk.holds_cons r3_i335_holds (Sausage.Trk.holds_cons r3_i336_holds (Sausage.Trk.holds_cons r3_i337_holds (Sausage.Trk.holds_cons r3_i338_holds (Sausage.Trk.holds_cons r3_i339_holds (Sausage.Trk.holds_cons r3_i340_holds (Sausage.Trk.holds_cons r3_i341_holds (Sausage.Trk.holds_cons r3_i342_holds (Sausage.Trk.holds_cons r3_i343_holds (Sausage.Trk.holds_cons r3_i344_holds (Sausage.Trk.holds_cons r3_i345_holds (Sausage.Trk.holds_cons r3_i346_holds (Sausage.Trk.holds_cons r3_i347_holds (Sausage.Trk.holds_cons r3_i348_holds (Sausage.Trk.holds_cons r3_i349_holds (Sausage.Trk.holds_cons r3_i350_holds (Sausage.Trk.holds_cons r3_i351_holds (Sausage.Trk.holds_cons r3_i352_holds (Sausage.Trk.holds_cons r3_i353_holds (Sausage.Trk.holds_cons r3_i354_holds (Sausage.Trk.holds_cons r3_i355_holds (Sausage.Trk.holds_cons r3_i356_holds (Sausage.Trk.holds_cons r3_i357_holds (Sausage.Trk.holds_cons r3_i358_holds (Sausage.Trk.holds_cons r3_i359_holds (Sausage.Trk.holds_cons r3_i360_holds (Sausage.Trk.holds_cons r3_i361_holds (Sausage.Trk.holds_cons r3_i362_holds (Sausage.Trk.holds_cons r3_i363_holds (Sausage.Trk.holds_cons r3_i364_holds (Sausage.Trk.holds_cons r3_i365_holds (Sausage.Trk.holds_cons r3_i366_holds (Sausage.Trk.holds_cons r3_i367_holds (Sausage.Trk.holds_cons r3_i368_holds (Sausage.Trk.holds_cons r3_i369_holds (Sausage.Trk.holds_cons r3_i370_holds (Sausage.Trk.holds_cons r3_i371_holds (Sausage.Trk.holds_cons r3_i372_holds (Sausage.Trk.holds_cons r3_i373_holds (Sausage.Trk.holds_cons r3_i374_holds (Sausage.Trk.holds_cons r3_i375_holds (Sausage.Trk.holds_cons r3_i376_holds (Sausage.Trk.holds_cons r3_i377_holds (Sausage.Trk.holds_cons r3_i378_holds (Sausage.Trk.holds_cons r3_i379_holds (Sausage.Trk.holds_cons r3_i380_holds (Sausage.Trk.holds_cons r3_i381_holds (Sausage.Trk.holds_cons r3_i382_holds (Sausage.Trk.holds_cons r3_i383_holds (Sausage.Trk.holds_cons r3_i384_holds (Sausage.Trk.holds_cons r3_i385_holds (Sausage.Trk.holds_cons r3_i386_holds (Sausage.Trk.holds_cons r3_i387_holds (Sausage.Trk.holds_cons r3_i388_holds (Sausage.Trk.holds_cons r3_i389_holds (Sausage.Trk.holds_cons r3_i390_holds (Sausage.Trk.holds_cons r3_i391_holds (Sausage.Trk.holds_cons r3_i392_holds (Sausage.Trk.holds_cons r3_i393_holds (Sausage.Trk.holds_cons r3_i394_holds (Sausage.Trk.holds_cons r3_i395_holds (Sausage.Trk.holds_cons r3_i396_holds (Sausage.Trk.holds_cons r3_i397_holds (Sausage.Trk.holds_cons r3_i398_holds (Sausage.Trk.holds_cons r3_i399_holds (Sausage.Trk.holds_cons r3_i400_holds (Sausage.Trk.holds_cons r3_i401_holds (Sausage.Trk.holds_cons r3_i402_holds (Sausage.Trk.holds_cons r3_i403_holds (Sausage.Trk.holds_cons r3_i404_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
