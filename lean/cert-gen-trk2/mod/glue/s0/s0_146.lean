-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_146: 54 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_146.lean
import s0.s0_146
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r16_i10914_leaf : Sausage.Trk.LeafCert := ⟨r16_i10914_box, 1, 8, false, [661591164569933, 347477859555556, 191795516677950, 137407527805161], [68209947402551, 352476697848681, 467353309591447, 611662683949681]⟩
theorem r16_i10914_sane : Sausage.Trk.leafSane r16_i10914_leaf = true := by decide +kernel
theorem r16_i10914_holds : Sausage.Trk.LeafCert.Holds r16_i10914_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10914_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10914_c0) r16_i10914_c1) r16_i10914_c2) r16_i10914_c3),
    r16_i10914_final⟩
noncomputable def r16_i10915_leaf : Sausage.Trk.LeafCert := ⟨r16_i10915_box, 1, 8, false, [748476472176376, 721076707628032, 420593400366507, 217418745211334], [66651898494603, 147995509381816, 231517893956370, 338479000217729]⟩
theorem r16_i10915_sane : Sausage.Trk.leafSane r16_i10915_leaf = true := by decide +kernel
theorem r16_i10915_holds : Sausage.Trk.LeafCert.Holds r16_i10915_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10915_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10915_c0) r16_i10915_c1) r16_i10915_c2) r16_i10915_c3),
    r16_i10915_final⟩
noncomputable def r16_i10916_leaf : Sausage.Trk.LeafCert := ⟨r16_i10916_box, 1, 4, false, [20292566066628], [45266219174730]⟩
theorem r16_i10916_sane : Sausage.Trk.leafSane r16_i10916_leaf = true := by decide +kernel
theorem r16_i10916_holds : Sausage.Trk.LeafCert.Holds r16_i10916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10916_c0),
    r16_i10916_final⟩
noncomputable def r16_i10917_leaf : Sausage.Trk.LeafCert := ⟨r16_i10917_box, 1, 8, false, [745986735456420, 738985077517373, 419260719290629, 217059857834824], [68209947402551, 161913554917203, 238012981872884, 344974088134243]⟩
theorem r16_i10917_sane : Sausage.Trk.leafSane r16_i10917_leaf = true := by decide +kernel
theorem r16_i10917_holds : Sausage.Trk.LeafCert.Holds r16_i10917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10917_c0) r16_i10917_c1) r16_i10917_c2) r16_i10917_c3),
    r16_i10917_final⟩
noncomputable def r16_i10918_leaf : Sausage.Trk.LeafCert := ⟨r16_i10918_box, 1, 4, false, [16521119798931], [39699000960576]⟩
theorem r16_i10918_sane : Sausage.Trk.leafSane r16_i10918_leaf = true := by decide +kernel
theorem r16_i10918_holds : Sausage.Trk.LeafCert.Holds r16_i10918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10918_c0),
    r16_i10918_final⟩
noncomputable def r16_i10919_leaf : Sausage.Trk.LeafCert := ⟨r16_i10919_box, 1, 8, false, [703754369694621, 711407371203611, 413154434377809, 215324704394132], [68043703048142, 160521750363664, 236621177319345, 347293762390141]⟩
theorem r16_i10919_sane : Sausage.Trk.leafSane r16_i10919_leaf = true := by decide +kernel
theorem r16_i10919_holds : Sausage.Trk.LeafCert.Holds r16_i10919_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10919_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10919_c0) r16_i10919_c1) r16_i10919_c2) r16_i10919_c3),
    r16_i10919_final⟩
noncomputable def r16_i10920_leaf : Sausage.Trk.LeafCert := ⟨r16_i10920_box, 1, 4, false, [28648063980727], [50113430744731]⟩
theorem r16_i10920_sane : Sausage.Trk.leafSane r16_i10920_leaf = true := by decide +kernel
theorem r16_i10920_holds : Sausage.Trk.LeafCert.Holds r16_i10920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10920_c0),
    r16_i10920_final⟩
noncomputable def r16_i10921_leaf : Sausage.Trk.LeafCert := ⟨r16_i10921_box, 1, 8, false, [492025393794294, 641748094356140, 379657017087804, 200218876168696], [71462116327913, 156981846443854, 240504231018408, 344390519460752]⟩
theorem r16_i10921_sane : Sausage.Trk.leafSane r16_i10921_leaf = true := by decide +kernel
theorem r16_i10921_holds : Sausage.Trk.LeafCert.Holds r16_i10921_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10921_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10921_c0) r16_i10921_c1) r16_i10921_c2) r16_i10921_c3),
    r16_i10921_final⟩
