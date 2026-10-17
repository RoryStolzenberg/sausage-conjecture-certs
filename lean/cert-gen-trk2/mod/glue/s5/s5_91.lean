-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_91: 159 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_91.lean
import s5.s5_91
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r21_i8204_leaf : Sausage.Trk.LeafCert := ⟨r21_i8204_box, 1, 4, false, [60099904067289], [50113430744731]⟩
theorem r21_i8204_sane : Sausage.Trk.leafSane r21_i8204_leaf = true := by decide +kernel
theorem r21_i8204_holds : Sausage.Trk.LeafCert.Holds r21_i8204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8204_c0),
    r21_i8204_final⟩
noncomputable def r21_i8205_leaf : Sausage.Trk.LeafCert := ⟨r21_i8205_box, 1, 4, false, [54278549685226], [50113430744731]⟩
theorem r21_i8205_sane : Sausage.Trk.leafSane r21_i8205_leaf = true := by decide +kernel
theorem r21_i8205_holds : Sausage.Trk.LeafCert.Holds r21_i8205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8205_c0),
    r21_i8205_final⟩
noncomputable def r21_i8206_leaf : Sausage.Trk.LeafCert := ⟨r21_i8206_box, 1, 4, false, [64301655378607], [50113430744731]⟩
theorem r21_i8206_sane : Sausage.Trk.leafSane r21_i8206_leaf = true := by decide +kernel
theorem r21_i8206_holds : Sausage.Trk.LeafCert.Holds r21_i8206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8206_c0),
    r21_i8206_final⟩
noncomputable def r21_i8207_leaf : Sausage.Trk.LeafCert := ⟨r21_i8207_box, 1, 4, false, [60076425075946], [50113430744731]⟩
theorem r21_i8207_sane : Sausage.Trk.leafSane r21_i8207_leaf = true := by decide +kernel
theorem r21_i8207_holds : Sausage.Trk.LeafCert.Holds r21_i8207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8207_c0),
    r21_i8207_final⟩
noncomputable def r21_i8208_leaf : Sausage.Trk.LeafCert := ⟨r21_i8208_box, 1, 4, false, [63927216093639], [50113430744731]⟩
theorem r21_i8208_sane : Sausage.Trk.leafSane r21_i8208_leaf = true := by decide +kernel
theorem r21_i8208_holds : Sausage.Trk.LeafCert.Holds r21_i8208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8208_c0),
    r21_i8208_final⟩
noncomputable def r21_i8209_leaf : Sausage.Trk.LeafCert := ⟨r21_i8209_box, 1, 4, false, [61331531824628], [50113430744731]⟩
theorem r21_i8209_sane : Sausage.Trk.leafSane r21_i8209_leaf = true := by decide +kernel
theorem r21_i8209_holds : Sausage.Trk.LeafCert.Holds r21_i8209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8209_c0),
    r21_i8209_final⟩
noncomputable def r21_i8210_leaf : Sausage.Trk.LeafCert := ⟨r21_i8210_box, 1, 4, false, [32187823420552], [50113430744731]⟩
theorem r21_i8210_sane : Sausage.Trk.leafSane r21_i8210_leaf = true := by decide +kernel
theorem r21_i8210_holds : Sausage.Trk.LeafCert.Holds r21_i8210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8210_c0),
    r21_i8210_final⟩
noncomputable def r21_i8211_leaf : Sausage.Trk.LeafCert := ⟨r21_i8211_box, 1, 8, false, [497645787270603, 337998718116218, 180802312268479, 110520727973784], [70535030590122, 230914623900588, 397341335891169, 514165018870255]⟩
theorem r21_i8211_sane : Sausage.Trk.leafSane r21_i8211_leaf = true := by decide +kernel
theorem r21_i8211_holds : Sausage.Trk.LeafCert.Holds r21_i8211_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8211_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8211_c0) r21_i8211_c1) r21_i8211_c2) r21_i8211_c3),
    r21_i8211_final⟩
noncomputable def r21_i8212_leaf : Sausage.Trk.LeafCert := ⟨r21_i8212_box, 1, 4, false, [32003836807523], [50113430744731]⟩
theorem r21_i8212_sane : Sausage.Trk.leafSane r21_i8212_leaf = true := by decide +kernel
theorem r21_i8212_holds : Sausage.Trk.LeafCert.Holds r21_i8212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8212_c0),
    r21_i8212_final⟩
noncomputable def r21_i8213_leaf : Sausage.Trk.LeafCert := ⟨r21_i8213_box, 1, 8, false, [491566917139476, 328985556597939, 178510996875133, 109922969112908], [70535030590122, 230914623900588, 397341335891169, 514165018870255]⟩
theorem r21_i8213_sane : Sausage.Trk.leafSane r21_i8213_leaf = true := by decide +kernel
theorem r21_i8213_holds : Sausage.Trk.LeafCert.Holds r21_i8213_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8213_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8213_c0) r21_i8213_c1) r21_i8213_c2) r21_i8213_c3),
    r21_i8213_final⟩
noncomputable def r21_i8214_leaf : Sausage.Trk.LeafCert := ⟨r21_i8214_box, 1, 4, false, [38270896028640], [50113430744731]⟩
theorem r21_i8214_sane : Sausage.Trk.leafSane r21_i8214_leaf = true := by decide +kernel
theorem r21_i8214_holds : Sausage.Trk.LeafCert.Holds r21_i8214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8214_c0),
    r21_i8214_final⟩
noncomputable def r21_i8215_leaf : Sausage.Trk.LeafCert := ⟨r21_i8215_box, 1, 8, false, [561892989493483, 336306873820123, 177698317201178, 109729165791226], [70535030590122, 242049060328897, 401052814700605, 525299455298564]⟩
theorem r21_i8215_sane : Sausage.Trk.leafSane r21_i8215_leaf = true := by decide +kernel
theorem r21_i8215_holds : Sausage.Trk.LeafCert.Holds r21_i8215_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8215_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8215_c0) r21_i8215_c1) r21_i8215_c2) r21_i8215_c3),
    r21_i8215_final⟩
noncomputable def r21_i8216_leaf : Sausage.Trk.LeafCert := ⟨r21_i8216_box, 1, 4, false, [37815634033692], [50113430744731]⟩
theorem r21_i8216_sane : Sausage.Trk.leafSane r21_i8216_leaf = true := by decide +kernel
theorem r21_i8216_holds : Sausage.Trk.LeafCert.Holds r21_i8216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8216_c0),
    r21_i8216_final⟩
noncomputable def r21_i8217_leaf : Sausage.Trk.LeafCert := ⟨r21_i8217_box, 1, 8, false, [560486157773389, 327518530653492, 175460307521287, 109136561128674], [70535030590122, 242049060328897, 401052814700605, 525299455298564]⟩
theorem r21_i8217_sane : Sausage.Trk.leafSane r21_i8217_leaf = true := by decide +kernel
theorem r21_i8217_holds : Sausage.Trk.LeafCert.Holds r21_i8217_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8217_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8217_c0) r21_i8217_c1) r21_i8217_c2) r21_i8217_c3),
    r21_i8217_final⟩
noncomputable def r21_i8218_leaf : Sausage.Trk.LeafCert := ⟨r21_i8218_box, 1, 4, false, [24660416159269], [50113430744731]⟩
theorem r21_i8218_sane : Sausage.Trk.leafSane r21_i8218_leaf = true := by decide +kernel
theorem r21_i8218_holds : Sausage.Trk.LeafCert.Holds r21_i8218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8218_c0),
    r21_i8218_final⟩
noncomputable def r21_i8219_leaf : Sausage.Trk.LeafCert := ⟨r21_i8219_box, 1, 8, false, [384008016128624, 308924934897583, 171354592073327, 105421770733607], [70535030590122, 230914623900588, 397341335891169, 479688070240109]⟩
theorem r21_i8219_sane : Sausage.Trk.leafSane r21_i8219_leaf = true := by decide +kernel
theorem r21_i8219_holds : Sausage.Trk.LeafCert.Holds r21_i8219_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8219_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8219_c0) r21_i8219_c1) r21_i8219_c2) r21_i8219_c3),
    r21_i8219_final⟩
noncomputable def r21_i8220_leaf : Sausage.Trk.LeafCert := ⟨r21_i8220_box, 1, 8, false, [406018903538939, 308833144488510, 169247348681823, 104875654322601], [70535030590122, 230914623900588, 397341335891169, 481809273657875]⟩
theorem r21_i8220_sane : Sausage.Trk.leafSane r21_i8220_leaf = true := by decide +kernel
theorem r21_i8220_holds : Sausage.Trk.LeafCert.Holds r21_i8220_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8220_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8220_c0) r21_i8220_c1) r21_i8220_c2) r21_i8220_c3),
    r21_i8220_final⟩
noncomputable def r21_i8221_leaf : Sausage.Trk.LeafCert := ⟨r21_i8221_box, 1, 4, false, [30520014038709], [50113430744731]⟩
theorem r21_i8221_sane : Sausage.Trk.leafSane r21_i8221_leaf = true := by decide +kernel
theorem r21_i8221_holds : Sausage.Trk.LeafCert.Holds r21_i8221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8221_c0),
    r21_i8221_final⟩
noncomputable def r21_i8222_leaf : Sausage.Trk.LeafCert := ⟨r21_i8222_box, 1, 8, false, [438783185668859, 315673714552561, 168389889397723, 104668266406512], [70535030590122, 242049060328897, 401052814700605, 487111027858982]⟩
theorem r21_i8222_sane : Sausage.Trk.leafSane r21_i8222_leaf = true := by decide +kernel
theorem r21_i8222_holds : Sausage.Trk.LeafCert.Holds r21_i8222_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8222_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8222_c0) r21_i8222_c1) r21_i8222_c2) r21_i8222_c3),
    r21_i8222_final⟩
noncomputable def r21_i8223_leaf : Sausage.Trk.LeafCert := ⟨r21_i8223_box, 1, 8, false, [463106080873425, 307852410815072, 166331893432979, 104126851357469], [70535030590122, 242049060328897, 401052814700605, 489232231276748]⟩
theorem r21_i8223_sane : Sausage.Trk.leafSane r21_i8223_leaf = true := by decide +kernel
theorem r21_i8223_holds : Sausage.Trk.LeafCert.Holds r21_i8223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8223_c0) r21_i8223_c1) r21_i8223_c2) r21_i8223_c3),
    r21_i8223_final⟩
noncomputable def r21_i8224_leaf : Sausage.Trk.LeafCert := ⟨r21_i8224_box, 1, 4, false, [63425978986105], [50113430744731]⟩
theorem r21_i8224_sane : Sausage.Trk.leafSane r21_i8224_leaf = true := by decide +kernel
theorem r21_i8224_holds : Sausage.Trk.LeafCert.Holds r21_i8224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8224_c0),
    r21_i8224_final⟩
