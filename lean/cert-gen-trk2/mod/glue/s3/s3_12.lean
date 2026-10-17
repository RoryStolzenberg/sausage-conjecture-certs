-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_12: 98 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_12.lean
import s3.s3_12
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r3_i225_leaf : Sausage.Trk.LeafCert := ⟨r3_i225_box, 1, 8, false, [609992686747609, 221284689874580, 118295541674784, 80825519684811], [64554903914096, 661723742321987, 946588642352422, 1283566459670086]⟩
theorem r3_i225_sane : Sausage.Trk.leafSane r3_i225_leaf = true := by decide +kernel
theorem r3_i225_holds : Sausage.Trk.LeafCert.Holds r3_i225_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i225_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i225_c0) r3_i225_c1) r3_i225_c2) r3_i225_c3),
    r3_i225_final⟩
noncomputable def r3_i226_leaf : Sausage.Trk.LeafCert := ⟨r3_i226_box, 1, 8, false, [618586445612063, 324224114891489, 167836435959449, 102586190630772], [64554903914096, 269477518552449, 457571240652458, 717268163823878]⟩
theorem r3_i226_sane : Sausage.Trk.leafSane r3_i226_leaf = true := by decide +kernel
theorem r3_i226_holds : Sausage.Trk.LeafCert.Holds r3_i226_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i226_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i226_c0) r3_i226_c1) r3_i226_c2) r3_i226_c3),
    r3_i226_final⟩
noncomputable def r3_i227_leaf : Sausage.Trk.LeafCert := ⟨r3_i227_box, 1, 8, false, [704616064726270, 214827735547531, 116430864147070, 80364786151901], [63500911247829, 682033758731277, 966898658761711, 1293044467327755]⟩
theorem r3_i227_sane : Sausage.Trk.leafSane r3_i227_leaf = true := by decide +kernel
theorem r3_i227_holds : Sausage.Trk.LeafCert.Holds r3_i227_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i227_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i227_c0) r3_i227_c1) r3_i227_c2) r3_i227_c3),
    r3_i227_final⟩
noncomputable def r3_i228_leaf : Sausage.Trk.LeafCert := ⟨r3_i228_box, 1, 8, false, [661064627169061, 314506176467467, 165314846806558, 101959760553647], [64554903914096, 276981187750238, 456643703770310, 715608229511606]⟩
theorem r3_i228_sane : Sausage.Trk.leafSane r3_i228_leaf = true := by decide +kernel
theorem r3_i228_holds : Sausage.Trk.LeafCert.Holds r3_i228_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i228_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i228_c0) r3_i228_c1) r3_i228_c2) r3_i228_c3),
    r3_i228_final⟩
noncomputable def r3_i229_leaf : Sausage.Trk.LeafCert := ⟨r3_i229_box, 1, 4, false, [19324698326792], [47428092671581]⟩
theorem r3_i229_sane : Sausage.Trk.leafSane r3_i229_leaf = true := by decide +kernel
theorem r3_i229_holds : Sausage.Trk.LeafCert.Holds r3_i229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i229_c0),
    r3_i229_final⟩
noncomputable def r3_i230_leaf : Sausage.Trk.LeafCert := ⟨r3_i230_box, 1, 4, false, [42184475294347], [47428092671581]⟩
theorem r3_i230_sane : Sausage.Trk.leafSane r3_i230_leaf = true := by decide +kernel
theorem r3_i230_holds : Sausage.Trk.LeafCert.Holds r3_i230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i230_c0),
    r3_i230_final⟩
noncomputable def r3_i231_leaf : Sausage.Trk.LeafCert := ⟨r3_i231_box, 1, 4, false, [34068641304692], [47428092671581]⟩
theorem r3_i231_sane : Sausage.Trk.leafSane r3_i231_leaf = true := by decide +kernel
theorem r3_i231_holds : Sausage.Trk.LeafCert.Holds r3_i231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i231_c0),
    r3_i231_final⟩
noncomputable def r3_i232_leaf : Sausage.Trk.LeafCert := ⟨r3_i232_box, 1, 4, false, [40799437300390], [47428092671581]⟩
theorem r3_i232_sane : Sausage.Trk.leafSane r3_i232_leaf = true := by decide +kernel
theorem r3_i232_holds : Sausage.Trk.LeafCert.Holds r3_i232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i232_c0),
    r3_i232_final⟩
noncomputable def r3_i233_leaf : Sausage.Trk.LeafCert := ⟨r3_i233_box, 1, 4, false, [2838603704896], [47428092671581]⟩
theorem r3_i233_sane : Sausage.Trk.leafSane r3_i233_leaf = true := by decide +kernel
theorem r3_i233_holds : Sausage.Trk.LeafCert.Holds r3_i233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i233_c0),
    r3_i233_final⟩
noncomputable def r3_i234_leaf : Sausage.Trk.LeafCert := ⟨r3_i234_box, 1, 4, false, [22355013355141], [47428092671581]⟩
theorem r3_i234_sane : Sausage.Trk.leafSane r3_i234_leaf = true := by decide +kernel
theorem r3_i234_holds : Sausage.Trk.LeafCert.Holds r3_i234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i234_c0),
    r3_i234_final⟩
noncomputable def r3_i235_leaf : Sausage.Trk.LeafCert := ⟨r3_i235_box, 1, 4, false, [22678704589178], [47428092671581]⟩
theorem r3_i235_sane : Sausage.Trk.leafSane r3_i235_leaf = true := by decide +kernel
theorem r3_i235_holds : Sausage.Trk.LeafCert.Holds r3_i235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i235_c0),
    r3_i235_final⟩
noncomputable def r3_i236_leaf : Sausage.Trk.LeafCert := ⟨r3_i236_box, 1, 8, false, [679590476239087, 552692278665396, 294774991797865, 146493345791090], [64554903914096, 170230926702839, 249277747822141, 553029519464543]⟩
theorem r3_i236_sane : Sausage.Trk.leafSane r3_i236_leaf = true := by decide +kernel
theorem r3_i236_holds : Sausage.Trk.LeafCert.Holds r3_i236_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i236_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i236_c0) r3_i236_c1) r3_i236_c2) r3_i236_c3),
    r3_i236_final⟩
noncomputable def r3_i237_leaf : Sausage.Trk.LeafCert := ⟨r3_i237_box, 1, 8, false, [572012068681107, 225091711395001, 119761003307398, 81177288458187], [64554903914096, 467013828871064, 785060562239828, 1007770724031858]⟩
theorem r3_i237_sane : Sausage.Trk.leafSane r3_i237_leaf = true := by decide +kernel
theorem r3_i237_holds : Sausage.Trk.LeafCert.Holds r3_i237_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i237_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i237_c0) r3_i237_c1) r3_i237_c2) r3_i237_c3),
    r3_i237_final⟩
