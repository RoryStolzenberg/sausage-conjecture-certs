-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_153: 87 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_153.lean
import s0.s0_153
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r16_i11323_leaf : Sausage.Trk.LeafCert := ⟨r16_i11323_box, 1, 8, false, [730719738750233, 426310473855770, 235179727763057, 148837408264132], [63021411145851, 242121910070658, 421864097446154, 496274901163543]⟩
theorem r16_i11323_sane : Sausage.Trk.leafSane r16_i11323_leaf = true := by decide +kernel
theorem r16_i11323_holds : Sausage.Trk.LeafCert.Holds r16_i11323_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11323_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11323_c0) r16_i11323_c1) r16_i11323_c2) r16_i11323_c3),
    r16_i11323_final⟩
noncomputable def r16_i11324_leaf : Sausage.Trk.LeafCert := ⟨r16_i11324_box, 1, 4, false, [38766343503224], [47428092671581]⟩
theorem r16_i11324_sane : Sausage.Trk.leafSane r16_i11324_leaf = true := by decide +kernel
theorem r16_i11324_holds : Sausage.Trk.LeafCert.Holds r16_i11324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11324_c0),
    r16_i11324_final⟩
noncomputable def r16_i11325_leaf : Sausage.Trk.LeafCert := ⟨r16_i11325_box, 1, 8, false, [778342968320525, 438193991612567, 234755781837761, 148773386350622], [64554903914096, 255661921010185, 428139037035578, 502593572935322]⟩
theorem r16_i11325_sane : Sausage.Trk.leafSane r16_i11325_leaf = true := by decide +kernel
theorem r16_i11325_holds : Sausage.Trk.LeafCert.Holds r16_i11325_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11325_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11325_c0) r16_i11325_c1) r16_i11325_c2) r16_i11325_c3),
    r16_i11325_final⟩
noncomputable def r16_i11326_leaf : Sausage.Trk.LeafCert := ⟨r16_i11326_box, 1, 4, false, [28818129414261], [44515518041961]⟩
theorem r16_i11326_sane : Sausage.Trk.leafSane r16_i11326_leaf = true := by decide +kernel
theorem r16_i11326_holds : Sausage.Trk.LeafCert.Holds r16_i11326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11326_c0),
    r16_i11326_final⟩
noncomputable def r16_i11327_leaf : Sausage.Trk.LeafCert := ⟨r16_i11327_box, 1, 8, false, [775363214326775, 424290756779939, 230951617398243, 147756605698653], [64375412239804, 254307919916232, 427364787475870, 504850241425243]⟩
theorem r16_i11327_sane : Sausage.Trk.leafSane r16_i11327_leaf = true := by decide +kernel
theorem r16_i11327_holds : Sausage.Trk.LeafCert.Holds r16_i11327_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11327_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11327_c0) r16_i11327_c1) r16_i11327_c2) r16_i11327_c3),
    r16_i11327_final⟩
noncomputable def r16_i11328_leaf : Sausage.Trk.LeafCert := ⟨r16_i11328_box, 1, 4, false, [16001364198004], [18662570876164]⟩
theorem r16_i11328_sane : Sausage.Trk.leafSane r16_i11328_leaf = true := by decide +kernel
theorem r16_i11328_holds : Sausage.Trk.LeafCert.Holds r16_i11328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11328_c0),
    r16_i11328_final⟩
noncomputable def r16_i11329_leaf : Sausage.Trk.LeafCert := ⟨r16_i11329_box, 1, 8, false, [808529719765825, 662303762725297, 389673750681802, 255295896769350], [46870459000335, 170784730049488, 269906664784948, 313008318054373]⟩
theorem r16_i11329_sane : Sausage.Trk.leafSane r16_i11329_leaf = true := by decide +kernel
theorem r16_i11329_holds : Sausage.Trk.LeafCert.Holds r16_i11329_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11329_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11329_c0) r16_i11329_c1) r16_i11329_c2) r16_i11329_c3),
    r16_i11329_final⟩
noncomputable def r16_i11330_leaf : Sausage.Trk.LeafCert := ⟨r16_i11330_box, 1, 4, false, [22443238632198], [18662570876164]⟩
theorem r16_i11330_sane : Sausage.Trk.leafSane r16_i11330_leaf = true := by decide +kernel
theorem r16_i11330_holds : Sausage.Trk.LeafCert.Holds r16_i11330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11330_c0),
    r16_i11330_final⟩
noncomputable def r16_i11331_leaf : Sausage.Trk.LeafCert := ⟨r16_i11331_box, 1, 8, false, [905856111937566, 647206355809770, 382558694063133, 253206907262880], [45596433327775, 174603670709330, 273367543239674, 315131694175306]⟩
theorem r16_i11331_sane : Sausage.Trk.leafSane r16_i11331_leaf = true := by decide +kernel
theorem r16_i11331_holds : Sausage.Trk.LeafCert.Holds r16_i11331_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11331_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11331_c0) r16_i11331_c1) r16_i11331_c2) r16_i11331_c3),
    r16_i11331_final⟩
noncomputable def r16_i11332_leaf : Sausage.Trk.LeafCert := ⟨r16_i11332_box, 1, 4, false, [31844562649543], [18662570876164]⟩
theorem r16_i11332_sane : Sausage.Trk.leafSane r16_i11332_leaf = true := by decide +kernel
theorem r16_i11332_holds : Sausage.Trk.LeafCert.Holds r16_i11332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11332_c0),
    r16_i11332_final⟩
noncomputable def r16_i11333_leaf : Sausage.Trk.LeafCert := ⟨r16_i11333_box, 1, 4, false, [18789187025468], [18662570876164]⟩
theorem r16_i11333_sane : Sausage.Trk.leafSane r16_i11333_leaf = true := by decide +kernel
theorem r16_i11333_holds : Sausage.Trk.LeafCert.Holds r16_i11333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11333_c0),
    r16_i11333_final⟩
noncomputable def r16_i11334_leaf : Sausage.Trk.LeafCert := ⟨r16_i11334_box, 1, 4, false, [35884398614409], [18662570876164]⟩
theorem r16_i11334_sane : Sausage.Trk.leafSane r16_i11334_leaf = true := by decide +kernel
theorem r16_i11334_holds : Sausage.Trk.LeafCert.Holds r16_i11334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11334_c0),
    r16_i11334_final⟩
