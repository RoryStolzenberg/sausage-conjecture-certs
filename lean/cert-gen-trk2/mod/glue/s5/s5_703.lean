-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_703: 110 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_703.lean
import s5.s5_703
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r189_i59048_leaf : Sausage.Trk.LeafCert := ⟨r189_i59048_box, 1, 4, true, [583511478393289], [8601388571130]⟩
theorem r189_i59048_sane : Sausage.Trk.leafSane r189_i59048_leaf = true := by decide +kernel
theorem r189_i59048_holds : Sausage.Trk.LeafCert.Holds r189_i59048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59048_c0),
    r189_i59048_final⟩
noncomputable def r189_i59049_leaf : Sausage.Trk.LeafCert := ⟨r189_i59049_box, 1, 8, false, [801728673545563, 1034079123974496, 1006464535309127, 814003344572727], [26341752499085, 48740900580520, 65993046714107, 74483705422485]⟩
theorem r189_i59049_sane : Sausage.Trk.leafSane r189_i59049_leaf = true := by decide +kernel
theorem r189_i59049_holds : Sausage.Trk.LeafCert.Holds r189_i59049_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59049_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59049_c0) r189_i59049_c1) r189_i59049_c2) r189_i59049_c3),
    r189_i59049_final⟩
noncomputable def r189_i59050_leaf : Sausage.Trk.LeafCert := ⟨r189_i59050_box, 1, 4, true, [606642853428896], [8601388571130]⟩
theorem r189_i59050_sane : Sausage.Trk.leafSane r189_i59050_leaf = true := by decide +kernel
theorem r189_i59050_holds : Sausage.Trk.LeafCert.Holds r189_i59050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59050_c0),
    r189_i59050_final⟩
noncomputable def r189_i59051_leaf : Sausage.Trk.LeafCert := ⟨r189_i59051_box, 1, 8, false, [764440658373205, 1026287201828273, 982481856641807, 799469205348479], [26341752499085, 47302551525285, 62157449233481, 72565906682172]⟩
theorem r189_i59051_sane : Sausage.Trk.leafSane r189_i59051_leaf = true := by decide +kernel
theorem r189_i59051_holds : Sausage.Trk.LeafCert.Holds r189_i59051_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59051_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59051_c0) r189_i59051_c1) r189_i59051_c2) r189_i59051_c3),
    r189_i59051_final⟩
noncomputable def r189_i59052_leaf : Sausage.Trk.LeafCert := ⟨r189_i59052_box, 1, 4, true, [598751054982527], [8601388571130]⟩
theorem r189_i59052_sane : Sausage.Trk.leafSane r189_i59052_leaf = true := by decide +kernel
theorem r189_i59052_holds : Sausage.Trk.LeafCert.Holds r189_i59052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59052_c0),
    r189_i59052_final⟩
noncomputable def r189_i59053_leaf : Sausage.Trk.LeafCert := ⟨r189_i59053_box, 1, 8, false, [835146018374631, 1073268185890470, 1006792609930696, 814243507702323], [26341752499085, 48740900580520, 65993046714107, 74483705422485]⟩
theorem r189_i59053_sane : Sausage.Trk.leafSane r189_i59053_leaf = true := by decide +kernel
theorem r189_i59053_holds : Sausage.Trk.LeafCert.Holds r189_i59053_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59053_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59053_c0) r189_i59053_c1) r189_i59053_c2) r189_i59053_c3),
    r189_i59053_final⟩
noncomputable def r189_i59054_leaf : Sausage.Trk.LeafCert := ⟨r189_i59054_box, 1, 4, true, [621240656544185], [8601388571130]⟩
theorem r189_i59054_sane : Sausage.Trk.leafSane r189_i59054_leaf = true := by decide +kernel
theorem r189_i59054_holds : Sausage.Trk.LeafCert.Holds r189_i59054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59054_c0),
    r189_i59054_final⟩
noncomputable def r189_i59055_leaf : Sausage.Trk.LeafCert := ⟨r189_i59055_box, 1, 4, false, [169991130138203], [28212554513306]⟩
theorem r189_i59055_sane : Sausage.Trk.leafSane r189_i59055_leaf = true := by decide +kernel
theorem r189_i59055_holds : Sausage.Trk.LeafCert.Holds r189_i59055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59055_c0),
    r189_i59055_final⟩
noncomputable def r189_i59056_leaf : Sausage.Trk.LeafCert := ⟨r189_i59056_box, 1, 4, false, [197516261686061], [28212554513306]⟩
theorem r189_i59056_sane : Sausage.Trk.leafSane r189_i59056_leaf = true := by decide +kernel
theorem r189_i59056_holds : Sausage.Trk.LeafCert.Holds r189_i59056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59056_c0),
    r189_i59056_final⟩
noncomputable def r189_i59057_leaf : Sausage.Trk.LeafCert := ⟨r189_i59057_box, 1, 4, false, [155394951872994], [28212554513306]⟩
theorem r189_i59057_sane : Sausage.Trk.leafSane r189_i59057_leaf = true := by decide +kernel
theorem r189_i59057_holds : Sausage.Trk.LeafCert.Holds r189_i59057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59057_c0),
    r189_i59057_final⟩
noncomputable def r189_i59058_leaf : Sausage.Trk.LeafCert := ⟨r189_i59058_box, 1, 4, false, [181495831360464], [28212554513306]⟩
theorem r189_i59058_sane : Sausage.Trk.leafSane r189_i59058_leaf = true := by decide +kernel
theorem r189_i59058_holds : Sausage.Trk.LeafCert.Holds r189_i59058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59058_c0),
    r189_i59058_final⟩
noncomputable def r189_i59059_leaf : Sausage.Trk.LeafCert := ⟨r189_i59059_box, 1, 4, false, [131013258527687], [28212554513306]⟩
theorem r189_i59059_sane : Sausage.Trk.leafSane r189_i59059_leaf = true := by decide +kernel
theorem r189_i59059_holds : Sausage.Trk.LeafCert.Holds r189_i59059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59059_c0),
    r189_i59059_final⟩
noncomputable def r189_i59060_leaf : Sausage.Trk.LeafCert := ⟨r189_i59060_box, 1, 4, false, [166164973377005], [28212554513306]⟩
theorem r189_i59060_sane : Sausage.Trk.leafSane r189_i59060_leaf = true := by decide +kernel
theorem r189_i59060_holds : Sausage.Trk.LeafCert.Holds r189_i59060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59060_c0),
    r189_i59060_final⟩
noncomputable def r189_i59061_leaf : Sausage.Trk.LeafCert := ⟨r189_i59061_box, 1, 4, false, [117228180216548], [28212554513306]⟩
theorem r189_i59061_sane : Sausage.Trk.leafSane r189_i59061_leaf = true := by decide +kernel
theorem r189_i59061_holds : Sausage.Trk.LeafCert.Holds r189_i59061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59061_c0),
    r189_i59061_final⟩
noncomputable def r189_i59062_leaf : Sausage.Trk.LeafCert := ⟨r189_i59062_box, 1, 4, false, [151202117153365], [28212554513306]⟩
theorem r189_i59062_sane : Sausage.Trk.leafSane r189_i59062_leaf = true := by decide +kernel
theorem r189_i59062_holds : Sausage.Trk.LeafCert.Holds r189_i59062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59062_c0),
    r189_i59062_final⟩
noncomputable def r189_i59063_leaf : Sausage.Trk.LeafCert := ⟨r189_i59063_box, 1, 4, false, [11817206094926], [8601388571130]⟩
theorem r189_i59063_sane : Sausage.Trk.leafSane r189_i59063_leaf = true := by decide +kernel
theorem r189_i59063_holds : Sausage.Trk.LeafCert.Holds r189_i59063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59063_c0),
    r189_i59063_final⟩
