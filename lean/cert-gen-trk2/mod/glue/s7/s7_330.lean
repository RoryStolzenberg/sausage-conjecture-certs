-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_330: 110 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_330.lean
import s7.s7_330
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r71_i15786_leaf : Sausage.Trk.LeafCert := ⟨r71_i15786_box, 1, 8, false, [511873137987355, 339660410307800, 193851429113403, 114084923788480], [49632417863827, 208571040914793, 349502597812083, 441839653369277]⟩
theorem r71_i15786_sane : Sausage.Trk.leafSane r71_i15786_leaf = true := by decide +kernel
theorem r71_i15786_holds : Sausage.Trk.LeafCert.Holds r71_i15786_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i15786_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15786_c0) r71_i15786_c1) r71_i15786_c2) r71_i15786_c3),
    r71_i15786_final⟩
noncomputable def r71_i15787_leaf : Sausage.Trk.LeafCert := ⟨r71_i15787_box, 1, 4, false, [14121432365889], [36464633532608]⟩
theorem r71_i15787_sane : Sausage.Trk.leafSane r71_i15787_leaf = true := by decide +kernel
theorem r71_i15787_holds : Sausage.Trk.LeafCert.Holds r71_i15787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15787_c0),
    r71_i15787_final⟩
noncomputable def r71_i15788_leaf : Sausage.Trk.LeafCert := ⟨r71_i15788_box, 1, 4, false, [12485105348022], [36464633532608]⟩
theorem r71_i15788_sane : Sausage.Trk.leafSane r71_i15788_leaf = true := by decide +kernel
theorem r71_i15788_holds : Sausage.Trk.LeafCert.Holds r71_i15788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15788_c0),
    r71_i15788_final⟩
noncomputable def r71_i15789_leaf : Sausage.Trk.LeafCert := ⟨r71_i15789_box, 1, 8, false, [544249255381387, 330197614100481, 177287791097325, 104902286275780], [49632417863827, 228512600088904, 351389872852222, 547698037884917]⟩
theorem r71_i15789_sane : Sausage.Trk.leafSane r71_i15789_leaf = true := by decide +kernel
theorem r71_i15789_holds : Sausage.Trk.LeafCert.Holds r71_i15789_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i15789_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15789_c0) r71_i15789_c1) r71_i15789_c2) r71_i15789_c3),
    r71_i15789_final⟩
noncomputable def r71_i15790_leaf : Sausage.Trk.LeafCert := ⟨r71_i15790_box, 1, 8, false, [466492857655806, 385660921287518, 240697761743609, 157943011560072], [49632417863827, 201186407377403, 269276232337983, 349746025473215]⟩
theorem r71_i15790_sane : Sausage.Trk.leafSane r71_i15790_leaf = true := by decide +kernel
theorem r71_i15790_holds : Sausage.Trk.LeafCert.Holds r71_i15790_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i15790_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15790_c0) r71_i15790_c1) r71_i15790_c2) r71_i15790_c3),
    r71_i15790_final⟩
noncomputable def r71_i15791_leaf : Sausage.Trk.LeafCert := ⟨r71_i15791_box, 1, 4, false, [24174750968488], [36464633532608]⟩
theorem r71_i15791_sane : Sausage.Trk.leafSane r71_i15791_leaf = true := by decide +kernel
theorem r71_i15791_holds : Sausage.Trk.LeafCert.Holds r71_i15791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15791_c0),
    r71_i15791_final⟩
noncomputable def r71_i15792_leaf : Sausage.Trk.LeafCert := ⟨r71_i15792_box, 1, 4, false, [37305425549928], [47137666701360]⟩
theorem r71_i15792_sane : Sausage.Trk.leafSane r71_i15792_leaf = true := by decide +kernel
theorem r71_i15792_holds : Sausage.Trk.LeafCert.Holds r71_i15792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15792_c0),
    r71_i15792_final⟩
noncomputable def r71_i15793_leaf : Sausage.Trk.LeafCert := ⟨r71_i15793_box, 1, 8, false, [562899394062181, 347587148624954, 191597172266130, 108756464860714], [49632417863827, 212027489341249, 352911988540423, 495198474265551]⟩
theorem r71_i15793_sane : Sausage.Trk.leafSane r71_i15793_leaf = true := by decide +kernel
theorem r71_i15793_holds : Sausage.Trk.LeafCert.Holds r71_i15793_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i15793_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15793_c0) r71_i15793_c1) r71_i15793_c2) r71_i15793_c3),
    r71_i15793_final⟩
noncomputable def r71_i15794_leaf : Sausage.Trk.LeafCert := ⟨r71_i15794_box, 1, 8, false, [543654099790658, 347548276843568, 193680015080928, 110270894215103], [49632417863827, 211980431643133, 352911988540423, 445249044097617]⟩
theorem r71_i15794_sane : Sausage.Trk.leafSane r71_i15794_leaf = true := by decide +kernel
theorem r71_i15794_holds : Sausage.Trk.LeafCert.Holds r71_i15794_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i15794_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15794_c0) r71_i15794_c1) r71_i15794_c2) r71_i15794_c3),
    r71_i15794_final⟩
noncomputable def r71_i15795_leaf : Sausage.Trk.LeafCert := ⟨r71_i15795_box, 1, 4, false, [51934760672148], [41371372050555]⟩
theorem r71_i15795_sane : Sausage.Trk.leafSane r71_i15795_leaf = true := by decide +kernel
theorem r71_i15795_holds : Sausage.Trk.LeafCert.Holds r71_i15795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15795_c0),
    r71_i15795_final⟩
noncomputable def r71_i15796_leaf : Sausage.Trk.LeafCert := ⟨r71_i15796_box, 1, 4, false, [49345921063291], [47137666701360]⟩
theorem r71_i15796_sane : Sausage.Trk.leafSane r71_i15796_leaf = true := by decide +kernel
theorem r71_i15796_holds : Sausage.Trk.LeafCert.Holds r71_i15796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15796_c0),
    r71_i15796_final⟩
noncomputable def r71_i15797_leaf : Sausage.Trk.LeafCert := ⟨r71_i15797_box, 1, 8, false, [542462971732987, 334893178336551, 176781321041993, 101539405693634], [49632417863827, 230034715777104, 352911988540423, 549220153573118]⟩
theorem r71_i15797_sane : Sausage.Trk.leafSane r71_i15797_leaf = true := by decide +kernel
theorem r71_i15797_holds : Sausage.Trk.LeafCert.Holds r71_i15797_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i15797_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15797_c0) r71_i15797_c1) r71_i15797_c2) r71_i15797_c3),
    r71_i15797_final⟩
noncomputable def r71_i15798_leaf : Sausage.Trk.LeafCert := ⟨r71_i15798_box, 1, 8, false, [523457447768052, 394507370347771, 238735314537481, 152597197515705], [49632417863827, 204352370444611, 272442195405191, 352911988540423]⟩
theorem r71_i15798_sane : Sausage.Trk.leafSane r71_i15798_leaf = true := by decide +kernel
theorem r71_i15798_holds : Sausage.Trk.LeafCert.Holds r71_i15798_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i15798_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15798_c0) r71_i15798_c1) r71_i15798_c2) r71_i15798_c3),
    r71_i15798_final⟩
noncomputable def r71_i15799_leaf : Sausage.Trk.LeafCert := ⟨r71_i15799_box, 1, 4, false, [44632443664037], [41371372050555]⟩
theorem r71_i15799_sane : Sausage.Trk.leafSane r71_i15799_leaf = true := by decide +kernel
theorem r71_i15799_holds : Sausage.Trk.LeafCert.Holds r71_i15799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15799_c0),
    r71_i15799_final⟩
noncomputable def r71_i15800_leaf : Sausage.Trk.LeafCert := ⟨r71_i15800_box, 1, 4, false, [38432190203140], [47137666701360]⟩
theorem r71_i15800_sane : Sausage.Trk.leafSane r71_i15800_leaf = true := by decide +kernel
theorem r71_i15800_holds : Sausage.Trk.LeafCert.Holds r71_i15800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15800_c0),
    r71_i15800_final⟩
