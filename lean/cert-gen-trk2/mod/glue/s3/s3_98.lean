-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_98: 57 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_98.lean
import s3.s3_98
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r11_i5654_leaf : Sausage.Trk.LeafCert := ⟨r11_i5654_box, 1, 4, false, [24463664161677], [44720543913792]⟩
theorem r11_i5654_sane : Sausage.Trk.leafSane r11_i5654_leaf = true := by decide +kernel
theorem r11_i5654_holds : Sausage.Trk.LeafCert.Holds r11_i5654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5654_c0),
    r11_i5654_final⟩
noncomputable def r11_i5655_leaf : Sausage.Trk.LeafCert := ⟨r11_i5655_box, 1, 8, false, [632328001139137, 577640827277375, 336090572097297, 151179283280462], [62796426208691, 148631816525611, 219659963184594, 525620499084145]⟩
theorem r11_i5655_sane : Sausage.Trk.leafSane r11_i5655_leaf = true := by decide +kernel
theorem r11_i5655_holds : Sausage.Trk.LeafCert.Holds r11_i5655_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5655_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5655_c0) r11_i5655_c1) r11_i5655_c2) r11_i5655_c3),
    r11_i5655_final⟩
noncomputable def r11_i5656_leaf : Sausage.Trk.LeafCert := ⟨r11_i5656_box, 1, 4, false, [18972148297373], [44720543913792]⟩
theorem r11_i5656_sane : Sausage.Trk.leafSane r11_i5656_leaf = true := by decide +kernel
theorem r11_i5656_holds : Sausage.Trk.LeafCert.Holds r11_i5656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5656_c0),
    r11_i5656_final⟩
noncomputable def r11_i5657_leaf : Sausage.Trk.LeafCert := ⟨r11_i5657_box, 1, 8, false, [722402453427037, 578790446127539, 331873713052383, 150161234006091], [62796426208691, 159150096117626, 223166056381933, 529126592281483]⟩
theorem r11_i5657_sane : Sausage.Trk.leafSane r11_i5657_leaf = true := by decide +kernel
theorem r11_i5657_holds : Sausage.Trk.LeafCert.Holds r11_i5657_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5657_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5657_c0) r11_i5657_c1) r11_i5657_c2) r11_i5657_c3),
    r11_i5657_final⟩
noncomputable def r11_i5658_leaf : Sausage.Trk.LeafCert := ⟨r11_i5658_box, 1, 4, false, [36582189582912], [44720543913792]⟩
theorem r11_i5658_sane : Sausage.Trk.leafSane r11_i5658_leaf = true := by decide +kernel
theorem r11_i5658_holds : Sausage.Trk.LeafCert.Holds r11_i5658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5658_c0),
    r11_i5658_final⟩
noncomputable def r11_i5659_leaf : Sausage.Trk.LeafCert := ⟨r11_i5659_box, 1, 4, false, [44408330476672], [44720543913792]⟩
theorem r11_i5659_sane : Sausage.Trk.leafSane r11_i5659_leaf = true := by decide +kernel
theorem r11_i5659_holds : Sausage.Trk.LeafCert.Holds r11_i5659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5659_c0),
    r11_i5659_final⟩
noncomputable def r11_i5660_leaf : Sausage.Trk.LeafCert := ⟨r11_i5660_box, 1, 4, false, [36350741114598], [44720543913792]⟩
theorem r11_i5660_sane : Sausage.Trk.leafSane r11_i5660_leaf = true := by decide +kernel
theorem r11_i5660_holds : Sausage.Trk.LeafCert.Holds r11_i5660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5660_c0),
    r11_i5660_final⟩
noncomputable def r11_i5661_leaf : Sausage.Trk.LeafCert := ⟨r11_i5661_box, 1, 4, false, [45166957075477], [44720543913792]⟩
theorem r11_i5661_sane : Sausage.Trk.leafSane r11_i5661_leaf = true := by decide +kernel
theorem r11_i5661_holds : Sausage.Trk.LeafCert.Holds r11_i5661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5661_c0),
    r11_i5661_final⟩
noncomputable def r11_i5662_leaf : Sausage.Trk.LeafCert := ⟨r11_i5662_box, 1, 8, false, [498865590017423, 249913494302029, 128897982384948, 86838673807936], [60869629215995, 346198869051158, 640249354334601, 797225620813529]⟩
theorem r11_i5662_sane : Sausage.Trk.leafSane r11_i5662_leaf = true := by decide +kernel
theorem r11_i5662_holds : Sausage.Trk.LeafCert.Holds r11_i5662_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5662_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5662_c0) r11_i5662_c1) r11_i5662_c2) r11_i5662_c3),
    r11_i5662_final⟩
