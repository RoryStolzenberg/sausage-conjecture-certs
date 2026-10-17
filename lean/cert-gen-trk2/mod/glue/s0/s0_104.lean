-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_104: 68 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_104.lean
import s0.s0_104
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r8_i7940_leaf : Sausage.Trk.LeafCert := ⟨r8_i7940_box, 1, 8, false, [737736734880881, 418620928229900, 233851502899702, 173733868979664], [66219641557815, 371735146354170, 490945161058305, 658700783163203]⟩
theorem r8_i7940_sane : Sausage.Trk.leafSane r8_i7940_leaf = true := by decide +kernel
theorem r8_i7940_holds : Sausage.Trk.LeafCert.Holds r8_i7940_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7940_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7940_c0) r8_i7940_c1) r8_i7940_c2) r8_i7940_c3),
    r8_i7940_final⟩
noncomputable def r8_i7941_leaf : Sausage.Trk.LeafCert := ⟨r8_i7941_box, 1, 8, false, [696873048332478, 543012540721300, 319132031706911, 213272301109115], [67910639136238, 215124167353741, 325254368327700, 363261437523808]⟩
theorem r8_i7941_sane : Sausage.Trk.leafSane r8_i7941_leaf = true := by decide +kernel
theorem r8_i7941_holds : Sausage.Trk.LeafCert.Holds r8_i7941_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7941_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7941_c0) r8_i7941_c1) r8_i7941_c2) r8_i7941_c3),
    r8_i7941_final⟩
noncomputable def r8_i7942_leaf : Sausage.Trk.LeafCert := ⟨r8_i7942_box, 1, 4, false, [8640478964122], [36584989151631]⟩
theorem r8_i7942_sane : Sausage.Trk.leafSane r8_i7942_leaf = true := by decide +kernel
theorem r8_i7942_holds : Sausage.Trk.LeafCert.Holds r8_i7942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7942_c0),
    r8_i7942_final⟩
noncomputable def r8_i7943_leaf : Sausage.Trk.LeafCert := ⟨r8_i7943_box, 1, 8, false, [783490928794535, 527663130449070, 312496847651823, 211408504901489], [66808254889046, 225156219534858, 327863462889944, 365870532086052]⟩
theorem r8_i7943_sane : Sausage.Trk.leafSane r8_i7943_leaf = true := by decide +kernel
theorem r8_i7943_holds : Sausage.Trk.LeafCert.Holds r8_i7943_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7943_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7943_c0) r8_i7943_c1) r8_i7943_c2) r8_i7943_c3),
    r8_i7943_final⟩
noncomputable def r8_i7944_leaf : Sausage.Trk.LeafCert := ⟨r8_i7944_box, 1, 4, false, [21581642554409], [50113430744731]⟩
theorem r8_i7944_sane : Sausage.Trk.leafSane r8_i7944_leaf = true := by decide +kernel
theorem r8_i7944_holds : Sausage.Trk.LeafCert.Holds r8_i7944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7944_c0),
    r8_i7944_final⟩
noncomputable def r8_i7945_leaf : Sausage.Trk.LeafCert := ⟨r8_i7945_box, 1, 8, false, [718081556314037, 505536144567894, 284433697967180, 189421766083635], [67910639136238, 233681561400923, 342683598242884, 395427587205590]⟩
theorem r8_i7945_sane : Sausage.Trk.leafSane r8_i7945_leaf = true := by decide +kernel
theorem r8_i7945_holds : Sausage.Trk.LeafCert.Holds r8_i7945_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7945_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7945_c0) r8_i7945_c1) r8_i7945_c2) r8_i7945_c3),
    r8_i7945_final⟩
noncomputable def r8_i7946_leaf : Sausage.Trk.LeafCert := ⟨r8_i7946_box, 1, 4, false, [46989075012370], [50113430744731]⟩
theorem r8_i7946_sane : Sausage.Trk.leafSane r8_i7946_leaf = true := by decide +kernel
theorem r8_i7946_holds : Sausage.Trk.LeafCert.Holds r8_i7946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7946_c0),
    r8_i7946_final⟩
noncomputable def r8_i7947_leaf : Sausage.Trk.LeafCert := ⟨r8_i7947_box, 1, 8, false, [778991715503365, 487077403835618, 278884114717711, 187926812183306], [67910639136238, 236484977549167, 350106555861756, 399139066015026]⟩
theorem r8_i7947_sane : Sausage.Trk.leafSane r8_i7947_leaf = true := by decide +kernel
theorem r8_i7947_holds : Sausage.Trk.LeafCert.Holds r8_i7947_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7947_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7947_c0) r8_i7947_c1) r8_i7947_c2) r8_i7947_c3),
    r8_i7947_final⟩
noncomputable def r8_i7948_leaf : Sausage.Trk.LeafCert := ⟨r8_i7948_box, 1, 4, false, [52473718051563], [50113430744731]⟩
theorem r8_i7948_sane : Sausage.Trk.leafSane r8_i7948_leaf = true := by decide +kernel
theorem r8_i7948_holds : Sausage.Trk.LeafCert.Holds r8_i7948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7948_c0),
    r8_i7948_final⟩
