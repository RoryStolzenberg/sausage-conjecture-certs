-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_859: 68 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_859.lean
import s6.s6_859
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r182_i61729_leaf : Sausage.Trk.LeafCert := ⟨r182_i61729_box, 1, 8, false, [71771663466750, 665917416374156, 851451894579646, 793966278151970], [41807465203590, 64807508278870, 76644300230615, 85820480619015]⟩
theorem r182_i61729_sane : Sausage.Trk.leafSane r182_i61729_leaf = true := by decide +kernel
theorem r182_i61729_holds : Sausage.Trk.LeafCert.Holds r182_i61729_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61729_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61729_c0) r182_i61729_c1) r182_i61729_c2) r182_i61729_c3),
    r182_i61729_final⟩
noncomputable def r182_i61730_leaf : Sausage.Trk.LeafCert := ⟨r182_i61730_box, 1, 8, false, [59463505843507, 631952287993049, 814326569968451, 754974105632675], [41555893867062, 61274701849691, 77473273707745, 85781894172514]⟩
theorem r182_i61730_sane : Sausage.Trk.leafSane r182_i61730_leaf = true := by decide +kernel
theorem r182_i61730_holds : Sausage.Trk.LeafCert.Holds r182_i61730_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61730_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61730_c0) r182_i61730_c1) r182_i61730_c2) r182_i61730_c3),
    r182_i61730_final⟩
noncomputable def r182_i61731_leaf : Sausage.Trk.LeafCert := ⟨r182_i61731_box, 1, 4, false, [14648099493485], [32642004369697]⟩
theorem r182_i61731_sane : Sausage.Trk.leafSane r182_i61731_leaf = true := by decide +kernel
theorem r182_i61731_holds : Sausage.Trk.LeafCert.Holds r182_i61731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61731_c0),
    r182_i61731_final⟩
noncomputable def r182_i61732_leaf : Sausage.Trk.LeafCert := ⟨r182_i61732_box, 1, 8, false, [781338488851630, 1099037201114671, 975664036579623, 657207440813255], [26665635046920, 58121358762769, 78968906200965, 126953804711009]⟩
theorem r182_i61732_sane : Sausage.Trk.leafSane r182_i61732_leaf = true := by decide +kernel
theorem r182_i61732_holds : Sausage.Trk.LeafCert.Holds r182_i61732_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61732_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61732_c0) r182_i61732_c1) r182_i61732_c2) r182_i61732_c3),
    r182_i61732_final⟩
noncomputable def r182_i61733_leaf : Sausage.Trk.LeafCert := ⟨r182_i61733_box, 1, 8, false, [896937554326727, 1241783255182846, 1345575694627208, 1148034935689919], [27697091946706, 49845810518617, 62881464035539, 100611657771892]⟩
theorem r182_i61733_sane : Sausage.Trk.leafSane r182_i61733_leaf = true := by decide +kernel
theorem r182_i61733_holds : Sausage.Trk.LeafCert.Holds r182_i61733_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61733_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61733_c0) r182_i61733_c1) r182_i61733_c2) r182_i61733_c3),
    r182_i61733_final⟩
noncomputable def r182_i61734_leaf : Sausage.Trk.LeafCert := ⟨r182_i61734_box, 1, 8, false, [911118668130769, 1150726206277303, 976695152353031, 656160659407018], [26330357667727, 60468300417118, 78633628821772, 130194819376538]⟩
theorem r182_i61734_sane : Sausage.Trk.leafSane r182_i61734_leaf = true := by decide +kernel
theorem r182_i61734_holds : Sausage.Trk.LeafCert.Holds r182_i61734_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61734_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61734_c0) r182_i61734_c1) r182_i61734_c2) r182_i61734_c3),
    r182_i61734_final⟩
noncomputable def r182_i61735_leaf : Sausage.Trk.LeafCert := ⟨r182_i61735_box, 1, 8, false, [980658161328903, 1316278637263368, 1379510842869586, 1162544633536107], [27397107466884, 51945701877370, 62581479555717, 103511507743504]⟩
theorem r182_i61735_sane : Sausage.Trk.leafSane r182_i61735_leaf = true := by decide +kernel
theorem r182_i61735_holds : Sausage.Trk.LeafCert.Holds r182_i61735_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61735_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61735_c0) r182_i61735_c1) r182_i61735_c2) r182_i61735_c3),
    r182_i61735_final⟩
noncomputable def r182_i61736_leaf : Sausage.Trk.LeafCert := ⟨r182_i61736_box, 1, 8, false, [859277732849705, 1115613094531533, 968193924669990, 655138212126021], [27651537491707, 59107261207556, 79954808645752, 127939707155796]⟩
theorem r182_i61736_sane : Sausage.Trk.leafSane r182_i61736_leaf = true := by decide +kernel
theorem r182_i61736_holds : Sausage.Trk.LeafCert.Holds r182_i61736_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61736_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61736_c0) r182_i61736_c1) r182_i61736_c2) r182_i61736_c3),
    r182_i61736_final⟩
noncomputable def r182_i61737_leaf : Sausage.Trk.LeafCert := ⟨r182_i61737_box, 1, 8, false, [912147787107893, 1304851928862283, 1360974152938995, 1154006459363819], [28682994391493, 50831712963404, 63867366480325, 101597560216679]⟩
theorem r182_i61737_sane : Sausage.Trk.leafSane r182_i61737_leaf = true := by decide +kernel
theorem r182_i61737_holds : Sausage.Trk.LeafCert.Holds r182_i61737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61737_c0) r182_i61737_c1) r182_i61737_c2) r182_i61737_c3),
    r182_i61737_final⟩
