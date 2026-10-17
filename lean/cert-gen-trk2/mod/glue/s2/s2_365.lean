-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_365: 43 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_365.lean
import s2.s2_365
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r26_i15956_leaf : Sausage.Trk.LeafCert := ⟨r26_i15956_box, 1, 4, false, [11032007506078], [20436408719413]⟩
theorem r26_i15956_sane : Sausage.Trk.leafSane r26_i15956_leaf = true := by decide +kernel
theorem r26_i15956_holds : Sausage.Trk.LeafCert.Holds r26_i15956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i15956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15956_c0),
    r26_i15956_final⟩
noncomputable def r26_i15957_leaf : Sausage.Trk.LeafCert := ⟨r26_i15957_box, 1, 8, false, [793068908473812, 409342654196028, 220999364862456, 139987961942781], [57819249518108, 256333889908318, 409331594755493, 570519503521225]⟩
theorem r26_i15957_sane : Sausage.Trk.leafSane r26_i15957_leaf = true := by decide +kernel
theorem r26_i15957_holds : Sausage.Trk.LeafCert.Holds r26_i15957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15957_c0) r26_i15957_c1) r26_i15957_c2) r26_i15957_c3),
    r26_i15957_final⟩
noncomputable def r26_i15958_leaf : Sausage.Trk.LeafCert := ⟨r26_i15958_box, 1, 4, false, [6980321117541], [19875797295019]⟩
theorem r26_i15958_sane : Sausage.Trk.leafSane r26_i15958_leaf = true := by decide +kernel
theorem r26_i15958_holds : Sausage.Trk.LeafCert.Holds r26_i15958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i15958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15958_c0),
    r26_i15958_final⟩
noncomputable def r26_i15959_leaf : Sausage.Trk.LeafCert := ⟨r26_i15959_box, 1, 8, false, [778461592740161, 397115389895792, 217582757808557, 139060360951853], [56504464569106, 265537384551331, 411522903003829, 572710811769561]⟩
theorem r26_i15959_sane : Sausage.Trk.leafSane r26_i15959_leaf = true := by decide +kernel
theorem r26_i15959_holds : Sausage.Trk.LeafCert.Holds r26_i15959_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15959_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15959_c0) r26_i15959_c1) r26_i15959_c2) r26_i15959_c3),
    r26_i15959_final⟩
noncomputable def r26_i15960_leaf : Sausage.Trk.LeafCert := ⟨r26_i15960_box, 1, 4, false, [22588798270037], [25695548515420]⟩
theorem r26_i15960_sane : Sausage.Trk.leafSane r26_i15960_leaf = true := by decide +kernel
theorem r26_i15960_holds : Sausage.Trk.LeafCert.Holds r26_i15960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i15960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15960_c0),
    r26_i15960_final⟩
noncomputable def r26_i15961_leaf : Sausage.Trk.LeafCert := ⟨r26_i15961_box, 1, 8, false, [780578893050095, 398201874601518, 217583499254543, 139086614545356], [59134034467110, 257648674857320, 410646379704494, 578846474864903]⟩
theorem r26_i15961_sane : Sausage.Trk.leafSane r26_i15961_leaf = true := by decide +kernel
theorem r26_i15961_holds : Sausage.Trk.LeafCert.Holds r26_i15961_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15961_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15961_c0) r26_i15961_c1) r26_i15961_c2) r26_i15961_c3),
    r26_i15961_final⟩
noncomputable def r26_i15962_leaf : Sausage.Trk.LeafCert := ⟨r26_i15962_box, 1, 4, false, [12874908895134], [20436408719413]⟩
theorem r26_i15962_sane : Sausage.Trk.leafSane r26_i15962_leaf = true := by decide +kernel
theorem r26_i15962_holds : Sausage.Trk.LeafCert.Holds r26_i15962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i15962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15962_c0),
    r26_i15962_final⟩
noncomputable def r26_i15963_leaf : Sausage.Trk.LeafCert := ⟨r26_i15963_box, 1, 8, false, [809600094011224, 386406022684435, 214244811889055, 138166907264047], [57819249518108, 266852169500333, 412837687952831, 581037783113239]⟩
theorem r26_i15963_sane : Sausage.Trk.leafSane r26_i15963_leaf = true := by decide +kernel
theorem r26_i15963_holds : Sausage.Trk.LeafCert.Holds r26_i15963_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15963_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15963_c0) r26_i15963_c1) r26_i15963_c2) r26_i15963_c3),
    r26_i15963_final⟩
