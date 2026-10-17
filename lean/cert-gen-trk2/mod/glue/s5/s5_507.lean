-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_507: 53 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_507.lean
import s5.s5_507
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r109_i41214_leaf : Sausage.Trk.LeafCert := ⟨r109_i41214_box, 1, 4, false, [2225873942421], [13710951046800]⟩
theorem r109_i41214_sane : Sausage.Trk.leafSane r109_i41214_leaf = true := by decide +kernel
theorem r109_i41214_holds : Sausage.Trk.LeafCert.Holds r109_i41214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41214_c0),
    r109_i41214_final⟩
noncomputable def r109_i41215_leaf : Sausage.Trk.LeafCert := ⟨r109_i41215_box, 1, 8, false, [1212742320281875, 989270905784518, 651957640951751, 277952660915681], [40396235939335, 66236549609369, 75580608028168, 347053302393992]⟩
theorem r109_i41215_sane : Sausage.Trk.leafSane r109_i41215_leaf = true := by decide +kernel
theorem r109_i41215_holds : Sausage.Trk.LeafCert.Holds r109_i41215_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41215_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41215_c0) r109_i41215_c1) r109_i41215_c2) r109_i41215_c3),
    r109_i41215_final⟩
noncomputable def r109_i41216_leaf : Sausage.Trk.LeafCert := ⟨r109_i41216_box, 1, 8, false, [680415561267913, 953085390635306, 793052290424005, 441981008685465], [41989787580825, 78179081149352, 106362702745553, 168762764398547]⟩
theorem r109_i41216_sane : Sausage.Trk.leafSane r109_i41216_leaf = true := by decide +kernel
theorem r109_i41216_holds : Sausage.Trk.LeafCert.Holds r109_i41216_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41216_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41216_c0) r109_i41216_c1) r109_i41216_c2) r109_i41216_c3),
    r109_i41216_final⟩
noncomputable def r109_i41217_leaf : Sausage.Trk.LeafCert := ⟨r109_i41217_box, 1, 8, false, [498959311968613, 780980500510028, 730477704412029, 466997321836869], [44707922711443, 67981031988858, 80884361849489, 152797349221674]⟩
theorem r109_i41217_sane : Sausage.Trk.leafSane r109_i41217_leaf = true := by decide +kernel
theorem r109_i41217_holds : Sausage.Trk.LeafCert.Holds r109_i41217_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41217_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41217_c0) r109_i41217_c1) r109_i41217_c2) r109_i41217_c3),
    r109_i41217_final⟩
noncomputable def r109_i41218_leaf : Sausage.Trk.LeafCert := ⟨r109_i41218_box, 1, 4, false, [984126576877], [13710951046800]⟩
theorem r109_i41218_sane : Sausage.Trk.leafSane r109_i41218_leaf = true := by decide +kernel
theorem r109_i41218_holds : Sausage.Trk.LeafCert.Holds r109_i41218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41218_c0),
    r109_i41218_final⟩
noncomputable def r109_i41219_leaf : Sausage.Trk.LeafCert := ⟨r109_i41219_box, 1, 8, false, [1196699256536253, 945064801293672, 639660712856757, 269140353609264], [40396235939335, 66236549609369, 75580608028168, 357095414057250]⟩
theorem r109_i41219_sane : Sausage.Trk.leafSane r109_i41219_leaf = true := by decide +kernel
theorem r109_i41219_holds : Sausage.Trk.LeafCert.Holds r109_i41219_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41219_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41219_c0) r109_i41219_c1) r109_i41219_c2) r109_i41219_c3),
    r109_i41219_final⟩
noncomputable def r109_i41220_leaf : Sausage.Trk.LeafCert := ⟨r109_i41220_box, 1, 8, false, [669551069578095, 953270899246162, 784541657868864, 425284855821379], [41989787580825, 82566585484328, 106362702745553, 181925277403475]⟩
theorem r109_i41220_sane : Sausage.Trk.leafSane r109_i41220_leaf = true := by decide +kernel
theorem r109_i41220_holds : Sausage.Trk.LeafCert.Holds r109_i41220_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41220_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41220_c0) r109_i41220_c1) r109_i41220_c2) r109_i41220_c3),
    r109_i41220_final⟩
