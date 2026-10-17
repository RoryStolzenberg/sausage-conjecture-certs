-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_333: 37 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_333.lean
import s6.s6_333
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r62_i15857_leaf : Sausage.Trk.LeafCert := ⟨r62_i15857_box, 1, 16, true, [-1445748220046259, -1166271937177733, -862679666274658, -508616536357523, -815133313403586, -205344595443559, -473228685759525, 187307834144092, -333727845429942, 68669677010739, 191776204758905, -32825069159569, 351800635889482, 425249231918911, 190050861463977, 365194912935477, 817206350302039, 225063384353967, 336874213673606, 841535653726829, 736903929708068, 495222835931802, 407915001880208, 590696911722534, 910263692944590, 1169778310639517, 456949298129800, 503311632195790, 799400738496477, 925868991494718, 1240499249615831, 1047123103853351], [81702017609235, 85339013805542, 87156523178473, 89105333520792, 91683642288233, 91683642288233, 94507766706428, 94625254778994, 97577706775378, 97577706775378, 98507413641341, 100893462495082, 101604801324273, 101958655347236, 104455033865541, 104498097449480, 105363836791737, 108819760801251, 108262420886754, 108797382463471, 109014833886993, 111176522740719, 112309070816909, 112309070816909, 112911646633003, 115023719160978, 115754688997838, 116583280976755, 116886439931997, 117054275029767, 119116731231991, 119765735631520]⟩
theorem r62_i15857_sane : Sausage.Trk.leafSane r62_i15857_leaf = true := by decide +kernel
theorem r62_i15857_holds : Sausage.Trk.LeafCert.Holds r62_i15857_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r62_i15857_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r62_i15857_c0) r62_i15857_c1) r62_i15857_c2) r62_i15857_c3) r62_i15857_c4) r62_i15857_c5) r62_i15857_c6) r62_i15857_c7) r62_i15857_c8) r62_i15857_c9) r62_i15857_c10) r62_i15857_c11) r62_i15857_c12) r62_i15857_c13) r62_i15857_c14) r62_i15857_c15) r62_i15857_c16) r62_i15857_c17) r62_i15857_c18) r62_i15857_c19) r62_i15857_c20) r62_i15857_c21) r62_i15857_c22) r62_i15857_c23) r62_i15857_c24) r62_i15857_c25) r62_i15857_c26) r62_i15857_c27) r62_i15857_c28) r62_i15857_c29) r62_i15857_c30) r62_i15857_c31),
    r62_i15857_final⟩
noncomputable def r62_i15858_leaf : Sausage.Trk.LeafCert := ⟨r62_i15858_box, 1, 16, true, [-1271708759321469, -1004622184316203, -626985417825735, -174383304245426, -680913605311243, 67445219436555, -268701503333320, 453454565058233, -161847812636008, 333083716365884, 354648572641059, 168231167367157, 566898075590738, 586180700938997, 417424624338509, 526524630841877, 952633237196485, 455264751544611, 562922416331067, 966534548443022, 855769755436412, 699255680287215, 653573220512713, 767639184826388, 986359591814660, 1230759583495975, 747001920729753, 783742325422344, 976666620630457, 1007851185519068, 1277323972299363, 1075517038016336], [80901537357486, 82446932454404, 84937103210268, 86807913989008, 89280082841144, 92745280577581, 92745280577581, 97187223697468, 96811836387413, 99137846245145, 101498233603839, 101498233603839, 103571565912872, 106511546042118, 106720837739359, 106720837739359, 109083243117818, 112653705939878, 111362539107384, 111558033256681, 112386855203881, 113918119740287, 116649139444132, 116422382300309, 116422382300309, 117388626454838, 118496285997405, 122472160641947, 121189824407100, 121087986277389, 121591048179754, 121925638822235]⟩
theorem r62_i15858_sane : Sausage.Trk.leafSane r62_i15858_leaf = true := by decide +kernel
theorem r62_i15858_holds : Sausage.Trk.LeafCert.Holds r62_i15858_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r62_i15858_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r62_i15858_c0) r62_i15858_c1) r62_i15858_c2) r62_i15858_c3) r62_i15858_c4) r62_i15858_c5) r62_i15858_c6) r62_i15858_c7) r62_i15858_c8) r62_i15858_c9) r62_i15858_c10) r62_i15858_c11) r62_i15858_c12) r62_i15858_c13) r62_i15858_c14) r62_i15858_c15) r62_i15858_c16) r62_i15858_c17) r62_i15858_c18) r62_i15858_c19) r62_i15858_c20) r62_i15858_c21) r62_i15858_c22) r62_i15858_c23) r62_i15858_c24) r62_i15858_c25) r62_i15858_c26) r62_i15858_c27) r62_i15858_c28) r62_i15858_c29) r62_i15858_c30) r62_i15858_c31),
    r62_i15858_final⟩
