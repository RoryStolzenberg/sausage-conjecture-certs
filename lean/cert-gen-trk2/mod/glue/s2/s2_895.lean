-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_895: 124 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_895.lean
import s2.s2_895
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r90_i51765_leaf : Sausage.Trk.LeafCert := ⟨r90_i51765_box, 1, 8, false, [967794550591044, 353770948106435, 206491205639119, 154948937461860], [39238814344307, 522310396181095, 711531511170800, 912957297388368]⟩
theorem r90_i51765_sane : Sausage.Trk.leafSane r90_i51765_leaf = true := by decide +kernel
theorem r90_i51765_holds : Sausage.Trk.LeafCert.Holds r90_i51765_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51765_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51765_c0) r90_i51765_c1) r90_i51765_c2) r90_i51765_c3),
    r90_i51765_final⟩
noncomputable def r90_i51766_leaf : Sausage.Trk.LeafCert := ⟨r90_i51766_box, 1, 8, false, [932509259556097, 355798846923805, 206818637283990, 155072844306682], [39238814344307, 515007064103944, 707426277628812, 912136250679970]⟩
theorem r90_i51766_sane : Sausage.Trk.leafSane r90_i51766_leaf = true := by decide +kernel
theorem r90_i51766_holds : Sausage.Trk.LeafCert.Holds r90_i51766_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51766_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51766_c0) r90_i51766_c1) r90_i51766_c2) r90_i51766_c3),
    r90_i51766_final⟩
noncomputable def r90_i51767_leaf : Sausage.Trk.LeafCert := ⟨r90_i51767_box, 1, 4, false, [12352036903138], [17439473041914]⟩
theorem r90_i51767_sane : Sausage.Trk.leafSane r90_i51767_leaf = true := by decide +kernel
theorem r90_i51767_holds : Sausage.Trk.LeafCert.Holds r90_i51767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51767_c0),
    r90_i51767_final⟩
noncomputable def r90_i51768_leaf : Sausage.Trk.LeafCert := ⟨r90_i51768_box, 1, 4, false, [11522356373001], [17439473041914]⟩
theorem r90_i51768_sane : Sausage.Trk.leafSane r90_i51768_leaf = true := by decide +kernel
theorem r90_i51768_holds : Sausage.Trk.LeafCert.Holds r90_i51768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51768_c0),
    r90_i51768_final⟩
noncomputable def r90_i51769_leaf : Sausage.Trk.LeafCert := ⟨r90_i51769_box, 1, 4, false, [18208546446732], [17439473041914]⟩
theorem r90_i51769_sane : Sausage.Trk.leafSane r90_i51769_leaf = true := by decide +kernel
theorem r90_i51769_holds : Sausage.Trk.LeafCert.Holds r90_i51769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51769_c0),
    r90_i51769_final⟩
noncomputable def r90_i51770_leaf : Sausage.Trk.LeafCert := ⟨r90_i51770_box, 1, 4, false, [12530684916328], [17439473041914]⟩
theorem r90_i51770_sane : Sausage.Trk.leafSane r90_i51770_leaf = true := by decide +kernel
theorem r90_i51770_holds : Sausage.Trk.LeafCert.Holds r90_i51770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51770_c0),
    r90_i51770_final⟩
noncomputable def r90_i51771_leaf : Sausage.Trk.LeafCert := ⟨r90_i51771_box, 1, 4, false, [48375942656604], [17439473041914]⟩
theorem r90_i51771_sane : Sausage.Trk.leafSane r90_i51771_leaf = true := by decide +kernel
theorem r90_i51771_holds : Sausage.Trk.LeafCert.Holds r90_i51771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51771_c0),
    r90_i51771_final⟩
noncomputable def r90_i51772_leaf : Sausage.Trk.LeafCert := ⟨r90_i51772_box, 1, 8, false, [826470828422104, 330210527834302, 190240929546385, 140416501017861], [39238814344307, 535997560354598, 725218675344303, 962856605029790]⟩
theorem r90_i51772_sane : Sausage.Trk.leafSane r90_i51772_leaf = true := by decide +kernel
theorem r90_i51772_holds : Sausage.Trk.LeafCert.Holds r90_i51772_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51772_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51772_c0) r90_i51772_c1) r90_i51772_c2) r90_i51772_c3),
    r90_i51772_final⟩
noncomputable def r90_i51773_leaf : Sausage.Trk.LeafCert := ⟨r90_i51773_box, 1, 8, false, [867436700744104, 319192891010001, 186564356375999, 139428676383346], [39238814344307, 554471111293543, 743692226283248, 971477595467964]⟩
theorem r90_i51773_sane : Sausage.Trk.leafSane r90_i51773_leaf = true := by decide +kernel
theorem r90_i51773_holds : Sausage.Trk.LeafCert.Holds r90_i51773_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51773_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51773_c0) r90_i51773_c1) r90_i51773_c2) r90_i51773_c3),
    r90_i51773_final⟩
noncomputable def r90_i51774_leaf : Sausage.Trk.LeafCert := ⟨r90_i51774_box, 1, 8, false, [849398114789249, 290356151717533, 170093155421391, 125392168225572], [39238814344307, 563124384843627, 735881521516168, 976846682184459]⟩
theorem r90_i51774_sane : Sausage.Trk.leafSane r90_i51774_leaf = true := by decide +kernel
theorem r90_i51774_holds : Sausage.Trk.LeafCert.Holds r90_i51774_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51774_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51774_c0) r90_i51774_c1) r90_i51774_c2) r90_i51774_c3),
    r90_i51774_final⟩
noncomputable def r90_i51775_leaf : Sausage.Trk.LeafCert := ⟨r90_i51775_box, 1, 8, false, [873857924742031, 281432807711379, 167021994064651, 124582183287863], [39238814344307, 581597935782572, 754355072455113, 985467672622633]⟩
theorem r90_i51775_sane : Sausage.Trk.leafSane r90_i51775_leaf = true := by decide +kernel
theorem r90_i51775_holds : Sausage.Trk.LeafCert.Holds r90_i51775_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51775_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51775_c0) r90_i51775_c1) r90_i51775_c2) r90_i51775_c3),
    r90_i51775_final⟩
noncomputable def r90_i51776_leaf : Sausage.Trk.LeafCert := ⟨r90_i51776_box, 1, 4, true, [62801172145699], [17439473041914]⟩
theorem r90_i51776_sane : Sausage.Trk.leafSane r90_i51776_leaf = true := by decide +kernel
theorem r90_i51776_holds : Sausage.Trk.LeafCert.Holds r90_i51776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51776_c0),
    r90_i51776_final⟩
noncomputable def r90_i51777_leaf : Sausage.Trk.LeafCert := ⟨r90_i51777_box, 1, 4, true, [70224215480521], [17439473041914]⟩
theorem r90_i51777_sane : Sausage.Trk.leafSane r90_i51777_leaf = true := by decide +kernel
theorem r90_i51777_holds : Sausage.Trk.LeafCert.Holds r90_i51777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51777_c0),
    r90_i51777_final⟩
noncomputable def r90_i51778_leaf : Sausage.Trk.LeafCert := ⟨r90_i51778_box, 1, 4, true, [82269198662535], [17439473041914]⟩
theorem r90_i51778_sane : Sausage.Trk.leafSane r90_i51778_leaf = true := by decide +kernel
theorem r90_i51778_holds : Sausage.Trk.LeafCert.Holds r90_i51778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51778_c0),
    r90_i51778_final⟩
noncomputable def r90_i51779_leaf : Sausage.Trk.LeafCert := ⟨r90_i51779_box, 1, 4, true, [102527801372611], [17439473041914]⟩
theorem r90_i51779_sane : Sausage.Trk.leafSane r90_i51779_leaf = true := by decide +kernel
theorem r90_i51779_holds : Sausage.Trk.LeafCert.Holds r90_i51779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51779_c0),
    r90_i51779_final⟩
noncomputable def r90_i51780_leaf : Sausage.Trk.LeafCert := ⟨r90_i51780_box, 1, 4, true, [90273388571362], [17439473041914]⟩
theorem r90_i51780_sane : Sausage.Trk.leafSane r90_i51780_leaf = true := by decide +kernel
theorem r90_i51780_holds : Sausage.Trk.LeafCert.Holds r90_i51780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51780_c0),
    r90_i51780_final⟩
noncomputable def r90_i51781_leaf : Sausage.Trk.LeafCert := ⟨r90_i51781_box, 1, 4, true, [97606278660896], [17439473041914]⟩
theorem r90_i51781_sane : Sausage.Trk.leafSane r90_i51781_leaf = true := by decide +kernel
theorem r90_i51781_holds : Sausage.Trk.LeafCert.Holds r90_i51781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51781_c0),
    r90_i51781_final⟩