noncomputable def r26_i15964_leaf : Sausage.Trk.LeafCert := ⟨r26_i15964_box, 1, 8, false, [676544901911534, 278374922351071, 153720969675287, 110246025876184], [44720543913792, 517846116364180, 743362604798487, 963613728330543]⟩
theorem r26_i15964_sane : Sausage.Trk.leafSane r26_i15964_leaf = true := by decide +kernel
theorem r26_i15964_holds : Sausage.Trk.LeafCert.Holds r26_i15964_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15964_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15964_c0) r26_i15964_c1) r26_i15964_c2) r26_i15964_c3),
    r26_i15964_final⟩
noncomputable def r26_i15965_leaf : Sausage.Trk.LeafCert := ⟨r26_i15965_box, 1, 8, false, [693548437081182, 409913429792307, 226165005749361, 141398621913947], [50807063123432, 211923376075369, 346221917203407, 600905644564822]⟩
theorem r26_i15965_sane : Sausage.Trk.leafSane r26_i15965_leaf = true := by decide +kernel
theorem r26_i15965_holds : Sausage.Trk.LeafCert.Holds r26_i15965_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15965_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15965_c0) r26_i15965_c1) r26_i15965_c2) r26_i15965_c3),
    r26_i15965_final⟩
noncomputable def r26_i15966_leaf : Sausage.Trk.LeafCert := ⟨r26_i15966_box, 1, 8, false, [714329062411281, 269493424960532, 151001857128769, 109500514686603], [44720543913792, 537567890599207, 763084379033514, 972817222973556]⟩
theorem r26_i15966_sane : Sausage.Trk.leafSane r26_i15966_leaf = true := by decide +kernel
theorem r26_i15966_holds : Sausage.Trk.LeafCert.Holds r26_i15966_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15966_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15966_c0) r26_i15966_c1) r26_i15966_c2) r26_i15966_c3),
    r26_i15966_final⟩
noncomputable def r26_i15967_leaf : Sausage.Trk.LeafCert := ⟨r26_i15967_box, 1, 8, false, [739595680829445, 396345086802257, 222433407178611, 140376296304618], [49492278174430, 221126870718382, 348413225451743, 603096952813158]⟩
theorem r26_i15967_sane : Sausage.Trk.leafSane r26_i15967_leaf = true := by decide +kernel
theorem r26_i15967_holds : Sausage.Trk.LeafCert.Holds r26_i15967_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15967_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15967_c0) r26_i15967_c1) r26_i15967_c2) r26_i15967_c3),
    r26_i15967_final⟩
noncomputable def r26_i15968_leaf : Sausage.Trk.LeafCert := ⟨r26_i15968_box, 1, 8, false, [591003969902886, 271814694724061, 151463523176677, 109659017548980], [44720543913792, 519160901313182, 751689576142166, 966681559878214]⟩
theorem r26_i15968_sane : Sausage.Trk.leafSane r26_i15968_leaf = true := by decide +kernel
theorem r26_i15968_holds : Sausage.Trk.LeafCert.Holds r26_i15968_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15968_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15968_c0) r26_i15968_c1) r26_i15968_c2) r26_i15968_c3),
    r26_i15968_final⟩
noncomputable def r26_i15969_leaf : Sausage.Trk.LeafCert := ⟨r26_i15969_box, 1, 8, false, [682493223499002, 399348061784441, 222950216418521, 140551792172219], [52121848072433, 213238161024371, 347536702152409, 609232615908500]⟩
theorem r26_i15969_sane : Sausage.Trk.leafSane r26_i15969_leaf = true := by decide +kernel
theorem r26_i15969_holds : Sausage.Trk.LeafCert.Holds r26_i15969_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15969_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15969_c0) r26_i15969_c1) r26_i15969_c2) r26_i15969_c3),
    r26_i15969_final⟩
noncomputable def r26_i15970_leaf : Sausage.Trk.LeafCert := ⟨r26_i15970_box, 1, 8, false, [664430545579271, 263205401965406, 148799337801018, 108918818041914], [44720543913792, 538882675548209, 771411350377192, 977638101119896]⟩
theorem r26_i15970_sane : Sausage.Trk.leafSane r26_i15970_leaf = true := by decide +kernel
theorem r26_i15970_holds : Sausage.Trk.LeafCert.Holds r26_i15970_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15970_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15970_c0) r26_i15970_c1) r26_i15970_c2) r26_i15970_c3),
    r26_i15970_final⟩
