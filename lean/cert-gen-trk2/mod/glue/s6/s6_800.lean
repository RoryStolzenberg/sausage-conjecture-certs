-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_800: 54 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_800.lean
import s6.s6_800
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r166_i57719_leaf : Sausage.Trk.LeafCert := ⟨r166_i57719_box, 1, 8, false, [731064698104188, 1206770123168732, 986359244968520, 637631164642150], [25690540160157, 51345811474931, 60874912248990, 131085493896439]⟩
theorem r166_i57719_sane : Sausage.Trk.leafSane r166_i57719_leaf = true := by decide +kernel
theorem r166_i57719_holds : Sausage.Trk.LeafCert.Holds r166_i57719_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57719_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57719_c0) r166_i57719_c1) r166_i57719_c2) r166_i57719_c3),
    r166_i57719_final⟩
noncomputable def r166_i57720_leaf : Sausage.Trk.LeafCert := ⟨r166_i57720_box, 1, 8, false, [832684890766973, 1305508916174804, 1142032060108192, 687394440587558], [28293328004389, 55713201247455, 63477700093221, 132276600198036]⟩
theorem r166_i57720_sane : Sausage.Trk.leafSane r166_i57720_leaf = true := by decide +kernel
theorem r166_i57720_holds : Sausage.Trk.LeafCert.Holds r166_i57720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57720_c0) r166_i57720_c1) r166_i57720_c2) r166_i57720_c3),
    r166_i57720_final⟩
noncomputable def r166_i57721_leaf : Sausage.Trk.LeafCert := ⟨r166_i57721_box, 1, 4, false, [65705837645827], [11175912639753]⟩
theorem r166_i57721_sane : Sausage.Trk.leafSane r166_i57721_leaf = true := by decide +kernel
theorem r166_i57721_holds : Sausage.Trk.LeafCert.Holds r166_i57721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57721_c0),
    r166_i57721_final⟩
noncomputable def r166_i57722_leaf : Sausage.Trk.LeafCert := ⟨r166_i57722_box, 1, 8, false, [807749569956781, 1184331447277001, 978327302838189, 635253264605943], [26676442604944, 52331713919718, 61860814693776, 132071396341226]⟩
theorem r166_i57722_sane : Sausage.Trk.leafSane r166_i57722_leaf = true := by decide +kernel
theorem r166_i57722_holds : Sausage.Trk.LeafCert.Holds r166_i57722_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57722_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57722_c0) r166_i57722_c1) r166_i57722_c2) r166_i57722_c3),
    r166_i57722_final⟩
noncomputable def r166_i57723_leaf : Sausage.Trk.LeafCert := ⟨r166_i57723_box, 1, 8, false, [881889449464855, 1335024156195803, 1132473243423394, 684758102245719], [29279230449176, 56699103692242, 64463602538008, 133262502642823]⟩
theorem r166_i57723_sane : Sausage.Trk.leafSane r166_i57723_leaf = true := by decide +kernel
theorem r166_i57723_holds : Sausage.Trk.LeafCert.Holds r166_i57723_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57723_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57723_c0) r166_i57723_c1) r166_i57723_c2) r166_i57723_c3),
    r166_i57723_final⟩
noncomputable def r166_i57724_leaf : Sausage.Trk.LeafCert := ⟨r166_i57724_box, 1, 4, false, [146322079578996], [11175912639753]⟩
theorem r166_i57724_sane : Sausage.Trk.leafSane r166_i57724_leaf = true := by decide +kernel
theorem r166_i57724_holds : Sausage.Trk.LeafCert.Holds r166_i57724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57724_c0),
    r166_i57724_final⟩
noncomputable def r166_i57725_leaf : Sausage.Trk.LeafCert := ⟨r166_i57725_box, 1, 4, false, [161060650592711], [11175912639753]⟩
theorem r166_i57725_sane : Sausage.Trk.leafSane r166_i57725_leaf = true := by decide +kernel
theorem r166_i57725_holds : Sausage.Trk.LeafCert.Holds r166_i57725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57725_c0),
    r166_i57725_final⟩
noncomputable def r166_i57726_leaf : Sausage.Trk.LeafCert := ⟨r166_i57726_box, 1, 8, false, [514180279352968, 950387104391195, 898005516670073, 560410179625390], [36787395809174, 58648159597941, 72704775649857, 129273895529850]⟩
theorem r166_i57726_sane : Sausage.Trk.leafSane r166_i57726_leaf = true := by decide +kernel
theorem r166_i57726_holds : Sausage.Trk.LeafCert.Holds r166_i57726_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57726_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57726_c0) r166_i57726_c1) r166_i57726_c2) r166_i57726_c3),
    r166_i57726_final⟩
