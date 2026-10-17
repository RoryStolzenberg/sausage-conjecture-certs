-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_64: 140 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_64.lean
import s1.s1_64
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r17_i8660_leaf : Sausage.Trk.LeafCert := ⟨r17_i8660_box, 1, 4, false, [38906903420247], [44720543913792]⟩
theorem r17_i8660_sane : Sausage.Trk.leafSane r17_i8660_leaf = true := by decide +kernel
theorem r17_i8660_holds : Sausage.Trk.LeafCert.Holds r17_i8660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8660_c0),
    r17_i8660_final⟩
noncomputable def r17_i8661_leaf : Sausage.Trk.LeafCert := ⟨r17_i8661_box, 1, 4, false, [1032015176941], [32842125061811]⟩
theorem r17_i8661_sane : Sausage.Trk.leafSane r17_i8661_leaf = true := by decide +kernel
theorem r17_i8661_holds : Sausage.Trk.LeafCert.Holds r17_i8661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8661_c0),
    r17_i8661_final⟩
noncomputable def r17_i8662_leaf : Sausage.Trk.LeafCert := ⟨r17_i8662_box, 1, 4, false, [41930820355489], [44720543913792]⟩
theorem r17_i8662_sane : Sausage.Trk.leafSane r17_i8662_leaf = true := by decide +kernel
theorem r17_i8662_holds : Sausage.Trk.LeafCert.Holds r17_i8662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8662_c0),
    r17_i8662_final⟩
noncomputable def r17_i8663_leaf : Sausage.Trk.LeafCert := ⟨r17_i8663_box, 1, 8, false, [837113957833039, 645834071538933, 349541875847743, 158411180827363], [64111211157693, 183254486849325, 246720098805680, 479603025869082]⟩
theorem r17_i8663_sane : Sausage.Trk.leafSane r17_i8663_leaf = true := by decide +kernel
theorem r17_i8663_holds : Sausage.Trk.LeafCert.Holds r17_i8663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8663_c0) r17_i8663_c1) r17_i8663_c2) r17_i8663_c3),
    r17_i8663_final⟩
noncomputable def r17_i8664_leaf : Sausage.Trk.LeafCert := ⟨r17_i8664_box, 1, 4, false, [48472946481209], [44720543913792]⟩
theorem r17_i8664_sane : Sausage.Trk.leafSane r17_i8664_leaf = true := by decide +kernel
theorem r17_i8664_holds : Sausage.Trk.LeafCert.Holds r17_i8664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8664_c0),
    r17_i8664_final⟩
noncomputable def r17_i8665_leaf : Sausage.Trk.LeafCert := ⟨r17_i8665_box, 1, 8, false, [650490853820461, 576343302312590, 324162191132151, 149716838294146], [64193943205997, 172818939305615, 246802830853985, 438543822686526]⟩
theorem r17_i8665_sane : Sausage.Trk.leafSane r17_i8665_leaf = true := by decide +kernel
theorem r17_i8665_holds : Sausage.Trk.LeafCert.Holds r17_i8665_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8665_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8665_c0) r17_i8665_c1) r17_i8665_c2) r17_i8665_c3),
    r17_i8665_final⟩
noncomputable def r17_i8666_leaf : Sausage.Trk.LeafCert := ⟨r17_i8666_box, 1, 4, false, [45106263793396], [44720543913792]⟩
theorem r17_i8666_sane : Sausage.Trk.leafSane r17_i8666_leaf = true := by decide +kernel
theorem r17_i8666_holds : Sausage.Trk.LeafCert.Holds r17_i8666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8666_c0),
    r17_i8666_final⟩
noncomputable def r17_i8667_leaf : Sausage.Trk.LeafCert := ⟨r17_i8667_box, 1, 8, false, [617864853678478, 559860779150576, 320555183343794, 148823271540965], [64193943205997, 172818939305615, 246802830853985, 441028297348403]⟩
theorem r17_i8667_sane : Sausage.Trk.leafSane r17_i8667_leaf = true := by decide +kernel
theorem r17_i8667_holds : Sausage.Trk.LeafCert.Holds r17_i8667_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8667_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8667_c0) r17_i8667_c1) r17_i8667_c2) r17_i8667_c3),
    r17_i8667_final⟩
noncomputable def r17_i8668_leaf : Sausage.Trk.LeafCert := ⟨r17_i8668_box, 1, 4, false, [57339366843921], [44720543913792]⟩
theorem r17_i8668_sane : Sausage.Trk.leafSane r17_i8668_leaf = true := by decide +kernel
theorem r17_i8668_holds : Sausage.Trk.LeafCert.Holds r17_i8668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8668_c0),
    r17_i8668_final⟩
noncomputable def r17_i8669_leaf : Sausage.Trk.LeafCert := ⟨r17_i8669_box, 1, 4, false, [53713325118874], [44720543913792]⟩
theorem r17_i8669_sane : Sausage.Trk.leafSane r17_i8669_leaf = true := by decide +kernel
theorem r17_i8669_holds : Sausage.Trk.LeafCert.Holds r17_i8669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8669_c0),
    r17_i8669_final⟩
noncomputable def r17_i8670_leaf : Sausage.Trk.LeafCert := ⟨r17_i8670_box, 1, 4, false, [49095187104270], [50113430744731]⟩
theorem r17_i8670_sane : Sausage.Trk.leafSane r17_i8670_leaf = true := by decide +kernel
theorem r17_i8670_holds : Sausage.Trk.LeafCert.Holds r17_i8670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8670_c0),
    r17_i8670_final⟩
noncomputable def r17_i8671_leaf : Sausage.Trk.LeafCert := ⟨r17_i8671_box, 1, 4, false, [16532390162494], [44489101579774]⟩
theorem r17_i8671_sane : Sausage.Trk.leafSane r17_i8671_leaf = true := by decide +kernel
theorem r17_i8671_holds : Sausage.Trk.LeafCert.Holds r17_i8671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8671_c0),
    r17_i8671_final⟩
noncomputable def r17_i8672_leaf : Sausage.Trk.LeafCert := ⟨r17_i8672_box, 1, 4, false, [42543943981774], [50113430744731]⟩
theorem r17_i8672_sane : Sausage.Trk.leafSane r17_i8672_leaf = true := by decide +kernel
theorem r17_i8672_holds : Sausage.Trk.LeafCert.Holds r17_i8672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8672_c0),
    r17_i8672_final⟩
noncomputable def r17_i8673_leaf : Sausage.Trk.LeafCert := ⟨r17_i8673_box, 1, 4, false, [12880534076023], [38921883365619]⟩
theorem r17_i8673_sane : Sausage.Trk.leafSane r17_i8673_leaf = true := by decide +kernel
theorem r17_i8673_holds : Sausage.Trk.LeafCert.Holds r17_i8673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8673_c0),
    r17_i8673_final⟩
noncomputable def r17_i8674_leaf : Sausage.Trk.LeafCert := ⟨r17_i8674_box, 1, 4, false, [61131640253557], [50113430744731]⟩
theorem r17_i8674_sane : Sausage.Trk.leafSane r17_i8674_leaf = true := by decide +kernel
theorem r17_i8674_holds : Sausage.Trk.LeafCert.Holds r17_i8674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8674_c0),
    r17_i8674_final⟩
noncomputable def r17_i8675_leaf : Sausage.Trk.LeafCert := ⟨r17_i8675_box, 1, 4, false, [28360798932765], [48896129881924]⟩
theorem r17_i8675_sane : Sausage.Trk.leafSane r17_i8675_leaf = true := by decide +kernel
theorem r17_i8675_holds : Sausage.Trk.LeafCert.Holds r17_i8675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8675_c0),
    r17_i8675_final⟩
noncomputable def r17_i8676_leaf : Sausage.Trk.LeafCert := ⟨r17_i8676_box, 1, 4, false, [60188875637624], [50113430744731]⟩
theorem r17_i8676_sane : Sausage.Trk.leafSane r17_i8676_leaf = true := by decide +kernel
theorem r17_i8676_holds : Sausage.Trk.LeafCert.Holds r17_i8676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8676_c0),
    r17_i8676_final⟩
noncomputable def r17_i8677_leaf : Sausage.Trk.LeafCert := ⟨r17_i8677_box, 1, 4, false, [22097491292764], [44489101579774]⟩
theorem r17_i8677_sane : Sausage.Trk.leafSane r17_i8677_leaf = true := by decide +kernel
theorem r17_i8677_holds : Sausage.Trk.LeafCert.Holds r17_i8677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8677_c0),
    r17_i8677_final⟩
noncomputable def r17_i8678_leaf : Sausage.Trk.LeafCert := ⟨r17_i8678_box, 1, 4, false, [39720738858148], [50113430744731]⟩
theorem r17_i8678_sane : Sausage.Trk.leafSane r17_i8678_leaf = true := by decide +kernel
theorem r17_i8678_holds : Sausage.Trk.LeafCert.Holds r17_i8678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8678_c0),
    r17_i8678_final⟩
noncomputable def r17_i8679_leaf : Sausage.Trk.LeafCert := ⟨r17_i8679_box, 1, 4, false, [16317414261087], [48896129881924]⟩
theorem r17_i8679_sane : Sausage.Trk.leafSane r17_i8679_leaf = true := by decide +kernel
theorem r17_i8679_holds : Sausage.Trk.LeafCert.Holds r17_i8679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8679_c0),
    r17_i8679_final⟩
noncomputable def r17_i8680_leaf : Sausage.Trk.LeafCert := ⟨r17_i8680_box, 1, 4, false, [39495734846493], [50113430744731]⟩
theorem r17_i8680_sane : Sausage.Trk.leafSane r17_i8680_leaf = true := by decide +kernel
theorem r17_i8680_holds : Sausage.Trk.LeafCert.Holds r17_i8680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8680_c0),
    r17_i8680_final⟩
