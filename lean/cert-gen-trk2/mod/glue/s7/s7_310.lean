-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_310: 61 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_310.lean
import s7.s7_310
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r71_i13091_leaf : Sausage.Trk.LeafCert := ⟨r71_i13091_box, 1, 16, true, [335956631913546, 2211001160927853, 3034969700030528, 3336922583936179, 2431660817316019, 2338084347342671, 2022060045425880, 1892893948745308, 1445224485533874, 1446189020530555, 1191580696638859, 1056135982711593, 1054881638871995, 907038162809093, 786173106135302, 784878450343796, 781791143971977, 620218377253503, 595459303846180, 595758314317039, 595133476007917, 510347813546266, 458134043350584, 458805612660068, 458805612660068, 458351762074850, 388813039937040, 358191197446491, 358365297582169, 358191197446491, 358526512044620, 353335578610234], [62926815505924, 135856082571141, 172320716103749, 216888601532493, 268546832370355, 268546832370355, 327295408617335, 328308315104352, 394147236760450, 394147236760450, 400224675682552, 468089410312684, 468089410312684, 473153942747769, 549121929274036, 549121929274036, 552160648735087, 561276807118239, 638257700131524, 638257700131524, 642309326079591, 652438390949760, 735496722885146, 734483816398129, 734483816398129, 739548348833214, 750690320190400, 840838997534904, 837800278073853, 838813184560870, 840838997534904, 849955155918056]⟩
theorem r71_i13091_sane : Sausage.Trk.leafSane r71_i13091_leaf = true := by decide +kernel
theorem r71_i13091_holds : Sausage.Trk.LeafCert.Holds r71_i13091_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r71_i13091_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i13091_c0) r71_i13091_c1) r71_i13091_c2) r71_i13091_c3) r71_i13091_c4) r71_i13091_c5) r71_i13091_c6) r71_i13091_c7) r71_i13091_c8) r71_i13091_c9) r71_i13091_c10) r71_i13091_c11) r71_i13091_c12) r71_i13091_c13) r71_i13091_c14) r71_i13091_c15) r71_i13091_c16) r71_i13091_c17) r71_i13091_c18) r71_i13091_c19) r71_i13091_c20) r71_i13091_c21) r71_i13091_c22) r71_i13091_c23) r71_i13091_c24) r71_i13091_c25) r71_i13091_c26) r71_i13091_c27) r71_i13091_c28) r71_i13091_c29) r71_i13091_c30) r71_i13091_c31),
    r71_i13091_final⟩
noncomputable def r71_i13092_leaf : Sausage.Trk.LeafCert := ⟨r71_i13092_box, 1, 16, true, [581251098889877, 2424884974066107, 3161320500226718, 3202971545907376, 2435475712486085, 2314423623582085, 1918474689557522, 1790413063555804, 1397954316193983, 1368301222398111, 1158858419994885, 1023454223859284, 1010724392227162, 886015247326849, 772281405214799, 761997247871298, 757974564373784, 614357650759301, 587052023856018, 585722543099920, 581265013612512, 505339252579630, 455101614630856, 454356333039715, 453717590957655, 453199839559948, 386835213940870, 357432473589990, 357336640811176, 356960970731495, 357304242863391, 352082394640902], [62736895539608, 137691975578859, 175169515598484, 220750307514245, 273421444839124, 276460164300174, 333689380816629, 337234553521188, 401047662203253, 402060568690270, 409150914099388, 474989835755487, 476509195486012, 484105994138639, 556022354716839, 556022354716839, 561086887151924, 572228858509109, 643638765843801, 644145219087309, 649716204765902, 659845269636071, 739358428866898, 738345522379881, 739358428866898, 745435867789000, 757590745633202, 842674890542622, 840142624325080, 840649077568588, 843687797029639, 853310408656300]⟩
theorem r71_i13092_sane : Sausage.Trk.leafSane r71_i13092_leaf = true := by decide +kernel
theorem r71_i13092_holds : Sausage.Trk.LeafCert.Holds r71_i13092_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r71_i13092_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i13092_c0) r71_i13092_c1) r71_i13092_c2) r71_i13092_c3) r71_i13092_c4) r71_i13092_c5) r71_i13092_c6) r71_i13092_c7) r71_i13092_c8) r71_i13092_c9) r71_i13092_c10) r71_i13092_c11) r71_i13092_c12) r71_i13092_c13) r71_i13092_c14) r71_i13092_c15) r71_i13092_c16) r71_i13092_c17) r71_i13092_c18) r71_i13092_c19) r71_i13092_c20) r71_i13092_c21) r71_i13092_c22) r71_i13092_c23) r71_i13092_c24) r71_i13092_c25) r71_i13092_c26) r71_i13092_c27) r71_i13092_c28) r71_i13092_c29) r71_i13092_c30) r71_i13092_c31),
    r71_i13092_final⟩
