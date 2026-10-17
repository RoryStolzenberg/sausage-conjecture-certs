-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_531: 44 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_531.lean
import s5.s5_531
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r109_i42328_leaf : Sausage.Trk.LeafCert := ⟨r109_i42328_box, 1, 8, false, [753608532236575, 707128127932599, 440914977271178, 189565488856529], [49632417863827, 77964149897946, 88205759933339, 436453356633438]⟩
theorem r109_i42328_sane : Sausage.Trk.leafSane r109_i42328_leaf = true := by decide +kernel
theorem r109_i42328_holds : Sausage.Trk.LeafCert.Holds r109_i42328_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42328_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42328_c0) r109_i42328_c1) r109_i42328_c2) r109_i42328_c3),
    r109_i42328_final⟩
noncomputable def r109_i42329_leaf : Sausage.Trk.LeafCert := ⟨r109_i42329_box, 1, 8, false, [72611561458034, 555117490185944, 525295859495411, 278135947570808], [62504771136333, 89628155955341, 101107762808199, 151753087159044]⟩
theorem r109_i42329_sane : Sausage.Trk.leafSane r109_i42329_leaf = true := by decide +kernel
theorem r109_i42329_holds : Sausage.Trk.LeafCert.Holds r109_i42329_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42329_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42329_c0) r109_i42329_c1) r109_i42329_c2) r109_i42329_c3),
    r109_i42329_final⟩
noncomputable def r109_i42330_leaf : Sausage.Trk.LeafCert := ⟨r109_i42330_box, 1, 8, false, [730026673257598, 711880902732703, 438922793065447, 188051394119729], [49632417863827, 77964149897946, 88205759933339, 442785282767854]⟩
theorem r109_i42330_sane : Sausage.Trk.leafSane r109_i42330_leaf = true := by decide +kernel
theorem r109_i42330_holds : Sausage.Trk.LeafCert.Holds r109_i42330_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42330_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42330_c0) r109_i42330_c1) r109_i42330_c2) r109_i42330_c3),
    r109_i42330_final⟩
noncomputable def r109_i42331_leaf : Sausage.Trk.LeafCert := ⟨r109_i42331_box, 1, 4, false, [5542444745632], [55541039038092]⟩
theorem r109_i42331_sane : Sausage.Trk.leafSane r109_i42331_leaf = true := by decide +kernel
theorem r109_i42331_holds : Sausage.Trk.LeafCert.Holds r109_i42331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i42331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42331_c0),
    r109_i42331_final⟩
noncomputable def r109_i42332_leaf : Sausage.Trk.LeafCert := ⟨r109_i42332_box, 1, 8, false, [590491681695232, 693046258822368, 502296140128781, 228383410411021], [49632417863827, 105895046277438, 126436789834141, 300157838026257]⟩
theorem r109_i42332_sane : Sausage.Trk.leafSane r109_i42332_leaf = true := by decide +kernel
theorem r109_i42332_holds : Sausage.Trk.LeafCert.Holds r109_i42332_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42332_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42332_c0) r109_i42332_c1) r109_i42332_c2) r109_i42332_c3),
    r109_i42332_final⟩
noncomputable def r109_i42333_leaf : Sausage.Trk.LeafCert := ⟨r109_i42333_box, 1, 8, false, [501761045049846, 649355388891699, 484812345168403, 251225968160062], [53366961467992, 79755240534616, 89284341308674, 241364492133143]⟩
theorem r109_i42333_sane : Sausage.Trk.leafSane r109_i42333_leaf = true := by decide +kernel
theorem r109_i42333_holds : Sausage.Trk.LeafCert.Holds r109_i42333_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42333_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42333_c0) r109_i42333_c1) r109_i42333_c2) r109_i42333_c3),
    r109_i42333_final⟩
