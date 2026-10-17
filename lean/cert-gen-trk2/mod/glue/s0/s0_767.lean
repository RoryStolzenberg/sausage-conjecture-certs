-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_767: 271 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_767.lean
import s0.s0_767
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r128_i65217_leaf : Sausage.Trk.LeafCert := ⟨r128_i65217_box, 1, 4, false, [87024188884946], [11175912639753]⟩
theorem r128_i65217_sane : Sausage.Trk.leafSane r128_i65217_leaf = true := by decide +kernel
theorem r128_i65217_holds : Sausage.Trk.LeafCert.Holds r128_i65217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65217_c0),
    r128_i65217_final⟩
noncomputable def r128_i65218_leaf : Sausage.Trk.LeafCert := ⟨r128_i65218_box, 1, 8, false, [810060398288844, 922707200022857, 577560414340511, 293040759876525], [27764759964083, 86190943862027, 128347973721863, 225119788915942]⟩
theorem r128_i65218_sane : Sausage.Trk.leafSane r128_i65218_leaf = true := by decide +kernel
theorem r128_i65218_holds : Sausage.Trk.LeafCert.Holds r128_i65218_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r128_i65218_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65218_c0) r128_i65218_c1) r128_i65218_c2) r128_i65218_c3),
    r128_i65218_final⟩
noncomputable def r128_i65219_leaf : Sausage.Trk.LeafCert := ⟨r128_i65219_box, 1, 4, false, [100153245339894], [11175912639753]⟩
theorem r128_i65219_sane : Sausage.Trk.leafSane r128_i65219_leaf = true := by decide +kernel
theorem r128_i65219_holds : Sausage.Trk.LeafCert.Holds r128_i65219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65219_c0),
    r128_i65219_final⟩
noncomputable def r128_i65220_leaf : Sausage.Trk.LeafCert := ⟨r128_i65220_box, 1, 8, false, [857194147648188, 941057627818058, 599198623215358, 305646587918284], [27764759964083, 88533784942741, 128347973721863, 227462629996656]⟩
theorem r128_i65220_sane : Sausage.Trk.leafSane r128_i65220_leaf = true := by decide +kernel
theorem r128_i65220_holds : Sausage.Trk.LeafCert.Holds r128_i65220_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r128_i65220_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65220_c0) r128_i65220_c1) r128_i65220_c2) r128_i65220_c3),
    r128_i65220_final⟩
noncomputable def r128_i65221_leaf : Sausage.Trk.LeafCert := ⟨r128_i65221_box, 1, 4, false, [119490294653462], [11175912639753]⟩
theorem r128_i65221_sane : Sausage.Trk.leafSane r128_i65221_leaf = true := by decide +kernel
theorem r128_i65221_holds : Sausage.Trk.LeafCert.Holds r128_i65221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65221_c0),
    r128_i65221_final⟩
noncomputable def r128_i65222_leaf : Sausage.Trk.LeafCert := ⟨r128_i65222_box, 1, 4, false, [200699775835507], [11175912639753]⟩
theorem r128_i65222_sane : Sausage.Trk.leafSane r128_i65222_leaf = true := by decide +kernel
theorem r128_i65222_holds : Sausage.Trk.LeafCert.Holds r128_i65222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65222_c0),
    r128_i65222_final⟩
noncomputable def r128_i65223_leaf : Sausage.Trk.LeafCert := ⟨r128_i65223_box, 1, 4, false, [115284702327481], [11175912639753]⟩
theorem r128_i65223_sane : Sausage.Trk.leafSane r128_i65223_leaf = true := by decide +kernel
theorem r128_i65223_holds : Sausage.Trk.LeafCert.Holds r128_i65223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65223_c0),
    r128_i65223_final⟩
noncomputable def r128_i65224_leaf : Sausage.Trk.LeafCert := ⟨r128_i65224_box, 1, 4, false, [160262402608296], [11175912639753]⟩
theorem r128_i65224_sane : Sausage.Trk.leafSane r128_i65224_leaf = true := by decide +kernel
theorem r128_i65224_holds : Sausage.Trk.LeafCert.Holds r128_i65224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65224_c0),
    r128_i65224_final⟩
noncomputable def r128_i65225_leaf : Sausage.Trk.LeafCert := ⟨r128_i65225_box, 1, 4, false, [115141354619426], [11175912639753]⟩
theorem r128_i65225_sane : Sausage.Trk.leafSane r128_i65225_leaf = true := by decide +kernel
theorem r128_i65225_holds : Sausage.Trk.LeafCert.Holds r128_i65225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65225_c0),
    r128_i65225_final⟩
noncomputable def r128_i65226_leaf : Sausage.Trk.LeafCert := ⟨r128_i65226_box, 1, 4, false, [136596638768180], [11175912639753]⟩
theorem r128_i65226_sane : Sausage.Trk.leafSane r128_i65226_leaf = true := by decide +kernel
theorem r128_i65226_holds : Sausage.Trk.LeafCert.Holds r128_i65226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65226_c0),
    r128_i65226_final⟩
noncomputable def r128_i65227_leaf : Sausage.Trk.LeafCert := ⟨r128_i65227_box, 1, 4, false, [112423628240535], [11175912639753]⟩
theorem r128_i65227_sane : Sausage.Trk.leafSane r128_i65227_leaf = true := by decide +kernel
theorem r128_i65227_holds : Sausage.Trk.LeafCert.Holds r128_i65227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65227_c0),
    r128_i65227_final⟩
noncomputable def r128_i65228_leaf : Sausage.Trk.LeafCert := ⟨r128_i65228_box, 1, 4, false, [131309946074827], [11175912639753]⟩
theorem r128_i65228_sane : Sausage.Trk.leafSane r128_i65228_leaf = true := by decide +kernel
theorem r128_i65228_holds : Sausage.Trk.LeafCert.Holds r128_i65228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65228_c0),
    r128_i65228_final⟩
noncomputable def r128_i65229_leaf : Sausage.Trk.LeafCert := ⟨r128_i65229_box, 1, 4, false, [106499024567105], [11175912639753]⟩
theorem r128_i65229_sane : Sausage.Trk.leafSane r128_i65229_leaf = true := by decide +kernel
theorem r128_i65229_holds : Sausage.Trk.LeafCert.Holds r128_i65229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65229_c0),
    r128_i65229_final⟩
noncomputable def r128_i65230_leaf : Sausage.Trk.LeafCert := ⟨r128_i65230_box, 1, 4, false, [4401142570544], [11175912639753]⟩
theorem r128_i65230_sane : Sausage.Trk.leafSane r128_i65230_leaf = true := by decide +kernel
theorem r128_i65230_holds : Sausage.Trk.LeafCert.Holds r128_i65230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65230_c0),
    r128_i65230_final⟩
noncomputable def r128_i65231_leaf : Sausage.Trk.LeafCert := ⟨r128_i65231_box, 1, 4, false, [104324822436837], [11175912639753]⟩
theorem r128_i65231_sane : Sausage.Trk.leafSane r128_i65231_leaf = true := by decide +kernel
theorem r128_i65231_holds : Sausage.Trk.LeafCert.Holds r128_i65231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65231_c0),
    r128_i65231_final⟩
noncomputable def r128_i65232_leaf : Sausage.Trk.LeafCert := ⟨r128_i65232_box, 1, 4, false, [25267792192348], [11175912639753]⟩
theorem r128_i65232_sane : Sausage.Trk.leafSane r128_i65232_leaf = true := by decide +kernel
theorem r128_i65232_holds : Sausage.Trk.LeafCert.Holds r128_i65232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65232_c0),
    r128_i65232_final⟩
noncomputable def r128_i65233_leaf : Sausage.Trk.LeafCert := ⟨r128_i65233_box, 1, 4, false, [102465604557197], [11175912639753]⟩
theorem r128_i65233_sane : Sausage.Trk.leafSane r128_i65233_leaf = true := by decide +kernel
theorem r128_i65233_holds : Sausage.Trk.LeafCert.Holds r128_i65233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65233_c0),
    r128_i65233_final⟩
noncomputable def r128_i65234_leaf : Sausage.Trk.LeafCert := ⟨r128_i65234_box, 1, 8, false, [831865037980920, 912548659440904, 593122739568678, 273224449794066], [30907985394013, 89334169291958, 131491199151793, 244037453462461]⟩
theorem r128_i65234_sane : Sausage.Trk.leafSane r128_i65234_leaf = true := by decide +kernel
theorem r128_i65234_holds : Sausage.Trk.LeafCert.Holds r128_i65234_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r128_i65234_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65234_c0) r128_i65234_c1) r128_i65234_c2) r128_i65234_c3),
    r128_i65234_final⟩
noncomputable def r128_i65235_leaf : Sausage.Trk.LeafCert := ⟨r128_i65235_box, 1, 4, false, [101554085088063], [11175912639753]⟩
theorem r128_i65235_sane : Sausage.Trk.leafSane r128_i65235_leaf = true := by decide +kernel
theorem r128_i65235_holds : Sausage.Trk.LeafCert.Holds r128_i65235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65235_c0),
    r128_i65235_final⟩
noncomputable def r128_i65236_leaf : Sausage.Trk.LeafCert := ⟨r128_i65236_box, 1, 4, false, [4339462882961], [11175912639753]⟩
theorem r128_i65236_sane : Sausage.Trk.leafSane r128_i65236_leaf = true := by decide +kernel
theorem r128_i65236_holds : Sausage.Trk.LeafCert.Holds r128_i65236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65236_c0),
    r128_i65236_final⟩
noncomputable def r128_i65237_leaf : Sausage.Trk.LeafCert := ⟨r128_i65237_box, 1, 4, false, [101147859459085], [11175912639753]⟩
theorem r128_i65237_sane : Sausage.Trk.leafSane r128_i65237_leaf = true := by decide +kernel
theorem r128_i65237_holds : Sausage.Trk.LeafCert.Holds r128_i65237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65237_c0),
    r128_i65237_final⟩
noncomputable def r128_i65238_leaf : Sausage.Trk.LeafCert := ⟨r128_i65238_box, 1, 4, false, [126207663367164], [11175912639753]⟩
theorem r128_i65238_sane : Sausage.Trk.leafSane r128_i65238_leaf = true := by decide +kernel
theorem r128_i65238_holds : Sausage.Trk.LeafCert.Holds r128_i65238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65238_c0),
    r128_i65238_final⟩
noncomputable def r128_i65239_leaf : Sausage.Trk.LeafCert := ⟨r128_i65239_box, 1, 4, false, [101019303900239], [11175912639753]⟩
theorem r128_i65239_sane : Sausage.Trk.leafSane r128_i65239_leaf = true := by decide +kernel
theorem r128_i65239_holds : Sausage.Trk.LeafCert.Holds r128_i65239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65239_c0),
    r128_i65239_final⟩
noncomputable def r128_i65240_leaf : Sausage.Trk.LeafCert := ⟨r128_i65240_box, 1, 4, false, [119952831380765], [11175912639753]⟩
theorem r128_i65240_sane : Sausage.Trk.leafSane r128_i65240_leaf = true := by decide +kernel
theorem r128_i65240_holds : Sausage.Trk.LeafCert.Holds r128_i65240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65240_c0),
    r128_i65240_final⟩
noncomputable def r128_i65241_leaf : Sausage.Trk.LeafCert := ⟨r128_i65241_box, 1, 4, false, [100955061532072], [11175912639753]⟩
theorem r128_i65241_sane : Sausage.Trk.leafSane r128_i65241_leaf = true := by decide +kernel
theorem r128_i65241_holds : Sausage.Trk.LeafCert.Holds r128_i65241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65241_c0),
    r128_i65241_final⟩
noncomputable def r128_i65242_leaf : Sausage.Trk.LeafCert := ⟨r128_i65242_box, 1, 4, false, [120893016973769], [11175912639753]⟩
theorem r128_i65242_sane : Sausage.Trk.leafSane r128_i65242_leaf = true := by decide +kernel
theorem r128_i65242_holds : Sausage.Trk.LeafCert.Holds r128_i65242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65242_c0),
    r128_i65242_final⟩
noncomputable def r128_i65243_leaf : Sausage.Trk.LeafCert := ⟨r128_i65243_box, 1, 4, false, [102512051506304], [11175912639753]⟩
theorem r128_i65243_sane : Sausage.Trk.leafSane r128_i65243_leaf = true := by decide +kernel
theorem r128_i65243_holds : Sausage.Trk.LeafCert.Holds r128_i65243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65243_c0),
    r128_i65243_final⟩
noncomputable def r128_i65244_leaf : Sausage.Trk.LeafCert := ⟨r128_i65244_box, 1, 4, false, [115914741413688], [11175912639753]⟩
theorem r128_i65244_sane : Sausage.Trk.leafSane r128_i65244_leaf = true := by decide +kernel
theorem r128_i65244_holds : Sausage.Trk.LeafCert.Holds r128_i65244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65244_c0),
    r128_i65244_final⟩
noncomputable def r128_i65245_leaf : Sausage.Trk.LeafCert := ⟨r128_i65245_box, 1, 4, false, [98369308736707], [11175912639753]⟩
theorem r128_i65245_sane : Sausage.Trk.leafSane r128_i65245_leaf = true := by decide +kernel
theorem r128_i65245_holds : Sausage.Trk.LeafCert.Holds r128_i65245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65245_c0),
    r128_i65245_final⟩
noncomputable def r128_i65246_leaf : Sausage.Trk.LeafCert := ⟨r128_i65246_box, 1, 8, false, [791345942996561, 860545397207739, 534441790385750, 256023320943499], [31046242116127, 89472426014072, 131629455873907, 257321076115065]⟩
theorem r128_i65246_sane : Sausage.Trk.leafSane r128_i65246_leaf = true := by decide +kernel
theorem r128_i65246_holds : Sausage.Trk.LeafCert.Holds r128_i65246_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r128_i65246_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65246_c0) r128_i65246_c1) r128_i65246_c2) r128_i65246_c3),
    r128_i65246_final⟩
noncomputable def r128_i65247_leaf : Sausage.Trk.LeafCert := ⟨r128_i65247_box, 1, 4, false, [96023359118640], [11175912639753]⟩
theorem r128_i65247_sane : Sausage.Trk.leafSane r128_i65247_leaf = true := by decide +kernel
theorem r128_i65247_holds : Sausage.Trk.LeafCert.Holds r128_i65247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65247_c0),
    r128_i65247_final⟩
noncomputable def r128_i65248_leaf : Sausage.Trk.LeafCert := ⟨r128_i65248_box, 1, 8, false, [838783437994825, 884223259367172, 553163899219698, 262176828664501], [30753386981038, 91522411959697, 131336600738818, 259371062060690]⟩
theorem r128_i65248_sane : Sausage.Trk.leafSane r128_i65248_leaf = true := by decide +kernel
theorem r128_i65248_holds : Sausage.Trk.LeafCert.Holds r128_i65248_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r128_i65248_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65248_c0) r128_i65248_c1) r128_i65248_c2) r128_i65248_c3),
    r128_i65248_final⟩
noncomputable def r128_i65249_leaf : Sausage.Trk.LeafCert := ⟨r128_i65249_box, 1, 4, false, [94565980241313], [11175912639753]⟩
theorem r128_i65249_sane : Sausage.Trk.leafSane r128_i65249_leaf = true := by decide +kernel
theorem r128_i65249_holds : Sausage.Trk.LeafCert.Holds r128_i65249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65249_c0),
    r128_i65249_final⟩
noncomputable def r128_i65250_leaf : Sausage.Trk.LeafCert := ⟨r128_i65250_box, 1, 8, false, [846137986081505, 856879733484077, 528797958634397, 254221450067339], [31708369743230, 90134553641175, 132291583501010, 260612276928266]⟩
theorem r128_i65250_sane : Sausage.Trk.leafSane r128_i65250_leaf = true := by decide +kernel
theorem r128_i65250_holds : Sausage.Trk.LeafCert.Holds r128_i65250_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r128_i65250_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65250_c0) r128_i65250_c1) r128_i65250_c2) r128_i65250_c3),
    r128_i65250_final⟩
noncomputable def r128_i65251_leaf : Sausage.Trk.LeafCert := ⟨r128_i65251_box, 1, 4, false, [93680168717995], [11175912639753]⟩
theorem r128_i65251_sane : Sausage.Trk.leafSane r128_i65251_leaf = true := by decide +kernel
theorem r128_i65251_holds : Sausage.Trk.LeafCert.Holds r128_i65251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65251_c0),
    r128_i65251_final⟩
noncomputable def r128_i65252_leaf : Sausage.Trk.LeafCert := ⟨r128_i65252_box, 1, 4, false, [3801072792397], [11175912639753]⟩
theorem r128_i65252_sane : Sausage.Trk.leafSane r128_i65252_leaf = true := by decide +kernel
theorem r128_i65252_holds : Sausage.Trk.LeafCert.Holds r128_i65252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65252_c0),
    r128_i65252_final⟩
noncomputable def r128_i65253_leaf : Sausage.Trk.LeafCert := ⟨r128_i65253_box, 1, 4, true, [152966867471640], [8601388571130]⟩
theorem r128_i65253_sane : Sausage.Trk.leafSane r128_i65253_leaf = true := by decide +kernel
theorem r128_i65253_holds : Sausage.Trk.LeafCert.Holds r128_i65253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65253_c0),
    r128_i65253_final⟩
noncomputable def r128_i65254_leaf : Sausage.Trk.LeafCert := ⟨r128_i65254_box, 1, 4, false, [210143067856345], [8601388571130]⟩
theorem r128_i65254_sane : Sausage.Trk.leafSane r128_i65254_leaf = true := by decide +kernel
theorem r128_i65254_holds : Sausage.Trk.LeafCert.Holds r128_i65254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65254_c0),
    r128_i65254_final⟩
