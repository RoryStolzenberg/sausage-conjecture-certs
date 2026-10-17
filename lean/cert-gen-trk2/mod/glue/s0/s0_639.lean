-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_639: 59 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_639.lean
import s0.s0_639
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r96_i57905_leaf : Sausage.Trk.LeafCert := ⟨r96_i57905_box, 1, 8, false, [383848534327294, 755142290456993, 664822303945358, 378667425457696], [45963253840719, 71618525155492, 81147625929551, 207668231524990]⟩
theorem r96_i57905_sane : Sausage.Trk.leafSane r96_i57905_leaf = true := by decide +kernel
theorem r96_i57905_holds : Sausage.Trk.LeafCert.Holds r96_i57905_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57905_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57905_c0) r96_i57905_c1) r96_i57905_c2) r96_i57905_c3),
    r96_i57905_final⟩
noncomputable def r96_i57906_leaf : Sausage.Trk.LeafCert := ⟨r96_i57906_box, 1, 4, false, [61453162149400], [16206503792270]⟩
theorem r96_i57906_sane : Sausage.Trk.leafSane r96_i57906_leaf = true := by decide +kernel
theorem r96_i57906_holds : Sausage.Trk.LeafCert.Holds r96_i57906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57906_c0),
    r96_i57906_final⟩
noncomputable def r96_i57907_leaf : Sausage.Trk.LeafCert := ⟨r96_i57907_box, 1, 4, false, [100977884044571], [16206503792270]⟩
theorem r96_i57907_sane : Sausage.Trk.leafSane r96_i57907_leaf = true := by decide +kernel
theorem r96_i57907_holds : Sausage.Trk.LeafCert.Holds r96_i57907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57907_c0),
    r96_i57907_final⟩
noncomputable def r96_i57908_leaf : Sausage.Trk.LeafCert := ⟨r96_i57908_box, 1, 4, false, [63747720619616], [16206503792270]⟩
theorem r96_i57908_sane : Sausage.Trk.leafSane r96_i57908_leaf = true := by decide +kernel
theorem r96_i57908_holds : Sausage.Trk.LeafCert.Holds r96_i57908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57908_c0),
    r96_i57908_final⟩
noncomputable def r96_i57909_leaf : Sausage.Trk.LeafCert := ⟨r96_i57909_box, 1, 4, false, [101606139147411], [16206503792270]⟩
theorem r96_i57909_sane : Sausage.Trk.leafSane r96_i57909_leaf = true := by decide +kernel
theorem r96_i57909_holds : Sausage.Trk.LeafCert.Holds r96_i57909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57909_c0),
    r96_i57909_final⟩
noncomputable def r96_i57910_leaf : Sausage.Trk.LeafCert := ⟨r96_i57910_box, 1, 8, false, [780375501720234, 862292179962176, 632536461346507, 303681642882546], [44141038826363, 92231871917241, 119987476574189, 272166135362931]⟩
theorem r96_i57910_sane : Sausage.Trk.leafSane r96_i57910_leaf = true := by decide +kernel
theorem r96_i57910_holds : Sausage.Trk.LeafCert.Holds r96_i57910_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57910_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57910_c0) r96_i57910_c1) r96_i57910_c2) r96_i57910_c3),
    r96_i57910_final⟩
noncomputable def r96_i57911_leaf : Sausage.Trk.LeafCert := ⟨r96_i57911_box, 1, 4, false, [106581744384042], [16206503792270]⟩
theorem r96_i57911_sane : Sausage.Trk.leafSane r96_i57911_leaf = true := by decide +kernel
theorem r96_i57911_holds : Sausage.Trk.LeafCert.Holds r96_i57911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57911_c0),
    r96_i57911_final⟩
noncomputable def r96_i57912_leaf : Sausage.Trk.LeafCert := ⟨r96_i57912_box, 1, 4, false, [12765685868647], [16206503792270]⟩
theorem r96_i57912_sane : Sausage.Trk.leafSane r96_i57912_leaf = true := by decide +kernel
theorem r96_i57912_holds : Sausage.Trk.LeafCert.Holds r96_i57912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57912_c0),
    r96_i57912_final⟩
noncomputable def r96_i57913_leaf : Sausage.Trk.LeafCert := ⟨r96_i57913_box, 1, 4, false, [146843962264453], [16206503792270]⟩
theorem r96_i57913_sane : Sausage.Trk.leafSane r96_i57913_leaf = true := by decide +kernel
theorem r96_i57913_holds : Sausage.Trk.LeafCert.Holds r96_i57913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57913_c0),
    r96_i57913_final⟩
noncomputable def r96_i57914_leaf : Sausage.Trk.LeafCert := ⟨r96_i57914_box, 1, 4, false, [58560161037365], [16206503792270]⟩
theorem r96_i57914_sane : Sausage.Trk.leafSane r96_i57914_leaf = true := by decide +kernel
theorem r96_i57914_holds : Sausage.Trk.LeafCert.Holds r96_i57914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57914_c0),
    r96_i57914_final⟩
