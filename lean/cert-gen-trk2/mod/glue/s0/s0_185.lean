-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_185: 74 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_185.lean
import s0.s0_185
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r24_i13866_leaf : Sausage.Trk.LeafCert := ⟨r24_i13866_box, 1, 4, false, [33982805542569], [50113430744731]⟩
theorem r24_i13866_sane : Sausage.Trk.leafSane r24_i13866_leaf = true := by decide +kernel
theorem r24_i13866_holds : Sausage.Trk.LeafCert.Holds r24_i13866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13866_c0),
    r24_i13866_final⟩
noncomputable def r24_i13867_leaf : Sausage.Trk.LeafCert := ⟨r24_i13867_box, 1, 8, false, [751556181480927, 612428218871477, 370289054031282, 194088629582965], [71462116327913, 184817937514626, 249782928041999, 365731992993752]⟩
theorem r24_i13867_sane : Sausage.Trk.leafSane r24_i13867_leaf = true := by decide +kernel
theorem r24_i13867_holds : Sausage.Trk.LeafCert.Holds r24_i13867_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13867_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13867_c0) r24_i13867_c1) r24_i13867_c2) r24_i13867_c3),
    r24_i13867_final⟩
noncomputable def r24_i13868_leaf : Sausage.Trk.LeafCert := ⟨r24_i13868_box, 1, 4, false, [49552641138087], [50113430744731]⟩
theorem r24_i13868_sane : Sausage.Trk.leafSane r24_i13868_leaf = true := by decide +kernel
theorem r24_i13868_holds : Sausage.Trk.LeafCert.Holds r24_i13868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13868_c0),
    r24_i13868_final⟩
noncomputable def r24_i13869_leaf : Sausage.Trk.LeafCert := ⟨r24_i13869_box, 1, 8, false, [711544166936481, 612099310870814, 369227017164922, 193713998685016], [71462116327913, 195952373942935, 253494406851435, 370370871126807]⟩
theorem r24_i13869_sane : Sausage.Trk.leafSane r24_i13869_leaf = true := by decide +kernel
theorem r24_i13869_holds : Sausage.Trk.LeafCert.Holds r24_i13869_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13869_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13869_c0) r24_i13869_c1) r24_i13869_c2) r24_i13869_c3),
    r24_i13869_final⟩
noncomputable def r24_i13870_leaf : Sausage.Trk.LeafCert := ⟨r24_i13870_box, 1, 4, false, [45173461870335], [50113430744731]⟩
theorem r24_i13870_sane : Sausage.Trk.leafSane r24_i13870_leaf = true := by decide +kernel
theorem r24_i13870_holds : Sausage.Trk.LeafCert.Holds r24_i13870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13870_c0),
    r24_i13870_final⟩
noncomputable def r24_i13871_leaf : Sausage.Trk.LeafCert := ⟨r24_i13871_box, 1, 8, false, [757420257189377, 592491142212607, 363987007243846, 192295335809458], [71462116327913, 195952373942935, 253494406851435, 373154950612625]⟩
theorem r24_i13871_sane : Sausage.Trk.leafSane r24_i13871_leaf = true := by decide +kernel
theorem r24_i13871_holds : Sausage.Trk.LeafCert.Holds r24_i13871_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13871_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13871_c0) r24_i13871_c1) r24_i13871_c2) r24_i13871_c3),
    r24_i13871_final⟩
noncomputable def r24_i13872_leaf : Sausage.Trk.LeafCert := ⟨r24_i13872_box, 1, 8, false, [678206827178413, 291818905867904, 163807295738528, 119036691392200], [68209947402551, 413020195927612, 585424729216641, 737722544982940]⟩
theorem r24_i13872_sane : Sausage.Trk.leafSane r24_i13872_leaf = true := by decide +kernel
theorem r24_i13872_holds : Sausage.Trk.LeafCert.Holds r24_i13872_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13872_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13872_c0) r24_i13872_c1) r24_i13872_c2) r24_i13872_c3),
    r24_i13872_final⟩
noncomputable def r24_i13873_leaf : Sausage.Trk.LeafCert := ⟨r24_i13873_box, 1, 8, false, [754176464846970, 638042109424951, 372082961908111, 190839012211446], [68209947402551, 187198004306488, 263297431262169, 414796283236765]⟩
theorem r24_i13873_sane : Sausage.Trk.leafSane r24_i13873_leaf = true := by decide +kernel
theorem r24_i13873_holds : Sausage.Trk.LeafCert.Holds r24_i13873_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13873_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13873_c0) r24_i13873_c1) r24_i13873_c2) r24_i13873_c3),
    r24_i13873_final⟩
noncomputable def r24_i13874_leaf : Sausage.Trk.LeafCert := ⟨r24_i13874_box, 1, 8, false, [700723992056403, 282379261276835, 160865191954142, 118222502417535], [68209947402551, 422762827802382, 591455882281976, 743753698048274]⟩
theorem r24_i13874_sane : Sausage.Trk.leafSane r24_i13874_leaf = true := by decide +kernel
theorem r24_i13874_holds : Sausage.Trk.LeafCert.Holds r24_i13874_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13874_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13874_c0) r24_i13874_c1) r24_i13874_c2) r24_i13874_c3),
    r24_i13874_final⟩
noncomputable def r24_i13875_leaf : Sausage.Trk.LeafCert := ⟨r24_i13875_box, 1, 8, false, [824748037165650, 616226616151236, 366496383682166, 189332679409994], [67347800771372, 196940636181258, 265617105518067, 417115957492662]⟩
theorem r24_i13875_sane : Sausage.Trk.leafSane r24_i13875_leaf = true := by decide +kernel
theorem r24_i13875_holds : Sausage.Trk.LeafCert.Holds r24_i13875_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13875_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13875_c0) r24_i13875_c1) r24_i13875_c2) r24_i13875_c3),
    r24_i13875_final⟩