noncomputable def r11_i5663_leaf : Sausage.Trk.LeafCert := ⟨r11_i5663_box, 1, 8, false, [616029197495399, 554582290455272, 305402124671251, 140600813388563], [62796426208691, 148631816525611, 219659963184594, 574705803846879]⟩
theorem r11_i5663_sane : Sausage.Trk.leafSane r11_i5663_leaf = true := by decide +kernel
theorem r11_i5663_holds : Sausage.Trk.LeafCert.Holds r11_i5663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5663_c0) r11_i5663_c1) r11_i5663_c2) r11_i5663_c3),
    r11_i5663_final⟩
noncomputable def r11_i5664_leaf : Sausage.Trk.LeafCert := ⟨r11_i5664_box, 1, 8, false, [560160445896374, 242341614532965, 126884684288803, 86320033627925], [60869629215995, 365920643286185, 645946755780276, 809935208653879]⟩
theorem r11_i5664_sane : Sausage.Trk.leafSane r11_i5664_leaf = true := by decide +kernel
theorem r11_i5664_holds : Sausage.Trk.LeafCert.Holds r11_i5664_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5664_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5664_c0) r11_i5664_c1) r11_i5664_c2) r11_i5664_c3),
    r11_i5664_final⟩
noncomputable def r11_i5665_leaf : Sausage.Trk.LeafCert := ⟨r11_i5665_box, 1, 8, false, [702194757731161, 538170198146207, 301451886757766, 139652754108437], [62796426208691, 159150096117626, 223166056381933, 578211897044217]⟩
theorem r11_i5665_sane : Sausage.Trk.leafSane r11_i5665_leaf = true := by decide +kernel
theorem r11_i5665_holds : Sausage.Trk.LeafCert.Holds r11_i5665_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5665_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5665_c0) r11_i5665_c1) r11_i5665_c2) r11_i5665_c3),
    r11_i5665_final⟩
noncomputable def r11_i5666_leaf : Sausage.Trk.LeafCert := ⟨r11_i5666_box, 1, 8, false, [437806638306506, 244765685216519, 127300996484641, 86440120002063], [60869629215995, 347513654000160, 641564139283603, 798540405762531]⟩
theorem r11_i5666_sane : Sausage.Trk.leafSane r11_i5666_leaf = true := by decide +kernel
theorem r11_i5666_holds : Sausage.Trk.LeafCert.Holds r11_i5666_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5666_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5666_c0) r11_i5666_c1) r11_i5666_c2) r11_i5666_c3),
    r11_i5666_final⟩
noncomputable def r11_i5667_leaf : Sausage.Trk.LeafCert := ⟨r11_i5667_box, 1, 8, false, [600183637201097, 539233723833388, 301918840337979, 139743108602974], [62796426208691, 148631816525611, 219659963184594, 581717990241555]⟩
theorem r11_i5667_sane : Sausage.Trk.leafSane r11_i5667_leaf = true := by decide +kernel
theorem r11_i5667_holds : Sausage.Trk.LeafCert.Holds r11_i5667_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5667_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5667_c0) r11_i5667_c1) r11_i5667_c2) r11_i5667_c3),
    r11_i5667_final⟩
noncomputable def r11_i5668_leaf : Sausage.Trk.LeafCert := ⟨r11_i5668_box, 1, 8, false, [512207926919728, 237384026791031, 125319729204369, 85924387491418], [60869629215995, 367235428235187, 647261540729278, 811249993602881]⟩
theorem r11_i5668_sane : Sausage.Trk.leafSane r11_i5668_leaf = true := by decide +kernel
theorem r11_i5668_holds : Sausage.Trk.LeafCert.Holds r11_i5668_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5668_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5668_c0) r11_i5668_c1) r11_i5668_c2) r11_i5668_c3),
    r11_i5668_final⟩
noncomputable def r11_i5669_leaf : Sausage.Trk.LeafCert := ⟨r11_i5669_box, 1, 8, false, [707994575745863, 523395912593136, 298037817367528, 138801965380317], [62796426208691, 159150096117626, 223166056381933, 585224083438893]⟩
theorem r11_i5669_sane : Sausage.Trk.leafSane r11_i5669_leaf = true := by decide +kernel
theorem r11_i5669_holds : Sausage.Trk.LeafCert.Holds r11_i5669_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5669_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5669_c0) r11_i5669_c1) r11_i5669_c2) r11_i5669_c3),
    r11_i5669_final⟩
noncomputable def r11_i5670_leaf : Sausage.Trk.LeafCert := ⟨r11_i5670_box, 1, 4, false, [12235297652390], [44720543913792]⟩
theorem r11_i5670_sane : Sausage.Trk.leafSane r11_i5670_leaf = true := by decide +kernel
theorem r11_i5670_holds : Sausage.Trk.LeafCert.Holds r11_i5670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5670_c0),
    r11_i5670_final⟩
