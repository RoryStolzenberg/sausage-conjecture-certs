-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_239: 58 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_239.lean
import s3.s3_239
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r27_i13208_leaf : Sausage.Trk.LeafCert := ⟨r27_i13208_box, 1, 4, true, [58668089911531], [37284607037277]⟩
theorem r27_i13208_sane : Sausage.Trk.leafSane r27_i13208_leaf = true := by decide +kernel
theorem r27_i13208_holds : Sausage.Trk.LeafCert.Holds r27_i13208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13208_c0),
    r27_i13208_final⟩
noncomputable def r27_i13209_leaf : Sausage.Trk.LeafCert := ⟨r27_i13209_box, 1, 8, false, [816651756431432, 613749129569640, 354849851924315, 157043862844081], [58057260510039, 156515642303019, 212910675914664, 521110377167072]⟩
theorem r27_i13209_sane : Sausage.Trk.leafSane r27_i13209_leaf = true := by decide +kernel
theorem r27_i13209_holds : Sausage.Trk.LeafCert.Holds r27_i13209_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13209_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13209_c0) r27_i13209_c1) r27_i13209_c2) r27_i13209_c3),
    r27_i13209_final⟩
noncomputable def r27_i13210_leaf : Sausage.Trk.LeafCert := ⟨r27_i13210_box, 1, 4, true, [53836227810241], [32188504347038]⟩
theorem r27_i13210_sane : Sausage.Trk.leafSane r27_i13210_leaf = true := by decide +kernel
theorem r27_i13210_holds : Sausage.Trk.LeafCert.Holds r27_i13210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13210_c0),
    r27_i13210_final⟩
noncomputable def r27_i13211_leaf : Sausage.Trk.LeafCert := ⟨r27_i13211_box, 1, 8, false, [989006842077394, 597007331441133, 350715808559023, 156026775777869], [58057260510039, 166707847683496, 216308077708156, 524507778960565]⟩
theorem r27_i13211_sane : Sausage.Trk.leafSane r27_i13211_leaf = true := by decide +kernel
theorem r27_i13211_holds : Sausage.Trk.LeafCert.Holds r27_i13211_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13211_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13211_c0) r27_i13211_c1) r27_i13211_c2) r27_i13211_c3),
    r27_i13211_final⟩
noncomputable def r27_i13212_leaf : Sausage.Trk.LeafCert := ⟨r27_i13212_box, 1, 4, true, [82434247662949], [41990784471369]⟩
theorem r27_i13212_sane : Sausage.Trk.leafSane r27_i13212_leaf = true := by decide +kernel
theorem r27_i13212_holds : Sausage.Trk.LeafCert.Holds r27_i13212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13212_c0),
    r27_i13212_final⟩
noncomputable def r27_i13213_leaf : Sausage.Trk.LeafCert := ⟨r27_i13213_box, 1, 4, true, [73551867336172], [41990784471369]⟩
theorem r27_i13213_sane : Sausage.Trk.leafSane r27_i13213_leaf = true := by decide +kernel
theorem r27_i13213_holds : Sausage.Trk.LeafCert.Holds r27_i13213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13213_c0),
    r27_i13213_final⟩
noncomputable def r27_i13214_leaf : Sausage.Trk.LeafCert := ⟨r27_i13214_box, 1, 4, true, [82206901699946], [41990784471369]⟩
theorem r27_i13214_sane : Sausage.Trk.leafSane r27_i13214_leaf = true := by decide +kernel
theorem r27_i13214_holds : Sausage.Trk.LeafCert.Holds r27_i13214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13214_c0),
    r27_i13214_final⟩
noncomputable def r27_i13215_leaf : Sausage.Trk.LeafCert := ⟨r27_i13215_box, 1, 4, true, [74222415332211], [41990784471369]⟩
theorem r27_i13215_sane : Sausage.Trk.leafSane r27_i13215_leaf = true := by decide +kernel
theorem r27_i13215_holds : Sausage.Trk.LeafCert.Holds r27_i13215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13215_c0),
    r27_i13215_final⟩
noncomputable def r27_i13216_leaf : Sausage.Trk.LeafCert := ⟨r27_i13216_box, 1, 4, true, [31574028166758], [18662570876164]⟩
theorem r27_i13216_sane : Sausage.Trk.leafSane r27_i13216_leaf = true := by decide +kernel
theorem r27_i13216_holds : Sausage.Trk.LeafCert.Holds r27_i13216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13216_c0),
    r27_i13216_final⟩