noncomputable def r128_i65255_leaf : Sausage.Trk.LeafCert := ⟨r128_i65255_box, 1, 4, true, [157393013399550], [8601388571130]⟩
theorem r128_i65255_sane : Sausage.Trk.leafSane r128_i65255_leaf = true := by decide +kernel
theorem r128_i65255_holds : Sausage.Trk.LeafCert.Holds r128_i65255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65255_c0),
    r128_i65255_final⟩
noncomputable def r128_i65256_leaf : Sausage.Trk.LeafCert := ⟨r128_i65256_box, 1, 4, false, [215111072963072], [8601388571130]⟩
theorem r128_i65256_sane : Sausage.Trk.leafSane r128_i65256_leaf = true := by decide +kernel
theorem r128_i65256_holds : Sausage.Trk.LeafCert.Holds r128_i65256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65256_c0),
    r128_i65256_final⟩
noncomputable def r128_i65257_leaf : Sausage.Trk.LeafCert := ⟨r128_i65257_box, 1, 4, true, [150548280278864], [8601388571130]⟩
theorem r128_i65257_sane : Sausage.Trk.leafSane r128_i65257_leaf = true := by decide +kernel
theorem r128_i65257_holds : Sausage.Trk.LeafCert.Holds r128_i65257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65257_c0),
    r128_i65257_final⟩
noncomputable def r128_i65258_leaf : Sausage.Trk.LeafCert := ⟨r128_i65258_box, 1, 4, false, [171523925180986], [8601388571130]⟩
theorem r128_i65258_sane : Sausage.Trk.leafSane r128_i65258_leaf = true := by decide +kernel
theorem r128_i65258_holds : Sausage.Trk.LeafCert.Holds r128_i65258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65258_c0),
    r128_i65258_final⟩
noncomputable def r128_i65259_leaf : Sausage.Trk.LeafCert := ⟨r128_i65259_box, 1, 4, true, [165724941897252], [8601388571130]⟩
theorem r128_i65259_sane : Sausage.Trk.leafSane r128_i65259_leaf = true := by decide +kernel
theorem r128_i65259_holds : Sausage.Trk.LeafCert.Holds r128_i65259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65259_c0),
    r128_i65259_final⟩
noncomputable def r128_i65260_leaf : Sausage.Trk.LeafCert := ⟨r128_i65260_box, 1, 4, false, [193494918428841], [8601388571130]⟩
theorem r128_i65260_sane : Sausage.Trk.leafSane r128_i65260_leaf = true := by decide +kernel
theorem r128_i65260_holds : Sausage.Trk.LeafCert.Holds r128_i65260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65260_c0),
    r128_i65260_final⟩
noncomputable def r128_i65261_leaf : Sausage.Trk.LeafCert := ⟨r128_i65261_box, 1, 4, true, [154110008877244], [13490864270311]⟩
theorem r128_i65261_sane : Sausage.Trk.leafSane r128_i65261_leaf = true := by decide +kernel
theorem r128_i65261_holds : Sausage.Trk.LeafCert.Holds r128_i65261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65261_c0),
    r128_i65261_final⟩
noncomputable def r128_i65262_leaf : Sausage.Trk.LeafCert := ⟨r128_i65262_box, 1, 4, false, [176859612980897], [8601388571130]⟩
theorem r128_i65262_sane : Sausage.Trk.leafSane r128_i65262_leaf = true := by decide +kernel
theorem r128_i65262_holds : Sausage.Trk.LeafCert.Holds r128_i65262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65262_c0),
    r128_i65262_final⟩
noncomputable def r128_i65263_leaf : Sausage.Trk.LeafCert := ⟨r128_i65263_box, 1, 4, true, [154831283505607], [10031177988771]⟩
theorem r128_i65263_sane : Sausage.Trk.leafSane r128_i65263_leaf = true := by decide +kernel
theorem r128_i65263_holds : Sausage.Trk.LeafCert.Holds r128_i65263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65263_c0),
    r128_i65263_final⟩
noncomputable def r128_i65264_leaf : Sausage.Trk.LeafCert := ⟨r128_i65264_box, 1, 4, false, [169051855839160], [8601388571130]⟩
theorem r128_i65264_sane : Sausage.Trk.leafSane r128_i65264_leaf = true := by decide +kernel
theorem r128_i65264_holds : Sausage.Trk.LeafCert.Holds r128_i65264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65264_c0),
    r128_i65264_final⟩
noncomputable def r128_i65265_leaf : Sausage.Trk.LeafCert := ⟨r128_i65265_box, 1, 4, true, [156099588304135], [16950550551850]⟩
theorem r128_i65265_sane : Sausage.Trk.leafSane r128_i65265_leaf = true := by decide +kernel
theorem r128_i65265_holds : Sausage.Trk.LeafCert.Holds r128_i65265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65265_c0),
    r128_i65265_final⟩
noncomputable def r128_i65266_leaf : Sausage.Trk.LeafCert := ⟨r128_i65266_box, 1, 4, false, [159111443479089], [8601388571130]⟩
theorem r128_i65266_sane : Sausage.Trk.leafSane r128_i65266_leaf = true := by decide +kernel
theorem r128_i65266_holds : Sausage.Trk.LeafCert.Holds r128_i65266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65266_c0),
    r128_i65266_final⟩
noncomputable def r128_i65267_leaf : Sausage.Trk.LeafCert := ⟨r128_i65267_box, 1, 4, true, [166284495686857], [13490864270311]⟩
theorem r128_i65267_sane : Sausage.Trk.leafSane r128_i65267_leaf = true := by decide +kernel
theorem r128_i65267_holds : Sausage.Trk.LeafCert.Holds r128_i65267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65267_c0),
    r128_i65267_final⟩
noncomputable def r128_i65268_leaf : Sausage.Trk.LeafCert := ⟨r128_i65268_box, 1, 4, false, [153697157651113], [8601388571130]⟩
theorem r128_i65268_sane : Sausage.Trk.leafSane r128_i65268_leaf = true := by decide +kernel
theorem r128_i65268_holds : Sausage.Trk.LeafCert.Holds r128_i65268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65268_c0),
    r128_i65268_final⟩
noncomputable def r128_i65269_leaf : Sausage.Trk.LeafCert := ⟨r128_i65269_box, 1, 4, true, [126894592223912], [8601388571130]⟩
theorem r128_i65269_sane : Sausage.Trk.leafSane r128_i65269_leaf = true := by decide +kernel
theorem r128_i65269_holds : Sausage.Trk.LeafCert.Holds r128_i65269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65269_c0),
    r128_i65269_final⟩
noncomputable def r128_i65270_leaf : Sausage.Trk.LeafCert := ⟨r128_i65270_box, 1, 4, false, [140429075172174], [8601388571130]⟩
theorem r128_i65270_sane : Sausage.Trk.leafSane r128_i65270_leaf = true := by decide +kernel
theorem r128_i65270_holds : Sausage.Trk.LeafCert.Holds r128_i65270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65270_c0),
    r128_i65270_final⟩
noncomputable def r128_i65271_leaf : Sausage.Trk.LeafCert := ⟨r128_i65271_box, 1, 4, true, [123937456406880], [8601388571130]⟩
theorem r128_i65271_sane : Sausage.Trk.leafSane r128_i65271_leaf = true := by decide +kernel
theorem r128_i65271_holds : Sausage.Trk.LeafCert.Holds r128_i65271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65271_c0),
    r128_i65271_final⟩
noncomputable def r128_i65272_leaf : Sausage.Trk.LeafCert := ⟨r128_i65272_box, 1, 4, false, [155947761266100], [8601388571130]⟩
theorem r128_i65272_sane : Sausage.Trk.leafSane r128_i65272_leaf = true := by decide +kernel
theorem r128_i65272_holds : Sausage.Trk.LeafCert.Holds r128_i65272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65272_c0),
    r128_i65272_final⟩
noncomputable def r128_i65273_leaf : Sausage.Trk.LeafCert := ⟨r128_i65273_box, 1, 4, true, [124091220567535], [8601388571130]⟩
theorem r128_i65273_sane : Sausage.Trk.leafSane r128_i65273_leaf = true := by decide +kernel
theorem r128_i65273_holds : Sausage.Trk.LeafCert.Holds r128_i65273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65273_c0),
    r128_i65273_final⟩
noncomputable def r128_i65274_leaf : Sausage.Trk.LeafCert := ⟨r128_i65274_box, 1, 4, false, [143619269538934], [8601388571130]⟩
theorem r128_i65274_sane : Sausage.Trk.leafSane r128_i65274_leaf = true := by decide +kernel
theorem r128_i65274_holds : Sausage.Trk.LeafCert.Holds r128_i65274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65274_c0),
    r128_i65274_final⟩
noncomputable def r128_i65275_leaf : Sausage.Trk.LeafCert := ⟨r128_i65275_box, 1, 4, true, [122032877119465], [8601388571130]⟩
theorem r128_i65275_sane : Sausage.Trk.leafSane r128_i65275_leaf = true := by decide +kernel
theorem r128_i65275_holds : Sausage.Trk.LeafCert.Holds r128_i65275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65275_c0),
    r128_i65275_final⟩
noncomputable def r128_i65276_leaf : Sausage.Trk.LeafCert := ⟨r128_i65276_box, 1, 4, false, [167452711512543], [8601388571130]⟩
theorem r128_i65276_sane : Sausage.Trk.leafSane r128_i65276_leaf = true := by decide +kernel
theorem r128_i65276_holds : Sausage.Trk.LeafCert.Holds r128_i65276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65276_c0),
    r128_i65276_final⟩
noncomputable def r128_i65277_leaf : Sausage.Trk.LeafCert := ⟨r128_i65277_box, 1, 4, true, [109379839078781], [8601388571130]⟩
theorem r128_i65277_sane : Sausage.Trk.leafSane r128_i65277_leaf = true := by decide +kernel
theorem r128_i65277_holds : Sausage.Trk.LeafCert.Holds r128_i65277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65277_c0),
    r128_i65277_final⟩
noncomputable def r128_i65278_leaf : Sausage.Trk.LeafCert := ⟨r128_i65278_box, 1, 4, false, [141194810903715], [8601388571130]⟩
theorem r128_i65278_sane : Sausage.Trk.leafSane r128_i65278_leaf = true := by decide +kernel
theorem r128_i65278_holds : Sausage.Trk.LeafCert.Holds r128_i65278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65278_c0),
    r128_i65278_final⟩
noncomputable def r128_i65279_leaf : Sausage.Trk.LeafCert := ⟨r128_i65279_box, 1, 4, true, [115473296901140], [8601388571130]⟩
theorem r128_i65279_sane : Sausage.Trk.leafSane r128_i65279_leaf = true := by decide +kernel
theorem r128_i65279_holds : Sausage.Trk.LeafCert.Holds r128_i65279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65279_c0),
    r128_i65279_final⟩
noncomputable def r128_i65280_leaf : Sausage.Trk.LeafCert := ⟨r128_i65280_box, 1, 4, false, [129422670161644], [8601388571130]⟩
theorem r128_i65280_sane : Sausage.Trk.leafSane r128_i65280_leaf = true := by decide +kernel
theorem r128_i65280_holds : Sausage.Trk.LeafCert.Holds r128_i65280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65280_c0),
    r128_i65280_final⟩
noncomputable def r128_i65281_leaf : Sausage.Trk.LeafCert := ⟨r128_i65281_box, 1, 4, true, [107951862453575], [8601388571130]⟩
theorem r128_i65281_sane : Sausage.Trk.leafSane r128_i65281_leaf = true := by decide +kernel
theorem r128_i65281_holds : Sausage.Trk.LeafCert.Holds r128_i65281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65281_c0),
    r128_i65281_final⟩
noncomputable def r128_i65282_leaf : Sausage.Trk.LeafCert := ⟨r128_i65282_box, 1, 4, false, [140673149555827], [8601388571130]⟩
theorem r128_i65282_sane : Sausage.Trk.leafSane r128_i65282_leaf = true := by decide +kernel
theorem r128_i65282_holds : Sausage.Trk.LeafCert.Holds r128_i65282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65282_c0),
    r128_i65282_final⟩
noncomputable def r128_i65283_leaf : Sausage.Trk.LeafCert := ⟨r128_i65283_box, 1, 4, true, [124728526345463], [8601388571130]⟩
theorem r128_i65283_sane : Sausage.Trk.leafSane r128_i65283_leaf = true := by decide +kernel
theorem r128_i65283_holds : Sausage.Trk.LeafCert.Holds r128_i65283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65283_c0),
    r128_i65283_final⟩
noncomputable def r128_i65284_leaf : Sausage.Trk.LeafCert := ⟨r128_i65284_box, 1, 4, false, [135408662537456], [8601388571130]⟩
theorem r128_i65284_sane : Sausage.Trk.leafSane r128_i65284_leaf = true := by decide +kernel
theorem r128_i65284_holds : Sausage.Trk.LeafCert.Holds r128_i65284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65284_c0),
    r128_i65284_final⟩
noncomputable def r128_i65285_leaf : Sausage.Trk.LeafCert := ⟨r128_i65285_box, 1, 4, true, [157896820072526], [15500187967945]⟩
theorem r128_i65285_sane : Sausage.Trk.leafSane r128_i65285_leaf = true := by decide +kernel
theorem r128_i65285_holds : Sausage.Trk.LeafCert.Holds r128_i65285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65285_c0),
    r128_i65285_final⟩
noncomputable def r128_i65286_leaf : Sausage.Trk.LeafCert := ⟨r128_i65286_box, 1, 4, false, [245032638901830], [8601388571130]⟩
theorem r128_i65286_sane : Sausage.Trk.leafSane r128_i65286_leaf = true := by decide +kernel
theorem r128_i65286_holds : Sausage.Trk.LeafCert.Holds r128_i65286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65286_c0),
    r128_i65286_final⟩
noncomputable def r128_i65287_leaf : Sausage.Trk.LeafCert := ⟨r128_i65287_box, 1, 4, true, [158704376998399], [12040501686405]⟩
theorem r128_i65287_sane : Sausage.Trk.leafSane r128_i65287_leaf = true := by decide +kernel
theorem r128_i65287_holds : Sausage.Trk.LeafCert.Holds r128_i65287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65287_c0),
    r128_i65287_final⟩
noncomputable def r128_i65288_leaf : Sausage.Trk.LeafCert := ⟨r128_i65288_box, 1, 4, false, [245307434070926], [8601388571130]⟩
theorem r128_i65288_sane : Sausage.Trk.leafSane r128_i65288_leaf = true := by decide +kernel
theorem r128_i65288_holds : Sausage.Trk.LeafCert.Holds r128_i65288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65288_c0),
    r128_i65288_final⟩
noncomputable def r128_i65289_leaf : Sausage.Trk.LeafCert := ⟨r128_i65289_box, 1, 4, true, [169092517309101], [18959874249484]⟩
theorem r128_i65289_sane : Sausage.Trk.leafSane r128_i65289_leaf = true := by decide +kernel
theorem r128_i65289_holds : Sausage.Trk.LeafCert.Holds r128_i65289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65289_c0),
    r128_i65289_final⟩
noncomputable def r128_i65290_leaf : Sausage.Trk.LeafCert := ⟨r128_i65290_box, 1, 4, false, [198358249759267], [8601388571130]⟩
theorem r128_i65290_sane : Sausage.Trk.leafSane r128_i65290_leaf = true := by decide +kernel
theorem r128_i65290_holds : Sausage.Trk.LeafCert.Holds r128_i65290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65290_c0),
    r128_i65290_final⟩
noncomputable def r128_i65291_leaf : Sausage.Trk.LeafCert := ⟨r128_i65291_box, 1, 4, true, [178792100990851], [15500187967945]⟩
theorem r128_i65291_sane : Sausage.Trk.leafSane r128_i65291_leaf = true := by decide +kernel
theorem r128_i65291_holds : Sausage.Trk.LeafCert.Holds r128_i65291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65291_c0),
    r128_i65291_final⟩
noncomputable def r128_i65292_leaf : Sausage.Trk.LeafCert := ⟨r128_i65292_box, 1, 4, false, [193191328849496], [8601388571130]⟩
theorem r128_i65292_sane : Sausage.Trk.leafSane r128_i65292_leaf = true := by decide +kernel
theorem r128_i65292_holds : Sausage.Trk.LeafCert.Holds r128_i65292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65292_c0),
    r128_i65292_final⟩
noncomputable def r128_i65293_leaf : Sausage.Trk.LeafCert := ⟨r128_i65293_box, 1, 4, true, [184977950448379], [19353124285042]⟩
theorem r128_i65293_sane : Sausage.Trk.leafSane r128_i65293_leaf = true := by decide +kernel
theorem r128_i65293_holds : Sausage.Trk.LeafCert.Holds r128_i65293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65293_c0),
    r128_i65293_final⟩
noncomputable def r128_i65294_leaf : Sausage.Trk.LeafCert := ⟨r128_i65294_box, 1, 4, false, [197187036081315], [8601388571130]⟩
theorem r128_i65294_sane : Sausage.Trk.leafSane r128_i65294_leaf = true := by decide +kernel
theorem r128_i65294_holds : Sausage.Trk.LeafCert.Holds r128_i65294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65294_c0),
    r128_i65294_final⟩
noncomputable def r128_i65295_leaf : Sausage.Trk.LeafCert := ⟨r128_i65295_box, 1, 4, true, [185183585532525], [19353124285042]⟩
theorem r128_i65295_sane : Sausage.Trk.leafSane r128_i65295_leaf = true := by decide +kernel
theorem r128_i65295_holds : Sausage.Trk.LeafCert.Holds r128_i65295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65295_c0),
    r128_i65295_final⟩