noncomputable def r62_i15859_leaf : Sausage.Trk.LeafCert := ⟨r62_i15859_box, 1, 16, true, [-1183581036305057, -867829647150315, -498275257134328, -61881949084393, -496147423290327, 149218609869249, -77332281500033, 520635218050007, 48119794414364, 433349728036415, 443099015428834, 362327818396160, 645077857291758, 619217498425985, 620869944158522, 627961074938729, 997071109705474, 517273938848707, 725985223001802, 1058026253175453, 900641514503073, 670562519972151, 784515811965665, 880743714443141, 1066379087587234, 1261174388917478, 672107278641329, 901417502933453, 1075961912713412, 1083935218192909, 1309004507386665, 1089724177783323], [81637352130888, 84504848464266, 86285725304501, 88327391396171, 90735561363766, 93510235207287, 93510235207287, 96971459679549, 96651412926733, 99144844681651, 100159094522105, 100329490829389, 104330653012881, 104033279993401, 104118524025224, 107538902212414, 109739613625978, 108273969340624, 108849748188908, 111703884853889, 113408964546611, 112796102044672, 112796102044672, 115815446356194, 117444819343169, 117779500326442, 117684646868283, 118090029409284, 120543132198598, 121847178015653, 122096706723464, 122002166860449]⟩
theorem r62_i15859_sane : Sausage.Trk.leafSane r62_i15859_leaf = true := by decide +kernel
theorem r62_i15859_holds : Sausage.Trk.LeafCert.Holds r62_i15859_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r62_i15859_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r62_i15859_c0) r62_i15859_c1) r62_i15859_c2) r62_i15859_c3) r62_i15859_c4) r62_i15859_c5) r62_i15859_c6) r62_i15859_c7) r62_i15859_c8) r62_i15859_c9) r62_i15859_c10) r62_i15859_c11) r62_i15859_c12) r62_i15859_c13) r62_i15859_c14) r62_i15859_c15) r62_i15859_c16) r62_i15859_c17) r62_i15859_c18) r62_i15859_c19) r62_i15859_c20) r62_i15859_c21) r62_i15859_c22) r62_i15859_c23) r62_i15859_c24) r62_i15859_c25) r62_i15859_c26) r62_i15859_c27) r62_i15859_c28) r62_i15859_c29) r62_i15859_c30) r62_i15859_c31),
    r62_i15859_final⟩
noncomputable def r70_i15860_leaf : Sausage.Trk.LeafCert := ⟨r70_i15860_box, 1, 4, false, [34491943124590], [13710951046800]⟩
theorem r70_i15860_sane : Sausage.Trk.leafSane r70_i15860_leaf = true := by decide +kernel
theorem r70_i15860_holds : Sausage.Trk.LeafCert.Holds r70_i15860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i15860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15860_c0),
    r70_i15860_final⟩
noncomputable def r70_i15861_leaf : Sausage.Trk.LeafCert := ⟨r70_i15861_box, 1, 8, false, [633520863160909, 472722134094478, 306197796901307, 190362217485466], [37314474645817, 167737780590999, 263444477250284, 336580309902561]⟩
theorem r70_i15861_sane : Sausage.Trk.leafSane r70_i15861_leaf = true := by decide +kernel
theorem r70_i15861_holds : Sausage.Trk.LeafCert.Holds r70_i15861_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15861_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15861_c0) r70_i15861_c1) r70_i15861_c2) r70_i15861_c3),
    r70_i15861_final⟩
