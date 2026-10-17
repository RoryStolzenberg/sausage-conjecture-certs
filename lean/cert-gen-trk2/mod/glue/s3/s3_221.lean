-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_221: 95 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_221.lean
import s3.s3_221
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r27_i12046_leaf : Sausage.Trk.LeafCert := ⟨r27_i12046_box, 1, 4, true, [39786437043881], [18662570876164]⟩
theorem r27_i12046_sane : Sausage.Trk.leafSane r27_i12046_leaf = true := by decide +kernel
theorem r27_i12046_holds : Sausage.Trk.LeafCert.Holds r27_i12046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12046_c0),
    r27_i12046_final⟩
noncomputable def r27_i12047_leaf : Sausage.Trk.LeafCert := ⟨r27_i12047_box, 1, 8, false, [831201576752853, 595251965563842, 331421682033572, 159993184727613], [56260781027711, 164809537955380, 224223918913187, 540782881121886]⟩
theorem r27_i12047_sane : Sausage.Trk.leafSane r27_i12047_leaf = true := by decide +kernel
theorem r27_i12047_holds : Sausage.Trk.LeafCert.Holds r27_i12047_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12047_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12047_c0) r27_i12047_c1) r27_i12047_c2) r27_i12047_c3),
    r27_i12047_final⟩
noncomputable def r27_i12048_leaf : Sausage.Trk.LeafCert := ⟨r27_i12048_box, 1, 4, true, [36245052948585], [18662570876164]⟩
theorem r27_i12048_sane : Sausage.Trk.leafSane r27_i12048_leaf = true := by decide +kernel
theorem r27_i12048_holds : Sausage.Trk.LeafCert.Holds r27_i12048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12048_c0),
    r27_i12048_final⟩
noncomputable def r27_i12049_leaf : Sausage.Trk.LeafCert := ⟨r27_i12049_box, 1, 8, false, [904359555536673, 598017415924076, 327206550304952, 158919694720332], [54986755355152, 173727717663298, 222949893240628, 542906257242819]⟩
theorem r27_i12049_sane : Sausage.Trk.leafSane r27_i12049_leaf = true := by decide +kernel
theorem r27_i12049_holds : Sausage.Trk.LeafCert.Holds r27_i12049_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12049_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12049_c0) r27_i12049_c1) r27_i12049_c2) r27_i12049_c3),
    r27_i12049_final⟩
noncomputable def r27_i12050_leaf : Sausage.Trk.LeafCert := ⟨r27_i12050_box, 1, 4, true, [36044791241664], [18662570876164]⟩
theorem r27_i12050_sane : Sausage.Trk.leafSane r27_i12050_leaf = true := by decide +kernel
theorem r27_i12050_holds : Sausage.Trk.LeafCert.Holds r27_i12050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12050_c0),
    r27_i12050_final⟩
noncomputable def r27_i12051_leaf : Sausage.Trk.LeafCert := ⟨r27_i12051_box, 1, 8, false, [819295390861835, 587002489394066, 327459355792287, 158976570655109], [57154123308252, 166083563627940, 225497944585747, 548851710381431]⟩
theorem r27_i12051_sane : Sausage.Trk.leafSane r27_i12051_leaf = true := by decide +kernel
theorem r27_i12051_holds : Sausage.Trk.LeafCert.Holds r27_i12051_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12051_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12051_c0) r27_i12051_c1) r27_i12051_c2) r27_i12051_c3),
    r27_i12051_final⟩
noncomputable def r27_i12052_leaf : Sausage.Trk.LeafCert := ⟨r27_i12052_box, 1, 4, true, [32657211602122], [18662570876164]⟩
theorem r27_i12052_sane : Sausage.Trk.leafSane r27_i12052_leaf = true := by decide +kernel
theorem r27_i12052_holds : Sausage.Trk.LeafCert.Holds r27_i12052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12052_c0),
    r27_i12052_final⟩
noncomputable def r27_i12053_leaf : Sausage.Trk.LeafCert := ⟨r27_i12053_box, 1, 8, false, [928587306422718, 590071805734460, 323325095724169, 157911596074758], [56260781027711, 175001743335858, 224223918913187, 550975086502364]⟩
theorem r27_i12053_sane : Sausage.Trk.leafSane r27_i12053_leaf = true := by decide +kernel
theorem r27_i12053_holds : Sausage.Trk.LeafCert.Holds r27_i12053_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12053_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12053_c0) r27_i12053_c1) r27_i12053_c2) r27_i12053_c3),
    r27_i12053_final⟩
noncomputable def r27_i12054_leaf : Sausage.Trk.LeafCert := ⟨r27_i12054_box, 1, 4, true, [29799916900807], [18662570876164]⟩
theorem r27_i12054_sane : Sausage.Trk.leafSane r27_i12054_leaf = true := by decide +kernel
theorem r27_i12054_holds : Sausage.Trk.LeafCert.Holds r27_i12054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12054_c0),
    r27_i12054_final⟩
noncomputable def r27_i12055_leaf : Sausage.Trk.LeafCert := ⟨r27_i12055_box, 1, 4, true, [38110193999123], [18662570876164]⟩
theorem r27_i12055_sane : Sausage.Trk.leafSane r27_i12055_leaf = true := by decide +kernel
theorem r27_i12055_holds : Sausage.Trk.LeafCert.Holds r27_i12055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12055_c0),
    r27_i12055_final⟩
noncomputable def r27_i12056_leaf : Sausage.Trk.LeafCert := ⟨r27_i12056_box, 1, 4, true, [40128755132956], [20338049812922]⟩
theorem r27_i12056_sane : Sausage.Trk.leafSane r27_i12056_leaf = true := by decide +kernel
theorem r27_i12056_holds : Sausage.Trk.LeafCert.Holds r27_i12056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12056_c0),
    r27_i12056_final⟩
noncomputable def r27_i12057_leaf : Sausage.Trk.LeafCert := ⟨r27_i12057_box, 1, 4, true, [34251576055360], [18662570876164]⟩
theorem r27_i12057_sane : Sausage.Trk.leafSane r27_i12057_leaf = true := by decide +kernel
theorem r27_i12057_holds : Sausage.Trk.LeafCert.Holds r27_i12057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12057_c0),
    r27_i12057_final⟩
noncomputable def r27_i12058_leaf : Sausage.Trk.LeafCert := ⟨r27_i12058_box, 1, 4, true, [65116830594337], [41990784471369]⟩
theorem r27_i12058_sane : Sausage.Trk.leafSane r27_i12058_leaf = true := by decide +kernel
theorem r27_i12058_holds : Sausage.Trk.LeafCert.Holds r27_i12058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12058_c0),
    r27_i12058_final⟩
noncomputable def r27_i12059_leaf : Sausage.Trk.LeafCert := ⟨r27_i12059_box, 1, 8, false, [861473540948588, 608781969235120, 336272959539610, 151557757269709], [59331286182599, 171379275149549, 230793656107356, 532576608220110]⟩
theorem r27_i12059_sane : Sausage.Trk.leafSane r27_i12059_leaf = true := by decide +kernel
theorem r27_i12059_holds : Sausage.Trk.LeafCert.Holds r27_i12059_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12059_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12059_c0) r27_i12059_c1) r27_i12059_c2) r27_i12059_c3),
    r27_i12059_final⟩
