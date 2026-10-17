-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_781: 66 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_781.lean
import s7.s7_781
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r167_i47236_leaf : Sausage.Trk.LeafCert := ⟨r167_i47236_box, 1, 8, false, [947676567412283, 1230572426828535, 1004050550044526, 627724440570427], [22872799521417, 43839897393532, 58057171610249, 98234955248417]⟩
theorem r167_i47236_sane : Sausage.Trk.leafSane r167_i47236_leaf = true := by decide +kernel
theorem r167_i47236_holds : Sausage.Trk.LeafCert.Holds r167_i47236_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47236_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47236_c0) r167_i47236_c1) r167_i47236_c2) r167_i47236_c3),
    r167_i47236_final⟩
noncomputable def r167_i47237_leaf : Sausage.Trk.LeafCert := ⟨r167_i47237_box, 1, 4, false, [102048462109879], [8601388571130]⟩
theorem r167_i47237_sane : Sausage.Trk.leafSane r167_i47237_leaf = true := by decide +kernel
theorem r167_i47237_holds : Sausage.Trk.LeafCert.Holds r167_i47237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47237_c0),
    r167_i47237_final⟩
noncomputable def r167_i47238_leaf : Sausage.Trk.LeafCert := ⟨r167_i47238_box, 1, 4, true, [205120144274856], [8601388571130]⟩
theorem r167_i47238_sane : Sausage.Trk.leafSane r167_i47238_leaf = true := by decide +kernel
theorem r167_i47238_holds : Sausage.Trk.LeafCert.Holds r167_i47238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47238_c0),
    r167_i47238_final⟩
noncomputable def r167_i47239_leaf : Sausage.Trk.LeafCert := ⟨r167_i47239_box, 1, 4, false, [140187036051598], [25017696156538]⟩
theorem r167_i47239_sane : Sausage.Trk.leafSane r167_i47239_leaf = true := by decide +kernel
theorem r167_i47239_holds : Sausage.Trk.LeafCert.Holds r167_i47239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47239_c0),
    r167_i47239_final⟩
noncomputable def r167_i47240_leaf : Sausage.Trk.LeafCert := ⟨r167_i47240_box, 1, 4, false, [162502919513395], [25017696156538]⟩
theorem r167_i47240_sane : Sausage.Trk.leafSane r167_i47240_leaf = true := by decide +kernel
theorem r167_i47240_holds : Sausage.Trk.LeafCert.Holds r167_i47240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47240_c0),
    r167_i47240_final⟩
noncomputable def r167_i47241_leaf : Sausage.Trk.LeafCert := ⟨r167_i47241_box, 1, 4, false, [98717459318098], [8601388571130]⟩
theorem r167_i47241_sane : Sausage.Trk.leafSane r167_i47241_leaf = true := by decide +kernel
theorem r167_i47241_holds : Sausage.Trk.LeafCert.Holds r167_i47241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47241_c0),
    r167_i47241_final⟩
noncomputable def r167_i47242_leaf : Sausage.Trk.LeafCert := ⟨r167_i47242_box, 1, 4, true, [202742954528545], [8601388571130]⟩
theorem r167_i47242_sane : Sausage.Trk.leafSane r167_i47242_leaf = true := by decide +kernel
theorem r167_i47242_holds : Sausage.Trk.LeafCert.Holds r167_i47242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47242_c0),
    r167_i47242_final⟩
noncomputable def r167_i47243_leaf : Sausage.Trk.LeafCert := ⟨r167_i47243_box, 1, 8, false, [911575928959224, 1071209820412757, 845595637455180, 538329381333581], [21911141406977, 47237452199749, 62165639919866, 109568848045206]⟩
theorem r167_i47243_sane : Sausage.Trk.leafSane r167_i47243_leaf = true := by decide +kernel
theorem r167_i47243_holds : Sausage.Trk.LeafCert.Holds r167_i47243_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47243_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47243_c0) r167_i47243_c1) r167_i47243_c2) r167_i47243_c3),
    r167_i47243_final⟩
noncomputable def r167_i47244_leaf : Sausage.Trk.LeafCert := ⟨r167_i47244_box, 1, 8, false, [977527192557236, 1274236447198582, 1028408561855821, 623064245215348], [23159560589708, 47185443190265, 58343932678540, 107698070502031]⟩
theorem r167_i47244_sane : Sausage.Trk.leafSane r167_i47244_leaf = true := by decide +kernel
theorem r167_i47244_holds : Sausage.Trk.LeafCert.Holds r167_i47244_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47244_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47244_c0) r167_i47244_c1) r167_i47244_c2) r167_i47244_c3),
    r167_i47244_final⟩
noncomputable def r167_i47245_leaf : Sausage.Trk.LeafCert := ⟨r167_i47245_box, 1, 4, false, [94687320734341], [8601388571130]⟩
theorem r167_i47245_sane : Sausage.Trk.leafSane r167_i47245_leaf = true := by decide +kernel
theorem r167_i47245_holds : Sausage.Trk.LeafCert.Holds r167_i47245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47245_c0),
    r167_i47245_final⟩
