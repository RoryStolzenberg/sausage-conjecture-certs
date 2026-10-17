-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_38: 50 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_38.lean
import s3.s3_38
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r3_i2203_leaf : Sausage.Trk.LeafCert := ⟨r3_i2203_box, 1, 4, false, [44294579073934], [44720543913792]⟩
theorem r3_i2203_sane : Sausage.Trk.leafSane r3_i2203_leaf = true := by decide +kernel
theorem r3_i2203_holds : Sausage.Trk.LeafCert.Holds r3_i2203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2203_c0),
    r3_i2203_final⟩
noncomputable def r3_i2204_leaf : Sausage.Trk.LeafCert := ⟨r3_i2204_box, 1, 4, false, [40312493283946], [44720543913792]⟩
theorem r3_i2204_sane : Sausage.Trk.leafSane r3_i2204_leaf = true := by decide +kernel
theorem r3_i2204_holds : Sausage.Trk.LeafCert.Holds r3_i2204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2204_c0),
    r3_i2204_final⟩
noncomputable def r3_i2205_leaf : Sausage.Trk.LeafCert := ⟨r3_i2205_box, 1, 8, false, [436518987943971, 295125230828614, 150923585016192, 101528217038817], [68209947402551, 353857215219757, 638228036943810, 776903719674071]⟩
theorem r3_i2205_sane : Sausage.Trk.leafSane r3_i2205_leaf = true := by decide +kernel
theorem r3_i2205_holds : Sausage.Trk.LeafCert.Holds r3_i2205_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2205_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2205_c0) r3_i2205_c1) r3_i2205_c2) r3_i2205_c3),
    r3_i2205_final⟩
noncomputable def r3_i2206_leaf : Sausage.Trk.LeafCert := ⟨r3_i2206_box, 1, 8, false, [530660146311050, 589110237823780, 336381502753427, 160737034799738], [68209947402551, 152633603762227, 236155988336781, 475486483433985]⟩
theorem r3_i2206_sane : Sausage.Trk.leafSane r3_i2206_leaf = true := by decide +kernel
theorem r3_i2206_holds : Sausage.Trk.LeafCert.Holds r3_i2206_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2206_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2206_c0) r3_i2206_c1) r3_i2206_c2) r3_i2206_c3),
    r3_i2206_final⟩
noncomputable def r3_i2207_leaf : Sausage.Trk.LeafCert := ⟨r3_i2207_box, 1, 8, false, [552464441167137, 284800986951606, 148181194746629, 100839302304679], [67924760081025, 374734283522837, 644259190009144, 786646351548842]⟩
theorem r3_i2207_sane : Sausage.Trk.leafSane r3_i2207_leaf = true := by decide +kernel
theorem r3_i2207_holds : Sausage.Trk.LeafCert.Holds r3_i2207_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2207_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2207_c0) r3_i2207_c1) r3_i2207_c2) r3_i2207_c3),
    r3_i2207_final⟩
noncomputable def r3_i2208_leaf : Sausage.Trk.LeafCert := ⟨r3_i2208_box, 1, 8, false, [610770892544336, 585829119976254, 331220011612864, 159501620766884], [68209947402551, 162376235636997, 238475662592679, 477806157689883]⟩
theorem r3_i2208_sane : Sausage.Trk.leafSane r3_i2208_leaf = true := by decide +kernel
theorem r3_i2208_holds : Sausage.Trk.LeafCert.Holds r3_i2208_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2208_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2208_c0) r3_i2208_c1) r3_i2208_c2) r3_i2208_c3),
    r3_i2208_final⟩
noncomputable def r3_i2209_leaf : Sausage.Trk.LeafCert := ⟨r3_i2209_box, 1, 8, false, [512040334202372, 287225246880293, 148524831424949, 100950936202533], [68209947402551, 355249019773296, 650695330571699, 782007003037046]⟩
theorem r3_i2209_sane : Sausage.Trk.leafSane r3_i2209_leaf = true := by decide +kernel
theorem r3_i2209_holds : Sausage.Trk.LeafCert.Holds r3_i2209_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2209_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2209_c0) r3_i2209_c1) r3_i2209_c2) r3_i2209_c3),
    r3_i2209_final⟩
