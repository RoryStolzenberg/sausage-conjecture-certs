-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_897: 42 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_897.lean
import s2.s2_897
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r90_i51936_leaf : Sausage.Trk.LeafCert := ⟨r90_i51936_box, 1, 4, false, [6344546874740], [16206503792270]⟩
theorem r90_i51936_sane : Sausage.Trk.leafSane r90_i51936_leaf = true := by decide +kernel
theorem r90_i51936_holds : Sausage.Trk.LeafCert.Holds r90_i51936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51936_c0),
    r90_i51936_final⟩
noncomputable def r90_i51937_leaf : Sausage.Trk.LeafCert := ⟨r90_i51937_box, 1, 8, false, [869247083416579, 439556251454034, 248790969888174, 154418869662298], [42670063618886, 226921531146014, 339789299810510, 532438996257611]⟩
theorem r90_i51937_sane : Sausage.Trk.leafSane r90_i51937_leaf = true := by decide +kernel
theorem r90_i51937_holds : Sausage.Trk.LeafCert.Holds r90_i51937_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51937_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51937_c0) r90_i51937_c1) r90_i51937_c2) r90_i51937_c3),
    r90_i51937_final⟩
noncomputable def r90_i51938_leaf : Sausage.Trk.LeafCert := ⟨r90_i51938_box, 1, 8, false, [780704628508287, 448380203539888, 262262275653951, 157694848327893], [36464633532608, 177321443093093, 285291309503565, 550379453638455]⟩
theorem r90_i51938_sane : Sausage.Trk.leafSane r90_i51938_leaf = true := by decide +kernel
theorem r90_i51938_holds : Sausage.Trk.LeafCert.Holds r90_i51938_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51938_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51938_c0) r90_i51938_c1) r90_i51938_c2) r90_i51938_c3),
    r90_i51938_final⟩
noncomputable def r90_i51939_leaf : Sausage.Trk.LeafCert := ⟨r90_i51939_box, 1, 8, false, [785867705932124, 446725269322780, 258224000838734, 156606199189213], [36464633532608, 185632096144514, 287270036420570, 552358180555460]⟩
theorem r90_i51939_sane : Sausage.Trk.leafSane r90_i51939_leaf = true := by decide +kernel
theorem r90_i51939_holds : Sausage.Trk.LeafCert.Holds r90_i51939_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51939_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51939_c0) r90_i51939_c1) r90_i51939_c2) r90_i51939_c3),
    r90_i51939_final⟩
noncomputable def r90_i51940_leaf : Sausage.Trk.LeafCert := ⟨r90_i51940_box, 1, 8, false, [755236062505441, 451341504554092, 258765346070606, 156782876361910], [37525373634673, 178508679243296, 286478545653768, 557898615923073]⟩
theorem r90_i51940_sane : Sausage.Trk.leafSane r90_i51940_leaf = true := by decide +kernel
theorem r90_i51940_holds : Sausage.Trk.LeafCert.Holds r90_i51940_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51940_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51940_c0) r90_i51940_c1) r90_i51940_c2) r90_i51940_c3),
    r90_i51940_final⟩
noncomputable def r90_i51941_leaf : Sausage.Trk.LeafCert := ⟨r90_i51941_box, 1, 8, false, [785715704786330, 451587689278451, 254808254355888, 155702530659200], [36464633532608, 186819332294717, 288457272570772, 559877342840078]⟩
theorem r90_i51941_sane : Sausage.Trk.leafSane r90_i51941_leaf = true := by decide +kernel
theorem r90_i51941_holds : Sausage.Trk.LeafCert.Holds r90_i51941_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51941_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51941_c0) r90_i51941_c1) r90_i51941_c2) r90_i51941_c3),
    r90_i51941_final⟩
noncomputable def r90_i51942_leaf : Sausage.Trk.LeafCert := ⟨r90_i51942_box, 1, 8, false, [820272989006418, 418048789770196, 232892930209032, 142610543083371], [39504100551678, 214257678877183, 336623336743302, 587315689422545]⟩
theorem r90_i51942_sane : Sausage.Trk.leafSane r90_i51942_leaf = true := by decide +kernel
theorem r90_i51942_holds : Sausage.Trk.LeafCert.Holds r90_i51942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51942_c0) r90_i51942_c1) r90_i51942_c2) r90_i51942_c3),
    r90_i51942_final⟩