noncomputable def r109_i41221_leaf : Sausage.Trk.LeafCert := ⟨r109_i41221_box, 1, 8, false, [505679892563829, 875727361685022, 784767684331266, 450746896293573], [44707922711443, 71540303430690, 80884361849489, 170666811867920]⟩
theorem r109_i41221_sane : Sausage.Trk.leafSane r109_i41221_leaf = true := by decide +kernel
theorem r109_i41221_holds : Sausage.Trk.LeafCert.Holds r109_i41221_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41221_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41221_c0) r109_i41221_c1) r109_i41221_c2) r109_i41221_c3),
    r109_i41221_final⟩
noncomputable def r109_i41222_leaf : Sausage.Trk.LeafCert := ⟨r109_i41222_box, 1, 8, false, [1107009097688031, 844636309419619, 524609861054096, 232754406677307], [40514557876480, 87303178323686, 104681808775506, 380518342560189]⟩
theorem r109_i41222_sane : Sausage.Trk.leafSane r109_i41222_leaf = true := by decide +kernel
theorem r109_i41222_holds : Sausage.Trk.LeafCert.Holds r109_i41222_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41222_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41222_c0) r109_i41222_c1) r109_i41222_c2) r109_i41222_c3),
    r109_i41222_final⟩
noncomputable def r109_i41223_leaf : Sausage.Trk.LeafCert := ⟨r109_i41223_box, 1, 8, false, [1173686778693837, 937634117573765, 634728229773110, 266733231868025], [40396235939335, 66236549609369, 75580608028168, 362919462282806]⟩
theorem r109_i41223_sane : Sausage.Trk.leafSane r109_i41223_leaf = true := by decide +kernel
theorem r109_i41223_holds : Sausage.Trk.LeafCert.Holds r109_i41223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41223_c0) r109_i41223_c1) r109_i41223_c2) r109_i41223_c3),
    r109_i41223_final⟩
noncomputable def r109_i41224_leaf : Sausage.Trk.LeafCert := ⟨r109_i41224_box, 1, 8, false, [721074531860425, 950938474588180, 780959449836126, 422703003345877], [41989787580825, 82566585484328, 106362702745553, 181925277403475]⟩
theorem r109_i41224_sane : Sausage.Trk.leafSane r109_i41224_leaf = true := by decide +kernel
theorem r109_i41224_holds : Sausage.Trk.LeafCert.Holds r109_i41224_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41224_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41224_c0) r109_i41224_c1) r109_i41224_c2) r109_i41224_c3),
    r109_i41224_final⟩
noncomputable def r109_i41225_leaf : Sausage.Trk.LeafCert := ⟨r109_i41225_box, 1, 8, false, [550741118797893, 877195494751208, 777748260428117, 448182423882127], [44707922711443, 71540303430690, 80884361849489, 170666811867920]⟩
theorem r109_i41225_sane : Sausage.Trk.leafSane r109_i41225_leaf = true := by decide +kernel
theorem r109_i41225_holds : Sausage.Trk.LeafCert.Holds r109_i41225_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41225_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41225_c0) r109_i41225_c1) r109_i41225_c2) r109_i41225_c3),
    r109_i41225_final⟩
noncomputable def r109_i41226_leaf : Sausage.Trk.LeafCert := ⟨r109_i41226_box, 1, 8, false, [1087902525201456, 886962222631378, 547485064746230, 227791527038189], [41015864524128, 87804484971335, 105183115423154, 393832555304061]⟩
theorem r109_i41226_sane : Sausage.Trk.leafSane r109_i41226_leaf = true := by decide +kernel
theorem r109_i41226_holds : Sausage.Trk.LeafCert.Holds r109_i41226_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41226_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41226_c0) r109_i41226_c1) r109_i41226_c2) r109_i41226_c3),
    r109_i41226_final⟩
noncomputable def r109_i41227_leaf : Sausage.Trk.LeafCert := ⟨r109_i41227_box, 1, 8, false, [1223053908016301, 972991944690611, 656318984688955, 262761744473190], [40671113846279, 66511427516313, 75855485935112, 373236451853008]⟩
theorem r109_i41227_sane : Sausage.Trk.leafSane r109_i41227_leaf = true := by decide +kernel
theorem r109_i41227_holds : Sausage.Trk.LeafCert.Holds r109_i41227_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41227_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41227_c0) r109_i41227_c1) r109_i41227_c2) r109_i41227_c3),
    r109_i41227_final⟩
noncomputable def r109_i41228_leaf : Sausage.Trk.LeafCert := ⟨r109_i41228_box, 1, 4, false, [72711828658423], [41884416382965]⟩
theorem r109_i41228_sane : Sausage.Trk.leafSane r109_i41228_leaf = true := by decide +kernel
theorem r109_i41228_holds : Sausage.Trk.LeafCert.Holds r109_i41228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41228_c0),
    r109_i41228_final⟩
