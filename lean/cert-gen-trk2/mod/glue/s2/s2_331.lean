-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_331: 42 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_331.lean
import s2.s2_331
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r26_i14438_leaf : Sausage.Trk.LeafCert := ⟨r26_i14438_box, 1, 4, false, [1577248705340], [18662570876164]⟩
theorem r26_i14438_sane : Sausage.Trk.leafSane r26_i14438_leaf = true := by decide +kernel
theorem r26_i14438_holds : Sausage.Trk.LeafCert.Holds r26_i14438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14438_c0),
    r26_i14438_final⟩
noncomputable def r26_i14439_leaf : Sausage.Trk.LeafCert := ⟨r26_i14439_box, 1, 8, false, [786671534841903, 368039165727251, 202257890669929, 128088653746997], [51984518265693, 261605168556327, 394131650995365, 637430261707715]⟩
theorem r26_i14439_sane : Sausage.Trk.leafSane r26_i14439_leaf = true := by decide +kernel
theorem r26_i14439_holds : Sausage.Trk.LeafCert.Holds r26_i14439_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14439_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14439_c0) r26_i14439_c1) r26_i14439_c2) r26_i14439_c3),
    r26_i14439_final⟩
noncomputable def r26_i14440_leaf : Sausage.Trk.LeafCert := ⟨r26_i14440_box, 1, 4, false, [8077737527517], [18662570876164]⟩
theorem r26_i14440_sane : Sausage.Trk.leafSane r26_i14440_leaf = true := by decide +kernel
theorem r26_i14440_holds : Sausage.Trk.LeafCert.Holds r26_i14440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14440_c0),
    r26_i14440_final⟩
noncomputable def r26_i14441_leaf : Sausage.Trk.LeafCert := ⟨r26_i14441_box, 1, 8, false, [758760240875241, 369174251269532, 202340119510137, 128132717118489], [54424954618013, 254714319470565, 396572087347685, 643555073167660]⟩
theorem r26_i14441_sane : Sausage.Trk.leafSane r26_i14441_leaf = true := by decide +kernel
theorem r26_i14441_holds : Sausage.Trk.LeafCert.Holds r26_i14441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14441_c0) r26_i14441_c1) r26_i14441_c2) r26_i14441_c3),
    r26_i14441_final⟩
noncomputable def r26_i14442_leaf : Sausage.Trk.LeafCert := ⟨r26_i14442_box, 1, 4, false, [10607490833506], [18662570876164]⟩
theorem r26_i14442_sane : Sausage.Trk.leafSane r26_i14442_leaf = true := by decide +kernel
theorem r26_i14442_holds : Sausage.Trk.LeafCert.Holds r26_i14442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i14442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14442_c0),
    r26_i14442_final⟩
noncomputable def r26_i14443_leaf : Sausage.Trk.LeafCert := ⟨r26_i14443_box, 1, 8, false, [775400934767698, 358917400186110, 199400513657511, 127338578796008], [53258543938252, 262879194228886, 395405676667925, 645499090967260]⟩
theorem r26_i14443_sane : Sausage.Trk.leafSane r26_i14443_leaf = true := by decide +kernel
theorem r26_i14443_holds : Sausage.Trk.LeafCert.Holds r26_i14443_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14443_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14443_c0) r26_i14443_c1) r26_i14443_c2) r26_i14443_c3),
    r26_i14443_final⟩
noncomputable def r26_i14444_leaf : Sausage.Trk.LeafCert := ⟨r26_i14444_box, 1, 8, false, [727916254260148, 300513898448857, 173712983524812, 128807164667576], [52061854498541, 407836825822433, 576676375842855, 716031826909966]⟩
theorem r26_i14444_sane : Sausage.Trk.leafSane r26_i14444_leaf = true := by decide +kernel
theorem r26_i14444_holds : Sausage.Trk.LeafCert.Holds r26_i14444_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14444_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14444_c0) r26_i14444_c1) r26_i14444_c2) r26_i14444_c3),
    r26_i14444_final⟩
