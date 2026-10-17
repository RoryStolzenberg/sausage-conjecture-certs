-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_400: 121 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_400.lean
import s6.s6_400
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r78_i23452_leaf : Sausage.Trk.LeafCert := ⟨r78_i23452_box, 1, 4, false, [49927306488090], [14093499484313]⟩
theorem r78_i23452_sane : Sausage.Trk.leafSane r78_i23452_leaf = true := by decide +kernel
theorem r78_i23452_holds : Sausage.Trk.LeafCert.Holds r78_i23452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23452_c0),
    r78_i23452_final⟩
noncomputable def r78_i23453_leaf : Sausage.Trk.LeafCert := ⟨r78_i23453_box, 1, 4, false, [5150808791122], [22664565512194]⟩
theorem r78_i23453_sane : Sausage.Trk.leafSane r78_i23453_leaf = true := by decide +kernel
theorem r78_i23453_holds : Sausage.Trk.LeafCert.Holds r78_i23453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23453_c0),
    r78_i23453_final⟩
noncomputable def r78_i23454_leaf : Sausage.Trk.LeafCert := ⟨r78_i23454_box, 1, 4, false, [47023675750035], [14105146869315]⟩
theorem r78_i23454_sane : Sausage.Trk.leafSane r78_i23454_leaf = true := by decide +kernel
theorem r78_i23454_holds : Sausage.Trk.LeafCert.Holds r78_i23454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23454_c0),
    r78_i23454_final⟩
noncomputable def r78_i23455_leaf : Sausage.Trk.LeafCert := ⟨r78_i23455_box, 1, 4, false, [10171673206470], [27032601681361]⟩
theorem r78_i23455_sane : Sausage.Trk.leafSane r78_i23455_leaf = true := by decide +kernel
theorem r78_i23455_holds : Sausage.Trk.LeafCert.Holds r78_i23455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23455_c0),
    r78_i23455_final⟩
noncomputable def r78_i23456_leaf : Sausage.Trk.LeafCert := ⟨r78_i23456_box, 1, 4, false, [15681333092554], [13710951046800]⟩
theorem r78_i23456_sane : Sausage.Trk.leafSane r78_i23456_leaf = true := by decide +kernel
theorem r78_i23456_holds : Sausage.Trk.LeafCert.Holds r78_i23456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23456_c0),
    r78_i23456_final⟩
noncomputable def r78_i23457_leaf : Sausage.Trk.LeafCert := ⟨r78_i23457_box, 1, 4, false, [23272954004805], [13710951046800]⟩
theorem r78_i23457_sane : Sausage.Trk.leafSane r78_i23457_leaf = true := by decide +kernel
theorem r78_i23457_holds : Sausage.Trk.LeafCert.Holds r78_i23457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23457_c0),
    r78_i23457_final⟩
noncomputable def r78_i23458_leaf : Sausage.Trk.LeafCert := ⟨r78_i23458_box, 1, 4, false, [20095155941744], [13710951046800]⟩
theorem r78_i23458_sane : Sausage.Trk.leafSane r78_i23458_leaf = true := by decide +kernel
theorem r78_i23458_holds : Sausage.Trk.LeafCert.Holds r78_i23458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23458_c0),
    r78_i23458_final⟩
noncomputable def r78_i23459_leaf : Sausage.Trk.LeafCert := ⟨r78_i23459_box, 1, 8, false, [629667246023574, 241600888073451, 138883919750369, 99224022666033], [41399531051438, 353538390629080, 552675128162473, 727080929719362]⟩
theorem r78_i23459_sane : Sausage.Trk.leafSane r78_i23459_leaf = true := by decide +kernel
theorem r78_i23459_holds : Sausage.Trk.LeafCert.Holds r78_i23459_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23459_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23459_c0) r78_i23459_c1) r78_i23459_c2) r78_i23459_c3),
    r78_i23459_final⟩
noncomputable def r78_i23460_leaf : Sausage.Trk.LeafCert := ⟨r78_i23460_box, 1, 4, false, [5881133745088], [13710951046800]⟩
theorem r78_i23460_sane : Sausage.Trk.leafSane r78_i23460_leaf = true := by decide +kernel
theorem r78_i23460_holds : Sausage.Trk.LeafCert.Holds r78_i23460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23460_c0),
    r78_i23460_final⟩
noncomputable def r78_i23461_leaf : Sausage.Trk.LeafCert := ⟨r78_i23461_box, 1, 4, false, [28450031873707], [13710951046800]⟩
theorem r78_i23461_sane : Sausage.Trk.leafSane r78_i23461_leaf = true := by decide +kernel
theorem r78_i23461_holds : Sausage.Trk.LeafCert.Holds r78_i23461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23461_c0),
    r78_i23461_final⟩
noncomputable def r78_i23462_leaf : Sausage.Trk.LeafCert := ⟨r78_i23462_box, 1, 4, false, [7321949753411], [13710951046800]⟩
theorem r78_i23462_sane : Sausage.Trk.leafSane r78_i23462_leaf = true := by decide +kernel
theorem r78_i23462_holds : Sausage.Trk.LeafCert.Holds r78_i23462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23462_c0),
    r78_i23462_final⟩
noncomputable def r78_i23463_leaf : Sausage.Trk.LeafCert := ⟨r78_i23463_box, 1, 4, false, [29121855839191], [13710951046800]⟩
theorem r78_i23463_sane : Sausage.Trk.leafSane r78_i23463_leaf = true := by decide +kernel
theorem r78_i23463_holds : Sausage.Trk.LeafCert.Holds r78_i23463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23463_c0),
    r78_i23463_final⟩
noncomputable def r78_i23464_leaf : Sausage.Trk.LeafCert := ⟨r78_i23464_box, 1, 4, false, [38280068350446], [30849639855300]⟩
theorem r78_i23464_sane : Sausage.Trk.leafSane r78_i23464_leaf = true := by decide +kernel
theorem r78_i23464_holds : Sausage.Trk.LeafCert.Holds r78_i23464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23464_c0),
    r78_i23464_final⟩
noncomputable def r78_i23465_leaf : Sausage.Trk.LeafCert := ⟨r78_i23465_box, 1, 4, false, [52502360884928], [28984472038838]⟩
theorem r78_i23465_sane : Sausage.Trk.leafSane r78_i23465_leaf = true := by decide +kernel
theorem r78_i23465_holds : Sausage.Trk.LeafCert.Holds r78_i23465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23465_c0),
    r78_i23465_final⟩
noncomputable def r78_i23466_leaf : Sausage.Trk.LeafCert := ⟨r78_i23466_box, 1, 4, false, [42765410097996], [30849639855300]⟩
theorem r78_i23466_sane : Sausage.Trk.leafSane r78_i23466_leaf = true := by decide +kernel
theorem r78_i23466_holds : Sausage.Trk.LeafCert.Holds r78_i23466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23466_c0),
    r78_i23466_final⟩
noncomputable def r78_i23467_leaf : Sausage.Trk.LeafCert := ⟨r78_i23467_box, 1, 4, false, [74260616301235], [30849639855300]⟩
theorem r78_i23467_sane : Sausage.Trk.leafSane r78_i23467_leaf = true := by decide +kernel
theorem r78_i23467_holds : Sausage.Trk.LeafCert.Holds r78_i23467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23467_c0),
    r78_i23467_final⟩
noncomputable def r78_i23468_leaf : Sausage.Trk.LeafCert := ⟨r78_i23468_box, 1, 8, false, [865406876169019, 302807919081727, 175178843324534, 127053683572255], [30849639855300, 525268213475430, 714527598103818, 964281520023481]⟩
theorem r78_i23468_sane : Sausage.Trk.leafSane r78_i23468_leaf = true := by decide +kernel
theorem r78_i23468_holds : Sausage.Trk.LeafCert.Holds r78_i23468_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23468_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23468_c0) r78_i23468_c1) r78_i23468_c2) r78_i23468_c3),
    r78_i23468_final⟩
noncomputable def r78_i23469_leaf : Sausage.Trk.LeafCert := ⟨r78_i23469_box, 1, 8, false, [914753494839857, 293928775025338, 172214088330916, 126307532430211], [30849639855300, 550384421448142, 730907733738195, 974837607432302]⟩
theorem r78_i23469_sane : Sausage.Trk.leafSane r78_i23469_leaf = true := by decide +kernel
theorem r78_i23469_holds : Sausage.Trk.LeafCert.Holds r78_i23469_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23469_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23469_c0) r78_i23469_c1) r78_i23469_c2) r78_i23469_c3),
    r78_i23469_final⟩