noncomputable def r3_i2210_leaf : Sausage.Trk.LeafCert := ⟨r3_i2210_box, 1, 8, false, [606103106022256, 584338322438275, 331420943642197, 159548122644184], [68505678199825, 154025408315766, 237547792890320, 484301245606397]⟩
theorem r3_i2210_sane : Sausage.Trk.leafSane r3_i2210_leaf = true := by decide +kernel
theorem r3_i2210_holds : Sausage.Trk.LeafCert.Holds r3_i2210_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2210_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2210_c0) r3_i2210_c1) r3_i2210_c2) r3_i2210_c3),
    r3_i2210_final⟩
noncomputable def r3_i2211_leaf : Sausage.Trk.LeafCert := ⟨r3_i2211_box, 1, 8, false, [583170418492162, 277247794723441, 145840063380191, 100267021792485], [68209947402551, 376126088076375, 660496909800428, 791749634911817]⟩
theorem r3_i2211_sane : Sausage.Trk.leafSane r3_i2211_leaf = true := by decide +kernel
theorem r3_i2211_holds : Sausage.Trk.LeafCert.Holds r3_i2211_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2211_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2211_c0) r3_i2211_c1) r3_i2211_c2) r3_i2211_c3),
    r3_i2211_final⟩
noncomputable def r3_i2212_leaf : Sausage.Trk.LeafCert := ⟨r3_i2212_box, 1, 8, false, [610689230320531, 579157171995491, 326379001480194, 158324162501194], [68209947402551, 163768040190536, 239867467146217, 486620919862294]⟩
theorem r3_i2212_sane : Sausage.Trk.leafSane r3_i2212_leaf = true := by decide +kernel
theorem r3_i2212_holds : Sausage.Trk.LeafCert.Holds r3_i2212_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2212_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2212_c0) r3_i2212_c1) r3_i2212_c2) r3_i2212_c3),
    r3_i2212_final⟩
noncomputable def r3_i2213_leaf : Sausage.Trk.LeafCert := ⟨r3_i2213_box, 1, 8, false, [541096330585283, 256467729298116, 134162112665620, 90517583502946], [68209947402551, 448499924860384, 688333000871201, 910583430227598]⟩
theorem r3_i2213_sane : Sausage.Trk.leafSane r3_i2213_leaf = true := by decide +kernel
theorem r3_i2213_holds : Sausage.Trk.LeafCert.Holds r3_i2213_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2213_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2213_c0) r3_i2213_c1) r3_i2213_c2) r3_i2213_c3),
    r3_i2213_final⟩
noncomputable def r3_i2214_leaf : Sausage.Trk.LeafCert := ⟨r3_i2214_box, 1, 8, false, [629870544718470, 566956641194739, 309930908579448, 147605907700488], [69897482753363, 185109043344795, 274527324961021, 507961923016553]⟩
theorem r3_i2214_sane : Sausage.Trk.leafSane r3_i2214_leaf = true := by decide +kernel
theorem r3_i2214_holds : Sausage.Trk.LeafCert.Holds r3_i2214_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2214_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2214_c0) r3_i2214_c1) r3_i2214_c2) r3_i2214_c3),
    r3_i2214_final⟩
noncomputable def r3_i2215_leaf : Sausage.Trk.LeafCert := ⟨r3_i2215_box, 1, 8, false, [592132692914099, 248389093073882, 131914051460541, 89963914003614], [68209947402551, 463197883848455, 694364153936535, 912903104483496]⟩
theorem r3_i2215_sane : Sausage.Trk.leafSane r3_i2215_leaf = true := by decide +kernel
theorem r3_i2215_holds : Sausage.Trk.LeafCert.Holds r3_i2215_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2215_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2215_c0) r3_i2215_c1) r3_i2215_c2) r3_i2215_c3),
    r3_i2215_final⟩
noncomputable def r3_i2216_leaf : Sausage.Trk.LeafCert := ⟨r3_i2216_box, 1, 8, false, [635888326504002, 558367990270039, 305408692282833, 146560926491994], [68505678199825, 194851675219566, 273135520407482, 510281597272451]⟩
theorem r3_i2216_sane : Sausage.Trk.leafSane r3_i2216_leaf = true := by decide +kernel
theorem r3_i2216_holds : Sausage.Trk.LeafCert.Holds r3_i2216_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2216_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2216_c0) r3_i2216_c1) r3_i2216_c2) r3_i2216_c3),
    r3_i2216_final⟩
