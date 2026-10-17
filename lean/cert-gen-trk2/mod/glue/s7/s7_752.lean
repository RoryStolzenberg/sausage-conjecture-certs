-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_752: 144 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_752.lean
import s7.s7_752
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r135_i40341_leaf : Sausage.Trk.LeafCert := ⟨r135_i40341_box, 1, 8, false, [842294490684705, 1065495436981945, 682166167342570, 381638558810166], [31693791751496, 87883796968034, 132277005509276, 178222424139373]⟩
theorem r135_i40341_sane : Sausage.Trk.leafSane r135_i40341_leaf = true := by decide +kernel
theorem r135_i40341_holds : Sausage.Trk.LeafCert.Holds r135_i40341_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r135_i40341_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40341_c0) r135_i40341_c1) r135_i40341_c2) r135_i40341_c3),
    r135_i40341_final⟩
noncomputable def r135_i40342_leaf : Sausage.Trk.LeafCert := ⟨r135_i40342_box, 1, 4, false, [79736410378350], [25145803439444]⟩
theorem r135_i40342_sane : Sausage.Trk.leafSane r135_i40342_leaf = true := by decide +kernel
theorem r135_i40342_holds : Sausage.Trk.LeafCert.Holds r135_i40342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40342_c0),
    r135_i40342_final⟩
noncomputable def r135_i40343_leaf : Sausage.Trk.LeafCert := ⟨r135_i40343_box, 1, 4, false, [77563532696549], [11175912639753]⟩
theorem r135_i40343_sane : Sausage.Trk.leafSane r135_i40343_leaf = true := by decide +kernel
theorem r135_i40343_holds : Sausage.Trk.LeafCert.Holds r135_i40343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40343_c0),
    r135_i40343_final⟩
noncomputable def r135_i40344_leaf : Sausage.Trk.LeafCert := ⟨r135_i40344_box, 1, 4, false, [60639147240145], [25145803439444]⟩
theorem r135_i40344_sane : Sausage.Trk.leafSane r135_i40344_leaf = true := by decide +kernel
theorem r135_i40344_holds : Sausage.Trk.LeafCert.Holds r135_i40344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40344_c0),
    r135_i40344_final⟩
noncomputable def r135_i40345_leaf : Sausage.Trk.LeafCert := ⟨r135_i40345_box, 1, 4, false, [146183343369242], [32505866277430]⟩
theorem r135_i40345_sane : Sausage.Trk.leafSane r135_i40345_leaf = true := by decide +kernel
theorem r135_i40345_holds : Sausage.Trk.LeafCert.Holds r135_i40345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40345_c0),
    r135_i40345_final⟩
noncomputable def r135_i40346_leaf : Sausage.Trk.LeafCert := ⟨r135_i40346_box, 1, 4, false, [60988395590202], [11175912639753]⟩
theorem r135_i40346_sane : Sausage.Trk.leafSane r135_i40346_leaf = true := by decide +kernel
theorem r135_i40346_holds : Sausage.Trk.LeafCert.Holds r135_i40346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40346_c0),
    r135_i40346_final⟩
noncomputable def r135_i40347_leaf : Sausage.Trk.LeafCert := ⟨r135_i40347_box, 1, 4, false, [70014638864068], [11175912639753]⟩
theorem r135_i40347_sane : Sausage.Trk.leafSane r135_i40347_leaf = true := by decide +kernel
theorem r135_i40347_holds : Sausage.Trk.LeafCert.Holds r135_i40347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40347_c0),
    r135_i40347_final⟩
noncomputable def r135_i40348_leaf : Sausage.Trk.LeafCert := ⟨r135_i40348_box, 1, 4, false, [29990608528705], [11175912639753]⟩
theorem r135_i40348_sane : Sausage.Trk.leafSane r135_i40348_leaf = true := by decide +kernel
theorem r135_i40348_holds : Sausage.Trk.LeafCert.Holds r135_i40348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40348_c0),
    r135_i40348_final⟩
noncomputable def r135_i40349_leaf : Sausage.Trk.LeafCert := ⟨r135_i40349_box, 1, 8, false, [739999894039113, 954531072004218, 608939352690641, 342425028136651], [30221613158323, 82686314161609, 130804826916103, 165574332906447]⟩
theorem r135_i40349_sane : Sausage.Trk.leafSane r135_i40349_leaf = true := by decide +kernel
theorem r135_i40349_holds : Sausage.Trk.LeafCert.Holds r135_i40349_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r135_i40349_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40349_c0) r135_i40349_c1) r135_i40349_c2) r135_i40349_c3),
    r135_i40349_final⟩
noncomputable def r135_i40350_leaf : Sausage.Trk.LeafCert := ⟨r135_i40350_box, 1, 4, false, [63471453935666], [11175912639753]⟩
theorem r135_i40350_sane : Sausage.Trk.leafSane r135_i40350_leaf = true := by decide +kernel
theorem r135_i40350_holds : Sausage.Trk.LeafCert.Holds r135_i40350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40350_c0),
    r135_i40350_final⟩
noncomputable def r135_i40351_leaf : Sausage.Trk.LeafCert := ⟨r135_i40351_box, 1, 4, false, [72697689689661], [11175912639753]⟩
theorem r135_i40351_sane : Sausage.Trk.leafSane r135_i40351_leaf = true := by decide +kernel
theorem r135_i40351_holds : Sausage.Trk.LeafCert.Holds r135_i40351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40351_c0),
    r135_i40351_final⟩
noncomputable def r135_i40352_leaf : Sausage.Trk.LeafCert := ⟨r135_i40352_box, 1, 4, false, [46728592147470], [18820133553895]⟩
theorem r135_i40352_sane : Sausage.Trk.leafSane r135_i40352_leaf = true := by decide +kernel
theorem r135_i40352_holds : Sausage.Trk.LeafCert.Holds r135_i40352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40352_c0),
    r135_i40352_final⟩
noncomputable def r135_i40353_leaf : Sausage.Trk.LeafCert := ⟨r135_i40353_box, 1, 4, false, [116466590627148], [32505866277430]⟩
theorem r135_i40353_sane : Sausage.Trk.leafSane r135_i40353_leaf = true := by decide +kernel
theorem r135_i40353_holds : Sausage.Trk.LeafCert.Holds r135_i40353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40353_c0),
    r135_i40353_final⟩
noncomputable def r135_i40354_leaf : Sausage.Trk.LeafCert := ⟨r135_i40354_box, 1, 4, false, [77228724627523], [18297678893403]⟩
theorem r135_i40354_sane : Sausage.Trk.leafSane r135_i40354_leaf = true := by decide +kernel
theorem r135_i40354_holds : Sausage.Trk.LeafCert.Holds r135_i40354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40354_c0),
    r135_i40354_final⟩
noncomputable def r135_i40355_leaf : Sausage.Trk.LeafCert := ⟨r135_i40355_box, 1, 4, false, [83482204450600], [11175912639753]⟩
theorem r135_i40355_sane : Sausage.Trk.leafSane r135_i40355_leaf = true := by decide +kernel
theorem r135_i40355_holds : Sausage.Trk.LeafCert.Holds r135_i40355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40355_c0),
    r135_i40355_final⟩
noncomputable def r135_i40356_leaf : Sausage.Trk.LeafCert := ⟨r135_i40356_box, 1, 8, false, [544225460144505, 226705987057740, 123612011360820, 84006181243475], [34226232459244, 286569801320978, 402481020313796, 538769908097710]⟩
theorem r135_i40356_sane : Sausage.Trk.leafSane r135_i40356_leaf = true := by decide +kernel
theorem r135_i40356_holds : Sausage.Trk.LeafCert.Holds r135_i40356_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r135_i40356_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40356_c0) r135_i40356_c1) r135_i40356_c2) r135_i40356_c3),
    r135_i40356_final⟩
noncomputable def r135_i40357_leaf : Sausage.Trk.LeafCert := ⟨r135_i40357_box, 1, 8, false, [834182451273148, 991416049857856, 611340202426475, 354710268414765], [30570860428315, 86760865644853, 131154074186095, 177099492816192]⟩
theorem r135_i40357_sane : Sausage.Trk.leafSane r135_i40357_leaf = true := by decide +kernel
theorem r135_i40357_holds : Sausage.Trk.LeafCert.Holds r135_i40357_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r135_i40357_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40357_c0) r135_i40357_c1) r135_i40357_c2) r135_i40357_c3),
    r135_i40357_final⟩
noncomputable def r135_i40358_leaf : Sausage.Trk.LeafCert := ⟨r135_i40358_box, 1, 4, false, [77819342916425], [22241288672550]⟩
theorem r135_i40358_sane : Sausage.Trk.leafSane r135_i40358_leaf = true := by decide +kernel
theorem r135_i40358_holds : Sausage.Trk.LeafCert.Holds r135_i40358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40358_c0),
    r135_i40358_final⟩
noncomputable def r135_i40359_leaf : Sausage.Trk.LeafCert := ⟨r135_i40359_box, 1, 4, false, [79472440247233], [11175912639753]⟩
theorem r135_i40359_sane : Sausage.Trk.leafSane r135_i40359_leaf = true := by decide +kernel
theorem r135_i40359_holds : Sausage.Trk.LeafCert.Holds r135_i40359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40359_c0),
    r135_i40359_final⟩
noncomputable def r135_i40360_leaf : Sausage.Trk.LeafCert := ⟨r135_i40360_box, 1, 4, false, [51972074689712], [25145803439444]⟩
theorem r135_i40360_sane : Sausage.Trk.leafSane r135_i40360_leaf = true := by decide +kernel
theorem r135_i40360_holds : Sausage.Trk.LeafCert.Holds r135_i40360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40360_c0),
    r135_i40360_final⟩
noncomputable def r135_i40361_leaf : Sausage.Trk.LeafCert := ⟨r135_i40361_box, 1, 4, false, [130821450242799], [32505866277430]⟩
theorem r135_i40361_sane : Sausage.Trk.leafSane r135_i40361_leaf = true := by decide +kernel
theorem r135_i40361_holds : Sausage.Trk.LeafCert.Holds r135_i40361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40361_c0),
    r135_i40361_final⟩