noncomputable def r109_i42334_leaf : Sausage.Trk.LeafCert := ⟨r109_i42334_box, 1, 8, false, [438576157148113, 821383213571735, 722397776029057, 381095876204410], [49632417863827, 92558714306778, 126436789834141, 191159083378951]⟩
theorem r109_i42334_sane : Sausage.Trk.leafSane r109_i42334_leaf = true := by decide +kernel
theorem r109_i42334_holds : Sausage.Trk.LeafCert.Holds r109_i42334_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42334_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42334_c0) r109_i42334_c1) r109_i42334_c2) r109_i42334_c3),
    r109_i42334_final⟩
noncomputable def r109_i42335_leaf : Sausage.Trk.LeafCert := ⟨r109_i42335_box, 1, 8, false, [209502933129562, 626319008359501, 781772209558374, 704322556752947], [53695811896300, 74744631905200, 89613191736983, 133191211139117]⟩
theorem r109_i42335_sane : Sausage.Trk.leafSane r109_i42335_leaf = true := by decide +kernel
theorem r109_i42335_holds : Sausage.Trk.LeafCert.Holds r109_i42335_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42335_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42335_c0) r109_i42335_c1) r109_i42335_c2) r109_i42335_c3),
    r109_i42335_final⟩
noncomputable def r109_i42336_leaf : Sausage.Trk.LeafCert := ⟨r109_i42336_box, 1, 8, false, [611495867434245, 685775922946022, 499693008103512, 226376997825799], [49632417863827, 105895046277438, 126436789834141, 306489764160673]⟩
theorem r109_i42336_sane : Sausage.Trk.leafSane r109_i42336_leaf = true := by decide +kernel
theorem r109_i42336_holds : Sausage.Trk.LeafCert.Holds r109_i42336_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42336_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42336_c0) r109_i42336_c1) r109_i42336_c2) r109_i42336_c3),
    r109_i42336_final⟩
noncomputable def r109_i42337_leaf : Sausage.Trk.LeafCert := ⟨r109_i42337_box, 1, 8, false, [569370898205602, 654375241036685, 482016184974899, 249064775540428], [53366961467992, 79755240534616, 89284341308674, 246766660063900]⟩
theorem r109_i42337_sane : Sausage.Trk.leafSane r109_i42337_leaf = true := by decide +kernel
theorem r109_i42337_holds : Sausage.Trk.LeafCert.Holds r109_i42337_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42337_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42337_c0) r109_i42337_c1) r109_i42337_c2) r109_i42337_c3),
    r109_i42337_final⟩
noncomputable def r109_i42338_leaf : Sausage.Trk.LeafCert := ⟨r109_i42338_box, 1, 8, false, [569225762205504, 833721242693312, 715582707415815, 378646281077298], [49632417863827, 92558714306778, 126436789834141, 191159083378951]⟩
theorem r109_i42338_sane : Sausage.Trk.leafSane r109_i42338_leaf = true := by decide +kernel
theorem r109_i42338_holds : Sausage.Trk.LeafCert.Holds r109_i42338_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42338_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42338_c0) r109_i42338_c1) r109_i42338_c2) r109_i42338_c3),
    r109_i42338_final⟩
noncomputable def r109_i42339_leaf : Sausage.Trk.LeafCert := ⟨r109_i42339_box, 1, 8, false, [339846533247620, 667066536851330, 777785099534156, 699213301385580], [53695811896300, 74744631905200, 89613191736983, 133191211139117]⟩
theorem r109_i42339_sane : Sausage.Trk.leafSane r109_i42339_leaf = true := by decide +kernel
theorem r109_i42339_holds : Sausage.Trk.LeafCert.Holds r109_i42339_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42339_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42339_c0) r109_i42339_c1) r109_i42339_c2) r109_i42339_c3),
    r109_i42339_final⟩
