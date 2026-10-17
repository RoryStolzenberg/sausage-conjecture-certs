-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_219: 82 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_219.lean
import s3.s3_219
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r27_i11903_leaf : Sausage.Trk.LeafCert := ⟨r27_i11903_box, 1, 8, false, [589218809822042, 265355529963881, 143975356625713, 102113359317390], [61144060598037, 526763238057552, 782945201651008, 976770006772049]⟩
theorem r27_i11903_sane : Sausage.Trk.leafSane r27_i11903_leaf = true := by decide +kernel
theorem r27_i11903_holds : Sausage.Trk.LeafCert.Holds r27_i11903_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11903_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11903_c0) r27_i11903_c1) r27_i11903_c2) r27_i11903_c3),
    r27_i11903_final⟩
noncomputable def r27_i11904_leaf : Sausage.Trk.LeafCert := ⟨r27_i11904_box, 1, 8, false, [650762791616009, 385743275931037, 205620675862657, 126886269847339], [64554903914096, 231565487921776, 378144111866340, 602328515403901]⟩
theorem r27_i11904_sane : Sausage.Trk.leafSane r27_i11904_leaf = true := by decide +kernel
theorem r27_i11904_holds : Sausage.Trk.LeafCert.Holds r27_i11904_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11904_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11904_c0) r27_i11904_c1) r27_i11904_c2) r27_i11904_c3),
    r27_i11904_final⟩
noncomputable def r27_i11905_leaf : Sausage.Trk.LeafCert := ⟨r27_i11905_box, 1, 8, false, [645843175399011, 257132870808386, 141587411309535, 101452839074261], [59790059504085, 547073254466841, 803255218060297, 989858684013591]⟩
theorem r27_i11905_sane : Sausage.Trk.leafSane r27_i11905_leaf = true := by decide +kernel
theorem r27_i11905_holds : Sausage.Trk.LeafCert.Holds r27_i11905_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11905_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11905_c0) r27_i11905_c1) r27_i11905_c2) r27_i11905_c3),
    r27_i11905_final⟩
noncomputable def r27_i11906_leaf : Sausage.Trk.LeafCert := ⟨r27_i11906_box, 1, 8, false, [773454523646555, 373487545732267, 202449987594948, 126015565861167], [64554903914096, 241043495579444, 380400780356261, 604585183893822]⟩
theorem r27_i11906_sane : Sausage.Trk.leafSane r27_i11906_leaf = true := by decide +kernel
theorem r27_i11906_holds : Sausage.Trk.LeafCert.Holds r27_i11906_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11906_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11906_c0) r27_i11906_c1) r27_i11906_c2) r27_i11906_c3),
    r27_i11906_final⟩
noncomputable def r27_i11907_leaf : Sausage.Trk.LeafCert := ⟨r27_i11907_box, 1, 4, false, [34008244184765], [47428092671581]⟩
theorem r27_i11907_sane : Sausage.Trk.leafSane r27_i11907_leaf = true := by decide +kernel
theorem r27_i11907_holds : Sausage.Trk.LeafCert.Holds r27_i11907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11907_c0),
    r27_i11907_final⟩
noncomputable def r27_i11908_leaf : Sausage.Trk.LeafCert := ⟨r27_i11908_box, 1, 4, false, [25497446927573], [47428092671581]⟩
theorem r27_i11908_sane : Sausage.Trk.leafSane r27_i11908_leaf = true := by decide +kernel
theorem r27_i11908_holds : Sausage.Trk.LeafCert.Holds r27_i11908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11908_c0),
    r27_i11908_final⟩
noncomputable def r27_i11909_leaf : Sausage.Trk.LeafCert := ⟨r27_i11909_box, 1, 8, false, [730067562305877, 347111324455644, 182529119407572, 114530450304354], [64554903914096, 281813972964017, 440428162188160, 638134322110647]⟩
theorem r27_i11909_sane : Sausage.Trk.leafSane r27_i11909_leaf = true := by decide +kernel
theorem r27_i11909_holds : Sausage.Trk.LeafCert.Holds r27_i11909_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11909_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11909_c0) r27_i11909_c1) r27_i11909_c2) r27_i11909_c3),
    r27_i11909_final⟩
noncomputable def r27_i11910_leaf : Sausage.Trk.LeafCert := ⟨r27_i11910_box, 1, 4, false, [35183118551513], [47428092671581]⟩
theorem r27_i11910_sane : Sausage.Trk.leafSane r27_i11910_leaf = true := by decide +kernel
theorem r27_i11910_holds : Sausage.Trk.LeafCert.Holds r27_i11910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11910_c0),
    r27_i11910_final⟩
noncomputable def r27_i11911_leaf : Sausage.Trk.LeafCert := ⟨r27_i11911_box, 1, 4, false, [27041950089807], [47428092671581]⟩
theorem r27_i11911_sane : Sausage.Trk.leafSane r27_i11911_leaf = true := by decide +kernel
theorem r27_i11911_holds : Sausage.Trk.LeafCert.Holds r27_i11911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11911_c0),
    r27_i11911_final⟩
noncomputable def r27_i11912_leaf : Sausage.Trk.LeafCert := ⟨r27_i11912_box, 1, 8, false, [514774781602033, 246924722654256, 133067839410528, 93299597947341], [52368356016597, 517987533476111, 802919906917883, 967994302190608]⟩
theorem r27_i11912_sane : Sausage.Trk.leafSane r27_i11912_leaf = true := by decide +kernel
theorem r27_i11912_holds : Sausage.Trk.LeafCert.Holds r27_i11912_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11912_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11912_c0) r27_i11912_c1) r27_i11912_c2) r27_i11912_c3),
    r27_i11912_final⟩
noncomputable def r27_i11913_leaf : Sausage.Trk.LeafCert := ⟨r27_i11913_box, 1, 8, false, [611583297310497, 357752592606856, 189761632245868, 116438484278695], [64350109710553, 226600817243949, 373179441188514, 667170123347632]⟩
theorem r27_i11913_sane : Sausage.Trk.leafSane r27_i11913_leaf = true := by decide +kernel
theorem r27_i11913_holds : Sausage.Trk.LeafCert.Holds r27_i11913_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11913_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11913_c0) r27_i11913_c1) r27_i11913_c2) r27_i11913_c3),
    r27_i11913_final⟩
