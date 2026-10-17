-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_822: 269 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_822.lean
import s3.s3_822
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r179_i66657_leaf : Sausage.Trk.LeafCert := ⟨r179_i66657_box, 1, 8, false, [914705305346423, 793013176818034, 577587665206831, 264968068550908], [29118005365156, 54773276679929, 64302377453988, 215266606711195]⟩
theorem r179_i66657_sane : Sausage.Trk.leafSane r179_i66657_leaf = true := by decide +kernel
theorem r179_i66657_holds : Sausage.Trk.LeafCert.Holds r179_i66657_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r179_i66657_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66657_c0) r179_i66657_c1) r179_i66657_c2) r179_i66657_c3),
    r179_i66657_final⟩
noncomputable def r179_i66658_leaf : Sausage.Trk.LeafCert := ⟨r179_i66658_box, 1, 4, false, [59726320911735], [22108943524498]⟩
theorem r179_i66658_sane : Sausage.Trk.leafSane r179_i66658_leaf = true := by decide +kernel
theorem r179_i66658_holds : Sausage.Trk.LeafCert.Holds r179_i66658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66658_c0),
    r179_i66658_final⟩
noncomputable def r179_i66659_leaf : Sausage.Trk.LeafCert := ⟨r179_i66659_box, 1, 4, false, [110306881399234], [25145803439444]⟩
theorem r179_i66659_sane : Sausage.Trk.leafSane r179_i66659_leaf = true := by decide +kernel
theorem r179_i66659_holds : Sausage.Trk.LeafCert.Holds r179_i66659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66659_c0),
    r179_i66659_final⟩
noncomputable def r179_i66660_leaf : Sausage.Trk.LeafCert := ⟨r179_i66660_box, 1, 4, false, [59538290477340], [22108943524498]⟩
theorem r179_i66660_sane : Sausage.Trk.leafSane r179_i66660_leaf = true := by decide +kernel
theorem r179_i66660_holds : Sausage.Trk.LeafCert.Holds r179_i66660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66660_c0),
    r179_i66660_final⟩
noncomputable def r179_i66661_leaf : Sausage.Trk.LeafCert := ⟨r179_i66661_box, 1, 4, false, [136080655228269], [25145803439444]⟩
theorem r179_i66661_sane : Sausage.Trk.leafSane r179_i66661_leaf = true := by decide +kernel
theorem r179_i66661_holds : Sausage.Trk.LeafCert.Holds r179_i66661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66661_c0),
    r179_i66661_final⟩
noncomputable def r179_i66662_leaf : Sausage.Trk.LeafCert := ⟨r179_i66662_box, 1, 4, false, [42785976731926], [11175912639753]⟩
theorem r179_i66662_sane : Sausage.Trk.leafSane r179_i66662_leaf = true := by decide +kernel
theorem r179_i66662_holds : Sausage.Trk.LeafCert.Holds r179_i66662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66662_c0),
    r179_i66662_final⟩
noncomputable def r179_i66663_leaf : Sausage.Trk.LeafCert := ⟨r179_i66663_box, 1, 4, false, [51877199478745], [11175912639753]⟩
theorem r179_i66663_sane : Sausage.Trk.leafSane r179_i66663_leaf = true := by decide +kernel
theorem r179_i66663_holds : Sausage.Trk.LeafCert.Holds r179_i66663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66663_c0),
    r179_i66663_final⟩
noncomputable def r179_i66664_leaf : Sausage.Trk.LeafCert := ⟨r179_i66664_box, 1, 4, false, [23362982604934], [11175912639753]⟩
theorem r179_i66664_sane : Sausage.Trk.leafSane r179_i66664_leaf = true := by decide +kernel
theorem r179_i66664_holds : Sausage.Trk.LeafCert.Holds r179_i66664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66664_c0),
    r179_i66664_final⟩
noncomputable def r179_i66665_leaf : Sausage.Trk.LeafCert := ⟨r179_i66665_box, 1, 4, false, [48968317100748], [11175912639753]⟩
theorem r179_i66665_sane : Sausage.Trk.leafSane r179_i66665_leaf = true := by decide +kernel
theorem r179_i66665_holds : Sausage.Trk.LeafCert.Holds r179_i66665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66665_c0),
    r179_i66665_final⟩
noncomputable def r179_i66666_leaf : Sausage.Trk.LeafCert := ⟨r179_i66666_box, 1, 4, false, [19041571736587], [11175912639753]⟩
theorem r179_i66666_sane : Sausage.Trk.leafSane r179_i66666_leaf = true := by decide +kernel
theorem r179_i66666_holds : Sausage.Trk.LeafCert.Holds r179_i66666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66666_c0),
    r179_i66666_final⟩
noncomputable def r179_i66667_leaf : Sausage.Trk.LeafCert := ⟨r179_i66667_box, 1, 8, false, [871630288106729, 728202197168371, 550925208668230, 250226216421998], [30331315883393, 55986587198166, 65515687972225, 213229488179435]⟩
theorem r179_i66667_sane : Sausage.Trk.leafSane r179_i66667_leaf = true := by decide +kernel
theorem r179_i66667_holds : Sausage.Trk.LeafCert.Holds r179_i66667_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r179_i66667_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66667_c0) r179_i66667_c1) r179_i66667_c2) r179_i66667_c3),
    r179_i66667_final⟩
noncomputable def r179_i66668_leaf : Sausage.Trk.LeafCert := ⟨r179_i66668_box, 1, 4, false, [8780736434048], [11175912639753]⟩
theorem r179_i66668_sane : Sausage.Trk.leafSane r179_i66668_leaf = true := by decide +kernel
theorem r179_i66668_holds : Sausage.Trk.LeafCert.Holds r179_i66668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66668_c0),
    r179_i66668_final⟩
noncomputable def r179_i66669_leaf : Sausage.Trk.LeafCert := ⟨r179_i66669_box, 1, 4, false, [79218154855324], [30482034589413]⟩
theorem r179_i66669_sane : Sausage.Trk.leafSane r179_i66669_leaf = true := by decide +kernel
theorem r179_i66669_holds : Sausage.Trk.LeafCert.Holds r179_i66669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66669_c0),
    r179_i66669_final⟩
noncomputable def r179_i66670_leaf : Sausage.Trk.LeafCert := ⟨r179_i66670_box, 1, 4, false, [173534331761614], [30482034589413]⟩
theorem r179_i66670_sane : Sausage.Trk.leafSane r179_i66670_leaf = true := by decide +kernel
theorem r179_i66670_holds : Sausage.Trk.LeafCert.Holds r179_i66670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66670_c0),
    r179_i66670_final⟩
noncomputable def r179_i66671_leaf : Sausage.Trk.LeafCert := ⟨r179_i66671_box, 1, 4, false, [70374849227286], [30482034589413]⟩
theorem r179_i66671_sane : Sausage.Trk.leafSane r179_i66671_leaf = true := by decide +kernel
theorem r179_i66671_holds : Sausage.Trk.LeafCert.Holds r179_i66671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66671_c0),
    r179_i66671_final⟩
noncomputable def r179_i66672_leaf : Sausage.Trk.LeafCert := ⟨r179_i66672_box, 1, 4, false, [176038290095404], [30482034589413]⟩
theorem r179_i66672_sane : Sausage.Trk.leafSane r179_i66672_leaf = true := by decide +kernel
theorem r179_i66672_holds : Sausage.Trk.LeafCert.Holds r179_i66672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66672_c0),
    r179_i66672_final⟩
noncomputable def r179_i66673_leaf : Sausage.Trk.LeafCert := ⟨r179_i66673_box, 1, 4, false, [35187086484308], [11175912639753]⟩
theorem r179_i66673_sane : Sausage.Trk.leafSane r179_i66673_leaf = true := by decide +kernel
theorem r179_i66673_holds : Sausage.Trk.LeafCert.Holds r179_i66673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66673_c0),
    r179_i66673_final⟩
noncomputable def r179_i66674_leaf : Sausage.Trk.LeafCert := ⟨r179_i66674_box, 1, 4, false, [15254303069166], [11175912639753]⟩
theorem r179_i66674_sane : Sausage.Trk.leafSane r179_i66674_leaf = true := by decide +kernel
theorem r179_i66674_holds : Sausage.Trk.LeafCert.Holds r179_i66674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66674_c0),
    r179_i66674_final⟩
noncomputable def r179_i66675_leaf : Sausage.Trk.LeafCert := ⟨r179_i66675_box, 1, 4, false, [24768288211925], [11175912639753]⟩
theorem r179_i66675_sane : Sausage.Trk.leafSane r179_i66675_leaf = true := by decide +kernel
theorem r179_i66675_holds : Sausage.Trk.LeafCert.Holds r179_i66675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66675_c0),
    r179_i66675_final⟩
noncomputable def r179_i66676_leaf : Sausage.Trk.LeafCert := ⟨r179_i66676_box, 1, 4, false, [11052680124364], [11175912639753]⟩
theorem r179_i66676_sane : Sausage.Trk.leafSane r179_i66676_leaf = true := by decide +kernel
theorem r179_i66676_holds : Sausage.Trk.LeafCert.Holds r179_i66676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66676_c0),
    r179_i66676_final⟩
noncomputable def r179_i66677_leaf : Sausage.Trk.LeafCert := ⟨r179_i66677_box, 1, 8, false, [838537345261359, 727333402381657, 524342577220051, 236022897171566], [30331315883393, 55986587198166, 65515687972225, 213229488179435]⟩
theorem r179_i66677_sane : Sausage.Trk.leafSane r179_i66677_leaf = true := by decide +kernel
theorem r179_i66677_holds : Sausage.Trk.LeafCert.Holds r179_i66677_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r179_i66677_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66677_c0) r179_i66677_c1) r179_i66677_c2) r179_i66677_c3),
    r179_i66677_final⟩
noncomputable def r179_i66678_leaf : Sausage.Trk.LeafCert := ⟨r179_i66678_box, 1, 4, false, [73591077117495], [30482034589413]⟩
theorem r179_i66678_sane : Sausage.Trk.leafSane r179_i66678_leaf = true := by decide +kernel
theorem r179_i66678_holds : Sausage.Trk.LeafCert.Holds r179_i66678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66678_c0),
    r179_i66678_final⟩
noncomputable def r179_i66679_leaf : Sausage.Trk.LeafCert := ⟨r179_i66679_box, 1, 4, false, [145232014994826], [30482034589413]⟩
theorem r179_i66679_sane : Sausage.Trk.leafSane r179_i66679_leaf = true := by decide +kernel
theorem r179_i66679_holds : Sausage.Trk.LeafCert.Holds r179_i66679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66679_c0),
    r179_i66679_final⟩
noncomputable def r179_i66680_leaf : Sausage.Trk.LeafCert := ⟨r179_i66680_box, 1, 4, false, [64634816782354], [30482034589413]⟩
theorem r179_i66680_sane : Sausage.Trk.leafSane r179_i66680_leaf = true := by decide +kernel
theorem r179_i66680_holds : Sausage.Trk.LeafCert.Holds r179_i66680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66680_c0),
    r179_i66680_final⟩
noncomputable def r179_i66681_leaf : Sausage.Trk.LeafCert := ⟨r179_i66681_box, 1, 4, false, [145432070890200], [30482034589413]⟩
theorem r179_i66681_sane : Sausage.Trk.leafSane r179_i66681_leaf = true := by decide +kernel
theorem r179_i66681_holds : Sausage.Trk.LeafCert.Holds r179_i66681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66681_c0),
    r179_i66681_final⟩
noncomputable def r179_i66682_leaf : Sausage.Trk.LeafCert := ⟨r179_i66682_box, 1, 4, false, [69523377494213], [11175912639753]⟩
theorem r179_i66682_sane : Sausage.Trk.leafSane r179_i66682_leaf = true := by decide +kernel
theorem r179_i66682_holds : Sausage.Trk.LeafCert.Holds r179_i66682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66682_c0),
    r179_i66682_final⟩
noncomputable def r179_i66683_leaf : Sausage.Trk.LeafCert := ⟨r179_i66683_box, 1, 4, false, [146612696311587], [11175912639753]⟩
theorem r179_i66683_sane : Sausage.Trk.leafSane r179_i66683_leaf = true := by decide +kernel
theorem r179_i66683_holds : Sausage.Trk.LeafCert.Holds r179_i66683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66683_c0),
    r179_i66683_final⟩
noncomputable def r179_i66684_leaf : Sausage.Trk.LeafCert := ⟨r179_i66684_box, 1, 4, false, [49825134774231], [11175912639753]⟩
theorem r179_i66684_sane : Sausage.Trk.leafSane r179_i66684_leaf = true := by decide +kernel
theorem r179_i66684_holds : Sausage.Trk.LeafCert.Holds r179_i66684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66684_c0),
    r179_i66684_final⟩
noncomputable def r179_i66685_leaf : Sausage.Trk.LeafCert := ⟨r179_i66685_box, 1, 4, false, [54452579802791], [11175912639753]⟩
theorem r179_i66685_sane : Sausage.Trk.leafSane r179_i66685_leaf = true := by decide +kernel
theorem r179_i66685_holds : Sausage.Trk.LeafCert.Holds r179_i66685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66685_c0),
    r179_i66685_final⟩
noncomputable def r179_i66686_leaf : Sausage.Trk.LeafCert := ⟨r179_i66686_box, 1, 4, false, [66640759358871], [11175912639753]⟩
theorem r179_i66686_sane : Sausage.Trk.leafSane r179_i66686_leaf = true := by decide +kernel
theorem r179_i66686_holds : Sausage.Trk.LeafCert.Holds r179_i66686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66686_c0),
    r179_i66686_final⟩
noncomputable def r179_i66687_leaf : Sausage.Trk.LeafCert := ⟨r179_i66687_box, 1, 4, false, [71810493169170], [11175912639753]⟩
theorem r179_i66687_sane : Sausage.Trk.leafSane r179_i66687_leaf = true := by decide +kernel
theorem r179_i66687_holds : Sausage.Trk.LeafCert.Holds r179_i66687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66687_c0),
    r179_i66687_final⟩
noncomputable def r179_i66688_leaf : Sausage.Trk.LeafCert := ⟨r179_i66688_box, 1, 4, false, [45419886438795], [11175912639753]⟩
theorem r179_i66688_sane : Sausage.Trk.leafSane r179_i66688_leaf = true := by decide +kernel
theorem r179_i66688_holds : Sausage.Trk.LeafCert.Holds r179_i66688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66688_c0),
    r179_i66688_final⟩
noncomputable def r179_i66689_leaf : Sausage.Trk.LeafCert := ⟨r179_i66689_box, 1, 4, false, [49617947443385], [11175912639753]⟩
theorem r179_i66689_sane : Sausage.Trk.leafSane r179_i66689_leaf = true := by decide +kernel
theorem r179_i66689_holds : Sausage.Trk.LeafCert.Holds r179_i66689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66689_c0),
    r179_i66689_final⟩
noncomputable def r179_i66690_leaf : Sausage.Trk.LeafCert := ⟨r179_i66690_box, 1, 4, false, [56514024485860], [16077772773721]⟩
theorem r179_i66690_sane : Sausage.Trk.leafSane r179_i66690_leaf = true := by decide +kernel
theorem r179_i66690_holds : Sausage.Trk.LeafCert.Holds r179_i66690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66690_c0),
    r179_i66690_final⟩
noncomputable def r179_i66691_leaf : Sausage.Trk.LeafCert := ⟨r179_i66691_box, 1, 4, false, [112800647491541], [22649419534227]⟩
theorem r179_i66691_sane : Sausage.Trk.leafSane r179_i66691_leaf = true := by decide +kernel
theorem r179_i66691_holds : Sausage.Trk.LeafCert.Holds r179_i66691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66691_c0),
    r179_i66691_final⟩
noncomputable def r179_i66692_leaf : Sausage.Trk.LeafCert := ⟨r179_i66692_box, 1, 4, false, [49106449346404], [16077772773721]⟩
theorem r179_i66692_sane : Sausage.Trk.leafSane r179_i66692_leaf = true := by decide +kernel
theorem r179_i66692_holds : Sausage.Trk.LeafCert.Holds r179_i66692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66692_c0),
    r179_i66692_final⟩
noncomputable def r179_i66693_leaf : Sausage.Trk.LeafCert := ⟨r179_i66693_box, 1, 4, false, [153348294002782], [22649419534227]⟩
theorem r179_i66693_sane : Sausage.Trk.leafSane r179_i66693_leaf = true := by decide +kernel
theorem r179_i66693_holds : Sausage.Trk.LeafCert.Holds r179_i66693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66693_c0),
    r179_i66693_final⟩
noncomputable def r179_i66694_leaf : Sausage.Trk.LeafCert := ⟨r179_i66694_box, 1, 4, false, [62165571950034], [18576332940049]⟩
theorem r179_i66694_sane : Sausage.Trk.leafSane r179_i66694_leaf = true := by decide +kernel
theorem r179_i66694_holds : Sausage.Trk.LeafCert.Holds r179_i66694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66694_c0),
    r179_i66694_final⟩
noncomputable def r179_i66695_leaf : Sausage.Trk.LeafCert := ⟨r179_i66695_box, 1, 4, false, [87401414193149], [24677407708945]⟩
theorem r179_i66695_sane : Sausage.Trk.leafSane r179_i66695_leaf = true := by decide +kernel
theorem r179_i66695_holds : Sausage.Trk.LeafCert.Holds r179_i66695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66695_c0),
    r179_i66695_final⟩
