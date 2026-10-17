-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_85: 152 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_85.lean
import s1.s1_85
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r25_i11210_leaf : Sausage.Trk.LeafCert := ⟨r25_i11210_box, 1, 16, false, [333266798465298, 847448133172717, 951609299713983, 762757095558241, 805783167768189, 605117271547257, 578716023547577, 408236802966604, 515421824616376, 312010372192685, 380257501535158, 361117728741538, 227213850655216, 277948237215249, 323886565157101, 212289912990787, 143814286548977, 277003443605629, 245423429955871, 167536964846257, 117062287683157, 182352202315143, 228826877563763, 162727143551407, 118202587712956, 88612705741073, 158846571773340, 187704280012727, 140213186915888, 104887469243796, 80876188938115, 62325646283481], [73100276316385, 102348485488755, 115965868797574, 166093751892416, 129087988944877, 143959725111820, 184450832031215, 160581077298404, 178429006208262, 343221541779867, 178952045504628, 261989366100423, 416844271906021, 197929358038777, 248765415707332, 421394196311849, 566640102076849, 218582232481627, 300554972643450, 445773102273601, 649645032763979, 240984722944118, 284516825796747, 448573410659789, 585450781174891, 751895739667152, 265136829426249, 329206088408516, 464204236523340, 597480544753373, 760907646300445, 955068746504437]⟩
theorem r25_i11210_sane : Sausage.Trk.leafSane r25_i11210_leaf = true := by decide +kernel
theorem r25_i11210_holds : Sausage.Trk.LeafCert.Holds r25_i11210_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r25_i11210_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11210_c0) r25_i11210_c1) r25_i11210_c2) r25_i11210_c3) r25_i11210_c4) r25_i11210_c5) r25_i11210_c6) r25_i11210_c7) r25_i11210_c8) r25_i11210_c9) r25_i11210_c10) r25_i11210_c11) r25_i11210_c12) r25_i11210_c13) r25_i11210_c14) r25_i11210_c15) r25_i11210_c16) r25_i11210_c17) r25_i11210_c18) r25_i11210_c19) r25_i11210_c20) r25_i11210_c21) r25_i11210_c22) r25_i11210_c23) r25_i11210_c24) r25_i11210_c25) r25_i11210_c26) r25_i11210_c27) r25_i11210_c28) r25_i11210_c29) r25_i11210_c30) r25_i11210_c31),
    r25_i11210_final⟩
noncomputable def r25_i11211_leaf : Sausage.Trk.LeafCert := ⟨r25_i11211_box, 1, 16, false, [528550237360766, 963572120226606, 943832240044154, 736075311013919, 793132728296514, 581699171503826, 554359802888478, 394734546979954, 500044654669233, 299042304694102, 373749111149712, 350593978969880, 220009708884735, 274218696563171, 325480400271305, 206941238082992, 140686462878577, 274837860745402, 241715001034487, 165026374765003, 115015862106964, 184595965718807, 227063864439441, 161196255265482, 117139583153709, 87887314888700, 160799162843792, 187237595508413, 139810113749756, 104581150652616, 80666143729739, 62168427664657], [73100276316385, 104593364669912, 115965868797574, 171342599951337, 129087988944877, 143959725111820, 188533269410376, 160581077298404, 178429006208262, 367716166054832, 178952045504628, 276569499597426, 434340432102424, 199072629730492, 253431058426373, 440056767188013, 582969851593492, 220331848501267, 300554972643450, 447522718293242, 668890808980023, 242151133623878, 284516825796747, 456738285418111, 592449245253453, 761227025105234, 265720034766129, 331538909768036, 467703468562621, 599813366112894, 764990083679606, 963233621262758]⟩
theorem r25_i11211_sane : Sausage.Trk.leafSane r25_i11211_leaf = true := by decide +kernel
theorem r25_i11211_holds : Sausage.Trk.LeafCert.Holds r25_i11211_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r25_i11211_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11211_c0) r25_i11211_c1) r25_i11211_c2) r25_i11211_c3) r25_i11211_c4) r25_i11211_c5) r25_i11211_c6) r25_i11211_c7) r25_i11211_c8) r25_i11211_c9) r25_i11211_c10) r25_i11211_c11) r25_i11211_c12) r25_i11211_c13) r25_i11211_c14) r25_i11211_c15) r25_i11211_c16) r25_i11211_c17) r25_i11211_c18) r25_i11211_c19) r25_i11211_c20) r25_i11211_c21) r25_i11211_c22) r25_i11211_c23) r25_i11211_c24) r25_i11211_c25) r25_i11211_c26) r25_i11211_c27) r25_i11211_c28) r25_i11211_c29) r25_i11211_c30) r25_i11211_c31),
    r25_i11211_final⟩
noncomputable def r25_i11212_leaf : Sausage.Trk.LeafCert := ⟨r25_i11212_box, 1, 4, true, [104933184170679], [41990784471369]⟩
theorem r25_i11212_sane : Sausage.Trk.leafSane r25_i11212_leaf = true := by decide +kernel
theorem r25_i11212_holds : Sausage.Trk.LeafCert.Holds r25_i11212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11212_c0),
    r25_i11212_final⟩
noncomputable def r25_i11213_leaf : Sausage.Trk.LeafCert := ⟨r25_i11213_box, 1, 4, true, [95657047278673], [41990784471369]⟩
theorem r25_i11213_sane : Sausage.Trk.leafSane r25_i11213_leaf = true := by decide +kernel
theorem r25_i11213_holds : Sausage.Trk.LeafCert.Holds r25_i11213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11213_c0),
    r25_i11213_final⟩
noncomputable def r25_i11214_leaf : Sausage.Trk.LeafCert := ⟨r25_i11214_box, 1, 4, true, [103919283742625], [41990784471369]⟩
theorem r25_i11214_sane : Sausage.Trk.leafSane r25_i11214_leaf = true := by decide +kernel
theorem r25_i11214_holds : Sausage.Trk.LeafCert.Holds r25_i11214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11214_c0),
    r25_i11214_final⟩
noncomputable def r25_i11215_leaf : Sausage.Trk.LeafCert := ⟨r25_i11215_box, 1, 4, true, [95129794726638], [41990784471369]⟩
theorem r25_i11215_sane : Sausage.Trk.leafSane r25_i11215_leaf = true := by decide +kernel
theorem r25_i11215_holds : Sausage.Trk.LeafCert.Holds r25_i11215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11215_c0),
    r25_i11215_final⟩
noncomputable def r25_i11216_leaf : Sausage.Trk.LeafCert := ⟨r25_i11216_box, 1, 4, true, [88969606931094], [41990784471369]⟩
theorem r25_i11216_sane : Sausage.Trk.leafSane r25_i11216_leaf = true := by decide +kernel
theorem r25_i11216_holds : Sausage.Trk.LeafCert.Holds r25_i11216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11216_c0),
    r25_i11216_final⟩
noncomputable def r25_i11217_leaf : Sausage.Trk.LeafCert := ⟨r25_i11217_box, 1, 4, false, [16134704189418], [22275119683313]⟩
theorem r25_i11217_sane : Sausage.Trk.leafSane r25_i11217_leaf = true := by decide +kernel
theorem r25_i11217_holds : Sausage.Trk.LeafCert.Holds r25_i11217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11217_c0),
    r25_i11217_final⟩
noncomputable def r25_i11218_leaf : Sausage.Trk.LeafCert := ⟨r25_i11218_box, 1, 4, true, [92282244991205], [41990784471369]⟩
theorem r25_i11218_sane : Sausage.Trk.leafSane r25_i11218_leaf = true := by decide +kernel
theorem r25_i11218_holds : Sausage.Trk.LeafCert.Holds r25_i11218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11218_c0),
    r25_i11218_final⟩
noncomputable def r25_i11219_leaf : Sausage.Trk.LeafCert := ⟨r25_i11219_box, 1, 4, false, [13013726568700], [22275119683313]⟩
theorem r25_i11219_sane : Sausage.Trk.leafSane r25_i11219_leaf = true := by decide +kernel
theorem r25_i11219_holds : Sausage.Trk.LeafCert.Holds r25_i11219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11219_c0),
    r25_i11219_final⟩
noncomputable def r25_i11220_leaf : Sausage.Trk.LeafCert := ⟨r25_i11220_box, 1, 4, true, [86762962669879], [41990784471369]⟩
theorem r25_i11220_sane : Sausage.Trk.leafSane r25_i11220_leaf = true := by decide +kernel
theorem r25_i11220_holds : Sausage.Trk.LeafCert.Holds r25_i11220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11220_c0),
    r25_i11220_final⟩
noncomputable def r25_i11221_leaf : Sausage.Trk.LeafCert := ⟨r25_i11221_box, 1, 4, false, [12288707646031], [22275119683313]⟩
theorem r25_i11221_sane : Sausage.Trk.leafSane r25_i11221_leaf = true := by decide +kernel
theorem r25_i11221_holds : Sausage.Trk.LeafCert.Holds r25_i11221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11221_c0),
    r25_i11221_final⟩
noncomputable def r25_i11222_leaf : Sausage.Trk.LeafCert := ⟨r25_i11222_box, 1, 4, true, [90524961615209], [41990784471369]⟩
theorem r25_i11222_sane : Sausage.Trk.leafSane r25_i11222_leaf = true := by decide +kernel
theorem r25_i11222_holds : Sausage.Trk.LeafCert.Holds r25_i11222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11222_c0),
    r25_i11222_final⟩
noncomputable def r25_i11223_leaf : Sausage.Trk.LeafCert := ⟨r25_i11223_box, 1, 4, false, [9801963341583], [22275119683313]⟩
theorem r25_i11223_sane : Sausage.Trk.leafSane r25_i11223_leaf = true := by decide +kernel
theorem r25_i11223_holds : Sausage.Trk.LeafCert.Holds r25_i11223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11223_c0),
    r25_i11223_final⟩
noncomputable def r25_i11224_leaf : Sausage.Trk.LeafCert := ⟨r25_i11224_box, 1, 4, true, [80499857902088], [41990784471369]⟩
theorem r25_i11224_sane : Sausage.Trk.leafSane r25_i11224_leaf = true := by decide +kernel
theorem r25_i11224_holds : Sausage.Trk.LeafCert.Holds r25_i11224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11224_c0),
    r25_i11224_final⟩