noncomputable def r24_i13876_leaf : Sausage.Trk.LeafCert := ⟨r24_i13876_box, 1, 4, false, [1471770675043], [36915391853499]⟩
theorem r24_i13876_sane : Sausage.Trk.leafSane r24_i13876_leaf = true := by decide +kernel
theorem r24_i13876_holds : Sausage.Trk.LeafCert.Holds r24_i13876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13876_c0),
    r24_i13876_final⟩
noncomputable def r24_i13877_leaf : Sausage.Trk.LeafCert := ⟨r24_i13877_box, 1, 8, false, [753505349906299, 616998070765941, 366151919211404, 189226769125222], [68209947402551, 188589808860026, 264689235815708, 423611045409176]⟩
theorem r24_i13877_sane : Sausage.Trk.leafSane r24_i13877_leaf = true := by decide +kernel
theorem r24_i13877_holds : Sausage.Trk.LeafCert.Holds r24_i13877_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13877_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13877_c0) r24_i13877_c1) r24_i13877_c2) r24_i13877_c3),
    r24_i13877_final⟩
noncomputable def r24_i13878_leaf : Sausage.Trk.LeafCert := ⟨r24_i13878_box, 1, 8, false, [684384960876852, 274477122225910, 158028004669194, 117447447206885], [68209947402551, 435289068784230, 607693602073260, 752568460220685]⟩
theorem r24_i13878_sane : Sausage.Trk.leafSane r24_i13878_leaf = true := by decide +kernel
theorem r24_i13878_holds : Sausage.Trk.LeafCert.Holds r24_i13878_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13878_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13878_c0) r24_i13878_c1) r24_i13878_c2) r24_i13878_c3),
    r24_i13878_final⟩
noncomputable def r24_i13879_leaf : Sausage.Trk.LeafCert := ⟨r24_i13879_box, 1, 8, false, [837105511903774, 614910644979346, 360712772335099, 187737106658022], [68209947402551, 198332440734797, 267008910071605, 425930719665074]⟩
theorem r24_i13879_sane : Sausage.Trk.leafSane r24_i13879_leaf = true := by decide +kernel
theorem r24_i13879_holds : Sausage.Trk.LeafCert.Holds r24_i13879_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13879_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13879_c0) r24_i13879_c1) r24_i13879_c2) r24_i13879_c3),
    r24_i13879_final⟩
noncomputable def r24_i13880_leaf : Sausage.Trk.LeafCert := ⟨r24_i13880_box, 1, 4, false, [24633823116491], [50113430744731]⟩
theorem r24_i13880_sane : Sausage.Trk.leafSane r24_i13880_leaf = true := by decide +kernel
theorem r24_i13880_holds : Sausage.Trk.LeafCert.Holds r24_i13880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13880_c0),
    r24_i13880_final⟩
noncomputable def r24_i13881_leaf : Sausage.Trk.LeafCert := ⟨r24_i13881_box, 1, 8, false, [687270341347980, 559817598919292, 339346355067849, 174975130968403], [71462116327913, 200914286358612, 276091958535570, 422331574458916]⟩
theorem r24_i13881_sane : Sausage.Trk.leafSane r24_i13881_leaf = true := by decide +kernel
theorem r24_i13881_holds : Sausage.Trk.LeafCert.Holds r24_i13881_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13881_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13881_c0) r24_i13881_c1) r24_i13881_c2) r24_i13881_c3),
    r24_i13881_final⟩
noncomputable def r24_i13882_leaf : Sausage.Trk.LeafCert := ⟨r24_i13882_box, 1, 4, false, [14926977282597], [48049828281808]⟩
theorem r24_i13882_sane : Sausage.Trk.leafSane r24_i13882_leaf = true := by decide +kernel
theorem r24_i13882_holds : Sausage.Trk.LeafCert.Holds r24_i13882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13882_c0),
    r24_i13882_final⟩
noncomputable def r24_i13883_leaf : Sausage.Trk.LeafCert := ⟨r24_i13883_box, 1, 8, false, [739214279753782, 555500220855461, 334426924725349, 173697079784748], [71462116327913, 209266524816068, 276091958535570, 425115653944734]⟩
theorem r24_i13883_sane : Sausage.Trk.leafSane r24_i13883_leaf = true := by decide +kernel
theorem r24_i13883_holds : Sausage.Trk.LeafCert.Holds r24_i13883_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13883_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13883_c0) r24_i13883_c1) r24_i13883_c2) r24_i13883_c3),
    r24_i13883_final⟩
noncomputable def r24_i13884_leaf : Sausage.Trk.LeafCert := ⟨r24_i13884_box, 1, 4, false, [29222787741711], [50113430744731]⟩
theorem r24_i13884_sane : Sausage.Trk.leafSane r24_i13884_leaf = true := by decide +kernel
theorem r24_i13884_holds : Sausage.Trk.LeafCert.Holds r24_i13884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13884_c0),
    r24_i13884_final⟩
noncomputable def r24_i13885_leaf : Sausage.Trk.LeafCert := ⟨r24_i13885_box, 1, 8, false, [683526951600114, 555389495525431, 333843752057538, 173511367379734], [71462116327913, 200914286358612, 276091958535570, 429754532077788]⟩
theorem r24_i13885_sane : Sausage.Trk.leafSane r24_i13885_leaf = true := by decide +kernel
theorem r24_i13885_holds : Sausage.Trk.LeafCert.Holds r24_i13885_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13885_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13885_c0) r24_i13885_c1) r24_i13885_c2) r24_i13885_c3),
    r24_i13885_final⟩
