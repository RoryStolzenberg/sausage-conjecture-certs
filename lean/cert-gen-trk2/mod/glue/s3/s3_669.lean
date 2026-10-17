-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_669: 44 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_669.lean
import s3.s3_669
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r99_i47838_leaf : Sausage.Trk.LeafCert := ⟨r99_i47838_box, 1, 8, false, [510719831654548, 594684375780664, 452105041228533, 205154336802423], [49632417863827, 75991047328097, 85520148102156, 321090193860332]⟩
theorem r99_i47838_sane : Sausage.Trk.leafSane r99_i47838_leaf = true := by decide +kernel
theorem r99_i47838_holds : Sausage.Trk.LeafCert.Holds r99_i47838_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47838_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47838_c0) r99_i47838_c1) r99_i47838_c2) r99_i47838_c3),
    r99_i47838_final⟩
noncomputable def r99_i47839_leaf : Sausage.Trk.LeafCert := ⟨r99_i47839_box, 1, 8, false, [371437320129492, 626666730620187, 455092361629019, 201408749222957], [49632417863827, 98100730859843, 127029340129046, 253115939632909]⟩
theorem r99_i47839_sane : Sausage.Trk.leafSane r99_i47839_leaf = true := by decide +kernel
theorem r99_i47839_holds : Sausage.Trk.LeafCert.Holds r99_i47839_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47839_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47839_c0) r99_i47839_c1) r99_i47839_c2) r99_i47839_c3),
    r99_i47839_final⟩
noncomputable def r99_i47840_leaf : Sausage.Trk.LeafCert := ⟨r99_i47840_box, 1, 8, false, [374774897442812, 787117190667053, 671561898389157, 423448354692707], [49632417863827, 73165704774343, 85520148102156, 169324031567799]⟩
theorem r99_i47840_sane : Sausage.Trk.leafSane r99_i47840_leaf = true := by decide +kernel
theorem r99_i47840_holds : Sausage.Trk.LeafCert.Holds r99_i47840_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47840_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47840_c0) r99_i47840_c1) r99_i47840_c2) r99_i47840_c3),
    r99_i47840_final⟩
noncomputable def r99_i47841_leaf : Sausage.Trk.LeafCert := ⟨r99_i47841_box, 1, 4, false, [16568353329582], [41371372050555]⟩
theorem r99_i47841_sane : Sausage.Trk.leafSane r99_i47841_leaf = true := by decide +kernel
theorem r99_i47841_holds : Sausage.Trk.LeafCert.Holds r99_i47841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47841_c0),
    r99_i47841_final⟩
noncomputable def r99_i47842_leaf : Sausage.Trk.LeafCert := ⟨r99_i47842_box, 1, 8, false, [353482877396611, 560862262594762, 413053944892481, 193272762760045], [58962354389449, 85350633456073, 94879734230132, 241192787524283]⟩
theorem r99_i47842_sane : Sausage.Trk.leafSane r99_i47842_leaf = true := by decide +kernel
theorem r99_i47842_holds : Sausage.Trk.LeafCert.Holds r99_i47842_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47842_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47842_c0) r99_i47842_c1) r99_i47842_c2) r99_i47842_c3),
    r99_i47842_final⟩
noncomputable def r99_i47843_leaf : Sausage.Trk.LeafCert := ⟨r99_i47843_box, 1, 4, false, [35278464819798], [50787131259026]⟩
theorem r99_i47843_sane : Sausage.Trk.leafSane r99_i47843_leaf = true := by decide +kernel
theorem r99_i47843_holds : Sausage.Trk.LeafCert.Holds r99_i47843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47843_c0),
    r99_i47843_final⟩