noncomputable def r11_i5671_leaf : Sausage.Trk.LeafCert := ⟨r11_i5671_box, 1, 4, false, [5286217611034], [44720543913792]⟩
theorem r11_i5671_sane : Sausage.Trk.leafSane r11_i5671_leaf = true := by decide +kernel
theorem r11_i5671_holds : Sausage.Trk.LeafCert.Holds r11_i5671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5671_c0),
    r11_i5671_final⟩
noncomputable def r11_i5672_leaf : Sausage.Trk.LeafCert := ⟨r11_i5672_box, 1, 4, false, [14060864829479], [44720543913792]⟩
theorem r11_i5672_sane : Sausage.Trk.leafSane r11_i5672_leaf = true := by decide +kernel
theorem r11_i5672_holds : Sausage.Trk.LeafCert.Holds r11_i5672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5672_c0),
    r11_i5672_final⟩
noncomputable def r11_i5673_leaf : Sausage.Trk.LeafCert := ⟨r11_i5673_box, 1, 4, false, [7440979178521], [44720543913792]⟩
theorem r11_i5673_sane : Sausage.Trk.leafSane r11_i5673_leaf = true := by decide +kernel
theorem r11_i5673_holds : Sausage.Trk.LeafCert.Holds r11_i5673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5673_c0),
    r11_i5673_final⟩
noncomputable def r11_i5674_leaf : Sausage.Trk.LeafCert := ⟨r11_i5674_box, 1, 8, false, [562007515151102, 279143441331762, 145569801308144, 100213572889778], [66219641557815, 485527075040678, 734618781972930, 949379780296636]⟩
theorem r11_i5674_sane : Sausage.Trk.leafSane r11_i5674_leaf = true := by decide +kernel
theorem r11_i5674_holds : Sausage.Trk.LeafCert.Holds r11_i5674_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5674_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5674_c0) r11_i5674_c1) r11_i5674_c2) r11_i5674_c3),
    r11_i5674_final⟩
noncomputable def r11_i5675_leaf : Sausage.Trk.LeafCert := ⟨r11_i5675_box, 1, 8, false, [515314494436083, 378525901508472, 200438109695745, 122417058851740], [68209947402551, 221925974354999, 392064165155016, 602925355374593]⟩
theorem r11_i5675_sane : Sausage.Trk.leafSane r11_i5675_leaf = true := by decide +kernel
theorem r11_i5675_holds : Sausage.Trk.LeafCert.Holds r11_i5675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5675_c0) r11_i5675_c1) r11_i5675_c2) r11_i5675_c3),
    r11_i5675_final⟩
noncomputable def r11_i5676_leaf : Sausage.Trk.LeafCert := ⟨r11_i5676_box, 1, 8, false, [556562666099208, 269503814123590, 142954236681902, 99535684078702], [64827837004276, 506404143343758, 755495850276009, 962833890980843]⟩
theorem r11_i5676_sane : Sausage.Trk.leafSane r11_i5676_leaf = true := by decide +kernel
theorem r11_i5676_holds : Sausage.Trk.LeafCert.Holds r11_i5676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5676_c0) r11_i5676_c1) r11_i5676_c2) r11_i5676_c3),
    r11_i5676_final⟩
noncomputable def r11_i5677_leaf : Sausage.Trk.LeafCert := ⟨r11_i5677_box, 1, 8, false, [543658335367559, 378136425658690, 197057015549063, 121542137681115], [68209947402551, 231668606229769, 394383839410913, 605245029630490]⟩
theorem r11_i5677_sane : Sausage.Trk.leafSane r11_i5677_leaf = true := by decide +kernel
theorem r11_i5677_holds : Sausage.Trk.LeafCert.Holds r11_i5677_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5677_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5677_c0) r11_i5677_c1) r11_i5677_c2) r11_i5677_c3),
    r11_i5677_final⟩
noncomputable def r11_i5678_leaf : Sausage.Trk.LeafCert := ⟨r11_i5678_box, 1, 8, false, [424485458888418, 272282847497565, 143378219272158, 99653968697494], [67611446111353, 486918879594217, 743433544145341, 950771584850175]⟩
theorem r11_i5678_sane : Sausage.Trk.leafSane r11_i5678_leaf = true := by decide +kernel
theorem r11_i5678_holds : Sausage.Trk.LeafCert.Holds r11_i5678_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5678_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5678_c0) r11_i5678_c1) r11_i5678_c2) r11_i5678_c3),
    r11_i5678_final⟩