noncomputable def r8_i7949_leaf : Sausage.Trk.LeafCert := ⟨r8_i7949_box, 1, 8, false, [745316787474203, 487594415024953, 278226426481641, 187746558621982], [67910639136238, 244815997829232, 357529513480629, 402850544824462]⟩
theorem r8_i7949_sane : Sausage.Trk.leafSane r8_i7949_leaf = true := by decide +kernel
theorem r8_i7949_holds : Sausage.Trk.LeafCert.Holds r8_i7949_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7949_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7949_c0) r8_i7949_c1) r8_i7949_c2) r8_i7949_c3),
    r8_i7949_final⟩
noncomputable def r8_i7950_leaf : Sausage.Trk.LeafCert := ⟨r8_i7950_box, 1, 4, false, [67300932119823], [50113430744731]⟩
theorem r8_i7950_sane : Sausage.Trk.leafSane r8_i7950_leaf = true := by decide +kernel
theorem r8_i7950_holds : Sausage.Trk.LeafCert.Holds r8_i7950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7950_c0),
    r8_i7950_final⟩
noncomputable def r8_i7951_leaf : Sausage.Trk.LeafCert := ⟨r8_i7951_box, 1, 8, false, [794640223655730, 470014513646581, 272859151080966, 186270017811239], [67910639136238, 247619413977476, 364952471099502, 406562023633899]⟩
theorem r8_i7951_sane : Sausage.Trk.leafSane r8_i7951_leaf = true := by decide +kernel
theorem r8_i7951_holds : Sausage.Trk.LeafCert.Holds r8_i7951_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7951_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7951_c0) r8_i7951_c1) r8_i7951_c2) r8_i7951_c3),
    r8_i7951_final⟩
noncomputable def r8_i7952_leaf : Sausage.Trk.LeafCert := ⟨r8_i7952_box, 1, 8, false, [628525185195924, 379635557582252, 209133918684737, 151886829372224], [57406133516788, 391369620484771, 546450574979405, 723484894107894]⟩
theorem r8_i7952_sane : Sausage.Trk.leafSane r8_i7952_leaf = true := by decide +kernel
theorem r8_i7952_holds : Sausage.Trk.LeafCert.Holds r8_i7952_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7952_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7952_c0) r8_i7952_c1) r8_i7952_c2) r8_i7952_c3),
    r8_i7952_final⟩
noncomputable def r8_i7953_leaf : Sausage.Trk.LeafCert := ⟨r8_i7953_box, 1, 8, false, [591053894560613, 504470051703276, 285307051656952, 187423122058382], [63096776079610, 214969459850075, 366215410587453, 430202831449615]⟩
theorem r8_i7953_sane : Sausage.Trk.leafSane r8_i7953_leaf = true := by decide +kernel
theorem r8_i7953_holds : Sausage.Trk.LeafCert.Holds r8_i7953_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7953_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7953_c0) r8_i7953_c1) r8_i7953_c2) r8_i7953_c3),
    r8_i7953_final⟩
noncomputable def r8_i7954_leaf : Sausage.Trk.LeafCert := ⟨r8_i7954_box, 1, 8, false, [736885951412400, 364469149792999, 204518840598933, 150652588275322], [56014328963250, 412246688787850, 559904685663612, 733227525982664]⟩
theorem r8_i7954_sane : Sausage.Trk.leafSane r8_i7954_leaf = true := by decide +kernel
theorem r8_i7954_holds : Sausage.Trk.LeafCert.Holds r8_i7954_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7954_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7954_c0) r8_i7954_c1) r8_i7954_c2) r8_i7954_c3),
    r8_i7954_final⟩
noncomputable def r8_i7955_leaf : Sausage.Trk.LeafCert := ⟨r8_i7955_box, 1, 8, false, [692269359795346, 491824667683377, 279334013614563, 185804582228284], [61704971526071, 224712091724845, 368535084843351, 432522505705513]⟩
theorem r8_i7955_sane : Sausage.Trk.leafSane r8_i7955_leaf = true := by decide +kernel
theorem r8_i7955_holds : Sausage.Trk.LeafCert.Holds r8_i7955_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7955_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7955_c0) r8_i7955_c1) r8_i7955_c2) r8_i7955_c3),
    r8_i7955_final⟩
noncomputable def r8_i7956_leaf : Sausage.Trk.LeafCert := ⟨r8_i7956_box, 1, 8, false, [702025921928411, 367377547485018, 204879668013957, 150772855838973], [58797938070327, 403895861466618, 562688294770689, 732299656280305]⟩
theorem r8_i7956_sane : Sausage.Trk.leafSane r8_i7956_leaf = true := by decide +kernel
theorem r8_i7956_holds : Sausage.Trk.LeafCert.Holds r8_i7956_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7956_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7956_c0) r8_i7956_c1) r8_i7956_c2) r8_i7956_c3),
    r8_i7956_final⟩
noncomputable def r8_i7957_leaf : Sausage.Trk.LeafCert := ⟨r8_i7957_box, 1, 8, false, [623478161539977, 488719622936021, 279651966623705, 185909061193394], [64488580633148, 216361264403613, 371318693950428, 439017593622027]⟩
theorem r8_i7957_sane : Sausage.Trk.leafSane r8_i7957_leaf = true := by decide +kernel
theorem r8_i7957_holds : Sausage.Trk.LeafCert.Holds r8_i7957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7957_c0) r8_i7957_c1) r8_i7957_c2) r8_i7957_c3),
    r8_i7957_final⟩