noncomputable def r99_i47844_leaf : Sausage.Trk.LeafCert := ⟨r99_i47844_box, 1, 8, false, [844623042773037, 685660984303714, 433628075269260, 173458712035212], [49632417863827, 106487596572343, 127029340129046, 485327955112690]⟩
theorem r99_i47844_sane : Sausage.Trk.leafSane r99_i47844_leaf = true := by decide +kernel
theorem r99_i47844_holds : Sausage.Trk.LeafCert.Holds r99_i47844_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47844_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47844_c0) r99_i47844_c1) r99_i47844_c2) r99_i47844_c3),
    r99_i47844_final⟩
noncomputable def r99_i47845_leaf : Sausage.Trk.LeafCert := ⟨r99_i47845_box, 1, 8, false, [794101163044039, 713468496690268, 480792116715474, 202003520345554], [49632417863827, 75991047328097, 85520148102156, 417502137550840]⟩
theorem r99_i47845_sane : Sausage.Trk.leafSane r99_i47845_leaf = true := by decide +kernel
theorem r99_i47845_holds : Sausage.Trk.LeafCert.Holds r99_i47845_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47845_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47845_c0) r99_i47845_c1) r99_i47845_c2) r99_i47845_c3),
    r99_i47845_final⟩
noncomputable def r99_i47846_leaf : Sausage.Trk.LeafCert := ⟨r99_i47846_box, 1, 8, false, [840353665504087, 691237372259203, 429267745352363, 172351893936219], [49632417863827, 106487596572343, 127029340129046, 488493918179898]⟩
theorem r99_i47846_sane : Sausage.Trk.leafSane r99_i47846_leaf = true := by decide +kernel
theorem r99_i47846_holds : Sausage.Trk.LeafCert.Holds r99_i47846_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47846_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47846_c0) r99_i47846_c1) r99_i47846_c2) r99_i47846_c3),
    r99_i47846_final⟩
noncomputable def r99_i47847_leaf : Sausage.Trk.LeafCert := ⟨r99_i47847_box, 1, 8, false, [742832180170940, 716856806141424, 482555121237915, 201404121648328], [49632417863827, 75991047328097, 85520148102156, 419908646050425]⟩
theorem r99_i47847_sane : Sausage.Trk.leafSane r99_i47847_leaf = true := by decide +kernel
theorem r99_i47847_holds : Sausage.Trk.LeafCert.Holds r99_i47847_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47847_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47847_c0) r99_i47847_c1) r99_i47847_c2) r99_i47847_c3),
    r99_i47847_final⟩
noncomputable def r99_i47848_leaf : Sausage.Trk.LeafCert := ⟨r99_i47848_box, 1, 8, false, [816267772324226, 667313052491930, 429125894491723, 172305209493670], [49960006886731, 106844835197600, 127386578754303, 492017119872363]⟩
theorem r99_i47848_sane : Sausage.Trk.leafSane r99_i47848_leaf = true := by decide +kernel
theorem r99_i47848_holds : Sausage.Trk.LeafCert.Holds r99_i47848_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47848_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47848_c0) r99_i47848_c1) r99_i47848_c2) r99_i47848_c3),
    r99_i47848_final⟩
noncomputable def r99_i47849_leaf : Sausage.Trk.LeafCert := ⟨r99_i47849_box, 1, 8, false, [680484676480766, 684299619962541, 472360799573508, 200476808054487], [54475164325668, 80863443392292, 90392544166351, 365149463053581]⟩
theorem r99_i47849_sane : Sausage.Trk.leafSane r99_i47849_leaf = true := by decide +kernel
theorem r99_i47849_holds : Sausage.Trk.LeafCert.Holds r99_i47849_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47849_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47849_c0) r99_i47849_c1) r99_i47849_c2) r99_i47849_c3),
    r99_i47849_final⟩
noncomputable def r99_i47850_leaf : Sausage.Trk.LeafCert := ⟨r99_i47850_box, 1, 8, false, [794259396726850, 673679980487973, 424854504285085, 171207195176285], [49960006886731, 106844835197600, 127386578754303, 495183082939571]⟩
theorem r99_i47850_sane : Sausage.Trk.leafSane r99_i47850_leaf = true := by decide +kernel
theorem r99_i47850_holds : Sausage.Trk.LeafCert.Holds r99_i47850_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47850_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47850_c0) r99_i47850_c1) r99_i47850_c2) r99_i47850_c3),
    r99_i47850_final⟩