noncomputable def r182_i61738_leaf : Sausage.Trk.LeafCert := ⟨r182_i61738_box, 1, 8, false, [981344513162726, 1163320365027067, 967875311449126, 654101908546832], [27316260112514, 61454202861904, 79619531266559, 131180721821324]⟩
theorem r182_i61738_sane : Sausage.Trk.leafSane r182_i61738_leaf = true := by decide +kernel
theorem r182_i61738_holds : Sausage.Trk.LeafCert.Holds r182_i61738_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61738_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61738_c0) r182_i61738_c1) r182_i61738_c2) r182_i61738_c3),
    r182_i61738_final⟩
noncomputable def r182_i61739_leaf : Sausage.Trk.LeafCert := ⟨r182_i61739_box, 1, 8, false, [991884368893772, 1377880306953288, 1395140906371334, 1166090249212054], [28383009911671, 52931604322157, 63567382000503, 104497410188290]⟩
theorem r182_i61739_sane : Sausage.Trk.leafSane r182_i61739_leaf = true := by decide +kernel
theorem r182_i61739_holds : Sausage.Trk.LeafCert.Holds r182_i61739_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61739_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61739_c0) r182_i61739_c1) r182_i61739_c2) r182_i61739_c3),
    r182_i61739_final⟩
noncomputable def r182_i61740_leaf : Sausage.Trk.LeafCert := ⟨r182_i61740_box, 1, 8, false, [570543138849197, 1009573295587997, 930351170708237, 879197793319299], [28665588093422, 55963324915644, 77158215157085, 90525404953705]⟩
theorem r182_i61740_sane : Sausage.Trk.leafSane r182_i61740_leaf = true := by decide +kernel
theorem r182_i61740_holds : Sausage.Trk.LeafCert.Holds r182_i61740_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61740_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61740_c0) r182_i61740_c1) r182_i61740_c2) r182_i61740_c3),
    r182_i61740_final⟩
noncomputable def r182_i61741_leaf : Sausage.Trk.LeafCert := ⟨r182_i61741_box, 1, 4, true, [103271859837231], [4653533471593]⟩
theorem r182_i61741_sane : Sausage.Trk.leafSane r182_i61741_leaf = true := by decide +kernel
theorem r182_i61741_holds : Sausage.Trk.LeafCert.Holds r182_i61741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61741_c0),
    r182_i61741_final⟩
noncomputable def r182_i61742_leaf : Sausage.Trk.LeafCert := ⟨r182_i61742_box, 1, 8, false, [671650234218481, 1067049708254482, 968937476173872, 892989178569102], [28426104251141, 57639711811607, 80729375405186, 92840415429082]⟩
theorem r182_i61742_sane : Sausage.Trk.leafSane r182_i61742_leaf = true := by decide +kernel
theorem r182_i61742_holds : Sausage.Trk.LeafCert.Holds r182_i61742_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61742_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61742_c0) r182_i61742_c1) r182_i61742_c2) r182_i61742_c3),
    r182_i61742_final⟩
noncomputable def r182_i61743_leaf : Sausage.Trk.LeafCert := ⟨r182_i61743_box, 1, 4, true, [127367114455296], [8369205586987]⟩
theorem r182_i61743_sane : Sausage.Trk.leafSane r182_i61743_leaf = true := by decide +kernel
theorem r182_i61743_holds : Sausage.Trk.LeafCert.Holds r182_i61743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61743_c0),
    r182_i61743_final⟩
noncomputable def r182_i61744_leaf : Sausage.Trk.LeafCert := ⟨r182_i61744_box, 1, 8, false, [657875304487479, 1072932564437223, 944645695152796, 882100881442564], [29609539924711, 56907276746933, 78102166988375, 91469356784994]⟩
theorem r182_i61744_sane : Sausage.Trk.leafSane r182_i61744_leaf = true := by decide +kernel
theorem r182_i61744_holds : Sausage.Trk.LeafCert.Holds r182_i61744_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61744_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61744_c0) r182_i61744_c1) r182_i61744_c2) r182_i61744_c3),
    r182_i61744_final⟩
noncomputable def r182_i61745_leaf : Sausage.Trk.LeafCert := ⟨r182_i61745_box, 1, 4, true, [126237336946702], [8083384655033]⟩
theorem r182_i61745_sane : Sausage.Trk.leafSane r182_i61745_leaf = true := by decide +kernel
theorem r182_i61745_holds : Sausage.Trk.LeafCert.Holds r182_i61745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61745_c0),
    r182_i61745_final⟩
noncomputable def r182_i61746_leaf : Sausage.Trk.LeafCert := ⟨r182_i61746_box, 1, 8, false, [755916401188407, 1085954894422796, 982833427811699, 894322808101029], [29370056082431, 58583663642896, 81673327236476, 93784367260371]⟩
theorem r182_i61746_sane : Sausage.Trk.leafSane r182_i61746_leaf = true := by decide +kernel
theorem r182_i61746_holds : Sausage.Trk.LeafCert.Holds r182_i61746_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61746_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61746_c0) r182_i61746_c1) r182_i61746_c2) r182_i61746_c3),
    r182_i61746_final⟩
