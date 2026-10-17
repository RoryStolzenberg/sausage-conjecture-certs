-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_370: 152 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_370.lean
import s6.s6_370
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r70_i19808_leaf : Sausage.Trk.LeafCert := ⟨r70_i19808_box, 1, 8, false, [528523255169210, 273984477740201, 154834643761360, 108386115504462], [36361998491117, 346992772360726, 483654020346077, 651200919717254]⟩
theorem r70_i19808_sane : Sausage.Trk.leafSane r70_i19808_leaf = true := by decide +kernel
theorem r70_i19808_holds : Sausage.Trk.LeafCert.Holds r70_i19808_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19808_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19808_c0) r70_i19808_c1) r70_i19808_c2) r70_i19808_c3),
    r70_i19808_final⟩
noncomputable def r70_i19809_leaf : Sausage.Trk.LeafCert := ⟨r70_i19809_box, 1, 8, false, [560704353523519, 266653375385042, 152471777375451, 107820444885267], [35806230160288, 350883150676530, 494954643072936, 658055395797480]⟩
theorem r70_i19809_sane : Sausage.Trk.leafSane r70_i19809_leaf = true := by decide +kernel
theorem r70_i19809_holds : Sausage.Trk.LeafCert.Holds r70_i19809_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19809_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19809_c0) r70_i19809_c1) r70_i19809_c2) r70_i19809_c3),
    r70_i19809_final⟩
noncomputable def r70_i19810_leaf : Sausage.Trk.LeafCert := ⟨r70_i19810_box, 1, 8, false, [559238397180828, 266886023758177, 152409229825645, 107819289039265], [37454007533409, 348084781403018, 496394125839481, 658116976985102]⟩
theorem r70_i19810_sane : Sausage.Trk.leafSane r70_i19810_leaf = true := by decide +kernel
theorem r70_i19810_holds : Sausage.Trk.LeafCert.Holds r70_i19810_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19810_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19810_c0) r70_i19810_c1) r70_i19810_c2) r70_i19810_c3),
    r70_i19810_final⟩
noncomputable def r70_i19811_leaf : Sausage.Trk.LeafCert := ⟨r70_i19811_box, 1, 8, false, [601083404496117, 259823812521671, 150099156034454, 107257888108967], [36898239202580, 351975159718822, 507694748566340, 664971453065328]⟩
theorem r70_i19811_sane : Sausage.Trk.leafSane r70_i19811_leaf = true := by decide +kernel
theorem r70_i19811_holds : Sausage.Trk.LeafCert.Holds r70_i19811_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19811_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19811_c0) r70_i19811_c1) r70_i19811_c2) r70_i19811_c3),
    r70_i19811_final⟩
noncomputable def r70_i19812_leaf : Sausage.Trk.LeafCert := ⟨r70_i19812_box, 1, 4, false, [49637108222894], [13710951046800]⟩
theorem r70_i19812_sane : Sausage.Trk.leafSane r70_i19812_leaf = true := by decide +kernel
theorem r70_i19812_holds : Sausage.Trk.LeafCert.Holds r70_i19812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19812_c0),
    r70_i19812_final⟩
noncomputable def r70_i19813_leaf : Sausage.Trk.LeafCert := ⟨r70_i19813_box, 1, 4, false, [52306766980351], [13710951046800]⟩
theorem r70_i19813_sane : Sausage.Trk.leafSane r70_i19813_leaf = true := by decide +kernel
theorem r70_i19813_holds : Sausage.Trk.LeafCert.Holds r70_i19813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19813_c0),
    r70_i19813_final⟩
noncomputable def r70_i19814_leaf : Sausage.Trk.LeafCert := ⟨r70_i19814_box, 1, 4, false, [56577471469299], [13710951046800]⟩
theorem r70_i19814_sane : Sausage.Trk.leafSane r70_i19814_leaf = true := by decide +kernel
theorem r70_i19814_holds : Sausage.Trk.LeafCert.Holds r70_i19814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19814_c0),
    r70_i19814_final⟩
noncomputable def r70_i19815_leaf : Sausage.Trk.LeafCert := ⟨r70_i19815_box, 1, 4, false, [57026242777457], [13710951046800]⟩
theorem r70_i19815_sane : Sausage.Trk.leafSane r70_i19815_leaf = true := by decide +kernel
theorem r70_i19815_holds : Sausage.Trk.LeafCert.Holds r70_i19815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19815_c0),
    r70_i19815_final⟩
noncomputable def r70_i19816_leaf : Sausage.Trk.LeafCert := ⟨r70_i19816_box, 1, 4, false, [7696741893332], [22482600615675]⟩
theorem r70_i19816_sane : Sausage.Trk.leafSane r70_i19816_leaf = true := by decide +kernel
theorem r70_i19816_holds : Sausage.Trk.LeafCert.Holds r70_i19816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19816_c0),
    r70_i19816_final⟩
noncomputable def r70_i19817_leaf : Sausage.Trk.LeafCert := ⟨r70_i19817_box, 1, 4, false, [16601182135736], [20259527292358]⟩
theorem r70_i19817_sane : Sausage.Trk.leafSane r70_i19817_leaf = true := by decide +kernel
theorem r70_i19817_holds : Sausage.Trk.LeafCert.Holds r70_i19817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19817_c0),
    r70_i19817_final⟩
noncomputable def r70_i19818_leaf : Sausage.Trk.LeafCert := ⟨r70_i19818_box, 1, 4, false, [22960993589475], [26850636784842]⟩
theorem r70_i19818_sane : Sausage.Trk.leafSane r70_i19818_leaf = true := by decide +kernel
theorem r70_i19818_holds : Sausage.Trk.LeafCert.Holds r70_i19818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19818_c0),
    r70_i19818_final⟩
noncomputable def r70_i19819_leaf : Sausage.Trk.LeafCert := ⟨r70_i19819_box, 1, 4, false, [31793609014368], [24627563461526]⟩
theorem r70_i19819_sane : Sausage.Trk.leafSane r70_i19819_leaf = true := by decide +kernel
theorem r70_i19819_holds : Sausage.Trk.LeafCert.Holds r70_i19819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19819_c0),
    r70_i19819_final⟩
noncomputable def r70_i19820_leaf : Sausage.Trk.LeafCert := ⟨r70_i19820_box, 1, 4, false, [36416218108251], [13710951046800]⟩
theorem r70_i19820_sane : Sausage.Trk.leafSane r70_i19820_leaf = true := by decide +kernel
theorem r70_i19820_holds : Sausage.Trk.LeafCert.Holds r70_i19820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19820_c0),
    r70_i19820_final⟩
noncomputable def r70_i19821_leaf : Sausage.Trk.LeafCert := ⟨r70_i19821_box, 1, 4, false, [36382716227830], [13710951046800]⟩
theorem r70_i19821_sane : Sausage.Trk.leafSane r70_i19821_leaf = true := by decide +kernel
theorem r70_i19821_holds : Sausage.Trk.LeafCert.Holds r70_i19821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19821_c0),
    r70_i19821_final⟩
noncomputable def r70_i19822_leaf : Sausage.Trk.LeafCert := ⟨r70_i19822_box, 1, 4, false, [37898207456088], [13710951046800]⟩
theorem r70_i19822_sane : Sausage.Trk.leafSane r70_i19822_leaf = true := by decide +kernel
theorem r70_i19822_holds : Sausage.Trk.LeafCert.Holds r70_i19822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19822_c0),
    r70_i19822_final⟩
noncomputable def r70_i19823_leaf : Sausage.Trk.LeafCert := ⟨r70_i19823_box, 1, 4, false, [51207471056633], [13710951046800]⟩
theorem r70_i19823_sane : Sausage.Trk.leafSane r70_i19823_leaf = true := by decide +kernel
theorem r70_i19823_holds : Sausage.Trk.LeafCert.Holds r70_i19823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19823_c0),
    r70_i19823_final⟩
noncomputable def r70_i19824_leaf : Sausage.Trk.LeafCert := ⟨r70_i19824_box, 1, 8, false, [561063972009580, 247684739449400, 136693686807106, 94082446789605], [41354039827308, 351984813696917, 555021510303151, 725502515529903]⟩
theorem r70_i19824_sane : Sausage.Trk.leafSane r70_i19824_leaf = true := by decide +kernel
theorem r70_i19824_holds : Sausage.Trk.LeafCert.Holds r70_i19824_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19824_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19824_c0) r70_i19824_c1) r70_i19824_c2) r70_i19824_c3),
    r70_i19824_final⟩
noncomputable def r70_i19825_leaf : Sausage.Trk.LeafCert := ⟨r70_i19825_box, 1, 8, false, [596388515010791, 241670676746338, 134834578447425, 93637516945285], [40798271496479, 355875192012721, 563358035265588, 730874942727918]⟩
theorem r70_i19825_sane : Sausage.Trk.leafSane r70_i19825_leaf = true := by decide +kernel
theorem r70_i19825_holds : Sausage.Trk.LeafCert.Holds r70_i19825_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19825_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19825_c0) r70_i19825_c1) r70_i19825_c2) r70_i19825_c3),
    r70_i19825_final⟩
noncomputable def r70_i19826_leaf : Sausage.Trk.LeafCert := ⟨r70_i19826_box, 1, 8, false, [590334639741121, 241876421560931, 134769825919851, 93633436266344], [41989787580825, 353076822739209, 558203024567010, 726594524572195]⟩
theorem r70_i19826_sane : Sausage.Trk.leafSane r70_i19826_leaf = true := by decide +kernel
theorem r70_i19826_holds : Sausage.Trk.LeafCert.Holds r70_i19826_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19826_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19826_c0) r70_i19826_c1) r70_i19826_c2) r70_i19826_c3),
    r70_i19826_final⟩
noncomputable def r70_i19827_leaf : Sausage.Trk.LeafCert := ⟨r70_i19827_box, 1, 8, false, [644733114727117, 236052300823476, 132946476647540, 93191400956126], [41890280538771, 356967201055013, 569503647293868, 731966951770210]⟩
theorem r70_i19827_sane : Sausage.Trk.leafSane r70_i19827_leaf = true := by decide +kernel
theorem r70_i19827_holds : Sausage.Trk.LeafCert.Holds r70_i19827_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19827_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19827_c0) r70_i19827_c1) r70_i19827_c2) r70_i19827_c3),
    r70_i19827_final⟩