noncomputable def r99_i47851_leaf : Sausage.Trk.LeafCert := ⟨r99_i47851_box, 1, 8, false, [657598417057888, 688163017898971, 474212653581541, 199883661372340], [54475164325668, 80863443392292, 90392544166351, 367555971553167]⟩
theorem r99_i47851_sane : Sausage.Trk.leafSane r99_i47851_leaf = true := by decide +kernel
theorem r99_i47851_holds : Sausage.Trk.LeafCert.Holds r99_i47851_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47851_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47851_c0) r99_i47851_c1) r99_i47851_c2) r99_i47851_c3),
    r99_i47851_final⟩
noncomputable def r99_i47852_leaf : Sausage.Trk.LeafCert := ⟨r99_i47852_box, 1, 8, false, [490096771307498, 571865196539168, 374981122295707, 163899255674242], [49632417863827, 101391090119350, 127029340129046, 343073425335440]⟩
theorem r99_i47852_sane : Sausage.Trk.leafSane r99_i47852_leaf = true := by decide +kernel
theorem r99_i47852_holds : Sausage.Trk.LeafCert.Holds r99_i47852_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47852_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47852_c0) r99_i47852_c1) r99_i47852_c2) r99_i47852_c3),
    r99_i47852_final⟩
noncomputable def r99_i47853_leaf : Sausage.Trk.LeafCert := ⟨r99_i47853_box, 1, 8, false, [502206365742552, 598303054385557, 441131260038923, 194086771760235], [49632417863827, 75991047328097, 85520148102156, 321090193860332]⟩
theorem r99_i47853_sane : Sausage.Trk.leafSane r99_i47853_leaf = true := by decide +kernel
theorem r99_i47853_holds : Sausage.Trk.LeafCert.Holds r99_i47853_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47853_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47853_c0) r99_i47853_c1) r99_i47853_c2) r99_i47853_c3),
    r99_i47853_final⟩
noncomputable def r99_i47854_leaf : Sausage.Trk.LeafCert := ⟨r99_i47854_box, 1, 8, false, [409882554498754, 587420906923914, 422455021967421, 187762211824188], [49632417863827, 98100730859843, 127029340129046, 253115939632909]⟩
theorem r99_i47854_sane : Sausage.Trk.leafSane r99_i47854_leaf = true := by decide +kernel
theorem r99_i47854_holds : Sausage.Trk.LeafCert.Holds r99_i47854_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47854_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47854_c0) r99_i47854_c1) r99_i47854_c2) r99_i47854_c3),
    r99_i47854_final⟩
noncomputable def r99_i47855_leaf : Sausage.Trk.LeafCert := ⟨r99_i47855_box, 1, 8, false, [394752630065177, 768015719560796, 637313785620578, 399734772479011], [49632417863827, 73165704774343, 85520148102156, 169324031567799]⟩
theorem r99_i47855_sane : Sausage.Trk.leafSane r99_i47855_leaf = true := by decide +kernel
theorem r99_i47855_holds : Sausage.Trk.LeafCert.Holds r99_i47855_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47855_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47855_c0) r99_i47855_c1) r99_i47855_c2) r99_i47855_c3),
    r99_i47855_final⟩
noncomputable def r99_i47856_leaf : Sausage.Trk.LeafCert := ⟨r99_i47856_box, 1, 4, false, [9427528048082], [41371372050555]⟩
theorem r99_i47856_sane : Sausage.Trk.leafSane r99_i47856_leaf = true := by decide +kernel
theorem r99_i47856_holds : Sausage.Trk.LeafCert.Holds r99_i47856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47856_c0),
    r99_i47856_final⟩
