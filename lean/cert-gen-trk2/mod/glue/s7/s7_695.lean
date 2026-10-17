-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_695: 48 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_695.lean
import s7.s7_695
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r111_i37091_leaf : Sausage.Trk.LeafCert := ⟨r111_i37091_box, 1, 8, false, [293295438422065, 702985932629026, 539630712890985, 310285990227621], [60994790169577, 89356171806050, 99597781841442, 213393448901365]⟩
theorem r111_i37091_sane : Sausage.Trk.leafSane r111_i37091_leaf = true := by decide +kernel
theorem r111_i37091_holds : Sausage.Trk.LeafCert.Holds r111_i37091_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37091_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37091_c0) r111_i37091_c1) r111_i37091_c2) r111_i37091_c3),
    r111_i37091_final⟩
noncomputable def r111_i37092_leaf : Sausage.Trk.LeafCert := ⟨r111_i37092_box, 1, 4, false, [11127171240619], [49501115171066]⟩
theorem r111_i37092_sane : Sausage.Trk.leafSane r111_i37092_leaf = true := by decide +kernel
theorem r111_i37092_holds : Sausage.Trk.LeafCert.Holds r111_i37092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i37092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37092_c0),
    r111_i37092_final⟩
noncomputable def r111_i37093_leaf : Sausage.Trk.LeafCert := ⟨r111_i37093_box, 1, 8, false, [906180452206212, 731891993085361, 437243475334662, 186066945044096], [49632417863827, 77964149897946, 88205759933339, 479185977780903]⟩
theorem r111_i37093_sane : Sausage.Trk.leafSane r111_i37093_leaf = true := by decide +kernel
theorem r111_i37093_holds : Sausage.Trk.LeafCert.Holds r111_i37093_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37093_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37093_c0) r111_i37093_c1) r111_i37093_c2) r111_i37093_c3),
    r111_i37093_final⟩
noncomputable def r111_i37094_leaf : Sausage.Trk.LeafCert := ⟨r111_i37094_box, 1, 4, false, [1132515034498], [52202199136444]⟩
theorem r111_i37094_sane : Sausage.Trk.leafSane r111_i37094_leaf = true := by decide +kernel
theorem r111_i37094_holds : Sausage.Trk.LeafCert.Holds r111_i37094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i37094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37094_c0),
    r111_i37094_final⟩
noncomputable def r111_i37095_leaf : Sausage.Trk.LeafCert := ⟨r111_i37095_box, 1, 4, false, [27571115288007], [52202199136444]⟩
theorem r111_i37095_sane : Sausage.Trk.leafSane r111_i37095_leaf = true := by decide +kernel
theorem r111_i37095_holds : Sausage.Trk.LeafCert.Holds r111_i37095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i37095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37095_c0),
    r111_i37095_final⟩
noncomputable def r111_i37096_leaf : Sausage.Trk.LeafCert := ⟨r111_i37096_box, 1, 8, false, [747517691617179, 750211480015763, 451211794058720, 181435579725878], [49632417863827, 77964149897946, 88205759933339, 461781061171100]⟩
theorem r111_i37096_sane : Sausage.Trk.leafSane r111_i37096_leaf = true := by decide +kernel
theorem r111_i37096_holds : Sausage.Trk.LeafCert.Holds r111_i37096_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37096_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37096_c0) r111_i37096_c1) r111_i37096_c2) r111_i37096_c3),
    r111_i37096_final⟩
noncomputable def r111_i37097_leaf : Sausage.Trk.LeafCert := ⟨r111_i37097_box, 1, 8, false, [805674926576683, 819279713181245, 576404905900184, 196967205897688], [49632417863827, 79607721872017, 87629874919443, 460426502086107]⟩
theorem r111_i37097_sane : Sausage.Trk.leafSane r111_i37097_leaf = true := by decide +kernel
theorem r111_i37097_holds : Sausage.Trk.LeafCert.Holds r111_i37097_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37097_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37097_c0) r111_i37097_c1) r111_i37097_c2) r111_i37097_c3),
    r111_i37097_final⟩