noncomputable def r189_i59064_leaf : Sausage.Trk.LeafCert := ⟨r189_i59064_box, 1, 4, false, [40468917970465], [9391239328111]⟩
theorem r189_i59064_sane : Sausage.Trk.leafSane r189_i59064_leaf = true := by decide +kernel
theorem r189_i59064_holds : Sausage.Trk.LeafCert.Holds r189_i59064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59064_c0),
    r189_i59064_final⟩
noncomputable def r189_i59065_leaf : Sausage.Trk.LeafCert := ⟨r189_i59065_box, 1, 4, false, [50995465821732], [8601388571130]⟩
theorem r189_i59065_sane : Sausage.Trk.leafSane r189_i59065_leaf = true := by decide +kernel
theorem r189_i59065_holds : Sausage.Trk.LeafCert.Holds r189_i59065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59065_c0),
    r189_i59065_final⟩
noncomputable def r189_i59066_leaf : Sausage.Trk.LeafCert := ⟨r189_i59066_box, 1, 4, false, [79310128525588], [9391239328111]⟩
theorem r189_i59066_sane : Sausage.Trk.leafSane r189_i59066_leaf = true := by decide +kernel
theorem r189_i59066_holds : Sausage.Trk.LeafCert.Holds r189_i59066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59066_c0),
    r189_i59066_final⟩
noncomputable def r189_i59067_leaf : Sausage.Trk.LeafCert := ⟨r189_i59067_box, 1, 8, false, [760048553007505, 1051432409755342, 1075086928885089, 951291135559445], [26341752499085, 46525783957128, 62222893948345, 79243851558694]⟩
theorem r189_i59067_sane : Sausage.Trk.leafSane r189_i59067_leaf = true := by decide +kernel
theorem r189_i59067_holds : Sausage.Trk.LeafCert.Holds r189_i59067_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59067_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59067_c0) r189_i59067_c1) r189_i59067_c2) r189_i59067_c3),
    r189_i59067_final⟩
noncomputable def r189_i59068_leaf : Sausage.Trk.LeafCert := ⟨r189_i59068_box, 1, 8, false, [842438949690494, 1103509890603046, 1098769741205053, 964612021734195], [26341752499085, 48178726585729, 62222893948345, 81447775063496]⟩
theorem r189_i59068_sane : Sausage.Trk.leafSane r189_i59068_leaf = true := by decide +kernel
theorem r189_i59068_holds : Sausage.Trk.LeafCert.Holds r189_i59068_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59068_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59068_c0) r189_i59068_c1) r189_i59068_c2) r189_i59068_c3),
    r189_i59068_final⟩
noncomputable def r189_i59069_leaf : Sausage.Trk.LeafCert := ⟨r189_i59069_box, 1, 4, true, [548328286993193], [8601388571130]⟩
theorem r189_i59069_sane : Sausage.Trk.leafSane r189_i59069_leaf = true := by decide +kernel
theorem r189_i59069_holds : Sausage.Trk.LeafCert.Holds r189_i59069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59069_c0),
    r189_i59069_final⟩
noncomputable def r189_i59070_leaf : Sausage.Trk.LeafCert := ⟨r189_i59070_box, 1, 4, true, [639771783699615], [8601388571130]⟩
theorem r189_i59070_sane : Sausage.Trk.leafSane r189_i59070_leaf = true := by decide +kernel
theorem r189_i59070_holds : Sausage.Trk.LeafCert.Holds r189_i59070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59070_c0),
    r189_i59070_final⟩
noncomputable def r189_i59071_leaf : Sausage.Trk.LeafCert := ⟨r189_i59071_box, 1, 4, true, [571950622410340], [8601388571130]⟩
theorem r189_i59071_sane : Sausage.Trk.leafSane r189_i59071_leaf = true := by decide +kernel
theorem r189_i59071_holds : Sausage.Trk.LeafCert.Holds r189_i59071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59071_c0),
    r189_i59071_final⟩
noncomputable def r189_i59072_leaf : Sausage.Trk.LeafCert := ⟨r189_i59072_box, 1, 4, true, [661062402131123], [9391239328111]⟩
theorem r189_i59072_sane : Sausage.Trk.leafSane r189_i59072_leaf = true := by decide +kernel
theorem r189_i59072_holds : Sausage.Trk.LeafCert.Holds r189_i59072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59072_c0),
    r189_i59072_final⟩
noncomputable def r189_i59073_leaf : Sausage.Trk.LeafCert := ⟨r189_i59073_box, 1, 4, true, [565278158886053], [8601388571130]⟩
theorem r189_i59073_sane : Sausage.Trk.leafSane r189_i59073_leaf = true := by decide +kernel
theorem r189_i59073_holds : Sausage.Trk.LeafCert.Holds r189_i59073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59073_c0),
    r189_i59073_final⟩
noncomputable def r189_i59074_leaf : Sausage.Trk.LeafCert := ⟨r189_i59074_box, 1, 4, true, [588139667264652], [8601388571130]⟩
theorem r189_i59074_sane : Sausage.Trk.leafSane r189_i59074_leaf = true := by decide +kernel
theorem r189_i59074_holds : Sausage.Trk.LeafCert.Holds r189_i59074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59074_c0),
    r189_i59074_final⟩
noncomputable def r189_i59075_leaf : Sausage.Trk.LeafCert := ⟨r189_i59075_box, 1, 4, false, [5316752480776], [8601388571130]⟩
theorem r189_i59075_sane : Sausage.Trk.leafSane r189_i59075_leaf = true := by decide +kernel
theorem r189_i59075_holds : Sausage.Trk.LeafCert.Holds r189_i59075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59075_c0),
    r189_i59075_final⟩
noncomputable def r189_i59076_leaf : Sausage.Trk.LeafCert := ⟨r189_i59076_box, 1, 4, false, [35826920279410], [9391239328111]⟩
theorem r189_i59076_sane : Sausage.Trk.leafSane r189_i59076_leaf = true := by decide +kernel
theorem r189_i59076_holds : Sausage.Trk.LeafCert.Holds r189_i59076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59076_c0),
    r189_i59076_final⟩
noncomputable def r189_i59077_leaf : Sausage.Trk.LeafCert := ⟨r189_i59077_box, 1, 4, false, [44417358855562], [8601388571130]⟩
theorem r189_i59077_sane : Sausage.Trk.leafSane r189_i59077_leaf = true := by decide +kernel
theorem r189_i59077_holds : Sausage.Trk.LeafCert.Holds r189_i59077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59077_c0),
    r189_i59077_final⟩
noncomputable def r189_i59078_leaf : Sausage.Trk.LeafCert := ⟨r189_i59078_box, 1, 4, false, [74692790221666], [9391239328111]⟩
theorem r189_i59078_sane : Sausage.Trk.leafSane r189_i59078_leaf = true := by decide +kernel
theorem r189_i59078_holds : Sausage.Trk.LeafCert.Holds r189_i59078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59078_c0),
    r189_i59078_final⟩
noncomputable def r189_i59079_leaf : Sausage.Trk.LeafCert := ⟨r189_i59079_box, 1, 8, false, [783999676123455, 1055876809784465, 1035963636990654, 858585549606825], [26341752499085, 46525783957128, 62222893948345, 79243851558694]⟩
theorem r189_i59079_sane : Sausage.Trk.leafSane r189_i59079_leaf = true := by decide +kernel
theorem r189_i59079_holds : Sausage.Trk.LeafCert.Holds r189_i59079_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59079_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59079_c0) r189_i59079_c1) r189_i59079_c2) r189_i59079_c3),
    r189_i59079_final⟩
noncomputable def r189_i59080_leaf : Sausage.Trk.LeafCert := ⟨r189_i59080_box, 1, 8, false, [860967489917130, 1101957862299949, 1058450835326155, 870346823740258], [26341752499085, 48178726585729, 62222893948345, 81447775063496]⟩
theorem r189_i59080_sane : Sausage.Trk.leafSane r189_i59080_leaf = true := by decide +kernel
theorem r189_i59080_holds : Sausage.Trk.LeafCert.Holds r189_i59080_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59080_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59080_c0) r189_i59080_c1) r189_i59080_c2) r189_i59080_c3),
    r189_i59080_final⟩
