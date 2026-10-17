-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_1161: 68 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_1161.lean
import s2.s2_1161
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r178_i76217_leaf : Sausage.Trk.LeafCert := ⟨r178_i76217_box, 1, 4, false, [98625246486496], [11175912639753]⟩
theorem r178_i76217_sane : Sausage.Trk.leafSane r178_i76217_leaf = true := by decide +kernel
theorem r178_i76217_holds : Sausage.Trk.LeafCert.Holds r178_i76217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76217_c0),
    r178_i76217_final⟩
noncomputable def r178_i76218_leaf : Sausage.Trk.LeafCert := ⟨r178_i76218_box, 1, 4, false, [19895053628683], [11175912639753]⟩
theorem r178_i76218_sane : Sausage.Trk.leafSane r178_i76218_leaf = true := by decide +kernel
theorem r178_i76218_holds : Sausage.Trk.LeafCert.Holds r178_i76218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76218_c0),
    r178_i76218_final⟩
noncomputable def r178_i76219_leaf : Sausage.Trk.LeafCert := ⟨r178_i76219_box, 1, 4, false, [54924470384672], [11175912639753]⟩
theorem r178_i76219_sane : Sausage.Trk.leafSane r178_i76219_leaf = true := by decide +kernel
theorem r178_i76219_holds : Sausage.Trk.LeafCert.Holds r178_i76219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76219_c0),
    r178_i76219_final⟩
noncomputable def r178_i76220_leaf : Sausage.Trk.LeafCert := ⟨r178_i76220_box, 1, 4, false, [68494992446067], [11175912639753]⟩
theorem r178_i76220_sane : Sausage.Trk.leafSane r178_i76220_leaf = true := by decide +kernel
theorem r178_i76220_holds : Sausage.Trk.LeafCert.Holds r178_i76220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76220_c0),
    r178_i76220_final⟩
noncomputable def r178_i76221_leaf : Sausage.Trk.LeafCert := ⟨r178_i76221_box, 1, 4, false, [49522148175852], [11175912639753]⟩
theorem r178_i76221_sane : Sausage.Trk.leafSane r178_i76221_leaf = true := by decide +kernel
theorem r178_i76221_holds : Sausage.Trk.LeafCert.Holds r178_i76221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76221_c0),
    r178_i76221_final⟩
noncomputable def r178_i76222_leaf : Sausage.Trk.LeafCert := ⟨r178_i76222_box, 1, 8, false, [774190913887595, 983628123662843, 658169273603157, 363162655873564], [25145803439444, 47995799872952, 57524900647010, 193515516342130]⟩
theorem r178_i76222_sane : Sausage.Trk.leafSane r178_i76222_leaf = true := by decide +kernel
theorem r178_i76222_holds : Sausage.Trk.LeafCert.Holds r178_i76222_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76222_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76222_c0) r178_i76222_c1) r178_i76222_c2) r178_i76222_c3),
    r178_i76222_final⟩
noncomputable def r178_i76223_leaf : Sausage.Trk.LeafCert := ⟨r178_i76223_box, 1, 8, false, [847359512303124, 934661505600830, 662815139843615, 361151360501690], [25145803439444, 47495825739915, 57024926513974, 197015335273386]⟩
theorem r178_i76223_sane : Sausage.Trk.leafSane r178_i76223_leaf = true := by decide +kernel
theorem r178_i76223_holds : Sausage.Trk.LeafCert.Holds r178_i76223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76223_c0) r178_i76223_c1) r178_i76223_c2) r178_i76223_c3),
    r178_i76223_final⟩
noncomputable def r178_i76224_leaf : Sausage.Trk.LeafCert := ⟨r178_i76224_box, 1, 8, false, [844962785601522, 934433474642400, 672064578012923, 371418158495004], [25145803439444, 48981702317738, 58510803091797, 197130491973015]⟩
theorem r178_i76224_sane : Sausage.Trk.leafSane r178_i76224_leaf = true := by decide +kernel
theorem r178_i76224_holds : Sausage.Trk.LeafCert.Holds r178_i76224_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76224_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76224_c0) r178_i76224_c1) r178_i76224_c2) r178_i76224_c3),
    r178_i76224_final⟩
noncomputable def r178_i76225_leaf : Sausage.Trk.LeafCert := ⟨r178_i76225_box, 1, 8, false, [1042047372731247, 1252932077408766, 961329471042407, 514369869730132], [25929218847197, 53349092090263, 61113590936029, 198321598274613]⟩
theorem r178_i76225_sane : Sausage.Trk.leafSane r178_i76225_leaf = true := by decide +kernel
theorem r178_i76225_holds : Sausage.Trk.LeafCert.Holds r178_i76225_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76225_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76225_c0) r178_i76225_c1) r178_i76225_c2) r178_i76225_c3),
    r178_i76225_final⟩
noncomputable def r178_i76226_leaf : Sausage.Trk.LeafCert := ⟨r178_i76226_box, 1, 8, false, [907903105446904, 951529011246894, 670709994659005, 369208735991470], [25145803439444, 48481728184702, 58010828958761, 200630310904270]⟩
theorem r178_i76226_sane : Sausage.Trk.leafSane r178_i76226_leaf = true := by decide +kernel
theorem r178_i76226_holds : Sausage.Trk.LeafCert.Holds r178_i76226_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76226_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76226_c0) r178_i76226_c1) r178_i76226_c2) r178_i76226_c3),
    r178_i76226_final⟩
