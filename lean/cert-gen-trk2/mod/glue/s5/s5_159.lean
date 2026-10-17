-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_159: 44 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_159.lean
import s5.s5_159
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r37_i12114_leaf : Sausage.Trk.LeafCert := ⟨r37_i12114_box, 1, 8, false, [847785236962760, 732517532889881, 500753298915260, 231987713124959], [63831623984474, 98614269250757, 111174668930248, 345318579167371]⟩
theorem r37_i12114_sane : Sausage.Trk.leafSane r37_i12114_leaf = true := by decide +kernel
theorem r37_i12114_holds : Sausage.Trk.LeafCert.Holds r37_i12114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12114_c0) r37_i12114_c1) r37_i12114_c2) r37_i12114_c3),
    r37_i12114_final⟩
noncomputable def r37_i12115_leaf : Sausage.Trk.LeafCert := ⟨r37_i12115_box, 1, 4, false, [45109435085971], [23180194356574]⟩
theorem r37_i12115_sane : Sausage.Trk.leafSane r37_i12115_leaf = true := by decide +kernel
theorem r37_i12115_holds : Sausage.Trk.LeafCert.Holds r37_i12115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i12115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12115_c0),
    r37_i12115_final⟩
noncomputable def r37_i12116_leaf : Sausage.Trk.LeafCert := ⟨r37_i12116_box, 1, 8, false, [879534240285560, 735623861581696, 497929100549345, 229687351366087], [63831623984474, 98614269250757, 111174668930248, 352330765562047]⟩
theorem r37_i12116_sane : Sausage.Trk.leafSane r37_i12116_leaf = true := by decide +kernel
theorem r37_i12116_holds : Sausage.Trk.LeafCert.Holds r37_i12116_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12116_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12116_c0) r37_i12116_c1) r37_i12116_c2) r37_i12116_c3),
    r37_i12116_final⟩
noncomputable def r37_i12117_leaf : Sausage.Trk.LeafCert := ⟨r37_i12117_box, 1, 4, false, [49907558213316], [23180194356574]⟩
theorem r37_i12117_sane : Sausage.Trk.leafSane r37_i12117_leaf = true := by decide +kernel
theorem r37_i12117_holds : Sausage.Trk.LeafCert.Holds r37_i12117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i12117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12117_c0),
    r37_i12117_final⟩
noncomputable def r37_i12118_leaf : Sausage.Trk.LeafCert := ⟨r37_i12118_box, 1, 8, false, [822964650412327, 693519789900884, 447367067855643, 220255480549657], [63831623984474, 98614269250757, 111174668930248, 364017742886508]⟩
theorem r37_i12118_sane : Sausage.Trk.leafSane r37_i12118_leaf = true := by decide +kernel
theorem r37_i12118_holds : Sausage.Trk.LeafCert.Holds r37_i12118_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12118_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12118_c0) r37_i12118_c1) r37_i12118_c2) r37_i12118_c3),
    r37_i12118_final⟩
noncomputable def r37_i12119_leaf : Sausage.Trk.LeafCert := ⟨r37_i12119_box, 1, 8, false, [896426986984191, 698475213035796, 444659500674978, 218090294517347], [63831623984474, 98614269250757, 111174668930248, 371029929281184]⟩
theorem r37_i12119_sane : Sausage.Trk.leafSane r37_i12119_leaf = true := by decide +kernel
theorem r37_i12119_holds : Sausage.Trk.LeafCert.Holds r37_i12119_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12119_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12119_c0) r37_i12119_c1) r37_i12119_c2) r37_i12119_c3),
    r37_i12119_final⟩