noncomputable def r111_i37098_leaf : Sausage.Trk.LeafCert := ⟨r111_i37098_box, 1, 8, false, [738284210727190, 749955272266137, 474837590433196, 180082577477703], [49632417863827, 77964149897946, 88205759933339, 468112987305515]⟩
theorem r111_i37098_sane : Sausage.Trk.leafSane r111_i37098_leaf = true := by decide +kernel
theorem r111_i37098_holds : Sausage.Trk.LeafCert.Holds r111_i37098_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37098_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37098_c0) r111_i37098_c1) r111_i37098_c2) r111_i37098_c3),
    r111_i37098_final⟩
noncomputable def r111_i37099_leaf : Sausage.Trk.LeafCert := ⟨r111_i37099_box, 1, 8, false, [794660572202314, 819214226307370, 614316694982896, 195412070118386], [49632417863827, 79607721872017, 87629874919443, 466758428220523]⟩
theorem r111_i37099_sane : Sausage.Trk.leafSane r111_i37099_leaf = true := by decide +kernel
theorem r111_i37099_holds : Sausage.Trk.LeafCert.Holds r111_i37099_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37099_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37099_c0) r111_i37099_c1) r111_i37099_c2) r111_i37099_c3),
    r111_i37099_final⟩
noncomputable def r111_i37100_leaf : Sausage.Trk.LeafCert := ⟨r111_i37100_box, 1, 8, false, [782634329445237, 724287332102687, 436753645107297, 173801165586142], [49632417863827, 77964149897946, 88205759933339, 478666197529541]⟩
theorem r111_i37100_sane : Sausage.Trk.leafSane r111_i37100_leaf = true := by decide +kernel
theorem r111_i37100_holds : Sausage.Trk.LeafCert.Holds r111_i37100_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37100_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37100_c0) r111_i37100_c1) r111_i37100_c2) r111_i37100_c3),
    r111_i37100_final⟩
noncomputable def r111_i37101_leaf : Sausage.Trk.LeafCert := ⟨r111_i37101_box, 1, 8, false, [774381803294105, 757076250508194, 430991607378646, 172509561799011], [49632417863827, 77964149897946, 88205759933339, 484998123663957]⟩
theorem r111_i37101_sane : Sausage.Trk.leafSane r111_i37101_leaf = true := by decide +kernel
theorem r111_i37101_holds : Sausage.Trk.LeafCert.Holds r111_i37101_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37101_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37101_c0) r111_i37101_c1) r111_i37101_c2) r111_i37101_c3),
    r111_i37101_final⟩
noncomputable def r111_i37102_leaf : Sausage.Trk.LeafCert := ⟨r111_i37102_box, 1, 8, false, [766451256115945, 691144723108717, 435493542681174, 170901295789585], [49632417863827, 77964149897946, 88205759933339, 495551333887982]⟩
theorem r111_i37102_sane : Sausage.Trk.leafSane r111_i37102_leaf = true := by decide +kernel
theorem r111_i37102_holds : Sausage.Trk.LeafCert.Holds r111_i37102_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37102_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37102_c0) r111_i37102_c1) r111_i37102_c2) r111_i37102_c3),
    r111_i37102_final⟩
noncomputable def r111_i37103_leaf : Sausage.Trk.LeafCert := ⟨r111_i37103_box, 1, 8, false, [828689832948836, 815777215412253, 583595868436551, 186879378088212], [49632417863827, 79607721872017, 87629874919443, 493678872405817]⟩
theorem r111_i37103_sane : Sausage.Trk.leafSane r111_i37103_leaf = true := by decide +kernel
theorem r111_i37103_holds : Sausage.Trk.LeafCert.Holds r111_i37103_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37103_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37103_c0) r111_i37103_c1) r111_i37103_c2) r111_i37103_c3),
    r111_i37103_final⟩
noncomputable def r111_i37104_leaf : Sausage.Trk.LeafCert := ⟨r111_i37104_box, 1, 8, false, [745270461805085, 691768590850008, 430146074727424, 169704708037342], [49632417863827, 77964149897946, 88205759933339, 501883260022398]⟩
theorem r111_i37104_sane : Sausage.Trk.leafSane r111_i37104_leaf = true := by decide +kernel
theorem r111_i37104_holds : Sausage.Trk.LeafCert.Holds r111_i37104_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37104_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37104_c0) r111_i37104_c1) r111_i37104_c2) r111_i37104_c3),
    r111_i37104_final⟩
