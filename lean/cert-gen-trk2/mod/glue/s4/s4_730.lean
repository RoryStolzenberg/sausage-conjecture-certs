-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_730: 59 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_730.lean
import s4.s4_730
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r188_i66202_leaf : Sausage.Trk.LeafCert := ⟨r188_i66202_box, 1, 8, false, [918291915336187, 1125233942122781, 1137936558861629, 1015647221418699], [29219009135725, 53252936950510, 64403381224558, 105745142688906]⟩
theorem r188_i66202_sane : Sausage.Trk.leafSane r188_i66202_leaf = true := by decide +kernel
theorem r188_i66202_holds : Sausage.Trk.LeafCert.Holds r188_i66202_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66202_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66202_c0) r188_i66202_c1) r188_i66202_c2) r188_i66202_c3),
    r188_i66202_final⟩
noncomputable def r188_i66203_leaf : Sausage.Trk.LeafCert := ⟨r188_i66203_box, 1, 8, false, [1031776381886441, 1298854725772192, 1335746415263503, 1211866458923656], [31689451835335, 57487981578412, 66873823924167, 106803903845881]⟩
theorem r188_i66203_sane : Sausage.Trk.leafSane r188_i66203_leaf = true := by decide +kernel
theorem r188_i66203_holds : Sausage.Trk.LeafCert.Holds r188_i66203_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66203_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66203_c0) r188_i66203_c1) r188_i66203_c2) r188_i66203_c3),
    r188_i66203_final⟩
noncomputable def r188_i66204_leaf : Sausage.Trk.LeafCert := ⟨r188_i66204_box, 1, 8, false, [931171006110546, 1098426118568810, 1112973995905578, 1004841678316739], [29219009135725, 50853061111935, 64403381224558, 102545308237472]⟩
theorem r188_i66204_sane : Sausage.Trk.leafSane r188_i66204_leaf = true := by decide +kernel
theorem r188_i66204_holds : Sausage.Trk.LeafCert.Holds r188_i66204_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66204_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66204_c0) r188_i66204_c1) r188_i66204_c2) r188_i66204_c3),
    r188_i66204_final⟩
noncomputable def r188_i66205_leaf : Sausage.Trk.LeafCert := ⟨r188_i66205_box, 1, 8, false, [475222276981701, 751080193724522, 897289195865838, 910925660218101], [33507076549585, 51635413984504, 66456146920504, 75856785375373]⟩
theorem r188_i66205_sane : Sausage.Trk.leafSane r188_i66205_leaf = true := by decide +kernel
theorem r188_i66205_holds : Sausage.Trk.LeafCert.Holds r188_i66205_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66205_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66205_c0) r188_i66205_c1) r188_i66205_c2) r188_i66205_c3),
    r188_i66205_final⟩
noncomputable def r188_i66206_leaf : Sausage.Trk.LeafCert := ⟨r188_i66206_box, 1, 4, true, [348947723042970], [11175912639753]⟩
theorem r188_i66206_sane : Sausage.Trk.leafSane r188_i66206_leaf = true := by decide +kernel
theorem r188_i66206_holds : Sausage.Trk.LeafCert.Holds r188_i66206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66206_c0),
    r188_i66206_final⟩
noncomputable def r188_i66207_leaf : Sausage.Trk.LeafCert := ⟨r188_i66207_box, 1, 8, false, [565734137850814, 814063056893018, 933831906886410, 932483053189666], [33507076549585, 53350339576224, 68691448638417, 78143352831000]⟩
theorem r188_i66207_sane : Sausage.Trk.leafSane r188_i66207_leaf = true := by decide +kernel
theorem r188_i66207_holds : Sausage.Trk.LeafCert.Holds r188_i66207_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66207_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66207_c0) r188_i66207_c1) r188_i66207_c2) r188_i66207_c3),
    r188_i66207_final⟩
noncomputable def r188_i66208_leaf : Sausage.Trk.LeafCert := ⟨r188_i66208_box, 1, 4, true, [374526423914985], [11175912639753]⟩
theorem r188_i66208_sane : Sausage.Trk.leafSane r188_i66208_leaf = true := by decide +kernel
theorem r188_i66208_holds : Sausage.Trk.LeafCert.Holds r188_i66208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66208_c0),
    r188_i66208_final⟩
noncomputable def r188_i66209_leaf : Sausage.Trk.LeafCert := ⟨r188_i66209_box, 1, 8, false, [591503944793820, 803436538393630, 911291994899689, 917934996808044], [33507076549585, 51635413984504, 66456146920504, 75856785375373]⟩
theorem r188_i66209_sane : Sausage.Trk.leafSane r188_i66209_leaf = true := by decide +kernel
theorem r188_i66209_holds : Sausage.Trk.LeafCert.Holds r188_i66209_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66209_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66209_c0) r188_i66209_c1) r188_i66209_c2) r188_i66209_c3),
    r188_i66209_final⟩
