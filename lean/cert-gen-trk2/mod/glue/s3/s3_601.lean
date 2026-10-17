-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_601: 187 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_601.lean
import s3.s3_601
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r83_i37820_leaf : Sausage.Trk.LeafCert := ⟨r83_i37820_box, 1, 8, false, [896421098293903, 307218431990484, 165153485831768, 115708889832077], [39238814344307, 528056921171542, 802968202879086, 974621086848275]⟩
theorem r83_i37820_sane : Sausage.Trk.leafSane r83_i37820_leaf = true := by decide +kernel
theorem r83_i37820_holds : Sausage.Trk.LeafCert.Holds r83_i37820_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i37820_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37820_c0) r83_i37820_c1) r83_i37820_c2) r83_i37820_c3),
    r83_i37820_final⟩
noncomputable def r83_i37821_leaf : Sausage.Trk.LeafCert := ⟨r83_i37821_box, 1, 8, false, [837113851312717, 309385268212477, 165517479093912, 115841764352955], [40014357697664, 510814940295193, 792294595669918, 963947479639107]⟩
theorem r83_i37821_sane : Sausage.Trk.leafSane r83_i37821_leaf = true := by decide +kernel
theorem r83_i37821_holds : Sausage.Trk.LeafCert.Holds r83_i37821_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i37821_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37821_c0) r83_i37821_c1) r83_i37821_c2) r83_i37821_c3),
    r83_i37821_final⟩
noncomputable def r83_i37822_leaf : Sausage.Trk.LeafCert := ⟨r83_i37822_box, 1, 8, false, [830287331647168, 300089606793614, 162835377901652, 115126404948647], [39238814344307, 529288491234138, 810768146608863, 975852656910872]⟩
theorem r83_i37822_sane : Sausage.Trk.leafSane r83_i37822_leaf = true := by decide +kernel
theorem r83_i37822_holds : Sausage.Trk.LeafCert.Holds r83_i37822_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i37822_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37822_c0) r83_i37822_c1) r83_i37822_c2) r83_i37822_c3),
    r83_i37822_final⟩
noncomputable def r83_i37823_leaf : Sausage.Trk.LeafCert := ⟨r83_i37823_box, 1, 8, false, [902862600808164, 276636176904354, 149537581745784, 103830924890366], [46204491122556, 635752329519893, 910663611227437, 1202705844413229]⟩
theorem r83_i37823_sane : Sausage.Trk.leafSane r83_i37823_leaf = true := by decide +kernel
theorem r83_i37823_holds : Sausage.Trk.LeafCert.Holds r83_i37823_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i37823_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37823_c0) r83_i37823_c1) r83_i37823_c2) r83_i37823_c3),
    r83_i37823_final⟩
noncomputable def r83_i37824_leaf : Sausage.Trk.LeafCert := ⟨r83_i37824_box, 1, 4, false, [7660065680667], [17439473041914]⟩
theorem r83_i37824_sane : Sausage.Trk.leafSane r83_i37824_leaf = true := by decide +kernel
theorem r83_i37824_holds : Sausage.Trk.LeafCert.Holds r83_i37824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37824_c0),
    r83_i37824_final⟩
noncomputable def r83_i37825_leaf : Sausage.Trk.LeafCert := ⟨r83_i37825_box, 1, 4, false, [21434212649689], [17439473041914]⟩
theorem r83_i37825_sane : Sausage.Trk.leafSane r83_i37825_leaf = true := by decide +kernel
theorem r83_i37825_holds : Sausage.Trk.LeafCert.Holds r83_i37825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37825_c0),
    r83_i37825_final⟩
noncomputable def r83_i37826_leaf : Sausage.Trk.LeafCert := ⟨r83_i37826_box, 1, 4, false, [22799205019798], [17439473041914]⟩
theorem r83_i37826_sane : Sausage.Trk.leafSane r83_i37826_leaf = true := by decide +kernel
theorem r83_i37826_holds : Sausage.Trk.LeafCert.Holds r83_i37826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37826_c0),
    r83_i37826_final⟩
noncomputable def r83_i37827_leaf : Sausage.Trk.LeafCert := ⟨r83_i37827_box, 1, 4, false, [40084359029425], [39238814344307]⟩
theorem r83_i37827_sane : Sausage.Trk.leafSane r83_i37827_leaf = true := by decide +kernel
theorem r83_i37827_holds : Sausage.Trk.LeafCert.Holds r83_i37827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37827_c0),
    r83_i37827_final⟩
noncomputable def r83_i37828_leaf : Sausage.Trk.LeafCert := ⟨r83_i37828_box, 1, 4, false, [30593791692045], [35183767770648]⟩
theorem r83_i37828_sane : Sausage.Trk.leafSane r83_i37828_leaf = true := by decide +kernel
theorem r83_i37828_holds : Sausage.Trk.LeafCert.Holds r83_i37828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37828_c0),
    r83_i37828_final⟩
noncomputable def r83_i37829_leaf : Sausage.Trk.LeafCert := ⟨r83_i37829_box, 1, 4, false, [55702690655425], [39238814344307]⟩
theorem r83_i37829_sane : Sausage.Trk.leafSane r83_i37829_leaf = true := by decide +kernel
theorem r83_i37829_holds : Sausage.Trk.LeafCert.Holds r83_i37829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37829_c0),
    r83_i37829_final⟩
noncomputable def r83_i37830_leaf : Sausage.Trk.LeafCert := ⟨r83_i37830_box, 1, 4, false, [47371430130330], [39238814344307]⟩
theorem r83_i37830_sane : Sausage.Trk.leafSane r83_i37830_leaf = true := by decide +kernel
theorem r83_i37830_holds : Sausage.Trk.LeafCert.Holds r83_i37830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37830_c0),
    r83_i37830_final⟩
noncomputable def r83_i37831_leaf : Sausage.Trk.LeafCert := ⟨r83_i37831_box, 1, 4, false, [82350173256316], [39238814344307]⟩
theorem r83_i37831_sane : Sausage.Trk.leafSane r83_i37831_leaf = true := by decide +kernel
theorem r83_i37831_holds : Sausage.Trk.LeafCert.Holds r83_i37831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37831_c0),
    r83_i37831_final⟩
noncomputable def r83_i37832_leaf : Sausage.Trk.LeafCert := ⟨r83_i37832_box, 1, 4, false, [73289131473686], [39238814344307]⟩
theorem r83_i37832_sane : Sausage.Trk.leafSane r83_i37832_leaf = true := by decide +kernel
theorem r83_i37832_holds : Sausage.Trk.LeafCert.Holds r83_i37832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37832_c0),
    r83_i37832_final⟩
noncomputable def r83_i37833_leaf : Sausage.Trk.LeafCert := ⟨r83_i37833_box, 1, 4, false, [88970621260804], [39238814344307]⟩
theorem r83_i37833_sane : Sausage.Trk.leafSane r83_i37833_leaf = true := by decide +kernel
theorem r83_i37833_holds : Sausage.Trk.LeafCert.Holds r83_i37833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37833_c0),
    r83_i37833_final⟩
noncomputable def r83_i37834_leaf : Sausage.Trk.LeafCert := ⟨r83_i37834_box, 1, 4, false, [81769596401618], [39238814344307]⟩
theorem r83_i37834_sane : Sausage.Trk.leafSane r83_i37834_leaf = true := by decide +kernel
theorem r83_i37834_holds : Sausage.Trk.LeafCert.Holds r83_i37834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37834_c0),
    r83_i37834_final⟩
noncomputable def r83_i37835_leaf : Sausage.Trk.LeafCert := ⟨r83_i37835_box, 1, 8, false, [836846382967759, 290827116403729, 150932331879018, 102527738424596], [46204491122556, 517005073720085, 801768915928399, 970137613063999]⟩
theorem r83_i37835_sane : Sausage.Trk.leafSane r83_i37835_leaf = true := by decide +kernel
theorem r83_i37835_holds : Sausage.Trk.LeafCert.Holds r83_i37835_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i37835_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37835_c0) r83_i37835_c1) r83_i37835_c2) r83_i37835_c3),
    r83_i37835_final⟩
noncomputable def r83_i37836_leaf : Sausage.Trk.LeafCert := ⟨r83_i37836_box, 1, 8, false, [809868010331233, 282583862293787, 148683373568794, 101937789721125], [44972921059959, 535478624659030, 826810840534525, 982042790335763]⟩
theorem r83_i37836_sane : Sausage.Trk.leafSane r83_i37836_leaf = true := by decide +kernel
theorem r83_i37836_holds : Sausage.Trk.LeafCert.Holds r83_i37836_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i37836_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37836_c0) r83_i37836_c1) r83_i37836_c2) r83_i37836_c3),
    r83_i37836_final⟩
noncomputable def r83_i37837_leaf : Sausage.Trk.LeafCert := ⟨r83_i37837_box, 1, 4, false, [4686361692108], [17439473041914]⟩
theorem r83_i37837_sane : Sausage.Trk.leafSane r83_i37837_leaf = true := by decide +kernel
theorem r83_i37837_holds : Sausage.Trk.LeafCert.Holds r83_i37837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37837_c0),
    r83_i37837_final⟩
noncomputable def r83_i37838_leaf : Sausage.Trk.LeafCert := ⟨r83_i37838_box, 1, 4, false, [5987626982743], [17439473041914]⟩
theorem r83_i37838_sane : Sausage.Trk.leafSane r83_i37838_leaf = true := by decide +kernel
theorem r83_i37838_holds : Sausage.Trk.LeafCert.Holds r83_i37838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37838_c0),
    r83_i37838_final⟩
noncomputable def r83_i37839_leaf : Sausage.Trk.LeafCert := ⟨r83_i37839_box, 1, 4, false, [38487489501122], [39238814344307]⟩
theorem r83_i37839_sane : Sausage.Trk.leafSane r83_i37839_leaf = true := by decide +kernel
theorem r83_i37839_holds : Sausage.Trk.LeafCert.Holds r83_i37839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37839_c0),
    r83_i37839_final⟩
noncomputable def r83_i37840_leaf : Sausage.Trk.LeafCert := ⟨r83_i37840_box, 1, 4, false, [28449967344813], [35183767770648]⟩
theorem r83_i37840_sane : Sausage.Trk.leafSane r83_i37840_leaf = true := by decide +kernel
theorem r83_i37840_holds : Sausage.Trk.LeafCert.Holds r83_i37840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37840_c0),
    r83_i37840_final⟩
noncomputable def r83_i37841_leaf : Sausage.Trk.LeafCert := ⟨r83_i37841_box, 1, 4, false, [54123059670099], [39238814344307]⟩
theorem r83_i37841_sane : Sausage.Trk.leafSane r83_i37841_leaf = true := by decide +kernel
theorem r83_i37841_holds : Sausage.Trk.LeafCert.Holds r83_i37841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37841_c0),
    r83_i37841_final⟩
noncomputable def r83_i37842_leaf : Sausage.Trk.LeafCert := ⟨r83_i37842_box, 1, 4, false, [45265985679962], [39238814344307]⟩
theorem r83_i37842_sane : Sausage.Trk.leafSane r83_i37842_leaf = true := by decide +kernel
theorem r83_i37842_holds : Sausage.Trk.LeafCert.Holds r83_i37842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37842_c0),
    r83_i37842_final⟩
noncomputable def r83_i37843_leaf : Sausage.Trk.LeafCert := ⟨r83_i37843_box, 1, 4, true, [88778849807589], [17439473041914]⟩
theorem r83_i37843_sane : Sausage.Trk.leafSane r83_i37843_leaf = true := by decide +kernel
theorem r83_i37843_holds : Sausage.Trk.LeafCert.Holds r83_i37843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37843_c0),
    r83_i37843_final⟩
noncomputable def r83_i37844_leaf : Sausage.Trk.LeafCert := ⟨r83_i37844_box, 1, 4, true, [82560257982655], [17439473041914]⟩
theorem r83_i37844_sane : Sausage.Trk.leafSane r83_i37844_leaf = true := by decide +kernel
theorem r83_i37844_holds : Sausage.Trk.LeafCert.Holds r83_i37844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37844_c0),
    r83_i37844_final⟩
noncomputable def r83_i37845_leaf : Sausage.Trk.LeafCert := ⟨r83_i37845_box, 1, 4, true, [93554563007361], [17439473041914]⟩
theorem r83_i37845_sane : Sausage.Trk.leafSane r83_i37845_leaf = true := by decide +kernel
theorem r83_i37845_holds : Sausage.Trk.LeafCert.Holds r83_i37845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37845_c0),
    r83_i37845_final⟩