noncomputable def r182_i61747_leaf : Sausage.Trk.LeafCert := ⟨r182_i61747_box, 1, 4, true, [152061198782881], [11175912639753]⟩
theorem r182_i61747_sane : Sausage.Trk.leafSane r182_i61747_leaf = true := by decide +kernel
theorem r182_i61747_holds : Sausage.Trk.LeafCert.Holds r182_i61747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61747_c0),
    r182_i61747_final⟩
noncomputable def r182_i61748_leaf : Sausage.Trk.LeafCert := ⟨r182_i61748_box, 1, 8, false, [812306791938549, 1063185187032932, 906708115243230, 617705821835274], [25145803439444, 56543914851110, 77391462289306, 125376360799350]⟩
theorem r182_i61748_sane : Sausage.Trk.leafSane r182_i61748_leaf = true := by decide +kernel
theorem r182_i61748_holds : Sausage.Trk.LeafCert.Holds r182_i61748_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61748_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61748_c0) r182_i61748_c1) r182_i61748_c2) r182_i61748_c3),
    r182_i61748_final⟩
noncomputable def r182_i61749_leaf : Sausage.Trk.LeafCert := ⟨r182_i61749_box, 1, 8, false, [880569078714359, 1326632595259935, 1404588992946949, 1116751826302273], [26285697320481, 48434415892392, 61470069409314, 99200263145667]⟩
theorem r182_i61749_sane : Sausage.Trk.leafSane r182_i61749_leaf = true := by decide +kernel
theorem r182_i61749_holds : Sausage.Trk.LeafCert.Holds r182_i61749_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61749_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61749_c0) r182_i61749_c1) r182_i61749_c2) r182_i61749_c3),
    r182_i61749_final⟩
noncomputable def r182_i61750_leaf : Sausage.Trk.LeafCert := ⟨r182_i61750_box, 1, 8, false, [946010919688060, 1111765840820408, 907845760209958, 629695189542929], [25145803439444, 58890856505459, 77056184910114, 128617375464879]⟩
theorem r182_i61750_sane : Sausage.Trk.leafSane r182_i61750_leaf = true := by decide +kernel
theorem r182_i61750_holds : Sausage.Trk.LeafCert.Holds r182_i61750_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61750_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61750_c0) r182_i61750_c1) r182_i61750_c2) r182_i61750_c3),
    r182_i61750_final⟩
noncomputable def r182_i61751_leaf : Sausage.Trk.LeafCert := ⟨r182_i61751_box, 1, 8, false, [967094322733855, 1401943626249931, 1438086462942047, 1128694430552367], [25985712840660, 50534307251145, 61170084929492, 102100113117279]⟩
theorem r182_i61751_sane : Sausage.Trk.leafSane r182_i61751_leaf = true := by decide +kernel
theorem r182_i61751_holds : Sausage.Trk.LeafCert.Holds r182_i61751_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61751_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61751_c0) r182_i61751_c1) r182_i61751_c2) r182_i61751_c3),
    r182_i61751_final⟩
noncomputable def r182_i61752_leaf : Sausage.Trk.LeafCert := ⟨r182_i61752_box, 1, 8, false, [885794365578902, 1065941253188117, 900320217548367, 628367167249377], [26074093580048, 57529817295897, 78377364734093, 126362263244137]⟩
theorem r182_i61752_sane : Sausage.Trk.leafSane r182_i61752_leaf = true := by decide +kernel
theorem r182_i61752_holds : Sausage.Trk.LeafCert.Holds r182_i61752_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61752_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61752_c0) r182_i61752_c1) r182_i61752_c2) r182_i61752_c3),
    r182_i61752_final⟩
noncomputable def r182_i61753_leaf : Sausage.Trk.LeafCert := ⟨r182_i61753_box, 1, 8, false, [890932926674598, 1396700762986112, 1434677829618118, 1123895700548984], [27271599765268, 49420318337179, 62455971854100, 100186165590454]⟩
theorem r182_i61753_sane : Sausage.Trk.leafSane r182_i61753_leaf = true := by decide +kernel
theorem r182_i61753_holds : Sausage.Trk.LeafCert.Holds r182_i61753_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61753_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61753_c0) r182_i61753_c1) r182_i61753_c2) r182_i61753_c3),
    r182_i61753_final⟩
noncomputable def r182_i61754_leaf : Sausage.Trk.LeafCert := ⟨r182_i61754_box, 1, 8, false, [967411710948881, 1043188313897218, 899868383515617, 627151465631053], [25738816200855, 59876758950245, 78042087354900, 129603277909666]⟩
theorem r182_i61754_sane : Sausage.Trk.leafSane r182_i61754_leaf = true := by decide +kernel
theorem r182_i61754_holds : Sausage.Trk.LeafCert.Holds r182_i61754_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61754_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61754_c0) r182_i61754_c1) r182_i61754_c2) r182_i61754_c3),
    r182_i61754_final⟩
noncomputable def r182_i61755_leaf : Sausage.Trk.LeafCert := ⟨r182_i61755_box, 1, 8, false, [1003941025608105, 1470296388466889, 1467629965331367, 1133736595654983], [26971615285446, 51520209695932, 62155987374279, 103086015562065]⟩
theorem r182_i61755_sane : Sausage.Trk.leafSane r182_i61755_leaf = true := by decide +kernel
theorem r182_i61755_holds : Sausage.Trk.LeafCert.Holds r182_i61755_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61755_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61755_c0) r182_i61755_c1) r182_i61755_c2) r182_i61755_c3),
    r182_i61755_final⟩