noncomputable def r8_i7958_leaf : Sausage.Trk.LeafCert := ⟨r8_i7958_box, 1, 8, false, [747669003765681, 352873443240435, 200398536503105, 149551410059594], [57406133516788, 424772929769698, 576142405454896, 742042288155075]⟩
theorem r8_i7958_sane : Sausage.Trk.leafSane r8_i7958_leaf = true := by decide +kernel
theorem r8_i7958_holds : Sausage.Trk.LeafCert.Holds r8_i7958_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7958_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7958_c0) r8_i7958_c1) r8_i7958_c2) r8_i7958_c3),
    r8_i7958_final⟩
noncomputable def r8_i7959_leaf : Sausage.Trk.LeafCert := ⟨r8_i7959_box, 1, 8, false, [702097716175542, 476846078213544, 273858889801077, 184308787774118], [63096776079610, 226103896278384, 373638368206326, 441337267877924]⟩
theorem r8_i7959_sane : Sausage.Trk.leafSane r8_i7959_leaf = true := by decide +kernel
theorem r8_i7959_holds : Sausage.Trk.LeafCert.Holds r8_i7959_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7959_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7959_c0) r8_i7959_c1) r8_i7959_c2) r8_i7959_c3),
    r8_i7959_final⟩
noncomputable def r8_i7960_leaf : Sausage.Trk.LeafCert := ⟨r8_i7960_box, 1, 8, false, [695019120956651, 326275512912281, 183637178807794, 133250345990892], [64827837004276, 460642615428813, 633037115666765, 849653853395190]⟩
theorem r8_i7960_sane : Sausage.Trk.leafSane r8_i7960_leaf = true := by decide +kernel
theorem r8_i7960_holds : Sausage.Trk.LeafCert.Holds r8_i7960_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7960_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7960_c0) r8_i7960_c1) r8_i7960_c2) r8_i7960_c3),
    r8_i7960_final⟩
noncomputable def r8_i7961_leaf : Sausage.Trk.LeafCert := ⟨r8_i7961_box, 1, 8, false, [655684899886328, 443454293916352, 250263096361384, 166022143287501], [66808254889046, 258270045960165, 400964874946673, 473503417559706]⟩
theorem r8_i7961_sane : Sausage.Trk.leafSane r8_i7961_leaf = true := by decide +kernel
theorem r8_i7961_holds : Sausage.Trk.LeafCert.Holds r8_i7961_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7961_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7961_c0) r8_i7961_c1) r8_i7961_c2) r8_i7961_c3),
    r8_i7961_final⟩
noncomputable def r8_i7962_leaf : Sausage.Trk.LeafCert := ⟨r8_i7962_box, 1, 8, false, [765325000467551, 314521887948711, 179909337353196, 132275404652893], [63436032450738, 481519683731892, 646491226350972, 859396485269960]⟩
theorem r8_i7962_sane : Sausage.Trk.leafSane r8_i7962_leaf = true := by decide +kernel
theorem r8_i7962_holds : Sausage.Trk.LeafCert.Holds r8_i7962_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7962_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7962_c0) r8_i7962_c1) r8_i7962_c2) r8_i7962_c3),
    r8_i7962_final⟩
noncomputable def r8_i7963_leaf : Sausage.Trk.LeafCert := ⟨r8_i7963_box, 1, 8, false, [728143712961579, 427555476165071, 245384514978408, 164725234825846], [65416450335507, 268012677834936, 406996028012007, 475823091815604]⟩
theorem r8_i7963_sane : Sausage.Trk.leafSane r8_i7963_leaf = true := by decide +kernel
theorem r8_i7963_holds : Sausage.Trk.LeafCert.Holds r8_i7963_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7963_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7963_c0) r8_i7963_c1) r8_i7963_c2) r8_i7963_c3),
    r8_i7963_final⟩
noncomputable def r8_i7964_leaf : Sausage.Trk.LeafCert := ⟨r8_i7964_box, 1, 8, false, [725738955078923, 315737384063320, 179898239936024, 132283444888192], [66219641557815, 484303292838969, 649274835458049, 858468615567601]⟩
theorem r8_i7964_sane : Sausage.Trk.leafSane r8_i7964_leaf = true := by decide +kernel
theorem r8_i7964_holds : Sausage.Trk.LeafCert.Holds r8_i7964_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7964_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7964_c0) r8_i7964_c1) r8_i7964_c2) r8_i7964_c3),
    r8_i7964_final⟩
noncomputable def r8_i7965_leaf : Sausage.Trk.LeafCert := ⟨r8_i7965_box, 1, 8, false, [689121220180028, 429741269220944, 245259190553852, 164698928177563], [67910639136238, 259372430207358, 416913174431611, 482028759425771]⟩
theorem r8_i7965_sane : Sausage.Trk.leafSane r8_i7965_leaf = true := by decide +kernel
theorem r8_i7965_holds : Sausage.Trk.LeafCert.Holds r8_i7965_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7965_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7965_c0) r8_i7965_c1) r8_i7965_c2) r8_i7965_c3),
    r8_i7965_final⟩
noncomputable def r8_i7966_leaf : Sausage.Trk.LeafCert := ⟨r8_i7966_box, 1, 4, false, [4135328950963], [36584989151631]⟩
theorem r8_i7966_sane : Sausage.Trk.leafSane r8_i7966_leaf = true := by decide +kernel
theorem r8_i7966_holds : Sausage.Trk.LeafCert.Holds r8_i7966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7966_c0),
    r8_i7966_final⟩