noncomputable def r189_i59081_leaf : Sausage.Trk.LeafCert := ⟨r189_i59081_box, 1, 4, true, [544391108289588], [8601388571130]⟩
theorem r189_i59081_sane : Sausage.Trk.leafSane r189_i59081_leaf = true := by decide +kernel
theorem r189_i59081_holds : Sausage.Trk.LeafCert.Holds r189_i59081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59081_c0),
    r189_i59081_final⟩
noncomputable def r189_i59082_leaf : Sausage.Trk.LeafCert := ⟨r189_i59082_box, 1, 4, true, [594900020833896], [8601388571130]⟩
theorem r189_i59082_sane : Sausage.Trk.leafSane r189_i59082_leaf = true := by decide +kernel
theorem r189_i59082_holds : Sausage.Trk.LeafCert.Holds r189_i59082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59082_c0),
    r189_i59082_final⟩
noncomputable def r189_i59083_leaf : Sausage.Trk.LeafCert := ⟨r189_i59083_box, 1, 4, true, [568084524219963], [8601388571130]⟩
theorem r189_i59083_sane : Sausage.Trk.leafSane r189_i59083_leaf = true := by decide +kernel
theorem r189_i59083_holds : Sausage.Trk.LeafCert.Holds r189_i59083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59083_c0),
    r189_i59083_final⟩
noncomputable def r189_i59084_leaf : Sausage.Trk.LeafCert := ⟨r189_i59084_box, 1, 4, true, [617995312733023], [9391239328111]⟩
theorem r189_i59084_sane : Sausage.Trk.leafSane r189_i59084_leaf = true := by decide +kernel
theorem r189_i59084_holds : Sausage.Trk.LeafCert.Holds r189_i59084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59084_c0),
    r189_i59084_final⟩
noncomputable def r189_i59085_leaf : Sausage.Trk.LeafCert := ⟨r189_i59085_box, 1, 4, true, [561387292611746], [8601388571130]⟩
theorem r189_i59085_sane : Sausage.Trk.leafSane r189_i59085_leaf = true := by decide +kernel
theorem r189_i59085_holds : Sausage.Trk.LeafCert.Holds r189_i59085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59085_c0),
    r189_i59085_final⟩
noncomputable def r189_i59086_leaf : Sausage.Trk.LeafCert := ⟨r189_i59086_box, 1, 4, true, [500230244334854], [8601388571130]⟩
theorem r189_i59086_sane : Sausage.Trk.leafSane r189_i59086_leaf = true := by decide +kernel
theorem r189_i59086_holds : Sausage.Trk.LeafCert.Holds r189_i59086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59086_c0),
    r189_i59086_final⟩
noncomputable def r189_i59087_leaf : Sausage.Trk.LeafCert := ⟨r189_i59087_box, 1, 4, false, [9707925517745], [8601388571130]⟩
theorem r189_i59087_sane : Sausage.Trk.leafSane r189_i59087_leaf = true := by decide +kernel
theorem r189_i59087_holds : Sausage.Trk.LeafCert.Holds r189_i59087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59087_c0),
    r189_i59087_final⟩
noncomputable def r189_i59088_leaf : Sausage.Trk.LeafCert := ⟨r189_i59088_box, 1, 4, false, [86525393597190], [8601388571130]⟩
theorem r189_i59088_sane : Sausage.Trk.leafSane r189_i59088_leaf = true := by decide +kernel
theorem r189_i59088_holds : Sausage.Trk.LeafCert.Holds r189_i59088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59088_c0),
    r189_i59088_final⟩
noncomputable def r189_i59089_leaf : Sausage.Trk.LeafCert := ⟨r189_i59089_box, 1, 4, false, [49774581822698], [8601388571130]⟩
theorem r189_i59089_sane : Sausage.Trk.leafSane r189_i59089_leaf = true := by decide +kernel
theorem r189_i59089_holds : Sausage.Trk.LeafCert.Holds r189_i59089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59089_c0),
    r189_i59089_final⟩
noncomputable def r189_i59090_leaf : Sausage.Trk.LeafCert := ⟨r189_i59090_box, 1, 4, false, [126813641665438], [8601388571130]⟩
theorem r189_i59090_sane : Sausage.Trk.leafSane r189_i59090_leaf = true := by decide +kernel
theorem r189_i59090_holds : Sausage.Trk.LeafCert.Holds r189_i59090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59090_c0),
    r189_i59090_final⟩
noncomputable def r189_i59091_leaf : Sausage.Trk.LeafCert := ⟨r189_i59091_box, 1, 8, false, [760297723695974, 1025503599938670, 935299608400266, 638444017034821], [26341752499085, 49648074971419, 66725271840541, 102279971638165]⟩
theorem r189_i59091_sane : Sausage.Trk.leafSane r189_i59091_leaf = true := by decide +kernel
theorem r189_i59091_holds : Sausage.Trk.LeafCert.Holds r189_i59091_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59091_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59091_c0) r189_i59091_c1) r189_i59091_c2) r189_i59091_c3),
    r189_i59091_final⟩
noncomputable def r189_i59092_leaf : Sausage.Trk.LeafCert := ⟨r189_i59092_box, 1, 4, false, [64771112169330], [8601388571130]⟩
theorem r189_i59092_sane : Sausage.Trk.leafSane r189_i59092_leaf = true := by decide +kernel
theorem r189_i59092_holds : Sausage.Trk.LeafCert.Holds r189_i59092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59092_c0),
    r189_i59092_final⟩
noncomputable def r189_i59093_leaf : Sausage.Trk.LeafCert := ⟨r189_i59093_box, 1, 4, false, [6674946517390], [8601388571130]⟩
theorem r189_i59093_sane : Sausage.Trk.leafSane r189_i59093_leaf = true := by decide +kernel
theorem r189_i59093_holds : Sausage.Trk.LeafCert.Holds r189_i59093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59093_c0),
    r189_i59093_final⟩
noncomputable def r189_i59094_leaf : Sausage.Trk.LeafCert := ⟨r189_i59094_box, 1, 4, false, [104216246997326], [8601388571130]⟩
theorem r189_i59094_sane : Sausage.Trk.leafSane r189_i59094_leaf = true := by decide +kernel
theorem r189_i59094_holds : Sausage.Trk.LeafCert.Holds r189_i59094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59094_c0),
    r189_i59094_final⟩
noncomputable def r189_i59095_leaf : Sausage.Trk.LeafCert := ⟨r189_i59095_box, 1, 8, false, [613552210802811, 898349941863464, 950002845084342, 803510255209740], [26341752499085, 47019315085540, 62563691849723, 73465951863631]⟩
theorem r189_i59095_sane : Sausage.Trk.leafSane r189_i59095_leaf = true := by decide +kernel
theorem r189_i59095_holds : Sausage.Trk.LeafCert.Holds r189_i59095_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59095_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59095_c0) r189_i59095_c1) r189_i59095_c2) r189_i59095_c3),
    r189_i59095_final⟩
noncomputable def r189_i59096_leaf : Sausage.Trk.LeafCert := ⟨r189_i59096_box, 1, 8, false, [683042415288625, 1024444565345169, 1096659387399266, 992273722351265], [26341752499085, 47044913355757, 60388801192291, 69753368566290]⟩
theorem r189_i59096_sane : Sausage.Trk.leafSane r189_i59096_leaf = true := by decide +kernel
theorem r189_i59096_holds : Sausage.Trk.LeafCert.Holds r189_i59096_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59096_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59096_c0) r189_i59096_c1) r189_i59096_c2) r189_i59096_c3),
    r189_i59096_final⟩
