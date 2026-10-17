-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_161: 55 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_161.lean
import s3.s3_161
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r19_i8889_leaf : Sausage.Trk.LeafCert := ⟨r19_i8889_box, 1, 8, false, [706317357684968, 269844209072902, 145818300806201, 102564942418150], [57082057316179, 544365252278936, 786104537536898, 981734677449875]⟩
theorem r19_i8889_sane : Sausage.Trk.leafSane r19_i8889_leaf = true := by decide +kernel
theorem r19_i8889_holds : Sausage.Trk.LeafCert.Holds r19_i8889_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8889_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8889_c0) r19_i8889_c1) r19_i8889_c2) r19_i8889_c3),
    r19_i8889_final⟩
noncomputable def r19_i8890_leaf : Sausage.Trk.LeafCert := ⟨r19_i8890_box, 1, 8, false, [694772384595242, 393388479773077, 208272559951192, 127560297135590], [64554903914096, 238335493391539, 377692778168356, 587434503370422]⟩
theorem r19_i8890_sane : Sausage.Trk.leafSane r19_i8890_leaf = true := by decide +kernel
theorem r19_i8890_holds : Sausage.Trk.LeafCert.Holds r19_i8890_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8890_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8890_c0) r19_i8890_c1) r19_i8890_c2) r19_i8890_c3),
    r19_i8890_final⟩
noncomputable def r19_i8891_leaf : Sausage.Trk.LeafCert := ⟨r19_i8891_box, 1, 4, false, [7089757118580], [47223520229866]⟩
theorem r19_i8891_sane : Sausage.Trk.leafSane r19_i8891_leaf = true := by decide +kernel
theorem r19_i8891_holds : Sausage.Trk.LeafCert.Holds r19_i8891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8891_c0),
    r19_i8891_final⟩
noncomputable def r19_i8892_leaf : Sausage.Trk.LeafCert := ⟨r19_i8892_box, 1, 8, false, [709649357336268, 367095172160188, 190851912072755, 116676310746816], [64554903914096, 269627963118444, 435463491510334, 618726973097327]⟩
theorem r19_i8892_sane : Sausage.Trk.leafSane r19_i8892_leaf = true := by decide +kernel
theorem r19_i8892_holds : Sausage.Trk.LeafCert.Holds r19_i8892_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8892_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8892_c0) r19_i8892_c1) r19_i8892_c2) r19_i8892_c3),
    r19_i8892_final⟩
noncomputable def r19_i8893_leaf : Sausage.Trk.LeafCert := ⟨r19_i8893_box, 1, 8, false, [705283295072001, 242617955774531, 132086571491932, 92113352984107], [63149759709715, 635013796248154, 885644808643125, 1162312593959249]⟩
theorem r19_i8893_sane : Sausage.Trk.leafSane r19_i8893_leaf = true := by decide +kernel
theorem r19_i8893_holds : Sausage.Trk.LeafCert.Holds r19_i8893_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8893_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8893_c0) r19_i8893_c1) r19_i8893_c2) r19_i8893_c3),
    r19_i8893_final⟩
noncomputable def r19_i8894_leaf : Sausage.Trk.LeafCert := ⟨r19_i8894_box, 1, 8, false, [684476514669308, 356361977210176, 188042607378887, 115944998493343], [64554903914096, 279105970776112, 437720160000255, 620983641587248]⟩
theorem r19_i8894_sane : Sausage.Trk.leafSane r19_i8894_leaf = true := by decide +kernel
theorem r19_i8894_holds : Sausage.Trk.LeafCert.Holds r19_i8894_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8894_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8894_c0) r19_i8894_c1) r19_i8894_c2) r19_i8894_c3),
    r19_i8894_final⟩
noncomputable def r19_i8895_leaf : Sausage.Trk.LeafCert := ⟨r19_i8895_box, 1, 4, false, [27182664133297], [47428092671581]⟩
theorem r19_i8895_sane : Sausage.Trk.leafSane r19_i8895_leaf = true := by decide +kernel
theorem r19_i8895_holds : Sausage.Trk.LeafCert.Holds r19_i8895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8895_c0),
    r19_i8895_final⟩
noncomputable def r19_i8896_leaf : Sausage.Trk.LeafCert := ⟨r19_i8896_box, 1, 8, false, [721664874561060, 357065325371660, 187981346319973, 115958390996040], [64554903914096, 270981964212396, 436817492604287, 627302313359027]⟩
theorem r19_i8896_sane : Sausage.Trk.leafSane r19_i8896_leaf = true := by decide +kernel
theorem r19_i8896_holds : Sausage.Trk.LeafCert.Holds r19_i8896_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8896_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8896_c0) r19_i8896_c1) r19_i8896_c2) r19_i8896_c3),
    r19_i8896_final⟩
