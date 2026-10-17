-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_49: 68 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_49.lean
import s0.s0_49
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r0_i3674_leaf : Sausage.Trk.LeafCert := ⟨r0_i3674_box, 1, 8, false, [796796052154311, 371244103853489, 204282908654263, 144815058484844], [54141202942899, 421312454888740, 606001174839051, 832756788051175]⟩
theorem r0_i3674_sane : Sausage.Trk.leafSane r0_i3674_leaf = true := by decide +kernel
theorem r0_i3674_holds : Sausage.Trk.LeafCert.Holds r0_i3674_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3674_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3674_c0) r0_i3674_c1) r0_i3674_c2) r0_i3674_c3),
    r0_i3674_final⟩
noncomputable def r0_i3675_leaf : Sausage.Trk.LeafCert := ⟨r0_i3675_box, 1, 8, false, [701862790854153, 546541140940825, 297655223116339, 188497720380325], [53246246753457, 224975812282361, 354601109823210, 432283914694732]⟩
theorem r0_i3675_sane : Sausage.Trk.leafSane r0_i3675_leaf = true := by decide +kernel
theorem r0_i3675_holds : Sausage.Trk.LeafCert.Holds r0_i3675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3675_c0) r0_i3675_c1) r0_i3675_c2) r0_i3675_c3),
    r0_i3675_final⟩
noncomputable def r0_i3676_leaf : Sausage.Trk.LeafCert := ⟨r0_i3676_box, 1, 8, false, [782172229230211, 372104680370965, 204166898769556, 144814798407280], [56770772840903, 423942024786744, 608630744737054, 835386357949178]⟩
theorem r0_i3676_sane : Sausage.Trk.leafSane r0_i3676_leaf = true := by decide +kernel
theorem r0_i3676_holds : Sausage.Trk.LeafCert.Holds r0_i3676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3676_c0) r0_i3676_c1) r0_i3676_c2) r0_i3676_c3),
    r0_i3676_final⟩
noncomputable def r0_i3677_leaf : Sausage.Trk.LeafCert := ⟨r0_i3677_box, 1, 8, false, [713058340731290, 547362982178312, 297317405292813, 188444630232623], [55875816651461, 227605382180365, 364242866115890, 438419577790073]⟩
theorem r0_i3677_sane : Sausage.Trk.leafSane r0_i3677_leaf = true := by decide +kernel
theorem r0_i3677_holds : Sausage.Trk.LeafCert.Holds r0_i3677_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3677_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3677_c0) r0_i3677_c1) r0_i3677_c2) r0_i3677_c3),
    r0_i3677_final⟩
noncomputable def r0_i3678_leaf : Sausage.Trk.LeafCert := ⟨r0_i3678_box, 1, 4, false, [2202231490453], [23065978617416]⟩
theorem r0_i3678_sane : Sausage.Trk.leafSane r0_i3678_leaf = true := by decide +kernel
theorem r0_i3678_holds : Sausage.Trk.LeafCert.Holds r0_i3678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3678_c0),
    r0_i3678_final⟩
noncomputable def r0_i3679_leaf : Sausage.Trk.LeafCert := ⟨r0_i3679_box, 1, 4, false, [15509919705918], [19875797295019]⟩
theorem r0_i3679_sane : Sausage.Trk.leafSane r0_i3679_leaf = true := by decide +kernel
theorem r0_i3679_holds : Sausage.Trk.LeafCert.Holds r0_i3679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3679_c0),
    r0_i3679_final⟩
noncomputable def r0_i3680_leaf : Sausage.Trk.LeafCert := ⟨r0_i3680_box, 1, 4, false, [39227575554176], [44720543913792]⟩
theorem r0_i3680_sane : Sausage.Trk.leafSane r0_i3680_leaf = true := by decide +kernel
theorem r0_i3680_holds : Sausage.Trk.LeafCert.Holds r0_i3680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3680_c0),
    r0_i3680_final⟩
noncomputable def r0_i3681_leaf : Sausage.Trk.LeafCert := ⟨r0_i3681_box, 1, 4, false, [42584118825854], [19875797295019]⟩
theorem r0_i3681_sane : Sausage.Trk.leafSane r0_i3681_leaf = true := by decide +kernel
theorem r0_i3681_holds : Sausage.Trk.LeafCert.Holds r0_i3681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3681_c0),
    r0_i3681_final⟩
noncomputable def r0_i3682_leaf : Sausage.Trk.LeafCert := ⟨r0_i3682_box, 1, 4, false, [51122448379103], [44720543913792]⟩
theorem r0_i3682_sane : Sausage.Trk.leafSane r0_i3682_leaf = true := by decide +kernel
theorem r0_i3682_holds : Sausage.Trk.LeafCert.Holds r0_i3682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3682_c0),
    r0_i3682_final⟩
noncomputable def r0_i3683_leaf : Sausage.Trk.LeafCert := ⟨r0_i3683_box, 1, 4, false, [39422281172876], [19875797295019]⟩
theorem r0_i3683_sane : Sausage.Trk.leafSane r0_i3683_leaf = true := by decide +kernel
theorem r0_i3683_holds : Sausage.Trk.LeafCert.Holds r0_i3683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3683_c0),
    r0_i3683_final⟩