noncomputable def r188_i66210_leaf : Sausage.Trk.LeafCert := ⟨r188_i66210_box, 1, 8, false, [870322876211485, 1164576789147228, 1175312172724206, 969239197887615], [29219009135725, 50853061111935, 64403381224558, 102545308237472]⟩
theorem r188_i66210_sane : Sausage.Trk.leafSane r188_i66210_leaf = true := by decide +kernel
theorem r188_i66210_holds : Sausage.Trk.LeafCert.Holds r188_i66210_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66210_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66210_c0) r188_i66210_c1) r188_i66210_c2) r188_i66210_c3),
    r188_i66210_final⟩
noncomputable def r188_i66211_leaf : Sausage.Trk.LeafCert := ⟨r188_i66211_box, 1, 8, false, [975903348721662, 1298563980629012, 1321777744954734, 1182111380364620], [31689451835335, 55088105739837, 66873823924167, 103604069394448]⟩
theorem r188_i66211_sane : Sausage.Trk.leafSane r188_i66211_leaf = true := by decide +kernel
theorem r188_i66211_holds : Sausage.Trk.LeafCert.Holds r188_i66211_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66211_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66211_c0) r188_i66211_c1) r188_i66211_c2) r188_i66211_c3),
    r188_i66211_final⟩
noncomputable def r188_i66212_leaf : Sausage.Trk.LeafCert := ⟨r188_i66212_box, 1, 8, false, [982970840372562, 1236369589158485, 1199841129783647, 978282360885013], [29219009135725, 53252936950510, 64403381224558, 105745142688906]⟩
theorem r188_i66212_sane : Sausage.Trk.leafSane r188_i66212_leaf = true := by decide +kernel
theorem r188_i66212_holds : Sausage.Trk.LeafCert.Holds r188_i66212_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66212_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66212_c0) r188_i66212_c1) r188_i66212_c2) r188_i66212_c3),
    r188_i66212_final⟩
noncomputable def r188_i66213_leaf : Sausage.Trk.LeafCert := ⟨r188_i66213_box, 1, 8, false, [1087478696941984, 1373810906190406, 1359132334365403, 1198436853859604], [31689451835335, 57487981578412, 66873823924167, 106803903845881]⟩
theorem r188_i66213_sane : Sausage.Trk.leafSane r188_i66213_leaf = true := by decide +kernel
theorem r188_i66213_holds : Sausage.Trk.LeafCert.Holds r188_i66213_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66213_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66213_c0) r188_i66213_c1) r188_i66213_c2) r188_i66213_c3),
    r188_i66213_final⟩
noncomputable def r188_i66214_leaf : Sausage.Trk.LeafCert := ⟨r188_i66214_box, 1, 8, false, [995837074346516, 1213229497929572, 1176884406028505, 969171454100319], [29219009135725, 50853061111935, 64403381224558, 102545308237472]⟩
theorem r188_i66214_sane : Sausage.Trk.leafSane r188_i66214_leaf = true := by decide +kernel
theorem r188_i66214_holds : Sausage.Trk.LeafCert.Holds r188_i66214_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66214_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66214_c0) r188_i66214_c1) r188_i66214_c2) r188_i66214_c3),
    r188_i66214_final⟩
noncomputable def r188_i66215_leaf : Sausage.Trk.LeafCert := ⟨r188_i66215_box, 1, 8, false, [1103328320972246, 1353429439916273, 1330183067143891, 1182362126684633], [31689451835335, 55088105739837, 66873823924167, 103604069394448]⟩
theorem r188_i66215_sane : Sausage.Trk.leafSane r188_i66215_leaf = true := by decide +kernel
theorem r188_i66215_holds : Sausage.Trk.LeafCert.Holds r188_i66215_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66215_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66215_c0) r188_i66215_c1) r188_i66215_c2) r188_i66215_c3),
    r188_i66215_final⟩
noncomputable def r188_i66216_leaf : Sausage.Trk.LeafCert := ⟨r188_i66216_box, 1, 8, false, [528898535115184, 846473425461505, 955859241251142, 895234813420007], [33507076549585, 51635413984504, 66456146920504, 75856785375373]⟩
theorem r188_i66216_sane : Sausage.Trk.leafSane r188_i66216_leaf = true := by decide +kernel
theorem r188_i66216_holds : Sausage.Trk.LeafCert.Holds r188_i66216_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66216_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66216_c0) r188_i66216_c1) r188_i66216_c2) r188_i66216_c3),
    r188_i66216_final⟩
noncomputable def r188_i66217_leaf : Sausage.Trk.LeafCert := ⟨r188_i66217_box, 1, 4, true, [370217651583354], [11175912639753]⟩
theorem r188_i66217_sane : Sausage.Trk.leafSane r188_i66217_leaf = true := by decide +kernel
theorem r188_i66217_holds : Sausage.Trk.LeafCert.Holds r188_i66217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66217_c0),
    r188_i66217_final⟩
