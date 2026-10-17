-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_549: 47 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_549.lean
import s5.s5_549
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r117_i43208_leaf : Sausage.Trk.LeafCert := ⟨r117_i43208_box, 1, 8, false, [431153233365380, 829234054239540, 910688717529818, 637263227254421], [49632417863827, 91564693357854, 124615211882387, 142147176163382]⟩
theorem r117_i43208_sane : Sausage.Trk.leafSane r117_i43208_leaf = true := by decide +kernel
theorem r117_i43208_holds : Sausage.Trk.LeafCert.Holds r117_i43208_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43208_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43208_c0) r117_i43208_c1) r117_i43208_c2) r117_i43208_c3),
    r117_i43208_final⟩
noncomputable def r117_i43209_leaf : Sausage.Trk.LeafCert := ⟨r117_i43209_box, 1, 8, false, [110328306986738, 528129658988856, 708385849672736, 750992652578704], [53695811896300, 73317156084157, 89613191736983, 99180190882591]⟩
theorem r117_i43209_sane : Sausage.Trk.leafSane r117_i43209_leaf = true := by decide +kernel
theorem r117_i43209_holds : Sausage.Trk.LeafCert.Holds r117_i43209_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43209_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43209_c0) r117_i43209_c1) r117_i43209_c2) r117_i43209_c3),
    r117_i43209_final⟩
noncomputable def r117_i43210_leaf : Sausage.Trk.LeafCert := ⟨r117_i43210_box, 1, 8, false, [296157215023478, 823978543093663, 660071924040237, 336471506025630], [58962354389449, 104212533627848, 136388926257022, 203380130332750]⟩
theorem r117_i43210_sane : Sausage.Trk.leafSane r117_i43210_leaf = true := by decide +kernel
theorem r117_i43210_holds : Sausage.Trk.LeafCert.Holds r117_i43210_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43210_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43210_c0) r117_i43210_c1) r117_i43210_c2) r117_i43210_c3),
    r117_i43210_final⟩
noncomputable def r117_i43211_leaf : Sausage.Trk.LeafCert := ⟨r117_i43211_box, 1, 8, false, [-45134985197473, 577358673658963, 783242428399023, 641006970752237], [58962354389449, 80316919529351, 94879734230132, 138865413806935]⟩
theorem r117_i43211_sane : Sausage.Trk.leafSane r117_i43211_leaf = true := by decide +kernel
theorem r117_i43211_holds : Sausage.Trk.LeafCert.Holds r117_i43211_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43211_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43211_c0) r117_i43211_c1) r117_i43211_c2) r117_i43211_c3),
    r117_i43211_final⟩
noncomputable def r117_i43212_leaf : Sausage.Trk.LeafCert := ⟨r117_i43212_box, 1, 4, false, [35385353704714], [41371372050555]⟩
theorem r117_i43212_sane : Sausage.Trk.leafSane r117_i43212_leaf = true := by decide +kernel
theorem r117_i43212_holds : Sausage.Trk.LeafCert.Holds r117_i43212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i43212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43212_c0),
    r117_i43212_final⟩
noncomputable def r117_i43213_leaf : Sausage.Trk.LeafCert := ⟨r117_i43213_box, 1, 8, false, [134519229488537, 679535467584046, 800147505145135, 646470543181020], [58962354389449, 83508511555902, 94879734230132, 143120869842337]⟩
theorem r117_i43213_sane : Sausage.Trk.leafSane r117_i43213_leaf = true := by decide +kernel
theorem r117_i43213_holds : Sausage.Trk.LeafCert.Holds r117_i43213_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43213_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43213_c0) r117_i43213_c1) r117_i43213_c2) r117_i43213_c3),
    r117_i43213_final⟩
noncomputable def r117_i43214_leaf : Sausage.Trk.LeafCert := ⟨r117_i43214_box, 1, 4, false, [37243671538944], [49494392473196]⟩
theorem r117_i43214_sane : Sausage.Trk.leafSane r117_i43214_leaf = true := by decide +kernel
theorem r117_i43214_holds : Sausage.Trk.LeafCert.Holds r117_i43214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i43214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43214_c0),
    r117_i43214_final⟩
