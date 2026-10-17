-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_675: 47 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_675.lean
import s4.s4_675
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r172_i62208_leaf : Sausage.Trk.LeafCert := ⟨r172_i62208_box, 1, 4, false, [20893929902199], [24278552618600]⟩
theorem r172_i62208_sane : Sausage.Trk.leafSane r172_i62208_leaf = true := by decide +kernel
theorem r172_i62208_holds : Sausage.Trk.LeafCert.Holds r172_i62208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62208_c0),
    r172_i62208_final⟩
noncomputable def r172_i62209_leaf : Sausage.Trk.LeafCert := ⟨r172_i62209_box, 1, 4, false, [23845632940315], [25145803439444]⟩
theorem r172_i62209_sane : Sausage.Trk.leafSane r172_i62209_leaf = true := by decide +kernel
theorem r172_i62209_holds : Sausage.Trk.LeafCert.Holds r172_i62209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62209_c0),
    r172_i62209_final⟩
noncomputable def r172_i62210_leaf : Sausage.Trk.LeafCert := ⟨r172_i62210_box, 1, 8, false, [905850476608262, 829972085583400, 574901950362711, 276701696585743], [30702537605652, 68840339488810, 83005808759697, 243604724863166]⟩
theorem r172_i62210_sane : Sausage.Trk.leafSane r172_i62210_leaf = true := by decide +kernel
theorem r172_i62210_holds : Sausage.Trk.LeafCert.Holds r172_i62210_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62210_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62210_c0) r172_i62210_c1) r172_i62210_c2) r172_i62210_c3),
    r172_i62210_final⟩
noncomputable def r172_i62211_leaf : Sausage.Trk.LeafCert := ⟨r172_i62211_box, 1, 8, false, [962302332051397, 924491933032714, 649954559093082, 304156009430231], [31066427109109, 57236365019584, 66250799197941, 235061283307846]⟩
theorem r172_i62211_sane : Sausage.Trk.leafSane r172_i62211_leaf = true := by decide +kernel
theorem r172_i62211_holds : Sausage.Trk.LeafCert.Holds r172_i62211_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62211_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62211_c0) r172_i62211_c1) r172_i62211_c2) r172_i62211_c3),
    r172_i62211_final⟩
noncomputable def r172_i62212_leaf : Sausage.Trk.LeafCert := ⟨r172_i62212_box, 1, 4, false, [18771336661450], [24278552618600]⟩
theorem r172_i62212_sane : Sausage.Trk.leafSane r172_i62212_leaf = true := by decide +kernel
theorem r172_i62212_holds : Sausage.Trk.LeafCert.Holds r172_i62212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62212_c0),
    r172_i62212_final⟩
noncomputable def r172_i62213_leaf : Sausage.Trk.LeafCert := ⟨r172_i62213_box, 1, 4, false, [20425094223618], [25145803439444]⟩
theorem r172_i62213_sane : Sausage.Trk.leafSane r172_i62213_leaf = true := by decide +kernel
theorem r172_i62213_holds : Sausage.Trk.LeafCert.Holds r172_i62213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62213_c0),
    r172_i62213_final⟩
noncomputable def r172_i62214_leaf : Sausage.Trk.LeafCert := ⟨r172_i62214_box, 1, 8, false, [864260290995540, 812624526685051, 557963274628041, 265096504456248], [30702537605652, 68840339488810, 83005808759697, 261092294428623]⟩
theorem r172_i62214_sane : Sausage.Trk.leafSane r172_i62214_leaf = true := by decide +kernel
theorem r172_i62214_holds : Sausage.Trk.LeafCert.Holds r172_i62214_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62214_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62214_c0) r172_i62214_c1) r172_i62214_c2) r172_i62214_c3),
    r172_i62214_final⟩
noncomputable def r172_i62215_leaf : Sausage.Trk.LeafCert := ⟨r172_i62215_box, 1, 8, false, [909620162622381, 923707359750892, 639272531434733, 294891960785932], [31066427109109, 57236365019584, 66250799197941, 250510184641117]⟩
theorem r172_i62215_sane : Sausage.Trk.leafSane r172_i62215_leaf = true := by decide +kernel
theorem r172_i62215_holds : Sausage.Trk.LeafCert.Holds r172_i62215_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62215_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62215_c0) r172_i62215_c1) r172_i62215_c2) r172_i62215_c3),
    r172_i62215_final⟩
