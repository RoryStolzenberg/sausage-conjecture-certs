-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_680: 58 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_680.lean
import s7.s7_680
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r111_i36282_leaf : Sausage.Trk.LeafCert := ⟨r111_i36282_box, 1, 4, false, [74297958775527], [41878703486696]⟩
theorem r111_i36282_sane : Sausage.Trk.leafSane r111_i36282_leaf = true := by decide +kernel
theorem r111_i36282_holds : Sausage.Trk.LeafCert.Holds r111_i36282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36282_c0),
    r111_i36282_final⟩
noncomputable def r111_i36283_leaf : Sausage.Trk.LeafCert := ⟨r111_i36283_box, 1, 4, false, [39626740268034], [41878703486696]⟩
theorem r111_i36283_sane : Sausage.Trk.leafSane r111_i36283_leaf = true := by decide +kernel
theorem r111_i36283_holds : Sausage.Trk.LeafCert.Holds r111_i36283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36283_c0),
    r111_i36283_final⟩
noncomputable def r111_i36284_leaf : Sausage.Trk.LeafCert := ⟨r111_i36284_box, 1, 8, false, [1018888332788048, 818104800057274, 482854106540608, 199773975208152], [41015864524128, 87804484971335, 105183115423154, 452655442382180]⟩
theorem r111_i36284_sane : Sausage.Trk.leafSane r111_i36284_leaf = true := by decide +kernel
theorem r111_i36284_holds : Sausage.Trk.LeafCert.Holds r111_i36284_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36284_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36284_c0) r111_i36284_c1) r111_i36284_c2) r111_i36284_c3),
    r111_i36284_final⟩
noncomputable def r111_i36285_leaf : Sausage.Trk.LeafCert := ⟨r111_i36285_box, 1, 8, false, [1123641952394656, 974757569826082, 654662396017322, 237044712142796], [40671113846279, 66511427516313, 75855485935112, 423746955632230]⟩
theorem r111_i36285_sane : Sausage.Trk.leafSane r111_i36285_leaf = true := by decide +kernel
theorem r111_i36285_holds : Sausage.Trk.LeafCert.Holds r111_i36285_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36285_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36285_c0) r111_i36285_c1) r111_i36285_c2) r111_i36285_c3),
    r111_i36285_final⟩
noncomputable def r111_i36286_leaf : Sausage.Trk.LeafCert := ⟨r111_i36286_box, 1, 4, false, [76659792329776], [42615667105461]⟩
theorem r111_i36286_sane : Sausage.Trk.leafSane r111_i36286_leaf = true := by decide +kernel
theorem r111_i36286_holds : Sausage.Trk.LeafCert.Holds r111_i36286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36286_c0),
    r111_i36286_final⟩
noncomputable def r111_i36287_leaf : Sausage.Trk.LeafCert := ⟨r111_i36287_box, 1, 4, false, [41773033295601], [42434216538971]⟩
theorem r111_i36287_sane : Sausage.Trk.leafSane r111_i36287_leaf = true := by decide +kernel
theorem r111_i36287_holds : Sausage.Trk.LeafCert.Holds r111_i36287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36287_c0),
    r111_i36287_final⟩
noncomputable def r111_i36288_leaf : Sausage.Trk.LeafCert := ⟨r111_i36288_box, 1, 8, false, [1069615293450687, 793341524390330, 485541475823328, 198153438408443], [41015864524128, 87804484971335, 105183115423154, 465468348478403]⟩
theorem r111_i36288_sane : Sausage.Trk.leafSane r111_i36288_leaf = true := by decide +kernel
theorem r111_i36288_holds : Sausage.Trk.LeafCert.Holds r111_i36288_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36288_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36288_c0) r111_i36288_c1) r111_i36288_c2) r111_i36288_c3),
    r111_i36288_final⟩
noncomputable def r111_i36289_leaf : Sausage.Trk.LeafCert := ⟨r111_i36289_box, 1, 8, false, [1175070917093237, 968346554816499, 628111285927389, 235413803057379], [40671113846279, 66511427516313, 75855485935112, 433789067295488]⟩
theorem r111_i36289_sane : Sausage.Trk.leafSane r111_i36289_leaf = true := by decide +kernel
theorem r111_i36289_holds : Sausage.Trk.LeafCert.Holds r111_i36289_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36289_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36289_c0) r111_i36289_c1) r111_i36289_c2) r111_i36289_c3),
    r111_i36289_final⟩
noncomputable def r111_i36290_leaf : Sausage.Trk.LeafCert := ⟨r111_i36290_box, 1, 4, false, [60746626739468], [41878703486696]⟩
theorem r111_i36290_sane : Sausage.Trk.leafSane r111_i36290_leaf = true := by decide +kernel
theorem r111_i36290_holds : Sausage.Trk.LeafCert.Holds r111_i36290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36290_c0),
    r111_i36290_final⟩
