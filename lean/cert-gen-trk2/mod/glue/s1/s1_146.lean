-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_146: 16 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_146.lean
import s1.s1_146
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r33_i15019_leaf : Sausage.Trk.LeafCert := ⟨r33_i15019_box, 1, 8, false, [80790643497137, 496049621458284, 483269437941470, 308637602366635], [59369472524769, 88270537145495, 103822679542298, 203356390881839]⟩
theorem r33_i15019_sane : Sausage.Trk.leafSane r33_i15019_leaf = true := by decide +kernel
theorem r33_i15019_holds : Sausage.Trk.LeafCert.Holds r33_i15019_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15019_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15019_c0) r33_i15019_c1) r33_i15019_c2) r33_i15019_c3),
    r33_i15019_final⟩
noncomputable def r33_i15020_leaf : Sausage.Trk.LeafCert := ⟨r33_i15020_box, 1, 8, false, [72171148476685, 450775473370888, 450869646393180, 276639327335566], [59029269409839, 87930334030565, 103482476427368, 203016187766909]⟩
theorem r33_i15020_sane : Sausage.Trk.leafSane r33_i15020_leaf = true := by decide +kernel
theorem r33_i15020_holds : Sausage.Trk.LeafCert.Holds r33_i15020_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15020_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15020_c0) r33_i15020_c1) r33_i15020_c2) r33_i15020_c3),
    r33_i15020_final⟩
noncomputable def r33_i15021_leaf : Sausage.Trk.LeafCert := ⟨r33_i15021_box, 1, 8, false, [103673664157354, 463244332798557, 441041542113324, 264032540400612], [59369472524769, 88270537145495, 103822679542298, 203356390881839]⟩
theorem r33_i15021_sane : Sausage.Trk.leafSane r33_i15021_leaf = true := by decide +kernel
theorem r33_i15021_holds : Sausage.Trk.LeafCert.Holds r33_i15021_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15021_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15021_c0) r33_i15021_c1) r33_i15021_c2) r33_i15021_c3),
    r33_i15021_final⟩
noncomputable def r33_i15022_leaf : Sausage.Trk.LeafCert := ⟨r33_i15022_box, 1, 8, false, [-209783041430183, 388929799640242, 489260943894058, 395140223407814], [68704281680006, 93180839787789, 104621661520688, 203043490504962]⟩
theorem r33_i15022_sane : Sausage.Trk.leafSane r33_i15022_leaf = true := by decide +kernel
theorem r33_i15022_holds : Sausage.Trk.LeafCert.Holds r33_i15022_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15022_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15022_c0) r33_i15022_c1) r33_i15022_c2) r33_i15022_c3),
    r33_i15022_final⟩
noncomputable def r33_i15023_leaf : Sausage.Trk.LeafCert := ⟨r33_i15023_box, 1, 16, true, [395052910324351, 1145585062879458, 1414252243595983, 1563118029450117, 1372454484599061, 767567348790145, 1516717751333602, 487892462618378, 1580916091137815, 611717499635563, 916911793369083, 1102874038645022, 424112281934491, 744566363278031, 1210284762400626, 451318165968065, 231486244421844, 1217889502673534, 844904214848826, 343619877460391, 193479587028949, 823017210116891, 1080758607944864, 423687076017867, 218312569286615, 136161560489878, 944751567844701, 985989585886125, 396697938347601, 207881353174256, 129218671091388, 89374859379672], [80485904373069, 87082974139725, 89465249333240, 158967334165974, 92214028402680, 95329311348045, 162086052638688, 98811098169336, 140884736937542, 414086161161234, 102659388866552, 260329407539722, 508672815347452, 106874183439693, 207053823262335, 507392084766926, 735247502098402, 111455481888760, 331295459517318, 615330373769191, 867280565876261, 116403284213752, 263435822362886, 505930135233650, 733103650740703, 1008481263366078, 121717590414669, 265204301722458, 505748916280900, 770677079319582, 1008481263366078, 1333524922643050]⟩
theorem r33_i15023_sane : Sausage.Trk.leafSane r33_i15023_leaf = true := by decide +kernel
theorem r33_i15023_holds : Sausage.Trk.LeafCert.Holds r33_i15023_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r33_i15023_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15023_c0) r33_i15023_c1) r33_i15023_c2) r33_i15023_c3) r33_i15023_c4) r33_i15023_c5) r33_i15023_c6) r33_i15023_c7) r33_i15023_c8) r33_i15023_c9) r33_i15023_c10) r33_i15023_c11) r33_i15023_c12) r33_i15023_c13) r33_i15023_c14) r33_i15023_c15) r33_i15023_c16) r33_i15023_c17) r33_i15023_c18) r33_i15023_c19) r33_i15023_c20) r33_i15023_c21) r33_i15023_c22) r33_i15023_c23) r33_i15023_c24) r33_i15023_c25) r33_i15023_c26) r33_i15023_c27) r33_i15023_c28) r33_i15023_c29) r33_i15023_c30) r33_i15023_c31),
    r33_i15023_final⟩