noncomputable def r16_i10922_leaf : Sausage.Trk.LeafCert := ⟨r16_i10922_box, 1, 4, false, [17814783702513], [50113430744731]⟩
theorem r16_i10922_sane : Sausage.Trk.leafSane r16_i10922_leaf = true := by decide +kernel
theorem r16_i10922_holds : Sausage.Trk.LeafCert.Holds r16_i10922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10922_c0),
    r16_i10922_final⟩
noncomputable def r16_i10923_leaf : Sausage.Trk.LeafCert := ⟨r16_i10923_box, 1, 8, false, [499408885126274, 634988829351653, 374233378482282, 198737342940947], [70939395856210, 156459125972151, 239981510546705, 346651878474868]⟩
theorem r16_i10923_sane : Sausage.Trk.leafSane r16_i10923_leaf = true := by decide +kernel
theorem r16_i10923_holds : Sausage.Trk.LeafCert.Holds r16_i10923_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10923_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10923_c0) r16_i10923_c1) r16_i10923_c2) r16_i10923_c3),
    r16_i10923_final⟩
noncomputable def r16_i10924_leaf : Sausage.Trk.LeafCert := ⟨r16_i10924_box, 1, 4, false, [41715097409080], [50113430744731]⟩
theorem r16_i10924_sane : Sausage.Trk.leafSane r16_i10924_leaf = true := by decide +kernel
theorem r16_i10924_holds : Sausage.Trk.LeafCert.Holds r16_i10924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10924_c0),
    r16_i10924_final⟩
noncomputable def r16_i10925_leaf : Sausage.Trk.LeafCert := ⟨r16_i10925_box, 1, 8, false, [612139463730924, 634425279258751, 372678773474350, 198311701769471], [71462116327913, 168116282872163, 244215709827844, 351813477079625]⟩
theorem r16_i10925_sane : Sausage.Trk.leafSane r16_i10925_leaf = true := by decide +kernel
theorem r16_i10925_holds : Sausage.Trk.LeafCert.Holds r16_i10925_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10925_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10925_c0) r16_i10925_c1) r16_i10925_c2) r16_i10925_c3),
    r16_i10925_final⟩
noncomputable def r16_i10926_leaf : Sausage.Trk.LeafCert := ⟨r16_i10926_box, 1, 4, false, [32587819350646], [50113430744731]⟩
theorem r16_i10926_sane : Sausage.Trk.leafSane r16_i10926_leaf = true := by decide +kernel
theorem r16_i10926_holds : Sausage.Trk.LeafCert.Holds r16_i10926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10926_c0),
    r16_i10926_final⟩
noncomputable def r16_i10927_leaf : Sausage.Trk.LeafCert := ⟨r16_i10927_box, 1, 8, false, [626473919153246, 628215497849131, 367429840548230, 196848700964549], [71462116327913, 168116282872163, 244215709827844, 354597556565443]⟩
theorem r16_i10927_sane : Sausage.Trk.leafSane r16_i10927_leaf = true := by decide +kernel
theorem r16_i10927_holds : Sausage.Trk.LeafCert.Holds r16_i10927_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10927_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10927_c0) r16_i10927_c1) r16_i10927_c2) r16_i10927_c3),
    r16_i10927_final⟩
noncomputable def r16_i10928_leaf : Sausage.Trk.LeafCert := ⟨r16_i10928_box, 1, 8, false, [617641436996530, 315124496482976, 171651328350747, 121044488484006], [67462079361230, 381704593472992, 544830429738431, 715685639551911]⟩
theorem r16_i10928_sane : Sausage.Trk.leafSane r16_i10928_leaf = true := by decide +kernel
theorem r16_i10928_holds : Sausage.Trk.LeafCert.Holds r16_i10928_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10928_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10928_c0) r16_i10928_c1) r16_i10928_c2) r16_i10928_c3),
    r16_i10928_final⟩
noncomputable def r16_i10929_leaf : Sausage.Trk.LeafCert := ⟨r16_i10929_box, 1, 8, false, [712757263662966, 687706765878052, 384076383744588, 195005615191916], [65260093941064, 176295535303769, 259817919878323, 392759377805736]⟩
theorem r16_i10929_sane : Sausage.Trk.leafSane r16_i10929_leaf = true := by decide +kernel
theorem r16_i10929_holds : Sausage.Trk.LeafCert.Holds r16_i10929_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10929_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10929_c0) r16_i10929_c1) r16_i10929_c2) r16_i10929_c3),
    r16_i10929_final⟩