noncomputable def r172_i62216_leaf : Sausage.Trk.LeafCert := ⟨r172_i62216_box, 1, 4, false, [65385303405977], [30622000632923]⟩
theorem r172_i62216_sane : Sausage.Trk.leafSane r172_i62216_leaf = true := by decide +kernel
theorem r172_i62216_holds : Sausage.Trk.LeafCert.Holds r172_i62216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62216_c0),
    r172_i62216_final⟩
noncomputable def r172_i62217_leaf : Sausage.Trk.LeafCert := ⟨r172_i62217_box, 1, 4, false, [26314971047828], [30087035037135]⟩
theorem r172_i62217_sane : Sausage.Trk.leafSane r172_i62217_leaf = true := by decide +kernel
theorem r172_i62217_holds : Sausage.Trk.LeafCert.Holds r172_i62217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62217_c0),
    r172_i62217_final⟩
noncomputable def r172_i62218_leaf : Sausage.Trk.LeafCert := ⟨r172_i62218_box, 1, 8, false, [927750640439196, 822102186877832, 564437462832424, 263099972787907], [30702537605652, 68840339488810, 83005808759697, 263721367614721]⟩
theorem r172_i62218_sane : Sausage.Trk.leafSane r172_i62218_leaf = true := by decide +kernel
theorem r172_i62218_holds : Sausage.Trk.LeafCert.Holds r172_i62218_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62218_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62218_c0) r172_i62218_c1) r172_i62218_c2) r172_i62218_c3),
    r172_i62218_final⟩
noncomputable def r172_i62219_leaf : Sausage.Trk.LeafCert := ⟨r172_i62219_box, 1, 8, false, [990279205055156, 923375297091217, 634307120867387, 292928180608169], [31066427109109, 57236365019584, 66250799197941, 253139257827216]⟩
theorem r172_i62219_sane : Sausage.Trk.leafSane r172_i62219_leaf = true := by decide +kernel
theorem r172_i62219_holds : Sausage.Trk.LeafCert.Holds r172_i62219_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62219_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62219_c0) r172_i62219_c1) r172_i62219_c2) r172_i62219_c3),
    r172_i62219_final⟩
noncomputable def r172_i62220_leaf : Sausage.Trk.LeafCert := ⟨r172_i62220_box, 1, 4, false, [63460757895814], [30622000632923]⟩
theorem r172_i62220_sane : Sausage.Trk.leafSane r172_i62220_leaf = true := by decide +kernel
theorem r172_i62220_holds : Sausage.Trk.LeafCert.Holds r172_i62220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62220_c0),
    r172_i62220_final⟩
noncomputable def r172_i62221_leaf : Sausage.Trk.LeafCert := ⟨r172_i62221_box, 1, 4, false, [23438527796281], [30087035037135]⟩
theorem r172_i62221_sane : Sausage.Trk.leafSane r172_i62221_leaf = true := by decide +kernel
theorem r172_i62221_holds : Sausage.Trk.LeafCert.Holds r172_i62221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i62221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62221_c0),
    r172_i62221_final⟩
noncomputable def r172_i62222_leaf : Sausage.Trk.LeafCert := ⟨r172_i62222_box, 1, 8, false, [754715336051415, 847500611534290, 666077475114929, 364406924484710], [26402284095980, 52057555410753, 61586656184812, 185418670872261]⟩
theorem r172_i62222_sane : Sausage.Trk.leafSane r172_i62222_leaf = true := by decide +kernel
theorem r172_i62222_holds : Sausage.Trk.LeafCert.Holds r172_i62222_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62222_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62222_c0) r172_i62222_c1) r172_i62222_c2) r172_i62222_c3),
    r172_i62222_final⟩
