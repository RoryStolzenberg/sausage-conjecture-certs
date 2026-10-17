-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_116: 65 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_116.lean
import s3.s3_116
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r11_i6832_leaf : Sausage.Trk.LeafCert := ⟨r11_i6832_box, 1, 8, false, [542618915306331, 206632965008956, 108009158294184, 72772543454358], [68209947402551, 611000132051205, 920699282136147, 1193600093106971]⟩
theorem r11_i6832_sane : Sausage.Trk.leafSane r11_i6832_leaf = true := by decide +kernel
theorem r11_i6832_holds : Sausage.Trk.LeafCert.Holds r11_i6832_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6832_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6832_c0) r11_i6832_c1) r11_i6832_c2) r11_i6832_c3),
    r11_i6832_final⟩
noncomputable def r11_i6833_leaf : Sausage.Trk.LeafCert := ⟨r11_i6833_box, 1, 4, false, [503225869701], [50113430744731]⟩
theorem r11_i6833_sane : Sausage.Trk.leafSane r11_i6833_leaf = true := by decide +kernel
theorem r11_i6833_holds : Sausage.Trk.LeafCert.Holds r11_i6833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6833_c0),
    r11_i6833_final⟩
noncomputable def r11_i6834_leaf : Sausage.Trk.LeafCert := ⟨r11_i6834_box, 1, 8, false, [534579377630261, 200587240634019, 106348435899135, 72357144989308], [68209947402551, 631877200354284, 948999308058099, 1207054203791178]⟩
theorem r11_i6834_sane : Sausage.Trk.leafSane r11_i6834_leaf = true := by decide +kernel
theorem r11_i6834_holds : Sausage.Trk.LeafCert.Holds r11_i6834_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6834_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6834_c0) r11_i6834_c1) r11_i6834_c2) r11_i6834_c3),
    r11_i6834_final⟩
noncomputable def r11_i6835_leaf : Sausage.Trk.LeafCert := ⟨r11_i6835_box, 1, 8, false, [411797558456016, 202095159309386, 106570313583001, 72417506556204], [68209947402551, 612391936604743, 922091086689685, 1194991897660510]⟩
theorem r11_i6835_sane : Sausage.Trk.leafSane r11_i6835_leaf = true := by decide +kernel
theorem r11_i6835_holds : Sausage.Trk.LeafCert.Holds r11_i6835_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6835_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6835_c0) r11_i6835_c1) r11_i6835_c2) r11_i6835_c3),
    r11_i6835_final⟩
noncomputable def r11_i6836_leaf : Sausage.Trk.LeafCert := ⟨r11_i6836_box, 1, 8, false, [462141590745878, 283552045433279, 146950762790216, 89161986308852], [73725121667623, 268126604064588, 458059348514933, 771598097094864]⟩
theorem r11_i6836_sane : Sausage.Trk.leafSane r11_i6836_leaf = true := by decide +kernel
theorem r11_i6836_holds : Sausage.Trk.LeafCert.Holds r11_i6836_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6836_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6836_c0) r11_i6836_c1) r11_i6836_c2) r11_i6836_c3),
    r11_i6836_final⟩
noncomputable def r11_i6837_leaf : Sausage.Trk.LeafCert := ⟨r11_i6837_box, 1, 8, false, [460453949971580, 196212329870445, 104937886722522, 72004593876591], [68209947402551, 633269004907823, 950391112611637, 1208446008344716]⟩
theorem r11_i6837_sane : Sausage.Trk.leafSane r11_i6837_leaf = true := by decide +kernel
theorem r11_i6837_holds : Sausage.Trk.LeafCert.Holds r11_i6837_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6837_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6837_c0) r11_i6837_c1) r11_i6837_c2) r11_i6837_c3),
    r11_i6837_final⟩
noncomputable def r11_i6838_leaf : Sausage.Trk.LeafCert := ⟨r11_i6838_box, 1, 8, false, [692948558466216, 305732908158690, 158032235432108, 108030075556737], [58085557789905, 483385087751589, 728692785485864, 948436212303312]⟩
theorem r11_i6838_sane : Sausage.Trk.leafSane r11_i6838_leaf = true := by decide +kernel
theorem r11_i6838_holds : Sausage.Trk.LeafCert.Holds r11_i6838_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6838_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6838_c0) r11_i6838_c1) r11_i6838_c2) r11_i6838_c3),
    r11_i6838_final⟩
noncomputable def r11_i6839_leaf : Sausage.Trk.LeafCert := ⟨r11_i6839_box, 1, 8, false, [662359452678130, 437104594128552, 233217515400822, 137115377148111], [60869629215995, 199842436152664, 351671443267392, 571140934352197]⟩
theorem r11_i6839_sane : Sausage.Trk.leafSane r11_i6839_leaf = true := by decide +kernel
theorem r11_i6839_holds : Sausage.Trk.LeafCert.Holds r11_i6839_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6839_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6839_c0) r11_i6839_c1) r11_i6839_c2) r11_i6839_c3),
    r11_i6839_final⟩
