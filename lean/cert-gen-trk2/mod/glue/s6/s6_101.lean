-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_101: 65 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_101.lean
import s6.s6_101
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r14_i5153_leaf : Sausage.Trk.LeafCert := ⟨r14_i5153_box, 1, 8, true, [935629448483645, 426329732879639, 225000245683128, 143171989257743], [47933303750504, 462525983440993, 697538028312263, 918683909920253]⟩
theorem r14_i5153_sane : Sausage.Trk.leafSane r14_i5153_leaf = true := by decide +kernel
theorem r14_i5153_holds : Sausage.Trk.LeafCert.Holds r14_i5153_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5153_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5153_c0) r14_i5153_c1) r14_i5153_c2) r14_i5153_c3),
    r14_i5153_final⟩
noncomputable def r14_i5154_leaf : Sausage.Trk.LeafCert := ⟨r14_i5154_box, 1, 8, false, [938391108782392, 623939817415367, 357396919039600, 190519229357699], [48462701593984, 170935822968811, 216425839479460, 501383589597183]⟩
theorem r14_i5154_sane : Sausage.Trk.leafSane r14_i5154_leaf = true := by decide +kernel
theorem r14_i5154_holds : Sausage.Trk.LeafCert.Holds r14_i5154_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5154_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5154_c0) r14_i5154_c1) r14_i5154_c2) r14_i5154_c3),
    r14_i5154_final⟩
noncomputable def r14_i5155_leaf : Sausage.Trk.LeafCert := ⟨r14_i5155_box, 1, 4, true, [15581490214541], [18662570876164]⟩
theorem r14_i5155_sane : Sausage.Trk.leafSane r14_i5155_leaf = true := by decide +kernel
theorem r14_i5155_holds : Sausage.Trk.LeafCert.Holds r14_i5155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5155_c0),
    r14_i5155_final⟩
noncomputable def r14_i5156_leaf : Sausage.Trk.LeafCert := ⟨r14_i5156_box, 1, 4, true, [6773447733889], [18662570876164]⟩
theorem r14_i5156_sane : Sausage.Trk.leafSane r14_i5156_leaf = true := by decide +kernel
theorem r14_i5156_holds : Sausage.Trk.LeafCert.Holds r14_i5156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5156_c0),
    r14_i5156_final⟩
noncomputable def r14_i5157_leaf : Sausage.Trk.LeafCert := ⟨r14_i5157_box, 1, 8, false, [879088959980866, 607727815502560, 351828002057060, 189107000899208], [48462701593984, 170935822968811, 216425839479460, 508178393184168]⟩
theorem r14_i5157_sane : Sausage.Trk.leafSane r14_i5157_leaf = true := by decide +kernel
theorem r14_i5157_holds : Sausage.Trk.LeafCert.Holds r14_i5157_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5157_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5157_c0) r14_i5157_c1) r14_i5157_c2) r14_i5157_c3),
    r14_i5157_final⟩
noncomputable def r14_i5158_leaf : Sausage.Trk.LeafCert := ⟨r14_i5158_box, 1, 4, true, [27389529852815], [18662570876164]⟩
theorem r14_i5158_sane : Sausage.Trk.leafSane r14_i5158_leaf = true := by decide +kernel
theorem r14_i5158_holds : Sausage.Trk.LeafCert.Holds r14_i5158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5158_c0),
    r14_i5158_final⟩
noncomputable def r14_i5159_leaf : Sausage.Trk.LeafCert := ⟨r14_i5159_box, 1, 4, true, [8035164998504], [18662570876164]⟩
theorem r14_i5159_sane : Sausage.Trk.leafSane r14_i5159_leaf = true := by decide +kernel
theorem r14_i5159_holds : Sausage.Trk.LeafCert.Holds r14_i5159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5159_c0),
    r14_i5159_final⟩
noncomputable def r14_i5160_leaf : Sausage.Trk.LeafCert := ⟨r14_i5160_box, 1, 8, false, [889320285675691, 569622379269636, 327386544942584, 177847805687460], [48462701593984, 170935822968811, 216425839479460, 528562803945124]⟩
theorem r14_i5160_sane : Sausage.Trk.leafSane r14_i5160_leaf = true := by decide +kernel
theorem r14_i5160_holds : Sausage.Trk.LeafCert.Holds r14_i5160_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5160_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5160_c0) r14_i5160_c1) r14_i5160_c2) r14_i5160_c3),
    r14_i5160_final⟩
noncomputable def r14_i5161_leaf : Sausage.Trk.LeafCert := ⟨r14_i5161_box, 1, 8, false, [541920631804911, 218016654607442, 128946441817832, 93691536014359], [57154123308252, 374533768459098, 486611189905754, 627089622705925]⟩
theorem r14_i5161_sane : Sausage.Trk.leafSane r14_i5161_leaf = true := by decide +kernel
theorem r14_i5161_holds : Sausage.Trk.LeafCert.Holds r14_i5161_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5161_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5161_c0) r14_i5161_c1) r14_i5161_c2) r14_i5161_c3),
    r14_i5161_final⟩
