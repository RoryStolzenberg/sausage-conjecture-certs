-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_148: 48 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_148.lean
import s3.s3_148
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r19_i8247_leaf : Sausage.Trk.LeafCert := ⟨r19_i8247_box, 1, 4, false, [18717741747349], [50113430744731]⟩
theorem r19_i8247_sane : Sausage.Trk.leafSane r19_i8247_leaf = true := by decide +kernel
theorem r19_i8247_holds : Sausage.Trk.LeafCert.Holds r19_i8247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8247_c0),
    r19_i8247_final⟩
noncomputable def r19_i8248_leaf : Sausage.Trk.LeafCert := ⟨r19_i8248_box, 1, 8, false, [647024932719040, 309773415768275, 163564028514380, 103923945950486], [68209947402551, 314712944590907, 483952166718729, 666020495135011]⟩
theorem r19_i8248_sane : Sausage.Trk.leafSane r19_i8248_leaf = true := by decide +kernel
theorem r19_i8248_holds : Sausage.Trk.LeafCert.Holds r19_i8248_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8248_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8248_c0) r19_i8248_c1) r19_i8248_c2) r19_i8248_c3),
    r19_i8248_final⟩
noncomputable def r19_i8249_leaf : Sausage.Trk.LeafCert := ⟨r19_i8249_box, 1, 8, false, [622225488976574, 231956851923407, 124190469915349, 85698723454999], [56941571599916, 580160378695920, 853988588990362, 1088540796614037]⟩
theorem r19_i8249_sane : Sausage.Trk.leafSane r19_i8249_leaf = true := by decide +kernel
theorem r19_i8249_holds : Sausage.Trk.LeafCert.Holds r19_i8249_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8249_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8249_c0) r19_i8249_c1) r19_i8249_c2) r19_i8249_c3),
    r19_i8249_final⟩
noncomputable def r19_i8250_leaf : Sausage.Trk.LeafCert := ⟨r19_i8250_box, 1, 8, false, [587300369048257, 325615643184708, 170939674661413, 105632496933629], [68197551179815, 256566443243071, 421755995630506, 687052208388483]⟩
theorem r19_i8250_sane : Sausage.Trk.leafSane r19_i8250_leaf = true := by decide +kernel
theorem r19_i8250_holds : Sausage.Trk.LeafCert.Holds r19_i8250_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8250_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8250_c0) r19_i8250_c1) r19_i8250_c2) r19_i8250_c3),
    r19_i8250_final⟩
noncomputable def r19_i8251_leaf : Sausage.Trk.LeafCert := ⟨r19_i8251_box, 1, 8, false, [606860618900523, 224877616530033, 122128898760367, 85158300278362], [55549767046378, 601037446998999, 874865657293442, 1101994907298243]⟩
theorem r19_i8251_sane : Sausage.Trk.leafSane r19_i8251_leaf = true := by decide +kernel
theorem r19_i8251_holds : Sausage.Trk.LeafCert.Holds r19_i8251_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8251_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8251_c0) r19_i8251_c1) r19_i8251_c2) r19_i8251_c3),
    r19_i8251_final⟩
noncomputable def r19_i8252_leaf : Sausage.Trk.LeafCert := ⟨r19_i8252_box, 1, 8, false, [579293618793137, 315458808198387, 168252020877695, 104927211376504], [66805746626277, 266309075117841, 424075669886404, 689371882644381]⟩
theorem r19_i8252_sane : Sausage.Trk.leafSane r19_i8252_leaf = true := by decide +kernel
theorem r19_i8252_holds : Sausage.Trk.LeafCert.Holds r19_i8252_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8252_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8252_c0) r19_i8252_c1) r19_i8252_c2) r19_i8252_c3),
    r19_i8252_final⟩
noncomputable def r19_i8253_leaf : Sausage.Trk.LeafCert := ⟨r19_i8253_box, 1, 8, false, [566035347240695, 226339104821602, 122372639421491, 85249516492218], [58333376153455, 581552183249459, 862803351162773, 1089932601167575]⟩
theorem r19_i8253_sane : Sausage.Trk.leafSane r19_i8253_leaf = true := by decide +kernel
theorem r19_i8253_holds : Sausage.Trk.LeafCert.Holds r19_i8253_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8253_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8253_c0) r19_i8253_c1) r19_i8253_c2) r19_i8253_c3),
    r19_i8253_final⟩