noncomputable def r135_i40362_leaf : Sausage.Trk.LeafCert := ⟨r135_i40362_box, 1, 4, false, [74755791812130], [25145803439444]⟩
theorem r135_i40362_sane : Sausage.Trk.leafSane r135_i40362_leaf = true := by decide +kernel
theorem r135_i40362_holds : Sausage.Trk.LeafCert.Holds r135_i40362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40362_c0),
    r135_i40362_final⟩
noncomputable def r135_i40363_leaf : Sausage.Trk.LeafCert := ⟨r135_i40363_box, 1, 4, false, [66424717096111], [11175912639753]⟩
theorem r135_i40363_sane : Sausage.Trk.leafSane r135_i40363_leaf = true := by decide +kernel
theorem r135_i40363_holds : Sausage.Trk.LeafCert.Holds r135_i40363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40363_c0),
    r135_i40363_final⟩
noncomputable def r135_i40364_leaf : Sausage.Trk.LeafCert := ⟨r135_i40364_box, 1, 4, false, [57567468384022], [25145803439444]⟩
theorem r135_i40364_sane : Sausage.Trk.leafSane r135_i40364_leaf = true := by decide +kernel
theorem r135_i40364_holds : Sausage.Trk.LeafCert.Holds r135_i40364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40364_c0),
    r135_i40364_final⟩
noncomputable def r135_i40365_leaf : Sausage.Trk.LeafCert := ⟨r135_i40365_box, 1, 8, false, [756853179837366, 955145067304296, 610840388187001, 324776263273826], [31693791751496, 84158492754783, 132277005509276, 167046511499620]⟩
theorem r135_i40365_sane : Sausage.Trk.leafSane r135_i40365_leaf = true := by decide +kernel
theorem r135_i40365_holds : Sausage.Trk.LeafCert.Holds r135_i40365_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r135_i40365_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40365_c0) r135_i40365_c1) r135_i40365_c2) r135_i40365_c3),
    r135_i40365_final⟩
noncomputable def r135_i40366_leaf : Sausage.Trk.LeafCert := ⟨r135_i40366_box, 1, 4, false, [72090812748011], [25145803439444]⟩
theorem r135_i40366_sane : Sausage.Trk.leafSane r135_i40366_leaf = true := by decide +kernel
theorem r135_i40366_holds : Sausage.Trk.LeafCert.Holds r135_i40366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40366_c0),
    r135_i40366_final⟩
noncomputable def r135_i40367_leaf : Sausage.Trk.LeafCert := ⟨r135_i40367_box, 1, 4, false, [62603438718374], [11175912639753]⟩
theorem r135_i40367_sane : Sausage.Trk.leafSane r135_i40367_leaf = true := by decide +kernel
theorem r135_i40367_holds : Sausage.Trk.LeafCert.Holds r135_i40367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40367_c0),
    r135_i40367_final⟩
noncomputable def r135_i40368_leaf : Sausage.Trk.LeafCert := ⟨r135_i40368_box, 1, 4, false, [88203023853052], [25145803439444]⟩
theorem r135_i40368_sane : Sausage.Trk.leafSane r135_i40368_leaf = true := by decide +kernel
theorem r135_i40368_holds : Sausage.Trk.LeafCert.Holds r135_i40368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40368_c0),
    r135_i40368_final⟩
noncomputable def r135_i40369_leaf : Sausage.Trk.LeafCert := ⟨r135_i40369_box, 1, 4, false, [74015174770692], [25145803439444]⟩
theorem r135_i40369_sane : Sausage.Trk.leafSane r135_i40369_leaf = true := by decide +kernel
theorem r135_i40369_holds : Sausage.Trk.LeafCert.Holds r135_i40369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40369_c0),
    r135_i40369_final⟩
noncomputable def r135_i40370_leaf : Sausage.Trk.LeafCert := ⟨r135_i40370_box, 1, 4, false, [62792155565738], [11175912639753]⟩
theorem r135_i40370_sane : Sausage.Trk.leafSane r135_i40370_leaf = true := by decide +kernel
theorem r135_i40370_holds : Sausage.Trk.LeafCert.Holds r135_i40370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40370_c0),
    r135_i40370_final⟩
noncomputable def r135_i40371_leaf : Sausage.Trk.LeafCert := ⟨r135_i40371_box, 1, 4, false, [14583439168749], [25145803439444]⟩
theorem r135_i40371_sane : Sausage.Trk.leafSane r135_i40371_leaf = true := by decide +kernel
theorem r135_i40371_holds : Sausage.Trk.LeafCert.Holds r135_i40371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40371_c0),
    r135_i40371_final⟩
noncomputable def r135_i40372_leaf : Sausage.Trk.LeafCert := ⟨r135_i40372_box, 1, 8, false, [802249368499855, 995472423847344, 611888516573798, 344772677135563], [31693791751496, 87883796968034, 132277005509276, 178222424139373]⟩
theorem r135_i40372_sane : Sausage.Trk.leafSane r135_i40372_leaf = true := by decide +kernel
theorem r135_i40372_holds : Sausage.Trk.LeafCert.Holds r135_i40372_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r135_i40372_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40372_c0) r135_i40372_c1) r135_i40372_c2) r135_i40372_c3),
    r135_i40372_final⟩
noncomputable def r135_i40373_leaf : Sausage.Trk.LeafCert := ⟨r135_i40373_box, 1, 4, false, [71474969398162], [25145803439444]⟩
theorem r135_i40373_sane : Sausage.Trk.leafSane r135_i40373_leaf = true := by decide +kernel
theorem r135_i40373_holds : Sausage.Trk.LeafCert.Holds r135_i40373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40373_c0),
    r135_i40373_final⟩
noncomputable def r135_i40374_leaf : Sausage.Trk.LeafCert := ⟨r135_i40374_box, 1, 4, false, [58581832135301], [11175912639753]⟩
theorem r135_i40374_sane : Sausage.Trk.leafSane r135_i40374_leaf = true := by decide +kernel
theorem r135_i40374_holds : Sausage.Trk.LeafCert.Holds r135_i40374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40374_c0),
    r135_i40374_final⟩
noncomputable def r135_i40375_leaf : Sausage.Trk.LeafCert := ⟨r135_i40375_box, 1, 4, false, [55558148671378], [25145803439444]⟩
theorem r135_i40375_sane : Sausage.Trk.leafSane r135_i40375_leaf = true := by decide +kernel
theorem r135_i40375_holds : Sausage.Trk.LeafCert.Holds r135_i40375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40375_c0),
    r135_i40375_final⟩
noncomputable def r135_i40376_leaf : Sausage.Trk.LeafCert := ⟨r135_i40376_box, 1, 4, false, [72282049446401], [25145803439444]⟩
theorem r135_i40376_sane : Sausage.Trk.leafSane r135_i40376_leaf = true := by decide +kernel
theorem r135_i40376_holds : Sausage.Trk.LeafCert.Holds r135_i40376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40376_c0),
    r135_i40376_final⟩
noncomputable def r135_i40377_leaf : Sausage.Trk.LeafCert := ⟨r135_i40377_box, 1, 4, false, [59824615428504], [11175912639753]⟩
theorem r135_i40377_sane : Sausage.Trk.leafSane r135_i40377_leaf = true := by decide +kernel
theorem r135_i40377_holds : Sausage.Trk.LeafCert.Holds r135_i40377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40377_c0),
    r135_i40377_final⟩
noncomputable def r135_i40378_leaf : Sausage.Trk.LeafCert := ⟨r135_i40378_box, 1, 4, false, [55247073759564], [25145803439444]⟩
theorem r135_i40378_sane : Sausage.Trk.leafSane r135_i40378_leaf = true := by decide +kernel
theorem r135_i40378_holds : Sausage.Trk.LeafCert.Holds r135_i40378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40378_c0),
    r135_i40378_final⟩
noncomputable def r135_i40379_leaf : Sausage.Trk.LeafCert := ⟨r135_i40379_box, 1, 8, false, [750960163305192, 905475192214966, 544949438312031, 308812924474182], [31693791751496, 84158492754783, 132277005509276, 167046511499620]⟩
theorem r135_i40379_sane : Sausage.Trk.leafSane r135_i40379_leaf = true := by decide +kernel
theorem r135_i40379_holds : Sausage.Trk.LeafCert.Holds r135_i40379_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r135_i40379_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40379_c0) r135_i40379_c1) r135_i40379_c2) r135_i40379_c3),
    r135_i40379_final⟩
noncomputable def r135_i40380_leaf : Sausage.Trk.LeafCert := ⟨r135_i40380_box, 1, 4, false, [69483484291464], [25145803439444]⟩
theorem r135_i40380_sane : Sausage.Trk.leafSane r135_i40380_leaf = true := by decide +kernel
theorem r135_i40380_holds : Sausage.Trk.LeafCert.Holds r135_i40380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40380_c0),
    r135_i40380_final⟩
noncomputable def r135_i40381_leaf : Sausage.Trk.LeafCert := ⟨r135_i40381_box, 1, 4, false, [56074003978542], [11175912639753]⟩
theorem r135_i40381_sane : Sausage.Trk.leafSane r135_i40381_leaf = true := by decide +kernel
theorem r135_i40381_holds : Sausage.Trk.LeafCert.Holds r135_i40381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40381_c0),
    r135_i40381_final⟩
noncomputable def r135_i40382_leaf : Sausage.Trk.LeafCert := ⟨r135_i40382_box, 1, 4, false, [81347671681735], [25145803439444]⟩
theorem r135_i40382_sane : Sausage.Trk.leafSane r135_i40382_leaf = true := by decide +kernel
theorem r135_i40382_holds : Sausage.Trk.LeafCert.Holds r135_i40382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40382_c0),
    r135_i40382_final⟩
noncomputable def r135_i40383_leaf : Sausage.Trk.LeafCert := ⟨r135_i40383_box, 1, 4, false, [76995428120063], [25145803439444]⟩
theorem r135_i40383_sane : Sausage.Trk.leafSane r135_i40383_leaf = true := by decide +kernel
theorem r135_i40383_holds : Sausage.Trk.LeafCert.Holds r135_i40383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40383_c0),
    r135_i40383_final⟩
