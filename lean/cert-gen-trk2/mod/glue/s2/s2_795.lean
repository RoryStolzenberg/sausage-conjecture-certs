-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_795: 111 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_795.lean
import s2.s2_795
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r74_i40108_leaf : Sausage.Trk.LeafCert := ⟨r74_i40108_box, 1, 4, false, [7484759937697], [16206503792270]⟩
theorem r74_i40108_sane : Sausage.Trk.leafSane r74_i40108_leaf = true := by decide +kernel
theorem r74_i40108_holds : Sausage.Trk.LeafCert.Holds r74_i40108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40108_c0),
    r74_i40108_final⟩
noncomputable def r74_i40109_leaf : Sausage.Trk.LeafCert := ⟨r74_i40109_box, 1, 8, false, [961794259120976, 366726586902210, 204739956138789, 147777039315035], [44155632313069, 526913272936462, 749049932002649, 984301155037936]⟩
theorem r74_i40109_sane : Sausage.Trk.leafSane r74_i40109_leaf = true := by decide +kernel
theorem r74_i40109_holds : Sausage.Trk.LeafCert.Holds r74_i40109_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40109_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40109_c0) r74_i40109_c1) r74_i40109_c2) r74_i40109_c3),
    r74_i40109_final⟩
noncomputable def r74_i40110_leaf : Sausage.Trk.LeafCert := ⟨r74_i40110_box, 1, 4, false, [20906614569972], [16206503792270]⟩
theorem r74_i40110_sane : Sausage.Trk.leafSane r74_i40110_leaf = true := by decide +kernel
theorem r74_i40110_holds : Sausage.Trk.LeafCert.Holds r74_i40110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40110_c0),
    r74_i40110_final⟩
noncomputable def r74_i40111_leaf : Sausage.Trk.LeafCert := ⟨r74_i40111_box, 1, 8, false, [817153443388540, 392986165493940, 212569532053608, 151029251022349], [36464633532608, 461802322009724, 658213561089888, 906128636394006]⟩
theorem r74_i40111_sane : Sausage.Trk.leafSane r74_i40111_leaf = true := by decide +kernel
theorem r74_i40111_holds : Sausage.Trk.LeafCert.Holds r74_i40111_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40111_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40111_c0) r74_i40111_c1) r74_i40111_c2) r74_i40111_c3),
    r74_i40111_final⟩
noncomputable def r74_i40112_leaf : Sausage.Trk.LeafCert := ⟨r74_i40112_box, 1, 8, false, [887661671079813, 379087574033787, 208464394655870, 149980660430070], [36464633532608, 479610864262768, 676022103342932, 914439289445427]⟩
theorem r74_i40112_sane : Sausage.Trk.leafSane r74_i40112_leaf = true := by decide +kernel
theorem r74_i40112_holds : Sausage.Trk.LeafCert.Holds r74_i40112_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40112_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40112_c0) r74_i40112_c1) r74_i40112_c2) r74_i40112_c3),
    r74_i40112_final⟩
noncomputable def r74_i40113_leaf : Sausage.Trk.LeafCert := ⟨r74_i40113_box, 1, 8, false, [815025285476959, 382937609943063, 209182548580000, 150182742287100], [36464633532608, 463784989056649, 665732723374507, 910481835611417]⟩
theorem r74_i40113_sane : Sausage.Trk.leafSane r74_i40113_leaf = true := by decide +kernel
theorem r74_i40113_holds : Sausage.Trk.LeafCert.Holds r74_i40113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40113_c0) r74_i40113_c1) r74_i40113_c2) r74_i40113_c3),
    r74_i40113_final⟩
noncomputable def r74_i40114_leaf : Sausage.Trk.LeafCert := ⟨r74_i40114_box, 1, 8, false, [891645138701536, 369525684790900, 205170957730757, 149142488942207], [36464633532608, 481593531309692, 683541265627550, 918792488662837]⟩
theorem r74_i40114_sane : Sausage.Trk.leafSane r74_i40114_leaf = true := by decide +kernel
theorem r74_i40114_holds : Sausage.Trk.LeafCert.Holds r74_i40114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40114_c0) r74_i40114_c1) r74_i40114_c2) r74_i40114_c3),
    r74_i40114_final⟩
noncomputable def r74_i40115_leaf : Sausage.Trk.LeafCert := ⟨r74_i40115_box, 1, 8, false, [837021850758878, 339164283801971, 187726684109716, 133473115186752], [36464633532608, 547593431800363, 767359558696063, 1044961447950133]⟩
theorem r74_i40115_sane : Sausage.Trk.leafSane r74_i40115_leaf = true := by decide +kernel
theorem r74_i40115_holds : Sausage.Trk.LeafCert.Holds r74_i40115_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40115_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40115_c0) r74_i40115_c1) r74_i40115_c2) r74_i40115_c3),
    r74_i40115_final⟩
noncomputable def r74_i40116_leaf : Sausage.Trk.LeafCert := ⟨r74_i40116_box, 1, 8, false, [891840018018071, 328311264114751, 184379405100755, 132633796508432], [36464633532608, 565401974053406, 785168100949107, 1053272101001554]⟩
theorem r74_i40116_sane : Sausage.Trk.leafSane r74_i40116_leaf = true := by decide +kernel
theorem r74_i40116_holds : Sausage.Trk.LeafCert.Holds r74_i40116_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40116_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40116_c0) r74_i40116_c1) r74_i40116_c2) r74_i40116_c3),
    r74_i40116_final⟩
noncomputable def r74_i40117_leaf : Sausage.Trk.LeafCert := ⟨r74_i40117_box, 1, 8, false, [857304590327658, 330449759519466, 184719319195685, 132728503838409], [36733928825581, 559073988048910, 781210647115097, 1055646573301959]⟩
theorem r74_i40117_sane : Sausage.Trk.leafSane r74_i40117_leaf = true := by decide +kernel
theorem r74_i40117_holds : Sausage.Trk.LeafCert.Holds r74_i40117_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40117_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40117_c0) r74_i40117_c1) r74_i40117_c2) r74_i40117_c3),
    r74_i40117_final⟩
noncomputable def r74_i40118_leaf : Sausage.Trk.LeafCert := ⟨r74_i40118_box, 1, 8, false, [891019994780022, 319982671580077, 181448577414114, 131895864685394], [36464633532608, 576882530301954, 799019189368141, 1063957226353380]⟩
theorem r74_i40118_sane : Sausage.Trk.leafSane r74_i40118_leaf = true := by decide +kernel
theorem r74_i40118_holds : Sausage.Trk.LeafCert.Holds r74_i40118_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40118_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40118_c0) r74_i40118_c1) r74_i40118_c2) r74_i40118_c3),
    r74_i40118_final⟩
noncomputable def r74_i40119_leaf : Sausage.Trk.LeafCert := ⟨r74_i40119_box, 1, 4, true, [87117403709291], [16206503792270]⟩
theorem r74_i40119_sane : Sausage.Trk.leafSane r74_i40119_leaf = true := by decide +kernel
theorem r74_i40119_holds : Sausage.Trk.LeafCert.Holds r74_i40119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40119_c0),
    r74_i40119_final⟩
noncomputable def r74_i40120_leaf : Sausage.Trk.LeafCert := ⟨r74_i40120_box, 1, 4, true, [108342998227146], [16206503792270]⟩
theorem r74_i40120_sane : Sausage.Trk.leafSane r74_i40120_leaf = true := by decide +kernel
theorem r74_i40120_holds : Sausage.Trk.LeafCert.Holds r74_i40120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40120_c0),
    r74_i40120_final⟩
noncomputable def r74_i40121_leaf : Sausage.Trk.LeafCert := ⟨r74_i40121_box, 1, 4, true, [86682821113458], [16206503792270]⟩
theorem r74_i40121_sane : Sausage.Trk.leafSane r74_i40121_leaf = true := by decide +kernel
theorem r74_i40121_holds : Sausage.Trk.LeafCert.Holds r74_i40121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40121_c0),
    r74_i40121_final⟩
