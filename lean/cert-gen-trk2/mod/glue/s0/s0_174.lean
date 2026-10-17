-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_174: 102 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_174.lean
import s0.s0_174
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r24_i12778_leaf : Sausage.Trk.LeafCert := ⟨r24_i12778_box, 1, 4, false, [42818031296347], [47428092671581]⟩
theorem r24_i12778_sane : Sausage.Trk.leafSane r24_i12778_leaf = true := by decide +kernel
theorem r24_i12778_holds : Sausage.Trk.LeafCert.Holds r24_i12778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12778_c0),
    r24_i12778_final⟩
noncomputable def r24_i12779_leaf : Sausage.Trk.LeafCert := ⟨r24_i12779_box, 1, 8, false, [785719120004257, 651264703006752, 384027649567068, 204660824582838], [66984524482826, 177122716577430, 238116189777364, 355252065648194]⟩
theorem r24_i12779_sane : Sausage.Trk.leafSane r24_i12779_leaf = true := by decide +kernel
theorem r24_i12779_holds : Sausage.Trk.LeafCert.Holds r24_i12779_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12779_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12779_c0) r24_i12779_c1) r24_i12779_c2) r24_i12779_c3),
    r24_i12779_final⟩
noncomputable def r24_i12780_leaf : Sausage.Trk.LeafCert := ⟨r24_i12780_box, 1, 4, false, [55283745959315], [47428092671581]⟩
theorem r24_i12780_sane : Sausage.Trk.leafSane r24_i12780_leaf = true := by decide +kernel
theorem r24_i12780_holds : Sausage.Trk.LeafCert.Holds r24_i12780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12780_c0),
    r24_i12780_final⟩
noncomputable def r24_i12781_leaf : Sausage.Trk.LeafCert := ⟨r24_i12781_box, 1, 8, false, [789583153420567, 658850881329387, 379667014847515, 204266859866254], [66984524482826, 187954725329051, 241726859361237, 359838510778631]⟩
theorem r24_i12781_sane : Sausage.Trk.leafSane r24_i12781_leaf = true := by decide +kernel
theorem r24_i12781_holds : Sausage.Trk.LeafCert.Holds r24_i12781_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12781_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12781_c0) r24_i12781_c1) r24_i12781_c2) r24_i12781_c3),
    r24_i12781_final⟩
noncomputable def r24_i12782_leaf : Sausage.Trk.LeafCert := ⟨r24_i12782_box, 1, 4, false, [50964727283975], [47428092671581]⟩
theorem r24_i12782_sane : Sausage.Trk.leafSane r24_i12782_leaf = true := by decide +kernel
theorem r24_i12782_holds : Sausage.Trk.LeafCert.Holds r24_i12782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12782_c0),
    r24_i12782_final⟩
noncomputable def r24_i12783_leaf : Sausage.Trk.LeafCert := ⟨r24_i12783_box, 1, 8, false, [813602569328946, 638001779708935, 377860977754720, 202798949889109], [66984524482826, 187954725329051, 241726859361237, 362473404815941]⟩
theorem r24_i12783_sane : Sausage.Trk.leafSane r24_i12783_leaf = true := by decide +kernel
theorem r24_i12783_holds : Sausage.Trk.LeafCert.Holds r24_i12783_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12783_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12783_c0) r24_i12783_c1) r24_i12783_c2) r24_i12783_c3),
    r24_i12783_final⟩
noncomputable def r24_i12784_leaf : Sausage.Trk.LeafCert := ⟨r24_i12784_box, 1, 8, false, [724013085055432, 304801006709083, 170505915677409, 123641028699754], [64554903914096, 398491709073168, 570160304502279, 720983368703425]⟩
theorem r24_i12784_sane : Sausage.Trk.leafSane r24_i12784_leaf = true := by decide +kernel
theorem r24_i12784_holds : Sausage.Trk.LeafCert.Holds r24_i12784_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12784_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12784_c0) r24_i12784_c1) r24_i12784_c2) r24_i12784_c3),
    r24_i12784_final⟩
noncomputable def r24_i12785_leaf : Sausage.Trk.LeafCert := ⟨r24_i12785_box, 1, 8, false, [818076184095821, 687965310232806, 394893268166542, 201158844874754], [63844711344459, 179057236342783, 250882718294337, 406731983820594]⟩
theorem r24_i12785_sane : Sausage.Trk.leafSane r24_i12785_leaf = true := by decide +kernel
theorem r24_i12785_holds : Sausage.Trk.LeafCert.Holds r24_i12785_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12785_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12785_c0) r24_i12785_c1) r24_i12785_c2) r24_i12785_c3),
    r24_i12785_final⟩
noncomputable def r24_i12786_leaf : Sausage.Trk.LeafCert := ⟨r24_i12786_box, 1, 8, false, [746918046611083, 295143852877274, 167512481419841, 122816056942058], [64554903914096, 407969716730837, 576027642576074, 723240037193346]⟩
theorem r24_i12786_sane : Sausage.Trk.leafSane r24_i12786_leaf = true := by decide +kernel
theorem r24_i12786_holds : Sausage.Trk.LeafCert.Holds r24_i12786_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12786_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12786_c0) r24_i12786_c1) r24_i12786_c2) r24_i12786_c3),
    r24_i12786_final⟩
noncomputable def r24_i12787_leaf : Sausage.Trk.LeafCert := ⟨r24_i12787_box, 1, 8, false, [885354307705565, 664749237041544, 389102588902788, 199602505303000], [62490710250507, 188535244000451, 252203080936831, 408988652310515]⟩
theorem r24_i12787_sane : Sausage.Trk.leafSane r24_i12787_leaf = true := by decide +kernel
theorem r24_i12787_holds : Sausage.Trk.LeafCert.Holds r24_i12787_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12787_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12787_c0) r24_i12787_c1) r24_i12787_c2) r24_i12787_c3),
    r24_i12787_final⟩
noncomputable def r24_i12788_leaf : Sausage.Trk.LeafCert := ⟨r24_i12788_box, 1, 4, false, [6936019590903], [30753378543185]⟩
theorem r24_i12788_sane : Sausage.Trk.leafSane r24_i12788_leaf = true := by decide +kernel
theorem r24_i12788_holds : Sausage.Trk.LeafCert.Holds r24_i12788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12788_c0),
    r24_i12788_final⟩
noncomputable def r24_i12789_leaf : Sausage.Trk.LeafCert := ⟨r24_i12789_box, 1, 8, false, [815483061164643, 665558975262943, 388838972454820, 199484927706678], [64554903914096, 180411237436735, 252236719388290, 415307324082294]⟩
theorem r24_i12789_sane : Sausage.Trk.leafSane r24_i12789_leaf = true := by decide +kernel
theorem r24_i12789_holds : Sausage.Trk.LeafCert.Holds r24_i12789_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12789_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12789_c0) r24_i12789_c1) r24_i12789_c2) r24_i12789_c3),
    r24_i12789_final⟩
noncomputable def r24_i12790_leaf : Sausage.Trk.LeafCert := ⟨r24_i12790_box, 1, 8, false, [728407894927180, 287051064650052, 164623679402841, 122030539260216], [64554903914096, 420155726576410, 591824322005521, 731815377455046]⟩
theorem r24_i12790_sane : Sausage.Trk.leafSane r24_i12790_leaf = true := by decide +kernel
theorem r24_i12790_holds : Sausage.Trk.LeafCert.Holds r24_i12790_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12790_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12790_c0) r24_i12790_c1) r24_i12790_c2) r24_i12790_c3),
    r24_i12790_final⟩
