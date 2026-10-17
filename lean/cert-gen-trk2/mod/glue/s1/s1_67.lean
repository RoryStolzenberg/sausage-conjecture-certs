-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_67: 106 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_67.lean
import s1.s1_67
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r17_i9097_leaf : Sausage.Trk.LeafCert := ⟨r17_i9097_box, 1, 4, false, [72347145776466], [44720543913792]⟩
theorem r17_i9097_sane : Sausage.Trk.leafSane r17_i9097_leaf = true := by decide +kernel
theorem r17_i9097_holds : Sausage.Trk.LeafCert.Holds r17_i9097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9097_c0),
    r17_i9097_final⟩
noncomputable def r17_i9098_leaf : Sausage.Trk.LeafCert := ⟨r17_i9098_box, 1, 4, false, [43046445631339], [44257017567781]⟩
theorem r17_i9098_sane : Sausage.Trk.leafSane r17_i9098_leaf = true := by decide +kernel
theorem r17_i9098_holds : Sausage.Trk.LeafCert.Holds r17_i9098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9098_c0),
    r17_i9098_final⟩
noncomputable def r17_i9099_leaf : Sausage.Trk.LeafCert := ⟨r17_i9099_box, 1, 4, false, [87103664841755], [44720543913792]⟩
theorem r17_i9099_sane : Sausage.Trk.leafSane r17_i9099_leaf = true := by decide +kernel
theorem r17_i9099_holds : Sausage.Trk.LeafCert.Holds r17_i9099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9099_c0),
    r17_i9099_final⟩
noncomputable def r17_i9100_leaf : Sausage.Trk.LeafCert := ⟨r17_i9100_box, 1, 4, false, [81882511733436], [44720543913792]⟩
theorem r17_i9100_sane : Sausage.Trk.leafSane r17_i9100_leaf = true := by decide +kernel
theorem r17_i9100_holds : Sausage.Trk.LeafCert.Holds r17_i9100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9100_c0),
    r17_i9100_final⟩
noncomputable def r17_i9101_leaf : Sausage.Trk.LeafCert := ⟨r17_i9101_box, 1, 4, false, [83757034718814], [44720543913792]⟩
theorem r17_i9101_sane : Sausage.Trk.leafSane r17_i9101_leaf = true := by decide +kernel
theorem r17_i9101_holds : Sausage.Trk.LeafCert.Holds r17_i9101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9101_c0),
    r17_i9101_final⟩
noncomputable def r17_i9102_leaf : Sausage.Trk.LeafCert := ⟨r17_i9102_box, 1, 4, false, [80365249343151], [44720543913792]⟩
theorem r17_i9102_sane : Sausage.Trk.leafSane r17_i9102_leaf = true := by decide +kernel
theorem r17_i9102_holds : Sausage.Trk.LeafCert.Holds r17_i9102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9102_c0),
    r17_i9102_final⟩
noncomputable def r17_i9103_leaf : Sausage.Trk.LeafCert := ⟨r17_i9103_box, 1, 4, false, [39399131501239], [50113430744731]⟩
theorem r17_i9103_sane : Sausage.Trk.leafSane r17_i9103_leaf = true := by decide +kernel
theorem r17_i9103_holds : Sausage.Trk.LeafCert.Holds r17_i9103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9103_c0),
    r17_i9103_final⟩
noncomputable def r17_i9104_leaf : Sausage.Trk.LeafCert := ⟨r17_i9104_box, 1, 8, false, [657175665857241, 669997339929176, 388004070072448, 184898435677790], [71289287306902, 162376235636997, 242187141402115, 388730666263410]⟩
theorem r17_i9104_sane : Sausage.Trk.leafSane r17_i9104_leaf = true := by decide +kernel
theorem r17_i9104_holds : Sausage.Trk.LeafCert.Holds r17_i9104_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9104_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9104_c0) r17_i9104_c1) r17_i9104_c2) r17_i9104_c3),
    r17_i9104_final⟩
noncomputable def r17_i9105_leaf : Sausage.Trk.LeafCert := ⟨r17_i9105_box, 1, 4, false, [33841358013092], [50113430744731]⟩
theorem r17_i9105_sane : Sausage.Trk.leafSane r17_i9105_leaf = true := by decide +kernel
theorem r17_i9105_holds : Sausage.Trk.LeafCert.Holds r17_i9105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9105_c0),
    r17_i9105_final⟩
noncomputable def r17_i9106_leaf : Sausage.Trk.LeafCert := ⟨r17_i9106_box, 1, 8, false, [619174723026098, 646779075817798, 382845548009519, 183562685746030], [69897482753363, 160984431083459, 240795336848577, 391050340519308]⟩
theorem r17_i9106_sane : Sausage.Trk.leafSane r17_i9106_leaf = true := by decide +kernel
theorem r17_i9106_holds : Sausage.Trk.LeafCert.Holds r17_i9106_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9106_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9106_c0) r17_i9106_c1) r17_i9106_c2) r17_i9106_c3),
    r17_i9106_final⟩
noncomputable def r17_i9107_leaf : Sausage.Trk.LeafCert := ⟨r17_i9107_box, 1, 4, false, [38657742545225], [50113430744731]⟩
theorem r17_i9107_sane : Sausage.Trk.leafSane r17_i9107_leaf = true := by decide +kernel
theorem r17_i9107_holds : Sausage.Trk.LeafCert.Holds r17_i9107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9107_c0),
    r17_i9107_final⟩
noncomputable def r17_i9108_leaf : Sausage.Trk.LeafCert := ⟨r17_i9108_box, 1, 8, false, [753590000315178, 660007296245618, 381729310423867, 183249959462994], [72159076956850, 174380461715254, 246768409861499, 397023413532231]⟩
theorem r17_i9108_sane : Sausage.Trk.leafSane r17_i9108_leaf = true := by decide +kernel
theorem r17_i9108_holds : Sausage.Trk.LeafCert.Holds r17_i9108_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9108_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9108_c0) r17_i9108_c1) r17_i9108_c2) r17_i9108_c3),
    r17_i9108_final⟩
noncomputable def r17_i9109_leaf : Sausage.Trk.LeafCert := ⟨r17_i9109_box, 1, 4, false, [38540208548225], [50113430744731]⟩
theorem r17_i9109_sane : Sausage.Trk.leafSane r17_i9109_leaf = true := by decide +kernel
theorem r17_i9109_holds : Sausage.Trk.LeafCert.Holds r17_i9109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9109_c0),
    r17_i9109_final⟩
noncomputable def r17_i9110_leaf : Sausage.Trk.LeafCert := ⟨r17_i9110_box, 1, 8, false, [725252516388419, 638499738989612, 376708783639856, 181929152340543], [71289287306902, 173510672065307, 245898620211552, 399865102691719]⟩
theorem r17_i9110_sane : Sausage.Trk.leafSane r17_i9110_leaf = true := by decide +kernel
theorem r17_i9110_holds : Sausage.Trk.LeafCert.Holds r17_i9110_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9110_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9110_c0) r17_i9110_c1) r17_i9110_c2) r17_i9110_c3),
    r17_i9110_final⟩
noncomputable def r17_i9111_leaf : Sausage.Trk.LeafCert := ⟨r17_i9111_box, 1, 4, false, [29097017289385], [50113430744731]⟩
theorem r17_i9111_sane : Sausage.Trk.leafSane r17_i9111_leaf = true := by decide +kernel
theorem r17_i9111_holds : Sausage.Trk.LeafCert.Holds r17_i9111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9111_c0),
    r17_i9111_final⟩