noncomputable def r99_i47857_leaf : Sausage.Trk.LeafCert := ⟨r99_i47857_box, 1, 8, false, [327316797168357, 547481825338021, 401836467495328, 183589340226576], [58962354389449, 85350633456073, 94879734230132, 262470067701293]⟩
theorem r99_i47857_sane : Sausage.Trk.leafSane r99_i47857_leaf = true := by decide +kernel
theorem r99_i47857_holds : Sausage.Trk.LeafCert.Holds r99_i47857_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47857_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47857_c0) r99_i47857_c1) r99_i47857_c2) r99_i47857_c3),
    r99_i47857_final⟩
noncomputable def r99_i47858_leaf : Sausage.Trk.LeafCert := ⟨r99_i47858_box, 1, 4, false, [31767731238478], [50787131259026]⟩
theorem r99_i47858_sane : Sausage.Trk.leafSane r99_i47858_leaf = true := by decide +kernel
theorem r99_i47858_holds : Sausage.Trk.LeafCert.Holds r99_i47858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47858_c0),
    r99_i47858_final⟩
noncomputable def r99_i47859_leaf : Sausage.Trk.LeafCert := ⟨r99_i47859_box, 1, 8, false, [789282368544421, 739112805844163, 504395923067391, 234141413541779], [49366419323770, 76939984803674, 87181594839067, 353928185956109]⟩
theorem r99_i47859_sane : Sausage.Trk.leafSane r99_i47859_leaf = true := by decide +kernel
theorem r99_i47859_holds : Sausage.Trk.LeafCert.Holds r99_i47859_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47859_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47859_c0) r99_i47859_c1) r99_i47859_c2) r99_i47859_c3),
    r99_i47859_final⟩
noncomputable def r99_i47860_leaf : Sausage.Trk.LeafCert := ⟨r99_i47860_box, 1, 4, false, [14308599568789], [16206503792270]⟩
theorem r99_i47860_sane : Sausage.Trk.leafSane r99_i47860_leaf = true := by decide +kernel
theorem r99_i47860_holds : Sausage.Trk.LeafCert.Holds r99_i47860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47860_c0),
    r99_i47860_final⟩
noncomputable def r99_i47861_leaf : Sausage.Trk.LeafCert := ⟨r99_i47861_box, 1, 8, false, [758715436699947, 755548105095071, 499816192386836, 232478992494834], [48440677668346, 76014243148250, 86255853183643, 355471088715149]⟩
theorem r99_i47861_sane : Sausage.Trk.leafSane r99_i47861_leaf = true := by decide +kernel
theorem r99_i47861_holds : Sausage.Trk.LeafCert.Holds r99_i47861_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47861_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47861_c0) r99_i47861_c1) r99_i47861_c2) r99_i47861_c3),
    r99_i47861_final⟩
noncomputable def r99_i47862_leaf : Sausage.Trk.LeafCert := ⟨r99_i47862_box, 1, 8, false, [911866737757925, 809265292458146, 588010353522036, 251035525271035], [49632417863827, 77985742363337, 86007895410763, 352987484083633]⟩
theorem r99_i47862_sane : Sausage.Trk.leafSane r99_i47862_leaf = true := by decide +kernel
theorem r99_i47862_holds : Sausage.Trk.LeafCert.Holds r99_i47862_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47862_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47862_c0) r99_i47862_c1) r99_i47862_c2) r99_i47862_c3),
    r99_i47862_final⟩
noncomputable def r99_i47863_leaf : Sausage.Trk.LeafCert := ⟨r99_i47863_box, 1, 8, false, [789762579492225, 731295917215043, 499689535020074, 232229788293867], [49765839317404, 78127220953877, 88368830989270, 361447348240727]⟩
theorem r99_i47863_sane : Sausage.Trk.leafSane r99_i47863_leaf = true := by decide +kernel
theorem r99_i47863_holds : Sausage.Trk.LeafCert.Holds r99_i47863_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47863_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47863_c0) r99_i47863_c1) r99_i47863_c2) r99_i47863_c3),
    r99_i47863_final⟩
