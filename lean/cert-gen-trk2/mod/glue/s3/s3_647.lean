-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_647: 78 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_647.lean
import s3.s3_647
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r99_i46570_leaf : Sausage.Trk.LeafCert := ⟨r99_i46570_box, 1, 8, false, [1074762766655676, 840945801830712, 577666976246610, 231411408450584], [40396235939335, 66236549609369, 75580608028168, 411087980489611]⟩
theorem r99_i46570_sane : Sausage.Trk.leafSane r99_i46570_leaf = true := by decide +kernel
theorem r99_i46570_holds : Sausage.Trk.LeafCert.Holds r99_i46570_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46570_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46570_c0) r99_i46570_c1) r99_i46570_c2) r99_i46570_c3),
    r99_i46570_final⟩
noncomputable def r99_i46571_leaf : Sausage.Trk.LeafCert := ⟨r99_i46571_box, 1, 4, false, [46431741182815], [32342397491274]⟩
theorem r99_i46571_sane : Sausage.Trk.leafSane r99_i46571_leaf = true := by decide +kernel
theorem r99_i46571_holds : Sausage.Trk.LeafCert.Holds r99_i46571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46571_c0),
    r99_i46571_final⟩
noncomputable def r99_i46572_leaf : Sausage.Trk.LeafCert := ⟨r99_i46572_box, 1, 4, false, [42150055125743], [35175994040946]⟩
theorem r99_i46572_sane : Sausage.Trk.leafSane r99_i46572_leaf = true := by decide +kernel
theorem r99_i46572_holds : Sausage.Trk.LeafCert.Holds r99_i46572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46572_c0),
    r99_i46572_final⟩
noncomputable def r99_i46573_leaf : Sausage.Trk.LeafCert := ⟨r99_i46573_box, 1, 4, false, [54760192111611], [32342397491274]⟩
theorem r99_i46573_sane : Sausage.Trk.leafSane r99_i46573_leaf = true := by decide +kernel
theorem r99_i46573_holds : Sausage.Trk.LeafCert.Holds r99_i46573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46573_c0),
    r99_i46573_final⟩
noncomputable def r99_i46574_leaf : Sausage.Trk.LeafCert := ⟨r99_i46574_box, 1, 4, false, [58015519022204], [35175994040946]⟩
theorem r99_i46574_sane : Sausage.Trk.leafSane r99_i46574_leaf = true := by decide +kernel
theorem r99_i46574_holds : Sausage.Trk.LeafCert.Holds r99_i46574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46574_c0),
    r99_i46574_final⟩
noncomputable def r99_i46575_leaf : Sausage.Trk.LeafCert := ⟨r99_i46575_box, 1, 4, false, [47868295092781], [32342397491274]⟩
theorem r99_i46575_sane : Sausage.Trk.leafSane r99_i46575_leaf = true := by decide +kernel
theorem r99_i46575_holds : Sausage.Trk.LeafCert.Holds r99_i46575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46575_c0),
    r99_i46575_final⟩
noncomputable def r99_i46576_leaf : Sausage.Trk.LeafCert := ⟨r99_i46576_box, 1, 4, false, [15112941102699], [35175994040946]⟩
theorem r99_i46576_sane : Sausage.Trk.leafSane r99_i46576_leaf = true := by decide +kernel
theorem r99_i46576_holds : Sausage.Trk.LeafCert.Holds r99_i46576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46576_c0),
    r99_i46576_final⟩
noncomputable def r99_i46577_leaf : Sausage.Trk.LeafCert := ⟨r99_i46577_box, 1, 4, false, [72451851882633], [34271664720730]⟩
theorem r99_i46577_sane : Sausage.Trk.leafSane r99_i46577_leaf = true := by decide +kernel
theorem r99_i46577_holds : Sausage.Trk.LeafCert.Holds r99_i46577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46577_c0),
    r99_i46577_final⟩
noncomputable def r99_i46578_leaf : Sausage.Trk.LeafCert := ⟨r99_i46578_box, 1, 4, false, [67921649163077], [40100773846093]⟩
theorem r99_i46578_sane : Sausage.Trk.leafSane r99_i46578_leaf = true := by decide +kernel
theorem r99_i46578_holds : Sausage.Trk.LeafCert.Holds r99_i46578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46578_c0),
    r99_i46578_final⟩
noncomputable def r99_i46579_leaf : Sausage.Trk.LeafCert := ⟨r99_i46579_box, 1, 8, false, [973474959977250, 735035557246316, 469474159588766, 194171620435627], [40514557876480, 87303178323686, 104681808775506, 459995491505185]⟩
theorem r99_i46579_sane : Sausage.Trk.leafSane r99_i46579_leaf = true := by decide +kernel
theorem r99_i46579_holds : Sausage.Trk.LeafCert.Holds r99_i46579_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46579_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46579_c0) r99_i46579_c1) r99_i46579_c2) r99_i46579_c3),
    r99_i46579_final⟩
noncomputable def r99_i46580_leaf : Sausage.Trk.LeafCert := ⟨r99_i46580_box, 1, 8, false, [1163582681025728, 848229320965970, 561589799900185, 222381763276548], [40396235939335, 66236549609369, 75580608028168, 434084227928906]⟩
theorem r99_i46580_sane : Sausage.Trk.leafSane r99_i46580_leaf = true := by decide +kernel
theorem r99_i46580_holds : Sausage.Trk.LeafCert.Holds r99_i46580_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46580_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46580_c0) r99_i46580_c1) r99_i46580_c2) r99_i46580_c3),
    r99_i46580_final⟩
noncomputable def r99_i46581_leaf : Sausage.Trk.LeafCert := ⟨r99_i46581_box, 1, 8, false, [1013606970639197, 737114322604408, 468468021606368, 192972239230746], [40514557876480, 87303178323686, 104681808775506, 462907515617963]⟩
theorem r99_i46581_sane : Sausage.Trk.leafSane r99_i46581_leaf = true := by decide +kernel
theorem r99_i46581_holds : Sausage.Trk.LeafCert.Holds r99_i46581_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46581_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46581_c0) r99_i46581_c1) r99_i46581_c2) r99_i46581_c3),
    r99_i46581_final⟩
