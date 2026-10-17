-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_676: 76 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_676.lean
import s7.s7_676
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r111_i36022_leaf : Sausage.Trk.LeafCert := ⟨r111_i36022_box, 1, 4, false, [4509648327805], [29198612833414]⟩
theorem r111_i36022_sane : Sausage.Trk.leafSane r111_i36022_leaf = true := by decide +kernel
theorem r111_i36022_holds : Sausage.Trk.LeafCert.Holds r111_i36022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36022_c0),
    r111_i36022_final⟩
noncomputable def r111_i36023_leaf : Sausage.Trk.LeafCert := ⟨r111_i36023_box, 1, 8, false, [660519305726206, 726014956987502, 526573569611296, 235750185103584], [47095688621691, 73928069340938, 83272127759737, 267099247554482]⟩
theorem r111_i36023_sane : Sausage.Trk.leafSane r111_i36023_leaf = true := by decide +kernel
theorem r111_i36023_holds : Sausage.Trk.LeafCert.Holds r111_i36023_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36023_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36023_c0) r111_i36023_c1) r111_i36023_c2) r111_i36023_c3),
    r111_i36023_final⟩
noncomputable def r111_i36024_leaf : Sausage.Trk.LeafCert := ⟨r111_i36024_box, 1, 4, false, [97599008343139], [46814645863544]⟩
theorem r111_i36024_sane : Sausage.Trk.leafSane r111_i36024_leaf = true := by decide +kernel
theorem r111_i36024_holds : Sausage.Trk.LeafCert.Holds r111_i36024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36024_c0),
    r111_i36024_final⟩
noncomputable def r111_i36025_leaf : Sausage.Trk.LeafCert := ⟨r111_i36025_box, 1, 4, false, [13075772421606], [30849639855300]⟩
theorem r111_i36025_sane : Sausage.Trk.leafSane r111_i36025_leaf = true := by decide +kernel
theorem r111_i36025_holds : Sausage.Trk.LeafCert.Holds r111_i36025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36025_c0),
    r111_i36025_final⟩
noncomputable def r111_i36026_leaf : Sausage.Trk.LeafCert := ⟨r111_i36026_box, 1, 8, false, [650648691612071, 725463113064067, 524034854325273, 234198596905796], [47441444969766, 74273825689014, 83617884107813, 272015320918157]⟩
theorem r111_i36026_sane : Sausage.Trk.leafSane r111_i36026_leaf = true := by decide +kernel
theorem r111_i36026_holds : Sausage.Trk.LeafCert.Holds r111_i36026_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36026_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36026_c0) r111_i36026_c1) r111_i36026_c2) r111_i36026_c3),
    r111_i36026_final⟩
noncomputable def r111_i36027_leaf : Sausage.Trk.LeafCert := ⟨r111_i36027_box, 1, 4, false, [108858283016797], [47734422162934]⟩
theorem r111_i36027_sane : Sausage.Trk.leafSane r111_i36027_leaf = true := by decide +kernel
theorem r111_i36027_holds : Sausage.Trk.LeafCert.Holds r111_i36027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36027_c0),
    r111_i36027_final⟩
noncomputable def r111_i36028_leaf : Sausage.Trk.LeafCert := ⟨r111_i36028_box, 1, 4, false, [3618037184504], [29198612833414]⟩
theorem r111_i36028_sane : Sausage.Trk.leafSane r111_i36028_leaf = true := by decide +kernel
theorem r111_i36028_holds : Sausage.Trk.LeafCert.Holds r111_i36028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36028_c0),
    r111_i36028_final⟩
noncomputable def r111_i36029_leaf : Sausage.Trk.LeafCert := ⟨r111_i36029_box, 1, 8, false, [693757843669479, 734584064407943, 522913325079733, 226880924452984], [47095688621691, 73928069340938, 83272127759737, 276437260097959]⟩
theorem r111_i36029_sane : Sausage.Trk.leafSane r111_i36029_leaf = true := by decide +kernel
theorem r111_i36029_holds : Sausage.Trk.LeafCert.Holds r111_i36029_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36029_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36029_c0) r111_i36029_c1) r111_i36029_c2) r111_i36029_c3),
    r111_i36029_final⟩
noncomputable def r111_i36030_leaf : Sausage.Trk.LeafCert := ⟨r111_i36030_box, 1, 4, false, [12057662507222], [30849639855300]⟩
theorem r111_i36030_sane : Sausage.Trk.leafSane r111_i36030_leaf = true := by decide +kernel
theorem r111_i36030_holds : Sausage.Trk.LeafCert.Holds r111_i36030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36030_c0),
    r111_i36030_final⟩
noncomputable def r111_i36031_leaf : Sausage.Trk.LeafCert := ⟨r111_i36031_box, 1, 8, false, [695321800963615, 727514455574037, 520492149438053, 225389358574365], [47441444969766, 74273825689014, 83617884107813, 281353333461634]⟩
theorem r111_i36031_sane : Sausage.Trk.leafSane r111_i36031_leaf = true := by decide +kernel
theorem r111_i36031_holds : Sausage.Trk.LeafCert.Holds r111_i36031_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36031_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36031_c0) r111_i36031_c1) r111_i36031_c2) r111_i36031_c3),
    r111_i36031_final⟩
noncomputable def r111_i36032_leaf : Sausage.Trk.LeafCert := ⟨r111_i36032_box, 1, 8, false, [644153502861665, 639512894228050, 414971202114487, 192859833106963], [47095688621691, 95221126795961, 112599757247780, 318636397142891]⟩
theorem r111_i36032_sane : Sausage.Trk.leafSane r111_i36032_leaf = true := by decide +kernel
theorem r111_i36032_holds : Sausage.Trk.LeafCert.Holds r111_i36032_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36032_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36032_c0) r111_i36032_c1) r111_i36032_c2) r111_i36032_c3),
    r111_i36032_final⟩