noncomputable def r26_i14445_leaf : Sausage.Trk.LeafCert := ⟨r26_i14445_box, 1, 8, false, [828317754960913, 668386825733074, 398618633514862, 216948693030628], [52361004575114, 172989533949247, 241204346316928, 411631237001354]⟩
theorem r26_i14445_sane : Sausage.Trk.leafSane r26_i14445_leaf = true := by decide +kernel
theorem r26_i14445_holds : Sausage.Trk.LeafCert.Holds r26_i14445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14445_c0) r26_i14445_c1) r26_i14445_c2) r26_i14445_c3),
    r26_i14445_final⟩
noncomputable def r26_i14446_leaf : Sausage.Trk.LeafCert := ⟨r26_i14446_box, 1, 8, false, [711062291047607, 290391346992604, 170335300232210, 127869146718281], [50707853404588, 417314833480101, 589765053084397, 721899164983760]⟩
theorem r26_i14446_sane : Sausage.Trk.leafSane r26_i14446_leaf = true := by decide +kernel
theorem r26_i14446_holds : Sausage.Trk.LeafCert.Holds r26_i14446_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14446_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14446_c0) r26_i14446_c1) r26_i14446_c2) r26_i14446_c3),
    r26_i14446_final⟩
noncomputable def r26_i14447_leaf : Sausage.Trk.LeafCert := ⟨r26_i14447_box, 1, 8, false, [849644284474118, 649806517918184, 391956751106313, 215106468056880], [51007003481161, 182467541606916, 240719374167485, 413887905491275]⟩
theorem r26_i14447_sane : Sausage.Trk.leafSane r26_i14447_leaf = true := by decide +kernel
theorem r26_i14447_holds : Sausage.Trk.LeafCert.Holds r26_i14447_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14447_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14447_c0) r26_i14447_c1) r26_i14447_c2) r26_i14447_c3),
    r26_i14447_final⟩
noncomputable def r26_i14448_leaf : Sausage.Trk.LeafCert := ⟨r26_i14448_box, 1, 8, false, [627995064613397, 291984157532940, 170576155948957, 127971958694964], [53415855592493, 420022835668006, 592473055272302, 724607167171666]⟩
theorem r26_i14448_sane : Sausage.Trk.leafSane r26_i14448_leaf = true := by decide +kernel
theorem r26_i14448_holds : Sausage.Trk.LeafCert.Holds r26_i14448_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14448_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14448_c0) r26_i14448_c1) r26_i14448_c2) r26_i14448_c3),
    r26_i14448_final⟩
noncomputable def r26_i14449_leaf : Sausage.Trk.LeafCert := ⟨r26_i14449_box, 1, 8, false, [818478907237137, 651020273915079, 391962683925852, 215131948133484], [53715005669066, 174343535043200, 242558347410881, 420206577263054]⟩
theorem r26_i14449_sane : Sausage.Trk.leafSane r26_i14449_leaf = true := by decide +kernel
theorem r26_i14449_holds : Sausage.Trk.LeafCert.Holds r26_i14449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14449_c0) r26_i14449_c1) r26_i14449_c2) r26_i14449_c3),
    r26_i14449_final⟩
noncomputable def r26_i14450_leaf : Sausage.Trk.LeafCert := ⟨r26_i14450_box, 1, 8, false, [639468812377961, 282251765387610, 167285437865800, 127042544924756], [52061854498541, 429500843325675, 605561732513844, 730474505245460]⟩
theorem r26_i14450_sane : Sausage.Trk.leafSane r26_i14450_leaf = true := by decide +kernel
theorem r26_i14450_holds : Sausage.Trk.LeafCert.Holds r26_i14450_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14450_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14450_c0) r26_i14450_c1) r26_i14450_c2) r26_i14450_c3),
    r26_i14450_final⟩
noncomputable def r26_i14451_leaf : Sausage.Trk.LeafCert := ⟨r26_i14451_box, 1, 8, false, [884480220078577, 628580846866269, 385490170743367, 213310996292814], [52361004575114, 183821542700868, 242073375261438, 422463245752975]⟩
theorem r26_i14451_sane : Sausage.Trk.leafSane r26_i14451_leaf = true := by decide +kernel
theorem r26_i14451_holds : Sausage.Trk.LeafCert.Holds r26_i14451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14451_c0) r26_i14451_c1) r26_i14451_c2) r26_i14451_c3),
    r26_i14451_final⟩