noncomputable def r135_i40384_leaf : Sausage.Trk.LeafCert := ⟨r135_i40384_box, 1, 4, false, [66418813248904], [11175912639753]⟩
theorem r135_i40384_sane : Sausage.Trk.leafSane r135_i40384_leaf = true := by decide +kernel
theorem r135_i40384_holds : Sausage.Trk.LeafCert.Holds r135_i40384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40384_c0),
    r135_i40384_final⟩
noncomputable def r135_i40385_leaf : Sausage.Trk.LeafCert := ⟨r135_i40385_box, 1, 4, false, [13805502085022], [25078844674785]⟩
theorem r135_i40385_sane : Sausage.Trk.leafSane r135_i40385_leaf = true := by decide +kernel
theorem r135_i40385_holds : Sausage.Trk.LeafCert.Holds r135_i40385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40385_c0),
    r135_i40385_final⟩
noncomputable def r135_i40386_leaf : Sausage.Trk.LeafCert := ⟨r135_i40386_box, 1, 8, false, [795075301339944, 932218006584856, 548198995795753, 320633265412198], [31693791751496, 87883796968034, 132277005509276, 178222424139373]⟩
theorem r135_i40386_sane : Sausage.Trk.leafSane r135_i40386_leaf = true := by decide +kernel
theorem r135_i40386_holds : Sausage.Trk.LeafCert.Holds r135_i40386_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r135_i40386_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40386_c0) r135_i40386_c1) r135_i40386_c2) r135_i40386_c3),
    r135_i40386_final⟩
noncomputable def r135_i40387_leaf : Sausage.Trk.LeafCert := ⟨r135_i40387_box, 1, 4, false, [74037774562175], [25145803439444]⟩
theorem r135_i40387_sane : Sausage.Trk.leafSane r135_i40387_leaf = true := by decide +kernel
theorem r135_i40387_holds : Sausage.Trk.LeafCert.Holds r135_i40387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40387_c0),
    r135_i40387_final⟩
noncomputable def r135_i40388_leaf : Sausage.Trk.LeafCert := ⟨r135_i40388_box, 1, 4, false, [62552410626900], [11175912639753]⟩
theorem r135_i40388_sane : Sausage.Trk.leafSane r135_i40388_leaf = true := by decide +kernel
theorem r135_i40388_holds : Sausage.Trk.LeafCert.Holds r135_i40388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40388_c0),
    r135_i40388_final⟩
noncomputable def r135_i40389_leaf : Sausage.Trk.LeafCert := ⟨r135_i40389_box, 1, 4, false, [63700763580493], [28863844678979]⟩
theorem r135_i40389_sane : Sausage.Trk.leafSane r135_i40389_leaf = true := by decide +kernel
theorem r135_i40389_holds : Sausage.Trk.LeafCert.Holds r135_i40389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40389_c0),
    r135_i40389_final⟩
noncomputable def r135_i40390_leaf : Sausage.Trk.LeafCert := ⟨r135_i40390_box, 1, 4, false, [146116592030205], [25145803439444]⟩
theorem r135_i40390_sane : Sausage.Trk.leafSane r135_i40390_leaf = true := by decide +kernel
theorem r135_i40390_holds : Sausage.Trk.LeafCert.Holds r135_i40390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40390_c0),
    r135_i40390_final⟩
noncomputable def r135_i40391_leaf : Sausage.Trk.LeafCert := ⟨r135_i40391_box, 1, 4, false, [27384071724094], [11175912639753]⟩
theorem r135_i40391_sane : Sausage.Trk.leafSane r135_i40391_leaf = true := by decide +kernel
theorem r135_i40391_holds : Sausage.Trk.LeafCert.Holds r135_i40391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40391_c0),
    r135_i40391_final⟩
noncomputable def r135_i40392_leaf : Sausage.Trk.LeafCert := ⟨r135_i40392_box, 1, 4, false, [139707906420838], [25145803439444]⟩
theorem r135_i40392_sane : Sausage.Trk.leafSane r135_i40392_leaf = true := by decide +kernel
theorem r135_i40392_holds : Sausage.Trk.LeafCert.Holds r135_i40392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40392_c0),
    r135_i40392_final⟩
noncomputable def r135_i40393_leaf : Sausage.Trk.LeafCert := ⟨r135_i40393_box, 1, 4, false, [24618764424968], [11175912639753]⟩
theorem r135_i40393_sane : Sausage.Trk.leafSane r135_i40393_leaf = true := by decide +kernel
theorem r135_i40393_holds : Sausage.Trk.LeafCert.Holds r135_i40393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40393_c0),
    r135_i40393_final⟩
noncomputable def r135_i40394_leaf : Sausage.Trk.LeafCert := ⟨r135_i40394_box, 1, 4, false, [149675786880385], [25145803439444]⟩
theorem r135_i40394_sane : Sausage.Trk.leafSane r135_i40394_leaf = true := by decide +kernel
theorem r135_i40394_holds : Sausage.Trk.LeafCert.Holds r135_i40394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40394_c0),
    r135_i40394_final⟩
noncomputable def r135_i40395_leaf : Sausage.Trk.LeafCert := ⟨r135_i40395_box, 1, 4, false, [80367271843930], [25145803439444]⟩
theorem r135_i40395_sane : Sausage.Trk.leafSane r135_i40395_leaf = true := by decide +kernel
theorem r135_i40395_holds : Sausage.Trk.LeafCert.Holds r135_i40395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40395_c0),
    r135_i40395_final⟩
noncomputable def r135_i40396_leaf : Sausage.Trk.LeafCert := ⟨r135_i40396_box, 1, 4, false, [144497641147127], [25145803439444]⟩
theorem r135_i40396_sane : Sausage.Trk.leafSane r135_i40396_leaf = true := by decide +kernel
theorem r135_i40396_holds : Sausage.Trk.LeafCert.Holds r135_i40396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40396_c0),
    r135_i40396_final⟩
noncomputable def r135_i40397_leaf : Sausage.Trk.LeafCert := ⟨r135_i40397_box, 1, 4, false, [88886589773954], [25145803439444]⟩
theorem r135_i40397_sane : Sausage.Trk.leafSane r135_i40397_leaf = true := by decide +kernel
theorem r135_i40397_holds : Sausage.Trk.LeafCert.Holds r135_i40397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40397_c0),
    r135_i40397_final⟩
noncomputable def r135_i40398_leaf : Sausage.Trk.LeafCert := ⟨r135_i40398_box, 1, 4, false, [148334799322633], [25145803439444]⟩
theorem r135_i40398_sane : Sausage.Trk.leafSane r135_i40398_leaf = true := by decide +kernel
theorem r135_i40398_holds : Sausage.Trk.LeafCert.Holds r135_i40398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40398_c0),
    r135_i40398_final⟩
noncomputable def r135_i40399_leaf : Sausage.Trk.LeafCert := ⟨r135_i40399_box, 1, 4, false, [20119976808232], [11175912639753]⟩
theorem r135_i40399_sane : Sausage.Trk.leafSane r135_i40399_leaf = true := by decide +kernel
theorem r135_i40399_holds : Sausage.Trk.LeafCert.Holds r135_i40399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40399_c0),
    r135_i40399_final⟩
noncomputable def r135_i40400_leaf : Sausage.Trk.LeafCert := ⟨r135_i40400_box, 1, 4, false, [144101672400083], [25145803439444]⟩
theorem r135_i40400_sane : Sausage.Trk.leafSane r135_i40400_leaf = true := by decide +kernel
theorem r135_i40400_holds : Sausage.Trk.LeafCert.Holds r135_i40400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40400_c0),
    r135_i40400_final⟩
noncomputable def r135_i40401_leaf : Sausage.Trk.LeafCert := ⟨r135_i40401_box, 1, 8, false, [838277578604423, 683110296673946, 391830974755360, 259373471430844], [33866885875893, 136312751740298, 183267106928151, 238758617604704]⟩
theorem r135_i40401_sane : Sausage.Trk.leafSane r135_i40401_leaf = true := by decide +kernel
theorem r135_i40401_holds : Sausage.Trk.LeafCert.Holds r135_i40401_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r135_i40401_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40401_c0) r135_i40401_c1) r135_i40401_c2) r135_i40401_c3),
    r135_i40401_final⟩
noncomputable def r135_i40402_leaf : Sausage.Trk.LeafCert := ⟨r135_i40402_box, 1, 4, false, [145164107498619], [25145803439444]⟩
theorem r135_i40402_sane : Sausage.Trk.leafSane r135_i40402_leaf = true := by decide +kernel
theorem r135_i40402_holds : Sausage.Trk.LeafCert.Holds r135_i40402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40402_c0),
    r135_i40402_final⟩
noncomputable def r135_i40403_leaf : Sausage.Trk.LeafCert := ⟨r135_i40403_box, 1, 4, false, [75801769123373], [25145803439444]⟩
theorem r135_i40403_sane : Sausage.Trk.leafSane r135_i40403_leaf = true := by decide +kernel
theorem r135_i40403_holds : Sausage.Trk.LeafCert.Holds r135_i40403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40403_c0),
    r135_i40403_final⟩
noncomputable def r135_i40404_leaf : Sausage.Trk.LeafCert := ⟨r135_i40404_box, 1, 4, false, [141753390563513], [25145803439444]⟩
theorem r135_i40404_sane : Sausage.Trk.leafSane r135_i40404_leaf = true := by decide +kernel
theorem r135_i40404_holds : Sausage.Trk.LeafCert.Holds r135_i40404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40404_c0),
    r135_i40404_final⟩
noncomputable def r135_i40405_leaf : Sausage.Trk.LeafCert := ⟨r135_i40405_box, 1, 4, false, [111597932615610], [32505866277430]⟩
theorem r135_i40405_sane : Sausage.Trk.leafSane r135_i40405_leaf = true := by decide +kernel
theorem r135_i40405_holds : Sausage.Trk.LeafCert.Holds r135_i40405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40405_c0),
    r135_i40405_final⟩