noncomputable def r189_i59097_leaf : Sausage.Trk.LeafCert := ⟨r189_i59097_box, 1, 8, false, [676871348815627, 942321289696561, 973490094770100, 815312241318830], [26341752499085, 48217365636518, 65758493319000, 75063352598269]⟩
theorem r189_i59097_sane : Sausage.Trk.leafSane r189_i59097_leaf = true := by decide +kernel
theorem r189_i59097_holds : Sausage.Trk.LeafCert.Holds r189_i59097_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59097_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59097_c0) r189_i59097_c1) r189_i59097_c2) r189_i59097_c3),
    r189_i59097_final⟩
noncomputable def r189_i59098_leaf : Sausage.Trk.LeafCert := ⟨r189_i59098_box, 1, 4, true, [558373937648555], [8601388571130]⟩
theorem r189_i59098_sane : Sausage.Trk.leafSane r189_i59098_leaf = true := by decide +kernel
theorem r189_i59098_holds : Sausage.Trk.LeafCert.Holds r189_i59098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59098_c0),
    r189_i59098_final⟩
noncomputable def r189_i59099_leaf : Sausage.Trk.LeafCert := ⟨r189_i59099_box, 1, 8, false, [653346410441792, 939730477403351, 955922297047758, 804515848950629], [26341752499085, 47019315085540, 62563691849723, 73465951863631]⟩
theorem r189_i59099_sane : Sausage.Trk.leafSane r189_i59099_leaf = true := by decide +kernel
theorem r189_i59099_holds : Sausage.Trk.LeafCert.Holds r189_i59099_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59099_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59099_c0) r189_i59099_c1) r189_i59099_c2) r189_i59099_c3),
    r189_i59099_final⟩
noncomputable def r189_i59100_leaf : Sausage.Trk.LeafCert := ⟨r189_i59100_box, 1, 8, false, [683739426316489, 1011577842110835, 1105401527924689, 995729781906719], [26341752499085, 47044913355757, 60388801192291, 69753368566290]⟩
theorem r189_i59100_sane : Sausage.Trk.leafSane r189_i59100_leaf = true := by decide +kernel
theorem r189_i59100_holds : Sausage.Trk.LeafCert.Holds r189_i59100_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59100_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59100_c0) r189_i59100_c1) r189_i59100_c2) r189_i59100_c3),
    r189_i59100_final⟩
noncomputable def r189_i59101_leaf : Sausage.Trk.LeafCert := ⟨r189_i59101_box, 1, 8, false, [713337170802271, 956138755027127, 980972568427679, 816238672648487], [26341752499085, 48217365636518, 65758493319000, 75063352598269]⟩
theorem r189_i59101_sane : Sausage.Trk.leafSane r189_i59101_leaf = true := by decide +kernel
theorem r189_i59101_holds : Sausage.Trk.LeafCert.Holds r189_i59101_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59101_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59101_c0) r189_i59101_c1) r189_i59101_c2) r189_i59101_c3),
    r189_i59101_final⟩
noncomputable def r189_i59102_leaf : Sausage.Trk.LeafCert := ⟨r189_i59102_box, 1, 4, true, [577709195798945], [8601388571130]⟩
theorem r189_i59102_sane : Sausage.Trk.leafSane r189_i59102_leaf = true := by decide +kernel
theorem r189_i59102_holds : Sausage.Trk.LeafCert.Holds r189_i59102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59102_c0),
    r189_i59102_final⟩
noncomputable def r189_i59103_leaf : Sausage.Trk.LeafCert := ⟨r189_i59103_box, 1, 4, false, [157329418340205], [26956608425445]⟩
theorem r189_i59103_sane : Sausage.Trk.leafSane r189_i59103_leaf = true := by decide +kernel
theorem r189_i59103_holds : Sausage.Trk.LeafCert.Holds r189_i59103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59103_c0),
    r189_i59103_final⟩
noncomputable def r189_i59104_leaf : Sausage.Trk.LeafCert := ⟨r189_i59104_box, 1, 4, false, [179029610118322], [26956608425445]⟩
theorem r189_i59104_sane : Sausage.Trk.leafSane r189_i59104_leaf = true := by decide +kernel
theorem r189_i59104_holds : Sausage.Trk.LeafCert.Holds r189_i59104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59104_c0),
    r189_i59104_final⟩
noncomputable def r189_i59105_leaf : Sausage.Trk.LeafCert := ⟨r189_i59105_box, 1, 4, false, [154860329628965], [27074877518298]⟩
theorem r189_i59105_sane : Sausage.Trk.leafSane r189_i59105_leaf = true := by decide +kernel
theorem r189_i59105_holds : Sausage.Trk.LeafCert.Holds r189_i59105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59105_c0),
    r189_i59105_final⟩
noncomputable def r189_i59106_leaf : Sausage.Trk.LeafCert := ⟨r189_i59106_box, 1, 4, false, [176167761084404], [27074877518298]⟩
theorem r189_i59106_sane : Sausage.Trk.leafSane r189_i59106_leaf = true := by decide +kernel
theorem r189_i59106_holds : Sausage.Trk.LeafCert.Holds r189_i59106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59106_c0),
    r189_i59106_final⟩
noncomputable def r189_i59107_leaf : Sausage.Trk.LeafCert := ⟨r189_i59107_box, 1, 4, false, [121454015179705], [27922257649030]⟩
theorem r189_i59107_sane : Sausage.Trk.leafSane r189_i59107_leaf = true := by decide +kernel
theorem r189_i59107_holds : Sausage.Trk.LeafCert.Holds r189_i59107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59107_c0),
    r189_i59107_final⟩
noncomputable def r189_i59108_leaf : Sausage.Trk.LeafCert := ⟨r189_i59108_box, 1, 4, false, [150893988666626], [27922257649030]⟩
theorem r189_i59108_sane : Sausage.Trk.leafSane r189_i59108_leaf = true := by decide +kernel
theorem r189_i59108_holds : Sausage.Trk.LeafCert.Holds r189_i59108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59108_c0),
    r189_i59108_final⟩
noncomputable def r189_i59109_leaf : Sausage.Trk.LeafCert := ⟨r189_i59109_box, 1, 4, false, [117124047466715], [28212554513306]⟩
theorem r189_i59109_sane : Sausage.Trk.leafSane r189_i59109_leaf = true := by decide +kernel
theorem r189_i59109_holds : Sausage.Trk.LeafCert.Holds r189_i59109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59109_c0),
    r189_i59109_final⟩
noncomputable def r189_i59110_leaf : Sausage.Trk.LeafCert := ⟨r189_i59110_box, 1, 4, false, [145549112644820], [28212554513306]⟩
theorem r189_i59110_sane : Sausage.Trk.leafSane r189_i59110_leaf = true := by decide +kernel
theorem r189_i59110_holds : Sausage.Trk.LeafCert.Holds r189_i59110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59110_c0),
    r189_i59110_final⟩
noncomputable def r189_i59111_leaf : Sausage.Trk.LeafCert := ⟨r189_i59111_box, 1, 8, false, [767421731905943, 966052345556406, 865669512004513, 545731319631335], [26341752499085, 49648074971419, 66725271840541, 102279971638165]⟩
theorem r189_i59111_sane : Sausage.Trk.leafSane r189_i59111_leaf = true := by decide +kernel
theorem r189_i59111_holds : Sausage.Trk.LeafCert.Holds r189_i59111_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59111_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59111_c0) r189_i59111_c1) r189_i59111_c2) r189_i59111_c3),
    r189_i59111_final⟩
noncomputable def r189_i59112_leaf : Sausage.Trk.LeafCert := ⟨r189_i59112_box, 1, 4, false, [76744897733171], [8601388571130]⟩
theorem r189_i59112_sane : Sausage.Trk.leafSane r189_i59112_leaf = true := by decide +kernel
theorem r189_i59112_holds : Sausage.Trk.LeafCert.Holds r189_i59112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59112_c0),
    r189_i59112_final⟩
noncomputable def r189_i59113_leaf : Sausage.Trk.LeafCert := ⟨r189_i59113_box, 1, 4, false, [32273092976811], [8601388571130]⟩
theorem r189_i59113_sane : Sausage.Trk.leafSane r189_i59113_leaf = true := by decide +kernel
theorem r189_i59113_holds : Sausage.Trk.LeafCert.Holds r189_i59113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59113_c0),
    r189_i59113_final⟩