noncomputable def r178_i76227_leaf : Sausage.Trk.LeafCert := ⟨r178_i76227_box, 1, 8, false, [1123008062792536, 1264679188766412, 956514942892429, 510924656230600], [25429244714160, 52849117957226, 60613616802992, 201821417205868]⟩
theorem r178_i76227_sane : Sausage.Trk.leafSane r178_i76227_leaf = true := by decide +kernel
theorem r178_i76227_holds : Sausage.Trk.LeafCert.Holds r178_i76227_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76227_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76227_c0) r178_i76227_c1) r178_i76227_c2) r178_i76227_c3),
    r178_i76227_final⟩
noncomputable def r178_i76228_leaf : Sausage.Trk.LeafCert := ⟨r178_i76228_box, 1, 4, false, [157512731462512], [11175912639753]⟩
theorem r178_i76228_sane : Sausage.Trk.leafSane r178_i76228_leaf = true := by decide +kernel
theorem r178_i76228_holds : Sausage.Trk.LeafCert.Holds r178_i76228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76228_c0),
    r178_i76228_final⟩
noncomputable def r178_i76229_leaf : Sausage.Trk.LeafCert := ⟨r178_i76229_box, 1, 4, false, [169480677511421], [11175912639753]⟩
theorem r178_i76229_sane : Sausage.Trk.leafSane r178_i76229_leaf = true := by decide +kernel
theorem r178_i76229_holds : Sausage.Trk.LeafCert.Holds r178_i76229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76229_c0),
    r178_i76229_final⟩
noncomputable def r178_i76230_leaf : Sausage.Trk.LeafCert := ⟨r178_i76230_box, 1, 4, false, [72493542840986], [11175912639753]⟩
theorem r178_i76230_sane : Sausage.Trk.leafSane r178_i76230_leaf = true := by decide +kernel
theorem r178_i76230_holds : Sausage.Trk.LeafCert.Holds r178_i76230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76230_c0),
    r178_i76230_final⟩
noncomputable def r178_i76231_leaf : Sausage.Trk.LeafCert := ⟨r178_i76231_box, 1, 4, false, [94946177534952], [11175912639753]⟩
theorem r178_i76231_sane : Sausage.Trk.leafSane r178_i76231_leaf = true := by decide +kernel
theorem r178_i76231_holds : Sausage.Trk.LeafCert.Holds r178_i76231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76231_c0),
    r178_i76231_final⟩
noncomputable def r178_i76232_leaf : Sausage.Trk.LeafCert := ⟨r178_i76232_box, 1, 4, false, [175689528918986], [11175912639753]⟩
theorem r178_i76232_sane : Sausage.Trk.leafSane r178_i76232_leaf = true := by decide +kernel
theorem r178_i76232_holds : Sausage.Trk.LeafCert.Holds r178_i76232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76232_c0),
    r178_i76232_final⟩
noncomputable def r178_i76233_leaf : Sausage.Trk.LeafCert := ⟨r178_i76233_box, 1, 4, false, [73334454487444], [11175912639753]⟩
theorem r178_i76233_sane : Sausage.Trk.leafSane r178_i76233_leaf = true := by decide +kernel
theorem r178_i76233_holds : Sausage.Trk.LeafCert.Holds r178_i76233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76233_c0),
    r178_i76233_final⟩
noncomputable def r178_i76234_leaf : Sausage.Trk.LeafCert := ⟨r178_i76234_box, 1, 8, false, [786205512985805, 928869978819479, 647670366272759, 325571257857408], [27515642187669, 53170913502443, 62700014276501, 207747285774183]⟩
theorem r178_i76234_sane : Sausage.Trk.leafSane r178_i76234_leaf = true := by decide +kernel
theorem r178_i76234_holds : Sausage.Trk.LeafCert.Holds r178_i76234_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76234_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76234_c0) r178_i76234_c1) r178_i76234_c2) r178_i76234_c3),
    r178_i76234_final⟩
noncomputable def r178_i76235_leaf : Sausage.Trk.LeafCert := ⟨r178_i76235_box, 1, 8, false, [975275169354208, 1154513915448249, 894320307099101, 448626393463024], [30118430031901, 57538303274967, 65302802120733, 208938392075780]⟩
theorem r178_i76235_sane : Sausage.Trk.leafSane r178_i76235_leaf = true := by decide +kernel
theorem r178_i76235_holds : Sausage.Trk.LeafCert.Holds r178_i76235_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76235_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76235_c0) r178_i76235_c1) r178_i76235_c2) r178_i76235_c3),
    r178_i76235_final⟩
noncomputable def r178_i76236_leaf : Sausage.Trk.LeafCert := ⟨r178_i76236_box, 1, 8, false, [855572974526523, 945573844106655, 652344319129059, 323742615294811], [27015668054633, 52670939369406, 62200040143465, 212580369060202]⟩
theorem r178_i76236_sane : Sausage.Trk.leafSane r178_i76236_leaf = true := by decide +kernel
theorem r178_i76236_holds : Sausage.Trk.LeafCert.Holds r178_i76236_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76236_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76236_c0) r178_i76236_c1) r178_i76236_c2) r178_i76236_c3),
    r178_i76236_final⟩