noncomputable def r111_i36291_leaf : Sausage.Trk.LeafCert := ⟨r111_i36291_box, 1, 4, false, [5360759592331], [41878703486696]⟩
theorem r111_i36291_sane : Sausage.Trk.leafSane r111_i36291_leaf = true := by decide +kernel
theorem r111_i36291_holds : Sausage.Trk.LeafCert.Holds r111_i36291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36291_c0),
    r111_i36291_final⟩
noncomputable def r111_i36292_leaf : Sausage.Trk.LeafCert := ⟨r111_i36292_box, 1, 8, false, [989112789724747, 772312481525188, 480198308978622, 196839199429795], [41015864524128, 87804484971335, 105183115423154, 471292396703960]⟩
theorem r111_i36292_sane : Sausage.Trk.leafSane r111_i36292_leaf = true := by decide +kernel
theorem r111_i36292_holds : Sausage.Trk.LeafCert.Holds r111_i36292_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36292_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36292_c0) r111_i36292_c1) r111_i36292_c2) r111_i36292_c3),
    r111_i36292_final⟩
noncomputable def r111_i36293_leaf : Sausage.Trk.LeafCert := ⟨r111_i36293_box, 1, 8, false, [1125893230945273, 949237341650063, 622038080249534, 233650007213044], [40671113846279, 66511427516313, 75855485935112, 439613115521045]⟩
theorem r111_i36293_sane : Sausage.Trk.leafSane r111_i36293_leaf = true := by decide +kernel
theorem r111_i36293_holds : Sausage.Trk.LeafCert.Holds r111_i36293_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36293_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36293_c0) r111_i36293_c1) r111_i36293_c2) r111_i36293_c3),
    r111_i36293_final⟩
noncomputable def r111_i36294_leaf : Sausage.Trk.LeafCert := ⟨r111_i36294_box, 1, 4, false, [72872753405622], [44163861994496]⟩
theorem r111_i36294_sane : Sausage.Trk.leafSane r111_i36294_leaf = true := by decide +kernel
theorem r111_i36294_holds : Sausage.Trk.LeafCert.Holds r111_i36294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36294_c0),
    r111_i36294_final⟩
noncomputable def r111_i36295_leaf : Sausage.Trk.LeafCert := ⟨r111_i36295_box, 1, 4, false, [21952783282059], [44163861994496]⟩
theorem r111_i36295_sane : Sausage.Trk.leafSane r111_i36295_leaf = true := by decide +kernel
theorem r111_i36295_holds : Sausage.Trk.LeafCert.Holds r111_i36295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36295_c0),
    r111_i36295_final⟩
noncomputable def r111_i36296_leaf : Sausage.Trk.LeafCert := ⟨r111_i36296_box, 1, 8, false, [1094972531313997, 772025978766628, 446495754082067, 188198385864437], [41015864524128, 87804484971335, 105183115423154, 484105302800184]⟩
theorem r111_i36296_sane : Sausage.Trk.leafSane r111_i36296_leaf = true := by decide +kernel
theorem r111_i36296_holds : Sausage.Trk.LeafCert.Holds r111_i36296_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36296_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36296_c0) r111_i36296_c1) r111_i36296_c2) r111_i36296_c3),
    r111_i36296_final⟩
noncomputable def r111_i36297_leaf : Sausage.Trk.LeafCert := ⟨r111_i36297_box, 1, 8, false, [1131716211979669, 983336796708224, 637079128691638, 226375831257395], [40671113846279, 66511427516313, 75855485935112, 449655227184303]⟩
theorem r111_i36297_sane : Sausage.Trk.leafSane r111_i36297_leaf = true := by decide +kernel
theorem r111_i36297_holds : Sausage.Trk.LeafCert.Holds r111_i36297_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36297_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36297_c0) r111_i36297_c1) r111_i36297_c2) r111_i36297_c3),
    r111_i36297_final⟩
noncomputable def r111_i36298_leaf : Sausage.Trk.LeafCert := ⟨r111_i36298_box, 1, 4, false, [64233408092855], [41878703486696]⟩
theorem r111_i36298_sane : Sausage.Trk.leafSane r111_i36298_leaf = true := by decide +kernel
theorem r111_i36298_holds : Sausage.Trk.LeafCert.Holds r111_i36298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36298_c0),
    r111_i36298_final⟩
noncomputable def r111_i36299_leaf : Sausage.Trk.LeafCert := ⟨r111_i36299_box, 1, 4, false, [34899660647733], [41878703486696]⟩
theorem r111_i36299_sane : Sausage.Trk.leafSane r111_i36299_leaf = true := by decide +kernel
theorem r111_i36299_holds : Sausage.Trk.LeafCert.Holds r111_i36299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36299_c0),
    r111_i36299_final⟩