noncomputable def r24_i12791_leaf : Sausage.Trk.LeafCert := ⟨r24_i12791_box, 1, 8, false, [894972643139963, 643611254097473, 383198441006575, 197945555881575], [63844711344459, 189889245094404, 253557082030784, 417563992572215]⟩
theorem r24_i12791_sane : Sausage.Trk.leafSane r24_i12791_leaf = true := by decide +kernel
theorem r24_i12791_holds : Sausage.Trk.LeafCert.Holds r24_i12791_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12791_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12791_c0) r24_i12791_c1) r24_i12791_c2) r24_i12791_c3),
    r24_i12791_final⟩
noncomputable def r24_i12792_leaf : Sausage.Trk.LeafCert := ⟨r24_i12792_box, 1, 4, false, [28926731696049], [47001391670617]⟩
theorem r24_i12792_sane : Sausage.Trk.leafSane r24_i12792_leaf = true := by decide +kernel
theorem r24_i12792_holds : Sausage.Trk.LeafCert.Holds r24_i12792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12792_c0),
    r24_i12792_final⟩
noncomputable def r24_i12793_leaf : Sausage.Trk.LeafCert := ⟨r24_i12793_box, 1, 8, false, [718018735043546, 603562310425247, 351469581115017, 184647940031115], [66984524482826, 189507097217744, 260649236225115, 410387884952862]⟩
theorem r24_i12793_sane : Sausage.Trk.leafSane r24_i12793_leaf = true := by decide +kernel
theorem r24_i12793_holds : Sausage.Trk.LeafCert.Holds r24_i12793_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12793_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12793_c0) r24_i12793_c1) r24_i12793_c2) r24_i12793_c3),
    r24_i12793_final⟩
noncomputable def r24_i12794_leaf : Sausage.Trk.LeafCert := ⟨r24_i12794_box, 1, 4, false, [19403676349809], [41585387294806]⟩
theorem r24_i12794_sane : Sausage.Trk.leafSane r24_i12794_leaf = true := by decide +kernel
theorem r24_i12794_holds : Sausage.Trk.LeafCert.Holds r24_i12794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12794_c0),
    r24_i12794_final⟩
noncomputable def r24_i12795_leaf : Sausage.Trk.LeafCert := ⟨r24_i12795_box, 1, 8, false, [789890138610804, 584613241246735, 352020297372927, 183324809265902], [66984524482826, 197411779329674, 260649236225115, 413022778990172]⟩
theorem r24_i12795_sane : Sausage.Trk.leafSane r24_i12795_leaf = true := by decide +kernel
theorem r24_i12795_holds : Sausage.Trk.LeafCert.Holds r24_i12795_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12795_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12795_c0) r24_i12795_c1) r24_i12795_c2) r24_i12795_c3),
    r24_i12795_final⟩
noncomputable def r24_i12796_leaf : Sausage.Trk.LeafCert := ⟨r24_i12796_box, 1, 4, false, [34468044173742], [47428092671581]⟩
theorem r24_i12796_sane : Sausage.Trk.leafSane r24_i12796_leaf = true := by decide +kernel
theorem r24_i12796_holds : Sausage.Trk.LeafCert.Holds r24_i12796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12796_c0),
    r24_i12796_final⟩
noncomputable def r24_i12797_leaf : Sausage.Trk.LeafCert := ⟨r24_i12797_box, 1, 8, false, [733622439244923, 584478673648607, 350612726020815, 183126638850267], [66984524482826, 189507097217744, 260649236225115, 417609224120610]⟩
theorem r24_i12797_sane : Sausage.Trk.leafSane r24_i12797_leaf = true := by decide +kernel
theorem r24_i12797_holds : Sausage.Trk.LeafCert.Holds r24_i12797_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12797_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12797_c0) r24_i12797_c1) r24_i12797_c2) r24_i12797_c3),
    r24_i12797_final⟩
noncomputable def r24_i12798_leaf : Sausage.Trk.LeafCert := ⟨r24_i12798_box, 1, 4, false, [21049160711658], [47001391670617]⟩
theorem r24_i12798_sane : Sausage.Trk.leafSane r24_i12798_leaf = true := by decide +kernel
theorem r24_i12798_holds : Sausage.Trk.LeafCert.Holds r24_i12798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12798_c0),
    r24_i12798_final⟩
noncomputable def r24_i12799_leaf : Sausage.Trk.LeafCert := ⟨r24_i12799_box, 1, 8, false, [779333630961612, 566648853394188, 355061411733486, 181817769698840], [66984524482826, 197411779329674, 260649236225115, 420244118157920]⟩
theorem r24_i12799_sane : Sausage.Trk.leafSane r24_i12799_leaf = true := by decide +kernel
theorem r24_i12799_holds : Sausage.Trk.LeafCert.Holds r24_i12799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12799_c0) r24_i12799_c1) r24_i12799_c2) r24_i12799_c3),
    r24_i12799_final⟩
noncomputable def r24_i12800_leaf : Sausage.Trk.LeafCert := ⟨r24_i12800_box, 1, 4, true, [122454301458731], [18662570876164]⟩
theorem r24_i12800_sane : Sausage.Trk.leafSane r24_i12800_leaf = true := by decide +kernel
theorem r24_i12800_holds : Sausage.Trk.LeafCert.Holds r24_i12800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12800_c0),
    r24_i12800_final⟩
noncomputable def r24_i12801_leaf : Sausage.Trk.LeafCert := ⟨r24_i12801_box, 1, 4, false, [18193841756429], [18662570876164]⟩
theorem r24_i12801_sane : Sausage.Trk.leafSane r24_i12801_leaf = true := by decide +kernel
theorem r24_i12801_holds : Sausage.Trk.LeafCert.Holds r24_i12801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12801_c0),
    r24_i12801_final⟩
noncomputable def r24_i12802_leaf : Sausage.Trk.LeafCert := ⟨r24_i12802_box, 1, 4, true, [115430010673858], [18662570876164]⟩
theorem r24_i12802_sane : Sausage.Trk.leafSane r24_i12802_leaf = true := by decide +kernel
theorem r24_i12802_holds : Sausage.Trk.LeafCert.Holds r24_i12802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12802_c0),
    r24_i12802_final⟩
noncomputable def r24_i12803_leaf : Sausage.Trk.LeafCert := ⟨r24_i12803_box, 1, 4, false, [9606070827255], [18662570876164]⟩
theorem r24_i12803_sane : Sausage.Trk.leafSane r24_i12803_leaf = true := by decide +kernel
theorem r24_i12803_holds : Sausage.Trk.LeafCert.Holds r24_i12803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12803_c0),
    r24_i12803_final⟩
noncomputable def r24_i12804_leaf : Sausage.Trk.LeafCert := ⟨r24_i12804_box, 1, 4, true, [119216367523826], [18662570876164]⟩
theorem r24_i12804_sane : Sausage.Trk.leafSane r24_i12804_leaf = true := by decide +kernel
theorem r24_i12804_holds : Sausage.Trk.LeafCert.Holds r24_i12804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12804_c0),
    r24_i12804_final⟩
noncomputable def r24_i12805_leaf : Sausage.Trk.LeafCert := ⟨r24_i12805_box, 1, 4, false, [12102539539837], [18662570876164]⟩
theorem r24_i12805_sane : Sausage.Trk.leafSane r24_i12805_leaf = true := by decide +kernel
theorem r24_i12805_holds : Sausage.Trk.LeafCert.Holds r24_i12805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12805_c0),
    r24_i12805_final⟩