noncomputable def r83_i37846_leaf : Sausage.Trk.LeafCert := ⟨r83_i37846_box, 1, 4, true, [88761629993217], [17439473041914]⟩
theorem r83_i37846_sane : Sausage.Trk.leafSane r83_i37846_leaf = true := by decide +kernel
theorem r83_i37846_holds : Sausage.Trk.LeafCert.Holds r83_i37846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37846_c0),
    r83_i37846_final⟩
noncomputable def r83_i37847_leaf : Sausage.Trk.LeafCert := ⟨r83_i37847_box, 1, 4, true, [81775036259773], [17439473041914]⟩
theorem r83_i37847_sane : Sausage.Trk.leafSane r83_i37847_leaf = true := by decide +kernel
theorem r83_i37847_holds : Sausage.Trk.LeafCert.Holds r83_i37847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37847_c0),
    r83_i37847_final⟩
noncomputable def r83_i37848_leaf : Sausage.Trk.LeafCert := ⟨r83_i37848_box, 1, 4, true, [76368786621619], [17439473041914]⟩
theorem r83_i37848_sane : Sausage.Trk.leafSane r83_i37848_leaf = true := by decide +kernel
theorem r83_i37848_holds : Sausage.Trk.LeafCert.Holds r83_i37848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37848_c0),
    r83_i37848_final⟩
noncomputable def r83_i37849_leaf : Sausage.Trk.LeafCert := ⟨r83_i37849_box, 1, 4, true, [86833750504172], [17439473041914]⟩
theorem r83_i37849_sane : Sausage.Trk.leafSane r83_i37849_leaf = true := by decide +kernel
theorem r83_i37849_holds : Sausage.Trk.LeafCert.Holds r83_i37849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37849_c0),
    r83_i37849_final⟩
noncomputable def r83_i37850_leaf : Sausage.Trk.LeafCert := ⟨r83_i37850_box, 1, 4, true, [82264791394662], [17439473041914]⟩
theorem r83_i37850_sane : Sausage.Trk.leafSane r83_i37850_leaf = true := by decide +kernel
theorem r83_i37850_holds : Sausage.Trk.LeafCert.Holds r83_i37850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37850_c0),
    r83_i37850_final⟩
noncomputable def r83_i37851_leaf : Sausage.Trk.LeafCert := ⟨r83_i37851_box, 1, 4, true, [64623618250006], [17439473041914]⟩
theorem r83_i37851_sane : Sausage.Trk.leafSane r83_i37851_leaf = true := by decide +kernel
theorem r83_i37851_holds : Sausage.Trk.LeafCert.Holds r83_i37851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37851_c0),
    r83_i37851_final⟩
noncomputable def r83_i37852_leaf : Sausage.Trk.LeafCert := ⟨r83_i37852_box, 1, 4, true, [58961151941541], [17439473041914]⟩
theorem r83_i37852_sane : Sausage.Trk.leafSane r83_i37852_leaf = true := by decide +kernel
theorem r83_i37852_holds : Sausage.Trk.LeafCert.Holds r83_i37852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37852_c0),
    r83_i37852_final⟩
noncomputable def r83_i37853_leaf : Sausage.Trk.LeafCert := ⟨r83_i37853_box, 1, 4, true, [80221689578960], [17439473041914]⟩
theorem r83_i37853_sane : Sausage.Trk.leafSane r83_i37853_leaf = true := by decide +kernel
theorem r83_i37853_holds : Sausage.Trk.LeafCert.Holds r83_i37853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37853_c0),
    r83_i37853_final⟩
noncomputable def r83_i37854_leaf : Sausage.Trk.LeafCert := ⟨r83_i37854_box, 1, 4, true, [74989535236367], [17439473041914]⟩
theorem r83_i37854_sane : Sausage.Trk.leafSane r83_i37854_leaf = true := by decide +kernel
theorem r83_i37854_holds : Sausage.Trk.LeafCert.Holds r83_i37854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37854_c0),
    r83_i37854_final⟩
noncomputable def r83_i37855_leaf : Sausage.Trk.LeafCert := ⟨r83_i37855_box, 1, 4, true, [66773974074495], [17439473041914]⟩
theorem r83_i37855_sane : Sausage.Trk.leafSane r83_i37855_leaf = true := by decide +kernel
theorem r83_i37855_holds : Sausage.Trk.LeafCert.Holds r83_i37855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37855_c0),
    r83_i37855_final⟩
noncomputable def r83_i37856_leaf : Sausage.Trk.LeafCert := ⟨r83_i37856_box, 1, 4, true, [61206721955528], [17439473041914]⟩
theorem r83_i37856_sane : Sausage.Trk.leafSane r83_i37856_leaf = true := by decide +kernel
theorem r83_i37856_holds : Sausage.Trk.LeafCert.Holds r83_i37856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37856_c0),
    r83_i37856_final⟩
noncomputable def r83_i37857_leaf : Sausage.Trk.LeafCert := ⟨r83_i37857_box, 1, 4, true, [71691176528702], [17439473041914]⟩
theorem r83_i37857_sane : Sausage.Trk.leafSane r83_i37857_leaf = true := by decide +kernel
theorem r83_i37857_holds : Sausage.Trk.LeafCert.Holds r83_i37857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37857_c0),
    r83_i37857_final⟩
noncomputable def r83_i37858_leaf : Sausage.Trk.LeafCert := ⟨r83_i37858_box, 1, 4, true, [67424322203702], [17439473041914]⟩
theorem r83_i37858_sane : Sausage.Trk.leafSane r83_i37858_leaf = true := by decide +kernel
theorem r83_i37858_holds : Sausage.Trk.LeafCert.Holds r83_i37858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37858_c0),
    r83_i37858_final⟩
noncomputable def r83_i37859_leaf : Sausage.Trk.LeafCert := ⟨r83_i37859_box, 1, 4, true, [82670137519756], [19430625401915]⟩
theorem r83_i37859_sane : Sausage.Trk.leafSane r83_i37859_leaf = true := by decide +kernel
theorem r83_i37859_holds : Sausage.Trk.LeafCert.Holds r83_i37859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37859_c0),
    r83_i37859_final⟩
noncomputable def r83_i37860_leaf : Sausage.Trk.LeafCert := ⟨r83_i37860_box, 1, 4, true, [75435495726068], [17439473041914]⟩
theorem r83_i37860_sane : Sausage.Trk.leafSane r83_i37860_leaf = true := by decide +kernel
theorem r83_i37860_holds : Sausage.Trk.LeafCert.Holds r83_i37860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37860_c0),
    r83_i37860_final⟩
noncomputable def r83_i37861_leaf : Sausage.Trk.LeafCert := ⟨r83_i37861_box, 1, 4, true, [88314770428890], [24356905652301]⟩
theorem r83_i37861_sane : Sausage.Trk.leafSane r83_i37861_leaf = true := by decide +kernel
theorem r83_i37861_holds : Sausage.Trk.LeafCert.Holds r83_i37861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37861_c0),
    r83_i37861_final⟩
noncomputable def r83_i37862_leaf : Sausage.Trk.LeafCert := ⟨r83_i37862_box, 1, 4, true, [79364111870815], [19430625401915]⟩
theorem r83_i37862_sane : Sausage.Trk.leafSane r83_i37862_leaf = true := by decide +kernel
theorem r83_i37862_holds : Sausage.Trk.LeafCert.Holds r83_i37862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37862_c0),
    r83_i37862_final⟩
noncomputable def r83_i37863_leaf : Sausage.Trk.LeafCert := ⟨r83_i37863_box, 1, 4, true, [96804901917112], [39135746403457]⟩
theorem r83_i37863_sane : Sausage.Trk.leafSane r83_i37863_leaf = true := by decide +kernel
theorem r83_i37863_holds : Sausage.Trk.LeafCert.Holds r83_i37863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37863_c0),
    r83_i37863_final⟩
noncomputable def r83_i37864_leaf : Sausage.Trk.LeafCert := ⟨r83_i37864_box, 1, 4, true, [103894929082689], [34209466153071]⟩
theorem r83_i37864_sane : Sausage.Trk.leafSane r83_i37864_leaf = true := by decide +kernel
theorem r83_i37864_holds : Sausage.Trk.LeafCert.Holds r83_i37864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37864_c0),
    r83_i37864_final⟩
noncomputable def r83_i37865_leaf : Sausage.Trk.LeafCert := ⟨r83_i37865_box, 1, 4, true, [96150989610267], [39238814344307]⟩
theorem r83_i37865_sane : Sausage.Trk.leafSane r83_i37865_leaf = true := by decide +kernel
theorem r83_i37865_holds : Sausage.Trk.LeafCert.Holds r83_i37865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37865_c0),
    r83_i37865_final⟩
noncomputable def r83_i37866_leaf : Sausage.Trk.LeafCert := ⟨r83_i37866_box, 1, 4, true, [103198662772798], [39135746403457]⟩
theorem r83_i37866_sane : Sausage.Trk.leafSane r83_i37866_leaf = true := by decide +kernel
theorem r83_i37866_holds : Sausage.Trk.LeafCert.Holds r83_i37866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37866_c0),
    r83_i37866_final⟩
noncomputable def r83_i37867_leaf : Sausage.Trk.LeafCert := ⟨r83_i37867_box, 1, 4, true, [64617399006585], [17439473041914]⟩
theorem r83_i37867_sane : Sausage.Trk.leafSane r83_i37867_leaf = true := by decide +kernel
theorem r83_i37867_holds : Sausage.Trk.LeafCert.Holds r83_i37867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37867_c0),
    r83_i37867_final⟩
noncomputable def r83_i37868_leaf : Sausage.Trk.LeafCert := ⟨r83_i37868_box, 1, 4, true, [59379130211210], [17439473041914]⟩
theorem r83_i37868_sane : Sausage.Trk.leafSane r83_i37868_leaf = true := by decide +kernel
theorem r83_i37868_holds : Sausage.Trk.LeafCert.Holds r83_i37868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37868_c0),
    r83_i37868_final⟩
noncomputable def r83_i37869_leaf : Sausage.Trk.LeafCert := ⟨r83_i37869_box, 1, 4, true, [65510394416892], [17439473041914]⟩
theorem r83_i37869_sane : Sausage.Trk.leafSane r83_i37869_leaf = true := by decide +kernel
theorem r83_i37869_holds : Sausage.Trk.LeafCert.Holds r83_i37869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37869_c0),
    r83_i37869_final⟩
noncomputable def r83_i37870_leaf : Sausage.Trk.LeafCert := ⟨r83_i37870_box, 1, 4, true, [61941391421787], [17439473041914]⟩
theorem r83_i37870_sane : Sausage.Trk.leafSane r83_i37870_leaf = true := by decide +kernel
theorem r83_i37870_holds : Sausage.Trk.LeafCert.Holds r83_i37870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37870_c0),
    r83_i37870_final⟩
noncomputable def r83_i37871_leaf : Sausage.Trk.LeafCert := ⟨r83_i37871_box, 1, 4, true, [63260286060104], [19430625401915]⟩
theorem r83_i37871_sane : Sausage.Trk.leafSane r83_i37871_leaf = true := by decide +kernel
theorem r83_i37871_holds : Sausage.Trk.LeafCert.Holds r83_i37871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37871_c0),
    r83_i37871_final⟩
noncomputable def r83_i37872_leaf : Sausage.Trk.LeafCert := ⟨r83_i37872_box, 1, 4, true, [56187220418540], [17439473041914]⟩
theorem r83_i37872_sane : Sausage.Trk.leafSane r83_i37872_leaf = true := by decide +kernel
theorem r83_i37872_holds : Sausage.Trk.LeafCert.Holds r83_i37872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37872_c0),
    r83_i37872_final⟩
noncomputable def r83_i37873_leaf : Sausage.Trk.LeafCert := ⟨r83_i37873_box, 1, 4, true, [63925462992711], [24356905652301]⟩
theorem r83_i37873_sane : Sausage.Trk.leafSane r83_i37873_leaf = true := by decide +kernel
theorem r83_i37873_holds : Sausage.Trk.LeafCert.Holds r83_i37873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37873_c0),
    r83_i37873_final⟩
noncomputable def r83_i37874_leaf : Sausage.Trk.LeafCert := ⟨r83_i37874_box, 1, 4, true, [69389486848979], [19430625401915]⟩
theorem r83_i37874_sane : Sausage.Trk.leafSane r83_i37874_leaf = true := by decide +kernel
theorem r83_i37874_holds : Sausage.Trk.LeafCert.Holds r83_i37874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37874_c0),
    r83_i37874_final⟩
