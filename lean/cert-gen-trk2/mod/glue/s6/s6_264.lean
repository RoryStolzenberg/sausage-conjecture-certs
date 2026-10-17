-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_264: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_264.lean
import s6.s6_264
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r38_i13511_leaf : Sausage.Trk.LeafCert := ⟨r38_i13511_box, 1, 8, true, [840356837495802, 1040343023548378, 754415799217713, 399207327722765], [62465498015475, 97248143281757, 109808542961248, 351908820261208]⟩
theorem r38_i13511_sane : Sausage.Trk.leafSane r38_i13511_leaf = true := by decide +kernel
theorem r38_i13511_holds : Sausage.Trk.LeafCert.Holds r38_i13511_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13511_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13511_c0) r38_i13511_c1) r38_i13511_c2) r38_i13511_c3),
    r38_i13511_final⟩
noncomputable def r38_i13512_leaf : Sausage.Trk.LeafCert := ⟨r38_i13512_box, 1, 8, true, [869077077696137, 1269797951746095, 872993701016996, 447004877257267], [62465498015475, 91935246775283, 100180401843848, 343348708600570]⟩
theorem r38_i13512_sane : Sausage.Trk.leafSane r38_i13512_leaf = true := by decide +kernel
theorem r38_i13512_holds : Sausage.Trk.LeafCert.Holds r38_i13512_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13512_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13512_c0) r38_i13512_c1) r38_i13512_c2) r38_i13512_c3),
    r38_i13512_final⟩
noncomputable def r38_i13513_leaf : Sausage.Trk.LeafCert := ⟨r38_i13513_box, 1, 8, true, [797180824191169, 1049619011622295, 742397637930104, 378774434024362], [62465498015475, 97248143281757, 109808542961248, 358147165396544]⟩
theorem r38_i13513_sane : Sausage.Trk.leafSane r38_i13513_leaf = true := by decide +kernel
theorem r38_i13513_holds : Sausage.Trk.LeafCert.Holds r38_i13513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13513_c0) r38_i13513_c1) r38_i13513_c2) r38_i13513_c3),
    r38_i13513_final⟩
noncomputable def r38_i13514_leaf : Sausage.Trk.LeafCert := ⟨r38_i13514_box, 1, 8, true, [936497065280334, 1035971623106728, 729728638680265, 375371576773742], [62465498015475, 97248143281757, 109808542961248, 365159351791220]⟩
theorem r38_i13514_sane : Sausage.Trk.leafSane r38_i13514_leaf = true := by decide +kernel
theorem r38_i13514_holds : Sausage.Trk.LeafCert.Holds r38_i13514_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13514_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13514_c0) r38_i13514_c1) r38_i13514_c2) r38_i13514_c3),
    r38_i13514_final⟩
noncomputable def r38_i13515_leaf : Sausage.Trk.LeafCert := ⟨r38_i13515_box, 1, 8, true, [753987681889861, 984709305336978, 699104789286233, 377645630185145], [60449977916918, 94266438592471, 106826838271962, 379313256615519]⟩
theorem r38_i13515_sane : Sausage.Trk.leafSane r38_i13515_leaf = true := by decide +kernel
theorem r38_i13515_holds : Sausage.Trk.LeafCert.Holds r38_i13515_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13515_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13515_c0) r38_i13515_c1) r38_i13515_c2) r38_i13515_c3),
    r38_i13515_final⟩
noncomputable def r38_i13516_leaf : Sausage.Trk.LeafCert := ⟨r38_i13516_box, 1, 8, true, [788999420031065, 980395982282771, 689457861111381, 374434522551413], [60869629215995, 95581223541473, 108141623220964, 387640227959196]⟩
theorem r38_i13516_sane : Sausage.Trk.leafSane r38_i13516_leaf = true := by decide +kernel
theorem r38_i13516_holds : Sausage.Trk.LeafCert.Holds r38_i13516_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13516_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13516_c0) r38_i13516_c1) r38_i13516_c2) r38_i13516_c3),
    r38_i13516_final⟩