noncomputable def r135_i40406_leaf : Sausage.Trk.LeafCert := ⟨r135_i40406_box, 1, 4, false, [101398875822220], [25145803439444]⟩
theorem r135_i40406_sane : Sausage.Trk.leafSane r135_i40406_leaf = true := by decide +kernel
theorem r135_i40406_holds : Sausage.Trk.LeafCert.Holds r135_i40406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40406_c0),
    r135_i40406_final⟩
noncomputable def r135_i40407_leaf : Sausage.Trk.LeafCert := ⟨r135_i40407_box, 1, 8, false, [720660716001041, 425489932647976, 244249231600013, 140740798997938], [31569490425206, 139976839184269, 236461222154017, 335472857893033]⟩
theorem r135_i40407_sane : Sausage.Trk.leafSane r135_i40407_leaf = true := by decide +kernel
theorem r135_i40407_holds : Sausage.Trk.LeafCert.Holds r135_i40407_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r135_i40407_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40407_c0) r135_i40407_c1) r135_i40407_c2) r135_i40407_c3),
    r135_i40407_final⟩
noncomputable def r135_i40408_leaf : Sausage.Trk.LeafCert := ⟨r135_i40408_box, 1, 4, false, [101762117068910], [25145803439444]⟩
theorem r135_i40408_sane : Sausage.Trk.leafSane r135_i40408_leaf = true := by decide +kernel
theorem r135_i40408_holds : Sausage.Trk.LeafCert.Holds r135_i40408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40408_c0),
    r135_i40408_final⟩
noncomputable def r135_i40409_leaf : Sausage.Trk.LeafCert := ⟨r135_i40409_box, 1, 8, false, [732461624797663, 455766033635262, 266881015642722, 159802381174309], [31367175095933, 139073308483679, 236258906824744, 299934014025313]⟩
theorem r135_i40409_sane : Sausage.Trk.leafSane r135_i40409_leaf = true := by decide +kernel
theorem r135_i40409_holds : Sausage.Trk.LeafCert.Holds r135_i40409_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r135_i40409_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40409_c0) r135_i40409_c1) r135_i40409_c2) r135_i40409_c3),
    r135_i40409_final⟩
noncomputable def r135_i40410_leaf : Sausage.Trk.LeafCert := ⟨r135_i40410_box, 1, 4, false, [109456693494737], [25145803439444]⟩
theorem r135_i40410_sane : Sausage.Trk.leafSane r135_i40410_leaf = true := by decide +kernel
theorem r135_i40410_holds : Sausage.Trk.LeafCert.Holds r135_i40410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40410_c0),
    r135_i40410_final⟩
noncomputable def r135_i40411_leaf : Sausage.Trk.LeafCert := ⟨r135_i40411_box, 1, 4, false, [68466253005997], [25145803439444]⟩
theorem r135_i40411_sane : Sausage.Trk.leafSane r135_i40411_leaf = true := by decide +kernel
theorem r135_i40411_holds : Sausage.Trk.LeafCert.Holds r135_i40411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40411_c0),
    r135_i40411_final⟩
noncomputable def r135_i40412_leaf : Sausage.Trk.LeafCert := ⟨r135_i40412_box, 1, 4, false, [113831603794452], [25145803439444]⟩
theorem r135_i40412_sane : Sausage.Trk.leafSane r135_i40412_leaf = true := by decide +kernel
theorem r135_i40412_holds : Sausage.Trk.LeafCert.Holds r135_i40412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40412_c0),
    r135_i40412_final⟩
noncomputable def r135_i40413_leaf : Sausage.Trk.LeafCert := ⟨r135_i40413_box, 1, 4, false, [79973977187494], [25145803439444]⟩
theorem r135_i40413_sane : Sausage.Trk.leafSane r135_i40413_leaf = true := by decide +kernel
theorem r135_i40413_holds : Sausage.Trk.LeafCert.Holds r135_i40413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40413_c0),
    r135_i40413_final⟩
noncomputable def r135_i40414_leaf : Sausage.Trk.LeafCert := ⟨r135_i40414_box, 1, 4, false, [128951498406533], [25145803439444]⟩
theorem r135_i40414_sane : Sausage.Trk.leafSane r135_i40414_leaf = true := by decide +kernel
theorem r135_i40414_holds : Sausage.Trk.LeafCert.Holds r135_i40414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40414_c0),
    r135_i40414_final⟩
noncomputable def r135_i40415_leaf : Sausage.Trk.LeafCert := ⟨r135_i40415_box, 1, 4, false, [6202121764907], [11175912639753]⟩
theorem r135_i40415_sane : Sausage.Trk.leafSane r135_i40415_leaf = true := by decide +kernel
theorem r135_i40415_holds : Sausage.Trk.LeafCert.Holds r135_i40415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40415_c0),
    r135_i40415_final⟩
noncomputable def r135_i40416_leaf : Sausage.Trk.LeafCert := ⟨r135_i40416_box, 1, 4, false, [122469966649616], [25145803439444]⟩
theorem r135_i40416_sane : Sausage.Trk.leafSane r135_i40416_leaf = true := by decide +kernel
theorem r135_i40416_holds : Sausage.Trk.LeafCert.Holds r135_i40416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40416_c0),
    r135_i40416_final⟩
noncomputable def r135_i40417_leaf : Sausage.Trk.LeafCert := ⟨r135_i40417_box, 1, 8, false, [783594071968220, 606349882391193, 353088880460019, 238281229694561], [31237812689794, 133683678554200, 180638033742053, 236129544418606]⟩
theorem r135_i40417_sane : Sausage.Trk.leafSane r135_i40417_leaf = true := by decide +kernel
theorem r135_i40417_holds : Sausage.Trk.LeafCert.Holds r135_i40417_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r135_i40417_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40417_c0) r135_i40417_c1) r135_i40417_c2) r135_i40417_c3),
    r135_i40417_final⟩
noncomputable def r135_i40418_leaf : Sausage.Trk.LeafCert := ⟨r135_i40418_box, 1, 4, false, [131529931943389], [25145803439444]⟩
theorem r135_i40418_sane : Sausage.Trk.leafSane r135_i40418_leaf = true := by decide +kernel
theorem r135_i40418_holds : Sausage.Trk.LeafCert.Holds r135_i40418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40418_c0),
    r135_i40418_final⟩
noncomputable def r135_i40419_leaf : Sausage.Trk.LeafCert := ⟨r135_i40419_box, 1, 4, false, [67802829854650], [25145803439444]⟩
theorem r135_i40419_sane : Sausage.Trk.leafSane r135_i40419_leaf = true := by decide +kernel
theorem r135_i40419_holds : Sausage.Trk.LeafCert.Holds r135_i40419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40419_c0),
    r135_i40419_final⟩
noncomputable def r135_i40420_leaf : Sausage.Trk.LeafCert := ⟨r135_i40420_box, 1, 4, false, [127443234940724], [25145803439444]⟩
theorem r135_i40420_sane : Sausage.Trk.leafSane r135_i40420_leaf = true := by decide +kernel
theorem r135_i40420_holds : Sausage.Trk.LeafCert.Holds r135_i40420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40420_c0),
    r135_i40420_final⟩
noncomputable def r135_i40421_leaf : Sausage.Trk.LeafCert := ⟨r135_i40421_box, 1, 4, false, [98572698064990], [32505866277430]⟩
theorem r135_i40421_sane : Sausage.Trk.leafSane r135_i40421_leaf = true := by decide +kernel
theorem r135_i40421_holds : Sausage.Trk.LeafCert.Holds r135_i40421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40421_c0),
    r135_i40421_final⟩
noncomputable def r135_i40422_leaf : Sausage.Trk.LeafCert := ⟨r135_i40422_box, 1, 4, false, [148334799322633], [25145803439444]⟩
theorem r135_i40422_sane : Sausage.Trk.leafSane r135_i40422_leaf = true := by decide +kernel
theorem r135_i40422_holds : Sausage.Trk.LeafCert.Holds r135_i40422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40422_c0),
    r135_i40422_final⟩
noncomputable def r135_i40423_leaf : Sausage.Trk.LeafCert := ⟨r135_i40423_box, 1, 4, false, [21577364913575], [11175912639753]⟩
theorem r135_i40423_sane : Sausage.Trk.leafSane r135_i40423_leaf = true := by decide +kernel
theorem r135_i40423_holds : Sausage.Trk.LeafCert.Holds r135_i40423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40423_c0),
    r135_i40423_final⟩
noncomputable def r135_i40424_leaf : Sausage.Trk.LeafCert := ⟨r135_i40424_box, 1, 4, false, [144101672400083], [25145803439444]⟩
theorem r135_i40424_sane : Sausage.Trk.leafSane r135_i40424_leaf = true := by decide +kernel
theorem r135_i40424_holds : Sausage.Trk.LeafCert.Holds r135_i40424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40424_c0),
    r135_i40424_final⟩
noncomputable def r135_i40425_leaf : Sausage.Trk.LeafCert := ⟨r135_i40425_box, 1, 4, false, [17102163249227], [11175912639753]⟩
theorem r135_i40425_sane : Sausage.Trk.leafSane r135_i40425_leaf = true := by decide +kernel
theorem r135_i40425_holds : Sausage.Trk.LeafCert.Holds r135_i40425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40425_c0),
    r135_i40425_final⟩
noncomputable def r135_i40426_leaf : Sausage.Trk.LeafCert := ⟨r135_i40426_box, 1, 4, false, [144760643767709], [25145803439444]⟩
theorem r135_i40426_sane : Sausage.Trk.leafSane r135_i40426_leaf = true := by decide +kernel
theorem r135_i40426_holds : Sausage.Trk.LeafCert.Holds r135_i40426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40426_c0),
    r135_i40426_final⟩