noncomputable def r70_i15862_leaf : Sausage.Trk.LeafCert := ⟨r70_i15862_box, 1, 4, false, [39912189508738], [13710951046800]⟩
theorem r70_i15862_sane : Sausage.Trk.leafSane r70_i15862_leaf = true := by decide +kernel
theorem r70_i15862_holds : Sausage.Trk.LeafCert.Holds r70_i15862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i15862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15862_c0),
    r70_i15862_final⟩
noncomputable def r70_i15863_leaf : Sausage.Trk.LeafCert := ⟨r70_i15863_box, 1, 8, false, [711033494910791, 480697756339479, 305778862310630, 189108730460024], [38406483688109, 168829789633291, 270360534518132, 340584343057631]⟩
theorem r70_i15863_sane : Sausage.Trk.leafSane r70_i15863_leaf = true := by decide +kernel
theorem r70_i15863_holds : Sausage.Trk.LeafCert.Holds r70_i15863_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15863_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15863_c0) r70_i15863_c1) r70_i15863_c2) r70_i15863_c3),
    r70_i15863_final⟩
noncomputable def r70_i15864_leaf : Sausage.Trk.LeafCert := ⟨r70_i15864_box, 1, 4, false, [27010794156101], [13710951046800]⟩
theorem r70_i15864_sane : Sausage.Trk.leafSane r70_i15864_leaf = true := by decide +kernel
theorem r70_i15864_holds : Sausage.Trk.LeafCert.Holds r70_i15864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i15864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15864_c0),
    r70_i15864_final⟩
noncomputable def r70_i15865_leaf : Sausage.Trk.LeafCert := ⟨r70_i15865_box, 1, 8, false, [661205794826879, 615761042493318, 400147280450842, 269243162707667], [39091820151884, 144372545851072, 191503940074449, 249108977458576]⟩
theorem r70_i15865_sane : Sausage.Trk.leafSane r70_i15865_leaf = true := by decide +kernel
theorem r70_i15865_holds : Sausage.Trk.LeafCert.Holds r70_i15865_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15865_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15865_c0) r70_i15865_c1) r70_i15865_c2) r70_i15865_c3),
    r70_i15865_final⟩
noncomputable def r70_i15866_leaf : Sausage.Trk.LeafCert := ⟨r70_i15866_box, 1, 4, false, [30791916826094], [13710951046800]⟩
theorem r70_i15866_sane : Sausage.Trk.leafSane r70_i15866_leaf = true := by decide +kernel
theorem r70_i15866_holds : Sausage.Trk.LeafCert.Holds r70_i15866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i15866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15866_c0),
    r70_i15866_final⟩
noncomputable def r70_i15867_leaf : Sausage.Trk.LeafCert := ⟨r70_i15867_box, 1, 8, false, [758894837055342, 609728460692115, 393484039187187, 273836694839032], [40183829194176, 154200627231699, 198419997342297, 253113010613646]⟩
theorem r70_i15867_sane : Sausage.Trk.leafSane r70_i15867_leaf = true := by decide +kernel
theorem r70_i15867_holds : Sausage.Trk.LeafCert.Holds r70_i15867_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15867_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15867_c0) r70_i15867_c1) r70_i15867_c2) r70_i15867_c3),
    r70_i15867_final⟩
noncomputable def r70_i15868_leaf : Sausage.Trk.LeafCert := ⟨r70_i15868_box, 1, 4, false, [21987772715011], [13710951046800]⟩
theorem r70_i15868_sane : Sausage.Trk.leafSane r70_i15868_leaf = true := by decide +kernel
theorem r70_i15868_holds : Sausage.Trk.LeafCert.Holds r70_i15868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i15868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15868_c0),
    r70_i15868_final⟩