noncomputable def r188_i66218_leaf : Sausage.Trk.LeafCert := ⟨r188_i66218_box, 1, 8, false, [629006098156546, 914198241873088, 993835441611614, 917320928662664], [33507076549585, 53350339576224, 68691448638417, 78143352831000]⟩
theorem r188_i66218_sane : Sausage.Trk.leafSane r188_i66218_leaf = true := by decide +kernel
theorem r188_i66218_holds : Sausage.Trk.LeafCert.Holds r188_i66218_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66218_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66218_c0) r188_i66218_c1) r188_i66218_c2) r188_i66218_c3),
    r188_i66218_final⟩
noncomputable def r188_i66219_leaf : Sausage.Trk.LeafCert := ⟨r188_i66219_box, 1, 4, true, [397614611376044], [11175912639753]⟩
theorem r188_i66219_sane : Sausage.Trk.leafSane r188_i66219_leaf = true := by decide +kernel
theorem r188_i66219_holds : Sausage.Trk.LeafCert.Holds r188_i66219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66219_c0),
    r188_i66219_final⟩
noncomputable def r188_i66220_leaf : Sausage.Trk.LeafCert := ⟨r188_i66220_box, 1, 8, false, [649737918084261, 902840295804978, 973006343424160, 905414690040062], [33507076549585, 51635413984504, 66456146920504, 75856785375373]⟩
theorem r188_i66220_sane : Sausage.Trk.leafSane r188_i66220_leaf = true := by decide +kernel
theorem r188_i66220_holds : Sausage.Trk.LeafCert.Holds r188_i66220_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66220_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66220_c0) r188_i66220_c1) r188_i66220_c2) r188_i66220_c3),
    r188_i66220_final⟩
noncomputable def r188_i66221_leaf : Sausage.Trk.LeafCert := ⟨r188_i66221_box, 1, 4, true, [385064495429103], [11175912639753]⟩
theorem r188_i66221_sane : Sausage.Trk.leafSane r188_i66221_leaf = true := by decide +kernel
theorem r188_i66221_holds : Sausage.Trk.LeafCert.Holds r188_i66221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66221_c0),
    r188_i66221_final⟩
noncomputable def r188_i66222_leaf : Sausage.Trk.LeafCert := ⟨r188_i66222_box, 1, 8, false, [632450385835323, 960717789281381, 1005434932385297, 854884733469367], [35577823448563, 57944883176623, 71495203289246, 109637130302160]⟩
theorem r188_i66222_sane : Sausage.Trk.leafSane r188_i66222_leaf = true := by decide +kernel
theorem r188_i66222_holds : Sausage.Trk.LeafCert.Holds r188_i66222_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66222_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66222_c0) r188_i66222_c1) r188_i66222_c2) r188_i66222_c3),
    r188_i66222_final⟩
noncomputable def r188_i66223_leaf : Sausage.Trk.LeafCert := ⟨r188_i66223_box, 1, 8, false, [743782884194566, 1113476224174440, 1158324592922881, 1045330127519860], [35577823448563, 62179927804525, 73965645988855, 110695891459136]⟩
theorem r188_i66223_sane : Sausage.Trk.leafSane r188_i66223_leaf = true := by decide +kernel
theorem r188_i66223_holds : Sausage.Trk.LeafCert.Holds r188_i66223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66223_c0) r188_i66223_c1) r188_i66223_c2) r188_i66223_c3),
    r188_i66223_final⟩
noncomputable def r188_i66224_leaf : Sausage.Trk.LeafCert := ⟨r188_i66224_box, 1, 8, false, [707036523081804, 1020049750369515, 1030319823586938, 863281642527194], [35577823448563, 60344759015198, 71495203289246, 112836964753594]⟩
theorem r188_i66224_sane : Sausage.Trk.leafSane r188_i66224_leaf = true := by decide +kernel
theorem r188_i66224_holds : Sausage.Trk.LeafCert.Holds r188_i66224_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66224_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66224_c0) r188_i66224_c1) r188_i66224_c2) r188_i66224_c3),
    r188_i66224_final⟩
noncomputable def r188_i66225_leaf : Sausage.Trk.LeafCert := ⟨r188_i66225_box, 1, 4, false, [25335599380128], [15367417752519]⟩
theorem r188_i66225_sane : Sausage.Trk.leafSane r188_i66225_leaf = true := by decide +kernel
theorem r188_i66225_holds : Sausage.Trk.LeafCert.Holds r188_i66225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66225_c0),
    r188_i66225_final⟩