noncomputable def r172_i62223_leaf : Sausage.Trk.LeafCert := ⟨r172_i62223_box, 1, 8, false, [843915194807257, 961952064747148, 726877843185796, 379388055890382], [28872726795589, 56292600038656, 64057098884422, 186477432029236]⟩
theorem r172_i62223_sane : Sausage.Trk.leafSane r172_i62223_leaf = true := by decide +kernel
theorem r172_i62223_holds : Sausage.Trk.LeafCert.Holds r172_i62223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62223_c0) r172_i62223_c1) r172_i62223_c2) r172_i62223_c3),
    r172_i62223_final⟩
noncomputable def r172_i62224_leaf : Sausage.Trk.LeafCert := ⟨r172_i62224_box, 1, 8, false, [720049375767134, 1000511065517685, 1097631756056807, 1001641076939097], [29219009135725, 49044338755404, 64403381224558, 100133678428765]⟩
theorem r172_i62224_sane : Sausage.Trk.leafSane r172_i62224_leaf = true := by decide +kernel
theorem r172_i62224_holds : Sausage.Trk.LeafCert.Holds r172_i62224_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62224_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62224_c0) r172_i62224_c1) r172_i62224_c2) r172_i62224_c3),
    r172_i62224_final⟩
noncomputable def r172_i62225_leaf : Sausage.Trk.LeafCert := ⟨r172_i62225_box, 1, 8, false, [836794363485468, 1167204506601669, 1270556871210634, 1182140515970670], [31452152710988, 53279383383307, 66873823924167, 101192439585741]⟩
theorem r172_i62225_sane : Sausage.Trk.leafSane r172_i62225_leaf = true := by decide +kernel
theorem r172_i62225_holds : Sausage.Trk.LeafCert.Holds r172_i62225_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62225_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62225_c0) r172_i62225_c1) r172_i62225_c2) r172_i62225_c3),
    r172_i62225_final⟩
noncomputable def r172_i62226_leaf : Sausage.Trk.LeafCert := ⟨r172_i62226_box, 1, 8, false, [827435280983230, 856455068288783, 663281946123916, 361949956707932], [26402284095980, 52057555410753, 61586656184812, 188047744058359]⟩
theorem r172_i62226_sane : Sausage.Trk.leafSane r172_i62226_leaf = true := by decide +kernel
theorem r172_i62226_holds : Sausage.Trk.LeafCert.Holds r172_i62226_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62226_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62226_c0) r172_i62226_c1) r172_i62226_c2) r172_i62226_c3),
    r172_i62226_final⟩
noncomputable def r172_i62227_leaf : Sausage.Trk.LeafCert := ⟨r172_i62227_box, 1, 8, false, [847291590763850, 1046015055061205, 1097499345139426, 998728929011568], [29219009135725, 49044338755404, 64403381224558, 100133678428765]⟩
theorem r172_i62227_sane : Sausage.Trk.leafSane r172_i62227_leaf = true := by decide +kernel
theorem r172_i62227_holds : Sausage.Trk.LeafCert.Holds r172_i62227_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62227_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62227_c0) r172_i62227_c1) r172_i62227_c2) r172_i62227_c3),
    r172_i62227_final⟩
noncomputable def r172_i62228_leaf : Sausage.Trk.LeafCert := ⟨r172_i62228_box, 1, 8, false, [801494640046687, 890628971716504, 663201770192638, 348259050093112], [26402284095980, 52057555410753, 61586656184812, 203417739661574]⟩
theorem r172_i62228_sane : Sausage.Trk.leafSane r172_i62228_leaf = true := by decide +kernel
theorem r172_i62228_holds : Sausage.Trk.LeafCert.Holds r172_i62228_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62228_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62228_c0) r172_i62228_c1) r172_i62228_c2) r172_i62228_c3),
    r172_i62228_final⟩
noncomputable def r172_i62229_leaf : Sausage.Trk.LeafCert := ⟨r172_i62229_box, 1, 8, false, [879406904019313, 1002906314794045, 739086464160290, 364714773107959], [28872726795589, 56292600038656, 64057098884422, 204476500818549]⟩
theorem r172_i62229_sane : Sausage.Trk.leafSane r172_i62229_leaf = true := by decide +kernel
theorem r172_i62229_holds : Sausage.Trk.LeafCert.Holds r172_i62229_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62229_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62229_c0) r172_i62229_c1) r172_i62229_c2) r172_i62229_c3),
    r172_i62229_final⟩