noncomputable def r83_i37875_leaf : Sausage.Trk.LeafCert := ⟨r83_i37875_box, 1, 4, false, [10497137077522], [17439473041914]⟩
theorem r83_i37875_sane : Sausage.Trk.leafSane r83_i37875_leaf = true := by decide +kernel
theorem r83_i37875_holds : Sausage.Trk.LeafCert.Holds r83_i37875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37875_c0),
    r83_i37875_final⟩
noncomputable def r83_i37876_leaf : Sausage.Trk.LeafCert := ⟨r83_i37876_box, 1, 4, false, [8346292892045], [17439473041914]⟩
theorem r83_i37876_sane : Sausage.Trk.leafSane r83_i37876_leaf = true := by decide +kernel
theorem r83_i37876_holds : Sausage.Trk.LeafCert.Holds r83_i37876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37876_c0),
    r83_i37876_final⟩
noncomputable def r83_i37877_leaf : Sausage.Trk.LeafCert := ⟨r83_i37877_box, 1, 4, false, [26997317719320], [17439473041914]⟩
theorem r83_i37877_sane : Sausage.Trk.leafSane r83_i37877_leaf = true := by decide +kernel
theorem r83_i37877_holds : Sausage.Trk.LeafCert.Holds r83_i37877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37877_c0),
    r83_i37877_final⟩
noncomputable def r83_i37878_leaf : Sausage.Trk.LeafCert := ⟨r83_i37878_box, 1, 4, false, [23832461743685], [17439473041914]⟩
theorem r83_i37878_sane : Sausage.Trk.leafSane r83_i37878_leaf = true := by decide +kernel
theorem r83_i37878_holds : Sausage.Trk.LeafCert.Holds r83_i37878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37878_c0),
    r83_i37878_final⟩
noncomputable def r83_i37879_leaf : Sausage.Trk.LeafCert := ⟨r83_i37879_box, 1, 4, false, [54654674111176], [37646907895840]⟩
theorem r83_i37879_sane : Sausage.Trk.leafSane r83_i37879_leaf = true := by decide +kernel
theorem r83_i37879_holds : Sausage.Trk.LeafCert.Holds r83_i37879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37879_c0),
    r83_i37879_final⟩
noncomputable def r83_i37880_leaf : Sausage.Trk.LeafCert := ⟨r83_i37880_box, 1, 4, false, [44174033747384], [32720627645455]⟩
theorem r83_i37880_sane : Sausage.Trk.leafSane r83_i37880_leaf = true := by decide +kernel
theorem r83_i37880_holds : Sausage.Trk.LeafCert.Holds r83_i37880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37880_c0),
    r83_i37880_final⟩
noncomputable def r83_i37881_leaf : Sausage.Trk.LeafCert := ⟨r83_i37881_box, 1, 4, false, [69703196646243], [39238814344307]⟩
theorem r83_i37881_sane : Sausage.Trk.leafSane r83_i37881_leaf = true := by decide +kernel
theorem r83_i37881_holds : Sausage.Trk.LeafCert.Holds r83_i37881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37881_c0),
    r83_i37881_final⟩
noncomputable def r83_i37882_leaf : Sausage.Trk.LeafCert := ⟨r83_i37882_box, 1, 4, false, [60104644411304], [37646907895840]⟩
theorem r83_i37882_sane : Sausage.Trk.leafSane r83_i37882_leaf = true := by decide +kernel
theorem r83_i37882_holds : Sausage.Trk.LeafCert.Holds r83_i37882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37882_c0),
    r83_i37882_final⟩
noncomputable def r83_i37883_leaf : Sausage.Trk.LeafCert := ⟨r83_i37883_box, 1, 8, false, [882314963852567, 311928610047981, 166506922296970, 116067636844283], [39238814344307, 518820145702069, 793731427409613, 968668498212393]⟩
theorem r83_i37883_sane : Sausage.Trk.leafSane r83_i37883_leaf = true := by decide +kernel
theorem r83_i37883_holds : Sausage.Trk.LeafCert.Holds r83_i37883_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i37883_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37883_c0) r83_i37883_c1) r83_i37883_c2) r83_i37883_c3),
    r83_i37883_final⟩
noncomputable def r83_i37884_leaf : Sausage.Trk.LeafCert := ⟨r83_i37884_box, 1, 8, false, [911508759094484, 302661608691610, 163826508040029, 115352723404726], [39238814344307, 537293696641014, 812204978348558, 980573675484158]⟩
theorem r83_i37884_sane : Sausage.Trk.leafSane r83_i37884_leaf = true := by decide +kernel
theorem r83_i37884_holds : Sausage.Trk.LeafCert.Holds r83_i37884_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i37884_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37884_c0) r83_i37884_c1) r83_i37884_c2) r83_i37884_c3),
    r83_i37884_final⟩
noncomputable def r83_i37885_leaf : Sausage.Trk.LeafCert := ⟨r83_i37885_box, 1, 8, false, [846418007482006, 304659431910923, 164163073280240, 115482789206351], [39398572666366, 520051715764665, 801531371139390, 969900068274989]⟩
theorem r83_i37885_sane : Sausage.Trk.leafSane r83_i37885_leaf = true := by decide +kernel
theorem r83_i37885_holds : Sausage.Trk.LeafCert.Holds r83_i37885_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i37885_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37885_c0) r83_i37885_c1) r83_i37885_c2) r83_i37885_c3),
    r83_i37885_final⟩
noncomputable def r83_i37886_leaf : Sausage.Trk.LeafCert := ⟨r83_i37886_box, 1, 4, false, [973140911235], [17439473041914]⟩
theorem r83_i37886_sane : Sausage.Trk.leafSane r83_i37886_leaf = true := by decide +kernel
theorem r83_i37886_holds : Sausage.Trk.LeafCert.Holds r83_i37886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37886_c0),
    r83_i37886_final⟩
noncomputable def r83_i37887_leaf : Sausage.Trk.LeafCert := ⟨r83_i37887_box, 1, 4, false, [7325673177616], [17439473041914]⟩
theorem r83_i37887_sane : Sausage.Trk.leafSane r83_i37887_leaf = true := by decide +kernel
theorem r83_i37887_holds : Sausage.Trk.LeafCert.Holds r83_i37887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37887_c0),
    r83_i37887_final⟩
noncomputable def r83_i37888_leaf : Sausage.Trk.LeafCert := ⟨r83_i37888_box, 1, 4, false, [4645419997255], [17439473041914]⟩
theorem r83_i37888_sane : Sausage.Trk.leafSane r83_i37888_leaf = true := by decide +kernel
theorem r83_i37888_holds : Sausage.Trk.LeafCert.Holds r83_i37888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37888_c0),
    r83_i37888_final⟩
noncomputable def r83_i37889_leaf : Sausage.Trk.LeafCert := ⟨r83_i37889_box, 1, 4, false, [23901232599843], [17439473041914]⟩
theorem r83_i37889_sane : Sausage.Trk.leafSane r83_i37889_leaf = true := by decide +kernel
theorem r83_i37889_holds : Sausage.Trk.LeafCert.Holds r83_i37889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37889_c0),
    r83_i37889_final⟩
noncomputable def r83_i37890_leaf : Sausage.Trk.LeafCert := ⟨r83_i37890_box, 1, 4, false, [20221541586492], [17439473041914]⟩
theorem r83_i37890_sane : Sausage.Trk.leafSane r83_i37890_leaf = true := by decide +kernel
theorem r83_i37890_holds : Sausage.Trk.LeafCert.Holds r83_i37890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37890_c0),
    r83_i37890_final⟩
noncomputable def r83_i37891_leaf : Sausage.Trk.LeafCert := ⟨r83_i37891_box, 1, 4, false, [35332984208328], [37646907895840]⟩
theorem r83_i37891_sane : Sausage.Trk.leafSane r83_i37891_leaf = true := by decide +kernel
theorem r83_i37891_holds : Sausage.Trk.LeafCert.Holds r83_i37891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37891_c0),
    r83_i37891_final⟩
noncomputable def r83_i37892_leaf : Sausage.Trk.LeafCert := ⟨r83_i37892_box, 1, 4, false, [25859207804027], [32720627645455]⟩
theorem r83_i37892_sane : Sausage.Trk.leafSane r83_i37892_leaf = true := by decide +kernel
theorem r83_i37892_holds : Sausage.Trk.LeafCert.Holds r83_i37892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37892_c0),
    r83_i37892_final⟩
noncomputable def r83_i37893_leaf : Sausage.Trk.LeafCert := ⟨r83_i37893_box, 1, 4, false, [51540801156107], [39238814344307]⟩
theorem r83_i37893_sane : Sausage.Trk.leafSane r83_i37893_leaf = true := by decide +kernel
theorem r83_i37893_holds : Sausage.Trk.LeafCert.Holds r83_i37893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37893_c0),
    r83_i37893_final⟩
noncomputable def r83_i37894_leaf : Sausage.Trk.LeafCert := ⟨r83_i37894_box, 1, 4, false, [43057000422238], [37646907895840]⟩
theorem r83_i37894_sane : Sausage.Trk.leafSane r83_i37894_leaf = true := by decide +kernel
theorem r83_i37894_holds : Sausage.Trk.LeafCert.Holds r83_i37894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37894_c0),
    r83_i37894_final⟩
noncomputable def r83_i37895_leaf : Sausage.Trk.LeafCert := ⟨r83_i37895_box, 1, 4, false, [77795880155650], [39238814344307]⟩
theorem r83_i37895_sane : Sausage.Trk.leafSane r83_i37895_leaf = true := by decide +kernel
theorem r83_i37895_holds : Sausage.Trk.LeafCert.Holds r83_i37895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37895_c0),
    r83_i37895_final⟩
noncomputable def r83_i37896_leaf : Sausage.Trk.LeafCert := ⟨r83_i37896_box, 1, 4, false, [68821545073808], [39238814344307]⟩
theorem r83_i37896_sane : Sausage.Trk.leafSane r83_i37896_leaf = true := by decide +kernel
theorem r83_i37896_holds : Sausage.Trk.LeafCert.Holds r83_i37896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37896_c0),
    r83_i37896_final⟩
noncomputable def r83_i37897_leaf : Sausage.Trk.LeafCert := ⟨r83_i37897_box, 1, 4, false, [85348822027371], [39238814344307]⟩
theorem r83_i37897_sane : Sausage.Trk.leafSane r83_i37897_leaf = true := by decide +kernel
theorem r83_i37897_holds : Sausage.Trk.LeafCert.Holds r83_i37897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37897_c0),
    r83_i37897_final⟩
noncomputable def r83_i37898_leaf : Sausage.Trk.LeafCert := ⟨r83_i37898_box, 1, 4, false, [78094087670643], [39238814344307]⟩
theorem r83_i37898_sane : Sausage.Trk.leafSane r83_i37898_leaf = true := by decide +kernel
theorem r83_i37898_holds : Sausage.Trk.LeafCert.Holds r83_i37898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37898_c0),
    r83_i37898_final⟩
noncomputable def r83_i37899_leaf : Sausage.Trk.LeafCert := ⟨r83_i37899_box, 1, 8, false, [843339424984198, 286639541601810, 149797251353431, 102231749063409], [45588706091257, 526241849189557, 814289878231462, 976090201699881]⟩
theorem r83_i37899_sane : Sausage.Trk.leafSane r83_i37899_leaf = true := by decide +kernel
theorem r83_i37899_holds : Sausage.Trk.LeafCert.Holds r83_i37899_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i37899_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37899_c0) r83_i37899_c1) r83_i37899_c2) r83_i37899_c3),
    r83_i37899_final⟩
noncomputable def r83_i37900_leaf : Sausage.Trk.LeafCert := ⟨r83_i37900_box, 1, 8, false, [872748791808252, 278653583601786, 147590071043639, 101645837253699], [44357136028661, 544715400128502, 839331802837588, 987995378971646]⟩
theorem r83_i37900_sane : Sausage.Trk.leafSane r83_i37900_leaf = true := by decide +kernel
theorem r83_i37900_holds : Sausage.Trk.LeafCert.Holds r83_i37900_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i37900_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37900_c0) r83_i37900_c1) r83_i37900_c2) r83_i37900_c3),
    r83_i37900_final⟩
noncomputable def r83_i37901_leaf : Sausage.Trk.LeafCert := ⟨r83_i37901_box, 1, 4, false, [7706301356421], [17439473041914]⟩
theorem r83_i37901_sane : Sausage.Trk.leafSane r83_i37901_leaf = true := by decide +kernel
theorem r83_i37901_holds : Sausage.Trk.LeafCert.Holds r83_i37901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37901_c0),
    r83_i37901_final⟩