noncomputable def r38_i13517_leaf : Sausage.Trk.LeafCert := ⟨r38_i13517_box, 1, 8, true, [928670001100281, 1189516662617261, 843680158809457, 422572840139710], [61099177678738, 90568926438547, 98814081507112, 377351296124707]⟩
theorem r38_i13517_sane : Sausage.Trk.leafSane r38_i13517_leaf = true := by decide +kernel
theorem r38_i13517_holds : Sausage.Trk.LeafCert.Holds r38_i13517_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13517_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13517_c0) r38_i13517_c1) r38_i13517_c2) r38_i13517_c3),
    r38_i13517_final⟩
noncomputable def r38_i13518_leaf : Sausage.Trk.LeafCert := ⟨r38_i13518_box, 1, 8, true, [779132499169186, 1027788740234591, 674297155571996, 355509179849676], [60869629215995, 95508675923410, 108069075602901, 393806025476470]⟩
theorem r38_i13518_sane : Sausage.Trk.leafSane r38_i13518_leaf = true := by decide +kernel
theorem r38_i13518_holds : Sausage.Trk.LeafCert.Holds r38_i13518_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13518_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13518_c0) r38_i13518_c1) r38_i13518_c2) r38_i13518_c3),
    r38_i13518_final⟩
noncomputable def r38_i13519_leaf : Sausage.Trk.LeafCert := ⟨r38_i13519_box, 1, 8, true, [865891084131842, 1007752394944540, 664138347161773, 352502661825210], [62040815606129, 96823460872412, 109383860551903, 402132996820148]⟩
theorem r38_i13519_sane : Sausage.Trk.leafSane r38_i13519_leaf = true := by decide +kernel
theorem r38_i13519_holds : Sausage.Trk.LeafCert.Holds r38_i13519_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13519_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13519_c0) r38_i13519_c1) r38_i13519_c2) r38_i13519_c3),
    r38_i13519_final⟩
noncomputable def r38_i13520_leaf : Sausage.Trk.LeafCert := ⟨r38_i13520_box, 1, 8, false, [427416450563942, 762610480868622, 452585624182825, 216265191565972], [61575311595176, 137580681558020, 165811247544219, 395880581887461]⟩
theorem r38_i13520_sane : Sausage.Trk.leafSane r38_i13520_leaf = true := by decide +kernel
theorem r38_i13520_holds : Sausage.Trk.LeafCert.Holds r38_i13520_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13520_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13520_c0) r38_i13520_c1) r38_i13520_c2) r38_i13520_c3),
    r38_i13520_final⟩
noncomputable def r38_i13521_leaf : Sausage.Trk.LeafCert := ⟨r38_i13521_box, 1, 8, false, [362718304872676, 792997818796702, 594425818778967, 268071846126855], [60136737348088, 85792008662862, 95321109436920, 337694034016915]⟩
theorem r38_i13521_sane : Sausage.Trk.leafSane r38_i13521_leaf = true := by decide +kernel
theorem r38_i13521_holds : Sausage.Trk.LeafCert.Holds r38_i13521_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13521_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13521_c0) r38_i13521_c1) r38_i13521_c2) r38_i13521_c3),
    r38_i13521_final⟩
noncomputable def r38_i13522_leaf : Sausage.Trk.LeafCert := ⟨r38_i13522_box, 1, 8, false, [558062505879769, 744858026618546, 444485550035025, 214227321360154], [61575311595176, 137580681558020, 165811247544219, 403303539506333]⟩
theorem r38_i13522_sane : Sausage.Trk.leafSane r38_i13522_leaf = true := by decide +kernel
theorem r38_i13522_holds : Sausage.Trk.LeafCert.Holds r38_i13522_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13522_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13522_c0) r38_i13522_c1) r38_i13522_c2) r38_i13522_c3),
    r38_i13522_final⟩
noncomputable def r38_i13523_leaf : Sausage.Trk.LeafCert := ⟨r38_i13523_box, 1, 8, false, [506188220137649, 827843735601638, 587791812773725, 265197593644996], [60136737348088, 85792008662862, 95321109436920, 345116991635788]⟩
theorem r38_i13523_sane : Sausage.Trk.leafSane r38_i13523_leaf = true := by decide +kernel
theorem r38_i13523_holds : Sausage.Trk.LeafCert.Holds r38_i13523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13523_c0) r38_i13523_c1) r38_i13523_c2) r38_i13523_c3),
    r38_i13523_final⟩