noncomputable def r21_i8225_leaf : Sausage.Trk.LeafCert := ⟨r21_i8225_box, 1, 4, false, [62653023972086], [50113430744731]⟩
theorem r21_i8225_sane : Sausage.Trk.leafSane r21_i8225_leaf = true := by decide +kernel
theorem r21_i8225_holds : Sausage.Trk.LeafCert.Holds r21_i8225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8225_c0),
    r21_i8225_final⟩
noncomputable def r21_i8226_leaf : Sausage.Trk.LeafCert := ⟨r21_i8226_box, 1, 4, false, [60327554403134], [50113430744731]⟩
theorem r21_i8226_sane : Sausage.Trk.leafSane r21_i8226_leaf = true := by decide +kernel
theorem r21_i8226_holds : Sausage.Trk.LeafCert.Holds r21_i8226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8226_c0),
    r21_i8226_final⟩
noncomputable def r21_i8227_leaf : Sausage.Trk.LeafCert := ⟨r21_i8227_box, 1, 4, false, [59599046033032], [50113430744731]⟩
theorem r21_i8227_sane : Sausage.Trk.leafSane r21_i8227_leaf = true := by decide +kernel
theorem r21_i8227_holds : Sausage.Trk.LeafCert.Holds r21_i8227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8227_c0),
    r21_i8227_final⟩
noncomputable def r21_i8228_leaf : Sausage.Trk.LeafCert := ⟨r21_i8228_box, 1, 4, false, [56198167764583], [50113430744731]⟩
theorem r21_i8228_sane : Sausage.Trk.leafSane r21_i8228_leaf = true := by decide +kernel
theorem r21_i8228_holds : Sausage.Trk.LeafCert.Holds r21_i8228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8228_c0),
    r21_i8228_final⟩
noncomputable def r21_i8229_leaf : Sausage.Trk.LeafCert := ⟨r21_i8229_box, 1, 4, false, [53295632229598], [50113430744731]⟩
theorem r21_i8229_sane : Sausage.Trk.leafSane r21_i8229_leaf = true := by decide +kernel
theorem r21_i8229_holds : Sausage.Trk.LeafCert.Holds r21_i8229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8229_c0),
    r21_i8229_final⟩
noncomputable def r21_i8230_leaf : Sausage.Trk.LeafCert := ⟨r21_i8230_box, 1, 4, false, [64690173887425], [44720543913792]⟩
theorem r21_i8230_sane : Sausage.Trk.leafSane r21_i8230_leaf = true := by decide +kernel
theorem r21_i8230_holds : Sausage.Trk.LeafCert.Holds r21_i8230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8230_c0),
    r21_i8230_final⟩
noncomputable def r21_i8231_leaf : Sausage.Trk.LeafCert := ⟨r21_i8231_box, 1, 4, false, [30841419048275], [37244831173104]⟩
theorem r21_i8231_sane : Sausage.Trk.leafSane r21_i8231_leaf = true := by decide +kernel
theorem r21_i8231_holds : Sausage.Trk.LeafCert.Holds r21_i8231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8231_c0),
    r21_i8231_final⟩
noncomputable def r21_i8232_leaf : Sausage.Trk.LeafCert := ⟨r21_i8232_box, 1, 4, false, [61608181482359], [44720543913792]⟩
theorem r21_i8232_sane : Sausage.Trk.leafSane r21_i8232_leaf = true := by decide +kernel
theorem r21_i8232_holds : Sausage.Trk.LeafCert.Holds r21_i8232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8232_c0),
    r21_i8232_final⟩
noncomputable def r21_i8233_leaf : Sausage.Trk.LeafCert := ⟨r21_i8233_box, 1, 4, false, [27231734840076], [37244831173104]⟩
theorem r21_i8233_sane : Sausage.Trk.leafSane r21_i8233_leaf = true := by decide +kernel
theorem r21_i8233_holds : Sausage.Trk.LeafCert.Holds r21_i8233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8233_c0),
    r21_i8233_final⟩
noncomputable def r21_i8234_leaf : Sausage.Trk.LeafCert := ⟨r21_i8234_box, 1, 4, false, [68240992212709], [44720543913792]⟩
theorem r21_i8234_sane : Sausage.Trk.leafSane r21_i8234_leaf = true := by decide +kernel
theorem r21_i8234_holds : Sausage.Trk.LeafCert.Holds r21_i8234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8234_c0),
    r21_i8234_final⟩
noncomputable def r21_i8235_leaf : Sausage.Trk.LeafCert := ⟨r21_i8235_box, 1, 4, false, [27231823841309], [37244831173104]⟩
theorem r21_i8235_sane : Sausage.Trk.leafSane r21_i8235_leaf = true := by decide +kernel
theorem r21_i8235_holds : Sausage.Trk.LeafCert.Holds r21_i8235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8235_c0),
    r21_i8235_final⟩
noncomputable def r21_i8236_leaf : Sausage.Trk.LeafCert := ⟨r21_i8236_box, 1, 4, false, [65015987946377], [44720543913792]⟩
theorem r21_i8236_sane : Sausage.Trk.leafSane r21_i8236_leaf = true := by decide +kernel
theorem r21_i8236_holds : Sausage.Trk.LeafCert.Holds r21_i8236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8236_c0),
    r21_i8236_final⟩
noncomputable def r21_i8237_leaf : Sausage.Trk.LeafCert := ⟨r21_i8237_box, 1, 4, false, [23890620176427], [37244831173104]⟩
theorem r21_i8237_sane : Sausage.Trk.leafSane r21_i8237_leaf = true := by decide +kernel
theorem r21_i8237_holds : Sausage.Trk.LeafCert.Holds r21_i8237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8237_c0),
    r21_i8237_final⟩
noncomputable def r21_i8238_leaf : Sausage.Trk.LeafCert := ⟨r21_i8238_box, 1, 4, false, [55463899374911], [44720543913792]⟩
theorem r21_i8238_sane : Sausage.Trk.leafSane r21_i8238_leaf = true := by decide +kernel
theorem r21_i8238_holds : Sausage.Trk.LeafCert.Holds r21_i8238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8238_c0),
    r21_i8238_final⟩
noncomputable def r21_i8239_leaf : Sausage.Trk.LeafCert := ⟨r21_i8239_box, 1, 4, false, [59571932617203], [44720543913792]⟩
theorem r21_i8239_sane : Sausage.Trk.leafSane r21_i8239_leaf = true := by decide +kernel
theorem r21_i8239_holds : Sausage.Trk.LeafCert.Holds r21_i8239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8239_c0),
    r21_i8239_final⟩
noncomputable def r21_i8240_leaf : Sausage.Trk.LeafCert := ⟨r21_i8240_box, 1, 4, false, [83813980709634], [44720543913792]⟩
theorem r21_i8240_sane : Sausage.Trk.leafSane r21_i8240_leaf = true := by decide +kernel
theorem r21_i8240_holds : Sausage.Trk.LeafCert.Holds r21_i8240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8240_c0),
    r21_i8240_final⟩
noncomputable def r21_i8241_leaf : Sausage.Trk.LeafCert := ⟨r21_i8241_box, 1, 4, false, [75617238318223], [44720543913792]⟩
theorem r21_i8241_sane : Sausage.Trk.leafSane r21_i8241_leaf = true := by decide +kernel
theorem r21_i8241_holds : Sausage.Trk.LeafCert.Holds r21_i8241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8241_c0),
    r21_i8241_final⟩
noncomputable def r21_i8242_leaf : Sausage.Trk.LeafCert := ⟨r21_i8242_box, 1, 4, false, [85019461138815], [44720543913792]⟩
theorem r21_i8242_sane : Sausage.Trk.leafSane r21_i8242_leaf = true := by decide +kernel
theorem r21_i8242_holds : Sausage.Trk.LeafCert.Holds r21_i8242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8242_c0),
    r21_i8242_final⟩
noncomputable def r21_i8243_leaf : Sausage.Trk.LeafCert := ⟨r21_i8243_box, 1, 4, false, [78301399436994], [44720543913792]⟩
theorem r21_i8243_sane : Sausage.Trk.leafSane r21_i8243_leaf = true := by decide +kernel
theorem r21_i8243_holds : Sausage.Trk.LeafCert.Holds r21_i8243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8243_c0),
    r21_i8243_final⟩
noncomputable def r21_i8244_leaf : Sausage.Trk.LeafCert := ⟨r21_i8244_box, 1, 4, false, [84437062902356], [44720543913792]⟩
theorem r21_i8244_sane : Sausage.Trk.leafSane r21_i8244_leaf = true := by decide +kernel
theorem r21_i8244_holds : Sausage.Trk.LeafCert.Holds r21_i8244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8244_c0),
    r21_i8244_final⟩
noncomputable def r21_i8245_leaf : Sausage.Trk.LeafCert := ⟨r21_i8245_box, 1, 4, false, [80817603069897], [44720543913792]⟩
theorem r21_i8245_sane : Sausage.Trk.leafSane r21_i8245_leaf = true := by decide +kernel
theorem r21_i8245_holds : Sausage.Trk.LeafCert.Holds r21_i8245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8245_c0),
    r21_i8245_final⟩
noncomputable def r21_i8246_leaf : Sausage.Trk.LeafCert := ⟨r21_i8246_box, 1, 4, false, [54920358863239], [44720543913792]⟩
theorem r21_i8246_sane : Sausage.Trk.leafSane r21_i8246_leaf = true := by decide +kernel
theorem r21_i8246_holds : Sausage.Trk.LeafCert.Holds r21_i8246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8246_c0),
    r21_i8246_final⟩
noncomputable def r21_i8247_leaf : Sausage.Trk.LeafCert := ⟨r21_i8247_box, 1, 4, false, [17839957941012], [37244831173104]⟩
theorem r21_i8247_sane : Sausage.Trk.leafSane r21_i8247_leaf = true := by decide +kernel
theorem r21_i8247_holds : Sausage.Trk.LeafCert.Holds r21_i8247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8247_c0),
    r21_i8247_final⟩
noncomputable def r21_i8248_leaf : Sausage.Trk.LeafCert := ⟨r21_i8248_box, 1, 4, false, [52069128864719], [44720543913792]⟩
theorem r21_i8248_sane : Sausage.Trk.leafSane r21_i8248_leaf = true := by decide +kernel
theorem r21_i8248_holds : Sausage.Trk.LeafCert.Holds r21_i8248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8248_c0),
    r21_i8248_final⟩
noncomputable def r21_i8249_leaf : Sausage.Trk.LeafCert := ⟨r21_i8249_box, 1, 4, false, [14611865589588], [37244831173104]⟩
theorem r21_i8249_sane : Sausage.Trk.leafSane r21_i8249_leaf = true := by decide +kernel
theorem r21_i8249_holds : Sausage.Trk.LeafCert.Holds r21_i8249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8249_c0),
    r21_i8249_final⟩