noncomputable def r17_i9112_leaf : Sausage.Trk.LeafCert := ⟨r17_i9112_box, 1, 8, false, [539526978893565, 586774283618493, 347175179148994, 170099981126726], [72159076956850, 163246025286945, 243056931052063, 379882829117526]⟩
theorem r17_i9112_sane : Sausage.Trk.leafSane r17_i9112_leaf = true := by decide +kernel
theorem r17_i9112_holds : Sausage.Trk.LeafCert.Holds r17_i9112_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9112_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9112_c0) r17_i9112_c1) r17_i9112_c2) r17_i9112_c3),
    r17_i9112_final⟩
noncomputable def r17_i9113_leaf : Sausage.Trk.LeafCert := ⟨r17_i9113_box, 1, 4, false, [29036321010947], [50113430744731]⟩
theorem r17_i9113_sane : Sausage.Trk.leafSane r17_i9113_leaf = true := by decide +kernel
theorem r17_i9113_holds : Sausage.Trk.LeafCert.Holds r17_i9113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9113_c0),
    r17_i9113_final⟩
noncomputable def r17_i9114_leaf : Sausage.Trk.LeafCert := ⟨r17_i9114_box, 1, 8, false, [529100492038528, 573923366365125, 342677728094658, 168963305347669], [72159076956850, 163246025286945, 243056931052063, 382666908603344]⟩
theorem r17_i9114_sane : Sausage.Trk.leafSane r17_i9114_leaf = true := by decide +kernel
theorem r17_i9114_holds : Sausage.Trk.LeafCert.Holds r17_i9114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9114_c0) r17_i9114_c1) r17_i9114_c2) r17_i9114_c3),
    r17_i9114_final⟩
noncomputable def r17_i9115_leaf : Sausage.Trk.LeafCert := ⟨r17_i9115_box, 1, 4, false, [28601400714190], [50113430744731]⟩
theorem r17_i9115_sane : Sausage.Trk.leafSane r17_i9115_leaf = true := by decide +kernel
theorem r17_i9115_holds : Sausage.Trk.LeafCert.Holds r17_i9115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9115_c0),
    r17_i9115_final⟩
noncomputable def r17_i9116_leaf : Sausage.Trk.LeafCert := ⟨r17_i9116_box, 1, 8, false, [621988688175032, 572751401668781, 341415370610371, 168596996368475], [72159076956850, 174380461715254, 246768409861499, 387305786736398]⟩
theorem r17_i9116_sane : Sausage.Trk.leafSane r17_i9116_leaf = true := by decide +kernel
theorem r17_i9116_holds : Sausage.Trk.LeafCert.Holds r17_i9116_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9116_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9116_c0) r17_i9116_c1) r17_i9116_c2) r17_i9116_c3),
    r17_i9116_final⟩
noncomputable def r17_i9117_leaf : Sausage.Trk.LeafCert := ⟨r17_i9117_box, 1, 4, false, [28342388094656], [50113430744731]⟩
theorem r17_i9117_sane : Sausage.Trk.leafSane r17_i9117_leaf = true := by decide +kernel
theorem r17_i9117_holds : Sausage.Trk.LeafCert.Holds r17_i9117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9117_c0),
    r17_i9117_final⟩
noncomputable def r17_i9118_leaf : Sausage.Trk.LeafCert := ⟨r17_i9118_box, 1, 8, false, [623431643257830, 559575696070676, 337037379260818, 167472909538722], [72159076956850, 174380461715254, 246768409861499, 390089866222217]⟩
theorem r17_i9118_sane : Sausage.Trk.leafSane r17_i9118_leaf = true := by decide +kernel
theorem r17_i9118_holds : Sausage.Trk.LeafCert.Holds r17_i9118_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9118_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9118_c0) r17_i9118_c1) r17_i9118_c2) r17_i9118_c3),
    r17_i9118_final⟩
noncomputable def r17_i9119_leaf : Sausage.Trk.LeafCert := ⟨r17_i9119_box, 1, 8, false, [626155717720412, 278241918570262, 150056922953088, 104645331918306], [68209947402551, 420051942688757, 602968988254164, 775114453683171]⟩
theorem r17_i9119_sane : Sausage.Trk.leafSane r17_i9119_leaf = true := by decide +kernel
theorem r17_i9119_holds : Sausage.Trk.LeafCert.Holds r17_i9119_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9119_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9119_c0) r17_i9119_c1) r17_i9119_c2) r17_i9119_c3),
    r17_i9119_final⟩
noncomputable def r17_i9120_leaf : Sausage.Trk.LeafCert := ⟨r17_i9120_box, 1, 8, false, [687130037062122, 623362744731787, 342670770897854, 165524341651217], [68505678199825, 189284457005411, 269095362770529, 445330718107315]⟩
theorem r17_i9120_sane : Sausage.Trk.leafSane r17_i9120_leaf = true := by decide +kernel
theorem r17_i9120_holds : Sausage.Trk.LeafCert.Holds r17_i9120_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9120_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9120_c0) r17_i9120_c1) r17_i9120_c2) r17_i9120_c3),
    r17_i9120_final⟩
noncomputable def r17_i9121_leaf : Sausage.Trk.LeafCert := ⟨r17_i9121_box, 1, 8, false, [610656039482313, 269886850468711, 147616436682471, 103987605466164], [68209947402551, 429794574563528, 609000141319498, 777434127939069]⟩
theorem r17_i9121_sane : Sausage.Trk.leafSane r17_i9121_leaf = true := by decide +kernel
theorem r17_i9121_holds : Sausage.Trk.LeafCert.Holds r17_i9121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9121_c0) r17_i9121_c1) r17_i9121_c2) r17_i9121_c3),
    r17_i9121_final⟩
noncomputable def r17_i9122_leaf : Sausage.Trk.LeafCert := ⟨r17_i9122_box, 1, 8, false, [655494669333475, 603417727338501, 338040675316051, 164332812883795], [68209947402551, 187892652451872, 271415037026426, 447650392363212]⟩
theorem r17_i9122_sane : Sausage.Trk.leafSane r17_i9122_leaf = true := by decide +kernel
theorem r17_i9122_holds : Sausage.Trk.LeafCert.Holds r17_i9122_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9122_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9122_c0) r17_i9122_c1) r17_i9122_c2) r17_i9122_c3),
    r17_i9122_final⟩
noncomputable def r17_i9123_leaf : Sausage.Trk.LeafCert := ⟨r17_i9123_box, 1, 4, false, [5815897805091], [50113430744731]⟩
theorem r17_i9123_sane : Sausage.Trk.leafSane r17_i9123_leaf = true := by decide +kernel
theorem r17_i9123_holds : Sausage.Trk.LeafCert.Holds r17_i9123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9123_c0),
    r17_i9123_final⟩
noncomputable def r17_i9124_leaf : Sausage.Trk.LeafCert := ⟨r17_i9124_box, 1, 8, false, [744155669440864, 607302187967833, 337436951875313, 164199691443045], [69897482753363, 198099219177822, 270487167324067, 454145480279726]⟩
theorem r17_i9124_sane : Sausage.Trk.leafSane r17_i9124_leaf = true := by decide +kernel
theorem r17_i9124_holds : Sausage.Trk.LeafCert.Holds r17_i9124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9124_c0) r17_i9124_c1) r17_i9124_c2) r17_i9124_c3),
    r17_i9124_final⟩
noncomputable def r17_i9125_leaf : Sausage.Trk.LeafCert := ⟨r17_i9125_box, 1, 4, false, [6966710101456], [47116942053910]⟩
theorem r17_i9125_sane : Sausage.Trk.leafSane r17_i9125_leaf = true := by decide +kernel
theorem r17_i9125_holds : Sausage.Trk.LeafCert.Holds r17_i9125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9125_c0),
    r17_i9125_final⟩