noncomputable def r11_i6840_leaf : Sausage.Trk.LeafCert := ⟨r11_i6840_box, 1, 8, false, [724377457233625, 295634640744884, 155325379645269, 107336098202538], [56770772840903, 503106861986616, 748414559720891, 961145800143662]⟩
theorem r11_i6840_sane : Sausage.Trk.leafSane r11_i6840_leaf = true := by decide +kernel
theorem r11_i6840_holds : Sausage.Trk.LeafCert.Holds r11_i6840_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6840_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6840_c0) r11_i6840_c1) r11_i6840_c2) r11_i6840_c3),
    r11_i6840_final⟩
noncomputable def r11_i6841_leaf : Sausage.Trk.LeafCert := ⟨r11_i6841_box, 1, 8, false, [710910836026721, 423085411323844, 229517857918908, 136174759353788], [60869629215995, 209045930795676, 353862751515728, 573332242600533]⟩
theorem r11_i6841_sane : Sausage.Trk.leafSane r11_i6841_leaf = true := by decide +kernel
theorem r11_i6841_holds : Sausage.Trk.LeafCert.Holds r11_i6841_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6841_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6841_c0) r11_i6841_c1) r11_i6841_c2) r11_i6841_c3),
    r11_i6841_final⟩
noncomputable def r11_i6842_leaf : Sausage.Trk.LeafCert := ⟨r11_i6842_box, 1, 8, false, [666581791151964, 298434304245677, 155741754969938, 107455226381395], [59400342738907, 484699872700591, 737019756829542, 949750997252314]⟩
theorem r11_i6842_sane : Sausage.Trk.leafSane r11_i6842_leaf = true := by decide +kernel
theorem r11_i6842_holds : Sausage.Trk.LeafCert.Holds r11_i6842_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6842_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6842_c0) r11_i6842_c1) r11_i6842_c2) r11_i6842_c3),
    r11_i6842_final⟩
noncomputable def r11_i6843_leaf : Sausage.Trk.LeafCert := ⟨r11_i6843_box, 1, 4, false, [10889295956592], [26836860978829]⟩
theorem r11_i6843_sane : Sausage.Trk.leafSane r11_i6843_leaf = true := by decide +kernel
theorem r11_i6843_holds : Sausage.Trk.LeafCert.Holds r11_i6843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6843_c0),
    r11_i6843_final⟩
noncomputable def r11_i6844_leaf : Sausage.Trk.LeafCert := ⟨r11_i6844_box, 1, 8, false, [648477647960906, 288638636195280, 153086876108270, 106765958124363], [58085557789905, 504421646935618, 756741531064569, 962460585092664]⟩
theorem r11_i6844_sane : Sausage.Trk.leafSane r11_i6844_leaf = true := by decide +kernel
theorem r11_i6844_holds : Sausage.Trk.LeafCert.Holds r11_i6844_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6844_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6844_c0) r11_i6844_c1) r11_i6844_c2) r11_i6844_c3),
    r11_i6844_final⟩
noncomputable def r11_i6845_leaf : Sausage.Trk.LeafCert := ⟨r11_i6845_box, 1, 4, false, [4161578420405], [21577721182822]⟩
theorem r11_i6845_sane : Sausage.Trk.leafSane r11_i6845_leaf = true := by decide +kernel
theorem r11_i6845_holds : Sausage.Trk.LeafCert.Holds r11_i6845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6845_c0),
    r11_i6845_final⟩
noncomputable def r11_i6846_leaf : Sausage.Trk.LeafCert := ⟨r11_i6846_box, 1, 8, false, [718372431823130, 265185247205011, 140371380933358, 96297909470734], [60869629215995, 591008187622978, 854861744773160, 1140990985885188]⟩
theorem r11_i6846_sane : Sausage.Trk.leafSane r11_i6846_leaf = true := by decide +kernel
theorem r11_i6846_holds : Sausage.Trk.LeafCert.Holds r11_i6846_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6846_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6846_c0) r11_i6846_c1) r11_i6846_c2) r11_i6846_c3),
    r11_i6846_final⟩
noncomputable def r11_i6847_leaf : Sausage.Trk.LeafCert := ⟨r11_i6847_box, 1, 4, false, [28591350012738], [35602093972174]⟩
theorem r11_i6847_sane : Sausage.Trk.leafSane r11_i6847_leaf = true := by decide +kernel
theorem r11_i6847_holds : Sausage.Trk.LeafCert.Holds r11_i6847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6847_c0),
    r11_i6847_final⟩
noncomputable def r11_i6848_leaf : Sausage.Trk.LeafCert := ⟨r11_i6848_box, 1, 4, false, [35651677864935], [44720543913792]⟩
theorem r11_i6848_sane : Sausage.Trk.leafSane r11_i6848_leaf = true := by decide +kernel
theorem r11_i6848_holds : Sausage.Trk.LeafCert.Holds r11_i6848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6848_c0),
    r11_i6848_final⟩
noncomputable def r11_i6849_leaf : Sausage.Trk.LeafCert := ⟨r11_i6849_box, 1, 4, false, [5484442344485], [44720543913792]⟩
theorem r11_i6849_sane : Sausage.Trk.leafSane r11_i6849_leaf = true := by decide +kernel
theorem r11_i6849_holds : Sausage.Trk.LeafCert.Holds r11_i6849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6849_c0),
    r11_i6849_final⟩
