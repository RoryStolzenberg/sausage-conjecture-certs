-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_499: 47 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_499.lean
import s4.s4_499
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r116_i47185_leaf : Sausage.Trk.LeafCert := ⟨r116_i47185_box, 1, 4, true, [179772063391511], [13710951046800]⟩
theorem r116_i47185_sane : Sausage.Trk.leafSane r116_i47185_leaf = true := by decide +kernel
theorem r116_i47185_holds : Sausage.Trk.LeafCert.Holds r116_i47185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r116_i47185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47185_c0),
    r116_i47185_final⟩
noncomputable def r116_i47186_leaf : Sausage.Trk.LeafCert := ⟨r116_i47186_box, 1, 8, false, [415138659707418, 837250313061626, 925663746200647, 839092534701759], [41989787580825, 76335719953060, 94468452712454, 109104892954914]⟩
theorem r116_i47186_sane : Sausage.Trk.leafSane r116_i47186_leaf = true := by decide +kernel
theorem r116_i47186_holds : Sausage.Trk.LeafCert.Holds r116_i47186_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47186_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47186_c0) r116_i47186_c1) r116_i47186_c2) r116_i47186_c3),
    r116_i47186_final⟩
noncomputable def r116_i47187_leaf : Sausage.Trk.LeafCert := ⟨r116_i47187_box, 1, 4, true, [218178688541586], [13710951046800]⟩
theorem r116_i47187_sane : Sausage.Trk.leafSane r116_i47187_leaf = true := by decide +kernel
theorem r116_i47187_holds : Sausage.Trk.LeafCert.Holds r116_i47187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r116_i47187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47187_c0),
    r116_i47187_final⟩
noncomputable def r116_i47188_leaf : Sausage.Trk.LeafCert := ⟨r116_i47188_box, 1, 8, false, [448192550702361, 933196180096298, 1065406613989700, 775129530829316], [38414572064171, 73918318080358, 102581822963197, 132167008444182]⟩
theorem r116_i47188_sane : Sausage.Trk.leafSane r116_i47188_leaf = true := by decide +kernel
theorem r116_i47188_holds : Sausage.Trk.LeafCert.Holds r116_i47188_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47188_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47188_c0) r116_i47188_c1) r116_i47188_c2) r116_i47188_c3),
    r116_i47188_final⟩
noncomputable def r116_i47189_leaf : Sausage.Trk.LeafCert := ⟨r116_i47189_box, 1, 8, false, [556760117967042, 762714000776045, 1007429964336368, 999060399730094], [38646974994293, 58355476296196, 73831347083126, 94395462076735]⟩
theorem r116_i47189_sane : Sausage.Trk.leafSane r116_i47189_leaf = true := by decide +kernel
theorem r116_i47189_holds : Sausage.Trk.LeafCert.Holds r116_i47189_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47189_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47189_c0) r116_i47189_c1) r116_i47189_c2) r116_i47189_c3),
    r116_i47189_final⟩
noncomputable def r116_i47190_leaf : Sausage.Trk.LeafCert := ⟨r116_i47190_box, 1, 8, false, [559356349280791, 1025180610775050, 1079716662474765, 777868752071918], [38071798288001, 76317734513548, 102239049187027, 135480488280492]⟩
theorem r116_i47190_sane : Sausage.Trk.leafSane r116_i47190_leaf = true := by decide +kernel
theorem r116_i47190_holds : Sausage.Trk.LeafCert.Holds r116_i47190_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47190_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47190_c0) r116_i47190_c1) r116_i47190_c2) r116_i47190_c3),
    r116_i47190_final⟩
noncomputable def r116_i47191_leaf : Sausage.Trk.LeafCert := ⟨r116_i47191_box, 1, 8, false, [677711654776695, 845088712278186, 1050193504279711, 1022269798510406], [38355162102310, 60398166540081, 73539534191142, 97216320032577]⟩
theorem r116_i47191_sane : Sausage.Trk.leafSane r116_i47191_leaf = true := by decide +kernel
theorem r116_i47191_holds : Sausage.Trk.LeafCert.Holds r116_i47191_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47191_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47191_c0) r116_i47191_c1) r116_i47191_c2) r116_i47191_c3),
    r116_i47191_final⟩