noncomputable def r11_i5679_leaf : Sausage.Trk.LeafCert := ⟨r11_i5679_box, 1, 8, false, [442747490167583, 368345779888446, 197512911151630, 121661420456723], [68505403812226, 223317778908537, 393455969708554, 611740117547004]⟩
theorem r11_i5679_sane : Sausage.Trk.leafSane r11_i5679_leaf = true := by decide +kernel
theorem r11_i5679_holds : Sausage.Trk.LeafCert.Holds r11_i5679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5679_c0) r11_i5679_c1) r11_i5679_c2) r11_i5679_c3),
    r11_i5679_final⟩
noncomputable def r11_i5680_leaf : Sausage.Trk.LeafCert := ⟨r11_i5680_box, 1, 8, false, [476098902849930, 262940472357316, 140814851801308, 98980904279989], [66219641557815, 507795947897296, 764310612448421, 964225695534382]⟩
theorem r11_i5680_sane : Sausage.Trk.leafSane r11_i5680_leaf = true := by decide +kernel
theorem r11_i5680_holds : Sausage.Trk.LeafCert.Holds r11_i5680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5680_c0) r11_i5680_c1) r11_i5680_c2) r11_i5680_c3),
    r11_i5680_final⟩
noncomputable def r11_i5681_leaf : Sausage.Trk.LeafCert := ⟨r11_i5681_box, 1, 8, false, [534576866425420, 368302619022596, 194201637994753, 120793311687540], [68209947402551, 233060410783308, 395775643964452, 614059791802902]⟩
theorem r11_i5681_sane : Sausage.Trk.leafSane r11_i5681_leaf = true := by decide +kernel
theorem r11_i5681_holds : Sausage.Trk.LeafCert.Holds r11_i5681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5681_c0) r11_i5681_c1) r11_i5681_c2) r11_i5681_c3),
    r11_i5681_final⟩
noncomputable def r11_i5682_leaf : Sausage.Trk.LeafCert := ⟨r11_i5682_box, 1, 8, false, [598325878689600, 242164939094899, 129293724961052, 89332434337668], [68209947402551, 599949706798811, 860787741260226, 1144201064507427]⟩
theorem r11_i5682_sane : Sausage.Trk.leafSane r11_i5682_leaf = true := by decide +kernel
theorem r11_i5682_holds : Sausage.Trk.LeafCert.Holds r11_i5682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5682_c0) r11_i5682_c1) r11_i5682_c2) r11_i5682_c3),
    r11_i5682_final⟩
noncomputable def r11_i5683_leaf : Sausage.Trk.LeafCert := ⟨r11_i5683_box, 1, 4, false, [2286987248259], [50056319793929]⟩
theorem r11_i5683_sane : Sausage.Trk.leafSane r11_i5683_leaf = true := by decide +kernel
theorem r11_i5683_holds : Sausage.Trk.LeafCert.Holds r11_i5683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5683_c0),
    r11_i5683_final⟩
noncomputable def r11_i5684_leaf : Sausage.Trk.LeafCert := ⟨r11_i5684_box, 1, 4, false, [11902292953180], [50113430744731]⟩
theorem r11_i5684_sane : Sausage.Trk.leafSane r11_i5684_leaf = true := by decide +kernel
theorem r11_i5684_holds : Sausage.Trk.LeafCert.Holds r11_i5684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5684_c0),
    r11_i5684_final⟩
noncomputable def r11_i5685_leaf : Sausage.Trk.LeafCert := ⟨r11_i5685_box, 1, 8, false, [492110777681992, 236163250379576, 127318786163621, 88832436578958], [68209947402551, 612475947780658, 869602503432637, 1149304347870402]⟩
theorem r11_i5685_sane : Sausage.Trk.leafSane r11_i5685_leaf = true := by decide +kernel
theorem r11_i5685_holds : Sausage.Trk.LeafCert.Holds r11_i5685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5685_c0) r11_i5685_c1) r11_i5685_c2) r11_i5685_c3),
    r11_i5685_final⟩
noncomputable def r11_i5686_leaf : Sausage.Trk.LeafCert := ⟨r11_i5686_box, 1, 4, false, [10690535367693], [50113430744731]⟩
theorem r11_i5686_sane : Sausage.Trk.leafSane r11_i5686_leaf = true := by decide +kernel
theorem r11_i5686_holds : Sausage.Trk.LeafCert.Holds r11_i5686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5686_c0),
    r11_i5686_final⟩