noncomputable def r27_i13217_leaf : Sausage.Trk.LeafCert := ⟨r27_i13217_box, 1, 8, false, [800772714993266, 570420677829353, 321921303616496, 146145138333197], [58057260510039, 156515642303019, 212910675914664, 568674002275968]⟩
theorem r27_i13217_sane : Sausage.Trk.leafSane r27_i13217_leaf = true := by decide +kernel
theorem r27_i13217_holds : Sausage.Trk.LeafCert.Holds r27_i13217_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13217_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13217_c0) r27_i13217_c1) r27_i13217_c2) r27_i13217_c3),
    r27_i13217_final⟩
noncomputable def r27_i13218_leaf : Sausage.Trk.LeafCert := ⟨r27_i13218_box, 1, 4, true, [31282208434508], [18662570876164]⟩
theorem r27_i13218_sane : Sausage.Trk.leafSane r27_i13218_leaf = true := by decide +kernel
theorem r27_i13218_holds : Sausage.Trk.LeafCert.Holds r27_i13218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13218_c0),
    r27_i13218_final⟩
noncomputable def r27_i13219_leaf : Sausage.Trk.LeafCert := ⟨r27_i13219_box, 1, 8, false, [882853793311878, 554842883485055, 318054148321135, 145197445888434], [57154123308252, 165648775467977, 215249005492636, 571012331853941]⟩
theorem r27_i13219_sane : Sausage.Trk.leafSane r27_i13219_leaf = true := by decide +kernel
theorem r27_i13219_holds : Sausage.Trk.LeafCert.Holds r27_i13219_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13219_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13219_c0) r27_i13219_c1) r27_i13219_c2) r27_i13219_c3),
    r27_i13219_final⟩
noncomputable def r27_i13220_leaf : Sausage.Trk.LeafCert := ⟨r27_i13220_box, 1, 4, true, [27859313285139], [18662570876164]⟩
theorem r27_i13220_sane : Sausage.Trk.leafSane r27_i13220_leaf = true := by decide +kernel
theorem r27_i13220_holds : Sausage.Trk.LeafCert.Holds r27_i13220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13220_c0),
    r27_i13220_final⟩
noncomputable def r27_i13221_leaf : Sausage.Trk.LeafCert := ⟨r27_i13221_box, 1, 8, false, [806670933402062, 555022494413617, 318403176032370, 145270331636354], [58057260510039, 156515642303019, 212910675914664, 575468805862953]⟩
theorem r27_i13221_sane : Sausage.Trk.leafSane r27_i13221_leaf = true := by decide +kernel
theorem r27_i13221_holds : Sausage.Trk.LeafCert.Holds r27_i13221_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13221_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13221_c0) r27_i13221_c1) r27_i13221_c2) r27_i13221_c3),
    r27_i13221_final⟩
noncomputable def r27_i13222_leaf : Sausage.Trk.LeafCert := ⟨r27_i13222_box, 1, 4, true, [28237999330238], [18662570876164]⟩
theorem r27_i13222_sane : Sausage.Trk.leafSane r27_i13222_leaf = true := by decide +kernel
theorem r27_i13222_holds : Sausage.Trk.LeafCert.Holds r27_i13222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13222_c0),
    r27_i13222_final⟩
noncomputable def r27_i13223_leaf : Sausage.Trk.LeafCert := ⟨r27_i13223_box, 1, 8, false, [950502678996551, 539976367504739, 314601599823699, 144329413110312], [58057260510039, 166707847683496, 216308077708156, 578866207656446]⟩
theorem r27_i13223_sane : Sausage.Trk.leafSane r27_i13223_leaf = true := by decide +kernel
theorem r27_i13223_holds : Sausage.Trk.LeafCert.Holds r27_i13223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13223_c0) r27_i13223_c1) r27_i13223_c2) r27_i13223_c3),
    r27_i13223_final⟩
noncomputable def r27_i13224_leaf : Sausage.Trk.LeafCert := ⟨r27_i13224_box, 1, 4, true, [39145855260268], [32188504347038]⟩
theorem r27_i13224_sane : Sausage.Trk.leafSane r27_i13224_leaf = true := by decide +kernel
theorem r27_i13224_holds : Sausage.Trk.LeafCert.Holds r27_i13224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13224_c0),
    r27_i13224_final⟩
noncomputable def r27_i13225_leaf : Sausage.Trk.LeafCert := ⟨r27_i13225_box, 1, 4, true, [42673164599574], [27092401656799]⟩
theorem r27_i13225_sane : Sausage.Trk.leafSane r27_i13225_leaf = true := by decide +kernel
theorem r27_i13225_holds : Sausage.Trk.LeafCert.Holds r27_i13225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13225_c0),
    r27_i13225_final⟩
noncomputable def r27_i13226_leaf : Sausage.Trk.LeafCert := ⟨r27_i13226_box, 1, 4, true, [40604846796816], [37284607037277]⟩
theorem r27_i13226_sane : Sausage.Trk.leafSane r27_i13226_leaf = true := by decide +kernel
theorem r27_i13226_holds : Sausage.Trk.LeafCert.Holds r27_i13226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13226_c0),
    r27_i13226_final⟩