noncomputable def r38_i13524_leaf : Sausage.Trk.LeafCert := ⟨r38_i13524_box, 1, 8, false, [455378544717588, 697579281711385, 413754359765039, 202662703840174], [61575311595176, 137580681558020, 165811247544219, 419634046267853]⟩
theorem r38_i13524_sane : Sausage.Trk.leafSane r38_i13524_leaf = true := by decide +kernel
theorem r38_i13524_holds : Sausage.Trk.LeafCert.Holds r38_i13524_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13524_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13524_c0) r38_i13524_c1) r38_i13524_c2) r38_i13524_c3),
    r38_i13524_final⟩
noncomputable def r38_i13525_leaf : Sausage.Trk.LeafCert := ⟨r38_i13525_box, 1, 8, false, [592284522878374, 683490307109686, 406238562700342, 200773876121789], [61575311595176, 137580681558020, 165811247544219, 427057003886726]⟩
theorem r38_i13525_sane : Sausage.Trk.leafSane r38_i13525_leaf = true := by decide +kernel
theorem r38_i13525_holds : Sausage.Trk.LeafCert.Holds r38_i13525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13525_c0) r38_i13525_c1) r38_i13525_c2) r38_i13525_c3),
    r38_i13525_final⟩
noncomputable def r38_i13526_leaf : Sausage.Trk.LeafCert := ⟨r38_i13526_box, 1, 8, false, [458669510896873, 705434988230181, 407033644585148, 199609079274911], [60343426979512, 136348796942356, 164579362928555, 442155626032582]⟩
theorem r38_i13526_sane : Sausage.Trk.leafSane r38_i13526_leaf = true := by decide +kernel
theorem r38_i13526_holds : Sausage.Trk.LeafCert.Holds r38_i13526_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13526_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13526_c0) r38_i13526_c1) r38_i13526_c2) r38_i13526_c3),
    r38_i13526_final⟩
noncomputable def r38_i13527_leaf : Sausage.Trk.LeafCert := ⟨r38_i13527_box, 1, 8, false, [404956081913125, 830315881506385, 513697626577785, 250562468896098], [59697943266793, 85353214581566, 94882315355625, 373940827183438]⟩
theorem r38_i13527_sane : Sausage.Trk.leafSane r38_i13527_leaf = true := by decide +kernel
theorem r38_i13527_holds : Sausage.Trk.LeafCert.Holds r38_i13527_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13527_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13527_c0) r38_i13527_c1) r38_i13527_c2) r38_i13527_c3),
    r38_i13527_final⟩
noncomputable def r38_i13528_leaf : Sausage.Trk.LeafCert := ⟨r38_i13528_box, 1, 8, false, [588666211497395, 685330621810942, 399998610333419, 197851373293912], [61575311595176, 137580681558020, 165811247544219, 450810468267119]⟩
theorem r38_i13528_sane : Sausage.Trk.leafSane r38_i13528_leaf = true := by decide +kernel
theorem r38_i13528_holds : Sausage.Trk.LeafCert.Holds r38_i13528_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13528_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13528_c0) r38_i13528_c1) r38_i13528_c2) r38_i13528_c3),
    r38_i13528_final⟩
noncomputable def r38_i13529_leaf : Sausage.Trk.LeafCert := ⟨r38_i13529_box, 1, 8, false, [580839822370641, 767564759945511, 505159470765624, 248034645239255], [60136737348088, 85792008662862, 95321109436920, 381802578883606]⟩
theorem r38_i13529_sane : Sausage.Trk.leafSane r38_i13529_leaf = true := by decide +kernel
theorem r38_i13529_holds : Sausage.Trk.LeafCert.Holds r38_i13529_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13529_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13529_c0) r38_i13529_c1) r38_i13529_c2) r38_i13529_c3),
    r38_i13529_final⟩
