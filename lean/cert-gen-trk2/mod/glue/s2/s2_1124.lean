-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_1124: 145 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_1124.lean
import s2.s2_1124
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r162_i72055_leaf : Sausage.Trk.LeafCert := ⟨r162_i72055_box, 1, 8, false, [1113231010703670, 1080619190384152, 671350649267481, 346037292828758], [19353124285042, 40319008927172, 49543998169709, 279691685063798]⟩
theorem r162_i72055_sane : Sausage.Trk.leafSane r162_i72055_leaf = true := by decide +kernel
theorem r162_i72055_holds : Sausage.Trk.LeafCert.Holds r162_i72055_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72055_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72055_c0) r162_i72055_c1) r162_i72055_c2) r162_i72055_c3),
    r162_i72055_final⟩
noncomputable def r162_i72056_leaf : Sausage.Trk.LeafCert := ⟨r162_i72056_box, 1, 4, true, [143209134817988], [8601388571130]⟩
theorem r162_i72056_sane : Sausage.Trk.leafSane r162_i72056_leaf = true := by decide +kernel
theorem r162_i72056_holds : Sausage.Trk.LeafCert.Holds r162_i72056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72056_c0),
    r162_i72056_final⟩
noncomputable def r162_i72057_leaf : Sausage.Trk.LeafCert := ⟨r162_i72057_box, 1, 4, false, [18464070877427], [8601388571130]⟩
theorem r162_i72057_sane : Sausage.Trk.leafSane r162_i72057_leaf = true := by decide +kernel
theorem r162_i72057_holds : Sausage.Trk.LeafCert.Holds r162_i72057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72057_c0),
    r162_i72057_final⟩
noncomputable def r162_i72058_leaf : Sausage.Trk.LeafCert := ⟨r162_i72058_box, 1, 4, true, [180454417236219], [8601388571130]⟩
theorem r162_i72058_sane : Sausage.Trk.leafSane r162_i72058_leaf = true := by decide +kernel
theorem r162_i72058_holds : Sausage.Trk.LeafCert.Holds r162_i72058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72058_c0),
    r162_i72058_final⟩
noncomputable def r162_i72059_leaf : Sausage.Trk.LeafCert := ⟨r162_i72059_box, 1, 4, false, [3711421424799], [8601388571130]⟩
theorem r162_i72059_sane : Sausage.Trk.leafSane r162_i72059_leaf = true := by decide +kernel
theorem r162_i72059_holds : Sausage.Trk.LeafCert.Holds r162_i72059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72059_c0),
    r162_i72059_final⟩
noncomputable def r162_i72060_leaf : Sausage.Trk.LeafCert := ⟨r162_i72060_box, 1, 4, true, [106314912256271], [8601388571130]⟩
theorem r162_i72060_sane : Sausage.Trk.leafSane r162_i72060_leaf = true := by decide +kernel
theorem r162_i72060_holds : Sausage.Trk.LeafCert.Holds r162_i72060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72060_c0),
    r162_i72060_final⟩
noncomputable def r162_i72061_leaf : Sausage.Trk.LeafCert := ⟨r162_i72061_box, 1, 4, false, [27126729171534], [8601388571130]⟩
theorem r162_i72061_sane : Sausage.Trk.leafSane r162_i72061_leaf = true := by decide +kernel
theorem r162_i72061_holds : Sausage.Trk.LeafCert.Holds r162_i72061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72061_c0),
    r162_i72061_final⟩
noncomputable def r162_i72062_leaf : Sausage.Trk.LeafCert := ⟨r162_i72062_box, 1, 4, true, [141444327265830], [8601388571130]⟩
theorem r162_i72062_sane : Sausage.Trk.leafSane r162_i72062_leaf = true := by decide +kernel
theorem r162_i72062_holds : Sausage.Trk.LeafCert.Holds r162_i72062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72062_c0),
    r162_i72062_final⟩
noncomputable def r162_i72063_leaf : Sausage.Trk.LeafCert := ⟨r162_i72063_box, 1, 8, false, [815980487247657, 836019816437654, 575108047558245, 301283966676785], [19353124285042, 41123003154225, 54025086010921, 169627748406911]⟩
theorem r162_i72063_sane : Sausage.Trk.leafSane r162_i72063_leaf = true := by decide +kernel
theorem r162_i72063_holds : Sausage.Trk.LeafCert.Holds r162_i72063_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72063_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72063_c0) r162_i72063_c1) r162_i72063_c2) r162_i72063_c3),
    r162_i72063_final⟩
noncomputable def r162_i72064_leaf : Sausage.Trk.LeafCert := ⟨r162_i72064_box, 1, 4, true, [159986778043715], [2150347142782]⟩
theorem r162_i72064_sane : Sausage.Trk.leafSane r162_i72064_leaf = true := by decide +kernel
theorem r162_i72064_holds : Sausage.Trk.LeafCert.Holds r162_i72064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72064_c0),
    r162_i72064_final⟩
noncomputable def r162_i72065_leaf : Sausage.Trk.LeafCert := ⟨r162_i72065_box, 1, 8, false, [934013559036057, 1103782152013908, 837550609748846, 513269134709982], [19353124285042, 39752156850702, 55105635450169, 122024438533562]⟩
theorem r162_i72065_sane : Sausage.Trk.leafSane r162_i72065_leaf = true := by decide +kernel
theorem r162_i72065_holds : Sausage.Trk.LeafCert.Holds r162_i72065_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72065_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72065_c0) r162_i72065_c1) r162_i72065_c2) r162_i72065_c3),
    r162_i72065_final⟩
noncomputable def r162_i72066_leaf : Sausage.Trk.LeafCert := ⟨r162_i72066_box, 1, 8, false, [1144017492797942, 1558552016412791, 1485319801198155, 966477003000815], [19353124285042, 38979451856307, 51443587087606, 112432124889829]⟩
theorem r162_i72066_sane : Sausage.Trk.leafSane r162_i72066_leaf = true := by decide +kernel
theorem r162_i72066_holds : Sausage.Trk.LeafCert.Holds r162_i72066_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72066_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72066_c0) r162_i72066_c1) r162_i72066_c2) r162_i72066_c3),
    r162_i72066_final⟩
noncomputable def r162_i72067_leaf : Sausage.Trk.LeafCert := ⟨r162_i72067_box, 1, 8, false, [894937233286275, 831431535674457, 571720502010586, 299750393360517], [19353124285042, 41987924724610, 54890007581306, 170492669977296]⟩
theorem r162_i72067_sane : Sausage.Trk.leafSane r162_i72067_leaf = true := by decide +kernel
theorem r162_i72067_holds : Sausage.Trk.LeafCert.Holds r162_i72067_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72067_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72067_c0) r162_i72067_c1) r162_i72067_c2) r162_i72067_c3),
    r162_i72067_final⟩
noncomputable def r162_i72068_leaf : Sausage.Trk.LeafCert := ⟨r162_i72068_box, 1, 4, true, [68224372126241], [2150347142782]⟩
theorem r162_i72068_sane : Sausage.Trk.leafSane r162_i72068_leaf = true := by decide +kernel
theorem r162_i72068_holds : Sausage.Trk.LeafCert.Holds r162_i72068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72068_c0),
    r162_i72068_final⟩
noncomputable def r162_i72069_leaf : Sausage.Trk.LeafCert := ⟨r162_i72069_box, 1, 8, false, [1006123405417983, 1106820202803594, 831800076313124, 511572651194074], [19353124285042, 40617078421087, 55970557020554, 122889360103947]⟩
theorem r162_i72069_sane : Sausage.Trk.leafSane r162_i72069_leaf = true := by decide +kernel
theorem r162_i72069_holds : Sausage.Trk.LeafCert.Holds r162_i72069_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72069_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72069_c0) r162_i72069_c1) r162_i72069_c2) r162_i72069_c3),
    r162_i72069_final⟩
noncomputable def r162_i72070_leaf : Sausage.Trk.LeafCert := ⟨r162_i72070_box, 1, 8, false, [1161914491025499, 1600580119220610, 1474176433543520, 964894538984635], [19353124285042, 39844373426692, 52308508657991, 113297046460214]⟩
theorem r162_i72070_sane : Sausage.Trk.leafSane r162_i72070_leaf = true := by decide +kernel
theorem r162_i72070_holds : Sausage.Trk.LeafCert.Holds r162_i72070_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72070_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72070_c0) r162_i72070_c1) r162_i72070_c2) r162_i72070_c3),
    r162_i72070_final⟩
noncomputable def r162_i72071_leaf : Sausage.Trk.LeafCert := ⟨r162_i72071_box, 1, 4, false, [126912564857480], [8601388571130]⟩
theorem r162_i72071_sane : Sausage.Trk.leafSane r162_i72071_leaf = true := by decide +kernel
theorem r162_i72071_holds : Sausage.Trk.LeafCert.Holds r162_i72071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72071_c0),
    r162_i72071_final⟩
noncomputable def r162_i72072_leaf : Sausage.Trk.LeafCert := ⟨r162_i72072_box, 1, 4, true, [204367035294680], [8601388571130]⟩
theorem r162_i72072_sane : Sausage.Trk.leafSane r162_i72072_leaf = true := by decide +kernel
theorem r162_i72072_holds : Sausage.Trk.LeafCert.Holds r162_i72072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72072_c0),
    r162_i72072_final⟩
noncomputable def r162_i72073_leaf : Sausage.Trk.LeafCert := ⟨r162_i72073_box, 1, 4, false, [147889842803040], [8601388571130]⟩
theorem r162_i72073_sane : Sausage.Trk.leafSane r162_i72073_leaf = true := by decide +kernel
theorem r162_i72073_holds : Sausage.Trk.LeafCert.Holds r162_i72073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72073_c0),
    r162_i72073_final⟩
noncomputable def r162_i72074_leaf : Sausage.Trk.LeafCert := ⟨r162_i72074_box, 1, 4, true, [246709057117000], [8601388571130]⟩
theorem r162_i72074_sane : Sausage.Trk.leafSane r162_i72074_leaf = true := by decide +kernel
theorem r162_i72074_holds : Sausage.Trk.LeafCert.Holds r162_i72074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72074_c0),
    r162_i72074_final⟩