noncomputable def r71_i15801_leaf : Sausage.Trk.LeafCert := ⟨r71_i15801_box, 1, 8, false, [517937776099023, 320394592125854, 175331965117752, 100000417636320], [49632417863827, 212027489341249, 352911988540423, 495198474265551]⟩
theorem r71_i15801_sane : Sausage.Trk.leafSane r71_i15801_leaf = true := by decide +kernel
theorem r71_i15801_holds : Sausage.Trk.LeafCert.Holds r71_i15801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i15801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15801_c0) r71_i15801_c1) r71_i15801_c2) r71_i15801_c3),
    r71_i15801_final⟩
noncomputable def r71_i15802_leaf : Sausage.Trk.LeafCert := ⟨r71_i15802_box, 1, 8, false, [500324231584134, 319725146184078, 177127635458454, 101353962859979], [49632417863827, 211980431643133, 352911988540423, 445249044097617]⟩
theorem r71_i15802_sane : Sausage.Trk.leafSane r71_i15802_leaf = true := by decide +kernel
theorem r71_i15802_holds : Sausage.Trk.LeafCert.Holds r71_i15802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i15802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15802_c0) r71_i15802_c1) r71_i15802_c2) r71_i15802_c3),
    r71_i15802_final⟩
noncomputable def r71_i15803_leaf : Sausage.Trk.LeafCert := ⟨r71_i15803_box, 1, 4, false, [42332112025630], [41371372050555]⟩
theorem r71_i15803_sane : Sausage.Trk.leafSane r71_i15803_leaf = true := by decide +kernel
theorem r71_i15803_holds : Sausage.Trk.LeafCert.Holds r71_i15803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15803_c0),
    r71_i15803_final⟩
noncomputable def r71_i15804_leaf : Sausage.Trk.LeafCert := ⟨r71_i15804_box, 1, 4, false, [39680416164060], [47137666701360]⟩
theorem r71_i15804_sane : Sausage.Trk.leafSane r71_i15804_leaf = true := by decide +kernel
theorem r71_i15804_holds : Sausage.Trk.LeafCert.Holds r71_i15804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15804_c0),
    r71_i15804_final⟩
noncomputable def r71_i15805_leaf : Sausage.Trk.LeafCert := ⟨r71_i15805_box, 1, 8, false, [524437298201899, 305342417263391, 162069531791035, 93491497161497], [49632417863827, 230034715777104, 352911988540423, 549220153573118]⟩
theorem r71_i15805_sane : Sausage.Trk.leafSane r71_i15805_leaf = true := by decide +kernel
theorem r71_i15805_holds : Sausage.Trk.LeafCert.Holds r71_i15805_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i15805_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15805_c0) r71_i15805_c1) r71_i15805_c2) r71_i15805_c3),
    r71_i15805_final⟩
noncomputable def r71_i15806_leaf : Sausage.Trk.LeafCert := ⟨r71_i15806_box, 1, 8, false, [472944329422109, 351954055158886, 218255094096251, 140891435491044], [49632417863827, 204352370444611, 272442195405191, 352911988540423]⟩
theorem r71_i15806_sane : Sausage.Trk.leafSane r71_i15806_leaf = true := by decide +kernel
theorem r71_i15806_holds : Sausage.Trk.LeafCert.Holds r71_i15806_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i15806_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15806_c0) r71_i15806_c1) r71_i15806_c2) r71_i15806_c3),
    r71_i15806_final⟩
noncomputable def r71_i15807_leaf : Sausage.Trk.LeafCert := ⟨r71_i15807_box, 1, 4, false, [38458097478901], [41371372050555]⟩
theorem r71_i15807_sane : Sausage.Trk.leafSane r71_i15807_leaf = true := by decide +kernel
theorem r71_i15807_holds : Sausage.Trk.LeafCert.Holds r71_i15807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15807_c0),
    r71_i15807_final⟩
noncomputable def r71_i15808_leaf : Sausage.Trk.LeafCert := ⟨r71_i15808_box, 1, 4, false, [34630143208440], [55541039038092]⟩
theorem r71_i15808_sane : Sausage.Trk.leafSane r71_i15808_leaf = true := by decide +kernel
theorem r71_i15808_holds : Sausage.Trk.LeafCert.Holds r71_i15808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15808_c0),
    r71_i15808_final⟩
noncomputable def r71_i15809_leaf : Sausage.Trk.LeafCert := ⟨r71_i15809_box, 1, 8, false, [609001476623041, 598752039339090, 329452126171441, 162517036316569], [49632417863827, 144500390206789, 198500021852958, 415516497286888]⟩
theorem r71_i15809_sane : Sausage.Trk.leafSane r71_i15809_leaf = true := by decide +kernel
theorem r71_i15809_holds : Sausage.Trk.LeafCert.Holds r71_i15809_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i15809_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15809_c0) r71_i15809_c1) r71_i15809_c2) r71_i15809_c3),
    r71_i15809_final⟩
noncomputable def r71_i15810_leaf : Sausage.Trk.LeafCert := ⟨r71_i15810_box, 1, 8, false, [479155102011823, 788268429847724, 441162559166521, 265176036949972], [49632417863827, 128722019414016, 198500021852958, 248920255873354]⟩
theorem r71_i15810_sane : Sausage.Trk.leafSane r71_i15810_leaf = true := by decide +kernel
theorem r71_i15810_holds : Sausage.Trk.LeafCert.Holds r71_i15810_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i15810_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15810_c0) r71_i15810_c1) r71_i15810_c2) r71_i15810_c3),
    r71_i15810_final⟩
noncomputable def r71_i15811_leaf : Sausage.Trk.LeafCert := ⟨r71_i15811_box, 1, 4, false, [17341120989530], [36295815784771]⟩
theorem r71_i15811_sane : Sausage.Trk.leafSane r71_i15811_leaf = true := by decide +kernel
theorem r71_i15811_holds : Sausage.Trk.LeafCert.Holds r71_i15811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15811_c0),
    r71_i15811_final⟩
noncomputable def r71_i15812_leaf : Sausage.Trk.LeafCert := ⟨r71_i15812_box, 1, 4, false, [54615961379343], [47137666701360]⟩
theorem r71_i15812_sane : Sausage.Trk.leafSane r71_i15812_leaf = true := by decide +kernel
theorem r71_i15812_holds : Sausage.Trk.LeafCert.Holds r71_i15812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15812_c0),
    r71_i15812_final⟩
noncomputable def r71_i15813_leaf : Sausage.Trk.LeafCert := ⟨r71_i15813_box, 1, 8, false, [667500381987134, 543280733912690, 307893188745286, 152845673802199], [49632417863827, 158996668859298, 198500021852958, 443527076869161]⟩
theorem r71_i15813_sane : Sausage.Trk.leafSane r71_i15813_leaf = true := by decide +kernel
theorem r71_i15813_holds : Sausage.Trk.LeafCert.Holds r71_i15813_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i15813_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15813_c0) r71_i15813_c1) r71_i15813_c2) r71_i15813_c3),
    r71_i15813_final⟩
noncomputable def r71_i15814_leaf : Sausage.Trk.LeafCert := ⟨r71_i15814_box, 1, 8, false, [449071146961840, 938917504633488, 601107552614559, 378074992159211], [49632417863827, 125570754787741, 158996668859298, 198500021852958]⟩
theorem r71_i15814_sane : Sausage.Trk.leafSane r71_i15814_leaf = true := by decide +kernel
theorem r71_i15814_holds : Sausage.Trk.LeafCert.Holds r71_i15814_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i15814_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15814_c0) r71_i15814_c1) r71_i15814_c2) r71_i15814_c3),
    r71_i15814_final⟩