noncomputable def r38_i13530_leaf : Sausage.Trk.LeafCert := ⟨r38_i13530_box, 1, 8, false, [511504287598212, 665629625651407, 376084950467022, 187427597662161], [61575311595176, 137580681558020, 165811247544219, 467140975028638]⟩
theorem r38_i13530_sane : Sausage.Trk.leafSane r38_i13530_leaf = true := by decide +kernel
theorem r38_i13530_holds : Sausage.Trk.LeafCert.Holds r38_i13530_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13530_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13530_c0) r38_i13530_c1) r38_i13530_c2) r38_i13530_c3),
    r38_i13530_final⟩
noncomputable def r38_i13531_leaf : Sausage.Trk.LeafCert := ⟨r38_i13531_box, 1, 8, false, [644380943168164, 641493783660346, 369529918756244, 185792173986354], [61575311595176, 137580681558020, 165811247544219, 474563932647511]⟩
theorem r38_i13531_sane : Sausage.Trk.leafSane r38_i13531_leaf = true := by decide +kernel
theorem r38_i13531_holds : Sausage.Trk.LeafCert.Holds r38_i13531_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13531_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13531_c0) r38_i13531_c1) r38_i13531_c2) r38_i13531_c3),
    r38_i13531_final⟩
noncomputable def r38_i13532_leaf : Sausage.Trk.LeafCert := ⟨r38_i13532_box, 1, 8, false, [573496073998231, 699737157813894, 402438883816711, 181858983315653], [68209947402551, 145002385045508, 173232951031707, 442884703974885]⟩
theorem r38_i13532_sane : Sausage.Trk.leafSane r38_i13532_leaf = true := by decide +kernel
theorem r38_i13532_holds : Sausage.Trk.LeafCert.Holds r38_i13532_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13532_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13532_c0) r38_i13532_c1) r38_i13532_c2) r38_i13532_c3),
    r38_i13532_final⟩
noncomputable def r38_i13533_leaf : Sausage.Trk.LeafCert := ⟨r38_i13533_box, 1, 8, false, [552604339077054, 757980169138715, 536849335331609, 222552679029216], [67558440835576, 93213712150350, 102742812924408, 384698156104339]⟩
theorem r38_i13533_sane : Sausage.Trk.leafSane r38_i13533_leaf = true := by decide +kernel
theorem r38_i13533_holds : Sausage.Trk.LeafCert.Holds r38_i13533_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13533_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13533_c0) r38_i13533_c1) r38_i13533_c2) r38_i13533_c3),
    r38_i13533_final⟩
noncomputable def r38_i13534_leaf : Sausage.Trk.LeafCert := ⟨r38_i13534_box, 1, 8, false, [671168004475132, 676392730895491, 396110110884645, 180285074883046], [68209947402551, 145002385045508, 173232951031707, 450307661593757]⟩
theorem r38_i13534_sane : Sausage.Trk.leafSane r38_i13534_leaf = true := by decide +kernel
theorem r38_i13534_holds : Sausage.Trk.LeafCert.Holds r38_i13534_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13534_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13534_c0) r38_i13534_c1) r38_i13534_c2) r38_i13534_c3),
    r38_i13534_final⟩
noncomputable def r38_i13535_leaf : Sausage.Trk.LeafCert := ⟨r38_i13535_box, 1, 8, false, [671779535052333, 756976942692150, 532804085974478, 220366209816032], [67558440835576, 93213712150350, 102742812924408, 392121113723212]⟩
theorem r38_i13535_sane : Sausage.Trk.leafSane r38_i13535_leaf = true := by decide +kernel
theorem r38_i13535_holds : Sausage.Trk.LeafCert.Holds r38_i13535_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13535_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13535_c0) r38_i13535_c1) r38_i13535_c2) r38_i13535_c3),
    r38_i13535_final⟩
noncomputable def r38_i13536_leaf : Sausage.Trk.LeafCert := ⟨r38_i13536_box, 1, 8, false, [588788804502026, 660755777533728, 372336339715389, 171235383754013], [68209947402551, 145002385045508, 173232951031707, 466638168355277]⟩
theorem r38_i13536_sane : Sausage.Trk.leafSane r38_i13536_leaf = true := by decide +kernel
theorem r38_i13536_holds : Sausage.Trk.LeafCert.Holds r38_i13536_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13536_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13536_c0) r38_i13536_c1) r38_i13536_c2) r38_i13536_c3),
    r38_i13536_final⟩
