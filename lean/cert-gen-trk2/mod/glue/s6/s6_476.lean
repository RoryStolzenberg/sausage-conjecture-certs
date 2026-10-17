-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_476: 43 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_476.lean
import s6.s6_476
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r86_i32187_leaf : Sausage.Trk.LeafCert := ⟨r86_i32187_box, 1, 8, false, [580235669023431, 470854830627117, 284323247595710, 194860471039529], [49632417863827, 202958993729682, 274287552859880, 348118862034303]⟩
theorem r86_i32187_sane : Sausage.Trk.leafSane r86_i32187_leaf = true := by decide +kernel
theorem r86_i32187_holds : Sausage.Trk.LeafCert.Holds r86_i32187_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32187_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32187_c0) r86_i32187_c1) r86_i32187_c2) r86_i32187_c3),
    r86_i32187_final⟩
noncomputable def r86_i32188_leaf : Sausage.Trk.LeafCert := ⟨r86_i32188_box, 1, 8, false, [648996303658858, 460346704946858, 295949150906960, 193607938946979], [49632417863827, 206504166434242, 284723056264991, 355715660686930]⟩
theorem r86_i32188_sane : Sausage.Trk.leafSane r86_i32188_leaf = true := by decide +kernel
theorem r86_i32188_holds : Sausage.Trk.LeafCert.Holds r86_i32188_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32188_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32188_c0) r86_i32188_c1) r86_i32188_c2) r86_i32188_c3),
    r86_i32188_final⟩
noncomputable def r86_i32189_leaf : Sausage.Trk.LeafCert := ⟨r86_i32189_box, 1, 4, false, [17149603270606], [36464633532608]⟩
theorem r86_i32189_sane : Sausage.Trk.leafSane r86_i32189_leaf = true := by decide +kernel
theorem r86_i32189_holds : Sausage.Trk.LeafCert.Holds r86_i32189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32189_c0),
    r86_i32189_final⟩
noncomputable def r86_i32190_leaf : Sausage.Trk.LeafCert := ⟨r86_i32190_box, 1, 4, false, [29965016769054], [36464633532608]⟩
theorem r86_i32190_sane : Sausage.Trk.leafSane r86_i32190_leaf = true := by decide +kernel
theorem r86_i32190_holds : Sausage.Trk.LeafCert.Holds r86_i32190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32190_c0),
    r86_i32190_final⟩
noncomputable def r86_i32191_leaf : Sausage.Trk.LeafCert := ⟨r86_i32191_box, 1, 8, false, [526469814616006, 361041302062064, 213267258327767, 129945547492221], [47824442035176, 206713205294889, 344943678226800, 440882179071165]⟩
theorem r86_i32191_sane : Sausage.Trk.leafSane r86_i32191_leaf = true := by decide +kernel
theorem r86_i32191_holds : Sausage.Trk.LeafCert.Holds r86_i32191_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32191_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32191_c0) r86_i32191_c1) r86_i32191_c2) r86_i32191_c3),
    r86_i32191_final⟩
noncomputable def r86_i32192_leaf : Sausage.Trk.LeafCert := ⟨r86_i32192_box, 1, 8, false, [581481433207433, 352922890287652, 210285139370118, 129191895278583], [47149171043831, 211440102234301, 344268407235455, 447409798654163]⟩
theorem r86_i32192_sane : Sausage.Trk.leafSane r86_i32192_leaf = true := by decide +kernel
theorem r86_i32192_holds : Sausage.Trk.LeafCert.Holds r86_i32192_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32192_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32192_c0) r86_i32192_c1) r86_i32192_c2) r86_i32192_c3),
    r86_i32192_final⟩
noncomputable def r86_i32193_leaf : Sausage.Trk.LeafCert := ⟨r86_i32193_box, 1, 8, false, [563620590520650, 353379960587503, 210146158603903, 129187053024921], [49011678185379, 207900441445092, 346130914377003, 442069415221368]⟩
theorem r86_i32193_sane : Sausage.Trk.leafSane r86_i32193_leaf = true := by decide +kernel
theorem r86_i32193_holds : Sausage.Trk.LeafCert.Holds r86_i32193_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32193_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32193_c0) r86_i32193_c1) r86_i32193_c2) r86_i32193_c3),
    r86_i32193_final⟩
