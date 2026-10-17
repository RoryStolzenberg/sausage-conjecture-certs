-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_809: 82 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_809.lean
import s6.s6_809
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r166_i58217_leaf : Sausage.Trk.LeafCert := ⟨r166_i58217_box, 1, 8, false, [869714867335126, 1354950275834949, 1146012077388756, 688990918642294], [27685562900122, 53855500810597, 62869934988954, 140668369488426]⟩
theorem r166_i58217_sane : Sausage.Trk.leafSane r166_i58217_leaf = true := by decide +kernel
theorem r166_i58217_holds : Sausage.Trk.LeafCert.Holds r166_i58217_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58217_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58217_c0) r166_i58217_c1) r166_i58217_c2) r166_i58217_c3),
    r166_i58217_final⟩
noncomputable def r166_i58218_leaf : Sausage.Trk.LeafCert := ⟨r166_i58218_box, 1, 4, false, [78905631200356], [11175912639753]⟩
theorem r166_i58218_sane : Sausage.Trk.leafSane r166_i58218_leaf = true := by decide +kernel
theorem r166_i58218_holds : Sausage.Trk.LeafCert.Holds r166_i58218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58218_c0),
    r166_i58218_final⟩
noncomputable def r166_i58219_leaf : Sausage.Trk.LeafCert := ⟨r166_i58219_box, 1, 4, false, [155382470339018], [11175912639753]⟩
theorem r166_i58219_sane : Sausage.Trk.leafSane r166_i58219_leaf = true := by decide +kernel
theorem r166_i58219_holds : Sausage.Trk.LeafCert.Holds r166_i58219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58219_c0),
    r166_i58219_final⟩
noncomputable def r166_i58220_leaf : Sausage.Trk.LeafCert := ⟨r166_i58220_box, 1, 8, false, [563883149671979, 1012218857052140, 859755122241173, 503493807853308], [36741730775515, 67757992771008, 90134653411936, 142785619625885]⟩
theorem r166_i58220_sane : Sausage.Trk.leafSane r166_i58220_leaf = true := by decide +kernel
theorem r166_i58220_holds : Sausage.Trk.LeafCert.Holds r166_i58220_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58220_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58220_c0) r166_i58220_c1) r166_i58220_c2) r166_i58220_c3),
    r166_i58220_final⟩
noncomputable def r166_i58221_leaf : Sausage.Trk.LeafCert := ⟨r166_i58221_box, 1, 4, false, [4104471964009], [18065496830315]⟩
theorem r166_i58221_sane : Sausage.Trk.leafSane r166_i58221_leaf = true := by decide +kernel
theorem r166_i58221_holds : Sausage.Trk.LeafCert.Holds r166_i58221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58221_c0),
    r166_i58221_final⟩
noncomputable def r166_i58222_leaf : Sausage.Trk.LeafCert := ⟨r166_i58222_box, 1, 4, false, [75528149102317], [11175912639753]⟩
theorem r166_i58222_sane : Sausage.Trk.leafSane r166_i58222_leaf = true := by decide +kernel
theorem r166_i58222_holds : Sausage.Trk.LeafCert.Holds r166_i58222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58222_c0),
    r166_i58222_final⟩
noncomputable def r166_i58223_leaf : Sausage.Trk.LeafCert := ⟨r166_i58223_box, 1, 4, false, [88170704373829], [11175912639753]⟩
theorem r166_i58223_sane : Sausage.Trk.leafSane r166_i58223_leaf = true := by decide +kernel
theorem r166_i58223_holds : Sausage.Trk.LeafCert.Holds r166_i58223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58223_c0),
    r166_i58223_final⟩
noncomputable def r166_i58224_leaf : Sausage.Trk.LeafCert := ⟨r166_i58224_box, 1, 4, false, [2449582832086], [19433739704861]⟩
theorem r166_i58224_sane : Sausage.Trk.leafSane r166_i58224_leaf = true := by decide +kernel
theorem r166_i58224_holds : Sausage.Trk.LeafCert.Holds r166_i58224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58224_c0),
    r166_i58224_final⟩
noncomputable def r166_i58225_leaf : Sausage.Trk.LeafCert := ⟨r166_i58225_box, 1, 8, false, [612004745840399, 1052071634967080, 961490470897731, 589551198161575], [37557095005150, 62533683836557, 74195008079815, 135994270322119]⟩
theorem r166_i58225_sane : Sausage.Trk.leafSane r166_i58225_leaf = true := by decide +kernel
theorem r166_i58225_holds : Sausage.Trk.LeafCert.Holds r166_i58225_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58225_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58225_c0) r166_i58225_c1) r166_i58225_c2) r166_i58225_c3),
    r166_i58225_final⟩
noncomputable def r166_i58226_leaf : Sausage.Trk.LeafCert := ⟨r166_i58226_box, 1, 4, false, [74009301302274], [11175912639753]⟩
theorem r166_i58226_sane : Sausage.Trk.leafSane r166_i58226_leaf = true := by decide +kernel
theorem r166_i58226_holds : Sausage.Trk.LeafCert.Holds r166_i58226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58226_c0),
    r166_i58226_final⟩
noncomputable def r166_i58227_leaf : Sausage.Trk.LeafCert := ⟨r166_i58227_box, 1, 4, false, [34394406947759], [19449759882478]⟩
theorem r166_i58227_sane : Sausage.Trk.leafSane r166_i58227_leaf = true := by decide +kernel
theorem r166_i58227_holds : Sausage.Trk.LeafCert.Holds r166_i58227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58227_c0),
    r166_i58227_final⟩
noncomputable def r166_i58228_leaf : Sausage.Trk.LeafCert := ⟨r166_i58228_box, 1, 4, false, [45232778238045], [19992510769686]⟩
theorem r166_i58228_sane : Sausage.Trk.leafSane r166_i58228_leaf = true := by decide +kernel
theorem r166_i58228_holds : Sausage.Trk.LeafCert.Holds r166_i58228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58228_c0),
    r166_i58228_final⟩
noncomputable def r166_i58229_leaf : Sausage.Trk.LeafCert := ⟨r166_i58229_box, 1, 4, false, [70526743018412], [11175912639753]⟩
theorem r166_i58229_sane : Sausage.Trk.leafSane r166_i58229_leaf = true := by decide +kernel
theorem r166_i58229_holds : Sausage.Trk.LeafCert.Holds r166_i58229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58229_c0),
    r166_i58229_final⟩