noncomputable def r162_i72075_leaf : Sausage.Trk.LeafCert := ⟨r162_i72075_box, 1, 4, false, [88640809621048], [8601388571130]⟩
theorem r162_i72075_sane : Sausage.Trk.leafSane r162_i72075_leaf = true := by decide +kernel
theorem r162_i72075_holds : Sausage.Trk.LeafCert.Holds r162_i72075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72075_c0),
    r162_i72075_final⟩
noncomputable def r162_i72076_leaf : Sausage.Trk.LeafCert := ⟨r162_i72076_box, 1, 4, true, [221685443570450], [8601388571130]⟩
theorem r162_i72076_sane : Sausage.Trk.leafSane r162_i72076_leaf = true := by decide +kernel
theorem r162_i72076_holds : Sausage.Trk.LeafCert.Holds r162_i72076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72076_c0),
    r162_i72076_final⟩
noncomputable def r162_i72077_leaf : Sausage.Trk.LeafCert := ⟨r162_i72077_box, 1, 4, false, [116333431413685], [8601388571130]⟩
theorem r162_i72077_sane : Sausage.Trk.leafSane r162_i72077_leaf = true := by decide +kernel
theorem r162_i72077_holds : Sausage.Trk.LeafCert.Holds r162_i72077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72077_c0),
    r162_i72077_final⟩
noncomputable def r162_i72078_leaf : Sausage.Trk.LeafCert := ⟨r162_i72078_box, 1, 4, true, [282604158227626], [8601388571130]⟩
theorem r162_i72078_sane : Sausage.Trk.leafSane r162_i72078_leaf = true := by decide +kernel
theorem r162_i72078_holds : Sausage.Trk.LeafCert.Holds r162_i72078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72078_c0),
    r162_i72078_final⟩
noncomputable def r162_i72079_leaf : Sausage.Trk.LeafCert := ⟨r162_i72079_box, 1, 8, false, [810973826226371, 816209168407987, 571031177047016, 268066986960477], [20713534168440, 48065949824634, 60968032681329, 176570695077319]⟩
theorem r162_i72079_sane : Sausage.Trk.leafSane r162_i72079_leaf = true := by decide +kernel
theorem r162_i72079_holds : Sausage.Trk.LeafCert.Holds r162_i72079_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72079_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72079_c0) r162_i72079_c1) r162_i72079_c2) r162_i72079_c3),
    r162_i72079_final⟩
noncomputable def r162_i72080_leaf : Sausage.Trk.LeafCert := ⟨r162_i72080_box, 1, 4, true, [258800989085895], [8601388571130]⟩
theorem r162_i72080_sane : Sausage.Trk.leafSane r162_i72080_leaf = true := by decide +kernel
theorem r162_i72080_holds : Sausage.Trk.LeafCert.Holds r162_i72080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72080_c0),
    r162_i72080_final⟩
noncomputable def r162_i72081_leaf : Sausage.Trk.LeafCert := ⟨r162_i72081_box, 1, 4, false, [27553695412391], [8601388571130]⟩
theorem r162_i72081_sane : Sausage.Trk.leafSane r162_i72081_leaf = true := by decide +kernel
theorem r162_i72081_holds : Sausage.Trk.LeafCert.Holds r162_i72081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72081_c0),
    r162_i72081_final⟩
noncomputable def r162_i72082_leaf : Sausage.Trk.LeafCert := ⟨r162_i72082_box, 1, 4, false, [102742704417334], [8601388571130]⟩
theorem r162_i72082_sane : Sausage.Trk.leafSane r162_i72082_leaf = true := by decide +kernel
theorem r162_i72082_holds : Sausage.Trk.LeafCert.Holds r162_i72082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72082_c0),
    r162_i72082_final⟩
noncomputable def r162_i72083_leaf : Sausage.Trk.LeafCert := ⟨r162_i72083_box, 1, 8, false, [856110091115641, 818829150263255, 567349044887004, 266749980563074], [21519914346983, 48872330003177, 61774412859872, 177377075255863]⟩
theorem r162_i72083_sane : Sausage.Trk.leafSane r162_i72083_leaf = true := by decide +kernel
theorem r162_i72083_holds : Sausage.Trk.LeafCert.Holds r162_i72083_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72083_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72083_c0) r162_i72083_c1) r162_i72083_c2) r162_i72083_c3),
    r162_i72083_final⟩
noncomputable def r162_i72084_leaf : Sausage.Trk.LeafCert := ⟨r162_i72084_box, 1, 4, true, [212755170252720], [8601388571130]⟩
theorem r162_i72084_sane : Sausage.Trk.leafSane r162_i72084_leaf = true := by decide +kernel
theorem r162_i72084_holds : Sausage.Trk.LeafCert.Holds r162_i72084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72084_c0),
    r162_i72084_final⟩
noncomputable def r162_i72085_leaf : Sausage.Trk.LeafCert := ⟨r162_i72085_box, 1, 4, false, [8510101938001], [8601388571130]⟩
theorem r162_i72085_sane : Sausage.Trk.leafSane r162_i72085_leaf = true := by decide +kernel
theorem r162_i72085_holds : Sausage.Trk.LeafCert.Holds r162_i72085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72085_c0),
    r162_i72085_final⟩
noncomputable def r162_i72086_leaf : Sausage.Trk.LeafCert := ⟨r162_i72086_box, 1, 4, false, [114424343967047], [9026870613385]⟩
theorem r162_i72086_sane : Sausage.Trk.leafSane r162_i72086_leaf = true := by decide +kernel
theorem r162_i72086_holds : Sausage.Trk.LeafCert.Holds r162_i72086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72086_c0),
    r162_i72086_final⟩
noncomputable def r162_i72087_leaf : Sausage.Trk.LeafCert := ⟨r162_i72087_box, 1, 4, false, [62167262579314], [8601388571130]⟩
theorem r162_i72087_sane : Sausage.Trk.leafSane r162_i72087_leaf = true := by decide +kernel
theorem r162_i72087_holds : Sausage.Trk.LeafCert.Holds r162_i72087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72087_c0),
    r162_i72087_final⟩
noncomputable def r162_i72088_leaf : Sausage.Trk.LeafCert := ⟨r162_i72088_box, 1, 4, true, [183064434317102], [8601388571130]⟩
theorem r162_i72088_sane : Sausage.Trk.leafSane r162_i72088_leaf = true := by decide +kernel
theorem r162_i72088_holds : Sausage.Trk.LeafCert.Holds r162_i72088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72088_c0),
    r162_i72088_final⟩
noncomputable def r162_i72089_leaf : Sausage.Trk.LeafCert := ⟨r162_i72089_box, 1, 4, false, [81334624795419], [8601388571130]⟩
theorem r162_i72089_sane : Sausage.Trk.leafSane r162_i72089_leaf = true := by decide +kernel
theorem r162_i72089_holds : Sausage.Trk.LeafCert.Holds r162_i72089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72089_c0),
    r162_i72089_final⟩
noncomputable def r162_i72090_leaf : Sausage.Trk.LeafCert := ⟨r162_i72090_box, 1, 4, true, [245144971469830], [8601388571130]⟩
theorem r162_i72090_sane : Sausage.Trk.leafSane r162_i72090_leaf = true := by decide +kernel
theorem r162_i72090_holds : Sausage.Trk.LeafCert.Holds r162_i72090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72090_c0),
    r162_i72090_final⟩
noncomputable def r162_i72091_leaf : Sausage.Trk.LeafCert := ⟨r162_i72091_box, 1, 4, false, [68984911741551], [8601388571130]⟩
theorem r162_i72091_sane : Sausage.Trk.leafSane r162_i72091_leaf = true := by decide +kernel
theorem r162_i72091_holds : Sausage.Trk.LeafCert.Holds r162_i72091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72091_c0),
    r162_i72091_final⟩
noncomputable def r162_i72092_leaf : Sausage.Trk.LeafCert := ⟨r162_i72092_box, 1, 4, true, [151679868755511], [8601388571130]⟩
theorem r162_i72092_sane : Sausage.Trk.leafSane r162_i72092_leaf = true := by decide +kernel
theorem r162_i72092_holds : Sausage.Trk.LeafCert.Holds r162_i72092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72092_c0),
    r162_i72092_final⟩
noncomputable def r162_i72093_leaf : Sausage.Trk.LeafCert := ⟨r162_i72093_box, 1, 4, false, [88311324949551], [8601388571130]⟩
theorem r162_i72093_sane : Sausage.Trk.leafSane r162_i72093_leaf = true := by decide +kernel
theorem r162_i72093_holds : Sausage.Trk.LeafCert.Holds r162_i72093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72093_c0),
    r162_i72093_final⟩
noncomputable def r162_i72094_leaf : Sausage.Trk.LeafCert := ⟨r162_i72094_box, 1, 4, true, [208260981991475], [8601388571130]⟩
theorem r162_i72094_sane : Sausage.Trk.leafSane r162_i72094_leaf = true := by decide +kernel
theorem r162_i72094_holds : Sausage.Trk.LeafCert.Holds r162_i72094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72094_c0),
    r162_i72094_final⟩
noncomputable def r162_i72095_leaf : Sausage.Trk.LeafCert := ⟨r162_i72095_box, 1, 8, false, [807750062195170, 778256904097508, 520704727180057, 258786032659113], [19423325882770, 46775741538964, 59677824395659, 175280486791650]⟩
theorem r162_i72095_sane : Sausage.Trk.leafSane r162_i72095_leaf = true := by decide +kernel
theorem r162_i72095_holds : Sausage.Trk.LeafCert.Holds r162_i72095_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72095_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72095_c0) r162_i72095_c1) r162_i72095_c2) r162_i72095_c3),
    r162_i72095_final⟩
noncomputable def r162_i72096_leaf : Sausage.Trk.LeafCert := ⟨r162_i72096_box, 1, 4, true, [195971306160503], [8601388571130]⟩
theorem r162_i72096_sane : Sausage.Trk.leafSane r162_i72096_leaf = true := by decide +kernel
theorem r162_i72096_holds : Sausage.Trk.LeafCert.Holds r162_i72096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72096_c0),
    r162_i72096_final⟩