noncomputable def r135_i40427_leaf : Sausage.Trk.LeafCert := ⟨r135_i40427_box, 1, 4, false, [85705166493133], [28863844678979]⟩
theorem r135_i40427_sane : Sausage.Trk.leafSane r135_i40427_leaf = true := by decide +kernel
theorem r135_i40427_holds : Sausage.Trk.LeafCert.Holds r135_i40427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40427_c0),
    r135_i40427_final⟩
noncomputable def r135_i40428_leaf : Sausage.Trk.LeafCert := ⟨r135_i40428_box, 1, 4, false, [142101327637969], [25145803439444]⟩
theorem r135_i40428_sane : Sausage.Trk.leafSane r135_i40428_leaf = true := by decide +kernel
theorem r135_i40428_holds : Sausage.Trk.LeafCert.Holds r135_i40428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40428_c0),
    r135_i40428_final⟩
noncomputable def r135_i40429_leaf : Sausage.Trk.LeafCert := ⟨r135_i40429_box, 1, 4, false, [88526659882479], [32505866277430]⟩
theorem r135_i40429_sane : Sausage.Trk.leafSane r135_i40429_leaf = true := by decide +kernel
theorem r135_i40429_holds : Sausage.Trk.LeafCert.Holds r135_i40429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40429_c0),
    r135_i40429_final⟩
noncomputable def r135_i40430_leaf : Sausage.Trk.LeafCert := ⟨r135_i40430_box, 1, 4, false, [139391600055462], [25145803439444]⟩
theorem r135_i40430_sane : Sausage.Trk.leafSane r135_i40430_leaf = true := by decide +kernel
theorem r135_i40430_holds : Sausage.Trk.LeafCert.Holds r135_i40430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40430_c0),
    r135_i40430_final⟩
noncomputable def r135_i40431_leaf : Sausage.Trk.LeafCert := ⟨r135_i40431_box, 1, 4, false, [14499127785052], [11175912639753]⟩
theorem r135_i40431_sane : Sausage.Trk.leafSane r135_i40431_leaf = true := by decide +kernel
theorem r135_i40431_holds : Sausage.Trk.LeafCert.Holds r135_i40431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40431_c0),
    r135_i40431_final⟩
noncomputable def r135_i40432_leaf : Sausage.Trk.LeafCert := ⟨r135_i40432_box, 1, 4, false, [135129971861670], [25145803439444]⟩
theorem r135_i40432_sane : Sausage.Trk.leafSane r135_i40432_leaf = true := by decide +kernel
theorem r135_i40432_holds : Sausage.Trk.LeafCert.Holds r135_i40432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40432_c0),
    r135_i40432_final⟩
noncomputable def r135_i40433_leaf : Sausage.Trk.LeafCert := ⟨r135_i40433_box, 1, 8, false, [799058669741817, 620325676985251, 351843050362114, 227086721880264], [33866885875893, 136312751740298, 183267106928151, 238758617604704]⟩
theorem r135_i40433_sane : Sausage.Trk.leafSane r135_i40433_leaf = true := by decide +kernel
theorem r135_i40433_holds : Sausage.Trk.LeafCert.Holds r135_i40433_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r135_i40433_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40433_c0) r135_i40433_c1) r135_i40433_c2) r135_i40433_c3),
    r135_i40433_final⟩
noncomputable def r135_i40434_leaf : Sausage.Trk.LeafCert := ⟨r135_i40434_box, 1, 4, false, [136266663694528], [25145803439444]⟩
theorem r135_i40434_sane : Sausage.Trk.leafSane r135_i40434_leaf = true := by decide +kernel
theorem r135_i40434_holds : Sausage.Trk.LeafCert.Holds r135_i40434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40434_c0),
    r135_i40434_final⟩
noncomputable def r135_i40435_leaf : Sausage.Trk.LeafCert := ⟨r135_i40435_box, 1, 4, false, [80354109897766], [28863844678979]⟩
theorem r135_i40435_sane : Sausage.Trk.leafSane r135_i40435_leaf = true := by decide +kernel
theorem r135_i40435_holds : Sausage.Trk.LeafCert.Holds r135_i40435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40435_c0),
    r135_i40435_final⟩
noncomputable def r135_i40436_leaf : Sausage.Trk.LeafCert := ⟨r135_i40436_box, 1, 4, false, [133297455231227], [25145803439444]⟩
theorem r135_i40436_sane : Sausage.Trk.leafSane r135_i40436_leaf = true := by decide +kernel
theorem r135_i40436_holds : Sausage.Trk.LeafCert.Holds r135_i40436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40436_c0),
    r135_i40436_final⟩
noncomputable def r135_i40437_leaf : Sausage.Trk.LeafCert := ⟨r135_i40437_box, 1, 4, false, [101991692287470], [32505866277430]⟩
theorem r135_i40437_sane : Sausage.Trk.leafSane r135_i40437_leaf = true := by decide +kernel
theorem r135_i40437_holds : Sausage.Trk.LeafCert.Holds r135_i40437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40437_c0),
    r135_i40437_final⟩
noncomputable def r135_i40438_leaf : Sausage.Trk.LeafCert := ⟨r135_i40438_box, 1, 4, false, [128951498406533], [25145803439444]⟩
theorem r135_i40438_sane : Sausage.Trk.leafSane r135_i40438_leaf = true := by decide +kernel
theorem r135_i40438_holds : Sausage.Trk.LeafCert.Holds r135_i40438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40438_c0),
    r135_i40438_final⟩
noncomputable def r135_i40439_leaf : Sausage.Trk.LeafCert := ⟨r135_i40439_box, 1, 4, false, [11206432816135], [11175912639753]⟩
theorem r135_i40439_sane : Sausage.Trk.leafSane r135_i40439_leaf = true := by decide +kernel
theorem r135_i40439_holds : Sausage.Trk.LeafCert.Holds r135_i40439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40439_c0),
    r135_i40439_final⟩
noncomputable def r135_i40440_leaf : Sausage.Trk.LeafCert := ⟨r135_i40440_box, 1, 4, false, [122469966649616], [25145803439444]⟩
theorem r135_i40440_sane : Sausage.Trk.leafSane r135_i40440_leaf = true := by decide +kernel
theorem r135_i40440_holds : Sausage.Trk.LeafCert.Holds r135_i40440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40440_c0),
    r135_i40440_final⟩
noncomputable def r135_i40441_leaf : Sausage.Trk.LeafCert := ⟨r135_i40441_box, 1, 4, false, [7516423124466], [11175912639753]⟩
theorem r135_i40441_sane : Sausage.Trk.leafSane r135_i40441_leaf = true := by decide +kernel
theorem r135_i40441_holds : Sausage.Trk.LeafCert.Holds r135_i40441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40441_c0),
    r135_i40441_final⟩
noncomputable def r135_i40442_leaf : Sausage.Trk.LeafCert := ⟨r135_i40442_box, 1, 4, false, [131020823648291], [25145803439444]⟩
theorem r135_i40442_sane : Sausage.Trk.leafSane r135_i40442_leaf = true := by decide +kernel
theorem r135_i40442_holds : Sausage.Trk.LeafCert.Holds r135_i40442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40442_c0),
    r135_i40442_final⟩
noncomputable def r135_i40443_leaf : Sausage.Trk.LeafCert := ⟨r135_i40443_box, 1, 4, false, [73260954044908], [28863844678979]⟩
theorem r135_i40443_sane : Sausage.Trk.leafSane r135_i40443_leaf = true := by decide +kernel
theorem r135_i40443_holds : Sausage.Trk.LeafCert.Holds r135_i40443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40443_c0),
    r135_i40443_final⟩
noncomputable def r135_i40444_leaf : Sausage.Trk.LeafCert := ⟨r135_i40444_box, 1, 4, false, [126602467896414], [25145803439444]⟩
theorem r135_i40444_sane : Sausage.Trk.leafSane r135_i40444_leaf = true := by decide +kernel
theorem r135_i40444_holds : Sausage.Trk.LeafCert.Holds r135_i40444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40444_c0),
    r135_i40444_final⟩
noncomputable def r135_i40445_leaf : Sausage.Trk.LeafCert := ⟨r135_i40445_box, 1, 4, false, [77869793929594], [32505866277430]⟩
theorem r135_i40445_sane : Sausage.Trk.leafSane r135_i40445_leaf = true := by decide +kernel
theorem r135_i40445_holds : Sausage.Trk.LeafCert.Holds r135_i40445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40445_c0),
    r135_i40445_final⟩
noncomputable def r135_i40446_leaf : Sausage.Trk.LeafCert := ⟨r135_i40446_box, 1, 4, false, [130896941668380], [25145803439444]⟩
theorem r135_i40446_sane : Sausage.Trk.leafSane r135_i40446_leaf = true := by decide +kernel
theorem r135_i40446_holds : Sausage.Trk.LeafCert.Holds r135_i40446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40446_c0),
    r135_i40446_final⟩
noncomputable def r135_i40447_leaf : Sausage.Trk.LeafCert := ⟨r135_i40447_box, 1, 4, false, [8418305980707], [11175912639753]⟩
theorem r135_i40447_sane : Sausage.Trk.leafSane r135_i40447_leaf = true := by decide +kernel
theorem r135_i40447_holds : Sausage.Trk.LeafCert.Holds r135_i40447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40447_c0),
    r135_i40447_final⟩
noncomputable def r135_i40448_leaf : Sausage.Trk.LeafCert := ⟨r135_i40448_box, 1, 4, false, [126728398797364], [25145803439444]⟩
theorem r135_i40448_sane : Sausage.Trk.leafSane r135_i40448_leaf = true := by decide +kernel
theorem r135_i40448_holds : Sausage.Trk.LeafCert.Holds r135_i40448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40448_c0),
    r135_i40448_final⟩
noncomputable def r135_i40449_leaf : Sausage.Trk.LeafCert := ⟨r135_i40449_box, 1, 8, false, [789964543814285, 551194988114910, 317203353969581, 209014602819088], [33866885875893, 136312751740298, 183267106928151, 238758617604704]⟩
theorem r135_i40449_sane : Sausage.Trk.leafSane r135_i40449_leaf = true := by decide +kernel
theorem r135_i40449_holds : Sausage.Trk.LeafCert.Holds r135_i40449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r135_i40449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40449_c0) r135_i40449_c1) r135_i40449_c2) r135_i40449_c3),
    r135_i40449_final⟩