noncomputable def r78_i23470_leaf : Sausage.Trk.LeafCert := ⟨r78_i23470_box, 1, 4, false, [56936047794972], [30849639855300]⟩
theorem r78_i23470_sane : Sausage.Trk.leafSane r78_i23470_leaf = true := by decide +kernel
theorem r78_i23470_holds : Sausage.Trk.LeafCert.Holds r78_i23470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23470_c0),
    r78_i23470_final⟩
noncomputable def r78_i23471_leaf : Sausage.Trk.LeafCert := ⟨r78_i23471_box, 1, 4, false, [69928177578051], [28984472038838]⟩
theorem r78_i23471_sane : Sausage.Trk.leafSane r78_i23471_leaf = true := by decide +kernel
theorem r78_i23471_holds : Sausage.Trk.LeafCert.Holds r78_i23471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23471_c0),
    r78_i23471_final⟩
noncomputable def r78_i23472_leaf : Sausage.Trk.LeafCert := ⟨r78_i23472_box, 1, 4, false, [60310278896672], [30849639855300]⟩
theorem r78_i23472_sane : Sausage.Trk.leafSane r78_i23472_leaf = true := by decide +kernel
theorem r78_i23472_holds : Sausage.Trk.LeafCert.Holds r78_i23472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23472_c0),
    r78_i23472_final⟩
noncomputable def r78_i23473_leaf : Sausage.Trk.LeafCert := ⟨r78_i23473_box, 1, 4, false, [72931216776258], [30849639855300]⟩
theorem r78_i23473_sane : Sausage.Trk.leafSane r78_i23473_leaf = true := by decide +kernel
theorem r78_i23473_holds : Sausage.Trk.LeafCert.Holds r78_i23473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23473_c0),
    r78_i23473_final⟩
noncomputable def r78_i23474_leaf : Sausage.Trk.LeafCert := ⟨r78_i23474_box, 1, 4, false, [89041831658863], [30849639855300]⟩
theorem r78_i23474_sane : Sausage.Trk.leafSane r78_i23474_leaf = true := by decide +kernel
theorem r78_i23474_holds : Sausage.Trk.LeafCert.Holds r78_i23474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23474_c0),
    r78_i23474_final⟩
noncomputable def r78_i23475_leaf : Sausage.Trk.LeafCert := ⟨r78_i23475_box, 1, 4, false, [95145918739059], [30849639855300]⟩
theorem r78_i23475_sane : Sausage.Trk.leafSane r78_i23475_leaf = true := by decide +kernel
theorem r78_i23475_holds : Sausage.Trk.LeafCert.Holds r78_i23475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23475_c0),
    r78_i23475_final⟩
noncomputable def r78_i23476_leaf : Sausage.Trk.LeafCert := ⟨r78_i23476_box, 1, 4, false, [91385825413669], [30849639855300]⟩
theorem r78_i23476_sane : Sausage.Trk.leafSane r78_i23476_leaf = true := by decide +kernel
theorem r78_i23476_holds : Sausage.Trk.LeafCert.Holds r78_i23476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23476_c0),
    r78_i23476_final⟩
noncomputable def r78_i23477_leaf : Sausage.Trk.LeafCert := ⟨r78_i23477_box, 1, 4, false, [94407792999977], [30849639855300]⟩
theorem r78_i23477_sane : Sausage.Trk.leafSane r78_i23477_leaf = true := by decide +kernel
theorem r78_i23477_holds : Sausage.Trk.LeafCert.Holds r78_i23477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23477_c0),
    r78_i23477_final⟩
noncomputable def r78_i23478_leaf : Sausage.Trk.LeafCert := ⟨r78_i23478_box, 1, 4, false, [2914600858066], [13710951046800]⟩
theorem r78_i23478_sane : Sausage.Trk.leafSane r78_i23478_leaf = true := by decide +kernel
theorem r78_i23478_holds : Sausage.Trk.LeafCert.Holds r78_i23478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23478_c0),
    r78_i23478_final⟩
noncomputable def r78_i23479_leaf : Sausage.Trk.LeafCert := ⟨r78_i23479_box, 1, 4, false, [24926339852020], [13710951046800]⟩
theorem r78_i23479_sane : Sausage.Trk.leafSane r78_i23479_leaf = true := by decide +kernel
theorem r78_i23479_holds : Sausage.Trk.LeafCert.Holds r78_i23479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23479_c0),
    r78_i23479_final⟩
noncomputable def r78_i23480_leaf : Sausage.Trk.LeafCert := ⟨r78_i23480_box, 1, 4, false, [36482204573452], [30849639855300]⟩
theorem r78_i23480_sane : Sausage.Trk.leafSane r78_i23480_leaf = true := by decide +kernel
theorem r78_i23480_holds : Sausage.Trk.LeafCert.Holds r78_i23480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23480_c0),
    r78_i23480_final⟩
noncomputable def r78_i23481_leaf : Sausage.Trk.LeafCert := ⟨r78_i23481_box, 1, 4, false, [50176179129154], [28984472038838]⟩
theorem r78_i23481_sane : Sausage.Trk.leafSane r78_i23481_leaf = true := by decide +kernel
theorem r78_i23481_holds : Sausage.Trk.LeafCert.Holds r78_i23481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23481_c0),
    r78_i23481_final⟩
noncomputable def r78_i23482_leaf : Sausage.Trk.LeafCert := ⟨r78_i23482_box, 1, 4, false, [16138176540391], [13710951046800]⟩
theorem r78_i23482_sane : Sausage.Trk.leafSane r78_i23482_leaf = true := by decide +kernel
theorem r78_i23482_holds : Sausage.Trk.LeafCert.Holds r78_i23482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23482_c0),
    r78_i23482_final⟩
noncomputable def r78_i23483_leaf : Sausage.Trk.LeafCert := ⟨r78_i23483_box, 1, 4, false, [31886248038922], [13710951046800]⟩
theorem r78_i23483_sane : Sausage.Trk.leafSane r78_i23483_leaf = true := by decide +kernel
theorem r78_i23483_holds : Sausage.Trk.LeafCert.Holds r78_i23483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23483_c0),
    r78_i23483_final⟩
noncomputable def r78_i23484_leaf : Sausage.Trk.LeafCert := ⟨r78_i23484_box, 1, 4, false, [17112903892876], [13710951046800]⟩
theorem r78_i23484_sane : Sausage.Trk.leafSane r78_i23484_leaf = true := by decide +kernel
theorem r78_i23484_holds : Sausage.Trk.LeafCert.Holds r78_i23484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23484_c0),
    r78_i23484_final⟩
noncomputable def r78_i23485_leaf : Sausage.Trk.LeafCert := ⟨r78_i23485_box, 1, 4, false, [44010769267783], [13710951046800]⟩
theorem r78_i23485_sane : Sausage.Trk.leafSane r78_i23485_leaf = true := by decide +kernel
theorem r78_i23485_holds : Sausage.Trk.LeafCert.Holds r78_i23485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23485_c0),
    r78_i23485_final⟩
noncomputable def r78_i23486_leaf : Sausage.Trk.LeafCert := ⟨r78_i23486_box, 1, 8, false, [648293654040652, 297811293976689, 174928251812908, 127405495359871], [40964036597918, 347948894748996, 464127858661288, 603802527238732]⟩
theorem r78_i23486_sane : Sausage.Trk.leafSane r78_i23486_leaf = true := by decide +kernel
theorem r78_i23486_holds : Sausage.Trk.LeafCert.Holds r78_i23486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23486_c0) r78_i23486_c1) r78_i23486_c2) r78_i23486_c3),
    r78_i23486_final⟩
noncomputable def r78_i23487_leaf : Sausage.Trk.LeafCert := ⟨r78_i23487_box, 1, 8, false, [675503749138816, 289623711582827, 172129584424348, 126703402525310], [40408268267089, 355485188783331, 475428481388146, 610657003318957]⟩
theorem r78_i23487_sane : Sausage.Trk.leafSane r78_i23487_leaf = true := by decide +kernel
theorem r78_i23487_holds : Sausage.Trk.LeafCert.Holds r78_i23487_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23487_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23487_c0) r78_i23487_c1) r78_i23487_c2) r78_i23487_c3),
    r78_i23487_final⟩
noncomputable def r78_i23488_leaf : Sausage.Trk.LeafCert := ⟨r78_i23488_box, 1, 8, false, [673891620074749, 289854576633935, 171986368292737, 126667942493888], [41989787580825, 352686819509819, 476867964154692, 610718584506580]⟩
theorem r78_i23488_sane : Sausage.Trk.leafSane r78_i23488_leaf = true := by decide +kernel
theorem r78_i23488_holds : Sausage.Trk.LeafCert.Holds r78_i23488_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23488_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23488_c0) r78_i23488_c1) r78_i23488_c2) r78_i23488_c3),
    r78_i23488_final⟩