noncomputable def r71_i15815_leaf : Sausage.Trk.LeafCert := ⟨r71_i15815_box, 1, 4, false, [9720092661783], [36295815784771]⟩
theorem r71_i15815_sane : Sausage.Trk.leafSane r71_i15815_leaf = true := by decide +kernel
theorem r71_i15815_holds : Sausage.Trk.LeafCert.Holds r71_i15815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15815_c0),
    r71_i15815_final⟩
noncomputable def r71_i15816_leaf : Sausage.Trk.LeafCert := ⟨r71_i15816_box, 1, 4, false, [75614640259935], [55541039038092]⟩
theorem r71_i15816_sane : Sausage.Trk.leafSane r71_i15816_leaf = true := by decide +kernel
theorem r71_i15816_holds : Sausage.Trk.LeafCert.Holds r71_i15816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15816_c0),
    r71_i15816_final⟩
noncomputable def r71_i15817_leaf : Sausage.Trk.LeafCert := ⟨r71_i15817_box, 1, 8, false, [586121452854444, 536730087798379, 301781761453439, 150292996298915], [49632417863827, 143242524971043, 197242156617211, 414258632051142]⟩
theorem r71_i15817_sane : Sausage.Trk.leafSane r71_i15817_leaf = true := by decide +kernel
theorem r71_i15817_holds : Sausage.Trk.LeafCert.Holds r71_i15817_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i15817_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15817_c0) r71_i15817_c1) r71_i15817_c2) r71_i15817_c3),
    r71_i15817_final⟩
noncomputable def r71_i15818_leaf : Sausage.Trk.LeafCert := ⟨r71_i15818_box, 1, 8, false, [430061436632142, 702425923468268, 422105908490773, 244848077074986], [49632417863827, 126748804412361, 196526806851303, 246947040871699]⟩
theorem r71_i15818_sane : Sausage.Trk.leafSane r71_i15818_leaf = true := by decide +kernel
theorem r71_i15818_holds : Sausage.Trk.LeafCert.Holds r71_i15818_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i15818_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15818_c0) r71_i15818_c1) r71_i15818_c2) r71_i15818_c3),
    r71_i15818_final⟩
noncomputable def r71_i15819_leaf : Sausage.Trk.LeafCert := ⟨r71_i15819_box, 1, 4, false, [9854214208971], [35448266758250]⟩
theorem r71_i15819_sane : Sausage.Trk.leafSane r71_i15819_leaf = true := by decide +kernel
theorem r71_i15819_holds : Sausage.Trk.LeafCert.Holds r71_i15819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15819_c0),
    r71_i15819_final⟩
noncomputable def r71_i15820_leaf : Sausage.Trk.LeafCert := ⟨r71_i15820_box, 1, 4, false, [44077546054969], [47137666701360]⟩
theorem r71_i15820_sane : Sausage.Trk.leafSane r71_i15820_leaf = true := by decide +kernel
theorem r71_i15820_holds : Sausage.Trk.LeafCert.Holds r71_i15820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15820_c0),
    r71_i15820_final⟩
noncomputable def r71_i15821_leaf : Sausage.Trk.LeafCert := ⟨r71_i15821_box, 1, 8, false, [637016164339988, 514055169763847, 285787728612990, 141538727057593], [49632417863827, 158996668859298, 198500021852958, 464136008663699]⟩
theorem r71_i15821_sane : Sausage.Trk.leafSane r71_i15821_leaf = true := by decide +kernel
theorem r71_i15821_holds : Sausage.Trk.LeafCert.Holds r71_i15821_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i15821_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15821_c0) r71_i15821_c1) r71_i15821_c2) r71_i15821_c3),
    r71_i15821_final⟩
noncomputable def r71_i15822_leaf : Sausage.Trk.LeafCert := ⟨r71_i15822_box, 1, 8, false, [352248531429229, 824602914847440, 563208442713724, 348228417315768], [49632417863827, 123196282487335, 156622196558893, 196125549552552]⟩
theorem r71_i15822_sane : Sausage.Trk.leafSane r71_i15822_leaf = true := by decide +kernel
theorem r71_i15822_holds : Sausage.Trk.LeafCert.Holds r71_i15822_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i15822_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15822_c0) r71_i15822_c1) r71_i15822_c2) r71_i15822_c3),
    r71_i15822_final⟩
noncomputable def r71_i15823_leaf : Sausage.Trk.LeafCert := ⟨r71_i15823_box, 1, 4, false, [6273060826516], [36295815784771]⟩
theorem r71_i15823_sane : Sausage.Trk.leafSane r71_i15823_leaf = true := by decide +kernel
theorem r71_i15823_holds : Sausage.Trk.LeafCert.Holds r71_i15823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15823_c0),
    r71_i15823_final⟩
noncomputable def r71_i15824_leaf : Sausage.Trk.LeafCert := ⟨r71_i15824_box, 1, 4, false, [68389792779497], [55541039038092]⟩
theorem r71_i15824_sane : Sausage.Trk.leafSane r71_i15824_leaf = true := by decide +kernel
theorem r71_i15824_holds : Sausage.Trk.LeafCert.Holds r71_i15824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15824_c0),
    r71_i15824_final⟩
noncomputable def r71_i15825_leaf : Sausage.Trk.LeafCert := ⟨r71_i15825_box, 1, 8, false, [546598430860936, 549398968639656, 300248409211604, 142761403264450], [49632417863827, 144500390206789, 198500021852958, 415516497286888]⟩
theorem r71_i15825_sane : Sausage.Trk.leafSane r71_i15825_leaf = true := by decide +kernel
theorem r71_i15825_holds : Sausage.Trk.LeafCert.Holds r71_i15825_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i15825_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15825_c0) r71_i15825_c1) r71_i15825_c2) r71_i15825_c3),
    r71_i15825_final⟩
noncomputable def r71_i15826_leaf : Sausage.Trk.LeafCert := ⟨r71_i15826_box, 1, 8, false, [474238366659429, 715499453669895, 408367345656228, 230949403928624], [49632417863827, 128722019414016, 198500021852958, 248920255873354]⟩
theorem r71_i15826_sane : Sausage.Trk.leafSane r71_i15826_leaf = true := by decide +kernel
theorem r71_i15826_holds : Sausage.Trk.LeafCert.Holds r71_i15826_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i15826_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15826_c0) r71_i15826_c1) r71_i15826_c2) r71_i15826_c3),
    r71_i15826_final⟩
noncomputable def r71_i15827_leaf : Sausage.Trk.LeafCert := ⟨r71_i15827_box, 1, 4, false, [40406130314927], [41371372050555]⟩
theorem r71_i15827_sane : Sausage.Trk.leafSane r71_i15827_leaf = true := by decide +kernel
theorem r71_i15827_holds : Sausage.Trk.LeafCert.Holds r71_i15827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15827_c0),
    r71_i15827_final⟩
noncomputable def r71_i15828_leaf : Sausage.Trk.LeafCert := ⟨r71_i15828_box, 1, 8, false, [584381537174002, 506125225437971, 280943872979106, 134707185032329], [49632417863827, 158996668859298, 198500021852958, 464136008663699]⟩
theorem r71_i15828_sane : Sausage.Trk.leafSane r71_i15828_leaf = true := by decide +kernel
theorem r71_i15828_holds : Sausage.Trk.LeafCert.Holds r71_i15828_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i15828_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15828_c0) r71_i15828_c1) r71_i15828_c2) r71_i15828_c3),
    r71_i15828_final⟩
noncomputable def r71_i15829_leaf : Sausage.Trk.LeafCert := ⟨r71_i15829_box, 1, 8, false, [415303834265798, 876143233518207, 537275070468871, 346930910739111], [49632417863827, 125570754787741, 158996668859298, 198500021852958]⟩
theorem r71_i15829_sane : Sausage.Trk.leafSane r71_i15829_leaf = true := by decide +kernel
theorem r71_i15829_holds : Sausage.Trk.LeafCert.Holds r71_i15829_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i15829_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15829_c0) r71_i15829_c1) r71_i15829_c2) r71_i15829_c3),
    r71_i15829_final⟩