noncomputable def r8_i7967_leaf : Sausage.Trk.LeafCert := ⟨r8_i7967_box, 1, 8, false, [736459526475882, 430556531583157, 240527598303661, 163416461780442], [66808254889046, 269404482388475, 423233747803291, 484637853988015]⟩
theorem r8_i7967_sane : Sausage.Trk.leafSane r8_i7967_leaf = true := by decide +kernel
theorem r8_i7967_holds : Sausage.Trk.LeafCert.Holds r8_i7967_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7967_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7967_c0) r8_i7967_c1) r8_i7967_c2) r8_i7967_c3),
    r8_i7967_final⟩
noncomputable def r8_i7968_leaf : Sausage.Trk.LeafCert := ⟨r8_i7968_box, 1, 4, false, [21329198090057], [50113430744731]⟩
theorem r8_i7968_sane : Sausage.Trk.leafSane r8_i7968_leaf = true := by decide +kernel
theorem r8_i7968_holds : Sausage.Trk.LeafCert.Holds r8_i7968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7968_c0),
    r8_i7968_final⟩
noncomputable def r8_i7969_leaf : Sausage.Trk.LeafCert := ⟨r8_i7969_box, 1, 4, false, [7101704209606], [29648202867567]⟩
theorem r8_i7969_sane : Sausage.Trk.leafSane r8_i7969_leaf = true := by decide +kernel
theorem r8_i7969_holds : Sausage.Trk.LeafCert.Holds r8_i7969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7969_c0),
    r8_i7969_final⟩
noncomputable def r8_i7970_leaf : Sausage.Trk.LeafCert := ⟨r8_i7970_box, 1, 4, false, [38865841158183], [50113430744731]⟩
theorem r8_i7970_sane : Sausage.Trk.leafSane r8_i7970_leaf = true := by decide +kernel
theorem r8_i7970_holds : Sausage.Trk.LeafCert.Holds r8_i7970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7970_c0),
    r8_i7970_final⟩
noncomputable def r8_i7971_leaf : Sausage.Trk.LeafCert := ⟨r8_i7971_box, 1, 8, false, [743221461019742, 506244031524095, 278823426423638, 178483912847821], [68209947402551, 235845274021770, 349973092314425, 404059892001065]⟩
theorem r8_i7971_sane : Sausage.Trk.leafSane r8_i7971_leaf = true := by decide +kernel
theorem r8_i7971_holds : Sausage.Trk.LeafCert.Holds r8_i7971_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7971_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7971_c0) r8_i7971_c1) r8_i7971_c2) r8_i7971_c3),
    r8_i7971_final⟩
noncomputable def r8_i7972_leaf : Sausage.Trk.LeafCert := ⟨r8_i7972_box, 1, 4, false, [32162988351179], [50113430744731]⟩
theorem r8_i7972_sane : Sausage.Trk.leafSane r8_i7972_leaf = true := by decide +kernel
theorem r8_i7972_holds : Sausage.Trk.LeafCert.Holds r8_i7972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7972_c0),
    r8_i7972_final⟩
noncomputable def r8_i7973_leaf : Sausage.Trk.LeafCert := ⟨r8_i7973_box, 1, 4, false, [16736523264492], [34057739856337]⟩
theorem r8_i7973_sane : Sausage.Trk.leafSane r8_i7973_leaf = true := by decide +kernel
theorem r8_i7973_holds : Sausage.Trk.LeafCert.Holds r8_i7973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7973_c0),
    r8_i7973_final⟩
noncomputable def r8_i7974_leaf : Sausage.Trk.LeafCert := ⟨r8_i7974_box, 1, 4, false, [48820130525562], [50113430744731]⟩
theorem r8_i7974_sane : Sausage.Trk.leafSane r8_i7974_leaf = true := by decide +kernel
theorem r8_i7974_holds : Sausage.Trk.LeafCert.Holds r8_i7974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7974_c0),
    r8_i7974_final⟩
noncomputable def r8_i7975_leaf : Sausage.Trk.LeafCert := ⟨r8_i7975_box, 1, 4, false, [8068086218370], [29648202867567]⟩
theorem r8_i7975_sane : Sausage.Trk.leafSane r8_i7975_leaf = true := by decide +kernel
theorem r8_i7975_holds : Sausage.Trk.LeafCert.Holds r8_i7975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7975_c0),
    r8_i7975_final⟩
noncomputable def r8_i7976_leaf : Sausage.Trk.LeafCert := ⟨r8_i7976_box, 1, 4, false, [53152344545887], [50113430744731]⟩
theorem r8_i7976_sane : Sausage.Trk.leafSane r8_i7976_leaf = true := by decide +kernel
theorem r8_i7976_holds : Sausage.Trk.LeafCert.Holds r8_i7976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7976_c0),
    r8_i7976_final⟩
noncomputable def r8_i7977_leaf : Sausage.Trk.LeafCert := ⟨r8_i7977_box, 1, 4, false, [16091785067065], [34057739856337]⟩
theorem r8_i7977_sane : Sausage.Trk.leafSane r8_i7977_leaf = true := by decide +kernel
theorem r8_i7977_holds : Sausage.Trk.LeafCert.Holds r8_i7977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7977_c0),
    r8_i7977_final⟩
