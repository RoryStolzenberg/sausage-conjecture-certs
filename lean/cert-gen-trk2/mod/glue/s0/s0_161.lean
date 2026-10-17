-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_161: 68 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_161.lean
import s0.s0_161
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r16_i11842_leaf : Sausage.Trk.LeafCert := ⟨r16_i11842_box, 1, 4, false, [3959978421484], [19875797295019]⟩
theorem r16_i11842_sane : Sausage.Trk.leafSane r16_i11842_leaf = true := by decide +kernel
theorem r16_i11842_holds : Sausage.Trk.LeafCert.Holds r16_i11842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11842_c0),
    r16_i11842_final⟩
noncomputable def r16_i11843_leaf : Sausage.Trk.LeafCert := ⟨r16_i11843_box, 1, 8, false, [849882754479251, 618907418502456, 374492034760471, 239869467456733], [50616676855453, 185437290827355, 281849675978445, 324471548876585]⟩
theorem r16_i11843_sane : Sausage.Trk.leafSane r16_i11843_leaf = true := by decide +kernel
theorem r16_i11843_holds : Sausage.Trk.LeafCert.Holds r16_i11843_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11843_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11843_c0) r16_i11843_c1) r16_i11843_c2) r16_i11843_c3),
    r16_i11843_final⟩
noncomputable def r16_i11844_leaf : Sausage.Trk.LeafCert := ⟨r16_i11844_box, 1, 4, false, [14869101469102], [19875797295019]⟩
theorem r16_i11844_sane : Sausage.Trk.leafSane r16_i11844_leaf = true := by decide +kernel
theorem r16_i11844_holds : Sausage.Trk.LeafCert.Holds r16_i11844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11844_c0),
    r16_i11844_final⟩
noncomputable def r16_i11845_leaf : Sausage.Trk.LeafCert := ⟨r16_i11845_box, 1, 8, false, [839414887101246, 603921186912188, 373689755609111, 239743914496942], [53246246753457, 189914880308980, 290341526816734, 330607211971927]⟩
theorem r16_i11845_sane : Sausage.Trk.leafSane r16_i11845_leaf = true := by decide +kernel
theorem r16_i11845_holds : Sausage.Trk.LeafCert.Holds r16_i11845_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11845_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11845_c0) r16_i11845_c1) r16_i11845_c2) r16_i11845_c3),
    r16_i11845_final⟩
noncomputable def r16_i11846_leaf : Sausage.Trk.LeafCert := ⟨r16_i11846_box, 1, 4, false, [19253822733142], [19875797295019]⟩
theorem r16_i11846_sane : Sausage.Trk.leafSane r16_i11846_leaf = true := by decide +kernel
theorem r16_i11846_holds : Sausage.Trk.LeafCert.Holds r16_i11846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11846_c0),
    r16_i11846_final⟩
noncomputable def r16_i11847_leaf : Sausage.Trk.LeafCert := ⟨r16_i11847_box, 1, 8, false, [934571312923275, 599638053041387, 366531024406817, 237746643934593], [51931461804455, 197270355368371, 292532835065070, 332798520220263]⟩
theorem r16_i11847_sane : Sausage.Trk.leafSane r16_i11847_leaf = true := by decide +kernel
theorem r16_i11847_holds : Sausage.Trk.LeafCert.Holds r16_i11847_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11847_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11847_c0) r16_i11847_c1) r16_i11847_c2) r16_i11847_c3),
    r16_i11847_final⟩
noncomputable def r16_i11848_leaf : Sausage.Trk.LeafCert := ⟨r16_i11848_box, 1, 4, false, [33467622774101], [42234512975354]⟩
theorem r16_i11848_sane : Sausage.Trk.leafSane r16_i11848_leaf = true := by decide +kernel
theorem r16_i11848_holds : Sausage.Trk.LeafCert.Holds r16_i11848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11848_c0),
    r16_i11848_final⟩
noncomputable def r16_i11849_leaf : Sausage.Trk.LeafCert := ⟨r16_i11849_box, 1, 8, false, [789009794240590, 558868439220903, 333482927084462, 213592899977307], [55437555001793, 190258168973695, 307707113308813, 363184661263860]⟩
theorem r16_i11849_sane : Sausage.Trk.leafSane r16_i11849_leaf = true := by decide +kernel
theorem r16_i11849_holds : Sausage.Trk.LeafCert.Holds r16_i11849_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11849_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11849_c0) r16_i11849_c1) r16_i11849_c2) r16_i11849_c3),
    r16_i11849_final⟩
noncomputable def r16_i11850_leaf : Sausage.Trk.LeafCert := ⟨r16_i11850_box, 1, 4, false, [25570424010107], [36975373179347]⟩
theorem r16_i11850_sane : Sausage.Trk.leafSane r16_i11850_leaf = true := by decide +kernel
theorem r16_i11850_holds : Sausage.Trk.LeafCert.Holds r16_i11850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11850_c0),
    r16_i11850_final⟩
noncomputable def r16_i11851_leaf : Sausage.Trk.LeafCert := ⟨r16_i11851_box, 1, 8, false, [847199580102439, 541991170715737, 327460684198035, 211982070343440], [54122770052791, 188943384024693, 313404514754487, 365375969512196]⟩
theorem r16_i11851_sane : Sausage.Trk.leafSane r16_i11851_leaf = true := by decide +kernel
theorem r16_i11851_holds : Sausage.Trk.LeafCert.Holds r16_i11851_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11851_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11851_c0) r16_i11851_c1) r16_i11851_c2) r16_i11851_c3),
    r16_i11851_final⟩