noncomputable def r19_i8897_leaf : Sausage.Trk.LeafCert := ⟨r19_i8897_box, 1, 4, false, [17008980200846], [47223520229866]⟩
theorem r19_i8897_sane : Sausage.Trk.leafSane r19_i8897_leaf = true := by decide +kernel
theorem r19_i8897_holds : Sausage.Trk.LeafCert.Holds r19_i8897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8897_c0),
    r19_i8897_final⟩
noncomputable def r19_i8898_leaf : Sausage.Trk.LeafCert := ⟨r19_i8898_box, 1, 8, false, [713675717293972, 346699944608443, 185231774914827, 115232757350508], [64554903914096, 280459971870065, 439074161094208, 629558981848948]⟩
theorem r19_i8898_sane : Sausage.Trk.leafSane r19_i8898_leaf = true := by decide +kernel
theorem r19_i8898_holds : Sausage.Trk.LeafCert.Holds r19_i8898_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8898_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8898_c0) r19_i8898_c1) r19_i8898_c2) r19_i8898_c3),
    r19_i8898_final⟩
noncomputable def r19_i8899_leaf : Sausage.Trk.LeafCert := ⟨r19_i8899_box, 1, 8, false, [652586556445415, 258756345247306, 136876244138772, 94254521154089], [49660353828691, 515279531288206, 789379895978356, 965286300002703]⟩
theorem r19_i8899_sane : Sausage.Trk.leafSane r19_i8899_leaf = true := by decide +kernel
theorem r19_i8899_holds : Sausage.Trk.LeafCert.Holds r19_i8899_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8899_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8899_c0) r19_i8899_c1) r19_i8899_c2) r19_i8899_c3),
    r19_i8899_final⟩
noncomputable def r19_i8900_leaf : Sausage.Trk.LeafCert := ⟨r19_i8900_box, 1, 8, false, [620824836156816, 376211610710576, 195028480063555, 117770037972736], [61642107522647, 223892815056044, 370471439000609, 650019442824232]⟩
theorem r19_i8900_sane : Sausage.Trk.leafSane r19_i8900_leaf = true := by decide +kernel
theorem r19_i8900_holds : Sausage.Trk.LeafCert.Holds r19_i8900_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8900_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8900_c0) r19_i8900_c1) r19_i8900_c2) r19_i8900_c3),
    r19_i8900_final⟩
noncomputable def r19_i8901_leaf : Sausage.Trk.LeafCert := ⟨r19_i8901_box, 1, 8, false, [645053075699667, 250621161633329, 134567122433752, 93643633955672], [48306352734739, 535589547697495, 809689912387646, 978374977244245]⟩
theorem r19_i8901_sane : Sausage.Trk.leafSane r19_i8901_leaf = true := by decide +kernel
theorem r19_i8901_holds : Sausage.Trk.LeafCert.Holds r19_i8901_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8901_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8901_c0) r19_i8901_c1) r19_i8901_c2) r19_i8901_c3),
    r19_i8901_final⟩
noncomputable def r19_i8902_leaf : Sausage.Trk.LeafCert := ⟨r19_i8902_box, 1, 8, false, [623350625867225, 364059975205969, 191951146220384, 116960441700523], [60288106428695, 233370822713713, 372728107490530, 652276111314153]⟩
theorem r19_i8902_sane : Sausage.Trk.leafSane r19_i8902_leaf = true := by decide +kernel
theorem r19_i8902_holds : Sausage.Trk.LeafCert.Holds r19_i8902_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8902_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8902_c0) r19_i8902_c1) r19_i8902_c2) r19_i8902_c3),
    r19_i8902_final⟩
noncomputable def r19_i8903_leaf : Sausage.Trk.LeafCert := ⟨r19_i8903_box, 1, 8, false, [596782723562591, 252672905148199, 134938737991106, 93774186974353], [51014354922644, 516633532382159, 797955236240056, 966640301096656]⟩
theorem r19_i8903_sane : Sausage.Trk.leafSane r19_i8903_leaf = true := by decide +kernel
theorem r19_i8903_holds : Sausage.Trk.LeafCert.Holds r19_i8903_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8903_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8903_c0) r19_i8903_c1) r19_i8903_c2) r19_i8903_c3),
    r19_i8903_final⟩