noncomputable def r109_i42340_leaf : Sausage.Trk.LeafCert := ⟨r109_i42340_box, 1, 8, false, [619497505248412, 671284604060152, 464497308252918, 215615320041886], [49632417863827, 105895046277438, 126436789834141, 313123041060073]⟩
theorem r109_i42340_sane : Sausage.Trk.leafSane r109_i42340_leaf = true := by decide +kernel
theorem r109_i42340_holds : Sausage.Trk.LeafCert.Holds r109_i42340_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42340_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42340_c0) r109_i42340_c1) r109_i42340_c2) r109_i42340_c3),
    r109_i42340_final⟩
noncomputable def r109_i42341_leaf : Sausage.Trk.LeafCert := ⟨r109_i42341_box, 1, 8, false, [525909981453131, 646827494737250, 465438663052609, 240399401178172], [53366961467992, 79755240534616, 89284341308674, 252003132221648]⟩
theorem r109_i42341_sane : Sausage.Trk.leafSane r109_i42341_leaf = true := by decide +kernel
theorem r109_i42341_holds : Sausage.Trk.LeafCert.Holds r109_i42341_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42341_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42341_c0) r109_i42341_c1) r109_i42341_c2) r109_i42341_c3),
    r109_i42341_final⟩
noncomputable def r109_i42342_leaf : Sausage.Trk.LeafCert := ⟨r109_i42342_box, 1, 8, false, [477787742841483, 867793653174668, 944831502966179, 637228110944184], [49632417863827, 89972156301532, 126436789834141, 149774155295010]⟩
theorem r109_i42342_sane : Sausage.Trk.leafSane r109_i42342_leaf = true := by decide +kernel
theorem r109_i42342_holds : Sausage.Trk.LeafCert.Holds r109_i42342_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42342_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42342_c0) r109_i42342_c1) r109_i42342_c2) r109_i42342_c3),
    r109_i42342_final⟩
noncomputable def r109_i42343_leaf : Sausage.Trk.LeafCert := ⟨r109_i42343_box, 1, 8, false, [214301399002520, 621433908137781, 776994325589536, 679915141124590], [53695811896300, 76317363623583, 89613191736983, 132476517749633]⟩
theorem r109_i42343_sane : Sausage.Trk.leafSane r109_i42343_leaf = true := by decide +kernel
theorem r109_i42343_holds : Sausage.Trk.LeafCert.Holds r109_i42343_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42343_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42343_c0) r109_i42343_c1) r109_i42343_c2) r109_i42343_c3),
    r109_i42343_final⟩
noncomputable def r109_i42344_leaf : Sausage.Trk.LeafCert := ⟨r109_i42344_box, 1, 8, false, [567264129642023, 668284630693662, 459988324059377, 213737648387953], [49632417863827, 105895046277438, 126436789834141, 319454967194489]⟩
theorem r109_i42344_sane : Sausage.Trk.leafSane r109_i42344_leaf = true := by decide +kernel
theorem r109_i42344_holds : Sausage.Trk.LeafCert.Holds r109_i42344_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42344_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42344_c0) r109_i42344_c1) r109_i42344_c2) r109_i42344_c3),
    r109_i42344_final⟩
noncomputable def r109_i42345_leaf : Sausage.Trk.LeafCert := ⟨r109_i42345_box, 1, 8, false, [540189903917333, 646983092300191, 462926183247910, 238402292713810], [53366961467992, 79755240534616, 89284341308674, 257405300152405]⟩
theorem r109_i42345_sane : Sausage.Trk.leafSane r109_i42345_leaf = true := by decide +kernel
theorem r109_i42345_holds : Sausage.Trk.LeafCert.Holds r109_i42345_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42345_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42345_c0) r109_i42345_c1) r109_i42345_c2) r109_i42345_c3),
    r109_i42345_final⟩