noncomputable def r74_i40122_leaf : Sausage.Trk.LeafCert := ⟨r74_i40122_box, 1, 4, true, [107001263576671], [16206503792270]⟩
theorem r74_i40122_sane : Sausage.Trk.leafSane r74_i40122_leaf = true := by decide +kernel
theorem r74_i40122_holds : Sausage.Trk.LeafCert.Holds r74_i40122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40122_c0),
    r74_i40122_final⟩
noncomputable def r74_i40123_leaf : Sausage.Trk.LeafCert := ⟨r74_i40123_box, 1, 4, true, [89410726951305], [16206503792270]⟩
theorem r74_i40123_sane : Sausage.Trk.leafSane r74_i40123_leaf = true := by decide +kernel
theorem r74_i40123_holds : Sausage.Trk.LeafCert.Holds r74_i40123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40123_c0),
    r74_i40123_final⟩
noncomputable def r74_i40124_leaf : Sausage.Trk.LeafCert := ⟨r74_i40124_box, 1, 4, true, [107900594129133], [16206503792270]⟩
theorem r74_i40124_sane : Sausage.Trk.leafSane r74_i40124_leaf = true := by decide +kernel
theorem r74_i40124_holds : Sausage.Trk.LeafCert.Holds r74_i40124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40124_c0),
    r74_i40124_final⟩
noncomputable def r74_i40125_leaf : Sausage.Trk.LeafCert := ⟨r74_i40125_box, 1, 4, true, [88329755068576], [16206503792270]⟩
theorem r74_i40125_sane : Sausage.Trk.leafSane r74_i40125_leaf = true := by decide +kernel
theorem r74_i40125_holds : Sausage.Trk.LeafCert.Holds r74_i40125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40125_c0),
    r74_i40125_final⟩
noncomputable def r74_i40126_leaf : Sausage.Trk.LeafCert := ⟨r74_i40126_box, 1, 4, true, [121464433557331], [16206503792270]⟩
theorem r74_i40126_sane : Sausage.Trk.leafSane r74_i40126_leaf = true := by decide +kernel
theorem r74_i40126_holds : Sausage.Trk.LeafCert.Holds r74_i40126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40126_c0),
    r74_i40126_final⟩
noncomputable def r74_i40127_leaf : Sausage.Trk.LeafCert := ⟨r74_i40127_box, 1, 4, true, [32473662858950], [16206503792270]⟩
theorem r74_i40127_sane : Sausage.Trk.leafSane r74_i40127_leaf = true := by decide +kernel
theorem r74_i40127_holds : Sausage.Trk.LeafCert.Holds r74_i40127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40127_c0),
    r74_i40127_final⟩
noncomputable def r74_i40128_leaf : Sausage.Trk.LeafCert := ⟨r74_i40128_box, 1, 4, true, [71849299868167], [16206503792270]⟩
theorem r74_i40128_sane : Sausage.Trk.leafSane r74_i40128_leaf = true := by decide +kernel
theorem r74_i40128_holds : Sausage.Trk.LeafCert.Holds r74_i40128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40128_c0),
    r74_i40128_final⟩
noncomputable def r74_i40129_leaf : Sausage.Trk.LeafCert := ⟨r74_i40129_box, 1, 4, true, [38303054275377], [16206503792270]⟩
theorem r74_i40129_sane : Sausage.Trk.leafSane r74_i40129_leaf = true := by decide +kernel
theorem r74_i40129_holds : Sausage.Trk.LeafCert.Holds r74_i40129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40129_c0),
    r74_i40129_final⟩
noncomputable def r74_i40130_leaf : Sausage.Trk.LeafCert := ⟨r74_i40130_box, 1, 4, true, [71839520631700], [16206503792270]⟩
theorem r74_i40130_sane : Sausage.Trk.leafSane r74_i40130_leaf = true := by decide +kernel
theorem r74_i40130_holds : Sausage.Trk.LeafCert.Holds r74_i40130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40130_c0),
    r74_i40130_final⟩
noncomputable def r74_i40131_leaf : Sausage.Trk.LeafCert := ⟨r74_i40131_box, 1, 4, true, [52181647059050], [16206503792270]⟩
theorem r74_i40131_sane : Sausage.Trk.leafSane r74_i40131_leaf = true := by decide +kernel
theorem r74_i40131_holds : Sausage.Trk.LeafCert.Holds r74_i40131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40131_c0),
    r74_i40131_final⟩
noncomputable def r74_i40132_leaf : Sausage.Trk.LeafCert := ⟨r74_i40132_box, 1, 4, true, [74611901318255], [16206503792270]⟩
theorem r74_i40132_sane : Sausage.Trk.leafSane r74_i40132_leaf = true := by decide +kernel
theorem r74_i40132_holds : Sausage.Trk.LeafCert.Holds r74_i40132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40132_c0),
    r74_i40132_final⟩
noncomputable def r74_i40133_leaf : Sausage.Trk.LeafCert := ⟨r74_i40133_box, 1, 4, true, [52500563557068], [16206503792270]⟩
theorem r74_i40133_sane : Sausage.Trk.leafSane r74_i40133_leaf = true := by decide +kernel
theorem r74_i40133_holds : Sausage.Trk.LeafCert.Holds r74_i40133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40133_c0),
    r74_i40133_final⟩
noncomputable def r74_i40134_leaf : Sausage.Trk.LeafCert := ⟨r74_i40134_box, 1, 4, true, [74112271874520], [16206503792270]⟩
theorem r74_i40134_sane : Sausage.Trk.leafSane r74_i40134_leaf = true := by decide +kernel
theorem r74_i40134_holds : Sausage.Trk.LeafCert.Holds r74_i40134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40134_c0),
    r74_i40134_final⟩
noncomputable def r74_i40135_leaf : Sausage.Trk.LeafCert := ⟨r74_i40135_box, 1, 4, true, [97558379583818], [16206503792270]⟩
theorem r74_i40135_sane : Sausage.Trk.leafSane r74_i40135_leaf = true := by decide +kernel
theorem r74_i40135_holds : Sausage.Trk.LeafCert.Holds r74_i40135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40135_c0),
    r74_i40135_final⟩
noncomputable def r74_i40136_leaf : Sausage.Trk.LeafCert := ⟨r74_i40136_box, 1, 4, true, [114098195264407], [16206503792270]⟩
theorem r74_i40136_sane : Sausage.Trk.leafSane r74_i40136_leaf = true := by decide +kernel
theorem r74_i40136_holds : Sausage.Trk.LeafCert.Holds r74_i40136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40136_c0),
    r74_i40136_final⟩
noncomputable def r74_i40137_leaf : Sausage.Trk.LeafCert := ⟨r74_i40137_box, 1, 4, true, [103423128466946], [16206503792270]⟩
theorem r74_i40137_sane : Sausage.Trk.leafSane r74_i40137_leaf = true := by decide +kernel
theorem r74_i40137_holds : Sausage.Trk.LeafCert.Holds r74_i40137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40137_c0),
    r74_i40137_final⟩
noncomputable def r74_i40138_leaf : Sausage.Trk.LeafCert := ⟨r74_i40138_box, 1, 4, true, [119135834689282], [16206503792270]⟩
theorem r74_i40138_sane : Sausage.Trk.leafSane r74_i40138_leaf = true := by decide +kernel
theorem r74_i40138_holds : Sausage.Trk.LeafCert.Holds r74_i40138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40138_c0),
    r74_i40138_final⟩
noncomputable def r74_i40139_leaf : Sausage.Trk.LeafCert := ⟨r74_i40139_box, 1, 4, true, [104399755594335], [16206503792270]⟩
theorem r74_i40139_sane : Sausage.Trk.leafSane r74_i40139_leaf = true := by decide +kernel
theorem r74_i40139_holds : Sausage.Trk.LeafCert.Holds r74_i40139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40139_c0),
    r74_i40139_final⟩
