-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_103: 65 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_103.lean
import s3.s3_103
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r11_i5992_leaf : Sausage.Trk.LeafCert := ⟨r11_i5992_box, 1, 8, false, [489116618051713, 271679126380352, 146041519933645, 102678996540030], [64554903914096, 367798961695972, 672861804819178, 791130548999439]⟩
theorem r11_i5992_sane : Sausage.Trk.leafSane r11_i5992_leaf = true := by decide +kernel
theorem r11_i5992_holds : Sausage.Trk.LeafCert.Holds r11_i5992_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5992_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5992_c0) r11_i5992_c1) r11_i5992_c2) r11_i5992_c3),
    r11_i5992_final⟩
noncomputable def r11_i5993_leaf : Sausage.Trk.LeafCert := ⟨r11_i5993_box, 1, 8, false, [649012324439118, 583859449441356, 339024760384627, 163750937559995], [65960072682030, 159850251649203, 231675733600757, 499320809404423]⟩
theorem r11_i5993_sane : Sausage.Trk.leafSane r11_i5993_leaf = true := by decide +kernel
theorem r11_i5993_holds : Sausage.Trk.LeafCert.Holds r11_i5993_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5993_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5993_c0) r11_i5993_c1) r11_i5993_c2) r11_i5993_c3),
    r11_i5993_final⟩
noncomputable def r11_i5994_leaf : Sausage.Trk.LeafCert := ⟨r11_i5994_box, 1, 8, false, [613518044421924, 250037543574855, 134010543414813, 92648681126557], [64554903914096, 438207018581508, 711041835770418, 905192934978048]⟩
theorem r11_i5994_sane : Sausage.Trk.leafSane r11_i5994_leaf = true := by decide +kernel
theorem r11_i5994_holds : Sausage.Trk.LeafCert.Holds r11_i5994_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5994_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5994_c0) r11_i5994_c1) r11_i5994_c2) r11_i5994_c3),
    r11_i5994_final⟩
noncomputable def r11_i5995_leaf : Sausage.Trk.LeafCert := ⟨r11_i5995_box, 1, 8, false, [707386294619289, 562890728430010, 310122860090498, 152799591303673], [68668074869935, 180611601756476, 262332786612224, 520082159511696]⟩
theorem r11_i5995_sane : Sausage.Trk.leafSane r11_i5995_leaf = true := by decide +kernel
theorem r11_i5995_holds : Sausage.Trk.LeafCert.Holds r11_i5995_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5995_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5995_c0) r11_i5995_c1) r11_i5995_c2) r11_i5995_c3),
    r11_i5995_final⟩
noncomputable def r11_i5996_leaf : Sausage.Trk.LeafCert := ⟨r11_i5996_box, 1, 4, false, [9314547698472], [47428092671581]⟩
theorem r11_i5996_sane : Sausage.Trk.leafSane r11_i5996_leaf = true := by decide +kernel
theorem r11_i5996_holds : Sausage.Trk.LeafCert.Holds r11_i5996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5996_c0),
    r11_i5996_final⟩
noncomputable def r11_i5997_leaf : Sausage.Trk.LeafCert := ⟨r11_i5997_box, 1, 4, false, [5282265407317], [47428092671581]⟩
theorem r11_i5997_sane : Sausage.Trk.leafSane r11_i5997_leaf = true := by decide +kernel
theorem r11_i5997_holds : Sausage.Trk.LeafCert.Holds r11_i5997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5997_c0),
    r11_i5997_final⟩
noncomputable def r11_i5998_leaf : Sausage.Trk.LeafCert := ⟨r11_i5998_box, 1, 8, false, [636902477867210, 567887562420933, 305875406324582, 151715964175767], [68979159586950, 180922686473491, 262643871329239, 527614583396459]⟩
theorem r11_i5998_sane : Sausage.Trk.leafSane r11_i5998_leaf = true := by decide +kernel
theorem r11_i5998_holds : Sausage.Trk.LeafCert.Holds r11_i5998_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5998_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5998_c0) r11_i5998_c1) r11_i5998_c2) r11_i5998_c3),
    r11_i5998_final⟩
noncomputable def r11_i5999_leaf : Sausage.Trk.LeafCert := ⟨r11_i5999_box, 1, 4, false, [11510298126344], [47428092671581]⟩
theorem r11_i5999_sane : Sausage.Trk.leafSane r11_i5999_leaf = true := by decide +kernel
theorem r11_i5999_holds : Sausage.Trk.LeafCert.Holds r11_i5999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5999_c0),
    r11_i5999_final⟩
noncomputable def r11_i6000_leaf : Sausage.Trk.LeafCert := ⟨r11_i6000_box, 1, 8, false, [403332507605909, 261723192339123, 137434113594080, 94444188470246], [62843258191659, 340718939816919, 660224461275620, 794336378115290]⟩
theorem r11_i6000_sane : Sausage.Trk.leafSane r11_i6000_leaf = true := by decide +kernel
theorem r11_i6000_holds : Sausage.Trk.LeafCert.Holds r11_i6000_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6000_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6000_c0) r11_i6000_c1) r11_i6000_c2) r11_i6000_c3),
    r11_i6000_final⟩