noncomputable def r182_i61756_leaf : Sausage.Trk.LeafCert := ⟨r182_i61756_box, 1, 8, false, [597618496646297, 951426109370664, 870165097140859, 813612118663460], [27132891502827, 54430628325049, 75625518566491, 88992708363110]⟩
theorem r182_i61756_sane : Sausage.Trk.leafSane r182_i61756_leaf = true := by decide +kernel
theorem r182_i61756_holds : Sausage.Trk.LeafCert.Holds r182_i61756_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61756_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61756_c0) r182_i61756_c1) r182_i61756_c2) r182_i61756_c3),
    r182_i61756_final⟩
noncomputable def r182_i61757_leaf : Sausage.Trk.LeafCert := ⟨r182_i61757_box, 1, 8, true, [925120594620639, 1357761470574603, 1451901620761956, 1189720367901028], [31219285830266, 49918209385176, 63915475768054, 73213180903783]⟩
theorem r182_i61757_sane : Sausage.Trk.leafSane r182_i61757_leaf = true := by decide +kernel
theorem r182_i61757_holds : Sausage.Trk.LeafCert.Holds r182_i61757_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61757_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61757_c0) r182_i61757_c1) r182_i61757_c2) r182_i61757_c3),
    r182_i61757_final⟩
noncomputable def r182_i61758_leaf : Sausage.Trk.LeafCert := ⟨r182_i61758_box, 1, 8, false, [698780398455895, 1003775961715717, 909009644420443, 826440764567422], [26893407660547, 56107015221012, 79196678814592, 91307718838487]⟩
theorem r182_i61758_sane : Sausage.Trk.leafSane r182_i61758_leaf = true := by decide +kernel
theorem r182_i61758_holds : Sausage.Trk.LeafCert.Holds r182_i61758_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61758_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61758_c0) r182_i61758_c1) r182_i61758_c2) r182_i61758_c3),
    r182_i61758_final⟩
noncomputable def r182_i61759_leaf : Sausage.Trk.LeafCert := ⟨r182_i61759_box, 1, 8, true, [1023599627843803, 1415565478125256, 1481381651514874, 1208585599597748], [31060839655590, 51418769277931, 66245211744423, 75285382660444]⟩
theorem r182_i61759_sane : Sausage.Trk.leafSane r182_i61759_leaf = true := by decide +kernel
theorem r182_i61759_holds : Sausage.Trk.LeafCert.Holds r182_i61759_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61759_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61759_c0) r182_i61759_c1) r182_i61759_c2) r182_i61759_c3),
    r182_i61759_final⟩
noncomputable def r182_i61760_leaf : Sausage.Trk.LeafCert := ⟨r182_i61760_box, 1, 8, false, [681976152111597, 994144212118787, 885284938116888, 815534062433663], [28076843334116, 55374580156338, 76569470397780, 89936660194399]⟩
theorem r182_i61760_sane : Sausage.Trk.leafSane r182_i61760_leaf = true := by decide +kernel
theorem r182_i61760_holds : Sausage.Trk.LeafCert.Holds r182_i61760_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61760_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61760_c0) r182_i61760_c1) r182_i61760_c2) r182_i61760_c3),
    r182_i61760_final⟩
noncomputable def r182_i61761_leaf : Sausage.Trk.LeafCert := ⟨r182_i61761_box, 1, 8, true, [1067049892006024, 1397888606747911, 1458970838965040, 1200061233768592], [32076748626126, 50775672181036, 64772938563914, 74070643699643]⟩
theorem r182_i61761_sane : Sausage.Trk.leafSane r182_i61761_leaf = true := by decide +kernel
theorem r182_i61761_holds : Sausage.Trk.LeafCert.Holds r182_i61761_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61761_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61761_c0) r182_i61761_c1) r182_i61761_c2) r182_i61761_c3),
    r182_i61761_final⟩
noncomputable def r182_i61762_leaf : Sausage.Trk.LeafCert := ⟨r182_i61762_box, 1, 8, false, [780217710718755, 1042968668457670, 922390911495629, 827904276423219], [27837359491836, 57050967052301, 80140630645881, 92251670669777]⟩
theorem r182_i61762_sane : Sausage.Trk.leafSane r182_i61762_leaf = true := by decide +kernel
theorem r182_i61762_holds : Sausage.Trk.LeafCert.Holds r182_i61762_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61762_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61762_c0) r182_i61762_c1) r182_i61762_c2) r182_i61762_c3),
    r182_i61762_final⟩
noncomputable def r182_i61763_leaf : Sausage.Trk.LeafCert := ⟨r182_i61763_box, 1, 8, true, [1154495046530644, 1453804807165621, 1488299344404432, 1219487516199321], [31918302451450, 52276232073791, 67102674540283, 76142845456304]⟩
theorem r182_i61763_sane : Sausage.Trk.leafSane r182_i61763_leaf = true := by decide +kernel
theorem r182_i61763_holds : Sausage.Trk.LeafCert.Holds r182_i61763_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61763_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61763_c0) r182_i61763_c1) r182_i61763_c2) r182_i61763_c3),
    r182_i61763_final⟩