noncomputable def r24_i12806_leaf : Sausage.Trk.LeafCert := ⟨r24_i12806_box, 1, 4, true, [112610032462103], [18662570876164]⟩
theorem r24_i12806_sane : Sausage.Trk.leafSane r24_i12806_leaf = true := by decide +kernel
theorem r24_i12806_holds : Sausage.Trk.LeafCert.Holds r24_i12806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12806_c0),
    r24_i12806_final⟩
noncomputable def r24_i12807_leaf : Sausage.Trk.LeafCert := ⟨r24_i12807_box, 1, 4, false, [5767697391976], [18662570876164]⟩
theorem r24_i12807_sane : Sausage.Trk.leafSane r24_i12807_leaf = true := by decide +kernel
theorem r24_i12807_holds : Sausage.Trk.LeafCert.Holds r24_i12807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12807_c0),
    r24_i12807_final⟩
noncomputable def r24_i12808_leaf : Sausage.Trk.LeafCert := ⟨r24_i12808_box, 1, 4, true, [100833684821970], [18662570876164]⟩
theorem r24_i12808_sane : Sausage.Trk.leafSane r24_i12808_leaf = true := by decide +kernel
theorem r24_i12808_holds : Sausage.Trk.LeafCert.Holds r24_i12808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12808_c0),
    r24_i12808_final⟩
noncomputable def r24_i12809_leaf : Sausage.Trk.LeafCert := ⟨r24_i12809_box, 1, 8, false, [878077704927950, 821617174152423, 497634988599810, 275752278915793], [56307644490399, 156362896934336, 209360528752489, 299276147283700]⟩
theorem r24_i12809_sane : Sausage.Trk.leafSane r24_i12809_leaf = true := by decide +kernel
theorem r24_i12809_holds : Sausage.Trk.LeafCert.Holds r24_i12809_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12809_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12809_c0) r24_i12809_c1) r24_i12809_c2) r24_i12809_c3),
    r24_i12809_final⟩
noncomputable def r24_i12810_leaf : Sausage.Trk.LeafCert := ⟨r24_i12810_box, 1, 4, true, [102824615983145], [18662570876164]⟩
theorem r24_i12810_sane : Sausage.Trk.leafSane r24_i12810_leaf = true := by decide +kernel
theorem r24_i12810_holds : Sausage.Trk.LeafCert.Holds r24_i12810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12810_c0),
    r24_i12810_final⟩
noncomputable def r24_i12811_leaf : Sausage.Trk.LeafCert := ⟨r24_i12811_box, 1, 4, false, [1417298844313], [18662570876164]⟩
theorem r24_i12811_sane : Sausage.Trk.leafSane r24_i12811_leaf = true := by decide +kernel
theorem r24_i12811_holds : Sausage.Trk.LeafCert.Holds r24_i12811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12811_c0),
    r24_i12811_final⟩
noncomputable def r24_i12812_leaf : Sausage.Trk.LeafCert := ⟨r24_i12812_box, 1, 4, true, [98141324777350], [18662570876164]⟩
theorem r24_i12812_sane : Sausage.Trk.leafSane r24_i12812_leaf = true := by decide +kernel
theorem r24_i12812_holds : Sausage.Trk.LeafCert.Holds r24_i12812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12812_c0),
    r24_i12812_final⟩
noncomputable def r24_i12813_leaf : Sausage.Trk.LeafCert := ⟨r24_i12813_box, 1, 8, false, [887813087323457, 806835925769680, 489163503981110, 273106933517625], [56307644490399, 161284605668821, 212757930545981, 306070950870685]⟩
theorem r24_i12813_sane : Sausage.Trk.leafSane r24_i12813_leaf = true := by decide +kernel
theorem r24_i12813_holds : Sausage.Trk.LeafCert.Holds r24_i12813_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12813_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12813_c0) r24_i12813_c1) r24_i12813_c2) r24_i12813_c3),
    r24_i12813_final⟩
noncomputable def r24_i12814_leaf : Sausage.Trk.LeafCert := ⟨r24_i12814_box, 1, 4, true, [99929067971991], [18662570876164]⟩
theorem r24_i12814_sane : Sausage.Trk.leafSane r24_i12814_leaf = true := by decide +kernel
theorem r24_i12814_holds : Sausage.Trk.LeafCert.Holds r24_i12814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12814_c0),
    r24_i12814_final⟩
noncomputable def r24_i12815_leaf : Sausage.Trk.LeafCert := ⟨r24_i12815_box, 1, 4, false, [13167077345738], [18662570876164]⟩
theorem r24_i12815_sane : Sausage.Trk.leafSane r24_i12815_leaf = true := by decide +kernel
theorem r24_i12815_holds : Sausage.Trk.LeafCert.Holds r24_i12815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12815_c0),
    r24_i12815_final⟩
noncomputable def r24_i12816_leaf : Sausage.Trk.LeafCert := ⟨r24_i12816_box, 1, 4, true, [98354910153562], [18662570876164]⟩
theorem r24_i12816_sane : Sausage.Trk.leafSane r24_i12816_leaf = true := by decide +kernel
theorem r24_i12816_holds : Sausage.Trk.LeafCert.Holds r24_i12816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12816_c0),
    r24_i12816_final⟩
noncomputable def r24_i12817_leaf : Sausage.Trk.LeafCert := ⟨r24_i12817_box, 1, 8, false, [1031427304181661, 864802395891100, 498009054995292, 266665029722494], [46513476742974, 155062233670643, 214476614628450, 343153882245515]⟩
theorem r24_i12817_sane : Sausage.Trk.leafSane r24_i12817_leaf = true := by decide +kernel
theorem r24_i12817_holds : Sausage.Trk.LeafCert.Holds r24_i12817_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12817_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12817_c0) r24_i12817_c1) r24_i12817_c2) r24_i12817_c3),
    r24_i12817_final⟩
noncomputable def r24_i12818_leaf : Sausage.Trk.LeafCert := ⟨r24_i12818_box, 1, 4, true, [95211459803204], [18662570876164]⟩
theorem r24_i12818_sane : Sausage.Trk.leafSane r24_i12818_leaf = true := by decide +kernel
theorem r24_i12818_holds : Sausage.Trk.LeafCert.Holds r24_i12818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12818_c0),
    r24_i12818_final⟩
noncomputable def r24_i12819_leaf : Sausage.Trk.LeafCert := ⟨r24_i12819_box, 1, 8, false, [1038931484271114, 847564393625563, 490465432620351, 264461592804651], [45239451070414, 163980413378561, 213202588955890, 345277258366448]⟩
theorem r24_i12819_sane : Sausage.Trk.leafSane r24_i12819_leaf = true := by decide +kernel
theorem r24_i12819_holds : Sausage.Trk.LeafCert.Holds r24_i12819_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12819_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12819_c0) r24_i12819_c1) r24_i12819_c2) r24_i12819_c3),
    r24_i12819_final⟩
noncomputable def r24_i12820_leaf : Sausage.Trk.LeafCert := ⟨r24_i12820_box, 1, 4, true, [95290420842961], [18662570876164]⟩
theorem r24_i12820_sane : Sausage.Trk.leafSane r24_i12820_leaf = true := by decide +kernel
theorem r24_i12820_holds : Sausage.Trk.LeafCert.Holds r24_i12820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12820_c0),
    r24_i12820_final⟩