noncomputable def r70_i19828_leaf : Sausage.Trk.LeafCert := ⟨r70_i19828_box, 1, 4, false, [18415262922965], [13710951046800]⟩
theorem r70_i19828_sane : Sausage.Trk.leafSane r70_i19828_leaf = true := by decide +kernel
theorem r70_i19828_holds : Sausage.Trk.LeafCert.Holds r70_i19828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19828_c0),
    r70_i19828_final⟩
noncomputable def r70_i19829_leaf : Sausage.Trk.LeafCert := ⟨r70_i19829_box, 1, 4, false, [34984680579485], [13710951046800]⟩
theorem r70_i19829_sane : Sausage.Trk.leafSane r70_i19829_leaf = true := by decide +kernel
theorem r70_i19829_holds : Sausage.Trk.LeafCert.Holds r70_i19829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19829_c0),
    r70_i19829_final⟩
noncomputable def r70_i19830_leaf : Sausage.Trk.LeafCert := ⟨r70_i19830_box, 1, 4, false, [21395537145447], [16325083148445]⟩
theorem r70_i19830_sane : Sausage.Trk.leafSane r70_i19830_leaf = true := by decide +kernel
theorem r70_i19830_holds : Sausage.Trk.LeafCert.Holds r70_i19830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19830_c0),
    r70_i19830_final⟩
noncomputable def r70_i19831_leaf : Sausage.Trk.LeafCert := ⟨r70_i19831_box, 1, 4, false, [44380760905534], [13710951046800]⟩
theorem r70_i19831_sane : Sausage.Trk.leafSane r70_i19831_leaf = true := by decide +kernel
theorem r70_i19831_holds : Sausage.Trk.LeafCert.Holds r70_i19831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19831_c0),
    r70_i19831_final⟩
noncomputable def r70_i19832_leaf : Sausage.Trk.LeafCert := ⟨r70_i19832_box, 1, 4, false, [58784860263575], [30849639855300]⟩
theorem r70_i19832_sane : Sausage.Trk.leafSane r70_i19832_leaf = true := by decide +kernel
theorem r70_i19832_holds : Sausage.Trk.LeafCert.Holds r70_i19832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19832_c0),
    r70_i19832_final⟩
noncomputable def r70_i19833_leaf : Sausage.Trk.LeafCert := ⟨r70_i19833_box, 1, 4, false, [69908333682375], [30849639855300]⟩
theorem r70_i19833_sane : Sausage.Trk.leafSane r70_i19833_leaf = true := by decide +kernel
theorem r70_i19833_holds : Sausage.Trk.LeafCert.Holds r70_i19833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19833_c0),
    r70_i19833_final⟩
noncomputable def r70_i19834_leaf : Sausage.Trk.LeafCert := ⟨r70_i19834_box, 1, 4, false, [63618992881789], [30849639855300]⟩
theorem r70_i19834_sane : Sausage.Trk.leafSane r70_i19834_leaf = true := by decide +kernel
theorem r70_i19834_holds : Sausage.Trk.LeafCert.Holds r70_i19834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19834_c0),
    r70_i19834_final⟩
noncomputable def r70_i19835_leaf : Sausage.Trk.LeafCert := ⟨r70_i19835_box, 1, 4, false, [80902528935073], [30849639855300]⟩
theorem r70_i19835_sane : Sausage.Trk.leafSane r70_i19835_leaf = true := by decide +kernel
theorem r70_i19835_holds : Sausage.Trk.LeafCert.Holds r70_i19835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19835_c0),
    r70_i19835_final⟩
noncomputable def r70_i19836_leaf : Sausage.Trk.LeafCert := ⟨r70_i19836_box, 1, 4, false, [8401942401198], [13710951046800]⟩
theorem r70_i19836_sane : Sausage.Trk.leafSane r70_i19836_leaf = true := by decide +kernel
theorem r70_i19836_holds : Sausage.Trk.LeafCert.Holds r70_i19836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19836_c0),
    r70_i19836_final⟩
noncomputable def r70_i19837_leaf : Sausage.Trk.LeafCert := ⟨r70_i19837_box, 1, 4, false, [7026145596551], [13710951046800]⟩
theorem r70_i19837_sane : Sausage.Trk.leafSane r70_i19837_leaf = true := by decide +kernel
theorem r70_i19837_holds : Sausage.Trk.LeafCert.Holds r70_i19837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19837_c0),
    r70_i19837_final⟩
noncomputable def r70_i19838_leaf : Sausage.Trk.LeafCert := ⟨r70_i19838_box, 1, 4, false, [6109861709597], [13710951046800]⟩
theorem r70_i19838_sane : Sausage.Trk.leafSane r70_i19838_leaf = true := by decide +kernel
theorem r70_i19838_holds : Sausage.Trk.LeafCert.Holds r70_i19838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19838_c0),
    r70_i19838_final⟩
noncomputable def r70_i19839_leaf : Sausage.Trk.LeafCert := ⟨r70_i19839_box, 1, 4, false, [8930551984542], [13710951046800]⟩
theorem r70_i19839_sane : Sausage.Trk.leafSane r70_i19839_leaf = true := by decide +kernel
theorem r70_i19839_holds : Sausage.Trk.LeafCert.Holds r70_i19839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19839_c0),
    r70_i19839_final⟩
noncomputable def r70_i19840_leaf : Sausage.Trk.LeafCert := ⟨r70_i19840_box, 1, 4, false, [443097671398], [13710951046800]⟩
theorem r70_i19840_sane : Sausage.Trk.leafSane r70_i19840_leaf = true := by decide +kernel
theorem r70_i19840_holds : Sausage.Trk.LeafCert.Holds r70_i19840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19840_c0),
    r70_i19840_final⟩
noncomputable def r70_i19841_leaf : Sausage.Trk.LeafCert := ⟨r70_i19841_box, 1, 4, false, [17474697442443], [13710951046800]⟩
theorem r70_i19841_sane : Sausage.Trk.leafSane r70_i19841_leaf = true := by decide +kernel
theorem r70_i19841_holds : Sausage.Trk.LeafCert.Holds r70_i19841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19841_c0),
    r70_i19841_final⟩
noncomputable def r70_i19842_leaf : Sausage.Trk.LeafCert := ⟨r70_i19842_box, 1, 4, false, [3359297635518], [16325083148445]⟩
theorem r70_i19842_sane : Sausage.Trk.leafSane r70_i19842_leaf = true := by decide +kernel
theorem r70_i19842_holds : Sausage.Trk.LeafCert.Holds r70_i19842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19842_c0),
    r70_i19842_final⟩
noncomputable def r70_i19843_leaf : Sausage.Trk.LeafCert := ⟨r70_i19843_box, 1, 4, false, [26868501831749], [13710951046800]⟩
theorem r70_i19843_sane : Sausage.Trk.leafSane r70_i19843_leaf = true := by decide +kernel
theorem r70_i19843_holds : Sausage.Trk.LeafCert.Holds r70_i19843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19843_c0),
    r70_i19843_final⟩
noncomputable def r70_i19844_leaf : Sausage.Trk.LeafCert := ⟨r70_i19844_box, 1, 4, false, [79314442665701], [30849639855300]⟩
theorem r70_i19844_sane : Sausage.Trk.leafSane r70_i19844_leaf = true := by decide +kernel
theorem r70_i19844_holds : Sausage.Trk.LeafCert.Holds r70_i19844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19844_c0),
    r70_i19844_final⟩
noncomputable def r70_i19845_leaf : Sausage.Trk.LeafCert := ⟨r70_i19845_box, 1, 4, false, [89105332709345], [30849639855300]⟩
theorem r70_i19845_sane : Sausage.Trk.leafSane r70_i19845_leaf = true := by decide +kernel
theorem r70_i19845_holds : Sausage.Trk.LeafCert.Holds r70_i19845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19845_c0),
    r70_i19845_final⟩
noncomputable def r70_i19846_leaf : Sausage.Trk.LeafCert := ⟨r70_i19846_box, 1, 4, false, [82875721509762], [30849639855300]⟩
theorem r70_i19846_sane : Sausage.Trk.leafSane r70_i19846_leaf = true := by decide +kernel
theorem r70_i19846_holds : Sausage.Trk.LeafCert.Holds r70_i19846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19846_c0),
    r70_i19846_final⟩
noncomputable def r70_i19847_leaf : Sausage.Trk.LeafCert := ⟨r70_i19847_box, 1, 4, false, [98909731528214], [30849639855300]⟩
theorem r70_i19847_sane : Sausage.Trk.leafSane r70_i19847_leaf = true := by decide +kernel
theorem r70_i19847_holds : Sausage.Trk.LeafCert.Holds r70_i19847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19847_c0),
    r70_i19847_final⟩
noncomputable def r70_i19848_leaf : Sausage.Trk.LeafCert := ⟨r70_i19848_box, 1, 4, false, [112276925175758], [30849639855300]⟩
theorem r70_i19848_sane : Sausage.Trk.leafSane r70_i19848_leaf = true := by decide +kernel
theorem r70_i19848_holds : Sausage.Trk.LeafCert.Holds r70_i19848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19848_c0),
    r70_i19848_final⟩
noncomputable def r70_i19849_leaf : Sausage.Trk.LeafCert := ⟨r70_i19849_box, 1, 4, false, [120214272795004], [30849639855300]⟩
theorem r70_i19849_sane : Sausage.Trk.leafSane r70_i19849_leaf = true := by decide +kernel
theorem r70_i19849_holds : Sausage.Trk.LeafCert.Holds r70_i19849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19849_c0),
    r70_i19849_final⟩
noncomputable def r70_i19850_leaf : Sausage.Trk.LeafCert := ⟨r70_i19850_box, 1, 4, false, [114749413543940], [30849639855300]⟩
theorem r70_i19850_sane : Sausage.Trk.leafSane r70_i19850_leaf = true := by decide +kernel
theorem r70_i19850_holds : Sausage.Trk.LeafCert.Holds r70_i19850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19850_c0),
    r70_i19850_final⟩
noncomputable def r70_i19851_leaf : Sausage.Trk.LeafCert := ⟨r70_i19851_box, 1, 4, false, [126821862744067], [30849639855300]⟩
theorem r70_i19851_sane : Sausage.Trk.leafSane r70_i19851_leaf = true := by decide +kernel
theorem r70_i19851_holds : Sausage.Trk.LeafCert.Holds r70_i19851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19851_c0),
    r70_i19851_final⟩