noncomputable def r3_i238_leaf : Sausage.Trk.LeafCert := ⟨r3_i238_box, 1, 8, false, [662139762208897, 546979966343254, 283741550425466, 137507592419726], [64606071588077, 190992276810113, 258270783330367, 573790869571817]⟩
theorem r3_i238_sane : Sausage.Trk.leafSane r3_i238_leaf = true := by decide +kernel
theorem r3_i238_holds : Sausage.Trk.LeafCert.Holds r3_i238_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i238_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i238_c0) r3_i238_c1) r3_i238_c2) r3_i238_c3),
    r3_i238_final⟩
noncomputable def r3_i239_leaf : Sausage.Trk.LeafCert := ⟨r3_i239_box, 1, 8, false, [623021602142162, 218493567741064, 117866161339894, 80714098086546], [64554903914096, 476491836528732, 790927900313623, 1017248731689526]⟩
theorem r3_i239_sane : Sausage.Trk.leafSane r3_i239_leaf = true := by decide +kernel
theorem r3_i239_holds : Sausage.Trk.LeafCert.Holds r3_i239_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i239_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i239_c0) r3_i239_c1) r3_i239_c2) r3_i239_c3),
    r3_i239_final⟩
noncomputable def r3_i240_leaf : Sausage.Trk.LeafCert := ⟨r3_i240_box, 1, 8, false, [525097436241916, 487892683940268, 269308449834986, 136589753987024], [67445613965658, 182063504588646, 261110325707948, 514060153289714]⟩
theorem r3_i240_sane : Sausage.Trk.leafSane r3_i240_leaf = true := by decide +kernel
theorem r3_i240_holds : Sausage.Trk.LeafCert.Holds r3_i240_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i240_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i240_c0) r3_i240_c1) r3_i240_c2) r3_i240_c3),
    r3_i240_final⟩
noncomputable def r3_i241_leaf : Sausage.Trk.LeafCert := ⟨r3_i241_box, 1, 8, false, [570194619192079, 219619752791714, 118008350426459, 80759502388187], [64554903914096, 468367829965016, 800857241669275, 1012735394709684]⟩
theorem r3_i241_sane : Sausage.Trk.leafSane r3_i241_leaf = true := by decide +kernel
theorem r3_i241_holds : Sausage.Trk.LeafCert.Holds r3_i241_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i241_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i241_c0) r3_i241_c1) r3_i241_c2) r3_i241_c3),
    r3_i241_final⟩
noncomputable def r3_i242_leaf : Sausage.Trk.LeafCert := ⟨r3_i242_box, 1, 8, false, [688326160112658, 530756492563604, 279846263728862, 136588226396350], [65960072682030, 192346277904065, 259624784424319, 582366209833517]⟩
theorem r3_i242_sane : Sausage.Trk.leafSane r3_i242_leaf = true := by decide +kernel
theorem r3_i242_holds : Sausage.Trk.LeafCert.Holds r3_i242_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i242_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i242_c0) r3_i242_c1) r3_i242_c2) r3_i242_c3),
    r3_i242_final⟩
noncomputable def r3_i243_leaf : Sausage.Trk.LeafCert := ⟨r3_i243_box, 1, 8, false, [603985027676042, 213226275382720, 116150082190781, 80299381373314], [64554903914096, 477845837622684, 806724579743070, 1022213402367352]⟩
theorem r3_i243_sane : Sausage.Trk.leafSane r3_i243_leaf = true := by decide +kernel
theorem r3_i243_holds : Sausage.Trk.LeafCert.Holds r3_i243_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i243_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i243_c0) r3_i243_c1) r3_i243_c2) r3_i243_c3),
    r3_i243_final⟩
noncomputable def r3_i244_leaf : Sausage.Trk.LeafCert := ⟨r3_i244_box, 1, 8, false, [572477951617577, 473355615530103, 265579866559980, 135678083398077], [68744783946664, 183362674569652, 262409495688954, 515359323270721]⟩
theorem r3_i244_sane : Sausage.Trk.leafSane r3_i244_leaf = true := by decide +kernel
theorem r3_i244_holds : Sausage.Trk.LeafCert.Holds r3_i244_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i244_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i244_c0) r3_i244_c1) r3_i244_c2) r3_i244_c3),
    r3_i244_final⟩
noncomputable def r3_i245_leaf : Sausage.Trk.LeafCert := ⟨r3_i245_box, 1, 4, false, [34096995372947], [47428092671581]⟩
theorem r3_i245_sane : Sausage.Trk.leafSane r3_i245_leaf = true := by decide +kernel
theorem r3_i245_holds : Sausage.Trk.LeafCert.Holds r3_i245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i245_c0),
    r3_i245_final⟩
noncomputable def r3_i246_leaf : Sausage.Trk.LeafCert := ⟨r3_i246_box, 1, 4, false, [5330393328741], [38263667781758]⟩
theorem r3_i246_sane : Sausage.Trk.leafSane r3_i246_leaf = true := by decide +kernel
theorem r3_i246_holds : Sausage.Trk.LeafCert.Holds r3_i246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i246_c0),
    r3_i246_final⟩
noncomputable def r3_i247_leaf : Sausage.Trk.LeafCert := ⟨r3_i247_box, 1, 4, false, [39380442162735], [47428092671581]⟩
theorem r3_i247_sane : Sausage.Trk.leafSane r3_i247_leaf = true := by decide +kernel
theorem r3_i247_holds : Sausage.Trk.LeafCert.Holds r3_i247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i247_c0),
    r3_i247_final⟩
noncomputable def r3_i248_leaf : Sausage.Trk.LeafCert := ⟨r3_i248_box, 1, 4, false, [3857036316979], [38263667781758]⟩
theorem r3_i248_sane : Sausage.Trk.leafSane r3_i248_leaf = true := by decide +kernel
theorem r3_i248_holds : Sausage.Trk.LeafCert.Holds r3_i248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i248_c0),
    r3_i248_final⟩
noncomputable def r3_i249_leaf : Sausage.Trk.LeafCert := ⟨r3_i249_box, 1, 4, false, [17996979173255], [47428092671581]⟩
theorem r3_i249_sane : Sausage.Trk.leafSane r3_i249_leaf = true := by decide +kernel
theorem r3_i249_holds : Sausage.Trk.LeafCert.Holds r3_i249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i249_c0),
    r3_i249_final⟩
noncomputable def r3_i250_leaf : Sausage.Trk.LeafCert := ⟨r3_i250_box, 1, 8, false, [604444973492146, 558675612542866, 302144092235378, 140030282433593], [68851032784916, 166351881335962, 252620041623011, 538183518523371]⟩
theorem r3_i250_sane : Sausage.Trk.leafSane r3_i250_leaf = true := by decide +kernel
theorem r3_i250_holds : Sausage.Trk.LeafCert.Holds r3_i250_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i250_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i250_c0) r3_i250_c1) r3_i250_c2) r3_i250_c3),
    r3_i250_final⟩