noncomputable def r19_i8254_leaf : Sausage.Trk.LeafCert := ⟨r19_i8254_box, 1, 8, false, [588173834967250, 317222923399865, 168491838861568, 105021593778132], [68209947402551, 257958247796610, 423147800184045, 695866970560895]⟩
theorem r19_i8254_sane : Sausage.Trk.leafSane r19_i8254_leaf = true := by decide +kernel
theorem r19_i8254_holds : Sausage.Trk.LeafCert.Holds r19_i8254_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8254_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8254_c0) r19_i8254_c1) r19_i8254_c2) r19_i8254_c3),
    r19_i8254_final⟩
noncomputable def r19_i8255_leaf : Sausage.Trk.LeafCert := ⟨r19_i8255_box, 1, 8, false, [645538313452055, 219475744031196, 120351011581900, 84712716512167], [56941571599916, 602429251552538, 883680419465853, 1103386711851782]⟩
theorem r19_i8255_sane : Sausage.Trk.leafSane r19_i8255_leaf = true := by decide +kernel
theorem r19_i8255_holds : Sausage.Trk.LeafCert.Holds r19_i8255_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8255_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8255_c0) r19_i8255_c1) r19_i8255_c2) r19_i8255_c3),
    r19_i8255_final⟩
noncomputable def r19_i8256_leaf : Sausage.Trk.LeafCert := ⟨r19_i8256_box, 1, 8, false, [610723402036414, 307394617845291, 165858410346650, 104321464558719], [68197551179815, 267700879671380, 425467474439943, 698186644816793]⟩
theorem r19_i8256_sane : Sausage.Trk.leafSane r19_i8256_leaf = true := by decide +kernel
theorem r19_i8256_holds : Sausage.Trk.LeafCert.Holds r19_i8256_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8256_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8256_c0) r19_i8256_c1) r19_i8256_c2) r19_i8256_c3),
    r19_i8256_final⟩
noncomputable def r19_i8257_leaf : Sausage.Trk.LeafCert := ⟨r19_i8257_box, 1, 8, false, [724803120758628, 205438558101539, 111931216712457, 77376440682474], [64363275087404, 692105346897402, 980157548277658, 1298202979537034]⟩
theorem r19_i8257_sane : Sausage.Trk.leafSane r19_i8257_leaf = true := by decide +kernel
theorem r19_i8257_holds : Sausage.Trk.LeafCert.Holds r19_i8257_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8257_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8257_c0) r19_i8257_c1) r19_i8257_c2) r19_i8257_c3),
    r19_i8257_final⟩
noncomputable def r19_i8258_leaf : Sausage.Trk.LeafCert := ⟨r19_i8258_box, 1, 8, false, [613344477691543, 297906860455993, 153832926769904, 96193956316405], [68209947402551, 299867029353162, 480240687909293, 730352794498574]⟩
theorem r19_i8258_sane : Sausage.Trk.leafSane r19_i8258_leaf = true := by decide +kernel
theorem r19_i8258_holds : Sausage.Trk.LeafCert.Holds r19_i8258_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8258_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8258_c0) r19_i8258_c1) r19_i8258_c2) r19_i8258_c3),
    r19_i8258_final⟩
noncomputable def r19_i8259_leaf : Sausage.Trk.LeafCert := ⟨r19_i8259_box, 1, 8, false, [668220420973533, 199697262468642, 110197205614115, 76930549901428], [62971470533866, 712982415200482, 1001034616580738, 1307945611411805]⟩
theorem r19_i8259_sane : Sausage.Trk.leafSane r19_i8259_leaf = true := by decide +kernel
theorem r19_i8259_holds : Sausage.Trk.LeafCert.Holds r19_i8259_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8259_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8259_c0) r19_i8259_c1) r19_i8259_c2) r19_i8259_c3),
    r19_i8259_final⟩