noncomputable def r24_i13886_leaf : Sausage.Trk.LeafCert := ⟨r24_i13886_box, 1, 4, false, [19828436371879], [50113430744731]⟩
theorem r24_i13886_sane : Sausage.Trk.leafSane r24_i13886_leaf = true := by decide +kernel
theorem r24_i13886_holds : Sausage.Trk.LeafCert.Holds r24_i13886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13886_c0),
    r24_i13886_final⟩
noncomputable def r24_i13887_leaf : Sausage.Trk.LeafCert := ⟨r24_i13887_box, 1, 8, false, [727724864486740, 538034897844584, 329052189982665, 172247302653941], [71462116327913, 209266524816068, 276091958535570, 432538611563607]⟩
theorem r24_i13887_sane : Sausage.Trk.leafSane r24_i13887_leaf = true := by decide +kernel
theorem r24_i13887_holds : Sausage.Trk.LeafCert.Holds r24_i13887_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13887_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13887_c0) r24_i13887_c1) r24_i13887_c2) r24_i13887_c3),
    r24_i13887_final⟩
noncomputable def r24_i13888_leaf : Sausage.Trk.LeafCert := ⟨r24_i13888_box, 1, 4, false, [39270147009400], [19875797295019]⟩
theorem r24_i13888_sane : Sausage.Trk.leafSane r24_i13888_leaf = true := by decide +kernel
theorem r24_i13888_holds : Sausage.Trk.LeafCert.Holds r24_i13888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13888_c0),
    r24_i13888_final⟩
noncomputable def r24_i13889_leaf : Sausage.Trk.LeafCert := ⟨r24_i13889_box, 1, 8, false, [981459799969383, 900512712770269, 535773896996612, 285630706779408], [53543087222940, 156688324731072, 213692098600703, 297475629378971]⟩
theorem r24_i13889_sane : Sausage.Trk.leafSane r24_i13889_leaf = true := by decide +kernel
theorem r24_i13889_holds : Sausage.Trk.LeafCert.Holds r24_i13889_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13889_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13889_c0) r24_i13889_c1) r24_i13889_c2) r24_i13889_c3),
    r24_i13889_final⟩
noncomputable def r24_i13890_leaf : Sausage.Trk.LeafCert := ⟨r24_i13890_box, 1, 4, false, [34300602885448], [19875797295019]⟩
theorem r24_i13890_sane : Sausage.Trk.leafSane r24_i13890_leaf = true := by decide +kernel
theorem r24_i13890_holds : Sausage.Trk.LeafCert.Holds r24_i13890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13890_c0),
    r24_i13890_final⟩
noncomputable def r24_i13891_leaf : Sausage.Trk.LeafCert := ⟨r24_i13891_box, 1, 8, false, [983324032528083, 882632038267038, 527583293600763, 283181801645953], [52802962700134, 155948200208267, 212951974077898, 300241598053504]⟩
theorem r24_i13891_sane : Sausage.Trk.leafSane r24_i13891_leaf = true := by decide +kernel
theorem r24_i13891_holds : Sausage.Trk.LeafCert.Holds r24_i13891_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13891_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13891_c0) r24_i13891_c1) r24_i13891_c2) r24_i13891_c3),
    r24_i13891_final⟩
noncomputable def r24_i13892_leaf : Sausage.Trk.LeafCert := ⟨r24_i13892_box, 1, 4, false, [34360560618443], [19875797295019]⟩
theorem r24_i13892_sane : Sausage.Trk.leafSane r24_i13892_leaf = true := by decide +kernel
theorem r24_i13892_holds : Sausage.Trk.LeafCert.Holds r24_i13892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13892_c0),
    r24_i13892_final⟩
noncomputable def r24_i13893_leaf : Sausage.Trk.LeafCert := ⟨r24_i13893_box, 1, 8, false, [960833427123973, 883948577811618, 526506765754262, 282794050287723], [53543087222940, 165453557724417, 217198191798041, 304487815773647]⟩
theorem r24_i13893_sane : Sausage.Trk.leafSane r24_i13893_leaf = true := by decide +kernel
theorem r24_i13893_holds : Sausage.Trk.LeafCert.Holds r24_i13893_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13893_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13893_c0) r24_i13893_c1) r24_i13893_c2) r24_i13893_c3),
    r24_i13893_final⟩
noncomputable def r24_i13894_leaf : Sausage.Trk.LeafCert := ⟨r24_i13894_box, 1, 4, false, [29882712192638], [19875797295019]⟩
theorem r24_i13894_sane : Sausage.Trk.leafSane r24_i13894_leaf = true := by decide +kernel
theorem r24_i13894_holds : Sausage.Trk.LeafCert.Holds r24_i13894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13894_c0),
    r24_i13894_final⟩
noncomputable def r24_i13895_leaf : Sausage.Trk.LeafCert := ⟨r24_i13895_box, 1, 8, false, [1043543637321913, 868532692179162, 518589075711916, 280378756644824], [53543087222940, 167206604323086, 217198191798041, 307993908970985]⟩
theorem r24_i13895_sane : Sausage.Trk.leafSane r24_i13895_leaf = true := by decide +kernel
theorem r24_i13895_holds : Sausage.Trk.LeafCert.Holds r24_i13895_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13895_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13895_c0) r24_i13895_c1) r24_i13895_c2) r24_i13895_c3),
    r24_i13895_final⟩
noncomputable def r24_i13896_leaf : Sausage.Trk.LeafCert := ⟨r24_i13896_box, 1, 4, false, [39340865144839], [26513036478089]⟩
theorem r24_i13896_sane : Sausage.Trk.leafSane r24_i13896_leaf = true := by decide +kernel
theorem r24_i13896_holds : Sausage.Trk.LeafCert.Holds r24_i13896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13896_c0),
    r24_i13896_final⟩