noncomputable def r111_i37105_leaf : Sausage.Trk.LeafCert := ⟨r111_i37105_box, 1, 8, false, [804543089097092, 824566112723388, 577054786966198, 185485203046030], [49632417863827, 79607721872017, 87629874919443, 500010798540233]⟩
theorem r111_i37105_sane : Sausage.Trk.leafSane r111_i37105_leaf = true := by decide +kernel
theorem r111_i37105_holds : Sausage.Trk.LeafCert.Holds r111_i37105_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37105_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37105_c0) r111_i37105_c1) r111_i37105_c2) r111_i37105_c3),
    r111_i37105_final⟩
noncomputable def r111_i37106_leaf : Sausage.Trk.LeafCert := ⟨r111_i37106_box, 1, 8, false, [802813752739479, 717521404303625, 401500647879103, 163810781062795], [49632417863827, 77964149897946, 88205759933339, 512436470246423]⟩
theorem r111_i37106_sane : Sausage.Trk.leafSane r111_i37106_leaf = true := by decide +kernel
theorem r111_i37106_holds : Sausage.Trk.LeafCert.Holds r111_i37106_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37106_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37106_c0) r111_i37106_c1) r111_i37106_c2) r111_i37106_c3),
    r111_i37106_final⟩
noncomputable def r111_i37107_leaf : Sausage.Trk.LeafCert := ⟨r111_i37107_box, 1, 8, false, [781583266576284, 696099572143451, 396415113104964, 162666760767649], [49632417863827, 77964149897946, 88205759933339, 518768396380839]⟩
theorem r111_i37107_sane : Sausage.Trk.leafSane r111_i37107_leaf = true := by decide +kernel
theorem r111_i37107_holds : Sausage.Trk.LeafCert.Holds r111_i37107_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37107_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37107_c0) r111_i37107_c1) r111_i37107_c2) r111_i37107_c3),
    r111_i37107_final⟩
noncomputable def r111_i37108_leaf : Sausage.Trk.LeafCert := ⟨r111_i37108_box, 1, 8, false, [588533843834590, 650680857124346, 420959566669343, 188045002972393], [55667652348969, 112552480659839, 133094224216542, 337502681821670]⟩
theorem r111_i37108_sane : Sausage.Trk.leafSane r111_i37108_leaf = true := by decide +kernel
theorem r111_i37108_holds : Sausage.Trk.LeafCert.Holds r111_i37108_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37108_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37108_c0) r111_i37108_c1) r111_i37108_c2) r111_i37108_c3),
    r111_i37108_final⟩
noncomputable def r111_i37109_leaf : Sausage.Trk.LeafCert := ⟨r111_i37109_box, 1, 8, false, [548578681922717, 665072097310192, 494801525708952, 223931068087855], [55667652348969, 82055931415594, 91585032189652, 305723916863733]⟩
theorem r111_i37109_sane : Sausage.Trk.leafSane r111_i37109_leaf = true := by decide +kernel
theorem r111_i37109_holds : Sausage.Trk.LeafCert.Holds r111_i37109_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37109_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37109_c0) r111_i37109_c1) r111_i37109_c2) r111_i37109_c3),
    r111_i37109_final⟩
noncomputable def r111_i37110_leaf : Sausage.Trk.LeafCert := ⟨r111_i37110_box, 1, 4, false, [61033286106159], [55335456536283]⟩
theorem r111_i37110_sane : Sausage.Trk.leafSane r111_i37110_leaf = true := by decide +kernel
theorem r111_i37110_holds : Sausage.Trk.LeafCert.Holds r111_i37110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i37110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37110_c0),
    r111_i37110_final⟩