noncomputable def r179_i66696_leaf : Sausage.Trk.LeafCert := ⟨r179_i66696_box, 1, 4, false, [58678059183292], [18576332940049]⟩
theorem r179_i66696_sane : Sausage.Trk.leafSane r179_i66696_leaf = true := by decide +kernel
theorem r179_i66696_holds : Sausage.Trk.LeafCert.Holds r179_i66696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66696_c0),
    r179_i66696_final⟩
noncomputable def r179_i66697_leaf : Sausage.Trk.LeafCert := ⟨r179_i66697_box, 1, 4, false, [125780621429768], [24677407708945]⟩
theorem r179_i66697_sane : Sausage.Trk.leafSane r179_i66697_leaf = true := by decide +kernel
theorem r179_i66697_holds : Sausage.Trk.LeafCert.Holds r179_i66697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66697_c0),
    r179_i66697_final⟩
noncomputable def r179_i66698_leaf : Sausage.Trk.LeafCert := ⟨r179_i66698_box, 1, 4, false, [63205921923163], [11175912639753]⟩
theorem r179_i66698_sane : Sausage.Trk.leafSane r179_i66698_leaf = true := by decide +kernel
theorem r179_i66698_holds : Sausage.Trk.LeafCert.Holds r179_i66698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66698_c0),
    r179_i66698_final⟩
noncomputable def r179_i66699_leaf : Sausage.Trk.LeafCert := ⟨r179_i66699_box, 1, 4, false, [67177477237053], [11175912639753]⟩
theorem r179_i66699_sane : Sausage.Trk.leafSane r179_i66699_leaf = true := by decide +kernel
theorem r179_i66699_holds : Sausage.Trk.LeafCert.Holds r179_i66699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66699_c0),
    r179_i66699_final⟩
noncomputable def r179_i66700_leaf : Sausage.Trk.LeafCert := ⟨r179_i66700_box, 1, 4, false, [43434213811636], [11175912639753]⟩
theorem r179_i66700_sane : Sausage.Trk.leafSane r179_i66700_leaf = true := by decide +kernel
theorem r179_i66700_holds : Sausage.Trk.LeafCert.Holds r179_i66700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66700_c0),
    r179_i66700_final⟩
noncomputable def r179_i66701_leaf : Sausage.Trk.LeafCert := ⟨r179_i66701_box, 1, 4, false, [46528068351866], [11175912639753]⟩
theorem r179_i66701_sane : Sausage.Trk.leafSane r179_i66701_leaf = true := by decide +kernel
theorem r179_i66701_holds : Sausage.Trk.LeafCert.Holds r179_i66701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66701_c0),
    r179_i66701_final⟩
noncomputable def r179_i66702_leaf : Sausage.Trk.LeafCert := ⟨r179_i66702_box, 1, 4, false, [60501239431394], [11175912639753]⟩
theorem r179_i66702_sane : Sausage.Trk.leafSane r179_i66702_leaf = true := by decide +kernel
theorem r179_i66702_holds : Sausage.Trk.LeafCert.Holds r179_i66702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66702_c0),
    r179_i66702_final⟩
noncomputable def r179_i66703_leaf : Sausage.Trk.LeafCert := ⟨r179_i66703_box, 1, 4, false, [64157074798275], [11175912639753]⟩
theorem r179_i66703_sane : Sausage.Trk.leafSane r179_i66703_leaf = true := by decide +kernel
theorem r179_i66703_holds : Sausage.Trk.LeafCert.Holds r179_i66703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66703_c0),
    r179_i66703_final⟩
noncomputable def r179_i66704_leaf : Sausage.Trk.LeafCert := ⟨r179_i66704_box, 1, 4, false, [39201218893141], [11175912639753]⟩
theorem r179_i66704_sane : Sausage.Trk.leafSane r179_i66704_leaf = true := by decide +kernel
theorem r179_i66704_holds : Sausage.Trk.LeafCert.Holds r179_i66704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66704_c0),
    r179_i66704_final⟩
noncomputable def r179_i66705_leaf : Sausage.Trk.LeafCert := ⟨r179_i66705_box, 1, 4, false, [41989212401156], [11175912639753]⟩
theorem r179_i66705_sane : Sausage.Trk.leafSane r179_i66705_leaf = true := by decide +kernel
theorem r179_i66705_holds : Sausage.Trk.LeafCert.Holds r179_i66705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66705_c0),
    r179_i66705_final⟩
noncomputable def r179_i66706_leaf : Sausage.Trk.LeafCert := ⟨r179_i66706_box, 1, 4, false, [55378187178056], [16077772773721]⟩
theorem r179_i66706_sane : Sausage.Trk.leafSane r179_i66706_leaf = true := by decide +kernel
theorem r179_i66706_holds : Sausage.Trk.LeafCert.Holds r179_i66706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66706_c0),
    r179_i66706_final⟩
noncomputable def r179_i66707_leaf : Sausage.Trk.LeafCert := ⟨r179_i66707_box, 1, 4, false, [73276791166874], [22649419534227]⟩
theorem r179_i66707_sane : Sausage.Trk.leafSane r179_i66707_leaf = true := by decide +kernel
theorem r179_i66707_holds : Sausage.Trk.LeafCert.Holds r179_i66707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66707_c0),
    r179_i66707_final⟩
noncomputable def r179_i66708_leaf : Sausage.Trk.LeafCert := ⟨r179_i66708_box, 1, 4, false, [43864995685789], [14423338874689]⟩
theorem r179_i66708_sane : Sausage.Trk.leafSane r179_i66708_leaf = true := by decide +kernel
theorem r179_i66708_holds : Sausage.Trk.LeafCert.Holds r179_i66708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66708_c0),
    r179_i66708_final⟩
noncomputable def r179_i66709_leaf : Sausage.Trk.LeafCert := ⟨r179_i66709_box, 1, 4, false, [110395149994469], [22649419534227]⟩
theorem r179_i66709_sane : Sausage.Trk.leafSane r179_i66709_leaf = true := by decide +kernel
theorem r179_i66709_holds : Sausage.Trk.LeafCert.Holds r179_i66709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66709_c0),
    r179_i66709_final⟩
noncomputable def r179_i66710_leaf : Sausage.Trk.LeafCert := ⟨r179_i66710_box, 1, 4, false, [60972617745726], [18576332940049]⟩
theorem r179_i66710_sane : Sausage.Trk.leafSane r179_i66710_leaf = true := by decide +kernel
theorem r179_i66710_holds : Sausage.Trk.LeafCert.Holds r179_i66710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66710_c0),
    r179_i66710_final⟩
noncomputable def r179_i66711_leaf : Sausage.Trk.LeafCert := ⟨r179_i66711_box, 1, 4, false, [83112222384473], [24677407708945]⟩
theorem r179_i66711_sane : Sausage.Trk.leafSane r179_i66711_leaf = true := by decide +kernel
theorem r179_i66711_holds : Sausage.Trk.LeafCert.Holds r179_i66711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66711_c0),
    r179_i66711_final⟩
noncomputable def r179_i66712_leaf : Sausage.Trk.LeafCert := ⟨r179_i66712_box, 1, 4, false, [46249922761296], [16921899041017]⟩
theorem r179_i66712_sane : Sausage.Trk.leafSane r179_i66712_leaf = true := by decide +kernel
theorem r179_i66712_holds : Sausage.Trk.LeafCert.Holds r179_i66712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66712_c0),
    r179_i66712_final⟩
noncomputable def r179_i66713_leaf : Sausage.Trk.LeafCert := ⟨r179_i66713_box, 1, 4, false, [117851967864064], [24677407708945]⟩
theorem r179_i66713_sane : Sausage.Trk.leafSane r179_i66713_leaf = true := by decide +kernel
theorem r179_i66713_holds : Sausage.Trk.LeafCert.Holds r179_i66713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66713_c0),
    r179_i66713_final⟩
noncomputable def r179_i66714_leaf : Sausage.Trk.LeafCert := ⟨r179_i66714_box, 1, 4, false, [45816666983653], [11175912639753]⟩
theorem r179_i66714_sane : Sausage.Trk.leafSane r179_i66714_leaf = true := by decide +kernel
theorem r179_i66714_holds : Sausage.Trk.LeafCert.Holds r179_i66714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66714_c0),
    r179_i66714_final⟩
noncomputable def r179_i66715_leaf : Sausage.Trk.LeafCert := ⟨r179_i66715_box, 1, 4, false, [125495159532373], [11175912639753]⟩
theorem r179_i66715_sane : Sausage.Trk.leafSane r179_i66715_leaf = true := by decide +kernel
theorem r179_i66715_holds : Sausage.Trk.LeafCert.Holds r179_i66715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66715_c0),
    r179_i66715_final⟩
noncomputable def r179_i66716_leaf : Sausage.Trk.LeafCert := ⟨r179_i66716_box, 1, 4, false, [26365329300671], [11175912639753]⟩
theorem r179_i66716_sane : Sausage.Trk.leafSane r179_i66716_leaf = true := by decide +kernel
theorem r179_i66716_holds : Sausage.Trk.LeafCert.Holds r179_i66716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66716_c0),
    r179_i66716_final⟩
noncomputable def r179_i66717_leaf : Sausage.Trk.LeafCert := ⟨r179_i66717_box, 1, 4, false, [29721694231576], [11175912639753]⟩
theorem r179_i66717_sane : Sausage.Trk.leafSane r179_i66717_leaf = true := by decide +kernel
theorem r179_i66717_holds : Sausage.Trk.LeafCert.Holds r179_i66717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66717_c0),
    r179_i66717_final⟩
noncomputable def r179_i66718_leaf : Sausage.Trk.LeafCert := ⟨r179_i66718_box, 1, 4, false, [43690219816781], [11175912639753]⟩
theorem r179_i66718_sane : Sausage.Trk.leafSane r179_i66718_leaf = true := by decide +kernel
theorem r179_i66718_holds : Sausage.Trk.LeafCert.Holds r179_i66718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66718_c0),
    r179_i66718_final⟩
noncomputable def r179_i66719_leaf : Sausage.Trk.LeafCert := ⟨r179_i66719_box, 1, 4, false, [47585347620701], [11175912639753]⟩
theorem r179_i66719_sane : Sausage.Trk.leafSane r179_i66719_leaf = true := by decide +kernel
theorem r179_i66719_holds : Sausage.Trk.LeafCert.Holds r179_i66719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66719_c0),
    r179_i66719_final⟩
noncomputable def r179_i66720_leaf : Sausage.Trk.LeafCert := ⟨r179_i66720_box, 1, 4, false, [22978874420348], [11175912639753]⟩
theorem r179_i66720_sane : Sausage.Trk.leafSane r179_i66720_leaf = true := by decide +kernel
theorem r179_i66720_holds : Sausage.Trk.LeafCert.Holds r179_i66720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66720_c0),
    r179_i66720_final⟩
noncomputable def r179_i66721_leaf : Sausage.Trk.LeafCert := ⟨r179_i66721_box, 1, 4, false, [25957360975639], [11175912639753]⟩
theorem r179_i66721_sane : Sausage.Trk.leafSane r179_i66721_leaf = true := by decide +kernel
theorem r179_i66721_holds : Sausage.Trk.LeafCert.Holds r179_i66721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66721_c0),
    r179_i66721_final⟩
noncomputable def r179_i66722_leaf : Sausage.Trk.LeafCert := ⟨r179_i66722_box, 1, 4, false, [67971341187576], [26554156066764]⟩
theorem r179_i66722_sane : Sausage.Trk.leafSane r179_i66722_leaf = true := by decide +kernel
theorem r179_i66722_holds : Sausage.Trk.LeafCert.Holds r179_i66722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66722_c0),
    r179_i66722_final⟩
noncomputable def r179_i66723_leaf : Sausage.Trk.LeafCert := ⟨r179_i66723_box, 1, 4, false, [134068393713038], [28863844678979]⟩
theorem r179_i66723_sane : Sausage.Trk.leafSane r179_i66723_leaf = true := by decide +kernel
theorem r179_i66723_holds : Sausage.Trk.LeafCert.Holds r179_i66723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66723_c0),
    r179_i66723_final⟩
noncomputable def r179_i66724_leaf : Sausage.Trk.LeafCert := ⟨r179_i66724_box, 1, 4, false, [58073915698038], [26554156066764]⟩
theorem r179_i66724_sane : Sausage.Trk.leafSane r179_i66724_leaf = true := by decide +kernel
theorem r179_i66724_holds : Sausage.Trk.LeafCert.Holds r179_i66724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66724_c0),
    r179_i66724_final⟩
noncomputable def r179_i66725_leaf : Sausage.Trk.LeafCert := ⟨r179_i66725_box, 1, 4, false, [143833410351360], [28863844678979]⟩
theorem r179_i66725_sane : Sausage.Trk.leafSane r179_i66725_leaf = true := by decide +kernel
theorem r179_i66725_holds : Sausage.Trk.LeafCert.Holds r179_i66725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66725_c0),
    r179_i66725_final⟩
noncomputable def r179_i66726_leaf : Sausage.Trk.LeafCert := ⟨r179_i66726_box, 1, 4, false, [75728640634014], [27935124969116]⟩
theorem r179_i66726_sane : Sausage.Trk.leafSane r179_i66726_leaf = true := by decide +kernel
theorem r179_i66726_holds : Sausage.Trk.LeafCert.Holds r179_i66726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66726_c0),
    r179_i66726_final⟩
noncomputable def r179_i66727_leaf : Sausage.Trk.LeafCert := ⟨r179_i66727_box, 1, 4, false, [140597563867191], [31386395767679]⟩
theorem r179_i66727_sane : Sausage.Trk.leafSane r179_i66727_leaf = true := by decide +kernel
theorem r179_i66727_holds : Sausage.Trk.LeafCert.Holds r179_i66727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66727_c0),
    r179_i66727_final⟩
noncomputable def r179_i66728_leaf : Sausage.Trk.LeafCert := ⟨r179_i66728_box, 1, 4, false, [65079608427070], [27935124969116]⟩
theorem r179_i66728_sane : Sausage.Trk.leafSane r179_i66728_leaf = true := by decide +kernel
theorem r179_i66728_holds : Sausage.Trk.LeafCert.Holds r179_i66728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66728_c0),
    r179_i66728_final⟩
noncomputable def r179_i66729_leaf : Sausage.Trk.LeafCert := ⟨r179_i66729_box, 1, 4, false, [149031922650835], [31386395767679]⟩
theorem r179_i66729_sane : Sausage.Trk.leafSane r179_i66729_leaf = true := by decide +kernel
theorem r179_i66729_holds : Sausage.Trk.LeafCert.Holds r179_i66729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66729_c0),
    r179_i66729_final⟩
noncomputable def r179_i66730_leaf : Sausage.Trk.LeafCert := ⟨r179_i66730_box, 1, 4, false, [39953437939479], [11175912639753]⟩
theorem r179_i66730_sane : Sausage.Trk.leafSane r179_i66730_leaf = true := by decide +kernel
theorem r179_i66730_holds : Sausage.Trk.LeafCert.Holds r179_i66730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66730_c0),
    r179_i66730_final⟩
noncomputable def r179_i66731_leaf : Sausage.Trk.LeafCert := ⟨r179_i66731_box, 1, 4, false, [42184769559242], [11175912639753]⟩
theorem r179_i66731_sane : Sausage.Trk.leafSane r179_i66731_leaf = true := by decide +kernel
theorem r179_i66731_holds : Sausage.Trk.LeafCert.Holds r179_i66731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66731_c0),
    r179_i66731_final⟩
noncomputable def r179_i66732_leaf : Sausage.Trk.LeafCert := ⟨r179_i66732_box, 1, 4, false, [20867381070723], [11175912639753]⟩
theorem r179_i66732_sane : Sausage.Trk.leafSane r179_i66732_leaf = true := by decide +kernel
theorem r179_i66732_holds : Sausage.Trk.LeafCert.Holds r179_i66732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66732_c0),
    r179_i66732_final⟩
noncomputable def r179_i66733_leaf : Sausage.Trk.LeafCert := ⟨r179_i66733_box, 1, 4, false, [22093837600834], [11175912639753]⟩
theorem r179_i66733_sane : Sausage.Trk.leafSane r179_i66733_leaf = true := by decide +kernel
theorem r179_i66733_holds : Sausage.Trk.LeafCert.Holds r179_i66733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66733_c0),
    r179_i66733_final⟩
noncomputable def r179_i66734_leaf : Sausage.Trk.LeafCert := ⟨r179_i66734_box, 1, 4, false, [38007475492871], [11175912639753]⟩
theorem r179_i66734_sane : Sausage.Trk.leafSane r179_i66734_leaf = true := by decide +kernel
theorem r179_i66734_holds : Sausage.Trk.LeafCert.Holds r179_i66734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66734_c0),
    r179_i66734_final⟩
noncomputable def r179_i66735_leaf : Sausage.Trk.LeafCert := ⟨r179_i66735_box, 1, 4, false, [39921842994880], [11175912639753]⟩
theorem r179_i66735_sane : Sausage.Trk.leafSane r179_i66735_leaf = true := by decide +kernel
theorem r179_i66735_holds : Sausage.Trk.LeafCert.Holds r179_i66735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66735_c0),
    r179_i66735_final⟩
noncomputable def r179_i66736_leaf : Sausage.Trk.LeafCert := ⟨r179_i66736_box, 1, 4, false, [17382749472600], [11175912639753]⟩
theorem r179_i66736_sane : Sausage.Trk.leafSane r179_i66736_leaf = true := by decide +kernel
theorem r179_i66736_holds : Sausage.Trk.LeafCert.Holds r179_i66736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66736_c0),
    r179_i66736_final⟩