noncomputable def r37_i12120_leaf : Sausage.Trk.LeafCert := ⟨r37_i12120_box, 1, 8, false, [831220257726519, 758868532769244, 497792289520961, 213725762592618], [64193943205997, 98976588472280, 111536988151771, 383079225827168]⟩
theorem r37_i12120_sane : Sausage.Trk.leafSane r37_i12120_leaf = true := by decide +kernel
theorem r37_i12120_holds : Sausage.Trk.LeafCert.Holds r37_i12120_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12120_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12120_c0) r37_i12120_c1) r37_i12120_c2) r37_i12120_c3),
    r37_i12120_final⟩
noncomputable def r37_i12121_leaf : Sausage.Trk.LeafCert := ⟨r37_i12121_box, 1, 4, false, [10702362221982], [24279705984350]⟩
theorem r37_i12121_sane : Sausage.Trk.leafSane r37_i12121_leaf = true := by decide +kernel
theorem r37_i12121_holds : Sausage.Trk.LeafCert.Holds r37_i12121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i12121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12121_c0),
    r37_i12121_final⟩
noncomputable def r37_i12122_leaf : Sausage.Trk.LeafCert := ⟨r37_i12122_box, 1, 8, false, [831951700592783, 761207614325568, 494981383815292, 211781309331565], [64193943205997, 98976588472280, 111536988151771, 390091412221844]⟩
theorem r37_i12122_sane : Sausage.Trk.leafSane r37_i12122_leaf = true := by decide +kernel
theorem r37_i12122_holds : Sausage.Trk.LeafCert.Holds r37_i12122_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12122_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12122_c0) r37_i12122_c1) r37_i12122_c2) r37_i12122_c3),
    r37_i12122_final⟩
noncomputable def r37_i12123_leaf : Sausage.Trk.LeafCert := ⟨r37_i12123_box, 1, 8, false, [930359535659134, 814859803588599, 570152874827675, 230702079001620], [64193943205997, 93663691965806, 101908847034371, 383328900209369]⟩
theorem r37_i12123_sane : Sausage.Trk.leafSane r37_i12123_leaf = true := by decide +kernel
theorem r37_i12123_holds : Sausage.Trk.LeafCert.Holds r37_i12123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12123_c0) r37_i12123_c1) r37_i12123_c2) r37_i12123_c3),
    r37_i12123_final⟩
noncomputable def r37_i12124_leaf : Sausage.Trk.LeafCert := ⟨r37_i12124_box, 1, 8, false, [858957978888534, 722894604078591, 459649260145277, 203176658939547], [64193943205997, 98976588472280, 111536988151771, 401778389546305]⟩
theorem r37_i12124_sane : Sausage.Trk.leafSane r37_i12124_leaf = true := by decide +kernel
theorem r37_i12124_holds : Sausage.Trk.LeafCert.Holds r37_i12124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12124_c0) r37_i12124_c1) r37_i12124_c2) r37_i12124_c3),
    r37_i12124_final⟩
noncomputable def r37_i12125_leaf : Sausage.Trk.LeafCert := ⟨r37_i12125_box, 1, 8, false, [820197199478391, 726765794000240, 457199062325599, 201341033686579], [64193943205997, 98976588472280, 111536988151771, 408790575940981]⟩
theorem r37_i12125_sane : Sausage.Trk.leafSane r37_i12125_leaf = true := by decide +kernel
theorem r37_i12125_holds : Sausage.Trk.LeafCert.Holds r37_i12125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12125_c0) r37_i12125_c1) r37_i12125_c2) r37_i12125_c3),
    r37_i12125_final⟩
noncomputable def r37_i12126_leaf : Sausage.Trk.LeafCert := ⟨r37_i12126_box, 1, 8, false, [774705444476303, 643588884802717, 444202917435852, 200068170271328], [63831623984474, 98614269250757, 111174668930248, 384900997767307]⟩
theorem r37_i12126_sane : Sausage.Trk.leafSane r37_i12126_leaf = true := by decide +kernel
theorem r37_i12126_holds : Sausage.Trk.LeafCert.Holds r37_i12126_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12126_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12126_c0) r37_i12126_c1) r37_i12126_c2) r37_i12126_c3),
    r37_i12126_final⟩