noncomputable def r24_i12821_leaf : Sausage.Trk.LeafCert := ⟨r24_i12821_box, 1, 8, false, [1025866641284529, 839438777395495, 490114828593246, 264318037983700], [47787502415534, 156336259343203, 215750640301010, 351222711505060]⟩
theorem r24_i12821_sane : Sausage.Trk.leafSane r24_i12821_leaf = true := by decide +kernel
theorem r24_i12821_holds : Sausage.Trk.LeafCert.Holds r24_i12821_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12821_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12821_c0) r24_i12821_c1) r24_i12821_c2) r24_i12821_c3),
    r24_i12821_final⟩
noncomputable def r24_i12822_leaf : Sausage.Trk.LeafCert := ⟨r24_i12822_box, 1, 4, true, [89538109492921], [18662570876164]⟩
theorem r24_i12822_sane : Sausage.Trk.leafSane r24_i12822_leaf = true := by decide +kernel
theorem r24_i12822_holds : Sausage.Trk.LeafCert.Holds r24_i12822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12822_c0),
    r24_i12822_final⟩
noncomputable def r24_i12823_leaf : Sausage.Trk.LeafCert := ⟨r24_i12823_box, 1, 8, false, [1054298875286372, 829984469282791, 482798041222109, 262141364981168], [46513476742974, 165254439051121, 214476614628450, 353346087625992]⟩
theorem r24_i12823_sane : Sausage.Trk.leafSane r24_i12823_leaf = true := by decide +kernel
theorem r24_i12823_holds : Sausage.Trk.LeafCert.Holds r24_i12823_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12823_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12823_c0) r24_i12823_c1) r24_i12823_c2) r24_i12823_c3),
    r24_i12823_final⟩
noncomputable def r24_i12824_leaf : Sausage.Trk.LeafCert := ⟨r24_i12824_box, 1, 4, true, [84613247823177], [18662570876164]⟩
theorem r24_i12824_sane : Sausage.Trk.leafSane r24_i12824_leaf = true := by decide +kernel
theorem r24_i12824_holds : Sausage.Trk.LeafCert.Holds r24_i12824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12824_c0),
    r24_i12824_final⟩
noncomputable def r24_i12825_leaf : Sausage.Trk.LeafCert := ⟨r24_i12825_box, 1, 8, false, [861325351287347, 746231525991425, 449413201829169, 245969865859187], [56307644490399, 161284605668821, 224270782375875, 353634575979581]⟩
theorem r24_i12825_sane : Sausage.Trk.leafSane r24_i12825_leaf = true := by decide +kernel
theorem r24_i12825_holds : Sausage.Trk.LeafCert.Holds r24_i12825_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12825_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12825_c0) r24_i12825_c1) r24_i12825_c2) r24_i12825_c3),
    r24_i12825_final⟩
noncomputable def r24_i12826_leaf : Sausage.Trk.LeafCert := ⟨r24_i12826_box, 1, 4, true, [86214443243598], [18662570876164]⟩
theorem r24_i12826_sane : Sausage.Trk.leafSane r24_i12826_leaf = true := by decide +kernel
theorem r24_i12826_holds : Sausage.Trk.LeafCert.Holds r24_i12826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12826_c0),
    r24_i12826_final⟩
noncomputable def r24_i12827_leaf : Sausage.Trk.LeafCert := ⟨r24_i12827_box, 1, 4, false, [6117413380051], [18662570876164]⟩
theorem r24_i12827_sane : Sausage.Trk.leafSane r24_i12827_leaf = true := by decide +kernel
theorem r24_i12827_holds : Sausage.Trk.LeafCert.Holds r24_i12827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12827_c0),
    r24_i12827_final⟩
noncomputable def r24_i12828_leaf : Sausage.Trk.LeafCert := ⟨r24_i12828_box, 1, 4, true, [84980916869449], [18662570876164]⟩
theorem r24_i12828_sane : Sausage.Trk.leafSane r24_i12828_leaf = true := by decide +kernel
theorem r24_i12828_holds : Sausage.Trk.LeafCert.Holds r24_i12828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12828_c0),
    r24_i12828_final⟩
noncomputable def r24_i12829_leaf : Sausage.Trk.LeafCert := ⟨r24_i12829_box, 1, 8, false, [872634829121226, 722032539720313, 442148597827083, 243833965410025], [56307644490399, 161284605668821, 224270782375875, 360429379566566]⟩
theorem r24_i12829_sane : Sausage.Trk.leafSane r24_i12829_leaf = true := by decide +kernel
theorem r24_i12829_holds : Sausage.Trk.LeafCert.Holds r24_i12829_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12829_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12829_c0) r24_i12829_c1) r24_i12829_c2) r24_i12829_c3),
    r24_i12829_final⟩
noncomputable def r24_i12830_leaf : Sausage.Trk.LeafCert := ⟨r24_i12830_box, 1, 4, true, [80670571824340], [18662570876164]⟩
theorem r24_i12830_sane : Sausage.Trk.leafSane r24_i12830_leaf = true := by decide +kernel
theorem r24_i12830_holds : Sausage.Trk.LeafCert.Holds r24_i12830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12830_c0),
    r24_i12830_final⟩
noncomputable def r24_i12831_leaf : Sausage.Trk.LeafCert := ⟨r24_i12831_box, 1, 4, false, [2389834877347], [18662570876164]⟩
theorem r24_i12831_sane : Sausage.Trk.leafSane r24_i12831_leaf = true := by decide +kernel
theorem r24_i12831_holds : Sausage.Trk.LeafCert.Holds r24_i12831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12831_c0),
    r24_i12831_final⟩
noncomputable def r24_i12832_leaf : Sausage.Trk.LeafCert := ⟨r24_i12832_box, 1, 4, true, [106325262467365], [26323954694642]⟩
theorem r24_i12832_sane : Sausage.Trk.leafSane r24_i12832_leaf = true := by decide +kernel
theorem r24_i12832_holds : Sausage.Trk.LeafCert.Holds r24_i12832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12832_c0),
    r24_i12832_final⟩
noncomputable def r24_i12833_leaf : Sausage.Trk.LeafCert := ⟨r24_i12833_box, 1, 4, false, [18061090522935], [18662570876164]⟩
theorem r24_i12833_sane : Sausage.Trk.leafSane r24_i12833_leaf = true := by decide +kernel
theorem r24_i12833_holds : Sausage.Trk.LeafCert.Holds r24_i12833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12833_c0),
    r24_i12833_final⟩
noncomputable def r24_i12834_leaf : Sausage.Trk.LeafCert := ⟨r24_i12834_box, 1, 4, true, [95186741534055], [21227852004403]⟩
theorem r24_i12834_sane : Sausage.Trk.leafSane r24_i12834_leaf = true := by decide +kernel
theorem r24_i12834_holds : Sausage.Trk.LeafCert.Holds r24_i12834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12834_c0),
    r24_i12834_final⟩
noncomputable def r24_i12835_leaf : Sausage.Trk.LeafCert := ⟨r24_i12835_box, 1, 4, false, [8688227215606], [18662570876164]⟩
theorem r24_i12835_sane : Sausage.Trk.leafSane r24_i12835_leaf = true := by decide +kernel
theorem r24_i12835_holds : Sausage.Trk.LeafCert.Holds r24_i12835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12835_c0),
    r24_i12835_final⟩