noncomputable def r11_i6001_leaf : Sausage.Trk.LeafCert := ⟨r11_i6001_box, 1, 8, false, [563311601046227, 544958884781130, 312899839769237, 152903119572183], [64554903914096, 146310240709676, 225357061828978, 543551511806875]⟩
theorem r11_i6001_sane : Sausage.Trk.leafSane r11_i6001_leaf = true := by decide +kernel
theorem r11_i6001_holds : Sausage.Trk.LeafCert.Holds r11_i6001_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6001_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6001_c0) r11_i6001_c1) r11_i6001_c2) r11_i6001_c3),
    r11_i6001_final⟩
noncomputable def r11_i6002_leaf : Sausage.Trk.LeafCert := ⟨r11_i6002_box, 1, 8, false, [446286538452894, 252955615650622, 135020734469410, 93823290500489], [61489257097706, 361028956226209, 666091799349415, 807425055356832]⟩
theorem r11_i6002_sane : Sausage.Trk.leafSane r11_i6002_leaf = true := by decide +kernel
theorem r11_i6002_holds : Sausage.Trk.LeafCert.Holds r11_i6002_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6002_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6002_c0) r11_i6002_c1) r11_i6002_c2) r11_i6002_c3),
    r11_i6002_final⟩
noncomputable def r11_i6003_leaf : Sausage.Trk.LeafCert := ⟨r11_i6003_box, 1, 8, false, [605053010862514, 549733366818839, 308257420773725, 151762035630650], [64554903914096, 155788248367345, 227613730318899, 545808180296796]⟩
theorem r11_i6003_sane : Sausage.Trk.leafSane r11_i6003_leaf = true := by decide +kernel
theorem r11_i6003_holds : Sausage.Trk.LeafCert.Holds r11_i6003_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6003_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6003_c0) r11_i6003_c1) r11_i6003_c2) r11_i6003_c3),
    r11_i6003_final⟩
noncomputable def r11_i6004_leaf : Sausage.Trk.LeafCert := ⟨r11_i6004_box, 1, 8, false, [365323550416936, 255860391887250, 135547262259415, 93967991894381], [64197259285611, 342072940910872, 661578462369573, 795690379209243]⟩
theorem r11_i6004_sane : Sausage.Trk.leafSane r11_i6004_leaf = true := by decide +kernel
theorem r11_i6004_holds : Sausage.Trk.LeafCert.Holds r11_i6004_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6004_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6004_c0) r11_i6004_c1) r11_i6004_c2) r11_i6004_c3),
    r11_i6004_final⟩
noncomputable def r11_i6005_leaf : Sausage.Trk.LeafCert := ⟨r11_i6005_box, 1, 8, false, [460509855286426, 547052691211205, 308910663343283, 151894503027853], [64606071588077, 147664241803629, 226711062922931, 552126852068575]⟩
theorem r11_i6005_sane : Sausage.Trk.leafSane r11_i6005_leaf = true := by decide +kernel
theorem r11_i6005_holds : Sausage.Trk.LeafCert.Holds r11_i6005_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6005_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6005_c0) r11_i6005_c1) r11_i6005_c2) r11_i6005_c3),
    r11_i6005_final⟩
noncomputable def r11_i6006_leaf : Sausage.Trk.LeafCert := ⟨r11_i6006_box, 1, 8, false, [421616171604456, 247340700301222, 133177858734599, 93351092974051], [62843258191659, 362382957320161, 667445800443368, 808779056450785]⟩
theorem r11_i6006_sane : Sausage.Trk.leafSane r11_i6006_leaf = true := by decide +kernel
theorem r11_i6006_holds : Sausage.Trk.LeafCert.Holds r11_i6006_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6006_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6006_c0) r11_i6006_c1) r11_i6006_c2) r11_i6006_c3),
    r11_i6006_final⟩
noncomputable def r11_i6007_leaf : Sausage.Trk.LeafCert := ⟨r11_i6007_box, 1, 8, false, [544713141816890, 533790704324183, 304361315011324, 150762834704756], [64554903914096, 157142249461297, 228967731412852, 554383520558496]⟩
theorem r11_i6007_sane : Sausage.Trk.leafSane r11_i6007_leaf = true := by decide +kernel
theorem r11_i6007_holds : Sausage.Trk.LeafCert.Holds r11_i6007_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6007_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6007_c0) r11_i6007_c1) r11_i6007_c2) r11_i6007_c3),
    r11_i6007_final⟩
noncomputable def r11_i6008_leaf : Sausage.Trk.LeafCert := ⟨r11_i6008_box, 1, 8, false, [469037895470874, 227953424402016, 122432302039887, 84433888940429], [64554903914096, 432791014205697, 772732528992095, 950000010689880]⟩
theorem r11_i6008_sane : Sausage.Trk.leafSane r11_i6008_leaf = true := by decide +kernel
theorem r11_i6008_holds : Sausage.Trk.LeafCert.Holds r11_i6008_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6008_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6008_c0) r11_i6008_c1) r11_i6008_c2) r11_i6008_c3),
    r11_i6008_final⟩