noncomputable def r70_i19852_leaf : Sausage.Trk.LeafCert := ⟨r70_i19852_box, 1, 4, false, [19776583169018], [13710951046800]⟩
theorem r70_i19852_sane : Sausage.Trk.leafSane r70_i19852_leaf = true := by decide +kernel
theorem r70_i19852_holds : Sausage.Trk.LeafCert.Holds r70_i19852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19852_c0),
    r70_i19852_final⟩
noncomputable def r70_i19853_leaf : Sausage.Trk.LeafCert := ⟨r70_i19853_box, 1, 4, false, [35623972969859], [13710951046800]⟩
theorem r70_i19853_sane : Sausage.Trk.leafSane r70_i19853_leaf = true := by decide +kernel
theorem r70_i19853_holds : Sausage.Trk.LeafCert.Holds r70_i19853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19853_c0),
    r70_i19853_final⟩
noncomputable def r70_i19854_leaf : Sausage.Trk.LeafCert := ⟨r70_i19854_box, 1, 4, false, [21586436608494], [16325083148445]⟩
theorem r70_i19854_sane : Sausage.Trk.leafSane r70_i19854_leaf = true := by decide +kernel
theorem r70_i19854_holds : Sausage.Trk.LeafCert.Holds r70_i19854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19854_c0),
    r70_i19854_final⟩
noncomputable def r70_i19855_leaf : Sausage.Trk.LeafCert := ⟨r70_i19855_box, 1, 4, false, [43980443369619], [13710951046800]⟩
theorem r70_i19855_sane : Sausage.Trk.leafSane r70_i19855_leaf = true := by decide +kernel
theorem r70_i19855_holds : Sausage.Trk.LeafCert.Holds r70_i19855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19855_c0),
    r70_i19855_final⟩
noncomputable def r70_i19856_leaf : Sausage.Trk.LeafCert := ⟨r70_i19856_box, 1, 4, false, [61093990154924], [30849639855300]⟩
theorem r70_i19856_sane : Sausage.Trk.leafSane r70_i19856_leaf = true := by decide +kernel
theorem r70_i19856_holds : Sausage.Trk.LeafCert.Holds r70_i19856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19856_c0),
    r70_i19856_final⟩
noncomputable def r70_i19857_leaf : Sausage.Trk.LeafCert := ⟨r70_i19857_box, 1, 4, false, [71537959054552], [30849639855300]⟩
theorem r70_i19857_sane : Sausage.Trk.leafSane r70_i19857_leaf = true := by decide +kernel
theorem r70_i19857_holds : Sausage.Trk.LeafCert.Holds r70_i19857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19857_c0),
    r70_i19857_final⟩
noncomputable def r70_i19858_leaf : Sausage.Trk.LeafCert := ⟨r70_i19858_box, 1, 4, false, [64792433554005], [30849639855300]⟩
theorem r70_i19858_sane : Sausage.Trk.leafSane r70_i19858_leaf = true := by decide +kernel
theorem r70_i19858_holds : Sausage.Trk.LeafCert.Holds r70_i19858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19858_c0),
    r70_i19858_final⟩
noncomputable def r70_i19859_leaf : Sausage.Trk.LeafCert := ⟨r70_i19859_box, 1, 4, false, [81520756224117], [30849639855300]⟩
theorem r70_i19859_sane : Sausage.Trk.leafSane r70_i19859_leaf = true := by decide +kernel
theorem r70_i19859_holds : Sausage.Trk.LeafCert.Holds r70_i19859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19859_c0),
    r70_i19859_final⟩
noncomputable def r70_i19860_leaf : Sausage.Trk.LeafCert := ⟨r70_i19860_box, 1, 4, false, [33696164574047], [13710951046800]⟩
theorem r70_i19860_sane : Sausage.Trk.leafSane r70_i19860_leaf = true := by decide +kernel
theorem r70_i19860_holds : Sausage.Trk.LeafCert.Holds r70_i19860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19860_c0),
    r70_i19860_final⟩
noncomputable def r70_i19861_leaf : Sausage.Trk.LeafCert := ⟨r70_i19861_box, 1, 4, false, [43349775152346], [13710951046800]⟩
theorem r70_i19861_sane : Sausage.Trk.leafSane r70_i19861_leaf = true := by decide +kernel
theorem r70_i19861_holds : Sausage.Trk.LeafCert.Holds r70_i19861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19861_c0),
    r70_i19861_final⟩
noncomputable def r70_i19862_leaf : Sausage.Trk.LeafCert := ⟨r70_i19862_box, 1, 4, false, [35150328252030], [13710951046800]⟩
theorem r70_i19862_sane : Sausage.Trk.leafSane r70_i19862_leaf = true := by decide +kernel
theorem r70_i19862_holds : Sausage.Trk.LeafCert.Holds r70_i19862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19862_c0),
    r70_i19862_final⟩
noncomputable def r70_i19863_leaf : Sausage.Trk.LeafCert := ⟨r70_i19863_box, 1, 4, false, [51546164648531], [13710951046800]⟩
theorem r70_i19863_sane : Sausage.Trk.leafSane r70_i19863_leaf = true := by decide +kernel
theorem r70_i19863_holds : Sausage.Trk.LeafCert.Holds r70_i19863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19863_c0),
    r70_i19863_final⟩
noncomputable def r70_i19864_leaf : Sausage.Trk.LeafCert := ⟨r70_i19864_box, 1, 4, false, [37688910897900], [13710951046800]⟩
theorem r70_i19864_sane : Sausage.Trk.leafSane r70_i19864_leaf = true := by decide +kernel
theorem r70_i19864_holds : Sausage.Trk.LeafCert.Holds r70_i19864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19864_c0),
    r70_i19864_final⟩
noncomputable def r70_i19865_leaf : Sausage.Trk.LeafCert := ⟨r70_i19865_box, 1, 8, false, [620812147209161, 293693309951239, 167336681105982, 118535918163039], [41087528467926, 353226388045568, 497450670880859, 661351949986897]⟩
theorem r70_i19865_sane : Sausage.Trk.leafSane r70_i19865_leaf = true := by decide +kernel
theorem r70_i19865_holds : Sausage.Trk.LeafCert.Holds r70_i19865_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19865_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19865_c0) r70_i19865_c1) r70_i19865_c2) r70_i19865_c3),
    r70_i19865_final⟩
noncomputable def r70_i19866_leaf : Sausage.Trk.LeafCert := ⟨r70_i19866_box, 1, 4, false, [51496581648240], [13710951046800]⟩
theorem r70_i19866_sane : Sausage.Trk.leafSane r70_i19866_leaf = true := by decide +kernel
theorem r70_i19866_holds : Sausage.Trk.LeafCert.Holds r70_i19866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19866_c0),
    r70_i19866_final⟩
noncomputable def r70_i19867_leaf : Sausage.Trk.LeafCert := ⟨r70_i19867_box, 1, 8, false, [653181329476766, 285767765405168, 164585428853375, 117876326350952], [41989787580825, 354318397087860, 504366728148707, 668268007254745]⟩
theorem r70_i19867_sane : Sausage.Trk.leafSane r70_i19867_leaf = true := by decide +kernel
theorem r70_i19867_holds : Sausage.Trk.LeafCert.Holds r70_i19867_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19867_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19867_c0) r70_i19867_c1) r70_i19867_c2) r70_i19867_c3),
    r70_i19867_final⟩
noncomputable def r70_i19868_leaf : Sausage.Trk.LeafCert := ⟨r70_i19868_box, 1, 4, false, [11562087478517], [13710951046800]⟩
theorem r70_i19868_sane : Sausage.Trk.leafSane r70_i19868_leaf = true := by decide +kernel
theorem r70_i19868_holds : Sausage.Trk.LeafCert.Holds r70_i19868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19868_c0),
    r70_i19868_final⟩
noncomputable def r70_i19869_leaf : Sausage.Trk.LeafCert := ⟨r70_i19869_box, 1, 4, false, [22802989912688], [13710951046800]⟩
theorem r70_i19869_sane : Sausage.Trk.leafSane r70_i19869_leaf = true := by decide +kernel
theorem r70_i19869_holds : Sausage.Trk.LeafCert.Holds r70_i19869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19869_c0),
    r70_i19869_final⟩
noncomputable def r70_i19870_leaf : Sausage.Trk.LeafCert := ⟨r70_i19870_box, 1, 4, false, [13650802569842], [13710951046800]⟩
theorem r70_i19870_sane : Sausage.Trk.leafSane r70_i19870_leaf = true := by decide +kernel
theorem r70_i19870_holds : Sausage.Trk.LeafCert.Holds r70_i19870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19870_c0),
    r70_i19870_final⟩
noncomputable def r70_i19871_leaf : Sausage.Trk.LeafCert := ⟨r70_i19871_box, 1, 4, false, [25140026024672], [13710951046800]⟩
theorem r70_i19871_sane : Sausage.Trk.leafSane r70_i19871_leaf = true := by decide +kernel
theorem r70_i19871_holds : Sausage.Trk.LeafCert.Holds r70_i19871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19871_c0),
    r70_i19871_final⟩
noncomputable def r70_i19872_leaf : Sausage.Trk.LeafCert := ⟨r70_i19872_box, 1, 4, false, [18334510741022], [13710951046800]⟩
theorem r70_i19872_sane : Sausage.Trk.leafSane r70_i19872_leaf = true := by decide +kernel
theorem r70_i19872_holds : Sausage.Trk.LeafCert.Holds r70_i19872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19872_c0),
    r70_i19872_final⟩
noncomputable def r70_i19873_leaf : Sausage.Trk.LeafCert := ⟨r70_i19873_box, 1, 8, false, [555193599120415, 266727992514789, 152432523352970, 107819224041419], [36719492298759, 348858351876401, 493857124267363, 656983913817729]⟩
theorem r70_i19873_sane : Sausage.Trk.leafSane r70_i19873_leaf = true := by decide +kernel
theorem r70_i19873_holds : Sausage.Trk.LeafCert.Holds r70_i19873_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19873_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19873_c0) r70_i19873_c1) r70_i19873_c2) r70_i19873_c3),
    r70_i19873_final⟩
noncomputable def r70_i19874_leaf : Sausage.Trk.LeafCert := ⟨r70_i19874_box, 1, 4, false, [20078096852323], [13710951046800]⟩
theorem r70_i19874_sane : Sausage.Trk.leafSane r70_i19874_leaf = true := by decide +kernel
theorem r70_i19874_holds : Sausage.Trk.LeafCert.Holds r70_i19874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19874_c0),
    r70_i19874_final⟩
