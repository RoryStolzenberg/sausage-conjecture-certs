-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_226: 15 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_226.lean
import s5.s5_226
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r53_i13571_leaf : Sausage.Trk.LeafCert := ⟨r53_i13571_box, 1, 8, true, [-667700558218232, 158110003440464, 803418776962169, 1379430012146231], [84450411069825, 96360084425827, 114301930001101, 126423795719057]⟩
theorem r53_i13571_sane : Sausage.Trk.leafSane r53_i13571_leaf = true := by decide +kernel
theorem r53_i13571_holds : Sausage.Trk.LeafCert.Holds r53_i13571_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r53_i13571_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r53_i13571_c0) r53_i13571_c1) r53_i13571_c2) r53_i13571_c3),
    r53_i13571_final⟩
noncomputable def r53_i13572_leaf : Sausage.Trk.LeafCert := ⟨r53_i13572_box, 1, 16, true, [-1587747993756678, -1338336326449575, -1009007974911052, -583458751457051, -942001734094193, -92721822592313, -559412029550050, 532619430514093, -493098664340102, 548872725397788, 400720439164739, 22187985420776, 1051195053056051, 863290889749254, 128436514316815, 966113654832656, 1826986872186757, 297499087437881, 553077747926966, 1498738977380205, 1845615146437667, 885034545569325, 439190499974850, 1225141743926184, 1809471445227987, 2104328998423246, 880261802072687, 635534970592756, 1398073831690158, 1858063557586325, 1985345683859476, 1972804239834555], [81847616299044, 82960723537671, 85067788154183, 88208526768829, 92888136912483, 92382939381606, 97692397489432, 97591025992517, 99840183783100, 103530332064514, 103513621993555, 109935360071811, 110010986925420, 107419066827828, 112079385780098, 116868864546364, 118307223209076, 111169840579555, 123487425532663, 124596343013960, 126047573998325, 115461963120192, 119328740183829, 132701044241593, 134329273576483, 137218810346169, 120295434449738, 130422268552550, 141347094258136, 143152321943550, 146218857063760, 148225114911914]⟩
theorem r53_i13572_sane : Sausage.Trk.leafSane r53_i13572_leaf = true := by decide +kernel
theorem r53_i13572_holds : Sausage.Trk.LeafCert.Holds r53_i13572_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r53_i13572_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r53_i13572_c0) r53_i13572_c1) r53_i13572_c2) r53_i13572_c3) r53_i13572_c4) r53_i13572_c5) r53_i13572_c6) r53_i13572_c7) r53_i13572_c8) r53_i13572_c9) r53_i13572_c10) r53_i13572_c11) r53_i13572_c12) r53_i13572_c13) r53_i13572_c14) r53_i13572_c15) r53_i13572_c16) r53_i13572_c17) r53_i13572_c18) r53_i13572_c19) r53_i13572_c20) r53_i13572_c21) r53_i13572_c22) r53_i13572_c23) r53_i13572_c24) r53_i13572_c25) r53_i13572_c26) r53_i13572_c27) r53_i13572_c28) r53_i13572_c29) r53_i13572_c30) r53_i13572_c31),
    r53_i13572_final⟩
noncomputable def r53_i13573_leaf : Sausage.Trk.LeafCert := ⟨r53_i13573_box, 1, 8, true, [-553258090191332, 307014428248148, 995834225644764, 1467673330041268], [84450411069825, 96360084425827, 114301930001101, 131462579432428]⟩
theorem r53_i13573_sane : Sausage.Trk.leafSane r53_i13573_leaf = true := by decide +kernel
theorem r53_i13573_holds : Sausage.Trk.LeafCert.Holds r53_i13573_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r53_i13573_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r53_i13573_c0) r53_i13573_c1) r53_i13573_c2) r53_i13573_c3),
    r53_i13573_final⟩
noncomputable def r53_i13574_leaf : Sausage.Trk.LeafCert := ⟨r53_i13574_box, 1, 8, true, [-767653424410572, 89001768366315, 760169720748021, 1357049339598502], [82668176131556, 96360084425827, 114301930001101, 125951409745929]⟩
theorem r53_i13574_sane : Sausage.Trk.leafSane r53_i13574_leaf = true := by decide +kernel
theorem r53_i13574_holds : Sausage.Trk.LeafCert.Holds r53_i13574_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r53_i13574_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r53_i13574_c0) r53_i13574_c1) r53_i13574_c2) r53_i13574_c3),
    r53_i13574_final⟩