noncomputable def r166_i58230_leaf : Sausage.Trk.LeafCert := ⟨r166_i58230_box, 1, 4, false, [46893593181437], [21668922232812]⟩
theorem r166_i58230_sane : Sausage.Trk.leafSane r166_i58230_leaf = true := by decide +kernel
theorem r166_i58230_holds : Sausage.Trk.LeafCert.Holds r166_i58230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58230_c0),
    r166_i58230_final⟩
noncomputable def r166_i58231_leaf : Sausage.Trk.LeafCert := ⟨r166_i58231_box, 1, 4, false, [26420978022212], [22134132007980]⟩
theorem r166_i58231_sane : Sausage.Trk.leafSane r166_i58231_leaf = true := by decide +kernel
theorem r166_i58231_holds : Sausage.Trk.LeafCert.Holds r166_i58231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58231_c0),
    r166_i58231_final⟩
noncomputable def r166_i58232_leaf : Sausage.Trk.LeafCert := ⟨r166_i58232_box, 1, 4, false, [71570657102287], [11175912639753]⟩
theorem r166_i58232_sane : Sausage.Trk.leafSane r166_i58232_leaf = true := by decide +kernel
theorem r166_i58232_holds : Sausage.Trk.LeafCert.Holds r166_i58232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58232_c0),
    r166_i58232_final⟩
noncomputable def r166_i58233_leaf : Sausage.Trk.LeafCert := ⟨r166_i58233_box, 1, 4, false, [83085610313286], [11175912639753]⟩
theorem r166_i58233_sane : Sausage.Trk.leafSane r166_i58233_leaf = true := by decide +kernel
theorem r166_i58233_holds : Sausage.Trk.LeafCert.Holds r166_i58233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58233_c0),
    r166_i58233_final⟩
noncomputable def r166_i58234_leaf : Sausage.Trk.LeafCert := ⟨r166_i58234_box, 1, 8, false, [557711822398259, 962481011903445, 813457728221724, 475111735612211], [35624139511540, 66640401507033, 89017062147961, 141668028361910]⟩
theorem r166_i58234_sane : Sausage.Trk.leafSane r166_i58234_leaf = true := by decide +kernel
theorem r166_i58234_holds : Sausage.Trk.LeafCert.Holds r166_i58234_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58234_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58234_c0) r166_i58234_c1) r166_i58234_c2) r166_i58234_c3),
    r166_i58234_final⟩
noncomputable def r166_i58235_leaf : Sausage.Trk.LeafCert := ⟨r166_i58235_box, 1, 8, false, [587039695715980, 1065162691838390, 951624434994095, 566694764076434], [36002356151494, 60978944982901, 72640269226159, 134439531468463]⟩
theorem r166_i58235_sane : Sausage.Trk.leafSane r166_i58235_leaf = true := by decide +kernel
theorem r166_i58235_holds : Sausage.Trk.LeafCert.Holds r166_i58235_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58235_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58235_c0) r166_i58235_c1) r166_i58235_c2) r166_i58235_c3),
    r166_i58235_final⟩
noncomputable def r166_i58236_leaf : Sausage.Trk.LeafCert := ⟨r166_i58236_box, 1, 4, false, [69615971233276], [11175912639753]⟩
theorem r166_i58236_sane : Sausage.Trk.leafSane r166_i58236_leaf = true := by decide +kernel
theorem r166_i58236_holds : Sausage.Trk.LeafCert.Holds r166_i58236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58236_c0),
    r166_i58236_final⟩
noncomputable def r166_i58237_leaf : Sausage.Trk.LeafCert := ⟨r166_i58237_box, 1, 4, false, [80314424076620], [11175912639753]⟩
theorem r166_i58237_sane : Sausage.Trk.leafSane r166_i58237_leaf = true := by decide +kernel
theorem r166_i58237_holds : Sausage.Trk.LeafCert.Holds r166_i58237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58237_c0),
    r166_i58237_final⟩
noncomputable def r166_i58238_leaf : Sausage.Trk.LeafCert := ⟨r166_i58238_box, 1, 8, false, [602556752516772, 958263814927948, 805822653718157, 473667624913462], [36178930099123, 67195192094616, 89571852735544, 142222818949493]⟩
theorem r166_i58238_sane : Sausage.Trk.leafSane r166_i58238_leaf = true := by decide +kernel
theorem r166_i58238_holds : Sausage.Trk.LeafCert.Holds r166_i58238_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58238_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58238_c0) r166_i58238_c1) r166_i58238_c2) r166_i58238_c3),
    r166_i58238_final⟩
noncomputable def r166_i58239_leaf : Sausage.Trk.LeafCert := ⟨r166_i58239_box, 1, 8, false, [621821141040620, 1079462019598313, 962584968211918, 564892802433333], [36557146739077, 61533735570484, 73195059813742, 134994322056046]⟩
theorem r166_i58239_sane : Sausage.Trk.leafSane r166_i58239_leaf = true := by decide +kernel
theorem r166_i58239_holds : Sausage.Trk.LeafCert.Holds r166_i58239_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58239_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58239_c0) r166_i58239_c1) r166_i58239_c2) r166_i58239_c3),
    r166_i58239_final⟩
noncomputable def r166_i58240_leaf : Sausage.Trk.LeafCert := ⟨r166_i58240_box, 1, 4, false, [68019344387248], [11175912639753]⟩
theorem r166_i58240_sane : Sausage.Trk.leafSane r166_i58240_leaf = true := by decide +kernel
theorem r166_i58240_holds : Sausage.Trk.LeafCert.Holds r166_i58240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58240_c0),
    r166_i58240_final⟩
noncomputable def r166_i58241_leaf : Sausage.Trk.LeafCert := ⟨r166_i58241_box, 1, 8, false, [634750542959862, 1049341946111892, 807712688754865, 451103081243744], [36182935143528, 73159683880222, 89575857779949, 160108284217503]⟩
theorem r166_i58241_sane : Sausage.Trk.leafSane r166_i58241_leaf = true := by decide +kernel
theorem r166_i58241_holds : Sausage.Trk.LeafCert.Holds r166_i58241_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58241_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58241_c0) r166_i58241_c1) r166_i58241_c2) r166_i58241_c3),
    r166_i58241_final⟩