noncomputable def r37_i12127_leaf : Sausage.Trk.LeafCert := ⟨r37_i12127_box, 1, 8, false, [911249389699821, 702885461437783, 496893077128219, 214474449614140], [63919065299053, 93388814058862, 101633969127427, 380255346646811]⟩
theorem r37_i12127_sane : Sausage.Trk.leafSane r37_i12127_leaf = true := by decide +kernel
theorem r37_i12127_holds : Sausage.Trk.LeafCert.Holds r37_i12127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12127_c0) r37_i12127_c1) r37_i12127_c2) r37_i12127_c3),
    r37_i12127_final⟩
noncomputable def r37_i12128_leaf : Sausage.Trk.LeafCert := ⟨r37_i12128_box, 1, 8, false, [722952028055186, 650969908954607, 441990356246385, 198202185839129], [63831623984474, 98614269250757, 111174668930248, 391913184161983]⟩
theorem r37_i12128_sane : Sausage.Trk.leafSane r37_i12128_leaf = true := by decide +kernel
theorem r37_i12128_holds : Sausage.Trk.LeafCert.Holds r37_i12128_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12128_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12128_c0) r37_i12128_c1) r37_i12128_c2) r37_i12128_c3),
    r37_i12128_final⟩
noncomputable def r37_i12129_leaf : Sausage.Trk.LeafCert := ⟨r37_i12129_box, 1, 8, false, [865882786962303, 691511975048211, 494256548359364, 212380801929126], [63919065299053, 93388814058862, 101633969127427, 387267533041487]⟩
theorem r37_i12129_sane : Sausage.Trk.leafSane r37_i12129_leaf = true := by decide +kernel
theorem r37_i12129_holds : Sausage.Trk.LeafCert.Holds r37_i12129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12129_c0) r37_i12129_c1) r37_i12129_c2) r37_i12129_c3),
    r37_i12129_final⟩
noncomputable def r37_i12130_leaf : Sausage.Trk.LeafCert := ⟨r37_i12130_box, 1, 8, false, [691840378078768, 607584188951433, 399403061883966, 190676881184537], [63831623984474, 98614269250757, 111174668930248, 387085088928970]⟩
theorem r37_i12130_sane : Sausage.Trk.leafSane r37_i12130_leaf = true := by decide +kernel
theorem r37_i12130_holds : Sausage.Trk.LeafCert.Holds r37_i12130_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12130_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12130_c0) r37_i12130_c1) r37_i12130_c2) r37_i12130_c3),
    r37_i12130_final⟩
noncomputable def r37_i12131_leaf : Sausage.Trk.LeafCert := ⟨r37_i12131_box, 1, 8, false, [734693472429281, 616206590402302, 397426633127115, 188909455369563], [63831623984474, 98614269250757, 111174668930248, 395780750245541]⟩
theorem r37_i12131_sane : Sausage.Trk.leafSane r37_i12131_leaf = true := by decide +kernel
theorem r37_i12131_holds : Sausage.Trk.LeafCert.Holds r37_i12131_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12131_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12131_c0) r37_i12131_c1) r37_i12131_c2) r37_i12131_c3),
    r37_i12131_final⟩
noncomputable def r37_i12132_leaf : Sausage.Trk.LeafCert := ⟨r37_i12132_box, 1, 8, false, [806725253115891, 683234856282039, 453440680915369, 184975918721811], [64193943205997, 98976588472280, 111536988151771, 422661644427104]⟩
theorem r37_i12132_sane : Sausage.Trk.leafSane r37_i12132_leaf = true := by decide +kernel
theorem r37_i12132_holds : Sausage.Trk.LeafCert.Holds r37_i12132_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12132_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12132_c0) r37_i12132_c1) r37_i12132_c2) r37_i12132_c3),
    r37_i12132_final⟩