noncomputable def r16_i10930_leaf : Sausage.Trk.LeafCert := ⟨r16_i10930_box, 1, 8, false, [647495598066212, 304691453212425, 168514046679004, 120211855638387], [66070274807692, 391447225347763, 550861582803765, 721716792617246]⟩
theorem r16_i10930_sane : Sausage.Trk.leafSane r16_i10930_leaf = true := by decide +kernel
theorem r16_i10930_holds : Sausage.Trk.LeafCert.Holds r16_i10930_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10930_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10930_c0) r16_i10930_c1) r16_i10930_c2) r16_i10930_c3),
    r16_i10930_final⟩
noncomputable def r16_i10931_leaf : Sausage.Trk.LeafCert := ⟨r16_i10931_box, 1, 8, false, [709922852714746, 663242656281407, 378114054936250, 193455899772193], [63868289387526, 174903730750230, 262137594134220, 395079052061634]⟩
theorem r16_i10931_sane : Sausage.Trk.leafSane r16_i10931_leaf = true := by decide +kernel
theorem r16_i10931_holds : Sausage.Trk.LeafCert.Holds r16_i10931_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10931_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10931_c0) r16_i10931_c1) r16_i10931_c2) r16_i10931_c3),
    r16_i10931_final⟩
noncomputable def r16_i10932_leaf : Sausage.Trk.LeafCert := ⟨r16_i10932_box, 1, 8, false, [671243103520076, 305296984161900, 168410124970186, 120232218638510], [68209947402551, 394230834454840, 561068149529715, 724500401724323]⟩
theorem r16_i10932_sane : Sausage.Trk.leafSane r16_i10932_leaf = true := by decide +kernel
theorem r16_i10932_holds : Sausage.Trk.LeafCert.Holds r16_i10932_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10932_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10932_c0) r16_i10932_c1) r16_i10932_c2) r16_i10932_c3),
    r16_i10932_final⟩
noncomputable def r16_i10933_leaf : Sausage.Trk.LeafCert := ⟨r16_i10933_box, 1, 8, false, [737983581552447, 672101263141616, 377500904803030, 193315067648237], [66651898494603, 185110297476180, 261209724431861, 401574139978148]⟩
theorem r16_i10933_sane : Sausage.Trk.leafSane r16_i10933_leaf = true := by decide +kernel
theorem r16_i10933_holds : Sausage.Trk.LeafCert.Holds r16_i10933_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10933_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10933_c0) r16_i10933_c1) r16_i10933_c2) r16_i10933_c3),
    r16_i10933_final⟩
noncomputable def r16_i10934_leaf : Sausage.Trk.LeafCert := ⟨r16_i10934_box, 1, 8, false, [662232005814296, 295286137346338, 165353875640113, 119407065988852], [67462079361230, 403973466329610, 567099302595049, 730531554789657]⟩
theorem r16_i10934_sane : Sausage.Trk.leafSane r16_i10934_leaf = true := by decide +kernel
theorem r16_i10934_holds : Sausage.Trk.LeafCert.Holds r16_i10934_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10934_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10934_c0) r16_i10934_c1) r16_i10934_c2) r16_i10934_c3),
    r16_i10934_final⟩
noncomputable def r16_i10935_leaf : Sausage.Trk.LeafCert := ⟨r16_i10935_box, 1, 8, false, [734834703501022, 648426978333547, 371708614251198, 191783006422340], [65260093941064, 187429971732078, 263529398687759, 403893814234045]⟩
theorem r16_i10935_sane : Sausage.Trk.leafSane r16_i10935_leaf = true := by decide +kernel
theorem r16_i10935_holds : Sausage.Trk.LeafCert.Holds r16_i10935_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10935_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10935_c0) r16_i10935_c1) r16_i10935_c2) r16_i10935_c3),
    r16_i10935_final⟩
noncomputable def r16_i10936_leaf : Sausage.Trk.LeafCert := ⟨r16_i10936_box, 1, 8, false, [641274850851167, 276927605459712, 153376241937828, 108119952988604], [68209947402551, 431809557400383, 594935393665822, 787493992546729]⟩
theorem r16_i10936_sane : Sausage.Trk.leafSane r16_i10936_leaf = true := by decide +kernel
theorem r16_i10936_holds : Sausage.Trk.LeafCert.Holds r16_i10936_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10936_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10936_c0) r16_i10936_c1) r16_i10936_c2) r16_i10936_c3),
    r16_i10936_final⟩