noncomputable def r179_i66737_leaf : Sausage.Trk.LeafCert := ⟨r179_i66737_box, 1, 4, false, [18590554085888], [11175912639753]⟩
theorem r179_i66737_sane : Sausage.Trk.leafSane r179_i66737_leaf = true := by decide +kernel
theorem r179_i66737_holds : Sausage.Trk.LeafCert.Holds r179_i66737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66737_c0),
    r179_i66737_final⟩
noncomputable def r179_i66738_leaf : Sausage.Trk.LeafCert := ⟨r179_i66738_box, 1, 4, false, [60296994157349], [26554156066764]⟩
theorem r179_i66738_sane : Sausage.Trk.leafSane r179_i66738_leaf = true := by decide +kernel
theorem r179_i66738_holds : Sausage.Trk.LeafCert.Holds r179_i66738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66738_c0),
    r179_i66738_final⟩
noncomputable def r179_i66739_leaf : Sausage.Trk.LeafCert := ⟨r179_i66739_box, 1, 4, false, [102168793728693], [28863844678979]⟩
theorem r179_i66739_sane : Sausage.Trk.leafSane r179_i66739_leaf = true := by decide +kernel
theorem r179_i66739_holds : Sausage.Trk.LeafCert.Holds r179_i66739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66739_c0),
    r179_i66739_final⟩
noncomputable def r179_i66740_leaf : Sausage.Trk.LeafCert := ⟨r179_i66740_box, 1, 4, false, [50440041115012], [26554156066764]⟩
theorem r179_i66740_sane : Sausage.Trk.leafSane r179_i66740_leaf = true := by decide +kernel
theorem r179_i66740_holds : Sausage.Trk.LeafCert.Holds r179_i66740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66740_c0),
    r179_i66740_final⟩
noncomputable def r179_i66741_leaf : Sausage.Trk.LeafCert := ⟨r179_i66741_box, 1, 4, false, [110881411071457], [28863844678979]⟩
theorem r179_i66741_sane : Sausage.Trk.leafSane r179_i66741_leaf = true := by decide +kernel
theorem r179_i66741_holds : Sausage.Trk.LeafCert.Holds r179_i66741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66741_c0),
    r179_i66741_final⟩
noncomputable def r179_i66742_leaf : Sausage.Trk.LeafCert := ⟨r179_i66742_box, 1, 4, false, [68230426535097], [27935124969116]⟩
theorem r179_i66742_sane : Sausage.Trk.leafSane r179_i66742_leaf = true := by decide +kernel
theorem r179_i66742_holds : Sausage.Trk.LeafCert.Holds r179_i66742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66742_c0),
    r179_i66742_final⟩
noncomputable def r179_i66743_leaf : Sausage.Trk.LeafCert := ⟨r179_i66743_box, 1, 4, false, [132719527456606], [31386395767679]⟩
theorem r179_i66743_sane : Sausage.Trk.leafSane r179_i66743_leaf = true := by decide +kernel
theorem r179_i66743_holds : Sausage.Trk.LeafCert.Holds r179_i66743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66743_c0),
    r179_i66743_final⟩
noncomputable def r179_i66744_leaf : Sausage.Trk.LeafCert := ⟨r179_i66744_box, 1, 4, false, [57549887510326], [27935124969116]⟩
theorem r179_i66744_sane : Sausage.Trk.leafSane r179_i66744_leaf = true := by decide +kernel
theorem r179_i66744_holds : Sausage.Trk.LeafCert.Holds r179_i66744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66744_c0),
    r179_i66744_final⟩
noncomputable def r179_i66745_leaf : Sausage.Trk.LeafCert := ⟨r179_i66745_box, 1, 4, false, [142955649202294], [31386395767679]⟩
theorem r179_i66745_sane : Sausage.Trk.leafSane r179_i66745_leaf = true := by decide +kernel
theorem r179_i66745_holds : Sausage.Trk.LeafCert.Holds r179_i66745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66745_c0),
    r179_i66745_final⟩
noncomputable def r179_i66746_leaf : Sausage.Trk.LeafCert := ⟨r179_i66746_box, 1, 4, false, [138792312028747], [11175912639753]⟩
theorem r179_i66746_sane : Sausage.Trk.leafSane r179_i66746_leaf = true := by decide +kernel
theorem r179_i66746_holds : Sausage.Trk.LeafCert.Holds r179_i66746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66746_c0),
    r179_i66746_final⟩
noncomputable def r179_i66747_leaf : Sausage.Trk.LeafCert := ⟨r179_i66747_box, 1, 4, false, [149581536871999], [11175912639753]⟩
theorem r179_i66747_sane : Sausage.Trk.leafSane r179_i66747_leaf = true := by decide +kernel
theorem r179_i66747_holds : Sausage.Trk.LeafCert.Holds r179_i66747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66747_c0),
    r179_i66747_final⟩
noncomputable def r179_i66748_leaf : Sausage.Trk.LeafCert := ⟨r179_i66748_box, 1, 4, false, [47344280781904], [11175912639753]⟩
theorem r179_i66748_sane : Sausage.Trk.leafSane r179_i66748_leaf = true := by decide +kernel
theorem r179_i66748_holds : Sausage.Trk.LeafCert.Holds r179_i66748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66748_c0),
    r179_i66748_final⟩
noncomputable def r179_i66749_leaf : Sausage.Trk.LeafCert := ⟨r179_i66749_box, 1, 4, false, [64684139786299], [11175912639753]⟩
theorem r179_i66749_sane : Sausage.Trk.leafSane r179_i66749_leaf = true := by decide +kernel
theorem r179_i66749_holds : Sausage.Trk.LeafCert.Holds r179_i66749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66749_c0),
    r179_i66749_final⟩
noncomputable def r179_i66750_leaf : Sausage.Trk.LeafCert := ⟨r179_i66750_box, 1, 4, false, [74138936149645], [11175912639753]⟩
theorem r179_i66750_sane : Sausage.Trk.leafSane r179_i66750_leaf = true := by decide +kernel
theorem r179_i66750_holds : Sausage.Trk.LeafCert.Holds r179_i66750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66750_c0),
    r179_i66750_final⟩
noncomputable def r179_i66751_leaf : Sausage.Trk.LeafCert := ⟨r179_i66751_box, 1, 4, false, [42729619902684], [11175912639753]⟩
theorem r179_i66751_sane : Sausage.Trk.leafSane r179_i66751_leaf = true := by decide +kernel
theorem r179_i66751_holds : Sausage.Trk.LeafCert.Holds r179_i66751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66751_c0),
    r179_i66751_final⟩
noncomputable def r179_i66752_leaf : Sausage.Trk.LeafCert := ⟨r179_i66752_box, 1, 4, false, [84880199574058], [21414219704543]⟩
theorem r179_i66752_sane : Sausage.Trk.leafSane r179_i66752_leaf = true := by decide +kernel
theorem r179_i66752_holds : Sausage.Trk.LeafCert.Holds r179_i66752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66752_c0),
    r179_i66752_final⟩
noncomputable def r179_i66753_leaf : Sausage.Trk.LeafCert := ⟨r179_i66753_box, 1, 4, false, [127109486040216], [25145803439444]⟩
theorem r179_i66753_sane : Sausage.Trk.leafSane r179_i66753_leaf = true := by decide +kernel
theorem r179_i66753_holds : Sausage.Trk.LeafCert.Holds r179_i66753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66753_c0),
    r179_i66753_final⟩
noncomputable def r179_i66754_leaf : Sausage.Trk.LeafCert := ⟨r179_i66754_box, 1, 4, false, [77358715420056], [21414219704543]⟩
theorem r179_i66754_sane : Sausage.Trk.leafSane r179_i66754_leaf = true := by decide +kernel
theorem r179_i66754_holds : Sausage.Trk.LeafCert.Holds r179_i66754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66754_c0),
    r179_i66754_final⟩
noncomputable def r179_i66755_leaf : Sausage.Trk.LeafCert := ⟨r179_i66755_box, 1, 4, false, [168176362353247], [25145803439444]⟩
theorem r179_i66755_sane : Sausage.Trk.leafSane r179_i66755_leaf = true := by decide +kernel
theorem r179_i66755_holds : Sausage.Trk.LeafCert.Holds r179_i66755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66755_c0),
    r179_i66755_final⟩
noncomputable def r179_i66756_leaf : Sausage.Trk.LeafCert := ⟨r179_i66756_box, 1, 4, false, [57594548248609], [23442207879262]⟩
theorem r179_i66756_sane : Sausage.Trk.leafSane r179_i66756_leaf = true := by decide +kernel
theorem r179_i66756_holds : Sausage.Trk.LeafCert.Holds r179_i66756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66756_c0),
    r179_i66756_final⟩
noncomputable def r179_i66757_leaf : Sausage.Trk.LeafCert := ⟨r179_i66757_box, 1, 4, false, [102958088573980], [25145803439444]⟩
theorem r179_i66757_sane : Sausage.Trk.leafSane r179_i66757_leaf = true := by decide +kernel
theorem r179_i66757_holds : Sausage.Trk.LeafCert.Holds r179_i66757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66757_c0),
    r179_i66757_final⟩
noncomputable def r179_i66758_leaf : Sausage.Trk.LeafCert := ⟨r179_i66758_box, 1, 4, false, [71552779770111], [23442207879262]⟩
theorem r179_i66758_sane : Sausage.Trk.leafSane r179_i66758_leaf = true := by decide +kernel
theorem r179_i66758_holds : Sausage.Trk.LeafCert.Holds r179_i66758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66758_c0),
    r179_i66758_final⟩
noncomputable def r179_i66759_leaf : Sausage.Trk.LeafCert := ⟨r179_i66759_box, 1, 4, false, [139546786075749], [25145803439444]⟩
theorem r179_i66759_sane : Sausage.Trk.leafSane r179_i66759_leaf = true := by decide +kernel
theorem r179_i66759_holds : Sausage.Trk.LeafCert.Holds r179_i66759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66759_c0),
    r179_i66759_final⟩
noncomputable def r179_i66760_leaf : Sausage.Trk.LeafCert := ⟨r179_i66760_box, 1, 4, false, [58613999052921], [11175912639753]⟩
theorem r179_i66760_sane : Sausage.Trk.leafSane r179_i66760_leaf = true := by decide +kernel
theorem r179_i66760_holds : Sausage.Trk.LeafCert.Holds r179_i66760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66760_c0),
    r179_i66760_final⟩
noncomputable def r179_i66761_leaf : Sausage.Trk.LeafCert := ⟨r179_i66761_box, 1, 4, false, [69509155115920], [11175912639753]⟩
theorem r179_i66761_sane : Sausage.Trk.leafSane r179_i66761_leaf = true := by decide +kernel
theorem r179_i66761_holds : Sausage.Trk.LeafCert.Holds r179_i66761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66761_c0),
    r179_i66761_final⟩
noncomputable def r179_i66762_leaf : Sausage.Trk.LeafCert := ⟨r179_i66762_box, 1, 4, false, [38800085344743], [11175912639753]⟩
theorem r179_i66762_sane : Sausage.Trk.leafSane r179_i66762_leaf = true := by decide +kernel
theorem r179_i66762_holds : Sausage.Trk.LeafCert.Holds r179_i66762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66762_c0),
    r179_i66762_final⟩
noncomputable def r179_i66763_leaf : Sausage.Trk.LeafCert := ⟨r179_i66763_box, 1, 4, false, [55738829742058], [11175912639753]⟩
theorem r179_i66763_sane : Sausage.Trk.leafSane r179_i66763_leaf = true := by decide +kernel
theorem r179_i66763_holds : Sausage.Trk.LeafCert.Holds r179_i66763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66763_c0),
    r179_i66763_final⟩
noncomputable def r179_i66764_leaf : Sausage.Trk.LeafCert := ⟨r179_i66764_box, 1, 4, false, [66497700776686], [11175912639753]⟩
theorem r179_i66764_sane : Sausage.Trk.leafSane r179_i66764_leaf = true := by decide +kernel
theorem r179_i66764_holds : Sausage.Trk.LeafCert.Holds r179_i66764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66764_c0),
    r179_i66764_final⟩
noncomputable def r179_i66765_leaf : Sausage.Trk.LeafCert := ⟨r179_i66765_box, 1, 4, false, [34402707655526], [11175912639753]⟩
theorem r179_i66765_sane : Sausage.Trk.leafSane r179_i66765_leaf = true := by decide +kernel
theorem r179_i66765_holds : Sausage.Trk.LeafCert.Holds r179_i66765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66765_c0),
    r179_i66765_final⟩
noncomputable def r179_i66766_leaf : Sausage.Trk.LeafCert := ⟨r179_i66766_box, 1, 4, false, [42469376844224], [21414219704543]⟩
theorem r179_i66766_sane : Sausage.Trk.leafSane r179_i66766_leaf = true := by decide +kernel
theorem r179_i66766_holds : Sausage.Trk.LeafCert.Holds r179_i66766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66766_c0),
    r179_i66766_final⟩
noncomputable def r179_i66767_leaf : Sausage.Trk.LeafCert := ⟨r179_i66767_box, 1, 4, false, [88563216822734], [25145803439444]⟩
theorem r179_i66767_sane : Sausage.Trk.leafSane r179_i66767_leaf = true := by decide +kernel
theorem r179_i66767_holds : Sausage.Trk.LeafCert.Holds r179_i66767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66767_c0),
    r179_i66767_final⟩
noncomputable def r179_i66768_leaf : Sausage.Trk.LeafCert := ⟨r179_i66768_box, 1, 4, false, [60150063103519], [21414219704543]⟩
theorem r179_i66768_sane : Sausage.Trk.leafSane r179_i66768_leaf = true := by decide +kernel
theorem r179_i66768_holds : Sausage.Trk.LeafCert.Holds r179_i66768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66768_c0),
    r179_i66768_final⟩
noncomputable def r179_i66769_leaf : Sausage.Trk.LeafCert := ⟨r179_i66769_box, 1, 4, false, [123184158586447], [25145803439444]⟩
theorem r179_i66769_sane : Sausage.Trk.leafSane r179_i66769_leaf = true := by decide +kernel
theorem r179_i66769_holds : Sausage.Trk.LeafCert.Holds r179_i66769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66769_c0),
    r179_i66769_final⟩
noncomputable def r179_i66770_leaf : Sausage.Trk.LeafCert := ⟨r179_i66770_box, 1, 4, false, [50142164000226], [23442207879262]⟩
theorem r179_i66770_sane : Sausage.Trk.leafSane r179_i66770_leaf = true := by decide +kernel
theorem r179_i66770_holds : Sausage.Trk.LeafCert.Holds r179_i66770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66770_c0),
    r179_i66770_final⟩
noncomputable def r179_i66771_leaf : Sausage.Trk.LeafCert := ⟨r179_i66771_box, 1, 4, false, [98673942677761], [25145803439444]⟩
theorem r179_i66771_sane : Sausage.Trk.leafSane r179_i66771_leaf = true := by decide +kernel
theorem r179_i66771_holds : Sausage.Trk.LeafCert.Holds r179_i66771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66771_c0),
    r179_i66771_final⟩
noncomputable def r179_i66772_leaf : Sausage.Trk.LeafCert := ⟨r179_i66772_box, 1, 4, false, [62931446747829], [23442207879262]⟩
theorem r179_i66772_sane : Sausage.Trk.leafSane r179_i66772_leaf = true := by decide +kernel
theorem r179_i66772_holds : Sausage.Trk.LeafCert.Holds r179_i66772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66772_c0),
    r179_i66772_final⟩
noncomputable def r179_i66773_leaf : Sausage.Trk.LeafCert := ⟨r179_i66773_box, 1, 4, false, [130474542950736], [25145803439444]⟩
theorem r179_i66773_sane : Sausage.Trk.leafSane r179_i66773_leaf = true := by decide +kernel
theorem r179_i66773_holds : Sausage.Trk.LeafCert.Holds r179_i66773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66773_c0),
    r179_i66773_final⟩
noncomputable def r179_i66774_leaf : Sausage.Trk.LeafCert := ⟨r179_i66774_box, 1, 4, false, [118044051624093], [11175912639753]⟩
theorem r179_i66774_sane : Sausage.Trk.leafSane r179_i66774_leaf = true := by decide +kernel
theorem r179_i66774_holds : Sausage.Trk.LeafCert.Holds r179_i66774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66774_c0),
    r179_i66774_final⟩
noncomputable def r179_i66775_leaf : Sausage.Trk.LeafCert := ⟨r179_i66775_box, 1, 4, false, [128527857312611], [11175912639753]⟩
theorem r179_i66775_sane : Sausage.Trk.leafSane r179_i66775_leaf = true := by decide +kernel
theorem r179_i66775_holds : Sausage.Trk.LeafCert.Holds r179_i66775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66775_c0),
    r179_i66775_final⟩
noncomputable def r179_i66776_leaf : Sausage.Trk.LeafCert := ⟨r179_i66776_box, 1, 4, false, [22963774743474], [11175912639753]⟩
theorem r179_i66776_sane : Sausage.Trk.leafSane r179_i66776_leaf = true := by decide +kernel
theorem r179_i66776_holds : Sausage.Trk.LeafCert.Holds r179_i66776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66776_c0),
    r179_i66776_final⟩
noncomputable def r179_i66777_leaf : Sausage.Trk.LeafCert := ⟨r179_i66777_box, 1, 4, false, [40649052107471], [11175912639753]⟩
theorem r179_i66777_sane : Sausage.Trk.leafSane r179_i66777_leaf = true := by decide +kernel
theorem r179_i66777_holds : Sausage.Trk.LeafCert.Holds r179_i66777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66777_c0),
    r179_i66777_final⟩