noncomputable def r19_i8904_leaf : Sausage.Trk.LeafCert := ⟨r19_i8904_box, 1, 8, false, [599771400628654, 366712281643275, 192346524604444, 117099886349980], [62996108616600, 225246816149997, 371825440094561, 658594783085932]⟩
theorem r19_i8904_sane : Sausage.Trk.leafSane r19_i8904_leaf = true := by decide +kernel
theorem r19_i8904_holds : Sausage.Trk.LeafCert.Holds r19_i8904_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8904_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8904_c0) r19_i8904_c1) r19_i8904_c2) r19_i8904_c3),
    r19_i8904_final⟩
noncomputable def r19_i8905_leaf : Sausage.Trk.LeafCert := ⟨r19_i8905_box, 1, 8, false, [641031157356954, 244777588123088, 132672948117917, 93167272357896], [49660353828691, 536943548791448, 818265252649346, 979728978338198]⟩
theorem r19_i8905_sane : Sausage.Trk.leafSane r19_i8905_leaf = true := by decide +kernel
theorem r19_i8905_holds : Sausage.Trk.LeafCert.Holds r19_i8905_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8905_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8905_c0) r19_i8905_c1) r19_i8905_c2) r19_i8905_c3),
    r19_i8905_final⟩
noncomputable def r19_i8906_leaf : Sausage.Trk.LeafCert := ⟨r19_i8906_box, 1, 8, false, [676782496870320, 354944049962058, 189329374243565, 116296101070449], [61642107522647, 234724823807665, 374082108584482, 660851451575853]⟩
theorem r19_i8906_sane : Sausage.Trk.leafSane r19_i8906_leaf = true := by decide +kernel
theorem r19_i8906_holds : Sausage.Trk.LeafCert.Holds r19_i8906_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8906_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8906_c0) r19_i8906_c1) r19_i8906_c2) r19_i8906_c3),
    r19_i8906_final⟩
noncomputable def r19_i8907_leaf : Sausage.Trk.LeafCert := ⟨r19_i8907_box, 1, 8, false, [697675049476805, 226792133413060, 122292497738875, 84367232485690], [57082057316179, 641448490575502, 915548855265652, 1204786510713997]⟩
theorem r19_i8907_sane : Sausage.Trk.leafSane r19_i8907_leaf = true := by decide +kernel
theorem r19_i8907_holds : Sausage.Trk.LeafCert.Holds r19_i8907_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8907_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8907_c0) r19_i8907_c1) r19_i8907_c2) r19_i8907_c3),
    r19_i8907_final⟩
noncomputable def r19_i8908_leaf : Sausage.Trk.LeafCert := ⟨r19_i8908_box, 1, 8, false, [668948503384492, 331555105343696, 173861407215670, 106585187708892], [64554903914096, 266017293534570, 431852821926460, 692143921302757]⟩
theorem r19_i8908_sane : Sausage.Trk.leafSane r19_i8908_leaf = true := by decide +kernel
theorem r19_i8908_holds : Sausage.Trk.LeafCert.Holds r19_i8908_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8908_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8908_c0) r19_i8908_c1) r19_i8908_c2) r19_i8908_c3),
    r19_i8908_final⟩
noncomputable def r19_i8909_leaf : Sausage.Trk.LeafCert := ⟨r19_i8909_box, 1, 8, false, [695336562393586, 220326064424424, 120379760625727, 83872310352638], [55728056222227, 661758506984791, 935858871674942, 1214264518371665]⟩
theorem r19_i8909_sane : Sausage.Trk.leafSane r19_i8909_leaf = true := by decide +kernel
theorem r19_i8909_holds : Sausage.Trk.LeafCert.Holds r19_i8909_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8909_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8909_c0) r19_i8909_c1) r19_i8909_c2) r19_i8909_c3),
    r19_i8909_final⟩
noncomputable def r19_i8910_leaf : Sausage.Trk.LeafCert := ⟨r19_i8910_box, 1, 8, false, [635260838855125, 321867322195557, 171286353034447, 105917557320924], [63898776012569, 275495301192238, 434109490416382, 694400589792679]⟩
theorem r19_i8910_sane : Sausage.Trk.leafSane r19_i8910_leaf = true := by decide +kernel
theorem r19_i8910_holds : Sausage.Trk.LeafCert.Holds r19_i8910_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8910_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8910_c0) r19_i8910_c1) r19_i8910_c2) r19_i8910_c3),
    r19_i8910_final⟩