noncomputable def r16_i11335_leaf : Sausage.Trk.LeafCert := ⟨r16_i11335_box, 1, 4, false, [5554396976320], [18662570876164]⟩
theorem r16_i11335_sane : Sausage.Trk.leafSane r16_i11335_leaf = true := by decide +kernel
theorem r16_i11335_holds : Sausage.Trk.LeafCert.Holds r16_i11335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11335_c0),
    r16_i11335_final⟩
noncomputable def r16_i11336_leaf : Sausage.Trk.LeafCert := ⟨r16_i11336_box, 1, 4, false, [48978296847850], [39944567721234]⟩
theorem r16_i11336_sane : Sausage.Trk.leafSane r16_i11336_leaf = true := by decide +kernel
theorem r16_i11336_holds : Sausage.Trk.LeafCert.Holds r16_i11336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11336_c0),
    r16_i11336_final⟩
noncomputable def r16_i11337_leaf : Sausage.Trk.LeafCert := ⟨r16_i11337_box, 1, 4, false, [15315727905], [18662570876164]⟩
theorem r16_i11337_sane : Sausage.Trk.leafSane r16_i11337_leaf = true := by decide +kernel
theorem r16_i11337_holds : Sausage.Trk.LeafCert.Holds r16_i11337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11337_c0),
    r16_i11337_final⟩
noncomputable def r16_i11338_leaf : Sausage.Trk.LeafCert := ⟨r16_i11338_box, 1, 4, false, [41097898040711], [34848465030996]⟩
theorem r16_i11338_sane : Sausage.Trk.leafSane r16_i11338_leaf = true := by decide +kernel
theorem r16_i11338_holds : Sausage.Trk.LeafCert.Holds r16_i11338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11338_c0),
    r16_i11338_final⟩
noncomputable def r16_i11339_leaf : Sausage.Trk.LeafCert := ⟨r16_i11339_box, 1, 8, false, [959470069340510, 586781026240119, 352106545651844, 224052404810594], [48993835121268, 178001072502823, 306004058840806, 354768048432719]⟩
theorem r16_i11339_sane : Sausage.Trk.leafSane r16_i11339_leaf = true := by decide +kernel
theorem r16_i11339_holds : Sausage.Trk.LeafCert.Holds r16_i11339_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11339_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11339_c0) r16_i11339_c1) r16_i11339_c2) r16_i11339_c3),
    r16_i11339_final⟩
noncomputable def r16_i11340_leaf : Sausage.Trk.LeafCert := ⟨r16_i11340_box, 1, 4, false, [69514279801739], [41990784471369]⟩
theorem r16_i11340_sane : Sausage.Trk.leafSane r16_i11340_leaf = true := by decide +kernel
theorem r16_i11340_holds : Sausage.Trk.LeafCert.Holds r16_i11340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11340_c0),
    r16_i11340_final⟩
noncomputable def r16_i11341_leaf : Sausage.Trk.LeafCert := ⟨r16_i11341_box, 1, 4, false, [42784948259790], [18662570876164]⟩
theorem r16_i11341_sane : Sausage.Trk.leafSane r16_i11341_leaf = true := by decide +kernel
theorem r16_i11341_holds : Sausage.Trk.LeafCert.Holds r16_i11341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11341_c0),
    r16_i11341_final⟩
noncomputable def r16_i11342_leaf : Sausage.Trk.LeafCert := ⟨r16_i11342_box, 1, 4, false, [70159812498528], [39944567721234]⟩
theorem r16_i11342_sane : Sausage.Trk.leafSane r16_i11342_leaf = true := by decide +kernel
theorem r16_i11342_holds : Sausage.Trk.LeafCert.Holds r16_i11342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11342_c0),
    r16_i11342_final⟩
noncomputable def r16_i11343_leaf : Sausage.Trk.LeafCert := ⟨r16_i11343_box, 1, 4, false, [34836910139234], [18662570876164]⟩
theorem r16_i11343_sane : Sausage.Trk.leafSane r16_i11343_leaf = true := by decide +kernel
theorem r16_i11343_holds : Sausage.Trk.LeafCert.Holds r16_i11343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11343_c0),
    r16_i11343_final⟩
noncomputable def r16_i11344_leaf : Sausage.Trk.LeafCert := ⟨r16_i11344_box, 1, 8, false, [790113117131878, 430470067816609, 235570116813600, 169267827841782], [41990784471369, 392153323876667, 531061337703639, 718679395077054]⟩
theorem r16_i11344_sane : Sausage.Trk.leafSane r16_i11344_leaf = true := by decide +kernel
theorem r16_i11344_holds : Sausage.Trk.LeafCert.Holds r16_i11344_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11344_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11344_c0) r16_i11344_c1) r16_i11344_c2) r16_i11344_c3),
    r16_i11344_final⟩
noncomputable def r16_i11345_leaf : Sausage.Trk.LeafCert := ⟨r16_i11345_box, 1, 8, false, [794824650127898, 585625698492573, 357452600258657, 222345103327013], [43473057206842, 192864705349353, 313145455905150, 382088821188722]⟩
theorem r16_i11345_sane : Sausage.Trk.leafSane r16_i11345_leaf = true := by decide +kernel
theorem r16_i11345_holds : Sausage.Trk.LeafCert.Holds r16_i11345_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11345_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11345_c0) r16_i11345_c1) r16_i11345_c2) r16_i11345_c3),
    r16_i11345_final⟩
noncomputable def r16_i11346_leaf : Sausage.Trk.LeafCert := ⟨r16_i11346_box, 1, 8, false, [843937575260950, 415064197474940, 230859323178978, 168009325881026], [41990784471369, 411263708965063, 543376919205050, 727597574784972]⟩
theorem r16_i11346_sane : Sausage.Trk.leafSane r16_i11346_leaf = true := by decide +kernel
theorem r16_i11346_holds : Sausage.Trk.LeafCert.Holds r16_i11346_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11346_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11346_c0) r16_i11346_c1) r16_i11346_c2) r16_i11346_c3),
    r16_i11346_final⟩
noncomputable def r16_i11347_leaf : Sausage.Trk.LeafCert := ⟨r16_i11347_box, 1, 8, false, [895981253961907, 597693937248377, 350790237774899, 220555691483488], [42199031534283, 201782885057271, 315268832026083, 384212197309655]⟩
theorem r16_i11347_sane : Sausage.Trk.leafSane r16_i11347_leaf = true := by decide +kernel
theorem r16_i11347_holds : Sausage.Trk.LeafCert.Holds r16_i11347_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11347_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11347_c0) r16_i11347_c1) r16_i11347_c2) r16_i11347_c3),
    r16_i11347_final⟩