noncomputable def r111_i36300_leaf : Sausage.Trk.LeafCert := ⟨r111_i36300_box, 1, 8, false, [1019619496263560, 777740119939259, 441480054598194, 186955480485257], [41015864524128, 87804484971335, 105183115423154, 489929351025740]⟩
theorem r111_i36300_sane : Sausage.Trk.leafSane r111_i36300_leaf = true := by decide +kernel
theorem r111_i36300_holds : Sausage.Trk.LeafCert.Holds r111_i36300_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36300_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36300_c0) r111_i36300_c1) r111_i36300_c2) r111_i36300_c3),
    r111_i36300_final⟩
noncomputable def r111_i36301_leaf : Sausage.Trk.LeafCert := ⟨r111_i36301_box, 1, 8, false, [1156954527886361, 965439612475092, 631176699739612, 224687248263895], [40671113846279, 66511427516313, 75855485935112, 455479275409859]⟩
theorem r111_i36301_sane : Sausage.Trk.leafSane r111_i36301_leaf = true := by decide +kernel
theorem r111_i36301_holds : Sausage.Trk.LeafCert.Holds r111_i36301_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36301_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36301_c0) r111_i36301_c1) r111_i36301_c2) r111_i36301_c3),
    r111_i36301_final⟩
noncomputable def r111_i36302_leaf : Sausage.Trk.LeafCert := ⟨r111_i36302_box, 1, 4, false, [76217183199607], [44163861994496]⟩
theorem r111_i36302_sane : Sausage.Trk.leafSane r111_i36302_leaf = true := by decide +kernel
theorem r111_i36302_holds : Sausage.Trk.LeafCert.Holds r111_i36302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36302_c0),
    r111_i36302_final⟩
noncomputable def r111_i36303_leaf : Sausage.Trk.LeafCert := ⟨r111_i36303_box, 1, 4, false, [51022474592915], [44163861994496]⟩
theorem r111_i36303_sane : Sausage.Trk.leafSane r111_i36303_leaf = true := by decide +kernel
theorem r111_i36303_holds : Sausage.Trk.LeafCert.Holds r111_i36303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36303_c0),
    r111_i36303_final⟩
noncomputable def r111_i36304_leaf : Sausage.Trk.LeafCert := ⟨r111_i36304_box, 1, 8, false, [999775259654378, 779058824623514, 485820636090668, 184576742248053], [41015864524128, 87804484971335, 105183115423154, 467776858434779]⟩
theorem r111_i36304_sane : Sausage.Trk.leafSane r111_i36304_leaf = true := by decide +kernel
theorem r111_i36304_holds : Sausage.Trk.LeafCert.Holds r111_i36304_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36304_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36304_c0) r111_i36304_c1) r111_i36304_c2) r111_i36304_c3),
    r111_i36304_final⟩
noncomputable def r111_i36305_leaf : Sausage.Trk.LeafCert := ⟨r111_i36305_box, 1, 8, false, [994799224899447, 871933977944910, 602163338376871, 214721028131035], [40671113846279, 66511427516313, 75855485935112, 441639166117795]⟩
theorem r111_i36305_sane : Sausage.Trk.leafSane r111_i36305_leaf = true := by decide +kernel
theorem r111_i36305_holds : Sausage.Trk.LeafCert.Holds r111_i36305_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36305_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36305_c0) r111_i36305_c1) r111_i36305_c2) r111_i36305_c3),
    r111_i36305_final⟩
noncomputable def r111_i36306_leaf : Sausage.Trk.LeafCert := ⟨r111_i36306_box, 1, 8, false, [898011281730381, 765661962898396, 480329630508032, 183344395261699], [41015864524128, 87804484971335, 105183115423154, 473600906660336]⟩
theorem r111_i36306_sane : Sausage.Trk.leafSane r111_i36306_leaf = true := by decide +kernel
theorem r111_i36306_holds : Sausage.Trk.LeafCert.Holds r111_i36306_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36306_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36306_c0) r111_i36306_c1) r111_i36306_c2) r111_i36306_c3),
    r111_i36306_final⟩
noncomputable def r111_i36307_leaf : Sausage.Trk.LeafCert := ⟨r111_i36307_box, 1, 8, false, [909264772663053, 870942552075427, 597898095400951, 213121646326301], [40671113846279, 66511427516313, 75855485935112, 447463214343352]⟩
theorem r111_i36307_sane : Sausage.Trk.leafSane r111_i36307_leaf = true := by decide +kernel
theorem r111_i36307_holds : Sausage.Trk.LeafCert.Holds r111_i36307_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36307_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36307_c0) r111_i36307_c1) r111_i36307_c2) r111_i36307_c3),
    r111_i36307_final⟩