noncomputable def r70_i19875_leaf : Sausage.Trk.LeafCert := ⟨r70_i19875_box, 1, 8, false, [583478101226183, 259975919348196, 150076003290451, 107257914347866], [37811501341050, 349950360918692, 506597229760767, 663899971085577]⟩
theorem r70_i19875_sane : Sausage.Trk.leafSane r70_i19875_leaf = true := by decide +kernel
theorem r70_i19875_holds : Sausage.Trk.LeafCert.Holds r70_i19875_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19875_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19875_c0) r70_i19875_c1) r70_i19875_c2) r70_i19875_c3),
    r70_i19875_final⟩
noncomputable def r70_i19876_leaf : Sausage.Trk.LeafCert := ⟨r70_i19876_box, 1, 4, false, [50466263844904], [13710951046800]⟩
theorem r70_i19876_sane : Sausage.Trk.leafSane r70_i19876_leaf = true := by decide +kernel
theorem r70_i19876_holds : Sausage.Trk.LeafCert.Holds r70_i19876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19876_c0),
    r70_i19876_final⟩
noncomputable def r70_i19877_leaf : Sausage.Trk.LeafCert := ⟨r70_i19877_box, 1, 4, false, [57006762491970], [13710951046800]⟩
theorem r70_i19877_sane : Sausage.Trk.leafSane r70_i19877_leaf = true := by decide +kernel
theorem r70_i19877_holds : Sausage.Trk.LeafCert.Holds r70_i19877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19877_c0),
    r70_i19877_final⟩
noncomputable def r70_i19878_leaf : Sausage.Trk.LeafCert := ⟨r70_i19878_box, 1, 4, false, [56584426619787], [13710951046800]⟩
theorem r70_i19878_sane : Sausage.Trk.leafSane r70_i19878_leaf = true := by decide +kernel
theorem r70_i19878_holds : Sausage.Trk.LeafCert.Holds r70_i19878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19878_c0),
    r70_i19878_final⟩
noncomputable def r70_i19879_leaf : Sausage.Trk.LeafCert := ⟨r70_i19879_box, 1, 4, false, [61725665027101], [13710951046800]⟩
theorem r70_i19879_sane : Sausage.Trk.leafSane r70_i19879_leaf = true := by decide +kernel
theorem r70_i19879_holds : Sausage.Trk.LeafCert.Holds r70_i19879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19879_c0),
    r70_i19879_final⟩
noncomputable def r70_i19880_leaf : Sausage.Trk.LeafCert := ⟨r70_i19880_box, 1, 4, false, [76611707777727], [20200834120954]⟩
theorem r70_i19880_sane : Sausage.Trk.leafSane r70_i19880_leaf = true := by decide +kernel
theorem r70_i19880_holds : Sausage.Trk.LeafCert.Holds r70_i19880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19880_c0),
    r70_i19880_final⟩
noncomputable def r70_i19881_leaf : Sausage.Trk.LeafCert := ⟨r70_i19881_box, 1, 4, false, [14688428823523], [23912575846242]⟩
theorem r70_i19881_sane : Sausage.Trk.leafSane r70_i19881_leaf = true := by decide +kernel
theorem r70_i19881_holds : Sausage.Trk.LeafCert.Holds r70_i19881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19881_c0),
    r70_i19881_final⟩
noncomputable def r70_i19882_leaf : Sausage.Trk.LeafCert := ⟨r70_i19882_box, 1, 4, false, [77653248904640], [24568870290121]⟩
theorem r70_i19882_sane : Sausage.Trk.leafSane r70_i19882_leaf = true := by decide +kernel
theorem r70_i19882_holds : Sausage.Trk.LeafCert.Holds r70_i19882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19882_c0),
    r70_i19882_final⟩
noncomputable def r70_i19883_leaf : Sausage.Trk.LeafCert := ⟨r70_i19883_box, 1, 4, false, [29240306540844], [28280612015409]⟩
theorem r70_i19883_sane : Sausage.Trk.leafSane r70_i19883_leaf = true := by decide +kernel
theorem r70_i19883_holds : Sausage.Trk.LeafCert.Holds r70_i19883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19883_c0),
    r70_i19883_final⟩
noncomputable def r70_i19884_leaf : Sausage.Trk.LeafCert := ⟨r70_i19884_box, 1, 4, false, [37261755823885], [13710951046800]⟩
theorem r70_i19884_sane : Sausage.Trk.leafSane r70_i19884_leaf = true := by decide +kernel
theorem r70_i19884_holds : Sausage.Trk.LeafCert.Holds r70_i19884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19884_c0),
    r70_i19884_final⟩
noncomputable def r70_i19885_leaf : Sausage.Trk.LeafCert := ⟨r70_i19885_box, 1, 4, false, [44782293919246], [13710951046800]⟩
theorem r70_i19885_sane : Sausage.Trk.leafSane r70_i19885_leaf = true := by decide +kernel
theorem r70_i19885_holds : Sausage.Trk.LeafCert.Holds r70_i19885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19885_c0),
    r70_i19885_final⟩
noncomputable def r70_i19886_leaf : Sausage.Trk.LeafCert := ⟨r70_i19886_box, 1, 4, false, [38019773020572], [13710951046800]⟩
theorem r70_i19886_sane : Sausage.Trk.leafSane r70_i19886_leaf = true := by decide +kernel
theorem r70_i19886_holds : Sausage.Trk.LeafCert.Holds r70_i19886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19886_c0),
    r70_i19886_final⟩
noncomputable def r70_i19887_leaf : Sausage.Trk.LeafCert := ⟨r70_i19887_box, 1, 4, false, [45982045530899], [13710951046800]⟩
theorem r70_i19887_sane : Sausage.Trk.leafSane r70_i19887_leaf = true := by decide +kernel
theorem r70_i19887_holds : Sausage.Trk.LeafCert.Holds r70_i19887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19887_c0),
    r70_i19887_final⟩
noncomputable def r70_i19888_leaf : Sausage.Trk.LeafCert := ⟨r70_i19888_box, 1, 4, false, [41993797265170], [13710951046800]⟩
theorem r70_i19888_sane : Sausage.Trk.leafSane r70_i19888_leaf = true := by decide +kernel
theorem r70_i19888_holds : Sausage.Trk.LeafCert.Holds r70_i19888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19888_c0),
    r70_i19888_final⟩
noncomputable def r70_i19889_leaf : Sausage.Trk.LeafCert := ⟨r70_i19889_box, 1, 8, false, [589774998464774, 241738868802567, 134795699595429, 93634953085815], [41711533634950, 353850393212592, 561307199639637, 727870790281589]⟩
theorem r70_i19889_sane : Sausage.Trk.leafSane r70_i19889_leaf = true := by decide +kernel
theorem r70_i19889_holds : Sausage.Trk.LeafCert.Holds r70_i19889_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19889_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19889_c0) r70_i19889_c1) r70_i19889_c2) r70_i19889_c3),
    r70_i19889_final⟩
noncomputable def r70_i19890_leaf : Sausage.Trk.LeafCert := ⟨r70_i19890_box, 1, 4, false, [53192290446547], [13710951046800]⟩
theorem r70_i19890_sane : Sausage.Trk.leafSane r70_i19890_leaf = true := by decide +kernel
theorem r70_i19890_holds : Sausage.Trk.LeafCert.Holds r70_i19890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19890_c0),
    r70_i19890_final⟩
noncomputable def r70_i19891_leaf : Sausage.Trk.LeafCert := ⟨r70_i19891_box, 1, 8, false, [620752521064493, 236185234124994, 132920908436009, 93189869999456], [41989787580825, 354942402254884, 562582080262739, 728962799323881]⟩
theorem r70_i19891_sane : Sausage.Trk.leafSane r70_i19891_leaf = true := by decide +kernel
theorem r70_i19891_holds : Sausage.Trk.LeafCert.Holds r70_i19891_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19891_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19891_c0) r70_i19891_c1) r70_i19891_c2) r70_i19891_c3),
    r70_i19891_final⟩
noncomputable def r70_i19892_leaf : Sausage.Trk.LeafCert := ⟨r70_i19892_box, 1, 4, false, [30729897685080], [13710951046800]⟩
theorem r70_i19892_sane : Sausage.Trk.leafSane r70_i19892_leaf = true := by decide +kernel
theorem r70_i19892_holds : Sausage.Trk.LeafCert.Holds r70_i19892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19892_c0),
    r70_i19892_final⟩
noncomputable def r70_i19893_leaf : Sausage.Trk.LeafCert := ⟨r70_i19893_box, 1, 4, false, [38575420166844], [13710951046800]⟩
theorem r70_i19893_sane : Sausage.Trk.leafSane r70_i19893_leaf = true := by decide +kernel
theorem r70_i19893_holds : Sausage.Trk.LeafCert.Holds r70_i19893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19893_c0),
    r70_i19893_final⟩
noncomputable def r70_i19894_leaf : Sausage.Trk.LeafCert := ⟨r70_i19894_box, 1, 4, false, [32770535520584], [14141065063862]⟩
theorem r70_i19894_sane : Sausage.Trk.leafSane r70_i19894_leaf = true := by decide +kernel
theorem r70_i19894_holds : Sausage.Trk.LeafCert.Holds r70_i19894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19894_c0),
    r70_i19894_final⟩
noncomputable def r70_i19895_leaf : Sausage.Trk.LeafCert := ⟨r70_i19895_box, 1, 4, false, [55159938690369], [13710951046800]⟩
theorem r70_i19895_sane : Sausage.Trk.leafSane r70_i19895_leaf = true := by decide +kernel
theorem r70_i19895_holds : Sausage.Trk.LeafCert.Holds r70_i19895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19895_c0),
    r70_i19895_final⟩
noncomputable def r70_i19896_leaf : Sausage.Trk.LeafCert := ⟨r70_i19896_box, 1, 4, false, [68351851109490], [30849639855300]⟩
theorem r70_i19896_sane : Sausage.Trk.leafSane r70_i19896_leaf = true := by decide +kernel
theorem r70_i19896_holds : Sausage.Trk.LeafCert.Holds r70_i19896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19896_c0),
    r70_i19896_final⟩
noncomputable def r70_i19897_leaf : Sausage.Trk.LeafCert := ⟨r70_i19897_box, 1, 4, false, [70946799359380], [30849639855300]⟩
theorem r70_i19897_sane : Sausage.Trk.leafSane r70_i19897_leaf = true := by decide +kernel
theorem r70_i19897_holds : Sausage.Trk.LeafCert.Holds r70_i19897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19897_c0),
    r70_i19897_final⟩