noncomputable def r17_i9126_leaf : Sausage.Trk.LeafCert := ⟨r17_i9126_box, 1, 8, false, [736570466718722, 588110448010146, 332920124466416, 163020093979048], [68505678199825, 200418893433720, 272806841579965, 456465154535624]⟩
theorem r17_i9126_sane : Sausage.Trk.leafSane r17_i9126_leaf = true := by decide +kernel
theorem r17_i9126_holds : Sausage.Trk.LeafCert.Holds r17_i9126_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9126_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9126_c0) r17_i9126_c1) r17_i9126_c2) r17_i9126_c3),
    r17_i9126_final⟩
noncomputable def r17_i9127_leaf : Sausage.Trk.LeafCert := ⟨r17_i9127_box, 1, 4, false, [21148991132722], [50113430744731]⟩
theorem r17_i9127_sane : Sausage.Trk.leafSane r17_i9127_leaf = true := by decide +kernel
theorem r17_i9127_holds : Sausage.Trk.LeafCert.Holds r17_i9127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9127_c0),
    r17_i9127_final⟩
noncomputable def r17_i9128_leaf : Sausage.Trk.LeafCert := ⟨r17_i9128_box, 1, 4, false, [14849968030307], [50113430744731]⟩
theorem r17_i9128_sane : Sausage.Trk.leafSane r17_i9128_leaf = true := by decide +kernel
theorem r17_i9128_holds : Sausage.Trk.LeafCert.Holds r17_i9128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9128_c0),
    r17_i9128_final⟩
noncomputable def r17_i9129_leaf : Sausage.Trk.LeafCert := ⟨r17_i9129_box, 1, 4, false, [35254646921364], [50113430744731]⟩
theorem r17_i9129_sane : Sausage.Trk.leafSane r17_i9129_leaf = true := by decide +kernel
theorem r17_i9129_holds : Sausage.Trk.LeafCert.Holds r17_i9129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9129_c0),
    r17_i9129_final⟩
noncomputable def r17_i9130_leaf : Sausage.Trk.LeafCert := ⟨r17_i9130_box, 1, 4, false, [29946377735369], [50113430744731]⟩
theorem r17_i9130_sane : Sausage.Trk.leafSane r17_i9130_leaf = true := by decide +kernel
theorem r17_i9130_holds : Sausage.Trk.LeafCert.Holds r17_i9130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9130_c0),
    r17_i9130_final⟩
noncomputable def r17_i9131_leaf : Sausage.Trk.LeafCert := ⟨r17_i9131_box, 1, 4, false, [29090075952136], [50113430744731]⟩
theorem r17_i9131_sane : Sausage.Trk.leafSane r17_i9131_leaf = true := by decide +kernel
theorem r17_i9131_holds : Sausage.Trk.LeafCert.Holds r17_i9131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9131_c0),
    r17_i9131_final⟩
noncomputable def r17_i9132_leaf : Sausage.Trk.LeafCert := ⟨r17_i9132_box, 1, 8, false, [597853016495648, 613775317553778, 351749738436907, 160413193044242], [72159076956850, 163246025286945, 243056931052063, 429182874513294]⟩
theorem r17_i9132_sane : Sausage.Trk.leafSane r17_i9132_leaf = true := by decide +kernel
theorem r17_i9132_holds : Sausage.Trk.LeafCert.Holds r17_i9132_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9132_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9132_c0) r17_i9132_c1) r17_i9132_c2) r17_i9132_c3),
    r17_i9132_final⟩
noncomputable def r17_i9133_leaf : Sausage.Trk.LeafCert := ⟨r17_i9133_box, 1, 4, false, [28918647680383], [50113430744731]⟩
theorem r17_i9133_sane : Sausage.Trk.leafSane r17_i9133_leaf = true := by decide +kernel
theorem r17_i9133_holds : Sausage.Trk.LeafCert.Holds r17_i9133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9133_c0),
    r17_i9133_final⟩
noncomputable def r17_i9134_leaf : Sausage.Trk.LeafCert := ⟨r17_i9134_box, 1, 8, false, [580382452995756, 610631285189554, 347534355019190, 159347675736585], [72159076956850, 163246025286945, 243056931052063, 432894353322730]⟩
theorem r17_i9134_sane : Sausage.Trk.leafSane r17_i9134_leaf = true := by decide +kernel
theorem r17_i9134_holds : Sausage.Trk.LeafCert.Holds r17_i9134_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9134_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9134_c0) r17_i9134_c1) r17_i9134_c2) r17_i9134_c3),
    r17_i9134_final⟩
noncomputable def r17_i9135_leaf : Sausage.Trk.LeafCert := ⟨r17_i9135_box, 1, 4, false, [28370551573670], [50113430744731]⟩
theorem r17_i9135_sane : Sausage.Trk.leafSane r17_i9135_leaf = true := by decide +kernel
theorem r17_i9135_holds : Sausage.Trk.LeafCert.Holds r17_i9135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9135_c0),
    r17_i9135_final⟩
noncomputable def r17_i9136_leaf : Sausage.Trk.LeafCert := ⟨r17_i9136_box, 1, 8, false, [695565782296601, 620162081019748, 346555908562198, 159067753178290], [72159076956850, 174380461715254, 246768409861499, 436605832132167]⟩
theorem r17_i9136_sane : Sausage.Trk.leafSane r17_i9136_leaf = true := by decide +kernel
theorem r17_i9136_holds : Sausage.Trk.LeafCert.Holds r17_i9136_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9136_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9136_c0) r17_i9136_c1) r17_i9136_c2) r17_i9136_c3),
    r17_i9136_final⟩
noncomputable def r17_i9137_leaf : Sausage.Trk.LeafCert := ⟨r17_i9137_box, 1, 4, false, [27951073068405], [50113430744731]⟩
theorem r17_i9137_sane : Sausage.Trk.leafSane r17_i9137_leaf = true := by decide +kernel
theorem r17_i9137_holds : Sausage.Trk.LeafCert.Holds r17_i9137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9137_c0),
    r17_i9137_final⟩
noncomputable def r17_i9138_leaf : Sausage.Trk.LeafCert := ⟨r17_i9138_box, 1, 8, false, [678877231324876, 599587483590572, 342441255183186, 158012972856236], [72159076956850, 174380461715254, 246768409861499, 440317310941603]⟩
theorem r17_i9138_sane : Sausage.Trk.leafSane r17_i9138_leaf = true := by decide +kernel
theorem r17_i9138_holds : Sausage.Trk.LeafCert.Holds r17_i9138_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9138_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9138_c0) r17_i9138_c1) r17_i9138_c2) r17_i9138_c3),
    r17_i9138_final⟩
noncomputable def r17_i9139_leaf : Sausage.Trk.LeafCert := ⟨r17_i9139_box, 1, 4, false, [19488584599493], [50113430744731]⟩
theorem r17_i9139_sane : Sausage.Trk.leafSane r17_i9139_leaf = true := by decide +kernel
theorem r17_i9139_holds : Sausage.Trk.LeafCert.Holds r17_i9139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9139_c0),
    r17_i9139_final⟩
noncomputable def r17_i9140_leaf : Sausage.Trk.LeafCert := ⟨r17_i9140_box, 1, 8, false, [475743806248245, 536139677632749, 315555000130450, 148378681789291], [72159076956850, 163246025286945, 243056931052063, 409574659593016]⟩
theorem r17_i9140_sane : Sausage.Trk.leafSane r17_i9140_leaf = true := by decide +kernel
theorem r17_i9140_holds : Sausage.Trk.LeafCert.Holds r17_i9140_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9140_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9140_c0) r17_i9140_c1) r17_i9140_c2) r17_i9140_c3),
    r17_i9140_final⟩