noncomputable def r111_i36033_leaf : Sausage.Trk.LeafCert := ⟨r111_i36033_box, 1, 8, false, [678074561782389, 712227204684111, 516291521826857, 230584848763897], [47095688621691, 73928069340938, 83272127759737, 292000614337088]⟩
theorem r111_i36033_sane : Sausage.Trk.leafSane r111_i36033_leaf = true := by decide +kernel
theorem r111_i36033_holds : Sausage.Trk.LeafCert.Holds r111_i36033_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36033_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36033_c0) r111_i36033_c1) r111_i36033_c2) r111_i36033_c3),
    r111_i36033_final⟩
noncomputable def r111_i36034_leaf : Sausage.Trk.LeafCert := ⟨r111_i36034_box, 1, 4, false, [90027230676301], [46814645863544]⟩
theorem r111_i36034_sane : Sausage.Trk.leafSane r111_i36034_leaf = true := by decide +kernel
theorem r111_i36034_holds : Sausage.Trk.LeafCert.Holds r111_i36034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36034_c0),
    r111_i36034_final⟩
noncomputable def r111_i36035_leaf : Sausage.Trk.LeafCert := ⟨r111_i36035_box, 1, 4, false, [9910211865630], [30849639855300]⟩
theorem r111_i36035_sane : Sausage.Trk.leafSane r111_i36035_leaf = true := by decide +kernel
theorem r111_i36035_holds : Sausage.Trk.LeafCert.Holds r111_i36035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36035_c0),
    r111_i36035_final⟩
noncomputable def r111_i36036_leaf : Sausage.Trk.LeafCert := ⟨r111_i36036_box, 1, 8, false, [665222718244243, 716994480308816, 523237390679635, 228861447685744], [47952623062116, 74785003781363, 84129062200162, 297427865793113]⟩
theorem r111_i36036_sane : Sausage.Trk.leafSane r111_i36036_leaf = true := by decide +kernel
theorem r111_i36036_holds : Sausage.Trk.LeafCert.Holds r111_i36036_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36036_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36036_c0) r111_i36036_c1) r111_i36036_c2) r111_i36036_c3),
    r111_i36036_final⟩
noncomputable def r111_i36037_leaf : Sausage.Trk.LeafCert := ⟨r111_i36037_box, 1, 4, false, [109133429288184], [48642772669784]⟩
theorem r111_i36037_sane : Sausage.Trk.leafSane r111_i36037_leaf = true := by decide +kernel
theorem r111_i36037_holds : Sausage.Trk.LeafCert.Holds r111_i36037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36037_c0),
    r111_i36037_final⟩
noncomputable def r111_i36038_leaf : Sausage.Trk.LeafCert := ⟨r111_i36038_box, 1, 8, false, [671872868672934, 632294760780928, 393967817660023, 183518104047816], [47095688621691, 95221126795961, 112599757247780, 329605157980331]⟩
theorem r111_i36038_sane : Sausage.Trk.leafSane r111_i36038_leaf = true := by decide +kernel
theorem r111_i36038_holds : Sausage.Trk.LeafCert.Holds r111_i36038_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36038_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36038_c0) r111_i36038_c1) r111_i36038_c2) r111_i36038_c3),
    r111_i36038_final⟩
noncomputable def r111_i36039_leaf : Sausage.Trk.LeafCert := ⟨r111_i36039_box, 1, 8, false, [678806836421975, 724336925183823, 516714630891695, 221976303121565], [47095688621691, 73928069340938, 83272127759737, 301338626880565]⟩
theorem r111_i36039_sane : Sausage.Trk.leafSane r111_i36039_leaf = true := by decide +kernel
theorem r111_i36039_holds : Sausage.Trk.LeafCert.Holds r111_i36039_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36039_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36039_c0) r111_i36039_c1) r111_i36039_c2) r111_i36039_c3),
    r111_i36039_final⟩
noncomputable def r111_i36040_leaf : Sausage.Trk.LeafCert := ⟨r111_i36040_box, 1, 4, false, [9143742971109], [30849639855300]⟩
theorem r111_i36040_sane : Sausage.Trk.leafSane r111_i36040_leaf = true := by decide +kernel
theorem r111_i36040_holds : Sausage.Trk.LeafCert.Holds r111_i36040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36040_c0),
    r111_i36040_final⟩
noncomputable def r111_i36041_leaf : Sausage.Trk.LeafCert := ⟨r111_i36041_box, 1, 8, false, [707573476680501, 722136341937566, 523342056850984, 220324530658505], [47952623062116, 74785003781363, 84129062200162, 306765878336590]⟩
theorem r111_i36041_sane : Sausage.Trk.leafSane r111_i36041_leaf = true := by decide +kernel
theorem r111_i36041_holds : Sausage.Trk.LeafCert.Holds r111_i36041_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36041_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36041_c0) r111_i36041_c1) r111_i36041_c2) r111_i36041_c3),
    r111_i36041_final⟩
noncomputable def r111_i36042_leaf : Sausage.Trk.LeafCert := ⟨r111_i36042_box, 1, 4, false, [34201747594990], [35175994040946]⟩
theorem r111_i36042_sane : Sausage.Trk.leafSane r111_i36042_leaf = true := by decide +kernel
theorem r111_i36042_holds : Sausage.Trk.LeafCert.Holds r111_i36042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36042_c0),
    r111_i36042_final⟩
noncomputable def r111_i36043_leaf : Sausage.Trk.LeafCert := ⟨r111_i36043_box, 1, 4, false, [3675415315398], [35175994040946]⟩
theorem r111_i36043_sane : Sausage.Trk.leafSane r111_i36043_leaf = true := by decide +kernel
theorem r111_i36043_holds : Sausage.Trk.LeafCert.Holds r111_i36043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36043_c0),
    r111_i36043_final⟩