noncomputable def r111_i37111_leaf : Sausage.Trk.LeafCert := ⟨r111_i37111_box, 1, 8, false, [584148075823678, 635017738327234, 421780594918092, 186653698782212], [56290589838485, 113175418149354, 133717161706057, 343527787241942]⟩
theorem r111_i37111_sane : Sausage.Trk.leafSane r111_i37111_leaf = true := by decide +kernel
theorem r111_i37111_holds : Sausage.Trk.LeafCert.Holds r111_i37111_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37111_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37111_c0) r111_i37111_c1) r111_i37111_c2) r111_i37111_c3),
    r111_i37111_final⟩
noncomputable def r111_i37112_leaf : Sausage.Trk.LeafCert := ⟨r111_i37112_box, 1, 8, false, [600792057068980, 671956231678465, 491930200990180, 222070596563766], [56026621490118, 82414900556742, 91944001330801, 311485053935638]⟩
theorem r111_i37112_sane : Sausage.Trk.leafSane r111_i37112_leaf = true := by decide +kernel
theorem r111_i37112_holds : Sausage.Trk.LeafCert.Holds r111_i37112_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37112_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37112_c0) r111_i37112_c1) r111_i37112_c2) r111_i37112_c3),
    r111_i37112_final⟩
noncomputable def r111_i37113_leaf : Sausage.Trk.LeafCert := ⟨r111_i37113_box, 1, 4, false, [73489764787110], [56422642832348]⟩
theorem r111_i37113_sane : Sausage.Trk.leafSane r111_i37113_leaf = true := by decide +kernel
theorem r111_i37113_holds : Sausage.Trk.LeafCert.Holds r111_i37113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i37113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37113_c0),
    r111_i37113_final⟩
noncomputable def r111_i37114_leaf : Sausage.Trk.LeafCert := ⟨r111_i37114_box, 1, 8, false, [573825816003811, 642251987772549, 387845319363200, 178386704165731], [55667652348969, 112552480659839, 133094224216542, 350467884855486]⟩
theorem r111_i37114_sane : Sausage.Trk.leafSane r111_i37114_leaf = true := by decide +kernel
theorem r111_i37114_holds : Sausage.Trk.LeafCert.Holds r111_i37114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37114_c0) r111_i37114_c1) r111_i37114_c2) r111_i37114_c3),
    r111_i37114_final⟩
noncomputable def r111_i37115_leaf : Sausage.Trk.LeafCert := ⟨r111_i37115_box, 1, 8, false, [590896395111231, 686503155803008, 515647185290655, 215024890078861], [55667652348969, 82055931415594, 91585032189652, 316362556952238]⟩
theorem r111_i37115_sane : Sausage.Trk.leafSane r111_i37115_leaf = true := by decide +kernel
theorem r111_i37115_holds : Sausage.Trk.LeafCert.Holds r111_i37115_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37115_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37115_c0) r111_i37115_c1) r111_i37115_c2) r111_i37115_c3),
    r111_i37115_final⟩
noncomputable def r111_i37116_leaf : Sausage.Trk.LeafCert := ⟨r111_i37116_box, 1, 8, false, [620986723617459, 627796846510740, 388337113849432, 177073844050816], [56290589838485, 113175418149354, 133717161706057, 356492990275759]⟩
theorem r111_i37116_sane : Sausage.Trk.leafSane r111_i37116_leaf = true := by decide +kernel
theorem r111_i37116_holds : Sausage.Trk.LeafCert.Holds r111_i37116_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37116_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37116_c0) r111_i37116_c1) r111_i37116_c2) r111_i37116_c3),
    r111_i37116_final⟩
noncomputable def r111_i37117_leaf : Sausage.Trk.LeafCert := ⟨r111_i37117_box, 1, 8, false, [584038559651794, 680517897237779, 512620771817785, 213247751748727], [56026621490118, 82414900556742, 91944001330801, 322123694024143]⟩
theorem r111_i37117_sane : Sausage.Trk.leafSane r111_i37117_leaf = true := by decide +kernel
theorem r111_i37117_holds : Sausage.Trk.LeafCert.Holds r111_i37117_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37117_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37117_c0) r111_i37117_c1) r111_i37117_c2) r111_i37117_c3),
    r111_i37117_final⟩