noncomputable def r166_i58242_leaf : Sausage.Trk.LeafCert := ⟨r166_i58242_box, 1, 8, false, [643775629758561, 1139263237644888, 946688987640286, 543469489114197], [36502330284530, 64125809180838, 73140243359195, 150938677858667]⟩
theorem r166_i58242_sane : Sausage.Trk.leafSane r166_i58242_leaf = true := by decide +kernel
theorem r166_i58242_holds : Sausage.Trk.LeafCert.Holds r166_i58242_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58242_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58242_c0) r166_i58242_c1) r166_i58242_c2) r166_i58242_c3),
    r166_i58242_final⟩
noncomputable def r166_i58243_leaf : Sausage.Trk.LeafCert := ⟨r166_i58243_box, 1, 4, false, [64755760230094], [11175912639753]⟩
theorem r166_i58243_sane : Sausage.Trk.leafSane r166_i58243_leaf = true := by decide +kernel
theorem r166_i58243_holds : Sausage.Trk.LeafCert.Holds r166_i58243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58243_c0),
    r166_i58243_final⟩
noncomputable def r166_i58244_leaf : Sausage.Trk.LeafCert := ⟨r166_i58244_box, 1, 4, false, [10113624738336], [17198557176911]⟩
theorem r166_i58244_sane : Sausage.Trk.leafSane r166_i58244_leaf = true := by decide +kernel
theorem r166_i58244_holds : Sausage.Trk.LeafCert.Holds r166_i58244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58244_c0),
    r166_i58244_final⟩
noncomputable def r166_i58245_leaf : Sausage.Trk.LeafCert := ⟨r166_i58245_box, 1, 8, false, [677026655923112, 1152128115038613, 957292600250094, 541696225248677], [37057120872114, 64680599768421, 73695033946779, 151493468446251]⟩
theorem r166_i58245_sane : Sausage.Trk.leafSane r166_i58245_leaf = true := by decide +kernel
theorem r166_i58245_holds : Sausage.Trk.LeafCert.Holds r166_i58245_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58245_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58245_c0) r166_i58245_c1) r166_i58245_c2) r166_i58245_c3),
    r166_i58245_final⟩
noncomputable def r166_i58246_leaf : Sausage.Trk.LeafCert := ⟨r166_i58246_box, 1, 4, false, [141901240777990], [11175912639753]⟩
theorem r166_i58246_sane : Sausage.Trk.leafSane r166_i58246_leaf = true := by decide +kernel
theorem r166_i58246_holds : Sausage.Trk.LeafCert.Holds r166_i58246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58246_c0),
    r166_i58246_final⟩
noncomputable def r166_i58247_leaf : Sausage.Trk.LeafCert := ⟨r166_i58247_box, 1, 4, false, [159098534136589], [11175912639753]⟩
theorem r166_i58247_sane : Sausage.Trk.leafSane r166_i58247_leaf = true := by decide +kernel
theorem r166_i58247_holds : Sausage.Trk.LeafCert.Holds r166_i58247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58247_c0),
    r166_i58247_final⟩
noncomputable def r166_i58248_leaf : Sausage.Trk.LeafCert := ⟨r166_i58248_box, 1, 8, false, [719851033634757, 1102788181450751, 1064991280955722, 687795159464930], [26851947719864, 49860328969737, 62036319808696, 124247315327561]⟩
theorem r166_i58248_sane : Sausage.Trk.leafSane r166_i58248_leaf = true := by decide +kernel
theorem r166_i58248_holds : Sausage.Trk.LeafCert.Holds r166_i58248_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58248_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58248_c0) r166_i58248_c1) r166_i58248_c2) r166_i58248_c3),
    r166_i58248_final⟩
noncomputable def r166_i58249_leaf : Sausage.Trk.LeafCert := ⟨r166_i58249_box, 1, 8, false, [865908807241377, 1219963873649371, 1128601932319319, 734498050337956], [29454735564096, 54227718742261, 64639107652928, 125438421629159]⟩
theorem r166_i58249_sane : Sausage.Trk.leafSane r166_i58249_leaf = true := by decide +kernel
theorem r166_i58249_holds : Sausage.Trk.LeafCert.Holds r166_i58249_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58249_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58249_c0) r166_i58249_c1) r166_i58249_c2) r166_i58249_c3),
    r166_i58249_final⟩
noncomputable def r166_i58250_leaf : Sausage.Trk.LeafCert := ⟨r166_i58250_box, 1, 4, false, [80287723148580], [11175912639753]⟩
theorem r166_i58250_sane : Sausage.Trk.leafSane r166_i58250_leaf = true := by decide +kernel
theorem r166_i58250_holds : Sausage.Trk.LeafCert.Holds r166_i58250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58250_c0),
    r166_i58250_final⟩
noncomputable def r166_i58251_leaf : Sausage.Trk.LeafCert := ⟨r166_i58251_box, 1, 4, false, [95410361546553], [11175912639753]⟩
theorem r166_i58251_sane : Sausage.Trk.leafSane r166_i58251_leaf = true := by decide +kernel
theorem r166_i58251_holds : Sausage.Trk.LeafCert.Holds r166_i58251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58251_c0),
    r166_i58251_final⟩
noncomputable def r166_i58252_leaf : Sausage.Trk.LeafCert := ⟨r166_i58252_box, 1, 8, false, [779159503003438, 1154046560637544, 1058412618839815, 685469574735836], [27837850164651, 50846231414524, 63022222253483, 125233217772348]⟩
theorem r166_i58252_sane : Sausage.Trk.leafSane r166_i58252_leaf = true := by decide +kernel
theorem r166_i58252_holds : Sausage.Trk.LeafCert.Holds r166_i58252_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58252_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58252_c0) r166_i58252_c1) r166_i58252_c2) r166_i58252_c3),
    r166_i58252_final⟩
