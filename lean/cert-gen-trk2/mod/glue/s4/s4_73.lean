-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_73: 96 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_73.lean
import s4.s4_73
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r12_i5837_leaf : Sausage.Trk.LeafCert := ⟨r12_i5837_box, 1, 4, false, [39560903037971], [44720543913792]⟩
theorem r12_i5837_sane : Sausage.Trk.leafSane r12_i5837_leaf = true := by decide +kernel
theorem r12_i5837_holds : Sausage.Trk.LeafCert.Holds r12_i5837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5837_c0),
    r12_i5837_final⟩
noncomputable def r12_i5838_leaf : Sausage.Trk.LeafCert := ⟨r12_i5838_box, 1, 8, false, [935628871893456, 686768027304276, 397418540815874, 203317392824135], [60869629215995, 164110028218560, 221113802088191, 393565056229129]⟩
theorem r12_i5838_sane : Sausage.Trk.leafSane r12_i5838_leaf = true := by decide +kernel
theorem r12_i5838_holds : Sausage.Trk.LeafCert.Holds r12_i5838_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5838_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5838_c0) r12_i5838_c1) r12_i5838_c2) r12_i5838_c3),
    r12_i5838_final⟩
noncomputable def r12_i5839_leaf : Sausage.Trk.LeafCert := ⟨r12_i5839_box, 1, 4, false, [47670590512023], [44720543913792]⟩
theorem r12_i5839_sane : Sausage.Trk.leafSane r12_i5839_leaf = true := by decide +kernel
theorem r12_i5839_holds : Sausage.Trk.LeafCert.Holds r12_i5839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5839_c0),
    r12_i5839_final⟩
noncomputable def r12_i5840_leaf : Sausage.Trk.LeafCert := ⟨r12_i5840_box, 1, 4, false, [36774641970127], [44720543913792]⟩
theorem r12_i5840_sane : Sausage.Trk.leafSane r12_i5840_leaf = true := by decide +kernel
theorem r12_i5840_holds : Sausage.Trk.LeafCert.Holds r12_i5840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5840_c0),
    r12_i5840_final⟩
noncomputable def r12_i5841_leaf : Sausage.Trk.LeafCert := ⟨r12_i5841_box, 1, 8, false, [928191760847505, 678630030944283, 390706804890367, 201509029922732], [60869629215995, 174628307810574, 224619895285529, 400577242623805]⟩
theorem r12_i5841_sane : Sausage.Trk.leafSane r12_i5841_leaf = true := by decide +kernel
theorem r12_i5841_holds : Sausage.Trk.LeafCert.Holds r12_i5841_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5841_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5841_c0) r12_i5841_c1) r12_i5841_c2) r12_i5841_c3),
    r12_i5841_final⟩
noncomputable def r12_i5842_leaf : Sausage.Trk.LeafCert := ⟨r12_i5842_box, 1, 4, false, [44141512039392], [44720543913792]⟩
theorem r12_i5842_sane : Sausage.Trk.leafSane r12_i5842_leaf = true := by decide +kernel
theorem r12_i5842_holds : Sausage.Trk.LeafCert.Holds r12_i5842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5842_c0),
    r12_i5842_final⟩
noncomputable def r12_i5843_leaf : Sausage.Trk.LeafCert := ⟨r12_i5843_box, 1, 4, false, [30652558856993], [44720543913792]⟩
theorem r12_i5843_sane : Sausage.Trk.leafSane r12_i5843_leaf = true := by decide +kernel
theorem r12_i5843_holds : Sausage.Trk.LeafCert.Holds r12_i5843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5843_c0),
    r12_i5843_final⟩
noncomputable def r12_i5844_leaf : Sausage.Trk.LeafCert := ⟨r12_i5844_box, 1, 8, false, [876789783411502, 630108234767180, 357275846616166, 189219578599376], [60869629215995, 164110028218560, 221113802088191, 421613801807834]⟩
theorem r12_i5844_sane : Sausage.Trk.leafSane r12_i5844_leaf = true := by decide +kernel
theorem r12_i5844_holds : Sausage.Trk.LeafCert.Holds r12_i5844_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5844_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5844_c0) r12_i5844_c1) r12_i5844_c2) r12_i5844_c3),
    r12_i5844_final⟩
noncomputable def r12_i5845_leaf : Sausage.Trk.LeafCert := ⟨r12_i5845_box, 1, 8, false, [658839581154763, 259367970071868, 149513229430787, 107913814484788], [60869629215995, 393810738502145, 537611455951050, 686507815864771]⟩
theorem r12_i5845_sane : Sausage.Trk.leafSane r12_i5845_leaf = true := by decide +kernel
theorem r12_i5845_holds : Sausage.Trk.LeafCert.Holds r12_i5845_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5845_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5845_c0) r12_i5845_c1) r12_i5845_c2) r12_i5845_c3),
    r12_i5845_final⟩
noncomputable def r12_i5846_leaf : Sausage.Trk.LeafCert := ⟨r12_i5846_box, 1, 4, false, [28140564190809], [44720543913792]⟩
theorem r12_i5846_sane : Sausage.Trk.leafSane r12_i5846_leaf = true := by decide +kernel
theorem r12_i5846_holds : Sausage.Trk.LeafCert.Holds r12_i5846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5846_c0),
    r12_i5846_final⟩
noncomputable def r12_i5847_leaf : Sausage.Trk.LeafCert := ⟨r12_i5847_box, 1, 8, false, [918438001705092, 629247353364575, 351024329046971, 187556130620061], [60869629215995, 174628307810574, 224619895285529, 428625988202510]⟩
theorem r12_i5847_sane : Sausage.Trk.leafSane r12_i5847_leaf = true := by decide +kernel
theorem r12_i5847_holds : Sausage.Trk.LeafCert.Holds r12_i5847_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5847_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5847_c0) r12_i5847_c1) r12_i5847_c2) r12_i5847_c3),
    r12_i5847_final⟩
noncomputable def r12_i5848_leaf : Sausage.Trk.LeafCert := ⟨r12_i5848_box, 1, 8, false, [613891519532778, 251548694425408, 146696639996736, 107181000244071], [60869629215995, 404329018094159, 551635828740402, 696258072162175]⟩
theorem r12_i5848_sane : Sausage.Trk.leafSane r12_i5848_leaf = true := by decide +kernel
theorem r12_i5848_holds : Sausage.Trk.LeafCert.Holds r12_i5848_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5848_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5848_c0) r12_i5848_c1) r12_i5848_c2) r12_i5848_c3),
    r12_i5848_final⟩
noncomputable def r12_i5849_leaf : Sausage.Trk.LeafCert := ⟨r12_i5849_box, 1, 4, false, [38835820003293], [44720543913792]⟩
theorem r12_i5849_sane : Sausage.Trk.leafSane r12_i5849_leaf = true := by decide +kernel
theorem r12_i5849_holds : Sausage.Trk.LeafCert.Holds r12_i5849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5849_c0),
    r12_i5849_final⟩