noncomputable def r90_i51782_leaf : Sausage.Trk.LeafCert := ⟨r90_i51782_box, 1, 4, true, [92351750260980], [17439473041914]⟩
theorem r90_i51782_sane : Sausage.Trk.leafSane r90_i51782_leaf = true := by decide +kernel
theorem r90_i51782_holds : Sausage.Trk.LeafCert.Holds r90_i51782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51782_c0),
    r90_i51782_final⟩
noncomputable def r90_i51783_leaf : Sausage.Trk.LeafCert := ⟨r90_i51783_box, 1, 4, true, [88143744569664], [17439473041914]⟩
theorem r90_i51783_sane : Sausage.Trk.leafSane r90_i51783_leaf = true := by decide +kernel
theorem r90_i51783_holds : Sausage.Trk.LeafCert.Holds r90_i51783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51783_c0),
    r90_i51783_final⟩
noncomputable def r90_i51784_leaf : Sausage.Trk.LeafCert := ⟨r90_i51784_box, 1, 4, true, [83104119091567], [17439473041914]⟩
theorem r90_i51784_sane : Sausage.Trk.leafSane r90_i51784_leaf = true := by decide +kernel
theorem r90_i51784_holds : Sausage.Trk.LeafCert.Holds r90_i51784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51784_c0),
    r90_i51784_final⟩
noncomputable def r90_i51785_leaf : Sausage.Trk.LeafCert := ⟨r90_i51785_box, 1, 4, true, [82476929194806], [17439473041914]⟩
theorem r90_i51785_sane : Sausage.Trk.leafSane r90_i51785_leaf = true := by decide +kernel
theorem r90_i51785_holds : Sausage.Trk.LeafCert.Holds r90_i51785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51785_c0),
    r90_i51785_final⟩
noncomputable def r90_i51786_leaf : Sausage.Trk.LeafCert := ⟨r90_i51786_box, 1, 4, true, [77728931301501], [17439473041914]⟩
theorem r90_i51786_sane : Sausage.Trk.leafSane r90_i51786_leaf = true := by decide +kernel
theorem r90_i51786_holds : Sausage.Trk.LeafCert.Holds r90_i51786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51786_c0),
    r90_i51786_final⟩
noncomputable def r90_i51787_leaf : Sausage.Trk.LeafCert := ⟨r90_i51787_box, 1, 4, true, [74951171867899], [17439473041914]⟩
theorem r90_i51787_sane : Sausage.Trk.leafSane r90_i51787_leaf = true := by decide +kernel
theorem r90_i51787_holds : Sausage.Trk.LeafCert.Holds r90_i51787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51787_c0),
    r90_i51787_final⟩
noncomputable def r90_i51788_leaf : Sausage.Trk.LeafCert := ⟨r90_i51788_box, 1, 4, true, [75002607834793], [17439473041914]⟩
theorem r90_i51788_sane : Sausage.Trk.leafSane r90_i51788_leaf = true := by decide +kernel
theorem r90_i51788_holds : Sausage.Trk.LeafCert.Holds r90_i51788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51788_c0),
    r90_i51788_final⟩
noncomputable def r90_i51789_leaf : Sausage.Trk.LeafCert := ⟨r90_i51789_box, 1, 4, true, [73727570555488], [17439473041914]⟩
theorem r90_i51789_sane : Sausage.Trk.leafSane r90_i51789_leaf = true := by decide +kernel
theorem r90_i51789_holds : Sausage.Trk.LeafCert.Holds r90_i51789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51789_c0),
    r90_i51789_final⟩
noncomputable def r90_i51790_leaf : Sausage.Trk.LeafCert := ⟨r90_i51790_box, 1, 4, true, [76583542696645], [17439473041914]⟩
theorem r90_i51790_sane : Sausage.Trk.leafSane r90_i51790_leaf = true := by decide +kernel
theorem r90_i51790_holds : Sausage.Trk.LeafCert.Holds r90_i51790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51790_c0),
    r90_i51790_final⟩
noncomputable def r90_i51791_leaf : Sausage.Trk.LeafCert := ⟨r90_i51791_box, 1, 4, true, [72619670360934], [17439473041914]⟩
theorem r90_i51791_sane : Sausage.Trk.leafSane r90_i51791_leaf = true := by decide +kernel
theorem r90_i51791_holds : Sausage.Trk.LeafCert.Holds r90_i51791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51791_c0),
    r90_i51791_final⟩
noncomputable def r90_i51792_leaf : Sausage.Trk.LeafCert := ⟨r90_i51792_box, 1, 4, true, [68001454340463], [17439473041914]⟩
theorem r90_i51792_sane : Sausage.Trk.leafSane r90_i51792_leaf = true := by decide +kernel
theorem r90_i51792_holds : Sausage.Trk.LeafCert.Holds r90_i51792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51792_c0),
    r90_i51792_final⟩
noncomputable def r90_i51793_leaf : Sausage.Trk.LeafCert := ⟨r90_i51793_box, 1, 4, true, [68625619851038], [17439473041914]⟩
theorem r90_i51793_sane : Sausage.Trk.leafSane r90_i51793_leaf = true := by decide +kernel
theorem r90_i51793_holds : Sausage.Trk.LeafCert.Holds r90_i51793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51793_c0),
    r90_i51793_final⟩
noncomputable def r90_i51794_leaf : Sausage.Trk.LeafCert := ⟨r90_i51794_box, 1, 4, true, [64333178842924], [17439473041914]⟩
theorem r90_i51794_sane : Sausage.Trk.leafSane r90_i51794_leaf = true := by decide +kernel
theorem r90_i51794_holds : Sausage.Trk.LeafCert.Holds r90_i51794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51794_c0),
    r90_i51794_final⟩
noncomputable def r90_i51795_leaf : Sausage.Trk.LeafCert := ⟨r90_i51795_box, 1, 8, false, [937619785544430, 359816629361803, 208516310579549, 155501722722780], [39238814344307, 513073620711622, 702294735701327, 908646802169281]⟩
theorem r90_i51795_sane : Sausage.Trk.leafSane r90_i51795_leaf = true := by decide +kernel
theorem r90_i51795_holds : Sausage.Trk.LeafCert.Holds r90_i51795_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51795_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51795_c0) r90_i51795_c1) r90_i51795_c2) r90_i51795_c3),
    r90_i51795_final⟩
noncomputable def r90_i51796_leaf : Sausage.Trk.LeafCert := ⟨r90_i51796_box, 1, 8, false, [987569946751899, 347940772609482, 204510516991885, 154400564207716], [39238814344307, 531547171650568, 720768286640272, 917267792607455]⟩
theorem r90_i51796_sane : Sausage.Trk.leafSane r90_i51796_leaf = true := by decide +kernel
theorem r90_i51796_holds : Sausage.Trk.LeafCert.Holds r90_i51796_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51796_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51796_c0) r90_i51796_c1) r90_i51796_c2) r90_i51796_c3),
    r90_i51796_final⟩
noncomputable def r90_i51797_leaf : Sausage.Trk.LeafCert := ⟨r90_i51797_box, 1, 4, false, [1079026320350], [17439473041914]⟩
theorem r90_i51797_sane : Sausage.Trk.leafSane r90_i51797_leaf = true := by decide +kernel
theorem r90_i51797_holds : Sausage.Trk.LeafCert.Holds r90_i51797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51797_c0),
    r90_i51797_final⟩
noncomputable def r90_i51798_leaf : Sausage.Trk.LeafCert := ⟨r90_i51798_box, 1, 4, false, [15178620293545], [17439473041914]⟩
theorem r90_i51798_sane : Sausage.Trk.leafSane r90_i51798_leaf = true := by decide +kernel
theorem r90_i51798_holds : Sausage.Trk.LeafCert.Holds r90_i51798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51798_c0),
    r90_i51798_final⟩
noncomputable def r90_i51799_leaf : Sausage.Trk.LeafCert := ⟨r90_i51799_box, 1, 4, false, [20577661333077], [17439473041914]⟩
theorem r90_i51799_sane : Sausage.Trk.leafSane r90_i51799_leaf = true := by decide +kernel
theorem r90_i51799_holds : Sausage.Trk.LeafCert.Holds r90_i51799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51799_c0),
    r90_i51799_final⟩
noncomputable def r90_i51800_leaf : Sausage.Trk.LeafCert := ⟨r90_i51800_box, 1, 4, false, [22657636358043], [17439473041914]⟩
theorem r90_i51800_sane : Sausage.Trk.leafSane r90_i51800_leaf = true := by decide +kernel
theorem r90_i51800_holds : Sausage.Trk.LeafCert.Holds r90_i51800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51800_c0),
    r90_i51800_final⟩