noncomputable def r27_i13227_leaf : Sausage.Trk.LeafCert := ⟨r27_i13227_box, 1, 4, true, [44552134608186], [32188504347038]⟩
theorem r27_i13227_sane : Sausage.Trk.leafSane r27_i13227_leaf = true := by decide +kernel
theorem r27_i13227_holds : Sausage.Trk.LeafCert.Holds r27_i13227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13227_c0),
    r27_i13227_final⟩
noncomputable def r27_i13228_leaf : Sausage.Trk.LeafCert := ⟨r27_i13228_box, 1, 8, false, [684427908725361, 270753017905497, 145948196226794, 102616688221002], [58436058410132, 534887244621267, 780237199463103, 979478008959954]⟩
theorem r27_i13228_sane : Sausage.Trk.leafSane r27_i13228_leaf = true := by decide +kernel
theorem r27_i13228_holds : Sausage.Trk.LeafCert.Holds r27_i13228_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13228_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13228_c0) r27_i13228_c1) r27_i13228_c2) r27_i13228_c3),
    r27_i13228_final⟩
noncomputable def r27_i13229_leaf : Sausage.Trk.LeafCert := ⟨r27_i13229_box, 1, 8, false, [691321684710631, 394502180136483, 208392206147819, 127608654571678], [64554903914096, 234273490109681, 377241444470372, 590593839256311]⟩
theorem r27_i13229_sane : Sausage.Trk.leafSane r27_i13229_leaf = true := by decide +kernel
theorem r27_i13229_holds : Sausage.Trk.LeafCert.Holds r27_i13229_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13229_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13229_c0) r27_i13229_c1) r27_i13229_c2) r27_i13229_c3),
    r27_i13229_final⟩
noncomputable def r27_i13230_leaf : Sausage.Trk.LeafCert := ⟨r27_i13230_box, 1, 8, false, [751323549735318, 262443764621548, 143539693914211, 101954354638393], [57082057316179, 555197261030557, 800547215872392, 988956016617623]⟩
theorem r27_i13230_sane : Sausage.Trk.leafSane r27_i13230_leaf = true := by decide +kernel
theorem r27_i13230_holds : Sausage.Trk.LeafCert.Holds r27_i13230_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13230_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13230_c0) r27_i13230_c1) r27_i13230_c2) r27_i13230_c3),
    r27_i13230_final⟩
noncomputable def r27_i13231_leaf : Sausage.Trk.LeafCert := ⟨r27_i13231_box, 1, 8, false, [729434265649627, 382096049462345, 205190128513152, 126735002211055], [64554903914096, 243751497767349, 379498112960293, 592850507746232]⟩
theorem r27_i13231_sane : Sausage.Trk.leafSane r27_i13231_leaf = true := by decide +kernel
theorem r27_i13231_holds : Sausage.Trk.LeafCert.Holds r27_i13231_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13231_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13231_c0) r27_i13231_c1) r27_i13231_c2) r27_i13231_c3),
    r27_i13231_final⟩
noncomputable def r27_i13232_leaf : Sausage.Trk.LeafCert := ⟨r27_i13232_box, 1, 8, false, [688656560227253, 264275322912693, 143809609117786, 102058353513905], [59790059504085, 536241245715220, 788812539724803, 982637344845844]⟩
theorem r27_i13232_sane : Sausage.Trk.leafSane r27_i13232_leaf = true := by decide +kernel
theorem r27_i13232_holds : Sausage.Trk.LeafCert.Holds r27_i13232_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13232_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13232_c0) r27_i13232_c1) r27_i13232_c2) r27_i13232_c3),
    r27_i13232_final⟩
noncomputable def r27_i13233_leaf : Sausage.Trk.LeafCert := ⟨r27_i13233_box, 1, 8, false, [709398876976371, 384356584233992, 205449144214409, 126832964211298], [64554903914096, 235627491203633, 378595445564324, 599169179518011]⟩
theorem r27_i13233_sane : Sausage.Trk.leafSane r27_i13233_leaf = true := by decide +kernel
theorem r27_i13233_holds : Sausage.Trk.LeafCert.Holds r27_i13233_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13233_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13233_c0) r27_i13233_c1) r27_i13233_c2) r27_i13233_c3),
    r27_i13233_final⟩
noncomputable def r27_i13234_leaf : Sausage.Trk.LeafCert := ⟨r27_i13234_box, 1, 8, false, [733971911629096, 256213921379116, 141447941754145, 101400602642932], [58436058410132, 556551262124509, 809122556134092, 993920687295449]⟩
theorem r27_i13234_sane : Sausage.Trk.leafSane r27_i13234_leaf = true := by decide +kernel
theorem r27_i13234_holds : Sausage.Trk.LeafCert.Holds r27_i13234_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13234_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13234_c0) r27_i13234_c1) r27_i13234_c2) r27_i13234_c3),
    r27_i13234_final⟩
