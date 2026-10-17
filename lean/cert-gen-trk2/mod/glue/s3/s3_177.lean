-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_177: 69 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_177.lean
import s3.s3_177
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r19_i9699_leaf : Sausage.Trk.LeafCert := ⟨r19_i9699_box, 1, 4, true, [45726213495530], [18662570876164]⟩
theorem r19_i9699_sane : Sausage.Trk.leafSane r19_i9699_leaf = true := by decide +kernel
theorem r19_i9699_holds : Sausage.Trk.LeafCert.Holds r19_i9699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9699_c0),
    r19_i9699_final⟩
noncomputable def r19_i9700_leaf : Sausage.Trk.LeafCert := ⟨r19_i9700_box, 1, 8, false, [889366531537924, 673671572140186, 397108657412780, 182004994746172], [53712729682592, 158864084816768, 208464314841428, 460094588526438]⟩
theorem r19_i9700_sane : Sausage.Trk.leafSane r19_i9700_leaf = true := by decide +kernel
theorem r19_i9700_holds : Sausage.Trk.LeafCert.Holds r19_i9700_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9700_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9700_c0) r19_i9700_c1) r19_i9700_c2) r19_i9700_c3),
    r19_i9700_final⟩
noncomputable def r19_i9701_leaf : Sausage.Trk.LeafCert := ⟨r19_i9701_box, 1, 4, true, [55195767213834], [18662570876164]⟩
theorem r19_i9701_sane : Sausage.Trk.leafSane r19_i9701_leaf = true := by decide +kernel
theorem r19_i9701_holds : Sausage.Trk.LeafCert.Holds r19_i9701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9701_c0),
    r19_i9701_final⟩
noncomputable def r19_i9702_leaf : Sausage.Trk.LeafCert := ⟨r19_i9702_box, 1, 8, false, [881887688478303, 672685738111352, 381800947041151, 182012441457190], [56260781027711, 151219930781410, 207614964393055, 466040041665050]⟩
theorem r19_i9702_sane : Sausage.Trk.leafSane r19_i9702_leaf = true := by decide +kernel
theorem r19_i9702_holds : Sausage.Trk.LeafCert.Holds r19_i9702_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9702_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9702_c0) r19_i9702_c1) r19_i9702_c2) r19_i9702_c3),
    r19_i9702_final⟩
noncomputable def r19_i9703_leaf : Sausage.Trk.LeafCert := ⟨r19_i9703_box, 1, 4, true, [54347813928620], [18662570876164]⟩
theorem r19_i9703_sane : Sausage.Trk.leafSane r19_i9703_leaf = true := by decide +kernel
theorem r19_i9703_holds : Sausage.Trk.LeafCert.Holds r19_i9703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9703_c0),
    r19_i9703_final⟩
noncomputable def r19_i9704_leaf : Sausage.Trk.LeafCert := ⟨r19_i9704_box, 1, 8, false, [912166239678614, 653148420155944, 391989985850430, 180736060964189], [54986755355152, 160138110489328, 209738340513988, 468163417785983]⟩
theorem r19_i9704_sane : Sausage.Trk.leafSane r19_i9704_leaf = true := by decide +kernel
theorem r19_i9704_holds : Sausage.Trk.LeafCert.Holds r19_i9704_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9704_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9704_c0) r19_i9704_c1) r19_i9704_c2) r19_i9704_c3),
    r19_i9704_final⟩
noncomputable def r19_i9705_leaf : Sausage.Trk.LeafCert := ⟨r19_i9705_box, 1, 4, true, [44520270121424], [18662570876164]⟩
theorem r19_i9705_sane : Sausage.Trk.leafSane r19_i9705_leaf = true := by decide +kernel
theorem r19_i9705_holds : Sausage.Trk.LeafCert.Holds r19_i9705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9705_c0),
    r19_i9705_final⟩
noncomputable def r19_i9706_leaf : Sausage.Trk.LeafCert := ⟨r19_i9706_box, 1, 4, true, [39620690712520], [18662570876164]⟩
theorem r19_i9706_sane : Sausage.Trk.leafSane r19_i9706_leaf = true := by decide +kernel
theorem r19_i9706_holds : Sausage.Trk.LeafCert.Holds r19_i9706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9706_c0),
    r19_i9706_final⟩
noncomputable def r19_i9707_leaf : Sausage.Trk.LeafCert := ⟨r19_i9707_box, 1, 4, true, [52421481883332], [20338049812922]⟩
theorem r19_i9707_sane : Sausage.Trk.leafSane r19_i9707_leaf = true := by decide +kernel
theorem r19_i9707_holds : Sausage.Trk.LeafCert.Holds r19_i9707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9707_c0),
    r19_i9707_final⟩
noncomputable def r19_i9708_leaf : Sausage.Trk.LeafCert := ⟨r19_i9708_box, 1, 4, true, [46711047234769], [18662570876164]⟩
theorem r19_i9708_sane : Sausage.Trk.leafSane r19_i9708_leaf = true := by decide +kernel
theorem r19_i9708_holds : Sausage.Trk.LeafCert.Holds r19_i9708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9708_c0),
    r19_i9708_final⟩
noncomputable def r19_i9709_leaf : Sausage.Trk.LeafCert := ⟨r19_i9709_box, 1, 4, true, [26809740772034], [18662570876164]⟩
theorem r19_i9709_sane : Sausage.Trk.leafSane r19_i9709_leaf = true := by decide +kernel
theorem r19_i9709_holds : Sausage.Trk.LeafCert.Holds r19_i9709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9709_c0),
    r19_i9709_final⟩