noncomputable def r128_i65296_leaf : Sausage.Trk.LeafCert := ⟨r128_i65296_box, 1, 4, false, [183522760570048], [8601388571130]⟩
theorem r128_i65296_sane : Sausage.Trk.leafSane r128_i65296_leaf = true := by decide +kernel
theorem r128_i65296_holds : Sausage.Trk.LeafCert.Holds r128_i65296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65296_c0),
    r128_i65296_final⟩
noncomputable def r128_i65297_leaf : Sausage.Trk.LeafCert := ⟨r128_i65297_box, 1, 4, true, [185176268037180], [19353124285042]⟩
theorem r128_i65297_sane : Sausage.Trk.leafSane r128_i65297_leaf = true := by decide +kernel
theorem r128_i65297_holds : Sausage.Trk.LeafCert.Holds r128_i65297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65297_c0),
    r128_i65297_final⟩
noncomputable def r128_i65298_leaf : Sausage.Trk.LeafCert := ⟨r128_i65298_box, 1, 4, false, [176057885969732], [8601388571130]⟩
theorem r128_i65298_sane : Sausage.Trk.leafSane r128_i65298_leaf = true := by decide +kernel
theorem r128_i65298_holds : Sausage.Trk.LeafCert.Holds r128_i65298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65298_c0),
    r128_i65298_final⟩
noncomputable def r128_i65299_leaf : Sausage.Trk.LeafCert := ⟨r128_i65299_box, 1, 4, true, [205137901571936], [19353124285042]⟩
theorem r128_i65299_sane : Sausage.Trk.leafSane r128_i65299_leaf = true := by decide +kernel
theorem r128_i65299_holds : Sausage.Trk.LeafCert.Holds r128_i65299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65299_c0),
    r128_i65299_final⟩
noncomputable def r128_i65300_leaf : Sausage.Trk.LeafCert := ⟨r128_i65300_box, 1, 4, false, [173227395826945], [8601388571130]⟩
theorem r128_i65300_sane : Sausage.Trk.leafSane r128_i65300_leaf = true := by decide +kernel
theorem r128_i65300_holds : Sausage.Trk.LeafCert.Holds r128_i65300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65300_c0),
    r128_i65300_final⟩
noncomputable def r128_i65301_leaf : Sausage.Trk.LeafCert := ⟨r128_i65301_box, 1, 4, true, [110170066332713], [8601388571130]⟩
theorem r128_i65301_sane : Sausage.Trk.leafSane r128_i65301_leaf = true := by decide +kernel
theorem r128_i65301_holds : Sausage.Trk.LeafCert.Holds r128_i65301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65301_c0),
    r128_i65301_final⟩
noncomputable def r128_i65302_leaf : Sausage.Trk.LeafCert := ⟨r128_i65302_box, 1, 4, false, [174979925079259], [8601388571130]⟩
theorem r128_i65302_sane : Sausage.Trk.leafSane r128_i65302_leaf = true := by decide +kernel
theorem r128_i65302_holds : Sausage.Trk.LeafCert.Holds r128_i65302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65302_c0),
    r128_i65302_final⟩
noncomputable def r128_i65303_leaf : Sausage.Trk.LeafCert := ⟨r128_i65303_box, 1, 4, true, [116813517871605], [8601388571130]⟩
theorem r128_i65303_sane : Sausage.Trk.leafSane r128_i65303_leaf = true := by decide +kernel
theorem r128_i65303_holds : Sausage.Trk.LeafCert.Holds r128_i65303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65303_c0),
    r128_i65303_final⟩
noncomputable def r128_i65304_leaf : Sausage.Trk.LeafCert := ⟨r128_i65304_box, 1, 4, false, [173369869576666], [8601388571130]⟩
theorem r128_i65304_sane : Sausage.Trk.leafSane r128_i65304_leaf = true := by decide +kernel
theorem r128_i65304_holds : Sausage.Trk.LeafCert.Holds r128_i65304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65304_c0),
    r128_i65304_final⟩
noncomputable def r128_i65305_leaf : Sausage.Trk.LeafCert := ⟨r128_i65305_box, 1, 4, true, [110552974808180], [8601388571130]⟩
theorem r128_i65305_sane : Sausage.Trk.leafSane r128_i65305_leaf = true := by decide +kernel
theorem r128_i65305_holds : Sausage.Trk.LeafCert.Holds r128_i65305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65305_c0),
    r128_i65305_final⟩
noncomputable def r128_i65306_leaf : Sausage.Trk.LeafCert := ⟨r128_i65306_box, 1, 4, false, [173458228426800], [8601388571130]⟩
theorem r128_i65306_sane : Sausage.Trk.leafSane r128_i65306_leaf = true := by decide +kernel
theorem r128_i65306_holds : Sausage.Trk.LeafCert.Holds r128_i65306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65306_c0),
    r128_i65306_final⟩
noncomputable def r128_i65307_leaf : Sausage.Trk.LeafCert := ⟨r128_i65307_box, 1, 4, true, [126908125405534], [8601388571130]⟩
theorem r128_i65307_sane : Sausage.Trk.leafSane r128_i65307_leaf = true := by decide +kernel
theorem r128_i65307_holds : Sausage.Trk.LeafCert.Holds r128_i65307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65307_c0),
    r128_i65307_final⟩
noncomputable def r128_i65308_leaf : Sausage.Trk.LeafCert := ⟨r128_i65308_box, 1, 4, false, [173701431194283], [8601388571130]⟩
theorem r128_i65308_sane : Sausage.Trk.leafSane r128_i65308_leaf = true := by decide +kernel
theorem r128_i65308_holds : Sausage.Trk.LeafCert.Holds r128_i65308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65308_c0),
    r128_i65308_final⟩
noncomputable def r128_i65309_leaf : Sausage.Trk.LeafCert := ⟨r128_i65309_box, 1, 4, true, [121808240358660], [15500187967945]⟩
theorem r128_i65309_sane : Sausage.Trk.leafSane r128_i65309_leaf = true := by decide +kernel
theorem r128_i65309_holds : Sausage.Trk.LeafCert.Holds r128_i65309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65309_c0),
    r128_i65309_final⟩
noncomputable def r128_i65310_leaf : Sausage.Trk.LeafCert := ⟨r128_i65310_box, 1, 4, false, [156703025482248], [8601388571130]⟩
theorem r128_i65310_sane : Sausage.Trk.leafSane r128_i65310_leaf = true := by decide +kernel
theorem r128_i65310_holds : Sausage.Trk.LeafCert.Holds r128_i65310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65310_c0),
    r128_i65310_final⟩
noncomputable def r128_i65311_leaf : Sausage.Trk.LeafCert := ⟨r128_i65311_box, 1, 4, true, [123309446580232], [12040501686405]⟩
theorem r128_i65311_sane : Sausage.Trk.leafSane r128_i65311_leaf = true := by decide +kernel
theorem r128_i65311_holds : Sausage.Trk.LeafCert.Holds r128_i65311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65311_c0),
    r128_i65311_final⟩
noncomputable def r128_i65312_leaf : Sausage.Trk.LeafCert := ⟨r128_i65312_box, 1, 4, false, [142347668379526], [8601388571130]⟩
theorem r128_i65312_sane : Sausage.Trk.leafSane r128_i65312_leaf = true := by decide +kernel
theorem r128_i65312_holds : Sausage.Trk.LeafCert.Holds r128_i65312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65312_c0),
    r128_i65312_final⟩
noncomputable def r128_i65313_leaf : Sausage.Trk.LeafCert := ⟨r128_i65313_box, 1, 4, true, [131731354357338], [18959874249484]⟩
theorem r128_i65313_sane : Sausage.Trk.leafSane r128_i65313_leaf = true := by decide +kernel
theorem r128_i65313_holds : Sausage.Trk.LeafCert.Holds r128_i65313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65313_c0),
    r128_i65313_final⟩
noncomputable def r128_i65314_leaf : Sausage.Trk.LeafCert := ⟨r128_i65314_box, 1, 4, false, [155306486412653], [8601388571130]⟩
theorem r128_i65314_sane : Sausage.Trk.leafSane r128_i65314_leaf = true := by decide +kernel
theorem r128_i65314_holds : Sausage.Trk.LeafCert.Holds r128_i65314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65314_c0),
    r128_i65314_final⟩
noncomputable def r128_i65315_leaf : Sausage.Trk.LeafCert := ⟨r128_i65315_box, 1, 4, true, [142324894071875], [15500187967945]⟩
theorem r128_i65315_sane : Sausage.Trk.leafSane r128_i65315_leaf = true := by decide +kernel
theorem r128_i65315_holds : Sausage.Trk.LeafCert.Holds r128_i65315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65315_c0),
    r128_i65315_final⟩
noncomputable def r128_i65316_leaf : Sausage.Trk.LeafCert := ⟨r128_i65316_box, 1, 4, false, [151435553796740], [8601388571130]⟩
theorem r128_i65316_sane : Sausage.Trk.leafSane r128_i65316_leaf = true := by decide +kernel
theorem r128_i65316_holds : Sausage.Trk.LeafCert.Holds r128_i65316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65316_c0),
    r128_i65316_final⟩
noncomputable def r128_i65317_leaf : Sausage.Trk.LeafCert := ⟨r128_i65317_box, 1, 4, true, [289740047254297], [8601388571130]⟩
theorem r128_i65317_sane : Sausage.Trk.leafSane r128_i65317_leaf = true := by decide +kernel
theorem r128_i65317_holds : Sausage.Trk.LeafCert.Holds r128_i65317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65317_c0),
    r128_i65317_final⟩
noncomputable def r128_i65318_leaf : Sausage.Trk.LeafCert := ⟨r128_i65318_box, 1, 4, false, [206186791356677], [8601388571130]⟩
theorem r128_i65318_sane : Sausage.Trk.leafSane r128_i65318_leaf = true := by decide +kernel
theorem r128_i65318_holds : Sausage.Trk.LeafCert.Holds r128_i65318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65318_c0),
    r128_i65318_final⟩
noncomputable def r128_i65319_leaf : Sausage.Trk.LeafCert := ⟨r128_i65319_box, 1, 4, true, [298412830842074], [8601388571130]⟩
theorem r128_i65319_sane : Sausage.Trk.leafSane r128_i65319_leaf = true := by decide +kernel
theorem r128_i65319_holds : Sausage.Trk.LeafCert.Holds r128_i65319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65319_c0),
    r128_i65319_final⟩
noncomputable def r128_i65320_leaf : Sausage.Trk.LeafCert := ⟨r128_i65320_box, 1, 4, false, [207665485120434], [8601388571130]⟩
theorem r128_i65320_sane : Sausage.Trk.leafSane r128_i65320_leaf = true := by decide +kernel
theorem r128_i65320_holds : Sausage.Trk.LeafCert.Holds r128_i65320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65320_c0),
    r128_i65320_final⟩
noncomputable def r128_i65321_leaf : Sausage.Trk.LeafCert := ⟨r128_i65321_box, 1, 4, true, [244952017510358], [8601388571130]⟩
theorem r128_i65321_sane : Sausage.Trk.leafSane r128_i65321_leaf = true := by decide +kernel
theorem r128_i65321_holds : Sausage.Trk.LeafCert.Holds r128_i65321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65321_c0),
    r128_i65321_final⟩
noncomputable def r128_i65322_leaf : Sausage.Trk.LeafCert := ⟨r128_i65322_box, 1, 4, false, [210969639530037], [8601388571130]⟩
theorem r128_i65322_sane : Sausage.Trk.leafSane r128_i65322_leaf = true := by decide +kernel
theorem r128_i65322_holds : Sausage.Trk.LeafCert.Holds r128_i65322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65322_c0),
    r128_i65322_final⟩
noncomputable def r128_i65323_leaf : Sausage.Trk.LeafCert := ⟨r128_i65323_box, 1, 4, true, [264689225313391], [8601388571130]⟩
theorem r128_i65323_sane : Sausage.Trk.leafSane r128_i65323_leaf = true := by decide +kernel
theorem r128_i65323_holds : Sausage.Trk.LeafCert.Holds r128_i65323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65323_c0),
    r128_i65323_final⟩
noncomputable def r128_i65324_leaf : Sausage.Trk.LeafCert := ⟨r128_i65324_box, 1, 4, false, [237541617442970], [8601388571130]⟩
theorem r128_i65324_sane : Sausage.Trk.leafSane r128_i65324_leaf = true := by decide +kernel
theorem r128_i65324_holds : Sausage.Trk.LeafCert.Holds r128_i65324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65324_c0),
    r128_i65324_final⟩
noncomputable def r128_i65325_leaf : Sausage.Trk.LeafCert := ⟨r128_i65325_box, 1, 4, true, [286594773554359], [8601388571130]⟩
theorem r128_i65325_sane : Sausage.Trk.leafSane r128_i65325_leaf = true := by decide +kernel
theorem r128_i65325_holds : Sausage.Trk.LeafCert.Holds r128_i65325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65325_c0),
    r128_i65325_final⟩
noncomputable def r128_i65326_leaf : Sausage.Trk.LeafCert := ⟨r128_i65326_box, 1, 4, false, [191195397698415], [8601388571130]⟩
theorem r128_i65326_sane : Sausage.Trk.leafSane r128_i65326_leaf = true := by decide +kernel
theorem r128_i65326_holds : Sausage.Trk.LeafCert.Holds r128_i65326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65326_c0),
    r128_i65326_final⟩
noncomputable def r128_i65327_leaf : Sausage.Trk.LeafCert := ⟨r128_i65327_box, 1, 4, true, [256187796446982], [8601388571130]⟩
theorem r128_i65327_sane : Sausage.Trk.leafSane r128_i65327_leaf = true := by decide +kernel
theorem r128_i65327_holds : Sausage.Trk.LeafCert.Holds r128_i65327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65327_c0),
    r128_i65327_final⟩
noncomputable def r128_i65328_leaf : Sausage.Trk.LeafCert := ⟨r128_i65328_box, 1, 4, false, [102080330859877], [8601388571130]⟩
theorem r128_i65328_sane : Sausage.Trk.leafSane r128_i65328_leaf = true := by decide +kernel
theorem r128_i65328_holds : Sausage.Trk.LeafCert.Holds r128_i65328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65328_c0),
    r128_i65328_final⟩
noncomputable def r128_i65329_leaf : Sausage.Trk.LeafCert := ⟨r128_i65329_box, 1, 4, true, [248366219764166], [8601388571130]⟩
theorem r128_i65329_sane : Sausage.Trk.leafSane r128_i65329_leaf = true := by decide +kernel
theorem r128_i65329_holds : Sausage.Trk.LeafCert.Holds r128_i65329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65329_c0),
    r128_i65329_final⟩
noncomputable def r128_i65330_leaf : Sausage.Trk.LeafCert := ⟨r128_i65330_box, 1, 4, false, [192278065699875], [8601388571130]⟩
theorem r128_i65330_sane : Sausage.Trk.leafSane r128_i65330_leaf = true := by decide +kernel
theorem r128_i65330_holds : Sausage.Trk.LeafCert.Holds r128_i65330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65330_c0),
    r128_i65330_final⟩
noncomputable def r128_i65331_leaf : Sausage.Trk.LeafCert := ⟨r128_i65331_box, 1, 4, true, [257921270419191], [8601388571130]⟩
theorem r128_i65331_sane : Sausage.Trk.leafSane r128_i65331_leaf = true := by decide +kernel
theorem r128_i65331_holds : Sausage.Trk.LeafCert.Holds r128_i65331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65331_c0),
    r128_i65331_final⟩
noncomputable def r128_i65332_leaf : Sausage.Trk.LeafCert := ⟨r128_i65332_box, 1, 4, false, [104681108337994], [8601388571130]⟩
theorem r128_i65332_sane : Sausage.Trk.leafSane r128_i65332_leaf = true := by decide +kernel
theorem r128_i65332_holds : Sausage.Trk.LeafCert.Holds r128_i65332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65332_c0),
    r128_i65332_final⟩
noncomputable def r128_i65333_leaf : Sausage.Trk.LeafCert := ⟨r128_i65333_box, 1, 4, true, [192806633497510], [8601388571130]⟩
theorem r128_i65333_sane : Sausage.Trk.leafSane r128_i65333_leaf = true := by decide +kernel
theorem r128_i65333_holds : Sausage.Trk.LeafCert.Holds r128_i65333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65333_c0),
    r128_i65333_final⟩
noncomputable def r128_i65334_leaf : Sausage.Trk.LeafCert := ⟨r128_i65334_box, 1, 4, false, [181512757038828], [8601388571130]⟩
theorem r128_i65334_sane : Sausage.Trk.leafSane r128_i65334_leaf = true := by decide +kernel
theorem r128_i65334_holds : Sausage.Trk.LeafCert.Holds r128_i65334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65334_c0),
    r128_i65334_final⟩
noncomputable def r128_i65335_leaf : Sausage.Trk.LeafCert := ⟨r128_i65335_box, 1, 4, true, [208109993629330], [8601388571130]⟩
theorem r128_i65335_sane : Sausage.Trk.leafSane r128_i65335_leaf = true := by decide +kernel
theorem r128_i65335_holds : Sausage.Trk.LeafCert.Holds r128_i65335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65335_c0),
    r128_i65335_final⟩
noncomputable def r128_i65336_leaf : Sausage.Trk.LeafCert := ⟨r128_i65336_box, 1, 4, false, [201535503916945], [8601388571130]⟩
theorem r128_i65336_sane : Sausage.Trk.leafSane r128_i65336_leaf = true := by decide +kernel
theorem r128_i65336_holds : Sausage.Trk.LeafCert.Holds r128_i65336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65336_c0),
    r128_i65336_final⟩