noncomputable def r19_i8260_leaf : Sausage.Trk.LeafCert := ⟨r19_i8260_box, 1, 8, false, [569922596820956, 289223072683662, 151552856287255, 95604271090343], [68209947402551, 309609661227932, 478848883355754, 732672468754472]⟩
theorem r19_i8260_sane : Sausage.Trk.leafSane r19_i8260_leaf = true := by decide +kernel
theorem r19_i8260_holds : Sausage.Trk.LeafCert.Holds r19_i8260_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8260_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8260_c0) r19_i8260_c1) r19_i8260_c2) r19_i8260_c3),
    r19_i8260_final⟩
noncomputable def r19_i8261_leaf : Sausage.Trk.LeafCert := ⟨r19_i8261_box, 1, 8, false, [665464940821588, 200402855635175, 110268013598924, 76969114052932], [65755079640943, 704631587879250, 988972310450069, 1303306262900009]⟩
theorem r19_i8261_sane : Sausage.Trk.leafSane r19_i8261_leaf = true := by decide +kernel
theorem r19_i8261_holds : Sausage.Trk.LeafCert.Holds r19_i8261_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8261_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8261_c0) r19_i8261_c1) r19_i8261_c2) r19_i8261_c3),
    r19_i8261_final⟩
noncomputable def r19_i8262_leaf : Sausage.Trk.LeafCert := ⟨r19_i8262_box, 1, 8, false, [599822280722922, 290335536552983, 151583608399270, 95636792700902], [68209947402551, 301258833906701, 481632492462831, 739167556670986]⟩
theorem r19_i8262_sane : Sausage.Trk.leafSane r19_i8262_leaf = true := by decide +kernel
theorem r19_i8262_holds : Sausage.Trk.LeafCert.Holds r19_i8262_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8262_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8262_c0) r19_i8262_c1) r19_i8262_c2) r19_i8262_c3),
    r19_i8262_final⟩
noncomputable def r19_i8263_leaf : Sausage.Trk.LeafCert := ⟨r19_i8263_box, 1, 8, false, [669587189773545, 194840178428719, 108568020084152, 76526239168692], [64363275087404, 725508656182330, 1009849378753149, 1313048894774780]⟩
theorem r19_i8263_sane : Sausage.Trk.leafSane r19_i8263_leaf = true := by decide +kernel
theorem r19_i8263_holds : Sausage.Trk.LeafCert.Holds r19_i8263_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8263_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8263_c0) r19_i8263_c1) r19_i8263_c2) r19_i8263_c3),
    r19_i8263_final⟩
noncomputable def r19_i8264_leaf : Sausage.Trk.LeafCert := ⟨r19_i8264_box, 1, 8, false, [604016385492054, 281929073750394, 149350256811759, 95051437806884], [68209947402551, 311001465781471, 480240687909293, 741487230926883]⟩
theorem r19_i8264_sane : Sausage.Trk.leafSane r19_i8264_leaf = true := by decide +kernel
theorem r19_i8264_holds : Sausage.Trk.LeafCert.Holds r19_i8264_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8264_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8264_c0) r19_i8264_c1) r19_i8264_c2) r19_i8264_c3),
    r19_i8264_final⟩
noncomputable def r19_i8265_leaf : Sausage.Trk.LeafCert := ⟨r19_i8265_box, 1, 4, false, [10256535769356], [50113430744731]⟩
theorem r19_i8265_sane : Sausage.Trk.leafSane r19_i8265_leaf = true := by decide +kernel
theorem r19_i8265_holds : Sausage.Trk.LeafCert.Holds r19_i8265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8265_c0),
    r19_i8265_final⟩
noncomputable def r19_i8266_leaf : Sausage.Trk.LeafCert := ⟨r19_i8266_box, 1, 8, false, [620788120712686, 332876933075206, 170727085743659, 102223065210923], [70823823936739, 267699625539995, 432889177927431, 658589594684035]⟩
theorem r19_i8266_sane : Sausage.Trk.leafSane r19_i8266_leaf = true := by decide +kernel
theorem r19_i8266_holds : Sausage.Trk.LeafCert.Holds r19_i8266_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8266_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8266_c0) r19_i8266_c1) r19_i8266_c2) r19_i8266_c3),
    r19_i8266_final⟩
