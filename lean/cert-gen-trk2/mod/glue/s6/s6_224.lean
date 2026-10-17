-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_224: 50 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_224.lean
import s6.s6_224
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r30_i11858_leaf : Sausage.Trk.LeafCert := ⟨r30_i11858_box, 1, 8, false, [710523722043445, 231825461847140, 137519179671201, 102173548632185], [48691676878914, 615987981332792, 781393188697743, 1005658102141745]⟩
theorem r30_i11858_sane : Sausage.Trk.leafSane r30_i11858_leaf = true := by decide +kernel
theorem r30_i11858_holds : Sausage.Trk.LeafCert.Holds r30_i11858_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11858_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11858_c0) r30_i11858_c1) r30_i11858_c2) r30_i11858_c3),
    r30_i11858_final⟩
noncomputable def r30_i11859_leaf : Sausage.Trk.LeafCert := ⟨r30_i11859_box, 1, 8, false, [652593232589190, 352409954685142, 200601753717126, 134663145425509], [58490964856347, 266888699494620, 422880581931694, 576252450701411]⟩
theorem r30_i11859_sane : Sausage.Trk.leafSane r30_i11859_leaf = true := by decide +kernel
theorem r30_i11859_holds : Sausage.Trk.LeafCert.Holds r30_i11859_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11859_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11859_c0) r30_i11859_c1) r30_i11859_c2) r30_i11859_c3),
    r30_i11859_final⟩
noncomputable def r30_i11860_leaf : Sausage.Trk.LeafCert := ⟨r30_i11860_box, 1, 8, false, [688833107144213, 225135068571595, 135173329777792, 101539736275018], [47376891929912, 640968895363826, 801114962932770, 1016614643383427]⟩
theorem r30_i11860_sane : Sausage.Trk.leafSane r30_i11860_leaf = true := by decide +kernel
theorem r30_i11860_holds : Sausage.Trk.LeafCert.Holds r30_i11860_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11860_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11860_c0) r30_i11860_c1) r30_i11860_c2) r30_i11860_c3),
    r30_i11860_final⟩
noncomputable def r30_i11861_leaf : Sausage.Trk.LeafCert := ⟨r30_i11861_box, 1, 8, false, [658460589455554, 342015774705728, 197313098391117, 133759505686932], [57497174991596, 273845228547877, 421886792066943, 583208979754667]⟩
theorem r30_i11861_sane : Sausage.Trk.leafSane r30_i11861_leaf = true := by decide +kernel
theorem r30_i11861_holds : Sausage.Trk.LeafCert.Holds r30_i11861_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11861_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11861_c0) r30_i11861_c1) r30_i11861_c2) r30_i11861_c3),
    r30_i11861_final⟩
noncomputable def r30_i11862_leaf : Sausage.Trk.LeafCert := ⟨r30_i11862_box, 1, 8, false, [800214969217659, 215019104902189, 127899647080121, 93962567476790], [54798595417400, 595799200891242, 766463548052200, 999493694489548]⟩
theorem r30_i11862_sane : Sausage.Trk.leafSane r30_i11862_leaf = true := by decide +kernel
theorem r30_i11862_holds : Sausage.Trk.LeafCert.Holds r30_i11862_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11862_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11862_c0) r30_i11862_c1) r30_i11862_c2) r30_i11862_c3),
    r30_i11862_final⟩
noncomputable def r30_i11863_leaf : Sausage.Trk.LeafCert := ⟨r30_i11863_box, 1, 4, false, [3174402954650], [25695548515420]⟩
theorem r30_i11863_sane : Sausage.Trk.leafSane r30_i11863_leaf = true := by decide +kernel
theorem r30_i11863_holds : Sausage.Trk.LeafCert.Holds r30_i11863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11863_c0),
    r30_i11863_final⟩
noncomputable def r30_i11864_leaf : Sausage.Trk.LeafCert := ⟨r30_i11864_box, 1, 4, false, [41888092165877], [44720543913792]⟩
theorem r30_i11864_sane : Sausage.Trk.leafSane r30_i11864_leaf = true := by decide +kernel
theorem r30_i11864_holds : Sausage.Trk.LeafCert.Holds r30_i11864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11864_c0),
    r30_i11864_final⟩