noncomputable def r74_i40140_leaf : Sausage.Trk.LeafCert := ⟨r74_i40140_box, 1, 4, true, [111101513709262], [16206503792270]⟩
theorem r74_i40140_sane : Sausage.Trk.leafSane r74_i40140_leaf = true := by decide +kernel
theorem r74_i40140_holds : Sausage.Trk.LeafCert.Holds r74_i40140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40140_c0),
    r74_i40140_final⟩
noncomputable def r74_i40141_leaf : Sausage.Trk.LeafCert := ⟨r74_i40141_box, 1, 4, true, [102014288191318], [16206503792270]⟩
theorem r74_i40141_sane : Sausage.Trk.leafSane r74_i40141_leaf = true := by decide +kernel
theorem r74_i40141_holds : Sausage.Trk.LeafCert.Holds r74_i40141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40141_c0),
    r74_i40141_final⟩
noncomputable def r74_i40142_leaf : Sausage.Trk.LeafCert := ⟨r74_i40142_box, 1, 4, true, [114639565288227], [16206503792270]⟩
theorem r74_i40142_sane : Sausage.Trk.leafSane r74_i40142_leaf = true := by decide +kernel
theorem r74_i40142_holds : Sausage.Trk.LeafCert.Holds r74_i40142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40142_c0),
    r74_i40142_final⟩
noncomputable def r74_i40143_leaf : Sausage.Trk.LeafCert := ⟨r74_i40143_box, 1, 4, true, [69767942693614], [16206503792270]⟩
theorem r74_i40143_sane : Sausage.Trk.leafSane r74_i40143_leaf = true := by decide +kernel
theorem r74_i40143_holds : Sausage.Trk.LeafCert.Holds r74_i40143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40143_c0),
    r74_i40143_final⟩
noncomputable def r74_i40144_leaf : Sausage.Trk.LeafCert := ⟨r74_i40144_box, 1, 4, true, [89776477040906], [16206503792270]⟩
theorem r74_i40144_sane : Sausage.Trk.leafSane r74_i40144_leaf = true := by decide +kernel
theorem r74_i40144_holds : Sausage.Trk.LeafCert.Holds r74_i40144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40144_c0),
    r74_i40144_final⟩
noncomputable def r74_i40145_leaf : Sausage.Trk.LeafCert := ⟨r74_i40145_box, 1, 4, true, [68894869072682], [16206503792270]⟩
theorem r74_i40145_sane : Sausage.Trk.leafSane r74_i40145_leaf = true := by decide +kernel
theorem r74_i40145_holds : Sausage.Trk.LeafCert.Holds r74_i40145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40145_c0),
    r74_i40145_final⟩
noncomputable def r74_i40146_leaf : Sausage.Trk.LeafCert := ⟨r74_i40146_box, 1, 4, true, [88220438217138], [16206503792270]⟩
theorem r74_i40146_sane : Sausage.Trk.leafSane r74_i40146_leaf = true := by decide +kernel
theorem r74_i40146_holds : Sausage.Trk.LeafCert.Holds r74_i40146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40146_c0),
    r74_i40146_final⟩
noncomputable def r74_i40147_leaf : Sausage.Trk.LeafCert := ⟨r74_i40147_box, 1, 4, true, [73248232271873], [16206503792270]⟩
theorem r74_i40147_sane : Sausage.Trk.leafSane r74_i40147_leaf = true := by decide +kernel
theorem r74_i40147_holds : Sausage.Trk.LeafCert.Holds r74_i40147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40147_c0),
    r74_i40147_final⟩
noncomputable def r74_i40148_leaf : Sausage.Trk.LeafCert := ⟨r74_i40148_box, 1, 4, true, [90282325504947], [16206503792270]⟩
theorem r74_i40148_sane : Sausage.Trk.leafSane r74_i40148_leaf = true := by decide +kernel
theorem r74_i40148_holds : Sausage.Trk.LeafCert.Holds r74_i40148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40148_c0),
    r74_i40148_final⟩
noncomputable def r74_i40149_leaf : Sausage.Trk.LeafCert := ⟨r74_i40149_box, 1, 4, true, [72078933372196], [16206503792270]⟩
theorem r74_i40149_sane : Sausage.Trk.leafSane r74_i40149_leaf = true := by decide +kernel
theorem r74_i40149_holds : Sausage.Trk.LeafCert.Holds r74_i40149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40149_c0),
    r74_i40149_final⟩
noncomputable def r74_i40150_leaf : Sausage.Trk.LeafCert := ⟨r74_i40150_box, 1, 4, true, [88569259371389], [16206503792270]⟩
theorem r74_i40150_sane : Sausage.Trk.leafSane r74_i40150_leaf = true := by decide +kernel
theorem r74_i40150_holds : Sausage.Trk.LeafCert.Holds r74_i40150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40150_c0),
    r74_i40150_final⟩
noncomputable def r74_i40151_leaf : Sausage.Trk.LeafCert := ⟨r74_i40151_box, 1, 8, false, [976098678535786, 423078508018905, 236898793714427, 172260898447136], [36464633532608, 457541656427044, 647620969372793, 854768359991732]⟩
theorem r74_i40151_sane : Sausage.Trk.leafSane r74_i40151_leaf = true := by decide +kernel
theorem r74_i40151_holds : Sausage.Trk.LeafCert.Holds r74_i40151_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40151_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40151_c0) r74_i40151_c1) r74_i40151_c2) r74_i40151_c3),
    r74_i40151_final⟩
noncomputable def r74_i40152_leaf : Sausage.Trk.LeafCert := ⟨r74_i40152_box, 1, 4, false, [6983510352437], [16206503792270]⟩
theorem r74_i40152_sane : Sausage.Trk.leafSane r74_i40152_leaf = true := by decide +kernel
theorem r74_i40152_holds : Sausage.Trk.LeafCert.Holds r74_i40152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40152_c0),
    r74_i40152_final⟩
noncomputable def r74_i40153_leaf : Sausage.Trk.LeafCert := ⟨r74_i40153_box, 1, 8, false, [972902141673310, 410799446892284, 232570856603276, 171158168666416], [36464633532608, 469022212675592, 661472057791827, 862287522276350]⟩
theorem r74_i40153_sane : Sausage.Trk.leafSane r74_i40153_leaf = true := by decide +kernel
theorem r74_i40153_holds : Sausage.Trk.LeafCert.Holds r74_i40153_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40153_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40153_c0) r74_i40153_c1) r74_i40153_c2) r74_i40153_c3),
    r74_i40153_final⟩
noncomputable def r74_i40154_leaf : Sausage.Trk.LeafCert := ⟨r74_i40154_box, 1, 4, false, [8632688874779], [16206503792270]⟩
theorem r74_i40154_sane : Sausage.Trk.leafSane r74_i40154_leaf = true := by decide +kernel
theorem r74_i40154_holds : Sausage.Trk.LeafCert.Holds r74_i40154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40154_c0),
    r74_i40154_final⟩
noncomputable def r74_i40155_leaf : Sausage.Trk.LeafCert := ⟨r74_i40155_box, 1, 8, false, [976724084081994, 367928361629880, 210039082224926, 152588870102866], [42374778087764, 504545778514468, 714416300760185, 937791222163523]⟩
theorem r74_i40155_sane : Sausage.Trk.leafSane r74_i40155_leaf = true := by decide +kernel
theorem r74_i40155_holds : Sausage.Trk.LeafCert.Holds r74_i40155_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40155_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40155_c0) r74_i40155_c1) r74_i40155_c2) r74_i40155_c3),
    r74_i40155_final⟩
noncomputable def r74_i40156_leaf : Sausage.Trk.LeafCert := ⟨r74_i40156_box, 1, 4, false, [32353593685432], [16206503792270]⟩
theorem r74_i40156_sane : Sausage.Trk.leafSane r74_i40156_leaf = true := by decide +kernel
theorem r74_i40156_holds : Sausage.Trk.LeafCert.Holds r74_i40156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40156_c0),
    r74_i40156_final⟩