noncomputable def r14_i5162_leaf : Sausage.Trk.LeafCert := ⟨r14_i5162_box, 1, 4, true, [26278329912928], [18662570876164]⟩
theorem r14_i5162_sane : Sausage.Trk.leafSane r14_i5162_leaf = true := by decide +kernel
theorem r14_i5162_holds : Sausage.Trk.LeafCert.Holds r14_i5162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5162_c0),
    r14_i5162_final⟩
noncomputable def r14_i5163_leaf : Sausage.Trk.LeafCert := ⟨r14_i5163_box, 1, 8, false, [885218783500481, 572257106092871, 322224754613322, 176540332035042], [48462701593984, 170935822968811, 216425839479460, 535357607532109]⟩
theorem r14_i5163_sane : Sausage.Trk.leafSane r14_i5163_leaf = true := by decide +kernel
theorem r14_i5163_holds : Sausage.Trk.LeafCert.Holds r14_i5163_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5163_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5163_c0) r14_i5163_c1) r14_i5163_c2) r14_i5163_c3),
    r14_i5163_final⟩
noncomputable def r14_i5164_leaf : Sausage.Trk.LeafCert := ⟨r14_i5164_box, 1, 8, false, [479456829217899, 212381658667850, 126840454295347, 93161213711409], [57154123308252, 385999999512136, 501474822752284, 635158451965470]⟩
theorem r14_i5164_sane : Sausage.Trk.leafSane r14_i5164_leaf = true := by decide +kernel
theorem r14_i5164_holds : Sausage.Trk.LeafCert.Holds r14_i5164_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5164_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5164_c0) r14_i5164_c1) r14_i5164_c2) r14_i5164_c3),
    r14_i5164_final⟩
noncomputable def r14_i5165_leaf : Sausage.Trk.LeafCert := ⟨r14_i5165_box, 1, 4, true, [74176231448797], [36516160075120]⟩
theorem r14_i5165_sane : Sausage.Trk.leafSane r14_i5165_leaf = true := by decide +kernel
theorem r14_i5165_holds : Sausage.Trk.LeafCert.Holds r14_i5165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5165_c0),
    r14_i5165_final⟩
noncomputable def r14_i5166_leaf : Sausage.Trk.LeafCert := ⟨r14_i5166_box, 1, 8, false, [926767037021181, 623541777695711, 352766433519170, 175680694788292], [55884405081472, 178357526456299, 223847542966948, 494029282988726]⟩
theorem r14_i5166_sane : Sausage.Trk.leafSane r14_i5166_leaf = true := by decide +kernel
theorem r14_i5166_holds : Sausage.Trk.LeafCert.Holds r14_i5166_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5166_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5166_c0) r14_i5166_c1) r14_i5166_c2) r14_i5166_c3),
    r14_i5166_final⟩
noncomputable def r14_i5167_leaf : Sausage.Trk.LeafCert := ⟨r14_i5167_box, 1, 4, true, [90544704038349], [34645090272222]⟩
theorem r14_i5167_sane : Sausage.Trk.leafSane r14_i5167_leaf = true := by decide +kernel
theorem r14_i5167_holds : Sausage.Trk.LeafCert.Holds r14_i5167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5167_c0),
    r14_i5167_final⟩
noncomputable def r14_i5168_leaf : Sausage.Trk.LeafCert := ⟨r14_i5168_box, 1, 4, true, [77495494170810], [41577554283291]⟩
theorem r14_i5168_sane : Sausage.Trk.leafSane r14_i5168_leaf = true := by decide +kernel
theorem r14_i5168_holds : Sausage.Trk.LeafCert.Holds r14_i5168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5168_c0),
    r14_i5168_final⟩
noncomputable def r14_i5169_leaf : Sausage.Trk.LeafCert := ⟨r14_i5169_box, 1, 8, false, [903899931135507, 605557719141904, 347650996445084, 174398623485130], [55884405081472, 178357526456299, 223847542966948, 500824086575711]⟩
theorem r14_i5169_sane : Sausage.Trk.leafSane r14_i5169_leaf = true := by decide +kernel
theorem r14_i5169_holds : Sausage.Trk.LeafCert.Holds r14_i5169_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5169_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5169_c0) r14_i5169_c1) r14_i5169_c2) r14_i5169_c3),
    r14_i5169_final⟩
noncomputable def r14_i5170_leaf : Sausage.Trk.LeafCert := ⟨r14_i5170_box, 1, 4, true, [93486627428831], [39741192962461]⟩
theorem r14_i5170_sane : Sausage.Trk.leafSane r14_i5170_leaf = true := by decide +kernel
theorem r14_i5170_holds : Sausage.Trk.LeafCert.Holds r14_i5170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5170_c0),
    r14_i5170_final⟩
noncomputable def r14_i5171_leaf : Sausage.Trk.LeafCert := ⟨r14_i5171_box, 1, 4, true, [70314598626848], [41577554283291]⟩
theorem r14_i5171_sane : Sausage.Trk.leafSane r14_i5171_leaf = true := by decide +kernel
theorem r14_i5171_holds : Sausage.Trk.LeafCert.Holds r14_i5171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5171_c0),
    r14_i5171_final⟩