noncomputable def r19_i9710_leaf : Sausage.Trk.LeafCert := ⟨r19_i9710_box, 1, 8, false, [814237422571735, 627443732021045, 344178759298928, 168735043434101], [52438704010032, 147397853763731, 203792887375376, 509781589756267]⟩
theorem r19_i9710_sane : Sausage.Trk.leafSane r19_i9710_leaf = true := by decide +kernel
theorem r19_i9710_holds : Sausage.Trk.LeafCert.Holds r19_i9710_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9710_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9710_c0) r19_i9710_c1) r19_i9710_c2) r19_i9710_c3),
    r19_i9710_final⟩
noncomputable def r19_i9711_leaf : Sausage.Trk.LeafCert := ⟨r19_i9711_box, 1, 4, true, [24505992121863], [18662570876164]⟩
theorem r19_i9711_sane : Sausage.Trk.leafSane r19_i9711_leaf = true := by decide +kernel
theorem r19_i9711_holds : Sausage.Trk.LeafCert.Holds r19_i9711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9711_c0),
    r19_i9711_final⟩
noncomputable def r19_i9712_leaf : Sausage.Trk.LeafCert := ⟨r19_i9712_box, 1, 8, false, [846636464901452, 609178766189438, 339858840274468, 167553764719344], [51164678337472, 156316033471649, 205916263496309, 511904965877199]⟩
theorem r19_i9712_sane : Sausage.Trk.leafSane r19_i9712_leaf = true := by decide +kernel
theorem r19_i9712_holds : Sausage.Trk.LeafCert.Holds r19_i9712_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9712_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9712_c0) r19_i9712_c1) r19_i9712_c2) r19_i9712_c3),
    r19_i9712_final⟩
noncomputable def r19_i9713_leaf : Sausage.Trk.LeafCert := ⟨r19_i9713_box, 1, 4, true, [43379447873267], [18662570876164]⟩
theorem r19_i9713_sane : Sausage.Trk.leafSane r19_i9713_leaf = true := by decide +kernel
theorem r19_i9713_holds : Sausage.Trk.LeafCert.Holds r19_i9713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9713_c0),
    r19_i9713_final⟩
noncomputable def r19_i9714_leaf : Sausage.Trk.LeafCert := ⟨r19_i9714_box, 1, 8, false, [812713848923064, 609301406050223, 339833871240154, 167644104023393], [53712729682592, 148671879436291, 205066913047935, 517850419015811]⟩
theorem r19_i9714_sane : Sausage.Trk.leafSane r19_i9714_leaf = true := by decide +kernel
theorem r19_i9714_holds : Sausage.Trk.LeafCert.Holds r19_i9714_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9714_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9714_c0) r19_i9714_c1) r19_i9714_c2) r19_i9714_c3),
    r19_i9714_final⟩
noncomputable def r19_i9715_leaf : Sausage.Trk.LeafCert := ⟨r19_i9715_box, 1, 4, true, [41590472618433], [18662570876164]⟩
theorem r19_i9715_sane : Sausage.Trk.leafSane r19_i9715_leaf = true := by decide +kernel
theorem r19_i9715_holds : Sausage.Trk.LeafCert.Holds r19_i9715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9715_c0),
    r19_i9715_final⟩
noncomputable def r19_i9716_leaf : Sausage.Trk.LeafCert := ⟨r19_i9716_box, 1, 8, false, [839503463003359, 591715379873948, 350600959852583, 166472370136808], [52438704010032, 157590059144209, 207190289168868, 519973795136744]⟩
theorem r19_i9716_sane : Sausage.Trk.leafSane r19_i9716_leaf = true := by decide +kernel
theorem r19_i9716_holds : Sausage.Trk.LeafCert.Holds r19_i9716_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9716_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9716_c0) r19_i9716_c1) r19_i9716_c2) r19_i9716_c3),
    r19_i9716_final⟩
noncomputable def r19_i9717_leaf : Sausage.Trk.LeafCert := ⟨r19_i9717_box, 1, 4, true, [31225026243844], [18662570876164]⟩
theorem r19_i9717_sane : Sausage.Trk.leafSane r19_i9717_leaf = true := by decide +kernel
theorem r19_i9717_holds : Sausage.Trk.LeafCert.Holds r19_i9717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9717_c0),
    r19_i9717_final⟩
noncomputable def r19_i9718_leaf : Sausage.Trk.LeafCert := ⟨r19_i9718_box, 1, 8, false, [830865562350965, 581709437941793, 321953109112565, 156034935857914], [56349878597278, 170361887994037, 224313016482754, 527206584971070]⟩
theorem r19_i9718_sane : Sausage.Trk.leafSane r19_i9718_leaf = true := by decide +kernel
theorem r19_i9718_holds : Sausage.Trk.LeafCert.Holds r19_i9718_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9718_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9718_c0) r19_i9718_c1) r19_i9718_c2) r19_i9718_c3),
    r19_i9718_final⟩
noncomputable def r19_i9719_leaf : Sausage.Trk.LeafCert := ⟨r19_i9719_box, 1, 4, true, [26203651498420], [18662570876164]⟩
theorem r19_i9719_sane : Sausage.Trk.leafSane r19_i9719_leaf = true := by decide +kernel
theorem r19_i9719_holds : Sausage.Trk.LeafCert.Holds r19_i9719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9719_c0),
    r19_i9719_final⟩