noncomputable def r71_i13093_leaf : Sausage.Trk.LeafCert := ⟨r71_i13093_box, 1, 16, true, [577999963803936, 2409496289442266, 3174593281994154, 3184670008366457, 2382657512496109, 2344648436366064, 1933827189230139, 1770554318097017, 1401140134474488, 1379777537673119, 1143478628744685, 1028327287666804, 1016124641645831, 876018540048090, 771216474345131, 766759894124144, 756473491401853, 611105956740762, 587885637836458, 584750649862141, 583821368782524, 502837150356877, 455374604381974, 455086166283160, 453983453136166, 452186201340186, 386512298457379, 357538357724106, 357441806257634, 357067132134266, 357034082926184, 351984880775477], [63116735472239, 138071815511490, 176562262018132, 221130147446876, 273801284771755, 280891630180873, 334069220749261, 339133753184345, 401427502135884, 402440408622901, 415608192954121, 475369675688118, 476889035418644, 486005193801796, 556402194649470, 556402194649470, 561466727084555, 572608698441741, 644018605776432, 644525059019941, 650096044698534, 661744469299228, 739738268799530, 738725362312513, 739738268799530, 745815707721631, 757970585565834, 842548277231745, 840522464257711, 841535370744728, 844067636962270, 853690248588931]⟩
theorem r71_i13093_sane : Sausage.Trk.leafSane r71_i13093_leaf = true := by decide +kernel
theorem r71_i13093_holds : Sausage.Trk.LeafCert.Holds r71_i13093_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r71_i13093_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i13093_c0) r71_i13093_c1) r71_i13093_c2) r71_i13093_c3) r71_i13093_c4) r71_i13093_c5) r71_i13093_c6) r71_i13093_c7) r71_i13093_c8) r71_i13093_c9) r71_i13093_c10) r71_i13093_c11) r71_i13093_c12) r71_i13093_c13) r71_i13093_c14) r71_i13093_c15) r71_i13093_c16) r71_i13093_c17) r71_i13093_c18) r71_i13093_c19) r71_i13093_c20) r71_i13093_c21) r71_i13093_c22) r71_i13093_c23) r71_i13093_c24) r71_i13093_c25) r71_i13093_c26) r71_i13093_c27) r71_i13093_c28) r71_i13093_c29) r71_i13093_c30) r71_i13093_c31),
    r71_i13093_final⟩
noncomputable def r71_i13094_leaf : Sausage.Trk.LeafCert := ⟨r71_i13094_box, 1, 16, true, [824957987217436, 2622928418170992, 3140067450265176, 2957165709640863, 2619461024533838, 2268518104607321, 1834932679580501, 1675635227154310, 1355336430965110, 1305745981878484, 1112546390498303, 996495585031828, 973677624747320, 856015723360602, 757598628958186, 744397544447569, 733457511448413, 605408708554277, 579593332705690, 574899655156911, 570240047592276, 497934545981418, 452360395553320, 450674996420906, 448948517230134, 447111426259399, 384555535528993, 356781281510953, 356416483564281, 355841322128154, 355817836021509, 350737700178167], [62926815505924, 145478694197801, 188527219896020, 232588652081255, 284753336162625, 292856588058760, 344514818896622, 353124524036266, 411366647039738, 415418272987805, 427573150832008, 484295914104955, 488347540053022, 498476604923191, 564315526579290, 565328433066307, 572418778475425, 585586562806645, 650412577975727, 651931937706252, 659022283115370, 672190067446590, 743599974781281, 743599974781281, 744612881268298, 751703226677417, 764871011008636, 844890623482972, 842864810508938, 843877716995955, 846916436457005, 857045501327174]⟩
theorem r71_i13094_sane : Sausage.Trk.leafSane r71_i13094_leaf = true := by decide +kernel
theorem r71_i13094_holds : Sausage.Trk.LeafCert.Holds r71_i13094_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r71_i13094_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i13094_c0) r71_i13094_c1) r71_i13094_c2) r71_i13094_c3) r71_i13094_c4) r71_i13094_c5) r71_i13094_c6) r71_i13094_c7) r71_i13094_c8) r71_i13094_c9) r71_i13094_c10) r71_i13094_c11) r71_i13094_c12) r71_i13094_c13) r71_i13094_c14) r71_i13094_c15) r71_i13094_c16) r71_i13094_c17) r71_i13094_c18) r71_i13094_c19) r71_i13094_c20) r71_i13094_c21) r71_i13094_c22) r71_i13094_c23) r71_i13094_c24) r71_i13094_c25) r71_i13094_c26) r71_i13094_c27) r71_i13094_c28) r71_i13094_c29) r71_i13094_c30) r71_i13094_c31),
    r71_i13094_final⟩
noncomputable def r71_i13095_leaf : Sausage.Trk.LeafCert := ⟨r71_i13095_box, 1, 4, false, [105042519121662], [36464633532608]⟩
theorem r71_i13095_sane : Sausage.Trk.leafSane r71_i13095_leaf = true := by decide +kernel
theorem r71_i13095_holds : Sausage.Trk.LeafCert.Holds r71_i13095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i13095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i13095_c0),
    r71_i13095_final⟩