noncomputable def r116_i47192_leaf : Sausage.Trk.LeafCert := ⟨r116_i47192_box, 1, 8, false, [564843441679305, 1003690819119542, 1066189993236874, 773744527569807], [39506581106463, 75010327122650, 103673832005489, 133259017486474]⟩
theorem r116_i47192_sane : Sausage.Trk.leafSane r116_i47192_leaf = true := by decide +kernel
theorem r116_i47192_holds : Sausage.Trk.LeafCert.Holds r116_i47192_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47192_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47192_c0) r116_i47192_c1) r116_i47192_c2) r116_i47192_c3),
    r116_i47192_final⟩
noncomputable def r116_i47193_leaf : Sausage.Trk.LeafCert := ⟨r116_i47193_box, 1, 8, false, [535423833311870, 846661778534313, 1035080912292524, 1014671601047319], [39738984036585, 59447485338487, 74923356125417, 95487471119027]⟩
theorem r116_i47193_sane : Sausage.Trk.leafSane r116_i47193_leaf = true := by decide +kernel
theorem r116_i47193_holds : Sausage.Trk.LeafCert.Holds r116_i47193_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47193_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47193_c0) r116_i47193_c1) r116_i47193_c2) r116_i47193_c3),
    r116_i47193_final⟩
noncomputable def r116_i47194_leaf : Sausage.Trk.LeafCert := ⟨r116_i47194_box, 1, 8, false, [668169609582198, 1087572539197325, 1071731553346206, 776706142179400], [39163807330293, 77409743555840, 103331058229319, 136572497322784]⟩
theorem r116_i47194_sane : Sausage.Trk.leafSane r116_i47194_leaf = true := by decide +kernel
theorem r116_i47194_holds : Sausage.Trk.LeafCert.Holds r116_i47194_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47194_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47194_c0) r116_i47194_c1) r116_i47194_c2) r116_i47194_c3),
    r116_i47194_final⟩
noncomputable def r116_i47195_leaf : Sausage.Trk.LeafCert := ⟨r116_i47195_box, 1, 8, false, [657187616191086, 927509395505216, 1078390956614692, 1039885666322110], [39447171144601, 61490175582373, 74631543233434, 98308329074869]⟩
theorem r116_i47195_sane : Sausage.Trk.leafSane r116_i47195_leaf = true := by decide +kernel
theorem r116_i47195_holds : Sausage.Trk.LeafCert.Holds r116_i47195_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47195_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47195_c0) r116_i47195_c1) r116_i47195_c2) r116_i47195_c3),
    r116_i47195_final⟩
noncomputable def r116_i47196_leaf : Sausage.Trk.LeafCert := ⟨r116_i47196_box, 1, 8, false, [354433545082969, 839497180267341, 890288348609849, 774859292425905], [39268650056461, 71352275505974, 86057270503668, 103435900955488]⟩
theorem r116_i47196_sane : Sausage.Trk.leafSane r116_i47196_leaf = true := by decide +kernel
theorem r116_i47196_holds : Sausage.Trk.LeafCert.Holds r116_i47196_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47196_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47196_c0) r116_i47196_c1) r116_i47196_c2) r116_i47196_c3),
    r116_i47196_final⟩
noncomputable def r116_i47197_leaf : Sausage.Trk.LeafCert := ⟨r116_i47197_box, 1, 8, false, [507849107811845, 862396602954347, 886761791630314, 863539212941290], [39032612789181, 57249645839967, 71613733108565, 81105825411572]⟩
theorem r116_i47197_sane : Sausage.Trk.leafSane r116_i47197_leaf = true := by decide +kernel
theorem r116_i47197_holds : Sausage.Trk.LeafCert.Holds r116_i47197_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47197_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47197_c0) r116_i47197_c1) r116_i47197_c2) r116_i47197_c3),
    r116_i47197_final⟩