noncomputable def r167_i47246_leaf : Sausage.Trk.LeafCert := ⟨r167_i47246_box, 1, 4, true, [199608553049916], [8601388571130]⟩
theorem r167_i47246_sane : Sausage.Trk.leafSane r167_i47246_leaf = true := by decide +kernel
theorem r167_i47246_holds : Sausage.Trk.LeafCert.Holds r167_i47246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47246_c0),
    r167_i47246_final⟩
noncomputable def r167_i47247_leaf : Sausage.Trk.LeafCert := ⟨r167_i47247_box, 1, 4, false, [151364813888725], [25017696156538]⟩
theorem r167_i47247_sane : Sausage.Trk.leafSane r167_i47247_leaf = true := by decide +kernel
theorem r167_i47247_holds : Sausage.Trk.LeafCert.Holds r167_i47247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47247_c0),
    r167_i47247_final⟩
noncomputable def r167_i47248_leaf : Sausage.Trk.LeafCert := ⟨r167_i47248_box, 1, 4, false, [176044457451013], [25017696156538]⟩
theorem r167_i47248_sane : Sausage.Trk.leafSane r167_i47248_leaf = true := by decide +kernel
theorem r167_i47248_holds : Sausage.Trk.LeafCert.Holds r167_i47248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47248_c0),
    r167_i47248_final⟩
noncomputable def r167_i47249_leaf : Sausage.Trk.LeafCert := ⟨r167_i47249_box, 1, 4, false, [145532796479683], [8601388571130]⟩
theorem r167_i47249_sane : Sausage.Trk.leafSane r167_i47249_leaf = true := by decide +kernel
theorem r167_i47249_holds : Sausage.Trk.LeafCert.Holds r167_i47249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47249_c0),
    r167_i47249_final⟩
noncomputable def r167_i47250_leaf : Sausage.Trk.LeafCert := ⟨r167_i47250_box, 1, 4, true, [286628020987753], [8601388571130]⟩
theorem r167_i47250_sane : Sausage.Trk.leafSane r167_i47250_leaf = true := by decide +kernel
theorem r167_i47250_holds : Sausage.Trk.LeafCert.Holds r167_i47250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47250_c0),
    r167_i47250_final⟩
noncomputable def r167_i47251_leaf : Sausage.Trk.LeafCert := ⟨r167_i47251_box, 1, 4, false, [29088422970020], [21006059132469]⟩
theorem r167_i47251_sane : Sausage.Trk.leafSane r167_i47251_leaf = true := by decide +kernel
theorem r167_i47251_holds : Sausage.Trk.LeafCert.Holds r167_i47251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47251_c0),
    r167_i47251_final⟩
noncomputable def r167_i47252_leaf : Sausage.Trk.LeafCert := ⟨r167_i47252_box, 1, 4, false, [30257221023363], [20814684040051]⟩
theorem r167_i47252_sane : Sausage.Trk.leafSane r167_i47252_leaf = true := by decide +kernel
theorem r167_i47252_holds : Sausage.Trk.LeafCert.Holds r167_i47252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47252_c0),
    r167_i47252_final⟩
noncomputable def r167_i47253_leaf : Sausage.Trk.LeafCert := ⟨r167_i47253_box, 1, 8, false, [696049277611415, 706669940568742, 459466442745362, 194512612323775], [30687959613918, 68825761497076, 82991230767963, 257005658000435]⟩
theorem r167_i47253_sane : Sausage.Trk.leafSane r167_i47253_leaf = true := by decide +kernel
theorem r167_i47253_holds : Sausage.Trk.LeafCert.Holds r167_i47253_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47253_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47253_c0) r167_i47253_c1) r167_i47253_c2) r167_i47253_c3),
    r167_i47253_final⟩
noncomputable def r167_i47254_leaf : Sausage.Trk.LeafCert := ⟨r167_i47254_box, 1, 8, false, [849064043535752, 763342329705200, 543344642174051, 223807303088155], [31051849117375, 57221787027850, 66236221206207, 247046084508987]⟩
theorem r167_i47254_sane : Sausage.Trk.leafSane r167_i47254_leaf = true := by decide +kernel
theorem r167_i47254_holds : Sausage.Trk.LeafCert.Holds r167_i47254_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47254_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47254_c0) r167_i47254_c1) r167_i47254_c2) r167_i47254_c3),
    r167_i47254_final⟩
noncomputable def r167_i47255_leaf : Sausage.Trk.LeafCert := ⟨r167_i47255_box, 1, 8, false, [699609492730674, 914137828386897, 827645401196821, 569972274550183], [30687959613918, 58230375430554, 82991230767963, 105243714601783]⟩
theorem r167_i47255_sane : Sausage.Trk.leafSane r167_i47255_leaf = true := by decide +kernel
theorem r167_i47255_holds : Sausage.Trk.LeafCert.Holds r167_i47255_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47255_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47255_c0) r167_i47255_c1) r167_i47255_c2) r167_i47255_c3),
    r167_i47255_final⟩
noncomputable def r167_i47256_leaf : Sausage.Trk.LeafCert := ⟨r167_i47256_box, 1, 8, false, [814130983740283, 1139316790018628, 1033336952321901, 725786707933263], [31051849117375, 50521177625596, 66236221206207, 87624101819295]⟩
theorem r167_i47256_sane : Sausage.Trk.leafSane r167_i47256_leaf = true := by decide +kernel
theorem r167_i47256_holds : Sausage.Trk.LeafCert.Holds r167_i47256_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47256_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47256_c0) r167_i47256_c1) r167_i47256_c2) r167_i47256_c3),
    r167_i47256_final⟩