noncomputable def r14_i5172_leaf : Sausage.Trk.LeafCert := ⟨r14_i5172_box, 1, 8, false, [937541970793364, 587124393729555, 321136403254692, 164395036629868], [55884405081472, 178357526456299, 223847542966948, 521208497336667]⟩
theorem r14_i5172_sane : Sausage.Trk.leafSane r14_i5172_leaf = true := by decide +kernel
theorem r14_i5172_holds : Sausage.Trk.LeafCert.Holds r14_i5172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5172_c0) r14_i5172_c1) r14_i5172_c2) r14_i5172_c3),
    r14_i5172_final⟩
noncomputable def r14_i5173_leaf : Sausage.Trk.LeafCert := ⟨r14_i5173_box, 1, 4, false, [9763488914994], [41990784471369]⟩
theorem r14_i5173_sane : Sausage.Trk.leafSane r14_i5173_leaf = true := by decide +kernel
theorem r14_i5173_holds : Sausage.Trk.LeafCert.Holds r14_i5173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5173_c0),
    r14_i5173_final⟩
noncomputable def r14_i5174_leaf : Sausage.Trk.LeafCert := ⟨r14_i5174_box, 1, 4, true, [66365244438078], [41577554283291]⟩
theorem r14_i5174_sane : Sausage.Trk.leafSane r14_i5174_leaf = true := by decide +kernel
theorem r14_i5174_holds : Sausage.Trk.LeafCert.Holds r14_i5174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5174_c0),
    r14_i5174_final⟩
noncomputable def r14_i5175_leaf : Sausage.Trk.LeafCert := ⟨r14_i5175_box, 1, 8, false, [916016109252568, 569835558920892, 316389272957687, 163203813055957], [55884405081472, 178357526456299, 223847542966948, 528003300923652]⟩
theorem r14_i5175_sane : Sausage.Trk.leafSane r14_i5175_leaf = true := by decide +kernel
theorem r14_i5175_holds : Sausage.Trk.LeafCert.Holds r14_i5175_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5175_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5175_c0) r14_i5175_c1) r14_i5175_c2) r14_i5175_c3),
    r14_i5175_final⟩
noncomputable def r14_i5176_leaf : Sausage.Trk.LeafCert := ⟨r14_i5176_box, 1, 4, false, [19793966372791], [41990784471369]⟩
theorem r14_i5176_sane : Sausage.Trk.leafSane r14_i5176_leaf = true := by decide +kernel
theorem r14_i5176_holds : Sausage.Trk.LeafCert.Holds r14_i5176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5176_c0),
    r14_i5176_final⟩
noncomputable def r14_i5177_leaf : Sausage.Trk.LeafCert := ⟨r14_i5177_box, 1, 4, true, [30327233845323], [18662570876164]⟩
theorem r14_i5177_sane : Sausage.Trk.leafSane r14_i5177_leaf = true := by decide +kernel
theorem r14_i5177_holds : Sausage.Trk.LeafCert.Holds r14_i5177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5177_c0),
    r14_i5177_final⟩
noncomputable def r14_i5178_leaf : Sausage.Trk.LeafCert := ⟨r14_i5178_box, 1, 8, false, [884884601542324, 585277551227468, 319753994882171, 162049763608469], [55884405081472, 178357526456299, 223847542966948, 548387711684607]⟩
theorem r14_i5178_sane : Sausage.Trk.leafSane r14_i5178_leaf = true := by decide +kernel
theorem r14_i5178_holds : Sausage.Trk.LeafCert.Holds r14_i5178_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5178_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5178_c0) r14_i5178_c1) r14_i5178_c2) r14_i5178_c3),
    r14_i5178_final⟩
noncomputable def r14_i5179_leaf : Sausage.Trk.LeafCert := ⟨r14_i5179_box, 1, 4, true, [33384531784344], [18662570876164]⟩
theorem r14_i5179_sane : Sausage.Trk.leafSane r14_i5179_leaf = true := by decide +kernel
theorem r14_i5179_holds : Sausage.Trk.LeafCert.Holds r14_i5179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5179_c0),
    r14_i5179_final⟩
noncomputable def r14_i5180_leaf : Sausage.Trk.LeafCert := ⟨r14_i5180_box, 1, 4, true, [32690938584158], [21227852004403]⟩
theorem r14_i5180_sane : Sausage.Trk.leafSane r14_i5180_leaf = true := by decide +kernel
theorem r14_i5180_holds : Sausage.Trk.LeafCert.Holds r14_i5180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5180_c0),
    r14_i5180_final⟩
noncomputable def r14_i5181_leaf : Sausage.Trk.LeafCert := ⟨r14_i5181_box, 1, 8, false, [858304323543107, 575376947616676, 315327739151081, 160947412618037], [55884405081472, 178357526456299, 223847542966948, 555182515271592]⟩
theorem r14_i5181_sane : Sausage.Trk.leafSane r14_i5181_leaf = true := by decide +kernel
theorem r14_i5181_holds : Sausage.Trk.LeafCert.Holds r14_i5181_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5181_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5181_c0) r14_i5181_c1) r14_i5181_c2) r14_i5181_c3),
    r14_i5181_final⟩