noncomputable def r116_i47198_leaf : Sausage.Trk.LeafCert := ⟨r116_i47198_box, 1, 8, false, [472682043866918, 917894594468406, 907918024789999, 800526241253505], [39011569724334, 73151837830867, 91284570590261, 105921010832720]⟩
theorem r116_i47198_sane : Sausage.Trk.leafSane r116_i47198_leaf = true := by decide +kernel
theorem r116_i47198_holds : Sausage.Trk.LeafCert.Holds r116_i47198_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47198_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47198_c0) r116_i47198_c1) r116_i47198_c2) r116_i47198_c3),
    r116_i47198_final⟩
noncomputable def r116_i47199_leaf : Sausage.Trk.LeafCert := ⟨r116_i47199_box, 1, 8, false, [610727062062208, 934091862735491, 932637720096715, 894674853836766], [38809819637329, 58809197902930, 73994191726161, 83259492546140]⟩
theorem r116_i47199_sane : Sausage.Trk.leafSane r116_i47199_leaf = true := by decide +kernel
theorem r116_i47199_holds : Sausage.Trk.LeafCert.Holds r116_i47199_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47199_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47199_c0) r116_i47199_c1) r116_i47199_c2) r116_i47199_c3),
    r116_i47199_final⟩
noncomputable def r116_i47200_leaf : Sausage.Trk.LeafCert := ⟨r116_i47200_box, 1, 8, false, [333377233137016, 870749389037798, 878103372436111, 782451239561989], [41989787580825, 74163391146583, 88868386144276, 106247016596096]⟩
theorem r116_i47200_sane : Sausage.Trk.leafSane r116_i47200_leaf = true := by decide +kernel
theorem r116_i47200_holds : Sausage.Trk.LeafCert.Holds r116_i47200_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47200_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47200_c0) r116_i47200_c1) r116_i47200_c2) r116_i47200_c3),
    r116_i47200_final⟩
noncomputable def r116_i47201_leaf : Sausage.Trk.LeafCert := ⟨r116_i47201_box, 1, 8, true, [677101805466945, 1175275968492022, 1180400508077446, 1158486652359803], [41989787580825, 61043833673918, 75407920942515, 84900013245522]⟩
theorem r116_i47201_sane : Sausage.Trk.leafSane r116_i47201_leaf = true := by decide +kernel
theorem r116_i47201_holds : Sausage.Trk.LeafCert.Holds r116_i47201_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47201_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47201_c0) r116_i47201_c1) r116_i47201_c2) r116_i47201_c3),
    r116_i47201_final⟩
noncomputable def r116_i47202_leaf : Sausage.Trk.LeafCert := ⟨r116_i47202_box, 1, 8, false, [454406483354056, 922208041105305, 927530740804449, 812411701196208], [41822685364942, 75962953471475, 94095686230869, 108732126473329]⟩
theorem r116_i47202_sane : Sausage.Trk.leafSane r116_i47202_leaf = true := by decide +kernel
theorem r116_i47202_holds : Sausage.Trk.LeafCert.Holds r116_i47202_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47202_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47202_c0) r116_i47202_c1) r116_i47202_c2) r116_i47202_c3),
    r116_i47202_final⟩
noncomputable def r116_i47203_leaf : Sausage.Trk.LeafCert := ⟨r116_i47203_box, 1, 4, true, [136258902849809], [13710951046800]⟩
theorem r116_i47203_sane : Sausage.Trk.leafSane r116_i47203_leaf = true := by decide +kernel
theorem r116_i47203_holds : Sausage.Trk.LeafCert.Holds r116_i47203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r116_i47203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47203_c0),
    r116_i47203_final⟩
noncomputable def r116_i47204_leaf : Sausage.Trk.LeafCert := ⟨r116_i47204_box, 1, 8, false, [477265459345643, 940274060187727, 1008996032452076, 718644406935772], [40514557876480, 76018303892667, 104681808775506, 134266994256490]⟩
theorem r116_i47204_sane : Sausage.Trk.leafSane r116_i47204_leaf = true := by decide +kernel
theorem r116_i47204_holds : Sausage.Trk.LeafCert.Holds r116_i47204_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47204_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47204_c0) r116_i47204_c1) r116_i47204_c2) r116_i47204_c3),
    r116_i47204_final⟩