noncomputable def r16_i11852_leaf : Sausage.Trk.LeafCert := ⟨r16_i11852_box, 1, 4, false, [55532340902299], [44720543913792]⟩
theorem r16_i11852_sane : Sausage.Trk.leafSane r16_i11852_leaf = true := by decide +kernel
theorem r16_i11852_holds : Sausage.Trk.LeafCert.Holds r16_i11852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11852_c0),
    r16_i11852_final⟩
noncomputable def r16_i11853_leaf : Sausage.Trk.LeafCert := ⟨r16_i11853_box, 1, 4, false, [23387554057809], [19875797295019]⟩
theorem r16_i11853_sane : Sausage.Trk.leafSane r16_i11853_leaf = true := by decide +kernel
theorem r16_i11853_holds : Sausage.Trk.LeafCert.Holds r16_i11853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11853_c0),
    r16_i11853_final⟩
noncomputable def r16_i11854_leaf : Sausage.Trk.LeafCert := ⟨r16_i11854_box, 1, 4, false, [55799476892583], [42234512975354]⟩
theorem r16_i11854_sane : Sausage.Trk.leafSane r16_i11854_leaf = true := by decide +kernel
theorem r16_i11854_holds : Sausage.Trk.LeafCert.Holds r16_i11854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11854_c0),
    r16_i11854_final⟩
noncomputable def r16_i11855_leaf : Sausage.Trk.LeafCert := ⟨r16_i11855_box, 1, 4, false, [15204561699435], [19875797295019]⟩
theorem r16_i11855_sane : Sausage.Trk.leafSane r16_i11855_leaf = true := by decide +kernel
theorem r16_i11855_holds : Sausage.Trk.LeafCert.Holds r16_i11855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11855_c0),
    r16_i11855_final⟩
noncomputable def r16_i11856_leaf : Sausage.Trk.LeafCert := ⟨r16_i11856_box, 1, 8, false, [707805578538440, 414773510204357, 227568484258854, 163766982182260], [45404714506410, 394030107036343, 532124221992042, 719297416604229]⟩
theorem r16_i11856_sane : Sausage.Trk.leafSane r16_i11856_leaf = true := by decide +kernel
theorem r16_i11856_holds : Sausage.Trk.LeafCert.Holds r16_i11856_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11856_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11856_c0) r16_i11856_c1) r16_i11856_c2) r16_i11856_c3),
    r16_i11856_final⟩
noncomputable def r16_i11857_leaf : Sausage.Trk.LeafCert := ⟨r16_i11857_box, 1, 8, false, [713735254013915, 543407557332679, 332517360750760, 210528759974406], [48425368607117, 202624468149331, 328743672492842, 393570802307457]⟩
theorem r16_i11857_sane : Sausage.Trk.leafSane r16_i11857_leaf = true := by decide +kernel
theorem r16_i11857_holds : Sausage.Trk.LeafCert.Holds r16_i11857_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11857_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11857_c0) r16_i11857_c1) r16_i11857_c2) r16_i11857_c3),
    r16_i11857_final⟩
noncomputable def r16_i11858_leaf : Sausage.Trk.LeafCert := ⟨r16_i11858_box, 1, 8, false, [845810116180634, 399566920320781, 222896413082129, 162514412014523], [44720543913792, 413751881271370, 544833809832392, 728500911247242]⟩
theorem r16_i11858_sane : Sausage.Trk.leafSane r16_i11858_leaf = true := by decide +kernel
theorem r16_i11858_holds : Sausage.Trk.LeafCert.Holds r16_i11858_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11858_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11858_c0) r16_i11858_c1) r16_i11858_c2) r16_i11858_c3),
    r16_i11858_final⟩
noncomputable def r16_i11859_leaf : Sausage.Trk.LeafCert := ⟨r16_i11859_box, 1, 8, false, [820182768754012, 558492961736616, 326110037900612, 208797278011859], [47110583658115, 211827962792343, 330953773019234, 395762110555793]⟩
theorem r16_i11859_sane : Sausage.Trk.leafSane r16_i11859_leaf = true := by decide +kernel
theorem r16_i11859_holds : Sausage.Trk.LeafCert.Holds r16_i11859_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11859_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11859_c0) r16_i11859_c1) r16_i11859_c2) r16_i11859_c3),
    r16_i11859_final⟩
noncomputable def r16_i11860_leaf : Sausage.Trk.LeafCert := ⟨r16_i11860_box, 1, 8, false, [859676993870651, 401155294365028, 222991982569676, 162611995016504], [46719499455411, 405863171577359, 547463379730396, 727624387947907]⟩
theorem r16_i11860_sane : Sausage.Trk.leafSane r16_i11860_leaf = true := by decide +kernel
theorem r16_i11860_holds : Sausage.Trk.LeafCert.Holds r16_i11860_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11860_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11860_c0) r16_i11860_c1) r16_i11860_c2) r16_i11860_c3),
    r16_i11860_final⟩