noncomputable def r27_i11914_leaf : Sausage.Trk.LeafCert := ⟨r27_i11914_box, 1, 8, false, [595633041186595, 239254706870434, 130843742297728, 92696600525558], [51014354922644, 538297549885400, 826840592911045, 981082979432150]⟩
theorem r27_i11914_sane : Sausage.Trk.leafSane r27_i11914_leaf = true := by decide +kernel
theorem r27_i11914_holds : Sausage.Trk.LeafCert.Holds r27_i11914_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11914_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11914_c0) r27_i11914_c1) r27_i11914_c2) r27_i11914_c3),
    r27_i11914_final⟩
noncomputable def r27_i11915_leaf : Sausage.Trk.LeafCert := ⟨r27_i11915_box, 1, 8, false, [678935852710154, 346343579599396, 186802228781540, 115640422024776], [62996108616600, 236078824901618, 375436109678435, 669426791837553]⟩
theorem r27_i11915_sane : Sausage.Trk.leafSane r27_i11915_leaf = true := by decide +kernel
theorem r27_i11915_holds : Sausage.Trk.LeafCert.Holds r27_i11915_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11915_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11915_c0) r27_i11915_c1) r27_i11915_c2) r27_i11915_c3),
    r27_i11915_final⟩
noncomputable def r27_i11916_leaf : Sausage.Trk.LeafCert := ⟨r27_i11916_box, 1, 8, false, [594832778890936, 349283556578235, 187268328519485, 115785645117500], [64554903914096, 227954818337902, 374533442282467, 675745463609331]⟩
theorem r27_i11916_sane : Sausage.Trk.leafSane r27_i11916_leaf = true := by decide +kernel
theorem r27_i11916_holds : Sausage.Trk.LeafCert.Holds r27_i11916_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11916_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11916_c0) r27_i11916_c1) r27_i11916_c2) r27_i11916_c3),
    r27_i11916_final⟩
noncomputable def r27_i11917_leaf : Sausage.Trk.LeafCert := ⟨r27_i11917_box, 1, 8, false, [693954435204515, 338211919407681, 184364383302527, 114993219999518], [64350109710553, 237432825995570, 376790110772388, 678002132099252]⟩
theorem r27_i11917_sane : Sausage.Trk.leafSane r27_i11917_leaf = true := by decide +kernel
theorem r27_i11917_holds : Sausage.Trk.LeafCert.Holds r27_i11917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11917_c0) r27_i11917_c1) r27_i11917_c2) r27_i11917_c3),
    r27_i11917_final⟩
noncomputable def r27_i11918_leaf : Sausage.Trk.LeafCert := ⟨r27_i11918_box, 1, 8, false, [590286695988463, 216293626917099, 118831185849621, 83508127621098], [59790059504085, 644156492763407, 932699535789052, 1212910517277712]⟩
theorem r27_i11918_sane : Sausage.Trk.leafSane r27_i11918_leaf = true := by decide +kernel
theorem r27_i11918_holds : Sausage.Trk.LeafCert.Holds r27_i11918_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11918_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11918_c0) r27_i11918_c1) r27_i11918_c2) r27_i11918_c3),
    r27_i11918_final⟩
noncomputable def r27_i11919_leaf : Sausage.Trk.LeafCert := ⟨r27_i11919_box, 1, 8, false, [641932432650166, 315177000473403, 169049594200590, 105377977654462], [64554903914096, 268725295722475, 434560824114366, 709294601826157]⟩
theorem r27_i11919_sane : Sausage.Trk.leafSane r27_i11919_leaf = true := by decide +kernel
theorem r27_i11919_holds : Sausage.Trk.LeafCert.Holds r27_i11919_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11919_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11919_c0) r27_i11919_c1) r27_i11919_c2) r27_i11919_c3),
    r27_i11919_final⟩
noncomputable def r27_i11920_leaf : Sausage.Trk.LeafCert := ⟨r27_i11920_box, 1, 8, false, [611011128214386, 210204907931219, 116989882214087, 83019660882715], [58436058410132, 664466509172696, 953009552198341, 1224193859727317]⟩
theorem r27_i11920_sane : Sausage.Trk.leafSane r27_i11920_leaf = true := by decide +kernel
theorem r27_i11920_holds : Sausage.Trk.LeafCert.Holds r27_i11920_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11920_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11920_c0) r27_i11920_c1) r27_i11920_c2) r27_i11920_c3),
    r27_i11920_final⟩
noncomputable def r27_i11921_leaf : Sausage.Trk.LeafCert := ⟨r27_i11921_box, 1, 8, false, [702986044697403, 306089903702222, 166575095057036, 104719901909140], [64554903914096, 278203303380143, 436817492604287, 711551270316078]⟩
theorem r27_i11921_sane : Sausage.Trk.leafSane r27_i11921_leaf = true := by decide +kernel
theorem r27_i11921_holds : Sausage.Trk.LeafCert.Holds r27_i11921_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11921_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11921_c0) r27_i11921_c1) r27_i11921_c2) r27_i11921_c3),
    r27_i11921_final⟩
noncomputable def r27_i11922_leaf : Sausage.Trk.LeafCert := ⟨r27_i11922_box, 1, 8, false, [661657858403251, 307670595838792, 166772477444447, 104786106609327], [64554903914096, 270079296816428, 435914825208318, 717869942087857]⟩
theorem r27_i11922_sane : Sausage.Trk.leafSane r27_i11922_leaf = true := by decide +kernel
theorem r27_i11922_holds : Sausage.Trk.LeafCert.Holds r27_i11922_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11922_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11922_c0) r27_i11922_c1) r27_i11922_c2) r27_i11922_c3),
    r27_i11922_final⟩
noncomputable def r27_i11923_leaf : Sausage.Trk.LeafCert := ⟨r27_i11923_box, 1, 8, false, [705381692797087, 298855827591666, 164345244134009, 104132700016721], [64554903914096, 279557304474096, 438171493698239, 720126610577778]⟩
theorem r27_i11923_sane : Sausage.Trk.leafSane r27_i11923_leaf = true := by decide +kernel
theorem r27_i11923_holds : Sausage.Trk.LeafCert.Holds r27_i11923_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11923_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11923_c0) r27_i11923_c1) r27_i11923_c2) r27_i11923_c3),
    r27_i11923_final⟩