noncomputable def r17_i8681_leaf : Sausage.Trk.LeafCert := ⟨r17_i8681_box, 1, 4, false, [15906857485146], [48896129881924]⟩
theorem r17_i8681_sane : Sausage.Trk.leafSane r17_i8681_leaf = true := by decide +kernel
theorem r17_i8681_holds : Sausage.Trk.LeafCert.Holds r17_i8681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8681_c0),
    r17_i8681_final⟩
noncomputable def r17_i8682_leaf : Sausage.Trk.LeafCert := ⟨r17_i8682_box, 1, 4, false, [50767883098173], [50113430744731]⟩
theorem r17_i8682_sane : Sausage.Trk.leafSane r17_i8682_leaf = true := by decide +kernel
theorem r17_i8682_holds : Sausage.Trk.LeafCert.Holds r17_i8682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8682_c0),
    r17_i8682_final⟩
noncomputable def r17_i8683_leaf : Sausage.Trk.LeafCert := ⟨r17_i8683_box, 1, 4, false, [23438647025365], [48896129881924]⟩
theorem r17_i8683_sane : Sausage.Trk.leafSane r17_i8683_leaf = true := by decide +kernel
theorem r17_i8683_holds : Sausage.Trk.LeafCert.Holds r17_i8683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8683_c0),
    r17_i8683_final⟩
noncomputable def r17_i8684_leaf : Sausage.Trk.LeafCert := ⟨r17_i8684_box, 1, 4, false, [50888191781551], [50113430744731]⟩
theorem r17_i8684_sane : Sausage.Trk.leafSane r17_i8684_leaf = true := by decide +kernel
theorem r17_i8684_holds : Sausage.Trk.LeafCert.Holds r17_i8684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8684_c0),
    r17_i8684_final⟩
noncomputable def r17_i8685_leaf : Sausage.Trk.LeafCert := ⟨r17_i8685_box, 1, 4, false, [22790729291746], [48896129881924]⟩
theorem r17_i8685_sane : Sausage.Trk.leafSane r17_i8685_leaf = true := by decide +kernel
theorem r17_i8685_holds : Sausage.Trk.LeafCert.Holds r17_i8685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8685_c0),
    r17_i8685_final⟩
noncomputable def r17_i8686_leaf : Sausage.Trk.LeafCert := ⟨r17_i8686_box, 1, 8, false, [697759804003984, 285314013709778, 151887902902192, 105097869453417], [68209947402551, 537327907874958, 757349708483650, 991901916107325]⟩
theorem r17_i8686_sane : Sausage.Trk.leafSane r17_i8686_leaf = true := by decide +kernel
theorem r17_i8686_holds : Sausage.Trk.LeafCert.Holds r17_i8686_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8686_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8686_c0) r17_i8686_c1) r17_i8686_c2) r17_i8686_c3),
    r17_i8686_final⟩
noncomputable def r17_i8687_leaf : Sausage.Trk.LeafCert := ⟨r17_i8687_box, 1, 8, false, [653426847706311, 400186965318719, 209282653301220, 128702994024804], [68209947402551, 260123277102114, 429642888100559, 532871192846481]⟩
theorem r17_i8687_sane : Sausage.Trk.leafSane r17_i8687_leaf = true := by decide +kernel
theorem r17_i8687_holds : Sausage.Trk.LeafCert.Holds r17_i8687_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8687_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8687_c0) r17_i8687_c1) r17_i8687_c2) r17_i8687_c3),
    r17_i8687_final⟩
noncomputable def r17_i8688_leaf : Sausage.Trk.LeafCert := ⟨r17_i8688_box, 1, 8, false, [636937369258455, 276684849017192, 149407148733817, 104436240790282], [68209947402551, 547070539749728, 770803819167857, 997933069172659]⟩
theorem r17_i8688_sane : Sausage.Trk.leafSane r17_i8688_leaf = true := by decide +kernel
theorem r17_i8688_holds : Sausage.Trk.LeafCert.Holds r17_i8688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8688_c0) r17_i8688_c1) r17_i8688_c2) r17_i8688_c3),
    r17_i8688_final⟩
noncomputable def r17_i8689_leaf : Sausage.Trk.LeafCert := ⟨r17_i8689_box, 1, 8, false, [585972958289321, 387842767042809, 206056942666825, 127844012471749], [68209947402551, 258731472548576, 431962562356456, 535190867102379]⟩
theorem r17_i8689_sane : Sausage.Trk.leafSane r17_i8689_leaf = true := by decide +kernel
theorem r17_i8689_holds : Sausage.Trk.LeafCert.Holds r17_i8689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8689_c0) r17_i8689_c1) r17_i8689_c2) r17_i8689_c3),
    r17_i8689_final⟩
noncomputable def r17_i8690_leaf : Sausage.Trk.LeafCert := ⟨r17_i8690_box, 1, 4, false, [34112657314004], [50113430744731]⟩
theorem r17_i8690_sane : Sausage.Trk.leafSane r17_i8690_leaf = true := by decide +kernel
theorem r17_i8690_holds : Sausage.Trk.LeafCert.Holds r17_i8690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8690_c0),
    r17_i8690_final⟩
noncomputable def r17_i8691_leaf : Sausage.Trk.LeafCert := ⟨r17_i8691_box, 1, 8, false, [667277790157793, 388080321005272, 205785759392552, 127818509533269], [68209947402551, 269556619076098, 431034692654097, 541685955018893]⟩
theorem r17_i8691_sane : Sausage.Trk.leafSane r17_i8691_leaf = true := by decide +kernel
theorem r17_i8691_holds : Sausage.Trk.LeafCert.Holds r17_i8691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8691_c0) r17_i8691_c1) r17_i8691_c2) r17_i8691_c3),
    r17_i8691_final⟩
noncomputable def r17_i8692_leaf : Sausage.Trk.LeafCert := ⟨r17_i8692_box, 1, 4, false, [26872232552032], [50113430744731]⟩
theorem r17_i8692_sane : Sausage.Trk.leafSane r17_i8692_leaf = true := by decide +kernel
theorem r17_i8692_holds : Sausage.Trk.LeafCert.Holds r17_i8692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8692_c0),
    r17_i8692_final⟩
noncomputable def r17_i8693_leaf : Sausage.Trk.LeafCert := ⟨r17_i8693_box, 1, 8, false, [644060642333905, 376201723447899, 202635957433864, 126966961958227], [68209947402551, 271257713530423, 433354366909995, 544005629274790]⟩
theorem r17_i8693_sane : Sausage.Trk.leafSane r17_i8693_leaf = true := by decide +kernel
theorem r17_i8693_holds : Sausage.Trk.LeafCert.Holds r17_i8693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8693_c0) r17_i8693_c1) r17_i8693_c2) r17_i8693_c3),
    r17_i8693_final⟩
noncomputable def r17_i8694_leaf : Sausage.Trk.LeafCert := ⟨r17_i8694_box, 1, 4, false, [40706627730347], [50113430744731]⟩
theorem r17_i8694_sane : Sausage.Trk.leafSane r17_i8694_leaf = true := by decide +kernel
theorem r17_i8694_holds : Sausage.Trk.LeafCert.Holds r17_i8694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8694_c0),
    r17_i8694_final⟩
noncomputable def r17_i8695_leaf : Sausage.Trk.LeafCert := ⟨r17_i8695_box, 1, 4, false, [6511932629575], [44489101579774]⟩
theorem r17_i8695_sane : Sausage.Trk.leafSane r17_i8695_leaf = true := by decide +kernel
theorem r17_i8695_holds : Sausage.Trk.LeafCert.Holds r17_i8695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8695_c0),
    r17_i8695_final⟩
noncomputable def r17_i8696_leaf : Sausage.Trk.LeafCert := ⟨r17_i8696_box, 1, 4, false, [33657768984878], [50113430744731]⟩
theorem r17_i8696_sane : Sausage.Trk.leafSane r17_i8696_leaf = true := by decide +kernel
theorem r17_i8696_holds : Sausage.Trk.LeafCert.Holds r17_i8696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8696_c0),
    r17_i8696_final⟩
noncomputable def r17_i8697_leaf : Sausage.Trk.LeafCert := ⟨r17_i8697_box, 1, 8, false, [578643048896195, 348027668959375, 184658870940426, 115934692056716], [68209947402551, 262442951358012, 452375695808356, 578491453212470]⟩
theorem r17_i8697_sane : Sausage.Trk.leafSane r17_i8697_leaf = true := by decide +kernel
theorem r17_i8697_holds : Sausage.Trk.LeafCert.Holds r17_i8697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8697_c0) r17_i8697_c1) r17_i8697_c2) r17_i8697_c3),
    r17_i8697_final⟩
noncomputable def r17_i8698_leaf : Sausage.Trk.LeafCert := ⟨r17_i8698_box, 1, 4, false, [56946018202599], [50113430744731]⟩
theorem r17_i8698_sane : Sausage.Trk.leafSane r17_i8698_leaf = true := by decide +kernel
theorem r17_i8698_holds : Sausage.Trk.LeafCert.Holds r17_i8698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8698_c0),
    r17_i8698_final⟩
noncomputable def r17_i8699_leaf : Sausage.Trk.LeafCert := ⟨r17_i8699_box, 1, 4, false, [51071186050883], [50113430744731]⟩
theorem r17_i8699_sane : Sausage.Trk.leafSane r17_i8699_leaf = true := by decide +kernel
theorem r17_i8699_holds : Sausage.Trk.LeafCert.Holds r17_i8699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8699_c0),
    r17_i8699_final⟩