noncomputable def r162_i72097_leaf : Sausage.Trk.LeafCert := ⟨r162_i72097_box, 1, 8, false, [743842089289426, 1009074138015343, 760618078803768, 423684523291940], [25230812865523, 50131832778944, 65485311378412, 132404114461805]⟩
theorem r162_i72097_sane : Sausage.Trk.leafSane r162_i72097_leaf = true := by decide +kernel
theorem r162_i72097_holds : Sausage.Trk.LeafCert.Holds r162_i72097_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72097_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72097_c0) r162_i72097_c1) r162_i72097_c2) r162_i72097_c3),
    r162_i72097_final⟩
noncomputable def r162_i72098_leaf : Sausage.Trk.LeafCert := ⟨r162_i72098_box, 1, 4, false, [71876809014198], [8601388571130]⟩
theorem r162_i72098_sane : Sausage.Trk.leafSane r162_i72098_leaf = true := by decide +kernel
theorem r162_i72098_holds : Sausage.Trk.LeafCert.Holds r162_i72098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72098_c0),
    r162_i72098_final⟩
noncomputable def r162_i72099_leaf : Sausage.Trk.LeafCert := ⟨r162_i72099_box, 1, 8, false, [874850510761402, 772375933389294, 517546214337345, 257438452314822], [20229706061314, 47582121717508, 60484204574203, 176086866970193]⟩
theorem r162_i72099_sane : Sausage.Trk.leafSane r162_i72099_leaf = true := by decide +kernel
theorem r162_i72099_holds : Sausage.Trk.LeafCert.Holds r162_i72099_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72099_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72099_c0) r162_i72099_c1) r162_i72099_c2) r162_i72099_c3),
    r162_i72099_final⟩
noncomputable def r162_i72100_leaf : Sausage.Trk.LeafCert := ⟨r162_i72100_box, 1, 4, true, [145128709495251], [8601388571130]⟩
theorem r162_i72100_sane : Sausage.Trk.leafSane r162_i72100_leaf = true := by decide +kernel
theorem r162_i72100_holds : Sausage.Trk.LeafCert.Holds r162_i72100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72100_c0),
    r162_i72100_final⟩
noncomputable def r162_i72101_leaf : Sausage.Trk.LeafCert := ⟨r162_i72101_box, 1, 8, false, [811595243337495, 1011924014540039, 754853793498442, 422347633400524], [25795278990503, 50696298903925, 66049777503392, 132968580586785]⟩
theorem r162_i72101_sane : Sausage.Trk.leafSane r162_i72101_leaf = true := by decide +kernel
theorem r162_i72101_holds : Sausage.Trk.LeafCert.Holds r162_i72101_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72101_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72101_c0) r162_i72101_c1) r162_i72101_c2) r162_i72101_c3),
    r162_i72101_final⟩
noncomputable def r162_i72102_leaf : Sausage.Trk.LeafCert := ⟨r162_i72102_box, 1, 4, false, [52053087102849], [8601388571130]⟩
theorem r162_i72102_sane : Sausage.Trk.leafSane r162_i72102_leaf = true := by decide +kernel
theorem r162_i72102_holds : Sausage.Trk.LeafCert.Holds r162_i72102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72102_c0),
    r162_i72102_final⟩
noncomputable def r162_i72103_leaf : Sausage.Trk.LeafCert := ⟨r162_i72103_box, 1, 4, true, [149122446986171], [8601388571130]⟩
theorem r162_i72103_sane : Sausage.Trk.leafSane r162_i72103_leaf = true := by decide +kernel
theorem r162_i72103_holds : Sausage.Trk.LeafCert.Holds r162_i72103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72103_c0),
    r162_i72103_final⟩
noncomputable def r162_i72104_leaf : Sausage.Trk.LeafCert := ⟨r162_i72104_box, 1, 4, true, [166959781656147], [8601388571130]⟩
theorem r162_i72104_sane : Sausage.Trk.leafSane r162_i72104_leaf = true := by decide +kernel
theorem r162_i72104_holds : Sausage.Trk.LeafCert.Holds r162_i72104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72104_c0),
    r162_i72104_final⟩
noncomputable def r162_i72105_leaf : Sausage.Trk.LeafCert := ⟨r162_i72105_box, 1, 4, true, [186980160812068], [8601388571130]⟩
theorem r162_i72105_sane : Sausage.Trk.leafSane r162_i72105_leaf = true := by decide +kernel
theorem r162_i72105_holds : Sausage.Trk.LeafCert.Holds r162_i72105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72105_c0),
    r162_i72105_final⟩
noncomputable def r162_i72106_leaf : Sausage.Trk.LeafCert := ⟨r162_i72106_box, 1, 4, true, [204994928121939], [8601388571130]⟩
theorem r162_i72106_sane : Sausage.Trk.leafSane r162_i72106_leaf = true := by decide +kernel
theorem r162_i72106_holds : Sausage.Trk.LeafCert.Holds r162_i72106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72106_c0),
    r162_i72106_final⟩
noncomputable def r162_i72107_leaf : Sausage.Trk.LeafCert := ⟨r162_i72107_box, 1, 4, true, [159519840830820], [8601388571130]⟩
theorem r162_i72107_sane : Sausage.Trk.leafSane r162_i72107_leaf = true := by decide +kernel
theorem r162_i72107_holds : Sausage.Trk.LeafCert.Holds r162_i72107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72107_c0),
    r162_i72107_final⟩
noncomputable def r162_i72108_leaf : Sausage.Trk.LeafCert := ⟨r162_i72108_box, 1, 4, true, [177029549882755], [8601388571130]⟩
theorem r162_i72108_sane : Sausage.Trk.leafSane r162_i72108_leaf = true := by decide +kernel
theorem r162_i72108_holds : Sausage.Trk.LeafCert.Holds r162_i72108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72108_c0),
    r162_i72108_final⟩
noncomputable def r162_i72109_leaf : Sausage.Trk.LeafCert := ⟨r162_i72109_box, 1, 4, true, [196503004665143], [8601388571130]⟩
theorem r162_i72109_sane : Sausage.Trk.leafSane r162_i72109_leaf = true := by decide +kernel
theorem r162_i72109_holds : Sausage.Trk.LeafCert.Holds r162_i72109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72109_c0),
    r162_i72109_final⟩
noncomputable def r162_i72110_leaf : Sausage.Trk.LeafCert := ⟨r162_i72110_box, 1, 4, true, [214188774535986], [8601388571130]⟩
theorem r162_i72110_sane : Sausage.Trk.leafSane r162_i72110_leaf = true := by decide +kernel
theorem r162_i72110_holds : Sausage.Trk.LeafCert.Holds r162_i72110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72110_c0),
    r162_i72110_final⟩
noncomputable def r162_i72111_leaf : Sausage.Trk.LeafCert := ⟨r162_i72111_box, 1, 4, true, [165831393575439], [2150347142782]⟩
theorem r162_i72111_sane : Sausage.Trk.leafSane r162_i72111_leaf = true := by decide +kernel
theorem r162_i72111_holds : Sausage.Trk.LeafCert.Holds r162_i72111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72111_c0),
    r162_i72111_final⟩
noncomputable def r162_i72112_leaf : Sausage.Trk.LeafCert := ⟨r162_i72112_box, 1, 4, true, [180738734391364], [2150347142782]⟩
theorem r162_i72112_sane : Sausage.Trk.leafSane r162_i72112_leaf = true := by decide +kernel
theorem r162_i72112_holds : Sausage.Trk.LeafCert.Holds r162_i72112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72112_c0),
    r162_i72112_final⟩
noncomputable def r162_i72113_leaf : Sausage.Trk.LeafCert := ⟨r162_i72113_box, 1, 8, false, [1047983637073774, 1361823794522375, 1282544759977780, 845679957775393], [19353124285042, 38273057946853, 51559860178450, 113206531580912]⟩
theorem r162_i72113_sane : Sausage.Trk.leafSane r162_i72113_leaf = true := by decide +kernel
theorem r162_i72113_holds : Sausage.Trk.LeafCert.Holds r162_i72113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72113_c0) r162_i72113_c1) r162_i72113_c2) r162_i72113_c3),
    r162_i72113_final⟩
noncomputable def r162_i72114_leaf : Sausage.Trk.LeafCert := ⟨r162_i72114_box, 1, 8, false, [1161329670113638, 1509551329199162, 1464261151022637, 1020531504921966], [19353124285042, 42866054401210, 54297100489633, 114459166977555]⟩
theorem r162_i72114_sane : Sausage.Trk.leafSane r162_i72114_leaf = true := by decide +kernel
theorem r162_i72114_holds : Sausage.Trk.LeafCert.Holds r162_i72114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72114_c0) r162_i72114_c1) r162_i72114_c2) r162_i72114_c3),
    r162_i72114_final⟩
noncomputable def r162_i72115_leaf : Sausage.Trk.LeafCert := ⟨r162_i72115_box, 1, 4, true, [117164692711105], [2150347142782]⟩
theorem r162_i72115_sane : Sausage.Trk.leafSane r162_i72115_leaf = true := by decide +kernel
theorem r162_i72115_holds : Sausage.Trk.LeafCert.Holds r162_i72115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72115_c0),
    r162_i72115_final⟩
noncomputable def r162_i72116_leaf : Sausage.Trk.LeafCert := ⟨r162_i72116_box, 1, 4, true, [131240421585424], [2150347142782]⟩
theorem r162_i72116_sane : Sausage.Trk.leafSane r162_i72116_leaf = true := by decide +kernel
theorem r162_i72116_holds : Sausage.Trk.LeafCert.Holds r162_i72116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72116_c0),
    r162_i72116_final⟩