noncomputable def r26_i14452_leaf : Sausage.Trk.LeafCert := ⟨r26_i14452_box, 1, 8, false, [725735887929318, 264481109208101, 155245600892405, 114923328726164], [57477858874351, 456580865204727, 639863093560644, 808103901298744]⟩
theorem r26_i14452_sane : Sausage.Trk.leafSane r26_i14452_leaf = true := by decide +kernel
theorem r26_i14452_holds : Sausage.Trk.LeafCert.Holds r26_i14452_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14452_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14452_c0) r26_i14452_c1) r26_i14452_c2) r26_i14452_c3),
    r26_i14452_final⟩
noncomputable def r26_i14453_leaf : Sausage.Trk.LeafCert := ⟨r26_i14453_box, 1, 8, false, [723778304099045, 574379983395829, 356493966099745, 198502958077680], [62812858975075, 185335431709993, 252525229661400, 425656184610834]⟩
theorem r26_i14453_sane : Sausage.Trk.leafSane r26_i14453_leaf = true := by decide +kernel
theorem r26_i14453_holds : Sausage.Trk.LeafCert.Holds r26_i14453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14453_c0) r26_i14453_c1) r26_i14453_c2) r26_i14453_c3),
    r26_i14453_final⟩
noncomputable def r26_i14454_leaf : Sausage.Trk.LeafCert := ⟨r26_i14454_box, 1, 8, false, [689287268383709, 256293676485942, 152429572685570, 114157830187073], [56123857780399, 466058872862395, 652951770802186, 813971239372538]⟩
theorem r26_i14454_sane : Sausage.Trk.leafSane r26_i14454_leaf = true := by decide +kernel
theorem r26_i14454_holds : Sausage.Trk.LeafCert.Holds r26_i14454_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14454_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14454_c0) r26_i14454_c1) r26_i14454_c2) r26_i14454_c3),
    r26_i14454_final⟩
noncomputable def r26_i14455_leaf : Sausage.Trk.LeafCert := ⟨r26_i14455_box, 1, 8, false, [742437997215539, 574006059210973, 350834070608884, 196939061494423], [61824773711084, 192252028557932, 251537144397408, 430502821268236]⟩
theorem r26_i14455_sane : Sausage.Trk.leafSane r26_i14455_leaf = true := by decide +kernel
theorem r26_i14455_holds : Sausage.Trk.LeafCert.Holds r26_i14455_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14455_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14455_c0) r26_i14455_c1) r26_i14455_c2) r26_i14455_c3),
    r26_i14455_final⟩
noncomputable def r26_i14456_leaf : Sausage.Trk.LeafCert := ⟨r26_i14456_box, 1, 8, false, [629815013182395, 256933320874667, 152428589152732, 114182334165196], [58831859968304, 468766875050301, 655659772990091, 816679241560444]⟩
theorem r26_i14456_sane : Sausage.Trk.leafSane r26_i14456_leaf = true := by decide +kernel
theorem r26_i14456_holds : Sausage.Trk.LeafCert.Holds r26_i14456_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14456_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14456_c0) r26_i14456_c1) r26_i14456_c2) r26_i14456_c3),
    r26_i14456_final⟩
noncomputable def r26_i14457_leaf : Sausage.Trk.LeafCert := ⟨r26_i14457_box, 1, 8, false, [710227161248134, 588754174439663, 350440389364257, 196859739930320], [64166860069028, 186689432803946, 253879230755352, 430620855288660]⟩
theorem r26_i14457_sane : Sausage.Trk.leafSane r26_i14457_leaf = true := by decide +kernel
theorem r26_i14457_holds : Sausage.Trk.LeafCert.Holds r26_i14457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14457_c0) r26_i14457_c1) r26_i14457_c2) r26_i14457_c3),
    r26_i14457_final⟩
noncomputable def r26_i14458_leaf : Sausage.Trk.LeafCert := ⟨r26_i14458_box, 1, 8, false, [621853835114370, 249066009393676, 149685208026642, 113423847401412], [57477858874351, 478244882707969, 668748450231633, 822546579634238]⟩
theorem r26_i14458_sane : Sausage.Trk.leafSane r26_i14458_leaf = true := by decide +kernel
theorem r26_i14458_holds : Sausage.Trk.LeafCert.Holds r26_i14458_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14458_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14458_c0) r26_i14458_c1) r26_i14458_c2) r26_i14458_c3),
    r26_i14458_final⟩