noncomputable def r189_i59114_leaf : Sausage.Trk.LeafCert := ⟨r189_i59114_box, 1, 4, false, [117065559316112], [8601388571130]⟩
theorem r189_i59114_sane : Sausage.Trk.leafSane r189_i59114_leaf = true := by decide +kernel
theorem r189_i59114_holds : Sausage.Trk.LeafCert.Holds r189_i59114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59114_c0),
    r189_i59114_final⟩
noncomputable def r189_i59115_leaf : Sausage.Trk.LeafCert := ⟨r189_i59115_box, 1, 8, false, [773869086347498, 951692738917742, 868009819090735, 544629164440868], [26341752499085, 49648074971419, 66725271840541, 102279971638165]⟩
theorem r189_i59115_sane : Sausage.Trk.leafSane r189_i59115_leaf = true := by decide +kernel
theorem r189_i59115_holds : Sausage.Trk.LeafCert.Holds r189_i59115_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59115_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59115_c0) r189_i59115_c1) r189_i59115_c2) r189_i59115_c3),
    r189_i59115_final⟩
noncomputable def r189_i59116_leaf : Sausage.Trk.LeafCert := ⟨r189_i59116_box, 1, 4, false, [54631821293505], [8601388571130]⟩
theorem r189_i59116_sane : Sausage.Trk.leafSane r189_i59116_leaf = true := by decide +kernel
theorem r189_i59116_holds : Sausage.Trk.LeafCert.Holds r189_i59116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59116_c0),
    r189_i59116_final⟩
noncomputable def r189_i59117_leaf : Sausage.Trk.LeafCert := ⟨r189_i59117_box, 1, 8, false, [824440879863789, 993378283914241, 877300401637400, 544213129384159], [26341752499085, 51712408228490, 66725271840541, 105032415980926]⟩
theorem r189_i59117_sane : Sausage.Trk.leafSane r189_i59117_leaf = true := by decide +kernel
theorem r189_i59117_holds : Sausage.Trk.LeafCert.Holds r189_i59117_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59117_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59117_c0) r189_i59117_c1) r189_i59117_c2) r189_i59117_c3),
    r189_i59117_final⟩
noncomputable def r189_i59118_leaf : Sausage.Trk.LeafCert := ⟨r189_i59118_box, 1, 4, false, [94106723791285], [8601388571130]⟩
theorem r189_i59118_sane : Sausage.Trk.leafSane r189_i59118_leaf = true := by decide +kernel
theorem r189_i59118_holds : Sausage.Trk.LeafCert.Holds r189_i59118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59118_c0),
    r189_i59118_final⟩
noncomputable def r189_i59119_leaf : Sausage.Trk.LeafCert := ⟨r189_i59119_box, 1, 8, false, [637895478965449, 908615889438821, 916287291041693, 738547294871729], [26341752499085, 47019315085540, 62563691849723, 73465951863631]⟩
theorem r189_i59119_sane : Sausage.Trk.leafSane r189_i59119_leaf = true := by decide +kernel
theorem r189_i59119_holds : Sausage.Trk.LeafCert.Holds r189_i59119_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59119_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59119_c0) r189_i59119_c1) r189_i59119_c2) r189_i59119_c3),
    r189_i59119_final⟩
noncomputable def r189_i59120_leaf : Sausage.Trk.LeafCert := ⟨r189_i59120_box, 1, 8, false, [668513776362906, 1010224406373005, 1083009950578226, 947534829371875], [26341752499085, 47044913355757, 60388801192291, 69753368566290]⟩
theorem r189_i59120_sane : Sausage.Trk.leafSane r189_i59120_leaf = true := by decide +kernel
theorem r189_i59120_holds : Sausage.Trk.LeafCert.Holds r189_i59120_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59120_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59120_c0) r189_i59120_c1) r189_i59120_c2) r189_i59120_c3),
    r189_i59120_final⟩
noncomputable def r189_i59121_leaf : Sausage.Trk.LeafCert := ⟨r189_i59121_box, 1, 8, false, [701783108639236, 949417526796959, 936416397853571, 748691668336868], [26341752499085, 48217365636518, 65758493319000, 75063352598269]⟩
theorem r189_i59121_sane : Sausage.Trk.leafSane r189_i59121_leaf = true := by decide +kernel
theorem r189_i59121_holds : Sausage.Trk.LeafCert.Holds r189_i59121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59121_c0) r189_i59121_c1) r189_i59121_c2) r189_i59121_c3),
    r189_i59121_final⟩
noncomputable def r189_i59122_leaf : Sausage.Trk.LeafCert := ⟨r189_i59122_box, 1, 4, true, [553381168679194], [8601388571130]⟩
theorem r189_i59122_sane : Sausage.Trk.leafSane r189_i59122_leaf = true := by decide +kernel
theorem r189_i59122_holds : Sausage.Trk.LeafCert.Holds r189_i59122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59122_c0),
    r189_i59122_final⟩
noncomputable def r189_i59123_leaf : Sausage.Trk.LeafCert := ⟨r189_i59123_box, 1, 8, false, [676193542571602, 941631283580091, 918162330328181, 737109296363990], [26341752499085, 47019315085540, 62563691849723, 73465951863631]⟩
theorem r189_i59123_sane : Sausage.Trk.leafSane r189_i59123_leaf = true := by decide +kernel
theorem r189_i59123_holds : Sausage.Trk.LeafCert.Holds r189_i59123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59123_c0) r189_i59123_c1) r189_i59123_c2) r189_i59123_c3),
    r189_i59123_final⟩
noncomputable def r189_i59124_leaf : Sausage.Trk.LeafCert := ⟨r189_i59124_box, 1, 8, false, [725504522471654, 1046177784125141, 1088196374159866, 948244586399868], [26341752499085, 47044913355757, 60388801192291, 69753368566290]⟩
theorem r189_i59124_sane : Sausage.Trk.leafSane r189_i59124_leaf = true := by decide +kernel
theorem r189_i59124_holds : Sausage.Trk.LeafCert.Holds r189_i59124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59124_c0) r189_i59124_c1) r189_i59124_c2) r189_i59124_c3),
    r189_i59124_final⟩
noncomputable def r189_i59125_leaf : Sausage.Trk.LeafCert := ⟨r189_i59125_box, 1, 8, false, [738841220562063, 960476030024974, 934022316304103, 747229499521323], [26341752499085, 48217365636518, 65758493319000, 75063352598269]⟩
theorem r189_i59125_sane : Sausage.Trk.leafSane r189_i59125_leaf = true := by decide +kernel
theorem r189_i59125_holds : Sausage.Trk.LeafCert.Holds r189_i59125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59125_c0) r189_i59125_c1) r189_i59125_c2) r189_i59125_c3),
    r189_i59125_final⟩
noncomputable def r189_i59126_leaf : Sausage.Trk.LeafCert := ⟨r189_i59126_box, 1, 4, true, [489301006334801], [8601388571130]⟩
theorem r189_i59126_sane : Sausage.Trk.leafSane r189_i59126_leaf = true := by decide +kernel
theorem r189_i59126_holds : Sausage.Trk.LeafCert.Holds r189_i59126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59126_c0),
    r189_i59126_final⟩
noncomputable def r189_i59127_leaf : Sausage.Trk.LeafCert := ⟨r189_i59127_box, 1, 4, false, [155484688048019], [27922257649030]⟩
theorem r189_i59127_sane : Sausage.Trk.leafSane r189_i59127_leaf = true := by decide +kernel
theorem r189_i59127_holds : Sausage.Trk.LeafCert.Holds r189_i59127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59127_c0),
    r189_i59127_final⟩