noncomputable def r21_i8250_leaf : Sausage.Trk.LeafCert := ⟨r21_i8250_box, 1, 4, false, [58382774110637], [44720543913792]⟩
theorem r21_i8250_sane : Sausage.Trk.leafSane r21_i8250_leaf = true := by decide +kernel
theorem r21_i8250_holds : Sausage.Trk.LeafCert.Holds r21_i8250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8250_c0),
    r21_i8250_final⟩
noncomputable def r21_i8251_leaf : Sausage.Trk.LeafCert := ⟨r21_i8251_box, 1, 4, false, [15242949577207], [37244831173104]⟩
theorem r21_i8251_sane : Sausage.Trk.leafSane r21_i8251_leaf = true := by decide +kernel
theorem r21_i8251_holds : Sausage.Trk.LeafCert.Holds r21_i8251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8251_c0),
    r21_i8251_final⟩
noncomputable def r21_i8252_leaf : Sausage.Trk.LeafCert := ⟨r21_i8252_box, 1, 4, false, [55381390893638], [44720543913792]⟩
theorem r21_i8252_sane : Sausage.Trk.leafSane r21_i8252_leaf = true := by decide +kernel
theorem r21_i8252_holds : Sausage.Trk.LeafCert.Holds r21_i8252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8252_c0),
    r21_i8252_final⟩
noncomputable def r21_i8253_leaf : Sausage.Trk.LeafCert := ⟨r21_i8253_box, 1, 4, false, [12159901336644], [37244831173104]⟩
theorem r21_i8253_sane : Sausage.Trk.leafSane r21_i8253_leaf = true := by decide +kernel
theorem r21_i8253_holds : Sausage.Trk.LeafCert.Holds r21_i8253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8253_c0),
    r21_i8253_final⟩
noncomputable def r21_i8254_leaf : Sausage.Trk.LeafCert := ⟨r21_i8254_box, 1, 4, false, [46755089179180], [44720543913792]⟩
theorem r21_i8254_sane : Sausage.Trk.leafSane r21_i8254_leaf = true := by decide +kernel
theorem r21_i8254_holds : Sausage.Trk.LeafCert.Holds r21_i8254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8254_c0),
    r21_i8254_final⟩
noncomputable def r21_i8255_leaf : Sausage.Trk.LeafCert := ⟨r21_i8255_box, 1, 4, false, [49975205712748], [44720543913792]⟩
theorem r21_i8255_sane : Sausage.Trk.leafSane r21_i8255_leaf = true := by decide +kernel
theorem r21_i8255_holds : Sausage.Trk.LeafCert.Holds r21_i8255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8255_c0),
    r21_i8255_final⟩
noncomputable def r21_i8256_leaf : Sausage.Trk.LeafCert := ⟨r21_i8256_box, 1, 4, false, [82853528131723], [44720543913792]⟩
theorem r21_i8256_sane : Sausage.Trk.leafSane r21_i8256_leaf = true := by decide +kernel
theorem r21_i8256_holds : Sausage.Trk.LeafCert.Holds r21_i8256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8256_c0),
    r21_i8256_final⟩
noncomputable def r21_i8257_leaf : Sausage.Trk.LeafCert := ⟨r21_i8257_box, 1, 4, false, [79450873973809], [44720543913792]⟩
theorem r21_i8257_sane : Sausage.Trk.leafSane r21_i8257_leaf = true := by decide +kernel
theorem r21_i8257_holds : Sausage.Trk.LeafCert.Holds r21_i8257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8257_c0),
    r21_i8257_final⟩
noncomputable def r21_i8258_leaf : Sausage.Trk.LeafCert := ⟨r21_i8258_box, 1, 4, false, [79625227336006], [44720543913792]⟩
theorem r21_i8258_sane : Sausage.Trk.leafSane r21_i8258_leaf = true := by decide +kernel
theorem r21_i8258_holds : Sausage.Trk.LeafCert.Holds r21_i8258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8258_c0),
    r21_i8258_final⟩
noncomputable def r21_i8259_leaf : Sausage.Trk.LeafCert := ⟨r21_i8259_box, 1, 4, false, [76401518114993], [44720543913792]⟩
theorem r21_i8259_sane : Sausage.Trk.leafSane r21_i8259_leaf = true := by decide +kernel
theorem r21_i8259_holds : Sausage.Trk.LeafCert.Holds r21_i8259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8259_c0),
    r21_i8259_final⟩
noncomputable def r21_i8260_leaf : Sausage.Trk.LeafCert := ⟨r21_i8260_box, 1, 4, false, [75045969583686], [44720543913792]⟩
theorem r21_i8260_sane : Sausage.Trk.leafSane r21_i8260_leaf = true := by decide +kernel
theorem r21_i8260_holds : Sausage.Trk.LeafCert.Holds r21_i8260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8260_c0),
    r21_i8260_final⟩
noncomputable def r21_i8261_leaf : Sausage.Trk.LeafCert := ⟨r21_i8261_box, 1, 4, false, [72022029965341], [44720543913792]⟩
theorem r21_i8261_sane : Sausage.Trk.leafSane r21_i8261_leaf = true := by decide +kernel
theorem r21_i8261_holds : Sausage.Trk.LeafCert.Holds r21_i8261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8261_c0),
    r21_i8261_final⟩
noncomputable def r21_i8262_leaf : Sausage.Trk.LeafCert := ⟨r21_i8262_box, 1, 4, false, [24534465616946], [50113430744731]⟩
theorem r21_i8262_sane : Sausage.Trk.leafSane r21_i8262_leaf = true := by decide +kernel
theorem r21_i8262_holds : Sausage.Trk.LeafCert.Holds r21_i8262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8262_c0),
    r21_i8262_final⟩
noncomputable def r21_i8263_leaf : Sausage.Trk.LeafCert := ⟨r21_i8263_box, 1, 8, false, [429119391102258, 560765618025790, 332034258412284, 169396239096429], [72159076956850, 163246025286945, 243056931052063, 358603434325122]⟩
theorem r21_i8263_sane : Sausage.Trk.leafSane r21_i8263_leaf = true := by decide +kernel
theorem r21_i8263_holds : Sausage.Trk.LeafCert.Holds r21_i8263_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8263_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8263_c0) r21_i8263_c1) r21_i8263_c2) r21_i8263_c3),
    r21_i8263_final⟩
noncomputable def r21_i8264_leaf : Sausage.Trk.LeafCert := ⟨r21_i8264_box, 1, 4, false, [24450473134207], [50113430744731]⟩
theorem r21_i8264_sane : Sausage.Trk.leafSane r21_i8264_leaf = true := by decide +kernel
theorem r21_i8264_holds : Sausage.Trk.LeafCert.Holds r21_i8264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8264_c0),
    r21_i8264_final⟩
noncomputable def r21_i8265_leaf : Sausage.Trk.LeafCert := ⟨r21_i8265_box, 1, 8, false, [446048422621913, 548353117865138, 327919911070129, 168268580198210], [72159076956850, 163246025286945, 243056931052063, 360830697913777]⟩
theorem r21_i8265_sane : Sausage.Trk.leafSane r21_i8265_leaf = true := by decide +kernel
theorem r21_i8265_holds : Sausage.Trk.LeafCert.Holds r21_i8265_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8265_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8265_c0) r21_i8265_c1) r21_i8265_c2) r21_i8265_c3),
    r21_i8265_final⟩
noncomputable def r21_i8266_leaf : Sausage.Trk.LeafCert := ⟨r21_i8266_box, 1, 4, false, [24213631117373], [50113430744731]⟩
theorem r21_i8266_sane : Sausage.Trk.leafSane r21_i8266_leaf = true := by decide +kernel
theorem r21_i8266_holds : Sausage.Trk.LeafCert.Holds r21_i8266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8266_c0),
    r21_i8266_final⟩
noncomputable def r21_i8267_leaf : Sausage.Trk.LeafCert := ⟨r21_i8267_box, 1, 8, false, [500381615327105, 547423212020804, 339278678082116, 167900170054165], [72159076956850, 174380461715254, 246768409861499, 366026391943995]⟩
theorem r21_i8267_sane : Sausage.Trk.leafSane r21_i8267_leaf = true := by decide +kernel
theorem r21_i8267_holds : Sausage.Trk.LeafCert.Holds r21_i8267_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8267_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8267_c0) r21_i8267_c1) r21_i8267_c2) r21_i8267_c3),
    r21_i8267_final⟩
noncomputable def r21_i8268_leaf : Sausage.Trk.LeafCert := ⟨r21_i8268_box, 1, 4, false, [23927388747017], [50113430744731]⟩
theorem r21_i8268_sane : Sausage.Trk.leafSane r21_i8268_leaf = true := by decide +kernel
theorem r21_i8268_holds : Sausage.Trk.LeafCert.Holds r21_i8268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8268_c0),
    r21_i8268_final⟩
noncomputable def r21_i8269_leaf : Sausage.Trk.LeafCert := ⟨r21_i8269_box, 1, 8, false, [532141285324194, 546026951532546, 334938040365941, 166784993668184], [72159076956850, 174380461715254, 246768409861499, 368253655532649]⟩
theorem r21_i8269_sane : Sausage.Trk.leafSane r21_i8269_leaf = true := by decide +kernel
theorem r21_i8269_holds : Sausage.Trk.LeafCert.Holds r21_i8269_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8269_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8269_c0) r21_i8269_c1) r21_i8269_c2) r21_i8269_c3),
    r21_i8269_final⟩
noncomputable def r21_i8270_leaf : Sausage.Trk.LeafCert := ⟨r21_i8270_box, 1, 4, false, [16392608413294], [50113430744731]⟩
theorem r21_i8270_sane : Sausage.Trk.leafSane r21_i8270_leaf = true := by decide +kernel
theorem r21_i8270_holds : Sausage.Trk.LeafCert.Holds r21_i8270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8270_c0),
    r21_i8270_final⟩
noncomputable def r21_i8271_leaf : Sausage.Trk.LeafCert := ⟨r21_i8271_box, 1, 4, false, [13761764856376], [50113430744731]⟩
theorem r21_i8271_sane : Sausage.Trk.leafSane r21_i8271_leaf = true := by decide +kernel
theorem r21_i8271_holds : Sausage.Trk.LeafCert.Holds r21_i8271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8271_c0),
    r21_i8271_final⟩
noncomputable def r21_i8272_leaf : Sausage.Trk.LeafCert := ⟨r21_i8272_box, 1, 4, false, [16740066611175], [50113430744731]⟩
theorem r21_i8272_sane : Sausage.Trk.leafSane r21_i8272_leaf = true := by decide +kernel
theorem r21_i8272_holds : Sausage.Trk.LeafCert.Holds r21_i8272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8272_c0),
    r21_i8272_final⟩
noncomputable def r21_i8273_leaf : Sausage.Trk.LeafCert := ⟨r21_i8273_box, 1, 4, false, [13991233397723], [50113430744731]⟩
theorem r21_i8273_sane : Sausage.Trk.leafSane r21_i8273_leaf = true := by decide +kernel
theorem r21_i8273_holds : Sausage.Trk.LeafCert.Holds r21_i8273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8273_c0),
    r21_i8273_final⟩
