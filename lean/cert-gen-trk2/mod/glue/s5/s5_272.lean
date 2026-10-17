-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_272: 187 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_272.lean
import s5.s5_272
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r69_i16819_leaf : Sausage.Trk.LeafCert := ⟨r69_i16819_box, 1, 16, true, [1499460129774699, 2529609143634520, 2019084504806125, 1364861160118305, 1576511890594533, 1002118687141281, 936042140866983, 629289152325469, 832984718658326, 406656312698531, 633954617905078, 499038997314417, 283880758910769, 444853847045161, 446821790697462, 257604427365326, 171472424653510, 437809585638302, 306474287445447, 198486355962081, 134241881608605, 283186396079416, 293089578228648, 190813651045382, 134383556889475, 99063319371898, 237467787354506, 237099318529463, 162533337140420, 116930662663699, 88593612368622, 67255464190288], [61317012479729, 140697186557228, 221221900208344, 258362554988221, 274878006366548, 335811450095258, 356555904788021, 402129515628874, 402129515628874, 649044964942408, 475376891709484, 565525003633200, 799176010768952, 556727519686228, 590909689725724, 861920154704280, 1088264152080656, 646181399559108, 713371798288957, 936728944499673, 1286072820060774, 743738531328123, 762350415606133, 1009642012549208, 1225657872945441, 1501904107146052, 845613999694667, 893233885080895, 1095112930639338, 1306016407041505, 1576553684075509, 1908013396818601]⟩
theorem r69_i16819_sane : Sausage.Trk.leafSane r69_i16819_leaf = true := by decide +kernel
theorem r69_i16819_holds : Sausage.Trk.LeafCert.Holds r69_i16819_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r69_i16819_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16819_c0) r69_i16819_c1) r69_i16819_c2) r69_i16819_c3) r69_i16819_c4) r69_i16819_c5) r69_i16819_c6) r69_i16819_c7) r69_i16819_c8) r69_i16819_c9) r69_i16819_c10) r69_i16819_c11) r69_i16819_c12) r69_i16819_c13) r69_i16819_c14) r69_i16819_c15) r69_i16819_c16) r69_i16819_c17) r69_i16819_c18) r69_i16819_c19) r69_i16819_c20) r69_i16819_c21) r69_i16819_c22) r69_i16819_c23) r69_i16819_c24) r69_i16819_c25) r69_i16819_c26) r69_i16819_c27) r69_i16819_c28) r69_i16819_c29) r69_i16819_c30) r69_i16819_c31),
    r69_i16819_final⟩
noncomputable def r69_i16820_leaf : Sausage.Trk.LeafCert := ⟨r69_i16820_box, 1, 16, true, [1212749469085166, 2638590321829685, 2511340838188429, 1855381620460040, 1972486345931982, 1326296414851422, 1280379046620988, 867139600995275, 1049211157570209, 667049009077833, 747647040929832, 688751023297155, 471853123695905, 530325275897267, 563948234932378, 414250504166523, 293102861485546, 487645572653055, 410419505872237, 299622554615419, 244661904375305, 327566686328541, 362405349106118, 280185526132334, 217766830000456, 165229974447303, 274191365217442, 291471803687253, 229330077247855, 184817943268370, 143534622458095, 121452203037724], [61317012479729, 140697186557228, 206472713537539, 246376771868546, 274878006366548, 335811450095258, 349388895551397, 402129515628874, 402129515628874, 476102218913149, 475376891709484, 511414412922264, 601273688413335, 556727519686228, 577431223049755, 648885461193369, 747798880384713, 646181399559108, 695262108206071, 760951161045213, 828722873651027, 743738531328123, 762350415606133, 834144757892751, 917750118813477, 1001738670992041, 845613999694667, 874299512762864, 942362329815950, 1014880615872062, 1095902799052934, 1143607593857286]⟩
theorem r69_i16820_sane : Sausage.Trk.leafSane r69_i16820_leaf = true := by decide +kernel
theorem r69_i16820_holds : Sausage.Trk.LeafCert.Holds r69_i16820_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r69_i16820_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16820_c0) r69_i16820_c1) r69_i16820_c2) r69_i16820_c3) r69_i16820_c4) r69_i16820_c5) r69_i16820_c6) r69_i16820_c7) r69_i16820_c8) r69_i16820_c9) r69_i16820_c10) r69_i16820_c11) r69_i16820_c12) r69_i16820_c13) r69_i16820_c14) r69_i16820_c15) r69_i16820_c16) r69_i16820_c17) r69_i16820_c18) r69_i16820_c19) r69_i16820_c20) r69_i16820_c21) r69_i16820_c22) r69_i16820_c23) r69_i16820_c24) r69_i16820_c25) r69_i16820_c26) r69_i16820_c27) r69_i16820_c28) r69_i16820_c29) r69_i16820_c30) r69_i16820_c31),
    r69_i16820_final⟩
noncomputable def r69_i16821_leaf : Sausage.Trk.LeafCert := ⟨r69_i16821_box, 1, 4, true, [166598143425252], [36464633532608]⟩
theorem r69_i16821_sane : Sausage.Trk.leafSane r69_i16821_leaf = true := by decide +kernel
theorem r69_i16821_holds : Sausage.Trk.LeafCert.Holds r69_i16821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16821_c0),
    r69_i16821_final⟩
noncomputable def r69_i16822_leaf : Sausage.Trk.LeafCert := ⟨r69_i16822_box, 1, 4, true, [167502816781879], [36464633532608]⟩
theorem r69_i16822_sane : Sausage.Trk.leafSane r69_i16822_leaf = true := by decide +kernel
theorem r69_i16822_holds : Sausage.Trk.LeafCert.Holds r69_i16822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16822_c0),
    r69_i16822_final⟩
noncomputable def r69_i16823_leaf : Sausage.Trk.LeafCert := ⟨r69_i16823_box, 1, 4, true, [162497858531364], [36464633532608]⟩
theorem r69_i16823_sane : Sausage.Trk.leafSane r69_i16823_leaf = true := by decide +kernel
theorem r69_i16823_holds : Sausage.Trk.LeafCert.Holds r69_i16823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16823_c0),
    r69_i16823_final⟩
noncomputable def r69_i16824_leaf : Sausage.Trk.LeafCert := ⟨r69_i16824_box, 1, 4, true, [186003298948533], [36464633532608]⟩
theorem r69_i16824_sane : Sausage.Trk.leafSane r69_i16824_leaf = true := by decide +kernel
theorem r69_i16824_holds : Sausage.Trk.LeafCert.Holds r69_i16824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16824_c0),
    r69_i16824_final⟩
noncomputable def r69_i16825_leaf : Sausage.Trk.LeafCert := ⟨r69_i16825_box, 1, 4, true, [208742574958733], [36464633532608]⟩
theorem r69_i16825_sane : Sausage.Trk.leafSane r69_i16825_leaf = true := by decide +kernel
theorem r69_i16825_holds : Sausage.Trk.LeafCert.Holds r69_i16825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16825_c0),
    r69_i16825_final⟩
noncomputable def r69_i16826_leaf : Sausage.Trk.LeafCert := ⟨r69_i16826_box, 1, 4, true, [180496398670172], [36464633532608]⟩
theorem r69_i16826_sane : Sausage.Trk.leafSane r69_i16826_leaf = true := by decide +kernel
theorem r69_i16826_holds : Sausage.Trk.LeafCert.Holds r69_i16826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16826_c0),
    r69_i16826_final⟩
noncomputable def r69_i16827_leaf : Sausage.Trk.LeafCert := ⟨r69_i16827_box, 1, 4, true, [203143292130060], [36464633532608]⟩
theorem r69_i16827_sane : Sausage.Trk.leafSane r69_i16827_leaf = true := by decide +kernel
theorem r69_i16827_holds : Sausage.Trk.LeafCert.Holds r69_i16827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16827_c0),
    r69_i16827_final⟩
noncomputable def r69_i16828_leaf : Sausage.Trk.LeafCert := ⟨r69_i16828_box, 1, 4, true, [154677068078564], [36464633532608]⟩
theorem r69_i16828_sane : Sausage.Trk.leafSane r69_i16828_leaf = true := by decide +kernel
theorem r69_i16828_holds : Sausage.Trk.LeafCert.Holds r69_i16828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16828_c0),
    r69_i16828_final⟩
noncomputable def r69_i16829_leaf : Sausage.Trk.LeafCert := ⟨r69_i16829_box, 1, 4, true, [144306862823358], [32136615257988]⟩
theorem r69_i16829_sane : Sausage.Trk.leafSane r69_i16829_leaf = true := by decide +kernel
theorem r69_i16829_holds : Sausage.Trk.LeafCert.Holds r69_i16829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16829_c0),
    r69_i16829_final⟩
noncomputable def r69_i16830_leaf : Sausage.Trk.LeafCert := ⟨r69_i16830_box, 1, 4, true, [154397071693003], [36464633532608]⟩
theorem r69_i16830_sane : Sausage.Trk.leafSane r69_i16830_leaf = true := by decide +kernel
theorem r69_i16830_holds : Sausage.Trk.LeafCert.Holds r69_i16830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16830_c0),
    r69_i16830_final⟩
noncomputable def r69_i16831_leaf : Sausage.Trk.LeafCert := ⟨r69_i16831_box, 1, 4, true, [145609133453512], [36464633532608]⟩
theorem r69_i16831_sane : Sausage.Trk.leafSane r69_i16831_leaf = true := by decide +kernel
theorem r69_i16831_holds : Sausage.Trk.LeafCert.Holds r69_i16831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16831_c0),
    r69_i16831_final⟩
noncomputable def r69_i16832_leaf : Sausage.Trk.LeafCert := ⟨r69_i16832_box, 1, 4, true, [185110062653154], [36464633532608]⟩
theorem r69_i16832_sane : Sausage.Trk.leafSane r69_i16832_leaf = true := by decide +kernel
theorem r69_i16832_holds : Sausage.Trk.LeafCert.Holds r69_i16832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16832_c0),
    r69_i16832_final⟩
noncomputable def r69_i16833_leaf : Sausage.Trk.LeafCert := ⟨r69_i16833_box, 1, 4, true, [202804374271040], [36464633532608]⟩
theorem r69_i16833_sane : Sausage.Trk.leafSane r69_i16833_leaf = true := by decide +kernel
theorem r69_i16833_holds : Sausage.Trk.LeafCert.Holds r69_i16833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16833_c0),
    r69_i16833_final⟩
noncomputable def r69_i16834_leaf : Sausage.Trk.LeafCert := ⟨r69_i16834_box, 1, 4, true, [152325129254621], [36464633532608]⟩
theorem r69_i16834_sane : Sausage.Trk.leafSane r69_i16834_leaf = true := by decide +kernel
theorem r69_i16834_holds : Sausage.Trk.LeafCert.Holds r69_i16834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16834_c0),
    r69_i16834_final⟩
noncomputable def r69_i16835_leaf : Sausage.Trk.LeafCert := ⟨r69_i16835_box, 1, 4, true, [147287726250203], [36464633532608]⟩
theorem r69_i16835_sane : Sausage.Trk.leafSane r69_i16835_leaf = true := by decide +kernel
theorem r69_i16835_holds : Sausage.Trk.LeafCert.Holds r69_i16835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16835_c0),
    r69_i16835_final⟩
noncomputable def r69_i16836_leaf : Sausage.Trk.LeafCert := ⟨r69_i16836_box, 1, 4, true, [148577481092487], [36464633532608]⟩
theorem r69_i16836_sane : Sausage.Trk.leafSane r69_i16836_leaf = true := by decide +kernel
theorem r69_i16836_holds : Sausage.Trk.LeafCert.Holds r69_i16836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16836_c0),
    r69_i16836_final⟩
noncomputable def r69_i16837_leaf : Sausage.Trk.LeafCert := ⟨r69_i16837_box, 1, 4, true, [144428548828419], [36464633532608]⟩
theorem r69_i16837_sane : Sausage.Trk.leafSane r69_i16837_leaf = true := by decide +kernel
theorem r69_i16837_holds : Sausage.Trk.LeafCert.Holds r69_i16837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16837_c0),
    r69_i16837_final⟩
noncomputable def r69_i16838_leaf : Sausage.Trk.LeafCert := ⟨r69_i16838_box, 1, 4, true, [164765206256408], [36464633532608]⟩
theorem r69_i16838_sane : Sausage.Trk.leafSane r69_i16838_leaf = true := by decide +kernel
theorem r69_i16838_holds : Sausage.Trk.LeafCert.Holds r69_i16838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16838_c0),
    r69_i16838_final⟩
