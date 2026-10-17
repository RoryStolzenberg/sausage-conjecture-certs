-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_276: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_276.lean
import s6.s6_276
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r46_i14067_leaf : Sausage.Trk.LeafCert := ⟨r46_i14067_box, 1, 8, true, [852764999029778, 1115096139694526, 845640840025191, 480090219301824], [62301527858866, 87956799173639, 97485899947697, 319065108070668]⟩
theorem r46_i14067_sane : Sausage.Trk.leafSane r46_i14067_leaf = true := by decide +kernel
theorem r46_i14067_holds : Sausage.Trk.LeafCert.Holds r46_i14067_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14067_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14067_c0) r46_i14067_c1) r46_i14067_c2) r46_i14067_c3),
    r46_i14067_final⟩
noncomputable def r46_i14068_leaf : Sausage.Trk.LeafCert := ⟨r46_i14068_box, 1, 8, false, [543738499410721, 667506215202233, 457232839570621, 229038784430562], [63623737456117, 134912092764679, 162274170213005, 374723532838835]⟩
theorem r46_i14068_sane : Sausage.Trk.leafSane r46_i14068_leaf = true := by decide +kernel
theorem r46_i14068_holds : Sausage.Trk.LeafCert.Holds r46_i14068_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14068_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14068_c0) r46_i14068_c1) r46_i14068_c2) r46_i14068_c3),
    r46_i14068_final⟩
noncomputable def r46_i14069_leaf : Sausage.Trk.LeafCert := ⟨r46_i14069_box, 1, 8, true, [936756572787952, 1097873669107706, 832545799361896, 475105837453542], [62301527858866, 87956799173639, 97485899947697, 326286447238415]⟩
theorem r46_i14069_sane : Sausage.Trk.leafSane r46_i14069_leaf = true := by decide +kernel
theorem r46_i14069_holds : Sausage.Trk.LeafCert.Holds r46_i14069_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14069_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14069_c0) r46_i14069_c1) r46_i14069_c2) r46_i14069_c3),
    r46_i14069_final⟩
noncomputable def r46_i14070_leaf : Sausage.Trk.LeafCert := ⟨r46_i14070_box, 1, 8, false, [631005889271932, 681219717004302, 428520747322434, 216232501264558], [63623737456117, 135556344674681, 162274170213005, 385362180238146]⟩
theorem r46_i14070_sane : Sausage.Trk.leafSane r46_i14070_leaf = true := by decide +kernel
theorem r46_i14070_holds : Sausage.Trk.LeafCert.Holds r46_i14070_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14070_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14070_c0) r46_i14070_c1) r46_i14070_c2) r46_i14070_c3),
    r46_i14070_final⟩
noncomputable def r46_i14071_leaf : Sausage.Trk.LeafCert := ⟨r46_i14071_box, 1, 8, true, [929829046399044, 1102714072673233, 822358099500089, 451130733635180], [62301527858866, 87956799173639, 97485899947697, 332213773157077]⟩
theorem r46_i14071_sane : Sausage.Trk.leafSane r46_i14071_leaf = true := by decide +kernel
theorem r46_i14071_holds : Sausage.Trk.LeafCert.Holds r46_i14071_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14071_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14071_c0) r46_i14071_c1) r46_i14071_c2) r46_i14071_c3),
    r46_i14071_final⟩
noncomputable def r46_i14072_leaf : Sausage.Trk.LeafCert := ⟨r46_i14072_box, 1, 8, false, [590323303350309, 659036807376845, 421669974735651, 214281682960205], [63623737456117, 135556344674681, 162274170213005, 392583519405893]⟩
theorem r46_i14072_sane : Sausage.Trk.leafSane r46_i14072_leaf = true := by decide +kernel
theorem r46_i14072_holds : Sausage.Trk.LeafCert.Holds r46_i14072_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14072_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14072_c0) r46_i14072_c1) r46_i14072_c2) r46_i14072_c3),
    r46_i14072_final⟩