noncomputable def r16_i11348_leaf : Sausage.Trk.LeafCert := ⟨r16_i11348_box, 1, 8, false, [923847472085756, 416696586982730, 230960562637026, 168107847609884], [43073187818302, 403619554929704, 545924970550169, 726748224336598]⟩
theorem r16_i11348_sane : Sausage.Trk.leafSane r16_i11348_leaf = true := by decide +kernel
theorem r16_i11348_holds : Sausage.Trk.LeafCert.Holds r16_i11348_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11348_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11348_c0) r16_i11348_c1) r16_i11348_c2) r16_i11348_c3),
    r16_i11348_final⟩
noncomputable def r16_i11349_leaf : Sausage.Trk.LeafCert := ⟨r16_i11349_box, 1, 4, false, [2429615208480], [18662570876164]⟩
theorem r16_i11349_sane : Sausage.Trk.leafSane r16_i11349_leaf = true := by decide +kernel
theorem r16_i11349_holds : Sausage.Trk.LeafCert.Holds r16_i11349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11349_c0),
    r16_i11349_final⟩
noncomputable def r16_i11350_leaf : Sausage.Trk.LeafCert := ⟨r16_i11350_box, 1, 8, false, [951566188567250, 401958548878044, 226381358454059, 166861551658411], [41990784471369, 422729940018100, 558240552051580, 735666404044516]⟩
theorem r16_i11350_sane : Sausage.Trk.leafSane r16_i11350_leaf = true := by decide +kernel
theorem r16_i11350_holds : Sausage.Trk.LeafCert.Holds r16_i11350_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11350_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11350_c0) r16_i11350_c1) r16_i11350_c2) r16_i11350_c3),
    r16_i11350_final⟩
noncomputable def r16_i11351_leaf : Sausage.Trk.LeafCert := ⟨r16_i11351_box, 1, 4, false, [4113645772161], [18662570876164]⟩
theorem r16_i11351_sane : Sausage.Trk.leafSane r16_i11351_leaf = true := by decide +kernel
theorem r16_i11351_holds : Sausage.Trk.LeafCert.Holds r16_i11351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11351_c0),
    r16_i11351_final⟩
noncomputable def r16_i11352_leaf : Sausage.Trk.LeafCert := ⟨r16_i11352_box, 1, 8, false, [882752875605192, 371828912311577, 207328910413374, 148628260181268], [49220865633230, 439157445964091, 617647878390999, 838053550777364]⟩
theorem r16_i11352_sane : Sausage.Trk.leafSane r16_i11352_leaf = true := by decide +kernel
theorem r16_i11352_holds : Sausage.Trk.LeafCert.Holds r16_i11352_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11352_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11352_c0) r16_i11352_c1) r16_i11352_c2) r16_i11352_c3),
    r16_i11352_final⟩
noncomputable def r16_i11353_leaf : Sausage.Trk.LeafCert := ⟨r16_i11353_box, 1, 8, false, [842196030250999, 571139207573229, 313877418709172, 197820141232797], [46870459000335, 212116648845811, 351444307828769, 421725175446135]⟩
theorem r16_i11353_sane : Sausage.Trk.leafSane r16_i11353_leaf = true := by decide +kernel
theorem r16_i11353_holds : Sausage.Trk.LeafCert.Holds r16_i11353_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11353_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11353_c0) r16_i11353_c1) r16_i11353_c2) r16_i11353_c3),
    r16_i11353_final⟩
noncomputable def r16_i11354_leaf : Sausage.Trk.LeafCert := ⟨r16_i11354_box, 1, 8, false, [894414966699779, 359780682258575, 203506786011117, 147632306912722], [47946839960671, 458267831052487, 629963459892410, 843574328691790]⟩
theorem r16_i11354_sane : Sausage.Trk.leafSane r16_i11354_leaf = true := by decide +kernel
theorem r16_i11354_holds : Sausage.Trk.LeafCert.Holds r16_i11354_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11354_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11354_c0) r16_i11354_c1) r16_i11354_c2) r16_i11354_c3),
    r16_i11354_final⟩
noncomputable def r16_i11355_leaf : Sausage.Trk.LeafCert := ⟨r16_i11355_box, 1, 8, false, [889018230678433, 552507335130725, 308401667355917, 196375624261222], [45596433327775, 210842623173251, 356965085743194, 423848551567068]⟩
theorem r16_i11355_sane : Sausage.Trk.leafSane r16_i11355_leaf = true := by decide +kernel
theorem r16_i11355_holds : Sausage.Trk.LeafCert.Holds r16_i11355_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11355_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11355_c0) r16_i11355_c1) r16_i11355_c2) r16_i11355_c3),
    r16_i11355_final⟩
noncomputable def r16_i11356_leaf : Sausage.Trk.LeafCert := ⟨r16_i11356_box, 1, 4, false, [7656258933030], [18662570876164]⟩
theorem r16_i11356_sane : Sausage.Trk.leafSane r16_i11356_leaf = true := by decide +kernel
theorem r16_i11356_holds : Sausage.Trk.LeafCert.Holds r16_i11356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11356_c0),
    r16_i11356_final⟩
noncomputable def r16_i11357_leaf : Sausage.Trk.LeafCert := ⟨r16_i11357_box, 1, 4, false, [9167785279783], [18662570876164]⟩
theorem r16_i11357_sane : Sausage.Trk.leafSane r16_i11357_leaf = true := by decide +kernel
theorem r16_i11357_holds : Sausage.Trk.LeafCert.Holds r16_i11357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11357_c0),
    r16_i11357_final⟩
noncomputable def r16_i11358_leaf : Sausage.Trk.LeafCert := ⟨r16_i11358_box, 1, 4, false, [12559844233299], [18662570876164]⟩
theorem r16_i11358_sane : Sausage.Trk.leafSane r16_i11358_leaf = true := by decide +kernel
theorem r16_i11358_holds : Sausage.Trk.LeafCert.Holds r16_i11358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11358_c0),
    r16_i11358_final⟩
noncomputable def r16_i11359_leaf : Sausage.Trk.LeafCert := ⟨r16_i11359_box, 1, 4, false, [5008235988789], [18662570876164]⟩
theorem r16_i11359_sane : Sausage.Trk.leafSane r16_i11359_leaf = true := by decide +kernel
theorem r16_i11359_holds : Sausage.Trk.LeafCert.Holds r16_i11359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11359_c0),
    r16_i11359_final⟩