noncomputable def r109_i41229_leaf : Sausage.Trk.LeafCert := ⟨r109_i41229_box, 1, 4, false, [6938676118495], [40978701420147]⟩
theorem r109_i41229_sane : Sausage.Trk.leafSane r109_i41229_leaf = true := by decide +kernel
theorem r109_i41229_holds : Sausage.Trk.LeafCert.Holds r109_i41229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41229_c0),
    r109_i41229_final⟩
noncomputable def r109_i41230_leaf : Sausage.Trk.LeafCert := ⟨r109_i41230_box, 1, 8, false, [1100855606229790, 879011239919171, 541655956447089, 226055967527729], [41015864524128, 87804484971335, 105183115423154, 399656603529617]⟩
theorem r109_i41230_sane : Sausage.Trk.leafSane r109_i41230_leaf = true := by decide +kernel
theorem r109_i41230_holds : Sausage.Trk.LeafCert.Holds r109_i41230_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41230_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41230_c0) r109_i41230_c1) r109_i41230_c2) r109_i41230_c3),
    r109_i41230_final⟩
noncomputable def r109_i41231_leaf : Sausage.Trk.LeafCert := ⟨r109_i41231_box, 1, 8, false, [1172447222337838, 960778530987363, 652627692049141, 260554822462877], [40671113846279, 66511427516313, 75855485935112, 379060500078565]⟩
theorem r109_i41231_sane : Sausage.Trk.leafSane r109_i41231_leaf = true := by decide +kernel
theorem r109_i41231_holds : Sausage.Trk.LeafCert.Holds r109_i41231_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41231_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41231_c0) r109_i41231_c1) r109_i41231_c2) r109_i41231_c3),
    r109_i41231_final⟩
noncomputable def r109_i41232_leaf : Sausage.Trk.LeafCert := ⟨r109_i41232_box, 1, 4, false, [70643305711975], [41884416382965]⟩
theorem r109_i41232_sane : Sausage.Trk.leafSane r109_i41232_leaf = true := by decide +kernel
theorem r109_i41232_holds : Sausage.Trk.LeafCert.Holds r109_i41232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41232_c0),
    r109_i41232_final⟩
noncomputable def r109_i41233_leaf : Sausage.Trk.LeafCert := ⟨r109_i41233_box, 1, 4, false, [3932305263916], [40978701420147]⟩
theorem r109_i41233_sane : Sausage.Trk.leafSane r109_i41233_leaf = true := by decide +kernel
theorem r109_i41233_holds : Sausage.Trk.LeafCert.Holds r109_i41233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41233_c0),
    r109_i41233_final⟩
noncomputable def r109_i41234_leaf : Sausage.Trk.LeafCert := ⟨r109_i41234_box, 1, 8, false, [1114671217411681, 848222455379924, 498976573677250, 215885488319571], [41015864524128, 87804484971335, 105183115423154, 412469509625841]⟩
theorem r109_i41234_sane : Sausage.Trk.leafSane r109_i41234_leaf = true := by decide +kernel
theorem r109_i41234_holds : Sausage.Trk.LeafCert.Holds r109_i41234_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41234_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41234_c0) r109_i41234_c1) r109_i41234_c2) r109_i41234_c3),
    r109_i41234_final⟩
noncomputable def r109_i41235_leaf : Sausage.Trk.LeafCert := ⟨r109_i41235_box, 1, 8, false, [1184678858657532, 961880663826121, 643491252531808, 252343849192151], [40671113846279, 66511427516313, 75855485935112, 389102611741823]⟩
theorem r109_i41235_sane : Sausage.Trk.leafSane r109_i41235_leaf = true := by decide +kernel
theorem r109_i41235_holds : Sausage.Trk.LeafCert.Holds r109_i41235_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41235_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41235_c0) r109_i41235_c1) r109_i41235_c2) r109_i41235_c3),
    r109_i41235_final⟩
noncomputable def r109_i41236_leaf : Sausage.Trk.LeafCert := ⟨r109_i41236_box, 1, 4, false, [75536342575698], [41884416382965]⟩
theorem r109_i41236_sane : Sausage.Trk.leafSane r109_i41236_leaf = true := by decide +kernel
theorem r109_i41236_holds : Sausage.Trk.LeafCert.Holds r109_i41236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41236_c0),
    r109_i41236_final⟩