noncomputable def r12_i5850_leaf : Sausage.Trk.LeafCert := ⟨r12_i5850_box, 1, 8, false, [922540358367232, 644218712226339, 354282980729539, 182801212081169], [60869629215995, 191399710458990, 239846966365599, 449662547386538]⟩
theorem r12_i5850_sane : Sausage.Trk.leafSane r12_i5850_leaf = true := by decide +kernel
theorem r12_i5850_holds : Sausage.Trk.LeafCert.Holds r12_i5850_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5850_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5850_c0) r12_i5850_c1) r12_i5850_c2) r12_i5850_c3),
    r12_i5850_final⟩
noncomputable def r12_i5851_leaf : Sausage.Trk.LeafCert := ⟨r12_i5851_box, 1, 4, false, [55099230455623], [44720543913792]⟩
theorem r12_i5851_sane : Sausage.Trk.leafSane r12_i5851_leaf = true := by decide +kernel
theorem r12_i5851_holds : Sausage.Trk.LeafCert.Holds r12_i5851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5851_c0),
    r12_i5851_final⟩
noncomputable def r12_i5852_leaf : Sausage.Trk.LeafCert := ⟨r12_i5852_box, 1, 4, false, [35696138726766], [44720543913792]⟩
theorem r12_i5852_sane : Sausage.Trk.leafSane r12_i5852_leaf = true := by decide +kernel
theorem r12_i5852_holds : Sausage.Trk.LeafCert.Holds r12_i5852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5852_c0),
    r12_i5852_final⟩
noncomputable def r12_i5853_leaf : Sausage.Trk.LeafCert := ⟨r12_i5853_box, 1, 8, false, [873827196267097, 624212619671806, 348713979762596, 181327292047447], [60869629215995, 191399710458990, 239846966365599, 456674733781215]⟩
theorem r12_i5853_sane : Sausage.Trk.leafSane r12_i5853_leaf = true := by decide +kernel
theorem r12_i5853_holds : Sausage.Trk.LeafCert.Holds r12_i5853_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5853_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5853_c0) r12_i5853_c1) r12_i5853_c2) r12_i5853_c3),
    r12_i5853_final⟩
noncomputable def r12_i5854_leaf : Sausage.Trk.LeafCert := ⟨r12_i5854_box, 1, 4, false, [51104640045102], [44720543913792]⟩
theorem r12_i5854_sane : Sausage.Trk.leafSane r12_i5854_leaf = true := by decide +kernel
theorem r12_i5854_holds : Sausage.Trk.LeafCert.Holds r12_i5854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5854_c0),
    r12_i5854_final⟩
noncomputable def r12_i5855_leaf : Sausage.Trk.LeafCert := ⟨r12_i5855_box, 1, 4, false, [30372352965138], [44720543913792]⟩
theorem r12_i5855_sane : Sausage.Trk.leafSane r12_i5855_leaf = true := by decide +kernel
theorem r12_i5855_holds : Sausage.Trk.LeafCert.Holds r12_i5855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5855_c0),
    r12_i5855_final⟩
noncomputable def r12_i5856_leaf : Sausage.Trk.LeafCert := ⟨r12_i5856_box, 1, 8, false, [909469527116101, 583451525200610, 321003609581027, 170558206898612], [60869629215995, 191399710458990, 239846966365599, 477711292965243]⟩
theorem r12_i5856_sane : Sausage.Trk.leafSane r12_i5856_leaf = true := by decide +kernel
theorem r12_i5856_holds : Sausage.Trk.LeafCert.Holds r12_i5856_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5856_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5856_c0) r12_i5856_c1) r12_i5856_c2) r12_i5856_c3),
    r12_i5856_final⟩
noncomputable def r12_i5857_leaf : Sausage.Trk.LeafCert := ⟨r12_i5857_box, 1, 4, false, [27895905323008], [44720543913792]⟩
theorem r12_i5857_sane : Sausage.Trk.leafSane r12_i5857_leaf = true := by decide +kernel
theorem r12_i5857_holds : Sausage.Trk.LeafCert.Holds r12_i5857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5857_c0),
    r12_i5857_final⟩
noncomputable def r12_i5858_leaf : Sausage.Trk.LeafCert := ⟨r12_i5858_box, 1, 4, false, [27482754501768], [44720543913792]⟩
theorem r12_i5858_sane : Sausage.Trk.leafSane r12_i5858_leaf = true := by decide +kernel
theorem r12_i5858_holds : Sausage.Trk.LeafCert.Holds r12_i5858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5858_c0),
    r12_i5858_final⟩
noncomputable def r12_i5859_leaf : Sausage.Trk.LeafCert := ⟨r12_i5859_box, 1, 8, false, [885938856524480, 587171255139817, 315852244703551, 169195397700032], [60869629215995, 191399710458990, 239846966365599, 484723479359920]⟩
theorem r12_i5859_sane : Sausage.Trk.leafSane r12_i5859_leaf = true := by decide +kernel
theorem r12_i5859_holds : Sausage.Trk.LeafCert.Holds r12_i5859_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5859_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5859_c0) r12_i5859_c1) r12_i5859_c2) r12_i5859_c3),
    r12_i5859_final⟩
noncomputable def r12_i5860_leaf : Sausage.Trk.LeafCert := ⟨r12_i5860_box, 1, 4, false, [28712417694488], [44720543913792]⟩
theorem r12_i5860_sane : Sausage.Trk.leafSane r12_i5860_leaf = true := by decide +kernel
theorem r12_i5860_holds : Sausage.Trk.LeafCert.Holds r12_i5860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5860_c0),
    r12_i5860_final⟩
noncomputable def r12_i5861_leaf : Sausage.Trk.LeafCert := ⟨r12_i5861_box, 1, 4, false, [60348376515639], [50113430744731]⟩
theorem r12_i5861_sane : Sausage.Trk.leafSane r12_i5861_leaf = true := by decide +kernel
theorem r12_i5861_holds : Sausage.Trk.LeafCert.Holds r12_i5861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5861_c0),
    r12_i5861_final⟩
noncomputable def r12_i5862_leaf : Sausage.Trk.LeafCert := ⟨r12_i5862_box, 1, 8, false, [618465382469437, 412936776375359, 237626929105397, 160899836519766], [68209947402551, 248543364280842, 368989806887858, 427922938781785]⟩
theorem r12_i5862_sane : Sausage.Trk.leafSane r12_i5862_leaf = true := by decide +kernel
theorem r12_i5862_holds : Sausage.Trk.LeafCert.Holds r12_i5862_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5862_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5862_c0) r12_i5862_c1) r12_i5862_c2) r12_i5862_c3),
    r12_i5862_final⟩
noncomputable def r12_i5863_leaf : Sausage.Trk.LeafCert := ⟨r12_i5863_box, 1, 4, false, [78426525989424], [50113430744731]⟩
theorem r12_i5863_sane : Sausage.Trk.leafSane r12_i5863_leaf = true := by decide +kernel
theorem r12_i5863_holds : Sausage.Trk.LeafCert.Holds r12_i5863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5863_c0),
    r12_i5863_final⟩