noncomputable def r16_i11360_leaf : Sausage.Trk.LeafCert := ⟨r16_i11360_box, 1, 4, false, [49398205480113], [39944567721234]⟩
theorem r16_i11360_sane : Sausage.Trk.leafSane r16_i11360_leaf = true := by decide +kernel
theorem r16_i11360_holds : Sausage.Trk.LeafCert.Holds r16_i11360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11360_c0),
    r16_i11360_final⟩
noncomputable def r16_i11361_leaf : Sausage.Trk.LeafCert := ⟨r16_i11361_box, 1, 4, false, [31970993494336], [18662570876164]⟩
theorem r16_i11361_sane : Sausage.Trk.leafSane r16_i11361_leaf = true := by decide +kernel
theorem r16_i11361_holds : Sausage.Trk.LeafCert.Holds r16_i11361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11361_c0),
    r16_i11361_final⟩
noncomputable def r16_i11362_leaf : Sausage.Trk.LeafCert := ⟨r16_i11362_box, 1, 4, false, [40643947912435], [34848465030996]⟩
theorem r16_i11362_sane : Sausage.Trk.leafSane r16_i11362_leaf = true := by decide +kernel
theorem r16_i11362_holds : Sausage.Trk.LeafCert.Holds r16_i11362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11362_c0),
    r16_i11362_final⟩
noncomputable def r16_i11363_leaf : Sausage.Trk.LeafCert := ⟨r16_i11363_box, 1, 4, false, [18760169404550], [18662570876164]⟩
theorem r16_i11363_sane : Sausage.Trk.leafSane r16_i11363_leaf = true := by decide +kernel
theorem r16_i11363_holds : Sausage.Trk.LeafCert.Holds r16_i11363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11363_c0),
    r16_i11363_final⟩
noncomputable def r16_i11364_leaf : Sausage.Trk.LeafCert := ⟨r16_i11364_box, 1, 4, false, [69691996512702], [41990784471369]⟩
theorem r16_i11364_sane : Sausage.Trk.leafSane r16_i11364_leaf = true := by decide +kernel
theorem r16_i11364_holds : Sausage.Trk.LeafCert.Holds r16_i11364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11364_c0),
    r16_i11364_final⟩
noncomputable def r16_i11365_leaf : Sausage.Trk.LeafCert := ⟨r16_i11365_box, 1, 4, false, [47537149550013], [18662570876164]⟩
theorem r16_i11365_sane : Sausage.Trk.leafSane r16_i11365_leaf = true := by decide +kernel
theorem r16_i11365_holds : Sausage.Trk.LeafCert.Holds r16_i11365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11365_c0),
    r16_i11365_final⟩
noncomputable def r16_i11366_leaf : Sausage.Trk.LeafCert := ⟨r16_i11366_box, 1, 4, false, [60129096749380], [39944567721234]⟩
theorem r16_i11366_sane : Sausage.Trk.leafSane r16_i11366_leaf = true := by decide +kernel
theorem r16_i11366_holds : Sausage.Trk.LeafCert.Holds r16_i11366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11366_c0),
    r16_i11366_final⟩
noncomputable def r16_i11367_leaf : Sausage.Trk.LeafCert := ⟨r16_i11367_box, 1, 4, false, [38819760953153], [18662570876164]⟩
theorem r16_i11367_sane : Sausage.Trk.leafSane r16_i11367_leaf = true := by decide +kernel
theorem r16_i11367_holds : Sausage.Trk.LeafCert.Holds r16_i11367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11367_c0),
    r16_i11367_final⟩
noncomputable def r16_i11368_leaf : Sausage.Trk.LeafCert := ⟨r16_i11368_box, 1, 4, false, [84569623704384], [41990784471369]⟩
theorem r16_i11368_sane : Sausage.Trk.leafSane r16_i11368_leaf = true := by decide +kernel
theorem r16_i11368_holds : Sausage.Trk.LeafCert.Holds r16_i11368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11368_c0),
    r16_i11368_final⟩
noncomputable def r16_i11369_leaf : Sausage.Trk.LeafCert := ⟨r16_i11369_box, 1, 4, false, [41034854265507], [18662570876164]⟩
theorem r16_i11369_sane : Sausage.Trk.leafSane r16_i11369_leaf = true := by decide +kernel
theorem r16_i11369_holds : Sausage.Trk.LeafCert.Holds r16_i11369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11369_c0),
    r16_i11369_final⟩
noncomputable def r16_i11370_leaf : Sausage.Trk.LeafCert := ⟨r16_i11370_box, 1, 4, false, [74370452698099], [41990784471369]⟩
theorem r16_i11370_sane : Sausage.Trk.leafSane r16_i11370_leaf = true := by decide +kernel
theorem r16_i11370_holds : Sausage.Trk.LeafCert.Holds r16_i11370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11370_c0),
    r16_i11370_final⟩
noncomputable def r16_i11371_leaf : Sausage.Trk.LeafCert := ⟨r16_i11371_box, 1, 4, false, [33911074566190], [18662570876164]⟩
theorem r16_i11371_sane : Sausage.Trk.leafSane r16_i11371_leaf = true := by decide +kernel
theorem r16_i11371_holds : Sausage.Trk.LeafCert.Holds r16_i11371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11371_c0),
    r16_i11371_final⟩
noncomputable def r16_i11372_leaf : Sausage.Trk.LeafCert := ⟨r16_i11372_box, 1, 4, false, [98559315429702], [41990784471369]⟩
theorem r16_i11372_sane : Sausage.Trk.leafSane r16_i11372_leaf = true := by decide +kernel
theorem r16_i11372_holds : Sausage.Trk.LeafCert.Holds r16_i11372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11372_c0),
    r16_i11372_final⟩
noncomputable def r16_i11373_leaf : Sausage.Trk.LeafCert := ⟨r16_i11373_box, 1, 4, false, [46616752229235], [18662570876164]⟩
theorem r16_i11373_sane : Sausage.Trk.leafSane r16_i11373_leaf = true := by decide +kernel
theorem r16_i11373_holds : Sausage.Trk.LeafCert.Holds r16_i11373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11373_c0),
    r16_i11373_final⟩
noncomputable def r16_i11374_leaf : Sausage.Trk.LeafCert := ⟨r16_i11374_box, 1, 4, false, [89241919974732], [41990784471369]⟩
theorem r16_i11374_sane : Sausage.Trk.leafSane r16_i11374_leaf = true := by decide +kernel
theorem r16_i11374_holds : Sausage.Trk.LeafCert.Holds r16_i11374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11374_c0),
    r16_i11374_final⟩