noncomputable def r99_i47864_leaf : Sausage.Trk.LeafCert := ⟨r99_i47864_box, 1, 8, false, [940738549191915, 806340100065442, 591951851640587, 249263364973263], [50070465590341, 80075419200885, 88097572248310, 359002578556010]⟩
theorem r99_i47864_sane : Sausage.Trk.leafSane r99_i47864_leaf = true := by decide +kernel
theorem r99_i47864_holds : Sausage.Trk.LeafCert.Holds r99_i47864_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47864_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47864_c0) r99_i47864_c1) r99_i47864_c2) r99_i47864_c3),
    r99_i47864_final⟩
noncomputable def r99_i47865_leaf : Sausage.Trk.LeafCert := ⟨r99_i47865_box, 1, 8, false, [808542544906529, 748076216666550, 495544559308669, 230584415733017], [49627913818549, 77201479298453, 87443089333846, 362990250999767]⟩
theorem r99_i47865_sane : Sausage.Trk.leafSane r99_i47865_leaf = true := by decide +kernel
theorem r99_i47865_holds : Sausage.Trk.LeafCert.Holds r99_i47865_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47865_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47865_c0) r99_i47865_c1) r99_i47865_c2) r99_i47865_c3),
    r99_i47865_final⟩
noncomputable def r99_i47866_leaf : Sausage.Trk.LeafCert := ⟨r99_i47866_box, 1, 8, false, [985214042740285, 826066844795902, 592608306662926, 248863539315272], [49632417863827, 79172978513540, 87195131560966, 360506646368251]⟩
theorem r99_i47866_sane : Sausage.Trk.leafSane r99_i47866_leaf = true := by decide +kernel
theorem r99_i47866_holds : Sausage.Trk.LeafCert.Holds r99_i47866_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47866_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47866_c0) r99_i47866_c1) r99_i47866_c2) r99_i47866_c3),
    r99_i47866_final⟩
noncomputable def r99_i47867_leaf : Sausage.Trk.LeafCert := ⟨r99_i47867_box, 1, 8, false, [427597472544561, 628469694441473, 443938976149287, 222489188646224], [49632417863827, 77964149897946, 88205759933339, 322329100481332]⟩
theorem r99_i47867_sane : Sausage.Trk.leafSane r99_i47867_leaf = true := by decide +kernel
theorem r99_i47867_holds : Sausage.Trk.LeafCert.Holds r99_i47867_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47867_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47867_c0) r99_i47867_c1) r99_i47867_c2) r99_i47867_c3),
    r99_i47867_final⟩
noncomputable def r99_i47868_leaf : Sausage.Trk.LeafCert := ⟨r99_i47868_box, 1, 8, false, [573223843134700, 700861857346419, 529738006269545, 241077892795497], [49632417863827, 79607721872017, 87629874919443, 321994362496312]⟩
theorem r99_i47868_sane : Sausage.Trk.leafSane r99_i47868_leaf = true := by decide +kernel
theorem r99_i47868_holds : Sausage.Trk.LeafCert.Holds r99_i47868_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47868_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47868_c0) r99_i47868_c1) r99_i47868_c2) r99_i47868_c3),
    r99_i47868_final⟩
noncomputable def r99_i47869_leaf : Sausage.Trk.LeafCert := ⟨r99_i47869_box, 1, 8, false, [242147668465976, 666038648066421, 562063913274256, 344297646935472], [49632417863827, 74700340106447, 88205759933339, 174640446825447]⟩
theorem r99_i47869_sane : Sausage.Trk.leafSane r99_i47869_leaf = true := by decide +kernel
theorem r99_i47869_holds : Sausage.Trk.LeafCert.Holds r99_i47869_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47869_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47869_c0) r99_i47869_c1) r99_i47869_c2) r99_i47869_c3),
    r99_i47869_final⟩