noncomputable def r19_i9720_leaf : Sausage.Trk.LeafCert := ⟨r19_i9720_box, 1, 8, false, [847404615404693, 565395804379479, 317902610635423, 155022219964427], [55183467917518, 177656589292344, 223146605802994, 529150602770670]⟩
theorem r19_i9720_sane : Sausage.Trk.leafSane r19_i9720_leaf = true := by decide +kernel
theorem r19_i9720_holds : Sausage.Trk.LeafCert.Holds r19_i9720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9720_c0) r19_i9720_c1) r19_i9720_c2) r19_i9720_c3),
    r19_i9720_final⟩
noncomputable def r19_i9721_leaf : Sausage.Trk.LeafCert := ⟨r19_i9721_box, 1, 4, true, [38515103699209], [18662570876164]⟩
theorem r19_i9721_sane : Sausage.Trk.leafSane r19_i9721_leaf = true := by decide +kernel
theorem r19_i9721_holds : Sausage.Trk.LeafCert.Holds r19_i9721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9721_c0),
    r19_i9721_final⟩
noncomputable def r19_i9722_leaf : Sausage.Trk.LeafCert := ⟨r19_i9722_box, 1, 8, false, [830773372891360, 565317743817242, 317846943181565, 155028464814187], [57154123308252, 171635913666597, 225587042155314, 535275414230615]⟩
theorem r19_i9722_sane : Sausage.Trk.leafSane r19_i9722_leaf = true := by decide +kernel
theorem r19_i9722_holds : Sausage.Trk.LeafCert.Holds r19_i9722_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9722_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9722_c0) r19_i9722_c1) r19_i9722_c2) r19_i9722_c3),
    r19_i9722_final⟩
noncomputable def r19_i9723_leaf : Sausage.Trk.LeafCert := ⟨r19_i9723_box, 1, 4, true, [34984849189018], [18662570876164]⟩
theorem r19_i9723_sane : Sausage.Trk.leafSane r19_i9723_leaf = true := by decide +kernel
theorem r19_i9723_holds : Sausage.Trk.LeafCert.Holds r19_i9723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9723_c0),
    r19_i9723_final⟩
noncomputable def r19_i9724_leaf : Sausage.Trk.LeafCert := ⟨r19_i9724_box, 1, 8, false, [843729585648967, 564601543333573, 313879036149304, 154023919213935], [56457493590078, 178930614964904, 224420631475554, 537219432030215]⟩
theorem r19_i9724_sane : Sausage.Trk.leafSane r19_i9724_leaf = true := by decide +kernel
theorem r19_i9724_holds : Sausage.Trk.LeafCert.Holds r19_i9724_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9724_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9724_c0) r19_i9724_c1) r19_i9724_c2) r19_i9724_c3),
    r19_i9724_final⟩
noncomputable def r19_i9725_leaf : Sausage.Trk.LeafCert := ⟨r19_i9725_box, 1, 4, true, [49461706809046], [24544350311680]⟩
theorem r19_i9725_sane : Sausage.Trk.leafSane r19_i9725_leaf = true := by decide +kernel
theorem r19_i9725_holds : Sausage.Trk.LeafCert.Holds r19_i9725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9725_c0),
    r19_i9725_final⟩
noncomputable def r19_i9726_leaf : Sausage.Trk.LeafCert := ⟨r19_i9726_box, 1, 8, false, [845595087080539, 641322166885005, 365408763643455, 159627558633191], [58057260510039, 156515642303019, 212910675914664, 504123368199609]⟩
theorem r19_i9726_sane : Sausage.Trk.leafSane r19_i9726_leaf = true := by decide +kernel
theorem r19_i9726_holds : Sausage.Trk.LeafCert.Holds r19_i9726_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9726_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9726_c0) r19_i9726_c1) r19_i9726_c2) r19_i9726_c3),
    r19_i9726_final⟩
noncomputable def r19_i9727_leaf : Sausage.Trk.LeafCert := ⟨r19_i9727_box, 1, 4, true, [42206540217803], [19448247621441]⟩
theorem r19_i9727_sane : Sausage.Trk.leafSane r19_i9727_leaf = true := by decide +kernel
theorem r19_i9727_holds : Sausage.Trk.LeafCert.Holds r19_i9727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9727_c0),
    r19_i9727_final⟩
noncomputable def r19_i9728_leaf : Sausage.Trk.LeafCert := ⟨r19_i9728_box, 1, 8, false, [848538641181746, 623907007452875, 361079462361556, 158590434315814], [57635201130799, 166285788304256, 215886018328916, 507098710613862]⟩
theorem r19_i9728_sane : Sausage.Trk.leafSane r19_i9728_leaf = true := by decide +kernel
theorem r19_i9728_holds : Sausage.Trk.LeafCert.Holds r19_i9728_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9728_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9728_c0) r19_i9728_c1) r19_i9728_c2) r19_i9728_c3),
    r19_i9728_final⟩
noncomputable def r19_i9729_leaf : Sausage.Trk.LeafCert := ⟨r19_i9729_box, 1, 4, true, [57148547589653], [29640453001919]⟩
theorem r19_i9729_sane : Sausage.Trk.leafSane r19_i9729_leaf = true := by decide +kernel
theorem r19_i9729_holds : Sausage.Trk.LeafCert.Holds r19_i9729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9729_c0),
    r19_i9729_final⟩