noncomputable def r3_i251_leaf : Sausage.Trk.LeafCert := ⟨r3_i251_box, 1, 4, false, [19369977005480], [47428092671581]⟩
theorem r3_i251_sane : Sausage.Trk.leafSane r3_i251_leaf = true := by decide +kernel
theorem r3_i251_holds : Sausage.Trk.LeafCert.Holds r3_i251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i251_c0),
    r3_i251_final⟩
noncomputable def r3_i252_leaf : Sausage.Trk.LeafCert := ⟨r3_i252_box, 1, 8, false, [659567316487976, 557411670015258, 298252277315778, 139097907152048], [68851032784916, 177183890087583, 256230711206885, 541794188107245]⟩
theorem r3_i252_sane : Sausage.Trk.leafSane r3_i252_leaf = true := by decide +kernel
theorem r3_i252_holds : Sausage.Trk.LeafCert.Holds r3_i252_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i252_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i252_c0) r3_i252_c1) r3_i252_c2) r3_i252_c3),
    r3_i252_final⟩
noncomputable def r3_i253_leaf : Sausage.Trk.LeafCert := ⟨r3_i253_box, 1, 4, false, [72594555435517], [47428092671581]⟩
theorem r3_i253_sane : Sausage.Trk.leafSane r3_i253_leaf = true := by decide +kernel
theorem r3_i253_holds : Sausage.Trk.LeafCert.Holds r3_i253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i253_c0),
    r3_i253_final⟩
noncomputable def r3_i254_leaf : Sausage.Trk.LeafCert := ⟨r3_i254_box, 1, 4, false, [11938854446369], [38776174989895]⟩
theorem r3_i254_sane : Sausage.Trk.leafSane r3_i254_leaf = true := by decide +kernel
theorem r3_i254_holds : Sausage.Trk.LeafCert.Holds r3_i254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i254_c0),
    r3_i254_final⟩
noncomputable def r3_i255_leaf : Sausage.Trk.LeafCert := ⟨r3_i255_box, 1, 4, false, [66782773013028], [47428092671581]⟩
theorem r3_i255_sane : Sausage.Trk.leafSane r3_i255_leaf = true := by decide +kernel
theorem r3_i255_holds : Sausage.Trk.LeafCert.Holds r3_i255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i255_c0),
    r3_i255_final⟩
noncomputable def r3_i256_leaf : Sausage.Trk.LeafCert := ⟨r3_i256_box, 1, 4, false, [50994636944868], [47428092671581]⟩
theorem r3_i256_sane : Sausage.Trk.leafSane r3_i256_leaf = true := by decide +kernel
theorem r3_i256_holds : Sausage.Trk.LeafCert.Holds r3_i256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i256_c0),
    r3_i256_final⟩
noncomputable def r3_i257_leaf : Sausage.Trk.LeafCert := ⟨r3_i257_box, 1, 8, false, [659690435529066, 535312777140849, 282346915843571, 129963048987845], [68979159586950, 195365364808986, 262643871329239, 567197001996395]⟩
theorem r3_i257_sane : Sausage.Trk.leafSane r3_i257_leaf = true := by decide +kernel
theorem r3_i257_holds : Sausage.Trk.LeafCert.Holds r3_i257_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i257_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i257_c0) r3_i257_c1) r3_i257_c2) r3_i257_c3),
    r3_i257_final⟩
noncomputable def r3_i258_leaf : Sausage.Trk.LeafCert := ⟨r3_i258_box, 1, 4, false, [43806912338053], [47428092671581]⟩
theorem r3_i258_sane : Sausage.Trk.leafSane r3_i258_leaf = true := by decide +kernel
theorem r3_i258_holds : Sausage.Trk.LeafCert.Holds r3_i258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i258_c0),
    r3_i258_final⟩
noncomputable def r3_i259_leaf : Sausage.Trk.LeafCert := ⟨r3_i259_box, 1, 8, false, [524759351024794, 235409644931349, 120537330490339, 80061456268961], [64554903914096, 391468678310891, 739859556440581, 888414151615746]⟩
theorem r3_i259_sane : Sausage.Trk.leafSane r3_i259_leaf = true := by decide +kernel
theorem r3_i259_holds : Sausage.Trk.LeafCert.Holds r3_i259_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i259_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i259_c0) r3_i259_c1) r3_i259_c2) r3_i259_c3),
    r3_i259_final⟩
noncomputable def r3_i260_leaf : Sausage.Trk.LeafCert := ⟨r3_i260_box, 1, 8, false, [595681717122585, 536323829905716, 275550290402734, 130162549674467], [68851032784916, 166351881335962, 252620041623011, 588732892697602]⟩
theorem r3_i260_sane : Sausage.Trk.leafSane r3_i260_leaf = true := by decide +kernel
theorem r3_i260_holds : Sausage.Trk.LeafCert.Holds r3_i260_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i260_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i260_c0) r3_i260_c1) r3_i260_c2) r3_i260_c3),
    r3_i260_final⟩
noncomputable def r3_i261_leaf : Sausage.Trk.LeafCert := ⟨r3_i261_box, 1, 4, false, [3820232949847], [35966962684984]⟩
theorem r3_i261_sane : Sausage.Trk.leafSane r3_i261_leaf = true := by decide +kernel
theorem r3_i261_holds : Sausage.Trk.LeafCert.Holds r3_i261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i261_c0),
    r3_i261_final⟩
noncomputable def r3_i262_leaf : Sausage.Trk.LeafCert := ⟨r3_i262_box, 1, 8, false, [668016536576486, 519704752309985, 271894199489154, 129294224004937], [67965771793707, 176298629096375, 255345450215676, 591458301290267]⟩
theorem r3_i262_sane : Sausage.Trk.leafSane r3_i262_leaf = true := by decide +kernel
theorem r3_i262_holds : Sausage.Trk.LeafCert.Holds r3_i262_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i262_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i262_c0) r3_i262_c1) r3_i262_c2) r3_i262_c3),
    r3_i262_final⟩
noncomputable def r3_i263_leaf : Sausage.Trk.LeafCert := ⟨r3_i263_box, 1, 8, false, [500751174830590, 230152329115302, 118938661947797, 79678360060955], [64554903914096, 392822679404844, 741213557534534, 889768152709698]⟩
theorem r3_i263_sane : Sausage.Trk.leafSane r3_i263_leaf = true := by decide +kernel
theorem r3_i263_holds : Sausage.Trk.LeafCert.Holds r3_i263_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i263_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i263_c0) r3_i263_c1) r3_i263_c2) r3_i263_c3),
    r3_i263_final⟩
noncomputable def r3_i264_leaf : Sausage.Trk.LeafCert := ⟨r3_i264_box, 1, 8, false, [588964500850086, 520917677779916, 272121091593402, 129344830679781], [68851032784916, 166351881335962, 252620041623011, 595954231865349]⟩
theorem r3_i264_sane : Sausage.Trk.leafSane r3_i264_leaf = true := by decide +kernel
theorem r3_i264_holds : Sausage.Trk.LeafCert.Holds r3_i264_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i264_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i264_c0) r3_i264_c1) r3_i264_c2) r3_i264_c3),
    r3_i264_final⟩