noncomputable def r188_i66226_leaf : Sausage.Trk.LeafCert := ⟨r188_i66226_box, 1, 8, false, [705541248758099, 996729984791898, 1011940320467765, 852612433429261], [35577823448563, 57944883176623, 71495203289246, 109637130302160]⟩
theorem r188_i66226_sane : Sausage.Trk.leafSane r188_i66226_leaf = true := by decide +kernel
theorem r188_i66226_holds : Sausage.Trk.LeafCert.Holds r188_i66226_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66226_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66226_c0) r188_i66226_c1) r188_i66226_c2) r188_i66226_c3),
    r188_i66226_final⟩
noncomputable def r188_i66227_leaf : Sausage.Trk.LeafCert := ⟨r188_i66227_box, 1, 8, false, [799595070142863, 1007694877972158, 1022278412394109, 859155928595993], [35577823448563, 60344759015198, 71495203289246, 112836964753594]⟩
theorem r188_i66227_sane : Sausage.Trk.leafSane r188_i66227_leaf = true := by decide +kernel
theorem r188_i66227_holds : Sausage.Trk.LeafCert.Holds r188_i66227_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66227_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66227_c0) r188_i66227_c1) r188_i66227_c2) r188_i66227_c3),
    r188_i66227_final⟩
noncomputable def r188_i66228_leaf : Sausage.Trk.LeafCert := ⟨r188_i66228_box, 1, 8, false, [394560897939183, 703694552181057, 850373858295537, 827976674291772], [35577823448563, 54439168635332, 69259901571333, 78660540026202]⟩
theorem r188_i66228_sane : Sausage.Trk.leafSane r188_i66228_leaf = true := by decide +kernel
theorem r188_i66228_holds : Sausage.Trk.LeafCert.Holds r188_i66228_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66228_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66228_c0) r188_i66228_c1) r188_i66228_c2) r188_i66228_c3),
    r188_i66228_final⟩
noncomputable def r188_i66229_leaf : Sausage.Trk.LeafCert := ⟨r188_i66229_box, 1, 4, true, [423319147711014], [13276978686628]⟩
theorem r188_i66229_sane : Sausage.Trk.leafSane r188_i66229_leaf = true := by decide +kernel
theorem r188_i66229_holds : Sausage.Trk.LeafCert.Holds r188_i66229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66229_c0),
    r188_i66229_final⟩
noncomputable def r188_i66230_leaf : Sausage.Trk.LeafCert := ⟨r188_i66230_box, 1, 8, false, [485876348173437, 768590641496190, 876673645004002, 852797528703520], [35577823448563, 56154094227053, 71495203289246, 80947107481828]⟩
theorem r188_i66230_sane : Sausage.Trk.leafSane r188_i66230_leaf = true := by decide +kernel
theorem r188_i66230_holds : Sausage.Trk.LeafCert.Holds r188_i66230_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66230_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66230_c0) r188_i66230_c1) r188_i66230_c2) r188_i66230_c3),
    r188_i66230_final⟩
noncomputable def r188_i66231_leaf : Sausage.Trk.LeafCert := ⟨r188_i66231_box, 1, 4, true, [453230053619377], [15367417752519]⟩
theorem r188_i66231_sane : Sausage.Trk.leafSane r188_i66231_leaf = true := by decide +kernel
theorem r188_i66231_holds : Sausage.Trk.LeafCert.Holds r188_i66231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66231_c0),
    r188_i66231_final⟩
noncomputable def r188_i66232_leaf : Sausage.Trk.LeafCert := ⟨r188_i66232_box, 1, 8, false, [516164225640783, 766346248512542, 863593759349403, 840980629137054], [35577823448563, 54439168635332, 69259901571333, 78660540026202]⟩
theorem r188_i66232_sane : Sausage.Trk.leafSane r188_i66232_leaf = true := by decide +kernel
theorem r188_i66232_holds : Sausage.Trk.LeafCert.Holds r188_i66232_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66232_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66232_c0) r188_i66232_c1) r188_i66232_c2) r188_i66232_c3),
    r188_i66232_final⟩
noncomputable def r188_i66233_leaf : Sausage.Trk.LeafCert := ⟨r188_i66233_box, 1, 8, false, [605004546501007, 827640687377057, 900260626587764, 864450221063965], [35577823448563, 56154094227053, 71495203289246, 80947107481828]⟩
theorem r188_i66233_sane : Sausage.Trk.leafSane r188_i66233_leaf = true := by decide +kernel
theorem r188_i66233_holds : Sausage.Trk.LeafCert.Holds r188_i66233_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66233_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66233_c0) r188_i66233_c1) r188_i66233_c2) r188_i66233_c3),
    r188_i66233_final⟩
noncomputable def r188_i66234_leaf : Sausage.Trk.LeafCert := ⟨r188_i66234_box, 1, 4, false, [32217232133470], [25145803439444]⟩
theorem r188_i66234_sane : Sausage.Trk.leafSane r188_i66234_leaf = true := by decide +kernel
theorem r188_i66234_holds : Sausage.Trk.LeafCert.Holds r188_i66234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66234_c0),
    r188_i66234_final⟩