noncomputable def r182_i61764_leaf : Sausage.Trk.LeafCert := ⟨r182_i61764_box, 1, 4, false, [21940472311356], [18591384927646]⟩
theorem r182_i61764_sane : Sausage.Trk.leafSane r182_i61764_leaf = true := by decide +kernel
theorem r182_i61764_holds : Sausage.Trk.LeafCert.Holds r182_i61764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61764_c0),
    r182_i61764_final⟩
noncomputable def r182_i61765_leaf : Sausage.Trk.LeafCert := ⟨r182_i61765_box, 1, 4, false, [47308327856379], [25145803439444]⟩
theorem r182_i61765_sane : Sausage.Trk.leafSane r182_i61765_leaf = true := by decide +kernel
theorem r182_i61765_holds : Sausage.Trk.LeafCert.Holds r182_i61765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61765_c0),
    r182_i61765_final⟩
noncomputable def r182_i61766_leaf : Sausage.Trk.LeafCert := ⟨r182_i61766_box, 1, 4, false, [42356334854499], [17250275410875]⟩
theorem r182_i61766_sane : Sausage.Trk.leafSane r182_i61766_leaf = true := by decide +kernel
theorem r182_i61766_holds : Sausage.Trk.LeafCert.Holds r182_i61766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61766_c0),
    r182_i61766_final⟩
noncomputable def r182_i61767_leaf : Sausage.Trk.LeafCert := ⟨r182_i61767_box, 1, 4, false, [87042216537903], [24669169398399]⟩
theorem r182_i61767_sane : Sausage.Trk.leafSane r182_i61767_leaf = true := by decide +kernel
theorem r182_i61767_holds : Sausage.Trk.LeafCert.Holds r182_i61767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61767_c0),
    r182_i61767_final⟩
noncomputable def r182_i61768_leaf : Sausage.Trk.LeafCert := ⟨r182_i61768_box, 1, 4, false, [32545078703142], [20642908588383]⟩
theorem r182_i61768_sane : Sausage.Trk.leafSane r182_i61768_leaf = true := by decide +kernel
theorem r182_i61768_holds : Sausage.Trk.LeafCert.Holds r182_i61768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61768_c0),
    r182_i61768_final⟩
noncomputable def r182_i61769_leaf : Sausage.Trk.LeafCert := ⟨r182_i61769_box, 1, 4, false, [48504238624469], [25145803439444]⟩
theorem r182_i61769_sane : Sausage.Trk.leafSane r182_i61769_leaf = true := by decide +kernel
theorem r182_i61769_holds : Sausage.Trk.LeafCert.Holds r182_i61769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61769_c0),
    r182_i61769_final⟩
noncomputable def r182_i61770_leaf : Sausage.Trk.LeafCert := ⟨r182_i61770_box, 1, 4, false, [51863126464940], [19301799071613]⟩
theorem r182_i61770_sane : Sausage.Trk.leafSane r182_i61770_leaf = true := by decide +kernel
theorem r182_i61770_holds : Sausage.Trk.LeafCert.Holds r182_i61770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61770_c0),
    r182_i61770_final⟩
noncomputable def r182_i61771_leaf : Sausage.Trk.LeafCert := ⟨r182_i61771_box, 1, 4, false, [86186797504041], [25145803439444]⟩
theorem r182_i61771_sane : Sausage.Trk.leafSane r182_i61771_leaf = true := by decide +kernel
theorem r182_i61771_holds : Sausage.Trk.LeafCert.Holds r182_i61771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61771_c0),
    r182_i61771_final⟩
noncomputable def r182_i61772_leaf : Sausage.Trk.LeafCert := ⟨r182_i61772_box, 1, 4, false, [14973915070239], [28044467818605]⟩
theorem r182_i61772_sane : Sausage.Trk.leafSane r182_i61772_leaf = true := by decide +kernel
theorem r182_i61772_holds : Sausage.Trk.LeafCert.Holds r182_i61772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61772_c0),
    r182_i61772_final⟩
noncomputable def r182_i61773_leaf : Sausage.Trk.LeafCert := ⟨r182_i61773_box, 1, 4, true, [424867521696195], [25145803439444]⟩
theorem r182_i61773_sane : Sausage.Trk.leafSane r182_i61773_leaf = true := by decide +kernel
theorem r182_i61773_holds : Sausage.Trk.LeafCert.Holds r182_i61773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61773_c0),
    r182_i61773_final⟩
noncomputable def r182_i61774_leaf : Sausage.Trk.LeafCert := ⟨r182_i61774_box, 1, 4, false, [50997340530140], [27086532449484]⟩
theorem r182_i61774_sane : Sausage.Trk.leafSane r182_i61774_leaf = true := by decide +kernel
theorem r182_i61774_holds : Sausage.Trk.LeafCert.Holds r182_i61774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61774_c0),
    r182_i61774_final⟩
noncomputable def r182_i61775_leaf : Sausage.Trk.LeafCert := ⟨r182_i61775_box, 1, 4, true, [461756550212987], [25145803439444]⟩
theorem r182_i61775_sane : Sausage.Trk.leafSane r182_i61775_leaf = true := by decide +kernel
theorem r182_i61775_holds : Sausage.Trk.LeafCert.Holds r182_i61775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61775_c0),
    r182_i61775_final⟩
noncomputable def r182_i61776_leaf : Sausage.Trk.LeafCert := ⟨r182_i61776_box, 1, 4, false, [65024707682095], [32271873246348]⟩
theorem r182_i61776_sane : Sausage.Trk.leafSane r182_i61776_leaf = true := by decide +kernel
theorem r182_i61776_holds : Sausage.Trk.LeafCert.Holds r182_i61776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61776_c0),
    r182_i61776_final⟩