noncomputable def r53_i13575_leaf : Sausage.Trk.LeafCert := ⟨r53_i13575_box, 1, 8, true, [-571598088341105, 225317583474147, 845278441641202, 1401520623792224], [84450411069825, 96360084425827, 114301930001101, 126896181692186]⟩
theorem r53_i13575_sane : Sausage.Trk.leafSane r53_i13575_leaf = true := by decide +kernel
theorem r53_i13575_holds : Sausage.Trk.LeafCert.Holds r53_i13575_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r53_i13575_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r53_i13575_c0) r53_i13575_c1) r53_i13575_c2) r53_i13575_c3),
    r53_i13575_final⟩
noncomputable def r53_i13576_leaf : Sausage.Trk.LeafCert := ⟨r53_i13576_box, 1, 16, true, [-1433853830074994, -1172522918629475, -820715491253081, -368125082633136, -803341853523311, 83416946413749, -408311299742327, 681816087742940, -370023394732328, 690351522608713, 481455478827431, 134460193209182, 1151603347361696, 917058501712205, 222287748859222, 1035112212313266, 1881102363185574, 329303382419326, 620070790387099, 1555048558147797, 1864815607244386, 888146667621400, 478756386948380, 1267129173439110, 1826881043200137, 2086703805842883, 882559880936427, 651579545869111, 1417329565919125, 1867841071275123, 1985887659766607, 1972716975335241], [81847616299044, 82960723537671, 85067788154183, 88208526768829, 92888136912483, 92382939381606, 97692397489432, 97591025992517, 102624263268918, 103530332064514, 103832786601560, 109935360071811, 110010986925420, 109584461983464, 114541221551376, 116868864546364, 118307223209076, 113257900193919, 124183445404117, 124596343013960, 126047573998325, 116854002863101, 121184793174374, 132701044241593, 134329273576483, 137218810346169, 120991454321192, 131158414136005, 141347094258136, 143152321943550, 146218857063760, 148225114911914]⟩
theorem r53_i13576_sane : Sausage.Trk.leafSane r53_i13576_leaf = true := by decide +kernel
theorem r53_i13576_holds : Sausage.Trk.LeafCert.Holds r53_i13576_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r53_i13576_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r53_i13576_c0) r53_i13576_c1) r53_i13576_c2) r53_i13576_c3) r53_i13576_c4) r53_i13576_c5) r53_i13576_c6) r53_i13576_c7) r53_i13576_c8) r53_i13576_c9) r53_i13576_c10) r53_i13576_c11) r53_i13576_c12) r53_i13576_c13) r53_i13576_c14) r53_i13576_c15) r53_i13576_c16) r53_i13576_c17) r53_i13576_c18) r53_i13576_c19) r53_i13576_c20) r53_i13576_c21) r53_i13576_c22) r53_i13576_c23) r53_i13576_c24) r53_i13576_c25) r53_i13576_c26) r53_i13576_c27) r53_i13576_c28) r53_i13576_c29) r53_i13576_c30) r53_i13576_c31),
    r53_i13576_final⟩
noncomputable def r53_i13577_leaf : Sausage.Trk.LeafCert := ⟨r53_i13577_box, 1, 8, true, [-589887484248461, 219804947122168, 971581943901237, 1537610454305987], [79925119131738, 91196610291342, 108177038531784, 118262528633778]⟩
theorem r53_i13577_sane : Sausage.Trk.leafSane r53_i13577_leaf = true := by decide +kernel
theorem r53_i13577_holds : Sausage.Trk.LeafCert.Holds r53_i13577_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r53_i13577_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r53_i13577_c0) r53_i13577_c1) r53_i13577_c2) r53_i13577_c3),
    r53_i13577_final⟩
noncomputable def r53_i13578_leaf : Sausage.Trk.LeafCert := ⟨r53_i13578_box, 1, 8, true, [-615826292494868, 146067729096345, 862186603943830, 1345050294109759], [79925119131738, 91196610291342, 108177038531784, 117699663045920]⟩
theorem r53_i13578_sane : Sausage.Trk.leafSane r53_i13578_leaf = true := by decide +kernel
theorem r53_i13578_holds : Sausage.Trk.LeafCert.Holds r53_i13578_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r53_i13578_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r53_i13578_c0) r53_i13578_c1) r53_i13578_c2) r53_i13578_c3),
    r53_i13578_final⟩
noncomputable def r53_i13579_leaf : Sausage.Trk.LeafCert := ⟨r53_i13579_box, 1, 8, true, [-404849271199614, 317926028497210, 973460562739764, 1608033301018189], [70762247905455, 80741539276736, 95775276926979, 105119471887515]⟩
theorem r53_i13579_sane : Sausage.Trk.leafSane r53_i13579_leaf = true := by decide +kernel
theorem r53_i13579_holds : Sausage.Trk.LeafCert.Holds r53_i13579_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r53_i13579_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r53_i13579_c0) r53_i13579_c1) r53_i13579_c2) r53_i13579_c3),
    r53_i13579_final⟩