noncomputable def r109_i41237_leaf : Sausage.Trk.LeafCert := ⟨r109_i41237_box, 1, 4, false, [36431068303276], [40978701420147]⟩
theorem r109_i41237_sane : Sausage.Trk.leafSane r109_i41237_leaf = true := by decide +kernel
theorem r109_i41237_holds : Sausage.Trk.LeafCert.Holds r109_i41237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41237_c0),
    r109_i41237_final⟩
noncomputable def r109_i41238_leaf : Sausage.Trk.LeafCert := ⟨r109_i41238_box, 1, 8, false, [1051669074029942, 841901278966660, 493468532294019, 214251904193283], [41015864524128, 87804484971335, 105183115423154, 418293557851398]⟩
theorem r109_i41238_sane : Sausage.Trk.leafSane r109_i41238_leaf = true := by decide +kernel
theorem r109_i41238_holds : Sausage.Trk.LeafCert.Holds r109_i41238_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41238_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41238_c0) r109_i41238_c1) r109_i41238_c2) r109_i41238_c3),
    r109_i41238_final⟩
noncomputable def r109_i41239_leaf : Sausage.Trk.LeafCert := ⟨r109_i41239_box, 1, 8, false, [1127929494953752, 957883918237841, 639892742826116, 250237373810488], [40671113846279, 66511427516313, 75855485935112, 394926659967379]⟩
theorem r109_i41239_sane : Sausage.Trk.leafSane r109_i41239_leaf = true := by decide +kernel
theorem r109_i41239_holds : Sausage.Trk.LeafCert.Holds r109_i41239_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41239_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41239_c0) r109_i41239_c1) r109_i41239_c2) r109_i41239_c3),
    r109_i41239_final⟩
noncomputable def r109_i41240_leaf : Sausage.Trk.LeafCert := ⟨r109_i41240_box, 1, 4, false, [73451224004773], [41884416382965]⟩
theorem r109_i41240_sane : Sausage.Trk.leafSane r109_i41240_leaf = true := by decide +kernel
theorem r109_i41240_holds : Sausage.Trk.LeafCert.Holds r109_i41240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41240_c0),
    r109_i41240_final⟩
noncomputable def r109_i41241_leaf : Sausage.Trk.LeafCert := ⟨r109_i41241_box, 1, 4, false, [33526241481885], [40978701420147]⟩
theorem r109_i41241_sane : Sausage.Trk.leafSane r109_i41241_leaf = true := by decide +kernel
theorem r109_i41241_holds : Sausage.Trk.LeafCert.Holds r109_i41241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41241_c0),
    r109_i41241_final⟩
noncomputable def r109_i41242_leaf : Sausage.Trk.LeafCert := ⟨r109_i41242_box, 1, 8, false, [978478943853358, 805112321462069, 520026044756769, 214470990515405], [40514557876480, 87303178323686, 104681808775506, 395419507548841]⟩
theorem r109_i41242_sane : Sausage.Trk.leafSane r109_i41242_leaf = true := by decide +kernel
theorem r109_i41242_holds : Sausage.Trk.LeafCert.Holds r109_i41242_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41242_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41242_c0) r109_i41242_c1) r109_i41242_c2) r109_i41242_c3),
    r109_i41242_final⟩
noncomputable def r109_i41243_leaf : Sausage.Trk.LeafCert := ⟨r109_i41243_box, 1, 8, false, [1037550035248162, 857818936909278, 581978455434387, 240897251744711], [40396235939335, 66236549609369, 75580608028168, 380550686909236]⟩
theorem r109_i41243_sane : Sausage.Trk.leafSane r109_i41243_leaf = true := by decide +kernel
theorem r109_i41243_holds : Sausage.Trk.LeafCert.Holds r109_i41243_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41243_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41243_c0) r109_i41243_c1) r109_i41243_c2) r109_i41243_c3),
    r109_i41243_final⟩
noncomputable def r109_i41244_leaf : Sausage.Trk.LeafCert := ⟨r109_i41244_box, 1, 8, false, [592717412715117, 847204129426109, 715310290212215, 382405607747590], [41989787580825, 78179081149352, 106362702745553, 168762764398547]⟩
theorem r109_i41244_sane : Sausage.Trk.leafSane r109_i41244_leaf = true := by decide +kernel
theorem r109_i41244_holds : Sausage.Trk.LeafCert.Holds r109_i41244_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41244_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41244_c0) r109_i41244_c1) r109_i41244_c2) r109_i41244_c3),
    r109_i41244_final⟩