noncomputable def r167_i47257_leaf : Sausage.Trk.LeafCert := ⟨r167_i47257_box, 1, 4, false, [58738802319215], [28863844678979]⟩
theorem r167_i47257_sane : Sausage.Trk.leafSane r167_i47257_leaf = true := by decide +kernel
theorem r167_i47257_holds : Sausage.Trk.LeafCert.Holds r167_i47257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47257_c0),
    r167_i47257_final⟩
noncomputable def r167_i47258_leaf : Sausage.Trk.LeafCert := ⟨r167_i47258_box, 1, 4, false, [82535726173722], [28863844678979]⟩
theorem r167_i47258_sane : Sausage.Trk.leafSane r167_i47258_leaf = true := by decide +kernel
theorem r167_i47258_holds : Sausage.Trk.LeafCert.Holds r167_i47258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47258_c0),
    r167_i47258_final⟩
noncomputable def r167_i47259_leaf : Sausage.Trk.LeafCert := ⟨r167_i47259_box, 1, 8, false, [721601411045866, 675142914858013, 428823124064754, 190378819893711], [30687959613918, 68825761497076, 82991230767963, 283827848335843]⟩
theorem r167_i47259_sane : Sausage.Trk.leafSane r167_i47259_leaf = true := by decide +kernel
theorem r167_i47259_holds : Sausage.Trk.LeafCert.Holds r167_i47259_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47259_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47259_c0) r167_i47259_c1) r167_i47259_c2) r167_i47259_c3),
    r167_i47259_final⟩
noncomputable def r167_i47260_leaf : Sausage.Trk.LeafCert := ⟨r167_i47260_box, 1, 8, false, [816002432238203, 766080090612538, 537717187033811, 216653028416354], [31051849117375, 57221787027850, 66236221206207, 271044842894739]⟩
theorem r167_i47260_sane : Sausage.Trk.leafSane r167_i47260_leaf = true := by decide +kernel
theorem r167_i47260_holds : Sausage.Trk.LeafCert.Holds r167_i47260_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47260_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47260_c0) r167_i47260_c1) r167_i47260_c2) r167_i47260_c3),
    r167_i47260_final⟩
noncomputable def r167_i47261_leaf : Sausage.Trk.LeafCert := ⟨r167_i47261_box, 1, 8, false, [818871750152561, 963473804873284, 889136648248538, 680912935700597], [30687959613918, 59186536845289, 82991230767963, 103107873519519]⟩
theorem r167_i47261_sane : Sausage.Trk.leafSane r167_i47261_leaf = true := by decide +kernel
theorem r167_i47261_holds : Sausage.Trk.LeafCert.Holds r167_i47261_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47261_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47261_c0) r167_i47261_c1) r167_i47261_c2) r167_i47261_c3),
    r167_i47261_final⟩
noncomputable def r167_i47262_leaf : Sausage.Trk.LeafCert := ⟨r167_i47262_box, 1, 8, false, [837691191222673, 1182464843830523, 1026396143889295, 748157778321551], [31051849117375, 53068435015935, 66236221206207, 95265873990314]⟩
theorem r167_i47262_sane : Sausage.Trk.leafSane r167_i47262_leaf = true := by decide +kernel
theorem r167_i47262_holds : Sausage.Trk.LeafCert.Holds r167_i47262_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47262_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47262_c0) r167_i47262_c1) r167_i47262_c2) r167_i47262_c3),
    r167_i47262_final⟩
noncomputable def r167_i47263_leaf : Sausage.Trk.LeafCert := ⟨r167_i47263_box, 1, 4, false, [51706978487957], [28863844678979]⟩
theorem r167_i47263_sane : Sausage.Trk.leafSane r167_i47263_leaf = true := by decide +kernel
theorem r167_i47263_holds : Sausage.Trk.LeafCert.Holds r167_i47263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47263_c0),
    r167_i47263_final⟩
noncomputable def r167_i47264_leaf : Sausage.Trk.LeafCert := ⟨r167_i47264_box, 1, 4, false, [52019091597684], [28863844678979]⟩
theorem r167_i47264_sane : Sausage.Trk.leafSane r167_i47264_leaf = true := by decide +kernel
theorem r167_i47264_holds : Sausage.Trk.LeafCert.Holds r167_i47264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47264_c0),
    r167_i47264_final⟩
noncomputable def r167_i47265_leaf : Sausage.Trk.LeafCert := ⟨r167_i47265_box, 1, 8, false, [697848442474386, 652141458714099, 425087286110523, 182315770044559], [30687959613918, 68825761497076, 82991230767963, 257005658000435]⟩
theorem r167_i47265_sane : Sausage.Trk.leafSane r167_i47265_leaf = true := by decide +kernel
theorem r167_i47265_holds : Sausage.Trk.LeafCert.Holds r167_i47265_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47265_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47265_c0) r167_i47265_c1) r167_i47265_c2) r167_i47265_c3),
    r167_i47265_final⟩