noncomputable def r27_i11924_leaf : Sausage.Trk.LeafCert := ⟨r27_i11924_box, 1, 4, false, [18615139382866], [47428092671581]⟩
theorem r27_i11924_sane : Sausage.Trk.leafSane r27_i11924_leaf = true := by decide +kernel
theorem r27_i11924_holds : Sausage.Trk.LeafCert.Holds r27_i11924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11924_c0),
    r27_i11924_final⟩
noncomputable def r27_i11925_leaf : Sausage.Trk.LeafCert := ⟨r27_i11925_box, 1, 4, false, [10063297017469], [43094473551042]⟩
theorem r27_i11925_sane : Sausage.Trk.leafSane r27_i11925_leaf = true := by decide +kernel
theorem r27_i11925_holds : Sausage.Trk.LeafCert.Holds r27_i11925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11925_c0),
    r27_i11925_final⟩
noncomputable def r27_i11926_leaf : Sausage.Trk.LeafCert := ⟨r27_i11926_box, 1, 4, false, [11247201206812], [47428092671581]⟩
theorem r27_i11926_sane : Sausage.Trk.leafSane r27_i11926_leaf = true := by decide +kernel
theorem r27_i11926_holds : Sausage.Trk.LeafCert.Holds r27_i11926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11926_c0),
    r27_i11926_final⟩
noncomputable def r27_i11927_leaf : Sausage.Trk.LeafCert := ⟨r27_i11927_box, 1, 4, false, [7344294906813], [43094473551042]⟩
theorem r27_i11927_sane : Sausage.Trk.leafSane r27_i11927_leaf = true := by decide +kernel
theorem r27_i11927_holds : Sausage.Trk.LeafCert.Holds r27_i11927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11927_c0),
    r27_i11927_final⟩
noncomputable def r27_i11928_leaf : Sausage.Trk.LeafCert := ⟨r27_i11928_box, 1, 4, false, [20287182928173], [47428092671581]⟩
theorem r27_i11928_sane : Sausage.Trk.leafSane r27_i11928_leaf = true := by decide +kernel
theorem r27_i11928_holds : Sausage.Trk.LeafCert.Holds r27_i11928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11928_c0),
    r27_i11928_final⟩
noncomputable def r27_i11929_leaf : Sausage.Trk.LeafCert := ⟨r27_i11929_box, 1, 4, false, [9244136009213], [43094473551042]⟩
theorem r27_i11929_sane : Sausage.Trk.leafSane r27_i11929_leaf = true := by decide +kernel
theorem r27_i11929_holds : Sausage.Trk.LeafCert.Holds r27_i11929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11929_c0),
    r27_i11929_final⟩
noncomputable def r27_i11930_leaf : Sausage.Trk.LeafCert := ⟨r27_i11930_box, 1, 4, false, [13479262428771], [47428092671581]⟩
theorem r27_i11930_sane : Sausage.Trk.leafSane r27_i11930_leaf = true := by decide +kernel
theorem r27_i11930_holds : Sausage.Trk.LeafCert.Holds r27_i11930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11930_c0),
    r27_i11930_final⟩
noncomputable def r27_i11931_leaf : Sausage.Trk.LeafCert := ⟨r27_i11931_box, 1, 4, false, [6759366104555], [43094473551042]⟩
theorem r27_i11931_sane : Sausage.Trk.leafSane r27_i11931_leaf = true := by decide +kernel
theorem r27_i11931_holds : Sausage.Trk.LeafCert.Holds r27_i11931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11931_c0),
    r27_i11931_final⟩
noncomputable def r27_i11932_leaf : Sausage.Trk.LeafCert := ⟨r27_i11932_box, 1, 4, false, [49344292064716], [47428092671581]⟩
theorem r27_i11932_sane : Sausage.Trk.leafSane r27_i11932_leaf = true := by decide +kernel
theorem r27_i11932_holds : Sausage.Trk.LeafCert.Holds r27_i11932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11932_c0),
    r27_i11932_final⟩
noncomputable def r27_i11933_leaf : Sausage.Trk.LeafCert := ⟨r27_i11933_box, 1, 4, false, [42324063106905], [47428092671581]⟩
theorem r27_i11933_sane : Sausage.Trk.leafSane r27_i11933_leaf = true := by decide +kernel
theorem r27_i11933_holds : Sausage.Trk.LeafCert.Holds r27_i11933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11933_c0),
    r27_i11933_final⟩
noncomputable def r27_i11934_leaf : Sausage.Trk.LeafCert := ⟨r27_i11934_box, 1, 4, false, [49784993049686], [47428092671581]⟩
theorem r27_i11934_sane : Sausage.Trk.leafSane r27_i11934_leaf = true := by decide +kernel
theorem r27_i11934_holds : Sausage.Trk.LeafCert.Holds r27_i11934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11934_c0),
    r27_i11934_final⟩
noncomputable def r27_i11935_leaf : Sausage.Trk.LeafCert := ⟨r27_i11935_box, 1, 4, false, [43301175070029], [47428092671581]⟩
theorem r27_i11935_sane : Sausage.Trk.leafSane r27_i11935_leaf = true := by decide +kernel
theorem r27_i11935_holds : Sausage.Trk.LeafCert.Holds r27_i11935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11935_c0),
    r27_i11935_final⟩
noncomputable def r27_i11936_leaf : Sausage.Trk.LeafCert := ⟨r27_i11936_box, 1, 8, false, [522169657973349, 228889514485021, 120883771742605, 82956078609744], [59790059504085, 525409236963599, 810341610405371, 975416005678096]⟩
theorem r27_i11936_sane : Sausage.Trk.leafSane r27_i11936_leaf = true := by decide +kernel
theorem r27_i11936_holds : Sausage.Trk.LeafCert.Holds r27_i11936_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11936_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11936_c0) r27_i11936_c1) r27_i11936_c2) r27_i11936_c3),
    r27_i11936_final⟩