noncomputable def r166_i58253_leaf : Sausage.Trk.LeafCert := ⟨r166_i58253_box, 1, 8, false, [876633938655438, 1270285522047251, 1123574417409326, 731994409667366], [30440638008883, 55213621187048, 65625010097715, 126424324073946]⟩
theorem r166_i58253_sane : Sausage.Trk.leafSane r166_i58253_leaf = true := by decide +kernel
theorem r166_i58253_holds : Sausage.Trk.LeafCert.Holds r166_i58253_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58253_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58253_c0) r166_i58253_c1) r166_i58253_c2) r166_i58253_c3),
    r166_i58253_final⟩
noncomputable def r166_i58254_leaf : Sausage.Trk.LeafCert := ⟨r166_i58254_box, 1, 4, false, [139365524717351], [11175912639753]⟩
theorem r166_i58254_sane : Sausage.Trk.leafSane r166_i58254_leaf = true := by decide +kernel
theorem r166_i58254_holds : Sausage.Trk.LeafCert.Holds r166_i58254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58254_c0),
    r166_i58254_final⟩
noncomputable def r166_i58255_leaf : Sausage.Trk.LeafCert := ⟨r166_i58255_box, 1, 8, false, [753520421450768, 1227940636081360, 1056223359231842, 652061238369600], [27351921852901, 53007193167674, 62536293941733, 140746461717766]⟩
theorem r166_i58255_sane : Sausage.Trk.leafSane r166_i58255_leaf = true := by decide +kernel
theorem r166_i58255_holds : Sausage.Trk.LeafCert.Holds r166_i58255_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58255_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58255_c0) r166_i58255_c1) r166_i58255_c2) r166_i58255_c3),
    r166_i58255_final⟩
noncomputable def r166_i58256_leaf : Sausage.Trk.LeafCert := ⟨r166_i58256_box, 1, 8, false, [849414545290155, 1304870573069161, 1181879089770838, 699989197650451], [29954709697132, 57374582940198, 65139081785964, 141937568019363]⟩
theorem r166_i58256_sane : Sausage.Trk.leafSane r166_i58256_leaf = true := by decide +kernel
theorem r166_i58256_holds : Sausage.Trk.LeafCert.Holds r166_i58256_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58256_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58256_c0) r166_i58256_c1) r166_i58256_c2) r166_i58256_c3),
    r166_i58256_final⟩
noncomputable def r166_i58257_leaf : Sausage.Trk.LeafCert := ⟨r166_i58257_box, 1, 4, false, [76092577542638], [11175912639753]⟩
theorem r166_i58257_sane : Sausage.Trk.leafSane r166_i58257_leaf = true := by decide +kernel
theorem r166_i58257_holds : Sausage.Trk.LeafCert.Holds r166_i58257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58257_c0),
    r166_i58257_final⟩
noncomputable def r166_i58258_leaf : Sausage.Trk.LeafCert := ⟨r166_i58258_box, 1, 8, false, [833553552900790, 1260767094190010, 1047157592010622, 649784540083838], [28337824297687, 53993095612461, 63522196386520, 141732364162553]⟩
theorem r166_i58258_sane : Sausage.Trk.leafSane r166_i58258_leaf = true := by decide +kernel
theorem r166_i58258_holds : Sausage.Trk.LeafCert.Holds r166_i58258_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58258_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58258_c0) r166_i58258_c1) r166_i58258_c2) r166_i58258_c3),
    r166_i58258_final⟩
noncomputable def r166_i58259_leaf : Sausage.Trk.LeafCert := ⟨r166_i58259_box, 1, 8, false, [905530685044045, 1342810045422981, 1176582564023747, 697532276934785], [30940612141919, 58360485384985, 66124984230751, 142923470464150]⟩
theorem r166_i58259_sane : Sausage.Trk.leafSane r166_i58259_leaf = true := by decide +kernel
theorem r166_i58259_holds : Sausage.Trk.LeafCert.Holds r166_i58259_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58259_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58259_c0) r166_i58259_c1) r166_i58259_c2) r166_i58259_c3),
    r166_i58259_final⟩
noncomputable def r166_i58260_leaf : Sausage.Trk.LeafCert := ⟨r166_i58260_box, 1, 4, false, [72799319591101], [11175912639753]⟩
theorem r166_i58260_sane : Sausage.Trk.leafSane r166_i58260_leaf = true := by decide +kernel
theorem r166_i58260_holds : Sausage.Trk.LeafCert.Holds r166_i58260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58260_c0),
    r166_i58260_final⟩
noncomputable def r166_i58261_leaf : Sausage.Trk.LeafCert := ⟨r166_i58261_box, 1, 4, false, [88872780976941], [11175912639753]⟩
theorem r166_i58261_sane : Sausage.Trk.leafSane r166_i58261_leaf = true := by decide +kernel
theorem r166_i58261_holds : Sausage.Trk.LeafCert.Holds r166_i58261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58261_c0),
    r166_i58261_final⟩
noncomputable def r166_i58262_leaf : Sausage.Trk.LeafCert := ⟨r166_i58262_box, 1, 8, false, [728133967202634, 1153042417641303, 949692130752518, 646477973528266], [25440553093639, 48448934343512, 60624925182471, 122835920701337]⟩
theorem r166_i58262_sane : Sausage.Trk.leafSane r166_i58262_leaf = true := by decide +kernel
theorem r166_i58262_holds : Sausage.Trk.LeafCert.Holds r166_i58262_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58262_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58262_c0) r166_i58262_c1) r166_i58262_c2) r166_i58262_c3),
    r166_i58262_final⟩
noncomputable def r166_i58263_leaf : Sausage.Trk.LeafCert := ⟨r166_i58263_box, 1, 8, false, [806024658279259, 1299241083420683, 1120314333224488, 699545020044337], [28043340937871, 52816324116037, 63227713026703, 124027027002934]⟩
theorem r166_i58263_sane : Sausage.Trk.leafSane r166_i58263_leaf = true := by decide +kernel
theorem r166_i58263_holds : Sausage.Trk.LeafCert.Holds r166_i58263_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58263_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58263_c0) r166_i58263_c1) r166_i58263_c2) r166_i58263_c3),
    r166_i58263_final⟩
noncomputable def r166_i58264_leaf : Sausage.Trk.LeafCert := ⟨r166_i58264_box, 1, 4, false, [70368924022571], [11175912639753]⟩
theorem r166_i58264_sane : Sausage.Trk.leafSane r166_i58264_leaf = true := by decide +kernel
theorem r166_i58264_holds : Sausage.Trk.LeafCert.Holds r166_i58264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58264_c0),
    r166_i58264_final⟩