noncomputable def r167_i47266_leaf : Sausage.Trk.LeafCert := ⟨r167_i47266_box, 1, 8, false, [788214879286712, 750915007494602, 530522438437862, 212408115510335], [31051849117375, 57221787027850, 66236221206207, 247046084508987]⟩
theorem r167_i47266_sane : Sausage.Trk.leafSane r167_i47266_leaf = true := by decide +kernel
theorem r167_i47266_holds : Sausage.Trk.LeafCert.Holds r167_i47266_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47266_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47266_c0) r167_i47266_c1) r167_i47266_c2) r167_i47266_c3),
    r167_i47266_final⟩
noncomputable def r167_i47267_leaf : Sausage.Trk.LeafCert := ⟨r167_i47267_box, 1, 8, false, [728251695423924, 812215273484429, 791015135826952, 535532027421703], [30687959613918, 58230375430554, 82991230767963, 105243714601783]⟩
theorem r167_i47267_sane : Sausage.Trk.leafSane r167_i47267_leaf = true := by decide +kernel
theorem r167_i47267_holds : Sausage.Trk.LeafCert.Holds r167_i47267_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47267_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47267_c0) r167_i47267_c1) r167_i47267_c2) r167_i47267_c3),
    r167_i47267_final⟩
noncomputable def r167_i47268_leaf : Sausage.Trk.LeafCert := ⟨r167_i47268_box, 1, 8, false, [846917384647924, 1201580368158300, 972147011174503, 705948107818318], [31051849117375, 50521177625596, 66236221206207, 87624101819295]⟩
theorem r167_i47268_sane : Sausage.Trk.leafSane r167_i47268_leaf = true := by decide +kernel
theorem r167_i47268_holds : Sausage.Trk.LeafCert.Holds r167_i47268_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47268_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47268_c0) r167_i47268_c1) r167_i47268_c2) r167_i47268_c3),
    r167_i47268_final⟩
noncomputable def r167_i47269_leaf : Sausage.Trk.LeafCert := ⟨r167_i47269_box, 1, 4, false, [51878294575755], [28863844678979]⟩
theorem r167_i47269_sane : Sausage.Trk.leafSane r167_i47269_leaf = true := by decide +kernel
theorem r167_i47269_holds : Sausage.Trk.LeafCert.Holds r167_i47269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47269_c0),
    r167_i47269_final⟩
noncomputable def r167_i47270_leaf : Sausage.Trk.LeafCert := ⟨r167_i47270_box, 1, 4, false, [52707914505472], [28863844678979]⟩
theorem r167_i47270_sane : Sausage.Trk.leafSane r167_i47270_leaf = true := by decide +kernel
theorem r167_i47270_holds : Sausage.Trk.LeafCert.Holds r167_i47270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47270_c0),
    r167_i47270_final⟩
noncomputable def r167_i47271_leaf : Sausage.Trk.LeafCert := ⟨r167_i47271_box, 1, 8, false, [742635351702523, 656651428024013, 407461039393569, 178866409070377], [30687959613918, 68825761497076, 82991230767963, 283827848335843]⟩
theorem r167_i47271_sane : Sausage.Trk.leafSane r167_i47271_leaf = true := by decide +kernel
theorem r167_i47271_holds : Sausage.Trk.LeafCert.Holds r167_i47271_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47271_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47271_c0) r167_i47271_c1) r167_i47271_c2) r167_i47271_c3),
    r167_i47271_final⟩
noncomputable def r167_i47272_leaf : Sausage.Trk.LeafCert := ⟨r167_i47272_box, 1, 8, false, [831782100657054, 763764945093597, 531882191656833, 205824232868570], [31051849117375, 57221787027850, 66236221206207, 271044842894739]⟩
theorem r167_i47272_sane : Sausage.Trk.leafSane r167_i47272_leaf = true := by decide +kernel
theorem r167_i47272_holds : Sausage.Trk.LeafCert.Holds r167_i47272_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47272_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47272_c0) r167_i47272_c1) r167_i47272_c2) r167_i47272_c3),
    r167_i47272_final⟩
noncomputable def r167_i47273_leaf : Sausage.Trk.LeafCert := ⟨r167_i47273_box, 1, 8, false, [851620860075331, 857457009516299, 848718001379488, 640685204906497], [30687959613918, 59186536845289, 82991230767963, 103107873519519]⟩
theorem r167_i47273_sane : Sausage.Trk.leafSane r167_i47273_leaf = true := by decide +kernel
theorem r167_i47273_holds : Sausage.Trk.LeafCert.Holds r167_i47273_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47273_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47273_c0) r167_i47273_c1) r167_i47273_c2) r167_i47273_c3),
    r167_i47273_final⟩
noncomputable def r167_i47274_leaf : Sausage.Trk.LeafCert := ⟨r167_i47274_box, 1, 8, false, [869732984801230, 1176195593453017, 1021850965994897, 713032548287359], [31051849117375, 53068435015935, 66236221206207, 95265873990314]⟩
theorem r167_i47274_sane : Sausage.Trk.leafSane r167_i47274_leaf = true := by decide +kernel
theorem r167_i47274_holds : Sausage.Trk.LeafCert.Holds r167_i47274_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47274_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47274_c0) r167_i47274_c1) r167_i47274_c2) r167_i47274_c3),
    r167_i47274_final⟩