noncomputable def r111_i37118_leaf : Sausage.Trk.LeafCert := ⟨r111_i37118_box, 1, 8, false, [531996616503414, 601755268848410, 389309758344079, 175461954929898], [55667652348969, 112552480659839, 133094224216542, 372076556578514]⟩
theorem r111_i37118_sane : Sausage.Trk.leafSane r111_i37118_leaf = true := by decide +kernel
theorem r111_i37118_holds : Sausage.Trk.LeafCert.Holds r111_i37118_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37118_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37118_c0) r111_i37118_c1) r111_i37118_c2) r111_i37118_c3),
    r111_i37118_final⟩
noncomputable def r111_i37119_leaf : Sausage.Trk.LeafCert := ⟨r111_i37119_box, 1, 8, false, [559966003044208, 668921307243143, 473037310062308, 211646189609159], [55667652348969, 82055931415594, 91585032189652, 334093623766413]⟩
theorem r111_i37119_sane : Sausage.Trk.leafSane r111_i37119_leaf = true := by decide +kernel
theorem r111_i37119_holds : Sausage.Trk.LeafCert.Holds r111_i37119_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37119_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37119_c0) r111_i37119_c1) r111_i37119_c2) r111_i37119_c3),
    r111_i37119_final⟩
noncomputable def r111_i37120_leaf : Sausage.Trk.LeafCert := ⟨r111_i37120_box, 1, 4, false, [50105779938382], [55335456536283]⟩
theorem r111_i37120_sane : Sausage.Trk.leafSane r111_i37120_leaf = true := by decide +kernel
theorem r111_i37120_holds : Sausage.Trk.LeafCert.Holds r111_i37120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i37120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37120_c0),
    r111_i37120_final⟩
noncomputable def r111_i37121_leaf : Sausage.Trk.LeafCert := ⟨r111_i37121_box, 1, 8, false, [560831032893669, 604123592306128, 385587043027821, 174248588283986], [56680558835986, 113565387146856, 134107130703559, 378491630996287]⟩
theorem r111_i37121_sane : Sausage.Trk.leafSane r111_i37121_leaf = true := by decide +kernel
theorem r111_i37121_holds : Sausage.Trk.LeafCert.Holds r111_i37121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37121_c0) r111_i37121_c1) r111_i37121_c2) r111_i37121_c3),
    r111_i37121_final⟩
noncomputable def r111_i37122_leaf : Sausage.Trk.LeafCert := ⟨r111_i37122_box, 1, 8, false, [560471235639263, 663023685752025, 477783601660615, 209986820792894], [56680558835986, 83068837902610, 92597938676669, 340508698184187]⟩
theorem r111_i37122_sane : Sausage.Trk.leafSane r111_i37122_leaf = true := by decide +kernel
theorem r111_i37122_holds : Sausage.Trk.LeafCert.Holds r111_i37122_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37122_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37122_c0) r111_i37122_c1) r111_i37122_c2) r111_i37122_c3),
    r111_i37122_final⟩
noncomputable def r111_i37123_leaf : Sausage.Trk.LeafCert := ⟨r111_i37123_box, 1, 4, false, [68534083703970], [57496323708586]⟩
theorem r111_i37123_sane : Sausage.Trk.leafSane r111_i37123_leaf = true := by decide +kernel
theorem r111_i37123_holds : Sausage.Trk.LeafCert.Holds r111_i37123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i37123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37123_c0),
    r111_i37123_final⟩
noncomputable def r111_i37124_leaf : Sausage.Trk.LeafCert := ⟨r111_i37124_box, 1, 8, false, [566681560344010, 599170182775533, 361916726039287, 166621419476874], [55667652348969, 112552480659839, 133094224216542, 385041759612330]⟩
theorem r111_i37124_sane : Sausage.Trk.leafSane r111_i37124_leaf = true := by decide +kernel
theorem r111_i37124_holds : Sausage.Trk.LeafCert.Holds r111_i37124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37124_c0) r111_i37124_c1) r111_i37124_c2) r111_i37124_c3),
    r111_i37124_final⟩