noncomputable def r14_i5182_leaf : Sausage.Trk.LeafCert := ⟨r14_i5182_box, 1, 4, true, [33872010943149], [19356782201506]⟩
theorem r14_i5182_sane : Sausage.Trk.leafSane r14_i5182_leaf = true := by decide +kernel
theorem r14_i5182_holds : Sausage.Trk.LeafCert.Holds r14_i5182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5182_c0),
    r14_i5182_final⟩
noncomputable def r14_i5183_leaf : Sausage.Trk.LeafCert := ⟨r14_i5183_box, 1, 4, true, [51888002900857], [36516160075120]⟩
theorem r14_i5183_sane : Sausage.Trk.leafSane r14_i5183_leaf = true := by decide +kernel
theorem r14_i5183_holds : Sausage.Trk.LeafCert.Holds r14_i5183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5183_c0),
    r14_i5183_final⟩
noncomputable def r14_i5184_leaf : Sausage.Trk.LeafCert := ⟨r14_i5184_box, 1, 8, false, [899206467491541, 534481185098405, 293493473703131, 151901884462097], [55884405081472, 178357526456299, 223847542966948, 575566926032548]⟩
theorem r14_i5184_sane : Sausage.Trk.leafSane r14_i5184_leaf = true := by decide +kernel
theorem r14_i5184_holds : Sausage.Trk.LeafCert.Holds r14_i5184_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5184_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5184_c0) r14_i5184_c1) r14_i5184_c2) r14_i5184_c3),
    r14_i5184_final⟩
noncomputable def r14_i5185_leaf : Sausage.Trk.LeafCert := ⟨r14_i5185_box, 1, 8, false, [567554673172463, 198925750285849, 114612459747407, 81590804964828], [57154123308252, 433988299845218, 596549844303091, 768081797135867]⟩
theorem r14_i5185_sane : Sausage.Trk.leafSane r14_i5185_leaf = true := by decide +kernel
theorem r14_i5185_holds : Sausage.Trk.LeafCert.Holds r14_i5185_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5185_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5185_c0) r14_i5185_c1) r14_i5185_c2) r14_i5185_c3),
    r14_i5185_final⟩
noncomputable def r14_i5186_leaf : Sausage.Trk.LeafCert := ⟨r14_i5186_box, 1, 4, true, [56035332810667], [41577554283291]⟩
theorem r14_i5186_sane : Sausage.Trk.leafSane r14_i5186_leaf = true := by decide +kernel
theorem r14_i5186_holds : Sausage.Trk.LeafCert.Holds r14_i5186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5186_c0),
    r14_i5186_final⟩
noncomputable def r14_i5187_leaf : Sausage.Trk.LeafCert := ⟨r14_i5187_box, 1, 8, false, [875426439739720, 525622244467248, 289370604482243, 150874128505685], [55884405081472, 178357526456299, 223847542966948, 582361729619533]⟩
theorem r14_i5187_sane : Sausage.Trk.leafSane r14_i5187_leaf = true := by decide +kernel
theorem r14_i5187_holds : Sausage.Trk.LeafCert.Holds r14_i5187_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5187_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5187_c0) r14_i5187_c1) r14_i5187_c2) r14_i5187_c3),
    r14_i5187_final⟩
noncomputable def r14_i5188_leaf : Sausage.Trk.LeafCert := ⟨r14_i5188_box, 1, 8, false, [482353991340221, 194227071854246, 112920880565667, 81168058267744], [57154123308252, 445454530898256, 604618673562636, 776150626395412]⟩
theorem r14_i5188_sane : Sausage.Trk.leafSane r14_i5188_leaf = true := by decide +kernel
theorem r14_i5188_holds : Sausage.Trk.LeafCert.Holds r14_i5188_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5188_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5188_c0) r14_i5188_c1) r14_i5188_c2) r14_i5188_c3),
    r14_i5188_final⟩
noncomputable def r14_i5189_leaf : Sausage.Trk.LeafCert := ⟨r14_i5189_box, 1, 8, false, [761190567164246, 250003144004138, 144937155836179, 105189500477039], [64554903914096, 558231112227324, 744139965757919, 986573863438580]⟩
theorem r14_i5189_sane : Sausage.Trk.leafSane r14_i5189_leaf = true := by decide +kernel
theorem r14_i5189_holds : Sausage.Trk.LeafCert.Holds r14_i5189_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5189_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5189_c0) r14_i5189_c1) r14_i5189_c2) r14_i5189_c3),
    r14_i5189_final⟩
noncomputable def r14_i5190_leaf : Sausage.Trk.LeafCert := ⟨r14_i5190_box, 1, 8, false, [583028568521821, 367428471838721, 203940451265628, 135684808301704], [64554903914096, 271561008088692, 439145321813284, 540425946291078]⟩
theorem r14_i5190_sane : Sausage.Trk.leafSane r14_i5190_leaf = true := by decide +kernel
theorem r14_i5190_holds : Sausage.Trk.LeafCert.Holds r14_i5190_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5190_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5190_c0) r14_i5190_c1) r14_i5190_c2) r14_i5190_c3),
    r14_i5190_final⟩
noncomputable def r14_i5191_leaf : Sausage.Trk.LeafCert := ⟨r14_i5191_box, 1, 4, false, [13917142746623], [45920124194417]⟩
theorem r14_i5191_sane : Sausage.Trk.leafSane r14_i5191_leaf = true := by decide +kernel
theorem r14_i5191_holds : Sausage.Trk.LeafCert.Holds r14_i5191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5191_c0),
    r14_i5191_final⟩