noncomputable def r117_i43215_leaf : Sausage.Trk.LeafCert := ⟨r117_i43215_box, 1, 4, false, [72446220225217], [49494392473196]⟩
theorem r117_i43215_sane : Sausage.Trk.leafSane r117_i43215_leaf = true := by decide +kernel
theorem r117_i43215_holds : Sausage.Trk.LeafCert.Holds r117_i43215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i43215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43215_c0),
    r117_i43215_final⟩
noncomputable def r117_i43216_leaf : Sausage.Trk.LeafCert := ⟨r117_i43216_box, 1, 8, false, [-10253984053840, 743792194709713, 865154132245087, 547805085266543], [58962354389449, 99259495323954, 128547789753853, 149089533310556]⟩
theorem r117_i43216_sane : Sausage.Trk.leafSane r117_i43216_leaf = true := by decide +kernel
theorem r117_i43216_holds : Sausage.Trk.LeafCert.Holds r117_i43216_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43216_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43216_c0) r117_i43216_c1) r117_i43216_c2) r117_i43216_c3),
    r117_i43216_final⟩
noncomputable def r117_i43217_leaf : Sausage.Trk.LeafCert := ⟨r117_i43217_box, 1, 8, false, [-220506161969073, 367918426978554, 613973312968228, 624262229697049], [58962354389449, 78134674553612, 94879734230132, 108433756116463]⟩
theorem r117_i43217_sane : Sausage.Trk.leafSane r117_i43217_leaf = true := by decide +kernel
theorem r117_i43217_holds : Sausage.Trk.LeafCert.Holds r117_i43217_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43217_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43217_c0) r117_i43217_c1) r117_i43217_c2) r117_i43217_c3),
    r117_i43217_final⟩
noncomputable def r117_i43218_leaf : Sausage.Trk.LeafCert := ⟨r117_i43218_box, 1, 8, false, [117927926735429, 801267375699366, 881341063179319, 547606577811503], [58962354389449, 101516829780735, 134567348305268, 152099312586263]⟩
theorem r117_i43218_sane : Sausage.Trk.leafSane r117_i43218_leaf = true := by decide +kernel
theorem r117_i43218_holds : Sausage.Trk.LeafCert.Holds r117_i43218_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43218_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43218_c0) r117_i43218_c1) r117_i43218_c2) r117_i43218_c3),
    r117_i43218_final⟩
noncomputable def r117_i43219_leaf : Sausage.Trk.LeafCert := ⟨r117_i43219_box, 1, 8, false, [-207082491601527, 368162767994582, 629453518980585, 626571911605893], [58962354389449, 78583698577307, 94879734230132, 104446733375740]⟩
theorem r117_i43219_sane : Sausage.Trk.leafSane r117_i43219_leaf = true := by decide +kernel
theorem r117_i43219_holds : Sausage.Trk.LeafCert.Holds r117_i43219_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43219_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43219_c0) r117_i43219_c1) r117_i43219_c2) r117_i43219_c3),
    r117_i43219_final⟩
noncomputable def r117_i43220_leaf : Sausage.Trk.LeafCert := ⟨r117_i43220_box, 1, 4, false, [1245291859279], [51394875151236]⟩
theorem r117_i43220_sane : Sausage.Trk.leafSane r117_i43220_leaf = true := by decide +kernel
theorem r117_i43220_holds : Sausage.Trk.LeafCert.Holds r117_i43220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i43220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43220_c0),
    r117_i43220_final⟩
noncomputable def r117_i43221_leaf : Sausage.Trk.LeafCert := ⟨r117_i43221_box, 1, 4, false, [38625748543660], [51394875151236]⟩
theorem r117_i43221_sane : Sausage.Trk.leafSane r117_i43221_leaf = true := by decide +kernel
theorem r117_i43221_holds : Sausage.Trk.LeafCert.Holds r117_i43221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i43221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43221_c0),
    r117_i43221_final⟩