noncomputable def r24_i13897_leaf : Sausage.Trk.LeafCert := ⟨r24_i13897_box, 1, 8, false, [803791453729330, 761696907272470, 472144669587007, 260773383382758], [60869629215995, 164078307720416, 221082081590047, 308842975793162]⟩
theorem r24_i13897_sane : Sausage.Trk.leafSane r24_i13897_leaf = true := by decide +kernel
theorem r24_i13897_holds : Sausage.Trk.LeafCert.Holds r24_i13897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13897_c0) r24_i13897_c1) r24_i13897_c2) r24_i13897_c3),
    r24_i13897_final⟩
noncomputable def r24_i13898_leaf : Sausage.Trk.LeafCert := ⟨r24_i13898_box, 1, 4, false, [34346036874243], [26390823315195]⟩
theorem r24_i13898_sane : Sausage.Trk.leafSane r24_i13898_leaf = true := by decide +kernel
theorem r24_i13898_holds : Sausage.Trk.LeafCert.Holds r24_i13898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13898_c0),
    r24_i13898_final⟩
noncomputable def r24_i13899_leaf : Sausage.Trk.LeafCert := ⟨r24_i13899_box, 1, 8, false, [807669450989952, 737054339991059, 465018073187093, 258702820113121], [60869629215995, 164078307720416, 221082081590047, 311327450455039]⟩
theorem r24_i13899_sane : Sausage.Trk.leafSane r24_i13899_leaf = true := by decide +kernel
theorem r24_i13899_holds : Sausage.Trk.LeafCert.Holds r24_i13899_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13899_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13899_c0) r24_i13899_c1) r24_i13899_c2) r24_i13899_c3),
    r24_i13899_final⟩
noncomputable def r24_i13900_leaf : Sausage.Trk.LeafCert := ⟨r24_i13900_box, 1, 4, false, [34974128316852], [26513036478089]⟩
theorem r24_i13900_sane : Sausage.Trk.leafSane r24_i13900_leaf = true := by decide +kernel
theorem r24_i13900_holds : Sausage.Trk.LeafCert.Holds r24_i13900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13900_c0),
    r24_i13900_final⟩
noncomputable def r24_i13901_leaf : Sausage.Trk.LeafCert := ⟨r24_i13901_box, 1, 8, false, [818110140031005, 754952124126046, 463727896325929, 258229611261144], [60869629215995, 172734429996765, 224588174787385, 315855162187838]⟩
theorem r24_i13901_sane : Sausage.Trk.leafSane r24_i13901_leaf = true := by decide +kernel
theorem r24_i13901_holds : Sausage.Trk.LeafCert.Holds r24_i13901_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13901_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13901_c0) r24_i13901_c1) r24_i13901_c2) r24_i13901_c3),
    r24_i13901_final⟩
noncomputable def r24_i13902_leaf : Sausage.Trk.LeafCert := ⟨r24_i13902_box, 1, 4, false, [30378688232040], [26513036478089]⟩
theorem r24_i13902_sane : Sausage.Trk.leafSane r24_i13902_leaf = true := by decide +kernel
theorem r24_i13902_holds : Sausage.Trk.LeafCert.Holds r24_i13902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13902_c0),
    r24_i13902_final⟩
noncomputable def r24_i13903_leaf : Sausage.Trk.LeafCert := ⟨r24_i13903_box, 1, 8, false, [844519837507376, 729923310538146, 456834879966539, 256186849946280], [60869629215995, 174596587312430, 224588174787385, 318339636849716]⟩
theorem r24_i13903_sane : Sausage.Trk.leafSane r24_i13903_leaf = true := by decide +kernel
theorem r24_i13903_holds : Sausage.Trk.LeafCert.Holds r24_i13903_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13903_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13903_c0) r24_i13903_c1) r24_i13903_c2) r24_i13903_c3),
    r24_i13903_final⟩
noncomputable def r24_i13904_leaf : Sausage.Trk.LeafCert := ⟨r24_i13904_box, 1, 4, false, [19599163561836], [19875797295019]⟩
theorem r24_i13904_sane : Sausage.Trk.leafSane r24_i13904_leaf = true := by decide +kernel
theorem r24_i13904_holds : Sausage.Trk.LeafCert.Holds r24_i13904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13904_c0),
    r24_i13904_final⟩
noncomputable def r24_i13905_leaf : Sausage.Trk.LeafCert := ⟨r24_i13905_box, 1, 8, false, [948496635451077, 812147354094497, 464808230115245, 253503290001717], [51488177751133, 163398648252610, 230370353406304, 351518211064574]⟩
theorem r24_i13905_sane : Sausage.Trk.leafSane r24_i13905_leaf = true := by decide +kernel
theorem r24_i13905_holds : Sausage.Trk.LeafCert.Holds r24_i13905_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13905_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13905_c0) r24_i13905_c1) r24_i13905_c2) r24_i13905_c3),
    r24_i13905_final⟩
noncomputable def r24_i13906_leaf : Sausage.Trk.LeafCert := ⟨r24_i13906_box, 1, 4, false, [19515263226780], [19875797295019]⟩
theorem r24_i13906_sane : Sausage.Trk.leafSane r24_i13906_leaf = true := by decide +kernel
theorem r24_i13906_holds : Sausage.Trk.LeafCert.Holds r24_i13906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13906_c0),
    r24_i13906_final⟩
noncomputable def r24_i13907_leaf : Sausage.Trk.LeafCert := ⟨r24_i13907_box, 1, 8, false, [998310561823590, 794589946113390, 457480439350840, 251361472184640], [50173392802131, 172602142895623, 229055568457302, 353709519312910]⟩
theorem r24_i13907_sane : Sausage.Trk.leafSane r24_i13907_leaf = true := by decide +kernel
theorem r24_i13907_holds : Sausage.Trk.LeafCert.Holds r24_i13907_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13907_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13907_c0) r24_i13907_c1) r24_i13907_c2) r24_i13907_c3),
    r24_i13907_final⟩