noncomputable def r3_i2217_leaf : Sausage.Trk.LeafCert := ⟨r3_i2217_box, 1, 8, false, [578443678304631, 249534099694304, 131999115270492, 90001686611971], [68209947402551, 449891729413923, 704570720662485, 919398192400009]⟩
theorem r3_i2217_sane : Sausage.Trk.leafSane r3_i2217_leaf = true := by decide +kernel
theorem r3_i2217_holds : Sausage.Trk.LeafCert.Holds r3_i2217_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2217_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2217_c0) r3_i2217_c1) r3_i2217_c2) r3_i2217_c3),
    r3_i2217_final⟩
noncomputable def r3_i2218_leaf : Sausage.Trk.LeafCert := ⟨r3_i2218_box, 1, 8, false, [613961626921730, 548430415210009, 305301351155207, 146518504865436], [71289287306902, 186500847898334, 275919129514559, 516776685188965]⟩
theorem r3_i2218_sane : Sausage.Trk.leafSane r3_i2218_leaf = true := by decide +kernel
theorem r3_i2218_holds : Sausage.Trk.LeafCert.Holds r3_i2218_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2218_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2218_c0) r3_i2218_c1) r3_i2218_c2) r3_i2218_c3),
    r3_i2218_final⟩
noncomputable def r3_i2219_leaf : Sausage.Trk.LeafCert := ⟨r3_i2219_box, 1, 4, false, [18127822130450], [47116942053910]⟩
theorem r3_i2219_sane : Sausage.Trk.leafSane r3_i2219_leaf = true := by decide +kernel
theorem r3_i2219_holds : Sausage.Trk.LeafCert.Holds r3_i2219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2219_c0),
    r3_i2219_final⟩
noncomputable def r3_i2220_leaf : Sausage.Trk.LeafCert := ⟨r3_i2220_box, 1, 8, false, [382543307275568, 267053714823064, 137155511606300, 92173413283363], [63749346420409, 348289997005603, 666005180660624, 801008265833252]⟩
theorem r3_i2220_sane : Sausage.Trk.leafSane r3_i2220_leaf = true := by decide +kernel
theorem r3_i2220_holds : Sausage.Trk.LeafCert.Holds r3_i2220_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2220_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2220_c0) r3_i2220_c1) r3_i2220_c2) r3_i2220_c3),
    r3_i2220_final⟩
noncomputable def r3_i2221_leaf : Sausage.Trk.LeafCert := ⟨r3_i2221_box, 1, 8, false, [512956104385149, 542723453848168, 301631455949717, 147610345662693], [68209947402551, 149849994655150, 233372379229704, 532086535277890]⟩
theorem r3_i2221_sane : Sausage.Trk.leafSane r3_i2221_leaf = true := by decide +kernel
theorem r3_i2221_holds : Sausage.Trk.LeafCert.Holds r3_i2221_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2221_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2221_c0) r3_i2221_c1) r3_i2221_c2) r3_i2221_c3),
    r3_i2221_final⟩
noncomputable def r3_i2222_leaf : Sausage.Trk.LeafCert := ⟨r3_i2222_box, 1, 8, false, [492484344204226, 257751560601378, 134658139454633, 91549624894041], [62357541866871, 369167065308682, 686882248963703, 814462376517459]⟩
theorem r3_i2222_sane : Sausage.Trk.leafSane r3_i2222_leaf = true := by decide +kernel
theorem r3_i2222_holds : Sausage.Trk.LeafCert.Holds r3_i2222_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2222_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2222_c0) r3_i2222_c1) r3_i2222_c2) r3_i2222_c3),
    r3_i2222_final⟩
noncomputable def r3_i2223_leaf : Sausage.Trk.LeafCert := ⟨r3_i2223_box, 1, 8, false, [540285507420187, 536516123185318, 296919240108770, 146479777793332], [67114579214398, 159592626529920, 235692053485602, 534406209533787]⟩
theorem r3_i2223_sane : Sausage.Trk.leafSane r3_i2223_leaf = true := by decide +kernel
theorem r3_i2223_holds : Sausage.Trk.LeafCert.Holds r3_i2223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2223_c0) r3_i2223_c1) r3_i2223_c2) r3_i2223_c3),
    r3_i2223_final⟩