noncomputable def r33_i15024_leaf : Sausage.Trk.LeafCert := ⟨r33_i15024_box, 1, 8, false, [-159855181425578, 449038873744341, 498209019152865, 377169900324423], [68979159586950, 93455717694733, 104896539427632, 203318368411906]⟩
theorem r33_i15024_sane : Sausage.Trk.leafSane r33_i15024_leaf = true := by decide +kernel
theorem r33_i15024_holds : Sausage.Trk.LeafCert.Holds r33_i15024_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15024_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15024_c0) r33_i15024_c1) r33_i15024_c2) r33_i15024_c3),
    r33_i15024_final⟩
noncomputable def r33_i15025_leaf : Sausage.Trk.LeafCert := ⟨r33_i15025_box, 1, 8, false, [-154867030066142, 379350788462096, 452240105243113, 334618644083663], [68704281680006, 93180839787789, 104621661520688, 203043490504962]⟩
theorem r33_i15025_sane : Sausage.Trk.leafSane r33_i15025_leaf = true := by decide +kernel
theorem r33_i15025_holds : Sausage.Trk.LeafCert.Holds r33_i15025_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15025_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15025_c0) r33_i15025_c1) r33_i15025_c2) r33_i15025_c3),
    r33_i15025_final⟩
noncomputable def r33_i15026_leaf : Sausage.Trk.LeafCert := ⟨r33_i15026_box, 1, 16, false, [339262515138595, 1128000020650110, 1370632803139486, 1354353483796431, 1301540339792147, 756098582292739, 1226029233570002, 490327663378008, 1280746035909291, 440667423970222, 925156976577879, 773791165505394, 300539426093680, 794202915378605, 796694039613662, 308417527992590, 165163625785183, 1081409521614915, 519116469703536, 235266990607078, 132495737526658, 825836797790797, 637849707664652, 267995925668813, 148487085612365, 94921274280192, 822195657110484, 544486342096651, 243130205092936, 137647226699826, 89575279311077, 61607795944980], [80560370384491, 96319836381231, 105736782910988, 174044299069807, 113443847970120, 122065645445615, 187028388003221, 131071119398088, 167204855378643, 501801341685418, 141104202025112, 318423095880434, 629177855806575, 152164893326687, 260588233304363, 636024088792989, 924765447963460, 164253193302813, 387680851621617, 703322163412361, 1100239418144602, 177369101953490, 318374014499165, 652511712217846, 939055106574481, 1292659786643596, 191512619278718, 358888979592197, 662169971009123, 956751154498668, 1300103212268203, 1719814029928693]⟩
theorem r33_i15026_sane : Sausage.Trk.leafSane r33_i15026_leaf = true := by decide +kernel
theorem r33_i15026_holds : Sausage.Trk.LeafCert.Holds r33_i15026_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r33_i15026_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15026_c0) r33_i15026_c1) r33_i15026_c2) r33_i15026_c3) r33_i15026_c4) r33_i15026_c5) r33_i15026_c6) r33_i15026_c7) r33_i15026_c8) r33_i15026_c9) r33_i15026_c10) r33_i15026_c11) r33_i15026_c12) r33_i15026_c13) r33_i15026_c14) r33_i15026_c15) r33_i15026_c16) r33_i15026_c17) r33_i15026_c18) r33_i15026_c19) r33_i15026_c20) r33_i15026_c21) r33_i15026_c22) r33_i15026_c23) r33_i15026_c24) r33_i15026_c25) r33_i15026_c26) r33_i15026_c27) r33_i15026_c28) r33_i15026_c29) r33_i15026_c30) r33_i15026_c31),
    r33_i15026_final⟩
noncomputable def r33_i15027_leaf : Sausage.Trk.LeafCert := ⟨r33_i15027_box, 1, 8, false, [-118604634747169, 435703923773931, 461400135423378, 320958984439690], [68979159586950, 93455717694733, 104896539427632, 203318368411906]⟩
theorem r33_i15027_sane : Sausage.Trk.leafSane r33_i15027_leaf = true := by decide +kernel
theorem r33_i15027_holds : Sausage.Trk.LeafCert.Holds r33_i15027_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15027_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15027_c0) r33_i15027_c1) r33_i15027_c2) r33_i15027_c3),
    r33_i15027_final⟩