noncomputable def r96_i57915_leaf : Sausage.Trk.LeafCert := ⟨r96_i57915_box, 1, 4, false, [108149538318076], [16206503792270]⟩
theorem r96_i57915_sane : Sausage.Trk.leafSane r96_i57915_leaf = true := by decide +kernel
theorem r96_i57915_holds : Sausage.Trk.LeafCert.Holds r96_i57915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57915_c0),
    r96_i57915_final⟩
noncomputable def r96_i57916_leaf : Sausage.Trk.LeafCert := ⟨r96_i57916_box, 1, 8, false, [488802622718420, 761809479494474, 596696224137553, 284745343939580], [49632417863827, 97804341360893, 125559946017841, 260120490318550]⟩
theorem r96_i57916_sane : Sausage.Trk.leafSane r96_i57916_leaf = true := by decide +kernel
theorem r96_i57916_holds : Sausage.Trk.LeafCert.Holds r96_i57916_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57916_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57916_c0) r96_i57916_c1) r96_i57916_c2) r96_i57916_c3),
    r96_i57916_final⟩
noncomputable def r96_i57917_leaf : Sausage.Trk.LeafCert := ⟨r96_i57917_box, 1, 8, false, [334089851045835, 711289071534945, 594003962992680, 353897321636298], [49632417863827, 75716169421153, 85245270195212, 229382644173261]⟩
theorem r96_i57917_sane : Sausage.Trk.leafSane r96_i57917_leaf = true := by decide +kernel
theorem r96_i57917_holds : Sausage.Trk.LeafCert.Holds r96_i57917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57917_c0) r96_i57917_c1) r96_i57917_c2) r96_i57917_c3),
    r96_i57917_final⟩
noncomputable def r96_i57918_leaf : Sausage.Trk.LeafCert := ⟨r96_i57918_box, 1, 8, false, [838247692080834, 892440669643984, 639773008838192, 290987498105224], [44141038826363, 99445733017486, 119987476574189, 292428298993061]⟩
theorem r96_i57918_sane : Sausage.Trk.leafSane r96_i57918_leaf = true := by decide +kernel
theorem r96_i57918_holds : Sausage.Trk.LeafCert.Holds r96_i57918_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57918_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57918_c0) r96_i57918_c1) r96_i57918_c2) r96_i57918_c3),
    r96_i57918_final⟩
noncomputable def r96_i57919_leaf : Sausage.Trk.LeafCert := ⟨r96_i57919_box, 1, 4, false, [126702303664008], [16206503792270]⟩
theorem r96_i57919_sane : Sausage.Trk.leafSane r96_i57919_leaf = true := by decide +kernel
theorem r96_i57919_holds : Sausage.Trk.LeafCert.Holds r96_i57919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57919_c0),
    r96_i57919_final⟩
noncomputable def r96_i57920_leaf : Sausage.Trk.LeafCert := ⟨r96_i57920_box, 1, 8, false, [605399750908736, 780489759407156, 591768130346629, 282429470334608], [49632417863827, 103406087778311, 125559946017841, 266452416452966]⟩
theorem r96_i57920_sane : Sausage.Trk.leafSane r96_i57920_leaf = true := by decide +kernel
theorem r96_i57920_holds : Sausage.Trk.LeafCert.Holds r96_i57920_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57920_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57920_c0) r96_i57920_c1) r96_i57920_c2) r96_i57920_c3),
    r96_i57920_final⟩
noncomputable def r96_i57921_leaf : Sausage.Trk.LeafCert := ⟨r96_i57921_box, 1, 8, false, [462699929660575, 748428848628218, 603448880471529, 351004764317765], [49632417863827, 75716169421153, 85245270195212, 232548607240469]⟩
theorem r96_i57921_sane : Sausage.Trk.leafSane r96_i57921_leaf = true := by decide +kernel
theorem r96_i57921_holds : Sausage.Trk.LeafCert.Holds r96_i57921_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57921_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57921_c0) r96_i57921_c1) r96_i57921_c2) r96_i57921_c3),
    r96_i57921_final⟩
noncomputable def r96_i57922_leaf : Sausage.Trk.LeafCert := ⟨r96_i57922_box, 1, 8, false, [697648093284277, 823031779453636, 630015475164710, 286892301740985], [41648910691133, 89739743782012, 117495348438959, 303866408353545]⟩
theorem r96_i57922_sane : Sausage.Trk.leafSane r96_i57922_leaf = true := by decide +kernel
theorem r96_i57922_holds : Sausage.Trk.LeafCert.Holds r96_i57922_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57922_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57922_c0) r96_i57922_c1) r96_i57922_c2) r96_i57922_c3),
    r96_i57922_final⟩