noncomputable def r111_i37125_leaf : Sausage.Trk.LeafCert := ⟨r111_i37125_box, 1, 8, false, [601232688544550, 680049047427812, 497084883155358, 203362839085443], [55667652348969, 82055931415594, 91585032189652, 344732263854918]⟩
theorem r111_i37125_sane : Sausage.Trk.leafSane r111_i37125_leaf = true := by decide +kernel
theorem r111_i37125_holds : Sausage.Trk.LeafCert.Holds r111_i37125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37125_c0) r111_i37125_c1) r111_i37125_c2) r111_i37125_c3),
    r111_i37125_final⟩
noncomputable def r111_i37126_leaf : Sausage.Trk.LeafCert := ⟨r111_i37126_box, 1, 8, false, [596041796307291, 593216162654967, 358415082058805, 165473875793611], [56680558835986, 113565387146856, 134107130703559, 391456834030104]⟩
theorem r111_i37126_sane : Sausage.Trk.leafSane r111_i37126_leaf = true := by decide +kernel
theorem r111_i37126_holds : Sausage.Trk.LeafCert.Holds r111_i37126_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37126_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37126_c0) r111_i37126_c1) r111_i37126_c2) r111_i37126_c3),
    r111_i37126_final⟩
noncomputable def r111_i37127_leaf : Sausage.Trk.LeafCert := ⟨r111_i37127_box, 1, 8, false, [599726870794968, 674969136179230, 500950886164943, 201775407786601], [56680558835986, 83068837902610, 92597938676669, 351147338272691]⟩
theorem r111_i37127_sane : Sausage.Trk.leafSane r111_i37127_leaf = true := by decide +kernel
theorem r111_i37127_holds : Sausage.Trk.LeafCert.Holds r111_i37127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37127_c0) r111_i37127_c1) r111_i37127_c2) r111_i37127_c3),
    r111_i37127_final⟩
noncomputable def r111_i37128_leaf : Sausage.Trk.LeafCert := ⟨r111_i37128_box, 1, 4, false, [6337125132399], [41371372050555]⟩
theorem r111_i37128_sane : Sausage.Trk.leafSane r111_i37128_leaf = true := by decide +kernel
theorem r111_i37128_holds : Sausage.Trk.LeafCert.Holds r111_i37128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i37128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37128_c0),
    r111_i37128_final⟩
noncomputable def r111_i37129_leaf : Sausage.Trk.LeafCert := ⟨r111_i37129_box, 1, 8, false, [377948984863287, 565244638897380, 414639391220297, 184627868996392], [58962354389449, 85350633456073, 94879734230132, 253032377931067]⟩
theorem r111_i37129_sane : Sausage.Trk.leafSane r111_i37129_leaf = true := by decide +kernel
theorem r111_i37129_holds : Sausage.Trk.LeafCert.Holds r111_i37129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37129_c0) r111_i37129_c1) r111_i37129_c2) r111_i37129_c3),
    r111_i37129_final⟩
noncomputable def r111_i37130_leaf : Sausage.Trk.LeafCert := ⟨r111_i37130_box, 1, 4, false, [3000683600004], [41371372050555]⟩
theorem r111_i37130_sane : Sausage.Trk.leafSane r111_i37130_leaf = true := by decide +kernel
theorem r111_i37130_holds : Sausage.Trk.LeafCert.Holds r111_i37130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i37130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37130_c0),
    r111_i37130_final⟩
noncomputable def r111_i37131_leaf : Sausage.Trk.LeafCert := ⟨r111_i37131_box, 1, 8, false, [370210944812948, 557936312878888, 412925796771785, 183518776564369], [58962354389449, 85350633456073, 94879734230132, 259109816853169]⟩
theorem r111_i37131_sane : Sausage.Trk.leafSane r111_i37131_leaf = true := by decide +kernel
theorem r111_i37131_holds : Sausage.Trk.LeafCert.Holds r111_i37131_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37131_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37131_c0) r111_i37131_c1) r111_i37131_c2) r111_i37131_c3),
    r111_i37131_final⟩