noncomputable def r16_i11861_leaf : Sausage.Trk.LeafCert := ⟨r16_i11861_box, 1, 8, false, [828638380437777, 554107733117817, 326022787028581, 208856688749348], [49740153556119, 205597326712049, 333583342917237, 401897773651135]⟩
theorem r16_i11861_sane : Sausage.Trk.leafSane r16_i11861_leaf = true := by decide +kernel
theorem r16_i11861_holds : Sausage.Trk.LeafCert.Holds r16_i11861_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11861_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11861_c0) r16_i11861_c1) r16_i11861_c2) r16_i11861_c3),
    r16_i11861_final⟩
noncomputable def r16_i11862_leaf : Sausage.Trk.LeafCert := ⟨r16_i11862_box, 1, 8, false, [889932538435332, 386624603871864, 218454002715589, 161371923955266], [45404714506410, 425584945812386, 560172967570746, 736827882590920]⟩
theorem r16_i11862_sane : Sausage.Trk.leafSane r16_i11862_leaf = true := by decide +kernel
theorem r16_i11862_holds : Sausage.Trk.LeafCert.Holds r16_i11862_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11862_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11862_c0) r16_i11862_c1) r16_i11862_c2) r16_i11862_c3),
    r16_i11862_final⟩
noncomputable def r16_i11863_leaf : Sausage.Trk.LeafCert := ⟨r16_i11863_box, 1, 8, false, [890936722299895, 540244572967226, 319808209265686, 207144404587409], [48425368607117, 214800821355062, 335774651165573, 404089081899471]⟩
theorem r16_i11863_sane : Sausage.Trk.leafSane r16_i11863_leaf = true := by decide +kernel
theorem r16_i11863_holds : Sausage.Trk.LeafCert.Holds r16_i11863_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11863_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11863_c0) r16_i11863_c1) r16_i11863_c2) r16_i11863_c3),
    r16_i11863_final⟩
noncomputable def r16_i11864_leaf : Sausage.Trk.LeafCert := ⟨r16_i11864_box, 1, 8, false, [817290061155502, 358411172179810, 200316651934543, 143807729320462], [52826417993898, 441034229123767, 618710762679402, 838454189496849]⟩
theorem r16_i11864_sane : Sausage.Trk.leafSane r16_i11864_leaf = true := by decide +kernel
theorem r16_i11864_holds : Sausage.Trk.LeafCert.Holds r16_i11864_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11864_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11864_c0) r16_i11864_c1) r16_i11864_c2) r16_i11864_c3),
    r16_i11864_final⟩
noncomputable def r16_i11865_leaf : Sausage.Trk.LeafCert := ⟨r16_i11865_box, 1, 8, false, [780815447189582, 527506742908319, 292144981465757, 187078600037542], [51931461804455, 224150403214630, 360298511268885, 434475222943068]⟩
theorem r16_i11865_sane : Sausage.Trk.leafSane r16_i11865_leaf = true := by decide +kernel
theorem r16_i11865_holds : Sausage.Trk.LeafCert.Holds r16_i11865_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11865_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11865_c0) r16_i11865_c1) r16_i11865_c2) r16_i11865_c3),
    r16_i11865_final⟩
noncomputable def r16_i11866_leaf : Sausage.Trk.LeafCert := ⟨r16_i11866_box, 1, 8, false, [841883193079499, 346509515464986, 196524513137077, 142816312024100], [51511633044896, 460756003358794, 631420350519752, 844151590942523]⟩
theorem r16_i11866_sane : Sausage.Trk.leafSane r16_i11866_leaf = true := by decide +kernel
theorem r16_i11866_holds : Sausage.Trk.LeafCert.Holds r16_i11866_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11866_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11866_c0) r16_i11866_c1) r16_i11866_c2) r16_i11866_c3),
    r16_i11866_final⟩
noncomputable def r16_i11867_leaf : Sausage.Trk.LeafCert := ⟨r16_i11867_box, 1, 8, false, [786691396352436, 509918246832827, 286880964782199, 185683494811622], [50616676855453, 222835618265628, 365995912714559, 436666531191404]⟩
theorem r16_i11867_sane : Sausage.Trk.leafSane r16_i11867_leaf = true := by decide +kernel
theorem r16_i11867_holds : Sausage.Trk.LeafCert.Holds r16_i11867_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11867_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11867_c0) r16_i11867_c1) r16_i11867_c2) r16_i11867_c3),
    r16_i11867_final⟩
noncomputable def r16_i11868_leaf : Sausage.Trk.LeafCert := ⟨r16_i11868_box, 1, 8, false, [863057852688308, 346619940692965, 196282928674878, 142804048114494], [54141202942899, 463385573256798, 634049920417756, 850287254037865]⟩
theorem r16_i11868_sane : Sausage.Trk.leafSane r16_i11868_leaf = true := by decide +kernel
theorem r16_i11868_holds : Sausage.Trk.LeafCert.Holds r16_i11868_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11868_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11868_c0) r16_i11868_c1) r16_i11868_c2) r16_i11868_c3),
    r16_i11868_final⟩
noncomputable def r16_i11869_leaf : Sausage.Trk.LeafCert := ⟨r16_i11869_box, 1, 8, false, [871709050170900, 509600546376842, 286377158671435, 185613201772472], [53246246753457, 235983467755646, 375637669007239, 442802194286746]⟩
theorem r16_i11869_sane : Sausage.Trk.leafSane r16_i11869_leaf = true := by decide +kernel
theorem r16_i11869_holds : Sausage.Trk.LeafCert.Holds r16_i11869_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11869_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11869_c0) r16_i11869_c1) r16_i11869_c2) r16_i11869_c3),
    r16_i11869_final⟩