noncomputable def r12_i5864_leaf : Sausage.Trk.LeafCert := ⟨r12_i5864_box, 1, 8, false, [609674518099352, 399413609967189, 233422302781689, 159782247446894], [68209947402551, 250296303216358, 369780975148079, 426857740465632]⟩
theorem r12_i5864_sane : Sausage.Trk.leafSane r12_i5864_leaf = true := by decide +kernel
theorem r12_i5864_holds : Sausage.Trk.LeafCert.Holds r12_i5864_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5864_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5864_c0) r12_i5864_c1) r12_i5864_c2) r12_i5864_c3),
    r12_i5864_final⟩
noncomputable def r12_i5865_leaf : Sausage.Trk.LeafCert := ⟨r12_i5865_box, 1, 4, false, [60665452781019], [50113430744731]⟩
theorem r12_i5865_sane : Sausage.Trk.leafSane r12_i5865_leaf = true := by decide +kernel
theorem r12_i5865_holds : Sausage.Trk.LeafCert.Holds r12_i5865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5865_c0),
    r12_i5865_final⟩
noncomputable def r12_i5866_leaf : Sausage.Trk.LeafCert := ⟨r12_i5866_box, 1, 8, false, [622383607757341, 398760548197062, 232504974048356, 159516630450167], [68209947402551, 259677800709151, 383835722125604, 435345896400657]⟩
theorem r12_i5866_sane : Sausage.Trk.leafSane r12_i5866_leaf = true := by decide +kernel
theorem r12_i5866_holds : Sausage.Trk.LeafCert.Holds r12_i5866_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5866_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5866_c0) r12_i5866_c1) r12_i5866_c2) r12_i5866_c3),
    r12_i5866_final⟩
noncomputable def r12_i5867_leaf : Sausage.Trk.LeafCert := ⟨r12_i5867_box, 1, 4, false, [78014656245989], [50113430744731]⟩
theorem r12_i5867_sane : Sausage.Trk.leafSane r12_i5867_leaf = true := by decide +kernel
theorem r12_i5867_holds : Sausage.Trk.LeafCert.Holds r12_i5867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5867_c0),
    r12_i5867_final⟩
noncomputable def r12_i5868_leaf : Sausage.Trk.LeafCert := ⟨r12_i5868_box, 1, 8, false, [582136183420353, 385865558707344, 228435022762736, 158412373316097], [68209947402551, 261430739644667, 384626890385824, 434280698084505]⟩
theorem r12_i5868_sane : Sausage.Trk.leafSane r12_i5868_leaf = true := by decide +kernel
theorem r12_i5868_holds : Sausage.Trk.LeafCert.Holds r12_i5868_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5868_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5868_c0) r12_i5868_c1) r12_i5868_c2) r12_i5868_c3),
    r12_i5868_final⟩
noncomputable def r12_i5869_leaf : Sausage.Trk.LeafCert := ⟨r12_i5869_box, 1, 4, false, [49365598928396], [50113430744731]⟩
theorem r12_i5869_sane : Sausage.Trk.leafSane r12_i5869_leaf = true := by decide +kernel
theorem r12_i5869_holds : Sausage.Trk.LeafCert.Holds r12_i5869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5869_c0),
    r12_i5869_final⟩
noncomputable def r12_i5870_leaf : Sausage.Trk.LeafCert := ⟨r12_i5870_box, 1, 8, false, [606062082382380, 370589374242506, 216455801355668, 147112401716699], [68209947402551, 248543364280842, 387550336793314, 452670311989059]⟩
theorem r12_i5870_sane : Sausage.Trk.leafSane r12_i5870_leaf = true := by decide +kernel
theorem r12_i5870_holds : Sausage.Trk.LeafCert.Holds r12_i5870_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5870_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5870_c0) r12_i5870_c1) r12_i5870_c2) r12_i5870_c3),
    r12_i5870_final⟩
noncomputable def r12_i5871_leaf : Sausage.Trk.LeafCert := ⟨r12_i5871_box, 1, 4, false, [66491445586339], [50113430744731]⟩
theorem r12_i5871_sane : Sausage.Trk.leafSane r12_i5871_leaf = true := by decide +kernel
theorem r12_i5871_holds : Sausage.Trk.LeafCert.Holds r12_i5871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5871_c0),
    r12_i5871_final⟩
noncomputable def r12_i5872_leaf : Sausage.Trk.LeafCert := ⟨r12_i5872_box, 1, 4, false, [49987310289194], [50113430744731]⟩
theorem r12_i5872_sane : Sausage.Trk.leafSane r12_i5872_leaf = true := by decide +kernel
theorem r12_i5872_holds : Sausage.Trk.LeafCert.Holds r12_i5872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5872_c0),
    r12_i5872_final⟩
noncomputable def r12_i5873_leaf : Sausage.Trk.LeafCert := ⟨r12_i5873_box, 1, 8, false, [613811073659199, 369024243667017, 211785940643085, 145863879873007], [68209947402551, 259677800709151, 402396252031060, 460093269607932]⟩
theorem r12_i5873_sane : Sausage.Trk.leafSane r12_i5873_leaf = true := by decide +kernel
theorem r12_i5873_holds : Sausage.Trk.LeafCert.Holds r12_i5873_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5873_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5873_c0) r12_i5873_c1) r12_i5873_c2) r12_i5873_c3),
    r12_i5873_final⟩
noncomputable def r12_i5874_leaf : Sausage.Trk.LeafCert := ⟨r12_i5874_box, 1, 4, false, [66355669612576], [50113430744731]⟩
theorem r12_i5874_sane : Sausage.Trk.leafSane r12_i5874_leaf = true := by decide +kernel
theorem r12_i5874_holds : Sausage.Trk.LeafCert.Holds r12_i5874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5874_c0),
    r12_i5874_final⟩
noncomputable def r12_i5875_leaf : Sausage.Trk.LeafCert := ⟨r12_i5875_box, 1, 4, false, [39444027726419], [50113430744731]⟩
theorem r12_i5875_sane : Sausage.Trk.leafSane r12_i5875_leaf = true := by decide +kernel
theorem r12_i5875_holds : Sausage.Trk.LeafCert.Holds r12_i5875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5875_c0),
    r12_i5875_final⟩
noncomputable def r12_i5876_leaf : Sausage.Trk.LeafCert := ⟨r12_i5876_box, 1, 8, false, [576239103919912, 384717924876556, 210726808514485, 142135365466974], [68209947402551, 287823861116670, 428373467838840, 507101153383093]⟩
theorem r12_i5876_sane : Sausage.Trk.leafSane r12_i5876_leaf = true := by decide +kernel
theorem r12_i5876_holds : Sausage.Trk.LeafCert.Holds r12_i5876_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5876_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5876_c0) r12_i5876_c1) r12_i5876_c2) r12_i5876_c3),
    r12_i5876_final⟩
noncomputable def r12_i5877_leaf : Sausage.Trk.LeafCert := ⟨r12_i5877_box, 1, 4, false, [54274332337041], [50113430744731]⟩
theorem r12_i5877_sane : Sausage.Trk.leafSane r12_i5877_leaf = true := by decide +kernel
theorem r12_i5877_holds : Sausage.Trk.LeafCert.Holds r12_i5877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5877_c0),
    r12_i5877_final⟩