noncomputable def r182_i61777_leaf : Sausage.Trk.LeafCert := ⟨r182_i61777_box, 1, 4, false, [3970386727596], [35000455478942]⟩
theorem r182_i61777_sane : Sausage.Trk.leafSane r182_i61777_leaf = true := by decide +kernel
theorem r182_i61777_holds : Sausage.Trk.LeafCert.Holds r182_i61777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61777_c0),
    r182_i61777_final⟩
noncomputable def r182_i61778_leaf : Sausage.Trk.LeafCert := ⟨r182_i61778_box, 1, 4, false, [100071334555557], [31313937877227]⟩
theorem r182_i61778_sane : Sausage.Trk.leafSane r182_i61778_leaf = true := by decide +kernel
theorem r182_i61778_holds : Sausage.Trk.LeafCert.Holds r182_i61778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61778_c0),
    r182_i61778_final⟩
noncomputable def r182_i61779_leaf : Sausage.Trk.LeafCert := ⟨r182_i61779_box, 1, 4, false, [39813682391832], [34293339296082]⟩
theorem r182_i61779_sane : Sausage.Trk.leafSane r182_i61779_leaf = true := by decide +kernel
theorem r182_i61779_holds : Sausage.Trk.LeafCert.Holds r182_i61779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61779_c0),
    r182_i61779_final⟩
noncomputable def r182_i61780_leaf : Sausage.Trk.LeafCert := ⟨r182_i61780_box, 1, 8, false, [607899980167609, 979615459997620, 815012496429337, 502046616720924], [36013045055379, 68558420253604, 89405967691800, 137390866201844]⟩
theorem r182_i61780_sane : Sausage.Trk.leafSane r182_i61780_leaf = true := by decide +kernel
theorem r182_i61780_holds : Sausage.Trk.LeafCert.Holds r182_i61780_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61780_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61780_c0) r182_i61780_c1) r182_i61780_c2) r182_i61780_c3),
    r182_i61780_final⟩
noncomputable def r182_i61781_leaf : Sausage.Trk.LeafCert := ⟨r182_i61781_box, 1, 8, false, [522812273737076, 1092693305221675, 1163925278663755, 904122093588931], [38094305664308, 61696565222052, 74732218738973, 112462412475327]⟩
theorem r182_i61781_sane : Sausage.Trk.leafSane r182_i61781_leaf = true := by decide +kernel
theorem r182_i61781_holds : Sausage.Trk.LeafCert.Holds r182_i61781_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61781_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61781_c0) r182_i61781_c1) r182_i61781_c2) r182_i61781_c3),
    r182_i61781_final⟩
noncomputable def r182_i61782_leaf : Sausage.Trk.LeafCert := ⟨r182_i61782_box, 1, 4, false, [8518266201165], [12958724957210]⟩
theorem r182_i61782_sane : Sausage.Trk.leafSane r182_i61782_leaf = true := by decide +kernel
theorem r182_i61782_holds : Sausage.Trk.LeafCert.Holds r182_i61782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61782_c0),
    r182_i61782_final⟩
noncomputable def r182_i61783_leaf : Sausage.Trk.LeafCert := ⟨r182_i61783_box, 1, 4, false, [29156678018967], [21233563897994]⟩
theorem r182_i61783_sane : Sausage.Trk.leafSane r182_i61783_leaf = true := by decide +kernel
theorem r182_i61783_holds : Sausage.Trk.LeafCert.Holds r182_i61783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61783_c0),
    r182_i61783_final⟩
noncomputable def r182_i61784_leaf : Sausage.Trk.LeafCert := ⟨r182_i61784_box, 1, 8, false, [662071084041985, 971761983556417, 808939810482820, 500582483163949], [36525925970563, 69071301168788, 89918848606984, 137903747117028]⟩
theorem r182_i61784_sane : Sausage.Trk.leafSane r182_i61784_leaf = true := by decide +kernel
theorem r182_i61784_holds : Sausage.Trk.LeafCert.Holds r182_i61784_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61784_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61784_c0) r182_i61784_c1) r182_i61784_c2) r182_i61784_c3),
    r182_i61784_final⟩
noncomputable def r182_i61785_leaf : Sausage.Trk.LeafCert := ⟨r182_i61785_box, 1, 4, false, [12887296832459], [24061510685571]⟩
theorem r182_i61785_sane : Sausage.Trk.leafSane r182_i61785_leaf = true := by decide +kernel
theorem r182_i61785_holds : Sausage.Trk.LeafCert.Holds r182_i61785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61785_c0),
    r182_i61785_final⟩
noncomputable def r182_i61786_leaf : Sausage.Trk.LeafCert := ⟨r182_i61786_box, 1, 4, false, [18538841337898], [15010248617948]⟩
theorem r182_i61786_sane : Sausage.Trk.leafSane r182_i61786_leaf = true := by decide +kernel
theorem r182_i61786_holds : Sausage.Trk.LeafCert.Holds r182_i61786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61786_c0),
    r182_i61786_final⟩
noncomputable def r182_i61787_leaf : Sausage.Trk.LeafCert := ⟨r182_i61787_box, 1, 4, false, [49262742199162], [22861572766284]⟩
theorem r182_i61787_sane : Sausage.Trk.leafSane r182_i61787_leaf = true := by decide +kernel
theorem r182_i61787_holds : Sausage.Trk.LeafCert.Holds r182_i61787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61787_c0),
    r182_i61787_final⟩