noncomputable def r27_i12060_leaf : Sausage.Trk.LeafCert := ⟨r27_i12060_box, 1, 4, true, [57220599021613], [39832658382397]⟩
theorem r27_i12060_sane : Sausage.Trk.leafSane r27_i12060_leaf = true := by decide +kernel
theorem r27_i12060_holds : Sausage.Trk.LeafCert.Holds r27_i12060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12060_c0),
    r27_i12060_final⟩
noncomputable def r27_i12061_leaf : Sausage.Trk.LeafCert := ⟨r27_i12061_box, 1, 8, false, [977248077625976, 612821345675115, 332462519106202, 150613664853794], [59331286182599, 181571480530026, 230793656107356, 535974010013602]⟩
theorem r27_i12061_sane : Sausage.Trk.leafSane r27_i12061_leaf = true := by decide +kernel
theorem r27_i12061_holds : Sausage.Trk.LeafCert.Holds r27_i12061_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12061_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12061_c0) r27_i12061_c1) r27_i12061_c2) r27_i12061_c3),
    r27_i12061_final⟩
noncomputable def r27_i12062_leaf : Sausage.Trk.LeafCert := ⟨r27_i12062_box, 1, 4, true, [65791970089661], [41990784471369]⟩
theorem r27_i12062_sane : Sausage.Trk.leafSane r27_i12062_leaf = true := by decide +kernel
theorem r27_i12062_holds : Sausage.Trk.LeafCert.Holds r27_i12062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12062_c0),
    r27_i12062_final⟩
noncomputable def r27_i12063_leaf : Sausage.Trk.LeafCert := ⟨r27_i12063_box, 1, 4, false, [4974877817247], [27371222373552]⟩
theorem r27_i12063_sane : Sausage.Trk.leafSane r27_i12063_leaf = true := by decide +kernel
theorem r27_i12063_holds : Sausage.Trk.LeafCert.Holds r27_i12063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12063_c0),
    r27_i12063_final⟩
noncomputable def r27_i12064_leaf : Sausage.Trk.LeafCert := ⟨r27_i12064_box, 1, 4, true, [71260425599546], [41990784471369]⟩
theorem r27_i12064_sane : Sausage.Trk.leafSane r27_i12064_leaf = true := by decide +kernel
theorem r27_i12064_holds : Sausage.Trk.LeafCert.Holds r27_i12064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12064_c0),
    r27_i12064_final⟩
noncomputable def r27_i12065_leaf : Sausage.Trk.LeafCert := ⟨r27_i12065_box, 1, 4, false, [2277535191393], [27371222373552]⟩
theorem r27_i12065_sane : Sausage.Trk.leafSane r27_i12065_leaf = true := by decide +kernel
theorem r27_i12065_holds : Sausage.Trk.LeafCert.Holds r27_i12065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12065_c0),
    r27_i12065_final⟩
noncomputable def r27_i12066_leaf : Sausage.Trk.LeafCert := ⟨r27_i12066_box, 1, 4, true, [84989614886301], [41990784471369]⟩
theorem r27_i12066_sane : Sausage.Trk.leafSane r27_i12066_leaf = true := by decide +kernel
theorem r27_i12066_holds : Sausage.Trk.LeafCert.Holds r27_i12066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12066_c0),
    r27_i12066_final⟩
noncomputable def r27_i12067_leaf : Sausage.Trk.LeafCert := ⟨r27_i12067_box, 1, 4, true, [77122105481221], [41990784471369]⟩
theorem r27_i12067_sane : Sausage.Trk.leafSane r27_i12067_leaf = true := by decide +kernel
theorem r27_i12067_holds : Sausage.Trk.LeafCert.Holds r27_i12067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12067_c0),
    r27_i12067_final⟩
noncomputable def r27_i12068_leaf : Sausage.Trk.LeafCert := ⟨r27_i12068_box, 1, 4, true, [87810694766564], [41990784471369]⟩
theorem r27_i12068_sane : Sausage.Trk.leafSane r27_i12068_leaf = true := by decide +kernel
theorem r27_i12068_holds : Sausage.Trk.LeafCert.Holds r27_i12068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12068_c0),
    r27_i12068_final⟩
noncomputable def r27_i12069_leaf : Sausage.Trk.LeafCert := ⟨r27_i12069_box, 1, 4, true, [77419549509592], [41990784471369]⟩
theorem r27_i12069_sane : Sausage.Trk.leafSane r27_i12069_leaf = true := by decide +kernel
theorem r27_i12069_holds : Sausage.Trk.LeafCert.Holds r27_i12069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12069_c0),
    r27_i12069_final⟩
noncomputable def r27_i12070_leaf : Sausage.Trk.LeafCert := ⟨r27_i12070_box, 1, 4, true, [34084042161677], [24544350311680]⟩
theorem r27_i12070_sane : Sausage.Trk.leafSane r27_i12070_leaf = true := by decide +kernel
theorem r27_i12070_holds : Sausage.Trk.LeafCert.Holds r27_i12070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12070_c0),
    r27_i12070_final⟩
noncomputable def r27_i12071_leaf : Sausage.Trk.LeafCert := ⟨r27_i12071_box, 1, 8, false, [848789419957088, 552484933311194, 302321844127290, 140254246571074], [59331286182599, 171379275149549, 230793656107356, 586935036915991]⟩
theorem r27_i12071_sane : Sausage.Trk.leafSane r27_i12071_leaf = true := by decide +kernel
theorem r27_i12071_holds : Sausage.Trk.LeafCert.Holds r27_i12071_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12071_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12071_c0) r27_i12071_c1) r27_i12071_c2) r27_i12071_c3),
    r27_i12071_final⟩
noncomputable def r27_i12072_leaf : Sausage.Trk.LeafCert := ⟨r27_i12072_box, 1, 4, true, [25556048943909], [19448247621441]⟩
theorem r27_i12072_sane : Sausage.Trk.leafSane r27_i12072_leaf = true := by decide +kernel
theorem r27_i12072_holds : Sausage.Trk.LeafCert.Holds r27_i12072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12072_c0),
    r27_i12072_final⟩
noncomputable def r27_i12073_leaf : Sausage.Trk.LeafCert := ⟨r27_i12073_box, 1, 8, false, [976769394391368, 557961564476430, 298810219026436, 139380017424457], [58909226803359, 181149421150786, 230371596728116, 589910379330243]⟩
theorem r27_i12073_sane : Sausage.Trk.leafSane r27_i12073_leaf = true := by decide +kernel
theorem r27_i12073_holds : Sausage.Trk.LeafCert.Holds r27_i12073_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12073_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12073_c0) r27_i12073_c1) r27_i12073_c2) r27_i12073_c3),
    r27_i12073_final⟩