noncomputable def r8_i7978_leaf : Sausage.Trk.LeafCert := ⟨r8_i7978_box, 1, 4, false, [70624339210254], [50113430744731]⟩
theorem r8_i7978_sane : Sausage.Trk.leafSane r8_i7978_leaf = true := by decide +kernel
theorem r8_i7978_holds : Sausage.Trk.LeafCert.Holds r8_i7978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7978_c0),
    r8_i7978_final⟩
noncomputable def r8_i7979_leaf : Sausage.Trk.LeafCert := ⟨r8_i7979_box, 1, 4, false, [16410984009624], [34057739856337]⟩
theorem r8_i7979_sane : Sausage.Trk.leafSane r8_i7979_leaf = true := by decide +kernel
theorem r8_i7979_holds : Sausage.Trk.LeafCert.Holds r8_i7979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7979_c0),
    r8_i7979_final⟩
noncomputable def r8_i7980_leaf : Sausage.Trk.LeafCert := ⟨r8_i7980_box, 1, 4, false, [64509917072313], [50113430744731]⟩
theorem r8_i7980_sane : Sausage.Trk.leafSane r8_i7980_leaf = true := by decide +kernel
theorem r8_i7980_holds : Sausage.Trk.LeafCert.Holds r8_i7980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7980_c0),
    r8_i7980_final⟩
noncomputable def r8_i7981_leaf : Sausage.Trk.LeafCert := ⟨r8_i7981_box, 1, 4, false, [12609662687609], [34057739856337]⟩
theorem r8_i7981_sane : Sausage.Trk.leafSane r8_i7981_leaf = true := by decide +kernel
theorem r8_i7981_holds : Sausage.Trk.LeafCert.Holds r8_i7981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7981_c0),
    r8_i7981_final⟩
noncomputable def r8_i7982_leaf : Sausage.Trk.LeafCert := ⟨r8_i7982_box, 1, 4, false, [80261325963276], [50113430744731]⟩
theorem r8_i7982_sane : Sausage.Trk.leafSane r8_i7982_leaf = true := by decide +kernel
theorem r8_i7982_holds : Sausage.Trk.LeafCert.Holds r8_i7982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7982_c0),
    r8_i7982_final⟩
noncomputable def r8_i7983_leaf : Sausage.Trk.LeafCert := ⟨r8_i7983_box, 1, 4, false, [12004783036692], [34057739856337]⟩
theorem r8_i7983_sane : Sausage.Trk.leafSane r8_i7983_leaf = true := by decide +kernel
theorem r8_i7983_holds : Sausage.Trk.LeafCert.Holds r8_i7983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7983_c0),
    r8_i7983_final⟩
noncomputable def r8_i7984_leaf : Sausage.Trk.LeafCert := ⟨r8_i7984_box, 1, 8, false, [698265389071289, 340541440114173, 182129366463266, 128897211597900], [64827837004276, 438373742572195, 633037115666765, 842230895776317]⟩
theorem r8_i7984_sane : Sausage.Trk.leafSane r8_i7984_leaf = true := by decide +kernel
theorem r8_i7984_holds : Sausage.Trk.LeafCert.Holds r8_i7984_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7984_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7984_c0) r8_i7984_c1) r8_i7984_c2) r8_i7984_c3),
    r8_i7984_final⟩
noncomputable def r8_i7985_leaf : Sausage.Trk.LeafCert := ⟨r8_i7985_box, 1, 8, false, [646588291199188, 452355341141972, 249811533127754, 157875458624975], [68209947402551, 222391163337563, 388817875328144, 477206953537039]⟩
theorem r8_i7985_sane : Sausage.Trk.leafSane r8_i7985_leaf = true := by decide +kernel
theorem r8_i7985_holds : Sausage.Trk.LeafCert.Holds r8_i7985_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7985_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7985_c0) r8_i7985_c1) r8_i7985_c2) r8_i7985_c3),
    r8_i7985_final⟩
noncomputable def r8_i7986_leaf : Sausage.Trk.LeafCert := ⟨r8_i7986_box, 1, 8, false, [722176253847723, 328064867048391, 178559750001170, 127950287465364], [63436032450738, 459250810875274, 646491226350972, 851973527651087]⟩
theorem r8_i7986_sane : Sausage.Trk.leafSane r8_i7986_leaf = true := by decide +kernel
theorem r8_i7986_holds : Sausage.Trk.LeafCert.Holds r8_i7986_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7986_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7986_c0) r8_i7986_c1) r8_i7986_c2) r8_i7986_c3),
    r8_i7986_final⟩
noncomputable def r8_i7987_leaf : Sausage.Trk.LeafCert := ⟨r8_i7987_box, 1, 8, false, [680371517474612, 442816188466364, 245199482998093, 156646218637114], [68209947402551, 232133795212333, 391137549584041, 479526627792937]⟩
theorem r8_i7987_sane : Sausage.Trk.leafSane r8_i7987_leaf = true := by decide +kernel
theorem r8_i7987_holds : Sausage.Trk.LeafCert.Holds r8_i7987_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7987_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7987_c0) r8_i7987_c1) r8_i7987_c2) r8_i7987_c3),
    r8_i7987_final⟩
noncomputable def r8_i7988_leaf : Sausage.Trk.LeafCert := ⟨r8_i7988_box, 1, 8, false, [694236921803113, 330566859342117, 178828470773450, 128040717738955], [66219641557815, 450899983554042, 649274835458049, 847334179139292]⟩
theorem r8_i7988_sane : Sausage.Trk.leafSane r8_i7988_leaf = true := by decide +kernel
theorem r8_i7988_holds : Sausage.Trk.LeafCert.Holds r8_i7988_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7988_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7988_c0) r8_i7988_c1) r8_i7988_c2) r8_i7988_c3),
    r8_i7988_final⟩