noncomputable def r25_i11225_leaf : Sausage.Trk.LeafCert := ⟨r25_i11225_box, 1, 8, false, [701502953206496, 644099941986505, 366913010990116, 171276243630041], [58057260510039, 161611744993258, 214609376811410, 386062638386443]⟩
theorem r25_i11225_sane : Sausage.Trk.leafSane r25_i11225_leaf = true := by decide +kernel
theorem r25_i11225_holds : Sausage.Trk.LeafCert.Holds r25_i11225_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i11225_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11225_c0) r25_i11225_c1) r25_i11225_c2) r25_i11225_c3),
    r25_i11225_final⟩
noncomputable def r25_i11226_leaf : Sausage.Trk.LeafCert := ⟨r25_i11226_box, 1, 4, true, [76404211931422], [41990784471369]⟩
theorem r25_i11226_sane : Sausage.Trk.leafSane r25_i11226_leaf = true := by decide +kernel
theorem r25_i11226_holds : Sausage.Trk.LeafCert.Holds r25_i11226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11226_c0),
    r25_i11226_final⟩
noncomputable def r25_i11227_leaf : Sausage.Trk.LeafCert := ⟨r25_i11227_box, 1, 4, false, [295606879053], [22275119683313]⟩
theorem r25_i11227_sane : Sausage.Trk.leafSane r25_i11227_leaf = true := by decide +kernel
theorem r25_i11227_holds : Sausage.Trk.LeafCert.Holds r25_i11227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11227_c0),
    r25_i11227_final⟩
noncomputable def r25_i11228_leaf : Sausage.Trk.LeafCert := ⟨r25_i11228_box, 1, 4, true, [78686426018246], [41990784471369]⟩
theorem r25_i11228_sane : Sausage.Trk.leafSane r25_i11228_leaf = true := by decide +kernel
theorem r25_i11228_holds : Sausage.Trk.LeafCert.Holds r25_i11228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11228_c0),
    r25_i11228_final⟩
noncomputable def r25_i11229_leaf : Sausage.Trk.LeafCert := ⟨r25_i11229_box, 1, 8, false, [733661557602390, 637994259735418, 361868785838768, 169946065706241], [58057260510039, 166533453727742, 218006778604902, 392857441973428]⟩
theorem r25_i11229_sane : Sausage.Trk.leafSane r25_i11229_leaf = true := by decide +kernel
theorem r25_i11229_holds : Sausage.Trk.LeafCert.Holds r25_i11229_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i11229_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11229_c0) r25_i11229_c1) r25_i11229_c2) r25_i11229_c3),
    r25_i11229_final⟩
noncomputable def r25_i11230_leaf : Sausage.Trk.LeafCert := ⟨r25_i11230_box, 1, 4, true, [75203964157278], [41990784471369]⟩
theorem r25_i11230_sane : Sausage.Trk.leafSane r25_i11230_leaf = true := by decide +kernel
theorem r25_i11230_holds : Sausage.Trk.LeafCert.Holds r25_i11230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11230_c0),
    r25_i11230_final⟩
noncomputable def r25_i11231_leaf : Sausage.Trk.LeafCert := ⟨r25_i11231_box, 1, 8, false, [803876620095984, 622180868395272, 358783420215530, 168957912555121], [58057260510039, 171803950373735, 218006778604902, 395190263332948]⟩
theorem r25_i11231_sane : Sausage.Trk.leafSane r25_i11231_leaf = true := by decide +kernel
theorem r25_i11231_holds : Sausage.Trk.LeafCert.Holds r25_i11231_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i11231_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11231_c0) r25_i11231_c1) r25_i11231_c2) r25_i11231_c3),
    r25_i11231_final⟩
noncomputable def r25_i11232_leaf : Sausage.Trk.LeafCert := ⟨r25_i11232_box, 1, 4, true, [86367748687158], [41990784471369]⟩
theorem r25_i11232_sane : Sausage.Trk.leafSane r25_i11232_leaf = true := by decide +kernel
theorem r25_i11232_holds : Sausage.Trk.LeafCert.Holds r25_i11232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11232_c0),
    r25_i11232_final⟩
noncomputable def r25_i11233_leaf : Sausage.Trk.LeafCert := ⟨r25_i11233_box, 1, 4, false, [12499288191850], [27371222373552]⟩
theorem r25_i11233_sane : Sausage.Trk.leafSane r25_i11233_leaf = true := by decide +kernel
theorem r25_i11233_holds : Sausage.Trk.LeafCert.Holds r25_i11233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11233_c0),
    r25_i11233_final⟩
noncomputable def r25_i11234_leaf : Sausage.Trk.LeafCert := ⟨r25_i11234_box, 1, 4, true, [97345925302916], [41990784471369]⟩
theorem r25_i11234_sane : Sausage.Trk.leafSane r25_i11234_leaf = true := by decide +kernel
theorem r25_i11234_holds : Sausage.Trk.LeafCert.Holds r25_i11234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11234_c0),
    r25_i11234_final⟩
noncomputable def r25_i11235_leaf : Sausage.Trk.LeafCert := ⟨r25_i11235_box, 1, 4, false, [9691074574990], [27371222373552]⟩
theorem r25_i11235_sane : Sausage.Trk.leafSane r25_i11235_leaf = true := by decide +kernel
theorem r25_i11235_holds : Sausage.Trk.LeafCert.Holds r25_i11235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11235_c0),
    r25_i11235_final⟩
noncomputable def r25_i11236_leaf : Sausage.Trk.LeafCert := ⟨r25_i11236_box, 1, 4, true, [81992656358835], [41990784471369]⟩
theorem r25_i11236_sane : Sausage.Trk.leafSane r25_i11236_leaf = true := by decide +kernel
theorem r25_i11236_holds : Sausage.Trk.LeafCert.Holds r25_i11236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11236_c0),
    r25_i11236_final⟩
noncomputable def r25_i11237_leaf : Sausage.Trk.LeafCert := ⟨r25_i11237_box, 1, 4, false, [8775635622340], [27371222373552]⟩
theorem r25_i11237_sane : Sausage.Trk.leafSane r25_i11237_leaf = true := by decide +kernel
theorem r25_i11237_holds : Sausage.Trk.LeafCert.Holds r25_i11237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11237_c0),
    r25_i11237_final⟩
noncomputable def r25_i11238_leaf : Sausage.Trk.LeafCert := ⟨r25_i11238_box, 1, 4, true, [92751928914217], [41990784471369]⟩
theorem r25_i11238_sane : Sausage.Trk.leafSane r25_i11238_leaf = true := by decide +kernel
theorem r25_i11238_holds : Sausage.Trk.LeafCert.Holds r25_i11238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11238_c0),
    r25_i11238_final⟩
noncomputable def r25_i11239_leaf : Sausage.Trk.LeafCert := ⟨r25_i11239_box, 1, 4, false, [6358970621403], [27371222373552]⟩
theorem r25_i11239_sane : Sausage.Trk.leafSane r25_i11239_leaf = true := by decide +kernel
theorem r25_i11239_holds : Sausage.Trk.LeafCert.Holds r25_i11239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11239_c0),
    r25_i11239_final⟩
noncomputable def r25_i11240_leaf : Sausage.Trk.LeafCert := ⟨r25_i11240_box, 1, 4, true, [97003564636465], [41990784471369]⟩
theorem r25_i11240_sane : Sausage.Trk.leafSane r25_i11240_leaf = true := by decide +kernel
theorem r25_i11240_holds : Sausage.Trk.LeafCert.Holds r25_i11240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11240_c0),
    r25_i11240_final⟩
noncomputable def r25_i11241_leaf : Sausage.Trk.LeafCert := ⟨r25_i11241_box, 1, 4, true, [92784899188681], [41990784471369]⟩
theorem r25_i11241_sane : Sausage.Trk.leafSane r25_i11241_leaf = true := by decide +kernel
theorem r25_i11241_holds : Sausage.Trk.LeafCert.Holds r25_i11241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11241_c0),
    r25_i11241_final⟩
noncomputable def r25_i11242_leaf : Sausage.Trk.LeafCert := ⟨r25_i11242_box, 1, 4, true, [92274366687506], [41990784471369]⟩
theorem r25_i11242_sane : Sausage.Trk.leafSane r25_i11242_leaf = true := by decide +kernel
theorem r25_i11242_holds : Sausage.Trk.LeafCert.Holds r25_i11242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11242_c0),
    r25_i11242_final⟩
noncomputable def r25_i11243_leaf : Sausage.Trk.LeafCert := ⟨r25_i11243_box, 1, 4, true, [88597304154563], [41990784471369]⟩
theorem r25_i11243_sane : Sausage.Trk.leafSane r25_i11243_leaf = true := by decide +kernel
theorem r25_i11243_holds : Sausage.Trk.LeafCert.Holds r25_i11243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11243_c0),
    r25_i11243_final⟩
noncomputable def r25_i11244_leaf : Sausage.Trk.LeafCert := ⟨r25_i11244_box, 1, 4, false, [83026979667451], [47428092671581]⟩
theorem r25_i11244_sane : Sausage.Trk.leafSane r25_i11244_leaf = true := by decide +kernel
theorem r25_i11244_holds : Sausage.Trk.LeafCert.Holds r25_i11244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11244_c0),
    r25_i11244_final⟩
noncomputable def r25_i11245_leaf : Sausage.Trk.LeafCert := ⟨r25_i11245_box, 1, 4, false, [36903766721095], [43094473551042]⟩
theorem r25_i11245_sane : Sausage.Trk.leafSane r25_i11245_leaf = true := by decide +kernel
theorem r25_i11245_holds : Sausage.Trk.LeafCert.Holds r25_i11245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11245_c0),
    r25_i11245_final⟩
noncomputable def r25_i11246_leaf : Sausage.Trk.LeafCert := ⟨r25_i11246_box, 1, 4, false, [78780067335596], [47428092671581]⟩
theorem r25_i11246_sane : Sausage.Trk.leafSane r25_i11246_leaf = true := by decide +kernel
theorem r25_i11246_holds : Sausage.Trk.LeafCert.Holds r25_i11246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11246_c0),
    r25_i11246_final⟩
noncomputable def r25_i11247_leaf : Sausage.Trk.LeafCert := ⟨r25_i11247_box, 1, 4, false, [44976235662368], [43094473551042]⟩
theorem r25_i11247_sane : Sausage.Trk.leafSane r25_i11247_leaf = true := by decide +kernel
theorem r25_i11247_holds : Sausage.Trk.LeafCert.Holds r25_i11247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11247_c0),
    r25_i11247_final⟩