noncomputable def r189_i59128_leaf : Sausage.Trk.LeafCert := ⟨r189_i59128_box, 1, 4, false, [178536511752282], [27922257649030]⟩
theorem r189_i59128_sane : Sausage.Trk.leafSane r189_i59128_leaf = true := by decide +kernel
theorem r189_i59128_holds : Sausage.Trk.LeafCert.Holds r189_i59128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59128_c0),
    r189_i59128_final⟩
noncomputable def r189_i59129_leaf : Sausage.Trk.LeafCert := ⟨r189_i59129_box, 1, 4, false, [147602971205615], [28212554513306]⟩
theorem r189_i59129_sane : Sausage.Trk.leafSane r189_i59129_leaf = true := by decide +kernel
theorem r189_i59129_holds : Sausage.Trk.LeafCert.Holds r189_i59129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59129_c0),
    r189_i59129_final⟩
noncomputable def r189_i59130_leaf : Sausage.Trk.LeafCert := ⟨r189_i59130_box, 1, 4, false, [168949281032336], [28212554513306]⟩
theorem r189_i59130_sane : Sausage.Trk.leafSane r189_i59130_leaf = true := by decide +kernel
theorem r189_i59130_holds : Sausage.Trk.LeafCert.Holds r189_i59130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59130_c0),
    r189_i59130_final⟩
noncomputable def r189_i59131_leaf : Sausage.Trk.LeafCert := ⟨r189_i59131_box, 1, 4, false, [116807165433953], [27922257649030]⟩
theorem r189_i59131_sane : Sausage.Trk.leafSane r189_i59131_leaf = true := by decide +kernel
theorem r189_i59131_holds : Sausage.Trk.LeafCert.Holds r189_i59131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59131_c0),
    r189_i59131_final⟩
noncomputable def r189_i59132_leaf : Sausage.Trk.LeafCert := ⟨r189_i59132_box, 1, 4, false, [142556652559681], [27922257649030]⟩
theorem r189_i59132_sane : Sausage.Trk.leafSane r189_i59132_leaf = true := by decide +kernel
theorem r189_i59132_holds : Sausage.Trk.LeafCert.Holds r189_i59132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59132_c0),
    r189_i59132_final⟩
noncomputable def r189_i59133_leaf : Sausage.Trk.LeafCert := ⟨r189_i59133_box, 1, 4, false, [112151535109331], [28212554513306]⟩
theorem r189_i59133_sane : Sausage.Trk.leafSane r189_i59133_leaf = true := by decide +kernel
theorem r189_i59133_holds : Sausage.Trk.LeafCert.Holds r189_i59133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59133_c0),
    r189_i59133_final⟩
noncomputable def r189_i59134_leaf : Sausage.Trk.LeafCert := ⟨r189_i59134_box, 1, 4, false, [136828871175248], [28212554513306]⟩
theorem r189_i59134_sane : Sausage.Trk.leafSane r189_i59134_leaf = true := by decide +kernel
theorem r189_i59134_holds : Sausage.Trk.LeafCert.Holds r189_i59134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59134_c0),
    r189_i59134_final⟩
noncomputable def r189_i59135_leaf : Sausage.Trk.LeafCert := ⟨r189_i59135_box, 1, 4, false, [65166071437150], [8601388571130]⟩
theorem r189_i59135_sane : Sausage.Trk.leafSane r189_i59135_leaf = true := by decide +kernel
theorem r189_i59135_holds : Sausage.Trk.LeafCert.Holds r189_i59135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59135_c0),
    r189_i59135_final⟩
noncomputable def r189_i59136_leaf : Sausage.Trk.LeafCert := ⟨r189_i59136_box, 1, 4, false, [98725628272371], [9391239328111]⟩
theorem r189_i59136_sane : Sausage.Trk.leafSane r189_i59136_leaf = true := by decide +kernel
theorem r189_i59136_holds : Sausage.Trk.LeafCert.Holds r189_i59136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59136_c0),
    r189_i59136_final⟩
noncomputable def r189_i59137_leaf : Sausage.Trk.LeafCert := ⟨r189_i59137_box, 1, 4, false, [105601619965323], [8601388571130]⟩
theorem r189_i59137_sane : Sausage.Trk.leafSane r189_i59137_leaf = true := by decide +kernel
theorem r189_i59137_holds : Sausage.Trk.LeafCert.Holds r189_i59137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59137_c0),
    r189_i59137_final⟩
noncomputable def r189_i59138_leaf : Sausage.Trk.LeafCert := ⟨r189_i59138_box, 1, 4, false, [138778461362478], [9391239328111]⟩
theorem r189_i59138_sane : Sausage.Trk.leafSane r189_i59138_leaf = true := by decide +kernel
theorem r189_i59138_holds : Sausage.Trk.LeafCert.Holds r189_i59138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59138_c0),
    r189_i59138_final⟩
noncomputable def r189_i59139_leaf : Sausage.Trk.LeafCert := ⟨r189_i59139_box, 1, 4, false, [44041069142475], [8601388571130]⟩
theorem r189_i59139_sane : Sausage.Trk.leafSane r189_i59139_leaf = true := by decide +kernel
theorem r189_i59139_holds : Sausage.Trk.LeafCert.Holds r189_i59139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59139_c0),
    r189_i59139_final⟩
noncomputable def r189_i59140_leaf : Sausage.Trk.LeafCert := ⟨r189_i59140_box, 1, 4, false, [76808569423656], [9391239328111]⟩
theorem r189_i59140_sane : Sausage.Trk.leafSane r189_i59140_leaf = true := by decide +kernel
theorem r189_i59140_holds : Sausage.Trk.LeafCert.Holds r189_i59140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59140_c0),
    r189_i59140_final⟩
noncomputable def r189_i59141_leaf : Sausage.Trk.LeafCert := ⟨r189_i59141_box, 1, 4, false, [83636661751332], [8601388571130]⟩
theorem r189_i59141_sane : Sausage.Trk.leafSane r189_i59141_leaf = true := by decide +kernel
theorem r189_i59141_holds : Sausage.Trk.LeafCert.Holds r189_i59141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59141_c0),
    r189_i59141_final⟩
noncomputable def r189_i59142_leaf : Sausage.Trk.LeafCert := ⟨r189_i59142_box, 1, 4, false, [116020466462497], [9391239328111]⟩
theorem r189_i59142_sane : Sausage.Trk.leafSane r189_i59142_leaf = true := by decide +kernel
theorem r189_i59142_holds : Sausage.Trk.LeafCert.Holds r189_i59142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59142_c0),
    r189_i59142_final⟩
noncomputable def r189_i59143_leaf : Sausage.Trk.LeafCert := ⟨r189_i59143_box, 1, 8, false, [584163182238513, 912085865161681, 1029943694783981, 930720652532556], [26341752499085, 45070512555039, 59730667592052, 69259768366111]⟩
theorem r189_i59143_sane : Sausage.Trk.leafSane r189_i59143_leaf = true := by decide +kernel
theorem r189_i59143_holds : Sausage.Trk.LeafCert.Holds r189_i59143_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59143_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59143_c0) r189_i59143_c1) r189_i59143_c2) r189_i59143_c3),
    r189_i59143_final⟩
noncomputable def r189_i59144_leaf : Sausage.Trk.LeafCert := ⟨r189_i59144_box, 1, 8, false, [681142410550023, 1052598498568191, 1105829770282501, 994913173755261], [26341752499085, 49524327298659, 61215272506592, 70373222052016]⟩
theorem r189_i59144_sane : Sausage.Trk.leafSane r189_i59144_leaf = true := by decide +kernel
theorem r189_i59144_holds : Sausage.Trk.LeafCert.Holds r189_i59144_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59144_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59144_c0) r189_i59144_c1) r189_i59144_c2) r189_i59144_c3),
    r189_i59144_final⟩