noncomputable def r99_i46582_leaf : Sausage.Trk.LeafCert := ⟨r99_i46582_box, 1, 8, false, [1116216277521410, 848354563990630, 560632533150539, 220977065386125], [40396235939335, 66236549609369, 75580608028168, 436996252041684]⟩
theorem r99_i46582_sane : Sausage.Trk.leafSane r99_i46582_leaf = true := by decide +kernel
theorem r99_i46582_holds : Sausage.Trk.LeafCert.Holds r99_i46582_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46582_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46582_c0) r99_i46582_c1) r99_i46582_c2) r99_i46582_c3),
    r99_i46582_final⟩
noncomputable def r99_i46583_leaf : Sausage.Trk.LeafCert := ⟨r99_i46583_box, 1, 8, false, [932012110774455, 724519289767322, 464820315073217, 192941024604080], [40514557876480, 87303178323686, 104681808775506, 465819539730742]⟩
theorem r99_i46583_sane : Sausage.Trk.leafSane r99_i46583_leaf = true := by decide +kernel
theorem r99_i46583_holds : Sausage.Trk.LeafCert.Holds r99_i46583_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46583_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46583_c0) r99_i46583_c1) r99_i46583_c2) r99_i46583_c3),
    r99_i46583_final⟩
noncomputable def r99_i46584_leaf : Sausage.Trk.LeafCert := ⟨r99_i46584_box, 1, 8, false, [1044270146387945, 833751780871871, 555900642231850, 220787302948356], [40396235939335, 66236549609369, 75580608028168, 439908276154462]⟩
theorem r99_i46584_sane : Sausage.Trk.leafSane r99_i46584_leaf = true := by decide +kernel
theorem r99_i46584_holds : Sausage.Trk.LeafCert.Holds r99_i46584_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46584_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46584_c0) r99_i46584_c1) r99_i46584_c2) r99_i46584_c3),
    r99_i46584_final⟩
noncomputable def r99_i46585_leaf : Sausage.Trk.LeafCert := ⟨r99_i46585_box, 1, 8, false, [907993781080322, 726997147413540, 463900686179002, 191750730962697], [40514557876480, 87303178323686, 104681808775506, 468731563843520]⟩
theorem r99_i46585_sane : Sausage.Trk.leafSane r99_i46585_leaf = true := by decide +kernel
theorem r99_i46585_holds : Sausage.Trk.LeafCert.Holds r99_i46585_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46585_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46585_c0) r99_i46585_c1) r99_i46585_c2) r99_i46585_c3),
    r99_i46585_final⟩
noncomputable def r99_i46586_leaf : Sausage.Trk.LeafCert := ⟨r99_i46586_box, 1, 8, false, [1010400891919600, 834769920270841, 555053674029267, 219394688690575], [40396235939335, 66236549609369, 75580608028168, 442820300267240]⟩
theorem r99_i46586_sane : Sausage.Trk.leafSane r99_i46586_leaf = true := by decide +kernel
theorem r99_i46586_holds : Sausage.Trk.LeafCert.Holds r99_i46586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46586_c0) r99_i46586_c1) r99_i46586_c2) r99_i46586_c3),
    r99_i46586_final⟩
noncomputable def r99_i46587_leaf : Sausage.Trk.LeafCert := ⟨r99_i46587_box, 1, 4, false, [38521180307390], [32342397491274]⟩
theorem r99_i46587_sane : Sausage.Trk.leafSane r99_i46587_leaf = true := by decide +kernel
theorem r99_i46587_holds : Sausage.Trk.LeafCert.Holds r99_i46587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46587_c0),
    r99_i46587_final⟩
noncomputable def r99_i46588_leaf : Sausage.Trk.LeafCert := ⟨r99_i46588_box, 1, 4, false, [8964794498184], [35175994040946]⟩
theorem r99_i46588_sane : Sausage.Trk.leafSane r99_i46588_leaf = true := by decide +kernel
theorem r99_i46588_holds : Sausage.Trk.LeafCert.Holds r99_i46588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46588_c0),
    r99_i46588_final⟩
noncomputable def r99_i46589_leaf : Sausage.Trk.LeafCert := ⟨r99_i46589_box, 1, 4, false, [46755935979731], [32342397491274]⟩
theorem r99_i46589_sane : Sausage.Trk.leafSane r99_i46589_leaf = true := by decide +kernel
theorem r99_i46589_holds : Sausage.Trk.LeafCert.Holds r99_i46589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46589_c0),
    r99_i46589_final⟩
noncomputable def r99_i46590_leaf : Sausage.Trk.LeafCert := ⟨r99_i46590_box, 1, 4, false, [24002677597719], [35175994040946]⟩
theorem r99_i46590_sane : Sausage.Trk.leafSane r99_i46590_leaf = true := by decide +kernel
theorem r99_i46590_holds : Sausage.Trk.LeafCert.Holds r99_i46590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46590_c0),
    r99_i46590_final⟩
noncomputable def r99_i46591_leaf : Sausage.Trk.LeafCert := ⟨r99_i46591_box, 1, 4, false, [40108169888400], [32342397491274]⟩
theorem r99_i46591_sane : Sausage.Trk.leafSane r99_i46591_leaf = true := by decide +kernel
theorem r99_i46591_holds : Sausage.Trk.LeafCert.Holds r99_i46591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46591_c0),
    r99_i46591_final⟩
noncomputable def r99_i46592_leaf : Sausage.Trk.LeafCert := ⟨r99_i46592_box, 1, 4, false, [11653010230176], [35175994040946]⟩
theorem r99_i46592_sane : Sausage.Trk.leafSane r99_i46592_leaf = true := by decide +kernel
theorem r99_i46592_holds : Sausage.Trk.LeafCert.Holds r99_i46592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46592_c0),
    r99_i46592_final⟩