noncomputable def r37_i12133_leaf : Sausage.Trk.LeafCert := ⟨r37_i12133_box, 1, 8, false, [871452856198578, 727450980660090, 516469145120134, 200695004626544], [64193943205997, 93663691965806, 101908847034371, 415899132414629]⟩
theorem r37_i12133_sane : Sausage.Trk.leafSane r37_i12133_leaf = true := by decide +kernel
theorem r37_i12133_holds : Sausage.Trk.LeafCert.Holds r37_i12133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12133_c0) r37_i12133_c1) r37_i12133_c2) r37_i12133_c3),
    r37_i12133_final⟩
noncomputable def r37_i12134_leaf : Sausage.Trk.LeafCert := ⟨r37_i12134_box, 1, 8, false, [715903219078005, 689278636204764, 451301299243359, 183392621490573], [64193943205997, 98976588472280, 111536988151771, 429673830821780]⟩
theorem r37_i12134_sane : Sausage.Trk.leafSane r37_i12134_leaf = true := by decide +kernel
theorem r37_i12134_holds : Sausage.Trk.LeafCert.Holds r37_i12134_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12134_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12134_c0) r37_i12134_c1) r37_i12134_c2) r37_i12134_c3),
    r37_i12134_final⟩
noncomputable def r37_i12135_leaf : Sausage.Trk.LeafCert := ⟨r37_i12135_box, 1, 8, false, [747500721232951, 731444215437055, 514299344433574, 198875677275646], [64193943205997, 93663691965806, 101908847034371, 422911318809305]⟩
theorem r37_i12135_sane : Sausage.Trk.leafSane r37_i12135_leaf = true := by decide +kernel
theorem r37_i12135_holds : Sausage.Trk.LeafCert.Holds r37_i12135_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12135_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12135_c0) r37_i12135_c1) r37_i12135_c2) r37_i12135_c3),
    r37_i12135_final⟩
noncomputable def r37_i12136_leaf : Sausage.Trk.LeafCert := ⟨r37_i12136_box, 1, 8, false, [747595745030756, 653562799549526, 428624319169474, 176463053916182], [64193943205997, 98976588472280, 111536988151771, 441360808146241]⟩
theorem r37_i12136_sane : Sausage.Trk.leafSane r37_i12136_leaf = true := by decide +kernel
theorem r37_i12136_holds : Sausage.Trk.LeafCert.Holds r37_i12136_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12136_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12136_c0) r37_i12136_c1) r37_i12136_c2) r37_i12136_c3),
    r37_i12136_final⟩
noncomputable def r37_i12137_leaf : Sausage.Trk.LeafCert := ⟨r37_i12137_box, 1, 8, false, [740245526659280, 660761535971562, 426706953589558, 174959688452873], [64193943205997, 98976588472280, 111536988151771, 448372994540917]⟩
theorem r37_i12137_sane : Sausage.Trk.leafSane r37_i12137_leaf = true := by decide +kernel
theorem r37_i12137_holds : Sausage.Trk.LeafCert.Holds r37_i12137_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12137_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12137_c0) r37_i12137_c1) r37_i12137_c2) r37_i12137_c3),
    r37_i12137_final⟩
noncomputable def r37_i12138_leaf : Sausage.Trk.LeafCert := ⟨r37_i12138_box, 1, 8, false, [285073774745203, 621976018197259, 441066281007275, 193114986469369], [72910778418021, 126357912857333, 169789552836100, 330844468488043]⟩
theorem r37_i12138_sane : Sausage.Trk.leafSane r37_i12138_leaf = true := by decide +kernel
theorem r37_i12138_holds : Sausage.Trk.LeafCert.Holds r37_i12138_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12138_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12138_c0) r37_i12138_c1) r37_i12138_c2) r37_i12138_c3),
    r37_i12138_final⟩