noncomputable def r166_i57727_leaf : Sausage.Trk.LeafCert := ⟨r166_i57727_box, 1, 4, false, [7471165893638], [20735087773452]⟩
theorem r166_i57727_sane : Sausage.Trk.leafSane r166_i57727_leaf = true := by decide +kernel
theorem r166_i57727_holds : Sausage.Trk.LeafCert.Holds r166_i57727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57727_c0),
    r166_i57727_final⟩
noncomputable def r166_i57728_leaf : Sausage.Trk.LeafCert := ⟨r166_i57728_box, 1, 4, false, [81858899652366], [11175912639753]⟩
theorem r166_i57728_sane : Sausage.Trk.leafSane r166_i57728_leaf = true := by decide +kernel
theorem r166_i57728_holds : Sausage.Trk.LeafCert.Holds r166_i57728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57728_c0),
    r166_i57728_final⟩
noncomputable def r166_i57729_leaf : Sausage.Trk.LeafCert := ⟨r166_i57729_box, 1, 4, false, [94550062691624], [11175912639753]⟩
theorem r166_i57729_sane : Sausage.Trk.leafSane r166_i57729_leaf = true := by decide +kernel
theorem r166_i57729_holds : Sausage.Trk.LeafCert.Holds r166_i57729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57729_c0),
    r166_i57729_final⟩
noncomputable def r166_i57730_leaf : Sausage.Trk.LeafCert := ⟨r166_i57730_box, 1, 8, false, [562135701403399, 972764271736679, 902905720702943, 568436337461558], [37342186396758, 59202950185524, 73259566237441, 129828686117434]⟩
theorem r166_i57730_sane : Sausage.Trk.leafSane r166_i57730_leaf = true := by decide +kernel
theorem r166_i57730_holds : Sausage.Trk.LeafCert.Holds r166_i57730_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57730_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57730_c0) r166_i57730_c1) r166_i57730_c2) r166_i57730_c3),
    r166_i57730_final⟩
noncomputable def r166_i57731_leaf : Sausage.Trk.LeafCert := ⟨r166_i57731_box, 1, 8, false, [637752070502055, 1073312209878506, 957582930089195, 603013940317509], [37474531541380, 63570339958048, 75862354081672, 131019792419031]⟩
theorem r166_i57731_sane : Sausage.Trk.leafSane r166_i57731_leaf = true := by decide +kernel
theorem r166_i57731_holds : Sausage.Trk.LeafCert.Holds r166_i57731_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57731_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57731_c0) r166_i57731_c1) r166_i57731_c2) r166_i57731_c3),
    r166_i57731_final⟩
noncomputable def r166_i57732_leaf : Sausage.Trk.LeafCert := ⟨r166_i57732_box, 1, 4, false, [140176697088122], [11175912639753]⟩
theorem r166_i57732_sane : Sausage.Trk.leafSane r166_i57732_leaf = true := by decide +kernel
theorem r166_i57732_holds : Sausage.Trk.LeafCert.Holds r166_i57732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57732_c0),
    r166_i57732_final⟩
noncomputable def r166_i57733_leaf : Sausage.Trk.LeafCert := ⟨r166_i57733_box, 1, 4, false, [11773279790072], [17675845287994]⟩
theorem r166_i57733_sane : Sausage.Trk.leafSane r166_i57733_leaf = true := by decide +kernel
theorem r166_i57733_holds : Sausage.Trk.LeafCert.Holds r166_i57733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57733_c0),
    r166_i57733_final⟩
noncomputable def r166_i57734_leaf : Sausage.Trk.LeafCert := ⟨r166_i57734_box, 1, 4, false, [42903475559662], [22440270494384]⟩
theorem r166_i57734_sane : Sausage.Trk.leafSane r166_i57734_leaf = true := by decide +kernel
theorem r166_i57734_holds : Sausage.Trk.LeafCert.Holds r166_i57734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57734_c0),
    r166_i57734_final⟩
noncomputable def r166_i57735_leaf : Sausage.Trk.LeafCert := ⟨r166_i57735_box, 1, 4, false, [73472960386841], [11175912639753]⟩
theorem r166_i57735_sane : Sausage.Trk.leafSane r166_i57735_leaf = true := by decide +kernel
theorem r166_i57735_holds : Sausage.Trk.LeafCert.Holds r166_i57735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57735_c0),
    r166_i57735_final⟩