noncomputable def r70_i19898_leaf : Sausage.Trk.LeafCert := ⟨r70_i19898_box, 1, 4, false, [72814414960718], [30849639855300]⟩
theorem r70_i19898_sane : Sausage.Trk.leafSane r70_i19898_leaf = true := by decide +kernel
theorem r70_i19898_holds : Sausage.Trk.LeafCert.Holds r70_i19898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19898_c0),
    r70_i19898_final⟩
noncomputable def r70_i19899_leaf : Sausage.Trk.LeafCert := ⟨r70_i19899_box, 1, 4, false, [106548172400745], [30849639855300]⟩
theorem r70_i19899_sane : Sausage.Trk.leafSane r70_i19899_leaf = true := by decide +kernel
theorem r70_i19899_holds : Sausage.Trk.LeafCert.Holds r70_i19899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19899_c0),
    r70_i19899_final⟩
noncomputable def r70_i19900_leaf : Sausage.Trk.LeafCert := ⟨r70_i19900_box, 1, 4, false, [8133744089216], [13710951046800]⟩
theorem r70_i19900_sane : Sausage.Trk.leafSane r70_i19900_leaf = true := by decide +kernel
theorem r70_i19900_holds : Sausage.Trk.LeafCert.Holds r70_i19900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19900_c0),
    r70_i19900_final⟩
noncomputable def r70_i19901_leaf : Sausage.Trk.LeafCert := ⟨r70_i19901_box, 1, 4, false, [12704047385917], [13710951046800]⟩
theorem r70_i19901_sane : Sausage.Trk.leafSane r70_i19901_leaf = true := by decide +kernel
theorem r70_i19901_holds : Sausage.Trk.LeafCert.Holds r70_i19901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19901_c0),
    r70_i19901_final⟩
noncomputable def r70_i19902_leaf : Sausage.Trk.LeafCert := ⟨r70_i19902_box, 1, 4, false, [5775242205723], [13710951046800]⟩
theorem r70_i19902_sane : Sausage.Trk.leafSane r70_i19902_leaf = true := by decide +kernel
theorem r70_i19902_holds : Sausage.Trk.LeafCert.Holds r70_i19902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19902_c0),
    r70_i19902_final⟩
noncomputable def r70_i19903_leaf : Sausage.Trk.LeafCert := ⟨r70_i19903_box, 1, 4, false, [22585581940090], [13710951046800]⟩
theorem r70_i19903_sane : Sausage.Trk.leafSane r70_i19903_leaf = true := by decide +kernel
theorem r70_i19903_holds : Sausage.Trk.LeafCert.Holds r70_i19903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19903_c0),
    r70_i19903_final⟩
noncomputable def r70_i19904_leaf : Sausage.Trk.LeafCert := ⟨r70_i19904_box, 1, 4, false, [13033309195846], [13710951046800]⟩
theorem r70_i19904_sane : Sausage.Trk.leafSane r70_i19904_leaf = true := by decide +kernel
theorem r70_i19904_holds : Sausage.Trk.LeafCert.Holds r70_i19904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19904_c0),
    r70_i19904_final⟩
noncomputable def r70_i19905_leaf : Sausage.Trk.LeafCert := ⟨r70_i19905_box, 1, 4, false, [21249231637288], [13710951046800]⟩
theorem r70_i19905_sane : Sausage.Trk.leafSane r70_i19905_leaf = true := by decide +kernel
theorem r70_i19905_holds : Sausage.Trk.LeafCert.Holds r70_i19905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19905_c0),
    r70_i19905_final⟩
noncomputable def r70_i19906_leaf : Sausage.Trk.LeafCert := ⟨r70_i19906_box, 1, 4, false, [15000818028121], [14141065063862]⟩
theorem r70_i19906_sane : Sausage.Trk.leafSane r70_i19906_leaf = true := by decide +kernel
theorem r70_i19906_holds : Sausage.Trk.LeafCert.Holds r70_i19906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19906_c0),
    r70_i19906_final⟩
noncomputable def r70_i19907_leaf : Sausage.Trk.LeafCert := ⟨r70_i19907_box, 1, 4, false, [37896584697915], [13710951046800]⟩
theorem r70_i19907_sane : Sausage.Trk.leafSane r70_i19907_leaf = true := by decide +kernel
theorem r70_i19907_holds : Sausage.Trk.LeafCert.Holds r70_i19907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19907_c0),
    r70_i19907_final⟩
noncomputable def r70_i19908_leaf : Sausage.Trk.LeafCert := ⟨r70_i19908_box, 1, 4, false, [88199343080451], [30849639855300]⟩
theorem r70_i19908_sane : Sausage.Trk.leafSane r70_i19908_leaf = true := by decide +kernel
theorem r70_i19908_holds : Sausage.Trk.LeafCert.Holds r70_i19908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19908_c0),
    r70_i19908_final⟩
noncomputable def r70_i19909_leaf : Sausage.Trk.LeafCert := ⟨r70_i19909_box, 1, 4, false, [89522773762433], [30849639855300]⟩
theorem r70_i19909_sane : Sausage.Trk.leafSane r70_i19909_leaf = true := by decide +kernel
theorem r70_i19909_holds : Sausage.Trk.LeafCert.Holds r70_i19909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19909_c0),
    r70_i19909_final⟩
noncomputable def r70_i19910_leaf : Sausage.Trk.LeafCert := ⟨r70_i19910_box, 1, 4, false, [91431675118180], [30849639855300]⟩
theorem r70_i19910_sane : Sausage.Trk.leafSane r70_i19910_leaf = true := by decide +kernel
theorem r70_i19910_holds : Sausage.Trk.LeafCert.Holds r70_i19910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19910_c0),
    r70_i19910_final⟩
noncomputable def r70_i19911_leaf : Sausage.Trk.LeafCert := ⟨r70_i19911_box, 1, 4, false, [105455824668793], [30849639855300]⟩
theorem r70_i19911_sane : Sausage.Trk.leafSane r70_i19911_leaf = true := by decide +kernel
theorem r70_i19911_holds : Sausage.Trk.LeafCert.Holds r70_i19911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19911_c0),
    r70_i19911_final⟩
noncomputable def r70_i19912_leaf : Sausage.Trk.LeafCert := ⟨r70_i19912_box, 1, 4, false, [119567562661728], [30849639855300]⟩
theorem r70_i19912_sane : Sausage.Trk.leafSane r70_i19912_leaf = true := by decide +kernel
theorem r70_i19912_holds : Sausage.Trk.LeafCert.Holds r70_i19912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19912_c0),
    r70_i19912_final⟩
noncomputable def r70_i19913_leaf : Sausage.Trk.LeafCert := ⟨r70_i19913_box, 1, 4, false, [116694412315568], [30849639855300]⟩
theorem r70_i19913_sane : Sausage.Trk.leafSane r70_i19913_leaf = true := by decide +kernel
theorem r70_i19913_holds : Sausage.Trk.LeafCert.Holds r70_i19913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19913_c0),
    r70_i19913_final⟩
noncomputable def r70_i19914_leaf : Sausage.Trk.LeafCert := ⟨r70_i19914_box, 1, 4, false, [121775399812492], [30849639855300]⟩
theorem r70_i19914_sane : Sausage.Trk.leafSane r70_i19914_leaf = true := by decide +kernel
theorem r70_i19914_holds : Sausage.Trk.LeafCert.Holds r70_i19914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19914_c0),
    r70_i19914_final⟩
noncomputable def r70_i19915_leaf : Sausage.Trk.LeafCert := ⟨r70_i19915_box, 1, 4, false, [124660336336048], [30849639855300]⟩
theorem r70_i19915_sane : Sausage.Trk.leafSane r70_i19915_leaf = true := by decide +kernel
theorem r70_i19915_holds : Sausage.Trk.LeafCert.Holds r70_i19915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19915_c0),
    r70_i19915_final⟩
noncomputable def r70_i19916_leaf : Sausage.Trk.LeafCert := ⟨r70_i19916_box, 1, 4, false, [31760875613624], [13710951046800]⟩
theorem r70_i19916_sane : Sausage.Trk.leafSane r70_i19916_leaf = true := by decide +kernel
theorem r70_i19916_holds : Sausage.Trk.LeafCert.Holds r70_i19916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19916_c0),
    r70_i19916_final⟩
noncomputable def r70_i19917_leaf : Sausage.Trk.LeafCert := ⟨r70_i19917_box, 1, 4, false, [38846014895980], [13710951046800]⟩
theorem r70_i19917_sane : Sausage.Trk.leafSane r70_i19917_leaf = true := by decide +kernel
theorem r70_i19917_holds : Sausage.Trk.LeafCert.Holds r70_i19917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19917_c0),
    r70_i19917_final⟩
noncomputable def r70_i19918_leaf : Sausage.Trk.LeafCert := ⟨r70_i19918_box, 1, 4, false, [32657448864379], [14141065063862]⟩
theorem r70_i19918_sane : Sausage.Trk.leafSane r70_i19918_leaf = true := by decide +kernel
theorem r70_i19918_holds : Sausage.Trk.LeafCert.Holds r70_i19918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19918_c0),
    r70_i19918_final⟩
noncomputable def r70_i19919_leaf : Sausage.Trk.LeafCert := ⟨r70_i19919_box, 1, 4, false, [54487963962845], [13710951046800]⟩
theorem r70_i19919_sane : Sausage.Trk.leafSane r70_i19919_leaf = true := by decide +kernel
theorem r70_i19919_holds : Sausage.Trk.LeafCert.Holds r70_i19919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19919_c0),
    r70_i19919_final⟩
noncomputable def r70_i19920_leaf : Sausage.Trk.LeafCert := ⟨r70_i19920_box, 1, 4, false, [70353306078546], [30849639855300]⟩
theorem r70_i19920_sane : Sausage.Trk.leafSane r70_i19920_leaf = true := by decide +kernel
theorem r70_i19920_holds : Sausage.Trk.LeafCert.Holds r70_i19920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19920_c0),
    r70_i19920_final⟩
noncomputable def r70_i19921_leaf : Sausage.Trk.LeafCert := ⟨r70_i19921_box, 1, 4, false, [72225046566960], [30849639855300]⟩
theorem r70_i19921_sane : Sausage.Trk.leafSane r70_i19921_leaf = true := by decide +kernel
theorem r70_i19921_holds : Sausage.Trk.LeafCert.Holds r70_i19921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19921_c0),
    r70_i19921_final⟩