noncomputable def r3_i2224_leaf : Sausage.Trk.LeafCert := ⟨r3_i2224_box, 1, 8, false, [442941043517008, 260405959536871, 135123265242907, 91688339779705], [65141150973948, 349681801559141, 674819942833035, 802400070386791]⟩
theorem r3_i2224_sane : Sausage.Trk.leafSane r3_i2224_leaf = true := by decide +kernel
theorem r3_i2224_holds : Sausage.Trk.LeafCert.Holds r3_i2224_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2224_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2224_c0) r3_i2224_c1) r3_i2224_c2) r3_i2224_c3),
    r3_i2224_final⟩
noncomputable def r3_i2225_leaf : Sausage.Trk.LeafCert := ⟨r3_i2225_box, 1, 8, false, [472101576596243, 528495946044367, 297402911280133, 146600590374281], [68209947402551, 151241799208688, 234764183783242, 540901297450301]⟩
theorem r3_i2225_sane : Sausage.Trk.leafSane r3_i2225_leaf = true := by decide +kernel
theorem r3_i2225_holds : Sausage.Trk.LeafCert.Holds r3_i2225_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2225_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2225_c0) r3_i2225_c1) r3_i2225_c2) r3_i2225_c3),
    r3_i2225_final⟩
noncomputable def r3_i2226_leaf : Sausage.Trk.LeafCert := ⟨r3_i2226_box, 1, 8, false, [524886686435434, 251395817379638, 132674866835014, 91068750541162], [63749346420409, 370558869862221, 692829962672561, 815854181070997]⟩
theorem r3_i2226_sane : Sausage.Trk.leafSane r3_i2226_leaf = true := by decide +kernel
theorem r3_i2226_holds : Sausage.Trk.LeafCert.Holds r3_i2226_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2226_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2226_c0) r3_i2226_c1) r3_i2226_c2) r3_i2226_c3),
    r3_i2226_final⟩
noncomputable def r3_i2227_leaf : Sausage.Trk.LeafCert := ⟨r3_i2227_box, 1, 8, false, [570301640769730, 519871603997944, 292793362034577, 145479716693595], [68209947402551, 160984431083459, 237083858039140, 543220971706199]⟩
theorem r3_i2227_sane : Sausage.Trk.leafSane r3_i2227_leaf = true := by decide +kernel
theorem r3_i2227_holds : Sausage.Trk.LeafCert.Holds r3_i2227_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2227_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2227_c0) r3_i2227_c1) r3_i2227_c2) r3_i2227_c3),
    r3_i2227_final⟩
noncomputable def r3_i2228_leaf : Sausage.Trk.LeafCert := ⟨r3_i2228_box, 1, 8, false, [464584718674789, 232817342325189, 122263702836141, 82411014152665], [68209947402551, 442932706646230, 760647890301251, 955054702527016]⟩
theorem r3_i2228_sane : Sausage.Trk.leafSane r3_i2228_leaf = true := by decide +kernel
theorem r3_i2228_holds : Sausage.Trk.LeafCert.Holds r3_i2228_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2228_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2228_c0) r3_i2228_c1) r3_i2228_c2) r3_i2228_c3),
    r3_i2228_final⟩
noncomputable def r3_i2229_leaf : Sausage.Trk.LeafCert := ⟨r3_i2229_box, 1, 8, false, [601728170228296, 511924640973447, 271510916642334, 135813452942499], [68209947402551, 182325434237718, 271743715853944, 564561974860458]⟩
theorem r3_i2229_sane : Sausage.Trk.leafSane r3_i2229_leaf = true := by decide +kernel
theorem r3_i2229_holds : Sausage.Trk.LeafCert.Holds r3_i2229_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2229_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2229_c0) r3_i2229_c1) r3_i2229_c2) r3_i2229_c3),
    r3_i2229_final⟩
noncomputable def r3_i2230_leaf : Sausage.Trk.LeafCert := ⟨r3_i2230_box, 1, 8, false, [547059255652967, 225493133390497, 120206449017558, 81906857121612], [67924760081025, 463809774949309, 777872427148853, 964797334401787]⟩
theorem r3_i2230_sane : Sausage.Trk.leafSane r3_i2230_leaf = true := by decide +kernel
theorem r3_i2230_holds : Sausage.Trk.LeafCert.Holds r3_i2230_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2230_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2230_c0) r3_i2230_c1) r3_i2230_c2) r3_i2230_c3),
    r3_i2230_final⟩