noncomputable def r3_i265_leaf : Sausage.Trk.LeafCert := ⟨r3_i265_box, 1, 8, false, [517056341331691, 223242026755172, 117083959890131, 79212921056820], [64554903914096, 413132695814133, 747080895608329, 902856829951240]⟩
theorem r3_i265_sane : Sausage.Trk.leafSane r3_i265_leaf = true := by decide +kernel
theorem r3_i265_holds : Sausage.Trk.LeafCert.Holds r3_i265_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i265_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i265_c0) r3_i265_c1) r3_i265_c2) r3_i265_c3),
    r3_i265_final⟩
noncomputable def r3_i266_leaf : Sausage.Trk.LeafCert := ⟨r3_i266_box, 1, 8, false, [644109269588539, 504889907302512, 268534236054078, 128483042127144], [68851032784916, 177183890087583, 256230711206885, 599564901449223]⟩
theorem r3_i266_sane : Sausage.Trk.leafSane r3_i266_leaf = true := by decide +kernel
theorem r3_i266_holds : Sausage.Trk.LeafCert.Holds r3_i266_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i266_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i266_c0) r3_i266_c1) r3_i266_c2) r3_i266_c3),
    r3_i266_final⟩
noncomputable def r3_i267_leaf : Sausage.Trk.LeafCert := ⟨r3_i267_box, 1, 4, false, [22519967002939], [47428092671581]⟩
theorem r3_i267_sane : Sausage.Trk.leafSane r3_i267_leaf = true := by decide +kernel
theorem r3_i267_holds : Sausage.Trk.LeafCert.Holds r3_i267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i267_c0),
    r3_i267_final⟩
noncomputable def r3_i268_leaf : Sausage.Trk.LeafCert := ⟨r3_i268_box, 1, 4, false, [4119971707157], [38776174989895]⟩
theorem r3_i268_sane : Sausage.Trk.leafSane r3_i268_leaf = true := by decide +kernel
theorem r3_i268_holds : Sausage.Trk.LeafCert.Holds r3_i268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i268_c0),
    r3_i268_final⟩
noncomputable def r3_i269_leaf : Sausage.Trk.LeafCert := ⟨r3_i269_box, 1, 4, false, [40991446710652], [47428092671581]⟩
theorem r3_i269_sane : Sausage.Trk.leafSane r3_i269_leaf = true := by decide +kernel
theorem r3_i269_holds : Sausage.Trk.LeafCert.Holds r3_i269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i269_c0),
    r3_i269_final⟩
noncomputable def r3_i270_leaf : Sausage.Trk.LeafCert := ⟨r3_i270_box, 1, 4, false, [5297096479529], [47428092671581]⟩
theorem r3_i270_sane : Sausage.Trk.leafSane r3_i270_leaf = true := by decide +kernel
theorem r3_i270_holds : Sausage.Trk.LeafCert.Holds r3_i270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i270_c0),
    r3_i270_final⟩
noncomputable def r3_i271_leaf : Sausage.Trk.LeafCert := ⟨r3_i271_box, 1, 8, false, [645564476787251, 487498907652176, 256238299901853, 120202993099622], [68979159586950, 195365364808986, 262643871329239, 624967715338373]⟩
theorem r3_i271_sane : Sausage.Trk.leafSane r3_i271_leaf = true := by decide +kernel
theorem r3_i271_holds : Sausage.Trk.LeafCert.Holds r3_i271_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i271_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i271_c0) r3_i271_c1) r3_i271_c2) r3_i271_c3),
    r3_i271_final⟩
noncomputable def r3_i272_leaf : Sausage.Trk.LeafCert := ⟨r3_i272_box, 1, 4, false, [19516943730575], [47428092671581]⟩
theorem r3_i272_sane : Sausage.Trk.leafSane r3_i272_leaf = true := by decide +kernel
theorem r3_i272_holds : Sausage.Trk.LeafCert.Holds r3_i272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i272_c0),
    r3_i272_final⟩
noncomputable def r3_i273_leaf : Sausage.Trk.LeafCert := ⟨r3_i273_box, 1, 4, true, [54226401598541], [18662570876164]⟩
theorem r3_i273_sane : Sausage.Trk.leafSane r3_i273_leaf = true := by decide +kernel
theorem r3_i273_holds : Sausage.Trk.LeafCert.Holds r3_i273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i273_c0),
    r3_i273_final⟩
noncomputable def r3_i274_leaf : Sausage.Trk.LeafCert := ⟨r3_i274_box, 1, 4, false, [23351182150880], [18662570876164]⟩
theorem r3_i274_sane : Sausage.Trk.leafSane r3_i274_leaf = true := by decide +kernel
theorem r3_i274_holds : Sausage.Trk.LeafCert.Holds r3_i274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i274_c0),
    r3_i274_final⟩
noncomputable def r3_i275_leaf : Sausage.Trk.LeafCert := ⟨r3_i275_box, 1, 4, true, [71122125713311], [18662570876164]⟩
theorem r3_i275_sane : Sausage.Trk.leafSane r3_i275_leaf = true := by decide +kernel
theorem r3_i275_holds : Sausage.Trk.LeafCert.Holds r3_i275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i275_c0),
    r3_i275_final⟩
noncomputable def r3_i276_leaf : Sausage.Trk.LeafCert := ⟨r3_i276_box, 1, 4, false, [18972768877098], [18662570876164]⟩
theorem r3_i276_sane : Sausage.Trk.leafSane r3_i276_leaf = true := by decide +kernel
theorem r3_i276_holds : Sausage.Trk.LeafCert.Holds r3_i276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i276_c0),
    r3_i276_final⟩
noncomputable def r3_i277_leaf : Sausage.Trk.LeafCert := ⟨r3_i277_box, 1, 4, true, [43487075835017], [20338049812922]⟩
theorem r3_i277_sane : Sausage.Trk.leafSane r3_i277_leaf = true := by decide +kernel
theorem r3_i277_holds : Sausage.Trk.LeafCert.Holds r3_i277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i277_c0),
    r3_i277_final⟩
noncomputable def r3_i278_leaf : Sausage.Trk.LeafCert := ⟨r3_i278_box, 1, 4, false, [9076021591003], [18662570876164]⟩
theorem r3_i278_sane : Sausage.Trk.leafSane r3_i278_leaf = true := by decide +kernel
theorem r3_i278_holds : Sausage.Trk.LeafCert.Holds r3_i278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i278_c0),
    r3_i278_final⟩
noncomputable def r3_i279_leaf : Sausage.Trk.LeafCert := ⟨r3_i279_box, 1, 4, true, [61086673709301], [18662570876164]⟩
theorem r3_i279_sane : Sausage.Trk.leafSane r3_i279_leaf = true := by decide +kernel
theorem r3_i279_holds : Sausage.Trk.LeafCert.Holds r3_i279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i279_c0),
    r3_i279_final⟩