noncomputable def r26_i14459_leaf : Sausage.Trk.LeafCert := ⟨r26_i14459_box, 1, 8, false, [762667695755048, 569162801118918, 344943666809074, 195313683092561], [63178774805037, 193606029651885, 252891145491361, 437537452136599]⟩
theorem r26_i14459_sane : Sausage.Trk.leafSane r26_i14459_leaf = true := by decide +kernel
theorem r26_i14459_holds : Sausage.Trk.LeafCert.Holds r26_i14459_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14459_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14459_c0) r26_i14459_c1) r26_i14459_c2) r26_i14459_c3),
    r26_i14459_final⟩
noncomputable def r26_i14460_leaf : Sausage.Trk.LeafCert := ⟨r26_i14460_box, 1, 8, false, [647752048866096, 271916394073598, 157370218602419, 116239633386361], [47428092671581, 414709724963398, 629031084809023, 769921977022722]⟩
theorem r26_i14460_sane : Sausage.Trk.leafSane r26_i14460_leaf = true := by decide +kernel
theorem r26_i14460_holds : Sausage.Trk.LeafCert.Holds r26_i14460_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14460_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14460_c0) r26_i14460_c1) r26_i14460_c2) r26_i14460_c3),
    r26_i14460_final⟩
noncomputable def r26_i14461_leaf : Sausage.Trk.LeafCert := ⟨r26_i14461_box, 1, 8, false, [791857349717328, 618078775670275, 356541456161305, 197997467554459], [49653002387208, 170281531761342, 238496344129023, 466693948155427]⟩
theorem r26_i14461_sane : Sausage.Trk.leafSane r26_i14461_leaf = true := by decide +kernel
theorem r26_i14461_holds : Sausage.Trk.LeafCert.Holds r26_i14461_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14461_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14461_c0) r26_i14461_c1) r26_i14461_c2) r26_i14461_c3),
    r26_i14461_final⟩
noncomputable def r26_i14462_leaf : Sausage.Trk.LeafCert := ⟨r26_i14462_box, 1, 8, false, [652957431836204, 262817230218154, 154321570686941, 115400256122923], [47428092671581, 424187732621067, 642119762050565, 779399984680391]⟩
theorem r26_i14462_sane : Sausage.Trk.leafSane r26_i14462_leaf = true := by decide +kernel
theorem r26_i14462_holds : Sausage.Trk.LeafCert.Holds r26_i14462_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14462_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14462_c0) r26_i14462_c1) r26_i14462_c2) r26_i14462_c3),
    r26_i14462_final⟩
noncomputable def r26_i14463_leaf : Sausage.Trk.LeafCert := ⟨r26_i14463_box, 1, 8, false, [823354323734802, 603941664821198, 350501596120529, 196333509636655], [48299001293256, 179759539419010, 238011371979580, 468950616645348]⟩
theorem r26_i14463_sane : Sausage.Trk.leafSane r26_i14463_leaf = true := by decide +kernel
theorem r26_i14463_holds : Sausage.Trk.LeafCert.Holds r26_i14463_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14463_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14463_c0) r26_i14463_c1) r26_i14463_c2) r26_i14463_c3),
    r26_i14463_final⟩
noncomputable def r26_i14464_leaf : Sausage.Trk.LeafCert := ⟨r26_i14464_box, 1, 8, false, [540476551935416, 264697943180318, 154708503233668, 115538709915088], [47999851216683, 416063726057351, 644827764238470, 774886647700548]⟩
theorem r26_i14464_sane : Sausage.Trk.leafSane r26_i14464_leaf = true := by decide +kernel
theorem r26_i14464_holds : Sausage.Trk.LeafCert.Holds r26_i14464_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14464_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14464_c0) r26_i14464_c1) r26_i14464_c2) r26_i14464_c3),
    r26_i14464_final⟩
noncomputable def r26_i14465_leaf : Sausage.Trk.LeafCert := ⟨r26_i14465_box, 1, 8, false, [709313663184185, 598819524564771, 350850438392850, 196457384589025], [51007003481161, 171635532855295, 239850345222976, 475269288417127]⟩
theorem r26_i14465_sane : Sausage.Trk.leafSane r26_i14465_leaf = true := by decide +kernel
theorem r26_i14465_holds : Sausage.Trk.LeafCert.Holds r26_i14465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14465_c0) r26_i14465_c1) r26_i14465_c2) r26_i14465_c3),
    r26_i14465_final⟩