noncomputable def r78_i23489_leaf : Sausage.Trk.LeafCert := ⟨r78_i23489_box, 1, 8, false, [692675499702679, 281980661045338, 169256017368076, 125971853349063], [41500277309381, 356577197825623, 488168586881551, 617573060586806]⟩
theorem r78_i23489_sane : Sausage.Trk.leafSane r78_i23489_leaf = true := by decide +kernel
theorem r78_i23489_holds : Sausage.Trk.LeafCert.Holds r78_i23489_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23489_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23489_c0) r78_i23489_c1) r78_i23489_c2) r78_i23489_c3),
    r78_i23489_final⟩
noncomputable def r78_i23490_leaf : Sausage.Trk.LeafCert := ⟨r78_i23490_box, 1, 8, false, [726999829402760, 301758836644694, 174968068817699, 127003157810523], [30849639855300, 339921705161543, 616736905885618, 790434197371201]⟩
theorem r78_i23490_sane : Sausage.Trk.leafSane r78_i23490_leaf = true := by decide +kernel
theorem r78_i23490_holds : Sausage.Trk.LeafCert.Holds r78_i23490_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23490_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23490_c0) r78_i23490_c1) r78_i23490_c2) r78_i23490_c3),
    r78_i23490_final⟩
noncomputable def r78_i23491_leaf : Sausage.Trk.LeafCert := ⟨r78_i23491_box, 1, 4, false, [11525223918517], [13710951046800]⟩
theorem r78_i23491_sane : Sausage.Trk.leafSane r78_i23491_leaf = true := by decide +kernel
theorem r78_i23491_holds : Sausage.Trk.LeafCert.Holds r78_i23491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23491_c0),
    r78_i23491_final⟩
noncomputable def r78_i23492_leaf : Sausage.Trk.LeafCert := ⟨r78_i23492_box, 1, 4, false, [35793607142360], [13710951046800]⟩
theorem r78_i23492_sane : Sausage.Trk.leafSane r78_i23492_leaf = true := by decide +kernel
theorem r78_i23492_holds : Sausage.Trk.LeafCert.Holds r78_i23492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23492_c0),
    r78_i23492_final⟩
noncomputable def r78_i23493_leaf : Sausage.Trk.LeafCert := ⟨r78_i23493_box, 1, 4, false, [43103257581358], [13710951046800]⟩
theorem r78_i23493_sane : Sausage.Trk.leafSane r78_i23493_leaf = true := by decide +kernel
theorem r78_i23493_holds : Sausage.Trk.LeafCert.Holds r78_i23493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23493_c0),
    r78_i23493_final⟩
noncomputable def r78_i23494_leaf : Sausage.Trk.LeafCert := ⟨r78_i23494_box, 1, 4, false, [35678569246656], [13710951046800]⟩
theorem r78_i23494_sane : Sausage.Trk.leafSane r78_i23494_leaf = true := by decide +kernel
theorem r78_i23494_holds : Sausage.Trk.LeafCert.Holds r78_i23494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23494_c0),
    r78_i23494_final⟩
noncomputable def r78_i23495_leaf : Sausage.Trk.LeafCert := ⟨r78_i23495_box, 1, 4, false, [39600436222014], [13710951046800]⟩
theorem r78_i23495_sane : Sausage.Trk.leafSane r78_i23495_leaf = true := by decide +kernel
theorem r78_i23495_holds : Sausage.Trk.LeafCert.Holds r78_i23495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23495_c0),
    r78_i23495_final⟩
noncomputable def r78_i23496_leaf : Sausage.Trk.LeafCert := ⟨r78_i23496_box, 1, 4, false, [1845355638692], [23418608366211]⟩
theorem r78_i23496_sane : Sausage.Trk.leafSane r78_i23496_leaf = true := by decide +kernel
theorem r78_i23496_holds : Sausage.Trk.LeafCert.Holds r78_i23496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23496_c0),
    r78_i23496_final⟩
noncomputable def r78_i23497_leaf : Sausage.Trk.LeafCert := ⟨r78_i23497_box, 1, 4, false, [10478330081601], [21195535042894]⟩
theorem r78_i23497_sane : Sausage.Trk.leafSane r78_i23497_leaf = true := by decide +kernel
theorem r78_i23497_holds : Sausage.Trk.LeafCert.Holds r78_i23497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23497_c0),
    r78_i23497_final⟩
noncomputable def r78_i23498_leaf : Sausage.Trk.LeafCert := ⟨r78_i23498_box, 1, 4, false, [6953366179492], [27786644535378]⟩
theorem r78_i23498_sane : Sausage.Trk.leafSane r78_i23498_leaf = true := by decide +kernel
theorem r78_i23498_holds : Sausage.Trk.LeafCert.Holds r78_i23498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23498_c0),
    r78_i23498_final⟩
noncomputable def r78_i23499_leaf : Sausage.Trk.LeafCert := ⟨r78_i23499_box, 1, 4, false, [15327713033242], [25563571212061]⟩
theorem r78_i23499_sane : Sausage.Trk.leafSane r78_i23499_leaf = true := by decide +kernel
theorem r78_i23499_holds : Sausage.Trk.LeafCert.Holds r78_i23499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23499_c0),
    r78_i23499_final⟩
noncomputable def r78_i23500_leaf : Sausage.Trk.LeafCert := ⟨r78_i23500_box, 1, 4, false, [15966352882016], [13710951046800]⟩
theorem r78_i23500_sane : Sausage.Trk.leafSane r78_i23500_leaf = true := by decide +kernel
theorem r78_i23500_holds : Sausage.Trk.LeafCert.Holds r78_i23500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23500_c0),
    r78_i23500_final⟩
noncomputable def r78_i23501_leaf : Sausage.Trk.LeafCert := ⟨r78_i23501_box, 1, 4, false, [30389602465431], [13710951046800]⟩
theorem r78_i23501_sane : Sausage.Trk.leafSane r78_i23501_leaf = true := by decide +kernel
theorem r78_i23501_holds : Sausage.Trk.LeafCert.Holds r78_i23501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23501_c0),
    r78_i23501_final⟩
noncomputable def r78_i23502_leaf : Sausage.Trk.LeafCert := ⟨r78_i23502_box, 1, 8, false, [597795853839431, 244684042817610, 139882734145704, 99469993848621], [41588041764942, 352218815634551, 549847467459911, 725736517467537]⟩
theorem r78_i23502_sane : Sausage.Trk.leafSane r78_i23502_leaf = true := by decide +kernel
theorem r78_i23502_holds : Sausage.Trk.LeafCert.Holds r78_i23502_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23502_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23502_c0) r78_i23502_c1) r78_i23502_c2) r78_i23502_c3),
    r78_i23502_final⟩
noncomputable def r78_i23503_leaf : Sausage.Trk.LeafCert := ⟨r78_i23503_box, 1, 8, false, [652147720479828, 238605678072232, 137901971279445, 98979484032423], [41032273434113, 356109193950355, 558183992422348, 729651733040637]⟩
theorem r78_i23503_sane : Sausage.Trk.leafSane r78_i23503_leaf = true := by decide +kernel
theorem r78_i23503_holds : Sausage.Trk.LeafCert.Holds r78_i23503_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23503_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23503_c0) r78_i23503_c1) r78_i23503_c2) r78_i23503_c3),
    r78_i23503_final⟩
noncomputable def r78_i23504_leaf : Sausage.Trk.LeafCert := ⟨r78_i23504_box, 1, 4, false, [5247297461840], [18509101233029]⟩
theorem r78_i23504_sane : Sausage.Trk.leafSane r78_i23504_leaf = true := by decide +kernel
theorem r78_i23504_holds : Sausage.Trk.LeafCert.Holds r78_i23504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23504_c0),
    r78_i23504_final⟩
noncomputable def r78_i23505_leaf : Sausage.Trk.LeafCert := ⟨r78_i23505_box, 1, 4, false, [24133349770596], [14141065063862]⟩
theorem r78_i23505_sane : Sausage.Trk.leafSane r78_i23505_leaf = true := by decide +kernel
theorem r78_i23505_holds : Sausage.Trk.LeafCert.Holds r78_i23505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23505_c0),
    r78_i23505_final⟩
noncomputable def r78_i23506_leaf : Sausage.Trk.LeafCert := ⟨r78_i23506_box, 1, 4, false, [11023532551771], [22877137402196]⟩
theorem r78_i23506_sane : Sausage.Trk.leafSane r78_i23506_leaf = true := by decide +kernel
theorem r78_i23506_holds : Sausage.Trk.LeafCert.Holds r78_i23506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23506_c0),
    r78_i23506_final⟩