noncomputable def r70_i19922_leaf : Sausage.Trk.LeafCert := ⟨r70_i19922_box, 1, 4, false, [73703124834323], [30849639855300]⟩
theorem r70_i19922_sane : Sausage.Trk.leafSane r70_i19922_leaf = true := by decide +kernel
theorem r70_i19922_holds : Sausage.Trk.LeafCert.Holds r70_i19922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19922_c0),
    r70_i19922_final⟩
noncomputable def r70_i19923_leaf : Sausage.Trk.LeafCert := ⟨r70_i19923_box, 1, 4, false, [88392285624751], [30849639855300]⟩
theorem r70_i19923_sane : Sausage.Trk.leafSane r70_i19923_leaf = true := by decide +kernel
theorem r70_i19923_holds : Sausage.Trk.LeafCert.Holds r70_i19923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19923_c0),
    r70_i19923_final⟩
noncomputable def r70_i19924_leaf : Sausage.Trk.LeafCert := ⟨r70_i19924_box, 1, 4, false, [35385186277058], [13710951046800]⟩
theorem r70_i19924_sane : Sausage.Trk.leafSane r70_i19924_leaf = true := by decide +kernel
theorem r70_i19924_holds : Sausage.Trk.LeafCert.Holds r70_i19924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19924_c0),
    r70_i19924_final⟩
noncomputable def r70_i19925_leaf : Sausage.Trk.LeafCert := ⟨r70_i19925_box, 1, 4, false, [46992390423440], [13710951046800]⟩
theorem r70_i19925_sane : Sausage.Trk.leafSane r70_i19925_leaf = true := by decide +kernel
theorem r70_i19925_holds : Sausage.Trk.LeafCert.Holds r70_i19925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19925_c0),
    r70_i19925_final⟩
noncomputable def r70_i19926_leaf : Sausage.Trk.LeafCert := ⟨r70_i19926_box, 1, 4, false, [36738283545645], [13710951046800]⟩
theorem r70_i19926_sane : Sausage.Trk.leafSane r70_i19926_leaf = true := by decide +kernel
theorem r70_i19926_holds : Sausage.Trk.LeafCert.Holds r70_i19926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19926_c0),
    r70_i19926_final⟩
noncomputable def r70_i19927_leaf : Sausage.Trk.LeafCert := ⟨r70_i19927_box, 1, 4, false, [59530832353230], [13710951046800]⟩
theorem r70_i19927_sane : Sausage.Trk.leafSane r70_i19927_leaf = true := by decide +kernel
theorem r70_i19927_holds : Sausage.Trk.LeafCert.Holds r70_i19927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19927_c0),
    r70_i19927_final⟩
noncomputable def r70_i19928_leaf : Sausage.Trk.LeafCert := ⟨r70_i19928_box, 1, 8, false, [616878495841413, 297719705651589, 168629087334796, 118847207940401], [41276039181430, 350756918000604, 494392109261946, 659026984520346]⟩
theorem r70_i19928_sane : Sausage.Trk.leafSane r70_i19928_leaf = true := by decide +kernel
theorem r70_i19928_holds : Sausage.Trk.LeafCert.Holds r70_i19928_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19928_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19928_c0) r70_i19928_c1) r70_i19928_c2) r70_i19928_c3),
    r70_i19928_final⟩
noncomputable def r70_i19929_leaf : Sausage.Trk.LeafCert := ⟨r70_i19929_box, 1, 4, false, [1079953295756], [13710951046800]⟩
theorem r70_i19929_sane : Sausage.Trk.leafSane r70_i19929_leaf = true := by decide +kernel
theorem r70_i19929_holds : Sausage.Trk.LeafCert.Holds r70_i19929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19929_c0),
    r70_i19929_final⟩
noncomputable def r70_i19930_leaf : Sausage.Trk.LeafCert := ⟨r70_i19930_box, 1, 8, false, [648085010027636, 289640221476891, 165847500399522, 118185124146522], [41989787580825, 352998822093331, 501539067446145, 665943041788194]⟩
theorem r70_i19930_sane : Sausage.Trk.leafSane r70_i19930_leaf = true := by decide +kernel
theorem r70_i19930_holds : Sausage.Trk.LeafCert.Holds r70_i19930_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19930_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19930_c0) r70_i19930_c1) r70_i19930_c2) r70_i19930_c3),
    r70_i19930_final⟩
noncomputable def r70_i19931_leaf : Sausage.Trk.LeafCert := ⟨r70_i19931_box, 1, 4, false, [6104640540221], [13710951046800]⟩
theorem r70_i19931_sane : Sausage.Trk.leafSane r70_i19931_leaf = true := by decide +kernel
theorem r70_i19931_holds : Sausage.Trk.LeafCert.Holds r70_i19931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19931_c0),
    r70_i19931_final⟩
noncomputable def r70_i19932_leaf : Sausage.Trk.LeafCert := ⟨r70_i19932_box, 1, 4, false, [13623835253961], [13710951046800]⟩
theorem r70_i19932_sane : Sausage.Trk.leafSane r70_i19932_leaf = true := by decide +kernel
theorem r70_i19932_holds : Sausage.Trk.LeafCert.Holds r70_i19932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19932_c0),
    r70_i19932_final⟩
noncomputable def r70_i19933_leaf : Sausage.Trk.LeafCert := ⟨r70_i19933_box, 1, 4, false, [27054034754348], [13710951046800]⟩
theorem r70_i19933_sane : Sausage.Trk.leafSane r70_i19933_leaf = true := by decide +kernel
theorem r70_i19933_holds : Sausage.Trk.LeafCert.Holds r70_i19933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19933_c0),
    r70_i19933_final⟩
noncomputable def r70_i19934_leaf : Sausage.Trk.LeafCert := ⟨r70_i19934_box, 1, 4, false, [15595746154924], [13710951046800]⟩
theorem r70_i19934_sane : Sausage.Trk.leafSane r70_i19934_leaf = true := by decide +kernel
theorem r70_i19934_holds : Sausage.Trk.LeafCert.Holds r70_i19934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19934_c0),
    r70_i19934_final⟩
noncomputable def r70_i19935_leaf : Sausage.Trk.LeafCert := ⟨r70_i19935_box, 1, 4, false, [34470679474624], [13710951046800]⟩
theorem r70_i19935_sane : Sausage.Trk.leafSane r70_i19935_leaf = true := by decide +kernel
theorem r70_i19935_holds : Sausage.Trk.LeafCert.Holds r70_i19935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19935_c0),
    r70_i19935_final⟩
noncomputable def r70_i19936_leaf : Sausage.Trk.LeafCert := ⟨r70_i19936_box, 1, 8, false, [547593695438357, 270380333644418, 153611096112573, 108101850551922], [36908003012263, 347538776881872, 490024073092779, 654658948351178]⟩
theorem r70_i19936_sane : Sausage.Trk.leafSane r70_i19936_leaf = true := by decide +kernel
theorem r70_i19936_holds : Sausage.Trk.LeafCert.Holds r70_i19936_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19936_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19936_c0) r70_i19936_c1) r70_i19936_c2) r70_i19936_c3),
    r70_i19936_final⟩
noncomputable def r70_i19937_leaf : Sausage.Trk.LeafCert := ⟨r70_i19937_box, 1, 8, false, [578560336580561, 263186224122677, 151274910585340, 107538323100471], [36352234681434, 351429155197676, 501324695819638, 661513424431404]⟩
theorem r70_i19937_sane : Sausage.Trk.leafSane r70_i19937_leaf = true := by decide +kernel
theorem r70_i19937_holds : Sausage.Trk.LeafCert.Holds r70_i19937_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19937_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19937_c0) r70_i19937_c1) r70_i19937_c2) r70_i19937_c3),
    r70_i19937_final⟩
noncomputable def r70_i19938_leaf : Sausage.Trk.LeafCert := ⟨r70_i19938_box, 1, 8, false, [576493707729295, 263496294616545, 151228461353274, 107538414150450], [38000012054555, 348630785924164, 502764178586183, 661575005619027]⟩
theorem r70_i19938_sane : Sausage.Trk.leafSane r70_i19938_leaf = true := by decide +kernel
theorem r70_i19938_holds : Sausage.Trk.LeafCert.Holds r70_i19938_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19938_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19938_c0) r70_i19938_c1) r70_i19938_c2) r70_i19938_c3),
    r70_i19938_final⟩
noncomputable def r70_i19939_leaf : Sausage.Trk.LeafCert := ⟨r70_i19939_box, 1, 8, false, [617078212759245, 256561167480575, 148943947873634, 106979123293279], [37444243723725, 352521164239967, 514064801313042, 668429481699252]⟩
theorem r70_i19939_sane : Sausage.Trk.leafSane r70_i19939_leaf = true := by decide +kernel
theorem r70_i19939_holds : Sausage.Trk.LeafCert.Holds r70_i19939_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19939_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19939_c0) r70_i19939_c1) r70_i19939_c2) r70_i19939_c3),
    r70_i19939_final⟩
noncomputable def r70_i19940_leaf : Sausage.Trk.LeafCert := ⟨r70_i19940_box, 1, 4, false, [50651815982942], [13710951046800]⟩
theorem r70_i19940_sane : Sausage.Trk.leafSane r70_i19940_leaf = true := by decide +kernel
theorem r70_i19940_holds : Sausage.Trk.LeafCert.Holds r70_i19940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19940_c0),
    r70_i19940_final⟩
noncomputable def r70_i19941_leaf : Sausage.Trk.LeafCert := ⟨r70_i19941_box, 1, 4, false, [57112473409670], [13710951046800]⟩
theorem r70_i19941_sane : Sausage.Trk.leafSane r70_i19941_leaf = true := by decide +kernel
theorem r70_i19941_holds : Sausage.Trk.LeafCert.Holds r70_i19941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19941_c0),
    r70_i19941_final⟩
noncomputable def r70_i19942_leaf : Sausage.Trk.LeafCert := ⟨r70_i19942_box, 1, 4, false, [56646999029071], [13710951046800]⟩
theorem r70_i19942_sane : Sausage.Trk.leafSane r70_i19942_leaf = true := by decide +kernel
theorem r70_i19942_holds : Sausage.Trk.LeafCert.Holds r70_i19942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19942_c0),
    r70_i19942_final⟩
noncomputable def r70_i19943_leaf : Sausage.Trk.LeafCert := ⟨r70_i19943_box, 1, 4, false, [61506557070123], [13710951046800]⟩
theorem r70_i19943_sane : Sausage.Trk.leafSane r70_i19943_leaf = true := by decide +kernel
theorem r70_i19943_holds : Sausage.Trk.LeafCert.Holds r70_i19943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19943_c0),
    r70_i19943_final⟩