noncomputable def r109_i41245_leaf : Sausage.Trk.LeafCert := ⟨r109_i41245_box, 1, 8, false, [422099755382269, 760377033790980, 690207063255212, 412313024349202], [44707922711443, 67981031988858, 80884361849489, 152797349221674]⟩
theorem r109_i41245_sane : Sausage.Trk.leafSane r109_i41245_leaf = true := by decide +kernel
theorem r109_i41245_holds : Sausage.Trk.LeafCert.Holds r109_i41245_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41245_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41245_c0) r109_i41245_c1) r109_i41245_c2) r109_i41245_c3),
    r109_i41245_final⟩
noncomputable def r109_i41246_leaf : Sausage.Trk.LeafCert := ⟨r109_i41246_box, 1, 8, false, [676567213540641, 837471706237881, 707806726009619, 379777747226766], [41989787580825, 78179081149352, 106362702745553, 168762764398547]⟩
theorem r109_i41246_sane : Sausage.Trk.leafSane r109_i41246_leaf = true := by decide +kernel
theorem r109_i41246_holds : Sausage.Trk.LeafCert.Holds r109_i41246_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41246_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41246_c0) r109_i41246_c1) r109_i41246_c2) r109_i41246_c3),
    r109_i41246_final⟩
noncomputable def r109_i41247_leaf : Sausage.Trk.LeafCert := ⟨r109_i41247_box, 1, 8, false, [490598892825251, 747395968206448, 684856595943741, 409058396075660], [44707922711443, 67981031988858, 80884361849489, 152797349221674]⟩
theorem r109_i41247_sane : Sausage.Trk.leafSane r109_i41247_leaf = true := by decide +kernel
theorem r109_i41247_holds : Sausage.Trk.LeafCert.Holds r109_i41247_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41247_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41247_c0) r109_i41247_c1) r109_i41247_c2) r109_i41247_c3),
    r109_i41247_final⟩
noncomputable def r109_i41248_leaf : Sausage.Trk.LeafCert := ⟨r109_i41248_box, 1, 8, false, [899521293629305, 754742903691618, 478551541870981, 203776709385611], [40514557876480, 87303178323686, 104681808775506, 395419507548841]⟩
theorem r109_i41248_sane : Sausage.Trk.leafSane r109_i41248_leaf = true := by decide +kernel
theorem r109_i41248_holds : Sausage.Trk.LeafCert.Holds r109_i41248_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41248_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41248_c0) r109_i41248_c1) r109_i41248_c2) r109_i41248_c3),
    r109_i41248_final⟩
noncomputable def r109_i41249_leaf : Sausage.Trk.LeafCert := ⟨r109_i41249_box, 1, 8, false, [987482677644244, 841201705692584, 567362136707118, 231902382160025], [40396235939335, 66236549609369, 75580608028168, 380550686909236]⟩
theorem r109_i41249_sane : Sausage.Trk.leafSane r109_i41249_leaf = true := by decide +kernel
theorem r109_i41249_holds : Sausage.Trk.LeafCert.Holds r109_i41249_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41249_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41249_c0) r109_i41249_c1) r109_i41249_c2) r109_i41249_c3),
    r109_i41249_final⟩
noncomputable def r109_i41250_leaf : Sausage.Trk.LeafCert := ⟨r109_i41250_box, 1, 8, false, [629306302797997, 878610049352471, 699522652056343, 363075598571309], [41989787580825, 82566585484328, 106362702745553, 181925277403475]⟩
theorem r109_i41250_sane : Sausage.Trk.leafSane r109_i41250_leaf = true := by decide +kernel
theorem r109_i41250_holds : Sausage.Trk.LeafCert.Holds r109_i41250_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41250_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41250_c0) r109_i41250_c1) r109_i41250_c2) r109_i41250_c3),
    r109_i41250_final⟩
noncomputable def r109_i41251_leaf : Sausage.Trk.LeafCert := ⟨r109_i41251_box, 1, 8, false, [472133444729241, 857680498794078, 727266212719322, 396655578737643], [44707922711443, 71540303430690, 80884361849489, 170666811867920]⟩
theorem r109_i41251_sane : Sausage.Trk.leafSane r109_i41251_leaf = true := by decide +kernel
theorem r109_i41251_holds : Sausage.Trk.LeafCert.Holds r109_i41251_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41251_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41251_c0) r109_i41251_c1) r109_i41251_c2) r109_i41251_c3),
    r109_i41251_final⟩