noncomputable def r17_i9141_leaf : Sausage.Trk.LeafCert := ⟨r17_i9141_box, 1, 4, false, [19306884393266], [50113430744731]⟩
theorem r17_i9141_sane : Sausage.Trk.leafSane r17_i9141_leaf = true := by decide +kernel
theorem r17_i9141_holds : Sausage.Trk.LeafCert.Holds r17_i9141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9141_c0),
    r17_i9141_final⟩
noncomputable def r17_i9142_leaf : Sausage.Trk.LeafCert := ⟨r17_i9142_box, 1, 8, false, [471487099710654, 524646044122661, 311847814581473, 147465586328103], [72159076956850, 163246025286945, 243056931052063, 412358739078835]⟩
theorem r17_i9142_sane : Sausage.Trk.leafSane r17_i9142_leaf = true := by decide +kernel
theorem r17_i9142_holds : Sausage.Trk.LeafCert.Holds r17_i9142_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9142_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9142_c0) r17_i9142_c1) r17_i9142_c2) r17_i9142_c3),
    r17_i9142_final⟩
noncomputable def r17_i9143_leaf : Sausage.Trk.LeafCert := ⟨r17_i9143_box, 1, 4, false, [19101627736514], [50113430744731]⟩
theorem r17_i9143_sane : Sausage.Trk.leafSane r17_i9143_leaf = true := by decide +kernel
theorem r17_i9143_holds : Sausage.Trk.LeafCert.Holds r17_i9143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9143_c0),
    r17_i9143_final⟩
noncomputable def r17_i9144_leaf : Sausage.Trk.LeafCert := ⟨r17_i9144_box, 1, 8, false, [568058980512691, 522461679012298, 310750880236300, 147140931155655], [72159076956850, 174380461715254, 246768409861499, 416997617211889]⟩
theorem r17_i9144_sane : Sausage.Trk.leafSane r17_i9144_leaf = true := by decide +kernel
theorem r17_i9144_holds : Sausage.Trk.LeafCert.Holds r17_i9144_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9144_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9144_c0) r17_i9144_c1) r17_i9144_c2) r17_i9144_c3),
    r17_i9144_final⟩
noncomputable def r17_i9145_leaf : Sausage.Trk.LeafCert := ⟨r17_i9145_box, 1, 4, false, [18664502924702], [50113430744731]⟩
theorem r17_i9145_sane : Sausage.Trk.leafSane r17_i9145_leaf = true := by decide +kernel
theorem r17_i9145_holds : Sausage.Trk.LeafCert.Holds r17_i9145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9145_c0),
    r17_i9145_final⟩
noncomputable def r17_i9146_leaf : Sausage.Trk.LeafCert := ⟨r17_i9146_box, 1, 8, false, [572939960936147, 524240114935153, 307131744199172, 146236994618267], [72159076956850, 174380461715254, 246768409861499, 419781696697708]⟩
theorem r17_i9146_sane : Sausage.Trk.leafSane r17_i9146_leaf = true := by decide +kernel
theorem r17_i9146_holds : Sausage.Trk.LeafCert.Holds r17_i9146_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9146_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9146_c0) r17_i9146_c1) r17_i9146_c2) r17_i9146_c3),
    r17_i9146_final⟩
noncomputable def r17_i9147_leaf : Sausage.Trk.LeafCert := ⟨r17_i9147_box, 1, 4, false, [28043831185266], [50113430744731]⟩
theorem r17_i9147_sane : Sausage.Trk.leafSane r17_i9147_leaf = true := by decide +kernel
theorem r17_i9147_holds : Sausage.Trk.LeafCert.Holds r17_i9147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9147_c0),
    r17_i9147_final⟩
noncomputable def r17_i9148_leaf : Sausage.Trk.LeafCert := ⟨r17_i9148_box, 1, 4, false, [26732903646303], [18662570876164]⟩
theorem r17_i9148_sane : Sausage.Trk.leafSane r17_i9148_leaf = true := by decide +kernel
theorem r17_i9148_holds : Sausage.Trk.LeafCert.Holds r17_i9148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9148_c0),
    r17_i9148_final⟩
noncomputable def r17_i9149_leaf : Sausage.Trk.LeafCert := ⟨r17_i9149_box, 1, 4, false, [88102275086326], [41990784471369]⟩
theorem r17_i9149_sane : Sausage.Trk.leafSane r17_i9149_leaf = true := by decide +kernel
theorem r17_i9149_holds : Sausage.Trk.LeafCert.Holds r17_i9149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9149_c0),
    r17_i9149_final⟩
noncomputable def r17_i9150_leaf : Sausage.Trk.LeafCert := ⟨r17_i9150_box, 1, 4, false, [79067266832726], [41990784471369]⟩
theorem r17_i9150_sane : Sausage.Trk.leafSane r17_i9150_leaf = true := by decide +kernel
theorem r17_i9150_holds : Sausage.Trk.LeafCert.Holds r17_i9150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9150_c0),
    r17_i9150_final⟩
noncomputable def r17_i9151_leaf : Sausage.Trk.LeafCert := ⟨r17_i9151_box, 1, 4, false, [76305825641962], [41990784471369]⟩
theorem r17_i9151_sane : Sausage.Trk.leafSane r17_i9151_leaf = true := by decide +kernel
theorem r17_i9151_holds : Sausage.Trk.LeafCert.Holds r17_i9151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9151_c0),
    r17_i9151_final⟩
noncomputable def r17_i9152_leaf : Sausage.Trk.LeafCert := ⟨r17_i9152_box, 1, 4, false, [51055924815019], [31347202748115]⟩
theorem r17_i9152_sane : Sausage.Trk.leafSane r17_i9152_leaf = true := by decide +kernel
theorem r17_i9152_holds : Sausage.Trk.LeafCert.Holds r17_i9152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9152_c0),
    r17_i9152_final⟩
noncomputable def r17_i9153_leaf : Sausage.Trk.LeafCert := ⟨r17_i9153_box, 1, 4, false, [80862875113783], [41990784471369]⟩
theorem r17_i9153_sane : Sausage.Trk.leafSane r17_i9153_leaf = true := by decide +kernel
theorem r17_i9153_holds : Sausage.Trk.LeafCert.Holds r17_i9153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9153_c0),
    r17_i9153_final⟩
noncomputable def r17_i9154_leaf : Sausage.Trk.LeafCert := ⟨r17_i9154_box, 1, 4, false, [51305673781697], [31347202748115]⟩
theorem r17_i9154_sane : Sausage.Trk.leafSane r17_i9154_leaf = true := by decide +kernel
theorem r17_i9154_holds : Sausage.Trk.LeafCert.Holds r17_i9154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9154_c0),
    r17_i9154_final⟩
noncomputable def r17_i9155_leaf : Sausage.Trk.LeafCert := ⟨r17_i9155_box, 1, 4, false, [84788885997730], [41990784471369]⟩
theorem r17_i9155_sane : Sausage.Trk.leafSane r17_i9155_leaf = true := by decide +kernel
theorem r17_i9155_holds : Sausage.Trk.LeafCert.Holds r17_i9155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9155_c0),
    r17_i9155_final⟩
noncomputable def r17_i9156_leaf : Sausage.Trk.LeafCert := ⟨r17_i9156_box, 1, 4, false, [47440134774587], [31347202748115]⟩
theorem r17_i9156_sane : Sausage.Trk.leafSane r17_i9156_leaf = true := by decide +kernel
theorem r17_i9156_holds : Sausage.Trk.LeafCert.Holds r17_i9156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9156_c0),
    r17_i9156_final⟩