noncomputable def r19_i9730_leaf : Sausage.Trk.LeafCert := ⟨r19_i9730_box, 1, 8, false, [844695645733672, 622537048347156, 361064531350410, 158582345892051], [58057260510039, 156515642303019, 212910675914664, 510918171786594]⟩
theorem r19_i9730_sane : Sausage.Trk.leafSane r19_i9730_leaf = true := by decide +kernel
theorem r19_i9730_holds : Sausage.Trk.LeafCert.Holds r19_i9730_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9730_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9730_c0) r19_i9730_c1) r19_i9730_c2) r19_i9730_c3),
    r19_i9730_final⟩
noncomputable def r19_i9731_leaf : Sausage.Trk.LeafCert := ⟨r19_i9731_box, 1, 4, true, [51222083880524], [24544350311680]⟩
theorem r19_i9731_sane : Sausage.Trk.leafSane r19_i9731_leaf = true := by decide +kernel
theorem r19_i9731_holds : Sausage.Trk.LeafCert.Holds r19_i9731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9731_c0),
    r19_i9731_final⟩
noncomputable def r19_i9732_leaf : Sausage.Trk.LeafCert := ⟨r19_i9732_box, 1, 8, false, [902320368106629, 623790554287152, 356815857270150, 157553339272894], [58057260510039, 166707847683496, 216308077708156, 514315573580087]⟩
theorem r19_i9732_sane : Sausage.Trk.leafSane r19_i9732_leaf = true := by decide +kernel
theorem r19_i9732_holds : Sausage.Trk.LeafCert.Holds r19_i9732_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9732_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9732_c0) r19_i9732_c1) r19_i9732_c2) r19_i9732_c3),
    r19_i9732_final⟩
noncomputable def r19_i9733_leaf : Sausage.Trk.LeafCert := ⟨r19_i9733_box, 1, 4, true, [82277582133214], [41990784471369]⟩
theorem r19_i9733_sane : Sausage.Trk.leafSane r19_i9733_leaf = true := by decide +kernel
theorem r19_i9733_holds : Sausage.Trk.LeafCert.Holds r19_i9733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9733_c0),
    r19_i9733_final⟩
noncomputable def r19_i9734_leaf : Sausage.Trk.LeafCert := ⟨r19_i9734_box, 1, 4, true, [72775437848486], [39832658382397]⟩
theorem r19_i9734_sane : Sausage.Trk.leafSane r19_i9734_leaf = true := by decide +kernel
theorem r19_i9734_holds : Sausage.Trk.LeafCert.Holds r19_i9734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9734_c0),
    r19_i9734_final⟩
noncomputable def r19_i9735_leaf : Sausage.Trk.LeafCert := ⟨r19_i9735_box, 1, 4, true, [82339038423928], [41990784471369]⟩
theorem r19_i9735_sane : Sausage.Trk.leafSane r19_i9735_leaf = true := by decide +kernel
theorem r19_i9735_holds : Sausage.Trk.LeafCert.Holds r19_i9735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9735_c0),
    r19_i9735_final⟩
noncomputable def r19_i9736_leaf : Sausage.Trk.LeafCert := ⟨r19_i9736_box, 1, 4, true, [73258892461410], [41990784471369]⟩
theorem r19_i9736_sane : Sausage.Trk.leafSane r19_i9736_leaf = true := by decide +kernel
theorem r19_i9736_holds : Sausage.Trk.LeafCert.Holds r19_i9736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9736_c0),
    r19_i9736_final⟩
noncomputable def r19_i9737_leaf : Sausage.Trk.LeafCert := ⟨r19_i9737_box, 1, 4, true, [29299658651191], [18662570876164]⟩
theorem r19_i9737_sane : Sausage.Trk.leafSane r19_i9737_leaf = true := by decide +kernel
theorem r19_i9737_holds : Sausage.Trk.LeafCert.Holds r19_i9737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9737_c0),
    r19_i9737_final⟩
noncomputable def r19_i9738_leaf : Sausage.Trk.LeafCert := ⟨r19_i9738_box, 1, 8, false, [800323410507557, 569038788829895, 327440478459772, 147480529668163], [57154123308252, 154819557251219, 211214590862864, 556785711843691]⟩
theorem r19_i9738_sane : Sausage.Trk.leafSane r19_i9738_leaf = true := by decide +kernel
theorem r19_i9738_holds : Sausage.Trk.LeafCert.Holds r19_i9738_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9738_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9738_c0) r19_i9738_c1) r19_i9738_c2) r19_i9738_c3),
    r19_i9738_final⟩
noncomputable def r19_i9739_leaf : Sausage.Trk.LeafCert := ⟨r19_i9739_box, 1, 4, true, [27435640342865], [18662570876164]⟩
theorem r19_i9739_sane : Sausage.Trk.leafSane r19_i9739_leaf = true := by decide +kernel
theorem r19_i9739_holds : Sausage.Trk.LeafCert.Holds r19_i9739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9739_c0),
    r19_i9739_final⟩
noncomputable def r19_i9740_leaf : Sausage.Trk.LeafCert := ⟨r19_i9740_box, 1, 8, false, [807176283326940, 570255214092002, 323469894458068, 146522474585957], [57154123308252, 163737736959137, 213337966983797, 558909087964623]⟩
theorem r19_i9740_sane : Sausage.Trk.leafSane r19_i9740_leaf = true := by decide +kernel
theorem r19_i9740_holds : Sausage.Trk.LeafCert.Holds r19_i9740_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9740_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9740_c0) r19_i9740_c1) r19_i9740_c2) r19_i9740_c3),
    r19_i9740_final⟩