noncomputable def r111_i36044_leaf : Sausage.Trk.LeafCert := ⟨r111_i36044_box, 1, 4, false, [31946243570272], [35175994040946]⟩
theorem r111_i36044_sane : Sausage.Trk.leafSane r111_i36044_leaf = true := by decide +kernel
theorem r111_i36044_holds : Sausage.Trk.LeafCert.Holds r111_i36044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36044_c0),
    r111_i36044_final⟩
noncomputable def r111_i36045_leaf : Sausage.Trk.LeafCert := ⟨r111_i36045_box, 1, 4, false, [9060171650681], [35175994040946]⟩
theorem r111_i36045_sane : Sausage.Trk.leafSane r111_i36045_leaf = true := by decide +kernel
theorem r111_i36045_holds : Sausage.Trk.LeafCert.Holds r111_i36045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36045_c0),
    r111_i36045_final⟩
noncomputable def r111_i36046_leaf : Sausage.Trk.LeafCert := ⟨r111_i36046_box, 1, 4, false, [27517833968892], [35175994040946]⟩
theorem r111_i36046_sane : Sausage.Trk.leafSane r111_i36046_leaf = true := by decide +kernel
theorem r111_i36046_holds : Sausage.Trk.LeafCert.Holds r111_i36046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36046_c0),
    r111_i36046_final⟩
noncomputable def r111_i36047_leaf : Sausage.Trk.LeafCert := ⟨r111_i36047_box, 1, 4, false, [7639381710564], [35175994040946]⟩
theorem r111_i36047_sane : Sausage.Trk.leafSane r111_i36047_leaf = true := by decide +kernel
theorem r111_i36047_holds : Sausage.Trk.LeafCert.Holds r111_i36047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36047_c0),
    r111_i36047_final⟩
noncomputable def r111_i36048_leaf : Sausage.Trk.LeafCert := ⟨r111_i36048_box, 1, 4, false, [25533180439484], [35175994040946]⟩
theorem r111_i36048_sane : Sausage.Trk.leafSane r111_i36048_leaf = true := by decide +kernel
theorem r111_i36048_holds : Sausage.Trk.LeafCert.Holds r111_i36048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36048_c0),
    r111_i36048_final⟩
noncomputable def r111_i36049_leaf : Sausage.Trk.LeafCert := ⟨r111_i36049_box, 1, 4, false, [9667578708105], [35175994040946]⟩
theorem r111_i36049_sane : Sausage.Trk.leafSane r111_i36049_leaf = true := by decide +kernel
theorem r111_i36049_holds : Sausage.Trk.LeafCert.Holds r111_i36049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36049_c0),
    r111_i36049_final⟩
noncomputable def r111_i36050_leaf : Sausage.Trk.LeafCert := ⟨r111_i36050_box, 1, 4, false, [27837766889017], [35175994040946]⟩
theorem r111_i36050_sane : Sausage.Trk.leafSane r111_i36050_leaf = true := by decide +kernel
theorem r111_i36050_holds : Sausage.Trk.LeafCert.Holds r111_i36050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36050_c0),
    r111_i36050_final⟩
noncomputable def r111_i36051_leaf : Sausage.Trk.LeafCert := ⟨r111_i36051_box, 1, 4, false, [6615731363183], [35175994040946]⟩
theorem r111_i36051_sane : Sausage.Trk.leafSane r111_i36051_leaf = true := by decide +kernel
theorem r111_i36051_holds : Sausage.Trk.LeafCert.Holds r111_i36051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36051_c0),
    r111_i36051_final⟩
noncomputable def r111_i36052_leaf : Sausage.Trk.LeafCert := ⟨r111_i36052_box, 1, 4, false, [26355217440340], [35175994040946]⟩
theorem r111_i36052_sane : Sausage.Trk.leafSane r111_i36052_leaf = true := by decide +kernel
theorem r111_i36052_holds : Sausage.Trk.LeafCert.Holds r111_i36052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36052_c0),
    r111_i36052_final⟩
noncomputable def r111_i36053_leaf : Sausage.Trk.LeafCert := ⟨r111_i36053_box, 1, 4, false, [4066173844024], [35175994040946]⟩
theorem r111_i36053_sane : Sausage.Trk.leafSane r111_i36053_leaf = true := by decide +kernel
theorem r111_i36053_holds : Sausage.Trk.LeafCert.Holds r111_i36053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36053_c0),
    r111_i36053_final⟩
noncomputable def r111_i36054_leaf : Sausage.Trk.LeafCert := ⟨r111_i36054_box, 1, 4, false, [23314056446061], [35175994040946]⟩
theorem r111_i36054_sane : Sausage.Trk.leafSane r111_i36054_leaf = true := by decide +kernel
theorem r111_i36054_holds : Sausage.Trk.LeafCert.Holds r111_i36054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36054_c0),
    r111_i36054_final⟩
noncomputable def r111_i36055_leaf : Sausage.Trk.LeafCert := ⟨r111_i36055_box, 1, 4, false, [8241721725675], [35175994040946]⟩
theorem r111_i36055_sane : Sausage.Trk.leafSane r111_i36055_leaf = true := by decide +kernel
theorem r111_i36055_holds : Sausage.Trk.LeafCert.Holds r111_i36055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36055_c0),
    r111_i36055_final⟩
noncomputable def r111_i36056_leaf : Sausage.Trk.LeafCert := ⟨r111_i36056_box, 1, 4, false, [21359233670674], [35175994040946]⟩
theorem r111_i36056_sane : Sausage.Trk.leafSane r111_i36056_leaf = true := by decide +kernel
theorem r111_i36056_holds : Sausage.Trk.LeafCert.Holds r111_i36056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36056_c0),
    r111_i36056_final⟩