noncomputable def r0_i3684_leaf : Sausage.Trk.LeafCert := ⟨r0_i3684_box, 1, 4, false, [52844689836431], [44720543913792]⟩
theorem r0_i3684_sane : Sausage.Trk.leafSane r0_i3684_leaf = true := by decide +kernel
theorem r0_i3684_holds : Sausage.Trk.LeafCert.Holds r0_i3684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3684_c0),
    r0_i3684_final⟩
noncomputable def r0_i3685_leaf : Sausage.Trk.LeafCert := ⟨r0_i3685_box, 1, 4, false, [46011457993884], [19875797295019]⟩
theorem r0_i3685_sane : Sausage.Trk.leafSane r0_i3685_leaf = true := by decide +kernel
theorem r0_i3685_holds : Sausage.Trk.LeafCert.Holds r0_i3685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3685_c0),
    r0_i3685_final⟩
noncomputable def r0_i3686_leaf : Sausage.Trk.LeafCert := ⟨r0_i3686_box, 1, 4, false, [75041213731905], [44720543913792]⟩
theorem r0_i3686_sane : Sausage.Trk.leafSane r0_i3686_leaf = true := by decide +kernel
theorem r0_i3686_holds : Sausage.Trk.LeafCert.Holds r0_i3686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3686_c0),
    r0_i3686_final⟩
noncomputable def r0_i3687_leaf : Sausage.Trk.LeafCert := ⟨r0_i3687_box, 1, 4, false, [57827120000091], [19875797295019]⟩
theorem r0_i3687_sane : Sausage.Trk.leafSane r0_i3687_leaf = true := by decide +kernel
theorem r0_i3687_holds : Sausage.Trk.LeafCert.Holds r0_i3687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3687_c0),
    r0_i3687_final⟩
noncomputable def r0_i3688_leaf : Sausage.Trk.LeafCert := ⟨r0_i3688_box, 1, 4, false, [91510594573703], [44720543913792]⟩
theorem r0_i3688_sane : Sausage.Trk.leafSane r0_i3688_leaf = true := by decide +kernel
theorem r0_i3688_holds : Sausage.Trk.LeafCert.Holds r0_i3688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3688_c0),
    r0_i3688_final⟩
noncomputable def r0_i3689_leaf : Sausage.Trk.LeafCert := ⟨r0_i3689_box, 1, 4, false, [47158465978537], [20808548753165]⟩
theorem r0_i3689_sane : Sausage.Trk.leafSane r0_i3689_leaf = true := by decide +kernel
theorem r0_i3689_holds : Sausage.Trk.LeafCert.Holds r0_i3689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3689_c0),
    r0_i3689_final⟩
noncomputable def r0_i3690_leaf : Sausage.Trk.LeafCert := ⟨r0_i3690_box, 1, 4, false, [94070875722234], [44720543913792]⟩
theorem r0_i3690_sane : Sausage.Trk.leafSane r0_i3690_leaf = true := by decide +kernel
theorem r0_i3690_holds : Sausage.Trk.LeafCert.Holds r0_i3690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3690_c0),
    r0_i3690_final⟩
noncomputable def r0_i3691_leaf : Sausage.Trk.LeafCert := ⟨r0_i3691_box, 1, 4, false, [48371021406160], [19875797295019]⟩
theorem r0_i3691_sane : Sausage.Trk.leafSane r0_i3691_leaf = true := by decide +kernel
theorem r0_i3691_holds : Sausage.Trk.LeafCert.Holds r0_i3691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3691_c0),
    r0_i3691_final⟩
noncomputable def r0_i3692_leaf : Sausage.Trk.LeafCert := ⟨r0_i3692_box, 1, 4, false, [91165219664490], [44720543913792]⟩
theorem r0_i3692_sane : Sausage.Trk.leafSane r0_i3692_leaf = true := by decide +kernel
theorem r0_i3692_holds : Sausage.Trk.LeafCert.Holds r0_i3692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3692_c0),
    r0_i3692_final⟩
noncomputable def r0_i3693_leaf : Sausage.Trk.LeafCert := ⟨r0_i3693_box, 1, 4, false, [44186452676135], [20808548753165]⟩
theorem r0_i3693_sane : Sausage.Trk.leafSane r0_i3693_leaf = true := by decide +kernel
theorem r0_i3693_holds : Sausage.Trk.LeafCert.Holds r0_i3693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3693_c0),
    r0_i3693_final⟩
noncomputable def r0_i3694_leaf : Sausage.Trk.LeafCert := ⟨r0_i3694_box, 1, 4, false, [113309864393317], [44720543913792]⟩
theorem r0_i3694_sane : Sausage.Trk.leafSane r0_i3694_leaf = true := by decide +kernel
theorem r0_i3694_holds : Sausage.Trk.LeafCert.Holds r0_i3694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3694_c0),
    r0_i3694_final⟩
noncomputable def r0_i3695_leaf : Sausage.Trk.LeafCert := ⟨r0_i3695_box, 1, 4, false, [56546944277703], [20808548753165]⟩
theorem r0_i3695_sane : Sausage.Trk.leafSane r0_i3695_leaf = true := by decide +kernel
theorem r0_i3695_holds : Sausage.Trk.LeafCert.Holds r0_i3695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3695_c0),
    r0_i3695_final⟩