noncomputable def r27_i12074_leaf : Sausage.Trk.LeafCert := ⟨r27_i12074_box, 1, 4, true, [35936594320322], [29640453001919]⟩
theorem r27_i12074_sane : Sausage.Trk.leafSane r27_i12074_leaf = true := by decide +kernel
theorem r27_i12074_holds : Sausage.Trk.LeafCert.Holds r27_i12074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12074_c0),
    r27_i12074_final⟩
noncomputable def r27_i12075_leaf : Sausage.Trk.LeafCert := ⟨r27_i12075_box, 1, 8, false, [841859047604900, 538169152718802, 299003250526096, 139417654942999], [59331286182599, 171379275149549, 230793656107356, 593729840502976]⟩
theorem r27_i12075_sane : Sausage.Trk.leafSane r27_i12075_leaf = true := by decide +kernel
theorem r27_i12075_holds : Sausage.Trk.LeafCert.Holds r27_i12075_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12075_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12075_c0) r27_i12075_c1) r27_i12075_c2) r27_i12075_c3),
    r27_i12075_final⟩
noncomputable def r27_i12076_leaf : Sausage.Trk.LeafCert := ⟨r27_i12076_box, 1, 4, true, [28022560624707], [24544350311680]⟩
theorem r27_i12076_sane : Sausage.Trk.leafSane r27_i12076_leaf = true := by decide +kernel
theorem r27_i12076_holds : Sausage.Trk.LeafCert.Holds r27_i12076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12076_c0),
    r27_i12076_final⟩
noncomputable def r27_i12077_leaf : Sausage.Trk.LeafCert := ⟨r27_i12077_box, 1, 8, false, [975363853166181, 543922470539952, 295551640964948, 138549655615718], [59331286182599, 181571480530026, 230793656107356, 597127242296468]⟩
theorem r27_i12077_sane : Sausage.Trk.leafSane r27_i12077_leaf = true := by decide +kernel
theorem r27_i12077_holds : Sausage.Trk.LeafCert.Holds r27_i12077_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12077_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12077_c0) r27_i12077_c1) r27_i12077_c2) r27_i12077_c3),
    r27_i12077_final⟩
noncomputable def r27_i12078_leaf : Sausage.Trk.LeafCert := ⟨r27_i12078_box, 1, 4, true, [57206711559247], [41990784471369]⟩
theorem r27_i12078_sane : Sausage.Trk.leafSane r27_i12078_leaf = true := by decide +kernel
theorem r27_i12078_holds : Sausage.Trk.LeafCert.Holds r27_i12078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12078_c0),
    r27_i12078_final⟩
noncomputable def r27_i12079_leaf : Sausage.Trk.LeafCert := ⟨r27_i12079_box, 1, 4, true, [48910667288547], [39832658382397]⟩
theorem r27_i12079_sane : Sausage.Trk.leafSane r27_i12079_leaf = true := by decide +kernel
theorem r27_i12079_holds : Sausage.Trk.LeafCert.Holds r27_i12079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12079_c0),
    r27_i12079_final⟩
noncomputable def r27_i12080_leaf : Sausage.Trk.LeafCert := ⟨r27_i12080_box, 1, 4, true, [57975608100020], [41990784471369]⟩
theorem r27_i12080_sane : Sausage.Trk.leafSane r27_i12080_leaf = true := by decide +kernel
theorem r27_i12080_holds : Sausage.Trk.LeafCert.Holds r27_i12080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12080_c0),
    r27_i12080_final⟩
noncomputable def r27_i12081_leaf : Sausage.Trk.LeafCert := ⟨r27_i12081_box, 1, 4, true, [50280847441118], [41990784471369]⟩
theorem r27_i12081_sane : Sausage.Trk.leafSane r27_i12081_leaf = true := by decide +kernel
theorem r27_i12081_holds : Sausage.Trk.LeafCert.Holds r27_i12081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12081_c0),
    r27_i12081_final⟩
noncomputable def r27_i12082_leaf : Sausage.Trk.LeafCert := ⟨r27_i12082_box, 1, 4, false, [19891831167159], [40504119818606]⟩
theorem r27_i12082_sane : Sausage.Trk.leafSane r27_i12082_leaf = true := by decide +kernel
theorem r27_i12082_holds : Sausage.Trk.LeafCert.Holds r27_i12082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12082_c0),
    r27_i12082_final⟩
noncomputable def r27_i12083_leaf : Sausage.Trk.LeafCert := ⟨r27_i12083_box, 1, 8, false, [733338331358671, 364254275587611, 194545094908284, 120660907171903], [64554903914096, 256012729895920, 408609136480274, 615943748626424]⟩
theorem r27_i12083_sane : Sausage.Trk.leafSane r27_i12083_leaf = true := by decide +kernel
theorem r27_i12083_holds : Sausage.Trk.LeafCert.Holds r27_i12083_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12083_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12083_c0) r27_i12083_c1) r27_i12083_c2) r27_i12083_c3),
    r27_i12083_final⟩
noncomputable def r27_i12084_leaf : Sausage.Trk.LeafCert := ⟨r27_i12084_box, 1, 4, false, [10584159632343], [35088115442796]⟩
theorem r27_i12084_sane : Sausage.Trk.leafSane r27_i12084_leaf = true := by decide +kernel
theorem r27_i12084_holds : Sausage.Trk.LeafCert.Holds r27_i12084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12084_c0),
    r27_i12084_final⟩
noncomputable def r27_i12085_leaf : Sausage.Trk.LeafCert := ⟨r27_i12085_box, 1, 8, false, [763985390534027, 353431815983798, 191663432273811, 119875529496443], [64554903914096, 265490737553588, 410865804970195, 618200417116345]⟩
theorem r27_i12085_sane : Sausage.Trk.leafSane r27_i12085_leaf = true := by decide +kernel
theorem r27_i12085_holds : Sausage.Trk.LeafCert.Holds r27_i12085_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12085_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12085_c0) r27_i12085_c1) r27_i12085_c2) r27_i12085_c3),
    r27_i12085_final⟩
noncomputable def r27_i12086_leaf : Sausage.Trk.LeafCert := ⟨r27_i12086_box, 1, 4, false, [21737400460034], [45920124194417]⟩
theorem r27_i12086_sane : Sausage.Trk.leafSane r27_i12086_leaf = true := by decide +kernel
theorem r27_i12086_holds : Sausage.Trk.LeafCert.Holds r27_i12086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12086_c0),
    r27_i12086_final⟩
noncomputable def r27_i12087_leaf : Sausage.Trk.LeafCert := ⟨r27_i12087_box, 1, 8, false, [741783465083518, 355018626113700, 191794974308658, 119930398942886], [64554903914096, 257366730989873, 409963137574226, 624519088888124]⟩
theorem r27_i12087_sane : Sausage.Trk.leafSane r27_i12087_leaf = true := by decide +kernel
theorem r27_i12087_holds : Sausage.Trk.LeafCert.Holds r27_i12087_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12087_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12087_c0) r27_i12087_c1) r27_i12087_c2) r27_i12087_c3),
    r27_i12087_final⟩