noncomputable def r109_i42346_leaf : Sausage.Trk.LeafCert := ⟨r109_i42346_box, 1, 8, false, [581647632041867, 877278667151438, 932322767023026, 633678120885339], [49632417863827, 89972156301532, 126436789834141, 149774155295010]⟩
theorem r109_i42346_sane : Sausage.Trk.leafSane r109_i42346_leaf = true := by decide +kernel
theorem r109_i42346_holds : Sausage.Trk.LeafCert.Holds r109_i42346_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42346_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42346_c0) r109_i42346_c1) r109_i42346_c2) r109_i42346_c3),
    r109_i42346_final⟩
noncomputable def r109_i42347_leaf : Sausage.Trk.LeafCert := ⟨r109_i42347_box, 1, 8, false, [323832880609888, 661404883329872, 774065231715652, 675913668857491], [53695811896300, 76317363623583, 89613191736983, 132476517749633]⟩
theorem r109_i42347_sane : Sausage.Trk.leafSane r109_i42347_leaf = true := by decide +kernel
theorem r109_i42347_holds : Sausage.Trk.LeafCert.Holds r109_i42347_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42347_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42347_c0) r109_i42347_c1) r109_i42347_c2) r109_i42347_c3),
    r109_i42347_final⟩
noncomputable def r109_i42348_leaf : Sausage.Trk.LeafCert := ⟨r109_i42348_box, 1, 8, false, [578559103593941, 670898322199714, 468173902217617, 209052992916409], [54948866920355, 111833695231225, 132375438787928, 301677872622720]⟩
theorem r109_i42348_sane : Sausage.Trk.leafSane r109_i42348_leaf = true := by decide +kernel
theorem r109_i42348_holds : Sausage.Trk.LeafCert.Holds r109_i42348_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42348_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42348_c0) r109_i42348_c1) r109_i42348_c2) r109_i42348_c3),
    r109_i42348_final⟩
noncomputable def r109_i42349_leaf : Sausage.Trk.LeafCert := ⟨r109_i42349_box, 1, 8, false, [537148805761934, 664152503310890, 487342598580271, 235381908535876], [54696791479055, 81085070545679, 90614171319738, 271064029046886]⟩
theorem r109_i42349_sane : Sausage.Trk.leafSane r109_i42349_leaf = true := by decide +kernel
theorem r109_i42349_holds : Sausage.Trk.LeafCert.Holds r109_i42349_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42349_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42349_c0) r109_i42349_c1) r109_i42349_c2) r109_i42349_c3),
    r109_i42349_final⟩
noncomputable def r109_i42350_leaf : Sausage.Trk.LeafCert := ⟨r109_i42350_box, 1, 4, false, [32941948621458], [50790912776578]⟩
theorem r109_i42350_sane : Sausage.Trk.leafSane r109_i42350_leaf = true := by decide +kernel
theorem r109_i42350_holds : Sausage.Trk.LeafCert.Holds r109_i42350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i42350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42350_c0),
    r109_i42350_final⟩
noncomputable def r109_i42351_leaf : Sausage.Trk.LeafCert := ⟨r109_i42351_box, 1, 8, false, [568182591181809, 675376106567281, 462803768991236, 207376050170848], [54948866920355, 111833695231225, 132375438787928, 307080040553477]⟩
theorem r109_i42351_sane : Sausage.Trk.leafSane r109_i42351_leaf = true := by decide +kernel
theorem r109_i42351_holds : Sausage.Trk.LeafCert.Holds r109_i42351_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42351_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42351_c0) r109_i42351_c1) r109_i42351_c2) r109_i42351_c3),
    r109_i42351_final⟩
noncomputable def r109_i42352_leaf : Sausage.Trk.LeafCert := ⟨r109_i42352_box, 1, 8, false, [536645510775257, 656407100770689, 484105789909225, 233662740604856], [54696791479055, 81085070545679, 90614171319738, 276466196977643]⟩
theorem r109_i42352_sane : Sausage.Trk.leafSane r109_i42352_leaf = true := by decide +kernel
theorem r109_i42352_holds : Sausage.Trk.LeafCert.Holds r109_i42352_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42352_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42352_c0) r109_i42352_c1) r109_i42352_c2) r109_i42352_c3),
    r109_i42352_final⟩