noncomputable def r167_i47275_leaf : Sausage.Trk.LeafCert := ⟨r167_i47275_box, 1, 4, false, [48523105279292], [28863844678979]⟩
theorem r167_i47275_sane : Sausage.Trk.leafSane r167_i47275_leaf = true := by decide +kernel
theorem r167_i47275_holds : Sausage.Trk.LeafCert.Holds r167_i47275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47275_c0),
    r167_i47275_final⟩
noncomputable def r167_i47276_leaf : Sausage.Trk.LeafCert := ⟨r167_i47276_box, 1, 4, false, [48867255408294], [28863844678979]⟩
theorem r167_i47276_sane : Sausage.Trk.leafSane r167_i47276_leaf = true := by decide +kernel
theorem r167_i47276_holds : Sausage.Trk.LeafCert.Holds r167_i47276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47276_c0),
    r167_i47276_final⟩
noncomputable def r167_i47277_leaf : Sausage.Trk.LeafCert := ⟨r167_i47277_box, 1, 8, false, [773998057440709, 768768763690320, 549812978902068, 240239224478078], [30331315883393, 55986587198166, 65515687972225, 246737284551566]⟩
theorem r167_i47277_sane : Sausage.Trk.leafSane r167_i47277_leaf = true := by decide +kernel
theorem r167_i47277_holds : Sausage.Trk.LeafCert.Holds r167_i47277_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47277_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47277_c0) r167_i47277_c1) r167_i47277_c2) r167_i47277_c3),
    r167_i47277_final⟩
noncomputable def r167_i47278_leaf : Sausage.Trk.LeafCert := ⟨r167_i47278_box, 1, 8, false, [840487217336039, 837083334206534, 596632953015368, 253727633386864], [32801758583003, 60221631826069, 67986130671835, 247796045708541]⟩
theorem r167_i47278_sane : Sausage.Trk.leafSane r167_i47278_leaf = true := by decide +kernel
theorem r167_i47278_holds : Sausage.Trk.LeafCert.Holds r167_i47278_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47278_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47278_c0) r167_i47278_c1) r167_i47278_c2) r167_i47278_c3),
    r167_i47278_final⟩
noncomputable def r167_i47279_leaf : Sausage.Trk.LeafCert := ⟨r167_i47279_box, 1, 8, false, [706821085554715, 1081609304282410, 966779009094139, 776598534075719], [30331315883393, 49285977795912, 65515687972225, 87315301861874]⟩
theorem r167_i47279_sane : Sausage.Trk.leafSane r167_i47279_leaf = true := by decide +kernel
theorem r167_i47279_holds : Sausage.Trk.LeafCert.Holds r167_i47279_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47279_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47279_c0) r167_i47279_c1) r167_i47279_c2) r167_i47279_c3),
    r167_i47279_final⟩
noncomputable def r167_i47280_leaf : Sausage.Trk.LeafCert := ⟨r167_i47280_box, 1, 8, false, [785055950148745, 1209053865553369, 1090625077090953, 812861025627250], [31693791751496, 53521022423815, 67986130671835, 88374063018850]⟩
theorem r167_i47280_sane : Sausage.Trk.leafSane r167_i47280_leaf = true := by decide +kernel
theorem r167_i47280_holds : Sausage.Trk.LeafCert.Holds r167_i47280_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47280_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47280_c0) r167_i47280_c1) r167_i47280_c2) r167_i47280_c3),
    r167_i47280_final⟩
noncomputable def r167_i47281_leaf : Sausage.Trk.LeafCert := ⟨r167_i47281_box, 1, 4, false, [18477976654341], [19579484210368]⟩
theorem r167_i47281_sane : Sausage.Trk.leafSane r167_i47281_leaf = true := by decide +kernel
theorem r167_i47281_holds : Sausage.Trk.LeafCert.Holds r167_i47281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47281_c0),
    r167_i47281_final⟩
noncomputable def r167_i47282_leaf : Sausage.Trk.LeafCert := ⟨r167_i47282_box, 1, 4, false, [76858354342646], [23814528838270]⟩
theorem r167_i47282_sane : Sausage.Trk.leafSane r167_i47282_leaf = true := by decide +kernel
theorem r167_i47282_holds : Sausage.Trk.LeafCert.Holds r167_i47282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47282_c0),
    r167_i47282_final⟩
noncomputable def r167_i47283_leaf : Sausage.Trk.LeafCert := ⟨r167_i47283_box, 1, 8, false, [774593872537654, 771695215569132, 542449268317795, 236175425137748], [30331315883393, 55986587198166, 65515687972225, 270736042937318]⟩
theorem r167_i47283_sane : Sausage.Trk.leafSane r167_i47283_leaf = true := by decide +kernel
theorem r167_i47283_holds : Sausage.Trk.LeafCert.Holds r167_i47283_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47283_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47283_c0) r167_i47283_c1) r167_i47283_c2) r167_i47283_c3),
    r167_i47283_final⟩
noncomputable def r167_i47284_leaf : Sausage.Trk.LeafCert := ⟨r167_i47284_box, 1, 8, false, [733688616119399, 1133134556992523, 992927878812308, 802631499680672], [30331315883393, 51833235186252, 65515687972225, 94957074032893]⟩
theorem r167_i47284_sane : Sausage.Trk.leafSane r167_i47284_leaf = true := by decide +kernel
theorem r167_i47284_holds : Sausage.Trk.LeafCert.Holds r167_i47284_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47284_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47284_c0) r167_i47284_c1) r167_i47284_c2) r167_i47284_c3),
    r167_i47284_final⟩