noncomputable def r71_i13096_leaf : Sausage.Trk.LeafCert := ⟨r71_i13096_box, 1, 4, false, [114021442374768], [36464633532608]⟩
theorem r71_i13096_sane : Sausage.Trk.leafSane r71_i13096_leaf = true := by decide +kernel
theorem r71_i13096_holds : Sausage.Trk.LeafCert.Holds r71_i13096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i13096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i13096_c0),
    r71_i13096_final⟩
noncomputable def r71_i13097_leaf : Sausage.Trk.LeafCert := ⟨r71_i13097_box, 1, 4, false, [108294575291467], [36464633532608]⟩
theorem r71_i13097_sane : Sausage.Trk.leafSane r71_i13097_leaf = true := by decide +kernel
theorem r71_i13097_holds : Sausage.Trk.LeafCert.Holds r71_i13097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i13097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i13097_c0),
    r71_i13097_final⟩
noncomputable def r71_i13098_leaf : Sausage.Trk.LeafCert := ⟨r71_i13098_box, 1, 4, false, [120532692485822], [36464633532608]⟩
theorem r71_i13098_sane : Sausage.Trk.leafSane r71_i13098_leaf = true := by decide +kernel
theorem r71_i13098_holds : Sausage.Trk.LeafCert.Holds r71_i13098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i13098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i13098_c0),
    r71_i13098_final⟩
noncomputable def r71_i13099_leaf : Sausage.Trk.LeafCert := ⟨r71_i13099_box, 1, 4, false, [132016325952942], [36464633532608]⟩
theorem r71_i13099_sane : Sausage.Trk.leafSane r71_i13099_leaf = true := by decide +kernel
theorem r71_i13099_holds : Sausage.Trk.LeafCert.Holds r71_i13099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i13099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i13099_c0),
    r71_i13099_final⟩
noncomputable def r71_i13100_leaf : Sausage.Trk.LeafCert := ⟨r71_i13100_box, 1, 4, false, [130227393031595], [36464633532608]⟩
theorem r71_i13100_sane : Sausage.Trk.leafSane r71_i13100_leaf = true := by decide +kernel
theorem r71_i13100_holds : Sausage.Trk.LeafCert.Holds r71_i13100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i13100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i13100_c0),
    r71_i13100_final⟩
noncomputable def r71_i13101_leaf : Sausage.Trk.LeafCert := ⟨r71_i13101_box, 1, 4, false, [134345521948694], [36464633532608]⟩
theorem r71_i13101_sane : Sausage.Trk.leafSane r71_i13101_leaf = true := by decide +kernel
theorem r71_i13101_holds : Sausage.Trk.LeafCert.Holds r71_i13101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i13101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i13101_c0),
    r71_i13101_final⟩
noncomputable def r71_i13102_leaf : Sausage.Trk.LeafCert := ⟨r71_i13102_box, 1, 4, false, [130561279327875], [36464633532608]⟩
theorem r71_i13102_sane : Sausage.Trk.leafSane r71_i13102_leaf = true := by decide +kernel
theorem r71_i13102_holds : Sausage.Trk.LeafCert.Holds r71_i13102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i13102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i13102_c0),
    r71_i13102_final⟩
noncomputable def r71_i13103_leaf : Sausage.Trk.LeafCert := ⟨r71_i13103_box, 1, 4, false, [53802954703046], [36464633532608]⟩
theorem r71_i13103_sane : Sausage.Trk.leafSane r71_i13103_leaf = true := by decide +kernel
theorem r71_i13103_holds : Sausage.Trk.LeafCert.Holds r71_i13103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i13103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i13103_c0),
    r71_i13103_final⟩
noncomputable def r71_i13104_leaf : Sausage.Trk.LeafCert := ⟨r71_i13104_box, 1, 4, false, [65471315502665], [36464633532608]⟩
theorem r71_i13104_sane : Sausage.Trk.leafSane r71_i13104_leaf = true := by decide +kernel
theorem r71_i13104_holds : Sausage.Trk.LeafCert.Holds r71_i13104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i13104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i13104_c0),
    r71_i13104_final⟩
noncomputable def r71_i13105_leaf : Sausage.Trk.LeafCert := ⟨r71_i13105_box, 1, 4, false, [58377140039972], [36464633532608]⟩
theorem r71_i13105_sane : Sausage.Trk.leafSane r71_i13105_leaf = true := by decide +kernel
theorem r71_i13105_holds : Sausage.Trk.LeafCert.Holds r71_i13105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i13105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i13105_c0),
    r71_i13105_final⟩
noncomputable def r71_i13106_leaf : Sausage.Trk.LeafCert := ⟨r71_i13106_box, 1, 4, false, [76771880047999], [36464633532608]⟩
theorem r71_i13106_sane : Sausage.Trk.leafSane r71_i13106_leaf = true := by decide +kernel
theorem r71_i13106_holds : Sausage.Trk.LeafCert.Holds r71_i13106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i13106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i13106_c0),
    r71_i13106_final⟩
noncomputable def r71_i13107_leaf : Sausage.Trk.LeafCert := ⟨r71_i13107_box, 1, 4, false, [89773840255553], [36464633532608]⟩
theorem r71_i13107_sane : Sausage.Trk.leafSane r71_i13107_leaf = true := by decide +kernel
theorem r71_i13107_holds : Sausage.Trk.LeafCert.Holds r71_i13107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i13107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i13107_c0),
    r71_i13107_final⟩
