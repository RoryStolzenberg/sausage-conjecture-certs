-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_164: 49 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_164.lean
import s1.s1_164
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r33_i15947_leaf : Sausage.Trk.LeafCert := ⟨r33_i15947_box, 1, 8, false, [651804479949462, 570998118200080, 429358158944433, 203387460992258], [73319110075941, 109344093777331, 126371291389036, 356723548956498]⟩
theorem r33_i15947_sane : Sausage.Trk.leafSane r33_i15947_leaf = true := by decide +kernel
theorem r33_i15947_holds : Sausage.Trk.LeafCert.Holds r33_i15947_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15947_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15947_c0) r33_i15947_c1) r33_i15947_c2) r33_i15947_c3),
    r33_i15947_final⟩
noncomputable def r33_i15948_leaf : Sausage.Trk.LeafCert := ⟨r33_i15948_box, 1, 4, false, [41947316563220], [32170898855962]⟩
theorem r33_i15948_sane : Sausage.Trk.leafSane r33_i15948_leaf = true := by decide +kernel
theorem r33_i15948_holds : Sausage.Trk.LeafCert.Holds r33_i15948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15948_c0),
    r33_i15948_final⟩
noncomputable def r33_i15949_leaf : Sausage.Trk.LeafCert := ⟨r33_i15949_box, 1, 8, false, [520260608063141, 562564239627777, 426149579994548, 201402611708530], [73319110075941, 109344093777331, 126371291389036, 364146506575371]⟩
theorem r33_i15949_sane : Sausage.Trk.leafSane r33_i15949_leaf = true := by decide +kernel
theorem r33_i15949_holds : Sausage.Trk.LeafCert.Holds r33_i15949_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15949_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15949_c0) r33_i15949_c1) r33_i15949_c2) r33_i15949_c3),
    r33_i15949_final⟩
noncomputable def r33_i15950_leaf : Sausage.Trk.LeafCert := ⟨r33_i15950_box, 1, 8, false, [607747158367438, 714588205926738, 498165315662640, 212988232685298], [73450243760679, 102548046271717, 110948178943936, 359585777526098]⟩
theorem r33_i15950_sane : Sausage.Trk.leafSane r33_i15950_leaf = true := by decide +kernel
theorem r33_i15950_holds : Sausage.Trk.LeafCert.Holds r33_i15950_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15950_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15950_c0) r33_i15950_c1) r33_i15950_c2) r33_i15950_c3),
    r33_i15950_final⟩
noncomputable def r33_i15951_leaf : Sausage.Trk.LeafCert := ⟨r33_i15951_box, 1, 8, false, [625191345971707, 572402553476043, 410266611027585, 191909524540380], [73319110075941, 112296222877399, 126371291389036, 376518102606825]⟩
theorem r33_i15951_sane : Sausage.Trk.leafSane r33_i15951_leaf = true := by decide +kernel
theorem r33_i15951_holds : Sausage.Trk.LeafCert.Holds r33_i15951_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15951_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15951_c0) r33_i15951_c1) r33_i15951_c2) r33_i15951_c3),
    r33_i15951_final⟩
noncomputable def r33_i15952_leaf : Sausage.Trk.LeafCert := ⟨r33_i15952_box, 1, 8, false, [753162467013343, 592561885970309, 434170123910202, 205420445213430], [73450243760679, 102548046271717, 110948178943936, 370505613531135]⟩
theorem r33_i15952_sane : Sausage.Trk.leafSane r33_i15952_leaf = true := by decide +kernel
theorem r33_i15952_holds : Sausage.Trk.LeafCert.Holds r33_i15952_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15952_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15952_c0) r33_i15952_c1) r33_i15952_c2) r33_i15952_c3),
    r33_i15952_final⟩
noncomputable def r33_i15953_leaf : Sausage.Trk.LeafCert := ⟨r33_i15953_box, 1, 8, false, [487902985663244, 581039440783288, 408918871393130, 190047836995921], [73319110075941, 112296222877399, 126371291389036, 383941060225698]⟩
theorem r33_i15953_sane : Sausage.Trk.leafSane r33_i15953_leaf = true := by decide +kernel
theorem r33_i15953_holds : Sausage.Trk.LeafCert.Holds r33_i15953_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15953_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15953_c0) r33_i15953_c1) r33_i15953_c2) r33_i15953_c3),
    r33_i15953_final⟩