noncomputable def r16_i10937_leaf : Sausage.Trk.LeafCert := ⟨r16_i10937_box, 1, 8, false, [542984361271937, 601514449622656, 354305954555598, 178756574236111], [69199816556315, 184411377147746, 273829658763972, 401511880640136]⟩
theorem r16_i10937_sane : Sausage.Trk.leafSane r16_i10937_leaf = true := by decide +kernel
theorem r16_i10937_holds : Sausage.Trk.LeafCert.Holds r16_i10937_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10937_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10937_c0) r16_i10937_c1) r16_i10937_c2) r16_i10937_c3),
    r16_i10937_final⟩
noncomputable def r16_i10938_leaf : Sausage.Trk.LeafCert := ⟨r16_i10938_box, 1, 8, false, [654947421282992, 268549936104549, 150770233929515, 107443176336984], [68209947402551, 441552189275154, 600966546731156, 789813666802626]⟩
theorem r16_i10938_sane : Sausage.Trk.leafSane r16_i10938_leaf = true := by decide +kernel
theorem r16_i10938_holds : Sausage.Trk.LeafCert.Holds r16_i10938_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10938_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10938_c0) r16_i10938_c1) r16_i10938_c2) r16_i10938_c3),
    r16_i10938_final⟩
noncomputable def r16_i10939_leaf : Sausage.Trk.LeafCert := ⟨r16_i10939_box, 1, 8, false, [560934862865422, 581653340405204, 349032879119906, 177442143713990], [68209947402551, 183367347340564, 272785628956790, 403251930318772]⟩
theorem r16_i10939_sane : Sausage.Trk.leafSane r16_i10939_leaf = true := by decide +kernel
theorem r16_i10939_holds : Sausage.Trk.LeafCert.Holds r16_i10939_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10939_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10939_c0) r16_i10939_c1) r16_i10939_c2) r16_i10939_c3),
    r16_i10939_final⟩
noncomputable def r16_i10940_leaf : Sausage.Trk.LeafCert := ⟨r16_i10940_box, 1, 4, false, [6581827151178], [45266219174730]⟩
theorem r16_i10940_sane : Sausage.Trk.leafSane r16_i10940_leaf = true := by decide +kernel
theorem r16_i10940_holds : Sausage.Trk.LeafCert.Holds r16_i10940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10940_c0),
    r16_i10940_final⟩
noncomputable def r16_i10941_leaf : Sausage.Trk.LeafCert := ⟨r16_i10941_box, 1, 8, false, [643073057838439, 588723706722111, 348102386430417, 177222550861530], [70591621109853, 196937618129594, 275221463317511, 410326642812547]⟩
theorem r16_i10941_sane : Sausage.Trk.leafSane r16_i10941_leaf = true := by decide +kernel
theorem r16_i10941_holds : Sausage.Trk.LeafCert.Holds r16_i10941_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10941_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10941_c0) r16_i10941_c1) r16_i10941_c2) r16_i10941_c3),
    r16_i10941_final⟩
noncomputable def r16_i10942_leaf : Sausage.Trk.LeafCert := ⟨r16_i10942_box, 1, 8, false, [641667052452440, 260208736689058, 147923088755710, 106727156201116], [68209947402551, 454078430257001, 617204266522440, 798628428975038]⟩
theorem r16_i10942_sane : Sausage.Trk.leafSane r16_i10942_leaf = true := by decide +kernel
theorem r16_i10942_holds : Sausage.Trk.LeafCert.Holds r16_i10942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10942_c0) r16_i10942_c1) r16_i10942_c2) r16_i10942_c3),
    r16_i10942_final⟩
noncomputable def r16_i10943_leaf : Sausage.Trk.LeafCert := ⟨r16_i10943_box, 1, 8, false, [655087015523977, 569431988183192, 342977023097570, 175922921317987], [69547591302671, 195893588322412, 274177433510329, 412066692491184]⟩
theorem r16_i10943_sane : Sausage.Trk.leafSane r16_i10943_leaf = true := by decide +kernel
theorem r16_i10943_holds : Sausage.Trk.LeafCert.Holds r16_i10943_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10943_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10943_c0) r16_i10943_c1) r16_i10943_c2) r16_i10943_c3),
    r16_i10943_final⟩
noncomputable def r16_i10944_leaf : Sausage.Trk.LeafCert := ⟨r16_i10944_box, 1, 4, false, [7154248820578], [19875797295019]⟩
theorem r16_i10944_sane : Sausage.Trk.leafSane r16_i10944_leaf = true := by decide +kernel
theorem r16_i10944_holds : Sausage.Trk.LeafCert.Holds r16_i10944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10944_c0),
    r16_i10944_final⟩