noncomputable def r135_i40450_leaf : Sausage.Trk.LeafCert := ⟨r135_i40450_box, 1, 4, false, [127787096247696], [25145803439444]⟩
theorem r135_i40450_sane : Sausage.Trk.leafSane r135_i40450_leaf = true := by decide +kernel
theorem r135_i40450_holds : Sausage.Trk.LeafCert.Holds r135_i40450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40450_c0),
    r135_i40450_final⟩
noncomputable def r135_i40451_leaf : Sausage.Trk.LeafCert := ⟨r135_i40451_box, 1, 4, false, [73654861684997], [28863844678979]⟩
theorem r135_i40451_sane : Sausage.Trk.leafSane r135_i40451_leaf = true := by decide +kernel
theorem r135_i40451_holds : Sausage.Trk.LeafCert.Holds r135_i40451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40451_c0),
    r135_i40451_final⟩
noncomputable def r135_i40452_leaf : Sausage.Trk.LeafCert := ⟨r135_i40452_box, 1, 4, false, [125362229035154], [25145803439444]⟩
theorem r135_i40452_sane : Sausage.Trk.leafSane r135_i40452_leaf = true := by decide +kernel
theorem r135_i40452_holds : Sausage.Trk.LeafCert.Holds r135_i40452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40452_c0),
    r135_i40452_final⟩
noncomputable def r135_i40453_leaf : Sausage.Trk.LeafCert := ⟨r135_i40453_box, 1, 4, false, [57093045067044], [22680251403179]⟩
theorem r135_i40453_sane : Sausage.Trk.leafSane r135_i40453_leaf = true := by decide +kernel
theorem r135_i40453_holds : Sausage.Trk.LeafCert.Holds r135_i40453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40453_c0),
    r135_i40453_final⟩
noncomputable def r135_i40454_leaf : Sausage.Trk.LeafCert := ⟨r135_i40454_box, 1, 8, false, [779480658850848, 718799066945625, 407680508831606, 198092802288809], [31693791751496, 95707931969317, 132277005509276, 282822016198265]⟩
theorem r135_i40454_sane : Sausage.Trk.leafSane r135_i40454_leaf = true := by decide +kernel
theorem r135_i40454_holds : Sausage.Trk.LeafCert.Holds r135_i40454_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r135_i40454_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40454_c0) r135_i40454_c1) r135_i40454_c2) r135_i40454_c3),
    r135_i40454_final⟩
noncomputable def r135_i40455_leaf : Sausage.Trk.LeafCert := ⟨r135_i40455_box, 1, 4, false, [62791238029579], [20461089052845]⟩
theorem r135_i40455_sane : Sausage.Trk.leafSane r135_i40455_leaf = true := by decide +kernel
theorem r135_i40455_holds : Sausage.Trk.LeafCert.Holds r135_i40455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40455_c0),
    r135_i40455_final⟩
noncomputable def r135_i40456_leaf : Sausage.Trk.LeafCert := ⟨r135_i40456_box, 1, 8, false, [748601107273740, 1032865260186103, 694942152431544, 377196137980169], [31693791751496, 84158492754783, 132277005509276, 167046511499620]⟩
theorem r135_i40456_sane : Sausage.Trk.leafSane r135_i40456_leaf = true := by decide +kernel
theorem r135_i40456_holds : Sausage.Trk.LeafCert.Holds r135_i40456_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r135_i40456_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40456_c0) r135_i40456_c1) r135_i40456_c2) r135_i40456_c3),
    r135_i40456_final⟩
noncomputable def r135_i40457_leaf : Sausage.Trk.LeafCert := ⟨r135_i40457_box, 1, 4, false, [70134586571683], [25145803439444]⟩
theorem r135_i40457_sane : Sausage.Trk.leafSane r135_i40457_leaf = true := by decide +kernel
theorem r135_i40457_holds : Sausage.Trk.LeafCert.Holds r135_i40457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40457_c0),
    r135_i40457_final⟩
noncomputable def r135_i40458_leaf : Sausage.Trk.LeafCert := ⟨r135_i40458_box, 1, 4, false, [72347915973166], [25029387682780]⟩
theorem r135_i40458_sane : Sausage.Trk.leafSane r135_i40458_leaf = true := by decide +kernel
theorem r135_i40458_holds : Sausage.Trk.LeafCert.Holds r135_i40458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40458_c0),
    r135_i40458_final⟩
noncomputable def r135_i40459_leaf : Sausage.Trk.LeafCert := ⟨r135_i40459_box, 1, 4, false, [75845423618289], [25145803439444]⟩
theorem r135_i40459_sane : Sausage.Trk.leafSane r135_i40459_leaf = true := by decide +kernel
theorem r135_i40459_holds : Sausage.Trk.LeafCert.Holds r135_i40459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40459_c0),
    r135_i40459_final⟩
noncomputable def r135_i40460_leaf : Sausage.Trk.LeafCert := ⟨r135_i40460_box, 1, 4, false, [133299380972077], [32505866277430]⟩
theorem r135_i40460_sane : Sausage.Trk.leafSane r135_i40460_leaf = true := by decide +kernel
theorem r135_i40460_holds : Sausage.Trk.LeafCert.Holds r135_i40460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40460_c0),
    r135_i40460_final⟩
noncomputable def r135_i40461_leaf : Sausage.Trk.LeafCert := ⟨r135_i40461_box, 1, 4, false, [17512790041581], [25145803439444]⟩
theorem r135_i40461_sane : Sausage.Trk.leafSane r135_i40461_leaf = true := by decide +kernel
theorem r135_i40461_holds : Sausage.Trk.LeafCert.Holds r135_i40461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40461_c0),
    r135_i40461_final⟩
noncomputable def r135_i40462_leaf : Sausage.Trk.LeafCert := ⟨r135_i40462_box, 1, 8, false, [797190934824740, 681519727253101, 384458581112622, 187148654445443], [31693791751496, 105035718449877, 132277005509276, 316349754117526]⟩
theorem r135_i40462_sane : Sausage.Trk.leafSane r135_i40462_leaf = true := by decide +kernel
theorem r135_i40462_holds : Sausage.Trk.LeafCert.Holds r135_i40462_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r135_i40462_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40462_c0) r135_i40462_c1) r135_i40462_c2) r135_i40462_c3),
    r135_i40462_final⟩
noncomputable def r135_i40463_leaf : Sausage.Trk.LeafCert := ⟨r135_i40463_box, 1, 4, false, [23671184534836], [24031102864808]⟩
theorem r135_i40463_sane : Sausage.Trk.leafSane r135_i40463_leaf = true := by decide +kernel
theorem r135_i40463_holds : Sausage.Trk.LeafCert.Holds r135_i40463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40463_c0),
    r135_i40463_final⟩
noncomputable def r135_i40464_leaf : Sausage.Trk.LeafCert := ⟨r135_i40464_box, 1, 8, false, [764516442590253, 1066431050976851, 924365845002152, 584403386690529], [31693791751496, 81985398630386, 105035718449877, 132277005509276]⟩
theorem r135_i40464_sane : Sausage.Trk.leafSane r135_i40464_leaf = true := by decide +kernel
theorem r135_i40464_holds : Sausage.Trk.LeafCert.Holds r135_i40464_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r135_i40464_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40464_c0) r135_i40464_c1) r135_i40464_c2) r135_i40464_c3),
    r135_i40464_final⟩
noncomputable def r135_i40465_leaf : Sausage.Trk.LeafCert := ⟨r135_i40465_box, 1, 4, false, [60287901246803], [25145803439444]⟩
theorem r135_i40465_sane : Sausage.Trk.leafSane r135_i40465_leaf = true := by decide +kernel
theorem r135_i40465_holds : Sausage.Trk.LeafCert.Holds r135_i40465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40465_c0),
    r135_i40465_final⟩
noncomputable def r135_i40466_leaf : Sausage.Trk.LeafCert := ⟨r135_i40466_box, 1, 4, false, [64326737542821], [25029387682780]⟩
theorem r135_i40466_sane : Sausage.Trk.leafSane r135_i40466_leaf = true := by decide +kernel
theorem r135_i40466_holds : Sausage.Trk.LeafCert.Holds r135_i40466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40466_c0),
    r135_i40466_final⟩
noncomputable def r135_i40467_leaf : Sausage.Trk.LeafCert := ⟨r135_i40467_box, 1, 4, false, [65828847633743], [25145803439444]⟩
theorem r135_i40467_sane : Sausage.Trk.leafSane r135_i40467_leaf = true := by decide +kernel
theorem r135_i40467_holds : Sausage.Trk.LeafCert.Holds r135_i40467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40467_c0),
    r135_i40467_final⟩
noncomputable def r135_i40468_leaf : Sausage.Trk.LeafCert := ⟨r135_i40468_box, 1, 4, false, [26906604832589], [11175912639753]⟩
theorem r135_i40468_sane : Sausage.Trk.leafSane r135_i40468_leaf = true := by decide +kernel
theorem r135_i40468_holds : Sausage.Trk.LeafCert.Holds r135_i40468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40468_c0),
    r135_i40468_final⟩
noncomputable def r135_i40469_leaf : Sausage.Trk.LeafCert := ⟨r135_i40469_box, 1, 8, false, [765609096517629, 657027221489221, 376415253455053, 183914489363625], [31077161798722, 95091302016543, 131660375556502, 282205386245492]⟩
theorem r135_i40469_sane : Sausage.Trk.leafSane r135_i40469_leaf = true := by decide +kernel
theorem r135_i40469_holds : Sausage.Trk.LeafCert.Holds r135_i40469_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r135_i40469_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40469_c0) r135_i40469_c1) r135_i40469_c2) r135_i40469_c3),
    r135_i40469_final⟩