noncomputable def r53_i13580_leaf : Sausage.Trk.LeafCert := ⟨r53_i13580_box, 1, 16, true, [-1457599153207366, -1231543036081673, -933790703561518, -551123814254870, -869264943541582, -92691539438063, -524224635036933, 482242765724126, -452009639093589, 476880143801590, 423337445944654, 16206009301699, 970347025467326, 897494809430038, 118770367141511, 902718777477662, 1798066045498505, 361475623397456, 514591838392890, 1469789896566380, 1831802512677808, 971318505587304, 432810180399864, 1160100725074939, 1811159363972168, 2222616193829829, 943339467854361, 621447566354517, 1333728322807701, 1858411222016243, 2122121845929829, 2117282848445509], [77827461250580, 79224309494442, 81420043175090, 84613983228217, 89074056761287, 88806129653822, 93057435519362, 93892416428288, 94490227837979, 99491043710008, 97966824137208, 104018812152948, 105888925638301, 101662994939546, 105394500309415, 112225319795213, 114269387635288, 105212782739811, 115863783573596, 119830730853716, 121679308612322, 109274911047330, 112934486099150, 126324792209921, 129601570096612, 132845066969013, 113849379862104, 122163952698468, 134021927572262, 138036172088156, 141462517076257, 143630216194593]⟩
theorem r53_i13580_sane : Sausage.Trk.leafSane r53_i13580_leaf = true := by decide +kernel
theorem r53_i13580_holds : Sausage.Trk.LeafCert.Holds r53_i13580_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r53_i13580_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r53_i13580_c0) r53_i13580_c1) r53_i13580_c2) r53_i13580_c3) r53_i13580_c4) r53_i13580_c5) r53_i13580_c6) r53_i13580_c7) r53_i13580_c8) r53_i13580_c9) r53_i13580_c10) r53_i13580_c11) r53_i13580_c12) r53_i13580_c13) r53_i13580_c14) r53_i13580_c15) r53_i13580_c16) r53_i13580_c17) r53_i13580_c18) r53_i13580_c19) r53_i13580_c20) r53_i13580_c21) r53_i13580_c22) r53_i13580_c23) r53_i13580_c24) r53_i13580_c25) r53_i13580_c26) r53_i13580_c27) r53_i13580_c28) r53_i13580_c29) r53_i13580_c30) r53_i13580_c31),
    r53_i13580_final⟩
noncomputable def r53_i13581_leaf : Sausage.Trk.LeafCert := ⟨r53_i13581_box, 1, 8, true, [-504585656478826, 315464878681746, 1030775638238191, 1583157933194624], [79925119131738, 91196610291342, 108177038531784, 122529779566759]⟩
theorem r53_i13581_sane : Sausage.Trk.leafSane r53_i13581_leaf = true := by decide +kernel
theorem r53_i13581_holds : Sausage.Trk.LeafCert.Holds r53_i13581_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r53_i13581_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r53_i13581_c0) r53_i13581_c1) r53_i13581_c2) r53_i13581_c3),
    r53_i13581_final⟩
noncomputable def r53_i13582_leaf : Sausage.Trk.LeafCert := ⟨r53_i13582_box, 1, 8, true, [-711025972701083, 78740490991837, 820126078025657, 1322692696452256], [78502493107530, 91196610291342, 108177038531784, 117246839622092]⟩
theorem r53_i13582_sane : Sausage.Trk.leafSane r53_i13582_leaf = true := by decide +kernel
theorem r53_i13582_holds : Sausage.Trk.LeafCert.Holds r53_i13582_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r53_i13582_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r53_i13582_c0) r53_i13582_c1) r53_i13582_c2) r53_i13582_c3),
    r53_i13582_final⟩
noncomputable def r53_i13583_leaf : Sausage.Trk.LeafCert := ⟨r53_i13583_box, 1, 8, true, [-524065906585351, 211836394532173, 902871911021092, 1367131299243019], [79925119131738, 91196610291342, 108177038531784, 118152486469749]⟩
theorem r53_i13583_sane : Sausage.Trk.leafSane r53_i13583_leaf = true := by decide +kernel
theorem r53_i13583_holds : Sausage.Trk.LeafCert.Holds r53_i13583_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r53_i13583_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r53_i13583_c0) r53_i13583_c1) r53_i13583_c2) r53_i13583_c3),
    r53_i13583_final⟩