noncomputable def r99_i46593_leaf : Sausage.Trk.LeafCert := ⟨r99_i46593_box, 1, 4, false, [64349944395305], [34271664720730]⟩
theorem r99_i46593_sane : Sausage.Trk.leafSane r99_i46593_leaf = true := by decide +kernel
theorem r99_i46593_holds : Sausage.Trk.LeafCert.Holds r99_i46593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46593_c0),
    r99_i46593_final⟩
noncomputable def r99_i46594_leaf : Sausage.Trk.LeafCert := ⟨r99_i46594_box, 1, 4, false, [60590266693864], [40100773846093]⟩
theorem r99_i46594_sane : Sausage.Trk.leafSane r99_i46594_leaf = true := by decide +kernel
theorem r99_i46594_holds : Sausage.Trk.LeafCert.Holds r99_i46594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46594_c0),
    r99_i46594_final⟩
noncomputable def r99_i46595_leaf : Sausage.Trk.LeafCert := ⟨r99_i46595_box, 1, 4, false, [11992946667463], [13710951046800]⟩
theorem r99_i46595_sane : Sausage.Trk.leafSane r99_i46595_leaf = true := by decide +kernel
theorem r99_i46595_holds : Sausage.Trk.LeafCert.Holds r99_i46595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46595_c0),
    r99_i46595_final⟩
noncomputable def r99_i46596_leaf : Sausage.Trk.LeafCert := ⟨r99_i46596_box, 1, 4, false, [95914979290314], [13710951046800]⟩
theorem r99_i46596_sane : Sausage.Trk.leafSane r99_i46596_leaf = true := by decide +kernel
theorem r99_i46596_holds : Sausage.Trk.LeafCert.Holds r99_i46596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46596_c0),
    r99_i46596_final⟩
noncomputable def r99_i46597_leaf : Sausage.Trk.LeafCert := ⟨r99_i46597_box, 1, 4, false, [6575100698284], [13710951046800]⟩
theorem r99_i46597_sane : Sausage.Trk.leafSane r99_i46597_leaf = true := by decide +kernel
theorem r99_i46597_holds : Sausage.Trk.LeafCert.Holds r99_i46597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46597_c0),
    r99_i46597_final⟩
noncomputable def r99_i46598_leaf : Sausage.Trk.LeafCert := ⟨r99_i46598_box, 1, 4, false, [96202588841501], [13710951046800]⟩
theorem r99_i46598_sane : Sausage.Trk.leafSane r99_i46598_leaf = true := by decide +kernel
theorem r99_i46598_holds : Sausage.Trk.LeafCert.Holds r99_i46598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46598_c0),
    r99_i46598_final⟩
noncomputable def r99_i46599_leaf : Sausage.Trk.LeafCert := ⟨r99_i46599_box, 1, 4, false, [7746826152384], [13710951046800]⟩
theorem r99_i46599_sane : Sausage.Trk.leafSane r99_i46599_leaf = true := by decide +kernel
theorem r99_i46599_holds : Sausage.Trk.LeafCert.Holds r99_i46599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46599_c0),
    r99_i46599_final⟩
noncomputable def r99_i46600_leaf : Sausage.Trk.LeafCert := ⟨r99_i46600_box, 1, 4, false, [19738011931085], [13710951046800]⟩
theorem r99_i46600_sane : Sausage.Trk.leafSane r99_i46600_leaf = true := by decide +kernel
theorem r99_i46600_holds : Sausage.Trk.LeafCert.Holds r99_i46600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46600_c0),
    r99_i46600_final⟩
noncomputable def r99_i46601_leaf : Sausage.Trk.LeafCert := ⟨r99_i46601_box, 1, 4, false, [3757118496239], [13710951046800]⟩
theorem r99_i46601_sane : Sausage.Trk.leafSane r99_i46601_leaf = true := by decide +kernel
theorem r99_i46601_holds : Sausage.Trk.LeafCert.Holds r99_i46601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46601_c0),
    r99_i46601_final⟩
noncomputable def r99_i46602_leaf : Sausage.Trk.LeafCert := ⟨r99_i46602_box, 1, 4, false, [14889450560511], [13710951046800]⟩
theorem r99_i46602_sane : Sausage.Trk.leafSane r99_i46602_leaf = true := by decide +kernel
theorem r99_i46602_holds : Sausage.Trk.LeafCert.Holds r99_i46602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46602_c0),
    r99_i46602_final⟩
noncomputable def r99_i46603_leaf : Sausage.Trk.LeafCert := ⟨r99_i46603_box, 1, 8, false, [518075599170484, 663984289714103, 484703266143540, 232444785410414], [45927824261987, 72316103328611, 81845204102670, 248929245571660]⟩
theorem r99_i46603_sane : Sausage.Trk.leafSane r99_i46603_leaf = true := by decide +kernel
theorem r99_i46603_holds : Sausage.Trk.LeafCert.Holds r99_i46603_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46603_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46603_c0) r99_i46603_c1) r99_i46603_c2) r99_i46603_c3),
    r99_i46603_final⟩
noncomputable def r99_i46604_leaf : Sausage.Trk.LeafCert := ⟨r99_i46604_box, 1, 4, false, [10397197464331], [26057771850175]⟩
theorem r99_i46604_sane : Sausage.Trk.leafSane r99_i46604_leaf = true := by decide +kernel
theorem r99_i46604_holds : Sausage.Trk.LeafCert.Holds r99_i46604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46604_c0),
    r99_i46604_final⟩
noncomputable def r99_i46605_leaf : Sausage.Trk.LeafCert := ⟨r99_i46605_box, 1, 8, false, [475718928348906, 628172865915185, 478819124509881, 225016292404167], [47530954566843, 73919233633467, 83448334407526, 223045777605486]⟩
theorem r99_i46605_sane : Sausage.Trk.leafSane r99_i46605_leaf = true := by decide +kernel
theorem r99_i46605_holds : Sausage.Trk.LeafCert.Holds r99_i46605_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46605_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46605_c0) r99_i46605_c1) r99_i46605_c2) r99_i46605_c3),
    r99_i46605_final⟩