noncomputable def r16_i11375_leaf : Sausage.Trk.LeafCert := ⟨r16_i11375_box, 1, 4, false, [41212758861022], [18662570876164]⟩
theorem r16_i11375_sane : Sausage.Trk.leafSane r16_i11375_leaf = true := by decide +kernel
theorem r16_i11375_holds : Sausage.Trk.LeafCert.Holds r16_i11375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11375_c0),
    r16_i11375_final⟩
noncomputable def r16_i11376_leaf : Sausage.Trk.LeafCert := ⟨r16_i11376_box, 1, 8, false, [883666671925939, 385209643282796, 204830943964439, 143586536125684], [49220865633230, 439157445964091, 617647878390999, 838053550777364]⟩
theorem r16_i11376_sane : Sausage.Trk.leafSane r16_i11376_leaf = true := by decide +kernel
theorem r16_i11376_holds : Sausage.Trk.LeafCert.Holds r16_i11376_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11376_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11376_c0) r16_i11376_c1) r16_i11376_c2) r16_i11376_c3),
    r16_i11376_final⟩
noncomputable def r16_i11377_leaf : Sausage.Trk.LeafCert := ⟨r16_i11377_box, 1, 4, false, [6512055585171], [18662570876164]⟩
theorem r16_i11377_sane : Sausage.Trk.leafSane r16_i11377_leaf = true := by decide +kernel
theorem r16_i11377_holds : Sausage.Trk.LeafCert.Holds r16_i11377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11377_c0),
    r16_i11377_final⟩
noncomputable def r16_i11378_leaf : Sausage.Trk.LeafCert := ⟨r16_i11378_box, 1, 8, false, [893558473076896, 372608475764734, 201201777898757, 142622302667514], [47946839960671, 458267831052487, 629963459892410, 843574328691790]⟩
theorem r16_i11378_sane : Sausage.Trk.leafSane r16_i11378_leaf = true := by decide +kernel
theorem r16_i11378_holds : Sausage.Trk.LeafCert.Holds r16_i11378_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11378_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11378_c0) r16_i11378_c1) r16_i11378_c2) r16_i11378_c3),
    r16_i11378_final⟩
noncomputable def r16_i11379_leaf : Sausage.Trk.LeafCert := ⟨r16_i11379_box, 1, 8, false, [900095662715211, 541197829881112, 307911687926090, 185371960038313], [49620735021771, 209204588544759, 331381483087834, 431216319397079]⟩
theorem r16_i11379_sane : Sausage.Trk.leafSane r16_i11379_leaf = true := by decide +kernel
theorem r16_i11379_holds : Sausage.Trk.LeafCert.Holds r16_i11379_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11379_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11379_c0) r16_i11379_c1) r16_i11379_c2) r16_i11379_c3),
    r16_i11379_final⟩
noncomputable def r16_i11380_leaf : Sausage.Trk.LeafCert := ⟨r16_i11380_box, 1, 4, false, [7581218723819], [18662570876164]⟩
theorem r16_i11380_sane : Sausage.Trk.leafSane r16_i11380_leaf = true := by decide +kernel
theorem r16_i11380_holds : Sausage.Trk.LeafCert.Holds r16_i11380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11380_c0),
    r16_i11380_final⟩
noncomputable def r16_i11381_leaf : Sausage.Trk.LeafCert := ⟨r16_i11381_box, 1, 4, false, [23520108040826], [18662570876164]⟩
theorem r16_i11381_sane : Sausage.Trk.leafSane r16_i11381_leaf = true := by decide +kernel
theorem r16_i11381_holds : Sausage.Trk.LeafCert.Holds r16_i11381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11381_c0),
    r16_i11381_final⟩
noncomputable def r16_i11382_leaf : Sausage.Trk.LeafCert := ⟨r16_i11382_box, 1, 4, false, [11128228384617], [18662570876164]⟩
theorem r16_i11382_sane : Sausage.Trk.leafSane r16_i11382_leaf = true := by decide +kernel
theorem r16_i11382_holds : Sausage.Trk.LeafCert.Holds r16_i11382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11382_c0),
    r16_i11382_final⟩
noncomputable def r16_i11383_leaf : Sausage.Trk.LeafCert := ⟨r16_i11383_box, 1, 4, false, [10655477420933], [18662570876164]⟩
theorem r16_i11383_sane : Sausage.Trk.leafSane r16_i11383_leaf = true := by decide +kernel
theorem r16_i11383_holds : Sausage.Trk.LeafCert.Holds r16_i11383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11383_c0),
    r16_i11383_final⟩
noncomputable def r16_i11384_leaf : Sausage.Trk.LeafCert := ⟨r16_i11384_box, 1, 4, false, [29966173604595], [39944567721234]⟩
theorem r16_i11384_sane : Sausage.Trk.leafSane r16_i11384_leaf = true := by decide +kernel
theorem r16_i11384_holds : Sausage.Trk.LeafCert.Holds r16_i11384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11384_c0),
    r16_i11384_final⟩
noncomputable def r16_i11385_leaf : Sausage.Trk.LeafCert := ⟨r16_i11385_box, 1, 4, false, [13388406832447], [18662570876164]⟩
theorem r16_i11385_sane : Sausage.Trk.leafSane r16_i11385_leaf = true := by decide +kernel
theorem r16_i11385_holds : Sausage.Trk.LeafCert.Holds r16_i11385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11385_c0),
    r16_i11385_final⟩
noncomputable def r16_i11386_leaf : Sausage.Trk.LeafCert := ⟨r16_i11386_box, 1, 4, false, [21386171320311], [34848465030996]⟩
theorem r16_i11386_sane : Sausage.Trk.leafSane r16_i11386_leaf = true := by decide +kernel
theorem r16_i11386_holds : Sausage.Trk.LeafCert.Holds r16_i11386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11386_c0),
    r16_i11386_final⟩
noncomputable def r16_i11387_leaf : Sausage.Trk.LeafCert := ⟨r16_i11387_box, 1, 4, false, [6467545641405], [18662570876164]⟩
theorem r16_i11387_sane : Sausage.Trk.leafSane r16_i11387_leaf = true := by decide +kernel
theorem r16_i11387_holds : Sausage.Trk.LeafCert.Holds r16_i11387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11387_c0),
    r16_i11387_final⟩
noncomputable def r16_i11388_leaf : Sausage.Trk.LeafCert := ⟨r16_i11388_box, 1, 4, false, [67233260543800], [41990784471369]⟩
theorem r16_i11388_sane : Sausage.Trk.leafSane r16_i11388_leaf = true := by decide +kernel
theorem r16_i11388_holds : Sausage.Trk.LeafCert.Holds r16_i11388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11388_c0),
    r16_i11388_final⟩