noncomputable def r33_i15954_leaf : Sausage.Trk.LeafCert := ⟨r33_i15954_box, 1, 8, false, [499578761166886, 598854834511462, 432187807787931, 203324871008562], [73450243760679, 102548046271717, 110948178943936, 377928571150007]⟩
theorem r33_i15954_sane : Sausage.Trk.leafSane r33_i15954_leaf = true := by decide +kernel
theorem r33_i15954_holds : Sausage.Trk.LeafCert.Holds r33_i15954_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15954_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15954_c0) r33_i15954_c1) r33_i15954_c2) r33_i15954_c3),
    r33_i15954_final⟩
noncomputable def r33_i15955_leaf : Sausage.Trk.LeafCert := ⟨r33_i15955_box, 1, 8, false, [557466506168948, 555802935508352, 398222927725048, 187247844578702], [73319110075941, 109344093777331, 126371291389036, 396312656257152]⟩
theorem r33_i15955_sane : Sausage.Trk.leafSane r33_i15955_leaf = true := by decide +kernel
theorem r33_i15955_holds : Sausage.Trk.LeafCert.Holds r33_i15955_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15955_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15955_c0) r33_i15955_c1) r33_i15955_c2) r33_i15955_c3),
    r33_i15955_final⟩
noncomputable def r33_i15956_leaf : Sausage.Trk.LeafCert := ⟨r33_i15956_box, 1, 8, false, [654381163342267, 578064069791386, 427151209659760, 200833550299605], [73450243760679, 102548046271717, 110948178943936, 388848407155044]⟩
theorem r33_i15956_sane : Sausage.Trk.leafSane r33_i15956_leaf = true := by decide +kernel
theorem r33_i15956_holds : Sausage.Trk.LeafCert.Holds r33_i15956_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15956_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15956_c0) r33_i15956_c1) r33_i15956_c2) r33_i15956_c3),
    r33_i15956_final⟩
noncomputable def r33_i15957_leaf : Sausage.Trk.LeafCert := ⟨r33_i15957_box, 1, 8, false, [455275685336111, 549146471656497, 395087037233511, 185579167588689], [73319110075941, 109344093777331, 126371291389036, 403735613876025]⟩
theorem r33_i15957_sane : Sausage.Trk.leafSane r33_i15957_leaf = true := by decide +kernel
theorem r33_i15957_holds : Sausage.Trk.LeafCert.Holds r33_i15957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15957_c0) r33_i15957_c1) r33_i15957_c2) r33_i15957_c3),
    r33_i15957_final⟩
noncomputable def r33_i15958_leaf : Sausage.Trk.LeafCert := ⟨r33_i15958_box, 1, 8, false, [559834697473468, 569037159265584, 424034982523235, 198927129519555], [73450243760679, 102548046271717, 110948178943936, 396271364773917]⟩
theorem r33_i15958_sane : Sausage.Trk.leafSane r33_i15958_leaf = true := by decide +kernel
theorem r33_i15958_holds : Sausage.Trk.LeafCert.Holds r33_i15958_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15958_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15958_c0) r33_i15958_c1) r33_i15958_c2) r33_i15958_c3),
    r33_i15958_final⟩
noncomputable def r33_i15959_leaf : Sausage.Trk.LeafCert := ⟨r33_i15959_box, 1, 8, false, [537382980380725, 595031074034221, 412794874471479, 176879248870164], [73725121667623, 112702234469081, 126777302980718, 416513221499161]⟩
theorem r33_i15959_sane : Sausage.Trk.leafSane r33_i15959_leaf = true := by decide +kernel
theorem r33_i15959_holds : Sausage.Trk.LeafCert.Holds r33_i15959_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15959_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15959_c0) r33_i15959_c1) r33_i15959_c2) r33_i15959_c3),
    r33_i15959_final⟩