noncomputable def r3_i2231_leaf : Sausage.Trk.LeafCert := ⟨r3_i2231_box, 1, 8, false, [611542038032845, 526407743898255, 276193099741725, 134853694053895], [68209947402551, 192068066112488, 270351911300405, 566881649116356]⟩
theorem r3_i2231_sane : Sausage.Trk.leafSane r3_i2231_leaf = true := by decide +kernel
theorem r3_i2231_holds : Sausage.Trk.LeafCert.Holds r3_i2231_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2231_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2231_c0) r3_i2231_c1) r3_i2231_c2) r3_i2231_c3),
    r3_i2231_final⟩
noncomputable def r3_i2232_leaf : Sausage.Trk.LeafCert := ⟨r3_i2232_box, 1, 8, false, [518999926096395, 226951793964737, 120422505641657, 81975200320381], [68209947402551, 444324511199768, 769462652473662, 960157985889991]⟩
theorem r3_i2232_sane : Sausage.Trk.leafSane r3_i2232_leaf = true := by decide +kernel
theorem r3_i2232_holds : Sausage.Trk.LeafCert.Holds r3_i2232_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2232_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2232_c0) r3_i2232_c1) r3_i2232_c2) r3_i2232_c3),
    r3_i2232_final⟩
noncomputable def r3_i2233_leaf : Sausage.Trk.LeafCert := ⟨r3_i2233_box, 1, 8, false, [566924283860666, 509996863920980, 276372925839474, 134886280233231], [68505678199825, 183717238791257, 273135520407482, 573376737032869]⟩
theorem r3_i2233_sane : Sausage.Trk.leafSane r3_i2233_leaf = true := by decide +kernel
theorem r3_i2233_holds : Sausage.Trk.LeafCert.Holds r3_i2233_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2233_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2233_c0) r3_i2233_c1) r3_i2233_c2) r3_i2233_c3),
    r3_i2233_final⟩
noncomputable def r3_i2234_leaf : Sausage.Trk.LeafCert := ⟨r3_i2234_box, 1, 8, false, [576740067566329, 219862150447807, 118406140389899, 81474469691885], [68209947402551, 465201579502848, 790339720776742, 969900617764762]⟩
theorem r3_i2234_sane : Sausage.Trk.leafSane r3_i2234_leaf = true := by decide +kernel
theorem r3_i2234_holds : Sausage.Trk.LeafCert.Holds r3_i2234_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2234_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2234_c0) r3_i2234_c1) r3_i2234_c2) r3_i2234_c3),
    r3_i2234_final⟩
noncomputable def r3_i2235_leaf : Sausage.Trk.LeafCert := ⟨r3_i2235_box, 1, 8, false, [644646107417353, 510418283398082, 272319299600725, 133934740607822], [68209947402551, 193459870666027, 271743715853944, 575696411288767]⟩
theorem r3_i2235_sane : Sausage.Trk.leafSane r3_i2235_leaf = true := by decide +kernel
theorem r3_i2235_holds : Sausage.Trk.LeafCert.Holds r3_i2235_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2235_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2235_c0) r3_i2235_c1) r3_i2235_c2) r3_i2235_c3),
    r3_i2235_final⟩
noncomputable def r3_i2236_leaf : Sausage.Trk.LeafCert := ⟨r3_i2236_box, 1, 4, false, [2003243567873], [50113430744731]⟩
theorem r3_i2236_sane : Sausage.Trk.leafSane r3_i2236_leaf = true := by decide +kernel
theorem r3_i2236_holds : Sausage.Trk.LeafCert.Holds r3_i2236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2236_c0),
    r3_i2236_final⟩
noncomputable def r3_i2237_leaf : Sausage.Trk.LeafCert := ⟨r3_i2237_box, 1, 8, false, [549700187555809, 551780788542066, 304539571949111, 140068723747598], [72159076956850, 157678807072791, 241201191647345, 520114105344485]⟩
theorem r3_i2237_sane : Sausage.Trk.leafSane r3_i2237_leaf = true := by decide +kernel
theorem r3_i2237_holds : Sausage.Trk.LeafCert.Holds r3_i2237_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2237_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2237_c0) r3_i2237_c1) r3_i2237_c2) r3_i2237_c3),
    r3_i2237_final⟩