noncomputable def r17_i8700_leaf : Sausage.Trk.LeafCert := ⟨r17_i8700_box, 1, 4, false, [39414978524116], [50113430744731]⟩
theorem r17_i8700_sane : Sausage.Trk.leafSane r17_i8700_leaf = true := by decide +kernel
theorem r17_i8700_holds : Sausage.Trk.LeafCert.Holds r17_i8700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8700_c0),
    r17_i8700_final⟩
noncomputable def r17_i8701_leaf : Sausage.Trk.LeafCert := ⟨r17_i8701_box, 1, 4, false, [9834885238412], [48896129881924]⟩
theorem r17_i8701_sane : Sausage.Trk.leafSane r17_i8701_leaf = true := by decide +kernel
theorem r17_i8701_holds : Sausage.Trk.LeafCert.Holds r17_i8701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8701_c0),
    r17_i8701_final⟩
noncomputable def r17_i8702_leaf : Sausage.Trk.LeafCert := ⟨r17_i8702_box, 1, 4, false, [51144370742810], [50113430744731]⟩
theorem r17_i8702_sane : Sausage.Trk.leafSane r17_i8702_leaf = true := by decide +kernel
theorem r17_i8702_holds : Sausage.Trk.LeafCert.Holds r17_i8702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8702_c0),
    r17_i8702_final⟩
noncomputable def r17_i8703_leaf : Sausage.Trk.LeafCert := ⟨r17_i8703_box, 1, 4, false, [15546689649136], [48896129881924]⟩
theorem r17_i8703_sane : Sausage.Trk.leafSane r17_i8703_leaf = true := by decide +kernel
theorem r17_i8703_holds : Sausage.Trk.LeafCert.Holds r17_i8703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8703_c0),
    r17_i8703_final⟩
noncomputable def r17_i8704_leaf : Sausage.Trk.LeafCert := ⟨r17_i8704_box, 1, 4, false, [51004379313007], [50113430744731]⟩
theorem r17_i8704_sane : Sausage.Trk.leafSane r17_i8704_leaf = true := by decide +kernel
theorem r17_i8704_holds : Sausage.Trk.LeafCert.Holds r17_i8704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8704_c0),
    r17_i8704_final⟩
noncomputable def r17_i8705_leaf : Sausage.Trk.LeafCert := ⟨r17_i8705_box, 1, 4, false, [22265951749079], [48896129881924]⟩
theorem r17_i8705_sane : Sausage.Trk.leafSane r17_i8705_leaf = true := by decide +kernel
theorem r17_i8705_holds : Sausage.Trk.LeafCert.Holds r17_i8705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8705_c0),
    r17_i8705_final⟩
noncomputable def r17_i8706_leaf : Sausage.Trk.LeafCert := ⟨r17_i8706_box, 1, 4, false, [29691926885095], [50113430744731]⟩
theorem r17_i8706_sane : Sausage.Trk.leafSane r17_i8706_leaf = true := by decide +kernel
theorem r17_i8706_holds : Sausage.Trk.LeafCert.Holds r17_i8706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8706_c0),
    r17_i8706_final⟩
noncomputable def r17_i8707_leaf : Sausage.Trk.LeafCert := ⟨r17_i8707_box, 1, 4, false, [3956638295790], [48896129881924]⟩
theorem r17_i8707_sane : Sausage.Trk.leafSane r17_i8707_leaf = true := by decide +kernel
theorem r17_i8707_holds : Sausage.Trk.LeafCert.Holds r17_i8707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8707_c0),
    r17_i8707_final⟩
noncomputable def r17_i8708_leaf : Sausage.Trk.LeafCert := ⟨r17_i8708_box, 1, 4, false, [41646256469826], [50113430744731]⟩
theorem r17_i8708_sane : Sausage.Trk.leafSane r17_i8708_leaf = true := by decide +kernel
theorem r17_i8708_holds : Sausage.Trk.LeafCert.Holds r17_i8708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8708_c0),
    r17_i8708_final⟩
noncomputable def r17_i8709_leaf : Sausage.Trk.LeafCert := ⟨r17_i8709_box, 1, 4, false, [10934777366830], [48896129881924]⟩
theorem r17_i8709_sane : Sausage.Trk.leafSane r17_i8709_leaf = true := by decide +kernel
theorem r17_i8709_holds : Sausage.Trk.LeafCert.Holds r17_i8709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8709_c0),
    r17_i8709_final⟩
noncomputable def r17_i8710_leaf : Sausage.Trk.LeafCert := ⟨r17_i8710_box, 1, 4, false, [41490902020390], [50113430744731]⟩
theorem r17_i8710_sane : Sausage.Trk.leafSane r17_i8710_leaf = true := by decide +kernel
theorem r17_i8710_holds : Sausage.Trk.LeafCert.Holds r17_i8710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8710_c0),
    r17_i8710_final⟩
noncomputable def r17_i8711_leaf : Sausage.Trk.LeafCert := ⟨r17_i8711_box, 1, 4, false, [10198822435552], [48896129881924]⟩
theorem r17_i8711_sane : Sausage.Trk.leafSane r17_i8711_leaf = true := by decide +kernel
theorem r17_i8711_holds : Sausage.Trk.LeafCert.Holds r17_i8711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8711_c0),
    r17_i8711_final⟩
noncomputable def r17_i8712_leaf : Sausage.Trk.LeafCert := ⟨r17_i8712_box, 1, 4, false, [40261542486077], [50113430744731]⟩
theorem r17_i8712_sane : Sausage.Trk.leafSane r17_i8712_leaf = true := by decide +kernel
theorem r17_i8712_holds : Sausage.Trk.LeafCert.Holds r17_i8712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8712_c0),
    r17_i8712_final⟩
noncomputable def r17_i8713_leaf : Sausage.Trk.LeafCert := ⟨r17_i8713_box, 1, 4, false, [13250639780713], [50113430744731]⟩
theorem r17_i8713_sane : Sausage.Trk.leafSane r17_i8713_leaf = true := by decide +kernel
theorem r17_i8713_holds : Sausage.Trk.LeafCert.Holds r17_i8713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8713_c0),
    r17_i8713_final⟩
noncomputable def r17_i8714_leaf : Sausage.Trk.LeafCert := ⟨r17_i8714_box, 1, 4, false, [57195458940710], [50113430744731]⟩
theorem r17_i8714_sane : Sausage.Trk.leafSane r17_i8714_leaf = true := by decide +kernel
theorem r17_i8714_holds : Sausage.Trk.LeafCert.Holds r17_i8714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8714_c0),
    r17_i8714_final⟩
noncomputable def r17_i8715_leaf : Sausage.Trk.LeafCert := ⟨r17_i8715_box, 1, 4, false, [10160521024158], [50113430744731]⟩
theorem r17_i8715_sane : Sausage.Trk.leafSane r17_i8715_leaf = true := by decide +kernel
theorem r17_i8715_holds : Sausage.Trk.LeafCert.Holds r17_i8715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8715_c0),
    r17_i8715_final⟩
noncomputable def r17_i8716_leaf : Sausage.Trk.LeafCert := ⟨r17_i8716_box, 1, 4, false, [51068650589282], [50113430744731]⟩
theorem r17_i8716_sane : Sausage.Trk.leafSane r17_i8716_leaf = true := by decide +kernel
theorem r17_i8716_holds : Sausage.Trk.LeafCert.Holds r17_i8716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8716_c0),
    r17_i8716_final⟩
noncomputable def r17_i8717_leaf : Sausage.Trk.LeafCert := ⟨r17_i8717_box, 1, 4, false, [17262336519467], [50113430744731]⟩
theorem r17_i8717_sane : Sausage.Trk.leafSane r17_i8717_leaf = true := by decide +kernel
theorem r17_i8717_holds : Sausage.Trk.LeafCert.Holds r17_i8717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8717_c0),
    r17_i8717_final⟩
noncomputable def r17_i8718_leaf : Sausage.Trk.LeafCert := ⟨r17_i8718_box, 1, 4, false, [61459547071848], [50113430744731]⟩
theorem r17_i8718_sane : Sausage.Trk.leafSane r17_i8718_leaf = true := by decide +kernel
theorem r17_i8718_holds : Sausage.Trk.LeafCert.Holds r17_i8718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8718_c0),
    r17_i8718_final⟩
noncomputable def r17_i8719_leaf : Sausage.Trk.LeafCert := ⟨r17_i8719_box, 1, 4, false, [16096433513005], [50113430744731]⟩
theorem r17_i8719_sane : Sausage.Trk.leafSane r17_i8719_leaf = true := by decide +kernel
theorem r17_i8719_holds : Sausage.Trk.LeafCert.Holds r17_i8719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8719_c0),
    r17_i8719_final⟩
noncomputable def r17_i8720_leaf : Sausage.Trk.LeafCert := ⟨r17_i8720_box, 1, 4, false, [65691504132125], [50113430744731]⟩
theorem r17_i8720_sane : Sausage.Trk.leafSane r17_i8720_leaf = true := by decide +kernel
theorem r17_i8720_holds : Sausage.Trk.LeafCert.Holds r17_i8720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8720_c0),
    r17_i8720_final⟩
noncomputable def r17_i8721_leaf : Sausage.Trk.LeafCert := ⟨r17_i8721_box, 1, 4, false, [64255301417869], [50113430744731]⟩
theorem r17_i8721_sane : Sausage.Trk.leafSane r17_i8721_leaf = true := by decide +kernel
theorem r17_i8721_holds : Sausage.Trk.LeafCert.Holds r17_i8721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8721_c0),
    r17_i8721_final⟩
noncomputable def r17_i8722_leaf : Sausage.Trk.LeafCert := ⟨r17_i8722_box, 1, 4, false, [75913968114499], [44720543913792]⟩
theorem r17_i8722_sane : Sausage.Trk.leafSane r17_i8722_leaf = true := by decide +kernel
theorem r17_i8722_holds : Sausage.Trk.LeafCert.Holds r17_i8722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8722_c0),
    r17_i8722_final⟩