noncomputable def r27_i11937_leaf : Sausage.Trk.LeafCert := ⟨r27_i11937_box, 1, 8, false, [621386494089723, 331220068571241, 173109421595062, 102913911549063], [64554903914096, 234022520731437, 380601144676002, 714174245435056]⟩
theorem r27_i11937_sane : Sausage.Trk.leafSane r27_i11937_leaf = true := by decide +kernel
theorem r27_i11937_holds : Sausage.Trk.LeafCert.Holds r27_i11937_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11937_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11937_c0) r27_i11937_c1) r27_i11937_c2) r27_i11937_c3),
    r27_i11937_final⟩
noncomputable def r27_i11938_leaf : Sausage.Trk.LeafCert := ⟨r27_i11938_box, 1, 8, false, [579867015412584, 222168620776145, 119017430732437, 82453543319015], [58436058410132, 545719253372888, 837872965982407, 988504682919638]⟩
theorem r27_i11938_sane : Sausage.Trk.leafSane r27_i11938_leaf = true := by decide +kernel
theorem r27_i11938_holds : Sausage.Trk.LeafCert.Holds r27_i11938_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11938_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11938_c0) r27_i11938_c1) r27_i11938_c2) r27_i11938_c3),
    r27_i11938_final⟩
noncomputable def r27_i11939_leaf : Sausage.Trk.LeafCert := ⟨r27_i11939_box, 1, 8, false, [714330660951996, 321242843881427, 170628549706138, 102254527195807], [64554903914096, 243500528389106, 382857813165923, 716430913924977]⟩
theorem r27_i11939_sane : Sausage.Trk.leafSane r27_i11939_leaf = true := by decide +kernel
theorem r27_i11939_holds : Sausage.Trk.LeafCert.Holds r27_i11939_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11939_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11939_c0) r27_i11939_c1) r27_i11939_c2) r27_i11939_c3),
    r27_i11939_final⟩
noncomputable def r27_i11940_leaf : Sausage.Trk.LeafCert := ⟨r27_i11940_box, 1, 8, false, [621001943620936, 323846415762032, 171022043808142, 102374103988604], [65074749177990, 235376521825390, 381955145769955, 722749585696755]⟩
theorem r27_i11940_sane : Sausage.Trk.leafSane r27_i11940_leaf = true := by decide +kernel
theorem r27_i11940_holds : Sausage.Trk.LeafCert.Holds r27_i11940_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11940_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11940_c0) r27_i11940_c1) r27_i11940_c2) r27_i11940_c3),
    r27_i11940_final⟩
noncomputable def r27_i11941_leaf : Sausage.Trk.LeafCert := ⟨r27_i11941_box, 1, 8, false, [697644040481296, 314138644803026, 168582518061655, 101718889505113], [64554903914096, 244854529483058, 384211814259876, 725006254186676]⟩
theorem r27_i11941_sane : Sausage.Trk.leafSane r27_i11941_leaf = true := by decide +kernel
theorem r27_i11941_holds : Sausage.Trk.LeafCert.Holds r27_i11941_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11941_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11941_c0) r27_i11941_c1) r27_i11941_c2) r27_i11941_c3),
    r27_i11941_final⟩
noncomputable def r27_i11942_leaf : Sausage.Trk.LeafCert := ⟨r27_i11942_box, 1, 4, false, [17377632495416], [47428092671581]⟩
theorem r27_i11942_sane : Sausage.Trk.leafSane r27_i11942_leaf = true := by decide +kernel
theorem r27_i11942_holds : Sausage.Trk.LeafCert.Holds r27_i11942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11942_c0),
    r27_i11942_final⟩
noncomputable def r27_i11943_leaf : Sausage.Trk.LeafCert := ⟨r27_i11943_box, 1, 4, false, [9561012634752], [47428092671581]⟩
theorem r27_i11943_sane : Sausage.Trk.leafSane r27_i11943_leaf = true := by decide +kernel
theorem r27_i11943_holds : Sausage.Trk.LeafCert.Holds r27_i11943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11943_c0),
    r27_i11943_final⟩
noncomputable def r27_i11944_leaf : Sausage.Trk.LeafCert := ⟨r27_i11944_box, 1, 4, false, [10965450542800], [22998010496880]⟩
theorem r27_i11944_sane : Sausage.Trk.leafSane r27_i11944_leaf = true := by decide +kernel
theorem r27_i11944_holds : Sausage.Trk.LeafCert.Holds r27_i11944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11944_c0),
    r27_i11944_final⟩
noncomputable def r27_i11945_leaf : Sausage.Trk.LeafCert := ⟨r27_i11945_box, 1, 4, false, [7320840787516], [18662570876164]⟩
theorem r27_i11945_sane : Sausage.Trk.leafSane r27_i11945_leaf = true := by decide +kernel
theorem r27_i11945_holds : Sausage.Trk.LeafCert.Holds r27_i11945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11945_c0),
    r27_i11945_final⟩
noncomputable def r27_i11946_leaf : Sausage.Trk.LeafCert := ⟨r27_i11946_box, 1, 4, false, [12623893304925], [18662570876164]⟩
theorem r27_i11946_sane : Sausage.Trk.leafSane r27_i11946_leaf = true := by decide +kernel
theorem r27_i11946_holds : Sausage.Trk.LeafCert.Holds r27_i11946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11946_c0),
    r27_i11946_final⟩
noncomputable def r27_i11947_leaf : Sausage.Trk.LeafCert := ⟨r27_i11947_box, 1, 4, false, [987045191154], [18662570876164]⟩
theorem r27_i11947_sane : Sausage.Trk.leafSane r27_i11947_leaf = true := by decide +kernel
theorem r27_i11947_holds : Sausage.Trk.LeafCert.Holds r27_i11947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11947_c0),
    r27_i11947_final⟩
noncomputable def r27_i11948_leaf : Sausage.Trk.LeafCert := ⟨r27_i11948_box, 1, 4, false, [16637662268746], [28094113187118]⟩
theorem r27_i11948_sane : Sausage.Trk.leafSane r27_i11948_leaf = true := by decide +kernel
theorem r27_i11948_holds : Sausage.Trk.LeafCert.Holds r27_i11948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11948_c0),
    r27_i11948_final⟩