noncomputable def r37_i12139_leaf : Sausage.Trk.LeafCert := ⟨r37_i12139_box, 1, 4, true, [230113078072], [29461375411548]⟩
theorem r37_i12139_sane : Sausage.Trk.leafSane r37_i12139_leaf = true := by decide +kernel
theorem r37_i12139_holds : Sausage.Trk.LeafCert.Holds r37_i12139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i12139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12139_c0),
    r37_i12139_final⟩
noncomputable def r37_i12140_leaf : Sausage.Trk.LeafCert := ⟨r37_i12140_box, 1, 8, false, [410136041480443, 630031833072055, 435588805911827, 191237291684897], [72910778418021, 137492349285642, 173501031645537, 338267426106916]⟩
theorem r37_i12140_sane : Sausage.Trk.leafSane r37_i12140_leaf = true := by decide +kernel
theorem r37_i12140_holds : Sausage.Trk.LeafCert.Holds r37_i12140_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12140_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12140_c0) r37_i12140_c1) r37_i12140_c2) r37_i12140_c3),
    r37_i12140_final⟩
noncomputable def r37_i12141_leaf : Sausage.Trk.LeafCert := ⟨r37_i12141_box, 1, 8, false, [337458941369343, 577752460013025, 399809306376353, 181555441397919], [72910778418021, 126357912857333, 169789552836100, 348662577197281]⟩
theorem r37_i12141_sane : Sausage.Trk.leafSane r37_i12141_leaf = true := by decide +kernel
theorem r37_i12141_holds : Sausage.Trk.LeafCert.Holds r37_i12141_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12141_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12141_c0) r37_i12141_c1) r37_i12141_c2) r37_i12141_c3),
    r37_i12141_final⟩
noncomputable def r37_i12142_leaf : Sausage.Trk.LeafCert := ⟨r37_i12142_box, 1, 4, true, [29702373317284], [29461375411548]⟩
theorem r37_i12142_sane : Sausage.Trk.leafSane r37_i12142_leaf = true := by decide +kernel
theorem r37_i12142_holds : Sausage.Trk.LeafCert.Holds r37_i12142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i12142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12142_c0),
    r37_i12142_final⟩
noncomputable def r37_i12143_leaf : Sausage.Trk.LeafCert := ⟨r37_i12143_box, 1, 8, false, [440077744384261, 603714060315365, 394243258941627, 179806157813008], [72910778418021, 137492349285642, 173501031645537, 356085534816154]⟩
theorem r37_i12143_sane : Sausage.Trk.leafSane r37_i12143_leaf = true := by decide +kernel
theorem r37_i12143_holds : Sausage.Trk.LeafCert.Holds r37_i12143_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12143_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12143_c0) r37_i12143_c1) r37_i12143_c2) r37_i12143_c3),
    r37_i12143_final⟩
noncomputable def r37_i12144_leaf : Sausage.Trk.LeafCert := ⟨r37_i12144_box, 1, 8, false, [368225197878692, 635297474506565, 402933841092317, 175578431962030], [73725121667623, 150925720487327, 180132639615604, 379165740498430]⟩
theorem r37_i12144_sane : Sausage.Trk.leafSane r37_i12144_leaf = true := by decide +kernel
theorem r37_i12144_holds : Sausage.Trk.LeafCert.Holds r37_i12144_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12144_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12144_c0) r37_i12144_c1) r37_i12144_c2) r37_i12144_c3),
    r37_i12144_final⟩
noncomputable def r37_i12145_leaf : Sausage.Trk.LeafCert := ⟨r37_i12145_box, 1, 8, true, [513000461575185, 888594308080954, 668976248747785, 337338708833306], [73725121667623, 100113400734247, 109642501508305, 336746133779764]⟩
theorem r37_i12145_sane : Sausage.Trk.leafSane r37_i12145_leaf = true := by decide +kernel
theorem r37_i12145_holds : Sausage.Trk.LeafCert.Holds r37_i12145_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12145_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12145_c0) r37_i12145_c1) r37_i12145_c2) r37_i12145_c3),
    r37_i12145_final⟩