noncomputable def r33_i15960_leaf : Sausage.Trk.LeafCert := ⟨r33_i15960_box, 1, 8, false, [629318507214260, 618640204697738, 448589378698005, 191857975835328], [73725121667623, 102822924178661, 111223056850880, 407466078685897]⟩
theorem r33_i15960_sane : Sausage.Trk.leafSane r33_i15960_leaf = true := by decide +kernel
theorem r33_i15960_holds : Sausage.Trk.LeafCert.Holds r33_i15960_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15960_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15960_c0) r33_i15960_c1) r33_i15960_c2) r33_i15960_c3),
    r33_i15960_final⟩
noncomputable def r33_i15961_leaf : Sausage.Trk.LeafCert := ⟨r33_i15961_box, 1, 8, false, [427668477874008, 590013989179125, 409938950426365, 175309630303223], [73725121667623, 112702234469081, 126777302980718, 423936179118034]⟩
theorem r33_i15961_sane : Sausage.Trk.leafSane r33_i15961_leaf = true := by decide +kernel
theorem r33_i15961_holds : Sausage.Trk.LeafCert.Holds r33_i15961_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15961_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15961_c0) r33_i15961_c1) r33_i15961_c2) r33_i15961_c3),
    r33_i15961_final⟩
noncomputable def r33_i15962_leaf : Sausage.Trk.LeafCert := ⟨r33_i15962_box, 1, 8, false, [527938151481438, 609929743582960, 445124461645854, 190044275757044], [73725121667623, 102822924178661, 111223056850880, 414889036304770]⟩
theorem r33_i15962_sane : Sausage.Trk.leafSane r33_i15962_leaf = true := by decide +kernel
theorem r33_i15962_holds : Sausage.Trk.LeafCert.Holds r33_i15962_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15962_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15962_c0) r33_i15962_c1) r33_i15962_c2) r33_i15962_c3),
    r33_i15962_final⟩
noncomputable def r33_i15963_leaf : Sausage.Trk.LeafCert := ⟨r33_i15963_box, 1, 4, false, [22938903008105], [20681666760589]⟩
theorem r33_i15963_sane : Sausage.Trk.leafSane r33_i15963_leaf = true := by decide +kernel
theorem r33_i15963_holds : Sausage.Trk.LeafCert.Holds r33_i15963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15963_c0),
    r33_i15963_final⟩
noncomputable def r33_i15964_leaf : Sausage.Trk.LeafCert := ⟨r33_i15964_box, 1, 4, false, [98355529313905], [23180194356574]⟩
theorem r33_i15964_sane : Sausage.Trk.leafSane r33_i15964_leaf = true := by decide +kernel
theorem r33_i15964_holds : Sausage.Trk.LeafCert.Holds r33_i15964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15964_c0),
    r33_i15964_final⟩
noncomputable def r33_i15965_leaf : Sausage.Trk.LeafCert := ⟨r33_i15965_box, 1, 4, false, [24897954526543], [19915452858993]⟩
theorem r33_i15965_sane : Sausage.Trk.leafSane r33_i15965_leaf = true := by decide +kernel
theorem r33_i15965_holds : Sausage.Trk.LeafCert.Holds r33_i15965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15965_c0),
    r33_i15965_final⟩
noncomputable def r33_i15966_leaf : Sausage.Trk.LeafCert := ⟨r33_i15966_box, 1, 4, false, [105253304605025], [22799164166626]⟩
theorem r33_i15966_sane : Sausage.Trk.leafSane r33_i15966_leaf = true := by decide +kernel
theorem r33_i15966_holds : Sausage.Trk.LeafCert.Holds r33_i15966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15966_c0),
    r33_i15966_final⟩
noncomputable def r33_i15967_leaf : Sausage.Trk.LeafCert := ⟨r33_i15967_box, 1, 8, false, [843478914748142, 827657835111278, 550200367172175, 256693027194828], [63831623984474, 98614269250757, 111174668930248, 318438531321112]⟩
theorem r33_i15967_sane : Sausage.Trk.leafSane r33_i15967_leaf = true := by decide +kernel
theorem r33_i15967_holds : Sausage.Trk.LeafCert.Holds r33_i15967_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15967_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15967_c0) r33_i15967_c1) r33_i15967_c2) r33_i15967_c3),
    r33_i15967_final⟩