noncomputable def r11_i6850_leaf : Sausage.Trk.LeafCert := ⟨r11_i6850_box, 1, 4, false, [34423829089838], [40861233768182]⟩
theorem r11_i6850_sane : Sausage.Trk.leafSane r11_i6850_leaf = true := by decide +kernel
theorem r11_i6850_holds : Sausage.Trk.LeafCert.Holds r11_i6850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6850_c0),
    r11_i6850_final⟩
noncomputable def r11_i6851_leaf : Sausage.Trk.LeafCert := ⟨r11_i6851_box, 1, 4, false, [40382602336586], [44720543913792]⟩
theorem r11_i6851_sane : Sausage.Trk.leafSane r11_i6851_leaf = true := by decide +kernel
theorem r11_i6851_holds : Sausage.Trk.LeafCert.Holds r11_i6851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6851_c0),
    r11_i6851_final⟩
noncomputable def r11_i6852_leaf : Sausage.Trk.LeafCert := ⟨r11_i6852_box, 1, 8, false, [598636386312937, 277414676555119, 143865785193189, 98143616743894], [50663854302417, 475963384264101, 746829127808960, 941014508815824]⟩
theorem r11_i6852_sane : Sausage.Trk.leafSane r11_i6852_leaf = true := by decide +kernel
theorem r11_i6852_holds : Sausage.Trk.LeafCert.Holds r11_i6852_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6852_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6852_c0) r11_i6852_c1) r11_i6852_c2) r11_i6852_c3),
    r11_i6852_final⟩
noncomputable def r11_i6853_leaf : Sausage.Trk.LeafCert := ⟨r11_i6853_box, 1, 8, false, [594314509896456, 391075469595060, 212096118829383, 125079945542259], [60869629215995, 196336342955326, 348165350070054, 642431496031405]⟩
theorem r11_i6853_sane : Sausage.Trk.leafSane r11_i6853_leaf = true := by decide +kernel
theorem r11_i6853_holds : Sausage.Trk.LeafCert.Holds r11_i6853_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6853_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6853_c0) r11_i6853_c1) r11_i6853_c2) r11_i6853_c3),
    r11_i6853_final⟩
noncomputable def r11_i6854_leaf : Sausage.Trk.LeafCert := ⟨r11_i6854_box, 1, 8, false, [643957178118821, 268287259638364, 141395104391832, 97514714763962], [49349069353415, 495685158499128, 773563088438663, 953724096656174]⟩
theorem r11_i6854_sane : Sausage.Trk.leafSane r11_i6854_leaf = true := by decide +kernel
theorem r11_i6854_holds : Sausage.Trk.LeafCert.Holds r11_i6854_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6854_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6854_c0) r11_i6854_c1) r11_i6854_c2) r11_i6854_c3),
    r11_i6854_final⟩
noncomputable def r11_i6855_leaf : Sausage.Trk.LeafCert := ⟨r11_i6855_box, 1, 8, false, [648389467667782, 378708822998786, 208713549950080, 124224426871905], [60200944034422, 205539837598338, 350356658318390, 644622804279741]⟩
theorem r11_i6855_sane : Sausage.Trk.leafSane r11_i6855_leaf = true := by decide +kernel
theorem r11_i6855_holds : Sausage.Trk.LeafCert.Holds r11_i6855_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6855_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6855_c0) r11_i6855_c1) r11_i6855_c2) r11_i6855_c3),
    r11_i6855_final⟩
noncomputable def r11_i6856_leaf : Sausage.Trk.LeafCert := ⟨r11_i6856_box, 1, 8, false, [477180342845281, 271241270654099, 141918394834241, 97659956656840], [51978639251419, 477278169213103, 748143912757962, 942329293764826]⟩
theorem r11_i6856_sane : Sausage.Trk.leafSane r11_i6856_leaf = true := by decide +kernel
theorem r11_i6856_holds : Sausage.Trk.LeafCert.Holds r11_i6856_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6856_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6856_c0) r11_i6856_c1) r11_i6856_c2) r11_i6856_c3),
    r11_i6856_final⟩
noncomputable def r11_i6857_leaf : Sausage.Trk.LeafCert := ⟨r11_i6857_box, 1, 8, false, [576886324248126, 381180048082040, 209320407057439, 124384579330843], [60869629215995, 197651127904328, 349480135019056, 650758467375083]⟩
theorem r11_i6857_sane : Sausage.Trk.leafSane r11_i6857_leaf = true := by decide +kernel
theorem r11_i6857_holds : Sausage.Trk.LeafCert.Holds r11_i6857_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6857_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6857_c0) r11_i6857_c1) r11_i6857_c2) r11_i6857_c3),
    r11_i6857_final⟩
noncomputable def r11_i6858_leaf : Sausage.Trk.LeafCert := ⟨r11_i6858_box, 1, 8, false, [513719050955553, 262370142124173, 139492071401765, 97035015367075], [50663854302417, 496999943448130, 774877873387665, 955038881605176]⟩
theorem r11_i6858_sane : Sausage.Trk.leafSane r11_i6858_leaf = true := by decide +kernel
theorem r11_i6858_holds : Sausage.Trk.LeafCert.Holds r11_i6858_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6858_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6858_c0) r11_i6858_c1) r11_i6858_c2) r11_i6858_c3),
    r11_i6858_final⟩