noncomputable def r3_i280_leaf : Sausage.Trk.LeafCert := ⟨r3_i280_box, 1, 4, false, [545685846662], [18662570876164]⟩
theorem r3_i280_sane : Sausage.Trk.leafSane r3_i280_leaf = true := by decide +kernel
theorem r3_i280_holds : Sausage.Trk.LeafCert.Holds r3_i280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i280_c0),
    r3_i280_final⟩
noncomputable def r3_i281_leaf : Sausage.Trk.LeafCert := ⟨r3_i281_box, 1, 4, true, [82028096479102], [35626357883639]⟩
theorem r3_i281_sane : Sausage.Trk.leafSane r3_i281_leaf = true := by decide +kernel
theorem r3_i281_holds : Sausage.Trk.LeafCert.Holds r3_i281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i281_c0),
    r3_i281_final⟩
noncomputable def r3_i282_leaf : Sausage.Trk.LeafCert := ⟨r3_i282_box, 1, 4, false, [31098035561200], [21476684357834]⟩
theorem r3_i282_sane : Sausage.Trk.leafSane r3_i282_leaf = true := by decide +kernel
theorem r3_i282_holds : Sausage.Trk.LeafCert.Holds r3_i282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i282_c0),
    r3_i282_final⟩
noncomputable def r3_i283_leaf : Sausage.Trk.LeafCert := ⟨r3_i283_box, 1, 4, true, [85271860572866], [30530255193400]⟩
theorem r3_i283_sane : Sausage.Trk.leafSane r3_i283_leaf = true := by decide +kernel
theorem r3_i283_holds : Sausage.Trk.LeafCert.Holds r3_i283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i283_c0),
    r3_i283_final⟩
noncomputable def r3_i284_leaf : Sausage.Trk.LeafCert := ⟨r3_i284_box, 1, 4, true, [67315632073654], [40722460573878]⟩
theorem r3_i284_sane : Sausage.Trk.leafSane r3_i284_leaf = true := by decide +kernel
theorem r3_i284_holds : Sausage.Trk.LeafCert.Holds r3_i284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i284_c0),
    r3_i284_final⟩
noncomputable def r3_i285_leaf : Sausage.Trk.LeafCert := ⟨r3_i285_box, 1, 4, false, [19115205682624], [26572787048073]⟩
theorem r3_i285_sane : Sausage.Trk.leafSane r3_i285_leaf = true := by decide +kernel
theorem r3_i285_holds : Sausage.Trk.LeafCert.Holds r3_i285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i285_c0),
    r3_i285_final⟩
noncomputable def r3_i286_leaf : Sausage.Trk.LeafCert := ⟨r3_i286_box, 1, 4, true, [66669653146241], [35626357883639]⟩
theorem r3_i286_sane : Sausage.Trk.leafSane r3_i286_leaf = true := by decide +kernel
theorem r3_i286_holds : Sausage.Trk.LeafCert.Holds r3_i286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i286_c0),
    r3_i286_final⟩
noncomputable def r3_i287_leaf : Sausage.Trk.LeafCert := ⟨r3_i287_box, 1, 4, true, [32317014065458], [18662570876164]⟩
theorem r3_i287_sane : Sausage.Trk.leafSane r3_i287_leaf = true := by decide +kernel
theorem r3_i287_holds : Sausage.Trk.LeafCert.Holds r3_i287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i287_c0),
    r3_i287_final⟩
noncomputable def r3_i288_leaf : Sausage.Trk.LeafCert := ⟨r3_i288_box, 1, 8, false, [832426855511347, 632969504614333, 349113724597065, 164306560020384], [56260781027711, 144425127194425, 221204571567025, 520398470360931]⟩
theorem r3_i288_sane : Sausage.Trk.leafSane r3_i288_leaf = true := by decide +kernel
theorem r3_i288_holds : Sausage.Trk.LeafCert.Holds r3_i288_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i288_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i288_c0) r3_i288_c1) r3_i288_c2) r3_i288_c3),
    r3_i288_final⟩
noncomputable def r3_i289_leaf : Sausage.Trk.LeafCert := ⟨r3_i289_box, 1, 4, true, [51654494432039], [18662570876164]⟩
theorem r3_i289_sane : Sausage.Trk.leafSane r3_i289_leaf = true := by decide +kernel
theorem r3_i289_holds : Sausage.Trk.LeafCert.Holds r3_i289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i289_c0),
    r3_i289_final⟩
noncomputable def r3_i290_leaf : Sausage.Trk.LeafCert := ⟨r3_i290_box, 1, 8, false, [861301154776748, 613644078013914, 344368924520450, 163179910451124], [54986755355152, 153343306902343, 222949893240628, 522521846481864]⟩
theorem r3_i290_sane : Sausage.Trk.leafSane r3_i290_leaf = true := by decide +kernel
theorem r3_i290_holds : Sausage.Trk.LeafCert.Holds r3_i290_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i290_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i290_c0) r3_i290_c1) r3_i290_c2) r3_i290_c3),
    r3_i290_final⟩
noncomputable def r3_i291_leaf : Sausage.Trk.LeafCert := ⟨r3_i291_box, 1, 4, true, [13883204362523], [18662570876164]⟩
theorem r3_i291_sane : Sausage.Trk.leafSane r3_i291_leaf = true := by decide +kernel
theorem r3_i291_holds : Sausage.Trk.LeafCert.Holds r3_i291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i291_c0),
    r3_i291_final⟩
noncomputable def r3_i292_leaf : Sausage.Trk.LeafCert := ⟨r3_i292_box, 1, 8, false, [842602686028241, 614420637133383, 344651091268182, 163241751809269], [57154123308252, 145699152866985, 222478597239585, 528467299620476]⟩
theorem r3_i292_sane : Sausage.Trk.leafSane r3_i292_leaf = true := by decide +kernel
theorem r3_i292_holds : Sausage.Trk.LeafCert.Holds r3_i292_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i292_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i292_c0) r3_i292_c1) r3_i292_c2) r3_i292_c3),
    r3_i292_final⟩
noncomputable def r3_i293_leaf : Sausage.Trk.LeafCert := ⟨r3_i293_box, 1, 4, true, [37382997689667], [18662570876164]⟩
theorem r3_i293_sane : Sausage.Trk.leafSane r3_i293_leaf = true := by decide +kernel
theorem r3_i293_holds : Sausage.Trk.LeafCert.Holds r3_i293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i293_c0),
    r3_i293_final⟩
noncomputable def r3_i294_leaf : Sausage.Trk.LeafCert := ⟨r3_i294_box, 1, 8, false, [807557540872131, 595821983546220, 340002987635630, 162124247694677], [56260781027711, 154617332574903, 224223918913187, 530590675741409]⟩
theorem r3_i294_sane : Sausage.Trk.leafSane r3_i294_leaf = true := by decide +kernel
theorem r3_i294_holds : Sausage.Trk.LeafCert.Holds r3_i294_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i294_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i294_c0) r3_i294_c1) r3_i294_c2) r3_i294_c3),
    r3_i294_final⟩