noncomputable def r83_i37902_leaf : Sausage.Trk.LeafCert := ⟨r83_i37902_box, 1, 4, false, [3815642923572], [17439473041914]⟩
theorem r83_i37902_sane : Sausage.Trk.leafSane r83_i37902_leaf = true := by decide +kernel
theorem r83_i37902_holds : Sausage.Trk.LeafCert.Holds r83_i37902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37902_c0),
    r83_i37902_final⟩
noncomputable def r83_i37903_leaf : Sausage.Trk.LeafCert := ⟨r83_i37903_box, 1, 4, false, [33455242595959], [37646907895840]⟩
theorem r83_i37903_sane : Sausage.Trk.leafSane r83_i37903_leaf = true := by decide +kernel
theorem r83_i37903_holds : Sausage.Trk.LeafCert.Holds r83_i37903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37903_c0),
    r83_i37903_final⟩
noncomputable def r83_i37904_leaf : Sausage.Trk.LeafCert := ⟨r83_i37904_box, 1, 4, false, [23463068661915], [32720627645455]⟩
theorem r83_i37904_sane : Sausage.Trk.leafSane r83_i37904_leaf = true := by decide +kernel
theorem r83_i37904_holds : Sausage.Trk.LeafCert.Holds r83_i37904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37904_c0),
    r83_i37904_final⟩
noncomputable def r83_i37905_leaf : Sausage.Trk.LeafCert := ⟨r83_i37905_box, 1, 4, false, [49691263508396], [39238814344307]⟩
theorem r83_i37905_sane : Sausage.Trk.leafSane r83_i37905_leaf = true := by decide +kernel
theorem r83_i37905_holds : Sausage.Trk.LeafCert.Holds r83_i37905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37905_c0),
    r83_i37905_final⟩
noncomputable def r83_i37906_leaf : Sausage.Trk.LeafCert := ⟨r83_i37906_box, 1, 4, false, [40708693985724], [37646907895840]⟩
theorem r83_i37906_sane : Sausage.Trk.leafSane r83_i37906_leaf = true := by decide +kernel
theorem r83_i37906_holds : Sausage.Trk.LeafCert.Holds r83_i37906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37906_c0),
    r83_i37906_final⟩
noncomputable def r83_i37907_leaf : Sausage.Trk.LeafCert := ⟨r83_i37907_box, 1, 4, true, [85698789631467], [17439473041914]⟩
theorem r83_i37907_sane : Sausage.Trk.leafSane r83_i37907_leaf = true := by decide +kernel
theorem r83_i37907_holds : Sausage.Trk.LeafCert.Holds r83_i37907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37907_c0),
    r83_i37907_final⟩
noncomputable def r83_i37908_leaf : Sausage.Trk.LeafCert := ⟨r83_i37908_box, 1, 4, true, [82781744032609], [17439473041914]⟩
theorem r83_i37908_sane : Sausage.Trk.leafSane r83_i37908_leaf = true := by decide +kernel
theorem r83_i37908_holds : Sausage.Trk.LeafCert.Holds r83_i37908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37908_c0),
    r83_i37908_final⟩
noncomputable def r83_i37909_leaf : Sausage.Trk.LeafCert := ⟨r83_i37909_box, 1, 4, true, [91160567778821], [17439473041914]⟩
theorem r83_i37909_sane : Sausage.Trk.leafSane r83_i37909_leaf = true := by decide +kernel
theorem r83_i37909_holds : Sausage.Trk.LeafCert.Holds r83_i37909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37909_c0),
    r83_i37909_final⟩
noncomputable def r83_i37910_leaf : Sausage.Trk.LeafCert := ⟨r83_i37910_box, 1, 4, true, [89576932117050], [17439473041914]⟩
theorem r83_i37910_sane : Sausage.Trk.leafSane r83_i37910_leaf = true := by decide +kernel
theorem r83_i37910_holds : Sausage.Trk.LeafCert.Holds r83_i37910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37910_c0),
    r83_i37910_final⟩
noncomputable def r83_i37911_leaf : Sausage.Trk.LeafCert := ⟨r83_i37911_box, 1, 4, true, [79034199411086], [17439473041914]⟩
theorem r83_i37911_sane : Sausage.Trk.leafSane r83_i37911_leaf = true := by decide +kernel
theorem r83_i37911_holds : Sausage.Trk.LeafCert.Holds r83_i37911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37911_c0),
    r83_i37911_final⟩
noncomputable def r83_i37912_leaf : Sausage.Trk.LeafCert := ⟨r83_i37912_box, 1, 4, true, [73771733359350], [17439473041914]⟩
theorem r83_i37912_sane : Sausage.Trk.leafSane r83_i37912_leaf = true := by decide +kernel
theorem r83_i37912_holds : Sausage.Trk.LeafCert.Holds r83_i37912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37912_c0),
    r83_i37912_final⟩
noncomputable def r83_i37913_leaf : Sausage.Trk.LeafCert := ⟨r83_i37913_box, 1, 4, true, [84499520512965], [17439473041914]⟩
theorem r83_i37913_sane : Sausage.Trk.leafSane r83_i37913_leaf = true := by decide +kernel
theorem r83_i37913_holds : Sausage.Trk.LeafCert.Holds r83_i37913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37913_c0),
    r83_i37913_final⟩
noncomputable def r83_i37914_leaf : Sausage.Trk.LeafCert := ⟨r83_i37914_box, 1, 4, true, [95850581972882], [17439473041914]⟩
theorem r83_i37914_sane : Sausage.Trk.leafSane r83_i37914_leaf = true := by decide +kernel
theorem r83_i37914_holds : Sausage.Trk.LeafCert.Holds r83_i37914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37914_c0),
    r83_i37914_final⟩
noncomputable def r83_i37915_leaf : Sausage.Trk.LeafCert := ⟨r83_i37915_box, 1, 4, true, [61760512342284], [17439473041914]⟩
theorem r83_i37915_sane : Sausage.Trk.leafSane r83_i37915_leaf = true := by decide +kernel
theorem r83_i37915_holds : Sausage.Trk.LeafCert.Holds r83_i37915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37915_c0),
    r83_i37915_final⟩
noncomputable def r83_i37916_leaf : Sausage.Trk.LeafCert := ⟨r83_i37916_box, 1, 4, true, [59130607951705], [17439473041914]⟩
theorem r83_i37916_sane : Sausage.Trk.leafSane r83_i37916_leaf = true := by decide +kernel
theorem r83_i37916_holds : Sausage.Trk.LeafCert.Holds r83_i37916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37916_c0),
    r83_i37916_final⟩
noncomputable def r83_i37917_leaf : Sausage.Trk.LeafCert := ⟨r83_i37917_box, 1, 4, true, [77572182160655], [17439473041914]⟩
theorem r83_i37917_sane : Sausage.Trk.leafSane r83_i37917_leaf = true := by decide +kernel
theorem r83_i37917_holds : Sausage.Trk.LeafCert.Holds r83_i37917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37917_c0),
    r83_i37917_final⟩
noncomputable def r83_i37918_leaf : Sausage.Trk.LeafCert := ⟨r83_i37918_box, 1, 4, true, [75419565144728], [17439473041914]⟩
theorem r83_i37918_sane : Sausage.Trk.leafSane r83_i37918_leaf = true := by decide +kernel
theorem r83_i37918_holds : Sausage.Trk.LeafCert.Holds r83_i37918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37918_c0),
    r83_i37918_final⟩
noncomputable def r83_i37919_leaf : Sausage.Trk.LeafCert := ⟨r83_i37919_box, 1, 4, true, [63954618452267], [17439473041914]⟩
theorem r83_i37919_sane : Sausage.Trk.leafSane r83_i37919_leaf = true := by decide +kernel
theorem r83_i37919_holds : Sausage.Trk.LeafCert.Holds r83_i37919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37919_c0),
    r83_i37919_final⟩
noncomputable def r83_i37920_leaf : Sausage.Trk.LeafCert := ⟨r83_i37920_box, 1, 4, true, [58523280590568], [17439473041914]⟩
theorem r83_i37920_sane : Sausage.Trk.leafSane r83_i37920_leaf = true := by decide +kernel
theorem r83_i37920_holds : Sausage.Trk.LeafCert.Holds r83_i37920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37920_c0),
    r83_i37920_final⟩
noncomputable def r83_i37921_leaf : Sausage.Trk.LeafCert := ⟨r83_i37921_box, 1, 4, true, [69510008463301], [17439473041914]⟩
theorem r83_i37921_sane : Sausage.Trk.leafSane r83_i37921_leaf = true := by decide +kernel
theorem r83_i37921_holds : Sausage.Trk.LeafCert.Holds r83_i37921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37921_c0),
    r83_i37921_final⟩
noncomputable def r83_i37922_leaf : Sausage.Trk.LeafCert := ⟨r83_i37922_box, 1, 4, true, [65426650918495], [17439473041914]⟩
theorem r83_i37922_sane : Sausage.Trk.leafSane r83_i37922_leaf = true := by decide +kernel
theorem r83_i37922_holds : Sausage.Trk.LeafCert.Holds r83_i37922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37922_c0),
    r83_i37922_final⟩
noncomputable def r83_i37923_leaf : Sausage.Trk.LeafCert := ⟨r83_i37923_box, 1, 4, true, [77962286378123], [17439473041914]⟩
theorem r83_i37923_sane : Sausage.Trk.leafSane r83_i37923_leaf = true := by decide +kernel
theorem r83_i37923_holds : Sausage.Trk.LeafCert.Holds r83_i37923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37923_c0),
    r83_i37923_final⟩
noncomputable def r83_i37924_leaf : Sausage.Trk.LeafCert := ⟨r83_i37924_box, 1, 4, true, [75943998901176], [17439473041914]⟩
theorem r83_i37924_sane : Sausage.Trk.leafSane r83_i37924_leaf = true := by decide +kernel
theorem r83_i37924_holds : Sausage.Trk.LeafCert.Holds r83_i37924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37924_c0),
    r83_i37924_final⟩
noncomputable def r83_i37925_leaf : Sausage.Trk.LeafCert := ⟨r83_i37925_box, 1, 4, true, [83834000955808], [21893765527108]⟩
theorem r83_i37925_sane : Sausage.Trk.leafSane r83_i37925_leaf = true := by decide +kernel
theorem r83_i37925_holds : Sausage.Trk.LeafCert.Holds r83_i37925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37925_c0),
    r83_i37925_final⟩
noncomputable def r83_i37926_leaf : Sausage.Trk.LeafCert := ⟨r83_i37926_box, 1, 4, true, [78265247083486], [17439473041914]⟩
theorem r83_i37926_sane : Sausage.Trk.leafSane r83_i37926_leaf = true := by decide +kernel
theorem r83_i37926_holds : Sausage.Trk.LeafCert.Holds r83_i37926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37926_c0),
    r83_i37926_final⟩
noncomputable def r83_i37927_leaf : Sausage.Trk.LeafCert := ⟨r83_i37927_box, 1, 4, true, [108946930810407], [36672606278264]⟩
theorem r83_i37927_sane : Sausage.Trk.leafSane r83_i37927_leaf = true := by decide +kernel
theorem r83_i37927_holds : Sausage.Trk.LeafCert.Holds r83_i37927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37927_c0),
    r83_i37927_final⟩
noncomputable def r83_i37928_leaf : Sausage.Trk.LeafCert := ⟨r83_i37928_box, 1, 4, true, [98920783861121], [31746326027879]⟩
theorem r83_i37928_sane : Sausage.Trk.leafSane r83_i37928_leaf = true := by decide +kernel
theorem r83_i37928_holds : Sausage.Trk.LeafCert.Holds r83_i37928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37928_c0),
    r83_i37928_final⟩
noncomputable def r83_i37929_leaf : Sausage.Trk.LeafCert := ⟨r83_i37929_box, 1, 4, true, [107864589348240], [39238814344307]⟩
theorem r83_i37929_sane : Sausage.Trk.leafSane r83_i37929_leaf = true := by decide +kernel
theorem r83_i37929_holds : Sausage.Trk.LeafCert.Holds r83_i37929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37929_c0),
    r83_i37929_final⟩
noncomputable def r83_i37930_leaf : Sausage.Trk.LeafCert := ⟨r83_i37930_box, 1, 4, true, [98450492052155], [36672606278264]⟩
theorem r83_i37930_sane : Sausage.Trk.leafSane r83_i37930_leaf = true := by decide +kernel
theorem r83_i37930_holds : Sausage.Trk.LeafCert.Holds r83_i37930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37930_c0),
    r83_i37930_final⟩