noncomputable def r71_i13108_leaf : Sausage.Trk.LeafCert := ⟨r71_i13108_box, 1, 4, false, [98798763717121], [36464633532608]⟩
theorem r71_i13108_sane : Sausage.Trk.leafSane r71_i13108_leaf = true := by decide +kernel
theorem r71_i13108_holds : Sausage.Trk.LeafCert.Holds r71_i13108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i13108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i13108_c0),
    r71_i13108_final⟩
noncomputable def r71_i13109_leaf : Sausage.Trk.LeafCert := ⟨r71_i13109_box, 1, 4, false, [93032338399979], [36464633532608]⟩
theorem r71_i13109_sane : Sausage.Trk.leafSane r71_i13109_leaf = true := by decide +kernel
theorem r71_i13109_holds : Sausage.Trk.LeafCert.Holds r71_i13109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i13109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i13109_c0),
    r71_i13109_final⟩
noncomputable def r71_i13110_leaf : Sausage.Trk.LeafCert := ⟨r71_i13110_box, 1, 4, false, [104062583205725], [36464633532608]⟩
theorem r71_i13110_sane : Sausage.Trk.leafSane r71_i13110_leaf = true := by decide +kernel
theorem r71_i13110_holds : Sausage.Trk.LeafCert.Holds r71_i13110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i13110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i13110_c0),
    r71_i13110_final⟩
noncomputable def r71_i13111_leaf : Sausage.Trk.LeafCert := ⟨r71_i13111_box, 1, 4, false, [132156610678704], [36464633532608]⟩
theorem r71_i13111_sane : Sausage.Trk.leafSane r71_i13111_leaf = true := by decide +kernel
theorem r71_i13111_holds : Sausage.Trk.LeafCert.Holds r71_i13111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i13111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i13111_c0),
    r71_i13111_final⟩
noncomputable def r71_i13112_leaf : Sausage.Trk.LeafCert := ⟨r71_i13112_box, 1, 4, false, [128076246161886], [36464633532608]⟩
theorem r71_i13112_sane : Sausage.Trk.leafSane r71_i13112_leaf = true := by decide +kernel
theorem r71_i13112_holds : Sausage.Trk.LeafCert.Holds r71_i13112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i13112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i13112_c0),
    r71_i13112_final⟩
noncomputable def r71_i13113_leaf : Sausage.Trk.LeafCert := ⟨r71_i13113_box, 1, 4, false, [131791988719231], [36464633532608]⟩
theorem r71_i13113_sane : Sausage.Trk.leafSane r71_i13113_leaf = true := by decide +kernel
theorem r71_i13113_holds : Sausage.Trk.LeafCert.Holds r71_i13113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i13113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i13113_c0),
    r71_i13113_final⟩
noncomputable def r71_i13114_leaf : Sausage.Trk.LeafCert := ⟨r71_i13114_box, 1, 4, false, [128317697417507], [36464633532608]⟩
theorem r71_i13114_sane : Sausage.Trk.leafSane r71_i13114_leaf = true := by decide +kernel
theorem r71_i13114_holds : Sausage.Trk.LeafCert.Holds r71_i13114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i13114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i13114_c0),
    r71_i13114_final⟩
noncomputable def r71_i13115_leaf : Sausage.Trk.LeafCert := ⟨r71_i13115_box, 1, 4, false, [129635776115592], [36464633532608]⟩
theorem r71_i13115_sane : Sausage.Trk.leafSane r71_i13115_leaf = true := by decide +kernel
theorem r71_i13115_holds : Sausage.Trk.LeafCert.Holds r71_i13115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i13115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i13115_c0),
    r71_i13115_final⟩
noncomputable def r71_i13116_leaf : Sausage.Trk.LeafCert := ⟨r71_i13116_box, 1, 4, false, [126944167168761], [36464633532608]⟩
theorem r71_i13116_sane : Sausage.Trk.leafSane r71_i13116_leaf = true := by decide +kernel
theorem r71_i13116_holds : Sausage.Trk.LeafCert.Holds r71_i13116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i13116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i13116_c0),
    r71_i13116_final⟩
noncomputable def r71_i13117_leaf : Sausage.Trk.LeafCert := ⟨r71_i13117_box, 1, 4, false, [125365952193823], [36464633532608]⟩
theorem r71_i13117_sane : Sausage.Trk.leafSane r71_i13117_leaf = true := by decide +kernel
theorem r71_i13117_holds : Sausage.Trk.LeafCert.Holds r71_i13117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i13117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i13117_c0),
    r71_i13117_final⟩
noncomputable def r71_i13118_leaf : Sausage.Trk.LeafCert := ⟨r71_i13118_box, 1, 4, false, [124168246252104], [36464633532608]⟩
theorem r71_i13118_sane : Sausage.Trk.leafSane r71_i13118_leaf = true := by decide +kernel
theorem r71_i13118_holds : Sausage.Trk.LeafCert.Holds r71_i13118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i13118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i13118_c0),
    r71_i13118_final⟩