noncomputable def r70_i15869_leaf : Sausage.Trk.LeafCert := ⟨r70_i15869_box, 1, 8, false, [579387307043442, 439402720264417, 282527691556070, 173449965098506], [34402450533039, 164825756478221, 276063248405656, 356964478692008]⟩
theorem r70_i15869_sane : Sausage.Trk.leafSane r70_i15869_leaf = true := by decide +kernel
theorem r70_i15869_holds : Sausage.Trk.LeafCert.Holds r70_i15869_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15869_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15869_c0) r70_i15869_c1) r70_i15869_c2) r70_i15869_c3),
    r70_i15869_final⟩
noncomputable def r70_i15870_leaf : Sausage.Trk.LeafCert := ⟨r70_i15870_box, 1, 4, false, [22737614680556], [13710951046800]⟩
theorem r70_i15870_sane : Sausage.Trk.leafSane r70_i15870_leaf = true := by decide +kernel
theorem r70_i15870_holds : Sausage.Trk.LeafCert.Holds r70_i15870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i15870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15870_c0),
    r70_i15870_final⟩
noncomputable def r70_i15871_leaf : Sausage.Trk.LeafCert := ⟨r70_i15871_box, 1, 8, false, [654475690976562, 443110610244639, 283673506611460, 172386409375288], [35494459575331, 165917765520513, 282979305673504, 360968511847078]⟩
theorem r70_i15871_sane : Sausage.Trk.leafSane r70_i15871_leaf = true := by decide +kernel
theorem r70_i15871_holds : Sausage.Trk.LeafCert.Holds r70_i15871_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15871_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15871_c0) r70_i15871_c1) r70_i15871_c2) r70_i15871_c3),
    r70_i15871_final⟩
noncomputable def r70_i15872_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r70_i15872_leaf : Sausage.Trk.LeafCert := ⟨r70_i15872_gbox, 3, 0, false, [], []⟩
theorem r70_i15872_holds : Sausage.Trk.LeafCert.Holds r70_i15872_leaf := Or.inl ⟨rfl, r70_i15872_gram⟩
noncomputable def r70_i15873_leaf : Sausage.Trk.LeafCert := ⟨r70_i15873_box, 1, 4, false, [23520458677255], [13710951046800]⟩
theorem r70_i15873_sane : Sausage.Trk.leafSane r70_i15873_leaf = true := by decide +kernel
theorem r70_i15873_holds : Sausage.Trk.LeafCert.Holds r70_i15873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i15873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15873_c0),
    r70_i15873_final⟩
noncomputable def r70_i15874_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r70_i15874_leaf : Sausage.Trk.LeafCert := ⟨r70_i15874_gbox, 3, 0, false, [], []⟩
theorem r70_i15874_holds : Sausage.Trk.LeafCert.Holds r70_i15874_leaf := Or.inl ⟨rfl, r70_i15874_gram⟩
noncomputable def r70_i15875_leaf : Sausage.Trk.LeafCert := ⟨r70_i15875_box, 1, 8, false, [595067106110021, 561937881997459, 362254817043006, 252154876097291], [36179796039106, 141460521738294, 188591915961671, 246196953345798]⟩
theorem r70_i15875_sane : Sausage.Trk.leafSane r70_i15875_leaf = true := by decide +kernel
theorem r70_i15875_holds : Sausage.Trk.LeafCert.Holds r70_i15875_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15875_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15875_c0) r70_i15875_c1) r70_i15875_c2) r70_i15875_c3),
    r70_i15875_final⟩
noncomputable def r70_i15876_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r70_i15876_leaf : Sausage.Trk.LeafCert := ⟨r70_i15876_gbox, 3, 0, false, [], []⟩
theorem r70_i15876_holds : Sausage.Trk.LeafCert.Holds r70_i15876_leaf := Or.inl ⟨rfl, r70_i15876_gram⟩
noncomputable def r70_i15877_leaf : Sausage.Trk.LeafCert := ⟨r70_i15877_box, 1, 4, false, [22628727325063], [13710951046800]⟩
theorem r70_i15877_sane : Sausage.Trk.leafSane r70_i15877_leaf = true := by decide +kernel
theorem r70_i15877_holds : Sausage.Trk.LeafCert.Holds r70_i15877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i15877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15877_c0),
    r70_i15877_final⟩