noncomputable def r11_i5687_leaf : Sausage.Trk.LeafCert := ⟨r11_i5687_box, 1, 4, false, [19961384512208], [50113430744731]⟩
theorem r11_i5687_sane : Sausage.Trk.leafSane r11_i5687_leaf = true := by decide +kernel
theorem r11_i5687_holds : Sausage.Trk.LeafCert.Holds r11_i5687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5687_c0),
    r11_i5687_final⟩
noncomputable def r11_i5688_leaf : Sausage.Trk.LeafCert := ⟨r11_i5688_box, 1, 8, false, [372490646930614, 253603404834472, 132611459466013, 91067509071903], [58797938070327, 478105371553190, 748222103038196, 941958076809148]⟩
theorem r11_i5688_sane : Sausage.Trk.leafSane r11_i5688_leaf = true := by decide +kernel
theorem r11_i5688_holds : Sausage.Trk.LeafCert.Holds r11_i5688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5688_c0) r11_i5688_c1) r11_i5688_c2) r11_i5688_c3),
    r11_i5688_final⟩
noncomputable def r11_i5689_leaf : Sausage.Trk.LeafCert := ⟨r11_i5689_box, 1, 8, false, [451032647984284, 340714496201670, 182469754446359, 111611678346642], [68209947402551, 218214495545562, 388352686345579, 678392091166465]⟩
theorem r11_i5689_sane : Sausage.Trk.leafSane r11_i5689_leaf = true := by decide +kernel
theorem r11_i5689_holds : Sausage.Trk.LeafCert.Holds r11_i5689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5689_c0) r11_i5689_c1) r11_i5689_c2) r11_i5689_c3),
    r11_i5689_final⟩
noncomputable def r11_i5690_leaf : Sausage.Trk.LeafCert := ⟨r11_i5690_box, 1, 8, false, [421525769925405, 244877631177176, 130221957734990, 90452974080624], [57406133516788, 498982439856270, 776522128960148, 955412187493355]⟩
theorem r11_i5690_sane : Sausage.Trk.leafSane r11_i5690_leaf = true := by decide +kernel
theorem r11_i5690_holds : Sausage.Trk.LeafCert.Holds r11_i5690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5690_c0) r11_i5690_c1) r11_i5690_c2) r11_i5690_c3),
    r11_i5690_final⟩
noncomputable def r11_i5691_leaf : Sausage.Trk.LeafCert := ⟨r11_i5691_box, 1, 8, false, [501217423775511, 331583039741382, 179375838848212, 110816218939773], [68209947402551, 227957127420333, 390672360601477, 680711765422363]⟩
theorem r11_i5691_sane : Sausage.Trk.leafSane r11_i5691_leaf = true := by decide +kernel
theorem r11_i5691_holds : Sausage.Trk.LeafCert.Holds r11_i5691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5691_c0) r11_i5691_c1) r11_i5691_c2) r11_i5691_c3),
    r11_i5691_final⟩
noncomputable def r11_i5692_leaf : Sausage.Trk.LeafCert := ⟨r11_i5692_box, 1, 8, false, [354122047725786, 332158471515131, 179971544658074, 110974206775840], [68209947402551, 219606300099101, 389744490899118, 687206853338877]⟩
theorem r11_i5692_sane : Sausage.Trk.leafSane r11_i5692_leaf = true := by decide +kernel
theorem r11_i5692_holds : Sausage.Trk.LeafCert.Holds r11_i5692_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5692_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5692_c0) r11_i5692_c1) r11_i5692_c2) r11_i5692_c3),
    r11_i5692_final⟩
noncomputable def r11_i5693_leaf : Sausage.Trk.LeafCert := ⟨r11_i5693_box, 1, 8, false, [430122615903290, 333658911362470, 176937573464460, 110184488186448], [68209947402551, 229348931973871, 392064165155016, 689526527594775]⟩
theorem r11_i5693_sane : Sausage.Trk.leafSane r11_i5693_leaf = true := by decide +kernel
theorem r11_i5693_holds : Sausage.Trk.LeafCert.Holds r11_i5693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5693_c0) r11_i5693_c1) r11_i5693_c2) r11_i5693_c3),
    r11_i5693_final⟩
noncomputable def r11_i5694_leaf : Sausage.Trk.LeafCert := ⟨r11_i5694_box, 1, 8, false, [425039887656897, 220704894979962, 118110781616778, 81408329916986], [66219641557815, 604274330840486, 892948456372674, 1186874291896252]⟩
theorem r11_i5694_sane : Sausage.Trk.leafSane r11_i5694_leaf = true := by decide +kernel
theorem r11_i5694_holds : Sausage.Trk.LeafCert.Holds r11_i5694_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5694_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5694_c0) r11_i5694_c1) r11_i5694_c2) r11_i5694_c3),
    r11_i5694_final⟩