noncomputable def r71_i13119_leaf : Sausage.Trk.LeafCert := ⟨r71_i13119_box, 1, 4, false, [89869597150418], [36464633532608]⟩
theorem r71_i13119_sane : Sausage.Trk.leafSane r71_i13119_leaf = true := by decide +kernel
theorem r71_i13119_holds : Sausage.Trk.LeafCert.Holds r71_i13119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i13119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i13119_c0),
    r71_i13119_final⟩
noncomputable def r71_i13120_leaf : Sausage.Trk.LeafCert := ⟨r71_i13120_box, 1, 4, false, [98488540630632], [36464633532608]⟩
theorem r71_i13120_sane : Sausage.Trk.leafSane r71_i13120_leaf = true := by decide +kernel
theorem r71_i13120_holds : Sausage.Trk.LeafCert.Holds r71_i13120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i13120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i13120_c0),
    r71_i13120_final⟩
noncomputable def r71_i13121_leaf : Sausage.Trk.LeafCert := ⟨r71_i13121_box, 1, 4, false, [92806862080823], [36464633532608]⟩
theorem r71_i13121_sane : Sausage.Trk.leafSane r71_i13121_leaf = true := by decide +kernel
theorem r71_i13121_holds : Sausage.Trk.LeafCert.Holds r71_i13121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i13121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i13121_c0),
    r71_i13121_final⟩
noncomputable def r71_i13122_leaf : Sausage.Trk.LeafCert := ⟨r71_i13122_box, 1, 4, false, [103534692998111], [36464633532608]⟩
theorem r71_i13122_sane : Sausage.Trk.leafSane r71_i13122_leaf = true := by decide +kernel
theorem r71_i13122_holds : Sausage.Trk.LeafCert.Holds r71_i13122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i13122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i13122_c0),
    r71_i13122_final⟩
noncomputable def r71_i13123_leaf : Sausage.Trk.LeafCert := ⟨r71_i13123_box, 1, 4, false, [118722421320636], [36464633532608]⟩
theorem r71_i13123_sane : Sausage.Trk.leafSane r71_i13123_leaf = true := by decide +kernel
theorem r71_i13123_holds : Sausage.Trk.LeafCert.Holds r71_i13123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i13123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i13123_c0),
    r71_i13123_final⟩
noncomputable def r71_i13124_leaf : Sausage.Trk.LeafCert := ⟨r71_i13124_box, 1, 4, false, [115057977108868], [36464633532608]⟩
theorem r71_i13124_sane : Sausage.Trk.leafSane r71_i13124_leaf = true := by decide +kernel
theorem r71_i13124_holds : Sausage.Trk.LeafCert.Holds r71_i13124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i13124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i13124_c0),
    r71_i13124_final⟩
noncomputable def r71_i13125_leaf : Sausage.Trk.LeafCert := ⟨r71_i13125_box, 1, 4, false, [115883032225482], [36464633532608]⟩
theorem r71_i13125_sane : Sausage.Trk.leafSane r71_i13125_leaf = true := by decide +kernel
theorem r71_i13125_holds : Sausage.Trk.LeafCert.Holds r71_i13125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i13125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i13125_c0),
    r71_i13125_final⟩
noncomputable def r71_i13126_leaf : Sausage.Trk.LeafCert := ⟨r71_i13126_box, 1, 4, false, [115273657328792], [36464633532608]⟩
theorem r71_i13126_sane : Sausage.Trk.leafSane r71_i13126_leaf = true := by decide +kernel
theorem r71_i13126_holds : Sausage.Trk.LeafCert.Holds r71_i13126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i13126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i13126_c0),
    r71_i13126_final⟩
noncomputable def r71_i13127_leaf : Sausage.Trk.LeafCert := ⟨r71_i13127_box, 1, 4, true, [127389707636500], [36464633532608]⟩
theorem r71_i13127_sane : Sausage.Trk.leafSane r71_i13127_leaf = true := by decide +kernel
theorem r71_i13127_holds : Sausage.Trk.LeafCert.Holds r71_i13127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i13127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i13127_c0),
    r71_i13127_final⟩
noncomputable def r71_i13128_leaf : Sausage.Trk.LeafCert := ⟨r71_i13128_box, 1, 4, true, [138193300455471], [32733188430529]⟩
theorem r71_i13128_sane : Sausage.Trk.leafSane r71_i13128_leaf = true := by decide +kernel
theorem r71_i13128_holds : Sausage.Trk.LeafCert.Holds r71_i13128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i13128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i13128_c0),
    r71_i13128_final⟩
noncomputable def r71_i13129_leaf : Sausage.Trk.LeafCert := ⟨r71_i13129_box, 1, 4, true, [126614310237545], [36464633532608]⟩
theorem r71_i13129_sane : Sausage.Trk.leafSane r71_i13129_leaf = true := by decide +kernel
theorem r71_i13129_holds : Sausage.Trk.LeafCert.Holds r71_i13129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i13129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i13129_c0),
    r71_i13129_final⟩