noncomputable def r37_i12146_leaf : Sausage.Trk.LeafCert := ⟨r37_i12146_box, 1, 8, false, [399292332445035, 612341942808364, 368764817497003, 165353975786406], [73725121667623, 150925720487327, 180132639615604, 396983849207668]⟩
theorem r37_i12146_sane : Sausage.Trk.leafSane r37_i12146_leaf = true := by decide +kernel
theorem r37_i12146_holds : Sausage.Trk.LeafCert.Holds r37_i12146_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12146_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12146_c0) r37_i12146_c1) r37_i12146_c2) r37_i12146_c3),
    r37_i12146_final⟩
noncomputable def r37_i12147_leaf : Sausage.Trk.LeafCert := ⟨r37_i12147_box, 1, 8, true, [594363001460388, 901684295091566, 647254324440593, 319372175475069], [73725121667623, 100113400734247, 109642501508305, 350505553693758]⟩
theorem r37_i12147_sane : Sausage.Trk.leafSane r37_i12147_leaf = true := by decide +kernel
theorem r37_i12147_holds : Sausage.Trk.LeafCert.Holds r37_i12147_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12147_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12147_c0) r37_i12147_c1) r37_i12147_c2) r37_i12147_c3),
    r37_i12147_final⟩
noncomputable def r37_i12148_leaf : Sausage.Trk.LeafCert := ⟨r37_i12148_box, 1, 8, false, [336939055897304, 573397536957698, 396570457666780, 167526453428460], [72910778418021, 126357912857333, 169789552836100, 360536298963534]⟩
theorem r37_i12148_sane : Sausage.Trk.leafSane r37_i12148_leaf = true := by decide +kernel
theorem r37_i12148_holds : Sausage.Trk.LeafCert.Holds r37_i12148_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12148_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12148_c0) r37_i12148_c1) r37_i12148_c2) r37_i12148_c3),
    r37_i12148_final⟩
noncomputable def r37_i12149_leaf : Sausage.Trk.LeafCert := ⟨r37_i12149_box, 1, 8, true, [547664544865490, 919033925419016, 600553260531486, 312427769196361], [73450243760679, 99838522827303, 109367623601361, 329477499100492]⟩
theorem r37_i12149_sane : Sausage.Trk.leafSane r37_i12149_leaf = true := by decide +kernel
theorem r37_i12149_holds : Sausage.Trk.LeafCert.Holds r37_i12149_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12149_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12149_c0) r37_i12149_c1) r37_i12149_c2) r37_i12149_c3),
    r37_i12149_final⟩
noncomputable def r37_i12150_leaf : Sausage.Trk.LeafCert := ⟨r37_i12150_box, 1, 8, false, [339377289639213, 582423184939775, 391280668265059, 165990593317534], [72910778418021, 137492349285642, 173501031645537, 367959256582407]⟩
theorem r37_i12150_sane : Sausage.Trk.leafSane r37_i12150_leaf = true := by decide +kernel
theorem r37_i12150_holds : Sausage.Trk.LeafCert.Holds r37_i12150_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12150_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12150_c0) r37_i12150_c1) r37_i12150_c2) r37_i12150_c3),
    r37_i12150_final⟩
noncomputable def r37_i12151_leaf : Sausage.Trk.LeafCert := ⟨r37_i12151_box, 1, 8, false, [348524887533440, 532436339299563, 358731714853257, 158159549335450], [72910778418021, 126357912857333, 169789552836100, 378354407672772]⟩
theorem r37_i12151_sane : Sausage.Trk.leafSane r37_i12151_leaf = true := by decide +kernel
theorem r37_i12151_holds : Sausage.Trk.LeafCert.Holds r37_i12151_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12151_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12151_c0) r37_i12151_c1) r37_i12151_c2) r37_i12151_c3),
    r37_i12151_final⟩