noncomputable def r90_i51801_leaf : Sausage.Trk.LeafCert := ⟨r90_i51801_box, 1, 8, false, [844414887859686, 324600373262746, 188382172275759, 139920621918792], [39238814344307, 545234335824070, 734455450813775, 967167100248877]⟩
theorem r90_i51801_sane : Sausage.Trk.leafSane r90_i51801_leaf = true := by decide +kernel
theorem r90_i51801_holds : Sausage.Trk.LeafCert.Holds r90_i51801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51801_c0) r90_i51801_c1) r90_i51801_c2) r90_i51801_c3),
    r90_i51801_final⟩
noncomputable def r90_i51802_leaf : Sausage.Trk.LeafCert := ⟨r90_i51802_box, 1, 8, false, [883853934933969, 313976913345536, 184786117604393, 138940613939234], [39238814344307, 563707886763016, 752929001752720, 975788090687052]⟩
theorem r90_i51802_sane : Sausage.Trk.leafSane r90_i51802_leaf = true := by decide +kernel
theorem r90_i51802_holds : Sausage.Trk.LeafCert.Holds r90_i51802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51802_c0) r90_i51802_c1) r90_i51802_c2) r90_i51802_c3),
    r90_i51802_final⟩
noncomputable def r90_i51803_leaf : Sausage.Trk.LeafCert := ⟨r90_i51803_box, 1, 8, false, [857961382839264, 285817550067189, 168541517981921, 124985678478562], [39238814344307, 572361160313100, 745118296985640, 981157177403546]⟩
theorem r90_i51803_sane : Sausage.Trk.leafSane r90_i51803_leaf = true := by decide +kernel
theorem r90_i51803_holds : Sausage.Trk.LeafCert.Holds r90_i51803_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51803_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51803_c0) r90_i51803_c1) r90_i51803_c2) r90_i51803_c3),
    r90_i51803_final⟩
noncomputable def r90_i51804_leaf : Sausage.Trk.LeafCert := ⟨r90_i51804_box, 1, 8, false, [888420077920485, 277193894448928, 165533574739338, 124181646712207], [39238814344307, 590834711252045, 763591847924585, 989778167841720]⟩
theorem r90_i51804_sane : Sausage.Trk.leafSane r90_i51804_leaf = true := by decide +kernel
theorem r90_i51804_holds : Sausage.Trk.LeafCert.Holds r90_i51804_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51804_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51804_c0) r90_i51804_c1) r90_i51804_c2) r90_i51804_c3),
    r90_i51804_final⟩
noncomputable def r90_i51805_leaf : Sausage.Trk.LeafCert := ⟨r90_i51805_box, 1, 4, false, [14176973584056], [17439473041914]⟩
theorem r90_i51805_sane : Sausage.Trk.leafSane r90_i51805_leaf = true := by decide +kernel
theorem r90_i51805_holds : Sausage.Trk.LeafCert.Holds r90_i51805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51805_c0),
    r90_i51805_final⟩
noncomputable def r90_i51806_leaf : Sausage.Trk.LeafCert := ⟨r90_i51806_box, 1, 4, false, [19589665982369], [17439473041914]⟩
theorem r90_i51806_sane : Sausage.Trk.leafSane r90_i51806_leaf = true := by decide +kernel
theorem r90_i51806_holds : Sausage.Trk.LeafCert.Holds r90_i51806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51806_c0),
    r90_i51806_final⟩
noncomputable def r90_i51807_leaf : Sausage.Trk.LeafCert := ⟨r90_i51807_box, 1, 4, false, [21232123689322], [17439473041914]⟩
theorem r90_i51807_sane : Sausage.Trk.leafSane r90_i51807_leaf = true := by decide +kernel
theorem r90_i51807_holds : Sausage.Trk.LeafCert.Holds r90_i51807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51807_c0),
    r90_i51807_final⟩
noncomputable def r90_i51808_leaf : Sausage.Trk.LeafCert := ⟨r90_i51808_box, 1, 4, false, [30938190862938], [17439473041914]⟩
theorem r90_i51808_sane : Sausage.Trk.leafSane r90_i51808_leaf = true := by decide +kernel
theorem r90_i51808_holds : Sausage.Trk.LeafCert.Holds r90_i51808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51808_c0),
    r90_i51808_final⟩
noncomputable def r90_i51809_leaf : Sausage.Trk.LeafCert := ⟨r90_i51809_box, 1, 4, false, [40041972298442], [17439473041914]⟩
theorem r90_i51809_sane : Sausage.Trk.leafSane r90_i51809_leaf = true := by decide +kernel
theorem r90_i51809_holds : Sausage.Trk.LeafCert.Holds r90_i51809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51809_c0),
    r90_i51809_final⟩
noncomputable def r90_i51810_leaf : Sausage.Trk.LeafCert := ⟨r90_i51810_box, 1, 4, false, [36376873699091], [17439473041914]⟩
theorem r90_i51810_sane : Sausage.Trk.leafSane r90_i51810_leaf = true := by decide +kernel
theorem r90_i51810_holds : Sausage.Trk.LeafCert.Holds r90_i51810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51810_c0),
    r90_i51810_final⟩
noncomputable def r90_i51811_leaf : Sausage.Trk.LeafCert := ⟨r90_i51811_box, 1, 4, false, [46633587699242], [20275794571852]⟩
theorem r90_i51811_sane : Sausage.Trk.leafSane r90_i51811_leaf = true := by decide +kernel
theorem r90_i51811_holds : Sausage.Trk.LeafCert.Holds r90_i51811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51811_c0),
    r90_i51811_final⟩
noncomputable def r90_i51812_leaf : Sausage.Trk.LeafCert := ⟨r90_i51812_box, 1, 4, false, [40450390288269], [17439473041914]⟩
theorem r90_i51812_sane : Sausage.Trk.leafSane r90_i51812_leaf = true := by decide +kernel
theorem r90_i51812_holds : Sausage.Trk.LeafCert.Holds r90_i51812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51812_c0),
    r90_i51812_final⟩
noncomputable def r90_i51813_leaf : Sausage.Trk.LeafCert := ⟨r90_i51813_box, 1, 8, false, [837580939724561, 292937146562835, 164616090555925, 119046736176826], [39238814344307, 572619425208380, 817800848816758, 1080199312201812]⟩
theorem r90_i51813_sane : Sausage.Trk.leafSane r90_i51813_leaf = true := by decide +kernel
theorem r90_i51813_holds : Sausage.Trk.LeafCert.Holds r90_i51813_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51813_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51813_c0) r90_i51813_c1) r90_i51813_c2) r90_i51813_c3),
    r90_i51813_final⟩
noncomputable def r90_i51814_leaf : Sausage.Trk.LeafCert := ⟨r90_i51814_box, 1, 8, false, [827525661167061, 284150883223523, 161822466857577, 118293406162598], [39238814344307, 591092976147325, 836274399755704, 1088820302639987]⟩
theorem r90_i51814_sane : Sausage.Trk.leafSane r90_i51814_leaf = true := by decide +kernel
theorem r90_i51814_holds : Sausage.Trk.LeafCert.Holds r90_i51814_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51814_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51814_c0) r90_i51814_c1) r90_i51814_c2) r90_i51814_c3),
    r90_i51814_final⟩
noncomputable def r90_i51815_leaf : Sausage.Trk.LeafCert := ⟨r90_i51815_box, 1, 4, false, [10724916744432], [17439473041914]⟩
theorem r90_i51815_sane : Sausage.Trk.leafSane r90_i51815_leaf = true := by decide +kernel
theorem r90_i51815_holds : Sausage.Trk.LeafCert.Holds r90_i51815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51815_c0),
    r90_i51815_final⟩
noncomputable def r90_i51816_leaf : Sausage.Trk.LeafCert := ⟨r90_i51816_box, 1, 4, false, [14445147943384], [17439473041914]⟩
theorem r90_i51816_sane : Sausage.Trk.leafSane r90_i51816_leaf = true := by decide +kernel
theorem r90_i51816_holds : Sausage.Trk.LeafCert.Holds r90_i51816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51816_c0),
    r90_i51816_final⟩
noncomputable def r90_i51817_leaf : Sausage.Trk.LeafCert := ⟨r90_i51817_box, 1, 4, true, [91901504334775], [17439473041914]⟩
theorem r90_i51817_sane : Sausage.Trk.leafSane r90_i51817_leaf = true := by decide +kernel
theorem r90_i51817_holds : Sausage.Trk.LeafCert.Holds r90_i51817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51817_c0),
    r90_i51817_final⟩
noncomputable def r90_i51818_leaf : Sausage.Trk.LeafCert := ⟨r90_i51818_box, 1, 4, true, [97595332985415], [17439473041914]⟩
theorem r90_i51818_sane : Sausage.Trk.leafSane r90_i51818_leaf = true := by decide +kernel
theorem r90_i51818_holds : Sausage.Trk.LeafCert.Holds r90_i51818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51818_c0),
    r90_i51818_final⟩