noncomputable def r19_i9741_leaf : Sausage.Trk.LeafCert := ⟨r19_i9741_box, 1, 4, true, [33259866843160], [18662570876164]⟩
theorem r19_i9741_sane : Sausage.Trk.leafSane r19_i9741_leaf = true := by decide +kernel
theorem r19_i9741_holds : Sausage.Trk.LeafCert.Holds r19_i9741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9741_c0),
    r19_i9741_final⟩
noncomputable def r19_i9742_leaf : Sausage.Trk.LeafCert := ⟨r19_i9742_box, 1, 8, false, [792106612833593, 570034741624138, 323727798786190, 146587142484445], [57635201130799, 156093582923779, 212488616535423, 564854541103235]⟩
theorem r19_i9742_sane : Sausage.Trk.leafSane r19_i9742_leaf = true := by decide +kernel
theorem r19_i9742_holds : Sausage.Trk.LeafCert.Holds r19_i9742_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9742_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9742_c0) r19_i9742_c1) r19_i9742_c2) r19_i9742_c3),
    r19_i9742_final⟩
noncomputable def r19_i9743_leaf : Sausage.Trk.LeafCert := ⟨r19_i9743_box, 1, 4, true, [32888882613574], [18662570876164]⟩
theorem r19_i9743_sane : Sausage.Trk.leafSane r19_i9743_leaf = true := by decide +kernel
theorem r19_i9743_holds : Sausage.Trk.LeafCert.Holds r19_i9743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9743_c0),
    r19_i9743_final⟩
noncomputable def r19_i9744_leaf : Sausage.Trk.LeafCert := ⟨r19_i9744_box, 1, 8, false, [844269893437696, 554301726045107, 319826863673402, 145636023064443], [57154123308252, 165011762631697, 214611992656356, 566977917224168]⟩
theorem r19_i9744_sane : Sausage.Trk.leafSane r19_i9744_leaf = true := by decide +kernel
theorem r19_i9744_holds : Sausage.Trk.LeafCert.Holds r19_i9744_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9744_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9744_c0) r19_i9744_c1) r19_i9744_c2) r19_i9744_c3),
    r19_i9744_final⟩
noncomputable def r19_i9745_leaf : Sausage.Trk.LeafCert := ⟨r19_i9745_box, 1, 4, true, [34735962096792], [24544350311680]⟩
theorem r19_i9745_sane : Sausage.Trk.leafSane r19_i9745_leaf = true := by decide +kernel
theorem r19_i9745_holds : Sausage.Trk.LeafCert.Holds r19_i9745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9745_c0),
    r19_i9745_final⟩
noncomputable def r19_i9746_leaf : Sausage.Trk.LeafCert := ⟨r19_i9746_box, 1, 4, true, [37318658330178], [19448247621441]⟩
theorem r19_i9746_sane : Sausage.Trk.leafSane r19_i9746_leaf = true := by decide +kernel
theorem r19_i9746_holds : Sausage.Trk.LeafCert.Holds r19_i9746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9746_c0),
    r19_i9746_final⟩
noncomputable def r19_i9747_leaf : Sausage.Trk.LeafCert := ⟨r19_i9747_box, 1, 4, true, [38163301642884], [29640453001919]⟩
theorem r19_i9747_sane : Sausage.Trk.leafSane r19_i9747_leaf = true := by decide +kernel
theorem r19_i9747_holds : Sausage.Trk.LeafCert.Holds r19_i9747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9747_c0),
    r19_i9747_final⟩
noncomputable def r19_i9748_leaf : Sausage.Trk.LeafCert := ⟨r19_i9748_box, 1, 4, true, [41745060443703], [24544350311680]⟩
theorem r19_i9748_sane : Sausage.Trk.leafSane r19_i9748_leaf = true := by decide +kernel
theorem r19_i9748_holds : Sausage.Trk.LeafCert.Holds r19_i9748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9748_c0),
    r19_i9748_final⟩
noncomputable def r19_i9749_leaf : Sausage.Trk.LeafCert := ⟨r19_i9749_box, 1, 8, false, [722074560130059, 281218593753351, 149307611208101, 103467705335574], [56405056769203, 532856242980338, 767374189070553, 972031002943215]⟩
theorem r19_i9749_sane : Sausage.Trk.leafSane r19_i9749_leaf = true := by decide +kernel
theorem r19_i9749_holds : Sausage.Trk.LeafCert.Holds r19_i9749_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9749_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9749_c0) r19_i9749_c1) r19_i9749_c2) r19_i9749_c3),
    r19_i9749_final⟩
noncomputable def r19_i9750_leaf : Sausage.Trk.LeafCert := ⟨r19_i9750_box, 1, 8, false, [698809261264918, 410934787848581, 213026728313648, 128792804409198], [64554903914096, 232242488468752, 375210442829443, 577730828863761]⟩
theorem r19_i9750_sane : Sausage.Trk.leafSane r19_i9750_leaf = true := by decide +kernel
theorem r19_i9750_holds : Sausage.Trk.LeafCert.Holds r19_i9750_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9750_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9750_c0) r19_i9750_c1) r19_i9750_c2) r19_i9750_c3),
    r19_i9750_final⟩