noncomputable def r37_i12152_leaf : Sausage.Trk.LeafCert := ⟨r37_i12152_box, 1, 8, true, [624493917474924, 919192785662523, 574151458495881, 296596797368976], [73450243760679, 99838522827303, 109367623601361, 343236919014487]⟩
theorem r37_i12152_sane : Sausage.Trk.leafSane r37_i12152_leaf = true := by decide +kernel
theorem r37_i12152_holds : Sausage.Trk.LeafCert.Holds r37_i12152_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12152_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12152_c0) r37_i12152_c1) r37_i12152_c2) r37_i12152_c3),
    r37_i12152_final⟩
noncomputable def r37_i12153_leaf : Sausage.Trk.LeafCert := ⟨r37_i12153_box, 1, 8, false, [357257088493868, 543801049973767, 353602342583732, 156718852151835], [72910778418021, 137492349285642, 173501031645537, 385777365291645]⟩
theorem r37_i12153_sane : Sausage.Trk.leafSane r37_i12153_leaf = true := by decide +kernel
theorem r37_i12153_holds : Sausage.Trk.LeafCert.Holds r37_i12153_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12153_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12153_c0) r37_i12153_c1) r37_i12153_c2) r37_i12153_c3),
    r37_i12153_final⟩
noncomputable def r37_i12154_leaf : Sausage.Trk.LeafCert := ⟨r37_i12154_box, 1, 8, false, [387540792045303, 592688845579218, 365455333081603, 152884662919183], [73725121667623, 150925720487327, 180132639615604, 408857570973921]⟩
theorem r37_i12154_sane : Sausage.Trk.leafSane r37_i12154_leaf = true := by decide +kernel
theorem r37_i12154_holds : Sausage.Trk.LeafCert.Holds r37_i12154_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12154_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12154_c0) r37_i12154_c1) r37_i12154_c2) r37_i12154_c3),
    r37_i12154_final⟩
noncomputable def r37_i12155_leaf : Sausage.Trk.LeafCert := ⟨r37_i12155_box, 1, 8, true, [569537170037642, 805315514447629, 594041605237068, 291911331470412], [73725121667623, 100113400734247, 109642501508305, 366437964255255]⟩
theorem r37_i12155_sane : Sausage.Trk.leafSane r37_i12155_leaf = true := by decide +kernel
theorem r37_i12155_holds : Sausage.Trk.LeafCert.Holds r37_i12155_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12155_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12155_c0) r37_i12155_c1) r37_i12155_c2) r37_i12155_c3),
    r37_i12155_final⟩
noncomputable def r37_i12156_leaf : Sausage.Trk.LeafCert := ⟨r37_i12156_box, 1, 8, false, [361289678910211, 556014468411864, 350800854439746, 144527303373003], [73725121667623, 150925720487327, 180132639615604, 426675679683159]⟩
theorem r37_i12156_sane : Sausage.Trk.leafSane r37_i12156_leaf = true := by decide +kernel
theorem r37_i12156_holds : Sausage.Trk.LeafCert.Holds r37_i12156_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12156_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12156_c0) r37_i12156_c1) r37_i12156_c2) r37_i12156_c3),
    r37_i12156_final⟩
noncomputable def r37_i12157_leaf : Sausage.Trk.LeafCert := ⟨r37_i12157_box, 1, 8, true, [653650510236694, 832027380235880, 580318637665148, 277310038602218], [73725121667623, 100113400734247, 109642501508305, 380197384169249]⟩
theorem r37_i12157_sane : Sausage.Trk.leafSane r37_i12157_leaf = true := by decide +kernel
theorem r37_i12157_holds : Sausage.Trk.LeafCert.Holds r37_i12157_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i12157_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i12157_c0) r37_i12157_c1) r37_i12157_c2) r37_i12157_c3),
    r37_i12157_final⟩