noncomputable def r21_i8274_leaf : Sausage.Trk.LeafCert := ⟨r21_i8274_box, 1, 4, false, [28576277363059], [50113430744731]⟩
theorem r21_i8274_sane : Sausage.Trk.leafSane r21_i8274_leaf = true := by decide +kernel
theorem r21_i8274_holds : Sausage.Trk.LeafCert.Holds r21_i8274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8274_c0),
    r21_i8274_final⟩
noncomputable def r21_i8275_leaf : Sausage.Trk.LeafCert := ⟨r21_i8275_box, 1, 4, false, [23715488567141], [50113430744731]⟩
theorem r21_i8275_sane : Sausage.Trk.leafSane r21_i8275_leaf = true := by decide +kernel
theorem r21_i8275_holds : Sausage.Trk.LeafCert.Holds r21_i8275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8275_c0),
    r21_i8275_final⟩
noncomputable def r21_i8276_leaf : Sausage.Trk.LeafCert := ⟨r21_i8276_box, 1, 4, false, [40035987840439], [50113430744731]⟩
theorem r21_i8276_sane : Sausage.Trk.leafSane r21_i8276_leaf = true := by decide +kernel
theorem r21_i8276_holds : Sausage.Trk.LeafCert.Holds r21_i8276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8276_c0),
    r21_i8276_final⟩
noncomputable def r21_i8277_leaf : Sausage.Trk.LeafCert := ⟨r21_i8277_box, 1, 4, false, [38440614590649], [50113430744731]⟩
theorem r21_i8277_sane : Sausage.Trk.leafSane r21_i8277_leaf = true := by decide +kernel
theorem r21_i8277_holds : Sausage.Trk.LeafCert.Holds r21_i8277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8277_c0),
    r21_i8277_final⟩
noncomputable def r21_i8278_leaf : Sausage.Trk.LeafCert := ⟨r21_i8278_box, 1, 4, false, [39896221233169], [50113430744731]⟩
theorem r21_i8278_sane : Sausage.Trk.leafSane r21_i8278_leaf = true := by decide +kernel
theorem r21_i8278_holds : Sausage.Trk.LeafCert.Holds r21_i8278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8278_c0),
    r21_i8278_final⟩
noncomputable def r21_i8279_leaf : Sausage.Trk.LeafCert := ⟨r21_i8279_box, 1, 4, false, [36656344348672], [50113430744731]⟩
theorem r21_i8279_sane : Sausage.Trk.leafSane r21_i8279_leaf = true := by decide +kernel
theorem r21_i8279_holds : Sausage.Trk.LeafCert.Holds r21_i8279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8279_c0),
    r21_i8279_final⟩
noncomputable def r21_i8280_leaf : Sausage.Trk.LeafCert := ⟨r21_i8280_box, 1, 4, false, [36502436696581], [50113430744731]⟩
theorem r21_i8280_sane : Sausage.Trk.leafSane r21_i8280_leaf = true := by decide +kernel
theorem r21_i8280_holds : Sausage.Trk.LeafCert.Holds r21_i8280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8280_c0),
    r21_i8280_final⟩
noncomputable def r21_i8281_leaf : Sausage.Trk.LeafCert := ⟨r21_i8281_box, 1, 4, false, [33549369455159], [50113430744731]⟩
theorem r21_i8281_sane : Sausage.Trk.leafSane r21_i8281_leaf = true := by decide +kernel
theorem r21_i8281_holds : Sausage.Trk.LeafCert.Holds r21_i8281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8281_c0),
    r21_i8281_final⟩
noncomputable def r21_i8282_leaf : Sausage.Trk.LeafCert := ⟨r21_i8282_box, 1, 4, false, [15496604777406], [50113430744731]⟩
theorem r21_i8282_sane : Sausage.Trk.leafSane r21_i8282_leaf = true := by decide +kernel
theorem r21_i8282_holds : Sausage.Trk.LeafCert.Holds r21_i8282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8282_c0),
    r21_i8282_final⟩
noncomputable def r21_i8283_leaf : Sausage.Trk.LeafCert := ⟨r21_i8283_box, 1, 8, false, [387229015381808, 520416687858041, 313631373758699, 147803646583737], [72159076956850, 163246025286945, 243056931052063, 382356898705514]⟩
theorem r21_i8283_sane : Sausage.Trk.leafSane r21_i8283_leaf = true := by decide +kernel
theorem r21_i8283_holds : Sausage.Trk.LeafCert.Holds r21_i8283_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8283_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8283_c0) r21_i8283_c1) r21_i8283_c2) r21_i8283_c3),
    r21_i8283_final⟩
noncomputable def r21_i8284_leaf : Sausage.Trk.LeafCert := ⟨r21_i8284_box, 1, 4, false, [15280849558178], [50113430744731]⟩
theorem r21_i8284_sane : Sausage.Trk.leafSane r21_i8284_leaf = true := by decide +kernel
theorem r21_i8284_holds : Sausage.Trk.LeafCert.Holds r21_i8284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8284_c0),
    r21_i8284_final⟩
noncomputable def r21_i8285_leaf : Sausage.Trk.LeafCert := ⟨r21_i8285_box, 1, 8, false, [401747069305083, 512158040627562, 309955306176010, 146897490868421], [72159076956850, 163246025286945, 243056931052063, 384584162294169]⟩
theorem r21_i8285_sane : Sausage.Trk.leafSane r21_i8285_leaf = true := by decide +kernel
theorem r21_i8285_holds : Sausage.Trk.LeafCert.Holds r21_i8285_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8285_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8285_c0) r21_i8285_c1) r21_i8285_c2) r21_i8285_c3),
    r21_i8285_final⟩
noncomputable def r21_i8286_leaf : Sausage.Trk.LeafCert := ⟨r21_i8286_box, 1, 4, false, [15239631200540], [50113430744731]⟩
theorem r21_i8286_sane : Sausage.Trk.leafSane r21_i8286_leaf = true := by decide +kernel
theorem r21_i8286_holds : Sausage.Trk.LeafCert.Holds r21_i8286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8286_c0),
    r21_i8286_final⟩
noncomputable def r21_i8287_leaf : Sausage.Trk.LeafCert := ⟨r21_i8287_box, 1, 8, false, [452436977071288, 506993455722136, 308848191535739, 146571058613582], [72159076956850, 174380461715254, 246768409861499, 389779856324387]⟩
theorem r21_i8287_sane : Sausage.Trk.leafSane r21_i8287_leaf = true := by decide +kernel
theorem r21_i8287_holds : Sausage.Trk.LeafCert.Holds r21_i8287_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8287_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8287_c0) r21_i8287_c1) r21_i8287_c2) r21_i8287_c3),
    r21_i8287_final⟩
noncomputable def r21_i8288_leaf : Sausage.Trk.LeafCert := ⟨r21_i8288_box, 1, 4, false, [14766653870155], [50113430744731]⟩
theorem r21_i8288_sane : Sausage.Trk.leafSane r21_i8288_leaf = true := by decide +kernel
theorem r21_i8288_holds : Sausage.Trk.LeafCert.Holds r21_i8288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8288_c0),
    r21_i8288_final⟩
noncomputable def r21_i8289_leaf : Sausage.Trk.LeafCert := ⟨r21_i8289_box, 1, 8, false, [500140807156489, 499167990305050, 305259556817980, 145673989799909], [72159076956850, 174380461715254, 246768409861499, 392007119913042]⟩
theorem r21_i8289_sane : Sausage.Trk.leafSane r21_i8289_leaf = true := by decide +kernel
theorem r21_i8289_holds : Sausage.Trk.LeafCert.Holds r21_i8289_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8289_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8289_c0) r21_i8289_c1) r21_i8289_c2) r21_i8289_c3),
    r21_i8289_final⟩
noncomputable def r21_i8290_leaf : Sausage.Trk.LeafCert := ⟨r21_i8290_box, 1, 4, false, [8447049035614], [50113430744731]⟩
theorem r21_i8290_sane : Sausage.Trk.leafSane r21_i8290_leaf = true := by decide +kernel
theorem r21_i8290_holds : Sausage.Trk.LeafCert.Holds r21_i8290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8290_c0),
    r21_i8290_final⟩
noncomputable def r21_i8291_leaf : Sausage.Trk.LeafCert := ⟨r21_i8291_box, 1, 4, false, [6255495864632], [50113430744731]⟩
theorem r21_i8291_sane : Sausage.Trk.leafSane r21_i8291_leaf = true := by decide +kernel
theorem r21_i8291_holds : Sausage.Trk.LeafCert.Holds r21_i8291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8291_c0),
    r21_i8291_final⟩
noncomputable def r21_i8292_leaf : Sausage.Trk.LeafCert := ⟨r21_i8292_box, 1, 4, false, [8097501499568], [50113430744731]⟩
theorem r21_i8292_sane : Sausage.Trk.leafSane r21_i8292_leaf = true := by decide +kernel
theorem r21_i8292_holds : Sausage.Trk.LeafCert.Holds r21_i8292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8292_c0),
    r21_i8292_final⟩
noncomputable def r21_i8293_leaf : Sausage.Trk.LeafCert := ⟨r21_i8293_box, 1, 4, false, [5811277514519], [50113430744731]⟩
theorem r21_i8293_sane : Sausage.Trk.leafSane r21_i8293_leaf = true := by decide +kernel
theorem r21_i8293_holds : Sausage.Trk.LeafCert.Holds r21_i8293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8293_c0),
    r21_i8293_final⟩
noncomputable def r21_i8294_leaf : Sausage.Trk.LeafCert := ⟨r21_i8294_box, 1, 4, false, [38061922880896], [50113430744731]⟩
theorem r21_i8294_sane : Sausage.Trk.leafSane r21_i8294_leaf = true := by decide +kernel
theorem r21_i8294_holds : Sausage.Trk.LeafCert.Holds r21_i8294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8294_c0),
    r21_i8294_final⟩
noncomputable def r21_i8295_leaf : Sausage.Trk.LeafCert := ⟨r21_i8295_box, 1, 4, false, [40833671685439], [50113430744731]⟩
theorem r21_i8295_sane : Sausage.Trk.leafSane r21_i8295_leaf = true := by decide +kernel
theorem r21_i8295_holds : Sausage.Trk.LeafCert.Holds r21_i8295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8295_c0),
    r21_i8295_final⟩
noncomputable def r21_i8296_leaf : Sausage.Trk.LeafCert := ⟨r21_i8296_box, 1, 4, false, [34995827005426], [50113430744731]⟩
theorem r21_i8296_sane : Sausage.Trk.leafSane r21_i8296_leaf = true := by decide +kernel
theorem r21_i8296_holds : Sausage.Trk.LeafCert.Holds r21_i8296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8296_c0),
    r21_i8296_final⟩