noncomputable def r162_i72117_leaf : Sausage.Trk.LeafCert := ⟨r162_i72117_box, 1, 8, false, [1097411693643341, 1404274170485153, 1278757037456355, 844127279005690], [19353124285042, 39137979517237, 52424781748835, 114071453151297]⟩
theorem r162_i72117_sane : Sausage.Trk.leafSane r162_i72117_leaf = true := by decide +kernel
theorem r162_i72117_holds : Sausage.Trk.LeafCert.Holds r162_i72117_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72117_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72117_c0) r162_i72117_c1) r162_i72117_c2) r162_i72117_c3),
    r162_i72117_final⟩
noncomputable def r162_i72118_leaf : Sausage.Trk.LeafCert := ⟨r162_i72118_box, 1, 4, false, [699969688733], [2150347142782]⟩
theorem r162_i72118_sane : Sausage.Trk.leafSane r162_i72118_leaf = true := by decide +kernel
theorem r162_i72118_holds : Sausage.Trk.LeafCert.Holds r162_i72118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72118_c0),
    r162_i72118_final⟩
noncomputable def r162_i72119_leaf : Sausage.Trk.LeafCert := ⟨r162_i72119_box, 1, 4, true, [131946706809287], [8601388571130]⟩
theorem r162_i72119_sane : Sausage.Trk.leafSane r162_i72119_leaf = true := by decide +kernel
theorem r162_i72119_holds : Sausage.Trk.LeafCert.Holds r162_i72119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72119_c0),
    r162_i72119_final⟩
noncomputable def r162_i72120_leaf : Sausage.Trk.LeafCert := ⟨r162_i72120_box, 1, 4, true, [150224789318382], [8601388571130]⟩
theorem r162_i72120_sane : Sausage.Trk.leafSane r162_i72120_leaf = true := by decide +kernel
theorem r162_i72120_holds : Sausage.Trk.LeafCert.Holds r162_i72120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72120_c0),
    r162_i72120_final⟩
noncomputable def r162_i72121_leaf : Sausage.Trk.LeafCert := ⟨r162_i72121_box, 1, 4, true, [168093479410014], [8601388571130]⟩
theorem r162_i72121_sane : Sausage.Trk.leafSane r162_i72121_leaf = true := by decide +kernel
theorem r162_i72121_holds : Sausage.Trk.LeafCert.Holds r162_i72121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72121_c0),
    r162_i72121_final⟩
noncomputable def r162_i72122_leaf : Sausage.Trk.LeafCert := ⟨r162_i72122_box, 1, 4, true, [187647519210787], [8601388571130]⟩
theorem r162_i72122_sane : Sausage.Trk.leafSane r162_i72122_leaf = true := by decide +kernel
theorem r162_i72122_holds : Sausage.Trk.LeafCert.Holds r162_i72122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72122_c0),
    r162_i72122_final⟩
noncomputable def r162_i72123_leaf : Sausage.Trk.LeafCert := ⟨r162_i72123_box, 1, 4, true, [95428700223879], [8601388571130]⟩
theorem r162_i72123_sane : Sausage.Trk.leafSane r162_i72123_leaf = true := by decide +kernel
theorem r162_i72123_holds : Sausage.Trk.LeafCert.Holds r162_i72123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72123_c0),
    r162_i72123_final⟩
noncomputable def r162_i72124_leaf : Sausage.Trk.LeafCert := ⟨r162_i72124_box, 1, 4, true, [113054313111921], [8601388571130]⟩
theorem r162_i72124_sane : Sausage.Trk.leafSane r162_i72124_leaf = true := by decide +kernel
theorem r162_i72124_holds : Sausage.Trk.LeafCert.Holds r162_i72124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72124_c0),
    r162_i72124_final⟩
noncomputable def r162_i72125_leaf : Sausage.Trk.LeafCert := ⟨r162_i72125_box, 1, 4, true, [130335831003567], [8601388571130]⟩
theorem r162_i72125_sane : Sausage.Trk.leafSane r162_i72125_leaf = true := by decide +kernel
theorem r162_i72125_holds : Sausage.Trk.LeafCert.Holds r162_i72125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72125_c0),
    r162_i72125_final⟩
noncomputable def r162_i72126_leaf : Sausage.Trk.LeafCert := ⟨r162_i72126_box, 1, 4, true, [148121154733658], [8601388571130]⟩
theorem r162_i72126_sane : Sausage.Trk.leafSane r162_i72126_leaf = true := by decide +kernel
theorem r162_i72126_holds : Sausage.Trk.LeafCert.Holds r162_i72126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72126_c0),
    r162_i72126_final⟩
noncomputable def r162_i72127_leaf : Sausage.Trk.LeafCert := ⟨r162_i72127_box, 1, 4, true, [149494277992643], [2150347142782]⟩
theorem r162_i72127_sane : Sausage.Trk.leafSane r162_i72127_leaf = true := by decide +kernel
theorem r162_i72127_holds : Sausage.Trk.LeafCert.Holds r162_i72127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72127_c0),
    r162_i72127_final⟩
noncomputable def r162_i72128_leaf : Sausage.Trk.LeafCert := ⟨r162_i72128_box, 1, 4, true, [165007902675017], [2150347142782]⟩
theorem r162_i72128_sane : Sausage.Trk.leafSane r162_i72128_leaf = true := by decide +kernel
theorem r162_i72128_holds : Sausage.Trk.LeafCert.Holds r162_i72128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72128_c0),
    r162_i72128_final⟩
noncomputable def r162_i72129_leaf : Sausage.Trk.LeafCert := ⟨r162_i72129_box, 1, 8, false, [1016371847304401, 1391241924590069, 1249660875200264, 798984584983934], [19353124285042, 36943351030567, 50230153262165, 111876824664627]⟩
theorem r162_i72129_sane : Sausage.Trk.leafSane r162_i72129_leaf = true := by decide +kernel
theorem r162_i72129_holds : Sausage.Trk.LeafCert.Holds r162_i72129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72129_c0) r162_i72129_c1) r162_i72129_c2) r162_i72129_c3),
    r162_i72129_final⟩
noncomputable def r162_i72130_leaf : Sausage.Trk.LeafCert := ⟨r162_i72130_box, 1, 8, false, [1175100768756582, 1583198979233898, 1490049384975256, 967077827522319], [19353124285042, 41536347484925, 52967393573348, 113129460061270]⟩
theorem r162_i72130_sane : Sausage.Trk.leafSane r162_i72130_leaf = true := by decide +kernel
theorem r162_i72130_holds : Sausage.Trk.LeafCert.Holds r162_i72130_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72130_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72130_c0) r162_i72130_c1) r162_i72130_c2) r162_i72130_c3),
    r162_i72130_final⟩
noncomputable def r162_i72131_leaf : Sausage.Trk.LeafCert := ⟨r162_i72131_box, 1, 4, true, [58954508844493], [2150347142782]⟩
theorem r162_i72131_sane : Sausage.Trk.leafSane r162_i72131_leaf = true := by decide +kernel
theorem r162_i72131_holds : Sausage.Trk.LeafCert.Holds r162_i72131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72131_c0),
    r162_i72131_final⟩
noncomputable def r162_i72132_leaf : Sausage.Trk.LeafCert := ⟨r162_i72132_box, 1, 4, true, [72803133797024], [2150347142782]⟩
theorem r162_i72132_sane : Sausage.Trk.leafSane r162_i72132_leaf = true := by decide +kernel
theorem r162_i72132_holds : Sausage.Trk.LeafCert.Holds r162_i72132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72132_c0),
    r162_i72132_final⟩
noncomputable def r162_i72133_leaf : Sausage.Trk.LeafCert := ⟨r162_i72133_box, 1, 8, false, [1106840626767925, 1427853324876095, 1239560816370869, 797688925763917], [19353124285042, 37808272600952, 51095074832550, 112741746235012]⟩
theorem r162_i72133_sane : Sausage.Trk.leafSane r162_i72133_leaf = true := by decide +kernel
theorem r162_i72133_holds : Sausage.Trk.LeafCert.Holds r162_i72133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72133_c0) r162_i72133_c1) r162_i72133_c2) r162_i72133_c3),
    r162_i72133_final⟩
noncomputable def r162_i72134_leaf : Sausage.Trk.LeafCert := ⟨r162_i72134_box, 1, 8, false, [1192971876763048, 1624777499649348, 1477494111125258, 965493959126535], [19353124285042, 42401269055310, 53832315143733, 113994381631655]⟩
theorem r162_i72134_sane : Sausage.Trk.leafSane r162_i72134_leaf = true := by decide +kernel
theorem r162_i72134_holds : Sausage.Trk.LeafCert.Holds r162_i72134_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72134_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72134_c0) r162_i72134_c1) r162_i72134_c2) r162_i72134_c3),
    r162_i72134_final⟩
noncomputable def r162_i72135_leaf : Sausage.Trk.LeafCert := ⟨r162_i72135_box, 1, 4, true, [194410067587963], [8601388571130]⟩
theorem r162_i72135_sane : Sausage.Trk.leafSane r162_i72135_leaf = true := by decide +kernel
theorem r162_i72135_holds : Sausage.Trk.LeafCert.Holds r162_i72135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72135_c0),
    r162_i72135_final⟩
noncomputable def r162_i72136_leaf : Sausage.Trk.LeafCert := ⟨r162_i72136_box, 1, 4, true, [210795351073801], [8601388571130]⟩
theorem r162_i72136_sane : Sausage.Trk.leafSane r162_i72136_leaf = true := by decide +kernel
theorem r162_i72136_holds : Sausage.Trk.LeafCert.Holds r162_i72136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72136_c0),
    r162_i72136_final⟩
noncomputable def r162_i72137_leaf : Sausage.Trk.LeafCert := ⟨r162_i72137_box, 1, 4, true, [235764910028137], [8601388571130]⟩
theorem r162_i72137_sane : Sausage.Trk.leafSane r162_i72137_leaf = true := by decide +kernel
theorem r162_i72137_holds : Sausage.Trk.LeafCert.Holds r162_i72137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72137_c0),
    r162_i72137_final⟩