noncomputable def r86_i32194_leaf : Sausage.Trk.LeafCert := ⟨r86_i32194_box, 1, 8, false, [603148987499705, 350162901402133, 207228793836701, 128439246943966], [48336407194034, 212627338384504, 345455643385658, 448597034804366]⟩
theorem r86_i32194_sane : Sausage.Trk.leafSane r86_i32194_leaf = true := by decide +kernel
theorem r86_i32194_holds : Sausage.Trk.LeafCert.Holds r86_i32194_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32194_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32194_c0) r86_i32194_c1) r86_i32194_c2) r86_i32194_c3),
    r86_i32194_final⟩
noncomputable def r86_i32195_leaf : Sausage.Trk.LeafCert := ⟨r86_i32195_box, 1, 8, false, [462269099038634, 419577212017391, 263050228002050, 178998239611888], [49207599592629, 199793030662475, 271121589792673, 344952898967095]⟩
theorem r86_i32195_sane : Sausage.Trk.leafSane r86_i32195_leaf = true := by decide +kernel
theorem r86_i32195_holds : Sausage.Trk.LeafCert.Holds r86_i32195_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32195_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32195_c0) r86_i32195_c1) r86_i32195_c2) r86_i32195_c3),
    r86_i32195_final⟩
noncomputable def r86_i32196_leaf : Sausage.Trk.LeafCert := ⟨r86_i32196_box, 1, 8, false, [568053878516659, 410740084969239, 270747333086415, 177845891442468], [48701146349121, 203338203367034, 281557093197783, 352549697619722]⟩
theorem r86_i32196_sane : Sausage.Trk.leafSane r86_i32196_leaf = true := by decide +kernel
theorem r86_i32196_holds : Sausage.Trk.LeafCert.Holds r86_i32196_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32196_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32196_c0) r86_i32196_c1) r86_i32196_c2) r86_i32196_c3),
    r86_i32196_final⟩
noncomputable def r86_i32197_leaf : Sausage.Trk.LeafCert := ⟨r86_i32197_box, 1, 8, false, [511921725303662, 401372958104822, 258894646957911, 177936535807988], [49632417863827, 206239645568442, 272199516326830, 343329741535875]⟩
theorem r86_i32197_sane : Sausage.Trk.leafSane r86_i32197_leaf = true := by decide +kernel
theorem r86_i32197_holds : Sausage.Trk.LeafCert.Holds r86_i32197_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32197_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32197_c0) r86_i32197_c1) r86_i32197_c2) r86_i32197_c3),
    r86_i32197_final⟩
noncomputable def r86_i32198_leaf : Sausage.Trk.LeafCert := ⟨r86_i32198_box, 1, 8, false, [602328839052324, 397975689374776, 266511451782689, 176793372539098], [49632417863827, 209784818273001, 285198482910214, 350926540188501]⟩
theorem r86_i32198_sane : Sausage.Trk.leafSane r86_i32198_leaf = true := by decide +kernel
theorem r86_i32198_holds : Sausage.Trk.LeafCert.Holds r86_i32198_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32198_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32198_c0) r86_i32198_c1) r86_i32198_c2) r86_i32198_c3),
    r86_i32198_final⟩
noncomputable def r86_i32199_leaf : Sausage.Trk.LeafCert := ⟨r86_i32199_box, 1, 8, false, [470852842477504, 905840048304675, 546246407823316, 345792207999196], [46457592265105, 124563936930630, 192316126395539, 245437444381314]⟩
theorem r86_i32199_sane : Sausage.Trk.leafSane r86_i32199_leaf = true := by decide +kernel
theorem r86_i32199_holds : Sausage.Trk.LeafCert.Holds r86_i32199_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32199_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32199_c0) r86_i32199_c1) r86_i32199_c2) r86_i32199_c3),
    r86_i32199_final⟩
noncomputable def r86_i32200_leaf : Sausage.Trk.LeafCert := ⟨r86_i32200_box, 1, 8, false, [622147890312841, 898134657455023, 553063961662259, 344245566418485], [45951139021597, 128109109635190, 191809673152030, 249125518818121]⟩
theorem r86_i32200_sane : Sausage.Trk.leafSane r86_i32200_leaf = true := by decide +kernel
theorem r86_i32200_holds : Sausage.Trk.LeafCert.Holds r86_i32200_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32200_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32200_c0) r86_i32200_c1) r86_i32200_c2) r86_i32200_c3),
    r86_i32200_final⟩