noncomputable def r167_i47285_leaf : Sausage.Trk.LeafCert := ⟨r167_i47285_box, 1, 8, false, [809101028248544, 1214284443637055, 1119319635534178, 841603468959036], [31693791751496, 56068279814154, 67986130671835, 96015835189869]⟩
theorem r167_i47285_sane : Sausage.Trk.leafSane r167_i47285_leaf = true := by decide +kernel
theorem r167_i47285_holds : Sausage.Trk.LeafCert.Holds r167_i47285_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47285_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47285_c0) r167_i47285_c1) r167_i47285_c2) r167_i47285_c3),
    r167_i47285_final⟩
noncomputable def r167_i47286_leaf : Sausage.Trk.LeafCert := ⟨r167_i47286_box, 1, 4, false, [24590975528033], [19579484210368]⟩
theorem r167_i47286_sane : Sausage.Trk.leafSane r167_i47286_leaf = true := by decide +kernel
theorem r167_i47286_holds : Sausage.Trk.LeafCert.Holds r167_i47286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47286_c0),
    r167_i47286_final⟩
noncomputable def r167_i47287_leaf : Sausage.Trk.LeafCert := ⟨r167_i47287_box, 1, 8, false, [768468767256356, 754822353760123, 522232960749015, 231486733289942], [30331315883393, 55986587198166, 65515687972225, 246737284551566]⟩
theorem r167_i47287_sane : Sausage.Trk.leafSane r167_i47287_leaf = true := by decide +kernel
theorem r167_i47287_holds : Sausage.Trk.LeafCert.Holds r167_i47287_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47287_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47287_c0) r167_i47287_c1) r167_i47287_c2) r167_i47287_c3),
    r167_i47287_final⟩
noncomputable def r167_i47288_leaf : Sausage.Trk.LeafCert := ⟨r167_i47288_box, 1, 8, false, [756898331984093, 1133114633117193, 866457242789675, 762515587826610], [29529813333327, 48484475245846, 64714185422159, 86513799311808]⟩
theorem r167_i47288_sane : Sausage.Trk.leafSane r167_i47288_leaf = true := by decide +kernel
theorem r167_i47288_holds : Sausage.Trk.LeafCert.Holds r167_i47288_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47288_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47288_c0) r167_i47288_c1) r167_i47288_c2) r167_i47288_c3),
    r167_i47288_final⟩
noncomputable def r167_i47289_leaf : Sausage.Trk.LeafCert := ⟨r167_i47289_box, 1, 4, false, [13099837184814], [19579484210368]⟩
theorem r167_i47289_sane : Sausage.Trk.leafSane r167_i47289_leaf = true := by decide +kernel
theorem r167_i47289_holds : Sausage.Trk.LeafCert.Holds r167_i47289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47289_c0),
    r167_i47289_final⟩
noncomputable def r167_i47290_leaf : Sausage.Trk.LeafCert := ⟨r167_i47290_box, 1, 4, false, [36336821471334], [23814528838270]⟩
theorem r167_i47290_sane : Sausage.Trk.leafSane r167_i47290_leaf = true := by decide +kernel
theorem r167_i47290_holds : Sausage.Trk.LeafCert.Holds r167_i47290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47290_c0),
    r167_i47290_final⟩
noncomputable def r167_i47291_leaf : Sausage.Trk.LeafCert := ⟨r167_i47291_box, 1, 8, false, [796286322860397, 761014100040741, 518980462759904, 222695706410990], [30331315883393, 55986587198166, 65515687972225, 270736042937318]⟩
theorem r167_i47291_sane : Sausage.Trk.leafSane r167_i47291_leaf = true := by decide +kernel
theorem r167_i47291_holds : Sausage.Trk.LeafCert.Holds r167_i47291_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47291_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47291_c0) r167_i47291_c1) r167_i47291_c2) r167_i47291_c3),
    r167_i47291_final⟩
noncomputable def r167_i47292_leaf : Sausage.Trk.LeafCert := ⟨r167_i47292_box, 1, 8, false, [785751614577590, 1119897765620539, 903614413758723, 773096496027867], [29768618713671, 51270538016530, 64952990802503, 94394376863171]⟩
theorem r167_i47292_sane : Sausage.Trk.leafSane r167_i47292_leaf = true := by decide +kernel
theorem r167_i47292_holds : Sausage.Trk.LeafCert.Holds r167_i47292_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47292_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47292_c0) r167_i47292_c1) r167_i47292_c2) r167_i47292_c3),
    r167_i47292_final⟩
noncomputable def r167_i47293_leaf : Sausage.Trk.LeafCert := ⟨r167_i47293_box, 1, 4, false, [18530685601834], [19579484210368]⟩
theorem r167_i47293_sane : Sausage.Trk.leafSane r167_i47293_leaf = true := by decide +kernel
theorem r167_i47293_holds : Sausage.Trk.LeafCert.Holds r167_i47293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47293_c0),
    r167_i47293_final⟩