noncomputable def r166_i57736_leaf : Sausage.Trk.LeafCert := ⟨r166_i57736_box, 1, 8, false, [611349059070884, 1036620820534063, 908564029270469, 541044549584209], [37768482076991, 64156761143615, 73685861917674, 143896443565123]⟩
theorem r166_i57736_sane : Sausage.Trk.leafSane r166_i57736_leaf = true := by decide +kernel
theorem r166_i57736_holds : Sausage.Trk.LeafCert.Holds r166_i57736_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57736_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57736_c0) r166_i57736_c1) r166_i57736_c2) r166_i57736_c3),
    r166_i57736_final⟩
noncomputable def r166_i57737_leaf : Sausage.Trk.LeafCert := ⟨r166_i57737_box, 1, 4, false, [25671648053566], [24659432844718]⟩
theorem r166_i57737_sane : Sausage.Trk.leafSane r166_i57737_leaf = true := by decide +kernel
theorem r166_i57737_holds : Sausage.Trk.LeafCert.Holds r166_i57737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57737_c0),
    r166_i57737_final⟩
noncomputable def r166_i57738_leaf : Sausage.Trk.LeafCert := ⟨r166_i57738_box, 1, 4, false, [74451350375693], [11175912639753]⟩
theorem r166_i57738_sane : Sausage.Trk.leafSane r166_i57738_leaf = true := by decide +kernel
theorem r166_i57738_holds : Sausage.Trk.LeafCert.Holds r166_i57738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57738_c0),
    r166_i57738_final⟩
noncomputable def r166_i57739_leaf : Sausage.Trk.LeafCert := ⟨r166_i57739_box, 1, 4, false, [88061915390086], [11175912639753]⟩
theorem r166_i57739_sane : Sausage.Trk.leafSane r166_i57739_leaf = true := by decide +kernel
theorem r166_i57739_holds : Sausage.Trk.LeafCert.Holds r166_i57739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57739_c0),
    r166_i57739_final⟩
noncomputable def r166_i57740_leaf : Sausage.Trk.LeafCert := ⟨r166_i57740_box, 1, 8, false, [522735494440030, 949292161349634, 841757322988033, 542376305202237], [35787447543101, 57648211331868, 71704827383784, 128273947263777]⟩
theorem r166_i57740_sane : Sausage.Trk.leafSane r166_i57740_leaf = true := by decide +kernel
theorem r166_i57740_holds : Sausage.Trk.LeafCert.Holds r166_i57740_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57740_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57740_c0) r166_i57740_c1) r166_i57740_c2) r166_i57740_c3),
    r166_i57740_final⟩
noncomputable def r166_i57741_leaf : Sausage.Trk.LeafCert := ⟨r166_i57741_box, 1, 8, false, [613223984230874, 1063229728136131, 950718994369928, 579166039339260], [35919792687723, 62015601104392, 74307615228016, 129465053565375]⟩
theorem r166_i57741_sane : Sausage.Trk.leafSane r166_i57741_leaf = true := by decide +kernel
theorem r166_i57741_holds : Sausage.Trk.LeafCert.Holds r166_i57741_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57741_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57741_c0) r166_i57741_c1) r166_i57741_c2) r166_i57741_c3),
    r166_i57741_final⟩
noncomputable def r166_i57742_leaf : Sausage.Trk.LeafCert := ⟨r166_i57742_box, 1, 4, false, [72966032599625], [11175912639753]⟩
theorem r166_i57742_sane : Sausage.Trk.leafSane r166_i57742_leaf = true := by decide +kernel
theorem r166_i57742_holds : Sausage.Trk.LeafCert.Holds r166_i57742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57742_c0),
    r166_i57742_final⟩
noncomputable def r166_i57743_leaf : Sausage.Trk.LeafCert := ⟨r166_i57743_box, 1, 4, false, [86340065319501], [11175912639753]⟩
theorem r166_i57743_sane : Sausage.Trk.leafSane r166_i57743_leaf = true := by decide +kernel
theorem r166_i57743_holds : Sausage.Trk.LeafCert.Holds r166_i57743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57743_c0),
    r166_i57743_final⟩
noncomputable def r166_i57744_leaf : Sausage.Trk.LeafCert := ⟨r166_i57744_box, 1, 8, false, [569788368492691, 964563784876087, 851092345442450, 540707916993761], [36342238130685, 58203001919451, 72259617971368, 128828737851361]⟩
theorem r166_i57744_sane : Sausage.Trk.leafSane r166_i57744_leaf = true := by decide +kernel
theorem r166_i57744_holds : Sausage.Trk.LeafCert.Holds r166_i57744_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57744_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57744_c0) r166_i57744_c1) r166_i57744_c2) r166_i57744_c3),
    r166_i57744_final⟩