noncomputable def r74_i40157_leaf : Sausage.Trk.LeafCert := ⟨r74_i40157_box, 1, 4, false, [9588308212098], [16206503792270]⟩
theorem r74_i40157_sane : Sausage.Trk.leafSane r74_i40157_leaf = true := by decide +kernel
theorem r74_i40157_holds : Sausage.Trk.LeafCert.Holds r74_i40157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40157_c0),
    r74_i40157_final⟩
noncomputable def r74_i40158_leaf : Sausage.Trk.LeafCert := ⟨r74_i40158_box, 1, 4, false, [33018808809516], [16206503792270]⟩
theorem r74_i40158_sane : Sausage.Trk.leafSane r74_i40158_leaf = true := by decide +kernel
theorem r74_i40158_holds : Sausage.Trk.LeafCert.Holds r74_i40158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40158_c0),
    r74_i40158_final⟩
noncomputable def r74_i40159_leaf : Sausage.Trk.LeafCert := ⟨r74_i40159_box, 1, 8, false, [857466671838106, 378921102785786, 212520301635871, 153835589719245], [36464633532608, 489702371539492, 679781684485241, 922947815188547]⟩
theorem r74_i40159_sane : Sausage.Trk.leafSane r74_i40159_leaf = true := by decide +kernel
theorem r74_i40159_holds : Sausage.Trk.LeafCert.Holds r74_i40159_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40159_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40159_c0) r74_i40159_c1) r74_i40159_c2) r74_i40159_c3),
    r74_i40159_final⟩
noncomputable def r74_i40160_leaf : Sausage.Trk.LeafCert := ⟨r74_i40160_box, 1, 8, false, [910483045297696, 365823410417680, 208372569453566, 152768628319694], [36464633532608, 507510913792536, 697590226738285, 931258468239968]⟩
theorem r74_i40160_sane : Sausage.Trk.leafSane r74_i40160_leaf = true := by decide +kernel
theorem r74_i40160_holds : Sausage.Trk.LeafCert.Holds r74_i40160_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40160_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40160_c0) r74_i40160_c1) r74_i40160_c2) r74_i40160_c3),
    r74_i40160_final⟩
noncomputable def r74_i40161_leaf : Sausage.Trk.LeafCert := ⟨r74_i40161_box, 1, 8, false, [861701277339322, 368695922499050, 208905260094224, 152924943796057], [36464633532608, 501182927788040, 693632772904275, 933632940540373]⟩
theorem r74_i40161_sane : Sausage.Trk.leafSane r74_i40161_leaf = true := by decide +kernel
theorem r74_i40161_holds : Sausage.Trk.LeafCert.Holds r74_i40161_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40161_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40161_c0) r74_i40161_c1) r74_i40161_c2) r74_i40161_c3),
    r74_i40161_final⟩
noncomputable def r74_i40162_leaf : Sausage.Trk.LeafCert := ⟨r74_i40162_box, 1, 8, false, [902406138042251, 356096558775123, 204860487710164, 151867239764618], [36464633532608, 518991470041084, 711441315157318, 941943593591794]⟩
theorem r74_i40162_sane : Sausage.Trk.leafSane r74_i40162_leaf = true := by decide +kernel
theorem r74_i40162_holds : Sausage.Trk.LeafCert.Holds r74_i40162_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40162_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40162_c0) r74_i40162_c1) r74_i40162_c2) r74_i40162_c3),
    r74_i40162_final⟩
noncomputable def r74_i40163_leaf : Sausage.Trk.LeafCert := ⟨r74_i40163_box, 1, 8, false, [872430037469898, 330996392329007, 189248224023475, 136951959312091], [36464633532608, 521664228927760, 709762844891544, 961639314159591]⟩
theorem r74_i40163_sane : Sausage.Trk.leafSane r74_i40163_leaf = true := by decide +kernel
theorem r74_i40163_holds : Sausage.Trk.LeafCert.Holds r74_i40163_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40163_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40163_c0) r74_i40163_c1) r74_i40163_c2) r74_i40163_c3),
    r74_i40163_final⟩
noncomputable def r74_i40164_leaf : Sausage.Trk.LeafCert := ⟨r74_i40164_box, 1, 8, false, [921853285224927, 320507378919573, 185810322044215, 136082059885676], [36464633532608, 548970660382427, 727571387144588, 973115930278219]⟩
theorem r74_i40164_sane : Sausage.Trk.leafSane r74_i40164_leaf = true := by decide +kernel
theorem r74_i40164_holds : Sausage.Trk.LeafCert.Holds r74_i40164_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40164_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40164_c0) r74_i40164_c1) r74_i40164_c2) r74_i40164_c3),
    r74_i40164_final⟩
noncomputable def r74_i40165_leaf : Sausage.Trk.LeafCert := ⟨r74_i40165_box, 1, 8, false, [878694723520781, 322033320085560, 186023341960387, 136146832473215], [36464633532608, 541847243481209, 729945859444993, 972324439511417]⟩
theorem r74_i40165_sane : Sausage.Trk.leafSane r74_i40165_leaf = true := by decide +kernel
theorem r74_i40165_holds : Sausage.Trk.LeafCert.Holds r74_i40165_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40165_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40165_c0) r74_i40165_c1) r74_i40165_c2) r74_i40165_c3),
    r74_i40165_final⟩
noncomputable def r74_i40166_leaf : Sausage.Trk.LeafCert := ⟨r74_i40166_box, 1, 8, false, [928231201736712, 311948805499224, 182670812846075, 135284468333003], [36464633532608, 569153674935876, 747754401698037, 983801055630045]⟩
theorem r74_i40166_sane : Sausage.Trk.leafSane r74_i40166_leaf = true := by decide +kernel
theorem r74_i40166_holds : Sausage.Trk.LeafCert.Holds r74_i40166_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40166_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40166_c0) r74_i40166_c1) r74_i40166_c2) r74_i40166_c3),
    r74_i40166_final⟩
noncomputable def r74_i40167_leaf : Sausage.Trk.LeafCert := ⟨r74_i40167_box, 1, 4, false, [6832736008980], [16206503792270]⟩
theorem r74_i40167_sane : Sausage.Trk.leafSane r74_i40167_leaf = true := by decide +kernel
theorem r74_i40167_holds : Sausage.Trk.LeafCert.Holds r74_i40167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40167_c0),
    r74_i40167_final⟩
noncomputable def r74_i40168_leaf : Sausage.Trk.LeafCert := ⟨r74_i40168_box, 1, 4, false, [31209053973485], [16206503792270]⟩
theorem r74_i40168_sane : Sausage.Trk.leafSane r74_i40168_leaf = true := by decide +kernel
theorem r74_i40168_holds : Sausage.Trk.LeafCert.Holds r74_i40168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40168_c0),
    r74_i40168_final⟩
noncomputable def r74_i40169_leaf : Sausage.Trk.LeafCert := ⟨r74_i40169_box, 1, 4, false, [7883370969813], [16206503792270]⟩
theorem r74_i40169_sane : Sausage.Trk.leafSane r74_i40169_leaf = true := by decide +kernel
theorem r74_i40169_holds : Sausage.Trk.LeafCert.Holds r74_i40169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40169_c0),
    r74_i40169_final⟩
noncomputable def r74_i40170_leaf : Sausage.Trk.LeafCert := ⟨r74_i40170_box, 1, 4, false, [31387654004387], [16206503792270]⟩
theorem r74_i40170_sane : Sausage.Trk.leafSane r74_i40170_leaf = true := by decide +kernel
theorem r74_i40170_holds : Sausage.Trk.LeafCert.Holds r74_i40170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40170_c0),
    r74_i40170_final⟩
noncomputable def r74_i40171_leaf : Sausage.Trk.LeafCert := ⟨r74_i40171_box, 1, 4, false, [60783219426708], [36464633532608]⟩
theorem r74_i40171_sane : Sausage.Trk.leafSane r74_i40171_leaf = true := by decide +kernel
theorem r74_i40171_holds : Sausage.Trk.LeafCert.Holds r74_i40171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40171_c0),
    r74_i40171_final⟩