noncomputable def r19_i9751_leaf : Sausage.Trk.LeafCert := ⟨r19_i9751_box, 1, 8, false, [680098535458873, 272505731912422, 146825180633670, 102798367960478], [55051055675251, 553166259389628, 787684205479842, 981509010600883]⟩
theorem r19_i9751_sane : Sausage.Trk.leafSane r19_i9751_leaf = true := by decide +kernel
theorem r19_i9751_holds : Sausage.Trk.LeafCert.Holds r19_i9751_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9751_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9751_c0) r19_i9751_c1) r19_i9751_c2) r19_i9751_c3),
    r19_i9751_final⟩
noncomputable def r19_i9752_leaf : Sausage.Trk.LeafCert := ⟨r19_i9752_box, 1, 8, false, [664060469544250, 397880537371663, 209722488163652, 127908926762800], [63221775465592, 241720496126420, 377467111319364, 579987497353682]⟩
theorem r19_i9752_sane : Sausage.Trk.leafSane r19_i9752_leaf = true := by decide +kernel
theorem r19_i9752_holds : Sausage.Trk.LeafCert.Holds r19_i9752_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9752_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9752_c0) r19_i9752_c1) r19_i9752_c2) r19_i9752_c3),
    r19_i9752_final⟩
noncomputable def r19_i9753_leaf : Sausage.Trk.LeafCert := ⟨r19_i9753_box, 1, 8, false, [685425146410170, 274136731843868, 147047210240838, 102898539351097], [57759057863156, 534210244074291, 775949529332253, 976995673621041]⟩
theorem r19_i9753_sane : Sausage.Trk.leafSane r19_i9753_leaf = true := by decide +kernel
theorem r19_i9753_holds : Sausage.Trk.LeafCert.Holds r19_i9753_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9753_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9753_c0) r19_i9753_c1) r19_i9753_c2) r19_i9753_c3),
    r19_i9753_final⟩
noncomputable def r19_i9754_leaf : Sausage.Trk.LeafCert := ⟨r19_i9754_box, 1, 8, false, [679624074210561, 399809578968759, 209906813818083, 128000590968885], [64554903914096, 233596489562705, 376564443923395, 586306169125461]⟩
theorem r19_i9754_sane : Sausage.Trk.leafSane r19_i9754_leaf = true := by decide +kernel
theorem r19_i9754_holds : Sausage.Trk.LeafCert.Holds r19_i9754_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9754_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9754_c0) r19_i9754_c1) r19_i9754_c2) r19_i9754_c3),
    r19_i9754_final⟩
noncomputable def r19_i9755_leaf : Sausage.Trk.LeafCert := ⟨r19_i9755_box, 1, 8, false, [713099543640147, 265697410687293, 144614570591206, 102233888672896], [56405056769203, 554520260483580, 796259545741542, 986473681278709]⟩
theorem r19_i9755_sane : Sausage.Trk.leafSane r19_i9755_leaf = true := by decide +kernel
theorem r19_i9755_holds : Sausage.Trk.LeafCert.Holds r19_i9755_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9755_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9755_c0) r19_i9755_c1) r19_i9755_c2) r19_i9755_c3),
    r19_i9755_final⟩
noncomputable def r19_i9756_leaf : Sausage.Trk.LeafCert := ⟨r19_i9756_box, 1, 8, false, [689786645629200, 387194895063788, 206671432032033, 127123558083539], [64554903914096, 243074497220373, 378821112413316, 588562837615382]⟩
theorem r19_i9756_sane : Sausage.Trk.leafSane r19_i9756_leaf = true := by decide +kernel
theorem r19_i9756_holds : Sausage.Trk.LeafCert.Holds r19_i9756_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9756_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9756_c0) r19_i9756_c1) r19_i9756_c2) r19_i9756_c3),
    r19_i9756_final⟩
noncomputable def r19_i9757_leaf : Sausage.Trk.LeafCert := ⟨r19_i9757_box, 1, 4, false, [2756615319077], [44515518041961]⟩
theorem r19_i9757_sane : Sausage.Trk.leafSane r19_i9757_leaf = true := by decide +kernel
theorem r19_i9757_holds : Sausage.Trk.LeafCert.Holds r19_i9757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9757_c0),
    r19_i9757_final⟩
noncomputable def r19_i9758_leaf : Sausage.Trk.LeafCert := ⟨r19_i9758_box, 1, 8, false, [708847628650532, 361637783713553, 189433530175723, 116309293665082], [64554903914096, 274366966947278, 436591825755295, 619855307342287]⟩
theorem r19_i9758_sane : Sausage.Trk.leafSane r19_i9758_leaf = true := by decide +kernel
theorem r19_i9758_holds : Sausage.Trk.LeafCert.Holds r19_i9758_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9758_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9758_c0) r19_i9758_c1) r19_i9758_c2) r19_i9758_c3),
    r19_i9758_final⟩
noncomputable def r19_i9759_leaf : Sausage.Trk.LeafCert := ⟨r19_i9759_box, 1, 8, false, [692277721056315, 239220438513210, 131071560283742, 91844461906300], [62472759162739, 645168804452798, 892189147263896, 1167051597788083]⟩
theorem r19_i9759_sane : Sausage.Trk.leafSane r19_i9759_leaf = true := by decide +kernel
theorem r19_i9759_holds : Sausage.Trk.LeafCert.Holds r19_i9759_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9759_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9759_c0) r19_i9759_c1) r19_i9759_c2) r19_i9759_c3),
    r19_i9759_final⟩