noncomputable def r178_i76237_leaf : Sausage.Trk.LeafCert := ⟨r178_i76237_box, 1, 8, false, [1056511891077778, 1168628987289455, 899567269452754, 445768855045506], [29618455898864, 57038329141931, 64802827987697, 213296614545294]⟩
theorem r178_i76237_sane : Sausage.Trk.leafSane r178_i76237_leaf = true := by decide +kernel
theorem r178_i76237_holds : Sausage.Trk.LeafCert.Holds r178_i76237_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76237_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76237_c0) r178_i76237_c1) r178_i76237_c2) r178_i76237_c3),
    r178_i76237_final⟩
noncomputable def r178_i76238_leaf : Sausage.Trk.LeafCert := ⟨r178_i76238_box, 1, 8, false, [847315099595859, 949681148676241, 645077746585396, 323520963072195], [28501544632456, 54156815947230, 63685916721288, 208733188218970]⟩
theorem r178_i76238_sane : Sausage.Trk.leafSane r178_i76238_leaf = true := by decide +kernel
theorem r178_i76238_holds : Sausage.Trk.LeafCert.Holds r178_i76238_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76238_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76238_c0) r178_i76238_c1) r178_i76238_c2) r178_i76238_c3),
    r178_i76238_final⟩
noncomputable def r178_i76239_leaf : Sausage.Trk.LeafCert := ⟨r178_i76239_box, 1, 8, false, [1052451484525541, 1181198933739836, 893384803638104, 459149931143328], [31104332476688, 58524205719754, 66288704565520, 209924294520567]⟩
theorem r178_i76239_sane : Sausage.Trk.leafSane r178_i76239_leaf = true := by decide +kernel
theorem r178_i76239_holds : Sausage.Trk.LeafCert.Holds r178_i76239_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76239_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76239_c0) r178_i76239_c1) r178_i76239_c2) r178_i76239_c3),
    r178_i76239_final⟩
noncomputable def r178_i76240_leaf : Sausage.Trk.LeafCert := ⟨r178_i76240_box, 1, 8, false, [919944136433411, 917189694068008, 649676465427475, 321656523476808], [28001570499420, 53656841814193, 63185942588252, 213566271504989]⟩
theorem r178_i76240_sane : Sausage.Trk.leafSane r178_i76240_leaf = true := by decide +kernel
theorem r178_i76240_holds : Sausage.Trk.LeafCert.Holds r178_i76240_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76240_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76240_c0) r178_i76240_c1) r178_i76240_c2) r178_i76240_c3),
    r178_i76240_final⟩
noncomputable def r178_i76241_leaf : Sausage.Trk.LeafCert := ⟨r178_i76241_box, 1, 4, false, [11384275077814], [11175912639753]⟩
theorem r178_i76241_sane : Sausage.Trk.leafSane r178_i76241_leaf = true := by decide +kernel
theorem r178_i76241_holds : Sausage.Trk.LeafCert.Holds r178_i76241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76241_c0),
    r178_i76241_final⟩
noncomputable def r178_i76242_leaf : Sausage.Trk.LeafCert := ⟨r178_i76242_box, 1, 4, false, [147342814793644], [11175912639753]⟩
theorem r178_i76242_sane : Sausage.Trk.leafSane r178_i76242_leaf = true := by decide +kernel
theorem r178_i76242_holds : Sausage.Trk.LeafCert.Holds r178_i76242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76242_c0),
    r178_i76242_final⟩
noncomputable def r178_i76243_leaf : Sausage.Trk.LeafCert := ⟨r178_i76243_box, 1, 4, false, [60955057938817], [11175912639753]⟩
theorem r178_i76243_sane : Sausage.Trk.leafSane r178_i76243_leaf = true := by decide +kernel
theorem r178_i76243_holds : Sausage.Trk.LeafCert.Holds r178_i76243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76243_c0),
    r178_i76243_final⟩
noncomputable def r178_i76244_leaf : Sausage.Trk.LeafCert := ⟨r178_i76244_box, 1, 4, false, [85397484215093], [11175912639753]⟩
theorem r178_i76244_sane : Sausage.Trk.leafSane r178_i76244_leaf = true := by decide +kernel
theorem r178_i76244_holds : Sausage.Trk.LeafCert.Holds r178_i76244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76244_c0),
    r178_i76244_final⟩
noncomputable def r178_i76245_leaf : Sausage.Trk.LeafCert := ⟨r178_i76245_box, 1, 4, false, [96621757614710], [11175912639753]⟩
theorem r178_i76245_sane : Sausage.Trk.leafSane r178_i76245_leaf = true := by decide +kernel
theorem r178_i76245_holds : Sausage.Trk.LeafCert.Holds r178_i76245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76245_c0),
    r178_i76245_final⟩
noncomputable def r178_i76246_leaf : Sausage.Trk.LeafCert := ⟨r178_i76246_box, 1, 4, false, [63778169324918], [11175912639753]⟩
theorem r178_i76246_sane : Sausage.Trk.leafSane r178_i76246_leaf = true := by decide +kernel
theorem r178_i76246_holds : Sausage.Trk.LeafCert.Holds r178_i76246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76246_c0),
    r178_i76246_final⟩