noncomputable def r3_i295_leaf : Sausage.Trk.LeafCert := ⟨r3_i295_box, 1, 4, true, [39843931607416], [18662570876164]⟩
theorem r3_i295_sane : Sausage.Trk.leafSane r3_i295_leaf = true := by decide +kernel
theorem r3_i295_holds : Sausage.Trk.LeafCert.Holds r3_i295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i295_c0),
    r3_i295_final⟩
noncomputable def r3_i296_leaf : Sausage.Trk.LeafCert := ⟨r3_i296_box, 1, 4, false, [5611849328268], [18662570876164]⟩
theorem r3_i296_sane : Sausage.Trk.leafSane r3_i296_leaf = true := by decide +kernel
theorem r3_i296_holds : Sausage.Trk.LeafCert.Holds r3_i296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i296_c0),
    r3_i296_final⟩
noncomputable def r3_i297_leaf : Sausage.Trk.LeafCert := ⟨r3_i297_box, 1, 4, true, [53981204169972], [18662570876164]⟩
theorem r3_i297_sane : Sausage.Trk.leafSane r3_i297_leaf = true := by decide +kernel
theorem r3_i297_holds : Sausage.Trk.LeafCert.Holds r3_i297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i297_c0),
    r3_i297_final⟩
noncomputable def r3_i298_leaf : Sausage.Trk.LeafCert := ⟨r3_i298_box, 1, 4, true, [22310849190441], [20338049812922]⟩
theorem r3_i298_sane : Sausage.Trk.leafSane r3_i298_leaf = true := by decide +kernel
theorem r3_i298_holds : Sausage.Trk.LeafCert.Holds r3_i298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i298_c0),
    r3_i298_final⟩
noncomputable def r3_i299_leaf : Sausage.Trk.LeafCert := ⟨r3_i299_box, 1, 8, false, [819939318987942, 570096698167233, 310161006529580, 151479264910431], [57154123308252, 175426418560045, 228045995930866, 558194565313536]⟩
theorem r3_i299_sane : Sausage.Trk.leafSane r3_i299_leaf = true := by decide +kernel
theorem r3_i299_holds : Sausage.Trk.LeafCert.Holds r3_i299_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i299_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i299_c0) r3_i299_c1) r3_i299_c2) r3_i299_c3),
    r3_i299_final⟩
noncomputable def r3_i300_leaf : Sausage.Trk.LeafCert := ⟨r3_i300_box, 1, 4, true, [37415212385460], [18662570876164]⟩
theorem r3_i300_sane : Sausage.Trk.leafSane r3_i300_leaf = true := by decide +kernel
theorem r3_i300_holds : Sausage.Trk.LeafCert.Holds r3_i300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i300_c0),
    r3_i300_final⟩
noncomputable def r3_i301_leaf : Sausage.Trk.LeafCert := ⟨r3_i301_box, 1, 4, true, [92355867811795], [41990784471369]⟩
theorem r3_i301_sane : Sausage.Trk.leafSane r3_i301_leaf = true := by decide +kernel
theorem r3_i301_holds : Sausage.Trk.LeafCert.Holds r3_i301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i301_c0),
    r3_i301_final⟩
noncomputable def r3_i302_leaf : Sausage.Trk.LeafCert := ⟨r3_i302_box, 1, 4, false, [30274362703737], [27371222373552]⟩
theorem r3_i302_sane : Sausage.Trk.leafSane r3_i302_leaf = true := by decide +kernel
theorem r3_i302_holds : Sausage.Trk.LeafCert.Holds r3_i302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i302_c0),
    r3_i302_final⟩
noncomputable def r3_i303_leaf : Sausage.Trk.LeafCert := ⟨r3_i303_box, 1, 4, true, [92966484612421], [39832658382397]⟩
theorem r3_i303_sane : Sausage.Trk.leafSane r3_i303_leaf = true := by decide +kernel
theorem r3_i303_holds : Sausage.Trk.LeafCert.Holds r3_i303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i303_c0),
    r3_i303_final⟩
noncomputable def r3_i304_leaf : Sausage.Trk.LeafCert := ⟨r3_i304_box, 1, 4, false, [28484713187875], [27371222373552]⟩
theorem r3_i304_sane : Sausage.Trk.leafSane r3_i304_leaf = true := by decide +kernel
theorem r3_i304_holds : Sausage.Trk.LeafCert.Holds r3_i304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i304_c0),
    r3_i304_final⟩
noncomputable def r3_i305_leaf : Sausage.Trk.LeafCert := ⟨r3_i305_box, 1, 4, true, [76579309964183], [41990784471369]⟩
theorem r3_i305_sane : Sausage.Trk.leafSane r3_i305_leaf = true := by decide +kernel
theorem r3_i305_holds : Sausage.Trk.LeafCert.Holds r3_i305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i305_c0),
    r3_i305_final⟩
noncomputable def r3_i306_leaf : Sausage.Trk.LeafCert := ⟨r3_i306_box, 1, 4, false, [8294476940105], [27371222373552]⟩
theorem r3_i306_sane : Sausage.Trk.leafSane r3_i306_leaf = true := by decide +kernel
theorem r3_i306_holds : Sausage.Trk.LeafCert.Holds r3_i306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i306_c0),
    r3_i306_final⟩
noncomputable def r3_i307_leaf : Sausage.Trk.LeafCert := ⟨r3_i307_box, 1, 4, true, [72662254529158], [41990784471369]⟩
theorem r3_i307_sane : Sausage.Trk.leafSane r3_i307_leaf = true := by decide +kernel
theorem r3_i307_holds : Sausage.Trk.LeafCert.Holds r3_i307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i307_c0),
    r3_i307_final⟩
noncomputable def r3_i308_leaf : Sausage.Trk.LeafCert := ⟨r3_i308_box, 1, 4, false, [5304531693222], [27371222373552]⟩
theorem r3_i308_sane : Sausage.Trk.leafSane r3_i308_leaf = true := by decide +kernel
theorem r3_i308_holds : Sausage.Trk.LeafCert.Holds r3_i308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i308_c0),
    r3_i308_final⟩
noncomputable def r3_i309_leaf : Sausage.Trk.LeafCert := ⟨r3_i309_box, 1, 4, true, [106798867832478], [41990784471369]⟩
theorem r3_i309_sane : Sausage.Trk.leafSane r3_i309_leaf = true := by decide +kernel
theorem r3_i309_holds : Sausage.Trk.LeafCert.Holds r3_i309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i309_c0),
    r3_i309_final⟩