noncomputable def r11_i6009_leaf : Sausage.Trk.LeafCert := ⟨r11_i6009_box, 1, 8, false, [648298908386683, 524589906366210, 279475005757146, 140863151660224], [65960072682030, 177903599568571, 259624784424319, 575144870665769]⟩
theorem r11_i6009_sane : Sausage.Trk.leafSane r11_i6009_leaf = true := by decide +kernel
theorem r11_i6009_holds : Sausage.Trk.LeafCert.Holds r11_i6009_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6009_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6009_c0) r11_i6009_c1) r11_i6009_c2) r11_i6009_c3),
    r11_i6009_final⟩
noncomputable def r11_i6010_leaf : Sausage.Trk.LeafCert := ⟨r11_i6010_box, 1, 8, false, [493922715315288, 221064364290203, 120445899729456, 83932186167935], [64554903914096, 447606479857743, 793042545401385, 959478018347548]⟩
theorem r11_i6010_sane : Sausage.Trk.leafSane r11_i6010_leaf = true := by decide +kernel
theorem r11_i6010_holds : Sausage.Trk.LeafCert.Holds r11_i6010_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6010_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6010_c0) r11_i6010_c1) r11_i6010_c2) r11_i6010_c3),
    r11_i6010_final⟩
noncomputable def r11_i6011_leaf : Sausage.Trk.LeafCert := ⟨r11_i6011_box, 1, 8, false, [665364408027282, 508114163093183, 275569896400650, 139892216128459], [65032535799882, 185407268766360, 258697247542172, 573484936353497]⟩
theorem r11_i6011_sane : Sausage.Trk.leafSane r11_i6011_leaf = true := by decide +kernel
theorem r11_i6011_holds : Sausage.Trk.LeafCert.Holds r11_i6011_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6011_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6011_c0) r11_i6011_c1) r11_i6011_c2) r11_i6011_c3),
    r11_i6011_final⟩
noncomputable def r11_i6012_leaf : Sausage.Trk.LeafCert := ⟨r11_i6012_box, 1, 8, false, [428134119751478, 222793320923564, 120723747808523, 84006114402357], [64554903914096, 434145015299650, 781307869253795, 954964681367706]⟩
theorem r11_i6012_sane : Sausage.Trk.leafSane r11_i6012_leaf = true := by decide +kernel
theorem r11_i6012_holds : Sausage.Trk.LeafCert.Holds r11_i6012_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6012_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6012_c0) r11_i6012_c1) r11_i6012_c2) r11_i6012_c3),
    r11_i6012_final⟩
noncomputable def r11_i6013_leaf : Sausage.Trk.LeafCert := ⟨r11_i6013_box, 1, 8, false, [544831227590779, 509672716845577, 275817077081575, 139935908817512], [67314073775982, 179257600662523, 260978785518272, 583720210927469]⟩
theorem r11_i6013_sane : Sausage.Trk.leafSane r11_i6013_leaf = true := by decide +kernel
theorem r11_i6013_holds : Sausage.Trk.LeafCert.Holds r11_i6013_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6013_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6013_c0) r11_i6013_c1) r11_i6013_c2) r11_i6013_c3),
    r11_i6013_final⟩
noncomputable def r11_i6014_leaf : Sausage.Trk.LeafCert := ⟨r11_i6014_box, 1, 8, false, [495101668125856, 216102476953572, 118774019967766, 83507673151360], [64554903914096, 448960480951695, 801617885663084, 964442689025374]⟩
theorem r11_i6014_sane : Sausage.Trk.leafSane r11_i6014_leaf = true := by decide +kernel
theorem r11_i6014_holds : Sausage.Trk.LeafCert.Holds r11_i6014_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6014_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6014_c0) r11_i6014_c1) r11_i6014_c2) r11_i6014_c3),
    r11_i6014_final⟩
noncomputable def r11_i6015_leaf : Sausage.Trk.LeafCert := ⟨r11_i6015_box, 1, 4, false, [8408950515626], [47428092671581]⟩
theorem r11_i6015_sane : Sausage.Trk.leafSane r11_i6015_leaf = true := by decide +kernel
theorem r11_i6015_holds : Sausage.Trk.LeafCert.Holds r11_i6015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6015_c0),
    r11_i6015_final⟩
noncomputable def r11_i6016_leaf : Sausage.Trk.LeafCert := ⟨r11_i6016_box, 1, 8, false, [518484663834764, 548783137115698, 316649725747634, 144880339881929], [67497031690963, 150555201906515, 229602023025817, 529608178261671]⟩
theorem r11_i6016_sane : Sausage.Trk.leafSane r11_i6016_leaf = true := by decide +kernel
theorem r11_i6016_holds : Sausage.Trk.LeafCert.Holds r11_i6016_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6016_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6016_c0) r11_i6016_c1) r11_i6016_c2) r11_i6016_c3),
    r11_i6016_final⟩
noncomputable def r11_i6017_leaf : Sausage.Trk.LeafCert := ⟨r11_i6017_box, 1, 4, false, [13225006534116], [47428092671581]⟩
theorem r11_i6017_sane : Sausage.Trk.leafSane r11_i6017_leaf = true := by decide +kernel
theorem r11_i6017_holds : Sausage.Trk.LeafCert.Holds r11_i6017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6017_c0),
    r11_i6017_final⟩