noncomputable def r111_i36308_leaf : Sausage.Trk.LeafCert := ⟨r111_i36308_box, 1, 8, false, [931424225688583, 758401877889513, 443687097015764, 175707076878509], [41015864524128, 87804484971335, 105183115423154, 486413812756559]⟩
theorem r111_i36308_sane : Sausage.Trk.leafSane r111_i36308_leaf = true := by decide +kernel
theorem r111_i36308_holds : Sausage.Trk.LeafCert.Holds r111_i36308_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36308_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36308_c0) r111_i36308_c1) r111_i36308_c2) r111_i36308_c3),
    r111_i36308_final⟩
noncomputable def r111_i36309_leaf : Sausage.Trk.LeafCert := ⟨r111_i36309_box, 1, 8, false, [1026032188502090, 889138913025428, 608456005616412, 206932835868355], [40671113846279, 66511427516313, 75855485935112, 457505326006610]⟩
theorem r111_i36309_sane : Sausage.Trk.leafSane r111_i36309_leaf = true := by decide +kernel
theorem r111_i36309_holds : Sausage.Trk.LeafCert.Holds r111_i36309_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36309_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36309_c0) r111_i36309_c1) r111_i36309_c2) r111_i36309_c3),
    r111_i36309_final⟩
noncomputable def r111_i36310_leaf : Sausage.Trk.LeafCert := ⟨r111_i36310_box, 1, 8, false, [928638625568733, 773359043116535, 438580327242971, 174537803389825], [41015864524128, 87804484971335, 105183115423154, 492237860982116]⟩
theorem r111_i36310_sane : Sausage.Trk.leafSane r111_i36310_leaf = true := by decide +kernel
theorem r111_i36310_holds : Sausage.Trk.LeafCert.Holds r111_i36310_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36310_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36310_c0) r111_i36310_c1) r111_i36310_c2) r111_i36310_c3),
    r111_i36310_final⟩
noncomputable def r111_i36311_leaf : Sausage.Trk.LeafCert := ⟨r111_i36311_box, 1, 8, false, [944098634051120, 891804526133622, 605224768838121, 205396667864561], [40671113846279, 66511427516313, 75855485935112, 463329374232166]⟩
theorem r111_i36311_sane : Sausage.Trk.leafSane r111_i36311_leaf = true := by decide +kernel
theorem r111_i36311_holds : Sausage.Trk.LeafCert.Holds r111_i36311_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36311_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36311_c0) r111_i36311_c1) r111_i36311_c2) r111_i36311_c3),
    r111_i36311_final⟩
noncomputable def r111_i36312_leaf : Sausage.Trk.LeafCert := ⟨r111_i36312_box, 1, 8, false, [900485772448656, 721182309993772, 441209284696444, 172951998469452], [41015864524128, 87804484971335, 105183115423154, 505050767078339]⟩
theorem r111_i36312_sane : Sausage.Trk.leafSane r111_i36312_leaf = true := by decide +kernel
theorem r111_i36312_holds : Sausage.Trk.LeafCert.Holds r111_i36312_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36312_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36312_c0) r111_i36312_c1) r111_i36312_c2) r111_i36312_c3),
    r111_i36312_final⟩
noncomputable def r111_i36313_leaf : Sausage.Trk.LeafCert := ⟨r111_i36313_box, 1, 8, false, [1004959347947665, 879562167126624, 573199056671841, 203811594494084], [40671113846279, 66511427516313, 75855485935112, 473371485895424]⟩
theorem r111_i36313_sane : Sausage.Trk.leafSane r111_i36313_leaf = true := by decide +kernel
theorem r111_i36313_holds : Sausage.Trk.LeafCert.Holds r111_i36313_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36313_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36313_c0) r111_i36313_c1) r111_i36313_c2) r111_i36313_c3),
    r111_i36313_final⟩
noncomputable def r111_i36314_leaf : Sausage.Trk.LeafCert := ⟨r111_i36314_box, 1, 8, false, [900683391915162, 722583512207963, 436771563980102, 171872610643314], [41015864524128, 87804484971335, 105183115423154, 510874815303896]⟩
theorem r111_i36314_sane : Sausage.Trk.leafSane r111_i36314_leaf = true := by decide +kernel
theorem r111_i36314_holds : Sausage.Trk.LeafCert.Holds r111_i36314_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36314_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36314_c0) r111_i36314_c1) r111_i36314_c2) r111_i36314_c3),
    r111_i36314_final⟩