noncomputable def r3_i310_leaf : Sausage.Trk.LeafCert := ⟨r3_i310_box, 1, 4, false, [26287775305283], [27523967742234]⟩
theorem r3_i310_sane : Sausage.Trk.leafSane r3_i310_leaf = true := by decide +kernel
theorem r3_i310_holds : Sausage.Trk.LeafCert.Holds r3_i310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i310_c0),
    r3_i310_final⟩
noncomputable def r3_i311_leaf : Sausage.Trk.LeafCert := ⟨r3_i311_box, 1, 4, true, [115724286049380], [41990784471369]⟩
theorem r3_i311_sane : Sausage.Trk.leafSane r3_i311_leaf = true := by decide +kernel
theorem r3_i311_holds : Sausage.Trk.LeafCert.Holds r3_i311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i311_c0),
    r3_i311_final⟩
noncomputable def r3_i312_leaf : Sausage.Trk.LeafCert := ⟨r3_i312_box, 1, 4, true, [85672914028559], [41990784471369]⟩
theorem r3_i312_sane : Sausage.Trk.leafSane r3_i312_leaf = true := by decide +kernel
theorem r3_i312_holds : Sausage.Trk.LeafCert.Holds r3_i312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i312_c0),
    r3_i312_final⟩
noncomputable def r3_i313_leaf : Sausage.Trk.LeafCert := ⟨r3_i313_box, 1, 4, false, [4098670244063], [27523967742234]⟩
theorem r3_i313_sane : Sausage.Trk.leafSane r3_i313_leaf = true := by decide +kernel
theorem r3_i313_holds : Sausage.Trk.LeafCert.Holds r3_i313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i313_c0),
    r3_i313_final⟩
noncomputable def r3_i314_leaf : Sausage.Trk.LeafCert := ⟨r3_i314_box, 1, 4, true, [93662239336081], [41990784471369]⟩
theorem r3_i314_sane : Sausage.Trk.leafSane r3_i314_leaf = true := by decide +kernel
theorem r3_i314_holds : Sausage.Trk.LeafCert.Holds r3_i314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i314_c0),
    r3_i314_final⟩
noncomputable def r3_i315_leaf : Sausage.Trk.LeafCert := ⟨r3_i315_box, 1, 4, true, [48551534199998], [24544350311680]⟩
theorem r3_i315_sane : Sausage.Trk.leafSane r3_i315_leaf = true := by decide +kernel
theorem r3_i315_holds : Sausage.Trk.LeafCert.Holds r3_i315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i315_c0),
    r3_i315_final⟩
noncomputable def r3_i316_leaf : Sausage.Trk.LeafCert := ⟨r3_i316_box, 1, 4, false, [19172065991535], [27371222373552]⟩
theorem r3_i316_sane : Sausage.Trk.leafSane r3_i316_leaf = true := by decide +kernel
theorem r3_i316_holds : Sausage.Trk.LeafCert.Holds r3_i316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i316_c0),
    r3_i316_final⟩
noncomputable def r3_i317_leaf : Sausage.Trk.LeafCert := ⟨r3_i317_box, 1, 4, true, [57339522317627], [19448247621441]⟩
theorem r3_i317_sane : Sausage.Trk.leafSane r3_i317_leaf = true := by decide +kernel
theorem r3_i317_holds : Sausage.Trk.LeafCert.Holds r3_i317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i317_c0),
    r3_i317_final⟩
noncomputable def r3_i318_leaf : Sausage.Trk.LeafCert := ⟨r3_i318_box, 1, 4, false, [14460301643435], [25682984856592]⟩
theorem r3_i318_sane : Sausage.Trk.leafSane r3_i318_leaf = true := by decide +kernel
theorem r3_i318_holds : Sausage.Trk.LeafCert.Holds r3_i318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i318_c0),
    r3_i318_final⟩
noncomputable def r3_i319_leaf : Sausage.Trk.LeafCert := ⟨r3_i319_box, 1, 4, true, [33770893240515], [29640453001919]⟩
theorem r3_i319_sane : Sausage.Trk.leafSane r3_i319_leaf = true := by decide +kernel
theorem r3_i319_holds : Sausage.Trk.LeafCert.Holds r3_i319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i319_c0),
    r3_i319_final⟩
noncomputable def r3_i320_leaf : Sausage.Trk.LeafCert := ⟨r3_i320_box, 1, 8, false, [717111029779895, 574057797019563, 313311301637994, 142904376929934], [59331286182599, 150994864388593, 227774308761193, 573345429742020]⟩
theorem r3_i320_sane : Sausage.Trk.leafSane r3_i320_leaf = true := by decide +kernel
theorem r3_i320_holds : Sausage.Trk.LeafCert.Holds r3_i320_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i320_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i320_c0) r3_i320_c1) r3_i320_c2) r3_i320_c3),
    r3_i320_final⟩
noncomputable def r3_i321_leaf : Sausage.Trk.LeafCert := ⟨r3_i321_box, 1, 4, true, [40982275148395], [24544350311680]⟩
theorem r3_i321_sane : Sausage.Trk.leafSane r3_i321_leaf = true := by decide +kernel
theorem r3_i321_holds : Sausage.Trk.LeafCert.Holds r3_i321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i321_c0),
    r3_i321_final⟩
noncomputable def r3_i322_leaf : Sausage.Trk.LeafCert := ⟨r3_i322_box, 1, 8, false, [789443453576348, 576172342445395, 309465833061367, 141996561401656], [59331286182599, 161187069769071, 230793656107356, 576742831535513]⟩
theorem r3_i322_sane : Sausage.Trk.leafSane r3_i322_leaf = true := by decide +kernel
theorem r3_i322_holds : Sausage.Trk.LeafCert.Holds r3_i322_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i322_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i322_c0) r3_i322_c1) r3_i322_c2) r3_i322_c3),
    r3_i322_final⟩