noncomputable def r17_i8723_leaf : Sausage.Trk.LeafCert := ⟨r17_i8723_box, 1, 4, false, [42947177601474], [32972524074171]⟩
theorem r17_i8723_sane : Sausage.Trk.leafSane r17_i8723_leaf = true := by decide +kernel
theorem r17_i8723_holds : Sausage.Trk.LeafCert.Holds r17_i8723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8723_c0),
    r17_i8723_final⟩
noncomputable def r17_i8724_leaf : Sausage.Trk.LeafCert := ⟨r17_i8724_box, 1, 4, false, [66230918941998], [44720543913792]⟩
theorem r17_i8724_sane : Sausage.Trk.leafSane r17_i8724_leaf = true := by decide +kernel
theorem r17_i8724_holds : Sausage.Trk.LeafCert.Holds r17_i8724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8724_c0),
    r17_i8724_final⟩
noncomputable def r17_i8725_leaf : Sausage.Trk.LeafCert := ⟨r17_i8725_box, 1, 4, false, [29002085064470], [27713384278164]⟩
theorem r17_i8725_sane : Sausage.Trk.leafSane r17_i8725_leaf = true := by decide +kernel
theorem r17_i8725_holds : Sausage.Trk.LeafCert.Holds r17_i8725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8725_c0),
    r17_i8725_final⟩
noncomputable def r17_i8726_leaf : Sausage.Trk.LeafCert := ⟨r17_i8726_box, 1, 4, false, [85226078731118], [44720543913792]⟩
theorem r17_i8726_sane : Sausage.Trk.leafSane r17_i8726_leaf = true := by decide +kernel
theorem r17_i8726_holds : Sausage.Trk.LeafCert.Holds r17_i8726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8726_c0),
    r17_i8726_final⟩
noncomputable def r17_i8727_leaf : Sausage.Trk.LeafCert := ⟨r17_i8727_box, 1, 4, false, [46812173803824], [37244831173104]⟩
theorem r17_i8727_sane : Sausage.Trk.leafSane r17_i8727_leaf = true := by decide +kernel
theorem r17_i8727_holds : Sausage.Trk.LeafCert.Holds r17_i8727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8727_c0),
    r17_i8727_final⟩
noncomputable def r17_i8728_leaf : Sausage.Trk.LeafCert := ⟨r17_i8728_box, 1, 4, false, [81583733073579], [44720543913792]⟩
theorem r17_i8728_sane : Sausage.Trk.leafSane r17_i8728_leaf = true := by decide +kernel
theorem r17_i8728_holds : Sausage.Trk.LeafCert.Holds r17_i8728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8728_c0),
    r17_i8728_final⟩
noncomputable def r17_i8729_leaf : Sausage.Trk.LeafCert := ⟨r17_i8729_box, 1, 4, false, [36285477134292], [32972524074171]⟩
theorem r17_i8729_sane : Sausage.Trk.leafSane r17_i8729_leaf = true := by decide +kernel
theorem r17_i8729_holds : Sausage.Trk.LeafCert.Holds r17_i8729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8729_c0),
    r17_i8729_final⟩
noncomputable def r17_i8730_leaf : Sausage.Trk.LeafCert := ⟨r17_i8730_box, 1, 4, false, [64491789804020], [44720543913792]⟩
theorem r17_i8730_sane : Sausage.Trk.leafSane r17_i8730_leaf = true := by decide +kernel
theorem r17_i8730_holds : Sausage.Trk.LeafCert.Holds r17_i8730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8730_c0),
    r17_i8730_final⟩
noncomputable def r17_i8731_leaf : Sausage.Trk.LeafCert := ⟨r17_i8731_box, 1, 4, false, [38671670924047], [37244831173104]⟩
theorem r17_i8731_sane : Sausage.Trk.leafSane r17_i8731_leaf = true := by decide +kernel
theorem r17_i8731_holds : Sausage.Trk.LeafCert.Holds r17_i8731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8731_c0),
    r17_i8731_final⟩
noncomputable def r17_i8732_leaf : Sausage.Trk.LeafCert := ⟨r17_i8732_box, 1, 4, false, [60906088659414], [44720543913792]⟩
theorem r17_i8732_sane : Sausage.Trk.leafSane r17_i8732_leaf = true := by decide +kernel
theorem r17_i8732_holds : Sausage.Trk.LeafCert.Holds r17_i8732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8732_c0),
    r17_i8732_final⟩
noncomputable def r17_i8733_leaf : Sausage.Trk.LeafCert := ⟨r17_i8733_box, 1, 4, false, [40218042202004], [37244831173104]⟩
theorem r17_i8733_sane : Sausage.Trk.leafSane r17_i8733_leaf = true := by decide +kernel
theorem r17_i8733_holds : Sausage.Trk.LeafCert.Holds r17_i8733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8733_c0),
    r17_i8733_final⟩
noncomputable def r17_i8734_leaf : Sausage.Trk.LeafCert := ⟨r17_i8734_box, 1, 4, false, [73967189146453], [44720543913792]⟩
theorem r17_i8734_sane : Sausage.Trk.leafSane r17_i8734_leaf = true := by decide +kernel
theorem r17_i8734_holds : Sausage.Trk.LeafCert.Holds r17_i8734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8734_c0),
    r17_i8734_final⟩
noncomputable def r17_i8735_leaf : Sausage.Trk.LeafCert := ⟨r17_i8735_box, 1, 4, false, [35051240452976], [37244831173104]⟩
theorem r17_i8735_sane : Sausage.Trk.leafSane r17_i8735_leaf = true := by decide +kernel
theorem r17_i8735_holds : Sausage.Trk.LeafCert.Holds r17_i8735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8735_c0),
    r17_i8735_final⟩
noncomputable def r17_i8736_leaf : Sausage.Trk.LeafCert := ⟨r17_i8736_box, 1, 4, false, [70846829064000], [44720543913792]⟩
theorem r17_i8736_sane : Sausage.Trk.leafSane r17_i8736_leaf = true := by decide +kernel
theorem r17_i8736_holds : Sausage.Trk.LeafCert.Holds r17_i8736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8736_c0),
    r17_i8736_final⟩
noncomputable def r17_i8737_leaf : Sausage.Trk.LeafCert := ⟨r17_i8737_box, 1, 4, false, [36644383816900], [37244831173104]⟩
theorem r17_i8737_sane : Sausage.Trk.leafSane r17_i8737_leaf = true := by decide +kernel
theorem r17_i8737_holds : Sausage.Trk.LeafCert.Holds r17_i8737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8737_c0),
    r17_i8737_final⟩
noncomputable def r17_i8738_leaf : Sausage.Trk.LeafCert := ⟨r17_i8738_box, 1, 4, false, [27551036720651], [44720543913792]⟩
theorem r17_i8738_sane : Sausage.Trk.leafSane r17_i8738_leaf = true := by decide +kernel
theorem r17_i8738_holds : Sausage.Trk.LeafCert.Holds r17_i8738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8738_c0),
    r17_i8738_final⟩
noncomputable def r17_i8739_leaf : Sausage.Trk.LeafCert := ⟨r17_i8739_box, 1, 4, false, [9268304951825], [19875797295019]⟩
theorem r17_i8739_sane : Sausage.Trk.leafSane r17_i8739_leaf = true := by decide +kernel
theorem r17_i8739_holds : Sausage.Trk.LeafCert.Holds r17_i8739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8739_c0),
    r17_i8739_final⟩
noncomputable def r17_i8740_leaf : Sausage.Trk.LeafCert := ⟨r17_i8740_box, 1, 4, false, [16742187571189], [44720543913792]⟩
theorem r17_i8740_sane : Sausage.Trk.leafSane r17_i8740_leaf = true := by decide +kernel
theorem r17_i8740_holds : Sausage.Trk.LeafCert.Holds r17_i8740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8740_c0),
    r17_i8740_final⟩
noncomputable def r17_i8741_leaf : Sausage.Trk.LeafCert := ⟨r17_i8741_box, 1, 4, false, [971901568773], [19875797295019]⟩
theorem r17_i8741_sane : Sausage.Trk.leafSane r17_i8741_leaf = true := by decide +kernel
theorem r17_i8741_holds : Sausage.Trk.LeafCert.Holds r17_i8741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8741_c0),
    r17_i8741_final⟩
noncomputable def r17_i8742_leaf : Sausage.Trk.LeafCert := ⟨r17_i8742_box, 1, 4, false, [60829650821020], [44720543913792]⟩
theorem r17_i8742_sane : Sausage.Trk.leafSane r17_i8742_leaf = true := by decide +kernel
theorem r17_i8742_holds : Sausage.Trk.LeafCert.Holds r17_i8742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8742_c0),
    r17_i8742_final⟩
noncomputable def r17_i8743_leaf : Sausage.Trk.LeafCert := ⟨r17_i8743_box, 1, 4, false, [18615666582883], [24207291080826]⟩
theorem r17_i8743_sane : Sausage.Trk.leafSane r17_i8743_leaf = true := by decide +kernel
theorem r17_i8743_holds : Sausage.Trk.LeafCert.Holds r17_i8743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8743_c0),
    r17_i8743_final⟩
noncomputable def r17_i8744_leaf : Sausage.Trk.LeafCert := ⟨r17_i8744_box, 1, 4, false, [50695044362957], [44720543913792]⟩
theorem r17_i8744_sane : Sausage.Trk.leafSane r17_i8744_leaf = true := by decide +kernel
theorem r17_i8744_holds : Sausage.Trk.LeafCert.Holds r17_i8744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8744_c0),
    r17_i8744_final⟩