noncomputable def r178_i76247_leaf : Sausage.Trk.LeafCert := ⟨r178_i76247_box, 1, 8, false, [813428737194251, 875691937319134, 614920501559755, 315967529914251], [26104247561444, 51759518876218, 61288619650277, 206335891147958]⟩
theorem r178_i76247_sane : Sausage.Trk.leafSane r178_i76247_leaf = true := by decide +kernel
theorem r178_i76247_holds : Sausage.Trk.LeafCert.Holds r178_i76247_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76247_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76247_c0) r178_i76247_c1) r178_i76247_c2) r178_i76247_c3),
    r178_i76247_final⟩
noncomputable def r178_i76248_leaf : Sausage.Trk.LeafCert := ⟨r178_i76248_box, 1, 8, false, [881750987644349, 895145838772142, 619940523950842, 314144280465731], [25604273428408, 51259544743181, 60788645517240, 211168974433977]⟩
theorem r178_i76248_sane : Sausage.Trk.leafSane r178_i76248_leaf = true := by decide +kernel
theorem r178_i76248_holds : Sausage.Trk.LeafCert.Holds r178_i76248_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76248_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76248_c0) r178_i76248_c1) r178_i76248_c2) r178_i76248_c3),
    r178_i76248_final⟩
noncomputable def r178_i76249_leaf : Sausage.Trk.LeafCert := ⟨r178_i76249_box, 1, 8, false, [873185453350499, 882637303452042, 626144676491208, 313739204647629], [27090150006231, 52745421321005, 62274522095063, 207321793592745]⟩
theorem r178_i76249_sane : Sausage.Trk.leafSane r178_i76249_leaf = true := by decide +kernel
theorem r178_i76249_holds : Sausage.Trk.LeafCert.Holds r178_i76249_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76249_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76249_c0) r178_i76249_c1) r178_i76249_c2) r178_i76249_c3),
    r178_i76249_final⟩
noncomputable def r178_i76250_leaf : Sausage.Trk.LeafCert := ⟨r178_i76250_box, 1, 8, false, [1051162635874641, 1192489657244519, 889596255240374, 434059277696061], [29692937850463, 57112811093529, 64877309939295, 208512899894342]⟩
theorem r178_i76250_sane : Sausage.Trk.leafSane r178_i76250_leaf = true := by decide +kernel
theorem r178_i76250_holds : Sausage.Trk.LeafCert.Holds r178_i76250_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76250_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76250_c0) r178_i76250_c1) r178_i76250_c2) r178_i76250_c3),
    r178_i76250_final⟩
noncomputable def r178_i76251_leaf : Sausage.Trk.LeafCert := ⟨r178_i76251_box, 1, 8, false, [944927196094587, 839354514495499, 629851076246397, 311908100069492], [26590175873195, 52245447187968, 61774547962027, 212154876878764]⟩
theorem r178_i76251_sane : Sausage.Trk.leafSane r178_i76251_leaf = true := by decide +kernel
theorem r178_i76251_holds : Sausage.Trk.LeafCert.Holds r178_i76251_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76251_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76251_c0) r178_i76251_c1) r178_i76251_c2) r178_i76251_c3),
    r178_i76251_final⟩
noncomputable def r178_i76252_leaf : Sausage.Trk.LeafCert := ⟨r178_i76252_box, 1, 8, false, [1141986826055488, 1200876349390296, 893304367699178, 431183875658098], [29192963717426, 56612836960492, 64377335806259, 212871122363855]⟩
theorem r178_i76252_sane : Sausage.Trk.leafSane r178_i76252_leaf = true := by decide +kernel
theorem r178_i76252_holds : Sausage.Trk.LeafCert.Holds r178_i76252_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76252_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76252_c0) r178_i76252_c1) r178_i76252_c2) r178_i76252_c3),
    r178_i76252_final⟩
noncomputable def r178_i76253_leaf : Sausage.Trk.LeafCert := ⟨r178_i76253_box, 1, 4, false, [56198231921842], [11175912639753]⟩
theorem r178_i76253_sane : Sausage.Trk.leafSane r178_i76253_leaf = true := by decide +kernel
theorem r178_i76253_holds : Sausage.Trk.LeafCert.Holds r178_i76253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76253_c0),
    r178_i76253_final⟩
noncomputable def r178_i76254_leaf : Sausage.Trk.LeafCert := ⟨r178_i76254_box, 1, 4, false, [48137887781348], [11175912639753]⟩
theorem r178_i76254_sane : Sausage.Trk.leafSane r178_i76254_leaf = true := by decide +kernel
theorem r178_i76254_holds : Sausage.Trk.LeafCert.Holds r178_i76254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76254_c0),
    r178_i76254_final⟩
noncomputable def r178_i76255_leaf : Sausage.Trk.LeafCert := ⟨r178_i76255_box, 1, 4, false, [38148033446225], [11175912639753]⟩
theorem r178_i76255_sane : Sausage.Trk.leafSane r178_i76255_leaf = true := by decide +kernel
theorem r178_i76255_holds : Sausage.Trk.LeafCert.Holds r178_i76255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76255_c0),
    r178_i76255_final⟩
noncomputable def r178_i76256_leaf : Sausage.Trk.LeafCert := ⟨r178_i76256_box, 1, 4, false, [72054343536504], [11175912639753]⟩
theorem r178_i76256_sane : Sausage.Trk.leafSane r178_i76256_leaf = true := by decide +kernel
theorem r178_i76256_holds : Sausage.Trk.LeafCert.Holds r178_i76256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76256_c0),
    r178_i76256_final⟩