noncomputable def r46_i14073_leaf : Sausage.Trk.LeafCert := ⟨r46_i14073_box, 1, 8, true, [999302668541103, 1075813377851096, 810064917868094, 446491858671958], [62301527858866, 87956799173639, 97485899947697, 339435112324824]⟩
theorem r46_i14073_sane : Sausage.Trk.leafSane r46_i14073_leaf = true := by decide +kernel
theorem r46_i14073_holds : Sausage.Trk.LeafCert.Holds r46_i14073_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14073_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14073_c0) r46_i14073_c1) r46_i14073_c2) r46_i14073_c3),
    r46_i14073_final⟩
noncomputable def r46_i14074_leaf : Sausage.Trk.LeafCert := ⟨r46_i14074_box, 1, 8, false, [582772240915747, 628878058169696, 417207363691973, 213528814540733], [62223700731909, 133512056040470, 160874133488796, 387044040533347]⟩
theorem r46_i14074_sane : Sausage.Trk.leafSane r46_i14074_leaf = true := by decide +kernel
theorem r46_i14074_holds : Sausage.Trk.LeafCert.Holds r46_i14074_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14074_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14074_c0) r46_i14074_c1) r46_i14074_c2) r46_i14074_c3),
    r46_i14074_final⟩
noncomputable def r46_i14075_leaf : Sausage.Trk.LeafCert := ⟨r46_i14075_box, 1, 8, true, [896812973206408, 1003390190607171, 745242516494720, 450659506801998], [62301527858866, 87956799173639, 97485899947697, 346911399711023]⟩
theorem r46_i14075_sane : Sausage.Trk.leafSane r46_i14075_leaf = true := by decide +kernel
theorem r46_i14075_holds : Sausage.Trk.LeafCert.Holds r46_i14075_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14075_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14075_c0) r46_i14075_c1) r46_i14075_c2) r46_i14075_c3),
    r46_i14075_final⟩
noncomputable def r46_i14076_leaf : Sausage.Trk.LeafCert := ⟨r46_i14076_box, 1, 8, false, [475177587772506, 624147012070551, 410796190807868, 211707352586347], [63577701825861, 134866057134423, 162228134582749, 392008711211173]⟩
theorem r46_i14076_sane : Sausage.Trk.leafSane r46_i14076_leaf = true := by decide +kernel
theorem r46_i14076_holds : Sausage.Trk.LeafCert.Holds r46_i14076_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14076_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14076_c0) r46_i14076_c1) r46_i14076_c2) r46_i14076_c3),
    r46_i14076_final⟩
noncomputable def r46_i14077_leaf : Sausage.Trk.LeafCert := ⟨r46_i14077_box, 1, 8, true, [953735079913552, 923610629670582, 731471982642463, 446238928395659], [62301527858866, 87956799173639, 97485899947697, 350522069294896]⟩
theorem r46_i14077_sane : Sausage.Trk.leafSane r46_i14077_leaf = true := by decide +kernel
theorem r46_i14077_holds : Sausage.Trk.LeafCert.Holds r46_i14077_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14077_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14077_c0) r46_i14077_c1) r46_i14077_c2) r46_i14077_c3),
    r46_i14077_final⟩
noncomputable def r46_i14078_leaf : Sausage.Trk.LeafCert := ⟨r46_i14078_box, 1, 8, false, [617272655051663, 625660022756684, 402316897632587, 200155803106101], [63623737456117, 135556344674681, 162274170213005, 426386551394820]⟩
theorem r46_i14078_sane : Sausage.Trk.leafSane r46_i14078_leaf = true := by decide +kernel
theorem r46_i14078_holds : Sausage.Trk.LeafCert.Holds r46_i14078_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14078_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14078_c0) r46_i14078_c1) r46_i14078_c2) r46_i14078_c3),
    r46_i14078_final⟩
noncomputable def r46_i14079_leaf : Sausage.Trk.LeafCert := ⟨r46_i14079_box, 1, 8, true, [967846297508374, 1058675855176722, 747450149034753, 424095031878219], [62301527858866, 87956799173639, 97485899947697, 368249746083339]⟩
theorem r46_i14079_sane : Sausage.Trk.leafSane r46_i14079_leaf = true := by decide +kernel
theorem r46_i14079_holds : Sausage.Trk.LeafCert.Holds r46_i14079_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14079_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14079_c0) r46_i14079_c1) r46_i14079_c2) r46_i14079_c3),
    r46_i14079_final⟩