noncomputable def r17_i8745_leaf : Sausage.Trk.LeafCert := ⟨r17_i8745_box, 1, 4, false, [7095594259555], [19875797295019]⟩
theorem r17_i8745_sane : Sausage.Trk.leafSane r17_i8745_leaf = true := by decide +kernel
theorem r17_i8745_holds : Sausage.Trk.LeafCert.Holds r17_i8745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8745_c0),
    r17_i8745_final⟩
noncomputable def r17_i8746_leaf : Sausage.Trk.LeafCert := ⟨r17_i8746_box, 1, 4, false, [66953683851954], [44720543913792]⟩
theorem r17_i8746_sane : Sausage.Trk.leafSane r17_i8746_leaf = true := by decide +kernel
theorem r17_i8746_holds : Sausage.Trk.LeafCert.Holds r17_i8746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8746_c0),
    r17_i8746_final⟩
noncomputable def r17_i8747_leaf : Sausage.Trk.LeafCert := ⟨r17_i8747_box, 1, 4, false, [32025559682834], [36793365292161]⟩
theorem r17_i8747_sane : Sausage.Trk.leafSane r17_i8747_leaf = true := by decide +kernel
theorem r17_i8747_holds : Sausage.Trk.LeafCert.Holds r17_i8747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8747_c0),
    r17_i8747_final⟩
noncomputable def r17_i8748_leaf : Sausage.Trk.LeafCert := ⟨r17_i8748_box, 1, 4, false, [57359140595739], [44720543913792]⟩
theorem r17_i8748_sane : Sausage.Trk.leafSane r17_i8748_leaf = true := by decide +kernel
theorem r17_i8748_holds : Sausage.Trk.LeafCert.Holds r17_i8748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8748_c0),
    r17_i8748_final⟩
noncomputable def r17_i8749_leaf : Sausage.Trk.LeafCert := ⟨r17_i8749_box, 1, 4, false, [27635266238728], [31824415968406]⟩
theorem r17_i8749_sane : Sausage.Trk.leafSane r17_i8749_leaf = true := by decide +kernel
theorem r17_i8749_holds : Sausage.Trk.LeafCert.Holds r17_i8749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8749_c0),
    r17_i8749_final⟩
noncomputable def r17_i8750_leaf : Sausage.Trk.LeafCert := ⟨r17_i8750_box, 1, 4, false, [80465702816584], [44720543913792]⟩
theorem r17_i8750_sane : Sausage.Trk.leafSane r17_i8750_leaf = true := by decide +kernel
theorem r17_i8750_holds : Sausage.Trk.LeafCert.Holds r17_i8750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8750_c0),
    r17_i8750_final⟩
noncomputable def r17_i8751_leaf : Sausage.Trk.LeafCert := ⟨r17_i8751_box, 1, 4, false, [72436540183956], [44720543913792]⟩
theorem r17_i8751_sane : Sausage.Trk.leafSane r17_i8751_leaf = true := by decide +kernel
theorem r17_i8751_holds : Sausage.Trk.LeafCert.Holds r17_i8751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8751_c0),
    r17_i8751_final⟩
noncomputable def r17_i8752_leaf : Sausage.Trk.LeafCert := ⟨r17_i8752_box, 1, 4, false, [64181053727345], [44720543913792]⟩
theorem r17_i8752_sane : Sausage.Trk.leafSane r17_i8752_leaf = true := by decide +kernel
theorem r17_i8752_holds : Sausage.Trk.LeafCert.Holds r17_i8752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8752_c0),
    r17_i8752_final⟩
noncomputable def r17_i8753_leaf : Sausage.Trk.LeafCert := ⟨r17_i8753_box, 1, 4, false, [35958525539665], [37244831173104]⟩
theorem r17_i8753_sane : Sausage.Trk.leafSane r17_i8753_leaf = true := by decide +kernel
theorem r17_i8753_holds : Sausage.Trk.LeafCert.Holds r17_i8753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8753_c0),
    r17_i8753_final⟩
noncomputable def r17_i8754_leaf : Sausage.Trk.LeafCert := ⟨r17_i8754_box, 1, 4, false, [74338313120760], [44720543913792]⟩
theorem r17_i8754_sane : Sausage.Trk.leafSane r17_i8754_leaf = true := by decide +kernel
theorem r17_i8754_holds : Sausage.Trk.LeafCert.Holds r17_i8754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8754_c0),
    r17_i8754_final⟩
noncomputable def r17_i8755_leaf : Sausage.Trk.LeafCert := ⟨r17_i8755_box, 1, 4, false, [33002976186704], [37244831173104]⟩
theorem r17_i8755_sane : Sausage.Trk.leafSane r17_i8755_leaf = true := by decide +kernel
theorem r17_i8755_holds : Sausage.Trk.LeafCert.Holds r17_i8755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8755_c0),
    r17_i8755_final⟩
noncomputable def r17_i8756_leaf : Sausage.Trk.LeafCert := ⟨r17_i8756_box, 1, 4, false, [70660666632608], [44720543913792]⟩
theorem r17_i8756_sane : Sausage.Trk.leafSane r17_i8756_leaf = true := by decide +kernel
theorem r17_i8756_holds : Sausage.Trk.LeafCert.Holds r17_i8756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8756_c0),
    r17_i8756_final⟩
noncomputable def r17_i8757_leaf : Sausage.Trk.LeafCert := ⟨r17_i8757_box, 1, 4, false, [29594257805253], [37244831173104]⟩
theorem r17_i8757_sane : Sausage.Trk.leafSane r17_i8757_leaf = true := by decide +kernel
theorem r17_i8757_holds : Sausage.Trk.LeafCert.Holds r17_i8757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8757_c0),
    r17_i8757_final⟩
noncomputable def r17_i8758_leaf : Sausage.Trk.LeafCert := ⟨r17_i8758_box, 1, 4, false, [53620548793145], [44720543913792]⟩
theorem r17_i8758_sane : Sausage.Trk.leafSane r17_i8758_leaf = true := by decide +kernel
theorem r17_i8758_holds : Sausage.Trk.LeafCert.Holds r17_i8758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8758_c0),
    r17_i8758_final⟩
noncomputable def r17_i8759_leaf : Sausage.Trk.LeafCert := ⟨r17_i8759_box, 1, 4, false, [24641474611959], [37244831173104]⟩
theorem r17_i8759_sane : Sausage.Trk.leafSane r17_i8759_leaf = true := by decide +kernel
theorem r17_i8759_holds : Sausage.Trk.LeafCert.Holds r17_i8759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8759_c0),
    r17_i8759_final⟩
noncomputable def r17_i8760_leaf : Sausage.Trk.LeafCert := ⟨r17_i8760_box, 1, 4, false, [64011411950775], [44720543913792]⟩
theorem r17_i8760_sane : Sausage.Trk.leafSane r17_i8760_leaf = true := by decide +kernel
theorem r17_i8760_holds : Sausage.Trk.LeafCert.Holds r17_i8760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8760_c0),
    r17_i8760_final⟩
noncomputable def r17_i8761_leaf : Sausage.Trk.LeafCert := ⟨r17_i8761_box, 1, 4, false, [21862580265906], [37244831173104]⟩
theorem r17_i8761_sane : Sausage.Trk.leafSane r17_i8761_leaf = true := by decide +kernel
theorem r17_i8761_holds : Sausage.Trk.LeafCert.Holds r17_i8761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8761_c0),
    r17_i8761_final⟩
noncomputable def r17_i8762_leaf : Sausage.Trk.LeafCert := ⟨r17_i8762_box, 1, 4, false, [60767718198125], [44720543913792]⟩
theorem r17_i8762_sane : Sausage.Trk.leafSane r17_i8762_leaf = true := by decide +kernel
theorem r17_i8762_holds : Sausage.Trk.LeafCert.Holds r17_i8762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8762_c0),
    r17_i8762_final⟩
noncomputable def r17_i8763_leaf : Sausage.Trk.LeafCert := ⟨r17_i8763_box, 1, 4, false, [23177051772647], [37244831173104]⟩
theorem r17_i8763_sane : Sausage.Trk.leafSane r17_i8763_leaf = true := by decide +kernel
theorem r17_i8763_holds : Sausage.Trk.LeafCert.Holds r17_i8763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8763_c0),
    r17_i8763_final⟩
noncomputable def r17_i8764_leaf : Sausage.Trk.LeafCert := ⟨r17_i8764_box, 1, 4, false, [66491537535821], [44720543913792]⟩
theorem r17_i8764_sane : Sausage.Trk.leafSane r17_i8764_leaf = true := by decide +kernel
theorem r17_i8764_holds : Sausage.Trk.LeafCert.Holds r17_i8764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8764_c0),
    r17_i8764_final⟩
noncomputable def r17_i8765_leaf : Sausage.Trk.LeafCert := ⟨r17_i8765_box, 1, 4, false, [39691802214249], [44257017567781]⟩
theorem r17_i8765_sane : Sausage.Trk.leafSane r17_i8765_leaf = true := by decide +kernel
theorem r17_i8765_holds : Sausage.Trk.LeafCert.Holds r17_i8765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8765_c0),
    r17_i8765_final⟩
noncomputable def r17_i8766_leaf : Sausage.Trk.LeafCert := ⟨r17_i8766_box, 1, 4, false, [79758539278960], [44720543913792]⟩
theorem r17_i8766_sane : Sausage.Trk.leafSane r17_i8766_leaf = true := by decide +kernel
theorem r17_i8766_holds : Sausage.Trk.LeafCert.Holds r17_i8766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8766_c0),
    r17_i8766_final⟩