noncomputable def r128_i65337_leaf : Sausage.Trk.LeafCert := ⟨r128_i65337_box, 1, 4, true, [195287093483453], [8601388571130]⟩
theorem r128_i65337_sane : Sausage.Trk.leafSane r128_i65337_leaf = true := by decide +kernel
theorem r128_i65337_holds : Sausage.Trk.LeafCert.Holds r128_i65337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65337_c0),
    r128_i65337_final⟩
noncomputable def r128_i65338_leaf : Sausage.Trk.LeafCert := ⟨r128_i65338_box, 1, 4, false, [142464383987826], [8601388571130]⟩
theorem r128_i65338_sane : Sausage.Trk.leafSane r128_i65338_leaf = true := by decide +kernel
theorem r128_i65338_holds : Sausage.Trk.LeafCert.Holds r128_i65338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65338_c0),
    r128_i65338_final⟩
noncomputable def r128_i65339_leaf : Sausage.Trk.LeafCert := ⟨r128_i65339_box, 1, 4, true, [219635959914899], [8601388571130]⟩
theorem r128_i65339_sane : Sausage.Trk.leafSane r128_i65339_leaf = true := by decide +kernel
theorem r128_i65339_holds : Sausage.Trk.LeafCert.Holds r128_i65339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65339_c0),
    r128_i65339_final⟩
noncomputable def r128_i65340_leaf : Sausage.Trk.LeafCert := ⟨r128_i65340_box, 1, 4, false, [164783489176728], [8601388571130]⟩
theorem r128_i65340_sane : Sausage.Trk.leafSane r128_i65340_leaf = true := by decide +kernel
theorem r128_i65340_holds : Sausage.Trk.LeafCert.Holds r128_i65340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65340_c0),
    r128_i65340_final⟩
noncomputable def r128_i65341_leaf : Sausage.Trk.LeafCert := ⟨r128_i65341_box, 1, 4, true, [215909937518963], [8601388571130]⟩
theorem r128_i65341_sane : Sausage.Trk.leafSane r128_i65341_leaf = true := by decide +kernel
theorem r128_i65341_holds : Sausage.Trk.LeafCert.Holds r128_i65341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65341_c0),
    r128_i65341_final⟩
noncomputable def r128_i65342_leaf : Sausage.Trk.LeafCert := ⟨r128_i65342_box, 1, 4, false, [177126153434615], [8601388571130]⟩
theorem r128_i65342_sane : Sausage.Trk.leafSane r128_i65342_leaf = true := by decide +kernel
theorem r128_i65342_holds : Sausage.Trk.LeafCert.Holds r128_i65342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65342_c0),
    r128_i65342_final⟩
noncomputable def r128_i65343_leaf : Sausage.Trk.LeafCert := ⟨r128_i65343_box, 1, 4, true, [217137797794749], [8601388571130]⟩
theorem r128_i65343_sane : Sausage.Trk.leafSane r128_i65343_leaf = true := by decide +kernel
theorem r128_i65343_holds : Sausage.Trk.LeafCert.Holds r128_i65343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65343_c0),
    r128_i65343_final⟩
noncomputable def r128_i65344_leaf : Sausage.Trk.LeafCert := ⟨r128_i65344_box, 1, 4, false, [81562716355059], [8601388571130]⟩
theorem r128_i65344_sane : Sausage.Trk.leafSane r128_i65344_leaf = true := by decide +kernel
theorem r128_i65344_holds : Sausage.Trk.LeafCert.Holds r128_i65344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65344_c0),
    r128_i65344_final⟩
noncomputable def r128_i65345_leaf : Sausage.Trk.LeafCert := ⟨r128_i65345_box, 1, 4, true, [213876677167021], [8601388571130]⟩
theorem r128_i65345_sane : Sausage.Trk.leafSane r128_i65345_leaf = true := by decide +kernel
theorem r128_i65345_holds : Sausage.Trk.LeafCert.Holds r128_i65345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65345_c0),
    r128_i65345_final⟩
noncomputable def r128_i65346_leaf : Sausage.Trk.LeafCert := ⟨r128_i65346_box, 1, 4, false, [135532478094870], [8601388571130]⟩
theorem r128_i65346_sane : Sausage.Trk.leafSane r128_i65346_leaf = true := by decide +kernel
theorem r128_i65346_holds : Sausage.Trk.LeafCert.Holds r128_i65346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65346_c0),
    r128_i65346_final⟩
noncomputable def r128_i65347_leaf : Sausage.Trk.LeafCert := ⟨r128_i65347_box, 1, 4, true, [223741987204758], [8601388571130]⟩
theorem r128_i65347_sane : Sausage.Trk.leafSane r128_i65347_leaf = true := by decide +kernel
theorem r128_i65347_holds : Sausage.Trk.LeafCert.Holds r128_i65347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65347_c0),
    r128_i65347_final⟩
noncomputable def r128_i65348_leaf : Sausage.Trk.LeafCert := ⟨r128_i65348_box, 1, 4, false, [51330318852389], [8601388571130]⟩
theorem r128_i65348_sane : Sausage.Trk.leafSane r128_i65348_leaf = true := by decide +kernel
theorem r128_i65348_holds : Sausage.Trk.LeafCert.Holds r128_i65348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65348_c0),
    r128_i65348_final⟩
noncomputable def r128_i65349_leaf : Sausage.Trk.LeafCert := ⟨r128_i65349_box, 1, 4, true, [327011864662537], [8601388571130]⟩
theorem r128_i65349_sane : Sausage.Trk.leafSane r128_i65349_leaf = true := by decide +kernel
theorem r128_i65349_holds : Sausage.Trk.LeafCert.Holds r128_i65349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65349_c0),
    r128_i65349_final⟩
noncomputable def r128_i65350_leaf : Sausage.Trk.LeafCert := ⟨r128_i65350_box, 1, 4, false, [250152991899443], [8601388571130]⟩
theorem r128_i65350_sane : Sausage.Trk.leafSane r128_i65350_leaf = true := by decide +kernel
theorem r128_i65350_holds : Sausage.Trk.LeafCert.Holds r128_i65350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65350_c0),
    r128_i65350_final⟩
noncomputable def r128_i65351_leaf : Sausage.Trk.LeafCert := ⟨r128_i65351_box, 1, 4, true, [326380751245927], [8601388571130]⟩
theorem r128_i65351_sane : Sausage.Trk.leafSane r128_i65351_leaf = true := by decide +kernel
theorem r128_i65351_holds : Sausage.Trk.LeafCert.Holds r128_i65351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65351_c0),
    r128_i65351_final⟩
noncomputable def r128_i65352_leaf : Sausage.Trk.LeafCert := ⟨r128_i65352_box, 1, 4, false, [248869110218773], [8601388571130]⟩
theorem r128_i65352_sane : Sausage.Trk.leafSane r128_i65352_leaf = true := by decide +kernel
theorem r128_i65352_holds : Sausage.Trk.LeafCert.Holds r128_i65352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65352_c0),
    r128_i65352_final⟩
noncomputable def r128_i65353_leaf : Sausage.Trk.LeafCert := ⟨r128_i65353_box, 1, 4, true, [275570491243505], [8601388571130]⟩
theorem r128_i65353_sane : Sausage.Trk.leafSane r128_i65353_leaf = true := by decide +kernel
theorem r128_i65353_holds : Sausage.Trk.LeafCert.Holds r128_i65353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65353_c0),
    r128_i65353_final⟩
noncomputable def r128_i65354_leaf : Sausage.Trk.LeafCert := ⟨r128_i65354_box, 1, 4, false, [249410467523079], [8601388571130]⟩
theorem r128_i65354_sane : Sausage.Trk.leafSane r128_i65354_leaf = true := by decide +kernel
theorem r128_i65354_holds : Sausage.Trk.LeafCert.Holds r128_i65354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65354_c0),
    r128_i65354_final⟩
noncomputable def r128_i65355_leaf : Sausage.Trk.LeafCert := ⟨r128_i65355_box, 1, 4, true, [272162084177896], [8601388571130]⟩
theorem r128_i65355_sane : Sausage.Trk.leafSane r128_i65355_leaf = true := by decide +kernel
theorem r128_i65355_holds : Sausage.Trk.LeafCert.Holds r128_i65355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65355_c0),
    r128_i65355_final⟩
noncomputable def r128_i65356_leaf : Sausage.Trk.LeafCert := ⟨r128_i65356_box, 1, 4, false, [247871086050301], [8601388571130]⟩
theorem r128_i65356_sane : Sausage.Trk.leafSane r128_i65356_leaf = true := by decide +kernel
theorem r128_i65356_holds : Sausage.Trk.LeafCert.Holds r128_i65356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65356_c0),
    r128_i65356_final⟩
noncomputable def r128_i65357_leaf : Sausage.Trk.LeafCert := ⟨r128_i65357_box, 1, 4, true, [328998851675084], [8601388571130]⟩
theorem r128_i65357_sane : Sausage.Trk.leafSane r128_i65357_leaf = true := by decide +kernel
theorem r128_i65357_holds : Sausage.Trk.LeafCert.Holds r128_i65357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65357_c0),
    r128_i65357_final⟩
noncomputable def r128_i65358_leaf : Sausage.Trk.LeafCert := ⟨r128_i65358_box, 1, 4, false, [225678292213905], [8601388571130]⟩
theorem r128_i65358_sane : Sausage.Trk.leafSane r128_i65358_leaf = true := by decide +kernel
theorem r128_i65358_holds : Sausage.Trk.LeafCert.Holds r128_i65358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65358_c0),
    r128_i65358_final⟩
noncomputable def r128_i65359_leaf : Sausage.Trk.LeafCert := ⟨r128_i65359_box, 1, 4, true, [288322499398443], [8601388571130]⟩
theorem r128_i65359_sane : Sausage.Trk.leafSane r128_i65359_leaf = true := by decide +kernel
theorem r128_i65359_holds : Sausage.Trk.LeafCert.Holds r128_i65359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65359_c0),
    r128_i65359_final⟩
noncomputable def r128_i65360_leaf : Sausage.Trk.LeafCert := ⟨r128_i65360_box, 1, 4, false, [128634193456515], [8601388571130]⟩
theorem r128_i65360_sane : Sausage.Trk.leafSane r128_i65360_leaf = true := by decide +kernel
theorem r128_i65360_holds : Sausage.Trk.LeafCert.Holds r128_i65360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65360_c0),
    r128_i65360_final⟩
noncomputable def r128_i65361_leaf : Sausage.Trk.LeafCert := ⟨r128_i65361_box, 1, 4, true, [270950235264696], [8601388571130]⟩
theorem r128_i65361_sane : Sausage.Trk.leafSane r128_i65361_leaf = true := by decide +kernel
theorem r128_i65361_holds : Sausage.Trk.LeafCert.Holds r128_i65361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65361_c0),
    r128_i65361_final⟩
noncomputable def r128_i65362_leaf : Sausage.Trk.LeafCert := ⟨r128_i65362_box, 1, 4, false, [224910970426008], [8601388571130]⟩
theorem r128_i65362_sane : Sausage.Trk.leafSane r128_i65362_leaf = true := by decide +kernel
theorem r128_i65362_holds : Sausage.Trk.LeafCert.Holds r128_i65362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65362_c0),
    r128_i65362_final⟩
noncomputable def r128_i65363_leaf : Sausage.Trk.LeafCert := ⟨r128_i65363_box, 1, 4, true, [264578785649617], [8601388571130]⟩
theorem r128_i65363_sane : Sausage.Trk.leafSane r128_i65363_leaf = true := by decide +kernel
theorem r128_i65363_holds : Sausage.Trk.LeafCert.Holds r128_i65363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65363_c0),
    r128_i65363_final⟩
noncomputable def r128_i65364_leaf : Sausage.Trk.LeafCert := ⟨r128_i65364_box, 1, 4, false, [133632750651533], [8601388571130]⟩
theorem r128_i65364_sane : Sausage.Trk.leafSane r128_i65364_leaf = true := by decide +kernel
theorem r128_i65364_holds : Sausage.Trk.LeafCert.Holds r128_i65364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65364_c0),
    r128_i65364_final⟩
noncomputable def r128_i65365_leaf : Sausage.Trk.LeafCert := ⟨r128_i65365_box, 1, 4, true, [226600928555355], [8601388571130]⟩
theorem r128_i65365_sane : Sausage.Trk.leafSane r128_i65365_leaf = true := by decide +kernel
theorem r128_i65365_holds : Sausage.Trk.LeafCert.Holds r128_i65365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65365_c0),
    r128_i65365_final⟩
noncomputable def r128_i65366_leaf : Sausage.Trk.LeafCert := ⟨r128_i65366_box, 1, 4, false, [229500827134292], [8601388571130]⟩
theorem r128_i65366_sane : Sausage.Trk.leafSane r128_i65366_leaf = true := by decide +kernel
theorem r128_i65366_holds : Sausage.Trk.LeafCert.Holds r128_i65366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65366_c0),
    r128_i65366_final⟩
noncomputable def r128_i65367_leaf : Sausage.Trk.LeafCert := ⟨r128_i65367_box, 1, 4, true, [227118333936049], [8601388571130]⟩
theorem r128_i65367_sane : Sausage.Trk.leafSane r128_i65367_leaf = true := by decide +kernel
theorem r128_i65367_holds : Sausage.Trk.LeafCert.Holds r128_i65367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65367_c0),
    r128_i65367_final⟩
noncomputable def r128_i65368_leaf : Sausage.Trk.LeafCert := ⟨r128_i65368_box, 1, 4, false, [230344243575749], [8601388571130]⟩
theorem r128_i65368_sane : Sausage.Trk.leafSane r128_i65368_leaf = true := by decide +kernel
theorem r128_i65368_holds : Sausage.Trk.LeafCert.Holds r128_i65368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65368_c0),
    r128_i65368_final⟩
noncomputable def r128_i65369_leaf : Sausage.Trk.LeafCert := ⟨r128_i65369_box, 1, 4, true, [226509941457486], [8601388571130]⟩
theorem r128_i65369_sane : Sausage.Trk.leafSane r128_i65369_leaf = true := by decide +kernel
theorem r128_i65369_holds : Sausage.Trk.LeafCert.Holds r128_i65369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65369_c0),
    r128_i65369_final⟩
noncomputable def r128_i65370_leaf : Sausage.Trk.LeafCert := ⟨r128_i65370_box, 1, 4, false, [180212805328116], [8601388571130]⟩
theorem r128_i65370_sane : Sausage.Trk.leafSane r128_i65370_leaf = true := by decide +kernel
theorem r128_i65370_holds : Sausage.Trk.LeafCert.Holds r128_i65370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65370_c0),
    r128_i65370_final⟩
noncomputable def r128_i65371_leaf : Sausage.Trk.LeafCert := ⟨r128_i65371_box, 1, 4, true, [230841023599374], [8601388571130]⟩
theorem r128_i65371_sane : Sausage.Trk.leafSane r128_i65371_leaf = true := by decide +kernel
theorem r128_i65371_holds : Sausage.Trk.LeafCert.Holds r128_i65371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65371_c0),
    r128_i65371_final⟩
noncomputable def r128_i65372_leaf : Sausage.Trk.LeafCert := ⟨r128_i65372_box, 1, 4, false, [177132266932090], [8601388571130]⟩
theorem r128_i65372_sane : Sausage.Trk.leafSane r128_i65372_leaf = true := by decide +kernel
theorem r128_i65372_holds : Sausage.Trk.LeafCert.Holds r128_i65372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65372_c0),
    r128_i65372_final⟩
noncomputable def r128_i65373_leaf : Sausage.Trk.LeafCert := ⟨r128_i65373_box, 1, 4, true, [223969209985565], [8601388571130]⟩
theorem r128_i65373_sane : Sausage.Trk.leafSane r128_i65373_leaf = true := by decide +kernel
theorem r128_i65373_holds : Sausage.Trk.LeafCert.Holds r128_i65373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65373_c0),
    r128_i65373_final⟩
noncomputable def r128_i65374_leaf : Sausage.Trk.LeafCert := ⟨r128_i65374_box, 1, 4, false, [209364077381229], [8601388571130]⟩
theorem r128_i65374_sane : Sausage.Trk.leafSane r128_i65374_leaf = true := by decide +kernel
theorem r128_i65374_holds : Sausage.Trk.LeafCert.Holds r128_i65374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65374_c0),
    r128_i65374_final⟩
noncomputable def r128_i65375_leaf : Sausage.Trk.LeafCert := ⟨r128_i65375_box, 1, 4, true, [220073576784293], [8601388571130]⟩
theorem r128_i65375_sane : Sausage.Trk.leafSane r128_i65375_leaf = true := by decide +kernel
theorem r128_i65375_holds : Sausage.Trk.LeafCert.Holds r128_i65375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65375_c0),
    r128_i65375_final⟩
noncomputable def r128_i65376_leaf : Sausage.Trk.LeafCert := ⟨r128_i65376_box, 1, 4, false, [111376259652666], [8601388571130]⟩
theorem r128_i65376_sane : Sausage.Trk.leafSane r128_i65376_leaf = true := by decide +kernel
theorem r128_i65376_holds : Sausage.Trk.LeafCert.Holds r128_i65376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65376_c0),
    r128_i65376_final⟩
noncomputable def r128_i65377_leaf : Sausage.Trk.LeafCert := ⟨r128_i65377_box, 1, 4, true, [229984392310620], [8601388571130]⟩
theorem r128_i65377_sane : Sausage.Trk.leafSane r128_i65377_leaf = true := by decide +kernel
theorem r128_i65377_holds : Sausage.Trk.LeafCert.Holds r128_i65377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65377_c0),
    r128_i65377_final⟩