noncomputable def r78_i23507_leaf : Sausage.Trk.LeafCert := ⟨r78_i23507_box, 1, 4, false, [29260447902344], [18509101233029]⟩
theorem r78_i23507_sane : Sausage.Trk.leafSane r78_i23507_leaf = true := by decide +kernel
theorem r78_i23507_holds : Sausage.Trk.LeafCert.Holds r78_i23507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23507_c0),
    r78_i23507_final⟩
noncomputable def r78_i23508_leaf : Sausage.Trk.LeafCert := ⟨r78_i23508_box, 1, 4, false, [46198889187858], [30849639855300]⟩
theorem r78_i23508_sane : Sausage.Trk.leafSane r78_i23508_leaf = true := by decide +kernel
theorem r78_i23508_holds : Sausage.Trk.LeafCert.Holds r78_i23508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23508_c0),
    r78_i23508_final⟩
noncomputable def r78_i23509_leaf : Sausage.Trk.LeafCert := ⟨r78_i23509_box, 1, 4, false, [60760998161124], [30849639855300]⟩
theorem r78_i23509_sane : Sausage.Trk.leafSane r78_i23509_leaf = true := by decide +kernel
theorem r78_i23509_holds : Sausage.Trk.LeafCert.Holds r78_i23509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23509_c0),
    r78_i23509_final⟩
noncomputable def r78_i23510_leaf : Sausage.Trk.LeafCert := ⟨r78_i23510_box, 1, 4, false, [50513587972580], [30849639855300]⟩
theorem r78_i23510_sane : Sausage.Trk.leafSane r78_i23510_leaf = true := by decide +kernel
theorem r78_i23510_holds : Sausage.Trk.LeafCert.Holds r78_i23510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23510_c0),
    r78_i23510_final⟩
noncomputable def r78_i23511_leaf : Sausage.Trk.LeafCert := ⟨r78_i23511_box, 1, 4, false, [82817531257501], [30849639855300]⟩
theorem r78_i23511_sane : Sausage.Trk.leafSane r78_i23511_leaf = true := by decide +kernel
theorem r78_i23511_holds : Sausage.Trk.LeafCert.Holds r78_i23511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23511_c0),
    r78_i23511_final⟩
noncomputable def r78_i23512_leaf : Sausage.Trk.LeafCert := ⟨r78_i23512_box, 1, 4, false, [3676669663311], [18509101233029]⟩
theorem r78_i23512_sane : Sausage.Trk.leafSane r78_i23512_leaf = true := by decide +kernel
theorem r78_i23512_holds : Sausage.Trk.LeafCert.Holds r78_i23512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23512_c0),
    r78_i23512_final⟩
noncomputable def r78_i23513_leaf : Sausage.Trk.LeafCert := ⟨r78_i23513_box, 1, 4, false, [21963916593851], [14141065063862]⟩
theorem r78_i23513_sane : Sausage.Trk.leafSane r78_i23513_leaf = true := by decide +kernel
theorem r78_i23513_holds : Sausage.Trk.LeafCert.Holds r78_i23513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23513_c0),
    r78_i23513_final⟩
noncomputable def r78_i23514_leaf : Sausage.Trk.LeafCert := ⟨r78_i23514_box, 1, 4, false, [45546782039455], [30849639855300]⟩
theorem r78_i23514_sane : Sausage.Trk.leafSane r78_i23514_leaf = true := by decide +kernel
theorem r78_i23514_holds : Sausage.Trk.LeafCert.Holds r78_i23514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23514_c0),
    r78_i23514_final⟩
noncomputable def r78_i23515_leaf : Sausage.Trk.LeafCert := ⟨r78_i23515_box, 1, 4, false, [59990370672577], [30849639855300]⟩
theorem r78_i23515_sane : Sausage.Trk.leafSane r78_i23515_leaf = true := by decide +kernel
theorem r78_i23515_holds : Sausage.Trk.LeafCert.Holds r78_i23515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23515_c0),
    r78_i23515_final⟩
noncomputable def r78_i23516_leaf : Sausage.Trk.LeafCert := ⟨r78_i23516_box, 1, 4, false, [15892395288246], [13710951046800]⟩
theorem r78_i23516_sane : Sausage.Trk.leafSane r78_i23516_leaf = true := by decide +kernel
theorem r78_i23516_holds : Sausage.Trk.LeafCert.Holds r78_i23516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23516_c0),
    r78_i23516_final⟩
noncomputable def r78_i23517_leaf : Sausage.Trk.LeafCert := ⟨r78_i23517_box, 1, 4, false, [279656238322], [13710951046800]⟩
theorem r78_i23517_sane : Sausage.Trk.leafSane r78_i23517_leaf = true := by decide +kernel
theorem r78_i23517_holds : Sausage.Trk.LeafCert.Holds r78_i23517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23517_c0),
    r78_i23517_final⟩
noncomputable def r78_i23518_leaf : Sausage.Trk.LeafCert := ⟨r78_i23518_box, 1, 4, false, [16783353659191], [13710951046800]⟩
theorem r78_i23518_sane : Sausage.Trk.leafSane r78_i23518_leaf = true := by decide +kernel
theorem r78_i23518_holds : Sausage.Trk.LeafCert.Holds r78_i23518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23518_c0),
    r78_i23518_final⟩
noncomputable def r78_i23519_leaf : Sausage.Trk.LeafCert := ⟨r78_i23519_box, 1, 4, false, [1612864385315], [13710951046800]⟩
theorem r78_i23519_sane : Sausage.Trk.leafSane r78_i23519_leaf = true := by decide +kernel
theorem r78_i23519_holds : Sausage.Trk.LeafCert.Holds r78_i23519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23519_c0),
    r78_i23519_final⟩
noncomputable def r78_i23520_leaf : Sausage.Trk.LeafCert := ⟨r78_i23520_box, 1, 4, false, [20188176842781], [13710951046800]⟩
theorem r78_i23520_sane : Sausage.Trk.leafSane r78_i23520_leaf = true := by decide +kernel
theorem r78_i23520_holds : Sausage.Trk.LeafCert.Holds r78_i23520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23520_c0),
    r78_i23520_final⟩
noncomputable def r78_i23521_leaf : Sausage.Trk.LeafCert := ⟨r78_i23521_box, 1, 8, false, [577979552745727, 276053859235007, 167521534243389, 121968253750255], [41895296984706, 280711090521795, 390573191753617, 498180299827900]⟩
theorem r78_i23521_sane : Sausage.Trk.leafSane r78_i23521_leaf = true := by decide +kernel
theorem r78_i23521_holds : Sausage.Trk.LeafCert.Holds r78_i23521_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23521_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23521_c0) r78_i23521_c1) r78_i23521_c2) r78_i23521_c3),
    r78_i23521_final⟩
noncomputable def r78_i23522_leaf : Sausage.Trk.LeafCert := ⟨r78_i23522_box, 1, 4, false, [37499642902265], [13710951046800]⟩
theorem r78_i23522_sane : Sausage.Trk.leafSane r78_i23522_leaf = true := by decide +kernel
theorem r78_i23522_holds : Sausage.Trk.LeafCert.Holds r78_i23522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23522_c0),
    r78_i23522_final⟩
noncomputable def r78_i23523_leaf : Sausage.Trk.LeafCert := ⟨r78_i23523_box, 1, 8, false, [599923454041098, 275606731497170, 164687717551911, 121263089351043], [41989787580825, 290539171902421, 397489249021466, 505096357095748]⟩
theorem r78_i23523_sane : Sausage.Trk.leafSane r78_i23523_leaf = true := by decide +kernel
theorem r78_i23523_holds : Sausage.Trk.LeafCert.Holds r78_i23523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23523_c0) r78_i23523_c1) r78_i23523_c2) r78_i23523_c3),
    r78_i23523_final⟩
noncomputable def r78_i23524_leaf : Sausage.Trk.LeafCert := ⟨r78_i23524_box, 1, 8, false, [734172548800049, 293581433571048, 169570478186556, 121766844168813], [30849639855300, 363835369929263, 646097835557272, 839474662950350]⟩
theorem r78_i23524_sane : Sausage.Trk.leafSane r78_i23524_leaf = true := by decide +kernel
theorem r78_i23524_holds : Sausage.Trk.LeafCert.Holds r78_i23524_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23524_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23524_c0) r78_i23524_c1) r78_i23524_c2) r78_i23524_c3),
    r78_i23524_final⟩