noncomputable def r30_i11865_leaf : Sausage.Trk.LeafCert := ⟨r30_i11865_box, 1, 4, false, [32922962174104], [44720543913792]⟩
theorem r30_i11865_sane : Sausage.Trk.leafSane r30_i11865_leaf = true := by decide +kernel
theorem r30_i11865_holds : Sausage.Trk.LeafCert.Holds r30_i11865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11865_c0),
    r30_i11865_final⟩
noncomputable def r30_i11866_leaf : Sausage.Trk.LeafCert := ⟨r30_i11866_box, 1, 4, false, [42702772082314], [44720543913792]⟩
theorem r30_i11866_sane : Sausage.Trk.leafSane r30_i11866_leaf = true := by decide +kernel
theorem r30_i11866_holds : Sausage.Trk.LeafCert.Holds r30_i11866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11866_c0),
    r30_i11866_final⟩
noncomputable def r30_i11867_leaf : Sausage.Trk.LeafCert := ⟨r30_i11867_box, 1, 4, false, [34674924709227], [44720543913792]⟩
theorem r30_i11867_sane : Sausage.Trk.leafSane r30_i11867_leaf = true := by decide +kernel
theorem r30_i11867_holds : Sausage.Trk.LeafCert.Holds r30_i11867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11867_c0),
    r30_i11867_final⟩
noncomputable def r30_i11868_leaf : Sausage.Trk.LeafCert := ⟨r30_i11868_box, 1, 4, false, [57190438350781], [44720543913792]⟩
theorem r30_i11868_sane : Sausage.Trk.leafSane r30_i11868_leaf = true := by decide +kernel
theorem r30_i11868_holds : Sausage.Trk.LeafCert.Holds r30_i11868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11868_c0),
    r30_i11868_final⟩
noncomputable def r30_i11869_leaf : Sausage.Trk.LeafCert := ⟨r30_i11869_box, 1, 4, false, [57875869302645], [44720543913792]⟩
theorem r30_i11869_sane : Sausage.Trk.leafSane r30_i11869_leaf = true := by decide +kernel
theorem r30_i11869_holds : Sausage.Trk.LeafCert.Holds r30_i11869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11869_c0),
    r30_i11869_final⟩
noncomputable def r30_i11870_leaf : Sausage.Trk.LeafCert := ⟨r30_i11870_box, 1, 8, false, [769831883932720, 217294978872468, 124103256464964, 89096450053694], [54798595417400, 693509897507022, 944584431751912, 1229976019694488]⟩
theorem r30_i11870_sane : Sausage.Trk.leafSane r30_i11870_leaf = true := by decide +kernel
theorem r30_i11870_holds : Sausage.Trk.LeafCert.Holds r30_i11870_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11870_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11870_c0) r30_i11870_c1) r30_i11870_c2) r30_i11870_c3),
    r30_i11870_final⟩
noncomputable def r30_i11871_leaf : Sausage.Trk.LeafCert := ⟨r30_i11871_box, 1, 8, false, [637947687287993, 331171647753504, 181843763425550, 116644503978171], [60869629215995, 271183663661360, 427175546098433, 621919314596739]⟩
theorem r30_i11871_sane : Sausage.Trk.leafSane r30_i11871_leaf = true := by decide +kernel
theorem r30_i11871_holds : Sausage.Trk.LeafCert.Holds r30_i11871_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11871_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11871_c0) r30_i11871_c1) r30_i11871_c2) r30_i11871_c3),
    r30_i11871_final⟩
noncomputable def r30_i11872_leaf : Sausage.Trk.LeafCert := ⟨r30_i11872_box, 1, 8, false, [751042115822173, 211461637481905, 122189384462905, 88592281777542], [53483810468398, 713231671742049, 964306205986939, 1239179514337500]⟩
theorem r30_i11872_sane : Sausage.Trk.leafSane r30_i11872_leaf = true := by decide +kernel
theorem r30_i11872_holds : Sausage.Trk.LeafCert.Holds r30_i11872_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11872_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11872_c0) r30_i11872_c1) r30_i11872_c2) r30_i11872_c3),
    r30_i11872_final⟩