noncomputable def r17_i9157_leaf : Sausage.Trk.LeafCert := ⟨r17_i9157_box, 1, 4, false, [89116920388401], [41990784471369]⟩
theorem r17_i9157_sane : Sausage.Trk.leafSane r17_i9157_leaf = true := by decide +kernel
theorem r17_i9157_holds : Sausage.Trk.LeafCert.Holds r17_i9157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9157_c0),
    r17_i9157_final⟩
noncomputable def r17_i9158_leaf : Sausage.Trk.LeafCert := ⟨r17_i9158_box, 1, 4, false, [48252144287702], [31347202748115]⟩
theorem r17_i9158_sane : Sausage.Trk.leafSane r17_i9158_leaf = true := by decide +kernel
theorem r17_i9158_holds : Sausage.Trk.LeafCert.Holds r17_i9158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9158_c0),
    r17_i9158_final⟩
noncomputable def r17_i9159_leaf : Sausage.Trk.LeafCert := ⟨r17_i9159_box, 1, 4, false, [72125366097337], [41990784471369]⟩
theorem r17_i9159_sane : Sausage.Trk.leafSane r17_i9159_leaf = true := by decide +kernel
theorem r17_i9159_holds : Sausage.Trk.LeafCert.Holds r17_i9159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9159_c0),
    r17_i9159_final⟩
noncomputable def r17_i9160_leaf : Sausage.Trk.LeafCert := ⟨r17_i9160_box, 1, 4, false, [42844257888038], [31347202748115]⟩
theorem r17_i9160_sane : Sausage.Trk.leafSane r17_i9160_leaf = true := by decide +kernel
theorem r17_i9160_holds : Sausage.Trk.LeafCert.Holds r17_i9160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9160_c0),
    r17_i9160_final⟩
noncomputable def r17_i9161_leaf : Sausage.Trk.LeafCert := ⟨r17_i9161_box, 1, 4, false, [68607991265575], [41990784471369]⟩
theorem r17_i9161_sane : Sausage.Trk.leafSane r17_i9161_leaf = true := by decide +kernel
theorem r17_i9161_holds : Sausage.Trk.LeafCert.Holds r17_i9161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9161_c0),
    r17_i9161_final⟩
noncomputable def r17_i9162_leaf : Sausage.Trk.LeafCert := ⟨r17_i9162_box, 1, 4, false, [41303428068380], [31347202748115]⟩
theorem r17_i9162_sane : Sausage.Trk.leafSane r17_i9162_leaf = true := by decide +kernel
theorem r17_i9162_holds : Sausage.Trk.LeafCert.Holds r17_i9162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9162_c0),
    r17_i9162_final⟩
noncomputable def r17_i9163_leaf : Sausage.Trk.LeafCert := ⟨r17_i9163_box, 1, 4, false, [80863691591773], [41990784471369]⟩
theorem r17_i9163_sane : Sausage.Trk.leafSane r17_i9163_leaf = true := by decide +kernel
theorem r17_i9163_holds : Sausage.Trk.LeafCert.Holds r17_i9163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9163_c0),
    r17_i9163_final⟩
noncomputable def r17_i9164_leaf : Sausage.Trk.LeafCert := ⟨r17_i9164_box, 1, 4, false, [39815613882956], [31347202748115]⟩
theorem r17_i9164_sane : Sausage.Trk.leafSane r17_i9164_leaf = true := by decide +kernel
theorem r17_i9164_holds : Sausage.Trk.LeafCert.Holds r17_i9164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9164_c0),
    r17_i9164_final⟩
noncomputable def r17_i9165_leaf : Sausage.Trk.LeafCert := ⟨r17_i9165_box, 1, 4, false, [77185552208233], [41990784471369]⟩
theorem r17_i9165_sane : Sausage.Trk.leafSane r17_i9165_leaf = true := by decide +kernel
theorem r17_i9165_holds : Sausage.Trk.LeafCert.Holds r17_i9165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9165_c0),
    r17_i9165_final⟩
noncomputable def r17_i9166_leaf : Sausage.Trk.LeafCert := ⟨r17_i9166_box, 1, 4, false, [38394164897387], [31347202748115]⟩
theorem r17_i9166_sane : Sausage.Trk.leafSane r17_i9166_leaf = true := by decide +kernel
theorem r17_i9166_holds : Sausage.Trk.LeafCert.Holds r17_i9166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9166_c0),
    r17_i9166_final⟩
noncomputable def r17_i9167_leaf : Sausage.Trk.LeafCert := ⟨r17_i9167_box, 1, 4, false, [54592255665949], [41990784471369]⟩
theorem r17_i9167_sane : Sausage.Trk.leafSane r17_i9167_leaf = true := by decide +kernel
theorem r17_i9167_holds : Sausage.Trk.LeafCert.Holds r17_i9167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9167_c0),
    r17_i9167_final⟩
noncomputable def r17_i9168_leaf : Sausage.Trk.LeafCert := ⟨r17_i9168_box, 1, 4, false, [39862947283307], [31347202748115]⟩
theorem r17_i9168_sane : Sausage.Trk.leafSane r17_i9168_leaf = true := by decide +kernel
theorem r17_i9168_holds : Sausage.Trk.LeafCert.Holds r17_i9168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9168_c0),
    r17_i9168_final⟩
noncomputable def r17_i9169_leaf : Sausage.Trk.LeafCert := ⟨r17_i9169_box, 1, 4, false, [40974678888819], [41990784471369]⟩
theorem r17_i9169_sane : Sausage.Trk.leafSane r17_i9169_leaf = true := by decide +kernel
theorem r17_i9169_holds : Sausage.Trk.LeafCert.Holds r17_i9169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9169_c0),
    r17_i9169_final⟩
noncomputable def r17_i9170_leaf : Sausage.Trk.LeafCert := ⟨r17_i9170_box, 1, 4, false, [44216190517413], [31347202748115]⟩
theorem r17_i9170_sane : Sausage.Trk.leafSane r17_i9170_leaf = true := by decide +kernel
theorem r17_i9170_holds : Sausage.Trk.LeafCert.Holds r17_i9170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9170_c0),
    r17_i9170_final⟩
noncomputable def r17_i9171_leaf : Sausage.Trk.LeafCert := ⟨r17_i9171_box, 1, 4, false, [70074784563480], [41990784471369]⟩
theorem r17_i9171_sane : Sausage.Trk.leafSane r17_i9171_leaf = true := by decide +kernel
theorem r17_i9171_holds : Sausage.Trk.LeafCert.Holds r17_i9171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9171_c0),
    r17_i9171_final⟩
noncomputable def r17_i9172_leaf : Sausage.Trk.LeafCert := ⟨r17_i9172_box, 1, 4, false, [36572626990658], [31347202748115]⟩
theorem r17_i9172_sane : Sausage.Trk.leafSane r17_i9172_leaf = true := by decide +kernel
theorem r17_i9172_holds : Sausage.Trk.LeafCert.Holds r17_i9172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9172_c0),
    r17_i9172_final⟩
noncomputable def r17_i9173_leaf : Sausage.Trk.LeafCert := ⟨r17_i9173_box, 1, 4, false, [79900436565703], [41990784471369]⟩
theorem r17_i9173_sane : Sausage.Trk.leafSane r17_i9173_leaf = true := by decide +kernel
theorem r17_i9173_holds : Sausage.Trk.LeafCert.Holds r17_i9173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9173_c0),
    r17_i9173_final⟩
noncomputable def r17_i9174_leaf : Sausage.Trk.LeafCert := ⟨r17_i9174_box, 1, 4, false, [40941485196213], [31347202748115]⟩
theorem r17_i9174_sane : Sausage.Trk.leafSane r17_i9174_leaf = true := by decide +kernel
theorem r17_i9174_holds : Sausage.Trk.LeafCert.Holds r17_i9174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9174_c0),
    r17_i9174_final⟩