noncomputable def r83_i37931_leaf : Sausage.Trk.LeafCert := ⟨r83_i37931_box, 1, 4, true, [61965904493505], [17439473041914]⟩
theorem r83_i37931_sane : Sausage.Trk.leafSane r83_i37931_leaf = true := by decide +kernel
theorem r83_i37931_holds : Sausage.Trk.LeafCert.Holds r83_i37931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37931_c0),
    r83_i37931_final⟩
noncomputable def r83_i37932_leaf : Sausage.Trk.LeafCert := ⟨r83_i37932_box, 1, 4, true, [59884070768041], [17439473041914]⟩
theorem r83_i37932_sane : Sausage.Trk.leafSane r83_i37932_leaf = true := by decide +kernel
theorem r83_i37932_holds : Sausage.Trk.LeafCert.Holds r83_i37932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37932_c0),
    r83_i37932_final⟩
noncomputable def r83_i37933_leaf : Sausage.Trk.LeafCert := ⟨r83_i37933_box, 1, 4, true, [63696681905075], [17439473041914]⟩
theorem r83_i37933_sane : Sausage.Trk.leafSane r83_i37933_leaf = true := by decide +kernel
theorem r83_i37933_holds : Sausage.Trk.LeafCert.Holds r83_i37933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37933_c0),
    r83_i37933_final⟩
noncomputable def r83_i37934_leaf : Sausage.Trk.LeafCert := ⟨r83_i37934_box, 1, 4, true, [63150536821583], [17439473041914]⟩
theorem r83_i37934_sane : Sausage.Trk.leafSane r83_i37934_leaf = true := by decide +kernel
theorem r83_i37934_holds : Sausage.Trk.LeafCert.Holds r83_i37934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37934_c0),
    r83_i37934_final⟩
noncomputable def r83_i37935_leaf : Sausage.Trk.LeafCert := ⟨r83_i37935_box, 1, 4, true, [58633339297907], [17439473041914]⟩
theorem r83_i37935_sane : Sausage.Trk.leafSane r83_i37935_leaf = true := by decide +kernel
theorem r83_i37935_holds : Sausage.Trk.LeafCert.Holds r83_i37935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37935_c0),
    r83_i37935_final⟩
noncomputable def r83_i37936_leaf : Sausage.Trk.LeafCert := ⟨r83_i37936_box, 1, 4, true, [67874379567275], [17439473041914]⟩
theorem r83_i37936_sane : Sausage.Trk.leafSane r83_i37936_leaf = true := by decide +kernel
theorem r83_i37936_holds : Sausage.Trk.LeafCert.Holds r83_i37936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37936_c0),
    r83_i37936_final⟩
noncomputable def r83_i37937_leaf : Sausage.Trk.LeafCert := ⟨r83_i37937_box, 1, 4, true, [59638863102766], [21893765527108]⟩
theorem r83_i37937_sane : Sausage.Trk.leafSane r83_i37937_leaf = true := by decide +kernel
theorem r83_i37937_holds : Sausage.Trk.LeafCert.Holds r83_i37937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37937_c0),
    r83_i37937_final⟩
noncomputable def r83_i37938_leaf : Sausage.Trk.LeafCert := ⟨r83_i37938_box, 1, 4, true, [64940867238942], [17439473041914]⟩
theorem r83_i37938_sane : Sausage.Trk.leafSane r83_i37938_leaf = true := by decide +kernel
theorem r83_i37938_holds : Sausage.Trk.LeafCert.Holds r83_i37938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37938_c0),
    r83_i37938_final⟩
noncomputable def r83_i37939_leaf : Sausage.Trk.LeafCert := ⟨r83_i37939_box, 1, 4, false, [9913675397344], [22803500920864]⟩
theorem r83_i37939_sane : Sausage.Trk.leafSane r83_i37939_leaf = true := by decide +kernel
theorem r83_i37939_holds : Sausage.Trk.LeafCert.Holds r83_i37939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37939_c0),
    r83_i37939_final⟩
noncomputable def r83_i37940_leaf : Sausage.Trk.LeafCert := ⟨r83_i37940_box, 1, 4, false, [4399312610657], [17877220670479]⟩
theorem r83_i37940_sane : Sausage.Trk.leafSane r83_i37940_leaf = true := by decide +kernel
theorem r83_i37940_holds : Sausage.Trk.LeafCert.Holds r83_i37940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37940_c0),
    r83_i37940_final⟩
noncomputable def r83_i37941_leaf : Sausage.Trk.LeafCert := ⟨r83_i37941_box, 1, 4, false, [32057965364895], [27729781171250]⟩
theorem r83_i37941_sane : Sausage.Trk.leafSane r83_i37941_leaf = true := by decide +kernel
theorem r83_i37941_holds : Sausage.Trk.LeafCert.Holds r83_i37941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37941_c0),
    r83_i37941_final⟩
noncomputable def r83_i37942_leaf : Sausage.Trk.LeafCert := ⟨r83_i37942_box, 1, 4, false, [25657022140413], [22803500920864]⟩
theorem r83_i37942_sane : Sausage.Trk.leafSane r83_i37942_leaf = true := by decide +kernel
theorem r83_i37942_holds : Sausage.Trk.LeafCert.Holds r83_i37942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37942_c0),
    r83_i37942_final⟩
noncomputable def r83_i37943_leaf : Sausage.Trk.LeafCert := ⟨r83_i37943_box, 1, 4, false, [64020770672606], [39238814344307]⟩
theorem r83_i37943_sane : Sausage.Trk.leafSane r83_i37943_leaf = true := by decide +kernel
theorem r83_i37943_holds : Sausage.Trk.LeafCert.Holds r83_i37943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37943_c0),
    r83_i37943_final⟩
noncomputable def r83_i37944_leaf : Sausage.Trk.LeafCert := ⟨r83_i37944_box, 1, 4, false, [53935923248257], [39238814344307]⟩
theorem r83_i37944_sane : Sausage.Trk.leafSane r83_i37944_leaf = true := by decide +kernel
theorem r83_i37944_holds : Sausage.Trk.LeafCert.Holds r83_i37944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37944_c0),
    r83_i37944_final⟩
noncomputable def r83_i37945_leaf : Sausage.Trk.LeafCert := ⟨r83_i37945_box, 1, 4, false, [78948313303997], [39238814344307]⟩
theorem r83_i37945_sane : Sausage.Trk.leafSane r83_i37945_leaf = true := by decide +kernel
theorem r83_i37945_holds : Sausage.Trk.LeafCert.Holds r83_i37945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37945_c0),
    r83_i37945_final⟩
noncomputable def r83_i37946_leaf : Sausage.Trk.LeafCert := ⟨r83_i37946_box, 1, 4, false, [69756256178770], [39238814344307]⟩
theorem r83_i37946_sane : Sausage.Trk.leafSane r83_i37946_leaf = true := by decide +kernel
theorem r83_i37946_holds : Sausage.Trk.LeafCert.Holds r83_i37946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37946_c0),
    r83_i37946_final⟩
noncomputable def r83_i37947_leaf : Sausage.Trk.LeafCert := ⟨r83_i37947_box, 1, 8, false, [848360111878013, 284585895843799, 151964736025423, 104912280584169], [39238814344307, 568341213101203, 859759517275124, 1080847380345020]⟩
theorem r83_i37947_sane : Sausage.Trk.leafSane r83_i37947_leaf = true := by decide +kernel
theorem r83_i37947_holds : Sausage.Trk.LeafCert.Holds r83_i37947_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i37947_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37947_c0) r83_i37947_c1) r83_i37947_c2) r83_i37947_c3),
    r83_i37947_final⟩
noncomputable def r83_i37948_leaf : Sausage.Trk.LeafCert := ⟨r83_i37948_box, 1, 8, false, [884228438276131, 276402803941215, 149579987925440, 104297224950144], [39238814344307, 586814764040148, 878233068214069, 1092752557616785]⟩
theorem r83_i37948_sane : Sausage.Trk.leafSane r83_i37948_leaf = true := by decide +kernel
theorem r83_i37948_holds : Sausage.Trk.LeafCert.Holds r83_i37948_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i37948_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37948_c0) r83_i37948_c1) r83_i37948_c2) r83_i37948_c3),
    r83_i37948_final⟩
noncomputable def r83_i37949_leaf : Sausage.Trk.LeafCert := ⟨r83_i37949_box, 1, 8, false, [837052904432812, 278009020949697, 149852623341751, 104399684312084], [39398572666366, 569572783163799, 867559461004901, 1082078950407617]⟩
theorem r83_i37949_sane : Sausage.Trk.leafSane r83_i37949_leaf = true := by decide +kernel
theorem r83_i37949_holds : Sausage.Trk.LeafCert.Holds r83_i37949_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i37949_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37949_c0) r83_i37949_c1) r83_i37949_c2) r83_i37949_c3),
    r83_i37949_final⟩
noncomputable def r83_i37950_leaf : Sausage.Trk.LeafCert := ⟨r83_i37950_box, 1, 8, false, [866122592626315, 270069144294576, 147512527358343, 103788570832030], [39238814344307, 588046334102744, 886033011943846, 1093984127679381]⟩
theorem r83_i37950_sane : Sausage.Trk.leafSane r83_i37950_leaf = true := by decide +kernel
theorem r83_i37950_holds : Sausage.Trk.LeafCert.Holds r83_i37950_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i37950_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37950_c0) r83_i37950_c1) r83_i37950_c2) r83_i37950_c3),
    r83_i37950_final⟩
noncomputable def r83_i37951_leaf : Sausage.Trk.LeafCert := ⟨r83_i37951_box, 1, 8, false, [880216486064697, 251554379338245, 136758537448010, 94533279806975], [45588706091257, 694510172388499, 985928476562420, 1319195221764944]⟩
theorem r83_i37951_sane : Sausage.Trk.leafSane r83_i37951_leaf = true := by decide +kernel
theorem r83_i37951_holds : Sausage.Trk.LeafCert.Holds r83_i37951_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i37951_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37951_c0) r83_i37951_c1) r83_i37951_c2) r83_i37951_c3),
    r83_i37951_final⟩
noncomputable def r83_i37952_leaf : Sausage.Trk.LeafCert := ⟨r83_i37952_box, 1, 8, false, [953214573794223, 244929110751769, 134756424936921, 94026546383341], [44357136028661, 712983723327444, 1004402027501365, 1327816212203118]⟩
theorem r83_i37952_sane : Sausage.Trk.leafSane r83_i37952_leaf = true := by decide +kernel
theorem r83_i37952_holds : Sausage.Trk.LeafCert.Holds r83_i37952_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i37952_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37952_c0) r83_i37952_c1) r83_i37952_c2) r83_i37952_c3),
    r83_i37952_final⟩
noncomputable def r83_i37953_leaf : Sausage.Trk.LeafCert := ⟨r83_i37953_box, 1, 4, false, [4163708349332], [17439473041914]⟩
theorem r83_i37953_sane : Sausage.Trk.leafSane r83_i37953_leaf = true := by decide +kernel
theorem r83_i37953_holds : Sausage.Trk.LeafCert.Holds r83_i37953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37953_c0),
    r83_i37953_final⟩
noncomputable def r83_i37954_leaf : Sausage.Trk.LeafCert := ⟨r83_i37954_box, 1, 4, false, [5896954650666], [17439473041914]⟩
theorem r83_i37954_sane : Sausage.Trk.leafSane r83_i37954_leaf = true := by decide +kernel
theorem r83_i37954_holds : Sausage.Trk.LeafCert.Holds r83_i37954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37954_c0),
    r83_i37954_final⟩
noncomputable def r83_i37955_leaf : Sausage.Trk.LeafCert := ⟨r83_i37955_box, 1, 4, false, [20331064066824], [37646907895840]⟩
theorem r83_i37955_sane : Sausage.Trk.leafSane r83_i37955_leaf = true := by decide +kernel
theorem r83_i37955_holds : Sausage.Trk.LeafCert.Holds r83_i37955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37955_c0),
    r83_i37955_final⟩
noncomputable def r83_i37956_leaf : Sausage.Trk.LeafCert := ⟨r83_i37956_box, 1, 4, false, [27869220823065], [32720627645455]⟩
theorem r83_i37956_sane : Sausage.Trk.leafSane r83_i37956_leaf = true := by decide +kernel
theorem r83_i37956_holds : Sausage.Trk.LeafCert.Holds r83_i37956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37956_c0),
    r83_i37956_final⟩
noncomputable def r83_i37957_leaf : Sausage.Trk.LeafCert := ⟨r83_i37957_box, 1, 4, false, [38883727934357], [39238814344307]⟩
theorem r83_i37957_sane : Sausage.Trk.leafSane r83_i37957_leaf = true := by decide +kernel
theorem r83_i37957_holds : Sausage.Trk.LeafCert.Holds r83_i37957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37957_c0),
    r83_i37957_final⟩