noncomputable def r96_i57923_leaf : Sausage.Trk.LeafCert := ⟨r96_i57923_box, 1, 4, false, [15438881207023], [16206503792270]⟩
theorem r96_i57923_sane : Sausage.Trk.leafSane r96_i57923_leaf = true := by decide +kernel
theorem r96_i57923_holds : Sausage.Trk.LeafCert.Holds r96_i57923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57923_c0),
    r96_i57923_final⟩
noncomputable def r96_i57924_leaf : Sausage.Trk.LeafCert := ⟨r96_i57924_box, 1, 8, false, [800804241303789, 836248991371826, 623376545781355, 284594282357464], [40461674540930, 95766368732054, 116308112288756, 305845135270550]⟩
theorem r96_i57924_sane : Sausage.Trk.leafSane r96_i57924_leaf = true := by decide +kernel
theorem r96_i57924_holds : Sausage.Trk.LeafCert.Holds r96_i57924_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57924_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57924_c0) r96_i57924_c1) r96_i57924_c2) r96_i57924_c3),
    r96_i57924_final⟩
noncomputable def r96_i57925_leaf : Sausage.Trk.LeafCert := ⟨r96_i57925_box, 1, 4, false, [38218824505142], [16206503792270]⟩
theorem r96_i57925_sane : Sausage.Trk.leafSane r96_i57925_leaf = true := by decide +kernel
theorem r96_i57925_holds : Sausage.Trk.LeafCert.Holds r96_i57925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57925_c0),
    r96_i57925_final⟩
noncomputable def r96_i57926_leaf : Sausage.Trk.LeafCert := ⟨r96_i57926_box, 1, 8, false, [811905577965441, 848429894919520, 622933733160247, 284312525892660], [42836146841336, 90926979932215, 118682584589162, 311385570638164]⟩
theorem r96_i57926_sane : Sausage.Trk.leafSane r96_i57926_leaf = true := by decide +kernel
theorem r96_i57926_holds : Sausage.Trk.LeafCert.Holds r96_i57926_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57926_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57926_c0) r96_i57926_c1) r96_i57926_c2) r96_i57926_c3),
    r96_i57926_final⟩
noncomputable def r96_i57927_leaf : Sausage.Trk.LeafCert := ⟨r96_i57927_box, 1, 8, false, [787687913136822, 933883763312047, 710158057636008, 322762186351081], [42647565842990, 68302837157763, 77831937931822, 291218137180832]⟩
theorem r96_i57927_sane : Sausage.Trk.leafSane r96_i57927_leaf = true := by decide +kernel
theorem r96_i57927_holds : Sausage.Trk.LeafCert.Holds r96_i57927_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57927_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57927_c0) r96_i57927_c1) r96_i57927_c2) r96_i57927_c3),
    r96_i57927_final⟩
noncomputable def r96_i57928_leaf : Sausage.Trk.LeafCert := ⟨r96_i57928_box, 1, 8, false, [1006531610754766, 896981626206235, 616534488318973, 282041818803881], [41648910691133, 96953604882256, 117495348438959, 313364297555168]⟩
theorem r96_i57928_sane : Sausage.Trk.leafSane r96_i57928_leaf = true := by decide +kernel
theorem r96_i57928_holds : Sausage.Trk.LeafCert.Holds r96_i57928_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57928_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57928_c0) r96_i57928_c1) r96_i57928_c2) r96_i57928_c3),
    r96_i57928_final⟩
noncomputable def r96_i57929_leaf : Sausage.Trk.LeafCert := ⟨r96_i57929_box, 1, 8, false, [999694524880585, 972958622648208, 703692658500213, 320090817384325], [41460329692787, 67115601007560, 76644701781619, 293196864097837]⟩
theorem r96_i57929_sane : Sausage.Trk.leafSane r96_i57929_leaf = true := by decide +kernel
theorem r96_i57929_holds : Sausage.Trk.LeafCert.Holds r96_i57929_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57929_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57929_c0) r96_i57929_c1) r96_i57929_c2) r96_i57929_c3),
    r96_i57929_final⟩
noncomputable def r96_i57930_leaf : Sausage.Trk.LeafCert := ⟨r96_i57930_box, 1, 8, false, [772774708959869, 878442232585382, 612685188971947, 266750225473544], [43548488531458, 98853182722581, 119394926279284, 326028149823999]⟩
theorem r96_i57930_sane : Sausage.Trk.leafSane r96_i57930_leaf = true := by decide +kernel
theorem r96_i57930_holds : Sausage.Trk.LeafCert.Holds r96_i57930_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57930_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57930_c0) r96_i57930_c1) r96_i57930_c2) r96_i57930_c3),
    r96_i57930_final⟩