noncomputable def r179_i66778_leaf : Sausage.Trk.LeafCert := ⟨r179_i66778_box, 1, 4, false, [49986744300746], [11175912639753]⟩
theorem r179_i66778_sane : Sausage.Trk.leafSane r179_i66778_leaf = true := by decide +kernel
theorem r179_i66778_holds : Sausage.Trk.LeafCert.Holds r179_i66778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66778_c0),
    r179_i66778_final⟩
noncomputable def r179_i66779_leaf : Sausage.Trk.LeafCert := ⟨r179_i66779_box, 1, 4, false, [19392231503257], [11175912639753]⟩
theorem r179_i66779_sane : Sausage.Trk.leafSane r179_i66779_leaf = true := by decide +kernel
theorem r179_i66779_holds : Sausage.Trk.LeafCert.Holds r179_i66779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66779_c0),
    r179_i66779_final⟩
noncomputable def r179_i66780_leaf : Sausage.Trk.LeafCert := ⟨r179_i66780_box, 1, 4, false, [98071714205416], [28863844678979]⟩
theorem r179_i66780_sane : Sausage.Trk.leafSane r179_i66780_leaf = true := by decide +kernel
theorem r179_i66780_holds : Sausage.Trk.LeafCert.Holds r179_i66780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66780_c0),
    r179_i66780_final⟩
noncomputable def r179_i66781_leaf : Sausage.Trk.LeafCert := ⟨r179_i66781_box, 1, 4, false, [146885242756439], [28863844678979]⟩
theorem r179_i66781_sane : Sausage.Trk.leafSane r179_i66781_leaf = true := by decide +kernel
theorem r179_i66781_holds : Sausage.Trk.LeafCert.Holds r179_i66781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66781_c0),
    r179_i66781_final⟩
noncomputable def r179_i66782_leaf : Sausage.Trk.LeafCert := ⟨r179_i66782_box, 1, 4, false, [73127201467292], [28863844678979]⟩
theorem r179_i66782_sane : Sausage.Trk.leafSane r179_i66782_leaf = true := by decide +kernel
theorem r179_i66782_holds : Sausage.Trk.LeafCert.Holds r179_i66782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66782_c0),
    r179_i66782_final⟩
noncomputable def r179_i66783_leaf : Sausage.Trk.LeafCert := ⟨r179_i66783_box, 1, 4, false, [154928054381340], [28863844678979]⟩
theorem r179_i66783_sane : Sausage.Trk.leafSane r179_i66783_leaf = true := by decide +kernel
theorem r179_i66783_holds : Sausage.Trk.LeafCert.Holds r179_i66783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66783_c0),
    r179_i66783_final⟩
noncomputable def r179_i66784_leaf : Sausage.Trk.LeafCert := ⟨r179_i66784_box, 1, 4, false, [88995616845446], [31386395767679]⟩
theorem r179_i66784_sane : Sausage.Trk.leafSane r179_i66784_leaf = true := by decide +kernel
theorem r179_i66784_holds : Sausage.Trk.LeafCert.Holds r179_i66784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66784_c0),
    r179_i66784_final⟩
noncomputable def r179_i66785_leaf : Sausage.Trk.LeafCert := ⟨r179_i66785_box, 1, 4, false, [154172224548150], [31386395767679]⟩
theorem r179_i66785_sane : Sausage.Trk.leafSane r179_i66785_leaf = true := by decide +kernel
theorem r179_i66785_holds : Sausage.Trk.LeafCert.Holds r179_i66785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66785_c0),
    r179_i66785_final⟩
noncomputable def r179_i66786_leaf : Sausage.Trk.LeafCert := ⟨r179_i66786_box, 1, 4, false, [80720873351295], [31386395767679]⟩
theorem r179_i66786_sane : Sausage.Trk.leafSane r179_i66786_leaf = true := by decide +kernel
theorem r179_i66786_holds : Sausage.Trk.LeafCert.Holds r179_i66786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66786_c0),
    r179_i66786_final⟩
noncomputable def r179_i66787_leaf : Sausage.Trk.LeafCert := ⟨r179_i66787_box, 1, 4, false, [160931884512764], [31386395767679]⟩
theorem r179_i66787_sane : Sausage.Trk.leafSane r179_i66787_leaf = true := by decide +kernel
theorem r179_i66787_holds : Sausage.Trk.LeafCert.Holds r179_i66787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66787_c0),
    r179_i66787_final⟩
noncomputable def r179_i66788_leaf : Sausage.Trk.LeafCert := ⟨r179_i66788_box, 1, 4, false, [34453997413154], [11175912639753]⟩
theorem r179_i66788_sane : Sausage.Trk.leafSane r179_i66788_leaf = true := by decide +kernel
theorem r179_i66788_holds : Sausage.Trk.LeafCert.Holds r179_i66788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66788_c0),
    r179_i66788_final⟩
noncomputable def r179_i66789_leaf : Sausage.Trk.LeafCert := ⟨r179_i66789_box, 1, 4, false, [44559750311044], [11175912639753]⟩
theorem r179_i66789_sane : Sausage.Trk.leafSane r179_i66789_leaf = true := by decide +kernel
theorem r179_i66789_holds : Sausage.Trk.LeafCert.Holds r179_i66789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66789_c0),
    r179_i66789_final⟩
noncomputable def r179_i66790_leaf : Sausage.Trk.LeafCert := ⟨r179_i66790_box, 1, 4, false, [14840908799494], [11175912639753]⟩
theorem r179_i66790_sane : Sausage.Trk.leafSane r179_i66790_leaf = true := by decide +kernel
theorem r179_i66790_holds : Sausage.Trk.LeafCert.Holds r179_i66790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66790_c0),
    r179_i66790_final⟩
noncomputable def r179_i66791_leaf : Sausage.Trk.LeafCert := ⟨r179_i66791_box, 1, 4, false, [32332809507912], [11175912639753]⟩
theorem r179_i66791_sane : Sausage.Trk.leafSane r179_i66791_leaf = true := by decide +kernel
theorem r179_i66791_holds : Sausage.Trk.LeafCert.Holds r179_i66791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66791_c0),
    r179_i66791_final⟩
noncomputable def r179_i66792_leaf : Sausage.Trk.LeafCert := ⟨r179_i66792_box, 1, 4, false, [42304214446457], [11175912639753]⟩
theorem r179_i66792_sane : Sausage.Trk.leafSane r179_i66792_leaf = true := by decide +kernel
theorem r179_i66792_holds : Sausage.Trk.LeafCert.Holds r179_i66792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66792_c0),
    r179_i66792_final⟩
noncomputable def r179_i66793_leaf : Sausage.Trk.LeafCert := ⟨r179_i66793_box, 1, 4, false, [11462738520263], [11175912639753]⟩
theorem r179_i66793_sane : Sausage.Trk.leafSane r179_i66793_leaf = true := by decide +kernel
theorem r179_i66793_holds : Sausage.Trk.LeafCert.Holds r179_i66793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66793_c0),
    r179_i66793_final⟩
noncomputable def r179_i66794_leaf : Sausage.Trk.LeafCert := ⟨r179_i66794_box, 1, 4, false, [64524555460978], [28863844678979]⟩
theorem r179_i66794_sane : Sausage.Trk.leafSane r179_i66794_leaf = true := by decide +kernel
theorem r179_i66794_holds : Sausage.Trk.LeafCert.Holds r179_i66794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66794_c0),
    r179_i66794_final⟩
noncomputable def r179_i66795_leaf : Sausage.Trk.LeafCert := ⟨r179_i66795_box, 1, 4, false, [115990354727814], [28863844678979]⟩
theorem r179_i66795_sane : Sausage.Trk.leafSane r179_i66795_leaf = true := by decide +kernel
theorem r179_i66795_holds : Sausage.Trk.LeafCert.Holds r179_i66795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66795_c0),
    r179_i66795_final⟩
noncomputable def r179_i66796_leaf : Sausage.Trk.LeafCert := ⟨r179_i66796_box, 1, 4, false, [57448166960842], [28863844678979]⟩
theorem r179_i66796_sane : Sausage.Trk.leafSane r179_i66796_leaf = true := by decide +kernel
theorem r179_i66796_holds : Sausage.Trk.LeafCert.Holds r179_i66796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66796_c0),
    r179_i66796_final⟩
noncomputable def r179_i66797_leaf : Sausage.Trk.LeafCert := ⟨r179_i66797_box, 1, 4, false, [121399189010237], [28863844678979]⟩
theorem r179_i66797_sane : Sausage.Trk.leafSane r179_i66797_leaf = true := by decide +kernel
theorem r179_i66797_holds : Sausage.Trk.LeafCert.Holds r179_i66797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66797_c0),
    r179_i66797_final⟩
noncomputable def r179_i66798_leaf : Sausage.Trk.LeafCert := ⟨r179_i66798_box, 1, 4, false, [80766799280879], [31386395767679]⟩
theorem r179_i66798_sane : Sausage.Trk.leafSane r179_i66798_leaf = true := by decide +kernel
theorem r179_i66798_holds : Sausage.Trk.LeafCert.Holds r179_i66798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66798_c0),
    r179_i66798_final⟩
noncomputable def r179_i66799_leaf : Sausage.Trk.LeafCert := ⟨r179_i66799_box, 1, 4, false, [146288691771363], [31386395767679]⟩
theorem r179_i66799_sane : Sausage.Trk.leafSane r179_i66799_leaf = true := by decide +kernel
theorem r179_i66799_holds : Sausage.Trk.LeafCert.Holds r179_i66799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66799_c0),
    r179_i66799_final⟩
noncomputable def r179_i66800_leaf : Sausage.Trk.LeafCert := ⟨r179_i66800_box, 1, 4, false, [72507481822077], [31386395767679]⟩
theorem r179_i66800_sane : Sausage.Trk.leafSane r179_i66800_leaf = true := by decide +kernel
theorem r179_i66800_holds : Sausage.Trk.LeafCert.Holds r179_i66800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66800_c0),
    r179_i66800_final⟩
noncomputable def r179_i66801_leaf : Sausage.Trk.LeafCert := ⟨r179_i66801_box, 1, 4, false, [153244561847516], [31386395767679]⟩
theorem r179_i66801_sane : Sausage.Trk.leafSane r179_i66801_leaf = true := by decide +kernel
theorem r179_i66801_holds : Sausage.Trk.LeafCert.Holds r179_i66801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66801_c0),
    r179_i66801_final⟩
noncomputable def r179_i66802_leaf : Sausage.Trk.LeafCert := ⟨r179_i66802_box, 1, 4, false, [52344031514336], [11175912639753]⟩
theorem r179_i66802_sane : Sausage.Trk.leafSane r179_i66802_leaf = true := by decide +kernel
theorem r179_i66802_holds : Sausage.Trk.LeafCert.Holds r179_i66802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66802_c0),
    r179_i66802_final⟩
noncomputable def r179_i66803_leaf : Sausage.Trk.LeafCert := ⟨r179_i66803_box, 1, 4, false, [72895177798877], [11175912639753]⟩
theorem r179_i66803_sane : Sausage.Trk.leafSane r179_i66803_leaf = true := by decide +kernel
theorem r179_i66803_holds : Sausage.Trk.LeafCert.Holds r179_i66803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66803_c0),
    r179_i66803_final⟩
noncomputable def r179_i66804_leaf : Sausage.Trk.LeafCert := ⟨r179_i66804_box, 1, 4, false, [47388589875150], [11175912639753]⟩
theorem r179_i66804_sane : Sausage.Trk.leafSane r179_i66804_leaf = true := by decide +kernel
theorem r179_i66804_holds : Sausage.Trk.LeafCert.Holds r179_i66804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66804_c0),
    r179_i66804_final⟩
noncomputable def r179_i66805_leaf : Sausage.Trk.LeafCert := ⟨r179_i66805_box, 1, 4, false, [47853470728961], [11175912639753]⟩
theorem r179_i66805_sane : Sausage.Trk.leafSane r179_i66805_leaf = true := by decide +kernel
theorem r179_i66805_holds : Sausage.Trk.LeafCert.Holds r179_i66805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66805_c0),
    r179_i66805_final⟩
noncomputable def r179_i66806_leaf : Sausage.Trk.LeafCert := ⟨r179_i66806_box, 1, 4, false, [52574263635957], [11175912639753]⟩
theorem r179_i66806_sane : Sausage.Trk.leafSane r179_i66806_leaf = true := by decide +kernel
theorem r179_i66806_holds : Sausage.Trk.LeafCert.Holds r179_i66806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66806_c0),
    r179_i66806_final⟩
noncomputable def r179_i66807_leaf : Sausage.Trk.LeafCert := ⟨r179_i66807_box, 1, 4, false, [43064298396202], [11175912639753]⟩
theorem r179_i66807_sane : Sausage.Trk.leafSane r179_i66807_leaf = true := by decide +kernel
theorem r179_i66807_holds : Sausage.Trk.LeafCert.Holds r179_i66807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66807_c0),
    r179_i66807_final⟩
noncomputable def r179_i66808_leaf : Sausage.Trk.LeafCert := ⟨r179_i66808_box, 1, 4, false, [50986222012609], [16077772773721]⟩
theorem r179_i66808_sane : Sausage.Trk.leafSane r179_i66808_leaf = true := by decide +kernel
theorem r179_i66808_holds : Sausage.Trk.LeafCert.Holds r179_i66808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66808_c0),
    r179_i66808_final⟩
noncomputable def r179_i66809_leaf : Sausage.Trk.LeafCert := ⟨r179_i66809_box, 1, 4, false, [133300303834640], [22649419534227]⟩
theorem r179_i66809_sane : Sausage.Trk.leafSane r179_i66809_leaf = true := by decide +kernel
theorem r179_i66809_holds : Sausage.Trk.LeafCert.Holds r179_i66809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66809_c0),
    r179_i66809_final⟩
noncomputable def r179_i66810_leaf : Sausage.Trk.LeafCert := ⟨r179_i66810_box, 1, 4, false, [47226927153176], [16077772773721]⟩
theorem r179_i66810_sane : Sausage.Trk.leafSane r179_i66810_leaf = true := by decide +kernel
theorem r179_i66810_holds : Sausage.Trk.LeafCert.Holds r179_i66810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66810_c0),
    r179_i66810_final⟩
noncomputable def r179_i66811_leaf : Sausage.Trk.LeafCert := ⟨r179_i66811_box, 1, 4, false, [169602266994313], [22649419534227]⟩
theorem r179_i66811_sane : Sausage.Trk.leafSane r179_i66811_leaf = true := by decide +kernel
theorem r179_i66811_holds : Sausage.Trk.LeafCert.Holds r179_i66811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66811_c0),
    r179_i66811_final⟩
noncomputable def r179_i66812_leaf : Sausage.Trk.LeafCert := ⟨r179_i66812_box, 1, 4, false, [60639753921426], [18576332940049]⟩
theorem r179_i66812_sane : Sausage.Trk.leafSane r179_i66812_leaf = true := by decide +kernel
theorem r179_i66812_holds : Sausage.Trk.LeafCert.Holds r179_i66812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66812_c0),
    r179_i66812_final⟩
noncomputable def r179_i66813_leaf : Sausage.Trk.LeafCert := ⟨r179_i66813_box, 1, 4, false, [107183653102370], [24677407708945]⟩
theorem r179_i66813_sane : Sausage.Trk.leafSane r179_i66813_leaf = true := by decide +kernel
theorem r179_i66813_holds : Sausage.Trk.LeafCert.Holds r179_i66813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66813_c0),
    r179_i66813_final⟩
noncomputable def r179_i66814_leaf : Sausage.Trk.LeafCert := ⟨r179_i66814_box, 1, 4, false, [56783521727507], [18576332940049]⟩
theorem r179_i66814_sane : Sausage.Trk.leafSane r179_i66814_leaf = true := by decide +kernel
theorem r179_i66814_holds : Sausage.Trk.LeafCert.Holds r179_i66814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66814_c0),
    r179_i66814_final⟩
noncomputable def r179_i66815_leaf : Sausage.Trk.LeafCert := ⟨r179_i66815_box, 1, 4, false, [139281857195548], [24677407708945]⟩
theorem r179_i66815_sane : Sausage.Trk.leafSane r179_i66815_leaf = true := by decide +kernel
theorem r179_i66815_holds : Sausage.Trk.LeafCert.Holds r179_i66815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66815_c0),
    r179_i66815_final⟩
noncomputable def r179_i66816_leaf : Sausage.Trk.LeafCert := ⟨r179_i66816_box, 1, 4, false, [45905721419804], [11175912639753]⟩
theorem r179_i66816_sane : Sausage.Trk.leafSane r179_i66816_leaf = true := by decide +kernel
theorem r179_i66816_holds : Sausage.Trk.LeafCert.Holds r179_i66816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66816_c0),
    r179_i66816_final⟩
noncomputable def r179_i66817_leaf : Sausage.Trk.LeafCert := ⟨r179_i66817_box, 1, 4, false, [49436486500530], [11175912639753]⟩
theorem r179_i66817_sane : Sausage.Trk.leafSane r179_i66817_leaf = true := by decide +kernel
theorem r179_i66817_holds : Sausage.Trk.LeafCert.Holds r179_i66817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66817_c0),
    r179_i66817_final⟩
noncomputable def r179_i66818_leaf : Sausage.Trk.LeafCert := ⟨r179_i66818_box, 1, 4, false, [41087880606380], [11175912639753]⟩
theorem r179_i66818_sane : Sausage.Trk.leafSane r179_i66818_leaf = true := by decide +kernel
theorem r179_i66818_holds : Sausage.Trk.LeafCert.Holds r179_i66818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66818_c0),
    r179_i66818_final⟩