noncomputable def r27_i11949_leaf : Sausage.Trk.LeafCert := ⟨r27_i11949_box, 1, 4, false, [11354787724445], [18662570876164]⟩
theorem r27_i11949_sane : Sausage.Trk.leafSane r27_i11949_leaf = true := by decide +kernel
theorem r27_i11949_holds : Sausage.Trk.LeafCert.Holds r27_i11949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11949_c0),
    r27_i11949_final⟩
noncomputable def r27_i11950_leaf : Sausage.Trk.LeafCert := ⟨r27_i11950_box, 1, 4, false, [14144538840230], [22998010496880]⟩
theorem r27_i11950_sane : Sausage.Trk.leafSane r27_i11950_leaf = true := by decide +kernel
theorem r27_i11950_holds : Sausage.Trk.LeafCert.Holds r27_i11950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11950_c0),
    r27_i11950_final⟩
noncomputable def r27_i11951_leaf : Sausage.Trk.LeafCert := ⟨r27_i11951_box, 1, 4, false, [5112589771082], [18662570876164]⟩
theorem r27_i11951_sane : Sausage.Trk.leafSane r27_i11951_leaf = true := by decide +kernel
theorem r27_i11951_holds : Sausage.Trk.LeafCert.Holds r27_i11951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11951_c0),
    r27_i11951_final⟩
noncomputable def r27_i11952_leaf : Sausage.Trk.LeafCert := ⟨r27_i11952_box, 1, 4, false, [56170591653715], [41990784471369]⟩
theorem r27_i11952_sane : Sausage.Trk.leafSane r27_i11952_leaf = true := by decide +kernel
theorem r27_i11952_holds : Sausage.Trk.LeafCert.Holds r27_i11952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11952_c0),
    r27_i11952_final⟩
noncomputable def r27_i11953_leaf : Sausage.Trk.LeafCert := ⟨r27_i11953_box, 1, 4, false, [48090143778350], [41990784471369]⟩
theorem r27_i11953_sane : Sausage.Trk.leafSane r27_i11953_leaf = true := by decide +kernel
theorem r27_i11953_holds : Sausage.Trk.LeafCert.Holds r27_i11953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11953_c0),
    r27_i11953_final⟩
noncomputable def r27_i11954_leaf : Sausage.Trk.LeafCert := ⟨r27_i11954_box, 1, 4, false, [56712050816767], [41990784471369]⟩
theorem r27_i11954_sane : Sausage.Trk.leafSane r27_i11954_leaf = true := by decide +kernel
theorem r27_i11954_holds : Sausage.Trk.LeafCert.Holds r27_i11954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11954_c0),
    r27_i11954_final⟩
noncomputable def r27_i11955_leaf : Sausage.Trk.LeafCert := ⟨r27_i11955_box, 1, 4, false, [48966005333765], [41990784471369]⟩
theorem r27_i11955_sane : Sausage.Trk.leafSane r27_i11955_leaf = true := by decide +kernel
theorem r27_i11955_holds : Sausage.Trk.LeafCert.Holds r27_i11955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11955_c0),
    r27_i11955_final⟩
noncomputable def r27_i11956_leaf : Sausage.Trk.LeafCert := ⟨r27_i11956_box, 1, 8, false, [668207450251266, 266806692449040, 143006031781338, 99923205999340], [44984226327142, 514085643857874, 798920127832595, 966153774445054]⟩
theorem r27_i11956_sane : Sausage.Trk.leafSane r27_i11956_leaf = true := by decide +kernel
theorem r27_i11956_holds : Sausage.Trk.LeafCert.Holds r27_i11956_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11956_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11956_c0) r27_i11956_c1) r27_i11956_c2) r27_i11956_c3),
    r27_i11956_final⟩
noncomputable def r27_i11957_leaf : Sausage.Trk.LeafCert := ⟨r27_i11957_box, 1, 8, false, [711621975089740, 392017228763981, 219731666501963, 129871739613543], [54706724776233, 204098372918743, 333070071048803, 634430144781130]⟩
theorem r27_i11957_sane : Sausage.Trk.leafSane r27_i11957_leaf = true := by decide +kernel
theorem r27_i11957_holds : Sausage.Trk.LeafCert.Holds r27_i11957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11957_c0) r27_i11957_c1) r27_i11957_c2) r27_i11957_c3),
    r27_i11957_final⟩
noncomputable def r27_i11958_leaf : Sausage.Trk.LeafCert := ⟨r27_i11958_box, 1, 8, false, [730744031748801, 258901703273669, 140734820343387, 99311913225679], [43710200654582, 533196028946270, 821427914714483, 978469355946465]⟩
theorem r27_i11958_sane : Sausage.Trk.leafSane r27_i11958_leaf = true := by decide +kernel
theorem r27_i11958_holds : Sausage.Trk.LeafCert.Holds r27_i11958_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11958_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11958_c0) r27_i11958_c1) r27_i11958_c2) r27_i11958_c3),
    r27_i11958_final⟩
noncomputable def r27_i11959_leaf : Sausage.Trk.LeafCert := ⟨r27_i11959_box, 1, 8, false, [783966403236012, 394052641758977, 216524261370500, 129019964668434], [53432699103673, 213016552626661, 335193447169736, 636553520902063]⟩
theorem r27_i11959_sane : Sausage.Trk.leafSane r27_i11959_leaf = true := by decide +kernel
theorem r27_i11959_holds : Sausage.Trk.LeafCert.Holds r27_i11959_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11959_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11959_c0) r27_i11959_c1) r27_i11959_c2) r27_i11959_c3),
    r27_i11959_final⟩
noncomputable def r27_i11960_leaf : Sausage.Trk.LeafCert := ⟨r27_i11960_box, 1, 8, false, [701540229586191, 382571037031784, 217012995169222, 129166792546378], [55980750448792, 205372398591303, 334344096721363, 642498974040675]⟩
theorem r27_i11960_sane : Sausage.Trk.leafSane r27_i11960_leaf = true := by decide +kernel
theorem r27_i11960_holds : Sausage.Trk.LeafCert.Holds r27_i11960_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11960_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11960_c0) r27_i11960_c1) r27_i11960_c2) r27_i11960_c3),
    r27_i11960_final⟩