noncomputable def r16_i11870_leaf : Sausage.Trk.LeafCert := ⟨r16_i11870_box, 1, 8, false, [883614553487579, 335252769901004, 192599246312033, 141822446050327], [52826417993898, 483107347491825, 646759508258106, 855984655483540]⟩
theorem r16_i11870_sane : Sausage.Trk.leafSane r16_i11870_leaf = true := by decide +kernel
theorem r16_i11870_holds : Sausage.Trk.LeafCert.Holds r16_i11870_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11870_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11870_c0) r16_i11870_c1) r16_i11870_c2) r16_i11870_c3),
    r16_i11870_final⟩
noncomputable def r16_i11871_leaf : Sausage.Trk.LeafCert := ⟨r16_i11871_box, 1, 8, false, [869976239650506, 492812181942364, 281271750078678, 184233347845143], [51931461804455, 234668682806644, 381335070452913, 444993502535082]⟩
theorem r16_i11871_sane : Sausage.Trk.leafSane r16_i11871_leaf = true := by decide +kernel
theorem r16_i11871_holds : Sausage.Trk.LeafCert.Holds r16_i11871_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11871_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11871_c0) r16_i11871_c1) r16_i11871_c2) r16_i11871_c3),
    r16_i11871_final⟩
noncomputable def r16_i11872_leaf : Sausage.Trk.LeafCert := ⟨r16_i11872_box, 1, 4, false, [33883908417758], [42234512975354]⟩
theorem r16_i11872_sane : Sausage.Trk.leafSane r16_i11872_leaf = true := by decide +kernel
theorem r16_i11872_holds : Sausage.Trk.LeafCert.Holds r16_i11872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11872_c0),
    r16_i11872_final⟩
noncomputable def r16_i11873_leaf : Sausage.Trk.LeafCert := ⟨r16_i11873_box, 1, 4, false, [9521125120856], [19875797295019]⟩
theorem r16_i11873_sane : Sausage.Trk.leafSane r16_i11873_leaf = true := by decide +kernel
theorem r16_i11873_holds : Sausage.Trk.LeafCert.Holds r16_i11873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11873_c0),
    r16_i11873_final⟩
noncomputable def r16_i11874_leaf : Sausage.Trk.LeafCert := ⟨r16_i11874_box, 1, 4, false, [25166157242957], [36975373179347]⟩
theorem r16_i11874_sane : Sausage.Trk.leafSane r16_i11874_leaf = true := by decide +kernel
theorem r16_i11874_holds : Sausage.Trk.LeafCert.Holds r16_i11874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11874_c0),
    r16_i11874_final⟩
noncomputable def r16_i11875_leaf : Sausage.Trk.LeafCert := ⟨r16_i11875_box, 1, 8, false, [946727349451185, 573536187081590, 326760252058493, 200256318727079], [58038380342941, 192858994314843, 314924869706186, 371475670964009]⟩
theorem r16_i11875_sane : Sausage.Trk.leafSane r16_i11875_leaf = true := by decide +kernel
theorem r16_i11875_holds : Sausage.Trk.LeafCert.Holds r16_i11875_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11875_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11875_c0) r16_i11875_c1) r16_i11875_c2) r16_i11875_c3),
    r16_i11875_final⟩
noncomputable def r16_i11876_leaf : Sausage.Trk.LeafCert := ⟨r16_i11876_box, 1, 4, false, [55710048534188], [44720543913792]⟩
theorem r16_i11876_sane : Sausage.Trk.leafSane r16_i11876_leaf = true := by decide +kernel
theorem r16_i11876_holds : Sausage.Trk.LeafCert.Holds r16_i11876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11876_c0),
    r16_i11876_final⟩
noncomputable def r16_i11877_leaf : Sausage.Trk.LeafCert := ⟨r16_i11877_box, 1, 4, false, [29647395539995], [19875797295019]⟩
theorem r16_i11877_sane : Sausage.Trk.leafSane r16_i11877_leaf = true := by decide +kernel
theorem r16_i11877_holds : Sausage.Trk.LeafCert.Holds r16_i11877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11877_c0),
    r16_i11877_final⟩
noncomputable def r16_i11878_leaf : Sausage.Trk.LeafCert := ⟨r16_i11878_box, 1, 4, false, [46232710256704], [42234512975354]⟩
theorem r16_i11878_sane : Sausage.Trk.leafSane r16_i11878_leaf = true := by decide +kernel
theorem r16_i11878_holds : Sausage.Trk.LeafCert.Holds r16_i11878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11878_c0),
    r16_i11878_final⟩
noncomputable def r16_i11879_leaf : Sausage.Trk.LeafCert := ⟨r16_i11879_box, 1, 4, false, [21076738019442], [19875797295019]⟩
theorem r16_i11879_sane : Sausage.Trk.leafSane r16_i11879_leaf = true := by decide +kernel
theorem r16_i11879_holds : Sausage.Trk.LeafCert.Holds r16_i11879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11879_c0),
    r16_i11879_final⟩
noncomputable def r16_i11880_leaf : Sausage.Trk.LeafCert := ⟨r16_i11880_box, 1, 4, false, [70942528910320], [44720543913792]⟩
theorem r16_i11880_sane : Sausage.Trk.leafSane r16_i11880_leaf = true := by decide +kernel
theorem r16_i11880_holds : Sausage.Trk.LeafCert.Holds r16_i11880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11880_c0),
    r16_i11880_final⟩