noncomputable def r33_i15968_leaf : Sausage.Trk.LeafCert := ⟨r33_i15968_box, 1, 8, false, [870936439960432, 927543378811089, 639007165223904, 270421184425820], [63919065299053, 93388814058862, 101633969127427, 315822299778016]⟩
theorem r33_i15968_sane : Sausage.Trk.leafSane r33_i15968_leaf = true := by decide +kernel
theorem r33_i15968_holds : Sausage.Trk.LeafCert.Holds r33_i15968_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15968_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15968_c0) r33_i15968_c1) r33_i15968_c2) r33_i15968_c3),
    r33_i15968_final⟩
noncomputable def r33_i15969_leaf : Sausage.Trk.LeafCert := ⟨r33_i15969_box, 1, 8, false, [884576961719880, 796537826689438, 548726688247027, 254692901867297], [63831623984474, 98614269250757, 111174668930248, 321944624518451]⟩
theorem r33_i15969_sane : Sausage.Trk.leafSane r33_i15969_leaf = true := by decide +kernel
theorem r33_i15969_holds : Sausage.Trk.LeafCert.Holds r33_i15969_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15969_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15969_c0) r33_i15969_c1) r33_i15969_c2) r33_i15969_c3),
    r33_i15969_final⟩
noncomputable def r33_i15970_leaf : Sausage.Trk.LeafCert := ⟨r33_i15970_box, 1, 8, false, [908919527159397, 911024285139041, 633201402628188, 268281934960518], [63919065299053, 93388814058862, 101633969127427, 319328392975354]⟩
theorem r33_i15970_sane : Sausage.Trk.leafSane r33_i15970_leaf = true := by decide +kernel
theorem r33_i15970_holds : Sausage.Trk.LeafCert.Holds r33_i15970_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15970_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15970_c0) r33_i15970_c1) r33_i15970_c2) r33_i15970_c3),
    r33_i15970_final⟩
noncomputable def r33_i15971_leaf : Sausage.Trk.LeafCert := ⟨r33_i15971_box, 1, 4, false, [16863096663352], [20681666760589]⟩
theorem r33_i15971_sane : Sausage.Trk.leafSane r33_i15971_leaf = true := by decide +kernel
theorem r33_i15971_holds : Sausage.Trk.LeafCert.Holds r33_i15971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15971_c0),
    r33_i15971_final⟩
noncomputable def r33_i15972_leaf : Sausage.Trk.LeafCert := ⟨r33_i15972_box, 1, 4, false, [51526162505244], [23180194356574]⟩
theorem r33_i15972_sane : Sausage.Trk.leafSane r33_i15972_leaf = true := by decide +kernel
theorem r33_i15972_holds : Sausage.Trk.LeafCert.Holds r33_i15972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15972_c0),
    r33_i15972_final⟩
noncomputable def r33_i15973_leaf : Sausage.Trk.LeafCert := ⟨r33_i15973_box, 1, 8, false, [847170935383234, 762559744642868, 530245390283840, 241651078805728], [63831623984474, 98614269250757, 111174668930248, 337137695040249]⟩
theorem r33_i15973_sane : Sausage.Trk.leafSane r33_i15973_leaf = true := by decide +kernel
theorem r33_i15973_holds : Sausage.Trk.LeafCert.Holds r33_i15973_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15973_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15973_c0) r33_i15973_c1) r33_i15973_c2) r33_i15973_c3),
    r33_i15973_final⟩
noncomputable def r33_i15974_leaf : Sausage.Trk.LeafCert := ⟨r33_i15974_box, 1, 8, false, [905076871252714, 860416565352208, 589755055766108, 257455162612126], [63919065299053, 93388814058862, 101633969127427, 333506753708453]⟩
theorem r33_i15974_sane : Sausage.Trk.leafSane r33_i15974_leaf = true := by decide +kernel
theorem r33_i15974_holds : Sausage.Trk.LeafCert.Holds r33_i15974_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15974_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15974_c0) r33_i15974_c1) r33_i15974_c2) r33_i15974_c3),
    r33_i15974_final⟩