noncomputable def r178_i76257_leaf : Sausage.Trk.LeafCert := ⟨r178_i76257_box, 1, 4, false, [80918232753570], [11175912639753]⟩
theorem r178_i76257_sane : Sausage.Trk.leafSane r178_i76257_leaf = true := by decide +kernel
theorem r178_i76257_holds : Sausage.Trk.LeafCert.Holds r178_i76257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76257_c0),
    r178_i76257_final⟩
noncomputable def r178_i76258_leaf : Sausage.Trk.LeafCert := ⟨r178_i76258_box, 1, 4, false, [68301948536101], [11175912639753]⟩
theorem r178_i76258_sane : Sausage.Trk.leafSane r178_i76258_leaf = true := by decide +kernel
theorem r178_i76258_holds : Sausage.Trk.LeafCert.Holds r178_i76258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76258_c0),
    r178_i76258_final⟩
noncomputable def r178_i76259_leaf : Sausage.Trk.LeafCert := ⟨r178_i76259_box, 1, 8, false, [810378749431755, 904797163071982, 627427462064409, 327443043321154], [25145803439444, 60699920864201, 74865390135089, 220377000580585]⟩
theorem r178_i76259_sane : Sausage.Trk.leafSane r178_i76259_leaf = true := by decide +kernel
theorem r178_i76259_holds : Sausage.Trk.LeafCert.Holds r178_i76259_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76259_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76259_c0) r178_i76259_c1) r178_i76259_c2) r178_i76259_c3),
    r178_i76259_final⟩
noncomputable def r178_i76260_leaf : Sausage.Trk.LeafCert := ⟨r178_i76260_box, 1, 8, false, [971519499245803, 1193794701463339, 953965090054986, 515133437611094], [25145803439444, 50431007257019, 59445441435377, 185733063376282]⟩
theorem r178_i76260_sane : Sausage.Trk.leafSane r178_i76260_leaf = true := by decide +kernel
theorem r178_i76260_holds : Sausage.Trk.LeafCert.Holds r178_i76260_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76260_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76260_c0) r178_i76260_c1) r178_i76260_c2) r178_i76260_c3),
    r178_i76260_final⟩
noncomputable def r178_i76261_leaf : Sausage.Trk.LeafCert := ⟨r178_i76261_box, 1, 8, false, [870517583253352, 914242860558204, 628293412182772, 325555044658468], [25145803439444, 60141125232214, 74306594503101, 224288570004498]⟩
theorem r178_i76261_sane : Sausage.Trk.leafSane r178_i76261_leaf = true := by decide +kernel
theorem r178_i76261_holds : Sausage.Trk.LeafCert.Holds r178_i76261_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76261_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76261_c0) r178_i76261_c1) r178_i76261_c2) r178_i76261_c3),
    r178_i76261_final⟩
noncomputable def r178_i76262_leaf : Sausage.Trk.LeafCert := ⟨r178_i76262_box, 1, 8, false, [1059520573673440, 1200126031103128, 955548377851405, 511575326531948], [25145803439444, 49931033123983, 58945467302340, 189232882307538]⟩
theorem r178_i76262_sane : Sausage.Trk.leafSane r178_i76262_leaf = true := by decide +kernel
theorem r178_i76262_holds : Sausage.Trk.LeafCert.Holds r178_i76262_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76262_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76262_c0) r178_i76262_c1) r178_i76262_c2) r178_i76262_c3),
    r178_i76262_final⟩
noncomputable def r178_i76263_leaf : Sausage.Trk.LeafCert := ⟨r178_i76263_box, 1, 8, false, [879407534418570, 886089671861975, 628040090236823, 325250510221607], [25145803439444, 61685823308988, 75851292579875, 223991976211470]⟩
theorem r178_i76263_sane : Sausage.Trk.leafSane r178_i76263_leaf = true := by decide +kernel
theorem r178_i76263_holds : Sausage.Trk.LeafCert.Holds r178_i76263_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76263_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76263_c0) r178_i76263_c1) r178_i76263_c2) r178_i76263_c3),
    r178_i76263_final⟩
noncomputable def r178_i76264_leaf : Sausage.Trk.LeafCert := ⟨r178_i76264_box, 1, 8, false, [1046763162936961, 1205110917823435, 958872099919651, 511956016296005], [25246971791331, 51416909701806, 60431343880163, 189348039007167]⟩
theorem r178_i76264_sane : Sausage.Trk.leafSane r178_i76264_leaf = true := by decide +kernel
theorem r178_i76264_holds : Sausage.Trk.LeafCert.Holds r178_i76264_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76264_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76264_c0) r178_i76264_c1) r178_i76264_c2) r178_i76264_c3),
    r178_i76264_final⟩
noncomputable def r178_i76265_leaf : Sausage.Trk.LeafCert := ⟨r178_i76265_box, 1, 8, false, [941546958145108, 891293315241919, 624799474675718, 323383188304829], [25145803439444, 61127027677001, 75292496947888, 227903545635383]⟩
theorem r178_i76265_sane : Sausage.Trk.leafSane r178_i76265_leaf = true := by decide +kernel
theorem r178_i76265_holds : Sausage.Trk.LeafCert.Holds r178_i76265_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76265_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76265_c0) r178_i76265_c1) r178_i76265_c2) r178_i76265_c3),
    r178_i76265_final⟩