noncomputable def r33_i15028_leaf : Sausage.Trk.LeafCert := ⟨r33_i15028_box, 1, 8, false, [176036800113390, 604222598055957, 495034447908654, 235035939087256], [58687122277110, 109886991247457, 146279004455977, 282758655403383]⟩
theorem r33_i15028_sane : Sausage.Trk.leafSane r33_i15028_leaf = true := by decide +kernel
theorem r33_i15028_holds : Sausage.Trk.LeafCert.Holds r33_i15028_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15028_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15028_c0) r33_i15028_c1) r33_i15028_c2) r33_i15028_c3),
    r33_i15028_final⟩
noncomputable def r33_i15029_leaf : Sausage.Trk.LeafCert := ⟨r33_i15029_box, 1, 16, false, [555627819787975, 1237323769734109, 1447806689814147, 1539741336757397, 1396782841389299, 784469391065281, 1491459695993090, 506317239785136, 1544816735937413, 565711241523179, 971581371228450, 1048863966546145, 390450958106043, 792731156404910, 1179154103060467, 410297363685986, 212517291041707, 1271679413970762, 797152382046827, 318091406325318, 172009943109288, 922608252990605, 1039461069320105, 389331023220921, 199852231014625, 125037566600004, 1024086006944448, 953750369175348, 368042112174180, 189503700961348, 119146808488132, 80152394839094], [70969807140933, 77566876907589, 79949152101103, 149228136258505, 82697931170543, 85813214115909, 152682367815447, 89295000937199, 132318087542817, 394288963798799, 93143291634415, 246186684944111, 483342981058620, 97358086207557, 196433010659479, 482823693125752, 701460062793096, 101939384656623, 313811274942150, 584849164557747, 825468590245405, 106887186981616, 250670325681310, 482670909068809, 700234362044754, 963022986147831, 112201493182533, 252897880345560, 482884628887792, 750219079131070, 965489652940624, 1271801973343919]⟩
theorem r33_i15029_sane : Sausage.Trk.leafSane r33_i15029_leaf = true := by decide +kernel
theorem r33_i15029_holds : Sausage.Trk.LeafCert.Holds r33_i15029_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r33_i15029_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15029_c0) r33_i15029_c1) r33_i15029_c2) r33_i15029_c3) r33_i15029_c4) r33_i15029_c5) r33_i15029_c6) r33_i15029_c7) r33_i15029_c8) r33_i15029_c9) r33_i15029_c10) r33_i15029_c11) r33_i15029_c12) r33_i15029_c13) r33_i15029_c14) r33_i15029_c15) r33_i15029_c16) r33_i15029_c17) r33_i15029_c18) r33_i15029_c19) r33_i15029_c20) r33_i15029_c21) r33_i15029_c22) r33_i15029_c23) r33_i15029_c24) r33_i15029_c25) r33_i15029_c26) r33_i15029_c27) r33_i15029_c28) r33_i15029_c29) r33_i15029_c30) r33_i15029_c31),
    r33_i15029_final⟩
noncomputable def r33_i15030_leaf : Sausage.Trk.LeafCert := ⟨r33_i15030_box, 1, 8, false, [197277860783990, 620343671774281, 480992100518044, 213937188415831], [59369472524769, 115217215871689, 148529904885642, 293724706302197]⟩
theorem r33_i15030_sane : Sausage.Trk.leafSane r33_i15030_leaf = true := by decide +kernel
theorem r33_i15030_holds : Sausage.Trk.LeafCert.Holds r33_i15030_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15030_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15030_c0) r33_i15030_c1) r33_i15030_c2) r33_i15030_c3),
    r33_i15030_final⟩
noncomputable def r33_i15031_leaf : Sausage.Trk.LeafCert := ⟨r33_i15031_box, 1, 8, false, [154785254272070, 566686866541544, 465626436655924, 202883202019276], [58687122277110, 109886991247457, 146279004455977, 293042356054537]⟩
theorem r33_i15031_sane : Sausage.Trk.leafSane r33_i15031_leaf = true := by decide +kernel
theorem r33_i15031_holds : Sausage.Trk.LeafCert.Holds r33_i15031_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15031_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15031_c0) r33_i15031_c1) r33_i15031_c2) r33_i15031_c3),
    r33_i15031_final⟩
noncomputable def r33_i15032_leaf : Sausage.Trk.LeafCert := ⟨r33_i15032_box, 1, 8, false, [213783827960505, 582594379823099, 431878647590815, 185438546423578], [59369472524769, 115217215871689, 148529904885642, 293724706302197]⟩
theorem r33_i15032_sane : Sausage.Trk.leafSane r33_i15032_leaf = true := by decide +kernel
theorem r33_i15032_holds : Sausage.Trk.LeafCert.Holds r33_i15032_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15032_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15032_c0) r33_i15032_c1) r33_i15032_c2) r33_i15032_c3),
    r33_i15032_final⟩