noncomputable def r12_i5878_leaf : Sausage.Trk.LeafCert := ⟨r12_i5878_box, 1, 8, false, [572997801396912, 372112103742721, 206983480877895, 141152191494632], [68209947402551, 289885410517012, 412235149655109, 503645654910873]⟩
theorem r12_i5878_sane : Sausage.Trk.leafSane r12_i5878_leaf = true := by decide +kernel
theorem r12_i5878_holds : Sausage.Trk.LeafCert.Holds r12_i5878_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5878_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5878_c0) r12_i5878_c1) r12_i5878_c2) r12_i5878_c3),
    r12_i5878_final⟩
noncomputable def r12_i5879_leaf : Sausage.Trk.LeafCert := ⟨r12_i5879_box, 1, 4, false, [47821357619276], [50113430744731]⟩
theorem r12_i5879_sane : Sausage.Trk.leafSane r12_i5879_leaf = true := by decide +kernel
theorem r12_i5879_holds : Sausage.Trk.LeafCert.Holds r12_i5879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5879_c0),
    r12_i5879_final⟩
noncomputable def r12_i5880_leaf : Sausage.Trk.LeafCert := ⟨r12_i5880_box, 1, 8, false, [578207896413880, 372211581781820, 206541244183071, 141026923426567], [68209947402551, 288156302974116, 443219383076585, 514524111001966]⟩
theorem r12_i5880_sane : Sausage.Trk.leafSane r12_i5880_leaf = true := by decide +kernel
theorem r12_i5880_holds : Sausage.Trk.LeafCert.Holds r12_i5880_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5880_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5880_c0) r12_i5880_c1) r12_i5880_c2) r12_i5880_c3),
    r12_i5880_final⟩
noncomputable def r12_i5881_leaf : Sausage.Trk.LeafCert := ⟨r12_i5881_box, 1, 4, false, [60793765683035], [50113430744731]⟩
theorem r12_i5881_sane : Sausage.Trk.leafSane r12_i5881_leaf = true := by decide +kernel
theorem r12_i5881_holds : Sausage.Trk.LeafCert.Holds r12_i5881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5881_c0),
    r12_i5881_final⟩
noncomputable def r12_i5882_leaf : Sausage.Trk.LeafCert := ⟨r12_i5882_box, 1, 8, false, [538778352736674, 360161697780345, 202908774470638, 140054458789811], [68209947402551, 290803837810710, 419658107273982, 507357133720309]⟩
theorem r12_i5882_sane : Sausage.Trk.leafSane r12_i5882_leaf = true := by decide +kernel
theorem r12_i5882_holds : Sausage.Trk.LeafCert.Holds r12_i5882_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5882_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5882_c0) r12_i5882_c1) r12_i5882_c2) r12_i5882_c3),
    r12_i5882_final⟩
noncomputable def r12_i5883_leaf : Sausage.Trk.LeafCert := ⟨r12_i5883_box, 1, 8, false, [799412174543094, 622883765872634, 344859333194601, 179307737863378], [64554903914096, 202880382288988, 255716210473747, 448608477686167]⟩
theorem r12_i5883_sane : Sausage.Trk.leafSane r12_i5883_leaf = true := by decide +kernel
theorem r12_i5883_holds : Sausage.Trk.LeafCert.Holds r12_i5883_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5883_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5883_c0) r12_i5883_c1) r12_i5883_c2) r12_i5883_c3),
    r12_i5883_final⟩
noncomputable def r12_i5884_leaf : Sausage.Trk.LeafCert := ⟨r12_i5884_box, 1, 4, false, [46725965018679], [47428092671581]⟩
theorem r12_i5884_sane : Sausage.Trk.leafSane r12_i5884_leaf = true := by decide +kernel
theorem r12_i5884_holds : Sausage.Trk.LeafCert.Holds r12_i5884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5884_c0),
    r12_i5884_final⟩
noncomputable def r12_i5885_leaf : Sausage.Trk.LeafCert := ⟨r12_i5885_box, 1, 4, false, [30984696722746], [47428092671581]⟩
theorem r12_i5885_sane : Sausage.Trk.leafSane r12_i5885_leaf = true := by decide +kernel
theorem r12_i5885_holds : Sausage.Trk.LeafCert.Holds r12_i5885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5885_c0),
    r12_i5885_final⟩
noncomputable def r12_i5886_leaf : Sausage.Trk.LeafCert := ⟨r12_i5886_box, 1, 8, false, [812280577497883, 580551365114873, 315966921671653, 167962438408505], [64554903914096, 195659043121241, 255716210473747, 470272495189409]⟩
theorem r12_i5886_sane : Sausage.Trk.leafSane r12_i5886_leaf = true := by decide +kernel
theorem r12_i5886_holds : Sausage.Trk.LeafCert.Holds r12_i5886_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5886_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5886_c0) r12_i5886_c1) r12_i5886_c2) r12_i5886_c3),
    r12_i5886_final⟩
noncomputable def r12_i5887_leaf : Sausage.Trk.LeafCert := ⟨r12_i5887_box, 1, 4, false, [39108405387960], [47428092671581]⟩
theorem r12_i5887_sane : Sausage.Trk.leafSane r12_i5887_leaf = true := by decide +kernel
theorem r12_i5887_holds : Sausage.Trk.LeafCert.Holds r12_i5887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5887_c0),
    r12_i5887_final⟩
noncomputable def r12_i5888_leaf : Sausage.Trk.LeafCert := ⟨r12_i5888_box, 1, 4, false, [27752694692473], [47428092671581]⟩
theorem r12_i5888_sane : Sausage.Trk.leafSane r12_i5888_leaf = true := by decide +kernel
theorem r12_i5888_holds : Sausage.Trk.LeafCert.Holds r12_i5888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5888_c0),
    r12_i5888_final⟩
noncomputable def r12_i5889_leaf : Sausage.Trk.LeafCert := ⟨r12_i5889_box, 1, 8, false, [820711241192298, 562300430196180, 310708915737337, 166585116000508], [64554903914096, 204335776746201, 255716210473747, 477493834357156]⟩
theorem r12_i5889_sane : Sausage.Trk.leafSane r12_i5889_leaf = true := by decide +kernel
theorem r12_i5889_holds : Sausage.Trk.LeafCert.Holds r12_i5889_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5889_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5889_c0) r12_i5889_c1) r12_i5889_c2) r12_i5889_c3),
    r12_i5889_final⟩
noncomputable def r12_i5890_leaf : Sausage.Trk.LeafCert := ⟨r12_i5890_box, 1, 4, false, [35998528860513], [47428092671581]⟩
theorem r12_i5890_sane : Sausage.Trk.leafSane r12_i5890_leaf = true := by decide +kernel
theorem r12_i5890_holds : Sausage.Trk.LeafCert.Holds r12_i5890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5890_c0),
    r12_i5890_final⟩