noncomputable def r178_i76266_leaf : Sausage.Trk.LeafCert := ⟨r178_i76266_box, 1, 8, false, [1122672438262930, 1214245116877681, 951749581659801, 508352596743798], [25145803439444, 50916935568770, 59931369747127, 192847857938423]⟩
theorem r178_i76266_sane : Sausage.Trk.leafSane r178_i76266_leaf = true := by decide +kernel
theorem r178_i76266_holds : Sausage.Trk.LeafCert.Holds r178_i76266_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76266_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76266_c0) r178_i76266_c1) r178_i76266_c2) r178_i76266_c3),
    r178_i76266_final⟩
noncomputable def r178_i76267_leaf : Sausage.Trk.LeafCert := ⟨r178_i76267_box, 1, 4, false, [43489271821541], [11175912639753]⟩
theorem r178_i76267_sane : Sausage.Trk.leafSane r178_i76267_leaf = true := by decide +kernel
theorem r178_i76267_holds : Sausage.Trk.LeafCert.Holds r178_i76267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76267_c0),
    r178_i76267_final⟩
noncomputable def r178_i76268_leaf : Sausage.Trk.LeafCert := ⟨r178_i76268_box, 1, 4, false, [46435020239867], [11175912639753]⟩
theorem r178_i76268_sane : Sausage.Trk.leafSane r178_i76268_leaf = true := by decide +kernel
theorem r178_i76268_holds : Sausage.Trk.LeafCert.Holds r178_i76268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76268_c0),
    r178_i76268_final⟩
noncomputable def r178_i76269_leaf : Sausage.Trk.LeafCert := ⟨r178_i76269_box, 1, 4, false, [39084499727197], [11175912639753]⟩
theorem r178_i76269_sane : Sausage.Trk.leafSane r178_i76269_leaf = true := by decide +kernel
theorem r178_i76269_holds : Sausage.Trk.LeafCert.Holds r178_i76269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76269_c0),
    r178_i76269_final⟩
noncomputable def r178_i76270_leaf : Sausage.Trk.LeafCert := ⟨r178_i76270_box, 1, 4, false, [61426582197859], [11175912639753]⟩
theorem r178_i76270_sane : Sausage.Trk.leafSane r178_i76270_leaf = true := by decide +kernel
theorem r178_i76270_holds : Sausage.Trk.LeafCert.Holds r178_i76270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76270_c0),
    r178_i76270_final⟩
noncomputable def r178_i76271_leaf : Sausage.Trk.LeafCert := ⟨r178_i76271_box, 1, 4, false, [53943657887994], [11175912639753]⟩
theorem r178_i76271_sane : Sausage.Trk.leafSane r178_i76271_leaf = true := by decide +kernel
theorem r178_i76271_holds : Sausage.Trk.LeafCert.Holds r178_i76271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76271_c0),
    r178_i76271_final⟩
noncomputable def r178_i76272_leaf : Sausage.Trk.LeafCert := ⟨r178_i76272_box, 1, 4, false, [61480547732506], [11175912639753]⟩
theorem r178_i76272_sane : Sausage.Trk.leafSane r178_i76272_leaf = true := by decide +kernel
theorem r178_i76272_holds : Sausage.Trk.LeafCert.Holds r178_i76272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76272_c0),
    r178_i76272_final⟩
noncomputable def r178_i76273_leaf : Sausage.Trk.LeafCert := ⟨r178_i76273_box, 1, 8, false, [809401465204157, 845859155958751, 588601700241118, 312465526931244], [25145803439444, 59122476952543, 73287946223430, 231419107962197]⟩
theorem r178_i76273_sane : Sausage.Trk.leafSane r178_i76273_leaf = true := by decide +kernel
theorem r178_i76273_holds : Sausage.Trk.LeafCert.Holds r178_i76273_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76273_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76273_c0) r178_i76273_c1) r178_i76273_c2) r178_i76273_c3),
    r178_i76273_final⟩
noncomputable def r178_i76274_leaf : Sausage.Trk.LeafCert := ⟨r178_i76274_box, 1, 8, false, [984667153499661, 1220084273840501, 949148527039057, 502744300060843], [25145803439444, 49019612630794, 58034046809152, 195612825759856]⟩
theorem r178_i76274_sane : Sausage.Trk.leafSane r178_i76274_leaf = true := by decide +kernel
theorem r178_i76274_holds : Sausage.Trk.LeafCert.Holds r178_i76274_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76274_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76274_c0) r178_i76274_c1) r178_i76274_c2) r178_i76274_c3),
    r178_i76274_final⟩
noncomputable def r178_i76275_leaf : Sausage.Trk.LeafCert := ⟨r178_i76275_box, 1, 8, false, [847136455966234, 847537448856022, 591794504153090, 310561737708439], [25145803439444, 58563681320555, 72729150591442, 235330677386110]⟩
theorem r178_i76275_sane : Sausage.Trk.leafSane r178_i76275_leaf = true := by decide +kernel
theorem r178_i76275_holds : Sausage.Trk.LeafCert.Holds r178_i76275_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76275_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76275_c0) r178_i76275_c1) r178_i76275_c2) r178_i76275_c3),
    r178_i76275_final⟩