noncomputable def r99_i47870_leaf : Sausage.Trk.LeafCert := ⟨r99_i47870_box, 1, 8, false, [512443521024017, 917765305177695, 873219450586019, 529359800573469], [49632417863827, 76782379318263, 87629874919443, 170228200203779]⟩
theorem r99_i47870_sane : Sausage.Trk.leafSane r99_i47870_leaf = true := by decide +kernel
theorem r99_i47870_holds : Sausage.Trk.LeafCert.Holds r99_i47870_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47870_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47870_c0) r99_i47870_c1) r99_i47870_c2) r99_i47870_c3),
    r99_i47870_final⟩
noncomputable def r99_i47871_leaf : Sausage.Trk.LeafCert := ⟨r99_i47871_box, 1, 8, false, [455750382339593, 609100827166804, 429695541944111, 220682147436656], [54654745861952, 83016127498425, 93257737533818, 290679391281835]⟩
theorem r99_i47871_sane : Sausage.Trk.leafSane r99_i47871_leaf = true := by decide +kernel
theorem r99_i47871_holds : Sausage.Trk.LeafCert.Holds r99_i47871_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47871_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47871_c0) r99_i47871_c1) r99_i47871_c2) r99_i47871_c3),
    r99_i47871_final⟩
noncomputable def r99_i47872_leaf : Sausage.Trk.LeafCert := ⟨r99_i47872_box, 1, 8, false, [583664939678068, 677431660939329, 498909641166775, 238999680394968], [54654745861952, 84659699472497, 92681852519922, 289875760538761]⟩
theorem r99_i47872_sane : Sausage.Trk.leafSane r99_i47872_leaf = true := by decide +kernel
theorem r99_i47872_holds : Sausage.Trk.LeafCert.Holds r99_i47872_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47872_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47872_c0) r99_i47872_c1) r99_i47872_c2) r99_i47872_c3),
    r99_i47872_final⟩
noncomputable def r99_i47873_leaf : Sausage.Trk.LeafCert := ⟨r99_i47873_box, 1, 8, false, [70902929150506, 554799656818388, 520910417085535, 311632883576027], [60403928052150, 85501499897124, 99006919724016, 179639278097904]⟩
theorem r99_i47873_sane : Sausage.Trk.leafSane r99_i47873_leaf = true := by decide +kernel
theorem r99_i47873_holds : Sausage.Trk.LeafCert.Holds r99_i47873_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47873_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47873_c0) r99_i47873_c1) r99_i47873_c2) r99_i47873_c3),
    r99_i47873_final⟩
noncomputable def r99_i47874_leaf : Sausage.Trk.LeafCert := ⟨r99_i47874_box, 1, 8, false, [235338880730341, 817178073782862, 777308098520308, 550726828103175], [60550083798065, 87729694854854, 98577190456035, 175851181627124]⟩
theorem r99_i47874_sane : Sausage.Trk.leafSane r99_i47874_leaf = true := by decide +kernel
theorem r99_i47874_holds : Sausage.Trk.LeafCert.Holds r99_i47874_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47874_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47874_c0) r99_i47874_c1) r99_i47874_c2) r99_i47874_c3),
    r99_i47874_final⟩
noncomputable def r99_i47875_leaf : Sausage.Trk.LeafCert := ⟨r99_i47875_box, 1, 8, false, [739910899180516, 687434053480100, 453573445938583, 219366387191549], [47783437790166, 75357003270070, 85598613305463, 386115477139387]⟩
theorem r99_i47875_sane : Sausage.Trk.leafSane r99_i47875_leaf = true := by decide +kernel
theorem r99_i47875_holds : Sausage.Trk.LeafCert.Holds r99_i47875_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47875_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47875_c0) r99_i47875_c1) r99_i47875_c2) r99_i47875_c3),
    r99_i47875_final⟩