noncomputable def r0_i3696_leaf : Sausage.Trk.LeafCert := ⟨r0_i3696_box, 1, 8, false, [702371989805662, 399260177487799, 205627821996540, 140896981459527], [55455987891901, 401590680653714, 593291586998700, 827059386605500]⟩
theorem r0_i3696_sane : Sausage.Trk.leafSane r0_i3696_leaf = true := by decide +kernel
theorem r0_i3696_holds : Sausage.Trk.LeafCert.Holds r0_i3696_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3696_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3696_c0) r0_i3696_c1) r0_i3696_c2) r0_i3696_c3),
    r0_i3696_final⟩
noncomputable def r0_i3697_leaf : Sausage.Trk.LeafCert := ⟨r0_i3697_box, 1, 4, false, [3187174808818], [19875797295019]⟩
theorem r0_i3697_sane : Sausage.Trk.leafSane r0_i3697_leaf = true := by decide +kernel
theorem r0_i3697_holds : Sausage.Trk.LeafCert.Holds r0_i3697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3697_c0),
    r0_i3697_final⟩
noncomputable def r0_i3698_leaf : Sausage.Trk.LeafCert := ⟨r0_i3698_box, 1, 8, false, [797377376843459, 384728274376526, 201687126304508, 139905492759155], [54141202942899, 421312454888740, 606001174839051, 832756788051175]⟩
theorem r0_i3698_sane : Sausage.Trk.leafSane r0_i3698_leaf = true := by decide +kernel
theorem r0_i3698_holds : Sausage.Trk.LeafCert.Holds r0_i3698_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3698_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3698_c0) r0_i3698_c1) r0_i3698_c2) r0_i3698_c3),
    r0_i3698_final⟩
noncomputable def r0_i3699_leaf : Sausage.Trk.LeafCert := ⟨r0_i3699_box, 1, 4, false, [10250100677553], [19875797295019]⟩
theorem r0_i3699_sane : Sausage.Trk.leafSane r0_i3699_leaf = true := by decide +kernel
theorem r0_i3699_holds : Sausage.Trk.LeafCert.Holds r0_i3699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3699_c0),
    r0_i3699_final⟩
noncomputable def r0_i3700_leaf : Sausage.Trk.LeafCert := ⟨r0_i3700_box, 1, 8, false, [772663944560883, 387118822686748, 201889949991098, 139992378186976], [56770772840903, 413423745194730, 608630744737054, 831880264751840]⟩
theorem r0_i3700_sane : Sausage.Trk.leafSane r0_i3700_leaf = true := by decide +kernel
theorem r0_i3700_holds : Sausage.Trk.LeafCert.Holds r0_i3700_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3700_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3700_c0) r0_i3700_c1) r0_i3700_c2) r0_i3700_c3),
    r0_i3700_final⟩
noncomputable def r0_i3701_leaf : Sausage.Trk.LeafCert := ⟨r0_i3701_box, 1, 4, false, [12517228151795], [19875797295019]⟩
theorem r0_i3701_sane : Sausage.Trk.leafSane r0_i3701_leaf = true := by decide +kernel
theorem r0_i3701_holds : Sausage.Trk.LeafCert.Holds r0_i3701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3701_c0),
    r0_i3701_final⟩
noncomputable def r0_i3702_leaf : Sausage.Trk.LeafCert := ⟨r0_i3702_box, 1, 4, false, [8349093832402], [23065978617416]⟩
theorem r0_i3702_sane : Sausage.Trk.leafSane r0_i3702_leaf = true := by decide +kernel
theorem r0_i3702_holds : Sausage.Trk.LeafCert.Holds r0_i3702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3702_c0),
    r0_i3702_final⟩
noncomputable def r0_i3703_leaf : Sausage.Trk.LeafCert := ⟨r0_i3703_box, 1, 4, false, [32016201399733], [19875797295019]⟩
theorem r0_i3703_sane : Sausage.Trk.leafSane r0_i3703_leaf = true := by decide +kernel
theorem r0_i3703_holds : Sausage.Trk.LeafCert.Holds r0_i3703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3703_c0),
    r0_i3703_final⟩
noncomputable def r0_i3704_leaf : Sausage.Trk.LeafCert := ⟨r0_i3704_box, 1, 4, false, [14331632025558], [44720543913792]⟩
theorem r0_i3704_sane : Sausage.Trk.leafSane r0_i3704_leaf = true := by decide +kernel
theorem r0_i3704_holds : Sausage.Trk.LeafCert.Holds r0_i3704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3704_c0),
    r0_i3704_final⟩
noncomputable def r0_i3705_leaf : Sausage.Trk.LeafCert := ⟨r0_i3705_box, 1, 4, false, [24280563183010], [19875797295019]⟩
theorem r0_i3705_sane : Sausage.Trk.leafSane r0_i3705_leaf = true := by decide +kernel
theorem r0_i3705_holds : Sausage.Trk.LeafCert.Holds r0_i3705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3705_c0),
    r0_i3705_final⟩
noncomputable def r0_i3706_leaf : Sausage.Trk.LeafCert := ⟨r0_i3706_box, 1, 4, false, [34393298194104], [44720543913792]⟩
theorem r0_i3706_sane : Sausage.Trk.leafSane r0_i3706_leaf = true := by decide +kernel
theorem r0_i3706_holds : Sausage.Trk.LeafCert.Holds r0_i3706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3706_c0),
    r0_i3706_final⟩