noncomputable def r27_i13235_leaf : Sausage.Trk.LeafCert := ⟨r27_i13235_box, 1, 8, false, [768500554641009, 372347041251506, 202311546637655, 125965990949806], [64554903914096, 245105498861302, 380852114054245, 601425848007932]⟩
theorem r27_i13235_sane : Sausage.Trk.leafSane r27_i13235_leaf = true := by decide +kernel
theorem r27_i13235_holds : Sausage.Trk.LeafCert.Holds r27_i13235_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13235_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13235_c0) r27_i13235_c1) r27_i13235_c2) r27_i13235_c3),
    r27_i13235_final⟩
noncomputable def r27_i13236_leaf : Sausage.Trk.LeafCert := ⟨r27_i13236_box, 1, 4, false, [28922276148685], [47428092671581]⟩
theorem r27_i13236_sane : Sausage.Trk.leafSane r27_i13236_leaf = true := by decide +kernel
theorem r27_i13236_holds : Sausage.Trk.LeafCert.Holds r27_i13236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13236_c0),
    r27_i13236_final⟩
noncomputable def r27_i13237_leaf : Sausage.Trk.LeafCert := ⟨r27_i13237_box, 1, 4, false, [20138041957063], [47223520229866]⟩
theorem r27_i13237_sane : Sausage.Trk.leafSane r27_i13237_leaf = true := by decide +kernel
theorem r27_i13237_holds : Sausage.Trk.LeafCert.Holds r27_i13237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13237_c0),
    r27_i13237_final⟩
noncomputable def r27_i13238_leaf : Sausage.Trk.LeafCert := ⟨r27_i13238_box, 1, 8, false, [714011591107985, 346475477902326, 182545882773834, 114522956030370], [64554903914096, 285875976245875, 440879495886145, 634974986224758]⟩
theorem r27_i13238_sane : Sausage.Trk.leafSane r27_i13238_leaf = true := by decide +kernel
theorem r27_i13238_holds : Sausage.Trk.LeafCert.Holds r27_i13238_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13238_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13238_c0) r27_i13238_c1) r27_i13238_c2) r27_i13238_c3),
    r27_i13238_final⟩
noncomputable def r27_i13239_leaf : Sausage.Trk.LeafCert := ⟨r27_i13239_box, 1, 4, false, [30432783899001], [47428092671581]⟩
theorem r27_i13239_sane : Sausage.Trk.leafSane r27_i13239_leaf = true := by decide +kernel
theorem r27_i13239_holds : Sausage.Trk.LeafCert.Holds r27_i13239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13239_c0),
    r27_i13239_final⟩
noncomputable def r27_i13240_leaf : Sausage.Trk.LeafCert := ⟨r27_i13240_box, 1, 4, false, [22172043916398], [47428092671581]⟩
theorem r27_i13240_sane : Sausage.Trk.leafSane r27_i13240_leaf = true := by decide +kernel
theorem r27_i13240_holds : Sausage.Trk.LeafCert.Holds r27_i13240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13240_c0),
    r27_i13240_final⟩
noncomputable def r27_i13241_leaf : Sausage.Trk.LeafCert := ⟨r27_i13241_box, 1, 8, false, [611483477321012, 245800127221061, 132861061701188, 93232549103574], [51014354922644, 527465541133779, 812397914575551, 973861640264403]⟩
theorem r27_i13241_sane : Sausage.Trk.leafSane r27_i13241_leaf = true := by decide +kernel
theorem r27_i13241_holds : Sausage.Trk.LeafCert.Holds r27_i13241_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13241_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13241_c0) r27_i13241_c1) r27_i13241_c2) r27_i13241_c3),
    r27_i13241_final⟩
noncomputable def r27_i13242_leaf : Sausage.Trk.LeafCert := ⟨r27_i13242_box, 1, 8, false, [637837164155930, 356268953979969, 189532775201844, 116366022616426], [62996108616600, 230662820525807, 373630774886498, 664010787461742]⟩
theorem r27_i13242_sane : Sausage.Trk.leafSane r27_i13242_leaf = true := by decide +kernel
theorem r27_i13242_holds : Sausage.Trk.LeafCert.Holds r27_i13242_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13242_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13242_c0) r27_i13242_c1) r27_i13242_c2) r27_i13242_c3),
    r27_i13242_final⟩