noncomputable def r70_i15878_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r70_i15878_leaf : Sausage.Trk.LeafCert := ⟨r70_i15878_gbox, 3, 0, false, [], []⟩
theorem r70_i15878_holds : Sausage.Trk.LeafCert.Holds r70_i15878_leaf := Or.inl ⟨rfl, r70_i15878_gram⟩
noncomputable def r70_i15879_leaf : Sausage.Trk.LeafCert := ⟨r70_i15879_box, 1, 8, false, [689612717525718, 547699308420538, 356611190412528, 250686288453995], [37271805081398, 151288603118920, 195507973229519, 250200986500868]⟩
theorem r70_i15879_sane : Sausage.Trk.leafSane r70_i15879_leaf = true := by decide +kernel
theorem r70_i15879_holds : Sausage.Trk.LeafCert.Holds r70_i15879_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15879_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15879_c0) r70_i15879_c1) r70_i15879_c2) r70_i15879_c3),
    r70_i15879_final⟩
noncomputable def r70_i15880_leaf : Sausage.Trk.LeafCert := ⟨r70_i15880_box, 1, 4, false, [61174859902026], [13710951046800]⟩
theorem r70_i15880_sane : Sausage.Trk.leafSane r70_i15880_leaf = true := by decide +kernel
theorem r70_i15880_holds : Sausage.Trk.LeafCert.Holds r70_i15880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i15880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15880_c0),
    r70_i15880_final⟩
noncomputable def r70_i15881_leaf : Sausage.Trk.LeafCert := ⟨r70_i15881_box, 1, 8, false, [673367382242248, 449261376364931, 280880006182925, 162280668596339], [41197173462855, 171620479408037, 292564609320863, 368398017579710]⟩
theorem r70_i15881_sane : Sausage.Trk.leafSane r70_i15881_leaf = true := by decide +kernel
theorem r70_i15881_holds : Sausage.Trk.LeafCert.Holds r70_i15881_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15881_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15881_c0) r70_i15881_c1) r70_i15881_c2) r70_i15881_c3),
    r70_i15881_final⟩
noncomputable def r70_i15882_leaf : Sausage.Trk.LeafCert := ⟨r70_i15882_box, 1, 4, false, [61108374228052], [13710951046800]⟩
theorem r70_i15882_sane : Sausage.Trk.leafSane r70_i15882_leaf = true := by decide +kernel
theorem r70_i15882_holds : Sausage.Trk.LeafCert.Holds r70_i15882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i15882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15882_c0),
    r70_i15882_final⟩
noncomputable def r70_i15883_leaf : Sausage.Trk.LeafCert := ⟨r70_i15883_box, 1, 8, false, [689948793418004, 443716906428420, 276805323235620, 161301559863171], [41989787580825, 172712488450329, 293656618363155, 369490026622002]⟩
theorem r70_i15883_sane : Sausage.Trk.leafSane r70_i15883_leaf = true := by decide +kernel
theorem r70_i15883_holds : Sausage.Trk.LeafCert.Holds r70_i15883_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15883_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15883_c0) r70_i15883_c1) r70_i15883_c2) r70_i15883_c3),
    r70_i15883_final⟩
noncomputable def r70_i15884_leaf : Sausage.Trk.LeafCert := ⟨r70_i15884_box, 1, 4, false, [55327259869488], [13710951046800]⟩
theorem r70_i15884_sane : Sausage.Trk.leafSane r70_i15884_leaf = true := by decide +kernel
theorem r70_i15884_holds : Sausage.Trk.LeafCert.Holds r70_i15884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i15884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15884_c0),
    r70_i15884_final⟩