noncomputable def r69_i16839_leaf : Sausage.Trk.LeafCert := ⟨r69_i16839_box, 1, 4, true, [187988873640432], [36464633532608]⟩
theorem r69_i16839_sane : Sausage.Trk.leafSane r69_i16839_leaf = true := by decide +kernel
theorem r69_i16839_holds : Sausage.Trk.LeafCert.Holds r69_i16839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16839_c0),
    r69_i16839_final⟩
noncomputable def r69_i16840_leaf : Sausage.Trk.LeafCert := ⟨r69_i16840_box, 1, 4, true, [159709867952729], [36464633532608]⟩
theorem r69_i16840_sane : Sausage.Trk.leafSane r69_i16840_leaf = true := by decide +kernel
theorem r69_i16840_holds : Sausage.Trk.LeafCert.Holds r69_i16840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16840_c0),
    r69_i16840_final⟩
noncomputable def r69_i16841_leaf : Sausage.Trk.LeafCert := ⟨r69_i16841_box, 1, 4, true, [182008547380653], [36464633532608]⟩
theorem r69_i16841_sane : Sausage.Trk.leafSane r69_i16841_leaf = true := by decide +kernel
theorem r69_i16841_holds : Sausage.Trk.LeafCert.Holds r69_i16841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16841_c0),
    r69_i16841_final⟩
noncomputable def r69_i16842_leaf : Sausage.Trk.LeafCert := ⟨r69_i16842_box, 1, 4, true, [149753959624025], [36464633532608]⟩
theorem r69_i16842_sane : Sausage.Trk.leafSane r69_i16842_leaf = true := by decide +kernel
theorem r69_i16842_holds : Sausage.Trk.LeafCert.Holds r69_i16842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16842_c0),
    r69_i16842_final⟩
noncomputable def r69_i16843_leaf : Sausage.Trk.LeafCert := ⟨r69_i16843_box, 1, 4, true, [145074877747325], [36464633532608]⟩
theorem r69_i16843_sane : Sausage.Trk.leafSane r69_i16843_leaf = true := by decide +kernel
theorem r69_i16843_holds : Sausage.Trk.LeafCert.Holds r69_i16843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16843_c0),
    r69_i16843_final⟩
noncomputable def r69_i16844_leaf : Sausage.Trk.LeafCert := ⟨r69_i16844_box, 1, 4, true, [164125622598131], [36464633532608]⟩
theorem r69_i16844_sane : Sausage.Trk.leafSane r69_i16844_leaf = true := by decide +kernel
theorem r69_i16844_holds : Sausage.Trk.LeafCert.Holds r69_i16844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16844_c0),
    r69_i16844_final⟩
noncomputable def r69_i16845_leaf : Sausage.Trk.LeafCert := ⟨r69_i16845_box, 1, 4, true, [165402785432274], [36464633532608]⟩
theorem r69_i16845_sane : Sausage.Trk.leafSane r69_i16845_leaf = true := by decide +kernel
theorem r69_i16845_holds : Sausage.Trk.LeafCert.Holds r69_i16845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16845_c0),
    r69_i16845_final⟩
noncomputable def r69_i16846_leaf : Sausage.Trk.LeafCert := ⟨r69_i16846_box, 1, 4, true, [187995670567393], [36464633532608]⟩
theorem r69_i16846_sane : Sausage.Trk.leafSane r69_i16846_leaf = true := by decide +kernel
theorem r69_i16846_holds : Sausage.Trk.LeafCert.Holds r69_i16846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16846_c0),
    r69_i16846_final⟩
noncomputable def r69_i16847_leaf : Sausage.Trk.LeafCert := ⟨r69_i16847_box, 1, 4, false, [133182686119599], [36464633532608]⟩
theorem r69_i16847_sane : Sausage.Trk.leafSane r69_i16847_leaf = true := by decide +kernel
theorem r69_i16847_holds : Sausage.Trk.LeafCert.Holds r69_i16847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16847_c0),
    r69_i16847_final⟩
noncomputable def r69_i16848_leaf : Sausage.Trk.LeafCert := ⟨r69_i16848_box, 1, 4, false, [143152486703719], [36464633532608]⟩
theorem r69_i16848_sane : Sausage.Trk.leafSane r69_i16848_leaf = true := by decide +kernel
theorem r69_i16848_holds : Sausage.Trk.LeafCert.Holds r69_i16848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16848_c0),
    r69_i16848_final⟩
noncomputable def r69_i16849_leaf : Sausage.Trk.LeafCert := ⟨r69_i16849_box, 1, 4, false, [147736856693067], [36464633532608]⟩
theorem r69_i16849_sane : Sausage.Trk.leafSane r69_i16849_leaf = true := by decide +kernel
theorem r69_i16849_holds : Sausage.Trk.LeafCert.Holds r69_i16849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16849_c0),
    r69_i16849_final⟩
noncomputable def r69_i16850_leaf : Sausage.Trk.LeafCert := ⟨r69_i16850_box, 1, 4, false, [158042882125544], [36464633532608]⟩
theorem r69_i16850_sane : Sausage.Trk.leafSane r69_i16850_leaf = true := by decide +kernel
theorem r69_i16850_holds : Sausage.Trk.LeafCert.Holds r69_i16850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16850_c0),
    r69_i16850_final⟩
noncomputable def r69_i16851_leaf : Sausage.Trk.LeafCert := ⟨r69_i16851_box, 1, 4, false, [123023521982527], [36464633532608]⟩
theorem r69_i16851_sane : Sausage.Trk.leafSane r69_i16851_leaf = true := by decide +kernel
theorem r69_i16851_holds : Sausage.Trk.LeafCert.Holds r69_i16851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16851_c0),
    r69_i16851_final⟩
noncomputable def r69_i16852_leaf : Sausage.Trk.LeafCert := ⟨r69_i16852_box, 1, 4, false, [131938737186142], [36464633532608]⟩
theorem r69_i16852_sane : Sausage.Trk.leafSane r69_i16852_leaf = true := by decide +kernel
theorem r69_i16852_holds : Sausage.Trk.LeafCert.Holds r69_i16852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16852_c0),
    r69_i16852_final⟩
noncomputable def r69_i16853_leaf : Sausage.Trk.LeafCert := ⟨r69_i16853_box, 1, 4, false, [136234281254015], [36464633532608]⟩
theorem r69_i16853_sane : Sausage.Trk.leafSane r69_i16853_leaf = true := by decide +kernel
theorem r69_i16853_holds : Sausage.Trk.LeafCert.Holds r69_i16853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16853_c0),
    r69_i16853_final⟩
noncomputable def r69_i16854_leaf : Sausage.Trk.LeafCert := ⟨r69_i16854_box, 1, 4, false, [146269138006617], [36464633532608]⟩
theorem r69_i16854_sane : Sausage.Trk.leafSane r69_i16854_leaf = true := by decide +kernel
theorem r69_i16854_holds : Sausage.Trk.LeafCert.Holds r69_i16854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16854_c0),
    r69_i16854_final⟩
noncomputable def r69_i16855_leaf : Sausage.Trk.LeafCert := ⟨r69_i16855_box, 1, 4, false, [138783692770817], [36464633532608]⟩
theorem r69_i16855_sane : Sausage.Trk.leafSane r69_i16855_leaf = true := by decide +kernel
theorem r69_i16855_holds : Sausage.Trk.LeafCert.Holds r69_i16855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16855_c0),
    r69_i16855_final⟩
noncomputable def r69_i16856_leaf : Sausage.Trk.LeafCert := ⟨r69_i16856_box, 1, 4, false, [144000584382485], [36464633532608]⟩
theorem r69_i16856_sane : Sausage.Trk.leafSane r69_i16856_leaf = true := by decide +kernel
theorem r69_i16856_holds : Sausage.Trk.LeafCert.Holds r69_i16856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16856_c0),
    r69_i16856_final⟩
noncomputable def r69_i16857_leaf : Sausage.Trk.LeafCert := ⟨r69_i16857_box, 1, 4, false, [140802783457578], [36464633532608]⟩
theorem r69_i16857_sane : Sausage.Trk.leafSane r69_i16857_leaf = true := by decide +kernel
theorem r69_i16857_holds : Sausage.Trk.LeafCert.Holds r69_i16857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16857_c0),
    r69_i16857_final⟩
noncomputable def r69_i16858_leaf : Sausage.Trk.LeafCert := ⟨r69_i16858_box, 1, 4, false, [145542060292213], [36464633532608]⟩
theorem r69_i16858_sane : Sausage.Trk.leafSane r69_i16858_leaf = true := by decide +kernel
theorem r69_i16858_holds : Sausage.Trk.LeafCert.Holds r69_i16858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16858_c0),
    r69_i16858_final⟩
noncomputable def r69_i16859_leaf : Sausage.Trk.LeafCert := ⟨r69_i16859_box, 1, 4, false, [155026105435792], [36464633532608]⟩
theorem r69_i16859_sane : Sausage.Trk.leafSane r69_i16859_leaf = true := by decide +kernel
theorem r69_i16859_holds : Sausage.Trk.LeafCert.Holds r69_i16859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16859_c0),
    r69_i16859_final⟩
noncomputable def r69_i16860_leaf : Sausage.Trk.LeafCert := ⟨r69_i16860_box, 1, 4, false, [150252135126462], [36464633532608]⟩
theorem r69_i16860_sane : Sausage.Trk.leafSane r69_i16860_leaf = true := by decide +kernel
theorem r69_i16860_holds : Sausage.Trk.LeafCert.Holds r69_i16860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16860_c0),
    r69_i16860_final⟩
noncomputable def r69_i16861_leaf : Sausage.Trk.LeafCert := ⟨r69_i16861_box, 1, 4, false, [151041653103790], [36464633532608]⟩
theorem r69_i16861_sane : Sausage.Trk.leafSane r69_i16861_leaf = true := by decide +kernel
theorem r69_i16861_holds : Sausage.Trk.LeafCert.Holds r69_i16861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16861_c0),
    r69_i16861_final⟩
noncomputable def r69_i16862_leaf : Sausage.Trk.LeafCert := ⟨r69_i16862_box, 1, 4, false, [148233708286035], [36464633532608]⟩
theorem r69_i16862_sane : Sausage.Trk.leafSane r69_i16862_leaf = true := by decide +kernel
theorem r69_i16862_holds : Sausage.Trk.LeafCert.Holds r69_i16862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16862_c0),
    r69_i16862_final⟩
noncomputable def r69_i16863_leaf : Sausage.Trk.LeafCert := ⟨r69_i16863_box, 1, 4, false, [123104179389631], [36464633532608]⟩
theorem r69_i16863_sane : Sausage.Trk.leafSane r69_i16863_leaf = true := by decide +kernel
theorem r69_i16863_holds : Sausage.Trk.LeafCert.Holds r69_i16863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16863_c0),
    r69_i16863_final⟩
noncomputable def r69_i16864_leaf : Sausage.Trk.LeafCert := ⟨r69_i16864_box, 1, 4, false, [131603082106526], [36464633532608]⟩
theorem r69_i16864_sane : Sausage.Trk.leafSane r69_i16864_leaf = true := by decide +kernel
theorem r69_i16864_holds : Sausage.Trk.LeafCert.Holds r69_i16864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16864_c0),
    r69_i16864_final⟩
noncomputable def r69_i16865_leaf : Sausage.Trk.LeafCert := ⟨r69_i16865_box, 1, 4, false, [136533560186336], [36464633532608]⟩
theorem r69_i16865_sane : Sausage.Trk.leafSane r69_i16865_leaf = true := by decide +kernel
theorem r69_i16865_holds : Sausage.Trk.LeafCert.Holds r69_i16865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16865_c0),
    r69_i16865_final⟩
noncomputable def r69_i16866_leaf : Sausage.Trk.LeafCert := ⟨r69_i16866_box, 1, 4, false, [144372813064764], [36464633532608]⟩
theorem r69_i16866_sane : Sausage.Trk.leafSane r69_i16866_leaf = true := by decide +kernel
theorem r69_i16866_holds : Sausage.Trk.LeafCert.Holds r69_i16866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16866_c0),
    r69_i16866_final⟩
noncomputable def r69_i16867_leaf : Sausage.Trk.LeafCert := ⟨r69_i16867_box, 1, 4, false, [113981601128941], [36464633532608]⟩
theorem r69_i16867_sane : Sausage.Trk.leafSane r69_i16867_leaf = true := by decide +kernel
theorem r69_i16867_holds : Sausage.Trk.LeafCert.Holds r69_i16867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16867_c0),
    r69_i16867_final⟩