noncomputable def r86_i32201_leaf : Sausage.Trk.LeafCert := ⟨r86_i32201_box, 1, 8, false, [601618680989070, 881265421645661, 550154760818628, 343405173446504], [47644828415308, 125751173080833, 193503362545742, 246624680531517]⟩
theorem r86_i32201_sane : Sausage.Trk.leafSane r86_i32201_leaf = true := by decide +kernel
theorem r86_i32201_holds : Sausage.Trk.LeafCert.Holds r86_i32201_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32201_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32201_c0) r86_i32201_c1) r86_i32201_c2) r86_i32201_c3),
    r86_i32201_final⟩
noncomputable def r86_i32202_leaf : Sausage.Trk.LeafCert := ⟨r86_i32202_box, 1, 8, false, [681989382467268, 875094290381777, 544099197555162, 349895231565740], [47138375171799, 129296345785393, 192996909302233, 251520395218765]⟩
theorem r86_i32202_sane : Sausage.Trk.leafSane r86_i32202_leaf = true := by decide +kernel
theorem r86_i32202_holds : Sausage.Trk.LeafCert.Holds r86_i32202_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32202_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32202_c0) r86_i32202_c1) r86_i32202_c2) r86_i32202_c3),
    r86_i32202_final⟩
noncomputable def r86_i32203_leaf : Sausage.Trk.LeafCert := ⟨r86_i32203_box, 1, 8, false, [243510908010867, 963917828122069, 735138617890890, 512110899410462], [47892543121712, 117862156332155, 145210631481612, 178636545553170]⟩
theorem r86_i32203_sane : Sausage.Trk.leafSane r86_i32203_leaf = true := by decide +kernel
theorem r86_i32203_holds : Sausage.Trk.LeafCert.Holds r86_i32203_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32203_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32203_c0) r86_i32203_c1) r86_i32203_c2) r86_i32203_c3),
    r86_i32203_final⟩
noncomputable def r86_i32204_leaf : Sausage.Trk.LeafCert := ⟨r86_i32204_box, 1, 8, false, [416261281960742, 1028966916740757, 725375534096890, 511323620688357], [47512703189081, 123480689715349, 154959856419150, 184334144542640]⟩
theorem r86_i32204_sane : Sausage.Trk.leafSane r86_i32204_leaf = true := by decide +kernel
theorem r86_i32204_holds : Sausage.Trk.LeafCert.Holds r86_i32204_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32204_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32204_c0) r86_i32204_c1) r86_i32204_c2) r86_i32204_c3),
    r86_i32204_final⟩
noncomputable def r86_i32205_leaf : Sausage.Trk.LeafCert := ⟨r86_i32205_box, 1, 8, false, [358314859234338, 965944171035379, 733942119520374, 518110427037469], [49079779271915, 122009046337132, 152729793766230, 182989744770580]⟩
theorem r86_i32205_sane : Sausage.Trk.leafSane r86_i32205_leaf = true := by decide +kernel
theorem r86_i32205_holds : Sausage.Trk.LeafCert.Holds r86_i32205_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32205_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32205_c0) r86_i32205_c1) r86_i32205_c2) r86_i32205_c3),
    r86_i32205_final⟩
noncomputable def r86_i32206_leaf : Sausage.Trk.LeafCert := ⟨r86_i32206_box, 1, 8, false, [512616893697573, 1017116935772303, 724134080861978, 517061998866017], [48699939339284, 124667925865551, 162479018703768, 188687343760050]⟩
theorem r86_i32206_sane : Sausage.Trk.leafSane r86_i32206_leaf = true := by decide +kernel
theorem r86_i32206_holds : Sausage.Trk.LeafCert.Holds r86_i32206_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32206_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32206_c0) r86_i32206_c1) r86_i32206_c2) r86_i32206_c3),
    r86_i32206_final⟩
noncomputable def r86_i32207_leaf : Sausage.Trk.LeafCert := ⟨r86_i32207_box, 1, 8, false, [386446865013135, 809416562814154, 498286515881077, 317629261524475], [44083119964699, 122189464630225, 189941654095133, 243062972080908]⟩
theorem r86_i32207_sane : Sausage.Trk.leafSane r86_i32207_leaf = true := by decide +kernel
theorem r86_i32207_holds : Sausage.Trk.LeafCert.Holds r86_i32207_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32207_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32207_c0) r86_i32207_c1) r86_i32207_c2) r86_i32207_c3),
    r86_i32207_final⟩