noncomputable def r0_i3707_leaf : Sausage.Trk.LeafCert := ⟨r0_i3707_box, 1, 4, false, [26832745057759], [19875797295019]⟩
theorem r0_i3707_sane : Sausage.Trk.leafSane r0_i3707_leaf = true := by decide +kernel
theorem r0_i3707_holds : Sausage.Trk.LeafCert.Holds r0_i3707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3707_c0),
    r0_i3707_final⟩
noncomputable def r0_i3708_leaf : Sausage.Trk.LeafCert := ⟨r0_i3708_box, 1, 4, false, [32936704495727], [44720543913792]⟩
theorem r0_i3708_sane : Sausage.Trk.leafSane r0_i3708_leaf = true := by decide +kernel
theorem r0_i3708_holds : Sausage.Trk.LeafCert.Holds r0_i3708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3708_c0),
    r0_i3708_final⟩
noncomputable def r0_i3709_leaf : Sausage.Trk.LeafCert := ⟨r0_i3709_box, 1, 4, false, [28138519456427], [19875797295019]⟩
theorem r0_i3709_sane : Sausage.Trk.leafSane r0_i3709_leaf = true := by decide +kernel
theorem r0_i3709_holds : Sausage.Trk.LeafCert.Holds r0_i3709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3709_c0),
    r0_i3709_final⟩
noncomputable def r0_i3710_leaf : Sausage.Trk.LeafCert := ⟨r0_i3710_box, 1, 4, false, [75352939684121], [44720543913792]⟩
theorem r0_i3710_sane : Sausage.Trk.leafSane r0_i3710_leaf = true := by decide +kernel
theorem r0_i3710_holds : Sausage.Trk.LeafCert.Holds r0_i3710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3710_c0),
    r0_i3710_final⟩
noncomputable def r0_i3711_leaf : Sausage.Trk.LeafCert := ⟨r0_i3711_box, 1, 4, false, [41020356968943], [19875797295019]⟩
theorem r0_i3711_sane : Sausage.Trk.leafSane r0_i3711_leaf = true := by decide +kernel
theorem r0_i3711_holds : Sausage.Trk.LeafCert.Holds r0_i3711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3711_c0),
    r0_i3711_final⟩
noncomputable def r0_i3712_leaf : Sausage.Trk.LeafCert := ⟨r0_i3712_box, 1, 8, false, [301541095951064, 423187159193645, 252622544885463, 178568879577068], [65607594087897, 270983407473218, 377203246344326, 486207164701252]⟩
theorem r0_i3712_sane : Sausage.Trk.leafSane r0_i3712_leaf = true := by decide +kernel
theorem r0_i3712_holds : Sausage.Trk.LeafCert.Holds r0_i3712_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3712_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3712_c0) r0_i3712_c1) r0_i3712_c2) r0_i3712_c3),
    r0_i3712_final⟩
noncomputable def r0_i3713_leaf : Sausage.Trk.LeafCert := ⟨r0_i3713_box, 1, 8, false, [144173804724219, 752611987200891, 507646877800749, 277959377908355], [62013804114192, 135610482342428, 202428390002071, 268278135571328]⟩
theorem r0_i3713_sane : Sausage.Trk.leafSane r0_i3713_leaf = true := by decide +kernel
theorem r0_i3713_holds : Sausage.Trk.LeafCert.Holds r0_i3713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3713_c0) r0_i3713_c1) r0_i3713_c2) r0_i3713_c3),
    r0_i3713_final⟩
noncomputable def r0_i3714_leaf : Sausage.Trk.LeafCert := ⟨r0_i3714_box, 1, 8, false, [434864184100580, 434778791248688, 246810672202968, 177080505699839], [64215789534358, 280726039347989, 383234399409660, 492238317766586]⟩
theorem r0_i3714_sane : Sausage.Trk.leafSane r0_i3714_leaf = true := by decide +kernel
theorem r0_i3714_holds : Sausage.Trk.LeafCert.Holds r0_i3714_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3714_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3714_c0) r0_i3714_c1) r0_i3714_c2) r0_i3714_c3),
    r0_i3714_final⟩
noncomputable def r0_i3715_leaf : Sausage.Trk.LeafCert := ⟨r0_i3715_box, 1, 8, false, [285941365431565, 763180909425364, 498604649174336, 275378278422358], [60621999560654, 141965610447867, 204748064257969, 270597809827226]⟩
theorem r0_i3715_sane : Sausage.Trk.leafSane r0_i3715_leaf = true := by decide +kernel
theorem r0_i3715_holds : Sausage.Trk.LeafCert.Holds r0_i3715_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3715_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3715_c0) r0_i3715_c1) r0_i3715_c2) r0_i3715_c3),
    r0_i3715_final⟩
noncomputable def r0_i3716_leaf : Sausage.Trk.LeafCert := ⟨r0_i3716_box, 1, 8, false, [433193501148836, 454892557907326, 246614935174940, 177080956890614], [66999398641436, 283509648455066, 393440966135610, 495021926873663]⟩
theorem r0_i3716_sane : Sausage.Trk.leafSane r0_i3716_leaf = true := by decide +kernel
theorem r0_i3716_holds : Sausage.Trk.LeafCert.Holds r0_i3716_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3716_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3716_c0) r0_i3716_c1) r0_i3716_c2) r0_i3716_c3),
    r0_i3716_final⟩