noncomputable def r19_i8267_leaf : Sausage.Trk.LeafCert := ⟨r19_i8267_box, 1, 8, false, [660495747292650, 229310188471811, 121626734949687, 83140953237309], [68209947402551, 615880853973975, 909500273568386, 1116838314273219]⟩
theorem r19_i8267_sane : Sausage.Trk.leafSane r19_i8267_leaf = true := by decide +kernel
theorem r19_i8267_holds : Sausage.Trk.LeafCert.Holds r19_i8267_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8267_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8267_c0) r19_i8267_c1) r19_i8267_c2) r19_i8267_c3),
    r19_i8267_final⟩
noncomputable def r19_i8268_leaf : Sausage.Trk.LeafCert := ⟨r19_i8268_box, 1, 8, false, [610329206494809, 323102577286793, 168284451445198, 101586395060050], [69432019383200, 277442257414766, 435208852183328, 660909268939933]⟩
theorem r19_i8268_sane : Sausage.Trk.leafSane r19_i8268_leaf = true := by decide +kernel
theorem r19_i8268_holds : Sausage.Trk.LeafCert.Holds r19_i8268_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8268_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8268_c0) r19_i8268_c1) r19_i8268_c2) r19_i8268_c3),
    r19_i8268_final⟩
noncomputable def r19_i8269_leaf : Sausage.Trk.LeafCert := ⟨r19_i8269_box, 1, 4, false, [28692112836302], [50113430744731]⟩
theorem r19_i8269_sane : Sausage.Trk.leafSane r19_i8269_leaf = true := by decide +kernel
theorem r19_i8269_holds : Sausage.Trk.LeafCert.Holds r19_i8269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8269_c0),
    r19_i8269_final⟩
noncomputable def r19_i8270_leaf : Sausage.Trk.LeafCert := ⟨r19_i8270_box, 1, 4, false, [3586504528044], [50113430744731]⟩
theorem r19_i8270_sane : Sausage.Trk.leafSane r19_i8270_leaf = true := by decide +kernel
theorem r19_i8270_holds : Sausage.Trk.LeafCert.Holds r19_i8270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8270_c0),
    r19_i8270_final⟩
noncomputable def r19_i8271_leaf : Sausage.Trk.LeafCert := ⟨r19_i8271_box, 1, 4, false, [18912525916578], [50113430744731]⟩
theorem r19_i8271_sane : Sausage.Trk.leafSane r19_i8271_leaf = true := by decide +kernel
theorem r19_i8271_holds : Sausage.Trk.LeafCert.Holds r19_i8271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8271_c0),
    r19_i8271_final⟩
noncomputable def r19_i8272_leaf : Sausage.Trk.LeafCert := ⟨r19_i8272_box, 1, 8, false, [679717806446632, 314750227667731, 165931319312538, 100991997361586], [70823823936739, 278834061968304, 436600656736867, 669724031112344]⟩
theorem r19_i8272_sane : Sausage.Trk.leafSane r19_i8272_leaf = true := by decide +kernel
theorem r19_i8272_holds : Sausage.Trk.LeafCert.Holds r19_i8272_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8272_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8272_c0) r19_i8272_c1) r19_i8272_c2) r19_i8272_c3),
    r19_i8272_final⟩
noncomputable def r19_i8273_leaf : Sausage.Trk.LeafCert := ⟨r19_i8273_box, 1, 8, false, [854854322241669, 612769439398348, 343391164563601, 165091954423960], [60869629215995, 183501195023593, 239954620585272, 492858713403486]⟩
theorem r19_i8273_sane : Sausage.Trk.leafSane r19_i8273_leaf = true := by decide +kernel
theorem r19_i8273_holds : Sausage.Trk.LeafCert.Holds r19_i8273_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8273_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8273_c0) r19_i8273_c1) r19_i8273_c2) r19_i8273_c3),
    r19_i8273_final⟩