noncomputable def r19_i9760_leaf : Sausage.Trk.LeafCert := ⟨r19_i9760_box, 1, 8, false, [672000240071393, 360558188387049, 186678283242478, 115583391682815], [64554903914096, 283844974604946, 438848494245216, 622111975832208]⟩
theorem r19_i9760_sane : Sausage.Trk.leafSane r19_i9760_leaf = true := by decide +kernel
theorem r19_i9760_holds : Sausage.Trk.LeafCert.Holds r19_i9760_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9760_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9760_c0) r19_i9760_c1) r19_i9760_c2) r19_i9760_c3),
    r19_i9760_final⟩
noncomputable def r19_i9761_leaf : Sausage.Trk.LeafCert := ⟨r19_i9761_box, 1, 4, false, [22089534877083], [47428092671581]⟩
theorem r19_i9761_sane : Sausage.Trk.leafSane r19_i9761_leaf = true := by decide +kernel
theorem r19_i9761_holds : Sausage.Trk.LeafCert.Holds r19_i9761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9761_c0),
    r19_i9761_final⟩
noncomputable def r19_i9762_leaf : Sausage.Trk.LeafCert := ⟨r19_i9762_box, 1, 8, false, [721545457395820, 351795395741068, 186593162622925, 115594225606809], [64554903914096, 275720968041230, 437945826849247, 628430647603987]⟩
theorem r19_i9762_sane : Sausage.Trk.leafSane r19_i9762_leaf = true := by decide +kernel
theorem r19_i9762_holds : Sausage.Trk.LeafCert.Holds r19_i9762_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9762_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9762_c0) r19_i9762_c1) r19_i9762_c2) r19_i9762_c3),
    r19_i9762_final⟩
noncomputable def r19_i9763_leaf : Sausage.Trk.LeafCert := ⟨r19_i9763_box, 1, 4, false, [11931936081538], [44515518041961]⟩
theorem r19_i9763_sane : Sausage.Trk.leafSane r19_i9763_leaf = true := by decide +kernel
theorem r19_i9763_holds : Sausage.Trk.LeafCert.Holds r19_i9763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9763_c0),
    r19_i9763_final⟩
noncomputable def r19_i9764_leaf : Sausage.Trk.LeafCert := ⟨r19_i9764_box, 1, 8, false, [705636972177172, 351023714358744, 183896345220609, 114873953020524], [64554903914096, 285198975698899, 440202495339168, 630687316093908]⟩
theorem r19_i9764_sane : Sausage.Trk.leafSane r19_i9764_leaf = true := by decide +kernel
theorem r19_i9764_holds : Sausage.Trk.LeafCert.Holds r19_i9764_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9764_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9764_c0) r19_i9764_c1) r19_i9764_c2) r19_i9764_c3),
    r19_i9764_final⟩
noncomputable def r19_i9765_leaf : Sausage.Trk.LeafCert := ⟨r19_i9765_box, 1, 8, false, [678390992307168, 254616879085733, 135709548528505, 93947906152539], [48983353281715, 525434539492850, 799534904183001, 971830638623474]⟩
theorem r19_i9765_sane : Sausage.Trk.leafSane r19_i9765_leaf = true := by decide +kernel
theorem r19_i9765_holds : Sausage.Trk.LeafCert.Holds r19_i9765_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9765_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9765_c0) r19_i9765_c1) r19_i9765_c2) r19_i9765_c3),
    r19_i9765_final⟩
noncomputable def r19_i9766_leaf : Sausage.Trk.LeafCert := ⟨r19_i9766_box, 1, 8, false, [637373792167385, 370023427739481, 193473746070411, 117363594673059], [60965106975671, 228631818884878, 371599773245569, 651147777069192]⟩
theorem r19_i9766_sane : Sausage.Trk.leafSane r19_i9766_leaf = true := by decide +kernel
theorem r19_i9766_holds : Sausage.Trk.LeafCert.Holds r19_i9766_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9766_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9766_c0) r19_i9766_c1) r19_i9766_c2) r19_i9766_c3),
    r19_i9766_final⟩
noncomputable def r19_i9767_leaf : Sausage.Trk.LeafCert := ⟨r19_i9767_box, 1, 8, false, [650847478616769, 246761438931553, 133448173736796, 93341674980754], [47629352187763, 545744555902140, 819844920592290, 984919315865016]⟩
theorem r19_i9767_sane : Sausage.Trk.leafSane r19_i9767_leaf = true := by decide +kernel
theorem r19_i9767_holds : Sausage.Trk.LeafCert.Holds r19_i9767_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9767_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9767_c0) r19_i9767_c1) r19_i9767_c2) r19_i9767_c3),
    r19_i9767_final⟩