noncomputable def r11_i6018_leaf : Sausage.Trk.LeafCert := ⟨r11_i6018_box, 1, 8, false, [625283960221011, 554621287023900, 312465102188540, 143875979362694], [67497031690963, 161387210658136, 233212692609690, 533218847845545]⟩
theorem r11_i6018_sane : Sausage.Trk.leafSane r11_i6018_leaf = true := by decide +kernel
theorem r11_i6018_holds : Sausage.Trk.LeafCert.Holds r11_i6018_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6018_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6018_c0) r11_i6018_c1) r11_i6018_c2) r11_i6018_c3),
    r11_i6018_final⟩
noncomputable def r11_i6019_leaf : Sausage.Trk.LeafCert := ⟨r11_i6019_box, 1, 4, false, [14586083891796], [47428092671581]⟩
theorem r11_i6019_sane : Sausage.Trk.leafSane r11_i6019_leaf = true := by decide +kernel
theorem r11_i6019_holds : Sausage.Trk.LeafCert.Holds r11_i6019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6019_c0),
    r11_i6019_final⟩
noncomputable def r11_i6020_leaf : Sausage.Trk.LeafCert := ⟨r11_i6020_box, 1, 8, false, [603121151069742, 545651600300093, 308680472406393, 142917395435188], [67497031690963, 161387210658136, 233212692609690, 540440187013292]⟩
theorem r11_i6020_sane : Sausage.Trk.leafSane r11_i6020_leaf = true := by decide +kernel
theorem r11_i6020_holds : Sausage.Trk.LeafCert.Holds r11_i6020_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6020_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6020_c0) r11_i6020_c1) r11_i6020_c2) r11_i6020_c3),
    r11_i6020_final⟩
noncomputable def r11_i6021_leaf : Sausage.Trk.LeafCert := ⟨r11_i6021_box, 1, 4, false, [32279652450566], [47428092671581]⟩
theorem r11_i6021_sane : Sausage.Trk.leafSane r11_i6021_leaf = true := by decide +kernel
theorem r11_i6021_holds : Sausage.Trk.LeafCert.Holds r11_i6021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6021_c0),
    r11_i6021_final⟩
noncomputable def r11_i6022_leaf : Sausage.Trk.LeafCert := ⟨r11_i6022_box, 1, 8, false, [598388811762124, 528233800521706, 282252955609104, 133852678652589], [68979159586950, 180922686473491, 262643871329239, 559975662828647]⟩
theorem r11_i6022_sane : Sausage.Trk.leafSane r11_i6022_leaf = true := by decide +kernel
theorem r11_i6022_holds : Sausage.Trk.LeafCert.Holds r11_i6022_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6022_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6022_c0) r11_i6022_c1) r11_i6022_c2) r11_i6022_c3),
    r11_i6022_final⟩
noncomputable def r11_i6023_leaf : Sausage.Trk.LeafCert := ⟨r11_i6023_box, 1, 4, false, [40222936555110], [47428092671581]⟩
theorem r11_i6023_sane : Sausage.Trk.leafSane r11_i6023_leaf = true := by decide +kernel
theorem r11_i6023_holds : Sausage.Trk.LeafCert.Holds r11_i6023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6023_c0),
    r11_i6023_final⟩
noncomputable def r11_i6024_leaf : Sausage.Trk.LeafCert := ⟨r11_i6024_box, 1, 4, false, [43002635043746], [47428092671581]⟩
theorem r11_i6024_sane : Sausage.Trk.leafSane r11_i6024_leaf = true := by decide +kernel
theorem r11_i6024_holds : Sausage.Trk.LeafCert.Holds r11_i6024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6024_c0),
    r11_i6024_final⟩
noncomputable def r11_i6025_leaf : Sausage.Trk.LeafCert := ⟨r11_i6025_box, 1, 8, false, [379032011393119, 241689155526338, 124520283361013, 83906318824498], [64554903914096, 348140643304407, 667646164763108, 801758081602778]⟩
theorem r11_i6025_sane : Sausage.Trk.leafSane r11_i6025_leaf = true := by decide +kernel
theorem r11_i6025_holds : Sausage.Trk.LeafCert.Holds r11_i6025_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6025_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6025_c0) r11_i6025_c1) r11_i6025_c2) r11_i6025_c3),
    r11_i6025_final⟩
noncomputable def r11_i6026_leaf : Sausage.Trk.LeafCert := ⟨r11_i6026_box, 1, 8, false, [488071551613682, 516777984774709, 284699893199274, 133797609256383], [67497031690963, 150555201906515, 229602023025817, 587378891603649]⟩
theorem r11_i6026_sane : Sausage.Trk.leafSane r11_i6026_leaf = true := by decide +kernel
theorem r11_i6026_holds : Sausage.Trk.LeafCert.Holds r11_i6026_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6026_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6026_c0) r11_i6026_c1) r11_i6026_c2) r11_i6026_c3),
    r11_i6026_final⟩