noncomputable def r78_i23525_leaf : Sausage.Trk.LeafCert := ⟨r78_i23525_box, 1, 8, false, [651838013402142, 285065119736291, 166742688896916, 121072752993418], [33313999816783, 352899056164739, 560756435251716, 736783997502020]⟩
theorem r78_i23525_sane : Sausage.Trk.leafSane r78_i23525_leaf = true := by decide +kernel
theorem r78_i23525_holds : Sausage.Trk.LeafCert.Holds r78_i23525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23525_c0) r78_i23525_c1) r78_i23525_c2) r78_i23525_c3),
    r78_i23525_final⟩
noncomputable def r78_i23526_leaf : Sausage.Trk.LeafCert := ⟨r78_i23526_box, 1, 8, false, [740480712406586, 286033608814424, 166845855543883, 121101234677889], [30849639855300, 364927378971555, 647189844599563, 846390720218199]⟩
theorem r78_i23526_sane : Sausage.Trk.leafSane r78_i23526_leaf = true := by decide +kernel
theorem r78_i23526_holds : Sausage.Trk.LeafCert.Holds r78_i23526_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23526_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23526_c0) r78_i23526_c1) r78_i23526_c2) r78_i23526_c3),
    r78_i23526_final⟩
noncomputable def r78_i23527_leaf : Sausage.Trk.LeafCert := ⟨r78_i23527_box, 1, 8, false, [687235988064794, 277833512781607, 164084350773364, 120412771811578], [34406008859075, 353991065207031, 568817594802790, 740788030657090]⟩
theorem r78_i23527_sane : Sausage.Trk.leafSane r78_i23527_leaf = true := by decide +kernel
theorem r78_i23527_holds : Sausage.Trk.LeafCert.Holds r78_i23527_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23527_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23527_c0) r78_i23527_c1) r78_i23527_c2) r78_i23527_c3),
    r78_i23527_final⟩
noncomputable def r78_i23528_leaf : Sausage.Trk.LeafCert := ⟨r78_i23528_box, 1, 4, false, [37047312645546], [13710951046800]⟩
theorem r78_i23528_sane : Sausage.Trk.leafSane r78_i23528_leaf = true := by decide +kernel
theorem r78_i23528_holds : Sausage.Trk.LeafCert.Holds r78_i23528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23528_c0),
    r78_i23528_final⟩
noncomputable def r78_i23529_leaf : Sausage.Trk.LeafCert := ⟨r78_i23529_box, 1, 4, false, [19422223894381], [13710951046800]⟩
theorem r78_i23529_sane : Sausage.Trk.leafSane r78_i23529_leaf = true := by decide +kernel
theorem r78_i23529_holds : Sausage.Trk.LeafCert.Holds r78_i23529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23529_c0),
    r78_i23529_final⟩
noncomputable def r78_i23530_leaf : Sausage.Trk.LeafCert := ⟨r78_i23530_box, 1, 4, false, [36786850327119], [13710951046800]⟩
theorem r78_i23530_sane : Sausage.Trk.leafSane r78_i23530_leaf = true := by decide +kernel
theorem r78_i23530_holds : Sausage.Trk.LeafCert.Holds r78_i23530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23530_c0),
    r78_i23530_final⟩
noncomputable def r78_i23531_leaf : Sausage.Trk.LeafCert := ⟨r78_i23531_box, 1, 4, false, [23819551429587], [17986669644967]⟩
theorem r78_i23531_sane : Sausage.Trk.leafSane r78_i23531_leaf = true := by decide +kernel
theorem r78_i23531_holds : Sausage.Trk.LeafCert.Holds r78_i23531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23531_c0),
    r78_i23531_final⟩
noncomputable def r78_i23532_leaf : Sausage.Trk.LeafCert := ⟨r78_i23532_box, 1, 4, false, [47115668725466], [14105146869315]⟩
theorem r78_i23532_sane : Sausage.Trk.leafSane r78_i23532_leaf = true := by decide +kernel
theorem r78_i23532_holds : Sausage.Trk.LeafCert.Holds r78_i23532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23532_c0),
    r78_i23532_final⟩
noncomputable def r78_i23533_leaf : Sausage.Trk.LeafCert := ⟨r78_i23533_box, 1, 8, false, [591215658266471, 255429090974200, 146813762626938, 104673933552442], [41989787580825, 331671512495412, 453181710178348, 600399941074034]⟩
theorem r78_i23533_sane : Sausage.Trk.leafSane r78_i23533_leaf = true := by decide +kernel
theorem r78_i23533_holds : Sausage.Trk.LeafCert.Holds r78_i23533_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23533_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23533_c0) r78_i23533_c1) r78_i23533_c2) r78_i23533_c3),
    r78_i23533_final⟩
noncomputable def r78_i23534_leaf : Sausage.Trk.LeafCert := ⟨r78_i23534_box, 1, 4, false, [44177745902339], [14105146869315]⟩
theorem r78_i23534_sane : Sausage.Trk.leafSane r78_i23534_leaf = true := by decide +kernel
theorem r78_i23534_holds : Sausage.Trk.LeafCert.Holds r78_i23534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23534_c0),
    r78_i23534_final⟩
noncomputable def r78_i23535_leaf : Sausage.Trk.LeafCert := ⟨r78_i23535_box, 1, 8, false, [619511693576657, 249179807434384, 144591144516486, 104124715881840], [41989787580825, 341499593876039, 460097767446196, 604403974229104]⟩
theorem r78_i23535_sane : Sausage.Trk.leafSane r78_i23535_leaf = true := by decide +kernel
theorem r78_i23535_holds : Sausage.Trk.LeafCert.Holds r78_i23535_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23535_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23535_c0) r78_i23535_c1) r78_i23535_c2) r78_i23535_c3),
    r78_i23535_final⟩
noncomputable def r78_i23536_leaf : Sausage.Trk.LeafCert := ⟨r78_i23536_box, 1, 4, false, [17714098424466], [13710951046800]⟩
theorem r78_i23536_sane : Sausage.Trk.leafSane r78_i23536_leaf = true := by decide +kernel
theorem r78_i23536_holds : Sausage.Trk.LeafCert.Holds r78_i23536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23536_c0),
    r78_i23536_final⟩
noncomputable def r78_i23537_leaf : Sausage.Trk.LeafCert := ⟨r78_i23537_box, 1, 8, false, [688484510511105, 257092631186377, 146096372782696, 103826826727499], [39138048042339, 358723104390296, 614317971564948, 789200431532027]⟩
theorem r78_i23537_sane : Sausage.Trk.leafSane r78_i23537_leaf = true := by decide +kernel
theorem r78_i23537_holds : Sausage.Trk.LeafCert.Holds r78_i23537_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23537_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23537_c0) r78_i23537_c1) r78_i23537_c2) r78_i23537_c3),
    r78_i23537_final⟩
noncomputable def r78_i23538_leaf : Sausage.Trk.LeafCert := ⟨r78_i23538_box, 1, 4, false, [18080080347529], [13710951046800]⟩
theorem r78_i23538_sane : Sausage.Trk.leafSane r78_i23538_leaf = true := by decide +kernel
theorem r78_i23538_holds : Sausage.Trk.LeafCert.Holds r78_i23538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23538_c0),
    r78_i23538_final⟩
noncomputable def r78_i23539_leaf : Sausage.Trk.LeafCert := ⟨r78_i23539_box, 1, 8, false, [685394177156925, 251217975681344, 144023876601002, 103316131199784], [40230057084631, 359815113432587, 621234028832796, 793204464687097]⟩
theorem r78_i23539_sane : Sausage.Trk.leafSane r78_i23539_leaf = true := by decide +kernel
theorem r78_i23539_holds : Sausage.Trk.LeafCert.Holds r78_i23539_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23539_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23539_c0) r78_i23539_c1) r78_i23539_c2) r78_i23539_c3),
    r78_i23539_final⟩
noncomputable def r78_i23540_leaf : Sausage.Trk.LeafCert := ⟨r78_i23540_box, 1, 4, false, [32442631797551], [13710951046800]⟩
theorem r78_i23540_sane : Sausage.Trk.leafSane r78_i23540_leaf = true := by decide +kernel
theorem r78_i23540_holds : Sausage.Trk.LeafCert.Holds r78_i23540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23540_c0),
    r78_i23540_final⟩