noncomputable def r24_i13908_leaf : Sausage.Trk.LeafCert := ⟨r24_i13908_box, 1, 4, false, [18338417763965], [19875797295019]⟩
theorem r24_i13908_sane : Sausage.Trk.leafSane r24_i13908_leaf = true := by decide +kernel
theorem r24_i13908_holds : Sausage.Trk.LeafCert.Holds r24_i13908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13908_c0),
    r24_i13908_final⟩
noncomputable def r24_i13909_leaf : Sausage.Trk.LeafCert := ⟨r24_i13909_box, 1, 8, false, [900578876914410, 787175329399625, 457189528363410, 251233280227641], [52802962700134, 164713433201612, 231685138355305, 359845182408252]⟩
theorem r24_i13909_sane : Sausage.Trk.leafSane r24_i13909_leaf = true := by decide +kernel
theorem r24_i13909_holds : Sausage.Trk.LeafCert.Holds r24_i13909_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13909_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13909_c0) r24_i13909_c1) r24_i13909_c2) r24_i13909_c3),
    r24_i13909_final⟩
noncomputable def r24_i13910_leaf : Sausage.Trk.LeafCert := ⟨r24_i13910_box, 1, 4, false, [15508388631384], [19875797295019]⟩
theorem r24_i13910_sane : Sausage.Trk.leafSane r24_i13910_leaf = true := by decide +kernel
theorem r24_i13910_holds : Sausage.Trk.LeafCert.Holds r24_i13910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13910_c0),
    r24_i13910_final⟩
noncomputable def r24_i13911_leaf : Sausage.Trk.LeafCert := ⟨r24_i13911_box, 1, 8, false, [974247268803060, 768286449956174, 450085607074077, 249117924682603], [51488177751133, 173916927844625, 230370353406304, 362036490656588]⟩
theorem r24_i13911_sane : Sausage.Trk.leafSane r24_i13911_leaf = true := by decide +kernel
theorem r24_i13911_holds : Sausage.Trk.LeafCert.Holds r24_i13911_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13911_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13911_c0) r24_i13911_c1) r24_i13911_c2) r24_i13911_c3),
    r24_i13911_final⟩
noncomputable def r24_i13912_leaf : Sausage.Trk.LeafCert := ⟨r24_i13912_box, 1, 4, false, [11954938810685], [19875797295019]⟩
theorem r24_i13912_sane : Sausage.Trk.leafSane r24_i13912_leaf = true := by decide +kernel
theorem r24_i13912_holds : Sausage.Trk.LeafCert.Holds r24_i13912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13912_c0),
    r24_i13912_final⟩
noncomputable def r24_i13913_leaf : Sausage.Trk.LeafCert := ⟨r24_i13913_box, 1, 8, false, [832277365763365, 687873253780082, 415648867485501, 232411123706956], [60869629215995, 172734429996765, 239815245867454, 364940466950572]⟩
theorem r24_i13913_sane : Sausage.Trk.leafSane r24_i13913_leaf = true := by decide +kernel
theorem r24_i13913_holds : Sausage.Trk.LeafCert.Holds r24_i13913_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13913_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13913_c0) r24_i13913_c1) r24_i13913_c2) r24_i13913_c3),
    r24_i13913_final⟩
noncomputable def r24_i13914_leaf : Sausage.Trk.LeafCert := ⟨r24_i13914_box, 1, 4, false, [14402308847426], [19875797295019]⟩
theorem r24_i13914_sane : Sausage.Trk.leafSane r24_i13914_leaf = true := by decide +kernel
theorem r24_i13914_holds : Sausage.Trk.LeafCert.Holds r24_i13914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13914_c0),
    r24_i13914_final⟩
noncomputable def r24_i13915_leaf : Sausage.Trk.LeafCert := ⟨r24_i13915_box, 1, 8, false, [839204012488995, 679421826317982, 409377788772299, 230586565666723], [60869629215995, 180187853982397, 239815245867454, 367424941612449]⟩
theorem r24_i13915_sane : Sausage.Trk.leafSane r24_i13915_leaf = true := by decide +kernel
theorem r24_i13915_holds : Sausage.Trk.LeafCert.Holds r24_i13915_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13915_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13915_c0) r24_i13915_c1) r24_i13915_c2) r24_i13915_c3),
    r24_i13915_final⟩
noncomputable def r24_i13916_leaf : Sausage.Trk.LeafCert := ⟨r24_i13916_box, 1, 4, false, [24052279286335], [19875797295019]⟩
theorem r24_i13916_sane : Sausage.Trk.leafSane r24_i13916_leaf = true := by decide +kernel
theorem r24_i13916_holds : Sausage.Trk.LeafCert.Holds r24_i13916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13916_c0),
    r24_i13916_final⟩
noncomputable def r24_i13917_leaf : Sausage.Trk.LeafCert := ⟨r24_i13917_box, 1, 8, false, [763357718730477, 678612993402426, 408686276173326, 230359237828043], [60869629215995, 172734429996765, 239815245867454, 371952653345248]⟩
theorem r24_i13917_sane : Sausage.Trk.leafSane r24_i13917_leaf = true := by decide +kernel
theorem r24_i13917_holds : Sausage.Trk.LeafCert.Holds r24_i13917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13917_c0) r24_i13917_c1) r24_i13917_c2) r24_i13917_c3),
    r24_i13917_final⟩