noncomputable def r14_i5192_leaf : Sausage.Trk.LeafCert := ⟨r14_i5192_box, 1, 8, false, [571035583992009, 355707495483217, 200402922137322, 134766745973677], [64554903914096, 273279121129068, 410594849681492, 506751902385857]⟩
theorem r14_i5192_sane : Sausage.Trk.leafSane r14_i5192_leaf = true := by decide +kernel
theorem r14_i5192_holds : Sausage.Trk.LeafCert.Holds r14_i5192_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5192_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5192_c0) r14_i5192_c1) r14_i5192_c2) r14_i5192_c3),
    r14_i5192_final⟩
noncomputable def r14_i5193_leaf : Sausage.Trk.LeafCert := ⟨r14_i5193_box, 1, 4, false, [1627700758228], [47428092671581]⟩
theorem r14_i5193_sane : Sausage.Trk.leafSane r14_i5193_leaf = true := by decide +kernel
theorem r14_i5193_holds : Sausage.Trk.LeafCert.Holds r14_i5193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5193_c0),
    r14_i5193_final⟩
noncomputable def r14_i5194_leaf : Sausage.Trk.LeafCert := ⟨r14_i5194_box, 1, 8, false, [581121141041381, 356416527479670, 200246949912160, 134723455344770], [64554903914096, 272067110386792, 446872763279131, 544542718173051]⟩
theorem r14_i5194_sane : Sausage.Trk.leafSane r14_i5194_leaf = true := by decide +kernel
theorem r14_i5194_holds : Sausage.Trk.LeafCert.Holds r14_i5194_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5194_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5194_c0) r14_i5194_c1) r14_i5194_c2) r14_i5194_c3),
    r14_i5194_final⟩
noncomputable def r14_i5195_leaf : Sausage.Trk.LeafCert := ⟨r14_i5195_box, 1, 4, false, [19105610895167], [47428092671581]⟩
theorem r14_i5195_sane : Sausage.Trk.leafSane r14_i5195_leaf = true := by decide +kernel
theorem r14_i5195_holds : Sausage.Trk.LeafCert.Holds r14_i5195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5195_c0),
    r14_i5195_final⟩
noncomputable def r14_i5196_leaf : Sausage.Trk.LeafCert := ⟨r14_i5196_box, 1, 8, false, [536805528228701, 345176451111025, 196805773961165, 133814516777337], [64554903914096, 274425669898847, 418962737619018, 511509120739509]⟩
theorem r14_i5196_sane : Sausage.Trk.leafSane r14_i5196_leaf = true := by decide +kernel
theorem r14_i5196_holds : Sausage.Trk.LeafCert.Holds r14_i5196_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5196_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5196_c0) r14_i5196_c1) r14_i5196_c2) r14_i5196_c3),
    r14_i5196_final⟩
noncomputable def r14_i5197_leaf : Sausage.Trk.LeafCert := ⟨r14_i5197_box, 1, 4, false, [34245728718915], [47428092671581]⟩
theorem r14_i5197_sane : Sausage.Trk.leafSane r14_i5197_leaf = true := by decide +kernel
theorem r14_i5197_holds : Sausage.Trk.LeafCert.Holds r14_i5197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5197_c0),
    r14_i5197_final⟩
noncomputable def r14_i5198_leaf : Sausage.Trk.LeafCert := ⟨r14_i5198_box, 1, 8, false, [584628881092766, 339582001226258, 187067998312238, 125036018374385], [64554903914096, 295488390718436, 456070710693160, 590697250584563]⟩
theorem r14_i5198_sane : Sausage.Trk.leafSane r14_i5198_leaf = true := by decide +kernel
theorem r14_i5198_holds : Sausage.Trk.LeafCert.Holds r14_i5198_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5198_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5198_c0) r14_i5198_c1) r14_i5198_c2) r14_i5198_c3),
    r14_i5198_final⟩
noncomputable def r14_i5199_leaf : Sausage.Trk.LeafCert := ⟨r14_i5199_box, 1, 4, false, [46918531632569], [47428092671581]⟩
theorem r14_i5199_sane : Sausage.Trk.leafSane r14_i5199_leaf = true := by decide +kernel
theorem r14_i5199_holds : Sausage.Trk.LeafCert.Holds r14_i5199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5199_c0),
    r14_i5199_final⟩
noncomputable def r14_i5200_leaf : Sausage.Trk.LeafCert := ⟨r14_i5200_box, 1, 4, false, [38745198150287], [47428092671581]⟩
theorem r14_i5200_sane : Sausage.Trk.leafSane r14_i5200_leaf = true := by decide +kernel
theorem r14_i5200_holds : Sausage.Trk.LeafCert.Holds r14_i5200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5200_c0),
    r14_i5200_final⟩