noncomputable def r71_i15830_leaf : Sausage.Trk.LeafCert := ⟨r71_i15830_box, 1, 4, false, [32199542356386], [41371372050555]⟩
theorem r71_i15830_sane : Sausage.Trk.leafSane r71_i15830_leaf = true := by decide +kernel
theorem r71_i15830_holds : Sausage.Trk.LeafCert.Holds r71_i15830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15830_c0),
    r71_i15830_final⟩
noncomputable def r71_i15831_leaf : Sausage.Trk.LeafCert := ⟨r71_i15831_box, 1, 8, false, [529061768373031, 509083553763440, 274549418996349, 132371775239570], [49632417863827, 144500390206789, 198500021852958, 415516497286888]⟩
theorem r71_i15831_sane : Sausage.Trk.leafSane r71_i15831_leaf = true := by decide +kernel
theorem r71_i15831_holds : Sausage.Trk.LeafCert.Holds r71_i15831_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i15831_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15831_c0) r71_i15831_c1) r71_i15831_c2) r71_i15831_c3),
    r71_i15831_final⟩
noncomputable def r71_i15832_leaf : Sausage.Trk.LeafCert := ⟨r71_i15832_box, 1, 8, false, [470218630967058, 640861595103164, 387322136079574, 213813060394036], [49632417863827, 128722019414016, 198500021852958, 248920255873354]⟩
theorem r71_i15832_sane : Sausage.Trk.leafSane r71_i15832_leaf = true := by decide +kernel
theorem r71_i15832_holds : Sausage.Trk.LeafCert.Holds r71_i15832_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i15832_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15832_c0) r71_i15832_c1) r71_i15832_c2) r71_i15832_c3),
    r71_i15832_final⟩
noncomputable def r71_i15833_leaf : Sausage.Trk.LeafCert := ⟨r71_i15833_box, 1, 4, false, [30996663561395], [41371372050555]⟩
theorem r71_i15833_sane : Sausage.Trk.leafSane r71_i15833_leaf = true := by decide +kernel
theorem r71_i15833_holds : Sausage.Trk.LeafCert.Holds r71_i15833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15833_c0),
    r71_i15833_final⟩
noncomputable def r71_i15834_leaf : Sausage.Trk.LeafCert := ⟨r71_i15834_box, 1, 8, false, [572199082287670, 473257532105613, 261633505670508, 125033806349446], [49632417863827, 158996668859298, 198500021852958, 464136008663699]⟩
theorem r71_i15834_sane : Sausage.Trk.leafSane r71_i15834_leaf = true := by decide +kernel
theorem r71_i15834_holds : Sausage.Trk.LeafCert.Holds r71_i15834_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i15834_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15834_c0) r71_i15834_c1) r71_i15834_c2) r71_i15834_c3),
    r71_i15834_final⟩
noncomputable def r71_i15835_leaf : Sausage.Trk.LeafCert := ⟨r71_i15835_box, 1, 8, false, [343204164100693, 793515194554467, 509247266534617, 330081636813543], [49632417863827, 125570754787741, 158996668859298, 198500021852958]⟩
theorem r71_i15835_sane : Sausage.Trk.leafSane r71_i15835_leaf = true := by decide +kernel
theorem r71_i15835_holds : Sausage.Trk.LeafCert.Holds r71_i15835_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i15835_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15835_c0) r71_i15835_c1) r71_i15835_c2) r71_i15835_c3),
    r71_i15835_final⟩
noncomputable def r71_i15836_leaf : Sausage.Trk.LeafCert := ⟨r71_i15836_box, 1, 4, false, [27533167388456], [41371372050555]⟩
theorem r71_i15836_sane : Sausage.Trk.leafSane r71_i15836_leaf = true := by decide +kernel
theorem r71_i15836_holds : Sausage.Trk.LeafCert.Holds r71_i15836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15836_c0),
    r71_i15836_final⟩
noncomputable def r71_i15837_leaf : Sausage.Trk.LeafCert := ⟨r71_i15837_box, 1, 4, false, [60284431749673], [28692963887953]⟩
theorem r71_i15837_sane : Sausage.Trk.leafSane r71_i15837_leaf = true := by decide +kernel
theorem r71_i15837_holds : Sausage.Trk.LeafCert.Holds r71_i15837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15837_c0),
    r71_i15837_final⟩
noncomputable def r71_i15838_leaf : Sausage.Trk.LeafCert := ⟨r71_i15838_box, 1, 4, false, [34013737968216], [36464633532608]⟩
theorem r71_i15838_sane : Sausage.Trk.leafSane r71_i15838_leaf = true := by decide +kernel
theorem r71_i15838_holds : Sausage.Trk.LeafCert.Holds r71_i15838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15838_c0),
    r71_i15838_final⟩
noncomputable def r71_i15839_leaf : Sausage.Trk.LeafCert := ⟨r71_i15839_box, 1, 4, false, [40965328759892], [28692963887953]⟩
theorem r71_i15839_sane : Sausage.Trk.leafSane r71_i15839_leaf = true := by decide +kernel
theorem r71_i15839_holds : Sausage.Trk.LeafCert.Holds r71_i15839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15839_c0),
    r71_i15839_final⟩
noncomputable def r71_i15840_leaf : Sausage.Trk.LeafCert := ⟨r71_i15840_box, 1, 4, false, [23500118012328], [36464633532608]⟩
theorem r71_i15840_sane : Sausage.Trk.leafSane r71_i15840_leaf = true := by decide +kernel
theorem r71_i15840_holds : Sausage.Trk.LeafCert.Holds r71_i15840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15840_c0),
    r71_i15840_final⟩
noncomputable def r71_i15841_leaf : Sausage.Trk.LeafCert := ⟨r71_i15841_box, 1, 4, false, [52111415043030], [28692963887953]⟩
theorem r71_i15841_sane : Sausage.Trk.leafSane r71_i15841_leaf = true := by decide +kernel
theorem r71_i15841_holds : Sausage.Trk.LeafCert.Holds r71_i15841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15841_c0),
    r71_i15841_final⟩
noncomputable def r71_i15842_leaf : Sausage.Trk.LeafCert := ⟨r71_i15842_box, 1, 4, false, [38959989960198], [41371372050555]⟩
theorem r71_i15842_sane : Sausage.Trk.leafSane r71_i15842_leaf = true := by decide +kernel
theorem r71_i15842_holds : Sausage.Trk.LeafCert.Holds r71_i15842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15842_c0),
    r71_i15842_final⟩
noncomputable def r71_i15843_leaf : Sausage.Trk.LeafCert := ⟨r71_i15843_box, 1, 4, false, [32484044157608], [28692963887953]⟩
theorem r71_i15843_sane : Sausage.Trk.leafSane r71_i15843_leaf = true := by decide +kernel
theorem r71_i15843_holds : Sausage.Trk.LeafCert.Holds r71_i15843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15843_c0),
    r71_i15843_final⟩
noncomputable def r71_i15844_leaf : Sausage.Trk.LeafCert := ⟨r71_i15844_box, 1, 4, false, [46098206113002], [48150573188376]⟩
theorem r71_i15844_sane : Sausage.Trk.leafSane r71_i15844_leaf = true := by decide +kernel
theorem r71_i15844_holds : Sausage.Trk.LeafCert.Holds r71_i15844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15844_c0),
    r71_i15844_final⟩
noncomputable def r71_i15845_leaf : Sausage.Trk.LeafCert := ⟨r71_i15845_box, 1, 4, false, [33936568926987], [16969893653481]⟩
theorem r71_i15845_sane : Sausage.Trk.leafSane r71_i15845_leaf = true := by decide +kernel
theorem r71_i15845_holds : Sausage.Trk.LeafCert.Holds r71_i15845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15845_c0),
    r71_i15845_final⟩