noncomputable def r69_i16868_leaf : Sausage.Trk.LeafCert := ⟨r69_i16868_box, 1, 4, false, [123225978638575], [36464633532608]⟩
theorem r69_i16868_sane : Sausage.Trk.leafSane r69_i16868_leaf = true := by decide +kernel
theorem r69_i16868_holds : Sausage.Trk.LeafCert.Holds r69_i16868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16868_c0),
    r69_i16868_final⟩
noncomputable def r69_i16869_leaf : Sausage.Trk.LeafCert := ⟨r69_i16869_box, 1, 4, false, [105260204867129], [36464633532608]⟩
theorem r69_i16869_sane : Sausage.Trk.leafSane r69_i16869_leaf = true := by decide +kernel
theorem r69_i16869_holds : Sausage.Trk.LeafCert.Holds r69_i16869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16869_c0),
    r69_i16869_final⟩
noncomputable def r69_i16870_leaf : Sausage.Trk.LeafCert := ⟨r69_i16870_box, 1, 4, false, [134427455143556], [36464633532608]⟩
theorem r69_i16870_sane : Sausage.Trk.leafSane r69_i16870_leaf = true := by decide +kernel
theorem r69_i16870_holds : Sausage.Trk.LeafCert.Holds r69_i16870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16870_c0),
    r69_i16870_final⟩
noncomputable def r69_i16871_leaf : Sausage.Trk.LeafCert := ⟨r69_i16871_box, 1, 4, false, [154973912703338], [36464633532608]⟩
theorem r69_i16871_sane : Sausage.Trk.leafSane r69_i16871_leaf = true := by decide +kernel
theorem r69_i16871_holds : Sausage.Trk.LeafCert.Holds r69_i16871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16871_c0),
    r69_i16871_final⟩
noncomputable def r69_i16872_leaf : Sausage.Trk.LeafCert := ⟨r69_i16872_box, 1, 4, false, [150068143317786], [36464633532608]⟩
theorem r69_i16872_sane : Sausage.Trk.leafSane r69_i16872_leaf = true := by decide +kernel
theorem r69_i16872_holds : Sausage.Trk.LeafCert.Holds r69_i16872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16872_c0),
    r69_i16872_final⟩
noncomputable def r69_i16873_leaf : Sausage.Trk.LeafCert := ⟨r69_i16873_box, 1, 4, false, [150882103209256], [36464633532608]⟩
theorem r69_i16873_sane : Sausage.Trk.leafSane r69_i16873_leaf = true := by decide +kernel
theorem r69_i16873_holds : Sausage.Trk.LeafCert.Holds r69_i16873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16873_c0),
    r69_i16873_final⟩
noncomputable def r69_i16874_leaf : Sausage.Trk.LeafCert := ⟨r69_i16874_box, 1, 4, false, [148092034654272], [36464633532608]⟩
theorem r69_i16874_sane : Sausage.Trk.leafSane r69_i16874_leaf = true := by decide +kernel
theorem r69_i16874_holds : Sausage.Trk.LeafCert.Holds r69_i16874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16874_c0),
    r69_i16874_final⟩
noncomputable def r69_i16875_leaf : Sausage.Trk.LeafCert := ⟨r69_i16875_box, 1, 4, false, [144257623901776], [36464633532608]⟩
theorem r69_i16875_sane : Sausage.Trk.leafSane r69_i16875_leaf = true := by decide +kernel
theorem r69_i16875_holds : Sausage.Trk.LeafCert.Holds r69_i16875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16875_c0),
    r69_i16875_final⟩
noncomputable def r69_i16876_leaf : Sausage.Trk.LeafCert := ⟨r69_i16876_box, 1, 4, false, [141063431857896], [36464633532608]⟩
theorem r69_i16876_sane : Sausage.Trk.leafSane r69_i16876_leaf = true := by decide +kernel
theorem r69_i16876_holds : Sausage.Trk.LeafCert.Holds r69_i16876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16876_c0),
    r69_i16876_final⟩
noncomputable def r69_i16877_leaf : Sausage.Trk.LeafCert := ⟨r69_i16877_box, 1, 4, false, [140357690658871], [36464633532608]⟩
theorem r69_i16877_sane : Sausage.Trk.leafSane r69_i16877_leaf = true := by decide +kernel
theorem r69_i16877_holds : Sausage.Trk.LeafCert.Holds r69_i16877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16877_c0),
    r69_i16877_final⟩
noncomputable def r69_i16878_leaf : Sausage.Trk.LeafCert := ⟨r69_i16878_box, 1, 4, false, [138204226608129], [36464633532608]⟩
theorem r69_i16878_sane : Sausage.Trk.leafSane r69_i16878_leaf = true := by decide +kernel
theorem r69_i16878_holds : Sausage.Trk.LeafCert.Holds r69_i16878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16878_c0),
    r69_i16878_final⟩
noncomputable def r69_i16879_leaf : Sausage.Trk.LeafCert := ⟨r69_i16879_box, 1, 4, true, [161761748268314], [36464633532608]⟩
theorem r69_i16879_sane : Sausage.Trk.leafSane r69_i16879_leaf = true := by decide +kernel
theorem r69_i16879_holds : Sausage.Trk.LeafCert.Holds r69_i16879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16879_c0),
    r69_i16879_final⟩
noncomputable def r69_i16880_leaf : Sausage.Trk.LeafCert := ⟨r69_i16880_box, 1, 4, true, [167342557806260], [36464633532608]⟩
theorem r69_i16880_sane : Sausage.Trk.leafSane r69_i16880_leaf = true := by decide +kernel
theorem r69_i16880_holds : Sausage.Trk.LeafCert.Holds r69_i16880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16880_c0),
    r69_i16880_final⟩
noncomputable def r69_i16881_leaf : Sausage.Trk.LeafCert := ⟨r69_i16881_box, 1, 4, true, [156436199900566], [36464633532608]⟩
theorem r69_i16881_sane : Sausage.Trk.leafSane r69_i16881_leaf = true := by decide +kernel
theorem r69_i16881_holds : Sausage.Trk.LeafCert.Holds r69_i16881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16881_c0),
    r69_i16881_final⟩
noncomputable def r69_i16882_leaf : Sausage.Trk.LeafCert := ⟨r69_i16882_box, 1, 4, true, [162635712196295], [36464633532608]⟩
theorem r69_i16882_sane : Sausage.Trk.leafSane r69_i16882_leaf = true := by decide +kernel
theorem r69_i16882_holds : Sausage.Trk.LeafCert.Holds r69_i16882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16882_c0),
    r69_i16882_final⟩
noncomputable def r69_i16883_leaf : Sausage.Trk.LeafCert := ⟨r69_i16883_box, 1, 4, true, [155457811872010], [36464633532608]⟩
theorem r69_i16883_sane : Sausage.Trk.leafSane r69_i16883_leaf = true := by decide +kernel
theorem r69_i16883_holds : Sausage.Trk.LeafCert.Holds r69_i16883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16883_c0),
    r69_i16883_final⟩
noncomputable def r69_i16884_leaf : Sausage.Trk.LeafCert := ⟨r69_i16884_box, 1, 4, true, [193454086911642], [36464633532608]⟩
theorem r69_i16884_sane : Sausage.Trk.leafSane r69_i16884_leaf = true := by decide +kernel
theorem r69_i16884_holds : Sausage.Trk.LeafCert.Holds r69_i16884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16884_c0),
    r69_i16884_final⟩
noncomputable def r69_i16885_leaf : Sausage.Trk.LeafCert := ⟨r69_i16885_box, 1, 4, true, [150128477084481], [36464633532608]⟩
theorem r69_i16885_sane : Sausage.Trk.leafSane r69_i16885_leaf = true := by decide +kernel
theorem r69_i16885_holds : Sausage.Trk.LeafCert.Holds r69_i16885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16885_c0),
    r69_i16885_final⟩
noncomputable def r69_i16886_leaf : Sausage.Trk.LeafCert := ⟨r69_i16886_box, 1, 4, true, [188146721574846], [36464633532608]⟩
theorem r69_i16886_sane : Sausage.Trk.leafSane r69_i16886_leaf = true := by decide +kernel
theorem r69_i16886_holds : Sausage.Trk.LeafCert.Holds r69_i16886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16886_c0),
    r69_i16886_final⟩
noncomputable def r69_i16887_leaf : Sausage.Trk.LeafCert := ⟨r69_i16887_box, 1, 4, true, [148718518911335], [36464633532608]⟩
theorem r69_i16887_sane : Sausage.Trk.leafSane r69_i16887_leaf = true := by decide +kernel
theorem r69_i16887_holds : Sausage.Trk.LeafCert.Holds r69_i16887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16887_c0),
    r69_i16887_final⟩
noncomputable def r69_i16888_leaf : Sausage.Trk.LeafCert := ⟨r69_i16888_box, 1, 4, true, [150035770015861], [36464633532608]⟩
theorem r69_i16888_sane : Sausage.Trk.leafSane r69_i16888_leaf = true := by decide +kernel
theorem r69_i16888_holds : Sausage.Trk.LeafCert.Holds r69_i16888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16888_c0),
    r69_i16888_final⟩
noncomputable def r69_i16889_leaf : Sausage.Trk.LeafCert := ⟨r69_i16889_box, 1, 4, true, [176127556041833], [36464633532608]⟩
theorem r69_i16889_sane : Sausage.Trk.leafSane r69_i16889_leaf = true := by decide +kernel
theorem r69_i16889_holds : Sausage.Trk.LeafCert.Holds r69_i16889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16889_c0),
    r69_i16889_final⟩
noncomputable def r69_i16890_leaf : Sausage.Trk.LeafCert := ⟨r69_i16890_box, 1, 4, true, [167089607352785], [36464633532608]⟩
theorem r69_i16890_sane : Sausage.Trk.leafSane r69_i16890_leaf = true := by decide +kernel
theorem r69_i16890_holds : Sausage.Trk.LeafCert.Holds r69_i16890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16890_c0),
    r69_i16890_final⟩
noncomputable def r69_i16891_leaf : Sausage.Trk.LeafCert := ⟨r69_i16891_box, 1, 4, true, [152451145050721], [36464633532608]⟩
theorem r69_i16891_sane : Sausage.Trk.leafSane r69_i16891_leaf = true := by decide +kernel
theorem r69_i16891_holds : Sausage.Trk.LeafCert.Holds r69_i16891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16891_c0),
    r69_i16891_final⟩
noncomputable def r69_i16892_leaf : Sausage.Trk.LeafCert := ⟨r69_i16892_box, 1, 4, true, [193500269028647], [36464633532608]⟩
theorem r69_i16892_sane : Sausage.Trk.leafSane r69_i16892_leaf = true := by decide +kernel
theorem r69_i16892_holds : Sausage.Trk.LeafCert.Holds r69_i16892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16892_c0),
    r69_i16892_final⟩
noncomputable def r69_i16893_leaf : Sausage.Trk.LeafCert := ⟨r69_i16893_box, 1, 4, true, [164258299889020], [36464633532608]⟩
theorem r69_i16893_sane : Sausage.Trk.leafSane r69_i16893_leaf = true := by decide +kernel
theorem r69_i16893_holds : Sausage.Trk.LeafCert.Holds r69_i16893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16893_c0),
    r69_i16893_final⟩
noncomputable def r69_i16894_leaf : Sausage.Trk.LeafCert := ⟨r69_i16894_box, 1, 4, true, [142602335019078], [36464633532608]⟩
theorem r69_i16894_sane : Sausage.Trk.leafSane r69_i16894_leaf = true := by decide +kernel
theorem r69_i16894_holds : Sausage.Trk.LeafCert.Holds r69_i16894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16894_c0),
    r69_i16894_final⟩
noncomputable def r69_i16895_leaf : Sausage.Trk.LeafCert := ⟨r69_i16895_box, 1, 4, true, [148254791693887], [36464633532608]⟩
theorem r69_i16895_sane : Sausage.Trk.leafSane r69_i16895_leaf = true := by decide +kernel
theorem r69_i16895_holds : Sausage.Trk.LeafCert.Holds r69_i16895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16895_c0),
    r69_i16895_final⟩
noncomputable def r69_i16896_leaf : Sausage.Trk.LeafCert := ⟨r69_i16896_box, 1, 4, true, [138482253367545], [36464633532608]⟩
theorem r69_i16896_sane : Sausage.Trk.leafSane r69_i16896_leaf = true := by decide +kernel
theorem r69_i16896_holds : Sausage.Trk.LeafCert.Holds r69_i16896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16896_c0),
    r69_i16896_final⟩
noncomputable def r69_i16897_leaf : Sausage.Trk.LeafCert := ⟨r69_i16897_box, 1, 4, true, [144726069286416], [36464633532608]⟩
theorem r69_i16897_sane : Sausage.Trk.leafSane r69_i16897_leaf = true := by decide +kernel
theorem r69_i16897_holds : Sausage.Trk.LeafCert.Holds r69_i16897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16897_c0),
    r69_i16897_final⟩