noncomputable def r111_i36315_leaf : Sausage.Trk.LeafCert := ⟨r111_i36315_box, 1, 8, false, [942297651243644, 862756042158175, 567655818825144, 202376989767783], [40671113846279, 66511427516313, 75855485935112, 479195534120981]⟩
theorem r111_i36315_sane : Sausage.Trk.leafSane r111_i36315_leaf = true := by decide +kernel
theorem r111_i36315_holds : Sausage.Trk.LeafCert.Holds r111_i36315_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36315_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36315_c0) r111_i36315_c1) r111_i36315_c2) r111_i36315_c3),
    r111_i36315_final⟩
noncomputable def r111_i36316_leaf : Sausage.Trk.LeafCert := ⟨r111_i36316_box, 1, 8, false, [934759417699438, 728063720200570, 407006759801221, 164764613098958], [41015864524128, 87804484971335, 105183115423154, 523687721400120]⟩
theorem r111_i36316_sane : Sausage.Trk.leafSane r111_i36316_leaf = true := by decide +kernel
theorem r111_i36316_holds : Sausage.Trk.LeafCert.Holds r111_i36316_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36316_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36316_c0) r111_i36316_c1) r111_i36316_c2) r111_i36316_c3),
    r111_i36316_final⟩
noncomputable def r111_i36317_leaf : Sausage.Trk.LeafCert := ⟨r111_i36317_box, 1, 8, false, [1036807519338431, 902264391766755, 615535577623413, 196509267931483], [40671113846279, 66511427516313, 75855485935112, 489237645784239]⟩
theorem r111_i36317_sane : Sausage.Trk.leafSane r111_i36317_leaf = true := by decide +kernel
theorem r111_i36317_holds : Sausage.Trk.LeafCert.Holds r111_i36317_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36317_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36317_c0) r111_i36317_c1) r111_i36317_c2) r111_i36317_c3),
    r111_i36317_final⟩
noncomputable def r111_i36318_leaf : Sausage.Trk.LeafCert := ⟨r111_i36318_box, 1, 8, false, [933630242813624, 706800685653792, 402539455731195, 163738609184316], [41015864524128, 87804484971335, 105183115423154, 529511769625676]⟩
theorem r111_i36318_sane : Sausage.Trk.leafSane r111_i36318_leaf = true := by decide +kernel
theorem r111_i36318_holds : Sausage.Trk.LeafCert.Holds r111_i36318_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36318_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36318_c0) r111_i36318_c1) r111_i36318_c2) r111_i36318_c3),
    r111_i36318_final⟩
noncomputable def r111_i36319_leaf : Sausage.Trk.LeafCert := ⟨r111_i36319_box, 1, 8, false, [977005825864769, 886511824066620, 609009245186203, 195129756947846], [40671113846279, 66511427516313, 75855485935112, 495061694009795]⟩
theorem r111_i36319_sane : Sausage.Trk.leafSane r111_i36319_leaf = true := by decide +kernel
theorem r111_i36319_holds : Sausage.Trk.LeafCert.Holds r111_i36319_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36319_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36319_c0) r111_i36319_c1) r111_i36319_c2) r111_i36319_c3),
    r111_i36319_final⟩
noncomputable def r111_i36320_leaf : Sausage.Trk.LeafCert := ⟨r111_i36320_box, 1, 8, false, [1130839768004515, 897598580372385, 602424799447423, 233024963804389], [40412054548916, 66067325863689, 75596426637748, 401908713633651]⟩
theorem r111_i36320_sane : Sausage.Trk.leafSane r111_i36320_leaf = true := by decide +kernel
theorem r111_i36320_holds : Sausage.Trk.LeafCert.Holds r111_i36320_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36320_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36320_c0) r111_i36320_c1) r111_i36320_c2) r111_i36320_c3),
    r111_i36320_final⟩
noncomputable def r111_i36321_leaf : Sausage.Trk.LeafCert := ⟨r111_i36321_box, 1, 8, false, [1198408882628959, 979170330189420, 669603738529229, 249683039571630], [41989787580825, 70013182220116, 77898176178997, 403223999085794]⟩
theorem r111_i36321_sane : Sausage.Trk.leafSane r111_i36321_leaf = true := by decide +kernel
theorem r111_i36321_holds : Sausage.Trk.LeafCert.Holds r111_i36321_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36321_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36321_c0) r111_i36321_c1) r111_i36321_c2) r111_i36321_c3),
    r111_i36321_final⟩
noncomputable def r111_i36322_leaf : Sausage.Trk.LeafCert := ⟨r111_i36322_box, 1, 4, false, [2886877884751], [41878703486696]⟩
theorem r111_i36322_sane : Sausage.Trk.leafSane r111_i36322_leaf = true := by decide +kernel
theorem r111_i36322_holds : Sausage.Trk.LeafCert.Holds r111_i36322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36322_c0),
    r111_i36322_final⟩