noncomputable def r17_i8767_leaf : Sausage.Trk.LeafCert := ⟨r17_i8767_box, 1, 4, false, [36165491505595], [44257017567781]⟩
theorem r17_i8767_sane : Sausage.Trk.leafSane r17_i8767_leaf = true := by decide +kernel
theorem r17_i8767_holds : Sausage.Trk.LeafCert.Holds r17_i8767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8767_c0),
    r17_i8767_final⟩
noncomputable def r17_i8768_leaf : Sausage.Trk.LeafCert := ⟨r17_i8768_box, 1, 4, false, [72165792057631], [44720543913792]⟩
theorem r17_i8768_sane : Sausage.Trk.leafSane r17_i8768_leaf = true := by decide +kernel
theorem r17_i8768_holds : Sausage.Trk.LeafCert.Holds r17_i8768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8768_c0),
    r17_i8768_final⟩
noncomputable def r17_i8769_leaf : Sausage.Trk.LeafCert := ⟨r17_i8769_box, 1, 4, false, [44770767255713], [44257017567781]⟩
theorem r17_i8769_sane : Sausage.Trk.leafSane r17_i8769_leaf = true := by decide +kernel
theorem r17_i8769_holds : Sausage.Trk.LeafCert.Holds r17_i8769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8769_c0),
    r17_i8769_final⟩
noncomputable def r17_i8770_leaf : Sausage.Trk.LeafCert := ⟨r17_i8770_box, 1, 4, false, [84988181811407], [44720543913792]⟩
theorem r17_i8770_sane : Sausage.Trk.leafSane r17_i8770_leaf = true := by decide +kernel
theorem r17_i8770_holds : Sausage.Trk.LeafCert.Holds r17_i8770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8770_c0),
    r17_i8770_final⟩
noncomputable def r17_i8771_leaf : Sausage.Trk.LeafCert := ⟨r17_i8771_box, 1, 4, false, [33922053678515], [44720543913792]⟩
theorem r17_i8771_sane : Sausage.Trk.leafSane r17_i8771_leaf = true := by decide +kernel
theorem r17_i8771_holds : Sausage.Trk.LeafCert.Holds r17_i8771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8771_c0),
    r17_i8771_final⟩
noncomputable def r17_i8772_leaf : Sausage.Trk.LeafCert := ⟨r17_i8772_box, 1, 4, false, [85394936455891], [44720543913792]⟩
theorem r17_i8772_sane : Sausage.Trk.leafSane r17_i8772_leaf = true := by decide +kernel
theorem r17_i8772_holds : Sausage.Trk.LeafCert.Holds r17_i8772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8772_c0),
    r17_i8772_final⟩
noncomputable def r17_i8773_leaf : Sausage.Trk.LeafCert := ⟨r17_i8773_box, 1, 4, false, [81814962974105], [44720543913792]⟩
theorem r17_i8773_sane : Sausage.Trk.leafSane r17_i8773_leaf = true := by decide +kernel
theorem r17_i8773_holds : Sausage.Trk.LeafCert.Holds r17_i8773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8773_c0),
    r17_i8773_final⟩
noncomputable def r17_i8774_leaf : Sausage.Trk.LeafCert := ⟨r17_i8774_box, 1, 4, false, [32210726422345], [50113430744731]⟩
theorem r17_i8774_sane : Sausage.Trk.leafSane r17_i8774_leaf = true := by decide +kernel
theorem r17_i8774_holds : Sausage.Trk.LeafCert.Holds r17_i8774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8774_c0),
    r17_i8774_final⟩
noncomputable def r17_i8775_leaf : Sausage.Trk.LeafCert := ⟨r17_i8775_box, 1, 8, false, [660335179944926, 673049561260361, 391266194326831, 185735313556508], [70593385030133, 156113115146074, 239635499720628, 384323285177205]⟩
theorem r17_i8775_sane : Sausage.Trk.leafSane r17_i8775_leaf = true := by decide +kernel
theorem r17_i8775_holds : Sausage.Trk.LeafCert.Holds r17_i8775_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8775_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8775_c0) r17_i8775_c1) r17_i8775_c2) r17_i8775_c3),
    r17_i8775_final⟩
noncomputable def r17_i8776_leaf : Sausage.Trk.LeafCert := ⟨r17_i8776_box, 1, 4, false, [25268804886719], [50113430744731]⟩
theorem r17_i8776_sane : Sausage.Trk.leafSane r17_i8776_leaf = true := by decide +kernel
theorem r17_i8776_holds : Sausage.Trk.LeafCert.Holds r17_i8776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8776_c0),
    r17_i8776_final⟩
noncomputable def r17_i8777_leaf : Sausage.Trk.LeafCert := ⟨r17_i8777_box, 1, 8, false, [561484745318771, 649674458373681, 386035479453552, 184391957006081], [69201580476594, 154721310592535, 238243695167089, 386642959433102]⟩
theorem r17_i8777_sane : Sausage.Trk.leafSane r17_i8777_leaf = true := by decide +kernel
theorem r17_i8777_holds : Sausage.Trk.LeafCert.Holds r17_i8777_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8777_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8777_c0) r17_i8777_c1) r17_i8777_c2) r17_i8777_c3),
    r17_i8777_final⟩
noncomputable def r17_i8778_leaf : Sausage.Trk.LeafCert := ⟨r17_i8778_box, 1, 4, false, [39332605328511], [50113430744731]⟩
theorem r17_i8778_sane : Sausage.Trk.leafSane r17_i8778_leaf = true := by decide +kernel
theorem r17_i8778_holds : Sausage.Trk.LeafCert.Holds r17_i8778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8778_c0),
    r17_i8778_final⟩
noncomputable def r17_i8779_leaf : Sausage.Trk.LeafCert := ⟨r17_i8779_box, 1, 8, false, [710142046977139, 667182874557032, 384826260846620, 184070030165865], [71985189583671, 168639356127921, 244738783083603, 393138047349616]⟩
theorem r17_i8779_sane : Sausage.Trk.leafSane r17_i8779_leaf = true := by decide +kernel
theorem r17_i8779_holds : Sausage.Trk.LeafCert.Holds r17_i8779_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8779_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8779_c0) r17_i8779_c1) r17_i8779_c2) r17_i8779_c3),
    r17_i8779_final⟩
noncomputable def r17_i8780_leaf : Sausage.Trk.LeafCert := ⟨r17_i8780_box, 1, 4, false, [37401723920923], [50113430744731]⟩
theorem r17_i8780_sane : Sausage.Trk.leafSane r17_i8780_leaf = true := by decide +kernel
theorem r17_i8780_holds : Sausage.Trk.LeafCert.Holds r17_i8780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8780_c0),
    r17_i8780_final⟩
noncomputable def r17_i8781_leaf : Sausage.Trk.LeafCert := ⟨r17_i8781_box, 1, 8, false, [674713153194378, 644440066982596, 379737768624027, 182741796155831], [70593385030133, 167247551574383, 243346978530064, 395457721605514]⟩
theorem r17_i8781_sane : Sausage.Trk.leafSane r17_i8781_leaf = true := by decide +kernel
theorem r17_i8781_holds : Sausage.Trk.LeafCert.Holds r17_i8781_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8781_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8781_c0) r17_i8781_c1) r17_i8781_c2) r17_i8781_c3),
    r17_i8781_final⟩
noncomputable def r17_i8782_leaf : Sausage.Trk.LeafCert := ⟨r17_i8782_box, 1, 4, false, [24245976334546], [50113430744731]⟩
theorem r17_i8782_sane : Sausage.Trk.leafSane r17_i8782_leaf = true := by decide +kernel
theorem r17_i8782_holds : Sausage.Trk.LeafCert.Holds r17_i8782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8782_c0),
    r17_i8782_final⟩
noncomputable def r17_i8783_leaf : Sausage.Trk.LeafCert := ⟨r17_i8783_box, 1, 8, false, [516218310234470, 589001851258103, 350169176751862, 170862864276740], [72159076956850, 157678807072791, 241201191647345, 376171350308089]⟩
theorem r17_i8783_sane : Sausage.Trk.leafSane r17_i8783_leaf = true := by decide +kernel
theorem r17_i8783_holds : Sausage.Trk.LeafCert.Holds r17_i8783_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8783_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8783_c0) r17_i8783_c1) r17_i8783_c2) r17_i8783_c3),
    r17_i8783_final⟩
noncomputable def r17_i8784_leaf : Sausage.Trk.LeafCert := ⟨r17_i8784_box, 1, 4, false, [23975787466488], [50113430744731]⟩
theorem r17_i8784_sane : Sausage.Trk.leafSane r17_i8784_leaf = true := by decide +kernel
theorem r17_i8784_holds : Sausage.Trk.LeafCert.Holds r17_i8784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8784_c0),
    r17_i8784_final⟩
noncomputable def r17_i8785_leaf : Sausage.Trk.LeafCert := ⟨r17_i8785_box, 1, 8, false, [476145279818766, 575741407479247, 345609241460612, 169719781588671], [72159076956850, 157678807072791, 241201191647345, 378955429793908]⟩
theorem r17_i8785_sane : Sausage.Trk.leafSane r17_i8785_leaf = true := by decide +kernel
theorem r17_i8785_holds : Sausage.Trk.LeafCert.Holds r17_i8785_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8785_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8785_c0) r17_i8785_c1) r17_i8785_c2) r17_i8785_c3),
    r17_i8785_final⟩
noncomputable def r17_i8786_leaf : Sausage.Trk.LeafCert := ⟨r17_i8786_box, 1, 4, false, [29218727656024], [50113430744731]⟩
theorem r17_i8786_sane : Sausage.Trk.leafSane r17_i8786_leaf = true := by decide +kernel
theorem r17_i8786_holds : Sausage.Trk.LeafCert.Holds r17_i8786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8786_c0),
    r17_i8786_final⟩