noncomputable def r128_i65378_leaf : Sausage.Trk.LeafCert := ⟨r128_i65378_box, 1, 4, false, [159912755915466], [8601388571130]⟩
theorem r128_i65378_sane : Sausage.Trk.leafSane r128_i65378_leaf = true := by decide +kernel
theorem r128_i65378_holds : Sausage.Trk.LeafCert.Holds r128_i65378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65378_c0),
    r128_i65378_final⟩
noncomputable def r128_i65379_leaf : Sausage.Trk.LeafCert := ⟨r128_i65379_box, 1, 4, true, [247816263613662], [8601388571130]⟩
theorem r128_i65379_sane : Sausage.Trk.leafSane r128_i65379_leaf = true := by decide +kernel
theorem r128_i65379_holds : Sausage.Trk.LeafCert.Holds r128_i65379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65379_c0),
    r128_i65379_final⟩
noncomputable def r128_i65380_leaf : Sausage.Trk.LeafCert := ⟨r128_i65380_box, 1, 4, false, [77288399611117], [8601388571130]⟩
theorem r128_i65380_sane : Sausage.Trk.leafSane r128_i65380_leaf = true := by decide +kernel
theorem r128_i65380_holds : Sausage.Trk.LeafCert.Holds r128_i65380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65380_c0),
    r128_i65380_final⟩
noncomputable def r128_i65381_leaf : Sausage.Trk.LeafCert := ⟨r128_i65381_box, 1, 4, true, [154912342877789], [8601388571130]⟩
theorem r128_i65381_sane : Sausage.Trk.leafSane r128_i65381_leaf = true := by decide +kernel
theorem r128_i65381_holds : Sausage.Trk.LeafCert.Holds r128_i65381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65381_c0),
    r128_i65381_final⟩
noncomputable def r128_i65382_leaf : Sausage.Trk.LeafCert := ⟨r128_i65382_box, 1, 4, false, [214524582735008], [8601388571130]⟩
theorem r128_i65382_sane : Sausage.Trk.leafSane r128_i65382_leaf = true := by decide +kernel
theorem r128_i65382_holds : Sausage.Trk.LeafCert.Holds r128_i65382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65382_c0),
    r128_i65382_final⟩
noncomputable def r128_i65383_leaf : Sausage.Trk.LeafCert := ⟨r128_i65383_box, 1, 4, true, [159578321964498], [8601388571130]⟩
theorem r128_i65383_sane : Sausage.Trk.leafSane r128_i65383_leaf = true := by decide +kernel
theorem r128_i65383_holds : Sausage.Trk.LeafCert.Holds r128_i65383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65383_c0),
    r128_i65383_final⟩
noncomputable def r128_i65384_leaf : Sausage.Trk.LeafCert := ⟨r128_i65384_box, 1, 4, false, [185103192768563], [8601388571130]⟩
theorem r128_i65384_sane : Sausage.Trk.leafSane r128_i65384_leaf = true := by decide +kernel
theorem r128_i65384_holds : Sausage.Trk.LeafCert.Holds r128_i65384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65384_c0),
    r128_i65384_final⟩
noncomputable def r128_i65385_leaf : Sausage.Trk.LeafCert := ⟨r128_i65385_box, 1, 4, true, [158565215764455], [8601388571130]⟩
theorem r128_i65385_sane : Sausage.Trk.leafSane r128_i65385_leaf = true := by decide +kernel
theorem r128_i65385_holds : Sausage.Trk.LeafCert.Holds r128_i65385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65385_c0),
    r128_i65385_final⟩
noncomputable def r128_i65386_leaf : Sausage.Trk.LeafCert := ⟨r128_i65386_box, 1, 4, false, [182851451412813], [8601388571130]⟩
theorem r128_i65386_sane : Sausage.Trk.leafSane r128_i65386_leaf = true := by decide +kernel
theorem r128_i65386_holds : Sausage.Trk.LeafCert.Holds r128_i65386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65386_c0),
    r128_i65386_final⟩
noncomputable def r128_i65387_leaf : Sausage.Trk.LeafCert := ⟨r128_i65387_box, 1, 4, true, [167200581411666], [8601388571130]⟩
theorem r128_i65387_sane : Sausage.Trk.leafSane r128_i65387_leaf = true := by decide +kernel
theorem r128_i65387_holds : Sausage.Trk.LeafCert.Holds r128_i65387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65387_c0),
    r128_i65387_final⟩
noncomputable def r128_i65388_leaf : Sausage.Trk.LeafCert := ⟨r128_i65388_box, 1, 4, false, [191181559038630], [8601388571130]⟩
theorem r128_i65388_sane : Sausage.Trk.leafSane r128_i65388_leaf = true := by decide +kernel
theorem r128_i65388_holds : Sausage.Trk.LeafCert.Holds r128_i65388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65388_c0),
    r128_i65388_final⟩
noncomputable def r128_i65389_leaf : Sausage.Trk.LeafCert := ⟨r128_i65389_box, 1, 4, true, [154623572279206], [11761021129541]⟩
theorem r128_i65389_sane : Sausage.Trk.leafSane r128_i65389_leaf = true := by decide +kernel
theorem r128_i65389_holds : Sausage.Trk.LeafCert.Holds r128_i65389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65389_c0),
    r128_i65389_final⟩
noncomputable def r128_i65390_leaf : Sausage.Trk.LeafCert := ⟨r128_i65390_box, 1, 4, false, [158539693314289], [8601388571130]⟩
theorem r128_i65390_sane : Sausage.Trk.leafSane r128_i65390_leaf = true := by decide +kernel
theorem r128_i65390_holds : Sausage.Trk.LeafCert.Holds r128_i65390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65390_c0),
    r128_i65390_final⟩
noncomputable def r128_i65391_leaf : Sausage.Trk.LeafCert := ⟨r128_i65391_box, 1, 4, true, [155014616771199], [8601388571130]⟩
theorem r128_i65391_sane : Sausage.Trk.leafSane r128_i65391_leaf = true := by decide +kernel
theorem r128_i65391_holds : Sausage.Trk.LeafCert.Holds r128_i65391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65391_c0),
    r128_i65391_final⟩
noncomputable def r128_i65392_leaf : Sausage.Trk.LeafCert := ⟨r128_i65392_box, 1, 4, false, [175043534715192], [8601388571130]⟩
theorem r128_i65392_sane : Sausage.Trk.leafSane r128_i65392_leaf = true := by decide +kernel
theorem r128_i65392_holds : Sausage.Trk.LeafCert.Holds r128_i65392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65392_c0),
    r128_i65392_final⟩
noncomputable def r128_i65393_leaf : Sausage.Trk.LeafCert := ⟨r128_i65393_box, 1, 4, true, [161478676257775], [15220707411081]⟩
theorem r128_i65393_sane : Sausage.Trk.leafSane r128_i65393_leaf = true := by decide +kernel
theorem r128_i65393_holds : Sausage.Trk.LeafCert.Holds r128_i65393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65393_c0),
    r128_i65393_final⟩
noncomputable def r128_i65394_leaf : Sausage.Trk.LeafCert := ⟨r128_i65394_box, 1, 4, false, [143891687977485], [8601388571130]⟩
theorem r128_i65394_sane : Sausage.Trk.leafSane r128_i65394_leaf = true := by decide +kernel
theorem r128_i65394_holds : Sausage.Trk.LeafCert.Holds r128_i65394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65394_c0),
    r128_i65394_final⟩
noncomputable def r128_i65395_leaf : Sausage.Trk.LeafCert := ⟨r128_i65395_box, 1, 4, true, [166282220241584], [11761021129541]⟩
theorem r128_i65395_sane : Sausage.Trk.leafSane r128_i65395_leaf = true := by decide +kernel
theorem r128_i65395_holds : Sausage.Trk.LeafCert.Holds r128_i65395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65395_c0),
    r128_i65395_final⟩
noncomputable def r128_i65396_leaf : Sausage.Trk.LeafCert := ⟨r128_i65396_box, 1, 4, false, [158573701543350], [8601388571130]⟩
theorem r128_i65396_sane : Sausage.Trk.leafSane r128_i65396_leaf = true := by decide +kernel
theorem r128_i65396_holds : Sausage.Trk.LeafCert.Holds r128_i65396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65396_c0),
    r128_i65396_final⟩
noncomputable def r128_i65397_leaf : Sausage.Trk.LeafCert := ⟨r128_i65397_box, 1, 4, true, [125391404571332], [8601388571130]⟩
theorem r128_i65397_sane : Sausage.Trk.leafSane r128_i65397_leaf = true := by decide +kernel
theorem r128_i65397_holds : Sausage.Trk.LeafCert.Holds r128_i65397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65397_c0),
    r128_i65397_final⟩
noncomputable def r128_i65398_leaf : Sausage.Trk.LeafCert := ⟨r128_i65398_box, 1, 4, false, [148456521075879], [8601388571130]⟩
theorem r128_i65398_sane : Sausage.Trk.leafSane r128_i65398_leaf = true := by decide +kernel
theorem r128_i65398_holds : Sausage.Trk.LeafCert.Holds r128_i65398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65398_c0),
    r128_i65398_final⟩
noncomputable def r128_i65399_leaf : Sausage.Trk.LeafCert := ⟨r128_i65399_box, 1, 4, true, [125193546395411], [8601388571130]⟩
theorem r128_i65399_sane : Sausage.Trk.leafSane r128_i65399_leaf = true := by decide +kernel
theorem r128_i65399_holds : Sausage.Trk.LeafCert.Holds r128_i65399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65399_c0),
    r128_i65399_final⟩
noncomputable def r128_i65400_leaf : Sausage.Trk.LeafCert := ⟨r128_i65400_box, 1, 4, false, [160435205327592], [8601388571130]⟩
theorem r128_i65400_sane : Sausage.Trk.leafSane r128_i65400_leaf = true := by decide +kernel
theorem r128_i65400_holds : Sausage.Trk.LeafCert.Holds r128_i65400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65400_c0),
    r128_i65400_final⟩
noncomputable def r128_i65401_leaf : Sausage.Trk.LeafCert := ⟨r128_i65401_box, 1, 4, true, [123024056160046], [8601388571130]⟩
theorem r128_i65401_sane : Sausage.Trk.leafSane r128_i65401_leaf = true := by decide +kernel
theorem r128_i65401_holds : Sausage.Trk.LeafCert.Holds r128_i65401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65401_c0),
    r128_i65401_final⟩
noncomputable def r128_i65402_leaf : Sausage.Trk.LeafCert := ⟨r128_i65402_box, 1, 4, false, [155916385623221], [8601388571130]⟩
theorem r128_i65402_sane : Sausage.Trk.leafSane r128_i65402_leaf = true := by decide +kernel
theorem r128_i65402_holds : Sausage.Trk.LeafCert.Holds r128_i65402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65402_c0),
    r128_i65402_final⟩
noncomputable def r128_i65403_leaf : Sausage.Trk.LeafCert := ⟨r128_i65403_box, 1, 4, true, [124619326148991], [8601388571130]⟩
theorem r128_i65403_sane : Sausage.Trk.leafSane r128_i65403_leaf = true := by decide +kernel
theorem r128_i65403_holds : Sausage.Trk.LeafCert.Holds r128_i65403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65403_c0),
    r128_i65403_final⟩
noncomputable def r128_i65404_leaf : Sausage.Trk.LeafCert := ⟨r128_i65404_box, 1, 4, false, [171040066451373], [8601388571130]⟩
theorem r128_i65404_sane : Sausage.Trk.leafSane r128_i65404_leaf = true := by decide +kernel
theorem r128_i65404_holds : Sausage.Trk.LeafCert.Holds r128_i65404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65404_c0),
    r128_i65404_final⟩
noncomputable def r128_i65405_leaf : Sausage.Trk.LeafCert := ⟨r128_i65405_box, 1, 4, true, [112183472118835], [8601388571130]⟩
theorem r128_i65405_sane : Sausage.Trk.leafSane r128_i65405_leaf = true := by decide +kernel
theorem r128_i65405_holds : Sausage.Trk.LeafCert.Holds r128_i65405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65405_c0),
    r128_i65405_final⟩
noncomputable def r128_i65406_leaf : Sausage.Trk.LeafCert := ⟨r128_i65406_box, 1, 4, false, [120543651705267], [8601388571130]⟩
theorem r128_i65406_sane : Sausage.Trk.leafSane r128_i65406_leaf = true := by decide +kernel
theorem r128_i65406_holds : Sausage.Trk.LeafCert.Holds r128_i65406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65406_c0),
    r128_i65406_final⟩
noncomputable def r128_i65407_leaf : Sausage.Trk.LeafCert := ⟨r128_i65407_box, 1, 4, true, [118423433275008], [8601388571130]⟩
theorem r128_i65407_sane : Sausage.Trk.leafSane r128_i65407_leaf = true := by decide +kernel
theorem r128_i65407_holds : Sausage.Trk.LeafCert.Holds r128_i65407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65407_c0),
    r128_i65407_final⟩
noncomputable def r128_i65408_leaf : Sausage.Trk.LeafCert := ⟨r128_i65408_box, 1, 4, false, [136877640092688], [8601388571130]⟩
theorem r128_i65408_sane : Sausage.Trk.leafSane r128_i65408_leaf = true := by decide +kernel
theorem r128_i65408_holds : Sausage.Trk.LeafCert.Holds r128_i65408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65408_c0),
    r128_i65408_final⟩
noncomputable def r128_i65409_leaf : Sausage.Trk.LeafCert := ⟨r128_i65409_box, 1, 4, true, [116718785911705], [8601388571130]⟩
theorem r128_i65409_sane : Sausage.Trk.leafSane r128_i65409_leaf = true := by decide +kernel
theorem r128_i65409_holds : Sausage.Trk.LeafCert.Holds r128_i65409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65409_c0),
    r128_i65409_final⟩
noncomputable def r128_i65410_leaf : Sausage.Trk.LeafCert := ⟨r128_i65410_box, 1, 4, false, [127219304242515], [8601388571130]⟩
theorem r128_i65410_sane : Sausage.Trk.leafSane r128_i65410_leaf = true := by decide +kernel
theorem r128_i65410_holds : Sausage.Trk.LeafCert.Holds r128_i65410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65410_c0),
    r128_i65410_final⟩
noncomputable def r128_i65411_leaf : Sausage.Trk.LeafCert := ⟨r128_i65411_box, 1, 4, true, [126954117357447], [8601388571130]⟩
theorem r128_i65411_sane : Sausage.Trk.leafSane r128_i65411_leaf = true := by decide +kernel
theorem r128_i65411_holds : Sausage.Trk.LeafCert.Holds r128_i65411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65411_c0),
    r128_i65411_final⟩
noncomputable def r128_i65412_leaf : Sausage.Trk.LeafCert := ⟨r128_i65412_box, 1, 4, false, [139838714234733], [8601388571130]⟩
theorem r128_i65412_sane : Sausage.Trk.leafSane r128_i65412_leaf = true := by decide +kernel
theorem r128_i65412_holds : Sausage.Trk.LeafCert.Holds r128_i65412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65412_c0),
    r128_i65412_final⟩
noncomputable def r128_i65413_leaf : Sausage.Trk.LeafCert := ⟨r128_i65413_box, 1, 4, true, [158450179550522], [13770344827175]⟩
theorem r128_i65413_sane : Sausage.Trk.leafSane r128_i65413_leaf = true := by decide +kernel
theorem r128_i65413_holds : Sausage.Trk.LeafCert.Holds r128_i65413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65413_c0),
    r128_i65413_final⟩
noncomputable def r128_i65414_leaf : Sausage.Trk.LeafCert := ⟨r128_i65414_box, 1, 4, false, [246196053731442], [8601388571130]⟩
theorem r128_i65414_sane : Sausage.Trk.leafSane r128_i65414_leaf = true := by decide +kernel
theorem r128_i65414_holds : Sausage.Trk.LeafCert.Holds r128_i65414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65414_c0),
    r128_i65414_final⟩
noncomputable def r128_i65415_leaf : Sausage.Trk.LeafCert := ⟨r128_i65415_box, 1, 4, true, [167811639435833], [10310658545635]⟩
theorem r128_i65415_sane : Sausage.Trk.leafSane r128_i65415_leaf = true := by decide +kernel
theorem r128_i65415_holds : Sausage.Trk.LeafCert.Holds r128_i65415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65415_c0),
    r128_i65415_final⟩
noncomputable def r128_i65416_leaf : Sausage.Trk.LeafCert := ⟨r128_i65416_box, 1, 4, false, [212319114002209], [8601388571130]⟩
theorem r128_i65416_sane : Sausage.Trk.leafSane r128_i65416_leaf = true := by decide +kernel
theorem r128_i65416_holds : Sausage.Trk.LeafCert.Holds r128_i65416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65416_c0),
    r128_i65416_final⟩
noncomputable def r128_i65417_leaf : Sausage.Trk.LeafCert := ⟨r128_i65417_box, 1, 4, true, [174217962254144], [17230031108715]⟩
theorem r128_i65417_sane : Sausage.Trk.leafSane r128_i65417_leaf = true := by decide +kernel
theorem r128_i65417_holds : Sausage.Trk.LeafCert.Holds r128_i65417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65417_c0),
    r128_i65417_final⟩
noncomputable def r128_i65418_leaf : Sausage.Trk.LeafCert := ⟨r128_i65418_box, 1, 4, false, [195801467077426], [8601388571130]⟩
theorem r128_i65418_sane : Sausage.Trk.leafSane r128_i65418_leaf = true := by decide +kernel
theorem r128_i65418_holds : Sausage.Trk.LeafCert.Holds r128_i65418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65418_c0),
    r128_i65418_final⟩