noncomputable def r14_i5201_leaf : Sausage.Trk.LeafCert := ⟨r14_i5201_box, 1, 8, false, [581961002301397, 329461585339109, 183659110269586, 124156344280964], [64554903914096, 295488390718436, 456070710693160, 597240598919251]⟩
theorem r14_i5201_sane : Sausage.Trk.leafSane r14_i5201_leaf = true := by decide +kernel
theorem r14_i5201_holds : Sausage.Trk.LeafCert.Holds r14_i5201_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5201_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5201_c0) r14_i5201_c1) r14_i5201_c2) r14_i5201_c3),
    r14_i5201_final⟩
noncomputable def r14_i5202_leaf : Sausage.Trk.LeafCert := ⟨r14_i5202_box, 1, 4, false, [47906243878278], [47428092671581]⟩
theorem r14_i5202_sane : Sausage.Trk.leafSane r14_i5202_leaf = true := by decide +kernel
theorem r14_i5202_holds : Sausage.Trk.LeafCert.Holds r14_i5202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5202_c0),
    r14_i5202_final⟩
noncomputable def r14_i5203_leaf : Sausage.Trk.LeafCert := ⟨r14_i5203_box, 1, 8, false, [588069943223114, 227712669661955, 132183207917515, 95625900839279], [58110209401270, 550809408739836, 736718262270431, 979152159951092]⟩
theorem r14_i5203_sane : Sausage.Trk.leafSane r14_i5203_leaf = true := by decide +kernel
theorem r14_i5203_holds : Sausage.Trk.LeafCert.Holds r14_i5203_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5203_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5203_c0) r14_i5203_c1) r14_i5203_c2) r14_i5203_c3),
    r14_i5203_final⟩
noncomputable def r14_i5204_leaf : Sausage.Trk.LeafCert := ⟨r14_i5204_box, 1, 8, false, [507431433828188, 333721361296176, 186030390568582, 123685584965535], [64554903914096, 267950338504819, 451953938811187, 565700633378194]⟩
theorem r14_i5204_sane : Sausage.Trk.leafSane r14_i5204_leaf = true := by decide +kernel
theorem r14_i5204_holds : Sausage.Trk.LeafCert.Holds r14_i5204_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5204_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5204_c0) r14_i5204_c1) r14_i5204_c2) r14_i5204_c3),
    r14_i5204_final⟩
noncomputable def r14_i5205_leaf : Sausage.Trk.LeafCert := ⟨r14_i5205_box, 1, 8, false, [675838607485232, 220666905861510, 129819361875641, 95027048411259], [56756208307317, 581951433900747, 757028278679720, 992240837192634]⟩
theorem r14_i5205_sane : Sausage.Trk.leafSane r14_i5205_leaf = true := by decide +kernel
theorem r14_i5205_holds : Sausage.Trk.LeafCert.Holds r14_i5205_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5205_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5205_c0) r14_i5205_c1) r14_i5205_c2) r14_i5205_c3),
    r14_i5205_final⟩
noncomputable def r14_i5206_leaf : Sausage.Trk.LeafCert := ⟨r14_i5206_box, 1, 8, false, [505639125559713, 323184032828804, 182793547268613, 122851833425850], [64554903914096, 269668451545195, 426241084544945, 532026589472972]⟩
theorem r14_i5206_sane : Sausage.Trk.leafSane r14_i5206_leaf = true := by decide +kernel
theorem r14_i5206_holds : Sausage.Trk.LeafCert.Holds r14_i5206_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5206_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5206_c0) r14_i5206_c1) r14_i5206_c2) r14_i5206_c3),
    r14_i5206_final⟩
noncomputable def r14_i5207_leaf : Sausage.Trk.LeafCert := ⟨r14_i5207_box, 1, 8, false, [518659431102276, 324240611899449, 182849519048621, 122867067375121], [64554903914096, 269304339598771, 453307939905139, 570665304056020]⟩
theorem r14_i5207_sane : Sausage.Trk.leafSane r14_i5207_leaf = true := by decide +kernel
theorem r14_i5207_holds : Sausage.Trk.LeafCert.Holds r14_i5207_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5207_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5207_c0) r14_i5207_c1) r14_i5207_c2) r14_i5207_c3),
    r14_i5207_final⟩
noncomputable def r14_i5208_leaf : Sausage.Trk.LeafCert := ⟨r14_i5208_box, 1, 8, false, [468670620354888, 314117886681601, 179696053554446, 122041088741404], [64554903914096, 271022452639147, 434816424806645, 536991260150799]⟩
theorem r14_i5208_sane : Sausage.Trk.leafSane r14_i5208_leaf = true := by decide +kernel
theorem r14_i5208_holds : Sausage.Trk.LeafCert.Holds r14_i5208_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5208_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5208_c0) r14_i5208_c1) r14_i5208_c2) r14_i5208_c3),
    r14_i5208_final⟩
noncomputable def r14_i5209_leaf : Sausage.Trk.LeafCert := ⟨r14_i5209_box, 1, 8, false, [632665204430274, 206132792425326, 121277635141477, 87814667864094], [64554903914096, 558231112227324, 744139965757919, 986573863438580]⟩
theorem r14_i5209_sane : Sausage.Trk.leafSane r14_i5209_leaf = true := by decide +kernel
theorem r14_i5209_holds : Sausage.Trk.LeafCert.Holds r14_i5209_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5209_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5209_c0) r14_i5209_c1) r14_i5209_c2) r14_i5209_c3),
    r14_i5209_final⟩