noncomputable def r99_i47876_leaf : Sausage.Trk.LeafCert := ⟨r99_i47876_box, 1, 8, false, [762004597793622, 702203179673259, 449389697966138, 217813961285449], [46857696134742, 74431261614646, 84672871650039, 387658379898427]⟩
theorem r99_i47876_sane : Sausage.Trk.leafSane r99_i47876_leaf = true := by decide +kernel
theorem r99_i47876_holds : Sausage.Trk.LeafCert.Holds r99_i47876_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47876_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47876_c0) r99_i47876_c1) r99_i47876_c2) r99_i47876_c3),
    r99_i47876_final⟩
noncomputable def r99_i47877_leaf : Sausage.Trk.LeafCert := ⟨r99_i47877_box, 1, 8, false, [792651545089254, 696241264379531, 449687120995686, 217690262671749], [48970673940369, 76544239420273, 86785849455666, 393634639424006]⟩
theorem r99_i47877_sane : Sausage.Trk.leafSane r99_i47877_leaf = true := by decide +kernel
theorem r99_i47877_holds : Sausage.Trk.LeafCert.Holds r99_i47877_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47877_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47877_c0) r99_i47877_c1) r99_i47877_c2) r99_i47877_c3),
    r99_i47877_final⟩
noncomputable def r99_i47878_leaf : Sausage.Trk.LeafCert := ⟨r99_i47878_box, 1, 8, false, [848550117620445, 831519267811016, 550541868185526, 235502044518009], [49632417863827, 78516714342148, 86538867389574, 390696244016983]⟩
theorem r99_i47878_sane : Sausage.Trk.leafSane r99_i47878_leaf = true := by decide +kernel
theorem r99_i47878_holds : Sausage.Trk.LeafCert.Holds r99_i47878_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47878_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47878_c0) r99_i47878_c1) r99_i47878_c2) r99_i47878_c3),
    r99_i47878_final⟩
noncomputable def r99_i47879_leaf : Sausage.Trk.LeafCert := ⟨r99_i47879_box, 1, 8, false, [764991314880663, 689159415001966, 445631900890797, 216152693727926], [48044932284945, 75618497764849, 85860107800242, 395177542183045]⟩
theorem r99_i47879_sane : Sausage.Trk.leafSane r99_i47879_leaf = true := by decide +kernel
theorem r99_i47879_holds : Sausage.Trk.LeafCert.Holds r99_i47879_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47879_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47879_c0) r99_i47879_c1) r99_i47879_c2) r99_i47879_c3),
    r99_i47879_final⟩
noncomputable def r99_i47880_leaf : Sausage.Trk.LeafCert := ⟨r99_i47880_box, 1, 8, false, [889391536904029, 813406671288761, 551513651816524, 235108372480058], [49632417863827, 77614273654804, 85636426702229, 392200311829224]⟩
theorem r99_i47880_sane : Sausage.Trk.leafSane r99_i47880_leaf = true := by decide +kernel
theorem r99_i47880_holds : Sausage.Trk.LeafCert.Holds r99_i47880_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47880_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47880_c0) r99_i47880_c1) r99_i47880_c2) r99_i47880_c3),
    r99_i47880_final⟩
noncomputable def r99_i47881_leaf : Sausage.Trk.LeafCert := ⟨r99_i47881_box, 1, 8, false, [461535666920643, 589047809815896, 402157373143955, 208648502925977], [49632417863827, 77645806105998, 87887416141391, 322010756689385]⟩
theorem r99_i47881_sane : Sausage.Trk.leafSane r99_i47881_leaf = true := by decide +kernel
theorem r99_i47881_holds : Sausage.Trk.LeafCert.Holds r99_i47881_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47881_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47881_c0) r99_i47881_c1) r99_i47881_c2) r99_i47881_c3),
    r99_i47881_final⟩