noncomputable def r27_i11961_leaf : Sausage.Trk.LeafCert := ⟨r27_i11961_box, 1, 8, false, [773263789963677, 384869473986609, 213862989979888, 128320834431434], [54706724776233, 214290578299221, 336467472842296, 644622350161607]⟩
theorem r27_i11961_sane : Sausage.Trk.leafSane r27_i11961_leaf = true := by decide +kernel
theorem r27_i11961_holds : Sausage.Trk.LeafCert.Holds r27_i11961_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11961_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11961_c0) r27_i11961_c1) r27_i11961_c2) r27_i11961_c3),
    r27_i11961_final⟩
noncomputable def r27_i11962_leaf : Sausage.Trk.LeafCert := ⟨r27_i11962_box, 1, 4, false, [9008309411907], [22998010496880]⟩
theorem r27_i11962_sane : Sausage.Trk.leafSane r27_i11962_leaf = true := by decide +kernel
theorem r27_i11962_holds : Sausage.Trk.LeafCert.Holds r27_i11962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11962_c0),
    r27_i11962_final⟩
noncomputable def r27_i11963_leaf : Sausage.Trk.LeafCert := ⟨r27_i11963_box, 1, 4, false, [10174390485773], [18662570876164]⟩
theorem r27_i11963_sane : Sausage.Trk.leafSane r27_i11963_leaf = true := by decide +kernel
theorem r27_i11963_holds : Sausage.Trk.LeafCert.Holds r27_i11963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11963_c0),
    r27_i11963_final⟩
noncomputable def r27_i11964_leaf : Sausage.Trk.LeafCert := ⟨r27_i11964_box, 1, 8, false, [783775990347973, 359671571768218, 192872035486055, 117108075072655], [56830100897165, 252652906884074, 392949277659109, 676189875159476]⟩
theorem r27_i11964_sane : Sausage.Trk.leafSane r27_i11964_leaf = true := by decide +kernel
theorem r27_i11964_holds : Sausage.Trk.LeafCert.Holds r27_i11964_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11964_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11964_c0) r27_i11964_c1) r27_i11964_c2) r27_i11964_c3),
    r27_i11964_final⟩
noncomputable def r27_i11965_leaf : Sausage.Trk.LeafCert := ⟨r27_i11965_box, 1, 4, false, [39251537800837], [41990784471369]⟩
theorem r27_i11965_sane : Sausage.Trk.leafSane r27_i11965_leaf = true := by decide +kernel
theorem r27_i11965_holds : Sausage.Trk.LeafCert.Holds r27_i11965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11965_c0),
    r27_i11965_final⟩
noncomputable def r27_i11966_leaf : Sausage.Trk.LeafCert := ⟨r27_i11966_box, 1, 4, false, [25051494494129], [31347202748115]⟩
theorem r27_i11966_sane : Sausage.Trk.leafSane r27_i11966_leaf = true := by decide +kernel
theorem r27_i11966_holds : Sausage.Trk.LeafCert.Holds r27_i11966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11966_c0),
    r27_i11966_final⟩
noncomputable def r27_i11967_leaf : Sausage.Trk.LeafCert := ⟨r27_i11967_box, 1, 4, false, [32369261415064], [41990784471369]⟩
theorem r27_i11967_sane : Sausage.Trk.leafSane r27_i11967_leaf = true := by decide +kernel
theorem r27_i11967_holds : Sausage.Trk.LeafCert.Holds r27_i11967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11967_c0),
    r27_i11967_final⟩
noncomputable def r27_i11968_leaf : Sausage.Trk.LeafCert := ⟨r27_i11968_box, 1, 4, false, [29258138831945], [31347202748115]⟩
theorem r27_i11968_sane : Sausage.Trk.leafSane r27_i11968_leaf = true := by decide +kernel
theorem r27_i11968_holds : Sausage.Trk.LeafCert.Holds r27_i11968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11968_c0),
    r27_i11968_final⟩
noncomputable def r27_i11969_leaf : Sausage.Trk.LeafCert := ⟨r27_i11969_box, 1, 4, false, [40316845832151], [41990784471369]⟩
theorem r27_i11969_sane : Sausage.Trk.leafSane r27_i11969_leaf = true := by decide +kernel
theorem r27_i11969_holds : Sausage.Trk.LeafCert.Holds r27_i11969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11969_c0),
    r27_i11969_final⟩
noncomputable def r27_i11970_leaf : Sausage.Trk.LeafCert := ⟨r27_i11970_box, 1, 4, false, [21360671298694], [31347202748115]⟩
theorem r27_i11970_sane : Sausage.Trk.leafSane r27_i11970_leaf = true := by decide +kernel
theorem r27_i11970_holds : Sausage.Trk.LeafCert.Holds r27_i11970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11970_c0),
    r27_i11970_final⟩
noncomputable def r27_i11971_leaf : Sausage.Trk.LeafCert := ⟨r27_i11971_box, 1, 4, false, [33972550217397], [41990784471369]⟩
theorem r27_i11971_sane : Sausage.Trk.leafSane r27_i11971_leaf = true := by decide +kernel
theorem r27_i11971_holds : Sausage.Trk.LeafCert.Holds r27_i11971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11971_c0),
    r27_i11971_final⟩
noncomputable def r27_i11972_leaf : Sausage.Trk.LeafCert := ⟨r27_i11972_box, 1, 4, false, [25837968389684], [31347202748115]⟩
theorem r27_i11972_sane : Sausage.Trk.leafSane r27_i11972_leaf = true := by decide +kernel
theorem r27_i11972_holds : Sausage.Trk.LeafCert.Holds r27_i11972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11972_c0),
    r27_i11972_final⟩
noncomputable def r27_i11973_leaf : Sausage.Trk.LeafCert := ⟨r27_i11973_box, 1, 4, false, [69304169868328], [41990784471369]⟩
theorem r27_i11973_sane : Sausage.Trk.leafSane r27_i11973_leaf = true := by decide +kernel
theorem r27_i11973_holds : Sausage.Trk.LeafCert.Holds r27_i11973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11973_c0),
    r27_i11973_final⟩
noncomputable def r27_i11974_leaf : Sausage.Trk.LeafCert := ⟨r27_i11974_box, 1, 4, false, [62616613875782], [41990784471369]⟩
theorem r27_i11974_sane : Sausage.Trk.leafSane r27_i11974_leaf = true := by decide +kernel
theorem r27_i11974_holds : Sausage.Trk.LeafCert.Holds r27_i11974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11974_c0),
    r27_i11974_final⟩