noncomputable def r111_i36057_leaf : Sausage.Trk.LeafCert := ⟨r111_i36057_box, 1, 4, false, [5824285699550], [35175994040946]⟩
theorem r111_i36057_sane : Sausage.Trk.leafSane r111_i36057_leaf = true := by decide +kernel
theorem r111_i36057_holds : Sausage.Trk.LeafCert.Holds r111_i36057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36057_c0),
    r111_i36057_final⟩
noncomputable def r111_i36058_leaf : Sausage.Trk.LeafCert := ⟨r111_i36058_box, 1, 8, false, [597390578621700, 670036722468394, 482402180247726, 220833632651046], [47095688621691, 73483967688315, 83013068462374, 266951213670274]⟩
theorem r111_i36058_sane : Sausage.Trk.leafSane r111_i36058_leaf = true := by decide +kernel
theorem r111_i36058_holds : Sausage.Trk.LeafCert.Holds r111_i36058_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36058_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36058_c0) r111_i36058_c1) r111_i36058_c2) r111_i36058_c3),
    r111_i36058_final⟩
noncomputable def r111_i36059_leaf : Sausage.Trk.LeafCert := ⟨r111_i36059_box, 1, 8, false, [704180955328706, 745383634009854, 534547387446389, 236818005027882], [47095688621691, 77429824044742, 85314818003623, 268266499122416]⟩
theorem r111_i36059_sane : Sausage.Trk.leafSane r111_i36059_leaf = true := by decide +kernel
theorem r111_i36059_holds : Sausage.Trk.LeafCert.Holds r111_i36059_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36059_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36059_c0) r111_i36059_c1) r111_i36059_c2) r111_i36059_c3),
    r111_i36059_final⟩
noncomputable def r111_i36060_leaf : Sausage.Trk.LeafCert := ⟨r111_i36060_box, 1, 8, false, [628973467493706, 671185261403918, 480239890063597, 219423168904084], [47441444969766, 73829724036390, 83358824810449, 271867287033949]⟩
theorem r111_i36060_sane : Sausage.Trk.leafSane r111_i36060_leaf = true := by decide +kernel
theorem r111_i36060_holds : Sausage.Trk.LeafCert.Holds r111_i36060_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36060_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36060_c0) r111_i36060_c1) r111_i36060_c2) r111_i36060_c3),
    r111_i36060_final⟩
noncomputable def r111_i36061_leaf : Sausage.Trk.LeafCert := ⟨r111_i36061_box, 1, 4, false, [4541292362699], [30849639855300]⟩
theorem r111_i36061_sane : Sausage.Trk.leafSane r111_i36061_leaf = true := by decide +kernel
theorem r111_i36061_holds : Sausage.Trk.LeafCert.Holds r111_i36061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36061_c0),
    r111_i36061_final⟩
noncomputable def r111_i36062_leaf : Sausage.Trk.LeafCert := ⟨r111_i36062_box, 1, 8, false, [642037040467950, 677423160576374, 466309126685658, 211415041785879], [47095688621691, 73483967688315, 83013068462374, 276289226213751]⟩
theorem r111_i36062_sane : Sausage.Trk.leafSane r111_i36062_leaf = true := by decide +kernel
theorem r111_i36062_holds : Sausage.Trk.LeafCert.Holds r111_i36062_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36062_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36062_c0) r111_i36062_c1) r111_i36062_c2) r111_i36062_c3),
    r111_i36062_final⟩
noncomputable def r111_i36063_leaf : Sausage.Trk.LeafCert := ⟨r111_i36063_box, 1, 8, false, [667376343662691, 672441297895083, 464191489884874, 210066337526688], [47441444969766, 73829724036390, 83358824810449, 281205299577427]⟩
theorem r111_i36063_sane : Sausage.Trk.leafSane r111_i36063_leaf = true := by decide +kernel
theorem r111_i36063_holds : Sausage.Trk.LeafCert.Holds r111_i36063_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36063_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36063_c0) r111_i36063_c1) r111_i36063_c2) r111_i36063_c3),
    r111_i36063_final⟩
noncomputable def r111_i36064_leaf : Sausage.Trk.LeafCert := ⟨r111_i36064_box, 1, 8, false, [608077558654190, 655413074697505, 439367792675601, 214228994761304], [47095688621691, 73483967688315, 83013068462374, 291852580452880]⟩
theorem r111_i36064_sane : Sausage.Trk.leafSane r111_i36064_leaf = true := by decide +kernel
theorem r111_i36064_holds : Sausage.Trk.LeafCert.Holds r111_i36064_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36064_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36064_c0) r111_i36064_c1) r111_i36064_c2) r111_i36064_c3),
    r111_i36064_final⟩
noncomputable def r111_i36065_leaf : Sausage.Trk.LeafCert := ⟨r111_i36065_box, 1, 8, false, [720245869031941, 731607637128380, 524435719213858, 231751495902564], [47095688621691, 77429824044742, 85314818003623, 293167865905023]⟩
theorem r111_i36065_sane : Sausage.Trk.leafSane r111_i36065_leaf = true := by decide +kernel
theorem r111_i36065_holds : Sausage.Trk.LeafCert.Holds r111_i36065_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36065_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36065_c0) r111_i36065_c1) r111_i36065_c2) r111_i36065_c3),
    r111_i36065_final⟩
noncomputable def r111_i36066_leaf : Sausage.Trk.LeafCert := ⟨r111_i36066_box, 1, 8, false, [641202535368556, 657636006440386, 445878099390321, 212707967069725], [47952623062116, 74340902128740, 83870002902799, 297279831908906]⟩
theorem r111_i36066_sane : Sausage.Trk.leafSane r111_i36066_leaf = true := by decide +kernel
theorem r111_i36066_holds : Sausage.Trk.LeafCert.Holds r111_i36066_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36066_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36066_c0) r111_i36066_c1) r111_i36066_c2) r111_i36066_c3),
    r111_i36066_final⟩