noncomputable def r189_i59145_leaf : Sausage.Trk.LeafCert := ⟨r189_i59145_box, 1, 8, false, [643046958747702, 952952537999800, 1053713694924445, 946097285357316], [26341752499085, 46160039006569, 62222893948345, 70712470301484]⟩
theorem r189_i59145_sane : Sausage.Trk.leafSane r189_i59145_leaf = true := by decide +kernel
theorem r189_i59145_holds : Sausage.Trk.LeafCert.Holds r189_i59145_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59145_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59145_c0) r189_i59145_c1) r189_i59145_c2) r189_i59145_c3),
    r189_i59145_final⟩
noncomputable def r189_i59146_leaf : Sausage.Trk.LeafCert := ⟨r189_i59146_box, 1, 4, true, [570145618802518], [9391239328111]⟩
theorem r189_i59146_sane : Sausage.Trk.leafSane r189_i59146_leaf = true := by decide +kernel
theorem r189_i59146_holds : Sausage.Trk.LeafCert.Holds r189_i59146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59146_c0),
    r189_i59146_final⟩
noncomputable def r189_i59147_leaf : Sausage.Trk.LeafCert := ⟨r189_i59147_box, 1, 8, false, [643233943929305, 948213369183619, 1040121138820415, 934148988213024], [26341752499085, 45070512555039, 59730667592052, 69259768366111]⟩
theorem r189_i59147_sane : Sausage.Trk.leafSane r189_i59147_leaf = true := by decide +kernel
theorem r189_i59147_holds : Sausage.Trk.LeafCert.Holds r189_i59147_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59147_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59147_c0) r189_i59147_c1) r189_i59147_c2) r189_i59147_c3),
    r189_i59147_final⟩
noncomputable def r189_i59148_leaf : Sausage.Trk.LeafCert := ⟨r189_i59148_box, 1, 8, false, [720332538676118, 1040247896608593, 1114526918869504, 998358615222466], [26341752499085, 49524327298659, 61215272506592, 70373222052016]⟩
theorem r189_i59148_sane : Sausage.Trk.leafSane r189_i59148_leaf = true := by decide +kernel
theorem r189_i59148_holds : Sausage.Trk.LeafCert.Holds r189_i59148_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59148_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59148_c0) r189_i59148_c1) r189_i59148_c2) r189_i59148_c3),
    r189_i59148_final⟩
noncomputable def r189_i59149_leaf : Sausage.Trk.LeafCert := ⟨r189_i59149_box, 1, 8, false, [699033564652841, 988625945521491, 1063718655839182, 949096939163727], [26341752499085, 46160039006569, 62222893948345, 70712470301484]⟩
theorem r189_i59149_sane : Sausage.Trk.leafSane r189_i59149_leaf = true := by decide +kernel
theorem r189_i59149_holds : Sausage.Trk.LeafCert.Holds r189_i59149_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59149_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59149_c0) r189_i59149_c1) r189_i59149_c2) r189_i59149_c3),
    r189_i59149_final⟩
noncomputable def r189_i59150_leaf : Sausage.Trk.LeafCert := ⟨r189_i59150_box, 1, 4, true, [588825713325705], [9391239328111]⟩
theorem r189_i59150_sane : Sausage.Trk.leafSane r189_i59150_leaf = true := by decide +kernel
theorem r189_i59150_holds : Sausage.Trk.LeafCert.Holds r189_i59150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59150_c0),
    r189_i59150_final⟩
noncomputable def r189_i59151_leaf : Sausage.Trk.LeafCert := ⟨r189_i59151_box, 1, 4, false, [56636231538441], [8601388571130]⟩
theorem r189_i59151_sane : Sausage.Trk.leafSane r189_i59151_leaf = true := by decide +kernel
theorem r189_i59151_holds : Sausage.Trk.LeafCert.Holds r189_i59151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59151_c0),
    r189_i59151_final⟩
noncomputable def r189_i59152_leaf : Sausage.Trk.LeafCert := ⟨r189_i59152_box, 1, 4, false, [88920129942305], [9391239328111]⟩
theorem r189_i59152_sane : Sausage.Trk.leafSane r189_i59152_leaf = true := by decide +kernel
theorem r189_i59152_holds : Sausage.Trk.LeafCert.Holds r189_i59152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59152_c0),
    r189_i59152_final⟩
noncomputable def r189_i59153_leaf : Sausage.Trk.LeafCert := ⟨r189_i59153_box, 1, 4, false, [97107307994148], [8601388571130]⟩
theorem r189_i59153_sane : Sausage.Trk.leafSane r189_i59153_leaf = true := by decide +kernel
theorem r189_i59153_holds : Sausage.Trk.LeafCert.Holds r189_i59153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59153_c0),
    r189_i59153_final⟩
noncomputable def r189_i59154_leaf : Sausage.Trk.LeafCert := ⟨r189_i59154_box, 1, 4, false, [129005374453963], [9391239328111]⟩
theorem r189_i59154_sane : Sausage.Trk.leafSane r189_i59154_leaf = true := by decide +kernel
theorem r189_i59154_holds : Sausage.Trk.LeafCert.Holds r189_i59154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59154_c0),
    r189_i59154_final⟩
noncomputable def r189_i59155_leaf : Sausage.Trk.LeafCert := ⟨r189_i59155_box, 1, 4, false, [35157988442951], [8601388571130]⟩
theorem r189_i59155_sane : Sausage.Trk.leafSane r189_i59155_leaf = true := by decide +kernel
theorem r189_i59155_holds : Sausage.Trk.LeafCert.Holds r189_i59155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59155_c0),
    r189_i59155_final⟩
noncomputable def r189_i59156_leaf : Sausage.Trk.LeafCert := ⟨r189_i59156_box, 1, 4, false, [66646159575326], [9391239328111]⟩
theorem r189_i59156_sane : Sausage.Trk.leafSane r189_i59156_leaf = true := by decide +kernel
theorem r189_i59156_holds : Sausage.Trk.LeafCert.Holds r189_i59156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59156_c0),
    r189_i59156_final⟩
noncomputable def r189_i59157_leaf : Sausage.Trk.LeafCert := ⟨r189_i59157_box, 1, 4, false, [74786297086604], [8601388571130]⟩
theorem r189_i59157_sane : Sausage.Trk.leafSane r189_i59157_leaf = true := by decide +kernel
theorem r189_i59157_holds : Sausage.Trk.LeafCert.Holds r189_i59157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59157_c0),
    r189_i59157_final⟩