noncomputable def r70_i19944_leaf : Sausage.Trk.LeafCert := ⟨r70_i19944_box, 1, 4, false, [11526824825422], [24666618700258]⟩
theorem r70_i19944_sane : Sausage.Trk.leafSane r70_i19944_leaf = true := by decide +kernel
theorem r70_i19944_holds : Sausage.Trk.LeafCert.Holds r70_i19944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19944_c0),
    r70_i19944_final⟩
noncomputable def r70_i19945_leaf : Sausage.Trk.LeafCert := ⟨r70_i19945_box, 1, 4, false, [20196659902691], [22443545376942]⟩
theorem r70_i19945_sane : Sausage.Trk.leafSane r70_i19945_leaf = true := by decide +kernel
theorem r70_i19945_holds : Sausage.Trk.LeafCert.Holds r70_i19945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19945_c0),
    r70_i19945_final⟩
noncomputable def r70_i19946_leaf : Sausage.Trk.LeafCert := ⟨r70_i19946_box, 1, 4, false, [25694878197895], [29034654869426]⟩
theorem r70_i19946_sane : Sausage.Trk.leafSane r70_i19946_leaf = true := by decide +kernel
theorem r70_i19946_holds : Sausage.Trk.LeafCert.Holds r70_i19946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19946_c0),
    r70_i19946_final⟩
noncomputable def r70_i19947_leaf : Sausage.Trk.LeafCert := ⟨r70_i19947_box, 1, 4, false, [35032589292840], [26811581546109]⟩
theorem r70_i19947_sane : Sausage.Trk.leafSane r70_i19947_leaf = true := by decide +kernel
theorem r70_i19947_holds : Sausage.Trk.LeafCert.Holds r70_i19947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19947_c0),
    r70_i19947_final⟩
noncomputable def r70_i19948_leaf : Sausage.Trk.LeafCert := ⟨r70_i19948_box, 1, 4, false, [37553027766947], [13710951046800]⟩
theorem r70_i19948_sane : Sausage.Trk.leafSane r70_i19948_leaf = true := by decide +kernel
theorem r70_i19948_holds : Sausage.Trk.LeafCert.Holds r70_i19948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19948_c0),
    r70_i19948_final⟩
noncomputable def r70_i19949_leaf : Sausage.Trk.LeafCert := ⟨r70_i19949_box, 1, 4, false, [48013217142102], [13710951046800]⟩
theorem r70_i19949_sane : Sausage.Trk.leafSane r70_i19949_leaf = true := by decide +kernel
theorem r70_i19949_holds : Sausage.Trk.LeafCert.Holds r70_i19949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19949_c0),
    r70_i19949_final⟩
noncomputable def r70_i19950_leaf : Sausage.Trk.LeafCert := ⟨r70_i19950_box, 1, 4, false, [38264404125156], [13710951046800]⟩
theorem r70_i19950_sane : Sausage.Trk.leafSane r70_i19950_leaf = true := by decide +kernel
theorem r70_i19950_holds : Sausage.Trk.LeafCert.Holds r70_i19950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19950_c0),
    r70_i19950_final⟩
noncomputable def r70_i19951_leaf : Sausage.Trk.LeafCert := ⟨r70_i19951_box, 1, 4, false, [50564293730072], [13710951046800]⟩
theorem r70_i19951_sane : Sausage.Trk.leafSane r70_i19951_leaf = true := by decide +kernel
theorem r70_i19951_holds : Sausage.Trk.LeafCert.Holds r70_i19951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19951_c0),
    r70_i19951_final⟩
noncomputable def r70_i19952_leaf : Sausage.Trk.LeafCert := ⟨r70_i19952_box, 1, 8, false, [582723074078673, 244739348757768, 135723816606880, 93857317392468], [41900044348454, 352530818218063, 557657020045864, 726048520051049]⟩
theorem r70_i19952_sane : Sausage.Trk.leafSane r70_i19952_leaf = true := by decide +kernel
theorem r70_i19952_holds : Sausage.Trk.LeafCert.Holds r70_i19952_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19952_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19952_c0) r70_i19952_c1) r70_i19952_c2) r70_i19952_c3),
    r70_i19952_final⟩
noncomputable def r70_i19953_leaf : Sausage.Trk.LeafCert := ⟨r70_i19953_box, 1, 8, false, [636355076489381, 238821842206292, 133882758546903, 93413839800603], [41344276017625, 356421196533867, 566816063899512, 731420947249064]⟩
theorem r70_i19953_sane : Sausage.Trk.leafSane r70_i19953_leaf = true := by decide +kernel
theorem r70_i19953_holds : Sausage.Trk.LeafCert.Holds r70_i19953_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19953_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19953_c0) r70_i19953_c1) r70_i19953_c2) r70_i19953_c3),
    r70_i19953_final⟩
noncomputable def r70_i19954_leaf : Sausage.Trk.LeafCert := ⟨r70_i19954_box, 1, 8, false, [614608954959845, 239092280448598, 133831315496413, 93410791919172], [41989787580825, 353622827260355, 558749029088155, 727140529093341]⟩
theorem r70_i19954_sane : Sausage.Trk.leafSane r70_i19954_leaf = true := by decide +kernel
theorem r70_i19954_holds : Sausage.Trk.LeafCert.Holds r70_i19954_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19954_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19954_c0) r70_i19954_c1) r70_i19954_c2) r70_i19954_c3),
    r70_i19954_final⟩
noncomputable def r70_i19955_leaf : Sausage.Trk.LeafCert := ⟨r70_i19955_box, 1, 4, false, [3013989802748], [13710951046800]⟩
theorem r70_i19955_sane : Sausage.Trk.leafSane r70_i19955_leaf = true := by decide +kernel
theorem r70_i19955_holds : Sausage.Trk.LeafCert.Holds r70_i19955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19955_c0),
    r70_i19955_final⟩
noncomputable def r70_i19956_leaf : Sausage.Trk.LeafCert := ⟨r70_i19956_box, 1, 4, false, [24851824020419], [13710951046800]⟩
theorem r70_i19956_sane : Sausage.Trk.leafSane r70_i19956_leaf = true := by decide +kernel
theorem r70_i19956_holds : Sausage.Trk.LeafCert.Holds r70_i19956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19956_c0),
    r70_i19956_final⟩
noncomputable def r70_i19957_leaf : Sausage.Trk.LeafCert := ⟨r70_i19957_box, 1, 4, false, [27917542304633], [13710951046800]⟩
theorem r70_i19957_sane : Sausage.Trk.leafSane r70_i19957_leaf = true := by decide +kernel
theorem r70_i19957_holds : Sausage.Trk.LeafCert.Holds r70_i19957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19957_c0),
    r70_i19957_final⟩
noncomputable def r70_i19958_leaf : Sausage.Trk.LeafCert := ⟨r70_i19958_box, 1, 4, false, [22502997092774], [13710951046800]⟩
theorem r70_i19958_sane : Sausage.Trk.leafSane r70_i19958_leaf = true := by decide +kernel
theorem r70_i19958_holds : Sausage.Trk.LeafCert.Holds r70_i19958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19958_c0),
    r70_i19958_final⟩
noncomputable def r70_i19959_leaf : Sausage.Trk.LeafCert := ⟨r70_i19959_box, 1, 4, false, [36557967206564], [13710951046800]⟩
theorem r70_i19959_sane : Sausage.Trk.leafSane r70_i19959_leaf = true := by decide +kernel
theorem r70_i19959_holds : Sausage.Trk.LeafCert.Holds r70_i19959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19959_c0),
    r70_i19959_final⟩