noncomputable def r128_i65419_leaf : Sausage.Trk.LeafCert := ⟨r128_i65419_box, 1, 4, true, [178626017051878], [13770344827175]⟩
theorem r128_i65419_sane : Sausage.Trk.leafSane r128_i65419_leaf = true := by decide +kernel
theorem r128_i65419_holds : Sausage.Trk.LeafCert.Holds r128_i65419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65419_c0),
    r128_i65419_final⟩
noncomputable def r128_i65420_leaf : Sausage.Trk.LeafCert := ⟨r128_i65420_box, 1, 4, false, [190300732379476], [8601388571130]⟩
theorem r128_i65420_sane : Sausage.Trk.leafSane r128_i65420_leaf = true := by decide +kernel
theorem r128_i65420_holds : Sausage.Trk.LeafCert.Holds r128_i65420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65420_c0),
    r128_i65420_final⟩
noncomputable def r128_i65421_leaf : Sausage.Trk.LeafCert := ⟨r128_i65421_box, 1, 4, true, [185190631498969], [19353124285042]⟩
theorem r128_i65421_sane : Sausage.Trk.leafSane r128_i65421_leaf = true := by decide +kernel
theorem r128_i65421_holds : Sausage.Trk.LeafCert.Holds r128_i65421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65421_c0),
    r128_i65421_final⟩
noncomputable def r128_i65422_leaf : Sausage.Trk.LeafCert := ⟨r128_i65422_box, 1, 4, false, [179566712137843], [8601388571130]⟩
theorem r128_i65422_sane : Sausage.Trk.leafSane r128_i65422_leaf = true := by decide +kernel
theorem r128_i65422_holds : Sausage.Trk.LeafCert.Holds r128_i65422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65422_c0),
    r128_i65422_final⟩
noncomputable def r128_i65423_leaf : Sausage.Trk.LeafCert := ⟨r128_i65423_box, 1, 4, true, [195781225491109], [19353124285042]⟩
theorem r128_i65423_sane : Sausage.Trk.leafSane r128_i65423_leaf = true := by decide +kernel
theorem r128_i65423_holds : Sausage.Trk.LeafCert.Holds r128_i65423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65423_c0),
    r128_i65423_final⟩
noncomputable def r128_i65424_leaf : Sausage.Trk.LeafCert := ⟨r128_i65424_box, 1, 4, false, [198180934690227], [8601388571130]⟩
theorem r128_i65424_sane : Sausage.Trk.leafSane r128_i65424_leaf = true := by decide +kernel
theorem r128_i65424_holds : Sausage.Trk.LeafCert.Holds r128_i65424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65424_c0),
    r128_i65424_final⟩
noncomputable def r128_i65425_leaf : Sausage.Trk.LeafCert := ⟨r128_i65425_box, 1, 4, true, [190240737313230], [19353124285042]⟩
theorem r128_i65425_sane : Sausage.Trk.leafSane r128_i65425_leaf = true := by decide +kernel
theorem r128_i65425_holds : Sausage.Trk.LeafCert.Holds r128_i65425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65425_c0),
    r128_i65425_final⟩
noncomputable def r128_i65426_leaf : Sausage.Trk.LeafCert := ⟨r128_i65426_box, 1, 4, false, [169605857055599], [8601388571130]⟩
theorem r128_i65426_sane : Sausage.Trk.leafSane r128_i65426_leaf = true := by decide +kernel
theorem r128_i65426_holds : Sausage.Trk.LeafCert.Holds r128_i65426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65426_c0),
    r128_i65426_final⟩
noncomputable def r128_i65427_leaf : Sausage.Trk.LeafCert := ⟨r128_i65427_box, 1, 4, true, [201364393958417], [19353124285042]⟩
theorem r128_i65427_sane : Sausage.Trk.leafSane r128_i65427_leaf = true := by decide +kernel
theorem r128_i65427_holds : Sausage.Trk.LeafCert.Holds r128_i65427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65427_c0),
    r128_i65427_final⟩
noncomputable def r128_i65428_leaf : Sausage.Trk.LeafCert := ⟨r128_i65428_box, 1, 4, false, [175443307252154], [8601388571130]⟩
theorem r128_i65428_sane : Sausage.Trk.leafSane r128_i65428_leaf = true := by decide +kernel
theorem r128_i65428_holds : Sausage.Trk.LeafCert.Holds r128_i65428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65428_c0),
    r128_i65428_final⟩
noncomputable def r128_i65429_leaf : Sausage.Trk.LeafCert := ⟨r128_i65429_box, 1, 4, true, [113664581760586], [8601388571130]⟩
theorem r128_i65429_sane : Sausage.Trk.leafSane r128_i65429_leaf = true := by decide +kernel
theorem r128_i65429_holds : Sausage.Trk.LeafCert.Holds r128_i65429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65429_c0),
    r128_i65429_final⟩
noncomputable def r128_i65430_leaf : Sausage.Trk.LeafCert := ⟨r128_i65430_box, 1, 4, false, [175380057616336], [8601388571130]⟩
theorem r128_i65430_sane : Sausage.Trk.leafSane r128_i65430_leaf = true := by decide +kernel
theorem r128_i65430_holds : Sausage.Trk.LeafCert.Holds r128_i65430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65430_c0),
    r128_i65430_final⟩
noncomputable def r128_i65431_leaf : Sausage.Trk.LeafCert := ⟨r128_i65431_box, 1, 4, true, [119632323986053], [8601388571130]⟩
theorem r128_i65431_sane : Sausage.Trk.leafSane r128_i65431_leaf = true := by decide +kernel
theorem r128_i65431_holds : Sausage.Trk.LeafCert.Holds r128_i65431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65431_c0),
    r128_i65431_final⟩
noncomputable def r128_i65432_leaf : Sausage.Trk.LeafCert := ⟨r128_i65432_box, 1, 4, false, [170479730832307], [8601388571130]⟩
theorem r128_i65432_sane : Sausage.Trk.leafSane r128_i65432_leaf = true := by decide +kernel
theorem r128_i65432_holds : Sausage.Trk.LeafCert.Holds r128_i65432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65432_c0),
    r128_i65432_final⟩
noncomputable def r128_i65433_leaf : Sausage.Trk.LeafCert := ⟨r128_i65433_box, 1, 4, true, [119099712385693], [8601388571130]⟩
theorem r128_i65433_sane : Sausage.Trk.leafSane r128_i65433_leaf = true := by decide +kernel
theorem r128_i65433_holds : Sausage.Trk.LeafCert.Holds r128_i65433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65433_c0),
    r128_i65433_final⟩
noncomputable def r128_i65434_leaf : Sausage.Trk.LeafCert := ⟨r128_i65434_box, 1, 4, false, [176170273748332], [8601388571130]⟩
theorem r128_i65434_sane : Sausage.Trk.leafSane r128_i65434_leaf = true := by decide +kernel
theorem r128_i65434_holds : Sausage.Trk.LeafCert.Holds r128_i65434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65434_c0),
    r128_i65434_final⟩
noncomputable def r128_i65435_leaf : Sausage.Trk.LeafCert := ⟨r128_i65435_box, 1, 4, true, [129011744543825], [8601388571130]⟩
theorem r128_i65435_sane : Sausage.Trk.leafSane r128_i65435_leaf = true := by decide +kernel
theorem r128_i65435_holds : Sausage.Trk.LeafCert.Holds r128_i65435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65435_c0),
    r128_i65435_final⟩
noncomputable def r128_i65436_leaf : Sausage.Trk.LeafCert := ⟨r128_i65436_box, 1, 4, false, [170939103926563], [8601388571130]⟩
theorem r128_i65436_sane : Sausage.Trk.leafSane r128_i65436_leaf = true := by decide +kernel
theorem r128_i65436_holds : Sausage.Trk.LeafCert.Holds r128_i65436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65436_c0),
    r128_i65436_final⟩
noncomputable def r128_i65437_leaf : Sausage.Trk.LeafCert := ⟨r128_i65437_box, 1, 4, true, [122712743825948], [13770344827175]⟩
theorem r128_i65437_sane : Sausage.Trk.leafSane r128_i65437_leaf = true := by decide +kernel
theorem r128_i65437_holds : Sausage.Trk.LeafCert.Holds r128_i65437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65437_c0),
    r128_i65437_final⟩
noncomputable def r128_i65438_leaf : Sausage.Trk.LeafCert := ⟨r128_i65438_box, 1, 4, false, [139117793551170], [8601388571130]⟩
theorem r128_i65438_sane : Sausage.Trk.leafSane r128_i65438_leaf = true := by decide +kernel
theorem r128_i65438_holds : Sausage.Trk.LeafCert.Holds r128_i65438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65438_c0),
    r128_i65438_final⟩
noncomputable def r128_i65439_leaf : Sausage.Trk.LeafCert := ⟨r128_i65439_box, 1, 4, true, [130722110660987], [10310658545635]⟩
theorem r128_i65439_sane : Sausage.Trk.leafSane r128_i65439_leaf = true := by decide +kernel
theorem r128_i65439_holds : Sausage.Trk.LeafCert.Holds r128_i65439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65439_c0),
    r128_i65439_final⟩
noncomputable def r128_i65440_leaf : Sausage.Trk.LeafCert := ⟨r128_i65440_box, 1, 4, false, [146015181895228], [8601388571130]⟩
theorem r128_i65440_sane : Sausage.Trk.leafSane r128_i65440_leaf = true := by decide +kernel
theorem r128_i65440_holds : Sausage.Trk.LeafCert.Holds r128_i65440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65440_c0),
    r128_i65440_final⟩
noncomputable def r128_i65441_leaf : Sausage.Trk.LeafCert := ⟨r128_i65441_box, 1, 4, true, [137311089122746], [17230031108715]⟩
theorem r128_i65441_sane : Sausage.Trk.leafSane r128_i65441_leaf = true := by decide +kernel
theorem r128_i65441_holds : Sausage.Trk.LeafCert.Holds r128_i65441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65441_c0),
    r128_i65441_final⟩
noncomputable def r128_i65442_leaf : Sausage.Trk.LeafCert := ⟨r128_i65442_box, 1, 4, false, [147974578795449], [8601388571130]⟩
theorem r128_i65442_sane : Sausage.Trk.leafSane r128_i65442_leaf = true := by decide +kernel
theorem r128_i65442_holds : Sausage.Trk.LeafCert.Holds r128_i65442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65442_c0),
    r128_i65442_final⟩
noncomputable def r128_i65443_leaf : Sausage.Trk.LeafCert := ⟨r128_i65443_box, 1, 4, true, [142531920540127], [13770344827175]⟩
theorem r128_i65443_sane : Sausage.Trk.leafSane r128_i65443_leaf = true := by decide +kernel
theorem r128_i65443_holds : Sausage.Trk.LeafCert.Holds r128_i65443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65443_c0),
    r128_i65443_final⟩
noncomputable def r128_i65444_leaf : Sausage.Trk.LeafCert := ⟨r128_i65444_box, 1, 4, false, [154752803682730], [8601388571130]⟩
theorem r128_i65444_sane : Sausage.Trk.leafSane r128_i65444_leaf = true := by decide +kernel
theorem r128_i65444_holds : Sausage.Trk.LeafCert.Holds r128_i65444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65444_c0),
    r128_i65444_final⟩
noncomputable def r128_i65445_leaf : Sausage.Trk.LeafCert := ⟨r128_i65445_box, 1, 4, true, [294319882687737], [8601388571130]⟩
theorem r128_i65445_sane : Sausage.Trk.leafSane r128_i65445_leaf = true := by decide +kernel
theorem r128_i65445_holds : Sausage.Trk.LeafCert.Holds r128_i65445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65445_c0),
    r128_i65445_final⟩
noncomputable def r128_i65446_leaf : Sausage.Trk.LeafCert := ⟨r128_i65446_box, 1, 4, false, [208284232398727], [8601388571130]⟩
theorem r128_i65446_sane : Sausage.Trk.leafSane r128_i65446_leaf = true := by decide +kernel
theorem r128_i65446_holds : Sausage.Trk.LeafCert.Holds r128_i65446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65446_c0),
    r128_i65446_final⟩
noncomputable def r128_i65447_leaf : Sausage.Trk.LeafCert := ⟨r128_i65447_box, 1, 4, true, [296741879392251], [8601388571130]⟩
theorem r128_i65447_sane : Sausage.Trk.leafSane r128_i65447_leaf = true := by decide +kernel
theorem r128_i65447_holds : Sausage.Trk.LeafCert.Holds r128_i65447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65447_c0),
    r128_i65447_final⟩
noncomputable def r128_i65448_leaf : Sausage.Trk.LeafCert := ⟨r128_i65448_box, 1, 4, false, [204349640363293], [8601388571130]⟩
theorem r128_i65448_sane : Sausage.Trk.leafSane r128_i65448_leaf = true := by decide +kernel
theorem r128_i65448_holds : Sausage.Trk.LeafCert.Holds r128_i65448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65448_c0),
    r128_i65448_final⟩
noncomputable def r128_i65449_leaf : Sausage.Trk.LeafCert := ⟨r128_i65449_box, 1, 4, true, [256236915297181], [8601388571130]⟩
theorem r128_i65449_sane : Sausage.Trk.leafSane r128_i65449_leaf = true := by decide +kernel
theorem r128_i65449_holds : Sausage.Trk.LeafCert.Holds r128_i65449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65449_c0),
    r128_i65449_final⟩
noncomputable def r128_i65450_leaf : Sausage.Trk.LeafCert := ⟨r128_i65450_box, 1, 4, false, [226009855539915], [8601388571130]⟩
theorem r128_i65450_sane : Sausage.Trk.leafSane r128_i65450_leaf = true := by decide +kernel
theorem r128_i65450_holds : Sausage.Trk.LeafCert.Holds r128_i65450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65450_c0),
    r128_i65450_final⟩
noncomputable def r128_i65451_leaf : Sausage.Trk.LeafCert := ⟨r128_i65451_box, 1, 4, true, [264929074807752], [8601388571130]⟩
theorem r128_i65451_sane : Sausage.Trk.leafSane r128_i65451_leaf = true := by decide +kernel
theorem r128_i65451_holds : Sausage.Trk.LeafCert.Holds r128_i65451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65451_c0),
    r128_i65451_final⟩
noncomputable def r128_i65452_leaf : Sausage.Trk.LeafCert := ⟨r128_i65452_box, 1, 4, false, [238321803135126], [8601388571130]⟩
theorem r128_i65452_sane : Sausage.Trk.leafSane r128_i65452_leaf = true := by decide +kernel
theorem r128_i65452_holds : Sausage.Trk.LeafCert.Holds r128_i65452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65452_c0),
    r128_i65452_final⟩
noncomputable def r128_i65453_leaf : Sausage.Trk.LeafCert := ⟨r128_i65453_box, 1, 4, true, [255817960742442], [8601388571130]⟩
theorem r128_i65453_sane : Sausage.Trk.leafSane r128_i65453_leaf = true := by decide +kernel
theorem r128_i65453_holds : Sausage.Trk.LeafCert.Holds r128_i65453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65453_c0),
    r128_i65453_final⟩
noncomputable def r128_i65454_leaf : Sausage.Trk.LeafCert := ⟨r128_i65454_box, 1, 4, false, [94335859478702], [8601388571130]⟩
theorem r128_i65454_sane : Sausage.Trk.leafSane r128_i65454_leaf = true := by decide +kernel
theorem r128_i65454_holds : Sausage.Trk.LeafCert.Holds r128_i65454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65454_c0),
    r128_i65454_final⟩
noncomputable def r128_i65455_leaf : Sausage.Trk.LeafCert := ⟨r128_i65455_box, 1, 4, true, [268112129523274], [8601388571130]⟩
theorem r128_i65455_sane : Sausage.Trk.leafSane r128_i65455_leaf = true := by decide +kernel
theorem r128_i65455_holds : Sausage.Trk.LeafCert.Holds r128_i65455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65455_c0),
    r128_i65455_final⟩
noncomputable def r128_i65456_leaf : Sausage.Trk.LeafCert := ⟨r128_i65456_box, 1, 4, false, [95018608812857], [8601388571130]⟩
theorem r128_i65456_sane : Sausage.Trk.leafSane r128_i65456_leaf = true := by decide +kernel
theorem r128_i65456_holds : Sausage.Trk.LeafCert.Holds r128_i65456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65456_c0),
    r128_i65456_final⟩
noncomputable def r128_i65457_leaf : Sausage.Trk.LeafCert := ⟨r128_i65457_box, 1, 4, true, [253399170093681], [8601388571130]⟩
theorem r128_i65457_sane : Sausage.Trk.leafSane r128_i65457_leaf = true := by decide +kernel
theorem r128_i65457_holds : Sausage.Trk.LeafCert.Holds r128_i65457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65457_c0),
    r128_i65457_final⟩
noncomputable def r128_i65458_leaf : Sausage.Trk.LeafCert := ⟨r128_i65458_box, 1, 4, false, [96676112669295], [8601388571130]⟩
theorem r128_i65458_sane : Sausage.Trk.leafSane r128_i65458_leaf = true := by decide +kernel
theorem r128_i65458_holds : Sausage.Trk.LeafCert.Holds r128_i65458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65458_c0),
    r128_i65458_final⟩
noncomputable def r128_i65459_leaf : Sausage.Trk.LeafCert := ⟨r128_i65459_box, 1, 4, true, [257818753644010], [8601388571130]⟩
theorem r128_i65459_sane : Sausage.Trk.leafSane r128_i65459_leaf = true := by decide +kernel
theorem r128_i65459_holds : Sausage.Trk.LeafCert.Holds r128_i65459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65459_c0),
    r128_i65459_final⟩