noncomputable def r16_i10945_leaf : Sausage.Trk.LeafCert := ⟨r16_i10945_box, 1, 8, false, [662520707786434, 871294201435928, 538159820569909, 286055674734600], [50830785276632, 127680323804728, 202214563661050, 277232861445972]⟩
theorem r16_i10945_sane : Sausage.Trk.leafSane r16_i10945_leaf = true := by decide +kernel
theorem r16_i10945_holds : Sausage.Trk.LeafCert.Holds r16_i10945_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10945_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10945_c0) r16_i10945_c1) r16_i10945_c2) r16_i10945_c3),
    r16_i10945_final⟩
noncomputable def r16_i10946_leaf : Sausage.Trk.LeafCert := ⟨r16_i10946_box, 1, 8, false, [748004316708440, 421650511642567, 238211547375165, 174616647494273], [54753283292510, 299332496772397, 396091146529490, 524482829207131]⟩
theorem r16_i10946_sane : Sausage.Trk.leafSane r16_i10946_leaf = true := by decide +kernel
theorem r16_i10946_holds : Sausage.Trk.LeafCert.Holds r16_i10946_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10946_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10946_c0) r16_i10946_c1) r16_i10946_c2) r16_i10946_c3),
    r16_i10946_final⟩
noncomputable def r16_i10947_leaf : Sausage.Trk.LeafCert := ⟨r16_i10947_box, 1, 8, false, [845387082605374, 880163676296890, 529877436186408, 283690867490792], [49516000327630, 126365538855727, 200899778712048, 279424169694309]⟩
theorem r16_i10947_sane : Sausage.Trk.leafSane r16_i10947_leaf = true := by decide +kernel
theorem r16_i10947_holds : Sausage.Trk.LeafCert.Holds r16_i10947_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10947_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10947_c0) r16_i10947_c1) r16_i10947_c2) r16_i10947_c3),
    r16_i10947_final⟩
noncomputable def r16_i10948_leaf : Sausage.Trk.LeafCert := ⟨r16_i10948_box, 1, 4, false, [27490237330088], [19875797295019]⟩
theorem r16_i10948_sane : Sausage.Trk.leafSane r16_i10948_leaf = true := by decide +kernel
theorem r16_i10948_holds : Sausage.Trk.LeafCert.Holds r16_i10948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10948_c0),
    r16_i10948_final⟩
noncomputable def r16_i10949_leaf : Sausage.Trk.LeafCert := ⟨r16_i10949_box, 1, 8, false, [792260412197898, 880764973712985, 534870520589773, 290002476462273], [52145570225634, 139513388345744, 207035441807389, 285559832789650]⟩
theorem r16_i10949_sane : Sausage.Trk.leafSane r16_i10949_leaf = true := by decide +kernel
theorem r16_i10949_holds : Sausage.Trk.LeafCert.Holds r16_i10949_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10949_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10949_c0) r16_i10949_c1) r16_i10949_c2) r16_i10949_c3),
    r16_i10949_final⟩
noncomputable def r16_i10950_leaf : Sausage.Trk.LeafCert := ⟨r16_i10950_box, 1, 4, false, [27514632660052], [19875797295019]⟩
theorem r16_i10950_sane : Sausage.Trk.leafSane r16_i10950_leaf = true := by decide +kernel
theorem r16_i10950_holds : Sausage.Trk.LeafCert.Holds r16_i10950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10950_c0),
    r16_i10950_final⟩
noncomputable def r16_i10951_leaf : Sausage.Trk.LeafCert := ⟨r16_i10951_box, 1, 8, false, [909426155797822, 871570186527622, 526675603035524, 287501408333539], [50830785276632, 138198603396743, 205720656858388, 287751141037987]⟩
theorem r16_i10951_sane : Sausage.Trk.leafSane r16_i10951_leaf = true := by decide +kernel
theorem r16_i10951_holds : Sausage.Trk.LeafCert.Holds r16_i10951_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10951_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10951_c0) r16_i10951_c1) r16_i10951_c2) r16_i10951_c3),
    r16_i10951_final⟩
noncomputable def r16_i10952_leaf : Sausage.Trk.LeafCert := ⟨r16_i10952_box, 1, 4, false, [11185373984576], [19875797295019]⟩
theorem r16_i10952_sane : Sausage.Trk.leafSane r16_i10952_leaf = true := by decide +kernel
theorem r16_i10952_holds : Sausage.Trk.LeafCert.Holds r16_i10952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10952_c0),
    r16_i10952_final⟩