noncomputable def r26_i14466_leaf : Sausage.Trk.LeafCert := ⟨r26_i14466_box, 1, 8, false, [572021004806707, 255928424334718, 151733459723181, 114706504831459], [47428092671581, 425541733715019, 657916441480012, 784364655358217]⟩
theorem r26_i14466_sane : Sausage.Trk.leafSane r26_i14466_leaf = true := by decide +kernel
theorem r26_i14466_holds : Sausage.Trk.LeafCert.Holds r26_i14466_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14466_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14466_c0) r26_i14466_c1) r26_i14466_c2) r26_i14466_c3),
    r26_i14466_final⟩
noncomputable def r26_i14467_leaf : Sausage.Trk.LeafCert := ⟨r26_i14467_box, 1, 8, false, [770774972356603, 585482610161040, 344972902478805, 194811276851457], [49653002387208, 181113540512963, 239365373073533, 477525956907048]⟩
theorem r26_i14467_sane : Sausage.Trk.leafSane r26_i14467_leaf = true := by decide +kernel
theorem r26_i14467_holds : Sausage.Trk.LeafCert.Holds r26_i14467_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14467_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14467_c0) r26_i14467_c1) r26_i14467_c2) r26_i14467_c3),
    r26_i14467_final⟩
noncomputable def r26_i14468_leaf : Sausage.Trk.LeafCert := ⟨r26_i14468_box, 1, 8, false, [668622198277100, 240137820591012, 141125895956581, 104123218638340], [52061854498541, 477896442681187, 692217802526812, 889343966935901]⟩
theorem r26_i14468_sane : Sausage.Trk.leafSane r26_i14468_leaf = true := by decide +kernel
theorem r26_i14468_holds : Sausage.Trk.LeafCert.Holds r26_i14468_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14468_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14468_c0) r26_i14468_c1) r26_i14468_c2) r26_i14468_c3),
    r26_i14468_final⟩
noncomputable def r26_i14469_leaf : Sausage.Trk.LeafCert := ⟨r26_i14469_box, 1, 8, false, [675482760251295, 542879189057077, 320348579820006, 181713466913983], [60104856787170, 182627429522088, 249817227473494, 444612199926171]⟩
theorem r26_i14469_sane : Sausage.Trk.leafSane r26_i14469_leaf = true := by decide +kernel
theorem r26_i14469_holds : Sausage.Trk.LeafCert.Holds r26_i14469_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14469_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14469_c0) r26_i14469_c1) r26_i14469_c2) r26_i14469_c3),
    r26_i14469_final⟩
noncomputable def r26_i14470_leaf : Sausage.Trk.LeafCert := ⟨r26_i14470_box, 1, 8, false, [639838973469492, 232731620590200, 138568855068015, 103433258519498], [50707853404588, 487374450338856, 705306479768354, 895211305009696]⟩
theorem r26_i14470_sane : Sausage.Trk.leafSane r26_i14470_leaf = true := by decide +kernel
theorem r26_i14470_holds : Sausage.Trk.LeafCert.Holds r26_i14470_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14470_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14470_c0) r26_i14470_c1) r26_i14470_c2) r26_i14470_c3),
    r26_i14470_final⟩
noncomputable def r26_i14471_leaf : Sausage.Trk.LeafCert := ⟨r26_i14471_box, 1, 8, false, [699991885696797, 534721602820616, 315185558029774, 180293104249010], [59116771523179, 189544026370027, 248829142209503, 451528796774109]⟩
theorem r26_i14471_sane : Sausage.Trk.leafSane r26_i14471_leaf = true := by decide +kernel
theorem r26_i14471_holds : Sausage.Trk.LeafCert.Holds r26_i14471_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14471_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14471_c0) r26_i14471_c1) r26_i14471_c2) r26_i14471_c3),
    r26_i14471_final⟩