noncomputable def r17_i9175_leaf : Sausage.Trk.LeafCert := ⟨r17_i9175_box, 1, 4, false, [92475492301669], [41990784471369]⟩
theorem r17_i9175_sane : Sausage.Trk.leafSane r17_i9175_leaf = true := by decide +kernel
theorem r17_i9175_holds : Sausage.Trk.LeafCert.Holds r17_i9175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9175_c0),
    r17_i9175_final⟩
noncomputable def r17_i9176_leaf : Sausage.Trk.LeafCert := ⟨r17_i9176_box, 1, 4, false, [50509696054570], [41990784471369]⟩
theorem r17_i9176_sane : Sausage.Trk.leafSane r17_i9176_leaf = true := by decide +kernel
theorem r17_i9176_holds : Sausage.Trk.LeafCert.Holds r17_i9176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9176_c0),
    r17_i9176_final⟩
noncomputable def r17_i9177_leaf : Sausage.Trk.LeafCert := ⟨r17_i9177_box, 1, 4, false, [83910412563337], [41990784471369]⟩
theorem r17_i9177_sane : Sausage.Trk.leafSane r17_i9177_leaf = true := by decide +kernel
theorem r17_i9177_holds : Sausage.Trk.LeafCert.Holds r17_i9177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9177_c0),
    r17_i9177_final⟩
noncomputable def r17_i9178_leaf : Sausage.Trk.LeafCert := ⟨r17_i9178_box, 1, 4, false, [55277816884941], [41990784471369]⟩
theorem r17_i9178_sane : Sausage.Trk.leafSane r17_i9178_leaf = true := by decide +kernel
theorem r17_i9178_holds : Sausage.Trk.LeafCert.Holds r17_i9178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9178_c0),
    r17_i9178_final⟩
noncomputable def r17_i9179_leaf : Sausage.Trk.LeafCert := ⟨r17_i9179_box, 1, 4, false, [97876278136381], [41990784471369]⟩
theorem r17_i9179_sane : Sausage.Trk.leafSane r17_i9179_leaf = true := by decide +kernel
theorem r17_i9179_holds : Sausage.Trk.LeafCert.Holds r17_i9179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9179_c0),
    r17_i9179_final⟩
noncomputable def r17_i9180_leaf : Sausage.Trk.LeafCert := ⟨r17_i9180_box, 1, 4, false, [90879893361771], [41990784471369]⟩
theorem r17_i9180_sane : Sausage.Trk.leafSane r17_i9180_leaf = true := by decide +kernel
theorem r17_i9180_holds : Sausage.Trk.LeafCert.Holds r17_i9180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9180_c0),
    r17_i9180_final⟩
noncomputable def r17_i9181_leaf : Sausage.Trk.LeafCert := ⟨r17_i9181_box, 1, 4, false, [33204240374582], [47428092671581]⟩
theorem r17_i9181_sane : Sausage.Trk.leafSane r17_i9181_leaf = true := by decide +kernel
theorem r17_i9181_holds : Sausage.Trk.LeafCert.Holds r17_i9181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9181_c0),
    r17_i9181_final⟩
noncomputable def r17_i9182_leaf : Sausage.Trk.LeafCert := ⟨r17_i9182_box, 1, 8, false, [759220834231895, 761129257473605, 435461753529040, 205147163006686], [65283072135053, 148341242350605, 227388063469907, 361438364670248]⟩
theorem r17_i9182_sane : Sausage.Trk.leafSane r17_i9182_leaf = true := by decide +kernel
theorem r17_i9182_holds : Sausage.Trk.LeafCert.Holds r17_i9182_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9182_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9182_c0) r17_i9182_c1) r17_i9182_c2) r17_i9182_c3),
    r17_i9182_final⟩
noncomputable def r17_i9183_leaf : Sausage.Trk.LeafCert := ⟨r17_i9183_box, 1, 4, false, [22992934564553], [46900181553611]⟩
theorem r17_i9183_sane : Sausage.Trk.leafSane r17_i9183_leaf = true := by decide +kernel
theorem r17_i9183_holds : Sausage.Trk.LeafCert.Holds r17_i9183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9183_c0),
    r17_i9183_final⟩
noncomputable def r17_i9184_leaf : Sausage.Trk.LeafCert := ⟨r17_i9184_box, 1, 8, false, [715759476541361, 754251192147367, 429828284539356, 203621836617785], [64554903914096, 146987241256653, 226034062375955, 363695033160169]⟩
theorem r17_i9184_sane : Sausage.Trk.leafSane r17_i9184_leaf = true := by decide +kernel
theorem r17_i9184_holds : Sausage.Trk.LeafCert.Holds r17_i9184_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9184_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9184_c0) r17_i9184_c1) r17_i9184_c2) r17_i9184_c3),
    r17_i9184_final⟩
noncomputable def r17_i9185_leaf : Sausage.Trk.LeafCert := ⟨r17_i9185_box, 1, 4, false, [44169368532034], [47428092671581]⟩
theorem r17_i9185_sane : Sausage.Trk.leafSane r17_i9185_leaf = true := by decide +kernel
theorem r17_i9185_holds : Sausage.Trk.LeafCert.Holds r17_i9185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9185_c0),
    r17_i9185_final⟩
noncomputable def r17_i9186_leaf : Sausage.Trk.LeafCert := ⟨r17_i9186_box, 1, 4, false, [5953292929899], [29407829558120]⟩
theorem r17_i9186_sane : Sausage.Trk.leafSane r17_i9186_leaf = true := by decide +kernel
theorem r17_i9186_holds : Sausage.Trk.LeafCert.Holds r17_i9186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9186_c0),
    r17_i9186_final⟩
noncomputable def r17_i9187_leaf : Sausage.Trk.LeafCert := ⟨r17_i9187_box, 1, 4, false, [35831422437981], [47428092671581]⟩
theorem r17_i9187_sane : Sausage.Trk.leafSane r17_i9187_leaf = true := by decide +kernel
theorem r17_i9187_holds : Sausage.Trk.LeafCert.Holds r17_i9187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9187_c0),
    r17_i9187_final⟩
noncomputable def r17_i9188_leaf : Sausage.Trk.LeafCert := ⟨r17_i9188_box, 1, 8, false, [752548853752835, 745172260638193, 423355056080185, 201818528408559], [65283072135053, 159173251102226, 230998733053781, 372270373421869]⟩
theorem r17_i9188_sane : Sausage.Trk.leafSane r17_i9188_leaf = true := by decide +kernel
theorem r17_i9188_holds : Sausage.Trk.LeafCert.Holds r17_i9188_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9188_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9188_c0) r17_i9188_c1) r17_i9188_c2) r17_i9188_c3),
    r17_i9188_final⟩
noncomputable def r17_i9189_leaf : Sausage.Trk.LeafCert := ⟨r17_i9189_box, 1, 4, false, [41808809994206], [47428092671581]⟩
theorem r17_i9189_sane : Sausage.Trk.leafSane r17_i9189_leaf = true := by decide +kernel
theorem r17_i9189_holds : Sausage.Trk.LeafCert.Holds r17_i9189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9189_c0),
    r17_i9189_final⟩
noncomputable def r17_i9190_leaf : Sausage.Trk.LeafCert := ⟨r17_i9190_box, 1, 4, false, [6491436577796], [32847663405948]⟩
theorem r17_i9190_sane : Sausage.Trk.leafSane r17_i9190_leaf = true := by decide +kernel
theorem r17_i9190_holds : Sausage.Trk.LeafCert.Holds r17_i9190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9190_c0),
    r17_i9190_final⟩