noncomputable def r116_i47205_leaf : Sausage.Trk.LeafCert := ⟨r116_i47205_box, 1, 8, false, [478677414068148, 873451992964655, 1020447370125631, 999575077768097], [40396235939335, 60104737241238, 75580608028168, 96144723021777]⟩
theorem r116_i47205_sane : Sausage.Trk.leafSane r116_i47205_leaf = true := by decide +kernel
theorem r116_i47205_holds : Sausage.Trk.LeafCert.Holds r116_i47205_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47205_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47205_c0) r116_i47205_c1) r116_i47205_c2) r116_i47205_c3),
    r116_i47205_final⟩
noncomputable def r116_i47206_leaf : Sausage.Trk.LeafCert := ⟨r116_i47206_box, 1, 8, false, [579348536061001, 1017887487192469, 1024520382617463, 722060766096318], [40514557876480, 78760494102027, 104681808775506, 137923247868970]⟩
theorem r116_i47206_sane : Sausage.Trk.leafSane r116_i47206_leaf = true := by decide +kernel
theorem r116_i47206_holds : Sausage.Trk.LeafCert.Holds r116_i47206_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47206_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47206_c0) r116_i47206_c1) r116_i47206_c2) r116_i47206_c3),
    r116_i47206_final⟩
noncomputable def r116_i47207_leaf : Sausage.Trk.LeafCert := ⟨r116_i47207_box, 1, 8, false, [603676108265961, 955061014392816, 1060498062975190, 1020626962595612], [40396235939335, 62439240377107, 75580608028168, 99257393869603]⟩
theorem r116_i47207_sane : Sausage.Trk.leafSane r116_i47207_leaf = true := by decide +kernel
theorem r116_i47207_holds : Sausage.Trk.LeafCert.Holds r116_i47207_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47207_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47207_c0) r116_i47207_c1) r116_i47207_c2) r116_i47207_c3),
    r116_i47207_final⟩
noncomputable def r116_i47208_leaf : Sausage.Trk.LeafCert := ⟨r116_i47208_box, 1, 8, false, [506366317748331, 963331488677009, 1000799051045506, 706991996725298], [41989787580825, 77699197862714, 106362702745553, 135947888226538]⟩
theorem r116_i47208_sane : Sausage.Trk.leafSane r116_i47208_leaf = true := by decide +kernel
theorem r116_i47208_holds : Sausage.Trk.LeafCert.Holds r116_i47208_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47208_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47208_c0) r116_i47208_c1) r116_i47208_c2) r116_i47208_c3),
    r116_i47208_final⟩
noncomputable def r116_i47209_leaf : Sausage.Trk.LeafCert := ⟨r116_i47209_box, 1, 8, false, [309723963343264, 691943270598113, 914504112173614, 950125204147781], [44707922711443, 65408491062559, 80884361849489, 101448476843099]⟩
theorem r116_i47209_sane : Sausage.Trk.leafSane r116_i47209_leaf = true := by decide +kernel
theorem r116_i47209_holds : Sausage.Trk.LeafCert.Holds r116_i47209_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47209_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47209_c0) r116_i47209_c1) r116_i47209_c2) r116_i47209_c3),
    r116_i47209_final⟩
noncomputable def r116_i47210_leaf : Sausage.Trk.LeafCert := ⟨r116_i47210_box, 1, 8, false, [651080083344694, 1033950189982101, 1011010882156849, 708709727146335], [41989787580825, 80441388072074, 106362702745553, 139604141839018]⟩
theorem r116_i47210_sane : Sausage.Trk.leafSane r116_i47210_leaf = true := by decide +kernel
theorem r116_i47210_holds : Sausage.Trk.LeafCert.Holds r116_i47210_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47210_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47210_c0) r116_i47210_c1) r116_i47210_c2) r116_i47210_c3),
    r116_i47210_final⟩