noncomputable def r71_i13130_leaf : Sausage.Trk.LeafCert := ⟨r71_i13130_box, 1, 4, true, [137607025203438], [36464633532608]⟩
theorem r71_i13130_sane : Sausage.Trk.leafSane r71_i13130_leaf = true := by decide +kernel
theorem r71_i13130_holds : Sausage.Trk.LeafCert.Holds r71_i13130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i13130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i13130_c0),
    r71_i13130_final⟩
noncomputable def r71_i13131_leaf : Sausage.Trk.LeafCert := ⟨r71_i13131_box, 1, 4, true, [146637659713060], [36464633532608]⟩
theorem r71_i13131_sane : Sausage.Trk.leafSane r71_i13131_leaf = true := by decide +kernel
theorem r71_i13131_holds : Sausage.Trk.LeafCert.Holds r71_i13131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i13131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i13131_c0),
    r71_i13131_final⟩
noncomputable def r71_i13132_leaf : Sausage.Trk.LeafCert := ⟨r71_i13132_box, 1, 4, true, [170248366556214], [36464633532608]⟩
theorem r71_i13132_sane : Sausage.Trk.leafSane r71_i13132_leaf = true := by decide +kernel
theorem r71_i13132_holds : Sausage.Trk.LeafCert.Holds r71_i13132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i13132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i13132_c0),
    r71_i13132_final⟩
noncomputable def r71_i13133_leaf : Sausage.Trk.LeafCert := ⟨r71_i13133_box, 1, 4, true, [141483397596249], [36464633532608]⟩
theorem r71_i13133_sane : Sausage.Trk.leafSane r71_i13133_leaf = true := by decide +kernel
theorem r71_i13133_holds : Sausage.Trk.LeafCert.Holds r71_i13133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i13133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i13133_c0),
    r71_i13133_final⟩
noncomputable def r71_i13134_leaf : Sausage.Trk.LeafCert := ⟨r71_i13134_box, 1, 4, true, [88733306007861], [18486354628094]⟩
theorem r71_i13134_sane : Sausage.Trk.leafSane r71_i13134_leaf = true := by decide +kernel
theorem r71_i13134_holds : Sausage.Trk.LeafCert.Holds r71_i13134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i13134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i13134_c0),
    r71_i13134_final⟩
noncomputable def r71_i13135_leaf : Sausage.Trk.LeafCert := ⟨r71_i13135_box, 1, 4, true, [91331060013494], [16206503792270]⟩
theorem r71_i13135_sane : Sausage.Trk.leafSane r71_i13135_leaf = true := by decide +kernel
theorem r71_i13135_holds : Sausage.Trk.LeafCert.Holds r71_i13135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i13135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i13135_c0),
    r71_i13135_final⟩
noncomputable def r71_i13136_leaf : Sausage.Trk.LeafCert := ⟨r71_i13136_box, 1, 4, true, [92852050981095], [23235299228906]⟩
theorem r71_i13136_sane : Sausage.Trk.leafSane r71_i13136_leaf = true := by decide +kernel
theorem r71_i13136_holds : Sausage.Trk.LeafCert.Holds r71_i13136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i13136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i13136_c0),
    r71_i13136_final⟩
noncomputable def r71_i13137_leaf : Sausage.Trk.LeafCert := ⟨r71_i13137_box, 1, 4, true, [90281677032302], [18486354628094]⟩
theorem r71_i13137_sane : Sausage.Trk.leafSane r71_i13137_leaf = true := by decide +kernel
theorem r71_i13137_holds : Sausage.Trk.LeafCert.Holds r71_i13137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i13137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i13137_c0),
    r71_i13137_final⟩
noncomputable def r71_i13138_leaf : Sausage.Trk.LeafCert := ⟨r71_i13138_box, 1, 4, true, [121899537430093], [36464633532608]⟩
theorem r71_i13138_sane : Sausage.Trk.leafSane r71_i13138_leaf = true := by decide +kernel
theorem r71_i13138_holds : Sausage.Trk.LeafCert.Holds r71_i13138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i13138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i13138_c0),
    r71_i13138_final⟩
noncomputable def r71_i13139_leaf : Sausage.Trk.LeafCert := ⟨r71_i13139_box, 1, 4, true, [124131018577548], [29546551131485]⟩
theorem r71_i13139_sane : Sausage.Trk.leafSane r71_i13139_leaf = true := by decide +kernel
theorem r71_i13139_holds : Sausage.Trk.LeafCert.Holds r71_i13139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i13139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i13139_c0),
    r71_i13139_final⟩
noncomputable def r71_i13140_leaf : Sausage.Trk.LeafCert := ⟨r71_i13140_box, 1, 4, true, [121049455110694], [36464633532608]⟩
theorem r71_i13140_sane : Sausage.Trk.leafSane r71_i13140_leaf = true := by decide +kernel
theorem r71_i13140_holds : Sausage.Trk.LeafCert.Holds r71_i13140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i13140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i13140_c0),
    r71_i13140_final⟩
noncomputable def r71_i13141_leaf : Sausage.Trk.LeafCert := ⟨r71_i13141_box, 1, 4, true, [126913097417542], [34176980786419]⟩
theorem r71_i13141_sane : Sausage.Trk.leafSane r71_i13141_leaf = true := by decide +kernel
theorem r71_i13141_holds : Sausage.Trk.LeafCert.Holds r71_i13141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i13141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i13141_c0),
    r71_i13141_final⟩