noncomputable def r188_i66235_leaf : Sausage.Trk.LeafCert := ⟨r188_i66235_box, 1, 4, false, [81507473210199], [25145803439444]⟩
theorem r188_i66235_sane : Sausage.Trk.leafSane r188_i66235_leaf = true := by decide +kernel
theorem r188_i66235_holds : Sausage.Trk.LeafCert.Holds r188_i66235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66235_c0),
    r188_i66235_final⟩
noncomputable def r188_i66236_leaf : Sausage.Trk.LeafCert := ⟨r188_i66236_box, 1, 4, false, [80131447055215], [25145803439444]⟩
theorem r188_i66236_sane : Sausage.Trk.leafSane r188_i66236_leaf = true := by decide +kernel
theorem r188_i66236_holds : Sausage.Trk.LeafCert.Holds r188_i66236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66236_c0),
    r188_i66236_final⟩
noncomputable def r188_i66237_leaf : Sausage.Trk.LeafCert := ⟨r188_i66237_box, 1, 4, false, [128884092383417], [25145803439444]⟩
theorem r188_i66237_sane : Sausage.Trk.leafSane r188_i66237_leaf = true := by decide +kernel
theorem r188_i66237_holds : Sausage.Trk.LeafCert.Holds r188_i66237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66237_c0),
    r188_i66237_final⟩
noncomputable def r188_i66238_leaf : Sausage.Trk.LeafCert := ⟨r188_i66238_box, 1, 4, false, [29528410659844], [25145803439444]⟩
theorem r188_i66238_sane : Sausage.Trk.leafSane r188_i66238_leaf = true := by decide +kernel
theorem r188_i66238_holds : Sausage.Trk.LeafCert.Holds r188_i66238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66238_c0),
    r188_i66238_final⟩
noncomputable def r188_i66239_leaf : Sausage.Trk.LeafCert := ⟨r188_i66239_box, 1, 4, false, [78043125511304], [25145803439444]⟩
theorem r188_i66239_sane : Sausage.Trk.leafSane r188_i66239_leaf = true := by decide +kernel
theorem r188_i66239_holds : Sausage.Trk.LeafCert.Holds r188_i66239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66239_c0),
    r188_i66239_final⟩
noncomputable def r188_i66240_leaf : Sausage.Trk.LeafCert := ⟨r188_i66240_box, 1, 4, false, [77371844073022], [25145803439444]⟩
theorem r188_i66240_sane : Sausage.Trk.leafSane r188_i66240_leaf = true := by decide +kernel
theorem r188_i66240_holds : Sausage.Trk.LeafCert.Holds r188_i66240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66240_c0),
    r188_i66240_final⟩
noncomputable def r188_i66241_leaf : Sausage.Trk.LeafCert := ⟨r188_i66241_box, 1, 4, false, [125438991640482], [25145803439444]⟩
theorem r188_i66241_sane : Sausage.Trk.leafSane r188_i66241_leaf = true := by decide +kernel
theorem r188_i66241_holds : Sausage.Trk.LeafCert.Holds r188_i66241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66241_c0),
    r188_i66241_final⟩
noncomputable def r188_i66242_leaf : Sausage.Trk.LeafCert := ⟨r188_i66242_box, 1, 8, true, [335760974811207, 940396201808342, 1550977137752027, 2128678964903777], [41896690144594, 59126204693052, 72315106990740, 79057972542971]⟩
theorem r188_i66242_sane : Sausage.Trk.leafSane r188_i66242_leaf = true := by decide +kernel
theorem r188_i66242_holds : Sausage.Trk.LeafCert.Holds r188_i66242_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66242_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66242_c0) r188_i66242_c1) r188_i66242_c2) r188_i66242_c3),
    r188_i66242_final⟩
noncomputable def r188_i66243_leaf : Sausage.Trk.LeafCert := ⟨r188_i66243_box, 1, 4, false, [33460584346302], [35623062339092]⟩
theorem r188_i66243_sane : Sausage.Trk.leafSane r188_i66243_leaf = true := by decide +kernel
theorem r188_i66243_holds : Sausage.Trk.LeafCert.Holds r188_i66243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66243_c0),
    r188_i66243_final⟩
noncomputable def r188_i66244_leaf : Sausage.Trk.LeafCert := ⟨r188_i66244_box, 1, 4, false, [42784139147470], [35623062339092]⟩
theorem r188_i66244_sane : Sausage.Trk.leafSane r188_i66244_leaf = true := by decide +kernel
theorem r188_i66244_holds : Sausage.Trk.LeafCert.Holds r188_i66244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66244_c0),
    r188_i66244_final⟩