noncomputable def r83_i37958_leaf : Sausage.Trk.LeafCert := ⟨r83_i37958_box, 1, 4, false, [46989823282750], [37646907895840]⟩
theorem r83_i37958_sane : Sausage.Trk.leafSane r83_i37958_leaf = true := by decide +kernel
theorem r83_i37958_holds : Sausage.Trk.LeafCert.Holds r83_i37958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37958_c0),
    r83_i37958_final⟩
noncomputable def r83_i37959_leaf : Sausage.Trk.LeafCert := ⟨r83_i37959_box, 1, 4, false, [64725422306916], [39238814344307]⟩
theorem r83_i37959_sane : Sausage.Trk.leafSane r83_i37959_leaf = true := by decide +kernel
theorem r83_i37959_holds : Sausage.Trk.LeafCert.Holds r83_i37959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37959_c0),
    r83_i37959_final⟩
noncomputable def r83_i37960_leaf : Sausage.Trk.LeafCert := ⟨r83_i37960_box, 1, 4, false, [55600326335519], [39238814344307]⟩
theorem r83_i37960_sane : Sausage.Trk.leafSane r83_i37960_leaf = true := by decide +kernel
theorem r83_i37960_holds : Sausage.Trk.LeafCert.Holds r83_i37960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37960_c0),
    r83_i37960_final⟩
noncomputable def r83_i37961_leaf : Sausage.Trk.LeafCert := ⟨r83_i37961_box, 1, 4, false, [78818019444234], [39238814344307]⟩
theorem r83_i37961_sane : Sausage.Trk.leafSane r83_i37961_leaf = true := by decide +kernel
theorem r83_i37961_holds : Sausage.Trk.LeafCert.Holds r83_i37961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37961_c0),
    r83_i37961_final⟩
noncomputable def r83_i37962_leaf : Sausage.Trk.LeafCert := ⟨r83_i37962_box, 1, 4, false, [70647438383625], [39238814344307]⟩
theorem r83_i37962_sane : Sausage.Trk.leafSane r83_i37962_leaf = true := by decide +kernel
theorem r83_i37962_holds : Sausage.Trk.LeafCert.Holds r83_i37962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37962_c0),
    r83_i37962_final⟩
noncomputable def r83_i37963_leaf : Sausage.Trk.LeafCert := ⟨r83_i37963_box, 1, 4, false, [43751272139005], [39238814344307]⟩
theorem r83_i37963_sane : Sausage.Trk.leafSane r83_i37963_leaf = true := by decide +kernel
theorem r83_i37963_holds : Sausage.Trk.LeafCert.Holds r83_i37963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37963_c0),
    r83_i37963_final⟩
noncomputable def r83_i37964_leaf : Sausage.Trk.LeafCert := ⟨r83_i37964_box, 1, 4, false, [60255497929407], [39238814344307]⟩
theorem r83_i37964_sane : Sausage.Trk.leafSane r83_i37964_leaf = true := by decide +kernel
theorem r83_i37964_holds : Sausage.Trk.LeafCert.Holds r83_i37964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37964_c0),
    r83_i37964_final⟩
noncomputable def r83_i37965_leaf : Sausage.Trk.LeafCert := ⟨r83_i37965_box, 1, 4, false, [52086341202114], [39238814344307]⟩
theorem r83_i37965_sane : Sausage.Trk.leafSane r83_i37965_leaf = true := by decide +kernel
theorem r83_i37965_holds : Sausage.Trk.LeafCert.Holds r83_i37965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37965_c0),
    r83_i37965_final⟩
noncomputable def r83_i37966_leaf : Sausage.Trk.LeafCert := ⟨r83_i37966_box, 1, 4, false, [84635394602624], [39238814344307]⟩
theorem r83_i37966_sane : Sausage.Trk.leafSane r83_i37966_leaf = true := by decide +kernel
theorem r83_i37966_holds : Sausage.Trk.LeafCert.Holds r83_i37966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37966_c0),
    r83_i37966_final⟩
noncomputable def r83_i37967_leaf : Sausage.Trk.LeafCert := ⟨r83_i37967_box, 1, 4, false, [93488813451532], [39238814344307]⟩
theorem r83_i37967_sane : Sausage.Trk.leafSane r83_i37967_leaf = true := by decide +kernel
theorem r83_i37967_holds : Sausage.Trk.LeafCert.Holds r83_i37967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37967_c0),
    r83_i37967_final⟩
noncomputable def r83_i37968_leaf : Sausage.Trk.LeafCert := ⟨r83_i37968_box, 1, 4, false, [86473509708936], [39238814344307]⟩
theorem r83_i37968_sane : Sausage.Trk.leafSane r83_i37968_leaf = true := by decide +kernel
theorem r83_i37968_holds : Sausage.Trk.LeafCert.Holds r83_i37968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37968_c0),
    r83_i37968_final⟩
noncomputable def r83_i37969_leaf : Sausage.Trk.LeafCert := ⟨r83_i37969_box, 1, 4, false, [42610717142736], [39238814344307]⟩
theorem r83_i37969_sane : Sausage.Trk.leafSane r83_i37969_leaf = true := by decide +kernel
theorem r83_i37969_holds : Sausage.Trk.LeafCert.Holds r83_i37969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37969_c0),
    r83_i37969_final⟩
noncomputable def r83_i37970_leaf : Sausage.Trk.LeafCert := ⟨r83_i37970_box, 1, 4, false, [59144599574015], [39238814344307]⟩
theorem r83_i37970_sane : Sausage.Trk.leafSane r83_i37970_leaf = true := by decide +kernel
theorem r83_i37970_holds : Sausage.Trk.LeafCert.Holds r83_i37970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37970_c0),
    r83_i37970_final⟩
noncomputable def r83_i37971_leaf : Sausage.Trk.LeafCert := ⟨r83_i37971_box, 1, 4, false, [50452634905880], [39238814344307]⟩
theorem r83_i37971_sane : Sausage.Trk.leafSane r83_i37971_leaf = true := by decide +kernel
theorem r83_i37971_holds : Sausage.Trk.LeafCert.Holds r83_i37971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37971_c0),
    r83_i37971_final⟩
noncomputable def r83_i37972_leaf : Sausage.Trk.LeafCert := ⟨r83_i37972_box, 1, 4, true, [80193900490412], [17439473041914]⟩
theorem r83_i37972_sane : Sausage.Trk.leafSane r83_i37972_leaf = true := by decide +kernel
theorem r83_i37972_holds : Sausage.Trk.LeafCert.Holds r83_i37972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37972_c0),
    r83_i37972_final⟩
noncomputable def r83_i37973_leaf : Sausage.Trk.LeafCert := ⟨r83_i37973_box, 1, 4, true, [74391887773704], [17439473041914]⟩
theorem r83_i37973_sane : Sausage.Trk.leafSane r83_i37973_leaf = true := by decide +kernel
theorem r83_i37973_holds : Sausage.Trk.LeafCert.Holds r83_i37973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37973_c0),
    r83_i37973_final⟩
noncomputable def r83_i37974_leaf : Sausage.Trk.LeafCert := ⟨r83_i37974_box, 1, 4, true, [86862977392316], [17439473041914]⟩
theorem r83_i37974_sane : Sausage.Trk.leafSane r83_i37974_leaf = true := by decide +kernel
theorem r83_i37974_holds : Sausage.Trk.LeafCert.Holds r83_i37974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37974_c0),
    r83_i37974_final⟩
noncomputable def r83_i37975_leaf : Sausage.Trk.LeafCert := ⟨r83_i37975_box, 1, 4, true, [82732189805793], [17439473041914]⟩
theorem r83_i37975_sane : Sausage.Trk.leafSane r83_i37975_leaf = true := by decide +kernel
theorem r83_i37975_holds : Sausage.Trk.LeafCert.Holds r83_i37975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37975_c0),
    r83_i37975_final⟩
noncomputable def r83_i37976_leaf : Sausage.Trk.LeafCert := ⟨r83_i37976_box, 1, 4, true, [78844872848885], [21829199303288]⟩
theorem r83_i37976_sane : Sausage.Trk.leafSane r83_i37976_leaf = true := by decide +kernel
theorem r83_i37976_holds : Sausage.Trk.LeafCert.Holds r83_i37976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37976_c0),
    r83_i37976_final⟩
noncomputable def r83_i37977_leaf : Sausage.Trk.LeafCert := ⟨r83_i37977_box, 1, 4, true, [68990632132305], [17439473041914]⟩
theorem r83_i37977_sane : Sausage.Trk.leafSane r83_i37977_leaf = true := by decide +kernel
theorem r83_i37977_holds : Sausage.Trk.LeafCert.Holds r83_i37977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37977_c0),
    r83_i37977_final⟩
noncomputable def r83_i37978_leaf : Sausage.Trk.LeafCert := ⟨r83_i37978_box, 1, 4, true, [90439019875870], [26755479553673]⟩
theorem r83_i37978_sane : Sausage.Trk.leafSane r83_i37978_leaf = true := by decide +kernel
theorem r83_i37978_holds : Sausage.Trk.LeafCert.Holds r83_i37978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37978_c0),
    r83_i37978_final⟩
noncomputable def r83_i37979_leaf : Sausage.Trk.LeafCert := ⟨r83_i37979_box, 1, 4, true, [97399965178014], [21829199303288]⟩
theorem r83_i37979_sane : Sausage.Trk.leafSane r83_i37979_leaf = true := by decide +kernel
theorem r83_i37979_holds : Sausage.Trk.LeafCert.Holds r83_i37979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37979_c0),
    r83_i37979_final⟩
noncomputable def r83_i37980_leaf : Sausage.Trk.LeafCert := ⟨r83_i37980_box, 1, 4, true, [55837121014329], [17439473041914]⟩
theorem r83_i37980_sane : Sausage.Trk.leafSane r83_i37980_leaf = true := by decide +kernel
theorem r83_i37980_holds : Sausage.Trk.LeafCert.Holds r83_i37980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37980_c0),
    r83_i37980_final⟩
noncomputable def r83_i37981_leaf : Sausage.Trk.LeafCert := ⟨r83_i37981_box, 1, 4, true, [50327343527191], [17439473041914]⟩
theorem r83_i37981_sane : Sausage.Trk.leafSane r83_i37981_leaf = true := by decide +kernel
theorem r83_i37981_holds : Sausage.Trk.LeafCert.Holds r83_i37981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37981_c0),
    r83_i37981_final⟩
noncomputable def r83_i37982_leaf : Sausage.Trk.LeafCert := ⟨r83_i37982_box, 1, 4, true, [72135784314666], [17439473041914]⟩
theorem r83_i37982_sane : Sausage.Trk.leafSane r83_i37982_leaf = true := by decide +kernel
theorem r83_i37982_holds : Sausage.Trk.LeafCert.Holds r83_i37982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37982_c0),
    r83_i37982_final⟩
noncomputable def r83_i37983_leaf : Sausage.Trk.LeafCert := ⟨r83_i37983_box, 1, 4, true, [67115151001256], [17439473041914]⟩
theorem r83_i37983_sane : Sausage.Trk.leafSane r83_i37983_leaf = true := by decide +kernel
theorem r83_i37983_holds : Sausage.Trk.LeafCert.Holds r83_i37983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37983_c0),
    r83_i37983_final⟩
noncomputable def r83_i37984_leaf : Sausage.Trk.LeafCert := ⟨r83_i37984_box, 1, 4, true, [59286378034647], [17439473041914]⟩
theorem r83_i37984_sane : Sausage.Trk.leafSane r83_i37984_leaf = true := by decide +kernel
theorem r83_i37984_holds : Sausage.Trk.LeafCert.Holds r83_i37984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37984_c0),
    r83_i37984_final⟩
noncomputable def r83_i37985_leaf : Sausage.Trk.LeafCert := ⟨r83_i37985_box, 1, 4, true, [53848568441924], [17439473041914]⟩
theorem r83_i37985_sane : Sausage.Trk.leafSane r83_i37985_leaf = true := by decide +kernel
theorem r83_i37985_holds : Sausage.Trk.LeafCert.Holds r83_i37985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37985_c0),
    r83_i37985_final⟩
noncomputable def r83_i37986_leaf : Sausage.Trk.LeafCert := ⟨r83_i37986_box, 1, 4, true, [66206105997599], [17439473041914]⟩
theorem r83_i37986_sane : Sausage.Trk.leafSane r83_i37986_leaf = true := by decide +kernel
theorem r83_i37986_holds : Sausage.Trk.LeafCert.Holds r83_i37986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37986_c0),
    r83_i37986_final⟩