noncomputable def r167_i47294_leaf : Sausage.Trk.LeafCert := ⟨r167_i47294_box, 1, 8, false, [735179243765935, 715122482130988, 504813351833207, 212218031332694], [30331315883393, 55986587198166, 65515687972225, 246737284551566]⟩
theorem r167_i47294_sane : Sausage.Trk.leafSane r167_i47294_leaf = true := by decide +kernel
theorem r167_i47294_holds : Sausage.Trk.LeafCert.Holds r167_i47294_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47294_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47294_c0) r167_i47294_c1) r167_i47294_c2) r167_i47294_c3),
    r167_i47294_final⟩
noncomputable def r167_i47295_leaf : Sausage.Trk.LeafCert := ⟨r167_i47295_box, 1, 8, false, [801117396239089, 778107070331058, 546200932509858, 223654397051103], [32801758583003, 60221631826069, 67986130671835, 247796045708541]⟩
theorem r167_i47295_sane : Sausage.Trk.leafSane r167_i47295_leaf = true := by decide +kernel
theorem r167_i47295_holds : Sausage.Trk.LeafCert.Holds r167_i47295_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47295_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47295_c0) r167_i47295_c1) r167_i47295_c2) r167_i47295_c3),
    r167_i47295_final⟩
noncomputable def r167_i47296_leaf : Sausage.Trk.LeafCert := ⟨r167_i47296_box, 1, 8, false, [751378621434619, 1029929248688546, 911609837798450, 693993790308578], [30331315883393, 49285977795912, 65515687972225, 87315301861874]⟩
theorem r167_i47296_sane : Sausage.Trk.leafSane r167_i47296_leaf = true := by decide +kernel
theorem r167_i47296_holds : Sausage.Trk.LeafCert.Holds r167_i47296_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47296_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47296_c0) r167_i47296_c1) r167_i47296_c2) r167_i47296_c3),
    r167_i47296_final⟩
noncomputable def r167_i47297_leaf : Sausage.Trk.LeafCert := ⟨r167_i47297_box, 1, 8, false, [828732435047009, 1168439445962865, 1040060253334143, 727140823377040], [31693791751496, 53521022423815, 67986130671835, 88374063018850]⟩
theorem r167_i47297_sane : Sausage.Trk.leafSane r167_i47297_leaf = true := by decide +kernel
theorem r167_i47297_holds : Sausage.Trk.LeafCert.Holds r167_i47297_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47297_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47297_c0) r167_i47297_c1) r167_i47297_c2) r167_i47297_c3),
    r167_i47297_final⟩
noncomputable def r167_i47298_leaf : Sausage.Trk.LeafCert := ⟨r167_i47298_box, 1, 4, false, [47936844025901], [28863844678979]⟩
theorem r167_i47298_sane : Sausage.Trk.leafSane r167_i47298_leaf = true := by decide +kernel
theorem r167_i47298_holds : Sausage.Trk.LeafCert.Holds r167_i47298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47298_c0),
    r167_i47298_final⟩
noncomputable def r167_i47299_leaf : Sausage.Trk.LeafCert := ⟨r167_i47299_box, 1, 4, false, [68668270086043], [28863844678979]⟩
theorem r167_i47299_sane : Sausage.Trk.leafSane r167_i47299_leaf = true := by decide +kernel
theorem r167_i47299_holds : Sausage.Trk.LeafCert.Holds r167_i47299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47299_c0),
    r167_i47299_final⟩
noncomputable def r167_i47300_leaf : Sausage.Trk.LeafCert := ⟨r167_i47300_box, 1, 8, false, [755511980074992, 713054162577932, 497109252770327, 204588896095402], [30331315883393, 55986587198166, 65515687972225, 270736042937318]⟩
theorem r167_i47300_sane : Sausage.Trk.leafSane r167_i47300_leaf = true := by decide +kernel
theorem r167_i47300_holds : Sausage.Trk.LeafCert.Holds r167_i47300_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47300_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47300_c0) r167_i47300_c1) r167_i47300_c2) r167_i47300_c3),
    r167_i47300_final⟩
noncomputable def r167_i47301_leaf : Sausage.Trk.LeafCert := ⟨r167_i47301_box, 1, 8, false, [777359077662295, 1024118290720548, 891962367895463, 713695149399455], [30331315883393, 51833235186252, 65515687972225, 94957074032893]⟩
theorem r167_i47301_sane : Sausage.Trk.leafSane r167_i47301_leaf = true := by decide +kernel
theorem r167_i47301_holds : Sausage.Trk.LeafCert.Holds r167_i47301_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47301_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47301_c0) r167_i47301_c1) r167_i47301_c2) r167_i47301_c3),
    r167_i47301_final⟩