noncomputable def r17_i8787_leaf : Sausage.Trk.LeafCert := ⟨r17_i8787_box, 1, 8, false, [585891406623401, 581346196676058, 344258290058112, 169344732668504], [72159076956850, 168813243501100, 244912670456781, 383594307926962]⟩
theorem r17_i8787_sane : Sausage.Trk.leafSane r17_i8787_leaf = true := by decide +kernel
theorem r17_i8787_holds : Sausage.Trk.LeafCert.Holds r17_i8787_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8787_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8787_c0) r17_i8787_c1) r17_i8787_c2) r17_i8787_c3),
    r17_i8787_final⟩
noncomputable def r17_i8788_leaf : Sausage.Trk.LeafCert := ⟨r17_i8788_box, 1, 4, false, [28927404155922], [50113430744731]⟩
theorem r17_i8788_sane : Sausage.Trk.leafSane r17_i8788_leaf = true := by decide +kernel
theorem r17_i8788_holds : Sausage.Trk.LeafCert.Holds r17_i8788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8788_c0),
    r17_i8788_final⟩
noncomputable def r17_i8789_leaf : Sausage.Trk.LeafCert := ⟨r17_i8789_box, 1, 8, false, [578226019673373, 567708538381204, 339821458939641, 168214388388247], [72159076956850, 168813243501100, 244912670456781, 386378387412780]⟩
theorem r17_i8789_sane : Sausage.Trk.leafSane r17_i8789_leaf = true := by decide +kernel
theorem r17_i8789_holds : Sausage.Trk.LeafCert.Holds r17_i8789_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8789_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8789_c0) r17_i8789_c1) r17_i8789_c2) r17_i8789_c3),
    r17_i8789_final⟩
noncomputable def r17_i8790_leaf : Sausage.Trk.LeafCert := ⟨r17_i8790_box, 1, 8, false, [653400330291575, 282358835458959, 151368500906766, 104972035269809], [68209947402551, 413788822197834, 594850128358522, 770707072596965]⟩
theorem r17_i8790_sane : Sausage.Trk.leafSane r17_i8790_leaf = true := by decide +kernel
theorem r17_i8790_holds : Sausage.Trk.LeafCert.Holds r17_i8790_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8790_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8790_c0) r17_i8790_c1) r17_i8790_c2) r17_i8790_c3),
    r17_i8790_final⟩
noncomputable def r17_i8791_leaf : Sausage.Trk.LeafCert := ⟨r17_i8791_box, 1, 8, false, [700026177270905, 610622114235413, 341593071234914, 166195773360638], [68209947402551, 183021336514487, 268399460493759, 440923337021109]⟩
theorem r17_i8791_sane : Sausage.Trk.leafSane r17_i8791_leaf = true := by decide +kernel
theorem r17_i8791_holds : Sausage.Trk.LeafCert.Holds r17_i8791_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8791_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8791_c0) r17_i8791_c1) r17_i8791_c2) r17_i8791_c3),
    r17_i8791_final⟩
noncomputable def r17_i8792_leaf : Sausage.Trk.LeafCert := ⟨r17_i8792_box, 1, 8, false, [591997054464005, 273848985895789, 148899760589566, 104311693127716], [68209947402551, 423531454072604, 600881281423857, 773026746852863]⟩
theorem r17_i8792_sane : Sausage.Trk.leafSane r17_i8792_leaf = true := by decide +kernel
theorem r17_i8792_holds : Sausage.Trk.LeafCert.Holds r17_i8792_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8792_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8792_c0) r17_i8792_c1) r17_i8792_c2) r17_i8792_c3),
    r17_i8792_final⟩
noncomputable def r17_i8793_leaf : Sausage.Trk.LeafCert := ⟨r17_i8793_box, 1, 8, false, [607303001720492, 611055962858058, 336934816987236, 164998182840763], [68209947402551, 181629531960949, 270719134749657, 443243011277007]⟩
theorem r17_i8793_sane : Sausage.Trk.leafSane r17_i8793_leaf = true := by decide +kernel
theorem r17_i8793_holds : Sausage.Trk.LeafCert.Holds r17_i8793_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8793_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8793_c0) r17_i8793_c1) r17_i8793_c2) r17_i8793_c3),
    r17_i8793_final⟩
noncomputable def r17_i8794_leaf : Sausage.Trk.LeafCert := ⟨r17_i8794_box, 1, 4, false, [3838684463656], [49900551160987]⟩
theorem r17_i8794_sane : Sausage.Trk.leafSane r17_i8794_leaf = true := by decide +kernel
theorem r17_i8794_holds : Sausage.Trk.LeafCert.Holds r17_i8794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8794_c0),
    r17_i8794_final⟩
noncomputable def r17_i8795_leaf : Sausage.Trk.LeafCert := ⟨r17_i8795_box, 1, 8, false, [732831750803594, 617583271066278, 340023355141639, 164859010656911], [69201580476594, 195547577496335, 269791265047298, 449738099193520]⟩
theorem r17_i8795_sane : Sausage.Trk.leafSane r17_i8795_leaf = true := by decide +kernel
theorem r17_i8795_holds : Sausage.Trk.LeafCert.Holds r17_i8795_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8795_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8795_c0) r17_i8795_c1) r17_i8795_c2) r17_i8795_c3),
    r17_i8795_final⟩
noncomputable def r17_i8796_leaf : Sausage.Trk.LeafCert := ⟨r17_i8796_box, 1, 4, false, [3799056547871], [44333332946833]⟩
theorem r17_i8796_sane : Sausage.Trk.leafSane r17_i8796_leaf = true := by decide +kernel
theorem r17_i8796_holds : Sausage.Trk.LeafCert.Holds r17_i8796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8796_c0),
    r17_i8796_final⟩
noncomputable def r17_i8797_leaf : Sausage.Trk.LeafCert := ⟨r17_i8797_box, 1, 8, false, [701497044017745, 598002230559083, 335450662801417, 163673479223826], [68209947402551, 194155772942796, 272110939303196, 452057773449418]⟩
theorem r17_i8797_sane : Sausage.Trk.leafSane r17_i8797_leaf = true := by decide +kernel
theorem r17_i8797_holds : Sausage.Trk.LeafCert.Holds r17_i8797_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8797_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8797_c0) r17_i8797_c1) r17_i8797_c2) r17_i8797_c3),
    r17_i8797_final⟩
noncomputable def r17_i8798_leaf : Sausage.Trk.LeafCert := ⟨r17_i8798_box, 1, 4, false, [12866393772308], [50113430744731]⟩
theorem r17_i8798_sane : Sausage.Trk.leafSane r17_i8798_leaf = true := by decide +kernel
theorem r17_i8798_holds : Sausage.Trk.LeafCert.Holds r17_i8798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8798_c0),
    r17_i8798_final⟩
noncomputable def r17_i8799_leaf : Sausage.Trk.LeafCert := ⟨r17_i8799_box, 1, 8, false, [597341607951141, 538379053700486, 317380886787473, 153281099937160], [73725121667623, 188936682259054, 278354963875280, 437121055969844]⟩
theorem r17_i8799_sane : Sausage.Trk.leafSane r17_i8799_leaf = true := by decide +kernel
theorem r17_i8799_holds : Sausage.Trk.LeafCert.Holds r17_i8799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8799_c0) r17_i8799_c1) r17_i8799_c2) r17_i8799_c3),
    r17_i8799_final⟩