noncomputable def r26_i15971_leaf : Sausage.Trk.LeafCert := ⟨r26_i15971_box, 1, 8, false, [757318771608145, 386228385964916, 219297374228025, 139537552209743], [50807063123432, 222441655667384, 349728010400745, 611423924156836]⟩
theorem r26_i15971_sane : Sausage.Trk.leafSane r26_i15971_leaf = true := by decide +kernel
theorem r26_i15971_holds : Sausage.Trk.LeafCert.Holds r26_i15971_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15971_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15971_c0) r26_i15971_c1) r26_i15971_c2) r26_i15971_c3),
    r26_i15971_final⟩
noncomputable def r26_i15972_leaf : Sausage.Trk.LeafCert := ⟨r26_i15972_box, 1, 8, false, [708252472278535, 243610423860836, 137000104748070, 98293084837946], [47376891929912, 625469216235569, 869531564085783, 1136377292612452]⟩
theorem r26_i15972_sane : Sausage.Trk.leafSane r26_i15972_leaf = true := by decide +kernel
theorem r26_i15972_holds : Sausage.Trk.LeafCert.Holds r26_i15972_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15972_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15972_c0) r26_i15972_c1) r26_i15972_c2) r26_i15972_c3),
    r26_i15972_final⟩
noncomputable def r26_i15973_leaf : Sausage.Trk.LeafCert := ⟨r26_i15973_box, 1, 8, false, [730908920526160, 369763188488508, 201061067524817, 127557826965333], [54313156320770, 252827796710980, 405825501558155, 641810065200433]⟩
theorem r26_i15973_sane : Sausage.Trk.leafSane r26_i15973_leaf = true := by decide +kernel
theorem r26_i15973_holds : Sausage.Trk.LeafCert.Holds r26_i15973_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15973_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15973_c0) r26_i15973_c1) r26_i15973_c2) r26_i15973_c3),
    r26_i15973_final⟩
noncomputable def r26_i15974_leaf : Sausage.Trk.LeafCert := ⟨r26_i15974_box, 1, 8, false, [755001474420934, 236540618497682, 134750415571169, 97690231971231], [46062106980910, 645190990470596, 889253338320810, 1145580787255464]⟩
theorem r26_i15974_sane : Sausage.Trk.leafSane r26_i15974_leaf = true := by decide +kernel
theorem r26_i15974_holds : Sausage.Trk.LeafCert.Holds r26_i15974_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15974_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15974_c0) r26_i15974_c1) r26_i15974_c2) r26_i15974_c3),
    r26_i15974_final⟩
noncomputable def r26_i15975_leaf : Sausage.Trk.LeafCert := ⟨r26_i15975_box, 1, 8, false, [748665569523598, 358741645674992, 197940510320394, 126715885164928], [52998371371768, 262031291353993, 408016809806491, 644001373448769]⟩
theorem r26_i15975_sane : Sausage.Trk.leafSane r26_i15975_leaf = true := by decide +kernel
theorem r26_i15975_holds : Sausage.Trk.LeafCert.Holds r26_i15975_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15975_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15975_c0) r26_i15975_c1) r26_i15975_c2) r26_i15975_c3),
    r26_i15975_final⟩
noncomputable def r26_i15976_leaf : Sausage.Trk.LeafCert := ⟨r26_i15976_box, 1, 8, false, [653697784218196, 237809253177403, 134960904707165, 97768844763013], [48691676878914, 637302280776585, 877858535429462, 1144704263956130]⟩
theorem r26_i15976_sane : Sausage.Trk.leafSane r26_i15976_leaf = true := by decide +kernel
theorem r26_i15976_holds : Sausage.Trk.LeafCert.Holds r26_i15976_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15976_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15976_c0) r26_i15976_c1) r26_i15976_c2) r26_i15976_c3),
    r26_i15976_final⟩
noncomputable def r26_i15977_leaf : Sausage.Trk.LeafCert := ⟨r26_i15977_box, 1, 8, false, [734674514775023, 360366614550845, 198139746870144, 126795375122520], [55627941269771, 254142581659982, 407140286507156, 650137036544111]⟩
theorem r26_i15977_sane : Sausage.Trk.leafSane r26_i15977_leaf = true := by decide +kernel
theorem r26_i15977_holds : Sausage.Trk.LeafCert.Holds r26_i15977_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15977_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15977_c0) r26_i15977_c1) r26_i15977_c2) r26_i15977_c3),
    r26_i15977_final⟩