noncomputable def r27_i12088_leaf : Sausage.Trk.LeafCert := ⟨r27_i12088_box, 1, 4, false, [12840961282691], [40504119818606]⟩
theorem r27_i12088_sane : Sausage.Trk.leafSane r27_i12088_leaf = true := by decide +kernel
theorem r27_i12088_holds : Sausage.Trk.LeafCert.Holds r27_i12088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12088_c0),
    r27_i12088_final⟩
noncomputable def r27_i12089_leaf : Sausage.Trk.LeafCert := ⟨r27_i12089_box, 1, 8, false, [770894649070147, 344538368434505, 188971259115008, 119151004874446], [64554903914096, 266844738647541, 412219806064148, 626775757378045]⟩
theorem r27_i12089_sane : Sausage.Trk.leafSane r27_i12089_leaf = true := by decide +kernel
theorem r27_i12089_holds : Sausage.Trk.LeafCert.Holds r27_i12089_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12089_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12089_c0) r27_i12089_c1) r27_i12089_c2) r27_i12089_c3),
    r27_i12089_final⟩
noncomputable def r27_i12090_leaf : Sausage.Trk.LeafCert := ⟨r27_i12090_box, 1, 4, false, [38518983699738], [47428092671581]⟩
theorem r27_i12090_sane : Sausage.Trk.leafSane r27_i12090_leaf = true := by decide +kernel
theorem r27_i12090_holds : Sausage.Trk.LeafCert.Holds r27_i12090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12090_c0),
    r27_i12090_final⟩
noncomputable def r27_i12091_leaf : Sausage.Trk.LeafCert := ⟨r27_i12091_box, 1, 4, false, [30806431414765], [47428092671581]⟩
theorem r27_i12091_sane : Sausage.Trk.leafSane r27_i12091_leaf = true := by decide +kernel
theorem r27_i12091_holds : Sausage.Trk.LeafCert.Holds r27_i12091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12091_c0),
    r27_i12091_final⟩
noncomputable def r27_i12092_leaf : Sausage.Trk.LeafCert := ⟨r27_i12092_box, 1, 4, false, [6312475416544], [34504698135664]⟩
theorem r27_i12092_sane : Sausage.Trk.leafSane r27_i12092_leaf = true := by decide +kernel
theorem r27_i12092_holds : Sausage.Trk.LeafCert.Holds r27_i12092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12092_c0),
    r27_i12092_final⟩
noncomputable def r27_i12093_leaf : Sausage.Trk.LeafCert := ⟨r27_i12093_box, 1, 4, false, [39469250265190], [47428092671581]⟩
theorem r27_i12093_sane : Sausage.Trk.leafSane r27_i12093_leaf = true := by decide +kernel
theorem r27_i12093_holds : Sausage.Trk.LeafCert.Holds r27_i12093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12093_c0),
    r27_i12093_final⟩
noncomputable def r27_i12094_leaf : Sausage.Trk.LeafCert := ⟨r27_i12094_box, 1, 4, false, [32085339372684], [47428092671581]⟩
theorem r27_i12094_sane : Sausage.Trk.leafSane r27_i12094_leaf = true := by decide +kernel
theorem r27_i12094_holds : Sausage.Trk.LeafCert.Holds r27_i12094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12094_c0),
    r27_i12094_final⟩
noncomputable def r27_i12095_leaf : Sausage.Trk.LeafCert := ⟨r27_i12095_box, 1, 8, false, [593150283958370, 227007723297992, 124433480446525, 87790420570820], [55402207213364, 591227021324404, 879770064350049, 1096996748354931]⟩
theorem r27_i12095_sane : Sausage.Trk.leafSane r27_i12095_leaf = true := by decide +kernel
theorem r27_i12095_holds : Sausage.Trk.LeafCert.Holds r27_i12095_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12095_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12095_c0) r27_i12095_c1) r27_i12095_c2) r27_i12095_c3),
    r27_i12095_final⟩
noncomputable def r27_i12096_leaf : Sausage.Trk.LeafCert := ⟨r27_i12096_box, 1, 8, false, [671349702515507, 329769974576317, 177299148017735, 110196208071172], [64554903914096, 252402060312046, 404998466896400, 689360696831855]⟩
theorem r27_i12096_sane : Sausage.Trk.leafSane r27_i12096_leaf = true := by decide +kernel
theorem r27_i12096_holds : Sausage.Trk.LeafCert.Holds r27_i12096_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12096_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12096_c0) r27_i12096_c1) r27_i12096_c2) r27_i12096_c3),
    r27_i12096_final⟩
noncomputable def r27_i12097_leaf : Sausage.Trk.LeafCert := ⟨r27_i12097_box, 1, 8, false, [608764701564377, 220432088021912, 122458015473984, 87254291104969], [54048206119412, 611537037733693, 900080080759338, 1110085425596473]⟩
theorem r27_i12097_sane : Sausage.Trk.leafSane r27_i12097_leaf = true := by decide +kernel
theorem r27_i12097_holds : Sausage.Trk.LeafCert.Holds r27_i12097_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12097_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12097_c0) r27_i12097_c1) r27_i12097_c2) r27_i12097_c3),
    r27_i12097_final⟩
noncomputable def r27_i12098_leaf : Sausage.Trk.LeafCert := ⟨r27_i12098_box, 1, 8, false, [709523314405560, 319984383404217, 174656826260078, 109480036816601], [64124442861561, 261880067969715, 407255135386321, 691617365321776]⟩
theorem r27_i12098_sane : Sausage.Trk.leafSane r27_i12098_leaf = true := by decide +kernel
theorem r27_i12098_holds : Sausage.Trk.LeafCert.Holds r27_i12098_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12098_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12098_c0) r27_i12098_c1) r27_i12098_c2) r27_i12098_c3),
    r27_i12098_final⟩
noncomputable def r27_i12099_leaf : Sausage.Trk.LeafCert := ⟨r27_i12099_box, 1, 8, false, [683609409024411, 321970754973484, 174946043000858, 109578267081966], [64554903914096, 253756061405999, 406352467990353, 697936037093555]⟩
theorem r27_i12099_sane : Sausage.Trk.leafSane r27_i12099_leaf = true := by decide +kernel
theorem r27_i12099_holds : Sausage.Trk.LeafCert.Holds r27_i12099_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12099_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12099_c0) r27_i12099_c1) r27_i12099_c2) r27_i12099_c3),
    r27_i12099_final⟩
noncomputable def r27_i12100_leaf : Sausage.Trk.LeafCert := ⟨r27_i12100_box, 1, 8, false, [715011451175391, 312475007777886, 172353611630898, 108867159621008], [64554903914096, 263234069063667, 408609136480274, 700192705583476]⟩
theorem r27_i12100_sane : Sausage.Trk.leafSane r27_i12100_leaf = true := by decide +kernel
theorem r27_i12100_holds : Sausage.Trk.LeafCert.Holds r27_i12100_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12100_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12100_c0) r27_i12100_c1) r27_i12100_c2) r27_i12100_c3),
    r27_i12100_final⟩