noncomputable def r11_i5695_leaf : Sausage.Trk.LeafCert := ⟨r11_i5695_box, 1, 8, false, [533934175478404, 310114974697093, 162267727774026, 100773980382108], [68209947402551, 261515081655653, 451447826105997, 721692677276556]⟩
theorem r11_i5695_sane : Sausage.Trk.leafSane r11_i5695_leaf = true := by decide +kernel
theorem r11_i5695_holds : Sausage.Trk.LeafCert.Holds r11_i5695_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5695_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5695_c0) r11_i5695_c1) r11_i5695_c2) r11_i5695_c3),
    r11_i5695_final⟩
noncomputable def r11_i5696_leaf : Sausage.Trk.LeafCert := ⟨r11_i5696_box, 1, 8, false, [487001010828663, 213859219206225, 116144848893735, 80911865520048], [64827837004276, 625151399143566, 913825524675753, 1200328402580459]⟩
theorem r11_i5696_sane : Sausage.Trk.leafSane r11_i5696_leaf = true := by decide +kernel
theorem r11_i5696_holds : Sausage.Trk.LeafCert.Holds r11_i5696_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5696_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5696_c0) r11_i5696_c1) r11_i5696_c2) r11_i5696_c3),
    r11_i5696_final⟩
noncomputable def r11_i5697_leaf : Sausage.Trk.LeafCert := ⟨r11_i5697_box, 1, 8, false, [561151014377113, 300260887247958, 159695805294558, 100121065092380], [68209947402551, 271257713530423, 453767500361895, 724012351532454]⟩
theorem r11_i5697_sane : Sausage.Trk.leafSane r11_i5697_leaf = true := by decide +kernel
theorem r11_i5697_holds : Sausage.Trk.LeafCert.Holds r11_i5697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5697_c0) r11_i5697_c1) r11_i5697_c2) r11_i5697_c3),
    r11_i5697_final⟩
noncomputable def r11_i5698_leaf : Sausage.Trk.LeafCert := ⟨r11_i5698_box, 1, 8, false, [419187447334516, 302483545024332, 159994377424971, 100197390965921], [68505403812226, 262906886209192, 452839630659536, 730507439448968]⟩
theorem r11_i5698_sane : Sausage.Trk.leafSane r11_i5698_leaf = true := by decide +kernel
theorem r11_i5698_holds : Sausage.Trk.LeafCert.Holds r11_i5698_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5698_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5698_c0) r11_i5698_c1) r11_i5698_c2) r11_i5698_c3),
    r11_i5698_final⟩
noncomputable def r11_i5699_leaf : Sausage.Trk.LeafCert := ⟨r11_i5699_box, 1, 8, false, [479012163770111, 257174598196541, 131536263775466, 88720058904834], [68209947402551, 492948778528166, 763065510013172, 956801483784124]⟩
theorem r11_i5699_sane : Sausage.Trk.leafSane r11_i5699_leaf = true := by decide +kernel
theorem r11_i5699_holds : Sausage.Trk.LeafCert.Holds r11_i5699_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5699_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5699_c0) r11_i5699_c1) r11_i5699_c2) r11_i5699_c3),
    r11_i5699_final⟩
noncomputable def r11_i5700_leaf : Sausage.Trk.LeafCert := ⟨r11_i5700_box, 1, 8, false, [433330876081995, 347393123071775, 181845193883767, 107775335258412], [70535030590122, 225347405686434, 395485596486451, 645929205305964]⟩
theorem r11_i5700_sane : Sausage.Trk.leafSane r11_i5700_leaf = true := by decide +kernel
theorem r11_i5700_holds : Sausage.Trk.LeafCert.Holds r11_i5700_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5700_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5700_c0) r11_i5700_c1) r11_i5700_c2) r11_i5700_c3),
    r11_i5700_final⟩
noncomputable def r11_i5701_leaf : Sausage.Trk.LeafCert := ⟨r11_i5701_box, 1, 8, false, [559757389931357, 248816114909698, 129362775283930, 88159582224383], [68209947402551, 513825846831246, 791365535935124, 970255594468331]⟩
theorem r11_i5701_sane : Sausage.Trk.leafSane r11_i5701_leaf = true := by decide +kernel
theorem r11_i5701_holds : Sausage.Trk.LeafCert.Holds r11_i5701_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5701_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5701_c0) r11_i5701_c1) r11_i5701_c2) r11_i5701_c3),
    r11_i5701_final⟩
noncomputable def r11_i5702_leaf : Sausage.Trk.LeafCert := ⟨r11_i5702_box, 1, 4, false, [81696931400], [48896129881924]⟩
theorem r11_i5702_sane : Sausage.Trk.leafSane r11_i5702_leaf = true := by decide +kernel
theorem r11_i5702_holds : Sausage.Trk.LeafCert.Holds r11_i5702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5702_c0),
    r11_i5702_final⟩