noncomputable def r74_i40172_leaf : Sausage.Trk.LeafCert := ⟨r74_i40172_box, 1, 4, false, [74637347074521], [32371943777496]⟩
theorem r74_i40172_sane : Sausage.Trk.leafSane r74_i40172_leaf = true := by decide +kernel
theorem r74_i40172_holds : Sausage.Trk.LeafCert.Holds r74_i40172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40172_c0),
    r74_i40172_final⟩
noncomputable def r74_i40173_leaf : Sausage.Trk.LeafCert := ⟨r74_i40173_box, 1, 4, false, [64461608592218], [36464633532608]⟩
theorem r74_i40173_sane : Sausage.Trk.leafSane r74_i40173_leaf = true := by decide +kernel
theorem r74_i40173_holds : Sausage.Trk.LeafCert.Holds r74_i40173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40173_c0),
    r74_i40173_final⟩
noncomputable def r74_i40174_leaf : Sausage.Trk.LeafCert := ⟨r74_i40174_box, 1, 4, false, [77896881436062], [36464633532608]⟩
theorem r74_i40174_sane : Sausage.Trk.leafSane r74_i40174_leaf = true := by decide +kernel
theorem r74_i40174_holds : Sausage.Trk.LeafCert.Holds r74_i40174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40174_c0),
    r74_i40174_final⟩
noncomputable def r74_i40175_leaf : Sausage.Trk.LeafCert := ⟨r74_i40175_box, 1, 8, false, [858020576122082, 339095653780510, 184428984284853, 130367914201223], [36464633532608, 537501924523638, 763599977553754, 1036452922207012]⟩
theorem r74_i40175_sane : Sausage.Trk.leafSane r74_i40175_leaf = true := by decide +kernel
theorem r74_i40175_holds : Sausage.Trk.LeafCert.Holds r74_i40175_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40175_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40175_c0) r74_i40175_c1) r74_i40175_c2) r74_i40175_c3),
    r74_i40175_final⟩
noncomputable def r74_i40176_leaf : Sausage.Trk.LeafCert := ⟨r74_i40176_box, 1, 8, false, [922032737917968, 328430134031321, 181246542504479, 129553854551922], [36464633532608, 555310466776682, 781408519806798, 1044763575258433]⟩
theorem r74_i40176_sane : Sausage.Trk.leafSane r74_i40176_leaf = true := by decide +kernel
theorem r74_i40176_holds : Sausage.Trk.LeafCert.Holds r74_i40176_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40176_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40176_c0) r74_i40176_c1) r74_i40176_c2) r74_i40176_c3),
    r74_i40176_final⟩
noncomputable def r74_i40177_leaf : Sausage.Trk.LeafCert := ⟨r74_i40177_box, 1, 8, false, [855645264497362, 330901054884897, 181664529685460, 129676801568824], [36464633532608, 539484591570562, 771119139838372, 1040806121424423]⟩
theorem r74_i40177_sane : Sausage.Trk.leafSane r74_i40177_leaf = true := by decide +kernel
theorem r74_i40177_holds : Sausage.Trk.LeafCert.Holds r74_i40177_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40177_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40177_c0) r74_i40177_c1) r74_i40177_c2) r74_i40177_c3),
    r74_i40177_final⟩
noncomputable def r74_i40178_leaf : Sausage.Trk.LeafCert := ⟨r74_i40178_box, 1, 8, false, [886568127691973, 320581588818064, 178548858463454, 128868704579892], [36464633532608, 557293133823606, 788927682091416, 1049116774475843]⟩
theorem r74_i40178_sane : Sausage.Trk.leafSane r74_i40178_leaf = true := by decide +kernel
theorem r74_i40178_holds : Sausage.Trk.LeafCert.Holds r74_i40178_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40178_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40178_c0) r74_i40178_c1) r74_i40178_c2) r74_i40178_c3),
    r74_i40178_final⟩
noncomputable def r74_i40179_leaf : Sausage.Trk.LeafCert := ⟨r74_i40179_box, 1, 8, false, [896310442537868, 297106313183062, 164883158946552, 116684935576327], [42374778087764, 623293034314276, 872745975159929, 1175285733763139]⟩
theorem r74_i40179_sane : Sausage.Trk.leafSane r74_i40179_leaf = true := by decide +kernel
theorem r74_i40179_holds : Sausage.Trk.LeafCert.Holds r74_i40179_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40179_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40179_c0) r74_i40179_c1) r74_i40179_c2) r74_i40179_c3),
    r74_i40179_final⟩
noncomputable def r74_i40180_leaf : Sausage.Trk.LeafCert := ⟨r74_i40180_box, 1, 4, false, [27615634704088], [16206503792270]⟩
theorem r74_i40180_sane : Sausage.Trk.leafSane r74_i40180_leaf = true := by decide +kernel
theorem r74_i40180_holds : Sausage.Trk.LeafCert.Holds r74_i40180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40180_c0),
    r74_i40180_final⟩
noncomputable def r74_i40181_leaf : Sausage.Trk.LeafCert := ⟨r74_i40181_box, 1, 4, false, [4440731438949], [16206503792270]⟩
theorem r74_i40181_sane : Sausage.Trk.leafSane r74_i40181_leaf = true := by decide +kernel
theorem r74_i40181_holds : Sausage.Trk.LeafCert.Holds r74_i40181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40181_c0),
    r74_i40181_final⟩
noncomputable def r74_i40182_leaf : Sausage.Trk.LeafCert := ⟨r74_i40182_box, 1, 4, false, [27407787597900], [16206503792270]⟩
theorem r74_i40182_sane : Sausage.Trk.leafSane r74_i40182_leaf = true := by decide +kernel
theorem r74_i40182_holds : Sausage.Trk.LeafCert.Holds r74_i40182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40182_c0),
    r74_i40182_final⟩
noncomputable def r74_i40183_leaf : Sausage.Trk.LeafCert := ⟨r74_i40183_box, 1, 4, true, [98517743980564], [16206503792270]⟩
theorem r74_i40183_sane : Sausage.Trk.leafSane r74_i40183_leaf = true := by decide +kernel
theorem r74_i40183_holds : Sausage.Trk.LeafCert.Holds r74_i40183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40183_c0),
    r74_i40183_final⟩
noncomputable def r74_i40184_leaf : Sausage.Trk.LeafCert := ⟨r74_i40184_box, 1, 4, true, [116926510288155], [16206503792270]⟩
theorem r74_i40184_sane : Sausage.Trk.leafSane r74_i40184_leaf = true := by decide +kernel
theorem r74_i40184_holds : Sausage.Trk.LeafCert.Holds r74_i40184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40184_c0),
    r74_i40184_final⟩
noncomputable def r74_i40185_leaf : Sausage.Trk.LeafCert := ⟨r74_i40185_box, 1, 4, true, [97541957887676], [16206503792270]⟩
theorem r74_i40185_sane : Sausage.Trk.leafSane r74_i40185_leaf = true := by decide +kernel
theorem r74_i40185_holds : Sausage.Trk.LeafCert.Holds r74_i40185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40185_c0),
    r74_i40185_final⟩
noncomputable def r74_i40186_leaf : Sausage.Trk.LeafCert := ⟨r74_i40186_box, 1, 4, true, [122662480554923], [16206503792270]⟩
theorem r74_i40186_sane : Sausage.Trk.leafSane r74_i40186_leaf = true := by decide +kernel
theorem r74_i40186_holds : Sausage.Trk.LeafCert.Holds r74_i40186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40186_c0),
    r74_i40186_final⟩
noncomputable def r74_i40187_leaf : Sausage.Trk.LeafCert := ⟨r74_i40187_box, 1, 4, true, [99389058656812], [16206503792270]⟩
theorem r74_i40187_sane : Sausage.Trk.leafSane r74_i40187_leaf = true := by decide +kernel
theorem r74_i40187_holds : Sausage.Trk.LeafCert.Holds r74_i40187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40187_c0),
    r74_i40187_final⟩