noncomputable def r109_i42353_leaf : Sausage.Trk.LeafCert := ⟨r109_i42353_box, 1, 4, false, [34060176139415], [50832941744730]⟩
theorem r109_i42353_sane : Sausage.Trk.leafSane r109_i42353_leaf = true := by decide +kernel
theorem r109_i42353_holds : Sausage.Trk.LeafCert.Holds r109_i42353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i42353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42353_c0),
    r109_i42353_final⟩
noncomputable def r109_i42354_leaf : Sausage.Trk.LeafCert := ⟨r109_i42354_box, 1, 8, false, [602136162324148, 662443324023174, 441922372347654, 197661222558845], [54948866920355, 111833695231225, 132375438787928, 314643075656536]⟩
theorem r109_i42354_sane : Sausage.Trk.leafSane r109_i42354_leaf = true := by decide +kernel
theorem r109_i42354_holds : Sausage.Trk.LeafCert.Holds r109_i42354_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42354_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42354_c0) r109_i42354_c1) r109_i42354_c2) r109_i42354_c3),
    r109_i42354_final⟩
noncomputable def r109_i42355_leaf : Sausage.Trk.LeafCert := ⟨r109_i42355_box, 1, 8, false, [576440072941384, 667799173134620, 484734326055137, 233252905183593], [54696791479055, 81085070545679, 90614171319738, 281702669135391]⟩
theorem r109_i42355_sane : Sausage.Trk.leafSane r109_i42355_leaf = true := by decide +kernel
theorem r109_i42355_holds : Sausage.Trk.LeafCert.Holds r109_i42355_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42355_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42355_c0) r109_i42355_c1) r109_i42355_c2) r109_i42355_c3),
    r109_i42355_final⟩
noncomputable def r109_i42356_leaf : Sausage.Trk.LeafCert := ⟨r109_i42356_box, 1, 4, false, [35332187996326], [52610362935657]⟩
theorem r109_i42356_sane : Sausage.Trk.leafSane r109_i42356_leaf = true := by decide +kernel
theorem r109_i42356_holds : Sausage.Trk.LeafCert.Holds r109_i42356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i42356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42356_c0),
    r109_i42356_final⟩
noncomputable def r109_i42357_leaf : Sausage.Trk.LeafCert := ⟨r109_i42357_box, 1, 8, false, [593126532019500, 664960397749761, 436598209376224, 196086529745703], [54948866920355, 111833695231225, 132375438787928, 320045243587293]⟩
theorem r109_i42357_sane : Sausage.Trk.leafSane r109_i42357_leaf = true := by decide +kernel
theorem r109_i42357_holds : Sausage.Trk.LeafCert.Holds r109_i42357_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42357_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42357_c0) r109_i42357_c1) r109_i42357_c2) r109_i42357_c3),
    r109_i42357_final⟩
noncomputable def r109_i42358_leaf : Sausage.Trk.LeafCert := ⟨r109_i42358_box, 1, 8, false, [596568977655143, 677446361185438, 493717819573020, 231192084272989], [54696791479055, 81085070545679, 90614171319738, 287104837066148]⟩
theorem r109_i42358_sane : Sausage.Trk.leafSane r109_i42358_leaf = true := by decide +kernel
theorem r109_i42358_holds : Sausage.Trk.LeafCert.Holds r109_i42358_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42358_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42358_c0) r109_i42358_c1) r109_i42358_c2) r109_i42358_c3),
    r109_i42358_final⟩
noncomputable def r109_i42359_leaf : Sausage.Trk.LeafCert := ⟨r109_i42359_box, 1, 4, false, [40521379608609], [52976521979655]⟩
theorem r109_i42359_sane : Sausage.Trk.leafSane r109_i42359_leaf = true := by decide +kernel
theorem r109_i42359_holds : Sausage.Trk.LeafCert.Holds r109_i42359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i42359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42359_c0),
    r109_i42359_final⟩