noncomputable def r111_i36067_leaf : Sausage.Trk.LeafCert := ⟨r111_i36067_box, 1, 4, false, [6463406819421], [30849639855300]⟩
theorem r111_i36067_sane : Sausage.Trk.leafSane r111_i36067_leaf = true := by decide +kernel
theorem r111_i36067_holds : Sausage.Trk.LeafCert.Holds r111_i36067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36067_c0),
    r111_i36067_final⟩
noncomputable def r111_i36068_leaf : Sausage.Trk.LeafCert := ⟨r111_i36068_box, 1, 8, false, [646859091302422, 666948684532502, 437263055801892, 205185388480654], [47095688621691, 73483967688315, 83013068462374, 301190592996357]⟩
theorem r111_i36068_sane : Sausage.Trk.leafSane r111_i36068_leaf = true := by decide +kernel
theorem r111_i36068_holds : Sausage.Trk.LeafCert.Holds r111_i36068_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36068_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36068_c0) r111_i36068_c1) r111_i36068_c2) r111_i36068_c3),
    r111_i36068_final⟩
noncomputable def r111_i36069_leaf : Sausage.Trk.LeafCert := ⟨r111_i36069_box, 1, 8, false, [629002893168340, 662505334516943, 443080477206888, 203735037622431], [47952623062116, 74340902128740, 83870002902799, 306617844452383]⟩
theorem r111_i36069_sane : Sausage.Trk.leafSane r111_i36069_leaf = true := by decide +kernel
theorem r111_i36069_holds : Sausage.Trk.LeafCert.Holds r111_i36069_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36069_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36069_c0) r111_i36069_c1) r111_i36069_c2) r111_i36069_c3),
    r111_i36069_final⟩
noncomputable def r111_i36070_leaf : Sausage.Trk.LeafCert := ⟨r111_i36070_box, 1, 8, false, [464315954385530, 571561422804888, 420938119485348, 188244119660156], [49926851650637, 76315130717261, 85844231491320, 217944380470840]⟩
theorem r111_i36070_sane : Sausage.Trk.leafSane r111_i36070_leaf = true := by decide +kernel
theorem r111_i36070_holds : Sausage.Trk.LeafCert.Holds r111_i36070_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36070_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36070_c0) r111_i36070_c1) r111_i36070_c2) r111_i36070_c3),
    r111_i36070_final⟩
noncomputable def r111_i36071_leaf : Sausage.Trk.LeafCert := ⟨r111_i36071_box, 1, 4, false, [18779242558839], [35175994040946]⟩
theorem r111_i36071_sane : Sausage.Trk.leafSane r111_i36071_leaf = true := by decide +kernel
theorem r111_i36071_holds : Sausage.Trk.LeafCert.Holds r111_i36071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36071_c0),
    r111_i36071_final⟩
noncomputable def r111_i36072_leaf : Sausage.Trk.LeafCert := ⟨r111_i36072_box, 1, 4, false, [870962521913], [35175994040946]⟩
theorem r111_i36072_sane : Sausage.Trk.leafSane r111_i36072_leaf = true := by decide +kernel
theorem r111_i36072_holds : Sausage.Trk.LeafCert.Holds r111_i36072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36072_c0),
    r111_i36072_final⟩
noncomputable def r111_i36073_leaf : Sausage.Trk.LeafCert := ⟨r111_i36073_box, 1, 4, false, [22405928781720], [35175994040946]⟩
theorem r111_i36073_sane : Sausage.Trk.leafSane r111_i36073_leaf = true := by decide +kernel
theorem r111_i36073_holds : Sausage.Trk.LeafCert.Holds r111_i36073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36073_c0),
    r111_i36073_final⟩
noncomputable def r111_i36074_leaf : Sausage.Trk.LeafCert := ⟨r111_i36074_box, 1, 8, false, [464145854318940, 570296937730868, 398769712878239, 180303604751180], [49926851650637, 76315130717261, 85844231491320, 217944380470840]⟩
theorem r111_i36074_sane : Sausage.Trk.leafSane r111_i36074_leaf = true := by decide +kernel
theorem r111_i36074_holds : Sausage.Trk.LeafCert.Holds r111_i36074_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36074_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36074_c0) r111_i36074_c1) r111_i36074_c2) r111_i36074_c3),
    r111_i36074_final⟩
noncomputable def r111_i36075_leaf : Sausage.Trk.LeafCert := ⟨r111_i36075_box, 1, 4, false, [750057717236], [35175994040946]⟩
theorem r111_i36075_sane : Sausage.Trk.leafSane r111_i36075_leaf = true := by decide +kernel
theorem r111_i36075_holds : Sausage.Trk.LeafCert.Holds r111_i36075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36075_c0),
    r111_i36075_final⟩
noncomputable def r111_i36076_leaf : Sausage.Trk.LeafCert := ⟨r111_i36076_box, 1, 8, false, [442338799555548, 565188302557875, 397003219325136, 178344018394681], [49926851650637, 76315130717261, 85844231491320, 239317686124222]⟩
theorem r111_i36076_sane : Sausage.Trk.leafSane r111_i36076_leaf = true := by decide +kernel
theorem r111_i36076_holds : Sausage.Trk.LeafCert.Holds r111_i36076_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36076_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36076_c0) r111_i36076_c1) r111_i36076_c2) r111_i36076_c3),
    r111_i36076_final⟩
noncomputable def r111_i36077_leaf : Sausage.Trk.LeafCert := ⟨r111_i36077_box, 1, 4, false, [20001887172477], [35175994040946]⟩
theorem r111_i36077_sane : Sausage.Trk.leafSane r111_i36077_leaf = true := by decide +kernel
theorem r111_i36077_holds : Sausage.Trk.LeafCert.Holds r111_i36077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36077_c0),
    r111_i36077_final⟩