noncomputable def r27_i12101_leaf : Sausage.Trk.LeafCert := ⟨r27_i12101_box, 1, 4, false, [2827760156755], [40504119818606]⟩
theorem r27_i12101_sane : Sausage.Trk.leafSane r27_i12101_leaf = true := by decide +kernel
theorem r27_i12101_holds : Sausage.Trk.LeafCert.Holds r27_i12101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12101_c0),
    r27_i12101_final⟩
noncomputable def r27_i12102_leaf : Sausage.Trk.LeafCert := ⟨r27_i12102_box, 1, 8, false, [654364374136276, 302499068012847, 159470389306991, 100465443599875], [64554903914096, 292168382540068, 456021534336280, 727477187319943]⟩
theorem r27_i12102_sane : Sausage.Trk.leafSane r27_i12102_leaf = true := by decide +kernel
theorem r27_i12102_holds : Sausage.Trk.LeafCert.Holds r27_i12102_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12102_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12102_c0) r27_i12102_c1) r27_i12102_c2) r27_i12102_c3),
    r27_i12102_final⟩
noncomputable def r27_i12103_leaf : Sausage.Trk.LeafCert := ⟨r27_i12103_box, 1, 8, false, [613548977703693, 195819403154349, 110491477806992, 78837016935925], [61469909606900, 737705997020989, 1026249040046634, 1321704157149752]⟩
theorem r27_i12103_sane : Sausage.Trk.leafSane r27_i12103_leaf = true := by decide +kernel
theorem r27_i12103_holds : Sausage.Trk.LeafCert.Holds r27_i12103_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12103_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12103_c0) r27_i12103_c1) r27_i12103_c2) r27_i12103_c3),
    r27_i12103_final⟩
noncomputable def r27_i12104_leaf : Sausage.Trk.LeafCert := ⟨r27_i12104_box, 1, 8, false, [692038347205395, 294080179785631, 157226923733138, 99865482259879], [64554903914096, 301390511670653, 454704087317625, 729672932351035]⟩
theorem r27_i12104_sane : Sausage.Trk.leafSane r27_i12104_leaf = true := by decide +kernel
theorem r27_i12104_holds : Sausage.Trk.LeafCert.Holds r27_i12104_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12104_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12104_c0) r27_i12104_c1) r27_i12104_c2) r27_i12104_c3),
    r27_i12104_final⟩
noncomputable def r27_i12105_leaf : Sausage.Trk.LeafCert := ⟨r27_i12105_box, 1, 8, false, [660341089160139, 295459312147465, 157306964870028, 99901327701736], [64554903914096, 293522383634021, 457375535430233, 736052527581643]⟩
theorem r27_i12105_sane : Sausage.Trk.leafSane r27_i12105_leaf = true := by decide +kernel
theorem r27_i12105_holds : Sausage.Trk.LeafCert.Holds r27_i12105_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12105_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12105_c0) r27_i12105_c1) r27_i12105_c2) r27_i12105_c3),
    r27_i12105_final⟩
noncomputable def r27_i12106_leaf : Sausage.Trk.LeafCert := ⟨r27_i12106_box, 1, 8, false, [690739387531285, 287285924159159, 155106559178260, 99305625559380], [64554903914096, 302744512764606, 456058088411578, 738248272612735]⟩
theorem r27_i12106_sane : Sausage.Trk.leafSane r27_i12106_leaf = true := by decide +kernel
theorem r27_i12106_holds : Sausage.Trk.LeafCert.Holds r27_i12106_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12106_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12106_c0) r27_i12106_c1) r27_i12106_c2) r27_i12106_c3),
    r27_i12106_final⟩
noncomputable def r27_i12107_leaf : Sausage.Trk.LeafCert := ⟨r27_i12107_box, 1, 4, false, [38526658791941], [47428092671581]⟩
theorem r27_i12107_sane : Sausage.Trk.leafSane r27_i12107_leaf = true := by decide +kernel
theorem r27_i12107_holds : Sausage.Trk.LeafCert.Holds r27_i12107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12107_c0),
    r27_i12107_final⟩
noncomputable def r27_i12108_leaf : Sausage.Trk.LeafCert := ⟨r27_i12108_box, 1, 4, false, [11741421887656], [47428092671581]⟩
theorem r27_i12108_sane : Sausage.Trk.leafSane r27_i12108_leaf = true := by decide +kernel
theorem r27_i12108_holds : Sausage.Trk.LeafCert.Holds r27_i12108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12108_c0),
    r27_i12108_final⟩
noncomputable def r27_i12109_leaf : Sausage.Trk.LeafCert := ⟨r27_i12109_box, 1, 4, false, [30664678923199], [47428092671581]⟩
theorem r27_i12109_sane : Sausage.Trk.leafSane r27_i12109_leaf = true := by decide +kernel
theorem r27_i12109_holds : Sausage.Trk.LeafCert.Holds r27_i12109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12109_c0),
    r27_i12109_final⟩
noncomputable def r27_i12110_leaf : Sausage.Trk.LeafCert := ⟨r27_i12110_box, 1, 4, false, [27174522336241], [47428092671581]⟩
theorem r27_i12110_sane : Sausage.Trk.leafSane r27_i12110_leaf = true := by decide +kernel
theorem r27_i12110_holds : Sausage.Trk.LeafCert.Holds r27_i12110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12110_c0),
    r27_i12110_final⟩
noncomputable def r27_i12111_leaf : Sausage.Trk.LeafCert := ⟨r27_i12111_box, 1, 4, false, [39463666586880], [47428092671581]⟩
theorem r27_i12111_sane : Sausage.Trk.leafSane r27_i12111_leaf = true := by decide +kernel
theorem r27_i12111_holds : Sausage.Trk.LeafCert.Holds r27_i12111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12111_c0),
    r27_i12111_final⟩
noncomputable def r27_i12112_leaf : Sausage.Trk.LeafCert := ⟨r27_i12112_box, 1, 4, false, [10982642429220], [47428092671581]⟩
theorem r27_i12112_sane : Sausage.Trk.leafSane r27_i12112_leaf = true := by decide +kernel
theorem r27_i12112_holds : Sausage.Trk.LeafCert.Holds r27_i12112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12112_c0),
    r27_i12112_final⟩
noncomputable def r27_i12113_leaf : Sausage.Trk.LeafCert := ⟨r27_i12113_box, 1, 4, false, [32378335260107], [47428092671581]⟩
theorem r27_i12113_sane : Sausage.Trk.leafSane r27_i12113_leaf = true := by decide +kernel
theorem r27_i12113_holds : Sausage.Trk.LeafCert.Holds r27_i12113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12113_c0),
    r27_i12113_final⟩
noncomputable def r27_i12114_leaf : Sausage.Trk.LeafCert := ⟨r27_i12114_box, 1, 4, false, [34177360349584], [47428092671581]⟩
theorem r27_i12114_sane : Sausage.Trk.leafSane r27_i12114_leaf = true := by decide +kernel
theorem r27_i12114_holds : Sausage.Trk.LeafCert.Holds r27_i12114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12114_c0),
    r27_i12114_final⟩