noncomputable def r30_i11873_leaf : Sausage.Trk.LeafCert := ⟨r30_i11873_box, 1, 8, false, [672803157728802, 322069385324473, 179165324735895, 115931235319179], [60869629215995, 278140192714616, 426181756233682, 628875843649996]⟩
theorem r30_i11873_sane : Sausage.Trk.leafSane r30_i11873_leaf = true := by decide +kernel
theorem r30_i11873_holds : Sausage.Trk.LeafCert.Holds r30_i11873_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11873_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11873_c0) r30_i11873_c1) r30_i11873_c2) r30_i11873_c3),
    r30_i11873_final⟩
noncomputable def r30_i11874_leaf : Sausage.Trk.LeafCert := ⟨r30_i11874_box, 1, 4, false, [2619102192354], [25695548515420]⟩
theorem r30_i11874_sane : Sausage.Trk.leafSane r30_i11874_leaf = true := by decide +kernel
theorem r30_i11874_holds : Sausage.Trk.LeafCert.Holds r30_i11874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11874_c0),
    r30_i11874_final⟩
noncomputable def r30_i11875_leaf : Sausage.Trk.LeafCert := ⟨r30_i11875_box, 1, 8, false, [658024229005878, 206424828730886, 120362917067814, 88120398631634], [54798595417400, 735583015875079, 985412200235909, 1251012578878517]⟩
theorem r30_i11875_sane : Sausage.Trk.leafSane r30_i11875_leaf = true := by decide +kernel
theorem r30_i11875_holds : Sausage.Trk.LeafCert.Holds r30_i11875_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11875_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11875_c0) r30_i11875_c1) r30_i11875_c2) r30_i11875_c3),
    r30_i11875_final⟩
noncomputable def r30_i11876_leaf : Sausage.Trk.LeafCert := ⟨r30_i11876_box, 1, 8, false, [657113256406517, 313922498409551, 176537558788466, 115241247164909], [60869629215995, 279454977663618, 427496541182684, 633696721796336]⟩
theorem r30_i11876_sane : Sausage.Trk.leafSane r30_i11876_leaf = true := by decide +kernel
theorem r30_i11876_holds : Sausage.Trk.LeafCert.Holds r30_i11876_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11876_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11876_c0) r30_i11876_c1) r30_i11876_c2) r30_i11876_c3),
    r30_i11876_final⟩
noncomputable def r30_i11877_leaf : Sausage.Trk.LeafCert := ⟨r30_i11877_box, 1, 4, false, [23952115831852], [44720543913792]⟩
theorem r30_i11877_sane : Sausage.Trk.leafSane r30_i11877_leaf = true := by decide +kernel
theorem r30_i11877_holds : Sausage.Trk.LeafCert.Holds r30_i11877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11877_c0),
    r30_i11877_final⟩
noncomputable def r30_i11878_leaf : Sausage.Trk.LeafCert := ⟨r30_i11878_box, 1, 4, false, [25330650729800], [44720543913792]⟩
theorem r30_i11878_sane : Sausage.Trk.leafSane r30_i11878_leaf = true := by decide +kernel
theorem r30_i11878_holds : Sausage.Trk.LeafCert.Holds r30_i11878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11878_c0),
    r30_i11878_final⟩
noncomputable def r30_i11879_leaf : Sausage.Trk.LeafCert := ⟨r30_i11879_box, 1, 8, false, [673626207639797, 239238316888969, 141818436314825, 105149739489031], [64911691811128, 498543451976785, 684521203998971, 875216537415300]⟩
theorem r30_i11879_sane : Sausage.Trk.leafSane r30_i11879_leaf = true := by decide +kernel
theorem r30_i11879_holds : Sausage.Trk.LeafCert.Holds r30_i11879_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11879_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11879_c0) r30_i11879_c1) r30_i11879_c2) r30_i11879_c3),
    r30_i11879_final⟩
noncomputable def r30_i11880_leaf : Sausage.Trk.LeafCert := ⟨r30_i11880_box, 1, 8, false, [570635475034551, 525183604433610, 337375763641766, 186964765300138], [68209947402551, 188081656926357, 271269951962613, 374172118196797]⟩
theorem r30_i11880_sane : Sausage.Trk.leafSane r30_i11880_leaf = true := by decide +kernel
theorem r30_i11880_holds : Sausage.Trk.LeafCert.Holds r30_i11880_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11880_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11880_c0) r30_i11880_c1) r30_i11880_c2) r30_i11880_c3),
    r30_i11880_final⟩