noncomputable def r70_i15885_leaf : Sausage.Trk.LeafCert := ⟨r70_i15885_box, 1, 8, false, [730637415175720, 572558707718799, 360399367901137, 246177305730998], [41989787580825, 167687562193666, 225292599577793, 293371280122670]⟩
theorem r70_i15885_sane : Sausage.Trk.leafSane r70_i15885_leaf = true := by decide +kernel
theorem r70_i15885_holds : Sausage.Trk.LeafCert.Holds r70_i15885_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15885_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15885_c0) r70_i15885_c1) r70_i15885_c2) r70_i15885_c3),
    r70_i15885_final⟩
noncomputable def r70_i15886_leaf : Sausage.Trk.LeafCert := ⟨r70_i15886_box, 1, 4, false, [52912791576325], [13710951046800]⟩
theorem r70_i15886_sane : Sausage.Trk.leafSane r70_i15886_leaf = true := by decide +kernel
theorem r70_i15886_holds : Sausage.Trk.LeafCert.Holds r70_i15886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i15886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15886_c0),
    r70_i15886_final⟩
noncomputable def r70_i15887_leaf : Sausage.Trk.LeafCert := ⟨r70_i15887_box, 1, 4, false, [51084037942080], [30849639855300]⟩
theorem r70_i15887_sane : Sausage.Trk.leafSane r70_i15887_leaf = true := by decide +kernel
theorem r70_i15887_holds : Sausage.Trk.LeafCert.Holds r70_i15887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i15887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15887_c0),
    r70_i15887_final⟩
noncomputable def r70_i15888_leaf : Sausage.Trk.LeafCert := ⟨r70_i15888_box, 1, 4, false, [35863400796340], [13710951046800]⟩
theorem r70_i15888_sane : Sausage.Trk.leafSane r70_i15888_leaf = true := by decide +kernel
theorem r70_i15888_holds : Sausage.Trk.LeafCert.Holds r70_i15888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i15888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15888_c0),
    r70_i15888_final⟩
noncomputable def r70_i15889_leaf : Sausage.Trk.LeafCert := ⟨r70_i15889_box, 1, 8, false, [596350299370725, 415478533265044, 255627222505117, 148423510769763], [38285149350077, 168708455295259, 289652585208085, 365485993466932]⟩
theorem r70_i15889_sane : Sausage.Trk.leafSane r70_i15889_leaf = true := by decide +kernel
theorem r70_i15889_holds : Sausage.Trk.LeafCert.Holds r70_i15889_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15889_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15889_c0) r70_i15889_c1) r70_i15889_c2) r70_i15889_c3),
    r70_i15889_final⟩
noncomputable def r70_i15890_leaf : Sausage.Trk.LeafCert := ⟨r70_i15890_box, 1, 4, false, [39512526340139], [13710951046800]⟩
theorem r70_i15890_sane : Sausage.Trk.leafSane r70_i15890_leaf = true := by decide +kernel
theorem r70_i15890_holds : Sausage.Trk.LeafCert.Holds r70_i15890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i15890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15890_c0),
    r70_i15890_final⟩
noncomputable def r70_i15891_leaf : Sausage.Trk.LeafCert := ⟨r70_i15891_box, 1, 8, false, [635717110262465, 404784542472036, 252139396014512, 147591338007936], [39377158392368, 169800464337551, 290744594250377, 366578002509223]⟩
theorem r70_i15891_sane : Sausage.Trk.leafSane r70_i15891_leaf = true := by decide +kernel
theorem r70_i15891_holds : Sausage.Trk.LeafCert.Holds r70_i15891_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15891_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15891_c0) r70_i15891_c1) r70_i15891_c2) r70_i15891_c3),
    r70_i15891_final⟩
noncomputable def r70_i15892_leaf : Sausage.Trk.LeafCert := ⟨r70_i15892_box, 1, 4, false, [45782884286431], [13710951046800]⟩
theorem r70_i15892_sane : Sausage.Trk.leafSane r70_i15892_leaf = true := by decide +kernel
theorem r70_i15892_holds : Sausage.Trk.LeafCert.Holds r70_i15892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i15892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15892_c0),
    r70_i15892_final⟩