noncomputable def r27_i13243_leaf : Sausage.Trk.LeafCert := ⟨r27_i13243_box, 1, 8, false, [680753417564958, 238284909382392, 130662576156348, 92632202168623], [49660353828691, 547775557543069, 832707930984840, 986950317505945]⟩
theorem r27_i13243_sane : Sausage.Trk.leafSane r27_i13243_leaf = true := by decide +kernel
theorem r27_i13243_holds : Sausage.Trk.LeafCert.Holds r27_i13243_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13243_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13243_c0) r27_i13243_c1) r27_i13243_c2) r27_i13243_c3),
    r27_i13243_final⟩
noncomputable def r27_i13244_leaf : Sausage.Trk.LeafCert := ⟨r27_i13244_box, 1, 8, false, [677682393610133, 345096715763314, 186605884888568, 115571563656401], [61642107522647, 240140828183476, 375887443376419, 666267455951663]⟩
theorem r27_i13244_sane : Sausage.Trk.leafSane r27_i13244_leaf = true := by decide +kernel
theorem r27_i13244_holds : Sausage.Trk.LeafCert.Holds r27_i13244_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13244_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13244_c0) r27_i13244_c1) r27_i13244_c2) r27_i13244_c3),
    r27_i13244_final⟩
noncomputable def r27_i13245_leaf : Sausage.Trk.LeafCert := ⟨r27_i13245_box, 1, 8, false, [550901350191308, 240319683095556, 131042818001657, 92762743361187], [52368356016597, 528819542227732, 817362585253377, 975215641358356]⟩
theorem r27_i13245_sane : Sausage.Trk.leafSane r27_i13245_leaf = true := by decide +kernel
theorem r27_i13245_holds : Sausage.Trk.LeafCert.Holds r27_i13245_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13245_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13245_c0) r27_i13245_c1) r27_i13245_c2) r27_i13245_c3),
    r27_i13245_final⟩
noncomputable def r27_i13246_leaf : Sausage.Trk.LeafCert := ⟨r27_i13246_box, 1, 8, false, [644647818234086, 347737995062728, 187022965150591, 115711778480293], [64350109710553, 232016821619760, 374984775980451, 672586127723442]⟩
theorem r27_i13246_sane : Sausage.Trk.leafSane r27_i13246_leaf = true := by decide +kernel
theorem r27_i13246_holds : Sausage.Trk.LeafCert.Holds r27_i13246_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13246_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13246_c0) r27_i13246_c1) r27_i13246_c2) r27_i13246_c3),
    r27_i13246_final⟩
noncomputable def r27_i13247_leaf : Sausage.Trk.LeafCert := ⟨r27_i13247_box, 1, 8, false, [592845198432580, 233014400998595, 128884298166754, 92166251210191], [51014354922644, 549129558637021, 841283271246540, 988304318599898]⟩
theorem r27_i13247_sane : Sausage.Trk.leafSane r27_i13247_leaf = true := by decide +kernel
theorem r27_i13247_holds : Sausage.Trk.LeafCert.Holds r27_i13247_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13247_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13247_c0) r27_i13247_c1) r27_i13247_c2) r27_i13247_c3),
    r27_i13247_final⟩
noncomputable def r27_i13248_leaf : Sausage.Trk.LeafCert := ⟨r27_i13248_box, 1, 8, false, [702374717108348, 336899560470420, 184151332194045, 114922945392703], [62996108616600, 241494829277428, 377241444470372, 674842796213363]⟩
theorem r27_i13248_sane : Sausage.Trk.leafSane r27_i13248_leaf = true := by decide +kernel
theorem r27_i13248_holds : Sausage.Trk.LeafCert.Holds r27_i13248_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13248_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13248_c0) r27_i13248_c1) r27_i13248_c2) r27_i13248_c3),
    r27_i13248_final⟩
noncomputable def r27_i13249_leaf : Sausage.Trk.LeafCert := ⟨r27_i13249_box, 1, 8, false, [676474283540169, 215667569514573, 118735545790845, 83475077740852], [58436058410132, 653634500421075, 938566873862847, 1216972520559570]⟩
theorem r27_i13249_sane : Sausage.Trk.leafSane r27_i13249_leaf = true := by decide +kernel
theorem r27_i13249_holds : Sausage.Trk.LeafCert.Holds r27_i13249_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13249_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13249_c0) r27_i13249_c1) r27_i13249_c2) r27_i13249_c3),
    r27_i13249_final⟩
noncomputable def r27_i13250_leaf : Sausage.Trk.LeafCert := ⟨r27_i13250_box, 1, 8, false, [667969213520497, 314400103211276, 168957768238685, 105345371577599], [64554903914096, 272787299004333, 435012157812350, 706135265940268]⟩
theorem r27_i13250_sane : Sausage.Trk.leafSane r27_i13250_leaf = true := by decide +kernel
theorem r27_i13250_holds : Sausage.Trk.LeafCert.Holds r27_i13250_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13250_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13250_c0) r27_i13250_c1) r27_i13250_c2) r27_i13250_c3),
    r27_i13250_final⟩