noncomputable def r30_i11881_leaf : Sausage.Trk.LeafCert := ⟨r30_i11881_box, 1, 8, false, [589837111240773, 231951039370926, 139266857954993, 104459156191220], [63519887257589, 508286083851556, 697975314683178, 881247690480634]⟩
theorem r30_i11881_sane : Sausage.Trk.leafSane r30_i11881_leaf = true := by decide +kernel
theorem r30_i11881_holds : Sausage.Trk.LeafCert.Holds r30_i11881_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11881_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11881_c0) r30_i11881_c1) r30_i11881_c2) r30_i11881_c3),
    r30_i11881_final⟩
noncomputable def r30_i11882_leaf : Sausage.Trk.LeafCert := ⟨r30_i11882_box, 1, 8, false, [608043552947188, 521453847934018, 331823503272516, 185469499726773], [68209947402551, 193928223846576, 270434728116868, 380018685117016]⟩
theorem r30_i11882_sane : Sausage.Trk.leafSane r30_i11882_leaf = true := by decide +kernel
theorem r30_i11882_holds : Sausage.Trk.LeafCert.Holds r30_i11882_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11882_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11882_c0) r30_i11882_c1) r30_i11882_c2) r30_i11882_c3),
    r30_i11882_final⟩
noncomputable def r30_i11883_leaf : Sausage.Trk.LeafCert := ⟨r30_i11883_box, 1, 8, false, [582106131573518, 232250667341330, 139181128669510, 104456595967978], [66303496364666, 511069692958633, 700758923790255, 884031299587711]⟩
theorem r30_i11883_sane : Sausage.Trk.leafSane r30_i11883_leaf = true := by decide +kernel
theorem r30_i11883_holds : Sausage.Trk.LeafCert.Holds r30_i11883_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11883_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11883_c0) r30_i11883_c1) r30_i11883_c2) r30_i11883_c3),
    r30_i11883_final⟩
noncomputable def r30_i11884_leaf : Sausage.Trk.LeafCert := ⟨r30_i11884_box, 1, 8, false, [564755507106090, 523378196537015, 331529428420291, 185394397930042], [68209947402551, 189473461479896, 272661756516152, 379275401559772]⟩
theorem r30_i11884_sane : Sausage.Trk.leafSane r30_i11884_leaf = true := by decide +kernel
theorem r30_i11884_holds : Sausage.Trk.LeafCert.Holds r30_i11884_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11884_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11884_c0) r30_i11884_c1) r30_i11884_c2) r30_i11884_c3),
    r30_i11884_final⟩
noncomputable def r30_i11885_leaf : Sausage.Trk.LeafCert := ⟨r30_i11885_box, 1, 8, false, [587956505776702, 225255883260929, 136696908293460, 103772488721812], [64911691811128, 520812324833403, 714213034474462, 890062452653045]⟩
theorem r30_i11885_sane : Sausage.Trk.leafSane r30_i11885_leaf = true := by decide +kernel
theorem r30_i11885_holds : Sausage.Trk.LeafCert.Holds r30_i11885_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11885_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11885_c0) r30_i11885_c1) r30_i11885_c2) r30_i11885_c3),
    r30_i11885_final⟩
noncomputable def r30_i11886_leaf : Sausage.Trk.LeafCert := ⟨r30_i11886_box, 1, 8, false, [614702029738942, 511198982654779, 326136121531780, 183916441724474], [68209947402551, 195320028400115, 271826532670406, 385121968479991]⟩
theorem r30_i11886_sane : Sausage.Trk.leafSane r30_i11886_leaf = true := by decide +kernel
theorem r30_i11886_holds : Sausage.Trk.LeafCert.Holds r30_i11886_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11886_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11886_c0) r30_i11886_c1) r30_i11886_c2) r30_i11886_c3),
    r30_i11886_final⟩
noncomputable def r30_i11887_leaf : Sausage.Trk.LeafCert := ⟨r30_i11887_box, 1, 4, false, [4355318960587], [47221170376466]⟩
theorem r30_i11887_sane : Sausage.Trk.leafSane r30_i11887_leaf = true := by decide +kernel
theorem r30_i11887_holds : Sausage.Trk.LeafCert.Holds r30_i11887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11887_c0),
    r30_i11887_final⟩