noncomputable def r16_i10953_leaf : Sausage.Trk.LeafCert := ⟨r16_i10953_box, 1, 8, false, [521338326898873, 778498477515950, 467360083271121, 267375201649326], [60869629215995, 137782608740380, 212316848596701, 291312509806471]⟩
theorem r16_i10953_sane : Sausage.Trk.leafSane r16_i10953_leaf = true := by decide +kernel
theorem r16_i10953_holds : Sausage.Trk.LeafCert.Holds r16_i10953_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10953_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10953_c0) r16_i10953_c1) r16_i10953_c2) r16_i10953_c3),
    r16_i10953_final⟩
noncomputable def r16_i10954_leaf : Sausage.Trk.LeafCert := ⟨r16_i10954_box, 1, 4, false, [13911850918257], [19875797295019]⟩
theorem r16_i10954_sane : Sausage.Trk.leafSane r16_i10954_leaf = true := by decide +kernel
theorem r16_i10954_holds : Sausage.Trk.LeafCert.Holds r16_i10954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10954_c0),
    r16_i10954_final⟩
noncomputable def r16_i10955_leaf : Sausage.Trk.LeafCert := ⟨r16_i10955_box, 1, 8, false, [589766407914821, 752070301346583, 460345826203415, 265231799066569], [60467231213181, 137316769741278, 211851009597599, 293331145469247]⟩
theorem r16_i10955_sane : Sausage.Trk.leafSane r16_i10955_leaf = true := by decide +kernel
theorem r16_i10955_holds : Sausage.Trk.LeafCert.Holds r16_i10955_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10955_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10955_c0) r16_i10955_c1) r16_i10955_c2) r16_i10955_c3),
    r16_i10955_final⟩
noncomputable def r16_i10956_leaf : Sausage.Trk.LeafCert := ⟨r16_i10956_box, 1, 4, false, [35992446008752], [23761253417192]⟩
theorem r16_i10956_sane : Sausage.Trk.leafSane r16_i10956_leaf = true := by decide +kernel
theorem r16_i10956_holds : Sausage.Trk.LeafCert.Holds r16_i10956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10956_c0),
    r16_i10956_final⟩
noncomputable def r16_i10957_leaf : Sausage.Trk.LeafCert := ⟨r16_i10957_box, 1, 8, false, [645687877868710, 766019715064495, 459094618628703, 264691742381976], [60869629215995, 148300888332394, 215822941794039, 298324696201148]⟩
theorem r16_i10957_sane : Sausage.Trk.leafSane r16_i10957_leaf = true := by decide +kernel
theorem r16_i10957_holds : Sausage.Trk.LeafCert.Holds r16_i10957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10957_c0) r16_i10957_c1) r16_i10957_c2) r16_i10957_c3),
    r16_i10957_final⟩
noncomputable def r16_i10958_leaf : Sausage.Trk.LeafCert := ⟨r16_i10958_box, 1, 4, false, [25747657307621], [19875797295019]⟩
theorem r16_i10958_sane : Sausage.Trk.leafSane r16_i10958_leaf = true := by decide +kernel
theorem r16_i10958_holds : Sausage.Trk.LeafCert.Holds r16_i10958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10958_c0),
    r16_i10958_final⟩
noncomputable def r16_i10959_leaf : Sausage.Trk.LeafCert := ⟨r16_i10959_box, 1, 8, false, [718715065564218, 741665593428606, 464433137310105, 262578066268366], [60869629215995, 148300888332394, 215822941794039, 300809170863025]⟩
theorem r16_i10959_sane : Sausage.Trk.leafSane r16_i10959_leaf = true := by decide +kernel
theorem r16_i10959_holds : Sausage.Trk.LeafCert.Holds r16_i10959_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10959_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10959_c0) r16_i10959_c1) r16_i10959_c2) r16_i10959_c3),
    r16_i10959_final⟩
noncomputable def r16_i10960_leaf : Sausage.Trk.LeafCert := ⟨r16_i10960_box, 1, 8, false, [672216633820368, 381017010214742, 212287932567324, 152866457572165], [50808928445505, 326942980701435, 469280842023923, 600078805218937]⟩
theorem r16_i10960_sane : Sausage.Trk.leafSane r16_i10960_leaf = true := by decide +kernel
theorem r16_i10960_holds : Sausage.Trk.LeafCert.Holds r16_i10960_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10960_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10960_c0) r16_i10960_c1) r16_i10960_c2) r16_i10960_c3),
    r16_i10960_final⟩