noncomputable def r99_i46606_leaf : Sausage.Trk.LeafCert := ⟨r99_i46606_box, 1, 4, false, [43590917323949], [30849639855300]⟩
theorem r99_i46606_sane : Sausage.Trk.leafSane r99_i46606_leaf = true := by decide +kernel
theorem r99_i46606_holds : Sausage.Trk.LeafCert.Holds r99_i46606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46606_c0),
    r99_i46606_final⟩
noncomputable def r99_i46607_leaf : Sausage.Trk.LeafCert := ⟨r99_i46607_box, 1, 8, false, [545398503768314, 660281106375718, 483172608018773, 230932143253448], [46667221401478, 73055500468103, 82584601242161, 253612094121774]⟩
theorem r99_i46607_sane : Sausage.Trk.leafSane r99_i46607_leaf = true := by decide +kernel
theorem r99_i46607_holds : Sausage.Trk.LeafCert.Holds r99_i46607_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46607_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46607_c0) r99_i46607_c1) r99_i46607_c2) r99_i46607_c3),
    r99_i46607_final⟩
noncomputable def r99_i46608_leaf : Sausage.Trk.LeafCert := ⟨r99_i46608_box, 1, 8, false, [653730858720159, 728822386176149, 536201342174205, 245259700881132], [46667221401478, 77001356824530, 84886350783410, 254927379573916]⟩
theorem r99_i46608_sane : Sausage.Trk.leafSane r99_i46608_leaf = true := by decide +kernel
theorem r99_i46608_holds : Sausage.Trk.LeafCert.Holds r99_i46608_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46608_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46608_c0) r99_i46608_c1) r99_i46608_c2) r99_i46608_c3),
    r99_i46608_final⟩
noncomputable def r99_i46609_leaf : Sausage.Trk.LeafCert := ⟨r99_i46609_box, 1, 8, false, [488502063405959, 629924821041007, 477530420744675, 228164377011682], [48152201613632, 74540480680256, 84069581454315, 226980342235148]⟩
theorem r99_i46609_sane : Sausage.Trk.leafSane r99_i46609_leaf = true := by decide +kernel
theorem r99_i46609_holds : Sausage.Trk.LeafCert.Holds r99_i46609_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46609_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46609_c0) r99_i46609_c1) r99_i46609_c2) r99_i46609_c3),
    r99_i46609_final⟩
noncomputable def r99_i46610_leaf : Sausage.Trk.LeafCert := ⟨r99_i46610_box, 1, 4, false, [19565105389053], [30849639855300]⟩
theorem r99_i46610_sane : Sausage.Trk.leafSane r99_i46610_leaf = true := by decide +kernel
theorem r99_i46610_holds : Sausage.Trk.LeafCert.Holds r99_i46610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46610_c0),
    r99_i46610_final⟩
noncomputable def r99_i46611_leaf : Sausage.Trk.LeafCert := ⟨r99_i46611_box, 1, 4, false, [2705210474315], [13710951046800]⟩
theorem r99_i46611_sane : Sausage.Trk.leafSane r99_i46611_leaf = true := by decide +kernel
theorem r99_i46611_holds : Sausage.Trk.LeafCert.Holds r99_i46611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46611_c0),
    r99_i46611_final⟩
noncomputable def r99_i46612_leaf : Sausage.Trk.LeafCert := ⟨r99_i46612_box, 1, 4, false, [15485348347045], [13710951046800]⟩
theorem r99_i46612_sane : Sausage.Trk.leafSane r99_i46612_leaf = true := by decide +kernel
theorem r99_i46612_holds : Sausage.Trk.LeafCert.Holds r99_i46612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46612_c0),
    r99_i46612_final⟩
noncomputable def r99_i46613_leaf : Sausage.Trk.LeafCert := ⟨r99_i46613_box, 1, 8, false, [1140230807081713, 856552546332494, 526734402631163, 242273868020819], [34904160546110, 60559431860884, 70088532634943, 392032783461679]⟩
theorem r99_i46613_sane : Sausage.Trk.leafSane r99_i46613_leaf = true := by decide +kernel
theorem r99_i46613_holds : Sausage.Trk.LeafCert.Holds r99_i46613_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46613_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46613_c0) r99_i46613_c1) r99_i46613_c2) r99_i46613_c3),
    r99_i46613_final⟩
noncomputable def r99_i46614_leaf : Sausage.Trk.LeafCert := ⟨r99_i46614_box, 1, 4, false, [10017138928518], [13710951046800]⟩
theorem r99_i46614_sane : Sausage.Trk.leafSane r99_i46614_leaf = true := by decide +kernel
theorem r99_i46614_holds : Sausage.Trk.LeafCert.Holds r99_i46614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46614_c0),
    r99_i46614_final⟩
noncomputable def r99_i46615_leaf : Sausage.Trk.LeafCert := ⟨r99_i46615_box, 1, 8, false, [1091572579748230, 854065554161506, 526684951657399, 242162332175781], [37088178630694, 62743449945467, 72272550719526, 397128825659041]⟩
theorem r99_i46615_sane : Sausage.Trk.leafSane r99_i46615_leaf = true := by decide +kernel
theorem r99_i46615_holds : Sausage.Trk.LeafCert.Holds r99_i46615_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46615_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46615_c0) r99_i46615_c1) r99_i46615_c2) r99_i46615_c3),
    r99_i46615_final⟩
noncomputable def r99_i46616_leaf : Sausage.Trk.LeafCert := ⟨r99_i46616_box, 1, 4, false, [11259069721339], [13710951046800]⟩
theorem r99_i46616_sane : Sausage.Trk.leafSane r99_i46616_leaf = true := by decide +kernel
theorem r99_i46616_holds : Sausage.Trk.LeafCert.Holds r99_i46616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46616_c0),
    r99_i46616_final⟩