noncomputable def r111_i36078_leaf : Sausage.Trk.LeafCert := ⟨r111_i36078_box, 1, 8, false, [460565761927538, 564221784031748, 393909839927682, 177404067082895], [49926851650637, 76315130717261, 85844231491320, 242745423885922]⟩
theorem r111_i36078_sane : Sausage.Trk.leafSane r111_i36078_leaf = true := by decide +kernel
theorem r111_i36078_holds : Sausage.Trk.LeafCert.Holds r111_i36078_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36078_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36078_c0) r111_i36078_c1) r111_i36078_c2) r111_i36078_c3),
    r111_i36078_final⟩
noncomputable def r111_i36079_leaf : Sausage.Trk.LeafCert := ⟨r111_i36079_box, 1, 4, false, [17449468721461], [35175994040946]⟩
theorem r111_i36079_sane : Sausage.Trk.leafSane r111_i36079_leaf = true := by decide +kernel
theorem r111_i36079_holds : Sausage.Trk.LeafCert.Holds r111_i36079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36079_c0),
    r111_i36079_final⟩
noncomputable def r111_i36080_leaf : Sausage.Trk.LeafCert := ⟨r111_i36080_box, 1, 8, false, [472906523468734, 580401759656807, 393374938268424, 171305927833943], [49926851650637, 76315130717261, 85844231491320, 245958418101272]⟩
theorem r111_i36080_sane : Sausage.Trk.leafSane r111_i36080_leaf = true := by decide +kernel
theorem r111_i36080_holds : Sausage.Trk.LeafCert.Holds r111_i36080_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36080_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36080_c0) r111_i36080_c1) r111_i36080_c2) r111_i36080_c3),
    r111_i36080_final⟩
noncomputable def r111_i36081_leaf : Sausage.Trk.LeafCert := ⟨r111_i36081_box, 1, 8, false, [488749622065595, 556457778313867, 390052271083700, 170393483755155], [49926851650637, 76315130717261, 85844231491320, 251100024743822]⟩
theorem r111_i36081_sane : Sausage.Trk.leafSane r111_i36081_leaf = true := by decide +kernel
theorem r111_i36081_holds : Sausage.Trk.LeafCert.Holds r111_i36081_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36081_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36081_c0) r111_i36081_c1) r111_i36081_c2) r111_i36081_c3),
    r111_i36081_final⟩
noncomputable def r111_i36082_leaf : Sausage.Trk.LeafCert := ⟨r111_i36082_box, 1, 8, false, [1103040424893541, 844283758174697, 482177804969614, 205714436059104], [41015864524128, 87804484971335, 105183115423154, 440424941108511]⟩
theorem r111_i36082_sane : Sausage.Trk.leafSane r111_i36082_leaf = true := by decide +kernel
theorem r111_i36082_holds : Sausage.Trk.LeafCert.Holds r111_i36082_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36082_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36082_c0) r111_i36082_c1) r111_i36082_c2) r111_i36082_c3),
    r111_i36082_final⟩
noncomputable def r111_i36083_leaf : Sausage.Trk.LeafCert := ⟨r111_i36083_box, 1, 8, false, [1181307693509341, 960178888442424, 669129201740537, 242692411812393], [40671113846279, 66511427516313, 75855485935112, 412901851575045]⟩
theorem r111_i36083_sane : Sausage.Trk.leafSane r111_i36083_leaf = true := by decide +kernel
theorem r111_i36083_holds : Sausage.Trk.LeafCert.Holds r111_i36083_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36083_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36083_c0) r111_i36083_c1) r111_i36083_c2) r111_i36083_c3),
    r111_i36083_final⟩
noncomputable def r111_i36084_leaf : Sausage.Trk.LeafCert := ⟨r111_i36084_box, 1, 4, false, [73809747298822], [42615667105461]⟩
theorem r111_i36084_sane : Sausage.Trk.leafSane r111_i36084_leaf = true := by decide +kernel
theorem r111_i36084_holds : Sausage.Trk.LeafCert.Holds r111_i36084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36084_c0),
    r111_i36084_final⟩
noncomputable def r111_i36085_leaf : Sausage.Trk.LeafCert := ⟨r111_i36085_box, 1, 4, false, [27796884532130], [42434216538971]⟩
theorem r111_i36085_sane : Sausage.Trk.leafSane r111_i36085_leaf = true := by decide +kernel
theorem r111_i36085_holds : Sausage.Trk.LeafCert.Holds r111_i36085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36085_c0),
    r111_i36085_final⟩
noncomputable def r111_i36086_leaf : Sausage.Trk.LeafCert := ⟨r111_i36086_box, 1, 8, false, [1020849672254498, 827072576843612, 501931324126521, 204265881865987], [41015864524128, 87804484971335, 105183115423154, 446248989334068]⟩
theorem r111_i36086_sane : Sausage.Trk.leafSane r111_i36086_leaf = true := by decide +kernel
theorem r111_i36086_holds : Sausage.Trk.LeafCert.Holds r111_i36086_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36086_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36086_c0) r111_i36086_c1) r111_i36086_c2) r111_i36086_c3),
    r111_i36086_final⟩
noncomputable def r111_i36087_leaf : Sausage.Trk.LeafCert := ⟨r111_i36087_box, 1, 8, false, [1140747009014398, 971801596627875, 665466162249977, 240782676516082], [40671113846279, 66511427516313, 75855485935112, 418725899800601]⟩
theorem r111_i36087_sane : Sausage.Trk.leafSane r111_i36087_leaf = true := by decide +kernel
theorem r111_i36087_holds : Sausage.Trk.LeafCert.Holds r111_i36087_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36087_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36087_c0) r111_i36087_c1) r111_i36087_c2) r111_i36087_c3),
    r111_i36087_final⟩
noncomputable def r111_i36088_leaf : Sausage.Trk.LeafCert := ⟨r111_i36088_box, 1, 4, false, [71714247844379], [42615667105461]⟩
theorem r111_i36088_sane : Sausage.Trk.leafSane r111_i36088_leaf = true := by decide +kernel
theorem r111_i36088_holds : Sausage.Trk.LeafCert.Holds r111_i36088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36088_c0),
    r111_i36088_final⟩