noncomputable def r111_i36323_leaf : Sausage.Trk.LeafCert := ⟨r111_i36323_box, 1, 4, false, [31418882936351], [41878703486696]⟩
theorem r111_i36323_sane : Sausage.Trk.leafSane r111_i36323_leaf = true := by decide +kernel
theorem r111_i36323_holds : Sausage.Trk.LeafCert.Holds r111_i36323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36323_c0),
    r111_i36323_final⟩
noncomputable def r111_i36324_leaf : Sausage.Trk.LeafCert := ⟨r111_i36324_box, 1, 8, false, [1059544637816001, 897095527695130, 596337808949638, 231260816674469], [40412054548916, 66067325863689, 75596426637748, 407732761859208]⟩
theorem r111_i36324_sane : Sausage.Trk.leafSane r111_i36324_leaf = true := by decide +kernel
theorem r111_i36324_holds : Sausage.Trk.LeafCert.Holds r111_i36324_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36324_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36324_c0) r111_i36324_c1) r111_i36324_c2) r111_i36324_c3),
    r111_i36324_final⟩
noncomputable def r111_i36325_leaf : Sausage.Trk.LeafCert := ⟨r111_i36325_box, 1, 8, false, [1198462932005608, 991003213991622, 664532912159392, 247697715746176], [41989787580825, 70013182220116, 77898176178997, 409048047311350]⟩
theorem r111_i36325_sane : Sausage.Trk.leafSane r111_i36325_leaf = true := by decide +kernel
theorem r111_i36325_holds : Sausage.Trk.LeafCert.Holds r111_i36325_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36325_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36325_c0) r111_i36325_c1) r111_i36325_c2) r111_i36325_c3),
    r111_i36325_final⟩
noncomputable def r111_i36326_leaf : Sausage.Trk.LeafCert := ⟨r111_i36326_box, 1, 4, false, [5225591853847], [42434216538971]⟩
theorem r111_i36326_sane : Sausage.Trk.leafSane r111_i36326_leaf = true := by decide +kernel
theorem r111_i36326_holds : Sausage.Trk.LeafCert.Holds r111_i36326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36326_c0),
    r111_i36326_final⟩
noncomputable def r111_i36327_leaf : Sausage.Trk.LeafCert := ⟨r111_i36327_box, 1, 4, false, [33597455684509], [42434216538971]⟩
theorem r111_i36327_sane : Sausage.Trk.leafSane r111_i36327_leaf = true := by decide +kernel
theorem r111_i36327_holds : Sausage.Trk.LeafCert.Holds r111_i36327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36327_c0),
    r111_i36327_final⟩
noncomputable def r111_i36328_leaf : Sausage.Trk.LeafCert := ⟨r111_i36328_box, 1, 8, false, [1088407062834064, 904407412983062, 555349657687099, 222696924663556], [40412054548916, 66067325863689, 75596426637748, 417774873522466]⟩
theorem r111_i36328_sane : Sausage.Trk.leafSane r111_i36328_leaf = true := by decide +kernel
theorem r111_i36328_holds : Sausage.Trk.LeafCert.Holds r111_i36328_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36328_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36328_c0) r111_i36328_c1) r111_i36328_c2) r111_i36328_c3),
    r111_i36328_final⟩
noncomputable def r111_i36329_leaf : Sausage.Trk.LeafCert := ⟨r111_i36329_box, 1, 4, false, [32383372622681], [41878703486696]⟩
theorem r111_i36329_sane : Sausage.Trk.leafSane r111_i36329_leaf = true := by decide +kernel
theorem r111_i36329_holds : Sausage.Trk.LeafCert.Holds r111_i36329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36329_c0),
    r111_i36329_final⟩
noncomputable def r111_i36330_leaf : Sausage.Trk.LeafCert := ⟨r111_i36330_box, 1, 4, false, [60380710118211], [41878703486696]⟩
theorem r111_i36330_sane : Sausage.Trk.leafSane r111_i36330_leaf = true := by decide +kernel
theorem r111_i36330_holds : Sausage.Trk.LeafCert.Holds r111_i36330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36330_c0),
    r111_i36330_final⟩
noncomputable def r111_i36331_leaf : Sausage.Trk.LeafCert := ⟨r111_i36331_box, 1, 8, false, [1087403592571506, 907179954733729, 549428487780226, 221020144371482], [40412054548916, 66067325863689, 75596426637748, 423598921748022]⟩
theorem r111_i36331_sane : Sausage.Trk.leafSane r111_i36331_leaf = true := by decide +kernel
theorem r111_i36331_holds : Sausage.Trk.LeafCert.Holds r111_i36331_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36331_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36331_c0) r111_i36331_c1) r111_i36331_c2) r111_i36331_c3),
    r111_i36331_final⟩