noncomputable def r182_i61788_leaf : Sausage.Trk.LeafCert := ⟨r182_i61788_box, 1, 8, false, [270167528523553, 805636798971052, 873746421747497, 717990040141210], [39700661425929, 68088049730527, 89282939971969, 102650129768588]⟩
theorem r182_i61788_sane : Sausage.Trk.leafSane r182_i61788_leaf = true := by decide +kernel
theorem r182_i61788_holds : Sausage.Trk.LeafCert.Holds r182_i61788_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61788_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61788_c0) r182_i61788_c1) r182_i61788_c2) r182_i61788_c3),
    r182_i61788_final⟩
noncomputable def r182_i61789_leaf : Sausage.Trk.LeafCert := ⟨r182_i61789_box, 1, 4, true, [450380099254414], [25145803439444]⟩
theorem r182_i61789_sane : Sausage.Trk.leafSane r182_i61789_leaf = true := by decide +kernel
theorem r182_i61789_holds : Sausage.Trk.LeafCert.Holds r182_i61789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61789_c0),
    r182_i61789_final⟩
noncomputable def r182_i61790_leaf : Sausage.Trk.LeafCert := ⟨r182_i61790_box, 1, 4, false, [6979576760887], [25145803439444]⟩
theorem r182_i61790_sane : Sausage.Trk.leafSane r182_i61790_leaf = true := by decide +kernel
theorem r182_i61790_holds : Sausage.Trk.LeafCert.Holds r182_i61790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61790_c0),
    r182_i61790_final⟩
noncomputable def r182_i61791_leaf : Sausage.Trk.LeafCert := ⟨r182_i61791_box, 1, 4, true, [487035148466698], [25126386061740]⟩
theorem r182_i61791_sane : Sausage.Trk.leafSane r182_i61791_leaf = true := by decide +kernel
theorem r182_i61791_holds : Sausage.Trk.LeafCert.Holds r182_i61791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61791_c0),
    r182_i61791_final⟩
noncomputable def r182_i61792_leaf : Sausage.Trk.LeafCert := ⟨r182_i61792_box, 1, 4, false, [22096936041382], [29206480065159]⟩
theorem r182_i61792_sane : Sausage.Trk.leafSane r182_i61792_leaf = true := by decide +kernel
theorem r182_i61792_holds : Sausage.Trk.LeafCert.Holds r182_i61792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61792_c0),
    r182_i61792_final⟩
noncomputable def r182_i61793_leaf : Sausage.Trk.LeafCert := ⟨r182_i61793_box, 1, 8, false, [34746077663561, 632547815921334, 853828836458761, 813739576363749], [41701676711222, 61798221727675, 75795488110553, 85093193246282]⟩
theorem r182_i61793_sane : Sausage.Trk.leafSane r182_i61793_leaf = true := by decide +kernel
theorem r182_i61793_holds : Sausage.Trk.LeafCert.Holds r182_i61793_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61793_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61793_c0) r182_i61793_c1) r182_i61793_c2) r182_i61793_c3),
    r182_i61793_final⟩
noncomputable def r182_i61794_leaf : Sausage.Trk.LeafCert := ⟨r182_i61794_box, 1, 4, false, [57880534250575], [28248544696037]⟩
theorem r182_i61794_sane : Sausage.Trk.leafSane r182_i61794_leaf = true := by decide +kernel
theorem r182_i61794_holds : Sausage.Trk.LeafCert.Holds r182_i61794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61794_c0),
    r182_i61794_final⟩
noncomputable def r182_i61795_leaf : Sausage.Trk.LeafCert := ⟨r182_i61795_box, 1, 4, false, [7287764563155], [31838292371990]⟩
theorem r182_i61795_sane : Sausage.Trk.leafSane r182_i61795_leaf = true := by decide +kernel
theorem r182_i61795_holds : Sausage.Trk.LeafCert.Holds r182_i61795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61795_c0),
    r182_i61795_final⟩
noncomputable def r182_i61796_leaf : Sausage.Trk.LeafCert := ⟨r182_i61796_box, 1, 8, false, [793342331454668, 1137819449559351, 1174121282503727, 923876097730763], [26937958718047, 48572010694256, 62122330806879, 100264257819793]⟩
theorem r182_i61796_sane : Sausage.Trk.leafSane r182_i61796_leaf = true := by decide +kernel
theorem r182_i61796_holds : Sausage.Trk.LeafCert.Holds r182_i61796_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61796_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61796_c0) r182_i61796_c1) r182_i61796_c2) r182_i61796_c3),
    r182_i61796_final⟩