noncomputable def r69_i16898_leaf : Sausage.Trk.LeafCert := ⟨r69_i16898_box, 1, 4, true, [134264215513739], [36464633532608]⟩
theorem r69_i16898_sane : Sausage.Trk.leafSane r69_i16898_leaf = true := by decide +kernel
theorem r69_i16898_holds : Sausage.Trk.LeafCert.Holds r69_i16898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16898_c0),
    r69_i16898_final⟩
noncomputable def r69_i16899_leaf : Sausage.Trk.LeafCert := ⟨r69_i16899_box, 1, 4, true, [173038057635741], [36464633532608]⟩
theorem r69_i16899_sane : Sausage.Trk.leafSane r69_i16899_leaf = true := by decide +kernel
theorem r69_i16899_holds : Sausage.Trk.LeafCert.Holds r69_i16899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16899_c0),
    r69_i16899_final⟩
noncomputable def r69_i16900_leaf : Sausage.Trk.LeafCert := ⟨r69_i16900_box, 1, 4, true, [111571674854998], [36464633532608]⟩
theorem r69_i16900_sane : Sausage.Trk.leafSane r69_i16900_leaf = true := by decide +kernel
theorem r69_i16900_holds : Sausage.Trk.LeafCert.Holds r69_i16900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16900_c0),
    r69_i16900_final⟩
noncomputable def r69_i16901_leaf : Sausage.Trk.LeafCert := ⟨r69_i16901_box, 1, 4, true, [168140442971725], [36464633532608]⟩
theorem r69_i16901_sane : Sausage.Trk.leafSane r69_i16901_leaf = true := by decide +kernel
theorem r69_i16901_holds : Sausage.Trk.LeafCert.Holds r69_i16901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16901_c0),
    r69_i16901_final⟩
noncomputable def r69_i16902_leaf : Sausage.Trk.LeafCert := ⟨r69_i16902_box, 1, 4, true, [150019334142384], [36464633532608]⟩
theorem r69_i16902_sane : Sausage.Trk.leafSane r69_i16902_leaf = true := by decide +kernel
theorem r69_i16902_holds : Sausage.Trk.LeafCert.Holds r69_i16902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16902_c0),
    r69_i16902_final⟩
noncomputable def r69_i16903_leaf : Sausage.Trk.LeafCert := ⟨r69_i16903_box, 1, 4, true, [147843165057094], [36464633532608]⟩
theorem r69_i16903_sane : Sausage.Trk.leafSane r69_i16903_leaf = true := by decide +kernel
theorem r69_i16903_holds : Sausage.Trk.LeafCert.Holds r69_i16903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16903_c0),
    r69_i16903_final⟩
noncomputable def r69_i16904_leaf : Sausage.Trk.LeafCert := ⟨r69_i16904_box, 1, 4, true, [161610665271756], [36464633532608]⟩
theorem r69_i16904_sane : Sausage.Trk.leafSane r69_i16904_leaf = true := by decide +kernel
theorem r69_i16904_holds : Sausage.Trk.LeafCert.Holds r69_i16904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16904_c0),
    r69_i16904_final⟩
noncomputable def r69_i16905_leaf : Sausage.Trk.LeafCert := ⟨r69_i16905_box, 1, 4, true, [136092573218000], [36464633532608]⟩
theorem r69_i16905_sane : Sausage.Trk.leafSane r69_i16905_leaf = true := by decide +kernel
theorem r69_i16905_holds : Sausage.Trk.LeafCert.Holds r69_i16905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16905_c0),
    r69_i16905_final⟩
noncomputable def r69_i16906_leaf : Sausage.Trk.LeafCert := ⟨r69_i16906_box, 1, 4, true, [176521243908884], [36464633532608]⟩
theorem r69_i16906_sane : Sausage.Trk.leafSane r69_i16906_leaf = true := by decide +kernel
theorem r69_i16906_holds : Sausage.Trk.LeafCert.Holds r69_i16906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16906_c0),
    r69_i16906_final⟩
noncomputable def r69_i16907_leaf : Sausage.Trk.LeafCert := ⟨r69_i16907_box, 1, 4, true, [146793979431713], [36464633532608]⟩
theorem r69_i16907_sane : Sausage.Trk.leafSane r69_i16907_leaf = true := by decide +kernel
theorem r69_i16907_holds : Sausage.Trk.LeafCert.Holds r69_i16907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16907_c0),
    r69_i16907_final⟩
noncomputable def r69_i16908_leaf : Sausage.Trk.LeafCert := ⟨r69_i16908_box, 1, 4, false, [143107451259112], [36464633532608]⟩
theorem r69_i16908_sane : Sausage.Trk.leafSane r69_i16908_leaf = true := by decide +kernel
theorem r69_i16908_holds : Sausage.Trk.LeafCert.Holds r69_i16908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16908_c0),
    r69_i16908_final⟩
noncomputable def r69_i16909_leaf : Sausage.Trk.LeafCert := ⟨r69_i16909_box, 1, 4, false, [141406501975668], [36464633532608]⟩
theorem r69_i16909_sane : Sausage.Trk.leafSane r69_i16909_leaf = true := by decide +kernel
theorem r69_i16909_holds : Sausage.Trk.LeafCert.Holds r69_i16909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16909_c0),
    r69_i16909_final⟩
noncomputable def r69_i16910_leaf : Sausage.Trk.LeafCert := ⟨r69_i16910_box, 1, 4, false, [157220468170455], [36464633532608]⟩
theorem r69_i16910_sane : Sausage.Trk.leafSane r69_i16910_leaf = true := by decide +kernel
theorem r69_i16910_holds : Sausage.Trk.LeafCert.Holds r69_i16910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16910_c0),
    r69_i16910_final⟩
noncomputable def r69_i16911_leaf : Sausage.Trk.LeafCert := ⟨r69_i16911_box, 1, 4, false, [156608827112281], [36464633532608]⟩
theorem r69_i16911_sane : Sausage.Trk.leafSane r69_i16911_leaf = true := by decide +kernel
theorem r69_i16911_holds : Sausage.Trk.LeafCert.Holds r69_i16911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16911_c0),
    r69_i16911_final⟩
noncomputable def r69_i16912_leaf : Sausage.Trk.LeafCert := ⟨r69_i16912_box, 1, 4, false, [133156757570018], [36464633532608]⟩
theorem r69_i16912_sane : Sausage.Trk.leafSane r69_i16912_leaf = true := by decide +kernel
theorem r69_i16912_holds : Sausage.Trk.LeafCert.Holds r69_i16912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16912_c0),
    r69_i16912_final⟩
noncomputable def r69_i16913_leaf : Sausage.Trk.LeafCert := ⟨r69_i16913_box, 1, 4, false, [130465214057887], [36464633532608]⟩
theorem r69_i16913_sane : Sausage.Trk.leafSane r69_i16913_leaf = true := by decide +kernel
theorem r69_i16913_holds : Sausage.Trk.LeafCert.Holds r69_i16913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16913_c0),
    r69_i16913_final⟩
noncomputable def r69_i16914_leaf : Sausage.Trk.LeafCert := ⟨r69_i16914_box, 1, 4, false, [145999490734746], [36464633532608]⟩
theorem r69_i16914_sane : Sausage.Trk.leafSane r69_i16914_leaf = true := by decide +kernel
theorem r69_i16914_holds : Sausage.Trk.LeafCert.Holds r69_i16914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16914_c0),
    r69_i16914_final⟩
noncomputable def r69_i16915_leaf : Sausage.Trk.LeafCert := ⟨r69_i16915_box, 1, 4, false, [145139127151740], [36464633532608]⟩
theorem r69_i16915_sane : Sausage.Trk.leafSane r69_i16915_leaf = true := by decide +kernel
theorem r69_i16915_holds : Sausage.Trk.LeafCert.Holds r69_i16915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16915_c0),
    r69_i16915_final⟩
noncomputable def r69_i16916_leaf : Sausage.Trk.LeafCert := ⟨r69_i16916_box, 1, 4, false, [145809520982834], [36464633532608]⟩
theorem r69_i16916_sane : Sausage.Trk.leafSane r69_i16916_leaf = true := by decide +kernel
theorem r69_i16916_holds : Sausage.Trk.LeafCert.Holds r69_i16916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16916_c0),
    r69_i16916_final⟩
noncomputable def r69_i16917_leaf : Sausage.Trk.LeafCert := ⟨r69_i16917_box, 1, 4, false, [139976072440943], [36464633532608]⟩
theorem r69_i16917_sane : Sausage.Trk.leafSane r69_i16917_leaf = true := by decide +kernel
theorem r69_i16917_holds : Sausage.Trk.LeafCert.Holds r69_i16917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16917_c0),
    r69_i16917_final⟩
noncomputable def r69_i16918_leaf : Sausage.Trk.LeafCert := ⟨r69_i16918_box, 1, 4, false, [147561458630073], [36464633532608]⟩
theorem r69_i16918_sane : Sausage.Trk.leafSane r69_i16918_leaf = true := by decide +kernel
theorem r69_i16918_holds : Sausage.Trk.LeafCert.Holds r69_i16918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16918_c0),
    r69_i16918_final⟩
noncomputable def r69_i16919_leaf : Sausage.Trk.LeafCert := ⟨r69_i16919_box, 1, 4, false, [142904705778634], [36464633532608]⟩
theorem r69_i16919_sane : Sausage.Trk.leafSane r69_i16919_leaf = true := by decide +kernel
theorem r69_i16919_holds : Sausage.Trk.LeafCert.Holds r69_i16919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16919_c0),
    r69_i16919_final⟩
noncomputable def r69_i16920_leaf : Sausage.Trk.LeafCert := ⟨r69_i16920_box, 1, 4, false, [153175157467883], [36464633532608]⟩
theorem r69_i16920_sane : Sausage.Trk.leafSane r69_i16920_leaf = true := by decide +kernel
theorem r69_i16920_holds : Sausage.Trk.LeafCert.Holds r69_i16920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16920_c0),
    r69_i16920_final⟩
noncomputable def r69_i16921_leaf : Sausage.Trk.LeafCert := ⟨r69_i16921_box, 1, 4, false, [147430549731213], [36464633532608]⟩
theorem r69_i16921_sane : Sausage.Trk.leafSane r69_i16921_leaf = true := by decide +kernel
theorem r69_i16921_holds : Sausage.Trk.LeafCert.Holds r69_i16921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16921_c0),
    r69_i16921_final⟩
noncomputable def r69_i16922_leaf : Sausage.Trk.LeafCert := ⟨r69_i16922_box, 1, 4, false, [149567403621097], [36464633532608]⟩
theorem r69_i16922_sane : Sausage.Trk.leafSane r69_i16922_leaf = true := by decide +kernel
theorem r69_i16922_holds : Sausage.Trk.LeafCert.Holds r69_i16922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16922_c0),
    r69_i16922_final⟩
noncomputable def r69_i16923_leaf : Sausage.Trk.LeafCert := ⟨r69_i16923_box, 1, 4, false, [146698273209353], [36464633532608]⟩
theorem r69_i16923_sane : Sausage.Trk.leafSane r69_i16923_leaf = true := by decide +kernel
theorem r69_i16923_holds : Sausage.Trk.LeafCert.Holds r69_i16923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16923_c0),
    r69_i16923_final⟩
noncomputable def r69_i16924_leaf : Sausage.Trk.LeafCert := ⟨r69_i16924_box, 1, 4, false, [133235327513700], [36464633532608]⟩
theorem r69_i16924_sane : Sausage.Trk.leafSane r69_i16924_leaf = true := by decide +kernel
theorem r69_i16924_holds : Sausage.Trk.LeafCert.Holds r69_i16924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16924_c0),
    r69_i16924_final⟩
noncomputable def r69_i16925_leaf : Sausage.Trk.LeafCert := ⟨r69_i16925_box, 1, 4, false, [129914803721128], [36464633532608]⟩
theorem r69_i16925_sane : Sausage.Trk.leafSane r69_i16925_leaf = true := by decide +kernel
theorem r69_i16925_holds : Sausage.Trk.LeafCert.Holds r69_i16925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16925_c0),
    r69_i16925_final⟩
noncomputable def r69_i16926_leaf : Sausage.Trk.LeafCert := ⟨r69_i16926_box, 1, 4, false, [145494269774456], [36464633532608]⟩
theorem r69_i16926_sane : Sausage.Trk.leafSane r69_i16926_leaf = true := by decide +kernel
theorem r69_i16926_holds : Sausage.Trk.LeafCert.Holds r69_i16926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16926_c0),
    r69_i16926_final⟩