noncomputable def r12_i5891_leaf : Sausage.Trk.LeafCert := ⟨r12_i5891_box, 1, 4, false, [75671076023259], [41990784471369]⟩
theorem r12_i5891_sane : Sausage.Trk.leafSane r12_i5891_leaf = true := by decide +kernel
theorem r12_i5891_holds : Sausage.Trk.LeafCert.Holds r12_i5891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5891_c0),
    r12_i5891_final⟩
noncomputable def r12_i5892_leaf : Sausage.Trk.LeafCert := ⟨r12_i5892_box, 1, 8, false, [796381172761201, 466349586514510, 267447900408934, 175333804688394], [57154123308252, 243451757998598, 396790122546408, 465070607999409]⟩
theorem r12_i5892_sane : Sausage.Trk.leafSane r12_i5892_leaf = true := by decide +kernel
theorem r12_i5892_holds : Sausage.Trk.LeafCert.Holds r12_i5892_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5892_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5892_c0) r12_i5892_c1) r12_i5892_c2) r12_i5892_c3),
    r12_i5892_final⟩
noncomputable def r12_i5893_leaf : Sausage.Trk.LeafCert := ⟨r12_i5893_box, 1, 4, false, [71985828951839], [41990784471369]⟩
theorem r12_i5893_sane : Sausage.Trk.leafSane r12_i5893_leaf = true := by decide +kernel
theorem r12_i5893_holds : Sausage.Trk.LeafCert.Holds r12_i5893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5893_c0),
    r12_i5893_final⟩
noncomputable def r12_i5894_leaf : Sausage.Trk.LeafCert := ⟨r12_i5894_box, 1, 8, false, [859834106676832, 461765770721553, 251097134063987, 162582309515201], [52091534819905, 242818238116575, 386512010685103, 509616361574024]⟩
theorem r12_i5894_sane : Sausage.Trk.leafSane r12_i5894_leaf = true := by decide +kernel
theorem r12_i5894_holds : Sausage.Trk.LeafCert.Holds r12_i5894_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5894_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5894_c0) r12_i5894_c1) r12_i5894_c2) r12_i5894_c3),
    r12_i5894_final⟩
noncomputable def r12_i5895_leaf : Sausage.Trk.LeafCert := ⟨r12_i5895_box, 1, 4, false, [92677429270094], [41990784471369]⟩
theorem r12_i5895_sane : Sausage.Trk.leafSane r12_i5895_leaf = true := by decide +kernel
theorem r12_i5895_holds : Sausage.Trk.LeafCert.Holds r12_i5895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5895_c0),
    r12_i5895_final⟩
noncomputable def r12_i5896_leaf : Sausage.Trk.LeafCert := ⟨r12_i5896_box, 1, 4, false, [68233871695441], [41990784471369]⟩
theorem r12_i5896_sane : Sausage.Trk.leafSane r12_i5896_leaf = true := by decide +kernel
theorem r12_i5896_holds : Sausage.Trk.LeafCert.Holds r12_i5896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5896_c0),
    r12_i5896_final⟩
noncomputable def r12_i5897_leaf : Sausage.Trk.LeafCert := ⟨r12_i5897_box, 1, 8, false, [875364518790508, 447617238765976, 246464147557794, 161380301109997], [52091534819905, 253010443497053, 389909412478595, 516411165161009]⟩
theorem r12_i5897_sane : Sausage.Trk.leafSane r12_i5897_leaf = true := by decide +kernel
theorem r12_i5897_holds : Sausage.Trk.LeafCert.Holds r12_i5897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5897_c0) r12_i5897_c1) r12_i5897_c2) r12_i5897_c3),
    r12_i5897_final⟩
noncomputable def r12_i5898_leaf : Sausage.Trk.LeafCert := ⟨r12_i5898_box, 1, 4, false, [89078534450872], [41990784471369]⟩
theorem r12_i5898_sane : Sausage.Trk.leafSane r12_i5898_leaf = true := by decide +kernel
theorem r12_i5898_holds : Sausage.Trk.LeafCert.Holds r12_i5898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5898_c0),
    r12_i5898_final⟩
noncomputable def r12_i5899_leaf : Sausage.Trk.LeafCert := ⟨r12_i5899_box, 1, 4, false, [84561832777589], [41990784471369]⟩
theorem r12_i5899_sane : Sausage.Trk.leafSane r12_i5899_leaf = true := by decide +kernel
theorem r12_i5899_holds : Sausage.Trk.LeafCert.Holds r12_i5899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5899_c0),
    r12_i5899_final⟩
noncomputable def r12_i5900_leaf : Sausage.Trk.LeafCert := ⟨r12_i5900_box, 1, 4, false, [27055904018505], [18662570876164]⟩
theorem r12_i5900_sane : Sausage.Trk.leafSane r12_i5900_leaf = true := by decide +kernel
theorem r12_i5900_holds : Sausage.Trk.LeafCert.Holds r12_i5900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5900_c0),
    r12_i5900_final⟩
noncomputable def r12_i5901_leaf : Sausage.Trk.LeafCert := ⟨r12_i5901_box, 1, 4, false, [104872472549091], [41990784471369]⟩
theorem r12_i5901_sane : Sausage.Trk.leafSane r12_i5901_leaf = true := by decide +kernel
theorem r12_i5901_holds : Sausage.Trk.LeafCert.Holds r12_i5901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5901_c0),
    r12_i5901_final⟩
noncomputable def r12_i5902_leaf : Sausage.Trk.LeafCert := ⟨r12_i5902_box, 1, 4, false, [30739448170260], [31347202748115]⟩
theorem r12_i5902_sane : Sausage.Trk.leafSane r12_i5902_leaf = true := by decide +kernel
theorem r12_i5902_holds : Sausage.Trk.LeafCert.Holds r12_i5902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5902_c0),
    r12_i5902_final⟩
noncomputable def r12_i5903_leaf : Sausage.Trk.LeafCert := ⟨r12_i5903_box, 1, 4, false, [80347405124692], [41990784471369]⟩
theorem r12_i5903_sane : Sausage.Trk.leafSane r12_i5903_leaf = true := by decide +kernel
theorem r12_i5903_holds : Sausage.Trk.LeafCert.Holds r12_i5903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5903_c0),
    r12_i5903_final⟩
noncomputable def r12_i5904_leaf : Sausage.Trk.LeafCert := ⟨r12_i5904_box, 1, 4, false, [23883367309157], [18662570876164]⟩
theorem r12_i5904_sane : Sausage.Trk.leafSane r12_i5904_leaf = true := by decide +kernel
theorem r12_i5904_holds : Sausage.Trk.LeafCert.Holds r12_i5904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5904_c0),
    r12_i5904_final⟩
noncomputable def r12_i5905_leaf : Sausage.Trk.LeafCert := ⟨r12_i5905_box, 1, 4, false, [100831221207998], [41990784471369]⟩
theorem r12_i5905_sane : Sausage.Trk.leafSane r12_i5905_leaf = true := by decide +kernel
theorem r12_i5905_holds : Sausage.Trk.LeafCert.Holds r12_i5905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5905_c0),
    r12_i5905_final⟩