noncomputable def r178_i76276_leaf : Sausage.Trk.LeafCert := ⟨r178_i76276_box, 1, 8, false, [1063249021468489, 1225964750300460, 942166705603777, 499497574884132], [25145803439444, 48519638497758, 57534072676115, 199112644691112]⟩
theorem r178_i76276_sane : Sausage.Trk.leafSane r178_i76276_leaf = true := by decide +kernel
theorem r178_i76276_holds : Sausage.Trk.LeafCert.Holds r178_i76276_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76276_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76276_c0) r178_i76276_c1) r178_i76276_c2) r178_i76276_c3),
    r178_i76276_final⟩
noncomputable def r178_i76277_leaf : Sausage.Trk.LeafCert := ⟨r178_i76277_box, 1, 8, false, [840128451585884, 832329698686582, 591725375343604, 310179154848705], [25145803439444, 60108379397329, 74273848668217, 235034083593081]⟩
theorem r178_i76277_sane : Sausage.Trk.leafSane r178_i76277_leaf = true := by decide +kernel
theorem r178_i76277_holds : Sausage.Trk.LeafCert.Holds r178_i76277_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76277_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76277_c0) r178_i76277_c1) r178_i76277_c2) r178_i76277_c3),
    r178_i76277_final⟩
noncomputable def r178_i76278_leaf : Sausage.Trk.LeafCert := ⟨r178_i76278_box, 1, 8, false, [1044869931189390, 1237198525854855, 957112878870481, 513040071784023], [25145803439444, 50005515075581, 59019949253938, 199227801390741]⟩
theorem r178_i76278_sane : Sausage.Trk.leafSane r178_i76278_leaf = true := by decide +kernel
theorem r178_i76278_holds : Sausage.Trk.LeafCert.Holds r178_i76278_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76278_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76278_c0) r178_i76278_c1) r178_i76278_c2) r178_i76278_c3),
    r178_i76278_final⟩
noncomputable def r178_i76279_leaf : Sausage.Trk.LeafCert := ⟨r178_i76279_box, 1, 8, false, [907089998726054, 833018895746135, 586526653874109, 308296498995121], [25145803439444, 59549583765342, 73715053036229, 238945653016995]⟩
theorem r178_i76279_sane : Sausage.Trk.leafSane r178_i76279_leaf = true := by decide +kernel
theorem r178_i76279_holds : Sausage.Trk.LeafCert.Holds r178_i76279_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76279_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76279_c0) r178_i76279_c1) r178_i76279_c2) r178_i76279_c3),
    r178_i76279_final⟩
noncomputable def r178_i76280_leaf : Sausage.Trk.LeafCert := ⟨r178_i76280_box, 1, 8, false, [1122131241318802, 1246968149472771, 950033041232416, 509544657599175], [25145803439444, 49505540942545, 58519975120902, 202727620321997]⟩
theorem r178_i76280_sane : Sausage.Trk.leafSane r178_i76280_leaf = true := by decide +kernel
theorem r178_i76280_holds : Sausage.Trk.LeafCert.Holds r178_i76280_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76280_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76280_c0) r178_i76280_c1) r178_i76280_c2) r178_i76280_c3),
    r178_i76280_final⟩
noncomputable def r178_i76281_leaf : Sausage.Trk.LeafCert := ⟨r178_i76281_box, 1, 4, false, [90514395159506], [11175912639753]⟩
theorem r178_i76281_sane : Sausage.Trk.leafSane r178_i76281_leaf = true := by decide +kernel
theorem r178_i76281_holds : Sausage.Trk.LeafCert.Holds r178_i76281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76281_c0),
    r178_i76281_final⟩
noncomputable def r178_i76282_leaf : Sausage.Trk.LeafCert := ⟨r178_i76282_box, 1, 4, false, [98900530842099], [11175912639753]⟩
theorem r178_i76282_sane : Sausage.Trk.leafSane r178_i76282_leaf = true := by decide +kernel
theorem r178_i76282_holds : Sausage.Trk.LeafCert.Holds r178_i76282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76282_c0),
    r178_i76282_final⟩
noncomputable def r178_i76283_leaf : Sausage.Trk.LeafCert := ⟨r178_i76283_box, 1, 4, false, [69057729314147], [11175912639753]⟩
theorem r178_i76283_sane : Sausage.Trk.leafSane r178_i76283_leaf = true := by decide +kernel
theorem r178_i76283_holds : Sausage.Trk.LeafCert.Holds r178_i76283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76283_c0),
    r178_i76283_final⟩
noncomputable def r178_i76284_leaf : Sausage.Trk.LeafCert := ⟨r178_i76284_box, 1, 4, false, [77672370127300], [11175912639753]⟩
theorem r178_i76284_sane : Sausage.Trk.leafSane r178_i76284_leaf = true := by decide +kernel
theorem r178_i76284_holds : Sausage.Trk.LeafCert.Holds r178_i76284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76284_c0),
    r178_i76284_final⟩