noncomputable def r19_i8911_leaf : Sausage.Trk.LeafCert := ⟨r19_i8911_box, 1, 8, false, [672260250885242, 221391783372907, 120531410263088, 83935085323969], [58436058410132, 642802491669455, 924124195527352, 1209751181391823]⟩
theorem r19_i8911_sane : Sausage.Trk.leafSane r19_i8911_leaf = true := by decide +kernel
theorem r19_i8911_holds : Sausage.Trk.LeafCert.Holds r19_i8911_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8911_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8911_c0) r19_i8911_c1) r19_i8911_c2) r19_i8911_c3),
    r19_i8911_final⟩
noncomputable def r19_i8912_leaf : Sausage.Trk.LeafCert := ⟨r19_i8912_box, 1, 8, false, [648572137776472, 323123707846156, 171410892683150, 105977614892855], [64554903914096, 267371294628523, 433206823020413, 700719261564457]⟩
theorem r19_i8912_sane : Sausage.Trk.leafSane r19_i8912_leaf = true := by decide +kernel
theorem r19_i8912_holds : Sausage.Trk.LeafCert.Holds r19_i8912_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8912_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8912_c0) r19_i8912_c1) r19_i8912_c2) r19_i8912_c3),
    r19_i8912_final⟩
noncomputable def r19_i8913_leaf : Sausage.Trk.LeafCert := ⟨r19_i8913_box, 1, 8, false, [695062396644270, 215120447230858, 118655084895547, 83443413805530], [57082057316179, 663112508078744, 944434211936642, 1219229189049491]⟩
theorem r19_i8913_sane : Sausage.Trk.leafSane r19_i8913_leaf = true := by decide +kernel
theorem r19_i8913_holds : Sausage.Trk.LeafCert.Holds r19_i8913_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8913_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8913_c0) r19_i8913_c1) r19_i8913_c2) r19_i8913_c3),
    r19_i8913_final⟩
noncomputable def r19_i8914_leaf : Sausage.Trk.LeafCert := ⟨r19_i8914_box, 1, 8, false, [663830157816783, 313746261592308, 168887162358801, 105314798461632], [64554903914096, 276849302286191, 435463491510334, 702975930054378]⟩
theorem r19_i8914_sane : Sausage.Trk.leafSane r19_i8914_leaf = true := by decide +kernel
theorem r19_i8914_holds : Sausage.Trk.LeafCert.Holds r19_i8914_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8914_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8914_c0) r19_i8914_c1) r19_i8914_c2) r19_i8914_c3),
    r19_i8914_final⟩
noncomputable def r19_i8915_leaf : Sausage.Trk.LeafCert := ⟨r19_i8915_box, 1, 8, false, [639845381202426, 263416127900045, 136106830496253, 91910492916497], [64503760803667, 530122938263182, 815055311704953, 980129706977679]⟩
theorem r19_i8915_sane : Sausage.Trk.leafSane r19_i8915_leaf = true := by decide +kernel
theorem r19_i8915_holds : Sausage.Trk.LeafCert.Holds r19_i8915_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8915_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8915_c0) r19_i8915_c1) r19_i8915_c2) r19_i8915_c3),
    r19_i8915_final⟩
noncomputable def r19_i8916_leaf : Sausage.Trk.LeafCert := ⟨r19_i8916_box, 1, 4, false, [7327987043194], [37748094794272]⟩
theorem r19_i8916_sane : Sausage.Trk.leafSane r19_i8916_leaf = true := by decide +kernel
theorem r19_i8916_holds : Sausage.Trk.LeafCert.Holds r19_i8916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8916_c0),
    r19_i8916_final⟩
noncomputable def r19_i8917_leaf : Sausage.Trk.LeafCert := ⟨r19_i8917_box, 1, 8, false, [668828422564939, 255590043790974, 134001126988246, 91352885871231], [63149759709715, 550432954672471, 842586667281990, 993218384219221]⟩
theorem r19_i8917_sane : Sausage.Trk.leafSane r19_i8917_leaf = true := by decide +kernel
theorem r19_i8917_holds : Sausage.Trk.LeafCert.Holds r19_i8917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8917_c0) r19_i8917_c1) r19_i8917_c2) r19_i8917_c3),
    r19_i8917_final⟩
noncomputable def r19_i8918_leaf : Sausage.Trk.LeafCert := ⟨r19_i8918_box, 1, 8, false, [679186879179400, 372956750895533, 192133126465443, 113001055707916], [64554903914096, 244403195785074, 383760480561891, 625863285196146]⟩
theorem r19_i8918_sane : Sausage.Trk.leafSane r19_i8918_leaf = true := by decide +kernel
theorem r19_i8918_holds : Sausage.Trk.LeafCert.Holds r19_i8918_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8918_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8918_c0) r19_i8918_c1) r19_i8918_c2) r19_i8918_c3),
    r19_i8918_final⟩