noncomputable def r166_i57745_leaf : Sausage.Trk.LeafCert := ⟨r166_i57745_box, 1, 8, false, [647756223751869, 1077336964292182, 961747932814683, 577351499319925], [36474583275307, 62570391691975, 74862405815599, 130019844152958]⟩
theorem r166_i57745_sane : Sausage.Trk.leafSane r166_i57745_leaf = true := by decide +kernel
theorem r166_i57745_holds : Sausage.Trk.LeafCert.Holds r166_i57745_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57745_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57745_c0) r166_i57745_c1) r166_i57745_c2) r166_i57745_c3),
    r166_i57745_final⟩
noncomputable def r166_i57746_leaf : Sausage.Trk.LeafCert := ⟨r166_i57746_box, 1, 4, false, [68876314246983], [11175912639753]⟩
theorem r166_i57746_sane : Sausage.Trk.leafSane r166_i57746_leaf = true := by decide +kernel
theorem r166_i57746_holds : Sausage.Trk.LeafCert.Holds r166_i57746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57746_c0),
    r166_i57746_final⟩
noncomputable def r166_i57747_leaf : Sausage.Trk.LeafCert := ⟨r166_i57747_box, 1, 8, false, [583454366198582, 1007617538964070, 867968950280249, 517162040261964], [36213743223334, 62602022289958, 72131123064017, 142341704711466]⟩
theorem r166_i57747_sane : Sausage.Trk.leafSane r166_i57747_leaf = true := by decide +kernel
theorem r166_i57747_holds : Sausage.Trk.LeafCert.Holds r166_i57747_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57747_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57747_c0) r166_i57747_c1) r166_i57747_c2) r166_i57747_c3),
    r166_i57747_final⟩
noncomputable def r166_i57748_leaf : Sausage.Trk.LeafCert := ⟨r166_i57748_box, 1, 8, false, [661207623563613, 1121160669947516, 973050325318750, 554684835598704], [36346088367956, 66969412062483, 74733910908249, 143532811013064]⟩
theorem r166_i57748_sane : Sausage.Trk.leafSane r166_i57748_leaf = true := by decide +kernel
theorem r166_i57748_holds : Sausage.Trk.LeafCert.Holds r166_i57748_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57748_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57748_c0) r166_i57748_c1) r166_i57748_c2) r166_i57748_c3),
    r166_i57748_final⟩
noncomputable def r166_i57749_leaf : Sausage.Trk.LeafCert := ⟨r166_i57749_box, 1, 4, false, [65481617176525], [11175912639753]⟩
theorem r166_i57749_sane : Sausage.Trk.leafSane r166_i57749_leaf = true := by decide +kernel
theorem r166_i57749_holds : Sausage.Trk.LeafCert.Holds r166_i57749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57749_c0),
    r166_i57749_final⟩
noncomputable def r166_i57750_leaf : Sausage.Trk.LeafCert := ⟨r166_i57750_box, 1, 8, false, [618732107130933, 1022073629571983, 877231582596858, 515522328189733], [36768533810918, 63156812877542, 72685913651601, 142896495299050]⟩
theorem r166_i57750_sane : Sausage.Trk.leafSane r166_i57750_leaf = true := by decide +kernel
theorem r166_i57750_holds : Sausage.Trk.LeafCert.Holds r166_i57750_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57750_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57750_c0) r166_i57750_c1) r166_i57750_c2) r166_i57750_c3),
    r166_i57750_final⟩
noncomputable def r166_i57751_leaf : Sausage.Trk.LeafCert := ⟨r166_i57751_box, 1, 8, false, [694465621103829, 1133960622367292, 983868145824154, 552899233755008], [36900878955540, 67524202650066, 75288701495832, 144087601600647]⟩
theorem r166_i57751_sane : Sausage.Trk.leafSane r166_i57751_leaf = true := by decide +kernel
theorem r166_i57751_holds : Sausage.Trk.LeafCert.Holds r166_i57751_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57751_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57751_c0) r166_i57751_c1) r166_i57751_c2) r166_i57751_c3),
    r166_i57751_final⟩