noncomputable def r90_i51819_leaf : Sausage.Trk.LeafCert := ⟨r90_i51819_box, 1, 4, true, [110012833769683], [17439473041914]⟩
theorem r90_i51819_sane : Sausage.Trk.leafSane r90_i51819_leaf = true := by decide +kernel
theorem r90_i51819_holds : Sausage.Trk.LeafCert.Holds r90_i51819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51819_c0),
    r90_i51819_final⟩
noncomputable def r90_i51820_leaf : Sausage.Trk.LeafCert := ⟨r90_i51820_box, 1, 4, true, [93937973097675], [17439473041914]⟩
theorem r90_i51820_sane : Sausage.Trk.leafSane r90_i51820_leaf = true := by decide +kernel
theorem r90_i51820_holds : Sausage.Trk.LeafCert.Holds r90_i51820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51820_c0),
    r90_i51820_final⟩
noncomputable def r90_i51821_leaf : Sausage.Trk.LeafCert := ⟨r90_i51821_box, 1, 4, true, [88330135717313], [17439473041914]⟩
theorem r90_i51821_sane : Sausage.Trk.leafSane r90_i51821_leaf = true := by decide +kernel
theorem r90_i51821_holds : Sausage.Trk.LeafCert.Holds r90_i51821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51821_c0),
    r90_i51821_final⟩
noncomputable def r90_i51822_leaf : Sausage.Trk.LeafCert := ⟨r90_i51822_box, 1, 4, true, [101298459719820], [17439473041914]⟩
theorem r90_i51822_sane : Sausage.Trk.leafSane r90_i51822_leaf = true := by decide +kernel
theorem r90_i51822_holds : Sausage.Trk.LeafCert.Holds r90_i51822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51822_c0),
    r90_i51822_final⟩
noncomputable def r90_i51823_leaf : Sausage.Trk.LeafCert := ⟨r90_i51823_box, 1, 4, true, [61891139941366], [17439473041914]⟩
theorem r90_i51823_sane : Sausage.Trk.leafSane r90_i51823_leaf = true := by decide +kernel
theorem r90_i51823_holds : Sausage.Trk.LeafCert.Holds r90_i51823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51823_c0),
    r90_i51823_final⟩
noncomputable def r90_i51824_leaf : Sausage.Trk.LeafCert := ⟨r90_i51824_box, 1, 4, true, [63366392840825], [17439473041914]⟩
theorem r90_i51824_sane : Sausage.Trk.leafSane r90_i51824_leaf = true := by decide +kernel
theorem r90_i51824_holds : Sausage.Trk.LeafCert.Holds r90_i51824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51824_c0),
    r90_i51824_final⟩
noncomputable def r90_i51825_leaf : Sausage.Trk.LeafCert := ⟨r90_i51825_box, 1, 4, true, [68251201990330], [17439473041914]⟩
theorem r90_i51825_sane : Sausage.Trk.leafSane r90_i51825_leaf = true := by decide +kernel
theorem r90_i51825_holds : Sausage.Trk.LeafCert.Holds r90_i51825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51825_c0),
    r90_i51825_final⟩
noncomputable def r90_i51826_leaf : Sausage.Trk.LeafCert := ⟨r90_i51826_box, 1, 4, true, [60683885572020], [17439473041914]⟩
theorem r90_i51826_sane : Sausage.Trk.leafSane r90_i51826_leaf = true := by decide +kernel
theorem r90_i51826_holds : Sausage.Trk.LeafCert.Holds r90_i51826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51826_c0),
    r90_i51826_final⟩
noncomputable def r90_i51827_leaf : Sausage.Trk.LeafCert := ⟨r90_i51827_box, 1, 4, true, [73381164095640], [17439473041914]⟩
theorem r90_i51827_sane : Sausage.Trk.leafSane r90_i51827_leaf = true := by decide +kernel
theorem r90_i51827_holds : Sausage.Trk.LeafCert.Holds r90_i51827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51827_c0),
    r90_i51827_final⟩
noncomputable def r90_i51828_leaf : Sausage.Trk.LeafCert := ⟨r90_i51828_box, 1, 4, true, [78012072172923], [17439473041914]⟩
theorem r90_i51828_sane : Sausage.Trk.leafSane r90_i51828_leaf = true := by decide +kernel
theorem r90_i51828_holds : Sausage.Trk.LeafCert.Holds r90_i51828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51828_c0),
    r90_i51828_final⟩
noncomputable def r90_i51829_leaf : Sausage.Trk.LeafCert := ⟨r90_i51829_box, 1, 4, true, [93292570211073], [17439473041914]⟩
theorem r90_i51829_sane : Sausage.Trk.leafSane r90_i51829_leaf = true := by decide +kernel
theorem r90_i51829_holds : Sausage.Trk.LeafCert.Holds r90_i51829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51829_c0),
    r90_i51829_final⟩
noncomputable def r90_i51830_leaf : Sausage.Trk.LeafCert := ⟨r90_i51830_box, 1, 4, true, [87250554079748], [17439473041914]⟩
theorem r90_i51830_sane : Sausage.Trk.leafSane r90_i51830_leaf = true := by decide +kernel
theorem r90_i51830_holds : Sausage.Trk.LeafCert.Holds r90_i51830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51830_c0),
    r90_i51830_final⟩
noncomputable def r90_i51831_leaf : Sausage.Trk.LeafCert := ⟨r90_i51831_box, 1, 4, true, [95015982101104], [17439473041914]⟩
theorem r90_i51831_sane : Sausage.Trk.leafSane r90_i51831_leaf = true := by decide +kernel
theorem r90_i51831_holds : Sausage.Trk.LeafCert.Holds r90_i51831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51831_c0),
    r90_i51831_final⟩
noncomputable def r90_i51832_leaf : Sausage.Trk.LeafCert := ⟨r90_i51832_box, 1, 4, true, [89690463579652], [17439473041914]⟩
theorem r90_i51832_sane : Sausage.Trk.leafSane r90_i51832_leaf = true := by decide +kernel
theorem r90_i51832_holds : Sausage.Trk.LeafCert.Holds r90_i51832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51832_c0),
    r90_i51832_final⟩
noncomputable def r90_i51833_leaf : Sausage.Trk.LeafCert := ⟨r90_i51833_box, 1, 4, true, [85564896802178], [17439473041914]⟩
theorem r90_i51833_sane : Sausage.Trk.leafSane r90_i51833_leaf = true := by decide +kernel
theorem r90_i51833_holds : Sausage.Trk.LeafCert.Holds r90_i51833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51833_c0),
    r90_i51833_final⟩
noncomputable def r90_i51834_leaf : Sausage.Trk.LeafCert := ⟨r90_i51834_box, 1, 4, true, [95556766858704], [17439473041914]⟩
theorem r90_i51834_sane : Sausage.Trk.leafSane r90_i51834_leaf = true := by decide +kernel
theorem r90_i51834_holds : Sausage.Trk.LeafCert.Holds r90_i51834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51834_c0),
    r90_i51834_final⟩
noncomputable def r90_i51835_leaf : Sausage.Trk.LeafCert := ⟨r90_i51835_box, 1, 4, true, [80048657204612], [17439473041914]⟩
theorem r90_i51835_sane : Sausage.Trk.leafSane r90_i51835_leaf = true := by decide +kernel
theorem r90_i51835_holds : Sausage.Trk.LeafCert.Holds r90_i51835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51835_c0),
    r90_i51835_final⟩
noncomputable def r90_i51836_leaf : Sausage.Trk.LeafCert := ⟨r90_i51836_box, 1, 4, true, [89556416579609], [17439473041914]⟩
theorem r90_i51836_sane : Sausage.Trk.leafSane r90_i51836_leaf = true := by decide +kernel
theorem r90_i51836_holds : Sausage.Trk.LeafCert.Holds r90_i51836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51836_c0),
    r90_i51836_final⟩
noncomputable def r90_i51837_leaf : Sausage.Trk.LeafCert := ⟨r90_i51837_box, 1, 4, true, [77031539640264], [17439473041914]⟩
theorem r90_i51837_sane : Sausage.Trk.leafSane r90_i51837_leaf = true := by decide +kernel
theorem r90_i51837_holds : Sausage.Trk.LeafCert.Holds r90_i51837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51837_c0),
    r90_i51837_final⟩
noncomputable def r90_i51838_leaf : Sausage.Trk.LeafCert := ⟨r90_i51838_box, 1, 4, true, [72223208627026], [17439473041914]⟩
theorem r90_i51838_sane : Sausage.Trk.leafSane r90_i51838_leaf = true := by decide +kernel
theorem r90_i51838_holds : Sausage.Trk.LeafCert.Holds r90_i51838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51838_c0),
    r90_i51838_final⟩