noncomputable def r24_i13918_leaf : Sausage.Trk.LeafCert := ⟨r24_i13918_box, 1, 4, false, [20447373694839], [19875797295019]⟩
theorem r24_i13918_sane : Sausage.Trk.leafSane r24_i13918_leaf = true := by decide +kernel
theorem r24_i13918_holds : Sausage.Trk.LeafCert.Holds r24_i13918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13918_c0),
    r24_i13918_final⟩
noncomputable def r24_i13919_leaf : Sausage.Trk.LeafCert := ⟨r24_i13919_box, 1, 8, false, [812759368541131, 657310159315292, 402608634706118, 228556855082233], [60869629215995, 180187853982397, 239815245867454, 374437128007125]⟩
theorem r24_i13919_sane : Sausage.Trk.leafSane r24_i13919_leaf = true := by decide +kernel
theorem r24_i13919_holds : Sausage.Trk.LeafCert.Holds r24_i13919_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13919_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13919_c0) r24_i13919_c1) r24_i13919_c2) r24_i13919_c3),
    r24_i13919_final⟩
noncomputable def r24_i13920_leaf : Sausage.Trk.LeafCert := ⟨r24_i13920_box, 1, 4, false, [44829684256752], [40300217877126]⟩
theorem r24_i13920_sane : Sausage.Trk.leafSane r24_i13920_leaf = true := by decide +kernel
theorem r24_i13920_holds : Sausage.Trk.LeafCert.Holds r24_i13920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13920_c0),
    r24_i13920_final⟩
noncomputable def r24_i13921_leaf : Sausage.Trk.LeafCert := ⟨r24_i13921_box, 1, 4, false, [1488152966344], [19875797295019]⟩
theorem r24_i13921_sane : Sausage.Trk.leafSane r24_i13921_leaf = true := by decide +kernel
theorem r24_i13921_holds : Sausage.Trk.LeafCert.Holds r24_i13921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13921_c0),
    r24_i13921_final⟩
noncomputable def r24_i13922_leaf : Sausage.Trk.LeafCert := ⟨r24_i13922_box, 1, 4, false, [35824130464085], [35041078081118]⟩
theorem r24_i13922_sane : Sausage.Trk.leafSane r24_i13922_leaf = true := by decide +kernel
theorem r24_i13922_holds : Sausage.Trk.LeafCert.Holds r24_i13922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13922_c0),
    r24_i13922_final⟩
noncomputable def r24_i13923_leaf : Sausage.Trk.LeafCert := ⟨r24_i13923_box, 1, 8, false, [953456844194102, 798776784021133, 464848038390979, 235039967151764], [60224666187622, 163369903695755, 220373677565386, 347245720140928]⟩
theorem r24_i13923_sane : Sausage.Trk.leafSane r24_i13923_leaf = true := by decide +kernel
theorem r24_i13923_holds : Sausage.Trk.LeafCert.Holds r24_i13923_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13923_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13923_c0) r24_i13923_c1) r24_i13923_c2) r24_i13923_c3),
    r24_i13923_final⟩
noncomputable def r24_i13924_leaf : Sausage.Trk.LeafCert := ⟨r24_i13924_box, 1, 4, false, [45982614732757], [44720543913792]⟩
theorem r24_i13924_sane : Sausage.Trk.leafSane r24_i13924_leaf = true := by decide +kernel
theorem r24_i13924_holds : Sausage.Trk.LeafCert.Holds r24_i13924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13924_c0),
    r24_i13924_final⟩
noncomputable def r24_i13925_leaf : Sausage.Trk.LeafCert := ⟨r24_i13925_box, 1, 8, false, [938328930188849, 809724320718168, 463908444342402, 234696441729887], [60869629215995, 172875261211905, 224619895285529, 351491937861071]⟩
theorem r24_i13925_sane : Sausage.Trk.leafSane r24_i13925_leaf = true := by decide +kernel
theorem r24_i13925_holds : Sausage.Trk.LeafCert.Holds r24_i13925_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13925_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13925_c0) r24_i13925_c1) r24_i13925_c2) r24_i13925_c3),
    r24_i13925_final⟩
noncomputable def r24_i13926_leaf : Sausage.Trk.LeafCert := ⟨r24_i13926_box, 1, 4, false, [37452851386192], [40300217877126]⟩
theorem r24_i13926_sane : Sausage.Trk.leafSane r24_i13926_leaf = true := by decide +kernel
theorem r24_i13926_holds : Sausage.Trk.LeafCert.Holds r24_i13926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13926_c0),
    r24_i13926_final⟩
noncomputable def r24_i13927_leaf : Sausage.Trk.LeafCert := ⟨r24_i13927_box, 1, 8, false, [1024630102698826, 791644294921385, 457859911360375, 232909245479729], [60869629215995, 174628307810574, 224619895285529, 354998031058409]⟩
theorem r24_i13927_sane : Sausage.Trk.leafSane r24_i13927_leaf = true := by decide +kernel
theorem r24_i13927_holds : Sausage.Trk.LeafCert.Holds r24_i13927_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13927_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13927_c0) r24_i13927_c1) r24_i13927_c2) r24_i13927_c3),
    r24_i13927_final⟩
noncomputable def r24_i13928_leaf : Sausage.Trk.LeafCert := ⟨r24_i13928_box, 1, 4, false, [53573413606351], [44720543913792]⟩
theorem r24_i13928_sane : Sausage.Trk.leafSane r24_i13928_leaf = true := by decide +kernel
theorem r24_i13928_holds : Sausage.Trk.LeafCert.Holds r24_i13928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13928_c0),
    r24_i13928_final⟩
noncomputable def r24_i13929_leaf : Sausage.Trk.LeafCert := ⟨r24_i13929_box, 1, 4, false, [8786302336499], [26259272492936]⟩
theorem r24_i13929_sane : Sausage.Trk.leafSane r24_i13929_leaf = true := by decide +kernel
theorem r24_i13929_holds : Sausage.Trk.LeafCert.Holds r24_i13929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13929_c0),
    r24_i13929_final⟩