noncomputable def r166_i57752_leaf : Sausage.Trk.LeafCert := ⟨r166_i57752_box, 1, 8, false, [726053647483334, 837133050559225, 585508564879687, 300549145365017], [25145803439444, 63009609476417, 77175078747304, 210957448352573]⟩
theorem r166_i57752_sane : Sausage.Trk.leafSane r166_i57752_leaf = true := by decide +kernel
theorem r166_i57752_holds : Sausage.Trk.LeafCert.Holds r166_i57752_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57752_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57752_c0) r166_i57752_c1) r166_i57752_c2) r166_i57752_c3),
    r166_i57752_final⟩
noncomputable def r166_i57753_leaf : Sausage.Trk.LeafCert := ⟨r166_i57753_box, 1, 8, false, [764184819324193, 947539395416285, 700161865041919, 339366899246705], [25563672564355, 51733610474830, 60748044653187, 201492493711476]⟩
theorem r166_i57753_sane : Sausage.Trk.leafSane r166_i57753_leaf = true := by decide +kernel
theorem r166_i57753_holds : Sausage.Trk.LeafCert.Holds r166_i57753_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57753_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57753_c0) r166_i57753_c1) r166_i57753_c2) r166_i57753_c3),
    r166_i57753_final⟩
noncomputable def r166_i57754_leaf : Sausage.Trk.LeafCert := ⟨r166_i57754_box, 1, 8, false, [662077054171297, 1080718343007067, 972583606800070, 658285970730423], [26979957589913, 55921100961818, 79283228743958, 123915353462076]⟩
theorem r166_i57754_sane : Sausage.Trk.leafSane r166_i57754_leaf = true := by decide +kernel
theorem r166_i57754_holds : Sausage.Trk.LeafCert.Holds r166_i57754_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57754_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57754_c0) r166_i57754_c1) r166_i57754_c2) r166_i57754_c3),
    r166_i57754_final⟩
noncomputable def r166_i57755_leaf : Sausage.Trk.LeafCert := ⟨r166_i57755_box, 1, 8, false, [806498556386974, 1191296602826766, 1315043716180175, 1130816025073003], [27923182241273, 48263178456653, 63107554330105, 98426118257751]⟩
theorem r166_i57755_sane : Sausage.Trk.leafSane r166_i57755_leaf = true := by decide +kernel
theorem r166_i57755_holds : Sausage.Trk.LeafCert.Holds r166_i57755_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57755_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57755_c0) r166_i57755_c1) r166_i57755_c2) r166_i57755_c3),
    r166_i57755_final⟩
noncomputable def r166_i57756_leaf : Sausage.Trk.LeafCert := ⟨r166_i57756_box, 1, 8, false, [797413381914570, 838005201824880, 580453500436482, 298569506613355], [25857710038046, 63995511921204, 78160981192091, 214572423983457]⟩
theorem r166_i57756_sane : Sausage.Trk.leafSane r166_i57756_leaf = true := by decide +kernel
theorem r166_i57756_holds : Sausage.Trk.LeafCert.Holds r166_i57756_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57756_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57756_c0) r166_i57756_c1) r166_i57756_c2) r166_i57756_c3),
    r166_i57756_final⟩
noncomputable def r166_i57757_leaf : Sausage.Trk.LeafCert := ⟨r166_i57757_box, 1, 8, false, [834422161687764, 964722982241718, 695926626981340, 337853044773694], [26549575009142, 52719512919617, 61733947097974, 205107469342361]⟩
theorem r166_i57757_sane : Sausage.Trk.leafSane r166_i57757_leaf = true := by decide +kernel
theorem r166_i57757_holds : Sausage.Trk.LeafCert.Holds r166_i57757_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57757_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57757_c0) r166_i57757_c1) r166_i57757_c2) r166_i57757_c3),
    r166_i57757_final⟩
noncomputable def r166_i57758_leaf : Sausage.Trk.LeafCert := ⟨r166_i57758_box, 1, 8, false, [743496909727497, 1113760265748726, 964929138753668, 656206150796934], [27965860034700, 56907003406605, 80269131188745, 124901255906863]⟩
theorem r166_i57758_sane : Sausage.Trk.leafSane r166_i57758_leaf = true := by decide +kernel
theorem r166_i57758_holds : Sausage.Trk.LeafCert.Holds r166_i57758_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57758_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57758_c0) r166_i57758_c1) r166_i57758_c2) r166_i57758_c3),
    r166_i57758_final⟩