noncomputable def s6_859_leaves : List Sausage.Trk.LeafCert := [r182_i61729_leaf, r182_i61730_leaf, r182_i61731_leaf, r182_i61732_leaf, r182_i61733_leaf, r182_i61734_leaf, r182_i61735_leaf, r182_i61736_leaf, r182_i61737_leaf, r182_i61738_leaf, r182_i61739_leaf, r182_i61740_leaf, r182_i61741_leaf, r182_i61742_leaf, r182_i61743_leaf, r182_i61744_leaf, r182_i61745_leaf, r182_i61746_leaf, r182_i61747_leaf, r182_i61748_leaf, r182_i61749_leaf, r182_i61750_leaf, r182_i61751_leaf, r182_i61752_leaf, r182_i61753_leaf, r182_i61754_leaf, r182_i61755_leaf, r182_i61756_leaf, r182_i61757_leaf, r182_i61758_leaf, r182_i61759_leaf, r182_i61760_leaf, r182_i61761_leaf, r182_i61762_leaf, r182_i61763_leaf, r182_i61764_leaf, r182_i61765_leaf, r182_i61766_leaf, r182_i61767_leaf, r182_i61768_leaf, r182_i61769_leaf, r182_i61770_leaf, r182_i61771_leaf, r182_i61772_leaf, r182_i61773_leaf, r182_i61774_leaf, r182_i61775_leaf, r182_i61776_leaf, r182_i61777_leaf, r182_i61778_leaf, r182_i61779_leaf, r182_i61780_leaf, r182_i61781_leaf, r182_i61782_leaf, r182_i61783_leaf, r182_i61784_leaf, r182_i61785_leaf, r182_i61786_leaf, r182_i61787_leaf, r182_i61788_leaf, r182_i61789_leaf, r182_i61790_leaf, r182_i61791_leaf, r182_i61792_leaf, r182_i61793_leaf, r182_i61794_leaf, r182_i61795_leaf, r182_i61796_leaf]
theorem s6_859_holds : ∀ L ∈ s6_859_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r182_i61729_holds (Sausage.Trk.holds_cons r182_i61730_holds (Sausage.Trk.holds_cons r182_i61731_holds (Sausage.Trk.holds_cons r182_i61732_holds (Sausage.Trk.holds_cons r182_i61733_holds (Sausage.Trk.holds_cons r182_i61734_holds (Sausage.Trk.holds_cons r182_i61735_holds (Sausage.Trk.holds_cons r182_i61736_holds (Sausage.Trk.holds_cons r182_i61737_holds (Sausage.Trk.holds_cons r182_i61738_holds (Sausage.Trk.holds_cons r182_i61739_holds (Sausage.Trk.holds_cons r182_i61740_holds (Sausage.Trk.holds_cons r182_i61741_holds (Sausage.Trk.holds_cons r182_i61742_holds (Sausage.Trk.holds_cons r182_i61743_holds (Sausage.Trk.holds_cons r182_i61744_holds (Sausage.Trk.holds_cons r182_i61745_holds (Sausage.Trk.holds_cons r182_i61746_holds (Sausage.Trk.holds_cons r182_i61747_holds (Sausage.Trk.holds_cons r182_i61748_holds (Sausage.Trk.holds_cons r182_i61749_holds (Sausage.Trk.holds_cons r182_i61750_holds (Sausage.Trk.holds_cons r182_i61751_holds (Sausage.Trk.holds_cons r182_i61752_holds (Sausage.Trk.holds_cons r182_i61753_holds (Sausage.Trk.holds_cons r182_i61754_holds (Sausage.Trk.holds_cons r182_i61755_holds (Sausage.Trk.holds_cons r182_i61756_holds (Sausage.Trk.holds_cons r182_i61757_holds (Sausage.Trk.holds_cons r182_i61758_holds (Sausage.Trk.holds_cons r182_i61759_holds (Sausage.Trk.holds_cons r182_i61760_holds (Sausage.Trk.holds_cons r182_i61761_holds (Sausage.Trk.holds_cons r182_i61762_holds (Sausage.Trk.holds_cons r182_i61763_holds (Sausage.Trk.holds_cons r182_i61764_holds (Sausage.Trk.holds_cons r182_i61765_holds (Sausage.Trk.holds_cons r182_i61766_holds (Sausage.Trk.holds_cons r182_i61767_holds (Sausage.Trk.holds_cons r182_i61768_holds (Sausage.Trk.holds_cons r182_i61769_holds (Sausage.Trk.holds_cons r182_i61770_holds (Sausage.Trk.holds_cons r182_i61771_holds (Sausage.Trk.holds_cons r182_i61772_holds (Sausage.Trk.holds_cons r182_i61773_holds (Sausage.Trk.holds_cons r182_i61774_holds (Sausage.Trk.holds_cons r182_i61775_holds (Sausage.Trk.holds_cons r182_i61776_holds (Sausage.Trk.holds_cons r182_i61777_holds (Sausage.Trk.holds_cons r182_i61778_holds (Sausage.Trk.holds_cons r182_i61779_holds (Sausage.Trk.holds_cons r182_i61780_holds (Sausage.Trk.holds_cons r182_i61781_holds (Sausage.Trk.holds_cons r182_i61782_holds (Sausage.Trk.holds_cons r182_i61783_holds (Sausage.Trk.holds_cons r182_i61784_holds (Sausage.Trk.holds_cons r182_i61785_holds (Sausage.Trk.holds_cons r182_i61786_holds (Sausage.Trk.holds_cons r182_i61787_holds (Sausage.Trk.holds_cons r182_i61788_holds (Sausage.Trk.holds_cons r182_i61789_holds (Sausage.Trk.holds_cons r182_i61790_holds (Sausage.Trk.holds_cons r182_i61791_holds (Sausage.Trk.holds_cons r182_i61792_holds (Sausage.Trk.holds_cons r182_i61793_holds (Sausage.Trk.holds_cons r182_i61794_holds (Sausage.Trk.holds_cons r182_i61795_holds (Sausage.Trk.holds_cons r182_i61796_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