noncomputable def r111_i37132_leaf : Sausage.Trk.LeafCert := ⟨r111_i37132_box, 1, 8, false, [456432879250418, 556004456679537, 344389717065463, 151078435973975], [58962354389449, 115847182700319, 136388926257022, 280545777489267]⟩
theorem r111_i37132_sane : Sausage.Trk.leafSane r111_i37132_leaf = true := by decide +kernel
theorem r111_i37132_holds : Sausage.Trk.LeafCert.Holds r111_i37132_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37132_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37132_c0) r111_i37132_c1) r111_i37132_c2) r111_i37132_c3),
    r111_i37132_final⟩
noncomputable def r111_i37133_leaf : Sausage.Trk.LeafCert := ⟨r111_i37133_box, 1, 8, false, [411432380218217, 564184801399976, 412889733896604, 177414041293594], [58962354389449, 85350633456073, 94879734230132, 253032377931067]⟩
theorem r111_i37133_sane : Sausage.Trk.leafSane r111_i37133_leaf = true := by decide +kernel
theorem r111_i37133_holds : Sausage.Trk.LeafCert.Holds r111_i37133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37133_c0) r111_i37133_c1) r111_i37133_c2) r111_i37133_c3),
    r111_i37133_final⟩
noncomputable def r111_i37134_leaf : Sausage.Trk.LeafCert := ⟨r111_i37134_box, 1, 8, false, [449729557028249, 551620910218279, 340789367201363, 155219216009318], [58962354389449, 115847182700319, 136388926257022, 286623216411368]⟩
theorem r111_i37134_sane : Sausage.Trk.leafSane r111_i37134_leaf = true := by decide +kernel
theorem r111_i37134_holds : Sausage.Trk.LeafCert.Holds r111_i37134_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37134_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37134_c0) r111_i37134_c1) r111_i37134_c2) r111_i37134_c3),
    r111_i37134_final⟩
noncomputable def r111_i37135_leaf : Sausage.Trk.LeafCert := ⟨r111_i37135_box, 1, 8, false, [405328524978034, 564103461110147, 420811793689030, 176349885827208], [58962354389449, 85350633456073, 94879734230132, 259109816853169]⟩
theorem r111_i37135_sane : Sausage.Trk.leafSane r111_i37135_leaf = true := by decide +kernel
theorem r111_i37135_holds : Sausage.Trk.LeafCert.Holds r111_i37135_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37135_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37135_c0) r111_i37135_c1) r111_i37135_c2) r111_i37135_c3),
    r111_i37135_final⟩
noncomputable def r111_i37136_leaf : Sausage.Trk.LeafCert := ⟨r111_i37136_box, 1, 4, false, [2914400699], [41371372050555]⟩
theorem r111_i37136_sane : Sausage.Trk.leafSane r111_i37136_leaf = true := by decide +kernel
theorem r111_i37136_holds : Sausage.Trk.LeafCert.Holds r111_i37136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i37136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37136_c0),
    r111_i37136_final⟩
noncomputable def r111_i37137_leaf : Sausage.Trk.LeafCert := ⟨r111_i37137_box, 1, 8, false, [386155950562872, 558314862545904, 409120642747145, 178388335839882], [58962354389449, 85350633456073, 94879734230132, 277160333737866]⟩
theorem r111_i37137_sane : Sausage.Trk.leafSane r111_i37137_leaf = true := by decide +kernel
theorem r111_i37137_holds : Sausage.Trk.LeafCert.Holds r111_i37137_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37137_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37137_c0) r111_i37137_c1) r111_i37137_c2) r111_i37137_c3),
    r111_i37137_final⟩
noncomputable def r111_i37138_leaf : Sausage.Trk.LeafCert := ⟨r111_i37138_box, 1, 8, false, [407985832819319, 528037632398535, 348730453815032, 152654468268991], [58962354389449, 115847182700319, 136388926257022, 314541766607411]⟩
theorem r111_i37138_sane : Sausage.Trk.leafSane r111_i37138_leaf = true := by decide +kernel
theorem r111_i37138_holds : Sausage.Trk.LeafCert.Holds r111_i37138_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37138_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37138_c0) r111_i37138_c1) r111_i37138_c2) r111_i37138_c3),
    r111_i37138_final⟩