noncomputable def r26_i14472_leaf : Sausage.Trk.LeafCert := ⟨r26_i14472_box, 1, 8, false, [564216866287438, 233712493908045, 138721287668949, 103496959440320], [53415855592493, 479250443775140, 708014481956259, 897919307197601]⟩
theorem r26_i14472_sane : Sausage.Trk.leafSane r26_i14472_leaf = true := by decide +kernel
theorem r26_i14472_holds : Sausage.Trk.LeafCert.Holds r26_i14472_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14472_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14472_c0) r26_i14472_c1) r26_i14472_c2) r26_i14472_c3),
    r26_i14472_final⟩
noncomputable def r26_i14473_leaf : Sausage.Trk.LeafCert := ⟨r26_i14473_box, 1, 8, false, [610099832694059, 525797428013736, 315143764671101, 180312578842127], [61458857881123, 183981430616040, 251171228567447, 449576870603997]⟩
theorem r26_i14473_sane : Sausage.Trk.leafSane r26_i14473_leaf = true := by decide +kernel
theorem r26_i14473_holds : Sausage.Trk.LeafCert.Holds r26_i14473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14473_c0) r26_i14473_c1) r26_i14473_c2) r26_i14473_c3),
    r26_i14473_final⟩
noncomputable def r26_i14474_leaf : Sausage.Trk.LeafCert := ⟨r26_i14474_box, 1, 8, false, [561284925396313, 226579442102168, 136226336241402, 102812913166106], [52061854498541, 488728451432808, 721103159197801, 903786645271396]⟩
theorem r26_i14474_sane : Sausage.Trk.leafSane r26_i14474_leaf = true := by decide +kernel
theorem r26_i14474_holds : Sausage.Trk.LeafCert.Holds r26_i14474_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14474_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14474_c0) r26_i14474_c1) r26_i14474_c2) r26_i14474_c3),
    r26_i14474_final⟩
noncomputable def r26_i14475_leaf : Sausage.Trk.LeafCert := ⟨r26_i14475_box, 1, 8, false, [657599292600874, 518353625937929, 310121707011747, 178907327123621], [60470772617131, 190898027463979, 250183143303456, 456493467451936]⟩
theorem r26_i14475_sane : Sausage.Trk.leafSane r26_i14475_leaf = true := by decide +kernel
theorem r26_i14475_holds : Sausage.Trk.LeafCert.Holds r26_i14475_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14475_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14475_c0) r26_i14475_c1) r26_i14475_c2) r26_i14475_c3),
    r26_i14475_final⟩
noncomputable def r26_i14476_leaf : Sausage.Trk.LeafCert := ⟨r26_i14476_box, 1, 8, false, [683684903545261, 272727290724068, 153007218143596, 110463988133685], [59483557986029, 427547432826697, 646435699461610, 798805277779441]⟩
theorem r26_i14476_sane : Sausage.Trk.leafSane r26_i14476_leaf = true := by decide +kernel
theorem r26_i14476_holds : Sausage.Trk.LeafCert.Holds r26_i14476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14476_c0) r26_i14476_c1) r26_i14476_c2) r26_i14476_c3),
    r26_i14476_final⟩
noncomputable def r26_i14477_leaf : Sausage.Trk.LeafCert := ⟨r26_i14477_box, 1, 8, false, [798950123972666, 625844430113519, 354001845461766, 182398658042430], [59782708062602, 180411237436735, 248626049804416, 458635359088778]⟩
theorem r26_i14477_sane : Sausage.Trk.leafSane r26_i14477_leaf = true := by decide +kernel
theorem r26_i14477_holds : Sausage.Trk.LeafCert.Holds r26_i14477_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14477_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14477_c0) r26_i14477_c1) r26_i14477_c2) r26_i14477_c3),
    r26_i14477_final⟩
noncomputable def r26_i14478_leaf : Sausage.Trk.LeafCert := ⟨r26_i14478_box, 1, 8, false, [683715151786632, 264251263815135, 150344176199581, 109732715869590], [58129556892076, 437025440484365, 652303037535405, 808283285437109]⟩
theorem r26_i14478_sane : Sausage.Trk.leafSane r26_i14478_leaf = true := by decide +kernel
theorem r26_i14478_holds : Sausage.Trk.LeafCert.Holds r26_i14478_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14478_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14478_c0) r26_i14478_c1) r26_i14478_c2) r26_i14478_c3),
    r26_i14478_final⟩