noncomputable def r117_i43222_leaf : Sausage.Trk.LeafCert := ⟨r117_i43222_box, 1, 8, false, [422333440266122, 770474271962412, 665355395397654, 333837141892761], [49632417863827, 94260397204967, 126436789834141, 193427993909869]⟩
theorem r117_i43222_sane : Sausage.Trk.leafSane r117_i43222_leaf = true := by decide +kernel
theorem r117_i43222_holds : Sausage.Trk.LeafCert.Holds r117_i43222_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43222_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43222_c0) r117_i43222_c1) r117_i43222_c2) r117_i43222_c3),
    r117_i43222_final⟩
noncomputable def r117_i43223_leaf : Sausage.Trk.LeafCert := ⟨r117_i43223_box, 1, 8, false, [157076342440416, 646549069876559, 741681506137843, 630681850149314], [53695811896300, 75050377036202, 89613191736983, 133598871313786]⟩
theorem r117_i43223_sane : Sausage.Trk.leafSane r117_i43223_leaf = true := by decide +kernel
theorem r117_i43223_holds : Sausage.Trk.LeafCert.Holds r117_i43223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43223_c0) r117_i43223_c1) r117_i43223_c2) r117_i43223_c3),
    r117_i43223_final⟩
noncomputable def r117_i43224_leaf : Sausage.Trk.LeafCert := ⟨r117_i43224_box, 1, 8, false, [580450469046695, 803605920513274, 661857577925332, 337840074146207], [49632417863827, 98149958115112, 126436789834141, 198614075123396]⟩
theorem r117_i43224_sane : Sausage.Trk.leafSane r117_i43224_leaf = true := by decide +kernel
theorem r117_i43224_holds : Sausage.Trk.LeafCert.Holds r117_i43224_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43224_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43224_c0) r117_i43224_c1) r117_i43224_c2) r117_i43224_c3),
    r117_i43224_final⟩
noncomputable def r117_i43225_leaf : Sausage.Trk.LeafCert := ⟨r117_i43225_box, 1, 8, false, [332501056830993, 741618253286360, 772275556354495, 634979762577356], [53695811896300, 78241969062753, 89613191736983, 137854327349188]⟩
theorem r117_i43225_sane : Sausage.Trk.leafSane r117_i43225_leaf = true := by decide +kernel
theorem r117_i43225_holds : Sausage.Trk.LeafCert.Holds r117_i43225_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43225_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43225_c0) r117_i43225_c1) r117_i43225_c2) r117_i43225_c3),
    r117_i43225_final⟩
noncomputable def r117_i43226_leaf : Sausage.Trk.LeafCert := ⟨r117_i43226_box, 1, 8, false, [461179189885602, 779699322452404, 659371361922157, 331667276201687], [49632417863827, 94260397204967, 126436789834141, 193427993909869]⟩
theorem r117_i43226_sane : Sausage.Trk.leafSane r117_i43226_leaf = true := by decide +kernel
theorem r117_i43226_holds : Sausage.Trk.LeafCert.Holds r117_i43226_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43226_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43226_c0) r117_i43226_c1) r117_i43226_c2) r117_i43226_c3),
    r117_i43226_final⟩
noncomputable def r117_i43227_leaf : Sausage.Trk.LeafCert := ⟨r117_i43227_box, 1, 8, false, [265786568339469, 691354479490110, 754637100737310, 630587062001430], [53695811896300, 75050377036202, 89613191736983, 133598871313786]⟩
theorem r117_i43227_sane : Sausage.Trk.leafSane r117_i43227_leaf = true := by decide +kernel
theorem r117_i43227_holds : Sausage.Trk.LeafCert.Holds r117_i43227_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43227_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43227_c0) r117_i43227_c1) r117_i43227_c2) r117_i43227_c3),
    r117_i43227_final⟩
noncomputable def r117_i43228_leaf : Sausage.Trk.LeafCert := ⟨r117_i43228_box, 1, 8, false, [634338062621621, 804900419910146, 662076925487113, 344409196975603], [49632417863827, 98149958115112, 126436789834141, 198614075123396]⟩
theorem r117_i43228_sane : Sausage.Trk.leafSane r117_i43228_leaf = true := by decide +kernel
theorem r117_i43228_holds : Sausage.Trk.LeafCert.Holds r117_i43228_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43228_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43228_c0) r117_i43228_c1) r117_i43228_c2) r117_i43228_c3),
    r117_i43228_final⟩