noncomputable def r74_i40188_leaf : Sausage.Trk.LeafCert := ⟨r74_i40188_box, 1, 4, true, [115322862525814], [16206503792270]⟩
theorem r74_i40188_sane : Sausage.Trk.leafSane r74_i40188_leaf = true := by decide +kernel
theorem r74_i40188_holds : Sausage.Trk.LeafCert.Holds r74_i40188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40188_c0),
    r74_i40188_final⟩
noncomputable def r74_i40189_leaf : Sausage.Trk.LeafCert := ⟨r74_i40189_box, 1, 4, true, [97955495764279], [16206503792270]⟩
theorem r74_i40189_sane : Sausage.Trk.leafSane r74_i40189_leaf = true := by decide +kernel
theorem r74_i40189_holds : Sausage.Trk.LeafCert.Holds r74_i40189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40189_c0),
    r74_i40189_final⟩
noncomputable def r74_i40190_leaf : Sausage.Trk.LeafCert := ⟨r74_i40190_box, 1, 4, true, [120340599778408], [16206503792270]⟩
theorem r74_i40190_sane : Sausage.Trk.leafSane r74_i40190_leaf = true := by decide +kernel
theorem r74_i40190_holds : Sausage.Trk.LeafCert.Holds r74_i40190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40190_c0),
    r74_i40190_final⟩
noncomputable def r74_i40191_leaf : Sausage.Trk.LeafCert := ⟨r74_i40191_box, 1, 4, true, [58494455515057], [16206503792270]⟩
theorem r74_i40191_sane : Sausage.Trk.leafSane r74_i40191_leaf = true := by decide +kernel
theorem r74_i40191_holds : Sausage.Trk.LeafCert.Holds r74_i40191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40191_c0),
    r74_i40191_final⟩
noncomputable def r74_i40192_leaf : Sausage.Trk.LeafCert := ⟨r74_i40192_box, 1, 4, true, [82184055065934], [16206503792270]⟩
theorem r74_i40192_sane : Sausage.Trk.leafSane r74_i40192_leaf = true := by decide +kernel
theorem r74_i40192_holds : Sausage.Trk.LeafCert.Holds r74_i40192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40192_c0),
    r74_i40192_final⟩
noncomputable def r74_i40193_leaf : Sausage.Trk.LeafCert := ⟨r74_i40193_box, 1, 4, true, [60164544780126], [16206503792270]⟩
theorem r74_i40193_sane : Sausage.Trk.leafSane r74_i40193_leaf = true := by decide +kernel
theorem r74_i40193_holds : Sausage.Trk.LeafCert.Holds r74_i40193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40193_c0),
    r74_i40193_final⟩
noncomputable def r74_i40194_leaf : Sausage.Trk.LeafCert := ⟨r74_i40194_box, 1, 4, true, [81788963682946], [16206503792270]⟩
theorem r74_i40194_sane : Sausage.Trk.leafSane r74_i40194_leaf = true := by decide +kernel
theorem r74_i40194_holds : Sausage.Trk.LeafCert.Holds r74_i40194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40194_c0),
    r74_i40194_final⟩
noncomputable def r74_i40195_leaf : Sausage.Trk.LeafCert := ⟨r74_i40195_box, 1, 4, true, [64161004803937], [16206503792270]⟩
theorem r74_i40195_sane : Sausage.Trk.leafSane r74_i40195_leaf = true := by decide +kernel
theorem r74_i40195_holds : Sausage.Trk.LeafCert.Holds r74_i40195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40195_c0),
    r74_i40195_final⟩
noncomputable def r74_i40196_leaf : Sausage.Trk.LeafCert := ⟨r74_i40196_box, 1, 4, true, [83773360780005], [16206503792270]⟩
theorem r74_i40196_sane : Sausage.Trk.leafSane r74_i40196_leaf = true := by decide +kernel
theorem r74_i40196_holds : Sausage.Trk.LeafCert.Holds r74_i40196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40196_c0),
    r74_i40196_final⟩
noncomputable def r74_i40197_leaf : Sausage.Trk.LeafCert := ⟨r74_i40197_box, 1, 4, true, [64033491841064], [16206503792270]⟩
theorem r74_i40197_sane : Sausage.Trk.leafSane r74_i40197_leaf = true := by decide +kernel
theorem r74_i40197_holds : Sausage.Trk.LeafCert.Holds r74_i40197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40197_c0),
    r74_i40197_final⟩
noncomputable def r74_i40198_leaf : Sausage.Trk.LeafCert := ⟨r74_i40198_box, 1, 4, true, [96901960851990], [16206503792270]⟩
theorem r74_i40198_sane : Sausage.Trk.leafSane r74_i40198_leaf = true := by decide +kernel
theorem r74_i40198_holds : Sausage.Trk.LeafCert.Holds r74_i40198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40198_c0),
    r74_i40198_final⟩
noncomputable def r74_i40199_leaf : Sausage.Trk.LeafCert := ⟨r74_i40199_box, 1, 4, true, [106380418579617], [16206503792270]⟩
theorem r74_i40199_sane : Sausage.Trk.leafSane r74_i40199_leaf = true := by decide +kernel
theorem r74_i40199_holds : Sausage.Trk.LeafCert.Holds r74_i40199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40199_c0),
    r74_i40199_final⟩
noncomputable def r74_i40200_leaf : Sausage.Trk.LeafCert := ⟨r74_i40200_box, 1, 4, true, [120791355239116], [16206503792270]⟩
theorem r74_i40200_sane : Sausage.Trk.leafSane r74_i40200_leaf = true := by decide +kernel
theorem r74_i40200_holds : Sausage.Trk.LeafCert.Holds r74_i40200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40200_c0),
    r74_i40200_final⟩
noncomputable def r74_i40201_leaf : Sausage.Trk.LeafCert := ⟨r74_i40201_box, 1, 4, true, [111805342887300], [16206503792270]⟩
theorem r74_i40201_sane : Sausage.Trk.leafSane r74_i40201_leaf = true := by decide +kernel
theorem r74_i40201_holds : Sausage.Trk.LeafCert.Holds r74_i40201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40201_c0),
    r74_i40201_final⟩
noncomputable def r74_i40202_leaf : Sausage.Trk.LeafCert := ⟨r74_i40202_box, 1, 4, true, [124982885199255], [16206503792270]⟩
theorem r74_i40202_sane : Sausage.Trk.leafSane r74_i40202_leaf = true := by decide +kernel
theorem r74_i40202_holds : Sausage.Trk.LeafCert.Holds r74_i40202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40202_c0),
    r74_i40202_final⟩
noncomputable def r74_i40203_leaf : Sausage.Trk.LeafCert := ⟨r74_i40203_box, 1, 4, true, [111904036140458], [16206503792270]⟩
theorem r74_i40203_sane : Sausage.Trk.leafSane r74_i40203_leaf = true := by decide +kernel
theorem r74_i40203_holds : Sausage.Trk.LeafCert.Holds r74_i40203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40203_c0),
    r74_i40203_final⟩
noncomputable def r74_i40204_leaf : Sausage.Trk.LeafCert := ⟨r74_i40204_box, 1, 4, true, [111121035172910], [16206503792270]⟩
theorem r74_i40204_sane : Sausage.Trk.leafSane r74_i40204_leaf = true := by decide +kernel
theorem r74_i40204_holds : Sausage.Trk.LeafCert.Holds r74_i40204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40204_c0),
    r74_i40204_final⟩
noncomputable def r74_i40205_leaf : Sausage.Trk.LeafCert := ⟨r74_i40205_box, 1, 4, true, [109294110499884], [16206503792270]⟩
theorem r74_i40205_sane : Sausage.Trk.leafSane r74_i40205_leaf = true := by decide +kernel
theorem r74_i40205_holds : Sausage.Trk.LeafCert.Holds r74_i40205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40205_c0),
    r74_i40205_final⟩