noncomputable def r46_i14080_leaf : Sausage.Trk.LeafCert := ⟨r46_i14080_box, 1, 8, false, [520674041521639, 606428470470827, 395956977705512, 198464282738573], [63623737456117, 135556344674681, 162274170213005, 429997220978693]⟩
theorem r46_i14080_sane : Sausage.Trk.leafSane r46_i14080_leaf = true := by decide +kernel
theorem r46_i14080_holds : Sausage.Trk.LeafCert.Holds r46_i14080_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14080_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14080_c0) r46_i14080_c1) r46_i14080_c2) r46_i14080_c3),
    r46_i14080_final⟩
noncomputable def r46_i14081_leaf : Sausage.Trk.LeafCert := ⟨r46_i14081_box, 1, 8, true, [926661071913363, 975105423996732, 733596916320359, 419969982769801], [62301527858866, 87956799173639, 97485899947697, 375471085251086]⟩
theorem r46_i14081_sane : Sausage.Trk.leafSane r46_i14081_leaf = true := by decide +kernel
theorem r46_i14081_holds : Sausage.Trk.LeafCert.Holds r46_i14081_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14081_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14081_c0) r46_i14081_c1) r46_i14081_c2) r46_i14081_c3),
    r46_i14081_final⟩
noncomputable def r46_i14082_leaf : Sausage.Trk.LeafCert := ⟨r46_i14082_box, 1, 8, false, [540642647482525, 644569795417294, 413020487654497, 194034702791575], [66984524482826, 140328097140489, 167690174588815, 402800219446161]⟩
theorem r46_i14082_sane : Sausage.Trk.leafSane r46_i14082_leaf = true := by decide +kernel
theorem r46_i14082_holds : Sausage.Trk.LeafCert.Holds r46_i14082_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14082_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14082_c0) r46_i14082_c1) r46_i14082_c2) r46_i14082_c3),
    r46_i14082_final⟩
noncomputable def r46_i14083_leaf : Sausage.Trk.LeafCert := ⟨r46_i14083_box, 1, 8, true, [887154373927924, 965804690755456, 749523452741920, 399685961766543], [66984524482826, 93372803549449, 102901904323508, 353366469117468]⟩
theorem r46_i14083_sane : Sausage.Trk.leafSane r46_i14083_leaf = true := by decide +kernel
theorem r46_i14083_holds : Sausage.Trk.LeafCert.Holds r46_i14083_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14083_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14083_c0) r46_i14083_c1) r46_i14083_c2) r46_i14083_c3),
    r46_i14083_final⟩
noncomputable def r46_i14084_leaf : Sausage.Trk.LeafCert := ⟨r46_i14084_box, 1, 8, false, [532753193543148, 635856401976310, 407332860363191, 192410036157928], [66984524482826, 140328097140489, 167690174588815, 410021558613909]⟩
theorem r46_i14084_sane : Sausage.Trk.leafSane r46_i14084_leaf = true := by decide +kernel
theorem r46_i14084_holds : Sausage.Trk.LeafCert.Holds r46_i14084_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14084_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14084_c0) r46_i14084_c1) r46_i14084_c2) r46_i14084_c3),
    r46_i14084_final⟩
noncomputable def r46_i14085_leaf : Sausage.Trk.LeafCert := ⟨r46_i14085_box, 1, 8, true, [916577631941307, 944099555941981, 767503538411785, 395922298799195], [66984524482826, 93372803549449, 102901904323508, 360587808285215]⟩
theorem r46_i14085_sane : Sausage.Trk.leafSane r46_i14085_leaf = true := by decide +kernel
theorem r46_i14085_holds : Sausage.Trk.LeafCert.Holds r46_i14085_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14085_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14085_c0) r46_i14085_c1) r46_i14085_c2) r46_i14085_c3),
    r46_i14085_final⟩