noncomputable def r16_i11881_leaf : Sausage.Trk.LeafCert := ⟨r16_i11881_box, 1, 4, false, [21461806696702], [19875797295019]⟩
theorem r16_i11881_sane : Sausage.Trk.leafSane r16_i11881_leaf = true := by decide +kernel
theorem r16_i11881_holds : Sausage.Trk.LeafCert.Holds r16_i11881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11881_c0),
    r16_i11881_final⟩
noncomputable def r16_i11882_leaf : Sausage.Trk.LeafCert := ⟨r16_i11882_box, 1, 4, false, [60423098518463], [44720543913792]⟩
theorem r16_i11882_sane : Sausage.Trk.leafSane r16_i11882_leaf = true := by decide +kernel
theorem r16_i11882_holds : Sausage.Trk.LeafCert.Holds r16_i11882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11882_c0),
    r16_i11882_final⟩
noncomputable def r16_i11883_leaf : Sausage.Trk.LeafCert := ⟨r16_i11883_box, 1, 4, false, [14000036356167], [19875797295019]⟩
theorem r16_i11883_sane : Sausage.Trk.leafSane r16_i11883_leaf = true := by decide +kernel
theorem r16_i11883_holds : Sausage.Trk.LeafCert.Holds r16_i11883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11883_c0),
    r16_i11883_final⟩
noncomputable def r16_i11884_leaf : Sausage.Trk.LeafCert := ⟨r16_i11884_box, 1, 4, false, [86122834053417], [44720543913792]⟩
theorem r16_i11884_sane : Sausage.Trk.leafSane r16_i11884_leaf = true := by decide +kernel
theorem r16_i11884_holds : Sausage.Trk.LeafCert.Holds r16_i11884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11884_c0),
    r16_i11884_final⟩
noncomputable def r16_i11885_leaf : Sausage.Trk.LeafCert := ⟨r16_i11885_box, 1, 4, false, [29250867830972], [19875797295019]⟩
theorem r16_i11885_sane : Sausage.Trk.leafSane r16_i11885_leaf = true := by decide +kernel
theorem r16_i11885_holds : Sausage.Trk.LeafCert.Holds r16_i11885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11885_c0),
    r16_i11885_final⟩
noncomputable def r16_i11886_leaf : Sausage.Trk.LeafCert := ⟨r16_i11886_box, 1, 4, false, [76554460831005], [44720543913792]⟩
theorem r16_i11886_sane : Sausage.Trk.leafSane r16_i11886_leaf = true := by decide +kernel
theorem r16_i11886_holds : Sausage.Trk.LeafCert.Holds r16_i11886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11886_c0),
    r16_i11886_final⟩
noncomputable def r16_i11887_leaf : Sausage.Trk.LeafCert := ⟨r16_i11887_box, 1, 4, false, [23755863054351], [19875797295019]⟩
theorem r16_i11887_sane : Sausage.Trk.leafSane r16_i11887_leaf = true := by decide +kernel
theorem r16_i11887_holds : Sausage.Trk.LeafCert.Holds r16_i11887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11887_c0),
    r16_i11887_final⟩
noncomputable def r16_i11888_leaf : Sausage.Trk.LeafCert := ⟨r16_i11888_box, 1, 8, false, [818294097498576, 371301929475124, 197922271100079, 138930044087054], [52826417993898, 441034229123767, 618710762679402, 838454189496849]⟩
theorem r16_i11888_sane : Sausage.Trk.leafSane r16_i11888_leaf = true := by decide +kernel
theorem r16_i11888_holds : Sausage.Trk.LeafCert.Holds r16_i11888_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11888_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11888_c0) r16_i11888_c1) r16_i11888_c2) r16_i11888_c3),
    r16_i11888_final⟩
noncomputable def r16_i11889_leaf : Sausage.Trk.LeafCert := ⟨r16_i11889_box, 1, 8, false, [828021882609188, 532290193306704, 291080621499344, 176979074660315], [55847072094605, 211704245250536, 349508879575911, 440574924394881]⟩
theorem r16_i11889_sane : Sausage.Trk.leafSane r16_i11889_leaf = true := by decide +kernel
theorem r16_i11889_holds : Sausage.Trk.LeafCert.Holds r16_i11889_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11889_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11889_c0) r16_i11889_c1) r16_i11889_c2) r16_i11889_c3),
    r16_i11889_final⟩
noncomputable def r16_i11890_leaf : Sausage.Trk.LeafCert := ⟨r16_i11890_box, 1, 8, false, [841185748665242, 358854473964532, 194321237047179, 137970212308552], [51511633044896, 460756003358794, 631420350519752, 844151590942523]⟩
theorem r16_i11890_sane : Sausage.Trk.leafSane r16_i11890_leaf = true := by decide +kernel
theorem r16_i11890_holds : Sausage.Trk.LeafCert.Holds r16_i11890_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11890_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11890_c0) r16_i11890_c1) r16_i11890_c2) r16_i11890_c3),
    r16_i11890_final⟩
noncomputable def r16_i11891_leaf : Sausage.Trk.LeafCert := ⟨r16_i11891_box, 1, 8, false, [843541310256435, 515258065492212, 286150936943354, 175668947709677], [54532287145603, 220907739893548, 351700187824248, 442766232643217]⟩
theorem r16_i11891_sane : Sausage.Trk.leafSane r16_i11891_leaf = true := by decide +kernel
theorem r16_i11891_holds : Sausage.Trk.LeafCert.Holds r16_i11891_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11891_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11891_c0) r16_i11891_c1) r16_i11891_c2) r16_i11891_c3),
    r16_i11891_final⟩