noncomputable def r70_i15893_leaf : Sausage.Trk.LeafCert := ⟨r70_i15893_box, 1, 8, false, [667534007200450, 523800339764045, 328047699717481, 226563247786048], [39091820151884, 164775538080888, 222380575465015, 290459256009892]⟩
theorem r70_i15893_sane : Sausage.Trk.leafSane r70_i15893_leaf = true := by decide +kernel
theorem r70_i15893_holds : Sausage.Trk.LeafCert.Holds r70_i15893_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i15893_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i15893_c0) r70_i15893_c1) r70_i15893_c2) r70_i15893_c3),
    r70_i15893_final⟩
noncomputable def s6_333_leaves : List Sausage.Trk.LeafCert := [r62_i15857_leaf, r62_i15858_leaf, r62_i15859_leaf, r70_i15860_leaf, r70_i15861_leaf, r70_i15862_leaf, r70_i15863_leaf, r70_i15864_leaf, r70_i15865_leaf, r70_i15866_leaf, r70_i15867_leaf, r70_i15868_leaf, r70_i15869_leaf, r70_i15870_leaf, r70_i15871_leaf, r70_i15872_leaf, r70_i15873_leaf, r70_i15874_leaf, r70_i15875_leaf, r70_i15876_leaf, r70_i15877_leaf, r70_i15878_leaf, r70_i15879_leaf, r70_i15880_leaf, r70_i15881_leaf, r70_i15882_leaf, r70_i15883_leaf, r70_i15884_leaf, r70_i15885_leaf, r70_i15886_leaf, r70_i15887_leaf, r70_i15888_leaf, r70_i15889_leaf, r70_i15890_leaf, r70_i15891_leaf, r70_i15892_leaf, r70_i15893_leaf]
theorem s6_333_holds : ∀ L ∈ s6_333_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r62_i15857_holds (Sausage.Trk.holds_cons r62_i15858_holds (Sausage.Trk.holds_cons r62_i15859_holds (Sausage.Trk.holds_cons r70_i15860_holds (Sausage.Trk.holds_cons r70_i15861_holds (Sausage.Trk.holds_cons r70_i15862_holds (Sausage.Trk.holds_cons r70_i15863_holds (Sausage.Trk.holds_cons r70_i15864_holds (Sausage.Trk.holds_cons r70_i15865_holds (Sausage.Trk.holds_cons r70_i15866_holds (Sausage.Trk.holds_cons r70_i15867_holds (Sausage.Trk.holds_cons r70_i15868_holds (Sausage.Trk.holds_cons r70_i15869_holds (Sausage.Trk.holds_cons r70_i15870_holds (Sausage.Trk.holds_cons r70_i15871_holds (Sausage.Trk.holds_cons r70_i15872_holds (Sausage.Trk.holds_cons r70_i15873_holds (Sausage.Trk.holds_cons r70_i15874_holds (Sausage.Trk.holds_cons r70_i15875_holds (Sausage.Trk.holds_cons r70_i15876_holds (Sausage.Trk.holds_cons r70_i15877_holds (Sausage.Trk.holds_cons r70_i15878_holds (Sausage.Trk.holds_cons r70_i15879_holds (Sausage.Trk.holds_cons r70_i15880_holds (Sausage.Trk.holds_cons r70_i15881_holds (Sausage.Trk.holds_cons r70_i15882_holds (Sausage.Trk.holds_cons r70_i15883_holds (Sausage.Trk.holds_cons r70_i15884_holds (Sausage.Trk.holds_cons r70_i15885_holds (Sausage.Trk.holds_cons r70_i15886_holds (Sausage.Trk.holds_cons r70_i15887_holds (Sausage.Trk.holds_cons r70_i15888_holds (Sausage.Trk.holds_cons r70_i15889_holds (Sausage.Trk.holds_cons r70_i15890_holds (Sausage.Trk.holds_cons r70_i15891_holds (Sausage.Trk.holds_cons r70_i15892_holds (Sausage.Trk.holds_cons r70_i15893_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