noncomputable def r12_i5906_leaf : Sausage.Trk.LeafCert := ⟨r12_i5906_box, 1, 4, false, [33598389225318], [31347202748115]⟩
theorem r12_i5906_sane : Sausage.Trk.leafSane r12_i5906_leaf = true := by decide +kernel
theorem r12_i5906_holds : Sausage.Trk.LeafCert.Holds r12_i5906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5906_c0),
    r12_i5906_final⟩
noncomputable def r12_i5907_leaf : Sausage.Trk.LeafCert := ⟨r12_i5907_box, 1, 4, false, [72616517093370], [41990784471369]⟩
theorem r12_i5907_sane : Sausage.Trk.leafSane r12_i5907_leaf = true := by decide +kernel
theorem r12_i5907_holds : Sausage.Trk.LeafCert.Holds r12_i5907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5907_c0),
    r12_i5907_final⟩
noncomputable def r12_i5908_leaf : Sausage.Trk.LeafCert := ⟨r12_i5908_box, 1, 4, false, [17415599923974], [18662570876164]⟩
theorem r12_i5908_sane : Sausage.Trk.leafSane r12_i5908_leaf = true := by decide +kernel
theorem r12_i5908_holds : Sausage.Trk.LeafCert.Holds r12_i5908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5908_c0),
    r12_i5908_final⟩
noncomputable def r12_i5909_leaf : Sausage.Trk.LeafCert := ⟨r12_i5909_box, 1, 4, false, [93496002136182], [41990784471369]⟩
theorem r12_i5909_sane : Sausage.Trk.leafSane r12_i5909_leaf = true := by decide +kernel
theorem r12_i5909_holds : Sausage.Trk.LeafCert.Holds r12_i5909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5909_c0),
    r12_i5909_final⟩
noncomputable def r12_i5910_leaf : Sausage.Trk.LeafCert := ⟨r12_i5910_box, 1, 4, false, [68805183735666], [41990784471369]⟩
theorem r12_i5910_sane : Sausage.Trk.leafSane r12_i5910_leaf = true := by decide +kernel
theorem r12_i5910_holds : Sausage.Trk.LeafCert.Holds r12_i5910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5910_c0),
    r12_i5910_final⟩
noncomputable def r12_i5911_leaf : Sausage.Trk.LeafCert := ⟨r12_i5911_box, 1, 4, false, [14515027674962], [18662570876164]⟩
theorem r12_i5911_sane : Sausage.Trk.leafSane r12_i5911_leaf = true := by decide +kernel
theorem r12_i5911_holds : Sausage.Trk.LeafCert.Holds r12_i5911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5911_c0),
    r12_i5911_final⟩
noncomputable def r12_i5912_leaf : Sausage.Trk.LeafCert := ⟨r12_i5912_box, 1, 4, false, [89827805359234], [41990784471369]⟩
theorem r12_i5912_sane : Sausage.Trk.leafSane r12_i5912_leaf = true := by decide +kernel
theorem r12_i5912_holds : Sausage.Trk.LeafCert.Holds r12_i5912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5912_c0),
    r12_i5912_final⟩
noncomputable def r12_i5913_leaf : Sausage.Trk.LeafCert := ⟨r12_i5913_box, 1, 4, false, [85691290504196], [41990784471369]⟩
theorem r12_i5913_sane : Sausage.Trk.leafSane r12_i5913_leaf = true := by decide +kernel
theorem r12_i5913_holds : Sausage.Trk.LeafCert.Holds r12_i5913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5913_c0),
    r12_i5913_final⟩
noncomputable def r12_i5914_leaf : Sausage.Trk.LeafCert := ⟨r12_i5914_box, 1, 4, false, [20316555154870], [18662570876164]⟩
theorem r12_i5914_sane : Sausage.Trk.leafSane r12_i5914_leaf = true := by decide +kernel
theorem r12_i5914_holds : Sausage.Trk.LeafCert.Holds r12_i5914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5914_c0),
    r12_i5914_final⟩
noncomputable def r12_i5915_leaf : Sausage.Trk.LeafCert := ⟨r12_i5915_box, 1, 4, false, [98839525649188], [41990784471369]⟩
theorem r12_i5915_sane : Sausage.Trk.leafSane r12_i5915_leaf = true := by decide +kernel
theorem r12_i5915_holds : Sausage.Trk.LeafCert.Holds r12_i5915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5915_c0),
    r12_i5915_final⟩
noncomputable def r12_i5916_leaf : Sausage.Trk.LeafCert := ⟨r12_i5916_box, 1, 4, false, [88576009111689], [41990784471369]⟩
theorem r12_i5916_sane : Sausage.Trk.leafSane r12_i5916_leaf = true := by decide +kernel
theorem r12_i5916_holds : Sausage.Trk.LeafCert.Holds r12_i5916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5916_c0),
    r12_i5916_final⟩
noncomputable def r12_i5917_leaf : Sausage.Trk.LeafCert := ⟨r12_i5917_box, 1, 4, false, [19421839076424], [18662570876164]⟩
theorem r12_i5917_sane : Sausage.Trk.leafSane r12_i5917_leaf = true := by decide +kernel
theorem r12_i5917_holds : Sausage.Trk.LeafCert.Holds r12_i5917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5917_c0),
    r12_i5917_final⟩
noncomputable def r12_i5918_leaf : Sausage.Trk.LeafCert := ⟨r12_i5918_box, 1, 4, false, [97648514049156], [41990784471369]⟩
theorem r12_i5918_sane : Sausage.Trk.leafSane r12_i5918_leaf = true := by decide +kernel
theorem r12_i5918_holds : Sausage.Trk.LeafCert.Holds r12_i5918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5918_c0),
    r12_i5918_final⟩
noncomputable def r12_i5919_leaf : Sausage.Trk.LeafCert := ⟨r12_i5919_box, 1, 4, false, [97982419683587], [41990784471369]⟩
theorem r12_i5919_sane : Sausage.Trk.leafSane r12_i5919_leaf = true := by decide +kernel
theorem r12_i5919_holds : Sausage.Trk.LeafCert.Holds r12_i5919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5919_c0),
    r12_i5919_final⟩
noncomputable def r12_i5920_leaf : Sausage.Trk.LeafCert := ⟨r12_i5920_box, 1, 4, false, [11597098269593], [18662570876164]⟩
theorem r12_i5920_sane : Sausage.Trk.leafSane r12_i5920_leaf = true := by decide +kernel
theorem r12_i5920_holds : Sausage.Trk.LeafCert.Holds r12_i5920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5920_c0),
    r12_i5920_final⟩
noncomputable def r12_i5921_leaf : Sausage.Trk.LeafCert := ⟨r12_i5921_box, 1, 4, false, [102753815034882], [41990784471369]⟩
theorem r12_i5921_sane : Sausage.Trk.leafSane r12_i5921_leaf = true := by decide +kernel
theorem r12_i5921_holds : Sausage.Trk.LeafCert.Holds r12_i5921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5921_c0),
    r12_i5921_final⟩
noncomputable def r12_i5922_leaf : Sausage.Trk.LeafCert := ⟨r12_i5922_box, 1, 4, false, [94758571050358], [41990784471369]⟩
theorem r12_i5922_sane : Sausage.Trk.leafSane r12_i5922_leaf = true := by decide +kernel
theorem r12_i5922_holds : Sausage.Trk.LeafCert.Holds r12_i5922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5922_c0),
    r12_i5922_final⟩