noncomputable def r27_i13251_leaf : Sausage.Trk.LeafCert := ⟨r27_i13251_box, 1, 8, false, [708780285729657, 209683372531183, 116912472739808, 82988414022441], [57082057316179, 673944516830365, 958876890272136, 1226450528217239]⟩
theorem r27_i13251_sane : Sausage.Trk.leafSane r27_i13251_leaf = true := by decide +kernel
theorem r27_i13251_holds : Sausage.Trk.LeafCert.Holds r27_i13251_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13251_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13251_c0) r27_i13251_c1) r27_i13251_c2) r27_i13251_c3),
    r27_i13251_final⟩
noncomputable def r27_i13252_leaf : Sausage.Trk.LeafCert := ⟨r27_i13252_box, 1, 8, false, [649320913680729, 249783651024591, 137618967893414, 98101464202469], [68209947402551, 419967931512842, 696915795618022, 818889823705820]⟩
theorem r27_i13252_sane : Sausage.Trk.leafSane r27_i13252_leaf = true := by decide +kernel
theorem r27_i13252_holds : Sausage.Trk.LeafCert.Holds r27_i13252_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13252_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13252_c0) r27_i13252_c1) r27_i13252_c2) r27_i13252_c3),
    r27_i13252_final⟩
noncomputable def r27_i13253_leaf : Sausage.Trk.LeafCert := ⟨r27_i13253_box, 1, 8, false, [757972926626216, 570777295005475, 310361366759897, 154244196815993], [68209947402551, 185341010770385, 246594522488321, 504482411632707]⟩
theorem r27_i13253_sane : Sausage.Trk.leafSane r27_i13253_leaf = true := by decide +kernel
theorem r27_i13253_holds : Sausage.Trk.LeafCert.Holds r27_i13253_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13253_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13253_c0) r27_i13253_c1) r27_i13253_c2) r27_i13253_c3),
    r27_i13253_final⟩
noncomputable def r27_i13254_leaf : Sausage.Trk.LeafCert := ⟨r27_i13254_box, 1, 8, false, [523529480427550, 251752353240948, 137923167039551, 98207798183179], [68209947402551, 400482667763301, 707122362343972, 814250475194025]⟩
theorem r27_i13254_sane : Sausage.Trk.leafSane r27_i13254_leaf = true := by decide +kernel
theorem r27_i13254_holds : Sausage.Trk.LeafCert.Holds r27_i13254_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13254_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13254_c0) r27_i13254_c1) r27_i13254_c2) r27_i13254_c3),
    r27_i13254_final⟩
noncomputable def r27_i13255_leaf : Sausage.Trk.LeafCert := ⟨r27_i13255_box, 1, 8, false, [615232163843926, 553901215695922, 310585916493163, 154289882829278], [69201580476594, 176990183449153, 245666652785962, 510977499549220]⟩
theorem r27_i13255_sane : Sausage.Trk.leafSane r27_i13255_leaf = true := by decide +kernel
theorem r27_i13255_holds : Sausage.Trk.LeafCert.Holds r27_i13255_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13255_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13255_c0) r27_i13255_c1) r27_i13255_c2) r27_i13255_c3),
    r27_i13255_final⟩
noncomputable def r27_i13256_leaf : Sausage.Trk.LeafCert := ⟨r27_i13256_box, 1, 8, false, [569184410216758, 243815763768787, 135586058923066, 97557055771986], [68209947402551, 421359736066381, 713153515409306, 823993107068795]⟩
theorem r27_i13256_sane : Sausage.Trk.leafSane r27_i13256_leaf = true := by decide +kernel
theorem r27_i13256_holds : Sausage.Trk.LeafCert.Holds r27_i13256_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13256_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13256_c0) r27_i13256_c1) r27_i13256_c2) r27_i13256_c3),
    r27_i13256_final⟩
noncomputable def r27_i13257_leaf : Sausage.Trk.LeafCert := ⟨r27_i13257_box, 1, 8, false, [793564804037097, 553965878770379, 306207926337436, 153135723999139], [68209947402551, 186732815323924, 247986327041859, 513297173805118]⟩
theorem r27_i13257_sane : Sausage.Trk.leafSane r27_i13257_leaf = true := by decide +kernel
theorem r27_i13257_holds : Sausage.Trk.LeafCert.Holds r27_i13257_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13257_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13257_c0) r27_i13257_c1) r27_i13257_c2) r27_i13257_c3),
    r27_i13257_final⟩