noncomputable def r90_i51943_leaf : Sausage.Trk.LeafCert := ⟨r90_i51943_box, 1, 8, false, [813139260924391, 407065743199507, 229513853895289, 141710388356802], [38316864401475, 222568331928604, 335436100593099, 589294416339550]⟩
theorem r90_i51943_sane : Sausage.Trk.leafSane r90_i51943_leaf = true := by decide +kernel
theorem r90_i51943_holds : Sausage.Trk.LeafCert.Holds r90_i51943_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51943_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51943_c0) r90_i51943_c1) r90_i51943_c2) r90_i51943_c3),
    r90_i51943_final⟩
noncomputable def r90_i51944_leaf : Sausage.Trk.LeafCert := ⟨r90_i51944_box, 1, 8, false, [787035054872481, 411850292418303, 229713777385585, 141787980940733], [40691336701881, 215444915027386, 337810572893505, 594834851707164]⟩
theorem r90_i51944_sane : Sausage.Trk.leafSane r90_i51944_leaf = true := by decide +kernel
theorem r90_i51944_holds : Sausage.Trk.LeafCert.Holds r90_i51944_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51944_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51944_c0) r90_i51944_c1) r90_i51944_c2) r90_i51944_c3),
    r90_i51944_final⟩
noncomputable def r90_i51945_leaf : Sausage.Trk.LeafCert := ⟨r90_i51945_box, 1, 8, false, [804987480432233, 401176742177484, 226403812016588, 140894690804789], [39504100551678, 223755568078807, 336623336743302, 596813578624168]⟩
theorem r90_i51945_sane : Sausage.Trk.leafSane r90_i51945_leaf = true := by decide +kernel
theorem r90_i51945_holds : Sausage.Trk.LeafCert.Holds r90_i51945_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51945_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51945_c0) r90_i51945_c1) r90_i51945_c2) r90_i51945_c3),
    r90_i51945_final⟩
noncomputable def r90_i51946_leaf : Sausage.Trk.LeafCert := ⟨r90_i51946_box, 1, 4, false, [6008970906151], [16206503792270]⟩
theorem r90_i51946_sane : Sausage.Trk.leafSane r90_i51946_leaf = true := by decide +kernel
theorem r90_i51946_holds : Sausage.Trk.LeafCert.Holds r90_i51946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51946_c0),
    r90_i51946_final⟩
noncomputable def r90_i51947_leaf : Sausage.Trk.LeafCert := ⟨r90_i51947_box, 1, 8, false, [975817383563612, 819902626724232, 484730213107253, 263186164239483], [36464633532608, 133720827472294, 172333475222854, 359553675132657]⟩
theorem r90_i51947_sane : Sausage.Trk.leafSane r90_i51947_leaf = true := by decide +kernel
theorem r90_i51947_holds : Sausage.Trk.LeafCert.Holds r90_i51947_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51947_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51947_c0) r90_i51947_c1) r90_i51947_c2) r90_i51947_c3),
    r90_i51947_final⟩
noncomputable def r90_i51948_leaf : Sausage.Trk.LeafCert := ⟨r90_i51948_box, 1, 4, false, [1007447766552], [16206503792270]⟩
theorem r90_i51948_sane : Sausage.Trk.leafSane r90_i51948_leaf = true := by decide +kernel
theorem r90_i51948_holds : Sausage.Trk.LeafCert.Holds r90_i51948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51948_c0),
    r90_i51948_final⟩
noncomputable def r90_i51949_leaf : Sausage.Trk.LeafCert := ⟨r90_i51949_box, 1, 8, false, [941812670251432, 797483786401259, 477673104398206, 261085858556854], [36464633532608, 134908063622497, 173520711373056, 367072837417275]⟩
theorem r90_i51949_sane : Sausage.Trk.leafSane r90_i51949_leaf = true := by decide +kernel
theorem r90_i51949_holds : Sausage.Trk.LeafCert.Holds r90_i51949_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51949_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51949_c0) r90_i51949_c1) r90_i51949_c2) r90_i51949_c3),
    r90_i51949_final⟩