noncomputable def r117_i43229_leaf : Sausage.Trk.LeafCert := ⟨r117_i43229_box, 1, 8, false, [433639315991069, 777634747530380, 771547992238103, 633521478462618], [53695811896300, 78241969062753, 89613191736983, 137854327349188]⟩
theorem r117_i43229_sane : Sausage.Trk.leafSane r117_i43229_leaf = true := by decide +kernel
theorem r117_i43229_holds : Sausage.Trk.LeafCert.Holds r117_i43229_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43229_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43229_c0) r117_i43229_c1) r117_i43229_c2) r117_i43229_c3),
    r117_i43229_final⟩
noncomputable def r117_i43230_leaf : Sausage.Trk.LeafCert := ⟨r117_i43230_box, 1, 8, false, [265486232506108, 720779097465792, 842991320641847, 563230992250373], [49632417863827, 89307358901074, 118595653330972, 139137396887675]⟩
theorem r117_i43230_sane : Sausage.Trk.leafSane r117_i43230_leaf = true := by decide +kernel
theorem r117_i43230_holds : Sausage.Trk.LeafCert.Holds r117_i43230_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43230_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43230_c0) r117_i43230_c1) r117_i43230_c2) r117_i43230_c3),
    r117_i43230_final⟩
noncomputable def r117_i43231_leaf : Sausage.Trk.LeafCert := ⟨r117_i43231_box, 1, 8, false, [34044601733324, 485845857096683, 645418911256216, 635467223495686], [53695811896300, 72868132060462, 89613191736983, 103167213623314]⟩
theorem r117_i43231_sane : Sausage.Trk.leafSane r117_i43231_leaf = true := by decide +kernel
theorem r117_i43231_holds : Sausage.Trk.LeafCert.Holds r117_i43231_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43231_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43231_c0) r117_i43231_c1) r117_i43231_c2) r117_i43231_c3),
    r117_i43231_final⟩
noncomputable def r117_i43232_leaf : Sausage.Trk.LeafCert := ⟨r117_i43232_box, 1, 8, false, [341652788221490, 782957931082358, 863202165037133, 562300914691035], [49632417863827, 91564693357854, 124615211882387, 142147176163382]⟩
theorem r117_i43232_sane : Sausage.Trk.leafSane r117_i43232_leaf = true := by decide +kernel
theorem r117_i43232_holds : Sausage.Trk.LeafCert.Holds r117_i43232_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43232_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43232_c0) r117_i43232_c1) r117_i43232_c2) r117_i43232_c3),
    r117_i43232_final⟩
noncomputable def r117_i43233_leaf : Sausage.Trk.LeafCert := ⟨r117_i43233_box, 1, 8, false, [44955315781318, 522287500267715, 686686899194707, 682785032864107], [53695811896300, 73317156084157, 89613191736983, 99180190882591]⟩
theorem r117_i43233_sane : Sausage.Trk.leafSane r117_i43233_leaf = true := by decide +kernel
theorem r117_i43233_holds : Sausage.Trk.LeafCert.Holds r117_i43233_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43233_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43233_c0) r117_i43233_c1) r117_i43233_c2) r117_i43233_c3),
    r117_i43233_final⟩
noncomputable def r117_i43234_leaf : Sausage.Trk.LeafCert := ⟨r117_i43234_box, 1, 8, false, [318710724854627, 754794360356058, 832774542421680, 560160710736405], [49632417863827, 89307358901074, 118595653330972, 139137396887675]⟩
theorem r117_i43234_sane : Sausage.Trk.leafSane r117_i43234_leaf = true := by decide +kernel
theorem r117_i43234_holds : Sausage.Trk.LeafCert.Holds r117_i43234_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43234_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43234_c0) r117_i43234_c1) r117_i43234_c2) r117_i43234_c3),
    r117_i43234_final⟩