noncomputable def r26_i14479_leaf : Sausage.Trk.LeafCert := ⟨r26_i14479_box, 1, 8, false, [830887288502862, 604959964688673, 348791181173198, 181002366901241], [58428706968649, 189889245094404, 248141077654973, 460892027578699]⟩
theorem r26_i14479_sane : Sausage.Trk.leafSane r26_i14479_leaf = true := by decide +kernel
theorem r26_i14479_holds : Sausage.Trk.LeafCert.Holds r26_i14479_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i14479_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i14479_c0) r26_i14479_c1) r26_i14479_c2) r26_i14479_c3),
    r26_i14479_final⟩
noncomputable def s2_331_leaves : List Sausage.Trk.LeafCert := [r26_i14438_leaf, r26_i14439_leaf, r26_i14440_leaf, r26_i14441_leaf, r26_i14442_leaf, r26_i14443_leaf, r26_i14444_leaf, r26_i14445_leaf, r26_i14446_leaf, r26_i14447_leaf, r26_i14448_leaf, r26_i14449_leaf, r26_i14450_leaf, r26_i14451_leaf, r26_i14452_leaf, r26_i14453_leaf, r26_i14454_leaf, r26_i14455_leaf, r26_i14456_leaf, r26_i14457_leaf, r26_i14458_leaf, r26_i14459_leaf, r26_i14460_leaf, r26_i14461_leaf, r26_i14462_leaf, r26_i14463_leaf, r26_i14464_leaf, r26_i14465_leaf, r26_i14466_leaf, r26_i14467_leaf, r26_i14468_leaf, r26_i14469_leaf, r26_i14470_leaf, r26_i14471_leaf, r26_i14472_leaf, r26_i14473_leaf, r26_i14474_leaf, r26_i14475_leaf, r26_i14476_leaf, r26_i14477_leaf, r26_i14478_leaf, r26_i14479_leaf]
theorem s2_331_holds : ∀ L ∈ s2_331_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r26_i14438_holds (Sausage.Trk.holds_cons r26_i14439_holds (Sausage.Trk.holds_cons r26_i14440_holds (Sausage.Trk.holds_cons r26_i14441_holds (Sausage.Trk.holds_cons r26_i14442_holds (Sausage.Trk.holds_cons r26_i14443_holds (Sausage.Trk.holds_cons r26_i14444_holds (Sausage.Trk.holds_cons r26_i14445_holds (Sausage.Trk.holds_cons r26_i14446_holds (Sausage.Trk.holds_cons r26_i14447_holds (Sausage.Trk.holds_cons r26_i14448_holds (Sausage.Trk.holds_cons r26_i14449_holds (Sausage.Trk.holds_cons r26_i14450_holds (Sausage.Trk.holds_cons r26_i14451_holds (Sausage.Trk.holds_cons r26_i14452_holds (Sausage.Trk.holds_cons r26_i14453_holds (Sausage.Trk.holds_cons r26_i14454_holds (Sausage.Trk.holds_cons r26_i14455_holds (Sausage.Trk.holds_cons r26_i14456_holds (Sausage.Trk.holds_cons r26_i14457_holds (Sausage.Trk.holds_cons r26_i14458_holds (Sausage.Trk.holds_cons r26_i14459_holds (Sausage.Trk.holds_cons r26_i14460_holds (Sausage.Trk.holds_cons r26_i14461_holds (Sausage.Trk.holds_cons r26_i14462_holds (Sausage.Trk.holds_cons r26_i14463_holds (Sausage.Trk.holds_cons r26_i14464_holds (Sausage.Trk.holds_cons r26_i14465_holds (Sausage.Trk.holds_cons r26_i14466_holds (Sausage.Trk.holds_cons r26_i14467_holds (Sausage.Trk.holds_cons r26_i14468_holds (Sausage.Trk.holds_cons r26_i14469_holds (Sausage.Trk.holds_cons r26_i14470_holds (Sausage.Trk.holds_cons r26_i14471_holds (Sausage.Trk.holds_cons r26_i14472_holds (Sausage.Trk.holds_cons r26_i14473_holds (Sausage.Trk.holds_cons r26_i14474_holds (Sausage.Trk.holds_cons r26_i14475_holds (Sausage.Trk.holds_cons r26_i14476_holds (Sausage.Trk.holds_cons r26_i14477_holds (Sausage.Trk.holds_cons r26_i14478_holds (Sausage.Trk.holds_cons r26_i14479_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