noncomputable def r90_i51839_leaf : Sausage.Trk.LeafCert := ⟨r90_i51839_box, 1, 4, true, [78902999795852], [17439473041914]⟩
theorem r90_i51839_sane : Sausage.Trk.leafSane r90_i51839_leaf = true := by decide +kernel
theorem r90_i51839_holds : Sausage.Trk.LeafCert.Holds r90_i51839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51839_c0),
    r90_i51839_final⟩
noncomputable def r90_i51840_leaf : Sausage.Trk.LeafCert := ⟨r90_i51840_box, 1, 4, true, [74367645374774], [17439473041914]⟩
theorem r90_i51840_sane : Sausage.Trk.leafSane r90_i51840_leaf = true := by decide +kernel
theorem r90_i51840_holds : Sausage.Trk.LeafCert.Holds r90_i51840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51840_c0),
    r90_i51840_final⟩
noncomputable def r90_i51841_leaf : Sausage.Trk.LeafCert := ⟨r90_i51841_box, 1, 4, true, [70551526133866], [17439473041914]⟩
theorem r90_i51841_sane : Sausage.Trk.leafSane r90_i51841_leaf = true := by decide +kernel
theorem r90_i51841_holds : Sausage.Trk.LeafCert.Holds r90_i51841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51841_c0),
    r90_i51841_final⟩
noncomputable def r90_i51842_leaf : Sausage.Trk.LeafCert := ⟨r90_i51842_box, 1, 4, true, [65447240729411], [17439473041914]⟩
theorem r90_i51842_sane : Sausage.Trk.leafSane r90_i51842_leaf = true := by decide +kernel
theorem r90_i51842_holds : Sausage.Trk.LeafCert.Holds r90_i51842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51842_c0),
    r90_i51842_final⟩
noncomputable def r90_i51843_leaf : Sausage.Trk.LeafCert := ⟨r90_i51843_box, 1, 4, true, [66436496729200], [17439473041914]⟩
theorem r90_i51843_sane : Sausage.Trk.leafSane r90_i51843_leaf = true := by decide +kernel
theorem r90_i51843_holds : Sausage.Trk.LeafCert.Holds r90_i51843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51843_c0),
    r90_i51843_final⟩
noncomputable def r90_i51844_leaf : Sausage.Trk.LeafCert := ⟨r90_i51844_box, 1, 4, true, [62251260339985], [17439473041914]⟩
theorem r90_i51844_sane : Sausage.Trk.leafSane r90_i51844_leaf = true := by decide +kernel
theorem r90_i51844_holds : Sausage.Trk.LeafCert.Holds r90_i51844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51844_c0),
    r90_i51844_final⟩
noncomputable def r90_i51845_leaf : Sausage.Trk.LeafCert := ⟨r90_i51845_box, 1, 8, false, [916685843933793, 360859832776980, 208683804263432, 155564158226404], [39238814344307, 509464998822260, 700242118930333, 908236278815082]⟩
theorem r90_i51845_sane : Sausage.Trk.leafSane r90_i51845_leaf = true := by decide +kernel
theorem r90_i51845_holds : Sausage.Trk.LeafCert.Holds r90_i51845_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51845_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51845_c0) r90_i51845_c1) r90_i51845_c2) r90_i51845_c3),
    r90_i51845_final⟩
noncomputable def r90_i51846_leaf : Sausage.Trk.LeafCert := ⟨r90_i51846_box, 1, 4, false, [4482323487522], [17439473041914]⟩
theorem r90_i51846_sane : Sausage.Trk.leafSane r90_i51846_leaf = true := by decide +kernel
theorem r90_i51846_holds : Sausage.Trk.LeafCert.Holds r90_i51846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51846_c0),
    r90_i51846_final⟩
noncomputable def r90_i51847_leaf : Sausage.Trk.LeafCert := ⟨r90_i51847_box, 1, 8, false, [913023200061305, 350898914953987, 204990712532267, 154584995868540], [39238814344307, 520549129385627, 714610436327291, 916036222544859]⟩
theorem r90_i51847_sane : Sausage.Trk.leafSane r90_i51847_leaf = true := by decide +kernel
theorem r90_i51847_holds : Sausage.Trk.LeafCert.Holds r90_i51847_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51847_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51847_c0) r90_i51847_c1) r90_i51847_c2) r90_i51847_c3),
    r90_i51847_final⟩
noncomputable def r90_i51848_leaf : Sausage.Trk.LeafCert := ⟨r90_i51848_box, 1, 4, false, [12037273403907], [17439473041914]⟩
theorem r90_i51848_sane : Sausage.Trk.leafSane r90_i51848_leaf = true := by decide +kernel
theorem r90_i51848_holds : Sausage.Trk.LeafCert.Holds r90_i51848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51848_c0),
    r90_i51848_final⟩
noncomputable def r90_i51849_leaf : Sausage.Trk.LeafCert := ⟨r90_i51849_box, 1, 4, false, [25439590145676], [17439473041914]⟩
theorem r90_i51849_sane : Sausage.Trk.leafSane r90_i51849_leaf = true := by decide +kernel
theorem r90_i51849_holds : Sausage.Trk.LeafCert.Holds r90_i51849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51849_c0),
    r90_i51849_final⟩
noncomputable def r90_i51850_leaf : Sausage.Trk.LeafCert := ⟨r90_i51850_box, 1, 4, false, [12856878334254], [17439473041914]⟩
theorem r90_i51850_sane : Sausage.Trk.leafSane r90_i51850_leaf = true := by decide +kernel
theorem r90_i51850_holds : Sausage.Trk.LeafCert.Holds r90_i51850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51850_c0),
    r90_i51850_final⟩
noncomputable def r90_i51851_leaf : Sausage.Trk.LeafCert := ⟨r90_i51851_box, 1, 8, false, [822291628019033, 325803467352203, 188631480070547, 140002377282258], [39238814344307, 541625713934708, 732402834042781, 968398670311474]⟩
theorem r90_i51851_sane : Sausage.Trk.leafSane r90_i51851_leaf = true := by decide +kernel
theorem r90_i51851_holds : Sausage.Trk.LeafCert.Holds r90_i51851_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51851_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51851_c0) r90_i51851_c1) r90_i51851_c2) r90_i51851_c3),
    r90_i51851_final⟩
noncomputable def r90_i51852_leaf : Sausage.Trk.LeafCert := ⟨r90_i51852_box, 1, 8, false, [878759661101711, 314992956632859, 185000366154358, 139018818410421], [39238814344307, 560099264873653, 750876384981726, 977019660749648]⟩
theorem r90_i51852_sane : Sausage.Trk.leafSane r90_i51852_leaf = true := by decide +kernel
theorem r90_i51852_holds : Sausage.Trk.LeafCert.Holds r90_i51852_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51852_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51852_c0) r90_i51852_c1) r90_i51852_c2) r90_i51852_c3),
    r90_i51852_final⟩
noncomputable def r90_i51853_leaf : Sausage.Trk.LeafCert := ⟨r90_i51853_box, 1, 8, false, [840000571871953, 286457040006169, 168648085981970, 125024178058441], [39238814344307, 573592730375696, 746349867048237, 982388747466142]⟩
theorem r90_i51853_sane : Sausage.Trk.leafSane r90_i51853_leaf = true := by decide +kernel
theorem r90_i51853_holds : Sausage.Trk.LeafCert.Holds r90_i51853_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51853_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51853_c0) r90_i51853_c1) r90_i51853_c2) r90_i51853_c3),
    r90_i51853_final⟩
noncomputable def r90_i51854_leaf : Sausage.Trk.LeafCert := ⟨r90_i51854_box, 1, 8, false, [882151859498948, 277704294799877, 165615019801393, 124217694560144], [39238814344307, 596992561565026, 764823417987182, 992651831321111]⟩
theorem r90_i51854_sane : Sausage.Trk.leafSane r90_i51854_leaf = true := by decide +kernel
theorem r90_i51854_holds : Sausage.Trk.LeafCert.Holds r90_i51854_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51854_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51854_c0) r90_i51854_c1) r90_i51854_c2) r90_i51854_c3),
    r90_i51854_final⟩
noncomputable def r90_i51855_leaf : Sausage.Trk.LeafCert := ⟨r90_i51855_box, 1, 4, false, [10824682022059], [17439473041914]⟩
theorem r90_i51855_sane : Sausage.Trk.leafSane r90_i51855_leaf = true := by decide +kernel
theorem r90_i51855_holds : Sausage.Trk.LeafCert.Holds r90_i51855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51855_c0),
    r90_i51855_final⟩
noncomputable def r90_i51856_leaf : Sausage.Trk.LeafCert := ⟨r90_i51856_box, 1, 4, false, [24213372394654], [17439473041914]⟩
theorem r90_i51856_sane : Sausage.Trk.leafSane r90_i51856_leaf = true := by decide +kernel
theorem r90_i51856_holds : Sausage.Trk.LeafCert.Holds r90_i51856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51856_c0),
    r90_i51856_final⟩