noncomputable def r166_i57759_leaf : Sausage.Trk.LeafCert := ⟨r166_i57759_box, 1, 8, false, [821415785143177, 1256579027557366, 1331114858465981, 1136494534697039], [28909084686059, 49249080901440, 64093456774892, 99412020702538]⟩
theorem r166_i57759_sane : Sausage.Trk.leafSane r166_i57759_leaf = true := by decide +kernel
theorem r166_i57759_holds : Sausage.Trk.LeafCert.Holds r166_i57759_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57759_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57759_c0) r166_i57759_c1) r166_i57759_c2) r166_i57759_c3),
    r166_i57759_final⟩
noncomputable def r166_i57760_leaf : Sausage.Trk.LeafCert := ⟨r166_i57760_box, 1, 8, false, [767009103504227, 851573456046273, 569565451335280, 298900049292553], [25710001041241, 63847802924399, 78013272195286, 231912284552110]⟩
theorem r166_i57760_sane : Sausage.Trk.leafSane r166_i57760_leaf = true := by decide +kernel
theorem r166_i57760_holds : Sausage.Trk.LeafCert.Holds r166_i57760_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57760_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57760_c0) r166_i57760_c1) r166_i57760_c2) r166_i57760_c3),
    r166_i57760_final⟩
noncomputable def r166_i57761_leaf : Sausage.Trk.LeafCert := ⟨r166_i57761_box, 1, 8, false, [808779718379277, 969510111830876, 691934576038317, 336656316927449], [26313633763910, 52483571674385, 61498005852742, 220241523700344]⟩
theorem r166_i57761_sane : Sausage.Trk.leafSane r166_i57761_leaf = true := by decide +kernel
theorem r166_i57761_holds : Sausage.Trk.LeafCert.Holds r166_i57761_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57761_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57761_c0) r166_i57761_c1) r166_i57761_c2) r166_i57761_c3),
    r166_i57761_final⟩
noncomputable def r166_i57762_leaf : Sausage.Trk.LeafCert := ⟨r166_i57762_box, 1, 8, false, [683761096327459, 1028901408364362, 994655491131487, 924172661981454], [27648835961402, 54806303676003, 79952107115447, 96045421316692]⟩
theorem r166_i57762_sane : Sausage.Trk.leafSane r166_i57762_leaf = true := by decide +kernel
theorem r166_i57762_holds : Sausage.Trk.LeafCert.Holds r166_i57762_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57762_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57762_c0) r166_i57762_c1) r166_i57762_c2) r166_i57762_c3),
    r166_i57762_final⟩
noncomputable def r166_i57763_leaf : Sausage.Trk.LeafCert := ⟨r166_i57763_box, 1, 8, false, [742582992941654, 1089086511002481, 1186036396883220, 987823166083364], [28300997711913, 48317687078327, 63485369800745, 86515332988414]⟩
theorem r166_i57763_sane : Sausage.Trk.leafSane r166_i57763_leaf = true := by decide +kernel
theorem r166_i57763_holds : Sausage.Trk.LeafCert.Holds r166_i57763_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57763_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57763_c0) r166_i57763_c1) r166_i57763_c2) r166_i57763_c3),
    r166_i57763_final⟩
noncomputable def r166_i57764_leaf : Sausage.Trk.LeafCert := ⟨r166_i57764_box, 1, 8, false, [810406688983933, 843426673095036, 572518503075130, 296589247435358], [26695903486028, 64833705369185, 78999174640073, 235527260182995]⟩
theorem r166_i57764_sane : Sausage.Trk.leafSane r166_i57764_leaf = true := by decide +kernel
theorem r166_i57764_holds : Sausage.Trk.LeafCert.Holds r166_i57764_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57764_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57764_c0) r166_i57764_c1) r166_i57764_c2) r166_i57764_c3),
    r166_i57764_final⟩
noncomputable def r166_i57765_leaf : Sausage.Trk.LeafCert := ⟨r166_i57765_box, 1, 8, false, [875148730345955, 978155753773226, 686924726935948, 334289022870692], [27122817329962, 53292755240437, 62307189418794, 223679780452494]⟩
theorem r166_i57765_sane : Sausage.Trk.leafSane r166_i57765_leaf = true := by decide +kernel
theorem r166_i57765_holds : Sausage.Trk.LeafCert.Holds r166_i57765_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57765_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57765_c0) r166_i57765_c1) r166_i57765_c2) r166_i57765_c3),
    r166_i57765_final⟩