noncomputable def s3_669_leaves : List Sausage.Trk.LeafCert := [r99_i47838_leaf, r99_i47839_leaf, r99_i47840_leaf, r99_i47841_leaf, r99_i47842_leaf, r99_i47843_leaf, r99_i47844_leaf, r99_i47845_leaf, r99_i47846_leaf, r99_i47847_leaf, r99_i47848_leaf, r99_i47849_leaf, r99_i47850_leaf, r99_i47851_leaf, r99_i47852_leaf, r99_i47853_leaf, r99_i47854_leaf, r99_i47855_leaf, r99_i47856_leaf, r99_i47857_leaf, r99_i47858_leaf, r99_i47859_leaf, r99_i47860_leaf, r99_i47861_leaf, r99_i47862_leaf, r99_i47863_leaf, r99_i47864_leaf, r99_i47865_leaf, r99_i47866_leaf, r99_i47867_leaf, r99_i47868_leaf, r99_i47869_leaf, r99_i47870_leaf, r99_i47871_leaf, r99_i47872_leaf, r99_i47873_leaf, r99_i47874_leaf, r99_i47875_leaf, r99_i47876_leaf, r99_i47877_leaf, r99_i47878_leaf, r99_i47879_leaf, r99_i47880_leaf, r99_i47881_leaf]
theorem s3_669_holds : ∀ L ∈ s3_669_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r99_i47838_holds (Sausage.Trk.holds_cons r99_i47839_holds (Sausage.Trk.holds_cons r99_i47840_holds (Sausage.Trk.holds_cons r99_i47841_holds (Sausage.Trk.holds_cons r99_i47842_holds (Sausage.Trk.holds_cons r99_i47843_holds (Sausage.Trk.holds_cons r99_i47844_holds (Sausage.Trk.holds_cons r99_i47845_holds (Sausage.Trk.holds_cons r99_i47846_holds (Sausage.Trk.holds_cons r99_i47847_holds (Sausage.Trk.holds_cons r99_i47848_holds (Sausage.Trk.holds_cons r99_i47849_holds (Sausage.Trk.holds_cons r99_i47850_holds (Sausage.Trk.holds_cons r99_i47851_holds (Sausage.Trk.holds_cons r99_i47852_holds (Sausage.Trk.holds_cons r99_i47853_holds (Sausage.Trk.holds_cons r99_i47854_holds (Sausage.Trk.holds_cons r99_i47855_holds (Sausage.Trk.holds_cons r99_i47856_holds (Sausage.Trk.holds_cons r99_i47857_holds (Sausage.Trk.holds_cons r99_i47858_holds (Sausage.Trk.holds_cons r99_i47859_holds (Sausage.Trk.holds_cons r99_i47860_holds (Sausage.Trk.holds_cons r99_i47861_holds (Sausage.Trk.holds_cons r99_i47862_holds (Sausage.Trk.holds_cons r99_i47863_holds (Sausage.Trk.holds_cons r99_i47864_holds (Sausage.Trk.holds_cons r99_i47865_holds (Sausage.Trk.holds_cons r99_i47866_holds (Sausage.Trk.holds_cons r99_i47867_holds (Sausage.Trk.holds_cons r99_i47868_holds (Sausage.Trk.holds_cons r99_i47869_holds (Sausage.Trk.holds_cons r99_i47870_holds (Sausage.Trk.holds_cons r99_i47871_holds (Sausage.Trk.holds_cons r99_i47872_holds (Sausage.Trk.holds_cons r99_i47873_holds (Sausage.Trk.holds_cons r99_i47874_holds (Sausage.Trk.holds_cons r99_i47875_holds (Sausage.Trk.holds_cons r99_i47876_holds (Sausage.Trk.holds_cons r99_i47877_holds (Sausage.Trk.holds_cons r99_i47878_holds (Sausage.Trk.holds_cons r99_i47879_holds (Sausage.Trk.holds_cons r99_i47880_holds (Sausage.Trk.holds_cons r99_i47881_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