noncomputable def r26_i15978_leaf : Sausage.Trk.LeafCert := ⟨r26_i15978_box, 1, 8, false, [661030062879879, 230960526137308, 132757159816746, 97170318302319], [47376891929912, 657024055011612, 897580309664488, 1153907758599142]⟩
theorem r26_i15978_sane : Sausage.Trk.leafSane r26_i15978_leaf = true := by decide +kernel
theorem r26_i15978_holds : Sausage.Trk.LeafCert.Holds r26_i15978_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15978_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15978_c0) r26_i15978_c1) r26_i15978_c2) r26_i15978_c3),
    r26_i15978_final⟩
noncomputable def r26_i15979_leaf : Sausage.Trk.LeafCert := ⟨r26_i15979_box, 1, 8, false, [745206852510291, 349709897648816, 195086094872535, 125960099166079], [54313156320770, 263346076302995, 409331594755493, 652328344792447]⟩
theorem r26_i15979_sane : Sausage.Trk.leafSane r26_i15979_leaf = true := by decide +kernel
theorem r26_i15979_holds : Sausage.Trk.LeafCert.Holds r26_i15979_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15979_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15979_c0) r26_i15979_c1) r26_i15979_c2) r26_i15979_c3),
    r26_i15979_final⟩
noncomputable def r26_i15980_leaf : Sausage.Trk.LeafCert := ⟨r26_i15980_box, 1, 8, false, [666517400282262, 309119179438873, 177768655704678, 132273515413840], [53777255382819, 393990088109557, 554619445668698, 677876203312163]⟩
theorem r26_i15980_sane : Sausage.Trk.leafSane r26_i15980_leaf = true := by decide +kernel
theorem r26_i15980_holds : Sausage.Trk.LeafCert.Holds r26_i15980_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15980_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15980_c0) r26_i15980_c1) r26_i15980_c2) r26_i15980_c3),
    r26_i15980_final⟩
noncomputable def r26_i15981_leaf : Sausage.Trk.LeafCert := ⟨r26_i15981_box, 1, 8, false, [726236253691687, 642950546256739, 394632754386457, 215903646454242], [55750683623268, 164930385581254, 229895376108627, 404906949243704]⟩
theorem r26_i15981_sane : Sausage.Trk.leafSane r26_i15981_leaf = true := by decide +kernel
theorem r26_i15981_holds : Sausage.Trk.LeafCert.Holds r26_i15981_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15981_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15981_c0) r26_i15981_c1) r26_i15981_c2) r26_i15981_c3),
    r26_i15981_final⟩
noncomputable def r26_i15982_leaf : Sausage.Trk.LeafCert := ⟨r26_i15982_box, 1, 8, false, [671563195262067, 297962148258931, 174091428405511, 131233609618622], [52385450829280, 408076155996774, 568073556352905, 687618835186934]⟩
theorem r26_i15982_sane : Sausage.Trk.leafSane r26_i15982_leaf = true := by decide +kernel
theorem r26_i15982_holds : Sausage.Trk.LeafCert.Holds r26_i15982_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15982_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15982_c0) r26_i15982_c1) r26_i15982_c2) r26_i15982_c3),
    r26_i15982_final⟩
noncomputable def r26_i15983_leaf : Sausage.Trk.LeafCert := ⟨r26_i15983_box, 1, 8, false, [759689188657446, 636936396112949, 387631036983091, 213953047023285], [54358879069730, 174673017456025, 232215050364524, 407226623499602]⟩
theorem r26_i15983_sane : Sausage.Trk.leafSane r26_i15983_leaf = true := by decide +kernel
theorem r26_i15983_holds : Sausage.Trk.LeafCert.Holds r26_i15983_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15983_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15983_c0) r26_i15983_c1) r26_i15983_c2) r26_i15983_c3),
    r26_i15983_final⟩