noncomputable def r16_i11892_leaf : Sausage.Trk.LeafCert := ⟨r16_i11892_box, 1, 8, false, [858691160239238, 360258940509243, 194375766022503, 138042344940235], [54141202942899, 452867293664783, 634049920417756, 846781160840527]⟩
theorem r16_i11892_sane : Sausage.Trk.leafSane r16_i11892_leaf = true := by decide +kernel
theorem r16_i11892_holds : Sausage.Trk.LeafCert.Holds r16_i11892_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11892_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11892_c0) r16_i11892_c1) r16_i11892_c2) r16_i11892_c3),
    r16_i11892_final⟩
noncomputable def r16_i11893_leaf : Sausage.Trk.LeafCert := ⟨r16_i11893_box, 1, 4, false, [5223549274011], [19875797295019]⟩
theorem r16_i11893_sane : Sausage.Trk.leafSane r16_i11893_leaf = true := by decide +kernel
theorem r16_i11893_holds : Sausage.Trk.LeafCert.Holds r16_i11893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11893_c0),
    r16_i11893_final⟩
noncomputable def r16_i11894_leaf : Sausage.Trk.LeafCert := ⟨r16_i11894_box, 1, 8, false, [873793321352931, 348290184171972, 190863237556006, 137090717289151], [52826417993898, 472589067899810, 646759508258106, 852478562286201]⟩
theorem r16_i11894_sane : Sausage.Trk.leafSane r16_i11894_leaf = true := by decide +kernel
theorem r16_i11894_holds : Sausage.Trk.LeafCert.Holds r16_i11894_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11894_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11894_c0) r16_i11894_c1) r16_i11894_c2) r16_i11894_c3),
    r16_i11894_final⟩
noncomputable def r16_i11895_leaf : Sausage.Trk.LeafCert := ⟨r16_i11895_box, 1, 8, false, [880178911212722, 499169011791342, 281241835671683, 174403525442096], [55847072094605, 222222524842550, 353014972773249, 451093203986895]⟩
theorem r16_i11895_sane : Sausage.Trk.leafSane r16_i11895_leaf = true := by decide +kernel
theorem r16_i11895_holds : Sausage.Trk.LeafCert.Holds r16_i11895_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11895_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11895_c0) r16_i11895_c1) r16_i11895_c2) r16_i11895_c3),
    r16_i11895_final⟩
noncomputable def r16_i11896_leaf : Sausage.Trk.LeafCert := ⟨r16_i11896_box, 1, 4, false, [15071602224401], [42234512975354]⟩
theorem r16_i11896_sane : Sausage.Trk.leafSane r16_i11896_leaf = true := by decide +kernel
theorem r16_i11896_holds : Sausage.Trk.LeafCert.Holds r16_i11896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11896_c0),
    r16_i11896_final⟩
noncomputable def r16_i11897_leaf : Sausage.Trk.LeafCert := ⟨r16_i11897_box, 1, 4, false, [761442600022], [19875797295019]⟩
theorem r16_i11897_sane : Sausage.Trk.leafSane r16_i11897_leaf = true := by decide +kernel
theorem r16_i11897_holds : Sausage.Trk.LeafCert.Holds r16_i11897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11897_c0),
    r16_i11897_final⟩
noncomputable def r16_i11898_leaf : Sausage.Trk.LeafCert := ⟨r16_i11898_box, 1, 4, false, [6563782288984], [36975373179347]⟩
theorem r16_i11898_sane : Sausage.Trk.leafSane r16_i11898_leaf = true := by decide +kernel
theorem r16_i11898_holds : Sausage.Trk.LeafCert.Holds r16_i11898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11898_c0),
    r16_i11898_final⟩
noncomputable def r16_i11899_leaf : Sausage.Trk.LeafCert := ⟨r16_i11899_box, 1, 8, false, [805110752195345, 460546397718931, 252757690627753, 157422704366424], [58038380342941, 230257321753116, 400785492586981, 483670653278828]⟩
theorem r16_i11899_sane : Sausage.Trk.leafSane r16_i11899_leaf = true := by decide +kernel
theorem r16_i11899_holds : Sausage.Trk.LeafCert.Holds r16_i11899_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11899_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11899_c0) r16_i11899_c1) r16_i11899_c2) r16_i11899_c3),
    r16_i11899_final⟩
noncomputable def r16_i11900_leaf : Sausage.Trk.LeafCert := ⟨r16_i11900_box, 1, 4, false, [53163261058814], [44720543913792]⟩
theorem r16_i11900_sane : Sausage.Trk.leafSane r16_i11900_leaf = true := by decide +kernel
theorem r16_i11900_holds : Sausage.Trk.LeafCert.Holds r16_i11900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11900_c0),
    r16_i11900_final⟩
noncomputable def r16_i11901_leaf : Sausage.Trk.LeafCert := ⟨r16_i11901_box, 1, 4, false, [12876946779004], [19875797295019]⟩
theorem r16_i11901_sane : Sausage.Trk.leafSane r16_i11901_leaf = true := by decide +kernel
theorem r16_i11901_holds : Sausage.Trk.LeafCert.Holds r16_i11901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11901_c0),
    r16_i11901_final⟩