noncomputable def r162_i72138_leaf : Sausage.Trk.LeafCert := ⟨r162_i72138_box, 1, 4, true, [252818124492306], [8601388571130]⟩
theorem r162_i72138_sane : Sausage.Trk.leafSane r162_i72138_leaf = true := by decide +kernel
theorem r162_i72138_holds : Sausage.Trk.LeafCert.Holds r162_i72138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72138_c0),
    r162_i72138_final⟩
noncomputable def r162_i72139_leaf : Sausage.Trk.LeafCert := ⟨r162_i72139_box, 1, 4, true, [211488140024242], [8601388571130]⟩
theorem r162_i72139_sane : Sausage.Trk.leafSane r162_i72139_leaf = true := by decide +kernel
theorem r162_i72139_holds : Sausage.Trk.LeafCert.Holds r162_i72139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72139_c0),
    r162_i72139_final⟩
noncomputable def r162_i72140_leaf : Sausage.Trk.LeafCert := ⟨r162_i72140_box, 1, 4, true, [227956357955321], [8601388571130]⟩
theorem r162_i72140_sane : Sausage.Trk.leafSane r162_i72140_leaf = true := by decide +kernel
theorem r162_i72140_holds : Sausage.Trk.LeafCert.Holds r162_i72140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72140_c0),
    r162_i72140_final⟩
noncomputable def r162_i72141_leaf : Sausage.Trk.LeafCert := ⟨r162_i72141_box, 1, 4, true, [270979552573672], [8601388571130]⟩
theorem r162_i72141_sane : Sausage.Trk.leafSane r162_i72141_leaf = true := by decide +kernel
theorem r162_i72141_holds : Sausage.Trk.LeafCert.Holds r162_i72141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72141_c0),
    r162_i72141_final⟩
noncomputable def r162_i72142_leaf : Sausage.Trk.LeafCert := ⟨r162_i72142_box, 1, 4, true, [288482110380698], [8601388571130]⟩
theorem r162_i72142_sane : Sausage.Trk.leafSane r162_i72142_leaf = true := by decide +kernel
theorem r162_i72142_holds : Sausage.Trk.LeafCert.Holds r162_i72142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72142_c0),
    r162_i72142_final⟩
noncomputable def r162_i72143_leaf : Sausage.Trk.LeafCert := ⟨r162_i72143_box, 1, 4, true, [203542825791756], [8601388571130]⟩
theorem r162_i72143_sane : Sausage.Trk.leafSane r162_i72143_leaf = true := by decide +kernel
theorem r162_i72143_holds : Sausage.Trk.LeafCert.Holds r162_i72143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72143_c0),
    r162_i72143_final⟩
noncomputable def r162_i72144_leaf : Sausage.Trk.LeafCert := ⟨r162_i72144_box, 1, 4, true, [266599008932357], [8601388571130]⟩
theorem r162_i72144_sane : Sausage.Trk.leafSane r162_i72144_leaf = true := by decide +kernel
theorem r162_i72144_holds : Sausage.Trk.LeafCert.Holds r162_i72144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72144_c0),
    r162_i72144_final⟩
noncomputable def r162_i72145_leaf : Sausage.Trk.LeafCert := ⟨r162_i72145_box, 1, 4, false, [66232137373011], [8601388571130]⟩
theorem r162_i72145_sane : Sausage.Trk.leafSane r162_i72145_leaf = true := by decide +kernel
theorem r162_i72145_holds : Sausage.Trk.LeafCert.Holds r162_i72145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72145_c0),
    r162_i72145_final⟩
noncomputable def r162_i72146_leaf : Sausage.Trk.LeafCert := ⟨r162_i72146_box, 1, 4, false, [116766047660231], [9709850741883]⟩
theorem r162_i72146_sane : Sausage.Trk.leafSane r162_i72146_leaf = true := by decide +kernel
theorem r162_i72146_holds : Sausage.Trk.LeafCert.Holds r162_i72146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72146_c0),
    r162_i72146_final⟩
noncomputable def r162_i72147_leaf : Sausage.Trk.LeafCert := ⟨r162_i72147_box, 1, 4, true, [156348935884647], [8601388571130]⟩
theorem r162_i72147_sane : Sausage.Trk.leafSane r162_i72147_leaf = true := by decide +kernel
theorem r162_i72147_holds : Sausage.Trk.LeafCert.Holds r162_i72147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72147_c0),
    r162_i72147_final⟩
noncomputable def r162_i72148_leaf : Sausage.Trk.LeafCert := ⟨r162_i72148_box, 1, 4, true, [175804288657924], [8601388571130]⟩
theorem r162_i72148_sane : Sausage.Trk.leafSane r162_i72148_leaf = true := by decide +kernel
theorem r162_i72148_holds : Sausage.Trk.LeafCert.Holds r162_i72148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72148_c0),
    r162_i72148_final⟩
noncomputable def r162_i72149_leaf : Sausage.Trk.LeafCert := ⟨r162_i72149_box, 1, 4, false, [78188240807076], [8601388571130]⟩
theorem r162_i72149_sane : Sausage.Trk.leafSane r162_i72149_leaf = true := by decide +kernel
theorem r162_i72149_holds : Sausage.Trk.LeafCert.Holds r162_i72149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72149_c0),
    r162_i72149_final⟩
noncomputable def r162_i72150_leaf : Sausage.Trk.LeafCert := ⟨r162_i72150_box, 1, 4, false, [128803371338289], [11816211299149]⟩
theorem r162_i72150_sane : Sausage.Trk.leafSane r162_i72150_leaf = true := by decide +kernel
theorem r162_i72150_holds : Sausage.Trk.LeafCert.Holds r162_i72150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72150_c0),
    r162_i72150_final⟩
noncomputable def r162_i72151_leaf : Sausage.Trk.LeafCert := ⟨r162_i72151_box, 1, 4, true, [170640784604688], [8601388571130]⟩
theorem r162_i72151_sane : Sausage.Trk.leafSane r162_i72151_leaf = true := by decide +kernel
theorem r162_i72151_holds : Sausage.Trk.LeafCert.Holds r162_i72151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72151_c0),
    r162_i72151_final⟩
noncomputable def r162_i72152_leaf : Sausage.Trk.LeafCert := ⟨r162_i72152_box, 1, 4, true, [197859382542317], [8601388571130]⟩
theorem r162_i72152_sane : Sausage.Trk.leafSane r162_i72152_leaf = true := by decide +kernel
theorem r162_i72152_holds : Sausage.Trk.LeafCert.Holds r162_i72152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72152_c0),
    r162_i72152_final⟩
noncomputable def r162_i72153_leaf : Sausage.Trk.LeafCert := ⟨r162_i72153_box, 1, 4, true, [211671463498150], [8601388571130]⟩
theorem r162_i72153_sane : Sausage.Trk.leafSane r162_i72153_leaf = true := by decide +kernel
theorem r162_i72153_holds : Sausage.Trk.LeafCert.Holds r162_i72153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72153_c0),
    r162_i72153_final⟩
noncomputable def r162_i72154_leaf : Sausage.Trk.LeafCert := ⟨r162_i72154_box, 1, 4, true, [251311570494543], [8601388571130]⟩
theorem r162_i72154_sane : Sausage.Trk.leafSane r162_i72154_leaf = true := by decide +kernel
theorem r162_i72154_holds : Sausage.Trk.LeafCert.Holds r162_i72154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72154_c0),
    r162_i72154_final⟩
noncomputable def r162_i72155_leaf : Sausage.Trk.LeafCert := ⟨r162_i72155_box, 1, 4, true, [139725079403670], [8601388571130]⟩
theorem r162_i72155_sane : Sausage.Trk.leafSane r162_i72155_leaf = true := by decide +kernel
theorem r162_i72155_holds : Sausage.Trk.LeafCert.Holds r162_i72155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72155_c0),
    r162_i72155_final⟩
noncomputable def r162_i72156_leaf : Sausage.Trk.LeafCert := ⟨r162_i72156_box, 1, 4, true, [157530299708102], [8601388571130]⟩
theorem r162_i72156_sane : Sausage.Trk.leafSane r162_i72156_leaf = true := by decide +kernel
theorem r162_i72156_holds : Sausage.Trk.LeafCert.Holds r162_i72156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72156_c0),
    r162_i72156_final⟩
noncomputable def r162_i72157_leaf : Sausage.Trk.LeafCert := ⟨r162_i72157_box, 1, 4, true, [195106390361571], [8601388571130]⟩
theorem r162_i72157_sane : Sausage.Trk.leafSane r162_i72157_leaf = true := by decide +kernel
theorem r162_i72157_holds : Sausage.Trk.LeafCert.Holds r162_i72157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72157_c0),
    r162_i72157_final⟩
noncomputable def r162_i72158_leaf : Sausage.Trk.LeafCert := ⟨r162_i72158_box, 1, 4, true, [213938478531341], [8601388571130]⟩
theorem r162_i72158_sane : Sausage.Trk.leafSane r162_i72158_leaf = true := by decide +kernel
theorem r162_i72158_holds : Sausage.Trk.LeafCert.Holds r162_i72158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72158_c0),
    r162_i72158_final⟩
noncomputable def r162_i72159_leaf : Sausage.Trk.LeafCert := ⟨r162_i72159_box, 1, 4, true, [183035150583442], [7850234015066]⟩
theorem r162_i72159_sane : Sausage.Trk.leafSane r162_i72159_leaf = true := by decide +kernel
theorem r162_i72159_holds : Sausage.Trk.LeafCert.Holds r162_i72159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72159_c0),
    r162_i72159_final⟩
noncomputable def r162_i72160_leaf : Sausage.Trk.LeafCert := ⟨r162_i72160_box, 1, 4, true, [202688749496727], [8601388571130]⟩
theorem r162_i72160_sane : Sausage.Trk.leafSane r162_i72160_leaf = true := by decide +kernel
theorem r162_i72160_holds : Sausage.Trk.LeafCert.Holds r162_i72160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72160_c0),
    r162_i72160_final⟩