noncomputable def r19_i8919_leaf : Sausage.Trk.LeafCert := ⟨r19_i8919_box, 1, 4, false, [11871018137972], [47428092671581]⟩
theorem r19_i8919_sane : Sausage.Trk.leafSane r19_i8919_leaf = true := by decide +kernel
theorem r19_i8919_holds : Sausage.Trk.LeafCert.Holds r19_i8919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8919_c0),
    r19_i8919_final⟩
noncomputable def r19_i8920_leaf : Sausage.Trk.LeafCert := ⟨r19_i8920_box, 1, 4, false, [13663536504290], [43094473551042]⟩
theorem r19_i8920_sane : Sausage.Trk.leafSane r19_i8920_leaf = true := by decide +kernel
theorem r19_i8920_holds : Sausage.Trk.LeafCert.Holds r19_i8920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8920_c0),
    r19_i8920_final⟩
noncomputable def r19_i8921_leaf : Sausage.Trk.LeafCert := ⟨r19_i8921_box, 1, 4, false, [2527123887115], [47223520229866]⟩
theorem r19_i8921_sane : Sausage.Trk.leafSane r19_i8921_leaf = true := by decide +kernel
theorem r19_i8921_holds : Sausage.Trk.LeafCert.Holds r19_i8921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8921_c0),
    r19_i8921_final⟩
noncomputable def r19_i8922_leaf : Sausage.Trk.LeafCert := ⟨r19_i8922_box, 1, 4, false, [1206612753863], [37748094794272]⟩
theorem r19_i8922_sane : Sausage.Trk.leafSane r19_i8922_leaf = true := by decide +kernel
theorem r19_i8922_holds : Sausage.Trk.LeafCert.Holds r19_i8922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8922_c0),
    r19_i8922_final⟩
noncomputable def r19_i8923_leaf : Sausage.Trk.LeafCert := ⟨r19_i8923_box, 1, 4, false, [48260230192192], [47428092671581]⟩
theorem r19_i8923_sane : Sausage.Trk.leafSane r19_i8923_leaf = true := by decide +kernel
theorem r19_i8923_holds : Sausage.Trk.LeafCert.Holds r19_i8923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8923_c0),
    r19_i8923_final⟩
noncomputable def r19_i8924_leaf : Sausage.Trk.LeafCert := ⟨r19_i8924_box, 1, 4, false, [39541294106102], [47428092671581]⟩
theorem r19_i8924_sane : Sausage.Trk.leafSane r19_i8924_leaf = true := by decide +kernel
theorem r19_i8924_holds : Sausage.Trk.LeafCert.Holds r19_i8924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8924_c0),
    r19_i8924_final⟩
noncomputable def r19_i8925_leaf : Sausage.Trk.LeafCert := ⟨r19_i8925_box, 1, 4, false, [55148227040334], [47428092671581]⟩
theorem r19_i8925_sane : Sausage.Trk.leafSane r19_i8925_leaf = true := by decide +kernel
theorem r19_i8925_holds : Sausage.Trk.LeafCert.Holds r19_i8925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8925_c0),
    r19_i8925_final⟩
noncomputable def r19_i8926_leaf : Sausage.Trk.LeafCert := ⟨r19_i8926_box, 1, 4, false, [48130198914949], [47428092671581]⟩
theorem r19_i8926_sane : Sausage.Trk.leafSane r19_i8926_leaf = true := by decide +kernel
theorem r19_i8926_holds : Sausage.Trk.LeafCert.Holds r19_i8926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8926_c0),
    r19_i8926_final⟩
noncomputable def r19_i8927_leaf : Sausage.Trk.LeafCert := ⟨r19_i8927_box, 1, 8, false, [625640785460516, 223482071248018, 117133828478765, 79200505216918], [60792909059923, 585785714419342, 890509297161081, 1095166111033743]⟩
theorem r19_i8927_sane : Sausage.Trk.leafSane r19_i8927_leaf = true := by decide +kernel
theorem r19_i8927_holds : Sausage.Trk.LeafCert.Holds r19_i8927_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8927_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8927_c0) r19_i8927_c1) r19_i8927_c2) r19_i8927_c3),
    r19_i8927_final⟩