noncomputable def r96_i57931_leaf : Sausage.Trk.LeafCert := ⟨r96_i57931_box, 1, 4, false, [41559330417216], [16206503792270]⟩
theorem r96_i57931_sane : Sausage.Trk.leafSane r96_i57931_leaf = true := by decide +kernel
theorem r96_i57931_holds : Sausage.Trk.LeafCert.Holds r96_i57931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57931_c0),
    r96_i57931_final⟩
noncomputable def r96_i57932_leaf : Sausage.Trk.LeafCert := ⟨r96_i57932_box, 1, 8, false, [518210689142196, 774254846801405, 559517545649900, 267084056109929], [48310632785496, 102003212293793, 124157070533322, 299241942094291]⟩
theorem r96_i57932_sane : Sausage.Trk.leafSane r96_i57932_leaf = true := by decide +kernel
theorem r96_i57932_holds : Sausage.Trk.LeafCert.Holds r96_i57932_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57932_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57932_c0) r96_i57932_c1) r96_i57932_c2) r96_i57932_c3),
    r96_i57932_final⟩
noncomputable def r96_i57933_leaf : Sausage.Trk.LeafCert := ⟨r96_i57933_box, 1, 8, false, [383133170029840, 720456589955524, 635121449927767, 329459299455131], [48932563980480, 74587835295253, 84116936069312, 240723948917252]⟩
theorem r96_i57933_sane : Sausage.Trk.leafSane r96_i57933_leaf = true := by decide +kernel
theorem r96_i57933_holds : Sausage.Trk.LeafCert.Holds r96_i57933_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57933_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57933_c0) r96_i57933_c1) r96_i57933_c2) r96_i57933_c3),
    r96_i57933_final⟩
noncomputable def r96_i57934_leaf : Sausage.Trk.LeafCert := ⟨r96_i57934_box, 1, 8, false, [860000090507112, 905044169529023, 604620056233305, 264378947324561], [44141038826363, 99445733017486, 119987476574189, 332952626253320]⟩
theorem r96_i57934_sane : Sausage.Trk.leafSane r96_i57934_leaf = true := by decide +kernel
theorem r96_i57934_holds : Sausage.Trk.LeafCert.Holds r96_i57934_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57934_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57934_c0) r96_i57934_c1) r96_i57934_c2) r96_i57934_c3),
    r96_i57934_final⟩
noncomputable def r96_i57935_leaf : Sausage.Trk.LeafCert := ⟨r96_i57935_box, 1, 8, false, [862955958457460, 1024720522207368, 674411879627474, 306011278085583], [43293912458467, 68949183773241, 78478284547299, 308490668956165]⟩
theorem r96_i57935_sane : Sausage.Trk.leafSane r96_i57935_leaf = true := by decide +kernel
theorem r96_i57935_holds : Sausage.Trk.LeafCert.Holds r96_i57935_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57935_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57935_c0) r96_i57935_c1) r96_i57935_c2) r96_i57935_c3),
    r96_i57935_final⟩
noncomputable def r96_i57936_leaf : Sausage.Trk.LeafCert := ⟨r96_i57936_box, 1, 8, false, [612010529634192, 770779028266006, 566324456129977, 264712223519779], [49497868935699, 103190448443995, 125344306683525, 306761104378909]⟩
theorem r96_i57936_sane : Sausage.Trk.leafSane r96_i57936_leaf = true := by decide +kernel
theorem r96_i57936_holds : Sausage.Trk.LeafCert.Holds r96_i57936_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57936_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57936_c0) r96_i57936_c1) r96_i57936_c2) r96_i57936_c3),
    r96_i57936_final⟩
noncomputable def r96_i57937_leaf : Sausage.Trk.LeafCert := ⟨r96_i57937_box, 1, 8, false, [460012987121822, 759264828871495, 637096355474892, 326913487293703], [49632417863827, 75775071445456, 85304172219515, 245077148134663]⟩
theorem r96_i57937_sane : Sausage.Trk.leafSane r96_i57937_leaf = true := by decide +kernel
theorem r96_i57937_holds : Sausage.Trk.LeafCert.Holds r96_i57937_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57937_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57937_c0) r96_i57937_c1) r96_i57937_c2) r96_i57937_c3),
    r96_i57937_final⟩
noncomputable def r96_i57938_leaf : Sausage.Trk.LeafCert := ⟨r96_i57938_box, 1, 4, false, [3299880350113], [16206503792270]⟩
theorem r96_i57938_sane : Sausage.Trk.leafSane r96_i57938_leaf = true := by decide +kernel
theorem r96_i57938_holds : Sausage.Trk.LeafCert.Holds r96_i57938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57938_c0),
    r96_i57938_final⟩
noncomputable def r96_i57939_leaf : Sausage.Trk.LeafCert := ⟨r96_i57939_box, 1, 4, false, [77113320302369], [16206503792270]⟩
theorem r96_i57939_sane : Sausage.Trk.leafSane r96_i57939_leaf = true := by decide +kernel
theorem r96_i57939_holds : Sausage.Trk.LeafCert.Holds r96_i57939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57939_c0),
    r96_i57939_final⟩