noncomputable def r24_i12836_leaf : Sausage.Trk.LeafCert := ⟨r24_i12836_box, 1, 4, true, [109153039920507], [31420057384881]⟩
theorem r24_i12836_sane : Sausage.Trk.leafSane r24_i12836_leaf = true := by decide +kernel
theorem r24_i12836_holds : Sausage.Trk.LeafCert.Holds r24_i12836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12836_c0),
    r24_i12836_final⟩
noncomputable def r24_i12837_leaf : Sausage.Trk.LeafCert := ⟨r24_i12837_box, 1, 4, false, [13356801705820], [18662570876164]⟩
theorem r24_i12837_sane : Sausage.Trk.leafSane r24_i12837_leaf = true := by decide +kernel
theorem r24_i12837_holds : Sausage.Trk.LeafCert.Holds r24_i12837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12837_c0),
    r24_i12837_final⟩
noncomputable def r24_i12838_leaf : Sausage.Trk.LeafCert := ⟨r24_i12838_box, 1, 4, true, [98535839443803], [26323954694642]⟩
theorem r24_i12838_sane : Sausage.Trk.leafSane r24_i12838_leaf = true := by decide +kernel
theorem r24_i12838_holds : Sausage.Trk.LeafCert.Holds r24_i12838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12838_c0),
    r24_i12838_final⟩
noncomputable def r24_i12839_leaf : Sausage.Trk.LeafCert := ⟨r24_i12839_box, 1, 4, false, [8291414016921], [18662570876164]⟩
theorem r24_i12839_sane : Sausage.Trk.leafSane r24_i12839_leaf = true := by decide +kernel
theorem r24_i12839_holds : Sausage.Trk.LeafCert.Holds r24_i12839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12839_c0),
    r24_i12839_final⟩
noncomputable def r24_i12840_leaf : Sausage.Trk.LeafCert := ⟨r24_i12840_box, 1, 4, true, [110590860101862], [41577554283291]⟩
theorem r24_i12840_sane : Sausage.Trk.leafSane r24_i12840_leaf = true := by decide +kernel
theorem r24_i12840_holds : Sausage.Trk.LeafCert.Holds r24_i12840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12840_c0),
    r24_i12840_final⟩
noncomputable def r24_i12841_leaf : Sausage.Trk.LeafCert := ⟨r24_i12841_box, 1, 4, false, [24998996570526], [21664138208584]⟩
theorem r24_i12841_sane : Sausage.Trk.leafSane r24_i12841_leaf = true := by decide +kernel
theorem r24_i12841_holds : Sausage.Trk.LeafCert.Holds r24_i12841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12841_c0),
    r24_i12841_final⟩
noncomputable def r24_i12842_leaf : Sausage.Trk.LeafCert := ⟨r24_i12842_box, 1, 4, true, [105025726286217], [41577554283291]⟩
theorem r24_i12842_sane : Sausage.Trk.leafSane r24_i12842_leaf = true := by decide +kernel
theorem r24_i12842_holds : Sausage.Trk.LeafCert.Holds r24_i12842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12842_c0),
    r24_i12842_final⟩
noncomputable def r24_i12843_leaf : Sausage.Trk.LeafCert := ⟨r24_i12843_box, 1, 4, false, [31303880633839], [21664138208584]⟩
theorem r24_i12843_sane : Sausage.Trk.leafSane r24_i12843_leaf = true := by decide +kernel
theorem r24_i12843_holds : Sausage.Trk.LeafCert.Holds r24_i12843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12843_c0),
    r24_i12843_final⟩
noncomputable def r24_i12844_leaf : Sausage.Trk.LeafCert := ⟨r24_i12844_box, 1, 4, true, [108167611467633], [41577554283291]⟩
theorem r24_i12844_sane : Sausage.Trk.leafSane r24_i12844_leaf = true := by decide +kernel
theorem r24_i12844_holds : Sausage.Trk.LeafCert.Holds r24_i12844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12844_c0),
    r24_i12844_final⟩
noncomputable def r24_i12845_leaf : Sausage.Trk.LeafCert := ⟨r24_i12845_box, 1, 4, false, [21466436104889], [21664138208584]⟩
theorem r24_i12845_sane : Sausage.Trk.leafSane r24_i12845_leaf = true := by decide +kernel
theorem r24_i12845_holds : Sausage.Trk.LeafCert.Holds r24_i12845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12845_c0),
    r24_i12845_final⟩
noncomputable def r24_i12846_leaf : Sausage.Trk.LeafCert := ⟨r24_i12846_box, 1, 4, true, [102788514460046], [41577554283291]⟩
theorem r24_i12846_sane : Sausage.Trk.leafSane r24_i12846_leaf = true := by decide +kernel
theorem r24_i12846_holds : Sausage.Trk.LeafCert.Holds r24_i12846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12846_c0),
    r24_i12846_final⟩
noncomputable def r24_i12847_leaf : Sausage.Trk.LeafCert := ⟨r24_i12847_box, 1, 4, false, [26992542223821], [21664138208584]⟩
theorem r24_i12847_sane : Sausage.Trk.leafSane r24_i12847_leaf = true := by decide +kernel
theorem r24_i12847_holds : Sausage.Trk.LeafCert.Holds r24_i12847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12847_c0),
    r24_i12847_final⟩
noncomputable def r24_i12848_leaf : Sausage.Trk.LeafCert := ⟨r24_i12848_box, 1, 4, true, [79834561301541], [18662570876164]⟩
theorem r24_i12848_sane : Sausage.Trk.leafSane r24_i12848_leaf = true := by decide +kernel
theorem r24_i12848_holds : Sausage.Trk.LeafCert.Holds r24_i12848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12848_c0),
    r24_i12848_final⟩
noncomputable def r24_i12849_leaf : Sausage.Trk.LeafCert := ⟨r24_i12849_box, 1, 8, false, [976414471087259, 787166155768340, 441324212775989, 222428185058418], [53935180230462, 162483937158131, 221898318115938, 390158004332939]⟩
theorem r24_i12849_sane : Sausage.Trk.leafSane r24_i12849_leaf = true := by decide +kernel
theorem r24_i12849_holds : Sausage.Trk.LeafCert.Holds r24_i12849_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12849_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12849_c0) r24_i12849_c1) r24_i12849_c2) r24_i12849_c3),
    r24_i12849_final⟩
noncomputable def r24_i12850_leaf : Sausage.Trk.LeafCert := ⟨r24_i12850_box, 1, 4, true, [74726499072255], [18662570876164]⟩
theorem r24_i12850_sane : Sausage.Trk.leafSane r24_i12850_leaf = true := by decide +kernel
theorem r24_i12850_holds : Sausage.Trk.LeafCert.Holds r24_i12850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12850_c0),
    r24_i12850_final⟩
noncomputable def r24_i12851_leaf : Sausage.Trk.LeafCert := ⟨r24_i12851_box, 1, 8, false, [1027694343374155, 770264299598045, 435497652325445, 220781958593151], [52661154557902, 171402116866049, 220624292443378, 392281380453872]⟩
theorem r24_i12851_sane : Sausage.Trk.leafSane r24_i12851_leaf = true := by decide +kernel
theorem r24_i12851_holds : Sausage.Trk.LeafCert.Holds r24_i12851_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12851_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12851_c0) r24_i12851_c1) r24_i12851_c2) r24_i12851_c3),
    r24_i12851_final⟩