noncomputable def r33_i15975_leaf : Sausage.Trk.LeafCert := ⟨r33_i15975_box, 1, 8, false, [837693209724321, 749264563909950, 509490118902343, 238309281936320], [63201808859408, 97984454125690, 110544853805181, 348194857239643]⟩
theorem r33_i15975_sane : Sausage.Trk.leafSane r33_i15975_leaf = true := by decide +kernel
theorem r33_i15975_holds : Sausage.Trk.LeafCert.Holds r33_i15975_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15975_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15975_c0) r33_i15975_c1) r33_i15975_c2) r33_i15975_c3),
    r33_i15975_final⟩
noncomputable def r33_i15976_leaf : Sausage.Trk.LeafCert := ⟨r33_i15976_box, 1, 4, false, [12844296538467], [21426633738720]⟩
theorem r33_i15976_sane : Sausage.Trk.leafSane r33_i15976_leaf = true := by decide +kernel
theorem r33_i15976_holds : Sausage.Trk.LeafCert.Holds r33_i15976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15976_c0),
    r33_i15976_final⟩
noncomputable def r33_i15977_leaf : Sausage.Trk.LeafCert := ⟨r33_i15977_box, 1, 8, false, [915106884018676, 742401382244991, 504241079920294, 236457029691074], [61887023910406, 96669669176689, 109230068856180, 350386165487979]⟩
theorem r33_i15977_sane : Sausage.Trk.leafSane r33_i15977_leaf = true := by decide +kernel
theorem r33_i15977_holds : Sausage.Trk.LeafCert.Holds r33_i15977_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15977_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15977_c0) r33_i15977_c1) r33_i15977_c2) r33_i15977_c3),
    r33_i15977_final⟩
noncomputable def r33_i15978_leaf : Sausage.Trk.LeafCert := ⟨r33_i15978_box, 1, 8, false, [812044476529317, 747102004900398, 506213003068673, 229121594932827], [64193943205997, 98976588472280, 111536988151771, 365548759840477]⟩
theorem r33_i15978_sane : Sausage.Trk.leafSane r33_i15978_leaf = true := by decide +kernel
theorem r33_i15978_holds : Sausage.Trk.LeafCert.Holds r33_i15978_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15978_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15978_c0) r33_i15978_c1) r33_i15978_c2) r33_i15978_c3),
    r33_i15978_final⟩
noncomputable def r33_i15979_leaf : Sausage.Trk.LeafCert := ⟨r33_i15979_box, 1, 8, false, [915988275172569, 863055372663022, 563646822847234, 245927153368882], [64193943205997, 93663691965806, 101908847034371, 360308312511052]⟩
theorem r33_i15979_sane : Sausage.Trk.leafSane r33_i15979_leaf = true := by decide +kernel
theorem r33_i15979_holds : Sausage.Trk.LeafCert.Holds r33_i15979_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15979_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15979_c0) r33_i15979_c1) r33_i15979_c2) r33_i15979_c3),
    r33_i15979_final⟩
noncomputable def r33_i15980_leaf : Sausage.Trk.LeafCert := ⟨r33_i15980_box, 1, 8, false, [853388940227456, 766443463893295, 513410246230102, 218505221749295], [64193943205997, 98976588472280, 111536988151771, 377235737164938]⟩
theorem r33_i15980_sane : Sausage.Trk.leafSane r33_i15980_leaf = true := by decide +kernel
theorem r33_i15980_holds : Sausage.Trk.LeafCert.Holds r33_i15980_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15980_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15980_c0) r33_i15980_c1) r33_i15980_c2) r33_i15980_c3),
    r33_i15980_final⟩
noncomputable def r33_i15981_leaf : Sausage.Trk.LeafCert := ⟨r33_i15981_box, 1, 4, false, [12988578064189], [24279705984350]⟩
theorem r33_i15981_sane : Sausage.Trk.leafSane r33_i15981_leaf = true := by decide +kernel
theorem r33_i15981_holds : Sausage.Trk.LeafCert.Holds r33_i15981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15981_c0),
    r33_i15981_final⟩
noncomputable def r33_i15982_leaf : Sausage.Trk.LeafCert := ⟨r33_i15982_box, 1, 8, false, [847576884462715, 761734970466252, 510539779204626, 216521697155246], [64193943205997, 98976588472280, 111536988151771, 384247923559614]⟩
theorem r33_i15982_sane : Sausage.Trk.leafSane r33_i15982_leaf = true := by decide +kernel
theorem r33_i15982_holds : Sausage.Trk.LeafCert.Holds r33_i15982_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15982_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15982_c0) r33_i15982_c1) r33_i15982_c2) r33_i15982_c3),
    r33_i15982_final⟩
