-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_104: 52 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_104.lean
import s6.s6_104
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r14_i5329_leaf : Sausage.Trk.LeafCert := ⟨r14_i5329_box, 1, 8, false, [544663648479256, 295222631286818, 159878325654159, 105203119065376], [71462116327913, 303622470471181, 488300683787955, 635148844766394]⟩
theorem r14_i5329_sane : Sausage.Trk.leafSane r14_i5329_leaf = true := by decide +kernel
theorem r14_i5329_holds : Sausage.Trk.LeafCert.Holds r14_i5329_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5329_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5329_c0) r14_i5329_c1) r14_i5329_c2) r14_i5329_c3),
    r14_i5329_final⟩
noncomputable def r14_i5330_leaf : Sausage.Trk.LeafCert := ⟨r14_i5330_box, 1, 4, false, [44695178086588], [50113430744731]⟩
theorem r14_i5330_sane : Sausage.Trk.leafSane r14_i5330_leaf = true := by decide +kernel
theorem r14_i5330_holds : Sausage.Trk.LeafCert.Holds r14_i5330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5330_c0),
    r14_i5330_final⟩
noncomputable def r14_i5331_leaf : Sausage.Trk.LeafCert := ⟨r14_i5331_box, 1, 8, false, [621206010915898, 212746249966831, 118911778000276, 83830500309895], [64827837004276, 658554708428493, 908880230613531, 1213318578413486]⟩
theorem r14_i5331_sane : Sausage.Trk.leafSane r14_i5331_leaf = true := by decide +kernel
theorem r14_i5331_holds : Sausage.Trk.LeafCert.Holds r14_i5331_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5331_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5331_c0) r14_i5331_c1) r14_i5331_c2) r14_i5331_c3),
    r14_i5331_final⟩
noncomputable def r14_i5332_leaf : Sausage.Trk.LeafCert := ⟨r14_i5332_box, 1, 8, false, [510386154021022, 307873830979043, 162673978972699, 105123799019272], [68209947402551, 291185347774178, 482707215758131, 670990715449868]⟩
theorem r14_i5332_sane : Sausage.Trk.leafSane r14_i5332_leaf = true := by decide +kernel
theorem r14_i5332_holds : Sausage.Trk.LeafCert.Holds r14_i5332_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5332_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5332_c0) r14_i5332_c1) r14_i5332_c2) r14_i5332_c3),
    r14_i5332_final⟩
noncomputable def r14_i5333_leaf : Sausage.Trk.LeafCert := ⟨r14_i5333_box, 1, 8, false, [706177707526484, 206321619455913, 116896265476002, 83322886937491], [63436032450738, 679431776731572, 929757298916610, 1223061210288257]⟩
theorem r14_i5333_sane : Sausage.Trk.leafSane r14_i5333_leaf = true := by decide +kernel
theorem r14_i5333_holds : Sausage.Trk.LeafCert.Holds r14_i5333_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5333_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5333_c0) r14_i5333_c1) r14_i5333_c2) r14_i5333_c3),
    r14_i5333_final⟩
noncomputable def r14_i5334_leaf : Sausage.Trk.LeafCert := ⟨r14_i5334_box, 1, 8, false, [559752952063607, 298224615112808, 160008869158853, 104444435955896], [68209947402551, 298007165677230, 481732670343410, 677812533352921]⟩
theorem r14_i5334_sane : Sausage.Trk.leafSane r14_i5334_leaf = true := by decide +kernel
theorem r14_i5334_holds : Sausage.Trk.LeafCert.Holds r14_i5334_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5334_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5334_c0) r14_i5334_c1) r14_i5334_c2) r14_i5334_c3),
    r14_i5334_final⟩
noncomputable def r14_i5335_leaf : Sausage.Trk.LeafCert := ⟨r14_i5335_box, 1, 8, false, [543066838230172, 207291025651921, 117011822384294, 83357322492140], [66219641557815, 682215385838649, 930063244467037, 1225844819395334]⟩
theorem r14_i5335_sane : Sausage.Trk.leafSane r14_i5335_leaf = true := by decide +kernel
theorem r14_i5335_holds : Sausage.Trk.LeafCert.Holds r14_i5335_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5335_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5335_c0) r14_i5335_c1) r14_i5335_c2) r14_i5335_c3),
    r14_i5335_final⟩