noncomputable def r116_i47211_leaf : Sausage.Trk.LeafCert := ⟨r116_i47211_box, 1, 8, false, [370782562594900, 779191023653551, 957625082563267, 972331119189829], [44707922711443, 67742994198429, 80884361849489, 104561147690925]⟩
theorem r116_i47211_sane : Sausage.Trk.leafSane r116_i47211_leaf = true := by decide +kernel
theorem r116_i47211_holds : Sausage.Trk.LeafCert.Holds r116_i47211_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47211_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47211_c0) r116_i47211_c1) r116_i47211_c2) r116_i47211_c3),
    r116_i47211_final⟩
noncomputable def r116_i47212_leaf : Sausage.Trk.LeafCert := ⟨r116_i47212_box, 1, 8, false, [363164174081982, 801188159512348, 886596077075716, 797246104529982], [40514557876480, 72598183325993, 87303178323686, 104681808775506]⟩
theorem r116_i47212_sane : Sausage.Trk.leafSane r116_i47212_leaf = true := by decide +kernel
theorem r116_i47212_holds : Sausage.Trk.LeafCert.Holds r116_i47212_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47212_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47212_c0) r116_i47212_c1) r116_i47212_c2) r116_i47212_c3),
    r116_i47212_final⟩
noncomputable def r116_i47213_leaf : Sausage.Trk.LeafCert := ⟨r116_i47213_box, 1, 8, false, [490428753308246, 886685660149830, 917844663169026, 943504194946266], [40396235939335, 58613268990122, 72977356258719, 82469448561726]⟩
theorem r116_i47213_sane : Sausage.Trk.leafSane r116_i47213_leaf = true := by decide +kernel
theorem r116_i47213_holds : Sausage.Trk.LeafCert.Holds r116_i47213_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47213_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47213_c0) r116_i47213_c1) r116_i47213_c2) r116_i47213_c3),
    r116_i47213_final⟩
noncomputable def r116_i47214_leaf : Sausage.Trk.LeafCert := ⟨r116_i47214_box, 1, 8, false, [476370295177762, 847801056712873, 933517804731737, 815579380973180], [40514557876480, 74654825983013, 92787558742406, 107423998984866]⟩
theorem r116_i47214_sane : Sausage.Trk.leafSane r116_i47214_leaf = true := by decide +kernel
theorem r116_i47214_holds : Sausage.Trk.LeafCert.Holds r116_i47214_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47214_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47214_c0) r116_i47214_c1) r116_i47214_c2) r116_i47214_c3),
    r116_i47214_final⟩
noncomputable def r116_i47215_leaf : Sausage.Trk.LeafCert := ⟨r116_i47215_box, 1, 8, false, [591715145152433, 959963180831152, 965403964036324, 978225655406650], [40396235939335, 60395614204936, 75580608028168, 84845908848146]⟩
theorem r116_i47215_sane : Sausage.Trk.leafSane r116_i47215_leaf = true := by decide +kernel
theorem r116_i47215_holds : Sausage.Trk.LeafCert.Holds r116_i47215_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47215_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47215_c0) r116_i47215_c1) r116_i47215_c2) r116_i47215_c3),
    r116_i47215_final⟩
noncomputable def r116_i47216_leaf : Sausage.Trk.LeafCert := ⟨r116_i47216_box, 1, 8, false, [335327229117436, 821328110209178, 884653838401325, 799439513130016], [41989787580825, 74279077296040, 88984072293734, 106362702745553]⟩
theorem r116_i47216_sane : Sausage.Trk.leafSane r116_i47216_leaf = true := by decide +kernel
theorem r116_i47216_holds : Sausage.Trk.LeafCert.Holds r116_i47216_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47216_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47216_c0) r116_i47216_c1) r116_i47216_c2) r116_i47216_c3),
    r116_i47216_final⟩
noncomputable def r116_i47217_leaf : Sausage.Trk.LeafCert := ⟨r116_i47217_box, 1, 4, true, [236633852144804], [17676410944196]⟩
theorem r116_i47217_sane : Sausage.Trk.leafSane r116_i47217_leaf = true := by decide +kernel
theorem r116_i47217_holds : Sausage.Trk.LeafCert.Holds r116_i47217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r116_i47217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47217_c0),
    r116_i47217_final⟩