noncomputable def r11_i6859_leaf : Sausage.Trk.LeafCert := ⟨r11_i6859_box, 1, 8, false, [594036405476525, 369214175079812, 206001287136837, 123535063426068], [60869629215995, 206854622547340, 351671443267392, 652949775623419]⟩
theorem r11_i6859_sane : Sausage.Trk.leafSane r11_i6859_leaf = true := by decide +kernel
theorem r11_i6859_holds : Sausage.Trk.LeafCert.Holds r11_i6859_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6859_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6859_c0) r11_i6859_c1) r11_i6859_c2) r11_i6859_c3),
    r11_i6859_final⟩
noncomputable def r11_i6860_leaf : Sausage.Trk.LeafCert := ⟨r11_i6860_box, 1, 8, false, [637140481620624, 241392698171123, 128143673124066, 87732566848551], [58085557789905, 602132343551397, 887022459885608, 1185930723902928]⟩
theorem r11_i6860_sane : Sausage.Trk.leafSane r11_i6860_leaf = true := by decide +kernel
theorem r11_i6860_holds : Sausage.Trk.LeafCert.Holds r11_i6860_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6860_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6860_c0) r11_i6860_c1) r11_i6860_c2) r11_i6860_c3),
    r11_i6860_final⟩
noncomputable def r11_i6861_leaf : Sausage.Trk.LeafCert := ⟨r11_i6861_box, 1, 8, false, [644926819664853, 367232287886388, 188511148272391, 113188682854488], [60869629215995, 237240763590937, 407768934424802, 683335916667016]⟩
theorem r11_i6861_sane : Sausage.Trk.leafSane r11_i6861_leaf = true := by decide +kernel
theorem r11_i6861_holds : Sausage.Trk.LeafCert.Holds r11_i6861_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6861_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6861_c0) r11_i6861_c1) r11_i6861_c2) r11_i6861_c3),
    r11_i6861_final⟩
noncomputable def r11_i6862_leaf : Sausage.Trk.LeafCert := ⟨r11_i6862_box, 1, 8, false, [677213279609289, 234234933874934, 126111190709792, 87224531552957], [56770772840903, 621854117786424, 906744234120635, 1198640311743278]⟩
theorem r11_i6862_sane : Sausage.Trk.leafSane r11_i6862_leaf = true := by decide +kernel
theorem r11_i6862_holds : Sausage.Trk.LeafCert.Holds r11_i6862_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6862_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6862_c0) r11_i6862_c1) r11_i6862_c2) r11_i6862_c3),
    r11_i6862_final⟩
noncomputable def r11_i6863_leaf : Sausage.Trk.LeafCert := ⟨r11_i6863_box, 1, 8, false, [521322975837116, 235963259224498, 126380705083368, 87298139632862], [59400342738907, 603447128500399, 895349431229286, 1187245508851930]⟩
theorem r11_i6863_sane : Sausage.Trk.leafSane r11_i6863_leaf = true := by decide +kernel
theorem r11_i6863_holds : Sausage.Trk.LeafCert.Holds r11_i6863_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6863_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6863_c0) r11_i6863_c1) r11_i6863_c2) r11_i6863_c3),
    r11_i6863_final⟩
noncomputable def r11_i6864_leaf : Sausage.Trk.LeafCert := ⟨r11_i6864_box, 1, 8, false, [641526787349530, 358351549584908, 185983245296052, 112558690203750], [60869629215995, 238555548539939, 409083719373804, 691662888010694]⟩
theorem r11_i6864_sane : Sausage.Trk.leafSane r11_i6864_leaf = true := by decide +kernel
theorem r11_i6864_holds : Sausage.Trk.LeafCert.Holds r11_i6864_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6864_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6864_c0) r11_i6864_c1) r11_i6864_c2) r11_i6864_c3),
    r11_i6864_final⟩
noncomputable def r11_i6865_leaf : Sausage.Trk.LeafCert := ⟨r11_i6865_box, 1, 8, false, [574154401784446, 229010096465212, 124385195280613, 86793333696937], [58085557789905, 623168902735426, 915071205464313, 1199955096692280]⟩
theorem r11_i6865_sane : Sausage.Trk.leafSane r11_i6865_leaf = true := by decide +kernel
theorem r11_i6865_holds : Sausage.Trk.LeafCert.Holds r11_i6865_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6865_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6865_c0) r11_i6865_c1) r11_i6865_c2) r11_i6865_c3),
    r11_i6865_final⟩
noncomputable def r11_i6866_leaf : Sausage.Trk.LeafCert := ⟨r11_i6866_box, 1, 8, false, [656906234098948, 281311750159176, 142672121448283, 95615598535853], [60869629215995, 490806791239077, 761672534783936, 955857915790800]⟩
theorem r11_i6866_sane : Sausage.Trk.leafSane r11_i6866_leaf = true := by decide +kernel
theorem r11_i6866_holds : Sausage.Trk.LeafCert.Holds r11_i6866_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6866_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6866_c0) r11_i6866_c1) r11_i6866_c2) r11_i6866_c3),
    r11_i6866_final⟩