noncomputable def r38_i13537_leaf : Sausage.Trk.LeafCert := ⟨r38_i13537_box, 1, 8, false, [681889481086868, 637503100894729, 366385641694646, 169764920134841], [68209947402551, 145002385045508, 173232951031707, 474061125974150]⟩
theorem r38_i13537_sane : Sausage.Trk.leafSane r38_i13537_leaf = true := by decide +kernel
theorem r38_i13537_holds : Sausage.Trk.LeafCert.Holds r38_i13537_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13537_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13537_c0) r38_i13537_c1) r38_i13537_c2) r38_i13537_c3),
    r38_i13537_final⟩
noncomputable def r38_i13538_leaf : Sausage.Trk.LeafCert := ⟨r38_i13538_box, 1, 8, false, [592674999262524, 660689460615121, 362126989281229, 168498050951329], [67765130467000, 143770500429844, 172001066416043, 489159748120006]⟩
theorem r38_i13538_sane : Sausage.Trk.leafSane r38_i13538_leaf = true := by decide +kernel
theorem r38_i13538_holds : Sausage.Trk.LeafCert.Holds r38_i13538_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13538_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13538_c0) r38_i13538_c1) r38_i13538_c2) r38_i13538_c3),
    r38_i13538_final⟩
noncomputable def r38_i13539_leaf : Sausage.Trk.LeafCert := ⟨r38_i13539_box, 1, 8, false, [582775533244832, 767055806117688, 466988725838050, 208810306573054], [67119646754281, 92774918069054, 102304018843113, 420944949270862]⟩
theorem r38_i13539_sane : Sausage.Trk.leafSane r38_i13539_leaf = true := by decide +kernel
theorem r38_i13539_holds : Sausage.Trk.LeafCert.Holds r38_i13539_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13539_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13539_c0) r38_i13539_c1) r38_i13539_c2) r38_i13539_c3),
    r38_i13539_final⟩
noncomputable def r38_i13540_leaf : Sausage.Trk.LeafCert := ⟨r38_i13540_box, 1, 8, false, [668673694063367, 639175756993271, 356622367124077, 167137103501715], [68209947402551, 145002385045508, 173232951031707, 497814590354543]⟩
theorem r38_i13540_sane : Sausage.Trk.leafSane r38_i13540_leaf = true := by decide +kernel
theorem r38_i13540_holds : Sausage.Trk.LeafCert.Holds r38_i13540_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13540_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13540_c0) r38_i13540_c1) r38_i13540_c2) r38_i13540_c3),
    r38_i13540_final⟩
noncomputable def r38_i13541_leaf : Sausage.Trk.LeafCert := ⟨r38_i13541_box, 1, 8, false, [658614188622986, 703384201575727, 460083939432386, 206880842856381], [67558440835576, 93213712150350, 102742812924408, 428806700971030]⟩
theorem r38_i13541_sane : Sausage.Trk.leafSane r38_i13541_leaf = true := by decide +kernel
theorem r38_i13541_holds : Sausage.Trk.LeafCert.Holds r38_i13541_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13541_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13541_c0) r38_i13541_c1) r38_i13541_c2) r38_i13541_c3),
    r38_i13541_final⟩
noncomputable def r38_i13542_leaf : Sausage.Trk.LeafCert := ⟨r38_i13542_box, 1, 8, false, [628404312004348, 602433999629485, 342375061558671, 158895206553672], [68209947402551, 145002385045508, 173232951031707, 514145097116062]⟩
theorem r38_i13542_sane : Sausage.Trk.leafSane r38_i13542_leaf = true := by decide +kernel
theorem r38_i13542_holds : Sausage.Trk.LeafCert.Holds r38_i13542_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13542_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13542_c0) r38_i13542_c1) r38_i13542_c2) r38_i13542_c3),
    r38_i13542_final⟩
noncomputable def r38_i13543_leaf : Sausage.Trk.LeafCert := ⟨r38_i13543_box, 1, 8, false, [634863614128959, 582467534727689, 337168315052495, 157619798807446], [68209947402551, 145002385045508, 173232951031707, 521568054734935]⟩
theorem r38_i13543_sane : Sausage.Trk.leafSane r38_i13543_leaf = true := by decide +kernel
theorem r38_i13543_holds : Sausage.Trk.LeafCert.Holds r38_i13543_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13543_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13543_c0) r38_i13543_c1) r38_i13543_c2) r38_i13543_c3),
    r38_i13543_final⟩