noncomputable def r3_i2238_leaf : Sausage.Trk.LeafCert := ⟨r3_i2238_box, 1, 4, false, [5226073981437], [48967664933089]⟩
theorem r3_i2238_sane : Sausage.Trk.leafSane r3_i2238_leaf = true := by decide +kernel
theorem r3_i2238_holds : Sausage.Trk.LeafCert.Holds r3_i2238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2238_c0),
    r3_i2238_final⟩
noncomputable def r3_i2239_leaf : Sausage.Trk.LeafCert := ⟨r3_i2239_box, 1, 8, false, [567926992197858, 541703285818783, 300304654513764, 139072657988293], [72159076956850, 168813243501100, 244912670456781, 523825584153921]⟩
theorem r3_i2239_sane : Sausage.Trk.leafSane r3_i2239_leaf = true := by decide +kernel
theorem r3_i2239_holds : Sausage.Trk.LeafCert.Holds r3_i2239_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2239_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2239_c0) r3_i2239_c1) r3_i2239_c2) r3_i2239_c3),
    r3_i2239_final⟩
noncomputable def r3_i2240_leaf : Sausage.Trk.LeafCert := ⟨r3_i2240_box, 1, 4, false, [9520533065729], [50113430744731]⟩
theorem r3_i2240_sane : Sausage.Trk.leafSane r3_i2240_leaf = true := by decide +kernel
theorem r3_i2240_holds : Sausage.Trk.LeafCert.Holds r3_i2240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2240_c0),
    r3_i2240_final⟩
noncomputable def r3_i2241_leaf : Sausage.Trk.LeafCert := ⟨r3_i2241_box, 1, 8, false, [489127578561481, 535760859278332, 300443145404305, 139098562876137], [72159076956850, 157678807072791, 241201191647345, 527537062963358]⟩
theorem r3_i2241_sane : Sausage.Trk.leafSane r3_i2241_leaf = true := by decide +kernel
theorem r3_i2241_holds : Sausage.Trk.LeafCert.Holds r3_i2241_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2241_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2241_c0) r3_i2241_c1) r3_i2241_c2) r3_i2241_c3),
    r3_i2241_final⟩
noncomputable def r3_i2242_leaf : Sausage.Trk.LeafCert := ⟨r3_i2242_box, 1, 4, false, [26700644499825], [50113430744731]⟩
theorem r3_i2242_sane : Sausage.Trk.leafSane r3_i2242_leaf = true := by decide +kernel
theorem r3_i2242_holds : Sausage.Trk.LeafCert.Holds r3_i2242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2242_c0),
    r3_i2242_final⟩
noncomputable def r3_i2243_leaf : Sausage.Trk.LeafCert := ⟨r3_i2243_box, 1, 8, false, [593999834900438, 524743105260495, 296294967304053, 138110760340009], [72159076956850, 168813243501100, 244912670456781, 531248541772794]⟩
theorem r3_i2243_sane : Sausage.Trk.leafSane r3_i2243_leaf = true := by decide +kernel
theorem r3_i2243_holds : Sausage.Trk.LeafCert.Holds r3_i2243_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2243_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2243_c0) r3_i2243_c1) r3_i2243_c2) r3_i2243_c3),
    r3_i2243_final⟩
noncomputable def r3_i2244_leaf : Sausage.Trk.LeafCert := ⟨r3_i2244_box, 1, 4, false, [31985653806896], [50113430744731]⟩
theorem r3_i2244_sane : Sausage.Trk.leafSane r3_i2244_leaf = true := by decide +kernel
theorem r3_i2244_holds : Sausage.Trk.LeafCert.Holds r3_i2244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2244_c0),
    r3_i2244_final⟩