noncomputable def r116_i47218_leaf : Sausage.Trk.LeafCert := ⟨r116_i47218_box, 1, 8, false, [450385745154052, 871948182679391, 934293020590645, 819732511312675], [41989787580825, 76335719953060, 94468452712454, 109104892954914]⟩
theorem r116_i47218_sane : Sausage.Trk.leafSane r116_i47218_leaf = true := by decide +kernel
theorem r116_i47218_holds : Sausage.Trk.LeafCert.Holds r116_i47218_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47218_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47218_c0) r116_i47218_c1) r116_i47218_c2) r116_i47218_c3),
    r116_i47218_final⟩
noncomputable def r116_i47219_leaf : Sausage.Trk.LeafCert := ⟨r116_i47219_box, 1, 4, true, [321578602375931], [17676410944196]⟩
theorem r116_i47219_sane : Sausage.Trk.leafSane r116_i47219_leaf = true := by decide +kernel
theorem r116_i47219_holds : Sausage.Trk.LeafCert.Holds r116_i47219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r116_i47219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47219_c0),
    r116_i47219_final⟩
noncomputable def r116_i47220_leaf : Sausage.Trk.LeafCert := ⟨r116_i47220_box, 1, 8, false, [526963618234286, 974378554328771, 962534890487800, 663731917793318], [40744191354394, 76247937370581, 104911442253420, 134496627734404]⟩
theorem r116_i47220_sane : Sausage.Trk.leafSane r116_i47220_leaf = true := by decide +kernel
theorem r116_i47220_holds : Sausage.Trk.LeafCert.Holds r116_i47220_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47220_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47220_c0) r116_i47220_c1) r116_i47220_c2) r116_i47220_c3),
    r116_i47220_final⟩
noncomputable def r116_i47221_leaf : Sausage.Trk.LeafCert := ⟨r116_i47221_box, 1, 8, false, [554920824639117, 889962135493253, 1085431410629072, 953031372720310], [40630244980395, 60338746282297, 75814617069227, 96378732062837]⟩
theorem r116_i47221_sane : Sausage.Trk.leafSane r116_i47221_leaf = true := by decide +kernel
theorem r116_i47221_holds : Sausage.Trk.LeafCert.Holds r116_i47221_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47221_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47221_c0) r116_i47221_c1) r116_i47221_c2) r116_i47221_c3),
    r116_i47221_final⟩
noncomputable def r116_i47222_leaf : Sausage.Trk.LeafCert := ⟨r116_i47222_box, 1, 8, false, [620746674091666, 1035835976902888, 975446725118555, 673393560748076], [40401417578224, 78647353803771, 104568668477250, 137810107570714]⟩
theorem r116_i47222_sane : Sausage.Trk.leafSane r116_i47222_leaf = true := by decide +kernel
theorem r116_i47222_holds : Sausage.Trk.LeafCert.Holds r116_i47222_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47222_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47222_c0) r116_i47222_c1) r116_i47222_c2) r116_i47222_c3),
    r116_i47222_final⟩
noncomputable def r116_i47223_leaf : Sausage.Trk.LeafCert := ⟨r116_i47223_box, 1, 8, false, [607233904866084, 966966089545968, 1122532941962802, 974265788054381], [40338432088411, 62381436526183, 75522804177244, 99199590018679]⟩
theorem r116_i47223_sane : Sausage.Trk.leafSane r116_i47223_leaf = true := by decide +kernel
theorem r116_i47223_holds : Sausage.Trk.LeafCert.Holds r116_i47223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47223_c0) r116_i47223_c1) r116_i47223_c2) r116_i47223_c3),
    r116_i47223_final⟩
noncomputable def r116_i47224_leaf : Sausage.Trk.LeafCert := ⟨r116_i47224_box, 1, 4, false, [23555199930751], [32221478305315]⟩
theorem r116_i47224_sane : Sausage.Trk.leafSane r116_i47224_leaf = true := by decide +kernel
theorem r116_i47224_holds : Sausage.Trk.LeafCert.Holds r116_i47224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r116_i47224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47224_c0),
    r116_i47224_final⟩