noncomputable def r26_i15984_leaf : Sausage.Trk.LeafCert := ⟨r26_i15984_box, 1, 8, false, [565185480222154, 300189022303046, 174496323678739, 131391742509803], [55169059936357, 395381892663096, 570857165459982, 682979486675138]⟩
theorem r26_i15984_sane : Sausage.Trk.leafSane r26_i15984_leaf = true := by decide +kernel
theorem r26_i15984_holds : Sausage.Trk.LeafCert.Holds r26_i15984_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15984_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15984_c0) r26_i15984_c1) r26_i15984_c2) r26_i15984_c3),
    r26_i15984_final⟩
noncomputable def r26_i15985_leaf : Sausage.Trk.LeafCert := ⟨r26_i15985_box, 1, 8, false, [717717884378983, 622871294032153, 387929367417394, 214057135294980], [57142488176807, 166322190134793, 231287180662165, 413721711416116]⟩
theorem r26_i15985_sane : Sausage.Trk.leafSane r26_i15985_leaf = true := by decide +kernel
theorem r26_i15985_holds : Sausage.Trk.LeafCert.Holds r26_i15985_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15985_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15985_c0) r26_i15985_c1) r26_i15985_c2) r26_i15985_c3),
    r26_i15985_final⟩
noncomputable def r26_i15986_leaf : Sausage.Trk.LeafCert := ⟨r26_i15986_box, 1, 8, false, [596158892453939, 289467072071328, 170915750079352, 130361615139663], [53777255382819, 416258960966175, 584311276144189, 692722118549909]⟩
theorem r26_i15986_sane : Sausage.Trk.leafSane r26_i15986_leaf = true := by decide +kernel
theorem r26_i15986_holds : Sausage.Trk.LeafCert.Holds r26_i15986_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15986_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15986_c0) r26_i15986_c1) r26_i15986_c2) r26_i15986_c3),
    r26_i15986_final⟩
noncomputable def r26_i15987_leaf : Sausage.Trk.LeafCert := ⟨r26_i15987_box, 1, 8, false, [791468961739930, 615847420240364, 381128602328632, 212129548429920], [55750683623268, 176064822009563, 233606854918063, 416041385672013]⟩
theorem r26_i15987_sane : Sausage.Trk.leafSane r26_i15987_leaf = true := by decide +kernel
theorem r26_i15987_holds : Sausage.Trk.LeafCert.Holds r26_i15987_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15987_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15987_c0) r26_i15987_c1) r26_i15987_c2) r26_i15987_c3),
    r26_i15987_final⟩
noncomputable def r26_i15988_leaf : Sausage.Trk.LeafCert := ⟨r26_i15988_box, 1, 8, false, [684763750641836, 269256346188969, 157413338856498, 116873883059590], [59344473596973, 448438488049394, 619570324833835, 780573827774673]⟩
theorem r26_i15988_sane : Sausage.Trk.leafSane r26_i15988_leaf = true := by decide +kernel
theorem r26_i15988_holds : Sausage.Trk.LeafCert.Holds r26_i15988_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15988_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15988_c0) r26_i15988_c1) r26_i15988_c2) r26_i15988_c3),
    r26_i15988_final⟩
noncomputable def r26_i15989_leaf : Sausage.Trk.LeafCert := ⟨r26_i15989_box, 1, 8, false, [817331382988976, 606348709091707, 350997685429142, 196162908738134], [58534292730346, 197405825163823, 258988015709275, 437382388826272]⟩
theorem r26_i15989_sane : Sausage.Trk.leafSane r26_i15989_leaf = true := by decide +kernel
theorem r26_i15989_holds : Sausage.Trk.LeafCert.Holds r26_i15989_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15989_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15989_c0) r26_i15989_c1) r26_i15989_c2) r26_i15989_c3),
    r26_i15989_final⟩
noncomputable def r26_i15990_leaf : Sausage.Trk.LeafCert := ⟨r26_i15990_box, 1, 8, false, [656623943912906, 260401904404582, 154394374757173, 116041350699854], [57952669043435, 458181119924165, 633024435518041, 786604980840007]⟩
theorem r26_i15990_sane : Sausage.Trk.leafSane r26_i15990_leaf = true := by decide +kernel
theorem r26_i15990_holds : Sausage.Trk.LeafCert.Holds r26_i15990_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15990_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15990_c0) r26_i15990_c1) r26_i15990_c2) r26_i15990_c3),
    r26_i15990_final⟩