noncomputable def r179_i66819_leaf : Sausage.Trk.LeafCert := ⟨r179_i66819_box, 1, 4, false, [41590200359052], [11175912639753]⟩
theorem r179_i66819_sane : Sausage.Trk.leafSane r179_i66819_leaf = true := by decide +kernel
theorem r179_i66819_holds : Sausage.Trk.LeafCert.Holds r179_i66819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66819_c0),
    r179_i66819_final⟩
noncomputable def r179_i66820_leaf : Sausage.Trk.LeafCert := ⟨r179_i66820_box, 1, 4, false, [44810271352029], [11175912639753]⟩
theorem r179_i66820_sane : Sausage.Trk.leafSane r179_i66820_leaf = true := by decide +kernel
theorem r179_i66820_holds : Sausage.Trk.LeafCert.Holds r179_i66820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66820_c0),
    r179_i66820_final⟩
noncomputable def r179_i66821_leaf : Sausage.Trk.LeafCert := ⟨r179_i66821_box, 1, 4, false, [36933160386493], [11175912639753]⟩
theorem r179_i66821_sane : Sausage.Trk.leafSane r179_i66821_leaf = true := by decide +kernel
theorem r179_i66821_holds : Sausage.Trk.LeafCert.Holds r179_i66821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66821_c0),
    r179_i66821_final⟩
noncomputable def r179_i66822_leaf : Sausage.Trk.LeafCert := ⟨r179_i66822_box, 1, 4, false, [48138916625908], [15540930138664]⟩
theorem r179_i66822_sane : Sausage.Trk.leafSane r179_i66822_leaf = true := by decide +kernel
theorem r179_i66822_holds : Sausage.Trk.LeafCert.Holds r179_i66822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66822_c0),
    r179_i66822_final⟩
noncomputable def r179_i66823_leaf : Sausage.Trk.LeafCert := ⟨r179_i66823_box, 1, 4, false, [92394961675595], [22649419534227]⟩
theorem r179_i66823_sane : Sausage.Trk.leafSane r179_i66823_leaf = true := by decide +kernel
theorem r179_i66823_holds : Sausage.Trk.LeafCert.Holds r179_i66823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66823_c0),
    r179_i66823_final⟩
noncomputable def r179_i66824_leaf : Sausage.Trk.LeafCert := ⟨r179_i66824_box, 1, 4, false, [39326008151410], [13305747610714]⟩
theorem r179_i66824_sane : Sausage.Trk.leafSane r179_i66824_leaf = true := by decide +kernel
theorem r179_i66824_holds : Sausage.Trk.LeafCert.Holds r179_i66824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66824_c0),
    r179_i66824_final⟩
noncomputable def r179_i66825_leaf : Sausage.Trk.LeafCert := ⟨r179_i66825_box, 1, 4, false, [121323768866949], [22649419534227]⟩
theorem r179_i66825_sane : Sausage.Trk.leafSane r179_i66825_leaf = true := by decide +kernel
theorem r179_i66825_holds : Sausage.Trk.LeafCert.Holds r179_i66825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66825_c0),
    r179_i66825_final⟩
noncomputable def r179_i66826_leaf : Sausage.Trk.LeafCert := ⟨r179_i66826_box, 1, 4, false, [50763209814262], [18039490304992]⟩
theorem r179_i66826_sane : Sausage.Trk.leafSane r179_i66826_leaf = true := by decide +kernel
theorem r179_i66826_holds : Sausage.Trk.LeafCert.Holds r179_i66826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66826_c0),
    r179_i66826_final⟩
noncomputable def r179_i66827_leaf : Sausage.Trk.LeafCert := ⟨r179_i66827_box, 1, 4, false, [102932848897917], [24677407708945]⟩
theorem r179_i66827_sane : Sausage.Trk.leafSane r179_i66827_leaf = true := by decide +kernel
theorem r179_i66827_holds : Sausage.Trk.LeafCert.Holds r179_i66827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66827_c0),
    r179_i66827_final⟩
noncomputable def r179_i66828_leaf : Sausage.Trk.LeafCert := ⟨r179_i66828_box, 1, 4, false, [41820605909038], [15804307777041]⟩
theorem r179_i66828_sane : Sausage.Trk.leafSane r179_i66828_leaf = true := by decide +kernel
theorem r179_i66828_holds : Sausage.Trk.LeafCert.Holds r179_i66828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66828_c0),
    r179_i66828_final⟩
noncomputable def r179_i66829_leaf : Sausage.Trk.LeafCert := ⟨r179_i66829_box, 1, 4, false, [128345740438547], [24677407708945]⟩
theorem r179_i66829_sane : Sausage.Trk.leafSane r179_i66829_leaf = true := by decide +kernel
theorem r179_i66829_holds : Sausage.Trk.LeafCert.Holds r179_i66829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66829_c0),
    r179_i66829_final⟩
noncomputable def r179_i66830_leaf : Sausage.Trk.LeafCert := ⟨r179_i66830_box, 1, 4, false, [28577559504901], [11175912639753]⟩
theorem r179_i66830_sane : Sausage.Trk.leafSane r179_i66830_leaf = true := by decide +kernel
theorem r179_i66830_holds : Sausage.Trk.LeafCert.Holds r179_i66830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66830_c0),
    r179_i66830_final⟩
noncomputable def r179_i66831_leaf : Sausage.Trk.LeafCert := ⟨r179_i66831_box, 1, 4, false, [48286539778859], [11175912639753]⟩
theorem r179_i66831_sane : Sausage.Trk.leafSane r179_i66831_leaf = true := by decide +kernel
theorem r179_i66831_holds : Sausage.Trk.LeafCert.Holds r179_i66831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66831_c0),
    r179_i66831_final⟩
noncomputable def r179_i66832_leaf : Sausage.Trk.LeafCert := ⟨r179_i66832_box, 1, 4, false, [24264959532179], [11175912639753]⟩
theorem r179_i66832_sane : Sausage.Trk.leafSane r179_i66832_leaf = true := by decide +kernel
theorem r179_i66832_holds : Sausage.Trk.LeafCert.Holds r179_i66832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66832_c0),
    r179_i66832_final⟩
noncomputable def r179_i66833_leaf : Sausage.Trk.LeafCert := ⟨r179_i66833_box, 1, 4, false, [24870896068729], [11175912639753]⟩
theorem r179_i66833_sane : Sausage.Trk.leafSane r179_i66833_leaf = true := by decide +kernel
theorem r179_i66833_holds : Sausage.Trk.LeafCert.Holds r179_i66833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66833_c0),
    r179_i66833_final⟩
noncomputable def r179_i66834_leaf : Sausage.Trk.LeafCert := ⟨r179_i66834_box, 1, 4, false, [28241930317445], [11175912639753]⟩
theorem r179_i66834_sane : Sausage.Trk.leafSane r179_i66834_leaf = true := by decide +kernel
theorem r179_i66834_holds : Sausage.Trk.LeafCert.Holds r179_i66834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66834_c0),
    r179_i66834_final⟩
noncomputable def r179_i66835_leaf : Sausage.Trk.LeafCert := ⟨r179_i66835_box, 1, 4, false, [20949285125789], [11175912639753]⟩
theorem r179_i66835_sane : Sausage.Trk.leafSane r179_i66835_leaf = true := by decide +kernel
theorem r179_i66835_holds : Sausage.Trk.LeafCert.Holds r179_i66835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66835_c0),
    r179_i66835_final⟩
noncomputable def r179_i66836_leaf : Sausage.Trk.LeafCert := ⟨r179_i66836_box, 1, 4, false, [59129364657129], [26554156066764]⟩
theorem r179_i66836_sane : Sausage.Trk.leafSane r179_i66836_leaf = true := by decide +kernel
theorem r179_i66836_holds : Sausage.Trk.LeafCert.Holds r179_i66836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66836_c0),
    r179_i66836_final⟩
noncomputable def r179_i66837_leaf : Sausage.Trk.LeafCert := ⟨r179_i66837_box, 1, 4, false, [142335281688442], [28863844678979]⟩
theorem r179_i66837_sane : Sausage.Trk.leafSane r179_i66837_leaf = true := by decide +kernel
theorem r179_i66837_holds : Sausage.Trk.LeafCert.Holds r179_i66837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66837_c0),
    r179_i66837_final⟩
noncomputable def r179_i66838_leaf : Sausage.Trk.LeafCert := ⟨r179_i66838_box, 1, 4, false, [56745423644569], [26554156066764]⟩
theorem r179_i66838_sane : Sausage.Trk.leafSane r179_i66838_leaf = true := by decide +kernel
theorem r179_i66838_holds : Sausage.Trk.LeafCert.Holds r179_i66838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66838_c0),
    r179_i66838_final⟩
noncomputable def r179_i66839_leaf : Sausage.Trk.LeafCert := ⟨r179_i66839_box, 1, 4, false, [144438449358397], [28863844678979]⟩
theorem r179_i66839_sane : Sausage.Trk.leafSane r179_i66839_leaf = true := by decide +kernel
theorem r179_i66839_holds : Sausage.Trk.LeafCert.Holds r179_i66839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66839_c0),
    r179_i66839_final⟩
noncomputable def r179_i66840_leaf : Sausage.Trk.LeafCert := ⟨r179_i66840_box, 1, 4, false, [66335504324698], [27935124969116]⟩
theorem r179_i66840_sane : Sausage.Trk.leafSane r179_i66840_leaf = true := by decide +kernel
theorem r179_i66840_holds : Sausage.Trk.LeafCert.Holds r179_i66840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66840_c0),
    r179_i66840_final⟩
noncomputable def r179_i66841_leaf : Sausage.Trk.LeafCert := ⟨r179_i66841_box, 1, 4, false, [148923368271935], [31386395767679]⟩
theorem r179_i66841_sane : Sausage.Trk.leafSane r179_i66841_leaf = true := by decide +kernel
theorem r179_i66841_holds : Sausage.Trk.LeafCert.Holds r179_i66841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66841_c0),
    r179_i66841_final⟩
noncomputable def r179_i66842_leaf : Sausage.Trk.LeafCert := ⟨r179_i66842_box, 1, 4, false, [63677140222212], [27935124969116]⟩
theorem r179_i66842_sane : Sausage.Trk.leafSane r179_i66842_leaf = true := by decide +kernel
theorem r179_i66842_holds : Sausage.Trk.LeafCert.Holds r179_i66842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66842_c0),
    r179_i66842_final⟩
noncomputable def r179_i66843_leaf : Sausage.Trk.LeafCert := ⟨r179_i66843_box, 1, 4, false, [148348699079871], [31386395767679]⟩
theorem r179_i66843_sane : Sausage.Trk.leafSane r179_i66843_leaf = true := by decide +kernel
theorem r179_i66843_holds : Sausage.Trk.LeafCert.Holds r179_i66843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66843_c0),
    r179_i66843_final⟩
noncomputable def r179_i66844_leaf : Sausage.Trk.LeafCert := ⟨r179_i66844_box, 1, 4, false, [22628213570966], [11175912639753]⟩
theorem r179_i66844_sane : Sausage.Trk.leafSane r179_i66844_leaf = true := by decide +kernel
theorem r179_i66844_holds : Sausage.Trk.LeafCert.Holds r179_i66844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66844_c0),
    r179_i66844_final⟩
noncomputable def r179_i66845_leaf : Sausage.Trk.LeafCert := ⟨r179_i66845_box, 1, 4, false, [24340189336169], [11175912639753]⟩
theorem r179_i66845_sane : Sausage.Trk.leafSane r179_i66845_leaf = true := by decide +kernel
theorem r179_i66845_holds : Sausage.Trk.LeafCert.Holds r179_i66845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66845_c0),
    r179_i66845_final⟩
noncomputable def r179_i66846_leaf : Sausage.Trk.LeafCert := ⟨r179_i66846_box, 1, 4, false, [18901748699669], [11175912639753]⟩
theorem r179_i66846_sane : Sausage.Trk.leafSane r179_i66846_leaf = true := by decide +kernel
theorem r179_i66846_holds : Sausage.Trk.LeafCert.Holds r179_i66846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66846_c0),
    r179_i66846_final⟩
noncomputable def r179_i66847_leaf : Sausage.Trk.LeafCert := ⟨r179_i66847_box, 1, 4, false, [19065878853176], [11175912639753]⟩
theorem r179_i66847_sane : Sausage.Trk.leafSane r179_i66847_leaf = true := by decide +kernel
theorem r179_i66847_holds : Sausage.Trk.LeafCert.Holds r179_i66847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66847_c0),
    r179_i66847_final⟩
noncomputable def r179_i66848_leaf : Sausage.Trk.LeafCert := ⟨r179_i66848_box, 1, 4, false, [20761082243582], [11175912639753]⟩
theorem r179_i66848_sane : Sausage.Trk.leafSane r179_i66848_leaf = true := by decide +kernel
theorem r179_i66848_holds : Sausage.Trk.LeafCert.Holds r179_i66848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66848_c0),
    r179_i66848_final⟩
noncomputable def r179_i66849_leaf : Sausage.Trk.LeafCert := ⟨r179_i66849_box, 1, 4, false, [15736493778199], [11175912639753]⟩
theorem r179_i66849_sane : Sausage.Trk.leafSane r179_i66849_leaf = true := by decide +kernel
theorem r179_i66849_holds : Sausage.Trk.LeafCert.Holds r179_i66849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66849_c0),
    r179_i66849_final⟩
noncomputable def r179_i66850_leaf : Sausage.Trk.LeafCert := ⟨r179_i66850_box, 1, 4, false, [51393477707359], [26554156066764]⟩
theorem r179_i66850_sane : Sausage.Trk.leafSane r179_i66850_leaf = true := by decide +kernel
theorem r179_i66850_holds : Sausage.Trk.LeafCert.Holds r179_i66850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66850_c0),
    r179_i66850_final⟩
noncomputable def r179_i66851_leaf : Sausage.Trk.LeafCert := ⟨r179_i66851_box, 1, 4, false, [110421591674552], [28863844678979]⟩
theorem r179_i66851_sane : Sausage.Trk.leafSane r179_i66851_leaf = true := by decide +kernel
theorem r179_i66851_holds : Sausage.Trk.LeafCert.Holds r179_i66851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66851_c0),
    r179_i66851_final⟩
noncomputable def r179_i66852_leaf : Sausage.Trk.LeafCert := ⟨r179_i66852_box, 1, 4, false, [49527151182294], [26554156066764]⟩
theorem r179_i66852_sane : Sausage.Trk.leafSane r179_i66852_leaf = true := by decide +kernel
theorem r179_i66852_holds : Sausage.Trk.LeafCert.Holds r179_i66852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66852_c0),
    r179_i66852_final⟩
noncomputable def r179_i66853_leaf : Sausage.Trk.LeafCert := ⟨r179_i66853_box, 1, 4, false, [109822538498756], [28863844678979]⟩
theorem r179_i66853_sane : Sausage.Trk.leafSane r179_i66853_leaf = true := by decide +kernel
theorem r179_i66853_holds : Sausage.Trk.LeafCert.Holds r179_i66853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66853_c0),
    r179_i66853_final⟩
noncomputable def r179_i66854_leaf : Sausage.Trk.LeafCert := ⟨r179_i66854_box, 1, 4, false, [58774400465764], [27935124969116]⟩
theorem r179_i66854_sane : Sausage.Trk.leafSane r179_i66854_leaf = true := by decide +kernel
theorem r179_i66854_holds : Sausage.Trk.LeafCert.Holds r179_i66854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66854_c0),
    r179_i66854_final⟩
noncomputable def r179_i66855_leaf : Sausage.Trk.LeafCert := ⟨r179_i66855_box, 1, 4, false, [142409440440738], [31386395767679]⟩
theorem r179_i66855_sane : Sausage.Trk.leafSane r179_i66855_leaf = true := by decide +kernel
theorem r179_i66855_holds : Sausage.Trk.LeafCert.Holds r179_i66855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66855_c0),
    r179_i66855_final⟩
noncomputable def r179_i66856_leaf : Sausage.Trk.LeafCert := ⟨r179_i66856_box, 1, 4, false, [56377967068376], [27935124969116]⟩
theorem r179_i66856_sane : Sausage.Trk.leafSane r179_i66856_leaf = true := by decide +kernel
theorem r179_i66856_holds : Sausage.Trk.LeafCert.Holds r179_i66856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66856_c0),
    r179_i66856_final⟩
noncomputable def r179_i66857_leaf : Sausage.Trk.LeafCert := ⟨r179_i66857_box, 1, 4, false, [141841121660100], [31386395767679]⟩
theorem r179_i66857_sane : Sausage.Trk.leafSane r179_i66857_leaf = true := by decide +kernel
theorem r179_i66857_holds : Sausage.Trk.LeafCert.Holds r179_i66857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66857_c0),
    r179_i66857_final⟩
noncomputable def r179_i66858_leaf : Sausage.Trk.LeafCert := ⟨r179_i66858_box, 1, 4, false, [65684803231457], [11175912639753]⟩
theorem r179_i66858_sane : Sausage.Trk.leafSane r179_i66858_leaf = true := by decide +kernel
theorem r179_i66858_holds : Sausage.Trk.LeafCert.Holds r179_i66858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66858_c0),
    r179_i66858_final⟩