noncomputable def r135_i40470_leaf : Sausage.Trk.LeafCert := ⟨r135_i40470_box, 1, 4, false, [38046920784645], [11175912639753]⟩
theorem r135_i40470_sane : Sausage.Trk.leafSane r135_i40470_leaf = true := by decide +kernel
theorem r135_i40470_holds : Sausage.Trk.LeafCert.Holds r135_i40470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40470_c0),
    r135_i40470_final⟩
noncomputable def r135_i40471_leaf : Sausage.Trk.LeafCert := ⟨r135_i40471_box, 1, 8, false, [736201253760343, 960080797368317, 619071638586896, 348420723344894], [30221613158323, 82686314161609, 130804826916103, 165574332906447]⟩
theorem r135_i40471_sane : Sausage.Trk.leafSane r135_i40471_leaf = true := by decide +kernel
theorem r135_i40471_holds : Sausage.Trk.LeafCert.Holds r135_i40471_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r135_i40471_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40471_c0) r135_i40471_c1) r135_i40471_c2) r135_i40471_c3),
    r135_i40471_final⟩
noncomputable def r135_i40472_leaf : Sausage.Trk.LeafCert := ⟨r135_i40472_box, 1, 4, false, [44230869887208], [19642306824259]⟩
theorem r135_i40472_sane : Sausage.Trk.leafSane r135_i40472_leaf = true := by decide +kernel
theorem r135_i40472_holds : Sausage.Trk.LeafCert.Holds r135_i40472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40472_c0),
    r135_i40472_final⟩
noncomputable def r135_i40473_leaf : Sausage.Trk.LeafCert := ⟨r135_i40473_box, 1, 4, false, [66392867236125], [25029387682780]⟩
theorem r135_i40473_sane : Sausage.Trk.leafSane r135_i40473_leaf = true := by decide +kernel
theorem r135_i40473_holds : Sausage.Trk.LeafCert.Holds r135_i40473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40473_c0),
    r135_i40473_final⟩
noncomputable def r135_i40474_leaf : Sausage.Trk.LeafCert := ⟨r135_i40474_box, 1, 4, false, [50715515368960], [17423144473925]⟩
theorem r135_i40474_sane : Sausage.Trk.leafSane r135_i40474_leaf = true := by decide +kernel
theorem r135_i40474_holds : Sausage.Trk.LeafCert.Holds r135_i40474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40474_c0),
    r135_i40474_final⟩
noncomputable def r135_i40475_leaf : Sausage.Trk.LeafCert := ⟨r135_i40475_box, 1, 4, false, [117574173007008], [32505866277430]⟩
theorem r135_i40475_sane : Sausage.Trk.leafSane r135_i40475_leaf = true := by decide +kernel
theorem r135_i40475_holds : Sausage.Trk.LeafCert.Holds r135_i40475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40475_c0),
    r135_i40475_final⟩
noncomputable def r135_i40476_leaf : Sausage.Trk.LeafCert := ⟨r135_i40476_box, 1, 8, false, [550069542934989, 229033563641183, 124306305173212, 84170132026335], [34226232459244, 286353363542813, 401852320101030, 538471017832625]⟩
theorem r135_i40476_sane : Sausage.Trk.leafSane r135_i40476_leaf = true := by decide +kernel
theorem r135_i40476_holds : Sausage.Trk.LeafCert.Holds r135_i40476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r135_i40476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40476_c0) r135_i40476_c1) r135_i40476_c2) r135_i40476_c3),
    r135_i40476_final⟩
noncomputable def r135_i40477_leaf : Sausage.Trk.LeafCert := ⟨r135_i40477_box, 1, 8, false, [802996520084895, 637073234102808, 351233593624135, 173960837151375], [31693791751496, 105035718449877, 132277005509276, 316349754117526]⟩
theorem r135_i40477_sane : Sausage.Trk.leafSane r135_i40477_leaf = true := by decide +kernel
theorem r135_i40477_holds : Sausage.Trk.LeafCert.Holds r135_i40477_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r135_i40477_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40477_c0) r135_i40477_c1) r135_i40477_c2) r135_i40477_c3),
    r135_i40477_final⟩
noncomputable def r135_i40478_leaf : Sausage.Trk.LeafCert := ⟨r135_i40478_box, 1, 8, false, [559322985415558, 224433163002083, 122927293850523, 83843005733163], [34226232459244, 288403349488438, 407807041181178, 541301950805154]⟩
theorem r135_i40478_sane : Sausage.Trk.leafSane r135_i40478_leaf = true := by decide +kernel
theorem r135_i40478_holds : Sausage.Trk.LeafCert.Holds r135_i40478_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r135_i40478_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40478_c0) r135_i40478_c1) r135_i40478_c2) r135_i40478_c3),
    r135_i40478_final⟩
noncomputable def r135_i40479_leaf : Sausage.Trk.LeafCert := ⟨r135_i40479_box, 1, 8, false, [709397733408541, 964117386304714, 827484383136465, 539876933081694], [29721986861922, 80013593740812, 103063913560304, 130305200619702]⟩
theorem r135_i40479_sane : Sausage.Trk.leafSane r135_i40479_leaf = true := by decide +kernel
theorem r135_i40479_holds : Sausage.Trk.LeafCert.Holds r135_i40479_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r135_i40479_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40479_c0) r135_i40479_c1) r135_i40479_c2) r135_i40479_c3),
    r135_i40479_final⟩
noncomputable def r135_i40480_leaf : Sausage.Trk.LeafCert := ⟨r135_i40480_box, 1, 4, false, [51498647863887], [25145803439444]⟩
theorem r135_i40480_sane : Sausage.Trk.leafSane r135_i40480_leaf = true := by decide +kernel
theorem r135_i40480_holds : Sausage.Trk.LeafCert.Holds r135_i40480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40480_c0),
    r135_i40480_final⟩
noncomputable def r135_i40481_leaf : Sausage.Trk.LeafCert := ⟨r135_i40481_box, 1, 4, false, [61022162488405], [25029387682780]⟩
theorem r135_i40481_sane : Sausage.Trk.leafSane r135_i40481_leaf = true := by decide +kernel
theorem r135_i40481_holds : Sausage.Trk.LeafCert.Holds r135_i40481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40481_c0),
    r135_i40481_final⟩
noncomputable def r135_i40482_leaf : Sausage.Trk.LeafCert := ⟨r135_i40482_box, 1, 4, false, [57338707067777], [25145803439444]⟩
theorem r135_i40482_sane : Sausage.Trk.leafSane r135_i40482_leaf = true := by decide +kernel
theorem r135_i40482_holds : Sausage.Trk.LeafCert.Holds r135_i40482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40482_c0),
    r135_i40482_final⟩
noncomputable def r135_i40483_leaf : Sausage.Trk.LeafCert := ⟨r135_i40483_box, 1, 4, false, [54796462650947], [25145803439444]⟩
theorem r135_i40483_sane : Sausage.Trk.leafSane r135_i40483_leaf = true := by decide +kernel
theorem r135_i40483_holds : Sausage.Trk.LeafCert.Holds r135_i40483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i40483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40483_c0),
    r135_i40483_final⟩
noncomputable def r135_i40484_leaf : Sausage.Trk.LeafCert := ⟨r135_i40484_box, 1, 8, false, [755821211671464, 662074606792525, 382227577714689, 173367928796095], [31693791751496, 95707931969317, 132277005509276, 282822016198265]⟩
theorem r135_i40484_sane : Sausage.Trk.leafSane r135_i40484_leaf = true := by decide +kernel
theorem r135_i40484_holds : Sausage.Trk.LeafCert.Holds r135_i40484_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r135_i40484_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i40484_c0) r135_i40484_c1) r135_i40484_c2) r135_i40484_c3),
    r135_i40484_final⟩