noncomputable def s2_1161_leaves : List Sausage.Trk.LeafCert := [r178_i76217_leaf, r178_i76218_leaf, r178_i76219_leaf, r178_i76220_leaf, r178_i76221_leaf, r178_i76222_leaf, r178_i76223_leaf, r178_i76224_leaf, r178_i76225_leaf, r178_i76226_leaf, r178_i76227_leaf, r178_i76228_leaf, r178_i76229_leaf, r178_i76230_leaf, r178_i76231_leaf, r178_i76232_leaf, r178_i76233_leaf, r178_i76234_leaf, r178_i76235_leaf, r178_i76236_leaf, r178_i76237_leaf, r178_i76238_leaf, r178_i76239_leaf, r178_i76240_leaf, r178_i76241_leaf, r178_i76242_leaf, r178_i76243_leaf, r178_i76244_leaf, r178_i76245_leaf, r178_i76246_leaf, r178_i76247_leaf, r178_i76248_leaf, r178_i76249_leaf, r178_i76250_leaf, r178_i76251_leaf, r178_i76252_leaf, r178_i76253_leaf, r178_i76254_leaf, r178_i76255_leaf, r178_i76256_leaf, r178_i76257_leaf, r178_i76258_leaf, r178_i76259_leaf, r178_i76260_leaf, r178_i76261_leaf, r178_i76262_leaf, r178_i76263_leaf, r178_i76264_leaf, r178_i76265_leaf, r178_i76266_leaf, r178_i76267_leaf, r178_i76268_leaf, r178_i76269_leaf, r178_i76270_leaf, r178_i76271_leaf, r178_i76272_leaf, r178_i76273_leaf, r178_i76274_leaf, r178_i76275_leaf, r178_i76276_leaf, r178_i76277_leaf, r178_i76278_leaf, r178_i76279_leaf, r178_i76280_leaf, r178_i76281_leaf, r178_i76282_leaf, r178_i76283_leaf, r178_i76284_leaf]
theorem s2_1161_holds : ∀ L ∈ s2_1161_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r178_i76217_holds (Sausage.Trk.holds_cons r178_i76218_holds (Sausage.Trk.holds_cons r178_i76219_holds (Sausage.Trk.holds_cons r178_i76220_holds (Sausage.Trk.holds_cons r178_i76221_holds (Sausage.Trk.holds_cons r178_i76222_holds (Sausage.Trk.holds_cons r178_i76223_holds (Sausage.Trk.holds_cons r178_i76224_holds (Sausage.Trk.holds_cons r178_i76225_holds (Sausage.Trk.holds_cons r178_i76226_holds (Sausage.Trk.holds_cons r178_i76227_holds (Sausage.Trk.holds_cons r178_i76228_holds (Sausage.Trk.holds_cons r178_i76229_holds (Sausage.Trk.holds_cons r178_i76230_holds (Sausage.Trk.holds_cons r178_i76231_holds (Sausage.Trk.holds_cons r178_i76232_holds (Sausage.Trk.holds_cons r178_i76233_holds (Sausage.Trk.holds_cons r178_i76234_holds (Sausage.Trk.holds_cons r178_i76235_holds (Sausage.Trk.holds_cons r178_i76236_holds (Sausage.Trk.holds_cons r178_i76237_holds (Sausage.Trk.holds_cons r178_i76238_holds (Sausage.Trk.holds_cons r178_i76239_holds (Sausage.Trk.holds_cons r178_i76240_holds (Sausage.Trk.holds_cons r178_i76241_holds (Sausage.Trk.holds_cons r178_i76242_holds (Sausage.Trk.holds_cons r178_i76243_holds (Sausage.Trk.holds_cons r178_i76244_holds (Sausage.Trk.holds_cons r178_i76245_holds (Sausage.Trk.holds_cons r178_i76246_holds (Sausage.Trk.holds_cons r178_i76247_holds (Sausage.Trk.holds_cons r178_i76248_holds (Sausage.Trk.holds_cons r178_i76249_holds (Sausage.Trk.holds_cons r178_i76250_holds (Sausage.Trk.holds_cons r178_i76251_holds (Sausage.Trk.holds_cons r178_i76252_holds (Sausage.Trk.holds_cons r178_i76253_holds (Sausage.Trk.holds_cons r178_i76254_holds (Sausage.Trk.holds_cons r178_i76255_holds (Sausage.Trk.holds_cons r178_i76256_holds (Sausage.Trk.holds_cons r178_i76257_holds (Sausage.Trk.holds_cons r178_i76258_holds (Sausage.Trk.holds_cons r178_i76259_holds (Sausage.Trk.holds_cons r178_i76260_holds (Sausage.Trk.holds_cons r178_i76261_holds (Sausage.Trk.holds_cons r178_i76262_holds (Sausage.Trk.holds_cons r178_i76263_holds (Sausage.Trk.holds_cons r178_i76264_holds (Sausage.Trk.holds_cons r178_i76265_holds (Sausage.Trk.holds_cons r178_i76266_holds (Sausage.Trk.holds_cons r178_i76267_holds (Sausage.Trk.holds_cons r178_i76268_holds (Sausage.Trk.holds_cons r178_i76269_holds (Sausage.Trk.holds_cons r178_i76270_holds (Sausage.Trk.holds_cons r178_i76271_holds (Sausage.Trk.holds_cons r178_i76272_holds (Sausage.Trk.holds_cons r178_i76273_holds (Sausage.Trk.holds_cons r178_i76274_holds (Sausage.Trk.holds_cons r178_i76275_holds (Sausage.Trk.holds_cons r178_i76276_holds (Sausage.Trk.holds_cons r178_i76277_holds (Sausage.Trk.holds_cons r178_i76278_holds (Sausage.Trk.holds_cons r178_i76279_holds (Sausage.Trk.holds_cons r178_i76280_holds (Sausage.Trk.holds_cons r178_i76281_holds (Sausage.Trk.holds_cons r178_i76282_holds (Sausage.Trk.holds_cons r178_i76283_holds (Sausage.Trk.holds_cons r178_i76284_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