noncomputable def s7_695_leaves : List Sausage.Trk.LeafCert := [r111_i37091_leaf, r111_i37092_leaf, r111_i37093_leaf, r111_i37094_leaf, r111_i37095_leaf, r111_i37096_leaf, r111_i37097_leaf, r111_i37098_leaf, r111_i37099_leaf, r111_i37100_leaf, r111_i37101_leaf, r111_i37102_leaf, r111_i37103_leaf, r111_i37104_leaf, r111_i37105_leaf, r111_i37106_leaf, r111_i37107_leaf, r111_i37108_leaf, r111_i37109_leaf, r111_i37110_leaf, r111_i37111_leaf, r111_i37112_leaf, r111_i37113_leaf, r111_i37114_leaf, r111_i37115_leaf, r111_i37116_leaf, r111_i37117_leaf, r111_i37118_leaf, r111_i37119_leaf, r111_i37120_leaf, r111_i37121_leaf, r111_i37122_leaf, r111_i37123_leaf, r111_i37124_leaf, r111_i37125_leaf, r111_i37126_leaf, r111_i37127_leaf, r111_i37128_leaf, r111_i37129_leaf, r111_i37130_leaf, r111_i37131_leaf, r111_i37132_leaf, r111_i37133_leaf, r111_i37134_leaf, r111_i37135_leaf, r111_i37136_leaf, r111_i37137_leaf, r111_i37138_leaf]
theorem s7_695_holds : ∀ L ∈ s7_695_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r111_i37091_holds (Sausage.Trk.holds_cons r111_i37092_holds (Sausage.Trk.holds_cons r111_i37093_holds (Sausage.Trk.holds_cons r111_i37094_holds (Sausage.Trk.holds_cons r111_i37095_holds (Sausage.Trk.holds_cons r111_i37096_holds (Sausage.Trk.holds_cons r111_i37097_holds (Sausage.Trk.holds_cons r111_i37098_holds (Sausage.Trk.holds_cons r111_i37099_holds (Sausage.Trk.holds_cons r111_i37100_holds (Sausage.Trk.holds_cons r111_i37101_holds (Sausage.Trk.holds_cons r111_i37102_holds (Sausage.Trk.holds_cons r111_i37103_holds (Sausage.Trk.holds_cons r111_i37104_holds (Sausage.Trk.holds_cons r111_i37105_holds (Sausage.Trk.holds_cons r111_i37106_holds (Sausage.Trk.holds_cons r111_i37107_holds (Sausage.Trk.holds_cons r111_i37108_holds (Sausage.Trk.holds_cons r111_i37109_holds (Sausage.Trk.holds_cons r111_i37110_holds (Sausage.Trk.holds_cons r111_i37111_holds (Sausage.Trk.holds_cons r111_i37112_holds (Sausage.Trk.holds_cons r111_i37113_holds (Sausage.Trk.holds_cons r111_i37114_holds (Sausage.Trk.holds_cons r111_i37115_holds (Sausage.Trk.holds_cons r111_i37116_holds (Sausage.Trk.holds_cons r111_i37117_holds (Sausage.Trk.holds_cons r111_i37118_holds (Sausage.Trk.holds_cons r111_i37119_holds (Sausage.Trk.holds_cons r111_i37120_holds (Sausage.Trk.holds_cons r111_i37121_holds (Sausage.Trk.holds_cons r111_i37122_holds (Sausage.Trk.holds_cons r111_i37123_holds (Sausage.Trk.holds_cons r111_i37124_holds (Sausage.Trk.holds_cons r111_i37125_holds (Sausage.Trk.holds_cons r111_i37126_holds (Sausage.Trk.holds_cons r111_i37127_holds (Sausage.Trk.holds_cons r111_i37128_holds (Sausage.Trk.holds_cons r111_i37129_holds (Sausage.Trk.holds_cons r111_i37130_holds (Sausage.Trk.holds_cons r111_i37131_holds (Sausage.Trk.holds_cons r111_i37132_holds (Sausage.Trk.holds_cons r111_i37133_holds (Sausage.Trk.holds_cons r111_i37134_holds (Sausage.Trk.holds_cons r111_i37135_holds (Sausage.Trk.holds_cons r111_i37136_holds (Sausage.Trk.holds_cons r111_i37137_holds (Sausage.Trk.holds_cons r111_i37138_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