noncomputable def r109_i42360_leaf : Sausage.Trk.LeafCert := ⟨r109_i42360_box, 1, 8, false, [459510292873905, 619851249664046, 452056459003578, 197806739273067], [49632417863827, 105895046277438, 126436789834141, 325485542563919]⟩
theorem r109_i42360_sane : Sausage.Trk.leafSane r109_i42360_leaf = true := by decide +kernel
theorem r109_i42360_holds : Sausage.Trk.LeafCert.Holds r109_i42360_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42360_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42360_c0) r109_i42360_c1) r109_i42360_c2) r109_i42360_c3),
    r109_i42360_final⟩
noncomputable def r109_i42361_leaf : Sausage.Trk.LeafCert := ⟨r109_i42361_box, 1, 8, false, [398245903277272, 575396223252097, 421304569355290, 215150515738957], [53695811896300, 80084090962924, 89613191736983, 252190514980247]⟩
theorem r109_i42361_sane : Sausage.Trk.leafSane r109_i42361_leaf = true := by decide +kernel
theorem r109_i42361_holds : Sausage.Trk.LeafCert.Holds r109_i42361_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42361_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42361_c0) r109_i42361_c1) r109_i42361_c2) r109_i42361_c3),
    r109_i42361_final⟩
noncomputable def r109_i42362_leaf : Sausage.Trk.LeafCert := ⟨r109_i42362_box, 1, 8, false, [473759093899889, 780022117431642, 676697692220041, 339880915416280], [49632417863827, 92558714306778, 126436789834141, 191159083378951]⟩
theorem r109_i42362_sane : Sausage.Trk.leafSane r109_i42362_leaf = true := by decide +kernel
theorem r109_i42362_holds : Sausage.Trk.LeafCert.Holds r109_i42362_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42362_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42362_c0) r109_i42362_c1) r109_i42362_c2) r109_i42362_c3),
    r109_i42362_final⟩
noncomputable def r109_i42363_leaf : Sausage.Trk.LeafCert := ⟨r109_i42363_box, 1, 8, false, [259341595621055, 659651755126050, 748550415474327, 618849078995555], [53695811896300, 74744631905200, 89613191736983, 133191211139117]⟩
theorem r109_i42363_sane : Sausage.Trk.leafSane r109_i42363_leaf = true := by decide +kernel
theorem r109_i42363_holds : Sausage.Trk.LeafCert.Holds r109_i42363_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42363_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42363_c0) r109_i42363_c1) r109_i42363_c2) r109_i42363_c3),
    r109_i42363_final⟩
noncomputable def r109_i42364_leaf : Sausage.Trk.LeafCert := ⟨r109_i42364_box, 1, 8, false, [438881721043235, 615316324224514, 449746962885056, 196169158940750], [49632417863827, 105895046277438, 126436789834141, 331817468698334]⟩
theorem r109_i42364_sane : Sausage.Trk.leafSane r109_i42364_leaf = true := by decide +kernel
theorem r109_i42364_holds : Sausage.Trk.LeafCert.Holds r109_i42364_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42364_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42364_c0) r109_i42364_c1) r109_i42364_c2) r109_i42364_c3),
    r109_i42364_final⟩
noncomputable def r109_i42365_leaf : Sausage.Trk.LeafCert := ⟨r109_i42365_box, 1, 8, false, [346549523117383, 571142281029256, 419053648082992, 213368722833786], [53695811896300, 80084090962924, 89613191736983, 257509835024499]⟩
theorem r109_i42365_sane : Sausage.Trk.leafSane r109_i42365_leaf = true := by decide +kernel
theorem r109_i42365_holds : Sausage.Trk.LeafCert.Holds r109_i42365_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42365_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42365_c0) r109_i42365_c1) r109_i42365_c2) r109_i42365_c3),
    r109_i42365_final⟩