noncomputable def r14_i5336_leaf : Sausage.Trk.LeafCert := ⟨r14_i5336_box, 1, 8, false, [528828242758172, 299742261965488, 160103916591106, 104473717031108], [68209947402551, 292577152327716, 484099020311670, 676093998812843]⟩
theorem r14_i5336_sane : Sausage.Trk.leafSane r14_i5336_leaf = true := by decide +kernel
theorem r14_i5336_holds : Sausage.Trk.LeafCert.Holds r14_i5336_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5336_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5336_c0) r14_i5336_c1) r14_i5336_c2) r14_i5336_c3),
    r14_i5336_final⟩
noncomputable def r14_i5337_leaf : Sausage.Trk.LeafCert := ⟨r14_i5337_box, 1, 8, false, [583541018307348, 201085478005322, 115040374646834, 82853589342806], [64827837004276, 703092454141729, 950940312770117, 1235587451270104]⟩
theorem r14_i5337_sane : Sausage.Trk.leafSane r14_i5337_leaf = true := by decide +kernel
theorem r14_i5337_holds : Sausage.Trk.LeafCert.Holds r14_i5337_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5337_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5337_c0) r14_i5337_c1) r14_i5337_c2) r14_i5337_c3),
    r14_i5337_final⟩
noncomputable def r14_i5338_leaf : Sausage.Trk.LeafCert := ⟨r14_i5338_box, 1, 8, false, [529994876958663, 290428043963696, 157499720016500, 103799958448739], [68209947402551, 299398970230769, 483124474896948, 682915816715896]⟩
theorem r14_i5338_sane : Sausage.Trk.leafSane r14_i5338_leaf = true := by decide +kernel
theorem r14_i5338_holds : Sausage.Trk.LeafCert.Holds r14_i5338_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5338_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5338_c0) r14_i5338_c1) r14_i5338_c2) r14_i5338_c3),
    r14_i5338_final⟩
noncomputable def r14_i5339_leaf : Sausage.Trk.LeafCert := ⟨r14_i5339_box, 1, 8, false, [711629418443326, 191778392166102, 108830921994003, 76856819230131], [68209947402551, 671543630130135, 916301934101019, 1222596021305693]⟩
theorem r14_i5339_sane : Sausage.Trk.leafSane r14_i5339_leaf = true := by decide +kernel
theorem r14_i5339_holds : Sausage.Trk.LeafCert.Holds r14_i5339_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5339_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5339_c0) r14_i5339_c1) r14_i5339_c2) r14_i5339_c3),
    r14_i5339_final⟩
noncomputable def r14_i5340_leaf : Sausage.Trk.LeafCert := ⟨r14_i5340_box, 1, 8, false, [483846720695477, 277214674138536, 148822455735320, 96917633417286], [68209947402551, 299737888253135, 484416101569909, 664415089840762]⟩
theorem r14_i5340_sane : Sausage.Trk.leafSane r14_i5340_leaf = true := by decide +kernel
theorem r14_i5340_holds : Sausage.Trk.LeafCert.Holds r14_i5340_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5340_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5340_c0) r14_i5340_c1) r14_i5340_c2) r14_i5340_c3),
    r14_i5340_final⟩
noncomputable def r14_i5341_leaf : Sausage.Trk.LeafCert := ⟨r14_i5341_box, 1, 4, false, [1370740371169], [50113430744731]⟩
theorem r14_i5341_sane : Sausage.Trk.leafSane r14_i5341_leaf = true := by decide +kernel
theorem r14_i5341_holds : Sausage.Trk.LeafCert.Holds r14_i5341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5341_c0),
    r14_i5341_final⟩
noncomputable def r14_i5342_leaf : Sausage.Trk.LeafCert := ⟨r14_i5342_box, 1, 8, false, [594596553084203, 186824818496238, 107079794289164, 76423076148614], [68209947402551, 695204307540292, 939962611511175, 1235122262287540]⟩
theorem r14_i5342_sane : Sausage.Trk.leafSane r14_i5342_leaf = true := by decide +kernel
theorem r14_i5342_holds : Sausage.Trk.LeafCert.Holds r14_i5342_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5342_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5342_c0) r14_i5342_c1) r14_i5342_c2) r14_i5342_c3),
    r14_i5342_final⟩