noncomputable def r71_i15846_leaf : Sausage.Trk.LeafCert := ⟨r71_i15846_box, 1, 4, false, [19296479437437], [36464633532608]⟩
theorem r71_i15846_sane : Sausage.Trk.leafSane r71_i15846_leaf = true := by decide +kernel
theorem r71_i15846_holds : Sausage.Trk.LeafCert.Holds r71_i15846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15846_c0),
    r71_i15846_final⟩
noncomputable def r71_i15847_leaf : Sausage.Trk.LeafCert := ⟨r71_i15847_box, 1, 4, false, [25486135260699], [21718838254292]⟩
theorem r71_i15847_sane : Sausage.Trk.leafSane r71_i15847_leaf = true := by decide +kernel
theorem r71_i15847_holds : Sausage.Trk.LeafCert.Holds r71_i15847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15847_c0),
    r71_i15847_final⟩
noncomputable def r71_i15848_leaf : Sausage.Trk.LeafCert := ⟨r71_i15848_box, 1, 4, false, [8986248613943], [36464633532608]⟩
theorem r71_i15848_sane : Sausage.Trk.leafSane r71_i15848_leaf = true := by decide +kernel
theorem r71_i15848_holds : Sausage.Trk.LeafCert.Holds r71_i15848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15848_c0),
    r71_i15848_final⟩
noncomputable def r71_i15849_leaf : Sausage.Trk.LeafCert := ⟨r71_i15849_box, 1, 4, false, [46787587021766], [28692963887953]⟩
theorem r71_i15849_sane : Sausage.Trk.leafSane r71_i15849_leaf = true := by decide +kernel
theorem r71_i15849_holds : Sausage.Trk.LeafCert.Holds r71_i15849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15849_c0),
    r71_i15849_final⟩
noncomputable def r71_i15850_leaf : Sausage.Trk.LeafCert := ⟨r71_i15850_box, 1, 4, false, [19384150721344], [38670288085177]⟩
theorem r71_i15850_sane : Sausage.Trk.leafSane r71_i15850_leaf = true := by decide +kernel
theorem r71_i15850_holds : Sausage.Trk.LeafCert.Holds r71_i15850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15850_c0),
    r71_i15850_final⟩
noncomputable def r71_i15851_leaf : Sausage.Trk.LeafCert := ⟨r71_i15851_box, 1, 4, false, [29912102880848], [28692963887953]⟩
theorem r71_i15851_sane : Sausage.Trk.leafSane r71_i15851_leaf = true := by decide +kernel
theorem r71_i15851_holds : Sausage.Trk.LeafCert.Holds r71_i15851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15851_c0),
    r71_i15851_final⟩
noncomputable def r71_i15852_leaf : Sausage.Trk.LeafCert := ⟨r71_i15852_box, 1, 4, false, [34090737472418], [48150573188376]⟩
theorem r71_i15852_sane : Sausage.Trk.leafSane r71_i15852_leaf = true := by decide +kernel
theorem r71_i15852_holds : Sausage.Trk.LeafCert.Holds r71_i15852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15852_c0),
    r71_i15852_final⟩
noncomputable def r71_i15853_leaf : Sausage.Trk.LeafCert := ⟨r71_i15853_box, 1, 4, false, [48884062347646], [28692963887953]⟩
theorem r71_i15853_sane : Sausage.Trk.leafSane r71_i15853_leaf = true := by decide +kernel
theorem r71_i15853_holds : Sausage.Trk.LeafCert.Holds r71_i15853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15853_c0),
    r71_i15853_final⟩
noncomputable def r71_i15854_leaf : Sausage.Trk.LeafCert := ⟨r71_i15854_box, 1, 4, false, [43148984112990], [41371372050555]⟩
theorem r71_i15854_sane : Sausage.Trk.leafSane r71_i15854_leaf = true := by decide +kernel
theorem r71_i15854_holds : Sausage.Trk.LeafCert.Holds r71_i15854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15854_c0),
    r71_i15854_final⟩
noncomputable def r71_i15855_leaf : Sausage.Trk.LeafCert := ⟨r71_i15855_box, 1, 4, false, [28552430879651], [28692963887953]⟩
theorem r71_i15855_sane : Sausage.Trk.leafSane r71_i15855_leaf = true := by decide +kernel
theorem r71_i15855_holds : Sausage.Trk.LeafCert.Holds r71_i15855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15855_c0),
    r71_i15855_final⟩
noncomputable def r71_i15856_leaf : Sausage.Trk.LeafCert := ⟨r71_i15856_box, 1, 4, false, [46603952482680], [47137666701360]⟩
theorem r71_i15856_sane : Sausage.Trk.leafSane r71_i15856_leaf = true := by decide +kernel
theorem r71_i15856_holds : Sausage.Trk.LeafCert.Holds r71_i15856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15856_c0),
    r71_i15856_final⟩
noncomputable def r71_i15857_leaf : Sausage.Trk.LeafCert := ⟨r71_i15857_box, 1, 4, false, [41285261857506], [28692963887953]⟩
theorem r71_i15857_sane : Sausage.Trk.leafSane r71_i15857_leaf = true := by decide +kernel
theorem r71_i15857_holds : Sausage.Trk.LeafCert.Holds r71_i15857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15857_c0),
    r71_i15857_final⟩
noncomputable def r71_i15858_leaf : Sausage.Trk.LeafCert := ⟨r71_i15858_box, 1, 4, false, [27778591320553], [41371372050555]⟩
theorem r71_i15858_sane : Sausage.Trk.leafSane r71_i15858_leaf = true := by decide +kernel
theorem r71_i15858_holds : Sausage.Trk.LeafCert.Holds r71_i15858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15858_c0),
    r71_i15858_final⟩
noncomputable def r71_i15859_leaf : Sausage.Trk.LeafCert := ⟨r71_i15859_box, 1, 4, false, [20774173138523], [28692963887953]⟩
theorem r71_i15859_sane : Sausage.Trk.leafSane r71_i15859_leaf = true := by decide +kernel
theorem r71_i15859_holds : Sausage.Trk.LeafCert.Holds r71_i15859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15859_c0),
    r71_i15859_final⟩
noncomputable def r71_i15860_leaf : Sausage.Trk.LeafCert := ⟨r71_i15860_box, 1, 4, false, [35160043809630], [48150573188376]⟩
theorem r71_i15860_sane : Sausage.Trk.leafSane r71_i15860_leaf = true := by decide +kernel
theorem r71_i15860_holds : Sausage.Trk.LeafCert.Holds r71_i15860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15860_c0),
    r71_i15860_final⟩
noncomputable def r71_i15861_leaf : Sausage.Trk.LeafCert := ⟨r71_i15861_box, 1, 4, false, [42003114445629], [28692963887953]⟩
theorem r71_i15861_sane : Sausage.Trk.leafSane r71_i15861_leaf = true := by decide +kernel
theorem r71_i15861_holds : Sausage.Trk.LeafCert.Holds r71_i15861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15861_c0),
    r71_i15861_final⟩
noncomputable def r71_i15862_leaf : Sausage.Trk.LeafCert := ⟨r71_i15862_box, 1, 4, false, [33360903747308], [41371372050555]⟩
theorem r71_i15862_sane : Sausage.Trk.leafSane r71_i15862_leaf = true := by decide +kernel
theorem r71_i15862_holds : Sausage.Trk.LeafCert.Holds r71_i15862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15862_c0),
    r71_i15862_final⟩
noncomputable def r71_i15863_leaf : Sausage.Trk.LeafCert := ⟨r71_i15863_box, 1, 4, false, [24119016838304], [28692963887953]⟩
theorem r71_i15863_sane : Sausage.Trk.leafSane r71_i15863_leaf = true := by decide +kernel
theorem r71_i15863_holds : Sausage.Trk.LeafCert.Holds r71_i15863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15863_c0),
    r71_i15863_final⟩
noncomputable def r71_i15864_leaf : Sausage.Trk.LeafCert := ⟨r71_i15864_box, 1, 4, false, [37050713013747], [47137666701360]⟩
theorem r71_i15864_sane : Sausage.Trk.leafSane r71_i15864_leaf = true := by decide +kernel
theorem r71_i15864_holds : Sausage.Trk.LeafCert.Holds r71_i15864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15864_c0),
    r71_i15864_final⟩