noncomputable def r86_i32208_leaf : Sausage.Trk.LeafCert := ⟨r86_i32208_box, 1, 8, false, [558595313638287, 814736094166363, 497914760002116, 320920374667832], [43576666721191, 125734637334784, 189435200851624, 247958686768156]⟩
theorem r86_i32208_sane : Sausage.Trk.leafSane r86_i32208_leaf = true := by decide +kernel
theorem r86_i32208_holds : Sausage.Trk.LeafCert.Holds r86_i32208_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32208_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32208_c0) r86_i32208_c1) r86_i32208_c2) r86_i32208_c3),
    r86_i32208_final⟩
noncomputable def r86_i32209_leaf : Sausage.Trk.LeafCert := ⟨r86_i32209_box, 1, 8, false, [484031308371560, 801387755540269, 494981608009457, 315597079864188], [45270356114902, 123376700780428, 191128890245336, 244250208231111]⟩
theorem r86_i32209_sane : Sausage.Trk.leafSane r86_i32209_leaf = true := by decide +kernel
theorem r86_i32209_holds : Sausage.Trk.LeafCert.Holds r86_i32209_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32209_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32209_c0) r86_i32209_c1) r86_i32209_c2) r86_i32209_c3),
    r86_i32209_final⟩
noncomputable def r86_i32210_leaf : Sausage.Trk.LeafCert := ⟨r86_i32210_box, 1, 8, false, [614014310410566, 793031241100558, 489685972736069, 318778564597672], [44763902871394, 126921873484987, 190622437001827, 249145922918359]⟩
theorem r86_i32210_sane : Sausage.Trk.leafSane r86_i32210_leaf = true := by decide +kernel
theorem r86_i32210_holds : Sausage.Trk.LeafCert.Holds r86_i32210_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32210_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32210_c0) r86_i32210_c1) r86_i32210_c2) r86_i32210_c3),
    r86_i32210_final⟩
noncomputable def r86_i32211_leaf : Sausage.Trk.LeafCert := ⟨r86_i32211_box, 1, 8, false, [177644193151385, 850888757529329, 667205449403376, 474463089554511], [45518070821306, 115487684031750, 142836159181206, 176262073252764]⟩
theorem r86_i32211_sane : Sausage.Trk.leafSane r86_i32211_leaf = true := by decide +kernel
theorem r86_i32211_holds : Sausage.Trk.LeafCert.Holds r86_i32211_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32211_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32211_c0) r86_i32211_c1) r86_i32211_c2) r86_i32211_c3),
    r86_i32211_final⟩
noncomputable def r86_i32212_leaf : Sausage.Trk.LeafCert := ⟨r86_i32212_box, 1, 8, false, [355419241058178, 908083481310111, 658203170558031, 473546802134110], [45138230888675, 121106217414943, 152585384118744, 181959672242234]⟩
theorem r86_i32212_sane : Sausage.Trk.leafSane r86_i32212_leaf = true := by decide +kernel
theorem r86_i32212_holds : Sausage.Trk.LeafCert.Holds r86_i32212_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32212_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32212_c0) r86_i32212_c1) r86_i32212_c2) r86_i32212_c3),
    r86_i32212_final⟩
noncomputable def r86_i32213_leaf : Sausage.Trk.LeafCert := ⟨r86_i32213_box, 1, 8, false, [295913573038009, 861825489568746, 655649114046540, 472010323836813], [46705306971509, 119634574036726, 150355321465824, 180615272470174]⟩
theorem r86_i32213_sane : Sausage.Trk.leafSane r86_i32213_leaf = true := by decide +kernel
theorem r86_i32213_holds : Sausage.Trk.LeafCert.Holds r86_i32213_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32213_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32213_c0) r86_i32213_c1) r86_i32213_c2) r86_i32213_c3),
    r86_i32213_final⟩
noncomputable def r86_i32214_leaf : Sausage.Trk.LeafCert := ⟨r86_i32214_box, 1, 8, false, [389877552903974, 913827441514461, 646895550193288, 471112675084338], [46325467038878, 122293453565146, 160104546403362, 186312871459644]⟩
theorem r86_i32214_sane : Sausage.Trk.leafSane r86_i32214_leaf = true := by decide +kernel
theorem r86_i32214_holds : Sausage.Trk.LeafCert.Holds r86_i32214_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32214_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32214_c0) r86_i32214_c1) r86_i32214_c2) r86_i32214_c3),
    r86_i32214_final⟩