noncomputable def r117_i43235_leaf : Sausage.Trk.LeafCert := ⟨r117_i43235_box, 1, 8, false, [142726800226037, 542978681469668, 654425238887539, 639157630705062], [53695811896300, 72868132060462, 89613191736983, 103167213623314]⟩
theorem r117_i43235_sane : Sausage.Trk.leafSane r117_i43235_leaf = true := by decide +kernel
theorem r117_i43235_holds : Sausage.Trk.LeafCert.Holds r117_i43235_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43235_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43235_c0) r117_i43235_c1) r117_i43235_c2) r117_i43235_c3),
    r117_i43235_final⟩
noncomputable def r117_i43236_leaf : Sausage.Trk.LeafCert := ⟨r117_i43236_box, 1, 8, false, [427677746428575, 813045073096703, 852431535783065, 559248945850327], [49632417863827, 91564693357854, 124615211882387, 142147176163382]⟩
theorem r117_i43236_sane : Sausage.Trk.leafSane r117_i43236_leaf = true := by decide +kernel
theorem r117_i43236_holds : Sausage.Trk.LeafCert.Holds r117_i43236_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43236_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43236_c0) r117_i43236_c1) r117_i43236_c2) r117_i43236_c3),
    r117_i43236_final⟩
noncomputable def r117_i43237_leaf : Sausage.Trk.LeafCert := ⟨r117_i43237_box, 1, 8, false, [177395150049263, 583760117169831, 695724840949891, 686762619026473], [53695811896300, 73317156084157, 89613191736983, 99180190882591]⟩
theorem r117_i43237_sane : Sausage.Trk.leafSane r117_i43237_leaf = true := by decide +kernel
theorem r117_i43237_holds : Sausage.Trk.LeafCert.Holds r117_i43237_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43237_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43237_c0) r117_i43237_c1) r117_i43237_c2) r117_i43237_c3),
    r117_i43237_final⟩
noncomputable def r117_i43238_leaf : Sausage.Trk.LeafCert := ⟨r117_i43238_box, 1, 8, false, [259053438284690, 753604653088245, 595387660424723, 293613466486872], [58962354389449, 104212533627848, 136388926257022, 203380130332750]⟩
theorem r117_i43238_sane : Sausage.Trk.leafSane r117_i43238_leaf = true := by decide +kernel
theorem r117_i43238_holds : Sausage.Trk.LeafCert.Holds r117_i43238_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43238_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43238_c0) r117_i43238_c1) r117_i43238_c2) r117_i43238_c3),
    r117_i43238_final⟩
noncomputable def r117_i43239_leaf : Sausage.Trk.LeafCert := ⟨r117_i43239_box, 1, 8, false, [-5929569408294, 594382395078823, 704480533459376, 559044403059017], [58962354389449, 80316919529351, 94879734230132, 138865413806935]⟩
theorem r117_i43239_sane : Sausage.Trk.leafSane r117_i43239_leaf = true := by decide +kernel
theorem r117_i43239_holds : Sausage.Trk.LeafCert.Holds r117_i43239_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43239_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43239_c0) r117_i43239_c1) r117_i43239_c2) r117_i43239_c3),
    r117_i43239_final⟩
noncomputable def r117_i43240_leaf : Sausage.Trk.LeafCert := ⟨r117_i43240_box, 1, 4, false, [17939392629801], [41371372050555]⟩
theorem r117_i43240_sane : Sausage.Trk.leafSane r117_i43240_leaf = true := by decide +kernel
theorem r117_i43240_holds : Sausage.Trk.LeafCert.Holds r117_i43240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i43240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43240_c0),
    r117_i43240_final⟩
noncomputable def r117_i43241_leaf : Sausage.Trk.LeafCert := ⟨r117_i43241_box, 1, 8, false, [171071607298306, 680856679629128, 731556476390764, 564446795641951], [58962354389449, 83508511555902, 94879734230132, 143120869842337]⟩
theorem r117_i43241_sane : Sausage.Trk.leafSane r117_i43241_leaf = true := by decide +kernel
theorem r117_i43241_holds : Sausage.Trk.LeafCert.Holds r117_i43241_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43241_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43241_c0) r117_i43241_c1) r117_i43241_c2) r117_i43241_c3),
    r117_i43241_final⟩