noncomputable def r71_i15865_leaf : Sausage.Trk.LeafCert := ⟨r71_i15865_box, 1, 4, false, [36929429457158], [28692963887953]⟩
theorem r71_i15865_sane : Sausage.Trk.leafSane r71_i15865_leaf = true := by decide +kernel
theorem r71_i15865_holds : Sausage.Trk.LeafCert.Holds r71_i15865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15865_c0),
    r71_i15865_final⟩
noncomputable def r71_i15866_leaf : Sausage.Trk.LeafCert := ⟨r71_i15866_box, 1, 4, false, [16811423032569], [41371372050555]⟩
theorem r71_i15866_sane : Sausage.Trk.leafSane r71_i15866_leaf = true := by decide +kernel
theorem r71_i15866_holds : Sausage.Trk.LeafCert.Holds r71_i15866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15866_c0),
    r71_i15866_final⟩
noncomputable def r71_i15867_leaf : Sausage.Trk.LeafCert := ⟨r71_i15867_box, 1, 4, false, [18521247951446], [28692963887953]⟩
theorem r71_i15867_sane : Sausage.Trk.leafSane r71_i15867_leaf = true := by decide +kernel
theorem r71_i15867_holds : Sausage.Trk.LeafCert.Holds r71_i15867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15867_c0),
    r71_i15867_final⟩
noncomputable def r71_i15868_leaf : Sausage.Trk.LeafCert := ⟨r71_i15868_box, 1, 4, false, [28955738954984], [55541039038092]⟩
theorem r71_i15868_sane : Sausage.Trk.leafSane r71_i15868_leaf = true := by decide +kernel
theorem r71_i15868_holds : Sausage.Trk.LeafCert.Holds r71_i15868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15868_c0),
    r71_i15868_final⟩
noncomputable def r71_i15869_leaf : Sausage.Trk.LeafCert := ⟨r71_i15869_box, 1, 4, false, [40778068360210], [16206503792270]⟩
theorem r71_i15869_sane : Sausage.Trk.leafSane r71_i15869_leaf = true := by decide +kernel
theorem r71_i15869_holds : Sausage.Trk.LeafCert.Holds r71_i15869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15869_c0),
    r71_i15869_final⟩
noncomputable def r71_i15870_leaf : Sausage.Trk.LeafCert := ⟨r71_i15870_box, 1, 4, false, [25563760431018], [41371372050555]⟩
theorem r71_i15870_sane : Sausage.Trk.leafSane r71_i15870_leaf = true := by decide +kernel
theorem r71_i15870_holds : Sausage.Trk.LeafCert.Holds r71_i15870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15870_c0),
    r71_i15870_final⟩
noncomputable def r71_i15871_leaf : Sausage.Trk.LeafCert := ⟨r71_i15871_box, 1, 4, false, [19834184765139], [16206503792270]⟩
theorem r71_i15871_sane : Sausage.Trk.leafSane r71_i15871_leaf = true := by decide +kernel
theorem r71_i15871_holds : Sausage.Trk.LeafCert.Holds r71_i15871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15871_c0),
    r71_i15871_final⟩
noncomputable def r71_i15872_leaf : Sausage.Trk.LeafCert := ⟨r71_i15872_box, 1, 4, false, [53809243923701], [48150573188376]⟩
theorem r71_i15872_sane : Sausage.Trk.leafSane r71_i15872_leaf = true := by decide +kernel
theorem r71_i15872_holds : Sausage.Trk.LeafCert.Holds r71_i15872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15872_c0),
    r71_i15872_final⟩
noncomputable def r71_i15873_leaf : Sausage.Trk.LeafCert := ⟨r71_i15873_box, 1, 4, false, [30389195840500], [16206503792270]⟩
theorem r71_i15873_sane : Sausage.Trk.leafSane r71_i15873_leaf = true := by decide +kernel
theorem r71_i15873_holds : Sausage.Trk.LeafCert.Holds r71_i15873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15873_c0),
    r71_i15873_final⟩
noncomputable def r71_i15874_leaf : Sausage.Trk.LeafCert := ⟨r71_i15874_box, 1, 4, false, [37623102756021], [41371372050555]⟩
theorem r71_i15874_sane : Sausage.Trk.leafSane r71_i15874_leaf = true := by decide +kernel
theorem r71_i15874_holds : Sausage.Trk.LeafCert.Holds r71_i15874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15874_c0),
    r71_i15874_final⟩
noncomputable def r71_i15875_leaf : Sausage.Trk.LeafCert := ⟨r71_i15875_box, 1, 4, false, [9295052778813], [16206503792270]⟩
theorem r71_i15875_sane : Sausage.Trk.leafSane r71_i15875_leaf = true := by decide +kernel
theorem r71_i15875_holds : Sausage.Trk.LeafCert.Holds r71_i15875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15875_c0),
    r71_i15875_final⟩
noncomputable def r71_i15876_leaf : Sausage.Trk.LeafCert := ⟨r71_i15876_box, 1, 4, false, [67884658309814], [48150573188376]⟩
theorem r71_i15876_sane : Sausage.Trk.leafSane r71_i15876_leaf = true := by decide +kernel
theorem r71_i15876_holds : Sausage.Trk.LeafCert.Holds r71_i15876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15876_c0),
    r71_i15876_final⟩
noncomputable def r71_i15877_leaf : Sausage.Trk.LeafCert := ⟨r71_i15877_box, 1, 4, false, [24393782280141], [16206503792270]⟩
theorem r71_i15877_sane : Sausage.Trk.leafSane r71_i15877_leaf = true := by decide +kernel
theorem r71_i15877_holds : Sausage.Trk.LeafCert.Holds r71_i15877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15877_c0),
    r71_i15877_final⟩
noncomputable def r71_i15878_leaf : Sausage.Trk.LeafCert := ⟨r71_i15878_box, 1, 4, false, [7954663340456], [40020830067866]⟩
theorem r71_i15878_sane : Sausage.Trk.leafSane r71_i15878_leaf = true := by decide +kernel
theorem r71_i15878_holds : Sausage.Trk.LeafCert.Holds r71_i15878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15878_c0),
    r71_i15878_final⟩
noncomputable def r71_i15879_leaf : Sausage.Trk.LeafCert := ⟨r71_i15879_box, 1, 4, false, [10078814710220], [16206503792270]⟩
theorem r71_i15879_sane : Sausage.Trk.leafSane r71_i15879_leaf = true := by decide +kernel
theorem r71_i15879_holds : Sausage.Trk.LeafCert.Holds r71_i15879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15879_c0),
    r71_i15879_final⟩
noncomputable def r71_i15880_leaf : Sausage.Trk.LeafCert := ⟨r71_i15880_box, 1, 4, false, [43409056834945], [48150573188376]⟩
theorem r71_i15880_sane : Sausage.Trk.leafSane r71_i15880_leaf = true := by decide +kernel
theorem r71_i15880_holds : Sausage.Trk.LeafCert.Holds r71_i15880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15880_c0),
    r71_i15880_final⟩
noncomputable def r71_i15881_leaf : Sausage.Trk.LeafCert := ⟨r71_i15881_box, 1, 4, false, [21339436567860], [16206503792270]⟩
theorem r71_i15881_sane : Sausage.Trk.leafSane r71_i15881_leaf = true := by decide +kernel
theorem r71_i15881_holds : Sausage.Trk.LeafCert.Holds r71_i15881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15881_c0),
    r71_i15881_final⟩
noncomputable def r71_i15882_leaf : Sausage.Trk.LeafCert := ⟨r71_i15882_box, 1, 4, false, [27532336938890], [41371372050555]⟩
theorem r71_i15882_sane : Sausage.Trk.leafSane r71_i15882_leaf = true := by decide +kernel
theorem r71_i15882_holds : Sausage.Trk.LeafCert.Holds r71_i15882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15882_c0),
    r71_i15882_final⟩