noncomputable def r11_i6867_leaf : Sausage.Trk.LeafCert := ⟨r11_i6867_box, 1, 4, false, [20084442620662], [37244831173104]⟩
theorem r11_i6867_sane : Sausage.Trk.leafSane r11_i6867_leaf = true := by decide +kernel
theorem r11_i6867_holds : Sausage.Trk.LeafCert.Holds r11_i6867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6867_c0),
    r11_i6867_final⟩
noncomputable def r11_i6868_leaf : Sausage.Trk.LeafCert := ⟨r11_i6868_box, 1, 4, false, [19612712334966], [44720543913792]⟩
theorem r11_i6868_sane : Sausage.Trk.leafSane r11_i6868_leaf = true := by decide +kernel
theorem r11_i6868_holds : Sausage.Trk.LeafCert.Holds r11_i6868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6868_c0),
    r11_i6868_final⟩
noncomputable def r11_i6869_leaf : Sausage.Trk.LeafCert := ⟨r11_i6869_box, 1, 4, false, [17306452335179], [37244831173104]⟩
theorem r11_i6869_sane : Sausage.Trk.leafSane r11_i6869_leaf = true := by decide +kernel
theorem r11_i6869_holds : Sausage.Trk.LeafCert.Holds r11_i6869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6869_c0),
    r11_i6869_final⟩
noncomputable def r11_i6870_leaf : Sausage.Trk.LeafCert := ⟨r11_i6870_box, 1, 4, false, [4997233789409], [44720543913792]⟩
theorem r11_i6870_sane : Sausage.Trk.leafSane r11_i6870_leaf = true := by decide +kernel
theorem r11_i6870_holds : Sausage.Trk.LeafCert.Holds r11_i6870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6870_c0),
    r11_i6870_final⟩
noncomputable def r11_i6871_leaf : Sausage.Trk.LeafCert := ⟨r11_i6871_box, 1, 4, false, [16020568928864], [37244831173104]⟩
theorem r11_i6871_sane : Sausage.Trk.leafSane r11_i6871_leaf = true := by decide +kernel
theorem r11_i6871_holds : Sausage.Trk.LeafCert.Holds r11_i6871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6871_c0),
    r11_i6871_final⟩
noncomputable def r11_i6872_leaf : Sausage.Trk.LeafCert := ⟨r11_i6872_box, 1, 4, false, [24706228404074], [44720543913792]⟩
theorem r11_i6872_sane : Sausage.Trk.leafSane r11_i6872_leaf = true := by decide +kernel
theorem r11_i6872_holds : Sausage.Trk.LeafCert.Holds r11_i6872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6872_c0),
    r11_i6872_final⟩
noncomputable def r11_i6873_leaf : Sausage.Trk.LeafCert := ⟨r11_i6873_box, 1, 4, false, [13426522618489], [37244831173104]⟩
theorem r11_i6873_sane : Sausage.Trk.leafSane r11_i6873_leaf = true := by decide +kernel
theorem r11_i6873_holds : Sausage.Trk.LeafCert.Holds r11_i6873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6873_c0),
    r11_i6873_final⟩
noncomputable def r11_i6874_leaf : Sausage.Trk.LeafCert := ⟨r11_i6874_box, 1, 4, false, [52115778123333], [44720543913792]⟩
theorem r11_i6874_sane : Sausage.Trk.leafSane r11_i6874_leaf = true := by decide +kernel
theorem r11_i6874_holds : Sausage.Trk.LeafCert.Holds r11_i6874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6874_c0),
    r11_i6874_final⟩
noncomputable def r11_i6875_leaf : Sausage.Trk.LeafCert := ⟨r11_i6875_box, 1, 4, false, [32590062175004], [44720543913792]⟩
theorem r11_i6875_sane : Sausage.Trk.leafSane r11_i6875_leaf = true := by decide +kernel
theorem r11_i6875_holds : Sausage.Trk.LeafCert.Holds r11_i6875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6875_c0),
    r11_i6875_final⟩
noncomputable def r11_i6876_leaf : Sausage.Trk.LeafCert := ⟨r11_i6876_box, 1, 4, false, [66098003795767], [44720543913792]⟩
theorem r11_i6876_sane : Sausage.Trk.leafSane r11_i6876_leaf = true := by decide +kernel
theorem r11_i6876_holds : Sausage.Trk.LeafCert.Holds r11_i6876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6876_c0),
    r11_i6876_final⟩
noncomputable def r11_i6877_leaf : Sausage.Trk.LeafCert := ⟨r11_i6877_box, 1, 4, false, [55914511560999], [44720543913792]⟩
theorem r11_i6877_sane : Sausage.Trk.leafSane r11_i6877_leaf = true := by decide +kernel
theorem r11_i6877_holds : Sausage.Trk.LeafCert.Holds r11_i6877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6877_c0),
    r11_i6877_final⟩
noncomputable def r11_i6878_leaf : Sausage.Trk.LeafCert := ⟨r11_i6878_box, 1, 4, false, [28559437993828], [44720543913792]⟩
theorem r11_i6878_sane : Sausage.Trk.leafSane r11_i6878_leaf = true := by decide +kernel
theorem r11_i6878_holds : Sausage.Trk.LeafCert.Holds r11_i6878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6878_c0),
    r11_i6878_final⟩