noncomputable def r162_i72161_leaf : Sausage.Trk.LeafCert := ⟨r162_i72161_box, 1, 4, false, [38011054359622], [8601388571130]⟩
theorem r162_i72161_sane : Sausage.Trk.leafSane r162_i72161_leaf = true := by decide +kernel
theorem r162_i72161_holds : Sausage.Trk.LeafCert.Holds r162_i72161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72161_c0),
    r162_i72161_final⟩
noncomputable def r162_i72162_leaf : Sausage.Trk.LeafCert := ⟨r162_i72162_box, 1, 4, false, [85852357706284], [8601388571130]⟩
theorem r162_i72162_sane : Sausage.Trk.leafSane r162_i72162_leaf = true := by decide +kernel
theorem r162_i72162_holds : Sausage.Trk.LeafCert.Holds r162_i72162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72162_c0),
    r162_i72162_final⟩
noncomputable def r162_i72163_leaf : Sausage.Trk.LeafCert := ⟨r162_i72163_box, 1, 4, true, [132264878306195], [8601388571130]⟩
theorem r162_i72163_sane : Sausage.Trk.leafSane r162_i72163_leaf = true := by decide +kernel
theorem r162_i72163_holds : Sausage.Trk.LeafCert.Holds r162_i72163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72163_c0),
    r162_i72163_final⟩
noncomputable def r162_i72164_leaf : Sausage.Trk.LeafCert := ⟨r162_i72164_box, 1, 4, true, [152285285666650], [8601388571130]⟩
theorem r162_i72164_sane : Sausage.Trk.leafSane r162_i72164_leaf = true := by decide +kernel
theorem r162_i72164_holds : Sausage.Trk.LeafCert.Holds r162_i72164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72164_c0),
    r162_i72164_final⟩
noncomputable def r162_i72165_leaf : Sausage.Trk.LeafCert := ⟨r162_i72165_box, 1, 4, false, [17097430813661], [8601388571130]⟩
theorem r162_i72165_sane : Sausage.Trk.leafSane r162_i72165_leaf = true := by decide +kernel
theorem r162_i72165_holds : Sausage.Trk.LeafCert.Holds r162_i72165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72165_c0),
    r162_i72165_final⟩
noncomputable def r162_i72166_leaf : Sausage.Trk.LeafCert := ⟨r162_i72166_box, 1, 4, false, [65361611323518], [8601388571130]⟩
theorem r162_i72166_sane : Sausage.Trk.leafSane r162_i72166_leaf = true := by decide +kernel
theorem r162_i72166_holds : Sausage.Trk.LeafCert.Holds r162_i72166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72166_c0),
    r162_i72166_final⟩
noncomputable def r162_i72167_leaf : Sausage.Trk.LeafCert := ⟨r162_i72167_box, 1, 4, false, [140854224462932], [8601388571130]⟩
theorem r162_i72167_sane : Sausage.Trk.leafSane r162_i72167_leaf = true := by decide +kernel
theorem r162_i72167_holds : Sausage.Trk.LeafCert.Holds r162_i72167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72167_c0),
    r162_i72167_final⟩
noncomputable def r162_i72168_leaf : Sausage.Trk.LeafCert := ⟨r162_i72168_box, 1, 4, false, [153201545934710], [8601388571130]⟩
theorem r162_i72168_sane : Sausage.Trk.leafSane r162_i72168_leaf = true := by decide +kernel
theorem r162_i72168_holds : Sausage.Trk.LeafCert.Holds r162_i72168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72168_c0),
    r162_i72168_final⟩
noncomputable def r162_i72169_leaf : Sausage.Trk.LeafCert := ⟨r162_i72169_box, 1, 4, false, [164236842589346], [8601388571130]⟩
theorem r162_i72169_sane : Sausage.Trk.leafSane r162_i72169_leaf = true := by decide +kernel
theorem r162_i72169_holds : Sausage.Trk.LeafCert.Holds r162_i72169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72169_c0),
    r162_i72169_final⟩
noncomputable def r162_i72170_leaf : Sausage.Trk.LeafCert := ⟨r162_i72170_box, 1, 4, false, [176263650109795], [8601388571130]⟩
theorem r162_i72170_sane : Sausage.Trk.leafSane r162_i72170_leaf = true := by decide +kernel
theorem r162_i72170_holds : Sausage.Trk.LeafCert.Holds r162_i72170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72170_c0),
    r162_i72170_final⟩
noncomputable def r162_i72171_leaf : Sausage.Trk.LeafCert := ⟨r162_i72171_box, 1, 4, false, [102759838860398], [8601388571130]⟩
theorem r162_i72171_sane : Sausage.Trk.leafSane r162_i72171_leaf = true := by decide +kernel
theorem r162_i72171_holds : Sausage.Trk.LeafCert.Holds r162_i72171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72171_c0),
    r162_i72171_final⟩
noncomputable def r162_i72172_leaf : Sausage.Trk.LeafCert := ⟨r162_i72172_box, 1, 4, false, [161531151413424], [8601388571130]⟩
theorem r162_i72172_sane : Sausage.Trk.leafSane r162_i72172_leaf = true := by decide +kernel
theorem r162_i72172_holds : Sausage.Trk.LeafCert.Holds r162_i72172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72172_c0),
    r162_i72172_final⟩
noncomputable def r162_i72173_leaf : Sausage.Trk.LeafCert := ⟨r162_i72173_box, 1, 4, false, [129651154134472], [8601388571130]⟩
theorem r162_i72173_sane : Sausage.Trk.leafSane r162_i72173_leaf = true := by decide +kernel
theorem r162_i72173_holds : Sausage.Trk.LeafCert.Holds r162_i72173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72173_c0),
    r162_i72173_final⟩
noncomputable def r162_i72174_leaf : Sausage.Trk.LeafCert := ⟨r162_i72174_box, 1, 4, false, [192463017204307], [8601388571130]⟩
theorem r162_i72174_sane : Sausage.Trk.leafSane r162_i72174_leaf = true := by decide +kernel
theorem r162_i72174_holds : Sausage.Trk.LeafCert.Holds r162_i72174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72174_c0),
    r162_i72174_final⟩
noncomputable def r162_i72175_leaf : Sausage.Trk.LeafCert := ⟨r162_i72175_box, 1, 4, false, [148569726109277], [8601388571130]⟩
theorem r162_i72175_sane : Sausage.Trk.leafSane r162_i72175_leaf = true := by decide +kernel
theorem r162_i72175_holds : Sausage.Trk.LeafCert.Holds r162_i72175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72175_c0),
    r162_i72175_final⟩
noncomputable def r162_i72176_leaf : Sausage.Trk.LeafCert := ⟨r162_i72176_box, 1, 4, true, [191958121532371], [8601388571130]⟩
theorem r162_i72176_sane : Sausage.Trk.leafSane r162_i72176_leaf = true := by decide +kernel
theorem r162_i72176_holds : Sausage.Trk.LeafCert.Holds r162_i72176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72176_c0),
    r162_i72176_final⟩
noncomputable def r162_i72177_leaf : Sausage.Trk.LeafCert := ⟨r162_i72177_box, 1, 8, false, [809879742881127, 951519398337567, 664431059253019, 340462307115581], [19353124285042, 43003247383601, 54505215322884, 173170818465556]⟩
theorem r162_i72177_sane : Sausage.Trk.leafSane r162_i72177_leaf = true := by decide +kernel
theorem r162_i72177_holds : Sausage.Trk.LeafCert.Holds r162_i72177_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72177_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72177_c0) r162_i72177_c1) r162_i72177_c2) r162_i72177_c3),
    r162_i72177_final⟩
noncomputable def r162_i72178_leaf : Sausage.Trk.LeafCert := ⟨r162_i72178_box, 1, 4, true, [177178776280914], [2150347142782]⟩
theorem r162_i72178_sane : Sausage.Trk.leafSane r162_i72178_leaf = true := by decide +kernel
theorem r162_i72178_holds : Sausage.Trk.LeafCert.Holds r162_i72178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72178_c0),
    r162_i72178_final⟩
noncomputable def r162_i72179_leaf : Sausage.Trk.LeafCert := ⟨r162_i72179_box, 1, 4, false, [107596748901352], [8601388571130]⟩
theorem r162_i72179_sane : Sausage.Trk.leafSane r162_i72179_leaf = true := by decide +kernel
theorem r162_i72179_holds : Sausage.Trk.LeafCert.Holds r162_i72179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72179_c0),
    r162_i72179_final⟩
noncomputable def r162_i72180_leaf : Sausage.Trk.LeafCert := ⟨r162_i72180_box, 1, 4, true, [199742326877574], [8601388571130]⟩
theorem r162_i72180_sane : Sausage.Trk.leafSane r162_i72180_leaf = true := by decide +kernel
theorem r162_i72180_holds : Sausage.Trk.LeafCert.Holds r162_i72180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72180_c0),
    r162_i72180_final⟩
noncomputable def r162_i72181_leaf : Sausage.Trk.LeafCert := ⟨r162_i72181_box, 1, 8, false, [868591672637204, 962188523672436, 662116955833964, 338657837180918], [19353124285042, 43868168953986, 55370136893269, 176342197556968]⟩
theorem r162_i72181_sane : Sausage.Trk.leafSane r162_i72181_leaf = true := by decide +kernel
theorem r162_i72181_holds : Sausage.Trk.LeafCert.Holds r162_i72181_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72181_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72181_c0) r162_i72181_c1) r162_i72181_c2) r162_i72181_c3),
    r162_i72181_final⟩
noncomputable def r162_i72182_leaf : Sausage.Trk.LeafCert := ⟨r162_i72182_box, 1, 4, true, [128611856109057], [2150347142782]⟩
theorem r162_i72182_sane : Sausage.Trk.leafSane r162_i72182_leaf = true := by decide +kernel
theorem r162_i72182_holds : Sausage.Trk.LeafCert.Holds r162_i72182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72182_c0),
    r162_i72182_final⟩
noncomputable def r162_i72183_leaf : Sausage.Trk.LeafCert := ⟨r162_i72183_box, 1, 4, false, [80419911940540], [8601388571130]⟩
theorem r162_i72183_sane : Sausage.Trk.leafSane r162_i72183_leaf = true := by decide +kernel
theorem r162_i72183_holds : Sausage.Trk.LeafCert.Holds r162_i72183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72183_c0),
    r162_i72183_final⟩