noncomputable def r109_i41252_leaf : Sausage.Trk.LeafCert := ⟨r109_i41252_box, 1, 8, false, [705911687819829, 862540408760318, 692111256428049, 360584926650013], [41989787580825, 82566585484328, 106362702745553, 181925277403475]⟩
theorem r109_i41252_sane : Sausage.Trk.leafSane r109_i41252_leaf = true := by decide +kernel
theorem r109_i41252_holds : Sausage.Trk.LeafCert.Holds r109_i41252_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41252_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41252_c0) r109_i41252_c1) r109_i41252_c2) r109_i41252_c3),
    r109_i41252_final⟩
noncomputable def r109_i41253_leaf : Sausage.Trk.LeafCert := ⟨r109_i41253_box, 1, 8, false, [540759739349457, 845222804793490, 722458645343250, 393556457314236], [44707922711443, 71540303430690, 80884361849489, 170666811867920]⟩
theorem r109_i41253_sane : Sausage.Trk.leafSane r109_i41253_leaf = true := by decide +kernel
theorem r109_i41253_holds : Sausage.Trk.LeafCert.Holds r109_i41253_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41253_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41253_c0) r109_i41253_c1) r109_i41253_c2) r109_i41253_c3),
    r109_i41253_final⟩
noncomputable def r109_i41254_leaf : Sausage.Trk.LeafCert := ⟨r109_i41254_box, 1, 8, false, [913311191803828, 810147495732891, 496296641611069, 197715109607769], [41015864524128, 87804484971335, 105183115423154, 433414973903997]⟩
theorem r109_i41254_sane : Sausage.Trk.leafSane r109_i41254_leaf = true := by decide +kernel
theorem r109_i41254_holds : Sausage.Trk.LeafCert.Holds r109_i41254_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41254_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41254_c0) r109_i41254_c1) r109_i41254_c2) r109_i41254_c3),
    r109_i41254_final⟩
noncomputable def r109_i41255_leaf : Sausage.Trk.LeafCert := ⟨r109_i41255_box, 1, 8, false, [982795483006176, 875713771890310, 592174577412993, 226371549486361], [40671113846279, 66511427516313, 75855485935112, 412818870452944]⟩
theorem r109_i41255_sane : Sausage.Trk.leafSane r109_i41255_leaf = true := by decide +kernel
theorem r109_i41255_holds : Sausage.Trk.LeafCert.Holds r109_i41255_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41255_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41255_c0) r109_i41255_c1) r109_i41255_c2) r109_i41255_c3),
    r109_i41255_final⟩
noncomputable def r109_i41256_leaf : Sausage.Trk.LeafCert := ⟨r109_i41256_box, 1, 4, false, [76688983057485], [44971919433504]⟩
theorem r109_i41256_sane : Sausage.Trk.leafSane r109_i41256_leaf = true := by decide +kernel
theorem r109_i41256_holds : Sausage.Trk.LeafCert.Holds r109_i41256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41256_c0),
    r109_i41256_final⟩
noncomputable def r109_i41257_leaf : Sausage.Trk.LeafCert := ⟨r109_i41257_box, 1, 4, false, [74423045181770], [44971919433504]⟩
theorem r109_i41257_sane : Sausage.Trk.leafSane r109_i41257_leaf = true := by decide +kernel
theorem r109_i41257_holds : Sausage.Trk.LeafCert.Holds r109_i41257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41257_c0),
    r109_i41257_final⟩
noncomputable def r109_i41258_leaf : Sausage.Trk.LeafCert := ⟨r109_i41258_box, 1, 8, false, [923804488075494, 773535636799531, 462318418607049, 188052512769202], [41015864524128, 87804484971335, 105183115423154, 452051928225777]⟩
theorem r109_i41258_sane : Sausage.Trk.leafSane r109_i41258_leaf = true := by decide +kernel
theorem r109_i41258_holds : Sausage.Trk.LeafCert.Holds r109_i41258_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41258_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41258_c0) r109_i41258_c1) r109_i41258_c2) r109_i41258_c3),
    r109_i41258_final⟩
noncomputable def r109_i41259_leaf : Sausage.Trk.LeafCert := ⟨r109_i41259_box, 1, 8, false, [1013276843476983, 870464479909293, 580913537731380, 218050389136220], [40671113846279, 66511427516313, 75855485935112, 428685030341759]⟩
theorem r109_i41259_sane : Sausage.Trk.leafSane r109_i41259_leaf = true := by decide +kernel
theorem r109_i41259_holds : Sausage.Trk.LeafCert.Holds r109_i41259_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41259_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41259_c0) r109_i41259_c1) r109_i41259_c2) r109_i41259_c3),
    r109_i41259_final⟩