noncomputable def r117_i43242_leaf : Sausage.Trk.LeafCert := ⟨r117_i43242_box, 1, 4, false, [32662860287450], [51394875151236]⟩
theorem r117_i43242_sane : Sausage.Trk.leafSane r117_i43242_leaf = true := by decide +kernel
theorem r117_i43242_holds : Sausage.Trk.LeafCert.Holds r117_i43242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i43242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43242_c0),
    r117_i43242_final⟩
noncomputable def r117_i43243_leaf : Sausage.Trk.LeafCert := ⟨r117_i43243_box, 1, 4, false, [66304460914080], [51394875151236]⟩
theorem r117_i43243_sane : Sausage.Trk.leafSane r117_i43243_leaf = true := by decide +kernel
theorem r117_i43243_holds : Sausage.Trk.LeafCert.Holds r117_i43243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i43243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43243_c0),
    r117_i43243_final⟩
noncomputable def r117_i43244_leaf : Sausage.Trk.LeafCert := ⟨r117_i43244_box, 1, 8, false, [6393537692223, 720530261743525, 804869207011337, 472419369640146], [58962354389449, 99259495323954, 128547789753853, 149089533310556]⟩
theorem r117_i43244_sane : Sausage.Trk.leafSane r117_i43244_leaf = true := by decide +kernel
theorem r117_i43244_holds : Sausage.Trk.LeafCert.Holds r117_i43244_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43244_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43244_c0) r117_i43244_c1) r117_i43244_c2) r117_i43244_c3),
    r117_i43244_final⟩
noncomputable def r117_i43245_leaf : Sausage.Trk.LeafCert := ⟨r117_i43245_box, 1, 8, false, [-167896121539844, 403096689817041, 607723828063285, 590767141809695], [58962354389449, 78134674553612, 94879734230132, 108433756116463]⟩
theorem r117_i43245_sane : Sausage.Trk.leafSane r117_i43245_leaf = true := by decide +kernel
theorem r117_i43245_holds : Sausage.Trk.LeafCert.Holds r117_i43245_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43245_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43245_c0) r117_i43245_c1) r117_i43245_c2) r117_i43245_c3),
    r117_i43245_final⟩
noncomputable def r117_i43246_leaf : Sausage.Trk.LeafCert := ⟨r117_i43246_box, 1, 8, false, [142561154849648, 787238532245095, 812170356088727, 472204225847133], [58962354389449, 101516829780735, 134567348305268, 152099312586263]⟩
theorem r117_i43246_sane : Sausage.Trk.leafSane r117_i43246_leaf = true := by decide +kernel
theorem r117_i43246_holds : Sausage.Trk.LeafCert.Holds r117_i43246_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43246_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43246_c0) r117_i43246_c1) r117_i43246_c2) r117_i43246_c3),
    r117_i43246_final⟩
noncomputable def r117_i43247_leaf : Sausage.Trk.LeafCert := ⟨r117_i43247_box, 1, 8, false, [-155756610718153, 418127739653517, 644545499989153, 586024617894247], [58962354389449, 78583698577307, 94879734230132, 104446733375740]⟩
theorem r117_i43247_sane : Sausage.Trk.leafSane r117_i43247_leaf = true := by decide +kernel
theorem r117_i43247_holds : Sausage.Trk.LeafCert.Holds r117_i43247_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43247_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43247_c0) r117_i43247_c1) r117_i43247_c2) r117_i43247_c3),
    r117_i43247_final⟩
noncomputable def r117_i43248_leaf : Sausage.Trk.LeafCert := ⟨r117_i43248_box, 1, 8, false, [-51923989243220, 750646502593829, 842134975840736, 477925823487500], [61468230164619, 101765371099125, 131053665529023, 151595409085726]⟩
theorem r117_i43248_sane : Sausage.Trk.leafSane r117_i43248_leaf = true := by decide +kernel
theorem r117_i43248_holds : Sausage.Trk.LeafCert.Holds r117_i43248_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43248_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43248_c0) r117_i43248_c1) r117_i43248_c2) r117_i43248_c3),
    r117_i43248_final⟩