noncomputable def r17_i9191_leaf : Sausage.Trk.LeafCert := ⟨r17_i9191_box, 1, 4, false, [38235930897253], [47428092671581]⟩
theorem r17_i9191_sane : Sausage.Trk.leafSane r17_i9191_leaf = true := by decide +kernel
theorem r17_i9191_holds : Sausage.Trk.LeafCert.Holds r17_i9191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9191_c0),
    r17_i9191_final⟩
noncomputable def r17_i9192_leaf : Sausage.Trk.LeafCert := ⟨r17_i9192_box, 1, 4, false, [2320639205883], [31406119007721]⟩
theorem r17_i9192_sane : Sausage.Trk.leafSane r17_i9192_leaf = true := by decide +kernel
theorem r17_i9192_holds : Sausage.Trk.LeafCert.Holds r17_i9192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9192_c0),
    r17_i9192_final⟩
noncomputable def r17_i9193_leaf : Sausage.Trk.LeafCert := ⟨r17_i9193_box, 1, 4, false, [44658377777475], [47428092671581]⟩
theorem r17_i9193_sane : Sausage.Trk.leafSane r17_i9193_leaf = true := by decide +kernel
theorem r17_i9193_holds : Sausage.Trk.LeafCert.Holds r17_i9193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9193_c0),
    r17_i9193_final⟩
noncomputable def r17_i9194_leaf : Sausage.Trk.LeafCert := ⟨r17_i9194_box, 1, 4, false, [2196413306697], [32847663405948]⟩
theorem r17_i9194_sane : Sausage.Trk.leafSane r17_i9194_leaf = true := by decide +kernel
theorem r17_i9194_holds : Sausage.Trk.LeafCert.Holds r17_i9194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9194_c0),
    r17_i9194_final⟩
noncomputable def r17_i9195_leaf : Sausage.Trk.LeafCert := ⟨r17_i9195_box, 1, 4, false, [41004099145028], [47428092671581]⟩
theorem r17_i9195_sane : Sausage.Trk.leafSane r17_i9195_leaf = true := by decide +kernel
theorem r17_i9195_holds : Sausage.Trk.LeafCert.Holds r17_i9195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9195_c0),
    r17_i9195_final⟩
noncomputable def r17_i9196_leaf : Sausage.Trk.LeafCert := ⟨r17_i9196_box, 1, 4, false, [935917815587], [32847663405948]⟩
theorem r17_i9196_sane : Sausage.Trk.leafSane r17_i9196_leaf = true := by decide +kernel
theorem r17_i9196_holds : Sausage.Trk.LeafCert.Holds r17_i9196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9196_c0),
    r17_i9196_final⟩
noncomputable def r17_i9197_leaf : Sausage.Trk.LeafCert := ⟨r17_i9197_box, 1, 8, false, [662439195294835, 321178406171438, 168761275548022, 116193397729638], [64554903914096, 370867577555543, 553300708324938, 714955781277705]⟩
theorem r17_i9197_sane : Sausage.Trk.leafSane r17_i9197_leaf = true := by decide +kernel
theorem r17_i9197_holds : Sausage.Trk.LeafCert.Holds r17_i9197_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9197_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9197_c0) r17_i9197_c1) r17_i9197_c2) r17_i9197_c3),
    r17_i9197_final⟩
noncomputable def r17_i9198_leaf : Sausage.Trk.LeafCert := ⟨r17_i9198_box, 1, 8, false, [783262410563127, 691121551795359, 391376282838276, 183496172655033], [64554903914096, 167297257665942, 231901400449749, 416501075824321]⟩
theorem r17_i9198_sane : Sausage.Trk.leafSane r17_i9198_leaf = true := by decide +kernel
theorem r17_i9198_holds : Sausage.Trk.LeafCert.Holds r17_i9198_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9198_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9198_c0) r17_i9198_c1) r17_i9198_c2) r17_i9198_c3),
    r17_i9198_final⟩
noncomputable def r17_i9199_leaf : Sausage.Trk.LeafCert := ⟨r17_i9199_box, 1, 8, false, [679548319755625, 310991958892980, 165923778364624, 115436589708517], [64554903914096, 380345585213212, 559168046398733, 717212449767626]⟩
theorem r17_i9199_sane : Sausage.Trk.leafSane r17_i9199_leaf = true := by decide +kernel
theorem r17_i9199_holds : Sausage.Trk.LeafCert.Holds r17_i9199_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9199_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9199_c0) r17_i9199_c1) r17_i9199_c2) r17_i9199_c3),
    r17_i9199_final⟩
noncomputable def r17_i9200_leaf : Sausage.Trk.LeafCert := ⟨r17_i9200_box, 1, 8, false, [752682115013462, 686652628931971, 385943056023119, 182138421448678], [64554903914096, 173164595739737, 234158068939670, 418757744314242]⟩
theorem r17_i9200_sane : Sausage.Trk.leafSane r17_i9200_leaf = true := by decide +kernel
theorem r17_i9200_holds : Sausage.Trk.LeafCert.Holds r17_i9200_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9200_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9200_c0) r17_i9200_c1) r17_i9200_c2) r17_i9200_c3),
    r17_i9200_final⟩
noncomputable def r17_i9201_leaf : Sausage.Trk.LeafCert := ⟨r17_i9201_box, 1, 4, false, [9305616782772], [36068172801990]⟩
theorem r17_i9201_sane : Sausage.Trk.leafSane r17_i9201_leaf = true := by decide +kernel
theorem r17_i9201_holds : Sausage.Trk.LeafCert.Holds r17_i9201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9201_c0),
    r17_i9201_final⟩
noncomputable def r17_i9202_leaf : Sausage.Trk.LeafCert := ⟨r17_i9202_box, 1, 8, false, [767945527425219, 676890671427463, 385601092300924, 182037172480986], [64554903914096, 168651258759895, 233255401543702, 425076416086021]⟩
theorem r17_i9202_sane : Sausage.Trk.leafSane r17_i9202_leaf = true := by decide +kernel
theorem r17_i9202_holds : Sausage.Trk.LeafCert.Holds r17_i9202_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9202_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9202_c0) r17_i9202_c1) r17_i9202_c2) r17_i9202_c3),
    r17_i9202_final⟩