noncomputable def s3_177_leaves : List Sausage.Trk.LeafCert := [r19_i9699_leaf, r19_i9700_leaf, r19_i9701_leaf, r19_i9702_leaf, r19_i9703_leaf, r19_i9704_leaf, r19_i9705_leaf, r19_i9706_leaf, r19_i9707_leaf, r19_i9708_leaf, r19_i9709_leaf, r19_i9710_leaf, r19_i9711_leaf, r19_i9712_leaf, r19_i9713_leaf, r19_i9714_leaf, r19_i9715_leaf, r19_i9716_leaf, r19_i9717_leaf, r19_i9718_leaf, r19_i9719_leaf, r19_i9720_leaf, r19_i9721_leaf, r19_i9722_leaf, r19_i9723_leaf, r19_i9724_leaf, r19_i9725_leaf, r19_i9726_leaf, r19_i9727_leaf, r19_i9728_leaf, r19_i9729_leaf, r19_i9730_leaf, r19_i9731_leaf, r19_i9732_leaf, r19_i9733_leaf, r19_i9734_leaf, r19_i9735_leaf, r19_i9736_leaf, r19_i9737_leaf, r19_i9738_leaf, r19_i9739_leaf, r19_i9740_leaf, r19_i9741_leaf, r19_i9742_leaf, r19_i9743_leaf, r19_i9744_leaf, r19_i9745_leaf, r19_i9746_leaf, r19_i9747_leaf, r19_i9748_leaf, r19_i9749_leaf, r19_i9750_leaf, r19_i9751_leaf, r19_i9752_leaf, r19_i9753_leaf, r19_i9754_leaf, r19_i9755_leaf, r19_i9756_leaf, r19_i9757_leaf, r19_i9758_leaf, r19_i9759_leaf, r19_i9760_leaf, r19_i9761_leaf, r19_i9762_leaf, r19_i9763_leaf, r19_i9764_leaf, r19_i9765_leaf, r19_i9766_leaf, r19_i9767_leaf]
theorem s3_177_holds : ∀ L ∈ s3_177_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r19_i9699_holds (Sausage.Trk.holds_cons r19_i9700_holds (Sausage.Trk.holds_cons r19_i9701_holds (Sausage.Trk.holds_cons r19_i9702_holds (Sausage.Trk.holds_cons r19_i9703_holds (Sausage.Trk.holds_cons r19_i9704_holds (Sausage.Trk.holds_cons r19_i9705_holds (Sausage.Trk.holds_cons r19_i9706_holds (Sausage.Trk.holds_cons r19_i9707_holds (Sausage.Trk.holds_cons r19_i9708_holds (Sausage.Trk.holds_cons r19_i9709_holds (Sausage.Trk.holds_cons r19_i9710_holds (Sausage.Trk.holds_cons r19_i9711_holds (Sausage.Trk.holds_cons r19_i9712_holds (Sausage.Trk.holds_cons r19_i9713_holds (Sausage.Trk.holds_cons r19_i9714_holds (Sausage.Trk.holds_cons r19_i9715_holds (Sausage.Trk.holds_cons r19_i9716_holds (Sausage.Trk.holds_cons r19_i9717_holds (Sausage.Trk.holds_cons r19_i9718_holds (Sausage.Trk.holds_cons r19_i9719_holds (Sausage.Trk.holds_cons r19_i9720_holds (Sausage.Trk.holds_cons r19_i9721_holds (Sausage.Trk.holds_cons r19_i9722_holds (Sausage.Trk.holds_cons r19_i9723_holds (Sausage.Trk.holds_cons r19_i9724_holds (Sausage.Trk.holds_cons r19_i9725_holds (Sausage.Trk.holds_cons r19_i9726_holds (Sausage.Trk.holds_cons r19_i9727_holds (Sausage.Trk.holds_cons r19_i9728_holds (Sausage.Trk.holds_cons r19_i9729_holds (Sausage.Trk.holds_cons r19_i9730_holds (Sausage.Trk.holds_cons r19_i9731_holds (Sausage.Trk.holds_cons r19_i9732_holds (Sausage.Trk.holds_cons r19_i9733_holds (Sausage.Trk.holds_cons r19_i9734_holds (Sausage.Trk.holds_cons r19_i9735_holds (Sausage.Trk.holds_cons r19_i9736_holds (Sausage.Trk.holds_cons r19_i9737_holds (Sausage.Trk.holds_cons r19_i9738_holds (Sausage.Trk.holds_cons r19_i9739_holds (Sausage.Trk.holds_cons r19_i9740_holds (Sausage.Trk.holds_cons r19_i9741_holds (Sausage.Trk.holds_cons r19_i9742_holds (Sausage.Trk.holds_cons r19_i9743_holds (Sausage.Trk.holds_cons r19_i9744_holds (Sausage.Trk.holds_cons r19_i9745_holds (Sausage.Trk.holds_cons r19_i9746_holds (Sausage.Trk.holds_cons r19_i9747_holds (Sausage.Trk.holds_cons r19_i9748_holds (Sausage.Trk.holds_cons r19_i9749_holds (Sausage.Trk.holds_cons r19_i9750_holds (Sausage.Trk.holds_cons r19_i9751_holds (Sausage.Trk.holds_cons r19_i9752_holds (Sausage.Trk.holds_cons r19_i9753_holds (Sausage.Trk.holds_cons r19_i9754_holds (Sausage.Trk.holds_cons r19_i9755_holds (Sausage.Trk.holds_cons r19_i9756_holds (Sausage.Trk.holds_cons r19_i9757_holds (Sausage.Trk.holds_cons r19_i9758_holds (Sausage.Trk.holds_cons r19_i9759_holds (Sausage.Trk.holds_cons r19_i9760_holds (Sausage.Trk.holds_cons r19_i9761_holds (Sausage.Trk.holds_cons r19_i9762_holds (Sausage.Trk.holds_cons r19_i9763_holds (Sausage.Trk.holds_cons r19_i9764_holds (Sausage.Trk.holds_cons r19_i9765_holds (Sausage.Trk.holds_cons r19_i9766_holds (Sausage.Trk.holds_cons r19_i9767_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