noncomputable def r14_i5210_leaf : Sausage.Trk.LeafCert := ⟨r14_i5210_box, 1, 8, false, [531649779807556, 309793012870353, 171084170118328, 114283603381753], [64554903914096, 293567363867555, 454149683842278, 620594259155485]⟩
theorem r14_i5210_sane : Sausage.Trk.leafSane r14_i5210_leaf = true := by decide +kernel
theorem r14_i5210_holds : Sausage.Trk.LeafCert.Holds r14_i5210_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5210_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5210_c0) r14_i5210_c1) r14_i5210_c2) r14_i5210_c3),
    r14_i5210_final⟩
noncomputable def r14_i5211_leaf : Sausage.Trk.LeafCert := ⟨r14_i5211_box, 1, 8, false, [650269749279904, 200133818603384, 119219376167492, 87298279688609], [64177911794805, 589373137388235, 764449982167208, 999662540680122]⟩
theorem r14_i5211_sane : Sausage.Trk.leafSane r14_i5211_leaf = true := by decide +kernel
theorem r14_i5211_holds : Sausage.Trk.LeafCert.Holds r14_i5211_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5211_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5211_c0) r14_i5211_c1) r14_i5211_c2) r14_i5211_c3),
    r14_i5211_final⟩
noncomputable def r14_i5212_leaf : Sausage.Trk.LeafCert := ⟨r14_i5212_box, 1, 8, false, [563961903254887, 301107455238094, 168135838445912, 113530985767325], [64554903914096, 294921364961507, 455503684936231, 625558929833312]⟩
theorem r14_i5212_sane : Sausage.Trk.leafSane r14_i5212_leaf = true := by decide +kernel
theorem r14_i5212_holds : Sausage.Trk.LeafCert.Holds r14_i5212_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5212_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5212_c0) r14_i5212_c1) r14_i5212_c2) r14_i5212_c3),
    r14_i5212_final⟩
noncomputable def r14_i5213_leaf : Sausage.Trk.LeafCert := ⟨r14_i5213_box, 1, 4, false, [33491207066462], [47428092671581]⟩
theorem r14_i5213_sane : Sausage.Trk.leafSane r14_i5213_leaf = true := by decide +kernel
theorem r14_i5213_holds : Sausage.Trk.LeafCert.Holds r14_i5213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5213_c0),
    r14_i5213_final⟩
noncomputable def r14_i5214_leaf : Sausage.Trk.LeafCert := ⟨r14_i5214_box, 1, 8, false, [601668179742968, 334229362930712, 181023951523901, 116593493214464], [66478422184726, 276977012464503, 460980612770871, 589169985673372]⟩
theorem r14_i5214_sane : Sausage.Trk.leafSane r14_i5214_leaf = true := by decide +kernel
theorem r14_i5214_holds : Sausage.Trk.LeafCert.Holds r14_i5214_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5214_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5214_c0) r14_i5214_c1) r14_i5214_c2) r14_i5214_c3),
    r14_i5214_final⟩
noncomputable def r14_i5215_leaf : Sausage.Trk.LeafCert := ⟨r14_i5215_box, 1, 4, false, [47295104076190], [47428092671581]⟩
theorem r14_i5215_sane : Sausage.Trk.leafSane r14_i5215_leaf = true := by decide +kernel
theorem r14_i5215_holds : Sausage.Trk.LeafCert.Holds r14_i5215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5215_c0),
    r14_i5215_final⟩
noncomputable def r14_i5216_leaf : Sausage.Trk.LeafCert := ⟨r14_i5216_box, 1, 4, false, [37940089986943], [47428092671581]⟩
theorem r14_i5216_sane : Sausage.Trk.leafSane r14_i5216_leaf = true := by decide +kernel
theorem r14_i5216_holds : Sausage.Trk.LeafCert.Holds r14_i5216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5216_c0),
    r14_i5216_final⟩
noncomputable def r14_i5217_leaf : Sausage.Trk.LeafCert := ⟨r14_i5217_box, 1, 8, false, [578080944318399, 325030210140559, 178082582874741, 115835591839368], [66984524482826, 277483114762602, 461486715068970, 593286757555346]⟩
theorem r14_i5217_sane : Sausage.Trk.leafSane r14_i5217_leaf = true := by decide +kernel
theorem r14_i5217_holds : Sausage.Trk.LeafCert.Holds r14_i5217_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5217_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5217_c0) r14_i5217_c1) r14_i5217_c2) r14_i5217_c3),
    r14_i5217_final⟩