noncomputable def r8_i7989_leaf : Sausage.Trk.LeafCert := ⟨r8_i7989_box, 1, 8, false, [639086932135095, 439384217044804, 245421699447211, 156716565812613], [68209947402551, 223782967891101, 390209679881682, 486021715709451]⟩
theorem r8_i7989_sane : Sausage.Trk.leafSane r8_i7989_leaf = true := by decide +kernel
theorem r8_i7989_holds : Sausage.Trk.LeafCert.Holds r8_i7989_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7989_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7989_c0) r8_i7989_c1) r8_i7989_c2) r8_i7989_c3),
    r8_i7989_final⟩
noncomputable def r8_i7990_leaf : Sausage.Trk.LeafCert := ⟨r8_i7990_box, 1, 8, false, [677731825832143, 318563313021353, 175347630375972, 127102206043789], [64827837004276, 471777051857122, 662728946142256, 857076811014062]⟩
theorem r8_i7990_sane : Sausage.Trk.leafSane r8_i7990_leaf = true := by decide +kernel
theorem r8_i7990_holds : Sausage.Trk.LeafCert.Holds r8_i7990_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7990_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7990_c0) r8_i7990_c1) r8_i7990_c2) r8_i7990_c3),
    r8_i7990_final⟩
noncomputable def r8_i7991_leaf : Sausage.Trk.LeafCert := ⟨r8_i7991_box, 1, 8, false, [650674810691377, 430577216879408, 240928375876919, 155499266088234], [68209947402551, 233525599765872, 392529354137580, 488341389965348]⟩
theorem r8_i7991_sane : Sausage.Trk.leafSane r8_i7991_leaf = true := by decide +kernel
theorem r8_i7991_holds : Sausage.Trk.LeafCert.Holds r8_i7991_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7991_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7991_c0) r8_i7991_c1) r8_i7991_c2) r8_i7991_c3),
    r8_i7991_final⟩
noncomputable def r8_i7992_leaf : Sausage.Trk.LeafCert := ⟨r8_i7992_box, 1, 4, false, [19405216177081], [50113430744731]⟩
theorem r8_i7992_sane : Sausage.Trk.leafSane r8_i7992_leaf = true := by decide +kernel
theorem r8_i7992_holds : Sausage.Trk.LeafCert.Holds r8_i7992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7992_c0),
    r8_i7992_final⟩
noncomputable def r8_i7993_leaf : Sausage.Trk.LeafCert := ⟨r8_i7993_box, 1, 8, false, [686238428251078, 417097246000355, 220092776128761, 140921785934197], [68209947402551, 265691749447653, 446626186310163, 520507539647130]⟩
theorem r8_i7993_sane : Sausage.Trk.leafSane r8_i7993_leaf = true := by decide +kernel
theorem r8_i7993_holds : Sausage.Trk.LeafCert.Holds r8_i7993_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7993_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7993_c0) r8_i7993_c1) r8_i7993_c2) r8_i7993_c3),
    r8_i7993_final⟩
noncomputable def r8_i7994_leaf : Sausage.Trk.LeafCert := ⟨r8_i7994_box, 1, 4, false, [36106210467423], [50113430744731]⟩
theorem r8_i7994_sane : Sausage.Trk.leafSane r8_i7994_leaf = true := by decide +kernel
theorem r8_i7994_holds : Sausage.Trk.LeafCert.Holds r8_i7994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7994_c0),
    r8_i7994_final⟩
noncomputable def r8_i7995_leaf : Sausage.Trk.LeafCert := ⟨r8_i7995_box, 1, 8, false, [716278397463766, 398481841435462, 216306624056526, 139929133767166], [68209947402551, 275434381322424, 448945860566061, 522827213903028]⟩
theorem r8_i7995_sane : Sausage.Trk.leafSane r8_i7995_leaf = true := by decide +kernel
theorem r8_i7995_holds : Sausage.Trk.LeafCert.Holds r8_i7995_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7995_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7995_c0) r8_i7995_c1) r8_i7995_c2) r8_i7995_c3),
    r8_i7995_final⟩
noncomputable def r8_i7996_leaf : Sausage.Trk.LeafCert := ⟨r8_i7996_box, 1, 4, false, [24642148842074], [50113430744731]⟩
theorem r8_i7996_sane : Sausage.Trk.leafSane r8_i7996_leaf = true := by decide +kernel
theorem r8_i7996_holds : Sausage.Trk.LeafCert.Holds r8_i7996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7996_c0),
    r8_i7996_final⟩
noncomputable def r8_i7997_leaf : Sausage.Trk.LeafCert := ⟨r8_i7997_box, 1, 4, false, [6758700582612], [34057739856337]⟩
theorem r8_i7997_sane : Sausage.Trk.leafSane r8_i7997_leaf = true := by decide +kernel
theorem r8_i7997_holds : Sausage.Trk.LeafCert.Holds r8_i7997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7997_c0),
    r8_i7997_final⟩