noncomputable def r90_i51950_leaf : Sausage.Trk.LeafCert := ⟨r90_i51950_box, 1, 8, false, [873129680344102, 758155273826180, 440145784171638, 242431042883713], [38545205778205, 143329796964082, 184403739908639, 377818966268007]⟩
theorem r90_i51950_sane : Sausage.Trk.leafSane r90_i51950_leaf = true := by decide +kernel
theorem r90_i51950_holds : Sausage.Trk.LeafCert.Holds r90_i51950_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51950_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51950_c0) r90_i51950_c1) r90_i51950_c2) r90_i51950_c3),
    r90_i51950_final⟩
noncomputable def r90_i51951_leaf : Sausage.Trk.LeafCert := ⟨r90_i51951_box, 1, 8, false, [912453080283850, 753976063317570, 433929871420203, 240576688291418], [37532299291188, 143887480427963, 183390833421622, 379507143746369]⟩
theorem r90_i51951_sane : Sausage.Trk.leafSane r90_i51951_leaf = true := by decide +kernel
theorem r90_i51951_holds : Sausage.Trk.LeafCert.Holds r90_i51951_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51951_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51951_c0) r90_i51951_c1) r90_i51951_c2) r90_i51951_c3),
    r90_i51951_final⟩
noncomputable def r90_i51952_leaf : Sausage.Trk.LeafCert := ⟨r90_i51952_box, 1, 8, false, [867272015769608, 755416776197962, 433508144421145, 240514632480585], [39732441928408, 144517033114285, 185590976058842, 385338128552625]⟩
theorem r90_i51952_sane : Sausage.Trk.leafSane r90_i51952_leaf = true := by decide +kernel
theorem r90_i51952_holds : Sausage.Trk.LeafCert.Holds r90_i51952_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51952_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51952_c0) r90_i51952_c1) r90_i51952_c2) r90_i51952_c3),
    r90_i51952_final⟩
noncomputable def r90_i51953_leaf : Sausage.Trk.LeafCert := ⟨r90_i51953_box, 1, 8, false, [914988314038661, 731042696828146, 427471370817013, 238680482581810], [38719535441391, 145074716578166, 184578069571825, 387026306030987]⟩
theorem r90_i51953_sane : Sausage.Trk.leafSane r90_i51953_leaf = true := by decide +kernel
theorem r90_i51953_holds : Sausage.Trk.LeafCert.Holds r90_i51953_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51953_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51953_c0) r90_i51953_c1) r90_i51953_c2) r90_i51953_c3),
    r90_i51953_final⟩
noncomputable def r90_i51954_leaf : Sausage.Trk.LeafCert := ⟨r90_i51954_box, 1, 8, false, [876781242793823, 745848359718608, 438240516167114, 242324444218192], [36464633532608, 123035702120467, 167980276005443, 405855884990570]⟩
theorem r90_i51954_sane : Sausage.Trk.leafSane r90_i51954_leaf = true := by decide +kernel
theorem r90_i51954_holds : Sausage.Trk.LeafCert.Holds r90_i51954_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51954_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51954_c0) r90_i51954_c1) r90_i51954_c2) r90_i51954_c3),
    r90_i51954_final⟩
noncomputable def r90_i51955_leaf : Sausage.Trk.LeafCert := ⟨r90_i51955_box, 1, 8, false, [902579147034122, 733244474318093, 431634172780110, 240344552155540], [36464633532608, 131346355171888, 169959002922448, 407834611907575]⟩
theorem r90_i51955_sane : Sausage.Trk.leafSane r90_i51955_leaf = true := by decide +kernel
theorem r90_i51955_holds : Sausage.Trk.LeafCert.Holds r90_i51955_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51955_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51955_c0) r90_i51955_c1) r90_i51955_c2) r90_i51955_c3),
    r90_i51955_final⟩
noncomputable def r90_i51956_leaf : Sausage.Trk.LeafCert := ⟨r90_i51956_box, 1, 8, false, [871921304420027, 726365661413496, 431970871997986, 240524387036008], [36464633532608, 124222938270670, 169167512155646, 413375047275188]⟩
theorem r90_i51956_sane : Sausage.Trk.leafSane r90_i51956_leaf = true := by decide +kernel
theorem r90_i51956_holds : Sausage.Trk.LeafCert.Holds r90_i51956_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51956_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51956_c0) r90_i51956_c1) r90_i51956_c2) r90_i51956_c3),
    r90_i51956_final⟩