noncomputable def r19_i8928_leaf : Sausage.Trk.LeafCert := ⟨r19_i8928_box, 1, 8, false, [612961218533912, 325614354305219, 167362358374035, 98970831951556], [64554903914096, 252376757782795, 408583833951022, 718085804150919]⟩
theorem r19_i8928_sane : Sausage.Trk.leafSane r19_i8928_leaf = true := by decide +kernel
theorem r19_i8928_holds : Sausage.Trk.LeafCert.Holds r19_i8928_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8928_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8928_c0) r19_i8928_c1) r19_i8928_c2) r19_i8928_c3),
    r19_i8928_final⟩
noncomputable def r19_i8929_leaf : Sausage.Trk.LeafCert := ⟨r19_i8929_box, 1, 8, false, [673486499004645, 217197219366655, 115383120838693, 78744615007139], [59438907965971, 606095730828631, 918040652738118, 1108254788275285]⟩
theorem r19_i8929_sane : Sausage.Trk.leafSane r19_i8929_leaf = true := by decide +kernel
theorem r19_i8929_holds : Sausage.Trk.LeafCert.Holds r19_i8929_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8929_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8929_c0) r19_i8929_c1) r19_i8929_c2) r19_i8929_c3),
    r19_i8929_final⟩
noncomputable def r19_i8930_leaf : Sausage.Trk.LeafCert := ⟨r19_i8930_box, 1, 8, false, [620791420871315, 316222335865469, 165020173287429, 98365708817622], [64554903914096, 261854765440463, 410840502440944, 720342472640840]⟩
theorem r19_i8930_sane : Sausage.Trk.leafSane r19_i8930_leaf = true := by decide +kernel
theorem r19_i8930_holds : Sausage.Trk.LeafCert.Holds r19_i8930_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8930_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8930_c0) r19_i8930_c1) r19_i8930_c2) r19_i8930_c3),
    r19_i8930_final⟩
noncomputable def r19_i8931_leaf : Sausage.Trk.LeafCert := ⟨r19_i8931_box, 1, 8, false, [616134781670197, 218550260665882, 115592195325593, 78822330588520], [62146910153876, 587139715513295, 891863298255034, 1096520112127696]⟩
theorem r19_i8931_sane : Sausage.Trk.leafSane r19_i8931_leaf = true := by decide +kernel
theorem r19_i8931_holds : Sausage.Trk.LeafCert.Holds r19_i8931_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8931_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8931_c0) r19_i8931_c1) r19_i8931_c2) r19_i8931_c3),
    r19_i8931_final⟩
noncomputable def r19_i8932_leaf : Sausage.Trk.LeafCert := ⟨r19_i8932_box, 1, 8, false, [630413153832929, 317872068557825, 165221701912155, 98442860447769], [64554903914096, 253730758876748, 409937835044975, 726661144412618]⟩
theorem r19_i8932_sane : Sausage.Trk.leafSane r19_i8932_leaf = true := by decide +kernel
theorem r19_i8932_holds : Sausage.Trk.LeafCert.Holds r19_i8932_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8932_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8932_c0) r19_i8932_c1) r19_i8932_c2) r19_i8932_c3),
    r19_i8932_final⟩
noncomputable def r19_i8933_leaf : Sausage.Trk.LeafCert := ⟨r19_i8933_box, 1, 8, false, [668271358317133, 212434153186286, 113870991923609, 78369102244825], [60792909059923, 607449731922584, 919394653832071, 1109608789369238]⟩
theorem r19_i8933_sane : Sausage.Trk.leafSane r19_i8933_leaf = true := by decide +kernel
theorem r19_i8933_holds : Sausage.Trk.LeafCert.Holds r19_i8933_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8933_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8933_c0) r19_i8933_c1) r19_i8933_c2) r19_i8933_c3),
    r19_i8933_final⟩
noncomputable def r19_i8934_leaf : Sausage.Trk.LeafCert := ⟨r19_i8934_box, 1, 8, false, [685009770316094, 308751456167596, 162920667084177, 97841637242362], [64554903914096, 263208766534416, 412194503534896, 728917812902540]⟩
theorem r19_i8934_sane : Sausage.Trk.leafSane r19_i8934_leaf = true := by decide +kernel
theorem r19_i8934_holds : Sausage.Trk.LeafCert.Holds r19_i8934_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8934_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8934_c0) r19_i8934_c1) r19_i8934_c2) r19_i8934_c3),
    r19_i8934_final⟩
noncomputable def r19_i8935_leaf : Sausage.Trk.LeafCert := ⟨r19_i8935_box, 1, 4, false, [7530449395085], [47428092671581]⟩
theorem r19_i8935_sane : Sausage.Trk.leafSane r19_i8935_leaf = true := by decide +kernel
theorem r19_i8935_holds : Sausage.Trk.LeafCert.Holds r19_i8935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8935_c0),
    r19_i8935_final⟩