noncomputable def r74_i40206_leaf : Sausage.Trk.LeafCert := ⟨r74_i40206_box, 1, 4, true, [111827666646343], [16206503792270]⟩
theorem r74_i40206_sane : Sausage.Trk.leafSane r74_i40206_leaf = true := by decide +kernel
theorem r74_i40206_holds : Sausage.Trk.LeafCert.Holds r74_i40206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40206_c0),
    r74_i40206_final⟩
noncomputable def r74_i40207_leaf : Sausage.Trk.LeafCert := ⟨r74_i40207_box, 1, 4, true, [80450196115035], [16206503792270]⟩
theorem r74_i40207_sane : Sausage.Trk.leafSane r74_i40207_leaf = true := by decide +kernel
theorem r74_i40207_holds : Sausage.Trk.LeafCert.Holds r74_i40207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40207_c0),
    r74_i40207_final⟩
noncomputable def r74_i40208_leaf : Sausage.Trk.LeafCert := ⟨r74_i40208_box, 1, 4, true, [97954267766353], [16206503792270]⟩
theorem r74_i40208_sane : Sausage.Trk.leafSane r74_i40208_leaf = true := by decide +kernel
theorem r74_i40208_holds : Sausage.Trk.LeafCert.Holds r74_i40208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40208_c0),
    r74_i40208_final⟩
noncomputable def r74_i40209_leaf : Sausage.Trk.LeafCert := ⟨r74_i40209_box, 1, 4, true, [79203677096438], [16206503792270]⟩
theorem r74_i40209_sane : Sausage.Trk.leafSane r74_i40209_leaf = true := by decide +kernel
theorem r74_i40209_holds : Sausage.Trk.LeafCert.Holds r74_i40209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40209_c0),
    r74_i40209_final⟩
noncomputable def r74_i40210_leaf : Sausage.Trk.LeafCert := ⟨r74_i40210_box, 1, 4, true, [96140546114328], [16206503792270]⟩
theorem r74_i40210_sane : Sausage.Trk.leafSane r74_i40210_leaf = true := by decide +kernel
theorem r74_i40210_holds : Sausage.Trk.LeafCert.Holds r74_i40210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40210_c0),
    r74_i40210_final⟩
noncomputable def r74_i40211_leaf : Sausage.Trk.LeafCert := ⟨r74_i40211_box, 1, 4, true, [82322578876670], [16206503792270]⟩
theorem r74_i40211_sane : Sausage.Trk.leafSane r74_i40211_leaf = true := by decide +kernel
theorem r74_i40211_holds : Sausage.Trk.LeafCert.Holds r74_i40211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40211_c0),
    r74_i40211_final⟩
noncomputable def r74_i40212_leaf : Sausage.Trk.LeafCert := ⟨r74_i40212_box, 1, 4, true, [97290947306966], [16206503792270]⟩
theorem r74_i40212_sane : Sausage.Trk.leafSane r74_i40212_leaf = true := by decide +kernel
theorem r74_i40212_holds : Sausage.Trk.LeafCert.Holds r74_i40212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40212_c0),
    r74_i40212_final⟩
noncomputable def r74_i40213_leaf : Sausage.Trk.LeafCert := ⟨r74_i40213_box, 1, 4, true, [80856322233191], [16206503792270]⟩
theorem r74_i40213_sane : Sausage.Trk.leafSane r74_i40213_leaf = true := by decide +kernel
theorem r74_i40213_holds : Sausage.Trk.LeafCert.Holds r74_i40213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40213_c0),
    r74_i40213_final⟩
noncomputable def r74_i40214_leaf : Sausage.Trk.LeafCert := ⟨r74_i40214_box, 1, 4, true, [94786736307770], [16206503792270]⟩
theorem r74_i40214_sane : Sausage.Trk.leafSane r74_i40214_leaf = true := by decide +kernel
theorem r74_i40214_holds : Sausage.Trk.LeafCert.Holds r74_i40214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40214_c0),
    r74_i40214_final⟩
noncomputable def r74_i40215_leaf : Sausage.Trk.LeafCert := ⟨r74_i40215_box, 1, 8, false, [950486758649699, 424497024861300, 237089709269631, 172316474963808], [36464633532608, 454775378873157, 645642242455788, 854372614608331]⟩
theorem r74_i40215_sane : Sausage.Trk.leafSane r74_i40215_leaf = true := by decide +kernel
theorem r74_i40215_holds : Sausage.Trk.LeafCert.Holds r74_i40215_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40215_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40215_c0) r74_i40215_c1) r74_i40215_c2) r74_i40215_c3),
    r74_i40215_final⟩
noncomputable def r74_i40216_leaf : Sausage.Trk.LeafCert := ⟨r74_i40216_box, 1, 8, false, [997030993941243, 409468426145647, 232389108942743, 171103494736590], [36464633532608, 472583921126201, 663450784708832, 862683267659751]⟩
theorem r74_i40216_sane : Sausage.Trk.leafSane r74_i40216_leaf = true := by decide +kernel
theorem r74_i40216_holds : Sausage.Trk.LeafCert.Holds r74_i40216_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40216_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40216_c0) r74_i40216_c1) r74_i40216_c2) r74_i40216_c3),
    r74_i40216_final⟩
noncomputable def r74_i40217_leaf : Sausage.Trk.LeafCert := ⟨r74_i40217_box, 1, 8, false, [973358644564894, 412309877926473, 232786462497500, 171215887235302], [37327546900682, 465460504224984, 659493330874822, 861891776892949]⟩
theorem r74_i40217_sane : Sausage.Trk.leafSane r74_i40217_leaf = true := by decide +kernel
theorem r74_i40217_holds : Sausage.Trk.LeafCert.Holds r74_i40217_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40217_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40217_c0) r74_i40217_c1) r74_i40217_c2) r74_i40217_c3),
    r74_i40217_final⟩
noncomputable def r74_i40218_leaf : Sausage.Trk.LeafCert := ⟨r74_i40218_box, 1, 8, false, [1005524924889224, 397886743818385, 228210184820440, 170014242460320], [36464633532608, 483269046478027, 677301873127866, 870202429944370]⟩
theorem r74_i40218_sane : Sausage.Trk.leafSane r74_i40218_leaf = true := by decide +kernel
theorem r74_i40218_holds : Sausage.Trk.LeafCert.Holds r74_i40218_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40218_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40218_c0) r74_i40218_c1) r74_i40218_c2) r74_i40218_c3),
    r74_i40218_final⟩