noncomputable def r21_i8297_leaf : Sausage.Trk.LeafCert := ⟨r21_i8297_box, 1, 4, false, [37666912788640], [50113430744731]⟩
theorem r21_i8297_sane : Sausage.Trk.leafSane r21_i8297_leaf = true := by decide +kernel
theorem r21_i8297_holds : Sausage.Trk.LeafCert.Holds r21_i8297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8297_c0),
    r21_i8297_final⟩
noncomputable def r21_i8298_leaf : Sausage.Trk.LeafCert := ⟨r21_i8298_box, 1, 4, false, [31416114565069], [50113430744731]⟩
theorem r21_i8298_sane : Sausage.Trk.leafSane r21_i8298_leaf = true := by decide +kernel
theorem r21_i8298_holds : Sausage.Trk.LeafCert.Holds r21_i8298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8298_c0),
    r21_i8298_final⟩
noncomputable def r21_i8299_leaf : Sausage.Trk.LeafCert := ⟨r21_i8299_box, 1, 4, false, [28462079782736], [50113430744731]⟩
theorem r21_i8299_sane : Sausage.Trk.leafSane r21_i8299_leaf = true := by decide +kernel
theorem r21_i8299_holds : Sausage.Trk.LeafCert.Holds r21_i8299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8299_c0),
    r21_i8299_final⟩
noncomputable def r21_i8300_leaf : Sausage.Trk.LeafCert := ⟨r21_i8300_box, 1, 4, false, [28541413626594], [50113430744731]⟩
theorem r21_i8300_sane : Sausage.Trk.leafSane r21_i8300_leaf = true := by decide +kernel
theorem r21_i8300_holds : Sausage.Trk.LeafCert.Holds r21_i8300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8300_c0),
    r21_i8300_final⟩
noncomputable def r21_i8301_leaf : Sausage.Trk.LeafCert := ⟨r21_i8301_box, 1, 4, false, [25751761266296], [50113430744731]⟩
theorem r21_i8301_sane : Sausage.Trk.leafSane r21_i8301_leaf = true := by decide +kernel
theorem r21_i8301_holds : Sausage.Trk.LeafCert.Holds r21_i8301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8301_c0),
    r21_i8301_final⟩
noncomputable def r21_i8302_leaf : Sausage.Trk.LeafCert := ⟨r21_i8302_box, 1, 4, false, [40997047457408], [44720543913792]⟩
theorem r21_i8302_sane : Sausage.Trk.leafSane r21_i8302_leaf = true := by decide +kernel
theorem r21_i8302_holds : Sausage.Trk.LeafCert.Holds r21_i8302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8302_c0),
    r21_i8302_final⟩
noncomputable def r21_i8303_leaf : Sausage.Trk.LeafCert := ⟨r21_i8303_box, 1, 4, false, [37546080875115], [44720543913792]⟩
theorem r21_i8303_sane : Sausage.Trk.leafSane r21_i8303_leaf = true := by decide +kernel
theorem r21_i8303_holds : Sausage.Trk.LeafCert.Holds r21_i8303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8303_c0),
    r21_i8303_final⟩
noncomputable def r21_i8304_leaf : Sausage.Trk.LeafCert := ⟨r21_i8304_box, 1, 4, false, [37524751585849], [44720543913792]⟩
theorem r21_i8304_sane : Sausage.Trk.leafSane r21_i8304_leaf = true := by decide +kernel
theorem r21_i8304_holds : Sausage.Trk.LeafCert.Holds r21_i8304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8304_c0),
    r21_i8304_final⟩
noncomputable def r21_i8305_leaf : Sausage.Trk.LeafCert := ⟨r21_i8305_box, 1, 4, false, [34341973522666], [44720543913792]⟩
theorem r21_i8305_sane : Sausage.Trk.leafSane r21_i8305_leaf = true := by decide +kernel
theorem r21_i8305_holds : Sausage.Trk.LeafCert.Holds r21_i8305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8305_c0),
    r21_i8305_final⟩
noncomputable def r21_i8306_leaf : Sausage.Trk.LeafCert := ⟨r21_i8306_box, 1, 4, false, [32278038491608], [44720543913792]⟩
theorem r21_i8306_sane : Sausage.Trk.leafSane r21_i8306_leaf = true := by decide +kernel
theorem r21_i8306_holds : Sausage.Trk.LeafCert.Holds r21_i8306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8306_c0),
    r21_i8306_final⟩
noncomputable def r21_i8307_leaf : Sausage.Trk.LeafCert := ⟨r21_i8307_box, 1, 4, false, [29208049086029], [44720543913792]⟩
theorem r21_i8307_sane : Sausage.Trk.leafSane r21_i8307_leaf = true := by decide +kernel
theorem r21_i8307_holds : Sausage.Trk.LeafCert.Holds r21_i8307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8307_c0),
    r21_i8307_final⟩
noncomputable def r21_i8308_leaf : Sausage.Trk.LeafCert := ⟨r21_i8308_box, 1, 4, false, [29399907658159], [44720543913792]⟩
theorem r21_i8308_sane : Sausage.Trk.leafSane r21_i8308_leaf = true := by decide +kernel
theorem r21_i8308_holds : Sausage.Trk.LeafCert.Holds r21_i8308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8308_c0),
    r21_i8308_final⟩
noncomputable def r21_i8309_leaf : Sausage.Trk.LeafCert := ⟨r21_i8309_box, 1, 4, false, [26539449154097], [44720543913792]⟩
theorem r21_i8309_sane : Sausage.Trk.leafSane r21_i8309_leaf = true := by decide +kernel
theorem r21_i8309_holds : Sausage.Trk.LeafCert.Holds r21_i8309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8309_c0),
    r21_i8309_final⟩
noncomputable def r21_i8310_leaf : Sausage.Trk.LeafCert := ⟨r21_i8310_box, 1, 4, false, [43782483778060], [44720543913792]⟩
theorem r21_i8310_sane : Sausage.Trk.leafSane r21_i8310_leaf = true := by decide +kernel
theorem r21_i8310_holds : Sausage.Trk.LeafCert.Holds r21_i8310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8310_c0),
    r21_i8310_final⟩
noncomputable def r21_i8311_leaf : Sausage.Trk.LeafCert := ⟨r21_i8311_box, 1, 4, false, [36255885550344], [44720543913792]⟩
theorem r21_i8311_sane : Sausage.Trk.leafSane r21_i8311_leaf = true := by decide +kernel
theorem r21_i8311_holds : Sausage.Trk.LeafCert.Holds r21_i8311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8311_c0),
    r21_i8311_final⟩
noncomputable def r21_i8312_leaf : Sausage.Trk.LeafCert := ⟨r21_i8312_box, 1, 4, false, [55938666038336], [44720543913792]⟩
theorem r21_i8312_sane : Sausage.Trk.leafSane r21_i8312_leaf = true := by decide +kernel
theorem r21_i8312_holds : Sausage.Trk.LeafCert.Holds r21_i8312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8312_c0),
    r21_i8312_final⟩
noncomputable def r21_i8313_leaf : Sausage.Trk.LeafCert := ⟨r21_i8313_box, 1, 4, false, [48361877523524], [44720543913792]⟩
theorem r21_i8313_sane : Sausage.Trk.leafSane r21_i8313_leaf = true := by decide +kernel
theorem r21_i8313_holds : Sausage.Trk.LeafCert.Holds r21_i8313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8313_c0),
    r21_i8313_final⟩
noncomputable def r21_i8314_leaf : Sausage.Trk.LeafCert := ⟨r21_i8314_box, 1, 4, false, [43729278914935], [44720543913792]⟩
theorem r21_i8314_sane : Sausage.Trk.leafSane r21_i8314_leaf = true := by decide +kernel
theorem r21_i8314_holds : Sausage.Trk.LeafCert.Holds r21_i8314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8314_c0),
    r21_i8314_final⟩
noncomputable def r21_i8315_leaf : Sausage.Trk.LeafCert := ⟨r21_i8315_box, 1, 4, false, [40795328671649], [44720543913792]⟩
theorem r21_i8315_sane : Sausage.Trk.leafSane r21_i8315_leaf = true := by decide +kernel
theorem r21_i8315_holds : Sausage.Trk.LeafCert.Holds r21_i8315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8315_c0),
    r21_i8315_final⟩
noncomputable def r21_i8316_leaf : Sausage.Trk.LeafCert := ⟨r21_i8316_box, 1, 4, false, [51443313802951], [44720543913792]⟩
theorem r21_i8316_sane : Sausage.Trk.leafSane r21_i8316_leaf = true := by decide +kernel
theorem r21_i8316_holds : Sausage.Trk.LeafCert.Holds r21_i8316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8316_c0),
    r21_i8316_final⟩
noncomputable def r21_i8317_leaf : Sausage.Trk.LeafCert := ⟨r21_i8317_box, 1, 4, false, [48339511015797], [44720543913792]⟩
theorem r21_i8317_sane : Sausage.Trk.leafSane r21_i8317_leaf = true := by decide +kernel
theorem r21_i8317_holds : Sausage.Trk.LeafCert.Holds r21_i8317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8317_c0),
    r21_i8317_final⟩
noncomputable def r21_i8318_leaf : Sausage.Trk.LeafCert := ⟨r21_i8318_box, 1, 4, false, [30206965284649], [44720543913792]⟩
theorem r21_i8318_sane : Sausage.Trk.leafSane r21_i8318_leaf = true := by decide +kernel
theorem r21_i8318_holds : Sausage.Trk.LeafCert.Holds r21_i8318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8318_c0),
    r21_i8318_final⟩
noncomputable def r21_i8319_leaf : Sausage.Trk.LeafCert := ⟨r21_i8319_box, 1, 4, false, [27103231355996], [44720543913792]⟩
theorem r21_i8319_sane : Sausage.Trk.leafSane r21_i8319_leaf = true := by decide +kernel
theorem r21_i8319_holds : Sausage.Trk.LeafCert.Holds r21_i8319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8319_c0),
    r21_i8319_final⟩
noncomputable def r21_i8320_leaf : Sausage.Trk.LeafCert := ⟨r21_i8320_box, 1, 4, false, [27665940275119], [44720543913792]⟩
theorem r21_i8320_sane : Sausage.Trk.leafSane r21_i8320_leaf = true := by decide +kernel
theorem r21_i8320_holds : Sausage.Trk.LeafCert.Holds r21_i8320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8320_c0),
    r21_i8320_final⟩
noncomputable def r21_i8321_leaf : Sausage.Trk.LeafCert := ⟨r21_i8321_box, 1, 4, false, [24710044842220], [44720543913792]⟩
theorem r21_i8321_sane : Sausage.Trk.leafSane r21_i8321_leaf = true := by decide +kernel
theorem r21_i8321_holds : Sausage.Trk.LeafCert.Holds r21_i8321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8321_c0),
    r21_i8321_final⟩