noncomputable def r16_i11902_leaf : Sausage.Trk.LeafCert := ⟨r16_i11902_box, 1, 4, false, [43037666964563], [42234512975354]⟩
theorem r16_i11902_sane : Sausage.Trk.leafSane r16_i11902_leaf = true := by decide +kernel
theorem r16_i11902_holds : Sausage.Trk.LeafCert.Holds r16_i11902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11902_c0),
    r16_i11902_final⟩
noncomputable def r16_i11903_leaf : Sausage.Trk.LeafCert := ⟨r16_i11903_box, 1, 4, false, [7273127498663], [19875797295019]⟩
theorem r16_i11903_sane : Sausage.Trk.leafSane r16_i11903_leaf = true := by decide +kernel
theorem r16_i11903_holds : Sausage.Trk.LeafCert.Holds r16_i11903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11903_c0),
    r16_i11903_final⟩
noncomputable def r16_i11904_leaf : Sausage.Trk.LeafCert := ⟨r16_i11904_box, 1, 8, false, [523723478819249, 435023100273472, 241298058553973, 175619987439358], [62823984980820, 290468671222759, 389265552474994, 498269470831920]⟩
theorem r16_i11904_sane : Sausage.Trk.leafSane r16_i11904_leaf = true := by decide +kernel
theorem r16_i11904_holds : Sausage.Trk.LeafCert.Holds r16_i11904_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11904_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11904_c0) r16_i11904_c1) r16_i11904_c2) r16_i11904_c3),
    r16_i11904_final⟩
noncomputable def r16_i11905_leaf : Sausage.Trk.LeafCert := ⟨r16_i11905_box, 1, 8, false, [420907035888912, 764190205185904, 490076487500560, 272853838547520], [59230195007115, 140573805894328, 207067738513867, 272917484083124]⟩
theorem r16_i11905_sane : Sausage.Trk.leafSane r16_i11905_leaf = true := by decide +kernel
theorem r16_i11905_holds : Sausage.Trk.LeafCert.Holds r16_i11905_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11905_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11905_c0) r16_i11905_c1) r16_i11905_c2) r16_i11905_c3),
    r16_i11905_final⟩
noncomputable def r16_i11906_leaf : Sausage.Trk.LeafCert := ⟨r16_i11906_box, 1, 8, false, [612293082112182, 418206442499677, 236061521604223, 174186485539729], [61432180427281, 300211303097530, 395296705540328, 504300623897254]⟩
theorem r16_i11906_sane : Sausage.Trk.leafSane r16_i11906_leaf = true := by decide +kernel
theorem r16_i11906_holds : Sausage.Trk.LeafCert.Holds r16_i11906_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11906_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11906_c0) r16_i11906_c1) r16_i11906_c2) r16_i11906_c3),
    r16_i11906_final⟩
noncomputable def r16_i11907_leaf : Sausage.Trk.LeafCert := ⟨r16_i11907_box, 1, 8, false, [599136178099319, 769319405905302, 491171017117455, 270384069234245], [57838390453576, 139182001340790, 209387412769764, 275237158339021]⟩
theorem r16_i11907_sane : Sausage.Trk.leafSane r16_i11907_leaf = true := by decide +kernel
theorem r16_i11907_holds : Sausage.Trk.LeafCert.Holds r16_i11907_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11907_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11907_c0) r16_i11907_c1) r16_i11907_c2) r16_i11907_c3),
    r16_i11907_final⟩
noncomputable def r16_i11908_leaf : Sausage.Trk.LeafCert := ⟨r16_i11908_box, 1, 8, false, [669091060479288, 418507210534536, 235672320936130, 174166792400879], [64215789534358, 302994912204607, 405503272266278, 507084233004331]⟩
theorem r16_i11908_sane : Sausage.Trk.leafSane r16_i11908_leaf = true := by decide +kernel
theorem r16_i11908_holds : Sausage.Trk.LeafCert.Holds r16_i11908_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11908_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11908_c0) r16_i11908_c1) r16_i11908_c2) r16_i11908_c3),
    r16_i11908_final⟩
noncomputable def r16_i11909_leaf : Sausage.Trk.LeafCert := ⟨r16_i11909_box, 1, 8, false, [581204065252256, 781329508242929, 500399003026418, 276279000343088], [60621999560654, 153100046876176, 212171021876841, 281732246255535]⟩
theorem r16_i11909_sane : Sausage.Trk.leafSane r16_i11909_leaf = true := by decide +kernel
theorem r16_i11909_holds : Sausage.Trk.LeafCert.Holds r16_i11909_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11909_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11909_c0) r16_i11909_c1) r16_i11909_c2) r16_i11909_c3),
    r16_i11909_final⟩