noncomputable def r90_i51857_leaf : Sausage.Trk.LeafCert := ⟨r90_i51857_box, 1, 4, false, [11247749134419], [17439473041914]⟩
theorem r90_i51857_sane : Sausage.Trk.leafSane r90_i51857_leaf = true := by decide +kernel
theorem r90_i51857_holds : Sausage.Trk.LeafCert.Holds r90_i51857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51857_c0),
    r90_i51857_final⟩
noncomputable def r90_i51858_leaf : Sausage.Trk.LeafCert := ⟨r90_i51858_box, 1, 4, false, [29963509468000], [17439473041914]⟩
theorem r90_i51858_sane : Sausage.Trk.leafSane r90_i51858_leaf = true := by decide +kernel
theorem r90_i51858_holds : Sausage.Trk.LeafCert.Holds r90_i51858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51858_c0),
    r90_i51858_final⟩
noncomputable def r90_i51859_leaf : Sausage.Trk.LeafCert := ⟨r90_i51859_box, 1, 4, false, [40435658555178], [20275794571852]⟩
theorem r90_i51859_sane : Sausage.Trk.leafSane r90_i51859_leaf = true := by decide +kernel
theorem r90_i51859_holds : Sausage.Trk.LeafCert.Holds r90_i51859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51859_c0),
    r90_i51859_final⟩
noncomputable def r90_i51860_leaf : Sausage.Trk.LeafCert := ⟨r90_i51860_box, 1, 4, false, [43196726789347], [17439473041914]⟩
theorem r90_i51860_sane : Sausage.Trk.leafSane r90_i51860_leaf = true := by decide +kernel
theorem r90_i51860_holds : Sausage.Trk.LeafCert.Holds r90_i51860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51860_c0),
    r90_i51860_final⟩
noncomputable def r90_i51861_leaf : Sausage.Trk.LeafCert := ⟨r90_i51861_box, 1, 4, false, [44852247512641], [25202074822237]⟩
theorem r90_i51861_sane : Sausage.Trk.leafSane r90_i51861_leaf = true := by decide +kernel
theorem r90_i51861_holds : Sausage.Trk.LeafCert.Holds r90_i51861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51861_c0),
    r90_i51861_final⟩
noncomputable def r90_i51862_leaf : Sausage.Trk.LeafCert := ⟨r90_i51862_box, 1, 4, false, [42827725535276], [20275794571852]⟩
theorem r90_i51862_sane : Sausage.Trk.leafSane r90_i51862_leaf = true := by decide +kernel
theorem r90_i51862_holds : Sausage.Trk.LeafCert.Holds r90_i51862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51862_c0),
    r90_i51862_final⟩
noncomputable def r90_i51863_leaf : Sausage.Trk.LeafCert := ⟨r90_i51863_box, 1, 8, false, [814067705742526, 293987421168790, 164815347336723, 119111973860022], [39238814344307, 563998434770205, 812464045212174, 1076504602014023]⟩
theorem r90_i51863_sane : Sausage.Trk.leafSane r90_i51863_leaf = true := by decide +kernel
theorem r90_i51863_holds : Sausage.Trk.LeafCert.Holds r90_i51863_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51863_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51863_c0) r90_i51863_c1) r90_i51863_c2) r90_i51863_c3),
    r90_i51863_final⟩
noncomputable def r90_i51864_leaf : Sausage.Trk.LeafCert := ⟨r90_i51864_box, 1, 8, false, [812268281119296, 285046181889950, 161994205559673, 118355882395206], [39238814344307, 582471985709150, 830937596151119, 1086767685868993]⟩
theorem r90_i51864_sane : Sausage.Trk.leafSane r90_i51864_leaf = true := by decide +kernel
theorem r90_i51864_holds : Sausage.Trk.LeafCert.Holds r90_i51864_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51864_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51864_c0) r90_i51864_c1) r90_i51864_c2) r90_i51864_c3),
    r90_i51864_final⟩
noncomputable def r90_i51865_leaf : Sausage.Trk.LeafCert := ⟨r90_i51865_box, 1, 4, false, [7423584683914], [17439473041914]⟩
theorem r90_i51865_sane : Sausage.Trk.leafSane r90_i51865_leaf = true := by decide +kernel
theorem r90_i51865_holds : Sausage.Trk.LeafCert.Holds r90_i51865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51865_c0),
    r90_i51865_final⟩
noncomputable def r90_i51866_leaf : Sausage.Trk.LeafCert := ⟨r90_i51866_box, 1, 4, false, [20380012089708], [17439473041914]⟩
theorem r90_i51866_sane : Sausage.Trk.leafSane r90_i51866_leaf = true := by decide +kernel
theorem r90_i51866_holds : Sausage.Trk.LeafCert.Holds r90_i51866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51866_c0),
    r90_i51866_final⟩
noncomputable def r90_i51867_leaf : Sausage.Trk.LeafCert := ⟨r90_i51867_box, 1, 4, true, [89405477860577], [17439473041914]⟩
theorem r90_i51867_sane : Sausage.Trk.leafSane r90_i51867_leaf = true := by decide +kernel
theorem r90_i51867_holds : Sausage.Trk.LeafCert.Holds r90_i51867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51867_c0),
    r90_i51867_final⟩
noncomputable def r90_i51868_leaf : Sausage.Trk.LeafCert := ⟨r90_i51868_box, 1, 4, true, [104989048119745], [17439473041914]⟩
theorem r90_i51868_sane : Sausage.Trk.leafSane r90_i51868_leaf = true := by decide +kernel
theorem r90_i51868_holds : Sausage.Trk.LeafCert.Holds r90_i51868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51868_c0),
    r90_i51868_final⟩
noncomputable def r90_i51869_leaf : Sausage.Trk.LeafCert := ⟨r90_i51869_box, 1, 4, true, [101862576391692], [17439473041914]⟩
theorem r90_i51869_sane : Sausage.Trk.leafSane r90_i51869_leaf = true := by decide +kernel
theorem r90_i51869_holds : Sausage.Trk.LeafCert.Holds r90_i51869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51869_c0),
    r90_i51869_final⟩
noncomputable def r90_i51870_leaf : Sausage.Trk.LeafCert := ⟨r90_i51870_box, 1, 4, true, [98814665277855], [17439473041914]⟩
theorem r90_i51870_sane : Sausage.Trk.leafSane r90_i51870_leaf = true := by decide +kernel
theorem r90_i51870_holds : Sausage.Trk.LeafCert.Holds r90_i51870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51870_c0),
    r90_i51870_final⟩
noncomputable def r90_i51871_leaf : Sausage.Trk.LeafCert := ⟨r90_i51871_box, 1, 4, true, [101504289739964], [17439473041914]⟩
theorem r90_i51871_sane : Sausage.Trk.leafSane r90_i51871_leaf = true := by decide +kernel
theorem r90_i51871_holds : Sausage.Trk.LeafCert.Holds r90_i51871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51871_c0),
    r90_i51871_final⟩
noncomputable def r90_i51872_leaf : Sausage.Trk.LeafCert := ⟨r90_i51872_box, 1, 4, true, [96575666041546], [17439473041914]⟩
theorem r90_i51872_sane : Sausage.Trk.leafSane r90_i51872_leaf = true := by decide +kernel
theorem r90_i51872_holds : Sausage.Trk.LeafCert.Holds r90_i51872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51872_c0),
    r90_i51872_final⟩
noncomputable def r90_i51873_leaf : Sausage.Trk.LeafCert := ⟨r90_i51873_box, 1, 4, true, [59176235613124], [17439473041914]⟩
theorem r90_i51873_sane : Sausage.Trk.leafSane r90_i51873_leaf = true := by decide +kernel
theorem r90_i51873_holds : Sausage.Trk.LeafCert.Holds r90_i51873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51873_c0),
    r90_i51873_final⟩
noncomputable def r90_i51874_leaf : Sausage.Trk.LeafCert := ⟨r90_i51874_box, 1, 4, true, [70626041731182], [17439473041914]⟩
theorem r90_i51874_sane : Sausage.Trk.leafSane r90_i51874_leaf = true := by decide +kernel
theorem r90_i51874_holds : Sausage.Trk.LeafCert.Holds r90_i51874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51874_c0),
    r90_i51874_final⟩
noncomputable def r90_i51875_leaf : Sausage.Trk.LeafCert := ⟨r90_i51875_box, 1, 4, true, [57914555265467], [17439473041914]⟩
theorem r90_i51875_sane : Sausage.Trk.leafSane r90_i51875_leaf = true := by decide +kernel
theorem r90_i51875_holds : Sausage.Trk.LeafCert.Holds r90_i51875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51875_c0),
    r90_i51875_final⟩