noncomputable def r11_i6027_leaf : Sausage.Trk.LeafCert := ⟨r11_i6027_box, 1, 8, false, [432868390583892, 234057296075911, 122503322478609, 83389569643865], [64554903914096, 368450659713697, 673513502836903, 814846758844320]⟩
theorem r11_i6027_sane : Sausage.Trk.leafSane r11_i6027_leaf = true := by decide +kernel
theorem r11_i6027_holds : Sausage.Trk.LeafCert.Holds r11_i6027_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6027_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6027_c0) r11_i6027_c1) r11_i6027_c2) r11_i6027_c3),
    r11_i6027_final⟩
noncomputable def r11_i6028_leaf : Sausage.Trk.LeafCert := ⟨r11_i6028_box, 1, 8, false, [592843434322305, 500989354917573, 280848907771445, 132869992441527], [67497031690963, 161387210658136, 233212692609690, 590989561187523]⟩
theorem r11_i6028_sane : Sausage.Trk.leafSane r11_i6028_leaf = true := by decide +kernel
theorem r11_i6028_holds : Sausage.Trk.LeafCert.Holds r11_i6028_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6028_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6028_c0) r11_i6028_c1) r11_i6028_c2) r11_i6028_c3),
    r11_i6028_final⟩
noncomputable def r11_i6029_leaf : Sausage.Trk.LeafCert := ⟨r11_i6029_box, 1, 8, false, [433644883415552, 229209998092167, 120965402542130, 82998014246018], [64554903914096, 369804660807649, 674867503930856, 816200759938273]⟩
theorem r11_i6029_sane : Sausage.Trk.leafSane r11_i6029_leaf = true := by decide +kernel
theorem r11_i6029_holds : Sausage.Trk.LeafCert.Holds r11_i6029_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6029_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6029_c0) r11_i6029_c1) r11_i6029_c2) r11_i6029_c3),
    r11_i6029_final⟩
noncomputable def r11_i6030_leaf : Sausage.Trk.LeafCert := ⟨r11_i6030_box, 1, 8, false, [545084750338331, 487216466739787, 277599981093986, 132050409171340], [67497031690963, 161387210658136, 233212692609690, 598210900355270]⟩
theorem r11_i6030_sane : Sausage.Trk.leafSane r11_i6030_leaf = true := by decide +kernel
theorem r11_i6030_holds : Sausage.Trk.LeafCert.Holds r11_i6030_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6030_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6030_c0) r11_i6030_c1) r11_i6030_c2) r11_i6030_c3),
    r11_i6030_final⟩
noncomputable def r11_i6031_leaf : Sausage.Trk.LeafCert := ⟨r11_i6031_box, 1, 8, false, [464981371958401, 211012703447692, 111202945474169, 75291597074076], [64554903914096, 440212717693185, 817488952493865, 980486226004524]⟩
theorem r11_i6031_sane : Sausage.Trk.leafSane r11_i6031_leaf = true := by decide +kernel
theorem r11_i6031_holds : Sausage.Trk.LeafCert.Holds r11_i6031_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6031_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6031_c0) r11_i6031_c1) r11_i6031_c2) r11_i6031_c3),
    r11_i6031_final⟩
noncomputable def r11_i6032_leaf : Sausage.Trk.LeafCert := ⟨r11_i6032_box, 1, 8, false, [566201641169041, 479992712347524, 254753029622338, 123782954838317], [68979159586950, 180922686473491, 262643871329239, 617746376170625]⟩
theorem r11_i6032_sane : Sausage.Trk.leafSane r11_i6032_leaf = true := by decide +kernel
theorem r11_i6032_holds : Sausage.Trk.LeafCert.Holds r11_i6032_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6032_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6032_c0) r11_i6032_c1) r11_i6032_c2) r11_i6032_c3),
    r11_i6032_final⟩
noncomputable def r11_i6033_leaf : Sausage.Trk.LeafCert := ⟨r11_i6033_box, 1, 4, false, [1862904030500], [47428092671581]⟩
theorem r11_i6033_sane : Sausage.Trk.leafSane r11_i6033_leaf = true := by decide +kernel
theorem r11_i6033_holds : Sausage.Trk.LeafCert.Holds r11_i6033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6033_c0),
    r11_i6033_final⟩
noncomputable def r11_i6034_leaf : Sausage.Trk.LeafCert := ⟨r11_i6034_box, 1, 4, false, [4141488499631], [47428092671581]⟩
theorem r11_i6034_sane : Sausage.Trk.leafSane r11_i6034_leaf = true := by decide +kernel
theorem r11_i6034_holds : Sausage.Trk.LeafCert.Holds r11_i6034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6034_c0),
    r11_i6034_final⟩
noncomputable def r11_i6035_leaf : Sausage.Trk.LeafCert := ⟨r11_i6035_box, 1, 4, true, [40811748995822], [18662570876164]⟩
theorem r11_i6035_sane : Sausage.Trk.leafSane r11_i6035_leaf = true := by decide +kernel
theorem r11_i6035_holds : Sausage.Trk.LeafCert.Holds r11_i6035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6035_c0),
    r11_i6035_final⟩
noncomputable def r11_i6036_leaf : Sausage.Trk.LeafCert := ⟨r11_i6036_box, 1, 4, false, [8916905716737], [18662570876164]⟩
theorem r11_i6036_sane : Sausage.Trk.leafSane r11_i6036_leaf = true := by decide +kernel
theorem r11_i6036_holds : Sausage.Trk.LeafCert.Holds r11_i6036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6036_c0),
    r11_i6036_final⟩