noncomputable def r109_i41260_leaf : Sausage.Trk.LeafCert := ⟨r109_i41260_box, 1, 4, false, [78550606262105], [44971919433504]⟩
theorem r109_i41260_sane : Sausage.Trk.leafSane r109_i41260_leaf = true := by decide +kernel
theorem r109_i41260_holds : Sausage.Trk.LeafCert.Holds r109_i41260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41260_c0),
    r109_i41260_final⟩
noncomputable def r109_i41261_leaf : Sausage.Trk.LeafCert := ⟨r109_i41261_box, 1, 4, false, [75397408501816], [44971919433504]⟩
theorem r109_i41261_sane : Sausage.Trk.leafSane r109_i41261_leaf = true := by decide +kernel
theorem r109_i41261_holds : Sausage.Trk.LeafCert.Holds r109_i41261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41261_c0),
    r109_i41261_final⟩
noncomputable def r109_i41262_leaf : Sausage.Trk.LeafCert := ⟨r109_i41262_box, 1, 8, false, [1152029357157713, 909050380107213, 606076655818816, 267157405439761], [40137176641972, 65792447956745, 75321548730804, 341081220284228]⟩
theorem r109_i41262_sane : Sausage.Trk.leafSane r109_i41262_leaf = true := by decide +kernel
theorem r109_i41262_holds : Sausage.Trk.LeafCert.Holds r109_i41262_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41262_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41262_c0) r109_i41262_c1) r109_i41262_c2) r109_i41262_c3),
    r109_i41262_final⟩
noncomputable def r109_i41263_leaf : Sausage.Trk.LeafCert := ⟨r109_i41263_box, 1, 4, false, [1720358735858], [13710951046800]⟩
theorem r109_i41263_sane : Sausage.Trk.leafSane r109_i41263_leaf = true := by decide +kernel
theorem r109_i41263_holds : Sausage.Trk.LeafCert.Holds r109_i41263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41263_c0),
    r109_i41263_final⟩
noncomputable def r109_i41264_leaf : Sausage.Trk.LeafCert := ⟨r109_i41264_box, 1, 8, false, [436915937954301, 739733350734662, 689364328002821, 448455423983628], [44707922711443, 67536930336234, 80625302552126, 152686323808518]⟩
theorem r109_i41264_sane : Sausage.Trk.leafSane r109_i41264_leaf = true := by decide +kernel
theorem r109_i41264_holds : Sausage.Trk.LeafCert.Holds r109_i41264_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41264_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41264_c0) r109_i41264_c1) r109_i41264_c2) r109_i41264_c3),
    r109_i41264_final⟩
noncomputable def r109_i41265_leaf : Sausage.Trk.LeafCert := ⟨r109_i41265_box, 1, 8, false, [549035757021179, 818565806626771, 749393772712023, 471271020041612], [44707922711443, 71482786692661, 82927052093375, 153672787897625]⟩
theorem r109_i41265_sane : Sausage.Trk.leafSane r109_i41265_leaf = true := by decide +kernel
theorem r109_i41265_holds : Sausage.Trk.LeafCert.Holds r109_i41265_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41265_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41265_c0) r109_i41265_c1) r109_i41265_c2) r109_i41265_c3),
    r109_i41265_final⟩
noncomputable def r109_i41266_leaf : Sausage.Trk.LeafCert := ⟨r109_i41266_box, 1, 8, false, [1125628252401670, 902879784371492, 601961503525245, 264824587917785], [40137176641972, 65792447956745, 75321548730804, 346905268509784]⟩
theorem r109_i41266_sane : Sausage.Trk.leafSane r109_i41266_leaf = true := by decide +kernel
theorem r109_i41266_holds : Sausage.Trk.LeafCert.Holds r109_i41266_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41266_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41266_c0) r109_i41266_c1) r109_i41266_c2) r109_i41266_c3),
    r109_i41266_final⟩