noncomputable def r179_i66859_leaf : Sausage.Trk.LeafCert := ⟨r179_i66859_box, 1, 4, false, [75017946173694], [11175912639753]⟩
theorem r179_i66859_sane : Sausage.Trk.leafSane r179_i66859_leaf = true := by decide +kernel
theorem r179_i66859_holds : Sausage.Trk.LeafCert.Holds r179_i66859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66859_c0),
    r179_i66859_final⟩
noncomputable def r179_i66860_leaf : Sausage.Trk.LeafCert := ⟨r179_i66860_box, 1, 4, false, [44576136772973], [11175912639753]⟩
theorem r179_i66860_sane : Sausage.Trk.leafSane r179_i66860_leaf = true := by decide +kernel
theorem r179_i66860_holds : Sausage.Trk.LeafCert.Holds r179_i66860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66860_c0),
    r179_i66860_final⟩
noncomputable def r179_i66861_leaf : Sausage.Trk.LeafCert := ⟨r179_i66861_box, 1, 4, false, [45553308828484], [11175912639753]⟩
theorem r179_i66861_sane : Sausage.Trk.leafSane r179_i66861_leaf = true := by decide +kernel
theorem r179_i66861_holds : Sausage.Trk.LeafCert.Holds r179_i66861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66861_c0),
    r179_i66861_final⟩
noncomputable def r179_i66862_leaf : Sausage.Trk.LeafCert := ⟨r179_i66862_box, 1, 4, false, [54746746333983], [11175912639753]⟩
theorem r179_i66862_sane : Sausage.Trk.leafSane r179_i66862_leaf = true := by decide +kernel
theorem r179_i66862_holds : Sausage.Trk.LeafCert.Holds r179_i66862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66862_c0),
    r179_i66862_final⟩
noncomputable def r179_i66863_leaf : Sausage.Trk.LeafCert := ⟨r179_i66863_box, 1, 4, false, [40045144700632], [11175912639753]⟩
theorem r179_i66863_sane : Sausage.Trk.leafSane r179_i66863_leaf = true := by decide +kernel
theorem r179_i66863_holds : Sausage.Trk.LeafCert.Holds r179_i66863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66863_c0),
    r179_i66863_final⟩
noncomputable def r179_i66864_leaf : Sausage.Trk.LeafCert := ⟨r179_i66864_box, 1, 4, false, [100951935712347], [21414219704543]⟩
theorem r179_i66864_sane : Sausage.Trk.leafSane r179_i66864_leaf = true := by decide +kernel
theorem r179_i66864_holds : Sausage.Trk.LeafCert.Holds r179_i66864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66864_c0),
    r179_i66864_final⟩
noncomputable def r179_i66865_leaf : Sausage.Trk.LeafCert := ⟨r179_i66865_box, 1, 4, false, [147900585392168], [25145803439444]⟩
theorem r179_i66865_sane : Sausage.Trk.leafSane r179_i66865_leaf = true := by decide +kernel
theorem r179_i66865_holds : Sausage.Trk.LeafCert.Holds r179_i66865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66865_c0),
    r179_i66865_final⟩
noncomputable def r179_i66866_leaf : Sausage.Trk.LeafCert := ⟨r179_i66866_box, 1, 4, false, [68034874236587], [21414219704543]⟩
theorem r179_i66866_sane : Sausage.Trk.leafSane r179_i66866_leaf = true := by decide +kernel
theorem r179_i66866_holds : Sausage.Trk.LeafCert.Holds r179_i66866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66866_c0),
    r179_i66866_final⟩
noncomputable def r179_i66867_leaf : Sausage.Trk.LeafCert := ⟨r179_i66867_box, 1, 4, false, [182011671451353], [25145803439444]⟩
theorem r179_i66867_sane : Sausage.Trk.leafSane r179_i66867_leaf = true := by decide +kernel
theorem r179_i66867_holds : Sausage.Trk.LeafCert.Holds r179_i66867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66867_c0),
    r179_i66867_final⟩
noncomputable def r179_i66868_leaf : Sausage.Trk.LeafCert := ⟨r179_i66868_box, 1, 4, false, [73084338320024], [23442207879262]⟩
theorem r179_i66868_sane : Sausage.Trk.leafSane r179_i66868_leaf = true := by decide +kernel
theorem r179_i66868_holds : Sausage.Trk.LeafCert.Holds r179_i66868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66868_c0),
    r179_i66868_final⟩
noncomputable def r179_i66869_leaf : Sausage.Trk.LeafCert := ⟨r179_i66869_box, 1, 4, false, [122572683940655], [25145803439444]⟩
theorem r179_i66869_sane : Sausage.Trk.leafSane r179_i66869_leaf = true := by decide +kernel
theorem r179_i66869_holds : Sausage.Trk.LeafCert.Holds r179_i66869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66869_c0),
    r179_i66869_final⟩
noncomputable def r179_i66870_leaf : Sausage.Trk.LeafCert := ⟨r179_i66870_box, 1, 4, false, [69332177708735], [23442207879262]⟩
theorem r179_i66870_sane : Sausage.Trk.leafSane r179_i66870_leaf = true := by decide +kernel
theorem r179_i66870_holds : Sausage.Trk.LeafCert.Holds r179_i66870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66870_c0),
    r179_i66870_final⟩
noncomputable def r179_i66871_leaf : Sausage.Trk.LeafCert := ⟨r179_i66871_box, 1, 4, false, [149380298020704], [25145803439444]⟩
theorem r179_i66871_sane : Sausage.Trk.leafSane r179_i66871_leaf = true := by decide +kernel
theorem r179_i66871_holds : Sausage.Trk.LeafCert.Holds r179_i66871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66871_c0),
    r179_i66871_final⟩
noncomputable def r179_i66872_leaf : Sausage.Trk.LeafCert := ⟨r179_i66872_box, 1, 4, false, [41332805796152], [11175912639753]⟩
theorem r179_i66872_sane : Sausage.Trk.leafSane r179_i66872_leaf = true := by decide +kernel
theorem r179_i66872_holds : Sausage.Trk.LeafCert.Holds r179_i66872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66872_c0),
    r179_i66872_final⟩
noncomputable def r179_i66873_leaf : Sausage.Trk.LeafCert := ⟨r179_i66873_box, 1, 4, false, [51612178369067], [11175912639753]⟩
theorem r179_i66873_sane : Sausage.Trk.leafSane r179_i66873_leaf = true := by decide +kernel
theorem r179_i66873_holds : Sausage.Trk.LeafCert.Holds r179_i66873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66873_c0),
    r179_i66873_final⟩
noncomputable def r179_i66874_leaf : Sausage.Trk.LeafCert := ⟨r179_i66874_box, 1, 4, false, [36196018725199], [11175912639753]⟩
theorem r179_i66874_sane : Sausage.Trk.leafSane r179_i66874_leaf = true := by decide +kernel
theorem r179_i66874_holds : Sausage.Trk.LeafCert.Holds r179_i66874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66874_c0),
    r179_i66874_final⟩
noncomputable def r179_i66875_leaf : Sausage.Trk.LeafCert := ⟨r179_i66875_box, 1, 4, false, [36849910028266], [11175912639753]⟩
theorem r179_i66875_sane : Sausage.Trk.leafSane r179_i66875_leaf = true := by decide +kernel
theorem r179_i66875_holds : Sausage.Trk.LeafCert.Holds r179_i66875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66875_c0),
    r179_i66875_final⟩
noncomputable def r179_i66876_leaf : Sausage.Trk.LeafCert := ⟨r179_i66876_box, 1, 4, false, [46994745063298], [11175912639753]⟩
theorem r179_i66876_sane : Sausage.Trk.leafSane r179_i66876_leaf = true := by decide +kernel
theorem r179_i66876_holds : Sausage.Trk.LeafCert.Holds r179_i66876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66876_c0),
    r179_i66876_final⟩
noncomputable def r179_i66877_leaf : Sausage.Trk.LeafCert := ⟨r179_i66877_box, 1, 4, false, [31879793588964], [11175912639753]⟩
theorem r179_i66877_sane : Sausage.Trk.leafSane r179_i66877_leaf = true := by decide +kernel
theorem r179_i66877_holds : Sausage.Trk.LeafCert.Holds r179_i66877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66877_c0),
    r179_i66877_final⟩
noncomputable def r179_i66878_leaf : Sausage.Trk.LeafCert := ⟨r179_i66878_box, 1, 4, false, [57173751465196], [21414219704543]⟩
theorem r179_i66878_sane : Sausage.Trk.leafSane r179_i66878_leaf = true := by decide +kernel
theorem r179_i66878_holds : Sausage.Trk.LeafCert.Holds r179_i66878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66878_c0),
    r179_i66878_final⟩
noncomputable def r179_i66879_leaf : Sausage.Trk.LeafCert := ⟨r179_i66879_box, 1, 4, false, [107995068987225], [25145803439444]⟩
theorem r179_i66879_sane : Sausage.Trk.leafSane r179_i66879_leaf = true := by decide +kernel
theorem r179_i66879_holds : Sausage.Trk.LeafCert.Holds r179_i66879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66879_c0),
    r179_i66879_final⟩
noncomputable def r179_i66880_leaf : Sausage.Trk.LeafCert := ⟨r179_i66880_box, 1, 4, false, [59312029654855], [21414219704543]⟩
theorem r179_i66880_sane : Sausage.Trk.leafSane r179_i66880_leaf = true := by decide +kernel
theorem r179_i66880_holds : Sausage.Trk.LeafCert.Holds r179_i66880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66880_c0),
    r179_i66880_final⟩
noncomputable def r179_i66881_leaf : Sausage.Trk.LeafCert := ⟨r179_i66881_box, 1, 4, false, [134443632271631], [25145803439444]⟩
theorem r179_i66881_sane : Sausage.Trk.leafSane r179_i66881_leaf = true := by decide +kernel
theorem r179_i66881_holds : Sausage.Trk.LeafCert.Holds r179_i66881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66881_c0),
    r179_i66881_final⟩
noncomputable def r179_i66882_leaf : Sausage.Trk.LeafCert := ⟨r179_i66882_box, 1, 4, false, [65630974968339], [23442207879262]⟩
theorem r179_i66882_sane : Sausage.Trk.leafSane r179_i66882_leaf = true := by decide +kernel
theorem r179_i66882_holds : Sausage.Trk.LeafCert.Holds r179_i66882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66882_c0),
    r179_i66882_final⟩
noncomputable def r179_i66883_leaf : Sausage.Trk.LeafCert := ⟨r179_i66883_box, 1, 4, false, [115562852014146], [25145803439444]⟩
theorem r179_i66883_sane : Sausage.Trk.leafSane r179_i66883_leaf = true := by decide +kernel
theorem r179_i66883_holds : Sausage.Trk.LeafCert.Holds r179_i66883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66883_c0),
    r179_i66883_final⟩
noncomputable def r179_i66884_leaf : Sausage.Trk.LeafCert := ⟨r179_i66884_box, 1, 4, false, [60815459899465], [23442207879262]⟩
theorem r179_i66884_sane : Sausage.Trk.leafSane r179_i66884_leaf = true := by decide +kernel
theorem r179_i66884_holds : Sausage.Trk.LeafCert.Holds r179_i66884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66884_c0),
    r179_i66884_final⟩
noncomputable def r179_i66885_leaf : Sausage.Trk.LeafCert := ⟨r179_i66885_box, 1, 4, false, [137736994475725], [25145803439444]⟩
theorem r179_i66885_sane : Sausage.Trk.leafSane r179_i66885_leaf = true := by decide +kernel
theorem r179_i66885_holds : Sausage.Trk.LeafCert.Holds r179_i66885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66885_c0),
    r179_i66885_final⟩
noncomputable def r179_i66886_leaf : Sausage.Trk.LeafCert := ⟨r179_i66886_box, 1, 4, false, [41441559454927], [11175912639753]⟩
theorem r179_i66886_sane : Sausage.Trk.leafSane r179_i66886_leaf = true := by decide +kernel
theorem r179_i66886_holds : Sausage.Trk.LeafCert.Holds r179_i66886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66886_c0),
    r179_i66886_final⟩
noncomputable def r179_i66887_leaf : Sausage.Trk.LeafCert := ⟨r179_i66887_box, 1, 4, false, [50470169338321], [11175912639753]⟩
theorem r179_i66887_sane : Sausage.Trk.leafSane r179_i66887_leaf = true := by decide +kernel
theorem r179_i66887_holds : Sausage.Trk.LeafCert.Holds r179_i66887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66887_c0),
    r179_i66887_final⟩
noncomputable def r179_i66888_leaf : Sausage.Trk.LeafCert := ⟨r179_i66888_box, 1, 4, false, [20821377491766], [11175912639753]⟩
theorem r179_i66888_sane : Sausage.Trk.leafSane r179_i66888_leaf = true := by decide +kernel
theorem r179_i66888_holds : Sausage.Trk.LeafCert.Holds r179_i66888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66888_c0),
    r179_i66888_final⟩
noncomputable def r179_i66889_leaf : Sausage.Trk.LeafCert := ⟨r179_i66889_box, 1, 4, false, [21571261078053], [11175912639753]⟩
theorem r179_i66889_sane : Sausage.Trk.leafSane r179_i66889_leaf = true := by decide +kernel
theorem r179_i66889_holds : Sausage.Trk.LeafCert.Holds r179_i66889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66889_c0),
    r179_i66889_final⟩
noncomputable def r179_i66890_leaf : Sausage.Trk.LeafCert := ⟨r179_i66890_box, 1, 4, false, [30484227992883], [11175912639753]⟩
theorem r179_i66890_sane : Sausage.Trk.leafSane r179_i66890_leaf = true := by decide +kernel
theorem r179_i66890_holds : Sausage.Trk.LeafCert.Holds r179_i66890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66890_c0),
    r179_i66890_final⟩
noncomputable def r179_i66891_leaf : Sausage.Trk.LeafCert := ⟨r179_i66891_box, 1, 4, false, [17322601881082], [11175912639753]⟩
theorem r179_i66891_sane : Sausage.Trk.leafSane r179_i66891_leaf = true := by decide +kernel
theorem r179_i66891_holds : Sausage.Trk.LeafCert.Holds r179_i66891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66891_c0),
    r179_i66891_final⟩
noncomputable def r179_i66892_leaf : Sausage.Trk.LeafCert := ⟨r179_i66892_box, 1, 4, false, [100035821121290], [28863844678979]⟩
theorem r179_i66892_sane : Sausage.Trk.leafSane r179_i66892_leaf = true := by decide +kernel
theorem r179_i66892_holds : Sausage.Trk.LeafCert.Holds r179_i66892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66892_c0),
    r179_i66892_final⟩
noncomputable def r179_i66893_leaf : Sausage.Trk.LeafCert := ⟨r179_i66893_box, 1, 4, false, [153452346947935], [28863844678979]⟩
theorem r179_i66893_sane : Sausage.Trk.leafSane r179_i66893_leaf = true := by decide +kernel
theorem r179_i66893_holds : Sausage.Trk.LeafCert.Holds r179_i66893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66893_c0),
    r179_i66893_final⟩
noncomputable def r179_i66894_leaf : Sausage.Trk.LeafCert := ⟨r179_i66894_box, 1, 4, false, [64152035055963], [28863844678979]⟩
theorem r179_i66894_sane : Sausage.Trk.leafSane r179_i66894_leaf = true := by decide +kernel
theorem r179_i66894_holds : Sausage.Trk.LeafCert.Holds r179_i66894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66894_c0),
    r179_i66894_final⟩
noncomputable def r179_i66895_leaf : Sausage.Trk.LeafCert := ⟨r179_i66895_box, 1, 4, false, [155507796484700], [28863844678979]⟩
theorem r179_i66895_sane : Sausage.Trk.leafSane r179_i66895_leaf = true := by decide +kernel
theorem r179_i66895_holds : Sausage.Trk.LeafCert.Holds r179_i66895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66895_c0),
    r179_i66895_final⟩
noncomputable def r179_i66896_leaf : Sausage.Trk.LeafCert := ⟨r179_i66896_box, 1, 4, false, [88683454157395], [31386395767679]⟩
theorem r179_i66896_sane : Sausage.Trk.leafSane r179_i66896_leaf = true := by decide +kernel
theorem r179_i66896_holds : Sausage.Trk.LeafCert.Holds r179_i66896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66896_c0),
    r179_i66896_final⟩
noncomputable def r179_i66897_leaf : Sausage.Trk.LeafCert := ⟨r179_i66897_box, 1, 4, false, [160820237221463], [31386395767679]⟩
theorem r179_i66897_sane : Sausage.Trk.leafSane r179_i66897_leaf = true := by decide +kernel
theorem r179_i66897_holds : Sausage.Trk.LeafCert.Holds r179_i66897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66897_c0),
    r179_i66897_final⟩
noncomputable def r179_i66898_leaf : Sausage.Trk.LeafCert := ⟨r179_i66898_box, 1, 4, false, [79168406173507], [31386395767679]⟩
theorem r179_i66898_sane : Sausage.Trk.leafSane r179_i66898_leaf = true := by decide +kernel
theorem r179_i66898_holds : Sausage.Trk.LeafCert.Holds r179_i66898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66898_c0),
    r179_i66898_final⟩
noncomputable def r179_i66899_leaf : Sausage.Trk.LeafCert := ⟨r179_i66899_box, 1, 4, false, [160251659121787], [31386395767679]⟩
theorem r179_i66899_sane : Sausage.Trk.leafSane r179_i66899_leaf = true := by decide +kernel
theorem r179_i66899_holds : Sausage.Trk.LeafCert.Holds r179_i66899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66899_c0),
    r179_i66899_final⟩