noncomputable def r14_i5343_leaf : Sausage.Trk.LeafCert := ⟨r14_i5343_box, 1, 8, false, [503841386592115, 269852866011453, 146445403929974, 96319632920014], [68969338663405, 301129692806673, 485807906123447, 669518373203737]⟩
theorem r14_i5343_sane : Sausage.Trk.leafSane r14_i5343_leaf = true := by decide +kernel
theorem r14_i5343_holds : Sausage.Trk.LeafCert.Holds r14_i5343_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5343_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5343_c0) r14_i5343_c1) r14_i5343_c2) r14_i5343_c3),
    r14_i5343_final⟩
noncomputable def r14_i5344_leaf : Sausage.Trk.LeafCert := ⟨r14_i5344_box, 1, 4, false, [7026925575616], [50113430744731]⟩
theorem r14_i5344_sane : Sausage.Trk.leafSane r14_i5344_leaf = true := by decide +kernel
theorem r14_i5344_holds : Sausage.Trk.LeafCert.Holds r14_i5344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5344_c0),
    r14_i5344_final⟩
noncomputable def r14_i5345_leaf : Sausage.Trk.LeafCert := ⟨r14_i5345_box, 1, 8, false, [754446428848065, 279011138332882, 159285013420344, 114700366366107], [57428165315404, 535319093237160, 727019999582146, 974074518808847]⟩
theorem r14_i5345_sane : Sausage.Trk.leafSane r14_i5345_leaf = true := by decide +kernel
theorem r14_i5345_holds : Sausage.Trk.LeafCert.Holds r14_i5345_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5345_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5345_c0) r14_i5345_c1) r14_i5345_c2) r14_i5345_c3),
    r14_i5345_final⟩
noncomputable def r14_i5346_leaf : Sausage.Trk.LeafCert := ⟨r14_i5346_box, 1, 8, false, [642869695718270, 427198799219822, 231991223921032, 150962060829218], [60869629215995, 256290432431321, 426898972367407, 534099344862069]⟩
theorem r14_i5346_sane : Sausage.Trk.leafSane r14_i5346_leaf = true := by decide +kernel
theorem r14_i5346_holds : Sausage.Trk.LeafCert.Holds r14_i5346_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5346_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5346_c0) r14_i5346_c1) r14_i5346_c2) r14_i5346_c3),
    r14_i5346_final⟩
noncomputable def r14_i5347_leaf : Sausage.Trk.LeafCert := ⟨r14_i5347_box, 1, 8, false, [818485986378839, 270215310526078, 156415353197806, 113972299691444], [56113380366402, 555040867472187, 746741773817173, 983278013451859]⟩
theorem r14_i5347_sane : Sausage.Trk.leafSane r14_i5347_leaf = true := by decide +kernel
theorem r14_i5347_holds : Sausage.Trk.LeafCert.Holds r14_i5347_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5347_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5347_c0) r14_i5347_c1) r14_i5347_c2) r14_i5347_c3),
    r14_i5347_final⟩
noncomputable def r14_i5348_leaf : Sausage.Trk.LeafCert := ⟨r14_i5348_box, 1, 8, false, [677293282328518, 413274437525060, 227963352053775, 149923071252494], [60869629215995, 262123478689700, 426065680044781, 539932391120447]⟩
theorem r14_i5348_sane : Sausage.Trk.leafSane r14_i5348_leaf = true := by decide +kernel
theorem r14_i5348_holds : Sausage.Trk.LeafCert.Holds r14_i5348_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5348_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5348_c0) r14_i5348_c1) r14_i5348_c2) r14_i5348_c3),
    r14_i5348_final⟩
noncomputable def r14_i5349_leaf : Sausage.Trk.LeafCert := ⟨r14_i5349_box, 1, 8, false, [785076808823782, 270998277982425, 156412806263798, 113977790405097], [58742950264406, 557670437370190, 749371343715177, 985907583349863]⟩
theorem r14_i5349_sane : Sausage.Trk.leafSane r14_i5349_leaf = true := by decide +kernel
theorem r14_i5349_holds : Sausage.Trk.LeafCert.Holds r14_i5349_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5349_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5349_c0) r14_i5349_c1) r14_i5349_c2) r14_i5349_c3),
    r14_i5349_final⟩
noncomputable def r14_i5350_leaf : Sausage.Trk.LeafCert := ⟨r14_i5350_box, 1, 8, false, [678203721258338, 414396411248482, 227861669746901, 149901301562231], [60869629215995, 257551969520890, 428160509456975, 538866975148975]⟩
theorem r14_i5350_sane : Sausage.Trk.leafSane r14_i5350_leaf = true := by decide +kernel
theorem r14_i5350_holds : Sausage.Trk.LeafCert.Holds r14_i5350_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5350_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5350_c0) r14_i5350_c1) r14_i5350_c2) r14_i5350_c3),
    r14_i5350_final⟩