noncomputable def r21_i8322_leaf : Sausage.Trk.LeafCert := ⟨r21_i8322_box, 1, 4, false, [22570190853735], [44720543913792]⟩
theorem r21_i8322_sane : Sausage.Trk.leafSane r21_i8322_leaf = true := by decide +kernel
theorem r21_i8322_holds : Sausage.Trk.LeafCert.Holds r21_i8322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8322_c0),
    r21_i8322_final⟩
noncomputable def r21_i8323_leaf : Sausage.Trk.LeafCert := ⟨r21_i8323_box, 1, 4, false, [20090732781817], [44720543913792]⟩
theorem r21_i8323_sane : Sausage.Trk.leafSane r21_i8323_leaf = true := by decide +kernel
theorem r21_i8323_holds : Sausage.Trk.LeafCert.Holds r21_i8323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8323_c0),
    r21_i8323_final⟩
noncomputable def r21_i8324_leaf : Sausage.Trk.LeafCert := ⟨r21_i8324_box, 1, 4, false, [19880659457483], [44720543913792]⟩
theorem r21_i8324_sane : Sausage.Trk.leafSane r21_i8324_leaf = true := by decide +kernel
theorem r21_i8324_holds : Sausage.Trk.LeafCert.Holds r21_i8324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8324_c0),
    r21_i8324_final⟩
noncomputable def r21_i8325_leaf : Sausage.Trk.LeafCert := ⟨r21_i8325_box, 1, 4, false, [17537256096729], [44720543913792]⟩
theorem r21_i8325_sane : Sausage.Trk.leafSane r21_i8325_leaf = true := by decide +kernel
theorem r21_i8325_holds : Sausage.Trk.LeafCert.Holds r21_i8325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8325_c0),
    r21_i8325_final⟩
noncomputable def r21_i8326_leaf : Sausage.Trk.LeafCert := ⟨r21_i8326_box, 1, 4, false, [41697499504203], [44720543913792]⟩
theorem r21_i8326_sane : Sausage.Trk.leafSane r21_i8326_leaf = true := by decide +kernel
theorem r21_i8326_holds : Sausage.Trk.LeafCert.Holds r21_i8326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8326_c0),
    r21_i8326_final⟩
noncomputable def r21_i8327_leaf : Sausage.Trk.LeafCert := ⟨r21_i8327_box, 1, 4, false, [41474608632248], [44720543913792]⟩
theorem r21_i8327_sane : Sausage.Trk.leafSane r21_i8327_leaf = true := by decide +kernel
theorem r21_i8327_holds : Sausage.Trk.LeafCert.Holds r21_i8327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8327_c0),
    r21_i8327_final⟩
noncomputable def r21_i8328_leaf : Sausage.Trk.LeafCert := ⟨r21_i8328_box, 1, 4, false, [49775282197372], [44720543913792]⟩
theorem r21_i8328_sane : Sausage.Trk.leafSane r21_i8328_leaf = true := by decide +kernel
theorem r21_i8328_holds : Sausage.Trk.LeafCert.Holds r21_i8328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8328_c0),
    r21_i8328_final⟩
noncomputable def r21_i8329_leaf : Sausage.Trk.LeafCert := ⟨r21_i8329_box, 1, 4, false, [53024609392091], [44720543913792]⟩
theorem r21_i8329_sane : Sausage.Trk.leafSane r21_i8329_leaf = true := by decide +kernel
theorem r21_i8329_holds : Sausage.Trk.LeafCert.Holds r21_i8329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8329_c0),
    r21_i8329_final⟩
noncomputable def r21_i8330_leaf : Sausage.Trk.LeafCert := ⟨r21_i8330_box, 1, 4, false, [35293064483501], [44720543913792]⟩
theorem r21_i8330_sane : Sausage.Trk.leafSane r21_i8330_leaf = true := by decide +kernel
theorem r21_i8330_holds : Sausage.Trk.LeafCert.Holds r21_i8330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8330_c0),
    r21_i8330_final⟩
noncomputable def r21_i8331_leaf : Sausage.Trk.LeafCert := ⟨r21_i8331_box, 1, 4, false, [32564350023753], [44720543913792]⟩
theorem r21_i8331_sane : Sausage.Trk.leafSane r21_i8331_leaf = true := by decide +kernel
theorem r21_i8331_holds : Sausage.Trk.LeafCert.Holds r21_i8331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8331_c0),
    r21_i8331_final⟩
noncomputable def r21_i8332_leaf : Sausage.Trk.LeafCert := ⟨r21_i8332_box, 1, 4, false, [42730839635516], [44720543913792]⟩
theorem r21_i8332_sane : Sausage.Trk.leafSane r21_i8332_leaf = true := by decide +kernel
theorem r21_i8332_holds : Sausage.Trk.LeafCert.Holds r21_i8332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8332_c0),
    r21_i8332_final⟩
noncomputable def r21_i8333_leaf : Sausage.Trk.LeafCert := ⟨r21_i8333_box, 1, 4, false, [39799927729598], [44720543913792]⟩
theorem r21_i8333_sane : Sausage.Trk.leafSane r21_i8333_leaf = true := by decide +kernel
theorem r21_i8333_holds : Sausage.Trk.LeafCert.Holds r21_i8333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8333_c0),
    r21_i8333_final⟩
noncomputable def r21_i8334_leaf : Sausage.Trk.LeafCert := ⟨r21_i8334_box, 1, 4, false, [36685666680765], [50113430744731]⟩
theorem r21_i8334_sane : Sausage.Trk.leafSane r21_i8334_leaf = true := by decide +kernel
theorem r21_i8334_holds : Sausage.Trk.LeafCert.Holds r21_i8334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8334_c0),
    r21_i8334_final⟩
noncomputable def r21_i8335_leaf : Sausage.Trk.LeafCert := ⟨r21_i8335_box, 1, 4, false, [7425435241963], [48896129881924]⟩
theorem r21_i8335_sane : Sausage.Trk.leafSane r21_i8335_leaf = true := by decide +kernel
theorem r21_i8335_holds : Sausage.Trk.LeafCert.Holds r21_i8335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8335_c0),
    r21_i8335_final⟩
noncomputable def r21_i8336_leaf : Sausage.Trk.LeafCert := ⟨r21_i8336_box, 1, 4, false, [33443309362984], [50113430744731]⟩
theorem r21_i8336_sane : Sausage.Trk.leafSane r21_i8336_leaf = true := by decide +kernel
theorem r21_i8336_holds : Sausage.Trk.LeafCert.Holds r21_i8336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8336_c0),
    r21_i8336_final⟩
noncomputable def r21_i8337_leaf : Sausage.Trk.LeafCert := ⟨r21_i8337_box, 1, 4, false, [4197723045426], [48896129881924]⟩
theorem r21_i8337_sane : Sausage.Trk.leafSane r21_i8337_leaf = true := by decide +kernel
theorem r21_i8337_holds : Sausage.Trk.LeafCert.Holds r21_i8337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8337_c0),
    r21_i8337_final⟩
noncomputable def r21_i8338_leaf : Sausage.Trk.LeafCert := ⟨r21_i8338_box, 1, 4, false, [47777158215941], [50113430744731]⟩
theorem r21_i8338_sane : Sausage.Trk.leafSane r21_i8338_leaf = true := by decide +kernel
theorem r21_i8338_holds : Sausage.Trk.LeafCert.Holds r21_i8338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8338_c0),
    r21_i8338_final⟩
noncomputable def r21_i8339_leaf : Sausage.Trk.LeafCert := ⟨r21_i8339_box, 1, 4, false, [12811893060801], [48896129881924]⟩
theorem r21_i8339_sane : Sausage.Trk.leafSane r21_i8339_leaf = true := by decide +kernel
theorem r21_i8339_holds : Sausage.Trk.LeafCert.Holds r21_i8339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8339_c0),
    r21_i8339_final⟩
noncomputable def r21_i8340_leaf : Sausage.Trk.LeafCert := ⟨r21_i8340_box, 1, 4, false, [44842906982720], [50113430744731]⟩
theorem r21_i8340_sane : Sausage.Trk.leafSane r21_i8340_leaf = true := by decide +kernel
theorem r21_i8340_holds : Sausage.Trk.LeafCert.Holds r21_i8340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8340_c0),
    r21_i8340_final⟩
noncomputable def r21_i8341_leaf : Sausage.Trk.LeafCert := ⟨r21_i8341_box, 1, 4, false, [9376524124800], [48896129881924]⟩
theorem r21_i8341_sane : Sausage.Trk.leafSane r21_i8341_leaf = true := by decide +kernel
theorem r21_i8341_holds : Sausage.Trk.LeafCert.Holds r21_i8341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8341_c0),
    r21_i8341_final⟩
noncomputable def r21_i8342_leaf : Sausage.Trk.LeafCert := ⟨r21_i8342_box, 1, 4, false, [27831961278256], [50113430744731]⟩
theorem r21_i8342_sane : Sausage.Trk.leafSane r21_i8342_leaf = true := by decide +kernel
theorem r21_i8342_holds : Sausage.Trk.LeafCert.Holds r21_i8342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8342_c0),
    r21_i8342_final⟩
noncomputable def r21_i8343_leaf : Sausage.Trk.LeafCert := ⟨r21_i8343_box, 1, 8, false, [348527907025344, 345634025865281, 191642039150082, 119950504123670], [70535030590122, 225347405686434, 377189784182551, 452293642692844]⟩
theorem r21_i8343_sane : Sausage.Trk.leafSane r21_i8343_leaf = true := by decide +kernel
theorem r21_i8343_holds : Sausage.Trk.LeafCert.Holds r21_i8343_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8343_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8343_c0) r21_i8343_c1) r21_i8343_c2) r21_i8343_c3),
    r21_i8343_final⟩
noncomputable def r21_i8344_leaf : Sausage.Trk.LeafCert := ⟨r21_i8344_box, 1, 4, false, [24622981220419], [50113430744731]⟩
theorem r21_i8344_sane : Sausage.Trk.leafSane r21_i8344_leaf = true := by decide +kernel
theorem r21_i8344_holds : Sausage.Trk.LeafCert.Holds r21_i8344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8344_c0),
    r21_i8344_final⟩
noncomputable def r21_i8345_leaf : Sausage.Trk.LeafCert := ⟨r21_i8345_box, 1, 8, false, [374064348755340, 336292822534959, 189014152149053, 119275567469982], [70535030590122, 225347405686434, 381432191018084, 454414846110610]⟩
theorem r21_i8345_sane : Sausage.Trk.leafSane r21_i8345_leaf = true := by decide +kernel
theorem r21_i8345_holds : Sausage.Trk.LeafCert.Holds r21_i8345_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8345_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8345_c0) r21_i8345_c1) r21_i8345_c2) r21_i8345_c3),
    r21_i8345_final⟩