noncomputable def s0_161_leaves : List Sausage.Trk.LeafCert := [r16_i11842_leaf, r16_i11843_leaf, r16_i11844_leaf, r16_i11845_leaf, r16_i11846_leaf, r16_i11847_leaf, r16_i11848_leaf, r16_i11849_leaf, r16_i11850_leaf, r16_i11851_leaf, r16_i11852_leaf, r16_i11853_leaf, r16_i11854_leaf, r16_i11855_leaf, r16_i11856_leaf, r16_i11857_leaf, r16_i11858_leaf, r16_i11859_leaf, r16_i11860_leaf, r16_i11861_leaf, r16_i11862_leaf, r16_i11863_leaf, r16_i11864_leaf, r16_i11865_leaf, r16_i11866_leaf, r16_i11867_leaf, r16_i11868_leaf, r16_i11869_leaf, r16_i11870_leaf, r16_i11871_leaf, r16_i11872_leaf, r16_i11873_leaf, r16_i11874_leaf, r16_i11875_leaf, r16_i11876_leaf, r16_i11877_leaf, r16_i11878_leaf, r16_i11879_leaf, r16_i11880_leaf, r16_i11881_leaf, r16_i11882_leaf, r16_i11883_leaf, r16_i11884_leaf, r16_i11885_leaf, r16_i11886_leaf, r16_i11887_leaf, r16_i11888_leaf, r16_i11889_leaf, r16_i11890_leaf, r16_i11891_leaf, r16_i11892_leaf, r16_i11893_leaf, r16_i11894_leaf, r16_i11895_leaf, r16_i11896_leaf, r16_i11897_leaf, r16_i11898_leaf, r16_i11899_leaf, r16_i11900_leaf, r16_i11901_leaf, r16_i11902_leaf, r16_i11903_leaf, r16_i11904_leaf, r16_i11905_leaf, r16_i11906_leaf, r16_i11907_leaf, r16_i11908_leaf, r16_i11909_leaf]
theorem s0_161_holds : ∀ L ∈ s0_161_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r16_i11842_holds (Sausage.Trk.holds_cons r16_i11843_holds (Sausage.Trk.holds_cons r16_i11844_holds (Sausage.Trk.holds_cons r16_i11845_holds (Sausage.Trk.holds_cons r16_i11846_holds (Sausage.Trk.holds_cons r16_i11847_holds (Sausage.Trk.holds_cons r16_i11848_holds (Sausage.Trk.holds_cons r16_i11849_holds (Sausage.Trk.holds_cons r16_i11850_holds (Sausage.Trk.holds_cons r16_i11851_holds (Sausage.Trk.holds_cons r16_i11852_holds (Sausage.Trk.holds_cons r16_i11853_holds (Sausage.Trk.holds_cons r16_i11854_holds (Sausage.Trk.holds_cons r16_i11855_holds (Sausage.Trk.holds_cons r16_i11856_holds (Sausage.Trk.holds_cons r16_i11857_holds (Sausage.Trk.holds_cons r16_i11858_holds (Sausage.Trk.holds_cons r16_i11859_holds (Sausage.Trk.holds_cons r16_i11860_holds (Sausage.Trk.holds_cons r16_i11861_holds (Sausage.Trk.holds_cons r16_i11862_holds (Sausage.Trk.holds_cons r16_i11863_holds (Sausage.Trk.holds_cons r16_i11864_holds (Sausage.Trk.holds_cons r16_i11865_holds (Sausage.Trk.holds_cons r16_i11866_holds (Sausage.Trk.holds_cons r16_i11867_holds (Sausage.Trk.holds_cons r16_i11868_holds (Sausage.Trk.holds_cons r16_i11869_holds (Sausage.Trk.holds_cons r16_i11870_holds (Sausage.Trk.holds_cons r16_i11871_holds (Sausage.Trk.holds_cons r16_i11872_holds (Sausage.Trk.holds_cons r16_i11873_holds (Sausage.Trk.holds_cons r16_i11874_holds (Sausage.Trk.holds_cons r16_i11875_holds (Sausage.Trk.holds_cons r16_i11876_holds (Sausage.Trk.holds_cons r16_i11877_holds (Sausage.Trk.holds_cons r16_i11878_holds (Sausage.Trk.holds_cons r16_i11879_holds (Sausage.Trk.holds_cons r16_i11880_holds (Sausage.Trk.holds_cons r16_i11881_holds (Sausage.Trk.holds_cons r16_i11882_holds (Sausage.Trk.holds_cons r16_i11883_holds (Sausage.Trk.holds_cons r16_i11884_holds (Sausage.Trk.holds_cons r16_i11885_holds (Sausage.Trk.holds_cons r16_i11886_holds (Sausage.Trk.holds_cons r16_i11887_holds (Sausage.Trk.holds_cons r16_i11888_holds (Sausage.Trk.holds_cons r16_i11889_holds (Sausage.Trk.holds_cons r16_i11890_holds (Sausage.Trk.holds_cons r16_i11891_holds (Sausage.Trk.holds_cons r16_i11892_holds (Sausage.Trk.holds_cons r16_i11893_holds (Sausage.Trk.holds_cons r16_i11894_holds (Sausage.Trk.holds_cons r16_i11895_holds (Sausage.Trk.holds_cons r16_i11896_holds (Sausage.Trk.holds_cons r16_i11897_holds (Sausage.Trk.holds_cons r16_i11898_holds (Sausage.Trk.holds_cons r16_i11899_holds (Sausage.Trk.holds_cons r16_i11900_holds (Sausage.Trk.holds_cons r16_i11901_holds (Sausage.Trk.holds_cons r16_i11902_holds (Sausage.Trk.holds_cons r16_i11903_holds (Sausage.Trk.holds_cons r16_i11904_holds (Sausage.Trk.holds_cons r16_i11905_holds (Sausage.Trk.holds_cons r16_i11906_holds (Sausage.Trk.holds_cons r16_i11907_holds (Sausage.Trk.holds_cons r16_i11908_holds (Sausage.Trk.holds_cons r16_i11909_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