noncomputable def s2_795_leaves : List Sausage.Trk.LeafCert := [r74_i40108_leaf, r74_i40109_leaf, r74_i40110_leaf, r74_i40111_leaf, r74_i40112_leaf, r74_i40113_leaf, r74_i40114_leaf, r74_i40115_leaf, r74_i40116_leaf, r74_i40117_leaf, r74_i40118_leaf, r74_i40119_leaf, r74_i40120_leaf, r74_i40121_leaf, r74_i40122_leaf, r74_i40123_leaf, r74_i40124_leaf, r74_i40125_leaf, r74_i40126_leaf, r74_i40127_leaf, r74_i40128_leaf, r74_i40129_leaf, r74_i40130_leaf, r74_i40131_leaf, r74_i40132_leaf, r74_i40133_leaf, r74_i40134_leaf, r74_i40135_leaf, r74_i40136_leaf, r74_i40137_leaf, r74_i40138_leaf, r74_i40139_leaf, r74_i40140_leaf, r74_i40141_leaf, r74_i40142_leaf, r74_i40143_leaf, r74_i40144_leaf, r74_i40145_leaf, r74_i40146_leaf, r74_i40147_leaf, r74_i40148_leaf, r74_i40149_leaf, r74_i40150_leaf, r74_i40151_leaf, r74_i40152_leaf, r74_i40153_leaf, r74_i40154_leaf, r74_i40155_leaf, r74_i40156_leaf, r74_i40157_leaf, r74_i40158_leaf, r74_i40159_leaf, r74_i40160_leaf, r74_i40161_leaf, r74_i40162_leaf, r74_i40163_leaf, r74_i40164_leaf, r74_i40165_leaf, r74_i40166_leaf, r74_i40167_leaf, r74_i40168_leaf, r74_i40169_leaf, r74_i40170_leaf, r74_i40171_leaf, r74_i40172_leaf, r74_i40173_leaf, r74_i40174_leaf, r74_i40175_leaf, r74_i40176_leaf, r74_i40177_leaf, r74_i40178_leaf, r74_i40179_leaf, r74_i40180_leaf, r74_i40181_leaf, r74_i40182_leaf, r74_i40183_leaf, r74_i40184_leaf, r74_i40185_leaf, r74_i40186_leaf, r74_i40187_leaf, r74_i40188_leaf, r74_i40189_leaf, r74_i40190_leaf, r74_i40191_leaf, r74_i40192_leaf, r74_i40193_leaf, r74_i40194_leaf, r74_i40195_leaf, r74_i40196_leaf, r74_i40197_leaf, r74_i40198_leaf, r74_i40199_leaf, r74_i40200_leaf, r74_i40201_leaf, r74_i40202_leaf, r74_i40203_leaf, r74_i40204_leaf, r74_i40205_leaf, r74_i40206_leaf, r74_i40207_leaf, r74_i40208_leaf, r74_i40209_leaf, r74_i40210_leaf, r74_i40211_leaf, r74_i40212_leaf, r74_i40213_leaf, r74_i40214_leaf, r74_i40215_leaf, r74_i40216_leaf, r74_i40217_leaf, r74_i40218_leaf]
theorem s2_795_holds : ∀ L ∈ s2_795_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r74_i40108_holds (Sausage.Trk.holds_cons r74_i40109_holds (Sausage.Trk.holds_cons r74_i40110_holds (Sausage.Trk.holds_cons r74_i40111_holds (Sausage.Trk.holds_cons r74_i40112_holds (Sausage.Trk.holds_cons r74_i40113_holds (Sausage.Trk.holds_cons r74_i40114_holds (Sausage.Trk.holds_cons r74_i40115_holds (Sausage.Trk.holds_cons r74_i40116_holds (Sausage.Trk.holds_cons r74_i40117_holds (Sausage.Trk.holds_cons r74_i40118_holds (Sausage.Trk.holds_cons r74_i40119_holds (Sausage.Trk.holds_cons r74_i40120_holds (Sausage.Trk.holds_cons r74_i40121_holds (Sausage.Trk.holds_cons r74_i40122_holds (Sausage.Trk.holds_cons r74_i40123_holds (Sausage.Trk.holds_cons r74_i40124_holds (Sausage.Trk.holds_cons r74_i40125_holds (Sausage.Trk.holds_cons r74_i40126_holds (Sausage.Trk.holds_cons r74_i40127_holds (Sausage.Trk.holds_cons r74_i40128_holds (Sausage.Trk.holds_cons r74_i40129_holds (Sausage.Trk.holds_cons r74_i40130_holds (Sausage.Trk.holds_cons r74_i40131_holds (Sausage.Trk.holds_cons r74_i40132_holds (Sausage.Trk.holds_cons r74_i40133_holds (Sausage.Trk.holds_cons r74_i40134_holds (Sausage.Trk.holds_cons r74_i40135_holds (Sausage.Trk.holds_cons r74_i40136_holds (Sausage.Trk.holds_cons r74_i40137_holds (Sausage.Trk.holds_cons r74_i40138_holds (Sausage.Trk.holds_cons r74_i40139_holds (Sausage.Trk.holds_cons r74_i40140_holds (Sausage.Trk.holds_cons r74_i40141_holds (Sausage.Trk.holds_cons r74_i40142_holds (Sausage.Trk.holds_cons r74_i40143_holds (Sausage.Trk.holds_cons r74_i40144_holds (Sausage.Trk.holds_cons r74_i40145_holds (Sausage.Trk.holds_cons r74_i40146_holds (Sausage.Trk.holds_cons r74_i40147_holds (Sausage.Trk.holds_cons r74_i40148_holds (Sausage.Trk.holds_cons r74_i40149_holds (Sausage.Trk.holds_cons r74_i40150_holds (Sausage.Trk.holds_cons r74_i40151_holds (Sausage.Trk.holds_cons r74_i40152_holds (Sausage.Trk.holds_cons r74_i40153_holds (Sausage.Trk.holds_cons r74_i40154_holds (Sausage.Trk.holds_cons r74_i40155_holds (Sausage.Trk.holds_cons r74_i40156_holds (Sausage.Trk.holds_cons r74_i40157_holds (Sausage.Trk.holds_cons r74_i40158_holds (Sausage.Trk.holds_cons r74_i40159_holds (Sausage.Trk.holds_cons r74_i40160_holds (Sausage.Trk.holds_cons r74_i40161_holds (Sausage.Trk.holds_cons r74_i40162_holds (Sausage.Trk.holds_cons r74_i40163_holds (Sausage.Trk.holds_cons r74_i40164_holds (Sausage.Trk.holds_cons r74_i40165_holds (Sausage.Trk.holds_cons r74_i40166_holds (Sausage.Trk.holds_cons r74_i40167_holds (Sausage.Trk.holds_cons r74_i40168_holds (Sausage.Trk.holds_cons r74_i40169_holds (Sausage.Trk.holds_cons r74_i40170_holds (Sausage.Trk.holds_cons r74_i40171_holds (Sausage.Trk.holds_cons r74_i40172_holds (Sausage.Trk.holds_cons r74_i40173_holds (Sausage.Trk.holds_cons r74_i40174_holds (Sausage.Trk.holds_cons r74_i40175_holds (Sausage.Trk.holds_cons r74_i40176_holds (Sausage.Trk.holds_cons r74_i40177_holds (Sausage.Trk.holds_cons r74_i40178_holds (Sausage.Trk.holds_cons r74_i40179_holds (Sausage.Trk.holds_cons r74_i40180_holds (Sausage.Trk.holds_cons r74_i40181_holds (Sausage.Trk.holds_cons r74_i40182_holds (Sausage.Trk.holds_cons r74_i40183_holds (Sausage.Trk.holds_cons r74_i40184_holds (Sausage.Trk.holds_cons r74_i40185_holds (Sausage.Trk.holds_cons r74_i40186_holds (Sausage.Trk.holds_cons r74_i40187_holds (Sausage.Trk.holds_cons r74_i40188_holds (Sausage.Trk.holds_cons r74_i40189_holds (Sausage.Trk.holds_cons r74_i40190_holds (Sausage.Trk.holds_cons r74_i40191_holds (Sausage.Trk.holds_cons r74_i40192_holds (Sausage.Trk.holds_cons r74_i40193_holds (Sausage.Trk.holds_cons r74_i40194_holds (Sausage.Trk.holds_cons r74_i40195_holds (Sausage.Trk.holds_cons r74_i40196_holds (Sausage.Trk.holds_cons r74_i40197_holds (Sausage.Trk.holds_cons r74_i40198_holds (Sausage.Trk.holds_cons r74_i40199_holds (Sausage.Trk.holds_cons r74_i40200_holds (Sausage.Trk.holds_cons r74_i40201_holds (Sausage.Trk.holds_cons r74_i40202_holds (Sausage.Trk.holds_cons r74_i40203_holds (Sausage.Trk.holds_cons r74_i40204_holds (Sausage.Trk.holds_cons r74_i40205_holds (Sausage.Trk.holds_cons r74_i40206_holds (Sausage.Trk.holds_cons r74_i40207_holds (Sausage.Trk.holds_cons r74_i40208_holds (Sausage.Trk.holds_cons r74_i40209_holds (Sausage.Trk.holds_cons r74_i40210_holds (Sausage.Trk.holds_cons r74_i40211_holds (Sausage.Trk.holds_cons r74_i40212_holds (Sausage.Trk.holds_cons r74_i40213_holds (Sausage.Trk.holds_cons r74_i40214_holds (Sausage.Trk.holds_cons r74_i40215_holds (Sausage.Trk.holds_cons r74_i40216_holds (Sausage.Trk.holds_cons r74_i40217_holds (Sausage.Trk.holds_cons r74_i40218_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