noncomputable def r11_i5703_leaf : Sausage.Trk.LeafCert := ⟨r11_i5703_box, 1, 4, false, [5512096991278], [50113430744731]⟩
theorem r11_i5703_sane : Sausage.Trk.leafSane r11_i5703_leaf = true := by decide +kernel
theorem r11_i5703_holds : Sausage.Trk.LeafCert.Holds r11_i5703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5703_c0),
    r11_i5703_final⟩
noncomputable def r11_i5704_leaf : Sausage.Trk.LeafCert := ⟨r11_i5704_box, 1, 8, false, [527442896453417, 340175903681616, 176657961570045, 106440438668385], [70535030590122, 236481842114743, 399197075295887, 657063641734273]⟩
theorem r11_i5704_sane : Sausage.Trk.leafSane r11_i5704_leaf = true := by decide +kernel
theorem r11_i5704_holds : Sausage.Trk.LeafCert.Holds r11_i5704_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5704_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5704_c0) r11_i5704_c1) r11_i5704_c2) r11_i5704_c3),
    r11_i5704_final⟩
noncomputable def r11_i5705_leaf : Sausage.Trk.LeafCert := ⟨r11_i5705_box, 1, 4, false, [28521750433609], [50113430744731]⟩
theorem r11_i5705_sane : Sausage.Trk.leafSane r11_i5705_leaf = true := by decide +kernel
theorem r11_i5705_holds : Sausage.Trk.LeafCert.Holds r11_i5705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5705_c0),
    r11_i5705_final⟩
noncomputable def r11_i5706_leaf : Sausage.Trk.LeafCert := ⟨r11_i5706_box, 1, 4, false, [7238176575546], [50113430744731]⟩
theorem r11_i5706_sane : Sausage.Trk.leafSane r11_i5706_leaf = true := by decide +kernel
theorem r11_i5706_holds : Sausage.Trk.LeafCert.Holds r11_i5706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5706_c0),
    r11_i5706_final⟩
noncomputable def r11_i5707_leaf : Sausage.Trk.LeafCert := ⟨r11_i5707_box, 1, 4, false, [45800212342348], [50113430744731]⟩
theorem r11_i5707_sane : Sausage.Trk.leafSane r11_i5707_leaf = true := by decide +kernel
theorem r11_i5707_holds : Sausage.Trk.LeafCert.Holds r11_i5707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5707_c0),
    r11_i5707_final⟩
noncomputable def r11_i5708_leaf : Sausage.Trk.LeafCert := ⟨r11_i5708_box, 1, 4, false, [48746744820102], [50113430744731]⟩
theorem r11_i5708_sane : Sausage.Trk.leafSane r11_i5708_leaf = true := by decide +kernel
theorem r11_i5708_holds : Sausage.Trk.LeafCert.Holds r11_i5708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5708_c0),
    r11_i5708_final⟩
noncomputable def r11_i5709_leaf : Sausage.Trk.LeafCert := ⟨r11_i5709_box, 1, 8, false, [354386983663808, 234221057420425, 120156189712319, 80907012757972], [66219641557815, 485527075040678, 755643806525684, 949379780296636]⟩
theorem r11_i5709_sane : Sausage.Trk.leafSane r11_i5709_leaf = true := by decide +kernel
theorem r11_i5709_holds : Sausage.Trk.LeafCert.Holds r11_i5709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5709_c0) r11_i5709_c1) r11_i5709_c2) r11_i5709_c3),
    r11_i5709_final⟩
noncomputable def r11_i5710_leaf : Sausage.Trk.LeafCert := ⟨r11_i5710_box, 1, 8, false, [410366784900759, 313466005139356, 165961919280646, 98617860613841], [70535030590122, 225347405686434, 395485596486451, 713598006389463]⟩
theorem r11_i5710_sane : Sausage.Trk.leafSane r11_i5710_leaf = true := by decide +kernel
theorem r11_i5710_holds : Sausage.Trk.LeafCert.Holds r11_i5710_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5710_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5710_c0) r11_i5710_c1) r11_i5710_c2) r11_i5710_c3),
    r11_i5710_final⟩