noncomputable def r90_i51957_leaf : Sausage.Trk.LeafCert := ⟨r90_i51957_box, 1, 8, false, [892003971344354, 714240790997913, 425542849613078, 238564774165208], [36464633532608, 132533591322091, 171146239072651, 415353774192193]⟩
theorem r90_i51957_sane : Sausage.Trk.leafSane r90_i51957_leaf = true := by decide +kernel
theorem r90_i51957_holds : Sausage.Trk.LeafCert.Holds r90_i51957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51957_c0) r90_i51957_c1) r90_i51957_c2) r90_i51957_c3),
    r90_i51957_final⟩
noncomputable def r90_i51958_leaf : Sausage.Trk.LeafCert := ⟨r90_i51958_box, 1, 8, false, [803030624670625, 694984343998711, 409082033299596, 222059244084918], [36464633532608, 140955324663676, 182029267608233, 426099903042925]⟩
theorem r90_i51958_sane : Sausage.Trk.leafSane r90_i51958_leaf = true := by decide +kernel
theorem r90_i51958_holds : Sausage.Trk.LeafCert.Holds r90_i51958_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51958_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51958_c0) r90_i51958_c1) r90_i51958_c2) r90_i51958_c3),
    r90_i51958_final⟩
noncomputable def r90_i51959_leaf : Sausage.Trk.LeafCert := ⟨r90_i51959_box, 1, 8, false, [864984183765222, 673132913793389, 403214362112548, 220376617261637], [36464633532608, 141513008127557, 181016361121216, 427788080521286]⟩
theorem r90_i51959_sane : Sausage.Trk.leafSane r90_i51959_leaf = true := by decide +kernel
theorem r90_i51959_holds : Sausage.Trk.LeafCert.Holds r90_i51959_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51959_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51959_c0) r90_i51959_c1) r90_i51959_c2) r90_i51959_c3),
    r90_i51959_final⟩
noncomputable def r90_i51960_leaf : Sausage.Trk.LeafCert := ⟨r90_i51960_box, 1, 8, false, [816484930116240, 674328754253836, 403020483354443, 220426049711292], [37357969628002, 142142560813879, 183216503758436, 433619065327543]⟩
theorem r90_i51960_sane : Sausage.Trk.leafSane r90_i51960_leaf = true := by decide +kernel
theorem r90_i51960_holds : Sausage.Trk.LeafCert.Holds r90_i51960_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51960_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51960_c0) r90_i51960_c1) r90_i51960_c2) r90_i51960_c3),
    r90_i51960_final⟩
noncomputable def r90_i51961_leaf : Sausage.Trk.LeafCert := ⟨r90_i51961_box, 1, 8, false, [863987539095355, 653331077338765, 397309772938704, 218760486399440], [36464633532608, 142700244277760, 182203597271419, 435307242805905]⟩
theorem r90_i51961_sane : Sausage.Trk.leafSane r90_i51961_leaf = true := by decide +kernel
theorem r90_i51961_holds : Sausage.Trk.LeafCert.Holds r90_i51961_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51961_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51961_c0) r90_i51961_c1) r90_i51961_c2) r90_i51961_c3),
    r90_i51961_final⟩
noncomputable def r90_i51962_leaf : Sausage.Trk.LeafCert := ⟨r90_i51962_box, 1, 8, false, [910662138714174, 759550159310398, 432926330636203, 221623446821564], [39117541693860, 132831877908361, 177776451793337, 404579070303076]⟩
theorem r90_i51962_sane : Sausage.Trk.leafSane r90_i51962_leaf = true := by decide +kernel
theorem r90_i51962_holds : Sausage.Trk.LeafCert.Holds r90_i51962_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51962_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51962_c0) r90_i51962_c1) r90_i51962_c2) r90_i51962_c3),
    r90_i51962_final⟩
noncomputable def r90_i51963_leaf : Sausage.Trk.LeafCert := ⟨r90_i51963_box, 1, 8, false, [922262371728528, 748951300898161, 427391014940553, 219976045455329], [37930305543657, 141142530959782, 179755178710342, 406557797220081]⟩
theorem r90_i51963_sane : Sausage.Trk.leafSane r90_i51963_leaf = true := by decide +kernel
theorem r90_i51963_holds : Sausage.Trk.LeafCert.Holds r90_i51963_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51963_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51963_c0) r90_i51963_c1) r90_i51963_c2) r90_i51963_c3),
    r90_i51963_final⟩