noncomputable def r166_i57766_leaf : Sausage.Trk.LeafCert := ⟨r166_i57766_box, 1, 8, false, [702500218307632, 1062609743514636, 1008949096450697, 925494895102133], [28634738406189, 55792206120789, 80938009560234, 97031323761479]⟩
theorem r166_i57766_sane : Sausage.Trk.leafSane r166_i57766_leaf = true := by decide +kernel
theorem r166_i57766_holds : Sausage.Trk.LeafCert.Holds r166_i57766_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57766_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57766_c0) r166_i57766_c1) r166_i57766_c2) r166_i57766_c3),
    r166_i57766_final⟩
noncomputable def r166_i57767_leaf : Sausage.Trk.LeafCert := ⟨r166_i57767_box, 1, 8, false, [757696300385440, 1156284432053873, 1207570313484575, 996388046493061], [29286900156700, 49303589523114, 64471272245532, 87501235433201]⟩
theorem r166_i57767_sane : Sausage.Trk.leafSane r166_i57767_leaf = true := by decide +kernel
theorem r166_i57767_holds : Sausage.Trk.LeafCert.Holds r166_i57767_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57767_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57767_c0) r166_i57767_c1) r166_i57767_c2) r166_i57767_c3),
    r166_i57767_final⟩
noncomputable def r166_i57768_leaf : Sausage.Trk.LeafCert := ⟨r166_i57768_box, 1, 8, false, [746650010696871, 792649655481842, 543590713520748, 288051824545854], [25145803439444, 61432165564758, 75597634835645, 221999555734185]⟩
theorem r166_i57768_sane : Sausage.Trk.leafSane r166_i57768_leaf = true := by decide +kernel
theorem r166_i57768_holds : Sausage.Trk.LeafCert.Holds r166_i57768_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57768_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57768_c0) r166_i57768_c1) r166_i57768_c2) r166_i57768_c3),
    r166_i57768_final⟩
noncomputable def r166_i57769_leaf : Sausage.Trk.LeafCert := ⟨r166_i57769_box, 1, 8, false, [764580710709362, 931284082433517, 688713468379928, 340668027529514], [25145803439444, 50322215848605, 59336650026962, 211372256095050]⟩
theorem r166_i57769_sane : Sausage.Trk.leafSane r166_i57769_leaf = true := by decide +kernel
theorem r166_i57769_holds : Sausage.Trk.LeafCert.Holds r166_i57769_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57769_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57769_c0) r166_i57769_c1) r166_i57769_c2) r166_i57769_c3),
    r166_i57769_final⟩
noncomputable def r166_i57770_leaf : Sausage.Trk.LeafCert := ⟨r166_i57770_box, 1, 8, false, [689396257414300, 1009605744658106, 902953076694299, 618521015077132], [25402513678254, 54343657050159, 77705784832299, 122337909550417]⟩
theorem r166_i57770_sane : Sausage.Trk.leafSane r166_i57770_leaf = true := by decide +kernel
theorem r166_i57770_holds : Sausage.Trk.LeafCert.Holds r166_i57770_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57770_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57770_c0) r166_i57770_c1) r166_i57770_c2) r166_i57770_c3),
    r166_i57770_final⟩
noncomputable def r166_i57771_leaf : Sausage.Trk.LeafCert := ⟨r166_i57771_box, 1, 8, false, [787248162274347, 1276747600456772, 1372756528850101, 1059344618203906], [26511787615048, 46851783830428, 61696159703880, 97014723631526]⟩
theorem r166_i57771_sane : Sausage.Trk.leafSane r166_i57771_leaf = true := by decide +kernel
theorem r166_i57771_holds : Sausage.Trk.LeafCert.Holds r166_i57771_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57771_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57771_c0) r166_i57771_c1) r166_i57771_c2) r166_i57771_c3),
    r166_i57771_final⟩
noncomputable def r166_i57772_leaf : Sausage.Trk.LeafCert := ⟨r166_i57772_box, 1, 8, false, [772842344069559, 785557344783865, 559025334910082, 285985051412357], [25145803439444, 62418068009545, 76583537280432, 225614531365069]⟩
theorem r166_i57772_sane : Sausage.Trk.leafSane r166_i57772_leaf = true := by decide +kernel
theorem r166_i57772_holds : Sausage.Trk.LeafCert.Holds r166_i57772_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57772_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57772_c0) r166_i57772_c1) r166_i57772_c2) r166_i57772_c3),
    r166_i57772_final⟩