noncomputable def r0_i3717_leaf : Sausage.Trk.LeafCert := ⟨r0_i3717_box, 1, 8, false, [310957944347029, 772142241751220, 498171795797237, 275319333160889], [63405608667731, 144749219554944, 207531673365046, 277092897743740]⟩
theorem r0_i3717_sane : Sausage.Trk.leafSane r0_i3717_leaf = true := by decide +kernel
theorem r0_i3717_holds : Sausage.Trk.LeafCert.Holds r0_i3717_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3717_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3717_c0) r0_i3717_c1) r0_i3717_c2) r0_i3717_c3),
    r0_i3717_final⟩
noncomputable def r0_i3718_leaf : Sausage.Trk.LeafCert := ⟨r0_i3718_box, 1, 4, false, [3648281638578], [22272635886547]⟩
theorem r0_i3718_sane : Sausage.Trk.leafSane r0_i3718_leaf = true := by decide +kernel
theorem r0_i3718_holds : Sausage.Trk.LeafCert.Holds r0_i3718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3718_c0),
    r0_i3718_final⟩
noncomputable def r0_i3719_leaf : Sausage.Trk.LeafCert := ⟨r0_i3719_box, 1, 8, false, [457769394342644, 781174799363053, 489466819013188, 272774634916127], [62013804114192, 154491851429715, 209851347620944, 279412571999637]⟩
theorem r0_i3719_sane : Sausage.Trk.leafSane r0_i3719_leaf = true := by decide +kernel
theorem r0_i3719_holds : Sausage.Trk.LeafCert.Holds r0_i3719_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3719_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3719_c0) r0_i3719_c1) r0_i3719_c2) r0_i3719_c3),
    r0_i3719_final⟩
noncomputable def r0_i3720_leaf : Sausage.Trk.LeafCert := ⟨r0_i3720_box, 1, 8, false, [416307620659395, 403979990113352, 220340809862894, 155503719675043], [68209947402551, 308059314315779, 427308210271717, 580849874341879]⟩
theorem r0_i3720_sane : Sausage.Trk.leafSane r0_i3720_leaf = true := by decide +kernel
theorem r0_i3720_holds : Sausage.Trk.LeafCert.Holds r0_i3720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3720_c0) r0_i3720_c1) r0_i3720_c2) r0_i3720_c3),
    r0_i3720_final⟩
noncomputable def r0_i3721_leaf : Sausage.Trk.LeafCert := ⟨r0_i3721_box, 1, 8, false, [286403523093026, 769647271560140, 463922438496753, 255701652271720], [63579848824965, 144923459712178, 228445844286733, 299536010757592]⟩
theorem r0_i3721_sane : Sausage.Trk.leafSane r0_i3721_leaf = true := by decide +kernel
theorem r0_i3721_holds : Sausage.Trk.LeafCert.Holds r0_i3721_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3721_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3721_c0) r0_i3721_c1) r0_i3721_c2) r0_i3721_c3),
    r0_i3721_final⟩
noncomputable def r0_i3722_leaf : Sausage.Trk.LeafCert := ⟨r0_i3722_box, 1, 8, false, [521486300638024, 388609301716571, 215704778512123, 154343714459024], [68209947402551, 317801946190549, 433339363337051, 586881027407213]⟩
theorem r0_i3722_sane : Sausage.Trk.leafSane r0_i3722_leaf = true := by decide +kernel
theorem r0_i3722_holds : Sausage.Trk.LeafCert.Holds r0_i3722_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3722_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3722_c0) r0_i3722_c1) r0_i3722_c2) r0_i3722_c3),
    r0_i3722_final⟩
noncomputable def r0_i3723_leaf : Sausage.Trk.LeafCert := ⟨r0_i3723_box, 1, 8, false, [424565828448069, 764290015836784, 455807866395864, 253445446700187], [63405608667731, 144749219554944, 228271604129498, 303073249409794]⟩
theorem r0_i3723_sane : Sausage.Trk.leafSane r0_i3723_leaf = true := by decide +kernel
theorem r0_i3723_holds : Sausage.Trk.LeafCert.Holds r0_i3723_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3723_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3723_c0) r0_i3723_c1) r0_i3723_c2) r0_i3723_c3),
    r0_i3723_final⟩
noncomputable def r0_i3724_leaf : Sausage.Trk.LeafCert := ⟨r0_i3724_box, 1, 8, false, [549040105766415, 388237587553839, 215128432850927, 154229261691488], [68209947402551, 331719991725935, 443545930063001, 589664636514290]⟩
theorem r0_i3724_sane : Sausage.Trk.leafSane r0_i3724_leaf = true := by decide +kernel
theorem r0_i3724_holds : Sausage.Trk.LeafCert.Holds r0_i3724_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3724_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3724_c0) r0_i3724_c1) r0_i3724_c2) r0_i3724_c3),
    r0_i3724_final⟩
noncomputable def r0_i3725_leaf : Sausage.Trk.LeafCert := ⟨r0_i3725_box, 1, 8, false, [449342157190219, 772886957404573, 454780510645865, 253009268201338], [63579848824965, 156057896140488, 232157323096169, 306958968376465]⟩
theorem r0_i3725_sane : Sausage.Trk.leafSane r0_i3725_leaf = true := by decide +kernel
theorem r0_i3725_holds : Sausage.Trk.LeafCert.Holds r0_i3725_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3725_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3725_c0) r0_i3725_c1) r0_i3725_c2) r0_i3725_c3),
    r0_i3725_final⟩