noncomputable def r96_i57940_leaf : Sausage.Trk.LeafCert := ⟨r96_i57940_box, 1, 4, false, [5380238362375], [16206503792270]⟩
theorem r96_i57940_sane : Sausage.Trk.leafSane r96_i57940_leaf = true := by decide +kernel
theorem r96_i57940_holds : Sausage.Trk.LeafCert.Holds r96_i57940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57940_c0),
    r96_i57940_final⟩
noncomputable def r96_i57941_leaf : Sausage.Trk.LeafCert := ⟨r96_i57941_box, 1, 4, false, [80326721799402], [16206503792270]⟩
theorem r96_i57941_sane : Sausage.Trk.leafSane r96_i57941_leaf = true := by decide +kernel
theorem r96_i57941_holds : Sausage.Trk.LeafCert.Holds r96_i57941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57941_c0),
    r96_i57941_final⟩
noncomputable def r96_i57942_leaf : Sausage.Trk.LeafCert := ⟨r96_i57942_box, 1, 8, false, [628779210158684, 765501283867301, 612319404519928, 398858021130803], [36464633532608, 63500582855601, 73742192890994, 212484925864664]⟩
theorem r96_i57942_sane : Sausage.Trk.leafSane r96_i57942_leaf = true := by decide +kernel
theorem r96_i57942_holds : Sausage.Trk.LeafCert.Holds r96_i57942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57942_c0) r96_i57942_c1) r96_i57942_c2) r96_i57942_c3),
    r96_i57942_final⟩
noncomputable def r96_i57943_leaf : Sausage.Trk.LeafCert := ⟨r96_i57943_box, 1, 4, false, [84788936589622], [16206503792270]⟩
theorem r96_i57943_sane : Sausage.Trk.leafSane r96_i57943_leaf = true := by decide +kernel
theorem r96_i57943_holds : Sausage.Trk.LeafCert.Holds r96_i57943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57943_c0),
    r96_i57943_final⟩
noncomputable def r96_i57944_leaf : Sausage.Trk.LeafCert := ⟨r96_i57944_box, 1, 4, false, [4288480992390], [16206503792270]⟩
theorem r96_i57944_sane : Sausage.Trk.leafSane r96_i57944_leaf = true := by decide +kernel
theorem r96_i57944_holds : Sausage.Trk.LeafCert.Holds r96_i57944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57944_c0),
    r96_i57944_final⟩
noncomputable def r96_i57945_leaf : Sausage.Trk.LeafCert := ⟨r96_i57945_box, 1, 4, false, [145279443437580], [16206503792270]⟩
theorem r96_i57945_sane : Sausage.Trk.leafSane r96_i57945_leaf = true := by decide +kernel
theorem r96_i57945_holds : Sausage.Trk.LeafCert.Holds r96_i57945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57945_c0),
    r96_i57945_final⟩
noncomputable def r96_i57946_leaf : Sausage.Trk.LeafCert := ⟨r96_i57946_box, 1, 8, false, [557730972616730, 791264168373001, 620543316700055, 375264889481045], [36464633532608, 63500582855601, 73742192890994, 223038136088690]⟩
theorem r96_i57946_sane : Sausage.Trk.leafSane r96_i57946_leaf = true := by decide +kernel
theorem r96_i57946_holds : Sausage.Trk.LeafCert.Holds r96_i57946_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57946_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57946_c0) r96_i57946_c1) r96_i57946_c2) r96_i57946_c3),
    r96_i57946_final⟩
noncomputable def r96_i57947_leaf : Sausage.Trk.LeafCert := ⟨r96_i57947_box, 1, 4, false, [55214616523637], [16206503792270]⟩
theorem r96_i57947_sane : Sausage.Trk.leafSane r96_i57947_leaf = true := by decide +kernel
theorem r96_i57947_holds : Sausage.Trk.LeafCert.Holds r96_i57947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57947_c0),
    r96_i57947_final⟩
noncomputable def r96_i57948_leaf : Sausage.Trk.LeafCert := ⟨r96_i57948_box, 1, 8, false, [144803983991852, 538682813874813, 530590672301756, 342819162858705], [45968497301112, 73542062781016, 83783672816409, 196970629472906]⟩
theorem r96_i57948_sane : Sausage.Trk.leafSane r96_i57948_leaf = true := by decide +kernel
theorem r96_i57948_holds : Sausage.Trk.LeafCert.Holds r96_i57948_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57948_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57948_c0) r96_i57948_c1) r96_i57948_c2) r96_i57948_c3),
    r96_i57948_final⟩