noncomputable def r46_i14086_leaf : Sausage.Trk.LeafCert := ⟨r46_i14086_box, 1, 8, false, [586121207170174, 640966879522712, 397568411539403, 182424747274086], [66984524482826, 140972349050492, 167690174588815, 419663541284946]⟩
theorem r46_i14086_sane : Sausage.Trk.leafSane r46_i14086_leaf = true := by decide +kernel
theorem r46_i14086_holds : Sausage.Trk.LeafCert.Holds r46_i14086_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14086_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14086_c0) r46_i14086_c1) r46_i14086_c2) r46_i14086_c3),
    r46_i14086_final⟩
noncomputable def r46_i14087_leaf : Sausage.Trk.LeafCert := ⟨r46_i14087_box, 1, 8, true, [950787382061119, 1045240231494895, 759401053103582, 377316500757175], [66984524482826, 93372803549449, 102901904323508, 366515134203876]⟩
theorem r46_i14087_sane : Sausage.Trk.leafSane r46_i14087_leaf = true := by decide +kernel
theorem r46_i14087_holds : Sausage.Trk.LeafCert.Holds r46_i14087_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14087_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14087_c0) r46_i14087_c1) r46_i14087_c2) r46_i14087_c3),
    r46_i14087_final⟩
noncomputable def r46_i14088_leaf : Sausage.Trk.LeafCert := ⟨r46_i14088_box, 1, 8, false, [579257971329642, 621483870839165, 391826784822128, 180909214042988], [66984524482826, 140972349050492, 167690174588815, 426884880452693]⟩
theorem r46_i14088_sane : Sausage.Trk.leafSane r46_i14088_leaf = true := by decide +kernel
theorem r46_i14088_holds : Sausage.Trk.LeafCert.Holds r46_i14088_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14088_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14088_c0) r46_i14088_c1) r46_i14088_c2) r46_i14088_c3),
    r46_i14088_final⟩
noncomputable def r46_i14089_leaf : Sausage.Trk.LeafCert := ⟨r46_i14089_box, 1, 8, true, [898708421410451, 1020981332154617, 747880298492765, 373785338387035], [66984524482826, 93372803549449, 102901904323508, 373736473371624]⟩
theorem r46_i14089_sane : Sausage.Trk.leafSane r46_i14089_leaf = true := by decide +kernel
theorem r46_i14089_holds : Sausage.Trk.LeafCert.Holds r46_i14089_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14089_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14089_c0) r46_i14089_c1) r46_i14089_c2) r46_i14089_c3),
    r46_i14089_final⟩
noncomputable def r46_i14090_leaf : Sausage.Trk.LeafCert := ⟨r46_i14090_box, 1, 8, false, [507244460605872, 596413841933493, 380634412661940, 179967759150615], [65584487758617, 138928060416281, 166290137864607, 435788079915641]⟩
theorem r46_i14090_sane : Sausage.Trk.leafSane r46_i14090_leaf = true := by decide +kernel
theorem r46_i14090_holds : Sausage.Trk.LeafCert.Holds r46_i14090_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14090_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14090_c0) r46_i14090_c1) r46_i14090_c2) r46_i14090_c3),
    r46_i14090_final⟩
noncomputable def r46_i14091_leaf : Sausage.Trk.LeafCert := ⟨r46_i14091_box, 1, 8, true, [908753075151944, 917054405855629, 683225949334312, 376727992915322], [66984524482826, 93372803549449, 102901904323508, 389402442043730]⟩
theorem r46_i14091_sane : Sausage.Trk.leafSane r46_i14091_leaf = true := by decide +kernel
theorem r46_i14091_holds : Sausage.Trk.LeafCert.Holds r46_i14091_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14091_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14091_c0) r46_i14091_c1) r46_i14091_c2) r46_i14091_c3),
    r46_i14091_final⟩
noncomputable def r46_i14092_leaf : Sausage.Trk.LeafCert := ⟨r46_i14092_box, 1, 8, false, [468284041575022, 581544514438128, 375363797169003, 178560377567508], [66938488852570, 140282061510233, 167644138958560, 440752750593467]⟩
theorem r46_i14092_sane : Sausage.Trk.leafSane r46_i14092_leaf = true := by decide +kernel
theorem r46_i14092_holds : Sausage.Trk.LeafCert.Holds r46_i14092_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14092_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14092_c0) r46_i14092_c1) r46_i14092_c2) r46_i14092_c3),
    r46_i14092_final⟩