noncomputable def r25_i11248_leaf : Sausage.Trk.LeafCert := ⟨r25_i11248_box, 1, 4, false, [78679887033255], [47428092671581]⟩
theorem r25_i11248_sane : Sausage.Trk.leafSane r25_i11248_leaf = true := by decide +kernel
theorem r25_i11248_holds : Sausage.Trk.LeafCert.Holds r25_i11248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11248_c0),
    r25_i11248_final⟩
noncomputable def r25_i11249_leaf : Sausage.Trk.LeafCert := ⟨r25_i11249_box, 1, 4, false, [32953838344730], [43094473551042]⟩
theorem r25_i11249_sane : Sausage.Trk.leafSane r25_i11249_leaf = true := by decide +kernel
theorem r25_i11249_holds : Sausage.Trk.LeafCert.Holds r25_i11249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11249_c0),
    r25_i11249_final⟩
noncomputable def r25_i11250_leaf : Sausage.Trk.LeafCert := ⟨r25_i11250_box, 1, 4, false, [74646489198794], [47428092671581]⟩
theorem r25_i11250_sane : Sausage.Trk.leafSane r25_i11250_leaf = true := by decide +kernel
theorem r25_i11250_holds : Sausage.Trk.LeafCert.Holds r25_i11250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11250_c0),
    r25_i11250_final⟩
noncomputable def r25_i11251_leaf : Sausage.Trk.LeafCert := ⟨r25_i11251_box, 1, 4, false, [40958607730027], [43094473551042]⟩
theorem r25_i11251_sane : Sausage.Trk.leafSane r25_i11251_leaf = true := by decide +kernel
theorem r25_i11251_holds : Sausage.Trk.LeafCert.Holds r25_i11251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11251_c0),
    r25_i11251_final⟩
noncomputable def r25_i11252_leaf : Sausage.Trk.LeafCert := ⟨r25_i11252_box, 1, 4, false, [71051561172715], [47428092671581]⟩
theorem r25_i11252_sane : Sausage.Trk.leafSane r25_i11252_leaf = true := by decide +kernel
theorem r25_i11252_holds : Sausage.Trk.LeafCert.Holds r25_i11252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11252_c0),
    r25_i11252_final⟩
noncomputable def r25_i11253_leaf : Sausage.Trk.LeafCert := ⟨r25_i11253_box, 1, 4, false, [31827421001673], [43094473551042]⟩
theorem r25_i11253_sane : Sausage.Trk.leafSane r25_i11253_leaf = true := by decide +kernel
theorem r25_i11253_holds : Sausage.Trk.LeafCert.Holds r25_i11253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11253_c0),
    r25_i11253_final⟩
noncomputable def r25_i11254_leaf : Sausage.Trk.LeafCert := ⟨r25_i11254_box, 1, 4, false, [67354517362723], [47428092671581]⟩
theorem r25_i11254_sane : Sausage.Trk.leafSane r25_i11254_leaf = true := by decide +kernel
theorem r25_i11254_holds : Sausage.Trk.LeafCert.Holds r25_i11254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11254_c0),
    r25_i11254_final⟩
noncomputable def r25_i11255_leaf : Sausage.Trk.LeafCert := ⟨r25_i11255_box, 1, 4, false, [28017555796841], [43094473551042]⟩
theorem r25_i11255_sane : Sausage.Trk.leafSane r25_i11255_leaf = true := by decide +kernel
theorem r25_i11255_holds : Sausage.Trk.LeafCert.Holds r25_i11255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11255_c0),
    r25_i11255_final⟩
noncomputable def r25_i11256_leaf : Sausage.Trk.LeafCert := ⟨r25_i11256_box, 1, 4, false, [67070364079430], [47428092671581]⟩
theorem r25_i11256_sane : Sausage.Trk.leafSane r25_i11256_leaf = true := by decide +kernel
theorem r25_i11256_holds : Sausage.Trk.LeafCert.Holds r25_i11256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11256_c0),
    r25_i11256_final⟩
noncomputable def r25_i11257_leaf : Sausage.Trk.LeafCert := ⟨r25_i11257_box, 1, 4, false, [28090370434897], [43094473551042]⟩
theorem r25_i11257_sane : Sausage.Trk.leafSane r25_i11257_leaf = true := by decide +kernel
theorem r25_i11257_holds : Sausage.Trk.LeafCert.Holds r25_i11257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11257_c0),
    r25_i11257_final⟩
noncomputable def r25_i11258_leaf : Sausage.Trk.LeafCert := ⟨r25_i11258_box, 1, 4, false, [63560889395156], [47428092671581]⟩
theorem r25_i11258_sane : Sausage.Trk.leafSane r25_i11258_leaf = true := by decide +kernel
theorem r25_i11258_holds : Sausage.Trk.LeafCert.Holds r25_i11258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11258_c0),
    r25_i11258_final⟩
noncomputable def r25_i11259_leaf : Sausage.Trk.LeafCert := ⟨r25_i11259_box, 1, 4, false, [24437176390362], [43094473551042]⟩
theorem r25_i11259_sane : Sausage.Trk.leafSane r25_i11259_leaf = true := by decide +kernel
theorem r25_i11259_holds : Sausage.Trk.LeafCert.Holds r25_i11259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11259_c0),
    r25_i11259_final⟩
noncomputable def r25_i11260_leaf : Sausage.Trk.LeafCert := ⟨r25_i11260_box, 1, 4, false, [57388809973997], [47428092671581]⟩
theorem r25_i11260_sane : Sausage.Trk.leafSane r25_i11260_leaf = true := by decide +kernel
theorem r25_i11260_holds : Sausage.Trk.LeafCert.Holds r25_i11260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11260_c0),
    r25_i11260_final⟩
noncomputable def r25_i11261_leaf : Sausage.Trk.LeafCert := ⟨r25_i11261_box, 1, 4, false, [18651060077523], [37849304911278]⟩
theorem r25_i11261_sane : Sausage.Trk.leafSane r25_i11261_leaf = true := by decide +kernel
theorem r25_i11261_holds : Sausage.Trk.LeafCert.Holds r25_i11261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11261_c0),
    r25_i11261_final⟩
noncomputable def r25_i11262_leaf : Sausage.Trk.LeafCert := ⟨r25_i11262_box, 1, 4, false, [48962135548835], [47428092671581]⟩
theorem r25_i11262_sane : Sausage.Trk.leafSane r25_i11262_leaf = true := by decide +kernel
theorem r25_i11262_holds : Sausage.Trk.LeafCert.Holds r25_i11262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11262_c0),
    r25_i11262_final⟩
noncomputable def r25_i11263_leaf : Sausage.Trk.LeafCert := ⟨r25_i11263_box, 1, 4, false, [7714686188717], [32433300535467]⟩
theorem r25_i11263_sane : Sausage.Trk.leafSane r25_i11263_leaf = true := by decide +kernel
theorem r25_i11263_holds : Sausage.Trk.LeafCert.Holds r25_i11263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11263_c0),
    r25_i11263_final⟩
noncomputable def r25_i11264_leaf : Sausage.Trk.LeafCert := ⟨r25_i11264_box, 1, 4, false, [58030320373813], [47428092671581]⟩
theorem r25_i11264_sane : Sausage.Trk.leafSane r25_i11264_leaf = true := by decide +kernel
theorem r25_i11264_holds : Sausage.Trk.LeafCert.Holds r25_i11264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11264_c0),
    r25_i11264_final⟩
noncomputable def r25_i11265_leaf : Sausage.Trk.LeafCert := ⟨r25_i11265_box, 1, 4, false, [27925615415937], [43265309287088]⟩
theorem r25_i11265_sane : Sausage.Trk.leafSane r25_i11265_leaf = true := by decide +kernel
theorem r25_i11265_holds : Sausage.Trk.LeafCert.Holds r25_i11265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11265_c0),
    r25_i11265_final⟩
noncomputable def r25_i11266_leaf : Sausage.Trk.LeafCert := ⟨r25_i11266_box, 1, 4, false, [49968776292480], [47428092671581]⟩
theorem r25_i11266_sane : Sausage.Trk.leafSane r25_i11266_leaf = true := by decide +kernel
theorem r25_i11266_holds : Sausage.Trk.LeafCert.Holds r25_i11266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11266_c0),
    r25_i11266_final⟩
noncomputable def r25_i11267_leaf : Sausage.Trk.LeafCert := ⟨r25_i11267_box, 1, 4, false, [15647831792839], [37849304911278]⟩
theorem r25_i11267_sane : Sausage.Trk.leafSane r25_i11267_leaf = true := by decide +kernel
theorem r25_i11267_holds : Sausage.Trk.LeafCert.Holds r25_i11267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11267_c0),
    r25_i11267_final⟩
noncomputable def r25_i11268_leaf : Sausage.Trk.LeafCert := ⟨r25_i11268_box, 1, 4, false, [69248142459691], [47428092671581]⟩
theorem r25_i11268_sane : Sausage.Trk.leafSane r25_i11268_leaf = true := by decide +kernel
theorem r25_i11268_holds : Sausage.Trk.LeafCert.Holds r25_i11268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11268_c0),
    r25_i11268_final⟩
noncomputable def r25_i11269_leaf : Sausage.Trk.LeafCert := ⟨r25_i11269_box, 1, 4, false, [62166874889286], [47428092671581]⟩
theorem r25_i11269_sane : Sausage.Trk.leafSane r25_i11269_leaf = true := by decide +kernel
theorem r25_i11269_holds : Sausage.Trk.LeafCert.Holds r25_i11269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11269_c0),
    r25_i11269_final⟩
noncomputable def r25_i11270_leaf : Sausage.Trk.LeafCert := ⟨r25_i11270_box, 1, 4, false, [69341619893304], [47428092671581]⟩
theorem r25_i11270_sane : Sausage.Trk.leafSane r25_i11270_leaf = true := by decide +kernel
theorem r25_i11270_holds : Sausage.Trk.LeafCert.Holds r25_i11270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11270_c0),
    r25_i11270_final⟩
noncomputable def r25_i11271_leaf : Sausage.Trk.LeafCert := ⟨r25_i11271_box, 1, 4, false, [62560100027036], [47428092671581]⟩
theorem r25_i11271_sane : Sausage.Trk.leafSane r25_i11271_leaf = true := by decide +kernel
theorem r25_i11271_holds : Sausage.Trk.LeafCert.Holds r25_i11271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11271_c0),
    r25_i11271_final⟩
noncomputable def r25_i11272_leaf : Sausage.Trk.LeafCert := ⟨r25_i11272_box, 1, 4, false, [71593642208833], [47428092671581]⟩
theorem r25_i11272_sane : Sausage.Trk.leafSane r25_i11272_leaf = true := by decide +kernel
theorem r25_i11272_holds : Sausage.Trk.LeafCert.Holds r25_i11272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11272_c0),
    r25_i11272_final⟩