noncomputable def r172_i62230_leaf : Sausage.Trk.LeafCert := ⟨r172_i62230_box, 1, 8, false, [696709467303986, 969697128174736, 1056107648533713, 1042805409313475], [29545509525910, 49047532296623, 64729881614743, 88171578078972]⟩
theorem r172_i62230_sane : Sausage.Trk.leafSane r172_i62230_leaf = true := by decide +kernel
theorem r172_i62230_holds : Sausage.Trk.LeafCert.Holds r172_i62230_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62230_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62230_c0) r172_i62230_c1) r172_i62230_c2) r172_i62230_c3),
    r172_i62230_final⟩
noncomputable def r172_i62231_leaf : Sausage.Trk.LeafCert := ⟨r172_i62231_box, 1, 8, false, [778537392999469, 1084256478289866, 1118385375575230, 1067822439311224], [30907985394013, 53282576924525, 67200324314352, 89230339235948]⟩
theorem r172_i62231_sane : Sausage.Trk.leafSane r172_i62231_leaf = true := by decide +kernel
theorem r172_i62231_holds : Sausage.Trk.LeafCert.Holds r172_i62231_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62231_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62231_c0) r172_i62231_c1) r172_i62231_c2) r172_i62231_c3),
    r172_i62231_final⟩
noncomputable def r172_i62232_leaf : Sausage.Trk.LeafCert := ⟨r172_i62232_box, 1, 8, false, [874263513537976, 888239448070890, 659901692820180, 345990273247169], [26402284095980, 52057555410753, 61586656184812, 206046812847672]⟩
theorem r172_i62232_sane : Sausage.Trk.leafSane r172_i62232_leaf = true := by decide +kernel
theorem r172_i62232_holds : Sausage.Trk.LeafCert.Holds r172_i62232_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62232_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62232_c0) r172_i62232_c1) r172_i62232_c2) r172_i62232_c3),
    r172_i62232_final⟩
noncomputable def r172_i62233_leaf : Sausage.Trk.LeafCert := ⟨r172_i62233_box, 1, 8, false, [827188316641558, 1025718687508470, 1069852314187071, 1047430968332983], [29545509525910, 49047532296623, 64729881614743, 88171578078972]⟩
theorem r172_i62233_sane : Sausage.Trk.leafSane r172_i62233_leaf = true := by decide +kernel
theorem r172_i62233_holds : Sausage.Trk.LeafCert.Holds r172_i62233_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62233_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62233_c0) r172_i62233_c1) r172_i62233_c2) r172_i62233_c3),
    r172_i62233_final⟩
noncomputable def r172_i62234_leaf : Sausage.Trk.LeafCert := ⟨r172_i62234_box, 1, 8, false, [798889769085796, 890644634282341, 666802961131870, 337752786688720], [26402284095980, 52057555410753, 61586656184812, 196709827882059]⟩
theorem r172_i62234_sane : Sausage.Trk.leafSane r172_i62234_leaf = true := by decide +kernel
theorem r172_i62234_holds : Sausage.Trk.LeafCert.Holds r172_i62234_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62234_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62234_c0) r172_i62234_c1) r172_i62234_c2) r172_i62234_c3),
    r172_i62234_final⟩
noncomputable def r172_i62235_leaf : Sausage.Trk.LeafCert := ⟨r172_i62235_box, 1, 8, false, [876223796350720, 959170802655468, 727400366799135, 354641808209613], [28872726795589, 56292600038656, 64057098884422, 197768589039035]⟩
theorem r172_i62235_sane : Sausage.Trk.leafSane r172_i62235_leaf = true := by decide +kernel
theorem r172_i62235_holds : Sausage.Trk.LeafCert.Holds r172_i62235_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62235_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62235_c0) r172_i62235_c1) r172_i62235_c2) r172_i62235_c3),
    r172_i62235_final⟩