noncomputable def r86_i32215_leaf : Sausage.Trk.LeafCert := ⟨r86_i32215_box, 1, 8, false, [558135434694444, 834881192245596, 490169791040835, 300950238620132], [49623555332313, 127729899997838, 195482089462746, 248603407448522]⟩
theorem r86_i32215_sane : Sausage.Trk.leafSane r86_i32215_leaf = true := by decide +kernel
theorem r86_i32215_holds : Sausage.Trk.LeafCert.Holds r86_i32215_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32215_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32215_c0) r86_i32215_c1) r86_i32215_c2) r86_i32215_c3),
    r86_i32215_final⟩
noncomputable def r86_i32216_leaf : Sausage.Trk.LeafCert := ⟨r86_i32216_box, 1, 8, false, [646710273475730, 830804676631520, 489272613806514, 303897803948751], [49117102088804, 131275072702397, 194975636219238, 253499122135770]⟩
theorem r86_i32216_sane : Sausage.Trk.leafSane r86_i32216_leaf = true := by decide +kernel
theorem r86_i32216_holds : Sausage.Trk.LeafCert.Holds r86_i32216_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32216_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32216_c0) r86_i32216_c1) r86_i32216_c2) r86_i32216_c3),
    r86_i32216_final⟩
noncomputable def r86_i32217_leaf : Sausage.Trk.LeafCert := ⟨r86_i32217_box, 1, 8, false, [562513422129578, 805669038662865, 483913207617243, 303694172724988], [52334132124485, 133479196251061, 201231385715970, 254352703701745]⟩
theorem r86_i32217_sane : Sausage.Trk.leafSane r86_i32217_leaf = true := by decide +kernel
theorem r86_i32217_holds : Sausage.Trk.LeafCert.Holds r86_i32217_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32217_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32217_c0) r86_i32217_c1) r86_i32217_c2) r86_i32217_c3),
    r86_i32217_final⟩
noncomputable def r86_i32218_leaf : Sausage.Trk.LeafCert := ⟨r86_i32218_box, 1, 8, false, [678961469685116, 793245341623715, 481763295213012, 301799204487896], [51827678880977, 137024368955621, 200724932472461, 259248418388993]⟩
theorem r86_i32218_sane : Sausage.Trk.leafSane r86_i32218_leaf = true := by decide +kernel
theorem r86_i32218_holds : Sausage.Trk.LeafCert.Holds r86_i32218_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32218_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32218_c0) r86_i32218_c1) r86_i32218_c2) r86_i32218_c3),
    r86_i32218_final⟩
noncomputable def r86_i32219_leaf : Sausage.Trk.LeafCert := ⟨r86_i32219_box, 1, 8, false, [383527513418111, 942177759037055, 670020133817784, 444088420939339], [49632417863827, 123196282487335, 156622196558893, 196125549552552]⟩
theorem r86_i32219_sane : Sausage.Trk.leafSane r86_i32219_leaf = true := by decide +kernel
theorem r86_i32219_holds : Sausage.Trk.LeafCert.Holds r86_i32219_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32219_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32219_c0) r86_i32219_c1) r86_i32219_c2) r86_i32219_c3),
    r86_i32219_final⟩
noncomputable def r86_i32220_leaf : Sausage.Trk.LeafCert := ⟨r86_i32220_box, 1, 8, false, [496979113419449, 982331613596034, 669122528349355, 443089543502092], [49632417863827, 125855162015754, 164345608522397, 199797335567988]⟩
theorem r86_i32220_sane : Sausage.Trk.leafSane r86_i32220_leaf = true := by decide +kernel
theorem r86_i32220_holds : Sausage.Trk.LeafCert.Holds r86_i32220_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32220_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32220_c0) r86_i32220_c1) r86_i32220_c2) r86_i32220_c3),
    r86_i32220_final⟩
noncomputable def r86_i32221_leaf : Sausage.Trk.LeafCert := ⟨r86_i32221_box, 1, 4, false, [1837984029759], [39378630568621]⟩
theorem r86_i32221_sane : Sausage.Trk.leafSane r86_i32221_leaf = true := by decide +kernel
theorem r86_i32221_holds : Sausage.Trk.LeafCert.Holds r86_i32221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32221_c0),
    r86_i32221_final⟩