noncomputable def r109_i42366_leaf : Sausage.Trk.LeafCert := ⟨r109_i42366_box, 1, 8, false, [482148552901518, 770474189064574, 669542536122028, 337084413021091], [49632417863827, 92558714306778, 126436789834141, 191159083378951]⟩
theorem r109_i42366_sane : Sausage.Trk.leafSane r109_i42366_leaf = true := by decide +kernel
theorem r109_i42366_holds : Sausage.Trk.LeafCert.Holds r109_i42366_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42366_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42366_c0) r109_i42366_c1) r109_i42366_c2) r109_i42366_c3),
    r109_i42366_final⟩
noncomputable def r109_i42367_leaf : Sausage.Trk.LeafCert := ⟨r109_i42367_box, 1, 8, false, [376032788464263, 696677038391714, 745709134918811, 614401405148284], [53695811896300, 74744631905200, 89613191736983, 133191211139117]⟩
theorem r109_i42367_sane : Sausage.Trk.leafSane r109_i42367_leaf = true := by decide +kernel
theorem r109_i42367_holds : Sausage.Trk.LeafCert.Holds r109_i42367_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42367_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42367_c0) r109_i42367_c1) r109_i42367_c2) r109_i42367_c3),
    r109_i42367_final⟩
noncomputable def r109_i42368_leaf : Sausage.Trk.LeafCert := ⟨r109_i42368_box, 1, 8, false, [481728085283200, 601453049417984, 427425327883021, 187498252492171], [49632417863827, 105895046277438, 126436789834141, 338450745597735]⟩
theorem r109_i42368_sane : Sausage.Trk.leafSane r109_i42368_leaf = true := by decide +kernel
theorem r109_i42368_holds : Sausage.Trk.LeafCert.Holds r109_i42368_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42368_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42368_c0) r109_i42368_c1) r109_i42368_c2) r109_i42368_c3),
    r109_i42368_final⟩
noncomputable def r109_i42369_leaf : Sausage.Trk.LeafCert := ⟨r109_i42369_box, 1, 8, false, [394758276469589, 558316204256497, 405837866581641, 206446424112898], [53695811896300, 80084090962924, 89613191736983, 262829155068751]⟩
theorem r109_i42369_sane : Sausage.Trk.leafSane r109_i42369_leaf = true := by decide +kernel
theorem r109_i42369_holds : Sausage.Trk.LeafCert.Holds r109_i42369_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42369_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42369_c0) r109_i42369_c1) r109_i42369_c2) r109_i42369_c3),
    r109_i42369_final⟩
noncomputable def r109_i42370_leaf : Sausage.Trk.LeafCert := ⟨r109_i42370_box, 1, 8, false, [453734946343050, 828116931584723, 859926101595812, 548193312017190], [49632417863827, 89972156301532, 126436789834141, 149774155295010]⟩
theorem r109_i42370_sane : Sausage.Trk.leafSane r109_i42370_leaf = true := by decide +kernel
theorem r109_i42370_holds : Sausage.Trk.LeafCert.Holds r109_i42370_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42370_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42370_c0) r109_i42370_c1) r109_i42370_c2) r109_i42370_c3),
    r109_i42370_final⟩
noncomputable def r109_i42371_leaf : Sausage.Trk.LeafCert := ⟨r109_i42371_box, 1, 8, false, [238571793539244, 651226330898543, 721290997979742, 593963735896345], [53695811896300, 76317363623583, 89613191736983, 132476517749633]⟩
theorem r109_i42371_sane : Sausage.Trk.leafSane r109_i42371_leaf = true := by decide +kernel
theorem r109_i42371_holds : Sausage.Trk.LeafCert.Holds r109_i42371_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42371_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42371_c0) r109_i42371_c1) r109_i42371_c2) r109_i42371_c3),
    r109_i42371_final⟩