noncomputable def r24_i12852_leaf : Sausage.Trk.LeafCert := ⟨r24_i12852_box, 1, 4, true, [80100816320343], [18662570876164]⟩
theorem r24_i12852_sane : Sausage.Trk.leafSane r24_i12852_leaf = true := by decide +kernel
theorem r24_i12852_holds : Sausage.Trk.LeafCert.Holds r24_i12852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12852_c0),
    r24_i12852_final⟩
noncomputable def r24_i12853_leaf : Sausage.Trk.LeafCert := ⟨r24_i12853_box, 1, 8, false, [974541915537067, 762227292748690, 435192059336390, 220638459236685], [55209205903022, 163757962830691, 223172343788498, 398226833592484]⟩
theorem r24_i12853_sane : Sausage.Trk.leafSane r24_i12853_leaf = true := by decide +kernel
theorem r24_i12853_holds : Sausage.Trk.LeafCert.Holds r24_i12853_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12853_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12853_c0) r24_i12853_c1) r24_i12853_c2) r24_i12853_c3),
    r24_i12853_final⟩
noncomputable def r24_i12854_leaf : Sausage.Trk.LeafCert := ⟨r24_i12854_box, 1, 4, true, [75120038118685], [18662570876164]⟩
theorem r24_i12854_sane : Sausage.Trk.leafSane r24_i12854_leaf = true := by decide +kernel
theorem r24_i12854_holds : Sausage.Trk.LeafCert.Holds r24_i12854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12854_c0),
    r24_i12854_final⟩
noncomputable def r24_i12855_leaf : Sausage.Trk.LeafCert := ⟨r24_i12855_box, 1, 8, false, [1049358484896243, 746615146940399, 429515375766370, 219009594931953], [53935180230462, 172676142538609, 221898318115938, 400350209713416]⟩
theorem r24_i12855_sane : Sausage.Trk.leafSane r24_i12855_leaf = true := by decide +kernel
theorem r24_i12855_holds : Sausage.Trk.LeafCert.Holds r24_i12855_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12855_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12855_c0) r24_i12855_c1) r24_i12855_c2) r24_i12855_c3),
    r24_i12855_final⟩
noncomputable def r24_i12856_leaf : Sausage.Trk.LeafCert := ⟨r24_i12856_box, 1, 4, true, [80530751599452], [26323954694642]⟩
theorem r24_i12856_sane : Sausage.Trk.leafSane r24_i12856_leaf = true := by decide +kernel
theorem r24_i12856_holds : Sausage.Trk.LeafCert.Holds r24_i12856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12856_c0),
    r24_i12856_final⟩
noncomputable def r24_i12857_leaf : Sausage.Trk.LeafCert := ⟨r24_i12857_box, 1, 4, false, [13199829779759], [21664138208584]⟩
theorem r24_i12857_sane : Sausage.Trk.leafSane r24_i12857_leaf = true := by decide +kernel
theorem r24_i12857_holds : Sausage.Trk.LeafCert.Holds r24_i12857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12857_c0),
    r24_i12857_final⟩
noncomputable def r24_i12858_leaf : Sausage.Trk.LeafCert := ⟨r24_i12858_box, 1, 4, true, [69903166168053], [21227852004403]⟩
theorem r24_i12858_sane : Sausage.Trk.leafSane r24_i12858_leaf = true := by decide +kernel
theorem r24_i12858_holds : Sausage.Trk.LeafCert.Holds r24_i12858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12858_c0),
    r24_i12858_final⟩
noncomputable def r24_i12859_leaf : Sausage.Trk.LeafCert := ⟨r24_i12859_box, 1, 4, false, [19756548190362], [21664138208584]⟩
theorem r24_i12859_sane : Sausage.Trk.leafSane r24_i12859_leaf = true := by decide +kernel
theorem r24_i12859_holds : Sausage.Trk.LeafCert.Holds r24_i12859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12859_c0),
    r24_i12859_final⟩
noncomputable def r24_i12860_leaf : Sausage.Trk.LeafCert := ⟨r24_i12860_box, 1, 4, true, [93634794481323], [31420057384881]⟩
theorem r24_i12860_sane : Sausage.Trk.leafSane r24_i12860_leaf = true := by decide +kernel
theorem r24_i12860_holds : Sausage.Trk.LeafCert.Holds r24_i12860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12860_c0),
    r24_i12860_final⟩
noncomputable def r24_i12861_leaf : Sausage.Trk.LeafCert := ⟨r24_i12861_box, 1, 4, false, [13920916347529], [21664138208584]⟩
theorem r24_i12861_sane : Sausage.Trk.leafSane r24_i12861_leaf = true := by decide +kernel
theorem r24_i12861_holds : Sausage.Trk.LeafCert.Holds r24_i12861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12861_c0),
    r24_i12861_final⟩
noncomputable def r24_i12862_leaf : Sausage.Trk.LeafCert := ⟨r24_i12862_box, 1, 4, true, [82872363376089], [26323954694642]⟩
theorem r24_i12862_sane : Sausage.Trk.leafSane r24_i12862_leaf = true := by decide +kernel
theorem r24_i12862_holds : Sausage.Trk.LeafCert.Holds r24_i12862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12862_c0),
    r24_i12862_final⟩
noncomputable def r24_i12863_leaf : Sausage.Trk.LeafCert := ⟨r24_i12863_box, 1, 4, false, [19620915151401], [21664138208584]⟩
theorem r24_i12863_sane : Sausage.Trk.leafSane r24_i12863_leaf = true := by decide +kernel
theorem r24_i12863_holds : Sausage.Trk.LeafCert.Holds r24_i12863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12863_c0),
    r24_i12863_final⟩
noncomputable def r24_i12864_leaf : Sausage.Trk.LeafCert := ⟨r24_i12864_box, 1, 4, false, [57410182448155], [40504119818606]⟩
theorem r24_i12864_sane : Sausage.Trk.leafSane r24_i12864_leaf = true := by decide +kernel
theorem r24_i12864_holds : Sausage.Trk.LeafCert.Holds r24_i12864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12864_c0),
    r24_i12864_final⟩
noncomputable def r24_i12865_leaf : Sausage.Trk.LeafCert := ⟨r24_i12865_box, 1, 4, false, [7130101054921], [21079152298480]⟩
theorem r24_i12865_sane : Sausage.Trk.leafSane r24_i12865_leaf = true := by decide +kernel
theorem r24_i12865_holds : Sausage.Trk.LeafCert.Holds r24_i12865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12865_c0),
    r24_i12865_final⟩
noncomputable def r24_i12866_leaf : Sausage.Trk.LeafCert := ⟨r24_i12866_box, 1, 4, false, [46368807785088], [35088115442796]⟩
theorem r24_i12866_sane : Sausage.Trk.leafSane r24_i12866_leaf = true := by decide +kernel
theorem r24_i12866_holds : Sausage.Trk.LeafCert.Holds r24_i12866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12866_c0),
    r24_i12866_final⟩
noncomputable def r24_i12867_leaf : Sausage.Trk.LeafCert := ⟨r24_i12867_box, 1, 8, false, [862849686329428, 518884832616207, 304799191236532, 207202968890036], [60113044638206, 227779756547413, 341350076114207, 377358276530636]⟩
theorem r24_i12867_sane : Sausage.Trk.leafSane r24_i12867_leaf = true := by decide +kernel
theorem r24_i12867_holds : Sausage.Trk.LeafCert.Holds r24_i12867_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12867_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12867_c0) r24_i12867_c1) r24_i12867_c2) r24_i12867_c3),
    r24_i12867_final⟩