noncomputable def r71_i15883_leaf : Sausage.Trk.LeafCert := ⟨r71_i15883_box, 1, 4, false, [2748490006789], [16206503792270]⟩
theorem r71_i15883_sane : Sausage.Trk.leafSane r71_i15883_leaf = true := by decide +kernel
theorem r71_i15883_holds : Sausage.Trk.LeafCert.Holds r71_i15883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15883_c0),
    r71_i15883_final⟩
noncomputable def r71_i15884_leaf : Sausage.Trk.LeafCert := ⟨r71_i15884_box, 1, 4, false, [57151761469438], [48150573188376]⟩
theorem r71_i15884_sane : Sausage.Trk.leafSane r71_i15884_leaf = true := by decide +kernel
theorem r71_i15884_holds : Sausage.Trk.LeafCert.Holds r71_i15884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15884_c0),
    r71_i15884_final⟩
noncomputable def r71_i15885_leaf : Sausage.Trk.LeafCert := ⟨r71_i15885_box, 1, 4, false, [25361986996857], [16206503792270]⟩
theorem r71_i15885_sane : Sausage.Trk.leafSane r71_i15885_leaf = true := by decide +kernel
theorem r71_i15885_holds : Sausage.Trk.LeafCert.Holds r71_i15885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15885_c0),
    r71_i15885_final⟩
noncomputable def r71_i15886_leaf : Sausage.Trk.LeafCert := ⟨r71_i15886_box, 1, 4, false, [14113323146212], [41371372050555]⟩
theorem r71_i15886_sane : Sausage.Trk.leafSane r71_i15886_leaf = true := by decide +kernel
theorem r71_i15886_holds : Sausage.Trk.LeafCert.Holds r71_i15886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15886_c0),
    r71_i15886_final⟩
noncomputable def r71_i15887_leaf : Sausage.Trk.LeafCert := ⟨r71_i15887_box, 1, 4, false, [3641085663370], [16206503792270]⟩
theorem r71_i15887_sane : Sausage.Trk.leafSane r71_i15887_leaf = true := by decide +kernel
theorem r71_i15887_holds : Sausage.Trk.LeafCert.Holds r71_i15887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15887_c0),
    r71_i15887_final⟩
noncomputable def r71_i15888_leaf : Sausage.Trk.LeafCert := ⟨r71_i15888_box, 1, 4, false, [14891321759393], [16206503792270]⟩
theorem r71_i15888_sane : Sausage.Trk.leafSane r71_i15888_leaf = true := by decide +kernel
theorem r71_i15888_holds : Sausage.Trk.LeafCert.Holds r71_i15888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15888_c0),
    r71_i15888_final⟩
noncomputable def r71_i15889_leaf : Sausage.Trk.LeafCert := ⟨r71_i15889_box, 1, 4, false, [26001204075141], [41371372050555]⟩
theorem r71_i15889_sane : Sausage.Trk.leafSane r71_i15889_leaf = true := by decide +kernel
theorem r71_i15889_holds : Sausage.Trk.LeafCert.Holds r71_i15889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15889_c0),
    r71_i15889_final⟩
noncomputable def r71_i15890_leaf : Sausage.Trk.LeafCert := ⟨r71_i15890_box, 1, 8, false, [836934339626497, 546603061580313, 282119014215204, 133542594832111], [49632417863827, 158996668859298, 198500021852958, 574833948678201]⟩
theorem r71_i15890_sane : Sausage.Trk.leafSane r71_i15890_leaf = true := by decide +kernel
theorem r71_i15890_holds : Sausage.Trk.LeafCert.Holds r71_i15890_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i15890_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15890_c0) r71_i15890_c1) r71_i15890_c2) r71_i15890_c3),
    r71_i15890_final⟩
noncomputable def r71_i15891_leaf : Sausage.Trk.LeafCert := ⟨r71_i15891_box, 1, 4, false, [14210437053229], [16206503792270]⟩
theorem r71_i15891_sane : Sausage.Trk.leafSane r71_i15891_leaf = true := by decide +kernel
theorem r71_i15891_holds : Sausage.Trk.LeafCert.Holds r71_i15891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15891_c0),
    r71_i15891_final⟩
noncomputable def r71_i15892_leaf : Sausage.Trk.LeafCert := ⟨r71_i15892_box, 1, 4, false, [4760367605741], [41371372050555]⟩
theorem r71_i15892_sane : Sausage.Trk.leafSane r71_i15892_leaf = true := by decide +kernel
theorem r71_i15892_holds : Sausage.Trk.LeafCert.Holds r71_i15892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15892_c0),
    r71_i15892_final⟩
noncomputable def r71_i15893_leaf : Sausage.Trk.LeafCert := ⟨r71_i15893_box, 1, 8, false, [783452311161137, 545449512212413, 278126579203197, 131355182840237], [49632417863827, 158996668859298, 198500021852958, 600161653215863]⟩
theorem r71_i15893_sane : Sausage.Trk.leafSane r71_i15893_leaf = true := by decide +kernel
theorem r71_i15893_holds : Sausage.Trk.LeafCert.Holds r71_i15893_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i15893_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15893_c0) r71_i15893_c1) r71_i15893_c2) r71_i15893_c3),
    r71_i15893_final⟩
noncomputable def r71_i15894_leaf : Sausage.Trk.LeafCert := ⟨r71_i15894_box, 1, 4, false, [8200663246436], [16206503792270]⟩
theorem r71_i15894_sane : Sausage.Trk.leafSane r71_i15894_leaf = true := by decide +kernel
theorem r71_i15894_holds : Sausage.Trk.LeafCert.Holds r71_i15894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15894_c0),
    r71_i15894_final⟩
noncomputable def r71_i15895_leaf : Sausage.Trk.LeafCert := ⟨r71_i15895_box, 1, 4, false, [16729409808452], [41371372050555]⟩
theorem r71_i15895_sane : Sausage.Trk.leafSane r71_i15895_leaf = true := by decide +kernel
theorem r71_i15895_holds : Sausage.Trk.LeafCert.Holds r71_i15895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i15895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i15895_c0),
    r71_i15895_final⟩