noncomputable def r27_i11975_leaf : Sausage.Trk.LeafCert := ⟨r27_i11975_box, 1, 4, false, [69237473623585], [41990784471369]⟩
theorem r27_i11975_sane : Sausage.Trk.leafSane r27_i11975_leaf = true := by decide +kernel
theorem r27_i11975_holds : Sausage.Trk.LeafCert.Holds r27_i11975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11975_c0),
    r27_i11975_final⟩
noncomputable def r27_i11976_leaf : Sausage.Trk.LeafCert := ⟨r27_i11976_box, 1, 4, false, [63074049469071], [41990784471369]⟩
theorem r27_i11976_sane : Sausage.Trk.leafSane r27_i11976_leaf = true := by decide +kernel
theorem r27_i11976_holds : Sausage.Trk.LeafCert.Holds r27_i11976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11976_c0),
    r27_i11976_final⟩
noncomputable def r27_i11977_leaf : Sausage.Trk.LeafCert := ⟨r27_i11977_box, 1, 8, false, [669599729524381, 247175879822802, 129859524541990, 88834768246803], [52405929814630, 521507347345362, 806341831320083, 973575477932542]⟩
theorem r27_i11977_sane : Sausage.Trk.leafSane r27_i11977_leaf = true := by decide +kernel
theorem r27_i11977_holds : Sausage.Trk.LeafCert.Holds r27_i11977_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11977_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11977_c0) r27_i11977_c1) r27_i11977_c2) r27_i11977_c3),
    r27_i11977_final⟩
noncomputable def r27_i11978_leaf : Sausage.Trk.LeafCert := ⟨r27_i11978_box, 1, 4, false, [5660438464842], [24562862540916]⟩
theorem r27_i11978_sane : Sausage.Trk.leafSane r27_i11978_leaf = true := by decide +kernel
theorem r27_i11978_holds : Sausage.Trk.LeafCert.Holds r27_i11978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11978_c0),
    r27_i11978_final⟩
noncomputable def r27_i11979_leaf : Sausage.Trk.LeafCert := ⟨r27_i11979_box, 1, 8, false, [723063107485472, 240256653648745, 127955043820529, 88325442312528], [51131904142070, 540617732433758, 832247019995464, 985891059433953]⟩
theorem r27_i11979_sane : Sausage.Trk.leafSane r27_i11979_leaf = true := by decide +kernel
theorem r27_i11979_holds : Sausage.Trk.LeafCert.Holds r27_i11979_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11979_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11979_c0) r27_i11979_c1) r27_i11979_c2) r27_i11979_c3),
    r27_i11979_final⟩
noncomputable def r27_i11980_leaf : Sausage.Trk.LeafCert := ⟨r27_i11980_box, 1, 8, false, [809146167523557, 364416069368720, 197854966339720, 113924888768730], [57154123308252, 220438256114149, 342615150657224, 683557642989487]⟩
theorem r27_i11980_sane : Sausage.Trk.leafSane r27_i11980_leaf = true := by decide +kernel
theorem r27_i11980_holds : Sausage.Trk.LeafCert.Holds r27_i11980_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11980_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11980_c0) r27_i11980_c1) r27_i11980_c2) r27_i11980_c3),
    r27_i11980_final⟩
noncomputable def r27_i11981_leaf : Sausage.Trk.LeafCert := ⟨r27_i11981_box, 1, 4, false, [9276000375733], [29658965231155]⟩
theorem r27_i11981_sane : Sausage.Trk.leafSane r27_i11981_leaf = true := by decide +kernel
theorem r27_i11981_holds : Sausage.Trk.LeafCert.Holds r27_i11981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11981_c0),
    r27_i11981_final⟩
noncomputable def r27_i11982_leaf : Sausage.Trk.LeafCert := ⟨r27_i11982_box, 1, 4, false, [388576096359], [24562862540916]⟩
theorem r27_i11982_sane : Sausage.Trk.leafSane r27_i11982_leaf = true := by decide +kernel
theorem r27_i11982_holds : Sausage.Trk.LeafCert.Holds r27_i11982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11982_c0),
    r27_i11982_final⟩
noncomputable def r27_i11983_leaf : Sausage.Trk.LeafCert := ⟨r27_i11983_box, 1, 4, false, [38105337151161], [41990784471369]⟩
theorem r27_i11983_sane : Sausage.Trk.leafSane r27_i11983_leaf = true := by decide +kernel
theorem r27_i11983_holds : Sausage.Trk.LeafCert.Holds r27_i11983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11983_c0),
    r27_i11983_final⟩
noncomputable def r27_i11984_leaf : Sausage.Trk.LeafCert := ⟨r27_i11984_box, 1, 4, false, [30753737577752], [41990784471369]⟩
theorem r27_i11984_sane : Sausage.Trk.leafSane r27_i11984_leaf = true := by decide +kernel
theorem r27_i11984_holds : Sausage.Trk.LeafCert.Holds r27_i11984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11984_c0),
    r27_i11984_final⟩