noncomputable def r117_i43249_leaf : Sausage.Trk.LeafCert := ⟨r117_i43249_box, 1, 4, false, [27640186104077], [51394875151236]⟩
theorem r117_i43249_sane : Sausage.Trk.leafSane r117_i43249_leaf = true := by decide +kernel
theorem r117_i43249_holds : Sausage.Trk.LeafCert.Holds r117_i43249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i43249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43249_c0),
    r117_i43249_final⟩
noncomputable def r117_i43250_leaf : Sausage.Trk.LeafCert := ⟨r117_i43250_box, 1, 8, false, [99285639885807, 518335294527398, 659613632889465, 544653190169537], [53346408316222, 76256102149240, 91949399988088, 137435653965060]⟩
theorem r117_i43250_sane : Sausage.Trk.leafSane r117_i43250_leaf = true := by decide +kernel
theorem r117_i43250_holds : Sausage.Trk.LeafCert.Holds r117_i43250_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43250_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43250_c0) r117_i43250_c1) r117_i43250_c2) r117_i43250_c3),
    r117_i43250_final⟩
noncomputable def r117_i43251_leaf : Sausage.Trk.LeafCert := ⟨r117_i43251_box, 1, 8, false, [212335747688433, 742191741083334, 881435273518386, 771379107770918], [53695811896300, 78667051580121, 91722918554269, 134503039949766]⟩
theorem r117_i43251_sane : Sausage.Trk.leafSane r117_i43251_leaf = true := by decide +kernel
theorem r117_i43251_holds : Sausage.Trk.LeafCert.Holds r117_i43251_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43251_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43251_c0) r117_i43251_c1) r117_i43251_c2) r117_i43251_c3),
    r117_i43251_final⟩
noncomputable def r117_i43252_leaf : Sausage.Trk.LeafCert := ⟨r117_i43252_box, 1, 8, false, [278761394044111, 581349667226302, 680464497478335, 549275758021963], [53346408316222, 79497402907694, 91949399988088, 141757388309665]⟩
theorem r117_i43252_sane : Sausage.Trk.leafSane r117_i43252_leaf = true := by decide +kernel
theorem r117_i43252_holds : Sausage.Trk.LeafCert.Holds r117_i43252_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43252_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43252_c0) r117_i43252_c1) r117_i43252_c2) r117_i43252_c3),
    r117_i43252_final⟩
noncomputable def r117_i43253_leaf : Sausage.Trk.LeafCert := ⟨r117_i43253_box, 1, 8, false, [387514682724034, 839643427126759, 907198622493508, 775342049244959], [53695811896300, 81858643606673, 91722918554269, 138758495985168]⟩
theorem r117_i43253_sane : Sausage.Trk.leafSane r117_i43253_leaf = true := by decide +kernel
theorem r117_i43253_holds : Sausage.Trk.LeafCert.Holds r117_i43253_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43253_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43253_c0) r117_i43253_c1) r117_i43253_c2) r117_i43253_c3),
    r117_i43253_final⟩
noncomputable def r117_i43254_leaf : Sausage.Trk.LeafCert := ⟨r117_i43254_box, 1, 8, false, [169968016788538, 523912679324865, 658423090432375, 542230965037860], [53346408316222, 76256102149240, 91949399988088, 137435653965060]⟩
theorem r117_i43254_sane : Sausage.Trk.leafSane r117_i43254_leaf = true := by decide +kernel
theorem r117_i43254_holds : Sausage.Trk.LeafCert.Holds r117_i43254_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i43254_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i43254_c0) r117_i43254_c1) r117_i43254_c2) r117_i43254_c3),
    r117_i43254_final⟩