noncomputable def r172_i62236_leaf : Sausage.Trk.LeafCert := ⟨r172_i62236_box, 1, 8, false, [781680050545494, 1108426897893802, 1157458486134728, 960177302620967], [29219009135725, 49044338755404, 64403381224558, 100133678428765]⟩
theorem r172_i62236_sane : Sausage.Trk.leafSane r172_i62236_leaf = true := by decide +kernel
theorem r172_i62236_holds : Sausage.Trk.LeafCert.Holds r172_i62236_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62236_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62236_c0) r172_i62236_c1) r172_i62236_c2) r172_i62236_c3),
    r172_i62236_final⟩
noncomputable def r172_i62237_leaf : Sausage.Trk.LeafCert := ⟨r172_i62237_box, 1, 8, false, [885475455206142, 1236153257911981, 1289547114726950, 1163785360404440], [31452152710988, 53279383383307, 66873823924167, 101192439585741]⟩
theorem r172_i62237_sane : Sausage.Trk.leafSane r172_i62237_leaf = true := by decide +kernel
theorem r172_i62237_holds : Sausage.Trk.LeafCert.Holds r172_i62237_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62237_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62237_c0) r172_i62237_c1) r172_i62237_c2) r172_i62237_c3),
    r172_i62237_final⟩
noncomputable def r172_i62238_leaf : Sausage.Trk.LeafCert := ⟨r172_i62238_box, 1, 8, false, [871342801988627, 877376958747673, 661563510501177, 335681958277027], [26402284095980, 52057555410753, 61586656184812, 199338901068157]⟩
theorem r172_i62238_sane : Sausage.Trk.leafSane r172_i62238_leaf = true := by decide +kernel
theorem r172_i62238_holds : Sausage.Trk.LeafCert.Holds r172_i62238_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62238_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62238_c0) r172_i62238_c1) r172_i62238_c2) r172_i62238_c3),
    r172_i62238_final⟩
noncomputable def r172_i62239_leaf : Sausage.Trk.LeafCert := ⟨r172_i62239_box, 1, 8, false, [948239784408217, 968584339853973, 724131744306586, 352439346422570], [28872726795589, 56292600038656, 64057098884422, 200397662225133]⟩
theorem r172_i62239_sane : Sausage.Trk.leafSane r172_i62239_leaf = true := by decide +kernel
theorem r172_i62239_holds : Sausage.Trk.LeafCert.Holds r172_i62239_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62239_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62239_c0) r172_i62239_c1) r172_i62239_c2) r172_i62239_c3),
    r172_i62239_final⟩
noncomputable def r172_i62240_leaf : Sausage.Trk.LeafCert := ⟨r172_i62240_box, 1, 8, false, [911048384138127, 1158573706362798, 1159255762319007, 960490751223298], [29219009135725, 49044338755404, 64403381224558, 100133678428765]⟩
theorem r172_i62240_sane : Sausage.Trk.leafSane r172_i62240_leaf = true := by decide +kernel
theorem r172_i62240_holds : Sausage.Trk.LeafCert.Holds r172_i62240_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62240_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62240_c0) r172_i62240_c1) r172_i62240_c2) r172_i62240_c3),
    r172_i62240_final⟩
noncomputable def r172_i62241_leaf : Sausage.Trk.LeafCert := ⟨r172_i62241_box, 1, 8, false, [1017638747802317, 1292465727122387, 1298883036575987, 1166017704592355], [31452152710988, 53279383383307, 66873823924167, 101192439585741]⟩
theorem r172_i62241_sane : Sausage.Trk.leafSane r172_i62241_leaf = true := by decide +kernel
theorem r172_i62241_holds : Sausage.Trk.LeafCert.Holds r172_i62241_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62241_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62241_c0) r172_i62241_c1) r172_i62241_c2) r172_i62241_c3),
    r172_i62241_final⟩