noncomputable def r128_i65460_leaf : Sausage.Trk.LeafCert := ⟨r128_i65460_box, 1, 4, false, [95779765572009], [8601388571130]⟩
theorem r128_i65460_sane : Sausage.Trk.leafSane r128_i65460_leaf = true := by decide +kernel
theorem r128_i65460_holds : Sausage.Trk.LeafCert.Holds r128_i65460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65460_c0),
    r128_i65460_final⟩
noncomputable def r128_i65461_leaf : Sausage.Trk.LeafCert := ⟨r128_i65461_box, 1, 4, true, [200737428933183], [8601388571130]⟩
theorem r128_i65461_sane : Sausage.Trk.leafSane r128_i65461_leaf = true := by decide +kernel
theorem r128_i65461_holds : Sausage.Trk.LeafCert.Holds r128_i65461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65461_c0),
    r128_i65461_final⟩
noncomputable def r128_i65462_leaf : Sausage.Trk.LeafCert := ⟨r128_i65462_box, 1, 4, false, [192744045796946], [8601388571130]⟩
theorem r128_i65462_sane : Sausage.Trk.leafSane r128_i65462_leaf = true := by decide +kernel
theorem r128_i65462_holds : Sausage.Trk.LeafCert.Holds r128_i65462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65462_c0),
    r128_i65462_final⟩
noncomputable def r128_i65463_leaf : Sausage.Trk.LeafCert := ⟨r128_i65463_box, 1, 4, true, [214972553726663], [8601388571130]⟩
theorem r128_i65463_sane : Sausage.Trk.leafSane r128_i65463_leaf = true := by decide +kernel
theorem r128_i65463_holds : Sausage.Trk.LeafCert.Holds r128_i65463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65463_c0),
    r128_i65463_final⟩
noncomputable def r128_i65464_leaf : Sausage.Trk.LeafCert := ⟨r128_i65464_box, 1, 4, false, [202244713856593], [8601388571130]⟩
theorem r128_i65464_sane : Sausage.Trk.leafSane r128_i65464_leaf = true := by decide +kernel
theorem r128_i65464_holds : Sausage.Trk.LeafCert.Holds r128_i65464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65464_c0),
    r128_i65464_final⟩
noncomputable def r128_i65465_leaf : Sausage.Trk.LeafCert := ⟨r128_i65465_box, 1, 4, true, [207869864315770], [8601388571130]⟩
theorem r128_i65465_sane : Sausage.Trk.leafSane r128_i65465_leaf = true := by decide +kernel
theorem r128_i65465_holds : Sausage.Trk.LeafCert.Holds r128_i65465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65465_c0),
    r128_i65465_final⟩
noncomputable def r128_i65466_leaf : Sausage.Trk.LeafCert := ⟨r128_i65466_box, 1, 4, false, [154346960595475], [8601388571130]⟩
theorem r128_i65466_sane : Sausage.Trk.leafSane r128_i65466_leaf = true := by decide +kernel
theorem r128_i65466_holds : Sausage.Trk.LeafCert.Holds r128_i65466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65466_c0),
    r128_i65466_final⟩
noncomputable def r128_i65467_leaf : Sausage.Trk.LeafCert := ⟨r128_i65467_box, 1, 4, true, [223933595592749], [8601388571130]⟩
theorem r128_i65467_sane : Sausage.Trk.leafSane r128_i65467_leaf = true := by decide +kernel
theorem r128_i65467_holds : Sausage.Trk.LeafCert.Holds r128_i65467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65467_c0),
    r128_i65467_final⟩
noncomputable def r128_i65468_leaf : Sausage.Trk.LeafCert := ⟨r128_i65468_box, 1, 4, false, [170350184545009], [8601388571130]⟩
theorem r128_i65468_sane : Sausage.Trk.leafSane r128_i65468_leaf = true := by decide +kernel
theorem r128_i65468_holds : Sausage.Trk.LeafCert.Holds r128_i65468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65468_c0),
    r128_i65468_final⟩
noncomputable def r128_i65469_leaf : Sausage.Trk.LeafCert := ⟨r128_i65469_box, 1, 4, true, [216622002446938], [8601388571130]⟩
theorem r128_i65469_sane : Sausage.Trk.leafSane r128_i65469_leaf = true := by decide +kernel
theorem r128_i65469_holds : Sausage.Trk.LeafCert.Holds r128_i65469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65469_c0),
    r128_i65469_final⟩
noncomputable def r128_i65470_leaf : Sausage.Trk.LeafCert := ⟨r128_i65470_box, 1, 4, false, [76633157920370], [8601388571130]⟩
theorem r128_i65470_sane : Sausage.Trk.leafSane r128_i65470_leaf = true := by decide +kernel
theorem r128_i65470_holds : Sausage.Trk.LeafCert.Holds r128_i65470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65470_c0),
    r128_i65470_final⟩
noncomputable def r128_i65471_leaf : Sausage.Trk.LeafCert := ⟨r128_i65471_box, 1, 4, true, [217479705842617], [8601388571130]⟩
theorem r128_i65471_sane : Sausage.Trk.leafSane r128_i65471_leaf = true := by decide +kernel
theorem r128_i65471_holds : Sausage.Trk.LeafCert.Holds r128_i65471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65471_c0),
    r128_i65471_final⟩
noncomputable def r128_i65472_leaf : Sausage.Trk.LeafCert := ⟨r128_i65472_box, 1, 4, false, [70668361063038], [8601388571130]⟩
theorem r128_i65472_sane : Sausage.Trk.leafSane r128_i65472_leaf = true := by decide +kernel
theorem r128_i65472_holds : Sausage.Trk.LeafCert.Holds r128_i65472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65472_c0),
    r128_i65472_final⟩
noncomputable def r128_i65473_leaf : Sausage.Trk.LeafCert := ⟨r128_i65473_box, 1, 4, true, [219024364447270], [8601388571130]⟩
theorem r128_i65473_sane : Sausage.Trk.leafSane r128_i65473_leaf = true := by decide +kernel
theorem r128_i65473_holds : Sausage.Trk.LeafCert.Holds r128_i65473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65473_c0),
    r128_i65473_final⟩
noncomputable def r128_i65474_leaf : Sausage.Trk.LeafCert := ⟨r128_i65474_box, 1, 4, false, [45073621277200], [8601388571130]⟩
theorem r128_i65474_sane : Sausage.Trk.leafSane r128_i65474_leaf = true := by decide +kernel
theorem r128_i65474_holds : Sausage.Trk.LeafCert.Holds r128_i65474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65474_c0),
    r128_i65474_final⟩
noncomputable def r128_i65475_leaf : Sausage.Trk.LeafCert := ⟨r128_i65475_box, 1, 4, true, [224124595694319], [8601388571130]⟩
theorem r128_i65475_sane : Sausage.Trk.leafSane r128_i65475_leaf = true := by decide +kernel
theorem r128_i65475_holds : Sausage.Trk.LeafCert.Holds r128_i65475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65475_c0),
    r128_i65475_final⟩
noncomputable def r128_i65476_leaf : Sausage.Trk.LeafCert := ⟨r128_i65476_box, 1, 4, false, [62171621862470], [8601388571130]⟩
theorem r128_i65476_sane : Sausage.Trk.leafSane r128_i65476_leaf = true := by decide +kernel
theorem r128_i65476_holds : Sausage.Trk.LeafCert.Holds r128_i65476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65476_c0),
    r128_i65476_final⟩
noncomputable def r128_i65477_leaf : Sausage.Trk.LeafCert := ⟨r128_i65477_box, 1, 4, true, [328135525418007], [8601388571130]⟩
theorem r128_i65477_sane : Sausage.Trk.leafSane r128_i65477_leaf = true := by decide +kernel
theorem r128_i65477_holds : Sausage.Trk.LeafCert.Holds r128_i65477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65477_c0),
    r128_i65477_final⟩
noncomputable def r128_i65478_leaf : Sausage.Trk.LeafCert := ⟨r128_i65478_box, 1, 4, false, [250464932080992], [8601388571130]⟩
theorem r128_i65478_sane : Sausage.Trk.leafSane r128_i65478_leaf = true := by decide +kernel
theorem r128_i65478_holds : Sausage.Trk.LeafCert.Holds r128_i65478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65478_c0),
    r128_i65478_final⟩
noncomputable def r128_i65479_leaf : Sausage.Trk.LeafCert := ⟨r128_i65479_box, 1, 4, true, [323449599340817], [8601388571130]⟩
theorem r128_i65479_sane : Sausage.Trk.leafSane r128_i65479_leaf = true := by decide +kernel
theorem r128_i65479_holds : Sausage.Trk.LeafCert.Holds r128_i65479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65479_c0),
    r128_i65479_final⟩
noncomputable def r128_i65480_leaf : Sausage.Trk.LeafCert := ⟨r128_i65480_box, 1, 4, false, [246788063836240], [8601388571130]⟩
theorem r128_i65480_sane : Sausage.Trk.leafSane r128_i65480_leaf = true := by decide +kernel
theorem r128_i65480_holds : Sausage.Trk.LeafCert.Holds r128_i65480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65480_c0),
    r128_i65480_final⟩
noncomputable def r128_i65481_leaf : Sausage.Trk.LeafCert := ⟨r128_i65481_box, 1, 4, true, [276141207203851], [8601388571130]⟩
theorem r128_i65481_sane : Sausage.Trk.leafSane r128_i65481_leaf = true := by decide +kernel
theorem r128_i65481_holds : Sausage.Trk.LeafCert.Holds r128_i65481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65481_c0),
    r128_i65481_final⟩
noncomputable def r128_i65482_leaf : Sausage.Trk.LeafCert := ⟨r128_i65482_box, 1, 4, false, [248585672415039], [8601388571130]⟩
theorem r128_i65482_sane : Sausage.Trk.leafSane r128_i65482_leaf = true := by decide +kernel
theorem r128_i65482_holds : Sausage.Trk.LeafCert.Holds r128_i65482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65482_c0),
    r128_i65482_final⟩
noncomputable def r128_i65483_leaf : Sausage.Trk.LeafCert := ⟨r128_i65483_box, 1, 4, true, [267899369908788], [8601388571130]⟩
theorem r128_i65483_sane : Sausage.Trk.leafSane r128_i65483_leaf = true := by decide +kernel
theorem r128_i65483_holds : Sausage.Trk.LeafCert.Holds r128_i65483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65483_c0),
    r128_i65483_final⟩
noncomputable def r128_i65484_leaf : Sausage.Trk.LeafCert := ⟨r128_i65484_box, 1, 4, false, [246897517679530], [8601388571130]⟩
theorem r128_i65484_sane : Sausage.Trk.leafSane r128_i65484_leaf = true := by decide +kernel
theorem r128_i65484_holds : Sausage.Trk.LeafCert.Holds r128_i65484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65484_c0),
    r128_i65484_final⟩
noncomputable def r128_i65485_leaf : Sausage.Trk.LeafCert := ⟨r128_i65485_box, 1, 4, true, [292265548197904], [8601388571130]⟩
theorem r128_i65485_sane : Sausage.Trk.leafSane r128_i65485_leaf = true := by decide +kernel
theorem r128_i65485_holds : Sausage.Trk.LeafCert.Holds r128_i65485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65485_c0),
    r128_i65485_final⟩
noncomputable def r128_i65486_leaf : Sausage.Trk.LeafCert := ⟨r128_i65486_box, 1, 4, false, [122628190670439], [8601388571130]⟩
theorem r128_i65486_sane : Sausage.Trk.leafSane r128_i65486_leaf = true := by decide +kernel
theorem r128_i65486_holds : Sausage.Trk.LeafCert.Holds r128_i65486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65486_c0),
    r128_i65486_final⟩
noncomputable def r128_i65487_leaf : Sausage.Trk.LeafCert := ⟨r128_i65487_box, 1, 4, true, [284496294543789], [8601388571130]⟩
theorem r128_i65487_sane : Sausage.Trk.leafSane r128_i65487_leaf = true := by decide +kernel
theorem r128_i65487_holds : Sausage.Trk.LeafCert.Holds r128_i65487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i65487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i65487_c0),
    r128_i65487_final⟩