noncomputable def r24_i13930_leaf : Sausage.Trk.LeafCert := ⟨r24_i13930_box, 1, 4, false, [49659911101520], [44720543913792]⟩
theorem r24_i13930_sane : Sausage.Trk.leafSane r24_i13930_leaf = true := by decide +kernel
theorem r24_i13930_holds : Sausage.Trk.LeafCert.Holds r24_i13930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13930_c0),
    r24_i13930_final⟩
noncomputable def r24_i13931_leaf : Sausage.Trk.LeafCert := ⟨r24_i13931_box, 1, 4, false, [13452899252268], [26259272492936]⟩
theorem r24_i13931_sane : Sausage.Trk.leafSane r24_i13931_leaf = true := by decide +kernel
theorem r24_i13931_holds : Sausage.Trk.LeafCert.Holds r24_i13931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13931_c0),
    r24_i13931_final⟩
noncomputable def r24_i13932_leaf : Sausage.Trk.LeafCert := ⟨r24_i13932_box, 1, 4, false, [49780944194658], [44720543913792]⟩
theorem r24_i13932_sane : Sausage.Trk.leafSane r24_i13932_leaf = true := by decide +kernel
theorem r24_i13932_holds : Sausage.Trk.LeafCert.Holds r24_i13932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13932_c0),
    r24_i13932_final⟩
noncomputable def r24_i13933_leaf : Sausage.Trk.LeafCert := ⟨r24_i13933_box, 1, 4, false, [5369242535233], [26259272492936]⟩
theorem r24_i13933_sane : Sausage.Trk.leafSane r24_i13933_leaf = true := by decide +kernel
theorem r24_i13933_holds : Sausage.Trk.LeafCert.Holds r24_i13933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13933_c0),
    r24_i13933_final⟩
noncomputable def r24_i13934_leaf : Sausage.Trk.LeafCert := ⟨r24_i13934_box, 1, 4, false, [46071611211304], [44720543913792]⟩
theorem r24_i13934_sane : Sausage.Trk.leafSane r24_i13934_leaf = true := by decide +kernel
theorem r24_i13934_holds : Sausage.Trk.LeafCert.Holds r24_i13934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13934_c0),
    r24_i13934_final⟩
noncomputable def r24_i13935_leaf : Sausage.Trk.LeafCert := ⟨r24_i13935_box, 1, 4, false, [9284343998453], [26259272492936]⟩
theorem r24_i13935_sane : Sausage.Trk.leafSane r24_i13935_leaf = true := by decide +kernel
theorem r24_i13935_holds : Sausage.Trk.LeafCert.Holds r24_i13935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13935_c0),
    r24_i13935_final⟩
noncomputable def r24_i13936_leaf : Sausage.Trk.LeafCert := ⟨r24_i13936_box, 1, 4, false, [9363930861837], [19875797295019]⟩
theorem r24_i13936_sane : Sausage.Trk.leafSane r24_i13936_leaf = true := by decide +kernel
theorem r24_i13936_holds : Sausage.Trk.LeafCert.Holds r24_i13936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13936_c0),
    r24_i13936_final⟩
noncomputable def r24_i13937_leaf : Sausage.Trk.LeafCert := ⟨r24_i13937_box, 1, 8, false, [916709226133706, 730460197973179, 410558859328081, 211675846756477], [58909881238621, 170820351740098, 237792056893792, 398522333151998]⟩
theorem r24_i13937_sane : Sausage.Trk.leafSane r24_i13937_leaf = true := by decide +kernel
theorem r24_i13937_holds : Sausage.Trk.LeafCert.Holds r24_i13937_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13937_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13937_c0) r24_i13937_c1) r24_i13937_c2) r24_i13937_c3),
    r24_i13937_final⟩
noncomputable def r24_i13938_leaf : Sausage.Trk.LeafCert := ⟨r24_i13938_box, 1, 4, false, [5967781191142], [19875797295019]⟩
theorem r24_i13938_sane : Sausage.Trk.leafSane r24_i13938_leaf = true := by decide +kernel
theorem r24_i13938_holds : Sausage.Trk.LeafCert.Holds r24_i13938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13938_c0),
    r24_i13938_final⟩
noncomputable def r24_i13939_leaf : Sausage.Trk.LeafCert := ⟨r24_i13939_box, 1, 8, false, [984229599869472, 716895256150241, 418988444123926, 210072804798871], [57595096289619, 180023846383111, 236477271944790, 400713641400334]⟩
theorem r24_i13939_sane : Sausage.Trk.leafSane r24_i13939_leaf = true := by decide +kernel
theorem r24_i13939_holds : Sausage.Trk.LeafCert.Holds r24_i13939_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13939_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13939_c0) r24_i13939_c1) r24_i13939_c2) r24_i13939_c3),
    r24_i13939_final⟩