noncomputable def r116_i47225_leaf : Sausage.Trk.LeafCert := ⟨r116_i47225_box, 1, 8, false, [-6300699307263, 597499825183371, 876024824300626, 903059467778977], [50925308756291, 71625877107408, 87101747894338, 107665862887947]⟩
theorem r116_i47225_sane : Sausage.Trk.leafSane r116_i47225_leaf = true := by decide +kernel
theorem r116_i47225_holds : Sausage.Trk.LeafCert.Holds r116_i47225_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47225_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47225_c0) r116_i47225_c1) r116_i47225_c2) r116_i47225_c3),
    r116_i47225_final⟩
noncomputable def r116_i47226_leaf : Sausage.Trk.LeafCert := ⟨r116_i47226_box, 1, 4, false, [55692183161048], [30850383200635]⟩
theorem r116_i47226_sane : Sausage.Trk.leafSane r116_i47226_leaf = true := by decide +kernel
theorem r116_i47226_holds : Sausage.Trk.LeafCert.Holds r116_i47226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r116_i47226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47226_c0),
    r116_i47226_final⟩
noncomputable def r116_i47227_leaf : Sausage.Trk.LeafCert := ⟨r116_i47227_box, 1, 4, false, [11924468821132], [39019078813571]⟩
theorem r116_i47227_sane : Sausage.Trk.leafSane r116_i47227_leaf = true := by decide +kernel
theorem r116_i47227_holds : Sausage.Trk.LeafCert.Holds r116_i47227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r116_i47227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47227_c0),
    r116_i47227_final⟩
noncomputable def r116_i47228_leaf : Sausage.Trk.LeafCert := ⟨r116_i47228_box, 1, 8, false, [421490600991025, 871964994077573, 902497720951513, 741569175816469], [41015864524128, 73099489973641, 87804484971335, 105183115423154]⟩
theorem r116_i47228_sane : Sausage.Trk.leafSane r116_i47228_leaf = true := by decide +kernel
theorem r116_i47228_holds : Sausage.Trk.LeafCert.Holds r116_i47228_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47228_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47228_c0) r116_i47228_c1) r116_i47228_c2) r116_i47228_c3),
    r116_i47228_final⟩
noncomputable def r116_i47229_leaf : Sausage.Trk.LeafCert := ⟨r116_i47229_box, 1, 8, false, [569250552572571, 772030476619803, 985102149405744, 943386140098466], [40671113846279, 58888146897066, 73252234165663, 82744326468670]⟩
theorem r116_i47229_sane : Sausage.Trk.leafSane r116_i47229_leaf = true := by decide +kernel
theorem r116_i47229_holds : Sausage.Trk.LeafCert.Holds r116_i47229_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47229_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47229_c0) r116_i47229_c1) r116_i47229_c2) r116_i47229_c3),
    r116_i47229_final⟩
noncomputable def r116_i47230_leaf : Sausage.Trk.LeafCert := ⟨r116_i47230_box, 1, 8, false, [461711599820610, 907953638969451, 944223215498625, 756758176489244], [40758784192001, 74899052298534, 93031785057928, 107668225300387]⟩
theorem r116_i47230_sane : Sausage.Trk.leafSane r116_i47230_leaf = true := by decide +kernel
theorem r116_i47230_holds : Sausage.Trk.LeafCert.Holds r116_i47230_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47230_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47230_c0) r116_i47230_c1) r116_i47230_c2) r116_i47230_c3),
    r116_i47230_final⟩
noncomputable def r116_i47231_leaf : Sausage.Trk.LeafCert := ⟨r116_i47231_box, 1, 8, false, [668250911278284, 843172384372595, 1030342428087842, 975890795699048], [40490454518833, 60489832784434, 75674826607665, 84940127427643]⟩
theorem r116_i47231_sane : Sausage.Trk.leafSane r116_i47231_leaf = true := by decide +kernel
theorem r116_i47231_holds : Sausage.Trk.LeafCert.Holds r116_i47231_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47231_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47231_c0) r116_i47231_c1) r116_i47231_c2) r116_i47231_c3),
    r116_i47231_final⟩