noncomputable def r19_i8274_leaf : Sausage.Trk.LeafCert := ⟨r19_i8274_box, 1, 4, false, [18331068903625], [38432193051035]⟩
theorem r19_i8274_sane : Sausage.Trk.leafSane r19_i8274_leaf = true := by decide +kernel
theorem r19_i8274_holds : Sausage.Trk.LeafCert.Holds r19_i8274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8274_c0),
    r19_i8274_final⟩
noncomputable def r19_i8275_leaf : Sausage.Trk.LeafCert := ⟨r19_i8275_box, 1, 4, false, [8275218657437], [33173053255027]⟩
theorem r19_i8275_sane : Sausage.Trk.leafSane r19_i8275_leaf = true := by decide +kernel
theorem r19_i8275_holds : Sausage.Trk.LeafCert.Holds r19_i8275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8275_c0),
    r19_i8275_final⟩
noncomputable def r19_i8276_leaf : Sausage.Trk.LeafCert := ⟨r19_i8276_box, 1, 4, false, [23542592111459], [43691332847042]⟩
theorem r19_i8276_sane : Sausage.Trk.leafSane r19_i8276_leaf = true := by decide +kernel
theorem r19_i8276_holds : Sausage.Trk.LeafCert.Holds r19_i8276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8276_c0),
    r19_i8276_final⟩
noncomputable def r19_i8277_leaf : Sausage.Trk.LeafCert := ⟨r19_i8277_box, 1, 4, false, [14987585285362], [38432193051035]⟩
theorem r19_i8277_sane : Sausage.Trk.leafSane r19_i8277_leaf = true := by decide +kernel
theorem r19_i8277_holds : Sausage.Trk.LeafCert.Holds r19_i8277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8277_c0),
    r19_i8277_final⟩
noncomputable def r19_i8278_leaf : Sausage.Trk.LeafCert := ⟨r19_i8278_box, 1, 8, false, [650843827599611, 249202154924348, 133531049264523, 92065343056600], [55791448302968, 401671870846720, 712153009436888, 874848328621511]⟩
theorem r19_i8278_sane : Sausage.Trk.leafSane r19_i8278_leaf = true := by decide +kernel
theorem r19_i8278_holds : Sausage.Trk.LeafCert.Holds r19_i8278_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8278_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8278_c0) r19_i8278_c1) r19_i8278_c2) r19_i8278_c3),
    r19_i8278_final⟩
noncomputable def r19_i8279_leaf : Sausage.Trk.LeafCert := ⟨r19_i8279_box, 1, 8, false, [775959573730822, 572139349920289, 316363420031137, 154155090371605], [58442875032098, 170353345533576, 237325050687269, 535808355070878]⟩
theorem r19_i8279_sane : Sausage.Trk.leafSane r19_i8279_leaf = true := by decide +kernel
theorem r19_i8279_holds : Sausage.Trk.LeafCert.Holds r19_i8279_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8279_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8279_c0) r19_i8279_c1) r19_i8279_c2) r19_i8279_c3),
    r19_i8279_final⟩
noncomputable def r19_i8280_leaf : Sausage.Trk.LeafCert := ⟨r19_i8280_box, 1, 8, false, [632079793805101, 241950730791991, 131421531450816, 91514343113591], [54476663353966, 410875365489733, 717850410882563, 884051823264523]⟩
theorem r19_i8280_sane : Sausage.Trk.leafSane r19_i8280_leaf = true := by decide +kernel
theorem r19_i8280_holds : Sausage.Trk.LeafCert.Holds r19_i8280_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8280_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8280_c0) r19_i8280_c1) r19_i8280_c2) r19_i8280_c3),
    r19_i8280_final⟩
noncomputable def r19_i8281_leaf : Sausage.Trk.LeafCert := ⟨r19_i8281_box, 1, 8, false, [785517127671797, 569000178468725, 312131025655645, 153092459433589], [57128090083096, 179556840176588, 236010265738267, 537999663319214]⟩
theorem r19_i8281_sane : Sausage.Trk.leafSane r19_i8281_leaf = true := by decide +kernel
theorem r19_i8281_holds : Sausage.Trk.LeafCert.Holds r19_i8281_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8281_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8281_c0) r19_i8281_c1) r19_i8281_c2) r19_i8281_c3),
    r19_i8281_final⟩