noncomputable def r99_i46617_leaf : Sausage.Trk.LeafCert := ⟨r99_i46617_box, 1, 8, false, [1110552113001472, 848087543447918, 522477133831150, 240514424902241], [35996169588402, 61651440903176, 71180541677234, 398948840729527]⟩
theorem r99_i46617_sane : Sausage.Trk.leafSane r99_i46617_leaf = true := by decide +kernel
theorem r99_i46617_holds : Sausage.Trk.LeafCert.Holds r99_i46617_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46617_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46617_c0) r99_i46617_c1) r99_i46617_c2) r99_i46617_c3),
    r99_i46617_final⟩
noncomputable def r99_i46618_leaf : Sausage.Trk.LeafCert := ⟨r99_i46618_box, 1, 4, false, [7253432966101], [13710951046800]⟩
theorem r99_i46618_sane : Sausage.Trk.leafSane r99_i46618_leaf = true := by decide +kernel
theorem r99_i46618_holds : Sausage.Trk.LeafCert.Holds r99_i46618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46618_c0),
    r99_i46618_final⟩
noncomputable def r99_i46619_leaf : Sausage.Trk.LeafCert := ⟨r99_i46619_box, 1, 8, false, [511063334192916, 648459441565561, 437462370664855, 218792964084058], [45927824261987, 72316103328611, 81845204102670, 273830612354267]⟩
theorem r99_i46619_sane : Sausage.Trk.leafSane r99_i46619_leaf = true := by decide +kernel
theorem r99_i46619_holds : Sausage.Trk.LeafCert.Holds r99_i46619_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46619_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46619_c0) r99_i46619_c1) r99_i46619_c2) r99_i46619_c3),
    r99_i46619_final⟩
noncomputable def r99_i46620_leaf : Sausage.Trk.LeafCert := ⟨r99_i46620_box, 1, 8, false, [624643653937951, 721345825746890, 520377727006641, 233998802322447], [45927824261987, 76261959685038, 84146953643919, 275145897806409]⟩
theorem r99_i46620_sane : Sausage.Trk.leafSane r99_i46620_leaf = true := by decide +kernel
theorem r99_i46620_holds : Sausage.Trk.LeafCert.Holds r99_i46620_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46620_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46620_c0) r99_i46620_c1) r99_i46620_c2) r99_i46620_c3),
    r99_i46620_final⟩
noncomputable def r99_i46621_leaf : Sausage.Trk.LeafCert := ⟨r99_i46621_box, 1, 8, false, [473225292842778, 618794435202940, 442247212771003, 215982416543194], [47530954566843, 73919233633467, 83448334407526, 241391885783448]⟩
theorem r99_i46621_sane : Sausage.Trk.leafSane r99_i46621_leaf = true := by decide +kernel
theorem r99_i46621_holds : Sausage.Trk.LeafCert.Holds r99_i46621_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46621_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46621_c0) r99_i46621_c1) r99_i46621_c2) r99_i46621_c3),
    r99_i46621_final⟩
noncomputable def r99_i46622_leaf : Sausage.Trk.LeafCert := ⟨r99_i46622_box, 1, 4, false, [1895107884674], [30849639855300]⟩
theorem r99_i46622_sane : Sausage.Trk.leafSane r99_i46622_leaf = true := by decide +kernel
theorem r99_i46622_holds : Sausage.Trk.LeafCert.Holds r99_i46622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46622_c0),
    r99_i46622_final⟩
noncomputable def r99_i46623_leaf : Sausage.Trk.LeafCert := ⟨r99_i46623_box, 1, 8, false, [565572858278289, 644225556781809, 434793125259016, 217435965235170], [46667221401478, 73055500468103, 82584601242161, 275489315616714]⟩
theorem r99_i46623_sane : Sausage.Trk.leafSane r99_i46623_leaf = true := by decide +kernel
theorem r99_i46623_holds : Sausage.Trk.LeafCert.Holds r99_i46623_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46623_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46623_c0) r99_i46623_c1) r99_i46623_c2) r99_i46623_c3),
    r99_i46623_final⟩
noncomputable def r99_i46624_leaf : Sausage.Trk.LeafCert := ⟨r99_i46624_box, 1, 8, false, [637078487132967, 716527649592283, 517509074454492, 232490456668553], [46667221401478, 77001356824530, 84886350783410, 276475779705821]⟩
theorem r99_i46624_sane : Sausage.Trk.leafSane r99_i46624_leaf = true := by decide +kernel
theorem r99_i46624_holds : Sausage.Trk.LeafCert.Holds r99_i46624_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46624_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46624_c0) r99_i46624_c1) r99_i46624_c2) r99_i46624_c3),
    r99_i46624_final⟩
noncomputable def r99_i46625_leaf : Sausage.Trk.LeafCert := ⟨r99_i46625_box, 1, 8, false, [478739152551828, 615747407870920, 446021985903694, 214717960409621], [48152201613632, 74540480680256, 84069581454315, 242013132830237]⟩
theorem r99_i46625_sane : Sausage.Trk.leafSane r99_i46625_leaf = true := by decide +kernel
theorem r99_i46625_holds : Sausage.Trk.LeafCert.Holds r99_i46625_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46625_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46625_c0) r99_i46625_c1) r99_i46625_c2) r99_i46625_c3),
    r99_i46625_final⟩
noncomputable def r99_i46626_leaf : Sausage.Trk.LeafCert := ⟨r99_i46626_box, 1, 4, false, [15593115050275], [30849639855300]⟩
theorem r99_i46626_sane : Sausage.Trk.leafSane r99_i46626_leaf = true := by decide +kernel
theorem r99_i46626_holds : Sausage.Trk.LeafCert.Holds r99_i46626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46626_c0),
    r99_i46626_final⟩
noncomputable def r99_i46627_leaf : Sausage.Trk.LeafCert := ⟨r99_i46627_box, 1, 8, false, [1121136712345653, 804405795203310, 536613149890697, 223433372379114], [40137176641972, 65792447956745, 75321548730804, 402203874267069]⟩
theorem r99_i46627_sane : Sausage.Trk.leafSane r99_i46627_leaf = true := by decide +kernel
theorem r99_i46627_holds : Sausage.Trk.LeafCert.Holds r99_i46627_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46627_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46627_c0) r99_i46627_c1) r99_i46627_c2) r99_i46627_c3),
    r99_i46627_final⟩