noncomputable def r162_i72184_leaf : Sausage.Trk.LeafCert := ⟨r162_i72184_box, 1, 4, false, [139400113335895], [8601388571130]⟩
theorem r162_i72184_sane : Sausage.Trk.leafSane r162_i72184_leaf = true := by decide +kernel
theorem r162_i72184_holds : Sausage.Trk.LeafCert.Holds r162_i72184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72184_c0),
    r162_i72184_final⟩
noncomputable def r162_i72185_leaf : Sausage.Trk.LeafCert := ⟨r162_i72185_box, 1, 4, false, [100003938205870], [8601388571130]⟩
theorem r162_i72185_sane : Sausage.Trk.leafSane r162_i72185_leaf = true := by decide +kernel
theorem r162_i72185_holds : Sausage.Trk.LeafCert.Holds r162_i72185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72185_c0),
    r162_i72185_final⟩
noncomputable def r162_i72186_leaf : Sausage.Trk.LeafCert := ⟨r162_i72186_box, 1, 4, false, [163056227543554], [8601388571130]⟩
theorem r162_i72186_sane : Sausage.Trk.leafSane r162_i72186_leaf = true := by decide +kernel
theorem r162_i72186_holds : Sausage.Trk.LeafCert.Holds r162_i72186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72186_c0),
    r162_i72186_final⟩
noncomputable def r162_i72187_leaf : Sausage.Trk.LeafCert := ⟨r162_i72187_box, 1, 4, false, [86887788199276], [8601388571130]⟩
theorem r162_i72187_sane : Sausage.Trk.leafSane r162_i72187_leaf = true := by decide +kernel
theorem r162_i72187_holds : Sausage.Trk.LeafCert.Holds r162_i72187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72187_c0),
    r162_i72187_final⟩
noncomputable def r162_i72188_leaf : Sausage.Trk.LeafCert := ⟨r162_i72188_box, 1, 4, false, [148029184509514], [8601388571130]⟩
theorem r162_i72188_sane : Sausage.Trk.leafSane r162_i72188_leaf = true := by decide +kernel
theorem r162_i72188_holds : Sausage.Trk.LeafCert.Holds r162_i72188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72188_c0),
    r162_i72188_final⟩
noncomputable def r162_i72189_leaf : Sausage.Trk.LeafCert := ⟨r162_i72189_box, 1, 4, false, [114872878478326], [8601388571130]⟩
theorem r162_i72189_sane : Sausage.Trk.leafSane r162_i72189_leaf = true := by decide +kernel
theorem r162_i72189_holds : Sausage.Trk.LeafCert.Holds r162_i72189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72189_c0),
    r162_i72189_final⟩
noncomputable def r162_i72190_leaf : Sausage.Trk.LeafCert := ⟨r162_i72190_box, 1, 4, false, [179841504996015], [8601388571130]⟩
theorem r162_i72190_sane : Sausage.Trk.leafSane r162_i72190_leaf = true := by decide +kernel
theorem r162_i72190_holds : Sausage.Trk.LeafCert.Holds r162_i72190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72190_c0),
    r162_i72190_final⟩
noncomputable def r162_i72191_leaf : Sausage.Trk.LeafCert := ⟨r162_i72191_box, 1, 4, false, [87093184984277], [8601388571130]⟩
theorem r162_i72191_sane : Sausage.Trk.leafSane r162_i72191_leaf = true := by decide +kernel
theorem r162_i72191_holds : Sausage.Trk.LeafCert.Holds r162_i72191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72191_c0),
    r162_i72191_final⟩
noncomputable def r162_i72192_leaf : Sausage.Trk.LeafCert := ⟨r162_i72192_box, 1, 4, true, [174668520124605], [8601388571130]⟩
theorem r162_i72192_sane : Sausage.Trk.leafSane r162_i72192_leaf = true := by decide +kernel
theorem r162_i72192_holds : Sausage.Trk.LeafCert.Holds r162_i72192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72192_c0),
    r162_i72192_final⟩
noncomputable def r162_i72193_leaf : Sausage.Trk.LeafCert := ⟨r162_i72193_box, 1, 8, false, [808597226441088, 931348927518079, 612960406717311, 319285758194585], [19353124285042, 41619372870985, 53121340810268, 182857940053867]⟩
theorem r162_i72193_sane : Sausage.Trk.leafSane r162_i72193_leaf = true := by decide +kernel
theorem r162_i72193_holds : Sausage.Trk.LeafCert.Holds r162_i72193_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72193_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72193_c0) r162_i72193_c1) r162_i72193_c2) r162_i72193_c3),
    r162_i72193_final⟩
noncomputable def r162_i72194_leaf : Sausage.Trk.LeafCert := ⟨r162_i72194_box, 1, 4, true, [164178554508991], [2150347142782]⟩
theorem r162_i72194_sane : Sausage.Trk.leafSane r162_i72194_leaf = true := by decide +kernel
theorem r162_i72194_holds : Sausage.Trk.LeafCert.Holds r162_i72194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72194_c0),
    r162_i72194_final⟩
noncomputable def r162_i72195_leaf : Sausage.Trk.LeafCert := ⟨r162_i72195_box, 1, 4, false, [90556040674683], [8601388571130]⟩
theorem r162_i72195_sane : Sausage.Trk.leafSane r162_i72195_leaf = true := by decide +kernel
theorem r162_i72195_holds : Sausage.Trk.LeafCert.Holds r162_i72195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72195_c0),
    r162_i72195_final⟩
noncomputable def r162_i72196_leaf : Sausage.Trk.LeafCert := ⟨r162_i72196_box, 1, 4, true, [182762475015724], [8601388571130]⟩
theorem r162_i72196_sane : Sausage.Trk.leafSane r162_i72196_leaf = true := by decide +kernel
theorem r162_i72196_holds : Sausage.Trk.LeafCert.Holds r162_i72196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72196_c0),
    r162_i72196_final⟩
noncomputable def r162_i72197_leaf : Sausage.Trk.LeafCert := ⟨r162_i72197_box, 1, 8, false, [888955519678189, 931735463124872, 609435193081033, 325919154455240], [19353124285042, 42484294441370, 53986262380653, 186029319145279]⟩
theorem r162_i72197_sane : Sausage.Trk.leafSane r162_i72197_leaf = true := by decide +kernel
theorem r162_i72197_holds : Sausage.Trk.LeafCert.Holds r162_i72197_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i72197_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72197_c0) r162_i72197_c1) r162_i72197_c2) r162_i72197_c3),
    r162_i72197_final⟩
noncomputable def r162_i72198_leaf : Sausage.Trk.LeafCert := ⟨r162_i72198_box, 1, 4, true, [113778900602861], [2150347142782]⟩
theorem r162_i72198_sane : Sausage.Trk.leafSane r162_i72198_leaf = true := by decide +kernel
theorem r162_i72198_holds : Sausage.Trk.LeafCert.Holds r162_i72198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72198_c0),
    r162_i72198_final⟩
noncomputable def r162_i72199_leaf : Sausage.Trk.LeafCert := ⟨r162_i72199_box, 1, 4, false, [208726674172572], [8601388571130]⟩
theorem r162_i72199_sane : Sausage.Trk.leafSane r162_i72199_leaf = true := by decide +kernel
theorem r162_i72199_holds : Sausage.Trk.LeafCert.Holds r162_i72199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i72199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i72199_c0),
    r162_i72199_final⟩