noncomputable def r12_i5923_leaf : Sausage.Trk.LeafCert := ⟨r12_i5923_box, 1, 4, false, [10673740208828], [18662570876164]⟩
theorem r12_i5923_sane : Sausage.Trk.leafSane r12_i5923_leaf = true := by decide +kernel
theorem r12_i5923_holds : Sausage.Trk.LeafCert.Holds r12_i5923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5923_c0),
    r12_i5923_final⟩
noncomputable def r12_i5924_leaf : Sausage.Trk.LeafCert := ⟨r12_i5924_box, 1, 4, false, [99078230742645], [41990784471369]⟩
theorem r12_i5924_sane : Sausage.Trk.leafSane r12_i5924_leaf = true := by decide +kernel
theorem r12_i5924_holds : Sausage.Trk.LeafCert.Holds r12_i5924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5924_c0),
    r12_i5924_final⟩
noncomputable def r12_i5925_leaf : Sausage.Trk.LeafCert := ⟨r12_i5925_box, 1, 8, false, [736667363552644, 335005190218859, 192472780519767, 140749746830773], [64554903914096, 381031522123591, 496802212413997, 647625276615143]⟩
theorem r12_i5925_sane : Sausage.Trk.leafSane r12_i5925_leaf = true := by decide +kernel
theorem r12_i5925_holds : Sausage.Trk.LeafCert.Holds r12_i5925_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5925_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5925_c0) r12_i5925_c1) r12_i5925_c2) r12_i5925_c3),
    r12_i5925_final⟩
noncomputable def r12_i5926_leaf : Sausage.Trk.LeafCert := ⟨r12_i5926_box, 1, 8, false, [793437130734183, 755688641085749, 429575531799741, 239372100039043], [58582136299935, 164767987338574, 225761460538508, 340222972672891]⟩
theorem r12_i5926_sane : Sausage.Trk.leafSane r12_i5926_leaf = true := by decide +kernel
theorem r12_i5926_holds : Sausage.Trk.LeafCert.Holds r12_i5926_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5926_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5926_c0) r12_i5926_c1) r12_i5926_c2) r12_i5926_c3),
    r12_i5926_final⟩
noncomputable def r12_i5927_leaf : Sausage.Trk.LeafCert := ⟨r12_i5927_box, 1, 4, false, [21729372045731], [34661463568937]⟩
theorem r12_i5927_sane : Sausage.Trk.leafSane r12_i5927_leaf = true := by decide +kernel
theorem r12_i5927_holds : Sausage.Trk.LeafCert.Holds r12_i5927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5927_c0),
    r12_i5927_final⟩
noncomputable def r12_i5928_leaf : Sausage.Trk.LeafCert := ⟨r12_i5928_box, 1, 8, false, [604291755168082, 715841244090252, 425073367244619, 248316428136645], [64554903914096, 171443601462845, 235545870961848, 309533695529514]⟩
theorem r12_i5928_sane : Sausage.Trk.leafSane r12_i5928_leaf = true := by decide +kernel
theorem r12_i5928_holds : Sausage.Trk.LeafCert.Holds r12_i5928_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5928_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5928_c0) r12_i5928_c1) r12_i5928_c2) r12_i5928_c3),
    r12_i5928_final⟩
noncomputable def r12_i5929_leaf : Sausage.Trk.LeafCert := ⟨r12_i5929_box, 1, 8, false, [744168438130497, 323629744958419, 188337727501997, 139666307674379], [64554903914096, 391863530875212, 511244890749492, 654846615782891]⟩
theorem r12_i5929_sane : Sausage.Trk.leafSane r12_i5929_leaf = true := by decide +kernel
theorem r12_i5929_holds : Sausage.Trk.LeafCert.Holds r12_i5929_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5929_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5929_c0) r12_i5929_c1) r12_i5929_c2) r12_i5929_c3),
    r12_i5929_final⟩
noncomputable def r12_i5930_leaf : Sausage.Trk.LeafCert := ⟨r12_i5930_box, 1, 8, false, [913563593306387, 745463417441736, 421396338044553, 237006821088161], [58582136299935, 175599996090195, 229372130122381, 347444311840639]⟩
theorem r12_i5930_sane : Sausage.Trk.leafSane r12_i5930_leaf = true := by decide +kernel
theorem r12_i5930_holds : Sausage.Trk.LeafCert.Holds r12_i5930_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5930_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5930_c0) r12_i5930_c1) r12_i5930_c2) r12_i5930_c3),
    r12_i5930_final⟩
noncomputable def r12_i5931_leaf : Sausage.Trk.LeafCert := ⟨r12_i5931_box, 1, 4, false, [18517672365154], [34661463568937]⟩
theorem r12_i5931_sane : Sausage.Trk.leafSane r12_i5931_leaf = true := by decide +kernel
theorem r12_i5931_holds : Sausage.Trk.LeafCert.Holds r12_i5931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5931_c0),
    r12_i5931_final⟩
noncomputable def r12_i5932_leaf : Sausage.Trk.LeafCert := ⟨r12_i5932_box, 1, 8, false, [635047154188586, 700823129120814, 425403154337074, 245848703182906], [64554903914096, 171443601462845, 239156540545722, 313144365113388]⟩
theorem r12_i5932_sane : Sausage.Trk.leafSane r12_i5932_leaf = true := by decide +kernel
theorem r12_i5932_holds : Sausage.Trk.LeafCert.Holds r12_i5932_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5932_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5932_c0) r12_i5932_c1) r12_i5932_c2) r12_i5932_c3),
    r12_i5932_final⟩