noncomputable def r188_i66245_leaf : Sausage.Trk.LeafCert := ⟨r188_i66245_box, 1, 4, false, [77983826726052], [35623062339092]⟩
theorem r188_i66245_sane : Sausage.Trk.leafSane r188_i66245_leaf = true := by decide +kernel
theorem r188_i66245_holds : Sausage.Trk.LeafCert.Holds r188_i66245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66245_c0),
    r188_i66245_final⟩
noncomputable def r188_i66246_leaf : Sausage.Trk.LeafCert := ⟨r188_i66246_box, 1, 8, true, [511142710506354, 1052467762003472, 1611125772501337, 2154541340644671], [41896690144594, 59126204693052, 72315106990740, 80083914807297]⟩
theorem r188_i66246_sane : Sausage.Trk.leafSane r188_i66246_leaf = true := by decide +kernel
theorem r188_i66246_holds : Sausage.Trk.LeafCert.Holds r188_i66246_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66246_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66246_c0) r188_i66246_c1) r188_i66246_c2) r188_i66246_c3),
    r188_i66246_final⟩
noncomputable def r188_i66247_leaf : Sausage.Trk.LeafCert := ⟨r188_i66247_box, 1, 4, false, [29788646087710], [35623062339092]⟩
theorem r188_i66247_sane : Sausage.Trk.leafSane r188_i66247_leaf = true := by decide +kernel
theorem r188_i66247_holds : Sausage.Trk.LeafCert.Holds r188_i66247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66247_c0),
    r188_i66247_final⟩
noncomputable def r188_i66248_leaf : Sausage.Trk.LeafCert := ⟨r188_i66248_box, 1, 4, false, [40344386972245], [35623062339092]⟩
theorem r188_i66248_sane : Sausage.Trk.leafSane r188_i66248_leaf = true := by decide +kernel
theorem r188_i66248_holds : Sausage.Trk.LeafCert.Holds r188_i66248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66248_c0),
    r188_i66248_final⟩
noncomputable def r188_i66249_leaf : Sausage.Trk.LeafCert := ⟨r188_i66249_box, 1, 4, false, [74317108335689], [35623062339092]⟩
theorem r188_i66249_sane : Sausage.Trk.leafSane r188_i66249_leaf = true := by decide +kernel
theorem r188_i66249_holds : Sausage.Trk.LeafCert.Holds r188_i66249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i66249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66249_c0),
    r188_i66249_final⟩
noncomputable def r188_i66250_leaf : Sausage.Trk.LeafCert := ⟨r188_i66250_box, 1, 8, false, [733867166760530, 1047836743306071, 1133701360052903, 956982731324604], [29757797718172, 57579611350802, 82061068872217, 104686083127362]⟩
theorem r188_i66250_sane : Sausage.Trk.leafSane r188_i66250_leaf = true := by decide +kernel
theorem r188_i66250_holds : Sausage.Trk.LeafCert.Holds r188_i66250_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66250_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66250_c0) r188_i66250_c1) r188_i66250_c2) r188_i66250_c3),
    r188_i66250_final⟩
noncomputable def r188_i66251_leaf : Sausage.Trk.LeafCert := ⟨r188_i66251_box, 1, 8, false, [898393696456900, 1135550433162431, 1190783427549980, 1121305483156461], [30359449708646, 49579693020191, 65543821797478, 82946339263755]⟩
theorem r188_i66251_sane : Sausage.Trk.leafSane r188_i66251_leaf = true := by decide +kernel
theorem r188_i66251_holds : Sausage.Trk.LeafCert.Holds r188_i66251_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66251_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66251_c0) r188_i66251_c1) r188_i66251_c2) r188_i66251_c3),
    r188_i66251_final⟩
noncomputable def r188_i66252_leaf : Sausage.Trk.LeafCert := ⟨r188_i66252_box, 1, 8, false, [846399246610333, 1098789840990797, 1163360874325423, 966319277615698], [29757797718172, 59814793878753, 82061068872217, 107666326497963]⟩
theorem r188_i66252_sane : Sausage.Trk.leafSane r188_i66252_leaf = true := by decide +kernel
theorem r188_i66252_holds : Sausage.Trk.LeafCert.Holds r188_i66252_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66252_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66252_c0) r188_i66252_c1) r188_i66252_c2) r188_i66252_c3),
    r188_i66252_final⟩
noncomputable def r188_i66253_leaf : Sausage.Trk.LeafCert := ⟨r188_i66253_box, 1, 8, false, [924474930212400, 1196988955207077, 1225643143848848, 1142537964218260], [30359449708646, 51388415376721, 65543821797478, 85357969072462]⟩
theorem r188_i66253_sane : Sausage.Trk.leafSane r188_i66253_leaf = true := by decide +kernel
theorem r188_i66253_holds : Sausage.Trk.LeafCert.Holds r188_i66253_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66253_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66253_c0) r188_i66253_c1) r188_i66253_c2) r188_i66253_c3),
    r188_i66253_final⟩