noncomputable def r14_i5351_leaf : Sausage.Trk.LeafCert := ⟨r14_i5351_box, 1, 4, false, [10016131687273], [30954688311427]⟩
theorem r14_i5351_sane : Sausage.Trk.leafSane r14_i5351_leaf = true := by decide +kernel
theorem r14_i5351_holds : Sausage.Trk.LeafCert.Holds r14_i5351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5351_c0),
    r14_i5351_final⟩
noncomputable def r14_i5352_leaf : Sausage.Trk.LeafCert := ⟨r14_i5352_box, 1, 8, false, [707905950844202, 401041675982279, 223942643256189, 148872538754611], [60869629215995, 263438263638702, 427380464993783, 544753269266787]⟩
theorem r14_i5352_sane : Sausage.Trk.leafSane r14_i5352_leaf = true := by decide +kernel
theorem r14_i5352_holds : Sausage.Trk.LeafCert.Holds r14_i5352_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5352_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5352_c0) r14_i5352_c1) r14_i5352_c2) r14_i5352_c3),
    r14_i5352_final⟩
noncomputable def r14_i5353_leaf : Sausage.Trk.LeafCert := ⟨r14_i5353_box, 1, 4, false, [11095657698353], [44720543913792]⟩
theorem r14_i5353_sane : Sausage.Trk.leafSane r14_i5353_leaf = true := by decide +kernel
theorem r14_i5353_holds : Sausage.Trk.LeafCert.Holds r14_i5353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5353_c0),
    r14_i5353_final⟩
noncomputable def r14_i5354_leaf : Sausage.Trk.LeafCert := ⟨r14_i5354_box, 1, 8, false, [595183024131298, 383226402418253, 211186556846404, 138423682720579], [60869629215995, 264240751349329, 427171746733274, 531184227925466]⟩
theorem r14_i5354_sane : Sausage.Trk.leafSane r14_i5354_leaf = true := by decide +kernel
theorem r14_i5354_holds : Sausage.Trk.LeafCert.Holds r14_i5354_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5354_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5354_c0) r14_i5354_c1) r14_i5354_c2) r14_i5354_c3),
    r14_i5354_final⟩
noncomputable def r14_i5355_leaf : Sausage.Trk.LeafCert := ⟨r14_i5355_box, 1, 4, false, [42821314593863], [44720543913792]⟩
theorem r14_i5355_sane : Sausage.Trk.leafSane r14_i5355_leaf = true := by decide +kernel
theorem r14_i5355_holds : Sausage.Trk.LeafCert.Holds r14_i5355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5355_c0),
    r14_i5355_final⟩
noncomputable def r14_i5356_leaf : Sausage.Trk.LeafCert := ⟨r14_i5356_box, 1, 4, false, [31988137723836], [44720543913792]⟩
theorem r14_i5356_sane : Sausage.Trk.leafSane r14_i5356_leaf = true := by decide +kernel
theorem r14_i5356_holds : Sausage.Trk.LeafCert.Holds r14_i5356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5356_c0),
    r14_i5356_final⟩
noncomputable def r14_i5357_leaf : Sausage.Trk.LeafCert := ⟨r14_i5357_box, 1, 8, false, [629612203418673, 371709956491802, 207403023167971, 137458731555281], [60869629215995, 264674130218271, 429187425650551, 535123699991747]⟩
theorem r14_i5357_sane : Sausage.Trk.leafSane r14_i5357_leaf = true := by decide +kernel
theorem r14_i5357_holds : Sausage.Trk.LeafCert.Holds r14_i5357_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5357_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5357_c0) r14_i5357_c1) r14_i5357_c2) r14_i5357_c3),
    r14_i5357_final⟩
noncomputable def r14_i5358_leaf : Sausage.Trk.LeafCert := ⟨r14_i5358_box, 1, 4, false, [47091524034688], [44720543913792]⟩
theorem r14_i5358_sane : Sausage.Trk.leafSane r14_i5358_leaf = true := by decide +kernel
theorem r14_i5358_holds : Sausage.Trk.LeafCert.Holds r14_i5358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5358_c0),
    r14_i5358_final⟩