noncomputable def r166_i58265_leaf : Sausage.Trk.LeafCert := ⟨r166_i58265_box, 1, 4, false, [85826319223053], [11175912639753]⟩
theorem r166_i58265_sane : Sausage.Trk.leafSane r166_i58265_leaf = true := by decide +kernel
theorem r166_i58265_holds : Sausage.Trk.LeafCert.Holds r166_i58265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58265_c0),
    r166_i58265_final⟩
noncomputable def r166_i58266_leaf : Sausage.Trk.LeafCert := ⟨r166_i58266_box, 1, 8, false, [780996263072619, 1188149341535815, 954948972224248, 648521803782364], [26426455538426, 49434836788299, 61610827627258, 123821823146123]⟩
theorem r166_i58266_sane : Sausage.Trk.leafSane r166_i58266_leaf = true := by decide +kernel
theorem r166_i58266_holds : Sausage.Trk.LeafCert.Holds r166_i58266_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58266_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58266_c0) r166_i58266_c1) r166_i58266_c2) r166_i58266_c3),
    r166_i58266_final⟩
noncomputable def r166_i58267_leaf : Sausage.Trk.LeafCert := ⟨r166_i58267_box, 1, 8, false, [855401978445606, 1284276751599745, 1110705676711687, 696947618771072], [29029243382658, 53802226560823, 64213615471490, 125012929447721]⟩
theorem r166_i58267_sane : Sausage.Trk.leafSane r166_i58267_leaf = true := by decide +kernel
theorem r166_i58267_holds : Sausage.Trk.LeafCert.Holds r166_i58267_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58267_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58267_c0) r166_i58267_c1) r166_i58267_c2) r166_i58267_c3),
    r166_i58267_final⟩
noncomputable def r166_i58268_leaf : Sausage.Trk.LeafCert := ⟨r166_i58268_box, 1, 4, false, [70063662327487], [11175912639753]⟩
theorem r166_i58268_sane : Sausage.Trk.leafSane r166_i58268_leaf = true := by decide +kernel
theorem r166_i58268_holds : Sausage.Trk.LeafCert.Holds r166_i58268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58268_c0),
    r166_i58268_final⟩
noncomputable def r166_i58269_leaf : Sausage.Trk.LeafCert := ⟨r166_i58269_box, 1, 8, false, [758451019935225, 1153458213104318, 1004676115395351, 624183947184643], [25940527226676, 51595798541449, 61124899315508, 139335067091541]⟩
theorem r166_i58269_sane : Sausage.Trk.leafSane r166_i58269_leaf = true := by decide +kernel
theorem r166_i58269_holds : Sausage.Trk.LeafCert.Holds r166_i58269_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58269_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58269_c0) r166_i58269_c1) r166_i58269_c2) r166_i58269_c3),
    r166_i58269_final⟩
noncomputable def r166_i58270_leaf : Sausage.Trk.LeafCert := ⟨r166_i58270_box, 1, 8, false, [835797356415862, 1359112683807217, 1160772582408751, 674611869478264], [28543315070907, 55963188313974, 63727687159740, 140526173393139]⟩
theorem r166_i58270_sane : Sausage.Trk.leafSane r166_i58270_leaf = true := by decide +kernel
theorem r166_i58270_holds : Sausage.Trk.LeafCert.Holds r166_i58270_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58270_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58270_c0) r166_i58270_c1) r166_i58270_c2) r166_i58270_c3),
    r166_i58270_final⟩
noncomputable def r166_i58271_leaf : Sausage.Trk.LeafCert := ⟨r166_i58271_box, 1, 4, false, [66566444831900], [11175912639753]⟩
theorem r166_i58271_sane : Sausage.Trk.leafSane r166_i58271_leaf = true := by decide +kernel
theorem r166_i58271_holds : Sausage.Trk.LeafCert.Holds r166_i58271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58271_c0),
    r166_i58271_final⟩
noncomputable def r166_i58272_leaf : Sausage.Trk.LeafCert := ⟨r166_i58272_box, 1, 8, false, [834261159361216, 1171968555512218, 994914285184867, 636213752191049], [26926429671462, 52581700986236, 62110801760295, 140320969536328]⟩
theorem r166_i58272_sane : Sausage.Trk.leafSane r166_i58272_leaf = true := by decide +kernel
theorem r166_i58272_holds : Sausage.Trk.LeafCert.Holds r166_i58272_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58272_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58272_c0) r166_i58272_c1) r166_i58272_c2) r166_i58272_c3),
    r166_i58272_final⟩
noncomputable def r166_i58273_leaf : Sausage.Trk.LeafCert := ⟨r166_i58273_box, 1, 8, false, [908127936721254, 1380217311275243, 1150937217438007, 688726754351332], [29529217515694, 56949090758760, 64713589604526, 141512075837925]⟩
theorem r166_i58273_sane : Sausage.Trk.leafSane r166_i58273_leaf = true := by decide +kernel
theorem r166_i58273_holds : Sausage.Trk.LeafCert.Holds r166_i58273_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58273_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58273_c0) r166_i58273_c1) r166_i58273_c2) r166_i58273_c3),
    r166_i58273_final⟩
noncomputable def r166_i58274_leaf : Sausage.Trk.LeafCert := ⟨r166_i58274_box, 1, 4, false, [143105682367075], [11175912639753]⟩
theorem r166_i58274_sane : Sausage.Trk.leafSane r166_i58274_leaf = true := by decide +kernel
theorem r166_i58274_holds : Sausage.Trk.LeafCert.Holds r166_i58274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58274_c0),
    r166_i58274_final⟩
noncomputable def r166_i58275_leaf : Sausage.Trk.LeafCert := ⟨r166_i58275_box, 1, 4, false, [158114692354473], [11175912639753]⟩
theorem r166_i58275_sane : Sausage.Trk.leafSane r166_i58275_leaf = true := by decide +kernel
theorem r166_i58275_holds : Sausage.Trk.LeafCert.Holds r166_i58275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58275_c0),
    r166_i58275_final⟩