noncomputable def r30_i11888_leaf : Sausage.Trk.LeafCert := ⟨r30_i11888_box, 1, 8, false, [566053766303316, 209557403441089, 127198132716875, 95272647105244], [68209947402551, 542021921970819, 705226591192993, 860144491326678]⟩
theorem r30_i11888_sane : Sausage.Trk.leafSane r30_i11888_leaf = true := by decide +kernel
theorem r30_i11888_holds : Sausage.Trk.LeafCert.Holds r30_i11888_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11888_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11888_c0) r30_i11888_c1) r30_i11888_c2) r30_i11888_c3),
    r30_i11888_final⟩
noncomputable def r30_i11889_leaf : Sausage.Trk.LeafCert := ⟨r30_i11889_box, 1, 4, false, [6734009898933], [50113430744731]⟩
theorem r30_i11889_sane : Sausage.Trk.leafSane r30_i11889_leaf = true := by decide +kernel
theorem r30_i11889_holds : Sausage.Trk.LeafCert.Holds r30_i11889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11889_c0),
    r30_i11889_final⟩
noncomputable def r30_i11890_leaf : Sausage.Trk.LeafCert := ⟨r30_i11890_box, 1, 8, false, [555767824353358, 203478752831468, 124844044044518, 94649518310730], [68209947402551, 554548162952667, 727687315533526, 872670732308526]⟩
theorem r30_i11890_sane : Sausage.Trk.leafSane r30_i11890_leaf = true := by decide +kernel
theorem r30_i11890_holds : Sausage.Trk.LeafCert.Holds r30_i11890_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11890_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11890_c0) r30_i11890_c1) r30_i11890_c2) r30_i11890_c3),
    r30_i11890_final⟩
noncomputable def r30_i11891_leaf : Sausage.Trk.LeafCert := ⟨r30_i11891_box, 1, 8, false, [538909428165175, 217592684608010, 129127472544705, 95435288088331], [59344473596973, 533216950775083, 738337646735798, 958724810627618]⟩
theorem r30_i11891_sane : Sausage.Trk.leafSane r30_i11891_leaf = true := by decide +kernel
theorem r30_i11891_holds : Sausage.Trk.LeafCert.Holds r30_i11891_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11891_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11891_c0) r30_i11891_c1) r30_i11891_c2) r30_i11891_c3),
    r30_i11891_final⟩
noncomputable def r30_i11892_leaf : Sausage.Trk.LeafCert := ⟨r30_i11892_box, 1, 8, false, [514396323245687, 484656123107905, 297731731471214, 171084180383494], [68032619876606, 185298047819280, 268486342855536, 393657381946338]⟩
theorem r30_i11892_sane : Sausage.Trk.leafSane r30_i11892_leaf = true := by decide +kernel
theorem r30_i11892_holds : Sausage.Trk.LeafCert.Holds r30_i11892_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11892_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11892_c0) r30_i11892_c1) r30_i11892_c2) r30_i11892_c3),
    r30_i11892_final⟩
noncomputable def r30_i11893_leaf : Sausage.Trk.LeafCert := ⟨r30_i11893_box, 1, 8, false, [520917504024017, 210981028621970, 126804186295779, 94810896419107], [57952669043435, 542959582649854, 751791757420005, 964755963692952]⟩
theorem r30_i11893_sane : Sausage.Trk.leafSane r30_i11893_leaf = true := by decide +kernel
theorem r30_i11893_holds : Sausage.Trk.LeafCert.Holds r30_i11893_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11893_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11893_c0) r30_i11893_c1) r30_i11893_c2) r30_i11893_c3),
    r30_i11893_final⟩
noncomputable def r30_i11894_leaf : Sausage.Trk.LeafCert := ⟨r30_i11894_box, 1, 8, false, [557210387774960, 473992867372643, 292811509499828, 169726351183004], [67197396030861, 191144614739499, 267651119009790, 399503948866557]⟩
theorem r30_i11894_sane : Sausage.Trk.leafSane r30_i11894_leaf = true := by decide +kernel
theorem r30_i11894_holds : Sausage.Trk.LeafCert.Holds r30_i11894_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11894_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11894_c0) r30_i11894_c1) r30_i11894_c2) r30_i11894_c3),
    r30_i11894_final⟩