noncomputable def r0_i3726_leaf : Sausage.Trk.LeafCert := ⟨r0_i3726_box, 1, 4, false, [19277229270377], [32281059867242]⟩
theorem r0_i3726_sane : Sausage.Trk.leafSane r0_i3726_leaf = true := by decide +kernel
theorem r0_i3726_holds : Sausage.Trk.LeafCert.Holds r0_i3726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3726_c0),
    r0_i3726_final⟩
noncomputable def r0_i3727_leaf : Sausage.Trk.LeafCert := ⟨r0_i3727_box, 1, 8, false, [561180282041585, 776681820464964, 456041434045098, 250786029701283], [63579848824965, 156057896140488, 232157323096169, 310670447185901]⟩
theorem r0_i3727_sane : Sausage.Trk.leafSane r0_i3727_leaf = true := by decide +kernel
theorem r0_i3727_holds : Sausage.Trk.LeafCert.Holds r0_i3727_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3727_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3727_c0) r0_i3727_c1) r0_i3727_c2) r0_i3727_c3),
    r0_i3727_final⟩
noncomputable def r0_i3728_leaf : Sausage.Trk.LeafCert := ⟨r0_i3728_box, 1, 8, false, [272988269581753, 411309124532817, 219945410741573, 154595181708575], [60040375873742, 296924877887470, 434692286638786, 569715437913570]⟩
theorem r0_i3728_sane : Sausage.Trk.leafSane r0_i3728_leaf = true := by decide +kernel
theorem r0_i3728_holds : Sausage.Trk.LeafCert.Holds r0_i3728_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3728_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3728_c0) r0_i3728_c1) r0_i3728_c2) r0_i3728_c3),
    r0_i3728_final⟩
noncomputable def r0_i3729_leaf : Sausage.Trk.LeafCert := ⟨r0_i3729_box, 1, 8, false, [211786278918142, 728383262987548, 453465135664610, 250743103799585], [59230195007115, 140573805894328, 224096190468882, 324878187415233]⟩
theorem r0_i3729_sane : Sausage.Trk.leafSane r0_i3729_leaf = true := by decide +kernel
theorem r0_i3729_holds : Sausage.Trk.LeafCert.Holds r0_i3729_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3729_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3729_c0) r0_i3729_c1) r0_i3729_c2) r0_i3729_c3),
    r0_i3729_final⟩
noncomputable def r0_i3730_leaf : Sausage.Trk.LeafCert := ⟨r0_i3730_box, 1, 8, false, [432892972769853, 394115001437606, 214936776916028, 153325635193207], [58648571320204, 317801946190549, 448146397322993, 575746590978904]⟩
theorem r0_i3730_sane : Sausage.Trk.leafSane r0_i3730_leaf = true := by decide +kernel
theorem r0_i3730_holds : Sausage.Trk.LeafCert.Holds r0_i3730_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3730_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3730_c0) r0_i3730_c1) r0_i3730_c2) r0_i3730_c3),
    r0_i3730_final⟩
noncomputable def r0_i3731_leaf : Sausage.Trk.LeafCert := ⟨r0_i3731_box, 1, 8, false, [372976775177074, 738874203197187, 459053327288208, 248361138306258], [57838390453576, 150316437769099, 226415864724780, 327197861671131]⟩
theorem r0_i3731_sane : Sausage.Trk.leafSane r0_i3731_leaf = true := by decide +kernel
theorem r0_i3731_holds : Sausage.Trk.LeafCert.Holds r0_i3731_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3731_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3731_c0) r0_i3731_c1) r0_i3731_c2) r0_i3731_c3),
    r0_i3731_final⟩
noncomputable def r0_i3732_leaf : Sausage.Trk.LeafCert := ⟨r0_i3732_box, 1, 8, false, [399754261014130, 396758139295415, 215214428176424, 153439585439964], [61432180427281, 309451118869317, 450930006430070, 578530200085981]⟩
theorem r0_i3732_sane : Sausage.Trk.leafSane r0_i3732_leaf = true := by decide +kernel
theorem r0_i3732_holds : Sausage.Trk.LeafCert.Holds r0_i3732_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3732_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3732_c0) r0_i3732_c1) r0_i3732_c2) r0_i3732_c3),
    r0_i3732_final⟩
noncomputable def r0_i3733_leaf : Sausage.Trk.LeafCert := ⟨r0_i3733_box, 1, 8, false, [372151195590241, 730620219262882, 453813914803880, 248325614912394], [60621999560654, 141965610447867, 225487995022421, 333692949587644]⟩
theorem r0_i3733_sane : Sausage.Trk.leafSane r0_i3733_leaf = true := by decide +kernel
theorem r0_i3733_holds : Sausage.Trk.LeafCert.Holds r0_i3733_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3733_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3733_c0) r0_i3733_c1) r0_i3733_c2) r0_i3733_c3),
    r0_i3733_final⟩
noncomputable def r0_i3734_leaf : Sausage.Trk.LeafCert := ⟨r0_i3734_box, 1, 8, false, [528884476005846, 380393512468547, 210359585048632, 152183502932496], [60040375873742, 330328187172397, 464384117114277, 584561353151315]⟩
theorem r0_i3734_sane : Sausage.Trk.leafSane r0_i3734_leaf = true := by decide +kernel
theorem r0_i3734_holds : Sausage.Trk.LeafCert.Holds r0_i3734_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3734_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3734_c0) r0_i3734_c1) r0_i3734_c2) r0_i3734_c3),
    r0_i3734_final⟩