noncomputable def s5_159_leaves : List Sausage.Trk.LeafCert := [r37_i12114_leaf, r37_i12115_leaf, r37_i12116_leaf, r37_i12117_leaf, r37_i12118_leaf, r37_i12119_leaf, r37_i12120_leaf, r37_i12121_leaf, r37_i12122_leaf, r37_i12123_leaf, r37_i12124_leaf, r37_i12125_leaf, r37_i12126_leaf, r37_i12127_leaf, r37_i12128_leaf, r37_i12129_leaf, r37_i12130_leaf, r37_i12131_leaf, r37_i12132_leaf, r37_i12133_leaf, r37_i12134_leaf, r37_i12135_leaf, r37_i12136_leaf, r37_i12137_leaf, r37_i12138_leaf, r37_i12139_leaf, r37_i12140_leaf, r37_i12141_leaf, r37_i12142_leaf, r37_i12143_leaf, r37_i12144_leaf, r37_i12145_leaf, r37_i12146_leaf, r37_i12147_leaf, r37_i12148_leaf, r37_i12149_leaf, r37_i12150_leaf, r37_i12151_leaf, r37_i12152_leaf, r37_i12153_leaf, r37_i12154_leaf, r37_i12155_leaf, r37_i12156_leaf, r37_i12157_leaf]
theorem s5_159_holds : ∀ L ∈ s5_159_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r37_i12114_holds (Sausage.Trk.holds_cons r37_i12115_holds (Sausage.Trk.holds_cons r37_i12116_holds (Sausage.Trk.holds_cons r37_i12117_holds (Sausage.Trk.holds_cons r37_i12118_holds (Sausage.Trk.holds_cons r37_i12119_holds (Sausage.Trk.holds_cons r37_i12120_holds (Sausage.Trk.holds_cons r37_i12121_holds (Sausage.Trk.holds_cons r37_i12122_holds (Sausage.Trk.holds_cons r37_i12123_holds (Sausage.Trk.holds_cons r37_i12124_holds (Sausage.Trk.holds_cons r37_i12125_holds (Sausage.Trk.holds_cons r37_i12126_holds (Sausage.Trk.holds_cons r37_i12127_holds (Sausage.Trk.holds_cons r37_i12128_holds (Sausage.Trk.holds_cons r37_i12129_holds (Sausage.Trk.holds_cons r37_i12130_holds (Sausage.Trk.holds_cons r37_i12131_holds (Sausage.Trk.holds_cons r37_i12132_holds (Sausage.Trk.holds_cons r37_i12133_holds (Sausage.Trk.holds_cons r37_i12134_holds (Sausage.Trk.holds_cons r37_i12135_holds (Sausage.Trk.holds_cons r37_i12136_holds (Sausage.Trk.holds_cons r37_i12137_holds (Sausage.Trk.holds_cons r37_i12138_holds (Sausage.Trk.holds_cons r37_i12139_holds (Sausage.Trk.holds_cons r37_i12140_holds (Sausage.Trk.holds_cons r37_i12141_holds (Sausage.Trk.holds_cons r37_i12142_holds (Sausage.Trk.holds_cons r37_i12143_holds (Sausage.Trk.holds_cons r37_i12144_holds (Sausage.Trk.holds_cons r37_i12145_holds (Sausage.Trk.holds_cons r37_i12146_holds (Sausage.Trk.holds_cons r37_i12147_holds (Sausage.Trk.holds_cons r37_i12148_holds (Sausage.Trk.holds_cons r37_i12149_holds (Sausage.Trk.holds_cons r37_i12150_holds (Sausage.Trk.holds_cons r37_i12151_holds (Sausage.Trk.holds_cons r37_i12152_holds (Sausage.Trk.holds_cons r37_i12153_holds (Sausage.Trk.holds_cons r37_i12154_holds (Sausage.Trk.holds_cons r37_i12155_holds (Sausage.Trk.holds_cons r37_i12156_holds (Sausage.Trk.holds_cons r37_i12157_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