noncomputable def r53_i13584_leaf : Sausage.Trk.LeafCert := ⟨r53_i13584_box, 1, 8, true, [-488993070125445, 257902139894037, 935529744288538, 1589168290977096], [70058697317264, 80741539276736, 95775276926979, 104706517986786]⟩
theorem r53_i13584_sane : Sausage.Trk.leafSane r53_i13584_leaf = true := by decide +kernel
theorem r53_i13584_holds : Sausage.Trk.LeafCert.Holds r53_i13584_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r53_i13584_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r53_i13584_c0) r53_i13584_c1) r53_i13584_c2) r53_i13584_c3),
    r53_i13584_final⟩
noncomputable def r53_i13585_leaf : Sausage.Trk.LeafCert := ⟨r53_i13585_box, 1, 16, true, [-1313050953276471, -1075068727352579, -755205753633375, -345635008196968, -737808185038062, 77069267664415, -380233924447813, 645675292210558, -334762511077552, 622428878592212, 513457029374960, 124020549126543, 1068921305021368, 952847119808418, 208846229930350, 990649374589376, 1865169577187167, 386223542669494, 579180509853604, 1513240843027825, 1872728562582932, 974359109167335, 470119597873904, 1199699930676372, 1832303453519549, 2211146433006011, 946032791199652, 635834209413039, 1352343736387245, 1870744337906906, 2125397927730187, 2118283126916316], [77827461250580, 79224309494442, 81420043175090, 84613983228217, 89096505437578, 88806129653822, 93892416428288, 93892416428288, 97125121875289, 99491043710008, 100162569168300, 105233567187851, 105888925638301, 103712356968565, 107626846011901, 112225319795213, 114269387635288, 107188953267793, 117102464771488, 119830730853716, 121679308612322, 110592358065985, 114691082124023, 126763941216140, 129601570096612, 132845066969013, 114508103371432, 122822676207795, 134461076578480, 138036172088156, 141462517076257, 143630216194593]⟩
theorem r53_i13585_sane : Sausage.Trk.leafSane r53_i13585_leaf = true := by decide +kernel
theorem r53_i13585_holds : Sausage.Trk.LeafCert.Holds r53_i13585_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r53_i13585_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r53_i13585_c0) r53_i13585_c1) r53_i13585_c2) r53_i13585_c3) r53_i13585_c4) r53_i13585_c5) r53_i13585_c6) r53_i13585_c7) r53_i13585_c8) r53_i13585_c9) r53_i13585_c10) r53_i13585_c11) r53_i13585_c12) r53_i13585_c13) r53_i13585_c14) r53_i13585_c15) r53_i13585_c16) r53_i13585_c17) r53_i13585_c18) r53_i13585_c19) r53_i13585_c20) r53_i13585_c21) r53_i13585_c22) r53_i13585_c23) r53_i13585_c24) r53_i13585_c25) r53_i13585_c26) r53_i13585_c27) r53_i13585_c28) r53_i13585_c29) r53_i13585_c30) r53_i13585_c31),
    r53_i13585_final⟩
noncomputable def s5_226_leaves : List Sausage.Trk.LeafCert := [r53_i13571_leaf, r53_i13572_leaf, r53_i13573_leaf, r53_i13574_leaf, r53_i13575_leaf, r53_i13576_leaf, r53_i13577_leaf, r53_i13578_leaf, r53_i13579_leaf, r53_i13580_leaf, r53_i13581_leaf, r53_i13582_leaf, r53_i13583_leaf, r53_i13584_leaf, r53_i13585_leaf]
theorem s5_226_holds : ∀ L ∈ s5_226_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r53_i13571_holds (Sausage.Trk.holds_cons r53_i13572_holds (Sausage.Trk.holds_cons r53_i13573_holds (Sausage.Trk.holds_cons r53_i13574_holds (Sausage.Trk.holds_cons r53_i13575_holds (Sausage.Trk.holds_cons r53_i13576_holds (Sausage.Trk.holds_cons r53_i13577_holds (Sausage.Trk.holds_cons r53_i13578_holds (Sausage.Trk.holds_cons r53_i13579_holds (Sausage.Trk.holds_cons r53_i13580_holds (Sausage.Trk.holds_cons r53_i13581_holds (Sausage.Trk.holds_cons r53_i13582_holds (Sausage.Trk.holds_cons r53_i13583_holds (Sausage.Trk.holds_cons r53_i13584_holds (Sausage.Trk.holds_cons r53_i13585_holds Sausage.Trk.holds_nil)))))))))))))))
end Sausage.Cert.Trk.Run