noncomputable def r83_i37987_leaf : Sausage.Trk.LeafCert := ⟨r83_i37987_box, 1, 4, true, [62304633664367], [17439473041914]⟩
theorem r83_i37987_sane : Sausage.Trk.leafSane r83_i37987_leaf = true := by decide +kernel
theorem r83_i37987_holds : Sausage.Trk.LeafCert.Holds r83_i37987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37987_c0),
    r83_i37987_final⟩
noncomputable def r83_i37988_leaf : Sausage.Trk.LeafCert := ⟨r83_i37988_box, 1, 4, true, [87138870228382], [31810892251699]⟩
theorem r83_i37988_sane : Sausage.Trk.leafSane r83_i37988_leaf = true := by decide +kernel
theorem r83_i37988_holds : Sausage.Trk.LeafCert.Holds r83_i37988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37988_c0),
    r83_i37988_final⟩
noncomputable def r83_i37989_leaf : Sausage.Trk.LeafCert := ⟨r83_i37989_box, 1, 4, true, [94116308654510], [36543473830624]⟩
theorem r83_i37989_sane : Sausage.Trk.leafSane r83_i37989_leaf = true := by decide +kernel
theorem r83_i37989_holds : Sausage.Trk.LeafCert.Holds r83_i37989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37989_c0),
    r83_i37989_final⟩
noncomputable def r83_i37990_leaf : Sausage.Trk.LeafCert := ⟨r83_i37990_box, 1, 4, true, [85780910175546], [31810892251699]⟩
theorem r83_i37990_sane : Sausage.Trk.leafSane r83_i37990_leaf = true := by decide +kernel
theorem r83_i37990_holds : Sausage.Trk.LeafCert.Holds r83_i37990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37990_c0),
    r83_i37990_final⟩
noncomputable def r83_i37991_leaf : Sausage.Trk.LeafCert := ⟨r83_i37991_box, 1, 4, true, [118878257963325], [39238814344307]⟩
theorem r83_i37991_sane : Sausage.Trk.leafSane r83_i37991_leaf = true := by decide +kernel
theorem r83_i37991_holds : Sausage.Trk.LeafCert.Holds r83_i37991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37991_c0),
    r83_i37991_final⟩
noncomputable def r83_i37992_leaf : Sausage.Trk.LeafCert := ⟨r83_i37992_box, 1, 4, true, [117441672682122], [39238814344307]⟩
theorem r83_i37992_sane : Sausage.Trk.leafSane r83_i37992_leaf = true := by decide +kernel
theorem r83_i37992_holds : Sausage.Trk.LeafCert.Holds r83_i37992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37992_c0),
    r83_i37992_final⟩
noncomputable def r83_i37993_leaf : Sausage.Trk.LeafCert := ⟨r83_i37993_box, 1, 4, true, [108575129043401], [39238814344307]⟩
theorem r83_i37993_sane : Sausage.Trk.leafSane r83_i37993_leaf = true := by decide +kernel
theorem r83_i37993_holds : Sausage.Trk.LeafCert.Holds r83_i37993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37993_c0),
    r83_i37993_final⟩
noncomputable def r83_i37994_leaf : Sausage.Trk.LeafCert := ⟨r83_i37994_box, 1, 4, true, [68797897260470], [31810892251699]⟩
theorem r83_i37994_sane : Sausage.Trk.leafSane r83_i37994_leaf = true := by decide +kernel
theorem r83_i37994_holds : Sausage.Trk.LeafCert.Holds r83_i37994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37994_c0),
    r83_i37994_final⟩
noncomputable def r83_i37995_leaf : Sausage.Trk.LeafCert := ⟨r83_i37995_box, 1, 4, true, [71162420984773], [36737172502084]⟩
theorem r83_i37995_sane : Sausage.Trk.leafSane r83_i37995_leaf = true := by decide +kernel
theorem r83_i37995_holds : Sausage.Trk.LeafCert.Holds r83_i37995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37995_c0),
    r83_i37995_final⟩
noncomputable def r83_i37996_leaf : Sausage.Trk.LeafCert := ⟨r83_i37996_box, 1, 4, true, [76954437628263], [31810892251699]⟩
theorem r83_i37996_sane : Sausage.Trk.leafSane r83_i37996_leaf = true := by decide +kernel
theorem r83_i37996_holds : Sausage.Trk.LeafCert.Holds r83_i37996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37996_c0),
    r83_i37996_final⟩
noncomputable def r83_i37997_leaf : Sausage.Trk.LeafCert := ⟨r83_i37997_box, 1, 4, false, [9193263809560], [20340360795672]⟩
theorem r83_i37997_sane : Sausage.Trk.leafSane r83_i37997_leaf = true := by decide +kernel
theorem r83_i37997_holds : Sausage.Trk.LeafCert.Holds r83_i37997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37997_c0),
    r83_i37997_final⟩
noncomputable def r83_i37998_leaf : Sausage.Trk.LeafCert := ⟨r83_i37998_box, 1, 4, false, [1460978219803], [17439473041914]⟩
theorem r83_i37998_sane : Sausage.Trk.leafSane r83_i37998_leaf = true := by decide +kernel
theorem r83_i37998_holds : Sausage.Trk.LeafCert.Holds r83_i37998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37998_c0),
    r83_i37998_final⟩
noncomputable def r83_i37999_leaf : Sausage.Trk.LeafCert := ⟨r83_i37999_box, 1, 4, false, [30021160706561], [25266641046057]⟩
theorem r83_i37999_sane : Sausage.Trk.leafSane r83_i37999_leaf = true := by decide +kernel
theorem r83_i37999_holds : Sausage.Trk.LeafCert.Holds r83_i37999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37999_c0),
    r83_i37999_final⟩
noncomputable def r83_i38000_leaf : Sausage.Trk.LeafCert := ⟨r83_i38000_box, 1, 4, false, [20371520343862], [20340360795672]⟩
theorem r83_i38000_sane : Sausage.Trk.leafSane r83_i38000_leaf = true := by decide +kernel
theorem r83_i38000_holds : Sausage.Trk.LeafCert.Holds r83_i38000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38000_c0),
    r83_i38000_final⟩
noncomputable def r83_i38001_leaf : Sausage.Trk.LeafCert := ⟨r83_i38001_box, 1, 4, false, [58628489551027], [39238814344307]⟩
theorem r83_i38001_sane : Sausage.Trk.leafSane r83_i38001_leaf = true := by decide +kernel
theorem r83_i38001_holds : Sausage.Trk.LeafCert.Holds r83_i38001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38001_c0),
    r83_i38001_final⟩
noncomputable def r83_i38002_leaf : Sausage.Trk.LeafCert := ⟨r83_i38002_box, 1, 4, false, [48417775692297], [39238814344307]⟩
theorem r83_i38002_sane : Sausage.Trk.leafSane r83_i38002_leaf = true := by decide +kernel
theorem r83_i38002_holds : Sausage.Trk.LeafCert.Holds r83_i38002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38002_c0),
    r83_i38002_final⟩
noncomputable def r83_i38003_leaf : Sausage.Trk.LeafCert := ⟨r83_i38003_box, 1, 4, false, [74164011402251], [39238814344307]⟩
theorem r83_i38003_sane : Sausage.Trk.leafSane r83_i38003_leaf = true := by decide +kernel
theorem r83_i38003_holds : Sausage.Trk.LeafCert.Holds r83_i38003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38003_c0),
    r83_i38003_final⟩
noncomputable def r83_i38004_leaf : Sausage.Trk.LeafCert := ⟨r83_i38004_box, 1, 4, false, [65098708758170], [39238814344307]⟩
theorem r83_i38004_sane : Sausage.Trk.leafSane r83_i38004_leaf = true := by decide +kernel
theorem r83_i38004_holds : Sausage.Trk.LeafCert.Holds r83_i38004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38004_c0),
    r83_i38004_final⟩
noncomputable def r83_i38005_leaf : Sausage.Trk.LeafCert := ⟨r83_i38005_box, 1, 8, false, [867388194153000, 302148096343488, 158754037432488, 108990369952363], [41262069316215, 521915212414515, 809963241456420, 971763564924839]⟩
theorem r83_i38005_sane : Sausage.Trk.leafSane r83_i38005_leaf = true := by decide +kernel
theorem r83_i38005_holds : Sausage.Trk.LeafCert.Holds r83_i38005_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38005_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38005_c0) r83_i38005_c1) r83_i38005_c2) r83_i38005_c3),
    r83_i38005_final⟩
noncomputable def r83_i38006_leaf : Sausage.Trk.LeafCert := ⟨r83_i38006_box, 1, 8, false, [889423681295693, 293439906124774, 156307295169401, 108343255919283], [40030499253619, 540388763353460, 835005166062546, 983668742196603]⟩
theorem r83_i38006_sane : Sausage.Trk.leafSane r83_i38006_leaf = true := by decide +kernel
theorem r83_i38006_holds : Sausage.Trk.LeafCert.Holds r83_i38006_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38006_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38006_c0) r83_i38006_c1) r83_i38006_c2) r83_i38006_c3),
    r83_i38006_final⟩