noncomputable def r24_i12868_leaf : Sausage.Trk.LeafCert := ⟨r24_i12868_box, 1, 4, false, [58067698950418], [45920124194417]⟩
theorem r24_i12868_sane : Sausage.Trk.leafSane r24_i12868_leaf = true := by decide +kernel
theorem r24_i12868_holds : Sausage.Trk.LeafCert.Holds r24_i12868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12868_c0),
    r24_i12868_final⟩
noncomputable def r24_i12869_leaf : Sausage.Trk.LeafCert := ⟨r24_i12869_box, 1, 4, false, [5738651670273], [21079152298480]⟩
theorem r24_i12869_sane : Sausage.Trk.leafSane r24_i12869_leaf = true := by decide +kernel
theorem r24_i12869_holds : Sausage.Trk.LeafCert.Holds r24_i12869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12869_c0),
    r24_i12869_final⟩
noncomputable def r24_i12870_leaf : Sausage.Trk.LeafCert := ⟨r24_i12870_box, 1, 4, false, [71141342740934], [47428092671581]⟩
theorem r24_i12870_sane : Sausage.Trk.leafSane r24_i12870_leaf = true := by decide +kernel
theorem r24_i12870_holds : Sausage.Trk.LeafCert.Holds r24_i12870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12870_c0),
    r24_i12870_final⟩
noncomputable def r24_i12871_leaf : Sausage.Trk.LeafCert := ⟨r24_i12871_box, 1, 4, false, [1243176928415], [21079152298480]⟩
theorem r24_i12871_sane : Sausage.Trk.leafSane r24_i12871_leaf = true := by decide +kernel
theorem r24_i12871_holds : Sausage.Trk.LeafCert.Holds r24_i12871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12871_c0),
    r24_i12871_final⟩
noncomputable def r24_i12872_leaf : Sausage.Trk.LeafCert := ⟨r24_i12872_box, 1, 4, false, [61990809475947], [47428092671581]⟩
theorem r24_i12872_sane : Sausage.Trk.leafSane r24_i12872_leaf = true := by decide +kernel
theorem r24_i12872_holds : Sausage.Trk.LeafCert.Holds r24_i12872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12872_c0),
    r24_i12872_final⟩
noncomputable def r24_i12873_leaf : Sausage.Trk.LeafCert := ⟨r24_i12873_box, 1, 8, false, [823058228139610, 458578846712778, 269667327251240, 184770924020788], [63471499133961, 231138211043169, 374106165403859, 416780998482296]⟩
theorem r24_i12873_sane : Sausage.Trk.leafSane r24_i12873_leaf = true := by decide +kernel
theorem r24_i12873_holds : Sausage.Trk.LeafCert.Holds r24_i12873_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12873_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12873_c0) r24_i12873_c1) r24_i12873_c2) r24_i12873_c3),
    r24_i12873_final⟩
noncomputable def r24_i12874_leaf : Sausage.Trk.LeafCert := ⟨r24_i12874_box, 1, 4, false, [85101659721214], [47428092671581]⟩
theorem r24_i12874_sane : Sausage.Trk.leafSane r24_i12874_leaf = true := by decide +kernel
theorem r24_i12874_holds : Sausage.Trk.LeafCert.Holds r24_i12874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12874_c0),
    r24_i12874_final⟩
noncomputable def r24_i12875_leaf : Sausage.Trk.LeafCert := ⟨r24_i12875_box, 1, 8, false, [844707629108252, 457861526396338, 268762515904404, 184530341166188], [63471499133961, 241970219794790, 377716834987733, 420489145600296]⟩
theorem r24_i12875_sane : Sausage.Trk.leafSane r24_i12875_leaf = true := by decide +kernel
theorem r24_i12875_holds : Sausage.Trk.LeafCert.Holds r24_i12875_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12875_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12875_c0) r24_i12875_c1) r24_i12875_c2) r24_i12875_c3),
    r24_i12875_final⟩
noncomputable def r24_i12876_leaf : Sausage.Trk.LeafCert := ⟨r24_i12876_box, 1, 4, false, [3445162378075], [21079152298480]⟩
theorem r24_i12876_sane : Sausage.Trk.leafSane r24_i12876_leaf = true := by decide +kernel
theorem r24_i12876_holds : Sausage.Trk.LeafCert.Holds r24_i12876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12876_c0),
    r24_i12876_final⟩
noncomputable def r24_i12877_leaf : Sausage.Trk.LeafCert := ⟨r24_i12877_box, 1, 8, false, [821664698119490, 470280887455001, 272644189353795, 182718461317961], [57856376148285, 244779992504818, 383624999158727, 448518556246145]⟩
theorem r24_i12877_sane : Sausage.Trk.leafSane r24_i12877_leaf = true := by decide +kernel
theorem r24_i12877_holds : Sausage.Trk.LeafCert.Holds r24_i12877_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12877_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12877_c0) r24_i12877_c1) r24_i12877_c2) r24_i12877_c3),
    r24_i12877_final⟩
noncomputable def r24_i12878_leaf : Sausage.Trk.LeafCert := ⟨r24_i12878_box, 1, 4, false, [5283511435280], [21079152298480]⟩
theorem r24_i12878_sane : Sausage.Trk.leafSane r24_i12878_leaf = true := by decide +kernel
theorem r24_i12878_holds : Sausage.Trk.LeafCert.Holds r24_i12878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12878_c0),
    r24_i12878_final⟩
noncomputable def r24_i12879_leaf : Sausage.Trk.LeafCert := ⟨r24_i12879_box, 1, 8, false, [826213756053946, 454381786807409, 267621151765191, 181280933376084], [56502375054332, 254258000162486, 385881667648648, 450775224736066]⟩
theorem r24_i12879_sane : Sausage.Trk.leafSane r24_i12879_leaf = true := by decide +kernel
theorem r24_i12879_holds : Sausage.Trk.LeafCert.Holds r24_i12879_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12879_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12879_c0) r24_i12879_c1) r24_i12879_c2) r24_i12879_c3),
    r24_i12879_final⟩