noncomputable def s5_549_leaves : List Sausage.Trk.LeafCert := [r117_i43208_leaf, r117_i43209_leaf, r117_i43210_leaf, r117_i43211_leaf, r117_i43212_leaf, r117_i43213_leaf, r117_i43214_leaf, r117_i43215_leaf, r117_i43216_leaf, r117_i43217_leaf, r117_i43218_leaf, r117_i43219_leaf, r117_i43220_leaf, r117_i43221_leaf, r117_i43222_leaf, r117_i43223_leaf, r117_i43224_leaf, r117_i43225_leaf, r117_i43226_leaf, r117_i43227_leaf, r117_i43228_leaf, r117_i43229_leaf, r117_i43230_leaf, r117_i43231_leaf, r117_i43232_leaf, r117_i43233_leaf, r117_i43234_leaf, r117_i43235_leaf, r117_i43236_leaf, r117_i43237_leaf, r117_i43238_leaf, r117_i43239_leaf, r117_i43240_leaf, r117_i43241_leaf, r117_i43242_leaf, r117_i43243_leaf, r117_i43244_leaf, r117_i43245_leaf, r117_i43246_leaf, r117_i43247_leaf, r117_i43248_leaf, r117_i43249_leaf, r117_i43250_leaf, r117_i43251_leaf, r117_i43252_leaf, r117_i43253_leaf, r117_i43254_leaf]
theorem s5_549_holds : ∀ L ∈ s5_549_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r117_i43208_holds (Sausage.Trk.holds_cons r117_i43209_holds (Sausage.Trk.holds_cons r117_i43210_holds (Sausage.Trk.holds_cons r117_i43211_holds (Sausage.Trk.holds_cons r117_i43212_holds (Sausage.Trk.holds_cons r117_i43213_holds (Sausage.Trk.holds_cons r117_i43214_holds (Sausage.Trk.holds_cons r117_i43215_holds (Sausage.Trk.holds_cons r117_i43216_holds (Sausage.Trk.holds_cons r117_i43217_holds (Sausage.Trk.holds_cons r117_i43218_holds (Sausage.Trk.holds_cons r117_i43219_holds (Sausage.Trk.holds_cons r117_i43220_holds (Sausage.Trk.holds_cons r117_i43221_holds (Sausage.Trk.holds_cons r117_i43222_holds (Sausage.Trk.holds_cons r117_i43223_holds (Sausage.Trk.holds_cons r117_i43224_holds (Sausage.Trk.holds_cons r117_i43225_holds (Sausage.Trk.holds_cons r117_i43226_holds (Sausage.Trk.holds_cons r117_i43227_holds (Sausage.Trk.holds_cons r117_i43228_holds (Sausage.Trk.holds_cons r117_i43229_holds (Sausage.Trk.holds_cons r117_i43230_holds (Sausage.Trk.holds_cons r117_i43231_holds (Sausage.Trk.holds_cons r117_i43232_holds (Sausage.Trk.holds_cons r117_i43233_holds (Sausage.Trk.holds_cons r117_i43234_holds (Sausage.Trk.holds_cons r117_i43235_holds (Sausage.Trk.holds_cons r117_i43236_holds (Sausage.Trk.holds_cons r117_i43237_holds (Sausage.Trk.holds_cons r117_i43238_holds (Sausage.Trk.holds_cons r117_i43239_holds (Sausage.Trk.holds_cons r117_i43240_holds (Sausage.Trk.holds_cons r117_i43241_holds (Sausage.Trk.holds_cons r117_i43242_holds (Sausage.Trk.holds_cons r117_i43243_holds (Sausage.Trk.holds_cons r117_i43244_holds (Sausage.Trk.holds_cons r117_i43245_holds (Sausage.Trk.holds_cons r117_i43246_holds (Sausage.Trk.holds_cons r117_i43247_holds (Sausage.Trk.holds_cons r117_i43248_holds (Sausage.Trk.holds_cons r117_i43249_holds (Sausage.Trk.holds_cons r117_i43250_holds (Sausage.Trk.holds_cons r117_i43251_holds (Sausage.Trk.holds_cons r117_i43252_holds (Sausage.Trk.holds_cons r117_i43253_holds (Sausage.Trk.holds_cons r117_i43254_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