noncomputable def r19_i8282_leaf : Sausage.Trk.LeafCert := ⟨r19_i8282_box, 1, 8, false, [607302532503817, 243456552804483, 131674024951789, 91607609863443], [57106233251969, 402986655795722, 713467794385890, 879669206767851]⟩
theorem r19_i8282_sane : Sausage.Trk.leafSane r19_i8282_leaf = true := by decide +kernel
theorem r19_i8282_holds : Sausage.Trk.LeafCert.Holds r19_i8282_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8282_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8282_c0) r19_i8282_c1) r19_i8282_c2) r19_i8282_c3),
    r19_i8282_final⟩
noncomputable def r19_i8283_leaf : Sausage.Trk.LeafCert := ⟨r19_i8283_box, 1, 8, false, [765399374439579, 576410910109120, 312253389140826, 153142174456990], [59757659981100, 171668130482577, 238639835636271, 544135326414556]⟩
theorem r19_i8283_sane : Sausage.Trk.leafSane r19_i8283_leaf = true := by decide +kernel
theorem r19_i8283_holds : Sausage.Trk.LeafCert.Holds r19_i8283_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8283_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8283_c0) r19_i8283_c1) r19_i8283_c2) r19_i8283_c3),
    r19_i8283_final⟩
noncomputable def r19_i8284_leaf : Sausage.Trk.LeafCert := ⟨r19_i8284_box, 1, 8, false, [650924707293241, 236415882098966, 129603346788315, 91060114947030], [55791448302968, 412190150438735, 719165195831564, 888872701410863]⟩
theorem r19_i8284_sane : Sausage.Trk.leafSane r19_i8284_leaf = true := by decide +kernel
theorem r19_i8284_holds : Sausage.Trk.LeafCert.Holds r19_i8284_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8284_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8284_c0) r19_i8284_c1) r19_i8284_c2) r19_i8284_c3),
    r19_i8284_final⟩
noncomputable def r19_i8285_leaf : Sausage.Trk.LeafCert := ⟨r19_i8285_box, 1, 8, false, [826593961429466, 577797059444329, 308108198891046, 152088274538653], [58442875032098, 180871625125590, 237325050687269, 546326634662893]⟩
theorem r19_i8285_sane : Sausage.Trk.leafSane r19_i8285_leaf = true := by decide +kernel
theorem r19_i8285_holds : Sausage.Trk.LeafCert.Holds r19_i8285_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8285_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8285_c0) r19_i8285_c1) r19_i8285_c2) r19_i8285_c3),
    r19_i8285_final⟩
noncomputable def r19_i8286_leaf : Sausage.Trk.LeafCert := ⟨r19_i8286_box, 1, 8, false, [673195944284225, 220746624150627, 120349791254834, 83123940236806], [60869629215995, 463028501800137, 776065117112228, 1002627409315337]⟩
theorem r19_i8286_sane : Sausage.Trk.leafSane r19_i8286_leaf = true := by decide +kernel
theorem r19_i8286_holds : Sausage.Trk.LeafCert.Holds r19_i8286_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8286_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8286_c0) r19_i8286_c1) r19_i8286_c2) r19_i8286_c3),
    r19_i8286_final⟩
noncomputable def r19_i8287_leaf : Sausage.Trk.LeafCert := ⟨r19_i8287_box, 1, 8, false, [633767248137172, 505726826866161, 286720208667880, 143556996590939], [62987320744416, 178515392521714, 245596208392403, 494043674580141]⟩
theorem r19_i8287_sane : Sausage.Trk.leafSane r19_i8287_leaf = true := by decide +kernel
theorem r19_i8287_holds : Sausage.Trk.LeafCert.Holds r19_i8287_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8287_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8287_c0) r19_i8287_c1) r19_i8287_c2) r19_i8287_c3),
    r19_i8287_final⟩
noncomputable def r19_i8288_leaf : Sausage.Trk.LeafCert := ⟨r19_i8288_box, 1, 8, false, [630529745875518, 214864181538185, 118575643813290, 82669337099979], [59735803149973, 472231996443150, 781762518557903, 1004818717563673]⟩
theorem r19_i8288_sane : Sausage.Trk.leafSane r19_i8288_leaf = true := by decide +kernel
theorem r19_i8288_holds : Sausage.Trk.LeafCert.Holds r19_i8288_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8288_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8288_c0) r19_i8288_c1) r19_i8288_c2) r19_i8288_c3),
    r19_i8288_final⟩