noncomputable def r27_i12115_leaf : Sausage.Trk.LeafCert := ⟨r27_i12115_box, 1, 4, false, [52649430954279], [47428092671581]⟩
theorem r27_i12115_sane : Sausage.Trk.leafSane r27_i12115_leaf = true := by decide +kernel
theorem r27_i12115_holds : Sausage.Trk.LeafCert.Holds r27_i12115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12115_c0),
    r27_i12115_final⟩
noncomputable def r27_i12116_leaf : Sausage.Trk.LeafCert := ⟨r27_i12116_box, 1, 4, false, [46009088232936], [47428092671581]⟩
theorem r27_i12116_sane : Sausage.Trk.leafSane r27_i12116_leaf = true := by decide +kernel
theorem r27_i12116_holds : Sausage.Trk.LeafCert.Holds r27_i12116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12116_c0),
    r27_i12116_final⟩
noncomputable def r27_i12117_leaf : Sausage.Trk.LeafCert := ⟨r27_i12117_box, 1, 4, false, [52945645694097], [47428092671581]⟩
theorem r27_i12117_sane : Sausage.Trk.leafSane r27_i12117_leaf = true := by decide +kernel
theorem r27_i12117_holds : Sausage.Trk.LeafCert.Holds r27_i12117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12117_c0),
    r27_i12117_final⟩
noncomputable def r27_i12118_leaf : Sausage.Trk.LeafCert := ⟨r27_i12118_box, 1, 4, false, [47023965043128], [47428092671581]⟩
theorem r27_i12118_sane : Sausage.Trk.leafSane r27_i12118_leaf = true := by decide +kernel
theorem r27_i12118_holds : Sausage.Trk.LeafCert.Holds r27_i12118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12118_c0),
    r27_i12118_final⟩
noncomputable def r27_i12119_leaf : Sausage.Trk.LeafCert := ⟨r27_i12119_box, 1, 4, false, [2757121442269], [40504119818606]⟩
theorem r27_i12119_sane : Sausage.Trk.leafSane r27_i12119_leaf = true := by decide +kernel
theorem r27_i12119_holds : Sausage.Trk.LeafCert.Holds r27_i12119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12119_c0),
    r27_i12119_final⟩
noncomputable def r27_i12120_leaf : Sausage.Trk.LeafCert := ⟨r27_i12120_box, 1, 8, false, [687129882249371, 306042950012115, 162013405709981, 97621677531232], [64849082328998, 259823763799534, 412420170383888, 736364818919279]⟩
theorem r27_i12120_sane : Sausage.Trk.leafSane r27_i12120_leaf = true := by decide +kernel
theorem r27_i12120_holds : Sausage.Trk.LeafCert.Holds r27_i12120_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12120_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12120_c0) r27_i12120_c1) r27_i12120_c2) r27_i12120_c3),
    r27_i12120_final⟩
noncomputable def r27_i12121_leaf : Sausage.Trk.LeafCert := ⟨r27_i12121_box, 1, 8, false, [586089269291666, 205080315415254, 111585753068631, 77774894439486], [61469909606900, 618958741221181, 934514332714541, 1117507129083961]⟩
theorem r27_i12121_sane : Sausage.Trk.leafSane r27_i12121_leaf = true := by decide +kernel
theorem r27_i12121_holds : Sausage.Trk.LeafCert.Holds r27_i12121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12121_c0) r27_i12121_c1) r27_i12121_c2) r27_i12121_c3),
    r27_i12121_final⟩
noncomputable def r27_i12122_leaf : Sausage.Trk.LeafCert := ⟨r27_i12122_box, 1, 8, false, [712566445959170, 297466599903478, 159794320561810, 97028675836167], [64554903914096, 269301771457203, 414676838873809, 738621487409200]⟩
theorem r27_i12122_sane : Sausage.Trk.leafSane r27_i12122_leaf = true := by decide +kernel
theorem r27_i12122_holds : Sausage.Trk.LeafCert.Holds r27_i12122_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12122_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12122_c0) r27_i12122_c1) r27_i12122_c2) r27_i12122_c3),
    r27_i12122_final⟩
noncomputable def r27_i12123_leaf : Sausage.Trk.LeafCert := ⟨r27_i12123_box, 1, 8, false, [689452831784423, 299226391461933, 160035663627160, 97108631377482], [66203083422951, 261177764893487, 413774171477841, 744940159180979]⟩
theorem r27_i12123_sane : Sausage.Trk.leafSane r27_i12123_leaf = true := by decide +kernel
theorem r27_i12123_holds : Sausage.Trk.LeafCert.Holds r27_i12123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12123_c0) r27_i12123_c1) r27_i12123_c2) r27_i12123_c3),
    r27_i12123_final⟩
noncomputable def r27_i12124_leaf : Sausage.Trk.LeafCert := ⟨r27_i12124_box, 1, 8, false, [692953539289033, 290882212669439, 157853939446658, 96519390139281], [64849082328998, 270655772551155, 416030839967762, 747196827670900]⟩
theorem r27_i12124_sane : Sausage.Trk.leafSane r27_i12124_leaf = true := by decide +kernel
theorem r27_i12124_holds : Sausage.Trk.LeafCert.Holds r27_i12124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12124_c0) r27_i12124_c1) r27_i12124_c2) r27_i12124_c3),
    r27_i12124_final⟩
noncomputable def r27_i12125_leaf : Sausage.Trk.LeafCert := ⟨r27_i12125_box, 1, 4, false, [23236039936926], [47428092671581]⟩
theorem r27_i12125_sane : Sausage.Trk.leafSane r27_i12125_leaf = true := by decide +kernel
theorem r27_i12125_holds : Sausage.Trk.LeafCert.Holds r27_i12125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12125_c0),
    r27_i12125_final⟩
noncomputable def r27_i12126_leaf : Sausage.Trk.LeafCert := ⟨r27_i12126_box, 1, 4, false, [15887358021813], [47428092671581]⟩
theorem r27_i12126_sane : Sausage.Trk.leafSane r27_i12126_leaf = true := by decide +kernel
theorem r27_i12126_holds : Sausage.Trk.LeafCert.Holds r27_i12126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12126_c0),
    r27_i12126_final⟩
noncomputable def r27_i12127_leaf : Sausage.Trk.LeafCert := ⟨r27_i12127_box, 1, 4, false, [27221571275174], [35293366126736]⟩
theorem r27_i12127_sane : Sausage.Trk.leafSane r27_i12127_leaf = true := by decide +kernel
theorem r27_i12127_holds : Sausage.Trk.LeafCert.Holds r27_i12127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12127_c0),
    r27_i12127_final⟩
noncomputable def r27_i12128_leaf : Sausage.Trk.LeafCert := ⟨r27_i12128_box, 1, 4, false, [10898802535704], [18662570876164]⟩
theorem r27_i12128_sane : Sausage.Trk.leafSane r27_i12128_leaf = true := by decide +kernel
theorem r27_i12128_holds : Sausage.Trk.LeafCert.Holds r27_i12128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12128_c0),
    r27_i12128_final⟩