noncomputable def r111_i36089_leaf : Sausage.Trk.LeafCert := ⟨r111_i36089_box, 1, 4, false, [25559206502791], [42434216538971]⟩
theorem r111_i36089_sane : Sausage.Trk.leafSane r111_i36089_leaf = true := by decide +kernel
theorem r111_i36089_holds : Sausage.Trk.LeafCert.Holds r111_i36089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36089_c0),
    r111_i36089_final⟩
noncomputable def r111_i36090_leaf : Sausage.Trk.LeafCert := ⟨r111_i36090_box, 1, 8, false, [1108424233895777, 806613266304708, 464714784013107, 195557615748868], [41015864524128, 87804484971335, 105183115423154, 459061895430291]⟩
theorem r111_i36090_sane : Sausage.Trk.leafSane r111_i36090_leaf = true := by decide +kernel
theorem r111_i36090_holds : Sausage.Trk.LeafCert.Holds r111_i36090_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36090_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36090_c0) r111_i36090_c1) r111_i36090_c2) r111_i36090_c3),
    r111_i36090_final⟩
noncomputable def r111_i36091_leaf : Sausage.Trk.LeafCert := ⟨r111_i36091_box, 1, 4, false, [81512026566592], [42615667105461]⟩
theorem r111_i36091_sane : Sausage.Trk.leafSane r111_i36091_leaf = true := by decide +kernel
theorem r111_i36091_holds : Sausage.Trk.LeafCert.Holds r111_i36091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36091_c0),
    r111_i36091_final⟩
noncomputable def r111_i36092_leaf : Sausage.Trk.LeafCert := ⟨r111_i36092_box, 1, 4, false, [57548082044798], [42434216538971]⟩
theorem r111_i36092_sane : Sausage.Trk.leafSane r111_i36092_leaf = true := by decide +kernel
theorem r111_i36092_holds : Sausage.Trk.LeafCert.Holds r111_i36092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36092_c0),
    r111_i36092_final⟩
noncomputable def r111_i36093_leaf : Sausage.Trk.LeafCert := ⟨r111_i36093_box, 1, 8, false, [1050001689023959, 784310463680516, 459284916920992, 194187979315539], [41015864524128, 87804484971335, 105183115423154, 464885943655848]⟩
theorem r111_i36093_sane : Sausage.Trk.leafSane r111_i36093_leaf = true := by decide +kernel
theorem r111_i36093_holds : Sausage.Trk.LeafCert.Holds r111_i36093_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36093_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36093_c0) r111_i36093_c1) r111_i36093_c2) r111_i36093_c3),
    r111_i36093_final⟩
noncomputable def r111_i36094_leaf : Sausage.Trk.LeafCert := ⟨r111_i36094_box, 1, 4, false, [79408412144052], [42615667105461]⟩
theorem r111_i36094_sane : Sausage.Trk.leafSane r111_i36094_leaf = true := by decide +kernel
theorem r111_i36094_holds : Sausage.Trk.LeafCert.Holds r111_i36094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36094_c0),
    r111_i36094_final⟩
noncomputable def r111_i36095_leaf : Sausage.Trk.LeafCert := ⟨r111_i36095_box, 1, 4, false, [55310723852222], [42434216538971]⟩
theorem r111_i36095_sane : Sausage.Trk.leafSane r111_i36095_leaf = true := by decide +kernel
theorem r111_i36095_holds : Sausage.Trk.LeafCert.Holds r111_i36095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36095_c0),
    r111_i36095_final⟩
noncomputable def r111_i36096_leaf : Sausage.Trk.LeafCert := ⟨r111_i36096_box, 1, 8, false, [1076305286705745, 781920332727231, 462397232423024, 192377424114670], [41015864524128, 87804484971335, 105183115423154, 477698849752072]⟩
theorem r111_i36096_sane : Sausage.Trk.leafSane r111_i36096_leaf = true := by decide +kernel
theorem r111_i36096_holds : Sausage.Trk.LeafCert.Holds r111_i36096_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36096_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36096_c0) r111_i36096_c1) r111_i36096_c2) r111_i36096_c3),
    r111_i36096_final⟩
noncomputable def r111_i36097_leaf : Sausage.Trk.LeafCert := ⟨r111_i36097_box, 1, 8, false, [1129324963751103, 963601297219867, 645471936475908, 229920748406471], [40671113846279, 66511427516313, 75855485935112, 444634171352674]⟩
theorem r111_i36097_sane : Sausage.Trk.leafSane r111_i36097_leaf = true := by decide +kernel
theorem r111_i36097_holds : Sausage.Trk.LeafCert.Holds r111_i36097_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36097_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36097_c0) r111_i36097_c1) r111_i36097_c2) r111_i36097_c3),
    r111_i36097_final⟩