noncomputable def r30_i11895_leaf : Sausage.Trk.LeafCert := ⟨r30_i11895_box, 1, 8, false, [523079261386362, 211626267321012, 126869866824642, 94847643559759], [60736278150512, 534608755328622, 754575366527082, 967539572800029]⟩
theorem r30_i11895_sane : Sausage.Trk.leafSane r30_i11895_leaf = true := by decide +kernel
theorem r30_i11895_holds : Sausage.Trk.LeafCert.Holds r30_i11895_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11895_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11895_c0) r30_i11895_c1) r30_i11895_c2) r30_i11895_c3),
    r30_i11895_final⟩
noncomputable def r30_i11896_leaf : Sausage.Trk.LeafCert := ⟨r30_i11896_box, 1, 8, false, [464536397988438, 469432422863635, 292779759974085, 169745790068423], [68209947402551, 186689852372819, 269878147409075, 398760665309313]⟩
theorem r30_i11896_sane : Sausage.Trk.leafSane r30_i11896_leaf = true := by decide +kernel
theorem r30_i11896_holds : Sausage.Trk.LeafCert.Holds r30_i11896_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11896_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11896_c0) r30_i11896_c1) r30_i11896_c2) r30_i11896_c3),
    r30_i11896_final⟩
noncomputable def r30_i11897_leaf : Sausage.Trk.LeafCert := ⟨r30_i11897_box, 1, 8, false, [536676449641493, 205265365108834, 124604408615049, 94228741735088], [59344473596973, 544351387203392, 768029477211289, 973570725865364]⟩
theorem r30_i11897_sane : Sausage.Trk.leafSane r30_i11897_leaf = true := by decide +kernel
theorem r30_i11897_holds : Sausage.Trk.LeafCert.Holds r30_i11897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11897_c0) r30_i11897_c1) r30_i11897_c2) r30_i11897_c3),
    r30_i11897_final⟩
noncomputable def r30_i11898_leaf : Sausage.Trk.LeafCert := ⟨r30_i11898_box, 1, 8, false, [516070341021389, 469196637758912, 294862533564673, 168402624859186], [68209947402551, 192536419293037, 269042923563329, 404607232229532]⟩
theorem r30_i11898_sane : Sausage.Trk.leafSane r30_i11898_leaf = true := by decide +kernel
theorem r30_i11898_holds : Sausage.Trk.LeafCert.Holds r30_i11898_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11898_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11898_c0) r30_i11898_c1) r30_i11898_c2) r30_i11898_c3),
    r30_i11898_final⟩
noncomputable def r30_i11899_leaf : Sausage.Trk.LeafCert := ⟨r30_i11899_box, 1, 8, false, [499096670993457, 196704961228702, 118131018429233, 87264998672380], [68209947402551, 514673363306173, 681761719141434, 843043229528419]⟩
theorem r30_i11899_sane : Sausage.Trk.leafSane r30_i11899_leaf = true := by decide +kernel
theorem r30_i11899_holds : Sausage.Trk.LeafCert.Holds r30_i11899_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11899_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11899_c0) r30_i11899_c1) r30_i11899_c2) r30_i11899_c3),
    r30_i11899_final⟩
noncomputable def r30_i11900_leaf : Sausage.Trk.LeafCert := ⟨r30_i11900_box, 1, 8, false, [515367094407968, 191091423058414, 116116208908238, 86730896194566], [68149444792709, 542116432523526, 699659372978839, 854577273112524]⟩
theorem r30_i11900_sane : Sausage.Trk.leafSane r30_i11900_leaf = true := by decide +kernel
theorem r30_i11900_holds : Sausage.Trk.LeafCert.Holds r30_i11900_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11900_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11900_c0) r30_i11900_c1) r30_i11900_c2) r30_i11900_c3),
    r30_i11900_final⟩
noncomputable def r30_i11901_leaf : Sausage.Trk.LeafCert := ⟨r30_i11901_box, 1, 8, false, [517759304824814, 191277030483304, 116056614483097, 86729234397821], [68209947402551, 538334040716329, 704785984434120, 855569470510266]⟩
theorem r30_i11901_sane : Sausage.Trk.leafSane r30_i11901_leaf = true := by decide +kernel
theorem r30_i11901_holds : Sausage.Trk.LeafCert.Holds r30_i11901_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11901_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11901_c0) r30_i11901_c1) r30_i11901_c2) r30_i11901_c3),
    r30_i11901_final⟩