noncomputable def r26_i15991_leaf : Sausage.Trk.LeafCert := ⟨r26_i15991_box, 1, 8, false, [789810067312820, 584599888278225, 345119601671629, 194529916159097], [57142488176807, 203306661182277, 257596211155737, 439702063082170]⟩
theorem r26_i15991_sane : Sausage.Trk.leafSane r26_i15991_leaf = true := by decide +kernel
theorem r26_i15991_holds : Sausage.Trk.LeafCert.Holds r26_i15991_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15991_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15991_c0) r26_i15991_c1) r26_i15991_c2) r26_i15991_c3),
    r26_i15991_final⟩
noncomputable def r26_i15992_leaf : Sausage.Trk.LeafCert := ⟨r26_i15992_box, 1, 8, false, [585384030564840, 261432066326372, 154497469980308, 116099230641415], [60736278150512, 460964729031242, 635808044625119, 789388589947084]⟩
theorem r26_i15992_sane : Sausage.Trk.leafSane r26_i15992_leaf = true := by decide +kernel
theorem r26_i15992_holds : Sausage.Trk.LeafCert.Holds r26_i15992_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15992_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15992_c0) r26_i15992_c1) r26_i15992_c2) r26_i15992_c3),
    r26_i15992_final⟩
noncomputable def r26_i15993_leaf : Sausage.Trk.LeafCert := ⟨r26_i15993_box, 1, 8, false, [802312406597201, 586262678975957, 344940746881331, 194505191786597], [59926097283884, 198797629717361, 260379820262814, 446197150998684]⟩
theorem r26_i15993_sane : Sausage.Trk.leafSane r26_i15993_leaf = true := by decide +kernel
theorem r26_i15993_holds : Sausage.Trk.LeafCert.Holds r26_i15993_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15993_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15993_c0) r26_i15993_c1) r26_i15993_c2) r26_i15993_c3),
    r26_i15993_final⟩
noncomputable def r26_i15994_leaf : Sausage.Trk.LeafCert := ⟨r26_i15994_box, 1, 8, false, [589441946854305, 252928404559846, 151558105430272, 115274519478527], [59344473596973, 470707360906012, 649262155309325, 795419743012418]⟩
theorem r26_i15994_sane : Sausage.Trk.leafSane r26_i15994_leaf = true := by decide +kernel
theorem r26_i15994_holds : Sausage.Trk.LeafCert.Holds r26_i15994_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15994_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15994_c0) r26_i15994_c1) r26_i15994_c2) r26_i15994_c3),
    r26_i15994_final⟩
noncomputable def r26_i15995_leaf : Sausage.Trk.LeafCert := ⟨r26_i15995_box, 1, 8, false, [829098255422850, 565766245845162, 339233872179234, 192891223852899], [58534292730346, 204698465735815, 258988015709275, 448516825254581]⟩
theorem r26_i15995_sane : Sausage.Trk.leafSane r26_i15995_leaf = true := by decide +kernel
theorem r26_i15995_holds : Sausage.Trk.LeafCert.Holds r26_i15995_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15995_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15995_c0) r26_i15995_c1) r26_i15995_c2) r26_i15995_c3),
    r26_i15995_final⟩
noncomputable def r26_i15996_leaf : Sausage.Trk.LeafCert := ⟨r26_i15996_box, 1, 8, false, [511973259460649, 279213753927236, 160740683415085, 119094829189605], [50113430744731, 388422869895403, 602236712988361, 716846730811245]⟩
theorem r26_i15996_sane : Sausage.Trk.leafSane r26_i15996_leaf = true := by decide +kernel
theorem r26_i15996_holds : Sausage.Trk.LeafCert.Holds r26_i15996_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15996_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15996_c0) r26_i15996_c1) r26_i15996_c2) r26_i15996_c3),
    r26_i15996_final⟩
noncomputable def r26_i15997_leaf : Sausage.Trk.LeafCert := ⟨r26_i15997_box, 1, 8, false, [688887031241611, 575448386791999, 352438231832007, 196583042530637], [52967074516191, 162146776474177, 227111767001549, 461507001087609]⟩
theorem r26_i15997_sane : Sausage.Trk.leafSane r26_i15997_leaf = true := by decide +kernel
theorem r26_i15997_holds : Sausage.Trk.LeafCert.Holds r26_i15997_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15997_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15997_c0) r26_i15997_c1) r26_i15997_c2) r26_i15997_c3),
    r26_i15997_final⟩