noncomputable def r96_i57949_leaf : Sausage.Trk.LeafCert := ⟨r96_i57949_box, 1, 8, false, [256533848770996, 717043934338249, 700895670919424, 444133653321322], [48169571459595, 75331790501002, 83353943548427, 193033389025460]⟩
theorem r96_i57949_sane : Sausage.Trk.leafSane r96_i57949_leaf = true := by decide +kernel
theorem r96_i57949_holds : Sausage.Trk.LeafCert.Holds r96_i57949_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57949_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57949_c0) r96_i57949_c1) r96_i57949_c2) r96_i57949_c3),
    r96_i57949_final⟩
noncomputable def r96_i57950_leaf : Sausage.Trk.LeafCert := ⟨r96_i57950_box, 1, 8, false, [703888823693078, 785570683254164, 618265201209829, 371778104047635], [36464633532608, 63500582855601, 73742192890994, 229370062223105]⟩
theorem r96_i57950_sane : Sausage.Trk.leafSane r96_i57950_leaf = true := by decide +kernel
theorem r96_i57950_holds : Sausage.Trk.LeafCert.Holds r96_i57950_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57950_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57950_c0) r96_i57950_c1) r96_i57950_c2) r96_i57950_c3),
    r96_i57950_final⟩
noncomputable def r96_i57951_leaf : Sausage.Trk.LeafCert := ⟨r96_i57951_box, 1, 4, false, [82581330296542], [16206503792270]⟩
theorem r96_i57951_sane : Sausage.Trk.leafSane r96_i57951_leaf = true := by decide +kernel
theorem r96_i57951_holds : Sausage.Trk.LeafCert.Holds r96_i57951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57951_c0),
    r96_i57951_final⟩
noncomputable def r96_i57952_leaf : Sausage.Trk.LeafCert := ⟨r96_i57952_box, 1, 8, false, [333977124797256, 556093334803310, 529472625455260, 340239420930320], [45968497301112, 73542062781016, 83783672816409, 200136592540113]⟩
theorem r96_i57952_sane : Sausage.Trk.leafSane r96_i57952_leaf = true := by decide +kernel
theorem r96_i57952_holds : Sausage.Trk.LeafCert.Holds r96_i57952_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57952_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57952_c0) r96_i57952_c1) r96_i57952_c2) r96_i57952_c3),
    r96_i57952_final⟩
noncomputable def r96_i57953_leaf : Sausage.Trk.LeafCert := ⟨r96_i57953_box, 1, 8, false, [444605199972158, 786201054619906, 702407656302644, 440845329108909], [48169571459595, 75331790501002, 83353943548427, 196199352092668]⟩
theorem r96_i57953_sane : Sausage.Trk.leafSane r96_i57953_leaf = true := by decide +kernel
theorem r96_i57953_holds : Sausage.Trk.LeafCert.Holds r96_i57953_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57953_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57953_c0) r96_i57953_c1) r96_i57953_c2) r96_i57953_c3),
    r96_i57953_final⟩
noncomputable def r96_i57954_leaf : Sausage.Trk.LeafCert := ⟨r96_i57954_box, 1, 8, false, [504545961366125, 815837681834861, 611314475690389, 367994506626135], [36464633532608, 61622170263284, 71863780298677, 238044859854814]⟩
theorem r96_i57954_sane : Sausage.Trk.leafSane r96_i57954_leaf = true := by decide +kernel
theorem r96_i57954_holds : Sausage.Trk.LeafCert.Holds r96_i57954_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57954_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57954_c0) r96_i57954_c1) r96_i57954_c2) r96_i57954_c3),
    r96_i57954_final⟩
noncomputable def r96_i57955_leaf : Sausage.Trk.LeafCert := ⟨r96_i57955_box, 1, 8, false, [595245318006310, 875137116416733, 717037011428178, 391808557071182], [36464633532608, 63423593143490, 71445746190915, 238013432069594]⟩
theorem r96_i57955_sane : Sausage.Trk.leafSane r96_i57955_leaf = true := by decide +kernel
theorem r96_i57955_holds : Sausage.Trk.LeafCert.Holds r96_i57955_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57955_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57955_c0) r96_i57955_c1) r96_i57955_c2) r96_i57955_c3),
    r96_i57955_final⟩
noncomputable def r96_i57956_leaf : Sausage.Trk.LeafCert := ⟨r96_i57956_box, 1, 8, false, [642286931630466, 804706498046543, 605891332230878, 364767310524019], [36464633532608, 60434934113081, 70676544148474, 240023586771819]⟩
theorem r96_i57956_sane : Sausage.Trk.leafSane r96_i57956_leaf = true := by decide +kernel
theorem r96_i57956_holds : Sausage.Trk.LeafCert.Holds r96_i57956_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57956_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57956_c0) r96_i57956_c1) r96_i57956_c2) r96_i57956_c3),
    r96_i57956_final⟩