noncomputable def r11_i6879_leaf : Sausage.Trk.LeafCert := ⟨r11_i6879_box, 1, 4, false, [66090057972029], [44720543913792]⟩
theorem r11_i6879_sane : Sausage.Trk.leafSane r11_i6879_leaf = true := by decide +kernel
theorem r11_i6879_holds : Sausage.Trk.LeafCert.Holds r11_i6879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6879_c0),
    r11_i6879_final⟩
noncomputable def r11_i6880_leaf : Sausage.Trk.LeafCert := ⟨r11_i6880_box, 1, 8, false, [582830749341486, 255905340190611, 130246105783327, 87172669308680], [58085557789905, 483385087751589, 754250831296448, 948436212303312]⟩
theorem r11_i6880_sane : Sausage.Trk.leafSane r11_i6880_leaf = true := by decide +kernel
theorem r11_i6880_holds : Sausage.Trk.LeafCert.Holds r11_i6880_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6880_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6880_c0) r11_i6880_c1) r11_i6880_c2) r11_i6880_c3),
    r11_i6880_final⟩
noncomputable def r11_i6881_leaf : Sausage.Trk.LeafCert := ⟨r11_i6881_box, 1, 4, false, [9549191881769], [37240162343422]⟩
theorem r11_i6881_sane : Sausage.Trk.leafSane r11_i6881_leaf = true := by decide +kernel
theorem r11_i6881_holds : Sausage.Trk.LeafCert.Holds r11_i6881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6881_c0),
    r11_i6881_final⟩
noncomputable def r11_i6882_leaf : Sausage.Trk.LeafCert := ⟨r11_i6882_box, 1, 8, false, [570322090137584, 247974906669646, 128184152503683, 86649503186525], [56770772840903, 503106861986616, 780984791926151, 961145800143662]⟩
theorem r11_i6882_sane : Sausage.Trk.leafSane r11_i6882_leaf = true := by decide +kernel
theorem r11_i6882_holds : Sausage.Trk.LeafCert.Holds r11_i6882_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6882_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6882_c0) r11_i6882_c1) r11_i6882_c2) r11_i6882_c3),
    r11_i6882_final⟩
noncomputable def r11_i6883_leaf : Sausage.Trk.LeafCert := ⟨r11_i6883_box, 1, 4, false, [1498891683515], [31981022547414]⟩
theorem r11_i6883_sane : Sausage.Trk.leafSane r11_i6883_leaf = true := by decide +kernel
theorem r11_i6883_holds : Sausage.Trk.LeafCert.Holds r11_i6883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6883_c0),
    r11_i6883_final⟩
noncomputable def r11_i6884_leaf : Sausage.Trk.LeafCert := ⟨r11_i6884_box, 1, 8, false, [452638032178812, 250607104564410, 128627120583194, 86772125545430], [59400342738907, 484699872700591, 755565616245450, 949750997252314]⟩
theorem r11_i6884_sane : Sausage.Trk.leafSane r11_i6884_leaf = true := by decide +kernel
theorem r11_i6884_holds : Sausage.Trk.LeafCert.Holds r11_i6884_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6884_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6884_c0) r11_i6884_c1) r11_i6884_c2) r11_i6884_c3),
    r11_i6884_final⟩
noncomputable def r11_i6885_leaf : Sausage.Trk.LeafCert := ⟨r11_i6885_box, 1, 4, false, [5890518175068], [37244831173104]⟩
theorem r11_i6885_sane : Sausage.Trk.leafSane r11_i6885_leaf = true := by decide +kernel
theorem r11_i6885_holds : Sausage.Trk.LeafCert.Holds r11_i6885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6885_c0),
    r11_i6885_final⟩
noncomputable def r11_i6886_leaf : Sausage.Trk.LeafCert := ⟨r11_i6886_box, 1, 8, false, [520620327501863, 242877127481880, 126598063312918, 86251897290185], [58085557789905, 504421646935618, 782299576875153, 962460585092664]⟩
theorem r11_i6886_sane : Sausage.Trk.leafSane r11_i6886_leaf = true := by decide +kernel
theorem r11_i6886_holds : Sausage.Trk.LeafCert.Holds r11_i6886_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6886_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6886_c0) r11_i6886_c1) r11_i6886_c2) r11_i6886_c3),
    r11_i6886_final⟩
noncomputable def r11_i6887_leaf : Sausage.Trk.LeafCert := ⟨r11_i6887_box, 1, 4, false, [3452584264362], [37240162343422]⟩
theorem r11_i6887_sane : Sausage.Trk.leafSane r11_i6887_leaf = true := by decide +kernel
theorem r11_i6887_holds : Sausage.Trk.LeafCert.Holds r11_i6887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6887_c0),
    r11_i6887_final⟩
noncomputable def r11_i6888_leaf : Sausage.Trk.LeafCert := ⟨r11_i6888_box, 1, 8, false, [644247433836996, 223223962855579, 116303896230007, 78216028327408], [60869629215995, 609554047038885, 920002209183680, 1193352427390416]⟩
theorem r11_i6888_sane : Sausage.Trk.leafSane r11_i6888_leaf = true := by decide +kernel
theorem r11_i6888_holds : Sausage.Trk.LeafCert.Holds r11_i6888_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6888_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6888_c0) r11_i6888_c1) r11_i6888_c2) r11_i6888_c3),
    r11_i6888_final⟩