noncomputable def s4_499_leaves : List Sausage.Trk.LeafCert := [r116_i47185_leaf, r116_i47186_leaf, r116_i47187_leaf, r116_i47188_leaf, r116_i47189_leaf, r116_i47190_leaf, r116_i47191_leaf, r116_i47192_leaf, r116_i47193_leaf, r116_i47194_leaf, r116_i47195_leaf, r116_i47196_leaf, r116_i47197_leaf, r116_i47198_leaf, r116_i47199_leaf, r116_i47200_leaf, r116_i47201_leaf, r116_i47202_leaf, r116_i47203_leaf, r116_i47204_leaf, r116_i47205_leaf, r116_i47206_leaf, r116_i47207_leaf, r116_i47208_leaf, r116_i47209_leaf, r116_i47210_leaf, r116_i47211_leaf, r116_i47212_leaf, r116_i47213_leaf, r116_i47214_leaf, r116_i47215_leaf, r116_i47216_leaf, r116_i47217_leaf, r116_i47218_leaf, r116_i47219_leaf, r116_i47220_leaf, r116_i47221_leaf, r116_i47222_leaf, r116_i47223_leaf, r116_i47224_leaf, r116_i47225_leaf, r116_i47226_leaf, r116_i47227_leaf, r116_i47228_leaf, r116_i47229_leaf, r116_i47230_leaf, r116_i47231_leaf]
theorem s4_499_holds : ∀ L ∈ s4_499_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r116_i47185_holds (Sausage.Trk.holds_cons r116_i47186_holds (Sausage.Trk.holds_cons r116_i47187_holds (Sausage.Trk.holds_cons r116_i47188_holds (Sausage.Trk.holds_cons r116_i47189_holds (Sausage.Trk.holds_cons r116_i47190_holds (Sausage.Trk.holds_cons r116_i47191_holds (Sausage.Trk.holds_cons r116_i47192_holds (Sausage.Trk.holds_cons r116_i47193_holds (Sausage.Trk.holds_cons r116_i47194_holds (Sausage.Trk.holds_cons r116_i47195_holds (Sausage.Trk.holds_cons r116_i47196_holds (Sausage.Trk.holds_cons r116_i47197_holds (Sausage.Trk.holds_cons r116_i47198_holds (Sausage.Trk.holds_cons r116_i47199_holds (Sausage.Trk.holds_cons r116_i47200_holds (Sausage.Trk.holds_cons r116_i47201_holds (Sausage.Trk.holds_cons r116_i47202_holds (Sausage.Trk.holds_cons r116_i47203_holds (Sausage.Trk.holds_cons r116_i47204_holds (Sausage.Trk.holds_cons r116_i47205_holds (Sausage.Trk.holds_cons r116_i47206_holds (Sausage.Trk.holds_cons r116_i47207_holds (Sausage.Trk.holds_cons r116_i47208_holds (Sausage.Trk.holds_cons r116_i47209_holds (Sausage.Trk.holds_cons r116_i47210_holds (Sausage.Trk.holds_cons r116_i47211_holds (Sausage.Trk.holds_cons r116_i47212_holds (Sausage.Trk.holds_cons r116_i47213_holds (Sausage.Trk.holds_cons r116_i47214_holds (Sausage.Trk.holds_cons r116_i47215_holds (Sausage.Trk.holds_cons r116_i47216_holds (Sausage.Trk.holds_cons r116_i47217_holds (Sausage.Trk.holds_cons r116_i47218_holds (Sausage.Trk.holds_cons r116_i47219_holds (Sausage.Trk.holds_cons r116_i47220_holds (Sausage.Trk.holds_cons r116_i47221_holds (Sausage.Trk.holds_cons r116_i47222_holds (Sausage.Trk.holds_cons r116_i47223_holds (Sausage.Trk.holds_cons r116_i47224_holds (Sausage.Trk.holds_cons r116_i47225_holds (Sausage.Trk.holds_cons r116_i47226_holds (Sausage.Trk.holds_cons r116_i47227_holds (Sausage.Trk.holds_cons r116_i47228_holds (Sausage.Trk.holds_cons r116_i47229_holds (Sausage.Trk.holds_cons r116_i47230_holds (Sausage.Trk.holds_cons r116_i47231_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