noncomputable def r69_i16927_leaf : Sausage.Trk.LeafCert := ⟨r69_i16927_box, 1, 4, false, [143360127712211], [36464633532608]⟩
theorem r69_i16927_sane : Sausage.Trk.leafSane r69_i16927_leaf = true := by decide +kernel
theorem r69_i16927_holds : Sausage.Trk.LeafCert.Holds r69_i16927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16927_c0),
    r69_i16927_final⟩
noncomputable def r69_i16928_leaf : Sausage.Trk.LeafCert := ⟨r69_i16928_box, 1, 4, false, [124608399382538], [36464633532608]⟩
theorem r69_i16928_sane : Sausage.Trk.leafSane r69_i16928_leaf = true := by decide +kernel
theorem r69_i16928_holds : Sausage.Trk.LeafCert.Holds r69_i16928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16928_c0),
    r69_i16928_final⟩
noncomputable def r69_i16929_leaf : Sausage.Trk.LeafCert := ⟨r69_i16929_box, 1, 4, false, [121681416933563], [36464633532608]⟩
theorem r69_i16929_sane : Sausage.Trk.leafSane r69_i16929_leaf = true := by decide +kernel
theorem r69_i16929_holds : Sausage.Trk.LeafCert.Holds r69_i16929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16929_c0),
    r69_i16929_final⟩
noncomputable def r69_i16930_leaf : Sausage.Trk.LeafCert := ⟨r69_i16930_box, 1, 4, false, [113271686353865], [36464633532608]⟩
theorem r69_i16930_sane : Sausage.Trk.leafSane r69_i16930_leaf = true := by decide +kernel
theorem r69_i16930_holds : Sausage.Trk.LeafCert.Holds r69_i16930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16930_c0),
    r69_i16930_final⟩
noncomputable def r69_i16931_leaf : Sausage.Trk.LeafCert := ⟨r69_i16931_box, 1, 4, false, [133933993284180], [36464633532608]⟩
theorem r69_i16931_sane : Sausage.Trk.leafSane r69_i16931_leaf = true := by decide +kernel
theorem r69_i16931_holds : Sausage.Trk.LeafCert.Holds r69_i16931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16931_c0),
    r69_i16931_final⟩
noncomputable def r69_i16932_leaf : Sausage.Trk.LeafCert := ⟨r69_i16932_box, 1, 4, false, [153125932111498], [36464633532608]⟩
theorem r69_i16932_sane : Sausage.Trk.leafSane r69_i16932_leaf = true := by decide +kernel
theorem r69_i16932_holds : Sausage.Trk.LeafCert.Holds r69_i16932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16932_c0),
    r69_i16932_final⟩
noncomputable def r69_i16933_leaf : Sausage.Trk.LeafCert := ⟨r69_i16933_box, 1, 4, false, [147001492096015], [36464633532608]⟩
theorem r69_i16933_sane : Sausage.Trk.leafSane r69_i16933_leaf = true := by decide +kernel
theorem r69_i16933_holds : Sausage.Trk.LeafCert.Holds r69_i16933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16933_c0),
    r69_i16933_final⟩
noncomputable def r69_i16934_leaf : Sausage.Trk.LeafCert := ⟨r69_i16934_box, 1, 4, false, [149416874320087], [36464633532608]⟩
theorem r69_i16934_sane : Sausage.Trk.leafSane r69_i16934_leaf = true := by decide +kernel
theorem r69_i16934_holds : Sausage.Trk.LeafCert.Holds r69_i16934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16934_c0),
    r69_i16934_final⟩
noncomputable def r69_i16935_leaf : Sausage.Trk.LeafCert := ⟨r69_i16935_box, 1, 4, false, [146565239521433], [36464633532608]⟩
theorem r69_i16935_sane : Sausage.Trk.leafSane r69_i16935_leaf = true := by decide +kernel
theorem r69_i16935_holds : Sausage.Trk.LeafCert.Holds r69_i16935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16935_c0),
    r69_i16935_final⟩
noncomputable def r69_i16936_leaf : Sausage.Trk.LeafCert := ⟨r69_i16936_box, 1, 4, false, [143119204779401], [36464633532608]⟩
theorem r69_i16936_sane : Sausage.Trk.leafSane r69_i16936_leaf = true := by decide +kernel
theorem r69_i16936_holds : Sausage.Trk.LeafCert.Holds r69_i16936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16936_c0),
    r69_i16936_final⟩
noncomputable def r69_i16937_leaf : Sausage.Trk.LeafCert := ⟨r69_i16937_box, 1, 4, false, [139102792203796], [36464633532608]⟩
theorem r69_i16937_sane : Sausage.Trk.leafSane r69_i16937_leaf = true := by decide +kernel
theorem r69_i16937_holds : Sausage.Trk.LeafCert.Holds r69_i16937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16937_c0),
    r69_i16937_final⟩
noncomputable def r69_i16938_leaf : Sausage.Trk.LeafCert := ⟨r69_i16938_box, 1, 4, false, [139220567874970], [36464633532608]⟩
theorem r69_i16938_sane : Sausage.Trk.leafSane r69_i16938_leaf = true := by decide +kernel
theorem r69_i16938_holds : Sausage.Trk.LeafCert.Holds r69_i16938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16938_c0),
    r69_i16938_final⟩
noncomputable def r69_i16939_leaf : Sausage.Trk.LeafCert := ⟨r69_i16939_box, 1, 4, false, [137297549918339], [36464633532608]⟩
theorem r69_i16939_sane : Sausage.Trk.leafSane r69_i16939_leaf = true := by decide +kernel
theorem r69_i16939_holds : Sausage.Trk.LeafCert.Holds r69_i16939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16939_c0),
    r69_i16939_final⟩
noncomputable def r69_i16940_leaf : Sausage.Trk.LeafCert := ⟨r69_i16940_box, 1, 4, true, [170352350865253], [36464633532608]⟩
theorem r69_i16940_sane : Sausage.Trk.leafSane r69_i16940_leaf = true := by decide +kernel
theorem r69_i16940_holds : Sausage.Trk.LeafCert.Holds r69_i16940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16940_c0),
    r69_i16940_final⟩
noncomputable def r69_i16941_leaf : Sausage.Trk.LeafCert := ⟨r69_i16941_box, 1, 4, true, [164470135620333], [36464633532608]⟩
theorem r69_i16941_sane : Sausage.Trk.leafSane r69_i16941_leaf = true := by decide +kernel
theorem r69_i16941_holds : Sausage.Trk.LeafCert.Holds r69_i16941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16941_c0),
    r69_i16941_final⟩
noncomputable def r69_i16942_leaf : Sausage.Trk.LeafCert := ⟨r69_i16942_box, 1, 4, true, [164767458048456], [36464633532608]⟩
theorem r69_i16942_sane : Sausage.Trk.leafSane r69_i16942_leaf = true := by decide +kernel
theorem r69_i16942_holds : Sausage.Trk.LeafCert.Holds r69_i16942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16942_c0),
    r69_i16942_final⟩
noncomputable def r69_i16943_leaf : Sausage.Trk.LeafCert := ⟨r69_i16943_box, 1, 4, true, [160668043251647], [36464633532608]⟩
theorem r69_i16943_sane : Sausage.Trk.leafSane r69_i16943_leaf = true := by decide +kernel
theorem r69_i16943_holds : Sausage.Trk.LeafCert.Holds r69_i16943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16943_c0),
    r69_i16943_final⟩
noncomputable def r69_i16944_leaf : Sausage.Trk.LeafCert := ⟨r69_i16944_box, 1, 4, true, [183202983293878], [36464633532608]⟩
theorem r69_i16944_sane : Sausage.Trk.leafSane r69_i16944_leaf = true := by decide +kernel
theorem r69_i16944_holds : Sausage.Trk.LeafCert.Holds r69_i16944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16944_c0),
    r69_i16944_final⟩
noncomputable def r69_i16945_leaf : Sausage.Trk.LeafCert := ⟨r69_i16945_box, 1, 4, true, [205894362701477], [36464633532608]⟩
theorem r69_i16945_sane : Sausage.Trk.leafSane r69_i16945_leaf = true := by decide +kernel
theorem r69_i16945_holds : Sausage.Trk.LeafCert.Holds r69_i16945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16945_c0),
    r69_i16945_final⟩
noncomputable def r69_i16946_leaf : Sausage.Trk.LeafCert := ⟨r69_i16946_box, 1, 4, true, [177878181949153], [36464633532608]⟩
theorem r69_i16946_sane : Sausage.Trk.leafSane r69_i16946_leaf = true := by decide +kernel
theorem r69_i16946_holds : Sausage.Trk.LeafCert.Holds r69_i16946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16946_c0),
    r69_i16946_final⟩
noncomputable def r69_i16947_leaf : Sausage.Trk.LeafCert := ⟨r69_i16947_box, 1, 4, true, [200483461632708], [36464633532608]⟩
theorem r69_i16947_sane : Sausage.Trk.leafSane r69_i16947_leaf = true := by decide +kernel
theorem r69_i16947_holds : Sausage.Trk.LeafCert.Holds r69_i16947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16947_c0),
    r69_i16947_final⟩
noncomputable def r69_i16948_leaf : Sausage.Trk.LeafCert := ⟨r69_i16948_box, 1, 4, true, [154963155126090], [36464633532608]⟩
theorem r69_i16948_sane : Sausage.Trk.leafSane r69_i16948_leaf = true := by decide +kernel
theorem r69_i16948_holds : Sausage.Trk.LeafCert.Holds r69_i16948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16948_c0),
    r69_i16948_final⟩
noncomputable def r69_i16949_leaf : Sausage.Trk.LeafCert := ⟨r69_i16949_box, 1, 4, true, [145203028905510], [34511087558394]⟩
theorem r69_i16949_sane : Sausage.Trk.leafSane r69_i16949_leaf = true := by decide +kernel
theorem r69_i16949_holds : Sausage.Trk.LeafCert.Holds r69_i16949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16949_c0),
    r69_i16949_final⟩
noncomputable def r69_i16950_leaf : Sausage.Trk.LeafCert := ⟨r69_i16950_box, 1, 4, true, [171530405039950], [36464633532608]⟩
theorem r69_i16950_sane : Sausage.Trk.leafSane r69_i16950_leaf = true := by decide +kernel
theorem r69_i16950_holds : Sausage.Trk.LeafCert.Holds r69_i16950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16950_c0),
    r69_i16950_final⟩
noncomputable def r69_i16951_leaf : Sausage.Trk.LeafCert := ⟨r69_i16951_box, 1, 4, true, [162788007212471], [36464633532608]⟩
theorem r69_i16951_sane : Sausage.Trk.leafSane r69_i16951_leaf = true := by decide +kernel
theorem r69_i16951_holds : Sausage.Trk.LeafCert.Holds r69_i16951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16951_c0),
    r69_i16951_final⟩
noncomputable def r69_i16952_leaf : Sausage.Trk.LeafCert := ⟨r69_i16952_box, 1, 4, true, [185610901643652], [36464633532608]⟩
theorem r69_i16952_sane : Sausage.Trk.leafSane r69_i16952_leaf = true := by decide +kernel
theorem r69_i16952_holds : Sausage.Trk.LeafCert.Holds r69_i16952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16952_c0),
    r69_i16952_final⟩
noncomputable def r69_i16953_leaf : Sausage.Trk.LeafCert := ⟨r69_i16953_box, 1, 4, true, [203158671818114], [36464633532608]⟩
theorem r69_i16953_sane : Sausage.Trk.leafSane r69_i16953_leaf = true := by decide +kernel
theorem r69_i16953_holds : Sausage.Trk.LeafCert.Holds r69_i16953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16953_c0),
    r69_i16953_final⟩
noncomputable def r69_i16954_leaf : Sausage.Trk.LeafCert := ⟨r69_i16954_box, 1, 4, true, [150817452262650], [36464633532608]⟩
theorem r69_i16954_sane : Sausage.Trk.leafSane r69_i16954_leaf = true := by decide +kernel
theorem r69_i16954_holds : Sausage.Trk.LeafCert.Holds r69_i16954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16954_c0),
    r69_i16954_final⟩
noncomputable def r69_i16955_leaf : Sausage.Trk.LeafCert := ⟨r69_i16955_box, 1, 4, true, [145798241075258], [36464633532608]⟩
theorem r69_i16955_sane : Sausage.Trk.leafSane r69_i16955_leaf = true := by decide +kernel
theorem r69_i16955_holds : Sausage.Trk.LeafCert.Holds r69_i16955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16955_c0),
    r69_i16955_final⟩