noncomputable def s2_1124_leaves : List Sausage.Trk.LeafCert := [r162_i72055_leaf, r162_i72056_leaf, r162_i72057_leaf, r162_i72058_leaf, r162_i72059_leaf, r162_i72060_leaf, r162_i72061_leaf, r162_i72062_leaf, r162_i72063_leaf, r162_i72064_leaf, r162_i72065_leaf, r162_i72066_leaf, r162_i72067_leaf, r162_i72068_leaf, r162_i72069_leaf, r162_i72070_leaf, r162_i72071_leaf, r162_i72072_leaf, r162_i72073_leaf, r162_i72074_leaf, r162_i72075_leaf, r162_i72076_leaf, r162_i72077_leaf, r162_i72078_leaf, r162_i72079_leaf, r162_i72080_leaf, r162_i72081_leaf, r162_i72082_leaf, r162_i72083_leaf, r162_i72084_leaf, r162_i72085_leaf, r162_i72086_leaf, r162_i72087_leaf, r162_i72088_leaf, r162_i72089_leaf, r162_i72090_leaf, r162_i72091_leaf, r162_i72092_leaf, r162_i72093_leaf, r162_i72094_leaf, r162_i72095_leaf, r162_i72096_leaf, r162_i72097_leaf, r162_i72098_leaf, r162_i72099_leaf, r162_i72100_leaf, r162_i72101_leaf, r162_i72102_leaf, r162_i72103_leaf, r162_i72104_leaf, r162_i72105_leaf, r162_i72106_leaf, r162_i72107_leaf, r162_i72108_leaf, r162_i72109_leaf, r162_i72110_leaf, r162_i72111_leaf, r162_i72112_leaf, r162_i72113_leaf, r162_i72114_leaf, r162_i72115_leaf, r162_i72116_leaf, r162_i72117_leaf, r162_i72118_leaf, r162_i72119_leaf, r162_i72120_leaf, r162_i72121_leaf, r162_i72122_leaf, r162_i72123_leaf, r162_i72124_leaf, r162_i72125_leaf, r162_i72126_leaf, r162_i72127_leaf, r162_i72128_leaf, r162_i72129_leaf, r162_i72130_leaf, r162_i72131_leaf, r162_i72132_leaf, r162_i72133_leaf, r162_i72134_leaf, r162_i72135_leaf, r162_i72136_leaf, r162_i72137_leaf, r162_i72138_leaf, r162_i72139_leaf, r162_i72140_leaf, r162_i72141_leaf, r162_i72142_leaf, r162_i72143_leaf, r162_i72144_leaf, r162_i72145_leaf, r162_i72146_leaf, r162_i72147_leaf, r162_i72148_leaf, r162_i72149_leaf, r162_i72150_leaf, r162_i72151_leaf, r162_i72152_leaf, r162_i72153_leaf, r162_i72154_leaf, r162_i72155_leaf, r162_i72156_leaf, r162_i72157_leaf, r162_i72158_leaf, r162_i72159_leaf, r162_i72160_leaf, r162_i72161_leaf, r162_i72162_leaf, r162_i72163_leaf, r162_i72164_leaf, r162_i72165_leaf, r162_i72166_leaf, r162_i72167_leaf, r162_i72168_leaf, r162_i72169_leaf, r162_i72170_leaf, r162_i72171_leaf, r162_i72172_leaf, r162_i72173_leaf, r162_i72174_leaf, r162_i72175_leaf, r162_i72176_leaf, r162_i72177_leaf, r162_i72178_leaf, r162_i72179_leaf, r162_i72180_leaf, r162_i72181_leaf, r162_i72182_leaf, r162_i72183_leaf, r162_i72184_leaf, r162_i72185_leaf, r162_i72186_leaf, r162_i72187_leaf, r162_i72188_leaf, r162_i72189_leaf, r162_i72190_leaf, r162_i72191_leaf, r162_i72192_leaf, r162_i72193_leaf, r162_i72194_leaf, r162_i72195_leaf, r162_i72196_leaf, r162_i72197_leaf, r162_i72198_leaf, r162_i72199_leaf]
theorem s2_1124_holds : ∀ L ∈ s2_1124_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r162_i72055_holds (Sausage.Trk.holds_cons r162_i72056_holds (Sausage.Trk.holds_cons r162_i72057_holds (Sausage.Trk.holds_cons r162_i72058_holds (Sausage.Trk.holds_cons r162_i72059_holds (Sausage.Trk.holds_cons r162_i72060_holds (Sausage.Trk.holds_cons r162_i72061_holds (Sausage.Trk.holds_cons r162_i72062_holds (Sausage.Trk.holds_cons r162_i72063_holds (Sausage.Trk.holds_cons r162_i72064_holds (Sausage.Trk.holds_cons r162_i72065_holds (Sausage.Trk.holds_cons r162_i72066_holds (Sausage.Trk.holds_cons r162_i72067_holds (Sausage.Trk.holds_cons r162_i72068_holds (Sausage.Trk.holds_cons r162_i72069_holds (Sausage.Trk.holds_cons r162_i72070_holds (Sausage.Trk.holds_cons r162_i72071_holds (Sausage.Trk.holds_cons r162_i72072_holds (Sausage.Trk.holds_cons r162_i72073_holds (Sausage.Trk.holds_cons r162_i72074_holds (Sausage.Trk.holds_cons r162_i72075_holds (Sausage.Trk.holds_cons r162_i72076_holds (Sausage.Trk.holds_cons r162_i72077_holds (Sausage.Trk.holds_cons r162_i72078_holds (Sausage.Trk.holds_cons r162_i72079_holds (Sausage.Trk.holds_cons r162_i72080_holds (Sausage.Trk.holds_cons r162_i72081_holds (Sausage.Trk.holds_cons r162_i72082_holds (Sausage.Trk.holds_cons r162_i72083_holds (Sausage.Trk.holds_cons r162_i72084_holds (Sausage.Trk.holds_cons r162_i72085_holds (Sausage.Trk.holds_cons r162_i72086_holds (Sausage.Trk.holds_cons r162_i72087_holds (Sausage.Trk.holds_cons r162_i72088_holds (Sausage.Trk.holds_cons r162_i72089_holds (Sausage.Trk.holds_cons r162_i72090_holds (Sausage.Trk.holds_cons r162_i72091_holds (Sausage.Trk.holds_cons r162_i72092_holds (Sausage.Trk.holds_cons r162_i72093_holds (Sausage.Trk.holds_cons r162_i72094_holds (Sausage.Trk.holds_cons r162_i72095_holds (Sausage.Trk.holds_cons r162_i72096_holds (Sausage.Trk.holds_cons r162_i72097_holds (Sausage.Trk.holds_cons r162_i72098_holds (Sausage.Trk.holds_cons r162_i72099_holds (Sausage.Trk.holds_cons r162_i72100_holds (Sausage.Trk.holds_cons r162_i72101_holds (Sausage.Trk.holds_cons r162_i72102_holds (Sausage.Trk.holds_cons r162_i72103_holds (Sausage.Trk.holds_cons r162_i72104_holds (Sausage.Trk.holds_cons r162_i72105_holds (Sausage.Trk.holds_cons r162_i72106_holds (Sausage.Trk.holds_cons r162_i72107_holds (Sausage.Trk.holds_cons r162_i72108_holds (Sausage.Trk.holds_cons r162_i72109_holds (Sausage.Trk.holds_cons r162_i72110_holds (Sausage.Trk.holds_cons r162_i72111_holds (Sausage.Trk.holds_cons r162_i72112_holds (Sausage.Trk.holds_cons r162_i72113_holds (Sausage.Trk.holds_cons r162_i72114_holds (Sausage.Trk.holds_cons r162_i72115_holds (Sausage.Trk.holds_cons r162_i72116_holds (Sausage.Trk.holds_cons r162_i72117_holds (Sausage.Trk.holds_cons r162_i72118_holds (Sausage.Trk.holds_cons r162_i72119_holds (Sausage.Trk.holds_cons r162_i72120_holds (Sausage.Trk.holds_cons r162_i72121_holds (Sausage.Trk.holds_cons r162_i72122_holds (Sausage.Trk.holds_cons r162_i72123_holds (Sausage.Trk.holds_cons r162_i72124_holds (Sausage.Trk.holds_cons r162_i72125_holds (Sausage.Trk.holds_cons r162_i72126_holds (Sausage.Trk.holds_cons r162_i72127_holds (Sausage.Trk.holds_cons r162_i72128_holds (Sausage.Trk.holds_cons r162_i72129_holds (Sausage.Trk.holds_cons r162_i72130_holds (Sausage.Trk.holds_cons r162_i72131_holds (Sausage.Trk.holds_cons r162_i72132_holds (Sausage.Trk.holds_cons r162_i72133_holds (Sausage.Trk.holds_cons r162_i72134_holds (Sausage.Trk.holds_cons r162_i72135_holds (Sausage.Trk.holds_cons r162_i72136_holds (Sausage.Trk.holds_cons r162_i72137_holds (Sausage.Trk.holds_cons r162_i72138_holds (Sausage.Trk.holds_cons r162_i72139_holds (Sausage.Trk.holds_cons r162_i72140_holds (Sausage.Trk.holds_cons r162_i72141_holds (Sausage.Trk.holds_cons r162_i72142_holds (Sausage.Trk.holds_cons r162_i72143_holds (Sausage.Trk.holds_cons r162_i72144_holds (Sausage.Trk.holds_cons r162_i72145_holds (Sausage.Trk.holds_cons r162_i72146_holds (Sausage.Trk.holds_cons r162_i72147_holds (Sausage.Trk.holds_cons r162_i72148_holds (Sausage.Trk.holds_cons r162_i72149_holds (Sausage.Trk.holds_cons r162_i72150_holds (Sausage.Trk.holds_cons r162_i72151_holds (Sausage.Trk.holds_cons r162_i72152_holds (Sausage.Trk.holds_cons r162_i72153_holds (Sausage.Trk.holds_cons r162_i72154_holds (Sausage.Trk.holds_cons r162_i72155_holds (Sausage.Trk.holds_cons r162_i72156_holds (Sausage.Trk.holds_cons r162_i72157_holds (Sausage.Trk.holds_cons r162_i72158_holds (Sausage.Trk.holds_cons r162_i72159_holds (Sausage.Trk.holds_cons r162_i72160_holds (Sausage.Trk.holds_cons r162_i72161_holds (Sausage.Trk.holds_cons r162_i72162_holds (Sausage.Trk.holds_cons r162_i72163_holds (Sausage.Trk.holds_cons r162_i72164_holds (Sausage.Trk.holds_cons r162_i72165_holds (Sausage.Trk.holds_cons r162_i72166_holds (Sausage.Trk.holds_cons r162_i72167_holds (Sausage.Trk.holds_cons r162_i72168_holds (Sausage.Trk.holds_cons r162_i72169_holds (Sausage.Trk.holds_cons r162_i72170_holds (Sausage.Trk.holds_cons r162_i72171_holds (Sausage.Trk.holds_cons r162_i72172_holds (Sausage.Trk.holds_cons r162_i72173_holds (Sausage.Trk.holds_cons r162_i72174_holds (Sausage.Trk.holds_cons r162_i72175_holds (Sausage.Trk.holds_cons r162_i72176_holds (Sausage.Trk.holds_cons r162_i72177_holds (Sausage.Trk.holds_cons r162_i72178_holds (Sausage.Trk.holds_cons r162_i72179_holds (Sausage.Trk.holds_cons r162_i72180_holds (Sausage.Trk.holds_cons r162_i72181_holds (Sausage.Trk.holds_cons r162_i72182_holds (Sausage.Trk.holds_cons r162_i72183_holds (Sausage.Trk.holds_cons r162_i72184_holds (Sausage.Trk.holds_cons r162_i72185_holds (Sausage.Trk.holds_cons r162_i72186_holds (Sausage.Trk.holds_cons r162_i72187_holds (Sausage.Trk.holds_cons r162_i72188_holds (Sausage.Trk.holds_cons r162_i72189_holds (Sausage.Trk.holds_cons r162_i72190_holds (Sausage.Trk.holds_cons r162_i72191_holds (Sausage.Trk.holds_cons r162_i72192_holds (Sausage.Trk.holds_cons r162_i72193_holds (Sausage.Trk.holds_cons r162_i72194_holds (Sausage.Trk.holds_cons r162_i72195_holds (Sausage.Trk.holds_cons r162_i72196_holds (Sausage.Trk.holds_cons r162_i72197_holds (Sausage.Trk.holds_cons r162_i72198_holds (Sausage.Trk.holds_cons r162_i72199_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