noncomputable def r166_i58276_leaf : Sausage.Trk.LeafCert := ⟨r166_i58276_box, 1, 8, false, [545821823751216, 994885705569959, 883112645588181, 546446841659501], [36963704422889, 60705093424613, 72881084263572, 135092079782437]⟩
theorem r166_i58276_sane : Sausage.Trk.leafSane r166_i58276_leaf = true := by decide +kernel
theorem r166_i58276_holds : Sausage.Trk.LeafCert.Holds r166_i58276_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58276_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58276_c0) r166_i58276_c1) r166_i58276_c2) r166_i58276_c3),
    r166_i58276_final⟩
noncomputable def r166_i58277_leaf : Sausage.Trk.LeafCert := ⟨r166_i58277_box, 1, 4, false, [22129024808617], [21440322228311]⟩
theorem r166_i58277_sane : Sausage.Trk.leafSane r166_i58277_leaf = true := by decide +kernel
theorem r166_i58277_holds : Sausage.Trk.LeafCert.Holds r166_i58277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58277_c0),
    r166_i58277_final⟩
noncomputable def r166_i58278_leaf : Sausage.Trk.LeafCert := ⟨r166_i58278_box, 1, 4, false, [77523847025008], [11175912639753]⟩
theorem r166_i58278_sane : Sausage.Trk.leafSane r166_i58278_leaf = true := by decide +kernel
theorem r166_i58278_holds : Sausage.Trk.LeafCert.Holds r166_i58278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58278_c0),
    r166_i58278_final⟩
noncomputable def r166_i58279_leaf : Sausage.Trk.LeafCert := ⟨r166_i58279_box, 1, 4, false, [90470504573565], [11175912639753]⟩
theorem r166_i58279_sane : Sausage.Trk.leafSane r166_i58279_leaf = true := by decide +kernel
theorem r166_i58279_holds : Sausage.Trk.LeafCert.Holds r166_i58279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58279_c0),
    r166_i58279_final⟩
noncomputable def r166_i58280_leaf : Sausage.Trk.LeafCert := ⟨r166_i58280_box, 1, 8, false, [583448584413815, 983494739354124, 888295291116399, 554358618164483], [37518495010472, 61259884012196, 73435874851155, 135646870370021]⟩
theorem r166_i58280_sane : Sausage.Trk.leafSane r166_i58280_leaf = true := by decide +kernel
theorem r166_i58280_holds : Sausage.Trk.LeafCert.Holds r166_i58280_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58280_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58280_c0) r166_i58280_c1) r166_i58280_c2) r166_i58280_c3),
    r166_i58280_final⟩
noncomputable def r166_i58281_leaf : Sausage.Trk.LeafCert := ⟨r166_i58281_box, 1, 4, false, [5107690457625], [23659484578645]⟩
theorem r166_i58281_sane : Sausage.Trk.leafSane r166_i58281_leaf = true := by decide +kernel
theorem r166_i58281_holds : Sausage.Trk.LeafCert.Holds r166_i58281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58281_c0),
    r166_i58281_final⟩
noncomputable def r166_i58282_leaf : Sausage.Trk.LeafCert := ⟨r166_i58282_box, 1, 4, false, [141789933668329], [11175912639753]⟩
theorem r166_i58282_sane : Sausage.Trk.leafSane r166_i58282_leaf = true := by decide +kernel
theorem r166_i58282_holds : Sausage.Trk.LeafCert.Holds r166_i58282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58282_c0),
    r166_i58282_final⟩
noncomputable def r166_i58283_leaf : Sausage.Trk.LeafCert := ⟨r166_i58283_box, 1, 4, false, [32301593526476], [18675793554067]⟩
theorem r166_i58283_sane : Sausage.Trk.leafSane r166_i58283_leaf = true := by decide +kernel
theorem r166_i58283_holds : Sausage.Trk.LeafCert.Holds r166_i58283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58283_c0),
    r166_i58283_final⟩
noncomputable def r166_i58284_leaf : Sausage.Trk.LeafCert := ⟨r166_i58284_box, 1, 4, false, [60281602900086], [22992355567905]⟩
theorem r166_i58284_sane : Sausage.Trk.leafSane r166_i58284_leaf = true := by decide +kernel
theorem r166_i58284_holds : Sausage.Trk.LeafCert.Holds r166_i58284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58284_c0),
    r166_i58284_final⟩
noncomputable def r166_i58285_leaf : Sausage.Trk.LeafCert := ⟨r166_i58285_box, 1, 4, false, [74531345852866], [11175912639753]⟩
theorem r166_i58285_sane : Sausage.Trk.leafSane r166_i58285_leaf = true := by decide +kernel
theorem r166_i58285_holds : Sausage.Trk.LeafCert.Holds r166_i58285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58285_c0),
    r166_i58285_final⟩
noncomputable def r166_i58286_leaf : Sausage.Trk.LeafCert := ⟨r166_i58286_box, 1, 4, false, [14376941254324], [20894955904401]⟩
theorem r166_i58286_sane : Sausage.Trk.leafSane r166_i58286_leaf = true := by decide +kernel
theorem r166_i58286_holds : Sausage.Trk.LeafCert.Holds r166_i58286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58286_c0),
    r166_i58286_final⟩
noncomputable def r166_i58287_leaf : Sausage.Trk.LeafCert := ⟨r166_i58287_box, 1, 4, false, [42159660755480], [25133976806199]⟩
theorem r166_i58287_sane : Sausage.Trk.leafSane r166_i58287_leaf = true := by decide +kernel
theorem r166_i58287_holds : Sausage.Trk.LeafCert.Holds r166_i58287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58287_c0),
    r166_i58287_final⟩
noncomputable def r166_i58288_leaf : Sausage.Trk.LeafCert := ⟨r166_i58288_box, 1, 4, false, [71761273707903], [11175912639753]⟩
theorem r166_i58288_sane : Sausage.Trk.leafSane r166_i58288_leaf = true := by decide +kernel
theorem r166_i58288_holds : Sausage.Trk.LeafCert.Holds r166_i58288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58288_c0),
    r166_i58288_final⟩