noncomputable def r69_i16956_leaf : Sausage.Trk.LeafCert := ⟨r69_i16956_box, 1, 4, true, [146417877517479], [36464633532608]⟩
theorem r69_i16956_sane : Sausage.Trk.leafSane r69_i16956_leaf = true := by decide +kernel
theorem r69_i16956_holds : Sausage.Trk.LeafCert.Holds r69_i16956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16956_c0),
    r69_i16956_final⟩
noncomputable def r69_i16957_leaf : Sausage.Trk.LeafCert := ⟨r69_i16957_box, 1, 4, true, [143168184382730], [36464633532608]⟩
theorem r69_i16957_sane : Sausage.Trk.leafSane r69_i16957_leaf = true := by decide +kernel
theorem r69_i16957_holds : Sausage.Trk.LeafCert.Holds r69_i16957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16957_c0),
    r69_i16957_final⟩
noncomputable def r69_i16958_leaf : Sausage.Trk.LeafCert := ⟨r69_i16958_box, 1, 4, true, [162196482975168], [36464633532608]⟩
theorem r69_i16958_sane : Sausage.Trk.leafSane r69_i16958_leaf = true := by decide +kernel
theorem r69_i16958_holds : Sausage.Trk.LeafCert.Holds r69_i16958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16958_c0),
    r69_i16958_final⟩
noncomputable def r69_i16959_leaf : Sausage.Trk.LeafCert := ⟨r69_i16959_box, 1, 4, true, [184938213731504], [36464633532608]⟩
theorem r69_i16959_sane : Sausage.Trk.leafSane r69_i16959_leaf = true := by decide +kernel
theorem r69_i16959_holds : Sausage.Trk.LeafCert.Holds r69_i16959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16959_c0),
    r69_i16959_final⟩
noncomputable def r69_i16960_leaf : Sausage.Trk.LeafCert := ⟨r69_i16960_box, 1, 4, true, [157300771550802], [36464633532608]⟩
theorem r69_i16960_sane : Sausage.Trk.leafSane r69_i16960_leaf = true := by decide +kernel
theorem r69_i16960_holds : Sausage.Trk.LeafCert.Holds r69_i16960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16960_c0),
    r69_i16960_final⟩
noncomputable def r69_i16961_leaf : Sausage.Trk.LeafCert := ⟨r69_i16961_box, 1, 4, true, [179191291798666], [36464633532608]⟩
theorem r69_i16961_sane : Sausage.Trk.leafSane r69_i16961_leaf = true := by decide +kernel
theorem r69_i16961_holds : Sausage.Trk.LeafCert.Holds r69_i16961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16961_c0),
    r69_i16961_final⟩
noncomputable def r69_i16962_leaf : Sausage.Trk.LeafCert := ⟨r69_i16962_box, 1, 4, true, [150209683302227], [36464633532608]⟩
theorem r69_i16962_sane : Sausage.Trk.leafSane r69_i16962_leaf = true := by decide +kernel
theorem r69_i16962_holds : Sausage.Trk.LeafCert.Holds r69_i16962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16962_c0),
    r69_i16962_final⟩
noncomputable def r69_i16963_leaf : Sausage.Trk.LeafCert := ⟨r69_i16963_box, 1, 4, true, [145577346439673], [36464633532608]⟩
theorem r69_i16963_sane : Sausage.Trk.leafSane r69_i16963_leaf = true := by decide +kernel
theorem r69_i16963_holds : Sausage.Trk.LeafCert.Holds r69_i16963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16963_c0),
    r69_i16963_final⟩
noncomputable def r69_i16964_leaf : Sausage.Trk.LeafCert := ⟨r69_i16964_box, 1, 4, true, [161392090560164], [36464633532608]⟩
theorem r69_i16964_sane : Sausage.Trk.leafSane r69_i16964_leaf = true := by decide +kernel
theorem r69_i16964_holds : Sausage.Trk.LeafCert.Holds r69_i16964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16964_c0),
    r69_i16964_final⟩
noncomputable def r69_i16965_leaf : Sausage.Trk.LeafCert := ⟨r69_i16965_box, 1, 4, true, [166309776686353], [36464633532608]⟩
theorem r69_i16965_sane : Sausage.Trk.leafSane r69_i16965_leaf = true := by decide +kernel
theorem r69_i16965_holds : Sausage.Trk.LeafCert.Holds r69_i16965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16965_c0),
    r69_i16965_final⟩
noncomputable def r69_i16966_leaf : Sausage.Trk.LeafCert := ⟨r69_i16966_box, 1, 4, true, [188135210648828], [36464633532608]⟩
theorem r69_i16966_sane : Sausage.Trk.leafSane r69_i16966_leaf = true := by decide +kernel
theorem r69_i16966_holds : Sausage.Trk.LeafCert.Holds r69_i16966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16966_c0),
    r69_i16966_final⟩
noncomputable def r69_i16967_leaf : Sausage.Trk.LeafCert := ⟨r69_i16967_box, 1, 4, false, [134622296530682], [36464633532608]⟩
theorem r69_i16967_sane : Sausage.Trk.leafSane r69_i16967_leaf = true := by decide +kernel
theorem r69_i16967_holds : Sausage.Trk.LeafCert.Holds r69_i16967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16967_c0),
    r69_i16967_final⟩
noncomputable def r69_i16968_leaf : Sausage.Trk.LeafCert := ⟨r69_i16968_box, 1, 4, false, [138803931177547], [36464633532608]⟩
theorem r69_i16968_sane : Sausage.Trk.leafSane r69_i16968_leaf = true := by decide +kernel
theorem r69_i16968_holds : Sausage.Trk.LeafCert.Holds r69_i16968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16968_c0),
    r69_i16968_final⟩
noncomputable def r69_i16969_leaf : Sausage.Trk.LeafCert := ⟨r69_i16969_box, 1, 4, false, [149776694927441], [36464633532608]⟩
theorem r69_i16969_sane : Sausage.Trk.leafSane r69_i16969_leaf = true := by decide +kernel
theorem r69_i16969_holds : Sausage.Trk.LeafCert.Holds r69_i16969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16969_c0),
    r69_i16969_final⟩
noncomputable def r69_i16970_leaf : Sausage.Trk.LeafCert := ⟨r69_i16970_box, 1, 4, false, [160708766900674], [36464633532608]⟩
theorem r69_i16970_sane : Sausage.Trk.leafSane r69_i16970_leaf = true := by decide +kernel
theorem r69_i16970_holds : Sausage.Trk.LeafCert.Holds r69_i16970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16970_c0),
    r69_i16970_final⟩
noncomputable def r69_i16971_leaf : Sausage.Trk.LeafCert := ⟨r69_i16971_box, 1, 4, false, [124331772922377], [36464633532608]⟩
theorem r69_i16971_sane : Sausage.Trk.leafSane r69_i16971_leaf = true := by decide +kernel
theorem r69_i16971_holds : Sausage.Trk.LeafCert.Holds r69_i16971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16971_c0),
    r69_i16971_final⟩
noncomputable def r69_i16972_leaf : Sausage.Trk.LeafCert := ⟨r69_i16972_box, 1, 4, false, [127110996321773], [36464633532608]⟩
theorem r69_i16972_sane : Sausage.Trk.leafSane r69_i16972_leaf = true := by decide +kernel
theorem r69_i16972_holds : Sausage.Trk.LeafCert.Holds r69_i16972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16972_c0),
    r69_i16972_final⟩
noncomputable def r69_i16973_leaf : Sausage.Trk.LeafCert := ⟨r69_i16973_box, 1, 4, false, [138099835074253], [36464633532608]⟩
theorem r69_i16973_sane : Sausage.Trk.leafSane r69_i16973_leaf = true := by decide +kernel
theorem r69_i16973_holds : Sausage.Trk.LeafCert.Holds r69_i16973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16973_c0),
    r69_i16973_final⟩
noncomputable def r69_i16974_leaf : Sausage.Trk.LeafCert := ⟨r69_i16974_box, 1, 4, false, [148468480262105], [36464633532608]⟩
theorem r69_i16974_sane : Sausage.Trk.leafSane r69_i16974_leaf = true := by decide +kernel
theorem r69_i16974_holds : Sausage.Trk.LeafCert.Holds r69_i16974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16974_c0),
    r69_i16974_final⟩
noncomputable def r69_i16975_leaf : Sausage.Trk.LeafCert := ⟨r69_i16975_box, 1, 4, false, [137823656053273], [36464633532608]⟩
theorem r69_i16975_sane : Sausage.Trk.leafSane r69_i16975_leaf = true := by decide +kernel
theorem r69_i16975_holds : Sausage.Trk.LeafCert.Holds r69_i16975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16975_c0),
    r69_i16975_final⟩
noncomputable def r69_i16976_leaf : Sausage.Trk.LeafCert := ⟨r69_i16976_box, 1, 4, false, [137721496531479], [36464633532608]⟩
theorem r69_i16976_sane : Sausage.Trk.leafSane r69_i16976_leaf = true := by decide +kernel
theorem r69_i16976_holds : Sausage.Trk.LeafCert.Holds r69_i16976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16976_c0),
    r69_i16976_final⟩
noncomputable def r69_i16977_leaf : Sausage.Trk.LeafCert := ⟨r69_i16977_box, 1, 4, false, [139778484713966], [36464633532608]⟩
theorem r69_i16977_sane : Sausage.Trk.leafSane r69_i16977_leaf = true := by decide +kernel
theorem r69_i16977_holds : Sausage.Trk.LeafCert.Holds r69_i16977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16977_c0),
    r69_i16977_final⟩
noncomputable def r69_i16978_leaf : Sausage.Trk.LeafCert := ⟨r69_i16978_box, 1, 4, false, [146479488739049], [36464633532608]⟩
theorem r69_i16978_sane : Sausage.Trk.leafSane r69_i16978_leaf = true := by decide +kernel
theorem r69_i16978_holds : Sausage.Trk.LeafCert.Holds r69_i16978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16978_c0),
    r69_i16978_final⟩
noncomputable def r69_i16979_leaf : Sausage.Trk.LeafCert := ⟨r69_i16979_box, 1, 4, false, [156449872745462], [36464633532608]⟩
theorem r69_i16979_sane : Sausage.Trk.leafSane r69_i16979_leaf = true := by decide +kernel
theorem r69_i16979_holds : Sausage.Trk.LeafCert.Holds r69_i16979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16979_c0),
    r69_i16979_final⟩
noncomputable def r69_i16980_leaf : Sausage.Trk.LeafCert := ⟨r69_i16980_box, 1, 4, false, [150060702470484], [36464633532608]⟩
theorem r69_i16980_sane : Sausage.Trk.leafSane r69_i16980_leaf = true := by decide +kernel
theorem r69_i16980_holds : Sausage.Trk.LeafCert.Holds r69_i16980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16980_c0),
    r69_i16980_final⟩
noncomputable def r69_i16981_leaf : Sausage.Trk.LeafCert := ⟨r69_i16981_box, 1, 4, false, [153008327465150], [36464633532608]⟩
theorem r69_i16981_sane : Sausage.Trk.leafSane r69_i16981_leaf = true := by decide +kernel
theorem r69_i16981_holds : Sausage.Trk.LeafCert.Holds r69_i16981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16981_c0),
    r69_i16981_final⟩
noncomputable def r69_i16982_leaf : Sausage.Trk.LeafCert := ⟨r69_i16982_box, 1, 4, false, [149825970416410], [36464633532608]⟩
theorem r69_i16982_sane : Sausage.Trk.leafSane r69_i16982_leaf = true := by decide +kernel
theorem r69_i16982_holds : Sausage.Trk.LeafCert.Holds r69_i16982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16982_c0),
    r69_i16982_final⟩
noncomputable def r69_i16983_leaf : Sausage.Trk.LeafCert := ⟨r69_i16983_box, 1, 4, false, [124331772922377], [36464633532608]⟩
theorem r69_i16983_sane : Sausage.Trk.leafSane r69_i16983_leaf = true := by decide +kernel
theorem r69_i16983_holds : Sausage.Trk.LeafCert.Holds r69_i16983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16983_c0),
    r69_i16983_final⟩
noncomputable def r69_i16984_leaf : Sausage.Trk.LeafCert := ⟨r69_i16984_box, 1, 4, false, [127110996321773], [36464633532608]⟩
theorem r69_i16984_sane : Sausage.Trk.leafSane r69_i16984_leaf = true := by decide +kernel
theorem r69_i16984_holds : Sausage.Trk.LeafCert.Holds r69_i16984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16984_c0),
    r69_i16984_final⟩