noncomputable def r19_i8289_leaf : Sausage.Trk.LeafCert := ⟨r19_i8289_box, 1, 8, false, [668005390996407, 492102774280299, 283063051378256, 142632361302179], [62055642746212, 185037138509142, 244664530394199, 500265560297051]⟩
theorem r19_i8289_sane : Sausage.Trk.leafSane r19_i8289_leaf = true := by decide +kernel
theorem r19_i8289_holds : Sausage.Trk.LeafCert.Holds r19_i8289_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8289_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8289_c0) r19_i8289_c1) r19_i8289_c2) r19_i8289_c3),
    r19_i8289_final⟩
noncomputable def r19_i8290_leaf : Sausage.Trk.LeafCert := ⟨r19_i8290_box, 1, 8, false, [636006951227297, 215595320843614, 118650786604037, 82708884479977], [60869629215995, 464343286749139, 791404274850582, 1010954380659015]⟩
theorem r19_i8290_sane : Sausage.Trk.leafSane r19_i8290_leaf = true := by decide +kernel
theorem r19_i8290_holds : Sausage.Trk.LeafCert.Holds r19_i8290_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8290_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8290_c0) r19_i8290_c1) r19_i8290_c2) r19_i8290_c3),
    r19_i8290_final⟩
noncomputable def r19_i8291_leaf : Sausage.Trk.LeafCert := ⟨r19_i8291_box, 1, 8, false, [669415363869924, 209887306955363, 116909712290819, 82257198804818], [60869629215995, 473546781392152, 797101676296257, 1013145688907351]⟩
theorem r19_i8291_sane : Sausage.Trk.leafSane r19_i8291_leaf = true := by decide +kernel
theorem r19_i8291_holds : Sausage.Trk.LeafCert.Holds r19_i8291_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8291_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8291_c0) r19_i8291_c1) r19_i8291_c2) r19_i8291_c3),
    r19_i8291_final⟩
noncomputable def r19_i8292_leaf : Sausage.Trk.LeafCert := ⟨r19_i8292_box, 1, 8, false, [710297812691612, 484509270726838, 279322229057694, 141698744212577], [63261606268119, 186243102031049, 245870493916106, 504255858751354]⟩
theorem r19_i8292_sane : Sausage.Trk.leafSane r19_i8292_leaf = true := by decide +kernel
theorem r19_i8292_holds : Sausage.Trk.LeafCert.Holds r19_i8292_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8292_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8292_c0) r19_i8292_c1) r19_i8292_c2) r19_i8292_c3),
    r19_i8292_final⟩
noncomputable def r19_i8293_leaf : Sausage.Trk.LeafCert := ⟨r19_i8293_box, 1, 4, false, [17715014612265], [44720543913792]⟩
theorem r19_i8293_sane : Sausage.Trk.leafSane r19_i8293_leaf = true := by decide +kernel
theorem r19_i8293_holds : Sausage.Trk.LeafCert.Holds r19_i8293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8293_c0),
    r19_i8293_final⟩
noncomputable def r19_i8294_leaf : Sausage.Trk.LeafCert := ⟨r19_i8294_box, 1, 8, false, [786059941532596, 595900106300236, 320525122195327, 146264541273087], [64111211157693, 179748393651987, 246720098805680, 528688330631816]⟩
theorem r19_i8294_sane : Sausage.Trk.leafSane r19_i8294_leaf = true := by decide +kernel
theorem r19_i8294_holds : Sausage.Trk.LeafCert.Holds r19_i8294_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8294_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8294_c0) r19_i8294_c1) r19_i8294_c2) r19_i8294_c3),
    r19_i8294_final⟩