noncomputable def s7_752_leaves : List Sausage.Trk.LeafCert := [r135_i40341_leaf, r135_i40342_leaf, r135_i40343_leaf, r135_i40344_leaf, r135_i40345_leaf, r135_i40346_leaf, r135_i40347_leaf, r135_i40348_leaf, r135_i40349_leaf, r135_i40350_leaf, r135_i40351_leaf, r135_i40352_leaf, r135_i40353_leaf, r135_i40354_leaf, r135_i40355_leaf, r135_i40356_leaf, r135_i40357_leaf, r135_i40358_leaf, r135_i40359_leaf, r135_i40360_leaf, r135_i40361_leaf, r135_i40362_leaf, r135_i40363_leaf, r135_i40364_leaf, r135_i40365_leaf, r135_i40366_leaf, r135_i40367_leaf, r135_i40368_leaf, r135_i40369_leaf, r135_i40370_leaf, r135_i40371_leaf, r135_i40372_leaf, r135_i40373_leaf, r135_i40374_leaf, r135_i40375_leaf, r135_i40376_leaf, r135_i40377_leaf, r135_i40378_leaf, r135_i40379_leaf, r135_i40380_leaf, r135_i40381_leaf, r135_i40382_leaf, r135_i40383_leaf, r135_i40384_leaf, r135_i40385_leaf, r135_i40386_leaf, r135_i40387_leaf, r135_i40388_leaf, r135_i40389_leaf, r135_i40390_leaf, r135_i40391_leaf, r135_i40392_leaf, r135_i40393_leaf, r135_i40394_leaf, r135_i40395_leaf, r135_i40396_leaf, r135_i40397_leaf, r135_i40398_leaf, r135_i40399_leaf, r135_i40400_leaf, r135_i40401_leaf, r135_i40402_leaf, r135_i40403_leaf, r135_i40404_leaf, r135_i40405_leaf, r135_i40406_leaf, r135_i40407_leaf, r135_i40408_leaf, r135_i40409_leaf, r135_i40410_leaf, r135_i40411_leaf, r135_i40412_leaf, r135_i40413_leaf, r135_i40414_leaf, r135_i40415_leaf, r135_i40416_leaf, r135_i40417_leaf, r135_i40418_leaf, r135_i40419_leaf, r135_i40420_leaf, r135_i40421_leaf, r135_i40422_leaf, r135_i40423_leaf, r135_i40424_leaf, r135_i40425_leaf, r135_i40426_leaf, r135_i40427_leaf, r135_i40428_leaf, r135_i40429_leaf, r135_i40430_leaf, r135_i40431_leaf, r135_i40432_leaf, r135_i40433_leaf, r135_i40434_leaf, r135_i40435_leaf, r135_i40436_leaf, r135_i40437_leaf, r135_i40438_leaf, r135_i40439_leaf, r135_i40440_leaf, r135_i40441_leaf, r135_i40442_leaf, r135_i40443_leaf, r135_i40444_leaf, r135_i40445_leaf, r135_i40446_leaf, r135_i40447_leaf, r135_i40448_leaf, r135_i40449_leaf, r135_i40450_leaf, r135_i40451_leaf, r135_i40452_leaf, r135_i40453_leaf, r135_i40454_leaf, r135_i40455_leaf, r135_i40456_leaf, r135_i40457_leaf, r135_i40458_leaf, r135_i40459_leaf, r135_i40460_leaf, r135_i40461_leaf, r135_i40462_leaf, r135_i40463_leaf, r135_i40464_leaf, r135_i40465_leaf, r135_i40466_leaf, r135_i40467_leaf, r135_i40468_leaf, r135_i40469_leaf, r135_i40470_leaf, r135_i40471_leaf, r135_i40472_leaf, r135_i40473_leaf, r135_i40474_leaf, r135_i40475_leaf, r135_i40476_leaf, r135_i40477_leaf, r135_i40478_leaf, r135_i40479_leaf, r135_i40480_leaf, r135_i40481_leaf, r135_i40482_leaf, r135_i40483_leaf, r135_i40484_leaf]
theorem s7_752_holds : ∀ L ∈ s7_752_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r135_i40341_holds (Sausage.Trk.holds_cons r135_i40342_holds (Sausage.Trk.holds_cons r135_i40343_holds (Sausage.Trk.holds_cons r135_i40344_holds (Sausage.Trk.holds_cons r135_i40345_holds (Sausage.Trk.holds_cons r135_i40346_holds (Sausage.Trk.holds_cons r135_i40347_holds (Sausage.Trk.holds_cons r135_i40348_holds (Sausage.Trk.holds_cons r135_i40349_holds (Sausage.Trk.holds_cons r135_i40350_holds (Sausage.Trk.holds_cons r135_i40351_holds (Sausage.Trk.holds_cons r135_i40352_holds (Sausage.Trk.holds_cons r135_i40353_holds (Sausage.Trk.holds_cons r135_i40354_holds (Sausage.Trk.holds_cons r135_i40355_holds (Sausage.Trk.holds_cons r135_i40356_holds (Sausage.Trk.holds_cons r135_i40357_holds (Sausage.Trk.holds_cons r135_i40358_holds (Sausage.Trk.holds_cons r135_i40359_holds (Sausage.Trk.holds_cons r135_i40360_holds (Sausage.Trk.holds_cons r135_i40361_holds (Sausage.Trk.holds_cons r135_i40362_holds (Sausage.Trk.holds_cons r135_i40363_holds (Sausage.Trk.holds_cons r135_i40364_holds (Sausage.Trk.holds_cons r135_i40365_holds (Sausage.Trk.holds_cons r135_i40366_holds (Sausage.Trk.holds_cons r135_i40367_holds (Sausage.Trk.holds_cons r135_i40368_holds (Sausage.Trk.holds_cons r135_i40369_holds (Sausage.Trk.holds_cons r135_i40370_holds (Sausage.Trk.holds_cons r135_i40371_holds (Sausage.Trk.holds_cons r135_i40372_holds (Sausage.Trk.holds_cons r135_i40373_holds (Sausage.Trk.holds_cons r135_i40374_holds (Sausage.Trk.holds_cons r135_i40375_holds (Sausage.Trk.holds_cons r135_i40376_holds (Sausage.Trk.holds_cons r135_i40377_holds (Sausage.Trk.holds_cons r135_i40378_holds (Sausage.Trk.holds_cons r135_i40379_holds (Sausage.Trk.holds_cons r135_i40380_holds (Sausage.Trk.holds_cons r135_i40381_holds (Sausage.Trk.holds_cons r135_i40382_holds (Sausage.Trk.holds_cons r135_i40383_holds (Sausage.Trk.holds_cons r135_i40384_holds (Sausage.Trk.holds_cons r135_i40385_holds (Sausage.Trk.holds_cons r135_i40386_holds (Sausage.Trk.holds_cons r135_i40387_holds (Sausage.Trk.holds_cons r135_i40388_holds (Sausage.Trk.holds_cons r135_i40389_holds (Sausage.Trk.holds_cons r135_i40390_holds (Sausage.Trk.holds_cons r135_i40391_holds (Sausage.Trk.holds_cons r135_i40392_holds (Sausage.Trk.holds_cons r135_i40393_holds (Sausage.Trk.holds_cons r135_i40394_holds (Sausage.Trk.holds_cons r135_i40395_holds (Sausage.Trk.holds_cons r135_i40396_holds (Sausage.Trk.holds_cons r135_i40397_holds (Sausage.Trk.holds_cons r135_i40398_holds (Sausage.Trk.holds_cons r135_i40399_holds (Sausage.Trk.holds_cons r135_i40400_holds (Sausage.Trk.holds_cons r135_i40401_holds (Sausage.Trk.holds_cons r135_i40402_holds (Sausage.Trk.holds_cons r135_i40403_holds (Sausage.Trk.holds_cons r135_i40404_holds (Sausage.Trk.holds_cons r135_i40405_holds (Sausage.Trk.holds_cons r135_i40406_holds (Sausage.Trk.holds_cons r135_i40407_holds (Sausage.Trk.holds_cons r135_i40408_holds (Sausage.Trk.holds_cons r135_i40409_holds (Sausage.Trk.holds_cons r135_i40410_holds (Sausage.Trk.holds_cons r135_i40411_holds (Sausage.Trk.holds_cons r135_i40412_holds (Sausage.Trk.holds_cons r135_i40413_holds (Sausage.Trk.holds_cons r135_i40414_holds (Sausage.Trk.holds_cons r135_i40415_holds (Sausage.Trk.holds_cons r135_i40416_holds (Sausage.Trk.holds_cons r135_i40417_holds (Sausage.Trk.holds_cons r135_i40418_holds (Sausage.Trk.holds_cons r135_i40419_holds (Sausage.Trk.holds_cons r135_i40420_holds (Sausage.Trk.holds_cons r135_i40421_holds (Sausage.Trk.holds_cons r135_i40422_holds (Sausage.Trk.holds_cons r135_i40423_holds (Sausage.Trk.holds_cons r135_i40424_holds (Sausage.Trk.holds_cons r135_i40425_holds (Sausage.Trk.holds_cons r135_i40426_holds (Sausage.Trk.holds_cons r135_i40427_holds (Sausage.Trk.holds_cons r135_i40428_holds (Sausage.Trk.holds_cons r135_i40429_holds (Sausage.Trk.holds_cons r135_i40430_holds (Sausage.Trk.holds_cons r135_i40431_holds (Sausage.Trk.holds_cons r135_i40432_holds (Sausage.Trk.holds_cons r135_i40433_holds (Sausage.Trk.holds_cons r135_i40434_holds (Sausage.Trk.holds_cons r135_i40435_holds (Sausage.Trk.holds_cons r135_i40436_holds (Sausage.Trk.holds_cons r135_i40437_holds (Sausage.Trk.holds_cons r135_i40438_holds (Sausage.Trk.holds_cons r135_i40439_holds (Sausage.Trk.holds_cons r135_i40440_holds (Sausage.Trk.holds_cons r135_i40441_holds (Sausage.Trk.holds_cons r135_i40442_holds (Sausage.Trk.holds_cons r135_i40443_holds (Sausage.Trk.holds_cons r135_i40444_holds (Sausage.Trk.holds_cons r135_i40445_holds (Sausage.Trk.holds_cons r135_i40446_holds (Sausage.Trk.holds_cons r135_i40447_holds (Sausage.Trk.holds_cons r135_i40448_holds (Sausage.Trk.holds_cons r135_i40449_holds (Sausage.Trk.holds_cons r135_i40450_holds (Sausage.Trk.holds_cons r135_i40451_holds (Sausage.Trk.holds_cons r135_i40452_holds (Sausage.Trk.holds_cons r135_i40453_holds (Sausage.Trk.holds_cons r135_i40454_holds (Sausage.Trk.holds_cons r135_i40455_holds (Sausage.Trk.holds_cons r135_i40456_holds (Sausage.Trk.holds_cons r135_i40457_holds (Sausage.Trk.holds_cons r135_i40458_holds (Sausage.Trk.holds_cons r135_i40459_holds (Sausage.Trk.holds_cons r135_i40460_holds (Sausage.Trk.holds_cons r135_i40461_holds (Sausage.Trk.holds_cons r135_i40462_holds (Sausage.Trk.holds_cons r135_i40463_holds (Sausage.Trk.holds_cons r135_i40464_holds (Sausage.Trk.holds_cons r135_i40465_holds (Sausage.Trk.holds_cons r135_i40466_holds (Sausage.Trk.holds_cons r135_i40467_holds (Sausage.Trk.holds_cons r135_i40468_holds (Sausage.Trk.holds_cons r135_i40469_holds (Sausage.Trk.holds_cons r135_i40470_holds (Sausage.Trk.holds_cons r135_i40471_holds (Sausage.Trk.holds_cons r135_i40472_holds (Sausage.Trk.holds_cons r135_i40473_holds (Sausage.Trk.holds_cons r135_i40474_holds (Sausage.Trk.holds_cons r135_i40475_holds (Sausage.Trk.holds_cons r135_i40476_holds (Sausage.Trk.holds_cons r135_i40477_holds (Sausage.Trk.holds_cons r135_i40478_holds (Sausage.Trk.holds_cons r135_i40479_holds (Sausage.Trk.holds_cons r135_i40480_holds (Sausage.Trk.holds_cons r135_i40481_holds (Sausage.Trk.holds_cons r135_i40482_holds (Sausage.Trk.holds_cons r135_i40483_holds (Sausage.Trk.holds_cons r135_i40484_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