noncomputable def r16_i11389_leaf : Sausage.Trk.LeafCert := ⟨r16_i11389_box, 1, 4, false, [30082709374916], [18662570876164]⟩
theorem r16_i11389_sane : Sausage.Trk.leafSane r16_i11389_leaf = true := by decide +kernel
theorem r16_i11389_holds : Sausage.Trk.LeafCert.Holds r16_i11389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11389_c0),
    r16_i11389_final⟩
noncomputable def r16_i11390_leaf : Sausage.Trk.LeafCert := ⟨r16_i11390_box, 1, 4, false, [41463596660003], [39944567721234]⟩
theorem r16_i11390_sane : Sausage.Trk.leafSane r16_i11390_leaf = true := by decide +kernel
theorem r16_i11390_holds : Sausage.Trk.LeafCert.Holds r16_i11390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11390_c0),
    r16_i11390_final⟩
noncomputable def r16_i11391_leaf : Sausage.Trk.LeafCert := ⟨r16_i11391_box, 1, 4, false, [24498240313053], [18662570876164]⟩
theorem r16_i11391_sane : Sausage.Trk.leafSane r16_i11391_leaf = true := by decide +kernel
theorem r16_i11391_holds : Sausage.Trk.LeafCert.Holds r16_i11391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11391_c0),
    r16_i11391_final⟩
noncomputable def r16_i11392_leaf : Sausage.Trk.LeafCert := ⟨r16_i11392_box, 1, 8, false, [584941452571403, 435616715552277, 251005302918347, 182365918624892], [58154859421327, 278529721349958, 378052398512933, 487431308880966]⟩
theorem r16_i11392_sane : Sausage.Trk.leafSane r16_i11392_leaf = true := by decide +kernel
theorem r16_i11392_holds : Sausage.Trk.LeafCert.Holds r16_i11392_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11392_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11392_c0) r16_i11392_c1) r16_i11392_c2) r16_i11392_c3),
    r16_i11392_final⟩
noncomputable def r16_i11393_leaf : Sausage.Trk.LeafCert := ⟨r16_i11393_box, 1, 8, false, [509372629758612, 819493758058460, 525794823020219, 287132152009669], [54392006216042, 133497835375629, 198745851404483, 267430120495400]⟩
theorem r16_i11393_sane : Sausage.Trk.leafSane r16_i11393_leaf = true := by decide +kernel
theorem r16_i11393_holds : Sausage.Trk.LeafCert.Holds r16_i11393_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11393_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11393_c0) r16_i11393_c1) r16_i11393_c2) r16_i11393_c3),
    r16_i11393_final⟩
noncomputable def r16_i11394_leaf : Sausage.Trk.LeafCert := ⟨r16_i11394_box, 1, 8, false, [672435801667025, 436829883413310, 245680794998759, 180913770229445], [56800858327375, 288007729007626, 383919736586728, 493298646954760]⟩
theorem r16_i11394_sane : Sausage.Trk.leafSane r16_i11394_leaf = true := by decide +kernel
theorem r16_i11394_holds : Sausage.Trk.LeafCert.Holds r16_i11394_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11394_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11394_c0) r16_i11394_c1) r16_i11394_c2) r16_i11394_c3),
    r16_i11394_final⟩
noncomputable def r16_i11395_leaf : Sausage.Trk.LeafCert := ⟨r16_i11395_box, 1, 8, false, [682522491896028, 816835454164547, 517470594917235, 284588564722525], [53038005122090, 132143834281677, 201002519894404, 269686788985321]⟩
theorem r16_i11395_sane : Sausage.Trk.leafSane r16_i11395_leaf = true := by decide +kernel
theorem r16_i11395_holds : Sausage.Trk.LeafCert.Holds r16_i11395_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11395_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11395_c0) r16_i11395_c1) r16_i11395_c2) r16_i11395_c3),
    r16_i11395_final⟩
noncomputable def r16_i11396_leaf : Sausage.Trk.LeafCert := ⟨r16_i11396_box, 1, 4, false, [10281800729963], [21079152298480]⟩
theorem r16_i11396_sane : Sausage.Trk.leafSane r16_i11396_leaf = true := by decide +kernel
theorem r16_i11396_holds : Sausage.Trk.LeafCert.Holds r16_i11396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11396_c0),
    r16_i11396_final⟩
noncomputable def r16_i11397_leaf : Sausage.Trk.LeafCert := ⟨r16_i11397_box, 1, 8, false, [658649804625867, 832041958737754, 516684049143139, 284482157688900], [55746007309995, 145683845221203, 203710522082309, 276005460757100]⟩
theorem r16_i11397_sane : Sausage.Trk.leafSane r16_i11397_leaf = true := by decide +kernel
theorem r16_i11397_holds : Sausage.Trk.LeafCert.Holds r16_i11397_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11397_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11397_c0) r16_i11397_c1) r16_i11397_c2) r16_i11397_c3),
    r16_i11397_final⟩
noncomputable def r16_i11398_leaf : Sausage.Trk.LeafCert := ⟨r16_i11398_box, 1, 4, false, [13160854908401], [21079152298480]⟩
theorem r16_i11398_sane : Sausage.Trk.leafSane r16_i11398_leaf = true := by decide +kernel
theorem r16_i11398_holds : Sausage.Trk.LeafCert.Holds r16_i11398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11398_c0),
    r16_i11398_final⟩
noncomputable def r16_i11399_leaf : Sausage.Trk.LeafCert := ⟨r16_i11399_box, 1, 8, false, [792472960396652, 840219934124700, 518497496885729, 281973362230500], [54392006216042, 144329844127250, 205967190572230, 278262129247021]⟩
theorem r16_i11399_sane : Sausage.Trk.leafSane r16_i11399_leaf = true := by decide +kernel
theorem r16_i11399_holds : Sausage.Trk.LeafCert.Holds r16_i11399_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11399_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11399_c0) r16_i11399_c1) r16_i11399_c2) r16_i11399_c3),
    r16_i11399_final⟩
noncomputable def r16_i11400_leaf : Sausage.Trk.LeafCert := ⟨r16_i11400_box, 1, 8, false, [644055644765884, 390620552579371, 219747627225635, 159075031706870], [63570863797138, 320766572328353, 426796437895227, 574008832512500]⟩
theorem r16_i11400_sane : Sausage.Trk.leafSane r16_i11400_leaf = true := by decide +kernel
theorem r16_i11400_holds : Sausage.Trk.LeafCert.Holds r16_i11400_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11400_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11400_c0) r16_i11400_c1) r16_i11400_c2) r16_i11400_c3),
    r16_i11400_final⟩