noncomputable def s3_148_leaves : List Sausage.Trk.LeafCert := [r19_i8247_leaf, r19_i8248_leaf, r19_i8249_leaf, r19_i8250_leaf, r19_i8251_leaf, r19_i8252_leaf, r19_i8253_leaf, r19_i8254_leaf, r19_i8255_leaf, r19_i8256_leaf, r19_i8257_leaf, r19_i8258_leaf, r19_i8259_leaf, r19_i8260_leaf, r19_i8261_leaf, r19_i8262_leaf, r19_i8263_leaf, r19_i8264_leaf, r19_i8265_leaf, r19_i8266_leaf, r19_i8267_leaf, r19_i8268_leaf, r19_i8269_leaf, r19_i8270_leaf, r19_i8271_leaf, r19_i8272_leaf, r19_i8273_leaf, r19_i8274_leaf, r19_i8275_leaf, r19_i8276_leaf, r19_i8277_leaf, r19_i8278_leaf, r19_i8279_leaf, r19_i8280_leaf, r19_i8281_leaf, r19_i8282_leaf, r19_i8283_leaf, r19_i8284_leaf, r19_i8285_leaf, r19_i8286_leaf, r19_i8287_leaf, r19_i8288_leaf, r19_i8289_leaf, r19_i8290_leaf, r19_i8291_leaf, r19_i8292_leaf, r19_i8293_leaf, r19_i8294_leaf]
theorem s3_148_holds : ∀ L ∈ s3_148_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r19_i8247_holds (Sausage.Trk.holds_cons r19_i8248_holds (Sausage.Trk.holds_cons r19_i8249_holds (Sausage.Trk.holds_cons r19_i8250_holds (Sausage.Trk.holds_cons r19_i8251_holds (Sausage.Trk.holds_cons r19_i8252_holds (Sausage.Trk.holds_cons r19_i8253_holds (Sausage.Trk.holds_cons r19_i8254_holds (Sausage.Trk.holds_cons r19_i8255_holds (Sausage.Trk.holds_cons r19_i8256_holds (Sausage.Trk.holds_cons r19_i8257_holds (Sausage.Trk.holds_cons r19_i8258_holds (Sausage.Trk.holds_cons r19_i8259_holds (Sausage.Trk.holds_cons r19_i8260_holds (Sausage.Trk.holds_cons r19_i8261_holds (Sausage.Trk.holds_cons r19_i8262_holds (Sausage.Trk.holds_cons r19_i8263_holds (Sausage.Trk.holds_cons r19_i8264_holds (Sausage.Trk.holds_cons r19_i8265_holds (Sausage.Trk.holds_cons r19_i8266_holds (Sausage.Trk.holds_cons r19_i8267_holds (Sausage.Trk.holds_cons r19_i8268_holds (Sausage.Trk.holds_cons r19_i8269_holds (Sausage.Trk.holds_cons r19_i8270_holds (Sausage.Trk.holds_cons r19_i8271_holds (Sausage.Trk.holds_cons r19_i8272_holds (Sausage.Trk.holds_cons r19_i8273_holds (Sausage.Trk.holds_cons r19_i8274_holds (Sausage.Trk.holds_cons r19_i8275_holds (Sausage.Trk.holds_cons r19_i8276_holds (Sausage.Trk.holds_cons r19_i8277_holds (Sausage.Trk.holds_cons r19_i8278_holds (Sausage.Trk.holds_cons r19_i8279_holds (Sausage.Trk.holds_cons r19_i8280_holds (Sausage.Trk.holds_cons r19_i8281_holds (Sausage.Trk.holds_cons r19_i8282_holds (Sausage.Trk.holds_cons r19_i8283_holds (Sausage.Trk.holds_cons r19_i8284_holds (Sausage.Trk.holds_cons r19_i8285_holds (Sausage.Trk.holds_cons r19_i8286_holds (Sausage.Trk.holds_cons r19_i8287_holds (Sausage.Trk.holds_cons r19_i8288_holds (Sausage.Trk.holds_cons r19_i8289_holds (Sausage.Trk.holds_cons r19_i8290_holds (Sausage.Trk.holds_cons r19_i8291_holds (Sausage.Trk.holds_cons r19_i8292_holds (Sausage.Trk.holds_cons r19_i8293_holds (Sausage.Trk.holds_cons r19_i8294_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