noncomputable def r46_i14093_leaf : Sausage.Trk.LeafCert := ⟨r46_i14093_box, 1, 8, true, [838731047000132, 865854582284847, 671861537017627, 373377593412124], [66984524482826, 93372803549449, 102901904323508, 396623781211477]⟩
theorem r46_i14093_sane : Sausage.Trk.leafSane r46_i14093_leaf = true := by decide +kernel
theorem r46_i14093_holds : Sausage.Trk.LeafCert.Holds r46_i14093_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14093_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14093_c0) r46_i14093_c1) r46_i14093_c2) r46_i14093_c3),
    r46_i14093_final⟩
noncomputable def r46_i14094_leaf : Sausage.Trk.LeafCert := ⟨r46_i14094_box, 1, 8, false, [571558324517761, 590574412764205, 360273408760502, 169457210040513], [66984524482826, 140972349050492, 167690174588815, 465880111958528]⟩
theorem r46_i14094_sane : Sausage.Trk.leafSane r46_i14094_leaf = true := by decide +kernel
theorem r46_i14094_holds : Sausage.Trk.LeafCert.Holds r46_i14094_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14094_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14094_c0) r46_i14094_c1) r46_i14094_c2) r46_i14094_c3),
    r46_i14094_final⟩
noncomputable def r46_i14095_leaf : Sausage.Trk.LeafCert := ⟨r46_i14095_box, 1, 8, true, [890529456439180, 989276888193319, 664590137380184, 356015532495798], [66984524482826, 93372803549449, 102901904323508, 402551107130138]⟩
theorem r46_i14095_sane : Sausage.Trk.leafSane r46_i14095_leaf = true := by decide +kernel
theorem r46_i14095_holds : Sausage.Trk.LeafCert.Holds r46_i14095_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14095_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14095_c0) r46_i14095_c1) r46_i14095_c2) r46_i14095_c3),
    r46_i14095_final⟩
noncomputable def r46_i14096_leaf : Sausage.Trk.LeafCert := ⟨r46_i14096_box, 1, 8, false, [513934642300637, 585859059946536, 355245753822499, 168140325052976], [66984524482826, 140972349050492, 167690174588815, 473101451126275]⟩
theorem r46_i14096_sane : Sausage.Trk.leafSane r46_i14096_leaf = true := by decide +kernel
theorem r46_i14096_holds : Sausage.Trk.LeafCert.Holds r46_i14096_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14096_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14096_c0) r46_i14096_c1) r46_i14096_c2) r46_i14096_c3),
    r46_i14096_final⟩
noncomputable def r46_i14097_leaf : Sausage.Trk.LeafCert := ⟨r46_i14097_box, 1, 8, true, [902040643356849, 932453648878178, 653856831688248, 352866034610771], [66984524482826, 93372803549449, 102901904323508, 409772446297886]⟩
theorem r46_i14097_sane : Sausage.Trk.leafSane r46_i14097_leaf = true := by decide +kernel
theorem r46_i14097_holds : Sausage.Trk.LeafCert.Holds r46_i14097_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14097_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14097_c0) r46_i14097_c1) r46_i14097_c2) r46_i14097_c3),
    r46_i14097_final⟩
noncomputable def r46_i14098_leaf : Sausage.Trk.LeafCert := ⟨r46_i14098_box, 1, 8, false, [712832169237309, 748771084493322, 510178527700111, 255858021799198], [54628013111544, 118044649789795, 141968844811990, 334132581797560]⟩
theorem r46_i14098_sane : Sausage.Trk.leafSane r46_i14098_leaf = true := by decide +kernel
theorem r46_i14098_holds : Sausage.Trk.LeafCert.Holds r46_i14098_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14098_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14098_c0) r46_i14098_c1) r46_i14098_c2) r46_i14098_c3),
    r46_i14098_final⟩
noncomputable def r46_i14099_leaf : Sausage.Trk.LeafCert := ⟨r46_i14099_box, 1, 8, true, [1019354203355935, 1347541725087673, 1004213988547953, 588506930256638], [53541420202969, 79196691517742, 88725792291801, 302553025703731]⟩
theorem r46_i14099_sane : Sausage.Trk.leafSane r46_i14099_leaf = true := by decide +kernel
theorem r46_i14099_holds : Sausage.Trk.LeafCert.Holds r46_i14099_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14099_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14099_c0) r46_i14099_c1) r46_i14099_c2) r46_i14099_c3),
    r46_i14099_final⟩