noncomputable def s7_330_leaves : List Sausage.Trk.LeafCert := [r71_i15786_leaf, r71_i15787_leaf, r71_i15788_leaf, r71_i15789_leaf, r71_i15790_leaf, r71_i15791_leaf, r71_i15792_leaf, r71_i15793_leaf, r71_i15794_leaf, r71_i15795_leaf, r71_i15796_leaf, r71_i15797_leaf, r71_i15798_leaf, r71_i15799_leaf, r71_i15800_leaf, r71_i15801_leaf, r71_i15802_leaf, r71_i15803_leaf, r71_i15804_leaf, r71_i15805_leaf, r71_i15806_leaf, r71_i15807_leaf, r71_i15808_leaf, r71_i15809_leaf, r71_i15810_leaf, r71_i15811_leaf, r71_i15812_leaf, r71_i15813_leaf, r71_i15814_leaf, r71_i15815_leaf, r71_i15816_leaf, r71_i15817_leaf, r71_i15818_leaf, r71_i15819_leaf, r71_i15820_leaf, r71_i15821_leaf, r71_i15822_leaf, r71_i15823_leaf, r71_i15824_leaf, r71_i15825_leaf, r71_i15826_leaf, r71_i15827_leaf, r71_i15828_leaf, r71_i15829_leaf, r71_i15830_leaf, r71_i15831_leaf, r71_i15832_leaf, r71_i15833_leaf, r71_i15834_leaf, r71_i15835_leaf, r71_i15836_leaf, r71_i15837_leaf, r71_i15838_leaf, r71_i15839_leaf, r71_i15840_leaf, r71_i15841_leaf, r71_i15842_leaf, r71_i15843_leaf, r71_i15844_leaf, r71_i15845_leaf, r71_i15846_leaf, r71_i15847_leaf, r71_i15848_leaf, r71_i15849_leaf, r71_i15850_leaf, r71_i15851_leaf, r71_i15852_leaf, r71_i15853_leaf, r71_i15854_leaf, r71_i15855_leaf, r71_i15856_leaf, r71_i15857_leaf, r71_i15858_leaf, r71_i15859_leaf, r71_i15860_leaf, r71_i15861_leaf, r71_i15862_leaf, r71_i15863_leaf, r71_i15864_leaf, r71_i15865_leaf, r71_i15866_leaf, r71_i15867_leaf, r71_i15868_leaf, r71_i15869_leaf, r71_i15870_leaf, r71_i15871_leaf, r71_i15872_leaf, r71_i15873_leaf, r71_i15874_leaf, r71_i15875_leaf, r71_i15876_leaf, r71_i15877_leaf, r71_i15878_leaf, r71_i15879_leaf, r71_i15880_leaf, r71_i15881_leaf, r71_i15882_leaf, r71_i15883_leaf, r71_i15884_leaf, r71_i15885_leaf, r71_i15886_leaf, r71_i15887_leaf, r71_i15888_leaf, r71_i15889_leaf, r71_i15890_leaf, r71_i15891_leaf, r71_i15892_leaf, r71_i15893_leaf, r71_i15894_leaf, r71_i15895_leaf]
theorem s7_330_holds : ∀ L ∈ s7_330_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r71_i15786_holds (Sausage.Trk.holds_cons r71_i15787_holds (Sausage.Trk.holds_cons r71_i15788_holds (Sausage.Trk.holds_cons r71_i15789_holds (Sausage.Trk.holds_cons r71_i15790_holds (Sausage.Trk.holds_cons r71_i15791_holds (Sausage.Trk.holds_cons r71_i15792_holds (Sausage.Trk.holds_cons r71_i15793_holds (Sausage.Trk.holds_cons r71_i15794_holds (Sausage.Trk.holds_cons r71_i15795_holds (Sausage.Trk.holds_cons r71_i15796_holds (Sausage.Trk.holds_cons r71_i15797_holds (Sausage.Trk.holds_cons r71_i15798_holds (Sausage.Trk.holds_cons r71_i15799_holds (Sausage.Trk.holds_cons r71_i15800_holds (Sausage.Trk.holds_cons r71_i15801_holds (Sausage.Trk.holds_cons r71_i15802_holds (Sausage.Trk.holds_cons r71_i15803_holds (Sausage.Trk.holds_cons r71_i15804_holds (Sausage.Trk.holds_cons r71_i15805_holds (Sausage.Trk.holds_cons r71_i15806_holds (Sausage.Trk.holds_cons r71_i15807_holds (Sausage.Trk.holds_cons r71_i15808_holds (Sausage.Trk.holds_cons r71_i15809_holds (Sausage.Trk.holds_cons r71_i15810_holds (Sausage.Trk.holds_cons r71_i15811_holds (Sausage.Trk.holds_cons r71_i15812_holds (Sausage.Trk.holds_cons r71_i15813_holds (Sausage.Trk.holds_cons r71_i15814_holds (Sausage.Trk.holds_cons r71_i15815_holds (Sausage.Trk.holds_cons r71_i15816_holds (Sausage.Trk.holds_cons r71_i15817_holds (Sausage.Trk.holds_cons r71_i15818_holds (Sausage.Trk.holds_cons r71_i15819_holds (Sausage.Trk.holds_cons r71_i15820_holds (Sausage.Trk.holds_cons r71_i15821_holds (Sausage.Trk.holds_cons r71_i15822_holds (Sausage.Trk.holds_cons r71_i15823_holds (Sausage.Trk.holds_cons r71_i15824_holds (Sausage.Trk.holds_cons r71_i15825_holds (Sausage.Trk.holds_cons r71_i15826_holds (Sausage.Trk.holds_cons r71_i15827_holds (Sausage.Trk.holds_cons r71_i15828_holds (Sausage.Trk.holds_cons r71_i15829_holds (Sausage.Trk.holds_cons r71_i15830_holds (Sausage.Trk.holds_cons r71_i15831_holds (Sausage.Trk.holds_cons r71_i15832_holds (Sausage.Trk.holds_cons r71_i15833_holds (Sausage.Trk.holds_cons r71_i15834_holds (Sausage.Trk.holds_cons r71_i15835_holds (Sausage.Trk.holds_cons r71_i15836_holds (Sausage.Trk.holds_cons r71_i15837_holds (Sausage.Trk.holds_cons r71_i15838_holds (Sausage.Trk.holds_cons r71_i15839_holds (Sausage.Trk.holds_cons r71_i15840_holds (Sausage.Trk.holds_cons r71_i15841_holds (Sausage.Trk.holds_cons r71_i15842_holds (Sausage.Trk.holds_cons r71_i15843_holds (Sausage.Trk.holds_cons r71_i15844_holds (Sausage.Trk.holds_cons r71_i15845_holds (Sausage.Trk.holds_cons r71_i15846_holds (Sausage.Trk.holds_cons r71_i15847_holds (Sausage.Trk.holds_cons r71_i15848_holds (Sausage.Trk.holds_cons r71_i15849_holds (Sausage.Trk.holds_cons r71_i15850_holds (Sausage.Trk.holds_cons r71_i15851_holds (Sausage.Trk.holds_cons r71_i15852_holds (Sausage.Trk.holds_cons r71_i15853_holds (Sausage.Trk.holds_cons r71_i15854_holds (Sausage.Trk.holds_cons r71_i15855_holds (Sausage.Trk.holds_cons r71_i15856_holds (Sausage.Trk.holds_cons r71_i15857_holds (Sausage.Trk.holds_cons r71_i15858_holds (Sausage.Trk.holds_cons r71_i15859_holds (Sausage.Trk.holds_cons r71_i15860_holds (Sausage.Trk.holds_cons r71_i15861_holds (Sausage.Trk.holds_cons r71_i15862_holds (Sausage.Trk.holds_cons r71_i15863_holds (Sausage.Trk.holds_cons r71_i15864_holds (Sausage.Trk.holds_cons r71_i15865_holds (Sausage.Trk.holds_cons r71_i15866_holds (Sausage.Trk.holds_cons r71_i15867_holds (Sausage.Trk.holds_cons r71_i15868_holds (Sausage.Trk.holds_cons r71_i15869_holds (Sausage.Trk.holds_cons r71_i15870_holds (Sausage.Trk.holds_cons r71_i15871_holds (Sausage.Trk.holds_cons r71_i15872_holds (Sausage.Trk.holds_cons r71_i15873_holds (Sausage.Trk.holds_cons r71_i15874_holds (Sausage.Trk.holds_cons r71_i15875_holds (Sausage.Trk.holds_cons r71_i15876_holds (Sausage.Trk.holds_cons r71_i15877_holds (Sausage.Trk.holds_cons r71_i15878_holds (Sausage.Trk.holds_cons r71_i15879_holds (Sausage.Trk.holds_cons r71_i15880_holds (Sausage.Trk.holds_cons r71_i15881_holds (Sausage.Trk.holds_cons r71_i15882_holds (Sausage.Trk.holds_cons r71_i15883_holds (Sausage.Trk.holds_cons r71_i15884_holds (Sausage.Trk.holds_cons r71_i15885_holds (Sausage.Trk.holds_cons r71_i15886_holds (Sausage.Trk.holds_cons r71_i15887_holds (Sausage.Trk.holds_cons r71_i15888_holds (Sausage.Trk.holds_cons r71_i15889_holds (Sausage.Trk.holds_cons r71_i15890_holds (Sausage.Trk.holds_cons r71_i15891_holds (Sausage.Trk.holds_cons r71_i15892_holds (Sausage.Trk.holds_cons r71_i15893_holds (Sausage.Trk.holds_cons r71_i15894_holds (Sausage.Trk.holds_cons r71_i15895_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