noncomputable def r14_i5359_leaf : Sausage.Trk.LeafCert := ⟨r14_i5359_box, 1, 8, false, [663533818178218, 253482197932116, 144967673734366, 104081478071298], [50006461827916, 533156529545679, 719598296094658, 968405861920028]⟩
theorem r14_i5359_sane : Sausage.Trk.leafSane r14_i5359_leaf = true := by decide +kernel
theorem r14_i5359_holds : Sausage.Trk.LeafCert.Holds r14_i5359_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5359_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5359_c0) r14_i5359_c1) r14_i5359_c2) r14_i5359_c3),
    r14_i5359_final⟩
noncomputable def r14_i5360_leaf : Sausage.Trk.LeafCert := ⟨r14_i5360_box, 1, 8, false, [569099256490582, 386500087180093, 211155492756916, 137413464016105], [59003262094721, 252784339233983, 423392879170069, 558641997243435]⟩
theorem r14_i5360_sane : Sausage.Trk.leafSane r14_i5360_leaf = true := by decide +kernel
theorem r14_i5360_holds : Sausage.Trk.LeafCert.Holds r14_i5360_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5360_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5360_c0) r14_i5360_c1) r14_i5360_c2) r14_i5360_c3),
    r14_i5360_final⟩
noncomputable def r14_i5361_leaf : Sausage.Trk.LeafCert := ⟨r14_i5361_box, 1, 8, false, [742960678712657, 245512044508058, 142356638759834, 103423431038206], [48691676878914, 563396583372720, 739320070329685, 981115449760378]⟩
theorem r14_i5361_sane : Sausage.Trk.leafSane r14_i5361_leaf = true := by decide +kernel
theorem r14_i5361_holds : Sausage.Trk.LeafCert.Holds r14_i5361_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5361_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5361_c0) r14_i5361_c1) r14_i5361_c2) r14_i5361_c3),
    r14_i5361_final⟩
noncomputable def r14_i5362_leaf : Sausage.Trk.LeafCert := ⟨r14_i5362_box, 1, 8, false, [610938561877279, 374034638195942, 207481607703339, 136472607519630], [58169969772096, 258617385492362, 422559586847443, 564475043501814]⟩
theorem r14_i5362_sane : Sausage.Trk.leafSane r14_i5362_leaf = true := by decide +kernel
theorem r14_i5362_holds : Sausage.Trk.LeafCert.Holds r14_i5362_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5362_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5362_c0) r14_i5362_c1) r14_i5362_c2) r14_i5362_c3),
    r14_i5362_final⟩
noncomputable def r14_i5363_leaf : Sausage.Trk.LeafCert := ⟨r14_i5363_box, 1, 8, false, [600021537858029, 246650048710792, 142510825508905, 103469091253280], [51321246776918, 555507873678710, 741949640227689, 980238926461044]⟩
theorem r14_i5363_sane : Sausage.Trk.leafSane r14_i5363_leaf = true := by decide +kernel
theorem r14_i5363_holds : Sausage.Trk.LeafCert.Holds r14_i5363_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5363_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5363_c0) r14_i5363_c1) r14_i5363_c2) r14_i5363_c3),
    r14_i5363_final⟩
noncomputable def r14_i5364_leaf : Sausage.Trk.LeafCert := ⟨r14_i5364_box, 1, 8, false, [604671955970787, 375528113958760, 207611453629534, 136513066507400], [60318047043723, 254099124182985, 424707664119071, 563462875389775]⟩
theorem r14_i5364_sane : Sausage.Trk.leafSane r14_i5364_leaf = true := by decide +kernel
theorem r14_i5364_holds : Sausage.Trk.LeafCert.Holds r14_i5364_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5364_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5364_c0) r14_i5364_c1) r14_i5364_c2) r14_i5364_c3),
    r14_i5364_final⟩
noncomputable def r14_i5365_leaf : Sausage.Trk.LeafCert := ⟨r14_i5365_box, 1, 8, false, [662447767631258, 238979423481738, 139962856200520, 102816592288324], [50006461827916, 585747927505751, 761671414462716, 992948514301395]⟩
theorem r14_i5365_sane : Sausage.Trk.leafSane r14_i5365_leaf = true := by decide +kernel
theorem r14_i5365_holds : Sausage.Trk.LeafCert.Holds r14_i5365_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5365_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5365_c0) r14_i5365_c1) r14_i5365_c2) r14_i5365_c3),
    r14_i5365_final⟩