noncomputable def r172_i62242_leaf : Sausage.Trk.LeafCert := ⟨r172_i62242_box, 1, 8, false, [845127933892151, 915340391836362, 648417576654101, 323312591751670], [26402284095980, 52057555410753, 61586656184812, 214708896671373]⟩
theorem r172_i62242_sane : Sausage.Trk.leafSane r172_i62242_leaf = true := by decide +kernel
theorem r172_i62242_holds : Sausage.Trk.LeafCert.Holds r172_i62242_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62242_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62242_c0) r172_i62242_c1) r172_i62242_c2) r172_i62242_c3),
    r172_i62242_final⟩
noncomputable def r172_i62243_leaf : Sausage.Trk.LeafCert := ⟨r172_i62243_box, 1, 8, false, [909690122826646, 999230822047950, 707906560813243, 341214406879601], [28872726795589, 56292600038656, 64057098884422, 215767657828348]⟩
theorem r172_i62243_sane : Sausage.Trk.leafSane r172_i62243_leaf = true := by decide +kernel
theorem r172_i62243_holds : Sausage.Trk.LeafCert.Holds r172_i62243_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62243_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62243_c0) r172_i62243_c1) r172_i62243_c2) r172_i62243_c3),
    r172_i62243_final⟩
noncomputable def r172_i62244_leaf : Sausage.Trk.LeafCert := ⟨r172_i62244_box, 1, 8, false, [758011838830436, 1079241890265092, 1124577443670286, 993788102043678], [29545509525910, 49047532296623, 64729881614743, 88171578078972]⟩
theorem r172_i62244_sane : Sausage.Trk.leafSane r172_i62244_leaf = true := by decide +kernel
theorem r172_i62244_holds : Sausage.Trk.LeafCert.Holds r172_i62244_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62244_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62244_c0) r172_i62244_c1) r172_i62244_c2) r172_i62244_c3),
    r172_i62244_final⟩
noncomputable def r172_i62245_leaf : Sausage.Trk.LeafCert := ⟨r172_i62245_box, 1, 8, false, [825518814777877, 1153106248063497, 1172051876820258, 1054600016379003], [30907985394013, 53282576924525, 67200324314352, 89230339235948]⟩
theorem r172_i62245_sane : Sausage.Trk.leafSane r172_i62245_leaf = true := by decide +kernel
theorem r172_i62245_holds : Sausage.Trk.LeafCert.Holds r172_i62245_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62245_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62245_c0) r172_i62245_c1) r172_i62245_c2) r172_i62245_c3),
    r172_i62245_final⟩
noncomputable def r172_i62246_leaf : Sausage.Trk.LeafCert := ⟨r172_i62246_box, 1, 8, false, [917393525625164, 917242349247064, 642524481016959, 321314975027711], [26402284095980, 52057555410753, 61586656184812, 217337969857471]⟩
theorem r172_i62246_sane : Sausage.Trk.leafSane r172_i62246_leaf = true := by decide +kernel
theorem r172_i62246_holds : Sausage.Trk.LeafCert.Holds r172_i62246_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62246_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62246_c0) r172_i62246_c1) r172_i62246_c2) r172_i62246_c3),
    r172_i62246_final⟩
noncomputable def r172_i62247_leaf : Sausage.Trk.LeafCert := ⟨r172_i62247_box, 1, 8, false, [980364830366662, 1006252368883273, 701376008237240, 349634697839241], [28872726795589, 56292600038656, 64057098884422, 218396731014446]⟩
theorem r172_i62247_sane : Sausage.Trk.leafSane r172_i62247_leaf = true := by decide +kernel
theorem r172_i62247_holds : Sausage.Trk.LeafCert.Holds r172_i62247_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62247_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62247_c0) r172_i62247_c1) r172_i62247_c2) r172_i62247_c3),
    r172_i62247_final⟩
noncomputable def r172_i62248_leaf : Sausage.Trk.LeafCert := ⟨r172_i62248_box, 1, 8, false, [891665413255971, 1141052622404299, 1141283501826133, 997381031163831], [29545509525910, 49047532296623, 64729881614743, 88171578078972]⟩
theorem r172_i62248_sane : Sausage.Trk.leafSane r172_i62248_leaf = true := by decide +kernel
theorem r172_i62248_holds : Sausage.Trk.LeafCert.Holds r172_i62248_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62248_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62248_c0) r172_i62248_c1) r172_i62248_c2) r172_i62248_c3),
    r172_i62248_final⟩