noncomputable def r3_i2245_leaf : Sausage.Trk.LeafCert := ⟨r3_i2245_box, 1, 8, false, [556935386608356, 515284253064268, 282427323848445, 129240933977147], [73725121667623, 188936682259054, 278354963875280, 551371980530749]⟩
theorem r3_i2245_sane : Sausage.Trk.leafSane r3_i2245_leaf = true := by decide +kernel
theorem r3_i2245_holds : Sausage.Trk.LeafCert.Holds r3_i2245_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2245_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2245_c0) r3_i2245_c1) r3_i2245_c2) r3_i2245_c3),
    r3_i2245_final⟩
noncomputable def r3_i2246_leaf : Sausage.Trk.LeafCert := ⟨r3_i2246_box, 1, 4, false, [44558596815780], [50113430744731]⟩
theorem r3_i2246_sane : Sausage.Trk.leafSane r3_i2246_leaf = true := by decide +kernel
theorem r3_i2246_holds : Sausage.Trk.LeafCert.Holds r3_i2246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2246_c0),
    r3_i2246_final⟩
noncomputable def r3_i2247_leaf : Sausage.Trk.LeafCert := ⟨r3_i2247_box, 1, 4, false, [1620880149812], [44333332946832]⟩
theorem r3_i2247_sane : Sausage.Trk.leafSane r3_i2247_leaf = true := by decide +kernel
theorem r3_i2247_holds : Sausage.Trk.LeafCert.Holds r3_i2247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2247_c0),
    r3_i2247_final⟩
noncomputable def r3_i2248_leaf : Sausage.Trk.LeafCert := ⟨r3_i2248_box, 1, 4, false, [38254860474211], [50113430744731]⟩
theorem r3_i2248_sane : Sausage.Trk.leafSane r3_i2248_leaf = true := by decide +kernel
theorem r3_i2248_holds : Sausage.Trk.LeafCert.Holds r3_i2248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2248_c0),
    r3_i2248_final⟩
noncomputable def r3_i2249_leaf : Sausage.Trk.LeafCert := ⟨r3_i2249_box, 1, 8, false, [575093427604260, 514037146740231, 278568916966523, 128346416390709], [73725121667623, 188936682259054, 278354963875280, 558794938149621]⟩
theorem r3_i2249_sane : Sausage.Trk.leafSane r3_i2249_leaf = true := by decide +kernel
theorem r3_i2249_holds : Sausage.Trk.LeafCert.Holds r3_i2249_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2249_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2249_c0) r3_i2249_c1) r3_i2249_c2) r3_i2249_c3),
    r3_i2249_final⟩
noncomputable def r3_i2250_leaf : Sausage.Trk.LeafCert := ⟨r3_i2250_box, 1, 4, false, [56381230079442], [50113430744731]⟩
theorem r3_i2250_sane : Sausage.Trk.leafSane r3_i2250_leaf = true := by decide +kernel
theorem r3_i2250_holds : Sausage.Trk.LeafCert.Holds r3_i2250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2250_c0),
    r3_i2250_final⟩
noncomputable def r3_i2251_leaf : Sausage.Trk.LeafCert := ⟨r3_i2251_box, 1, 8, false, [427138277409392, 245570249565483, 123906969220484, 81818988737952], [68209947402551, 355711700493091, 689117229731740, 808429969320740]⟩
theorem r3_i2251_sane : Sausage.Trk.leafSane r3_i2251_leaf = true := by decide +kernel
theorem r3_i2251_holds : Sausage.Trk.LeafCert.Holds r3_i2251_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2251_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2251_c0) r3_i2251_c1) r3_i2251_c2) r3_i2251_c3),
    r3_i2251_final⟩
noncomputable def r3_i2252_leaf : Sausage.Trk.LeafCert := ⟨r3_i2252_box, 1, 8, false, [458546839082148, 502679871087081, 273614936928960, 129105505272718], [71751968026697, 157271698142638, 240794082717192, 579090657365314]⟩
theorem r3_i2252_sane : Sausage.Trk.leafSane r3_i2252_leaf = true := by decide +kernel
theorem r3_i2252_holds : Sausage.Trk.LeafCert.Holds r3_i2252_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2252_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2252_c0) r3_i2252_c1) r3_i2252_c2) r3_i2252_c3),
    r3_i2252_final⟩