noncomputable def s0_174_leaves : List Sausage.Trk.LeafCert := [r24_i12778_leaf, r24_i12779_leaf, r24_i12780_leaf, r24_i12781_leaf, r24_i12782_leaf, r24_i12783_leaf, r24_i12784_leaf, r24_i12785_leaf, r24_i12786_leaf, r24_i12787_leaf, r24_i12788_leaf, r24_i12789_leaf, r24_i12790_leaf, r24_i12791_leaf, r24_i12792_leaf, r24_i12793_leaf, r24_i12794_leaf, r24_i12795_leaf, r24_i12796_leaf, r24_i12797_leaf, r24_i12798_leaf, r24_i12799_leaf, r24_i12800_leaf, r24_i12801_leaf, r24_i12802_leaf, r24_i12803_leaf, r24_i12804_leaf, r24_i12805_leaf, r24_i12806_leaf, r24_i12807_leaf, r24_i12808_leaf, r24_i12809_leaf, r24_i12810_leaf, r24_i12811_leaf, r24_i12812_leaf, r24_i12813_leaf, r24_i12814_leaf, r24_i12815_leaf, r24_i12816_leaf, r24_i12817_leaf, r24_i12818_leaf, r24_i12819_leaf, r24_i12820_leaf, r24_i12821_leaf, r24_i12822_leaf, r24_i12823_leaf, r24_i12824_leaf, r24_i12825_leaf, r24_i12826_leaf, r24_i12827_leaf, r24_i12828_leaf, r24_i12829_leaf, r24_i12830_leaf, r24_i12831_leaf, r24_i12832_leaf, r24_i12833_leaf, r24_i12834_leaf, r24_i12835_leaf, r24_i12836_leaf, r24_i12837_leaf, r24_i12838_leaf, r24_i12839_leaf, r24_i12840_leaf, r24_i12841_leaf, r24_i12842_leaf, r24_i12843_leaf, r24_i12844_leaf, r24_i12845_leaf, r24_i12846_leaf, r24_i12847_leaf, r24_i12848_leaf, r24_i12849_leaf, r24_i12850_leaf, r24_i12851_leaf, r24_i12852_leaf, r24_i12853_leaf, r24_i12854_leaf, r24_i12855_leaf, r24_i12856_leaf, r24_i12857_leaf, r24_i12858_leaf, r24_i12859_leaf, r24_i12860_leaf, r24_i12861_leaf, r24_i12862_leaf, r24_i12863_leaf, r24_i12864_leaf, r24_i12865_leaf, r24_i12866_leaf, r24_i12867_leaf, r24_i12868_leaf, r24_i12869_leaf, r24_i12870_leaf, r24_i12871_leaf, r24_i12872_leaf, r24_i12873_leaf, r24_i12874_leaf, r24_i12875_leaf, r24_i12876_leaf, r24_i12877_leaf, r24_i12878_leaf, r24_i12879_leaf]
theorem s0_174_holds : ∀ L ∈ s0_174_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r24_i12778_holds (Sausage.Trk.holds_cons r24_i12779_holds (Sausage.Trk.holds_cons r24_i12780_holds (Sausage.Trk.holds_cons r24_i12781_holds (Sausage.Trk.holds_cons r24_i12782_holds (Sausage.Trk.holds_cons r24_i12783_holds (Sausage.Trk.holds_cons r24_i12784_holds (Sausage.Trk.holds_cons r24_i12785_holds (Sausage.Trk.holds_cons r24_i12786_holds (Sausage.Trk.holds_cons r24_i12787_holds (Sausage.Trk.holds_cons r24_i12788_holds (Sausage.Trk.holds_cons r24_i12789_holds (Sausage.Trk.holds_cons r24_i12790_holds (Sausage.Trk.holds_cons r24_i12791_holds (Sausage.Trk.holds_cons r24_i12792_holds (Sausage.Trk.holds_cons r24_i12793_holds (Sausage.Trk.holds_cons r24_i12794_holds (Sausage.Trk.holds_cons r24_i12795_holds (Sausage.Trk.holds_cons r24_i12796_holds (Sausage.Trk.holds_cons r24_i12797_holds (Sausage.Trk.holds_cons r24_i12798_holds (Sausage.Trk.holds_cons r24_i12799_holds (Sausage.Trk.holds_cons r24_i12800_holds (Sausage.Trk.holds_cons r24_i12801_holds (Sausage.Trk.holds_cons r24_i12802_holds (Sausage.Trk.holds_cons r24_i12803_holds (Sausage.Trk.holds_cons r24_i12804_holds (Sausage.Trk.holds_cons r24_i12805_holds (Sausage.Trk.holds_cons r24_i12806_holds (Sausage.Trk.holds_cons r24_i12807_holds (Sausage.Trk.holds_cons r24_i12808_holds (Sausage.Trk.holds_cons r24_i12809_holds (Sausage.Trk.holds_cons r24_i12810_holds (Sausage.Trk.holds_cons r24_i12811_holds (Sausage.Trk.holds_cons r24_i12812_holds (Sausage.Trk.holds_cons r24_i12813_holds (Sausage.Trk.holds_cons r24_i12814_holds (Sausage.Trk.holds_cons r24_i12815_holds (Sausage.Trk.holds_cons r24_i12816_holds (Sausage.Trk.holds_cons r24_i12817_holds (Sausage.Trk.holds_cons r24_i12818_holds (Sausage.Trk.holds_cons r24_i12819_holds (Sausage.Trk.holds_cons r24_i12820_holds (Sausage.Trk.holds_cons r24_i12821_holds (Sausage.Trk.holds_cons r24_i12822_holds (Sausage.Trk.holds_cons r24_i12823_holds (Sausage.Trk.holds_cons r24_i12824_holds (Sausage.Trk.holds_cons r24_i12825_holds (Sausage.Trk.holds_cons r24_i12826_holds (Sausage.Trk.holds_cons r24_i12827_holds (Sausage.Trk.holds_cons r24_i12828_holds (Sausage.Trk.holds_cons r24_i12829_holds (Sausage.Trk.holds_cons r24_i12830_holds (Sausage.Trk.holds_cons r24_i12831_holds (Sausage.Trk.holds_cons r24_i12832_holds (Sausage.Trk.holds_cons r24_i12833_holds (Sausage.Trk.holds_cons r24_i12834_holds (Sausage.Trk.holds_cons r24_i12835_holds (Sausage.Trk.holds_cons r24_i12836_holds (Sausage.Trk.holds_cons r24_i12837_holds (Sausage.Trk.holds_cons r24_i12838_holds (Sausage.Trk.holds_cons r24_i12839_holds (Sausage.Trk.holds_cons r24_i12840_holds (Sausage.Trk.holds_cons r24_i12841_holds (Sausage.Trk.holds_cons r24_i12842_holds (Sausage.Trk.holds_cons r24_i12843_holds (Sausage.Trk.holds_cons r24_i12844_holds (Sausage.Trk.holds_cons r24_i12845_holds (Sausage.Trk.holds_cons r24_i12846_holds (Sausage.Trk.holds_cons r24_i12847_holds (Sausage.Trk.holds_cons r24_i12848_holds (Sausage.Trk.holds_cons r24_i12849_holds (Sausage.Trk.holds_cons r24_i12850_holds (Sausage.Trk.holds_cons r24_i12851_holds (Sausage.Trk.holds_cons r24_i12852_holds (Sausage.Trk.holds_cons r24_i12853_holds (Sausage.Trk.holds_cons r24_i12854_holds (Sausage.Trk.holds_cons r24_i12855_holds (Sausage.Trk.holds_cons r24_i12856_holds (Sausage.Trk.holds_cons r24_i12857_holds (Sausage.Trk.holds_cons r24_i12858_holds (Sausage.Trk.holds_cons r24_i12859_holds (Sausage.Trk.holds_cons r24_i12860_holds (Sausage.Trk.holds_cons r24_i12861_holds (Sausage.Trk.holds_cons r24_i12862_holds (Sausage.Trk.holds_cons r24_i12863_holds (Sausage.Trk.holds_cons r24_i12864_holds (Sausage.Trk.holds_cons r24_i12865_holds (Sausage.Trk.holds_cons r24_i12866_holds (Sausage.Trk.holds_cons r24_i12867_holds (Sausage.Trk.holds_cons r24_i12868_holds (Sausage.Trk.holds_cons r24_i12869_holds (Sausage.Trk.holds_cons r24_i12870_holds (Sausage.Trk.holds_cons r24_i12871_holds (Sausage.Trk.holds_cons r24_i12872_holds (Sausage.Trk.holds_cons r24_i12873_holds (Sausage.Trk.holds_cons r24_i12874_holds (Sausage.Trk.holds_cons r24_i12875_holds (Sausage.Trk.holds_cons r24_i12876_holds (Sausage.Trk.holds_cons r24_i12877_holds (Sausage.Trk.holds_cons r24_i12878_holds (Sausage.Trk.holds_cons r24_i12879_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