noncomputable def r27_i13258_leaf : Sausage.Trk.LeafCert := ⟨r27_i13258_box, 1, 4, false, [5975950209552], [49900551160987]⟩
theorem r27_i13258_sane : Sausage.Trk.leafSane r27_i13258_leaf = true := by decide +kernel
theorem r27_i13258_holds : Sausage.Trk.LeafCert.Holds r27_i13258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13258_c0),
    r27_i13258_final⟩
noncomputable def r27_i13259_leaf : Sausage.Trk.LeafCert := ⟨r27_i13259_box, 1, 8, false, [645462966309486, 219105960402233, 122761952441657, 87632833931542], [68209947402551, 494243915013232, 747020759545413, 939579358426320]⟩
theorem r27_i13259_sane : Sausage.Trk.leafSane r27_i13259_leaf = true := by decide +kernel
theorem r27_i13259_holds : Sausage.Trk.LeafCert.Holds r27_i13259_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13259_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13259_c0) r27_i13259_c1) r27_i13259_c2) r27_i13259_c3),
    r27_i13259_final⟩
noncomputable def r27_i13260_leaf : Sausage.Trk.LeafCert := ⟨r27_i13260_box, 1, 4, false, [10811550203170], [50113430744731]⟩
theorem r27_i13260_sane : Sausage.Trk.leafSane r27_i13260_leaf = true := by decide +kernel
theorem r27_i13260_holds : Sausage.Trk.LeafCert.Holds r27_i13260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13260_c0),
    r27_i13260_final⟩
noncomputable def r27_i13261_leaf : Sausage.Trk.LeafCert := ⟨r27_i13261_box, 1, 4, false, [1925377323311], [49900551160987]⟩
theorem r27_i13261_sane : Sausage.Trk.leafSane r27_i13261_leaf = true := by decide +kernel
theorem r27_i13261_holds : Sausage.Trk.LeafCert.Holds r27_i13261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i13261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13261_c0),
    r27_i13261_final⟩
noncomputable def r27_i13262_leaf : Sausage.Trk.LeafCert := ⟨r27_i13262_box, 1, 8, false, [454659486546124, 234563154357800, 127556169543429, 89754803639052], [64445248697179, 393523644995608, 701634713142735, 831395998585512]⟩
theorem r27_i13262_sane : Sausage.Trk.leafSane r27_i13262_leaf = true := by decide +kernel
theorem r27_i13262_holds : Sausage.Trk.LeafCert.Holds r27_i13262_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13262_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13262_c0) r27_i13262_c1) r27_i13262_c2) r27_i13262_c3),
    r27_i13262_final⟩
noncomputable def r27_i13263_leaf : Sausage.Trk.LeafCert := ⟨r27_i13263_box, 1, 8, false, [569399637072699, 494364013618787, 282640959088253, 142921467123444], [68209947402551, 172814769788537, 241491239125346, 558762789220714]⟩
theorem r27_i13263_sane : Sausage.Trk.leafSane r27_i13263_leaf = true := by decide +kernel
theorem r27_i13263_holds : Sausage.Trk.LeafCert.Holds r27_i13263_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13263_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13263_c0) r27_i13263_c1) r27_i13263_c2) r27_i13263_c3),
    r27_i13263_final⟩
noncomputable def r27_i13264_leaf : Sausage.Trk.LeafCert := ⟨r27_i13264_box, 1, 8, false, [529573094168343, 227148266221697, 125377604372591, 89160528715712], [63053444143640, 414400713298688, 707665866208069, 844850109269719]⟩
theorem r27_i13264_sane : Sausage.Trk.leafSane r27_i13264_leaf = true := by decide +kernel
theorem r27_i13264_holds : Sausage.Trk.LeafCert.Holds r27_i13264_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13264_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13264_c0) r27_i13264_c1) r27_i13264_c2) r27_i13264_c3),
    r27_i13264_final⟩
noncomputable def r27_i13265_leaf : Sausage.Trk.LeafCert := ⟨r27_i13265_box, 1, 8, false, [687927228987989, 511408507513559, 278545696912851, 141853710082885], [67810481491167, 182557401663308, 243810913381244, 561082463476611]⟩
theorem r27_i13265_sane : Sausage.Trk.leafSane r27_i13265_leaf = true := by decide +kernel
theorem r27_i13265_holds : Sausage.Trk.LeafCert.Holds r27_i13265_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i13265_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i13265_c0) r27_i13265_c1) r27_i13265_c2) r27_i13265_c3),
    r27_i13265_final⟩