noncomputable def s3_12_leaves : List Sausage.Trk.LeafCert := [r3_i225_leaf, r3_i226_leaf, r3_i227_leaf, r3_i228_leaf, r3_i229_leaf, r3_i230_leaf, r3_i231_leaf, r3_i232_leaf, r3_i233_leaf, r3_i234_leaf, r3_i235_leaf, r3_i236_leaf, r3_i237_leaf, r3_i238_leaf, r3_i239_leaf, r3_i240_leaf, r3_i241_leaf, r3_i242_leaf, r3_i243_leaf, r3_i244_leaf, r3_i245_leaf, r3_i246_leaf, r3_i247_leaf, r3_i248_leaf, r3_i249_leaf, r3_i250_leaf, r3_i251_leaf, r3_i252_leaf, r3_i253_leaf, r3_i254_leaf, r3_i255_leaf, r3_i256_leaf, r3_i257_leaf, r3_i258_leaf, r3_i259_leaf, r3_i260_leaf, r3_i261_leaf, r3_i262_leaf, r3_i263_leaf, r3_i264_leaf, r3_i265_leaf, r3_i266_leaf, r3_i267_leaf, r3_i268_leaf, r3_i269_leaf, r3_i270_leaf, r3_i271_leaf, r3_i272_leaf, r3_i273_leaf, r3_i274_leaf, r3_i275_leaf, r3_i276_leaf, r3_i277_leaf, r3_i278_leaf, r3_i279_leaf, r3_i280_leaf, r3_i281_leaf, r3_i282_leaf, r3_i283_leaf, r3_i284_leaf, r3_i285_leaf, r3_i286_leaf, r3_i287_leaf, r3_i288_leaf, r3_i289_leaf, r3_i290_leaf, r3_i291_leaf, r3_i292_leaf, r3_i293_leaf, r3_i294_leaf, r3_i295_leaf, r3_i296_leaf, r3_i297_leaf, r3_i298_leaf, r3_i299_leaf, r3_i300_leaf, r3_i301_leaf, r3_i302_leaf, r3_i303_leaf, r3_i304_leaf, r3_i305_leaf, r3_i306_leaf, r3_i307_leaf, r3_i308_leaf, r3_i309_leaf, r3_i310_leaf, r3_i311_leaf, r3_i312_leaf, r3_i313_leaf, r3_i314_leaf, r3_i315_leaf, r3_i316_leaf, r3_i317_leaf, r3_i318_leaf, r3_i319_leaf, r3_i320_leaf, r3_i321_leaf, r3_i322_leaf]
theorem s3_12_holds : ∀ L ∈ s3_12_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r3_i225_holds (Sausage.Trk.holds_cons r3_i226_holds (Sausage.Trk.holds_cons r3_i227_holds (Sausage.Trk.holds_cons r3_i228_holds (Sausage.Trk.holds_cons r3_i229_holds (Sausage.Trk.holds_cons r3_i230_holds (Sausage.Trk.holds_cons r3_i231_holds (Sausage.Trk.holds_cons r3_i232_holds (Sausage.Trk.holds_cons r3_i233_holds (Sausage.Trk.holds_cons r3_i234_holds (Sausage.Trk.holds_cons r3_i235_holds (Sausage.Trk.holds_cons r3_i236_holds (Sausage.Trk.holds_cons r3_i237_holds (Sausage.Trk.holds_cons r3_i238_holds (Sausage.Trk.holds_cons r3_i239_holds (Sausage.Trk.holds_cons r3_i240_holds (Sausage.Trk.holds_cons r3_i241_holds (Sausage.Trk.holds_cons r3_i242_holds (Sausage.Trk.holds_cons r3_i243_holds (Sausage.Trk.holds_cons r3_i244_holds (Sausage.Trk.holds_cons r3_i245_holds (Sausage.Trk.holds_cons r3_i246_holds (Sausage.Trk.holds_cons r3_i247_holds (Sausage.Trk.holds_cons r3_i248_holds (Sausage.Trk.holds_cons r3_i249_holds (Sausage.Trk.holds_cons r3_i250_holds (Sausage.Trk.holds_cons r3_i251_holds (Sausage.Trk.holds_cons r3_i252_holds (Sausage.Trk.holds_cons r3_i253_holds (Sausage.Trk.holds_cons r3_i254_holds (Sausage.Trk.holds_cons r3_i255_holds (Sausage.Trk.holds_cons r3_i256_holds (Sausage.Trk.holds_cons r3_i257_holds (Sausage.Trk.holds_cons r3_i258_holds (Sausage.Trk.holds_cons r3_i259_holds (Sausage.Trk.holds_cons r3_i260_holds (Sausage.Trk.holds_cons r3_i261_holds (Sausage.Trk.holds_cons r3_i262_holds (Sausage.Trk.holds_cons r3_i263_holds (Sausage.Trk.holds_cons r3_i264_holds (Sausage.Trk.holds_cons r3_i265_holds (Sausage.Trk.holds_cons r3_i266_holds (Sausage.Trk.holds_cons r3_i267_holds (Sausage.Trk.holds_cons r3_i268_holds (Sausage.Trk.holds_cons r3_i269_holds (Sausage.Trk.holds_cons r3_i270_holds (Sausage.Trk.holds_cons r3_i271_holds (Sausage.Trk.holds_cons r3_i272_holds (Sausage.Trk.holds_cons r3_i273_holds (Sausage.Trk.holds_cons r3_i274_holds (Sausage.Trk.holds_cons r3_i275_holds (Sausage.Trk.holds_cons r3_i276_holds (Sausage.Trk.holds_cons r3_i277_holds (Sausage.Trk.holds_cons r3_i278_holds (Sausage.Trk.holds_cons r3_i279_holds (Sausage.Trk.holds_cons r3_i280_holds (Sausage.Trk.holds_cons r3_i281_holds (Sausage.Trk.holds_cons r3_i282_holds (Sausage.Trk.holds_cons r3_i283_holds (Sausage.Trk.holds_cons r3_i284_holds (Sausage.Trk.holds_cons r3_i285_holds (Sausage.Trk.holds_cons r3_i286_holds (Sausage.Trk.holds_cons r3_i287_holds (Sausage.Trk.holds_cons r3_i288_holds (Sausage.Trk.holds_cons r3_i289_holds (Sausage.Trk.holds_cons r3_i290_holds (Sausage.Trk.holds_cons r3_i291_holds (Sausage.Trk.holds_cons r3_i292_holds (Sausage.Trk.holds_cons r3_i293_holds (Sausage.Trk.holds_cons r3_i294_holds (Sausage.Trk.holds_cons r3_i295_holds (Sausage.Trk.holds_cons r3_i296_holds (Sausage.Trk.holds_cons r3_i297_holds (Sausage.Trk.holds_cons r3_i298_holds (Sausage.Trk.holds_cons r3_i299_holds (Sausage.Trk.holds_cons r3_i300_holds (Sausage.Trk.holds_cons r3_i301_holds (Sausage.Trk.holds_cons r3_i302_holds (Sausage.Trk.holds_cons r3_i303_holds (Sausage.Trk.holds_cons r3_i304_holds (Sausage.Trk.holds_cons r3_i305_holds (Sausage.Trk.holds_cons r3_i306_holds (Sausage.Trk.holds_cons r3_i307_holds (Sausage.Trk.holds_cons r3_i308_holds (Sausage.Trk.holds_cons r3_i309_holds (Sausage.Trk.holds_cons r3_i310_holds (Sausage.Trk.holds_cons r3_i311_holds (Sausage.Trk.holds_cons r3_i312_holds (Sausage.Trk.holds_cons r3_i313_holds (Sausage.Trk.holds_cons r3_i314_holds (Sausage.Trk.holds_cons r3_i315_holds (Sausage.Trk.holds_cons r3_i316_holds (Sausage.Trk.holds_cons r3_i317_holds (Sausage.Trk.holds_cons r3_i318_holds (Sausage.Trk.holds_cons r3_i319_holds (Sausage.Trk.holds_cons r3_i320_holds (Sausage.Trk.holds_cons r3_i321_holds (Sausage.Trk.holds_cons r3_i322_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