noncomputable def r188_i66254_leaf : Sausage.Trk.LeafCert := ⟨r188_i66254_box, 1, 8, false, [809801999108580, 1075094498577389, 1138469747970525, 957054946169883], [29757797718172, 57579611350802, 82061068872217, 104686083127362]⟩
theorem r188_i66254_sane : Sausage.Trk.leafSane r188_i66254_leaf = true := by decide +kernel
theorem r188_i66254_holds : Sausage.Trk.LeafCert.Holds r188_i66254_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66254_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66254_c0) r188_i66254_c1) r188_i66254_c2) r188_i66254_c3),
    r188_i66254_final⟩
noncomputable def r188_i66255_leaf : Sausage.Trk.LeafCert := ⟨r188_i66255_box, 1, 8, false, [777511353279498, 1089413932519790, 1202827613919909, 1127109280196304], [30359449708646, 49579693020191, 65543821797478, 82946339263755]⟩
theorem r188_i66255_sane : Sausage.Trk.leafSane r188_i66255_leaf = true := by decide +kernel
theorem r188_i66255_holds : Sausage.Trk.LeafCert.Holds r188_i66255_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66255_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66255_c0) r188_i66255_c1) r188_i66255_c2) r188_i66255_c3),
    r188_i66255_final⟩
noncomputable def r188_i66256_leaf : Sausage.Trk.LeafCert := ⟨r188_i66256_box, 1, 8, false, [917051236390045, 1145284735178604, 1163918626025275, 966574889676498], [29757797718172, 59814793878753, 82061068872217, 107666326497963]⟩
theorem r188_i66256_sane : Sausage.Trk.leafSane r188_i66256_leaf = true := by decide +kernel
theorem r188_i66256_holds : Sausage.Trk.LeafCert.Holds r188_i66256_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66256_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66256_c0) r188_i66256_c1) r188_i66256_c2) r188_i66256_c3),
    r188_i66256_final⟩
noncomputable def r188_i66257_leaf : Sausage.Trk.LeafCert := ⟨r188_i66257_box, 1, 8, false, [866543076037693, 1148661639028707, 1235308192161826, 1146991534159426], [30359449708646, 51388415376721, 65543821797478, 85357969072462]⟩
theorem r188_i66257_sane : Sausage.Trk.leafSane r188_i66257_leaf = true := by decide +kernel
theorem r188_i66257_holds : Sausage.Trk.LeafCert.Holds r188_i66257_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66257_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66257_c0) r188_i66257_c1) r188_i66257_c2) r188_i66257_c3),
    r188_i66257_final⟩
noncomputable def r188_i66258_leaf : Sausage.Trk.LeafCert := ⟨r188_i66258_box, 1, 8, false, [508547407535389, 850566991264818, 1002749505568793, 888613663490818], [33863720280110, 60098516777718, 73332096892630, 87497566163517]⟩
theorem r188_i66258_sane : Sausage.Trk.leafSane r188_i66258_leaf = true := by decide +kernel
theorem r188_i66258_holds : Sausage.Trk.LeafCert.Holds r188_i66258_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66258_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66258_c0) r188_i66258_c1) r188_i66258_c2) r188_i66258_c3),
    r188_i66258_final⟩
noncomputable def r188_i66259_leaf : Sausage.Trk.LeafCert := ⟨r188_i66259_box, 1, 8, false, [672052053279895, 893440070007682, 986204165084642, 937503313561050], [33946881200695, 52779134385878, 66620690180852, 76051724946853]⟩
theorem r188_i66259_sane : Sausage.Trk.leafSane r188_i66259_leaf = true := by decide +kernel
theorem r188_i66259_holds : Sausage.Trk.LeafCert.Holds r188_i66259_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66259_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66259_c0) r188_i66259_c1) r188_i66259_c2) r188_i66259_c3),
    r188_i66259_final⟩
noncomputable def r188_i66260_leaf : Sausage.Trk.LeafCert := ⟨r188_i66260_box, 1, 8, false, [557370708954246, 883728424830581, 1021615697411802, 901666654355381], [33863720280110, 61052326312970, 75875588986636, 88769312210520]⟩
theorem r188_i66260_sane : Sausage.Trk.leafSane r188_i66260_leaf = true := by decide +kernel
theorem r188_i66260_holds : Sausage.Trk.LeafCert.Holds r188_i66260_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i66260_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i66260_c0) r188_i66260_c1) r188_i66260_c2) r188_i66260_c3),
    r188_i66260_final⟩