noncomputable def r96_i57957_leaf : Sausage.Trk.LeafCert := ⟨r96_i57957_box, 1, 8, false, [732775804288892, 885128461640242, 710030928872918, 388336834855044], [36464633532608, 62236356993287, 70258510040712, 239992158986599]⟩
theorem r96_i57957_sane : Sausage.Trk.leafSane r96_i57957_leaf = true := by decide +kernel
theorem r96_i57957_holds : Sausage.Trk.LeafCert.Holds r96_i57957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57957_c0) r96_i57957_c1) r96_i57957_c2) r96_i57957_c3),
    r96_i57957_final⟩
noncomputable def r96_i57958_leaf : Sausage.Trk.LeafCert := ⟨r96_i57958_box, 1, 8, false, [621966216660714, 848922857184679, 612628895006099, 364735819859488], [36464633532608, 62809406413487, 73051016448880, 245564022139432]⟩
theorem r96_i57958_sane : Sausage.Trk.leafSane r96_i57958_leaf = true := by decide +kernel
theorem r96_i57958_holds : Sausage.Trk.LeafCert.Holds r96_i57958_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57958_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57958_c0) r96_i57958_c1) r96_i57958_c2) r96_i57958_c3),
    r96_i57958_final⟩
noncomputable def r96_i57959_leaf : Sausage.Trk.LeafCert := ⟨r96_i57959_box, 1, 8, false, [677734955557003, 907571492840085, 717004521303730, 388230794865128], [37448610252286, 64610829293693, 72632982341118, 245532594354212]⟩
theorem r96_i57959_sane : Sausage.Trk.leafSane r96_i57959_leaf = true := by decide +kernel
theorem r96_i57959_holds : Sausage.Trk.LeafCert.Holds r96_i57959_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57959_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57959_c0) r96_i57959_c1) r96_i57959_c2) r96_i57959_c3),
    r96_i57959_final⟩
noncomputable def r96_i57960_leaf : Sausage.Trk.LeafCert := ⟨r96_i57960_box, 1, 8, false, [754981891654693, 839533819872341, 607489114157732, 361551530137312], [36464633532608, 61622170263284, 71863780298677, 247542749056437]⟩
theorem r96_i57960_sane : Sausage.Trk.leafSane r96_i57960_leaf = true := by decide +kernel
theorem r96_i57960_holds : Sausage.Trk.LeafCert.Holds r96_i57960_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57960_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57960_c0) r96_i57960_c1) r96_i57960_c2) r96_i57960_c3),
    r96_i57960_final⟩
noncomputable def r96_i57961_leaf : Sausage.Trk.LeafCert := ⟨r96_i57961_box, 1, 8, false, [810090564095326, 918123611179457, 710188324900853, 384806930860112], [36464633532608, 63423593143490, 71445746190915, 247511321271217]⟩
theorem r96_i57961_sane : Sausage.Trk.leafSane r96_i57961_leaf = true := by decide +kernel
theorem r96_i57961_holds : Sausage.Trk.LeafCert.Holds r96_i57961_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57961_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57961_c0) r96_i57961_c1) r96_i57961_c2) r96_i57961_c3),
    r96_i57961_final⟩
noncomputable def r96_i57962_leaf : Sausage.Trk.LeafCert := ⟨r96_i57962_box, 1, 8, false, [588866152241917, 825096486730575, 654814603751001, 343845741232843], [36464633532608, 63205151796888, 73446761832281, 256512977746859]⟩
theorem r96_i57962_sane : Sausage.Trk.leafSane r96_i57962_leaf = true := by decide +kernel
theorem r96_i57962_holds : Sausage.Trk.LeafCert.Holds r96_i57962_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57962_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57962_c0) r96_i57962_c1) r96_i57962_c2) r96_i57962_c3),
    r96_i57962_final⟩
noncomputable def r96_i57963_leaf : Sausage.Trk.LeafCert := ⟨r96_i57963_box, 1, 8, false, [685171058241778, 940170030221783, 727518270775644, 370137191784885], [37820078960819, 64982298002226, 73004451049652, 256198322088185]⟩
theorem r96_i57963_sane : Sausage.Trk.leafSane r96_i57963_leaf = true := by decide +kernel
theorem r96_i57963_holds : Sausage.Trk.LeafCert.Holds r96_i57963_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57963_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57963_c0) r96_i57963_c1) r96_i57963_c2) r96_i57963_c3),
    r96_i57963_final⟩