noncomputable def r179_i66900_leaf : Sausage.Trk.LeafCert := ⟨r179_i66900_box, 1, 4, false, [17059281585837], [11175912639753]⟩
theorem r179_i66900_sane : Sausage.Trk.leafSane r179_i66900_leaf = true := by decide +kernel
theorem r179_i66900_holds : Sausage.Trk.LeafCert.Holds r179_i66900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66900_c0),
    r179_i66900_final⟩
noncomputable def r179_i66901_leaf : Sausage.Trk.LeafCert := ⟨r179_i66901_box, 1, 4, false, [26585327123878], [11175912639753]⟩
theorem r179_i66901_sane : Sausage.Trk.leafSane r179_i66901_leaf = true := by decide +kernel
theorem r179_i66901_holds : Sausage.Trk.LeafCert.Holds r179_i66901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66901_c0),
    r179_i66901_final⟩
noncomputable def r179_i66902_leaf : Sausage.Trk.LeafCert := ⟨r179_i66902_box, 1, 4, false, [12734568645600], [11175912639753]⟩
theorem r179_i66902_sane : Sausage.Trk.leafSane r179_i66902_leaf = true := by decide +kernel
theorem r179_i66902_holds : Sausage.Trk.LeafCert.Holds r179_i66902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66902_c0),
    r179_i66902_final⟩
noncomputable def r179_i66903_leaf : Sausage.Trk.LeafCert := ⟨r179_i66903_box, 1, 4, false, [13418657083267], [11175912639753]⟩
theorem r179_i66903_sane : Sausage.Trk.leafSane r179_i66903_leaf = true := by decide +kernel
theorem r179_i66903_holds : Sausage.Trk.LeafCert.Holds r179_i66903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66903_c0),
    r179_i66903_final⟩
noncomputable def r179_i66904_leaf : Sausage.Trk.LeafCert := ⟨r179_i66904_box, 1, 4, false, [23013914322789], [11175912639753]⟩
theorem r179_i66904_sane : Sausage.Trk.leafSane r179_i66904_leaf = true := by decide +kernel
theorem r179_i66904_holds : Sausage.Trk.LeafCert.Holds r179_i66904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66904_c0),
    r179_i66904_final⟩
noncomputable def r179_i66905_leaf : Sausage.Trk.LeafCert := ⟨r179_i66905_box, 1, 4, false, [9427332000768], [11175912639753]⟩
theorem r179_i66905_sane : Sausage.Trk.leafSane r179_i66905_leaf = true := by decide +kernel
theorem r179_i66905_holds : Sausage.Trk.LeafCert.Holds r179_i66905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66905_c0),
    r179_i66905_final⟩
noncomputable def r179_i66906_leaf : Sausage.Trk.LeafCert := ⟨r179_i66906_box, 1, 4, false, [65645967812925], [28863844678979]⟩
theorem r179_i66906_sane : Sausage.Trk.leafSane r179_i66906_leaf = true := by decide +kernel
theorem r179_i66906_holds : Sausage.Trk.LeafCert.Holds r179_i66906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66906_c0),
    r179_i66906_final⟩
noncomputable def r179_i66907_leaf : Sausage.Trk.LeafCert := ⟨r179_i66907_box, 1, 4, false, [120938771830604], [28863844678979]⟩
theorem r179_i66907_sane : Sausage.Trk.leafSane r179_i66907_leaf = true := by decide +kernel
theorem r179_i66907_holds : Sausage.Trk.LeafCert.Holds r179_i66907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66907_c0),
    r179_i66907_final⟩
noncomputable def r179_i66908_leaf : Sausage.Trk.LeafCert := ⟨r179_i66908_box, 1, 4, false, [56368386183172], [28863844678979]⟩
theorem r179_i66908_sane : Sausage.Trk.leafSane r179_i66908_leaf = true := by decide +kernel
theorem r179_i66908_holds : Sausage.Trk.LeafCert.Holds r179_i66908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66908_c0),
    r179_i66908_final⟩
noncomputable def r179_i66909_leaf : Sausage.Trk.LeafCert := ⟨r179_i66909_box, 1, 4, false, [120338015998630], [28863844678979]⟩
theorem r179_i66909_sane : Sausage.Trk.leafSane r179_i66909_leaf = true := by decide +kernel
theorem r179_i66909_holds : Sausage.Trk.LeafCert.Holds r179_i66909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66909_c0),
    r179_i66909_final⟩
noncomputable def r179_i66910_leaf : Sausage.Trk.LeafCert := ⟨r179_i66910_box, 1, 4, false, [80490754236117], [31386395767679]⟩
theorem r179_i66910_sane : Sausage.Trk.leafSane r179_i66910_leaf = true := by decide +kernel
theorem r179_i66910_holds : Sausage.Trk.LeafCert.Holds r179_i66910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66910_c0),
    r179_i66910_final⟩
noncomputable def r179_i66911_leaf : Sausage.Trk.LeafCert := ⟨r179_i66911_box, 1, 4, false, [152694182783045], [31386395767679]⟩
theorem r179_i66911_sane : Sausage.Trk.leafSane r179_i66911_leaf = true := by decide +kernel
theorem r179_i66911_holds : Sausage.Trk.LeafCert.Holds r179_i66911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66911_c0),
    r179_i66911_final⟩
noncomputable def r179_i66912_leaf : Sausage.Trk.LeafCert := ⟨r179_i66912_box, 1, 4, false, [71409911189972], [31386395767679]⟩
theorem r179_i66912_sane : Sausage.Trk.leafSane r179_i66912_leaf = true := by decide +kernel
theorem r179_i66912_holds : Sausage.Trk.LeafCert.Holds r179_i66912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66912_c0),
    r179_i66912_final⟩
noncomputable def r179_i66913_leaf : Sausage.Trk.LeafCert := ⟨r179_i66913_box, 1, 4, false, [152134080012608], [31386395767679]⟩
theorem r179_i66913_sane : Sausage.Trk.leafSane r179_i66913_leaf = true := by decide +kernel
theorem r179_i66913_holds : Sausage.Trk.LeafCert.Holds r179_i66913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66913_c0),
    r179_i66913_final⟩
noncomputable def r179_i66914_leaf : Sausage.Trk.LeafCert := ⟨r179_i66914_box, 1, 4, false, [127698325779213], [11175912639753]⟩
theorem r179_i66914_sane : Sausage.Trk.leafSane r179_i66914_leaf = true := by decide +kernel
theorem r179_i66914_holds : Sausage.Trk.LeafCert.Holds r179_i66914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66914_c0),
    r179_i66914_final⟩
noncomputable def r179_i66915_leaf : Sausage.Trk.LeafCert := ⟨r179_i66915_box, 1, 4, true, [234964645787988], [11175912639753]⟩
theorem r179_i66915_sane : Sausage.Trk.leafSane r179_i66915_leaf = true := by decide +kernel
theorem r179_i66915_holds : Sausage.Trk.LeafCert.Holds r179_i66915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66915_c0),
    r179_i66915_final⟩
noncomputable def r179_i66916_leaf : Sausage.Trk.LeafCert := ⟨r179_i66916_box, 1, 4, false, [48128015533479], [11175912639753]⟩
theorem r179_i66916_sane : Sausage.Trk.leafSane r179_i66916_leaf = true := by decide +kernel
theorem r179_i66916_holds : Sausage.Trk.LeafCert.Holds r179_i66916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66916_c0),
    r179_i66916_final⟩
noncomputable def r179_i66917_leaf : Sausage.Trk.LeafCert := ⟨r179_i66917_box, 1, 4, true, [246353191318568], [11175912639753]⟩
theorem r179_i66917_sane : Sausage.Trk.leafSane r179_i66917_leaf = true := by decide +kernel
theorem r179_i66917_holds : Sausage.Trk.LeafCert.Holds r179_i66917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66917_c0),
    r179_i66917_final⟩
noncomputable def r179_i66918_leaf : Sausage.Trk.LeafCert := ⟨r179_i66918_box, 1, 4, false, [62368100475148], [11175912639753]⟩
theorem r179_i66918_sane : Sausage.Trk.leafSane r179_i66918_leaf = true := by decide +kernel
theorem r179_i66918_holds : Sausage.Trk.LeafCert.Holds r179_i66918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66918_c0),
    r179_i66918_final⟩
noncomputable def r179_i66919_leaf : Sausage.Trk.LeafCert := ⟨r179_i66919_box, 1, 4, true, [239179896083117], [11175912639753]⟩
theorem r179_i66919_sane : Sausage.Trk.leafSane r179_i66919_leaf = true := by decide +kernel
theorem r179_i66919_holds : Sausage.Trk.LeafCert.Holds r179_i66919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66919_c0),
    r179_i66919_final⟩
noncomputable def r179_i66920_leaf : Sausage.Trk.LeafCert := ⟨r179_i66920_box, 1, 4, false, [43559561261539], [11175912639753]⟩
theorem r179_i66920_sane : Sausage.Trk.leafSane r179_i66920_leaf = true := by decide +kernel
theorem r179_i66920_holds : Sausage.Trk.LeafCert.Holds r179_i66920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66920_c0),
    r179_i66920_final⟩
noncomputable def r179_i66921_leaf : Sausage.Trk.LeafCert := ⟨r179_i66921_box, 1, 4, true, [241627196930679], [11175912639753]⟩
theorem r179_i66921_sane : Sausage.Trk.leafSane r179_i66921_leaf = true := by decide +kernel
theorem r179_i66921_holds : Sausage.Trk.LeafCert.Holds r179_i66921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r179_i66921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66921_c0),
    r179_i66921_final⟩
noncomputable def r179_i66922_leaf : Sausage.Trk.LeafCert := ⟨r179_i66922_box, 1, 8, false, [822075486703116, 894328916544520, 644173816343573, 329908374983228], [30687959613918, 64718613601967, 82991230767963, 172175013633194]⟩
theorem r179_i66922_sane : Sausage.Trk.leafSane r179_i66922_leaf = true := by decide +kernel
theorem r179_i66922_holds : Sausage.Trk.LeafCert.Holds r179_i66922_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r179_i66922_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66922_c0) r179_i66922_c1) r179_i66922_c2) r179_i66922_c3),
    r179_i66922_final⟩
noncomputable def r179_i66923_leaf : Sausage.Trk.LeafCert := ⟨r179_i66923_box, 1, 8, false, [965949128168699, 1301276305849500, 1135737326480538, 684459097348407], [31051849117375, 55261930989528, 66236221206207, 136948227746445]⟩
theorem r179_i66923_sane : Sausage.Trk.leafSane r179_i66923_leaf = true := by decide +kernel
theorem r179_i66923_holds : Sausage.Trk.LeafCert.Holds r179_i66923_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r179_i66923_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66923_c0) r179_i66923_c1) r179_i66923_c2) r179_i66923_c3),
    r179_i66923_final⟩
noncomputable def r179_i66924_leaf : Sausage.Trk.LeafCert := ⟨r179_i66924_box, 1, 8, false, [911410298384051, 904540919630572, 646018604083765, 332242438462389], [30687959613918, 68071387393893, 82991230767963, 176645378689095]⟩
theorem r179_i66924_sane : Sausage.Trk.leafSane r179_i66924_leaf = true := by decide +kernel
theorem r179_i66924_holds : Sausage.Trk.LeafCert.Holds r179_i66924_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r179_i66924_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66924_c0) r179_i66924_c1) r179_i66924_c2) r179_i66924_c3),
    r179_i66924_final⟩
noncomputable def r179_i66925_leaf : Sausage.Trk.LeafCert := ⟨r179_i66925_box, 1, 8, false, [1096782905587171, 1339831797053025, 1131563167654777, 702146951656254], [31051849117375, 57221787027850, 66236221206207, 140948020810737]⟩
theorem r179_i66925_sane : Sausage.Trk.leafSane r179_i66925_leaf = true := by decide +kernel
theorem r179_i66925_holds : Sausage.Trk.LeafCert.Holds r179_i66925_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r179_i66925_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r179_i66925_c0) r179_i66925_c1) r179_i66925_c2) r179_i66925_c3),
    r179_i66925_final⟩