noncomputable def r16_i10961_leaf : Sausage.Trk.LeafCert := ⟨r16_i10961_box, 1, 8, false, [733085254869203, 833768605652049, 485711873190494, 259376897621805], [48201215378628, 153099499485430, 227083391033799, 330700782705379]⟩
theorem r16_i10961_sane : Sausage.Trk.leafSane r16_i10961_leaf = true := by decide +kernel
theorem r16_i10961_holds : Sausage.Trk.LeafCert.Holds r16_i10961_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10961_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10961_c0) r16_i10961_c1) r16_i10961_c2) r16_i10961_c3),
    r16_i10961_final⟩
noncomputable def r16_i10962_leaf : Sausage.Trk.LeafCert := ⟨r16_i10962_box, 1, 8, false, [720741548786218, 367794687506945, 208116225805126, 151760240605138], [49494143496503, 336146475344447, 474978243469598, 605776206664611]⟩
theorem r16_i10962_sane : Sausage.Trk.leafSane r16_i10962_leaf = true := by decide +kernel
theorem r16_i10962_holds : Sausage.Trk.LeafCert.Holds r16_i10962_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10962_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10962_c0) r16_i10962_c1) r16_i10962_c2) r16_i10962_c3),
    r16_i10962_final⟩
noncomputable def r16_i10963_leaf : Sausage.Trk.LeafCert := ⟨r16_i10963_box, 1, 8, false, [854513735251407, 831403632832203, 477758427802363, 257166003737482], [46886430429626, 151784714536428, 225768606084797, 332892090953715]⟩
theorem r16_i10963_sane : Sausage.Trk.leafSane r16_i10963_leaf = true := by decide +kernel
theorem r16_i10963_holds : Sausage.Trk.LeafCert.Holds r16_i10963_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10963_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10963_c0) r16_i10963_c1) r16_i10963_c2) r16_i10963_c3),
    r16_i10963_final⟩
noncomputable def r16_i10964_leaf : Sausage.Trk.LeafCert := ⟨r16_i10964_box, 1, 4, false, [791433773132], [19875797295019]⟩
theorem r16_i10964_sane : Sausage.Trk.leafSane r16_i10964_leaf = true := by decide +kernel
theorem r16_i10964_holds : Sausage.Trk.LeafCert.Holds r16_i10964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10964_c0),
    r16_i10964_final⟩
noncomputable def r16_i10965_leaf : Sausage.Trk.LeafCert := ⟨r16_i10965_box, 1, 8, false, [844964206578887, 841346801693754, 477010220583483, 256992523495537], [49516000327630, 161426470829108, 228398175982801, 339027754049057]⟩
theorem r16_i10965_sane : Sausage.Trk.leafSane r16_i10965_leaf = true := by decide +kernel
theorem r16_i10965_holds : Sausage.Trk.LeafCert.Holds r16_i10965_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10965_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10965_c0) r16_i10965_c1) r16_i10965_c2) r16_i10965_c3),
    r16_i10965_final⟩
noncomputable def r16_i10966_leaf : Sausage.Trk.LeafCert := ⟨r16_i10966_box, 1, 4, false, [892716275404], [19875797295019]⟩
theorem r16_i10966_sane : Sausage.Trk.leafSane r16_i10966_leaf = true := by decide +kernel
theorem r16_i10966_holds : Sausage.Trk.LeafCert.Holds r16_i10966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10966_c0),
    r16_i10966_final⟩
noncomputable def r16_i10967_leaf : Sausage.Trk.LeafCert := ⟨r16_i10967_box, 1, 8, false, [963878943383473, 825659449459967, 469319241396846, 254809776134674], [48201215378628, 163617779077444, 227083391033799, 341219062297393]⟩
theorem r16_i10967_sane : Sausage.Trk.leafSane r16_i10967_leaf = true := by decide +kernel
theorem r16_i10967_holds : Sausage.Trk.LeafCert.Holds r16_i10967_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10967_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10967_c0) r16_i10967_c1) r16_i10967_c2) r16_i10967_c3),
    r16_i10967_final⟩