noncomputable def r111_i36332_leaf : Sausage.Trk.LeafCert := ⟨r111_i36332_box, 1, 4, false, [34598234160341], [42434216538971]⟩
theorem r111_i36332_sane : Sausage.Trk.leafSane r111_i36332_leaf = true := by decide +kernel
theorem r111_i36332_holds : Sausage.Trk.LeafCert.Holds r111_i36332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36332_c0),
    r111_i36332_final⟩
noncomputable def r111_i36333_leaf : Sausage.Trk.LeafCert := ⟨r111_i36333_box, 1, 4, false, [62446980972177], [42434216538971]⟩
theorem r111_i36333_sane : Sausage.Trk.leafSane r111_i36333_leaf = true := by decide +kernel
theorem r111_i36333_holds : Sausage.Trk.LeafCert.Holds r111_i36333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36333_c0),
    r111_i36333_final⟩
noncomputable def r111_i36334_leaf : Sausage.Trk.LeafCert := ⟨r111_i36334_box, 1, 8, false, [1062405924645323, 887407624626036, 527280970958847, 219320380267218], [40412054548916, 66067325863689, 75596426637748, 433641033411280]⟩
theorem r111_i36334_sane : Sausage.Trk.leafSane r111_i36334_leaf = true := by decide +kernel
theorem r111_i36334_holds : Sausage.Trk.LeafCert.Holds r111_i36334_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36334_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36334_c0) r111_i36334_c1) r111_i36334_c2) r111_i36334_c3),
    r111_i36334_final⟩
noncomputable def r111_i36335_leaf : Sausage.Trk.LeafCert := ⟨r111_i36335_box, 1, 8, false, [1205884788421855, 983571717039041, 635784989790127, 236549161730225], [41989787580825, 70013182220116, 77898176178997, 434956318863423]⟩
theorem r111_i36335_sane : Sausage.Trk.leafSane r111_i36335_leaf = true := by decide +kernel
theorem r111_i36335_holds : Sausage.Trk.LeafCert.Holds r111_i36335_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36335_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36335_c0) r111_i36335_c1) r111_i36335_c2) r111_i36335_c3),
    r111_i36335_final⟩
noncomputable def r111_i36336_leaf : Sausage.Trk.LeafCert := ⟨r111_i36336_box, 1, 8, false, [332528757499333, 718995539105958, 632000461315554, 380157651659535], [51602529012074, 74431536636866, 87519908852757, 159580930109149]⟩
theorem r111_i36336_sane : Sausage.Trk.leafSane r111_i36336_leaf = true := by decide +kernel
theorem r111_i36336_holds : Sausage.Trk.LeafCert.Holds r111_i36336_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36336_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36336_c0) r111_i36336_c1) r111_i36336_c2) r111_i36336_c3),
    r111_i36336_final⟩
noncomputable def r111_i36337_leaf : Sausage.Trk.LeafCert := ⟨r111_i36337_box, 1, 4, false, [26613316367949], [41878703486696]⟩
theorem r111_i36337_sane : Sausage.Trk.leafSane r111_i36337_leaf = true := by decide +kernel
theorem r111_i36337_holds : Sausage.Trk.LeafCert.Holds r111_i36337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36337_c0),
    r111_i36337_final⟩
noncomputable def r111_i36338_leaf : Sausage.Trk.LeafCert := ⟨r111_i36338_box, 1, 8, false, [1087504588586319, 865495482031955, 521611259655669, 217759373423444], [40412054548916, 66067325863689, 75596426637748, 439465081636837]⟩
theorem r111_i36338_sane : Sausage.Trk.leafSane r111_i36338_leaf = true := by decide +kernel
theorem r111_i36338_holds : Sausage.Trk.LeafCert.Holds r111_i36338_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36338_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36338_c0) r111_i36338_c1) r111_i36338_c2) r111_i36338_c3),
    r111_i36338_final⟩
noncomputable def r111_i36339_leaf : Sausage.Trk.LeafCert := ⟨r111_i36339_box, 1, 8, false, [1157251256263377, 964266762120612, 629676358842509, 234770950474022], [41989787580825, 70013182220116, 77898176178997, 440780367088979]⟩
theorem r111_i36339_sane : Sausage.Trk.leafSane r111_i36339_leaf = true := by decide +kernel
theorem r111_i36339_holds : Sausage.Trk.LeafCert.Holds r111_i36339_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36339_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36339_c0) r111_i36339_c1) r111_i36339_c2) r111_i36339_c3),
    r111_i36339_final⟩