noncomputable def r33_i15983_leaf : Sausage.Trk.LeafCert := ⟨r33_i15983_box, 1, 8, false, [921195552369016, 813415314094314, 564980249717528, 234744036542644], [64193943205997, 93663691965806, 101908847034371, 377992766441488]⟩
theorem r33_i15983_sane : Sausage.Trk.leafSane r33_i15983_leaf = true := by decide +kernel
theorem r33_i15983_holds : Sausage.Trk.LeafCert.Holds r33_i15983_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15983_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15983_c0) r33_i15983_c1) r33_i15983_c2) r33_i15983_c3),
    r33_i15983_final⟩
noncomputable def r33_i15984_leaf : Sausage.Trk.LeafCert := ⟨r33_i15984_box, 1, 4, false, [4005656820145], [20681666760589]⟩
theorem r33_i15984_sane : Sausage.Trk.leafSane r33_i15984_leaf = true := by decide +kernel
theorem r33_i15984_holds : Sausage.Trk.LeafCert.Holds r33_i15984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15984_c0),
    r33_i15984_final⟩
noncomputable def r33_i15985_leaf : Sausage.Trk.LeafCert := ⟨r33_i15985_box, 1, 4, false, [86369083585793], [23180194356574]⟩
theorem r33_i15985_sane : Sausage.Trk.leafSane r33_i15985_leaf = true := by decide +kernel
theorem r33_i15985_holds : Sausage.Trk.LeafCert.Holds r33_i15985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15985_c0),
    r33_i15985_final⟩
noncomputable def r33_i15986_leaf : Sausage.Trk.LeafCert := ⟨r33_i15986_box, 1, 8, false, [709488388853908, 674733725686837, 481435290322376, 213447585678295], [63831623984474, 98614269250757, 111174668930248, 367370531780617]⟩
theorem r33_i15986_sane : Sausage.Trk.leafSane r33_i15986_leaf = true := by decide +kernel
theorem r33_i15986_holds : Sausage.Trk.LeafCert.Holds r33_i15986_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15986_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15986_c0) r33_i15986_c1) r33_i15986_c2) r33_i15986_c3),
    r33_i15986_final⟩
noncomputable def r33_i15987_leaf : Sausage.Trk.LeafCert := ⟨r33_i15987_box, 1, 8, false, [806041006227549, 774285655799154, 507883698240864, 225439951465339], [63919065299053, 93388814058862, 101633969127427, 364246945343171]⟩
theorem r33_i15987_sane : Sausage.Trk.leafSane r33_i15987_leaf = true := by decide +kernel
theorem r33_i15987_holds : Sausage.Trk.LeafCert.Holds r33_i15987_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15987_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15987_c0) r33_i15987_c1) r33_i15987_c2) r33_i15987_c3),
    r33_i15987_final⟩
noncomputable def r33_i15988_leaf : Sausage.Trk.LeafCert := ⟨r33_i15988_box, 1, 8, false, [807012433161702, 657395386510236, 460141666515100, 204232795359110], [63831623984474, 98614269250757, 111174668930248, 379057509105077]⟩
theorem r33_i15988_sane : Sausage.Trk.leafSane r33_i15988_leaf = true := by decide +kernel
theorem r33_i15988_holds : Sausage.Trk.LeafCert.Holds r33_i15988_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15988_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15988_c0) r33_i15988_c1) r33_i15988_c2) r33_i15988_c3),
    r33_i15988_final⟩
noncomputable def r33_i15989_leaf : Sausage.Trk.LeafCert := ⟨r33_i15989_box, 1, 8, false, [923017218118805, 713985492026092, 493103958915863, 217925046825580], [63919065299053, 93388814058862, 101633969127427, 374919212878931]⟩
theorem r33_i15989_sane : Sausage.Trk.leafSane r33_i15989_leaf = true := by decide +kernel
theorem r33_i15989_holds : Sausage.Trk.LeafCert.Holds r33_i15989_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15989_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15989_c0) r33_i15989_c1) r33_i15989_c2) r33_i15989_c3),
    r33_i15989_final⟩