noncomputable def r172_i62249_leaf : Sausage.Trk.LeafCert := ⟨r172_i62249_box, 1, 8, false, [959336359583259, 1212456677949493, 1187627381511900, 1058286736548082], [30907985394013, 53282576924525, 67200324314352, 89230339235948]⟩
theorem r172_i62249_sane : Sausage.Trk.leafSane r172_i62249_leaf = true := by decide +kernel
theorem r172_i62249_holds : Sausage.Trk.LeafCert.Holds r172_i62249_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62249_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62249_c0) r172_i62249_c1) r172_i62249_c2) r172_i62249_c3),
    r172_i62249_final⟩
noncomputable def r172_i62250_leaf : Sausage.Trk.LeafCert := ⟨r172_i62250_box, 1, 8, false, [790873529459507, 845037954191144, 628589533074710, 314018584417896], [30056437976449, 55711709291222, 65240810065281, 220621702985907]⟩
theorem r172_i62250_sane : Sausage.Trk.leafSane r172_i62250_leaf = true := by decide +kernel
theorem r172_i62250_holds : Sausage.Trk.LeafCert.Holds r172_i62250_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62250_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62250_c0) r172_i62250_c1) r172_i62250_c2) r172_i62250_c3),
    r172_i62250_final⟩
noncomputable def r172_i62251_leaf : Sausage.Trk.LeafCert := ⟨r172_i62251_box, 1, 8, false, [879548952143813, 957772600526501, 699927577993452, 326171842381196], [32526880676059, 59946753919125, 67711252764891, 221680464142883]⟩
theorem r172_i62251_sane : Sausage.Trk.leafSane r172_i62251_leaf = true := by decide +kernel
theorem r172_i62251_holds : Sausage.Trk.LeafCert.Holds r172_i62251_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62251_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62251_c0) r172_i62251_c1) r172_i62251_c2) r172_i62251_c3),
    r172_i62251_final⟩
noncomputable def r172_i62252_leaf : Sausage.Trk.LeafCert := ⟨r172_i62252_box, 1, 8, false, [541838179665617, 902009619647049, 964785245925526, 845740330662681], [35577823448563, 56136160820093, 71495203289246, 107225500493453]⟩
theorem r172_i62252_sane : Sausage.Trk.leafSane r172_i62252_leaf = true := by decide +kernel
theorem r172_i62252_holds : Sausage.Trk.LeafCert.Holds r172_i62252_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62252_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62252_c0) r172_i62252_c1) r172_i62252_c2) r172_i62252_c3),
    r172_i62252_final⟩
noncomputable def r172_i62253_leaf : Sausage.Trk.LeafCert := ⟨r172_i62253_box, 1, 8, false, [654047947318237, 1056432596849873, 1136339613338860, 1032300656162828], [35577823448563, 60371205447995, 73965645988855, 108284261650429]⟩
theorem r172_i62253_sane : Sausage.Trk.leafSane r172_i62253_leaf = true := by decide +kernel
theorem r172_i62253_holds : Sausage.Trk.LeafCert.Holds r172_i62253_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62253_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62253_c0) r172_i62253_c1) r172_i62253_c2) r172_i62253_c3),
    r172_i62253_final⟩
noncomputable def r172_i62254_leaf : Sausage.Trk.LeafCert := ⟨r172_i62254_box, 1, 8, false, [865833414112645, 856820361381098, 625362062095391, 311774348036528], [30056437976449, 55711709291222, 65240810065281, 223250776172005]⟩
theorem r172_i62254_sane : Sausage.Trk.leafSane r172_i62254_leaf = true := by decide +kernel
theorem r172_i62254_holds : Sausage.Trk.LeafCert.Holds r172_i62254_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i62254_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i62254_c0) r172_i62254_c1) r172_i62254_c2) r172_i62254_c3),
    r172_i62254_final⟩