noncomputable def r11_i6037_leaf : Sausage.Trk.LeafCert := ⟨r11_i6037_box, 1, 4, true, [58659354800022], [18662570876164]⟩
theorem r11_i6037_sane : Sausage.Trk.leafSane r11_i6037_leaf = true := by decide +kernel
theorem r11_i6037_holds : Sausage.Trk.LeafCert.Holds r11_i6037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6037_c0),
    r11_i6037_final⟩
noncomputable def r11_i6038_leaf : Sausage.Trk.LeafCert := ⟨r11_i6038_box, 1, 4, false, [485683688900], [18662570876164]⟩
theorem r11_i6038_sane : Sausage.Trk.leafSane r11_i6038_leaf = true := by decide +kernel
theorem r11_i6038_holds : Sausage.Trk.LeafCert.Holds r11_i6038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6038_c0),
    r11_i6038_final⟩
noncomputable def r11_i6039_leaf : Sausage.Trk.LeafCert := ⟨r11_i6039_box, 1, 4, true, [41908528072192], [20338049812922]⟩
theorem r11_i6039_sane : Sausage.Trk.leafSane r11_i6039_leaf = true := by decide +kernel
theorem r11_i6039_holds : Sausage.Trk.LeafCert.Holds r11_i6039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6039_c0),
    r11_i6039_final⟩
noncomputable def r11_i6040_leaf : Sausage.Trk.LeafCert := ⟨r11_i6040_box, 1, 4, false, [19565208851714], [21476684357834]⟩
theorem r11_i6040_sane : Sausage.Trk.leafSane r11_i6040_leaf = true := by decide +kernel
theorem r11_i6040_holds : Sausage.Trk.LeafCert.Holds r11_i6040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6040_c0),
    r11_i6040_final⟩
noncomputable def r11_i6041_leaf : Sausage.Trk.LeafCert := ⟨r11_i6041_box, 1, 4, true, [55249120835256], [18662570876164]⟩
theorem r11_i6041_sane : Sausage.Trk.leafSane r11_i6041_leaf = true := by decide +kernel
theorem r11_i6041_holds : Sausage.Trk.LeafCert.Holds r11_i6041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6041_c0),
    r11_i6041_final⟩
noncomputable def r11_i6042_leaf : Sausage.Trk.LeafCert := ⟨r11_i6042_box, 1, 4, false, [8387268477414], [18662570876164]⟩
theorem r11_i6042_sane : Sausage.Trk.leafSane r11_i6042_leaf = true := by decide +kernel
theorem r11_i6042_holds : Sausage.Trk.LeafCert.Holds r11_i6042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6042_c0),
    r11_i6042_final⟩
noncomputable def r11_i6043_leaf : Sausage.Trk.LeafCert := ⟨r11_i6043_box, 1, 4, true, [61519363680119], [35626357883639]⟩
theorem r11_i6043_sane : Sausage.Trk.leafSane r11_i6043_leaf = true := by decide +kernel
theorem r11_i6043_holds : Sausage.Trk.LeafCert.Holds r11_i6043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6043_c0),
    r11_i6043_final⟩
noncomputable def r11_i6044_leaf : Sausage.Trk.LeafCert := ⟨r11_i6044_box, 1, 4, false, [19278405765120], [26572787048073]⟩
theorem r11_i6044_sane : Sausage.Trk.leafSane r11_i6044_leaf = true := by decide +kernel
theorem r11_i6044_holds : Sausage.Trk.LeafCert.Holds r11_i6044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6044_c0),
    r11_i6044_final⟩
noncomputable def r11_i6045_leaf : Sausage.Trk.LeafCert := ⟨r11_i6045_box, 1, 4, true, [62696351023676], [30530255193400]⟩
theorem r11_i6045_sane : Sausage.Trk.leafSane r11_i6045_leaf = true := by decide +kernel
theorem r11_i6045_holds : Sausage.Trk.LeafCert.Holds r11_i6045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6045_c0),
    r11_i6045_final⟩
noncomputable def r11_i6046_leaf : Sausage.Trk.LeafCert := ⟨r11_i6046_box, 1, 4, true, [65487485289866], [40722460573878]⟩
theorem r11_i6046_sane : Sausage.Trk.leafSane r11_i6046_leaf = true := by decide +kernel
theorem r11_i6046_holds : Sausage.Trk.LeafCert.Holds r11_i6046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6046_c0),
    r11_i6046_final⟩
noncomputable def r11_i6047_leaf : Sausage.Trk.LeafCert := ⟨r11_i6047_box, 1, 4, false, [28765982560393], [27523967742234]⟩
theorem r11_i6047_sane : Sausage.Trk.leafSane r11_i6047_leaf = true := by decide +kernel
theorem r11_i6047_holds : Sausage.Trk.LeafCert.Holds r11_i6047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6047_c0),
    r11_i6047_final⟩