noncomputable def r86_i32222_leaf : Sausage.Trk.LeafCert := ⟨r86_i32222_box, 1, 4, false, [34984489031394], [37859270838095]⟩
theorem r86_i32222_sane : Sausage.Trk.leafSane r86_i32222_leaf = true := by decide +kernel
theorem r86_i32222_holds : Sausage.Trk.LeafCert.Holds r86_i32222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32222_c0),
    r86_i32222_final⟩
noncomputable def r86_i32223_leaf : Sausage.Trk.LeafCert := ⟨r86_i32223_box, 1, 8, false, [458230085992261, 770381251986517, 462998735966400, 283983219504796], [47249083031907, 125355427697432, 193107617162341, 246228935148116]⟩
theorem r86_i32223_sane : Sausage.Trk.leafSane r86_i32223_leaf = true := by decide +kernel
theorem r86_i32223_holds : Sausage.Trk.LeafCert.Holds r86_i32223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32223_c0) r86_i32223_c1) r86_i32223_c2) r86_i32223_c3),
    r86_i32223_final⟩
noncomputable def r86_i32224_leaf : Sausage.Trk.LeafCert := ⟨r86_i32224_box, 1, 8, false, [591742798683800, 757812112756757, 462078098439147, 286797320748514], [46742629788398, 128900600401992, 192601163918832, 251124649835364]⟩
theorem r86_i32224_sane : Sausage.Trk.leafSane r86_i32224_leaf = true := by decide +kernel
theorem r86_i32224_holds : Sausage.Trk.LeafCert.Holds r86_i32224_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32224_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32224_c0) r86_i32224_c1) r86_i32224_c2) r86_i32224_c3),
    r86_i32224_final⟩
noncomputable def r86_i32225_leaf : Sausage.Trk.LeafCert := ⟨r86_i32225_box, 1, 8, false, [506354304198848, 719009688955623, 431209574690651, 275356292542608], [50308319150452, 131453383277028, 199205572741936, 252326890727711]⟩
theorem r86_i32225_sane : Sausage.Trk.leafSane r86_i32225_leaf = true := by decide +kernel
theorem r86_i32225_holds : Sausage.Trk.LeafCert.Holds r86_i32225_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32225_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32225_c0) r86_i32225_c1) r86_i32225_c2) r86_i32225_c3),
    r86_i32225_final⟩
noncomputable def r86_i32226_leaf : Sausage.Trk.LeafCert := ⟨r86_i32226_box, 1, 8, false, [626411530774213, 708775941345530, 430724003075855, 284840897044020], [49801865906943, 134998555981587, 198699119498428, 257222605414960]⟩
theorem r86_i32226_sane : Sausage.Trk.leafSane r86_i32226_leaf = true := by decide +kernel
theorem r86_i32226_holds : Sausage.Trk.LeafCert.Holds r86_i32226_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32226_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32226_c0) r86_i32226_c1) r86_i32226_c2) r86_i32226_c3),
    r86_i32226_final⟩
noncomputable def r86_i32227_leaf : Sausage.Trk.LeafCert := ⟨r86_i32227_box, 1, 8, false, [320305415390261, 843936616993879, 602558383825106, 407192819164943], [47892543121712, 120821810186929, 154247724258487, 193751077252146]⟩
theorem r86_i32227_sane : Sausage.Trk.leafSane r86_i32227_leaf = true := by decide +kernel
theorem r86_i32227_holds : Sausage.Trk.LeafCert.Holds r86_i32227_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32227_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32227_c0) r86_i32227_c1) r86_i32227_c2) r86_i32227_c3),
    r86_i32227_final⟩
noncomputable def r86_i32228_leaf : Sausage.Trk.LeafCert := ⟨r86_i32228_box, 1, 8, false, [415485510682816, 885688033028030, 602794512461061, 406313163202685], [47512703189081, 123480689715349, 161971136221991, 197422863267582]⟩
theorem r86_i32228_sane : Sausage.Trk.leafSane r86_i32228_leaf = true := by decide +kernel
theorem r86_i32228_holds : Sausage.Trk.LeafCert.Holds r86_i32228_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32228_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32228_c0) r86_i32228_c1) r86_i32228_c2) r86_i32228_c3),
    r86_i32228_final⟩