noncomputable def r166_i58289_leaf : Sausage.Trk.LeafCert := ⟨r166_i58289_box, 1, 4, false, [85593050661978], [11175912639753]⟩
theorem r166_i58289_sane : Sausage.Trk.leafSane r166_i58289_leaf = true := by decide +kernel
theorem r166_i58289_holds : Sausage.Trk.LeafCert.Holds r166_i58289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58289_c0),
    r166_i58289_final⟩
noncomputable def r166_i58290_leaf : Sausage.Trk.LeafCert := ⟨r166_i58290_box, 1, 8, false, [554955393404160, 988197872854726, 851473499131758, 529431033695887], [35963756156816, 59705145158540, 71881135997499, 134092131516364]⟩
theorem r166_i58290_sane : Sausage.Trk.leafSane r166_i58290_leaf = true := by decide +kernel
theorem r166_i58290_holds : Sausage.Trk.LeafCert.Holds r166_i58290_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58290_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58290_c0) r166_i58290_c1) r166_i58290_c2) r166_i58290_c3),
    r166_i58290_final⟩
noncomputable def r166_i58291_leaf : Sausage.Trk.LeafCert := ⟨r166_i58291_box, 1, 8, false, [633042274897979, 1098862221853661, 957942592012391, 566599604785811], [36096101301438, 64072534931064, 74483923841731, 135283237817962]⟩
theorem r166_i58291_sane : Sausage.Trk.leafSane r166_i58291_leaf = true := by decide +kernel
theorem r166_i58291_holds : Sausage.Trk.LeafCert.Holds r166_i58291_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58291_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58291_c0) r166_i58291_c1) r166_i58291_c2) r166_i58291_c3),
    r166_i58291_final⟩
noncomputable def r166_i58292_leaf : Sausage.Trk.LeafCert := ⟨r166_i58292_box, 1, 4, false, [69300164200917], [11175912639753]⟩
theorem r166_i58292_sane : Sausage.Trk.leafSane r166_i58292_leaf = true := by decide +kernel
theorem r166_i58292_holds : Sausage.Trk.LeafCert.Holds r166_i58292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58292_c0),
    r166_i58292_final⟩
noncomputable def r166_i58293_leaf : Sausage.Trk.LeafCert := ⟨r166_i58293_box, 1, 4, false, [82629438692667], [11175912639753]⟩
theorem r166_i58293_sane : Sausage.Trk.leafSane r166_i58293_leaf = true := by decide +kernel
theorem r166_i58293_holds : Sausage.Trk.LeafCert.Holds r166_i58293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58293_c0),
    r166_i58293_final⟩
noncomputable def r166_i58294_leaf : Sausage.Trk.LeafCert := ⟨r166_i58294_box, 1, 8, false, [591006877491037, 967633608065605, 860786354321257, 527776408041540], [36518546744400, 60259935746123, 72435926585082, 134646922103948]⟩
theorem r166_i58294_sane : Sausage.Trk.leafSane r166_i58294_leaf = true := by decide +kernel
theorem r166_i58294_holds : Sausage.Trk.LeafCert.Holds r166_i58294_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58294_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58294_c0) r166_i58294_c1) r166_i58294_c2) r166_i58294_c3),
    r166_i58294_final⟩
noncomputable def r166_i58295_leaf : Sausage.Trk.LeafCert := ⟨r166_i58295_box, 1, 8, false, [667061747424095, 1112803190819428, 968802512505254, 564799564605695], [36650891889021, 64627325518648, 75038714429314, 135838028405545]⟩
theorem r166_i58295_sane : Sausage.Trk.leafSane r166_i58295_leaf = true := by decide +kernel
theorem r166_i58295_holds : Sausage.Trk.LeafCert.Holds r166_i58295_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58295_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58295_c0) r166_i58295_c1) r166_i58295_c2) r166_i58295_c3),
    r166_i58295_final⟩
noncomputable def r166_i58296_leaf : Sausage.Trk.LeafCert := ⟨r166_i58296_box, 1, 4, false, [69850410884356], [11175912639753]⟩
theorem r166_i58296_sane : Sausage.Trk.leafSane r166_i58296_leaf = true := by decide +kernel
theorem r166_i58296_holds : Sausage.Trk.LeafCert.Holds r166_i58296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58296_c0),
    r166_i58296_final⟩
noncomputable def r166_i58297_leaf : Sausage.Trk.LeafCert := ⟨r166_i58297_box, 1, 8, false, [611680242519504, 1060964603377585, 869194386847828, 505579220183683], [36463730289853, 62852009356477, 72381110130535, 150591277906569]⟩
theorem r166_i58297_sane : Sausage.Trk.leafSane r166_i58297_leaf = true := by decide +kernel
theorem r166_i58297_holds : Sausage.Trk.LeafCert.Holds r166_i58297_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i58297_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58297_c0) r166_i58297_c1) r166_i58297_c2) r166_i58297_c3),
    r166_i58297_final⟩
noncomputable def r166_i58298_leaf : Sausage.Trk.LeafCert := ⟨r166_i58298_box, 1, 4, false, [93947380376], [19440425696166]⟩
theorem r166_i58298_sane : Sausage.Trk.leafSane r166_i58298_leaf = true := by decide +kernel
theorem r166_i58298_holds : Sausage.Trk.LeafCert.Holds r166_i58298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i58298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i58298_c0),
    r166_i58298_final⟩