noncomputable def r11_i6048_leaf : Sausage.Trk.LeafCert := ⟨r11_i6048_box, 1, 4, true, [63514029138078], [35626357883639]⟩
theorem r11_i6048_sane : Sausage.Trk.leafSane r11_i6048_leaf = true := by decide +kernel
theorem r11_i6048_holds : Sausage.Trk.LeafCert.Holds r11_i6048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6048_c0),
    r11_i6048_final⟩
noncomputable def r11_i6049_leaf : Sausage.Trk.LeafCert := ⟨r11_i6049_box, 1, 4, true, [11949549789788], [18662570876164]⟩
theorem r11_i6049_sane : Sausage.Trk.leafSane r11_i6049_leaf = true := by decide +kernel
theorem r11_i6049_holds : Sausage.Trk.LeafCert.Holds r11_i6049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6049_c0),
    r11_i6049_final⟩
noncomputable def r11_i6050_leaf : Sausage.Trk.LeafCert := ⟨r11_i6050_box, 1, 8, false, [718750840314467, 623560717865499, 344467711224481, 168952697353349], [57154123308252, 132109545693014, 202094186478629, 521672496033491]⟩
theorem r11_i6050_sane : Sausage.Trk.leafSane r11_i6050_leaf = true := by decide +kernel
theorem r11_i6050_holds : Sausage.Trk.LeafCert.Holds r11_i6050_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6050_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6050_c0) r11_i6050_c1) r11_i6050_c2) r11_i6050_c3),
    r11_i6050_final⟩
noncomputable def r11_i6051_leaf : Sausage.Trk.LeafCert := ⟨r11_i6051_box, 1, 4, true, [33468745680546], [18662570876164]⟩
theorem r11_i6051_sane : Sausage.Trk.leafSane r11_i6051_leaf = true := by decide +kernel
theorem r11_i6051_holds : Sausage.Trk.LeafCert.Holds r11_i6051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6051_c0),
    r11_i6051_final⟩
noncomputable def r11_i6052_leaf : Sausage.Trk.LeafCert := ⟨r11_i6052_box, 1, 8, false, [775676512712478, 608660934995611, 339968040701730, 167750869995624], [56260781027711, 141027725400932, 204217562599562, 523795872154423]⟩
theorem r11_i6052_sane : Sausage.Trk.leafSane r11_i6052_leaf = true := by decide +kernel
theorem r11_i6052_holds : Sausage.Trk.LeafCert.Holds r11_i6052_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6052_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6052_c0) r11_i6052_c1) r11_i6052_c2) r11_i6052_c3),
    r11_i6052_final⟩
noncomputable def r11_i6053_leaf : Sausage.Trk.LeafCert := ⟨r11_i6053_box, 1, 4, true, [12242614450509], [18662570876164]⟩
theorem r11_i6053_sane : Sausage.Trk.leafSane r11_i6053_leaf = true := by decide +kernel
theorem r11_i6053_holds : Sausage.Trk.LeafCert.Holds r11_i6053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6053_c0),
    r11_i6053_final⟩
noncomputable def r11_i6054_leaf : Sausage.Trk.LeafCert := ⟨r11_i6054_box, 1, 8, false, [696313745108152, 609135925055383, 340263021799549, 167874171832964], [57154123308252, 133383571365574, 203368212151189, 529741325293035]⟩
theorem r11_i6054_sane : Sausage.Trk.leafSane r11_i6054_leaf = true := by decide +kernel
theorem r11_i6054_holds : Sausage.Trk.LeafCert.Holds r11_i6054_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6054_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6054_c0) r11_i6054_c1) r11_i6054_c2) r11_i6054_c3),
    r11_i6054_final⟩
noncomputable def r11_i6055_leaf : Sausage.Trk.LeafCert := ⟨r11_i6055_box, 1, 4, true, [33288753296992], [18662570876164]⟩
theorem r11_i6055_sane : Sausage.Trk.leafSane r11_i6055_leaf = true := by decide +kernel
theorem r11_i6055_holds : Sausage.Trk.LeafCert.Holds r11_i6055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6055_c0),
    r11_i6055_final⟩
noncomputable def r11_i6056_leaf : Sausage.Trk.LeafCert := ⟨r11_i6056_box, 1, 8, false, [725326156107569, 602244204539667, 335856344804773, 166681937837492], [57154123308252, 142301751073492, 205491588272122, 531864701413968]⟩
theorem r11_i6056_sane : Sausage.Trk.leafSane r11_i6056_leaf = true := by decide +kernel
theorem r11_i6056_holds : Sausage.Trk.LeafCert.Holds r11_i6056_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6056_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6056_c0) r11_i6056_c1) r11_i6056_c2) r11_i6056_c3),
    r11_i6056_final⟩