noncomputable def s7_676_leaves : List Sausage.Trk.LeafCert := [r111_i36022_leaf, r111_i36023_leaf, r111_i36024_leaf, r111_i36025_leaf, r111_i36026_leaf, r111_i36027_leaf, r111_i36028_leaf, r111_i36029_leaf, r111_i36030_leaf, r111_i36031_leaf, r111_i36032_leaf, r111_i36033_leaf, r111_i36034_leaf, r111_i36035_leaf, r111_i36036_leaf, r111_i36037_leaf, r111_i36038_leaf, r111_i36039_leaf, r111_i36040_leaf, r111_i36041_leaf, r111_i36042_leaf, r111_i36043_leaf, r111_i36044_leaf, r111_i36045_leaf, r111_i36046_leaf, r111_i36047_leaf, r111_i36048_leaf, r111_i36049_leaf, r111_i36050_leaf, r111_i36051_leaf, r111_i36052_leaf, r111_i36053_leaf, r111_i36054_leaf, r111_i36055_leaf, r111_i36056_leaf, r111_i36057_leaf, r111_i36058_leaf, r111_i36059_leaf, r111_i36060_leaf, r111_i36061_leaf, r111_i36062_leaf, r111_i36063_leaf, r111_i36064_leaf, r111_i36065_leaf, r111_i36066_leaf, r111_i36067_leaf, r111_i36068_leaf, r111_i36069_leaf, r111_i36070_leaf, r111_i36071_leaf, r111_i36072_leaf, r111_i36073_leaf, r111_i36074_leaf, r111_i36075_leaf, r111_i36076_leaf, r111_i36077_leaf, r111_i36078_leaf, r111_i36079_leaf, r111_i36080_leaf, r111_i36081_leaf, r111_i36082_leaf, r111_i36083_leaf, r111_i36084_leaf, r111_i36085_leaf, r111_i36086_leaf, r111_i36087_leaf, r111_i36088_leaf, r111_i36089_leaf, r111_i36090_leaf, r111_i36091_leaf, r111_i36092_leaf, r111_i36093_leaf, r111_i36094_leaf, r111_i36095_leaf, r111_i36096_leaf, r111_i36097_leaf]
theorem s7_676_holds : ∀ L ∈ s7_676_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r111_i36022_holds (Sausage.Trk.holds_cons r111_i36023_holds (Sausage.Trk.holds_cons r111_i36024_holds (Sausage.Trk.holds_cons r111_i36025_holds (Sausage.Trk.holds_cons r111_i36026_holds (Sausage.Trk.holds_cons r111_i36027_holds (Sausage.Trk.holds_cons r111_i36028_holds (Sausage.Trk.holds_cons r111_i36029_holds (Sausage.Trk.holds_cons r111_i36030_holds (Sausage.Trk.holds_cons r111_i36031_holds (Sausage.Trk.holds_cons r111_i36032_holds (Sausage.Trk.holds_cons r111_i36033_holds (Sausage.Trk.holds_cons r111_i36034_holds (Sausage.Trk.holds_cons r111_i36035_holds (Sausage.Trk.holds_cons r111_i36036_holds (Sausage.Trk.holds_cons r111_i36037_holds (Sausage.Trk.holds_cons r111_i36038_holds (Sausage.Trk.holds_cons r111_i36039_holds (Sausage.Trk.holds_cons r111_i36040_holds (Sausage.Trk.holds_cons r111_i36041_holds (Sausage.Trk.holds_cons r111_i36042_holds (Sausage.Trk.holds_cons r111_i36043_holds (Sausage.Trk.holds_cons r111_i36044_holds (Sausage.Trk.holds_cons r111_i36045_holds (Sausage.Trk.holds_cons r111_i36046_holds (Sausage.Trk.holds_cons r111_i36047_holds (Sausage.Trk.holds_cons r111_i36048_holds (Sausage.Trk.holds_cons r111_i36049_holds (Sausage.Trk.holds_cons r111_i36050_holds (Sausage.Trk.holds_cons r111_i36051_holds (Sausage.Trk.holds_cons r111_i36052_holds (Sausage.Trk.holds_cons r111_i36053_holds (Sausage.Trk.holds_cons r111_i36054_holds (Sausage.Trk.holds_cons r111_i36055_holds (Sausage.Trk.holds_cons r111_i36056_holds (Sausage.Trk.holds_cons r111_i36057_holds (Sausage.Trk.holds_cons r111_i36058_holds (Sausage.Trk.holds_cons r111_i36059_holds (Sausage.Trk.holds_cons r111_i36060_holds (Sausage.Trk.holds_cons r111_i36061_holds (Sausage.Trk.holds_cons r111_i36062_holds (Sausage.Trk.holds_cons r111_i36063_holds (Sausage.Trk.holds_cons r111_i36064_holds (Sausage.Trk.holds_cons r111_i36065_holds (Sausage.Trk.holds_cons r111_i36066_holds (Sausage.Trk.holds_cons r111_i36067_holds (Sausage.Trk.holds_cons r111_i36068_holds (Sausage.Trk.holds_cons r111_i36069_holds (Sausage.Trk.holds_cons r111_i36070_holds (Sausage.Trk.holds_cons r111_i36071_holds (Sausage.Trk.holds_cons r111_i36072_holds (Sausage.Trk.holds_cons r111_i36073_holds (Sausage.Trk.holds_cons r111_i36074_holds (Sausage.Trk.holds_cons r111_i36075_holds (Sausage.Trk.holds_cons r111_i36076_holds (Sausage.Trk.holds_cons r111_i36077_holds (Sausage.Trk.holds_cons r111_i36078_holds (Sausage.Trk.holds_cons r111_i36079_holds (Sausage.Trk.holds_cons r111_i36080_holds (Sausage.Trk.holds_cons r111_i36081_holds (Sausage.Trk.holds_cons r111_i36082_holds (Sausage.Trk.holds_cons r111_i36083_holds (Sausage.Trk.holds_cons r111_i36084_holds (Sausage.Trk.holds_cons r111_i36085_holds (Sausage.Trk.holds_cons r111_i36086_holds (Sausage.Trk.holds_cons r111_i36087_holds (Sausage.Trk.holds_cons r111_i36088_holds (Sausage.Trk.holds_cons r111_i36089_holds (Sausage.Trk.holds_cons r111_i36090_holds (Sausage.Trk.holds_cons r111_i36091_holds (Sausage.Trk.holds_cons r111_i36092_holds (Sausage.Trk.holds_cons r111_i36093_holds (Sausage.Trk.holds_cons r111_i36094_holds (Sausage.Trk.holds_cons r111_i36095_holds (Sausage.Trk.holds_cons r111_i36096_holds (Sausage.Trk.holds_cons r111_i36097_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