noncomputable def s7_680_leaves : List Sausage.Trk.LeafCert := [r111_i36282_leaf, r111_i36283_leaf, r111_i36284_leaf, r111_i36285_leaf, r111_i36286_leaf, r111_i36287_leaf, r111_i36288_leaf, r111_i36289_leaf, r111_i36290_leaf, r111_i36291_leaf, r111_i36292_leaf, r111_i36293_leaf, r111_i36294_leaf, r111_i36295_leaf, r111_i36296_leaf, r111_i36297_leaf, r111_i36298_leaf, r111_i36299_leaf, r111_i36300_leaf, r111_i36301_leaf, r111_i36302_leaf, r111_i36303_leaf, r111_i36304_leaf, r111_i36305_leaf, r111_i36306_leaf, r111_i36307_leaf, r111_i36308_leaf, r111_i36309_leaf, r111_i36310_leaf, r111_i36311_leaf, r111_i36312_leaf, r111_i36313_leaf, r111_i36314_leaf, r111_i36315_leaf, r111_i36316_leaf, r111_i36317_leaf, r111_i36318_leaf, r111_i36319_leaf, r111_i36320_leaf, r111_i36321_leaf, r111_i36322_leaf, r111_i36323_leaf, r111_i36324_leaf, r111_i36325_leaf, r111_i36326_leaf, r111_i36327_leaf, r111_i36328_leaf, r111_i36329_leaf, r111_i36330_leaf, r111_i36331_leaf, r111_i36332_leaf, r111_i36333_leaf, r111_i36334_leaf, r111_i36335_leaf, r111_i36336_leaf, r111_i36337_leaf, r111_i36338_leaf, r111_i36339_leaf]
theorem s7_680_holds : ∀ L ∈ s7_680_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r111_i36282_holds (Sausage.Trk.holds_cons r111_i36283_holds (Sausage.Trk.holds_cons r111_i36284_holds (Sausage.Trk.holds_cons r111_i36285_holds (Sausage.Trk.holds_cons r111_i36286_holds (Sausage.Trk.holds_cons r111_i36287_holds (Sausage.Trk.holds_cons r111_i36288_holds (Sausage.Trk.holds_cons r111_i36289_holds (Sausage.Trk.holds_cons r111_i36290_holds (Sausage.Trk.holds_cons r111_i36291_holds (Sausage.Trk.holds_cons r111_i36292_holds (Sausage.Trk.holds_cons r111_i36293_holds (Sausage.Trk.holds_cons r111_i36294_holds (Sausage.Trk.holds_cons r111_i36295_holds (Sausage.Trk.holds_cons r111_i36296_holds (Sausage.Trk.holds_cons r111_i36297_holds (Sausage.Trk.holds_cons r111_i36298_holds (Sausage.Trk.holds_cons r111_i36299_holds (Sausage.Trk.holds_cons r111_i36300_holds (Sausage.Trk.holds_cons r111_i36301_holds (Sausage.Trk.holds_cons r111_i36302_holds (Sausage.Trk.holds_cons r111_i36303_holds (Sausage.Trk.holds_cons r111_i36304_holds (Sausage.Trk.holds_cons r111_i36305_holds (Sausage.Trk.holds_cons r111_i36306_holds (Sausage.Trk.holds_cons r111_i36307_holds (Sausage.Trk.holds_cons r111_i36308_holds (Sausage.Trk.holds_cons r111_i36309_holds (Sausage.Trk.holds_cons r111_i36310_holds (Sausage.Trk.holds_cons r111_i36311_holds (Sausage.Trk.holds_cons r111_i36312_holds (Sausage.Trk.holds_cons r111_i36313_holds (Sausage.Trk.holds_cons r111_i36314_holds (Sausage.Trk.holds_cons r111_i36315_holds (Sausage.Trk.holds_cons r111_i36316_holds (Sausage.Trk.holds_cons r111_i36317_holds (Sausage.Trk.holds_cons r111_i36318_holds (Sausage.Trk.holds_cons r111_i36319_holds (Sausage.Trk.holds_cons r111_i36320_holds (Sausage.Trk.holds_cons r111_i36321_holds (Sausage.Trk.holds_cons r111_i36322_holds (Sausage.Trk.holds_cons r111_i36323_holds (Sausage.Trk.holds_cons r111_i36324_holds (Sausage.Trk.holds_cons r111_i36325_holds (Sausage.Trk.holds_cons r111_i36326_holds (Sausage.Trk.holds_cons r111_i36327_holds (Sausage.Trk.holds_cons r111_i36328_holds (Sausage.Trk.holds_cons r111_i36329_holds (Sausage.Trk.holds_cons r111_i36330_holds (Sausage.Trk.holds_cons r111_i36331_holds (Sausage.Trk.holds_cons r111_i36332_holds (Sausage.Trk.holds_cons r111_i36333_holds (Sausage.Trk.holds_cons r111_i36334_holds (Sausage.Trk.holds_cons r111_i36335_holds (Sausage.Trk.holds_cons r111_i36336_holds (Sausage.Trk.holds_cons r111_i36337_holds (Sausage.Trk.holds_cons r111_i36338_holds (Sausage.Trk.holds_cons r111_i36339_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