noncomputable def r33_i15990_leaf : Sausage.Trk.LeafCert := ⟨r33_i15990_box, 1, 8, false, [672776609023243, 663921765447578, 458200005174299, 202333838574480], [63831623984474, 98614269250757, 111174668930248, 386069695499753]⟩
theorem r33_i15990_sane : Sausage.Trk.leafSane r33_i15990_leaf = true := by decide +kernel
theorem r33_i15990_holds : Sausage.Trk.LeafCert.Holds r33_i15990_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15990_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15990_c0) r33_i15990_c1) r33_i15990_c2) r33_i15990_c3),
    r33_i15990_final⟩
noncomputable def r33_i15991_leaf : Sausage.Trk.LeafCert := ⟨r33_i15991_box, 1, 8, false, [773022305601058, 701862288632163, 490348070320475, 215805655818226], [63919065299053, 93388814058862, 101633969127427, 381931399273607]⟩
theorem r33_i15991_sane : Sausage.Trk.leafSane r33_i15991_leaf = true := by decide +kernel
theorem r33_i15991_holds : Sausage.Trk.LeafCert.Holds r33_i15991_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15991_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15991_c0) r33_i15991_c1) r33_i15991_c2) r33_i15991_c3),
    r33_i15991_final⟩
noncomputable def r33_i15992_leaf : Sausage.Trk.LeafCert := ⟨r33_i15992_box, 1, 8, false, [758183206317839, 669251529629448, 454030842165091, 198985040661319], [64193943205997, 98976588472280, 111536988151771, 398118992045737]⟩
theorem r33_i15992_sane : Sausage.Trk.leafSane r33_i15992_leaf = true := by decide +kernel
theorem r33_i15992_holds : Sausage.Trk.LeafCert.Holds r33_i15992_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15992_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15992_c0) r33_i15992_c1) r33_i15992_c2) r33_i15992_c3),
    r33_i15992_final⟩
noncomputable def r33_i15993_leaf : Sausage.Trk.LeafCert := ⟨r33_i15993_box, 1, 8, false, [904199100738234, 710613533170738, 502605223913413, 212887580632512], [64193943205997, 93663691965806, 101908847034371, 392878544716312]⟩
theorem r33_i15993_sane : Sausage.Trk.leafSane r33_i15993_leaf = true := by decide +kernel
theorem r33_i15993_holds : Sausage.Trk.LeafCert.Holds r33_i15993_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15993_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15993_c0) r33_i15993_c1) r33_i15993_c2) r33_i15993_c3),
    r33_i15993_final⟩
noncomputable def r33_i15994_leaf : Sausage.Trk.LeafCert := ⟨r33_i15994_box, 1, 8, false, [650868729687063, 660884679250467, 450599855342912, 197279991446763], [64193943205997, 98976588472280, 111536988151771, 405131178440413]⟩
theorem r33_i15994_sane : Sausage.Trk.leafSane r33_i15994_leaf = true := by decide +kernel
theorem r33_i15994_holds : Sausage.Trk.LeafCert.Holds r33_i15994_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15994_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15994_c0) r33_i15994_c1) r33_i15994_c2) r33_i15994_c3),
    r33_i15994_final⟩
noncomputable def r33_i15995_leaf : Sausage.Trk.LeafCert := ⟨r33_i15995_box, 1, 8, false, [761627861184033, 699252220150368, 498906550126449, 210956971847332], [64193943205997, 93663691965806, 101908847034371, 399890731110988]⟩
theorem r33_i15995_sane : Sausage.Trk.leafSane r33_i15995_leaf = true := by decide +kernel
theorem r33_i15995_holds : Sausage.Trk.LeafCert.Holds r33_i15995_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15995_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15995_c0) r33_i15995_c1) r33_i15995_c2) r33_i15995_c3),
    r33_i15995_final⟩