noncomputable def s4_675_leaves : List Sausage.Trk.LeafCert := [r172_i62208_leaf, r172_i62209_leaf, r172_i62210_leaf, r172_i62211_leaf, r172_i62212_leaf, r172_i62213_leaf, r172_i62214_leaf, r172_i62215_leaf, r172_i62216_leaf, r172_i62217_leaf, r172_i62218_leaf, r172_i62219_leaf, r172_i62220_leaf, r172_i62221_leaf, r172_i62222_leaf, r172_i62223_leaf, r172_i62224_leaf, r172_i62225_leaf, r172_i62226_leaf, r172_i62227_leaf, r172_i62228_leaf, r172_i62229_leaf, r172_i62230_leaf, r172_i62231_leaf, r172_i62232_leaf, r172_i62233_leaf, r172_i62234_leaf, r172_i62235_leaf, r172_i62236_leaf, r172_i62237_leaf, r172_i62238_leaf, r172_i62239_leaf, r172_i62240_leaf, r172_i62241_leaf, r172_i62242_leaf, r172_i62243_leaf, r172_i62244_leaf, r172_i62245_leaf, r172_i62246_leaf, r172_i62247_leaf, r172_i62248_leaf, r172_i62249_leaf, r172_i62250_leaf, r172_i62251_leaf, r172_i62252_leaf, r172_i62253_leaf, r172_i62254_leaf]
theorem s4_675_holds : ∀ L ∈ s4_675_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r172_i62208_holds (Sausage.Trk.holds_cons r172_i62209_holds (Sausage.Trk.holds_cons r172_i62210_holds (Sausage.Trk.holds_cons r172_i62211_holds (Sausage.Trk.holds_cons r172_i62212_holds (Sausage.Trk.holds_cons r172_i62213_holds (Sausage.Trk.holds_cons r172_i62214_holds (Sausage.Trk.holds_cons r172_i62215_holds (Sausage.Trk.holds_cons r172_i62216_holds (Sausage.Trk.holds_cons r172_i62217_holds (Sausage.Trk.holds_cons r172_i62218_holds (Sausage.Trk.holds_cons r172_i62219_holds (Sausage.Trk.holds_cons r172_i62220_holds (Sausage.Trk.holds_cons r172_i62221_holds (Sausage.Trk.holds_cons r172_i62222_holds (Sausage.Trk.holds_cons r172_i62223_holds (Sausage.Trk.holds_cons r172_i62224_holds (Sausage.Trk.holds_cons r172_i62225_holds (Sausage.Trk.holds_cons r172_i62226_holds (Sausage.Trk.holds_cons r172_i62227_holds (Sausage.Trk.holds_cons r172_i62228_holds (Sausage.Trk.holds_cons r172_i62229_holds (Sausage.Trk.holds_cons r172_i62230_holds (Sausage.Trk.holds_cons r172_i62231_holds (Sausage.Trk.holds_cons r172_i62232_holds (Sausage.Trk.holds_cons r172_i62233_holds (Sausage.Trk.holds_cons r172_i62234_holds (Sausage.Trk.holds_cons r172_i62235_holds (Sausage.Trk.holds_cons r172_i62236_holds (Sausage.Trk.holds_cons r172_i62237_holds (Sausage.Trk.holds_cons r172_i62238_holds (Sausage.Trk.holds_cons r172_i62239_holds (Sausage.Trk.holds_cons r172_i62240_holds (Sausage.Trk.holds_cons r172_i62241_holds (Sausage.Trk.holds_cons r172_i62242_holds (Sausage.Trk.holds_cons r172_i62243_holds (Sausage.Trk.holds_cons r172_i62244_holds (Sausage.Trk.holds_cons r172_i62245_holds (Sausage.Trk.holds_cons r172_i62246_holds (Sausage.Trk.holds_cons r172_i62247_holds (Sausage.Trk.holds_cons r172_i62248_holds (Sausage.Trk.holds_cons r172_i62249_holds (Sausage.Trk.holds_cons r172_i62250_holds (Sausage.Trk.holds_cons r172_i62251_holds (Sausage.Trk.holds_cons r172_i62252_holds (Sausage.Trk.holds_cons r172_i62253_holds (Sausage.Trk.holds_cons r172_i62254_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