noncomputable def s5_531_leaves : List Sausage.Trk.LeafCert := [r109_i42328_leaf, r109_i42329_leaf, r109_i42330_leaf, r109_i42331_leaf, r109_i42332_leaf, r109_i42333_leaf, r109_i42334_leaf, r109_i42335_leaf, r109_i42336_leaf, r109_i42337_leaf, r109_i42338_leaf, r109_i42339_leaf, r109_i42340_leaf, r109_i42341_leaf, r109_i42342_leaf, r109_i42343_leaf, r109_i42344_leaf, r109_i42345_leaf, r109_i42346_leaf, r109_i42347_leaf, r109_i42348_leaf, r109_i42349_leaf, r109_i42350_leaf, r109_i42351_leaf, r109_i42352_leaf, r109_i42353_leaf, r109_i42354_leaf, r109_i42355_leaf, r109_i42356_leaf, r109_i42357_leaf, r109_i42358_leaf, r109_i42359_leaf, r109_i42360_leaf, r109_i42361_leaf, r109_i42362_leaf, r109_i42363_leaf, r109_i42364_leaf, r109_i42365_leaf, r109_i42366_leaf, r109_i42367_leaf, r109_i42368_leaf, r109_i42369_leaf, r109_i42370_leaf, r109_i42371_leaf]
theorem s5_531_holds : ∀ L ∈ s5_531_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r109_i42328_holds (Sausage.Trk.holds_cons r109_i42329_holds (Sausage.Trk.holds_cons r109_i42330_holds (Sausage.Trk.holds_cons r109_i42331_holds (Sausage.Trk.holds_cons r109_i42332_holds (Sausage.Trk.holds_cons r109_i42333_holds (Sausage.Trk.holds_cons r109_i42334_holds (Sausage.Trk.holds_cons r109_i42335_holds (Sausage.Trk.holds_cons r109_i42336_holds (Sausage.Trk.holds_cons r109_i42337_holds (Sausage.Trk.holds_cons r109_i42338_holds (Sausage.Trk.holds_cons r109_i42339_holds (Sausage.Trk.holds_cons r109_i42340_holds (Sausage.Trk.holds_cons r109_i42341_holds (Sausage.Trk.holds_cons r109_i42342_holds (Sausage.Trk.holds_cons r109_i42343_holds (Sausage.Trk.holds_cons r109_i42344_holds (Sausage.Trk.holds_cons r109_i42345_holds (Sausage.Trk.holds_cons r109_i42346_holds (Sausage.Trk.holds_cons r109_i42347_holds (Sausage.Trk.holds_cons r109_i42348_holds (Sausage.Trk.holds_cons r109_i42349_holds (Sausage.Trk.holds_cons r109_i42350_holds (Sausage.Trk.holds_cons r109_i42351_holds (Sausage.Trk.holds_cons r109_i42352_holds (Sausage.Trk.holds_cons r109_i42353_holds (Sausage.Trk.holds_cons r109_i42354_holds (Sausage.Trk.holds_cons r109_i42355_holds (Sausage.Trk.holds_cons r109_i42356_holds (Sausage.Trk.holds_cons r109_i42357_holds (Sausage.Trk.holds_cons r109_i42358_holds (Sausage.Trk.holds_cons r109_i42359_holds (Sausage.Trk.holds_cons r109_i42360_holds (Sausage.Trk.holds_cons r109_i42361_holds (Sausage.Trk.holds_cons r109_i42362_holds (Sausage.Trk.holds_cons r109_i42363_holds (Sausage.Trk.holds_cons r109_i42364_holds (Sausage.Trk.holds_cons r109_i42365_holds (Sausage.Trk.holds_cons r109_i42366_holds (Sausage.Trk.holds_cons r109_i42367_holds (Sausage.Trk.holds_cons r109_i42368_holds (Sausage.Trk.holds_cons r109_i42369_holds (Sausage.Trk.holds_cons r109_i42370_holds (Sausage.Trk.holds_cons r109_i42371_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