noncomputable def r11_i6889_leaf : Sausage.Trk.LeafCert := ⟨r11_i6889_box, 1, 4, false, [22603269545942], [44720543913792]⟩
theorem r11_i6889_sane : Sausage.Trk.leafSane r11_i6889_leaf = true := by decide +kernel
theorem r11_i6889_holds : Sausage.Trk.LeafCert.Holds r11_i6889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6889_c0),
    r11_i6889_final⟩
noncomputable def r11_i6890_leaf : Sausage.Trk.LeafCert := ⟨r11_i6890_box, 1, 4, false, [19120364508435], [44720543913792]⟩
theorem r11_i6890_sane : Sausage.Trk.leafSane r11_i6890_leaf = true := by decide +kernel
theorem r11_i6890_holds : Sausage.Trk.LeafCert.Holds r11_i6890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6890_c0),
    r11_i6890_final⟩
noncomputable def r11_i6891_leaf : Sausage.Trk.LeafCert := ⟨r11_i6891_box, 1, 8, false, [515166183298099, 218545352175900, 114829229680135, 77853807972739], [60869629215995, 610868831987887, 921316994132682, 1194667212339418]⟩
theorem r11_i6891_sane : Sausage.Trk.leafSane r11_i6891_leaf = true := by decide +kernel
theorem r11_i6891_holds : Sausage.Trk.LeafCert.Holds r11_i6891_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6891_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6891_c0) r11_i6891_c1) r11_i6891_c2) r11_i6891_c3),
    r11_i6891_final⟩
noncomputable def r11_i6892_leaf : Sausage.Trk.LeafCert := ⟨r11_i6892_box, 1, 4, false, [18965532087606], [44720543913792]⟩
theorem r11_i6892_sane : Sausage.Trk.leafSane r11_i6892_leaf = true := by decide +kernel
theorem r11_i6892_holds : Sausage.Trk.LeafCert.Holds r11_i6892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6892_c0),
    r11_i6892_final⟩
noncomputable def r11_i6893_leaf : Sausage.Trk.LeafCert := ⟨r11_i6893_box, 1, 4, false, [23949700395258], [44720543913792]⟩
theorem r11_i6893_sane : Sausage.Trk.leafSane r11_i6893_leaf = true := by decide +kernel
theorem r11_i6893_holds : Sausage.Trk.LeafCert.Holds r11_i6893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6893_c0),
    r11_i6893_final⟩
noncomputable def r11_i6894_leaf : Sausage.Trk.LeafCert := ⟨r11_i6894_box, 1, 8, false, [511251676110979, 279810183647528, 146217020883688, 100381261199367], [68209947402551, 356640824326834, 659510092744110, 787110286400021]⟩
theorem r11_i6894_sane : Sausage.Trk.leafSane r11_i6894_leaf = true := by decide +kernel
theorem r11_i6894_holds : Sausage.Trk.LeafCert.Holds r11_i6894_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6894_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6894_c0) r11_i6894_c1) r11_i6894_c2) r11_i6894_c3),
    r11_i6894_final⟩
noncomputable def r11_i6895_leaf : Sausage.Trk.LeafCert := ⟨r11_i6895_box, 1, 8, false, [540158018978827, 575961691801562, 326673280983465, 158378950476936], [69897482753363, 155417212869304, 238939597443858, 493116007778808]⟩
theorem r11_i6895_sane : Sausage.Trk.leafSane r11_i6895_leaf = true := by decide +kernel
theorem r11_i6895_holds : Sausage.Trk.LeafCert.Holds r11_i6895_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6895_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6895_c0) r11_i6895_c1) r11_i6895_c2) r11_i6895_c3),
    r11_i6895_final⟩
noncomputable def r11_i6896_leaf : Sausage.Trk.LeafCert := ⟨r11_i6896_box, 1, 8, false, [521786912183044, 270155984659179, 143587463899983, 99702270187190], [68209947402551, 377517892629914, 676734629591712, 796852918274792]⟩
theorem r11_i6896_sane : Sausage.Trk.leafSane r11_i6896_leaf = true := by decide +kernel
theorem r11_i6896_holds : Sausage.Trk.LeafCert.Holds r11_i6896_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6896_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6896_c0) r11_i6896_c1) r11_i6896_c2) r11_i6896_c3),
    r11_i6896_final⟩