noncomputable def s6_800_leaves : List Sausage.Trk.LeafCert := [r166_i57719_leaf, r166_i57720_leaf, r166_i57721_leaf, r166_i57722_leaf, r166_i57723_leaf, r166_i57724_leaf, r166_i57725_leaf, r166_i57726_leaf, r166_i57727_leaf, r166_i57728_leaf, r166_i57729_leaf, r166_i57730_leaf, r166_i57731_leaf, r166_i57732_leaf, r166_i57733_leaf, r166_i57734_leaf, r166_i57735_leaf, r166_i57736_leaf, r166_i57737_leaf, r166_i57738_leaf, r166_i57739_leaf, r166_i57740_leaf, r166_i57741_leaf, r166_i57742_leaf, r166_i57743_leaf, r166_i57744_leaf, r166_i57745_leaf, r166_i57746_leaf, r166_i57747_leaf, r166_i57748_leaf, r166_i57749_leaf, r166_i57750_leaf, r166_i57751_leaf, r166_i57752_leaf, r166_i57753_leaf, r166_i57754_leaf, r166_i57755_leaf, r166_i57756_leaf, r166_i57757_leaf, r166_i57758_leaf, r166_i57759_leaf, r166_i57760_leaf, r166_i57761_leaf, r166_i57762_leaf, r166_i57763_leaf, r166_i57764_leaf, r166_i57765_leaf, r166_i57766_leaf, r166_i57767_leaf, r166_i57768_leaf, r166_i57769_leaf, r166_i57770_leaf, r166_i57771_leaf, r166_i57772_leaf]
theorem s6_800_holds : ∀ L ∈ s6_800_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r166_i57719_holds (Sausage.Trk.holds_cons r166_i57720_holds (Sausage.Trk.holds_cons r166_i57721_holds (Sausage.Trk.holds_cons r166_i57722_holds (Sausage.Trk.holds_cons r166_i57723_holds (Sausage.Trk.holds_cons r166_i57724_holds (Sausage.Trk.holds_cons r166_i57725_holds (Sausage.Trk.holds_cons r166_i57726_holds (Sausage.Trk.holds_cons r166_i57727_holds (Sausage.Trk.holds_cons r166_i57728_holds (Sausage.Trk.holds_cons r166_i57729_holds (Sausage.Trk.holds_cons r166_i57730_holds (Sausage.Trk.holds_cons r166_i57731_holds (Sausage.Trk.holds_cons r166_i57732_holds (Sausage.Trk.holds_cons r166_i57733_holds (Sausage.Trk.holds_cons r166_i57734_holds (Sausage.Trk.holds_cons r166_i57735_holds (Sausage.Trk.holds_cons r166_i57736_holds (Sausage.Trk.holds_cons r166_i57737_holds (Sausage.Trk.holds_cons r166_i57738_holds (Sausage.Trk.holds_cons r166_i57739_holds (Sausage.Trk.holds_cons r166_i57740_holds (Sausage.Trk.holds_cons r166_i57741_holds (Sausage.Trk.holds_cons r166_i57742_holds (Sausage.Trk.holds_cons r166_i57743_holds (Sausage.Trk.holds_cons r166_i57744_holds (Sausage.Trk.holds_cons r166_i57745_holds (Sausage.Trk.holds_cons r166_i57746_holds (Sausage.Trk.holds_cons r166_i57747_holds (Sausage.Trk.holds_cons r166_i57748_holds (Sausage.Trk.holds_cons r166_i57749_holds (Sausage.Trk.holds_cons r166_i57750_holds (Sausage.Trk.holds_cons r166_i57751_holds (Sausage.Trk.holds_cons r166_i57752_holds (Sausage.Trk.holds_cons r166_i57753_holds (Sausage.Trk.holds_cons r166_i57754_holds (Sausage.Trk.holds_cons r166_i57755_holds (Sausage.Trk.holds_cons r166_i57756_holds (Sausage.Trk.holds_cons r166_i57757_holds (Sausage.Trk.holds_cons r166_i57758_holds (Sausage.Trk.holds_cons r166_i57759_holds (Sausage.Trk.holds_cons r166_i57760_holds (Sausage.Trk.holds_cons r166_i57761_holds (Sausage.Trk.holds_cons r166_i57762_holds (Sausage.Trk.holds_cons r166_i57763_holds (Sausage.Trk.holds_cons r166_i57764_holds (Sausage.Trk.holds_cons r166_i57765_holds (Sausage.Trk.holds_cons r166_i57766_holds (Sausage.Trk.holds_cons r166_i57767_holds (Sausage.Trk.holds_cons r166_i57768_holds (Sausage.Trk.holds_cons r166_i57769_holds (Sausage.Trk.holds_cons r166_i57770_holds (Sausage.Trk.holds_cons r166_i57771_holds (Sausage.Trk.holds_cons r166_i57772_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