noncomputable def r0_i3735_leaf : Sausage.Trk.LeafCert := ⟨r0_i3735_box, 1, 8, false, [490888282456979, 721983504262700, 450227421919325, 245975592205566], [59230195007115, 151708242322637, 227807669278319, 336012623843542]⟩
theorem r0_i3735_sane : Sausage.Trk.leafSane r0_i3735_leaf = true := by decide +kernel
theorem r0_i3735_holds : Sausage.Trk.LeafCert.Holds r0_i3735_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3735_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3735_c0) r0_i3735_c1) r0_i3735_c2) r0_i3735_c3),
    r0_i3735_final⟩
noncomputable def r0_i3736_leaf : Sausage.Trk.LeafCert := ⟨r0_i3736_box, 1, 8, false, [412806844900670, 353172555130277, 193016930013774, 135568357763337], [65607594087897, 360058898899691, 499643165803922, 664358147554197]⟩
theorem r0_i3736_sane : Sausage.Trk.leafSane r0_i3736_leaf = true := by decide +kernel
theorem r0_i3736_holds : Sausage.Trk.LeafCert.Holds r0_i3736_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3736_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3736_c0) r0_i3736_c1) r0_i3736_c2) r0_i3736_c3),
    r0_i3736_final⟩
noncomputable def r0_i3737_leaf : Sausage.Trk.LeafCert := ⟨r0_i3737_box, 1, 8, false, [396299247624473, 733205404762574, 415808084012192, 226384066926354], [62013804114192, 173049245476896, 262467527093122, 357353626997801]⟩
theorem r0_i3737_sane : Sausage.Trk.leafSane r0_i3737_leaf = true := by decide +kernel
theorem r0_i3737_holds : Sausage.Trk.LeafCert.Holds r0_i3737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3737_c0) r0_i3737_c1) r0_i3737_c2) r0_i3737_c3),
    r0_i3737_final⟩
noncomputable def r0_i3738_leaf : Sausage.Trk.LeafCert := ⟨r0_i3738_box, 1, 8, false, [520970308056710, 339854246383708, 188977407922509, 134566205185383], [64215789534358, 369801530774461, 513097276488129, 670389300619531]⟩
theorem r0_i3738_sane : Sausage.Trk.leafSane r0_i3738_leaf = true := by decide +kernel
theorem r0_i3738_holds : Sausage.Trk.LeafCert.Holds r0_i3738_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3738_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3738_c0) r0_i3738_c1) r0_i3738_c2) r0_i3738_c3),
    r0_i3738_final⟩
noncomputable def r0_i3739_leaf : Sausage.Trk.LeafCert := ⟨r0_i3739_box, 1, 8, false, [494150803772994, 725492908825746, 408256170479243, 224413706763867], [60621999560654, 171657440923358, 261075722539583, 359673301253699]⟩
theorem r0_i3739_sane : Sausage.Trk.leafSane r0_i3739_leaf = true := by decide +kernel
theorem r0_i3739_holds : Sausage.Trk.LeafCert.Holds r0_i3739_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3739_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3739_c0) r0_i3739_c1) r0_i3739_c2) r0_i3739_c3),
    r0_i3739_final⟩
noncomputable def r0_i3740_leaf : Sausage.Trk.LeafCert := ⟨r0_i3740_box, 1, 8, false, [520949343172352, 340676303425952, 188866294698214, 134566028265658], [66999398641436, 372585139881539, 515880885595206, 673172909726608]⟩
theorem r0_i3740_sane : Sausage.Trk.leafSane r0_i3740_leaf = true := by decide +kernel
theorem r0_i3740_holds : Sausage.Trk.LeafCert.Holds r0_i3740_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3740_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3740_c0) r0_i3740_c1) r0_i3740_c2) r0_i3740_c3),
    r0_i3740_final⟩
noncomputable def r0_i3741_leaf : Sausage.Trk.LeafCert := ⟨r0_i3741_box, 1, 8, false, [504337401981750, 734752939555647, 418189928683956, 224237616813448], [63405608667731, 174441050030435, 263859331646661, 366168389170212]⟩
theorem r0_i3741_sane : Sausage.Trk.leafSane r0_i3741_leaf = true := by decide +kernel
theorem r0_i3741_holds : Sausage.Trk.LeafCert.Holds r0_i3741_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3741_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3741_c0) r0_i3741_c1) r0_i3741_c2) r0_i3741_c3),
    r0_i3741_final⟩