noncomputable def r16_i11401_leaf : Sausage.Trk.LeafCert := ⟨r16_i11401_box, 1, 8, false, [607818585954876, 790605553079646, 473947086515672, 264879308151387], [57963755330532, 137069584490119, 216116405609421, 297583901143321]⟩
theorem r16_i11401_sane : Sausage.Trk.leafSane r16_i11401_leaf = true := by decide +kernel
theorem r16_i11401_holds : Sausage.Trk.LeafCert.Holds r16_i11401_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11401_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11401_c0) r16_i11401_c1) r16_i11401_c2) r16_i11401_c3),
    r16_i11401_final⟩
noncomputable def r16_i11402_leaf : Sausage.Trk.LeafCert := ⟨r16_i11402_box, 1, 8, false, [683189893455008, 377267752557817, 215466901103174, 157939436190535], [62216862703185, 330244579986021, 432663775969022, 576265501002421]⟩
theorem r16_i11402_sane : Sausage.Trk.leafSane r16_i11402_leaf = true := by decide +kernel
theorem r16_i11402_holds : Sausage.Trk.LeafCert.Holds r16_i11402_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11402_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11402_c0) r16_i11402_c1) r16_i11402_c2) r16_i11402_c3),
    r16_i11402_final⟩
noncomputable def r16_i11403_leaf : Sausage.Trk.LeafCert := ⟨r16_i11403_box, 1, 8, false, [737785962479981, 773263107452383, 466442349670596, 262635321115800], [56646308311877, 135752137471464, 214798958590766, 299779646174412]⟩
theorem r16_i11403_sane : Sausage.Trk.leafSane r16_i11403_leaf = true := by decide +kernel
theorem r16_i11403_holds : Sausage.Trk.LeafCert.Holds r16_i11403_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11403_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11403_c0) r16_i11403_c1) r16_i11403_c2) r16_i11403_c3),
    r16_i11403_final⟩
noncomputable def r16_i11404_leaf : Sausage.Trk.LeafCert := ⟨r16_i11404_box, 1, 4, false, [12513058413840], [21079152298480]⟩
theorem r16_i11404_sane : Sausage.Trk.leafSane r16_i11404_leaf = true := by decide +kernel
theorem r16_i11404_holds : Sausage.Trk.LeafCert.Holds r16_i11404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11404_c0),
    r16_i11404_final⟩
noncomputable def r16_i11405_leaf : Sausage.Trk.LeafCert := ⟨r16_i11405_box, 1, 8, false, [747887494348286, 801701040376054, 478985103684352, 262152654511021], [59317756424484, 149255594335692, 221081076287247, 306159241405021]⟩
theorem r16_i11405_sane : Sausage.Trk.leafSane r16_i11405_leaf = true := by decide +kernel
theorem r16_i11405_holds : Sausage.Trk.LeafCert.Holds r16_i11405_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11405_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11405_c0) r16_i11405_c1) r16_i11405_c2) r16_i11405_c3),
    r16_i11405_final⟩
noncomputable def r16_i11406_leaf : Sausage.Trk.LeafCert := ⟨r16_i11406_box, 1, 4, false, [12989864436433], [21079152298480]⟩
theorem r16_i11406_sane : Sausage.Trk.leafSane r16_i11406_leaf = true := by decide +kernel
theorem r16_i11406_holds : Sausage.Trk.LeafCert.Holds r16_i11406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11406_c0),
    r16_i11406_final⟩
noncomputable def r16_i11407_leaf : Sausage.Trk.LeafCert := ⟨r16_i11407_box, 1, 8, false, [840504675303867, 790416516652398, 471354885279258, 259940638803325], [58000309405829, 147938147317037, 219763629268592, 308354986436112]⟩
theorem r16_i11407_sane : Sausage.Trk.leafSane r16_i11407_leaf = true := by decide +kernel
theorem r16_i11407_holds : Sausage.Trk.LeafCert.Holds r16_i11407_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11407_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11407_c0) r16_i11407_c1) r16_i11407_c2) r16_i11407_c3),
    r16_i11407_final⟩
noncomputable def r16_i11408_leaf : Sausage.Trk.LeafCert := ⟨r16_i11408_box, 1, 8, false, [574525281455260, 394792382553180, 218608808667454, 157913202473338], [52738855045517, 316441751980631, 454590610538127, 568671374518123]⟩
theorem r16_i11408_sane : Sausage.Trk.leafSane r16_i11408_leaf = true := by decide +kernel
theorem r16_i11408_holds : Sausage.Trk.LeafCert.Holds r16_i11408_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11408_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11408_c0) r16_i11408_c1) r16_i11408_c2) r16_i11408_c3),
    r16_i11408_final⟩
noncomputable def r16_i11409_leaf : Sausage.Trk.LeafCert := ⟨r16_i11409_box, 1, 8, false, [596213624886333, 778944679022492, 480213647594220, 259305895788976], [51684004028137, 152453850690966, 217057993474773, 322492831649473]⟩
theorem r16_i11409_sane : Sausage.Trk.leafSane r16_i11409_leaf = true := by decide +kernel
theorem r16_i11409_holds : Sausage.Trk.LeafCert.Holds r16_i11409_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11409_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11409_c0) r16_i11409_c1) r16_i11409_c2) r16_i11409_c3),
    r16_i11409_final⟩