noncomputable def r33_i15033_leaf : Sausage.Trk.LeafCert := ⟨r33_i15033_box, 1, 8, false, [-125561069757137, 377020932750847, 428785378746583, 281732418442731], [68594904206509, 101238313668739, 118804273917472, 231226419509368]⟩
theorem r33_i15033_sane : Sausage.Trk.leafSane r33_i15033_leaf = true := by decide +kernel
theorem r33_i15033_holds : Sausage.Trk.LeafCert.Holds r33_i15033_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15033_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15033_c0) r33_i15033_c1) r33_i15033_c2) r33_i15033_c3),
    r33_i15033_final⟩
noncomputable def r33_i15034_leaf : Sausage.Trk.LeafCert := ⟨r33_i15034_box, 1, 16, false, [145077142190078, 987596480472459, 1316310338714144, 1448059731707255, 1234500127428063, 676362718807379, 1381581706471731, 468316382415683, 1359604960095083, 534484788294126, 855890068278800, 926346965913432, 365456145371730, 691441888042857, 1003348327565678, 376073295789527, 199332823577753, 1074518525700849, 675868512415240, 287504740754601, 160596778493009, 778321318142716, 877512633149196, 339952505871857, 181188159915945, 115770738297167, 868737369218284, 766474728282187, 313971855272396, 169045875585197, 108740561576730, 74360176442197], [80550754426946, 89772883557531, 93103096854687, 156548422698025, 96945650659097, 101300544970763, 163176273430520, 106167779789682, 146855277178155, 424849412098195, 111547355115857, 268050154330322, 530643973297325, 117439270949286, 215344775584586, 534242499864653, 776563444371474, 123843527289971, 351853824660132, 650477601407328, 919923911799873, 130760124137909, 282737151629443, 542976574521074, 784150824394844, 1080573129179806, 138189061493103, 288657498410326, 548112122610166, 807079839917530, 1084561982635848, 1435658995015477]⟩
theorem r33_i15034_sane : Sausage.Trk.leafSane r33_i15034_leaf = true := by decide +kernel
theorem r33_i15034_holds : Sausage.Trk.LeafCert.Holds r33_i15034_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r33_i15034_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15034_c0) r33_i15034_c1) r33_i15034_c2) r33_i15034_c3) r33_i15034_c4) r33_i15034_c5) r33_i15034_c6) r33_i15034_c7) r33_i15034_c8) r33_i15034_c9) r33_i15034_c10) r33_i15034_c11) r33_i15034_c12) r33_i15034_c13) r33_i15034_c14) r33_i15034_c15) r33_i15034_c16) r33_i15034_c17) r33_i15034_c18) r33_i15034_c19) r33_i15034_c20) r33_i15034_c21) r33_i15034_c22) r33_i15034_c23) r33_i15034_c24) r33_i15034_c25) r33_i15034_c26) r33_i15034_c27) r33_i15034_c28) r33_i15034_c29) r33_i15034_c30) r33_i15034_c31),
    r33_i15034_final⟩
noncomputable def s1_146_leaves : List Sausage.Trk.LeafCert := [r33_i15019_leaf, r33_i15020_leaf, r33_i15021_leaf, r33_i15022_leaf, r33_i15023_leaf, r33_i15024_leaf, r33_i15025_leaf, r33_i15026_leaf, r33_i15027_leaf, r33_i15028_leaf, r33_i15029_leaf, r33_i15030_leaf, r33_i15031_leaf, r33_i15032_leaf, r33_i15033_leaf, r33_i15034_leaf]
theorem s1_146_holds : ∀ L ∈ s1_146_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r33_i15019_holds (Sausage.Trk.holds_cons r33_i15020_holds (Sausage.Trk.holds_cons r33_i15021_holds (Sausage.Trk.holds_cons r33_i15022_holds (Sausage.Trk.holds_cons r33_i15023_holds (Sausage.Trk.holds_cons r33_i15024_holds (Sausage.Trk.holds_cons r33_i15025_holds (Sausage.Trk.holds_cons r33_i15026_holds (Sausage.Trk.holds_cons r33_i15027_holds (Sausage.Trk.holds_cons r33_i15028_holds (Sausage.Trk.holds_cons r33_i15029_holds (Sausage.Trk.holds_cons r33_i15030_holds (Sausage.Trk.holds_cons r33_i15031_holds (Sausage.Trk.holds_cons r33_i15032_holds (Sausage.Trk.holds_cons r33_i15033_holds (Sausage.Trk.holds_cons r33_i15034_holds Sausage.Trk.holds_nil))))))))))))))))
end Sausage.Cert.Trk.Run