noncomputable def s7_781_leaves : List Sausage.Trk.LeafCert := [r167_i47236_leaf, r167_i47237_leaf, r167_i47238_leaf, r167_i47239_leaf, r167_i47240_leaf, r167_i47241_leaf, r167_i47242_leaf, r167_i47243_leaf, r167_i47244_leaf, r167_i47245_leaf, r167_i47246_leaf, r167_i47247_leaf, r167_i47248_leaf, r167_i47249_leaf, r167_i47250_leaf, r167_i47251_leaf, r167_i47252_leaf, r167_i47253_leaf, r167_i47254_leaf, r167_i47255_leaf, r167_i47256_leaf, r167_i47257_leaf, r167_i47258_leaf, r167_i47259_leaf, r167_i47260_leaf, r167_i47261_leaf, r167_i47262_leaf, r167_i47263_leaf, r167_i47264_leaf, r167_i47265_leaf, r167_i47266_leaf, r167_i47267_leaf, r167_i47268_leaf, r167_i47269_leaf, r167_i47270_leaf, r167_i47271_leaf, r167_i47272_leaf, r167_i47273_leaf, r167_i47274_leaf, r167_i47275_leaf, r167_i47276_leaf, r167_i47277_leaf, r167_i47278_leaf, r167_i47279_leaf, r167_i47280_leaf, r167_i47281_leaf, r167_i47282_leaf, r167_i47283_leaf, r167_i47284_leaf, r167_i47285_leaf, r167_i47286_leaf, r167_i47287_leaf, r167_i47288_leaf, r167_i47289_leaf, r167_i47290_leaf, r167_i47291_leaf, r167_i47292_leaf, r167_i47293_leaf, r167_i47294_leaf, r167_i47295_leaf, r167_i47296_leaf, r167_i47297_leaf, r167_i47298_leaf, r167_i47299_leaf, r167_i47300_leaf, r167_i47301_leaf]
theorem s7_781_holds : ∀ L ∈ s7_781_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r167_i47236_holds (Sausage.Trk.holds_cons r167_i47237_holds (Sausage.Trk.holds_cons r167_i47238_holds (Sausage.Trk.holds_cons r167_i47239_holds (Sausage.Trk.holds_cons r167_i47240_holds (Sausage.Trk.holds_cons r167_i47241_holds (Sausage.Trk.holds_cons r167_i47242_holds (Sausage.Trk.holds_cons r167_i47243_holds (Sausage.Trk.holds_cons r167_i47244_holds (Sausage.Trk.holds_cons r167_i47245_holds (Sausage.Trk.holds_cons r167_i47246_holds (Sausage.Trk.holds_cons r167_i47247_holds (Sausage.Trk.holds_cons r167_i47248_holds (Sausage.Trk.holds_cons r167_i47249_holds (Sausage.Trk.holds_cons r167_i47250_holds (Sausage.Trk.holds_cons r167_i47251_holds (Sausage.Trk.holds_cons r167_i47252_holds (Sausage.Trk.holds_cons r167_i47253_holds (Sausage.Trk.holds_cons r167_i47254_holds (Sausage.Trk.holds_cons r167_i47255_holds (Sausage.Trk.holds_cons r167_i47256_holds (Sausage.Trk.holds_cons r167_i47257_holds (Sausage.Trk.holds_cons r167_i47258_holds (Sausage.Trk.holds_cons r167_i47259_holds (Sausage.Trk.holds_cons r167_i47260_holds (Sausage.Trk.holds_cons r167_i47261_holds (Sausage.Trk.holds_cons r167_i47262_holds (Sausage.Trk.holds_cons r167_i47263_holds (Sausage.Trk.holds_cons r167_i47264_holds (Sausage.Trk.holds_cons r167_i47265_holds (Sausage.Trk.holds_cons r167_i47266_holds (Sausage.Trk.holds_cons r167_i47267_holds (Sausage.Trk.holds_cons r167_i47268_holds (Sausage.Trk.holds_cons r167_i47269_holds (Sausage.Trk.holds_cons r167_i47270_holds (Sausage.Trk.holds_cons r167_i47271_holds (Sausage.Trk.holds_cons r167_i47272_holds (Sausage.Trk.holds_cons r167_i47273_holds (Sausage.Trk.holds_cons r167_i47274_holds (Sausage.Trk.holds_cons r167_i47275_holds (Sausage.Trk.holds_cons r167_i47276_holds (Sausage.Trk.holds_cons r167_i47277_holds (Sausage.Trk.holds_cons r167_i47278_holds (Sausage.Trk.holds_cons r167_i47279_holds (Sausage.Trk.holds_cons r167_i47280_holds (Sausage.Trk.holds_cons r167_i47281_holds (Sausage.Trk.holds_cons r167_i47282_holds (Sausage.Trk.holds_cons r167_i47283_holds (Sausage.Trk.holds_cons r167_i47284_holds (Sausage.Trk.holds_cons r167_i47285_holds (Sausage.Trk.holds_cons r167_i47286_holds (Sausage.Trk.holds_cons r167_i47287_holds (Sausage.Trk.holds_cons r167_i47288_holds (Sausage.Trk.holds_cons r167_i47289_holds (Sausage.Trk.holds_cons r167_i47290_holds (Sausage.Trk.holds_cons r167_i47291_holds (Sausage.Trk.holds_cons r167_i47292_holds (Sausage.Trk.holds_cons r167_i47293_holds (Sausage.Trk.holds_cons r167_i47294_holds (Sausage.Trk.holds_cons r167_i47295_holds (Sausage.Trk.holds_cons r167_i47296_holds (Sausage.Trk.holds_cons r167_i47297_holds (Sausage.Trk.holds_cons r167_i47298_holds (Sausage.Trk.holds_cons r167_i47299_holds (Sausage.Trk.holds_cons r167_i47300_holds (Sausage.Trk.holds_cons r167_i47301_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