noncomputable def s6_809_leaves : List Sausage.Trk.LeafCert := [r166_i58217_leaf, r166_i58218_leaf, r166_i58219_leaf, r166_i58220_leaf, r166_i58221_leaf, r166_i58222_leaf, r166_i58223_leaf, r166_i58224_leaf, r166_i58225_leaf, r166_i58226_leaf, r166_i58227_leaf, r166_i58228_leaf, r166_i58229_leaf, r166_i58230_leaf, r166_i58231_leaf, r166_i58232_leaf, r166_i58233_leaf, r166_i58234_leaf, r166_i58235_leaf, r166_i58236_leaf, r166_i58237_leaf, r166_i58238_leaf, r166_i58239_leaf, r166_i58240_leaf, r166_i58241_leaf, r166_i58242_leaf, r166_i58243_leaf, r166_i58244_leaf, r166_i58245_leaf, r166_i58246_leaf, r166_i58247_leaf, r166_i58248_leaf, r166_i58249_leaf, r166_i58250_leaf, r166_i58251_leaf, r166_i58252_leaf, r166_i58253_leaf, r166_i58254_leaf, r166_i58255_leaf, r166_i58256_leaf, r166_i58257_leaf, r166_i58258_leaf, r166_i58259_leaf, r166_i58260_leaf, r166_i58261_leaf, r166_i58262_leaf, r166_i58263_leaf, r166_i58264_leaf, r166_i58265_leaf, r166_i58266_leaf, r166_i58267_leaf, r166_i58268_leaf, r166_i58269_leaf, r166_i58270_leaf, r166_i58271_leaf, r166_i58272_leaf, r166_i58273_leaf, r166_i58274_leaf, r166_i58275_leaf, r166_i58276_leaf, r166_i58277_leaf, r166_i58278_leaf, r166_i58279_leaf, r166_i58280_leaf, r166_i58281_leaf, r166_i58282_leaf, r166_i58283_leaf, r166_i58284_leaf, r166_i58285_leaf, r166_i58286_leaf, r166_i58287_leaf, r166_i58288_leaf, r166_i58289_leaf, r166_i58290_leaf, r166_i58291_leaf, r166_i58292_leaf, r166_i58293_leaf, r166_i58294_leaf, r166_i58295_leaf, r166_i58296_leaf, r166_i58297_leaf, r166_i58298_leaf]
theorem s6_809_holds : ∀ L ∈ s6_809_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r166_i58217_holds (Sausage.Trk.holds_cons r166_i58218_holds (Sausage.Trk.holds_cons r166_i58219_holds (Sausage.Trk.holds_cons r166_i58220_holds (Sausage.Trk.holds_cons r166_i58221_holds (Sausage.Trk.holds_cons r166_i58222_holds (Sausage.Trk.holds_cons r166_i58223_holds (Sausage.Trk.holds_cons r166_i58224_holds (Sausage.Trk.holds_cons r166_i58225_holds (Sausage.Trk.holds_cons r166_i58226_holds (Sausage.Trk.holds_cons r166_i58227_holds (Sausage.Trk.holds_cons r166_i58228_holds (Sausage.Trk.holds_cons r166_i58229_holds (Sausage.Trk.holds_cons r166_i58230_holds (Sausage.Trk.holds_cons r166_i58231_holds (Sausage.Trk.holds_cons r166_i58232_holds (Sausage.Trk.holds_cons r166_i58233_holds (Sausage.Trk.holds_cons r166_i58234_holds (Sausage.Trk.holds_cons r166_i58235_holds (Sausage.Trk.holds_cons r166_i58236_holds (Sausage.Trk.holds_cons r166_i58237_holds (Sausage.Trk.holds_cons r166_i58238_holds (Sausage.Trk.holds_cons r166_i58239_holds (Sausage.Trk.holds_cons r166_i58240_holds (Sausage.Trk.holds_cons r166_i58241_holds (Sausage.Trk.holds_cons r166_i58242_holds (Sausage.Trk.holds_cons r166_i58243_holds (Sausage.Trk.holds_cons r166_i58244_holds (Sausage.Trk.holds_cons r166_i58245_holds (Sausage.Trk.holds_cons r166_i58246_holds (Sausage.Trk.holds_cons r166_i58247_holds (Sausage.Trk.holds_cons r166_i58248_holds (Sausage.Trk.holds_cons r166_i58249_holds (Sausage.Trk.holds_cons r166_i58250_holds (Sausage.Trk.holds_cons r166_i58251_holds (Sausage.Trk.holds_cons r166_i58252_holds (Sausage.Trk.holds_cons r166_i58253_holds (Sausage.Trk.holds_cons r166_i58254_holds (Sausage.Trk.holds_cons r166_i58255_holds (Sausage.Trk.holds_cons r166_i58256_holds (Sausage.Trk.holds_cons r166_i58257_holds (Sausage.Trk.holds_cons r166_i58258_holds (Sausage.Trk.holds_cons r166_i58259_holds (Sausage.Trk.holds_cons r166_i58260_holds (Sausage.Trk.holds_cons r166_i58261_holds (Sausage.Trk.holds_cons r166_i58262_holds (Sausage.Trk.holds_cons r166_i58263_holds (Sausage.Trk.holds_cons r166_i58264_holds (Sausage.Trk.holds_cons r166_i58265_holds (Sausage.Trk.holds_cons r166_i58266_holds (Sausage.Trk.holds_cons r166_i58267_holds (Sausage.Trk.holds_cons r166_i58268_holds (Sausage.Trk.holds_cons r166_i58269_holds (Sausage.Trk.holds_cons r166_i58270_holds (Sausage.Trk.holds_cons r166_i58271_holds (Sausage.Trk.holds_cons r166_i58272_holds (Sausage.Trk.holds_cons r166_i58273_holds (Sausage.Trk.holds_cons r166_i58274_holds (Sausage.Trk.holds_cons r166_i58275_holds (Sausage.Trk.holds_cons r166_i58276_holds (Sausage.Trk.holds_cons r166_i58277_holds (Sausage.Trk.holds_cons r166_i58278_holds (Sausage.Trk.holds_cons r166_i58279_holds (Sausage.Trk.holds_cons r166_i58280_holds (Sausage.Trk.holds_cons r166_i58281_holds (Sausage.Trk.holds_cons r166_i58282_holds (Sausage.Trk.holds_cons r166_i58283_holds (Sausage.Trk.holds_cons r166_i58284_holds (Sausage.Trk.holds_cons r166_i58285_holds (Sausage.Trk.holds_cons r166_i58286_holds (Sausage.Trk.holds_cons r166_i58287_holds (Sausage.Trk.holds_cons r166_i58288_holds (Sausage.Trk.holds_cons r166_i58289_holds (Sausage.Trk.holds_cons r166_i58290_holds (Sausage.Trk.holds_cons r166_i58291_holds (Sausage.Trk.holds_cons r166_i58292_holds (Sausage.Trk.holds_cons r166_i58293_holds (Sausage.Trk.holds_cons r166_i58294_holds (Sausage.Trk.holds_cons r166_i58295_holds (Sausage.Trk.holds_cons r166_i58296_holds (Sausage.Trk.holds_cons r166_i58297_holds (Sausage.Trk.holds_cons r166_i58298_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