noncomputable def r46_i14100_leaf : Sausage.Trk.LeafCert := ⟨r46_i14100_box, 1, 8, false, [744171899683002, 736200840711115, 502642341581861, 253603268950841], [54628013111544, 118044649789795, 141968844811990, 337529983591053]⟩
theorem r46_i14100_sane : Sausage.Trk.leafSane r46_i14100_leaf = true := by decide +kernel
theorem r46_i14100_holds : Sausage.Trk.LeafCert.Holds r46_i14100_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14100_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14100_c0) r46_i14100_c1) r46_i14100_c2) r46_i14100_c3),
    r46_i14100_final⟩
noncomputable def r46_i14101_leaf : Sausage.Trk.LeafCert := ⟨r46_i14101_box, 1, 8, true, [1194650069505011, 1333492074062366, 988806706160799, 582605611174097], [53541420202969, 79196691517742, 88725792291801, 305950427497223]⟩
theorem r46_i14101_sane : Sausage.Trk.leafSane r46_i14101_leaf = true := by decide +kernel
theorem r46_i14101_holds : Sausage.Trk.LeafCert.Holds r46_i14101_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14101_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14101_c0) r46_i14101_c1) r46_i14101_c2) r46_i14101_c3),
    r46_i14101_final⟩
noncomputable def r46_i14102_leaf : Sausage.Trk.LeafCert := ⟨r46_i14102_box, 1, 8, false, [766549729495728, 744849489221988, 478304715524123, 239795344835972], [54628013111544, 118314036226453, 141968844811990, 363873617663604]⟩
theorem r46_i14102_sane : Sausage.Trk.leafSane r46_i14102_leaf = true := by decide +kernel
theorem r46_i14102_holds : Sausage.Trk.LeafCert.Holds r46_i14102_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14102_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14102_c0) r46_i14102_c1) r46_i14102_c2) r46_i14102_c3),
    r46_i14102_final⟩
noncomputable def r46_i14103_leaf : Sausage.Trk.LeafCert := ⟨r46_i14103_box, 1, 8, true, [1132011828050586, 1399357232088781, 997576992547189, 552921643586160], [53541420202969, 79196691517742, 88725792291801, 319281904728684]⟩
theorem r46_i14103_sane : Sausage.Trk.leafSane r46_i14103_leaf = true := by decide +kernel
theorem r46_i14103_holds : Sausage.Trk.LeafCert.Holds r46_i14103_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14103_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14103_c0) r46_i14103_c1) r46_i14103_c2) r46_i14103_c3),
    r46_i14103_final⟩
noncomputable def r46_i14104_leaf : Sausage.Trk.LeafCert := ⟨r46_i14104_box, 1, 8, false, [785370917088008, 720915432064767, 470966328772183, 237705941592310], [54628013111544, 118314036226453, 141968844811990, 370668421250589]⟩
theorem r46_i14104_sane : Sausage.Trk.leafSane r46_i14104_leaf = true := by decide +kernel
theorem r46_i14104_holds : Sausage.Trk.LeafCert.Holds r46_i14104_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14104_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14104_c0) r46_i14104_c1) r46_i14104_c2) r46_i14104_c3),
    r46_i14104_final⟩
noncomputable def r46_i14105_leaf : Sausage.Trk.LeafCert := ⟨r46_i14105_box, 1, 8, true, [1199912372340233, 1341949718542373, 982996551042210, 547429765402657], [53541420202969, 79196691517742, 88725792291801, 326076708315669]⟩
theorem r46_i14105_sane : Sausage.Trk.leafSane r46_i14105_leaf = true := by decide +kernel
theorem r46_i14105_holds : Sausage.Trk.LeafCert.Holds r46_i14105_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14105_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14105_c0) r46_i14105_c1) r46_i14105_c2) r46_i14105_c3),
    r46_i14105_final⟩