noncomputable def r8_i7998_leaf : Sausage.Trk.LeafCert := ⟨r8_i7998_box, 1, 4, false, [40766322959948], [50113430744731]⟩
theorem r8_i7998_sane : Sausage.Trk.leafSane r8_i7998_leaf = true := by decide +kernel
theorem r8_i7998_holds : Sausage.Trk.LeafCert.Holds r8_i7998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7998_c0),
    r8_i7998_final⟩
noncomputable def r8_i7999_leaf : Sausage.Trk.LeafCert := ⟨r8_i7999_box, 1, 8, false, [690781146251026, 390753494667960, 212478600316160, 138912424088113], [68209947402551, 276826185875963, 454049143929036, 531641976075439]⟩
theorem r8_i7999_sane : Sausage.Trk.leafSane r8_i7999_leaf = true := by decide +kernel
theorem r8_i7999_holds : Sausage.Trk.LeafCert.Holds r8_i7999_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7999_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7999_c0) r8_i7999_c1) r8_i7999_c2) r8_i7999_c3),
    r8_i7999_final⟩
noncomputable def r8_i8000_leaf : Sausage.Trk.LeafCert := ⟨r8_i8000_box, 1, 4, false, [7306310672305], [30954688311427]⟩
theorem r8_i8000_sane : Sausage.Trk.leafSane r8_i8000_leaf = true := by decide +kernel
theorem r8_i8000_holds : Sausage.Trk.LeafCert.Holds r8_i8000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i8000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8000_c0),
    r8_i8000_final⟩
noncomputable def r8_i8001_leaf : Sausage.Trk.LeafCert := ⟨r8_i8001_box, 1, 8, false, [825747496385155, 613412120900042, 376951253831100, 240666914069474], [56533209125961, 187942702885477, 291875442590569, 335647220943100]⟩
theorem r8_i8001_sane : Sausage.Trk.leafSane r8_i8001_leaf = true := by decide +kernel
theorem r8_i8001_holds : Sausage.Trk.LeafCert.Holds r8_i8001_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i8001_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8001_c0) r8_i8001_c1) r8_i8001_c2) r8_i8001_c3),
    r8_i8001_final⟩
noncomputable def r8_i8002_leaf : Sausage.Trk.LeafCert := ⟨r8_i8002_box, 1, 4, false, [26722387196785], [25695548515420]⟩
theorem r8_i8002_sane : Sausage.Trk.leafSane r8_i8002_leaf = true := by decide +kernel
theorem r8_i8002_holds : Sausage.Trk.LeafCert.Holds r8_i8002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i8002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8002_c0),
    r8_i8002_final⟩
noncomputable def r8_i8003_leaf : Sausage.Trk.LeafCert := ⟨r8_i8003_box, 1, 4, false, [31494310443907], [19875797295019]⟩
theorem r8_i8003_sane : Sausage.Trk.leafSane r8_i8003_leaf = true := by decide +kernel
theorem r8_i8003_holds : Sausage.Trk.LeafCert.Holds r8_i8003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i8003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8003_c0),
    r8_i8003_final⟩
noncomputable def r8_i8004_leaf : Sausage.Trk.LeafCert := ⟨r8_i8004_box, 1, 4, false, [13958082010677], [36213828107434]⟩
theorem r8_i8004_sane : Sausage.Trk.leafSane r8_i8004_leaf = true := by decide +kernel
theorem r8_i8004_holds : Sausage.Trk.LeafCert.Holds r8_i8004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i8004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8004_c0),
    r8_i8004_final⟩
noncomputable def r8_i8005_leaf : Sausage.Trk.LeafCert := ⟨r8_i8005_box, 1, 4, false, [17765870390002], [19875797295019]⟩
theorem r8_i8005_sane : Sausage.Trk.leafSane r8_i8005_leaf = true := by decide +kernel
theorem r8_i8005_holds : Sausage.Trk.LeafCert.Holds r8_i8005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i8005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8005_c0),
    r8_i8005_final⟩
noncomputable def r8_i8006_leaf : Sausage.Trk.LeafCert := ⟨r8_i8006_box, 1, 4, false, [38631308046292], [30954688311427]⟩
theorem r8_i8006_sane : Sausage.Trk.leafSane r8_i8006_leaf = true := by decide +kernel
theorem r8_i8006_holds : Sausage.Trk.LeafCert.Holds r8_i8006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i8006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8006_c0),
    r8_i8006_final⟩
noncomputable def r8_i8007_leaf : Sausage.Trk.LeafCert := ⟨r8_i8007_box, 1, 4, false, [31958960561453], [19875797295019]⟩
theorem r8_i8007_sane : Sausage.Trk.leafSane r8_i8007_leaf = true := by decide +kernel
theorem r8_i8007_holds : Sausage.Trk.LeafCert.Holds r8_i8007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i8007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i8007_c0),
    r8_i8007_final⟩