noncomputable def s0_767_leaves : List Sausage.Trk.LeafCert := [r128_i65217_leaf, r128_i65218_leaf, r128_i65219_leaf, r128_i65220_leaf, r128_i65221_leaf, r128_i65222_leaf, r128_i65223_leaf, r128_i65224_leaf, r128_i65225_leaf, r128_i65226_leaf, r128_i65227_leaf, r128_i65228_leaf, r128_i65229_leaf, r128_i65230_leaf, r128_i65231_leaf, r128_i65232_leaf, r128_i65233_leaf, r128_i65234_leaf, r128_i65235_leaf, r128_i65236_leaf, r128_i65237_leaf, r128_i65238_leaf, r128_i65239_leaf, r128_i65240_leaf, r128_i65241_leaf, r128_i65242_leaf, r128_i65243_leaf, r128_i65244_leaf, r128_i65245_leaf, r128_i65246_leaf, r128_i65247_leaf, r128_i65248_leaf, r128_i65249_leaf, r128_i65250_leaf, r128_i65251_leaf, r128_i65252_leaf, r128_i65253_leaf, r128_i65254_leaf, r128_i65255_leaf, r128_i65256_leaf, r128_i65257_leaf, r128_i65258_leaf, r128_i65259_leaf, r128_i65260_leaf, r128_i65261_leaf, r128_i65262_leaf, r128_i65263_leaf, r128_i65264_leaf, r128_i65265_leaf, r128_i65266_leaf, r128_i65267_leaf, r128_i65268_leaf, r128_i65269_leaf, r128_i65270_leaf, r128_i65271_leaf, r128_i65272_leaf, r128_i65273_leaf, r128_i65274_leaf, r128_i65275_leaf, r128_i65276_leaf, r128_i65277_leaf, r128_i65278_leaf, r128_i65279_leaf, r128_i65280_leaf, r128_i65281_leaf, r128_i65282_leaf, r128_i65283_leaf, r128_i65284_leaf, r128_i65285_leaf, r128_i65286_leaf, r128_i65287_leaf, r128_i65288_leaf, r128_i65289_leaf, r128_i65290_leaf, r128_i65291_leaf, r128_i65292_leaf, r128_i65293_leaf, r128_i65294_leaf, r128_i65295_leaf, r128_i65296_leaf, r128_i65297_leaf, r128_i65298_leaf, r128_i65299_leaf, r128_i65300_leaf, r128_i65301_leaf, r128_i65302_leaf, r128_i65303_leaf, r128_i65304_leaf, r128_i65305_leaf, r128_i65306_leaf, r128_i65307_leaf, r128_i65308_leaf, r128_i65309_leaf, r128_i65310_leaf, r128_i65311_leaf, r128_i65312_leaf, r128_i65313_leaf, r128_i65314_leaf, r128_i65315_leaf, r128_i65316_leaf, r128_i65317_leaf, r128_i65318_leaf, r128_i65319_leaf, r128_i65320_leaf, r128_i65321_leaf, r128_i65322_leaf, r128_i65323_leaf, r128_i65324_leaf, r128_i65325_leaf, r128_i65326_leaf, r128_i65327_leaf, r128_i65328_leaf, r128_i65329_leaf, r128_i65330_leaf, r128_i65331_leaf, r128_i65332_leaf, r128_i65333_leaf, r128_i65334_leaf, r128_i65335_leaf, r128_i65336_leaf, r128_i65337_leaf, r128_i65338_leaf, r128_i65339_leaf, r128_i65340_leaf, r128_i65341_leaf, r128_i65342_leaf, r128_i65343_leaf, r128_i65344_leaf, r128_i65345_leaf, r128_i65346_leaf, r128_i65347_leaf, r128_i65348_leaf, r128_i65349_leaf, r128_i65350_leaf, r128_i65351_leaf, r128_i65352_leaf, r128_i65353_leaf, r128_i65354_leaf, r128_i65355_leaf, r128_i65356_leaf, r128_i65357_leaf, r128_i65358_leaf, r128_i65359_leaf, r128_i65360_leaf, r128_i65361_leaf, r128_i65362_leaf, r128_i65363_leaf, r128_i65364_leaf, r128_i65365_leaf, r128_i65366_leaf, r128_i65367_leaf, r128_i65368_leaf, r128_i65369_leaf, r128_i65370_leaf, r128_i65371_leaf, r128_i65372_leaf, r128_i65373_leaf, r128_i65374_leaf, r128_i65375_leaf, r128_i65376_leaf, r128_i65377_leaf, r128_i65378_leaf, r128_i65379_leaf, r128_i65380_leaf, r128_i65381_leaf, r128_i65382_leaf, r128_i65383_leaf, r128_i65384_leaf, r128_i65385_leaf, r128_i65386_leaf, r128_i65387_leaf, r128_i65388_leaf, r128_i65389_leaf, r128_i65390_leaf, r128_i65391_leaf, r128_i65392_leaf, r128_i65393_leaf, r128_i65394_leaf, r128_i65395_leaf, r128_i65396_leaf, r128_i65397_leaf, r128_i65398_leaf, r128_i65399_leaf, r128_i65400_leaf, r128_i65401_leaf, r128_i65402_leaf, r128_i65403_leaf, r128_i65404_leaf, r128_i65405_leaf, r128_i65406_leaf, r128_i65407_leaf, r128_i65408_leaf, r128_i65409_leaf, r128_i65410_leaf, r128_i65411_leaf, r128_i65412_leaf, r128_i65413_leaf, r128_i65414_leaf, r128_i65415_leaf, r128_i65416_leaf, r128_i65417_leaf, r128_i65418_leaf, r128_i65419_leaf, r128_i65420_leaf, r128_i65421_leaf, r128_i65422_leaf, r128_i65423_leaf, r128_i65424_leaf, r128_i65425_leaf, r128_i65426_leaf, r128_i65427_leaf, r128_i65428_leaf, r128_i65429_leaf, r128_i65430_leaf, r128_i65431_leaf, r128_i65432_leaf, r128_i65433_leaf, r128_i65434_leaf, r128_i65435_leaf, r128_i65436_leaf, r128_i65437_leaf, r128_i65438_leaf, r128_i65439_leaf, r128_i65440_leaf, r128_i65441_leaf, r128_i65442_leaf, r128_i65443_leaf, r128_i65444_leaf, r128_i65445_leaf, r128_i65446_leaf, r128_i65447_leaf, r128_i65448_leaf, r128_i65449_leaf, r128_i65450_leaf, r128_i65451_leaf, r128_i65452_leaf, r128_i65453_leaf, r128_i65454_leaf, r128_i65455_leaf, r128_i65456_leaf, r128_i65457_leaf, r128_i65458_leaf, r128_i65459_leaf, r128_i65460_leaf, r128_i65461_leaf, r128_i65462_leaf, r128_i65463_leaf, r128_i65464_leaf, r128_i65465_leaf, r128_i65466_leaf, r128_i65467_leaf, r128_i65468_leaf, r128_i65469_leaf, r128_i65470_leaf, r128_i65471_leaf, r128_i65472_leaf, r128_i65473_leaf, r128_i65474_leaf, r128_i65475_leaf, r128_i65476_leaf, r128_i65477_leaf, r128_i65478_leaf, r128_i65479_leaf, r128_i65480_leaf, r128_i65481_leaf, r128_i65482_leaf, r128_i65483_leaf, r128_i65484_leaf, r128_i65485_leaf, r128_i65486_leaf, r128_i65487_leaf]
theorem s0_767_holds : ∀ L ∈ s0_767_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r128_i65217_holds (Sausage.Trk.holds_cons r128_i65218_holds (Sausage.Trk.holds_cons r128_i65219_holds (Sausage.Trk.holds_cons r128_i65220_holds (Sausage.Trk.holds_cons r128_i65221_holds (Sausage.Trk.holds_cons r128_i65222_holds (Sausage.Trk.holds_cons r128_i65223_holds (Sausage.Trk.holds_cons r128_i65224_holds (Sausage.Trk.holds_cons r128_i65225_holds (Sausage.Trk.holds_cons r128_i65226_holds (Sausage.Trk.holds_cons r128_i65227_holds (Sausage.Trk.holds_cons r128_i65228_holds (Sausage.Trk.holds_cons r128_i65229_holds (Sausage.Trk.holds_cons r128_i65230_holds (Sausage.Trk.holds_cons r128_i65231_holds (Sausage.Trk.holds_cons r128_i65232_holds (Sausage.Trk.holds_cons r128_i65233_holds (Sausage.Trk.holds_cons r128_i65234_holds (Sausage.Trk.holds_cons r128_i65235_holds (Sausage.Trk.holds_cons r128_i65236_holds (Sausage.Trk.holds_cons r128_i65237_holds (Sausage.Trk.holds_cons r128_i65238_holds (Sausage.Trk.holds_cons r128_i65239_holds (Sausage.Trk.holds_cons r128_i65240_holds (Sausage.Trk.holds_cons r128_i65241_holds (Sausage.Trk.holds_cons r128_i65242_holds (Sausage.Trk.holds_cons r128_i65243_holds (Sausage.Trk.holds_cons r128_i65244_holds (Sausage.Trk.holds_cons r128_i65245_holds (Sausage.Trk.holds_cons r128_i65246_holds (Sausage.Trk.holds_cons r128_i65247_holds (Sausage.Trk.holds_cons r128_i65248_holds (Sausage.Trk.holds_cons r128_i65249_holds (Sausage.Trk.holds_cons r128_i65250_holds (Sausage.Trk.holds_cons r128_i65251_holds (Sausage.Trk.holds_cons r128_i65252_holds (Sausage.Trk.holds_cons r128_i65253_holds (Sausage.Trk.holds_cons r128_i65254_holds (Sausage.Trk.holds_cons r128_i65255_holds (Sausage.Trk.holds_cons r128_i65256_holds (Sausage.Trk.holds_cons r128_i65257_holds (Sausage.Trk.holds_cons r128_i65258_holds (Sausage.Trk.holds_cons r128_i65259_holds (Sausage.Trk.holds_cons r128_i65260_holds (Sausage.Trk.holds_cons r128_i65261_holds (Sausage.Trk.holds_cons r128_i65262_holds (Sausage.Trk.holds_cons r128_i65263_holds (Sausage.Trk.holds_cons r128_i65264_holds (Sausage.Trk.holds_cons r128_i65265_holds (Sausage.Trk.holds_cons r128_i65266_holds (Sausage.Trk.holds_cons r128_i65267_holds (Sausage.Trk.holds_cons r128_i65268_holds (Sausage.Trk.holds_cons r128_i65269_holds (Sausage.Trk.holds_cons r128_i65270_holds (Sausage.Trk.holds_cons r128_i65271_holds (Sausage.Trk.holds_cons r128_i65272_holds (Sausage.Trk.holds_cons r128_i65273_holds (Sausage.Trk.holds_cons r128_i65274_holds (Sausage.Trk.holds_cons r128_i65275_holds (Sausage.Trk.holds_cons r128_i65276_holds (Sausage.Trk.holds_cons r128_i65277_holds (Sausage.Trk.holds_cons r128_i65278_holds (Sausage.Trk.holds_cons r128_i65279_holds (Sausage.Trk.holds_cons r128_i65280_holds (Sausage.Trk.holds_cons r128_i65281_holds (Sausage.Trk.holds_cons r128_i65282_holds (Sausage.Trk.holds_cons r128_i65283_holds (Sausage.Trk.holds_cons r128_i65284_holds (Sausage.Trk.holds_cons r128_i65285_holds (Sausage.Trk.holds_cons r128_i65286_holds (Sausage.Trk.holds_cons r128_i65287_holds (Sausage.Trk.holds_cons r128_i65288_holds (Sausage.Trk.holds_cons r128_i65289_holds (Sausage.Trk.holds_cons r128_i65290_holds (Sausage.Trk.holds_cons r128_i65291_holds (Sausage.Trk.holds_cons r128_i65292_holds (Sausage.Trk.holds_cons r128_i65293_holds (Sausage.Trk.holds_cons r128_i65294_holds (Sausage.Trk.holds_cons r128_i65295_holds (Sausage.Trk.holds_cons r128_i65296_holds (Sausage.Trk.holds_cons r128_i65297_holds (Sausage.Trk.holds_cons r128_i65298_holds (Sausage.Trk.holds_cons r128_i65299_holds (Sausage.Trk.holds_cons r128_i65300_holds (Sausage.Trk.holds_cons r128_i65301_holds (Sausage.Trk.holds_cons r128_i65302_holds (Sausage.Trk.holds_cons r128_i65303_holds (Sausage.Trk.holds_cons r128_i65304_holds (Sausage.Trk.holds_cons r128_i65305_holds (Sausage.Trk.holds_cons r128_i65306_holds (Sausage.Trk.holds_cons r128_i65307_holds (Sausage.Trk.holds_cons r128_i65308_holds (Sausage.Trk.holds_cons r128_i65309_holds (Sausage.Trk.holds_cons r128_i65310_holds (Sausage.Trk.holds_cons r128_i65311_holds (Sausage.Trk.holds_cons r128_i65312_holds (Sausage.Trk.holds_cons r128_i65313_holds (Sausage.Trk.holds_cons r128_i65314_holds (Sausage.Trk.holds_cons r128_i65315_holds (Sausage.Trk.holds_cons r128_i65316_holds (Sausage.Trk.holds_cons r128_i65317_holds (Sausage.Trk.holds_cons r128_i65318_holds (Sausage.Trk.holds_cons r128_i65319_holds (Sausage.Trk.holds_cons r128_i65320_holds (Sausage.Trk.holds_cons r128_i65321_holds (Sausage.Trk.holds_cons r128_i65322_holds (Sausage.Trk.holds_cons r128_i65323_holds (Sausage.Trk.holds_cons r128_i65324_holds (Sausage.Trk.holds_cons r128_i65325_holds (Sausage.Trk.holds_cons r128_i65326_holds (Sausage.Trk.holds_cons r128_i65327_holds (Sausage.Trk.holds_cons r128_i65328_holds (Sausage.Trk.holds_cons r128_i65329_holds (Sausage.Trk.holds_cons r128_i65330_holds (Sausage.Trk.holds_cons r128_i65331_holds (Sausage.Trk.holds_cons r128_i65332_holds (Sausage.Trk.holds_cons r128_i65333_holds (Sausage.Trk.holds_cons r128_i65334_holds (Sausage.Trk.holds_cons r128_i65335_holds (Sausage.Trk.holds_cons r128_i65336_holds (Sausage.Trk.holds_cons r128_i65337_holds (Sausage.Trk.holds_cons r128_i65338_holds (Sausage.Trk.holds_cons r128_i65339_holds (Sausage.Trk.holds_cons r128_i65340_holds (Sausage.Trk.holds_cons r128_i65341_holds (Sausage.Trk.holds_cons r128_i65342_holds (Sausage.Trk.holds_cons r128_i65343_holds (Sausage.Trk.holds_cons r128_i65344_holds (Sausage.Trk.holds_cons r128_i65345_holds (Sausage.Trk.holds_cons r128_i65346_holds (Sausage.Trk.holds_cons r128_i65347_holds (Sausage.Trk.holds_cons r128_i65348_holds (Sausage.Trk.holds_cons r128_i65349_holds (Sausage.Trk.holds_cons r128_i65350_holds (Sausage.Trk.holds_cons r128_i65351_holds (Sausage.Trk.holds_cons r128_i65352_holds (Sausage.Trk.holds_cons r128_i65353_holds (Sausage.Trk.holds_cons r128_i65354_holds (Sausage.Trk.holds_cons r128_i65355_holds (Sausage.Trk.holds_cons r128_i65356_holds (Sausage.Trk.holds_cons r128_i65357_holds (Sausage.Trk.holds_cons r128_i65358_holds (Sausage.Trk.holds_cons r128_i65359_holds (Sausage.Trk.holds_cons r128_i65360_holds (Sausage.Trk.holds_cons r128_i65361_holds (Sausage.Trk.holds_cons r128_i65362_holds (Sausage.Trk.holds_cons r128_i65363_holds (Sausage.Trk.holds_cons r128_i65364_holds (Sausage.Trk.holds_cons r128_i65365_holds (Sausage.Trk.holds_cons r128_i65366_holds (Sausage.Trk.holds_cons r128_i65367_holds (Sausage.Trk.holds_cons r128_i65368_holds (Sausage.Trk.holds_cons r128_i65369_holds (Sausage.Trk.holds_cons r128_i65370_holds (Sausage.Trk.holds_cons r128_i65371_holds (Sausage.Trk.holds_cons r128_i65372_holds (Sausage.Trk.holds_cons r128_i65373_holds (Sausage.Trk.holds_cons r128_i65374_holds (Sausage.Trk.holds_cons r128_i65375_holds (Sausage.Trk.holds_cons r128_i65376_holds (Sausage.Trk.holds_cons r128_i65377_holds (Sausage.Trk.holds_cons r128_i65378_holds (Sausage.Trk.holds_cons r128_i65379_holds (Sausage.Trk.holds_cons r128_i65380_holds (Sausage.Trk.holds_cons r128_i65381_holds (Sausage.Trk.holds_cons r128_i65382_holds (Sausage.Trk.holds_cons r128_i65383_holds (Sausage.Trk.holds_cons r128_i65384_holds (Sausage.Trk.holds_cons r128_i65385_holds (Sausage.Trk.holds_cons r128_i65386_holds (Sausage.Trk.holds_cons r128_i65387_holds (Sausage.Trk.holds_cons r128_i65388_holds (Sausage.Trk.holds_cons r128_i65389_holds (Sausage.Trk.holds_cons r128_i65390_holds (Sausage.Trk.holds_cons r128_i65391_holds (Sausage.Trk.holds_cons r128_i65392_holds (Sausage.Trk.holds_cons r128_i65393_holds (Sausage.Trk.holds_cons r128_i65394_holds (Sausage.Trk.holds_cons r128_i65395_holds (Sausage.Trk.holds_cons r128_i65396_holds (Sausage.Trk.holds_cons r128_i65397_holds (Sausage.Trk.holds_cons r128_i65398_holds (Sausage.Trk.holds_cons r128_i65399_holds (Sausage.Trk.holds_cons r128_i65400_holds (Sausage.Trk.holds_cons r128_i65401_holds (Sausage.Trk.holds_cons r128_i65402_holds (Sausage.Trk.holds_cons r128_i65403_holds (Sausage.Trk.holds_cons r128_i65404_holds (Sausage.Trk.holds_cons r128_i65405_holds (Sausage.Trk.holds_cons r128_i65406_holds (Sausage.Trk.holds_cons r128_i65407_holds (Sausage.Trk.holds_cons r128_i65408_holds (Sausage.Trk.holds_cons r128_i65409_holds (Sausage.Trk.holds_cons r128_i65410_holds (Sausage.Trk.holds_cons r128_i65411_holds (Sausage.Trk.holds_cons r128_i65412_holds (Sausage.Trk.holds_cons r128_i65413_holds (Sausage.Trk.holds_cons r128_i65414_holds (Sausage.Trk.holds_cons r128_i65415_holds (Sausage.Trk.holds_cons r128_i65416_holds (Sausage.Trk.holds_cons r128_i65417_holds (Sausage.Trk.holds_cons r128_i65418_holds (Sausage.Trk.holds_cons r128_i65419_holds (Sausage.Trk.holds_cons r128_i65420_holds (Sausage.Trk.holds_cons r128_i65421_holds (Sausage.Trk.holds_cons r128_i65422_holds (Sausage.Trk.holds_cons r128_i65423_holds (Sausage.Trk.holds_cons r128_i65424_holds (Sausage.Trk.holds_cons r128_i65425_holds (Sausage.Trk.holds_cons r128_i65426_holds (Sausage.Trk.holds_cons r128_i65427_holds (Sausage.Trk.holds_cons r128_i65428_holds (Sausage.Trk.holds_cons r128_i65429_holds (Sausage.Trk.holds_cons r128_i65430_holds (Sausage.Trk.holds_cons r128_i65431_holds (Sausage.Trk.holds_cons r128_i65432_holds (Sausage.Trk.holds_cons r128_i65433_holds (Sausage.Trk.holds_cons r128_i65434_holds (Sausage.Trk.holds_cons r128_i65435_holds (Sausage.Trk.holds_cons r128_i65436_holds (Sausage.Trk.holds_cons r128_i65437_holds (Sausage.Trk.holds_cons r128_i65438_holds (Sausage.Trk.holds_cons r128_i65439_holds (Sausage.Trk.holds_cons r128_i65440_holds (Sausage.Trk.holds_cons r128_i65441_holds (Sausage.Trk.holds_cons r128_i65442_holds (Sausage.Trk.holds_cons r128_i65443_holds (Sausage.Trk.holds_cons r128_i65444_holds (Sausage.Trk.holds_cons r128_i65445_holds (Sausage.Trk.holds_cons r128_i65446_holds (Sausage.Trk.holds_cons r128_i65447_holds (Sausage.Trk.holds_cons r128_i65448_holds (Sausage.Trk.holds_cons r128_i65449_holds (Sausage.Trk.holds_cons r128_i65450_holds (Sausage.Trk.holds_cons r128_i65451_holds (Sausage.Trk.holds_cons r128_i65452_holds (Sausage.Trk.holds_cons r128_i65453_holds (Sausage.Trk.holds_cons r128_i65454_holds (Sausage.Trk.holds_cons r128_i65455_holds (Sausage.Trk.holds_cons r128_i65456_holds (Sausage.Trk.holds_cons r128_i65457_holds (Sausage.Trk.holds_cons r128_i65458_holds (Sausage.Trk.holds_cons r128_i65459_holds (Sausage.Trk.holds_cons r128_i65460_holds (Sausage.Trk.holds_cons r128_i65461_holds (Sausage.Trk.holds_cons r128_i65462_holds (Sausage.Trk.holds_cons r128_i65463_holds (Sausage.Trk.holds_cons r128_i65464_holds (Sausage.Trk.holds_cons r128_i65465_holds (Sausage.Trk.holds_cons r128_i65466_holds (Sausage.Trk.holds_cons r128_i65467_holds (Sausage.Trk.holds_cons r128_i65468_holds (Sausage.Trk.holds_cons r128_i65469_holds (Sausage.Trk.holds_cons r128_i65470_holds (Sausage.Trk.holds_cons r128_i65471_holds (Sausage.Trk.holds_cons r128_i65472_holds (Sausage.Trk.holds_cons r128_i65473_holds (Sausage.Trk.holds_cons r128_i65474_holds (Sausage.Trk.holds_cons r128_i65475_holds (Sausage.Trk.holds_cons r128_i65476_holds (Sausage.Trk.holds_cons r128_i65477_holds (Sausage.Trk.holds_cons r128_i65478_holds (Sausage.Trk.holds_cons r128_i65479_holds (Sausage.Trk.holds_cons r128_i65480_holds (Sausage.Trk.holds_cons r128_i65481_holds (Sausage.Trk.holds_cons r128_i65482_holds (Sausage.Trk.holds_cons r128_i65483_holds (Sausage.Trk.holds_cons r128_i65484_holds (Sausage.Trk.holds_cons r128_i65485_holds (Sausage.Trk.holds_cons r128_i65486_holds (Sausage.Trk.holds_cons r128_i65487_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