noncomputable def s3_219_leaves : List Sausage.Trk.LeafCert := [r27_i11903_leaf, r27_i11904_leaf, r27_i11905_leaf, r27_i11906_leaf, r27_i11907_leaf, r27_i11908_leaf, r27_i11909_leaf, r27_i11910_leaf, r27_i11911_leaf, r27_i11912_leaf, r27_i11913_leaf, r27_i11914_leaf, r27_i11915_leaf, r27_i11916_leaf, r27_i11917_leaf, r27_i11918_leaf, r27_i11919_leaf, r27_i11920_leaf, r27_i11921_leaf, r27_i11922_leaf, r27_i11923_leaf, r27_i11924_leaf, r27_i11925_leaf, r27_i11926_leaf, r27_i11927_leaf, r27_i11928_leaf, r27_i11929_leaf, r27_i11930_leaf, r27_i11931_leaf, r27_i11932_leaf, r27_i11933_leaf, r27_i11934_leaf, r27_i11935_leaf, r27_i11936_leaf, r27_i11937_leaf, r27_i11938_leaf, r27_i11939_leaf, r27_i11940_leaf, r27_i11941_leaf, r27_i11942_leaf, r27_i11943_leaf, r27_i11944_leaf, r27_i11945_leaf, r27_i11946_leaf, r27_i11947_leaf, r27_i11948_leaf, r27_i11949_leaf, r27_i11950_leaf, r27_i11951_leaf, r27_i11952_leaf, r27_i11953_leaf, r27_i11954_leaf, r27_i11955_leaf, r27_i11956_leaf, r27_i11957_leaf, r27_i11958_leaf, r27_i11959_leaf, r27_i11960_leaf, r27_i11961_leaf, r27_i11962_leaf, r27_i11963_leaf, r27_i11964_leaf, r27_i11965_leaf, r27_i11966_leaf, r27_i11967_leaf, r27_i11968_leaf, r27_i11969_leaf, r27_i11970_leaf, r27_i11971_leaf, r27_i11972_leaf, r27_i11973_leaf, r27_i11974_leaf, r27_i11975_leaf, r27_i11976_leaf, r27_i11977_leaf, r27_i11978_leaf, r27_i11979_leaf, r27_i11980_leaf, r27_i11981_leaf, r27_i11982_leaf, r27_i11983_leaf, r27_i11984_leaf]
theorem s3_219_holds : ∀ L ∈ s3_219_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r27_i11903_holds (Sausage.Trk.holds_cons r27_i11904_holds (Sausage.Trk.holds_cons r27_i11905_holds (Sausage.Trk.holds_cons r27_i11906_holds (Sausage.Trk.holds_cons r27_i11907_holds (Sausage.Trk.holds_cons r27_i11908_holds (Sausage.Trk.holds_cons r27_i11909_holds (Sausage.Trk.holds_cons r27_i11910_holds (Sausage.Trk.holds_cons r27_i11911_holds (Sausage.Trk.holds_cons r27_i11912_holds (Sausage.Trk.holds_cons r27_i11913_holds (Sausage.Trk.holds_cons r27_i11914_holds (Sausage.Trk.holds_cons r27_i11915_holds (Sausage.Trk.holds_cons r27_i11916_holds (Sausage.Trk.holds_cons r27_i11917_holds (Sausage.Trk.holds_cons r27_i11918_holds (Sausage.Trk.holds_cons r27_i11919_holds (Sausage.Trk.holds_cons r27_i11920_holds (Sausage.Trk.holds_cons r27_i11921_holds (Sausage.Trk.holds_cons r27_i11922_holds (Sausage.Trk.holds_cons r27_i11923_holds (Sausage.Trk.holds_cons r27_i11924_holds (Sausage.Trk.holds_cons r27_i11925_holds (Sausage.Trk.holds_cons r27_i11926_holds (Sausage.Trk.holds_cons r27_i11927_holds (Sausage.Trk.holds_cons r27_i11928_holds (Sausage.Trk.holds_cons r27_i11929_holds (Sausage.Trk.holds_cons r27_i11930_holds (Sausage.Trk.holds_cons r27_i11931_holds (Sausage.Trk.holds_cons r27_i11932_holds (Sausage.Trk.holds_cons r27_i11933_holds (Sausage.Trk.holds_cons r27_i11934_holds (Sausage.Trk.holds_cons r27_i11935_holds (Sausage.Trk.holds_cons r27_i11936_holds (Sausage.Trk.holds_cons r27_i11937_holds (Sausage.Trk.holds_cons r27_i11938_holds (Sausage.Trk.holds_cons r27_i11939_holds (Sausage.Trk.holds_cons r27_i11940_holds (Sausage.Trk.holds_cons r27_i11941_holds (Sausage.Trk.holds_cons r27_i11942_holds (Sausage.Trk.holds_cons r27_i11943_holds (Sausage.Trk.holds_cons r27_i11944_holds (Sausage.Trk.holds_cons r27_i11945_holds (Sausage.Trk.holds_cons r27_i11946_holds (Sausage.Trk.holds_cons r27_i11947_holds (Sausage.Trk.holds_cons r27_i11948_holds (Sausage.Trk.holds_cons r27_i11949_holds (Sausage.Trk.holds_cons r27_i11950_holds (Sausage.Trk.holds_cons r27_i11951_holds (Sausage.Trk.holds_cons r27_i11952_holds (Sausage.Trk.holds_cons r27_i11953_holds (Sausage.Trk.holds_cons r27_i11954_holds (Sausage.Trk.holds_cons r27_i11955_holds (Sausage.Trk.holds_cons r27_i11956_holds (Sausage.Trk.holds_cons r27_i11957_holds (Sausage.Trk.holds_cons r27_i11958_holds (Sausage.Trk.holds_cons r27_i11959_holds (Sausage.Trk.holds_cons r27_i11960_holds (Sausage.Trk.holds_cons r27_i11961_holds (Sausage.Trk.holds_cons r27_i11962_holds (Sausage.Trk.holds_cons r27_i11963_holds (Sausage.Trk.holds_cons r27_i11964_holds (Sausage.Trk.holds_cons r27_i11965_holds (Sausage.Trk.holds_cons r27_i11966_holds (Sausage.Trk.holds_cons r27_i11967_holds (Sausage.Trk.holds_cons r27_i11968_holds (Sausage.Trk.holds_cons r27_i11969_holds (Sausage.Trk.holds_cons r27_i11970_holds (Sausage.Trk.holds_cons r27_i11971_holds (Sausage.Trk.holds_cons r27_i11972_holds (Sausage.Trk.holds_cons r27_i11973_holds (Sausage.Trk.holds_cons r27_i11974_holds (Sausage.Trk.holds_cons r27_i11975_holds (Sausage.Trk.holds_cons r27_i11976_holds (Sausage.Trk.holds_cons r27_i11977_holds (Sausage.Trk.holds_cons r27_i11978_holds (Sausage.Trk.holds_cons r27_i11979_holds (Sausage.Trk.holds_cons r27_i11980_holds (Sausage.Trk.holds_cons r27_i11981_holds (Sausage.Trk.holds_cons r27_i11982_holds (Sausage.Trk.holds_cons r27_i11983_holds (Sausage.Trk.holds_cons r27_i11984_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