noncomputable def s1_64_leaves : List Sausage.Trk.LeafCert := [r17_i8660_leaf, r17_i8661_leaf, r17_i8662_leaf, r17_i8663_leaf, r17_i8664_leaf, r17_i8665_leaf, r17_i8666_leaf, r17_i8667_leaf, r17_i8668_leaf, r17_i8669_leaf, r17_i8670_leaf, r17_i8671_leaf, r17_i8672_leaf, r17_i8673_leaf, r17_i8674_leaf, r17_i8675_leaf, r17_i8676_leaf, r17_i8677_leaf, r17_i8678_leaf, r17_i8679_leaf, r17_i8680_leaf, r17_i8681_leaf, r17_i8682_leaf, r17_i8683_leaf, r17_i8684_leaf, r17_i8685_leaf, r17_i8686_leaf, r17_i8687_leaf, r17_i8688_leaf, r17_i8689_leaf, r17_i8690_leaf, r17_i8691_leaf, r17_i8692_leaf, r17_i8693_leaf, r17_i8694_leaf, r17_i8695_leaf, r17_i8696_leaf, r17_i8697_leaf, r17_i8698_leaf, r17_i8699_leaf, r17_i8700_leaf, r17_i8701_leaf, r17_i8702_leaf, r17_i8703_leaf, r17_i8704_leaf, r17_i8705_leaf, r17_i8706_leaf, r17_i8707_leaf, r17_i8708_leaf, r17_i8709_leaf, r17_i8710_leaf, r17_i8711_leaf, r17_i8712_leaf, r17_i8713_leaf, r17_i8714_leaf, r17_i8715_leaf, r17_i8716_leaf, r17_i8717_leaf, r17_i8718_leaf, r17_i8719_leaf, r17_i8720_leaf, r17_i8721_leaf, r17_i8722_leaf, r17_i8723_leaf, r17_i8724_leaf, r17_i8725_leaf, r17_i8726_leaf, r17_i8727_leaf, r17_i8728_leaf, r17_i8729_leaf, r17_i8730_leaf, r17_i8731_leaf, r17_i8732_leaf, r17_i8733_leaf, r17_i8734_leaf, r17_i8735_leaf, r17_i8736_leaf, r17_i8737_leaf, r17_i8738_leaf, r17_i8739_leaf, r17_i8740_leaf, r17_i8741_leaf, r17_i8742_leaf, r17_i8743_leaf, r17_i8744_leaf, r17_i8745_leaf, r17_i8746_leaf, r17_i8747_leaf, r17_i8748_leaf, r17_i8749_leaf, r17_i8750_leaf, r17_i8751_leaf, r17_i8752_leaf, r17_i8753_leaf, r17_i8754_leaf, r17_i8755_leaf, r17_i8756_leaf, r17_i8757_leaf, r17_i8758_leaf, r17_i8759_leaf, r17_i8760_leaf, r17_i8761_leaf, r17_i8762_leaf, r17_i8763_leaf, r17_i8764_leaf, r17_i8765_leaf, r17_i8766_leaf, r17_i8767_leaf, r17_i8768_leaf, r17_i8769_leaf, r17_i8770_leaf, r17_i8771_leaf, r17_i8772_leaf, r17_i8773_leaf, r17_i8774_leaf, r17_i8775_leaf, r17_i8776_leaf, r17_i8777_leaf, r17_i8778_leaf, r17_i8779_leaf, r17_i8780_leaf, r17_i8781_leaf, r17_i8782_leaf, r17_i8783_leaf, r17_i8784_leaf, r17_i8785_leaf, r17_i8786_leaf, r17_i8787_leaf, r17_i8788_leaf, r17_i8789_leaf, r17_i8790_leaf, r17_i8791_leaf, r17_i8792_leaf, r17_i8793_leaf, r17_i8794_leaf, r17_i8795_leaf, r17_i8796_leaf, r17_i8797_leaf, r17_i8798_leaf, r17_i8799_leaf]
theorem s1_64_holds : ∀ L ∈ s1_64_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r17_i8660_holds (Sausage.Trk.holds_cons r17_i8661_holds (Sausage.Trk.holds_cons r17_i8662_holds (Sausage.Trk.holds_cons r17_i8663_holds (Sausage.Trk.holds_cons r17_i8664_holds (Sausage.Trk.holds_cons r17_i8665_holds (Sausage.Trk.holds_cons r17_i8666_holds (Sausage.Trk.holds_cons r17_i8667_holds (Sausage.Trk.holds_cons r17_i8668_holds (Sausage.Trk.holds_cons r17_i8669_holds (Sausage.Trk.holds_cons r17_i8670_holds (Sausage.Trk.holds_cons r17_i8671_holds (Sausage.Trk.holds_cons r17_i8672_holds (Sausage.Trk.holds_cons r17_i8673_holds (Sausage.Trk.holds_cons r17_i8674_holds (Sausage.Trk.holds_cons r17_i8675_holds (Sausage.Trk.holds_cons r17_i8676_holds (Sausage.Trk.holds_cons r17_i8677_holds (Sausage.Trk.holds_cons r17_i8678_holds (Sausage.Trk.holds_cons r17_i8679_holds (Sausage.Trk.holds_cons r17_i8680_holds (Sausage.Trk.holds_cons r17_i8681_holds (Sausage.Trk.holds_cons r17_i8682_holds (Sausage.Trk.holds_cons r17_i8683_holds (Sausage.Trk.holds_cons r17_i8684_holds (Sausage.Trk.holds_cons r17_i8685_holds (Sausage.Trk.holds_cons r17_i8686_holds (Sausage.Trk.holds_cons r17_i8687_holds (Sausage.Trk.holds_cons r17_i8688_holds (Sausage.Trk.holds_cons r17_i8689_holds (Sausage.Trk.holds_cons r17_i8690_holds (Sausage.Trk.holds_cons r17_i8691_holds (Sausage.Trk.holds_cons r17_i8692_holds (Sausage.Trk.holds_cons r17_i8693_holds (Sausage.Trk.holds_cons r17_i8694_holds (Sausage.Trk.holds_cons r17_i8695_holds (Sausage.Trk.holds_cons r17_i8696_holds (Sausage.Trk.holds_cons r17_i8697_holds (Sausage.Trk.holds_cons r17_i8698_holds (Sausage.Trk.holds_cons r17_i8699_holds (Sausage.Trk.holds_cons r17_i8700_holds (Sausage.Trk.holds_cons r17_i8701_holds (Sausage.Trk.holds_cons r17_i8702_holds (Sausage.Trk.holds_cons r17_i8703_holds (Sausage.Trk.holds_cons r17_i8704_holds (Sausage.Trk.holds_cons r17_i8705_holds (Sausage.Trk.holds_cons r17_i8706_holds (Sausage.Trk.holds_cons r17_i8707_holds (Sausage.Trk.holds_cons r17_i8708_holds (Sausage.Trk.holds_cons r17_i8709_holds (Sausage.Trk.holds_cons r17_i8710_holds (Sausage.Trk.holds_cons r17_i8711_holds (Sausage.Trk.holds_cons r17_i8712_holds (Sausage.Trk.holds_cons r17_i8713_holds (Sausage.Trk.holds_cons r17_i8714_holds (Sausage.Trk.holds_cons r17_i8715_holds (Sausage.Trk.holds_cons r17_i8716_holds (Sausage.Trk.holds_cons r17_i8717_holds (Sausage.Trk.holds_cons r17_i8718_holds (Sausage.Trk.holds_cons r17_i8719_holds (Sausage.Trk.holds_cons r17_i8720_holds (Sausage.Trk.holds_cons r17_i8721_holds (Sausage.Trk.holds_cons r17_i8722_holds (Sausage.Trk.holds_cons r17_i8723_holds (Sausage.Trk.holds_cons r17_i8724_holds (Sausage.Trk.holds_cons r17_i8725_holds (Sausage.Trk.holds_cons r17_i8726_holds (Sausage.Trk.holds_cons r17_i8727_holds (Sausage.Trk.holds_cons r17_i8728_holds (Sausage.Trk.holds_cons r17_i8729_holds (Sausage.Trk.holds_cons r17_i8730_holds (Sausage.Trk.holds_cons r17_i8731_holds (Sausage.Trk.holds_cons r17_i8732_holds (Sausage.Trk.holds_cons r17_i8733_holds (Sausage.Trk.holds_cons r17_i8734_holds (Sausage.Trk.holds_cons r17_i8735_holds (Sausage.Trk.holds_cons r17_i8736_holds (Sausage.Trk.holds_cons r17_i8737_holds (Sausage.Trk.holds_cons r17_i8738_holds (Sausage.Trk.holds_cons r17_i8739_holds (Sausage.Trk.holds_cons r17_i8740_holds (Sausage.Trk.holds_cons r17_i8741_holds (Sausage.Trk.holds_cons r17_i8742_holds (Sausage.Trk.holds_cons r17_i8743_holds (Sausage.Trk.holds_cons r17_i8744_holds (Sausage.Trk.holds_cons r17_i8745_holds (Sausage.Trk.holds_cons r17_i8746_holds (Sausage.Trk.holds_cons r17_i8747_holds (Sausage.Trk.holds_cons r17_i8748_holds (Sausage.Trk.holds_cons r17_i8749_holds (Sausage.Trk.holds_cons r17_i8750_holds (Sausage.Trk.holds_cons r17_i8751_holds (Sausage.Trk.holds_cons r17_i8752_holds (Sausage.Trk.holds_cons r17_i8753_holds (Sausage.Trk.holds_cons r17_i8754_holds (Sausage.Trk.holds_cons r17_i8755_holds (Sausage.Trk.holds_cons r17_i8756_holds (Sausage.Trk.holds_cons r17_i8757_holds (Sausage.Trk.holds_cons r17_i8758_holds (Sausage.Trk.holds_cons r17_i8759_holds (Sausage.Trk.holds_cons r17_i8760_holds (Sausage.Trk.holds_cons r17_i8761_holds (Sausage.Trk.holds_cons r17_i8762_holds (Sausage.Trk.holds_cons r17_i8763_holds (Sausage.Trk.holds_cons r17_i8764_holds (Sausage.Trk.holds_cons r17_i8765_holds (Sausage.Trk.holds_cons r17_i8766_holds (Sausage.Trk.holds_cons r17_i8767_holds (Sausage.Trk.holds_cons r17_i8768_holds (Sausage.Trk.holds_cons r17_i8769_holds (Sausage.Trk.holds_cons r17_i8770_holds (Sausage.Trk.holds_cons r17_i8771_holds (Sausage.Trk.holds_cons r17_i8772_holds (Sausage.Trk.holds_cons r17_i8773_holds (Sausage.Trk.holds_cons r17_i8774_holds (Sausage.Trk.holds_cons r17_i8775_holds (Sausage.Trk.holds_cons r17_i8776_holds (Sausage.Trk.holds_cons r17_i8777_holds (Sausage.Trk.holds_cons r17_i8778_holds (Sausage.Trk.holds_cons r17_i8779_holds (Sausage.Trk.holds_cons r17_i8780_holds (Sausage.Trk.holds_cons r17_i8781_holds (Sausage.Trk.holds_cons r17_i8782_holds (Sausage.Trk.holds_cons r17_i8783_holds (Sausage.Trk.holds_cons r17_i8784_holds (Sausage.Trk.holds_cons r17_i8785_holds (Sausage.Trk.holds_cons r17_i8786_holds (Sausage.Trk.holds_cons r17_i8787_holds (Sausage.Trk.holds_cons r17_i8788_holds (Sausage.Trk.holds_cons r17_i8789_holds (Sausage.Trk.holds_cons r17_i8790_holds (Sausage.Trk.holds_cons r17_i8791_holds (Sausage.Trk.holds_cons r17_i8792_holds (Sausage.Trk.holds_cons r17_i8793_holds (Sausage.Trk.holds_cons r17_i8794_holds (Sausage.Trk.holds_cons r17_i8795_holds (Sausage.Trk.holds_cons r17_i8796_holds (Sausage.Trk.holds_cons r17_i8797_holds (Sausage.Trk.holds_cons r17_i8798_holds (Sausage.Trk.holds_cons r17_i8799_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