noncomputable def s3_239_leaves : List Sausage.Trk.LeafCert := [r27_i13208_leaf, r27_i13209_leaf, r27_i13210_leaf, r27_i13211_leaf, r27_i13212_leaf, r27_i13213_leaf, r27_i13214_leaf, r27_i13215_leaf, r27_i13216_leaf, r27_i13217_leaf, r27_i13218_leaf, r27_i13219_leaf, r27_i13220_leaf, r27_i13221_leaf, r27_i13222_leaf, r27_i13223_leaf, r27_i13224_leaf, r27_i13225_leaf, r27_i13226_leaf, r27_i13227_leaf, r27_i13228_leaf, r27_i13229_leaf, r27_i13230_leaf, r27_i13231_leaf, r27_i13232_leaf, r27_i13233_leaf, r27_i13234_leaf, r27_i13235_leaf, r27_i13236_leaf, r27_i13237_leaf, r27_i13238_leaf, r27_i13239_leaf, r27_i13240_leaf, r27_i13241_leaf, r27_i13242_leaf, r27_i13243_leaf, r27_i13244_leaf, r27_i13245_leaf, r27_i13246_leaf, r27_i13247_leaf, r27_i13248_leaf, r27_i13249_leaf, r27_i13250_leaf, r27_i13251_leaf, r27_i13252_leaf, r27_i13253_leaf, r27_i13254_leaf, r27_i13255_leaf, r27_i13256_leaf, r27_i13257_leaf, r27_i13258_leaf, r27_i13259_leaf, r27_i13260_leaf, r27_i13261_leaf, r27_i13262_leaf, r27_i13263_leaf, r27_i13264_leaf, r27_i13265_leaf]
theorem s3_239_holds : ∀ L ∈ s3_239_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r27_i13208_holds (Sausage.Trk.holds_cons r27_i13209_holds (Sausage.Trk.holds_cons r27_i13210_holds (Sausage.Trk.holds_cons r27_i13211_holds (Sausage.Trk.holds_cons r27_i13212_holds (Sausage.Trk.holds_cons r27_i13213_holds (Sausage.Trk.holds_cons r27_i13214_holds (Sausage.Trk.holds_cons r27_i13215_holds (Sausage.Trk.holds_cons r27_i13216_holds (Sausage.Trk.holds_cons r27_i13217_holds (Sausage.Trk.holds_cons r27_i13218_holds (Sausage.Trk.holds_cons r27_i13219_holds (Sausage.Trk.holds_cons r27_i13220_holds (Sausage.Trk.holds_cons r27_i13221_holds (Sausage.Trk.holds_cons r27_i13222_holds (Sausage.Trk.holds_cons r27_i13223_holds (Sausage.Trk.holds_cons r27_i13224_holds (Sausage.Trk.holds_cons r27_i13225_holds (Sausage.Trk.holds_cons r27_i13226_holds (Sausage.Trk.holds_cons r27_i13227_holds (Sausage.Trk.holds_cons r27_i13228_holds (Sausage.Trk.holds_cons r27_i13229_holds (Sausage.Trk.holds_cons r27_i13230_holds (Sausage.Trk.holds_cons r27_i13231_holds (Sausage.Trk.holds_cons r27_i13232_holds (Sausage.Trk.holds_cons r27_i13233_holds (Sausage.Trk.holds_cons r27_i13234_holds (Sausage.Trk.holds_cons r27_i13235_holds (Sausage.Trk.holds_cons r27_i13236_holds (Sausage.Trk.holds_cons r27_i13237_holds (Sausage.Trk.holds_cons r27_i13238_holds (Sausage.Trk.holds_cons r27_i13239_holds (Sausage.Trk.holds_cons r27_i13240_holds (Sausage.Trk.holds_cons r27_i13241_holds (Sausage.Trk.holds_cons r27_i13242_holds (Sausage.Trk.holds_cons r27_i13243_holds (Sausage.Trk.holds_cons r27_i13244_holds (Sausage.Trk.holds_cons r27_i13245_holds (Sausage.Trk.holds_cons r27_i13246_holds (Sausage.Trk.holds_cons r27_i13247_holds (Sausage.Trk.holds_cons r27_i13248_holds (Sausage.Trk.holds_cons r27_i13249_holds (Sausage.Trk.holds_cons r27_i13250_holds (Sausage.Trk.holds_cons r27_i13251_holds (Sausage.Trk.holds_cons r27_i13252_holds (Sausage.Trk.holds_cons r27_i13253_holds (Sausage.Trk.holds_cons r27_i13254_holds (Sausage.Trk.holds_cons r27_i13255_holds (Sausage.Trk.holds_cons r27_i13256_holds (Sausage.Trk.holds_cons r27_i13257_holds (Sausage.Trk.holds_cons r27_i13258_holds (Sausage.Trk.holds_cons r27_i13259_holds (Sausage.Trk.holds_cons r27_i13260_holds (Sausage.Trk.holds_cons r27_i13261_holds (Sausage.Trk.holds_cons r27_i13262_holds (Sausage.Trk.holds_cons r27_i13263_holds (Sausage.Trk.holds_cons r27_i13264_holds (Sausage.Trk.holds_cons r27_i13265_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