noncomputable def r46_i14106_leaf : Sausage.Trk.LeafCert := ⟨r46_i14106_box, 1, 8, false, [661240240880357, 695664346603752, 476072214027938, 236717527985794], [53177776612142, 116594413290392, 140518608312588, 348989873906922]⟩
theorem r46_i14106_sane : Sausage.Trk.leafSane r46_i14106_leaf = true := by decide +kernel
theorem r46_i14106_holds : Sausage.Trk.LeafCert.Holds r46_i14106_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14106_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14106_c0) r46_i14106_c1) r46_i14106_c2) r46_i14106_c3),
    r46_i14106_final⟩
noncomputable def s6_276_leaves : List Sausage.Trk.LeafCert := [r46_i14067_leaf, r46_i14068_leaf, r46_i14069_leaf, r46_i14070_leaf, r46_i14071_leaf, r46_i14072_leaf, r46_i14073_leaf, r46_i14074_leaf, r46_i14075_leaf, r46_i14076_leaf, r46_i14077_leaf, r46_i14078_leaf, r46_i14079_leaf, r46_i14080_leaf, r46_i14081_leaf, r46_i14082_leaf, r46_i14083_leaf, r46_i14084_leaf, r46_i14085_leaf, r46_i14086_leaf, r46_i14087_leaf, r46_i14088_leaf, r46_i14089_leaf, r46_i14090_leaf, r46_i14091_leaf, r46_i14092_leaf, r46_i14093_leaf, r46_i14094_leaf, r46_i14095_leaf, r46_i14096_leaf, r46_i14097_leaf, r46_i14098_leaf, r46_i14099_leaf, r46_i14100_leaf, r46_i14101_leaf, r46_i14102_leaf, r46_i14103_leaf, r46_i14104_leaf, r46_i14105_leaf, r46_i14106_leaf]
theorem s6_276_holds : ∀ L ∈ s6_276_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r46_i14067_holds (Sausage.Trk.holds_cons r46_i14068_holds (Sausage.Trk.holds_cons r46_i14069_holds (Sausage.Trk.holds_cons r46_i14070_holds (Sausage.Trk.holds_cons r46_i14071_holds (Sausage.Trk.holds_cons r46_i14072_holds (Sausage.Trk.holds_cons r46_i14073_holds (Sausage.Trk.holds_cons r46_i14074_holds (Sausage.Trk.holds_cons r46_i14075_holds (Sausage.Trk.holds_cons r46_i14076_holds (Sausage.Trk.holds_cons r46_i14077_holds (Sausage.Trk.holds_cons r46_i14078_holds (Sausage.Trk.holds_cons r46_i14079_holds (Sausage.Trk.holds_cons r46_i14080_holds (Sausage.Trk.holds_cons r46_i14081_holds (Sausage.Trk.holds_cons r46_i14082_holds (Sausage.Trk.holds_cons r46_i14083_holds (Sausage.Trk.holds_cons r46_i14084_holds (Sausage.Trk.holds_cons r46_i14085_holds (Sausage.Trk.holds_cons r46_i14086_holds (Sausage.Trk.holds_cons r46_i14087_holds (Sausage.Trk.holds_cons r46_i14088_holds (Sausage.Trk.holds_cons r46_i14089_holds (Sausage.Trk.holds_cons r46_i14090_holds (Sausage.Trk.holds_cons r46_i14091_holds (Sausage.Trk.holds_cons r46_i14092_holds (Sausage.Trk.holds_cons r46_i14093_holds (Sausage.Trk.holds_cons r46_i14094_holds (Sausage.Trk.holds_cons r46_i14095_holds (Sausage.Trk.holds_cons r46_i14096_holds (Sausage.Trk.holds_cons r46_i14097_holds (Sausage.Trk.holds_cons r46_i14098_holds (Sausage.Trk.holds_cons r46_i14099_holds (Sausage.Trk.holds_cons r46_i14100_holds (Sausage.Trk.holds_cons r46_i14101_holds (Sausage.Trk.holds_cons r46_i14102_holds (Sausage.Trk.holds_cons r46_i14103_holds (Sausage.Trk.holds_cons r46_i14104_holds (Sausage.Trk.holds_cons r46_i14105_holds (Sausage.Trk.holds_cons r46_i14106_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