noncomputable def s5_703_leaves : List Sausage.Trk.LeafCert := [r189_i59048_leaf, r189_i59049_leaf, r189_i59050_leaf, r189_i59051_leaf, r189_i59052_leaf, r189_i59053_leaf, r189_i59054_leaf, r189_i59055_leaf, r189_i59056_leaf, r189_i59057_leaf, r189_i59058_leaf, r189_i59059_leaf, r189_i59060_leaf, r189_i59061_leaf, r189_i59062_leaf, r189_i59063_leaf, r189_i59064_leaf, r189_i59065_leaf, r189_i59066_leaf, r189_i59067_leaf, r189_i59068_leaf, r189_i59069_leaf, r189_i59070_leaf, r189_i59071_leaf, r189_i59072_leaf, r189_i59073_leaf, r189_i59074_leaf, r189_i59075_leaf, r189_i59076_leaf, r189_i59077_leaf, r189_i59078_leaf, r189_i59079_leaf, r189_i59080_leaf, r189_i59081_leaf, r189_i59082_leaf, r189_i59083_leaf, r189_i59084_leaf, r189_i59085_leaf, r189_i59086_leaf, r189_i59087_leaf, r189_i59088_leaf, r189_i59089_leaf, r189_i59090_leaf, r189_i59091_leaf, r189_i59092_leaf, r189_i59093_leaf, r189_i59094_leaf, r189_i59095_leaf, r189_i59096_leaf, r189_i59097_leaf, r189_i59098_leaf, r189_i59099_leaf, r189_i59100_leaf, r189_i59101_leaf, r189_i59102_leaf, r189_i59103_leaf, r189_i59104_leaf, r189_i59105_leaf, r189_i59106_leaf, r189_i59107_leaf, r189_i59108_leaf, r189_i59109_leaf, r189_i59110_leaf, r189_i59111_leaf, r189_i59112_leaf, r189_i59113_leaf, r189_i59114_leaf, r189_i59115_leaf, r189_i59116_leaf, r189_i59117_leaf, r189_i59118_leaf, r189_i59119_leaf, r189_i59120_leaf, r189_i59121_leaf, r189_i59122_leaf, r189_i59123_leaf, r189_i59124_leaf, r189_i59125_leaf, r189_i59126_leaf, r189_i59127_leaf, r189_i59128_leaf, r189_i59129_leaf, r189_i59130_leaf, r189_i59131_leaf, r189_i59132_leaf, r189_i59133_leaf, r189_i59134_leaf, r189_i59135_leaf, r189_i59136_leaf, r189_i59137_leaf, r189_i59138_leaf, r189_i59139_leaf, r189_i59140_leaf, r189_i59141_leaf, r189_i59142_leaf, r189_i59143_leaf, r189_i59144_leaf, r189_i59145_leaf, r189_i59146_leaf, r189_i59147_leaf, r189_i59148_leaf, r189_i59149_leaf, r189_i59150_leaf, r189_i59151_leaf, r189_i59152_leaf, r189_i59153_leaf, r189_i59154_leaf, r189_i59155_leaf, r189_i59156_leaf, r189_i59157_leaf]
theorem s5_703_holds : ∀ L ∈ s5_703_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r189_i59048_holds (Sausage.Trk.holds_cons r189_i59049_holds (Sausage.Trk.holds_cons r189_i59050_holds (Sausage.Trk.holds_cons r189_i59051_holds (Sausage.Trk.holds_cons r189_i59052_holds (Sausage.Trk.holds_cons r189_i59053_holds (Sausage.Trk.holds_cons r189_i59054_holds (Sausage.Trk.holds_cons r189_i59055_holds (Sausage.Trk.holds_cons r189_i59056_holds (Sausage.Trk.holds_cons r189_i59057_holds (Sausage.Trk.holds_cons r189_i59058_holds (Sausage.Trk.holds_cons r189_i59059_holds (Sausage.Trk.holds_cons r189_i59060_holds (Sausage.Trk.holds_cons r189_i59061_holds (Sausage.Trk.holds_cons r189_i59062_holds (Sausage.Trk.holds_cons r189_i59063_holds (Sausage.Trk.holds_cons r189_i59064_holds (Sausage.Trk.holds_cons r189_i59065_holds (Sausage.Trk.holds_cons r189_i59066_holds (Sausage.Trk.holds_cons r189_i59067_holds (Sausage.Trk.holds_cons r189_i59068_holds (Sausage.Trk.holds_cons r189_i59069_holds (Sausage.Trk.holds_cons r189_i59070_holds (Sausage.Trk.holds_cons r189_i59071_holds (Sausage.Trk.holds_cons r189_i59072_holds (Sausage.Trk.holds_cons r189_i59073_holds (Sausage.Trk.holds_cons r189_i59074_holds (Sausage.Trk.holds_cons r189_i59075_holds (Sausage.Trk.holds_cons r189_i59076_holds (Sausage.Trk.holds_cons r189_i59077_holds (Sausage.Trk.holds_cons r189_i59078_holds (Sausage.Trk.holds_cons r189_i59079_holds (Sausage.Trk.holds_cons r189_i59080_holds (Sausage.Trk.holds_cons r189_i59081_holds (Sausage.Trk.holds_cons r189_i59082_holds (Sausage.Trk.holds_cons r189_i59083_holds (Sausage.Trk.holds_cons r189_i59084_holds (Sausage.Trk.holds_cons r189_i59085_holds (Sausage.Trk.holds_cons r189_i59086_holds (Sausage.Trk.holds_cons r189_i59087_holds (Sausage.Trk.holds_cons r189_i59088_holds (Sausage.Trk.holds_cons r189_i59089_holds (Sausage.Trk.holds_cons r189_i59090_holds (Sausage.Trk.holds_cons r189_i59091_holds (Sausage.Trk.holds_cons r189_i59092_holds (Sausage.Trk.holds_cons r189_i59093_holds (Sausage.Trk.holds_cons r189_i59094_holds (Sausage.Trk.holds_cons r189_i59095_holds (Sausage.Trk.holds_cons r189_i59096_holds (Sausage.Trk.holds_cons r189_i59097_holds (Sausage.Trk.holds_cons r189_i59098_holds (Sausage.Trk.holds_cons r189_i59099_holds (Sausage.Trk.holds_cons r189_i59100_holds (Sausage.Trk.holds_cons r189_i59101_holds (Sausage.Trk.holds_cons r189_i59102_holds (Sausage.Trk.holds_cons r189_i59103_holds (Sausage.Trk.holds_cons r189_i59104_holds (Sausage.Trk.holds_cons r189_i59105_holds (Sausage.Trk.holds_cons r189_i59106_holds (Sausage.Trk.holds_cons r189_i59107_holds (Sausage.Trk.holds_cons r189_i59108_holds (Sausage.Trk.holds_cons r189_i59109_holds (Sausage.Trk.holds_cons r189_i59110_holds (Sausage.Trk.holds_cons r189_i59111_holds (Sausage.Trk.holds_cons r189_i59112_holds (Sausage.Trk.holds_cons r189_i59113_holds (Sausage.Trk.holds_cons r189_i59114_holds (Sausage.Trk.holds_cons r189_i59115_holds (Sausage.Trk.holds_cons r189_i59116_holds (Sausage.Trk.holds_cons r189_i59117_holds (Sausage.Trk.holds_cons r189_i59118_holds (Sausage.Trk.holds_cons r189_i59119_holds (Sausage.Trk.holds_cons r189_i59120_holds (Sausage.Trk.holds_cons r189_i59121_holds (Sausage.Trk.holds_cons r189_i59122_holds (Sausage.Trk.holds_cons r189_i59123_holds (Sausage.Trk.holds_cons r189_i59124_holds (Sausage.Trk.holds_cons r189_i59125_holds (Sausage.Trk.holds_cons r189_i59126_holds (Sausage.Trk.holds_cons r189_i59127_holds (Sausage.Trk.holds_cons r189_i59128_holds (Sausage.Trk.holds_cons r189_i59129_holds (Sausage.Trk.holds_cons r189_i59130_holds (Sausage.Trk.holds_cons r189_i59131_holds (Sausage.Trk.holds_cons r189_i59132_holds (Sausage.Trk.holds_cons r189_i59133_holds (Sausage.Trk.holds_cons r189_i59134_holds (Sausage.Trk.holds_cons r189_i59135_holds (Sausage.Trk.holds_cons r189_i59136_holds (Sausage.Trk.holds_cons r189_i59137_holds (Sausage.Trk.holds_cons r189_i59138_holds (Sausage.Trk.holds_cons r189_i59139_holds (Sausage.Trk.holds_cons r189_i59140_holds (Sausage.Trk.holds_cons r189_i59141_holds (Sausage.Trk.holds_cons r189_i59142_holds (Sausage.Trk.holds_cons r189_i59143_holds (Sausage.Trk.holds_cons r189_i59144_holds (Sausage.Trk.holds_cons r189_i59145_holds (Sausage.Trk.holds_cons r189_i59146_holds (Sausage.Trk.holds_cons r189_i59147_holds (Sausage.Trk.holds_cons r189_i59148_holds (Sausage.Trk.holds_cons r189_i59149_holds (Sausage.Trk.holds_cons r189_i59150_holds (Sausage.Trk.holds_cons r189_i59151_holds (Sausage.Trk.holds_cons r189_i59152_holds (Sausage.Trk.holds_cons r189_i59153_holds (Sausage.Trk.holds_cons r189_i59154_holds (Sausage.Trk.holds_cons r189_i59155_holds (Sausage.Trk.holds_cons r189_i59156_holds (Sausage.Trk.holds_cons r189_i59157_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