noncomputable def r27_i12129_leaf : Sausage.Trk.LeafCert := ⟨r27_i12129_box, 1, 4, false, [34779738916494], [30197263436497]⟩
theorem r27_i12129_sane : Sausage.Trk.leafSane r27_i12129_leaf = true := by decide +kernel
theorem r27_i12129_holds : Sausage.Trk.LeafCert.Holds r27_i12129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12129_c0),
    r27_i12129_final⟩
noncomputable def r27_i12130_leaf : Sausage.Trk.LeafCert := ⟨r27_i12130_box, 1, 4, false, [4687037507849], [18662570876164]⟩
theorem r27_i12130_sane : Sausage.Trk.leafSane r27_i12130_leaf = true := by decide +kernel
theorem r27_i12130_holds : Sausage.Trk.LeafCert.Holds r27_i12130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12130_c0),
    r27_i12130_final⟩
noncomputable def r27_i12131_leaf : Sausage.Trk.LeafCert := ⟨r27_i12131_box, 1, 4, false, [44676394638346], [40389468816975]⟩
theorem r27_i12131_sane : Sausage.Trk.leafSane r27_i12131_leaf = true := by decide +kernel
theorem r27_i12131_holds : Sausage.Trk.LeafCert.Holds r27_i12131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12131_c0),
    r27_i12131_final⟩
noncomputable def r27_i12132_leaf : Sausage.Trk.LeafCert := ⟨r27_i12132_box, 1, 4, false, [14680371851808], [18662570876164]⟩
theorem r27_i12132_sane : Sausage.Trk.leafSane r27_i12132_leaf = true := by decide +kernel
theorem r27_i12132_holds : Sausage.Trk.LeafCert.Holds r27_i12132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12132_c0),
    r27_i12132_final⟩
noncomputable def r27_i12133_leaf : Sausage.Trk.LeafCert := ⟨r27_i12133_box, 1, 4, false, [36260645816486], [35293366126736]⟩
theorem r27_i12133_sane : Sausage.Trk.leafSane r27_i12133_leaf = true := by decide +kernel
theorem r27_i12133_holds : Sausage.Trk.LeafCert.Holds r27_i12133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12133_c0),
    r27_i12133_final⟩
noncomputable def r27_i12134_leaf : Sausage.Trk.LeafCert := ⟨r27_i12134_box, 1, 4, false, [8553581352972], [18662570876164]⟩
theorem r27_i12134_sane : Sausage.Trk.leafSane r27_i12134_leaf = true := by decide +kernel
theorem r27_i12134_holds : Sausage.Trk.LeafCert.Holds r27_i12134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12134_c0),
    r27_i12134_final⟩
noncomputable def r27_i12135_leaf : Sausage.Trk.LeafCert := ⟨r27_i12135_box, 1, 4, false, [59754504012242], [41990784471369]⟩
theorem r27_i12135_sane : Sausage.Trk.leafSane r27_i12135_leaf = true := by decide +kernel
theorem r27_i12135_holds : Sausage.Trk.LeafCert.Holds r27_i12135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12135_c0),
    r27_i12135_final⟩
noncomputable def r27_i12136_leaf : Sausage.Trk.LeafCert := ⟨r27_i12136_box, 1, 4, false, [52430235324572], [41990784471369]⟩
theorem r27_i12136_sane : Sausage.Trk.leafSane r27_i12136_leaf = true := by decide +kernel
theorem r27_i12136_holds : Sausage.Trk.LeafCert.Holds r27_i12136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12136_c0),
    r27_i12136_final⟩
noncomputable def r27_i12137_leaf : Sausage.Trk.LeafCert := ⟨r27_i12137_box, 1, 4, false, [60123305241915], [41990784471369]⟩
theorem r27_i12137_sane : Sausage.Trk.leafSane r27_i12137_leaf = true := by decide +kernel
theorem r27_i12137_holds : Sausage.Trk.LeafCert.Holds r27_i12137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12137_c0),
    r27_i12137_final⟩
noncomputable def r27_i12138_leaf : Sausage.Trk.LeafCert := ⟨r27_i12138_box, 1, 4, false, [53096947400475], [41990784471369]⟩
theorem r27_i12138_sane : Sausage.Trk.leafSane r27_i12138_leaf = true := by decide +kernel
theorem r27_i12138_holds : Sausage.Trk.LeafCert.Holds r27_i12138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12138_c0),
    r27_i12138_final⟩
noncomputable def r27_i12139_leaf : Sausage.Trk.LeafCert := ⟨r27_i12139_box, 1, 8, false, [742768314037162, 245385270855464, 133769566777196, 94033648476491], [48058065234606, 586725316045720, 874957201813934, 1094769672739311]⟩
theorem r27_i12139_sane : Sausage.Trk.leafSane r27_i12139_leaf = true := by decide +kernel
theorem r27_i12139_holds : Sausage.Trk.LeafCert.Holds r27_i12139_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12139_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12139_c0) r27_i12139_c1) r27_i12139_c2) r27_i12139_c3),
    r27_i12139_final⟩
noncomputable def r27_i12140_leaf : Sausage.Trk.LeafCert := ⟨r27_i12140_box, 1, 8, false, [771556656092025, 387320947765226, 205292241490794, 123082723709837], [55768412836699, 228375639901408, 363009674353956, 655310009970303]⟩
theorem r27_i12140_sane : Sausage.Trk.leafSane r27_i12140_leaf = true := by decide +kernel
theorem r27_i12140_holds : Sausage.Trk.LeafCert.Holds r27_i12140_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12140_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12140_c0) r27_i12140_c1) r27_i12140_c2) r27_i12140_c3),
    r27_i12140_final⟩