noncomputable def r25_i11273_leaf : Sausage.Trk.LeafCert := ⟨r25_i11273_box, 1, 4, false, [24883264439923], [43094473551042]⟩
theorem r25_i11273_sane : Sausage.Trk.leafSane r25_i11273_leaf = true := by decide +kernel
theorem r25_i11273_holds : Sausage.Trk.LeafCert.Holds r25_i11273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11273_c0),
    r25_i11273_final⟩
noncomputable def r25_i11274_leaf : Sausage.Trk.LeafCert := ⟨r25_i11274_box, 1, 4, false, [67719053044380], [47428092671581]⟩
theorem r25_i11274_sane : Sausage.Trk.leafSane r25_i11274_leaf = true := by decide +kernel
theorem r25_i11274_holds : Sausage.Trk.LeafCert.Holds r25_i11274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11274_c0),
    r25_i11274_final⟩
noncomputable def r25_i11275_leaf : Sausage.Trk.LeafCert := ⟨r25_i11275_box, 1, 4, false, [31955774521245], [43094473551042]⟩
theorem r25_i11275_sane : Sausage.Trk.leafSane r25_i11275_leaf = true := by decide +kernel
theorem r25_i11275_holds : Sausage.Trk.LeafCert.Holds r25_i11275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11275_c0),
    r25_i11275_final⟩
noncomputable def r25_i11276_leaf : Sausage.Trk.LeafCert := ⟨r25_i11276_box, 1, 4, false, [67617503272767], [47428092671581]⟩
theorem r25_i11276_sane : Sausage.Trk.leafSane r25_i11276_leaf = true := by decide +kernel
theorem r25_i11276_holds : Sausage.Trk.LeafCert.Holds r25_i11276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11276_c0),
    r25_i11276_final⟩
noncomputable def r25_i11277_leaf : Sausage.Trk.LeafCert := ⟨r25_i11277_box, 1, 4, false, [21056127864640], [43094473551042]⟩
theorem r25_i11277_sane : Sausage.Trk.leafSane r25_i11277_leaf = true := by decide +kernel
theorem r25_i11277_holds : Sausage.Trk.LeafCert.Holds r25_i11277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11277_c0),
    r25_i11277_final⟩
noncomputable def r25_i11278_leaf : Sausage.Trk.LeafCert := ⟨r25_i11278_box, 1, 4, false, [64377996574885], [47428092671581]⟩
theorem r25_i11278_sane : Sausage.Trk.leafSane r25_i11278_leaf = true := by decide +kernel
theorem r25_i11278_holds : Sausage.Trk.LeafCert.Holds r25_i11278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11278_c0),
    r25_i11278_final⟩
noncomputable def r25_i11279_leaf : Sausage.Trk.LeafCert := ⟨r25_i11279_box, 1, 4, false, [28854383650573], [43094473551042]⟩
theorem r25_i11279_sane : Sausage.Trk.leafSane r25_i11279_leaf = true := by decide +kernel
theorem r25_i11279_holds : Sausage.Trk.LeafCert.Holds r25_i11279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11279_c0),
    r25_i11279_final⟩
noncomputable def r25_i11280_leaf : Sausage.Trk.LeafCert := ⟨r25_i11280_box, 1, 4, false, [60987319316694], [47428092671581]⟩
theorem r25_i11280_sane : Sausage.Trk.leafSane r25_i11280_leaf = true := by decide +kernel
theorem r25_i11280_holds : Sausage.Trk.LeafCert.Holds r25_i11280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11280_c0),
    r25_i11280_final⟩
noncomputable def r25_i11281_leaf : Sausage.Trk.LeafCert := ⟨r25_i11281_box, 1, 4, false, [20052242924040], [43094473551042]⟩
theorem r25_i11281_sane : Sausage.Trk.leafSane r25_i11281_leaf = true := by decide +kernel
theorem r25_i11281_holds : Sausage.Trk.LeafCert.Holds r25_i11281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11281_c0),
    r25_i11281_final⟩
noncomputable def r25_i11282_leaf : Sausage.Trk.LeafCert := ⟨r25_i11282_box, 1, 4, false, [57574407840096], [47428092671581]⟩
theorem r25_i11282_sane : Sausage.Trk.leafSane r25_i11282_leaf = true := by decide +kernel
theorem r25_i11282_holds : Sausage.Trk.LeafCert.Holds r25_i11282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11282_c0),
    r25_i11282_final⟩
noncomputable def r25_i11283_leaf : Sausage.Trk.LeafCert := ⟨r25_i11283_box, 1, 4, false, [16430743678192], [43094473551042]⟩
theorem r25_i11283_sane : Sausage.Trk.leafSane r25_i11283_leaf = true := by decide +kernel
theorem r25_i11283_holds : Sausage.Trk.LeafCert.Holds r25_i11283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11283_c0),
    r25_i11283_final⟩
noncomputable def r25_i11284_leaf : Sausage.Trk.LeafCert := ⟨r25_i11284_box, 1, 4, false, [57315439266444], [47428092671581]⟩
theorem r25_i11284_sane : Sausage.Trk.leafSane r25_i11284_leaf = true := by decide +kernel
theorem r25_i11284_holds : Sausage.Trk.LeafCert.Holds r25_i11284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11284_c0),
    r25_i11284_final⟩
noncomputable def r25_i11285_leaf : Sausage.Trk.LeafCert := ⟨r25_i11285_box, 1, 4, false, [16751232178927], [43094473551042]⟩
theorem r25_i11285_sane : Sausage.Trk.leafSane r25_i11285_leaf = true := by decide +kernel
theorem r25_i11285_holds : Sausage.Trk.LeafCert.Holds r25_i11285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11285_c0),
    r25_i11285_final⟩
noncomputable def r25_i11286_leaf : Sausage.Trk.LeafCert := ⟨r25_i11286_box, 1, 4, false, [54517412943424], [47428092671581]⟩
theorem r25_i11286_sane : Sausage.Trk.leafSane r25_i11286_leaf = true := by decide +kernel
theorem r25_i11286_holds : Sausage.Trk.LeafCert.Holds r25_i11286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11286_c0),
    r25_i11286_final⟩
noncomputable def r25_i11287_leaf : Sausage.Trk.LeafCert := ⟨r25_i11287_box, 1, 4, false, [13722466648779], [43094473551042]⟩
theorem r25_i11287_sane : Sausage.Trk.leafSane r25_i11287_leaf = true := by decide +kernel
theorem r25_i11287_holds : Sausage.Trk.LeafCert.Holds r25_i11287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11287_c0),
    r25_i11287_final⟩
noncomputable def r25_i11288_leaf : Sausage.Trk.LeafCert := ⟨r25_i11288_box, 1, 4, false, [69490571512833], [47428092671581]⟩
theorem r25_i11288_sane : Sausage.Trk.leafSane r25_i11288_leaf = true := by decide +kernel
theorem r25_i11288_holds : Sausage.Trk.LeafCert.Holds r25_i11288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11288_c0),
    r25_i11288_final⟩
noncomputable def r25_i11289_leaf : Sausage.Trk.LeafCert := ⟨r25_i11289_box, 1, 4, false, [23225897256979], [47428092671581]⟩
theorem r25_i11289_sane : Sausage.Trk.leafSane r25_i11289_leaf = true := by decide +kernel
theorem r25_i11289_holds : Sausage.Trk.LeafCert.Holds r25_i11289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11289_c0),
    r25_i11289_final⟩
noncomputable def r25_i11290_leaf : Sausage.Trk.LeafCert := ⟨r25_i11290_box, 1, 4, false, [62247632489208], [47428092671581]⟩
theorem r25_i11290_sane : Sausage.Trk.leafSane r25_i11290_leaf = true := by decide +kernel
theorem r25_i11290_holds : Sausage.Trk.LeafCert.Holds r25_i11290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11290_c0),
    r25_i11290_final⟩
noncomputable def r25_i11291_leaf : Sausage.Trk.LeafCert := ⟨r25_i11291_box, 1, 4, false, [42310087521312], [47428092671581]⟩
theorem r25_i11291_sane : Sausage.Trk.leafSane r25_i11291_leaf = true := by decide +kernel
theorem r25_i11291_holds : Sausage.Trk.LeafCert.Holds r25_i11291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11291_c0),
    r25_i11291_final⟩
noncomputable def r25_i11292_leaf : Sausage.Trk.LeafCert := ⟨r25_i11292_box, 1, 4, false, [67332666511085], [47428092671581]⟩
theorem r25_i11292_sane : Sausage.Trk.leafSane r25_i11292_leaf = true := by decide +kernel
theorem r25_i11292_holds : Sausage.Trk.LeafCert.Holds r25_i11292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11292_c0),
    r25_i11292_final⟩
noncomputable def r25_i11293_leaf : Sausage.Trk.LeafCert := ⟨r25_i11293_box, 1, 4, false, [22435976519351], [47428092671581]⟩
theorem r25_i11293_sane : Sausage.Trk.leafSane r25_i11293_leaf = true := by decide +kernel
theorem r25_i11293_holds : Sausage.Trk.LeafCert.Holds r25_i11293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11293_c0),
    r25_i11293_final⟩
noncomputable def r25_i11294_leaf : Sausage.Trk.LeafCert := ⟨r25_i11294_box, 1, 4, false, [63083751715373], [47428092671581]⟩
theorem r25_i11294_sane : Sausage.Trk.leafSane r25_i11294_leaf = true := by decide +kernel
theorem r25_i11294_holds : Sausage.Trk.LeafCert.Holds r25_i11294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11294_c0),
    r25_i11294_final⟩
noncomputable def r25_i11295_leaf : Sausage.Trk.LeafCert := ⟨r25_i11295_box, 1, 4, false, [47013054149084], [47428092671581]⟩
theorem r25_i11295_sane : Sausage.Trk.leafSane r25_i11295_leaf = true := by decide +kernel
theorem r25_i11295_holds : Sausage.Trk.LeafCert.Holds r25_i11295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11295_c0),
    r25_i11295_final⟩
noncomputable def r25_i11296_leaf : Sausage.Trk.LeafCert := ⟨r25_i11296_box, 1, 4, false, [71013626892949], [47428092671581]⟩
theorem r25_i11296_sane : Sausage.Trk.leafSane r25_i11296_leaf = true := by decide +kernel
theorem r25_i11296_holds : Sausage.Trk.LeafCert.Holds r25_i11296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11296_c0),
    r25_i11296_final⟩