noncomputable def r99_i46628_leaf : Sausage.Trk.LeafCert := ⟨r99_i46628_box, 1, 4, false, [73784568352415], [13710951046800]⟩
theorem r99_i46628_sane : Sausage.Trk.leafSane r99_i46628_leaf = true := by decide +kernel
theorem r99_i46628_holds : Sausage.Trk.LeafCert.Holds r99_i46628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46628_c0),
    r99_i46628_final⟩
noncomputable def r99_i46629_leaf : Sausage.Trk.LeafCert := ⟨r99_i46629_box, 1, 8, false, [1078747997117641, 804889956788772, 535683928488407, 222032931139819], [40137176641972, 65792447956745, 75321548730804, 405115898379847]⟩
theorem r99_i46629_sane : Sausage.Trk.leafSane r99_i46629_leaf = true := by decide +kernel
theorem r99_i46629_holds : Sausage.Trk.LeafCert.Holds r99_i46629_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46629_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46629_c0) r99_i46629_c1) r99_i46629_c2) r99_i46629_c3),
    r99_i46629_final⟩
noncomputable def r99_i46630_leaf : Sausage.Trk.LeafCert := ⟨r99_i46630_box, 1, 4, false, [76698173461076], [13710951046800]⟩
theorem r99_i46630_sane : Sausage.Trk.leafSane r99_i46630_leaf = true := by decide +kernel
theorem r99_i46630_holds : Sausage.Trk.LeafCert.Holds r99_i46630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46630_c0),
    r99_i46630_final⟩
noncomputable def r99_i46631_leaf : Sausage.Trk.LeafCert := ⟨r99_i46631_box, 1, 8, false, [1008491481684550, 791285519942514, 531217119212086, 221810455081420], [40137176641972, 65792447956745, 75321548730804, 408027922492626]⟩
theorem r99_i46631_sane : Sausage.Trk.leafSane r99_i46631_leaf = true := by decide +kernel
theorem r99_i46631_holds : Sausage.Trk.LeafCert.Holds r99_i46631_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46631_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46631_c0) r99_i46631_c1) r99_i46631_c2) r99_i46631_c3),
    r99_i46631_final⟩
noncomputable def r99_i46632_leaf : Sausage.Trk.LeafCert := ⟨r99_i46632_box, 1, 8, false, [1143122112240259, 858161300511436, 597945899858237, 233572704066495], [41989787580825, 69738304313172, 77623298272053, 409343207944768]⟩
theorem r99_i46632_sane : Sausage.Trk.leafSane r99_i46632_leaf = true := by decide +kernel
theorem r99_i46632_holds : Sausage.Trk.LeafCert.Holds r99_i46632_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46632_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46632_c0) r99_i46632_c1) r99_i46632_c2) r99_i46632_c3),
    r99_i46632_final⟩
noncomputable def r99_i46633_leaf : Sausage.Trk.LeafCert := ⟨r99_i46633_box, 1, 8, false, [978546467632695, 792650808000975, 530398261504055, 220422233156091], [40137176641972, 65792447956745, 75321548730804, 410939946605404]⟩
theorem r99_i46633_sane : Sausage.Trk.leafSane r99_i46633_leaf = true := by decide +kernel
theorem r99_i46633_holds : Sausage.Trk.LeafCert.Holds r99_i46633_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46633_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46633_c0) r99_i46633_c1) r99_i46633_c2) r99_i46633_c3),
    r99_i46633_final⟩
noncomputable def r99_i46634_leaf : Sausage.Trk.LeafCert := ⟨r99_i46634_box, 1, 8, false, [1035841088386019, 858218092198378, 597254888181137, 232098214151548], [41989787580825, 69738304313172, 77623298272053, 412255232057546]⟩
theorem r99_i46634_sane : Sausage.Trk.leafSane r99_i46634_leaf = true := by decide +kernel
theorem r99_i46634_holds : Sausage.Trk.LeafCert.Holds r99_i46634_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46634_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46634_c0) r99_i46634_c1) r99_i46634_c2) r99_i46634_c3),
    r99_i46634_final⟩
noncomputable def r99_i46635_leaf : Sausage.Trk.LeafCert := ⟨r99_i46635_box, 1, 4, false, [4945628754630], [35175994040946]⟩
theorem r99_i46635_sane : Sausage.Trk.leafSane r99_i46635_leaf = true := by decide +kernel
theorem r99_i46635_holds : Sausage.Trk.LeafCert.Holds r99_i46635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46635_c0),
    r99_i46635_final⟩
noncomputable def r99_i46636_leaf : Sausage.Trk.LeafCert := ⟨r99_i46636_box, 1, 4, false, [58398522473788], [35175994040946]⟩
theorem r99_i46636_sane : Sausage.Trk.leafSane r99_i46636_leaf = true := by decide +kernel
theorem r99_i46636_holds : Sausage.Trk.LeafCert.Holds r99_i46636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46636_c0),
    r99_i46636_final⟩
noncomputable def r99_i46637_leaf : Sausage.Trk.LeafCert := ⟨r99_i46637_box, 1, 4, false, [1726776829454], [35175994040946]⟩
theorem r99_i46637_sane : Sausage.Trk.leafSane r99_i46637_leaf = true := by decide +kernel
theorem r99_i46637_holds : Sausage.Trk.LeafCert.Holds r99_i46637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46637_c0),
    r99_i46637_final⟩
noncomputable def r99_i46638_leaf : Sausage.Trk.LeafCert := ⟨r99_i46638_box, 1, 4, false, [76475564821242], [35175994040946]⟩
theorem r99_i46638_sane : Sausage.Trk.leafSane r99_i46638_leaf = true := by decide +kernel
theorem r99_i46638_holds : Sausage.Trk.LeafCert.Holds r99_i46638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46638_c0),
    r99_i46638_final⟩