noncomputable def r38_i13544_leaf : Sausage.Trk.LeafCert := ⟨r38_i13544_box, 1, 8, false, [678757598307576, 848915683029094, 494836093403603, 240072125783328], [51754265466388, 119580423735639, 144772996807076, 379647026310027]⟩
theorem r38_i13544_sane : Sausage.Trk.leafSane r38_i13544_leaf = true := by decide +kernel
theorem r38_i13544_holds : Sausage.Trk.LeafCert.Holds r38_i13544_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13544_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13544_c0) r38_i13544_c1) r38_i13544_c2) r38_i13544_c3),
    r38_i13544_final⟩
noncomputable def r38_i13545_leaf : Sausage.Trk.LeafCert := ⟨r38_i13545_box, 1, 8, false, [620193108742283, 907125477884765, 673820419212559, 295372257524691], [50549382981974, 76204654296748, 85733755070806, 329464380097982]⟩
theorem r38_i13545_sane : Sausage.Trk.leafSane r38_i13545_leaf = true := by decide +kernel
theorem r38_i13545_holds : Sausage.Trk.LeafCert.Holds r38_i13545_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13545_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13545_c0) r38_i13545_c1) r38_i13545_c2) r38_i13545_c3),
    r38_i13545_final⟩
noncomputable def r38_i13546_leaf : Sausage.Trk.LeafCert := ⟨r38_i13546_box, 1, 8, false, [743788726360124, 836271011122746, 486567337546572, 237883921981051], [51754265466388, 119580423735639, 144772996807076, 386659212704703]⟩
theorem r38_i13546_sane : Sausage.Trk.leafSane r38_i13546_leaf = true := by decide +kernel
theorem r38_i13546_holds : Sausage.Trk.LeafCert.Holds r38_i13546_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13546_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13546_c0) r38_i13546_c1) r38_i13546_c2) r38_i13546_c3),
    r38_i13546_final⟩
noncomputable def r38_i13547_leaf : Sausage.Trk.LeafCert := ⟨r38_i13547_box, 1, 8, false, [726140881897959, 914421756170010, 666172731353653, 292316974378862], [50549382981974, 76204654296748, 85733755070806, 336476566492658]⟩
theorem r38_i13547_sane : Sausage.Trk.leafSane r38_i13547_leaf = true := by decide +kernel
theorem r38_i13547_holds : Sausage.Trk.LeafCert.Holds r38_i13547_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13547_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13547_c0) r38_i13547_c1) r38_i13547_c2) r38_i13547_c3),
    r38_i13547_final⟩
noncomputable def r38_i13548_leaf : Sausage.Trk.LeafCert := ⟨r38_i13548_box, 1, 8, false, [638725202830726, 789060784374190, 467896403361765, 225336745068211], [51754265466388, 119580423735639, 144772996807076, 402086022772991]⟩
theorem r38_i13548_sane : Sausage.Trk.leafSane r38_i13548_leaf = true := by decide +kernel
theorem r38_i13548_holds : Sausage.Trk.LeafCert.Holds r38_i13548_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13548_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13548_c0) r38_i13548_c1) r38_i13548_c2) r38_i13548_c3),
    r38_i13548_final⟩
noncomputable def r38_i13549_leaf : Sausage.Trk.LeafCert := ⟨r38_i13549_box, 1, 8, false, [759512632199996, 779782516507209, 459766402250967, 223305555596540], [51754265466388, 119580423735639, 144772996807076, 409098209167667]⟩
theorem r38_i13549_sane : Sausage.Trk.leafSane r38_i13549_leaf = true := by decide +kernel
theorem r38_i13549_holds : Sausage.Trk.LeafCert.Holds r38_i13549_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13549_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13549_c0) r38_i13549_c1) r38_i13549_c2) r38_i13549_c3),
    r38_i13549_final⟩