noncomputable def r71_i13142_leaf : Sausage.Trk.LeafCert := ⟨r71_i13142_box, 1, 4, true, [142791011884562], [36464633532608]⟩
theorem r71_i13142_sane : Sausage.Trk.leafSane r71_i13142_leaf = true := by decide +kernel
theorem r71_i13142_holds : Sausage.Trk.LeafCert.Holds r71_i13142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i13142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i13142_c0),
    r71_i13142_final⟩
noncomputable def r71_i13143_leaf : Sausage.Trk.LeafCert := ⟨r71_i13143_box, 1, 4, true, [140982240588156], [36464633532608]⟩
theorem r71_i13143_sane : Sausage.Trk.leafSane r71_i13143_leaf = true := by decide +kernel
theorem r71_i13143_holds : Sausage.Trk.LeafCert.Holds r71_i13143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i13143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i13143_c0),
    r71_i13143_final⟩
noncomputable def r71_i13144_leaf : Sausage.Trk.LeafCert := ⟨r71_i13144_box, 1, 4, true, [137504800347869], [36464633532608]⟩
theorem r71_i13144_sane : Sausage.Trk.leafSane r71_i13144_leaf = true := by decide +kernel
theorem r71_i13144_holds : Sausage.Trk.LeafCert.Holds r71_i13144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i13144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i13144_c0),
    r71_i13144_final⟩
noncomputable def r71_i13145_leaf : Sausage.Trk.LeafCert := ⟨r71_i13145_box, 1, 4, true, [131617496718281], [36464633532608]⟩
theorem r71_i13145_sane : Sausage.Trk.leafSane r71_i13145_leaf = true := by decide +kernel
theorem r71_i13145_holds : Sausage.Trk.LeafCert.Holds r71_i13145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i13145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i13145_c0),
    r71_i13145_final⟩
noncomputable def r71_i13146_leaf : Sausage.Trk.LeafCert := ⟨r71_i13146_box, 1, 4, true, [126895285616296], [36464633532608]⟩
theorem r71_i13146_sane : Sausage.Trk.leafSane r71_i13146_leaf = true := by decide +kernel
theorem r71_i13146_holds : Sausage.Trk.LeafCert.Holds r71_i13146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i13146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i13146_c0),
    r71_i13146_final⟩
noncomputable def r71_i13147_leaf : Sausage.Trk.LeafCert := ⟨r71_i13147_box, 1, 4, true, [126020909183191], [36464633532608]⟩
theorem r71_i13147_sane : Sausage.Trk.leafSane r71_i13147_leaf = true := by decide +kernel
theorem r71_i13147_holds : Sausage.Trk.LeafCert.Holds r71_i13147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i13147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i13147_c0),
    r71_i13147_final⟩
noncomputable def r71_i13148_leaf : Sausage.Trk.LeafCert := ⟨r71_i13148_box, 1, 4, true, [118822143811993], [36464633532608]⟩
theorem r71_i13148_sane : Sausage.Trk.leafSane r71_i13148_leaf = true := by decide +kernel
theorem r71_i13148_holds : Sausage.Trk.LeafCert.Holds r71_i13148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i13148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i13148_c0),
    r71_i13148_final⟩
noncomputable def r71_i13149_leaf : Sausage.Trk.LeafCert := ⟨r71_i13149_box, 1, 4, true, [124731958641743], [36464633532608]⟩
theorem r71_i13149_sane : Sausage.Trk.leafSane r71_i13149_leaf = true := by decide +kernel
theorem r71_i13149_holds : Sausage.Trk.LeafCert.Holds r71_i13149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i13149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i13149_c0),
    r71_i13149_final⟩
noncomputable def r71_i13150_leaf : Sausage.Trk.LeafCert := ⟨r71_i13150_box, 1, 4, true, [119359318613872], [36464633532608]⟩
theorem r71_i13150_sane : Sausage.Trk.leafSane r71_i13150_leaf = true := by decide +kernel
theorem r71_i13150_holds : Sausage.Trk.LeafCert.Holds r71_i13150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i13150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i13150_c0),
    r71_i13150_final⟩
noncomputable def r71_i13151_leaf : Sausage.Trk.LeafCert := ⟨r71_i13151_box, 1, 4, true, [120505308283845], [36464633532608]⟩
theorem r71_i13151_sane : Sausage.Trk.leafSane r71_i13151_leaf = true := by decide +kernel
theorem r71_i13151_holds : Sausage.Trk.LeafCert.Holds r71_i13151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i13151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i13151_c0),
    r71_i13151_final⟩