noncomputable def r99_i46639_leaf : Sausage.Trk.LeafCert := ⟨r99_i46639_box, 1, 4, false, [7721719379062], [35175994040946]⟩
theorem r99_i46639_sane : Sausage.Trk.leafSane r99_i46639_leaf = true := by decide +kernel
theorem r99_i46639_holds : Sausage.Trk.LeafCert.Holds r99_i46639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46639_c0),
    r99_i46639_final⟩
noncomputable def r99_i46640_leaf : Sausage.Trk.LeafCert := ⟨r99_i46640_box, 1, 4, false, [32576129705802], [35175994040946]⟩
theorem r99_i46640_sane : Sausage.Trk.leafSane r99_i46640_leaf = true := by decide +kernel
theorem r99_i46640_holds : Sausage.Trk.LeafCert.Holds r99_i46640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46640_c0),
    r99_i46640_final⟩
noncomputable def r99_i46641_leaf : Sausage.Trk.LeafCert := ⟨r99_i46641_box, 1, 4, false, [32824873691633], [40100773846093]⟩
theorem r99_i46641_sane : Sausage.Trk.leafSane r99_i46641_leaf = true := by decide +kernel
theorem r99_i46641_holds : Sausage.Trk.LeafCert.Holds r99_i46641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46641_c0),
    r99_i46641_final⟩
noncomputable def r99_i46642_leaf : Sausage.Trk.LeafCert := ⟨r99_i46642_box, 1, 4, false, [88244647704334], [40100773846093]⟩
theorem r99_i46642_sane : Sausage.Trk.leafSane r99_i46642_leaf = true := by decide +kernel
theorem r99_i46642_holds : Sausage.Trk.LeafCert.Holds r99_i46642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46642_c0),
    r99_i46642_final⟩
noncomputable def r99_i46643_leaf : Sausage.Trk.LeafCert := ⟨r99_i46643_box, 1, 8, false, [1051840629744902, 785111586192330, 477422660783103, 210434299378947], [40137176641972, 65792447956745, 75321548730804, 433936194044698]⟩
theorem r99_i46643_sane : Sausage.Trk.leafSane r99_i46643_leaf = true := by decide +kernel
theorem r99_i46643_holds : Sausage.Trk.LeafCert.Holds r99_i46643_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46643_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46643_c0) r99_i46643_c1) r99_i46643_c2) r99_i46643_c3),
    r99_i46643_final⟩
noncomputable def r99_i46644_leaf : Sausage.Trk.LeafCert := ⟨r99_i46644_box, 1, 8, false, [1116782111385589, 865017621750668, 569167457850785, 223173522863947], [41989787580825, 69738304313172, 77623298272053, 435251479496841]⟩
theorem r99_i46644_sane : Sausage.Trk.leafSane r99_i46644_leaf = true := by decide +kernel
theorem r99_i46644_holds : Sausage.Trk.LeafCert.Holds r99_i46644_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46644_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46644_c0) r99_i46644_c1) r99_i46644_c2) r99_i46644_c3),
    r99_i46644_final⟩
noncomputable def r99_i46645_leaf : Sausage.Trk.LeafCert := ⟨r99_i46645_box, 1, 8, false, [1016473626591216, 787023335401072, 476471694119561, 209116259397229], [40137176641972, 65792447956745, 75321548730804, 436848218157476]⟩
theorem r99_i46645_sane : Sausage.Trk.leafSane r99_i46645_leaf = true := by decide +kernel
theorem r99_i46645_holds : Sausage.Trk.LeafCert.Holds r99_i46645_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46645_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46645_c0) r99_i46645_c1) r99_i46645_c2) r99_i46645_c3),
    r99_i46645_final⟩
noncomputable def r99_i46646_leaf : Sausage.Trk.LeafCert := ⟨r99_i46646_box, 1, 8, false, [1147424454324370, 865400441691551, 568624276265330, 221763584916073], [41989787580825, 69738304313172, 77623298272053, 438163503609619]⟩
theorem r99_i46646_sane : Sausage.Trk.leafSane r99_i46646_leaf = true := by decide +kernel
theorem r99_i46646_holds : Sausage.Trk.LeafCert.Holds r99_i46646_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46646_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46646_c0) r99_i46646_c1) r99_i46646_c2) r99_i46646_c3),
    r99_i46646_final⟩
noncomputable def r99_i46647_leaf : Sausage.Trk.LeafCert := ⟨r99_i46647_box, 1, 8, false, [933592485869447, 768893778372905, 472033336860723, 209001416895955], [40137176641972, 65792447956745, 75321548730804, 439760242270255]⟩
theorem r99_i46647_sane : Sausage.Trk.leafSane r99_i46647_leaf = true := by decide +kernel
theorem r99_i46647_holds : Sausage.Trk.LeafCert.Holds r99_i46647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46647_c0) r99_i46647_c1) r99_i46647_c2) r99_i46647_c3),
    r99_i46647_final⟩