noncomputable def s4_73_leaves : List Sausage.Trk.LeafCert := [r12_i5837_leaf, r12_i5838_leaf, r12_i5839_leaf, r12_i5840_leaf, r12_i5841_leaf, r12_i5842_leaf, r12_i5843_leaf, r12_i5844_leaf, r12_i5845_leaf, r12_i5846_leaf, r12_i5847_leaf, r12_i5848_leaf, r12_i5849_leaf, r12_i5850_leaf, r12_i5851_leaf, r12_i5852_leaf, r12_i5853_leaf, r12_i5854_leaf, r12_i5855_leaf, r12_i5856_leaf, r12_i5857_leaf, r12_i5858_leaf, r12_i5859_leaf, r12_i5860_leaf, r12_i5861_leaf, r12_i5862_leaf, r12_i5863_leaf, r12_i5864_leaf, r12_i5865_leaf, r12_i5866_leaf, r12_i5867_leaf, r12_i5868_leaf, r12_i5869_leaf, r12_i5870_leaf, r12_i5871_leaf, r12_i5872_leaf, r12_i5873_leaf, r12_i5874_leaf, r12_i5875_leaf, r12_i5876_leaf, r12_i5877_leaf, r12_i5878_leaf, r12_i5879_leaf, r12_i5880_leaf, r12_i5881_leaf, r12_i5882_leaf, r12_i5883_leaf, r12_i5884_leaf, r12_i5885_leaf, r12_i5886_leaf, r12_i5887_leaf, r12_i5888_leaf, r12_i5889_leaf, r12_i5890_leaf, r12_i5891_leaf, r12_i5892_leaf, r12_i5893_leaf, r12_i5894_leaf, r12_i5895_leaf, r12_i5896_leaf, r12_i5897_leaf, r12_i5898_leaf, r12_i5899_leaf, r12_i5900_leaf, r12_i5901_leaf, r12_i5902_leaf, r12_i5903_leaf, r12_i5904_leaf, r12_i5905_leaf, r12_i5906_leaf, r12_i5907_leaf, r12_i5908_leaf, r12_i5909_leaf, r12_i5910_leaf, r12_i5911_leaf, r12_i5912_leaf, r12_i5913_leaf, r12_i5914_leaf, r12_i5915_leaf, r12_i5916_leaf, r12_i5917_leaf, r12_i5918_leaf, r12_i5919_leaf, r12_i5920_leaf, r12_i5921_leaf, r12_i5922_leaf, r12_i5923_leaf, r12_i5924_leaf, r12_i5925_leaf, r12_i5926_leaf, r12_i5927_leaf, r12_i5928_leaf, r12_i5929_leaf, r12_i5930_leaf, r12_i5931_leaf, r12_i5932_leaf]
theorem s4_73_holds : ∀ L ∈ s4_73_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r12_i5837_holds (Sausage.Trk.holds_cons r12_i5838_holds (Sausage.Trk.holds_cons r12_i5839_holds (Sausage.Trk.holds_cons r12_i5840_holds (Sausage.Trk.holds_cons r12_i5841_holds (Sausage.Trk.holds_cons r12_i5842_holds (Sausage.Trk.holds_cons r12_i5843_holds (Sausage.Trk.holds_cons r12_i5844_holds (Sausage.Trk.holds_cons r12_i5845_holds (Sausage.Trk.holds_cons r12_i5846_holds (Sausage.Trk.holds_cons r12_i5847_holds (Sausage.Trk.holds_cons r12_i5848_holds (Sausage.Trk.holds_cons r12_i5849_holds (Sausage.Trk.holds_cons r12_i5850_holds (Sausage.Trk.holds_cons r12_i5851_holds (Sausage.Trk.holds_cons r12_i5852_holds (Sausage.Trk.holds_cons r12_i5853_holds (Sausage.Trk.holds_cons r12_i5854_holds (Sausage.Trk.holds_cons r12_i5855_holds (Sausage.Trk.holds_cons r12_i5856_holds (Sausage.Trk.holds_cons r12_i5857_holds (Sausage.Trk.holds_cons r12_i5858_holds (Sausage.Trk.holds_cons r12_i5859_holds (Sausage.Trk.holds_cons r12_i5860_holds (Sausage.Trk.holds_cons r12_i5861_holds (Sausage.Trk.holds_cons r12_i5862_holds (Sausage.Trk.holds_cons r12_i5863_holds (Sausage.Trk.holds_cons r12_i5864_holds (Sausage.Trk.holds_cons r12_i5865_holds (Sausage.Trk.holds_cons r12_i5866_holds (Sausage.Trk.holds_cons r12_i5867_holds (Sausage.Trk.holds_cons r12_i5868_holds (Sausage.Trk.holds_cons r12_i5869_holds (Sausage.Trk.holds_cons r12_i5870_holds (Sausage.Trk.holds_cons r12_i5871_holds (Sausage.Trk.holds_cons r12_i5872_holds (Sausage.Trk.holds_cons r12_i5873_holds (Sausage.Trk.holds_cons r12_i5874_holds (Sausage.Trk.holds_cons r12_i5875_holds (Sausage.Trk.holds_cons r12_i5876_holds (Sausage.Trk.holds_cons r12_i5877_holds (Sausage.Trk.holds_cons r12_i5878_holds (Sausage.Trk.holds_cons r12_i5879_holds (Sausage.Trk.holds_cons r12_i5880_holds (Sausage.Trk.holds_cons r12_i5881_holds (Sausage.Trk.holds_cons r12_i5882_holds (Sausage.Trk.holds_cons r12_i5883_holds (Sausage.Trk.holds_cons r12_i5884_holds (Sausage.Trk.holds_cons r12_i5885_holds (Sausage.Trk.holds_cons r12_i5886_holds (Sausage.Trk.holds_cons r12_i5887_holds (Sausage.Trk.holds_cons r12_i5888_holds (Sausage.Trk.holds_cons r12_i5889_holds (Sausage.Trk.holds_cons r12_i5890_holds (Sausage.Trk.holds_cons r12_i5891_holds (Sausage.Trk.holds_cons r12_i5892_holds (Sausage.Trk.holds_cons r12_i5893_holds (Sausage.Trk.holds_cons r12_i5894_holds (Sausage.Trk.holds_cons r12_i5895_holds (Sausage.Trk.holds_cons r12_i5896_holds (Sausage.Trk.holds_cons r12_i5897_holds (Sausage.Trk.holds_cons r12_i5898_holds (Sausage.Trk.holds_cons r12_i5899_holds (Sausage.Trk.holds_cons r12_i5900_holds (Sausage.Trk.holds_cons r12_i5901_holds (Sausage.Trk.holds_cons r12_i5902_holds (Sausage.Trk.holds_cons r12_i5903_holds (Sausage.Trk.holds_cons r12_i5904_holds (Sausage.Trk.holds_cons r12_i5905_holds (Sausage.Trk.holds_cons r12_i5906_holds (Sausage.Trk.holds_cons r12_i5907_holds (Sausage.Trk.holds_cons r12_i5908_holds (Sausage.Trk.holds_cons r12_i5909_holds (Sausage.Trk.holds_cons r12_i5910_holds (Sausage.Trk.holds_cons r12_i5911_holds (Sausage.Trk.holds_cons r12_i5912_holds (Sausage.Trk.holds_cons r12_i5913_holds (Sausage.Trk.holds_cons r12_i5914_holds (Sausage.Trk.holds_cons r12_i5915_holds (Sausage.Trk.holds_cons r12_i5916_holds (Sausage.Trk.holds_cons r12_i5917_holds (Sausage.Trk.holds_cons r12_i5918_holds (Sausage.Trk.holds_cons r12_i5919_holds (Sausage.Trk.holds_cons r12_i5920_holds (Sausage.Trk.holds_cons r12_i5921_holds (Sausage.Trk.holds_cons r12_i5922_holds (Sausage.Trk.holds_cons r12_i5923_holds (Sausage.Trk.holds_cons r12_i5924_holds (Sausage.Trk.holds_cons r12_i5925_holds (Sausage.Trk.holds_cons r12_i5926_holds (Sausage.Trk.holds_cons r12_i5927_holds (Sausage.Trk.holds_cons r12_i5928_holds (Sausage.Trk.holds_cons r12_i5929_holds (Sausage.Trk.holds_cons r12_i5930_holds (Sausage.Trk.holds_cons r12_i5931_holds (Sausage.Trk.holds_cons r12_i5932_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