noncomputable def s0_185_leaves : List Sausage.Trk.LeafCert := [r24_i13866_leaf, r24_i13867_leaf, r24_i13868_leaf, r24_i13869_leaf, r24_i13870_leaf, r24_i13871_leaf, r24_i13872_leaf, r24_i13873_leaf, r24_i13874_leaf, r24_i13875_leaf, r24_i13876_leaf, r24_i13877_leaf, r24_i13878_leaf, r24_i13879_leaf, r24_i13880_leaf, r24_i13881_leaf, r24_i13882_leaf, r24_i13883_leaf, r24_i13884_leaf, r24_i13885_leaf, r24_i13886_leaf, r24_i13887_leaf, r24_i13888_leaf, r24_i13889_leaf, r24_i13890_leaf, r24_i13891_leaf, r24_i13892_leaf, r24_i13893_leaf, r24_i13894_leaf, r24_i13895_leaf, r24_i13896_leaf, r24_i13897_leaf, r24_i13898_leaf, r24_i13899_leaf, r24_i13900_leaf, r24_i13901_leaf, r24_i13902_leaf, r24_i13903_leaf, r24_i13904_leaf, r24_i13905_leaf, r24_i13906_leaf, r24_i13907_leaf, r24_i13908_leaf, r24_i13909_leaf, r24_i13910_leaf, r24_i13911_leaf, r24_i13912_leaf, r24_i13913_leaf, r24_i13914_leaf, r24_i13915_leaf, r24_i13916_leaf, r24_i13917_leaf, r24_i13918_leaf, r24_i13919_leaf, r24_i13920_leaf, r24_i13921_leaf, r24_i13922_leaf, r24_i13923_leaf, r24_i13924_leaf, r24_i13925_leaf, r24_i13926_leaf, r24_i13927_leaf, r24_i13928_leaf, r24_i13929_leaf, r24_i13930_leaf, r24_i13931_leaf, r24_i13932_leaf, r24_i13933_leaf, r24_i13934_leaf, r24_i13935_leaf, r24_i13936_leaf, r24_i13937_leaf, r24_i13938_leaf, r24_i13939_leaf]
theorem s0_185_holds : ∀ L ∈ s0_185_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r24_i13866_holds (Sausage.Trk.holds_cons r24_i13867_holds (Sausage.Trk.holds_cons r24_i13868_holds (Sausage.Trk.holds_cons r24_i13869_holds (Sausage.Trk.holds_cons r24_i13870_holds (Sausage.Trk.holds_cons r24_i13871_holds (Sausage.Trk.holds_cons r24_i13872_holds (Sausage.Trk.holds_cons r24_i13873_holds (Sausage.Trk.holds_cons r24_i13874_holds (Sausage.Trk.holds_cons r24_i13875_holds (Sausage.Trk.holds_cons r24_i13876_holds (Sausage.Trk.holds_cons r24_i13877_holds (Sausage.Trk.holds_cons r24_i13878_holds (Sausage.Trk.holds_cons r24_i13879_holds (Sausage.Trk.holds_cons r24_i13880_holds (Sausage.Trk.holds_cons r24_i13881_holds (Sausage.Trk.holds_cons r24_i13882_holds (Sausage.Trk.holds_cons r24_i13883_holds (Sausage.Trk.holds_cons r24_i13884_holds (Sausage.Trk.holds_cons r24_i13885_holds (Sausage.Trk.holds_cons r24_i13886_holds (Sausage.Trk.holds_cons r24_i13887_holds (Sausage.Trk.holds_cons r24_i13888_holds (Sausage.Trk.holds_cons r24_i13889_holds (Sausage.Trk.holds_cons r24_i13890_holds (Sausage.Trk.holds_cons r24_i13891_holds (Sausage.Trk.holds_cons r24_i13892_holds (Sausage.Trk.holds_cons r24_i13893_holds (Sausage.Trk.holds_cons r24_i13894_holds (Sausage.Trk.holds_cons r24_i13895_holds (Sausage.Trk.holds_cons r24_i13896_holds (Sausage.Trk.holds_cons r24_i13897_holds (Sausage.Trk.holds_cons r24_i13898_holds (Sausage.Trk.holds_cons r24_i13899_holds (Sausage.Trk.holds_cons r24_i13900_holds (Sausage.Trk.holds_cons r24_i13901_holds (Sausage.Trk.holds_cons r24_i13902_holds (Sausage.Trk.holds_cons r24_i13903_holds (Sausage.Trk.holds_cons r24_i13904_holds (Sausage.Trk.holds_cons r24_i13905_holds (Sausage.Trk.holds_cons r24_i13906_holds (Sausage.Trk.holds_cons r24_i13907_holds (Sausage.Trk.holds_cons r24_i13908_holds (Sausage.Trk.holds_cons r24_i13909_holds (Sausage.Trk.holds_cons r24_i13910_holds (Sausage.Trk.holds_cons r24_i13911_holds (Sausage.Trk.holds_cons r24_i13912_holds (Sausage.Trk.holds_cons r24_i13913_holds (Sausage.Trk.holds_cons r24_i13914_holds (Sausage.Trk.holds_cons r24_i13915_holds (Sausage.Trk.holds_cons r24_i13916_holds (Sausage.Trk.holds_cons r24_i13917_holds (Sausage.Trk.holds_cons r24_i13918_holds (Sausage.Trk.holds_cons r24_i13919_holds (Sausage.Trk.holds_cons r24_i13920_holds (Sausage.Trk.holds_cons r24_i13921_holds (Sausage.Trk.holds_cons r24_i13922_holds (Sausage.Trk.holds_cons r24_i13923_holds (Sausage.Trk.holds_cons r24_i13924_holds (Sausage.Trk.holds_cons r24_i13925_holds (Sausage.Trk.holds_cons r24_i13926_holds (Sausage.Trk.holds_cons r24_i13927_holds (Sausage.Trk.holds_cons r24_i13928_holds (Sausage.Trk.holds_cons r24_i13929_holds (Sausage.Trk.holds_cons r24_i13930_holds (Sausage.Trk.holds_cons r24_i13931_holds (Sausage.Trk.holds_cons r24_i13932_holds (Sausage.Trk.holds_cons r24_i13933_holds (Sausage.Trk.holds_cons r24_i13934_holds (Sausage.Trk.holds_cons r24_i13935_holds (Sausage.Trk.holds_cons r24_i13936_holds (Sausage.Trk.holds_cons r24_i13937_holds (Sausage.Trk.holds_cons r24_i13938_holds (Sausage.Trk.holds_cons r24_i13939_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