noncomputable def s0_639_leaves : List Sausage.Trk.LeafCert := [r96_i57905_leaf, r96_i57906_leaf, r96_i57907_leaf, r96_i57908_leaf, r96_i57909_leaf, r96_i57910_leaf, r96_i57911_leaf, r96_i57912_leaf, r96_i57913_leaf, r96_i57914_leaf, r96_i57915_leaf, r96_i57916_leaf, r96_i57917_leaf, r96_i57918_leaf, r96_i57919_leaf, r96_i57920_leaf, r96_i57921_leaf, r96_i57922_leaf, r96_i57923_leaf, r96_i57924_leaf, r96_i57925_leaf, r96_i57926_leaf, r96_i57927_leaf, r96_i57928_leaf, r96_i57929_leaf, r96_i57930_leaf, r96_i57931_leaf, r96_i57932_leaf, r96_i57933_leaf, r96_i57934_leaf, r96_i57935_leaf, r96_i57936_leaf, r96_i57937_leaf, r96_i57938_leaf, r96_i57939_leaf, r96_i57940_leaf, r96_i57941_leaf, r96_i57942_leaf, r96_i57943_leaf, r96_i57944_leaf, r96_i57945_leaf, r96_i57946_leaf, r96_i57947_leaf, r96_i57948_leaf, r96_i57949_leaf, r96_i57950_leaf, r96_i57951_leaf, r96_i57952_leaf, r96_i57953_leaf, r96_i57954_leaf, r96_i57955_leaf, r96_i57956_leaf, r96_i57957_leaf, r96_i57958_leaf, r96_i57959_leaf, r96_i57960_leaf, r96_i57961_leaf, r96_i57962_leaf, r96_i57963_leaf]
theorem s0_639_holds : ∀ L ∈ s0_639_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r96_i57905_holds (Sausage.Trk.holds_cons r96_i57906_holds (Sausage.Trk.holds_cons r96_i57907_holds (Sausage.Trk.holds_cons r96_i57908_holds (Sausage.Trk.holds_cons r96_i57909_holds (Sausage.Trk.holds_cons r96_i57910_holds (Sausage.Trk.holds_cons r96_i57911_holds (Sausage.Trk.holds_cons r96_i57912_holds (Sausage.Trk.holds_cons r96_i57913_holds (Sausage.Trk.holds_cons r96_i57914_holds (Sausage.Trk.holds_cons r96_i57915_holds (Sausage.Trk.holds_cons r96_i57916_holds (Sausage.Trk.holds_cons r96_i57917_holds (Sausage.Trk.holds_cons r96_i57918_holds (Sausage.Trk.holds_cons r96_i57919_holds (Sausage.Trk.holds_cons r96_i57920_holds (Sausage.Trk.holds_cons r96_i57921_holds (Sausage.Trk.holds_cons r96_i57922_holds (Sausage.Trk.holds_cons r96_i57923_holds (Sausage.Trk.holds_cons r96_i57924_holds (Sausage.Trk.holds_cons r96_i57925_holds (Sausage.Trk.holds_cons r96_i57926_holds (Sausage.Trk.holds_cons r96_i57927_holds (Sausage.Trk.holds_cons r96_i57928_holds (Sausage.Trk.holds_cons r96_i57929_holds (Sausage.Trk.holds_cons r96_i57930_holds (Sausage.Trk.holds_cons r96_i57931_holds (Sausage.Trk.holds_cons r96_i57932_holds (Sausage.Trk.holds_cons r96_i57933_holds (Sausage.Trk.holds_cons r96_i57934_holds (Sausage.Trk.holds_cons r96_i57935_holds (Sausage.Trk.holds_cons r96_i57936_holds (Sausage.Trk.holds_cons r96_i57937_holds (Sausage.Trk.holds_cons r96_i57938_holds (Sausage.Trk.holds_cons r96_i57939_holds (Sausage.Trk.holds_cons r96_i57940_holds (Sausage.Trk.holds_cons r96_i57941_holds (Sausage.Trk.holds_cons r96_i57942_holds (Sausage.Trk.holds_cons r96_i57943_holds (Sausage.Trk.holds_cons r96_i57944_holds (Sausage.Trk.holds_cons r96_i57945_holds (Sausage.Trk.holds_cons r96_i57946_holds (Sausage.Trk.holds_cons r96_i57947_holds (Sausage.Trk.holds_cons r96_i57948_holds (Sausage.Trk.holds_cons r96_i57949_holds (Sausage.Trk.holds_cons r96_i57950_holds (Sausage.Trk.holds_cons r96_i57951_holds (Sausage.Trk.holds_cons r96_i57952_holds (Sausage.Trk.holds_cons r96_i57953_holds (Sausage.Trk.holds_cons r96_i57954_holds (Sausage.Trk.holds_cons r96_i57955_holds (Sausage.Trk.holds_cons r96_i57956_holds (Sausage.Trk.holds_cons r96_i57957_holds (Sausage.Trk.holds_cons r96_i57958_holds (Sausage.Trk.holds_cons r96_i57959_holds (Sausage.Trk.holds_cons r96_i57960_holds (Sausage.Trk.holds_cons r96_i57961_holds (Sausage.Trk.holds_cons r96_i57962_holds (Sausage.Trk.holds_cons r96_i57963_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