noncomputable def r69_i16985_leaf : Sausage.Trk.LeafCert := ⟨r69_i16985_box, 1, 4, false, [138307155835673], [36464633532608]⟩
theorem r69_i16985_sane : Sausage.Trk.leafSane r69_i16985_leaf = true := by decide +kernel
theorem r69_i16985_holds : Sausage.Trk.LeafCert.Holds r69_i16985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16985_c0),
    r69_i16985_final⟩
noncomputable def r69_i16986_leaf : Sausage.Trk.LeafCert := ⟨r69_i16986_box, 1, 4, false, [146605042143776], [36464633532608]⟩
theorem r69_i16986_sane : Sausage.Trk.leafSane r69_i16986_leaf = true := by decide +kernel
theorem r69_i16986_holds : Sausage.Trk.LeafCert.Holds r69_i16986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16986_c0),
    r69_i16986_final⟩
noncomputable def r69_i16987_leaf : Sausage.Trk.LeafCert := ⟨r69_i16987_box, 1, 4, false, [115438892249838], [36464633532608]⟩
theorem r69_i16987_sane : Sausage.Trk.leafSane r69_i16987_leaf = true := by decide +kernel
theorem r69_i16987_holds : Sausage.Trk.LeafCert.Holds r69_i16987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16987_c0),
    r69_i16987_final⟩
noncomputable def r69_i16988_leaf : Sausage.Trk.LeafCert := ⟨r69_i16988_box, 1, 4, false, [118631685598809], [36464633532608]⟩
theorem r69_i16988_sane : Sausage.Trk.leafSane r69_i16988_leaf = true := by decide +kernel
theorem r69_i16988_holds : Sausage.Trk.LeafCert.Holds r69_i16988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16988_c0),
    r69_i16988_final⟩
noncomputable def r69_i16989_leaf : Sausage.Trk.LeafCert := ⟨r69_i16989_box, 1, 4, false, [127644436114738], [36464633532608]⟩
theorem r69_i16989_sane : Sausage.Trk.leafSane r69_i16989_leaf = true := by decide +kernel
theorem r69_i16989_holds : Sausage.Trk.LeafCert.Holds r69_i16989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16989_c0),
    r69_i16989_final⟩
noncomputable def r69_i16990_leaf : Sausage.Trk.LeafCert := ⟨r69_i16990_box, 1, 4, false, [136840638811238], [36464633532608]⟩
theorem r69_i16990_sane : Sausage.Trk.leafSane r69_i16990_leaf = true := by decide +kernel
theorem r69_i16990_holds : Sausage.Trk.LeafCert.Holds r69_i16990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16990_c0),
    r69_i16990_final⟩
noncomputable def r69_i16991_leaf : Sausage.Trk.LeafCert := ⟨r69_i16991_box, 1, 4, false, [156449872745462], [36464633532608]⟩
theorem r69_i16991_sane : Sausage.Trk.leafSane r69_i16991_leaf = true := by decide +kernel
theorem r69_i16991_holds : Sausage.Trk.LeafCert.Holds r69_i16991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16991_c0),
    r69_i16991_final⟩
noncomputable def r69_i16992_leaf : Sausage.Trk.LeafCert := ⟨r69_i16992_box, 1, 4, false, [150060702470484], [36464633532608]⟩
theorem r69_i16992_sane : Sausage.Trk.leafSane r69_i16992_leaf = true := by decide +kernel
theorem r69_i16992_holds : Sausage.Trk.LeafCert.Holds r69_i16992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16992_c0),
    r69_i16992_final⟩
noncomputable def r69_i16993_leaf : Sausage.Trk.LeafCert := ⟨r69_i16993_box, 1, 4, false, [152902809181039], [36464633532608]⟩
theorem r69_i16993_sane : Sausage.Trk.leafSane r69_i16993_leaf = true := by decide +kernel
theorem r69_i16993_holds : Sausage.Trk.LeafCert.Holds r69_i16993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16993_c0),
    r69_i16993_final⟩
noncomputable def r69_i16994_leaf : Sausage.Trk.LeafCert := ⟨r69_i16994_box, 1, 4, false, [149732332735788], [36464633532608]⟩
theorem r69_i16994_sane : Sausage.Trk.leafSane r69_i16994_leaf = true := by decide +kernel
theorem r69_i16994_holds : Sausage.Trk.LeafCert.Holds r69_i16994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16994_c0),
    r69_i16994_final⟩
noncomputable def r69_i16995_leaf : Sausage.Trk.LeafCert := ⟨r69_i16995_box, 1, 4, false, [146331860118636], [36464633532608]⟩
theorem r69_i16995_sane : Sausage.Trk.leafSane r69_i16995_leaf = true := by decide +kernel
theorem r69_i16995_holds : Sausage.Trk.LeafCert.Holds r69_i16995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16995_c0),
    r69_i16995_final⟩
noncomputable def r69_i16996_leaf : Sausage.Trk.LeafCert := ⟨r69_i16996_box, 1, 4, false, [142117463729038], [36464633532608]⟩
theorem r69_i16996_sane : Sausage.Trk.leafSane r69_i16996_leaf = true := by decide +kernel
theorem r69_i16996_holds : Sausage.Trk.LeafCert.Holds r69_i16996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16996_c0),
    r69_i16996_final⟩
noncomputable def r69_i16997_leaf : Sausage.Trk.LeafCert := ⟨r69_i16997_box, 1, 4, false, [142283244907922], [36464633532608]⟩
theorem r69_i16997_sane : Sausage.Trk.leafSane r69_i16997_leaf = true := by decide +kernel
theorem r69_i16997_holds : Sausage.Trk.LeafCert.Holds r69_i16997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16997_c0),
    r69_i16997_final⟩
noncomputable def r69_i16998_leaf : Sausage.Trk.LeafCert := ⟨r69_i16998_box, 1, 4, false, [140130378618109], [36464633532608]⟩
theorem r69_i16998_sane : Sausage.Trk.leafSane r69_i16998_leaf = true := by decide +kernel
theorem r69_i16998_holds : Sausage.Trk.LeafCert.Holds r69_i16998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16998_c0),
    r69_i16998_final⟩
noncomputable def r69_i16999_leaf : Sausage.Trk.LeafCert := ⟨r69_i16999_box, 1, 4, true, [164601064970488], [36464633532608]⟩
theorem r69_i16999_sane : Sausage.Trk.leafSane r69_i16999_leaf = true := by decide +kernel
theorem r69_i16999_holds : Sausage.Trk.LeafCert.Holds r69_i16999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i16999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i16999_c0),
    r69_i16999_final⟩
noncomputable def r69_i17000_leaf : Sausage.Trk.LeafCert := ⟨r69_i17000_box, 1, 4, true, [169505181265850], [36464633532608]⟩
theorem r69_i17000_sane : Sausage.Trk.leafSane r69_i17000_leaf = true := by decide +kernel
theorem r69_i17000_holds : Sausage.Trk.LeafCert.Holds r69_i17000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i17000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17000_c0),
    r69_i17000_final⟩
noncomputable def r69_i17001_leaf : Sausage.Trk.LeafCert := ⟨r69_i17001_box, 1, 4, true, [159043026713887], [36464633532608]⟩
theorem r69_i17001_sane : Sausage.Trk.leafSane r69_i17001_leaf = true := by decide +kernel
theorem r69_i17001_holds : Sausage.Trk.LeafCert.Holds r69_i17001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i17001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17001_c0),
    r69_i17001_final⟩
noncomputable def r69_i17002_leaf : Sausage.Trk.LeafCert := ⟨r69_i17002_box, 1, 4, true, [165340782906093], [36464633532608]⟩
theorem r69_i17002_sane : Sausage.Trk.leafSane r69_i17002_leaf = true := by decide +kernel
theorem r69_i17002_holds : Sausage.Trk.LeafCert.Holds r69_i17002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i17002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17002_c0),
    r69_i17002_final⟩
noncomputable def r69_i17003_leaf : Sausage.Trk.LeafCert := ⟨r69_i17003_box, 1, 4, true, [158185651162015], [36464633532608]⟩
theorem r69_i17003_sane : Sausage.Trk.leafSane r69_i17003_leaf = true := by decide +kernel
theorem r69_i17003_holds : Sausage.Trk.LeafCert.Holds r69_i17003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i17003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17003_c0),
    r69_i17003_final⟩
noncomputable def r69_i17004_leaf : Sausage.Trk.LeafCert := ⟨r69_i17004_box, 1, 4, true, [196247565123619], [36464633532608]⟩
theorem r69_i17004_sane : Sausage.Trk.leafSane r69_i17004_leaf = true := by decide +kernel
theorem r69_i17004_holds : Sausage.Trk.LeafCert.Holds r69_i17004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i17004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17004_c0),
    r69_i17004_final⟩
noncomputable def r69_i17005_leaf : Sausage.Trk.LeafCert := ⟨r69_i17005_box, 1, 4, true, [152748938967831], [36464633532608]⟩
theorem r69_i17005_sane : Sausage.Trk.leafSane r69_i17005_leaf = true := by decide +kernel
theorem r69_i17005_holds : Sausage.Trk.LeafCert.Holds r69_i17005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i17005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17005_c0),
    r69_i17005_final⟩