noncomputable def r25_i11297_leaf : Sausage.Trk.LeafCert := ⟨r25_i11297_box, 1, 4, false, [67861903029534], [47428092671581]⟩
theorem r25_i11297_sane : Sausage.Trk.leafSane r25_i11297_leaf = true := by decide +kernel
theorem r25_i11297_holds : Sausage.Trk.LeafCert.Holds r25_i11297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11297_c0),
    r25_i11297_final⟩
noncomputable def r25_i11298_leaf : Sausage.Trk.LeafCert := ⟨r25_i11298_box, 1, 4, false, [67778598777279], [47428092671581]⟩
theorem r25_i11298_sane : Sausage.Trk.leafSane r25_i11298_leaf = true := by decide +kernel
theorem r25_i11298_holds : Sausage.Trk.LeafCert.Holds r25_i11298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11298_c0),
    r25_i11298_final⟩
noncomputable def r25_i11299_leaf : Sausage.Trk.LeafCert := ⟨r25_i11299_box, 1, 4, false, [65223912383843], [47428092671581]⟩
theorem r25_i11299_sane : Sausage.Trk.leafSane r25_i11299_leaf = true := by decide +kernel
theorem r25_i11299_holds : Sausage.Trk.LeafCert.Holds r25_i11299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11299_c0),
    r25_i11299_final⟩
noncomputable def r25_i11300_leaf : Sausage.Trk.LeafCert := ⟨r25_i11300_box, 1, 4, false, [106120046089717], [41990784471369]⟩
theorem r25_i11300_sane : Sausage.Trk.leafSane r25_i11300_leaf = true := by decide +kernel
theorem r25_i11300_holds : Sausage.Trk.LeafCert.Holds r25_i11300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11300_c0),
    r25_i11300_final⟩
noncomputable def r25_i11301_leaf : Sausage.Trk.LeafCert := ⟨r25_i11301_box, 1, 4, false, [52758102170194], [31347202748115]⟩
theorem r25_i11301_sane : Sausage.Trk.leafSane r25_i11301_leaf = true := by decide +kernel
theorem r25_i11301_holds : Sausage.Trk.LeafCert.Holds r25_i11301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11301_c0),
    r25_i11301_final⟩
noncomputable def r25_i11302_leaf : Sausage.Trk.LeafCert := ⟨r25_i11302_box, 1, 4, false, [101681466219303], [41990784471369]⟩
theorem r25_i11302_sane : Sausage.Trk.leafSane r25_i11302_leaf = true := by decide +kernel
theorem r25_i11302_holds : Sausage.Trk.LeafCert.Holds r25_i11302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11302_c0),
    r25_i11302_final⟩
noncomputable def r25_i11303_leaf : Sausage.Trk.LeafCert := ⟨r25_i11303_box, 1, 4, false, [49189349578755], [31347202748115]⟩
theorem r25_i11303_sane : Sausage.Trk.leafSane r25_i11303_leaf = true := by decide +kernel
theorem r25_i11303_holds : Sausage.Trk.LeafCert.Holds r25_i11303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11303_c0),
    r25_i11303_final⟩
noncomputable def r25_i11304_leaf : Sausage.Trk.LeafCert := ⟨r25_i11304_box, 1, 4, false, [101574836568256], [41990784471369]⟩
theorem r25_i11304_sane : Sausage.Trk.leafSane r25_i11304_leaf = true := by decide +kernel
theorem r25_i11304_holds : Sausage.Trk.LeafCert.Holds r25_i11304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11304_c0),
    r25_i11304_final⟩
noncomputable def r25_i11305_leaf : Sausage.Trk.LeafCert := ⟨r25_i11305_box, 1, 4, false, [55700411752018], [31347202748115]⟩
theorem r25_i11305_sane : Sausage.Trk.leafSane r25_i11305_leaf = true := by decide +kernel
theorem r25_i11305_holds : Sausage.Trk.LeafCert.Holds r25_i11305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11305_c0),
    r25_i11305_final⟩
noncomputable def r25_i11306_leaf : Sausage.Trk.LeafCert := ⟨r25_i11306_box, 1, 4, false, [97351375093281], [41990784471369]⟩
theorem r25_i11306_sane : Sausage.Trk.leafSane r25_i11306_leaf = true := by decide +kernel
theorem r25_i11306_holds : Sausage.Trk.LeafCert.Holds r25_i11306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11306_c0),
    r25_i11306_final⟩
noncomputable def r25_i11307_leaf : Sausage.Trk.LeafCert := ⟨r25_i11307_box, 1, 4, false, [52223352332749], [31347202748115]⟩
theorem r25_i11307_sane : Sausage.Trk.leafSane r25_i11307_leaf = true := by decide +kernel
theorem r25_i11307_holds : Sausage.Trk.LeafCert.Holds r25_i11307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11307_c0),
    r25_i11307_final⟩
noncomputable def r25_i11308_leaf : Sausage.Trk.LeafCert := ⟨r25_i11308_box, 1, 4, false, [93083587591908], [41990784471369]⟩
theorem r25_i11308_sane : Sausage.Trk.leafSane r25_i11308_leaf = true := by decide +kernel
theorem r25_i11308_holds : Sausage.Trk.LeafCert.Holds r25_i11308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11308_c0),
    r25_i11308_final⟩
noncomputable def r25_i11309_leaf : Sausage.Trk.LeafCert := ⟨r25_i11309_box, 1, 4, false, [41077730021119], [31347202748115]⟩
theorem r25_i11309_sane : Sausage.Trk.leafSane r25_i11309_leaf = true := by decide +kernel
theorem r25_i11309_holds : Sausage.Trk.LeafCert.Holds r25_i11309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11309_c0),
    r25_i11309_final⟩
noncomputable def r25_i11310_leaf : Sausage.Trk.LeafCert := ⟨r25_i11310_box, 1, 4, false, [89220619776042], [41990784471369]⟩
theorem r25_i11310_sane : Sausage.Trk.leafSane r25_i11310_leaf = true := by decide +kernel
theorem r25_i11310_holds : Sausage.Trk.LeafCert.Holds r25_i11310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11310_c0),
    r25_i11310_final⟩
noncomputable def r25_i11311_leaf : Sausage.Trk.LeafCert := ⟨r25_i11311_box, 1, 4, false, [37877606201486], [31347202748115]⟩
theorem r25_i11311_sane : Sausage.Trk.leafSane r25_i11311_leaf = true := by decide +kernel
theorem r25_i11311_holds : Sausage.Trk.LeafCert.Holds r25_i11311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11311_c0),
    r25_i11311_final⟩
noncomputable def r25_i11312_leaf : Sausage.Trk.LeafCert := ⟨r25_i11312_box, 1, 4, false, [88921912897667], [41990784471369]⟩
theorem r25_i11312_sane : Sausage.Trk.leafSane r25_i11312_leaf = true := by decide +kernel
theorem r25_i11312_holds : Sausage.Trk.LeafCert.Holds r25_i11312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11312_c0),
    r25_i11312_final⟩
noncomputable def r25_i11313_leaf : Sausage.Trk.LeafCert := ⟨r25_i11313_box, 1, 4, false, [43422514575562], [31347202748115]⟩
theorem r25_i11313_sane : Sausage.Trk.leafSane r25_i11313_leaf = true := by decide +kernel
theorem r25_i11313_holds : Sausage.Trk.LeafCert.Holds r25_i11313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11313_c0),
    r25_i11313_final⟩
noncomputable def r25_i11314_leaf : Sausage.Trk.LeafCert := ⟨r25_i11314_box, 1, 4, false, [85247876218247], [41990784471369]⟩
theorem r25_i11314_sane : Sausage.Trk.leafSane r25_i11314_leaf = true := by decide +kernel
theorem r25_i11314_holds : Sausage.Trk.LeafCert.Holds r25_i11314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11314_c0),
    r25_i11314_final⟩
noncomputable def r25_i11315_leaf : Sausage.Trk.LeafCert := ⟨r25_i11315_box, 1, 4, false, [40222243837165], [31347202748115]⟩
theorem r25_i11315_sane : Sausage.Trk.leafSane r25_i11315_leaf = true := by decide +kernel
theorem r25_i11315_holds : Sausage.Trk.LeafCert.Holds r25_i11315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11315_c0),
    r25_i11315_final⟩
noncomputable def r25_i11316_leaf : Sausage.Trk.LeafCert := ⟨r25_i11316_box, 1, 4, false, [80277444353403], [41990784471369]⟩
theorem r25_i11316_sane : Sausage.Trk.leafSane r25_i11316_leaf = true := by decide +kernel
theorem r25_i11316_holds : Sausage.Trk.LeafCert.Holds r25_i11316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11316_c0),
    r25_i11316_final⟩
noncomputable def r25_i11317_leaf : Sausage.Trk.LeafCert := ⟨r25_i11317_box, 1, 4, false, [37571673326643], [26302015180770]⟩
theorem r25_i11317_sane : Sausage.Trk.leafSane r25_i11317_leaf = true := by decide +kernel
theorem r25_i11317_holds : Sausage.Trk.LeafCert.Holds r25_i11317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11317_c0),
    r25_i11317_final⟩
noncomputable def r25_i11318_leaf : Sausage.Trk.LeafCert := ⟨r25_i11318_box, 1, 4, false, [72206821773229], [41990784471369]⟩
theorem r25_i11318_sane : Sausage.Trk.leafSane r25_i11318_leaf = true := by decide +kernel
theorem r25_i11318_holds : Sausage.Trk.LeafCert.Holds r25_i11318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11318_c0),
    r25_i11318_final⟩
noncomputable def r25_i11319_leaf : Sausage.Trk.LeafCert := ⟨r25_i11319_box, 1, 4, false, [25833256324396], [21205912490531]⟩
theorem r25_i11319_sane : Sausage.Trk.leafSane r25_i11319_leaf = true := by decide +kernel
theorem r25_i11319_holds : Sausage.Trk.LeafCert.Holds r25_i11319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11319_c0),
    r25_i11319_final⟩
noncomputable def r25_i11320_leaf : Sausage.Trk.LeafCert := ⟨r25_i11320_box, 1, 4, false, [80252589135609], [41990784471369]⟩
theorem r25_i11320_sane : Sausage.Trk.leafSane r25_i11320_leaf = true := by decide +kernel
theorem r25_i11320_holds : Sausage.Trk.LeafCert.Holds r25_i11320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11320_c0),
    r25_i11320_final⟩