noncomputable def s1_67_leaves : List Sausage.Trk.LeafCert := [r17_i9097_leaf, r17_i9098_leaf, r17_i9099_leaf, r17_i9100_leaf, r17_i9101_leaf, r17_i9102_leaf, r17_i9103_leaf, r17_i9104_leaf, r17_i9105_leaf, r17_i9106_leaf, r17_i9107_leaf, r17_i9108_leaf, r17_i9109_leaf, r17_i9110_leaf, r17_i9111_leaf, r17_i9112_leaf, r17_i9113_leaf, r17_i9114_leaf, r17_i9115_leaf, r17_i9116_leaf, r17_i9117_leaf, r17_i9118_leaf, r17_i9119_leaf, r17_i9120_leaf, r17_i9121_leaf, r17_i9122_leaf, r17_i9123_leaf, r17_i9124_leaf, r17_i9125_leaf, r17_i9126_leaf, r17_i9127_leaf, r17_i9128_leaf, r17_i9129_leaf, r17_i9130_leaf, r17_i9131_leaf, r17_i9132_leaf, r17_i9133_leaf, r17_i9134_leaf, r17_i9135_leaf, r17_i9136_leaf, r17_i9137_leaf, r17_i9138_leaf, r17_i9139_leaf, r17_i9140_leaf, r17_i9141_leaf, r17_i9142_leaf, r17_i9143_leaf, r17_i9144_leaf, r17_i9145_leaf, r17_i9146_leaf, r17_i9147_leaf, r17_i9148_leaf, r17_i9149_leaf, r17_i9150_leaf, r17_i9151_leaf, r17_i9152_leaf, r17_i9153_leaf, r17_i9154_leaf, r17_i9155_leaf, r17_i9156_leaf, r17_i9157_leaf, r17_i9158_leaf, r17_i9159_leaf, r17_i9160_leaf, r17_i9161_leaf, r17_i9162_leaf, r17_i9163_leaf, r17_i9164_leaf, r17_i9165_leaf, r17_i9166_leaf, r17_i9167_leaf, r17_i9168_leaf, r17_i9169_leaf, r17_i9170_leaf, r17_i9171_leaf, r17_i9172_leaf, r17_i9173_leaf, r17_i9174_leaf, r17_i9175_leaf, r17_i9176_leaf, r17_i9177_leaf, r17_i9178_leaf, r17_i9179_leaf, r17_i9180_leaf, r17_i9181_leaf, r17_i9182_leaf, r17_i9183_leaf, r17_i9184_leaf, r17_i9185_leaf, r17_i9186_leaf, r17_i9187_leaf, r17_i9188_leaf, r17_i9189_leaf, r17_i9190_leaf, r17_i9191_leaf, r17_i9192_leaf, r17_i9193_leaf, r17_i9194_leaf, r17_i9195_leaf, r17_i9196_leaf, r17_i9197_leaf, r17_i9198_leaf, r17_i9199_leaf, r17_i9200_leaf, r17_i9201_leaf, r17_i9202_leaf]
theorem s1_67_holds : ∀ L ∈ s1_67_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r17_i9097_holds (Sausage.Trk.holds_cons r17_i9098_holds (Sausage.Trk.holds_cons r17_i9099_holds (Sausage.Trk.holds_cons r17_i9100_holds (Sausage.Trk.holds_cons r17_i9101_holds (Sausage.Trk.holds_cons r17_i9102_holds (Sausage.Trk.holds_cons r17_i9103_holds (Sausage.Trk.holds_cons r17_i9104_holds (Sausage.Trk.holds_cons r17_i9105_holds (Sausage.Trk.holds_cons r17_i9106_holds (Sausage.Trk.holds_cons r17_i9107_holds (Sausage.Trk.holds_cons r17_i9108_holds (Sausage.Trk.holds_cons r17_i9109_holds (Sausage.Trk.holds_cons r17_i9110_holds (Sausage.Trk.holds_cons r17_i9111_holds (Sausage.Trk.holds_cons r17_i9112_holds (Sausage.Trk.holds_cons r17_i9113_holds (Sausage.Trk.holds_cons r17_i9114_holds (Sausage.Trk.holds_cons r17_i9115_holds (Sausage.Trk.holds_cons r17_i9116_holds (Sausage.Trk.holds_cons r17_i9117_holds (Sausage.Trk.holds_cons r17_i9118_holds (Sausage.Trk.holds_cons r17_i9119_holds (Sausage.Trk.holds_cons r17_i9120_holds (Sausage.Trk.holds_cons r17_i9121_holds (Sausage.Trk.holds_cons r17_i9122_holds (Sausage.Trk.holds_cons r17_i9123_holds (Sausage.Trk.holds_cons r17_i9124_holds (Sausage.Trk.holds_cons r17_i9125_holds (Sausage.Trk.holds_cons r17_i9126_holds (Sausage.Trk.holds_cons r17_i9127_holds (Sausage.Trk.holds_cons r17_i9128_holds (Sausage.Trk.holds_cons r17_i9129_holds (Sausage.Trk.holds_cons r17_i9130_holds (Sausage.Trk.holds_cons r17_i9131_holds (Sausage.Trk.holds_cons r17_i9132_holds (Sausage.Trk.holds_cons r17_i9133_holds (Sausage.Trk.holds_cons r17_i9134_holds (Sausage.Trk.holds_cons r17_i9135_holds (Sausage.Trk.holds_cons r17_i9136_holds (Sausage.Trk.holds_cons r17_i9137_holds (Sausage.Trk.holds_cons r17_i9138_holds (Sausage.Trk.holds_cons r17_i9139_holds (Sausage.Trk.holds_cons r17_i9140_holds (Sausage.Trk.holds_cons r17_i9141_holds (Sausage.Trk.holds_cons r17_i9142_holds (Sausage.Trk.holds_cons r17_i9143_holds (Sausage.Trk.holds_cons r17_i9144_holds (Sausage.Trk.holds_cons r17_i9145_holds (Sausage.Trk.holds_cons r17_i9146_holds (Sausage.Trk.holds_cons r17_i9147_holds (Sausage.Trk.holds_cons r17_i9148_holds (Sausage.Trk.holds_cons r17_i9149_holds (Sausage.Trk.holds_cons r17_i9150_holds (Sausage.Trk.holds_cons r17_i9151_holds (Sausage.Trk.holds_cons r17_i9152_holds (Sausage.Trk.holds_cons r17_i9153_holds (Sausage.Trk.holds_cons r17_i9154_holds (Sausage.Trk.holds_cons r17_i9155_holds (Sausage.Trk.holds_cons r17_i9156_holds (Sausage.Trk.holds_cons r17_i9157_holds (Sausage.Trk.holds_cons r17_i9158_holds (Sausage.Trk.holds_cons r17_i9159_holds (Sausage.Trk.holds_cons r17_i9160_holds (Sausage.Trk.holds_cons r17_i9161_holds (Sausage.Trk.holds_cons r17_i9162_holds (Sausage.Trk.holds_cons r17_i9163_holds (Sausage.Trk.holds_cons r17_i9164_holds (Sausage.Trk.holds_cons r17_i9165_holds (Sausage.Trk.holds_cons r17_i9166_holds (Sausage.Trk.holds_cons r17_i9167_holds (Sausage.Trk.holds_cons r17_i9168_holds (Sausage.Trk.holds_cons r17_i9169_holds (Sausage.Trk.holds_cons r17_i9170_holds (Sausage.Trk.holds_cons r17_i9171_holds (Sausage.Trk.holds_cons r17_i9172_holds (Sausage.Trk.holds_cons r17_i9173_holds (Sausage.Trk.holds_cons r17_i9174_holds (Sausage.Trk.holds_cons r17_i9175_holds (Sausage.Trk.holds_cons r17_i9176_holds (Sausage.Trk.holds_cons r17_i9177_holds (Sausage.Trk.holds_cons r17_i9178_holds (Sausage.Trk.holds_cons r17_i9179_holds (Sausage.Trk.holds_cons r17_i9180_holds (Sausage.Trk.holds_cons r17_i9181_holds (Sausage.Trk.holds_cons r17_i9182_holds (Sausage.Trk.holds_cons r17_i9183_holds (Sausage.Trk.holds_cons r17_i9184_holds (Sausage.Trk.holds_cons r17_i9185_holds (Sausage.Trk.holds_cons r17_i9186_holds (Sausage.Trk.holds_cons r17_i9187_holds (Sausage.Trk.holds_cons r17_i9188_holds (Sausage.Trk.holds_cons r17_i9189_holds (Sausage.Trk.holds_cons r17_i9190_holds (Sausage.Trk.holds_cons r17_i9191_holds (Sausage.Trk.holds_cons r17_i9192_holds (Sausage.Trk.holds_cons r17_i9193_holds (Sausage.Trk.holds_cons r17_i9194_holds (Sausage.Trk.holds_cons r17_i9195_holds (Sausage.Trk.holds_cons r17_i9196_holds (Sausage.Trk.holds_cons r17_i9197_holds (Sausage.Trk.holds_cons r17_i9198_holds (Sausage.Trk.holds_cons r17_i9199_holds (Sausage.Trk.holds_cons r17_i9200_holds (Sausage.Trk.holds_cons r17_i9201_holds (Sausage.Trk.holds_cons r17_i9202_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