noncomputable def s0_104_leaves : List Sausage.Trk.LeafCert := [r8_i7940_leaf, r8_i7941_leaf, r8_i7942_leaf, r8_i7943_leaf, r8_i7944_leaf, r8_i7945_leaf, r8_i7946_leaf, r8_i7947_leaf, r8_i7948_leaf, r8_i7949_leaf, r8_i7950_leaf, r8_i7951_leaf, r8_i7952_leaf, r8_i7953_leaf, r8_i7954_leaf, r8_i7955_leaf, r8_i7956_leaf, r8_i7957_leaf, r8_i7958_leaf, r8_i7959_leaf, r8_i7960_leaf, r8_i7961_leaf, r8_i7962_leaf, r8_i7963_leaf, r8_i7964_leaf, r8_i7965_leaf, r8_i7966_leaf, r8_i7967_leaf, r8_i7968_leaf, r8_i7969_leaf, r8_i7970_leaf, r8_i7971_leaf, r8_i7972_leaf, r8_i7973_leaf, r8_i7974_leaf, r8_i7975_leaf, r8_i7976_leaf, r8_i7977_leaf, r8_i7978_leaf, r8_i7979_leaf, r8_i7980_leaf, r8_i7981_leaf, r8_i7982_leaf, r8_i7983_leaf, r8_i7984_leaf, r8_i7985_leaf, r8_i7986_leaf, r8_i7987_leaf, r8_i7988_leaf, r8_i7989_leaf, r8_i7990_leaf, r8_i7991_leaf, r8_i7992_leaf, r8_i7993_leaf, r8_i7994_leaf, r8_i7995_leaf, r8_i7996_leaf, r8_i7997_leaf, r8_i7998_leaf, r8_i7999_leaf, r8_i8000_leaf, r8_i8001_leaf, r8_i8002_leaf, r8_i8003_leaf, r8_i8004_leaf, r8_i8005_leaf, r8_i8006_leaf, r8_i8007_leaf]
theorem s0_104_holds : ∀ L ∈ s0_104_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r8_i7940_holds (Sausage.Trk.holds_cons r8_i7941_holds (Sausage.Trk.holds_cons r8_i7942_holds (Sausage.Trk.holds_cons r8_i7943_holds (Sausage.Trk.holds_cons r8_i7944_holds (Sausage.Trk.holds_cons r8_i7945_holds (Sausage.Trk.holds_cons r8_i7946_holds (Sausage.Trk.holds_cons r8_i7947_holds (Sausage.Trk.holds_cons r8_i7948_holds (Sausage.Trk.holds_cons r8_i7949_holds (Sausage.Trk.holds_cons r8_i7950_holds (Sausage.Trk.holds_cons r8_i7951_holds (Sausage.Trk.holds_cons r8_i7952_holds (Sausage.Trk.holds_cons r8_i7953_holds (Sausage.Trk.holds_cons r8_i7954_holds (Sausage.Trk.holds_cons r8_i7955_holds (Sausage.Trk.holds_cons r8_i7956_holds (Sausage.Trk.holds_cons r8_i7957_holds (Sausage.Trk.holds_cons r8_i7958_holds (Sausage.Trk.holds_cons r8_i7959_holds (Sausage.Trk.holds_cons r8_i7960_holds (Sausage.Trk.holds_cons r8_i7961_holds (Sausage.Trk.holds_cons r8_i7962_holds (Sausage.Trk.holds_cons r8_i7963_holds (Sausage.Trk.holds_cons r8_i7964_holds (Sausage.Trk.holds_cons r8_i7965_holds (Sausage.Trk.holds_cons r8_i7966_holds (Sausage.Trk.holds_cons r8_i7967_holds (Sausage.Trk.holds_cons r8_i7968_holds (Sausage.Trk.holds_cons r8_i7969_holds (Sausage.Trk.holds_cons r8_i7970_holds (Sausage.Trk.holds_cons r8_i7971_holds (Sausage.Trk.holds_cons r8_i7972_holds (Sausage.Trk.holds_cons r8_i7973_holds (Sausage.Trk.holds_cons r8_i7974_holds (Sausage.Trk.holds_cons r8_i7975_holds (Sausage.Trk.holds_cons r8_i7976_holds (Sausage.Trk.holds_cons r8_i7977_holds (Sausage.Trk.holds_cons r8_i7978_holds (Sausage.Trk.holds_cons r8_i7979_holds (Sausage.Trk.holds_cons r8_i7980_holds (Sausage.Trk.holds_cons r8_i7981_holds (Sausage.Trk.holds_cons r8_i7982_holds (Sausage.Trk.holds_cons r8_i7983_holds (Sausage.Trk.holds_cons r8_i7984_holds (Sausage.Trk.holds_cons r8_i7985_holds (Sausage.Trk.holds_cons r8_i7986_holds (Sausage.Trk.holds_cons r8_i7987_holds (Sausage.Trk.holds_cons r8_i7988_holds (Sausage.Trk.holds_cons r8_i7989_holds (Sausage.Trk.holds_cons r8_i7990_holds (Sausage.Trk.holds_cons r8_i7991_holds (Sausage.Trk.holds_cons r8_i7992_holds (Sausage.Trk.holds_cons r8_i7993_holds (Sausage.Trk.holds_cons r8_i7994_holds (Sausage.Trk.holds_cons r8_i7995_holds (Sausage.Trk.holds_cons r8_i7996_holds (Sausage.Trk.holds_cons r8_i7997_holds (Sausage.Trk.holds_cons r8_i7998_holds (Sausage.Trk.holds_cons r8_i7999_holds (Sausage.Trk.holds_cons r8_i8000_holds (Sausage.Trk.holds_cons r8_i8001_holds (Sausage.Trk.holds_cons r8_i8002_holds (Sausage.Trk.holds_cons r8_i8003_holds (Sausage.Trk.holds_cons r8_i8004_holds (Sausage.Trk.holds_cons r8_i8005_holds (Sausage.Trk.holds_cons r8_i8006_holds (Sausage.Trk.holds_cons r8_i8007_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