noncomputable def s7_310_leaves : List Sausage.Trk.LeafCert := [r71_i13091_leaf, r71_i13092_leaf, r71_i13093_leaf, r71_i13094_leaf, r71_i13095_leaf, r71_i13096_leaf, r71_i13097_leaf, r71_i13098_leaf, r71_i13099_leaf, r71_i13100_leaf, r71_i13101_leaf, r71_i13102_leaf, r71_i13103_leaf, r71_i13104_leaf, r71_i13105_leaf, r71_i13106_leaf, r71_i13107_leaf, r71_i13108_leaf, r71_i13109_leaf, r71_i13110_leaf, r71_i13111_leaf, r71_i13112_leaf, r71_i13113_leaf, r71_i13114_leaf, r71_i13115_leaf, r71_i13116_leaf, r71_i13117_leaf, r71_i13118_leaf, r71_i13119_leaf, r71_i13120_leaf, r71_i13121_leaf, r71_i13122_leaf, r71_i13123_leaf, r71_i13124_leaf, r71_i13125_leaf, r71_i13126_leaf, r71_i13127_leaf, r71_i13128_leaf, r71_i13129_leaf, r71_i13130_leaf, r71_i13131_leaf, r71_i13132_leaf, r71_i13133_leaf, r71_i13134_leaf, r71_i13135_leaf, r71_i13136_leaf, r71_i13137_leaf, r71_i13138_leaf, r71_i13139_leaf, r71_i13140_leaf, r71_i13141_leaf, r71_i13142_leaf, r71_i13143_leaf, r71_i13144_leaf, r71_i13145_leaf, r71_i13146_leaf, r71_i13147_leaf, r71_i13148_leaf, r71_i13149_leaf, r71_i13150_leaf, r71_i13151_leaf]
theorem s7_310_holds : ∀ L ∈ s7_310_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r71_i13091_holds (Sausage.Trk.holds_cons r71_i13092_holds (Sausage.Trk.holds_cons r71_i13093_holds (Sausage.Trk.holds_cons r71_i13094_holds (Sausage.Trk.holds_cons r71_i13095_holds (Sausage.Trk.holds_cons r71_i13096_holds (Sausage.Trk.holds_cons r71_i13097_holds (Sausage.Trk.holds_cons r71_i13098_holds (Sausage.Trk.holds_cons r71_i13099_holds (Sausage.Trk.holds_cons r71_i13100_holds (Sausage.Trk.holds_cons r71_i13101_holds (Sausage.Trk.holds_cons r71_i13102_holds (Sausage.Trk.holds_cons r71_i13103_holds (Sausage.Trk.holds_cons r71_i13104_holds (Sausage.Trk.holds_cons r71_i13105_holds (Sausage.Trk.holds_cons r71_i13106_holds (Sausage.Trk.holds_cons r71_i13107_holds (Sausage.Trk.holds_cons r71_i13108_holds (Sausage.Trk.holds_cons r71_i13109_holds (Sausage.Trk.holds_cons r71_i13110_holds (Sausage.Trk.holds_cons r71_i13111_holds (Sausage.Trk.holds_cons r71_i13112_holds (Sausage.Trk.holds_cons r71_i13113_holds (Sausage.Trk.holds_cons r71_i13114_holds (Sausage.Trk.holds_cons r71_i13115_holds (Sausage.Trk.holds_cons r71_i13116_holds (Sausage.Trk.holds_cons r71_i13117_holds (Sausage.Trk.holds_cons r71_i13118_holds (Sausage.Trk.holds_cons r71_i13119_holds (Sausage.Trk.holds_cons r71_i13120_holds (Sausage.Trk.holds_cons r71_i13121_holds (Sausage.Trk.holds_cons r71_i13122_holds (Sausage.Trk.holds_cons r71_i13123_holds (Sausage.Trk.holds_cons r71_i13124_holds (Sausage.Trk.holds_cons r71_i13125_holds (Sausage.Trk.holds_cons r71_i13126_holds (Sausage.Trk.holds_cons r71_i13127_holds (Sausage.Trk.holds_cons r71_i13128_holds (Sausage.Trk.holds_cons r71_i13129_holds (Sausage.Trk.holds_cons r71_i13130_holds (Sausage.Trk.holds_cons r71_i13131_holds (Sausage.Trk.holds_cons r71_i13132_holds (Sausage.Trk.holds_cons r71_i13133_holds (Sausage.Trk.holds_cons r71_i13134_holds (Sausage.Trk.holds_cons r71_i13135_holds (Sausage.Trk.holds_cons r71_i13136_holds (Sausage.Trk.holds_cons r71_i13137_holds (Sausage.Trk.holds_cons r71_i13138_holds (Sausage.Trk.holds_cons r71_i13139_holds (Sausage.Trk.holds_cons r71_i13140_holds (Sausage.Trk.holds_cons r71_i13141_holds (Sausage.Trk.holds_cons r71_i13142_holds (Sausage.Trk.holds_cons r71_i13143_holds (Sausage.Trk.holds_cons r71_i13144_holds (Sausage.Trk.holds_cons r71_i13145_holds (Sausage.Trk.holds_cons r71_i13146_holds (Sausage.Trk.holds_cons r71_i13147_holds (Sausage.Trk.holds_cons r71_i13148_holds (Sausage.Trk.holds_cons r71_i13149_holds (Sausage.Trk.holds_cons r71_i13150_holds (Sausage.Trk.holds_cons r71_i13151_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