noncomputable def s0_153_leaves : List Sausage.Trk.LeafCert := [r16_i11323_leaf, r16_i11324_leaf, r16_i11325_leaf, r16_i11326_leaf, r16_i11327_leaf, r16_i11328_leaf, r16_i11329_leaf, r16_i11330_leaf, r16_i11331_leaf, r16_i11332_leaf, r16_i11333_leaf, r16_i11334_leaf, r16_i11335_leaf, r16_i11336_leaf, r16_i11337_leaf, r16_i11338_leaf, r16_i11339_leaf, r16_i11340_leaf, r16_i11341_leaf, r16_i11342_leaf, r16_i11343_leaf, r16_i11344_leaf, r16_i11345_leaf, r16_i11346_leaf, r16_i11347_leaf, r16_i11348_leaf, r16_i11349_leaf, r16_i11350_leaf, r16_i11351_leaf, r16_i11352_leaf, r16_i11353_leaf, r16_i11354_leaf, r16_i11355_leaf, r16_i11356_leaf, r16_i11357_leaf, r16_i11358_leaf, r16_i11359_leaf, r16_i11360_leaf, r16_i11361_leaf, r16_i11362_leaf, r16_i11363_leaf, r16_i11364_leaf, r16_i11365_leaf, r16_i11366_leaf, r16_i11367_leaf, r16_i11368_leaf, r16_i11369_leaf, r16_i11370_leaf, r16_i11371_leaf, r16_i11372_leaf, r16_i11373_leaf, r16_i11374_leaf, r16_i11375_leaf, r16_i11376_leaf, r16_i11377_leaf, r16_i11378_leaf, r16_i11379_leaf, r16_i11380_leaf, r16_i11381_leaf, r16_i11382_leaf, r16_i11383_leaf, r16_i11384_leaf, r16_i11385_leaf, r16_i11386_leaf, r16_i11387_leaf, r16_i11388_leaf, r16_i11389_leaf, r16_i11390_leaf, r16_i11391_leaf, r16_i11392_leaf, r16_i11393_leaf, r16_i11394_leaf, r16_i11395_leaf, r16_i11396_leaf, r16_i11397_leaf, r16_i11398_leaf, r16_i11399_leaf, r16_i11400_leaf, r16_i11401_leaf, r16_i11402_leaf, r16_i11403_leaf, r16_i11404_leaf, r16_i11405_leaf, r16_i11406_leaf, r16_i11407_leaf, r16_i11408_leaf, r16_i11409_leaf]
theorem s0_153_holds : ∀ L ∈ s0_153_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r16_i11323_holds (Sausage.Trk.holds_cons r16_i11324_holds (Sausage.Trk.holds_cons r16_i11325_holds (Sausage.Trk.holds_cons r16_i11326_holds (Sausage.Trk.holds_cons r16_i11327_holds (Sausage.Trk.holds_cons r16_i11328_holds (Sausage.Trk.holds_cons r16_i11329_holds (Sausage.Trk.holds_cons r16_i11330_holds (Sausage.Trk.holds_cons r16_i11331_holds (Sausage.Trk.holds_cons r16_i11332_holds (Sausage.Trk.holds_cons r16_i11333_holds (Sausage.Trk.holds_cons r16_i11334_holds (Sausage.Trk.holds_cons r16_i11335_holds (Sausage.Trk.holds_cons r16_i11336_holds (Sausage.Trk.holds_cons r16_i11337_holds (Sausage.Trk.holds_cons r16_i11338_holds (Sausage.Trk.holds_cons r16_i11339_holds (Sausage.Trk.holds_cons r16_i11340_holds (Sausage.Trk.holds_cons r16_i11341_holds (Sausage.Trk.holds_cons r16_i11342_holds (Sausage.Trk.holds_cons r16_i11343_holds (Sausage.Trk.holds_cons r16_i11344_holds (Sausage.Trk.holds_cons r16_i11345_holds (Sausage.Trk.holds_cons r16_i11346_holds (Sausage.Trk.holds_cons r16_i11347_holds (Sausage.Trk.holds_cons r16_i11348_holds (Sausage.Trk.holds_cons r16_i11349_holds (Sausage.Trk.holds_cons r16_i11350_holds (Sausage.Trk.holds_cons r16_i11351_holds (Sausage.Trk.holds_cons r16_i11352_holds (Sausage.Trk.holds_cons r16_i11353_holds (Sausage.Trk.holds_cons r16_i11354_holds (Sausage.Trk.holds_cons r16_i11355_holds (Sausage.Trk.holds_cons r16_i11356_holds (Sausage.Trk.holds_cons r16_i11357_holds (Sausage.Trk.holds_cons r16_i11358_holds (Sausage.Trk.holds_cons r16_i11359_holds (Sausage.Trk.holds_cons r16_i11360_holds (Sausage.Trk.holds_cons r16_i11361_holds (Sausage.Trk.holds_cons r16_i11362_holds (Sausage.Trk.holds_cons r16_i11363_holds (Sausage.Trk.holds_cons r16_i11364_holds (Sausage.Trk.holds_cons r16_i11365_holds (Sausage.Trk.holds_cons r16_i11366_holds (Sausage.Trk.holds_cons r16_i11367_holds (Sausage.Trk.holds_cons r16_i11368_holds (Sausage.Trk.holds_cons r16_i11369_holds (Sausage.Trk.holds_cons r16_i11370_holds (Sausage.Trk.holds_cons r16_i11371_holds (Sausage.Trk.holds_cons r16_i11372_holds (Sausage.Trk.holds_cons r16_i11373_holds (Sausage.Trk.holds_cons r16_i11374_holds (Sausage.Trk.holds_cons r16_i11375_holds (Sausage.Trk.holds_cons r16_i11376_holds (Sausage.Trk.holds_cons r16_i11377_holds (Sausage.Trk.holds_cons r16_i11378_holds (Sausage.Trk.holds_cons r16_i11379_holds (Sausage.Trk.holds_cons r16_i11380_holds (Sausage.Trk.holds_cons r16_i11381_holds (Sausage.Trk.holds_cons r16_i11382_holds (Sausage.Trk.holds_cons r16_i11383_holds (Sausage.Trk.holds_cons r16_i11384_holds (Sausage.Trk.holds_cons r16_i11385_holds (Sausage.Trk.holds_cons r16_i11386_holds (Sausage.Trk.holds_cons r16_i11387_holds (Sausage.Trk.holds_cons r16_i11388_holds (Sausage.Trk.holds_cons r16_i11389_holds (Sausage.Trk.holds_cons r16_i11390_holds (Sausage.Trk.holds_cons r16_i11391_holds (Sausage.Trk.holds_cons r16_i11392_holds (Sausage.Trk.holds_cons r16_i11393_holds (Sausage.Trk.holds_cons r16_i11394_holds (Sausage.Trk.holds_cons r16_i11395_holds (Sausage.Trk.holds_cons r16_i11396_holds (Sausage.Trk.holds_cons r16_i11397_holds (Sausage.Trk.holds_cons r16_i11398_holds (Sausage.Trk.holds_cons r16_i11399_holds (Sausage.Trk.holds_cons r16_i11400_holds (Sausage.Trk.holds_cons r16_i11401_holds (Sausage.Trk.holds_cons r16_i11402_holds (Sausage.Trk.holds_cons r16_i11403_holds (Sausage.Trk.holds_cons r16_i11404_holds (Sausage.Trk.holds_cons r16_i11405_holds (Sausage.Trk.holds_cons r16_i11406_holds (Sausage.Trk.holds_cons r16_i11407_holds (Sausage.Trk.holds_cons r16_i11408_holds (Sausage.Trk.holds_cons r16_i11409_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