noncomputable def r38_i13550_leaf : Sausage.Trk.LeafCert := ⟨r38_i13550_box, 1, 8, false, [626637170135999, 793828931715460, 464848307079650, 221896608691456], [50633121143088, 118459279412340, 143651852483776, 423403874912655]⟩
theorem r38_i13550_sane : Sausage.Trk.leafSane r38_i13550_leaf = true := by decide +kernel
theorem r38_i13550_holds : Sausage.Trk.LeafCert.Holds r38_i13550_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13550_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13550_c0) r38_i13550_c1) r38_i13550_c2) r38_i13550_c3),
    r38_i13550_final⟩
noncomputable def s6_264_leaves : List Sausage.Trk.LeafCert := [r38_i13511_leaf, r38_i13512_leaf, r38_i13513_leaf, r38_i13514_leaf, r38_i13515_leaf, r38_i13516_leaf, r38_i13517_leaf, r38_i13518_leaf, r38_i13519_leaf, r38_i13520_leaf, r38_i13521_leaf, r38_i13522_leaf, r38_i13523_leaf, r38_i13524_leaf, r38_i13525_leaf, r38_i13526_leaf, r38_i13527_leaf, r38_i13528_leaf, r38_i13529_leaf, r38_i13530_leaf, r38_i13531_leaf, r38_i13532_leaf, r38_i13533_leaf, r38_i13534_leaf, r38_i13535_leaf, r38_i13536_leaf, r38_i13537_leaf, r38_i13538_leaf, r38_i13539_leaf, r38_i13540_leaf, r38_i13541_leaf, r38_i13542_leaf, r38_i13543_leaf, r38_i13544_leaf, r38_i13545_leaf, r38_i13546_leaf, r38_i13547_leaf, r38_i13548_leaf, r38_i13549_leaf, r38_i13550_leaf]
theorem s6_264_holds : ∀ L ∈ s6_264_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r38_i13511_holds (Sausage.Trk.holds_cons r38_i13512_holds (Sausage.Trk.holds_cons r38_i13513_holds (Sausage.Trk.holds_cons r38_i13514_holds (Sausage.Trk.holds_cons r38_i13515_holds (Sausage.Trk.holds_cons r38_i13516_holds (Sausage.Trk.holds_cons r38_i13517_holds (Sausage.Trk.holds_cons r38_i13518_holds (Sausage.Trk.holds_cons r38_i13519_holds (Sausage.Trk.holds_cons r38_i13520_holds (Sausage.Trk.holds_cons r38_i13521_holds (Sausage.Trk.holds_cons r38_i13522_holds (Sausage.Trk.holds_cons r38_i13523_holds (Sausage.Trk.holds_cons r38_i13524_holds (Sausage.Trk.holds_cons r38_i13525_holds (Sausage.Trk.holds_cons r38_i13526_holds (Sausage.Trk.holds_cons r38_i13527_holds (Sausage.Trk.holds_cons r38_i13528_holds (Sausage.Trk.holds_cons r38_i13529_holds (Sausage.Trk.holds_cons r38_i13530_holds (Sausage.Trk.holds_cons r38_i13531_holds (Sausage.Trk.holds_cons r38_i13532_holds (Sausage.Trk.holds_cons r38_i13533_holds (Sausage.Trk.holds_cons r38_i13534_holds (Sausage.Trk.holds_cons r38_i13535_holds (Sausage.Trk.holds_cons r38_i13536_holds (Sausage.Trk.holds_cons r38_i13537_holds (Sausage.Trk.holds_cons r38_i13538_holds (Sausage.Trk.holds_cons r38_i13539_holds (Sausage.Trk.holds_cons r38_i13540_holds (Sausage.Trk.holds_cons r38_i13541_holds (Sausage.Trk.holds_cons r38_i13542_holds (Sausage.Trk.holds_cons r38_i13543_holds (Sausage.Trk.holds_cons r38_i13544_holds (Sausage.Trk.holds_cons r38_i13545_holds (Sausage.Trk.holds_cons r38_i13546_holds (Sausage.Trk.holds_cons r38_i13547_holds (Sausage.Trk.holds_cons r38_i13548_holds (Sausage.Trk.holds_cons r38_i13549_holds (Sausage.Trk.holds_cons r38_i13550_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