noncomputable def r90_i51876_leaf : Sausage.Trk.LeafCert := ⟨r90_i51876_box, 1, 4, true, [80399577988924], [17439473041914]⟩
theorem r90_i51876_sane : Sausage.Trk.leafSane r90_i51876_leaf = true := by decide +kernel
theorem r90_i51876_holds : Sausage.Trk.LeafCert.Holds r90_i51876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51876_c0),
    r90_i51876_final⟩
noncomputable def r90_i51877_leaf : Sausage.Trk.LeafCert := ⟨r90_i51877_box, 1, 4, true, [100537383140062], [17439473041914]⟩
theorem r90_i51877_sane : Sausage.Trk.leafSane r90_i51877_leaf = true := by decide +kernel
theorem r90_i51877_holds : Sausage.Trk.LeafCert.Holds r90_i51877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51877_c0),
    r90_i51877_final⟩
noncomputable def r90_i51878_leaf : Sausage.Trk.LeafCert := ⟨r90_i51878_box, 1, 4, true, [95072696794332], [17439473041914]⟩
theorem r90_i51878_sane : Sausage.Trk.leafSane r90_i51878_leaf = true := by decide +kernel
theorem r90_i51878_holds : Sausage.Trk.LeafCert.Holds r90_i51878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51878_c0),
    r90_i51878_final⟩
noncomputable def r90_i51879_leaf : Sausage.Trk.LeafCert := ⟨r90_i51879_box, 1, 4, true, [94810391492760], [17439473041914]⟩
theorem r90_i51879_sane : Sausage.Trk.leafSane r90_i51879_leaf = true := by decide +kernel
theorem r90_i51879_holds : Sausage.Trk.LeafCert.Holds r90_i51879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51879_c0),
    r90_i51879_final⟩
noncomputable def r90_i51880_leaf : Sausage.Trk.LeafCert := ⟨r90_i51880_box, 1, 8, false, [763872907848868, 418039176997146, 231416877340704, 142239569171604], [41284954776982, 211289588501676, 338404190968606, 593845488248661]⟩
theorem r90_i51880_sane : Sausage.Trk.leafSane r90_i51880_leaf = true := by decide +kernel
theorem r90_i51880_holds : Sausage.Trk.LeafCert.Holds r90_i51880_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51880_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51880_c0) r90_i51880_c1) r90_i51880_c2) r90_i51880_c3),
    r90_i51880_final⟩
noncomputable def r90_i51881_leaf : Sausage.Trk.LeafCert := ⟨r90_i51881_box, 1, 8, false, [801871587046437, 406980378594653, 228043085101199, 141339701429071], [40097718626779, 219600241553097, 337216954818403, 595824215165666]⟩
theorem r90_i51881_sane : Sausage.Trk.leafSane r90_i51881_leaf = true := by decide +kernel
theorem r90_i51881_holds : Sausage.Trk.LeafCert.Holds r90_i51881_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51881_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51881_c0) r90_i51881_c1) r90_i51881_c2) r90_i51881_c3),
    r90_i51881_final⟩
noncomputable def r90_i51882_leaf : Sausage.Trk.LeafCert := ⟨r90_i51882_box, 1, 4, false, [3434640593205], [16206503792270]⟩
theorem r90_i51882_sane : Sausage.Trk.leafSane r90_i51882_leaf = true := by decide +kernel
theorem r90_i51882_holds : Sausage.Trk.LeafCert.Holds r90_i51882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51882_c0),
    r90_i51882_final⟩
noncomputable def r90_i51883_leaf : Sausage.Trk.LeafCert := ⟨r90_i51883_box, 1, 4, false, [2711005786951], [16206503792270]⟩
theorem r90_i51883_sane : Sausage.Trk.leafSane r90_i51883_leaf = true := by decide +kernel
theorem r90_i51883_holds : Sausage.Trk.LeafCert.Holds r90_i51883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51883_c0),
    r90_i51883_final⟩
noncomputable def r90_i51884_leaf : Sausage.Trk.LeafCert := ⟨r90_i51884_box, 1, 4, false, [3125437985333], [16206503792270]⟩
theorem r90_i51884_sane : Sausage.Trk.leafSane r90_i51884_leaf = true := by decide +kernel
theorem r90_i51884_holds : Sausage.Trk.LeafCert.Holds r90_i51884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51884_c0),
    r90_i51884_final⟩
noncomputable def r90_i51885_leaf : Sausage.Trk.LeafCert := ⟨r90_i51885_box, 1, 8, false, [922758563713697, 804578796907077, 481152109886489, 262165857399645], [36464633532608, 130752737096786, 172531347914554, 366083473958772]⟩
theorem r90_i51885_sane : Sausage.Trk.leafSane r90_i51885_leaf = true := by decide +kernel
theorem r90_i51885_holds : Sausage.Trk.LeafCert.Holds r90_i51885_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51885_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51885_c0) r90_i51885_c1) r90_i51885_c2) r90_i51885_c3),
    r90_i51885_final⟩
noncomputable def r90_i51886_leaf : Sausage.Trk.LeafCert := ⟨r90_i51886_box, 1, 8, false, [876325122065993, 765529784505670, 443360465105453, 243370345355859], [39051659021714, 139784624259523, 184910193152148, 376974877528826]⟩
theorem r90_i51886_sane : Sausage.Trk.leafSane r90_i51886_leaf = true := by decide +kernel
theorem r90_i51886_holds : Sausage.Trk.LeafCert.Holds r90_i51886_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51886_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51886_c0) r90_i51886_c1) r90_i51886_c2) r90_i51886_c3),
    r90_i51886_final⟩
noncomputable def r90_i51887_leaf : Sausage.Trk.LeafCert := ⟨r90_i51887_box, 1, 8, false, [900943274716756, 748830653086377, 437003082928236, 241499861883254], [38038752534697, 144393933671472, 183897286665131, 378663055007188]⟩
theorem r90_i51887_sane : Sausage.Trk.leafSane r90_i51887_leaf = true := by decide +kernel
theorem r90_i51887_holds : Sausage.Trk.LeafCert.Holds r90_i51887_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51887_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51887_c0) r90_i51887_c1) r90_i51887_c2) r90_i51887_c3),
    r90_i51887_final⟩
noncomputable def r90_i51888_leaf : Sausage.Trk.LeafCert := ⟨r90_i51888_box, 1, 8, false, [851945005150332, 744924504988470, 436629583555854, 241443667507555], [40238895171917, 140971860409726, 186097429302350, 384494039813445]⟩
theorem r90_i51888_sane : Sausage.Trk.leafSane r90_i51888_leaf = true := by decide +kernel
theorem r90_i51888_holds : Sausage.Trk.LeafCert.Holds r90_i51888_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51888_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51888_c0) r90_i51888_c1) r90_i51888_c2) r90_i51888_c3),
    r90_i51888_final⟩