noncomputable def s5_507_leaves : List Sausage.Trk.LeafCert := [r109_i41214_leaf, r109_i41215_leaf, r109_i41216_leaf, r109_i41217_leaf, r109_i41218_leaf, r109_i41219_leaf, r109_i41220_leaf, r109_i41221_leaf, r109_i41222_leaf, r109_i41223_leaf, r109_i41224_leaf, r109_i41225_leaf, r109_i41226_leaf, r109_i41227_leaf, r109_i41228_leaf, r109_i41229_leaf, r109_i41230_leaf, r109_i41231_leaf, r109_i41232_leaf, r109_i41233_leaf, r109_i41234_leaf, r109_i41235_leaf, r109_i41236_leaf, r109_i41237_leaf, r109_i41238_leaf, r109_i41239_leaf, r109_i41240_leaf, r109_i41241_leaf, r109_i41242_leaf, r109_i41243_leaf, r109_i41244_leaf, r109_i41245_leaf, r109_i41246_leaf, r109_i41247_leaf, r109_i41248_leaf, r109_i41249_leaf, r109_i41250_leaf, r109_i41251_leaf, r109_i41252_leaf, r109_i41253_leaf, r109_i41254_leaf, r109_i41255_leaf, r109_i41256_leaf, r109_i41257_leaf, r109_i41258_leaf, r109_i41259_leaf, r109_i41260_leaf, r109_i41261_leaf, r109_i41262_leaf, r109_i41263_leaf, r109_i41264_leaf, r109_i41265_leaf, r109_i41266_leaf]
theorem s5_507_holds : ∀ L ∈ s5_507_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r109_i41214_holds (Sausage.Trk.holds_cons r109_i41215_holds (Sausage.Trk.holds_cons r109_i41216_holds (Sausage.Trk.holds_cons r109_i41217_holds (Sausage.Trk.holds_cons r109_i41218_holds (Sausage.Trk.holds_cons r109_i41219_holds (Sausage.Trk.holds_cons r109_i41220_holds (Sausage.Trk.holds_cons r109_i41221_holds (Sausage.Trk.holds_cons r109_i41222_holds (Sausage.Trk.holds_cons r109_i41223_holds (Sausage.Trk.holds_cons r109_i41224_holds (Sausage.Trk.holds_cons r109_i41225_holds (Sausage.Trk.holds_cons r109_i41226_holds (Sausage.Trk.holds_cons r109_i41227_holds (Sausage.Trk.holds_cons r109_i41228_holds (Sausage.Trk.holds_cons r109_i41229_holds (Sausage.Trk.holds_cons r109_i41230_holds (Sausage.Trk.holds_cons r109_i41231_holds (Sausage.Trk.holds_cons r109_i41232_holds (Sausage.Trk.holds_cons r109_i41233_holds (Sausage.Trk.holds_cons r109_i41234_holds (Sausage.Trk.holds_cons r109_i41235_holds (Sausage.Trk.holds_cons r109_i41236_holds (Sausage.Trk.holds_cons r109_i41237_holds (Sausage.Trk.holds_cons r109_i41238_holds (Sausage.Trk.holds_cons r109_i41239_holds (Sausage.Trk.holds_cons r109_i41240_holds (Sausage.Trk.holds_cons r109_i41241_holds (Sausage.Trk.holds_cons r109_i41242_holds (Sausage.Trk.holds_cons r109_i41243_holds (Sausage.Trk.holds_cons r109_i41244_holds (Sausage.Trk.holds_cons r109_i41245_holds (Sausage.Trk.holds_cons r109_i41246_holds (Sausage.Trk.holds_cons r109_i41247_holds (Sausage.Trk.holds_cons r109_i41248_holds (Sausage.Trk.holds_cons r109_i41249_holds (Sausage.Trk.holds_cons r109_i41250_holds (Sausage.Trk.holds_cons r109_i41251_holds (Sausage.Trk.holds_cons r109_i41252_holds (Sausage.Trk.holds_cons r109_i41253_holds (Sausage.Trk.holds_cons r109_i41254_holds (Sausage.Trk.holds_cons r109_i41255_holds (Sausage.Trk.holds_cons r109_i41256_holds (Sausage.Trk.holds_cons r109_i41257_holds (Sausage.Trk.holds_cons r109_i41258_holds (Sausage.Trk.holds_cons r109_i41259_holds (Sausage.Trk.holds_cons r109_i41260_holds (Sausage.Trk.holds_cons r109_i41261_holds (Sausage.Trk.holds_cons r109_i41262_holds (Sausage.Trk.holds_cons r109_i41263_holds (Sausage.Trk.holds_cons r109_i41264_holds (Sausage.Trk.holds_cons r109_i41265_holds (Sausage.Trk.holds_cons r109_i41266_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