noncomputable def s0_146_leaves : List Sausage.Trk.LeafCert := [r16_i10914_leaf, r16_i10915_leaf, r16_i10916_leaf, r16_i10917_leaf, r16_i10918_leaf, r16_i10919_leaf, r16_i10920_leaf, r16_i10921_leaf, r16_i10922_leaf, r16_i10923_leaf, r16_i10924_leaf, r16_i10925_leaf, r16_i10926_leaf, r16_i10927_leaf, r16_i10928_leaf, r16_i10929_leaf, r16_i10930_leaf, r16_i10931_leaf, r16_i10932_leaf, r16_i10933_leaf, r16_i10934_leaf, r16_i10935_leaf, r16_i10936_leaf, r16_i10937_leaf, r16_i10938_leaf, r16_i10939_leaf, r16_i10940_leaf, r16_i10941_leaf, r16_i10942_leaf, r16_i10943_leaf, r16_i10944_leaf, r16_i10945_leaf, r16_i10946_leaf, r16_i10947_leaf, r16_i10948_leaf, r16_i10949_leaf, r16_i10950_leaf, r16_i10951_leaf, r16_i10952_leaf, r16_i10953_leaf, r16_i10954_leaf, r16_i10955_leaf, r16_i10956_leaf, r16_i10957_leaf, r16_i10958_leaf, r16_i10959_leaf, r16_i10960_leaf, r16_i10961_leaf, r16_i10962_leaf, r16_i10963_leaf, r16_i10964_leaf, r16_i10965_leaf, r16_i10966_leaf, r16_i10967_leaf]
theorem s0_146_holds : ∀ L ∈ s0_146_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r16_i10914_holds (Sausage.Trk.holds_cons r16_i10915_holds (Sausage.Trk.holds_cons r16_i10916_holds (Sausage.Trk.holds_cons r16_i10917_holds (Sausage.Trk.holds_cons r16_i10918_holds (Sausage.Trk.holds_cons r16_i10919_holds (Sausage.Trk.holds_cons r16_i10920_holds (Sausage.Trk.holds_cons r16_i10921_holds (Sausage.Trk.holds_cons r16_i10922_holds (Sausage.Trk.holds_cons r16_i10923_holds (Sausage.Trk.holds_cons r16_i10924_holds (Sausage.Trk.holds_cons r16_i10925_holds (Sausage.Trk.holds_cons r16_i10926_holds (Sausage.Trk.holds_cons r16_i10927_holds (Sausage.Trk.holds_cons r16_i10928_holds (Sausage.Trk.holds_cons r16_i10929_holds (Sausage.Trk.holds_cons r16_i10930_holds (Sausage.Trk.holds_cons r16_i10931_holds (Sausage.Trk.holds_cons r16_i10932_holds (Sausage.Trk.holds_cons r16_i10933_holds (Sausage.Trk.holds_cons r16_i10934_holds (Sausage.Trk.holds_cons r16_i10935_holds (Sausage.Trk.holds_cons r16_i10936_holds (Sausage.Trk.holds_cons r16_i10937_holds (Sausage.Trk.holds_cons r16_i10938_holds (Sausage.Trk.holds_cons r16_i10939_holds (Sausage.Trk.holds_cons r16_i10940_holds (Sausage.Trk.holds_cons r16_i10941_holds (Sausage.Trk.holds_cons r16_i10942_holds (Sausage.Trk.holds_cons r16_i10943_holds (Sausage.Trk.holds_cons r16_i10944_holds (Sausage.Trk.holds_cons r16_i10945_holds (Sausage.Trk.holds_cons r16_i10946_holds (Sausage.Trk.holds_cons r16_i10947_holds (Sausage.Trk.holds_cons r16_i10948_holds (Sausage.Trk.holds_cons r16_i10949_holds (Sausage.Trk.holds_cons r16_i10950_holds (Sausage.Trk.holds_cons r16_i10951_holds (Sausage.Trk.holds_cons r16_i10952_holds (Sausage.Trk.holds_cons r16_i10953_holds (Sausage.Trk.holds_cons r16_i10954_holds (Sausage.Trk.holds_cons r16_i10955_holds (Sausage.Trk.holds_cons r16_i10956_holds (Sausage.Trk.holds_cons r16_i10957_holds (Sausage.Trk.holds_cons r16_i10958_holds (Sausage.Trk.holds_cons r16_i10959_holds (Sausage.Trk.holds_cons r16_i10960_holds (Sausage.Trk.holds_cons r16_i10961_holds (Sausage.Trk.holds_cons r16_i10962_holds (Sausage.Trk.holds_cons r16_i10963_holds (Sausage.Trk.holds_cons r16_i10964_holds (Sausage.Trk.holds_cons r16_i10965_holds (Sausage.Trk.holds_cons r16_i10966_holds (Sausage.Trk.holds_cons r16_i10967_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