noncomputable def r19_i8936_leaf : Sausage.Trk.LeafCert := ⟨r19_i8936_box, 1, 4, false, [4857033856413], [47428092671581]⟩
theorem r19_i8936_sane : Sausage.Trk.leafSane r19_i8936_leaf = true := by decide +kernel
theorem r19_i8936_holds : Sausage.Trk.LeafCert.Holds r19_i8936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8936_c0),
    r19_i8936_final⟩
noncomputable def r19_i8937_leaf : Sausage.Trk.LeafCert := ⟨r19_i8937_box, 1, 8, false, [689592508945747, 193177560361655, 104317294793936, 71369877210006], [64554903914096, 732264690115927, 1065738682705982, 1353171003362389]⟩
theorem r19_i8937_sane : Sausage.Trk.leafSane r19_i8937_leaf = true := by decide +kernel
theorem r19_i8937_holds : Sausage.Trk.LeafCert.Holds r19_i8937_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8937_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8937_c0) r19_i8937_c1) r19_i8937_c2) r19_i8937_c3),
    r19_i8937_final⟩
noncomputable def r19_i8938_leaf : Sausage.Trk.LeafCert := ⟨r19_i8938_box, 1, 4, false, [6553437678243], [45082547270326]⟩
theorem r19_i8938_sane : Sausage.Trk.leafSane r19_i8938_leaf = true := by decide +kernel
theorem r19_i8938_holds : Sausage.Trk.LeafCert.Holds r19_i8938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8938_c0),
    r19_i8938_final⟩
noncomputable def r19_i8939_leaf : Sausage.Trk.LeafCert := ⟨r19_i8939_box, 1, 4, false, [24967453810432], [47428092671581]⟩
theorem r19_i8939_sane : Sausage.Trk.leafSane r19_i8939_leaf = true := by decide +kernel
theorem r19_i8939_holds : Sausage.Trk.LeafCert.Holds r19_i8939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8939_c0),
    r19_i8939_final⟩
noncomputable def r19_i8940_leaf : Sausage.Trk.LeafCert := ⟨r19_i8940_box, 1, 4, false, [16023044468949], [47428092671581]⟩
theorem r19_i8940_sane : Sausage.Trk.leafSane r19_i8940_leaf = true := by decide +kernel
theorem r19_i8940_holds : Sausage.Trk.LeafCert.Holds r19_i8940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8940_c0),
    r19_i8940_final⟩
noncomputable def r19_i8941_leaf : Sausage.Trk.LeafCert := ⟨r19_i8941_box, 1, 8, false, [822378686407281, 287173112621082, 152166896206669, 104722804661853], [53568730213254, 567348669034162, 817103635638198, 1058702617490784]⟩
theorem r19_i8941_sane : Sausage.Trk.leafSane r19_i8941_leaf = true := by decide +kernel
theorem r19_i8941_holds : Sausage.Trk.LeafCert.Holds r19_i8941_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8941_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8941_c0) r19_i8941_c1) r19_i8941_c2) r19_i8941_c3),
    r19_i8941_final⟩
noncomputable def r19_i8942_leaf : Sausage.Trk.LeafCert := ⟨r19_i8942_box, 1, 4, false, [8203464095935], [18662570876164]⟩
theorem r19_i8942_sane : Sausage.Trk.leafSane r19_i8942_leaf = true := by decide +kernel
theorem r19_i8942_holds : Sausage.Trk.LeafCert.Holds r19_i8942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8942_c0),
    r19_i8942_final⟩
noncomputable def r19_i8943_leaf : Sausage.Trk.LeafCert := ⟨r19_i8943_box, 1, 8, false, [832978045719316, 278978086089700, 149831518549036, 104112647205473], [52294704540694, 586459054122557, 836214020726594, 1067620797198702]⟩
theorem r19_i8943_sane : Sausage.Trk.leafSane r19_i8943_leaf = true := by decide +kernel
theorem r19_i8943_holds : Sausage.Trk.LeafCert.Holds r19_i8943_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8943_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8943_c0) r19_i8943_c1) r19_i8943_c2) r19_i8943_c3),
    r19_i8943_final⟩