noncomputable def s3_116_leaves : List Sausage.Trk.LeafCert := [r11_i6832_leaf, r11_i6833_leaf, r11_i6834_leaf, r11_i6835_leaf, r11_i6836_leaf, r11_i6837_leaf, r11_i6838_leaf, r11_i6839_leaf, r11_i6840_leaf, r11_i6841_leaf, r11_i6842_leaf, r11_i6843_leaf, r11_i6844_leaf, r11_i6845_leaf, r11_i6846_leaf, r11_i6847_leaf, r11_i6848_leaf, r11_i6849_leaf, r11_i6850_leaf, r11_i6851_leaf, r11_i6852_leaf, r11_i6853_leaf, r11_i6854_leaf, r11_i6855_leaf, r11_i6856_leaf, r11_i6857_leaf, r11_i6858_leaf, r11_i6859_leaf, r11_i6860_leaf, r11_i6861_leaf, r11_i6862_leaf, r11_i6863_leaf, r11_i6864_leaf, r11_i6865_leaf, r11_i6866_leaf, r11_i6867_leaf, r11_i6868_leaf, r11_i6869_leaf, r11_i6870_leaf, r11_i6871_leaf, r11_i6872_leaf, r11_i6873_leaf, r11_i6874_leaf, r11_i6875_leaf, r11_i6876_leaf, r11_i6877_leaf, r11_i6878_leaf, r11_i6879_leaf, r11_i6880_leaf, r11_i6881_leaf, r11_i6882_leaf, r11_i6883_leaf, r11_i6884_leaf, r11_i6885_leaf, r11_i6886_leaf, r11_i6887_leaf, r11_i6888_leaf, r11_i6889_leaf, r11_i6890_leaf, r11_i6891_leaf, r11_i6892_leaf, r11_i6893_leaf, r11_i6894_leaf, r11_i6895_leaf, r11_i6896_leaf]
theorem s3_116_holds : ∀ L ∈ s3_116_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r11_i6832_holds (Sausage.Trk.holds_cons r11_i6833_holds (Sausage.Trk.holds_cons r11_i6834_holds (Sausage.Trk.holds_cons r11_i6835_holds (Sausage.Trk.holds_cons r11_i6836_holds (Sausage.Trk.holds_cons r11_i6837_holds (Sausage.Trk.holds_cons r11_i6838_holds (Sausage.Trk.holds_cons r11_i6839_holds (Sausage.Trk.holds_cons r11_i6840_holds (Sausage.Trk.holds_cons r11_i6841_holds (Sausage.Trk.holds_cons r11_i6842_holds (Sausage.Trk.holds_cons r11_i6843_holds (Sausage.Trk.holds_cons r11_i6844_holds (Sausage.Trk.holds_cons r11_i6845_holds (Sausage.Trk.holds_cons r11_i6846_holds (Sausage.Trk.holds_cons r11_i6847_holds (Sausage.Trk.holds_cons r11_i6848_holds (Sausage.Trk.holds_cons r11_i6849_holds (Sausage.Trk.holds_cons r11_i6850_holds (Sausage.Trk.holds_cons r11_i6851_holds (Sausage.Trk.holds_cons r11_i6852_holds (Sausage.Trk.holds_cons r11_i6853_holds (Sausage.Trk.holds_cons r11_i6854_holds (Sausage.Trk.holds_cons r11_i6855_holds (Sausage.Trk.holds_cons r11_i6856_holds (Sausage.Trk.holds_cons r11_i6857_holds (Sausage.Trk.holds_cons r11_i6858_holds (Sausage.Trk.holds_cons r11_i6859_holds (Sausage.Trk.holds_cons r11_i6860_holds (Sausage.Trk.holds_cons r11_i6861_holds (Sausage.Trk.holds_cons r11_i6862_holds (Sausage.Trk.holds_cons r11_i6863_holds (Sausage.Trk.holds_cons r11_i6864_holds (Sausage.Trk.holds_cons r11_i6865_holds (Sausage.Trk.holds_cons r11_i6866_holds (Sausage.Trk.holds_cons r11_i6867_holds (Sausage.Trk.holds_cons r11_i6868_holds (Sausage.Trk.holds_cons r11_i6869_holds (Sausage.Trk.holds_cons r11_i6870_holds (Sausage.Trk.holds_cons r11_i6871_holds (Sausage.Trk.holds_cons r11_i6872_holds (Sausage.Trk.holds_cons r11_i6873_holds (Sausage.Trk.holds_cons r11_i6874_holds (Sausage.Trk.holds_cons r11_i6875_holds (Sausage.Trk.holds_cons r11_i6876_holds (Sausage.Trk.holds_cons r11_i6877_holds (Sausage.Trk.holds_cons r11_i6878_holds (Sausage.Trk.holds_cons r11_i6879_holds (Sausage.Trk.holds_cons r11_i6880_holds (Sausage.Trk.holds_cons r11_i6881_holds (Sausage.Trk.holds_cons r11_i6882_holds (Sausage.Trk.holds_cons r11_i6883_holds (Sausage.Trk.holds_cons r11_i6884_holds (Sausage.Trk.holds_cons r11_i6885_holds (Sausage.Trk.holds_cons r11_i6886_holds (Sausage.Trk.holds_cons r11_i6887_holds (Sausage.Trk.holds_cons r11_i6888_holds (Sausage.Trk.holds_cons r11_i6889_holds (Sausage.Trk.holds_cons r11_i6890_holds (Sausage.Trk.holds_cons r11_i6891_holds (Sausage.Trk.holds_cons r11_i6892_holds (Sausage.Trk.holds_cons r11_i6893_holds (Sausage.Trk.holds_cons r11_i6894_holds (Sausage.Trk.holds_cons r11_i6895_holds (Sausage.Trk.holds_cons r11_i6896_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