noncomputable def s4_730_leaves : List Sausage.Trk.LeafCert := [r188_i66202_leaf, r188_i66203_leaf, r188_i66204_leaf, r188_i66205_leaf, r188_i66206_leaf, r188_i66207_leaf, r188_i66208_leaf, r188_i66209_leaf, r188_i66210_leaf, r188_i66211_leaf, r188_i66212_leaf, r188_i66213_leaf, r188_i66214_leaf, r188_i66215_leaf, r188_i66216_leaf, r188_i66217_leaf, r188_i66218_leaf, r188_i66219_leaf, r188_i66220_leaf, r188_i66221_leaf, r188_i66222_leaf, r188_i66223_leaf, r188_i66224_leaf, r188_i66225_leaf, r188_i66226_leaf, r188_i66227_leaf, r188_i66228_leaf, r188_i66229_leaf, r188_i66230_leaf, r188_i66231_leaf, r188_i66232_leaf, r188_i66233_leaf, r188_i66234_leaf, r188_i66235_leaf, r188_i66236_leaf, r188_i66237_leaf, r188_i66238_leaf, r188_i66239_leaf, r188_i66240_leaf, r188_i66241_leaf, r188_i66242_leaf, r188_i66243_leaf, r188_i66244_leaf, r188_i66245_leaf, r188_i66246_leaf, r188_i66247_leaf, r188_i66248_leaf, r188_i66249_leaf, r188_i66250_leaf, r188_i66251_leaf, r188_i66252_leaf, r188_i66253_leaf, r188_i66254_leaf, r188_i66255_leaf, r188_i66256_leaf, r188_i66257_leaf, r188_i66258_leaf, r188_i66259_leaf, r188_i66260_leaf]
theorem s4_730_holds : ∀ L ∈ s4_730_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r188_i66202_holds (Sausage.Trk.holds_cons r188_i66203_holds (Sausage.Trk.holds_cons r188_i66204_holds (Sausage.Trk.holds_cons r188_i66205_holds (Sausage.Trk.holds_cons r188_i66206_holds (Sausage.Trk.holds_cons r188_i66207_holds (Sausage.Trk.holds_cons r188_i66208_holds (Sausage.Trk.holds_cons r188_i66209_holds (Sausage.Trk.holds_cons r188_i66210_holds (Sausage.Trk.holds_cons r188_i66211_holds (Sausage.Trk.holds_cons r188_i66212_holds (Sausage.Trk.holds_cons r188_i66213_holds (Sausage.Trk.holds_cons r188_i66214_holds (Sausage.Trk.holds_cons r188_i66215_holds (Sausage.Trk.holds_cons r188_i66216_holds (Sausage.Trk.holds_cons r188_i66217_holds (Sausage.Trk.holds_cons r188_i66218_holds (Sausage.Trk.holds_cons r188_i66219_holds (Sausage.Trk.holds_cons r188_i66220_holds (Sausage.Trk.holds_cons r188_i66221_holds (Sausage.Trk.holds_cons r188_i66222_holds (Sausage.Trk.holds_cons r188_i66223_holds (Sausage.Trk.holds_cons r188_i66224_holds (Sausage.Trk.holds_cons r188_i66225_holds (Sausage.Trk.holds_cons r188_i66226_holds (Sausage.Trk.holds_cons r188_i66227_holds (Sausage.Trk.holds_cons r188_i66228_holds (Sausage.Trk.holds_cons r188_i66229_holds (Sausage.Trk.holds_cons r188_i66230_holds (Sausage.Trk.holds_cons r188_i66231_holds (Sausage.Trk.holds_cons r188_i66232_holds (Sausage.Trk.holds_cons r188_i66233_holds (Sausage.Trk.holds_cons r188_i66234_holds (Sausage.Trk.holds_cons r188_i66235_holds (Sausage.Trk.holds_cons r188_i66236_holds (Sausage.Trk.holds_cons r188_i66237_holds (Sausage.Trk.holds_cons r188_i66238_holds (Sausage.Trk.holds_cons r188_i66239_holds (Sausage.Trk.holds_cons r188_i66240_holds (Sausage.Trk.holds_cons r188_i66241_holds (Sausage.Trk.holds_cons r188_i66242_holds (Sausage.Trk.holds_cons r188_i66243_holds (Sausage.Trk.holds_cons r188_i66244_holds (Sausage.Trk.holds_cons r188_i66245_holds (Sausage.Trk.holds_cons r188_i66246_holds (Sausage.Trk.holds_cons r188_i66247_holds (Sausage.Trk.holds_cons r188_i66248_holds (Sausage.Trk.holds_cons r188_i66249_holds (Sausage.Trk.holds_cons r188_i66250_holds (Sausage.Trk.holds_cons r188_i66251_holds (Sausage.Trk.holds_cons r188_i66252_holds (Sausage.Trk.holds_cons r188_i66253_holds (Sausage.Trk.holds_cons r188_i66254_holds (Sausage.Trk.holds_cons r188_i66255_holds (Sausage.Trk.holds_cons r188_i66256_holds (Sausage.Trk.holds_cons r188_i66257_holds (Sausage.Trk.holds_cons r188_i66258_holds (Sausage.Trk.holds_cons r188_i66259_holds (Sausage.Trk.holds_cons r188_i66260_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