noncomputable def r90_i51964_leaf : Sausage.Trk.LeafCert := ⟨r90_i51964_box, 1, 8, false, [874323273707262, 740042107569514, 427308799682204, 220006572219952], [40304777844063, 134019114058564, 178963687943540, 412098232587694]⟩
theorem r90_i51964_sane : Sausage.Trk.leafSane r90_i51964_leaf = true := by decide +kernel
theorem r90_i51964_holds : Sausage.Trk.LeafCert.Holds r90_i51964_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51964_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51964_c0) r90_i51964_c1) r90_i51964_c2) r90_i51964_c3),
    r90_i51964_final⟩
noncomputable def r90_i51965_leaf : Sausage.Trk.LeafCert := ⟨r90_i51965_box, 1, 8, false, [915793922120293, 730389474963757, 421910478348546, 218374915654942], [39117541693860, 142329767109985, 180942414860544, 414076959504699]⟩
theorem r90_i51965_sane : Sausage.Trk.leafSane r90_i51965_leaf = true := by decide +kernel
theorem r90_i51965_holds : Sausage.Trk.LeafCert.Holds r90_i51965_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51965_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51965_c0) r90_i51965_c1) r90_i51965_c2) r90_i51965_c3),
    r90_i51965_final⟩
noncomputable def r90_i51966_leaf : Sausage.Trk.LeafCert := ⟨r90_i51966_box, 1, 8, false, [896995179179382, 699855901300733, 409895756217384, 203832412340675], [44877131912621, 149661723098497, 190735666043055, 417921165119305]⟩
theorem r90_i51966_sane : Sausage.Trk.leafSane r90_i51966_leaf = true := by decide +kernel
theorem r90_i51966_holds : Sausage.Trk.LeafCert.Holds r90_i51966_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51966_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51966_c0) r90_i51966_c1) r90_i51966_c2) r90_i51966_c3),
    r90_i51966_final⟩
noncomputable def r90_i51967_leaf : Sausage.Trk.LeafCert := ⟨r90_i51967_box, 1, 8, false, [909044000211206, 679796358891016, 404554860017616, 202429001633139], [43864225425604, 150219406562379, 189722759556038, 419609342597666]⟩
theorem r90_i51967_sane : Sausage.Trk.leafSane r90_i51967_leaf = true := by decide +kernel
theorem r90_i51967_holds : Sausage.Trk.LeafCert.Holds r90_i51967_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51967_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51967_c0) r90_i51967_c1) r90_i51967_c2) r90_i51967_c3),
    r90_i51967_final⟩
noncomputable def r90_i51968_leaf : Sausage.Trk.LeafCert := ⟨r90_i51968_box, 1, 8, false, [860502917343339, 679121339159934, 404362033553463, 202357172659984], [46064368062824, 150848959248700, 191922902193257, 425440327403923]⟩
theorem r90_i51968_sane : Sausage.Trk.leafSane r90_i51968_leaf = true := by decide +kernel
theorem r90_i51968_holds : Sausage.Trk.LeafCert.Holds r90_i51968_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51968_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51968_c0) r90_i51968_c1) r90_i51968_c2) r90_i51968_c3),
    r90_i51968_final⟩
noncomputable def r90_i51969_leaf : Sausage.Trk.LeafCert := ⟨r90_i51969_box, 1, 8, false, [891680349379535, 659973844618379, 399144579321674, 200967059367395], [45051461575807, 151406642712581, 190909995706241, 427128504882285]⟩
theorem r90_i51969_sane : Sausage.Trk.leafSane r90_i51969_leaf = true := by decide +kernel
theorem r90_i51969_holds : Sausage.Trk.LeafCert.Holds r90_i51969_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51969_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51969_c0) r90_i51969_c1) r90_i51969_c2) r90_i51969_c3),
    r90_i51969_final⟩