noncomputable def r14_i5366_leaf : Sausage.Trk.LeafCert := ⟨r14_i5366_box, 1, 8, false, [636858551267399, 363551092631067, 204031283672665, 135580877674947], [59484754721098, 259932170441364, 423874371796445, 569295921648154]⟩
theorem r14_i5366_sane : Sausage.Trk.leafSane r14_i5366_leaf = true := by decide +kernel
theorem r14_i5366_holds : Sausage.Trk.LeafCert.Holds r14_i5366_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5366_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5366_c0) r14_i5366_c1) r14_i5366_c2) r14_i5366_c3),
    r14_i5366_final⟩
noncomputable def r14_i5367_leaf : Sausage.Trk.LeafCert := ⟨r14_i5367_box, 1, 8, false, [709041902580897, 228005512636174, 132318563568026, 95078468064462], [57428165315404, 540578233033167, 727019999582146, 975827565407516]⟩
theorem r14_i5367_sane : Sausage.Trk.leafSane r14_i5367_leaf = true := by decide +kernel
theorem r14_i5367_holds : Sausage.Trk.LeafCert.Holds r14_i5367_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5367_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5367_c0) r14_i5367_c1) r14_i5367_c2) r14_i5367_c3),
    r14_i5367_final⟩
noncomputable def r14_i5368_leaf : Sausage.Trk.LeafCert := ⟨r14_i5368_box, 1, 8, false, [526823980646368, 348399046030079, 192765564881362, 126363705320241], [60858336508923, 260734658151990, 425247953584271, 555726880306833]⟩
theorem r14_i5368_sane : Sausage.Trk.leafSane r14_i5368_leaf = true := by decide +kernel
theorem r14_i5368_holds : Sausage.Trk.LeafCert.Holds r14_i5368_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5368_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5368_c0) r14_i5368_c1) r14_i5368_c2) r14_i5368_c3),
    r14_i5368_final⟩
noncomputable def r14_i5369_leaf : Sausage.Trk.LeafCert := ⟨r14_i5369_box, 1, 8, false, [763508156859255, 221294959415679, 130064968936714, 94516661365046], [56113380366402, 570818286860208, 746741773817173, 988537153247866]⟩
theorem r14_i5369_sane : Sausage.Trk.leafSane r14_i5369_leaf = true := by decide +kernel
theorem r14_i5369_holds : Sausage.Trk.LeafCert.Holds r14_i5369_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5369_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5369_c0) r14_i5369_c1) r14_i5369_c2) r14_i5369_c3),
    r14_i5369_final⟩
noncomputable def r14_i5370_leaf : Sausage.Trk.LeafCert := ⟨r14_i5370_box, 1, 8, false, [682267657204704, 221828324334669, 130068684937175, 94520887924094], [58742950264406, 562929577166198, 749371343715177, 987660629948532]⟩
theorem r14_i5370_sane : Sausage.Trk.leafSane r14_i5370_leaf = true := by decide +kernel
theorem r14_i5370_holds : Sausage.Trk.LeafCert.Holds r14_i5370_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5370_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5370_c0) r14_i5370_c1) r14_i5370_c2) r14_i5370_c3),
    r14_i5370_final⟩
noncomputable def r14_i5371_leaf : Sausage.Trk.LeafCert := ⟨r14_i5371_box, 1, 8, false, [565802692664194, 338574738512105, 189503477915357, 125540326771289], [60869629215995, 262049443100992, 426562738533272, 560547758453172]⟩
theorem r14_i5371_sane : Sausage.Trk.leafSane r14_i5371_leaf = true := by decide +kernel
theorem r14_i5371_holds : Sausage.Trk.LeafCert.Holds r14_i5371_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5371_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5371_c0) r14_i5371_c1) r14_i5371_c2) r14_i5371_c3),
    r14_i5371_final⟩
noncomputable def r14_i5372_leaf : Sausage.Trk.LeafCert := ⟨r14_i5372_box, 1, 8, false, [696787188132076, 215373037490842, 127869630395091, 93963819472169], [57428165315404, 593169630993239, 769093117950204, 1000370217788883]⟩
theorem r14_i5372_sane : Sausage.Trk.leafSane r14_i5372_leaf = true := by decide +kernel
theorem r14_i5372_holds : Sausage.Trk.LeafCert.Holds r14_i5372_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5372_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5372_c0) r14_i5372_c1) r14_i5372_c2) r14_i5372_c3),
    r14_i5372_final⟩