noncomputable def r30_i11902_leaf : Sausage.Trk.LeafCert := ⟨r30_i11902_box, 1, 8, false, [515988923910325, 185879264466721, 114092096575843, 86199831413724], [68209947402551, 565777109933683, 723320050388995, 867103514094372]⟩
theorem r30_i11902_sane : Sausage.Trk.leafSane r30_i11902_leaf = true := by decide +kernel
theorem r30_i11902_holds : Sausage.Trk.LeafCert.Holds r30_i11902_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11902_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11902_c0) r30_i11902_c1) r30_i11902_c2) r30_i11902_c3),
    r30_i11902_final⟩
noncomputable def r30_i11903_leaf : Sausage.Trk.LeafCert := ⟨r30_i11903_box, 1, 8, false, [631148969209457, 218042545417083, 125584485306795, 90863331234789], [68209947402551, 525756364764241, 738987164957071, 951958897289877]⟩
theorem r30_i11903_sane : Sausage.Trk.leafSane r30_i11903_leaf = true := by decide +kernel
theorem r30_i11903_holds : Sausage.Trk.LeafCert.Holds r30_i11903_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11903_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11903_c0) r30_i11903_c1) r30_i11903_c2) r30_i11903_c3),
    r30_i11903_final⟩
noncomputable def r30_i11904_leaf : Sausage.Trk.LeafCert := ⟨r30_i11904_box, 1, 8, false, [555999176992133, 497935157409944, 301635304214843, 158352554138581], [71093884326279, 192535431497681, 275723726533937, 414256089338710]⟩
theorem r30_i11904_sane : Sausage.Trk.leafSane r30_i11904_leaf = true := by decide +kernel
theorem r30_i11904_holds : Sausage.Trk.LeafCert.Holds r30_i11904_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11904_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11904_c0) r30_i11904_c1) r30_i11904_c2) r30_i11904_c3),
    r30_i11904_final⟩
noncomputable def r30_i11905_leaf : Sausage.Trk.LeafCert := ⟨r30_i11905_box, 1, 8, false, [591943212819758, 211936177119525, 123562248333162, 90322095379133], [68209947402551, 535498996639012, 745018318022405, 954278571545775]⟩
theorem r30_i11905_sane : Sausage.Trk.leafSane r30_i11905_leaf = true := by decide +kernel
theorem r30_i11905_holds : Sausage.Trk.LeafCert.Holds r30_i11905_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11905_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11905_c0) r30_i11905_c1) r30_i11905_c2) r30_i11905_c3),
    r30_i11905_final⟩
noncomputable def r30_i11906_leaf : Sausage.Trk.LeafCert := ⟨r30_i11906_box, 1, 8, false, [592701367963824, 490082680746127, 297246998033459, 157209406298065], [70258660480534, 198381998417900, 274888502688191, 420102656258929]⟩
theorem r30_i11906_sane : Sausage.Trk.leafSane r30_i11906_leaf = true := by decide +kernel
theorem r30_i11906_holds : Sausage.Trk.LeafCert.Holds r30_i11906_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11906_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11906_c0) r30_i11906_c1) r30_i11906_c2) r30_i11906_c3),
    r30_i11906_final⟩
noncomputable def r30_i11907_leaf : Sausage.Trk.LeafCert := ⟨r30_i11907_box, 1, 8, false, [584143560118933, 212204917270022, 123476144297995, 90315801046002], [68209947402551, 538282605746089, 755224884748355, 960773659462289]⟩
theorem r30_i11907_sane : Sausage.Trk.leafSane r30_i11907_leaf = true := by decide +kernel
theorem r30_i11907_holds : Sausage.Trk.LeafCert.Holds r30_i11907_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11907_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11907_c0) r30_i11907_c1) r30_i11907_c2) r30_i11907_c3),
    r30_i11907_final⟩