noncomputable def s3_98_leaves : List Sausage.Trk.LeafCert := [r11_i5654_leaf, r11_i5655_leaf, r11_i5656_leaf, r11_i5657_leaf, r11_i5658_leaf, r11_i5659_leaf, r11_i5660_leaf, r11_i5661_leaf, r11_i5662_leaf, r11_i5663_leaf, r11_i5664_leaf, r11_i5665_leaf, r11_i5666_leaf, r11_i5667_leaf, r11_i5668_leaf, r11_i5669_leaf, r11_i5670_leaf, r11_i5671_leaf, r11_i5672_leaf, r11_i5673_leaf, r11_i5674_leaf, r11_i5675_leaf, r11_i5676_leaf, r11_i5677_leaf, r11_i5678_leaf, r11_i5679_leaf, r11_i5680_leaf, r11_i5681_leaf, r11_i5682_leaf, r11_i5683_leaf, r11_i5684_leaf, r11_i5685_leaf, r11_i5686_leaf, r11_i5687_leaf, r11_i5688_leaf, r11_i5689_leaf, r11_i5690_leaf, r11_i5691_leaf, r11_i5692_leaf, r11_i5693_leaf, r11_i5694_leaf, r11_i5695_leaf, r11_i5696_leaf, r11_i5697_leaf, r11_i5698_leaf, r11_i5699_leaf, r11_i5700_leaf, r11_i5701_leaf, r11_i5702_leaf, r11_i5703_leaf, r11_i5704_leaf, r11_i5705_leaf, r11_i5706_leaf, r11_i5707_leaf, r11_i5708_leaf, r11_i5709_leaf, r11_i5710_leaf]
theorem s3_98_holds : ∀ L ∈ s3_98_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r11_i5654_holds (Sausage.Trk.holds_cons r11_i5655_holds (Sausage.Trk.holds_cons r11_i5656_holds (Sausage.Trk.holds_cons r11_i5657_holds (Sausage.Trk.holds_cons r11_i5658_holds (Sausage.Trk.holds_cons r11_i5659_holds (Sausage.Trk.holds_cons r11_i5660_holds (Sausage.Trk.holds_cons r11_i5661_holds (Sausage.Trk.holds_cons r11_i5662_holds (Sausage.Trk.holds_cons r11_i5663_holds (Sausage.Trk.holds_cons r11_i5664_holds (Sausage.Trk.holds_cons r11_i5665_holds (Sausage.Trk.holds_cons r11_i5666_holds (Sausage.Trk.holds_cons r11_i5667_holds (Sausage.Trk.holds_cons r11_i5668_holds (Sausage.Trk.holds_cons r11_i5669_holds (Sausage.Trk.holds_cons r11_i5670_holds (Sausage.Trk.holds_cons r11_i5671_holds (Sausage.Trk.holds_cons r11_i5672_holds (Sausage.Trk.holds_cons r11_i5673_holds (Sausage.Trk.holds_cons r11_i5674_holds (Sausage.Trk.holds_cons r11_i5675_holds (Sausage.Trk.holds_cons r11_i5676_holds (Sausage.Trk.holds_cons r11_i5677_holds (Sausage.Trk.holds_cons r11_i5678_holds (Sausage.Trk.holds_cons r11_i5679_holds (Sausage.Trk.holds_cons r11_i5680_holds (Sausage.Trk.holds_cons r11_i5681_holds (Sausage.Trk.holds_cons r11_i5682_holds (Sausage.Trk.holds_cons r11_i5683_holds (Sausage.Trk.holds_cons r11_i5684_holds (Sausage.Trk.holds_cons r11_i5685_holds (Sausage.Trk.holds_cons r11_i5686_holds (Sausage.Trk.holds_cons r11_i5687_holds (Sausage.Trk.holds_cons r11_i5688_holds (Sausage.Trk.holds_cons r11_i5689_holds (Sausage.Trk.holds_cons r11_i5690_holds (Sausage.Trk.holds_cons r11_i5691_holds (Sausage.Trk.holds_cons r11_i5692_holds (Sausage.Trk.holds_cons r11_i5693_holds (Sausage.Trk.holds_cons r11_i5694_holds (Sausage.Trk.holds_cons r11_i5695_holds (Sausage.Trk.holds_cons r11_i5696_holds (Sausage.Trk.holds_cons r11_i5697_holds (Sausage.Trk.holds_cons r11_i5698_holds (Sausage.Trk.holds_cons r11_i5699_holds (Sausage.Trk.holds_cons r11_i5700_holds (Sausage.Trk.holds_cons r11_i5701_holds (Sausage.Trk.holds_cons r11_i5702_holds (Sausage.Trk.holds_cons r11_i5703_holds (Sausage.Trk.holds_cons r11_i5704_holds (Sausage.Trk.holds_cons r11_i5705_holds (Sausage.Trk.holds_cons r11_i5706_holds (Sausage.Trk.holds_cons r11_i5707_holds (Sausage.Trk.holds_cons r11_i5708_holds (Sausage.Trk.holds_cons r11_i5709_holds (Sausage.Trk.holds_cons r11_i5710_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