noncomputable def r14_i5373_leaf : Sausage.Trk.LeafCert := ⟨r14_i5373_box, 1, 4, false, [26396469311186], [44720543913792]⟩
theorem r14_i5373_sane : Sausage.Trk.leafSane r14_i5373_leaf = true := by decide +kernel
theorem r14_i5373_holds : Sausage.Trk.LeafCert.Holds r14_i5373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5373_c0),
    r14_i5373_final⟩
noncomputable def r14_i5374_leaf : Sausage.Trk.LeafCert := ⟨r14_i5374_box, 1, 8, false, [656814042440613, 387767361171971, 205500023410328, 129273076437269], [60869629215995, 261900181547062, 432508721483148, 580446411300003]⟩
theorem r14_i5374_sane : Sausage.Trk.leafSane r14_i5374_leaf = true := by decide +kernel
theorem r14_i5374_holds : Sausage.Trk.LeafCert.Holds r14_i5374_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5374_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5374_c0) r14_i5374_c1) r14_i5374_c2) r14_i5374_c3),
    r14_i5374_final⟩
noncomputable def r14_i5375_leaf : Sausage.Trk.LeafCert := ⟨r14_i5375_box, 1, 4, false, [42062963706058], [44720543913792]⟩
theorem r14_i5375_sane : Sausage.Trk.leafSane r14_i5375_leaf = true := by decide +kernel
theorem r14_i5375_holds : Sausage.Trk.LeafCert.Holds r14_i5375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5375_c0),
    r14_i5375_final⟩
noncomputable def r14_i5376_leaf : Sausage.Trk.LeafCert := ⟨r14_i5376_box, 1, 4, false, [31309621944833], [44720543913792]⟩
theorem r14_i5376_sane : Sausage.Trk.leafSane r14_i5376_leaf = true := by decide +kernel
theorem r14_i5376_holds : Sausage.Trk.LeafCert.Holds r14_i5376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5376_c0),
    r14_i5376_final⟩
noncomputable def r14_i5377_leaf : Sausage.Trk.LeafCert := ⟨r14_i5377_box, 1, 4, false, [4026628181452], [39012998449249]⟩
theorem r14_i5377_sane : Sausage.Trk.leafSane r14_i5377_leaf = true := by decide +kernel
theorem r14_i5377_holds : Sausage.Trk.LeafCert.Holds r14_i5377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5377_c0),
    r14_i5377_final⟩
noncomputable def r14_i5378_leaf : Sausage.Trk.LeafCert := ⟨r14_i5378_box, 1, 4, false, [46447386214459], [44720543913792]⟩
theorem r14_i5378_sane : Sausage.Trk.leafSane r14_i5378_leaf = true := by decide +kernel
theorem r14_i5378_holds : Sausage.Trk.LeafCert.Holds r14_i5378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5378_c0),
    r14_i5378_final⟩
noncomputable def r14_i5379_leaf : Sausage.Trk.LeafCert := ⟨r14_i5379_box, 1, 4, false, [59894178133561], [44720543913792]⟩
theorem r14_i5379_sane : Sausage.Trk.leafSane r14_i5379_leaf = true := by decide +kernel
theorem r14_i5379_holds : Sausage.Trk.LeafCert.Holds r14_i5379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5379_c0),
    r14_i5379_final⟩
noncomputable def r14_i5380_leaf : Sausage.Trk.LeafCert := ⟨r14_i5380_box, 1, 8, false, [619528258475007, 348375981402675, 187547736169799, 119077772923138], [62032119146532, 269499891145336, 434013186577616, 578516486089530]⟩
theorem r14_i5380_sane : Sausage.Trk.leafSane r14_i5380_leaf = true := by decide +kernel
theorem r14_i5380_holds : Sausage.Trk.LeafCert.Holds r14_i5380_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5380_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5380_c0) r14_i5380_c1) r14_i5380_c2) r14_i5380_c3),
    r14_i5380_final⟩