noncomputable def r78_i23541_leaf : Sausage.Trk.LeafCert := ⟨r78_i23541_box, 1, 8, false, [534698451831874, 233085973724615, 134259632360325, 95522040835846], [41895296984706, 327303476326245, 448813674009180, 596031904904867]⟩
theorem r78_i23541_sane : Sausage.Trk.leafSane r78_i23541_leaf = true := by decide +kernel
theorem r78_i23541_holds : Sausage.Trk.LeafCert.Holds r78_i23541_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23541_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23541_c0) r78_i23541_c1) r78_i23541_c2) r78_i23541_c3),
    r78_i23541_final⟩
noncomputable def r78_i23542_leaf : Sausage.Trk.LeafCert := ⟨r78_i23542_box, 1, 4, false, [32265348961311], [13710951046800]⟩
theorem r78_i23542_sane : Sausage.Trk.leafSane r78_i23542_leaf = true := by decide +kernel
theorem r78_i23542_holds : Sausage.Trk.LeafCert.Holds r78_i23542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23542_c0),
    r78_i23542_final⟩
noncomputable def r78_i23543_leaf : Sausage.Trk.LeafCert := ⟨r78_i23543_box, 1, 8, false, [551988862002537, 227727365808577, 132346309880734, 95053018995803], [41989787580825, 337131557706871, 455729731277029, 600035938059937]⟩
theorem r78_i23543_sane : Sausage.Trk.leafSane r78_i23543_leaf = true := by decide +kernel
theorem r78_i23543_holds : Sausage.Trk.LeafCert.Holds r78_i23543_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23543_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23543_c0) r78_i23543_c1) r78_i23543_c2) r78_i23543_c3),
    r78_i23543_final⟩
noncomputable def r78_i23544_leaf : Sausage.Trk.LeafCert := ⟨r78_i23544_box, 1, 4, false, [15429275332488], [16325083148445]⟩
theorem r78_i23544_sane : Sausage.Trk.leafSane r78_i23544_leaf = true := by decide +kernel
theorem r78_i23544_holds : Sausage.Trk.LeafCert.Holds r78_i23544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23544_c0),
    r78_i23544_final⟩
noncomputable def r78_i23545_leaf : Sausage.Trk.LeafCert := ⟨r78_i23545_box, 1, 4, false, [33319342709396], [13710951046800]⟩
theorem r78_i23545_sane : Sausage.Trk.leafSane r78_i23545_leaf = true := by decide +kernel
theorem r78_i23545_holds : Sausage.Trk.LeafCert.Holds r78_i23545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23545_c0),
    r78_i23545_final⟩
noncomputable def r78_i23546_leaf : Sausage.Trk.LeafCert := ⟨r78_i23546_box, 1, 4, false, [20846861492871], [20693119317613]⟩
theorem r78_i23546_sane : Sausage.Trk.leafSane r78_i23546_leaf = true := by decide +kernel
theorem r78_i23546_holds : Sausage.Trk.LeafCert.Holds r78_i23546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23546_c0),
    r78_i23546_final⟩
noncomputable def r78_i23547_leaf : Sausage.Trk.LeafCert := ⟨r78_i23547_box, 1, 4, false, [36463921114724], [16325083148445]⟩
theorem r78_i23547_sane : Sausage.Trk.leafSane r78_i23547_leaf = true := by decide +kernel
theorem r78_i23547_holds : Sausage.Trk.LeafCert.Holds r78_i23547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23547_c0),
    r78_i23547_final⟩
noncomputable def r78_i23548_leaf : Sausage.Trk.LeafCert := ⟨r78_i23548_box, 1, 4, false, [54015422577332], [30849639855300]⟩
theorem r78_i23548_sane : Sausage.Trk.leafSane r78_i23548_leaf = true := by decide +kernel
theorem r78_i23548_holds : Sausage.Trk.LeafCert.Holds r78_i23548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23548_c0),
    r78_i23548_final⟩
noncomputable def r78_i23549_leaf : Sausage.Trk.LeafCert := ⟨r78_i23549_box, 1, 4, false, [66578646025246], [30849639855300]⟩
theorem r78_i23549_sane : Sausage.Trk.leafSane r78_i23549_leaf = true := by decide +kernel
theorem r78_i23549_holds : Sausage.Trk.LeafCert.Holds r78_i23549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23549_c0),
    r78_i23549_final⟩
noncomputable def r78_i23550_leaf : Sausage.Trk.LeafCert := ⟨r78_i23550_box, 1, 4, false, [58067033888056], [30849639855300]⟩
theorem r78_i23550_sane : Sausage.Trk.leafSane r78_i23550_leaf = true := by decide +kernel
theorem r78_i23550_holds : Sausage.Trk.LeafCert.Holds r78_i23550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23550_c0),
    r78_i23550_final⟩
noncomputable def r78_i23551_leaf : Sausage.Trk.LeafCert := ⟨r78_i23551_box, 1, 4, false, [87879752901001], [30849639855300]⟩
theorem r78_i23551_sane : Sausage.Trk.leafSane r78_i23551_leaf = true := by decide +kernel
theorem r78_i23551_holds : Sausage.Trk.LeafCert.Holds r78_i23551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23551_c0),
    r78_i23551_final⟩
noncomputable def r78_i23552_leaf : Sausage.Trk.LeafCert := ⟨r78_i23552_box, 1, 8, false, [869988556830916, 290218523321608, 168338943519932, 121465020461867], [30936944916624, 519696988359694, 708956372988082, 963078331076912]⟩
theorem r78_i23552_sane : Sausage.Trk.leafSane r78_i23552_leaf = true := by decide +kernel
theorem r78_i23552_holds : Sausage.Trk.LeafCert.Holds r78_i23552_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23552_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23552_c0) r78_i23552_c1) r78_i23552_c2) r78_i23552_c3),
    r78_i23552_final⟩
noncomputable def r78_i23553_leaf : Sausage.Trk.LeafCert := ⟨r78_i23553_box, 1, 4, false, [236041023621], [13710951046800]⟩
theorem r78_i23553_sane : Sausage.Trk.leafSane r78_i23553_leaf = true := by decide +kernel
theorem r78_i23553_holds : Sausage.Trk.LeafCert.Holds r78_i23553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23553_c0),
    r78_i23553_final⟩
noncomputable def r78_i23554_leaf : Sausage.Trk.LeafCert := ⟨r78_i23554_box, 1, 4, false, [72393740043833], [30849639855300]⟩
theorem r78_i23554_sane : Sausage.Trk.leafSane r78_i23554_leaf = true := by decide +kernel
theorem r78_i23554_holds : Sausage.Trk.LeafCert.Holds r78_i23554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23554_c0),
    r78_i23554_final⟩
noncomputable def r78_i23555_leaf : Sausage.Trk.LeafCert := ⟨r78_i23555_box, 1, 4, false, [84204232530298], [30849639855300]⟩
theorem r78_i23555_sane : Sausage.Trk.leafSane r78_i23555_leaf = true := by decide +kernel
theorem r78_i23555_holds : Sausage.Trk.LeafCert.Holds r78_i23555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23555_c0),
    r78_i23555_final⟩
noncomputable def r78_i23556_leaf : Sausage.Trk.LeafCert := ⟨r78_i23556_box, 1, 4, false, [75341772201036], [30849639855300]⟩
theorem r78_i23556_sane : Sausage.Trk.leafSane r78_i23556_leaf = true := by decide +kernel
theorem r78_i23556_holds : Sausage.Trk.LeafCert.Holds r78_i23556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23556_c0),
    r78_i23556_final⟩
noncomputable def r78_i23557_leaf : Sausage.Trk.LeafCert := ⟨r78_i23557_box, 1, 4, false, [86828772336307], [30849639855300]⟩
theorem r78_i23557_sane : Sausage.Trk.leafSane r78_i23557_leaf = true := by decide +kernel
theorem r78_i23557_holds : Sausage.Trk.LeafCert.Holds r78_i23557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23557_c0),
    r78_i23557_final⟩
noncomputable def r78_i23558_leaf : Sausage.Trk.LeafCert := ⟨r78_i23558_box, 1, 4, false, [101482125485792], [30849639855300]⟩
theorem r78_i23558_sane : Sausage.Trk.leafSane r78_i23558_leaf = true := by decide +kernel
theorem r78_i23558_holds : Sausage.Trk.LeafCert.Holds r78_i23558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23558_c0),
    r78_i23558_final⟩
noncomputable def r78_i23559_leaf : Sausage.Trk.LeafCert := ⟨r78_i23559_box, 1, 4, false, [99813289504250], [30849639855300]⟩
theorem r78_i23559_sane : Sausage.Trk.leafSane r78_i23559_leaf = true := by decide +kernel
theorem r78_i23559_holds : Sausage.Trk.LeafCert.Holds r78_i23559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23559_c0),
    r78_i23559_final⟩