noncomputable def r21_i8346_leaf : Sausage.Trk.LeafCert := ⟨r21_i8346_box, 1, 4, false, [39567872637031], [50113430744731]⟩
theorem r21_i8346_sane : Sausage.Trk.leafSane r21_i8346_leaf = true := by decide +kernel
theorem r21_i8346_holds : Sausage.Trk.LeafCert.Holds r21_i8346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8346_c0),
    r21_i8346_final⟩
noncomputable def r21_i8347_leaf : Sausage.Trk.LeafCert := ⟨r21_i8347_box, 1, 8, false, [426644284082978, 339437343562158, 188009455751238, 119040423013288], [70535030590122, 236481842114743, 392035699420296, 459716600311717]⟩
theorem r21_i8347_sane : Sausage.Trk.leafSane r21_i8347_leaf = true := by decide +kernel
theorem r21_i8347_holds : Sausage.Trk.LeafCert.Holds r21_i8347_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8347_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8347_c0) r21_i8347_c1) r21_i8347_c2) r21_i8347_c3),
    r21_i8347_final⟩
noncomputable def r21_i8348_leaf : Sausage.Trk.LeafCert := ⟨r21_i8348_box, 1, 4, false, [36599215866016], [50113430744731]⟩
theorem r21_i8348_sane : Sausage.Trk.leafSane r21_i8348_leaf = true := by decide +kernel
theorem r21_i8348_holds : Sausage.Trk.LeafCert.Holds r21_i8348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8348_c0),
    r21_i8348_final⟩
noncomputable def r21_i8349_leaf : Sausage.Trk.LeafCert := ⟨r21_i8349_box, 1, 8, false, [469625798452253, 330444553868799, 185450684888672, 118371923929803], [70535030590122, 236481842114743, 396278106255829, 461837803729483]⟩
theorem r21_i8349_sane : Sausage.Trk.leafSane r21_i8349_leaf = true := by decide +kernel
theorem r21_i8349_holds : Sausage.Trk.LeafCert.Holds r21_i8349_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8349_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8349_c0) r21_i8349_c1) r21_i8349_c2) r21_i8349_c3),
    r21_i8349_final⟩
noncomputable def r21_i8350_leaf : Sausage.Trk.LeafCert := ⟨r21_i8350_box, 1, 4, false, [56864868928837], [50113430744731]⟩
theorem r21_i8350_sane : Sausage.Trk.leafSane r21_i8350_leaf = true := by decide +kernel
theorem r21_i8350_holds : Sausage.Trk.LeafCert.Holds r21_i8350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8350_c0),
    r21_i8350_final⟩
noncomputable def r21_i8351_leaf : Sausage.Trk.LeafCert := ⟨r21_i8351_box, 1, 4, false, [18250422883850], [50113430744731]⟩
theorem r21_i8351_sane : Sausage.Trk.leafSane r21_i8351_leaf = true := by decide +kernel
theorem r21_i8351_holds : Sausage.Trk.LeafCert.Holds r21_i8351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8351_c0),
    r21_i8351_final⟩
noncomputable def r21_i8352_leaf : Sausage.Trk.LeafCert := ⟨r21_i8352_box, 1, 4, false, [47627934017706], [50113430744731]⟩
theorem r21_i8352_sane : Sausage.Trk.leafSane r21_i8352_leaf = true := by decide +kernel
theorem r21_i8352_holds : Sausage.Trk.LeafCert.Holds r21_i8352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8352_c0),
    r21_i8352_final⟩
noncomputable def r21_i8353_leaf : Sausage.Trk.LeafCert := ⟨r21_i8353_box, 1, 4, false, [14810603545402], [50113430744731]⟩
theorem r21_i8353_sane : Sausage.Trk.leafSane r21_i8353_leaf = true := by decide +kernel
theorem r21_i8353_holds : Sausage.Trk.LeafCert.Holds r21_i8353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8353_c0),
    r21_i8353_final⟩
noncomputable def r21_i8354_leaf : Sausage.Trk.LeafCert := ⟨r21_i8354_box, 1, 4, false, [68093558681172], [50113430744731]⟩
theorem r21_i8354_sane : Sausage.Trk.leafSane r21_i8354_leaf = true := by decide +kernel
theorem r21_i8354_holds : Sausage.Trk.LeafCert.Holds r21_i8354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8354_c0),
    r21_i8354_final⟩
noncomputable def r21_i8355_leaf : Sausage.Trk.LeafCert := ⟨r21_i8355_box, 1, 4, false, [60859579771513], [50113430744731]⟩
theorem r21_i8355_sane : Sausage.Trk.leafSane r21_i8355_leaf = true := by decide +kernel
theorem r21_i8355_holds : Sausage.Trk.LeafCert.Holds r21_i8355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8355_c0),
    r21_i8355_final⟩
noncomputable def r21_i8356_leaf : Sausage.Trk.LeafCert := ⟨r21_i8356_box, 1, 4, false, [60907038307787], [50113430744731]⟩
theorem r21_i8356_sane : Sausage.Trk.leafSane r21_i8356_leaf = true := by decide +kernel
theorem r21_i8356_holds : Sausage.Trk.LeafCert.Holds r21_i8356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8356_c0),
    r21_i8356_final⟩
noncomputable def r21_i8357_leaf : Sausage.Trk.LeafCert := ⟨r21_i8357_box, 1, 8, false, [419406899751225, 322245903063818, 170265669654828, 106634458822692], [73725121667623, 268126604064588, 428783856830674, 527882156546704]⟩
theorem r21_i8357_sane : Sausage.Trk.leafSane r21_i8357_leaf = true := by decide +kernel
theorem r21_i8357_holds : Sausage.Trk.LeafCert.Holds r21_i8357_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8357_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8357_c0) r21_i8357_c1) r21_i8357_c2) r21_i8357_c3),
    r21_i8357_final⟩
noncomputable def r21_i8358_leaf : Sausage.Trk.LeafCert := ⟨r21_i8358_box, 1, 4, false, [57435943738216], [50113430744731]⟩
theorem r21_i8358_sane : Sausage.Trk.leafSane r21_i8358_leaf = true := by decide +kernel
theorem r21_i8358_holds : Sausage.Trk.LeafCert.Holds r21_i8358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8358_c0),
    r21_i8358_final⟩
noncomputable def r21_i8359_leaf : Sausage.Trk.LeafCert := ⟨r21_i8359_box, 1, 8, false, [424663015647740, 313438026885197, 167908716434890, 106032338173026], [73725121667623, 268126604064588, 441511077337273, 534245766800003]⟩
theorem r21_i8359_sane : Sausage.Trk.leafSane r21_i8359_leaf = true := by decide +kernel
theorem r21_i8359_holds : Sausage.Trk.LeafCert.Holds r21_i8359_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8359_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8359_c0) r21_i8359_c1) r21_i8359_c2) r21_i8359_c3),
    r21_i8359_final⟩
noncomputable def r21_i8360_leaf : Sausage.Trk.LeafCert := ⟨r21_i8360_box, 1, 4, false, [64909992774060], [50113430744731]⟩
theorem r21_i8360_sane : Sausage.Trk.leafSane r21_i8360_leaf = true := by decide +kernel
theorem r21_i8360_holds : Sausage.Trk.LeafCert.Holds r21_i8360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8360_c0),
    r21_i8360_final⟩
noncomputable def r21_i8361_leaf : Sausage.Trk.LeafCert := ⟨r21_i8361_box, 1, 4, false, [61320233525154], [50113430744731]⟩
theorem r21_i8361_sane : Sausage.Trk.leafSane r21_i8361_leaf = true := by decide +kernel
theorem r21_i8361_holds : Sausage.Trk.LeafCert.Holds r21_i8361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8361_c0),
    r21_i8361_final⟩
noncomputable def r21_i8362_leaf : Sausage.Trk.LeafCert := ⟨r21_i8362_box, 1, 4, false, [27154294744489], [50113430744731]⟩
theorem r21_i8362_sane : Sausage.Trk.leafSane r21_i8362_leaf = true := by decide +kernel
theorem r21_i8362_holds : Sausage.Trk.LeafCert.Holds r21_i8362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8362_c0),
    r21_i8362_final⟩