noncomputable def s6_370_leaves : List Sausage.Trk.LeafCert := [r70_i19808_leaf, r70_i19809_leaf, r70_i19810_leaf, r70_i19811_leaf, r70_i19812_leaf, r70_i19813_leaf, r70_i19814_leaf, r70_i19815_leaf, r70_i19816_leaf, r70_i19817_leaf, r70_i19818_leaf, r70_i19819_leaf, r70_i19820_leaf, r70_i19821_leaf, r70_i19822_leaf, r70_i19823_leaf, r70_i19824_leaf, r70_i19825_leaf, r70_i19826_leaf, r70_i19827_leaf, r70_i19828_leaf, r70_i19829_leaf, r70_i19830_leaf, r70_i19831_leaf, r70_i19832_leaf, r70_i19833_leaf, r70_i19834_leaf, r70_i19835_leaf, r70_i19836_leaf, r70_i19837_leaf, r70_i19838_leaf, r70_i19839_leaf, r70_i19840_leaf, r70_i19841_leaf, r70_i19842_leaf, r70_i19843_leaf, r70_i19844_leaf, r70_i19845_leaf, r70_i19846_leaf, r70_i19847_leaf, r70_i19848_leaf, r70_i19849_leaf, r70_i19850_leaf, r70_i19851_leaf, r70_i19852_leaf, r70_i19853_leaf, r70_i19854_leaf, r70_i19855_leaf, r70_i19856_leaf, r70_i19857_leaf, r70_i19858_leaf, r70_i19859_leaf, r70_i19860_leaf, r70_i19861_leaf, r70_i19862_leaf, r70_i19863_leaf, r70_i19864_leaf, r70_i19865_leaf, r70_i19866_leaf, r70_i19867_leaf, r70_i19868_leaf, r70_i19869_leaf, r70_i19870_leaf, r70_i19871_leaf, r70_i19872_leaf, r70_i19873_leaf, r70_i19874_leaf, r70_i19875_leaf, r70_i19876_leaf, r70_i19877_leaf, r70_i19878_leaf, r70_i19879_leaf, r70_i19880_leaf, r70_i19881_leaf, r70_i19882_leaf, r70_i19883_leaf, r70_i19884_leaf, r70_i19885_leaf, r70_i19886_leaf, r70_i19887_leaf, r70_i19888_leaf, r70_i19889_leaf, r70_i19890_leaf, r70_i19891_leaf, r70_i19892_leaf, r70_i19893_leaf, r70_i19894_leaf, r70_i19895_leaf, r70_i19896_leaf, r70_i19897_leaf, r70_i19898_leaf, r70_i19899_leaf, r70_i19900_leaf, r70_i19901_leaf, r70_i19902_leaf, r70_i19903_leaf, r70_i19904_leaf, r70_i19905_leaf, r70_i19906_leaf, r70_i19907_leaf, r70_i19908_leaf, r70_i19909_leaf, r70_i19910_leaf, r70_i19911_leaf, r70_i19912_leaf, r70_i19913_leaf, r70_i19914_leaf, r70_i19915_leaf, r70_i19916_leaf, r70_i19917_leaf, r70_i19918_leaf, r70_i19919_leaf, r70_i19920_leaf, r70_i19921_leaf, r70_i19922_leaf, r70_i19923_leaf, r70_i19924_leaf, r70_i19925_leaf, r70_i19926_leaf, r70_i19927_leaf, r70_i19928_leaf, r70_i19929_leaf, r70_i19930_leaf, r70_i19931_leaf, r70_i19932_leaf, r70_i19933_leaf, r70_i19934_leaf, r70_i19935_leaf, r70_i19936_leaf, r70_i19937_leaf, r70_i19938_leaf, r70_i19939_leaf, r70_i19940_leaf, r70_i19941_leaf, r70_i19942_leaf, r70_i19943_leaf, r70_i19944_leaf, r70_i19945_leaf, r70_i19946_leaf, r70_i19947_leaf, r70_i19948_leaf, r70_i19949_leaf, r70_i19950_leaf, r70_i19951_leaf, r70_i19952_leaf, r70_i19953_leaf, r70_i19954_leaf, r70_i19955_leaf, r70_i19956_leaf, r70_i19957_leaf, r70_i19958_leaf, r70_i19959_leaf]
theorem s6_370_holds : ∀ L ∈ s6_370_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r70_i19808_holds (Sausage.Trk.holds_cons r70_i19809_holds (Sausage.Trk.holds_cons r70_i19810_holds (Sausage.Trk.holds_cons r70_i19811_holds (Sausage.Trk.holds_cons r70_i19812_holds (Sausage.Trk.holds_cons r70_i19813_holds (Sausage.Trk.holds_cons r70_i19814_holds (Sausage.Trk.holds_cons r70_i19815_holds (Sausage.Trk.holds_cons r70_i19816_holds (Sausage.Trk.holds_cons r70_i19817_holds (Sausage.Trk.holds_cons r70_i19818_holds (Sausage.Trk.holds_cons r70_i19819_holds (Sausage.Trk.holds_cons r70_i19820_holds (Sausage.Trk.holds_cons r70_i19821_holds (Sausage.Trk.holds_cons r70_i19822_holds (Sausage.Trk.holds_cons r70_i19823_holds (Sausage.Trk.holds_cons r70_i19824_holds (Sausage.Trk.holds_cons r70_i19825_holds (Sausage.Trk.holds_cons r70_i19826_holds (Sausage.Trk.holds_cons r70_i19827_holds (Sausage.Trk.holds_cons r70_i19828_holds (Sausage.Trk.holds_cons r70_i19829_holds (Sausage.Trk.holds_cons r70_i19830_holds (Sausage.Trk.holds_cons r70_i19831_holds (Sausage.Trk.holds_cons r70_i19832_holds (Sausage.Trk.holds_cons r70_i19833_holds (Sausage.Trk.holds_cons r70_i19834_holds (Sausage.Trk.holds_cons r70_i19835_holds (Sausage.Trk.holds_cons r70_i19836_holds (Sausage.Trk.holds_cons r70_i19837_holds (Sausage.Trk.holds_cons r70_i19838_holds (Sausage.Trk.holds_cons r70_i19839_holds (Sausage.Trk.holds_cons r70_i19840_holds (Sausage.Trk.holds_cons r70_i19841_holds (Sausage.Trk.holds_cons r70_i19842_holds (Sausage.Trk.holds_cons r70_i19843_holds (Sausage.Trk.holds_cons r70_i19844_holds (Sausage.Trk.holds_cons r70_i19845_holds (Sausage.Trk.holds_cons r70_i19846_holds (Sausage.Trk.holds_cons r70_i19847_holds (Sausage.Trk.holds_cons r70_i19848_holds (Sausage.Trk.holds_cons r70_i19849_holds (Sausage.Trk.holds_cons r70_i19850_holds (Sausage.Trk.holds_cons r70_i19851_holds (Sausage.Trk.holds_cons r70_i19852_holds (Sausage.Trk.holds_cons r70_i19853_holds (Sausage.Trk.holds_cons r70_i19854_holds (Sausage.Trk.holds_cons r70_i19855_holds (Sausage.Trk.holds_cons r70_i19856_holds (Sausage.Trk.holds_cons r70_i19857_holds (Sausage.Trk.holds_cons r70_i19858_holds (Sausage.Trk.holds_cons r70_i19859_holds (Sausage.Trk.holds_cons r70_i19860_holds (Sausage.Trk.holds_cons r70_i19861_holds (Sausage.Trk.holds_cons r70_i19862_holds (Sausage.Trk.holds_cons r70_i19863_holds (Sausage.Trk.holds_cons r70_i19864_holds (Sausage.Trk.holds_cons r70_i19865_holds (Sausage.Trk.holds_cons r70_i19866_holds (Sausage.Trk.holds_cons r70_i19867_holds (Sausage.Trk.holds_cons r70_i19868_holds (Sausage.Trk.holds_cons r70_i19869_holds (Sausage.Trk.holds_cons r70_i19870_holds (Sausage.Trk.holds_cons r70_i19871_holds (Sausage.Trk.holds_cons r70_i19872_holds (Sausage.Trk.holds_cons r70_i19873_holds (Sausage.Trk.holds_cons r70_i19874_holds (Sausage.Trk.holds_cons r70_i19875_holds (Sausage.Trk.holds_cons r70_i19876_holds (Sausage.Trk.holds_cons r70_i19877_holds (Sausage.Trk.holds_cons r70_i19878_holds (Sausage.Trk.holds_cons r70_i19879_holds (Sausage.Trk.holds_cons r70_i19880_holds (Sausage.Trk.holds_cons r70_i19881_holds (Sausage.Trk.holds_cons r70_i19882_holds (Sausage.Trk.holds_cons r70_i19883_holds (Sausage.Trk.holds_cons r70_i19884_holds (Sausage.Trk.holds_cons r70_i19885_holds (Sausage.Trk.holds_cons r70_i19886_holds (Sausage.Trk.holds_cons r70_i19887_holds (Sausage.Trk.holds_cons r70_i19888_holds (Sausage.Trk.holds_cons r70_i19889_holds (Sausage.Trk.holds_cons r70_i19890_holds (Sausage.Trk.holds_cons r70_i19891_holds (Sausage.Trk.holds_cons r70_i19892_holds (Sausage.Trk.holds_cons r70_i19893_holds (Sausage.Trk.holds_cons r70_i19894_holds (Sausage.Trk.holds_cons r70_i19895_holds (Sausage.Trk.holds_cons r70_i19896_holds (Sausage.Trk.holds_cons r70_i19897_holds (Sausage.Trk.holds_cons r70_i19898_holds (Sausage.Trk.holds_cons r70_i19899_holds (Sausage.Trk.holds_cons r70_i19900_holds (Sausage.Trk.holds_cons r70_i19901_holds (Sausage.Trk.holds_cons r70_i19902_holds (Sausage.Trk.holds_cons r70_i19903_holds (Sausage.Trk.holds_cons r70_i19904_holds (Sausage.Trk.holds_cons r70_i19905_holds (Sausage.Trk.holds_cons r70_i19906_holds (Sausage.Trk.holds_cons r70_i19907_holds (Sausage.Trk.holds_cons r70_i19908_holds (Sausage.Trk.holds_cons r70_i19909_holds (Sausage.Trk.holds_cons r70_i19910_holds (Sausage.Trk.holds_cons r70_i19911_holds (Sausage.Trk.holds_cons r70_i19912_holds (Sausage.Trk.holds_cons r70_i19913_holds (Sausage.Trk.holds_cons r70_i19914_holds (Sausage.Trk.holds_cons r70_i19915_holds (Sausage.Trk.holds_cons r70_i19916_holds (Sausage.Trk.holds_cons r70_i19917_holds (Sausage.Trk.holds_cons r70_i19918_holds (Sausage.Trk.holds_cons r70_i19919_holds (Sausage.Trk.holds_cons r70_i19920_holds (Sausage.Trk.holds_cons r70_i19921_holds (Sausage.Trk.holds_cons r70_i19922_holds (Sausage.Trk.holds_cons r70_i19923_holds (Sausage.Trk.holds_cons r70_i19924_holds (Sausage.Trk.holds_cons r70_i19925_holds (Sausage.Trk.holds_cons r70_i19926_holds (Sausage.Trk.holds_cons r70_i19927_holds (Sausage.Trk.holds_cons r70_i19928_holds (Sausage.Trk.holds_cons r70_i19929_holds (Sausage.Trk.holds_cons r70_i19930_holds (Sausage.Trk.holds_cons r70_i19931_holds (Sausage.Trk.holds_cons r70_i19932_holds (Sausage.Trk.holds_cons r70_i19933_holds (Sausage.Trk.holds_cons r70_i19934_holds (Sausage.Trk.holds_cons r70_i19935_holds (Sausage.Trk.holds_cons r70_i19936_holds (Sausage.Trk.holds_cons r70_i19937_holds (Sausage.Trk.holds_cons r70_i19938_holds (Sausage.Trk.holds_cons r70_i19939_holds (Sausage.Trk.holds_cons r70_i19940_holds (Sausage.Trk.holds_cons r70_i19941_holds (Sausage.Trk.holds_cons r70_i19942_holds (Sausage.Trk.holds_cons r70_i19943_holds (Sausage.Trk.holds_cons r70_i19944_holds (Sausage.Trk.holds_cons r70_i19945_holds (Sausage.Trk.holds_cons r70_i19946_holds (Sausage.Trk.holds_cons r70_i19947_holds (Sausage.Trk.holds_cons r70_i19948_holds (Sausage.Trk.holds_cons r70_i19949_holds (Sausage.Trk.holds_cons r70_i19950_holds (Sausage.Trk.holds_cons r70_i19951_holds (Sausage.Trk.holds_cons r70_i19952_holds (Sausage.Trk.holds_cons r70_i19953_holds (Sausage.Trk.holds_cons r70_i19954_holds (Sausage.Trk.holds_cons r70_i19955_holds (Sausage.Trk.holds_cons r70_i19956_holds (Sausage.Trk.holds_cons r70_i19957_holds (Sausage.Trk.holds_cons r70_i19958_holds (Sausage.Trk.holds_cons r70_i19959_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