noncomputable def s6_104_leaves : List Sausage.Trk.LeafCert := [r14_i5329_leaf, r14_i5330_leaf, r14_i5331_leaf, r14_i5332_leaf, r14_i5333_leaf, r14_i5334_leaf, r14_i5335_leaf, r14_i5336_leaf, r14_i5337_leaf, r14_i5338_leaf, r14_i5339_leaf, r14_i5340_leaf, r14_i5341_leaf, r14_i5342_leaf, r14_i5343_leaf, r14_i5344_leaf, r14_i5345_leaf, r14_i5346_leaf, r14_i5347_leaf, r14_i5348_leaf, r14_i5349_leaf, r14_i5350_leaf, r14_i5351_leaf, r14_i5352_leaf, r14_i5353_leaf, r14_i5354_leaf, r14_i5355_leaf, r14_i5356_leaf, r14_i5357_leaf, r14_i5358_leaf, r14_i5359_leaf, r14_i5360_leaf, r14_i5361_leaf, r14_i5362_leaf, r14_i5363_leaf, r14_i5364_leaf, r14_i5365_leaf, r14_i5366_leaf, r14_i5367_leaf, r14_i5368_leaf, r14_i5369_leaf, r14_i5370_leaf, r14_i5371_leaf, r14_i5372_leaf, r14_i5373_leaf, r14_i5374_leaf, r14_i5375_leaf, r14_i5376_leaf, r14_i5377_leaf, r14_i5378_leaf, r14_i5379_leaf, r14_i5380_leaf]
theorem s6_104_holds : ∀ L ∈ s6_104_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r14_i5329_holds (Sausage.Trk.holds_cons r14_i5330_holds (Sausage.Trk.holds_cons r14_i5331_holds (Sausage.Trk.holds_cons r14_i5332_holds (Sausage.Trk.holds_cons r14_i5333_holds (Sausage.Trk.holds_cons r14_i5334_holds (Sausage.Trk.holds_cons r14_i5335_holds (Sausage.Trk.holds_cons r14_i5336_holds (Sausage.Trk.holds_cons r14_i5337_holds (Sausage.Trk.holds_cons r14_i5338_holds (Sausage.Trk.holds_cons r14_i5339_holds (Sausage.Trk.holds_cons r14_i5340_holds (Sausage.Trk.holds_cons r14_i5341_holds (Sausage.Trk.holds_cons r14_i5342_holds (Sausage.Trk.holds_cons r14_i5343_holds (Sausage.Trk.holds_cons r14_i5344_holds (Sausage.Trk.holds_cons r14_i5345_holds (Sausage.Trk.holds_cons r14_i5346_holds (Sausage.Trk.holds_cons r14_i5347_holds (Sausage.Trk.holds_cons r14_i5348_holds (Sausage.Trk.holds_cons r14_i5349_holds (Sausage.Trk.holds_cons r14_i5350_holds (Sausage.Trk.holds_cons r14_i5351_holds (Sausage.Trk.holds_cons r14_i5352_holds (Sausage.Trk.holds_cons r14_i5353_holds (Sausage.Trk.holds_cons r14_i5354_holds (Sausage.Trk.holds_cons r14_i5355_holds (Sausage.Trk.holds_cons r14_i5356_holds (Sausage.Trk.holds_cons r14_i5357_holds (Sausage.Trk.holds_cons r14_i5358_holds (Sausage.Trk.holds_cons r14_i5359_holds (Sausage.Trk.holds_cons r14_i5360_holds (Sausage.Trk.holds_cons r14_i5361_holds (Sausage.Trk.holds_cons r14_i5362_holds (Sausage.Trk.holds_cons r14_i5363_holds (Sausage.Trk.holds_cons r14_i5364_holds (Sausage.Trk.holds_cons r14_i5365_holds (Sausage.Trk.holds_cons r14_i5366_holds (Sausage.Trk.holds_cons r14_i5367_holds (Sausage.Trk.holds_cons r14_i5368_holds (Sausage.Trk.holds_cons r14_i5369_holds (Sausage.Trk.holds_cons r14_i5370_holds (Sausage.Trk.holds_cons r14_i5371_holds (Sausage.Trk.holds_cons r14_i5372_holds (Sausage.Trk.holds_cons r14_i5373_holds (Sausage.Trk.holds_cons r14_i5374_holds (Sausage.Trk.holds_cons r14_i5375_holds (Sausage.Trk.holds_cons r14_i5376_holds (Sausage.Trk.holds_cons r14_i5377_holds (Sausage.Trk.holds_cons r14_i5378_holds (Sausage.Trk.holds_cons r14_i5379_holds (Sausage.Trk.holds_cons r14_i5380_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