noncomputable def s3_38_leaves : List Sausage.Trk.LeafCert := [r3_i2203_leaf, r3_i2204_leaf, r3_i2205_leaf, r3_i2206_leaf, r3_i2207_leaf, r3_i2208_leaf, r3_i2209_leaf, r3_i2210_leaf, r3_i2211_leaf, r3_i2212_leaf, r3_i2213_leaf, r3_i2214_leaf, r3_i2215_leaf, r3_i2216_leaf, r3_i2217_leaf, r3_i2218_leaf, r3_i2219_leaf, r3_i2220_leaf, r3_i2221_leaf, r3_i2222_leaf, r3_i2223_leaf, r3_i2224_leaf, r3_i2225_leaf, r3_i2226_leaf, r3_i2227_leaf, r3_i2228_leaf, r3_i2229_leaf, r3_i2230_leaf, r3_i2231_leaf, r3_i2232_leaf, r3_i2233_leaf, r3_i2234_leaf, r3_i2235_leaf, r3_i2236_leaf, r3_i2237_leaf, r3_i2238_leaf, r3_i2239_leaf, r3_i2240_leaf, r3_i2241_leaf, r3_i2242_leaf, r3_i2243_leaf, r3_i2244_leaf, r3_i2245_leaf, r3_i2246_leaf, r3_i2247_leaf, r3_i2248_leaf, r3_i2249_leaf, r3_i2250_leaf, r3_i2251_leaf, r3_i2252_leaf]
theorem s3_38_holds : ∀ L ∈ s3_38_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r3_i2203_holds (Sausage.Trk.holds_cons r3_i2204_holds (Sausage.Trk.holds_cons r3_i2205_holds (Sausage.Trk.holds_cons r3_i2206_holds (Sausage.Trk.holds_cons r3_i2207_holds (Sausage.Trk.holds_cons r3_i2208_holds (Sausage.Trk.holds_cons r3_i2209_holds (Sausage.Trk.holds_cons r3_i2210_holds (Sausage.Trk.holds_cons r3_i2211_holds (Sausage.Trk.holds_cons r3_i2212_holds (Sausage.Trk.holds_cons r3_i2213_holds (Sausage.Trk.holds_cons r3_i2214_holds (Sausage.Trk.holds_cons r3_i2215_holds (Sausage.Trk.holds_cons r3_i2216_holds (Sausage.Trk.holds_cons r3_i2217_holds (Sausage.Trk.holds_cons r3_i2218_holds (Sausage.Trk.holds_cons r3_i2219_holds (Sausage.Trk.holds_cons r3_i2220_holds (Sausage.Trk.holds_cons r3_i2221_holds (Sausage.Trk.holds_cons r3_i2222_holds (Sausage.Trk.holds_cons r3_i2223_holds (Sausage.Trk.holds_cons r3_i2224_holds (Sausage.Trk.holds_cons r3_i2225_holds (Sausage.Trk.holds_cons r3_i2226_holds (Sausage.Trk.holds_cons r3_i2227_holds (Sausage.Trk.holds_cons r3_i2228_holds (Sausage.Trk.holds_cons r3_i2229_holds (Sausage.Trk.holds_cons r3_i2230_holds (Sausage.Trk.holds_cons r3_i2231_holds (Sausage.Trk.holds_cons r3_i2232_holds (Sausage.Trk.holds_cons r3_i2233_holds (Sausage.Trk.holds_cons r3_i2234_holds (Sausage.Trk.holds_cons r3_i2235_holds (Sausage.Trk.holds_cons r3_i2236_holds (Sausage.Trk.holds_cons r3_i2237_holds (Sausage.Trk.holds_cons r3_i2238_holds (Sausage.Trk.holds_cons r3_i2239_holds (Sausage.Trk.holds_cons r3_i2240_holds (Sausage.Trk.holds_cons r3_i2241_holds (Sausage.Trk.holds_cons r3_i2242_holds (Sausage.Trk.holds_cons r3_i2243_holds (Sausage.Trk.holds_cons r3_i2244_holds (Sausage.Trk.holds_cons r3_i2245_holds (Sausage.Trk.holds_cons r3_i2246_holds (Sausage.Trk.holds_cons r3_i2247_holds (Sausage.Trk.holds_cons r3_i2248_holds (Sausage.Trk.holds_cons r3_i2249_holds (Sausage.Trk.holds_cons r3_i2250_holds (Sausage.Trk.holds_cons r3_i2251_holds (Sausage.Trk.holds_cons r3_i2252_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