noncomputable def r86_i32229_leaf : Sausage.Trk.LeafCert := ⟨r86_i32229_box, 1, 8, false, [176795979973853, 849978967886955, 549229070468028, 377397919042138], [56944809288440, 132912795814708, 166338709886265, 205842062879925]⟩
theorem r86_i32229_sane : Sausage.Trk.leafSane r86_i32229_leaf = true := by decide +kernel
theorem r86_i32229_holds : Sausage.Trk.LeafCert.Holds r86_i32229_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32229_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32229_c0) r86_i32229_c1) r86_i32229_c2) r86_i32229_c3),
    r86_i32229_final⟩
noncomputable def s6_476_leaves : List Sausage.Trk.LeafCert := [r86_i32187_leaf, r86_i32188_leaf, r86_i32189_leaf, r86_i32190_leaf, r86_i32191_leaf, r86_i32192_leaf, r86_i32193_leaf, r86_i32194_leaf, r86_i32195_leaf, r86_i32196_leaf, r86_i32197_leaf, r86_i32198_leaf, r86_i32199_leaf, r86_i32200_leaf, r86_i32201_leaf, r86_i32202_leaf, r86_i32203_leaf, r86_i32204_leaf, r86_i32205_leaf, r86_i32206_leaf, r86_i32207_leaf, r86_i32208_leaf, r86_i32209_leaf, r86_i32210_leaf, r86_i32211_leaf, r86_i32212_leaf, r86_i32213_leaf, r86_i32214_leaf, r86_i32215_leaf, r86_i32216_leaf, r86_i32217_leaf, r86_i32218_leaf, r86_i32219_leaf, r86_i32220_leaf, r86_i32221_leaf, r86_i32222_leaf, r86_i32223_leaf, r86_i32224_leaf, r86_i32225_leaf, r86_i32226_leaf, r86_i32227_leaf, r86_i32228_leaf, r86_i32229_leaf]
theorem s6_476_holds : ∀ L ∈ s6_476_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r86_i32187_holds (Sausage.Trk.holds_cons r86_i32188_holds (Sausage.Trk.holds_cons r86_i32189_holds (Sausage.Trk.holds_cons r86_i32190_holds (Sausage.Trk.holds_cons r86_i32191_holds (Sausage.Trk.holds_cons r86_i32192_holds (Sausage.Trk.holds_cons r86_i32193_holds (Sausage.Trk.holds_cons r86_i32194_holds (Sausage.Trk.holds_cons r86_i32195_holds (Sausage.Trk.holds_cons r86_i32196_holds (Sausage.Trk.holds_cons r86_i32197_holds (Sausage.Trk.holds_cons r86_i32198_holds (Sausage.Trk.holds_cons r86_i32199_holds (Sausage.Trk.holds_cons r86_i32200_holds (Sausage.Trk.holds_cons r86_i32201_holds (Sausage.Trk.holds_cons r86_i32202_holds (Sausage.Trk.holds_cons r86_i32203_holds (Sausage.Trk.holds_cons r86_i32204_holds (Sausage.Trk.holds_cons r86_i32205_holds (Sausage.Trk.holds_cons r86_i32206_holds (Sausage.Trk.holds_cons r86_i32207_holds (Sausage.Trk.holds_cons r86_i32208_holds (Sausage.Trk.holds_cons r86_i32209_holds (Sausage.Trk.holds_cons r86_i32210_holds (Sausage.Trk.holds_cons r86_i32211_holds (Sausage.Trk.holds_cons r86_i32212_holds (Sausage.Trk.holds_cons r86_i32213_holds (Sausage.Trk.holds_cons r86_i32214_holds (Sausage.Trk.holds_cons r86_i32215_holds (Sausage.Trk.holds_cons r86_i32216_holds (Sausage.Trk.holds_cons r86_i32217_holds (Sausage.Trk.holds_cons r86_i32218_holds (Sausage.Trk.holds_cons r86_i32219_holds (Sausage.Trk.holds_cons r86_i32220_holds (Sausage.Trk.holds_cons r86_i32221_holds (Sausage.Trk.holds_cons r86_i32222_holds (Sausage.Trk.holds_cons r86_i32223_holds (Sausage.Trk.holds_cons r86_i32224_holds (Sausage.Trk.holds_cons r86_i32225_holds (Sausage.Trk.holds_cons r86_i32226_holds (Sausage.Trk.holds_cons r86_i32227_holds (Sausage.Trk.holds_cons r86_i32228_holds (Sausage.Trk.holds_cons r86_i32229_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