noncomputable def s3_161_leaves : List Sausage.Trk.LeafCert := [r19_i8889_leaf, r19_i8890_leaf, r19_i8891_leaf, r19_i8892_leaf, r19_i8893_leaf, r19_i8894_leaf, r19_i8895_leaf, r19_i8896_leaf, r19_i8897_leaf, r19_i8898_leaf, r19_i8899_leaf, r19_i8900_leaf, r19_i8901_leaf, r19_i8902_leaf, r19_i8903_leaf, r19_i8904_leaf, r19_i8905_leaf, r19_i8906_leaf, r19_i8907_leaf, r19_i8908_leaf, r19_i8909_leaf, r19_i8910_leaf, r19_i8911_leaf, r19_i8912_leaf, r19_i8913_leaf, r19_i8914_leaf, r19_i8915_leaf, r19_i8916_leaf, r19_i8917_leaf, r19_i8918_leaf, r19_i8919_leaf, r19_i8920_leaf, r19_i8921_leaf, r19_i8922_leaf, r19_i8923_leaf, r19_i8924_leaf, r19_i8925_leaf, r19_i8926_leaf, r19_i8927_leaf, r19_i8928_leaf, r19_i8929_leaf, r19_i8930_leaf, r19_i8931_leaf, r19_i8932_leaf, r19_i8933_leaf, r19_i8934_leaf, r19_i8935_leaf, r19_i8936_leaf, r19_i8937_leaf, r19_i8938_leaf, r19_i8939_leaf, r19_i8940_leaf, r19_i8941_leaf, r19_i8942_leaf, r19_i8943_leaf]
theorem s3_161_holds : ∀ L ∈ s3_161_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r19_i8889_holds (Sausage.Trk.holds_cons r19_i8890_holds (Sausage.Trk.holds_cons r19_i8891_holds (Sausage.Trk.holds_cons r19_i8892_holds (Sausage.Trk.holds_cons r19_i8893_holds (Sausage.Trk.holds_cons r19_i8894_holds (Sausage.Trk.holds_cons r19_i8895_holds (Sausage.Trk.holds_cons r19_i8896_holds (Sausage.Trk.holds_cons r19_i8897_holds (Sausage.Trk.holds_cons r19_i8898_holds (Sausage.Trk.holds_cons r19_i8899_holds (Sausage.Trk.holds_cons r19_i8900_holds (Sausage.Trk.holds_cons r19_i8901_holds (Sausage.Trk.holds_cons r19_i8902_holds (Sausage.Trk.holds_cons r19_i8903_holds (Sausage.Trk.holds_cons r19_i8904_holds (Sausage.Trk.holds_cons r19_i8905_holds (Sausage.Trk.holds_cons r19_i8906_holds (Sausage.Trk.holds_cons r19_i8907_holds (Sausage.Trk.holds_cons r19_i8908_holds (Sausage.Trk.holds_cons r19_i8909_holds (Sausage.Trk.holds_cons r19_i8910_holds (Sausage.Trk.holds_cons r19_i8911_holds (Sausage.Trk.holds_cons r19_i8912_holds (Sausage.Trk.holds_cons r19_i8913_holds (Sausage.Trk.holds_cons r19_i8914_holds (Sausage.Trk.holds_cons r19_i8915_holds (Sausage.Trk.holds_cons r19_i8916_holds (Sausage.Trk.holds_cons r19_i8917_holds (Sausage.Trk.holds_cons r19_i8918_holds (Sausage.Trk.holds_cons r19_i8919_holds (Sausage.Trk.holds_cons r19_i8920_holds (Sausage.Trk.holds_cons r19_i8921_holds (Sausage.Trk.holds_cons r19_i8922_holds (Sausage.Trk.holds_cons r19_i8923_holds (Sausage.Trk.holds_cons r19_i8924_holds (Sausage.Trk.holds_cons r19_i8925_holds (Sausage.Trk.holds_cons r19_i8926_holds (Sausage.Trk.holds_cons r19_i8927_holds (Sausage.Trk.holds_cons r19_i8928_holds (Sausage.Trk.holds_cons r19_i8929_holds (Sausage.Trk.holds_cons r19_i8930_holds (Sausage.Trk.holds_cons r19_i8931_holds (Sausage.Trk.holds_cons r19_i8932_holds (Sausage.Trk.holds_cons r19_i8933_holds (Sausage.Trk.holds_cons r19_i8934_holds (Sausage.Trk.holds_cons r19_i8935_holds (Sausage.Trk.holds_cons r19_i8936_holds (Sausage.Trk.holds_cons r19_i8937_holds (Sausage.Trk.holds_cons r19_i8938_holds (Sausage.Trk.holds_cons r19_i8939_holds (Sausage.Trk.holds_cons r19_i8940_holds (Sausage.Trk.holds_cons r19_i8941_holds (Sausage.Trk.holds_cons r19_i8942_holds (Sausage.Trk.holds_cons r19_i8943_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