noncomputable def r78_i23560_leaf : Sausage.Trk.LeafCert := ⟨r78_i23560_box, 1, 4, false, [103531626993452], [30849639855300]⟩
theorem r78_i23560_sane : Sausage.Trk.leafSane r78_i23560_leaf = true := by decide +kernel
theorem r78_i23560_holds : Sausage.Trk.LeafCert.Holds r78_i23560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23560_c0),
    r78_i23560_final⟩
noncomputable def r78_i23561_leaf : Sausage.Trk.LeafCert := ⟨r78_i23561_box, 1, 4, false, [99147236049267], [30849639855300]⟩
theorem r78_i23561_sane : Sausage.Trk.leafSane r78_i23561_leaf = true := by decide +kernel
theorem r78_i23561_holds : Sausage.Trk.LeafCert.Holds r78_i23561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23561_c0),
    r78_i23561_final⟩
noncomputable def r78_i23562_leaf : Sausage.Trk.LeafCert := ⟨r78_i23562_box, 1, 4, false, [13550736706989], [16325083148445]⟩
theorem r78_i23562_sane : Sausage.Trk.leafSane r78_i23562_leaf = true := by decide +kernel
theorem r78_i23562_holds : Sausage.Trk.LeafCert.Holds r78_i23562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23562_c0),
    r78_i23562_final⟩
noncomputable def r78_i23563_leaf : Sausage.Trk.LeafCert := ⟨r78_i23563_box, 1, 4, false, [30874826061363], [13710951046800]⟩
theorem r78_i23563_sane : Sausage.Trk.leafSane r78_i23563_leaf = true := by decide +kernel
theorem r78_i23563_holds : Sausage.Trk.LeafCert.Holds r78_i23563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23563_c0),
    r78_i23563_final⟩
noncomputable def r78_i23564_leaf : Sausage.Trk.LeafCert := ⟨r78_i23564_box, 1, 4, false, [53302936278922], [30849639855300]⟩
theorem r78_i23564_sane : Sausage.Trk.leafSane r78_i23564_leaf = true := by decide +kernel
theorem r78_i23564_holds : Sausage.Trk.LeafCert.Holds r78_i23564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23564_c0),
    r78_i23564_final⟩
noncomputable def r78_i23565_leaf : Sausage.Trk.LeafCert := ⟨r78_i23565_box, 1, 4, false, [65752019506885], [30849639855300]⟩
theorem r78_i23565_sane : Sausage.Trk.leafSane r78_i23565_leaf = true := by decide +kernel
theorem r78_i23565_holds : Sausage.Trk.LeafCert.Holds r78_i23565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23565_c0),
    r78_i23565_final⟩
noncomputable def r78_i23566_leaf : Sausage.Trk.LeafCert := ⟨r78_i23566_box, 1, 8, false, [717863191905079, 318537108469930, 184844644723399, 133857458075951], [37992965905229, 355090582898953, 538309432012697, 704031234882896]⟩
theorem r78_i23566_sane : Sausage.Trk.leafSane r78_i23566_leaf = true := by decide +kernel
theorem r78_i23566_holds : Sausage.Trk.LeafCert.Holds r78_i23566_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23566_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23566_c0) r78_i23566_c1) r78_i23566_c2) r78_i23566_c3),
    r78_i23566_final⟩
noncomputable def r78_i23567_leaf : Sausage.Trk.LeafCert := ⟨r78_i23567_box, 1, 4, false, [9309531410214], [13710951046800]⟩
theorem r78_i23567_sane : Sausage.Trk.leafSane r78_i23567_leaf = true := by decide +kernel
theorem r78_i23567_holds : Sausage.Trk.LeafCert.Holds r78_i23567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23567_c0),
    r78_i23567_final⟩
noncomputable def r78_i23568_leaf : Sausage.Trk.LeafCert := ⟨r78_i23568_box, 1, 8, false, [722936220917437, 309882538243719, 181701817762136, 133076840329003], [39084974947521, 356182591941244, 545225489280545, 708035268037966]⟩
theorem r78_i23568_sane : Sausage.Trk.leafSane r78_i23568_leaf = true := by decide +kernel
theorem r78_i23568_holds : Sausage.Trk.LeafCert.Holds r78_i23568_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23568_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23568_c0) r78_i23568_c1) r78_i23568_c2) r78_i23568_c3),
    r78_i23568_final⟩
noncomputable def r78_i23569_leaf : Sausage.Trk.LeafCert := ⟨r78_i23569_box, 1, 4, false, [10358088603045], [13710951046800]⟩
theorem r78_i23569_sane : Sausage.Trk.leafSane r78_i23569_leaf = true := by decide +kernel
theorem r78_i23569_holds : Sausage.Trk.LeafCert.Holds r78_i23569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23569_c0),
    r78_i23569_final⟩
noncomputable def r78_i23570_leaf : Sausage.Trk.LeafCert := ⟨r78_i23570_box, 1, 8, false, [579557921626113, 279533903299523, 168854477904651, 122296370169943], [41989787580825, 277713504937436, 388091319818181, 496987712014768]⟩
theorem r78_i23570_sane : Sausage.Trk.leafSane r78_i23570_leaf = true := by decide +kernel
theorem r78_i23570_holds : Sausage.Trk.LeafCert.Holds r78_i23570_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23570_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23570_c0) r78_i23570_c1) r78_i23570_c2) r78_i23570_c3),
    r78_i23570_final⟩
noncomputable def r78_i23571_leaf : Sausage.Trk.LeafCert := ⟨r78_i23571_box, 1, 8, false, [595859281397434, 279471581590789, 166212830980787, 121642191440261], [41573946569547, 290672953391736, 398821185742708, 502143621614866]⟩
theorem r78_i23571_sane : Sausage.Trk.leafSane r78_i23571_leaf = true := by decide +kernel
theorem r78_i23571_holds : Sausage.Trk.LeafCert.Holds r78_i23571_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23571_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23571_c0) r78_i23571_c1) r78_i23571_c2) r78_i23571_c3),
    r78_i23571_final⟩
noncomputable def r78_i23572_leaf : Sausage.Trk.LeafCert := ⟨r78_i23572_box, 1, 8, false, [601466280737751, 279367471784787, 165987767785515, 121588392397996], [41989787580825, 287541586318062, 395007377086029, 503903769282616]⟩
theorem r78_i23572_sane : Sausage.Trk.leafSane r78_i23572_leaf = true := by decide +kernel
theorem r78_i23572_holds : Sausage.Trk.LeafCert.Holds r78_i23572_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23572_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23572_c0) r78_i23572_c1) r78_i23572_c2) r78_i23572_c3),
    r78_i23572_final⟩