noncomputable def r25_i11321_leaf : Sausage.Trk.LeafCert := ⟨r25_i11321_box, 1, 4, false, [48307396162325], [31398117871009]⟩
theorem r25_i11321_sane : Sausage.Trk.leafSane r25_i11321_leaf = true := by decide +kernel
theorem r25_i11321_holds : Sausage.Trk.LeafCert.Holds r25_i11321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11321_c0),
    r25_i11321_final⟩
noncomputable def r25_i11322_leaf : Sausage.Trk.LeafCert := ⟨r25_i11322_box, 1, 4, false, [72516568534251], [41990784471369]⟩
theorem r25_i11322_sane : Sausage.Trk.leafSane r25_i11322_leaf = true := by decide +kernel
theorem r25_i11322_holds : Sausage.Trk.LeafCert.Holds r25_i11322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11322_c0),
    r25_i11322_final⟩
noncomputable def r25_i11323_leaf : Sausage.Trk.LeafCert := ⟨r25_i11323_box, 1, 4, false, [36786604615265], [26302015180770]⟩
theorem r25_i11323_sane : Sausage.Trk.leafSane r25_i11323_leaf = true := by decide +kernel
theorem r25_i11323_holds : Sausage.Trk.LeafCert.Holds r25_i11323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11323_c0),
    r25_i11323_final⟩
noncomputable def r25_i11324_leaf : Sausage.Trk.LeafCert := ⟨r25_i11324_box, 1, 4, false, [89965319237341], [41990784471369]⟩
theorem r25_i11324_sane : Sausage.Trk.leafSane r25_i11324_leaf = true := by decide +kernel
theorem r25_i11324_holds : Sausage.Trk.LeafCert.Holds r25_i11324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11324_c0),
    r25_i11324_final⟩
noncomputable def r25_i11325_leaf : Sausage.Trk.LeafCert := ⟨r25_i11325_box, 1, 4, false, [83151093136778], [41990784471369]⟩
theorem r25_i11325_sane : Sausage.Trk.leafSane r25_i11325_leaf = true := by decide +kernel
theorem r25_i11325_holds : Sausage.Trk.LeafCert.Holds r25_i11325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11325_c0),
    r25_i11325_final⟩
noncomputable def r25_i11326_leaf : Sausage.Trk.LeafCert := ⟨r25_i11326_box, 1, 4, false, [89507433774285], [41990784471369]⟩
theorem r25_i11326_sane : Sausage.Trk.leafSane r25_i11326_leaf = true := by decide +kernel
theorem r25_i11326_holds : Sausage.Trk.LeafCert.Holds r25_i11326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11326_c0),
    r25_i11326_final⟩
noncomputable def r25_i11327_leaf : Sausage.Trk.LeafCert := ⟨r25_i11327_box, 1, 4, false, [82970686325074], [41990784471369]⟩
theorem r25_i11327_sane : Sausage.Trk.leafSane r25_i11327_leaf = true := by decide +kernel
theorem r25_i11327_holds : Sausage.Trk.LeafCert.Holds r25_i11327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11327_c0),
    r25_i11327_final⟩
noncomputable def r25_i11328_leaf : Sausage.Trk.LeafCert := ⟨r25_i11328_box, 1, 4, false, [93604606799328], [41990784471369]⟩
theorem r25_i11328_sane : Sausage.Trk.leafSane r25_i11328_leaf = true := by decide +kernel
theorem r25_i11328_holds : Sausage.Trk.LeafCert.Holds r25_i11328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11328_c0),
    r25_i11328_final⟩
noncomputable def r25_i11329_leaf : Sausage.Trk.LeafCert := ⟨r25_i11329_box, 1, 4, false, [39809225484049], [31347202748115]⟩
theorem r25_i11329_sane : Sausage.Trk.leafSane r25_i11329_leaf = true := by decide +kernel
theorem r25_i11329_holds : Sausage.Trk.LeafCert.Holds r25_i11329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11329_c0),
    r25_i11329_final⟩
noncomputable def r25_i11330_leaf : Sausage.Trk.LeafCert := ⟨r25_i11330_box, 1, 4, false, [89559407848710], [41990784471369]⟩
theorem r25_i11330_sane : Sausage.Trk.leafSane r25_i11330_leaf = true := by decide +kernel
theorem r25_i11330_holds : Sausage.Trk.LeafCert.Holds r25_i11330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11330_c0),
    r25_i11330_final⟩
noncomputable def r25_i11331_leaf : Sausage.Trk.LeafCert := ⟨r25_i11331_box, 1, 4, false, [36513001218855], [31347202748115]⟩
theorem r25_i11331_sane : Sausage.Trk.leafSane r25_i11331_leaf = true := by decide +kernel
theorem r25_i11331_holds : Sausage.Trk.LeafCert.Holds r25_i11331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11331_c0),
    r25_i11331_final⟩
noncomputable def r25_i11332_leaf : Sausage.Trk.LeafCert := ⟨r25_i11332_box, 1, 4, false, [89451409834687], [41990784471369]⟩
theorem r25_i11332_sane : Sausage.Trk.leafSane r25_i11332_leaf = true := by decide +kernel
theorem r25_i11332_holds : Sausage.Trk.LeafCert.Holds r25_i11332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11332_c0),
    r25_i11332_final⟩
noncomputable def r25_i11333_leaf : Sausage.Trk.LeafCert := ⟨r25_i11333_box, 1, 4, false, [42242633745225], [31347202748115]⟩
theorem r25_i11333_sane : Sausage.Trk.leafSane r25_i11333_leaf = true := by decide +kernel
theorem r25_i11333_holds : Sausage.Trk.LeafCert.Holds r25_i11333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11333_c0),
    r25_i11333_final⟩
noncomputable def r25_i11334_leaf : Sausage.Trk.LeafCert := ⟨r25_i11334_box, 1, 4, false, [86069082877803], [41990784471369]⟩
theorem r25_i11334_sane : Sausage.Trk.leafSane r25_i11334_leaf = true := by decide +kernel
theorem r25_i11334_holds : Sausage.Trk.LeafCert.Holds r25_i11334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11334_c0),
    r25_i11334_final⟩
noncomputable def r25_i11335_leaf : Sausage.Trk.LeafCert := ⟨r25_i11335_box, 1, 4, false, [39764382181343], [31347202748115]⟩
theorem r25_i11335_sane : Sausage.Trk.leafSane r25_i11335_leaf = true := by decide +kernel
theorem r25_i11335_holds : Sausage.Trk.LeafCert.Holds r25_i11335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11335_c0),
    r25_i11335_final⟩
noncomputable def r25_i11336_leaf : Sausage.Trk.LeafCert := ⟨r25_i11336_box, 1, 4, false, [82068968041409], [41990784471369]⟩
theorem r25_i11336_sane : Sausage.Trk.leafSane r25_i11336_leaf = true := by decide +kernel
theorem r25_i11336_holds : Sausage.Trk.LeafCert.Holds r25_i11336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11336_c0),
    r25_i11336_final⟩
noncomputable def r25_i11337_leaf : Sausage.Trk.LeafCert := ⟨r25_i11337_box, 1, 4, false, [28761444602820], [31347202748115]⟩
theorem r25_i11337_sane : Sausage.Trk.leafSane r25_i11337_leaf = true := by decide +kernel
theorem r25_i11337_holds : Sausage.Trk.LeafCert.Holds r25_i11337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11337_c0),
    r25_i11337_final⟩
noncomputable def r25_i11338_leaf : Sausage.Trk.LeafCert := ⟨r25_i11338_box, 1, 4, false, [78506099590785], [41990784471369]⟩
theorem r25_i11338_sane : Sausage.Trk.leafSane r25_i11338_leaf = true := by decide +kernel
theorem r25_i11338_holds : Sausage.Trk.LeafCert.Holds r25_i11338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11338_c0),
    r25_i11338_final⟩
noncomputable def r25_i11339_leaf : Sausage.Trk.LeafCert := ⟨r25_i11339_box, 1, 4, false, [25651718825946], [31347202748115]⟩
theorem r25_i11339_sane : Sausage.Trk.leafSane r25_i11339_leaf = true := by decide +kernel
theorem r25_i11339_holds : Sausage.Trk.LeafCert.Holds r25_i11339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11339_c0),
    r25_i11339_final⟩
noncomputable def r25_i11340_leaf : Sausage.Trk.LeafCert := ⟨r25_i11340_box, 1, 4, false, [78234060040839], [41990784471369]⟩
theorem r25_i11340_sane : Sausage.Trk.leafSane r25_i11340_leaf = true := by decide +kernel
theorem r25_i11340_holds : Sausage.Trk.LeafCert.Holds r25_i11340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11340_c0),
    r25_i11340_final⟩
noncomputable def r25_i11341_leaf : Sausage.Trk.LeafCert := ⟨r25_i11341_box, 1, 4, false, [31204866371366], [31347202748115]⟩
theorem r25_i11341_sane : Sausage.Trk.leafSane r25_i11341_leaf = true := by decide +kernel
theorem r25_i11341_holds : Sausage.Trk.LeafCert.Holds r25_i11341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11341_c0),
    r25_i11341_final⟩
noncomputable def r25_i11342_leaf : Sausage.Trk.LeafCert := ⟨r25_i11342_box, 1, 4, false, [75313747967944], [41990784471369]⟩
theorem r25_i11342_sane : Sausage.Trk.leafSane r25_i11342_leaf = true := by decide +kernel
theorem r25_i11342_holds : Sausage.Trk.LeafCert.Holds r25_i11342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11342_c0),
    r25_i11342_final⟩
noncomputable def r25_i11343_leaf : Sausage.Trk.LeafCert := ⟨r25_i11343_box, 1, 4, false, [28577207707462], [31347202748115]⟩
theorem r25_i11343_sane : Sausage.Trk.leafSane r25_i11343_leaf = true := by decide +kernel
theorem r25_i11343_holds : Sausage.Trk.LeafCert.Holds r25_i11343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11343_c0),
    r25_i11343_final⟩
noncomputable def r25_i11344_leaf : Sausage.Trk.LeafCert := ⟨r25_i11344_box, 1, 4, false, [90161827145758], [41990784471369]⟩
theorem r25_i11344_sane : Sausage.Trk.leafSane r25_i11344_leaf = true := by decide +kernel
theorem r25_i11344_holds : Sausage.Trk.LeafCert.Holds r25_i11344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11344_c0),
    r25_i11344_final⟩