noncomputable def s3_822_leaves : List Sausage.Trk.LeafCert := [r179_i66657_leaf, r179_i66658_leaf, r179_i66659_leaf, r179_i66660_leaf, r179_i66661_leaf, r179_i66662_leaf, r179_i66663_leaf, r179_i66664_leaf, r179_i66665_leaf, r179_i66666_leaf, r179_i66667_leaf, r179_i66668_leaf, r179_i66669_leaf, r179_i66670_leaf, r179_i66671_leaf, r179_i66672_leaf, r179_i66673_leaf, r179_i66674_leaf, r179_i66675_leaf, r179_i66676_leaf, r179_i66677_leaf, r179_i66678_leaf, r179_i66679_leaf, r179_i66680_leaf, r179_i66681_leaf, r179_i66682_leaf, r179_i66683_leaf, r179_i66684_leaf, r179_i66685_leaf, r179_i66686_leaf, r179_i66687_leaf, r179_i66688_leaf, r179_i66689_leaf, r179_i66690_leaf, r179_i66691_leaf, r179_i66692_leaf, r179_i66693_leaf, r179_i66694_leaf, r179_i66695_leaf, r179_i66696_leaf, r179_i66697_leaf, r179_i66698_leaf, r179_i66699_leaf, r179_i66700_leaf, r179_i66701_leaf, r179_i66702_leaf, r179_i66703_leaf, r179_i66704_leaf, r179_i66705_leaf, r179_i66706_leaf, r179_i66707_leaf, r179_i66708_leaf, r179_i66709_leaf, r179_i66710_leaf, r179_i66711_leaf, r179_i66712_leaf, r179_i66713_leaf, r179_i66714_leaf, r179_i66715_leaf, r179_i66716_leaf, r179_i66717_leaf, r179_i66718_leaf, r179_i66719_leaf, r179_i66720_leaf, r179_i66721_leaf, r179_i66722_leaf, r179_i66723_leaf, r179_i66724_leaf, r179_i66725_leaf, r179_i66726_leaf, r179_i66727_leaf, r179_i66728_leaf, r179_i66729_leaf, r179_i66730_leaf, r179_i66731_leaf, r179_i66732_leaf, r179_i66733_leaf, r179_i66734_leaf, r179_i66735_leaf, r179_i66736_leaf, r179_i66737_leaf, r179_i66738_leaf, r179_i66739_leaf, r179_i66740_leaf, r179_i66741_leaf, r179_i66742_leaf, r179_i66743_leaf, r179_i66744_leaf, r179_i66745_leaf, r179_i66746_leaf, r179_i66747_leaf, r179_i66748_leaf, r179_i66749_leaf, r179_i66750_leaf, r179_i66751_leaf, r179_i66752_leaf, r179_i66753_leaf, r179_i66754_leaf, r179_i66755_leaf, r179_i66756_leaf, r179_i66757_leaf, r179_i66758_leaf, r179_i66759_leaf, r179_i66760_leaf, r179_i66761_leaf, r179_i66762_leaf, r179_i66763_leaf, r179_i66764_leaf, r179_i66765_leaf, r179_i66766_leaf, r179_i66767_leaf, r179_i66768_leaf, r179_i66769_leaf, r179_i66770_leaf, r179_i66771_leaf, r179_i66772_leaf, r179_i66773_leaf, r179_i66774_leaf, r179_i66775_leaf, r179_i66776_leaf, r179_i66777_leaf, r179_i66778_leaf, r179_i66779_leaf, r179_i66780_leaf, r179_i66781_leaf, r179_i66782_leaf, r179_i66783_leaf, r179_i66784_leaf, r179_i66785_leaf, r179_i66786_leaf, r179_i66787_leaf, r179_i66788_leaf, r179_i66789_leaf, r179_i66790_leaf, r179_i66791_leaf, r179_i66792_leaf, r179_i66793_leaf, r179_i66794_leaf, r179_i66795_leaf, r179_i66796_leaf, r179_i66797_leaf, r179_i66798_leaf, r179_i66799_leaf, r179_i66800_leaf, r179_i66801_leaf, r179_i66802_leaf, r179_i66803_leaf, r179_i66804_leaf, r179_i66805_leaf, r179_i66806_leaf, r179_i66807_leaf, r179_i66808_leaf, r179_i66809_leaf, r179_i66810_leaf, r179_i66811_leaf, r179_i66812_leaf, r179_i66813_leaf, r179_i66814_leaf, r179_i66815_leaf, r179_i66816_leaf, r179_i66817_leaf, r179_i66818_leaf, r179_i66819_leaf, r179_i66820_leaf, r179_i66821_leaf, r179_i66822_leaf, r179_i66823_leaf, r179_i66824_leaf, r179_i66825_leaf, r179_i66826_leaf, r179_i66827_leaf, r179_i66828_leaf, r179_i66829_leaf, r179_i66830_leaf, r179_i66831_leaf, r179_i66832_leaf, r179_i66833_leaf, r179_i66834_leaf, r179_i66835_leaf, r179_i66836_leaf, r179_i66837_leaf, r179_i66838_leaf, r179_i66839_leaf, r179_i66840_leaf, r179_i66841_leaf, r179_i66842_leaf, r179_i66843_leaf, r179_i66844_leaf, r179_i66845_leaf, r179_i66846_leaf, r179_i66847_leaf, r179_i66848_leaf, r179_i66849_leaf, r179_i66850_leaf, r179_i66851_leaf, r179_i66852_leaf, r179_i66853_leaf, r179_i66854_leaf, r179_i66855_leaf, r179_i66856_leaf, r179_i66857_leaf, r179_i66858_leaf, r179_i66859_leaf, r179_i66860_leaf, r179_i66861_leaf, r179_i66862_leaf, r179_i66863_leaf, r179_i66864_leaf, r179_i66865_leaf, r179_i66866_leaf, r179_i66867_leaf, r179_i66868_leaf, r179_i66869_leaf, r179_i66870_leaf, r179_i66871_leaf, r179_i66872_leaf, r179_i66873_leaf, r179_i66874_leaf, r179_i66875_leaf, r179_i66876_leaf, r179_i66877_leaf, r179_i66878_leaf, r179_i66879_leaf, r179_i66880_leaf, r179_i66881_leaf, r179_i66882_leaf, r179_i66883_leaf, r179_i66884_leaf, r179_i66885_leaf, r179_i66886_leaf, r179_i66887_leaf, r179_i66888_leaf, r179_i66889_leaf, r179_i66890_leaf, r179_i66891_leaf, r179_i66892_leaf, r179_i66893_leaf, r179_i66894_leaf, r179_i66895_leaf, r179_i66896_leaf, r179_i66897_leaf, r179_i66898_leaf, r179_i66899_leaf, r179_i66900_leaf, r179_i66901_leaf, r179_i66902_leaf, r179_i66903_leaf, r179_i66904_leaf, r179_i66905_leaf, r179_i66906_leaf, r179_i66907_leaf, r179_i66908_leaf, r179_i66909_leaf, r179_i66910_leaf, r179_i66911_leaf, r179_i66912_leaf, r179_i66913_leaf, r179_i66914_leaf, r179_i66915_leaf, r179_i66916_leaf, r179_i66917_leaf, r179_i66918_leaf, r179_i66919_leaf, r179_i66920_leaf, r179_i66921_leaf, r179_i66922_leaf, r179_i66923_leaf, r179_i66924_leaf, r179_i66925_leaf]
theorem s3_822_holds : ∀ L ∈ s3_822_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r179_i66657_holds (Sausage.Trk.holds_cons r179_i66658_holds (Sausage.Trk.holds_cons r179_i66659_holds (Sausage.Trk.holds_cons r179_i66660_holds (Sausage.Trk.holds_cons r179_i66661_holds (Sausage.Trk.holds_cons r179_i66662_holds (Sausage.Trk.holds_cons r179_i66663_holds (Sausage.Trk.holds_cons r179_i66664_holds (Sausage.Trk.holds_cons r179_i66665_holds (Sausage.Trk.holds_cons r179_i66666_holds (Sausage.Trk.holds_cons r179_i66667_holds (Sausage.Trk.holds_cons r179_i66668_holds (Sausage.Trk.holds_cons r179_i66669_holds (Sausage.Trk.holds_cons r179_i66670_holds (Sausage.Trk.holds_cons r179_i66671_holds (Sausage.Trk.holds_cons r179_i66672_holds (Sausage.Trk.holds_cons r179_i66673_holds (Sausage.Trk.holds_cons r179_i66674_holds (Sausage.Trk.holds_cons r179_i66675_holds (Sausage.Trk.holds_cons r179_i66676_holds (Sausage.Trk.holds_cons r179_i66677_holds (Sausage.Trk.holds_cons r179_i66678_holds (Sausage.Trk.holds_cons r179_i66679_holds (Sausage.Trk.holds_cons r179_i66680_holds (Sausage.Trk.holds_cons r179_i66681_holds (Sausage.Trk.holds_cons r179_i66682_holds (Sausage.Trk.holds_cons r179_i66683_holds (Sausage.Trk.holds_cons r179_i66684_holds (Sausage.Trk.holds_cons r179_i66685_holds (Sausage.Trk.holds_cons r179_i66686_holds (Sausage.Trk.holds_cons r179_i66687_holds (Sausage.Trk.holds_cons r179_i66688_holds (Sausage.Trk.holds_cons r179_i66689_holds (Sausage.Trk.holds_cons r179_i66690_holds (Sausage.Trk.holds_cons r179_i66691_holds (Sausage.Trk.holds_cons r179_i66692_holds (Sausage.Trk.holds_cons r179_i66693_holds (Sausage.Trk.holds_cons r179_i66694_holds (Sausage.Trk.holds_cons r179_i66695_holds (Sausage.Trk.holds_cons r179_i66696_holds (Sausage.Trk.holds_cons r179_i66697_holds (Sausage.Trk.holds_cons r179_i66698_holds (Sausage.Trk.holds_cons r179_i66699_holds (Sausage.Trk.holds_cons r179_i66700_holds (Sausage.Trk.holds_cons r179_i66701_holds (Sausage.Trk.holds_cons r179_i66702_holds (Sausage.Trk.holds_cons r179_i66703_holds (Sausage.Trk.holds_cons r179_i66704_holds (Sausage.Trk.holds_cons r179_i66705_holds (Sausage.Trk.holds_cons r179_i66706_holds (Sausage.Trk.holds_cons r179_i66707_holds (Sausage.Trk.holds_cons r179_i66708_holds (Sausage.Trk.holds_cons r179_i66709_holds (Sausage.Trk.holds_cons r179_i66710_holds (Sausage.Trk.holds_cons r179_i66711_holds (Sausage.Trk.holds_cons r179_i66712_holds (Sausage.Trk.holds_cons r179_i66713_holds (Sausage.Trk.holds_cons r179_i66714_holds (Sausage.Trk.holds_cons r179_i66715_holds (Sausage.Trk.holds_cons r179_i66716_holds (Sausage.Trk.holds_cons r179_i66717_holds (Sausage.Trk.holds_cons r179_i66718_holds (Sausage.Trk.holds_cons r179_i66719_holds (Sausage.Trk.holds_cons r179_i66720_holds (Sausage.Trk.holds_cons r179_i66721_holds (Sausage.Trk.holds_cons r179_i66722_holds (Sausage.Trk.holds_cons r179_i66723_holds (Sausage.Trk.holds_cons r179_i66724_holds (Sausage.Trk.holds_cons r179_i66725_holds (Sausage.Trk.holds_cons r179_i66726_holds (Sausage.Trk.holds_cons r179_i66727_holds (Sausage.Trk.holds_cons r179_i66728_holds (Sausage.Trk.holds_cons r179_i66729_holds (Sausage.Trk.holds_cons r179_i66730_holds (Sausage.Trk.holds_cons r179_i66731_holds (Sausage.Trk.holds_cons r179_i66732_holds (Sausage.Trk.holds_cons r179_i66733_holds (Sausage.Trk.holds_cons r179_i66734_holds (Sausage.Trk.holds_cons r179_i66735_holds (Sausage.Trk.holds_cons r179_i66736_holds (Sausage.Trk.holds_cons r179_i66737_holds (Sausage.Trk.holds_cons r179_i66738_holds (Sausage.Trk.holds_cons r179_i66739_holds (Sausage.Trk.holds_cons r179_i66740_holds (Sausage.Trk.holds_cons r179_i66741_holds (Sausage.Trk.holds_cons r179_i66742_holds (Sausage.Trk.holds_cons r179_i66743_holds (Sausage.Trk.holds_cons r179_i66744_holds (Sausage.Trk.holds_cons r179_i66745_holds (Sausage.Trk.holds_cons r179_i66746_holds (Sausage.Trk.holds_cons r179_i66747_holds (Sausage.Trk.holds_cons r179_i66748_holds (Sausage.Trk.holds_cons r179_i66749_holds (Sausage.Trk.holds_cons r179_i66750_holds (Sausage.Trk.holds_cons r179_i66751_holds (Sausage.Trk.holds_cons r179_i66752_holds (Sausage.Trk.holds_cons r179_i66753_holds (Sausage.Trk.holds_cons r179_i66754_holds (Sausage.Trk.holds_cons r179_i66755_holds (Sausage.Trk.holds_cons r179_i66756_holds (Sausage.Trk.holds_cons r179_i66757_holds (Sausage.Trk.holds_cons r179_i66758_holds (Sausage.Trk.holds_cons r179_i66759_holds (Sausage.Trk.holds_cons r179_i66760_holds (Sausage.Trk.holds_cons r179_i66761_holds (Sausage.Trk.holds_cons r179_i66762_holds (Sausage.Trk.holds_cons r179_i66763_holds (Sausage.Trk.holds_cons r179_i66764_holds (Sausage.Trk.holds_cons r179_i66765_holds (Sausage.Trk.holds_cons r179_i66766_holds (Sausage.Trk.holds_cons r179_i66767_holds (Sausage.Trk.holds_cons r179_i66768_holds (Sausage.Trk.holds_cons r179_i66769_holds (Sausage.Trk.holds_cons r179_i66770_holds (Sausage.Trk.holds_cons r179_i66771_holds (Sausage.Trk.holds_cons r179_i66772_holds (Sausage.Trk.holds_cons r179_i66773_holds (Sausage.Trk.holds_cons r179_i66774_holds (Sausage.Trk.holds_cons r179_i66775_holds (Sausage.Trk.holds_cons r179_i66776_holds (Sausage.Trk.holds_cons r179_i66777_holds (Sausage.Trk.holds_cons r179_i66778_holds (Sausage.Trk.holds_cons r179_i66779_holds (Sausage.Trk.holds_cons r179_i66780_holds (Sausage.Trk.holds_cons r179_i66781_holds (Sausage.Trk.holds_cons r179_i66782_holds (Sausage.Trk.holds_cons r179_i66783_holds (Sausage.Trk.holds_cons r179_i66784_holds (Sausage.Trk.holds_cons r179_i66785_holds (Sausage.Trk.holds_cons r179_i66786_holds (Sausage.Trk.holds_cons r179_i66787_holds (Sausage.Trk.holds_cons r179_i66788_holds (Sausage.Trk.holds_cons r179_i66789_holds (Sausage.Trk.holds_cons r179_i66790_holds (Sausage.Trk.holds_cons r179_i66791_holds (Sausage.Trk.holds_cons r179_i66792_holds (Sausage.Trk.holds_cons r179_i66793_holds (Sausage.Trk.holds_cons r179_i66794_holds (Sausage.Trk.holds_cons r179_i66795_holds (Sausage.Trk.holds_cons r179_i66796_holds (Sausage.Trk.holds_cons r179_i66797_holds (Sausage.Trk.holds_cons r179_i66798_holds (Sausage.Trk.holds_cons r179_i66799_holds (Sausage.Trk.holds_cons r179_i66800_holds (Sausage.Trk.holds_cons r179_i66801_holds (Sausage.Trk.holds_cons r179_i66802_holds (Sausage.Trk.holds_cons r179_i66803_holds (Sausage.Trk.holds_cons r179_i66804_holds (Sausage.Trk.holds_cons r179_i66805_holds (Sausage.Trk.holds_cons r179_i66806_holds (Sausage.Trk.holds_cons r179_i66807_holds (Sausage.Trk.holds_cons r179_i66808_holds (Sausage.Trk.holds_cons r179_i66809_holds (Sausage.Trk.holds_cons r179_i66810_holds (Sausage.Trk.holds_cons r179_i66811_holds (Sausage.Trk.holds_cons r179_i66812_holds (Sausage.Trk.holds_cons r179_i66813_holds (Sausage.Trk.holds_cons r179_i66814_holds (Sausage.Trk.holds_cons r179_i66815_holds (Sausage.Trk.holds_cons r179_i66816_holds (Sausage.Trk.holds_cons r179_i66817_holds (Sausage.Trk.holds_cons r179_i66818_holds (Sausage.Trk.holds_cons r179_i66819_holds (Sausage.Trk.holds_cons r179_i66820_holds (Sausage.Trk.holds_cons r179_i66821_holds (Sausage.Trk.holds_cons r179_i66822_holds (Sausage.Trk.holds_cons r179_i66823_holds (Sausage.Trk.holds_cons r179_i66824_holds (Sausage.Trk.holds_cons r179_i66825_holds (Sausage.Trk.holds_cons r179_i66826_holds (Sausage.Trk.holds_cons r179_i66827_holds (Sausage.Trk.holds_cons r179_i66828_holds (Sausage.Trk.holds_cons r179_i66829_holds (Sausage.Trk.holds_cons r179_i66830_holds (Sausage.Trk.holds_cons r179_i66831_holds (Sausage.Trk.holds_cons r179_i66832_holds (Sausage.Trk.holds_cons r179_i66833_holds (Sausage.Trk.holds_cons r179_i66834_holds (Sausage.Trk.holds_cons r179_i66835_holds (Sausage.Trk.holds_cons r179_i66836_holds (Sausage.Trk.holds_cons r179_i66837_holds (Sausage.Trk.holds_cons r179_i66838_holds (Sausage.Trk.holds_cons r179_i66839_holds (Sausage.Trk.holds_cons r179_i66840_holds (Sausage.Trk.holds_cons r179_i66841_holds (Sausage.Trk.holds_cons r179_i66842_holds (Sausage.Trk.holds_cons r179_i66843_holds (Sausage.Trk.holds_cons r179_i66844_holds (Sausage.Trk.holds_cons r179_i66845_holds (Sausage.Trk.holds_cons r179_i66846_holds (Sausage.Trk.holds_cons r179_i66847_holds (Sausage.Trk.holds_cons r179_i66848_holds (Sausage.Trk.holds_cons r179_i66849_holds (Sausage.Trk.holds_cons r179_i66850_holds (Sausage.Trk.holds_cons r179_i66851_holds (Sausage.Trk.holds_cons r179_i66852_holds (Sausage.Trk.holds_cons r179_i66853_holds (Sausage.Trk.holds_cons r179_i66854_holds (Sausage.Trk.holds_cons r179_i66855_holds (Sausage.Trk.holds_cons r179_i66856_holds (Sausage.Trk.holds_cons r179_i66857_holds (Sausage.Trk.holds_cons r179_i66858_holds (Sausage.Trk.holds_cons r179_i66859_holds (Sausage.Trk.holds_cons r179_i66860_holds (Sausage.Trk.holds_cons r179_i66861_holds (Sausage.Trk.holds_cons r179_i66862_holds (Sausage.Trk.holds_cons r179_i66863_holds (Sausage.Trk.holds_cons r179_i66864_holds (Sausage.Trk.holds_cons r179_i66865_holds (Sausage.Trk.holds_cons r179_i66866_holds (Sausage.Trk.holds_cons r179_i66867_holds (Sausage.Trk.holds_cons r179_i66868_holds (Sausage.Trk.holds_cons r179_i66869_holds (Sausage.Trk.holds_cons r179_i66870_holds (Sausage.Trk.holds_cons r179_i66871_holds (Sausage.Trk.holds_cons r179_i66872_holds (Sausage.Trk.holds_cons r179_i66873_holds (Sausage.Trk.holds_cons r179_i66874_holds (Sausage.Trk.holds_cons r179_i66875_holds (Sausage.Trk.holds_cons r179_i66876_holds (Sausage.Trk.holds_cons r179_i66877_holds (Sausage.Trk.holds_cons r179_i66878_holds (Sausage.Trk.holds_cons r179_i66879_holds (Sausage.Trk.holds_cons r179_i66880_holds (Sausage.Trk.holds_cons r179_i66881_holds (Sausage.Trk.holds_cons r179_i66882_holds (Sausage.Trk.holds_cons r179_i66883_holds (Sausage.Trk.holds_cons r179_i66884_holds (Sausage.Trk.holds_cons r179_i66885_holds (Sausage.Trk.holds_cons r179_i66886_holds (Sausage.Trk.holds_cons r179_i66887_holds (Sausage.Trk.holds_cons r179_i66888_holds (Sausage.Trk.holds_cons r179_i66889_holds (Sausage.Trk.holds_cons r179_i66890_holds (Sausage.Trk.holds_cons r179_i66891_holds (Sausage.Trk.holds_cons r179_i66892_holds (Sausage.Trk.holds_cons r179_i66893_holds (Sausage.Trk.holds_cons r179_i66894_holds (Sausage.Trk.holds_cons r179_i66895_holds (Sausage.Trk.holds_cons r179_i66896_holds (Sausage.Trk.holds_cons r179_i66897_holds (Sausage.Trk.holds_cons r179_i66898_holds (Sausage.Trk.holds_cons r179_i66899_holds (Sausage.Trk.holds_cons r179_i66900_holds (Sausage.Trk.holds_cons r179_i66901_holds (Sausage.Trk.holds_cons r179_i66902_holds (Sausage.Trk.holds_cons r179_i66903_holds (Sausage.Trk.holds_cons r179_i66904_holds (Sausage.Trk.holds_cons r179_i66905_holds (Sausage.Trk.holds_cons r179_i66906_holds (Sausage.Trk.holds_cons r179_i66907_holds (Sausage.Trk.holds_cons r179_i66908_holds (Sausage.Trk.holds_cons r179_i66909_holds (Sausage.Trk.holds_cons r179_i66910_holds (Sausage.Trk.holds_cons r179_i66911_holds (Sausage.Trk.holds_cons r179_i66912_holds (Sausage.Trk.holds_cons r179_i66913_holds (Sausage.Trk.holds_cons r179_i66914_holds (Sausage.Trk.holds_cons r179_i66915_holds (Sausage.Trk.holds_cons r179_i66916_holds (Sausage.Trk.holds_cons r179_i66917_holds (Sausage.Trk.holds_cons r179_i66918_holds (Sausage.Trk.holds_cons r179_i66919_holds (Sausage.Trk.holds_cons r179_i66920_holds (Sausage.Trk.holds_cons r179_i66921_holds (Sausage.Trk.holds_cons r179_i66922_holds (Sausage.Trk.holds_cons r179_i66923_holds (Sausage.Trk.holds_cons r179_i66924_holds (Sausage.Trk.holds_cons r179_i66925_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