noncomputable def s0_49_leaves : List Sausage.Trk.LeafCert := [r0_i3674_leaf, r0_i3675_leaf, r0_i3676_leaf, r0_i3677_leaf, r0_i3678_leaf, r0_i3679_leaf, r0_i3680_leaf, r0_i3681_leaf, r0_i3682_leaf, r0_i3683_leaf, r0_i3684_leaf, r0_i3685_leaf, r0_i3686_leaf, r0_i3687_leaf, r0_i3688_leaf, r0_i3689_leaf, r0_i3690_leaf, r0_i3691_leaf, r0_i3692_leaf, r0_i3693_leaf, r0_i3694_leaf, r0_i3695_leaf, r0_i3696_leaf, r0_i3697_leaf, r0_i3698_leaf, r0_i3699_leaf, r0_i3700_leaf, r0_i3701_leaf, r0_i3702_leaf, r0_i3703_leaf, r0_i3704_leaf, r0_i3705_leaf, r0_i3706_leaf, r0_i3707_leaf, r0_i3708_leaf, r0_i3709_leaf, r0_i3710_leaf, r0_i3711_leaf, r0_i3712_leaf, r0_i3713_leaf, r0_i3714_leaf, r0_i3715_leaf, r0_i3716_leaf, r0_i3717_leaf, r0_i3718_leaf, r0_i3719_leaf, r0_i3720_leaf, r0_i3721_leaf, r0_i3722_leaf, r0_i3723_leaf, r0_i3724_leaf, r0_i3725_leaf, r0_i3726_leaf, r0_i3727_leaf, r0_i3728_leaf, r0_i3729_leaf, r0_i3730_leaf, r0_i3731_leaf, r0_i3732_leaf, r0_i3733_leaf, r0_i3734_leaf, r0_i3735_leaf, r0_i3736_leaf, r0_i3737_leaf, r0_i3738_leaf, r0_i3739_leaf, r0_i3740_leaf, r0_i3741_leaf]
theorem s0_49_holds : ∀ L ∈ s0_49_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r0_i3674_holds (Sausage.Trk.holds_cons r0_i3675_holds (Sausage.Trk.holds_cons r0_i3676_holds (Sausage.Trk.holds_cons r0_i3677_holds (Sausage.Trk.holds_cons r0_i3678_holds (Sausage.Trk.holds_cons r0_i3679_holds (Sausage.Trk.holds_cons r0_i3680_holds (Sausage.Trk.holds_cons r0_i3681_holds (Sausage.Trk.holds_cons r0_i3682_holds (Sausage.Trk.holds_cons r0_i3683_holds (Sausage.Trk.holds_cons r0_i3684_holds (Sausage.Trk.holds_cons r0_i3685_holds (Sausage.Trk.holds_cons r0_i3686_holds (Sausage.Trk.holds_cons r0_i3687_holds (Sausage.Trk.holds_cons r0_i3688_holds (Sausage.Trk.holds_cons r0_i3689_holds (Sausage.Trk.holds_cons r0_i3690_holds (Sausage.Trk.holds_cons r0_i3691_holds (Sausage.Trk.holds_cons r0_i3692_holds (Sausage.Trk.holds_cons r0_i3693_holds (Sausage.Trk.holds_cons r0_i3694_holds (Sausage.Trk.holds_cons r0_i3695_holds (Sausage.Trk.holds_cons r0_i3696_holds (Sausage.Trk.holds_cons r0_i3697_holds (Sausage.Trk.holds_cons r0_i3698_holds (Sausage.Trk.holds_cons r0_i3699_holds (Sausage.Trk.holds_cons r0_i3700_holds (Sausage.Trk.holds_cons r0_i3701_holds (Sausage.Trk.holds_cons r0_i3702_holds (Sausage.Trk.holds_cons r0_i3703_holds (Sausage.Trk.holds_cons r0_i3704_holds (Sausage.Trk.holds_cons r0_i3705_holds (Sausage.Trk.holds_cons r0_i3706_holds (Sausage.Trk.holds_cons r0_i3707_holds (Sausage.Trk.holds_cons r0_i3708_holds (Sausage.Trk.holds_cons r0_i3709_holds (Sausage.Trk.holds_cons r0_i3710_holds (Sausage.Trk.holds_cons r0_i3711_holds (Sausage.Trk.holds_cons r0_i3712_holds (Sausage.Trk.holds_cons r0_i3713_holds (Sausage.Trk.holds_cons r0_i3714_holds (Sausage.Trk.holds_cons r0_i3715_holds (Sausage.Trk.holds_cons r0_i3716_holds (Sausage.Trk.holds_cons r0_i3717_holds (Sausage.Trk.holds_cons r0_i3718_holds (Sausage.Trk.holds_cons r0_i3719_holds (Sausage.Trk.holds_cons r0_i3720_holds (Sausage.Trk.holds_cons r0_i3721_holds (Sausage.Trk.holds_cons r0_i3722_holds (Sausage.Trk.holds_cons r0_i3723_holds (Sausage.Trk.holds_cons r0_i3724_holds (Sausage.Trk.holds_cons r0_i3725_holds (Sausage.Trk.holds_cons r0_i3726_holds (Sausage.Trk.holds_cons r0_i3727_holds (Sausage.Trk.holds_cons r0_i3728_holds (Sausage.Trk.holds_cons r0_i3729_holds (Sausage.Trk.holds_cons r0_i3730_holds (Sausage.Trk.holds_cons r0_i3731_holds (Sausage.Trk.holds_cons r0_i3732_holds (Sausage.Trk.holds_cons r0_i3733_holds (Sausage.Trk.holds_cons r0_i3734_holds (Sausage.Trk.holds_cons r0_i3735_holds (Sausage.Trk.holds_cons r0_i3736_holds (Sausage.Trk.holds_cons r0_i3737_holds (Sausage.Trk.holds_cons r0_i3738_holds (Sausage.Trk.holds_cons r0_i3739_holds (Sausage.Trk.holds_cons r0_i3740_holds (Sausage.Trk.holds_cons r0_i3741_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