noncomputable def r26_i15998_leaf : Sausage.Trk.LeafCert := ⟨r26_i15998_box, 1, 8, false, [526528441354014, 269218232620236, 157432726127632, 118168189530679], [50113430744731, 409299938198482, 621889999089732, 726589362686015]⟩
theorem r26_i15998_sane : Sausage.Trk.leafSane r26_i15998_leaf = true := by decide +kernel
theorem r26_i15998_holds : Sausage.Trk.LeafCert.Holds r26_i15998_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15998_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15998_c0) r26_i15998_c1) r26_i15998_c2) r26_i15998_c3),
    r26_i15998_final⟩
noncomputable def s2_365_leaves : List Sausage.Trk.LeafCert := [r26_i15956_leaf, r26_i15957_leaf, r26_i15958_leaf, r26_i15959_leaf, r26_i15960_leaf, r26_i15961_leaf, r26_i15962_leaf, r26_i15963_leaf, r26_i15964_leaf, r26_i15965_leaf, r26_i15966_leaf, r26_i15967_leaf, r26_i15968_leaf, r26_i15969_leaf, r26_i15970_leaf, r26_i15971_leaf, r26_i15972_leaf, r26_i15973_leaf, r26_i15974_leaf, r26_i15975_leaf, r26_i15976_leaf, r26_i15977_leaf, r26_i15978_leaf, r26_i15979_leaf, r26_i15980_leaf, r26_i15981_leaf, r26_i15982_leaf, r26_i15983_leaf, r26_i15984_leaf, r26_i15985_leaf, r26_i15986_leaf, r26_i15987_leaf, r26_i15988_leaf, r26_i15989_leaf, r26_i15990_leaf, r26_i15991_leaf, r26_i15992_leaf, r26_i15993_leaf, r26_i15994_leaf, r26_i15995_leaf, r26_i15996_leaf, r26_i15997_leaf, r26_i15998_leaf]
theorem s2_365_holds : ∀ L ∈ s2_365_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r26_i15956_holds (Sausage.Trk.holds_cons r26_i15957_holds (Sausage.Trk.holds_cons r26_i15958_holds (Sausage.Trk.holds_cons r26_i15959_holds (Sausage.Trk.holds_cons r26_i15960_holds (Sausage.Trk.holds_cons r26_i15961_holds (Sausage.Trk.holds_cons r26_i15962_holds (Sausage.Trk.holds_cons r26_i15963_holds (Sausage.Trk.holds_cons r26_i15964_holds (Sausage.Trk.holds_cons r26_i15965_holds (Sausage.Trk.holds_cons r26_i15966_holds (Sausage.Trk.holds_cons r26_i15967_holds (Sausage.Trk.holds_cons r26_i15968_holds (Sausage.Trk.holds_cons r26_i15969_holds (Sausage.Trk.holds_cons r26_i15970_holds (Sausage.Trk.holds_cons r26_i15971_holds (Sausage.Trk.holds_cons r26_i15972_holds (Sausage.Trk.holds_cons r26_i15973_holds (Sausage.Trk.holds_cons r26_i15974_holds (Sausage.Trk.holds_cons r26_i15975_holds (Sausage.Trk.holds_cons r26_i15976_holds (Sausage.Trk.holds_cons r26_i15977_holds (Sausage.Trk.holds_cons r26_i15978_holds (Sausage.Trk.holds_cons r26_i15979_holds (Sausage.Trk.holds_cons r26_i15980_holds (Sausage.Trk.holds_cons r26_i15981_holds (Sausage.Trk.holds_cons r26_i15982_holds (Sausage.Trk.holds_cons r26_i15983_holds (Sausage.Trk.holds_cons r26_i15984_holds (Sausage.Trk.holds_cons r26_i15985_holds (Sausage.Trk.holds_cons r26_i15986_holds (Sausage.Trk.holds_cons r26_i15987_holds (Sausage.Trk.holds_cons r26_i15988_holds (Sausage.Trk.holds_cons r26_i15989_holds (Sausage.Trk.holds_cons r26_i15990_holds (Sausage.Trk.holds_cons r26_i15991_holds (Sausage.Trk.holds_cons r26_i15992_holds (Sausage.Trk.holds_cons r26_i15993_holds (Sausage.Trk.holds_cons r26_i15994_holds (Sausage.Trk.holds_cons r26_i15995_holds (Sausage.Trk.holds_cons r26_i15996_holds (Sausage.Trk.holds_cons r26_i15997_holds (Sausage.Trk.holds_cons r26_i15998_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