noncomputable def r90_i51970_leaf : Sausage.Trk.LeafCert := ⟨r90_i51970_box, 1, 8, false, [840463247430322, 679487110094196, 402154903853705, 203469355472766], [36743069393454, 130457405607955, 175401979492931, 452860007077994]⟩
theorem r90_i51970_sane : Sausage.Trk.leafSane r90_i51970_leaf = true := by decide +kernel
theorem r90_i51970_holds : Sausage.Trk.LeafCert.Holds r90_i51970_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51970_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51970_c0) r90_i51970_c1) r90_i51970_c2) r90_i51970_c3),
    r90_i51970_final⟩
noncomputable def r90_i51971_leaf : Sausage.Trk.LeafCert := ⟨r90_i51971_box, 1, 8, false, [855725377876947, 670459202980799, 396885092668234, 201967705486952], [36464633532608, 138768058659376, 177380706409936, 454838733994999]⟩
theorem r90_i51971_sane : Sausage.Trk.leafSane r90_i51971_leaf = true := by decide +kernel
theorem r90_i51971_holds : Sausage.Trk.LeafCert.Holds r90_i51971_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51971_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51971_c0) r90_i51971_c1) r90_i51971_c2) r90_i51971_c3),
    r90_i51971_final⟩
noncomputable def r90_i51972_leaf : Sausage.Trk.LeafCert := ⟨r90_i51972_box, 1, 8, false, [823883073854330, 662937653987958, 396966436604698, 202092767419858], [37930305543657, 131644641758158, 176589215643134, 460379169362612]⟩
theorem r90_i51972_sane : Sausage.Trk.leafSane r90_i51972_leaf = true := by decide +kernel
theorem r90_i51972_holds : Sausage.Trk.LeafCert.Holds r90_i51972_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51972_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51972_c0) r90_i51972_c1) r90_i51972_c2) r90_i51972_c3),
    r90_i51972_final⟩
noncomputable def r90_i51973_leaf : Sausage.Trk.LeafCert := ⟨r90_i51973_box, 1, 8, false, [868355166375286, 652811905926518, 391817318979733, 200604416061496], [36743069393454, 139955294809579, 178567942560139, 462357896279617]⟩
theorem r90_i51973_sane : Sausage.Trk.leafSane r90_i51973_leaf = true := by decide +kernel
theorem r90_i51973_holds : Sausage.Trk.LeafCert.Holds r90_i51973_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51973_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51973_c0) r90_i51973_c1) r90_i51973_c2) r90_i51973_c3),
    r90_i51973_final⟩
noncomputable def r90_i51974_leaf : Sausage.Trk.LeafCert := ⟨r90_i51974_box, 1, 8, false, [823093845380603, 624257008483577, 362607062816582, 187564723958750], [42502659612215, 147287250798092, 188361193742649, 466202101894223]⟩
theorem r90_i51974_sane : Sausage.Trk.leafSane r90_i51974_leaf = true := by decide +kernel
theorem r90_i51974_holds : Sausage.Trk.LeafCert.Holds r90_i51974_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51974_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51974_c0) r90_i51974_c1) r90_i51974_c2) r90_i51974_c3),
    r90_i51974_final⟩
noncomputable def r90_i51975_leaf : Sausage.Trk.LeafCert := ⟨r90_i51975_box, 1, 8, false, [836109782663771, 606605126747980, 368828241016197, 186280120841019], [41489753125198, 147844934261973, 187348287255632, 467890279372584]⟩
theorem r90_i51975_sane : Sausage.Trk.leafSane r90_i51975_leaf = true := by decide +kernel
theorem r90_i51975_holds : Sausage.Trk.LeafCert.Holds r90_i51975_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51975_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51975_c0) r90_i51975_c1) r90_i51975_c2) r90_i51975_c3),
    r90_i51975_final⟩
noncomputable def r90_i51976_leaf : Sausage.Trk.LeafCert := ⟨r90_i51976_box, 1, 8, false, [808880025572589, 606824951982483, 357823354879167, 186303101052883], [43689895762418, 148474486948294, 189548429892852, 473721264178841]⟩
theorem r90_i51976_sane : Sausage.Trk.leafSane r90_i51976_leaf = true := by decide +kernel
theorem r90_i51976_holds : Sausage.Trk.LeafCert.Holds r90_i51976_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51976_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51976_c0) r90_i51976_c1) r90_i51976_c2) r90_i51976_c3),
    r90_i51976_final⟩