noncomputable def s3_647_leaves : List Sausage.Trk.LeafCert := [r99_i46570_leaf, r99_i46571_leaf, r99_i46572_leaf, r99_i46573_leaf, r99_i46574_leaf, r99_i46575_leaf, r99_i46576_leaf, r99_i46577_leaf, r99_i46578_leaf, r99_i46579_leaf, r99_i46580_leaf, r99_i46581_leaf, r99_i46582_leaf, r99_i46583_leaf, r99_i46584_leaf, r99_i46585_leaf, r99_i46586_leaf, r99_i46587_leaf, r99_i46588_leaf, r99_i46589_leaf, r99_i46590_leaf, r99_i46591_leaf, r99_i46592_leaf, r99_i46593_leaf, r99_i46594_leaf, r99_i46595_leaf, r99_i46596_leaf, r99_i46597_leaf, r99_i46598_leaf, r99_i46599_leaf, r99_i46600_leaf, r99_i46601_leaf, r99_i46602_leaf, r99_i46603_leaf, r99_i46604_leaf, r99_i46605_leaf, r99_i46606_leaf, r99_i46607_leaf, r99_i46608_leaf, r99_i46609_leaf, r99_i46610_leaf, r99_i46611_leaf, r99_i46612_leaf, r99_i46613_leaf, r99_i46614_leaf, r99_i46615_leaf, r99_i46616_leaf, r99_i46617_leaf, r99_i46618_leaf, r99_i46619_leaf, r99_i46620_leaf, r99_i46621_leaf, r99_i46622_leaf, r99_i46623_leaf, r99_i46624_leaf, r99_i46625_leaf, r99_i46626_leaf, r99_i46627_leaf, r99_i46628_leaf, r99_i46629_leaf, r99_i46630_leaf, r99_i46631_leaf, r99_i46632_leaf, r99_i46633_leaf, r99_i46634_leaf, r99_i46635_leaf, r99_i46636_leaf, r99_i46637_leaf, r99_i46638_leaf, r99_i46639_leaf, r99_i46640_leaf, r99_i46641_leaf, r99_i46642_leaf, r99_i46643_leaf, r99_i46644_leaf, r99_i46645_leaf, r99_i46646_leaf, r99_i46647_leaf]
theorem s3_647_holds : ∀ L ∈ s3_647_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r99_i46570_holds (Sausage.Trk.holds_cons r99_i46571_holds (Sausage.Trk.holds_cons r99_i46572_holds (Sausage.Trk.holds_cons r99_i46573_holds (Sausage.Trk.holds_cons r99_i46574_holds (Sausage.Trk.holds_cons r99_i46575_holds (Sausage.Trk.holds_cons r99_i46576_holds (Sausage.Trk.holds_cons r99_i46577_holds (Sausage.Trk.holds_cons r99_i46578_holds (Sausage.Trk.holds_cons r99_i46579_holds (Sausage.Trk.holds_cons r99_i46580_holds (Sausage.Trk.holds_cons r99_i46581_holds (Sausage.Trk.holds_cons r99_i46582_holds (Sausage.Trk.holds_cons r99_i46583_holds (Sausage.Trk.holds_cons r99_i46584_holds (Sausage.Trk.holds_cons r99_i46585_holds (Sausage.Trk.holds_cons r99_i46586_holds (Sausage.Trk.holds_cons r99_i46587_holds (Sausage.Trk.holds_cons r99_i46588_holds (Sausage.Trk.holds_cons r99_i46589_holds (Sausage.Trk.holds_cons r99_i46590_holds (Sausage.Trk.holds_cons r99_i46591_holds (Sausage.Trk.holds_cons r99_i46592_holds (Sausage.Trk.holds_cons r99_i46593_holds (Sausage.Trk.holds_cons r99_i46594_holds (Sausage.Trk.holds_cons r99_i46595_holds (Sausage.Trk.holds_cons r99_i46596_holds (Sausage.Trk.holds_cons r99_i46597_holds (Sausage.Trk.holds_cons r99_i46598_holds (Sausage.Trk.holds_cons r99_i46599_holds (Sausage.Trk.holds_cons r99_i46600_holds (Sausage.Trk.holds_cons r99_i46601_holds (Sausage.Trk.holds_cons r99_i46602_holds (Sausage.Trk.holds_cons r99_i46603_holds (Sausage.Trk.holds_cons r99_i46604_holds (Sausage.Trk.holds_cons r99_i46605_holds (Sausage.Trk.holds_cons r99_i46606_holds (Sausage.Trk.holds_cons r99_i46607_holds (Sausage.Trk.holds_cons r99_i46608_holds (Sausage.Trk.holds_cons r99_i46609_holds (Sausage.Trk.holds_cons r99_i46610_holds (Sausage.Trk.holds_cons r99_i46611_holds (Sausage.Trk.holds_cons r99_i46612_holds (Sausage.Trk.holds_cons r99_i46613_holds (Sausage.Trk.holds_cons r99_i46614_holds (Sausage.Trk.holds_cons r99_i46615_holds (Sausage.Trk.holds_cons r99_i46616_holds (Sausage.Trk.holds_cons r99_i46617_holds (Sausage.Trk.holds_cons r99_i46618_holds (Sausage.Trk.holds_cons r99_i46619_holds (Sausage.Trk.holds_cons r99_i46620_holds (Sausage.Trk.holds_cons r99_i46621_holds (Sausage.Trk.holds_cons r99_i46622_holds (Sausage.Trk.holds_cons r99_i46623_holds (Sausage.Trk.holds_cons r99_i46624_holds (Sausage.Trk.holds_cons r99_i46625_holds (Sausage.Trk.holds_cons r99_i46626_holds (Sausage.Trk.holds_cons r99_i46627_holds (Sausage.Trk.holds_cons r99_i46628_holds (Sausage.Trk.holds_cons r99_i46629_holds (Sausage.Trk.holds_cons r99_i46630_holds (Sausage.Trk.holds_cons r99_i46631_holds (Sausage.Trk.holds_cons r99_i46632_holds (Sausage.Trk.holds_cons r99_i46633_holds (Sausage.Trk.holds_cons r99_i46634_holds (Sausage.Trk.holds_cons r99_i46635_holds (Sausage.Trk.holds_cons r99_i46636_holds (Sausage.Trk.holds_cons r99_i46637_holds (Sausage.Trk.holds_cons r99_i46638_holds (Sausage.Trk.holds_cons r99_i46639_holds (Sausage.Trk.holds_cons r99_i46640_holds (Sausage.Trk.holds_cons r99_i46641_holds (Sausage.Trk.holds_cons r99_i46642_holds (Sausage.Trk.holds_cons r99_i46643_holds (Sausage.Trk.holds_cons r99_i46644_holds (Sausage.Trk.holds_cons r99_i46645_holds (Sausage.Trk.holds_cons r99_i46646_holds (Sausage.Trk.holds_cons r99_i46647_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