noncomputable def s6_224_leaves : List Sausage.Trk.LeafCert := [r30_i11858_leaf, r30_i11859_leaf, r30_i11860_leaf, r30_i11861_leaf, r30_i11862_leaf, r30_i11863_leaf, r30_i11864_leaf, r30_i11865_leaf, r30_i11866_leaf, r30_i11867_leaf, r30_i11868_leaf, r30_i11869_leaf, r30_i11870_leaf, r30_i11871_leaf, r30_i11872_leaf, r30_i11873_leaf, r30_i11874_leaf, r30_i11875_leaf, r30_i11876_leaf, r30_i11877_leaf, r30_i11878_leaf, r30_i11879_leaf, r30_i11880_leaf, r30_i11881_leaf, r30_i11882_leaf, r30_i11883_leaf, r30_i11884_leaf, r30_i11885_leaf, r30_i11886_leaf, r30_i11887_leaf, r30_i11888_leaf, r30_i11889_leaf, r30_i11890_leaf, r30_i11891_leaf, r30_i11892_leaf, r30_i11893_leaf, r30_i11894_leaf, r30_i11895_leaf, r30_i11896_leaf, r30_i11897_leaf, r30_i11898_leaf, r30_i11899_leaf, r30_i11900_leaf, r30_i11901_leaf, r30_i11902_leaf, r30_i11903_leaf, r30_i11904_leaf, r30_i11905_leaf, r30_i11906_leaf, r30_i11907_leaf]
theorem s6_224_holds : ∀ L ∈ s6_224_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r30_i11858_holds (Sausage.Trk.holds_cons r30_i11859_holds (Sausage.Trk.holds_cons r30_i11860_holds (Sausage.Trk.holds_cons r30_i11861_holds (Sausage.Trk.holds_cons r30_i11862_holds (Sausage.Trk.holds_cons r30_i11863_holds (Sausage.Trk.holds_cons r30_i11864_holds (Sausage.Trk.holds_cons r30_i11865_holds (Sausage.Trk.holds_cons r30_i11866_holds (Sausage.Trk.holds_cons r30_i11867_holds (Sausage.Trk.holds_cons r30_i11868_holds (Sausage.Trk.holds_cons r30_i11869_holds (Sausage.Trk.holds_cons r30_i11870_holds (Sausage.Trk.holds_cons r30_i11871_holds (Sausage.Trk.holds_cons r30_i11872_holds (Sausage.Trk.holds_cons r30_i11873_holds (Sausage.Trk.holds_cons r30_i11874_holds (Sausage.Trk.holds_cons r30_i11875_holds (Sausage.Trk.holds_cons r30_i11876_holds (Sausage.Trk.holds_cons r30_i11877_holds (Sausage.Trk.holds_cons r30_i11878_holds (Sausage.Trk.holds_cons r30_i11879_holds (Sausage.Trk.holds_cons r30_i11880_holds (Sausage.Trk.holds_cons r30_i11881_holds (Sausage.Trk.holds_cons r30_i11882_holds (Sausage.Trk.holds_cons r30_i11883_holds (Sausage.Trk.holds_cons r30_i11884_holds (Sausage.Trk.holds_cons r30_i11885_holds (Sausage.Trk.holds_cons r30_i11886_holds (Sausage.Trk.holds_cons r30_i11887_holds (Sausage.Trk.holds_cons r30_i11888_holds (Sausage.Trk.holds_cons r30_i11889_holds (Sausage.Trk.holds_cons r30_i11890_holds (Sausage.Trk.holds_cons r30_i11891_holds (Sausage.Trk.holds_cons r30_i11892_holds (Sausage.Trk.holds_cons r30_i11893_holds (Sausage.Trk.holds_cons r30_i11894_holds (Sausage.Trk.holds_cons r30_i11895_holds (Sausage.Trk.holds_cons r30_i11896_holds (Sausage.Trk.holds_cons r30_i11897_holds (Sausage.Trk.holds_cons r30_i11898_holds (Sausage.Trk.holds_cons r30_i11899_holds (Sausage.Trk.holds_cons r30_i11900_holds (Sausage.Trk.holds_cons r30_i11901_holds (Sausage.Trk.holds_cons r30_i11902_holds (Sausage.Trk.holds_cons r30_i11903_holds (Sausage.Trk.holds_cons r30_i11904_holds (Sausage.Trk.holds_cons r30_i11905_holds (Sausage.Trk.holds_cons r30_i11906_holds (Sausage.Trk.holds_cons r30_i11907_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