noncomputable def r25_i11345_leaf : Sausage.Trk.LeafCert := ⟨r25_i11345_box, 1, 4, false, [40921709437380], [38142006335100]⟩
theorem r25_i11345_sane : Sausage.Trk.leafSane r25_i11345_leaf = true := by decide +kernel
theorem r25_i11345_holds : Sausage.Trk.LeafCert.Holds r25_i11345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11345_c0),
    r25_i11345_final⟩
noncomputable def r25_i11346_leaf : Sausage.Trk.LeafCert := ⟨r25_i11346_box, 1, 4, false, [83181860017150], [41990784471369]⟩
theorem r25_i11346_sane : Sausage.Trk.leafSane r25_i11346_leaf = true := by decide +kernel
theorem r25_i11346_holds : Sausage.Trk.LeafCert.Holds r25_i11346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11346_c0),
    r25_i11346_final⟩
noncomputable def r25_i11347_leaf : Sausage.Trk.LeafCert := ⟨r25_i11347_box, 1, 4, false, [38041218225134], [38142006335100]⟩
theorem r25_i11347_sane : Sausage.Trk.leafSane r25_i11347_leaf = true := by decide +kernel
theorem r25_i11347_holds : Sausage.Trk.LeafCert.Holds r25_i11347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11347_c0),
    r25_i11347_final⟩
noncomputable def r25_i11348_leaf : Sausage.Trk.LeafCert := ⟨r25_i11348_box, 1, 4, false, [87634901654451], [41990784471369]⟩
theorem r25_i11348_sane : Sausage.Trk.leafSane r25_i11348_leaf = true := by decide +kernel
theorem r25_i11348_holds : Sausage.Trk.LeafCert.Holds r25_i11348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11348_c0),
    r25_i11348_final⟩
noncomputable def r25_i11349_leaf : Sausage.Trk.LeafCert := ⟨r25_i11349_box, 1, 4, false, [42341903226737], [38142006335100]⟩
theorem r25_i11349_sane : Sausage.Trk.leafSane r25_i11349_leaf = true := by decide +kernel
theorem r25_i11349_holds : Sausage.Trk.LeafCert.Holds r25_i11349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11349_c0),
    r25_i11349_final⟩
noncomputable def r25_i11350_leaf : Sausage.Trk.LeafCert := ⟨r25_i11350_box, 1, 4, false, [83473418014994], [41990784471369]⟩
theorem r25_i11350_sane : Sausage.Trk.leafSane r25_i11350_leaf = true := by decide +kernel
theorem r25_i11350_holds : Sausage.Trk.LeafCert.Holds r25_i11350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11350_c0),
    r25_i11350_final⟩
noncomputable def r25_i11351_leaf : Sausage.Trk.LeafCert := ⟨r25_i11351_box, 1, 4, false, [39857286345356], [38142006335100]⟩
theorem r25_i11351_sane : Sausage.Trk.leafSane r25_i11351_leaf = true := by decide +kernel
theorem r25_i11351_holds : Sausage.Trk.LeafCert.Holds r25_i11351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11351_c0),
    r25_i11351_final⟩
noncomputable def r25_i11352_leaf : Sausage.Trk.LeafCert := ⟨r25_i11352_box, 1, 4, false, [90171868525066], [41990784471369]⟩
theorem r25_i11352_sane : Sausage.Trk.leafSane r25_i11352_leaf = true := by decide +kernel
theorem r25_i11352_holds : Sausage.Trk.LeafCert.Holds r25_i11352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11352_c0),
    r25_i11352_final⟩
noncomputable def r25_i11353_leaf : Sausage.Trk.LeafCert := ⟨r25_i11353_box, 1, 4, false, [86881762411264], [41990784471369]⟩
theorem r25_i11353_sane : Sausage.Trk.leafSane r25_i11353_leaf = true := by decide +kernel
theorem r25_i11353_holds : Sausage.Trk.LeafCert.Holds r25_i11353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11353_c0),
    r25_i11353_final⟩
noncomputable def r25_i11354_leaf : Sausage.Trk.LeafCert := ⟨r25_i11354_box, 1, 4, false, [86793675628860], [41990784471369]⟩
theorem r25_i11354_sane : Sausage.Trk.leafSane r25_i11354_leaf = true := by decide +kernel
theorem r25_i11354_holds : Sausage.Trk.LeafCert.Holds r25_i11354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11354_c0),
    r25_i11354_final⟩
noncomputable def r25_i11355_leaf : Sausage.Trk.LeafCert := ⟨r25_i11355_box, 1, 4, false, [84128207713093], [41990784471369]⟩
theorem r25_i11355_sane : Sausage.Trk.leafSane r25_i11355_leaf = true := by decide +kernel
theorem r25_i11355_holds : Sausage.Trk.LeafCert.Holds r25_i11355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11355_c0),
    r25_i11355_final⟩
noncomputable def r25_i11356_leaf : Sausage.Trk.LeafCert := ⟨r25_i11356_box, 1, 4, false, [43954559667862], [47428092671581]⟩
theorem r25_i11356_sane : Sausage.Trk.leafSane r25_i11356_leaf = true := by decide +kernel
theorem r25_i11356_holds : Sausage.Trk.LeafCert.Holds r25_i11356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11356_c0),
    r25_i11356_final⟩
noncomputable def r25_i11357_leaf : Sausage.Trk.LeafCert := ⟨r25_i11357_box, 1, 8, false, [891906945720941, 694903209790550, 404774035214767, 191137087645108], [67497031690963, 177635223785567, 238628696985501, 397953685272957]⟩
theorem r25_i11357_sane : Sausage.Trk.leafSane r25_i11357_leaf = true := by decide +kernel
theorem r25_i11357_holds : Sausage.Trk.LeafCert.Holds r25_i11357_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i11357_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11357_c0) r25_i11357_c1) r25_i11357_c2) r25_i11357_c3),
    r25_i11357_final⟩
noncomputable def r25_i11358_leaf : Sausage.Trk.LeafCert := ⟨r25_i11358_box, 1, 4, false, [40458047534597], [47428092671581]⟩
theorem r25_i11358_sane : Sausage.Trk.leafSane r25_i11358_leaf = true := by decide +kernel
theorem r25_i11358_holds : Sausage.Trk.LeafCert.Holds r25_i11358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11358_c0),
    r25_i11358_final⟩
noncomputable def r25_i11359_leaf : Sausage.Trk.LeafCert := ⟨r25_i11359_box, 1, 8, false, [896770290264325, 672775856431975, 399674687281506, 189790155766960], [67497031690963, 177635223785567, 238628696985501, 401564354856831]⟩
theorem r25_i11359_sane : Sausage.Trk.leafSane r25_i11359_leaf = true := by decide +kernel
theorem r25_i11359_holds : Sausage.Trk.LeafCert.Holds r25_i11359_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i11359_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11359_c0) r25_i11359_c1) r25_i11359_c2) r25_i11359_c3),
    r25_i11359_final⟩
noncomputable def r25_i11360_leaf : Sausage.Trk.LeafCert := ⟨r25_i11360_box, 1, 4, false, [52838868370313], [47428092671581]⟩
theorem r25_i11360_sane : Sausage.Trk.leafSane r25_i11360_leaf = true := by decide +kernel
theorem r25_i11360_holds : Sausage.Trk.LeafCert.Holds r25_i11360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11360_c0),
    r25_i11360_final⟩
noncomputable def r25_i11361_leaf : Sausage.Trk.LeafCert := ⟨r25_i11361_box, 1, 8, false, [924283741360559, 679990489020241, 398848065021132, 189496121311224], [67497031690963, 188467232537188, 242239366569375, 405175024440704]⟩
theorem r25_i11361_sane : Sausage.Trk.leafSane r25_i11361_leaf = true := by decide +kernel
theorem r25_i11361_holds : Sausage.Trk.LeafCert.Holds r25_i11361_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i11361_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11361_c0) r25_i11361_c1) r25_i11361_c2) r25_i11361_c3),
    r25_i11361_final⟩