noncomputable def s5_272_leaves : List Sausage.Trk.LeafCert := [r69_i16819_leaf, r69_i16820_leaf, r69_i16821_leaf, r69_i16822_leaf, r69_i16823_leaf, r69_i16824_leaf, r69_i16825_leaf, r69_i16826_leaf, r69_i16827_leaf, r69_i16828_leaf, r69_i16829_leaf, r69_i16830_leaf, r69_i16831_leaf, r69_i16832_leaf, r69_i16833_leaf, r69_i16834_leaf, r69_i16835_leaf, r69_i16836_leaf, r69_i16837_leaf, r69_i16838_leaf, r69_i16839_leaf, r69_i16840_leaf, r69_i16841_leaf, r69_i16842_leaf, r69_i16843_leaf, r69_i16844_leaf, r69_i16845_leaf, r69_i16846_leaf, r69_i16847_leaf, r69_i16848_leaf, r69_i16849_leaf, r69_i16850_leaf, r69_i16851_leaf, r69_i16852_leaf, r69_i16853_leaf, r69_i16854_leaf, r69_i16855_leaf, r69_i16856_leaf, r69_i16857_leaf, r69_i16858_leaf, r69_i16859_leaf, r69_i16860_leaf, r69_i16861_leaf, r69_i16862_leaf, r69_i16863_leaf, r69_i16864_leaf, r69_i16865_leaf, r69_i16866_leaf, r69_i16867_leaf, r69_i16868_leaf, r69_i16869_leaf, r69_i16870_leaf, r69_i16871_leaf, r69_i16872_leaf, r69_i16873_leaf, r69_i16874_leaf, r69_i16875_leaf, r69_i16876_leaf, r69_i16877_leaf, r69_i16878_leaf, r69_i16879_leaf, r69_i16880_leaf, r69_i16881_leaf, r69_i16882_leaf, r69_i16883_leaf, r69_i16884_leaf, r69_i16885_leaf, r69_i16886_leaf, r69_i16887_leaf, r69_i16888_leaf, r69_i16889_leaf, r69_i16890_leaf, r69_i16891_leaf, r69_i16892_leaf, r69_i16893_leaf, r69_i16894_leaf, r69_i16895_leaf, r69_i16896_leaf, r69_i16897_leaf, r69_i16898_leaf, r69_i16899_leaf, r69_i16900_leaf, r69_i16901_leaf, r69_i16902_leaf, r69_i16903_leaf, r69_i16904_leaf, r69_i16905_leaf, r69_i16906_leaf, r69_i16907_leaf, r69_i16908_leaf, r69_i16909_leaf, r69_i16910_leaf, r69_i16911_leaf, r69_i16912_leaf, r69_i16913_leaf, r69_i16914_leaf, r69_i16915_leaf, r69_i16916_leaf, r69_i16917_leaf, r69_i16918_leaf, r69_i16919_leaf, r69_i16920_leaf, r69_i16921_leaf, r69_i16922_leaf, r69_i16923_leaf, r69_i16924_leaf, r69_i16925_leaf, r69_i16926_leaf, r69_i16927_leaf, r69_i16928_leaf, r69_i16929_leaf, r69_i16930_leaf, r69_i16931_leaf, r69_i16932_leaf, r69_i16933_leaf, r69_i16934_leaf, r69_i16935_leaf, r69_i16936_leaf, r69_i16937_leaf, r69_i16938_leaf, r69_i16939_leaf, r69_i16940_leaf, r69_i16941_leaf, r69_i16942_leaf, r69_i16943_leaf, r69_i16944_leaf, r69_i16945_leaf, r69_i16946_leaf, r69_i16947_leaf, r69_i16948_leaf, r69_i16949_leaf, r69_i16950_leaf, r69_i16951_leaf, r69_i16952_leaf, r69_i16953_leaf, r69_i16954_leaf, r69_i16955_leaf, r69_i16956_leaf, r69_i16957_leaf, r69_i16958_leaf, r69_i16959_leaf, r69_i16960_leaf, r69_i16961_leaf, r69_i16962_leaf, r69_i16963_leaf, r69_i16964_leaf, r69_i16965_leaf, r69_i16966_leaf, r69_i16967_leaf, r69_i16968_leaf, r69_i16969_leaf, r69_i16970_leaf, r69_i16971_leaf, r69_i16972_leaf, r69_i16973_leaf, r69_i16974_leaf, r69_i16975_leaf, r69_i16976_leaf, r69_i16977_leaf, r69_i16978_leaf, r69_i16979_leaf, r69_i16980_leaf, r69_i16981_leaf, r69_i16982_leaf, r69_i16983_leaf, r69_i16984_leaf, r69_i16985_leaf, r69_i16986_leaf, r69_i16987_leaf, r69_i16988_leaf, r69_i16989_leaf, r69_i16990_leaf, r69_i16991_leaf, r69_i16992_leaf, r69_i16993_leaf, r69_i16994_leaf, r69_i16995_leaf, r69_i16996_leaf, r69_i16997_leaf, r69_i16998_leaf, r69_i16999_leaf, r69_i17000_leaf, r69_i17001_leaf, r69_i17002_leaf, r69_i17003_leaf, r69_i17004_leaf, r69_i17005_leaf]
theorem s5_272_holds : ∀ L ∈ s5_272_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r69_i16819_holds (Sausage.Trk.holds_cons r69_i16820_holds (Sausage.Trk.holds_cons r69_i16821_holds (Sausage.Trk.holds_cons r69_i16822_holds (Sausage.Trk.holds_cons r69_i16823_holds (Sausage.Trk.holds_cons r69_i16824_holds (Sausage.Trk.holds_cons r69_i16825_holds (Sausage.Trk.holds_cons r69_i16826_holds (Sausage.Trk.holds_cons r69_i16827_holds (Sausage.Trk.holds_cons r69_i16828_holds (Sausage.Trk.holds_cons r69_i16829_holds (Sausage.Trk.holds_cons r69_i16830_holds (Sausage.Trk.holds_cons r69_i16831_holds (Sausage.Trk.holds_cons r69_i16832_holds (Sausage.Trk.holds_cons r69_i16833_holds (Sausage.Trk.holds_cons r69_i16834_holds (Sausage.Trk.holds_cons r69_i16835_holds (Sausage.Trk.holds_cons r69_i16836_holds (Sausage.Trk.holds_cons r69_i16837_holds (Sausage.Trk.holds_cons r69_i16838_holds (Sausage.Trk.holds_cons r69_i16839_holds (Sausage.Trk.holds_cons r69_i16840_holds (Sausage.Trk.holds_cons r69_i16841_holds (Sausage.Trk.holds_cons r69_i16842_holds (Sausage.Trk.holds_cons r69_i16843_holds (Sausage.Trk.holds_cons r69_i16844_holds (Sausage.Trk.holds_cons r69_i16845_holds (Sausage.Trk.holds_cons r69_i16846_holds (Sausage.Trk.holds_cons r69_i16847_holds (Sausage.Trk.holds_cons r69_i16848_holds (Sausage.Trk.holds_cons r69_i16849_holds (Sausage.Trk.holds_cons r69_i16850_holds (Sausage.Trk.holds_cons r69_i16851_holds (Sausage.Trk.holds_cons r69_i16852_holds (Sausage.Trk.holds_cons r69_i16853_holds (Sausage.Trk.holds_cons r69_i16854_holds (Sausage.Trk.holds_cons r69_i16855_holds (Sausage.Trk.holds_cons r69_i16856_holds (Sausage.Trk.holds_cons r69_i16857_holds (Sausage.Trk.holds_cons r69_i16858_holds (Sausage.Trk.holds_cons r69_i16859_holds (Sausage.Trk.holds_cons r69_i16860_holds (Sausage.Trk.holds_cons r69_i16861_holds (Sausage.Trk.holds_cons r69_i16862_holds (Sausage.Trk.holds_cons r69_i16863_holds (Sausage.Trk.holds_cons r69_i16864_holds (Sausage.Trk.holds_cons r69_i16865_holds (Sausage.Trk.holds_cons r69_i16866_holds (Sausage.Trk.holds_cons r69_i16867_holds (Sausage.Trk.holds_cons r69_i16868_holds (Sausage.Trk.holds_cons r69_i16869_holds (Sausage.Trk.holds_cons r69_i16870_holds (Sausage.Trk.holds_cons r69_i16871_holds (Sausage.Trk.holds_cons r69_i16872_holds (Sausage.Trk.holds_cons r69_i16873_holds (Sausage.Trk.holds_cons r69_i16874_holds (Sausage.Trk.holds_cons r69_i16875_holds (Sausage.Trk.holds_cons r69_i16876_holds (Sausage.Trk.holds_cons r69_i16877_holds (Sausage.Trk.holds_cons r69_i16878_holds (Sausage.Trk.holds_cons r69_i16879_holds (Sausage.Trk.holds_cons r69_i16880_holds (Sausage.Trk.holds_cons r69_i16881_holds (Sausage.Trk.holds_cons r69_i16882_holds (Sausage.Trk.holds_cons r69_i16883_holds (Sausage.Trk.holds_cons r69_i16884_holds (Sausage.Trk.holds_cons r69_i16885_holds (Sausage.Trk.holds_cons r69_i16886_holds (Sausage.Trk.holds_cons r69_i16887_holds (Sausage.Trk.holds_cons r69_i16888_holds (Sausage.Trk.holds_cons r69_i16889_holds (Sausage.Trk.holds_cons r69_i16890_holds (Sausage.Trk.holds_cons r69_i16891_holds (Sausage.Trk.holds_cons r69_i16892_holds (Sausage.Trk.holds_cons r69_i16893_holds (Sausage.Trk.holds_cons r69_i16894_holds (Sausage.Trk.holds_cons r69_i16895_holds (Sausage.Trk.holds_cons r69_i16896_holds (Sausage.Trk.holds_cons r69_i16897_holds (Sausage.Trk.holds_cons r69_i16898_holds (Sausage.Trk.holds_cons r69_i16899_holds (Sausage.Trk.holds_cons r69_i16900_holds (Sausage.Trk.holds_cons r69_i16901_holds (Sausage.Trk.holds_cons r69_i16902_holds (Sausage.Trk.holds_cons r69_i16903_holds (Sausage.Trk.holds_cons r69_i16904_holds (Sausage.Trk.holds_cons r69_i16905_holds (Sausage.Trk.holds_cons r69_i16906_holds (Sausage.Trk.holds_cons r69_i16907_holds (Sausage.Trk.holds_cons r69_i16908_holds (Sausage.Trk.holds_cons r69_i16909_holds (Sausage.Trk.holds_cons r69_i16910_holds (Sausage.Trk.holds_cons r69_i16911_holds (Sausage.Trk.holds_cons r69_i16912_holds (Sausage.Trk.holds_cons r69_i16913_holds (Sausage.Trk.holds_cons r69_i16914_holds (Sausage.Trk.holds_cons r69_i16915_holds (Sausage.Trk.holds_cons r69_i16916_holds (Sausage.Trk.holds_cons r69_i16917_holds (Sausage.Trk.holds_cons r69_i16918_holds (Sausage.Trk.holds_cons r69_i16919_holds (Sausage.Trk.holds_cons r69_i16920_holds (Sausage.Trk.holds_cons r69_i16921_holds (Sausage.Trk.holds_cons r69_i16922_holds (Sausage.Trk.holds_cons r69_i16923_holds (Sausage.Trk.holds_cons r69_i16924_holds (Sausage.Trk.holds_cons r69_i16925_holds (Sausage.Trk.holds_cons r69_i16926_holds (Sausage.Trk.holds_cons r69_i16927_holds (Sausage.Trk.holds_cons r69_i16928_holds (Sausage.Trk.holds_cons r69_i16929_holds (Sausage.Trk.holds_cons r69_i16930_holds (Sausage.Trk.holds_cons r69_i16931_holds (Sausage.Trk.holds_cons r69_i16932_holds (Sausage.Trk.holds_cons r69_i16933_holds (Sausage.Trk.holds_cons r69_i16934_holds (Sausage.Trk.holds_cons r69_i16935_holds (Sausage.Trk.holds_cons r69_i16936_holds (Sausage.Trk.holds_cons r69_i16937_holds (Sausage.Trk.holds_cons r69_i16938_holds (Sausage.Trk.holds_cons r69_i16939_holds (Sausage.Trk.holds_cons r69_i16940_holds (Sausage.Trk.holds_cons r69_i16941_holds (Sausage.Trk.holds_cons r69_i16942_holds (Sausage.Trk.holds_cons r69_i16943_holds (Sausage.Trk.holds_cons r69_i16944_holds (Sausage.Trk.holds_cons r69_i16945_holds (Sausage.Trk.holds_cons r69_i16946_holds (Sausage.Trk.holds_cons r69_i16947_holds (Sausage.Trk.holds_cons r69_i16948_holds (Sausage.Trk.holds_cons r69_i16949_holds (Sausage.Trk.holds_cons r69_i16950_holds (Sausage.Trk.holds_cons r69_i16951_holds (Sausage.Trk.holds_cons r69_i16952_holds (Sausage.Trk.holds_cons r69_i16953_holds (Sausage.Trk.holds_cons r69_i16954_holds (Sausage.Trk.holds_cons r69_i16955_holds (Sausage.Trk.holds_cons r69_i16956_holds (Sausage.Trk.holds_cons r69_i16957_holds (Sausage.Trk.holds_cons r69_i16958_holds (Sausage.Trk.holds_cons r69_i16959_holds (Sausage.Trk.holds_cons r69_i16960_holds (Sausage.Trk.holds_cons r69_i16961_holds (Sausage.Trk.holds_cons r69_i16962_holds (Sausage.Trk.holds_cons r69_i16963_holds (Sausage.Trk.holds_cons r69_i16964_holds (Sausage.Trk.holds_cons r69_i16965_holds (Sausage.Trk.holds_cons r69_i16966_holds (Sausage.Trk.holds_cons r69_i16967_holds (Sausage.Trk.holds_cons r69_i16968_holds (Sausage.Trk.holds_cons r69_i16969_holds (Sausage.Trk.holds_cons r69_i16970_holds (Sausage.Trk.holds_cons r69_i16971_holds (Sausage.Trk.holds_cons r69_i16972_holds (Sausage.Trk.holds_cons r69_i16973_holds (Sausage.Trk.holds_cons r69_i16974_holds (Sausage.Trk.holds_cons r69_i16975_holds (Sausage.Trk.holds_cons r69_i16976_holds (Sausage.Trk.holds_cons r69_i16977_holds (Sausage.Trk.holds_cons r69_i16978_holds (Sausage.Trk.holds_cons r69_i16979_holds (Sausage.Trk.holds_cons r69_i16980_holds (Sausage.Trk.holds_cons r69_i16981_holds (Sausage.Trk.holds_cons r69_i16982_holds (Sausage.Trk.holds_cons r69_i16983_holds (Sausage.Trk.holds_cons r69_i16984_holds (Sausage.Trk.holds_cons r69_i16985_holds (Sausage.Trk.holds_cons r69_i16986_holds (Sausage.Trk.holds_cons r69_i16987_holds (Sausage.Trk.holds_cons r69_i16988_holds (Sausage.Trk.holds_cons r69_i16989_holds (Sausage.Trk.holds_cons r69_i16990_holds (Sausage.Trk.holds_cons r69_i16991_holds (Sausage.Trk.holds_cons r69_i16992_holds (Sausage.Trk.holds_cons r69_i16993_holds (Sausage.Trk.holds_cons r69_i16994_holds (Sausage.Trk.holds_cons r69_i16995_holds (Sausage.Trk.holds_cons r69_i16996_holds (Sausage.Trk.holds_cons r69_i16997_holds (Sausage.Trk.holds_cons r69_i16998_holds (Sausage.Trk.holds_cons r69_i16999_holds (Sausage.Trk.holds_cons r69_i17000_holds (Sausage.Trk.holds_cons r69_i17001_holds (Sausage.Trk.holds_cons r69_i17002_holds (Sausage.Trk.holds_cons r69_i17003_holds (Sausage.Trk.holds_cons r69_i17004_holds (Sausage.Trk.holds_cons r69_i17005_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