noncomputable def s2_895_leaves : List Sausage.Trk.LeafCert := [r90_i51765_leaf, r90_i51766_leaf, r90_i51767_leaf, r90_i51768_leaf, r90_i51769_leaf, r90_i51770_leaf, r90_i51771_leaf, r90_i51772_leaf, r90_i51773_leaf, r90_i51774_leaf, r90_i51775_leaf, r90_i51776_leaf, r90_i51777_leaf, r90_i51778_leaf, r90_i51779_leaf, r90_i51780_leaf, r90_i51781_leaf, r90_i51782_leaf, r90_i51783_leaf, r90_i51784_leaf, r90_i51785_leaf, r90_i51786_leaf, r90_i51787_leaf, r90_i51788_leaf, r90_i51789_leaf, r90_i51790_leaf, r90_i51791_leaf, r90_i51792_leaf, r90_i51793_leaf, r90_i51794_leaf, r90_i51795_leaf, r90_i51796_leaf, r90_i51797_leaf, r90_i51798_leaf, r90_i51799_leaf, r90_i51800_leaf, r90_i51801_leaf, r90_i51802_leaf, r90_i51803_leaf, r90_i51804_leaf, r90_i51805_leaf, r90_i51806_leaf, r90_i51807_leaf, r90_i51808_leaf, r90_i51809_leaf, r90_i51810_leaf, r90_i51811_leaf, r90_i51812_leaf, r90_i51813_leaf, r90_i51814_leaf, r90_i51815_leaf, r90_i51816_leaf, r90_i51817_leaf, r90_i51818_leaf, r90_i51819_leaf, r90_i51820_leaf, r90_i51821_leaf, r90_i51822_leaf, r90_i51823_leaf, r90_i51824_leaf, r90_i51825_leaf, r90_i51826_leaf, r90_i51827_leaf, r90_i51828_leaf, r90_i51829_leaf, r90_i51830_leaf, r90_i51831_leaf, r90_i51832_leaf, r90_i51833_leaf, r90_i51834_leaf, r90_i51835_leaf, r90_i51836_leaf, r90_i51837_leaf, r90_i51838_leaf, r90_i51839_leaf, r90_i51840_leaf, r90_i51841_leaf, r90_i51842_leaf, r90_i51843_leaf, r90_i51844_leaf, r90_i51845_leaf, r90_i51846_leaf, r90_i51847_leaf, r90_i51848_leaf, r90_i51849_leaf, r90_i51850_leaf, r90_i51851_leaf, r90_i51852_leaf, r90_i51853_leaf, r90_i51854_leaf, r90_i51855_leaf, r90_i51856_leaf, r90_i51857_leaf, r90_i51858_leaf, r90_i51859_leaf, r90_i51860_leaf, r90_i51861_leaf, r90_i51862_leaf, r90_i51863_leaf, r90_i51864_leaf, r90_i51865_leaf, r90_i51866_leaf, r90_i51867_leaf, r90_i51868_leaf, r90_i51869_leaf, r90_i51870_leaf, r90_i51871_leaf, r90_i51872_leaf, r90_i51873_leaf, r90_i51874_leaf, r90_i51875_leaf, r90_i51876_leaf, r90_i51877_leaf, r90_i51878_leaf, r90_i51879_leaf, r90_i51880_leaf, r90_i51881_leaf, r90_i51882_leaf, r90_i51883_leaf, r90_i51884_leaf, r90_i51885_leaf, r90_i51886_leaf, r90_i51887_leaf, r90_i51888_leaf]
theorem s2_895_holds : ∀ L ∈ s2_895_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r90_i51765_holds (Sausage.Trk.holds_cons r90_i51766_holds (Sausage.Trk.holds_cons r90_i51767_holds (Sausage.Trk.holds_cons r90_i51768_holds (Sausage.Trk.holds_cons r90_i51769_holds (Sausage.Trk.holds_cons r90_i51770_holds (Sausage.Trk.holds_cons r90_i51771_holds (Sausage.Trk.holds_cons r90_i51772_holds (Sausage.Trk.holds_cons r90_i51773_holds (Sausage.Trk.holds_cons r90_i51774_holds (Sausage.Trk.holds_cons r90_i51775_holds (Sausage.Trk.holds_cons r90_i51776_holds (Sausage.Trk.holds_cons r90_i51777_holds (Sausage.Trk.holds_cons r90_i51778_holds (Sausage.Trk.holds_cons r90_i51779_holds (Sausage.Trk.holds_cons r90_i51780_holds (Sausage.Trk.holds_cons r90_i51781_holds (Sausage.Trk.holds_cons r90_i51782_holds (Sausage.Trk.holds_cons r90_i51783_holds (Sausage.Trk.holds_cons r90_i51784_holds (Sausage.Trk.holds_cons r90_i51785_holds (Sausage.Trk.holds_cons r90_i51786_holds (Sausage.Trk.holds_cons r90_i51787_holds (Sausage.Trk.holds_cons r90_i51788_holds (Sausage.Trk.holds_cons r90_i51789_holds (Sausage.Trk.holds_cons r90_i51790_holds (Sausage.Trk.holds_cons r90_i51791_holds (Sausage.Trk.holds_cons r90_i51792_holds (Sausage.Trk.holds_cons r90_i51793_holds (Sausage.Trk.holds_cons r90_i51794_holds (Sausage.Trk.holds_cons r90_i51795_holds (Sausage.Trk.holds_cons r90_i51796_holds (Sausage.Trk.holds_cons r90_i51797_holds (Sausage.Trk.holds_cons r90_i51798_holds (Sausage.Trk.holds_cons r90_i51799_holds (Sausage.Trk.holds_cons r90_i51800_holds (Sausage.Trk.holds_cons r90_i51801_holds (Sausage.Trk.holds_cons r90_i51802_holds (Sausage.Trk.holds_cons r90_i51803_holds (Sausage.Trk.holds_cons r90_i51804_holds (Sausage.Trk.holds_cons r90_i51805_holds (Sausage.Trk.holds_cons r90_i51806_holds (Sausage.Trk.holds_cons r90_i51807_holds (Sausage.Trk.holds_cons r90_i51808_holds (Sausage.Trk.holds_cons r90_i51809_holds (Sausage.Trk.holds_cons r90_i51810_holds (Sausage.Trk.holds_cons r90_i51811_holds (Sausage.Trk.holds_cons r90_i51812_holds (Sausage.Trk.holds_cons r90_i51813_holds (Sausage.Trk.holds_cons r90_i51814_holds (Sausage.Trk.holds_cons r90_i51815_holds (Sausage.Trk.holds_cons r90_i51816_holds (Sausage.Trk.holds_cons r90_i51817_holds (Sausage.Trk.holds_cons r90_i51818_holds (Sausage.Trk.holds_cons r90_i51819_holds (Sausage.Trk.holds_cons r90_i51820_holds (Sausage.Trk.holds_cons r90_i51821_holds (Sausage.Trk.holds_cons r90_i51822_holds (Sausage.Trk.holds_cons r90_i51823_holds (Sausage.Trk.holds_cons r90_i51824_holds (Sausage.Trk.holds_cons r90_i51825_holds (Sausage.Trk.holds_cons r90_i51826_holds (Sausage.Trk.holds_cons r90_i51827_holds (Sausage.Trk.holds_cons r90_i51828_holds (Sausage.Trk.holds_cons r90_i51829_holds (Sausage.Trk.holds_cons r90_i51830_holds (Sausage.Trk.holds_cons r90_i51831_holds (Sausage.Trk.holds_cons r90_i51832_holds (Sausage.Trk.holds_cons r90_i51833_holds (Sausage.Trk.holds_cons r90_i51834_holds (Sausage.Trk.holds_cons r90_i51835_holds (Sausage.Trk.holds_cons r90_i51836_holds (Sausage.Trk.holds_cons r90_i51837_holds (Sausage.Trk.holds_cons r90_i51838_holds (Sausage.Trk.holds_cons r90_i51839_holds (Sausage.Trk.holds_cons r90_i51840_holds (Sausage.Trk.holds_cons r90_i51841_holds (Sausage.Trk.holds_cons r90_i51842_holds (Sausage.Trk.holds_cons r90_i51843_holds (Sausage.Trk.holds_cons r90_i51844_holds (Sausage.Trk.holds_cons r90_i51845_holds (Sausage.Trk.holds_cons r90_i51846_holds (Sausage.Trk.holds_cons r90_i51847_holds (Sausage.Trk.holds_cons r90_i51848_holds (Sausage.Trk.holds_cons r90_i51849_holds (Sausage.Trk.holds_cons r90_i51850_holds (Sausage.Trk.holds_cons r90_i51851_holds (Sausage.Trk.holds_cons r90_i51852_holds (Sausage.Trk.holds_cons r90_i51853_holds (Sausage.Trk.holds_cons r90_i51854_holds (Sausage.Trk.holds_cons r90_i51855_holds (Sausage.Trk.holds_cons r90_i51856_holds (Sausage.Trk.holds_cons r90_i51857_holds (Sausage.Trk.holds_cons r90_i51858_holds (Sausage.Trk.holds_cons r90_i51859_holds (Sausage.Trk.holds_cons r90_i51860_holds (Sausage.Trk.holds_cons r90_i51861_holds (Sausage.Trk.holds_cons r90_i51862_holds (Sausage.Trk.holds_cons r90_i51863_holds (Sausage.Trk.holds_cons r90_i51864_holds (Sausage.Trk.holds_cons r90_i51865_holds (Sausage.Trk.holds_cons r90_i51866_holds (Sausage.Trk.holds_cons r90_i51867_holds (Sausage.Trk.holds_cons r90_i51868_holds (Sausage.Trk.holds_cons r90_i51869_holds (Sausage.Trk.holds_cons r90_i51870_holds (Sausage.Trk.holds_cons r90_i51871_holds (Sausage.Trk.holds_cons r90_i51872_holds (Sausage.Trk.holds_cons r90_i51873_holds (Sausage.Trk.holds_cons r90_i51874_holds (Sausage.Trk.holds_cons r90_i51875_holds (Sausage.Trk.holds_cons r90_i51876_holds (Sausage.Trk.holds_cons r90_i51877_holds (Sausage.Trk.holds_cons r90_i51878_holds (Sausage.Trk.holds_cons r90_i51879_holds (Sausage.Trk.holds_cons r90_i51880_holds (Sausage.Trk.holds_cons r90_i51881_holds (Sausage.Trk.holds_cons r90_i51882_holds (Sausage.Trk.holds_cons r90_i51883_holds (Sausage.Trk.holds_cons r90_i51884_holds (Sausage.Trk.holds_cons r90_i51885_holds (Sausage.Trk.holds_cons r90_i51886_holds (Sausage.Trk.holds_cons r90_i51887_holds (Sausage.Trk.holds_cons r90_i51888_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