noncomputable def s1_85_leaves : List Sausage.Trk.LeafCert := [r25_i11210_leaf, r25_i11211_leaf, r25_i11212_leaf, r25_i11213_leaf, r25_i11214_leaf, r25_i11215_leaf, r25_i11216_leaf, r25_i11217_leaf, r25_i11218_leaf, r25_i11219_leaf, r25_i11220_leaf, r25_i11221_leaf, r25_i11222_leaf, r25_i11223_leaf, r25_i11224_leaf, r25_i11225_leaf, r25_i11226_leaf, r25_i11227_leaf, r25_i11228_leaf, r25_i11229_leaf, r25_i11230_leaf, r25_i11231_leaf, r25_i11232_leaf, r25_i11233_leaf, r25_i11234_leaf, r25_i11235_leaf, r25_i11236_leaf, r25_i11237_leaf, r25_i11238_leaf, r25_i11239_leaf, r25_i11240_leaf, r25_i11241_leaf, r25_i11242_leaf, r25_i11243_leaf, r25_i11244_leaf, r25_i11245_leaf, r25_i11246_leaf, r25_i11247_leaf, r25_i11248_leaf, r25_i11249_leaf, r25_i11250_leaf, r25_i11251_leaf, r25_i11252_leaf, r25_i11253_leaf, r25_i11254_leaf, r25_i11255_leaf, r25_i11256_leaf, r25_i11257_leaf, r25_i11258_leaf, r25_i11259_leaf, r25_i11260_leaf, r25_i11261_leaf, r25_i11262_leaf, r25_i11263_leaf, r25_i11264_leaf, r25_i11265_leaf, r25_i11266_leaf, r25_i11267_leaf, r25_i11268_leaf, r25_i11269_leaf, r25_i11270_leaf, r25_i11271_leaf, r25_i11272_leaf, r25_i11273_leaf, r25_i11274_leaf, r25_i11275_leaf, r25_i11276_leaf, r25_i11277_leaf, r25_i11278_leaf, r25_i11279_leaf, r25_i11280_leaf, r25_i11281_leaf, r25_i11282_leaf, r25_i11283_leaf, r25_i11284_leaf, r25_i11285_leaf, r25_i11286_leaf, r25_i11287_leaf, r25_i11288_leaf, r25_i11289_leaf, r25_i11290_leaf, r25_i11291_leaf, r25_i11292_leaf, r25_i11293_leaf, r25_i11294_leaf, r25_i11295_leaf, r25_i11296_leaf, r25_i11297_leaf, r25_i11298_leaf, r25_i11299_leaf, r25_i11300_leaf, r25_i11301_leaf, r25_i11302_leaf, r25_i11303_leaf, r25_i11304_leaf, r25_i11305_leaf, r25_i11306_leaf, r25_i11307_leaf, r25_i11308_leaf, r25_i11309_leaf, r25_i11310_leaf, r25_i11311_leaf, r25_i11312_leaf, r25_i11313_leaf, r25_i11314_leaf, r25_i11315_leaf, r25_i11316_leaf, r25_i11317_leaf, r25_i11318_leaf, r25_i11319_leaf, r25_i11320_leaf, r25_i11321_leaf, r25_i11322_leaf, r25_i11323_leaf, r25_i11324_leaf, r25_i11325_leaf, r25_i11326_leaf, r25_i11327_leaf, r25_i11328_leaf, r25_i11329_leaf, r25_i11330_leaf, r25_i11331_leaf, r25_i11332_leaf, r25_i11333_leaf, r25_i11334_leaf, r25_i11335_leaf, r25_i11336_leaf, r25_i11337_leaf, r25_i11338_leaf, r25_i11339_leaf, r25_i11340_leaf, r25_i11341_leaf, r25_i11342_leaf, r25_i11343_leaf, r25_i11344_leaf, r25_i11345_leaf, r25_i11346_leaf, r25_i11347_leaf, r25_i11348_leaf, r25_i11349_leaf, r25_i11350_leaf, r25_i11351_leaf, r25_i11352_leaf, r25_i11353_leaf, r25_i11354_leaf, r25_i11355_leaf, r25_i11356_leaf, r25_i11357_leaf, r25_i11358_leaf, r25_i11359_leaf, r25_i11360_leaf, r25_i11361_leaf]
theorem s1_85_holds : ∀ L ∈ s1_85_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r25_i11210_holds (Sausage.Trk.holds_cons r25_i11211_holds (Sausage.Trk.holds_cons r25_i11212_holds (Sausage.Trk.holds_cons r25_i11213_holds (Sausage.Trk.holds_cons r25_i11214_holds (Sausage.Trk.holds_cons r25_i11215_holds (Sausage.Trk.holds_cons r25_i11216_holds (Sausage.Trk.holds_cons r25_i11217_holds (Sausage.Trk.holds_cons r25_i11218_holds (Sausage.Trk.holds_cons r25_i11219_holds (Sausage.Trk.holds_cons r25_i11220_holds (Sausage.Trk.holds_cons r25_i11221_holds (Sausage.Trk.holds_cons r25_i11222_holds (Sausage.Trk.holds_cons r25_i11223_holds (Sausage.Trk.holds_cons r25_i11224_holds (Sausage.Trk.holds_cons r25_i11225_holds (Sausage.Trk.holds_cons r25_i11226_holds (Sausage.Trk.holds_cons r25_i11227_holds (Sausage.Trk.holds_cons r25_i11228_holds (Sausage.Trk.holds_cons r25_i11229_holds (Sausage.Trk.holds_cons r25_i11230_holds (Sausage.Trk.holds_cons r25_i11231_holds (Sausage.Trk.holds_cons r25_i11232_holds (Sausage.Trk.holds_cons r25_i11233_holds (Sausage.Trk.holds_cons r25_i11234_holds (Sausage.Trk.holds_cons r25_i11235_holds (Sausage.Trk.holds_cons r25_i11236_holds (Sausage.Trk.holds_cons r25_i11237_holds (Sausage.Trk.holds_cons r25_i11238_holds (Sausage.Trk.holds_cons r25_i11239_holds (Sausage.Trk.holds_cons r25_i11240_holds (Sausage.Trk.holds_cons r25_i11241_holds (Sausage.Trk.holds_cons r25_i11242_holds (Sausage.Trk.holds_cons r25_i11243_holds (Sausage.Trk.holds_cons r25_i11244_holds (Sausage.Trk.holds_cons r25_i11245_holds (Sausage.Trk.holds_cons r25_i11246_holds (Sausage.Trk.holds_cons r25_i11247_holds (Sausage.Trk.holds_cons r25_i11248_holds (Sausage.Trk.holds_cons r25_i11249_holds (Sausage.Trk.holds_cons r25_i11250_holds (Sausage.Trk.holds_cons r25_i11251_holds (Sausage.Trk.holds_cons r25_i11252_holds (Sausage.Trk.holds_cons r25_i11253_holds (Sausage.Trk.holds_cons r25_i11254_holds (Sausage.Trk.holds_cons r25_i11255_holds (Sausage.Trk.holds_cons r25_i11256_holds (Sausage.Trk.holds_cons r25_i11257_holds (Sausage.Trk.holds_cons r25_i11258_holds (Sausage.Trk.holds_cons r25_i11259_holds (Sausage.Trk.holds_cons r25_i11260_holds (Sausage.Trk.holds_cons r25_i11261_holds (Sausage.Trk.holds_cons r25_i11262_holds (Sausage.Trk.holds_cons r25_i11263_holds (Sausage.Trk.holds_cons r25_i11264_holds (Sausage.Trk.holds_cons r25_i11265_holds (Sausage.Trk.holds_cons r25_i11266_holds (Sausage.Trk.holds_cons r25_i11267_holds (Sausage.Trk.holds_cons r25_i11268_holds (Sausage.Trk.holds_cons r25_i11269_holds (Sausage.Trk.holds_cons r25_i11270_holds (Sausage.Trk.holds_cons r25_i11271_holds (Sausage.Trk.holds_cons r25_i11272_holds (Sausage.Trk.holds_cons r25_i11273_holds (Sausage.Trk.holds_cons r25_i11274_holds (Sausage.Trk.holds_cons r25_i11275_holds (Sausage.Trk.holds_cons r25_i11276_holds (Sausage.Trk.holds_cons r25_i11277_holds (Sausage.Trk.holds_cons r25_i11278_holds (Sausage.Trk.holds_cons r25_i11279_holds (Sausage.Trk.holds_cons r25_i11280_holds (Sausage.Trk.holds_cons r25_i11281_holds (Sausage.Trk.holds_cons r25_i11282_holds (Sausage.Trk.holds_cons r25_i11283_holds (Sausage.Trk.holds_cons r25_i11284_holds (Sausage.Trk.holds_cons r25_i11285_holds (Sausage.Trk.holds_cons r25_i11286_holds (Sausage.Trk.holds_cons r25_i11287_holds (Sausage.Trk.holds_cons r25_i11288_holds (Sausage.Trk.holds_cons r25_i11289_holds (Sausage.Trk.holds_cons r25_i11290_holds (Sausage.Trk.holds_cons r25_i11291_holds (Sausage.Trk.holds_cons r25_i11292_holds (Sausage.Trk.holds_cons r25_i11293_holds (Sausage.Trk.holds_cons r25_i11294_holds (Sausage.Trk.holds_cons r25_i11295_holds (Sausage.Trk.holds_cons r25_i11296_holds (Sausage.Trk.holds_cons r25_i11297_holds (Sausage.Trk.holds_cons r25_i11298_holds (Sausage.Trk.holds_cons r25_i11299_holds (Sausage.Trk.holds_cons r25_i11300_holds (Sausage.Trk.holds_cons r25_i11301_holds (Sausage.Trk.holds_cons r25_i11302_holds (Sausage.Trk.holds_cons r25_i11303_holds (Sausage.Trk.holds_cons r25_i11304_holds (Sausage.Trk.holds_cons r25_i11305_holds (Sausage.Trk.holds_cons r25_i11306_holds (Sausage.Trk.holds_cons r25_i11307_holds (Sausage.Trk.holds_cons r25_i11308_holds (Sausage.Trk.holds_cons r25_i11309_holds (Sausage.Trk.holds_cons r25_i11310_holds (Sausage.Trk.holds_cons r25_i11311_holds (Sausage.Trk.holds_cons r25_i11312_holds (Sausage.Trk.holds_cons r25_i11313_holds (Sausage.Trk.holds_cons r25_i11314_holds (Sausage.Trk.holds_cons r25_i11315_holds (Sausage.Trk.holds_cons r25_i11316_holds (Sausage.Trk.holds_cons r25_i11317_holds (Sausage.Trk.holds_cons r25_i11318_holds (Sausage.Trk.holds_cons r25_i11319_holds (Sausage.Trk.holds_cons r25_i11320_holds (Sausage.Trk.holds_cons r25_i11321_holds (Sausage.Trk.holds_cons r25_i11322_holds (Sausage.Trk.holds_cons r25_i11323_holds (Sausage.Trk.holds_cons r25_i11324_holds (Sausage.Trk.holds_cons r25_i11325_holds (Sausage.Trk.holds_cons r25_i11326_holds (Sausage.Trk.holds_cons r25_i11327_holds (Sausage.Trk.holds_cons r25_i11328_holds (Sausage.Trk.holds_cons r25_i11329_holds (Sausage.Trk.holds_cons r25_i11330_holds (Sausage.Trk.holds_cons r25_i11331_holds (Sausage.Trk.holds_cons r25_i11332_holds (Sausage.Trk.holds_cons r25_i11333_holds (Sausage.Trk.holds_cons r25_i11334_holds (Sausage.Trk.holds_cons r25_i11335_holds (Sausage.Trk.holds_cons r25_i11336_holds (Sausage.Trk.holds_cons r25_i11337_holds (Sausage.Trk.holds_cons r25_i11338_holds (Sausage.Trk.holds_cons r25_i11339_holds (Sausage.Trk.holds_cons r25_i11340_holds (Sausage.Trk.holds_cons r25_i11341_holds (Sausage.Trk.holds_cons r25_i11342_holds (Sausage.Trk.holds_cons r25_i11343_holds (Sausage.Trk.holds_cons r25_i11344_holds (Sausage.Trk.holds_cons r25_i11345_holds (Sausage.Trk.holds_cons r25_i11346_holds (Sausage.Trk.holds_cons r25_i11347_holds (Sausage.Trk.holds_cons r25_i11348_holds (Sausage.Trk.holds_cons r25_i11349_holds (Sausage.Trk.holds_cons r25_i11350_holds (Sausage.Trk.holds_cons r25_i11351_holds (Sausage.Trk.holds_cons r25_i11352_holds (Sausage.Trk.holds_cons r25_i11353_holds (Sausage.Trk.holds_cons r25_i11354_holds (Sausage.Trk.holds_cons r25_i11355_holds (Sausage.Trk.holds_cons r25_i11356_holds (Sausage.Trk.holds_cons r25_i11357_holds (Sausage.Trk.holds_cons r25_i11358_holds (Sausage.Trk.holds_cons r25_i11359_holds (Sausage.Trk.holds_cons r25_i11360_holds (Sausage.Trk.holds_cons r25_i11361_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