noncomputable def s3_103_leaves : List Sausage.Trk.LeafCert := [r11_i5992_leaf, r11_i5993_leaf, r11_i5994_leaf, r11_i5995_leaf, r11_i5996_leaf, r11_i5997_leaf, r11_i5998_leaf, r11_i5999_leaf, r11_i6000_leaf, r11_i6001_leaf, r11_i6002_leaf, r11_i6003_leaf, r11_i6004_leaf, r11_i6005_leaf, r11_i6006_leaf, r11_i6007_leaf, r11_i6008_leaf, r11_i6009_leaf, r11_i6010_leaf, r11_i6011_leaf, r11_i6012_leaf, r11_i6013_leaf, r11_i6014_leaf, r11_i6015_leaf, r11_i6016_leaf, r11_i6017_leaf, r11_i6018_leaf, r11_i6019_leaf, r11_i6020_leaf, r11_i6021_leaf, r11_i6022_leaf, r11_i6023_leaf, r11_i6024_leaf, r11_i6025_leaf, r11_i6026_leaf, r11_i6027_leaf, r11_i6028_leaf, r11_i6029_leaf, r11_i6030_leaf, r11_i6031_leaf, r11_i6032_leaf, r11_i6033_leaf, r11_i6034_leaf, r11_i6035_leaf, r11_i6036_leaf, r11_i6037_leaf, r11_i6038_leaf, r11_i6039_leaf, r11_i6040_leaf, r11_i6041_leaf, r11_i6042_leaf, r11_i6043_leaf, r11_i6044_leaf, r11_i6045_leaf, r11_i6046_leaf, r11_i6047_leaf, r11_i6048_leaf, r11_i6049_leaf, r11_i6050_leaf, r11_i6051_leaf, r11_i6052_leaf, r11_i6053_leaf, r11_i6054_leaf, r11_i6055_leaf, r11_i6056_leaf]
theorem s3_103_holds : ∀ L ∈ s3_103_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r11_i5992_holds (Sausage.Trk.holds_cons r11_i5993_holds (Sausage.Trk.holds_cons r11_i5994_holds (Sausage.Trk.holds_cons r11_i5995_holds (Sausage.Trk.holds_cons r11_i5996_holds (Sausage.Trk.holds_cons r11_i5997_holds (Sausage.Trk.holds_cons r11_i5998_holds (Sausage.Trk.holds_cons r11_i5999_holds (Sausage.Trk.holds_cons r11_i6000_holds (Sausage.Trk.holds_cons r11_i6001_holds (Sausage.Trk.holds_cons r11_i6002_holds (Sausage.Trk.holds_cons r11_i6003_holds (Sausage.Trk.holds_cons r11_i6004_holds (Sausage.Trk.holds_cons r11_i6005_holds (Sausage.Trk.holds_cons r11_i6006_holds (Sausage.Trk.holds_cons r11_i6007_holds (Sausage.Trk.holds_cons r11_i6008_holds (Sausage.Trk.holds_cons r11_i6009_holds (Sausage.Trk.holds_cons r11_i6010_holds (Sausage.Trk.holds_cons r11_i6011_holds (Sausage.Trk.holds_cons r11_i6012_holds (Sausage.Trk.holds_cons r11_i6013_holds (Sausage.Trk.holds_cons r11_i6014_holds (Sausage.Trk.holds_cons r11_i6015_holds (Sausage.Trk.holds_cons r11_i6016_holds (Sausage.Trk.holds_cons r11_i6017_holds (Sausage.Trk.holds_cons r11_i6018_holds (Sausage.Trk.holds_cons r11_i6019_holds (Sausage.Trk.holds_cons r11_i6020_holds (Sausage.Trk.holds_cons r11_i6021_holds (Sausage.Trk.holds_cons r11_i6022_holds (Sausage.Trk.holds_cons r11_i6023_holds (Sausage.Trk.holds_cons r11_i6024_holds (Sausage.Trk.holds_cons r11_i6025_holds (Sausage.Trk.holds_cons r11_i6026_holds (Sausage.Trk.holds_cons r11_i6027_holds (Sausage.Trk.holds_cons r11_i6028_holds (Sausage.Trk.holds_cons r11_i6029_holds (Sausage.Trk.holds_cons r11_i6030_holds (Sausage.Trk.holds_cons r11_i6031_holds (Sausage.Trk.holds_cons r11_i6032_holds (Sausage.Trk.holds_cons r11_i6033_holds (Sausage.Trk.holds_cons r11_i6034_holds (Sausage.Trk.holds_cons r11_i6035_holds (Sausage.Trk.holds_cons r11_i6036_holds (Sausage.Trk.holds_cons r11_i6037_holds (Sausage.Trk.holds_cons r11_i6038_holds (Sausage.Trk.holds_cons r11_i6039_holds (Sausage.Trk.holds_cons r11_i6040_holds (Sausage.Trk.holds_cons r11_i6041_holds (Sausage.Trk.holds_cons r11_i6042_holds (Sausage.Trk.holds_cons r11_i6043_holds (Sausage.Trk.holds_cons r11_i6044_holds (Sausage.Trk.holds_cons r11_i6045_holds (Sausage.Trk.holds_cons r11_i6046_holds (Sausage.Trk.holds_cons r11_i6047_holds (Sausage.Trk.holds_cons r11_i6048_holds (Sausage.Trk.holds_cons r11_i6049_holds (Sausage.Trk.holds_cons r11_i6050_holds (Sausage.Trk.holds_cons r11_i6051_holds (Sausage.Trk.holds_cons r11_i6052_holds (Sausage.Trk.holds_cons r11_i6053_holds (Sausage.Trk.holds_cons r11_i6054_holds (Sausage.Trk.holds_cons r11_i6055_holds (Sausage.Trk.holds_cons r11_i6056_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