noncomputable def s3_221_leaves : List Sausage.Trk.LeafCert := [r27_i12046_leaf, r27_i12047_leaf, r27_i12048_leaf, r27_i12049_leaf, r27_i12050_leaf, r27_i12051_leaf, r27_i12052_leaf, r27_i12053_leaf, r27_i12054_leaf, r27_i12055_leaf, r27_i12056_leaf, r27_i12057_leaf, r27_i12058_leaf, r27_i12059_leaf, r27_i12060_leaf, r27_i12061_leaf, r27_i12062_leaf, r27_i12063_leaf, r27_i12064_leaf, r27_i12065_leaf, r27_i12066_leaf, r27_i12067_leaf, r27_i12068_leaf, r27_i12069_leaf, r27_i12070_leaf, r27_i12071_leaf, r27_i12072_leaf, r27_i12073_leaf, r27_i12074_leaf, r27_i12075_leaf, r27_i12076_leaf, r27_i12077_leaf, r27_i12078_leaf, r27_i12079_leaf, r27_i12080_leaf, r27_i12081_leaf, r27_i12082_leaf, r27_i12083_leaf, r27_i12084_leaf, r27_i12085_leaf, r27_i12086_leaf, r27_i12087_leaf, r27_i12088_leaf, r27_i12089_leaf, r27_i12090_leaf, r27_i12091_leaf, r27_i12092_leaf, r27_i12093_leaf, r27_i12094_leaf, r27_i12095_leaf, r27_i12096_leaf, r27_i12097_leaf, r27_i12098_leaf, r27_i12099_leaf, r27_i12100_leaf, r27_i12101_leaf, r27_i12102_leaf, r27_i12103_leaf, r27_i12104_leaf, r27_i12105_leaf, r27_i12106_leaf, r27_i12107_leaf, r27_i12108_leaf, r27_i12109_leaf, r27_i12110_leaf, r27_i12111_leaf, r27_i12112_leaf, r27_i12113_leaf, r27_i12114_leaf, r27_i12115_leaf, r27_i12116_leaf, r27_i12117_leaf, r27_i12118_leaf, r27_i12119_leaf, r27_i12120_leaf, r27_i12121_leaf, r27_i12122_leaf, r27_i12123_leaf, r27_i12124_leaf, r27_i12125_leaf, r27_i12126_leaf, r27_i12127_leaf, r27_i12128_leaf, r27_i12129_leaf, r27_i12130_leaf, r27_i12131_leaf, r27_i12132_leaf, r27_i12133_leaf, r27_i12134_leaf, r27_i12135_leaf, r27_i12136_leaf, r27_i12137_leaf, r27_i12138_leaf, r27_i12139_leaf, r27_i12140_leaf]
theorem s3_221_holds : ∀ L ∈ s3_221_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r27_i12046_holds (Sausage.Trk.holds_cons r27_i12047_holds (Sausage.Trk.holds_cons r27_i12048_holds (Sausage.Trk.holds_cons r27_i12049_holds (Sausage.Trk.holds_cons r27_i12050_holds (Sausage.Trk.holds_cons r27_i12051_holds (Sausage.Trk.holds_cons r27_i12052_holds (Sausage.Trk.holds_cons r27_i12053_holds (Sausage.Trk.holds_cons r27_i12054_holds (Sausage.Trk.holds_cons r27_i12055_holds (Sausage.Trk.holds_cons r27_i12056_holds (Sausage.Trk.holds_cons r27_i12057_holds (Sausage.Trk.holds_cons r27_i12058_holds (Sausage.Trk.holds_cons r27_i12059_holds (Sausage.Trk.holds_cons r27_i12060_holds (Sausage.Trk.holds_cons r27_i12061_holds (Sausage.Trk.holds_cons r27_i12062_holds (Sausage.Trk.holds_cons r27_i12063_holds (Sausage.Trk.holds_cons r27_i12064_holds (Sausage.Trk.holds_cons r27_i12065_holds (Sausage.Trk.holds_cons r27_i12066_holds (Sausage.Trk.holds_cons r27_i12067_holds (Sausage.Trk.holds_cons r27_i12068_holds (Sausage.Trk.holds_cons r27_i12069_holds (Sausage.Trk.holds_cons r27_i12070_holds (Sausage.Trk.holds_cons r27_i12071_holds (Sausage.Trk.holds_cons r27_i12072_holds (Sausage.Trk.holds_cons r27_i12073_holds (Sausage.Trk.holds_cons r27_i12074_holds (Sausage.Trk.holds_cons r27_i12075_holds (Sausage.Trk.holds_cons r27_i12076_holds (Sausage.Trk.holds_cons r27_i12077_holds (Sausage.Trk.holds_cons r27_i12078_holds (Sausage.Trk.holds_cons r27_i12079_holds (Sausage.Trk.holds_cons r27_i12080_holds (Sausage.Trk.holds_cons r27_i12081_holds (Sausage.Trk.holds_cons r27_i12082_holds (Sausage.Trk.holds_cons r27_i12083_holds (Sausage.Trk.holds_cons r27_i12084_holds (Sausage.Trk.holds_cons r27_i12085_holds (Sausage.Trk.holds_cons r27_i12086_holds (Sausage.Trk.holds_cons r27_i12087_holds (Sausage.Trk.holds_cons r27_i12088_holds (Sausage.Trk.holds_cons r27_i12089_holds (Sausage.Trk.holds_cons r27_i12090_holds (Sausage.Trk.holds_cons r27_i12091_holds (Sausage.Trk.holds_cons r27_i12092_holds (Sausage.Trk.holds_cons r27_i12093_holds (Sausage.Trk.holds_cons r27_i12094_holds (Sausage.Trk.holds_cons r27_i12095_holds (Sausage.Trk.holds_cons r27_i12096_holds (Sausage.Trk.holds_cons r27_i12097_holds (Sausage.Trk.holds_cons r27_i12098_holds (Sausage.Trk.holds_cons r27_i12099_holds (Sausage.Trk.holds_cons r27_i12100_holds (Sausage.Trk.holds_cons r27_i12101_holds (Sausage.Trk.holds_cons r27_i12102_holds (Sausage.Trk.holds_cons r27_i12103_holds (Sausage.Trk.holds_cons r27_i12104_holds (Sausage.Trk.holds_cons r27_i12105_holds (Sausage.Trk.holds_cons r27_i12106_holds (Sausage.Trk.holds_cons r27_i12107_holds (Sausage.Trk.holds_cons r27_i12108_holds (Sausage.Trk.holds_cons r27_i12109_holds (Sausage.Trk.holds_cons r27_i12110_holds (Sausage.Trk.holds_cons r27_i12111_holds (Sausage.Trk.holds_cons r27_i12112_holds (Sausage.Trk.holds_cons r27_i12113_holds (Sausage.Trk.holds_cons r27_i12114_holds (Sausage.Trk.holds_cons r27_i12115_holds (Sausage.Trk.holds_cons r27_i12116_holds (Sausage.Trk.holds_cons r27_i12117_holds (Sausage.Trk.holds_cons r27_i12118_holds (Sausage.Trk.holds_cons r27_i12119_holds (Sausage.Trk.holds_cons r27_i12120_holds (Sausage.Trk.holds_cons r27_i12121_holds (Sausage.Trk.holds_cons r27_i12122_holds (Sausage.Trk.holds_cons r27_i12123_holds (Sausage.Trk.holds_cons r27_i12124_holds (Sausage.Trk.holds_cons r27_i12125_holds (Sausage.Trk.holds_cons r27_i12126_holds (Sausage.Trk.holds_cons r27_i12127_holds (Sausage.Trk.holds_cons r27_i12128_holds (Sausage.Trk.holds_cons r27_i12129_holds (Sausage.Trk.holds_cons r27_i12130_holds (Sausage.Trk.holds_cons r27_i12131_holds (Sausage.Trk.holds_cons r27_i12132_holds (Sausage.Trk.holds_cons r27_i12133_holds (Sausage.Trk.holds_cons r27_i12134_holds (Sausage.Trk.holds_cons r27_i12135_holds (Sausage.Trk.holds_cons r27_i12136_holds (Sausage.Trk.holds_cons r27_i12137_holds (Sausage.Trk.holds_cons r27_i12138_holds (Sausage.Trk.holds_cons r27_i12139_holds (Sausage.Trk.holds_cons r27_i12140_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