noncomputable def s5_91_leaves : List Sausage.Trk.LeafCert := [r21_i8204_leaf, r21_i8205_leaf, r21_i8206_leaf, r21_i8207_leaf, r21_i8208_leaf, r21_i8209_leaf, r21_i8210_leaf, r21_i8211_leaf, r21_i8212_leaf, r21_i8213_leaf, r21_i8214_leaf, r21_i8215_leaf, r21_i8216_leaf, r21_i8217_leaf, r21_i8218_leaf, r21_i8219_leaf, r21_i8220_leaf, r21_i8221_leaf, r21_i8222_leaf, r21_i8223_leaf, r21_i8224_leaf, r21_i8225_leaf, r21_i8226_leaf, r21_i8227_leaf, r21_i8228_leaf, r21_i8229_leaf, r21_i8230_leaf, r21_i8231_leaf, r21_i8232_leaf, r21_i8233_leaf, r21_i8234_leaf, r21_i8235_leaf, r21_i8236_leaf, r21_i8237_leaf, r21_i8238_leaf, r21_i8239_leaf, r21_i8240_leaf, r21_i8241_leaf, r21_i8242_leaf, r21_i8243_leaf, r21_i8244_leaf, r21_i8245_leaf, r21_i8246_leaf, r21_i8247_leaf, r21_i8248_leaf, r21_i8249_leaf, r21_i8250_leaf, r21_i8251_leaf, r21_i8252_leaf, r21_i8253_leaf, r21_i8254_leaf, r21_i8255_leaf, r21_i8256_leaf, r21_i8257_leaf, r21_i8258_leaf, r21_i8259_leaf, r21_i8260_leaf, r21_i8261_leaf, r21_i8262_leaf, r21_i8263_leaf, r21_i8264_leaf, r21_i8265_leaf, r21_i8266_leaf, r21_i8267_leaf, r21_i8268_leaf, r21_i8269_leaf, r21_i8270_leaf, r21_i8271_leaf, r21_i8272_leaf, r21_i8273_leaf, r21_i8274_leaf, r21_i8275_leaf, r21_i8276_leaf, r21_i8277_leaf, r21_i8278_leaf, r21_i8279_leaf, r21_i8280_leaf, r21_i8281_leaf, r21_i8282_leaf, r21_i8283_leaf, r21_i8284_leaf, r21_i8285_leaf, r21_i8286_leaf, r21_i8287_leaf, r21_i8288_leaf, r21_i8289_leaf, r21_i8290_leaf, r21_i8291_leaf, r21_i8292_leaf, r21_i8293_leaf, r21_i8294_leaf, r21_i8295_leaf, r21_i8296_leaf, r21_i8297_leaf, r21_i8298_leaf, r21_i8299_leaf, r21_i8300_leaf, r21_i8301_leaf, r21_i8302_leaf, r21_i8303_leaf, r21_i8304_leaf, r21_i8305_leaf, r21_i8306_leaf, r21_i8307_leaf, r21_i8308_leaf, r21_i8309_leaf, r21_i8310_leaf, r21_i8311_leaf, r21_i8312_leaf, r21_i8313_leaf, r21_i8314_leaf, r21_i8315_leaf, r21_i8316_leaf, r21_i8317_leaf, r21_i8318_leaf, r21_i8319_leaf, r21_i8320_leaf, r21_i8321_leaf, r21_i8322_leaf, r21_i8323_leaf, r21_i8324_leaf, r21_i8325_leaf, r21_i8326_leaf, r21_i8327_leaf, r21_i8328_leaf, r21_i8329_leaf, r21_i8330_leaf, r21_i8331_leaf, r21_i8332_leaf, r21_i8333_leaf, r21_i8334_leaf, r21_i8335_leaf, r21_i8336_leaf, r21_i8337_leaf, r21_i8338_leaf, r21_i8339_leaf, r21_i8340_leaf, r21_i8341_leaf, r21_i8342_leaf, r21_i8343_leaf, r21_i8344_leaf, r21_i8345_leaf, r21_i8346_leaf, r21_i8347_leaf, r21_i8348_leaf, r21_i8349_leaf, r21_i8350_leaf, r21_i8351_leaf, r21_i8352_leaf, r21_i8353_leaf, r21_i8354_leaf, r21_i8355_leaf, r21_i8356_leaf, r21_i8357_leaf, r21_i8358_leaf, r21_i8359_leaf, r21_i8360_leaf, r21_i8361_leaf, r21_i8362_leaf]
theorem s5_91_holds : ∀ L ∈ s5_91_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r21_i8204_holds (Sausage.Trk.holds_cons r21_i8205_holds (Sausage.Trk.holds_cons r21_i8206_holds (Sausage.Trk.holds_cons r21_i8207_holds (Sausage.Trk.holds_cons r21_i8208_holds (Sausage.Trk.holds_cons r21_i8209_holds (Sausage.Trk.holds_cons r21_i8210_holds (Sausage.Trk.holds_cons r21_i8211_holds (Sausage.Trk.holds_cons r21_i8212_holds (Sausage.Trk.holds_cons r21_i8213_holds (Sausage.Trk.holds_cons r21_i8214_holds (Sausage.Trk.holds_cons r21_i8215_holds (Sausage.Trk.holds_cons r21_i8216_holds (Sausage.Trk.holds_cons r21_i8217_holds (Sausage.Trk.holds_cons r21_i8218_holds (Sausage.Trk.holds_cons r21_i8219_holds (Sausage.Trk.holds_cons r21_i8220_holds (Sausage.Trk.holds_cons r21_i8221_holds (Sausage.Trk.holds_cons r21_i8222_holds (Sausage.Trk.holds_cons r21_i8223_holds (Sausage.Trk.holds_cons r21_i8224_holds (Sausage.Trk.holds_cons r21_i8225_holds (Sausage.Trk.holds_cons r21_i8226_holds (Sausage.Trk.holds_cons r21_i8227_holds (Sausage.Trk.holds_cons r21_i8228_holds (Sausage.Trk.holds_cons r21_i8229_holds (Sausage.Trk.holds_cons r21_i8230_holds (Sausage.Trk.holds_cons r21_i8231_holds (Sausage.Trk.holds_cons r21_i8232_holds (Sausage.Trk.holds_cons r21_i8233_holds (Sausage.Trk.holds_cons r21_i8234_holds (Sausage.Trk.holds_cons r21_i8235_holds (Sausage.Trk.holds_cons r21_i8236_holds (Sausage.Trk.holds_cons r21_i8237_holds (Sausage.Trk.holds_cons r21_i8238_holds (Sausage.Trk.holds_cons r21_i8239_holds (Sausage.Trk.holds_cons r21_i8240_holds (Sausage.Trk.holds_cons r21_i8241_holds (Sausage.Trk.holds_cons r21_i8242_holds (Sausage.Trk.holds_cons r21_i8243_holds (Sausage.Trk.holds_cons r21_i8244_holds (Sausage.Trk.holds_cons r21_i8245_holds (Sausage.Trk.holds_cons r21_i8246_holds (Sausage.Trk.holds_cons r21_i8247_holds (Sausage.Trk.holds_cons r21_i8248_holds (Sausage.Trk.holds_cons r21_i8249_holds (Sausage.Trk.holds_cons r21_i8250_holds (Sausage.Trk.holds_cons r21_i8251_holds (Sausage.Trk.holds_cons r21_i8252_holds (Sausage.Trk.holds_cons r21_i8253_holds (Sausage.Trk.holds_cons r21_i8254_holds (Sausage.Trk.holds_cons r21_i8255_holds (Sausage.Trk.holds_cons r21_i8256_holds (Sausage.Trk.holds_cons r21_i8257_holds (Sausage.Trk.holds_cons r21_i8258_holds (Sausage.Trk.holds_cons r21_i8259_holds (Sausage.Trk.holds_cons r21_i8260_holds (Sausage.Trk.holds_cons r21_i8261_holds (Sausage.Trk.holds_cons r21_i8262_holds (Sausage.Trk.holds_cons r21_i8263_holds (Sausage.Trk.holds_cons r21_i8264_holds (Sausage.Trk.holds_cons r21_i8265_holds (Sausage.Trk.holds_cons r21_i8266_holds (Sausage.Trk.holds_cons r21_i8267_holds (Sausage.Trk.holds_cons r21_i8268_holds (Sausage.Trk.holds_cons r21_i8269_holds (Sausage.Trk.holds_cons r21_i8270_holds (Sausage.Trk.holds_cons r21_i8271_holds (Sausage.Trk.holds_cons r21_i8272_holds (Sausage.Trk.holds_cons r21_i8273_holds (Sausage.Trk.holds_cons r21_i8274_holds (Sausage.Trk.holds_cons r21_i8275_holds (Sausage.Trk.holds_cons r21_i8276_holds (Sausage.Trk.holds_cons r21_i8277_holds (Sausage.Trk.holds_cons r21_i8278_holds (Sausage.Trk.holds_cons r21_i8279_holds (Sausage.Trk.holds_cons r21_i8280_holds (Sausage.Trk.holds_cons r21_i8281_holds (Sausage.Trk.holds_cons r21_i8282_holds (Sausage.Trk.holds_cons r21_i8283_holds (Sausage.Trk.holds_cons r21_i8284_holds (Sausage.Trk.holds_cons r21_i8285_holds (Sausage.Trk.holds_cons r21_i8286_holds (Sausage.Trk.holds_cons r21_i8287_holds (Sausage.Trk.holds_cons r21_i8288_holds (Sausage.Trk.holds_cons r21_i8289_holds (Sausage.Trk.holds_cons r21_i8290_holds (Sausage.Trk.holds_cons r21_i8291_holds (Sausage.Trk.holds_cons r21_i8292_holds (Sausage.Trk.holds_cons r21_i8293_holds (Sausage.Trk.holds_cons r21_i8294_holds (Sausage.Trk.holds_cons r21_i8295_holds (Sausage.Trk.holds_cons r21_i8296_holds (Sausage.Trk.holds_cons r21_i8297_holds (Sausage.Trk.holds_cons r21_i8298_holds (Sausage.Trk.holds_cons r21_i8299_holds (Sausage.Trk.holds_cons r21_i8300_holds (Sausage.Trk.holds_cons r21_i8301_holds (Sausage.Trk.holds_cons r21_i8302_holds (Sausage.Trk.holds_cons r21_i8303_holds (Sausage.Trk.holds_cons r21_i8304_holds (Sausage.Trk.holds_cons r21_i8305_holds (Sausage.Trk.holds_cons r21_i8306_holds (Sausage.Trk.holds_cons r21_i8307_holds (Sausage.Trk.holds_cons r21_i8308_holds (Sausage.Trk.holds_cons r21_i8309_holds (Sausage.Trk.holds_cons r21_i8310_holds (Sausage.Trk.holds_cons r21_i8311_holds (Sausage.Trk.holds_cons r21_i8312_holds (Sausage.Trk.holds_cons r21_i8313_holds (Sausage.Trk.holds_cons r21_i8314_holds (Sausage.Trk.holds_cons r21_i8315_holds (Sausage.Trk.holds_cons r21_i8316_holds (Sausage.Trk.holds_cons r21_i8317_holds (Sausage.Trk.holds_cons r21_i8318_holds (Sausage.Trk.holds_cons r21_i8319_holds (Sausage.Trk.holds_cons r21_i8320_holds (Sausage.Trk.holds_cons r21_i8321_holds (Sausage.Trk.holds_cons r21_i8322_holds (Sausage.Trk.holds_cons r21_i8323_holds (Sausage.Trk.holds_cons r21_i8324_holds (Sausage.Trk.holds_cons r21_i8325_holds (Sausage.Trk.holds_cons r21_i8326_holds (Sausage.Trk.holds_cons r21_i8327_holds (Sausage.Trk.holds_cons r21_i8328_holds (Sausage.Trk.holds_cons r21_i8329_holds (Sausage.Trk.holds_cons r21_i8330_holds (Sausage.Trk.holds_cons r21_i8331_holds (Sausage.Trk.holds_cons r21_i8332_holds (Sausage.Trk.holds_cons r21_i8333_holds (Sausage.Trk.holds_cons r21_i8334_holds (Sausage.Trk.holds_cons r21_i8335_holds (Sausage.Trk.holds_cons r21_i8336_holds (Sausage.Trk.holds_cons r21_i8337_holds (Sausage.Trk.holds_cons r21_i8338_holds (Sausage.Trk.holds_cons r21_i8339_holds (Sausage.Trk.holds_cons r21_i8340_holds (Sausage.Trk.holds_cons r21_i8341_holds (Sausage.Trk.holds_cons r21_i8342_holds (Sausage.Trk.holds_cons r21_i8343_holds (Sausage.Trk.holds_cons r21_i8344_holds (Sausage.Trk.holds_cons r21_i8345_holds (Sausage.Trk.holds_cons r21_i8346_holds (Sausage.Trk.holds_cons r21_i8347_holds (Sausage.Trk.holds_cons r21_i8348_holds (Sausage.Trk.holds_cons r21_i8349_holds (Sausage.Trk.holds_cons r21_i8350_holds (Sausage.Trk.holds_cons r21_i8351_holds (Sausage.Trk.holds_cons r21_i8352_holds (Sausage.Trk.holds_cons r21_i8353_holds (Sausage.Trk.holds_cons r21_i8354_holds (Sausage.Trk.holds_cons r21_i8355_holds (Sausage.Trk.holds_cons r21_i8356_holds (Sausage.Trk.holds_cons r21_i8357_holds (Sausage.Trk.holds_cons r21_i8358_holds (Sausage.Trk.holds_cons r21_i8359_holds (Sausage.Trk.holds_cons r21_i8360_holds (Sausage.Trk.holds_cons r21_i8361_holds (Sausage.Trk.holds_cons r21_i8362_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