noncomputable def s1_164_leaves : List Sausage.Trk.LeafCert := [r33_i15947_leaf, r33_i15948_leaf, r33_i15949_leaf, r33_i15950_leaf, r33_i15951_leaf, r33_i15952_leaf, r33_i15953_leaf, r33_i15954_leaf, r33_i15955_leaf, r33_i15956_leaf, r33_i15957_leaf, r33_i15958_leaf, r33_i15959_leaf, r33_i15960_leaf, r33_i15961_leaf, r33_i15962_leaf, r33_i15963_leaf, r33_i15964_leaf, r33_i15965_leaf, r33_i15966_leaf, r33_i15967_leaf, r33_i15968_leaf, r33_i15969_leaf, r33_i15970_leaf, r33_i15971_leaf, r33_i15972_leaf, r33_i15973_leaf, r33_i15974_leaf, r33_i15975_leaf, r33_i15976_leaf, r33_i15977_leaf, r33_i15978_leaf, r33_i15979_leaf, r33_i15980_leaf, r33_i15981_leaf, r33_i15982_leaf, r33_i15983_leaf, r33_i15984_leaf, r33_i15985_leaf, r33_i15986_leaf, r33_i15987_leaf, r33_i15988_leaf, r33_i15989_leaf, r33_i15990_leaf, r33_i15991_leaf, r33_i15992_leaf, r33_i15993_leaf, r33_i15994_leaf, r33_i15995_leaf]
theorem s1_164_holds : ∀ L ∈ s1_164_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r33_i15947_holds (Sausage.Trk.holds_cons r33_i15948_holds (Sausage.Trk.holds_cons r33_i15949_holds (Sausage.Trk.holds_cons r33_i15950_holds (Sausage.Trk.holds_cons r33_i15951_holds (Sausage.Trk.holds_cons r33_i15952_holds (Sausage.Trk.holds_cons r33_i15953_holds (Sausage.Trk.holds_cons r33_i15954_holds (Sausage.Trk.holds_cons r33_i15955_holds (Sausage.Trk.holds_cons r33_i15956_holds (Sausage.Trk.holds_cons r33_i15957_holds (Sausage.Trk.holds_cons r33_i15958_holds (Sausage.Trk.holds_cons r33_i15959_holds (Sausage.Trk.holds_cons r33_i15960_holds (Sausage.Trk.holds_cons r33_i15961_holds (Sausage.Trk.holds_cons r33_i15962_holds (Sausage.Trk.holds_cons r33_i15963_holds (Sausage.Trk.holds_cons r33_i15964_holds (Sausage.Trk.holds_cons r33_i15965_holds (Sausage.Trk.holds_cons r33_i15966_holds (Sausage.Trk.holds_cons r33_i15967_holds (Sausage.Trk.holds_cons r33_i15968_holds (Sausage.Trk.holds_cons r33_i15969_holds (Sausage.Trk.holds_cons r33_i15970_holds (Sausage.Trk.holds_cons r33_i15971_holds (Sausage.Trk.holds_cons r33_i15972_holds (Sausage.Trk.holds_cons r33_i15973_holds (Sausage.Trk.holds_cons r33_i15974_holds (Sausage.Trk.holds_cons r33_i15975_holds (Sausage.Trk.holds_cons r33_i15976_holds (Sausage.Trk.holds_cons r33_i15977_holds (Sausage.Trk.holds_cons r33_i15978_holds (Sausage.Trk.holds_cons r33_i15979_holds (Sausage.Trk.holds_cons r33_i15980_holds (Sausage.Trk.holds_cons r33_i15981_holds (Sausage.Trk.holds_cons r33_i15982_holds (Sausage.Trk.holds_cons r33_i15983_holds (Sausage.Trk.holds_cons r33_i15984_holds (Sausage.Trk.holds_cons r33_i15985_holds (Sausage.Trk.holds_cons r33_i15986_holds (Sausage.Trk.holds_cons r33_i15987_holds (Sausage.Trk.holds_cons r33_i15988_holds (Sausage.Trk.holds_cons r33_i15989_holds (Sausage.Trk.holds_cons r33_i15990_holds (Sausage.Trk.holds_cons r33_i15991_holds (Sausage.Trk.holds_cons r33_i15992_holds (Sausage.Trk.holds_cons r33_i15993_holds (Sausage.Trk.holds_cons r33_i15994_holds (Sausage.Trk.holds_cons r33_i15995_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