noncomputable def r90_i51977_leaf : Sausage.Trk.LeafCert := ⟨r90_i51977_box, 1, 8, false, [843447015260474, 601363515377394, 364057844449502, 185029810677501], [42676989275401, 149032170412176, 188535523405835, 475409441657203]⟩
theorem r90_i51977_sane : Sausage.Trk.leafSane r90_i51977_leaf = true := by decide +kernel
theorem r90_i51977_holds : Sausage.Trk.LeafCert.Holds r90_i51977_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51977_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51977_c0) r90_i51977_c1) r90_i51977_c2) r90_i51977_c3),
    r90_i51977_final⟩
noncomputable def s2_897_leaves : List Sausage.Trk.LeafCert := [r90_i51936_leaf, r90_i51937_leaf, r90_i51938_leaf, r90_i51939_leaf, r90_i51940_leaf, r90_i51941_leaf, r90_i51942_leaf, r90_i51943_leaf, r90_i51944_leaf, r90_i51945_leaf, r90_i51946_leaf, r90_i51947_leaf, r90_i51948_leaf, r90_i51949_leaf, r90_i51950_leaf, r90_i51951_leaf, r90_i51952_leaf, r90_i51953_leaf, r90_i51954_leaf, r90_i51955_leaf, r90_i51956_leaf, r90_i51957_leaf, r90_i51958_leaf, r90_i51959_leaf, r90_i51960_leaf, r90_i51961_leaf, r90_i51962_leaf, r90_i51963_leaf, r90_i51964_leaf, r90_i51965_leaf, r90_i51966_leaf, r90_i51967_leaf, r90_i51968_leaf, r90_i51969_leaf, r90_i51970_leaf, r90_i51971_leaf, r90_i51972_leaf, r90_i51973_leaf, r90_i51974_leaf, r90_i51975_leaf, r90_i51976_leaf, r90_i51977_leaf]
theorem s2_897_holds : ∀ L ∈ s2_897_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r90_i51936_holds (Sausage.Trk.holds_cons r90_i51937_holds (Sausage.Trk.holds_cons r90_i51938_holds (Sausage.Trk.holds_cons r90_i51939_holds (Sausage.Trk.holds_cons r90_i51940_holds (Sausage.Trk.holds_cons r90_i51941_holds (Sausage.Trk.holds_cons r90_i51942_holds (Sausage.Trk.holds_cons r90_i51943_holds (Sausage.Trk.holds_cons r90_i51944_holds (Sausage.Trk.holds_cons r90_i51945_holds (Sausage.Trk.holds_cons r90_i51946_holds (Sausage.Trk.holds_cons r90_i51947_holds (Sausage.Trk.holds_cons r90_i51948_holds (Sausage.Trk.holds_cons r90_i51949_holds (Sausage.Trk.holds_cons r90_i51950_holds (Sausage.Trk.holds_cons r90_i51951_holds (Sausage.Trk.holds_cons r90_i51952_holds (Sausage.Trk.holds_cons r90_i51953_holds (Sausage.Trk.holds_cons r90_i51954_holds (Sausage.Trk.holds_cons r90_i51955_holds (Sausage.Trk.holds_cons r90_i51956_holds (Sausage.Trk.holds_cons r90_i51957_holds (Sausage.Trk.holds_cons r90_i51958_holds (Sausage.Trk.holds_cons r90_i51959_holds (Sausage.Trk.holds_cons r90_i51960_holds (Sausage.Trk.holds_cons r90_i51961_holds (Sausage.Trk.holds_cons r90_i51962_holds (Sausage.Trk.holds_cons r90_i51963_holds (Sausage.Trk.holds_cons r90_i51964_holds (Sausage.Trk.holds_cons r90_i51965_holds (Sausage.Trk.holds_cons r90_i51966_holds (Sausage.Trk.holds_cons r90_i51967_holds (Sausage.Trk.holds_cons r90_i51968_holds (Sausage.Trk.holds_cons r90_i51969_holds (Sausage.Trk.holds_cons r90_i51970_holds (Sausage.Trk.holds_cons r90_i51971_holds (Sausage.Trk.holds_cons r90_i51972_holds (Sausage.Trk.holds_cons r90_i51973_holds (Sausage.Trk.holds_cons r90_i51974_holds (Sausage.Trk.holds_cons r90_i51975_holds (Sausage.Trk.holds_cons r90_i51976_holds (Sausage.Trk.holds_cons r90_i51977_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