noncomputable def s6_400_leaves : List Sausage.Trk.LeafCert := [r78_i23452_leaf, r78_i23453_leaf, r78_i23454_leaf, r78_i23455_leaf, r78_i23456_leaf, r78_i23457_leaf, r78_i23458_leaf, r78_i23459_leaf, r78_i23460_leaf, r78_i23461_leaf, r78_i23462_leaf, r78_i23463_leaf, r78_i23464_leaf, r78_i23465_leaf, r78_i23466_leaf, r78_i23467_leaf, r78_i23468_leaf, r78_i23469_leaf, r78_i23470_leaf, r78_i23471_leaf, r78_i23472_leaf, r78_i23473_leaf, r78_i23474_leaf, r78_i23475_leaf, r78_i23476_leaf, r78_i23477_leaf, r78_i23478_leaf, r78_i23479_leaf, r78_i23480_leaf, r78_i23481_leaf, r78_i23482_leaf, r78_i23483_leaf, r78_i23484_leaf, r78_i23485_leaf, r78_i23486_leaf, r78_i23487_leaf, r78_i23488_leaf, r78_i23489_leaf, r78_i23490_leaf, r78_i23491_leaf, r78_i23492_leaf, r78_i23493_leaf, r78_i23494_leaf, r78_i23495_leaf, r78_i23496_leaf, r78_i23497_leaf, r78_i23498_leaf, r78_i23499_leaf, r78_i23500_leaf, r78_i23501_leaf, r78_i23502_leaf, r78_i23503_leaf, r78_i23504_leaf, r78_i23505_leaf, r78_i23506_leaf, r78_i23507_leaf, r78_i23508_leaf, r78_i23509_leaf, r78_i23510_leaf, r78_i23511_leaf, r78_i23512_leaf, r78_i23513_leaf, r78_i23514_leaf, r78_i23515_leaf, r78_i23516_leaf, r78_i23517_leaf, r78_i23518_leaf, r78_i23519_leaf, r78_i23520_leaf, r78_i23521_leaf, r78_i23522_leaf, r78_i23523_leaf, r78_i23524_leaf, r78_i23525_leaf, r78_i23526_leaf, r78_i23527_leaf, r78_i23528_leaf, r78_i23529_leaf, r78_i23530_leaf, r78_i23531_leaf, r78_i23532_leaf, r78_i23533_leaf, r78_i23534_leaf, r78_i23535_leaf, r78_i23536_leaf, r78_i23537_leaf, r78_i23538_leaf, r78_i23539_leaf, r78_i23540_leaf, r78_i23541_leaf, r78_i23542_leaf, r78_i23543_leaf, r78_i23544_leaf, r78_i23545_leaf, r78_i23546_leaf, r78_i23547_leaf, r78_i23548_leaf, r78_i23549_leaf, r78_i23550_leaf, r78_i23551_leaf, r78_i23552_leaf, r78_i23553_leaf, r78_i23554_leaf, r78_i23555_leaf, r78_i23556_leaf, r78_i23557_leaf, r78_i23558_leaf, r78_i23559_leaf, r78_i23560_leaf, r78_i23561_leaf, r78_i23562_leaf, r78_i23563_leaf, r78_i23564_leaf, r78_i23565_leaf, r78_i23566_leaf, r78_i23567_leaf, r78_i23568_leaf, r78_i23569_leaf, r78_i23570_leaf, r78_i23571_leaf, r78_i23572_leaf]
theorem s6_400_holds : ∀ L ∈ s6_400_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r78_i23452_holds (Sausage.Trk.holds_cons r78_i23453_holds (Sausage.Trk.holds_cons r78_i23454_holds (Sausage.Trk.holds_cons r78_i23455_holds (Sausage.Trk.holds_cons r78_i23456_holds (Sausage.Trk.holds_cons r78_i23457_holds (Sausage.Trk.holds_cons r78_i23458_holds (Sausage.Trk.holds_cons r78_i23459_holds (Sausage.Trk.holds_cons r78_i23460_holds (Sausage.Trk.holds_cons r78_i23461_holds (Sausage.Trk.holds_cons r78_i23462_holds (Sausage.Trk.holds_cons r78_i23463_holds (Sausage.Trk.holds_cons r78_i23464_holds (Sausage.Trk.holds_cons r78_i23465_holds (Sausage.Trk.holds_cons r78_i23466_holds (Sausage.Trk.holds_cons r78_i23467_holds (Sausage.Trk.holds_cons r78_i23468_holds (Sausage.Trk.holds_cons r78_i23469_holds (Sausage.Trk.holds_cons r78_i23470_holds (Sausage.Trk.holds_cons r78_i23471_holds (Sausage.Trk.holds_cons r78_i23472_holds (Sausage.Trk.holds_cons r78_i23473_holds (Sausage.Trk.holds_cons r78_i23474_holds (Sausage.Trk.holds_cons r78_i23475_holds (Sausage.Trk.holds_cons r78_i23476_holds (Sausage.Trk.holds_cons r78_i23477_holds (Sausage.Trk.holds_cons r78_i23478_holds (Sausage.Trk.holds_cons r78_i23479_holds (Sausage.Trk.holds_cons r78_i23480_holds (Sausage.Trk.holds_cons r78_i23481_holds (Sausage.Trk.holds_cons r78_i23482_holds (Sausage.Trk.holds_cons r78_i23483_holds (Sausage.Trk.holds_cons r78_i23484_holds (Sausage.Trk.holds_cons r78_i23485_holds (Sausage.Trk.holds_cons r78_i23486_holds (Sausage.Trk.holds_cons r78_i23487_holds (Sausage.Trk.holds_cons r78_i23488_holds (Sausage.Trk.holds_cons r78_i23489_holds (Sausage.Trk.holds_cons r78_i23490_holds (Sausage.Trk.holds_cons r78_i23491_holds (Sausage.Trk.holds_cons r78_i23492_holds (Sausage.Trk.holds_cons r78_i23493_holds (Sausage.Trk.holds_cons r78_i23494_holds (Sausage.Trk.holds_cons r78_i23495_holds (Sausage.Trk.holds_cons r78_i23496_holds (Sausage.Trk.holds_cons r78_i23497_holds (Sausage.Trk.holds_cons r78_i23498_holds (Sausage.Trk.holds_cons r78_i23499_holds (Sausage.Trk.holds_cons r78_i23500_holds (Sausage.Trk.holds_cons r78_i23501_holds (Sausage.Trk.holds_cons r78_i23502_holds (Sausage.Trk.holds_cons r78_i23503_holds (Sausage.Trk.holds_cons r78_i23504_holds (Sausage.Trk.holds_cons r78_i23505_holds (Sausage.Trk.holds_cons r78_i23506_holds (Sausage.Trk.holds_cons r78_i23507_holds (Sausage.Trk.holds_cons r78_i23508_holds (Sausage.Trk.holds_cons r78_i23509_holds (Sausage.Trk.holds_cons r78_i23510_holds (Sausage.Trk.holds_cons r78_i23511_holds (Sausage.Trk.holds_cons r78_i23512_holds (Sausage.Trk.holds_cons r78_i23513_holds (Sausage.Trk.holds_cons r78_i23514_holds (Sausage.Trk.holds_cons r78_i23515_holds (Sausage.Trk.holds_cons r78_i23516_holds (Sausage.Trk.holds_cons r78_i23517_holds (Sausage.Trk.holds_cons r78_i23518_holds (Sausage.Trk.holds_cons r78_i23519_holds (Sausage.Trk.holds_cons r78_i23520_holds (Sausage.Trk.holds_cons r78_i23521_holds (Sausage.Trk.holds_cons r78_i23522_holds (Sausage.Trk.holds_cons r78_i23523_holds (Sausage.Trk.holds_cons r78_i23524_holds (Sausage.Trk.holds_cons r78_i23525_holds (Sausage.Trk.holds_cons r78_i23526_holds (Sausage.Trk.holds_cons r78_i23527_holds (Sausage.Trk.holds_cons r78_i23528_holds (Sausage.Trk.holds_cons r78_i23529_holds (Sausage.Trk.holds_cons r78_i23530_holds (Sausage.Trk.holds_cons r78_i23531_holds (Sausage.Trk.holds_cons r78_i23532_holds (Sausage.Trk.holds_cons r78_i23533_holds (Sausage.Trk.holds_cons r78_i23534_holds (Sausage.Trk.holds_cons r78_i23535_holds (Sausage.Trk.holds_cons r78_i23536_holds (Sausage.Trk.holds_cons r78_i23537_holds (Sausage.Trk.holds_cons r78_i23538_holds (Sausage.Trk.holds_cons r78_i23539_holds (Sausage.Trk.holds_cons r78_i23540_holds (Sausage.Trk.holds_cons r78_i23541_holds (Sausage.Trk.holds_cons r78_i23542_holds (Sausage.Trk.holds_cons r78_i23543_holds (Sausage.Trk.holds_cons r78_i23544_holds (Sausage.Trk.holds_cons r78_i23545_holds (Sausage.Trk.holds_cons r78_i23546_holds (Sausage.Trk.holds_cons r78_i23547_holds (Sausage.Trk.holds_cons r78_i23548_holds (Sausage.Trk.holds_cons r78_i23549_holds (Sausage.Trk.holds_cons r78_i23550_holds (Sausage.Trk.holds_cons r78_i23551_holds (Sausage.Trk.holds_cons r78_i23552_holds (Sausage.Trk.holds_cons r78_i23553_holds (Sausage.Trk.holds_cons r78_i23554_holds (Sausage.Trk.holds_cons r78_i23555_holds (Sausage.Trk.holds_cons r78_i23556_holds (Sausage.Trk.holds_cons r78_i23557_holds (Sausage.Trk.holds_cons r78_i23558_holds (Sausage.Trk.holds_cons r78_i23559_holds (Sausage.Trk.holds_cons r78_i23560_holds (Sausage.Trk.holds_cons r78_i23561_holds (Sausage.Trk.holds_cons r78_i23562_holds (Sausage.Trk.holds_cons r78_i23563_holds (Sausage.Trk.holds_cons r78_i23564_holds (Sausage.Trk.holds_cons r78_i23565_holds (Sausage.Trk.holds_cons r78_i23566_holds (Sausage.Trk.holds_cons r78_i23567_holds (Sausage.Trk.holds_cons r78_i23568_holds (Sausage.Trk.holds_cons r78_i23569_holds (Sausage.Trk.holds_cons r78_i23570_holds (Sausage.Trk.holds_cons r78_i23571_holds (Sausage.Trk.holds_cons r78_i23572_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