noncomputable def s6_101_leaves : List Sausage.Trk.LeafCert := [r14_i5153_leaf, r14_i5154_leaf, r14_i5155_leaf, r14_i5156_leaf, r14_i5157_leaf, r14_i5158_leaf, r14_i5159_leaf, r14_i5160_leaf, r14_i5161_leaf, r14_i5162_leaf, r14_i5163_leaf, r14_i5164_leaf, r14_i5165_leaf, r14_i5166_leaf, r14_i5167_leaf, r14_i5168_leaf, r14_i5169_leaf, r14_i5170_leaf, r14_i5171_leaf, r14_i5172_leaf, r14_i5173_leaf, r14_i5174_leaf, r14_i5175_leaf, r14_i5176_leaf, r14_i5177_leaf, r14_i5178_leaf, r14_i5179_leaf, r14_i5180_leaf, r14_i5181_leaf, r14_i5182_leaf, r14_i5183_leaf, r14_i5184_leaf, r14_i5185_leaf, r14_i5186_leaf, r14_i5187_leaf, r14_i5188_leaf, r14_i5189_leaf, r14_i5190_leaf, r14_i5191_leaf, r14_i5192_leaf, r14_i5193_leaf, r14_i5194_leaf, r14_i5195_leaf, r14_i5196_leaf, r14_i5197_leaf, r14_i5198_leaf, r14_i5199_leaf, r14_i5200_leaf, r14_i5201_leaf, r14_i5202_leaf, r14_i5203_leaf, r14_i5204_leaf, r14_i5205_leaf, r14_i5206_leaf, r14_i5207_leaf, r14_i5208_leaf, r14_i5209_leaf, r14_i5210_leaf, r14_i5211_leaf, r14_i5212_leaf, r14_i5213_leaf, r14_i5214_leaf, r14_i5215_leaf, r14_i5216_leaf, r14_i5217_leaf]
theorem s6_101_holds : ∀ L ∈ s6_101_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r14_i5153_holds (Sausage.Trk.holds_cons r14_i5154_holds (Sausage.Trk.holds_cons r14_i5155_holds (Sausage.Trk.holds_cons r14_i5156_holds (Sausage.Trk.holds_cons r14_i5157_holds (Sausage.Trk.holds_cons r14_i5158_holds (Sausage.Trk.holds_cons r14_i5159_holds (Sausage.Trk.holds_cons r14_i5160_holds (Sausage.Trk.holds_cons r14_i5161_holds (Sausage.Trk.holds_cons r14_i5162_holds (Sausage.Trk.holds_cons r14_i5163_holds (Sausage.Trk.holds_cons r14_i5164_holds (Sausage.Trk.holds_cons r14_i5165_holds (Sausage.Trk.holds_cons r14_i5166_holds (Sausage.Trk.holds_cons r14_i5167_holds (Sausage.Trk.holds_cons r14_i5168_holds (Sausage.Trk.holds_cons r14_i5169_holds (Sausage.Trk.holds_cons r14_i5170_holds (Sausage.Trk.holds_cons r14_i5171_holds (Sausage.Trk.holds_cons r14_i5172_holds (Sausage.Trk.holds_cons r14_i5173_holds (Sausage.Trk.holds_cons r14_i5174_holds (Sausage.Trk.holds_cons r14_i5175_holds (Sausage.Trk.holds_cons r14_i5176_holds (Sausage.Trk.holds_cons r14_i5177_holds (Sausage.Trk.holds_cons r14_i5178_holds (Sausage.Trk.holds_cons r14_i5179_holds (Sausage.Trk.holds_cons r14_i5180_holds (Sausage.Trk.holds_cons r14_i5181_holds (Sausage.Trk.holds_cons r14_i5182_holds (Sausage.Trk.holds_cons r14_i5183_holds (Sausage.Trk.holds_cons r14_i5184_holds (Sausage.Trk.holds_cons r14_i5185_holds (Sausage.Trk.holds_cons r14_i5186_holds (Sausage.Trk.holds_cons r14_i5187_holds (Sausage.Trk.holds_cons r14_i5188_holds (Sausage.Trk.holds_cons r14_i5189_holds (Sausage.Trk.holds_cons r14_i5190_holds (Sausage.Trk.holds_cons r14_i5191_holds (Sausage.Trk.holds_cons r14_i5192_holds (Sausage.Trk.holds_cons r14_i5193_holds (Sausage.Trk.holds_cons r14_i5194_holds (Sausage.Trk.holds_cons r14_i5195_holds (Sausage.Trk.holds_cons r14_i5196_holds (Sausage.Trk.holds_cons r14_i5197_holds (Sausage.Trk.holds_cons r14_i5198_holds (Sausage.Trk.holds_cons r14_i5199_holds (Sausage.Trk.holds_cons r14_i5200_holds (Sausage.Trk.holds_cons r14_i5201_holds (Sausage.Trk.holds_cons r14_i5202_holds (Sausage.Trk.holds_cons r14_i5203_holds (Sausage.Trk.holds_cons r14_i5204_holds (Sausage.Trk.holds_cons r14_i5205_holds (Sausage.Trk.holds_cons r14_i5206_holds (Sausage.Trk.holds_cons r14_i5207_holds (Sausage.Trk.holds_cons r14_i5208_holds (Sausage.Trk.holds_cons r14_i5209_holds (Sausage.Trk.holds_cons r14_i5210_holds (Sausage.Trk.holds_cons r14_i5211_holds (Sausage.Trk.holds_cons r14_i5212_holds (Sausage.Trk.holds_cons r14_i5213_holds (Sausage.Trk.holds_cons r14_i5214_holds (Sausage.Trk.holds_cons r14_i5215_holds (Sausage.Trk.holds_cons r14_i5216_holds (Sausage.Trk.holds_cons r14_i5217_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