noncomputable def s3_601_leaves : List Sausage.Trk.LeafCert := [r83_i37820_leaf, r83_i37821_leaf, r83_i37822_leaf, r83_i37823_leaf, r83_i37824_leaf, r83_i37825_leaf, r83_i37826_leaf, r83_i37827_leaf, r83_i37828_leaf, r83_i37829_leaf, r83_i37830_leaf, r83_i37831_leaf, r83_i37832_leaf, r83_i37833_leaf, r83_i37834_leaf, r83_i37835_leaf, r83_i37836_leaf, r83_i37837_leaf, r83_i37838_leaf, r83_i37839_leaf, r83_i37840_leaf, r83_i37841_leaf, r83_i37842_leaf, r83_i37843_leaf, r83_i37844_leaf, r83_i37845_leaf, r83_i37846_leaf, r83_i37847_leaf, r83_i37848_leaf, r83_i37849_leaf, r83_i37850_leaf, r83_i37851_leaf, r83_i37852_leaf, r83_i37853_leaf, r83_i37854_leaf, r83_i37855_leaf, r83_i37856_leaf, r83_i37857_leaf, r83_i37858_leaf, r83_i37859_leaf, r83_i37860_leaf, r83_i37861_leaf, r83_i37862_leaf, r83_i37863_leaf, r83_i37864_leaf, r83_i37865_leaf, r83_i37866_leaf, r83_i37867_leaf, r83_i37868_leaf, r83_i37869_leaf, r83_i37870_leaf, r83_i37871_leaf, r83_i37872_leaf, r83_i37873_leaf, r83_i37874_leaf, r83_i37875_leaf, r83_i37876_leaf, r83_i37877_leaf, r83_i37878_leaf, r83_i37879_leaf, r83_i37880_leaf, r83_i37881_leaf, r83_i37882_leaf, r83_i37883_leaf, r83_i37884_leaf, r83_i37885_leaf, r83_i37886_leaf, r83_i37887_leaf, r83_i37888_leaf, r83_i37889_leaf, r83_i37890_leaf, r83_i37891_leaf, r83_i37892_leaf, r83_i37893_leaf, r83_i37894_leaf, r83_i37895_leaf, r83_i37896_leaf, r83_i37897_leaf, r83_i37898_leaf, r83_i37899_leaf, r83_i37900_leaf, r83_i37901_leaf, r83_i37902_leaf, r83_i37903_leaf, r83_i37904_leaf, r83_i37905_leaf, r83_i37906_leaf, r83_i37907_leaf, r83_i37908_leaf, r83_i37909_leaf, r83_i37910_leaf, r83_i37911_leaf, r83_i37912_leaf, r83_i37913_leaf, r83_i37914_leaf, r83_i37915_leaf, r83_i37916_leaf, r83_i37917_leaf, r83_i37918_leaf, r83_i37919_leaf, r83_i37920_leaf, r83_i37921_leaf, r83_i37922_leaf, r83_i37923_leaf, r83_i37924_leaf, r83_i37925_leaf, r83_i37926_leaf, r83_i37927_leaf, r83_i37928_leaf, r83_i37929_leaf, r83_i37930_leaf, r83_i37931_leaf, r83_i37932_leaf, r83_i37933_leaf, r83_i37934_leaf, r83_i37935_leaf, r83_i37936_leaf, r83_i37937_leaf, r83_i37938_leaf, r83_i37939_leaf, r83_i37940_leaf, r83_i37941_leaf, r83_i37942_leaf, r83_i37943_leaf, r83_i37944_leaf, r83_i37945_leaf, r83_i37946_leaf, r83_i37947_leaf, r83_i37948_leaf, r83_i37949_leaf, r83_i37950_leaf, r83_i37951_leaf, r83_i37952_leaf, r83_i37953_leaf, r83_i37954_leaf, r83_i37955_leaf, r83_i37956_leaf, r83_i37957_leaf, r83_i37958_leaf, r83_i37959_leaf, r83_i37960_leaf, r83_i37961_leaf, r83_i37962_leaf, r83_i37963_leaf, r83_i37964_leaf, r83_i37965_leaf, r83_i37966_leaf, r83_i37967_leaf, r83_i37968_leaf, r83_i37969_leaf, r83_i37970_leaf, r83_i37971_leaf, r83_i37972_leaf, r83_i37973_leaf, r83_i37974_leaf, r83_i37975_leaf, r83_i37976_leaf, r83_i37977_leaf, r83_i37978_leaf, r83_i37979_leaf, r83_i37980_leaf, r83_i37981_leaf, r83_i37982_leaf, r83_i37983_leaf, r83_i37984_leaf, r83_i37985_leaf, r83_i37986_leaf, r83_i37987_leaf, r83_i37988_leaf, r83_i37989_leaf, r83_i37990_leaf, r83_i37991_leaf, r83_i37992_leaf, r83_i37993_leaf, r83_i37994_leaf, r83_i37995_leaf, r83_i37996_leaf, r83_i37997_leaf, r83_i37998_leaf, r83_i37999_leaf, r83_i38000_leaf, r83_i38001_leaf, r83_i38002_leaf, r83_i38003_leaf, r83_i38004_leaf, r83_i38005_leaf, r83_i38006_leaf]
theorem s3_601_holds : ∀ L ∈ s3_601_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r83_i37820_holds (Sausage.Trk.holds_cons r83_i37821_holds (Sausage.Trk.holds_cons r83_i37822_holds (Sausage.Trk.holds_cons r83_i37823_holds (Sausage.Trk.holds_cons r83_i37824_holds (Sausage.Trk.holds_cons r83_i37825_holds (Sausage.Trk.holds_cons r83_i37826_holds (Sausage.Trk.holds_cons r83_i37827_holds (Sausage.Trk.holds_cons r83_i37828_holds (Sausage.Trk.holds_cons r83_i37829_holds (Sausage.Trk.holds_cons r83_i37830_holds (Sausage.Trk.holds_cons r83_i37831_holds (Sausage.Trk.holds_cons r83_i37832_holds (Sausage.Trk.holds_cons r83_i37833_holds (Sausage.Trk.holds_cons r83_i37834_holds (Sausage.Trk.holds_cons r83_i37835_holds (Sausage.Trk.holds_cons r83_i37836_holds (Sausage.Trk.holds_cons r83_i37837_holds (Sausage.Trk.holds_cons r83_i37838_holds (Sausage.Trk.holds_cons r83_i37839_holds (Sausage.Trk.holds_cons r83_i37840_holds (Sausage.Trk.holds_cons r83_i37841_holds (Sausage.Trk.holds_cons r83_i37842_holds (Sausage.Trk.holds_cons r83_i37843_holds (Sausage.Trk.holds_cons r83_i37844_holds (Sausage.Trk.holds_cons r83_i37845_holds (Sausage.Trk.holds_cons r83_i37846_holds (Sausage.Trk.holds_cons r83_i37847_holds (Sausage.Trk.holds_cons r83_i37848_holds (Sausage.Trk.holds_cons r83_i37849_holds (Sausage.Trk.holds_cons r83_i37850_holds (Sausage.Trk.holds_cons r83_i37851_holds (Sausage.Trk.holds_cons r83_i37852_holds (Sausage.Trk.holds_cons r83_i37853_holds (Sausage.Trk.holds_cons r83_i37854_holds (Sausage.Trk.holds_cons r83_i37855_holds (Sausage.Trk.holds_cons r83_i37856_holds (Sausage.Trk.holds_cons r83_i37857_holds (Sausage.Trk.holds_cons r83_i37858_holds (Sausage.Trk.holds_cons r83_i37859_holds (Sausage.Trk.holds_cons r83_i37860_holds (Sausage.Trk.holds_cons r83_i37861_holds (Sausage.Trk.holds_cons r83_i37862_holds (Sausage.Trk.holds_cons r83_i37863_holds (Sausage.Trk.holds_cons r83_i37864_holds (Sausage.Trk.holds_cons r83_i37865_holds (Sausage.Trk.holds_cons r83_i37866_holds (Sausage.Trk.holds_cons r83_i37867_holds (Sausage.Trk.holds_cons r83_i37868_holds (Sausage.Trk.holds_cons r83_i37869_holds (Sausage.Trk.holds_cons r83_i37870_holds (Sausage.Trk.holds_cons r83_i37871_holds (Sausage.Trk.holds_cons r83_i37872_holds (Sausage.Trk.holds_cons r83_i37873_holds (Sausage.Trk.holds_cons r83_i37874_holds (Sausage.Trk.holds_cons r83_i37875_holds (Sausage.Trk.holds_cons r83_i37876_holds (Sausage.Trk.holds_cons r83_i37877_holds (Sausage.Trk.holds_cons r83_i37878_holds (Sausage.Trk.holds_cons r83_i37879_holds (Sausage.Trk.holds_cons r83_i37880_holds (Sausage.Trk.holds_cons r83_i37881_holds (Sausage.Trk.holds_cons r83_i37882_holds (Sausage.Trk.holds_cons r83_i37883_holds (Sausage.Trk.holds_cons r83_i37884_holds (Sausage.Trk.holds_cons r83_i37885_holds (Sausage.Trk.holds_cons r83_i37886_holds (Sausage.Trk.holds_cons r83_i37887_holds (Sausage.Trk.holds_cons r83_i37888_holds (Sausage.Trk.holds_cons r83_i37889_holds (Sausage.Trk.holds_cons r83_i37890_holds (Sausage.Trk.holds_cons r83_i37891_holds (Sausage.Trk.holds_cons r83_i37892_holds (Sausage.Trk.holds_cons r83_i37893_holds (Sausage.Trk.holds_cons r83_i37894_holds (Sausage.Trk.holds_cons r83_i37895_holds (Sausage.Trk.holds_cons r83_i37896_holds (Sausage.Trk.holds_cons r83_i37897_holds (Sausage.Trk.holds_cons r83_i37898_holds (Sausage.Trk.holds_cons r83_i37899_holds (Sausage.Trk.holds_cons r83_i37900_holds (Sausage.Trk.holds_cons r83_i37901_holds (Sausage.Trk.holds_cons r83_i37902_holds (Sausage.Trk.holds_cons r83_i37903_holds (Sausage.Trk.holds_cons r83_i37904_holds (Sausage.Trk.holds_cons r83_i37905_holds (Sausage.Trk.holds_cons r83_i37906_holds (Sausage.Trk.holds_cons r83_i37907_holds (Sausage.Trk.holds_cons r83_i37908_holds (Sausage.Trk.holds_cons r83_i37909_holds (Sausage.Trk.holds_cons r83_i37910_holds (Sausage.Trk.holds_cons r83_i37911_holds (Sausage.Trk.holds_cons r83_i37912_holds (Sausage.Trk.holds_cons r83_i37913_holds (Sausage.Trk.holds_cons r83_i37914_holds (Sausage.Trk.holds_cons r83_i37915_holds (Sausage.Trk.holds_cons r83_i37916_holds (Sausage.Trk.holds_cons r83_i37917_holds (Sausage.Trk.holds_cons r83_i37918_holds (Sausage.Trk.holds_cons r83_i37919_holds (Sausage.Trk.holds_cons r83_i37920_holds (Sausage.Trk.holds_cons r83_i37921_holds (Sausage.Trk.holds_cons r83_i37922_holds (Sausage.Trk.holds_cons r83_i37923_holds (Sausage.Trk.holds_cons r83_i37924_holds (Sausage.Trk.holds_cons r83_i37925_holds (Sausage.Trk.holds_cons r83_i37926_holds (Sausage.Trk.holds_cons r83_i37927_holds (Sausage.Trk.holds_cons r83_i37928_holds (Sausage.Trk.holds_cons r83_i37929_holds (Sausage.Trk.holds_cons r83_i37930_holds (Sausage.Trk.holds_cons r83_i37931_holds (Sausage.Trk.holds_cons r83_i37932_holds (Sausage.Trk.holds_cons r83_i37933_holds (Sausage.Trk.holds_cons r83_i37934_holds (Sausage.Trk.holds_cons r83_i37935_holds (Sausage.Trk.holds_cons r83_i37936_holds (Sausage.Trk.holds_cons r83_i37937_holds (Sausage.Trk.holds_cons r83_i37938_holds (Sausage.Trk.holds_cons r83_i37939_holds (Sausage.Trk.holds_cons r83_i37940_holds (Sausage.Trk.holds_cons r83_i37941_holds (Sausage.Trk.holds_cons r83_i37942_holds (Sausage.Trk.holds_cons r83_i37943_holds (Sausage.Trk.holds_cons r83_i37944_holds (Sausage.Trk.holds_cons r83_i37945_holds (Sausage.Trk.holds_cons r83_i37946_holds (Sausage.Trk.holds_cons r83_i37947_holds (Sausage.Trk.holds_cons r83_i37948_holds (Sausage.Trk.holds_cons r83_i37949_holds (Sausage.Trk.holds_cons r83_i37950_holds (Sausage.Trk.holds_cons r83_i37951_holds (Sausage.Trk.holds_cons r83_i37952_holds (Sausage.Trk.holds_cons r83_i37953_holds (Sausage.Trk.holds_cons r83_i37954_holds (Sausage.Trk.holds_cons r83_i37955_holds (Sausage.Trk.holds_cons r83_i37956_holds (Sausage.Trk.holds_cons r83_i37957_holds (Sausage.Trk.holds_cons r83_i37958_holds (Sausage.Trk.holds_cons r83_i37959_holds (Sausage.Trk.holds_cons r83_i37960_holds (Sausage.Trk.holds_cons r83_i37961_holds (Sausage.Trk.holds_cons r83_i37962_holds (Sausage.Trk.holds_cons r83_i37963_holds (Sausage.Trk.holds_cons r83_i37964_holds (Sausage.Trk.holds_cons r83_i37965_holds (Sausage.Trk.holds_cons r83_i37966_holds (Sausage.Trk.holds_cons r83_i37967_holds (Sausage.Trk.holds_cons r83_i37968_holds (Sausage.Trk.holds_cons r83_i37969_holds (Sausage.Trk.holds_cons r83_i37970_holds (Sausage.Trk.holds_cons r83_i37971_holds (Sausage.Trk.holds_cons r83_i37972_holds (Sausage.Trk.holds_cons r83_i37973_holds (Sausage.Trk.holds_cons r83_i37974_holds (Sausage.Trk.holds_cons r83_i37975_holds (Sausage.Trk.holds_cons r83_i37976_holds (Sausage.Trk.holds_cons r83_i37977_holds (Sausage.Trk.holds_cons r83_i37978_holds (Sausage.Trk.holds_cons r83_i37979_holds (Sausage.Trk.holds_cons r83_i37980_holds (Sausage.Trk.holds_cons r83_i37981_holds (Sausage.Trk.holds_cons r83_i37982_holds (Sausage.Trk.holds_cons r83_i37983_holds (Sausage.Trk.holds_cons r83_i37984_holds (Sausage.Trk.holds_cons r83_i37985_holds (Sausage.Trk.holds_cons r83_i37986_holds (Sausage.Trk.holds_cons r83_i37987_holds (Sausage.Trk.holds_cons r83_i37988_holds (Sausage.Trk.holds_cons r83_i37989_holds (Sausage.Trk.holds_cons r83_i37990_holds (Sausage.Trk.holds_cons r83_i37991_holds (Sausage.Trk.holds_cons r83_i37992_holds (Sausage.Trk.holds_cons r83_i37993_holds (Sausage.Trk.holds_cons r83_i37994_holds (Sausage.Trk.holds_cons r83_i37995_holds (Sausage.Trk.holds_cons r83_i37996_holds (Sausage.Trk.holds_cons r83_i37997_holds (Sausage.Trk.holds_cons r83_i37998_holds (Sausage.Trk.holds_cons r83_i37999_holds (Sausage.Trk.holds_cons r83_i38000_holds (Sausage.Trk.holds_cons r83_i38001_holds (Sausage.Trk.holds_cons r83_i38002_holds (Sausage.Trk.holds_cons r83_i38003_holds (Sausage.Trk.holds_cons r83_i38004_holds (Sausage.Trk.holds_cons r83_i38005_holds (Sausage.Trk.holds_cons r83_i38006_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
