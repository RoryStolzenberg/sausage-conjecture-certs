-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_450: 54 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_450.lean
import s6.s6_450
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r86_i29348_leaf : Sausage.Trk.LeafCert := ⟨r86_i29348_box, 1, 8, false, [677815999659500, 859374111721016, 508685185761858, 325301431539155], [42580947584119, 112944786636796, 168550310326598, 215776919487800]⟩
theorem r86_i29348_sane : Sausage.Trk.leafSane r86_i29348_leaf = true := by decide +kernel
theorem r86_i29348_holds : Sausage.Trk.LeafCert.Holds r86_i29348_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29348_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29348_c0) r86_i29348_c1) r86_i29348_c2) r86_i29348_c3),
    r86_i29348_final⟩
noncomputable def r86_i29349_leaf : Sausage.Trk.LeafCert := ⟨r86_i29349_box, 1, 4, false, [7743570484691], [14361722179124]⟩
theorem r86_i29349_sane : Sausage.Trk.leafSane r86_i29349_leaf = true := by decide +kernel
theorem r86_i29349_holds : Sausage.Trk.LeafCert.Holds r86_i29349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29349_c0),
    r86_i29349_final⟩
noncomputable def r86_i29350_leaf : Sausage.Trk.LeafCert := ⟨r86_i29350_box, 1, 8, false, [509649012303113, 958694622045581, 738590739113841, 502585581624559], [37721138741593, 100705820112833, 131126992747922, 162833567043648]⟩
theorem r86_i29350_sane : Sausage.Trk.leafSane r86_i29350_leaf = true := by decide +kernel
theorem r86_i29350_holds : Sausage.Trk.LeafCert.Holds r86_i29350_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29350_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29350_c0) r86_i29350_c1) r86_i29350_c2) r86_i29350_c3),
    r86_i29350_final⟩
noncomputable def r86_i29351_leaf : Sausage.Trk.LeafCert := ⟨r86_i29351_box, 1, 8, false, [652216139608687, 992860173546453, 729958352498152, 501622931637224], [37399788326434, 102955273018949, 137661117856163, 165939954390189]⟩
theorem r86_i29351_sane : Sausage.Trk.leafSane r86_i29351_leaf = true := by decide +kernel
theorem r86_i29351_holds : Sausage.Trk.LeafCert.Holds r86_i29351_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29351_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29351_c0) r86_i29351_c1) r86_i29351_c2) r86_i29351_c3),
    r86_i29351_final⟩
noncomputable def r86_i29352_leaf : Sausage.Trk.LeafCert := ⟨r86_i29352_box, 1, 4, false, [21139083953952], [30849639855300]⟩
theorem r86_i29352_sane : Sausage.Trk.leafSane r86_i29352_leaf = true := by decide +kernel
theorem r86_i29352_holds : Sausage.Trk.LeafCert.Holds r86_i29352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29352_c0),
    r86_i29352_final⟩
noncomputable def r86_i29353_leaf : Sausage.Trk.LeafCert := ⟨r86_i29353_box, 1, 4, false, [50979498441354], [30849639855300]⟩
theorem r86_i29353_sane : Sausage.Trk.leafSane r86_i29353_leaf = true := by decide +kernel
theorem r86_i29353_holds : Sausage.Trk.LeafCert.Holds r86_i29353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29353_c0),
    r86_i29353_final⟩
noncomputable def r86_i29354_leaf : Sausage.Trk.LeafCert := ⟨r86_i29354_box, 1, 8, false, [732160576703033, 467960371499084, 303945732832351, 188549808057452], [37360600743382, 171782934077214, 274400682237927, 342081475445165]⟩
theorem r86_i29354_sane : Sausage.Trk.leafSane r86_i29354_leaf = true := by decide +kernel
theorem r86_i29354_holds : Sausage.Trk.LeafCert.Holds r86_i29354_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29354_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29354_c0) r86_i29354_c1) r86_i29354_c2) r86_i29354_c3),
    r86_i29354_final⟩
noncomputable def r86_i29355_leaf : Sausage.Trk.LeafCert := ⟨r86_i29355_box, 1, 8, false, [760376519598729, 470692847768729, 305504384263720, 187383110861066], [36789311116432, 175781961465864, 282970026642177, 346080502833815]⟩
theorem r86_i29355_sane : Sausage.Trk.leafSane r86_i29355_leaf = true := by decide +kernel
theorem r86_i29355_holds : Sausage.Trk.LeafCert.Holds r86_i29355_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29355_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29355_c0) r86_i29355_c1) r86_i29355_c2) r86_i29355_c3),
    r86_i29355_final⟩
noncomputable def r86_i29356_leaf : Sausage.Trk.LeafCert := ⟨r86_i29356_box, 1, 8, false, [759177415802450, 468493262197217, 299804706197085, 187316166668171], [38452609785674, 172874943119506, 281316739505775, 346085508600234]⟩
theorem r86_i29356_sane : Sausage.Trk.leafSane r86_i29356_leaf = true := by decide +kernel
theorem r86_i29356_holds : Sausage.Trk.LeafCert.Holds r86_i29356_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29356_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29356_c0) r86_i29356_c1) r86_i29356_c2) r86_i29356_c3),
    r86_i29356_final⟩
noncomputable def r86_i29357_leaf : Sausage.Trk.LeafCert := ⟨r86_i29357_box, 1, 8, false, [797459447917113, 458409786472823, 300668271715189, 186160109961092], [37881320158724, 176873970508156, 289248756016732, 350084535988885]⟩
theorem r86_i29357_sane : Sausage.Trk.leafSane r86_i29357_leaf = true := by decide +kernel
theorem r86_i29357_holds : Sausage.Trk.LeafCert.Holds r86_i29357_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29357_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29357_c0) r86_i29357_c1) r86_i29357_c2) r86_i29357_c3),
    r86_i29357_final⟩
noncomputable def r86_i29358_leaf : Sausage.Trk.LeafCert := ⟨r86_i29358_box, 1, 8, false, [759414578607640, 604908790686876, 391919266684421, 273344759852431], [39423591062924, 155927828454680, 200460631367767, 254324498187705]⟩
theorem r86_i29358_sane : Sausage.Trk.leafSane r86_i29358_leaf = true := by decide +kernel
theorem r86_i29358_holds : Sausage.Trk.LeafCert.Holds r86_i29358_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29358_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29358_c0) r86_i29358_c1) r86_i29358_c2) r86_i29358_c3),
    r86_i29358_final⟩
noncomputable def r86_i29359_leaf : Sausage.Trk.LeafCert := ⟨r86_i29359_box, 1, 8, false, [825043834674676, 592364335527796, 387186469466874, 272010197285965], [38995123842711, 169210312281267, 211457956686555, 260751506490892]⟩
theorem r86_i29359_sane : Sausage.Trk.leafSane r86_i29359_leaf = true := by decide +kernel
theorem r86_i29359_holds : Sausage.Trk.LeafCert.Holds r86_i29359_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29359_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29359_c0) r86_i29359_c1) r86_i29359_c2) r86_i29359_c3),
    r86_i29359_final⟩
noncomputable def r86_i29360_leaf : Sausage.Trk.LeafCert := ⟨r86_i29360_box, 1, 8, false, [835743841194241, 588551990523583, 385521329871636, 271646165959789], [40515600105215, 165755909835306, 207376688635615, 258328531342775]⟩
theorem r86_i29360_sane : Sausage.Trk.leafSane r86_i29360_leaf = true := by decide +kernel
theorem r86_i29360_holds : Sausage.Trk.LeafCert.Holds r86_i29360_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29360_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29360_c0) r86_i29360_c1) r86_i29360_c2) r86_i29360_c3),
    r86_i29360_final⟩
noncomputable def r86_i29361_leaf : Sausage.Trk.LeafCert := ⟨r86_i29361_box, 1, 8, false, [883451545941788, 588365865271384, 386139908599360, 270326054874580], [40087132885003, 170912457456557, 218374013954403, 264755539645962]⟩
theorem r86_i29361_sane : Sausage.Trk.leafSane r86_i29361_leaf = true := by decide +kernel
theorem r86_i29361_holds : Sausage.Trk.LeafCert.Holds r86_i29361_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29361_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29361_c0) r86_i29361_c1) r86_i29361_c2) r86_i29361_c3),
    r86_i29361_final⟩
noncomputable def r86_i29362_leaf : Sausage.Trk.LeafCert := ⟨r86_i29362_box, 1, 8, false, [653716257720721, 440412367334192, 281562554774713, 171844276610386], [34448576630604, 168870909964436, 285816012488612, 362465644234611]⟩
theorem r86_i29362_sane : Sausage.Trk.leafSane r86_i29362_leaf = true := by decide +kernel
theorem r86_i29362_holds : Sausage.Trk.LeafCert.Holds r86_i29362_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29362_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29362_c0) r86_i29362_c1) r86_i29362_c2) r86_i29362_c3),
    r86_i29362_final⟩
noncomputable def r86_i29363_leaf : Sausage.Trk.LeafCert := ⟨r86_i29363_box, 1, 8, false, [718671229661491, 435564948374946, 277422976457264, 170787221400502], [33877287003654, 172869937353086, 285244722861662, 366464671623262]⟩
theorem r86_i29363_sane : Sausage.Trk.leafSane r86_i29363_leaf = true := by decide +kernel
theorem r86_i29363_holds : Sausage.Trk.LeafCert.Holds r86_i29363_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29363_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29363_c0) r86_i29363_c1) r86_i29363_c2) r86_i29363_c3),
    r86_i29363_final⟩
noncomputable def r86_i29364_leaf : Sausage.Trk.LeafCert := ⟨r86_i29364_box, 1, 8, false, [654732066934397, 433068750198243, 277326494402903, 170797081949188], [35540585672896, 169962919006728, 286908021530904, 366469677389681]⟩
theorem r86_i29364_sane : Sausage.Trk.leafSane r86_i29364_leaf = true := by decide +kernel
theorem r86_i29364_holds : Sausage.Trk.LeafCert.Holds r86_i29364_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29364_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29364_c0) r86_i29364_c1) r86_i29364_c2) r86_i29364_c3),
    r86_i29364_final⟩
noncomputable def r86_i29365_leaf : Sausage.Trk.LeafCert := ⟨r86_i29365_box, 1, 8, false, [714607338063021, 423938908678297, 273284580884002, 169749035187939], [34969296045946, 173961946395378, 286336731903954, 370468704778332]⟩
theorem r86_i29365_sane : Sausage.Trk.leafSane r86_i29365_leaf = true := by decide +kernel
theorem r86_i29365_holds : Sausage.Trk.LeafCert.Holds r86_i29365_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29365_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29365_c0) r86_i29365_c1) r86_i29365_c2) r86_i29365_c3),
    r86_i29365_final⟩
noncomputable def r86_i29366_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r86_i29366_leaf : Sausage.Trk.LeafCert := ⟨r86_i29366_gbox, 3, 0, false, [], []⟩
theorem r86_i29366_holds : Sausage.Trk.LeafCert.Holds r86_i29366_leaf := Or.inl ⟨rfl, r86_i29366_gram⟩
noncomputable def r86_i29367_leaf : Sausage.Trk.LeafCert := ⟨r86_i29367_box, 1, 8, false, [694244782982986, 544194397652809, 355038471169164, 250195115620508], [36511566950146, 153015804341901, 197548607254989, 251412474074927]⟩
theorem r86_i29367_sane : Sausage.Trk.leafSane r86_i29367_leaf = true := by decide +kernel
theorem r86_i29367_holds : Sausage.Trk.LeafCert.Holds r86_i29367_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29367_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29367_c0) r86_i29367_c1) r86_i29367_c2) r86_i29367_c3),
    r86_i29367_final⟩
noncomputable def r86_i29368_leaf : Sausage.Trk.LeafCert := ⟨r86_i29368_box, 1, 8, false, [756152983599639, 533437254078465, 350793533291746, 248987821035414], [36083099729933, 166298288168489, 208545932573777, 257839482378114]⟩
theorem r86_i29368_sane : Sausage.Trk.leafSane r86_i29368_leaf = true := by decide +kernel
theorem r86_i29368_holds : Sausage.Trk.LeafCert.Holds r86_i29368_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29368_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29368_c0) r86_i29368_c1) r86_i29368_c2) r86_i29368_c3),
    r86_i29368_final⟩
noncomputable def r86_i29369_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r86_i29369_leaf : Sausage.Trk.LeafCert := ⟨r86_i29369_gbox, 3, 0, false, [], []⟩
theorem r86_i29369_holds : Sausage.Trk.LeafCert.Holds r86_i29369_leaf := Or.inl ⟨rfl, r86_i29369_gram⟩
noncomputable def r86_i29370_leaf : Sausage.Trk.LeafCert := ⟨r86_i29370_box, 1, 8, false, [704167917761537, 539258239486104, 349611969678407, 248749833319516], [37603575992437, 162843885722528, 204464664522837, 255416507229997]⟩
theorem r86_i29370_sane : Sausage.Trk.leafSane r86_i29370_leaf = true := by decide +kernel
theorem r86_i29370_holds : Sausage.Trk.LeafCert.Holds r86_i29370_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29370_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29370_c0) r86_i29370_c1) r86_i29370_c2) r86_i29370_c3),
    r86_i29370_final⟩
noncomputable def r86_i29371_leaf : Sausage.Trk.LeafCert := ⟨r86_i29371_box, 1, 8, false, [726034505176132, 528419808040614, 345466286897686, 252594856936351], [37175108772225, 168000433343779, 215461989841625, 261843515533184]⟩
theorem r86_i29371_sane : Sausage.Trk.leafSane r86_i29371_leaf = true := by decide +kernel
theorem r86_i29371_holds : Sausage.Trk.LeafCert.Holds r86_i29371_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29371_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29371_c0) r86_i29371_c1) r86_i29371_c2) r86_i29371_c3),
    r86_i29371_final⟩
noncomputable def r86_i29372_leaf : Sausage.Trk.LeafCert := ⟨r86_i29372_box, 1, 8, false, [713472588735017, 440983055184004, 275143076966078, 160878522867345], [41243299560419, 175665632894252, 292610735418428, 373776180195475]⟩
theorem r86_i29372_sane : Sausage.Trk.leafSane r86_i29372_leaf = true := by decide +kernel
theorem r86_i29372_holds : Sausage.Trk.LeafCert.Holds r86_i29372_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29372_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29372_c0) r86_i29372_c1) r86_i29372_c2) r86_i29372_c3),
    r86_i29372_final⟩
noncomputable def r86_i29373_leaf : Sausage.Trk.LeafCert := ⟨r86_i29373_box, 1, 4, false, [502614484910], [13710951046800]⟩
theorem r86_i29373_sane : Sausage.Trk.leafSane r86_i29373_leaf = true := by decide +kernel
theorem r86_i29373_holds : Sausage.Trk.LeafCert.Holds r86_i29373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29373_c0),
    r86_i29373_final⟩
noncomputable def r86_i29374_leaf : Sausage.Trk.LeafCert := ⟨r86_i29374_box, 1, 8, false, [761488328805983, 436781665645360, 271224362545183, 159913220244583], [41989787580825, 176757641936543, 293702744460719, 374868189237766]⟩
theorem r86_i29374_sane : Sausage.Trk.leafSane r86_i29374_leaf = true := by decide +kernel
theorem r86_i29374_holds : Sausage.Trk.LeafCert.Holds r86_i29374_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29374_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29374_c0) r86_i29374_c1) r86_i29374_c2) r86_i29374_c3),
    r86_i29374_final⟩
noncomputable def r86_i29375_leaf : Sausage.Trk.LeafCert := ⟨r86_i29375_box, 1, 4, false, [5240812921165], [13710951046800]⟩
theorem r86_i29375_sane : Sausage.Trk.leafSane r86_i29375_leaf = true := by decide +kernel
theorem r86_i29375_holds : Sausage.Trk.LeafCert.Holds r86_i29375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29375_c0),
    r86_i29375_final⟩
noncomputable def r86_i29376_leaf : Sausage.Trk.LeafCert := ⟨r86_i29376_box, 1, 4, false, [54750221871662], [30849639855300]⟩
theorem r86_i29376_sane : Sausage.Trk.leafSane r86_i29376_leaf = true := by decide +kernel
theorem r86_i29376_holds : Sausage.Trk.LeafCert.Holds r86_i29376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29376_c0),
    r86_i29376_final⟩
noncomputable def r86_i29377_leaf : Sausage.Trk.LeafCert := ⟨r86_i29377_box, 1, 4, false, [64212768450771], [30849639855300]⟩
theorem r86_i29377_sane : Sausage.Trk.leafSane r86_i29377_leaf = true := by decide +kernel
theorem r86_i29377_holds : Sausage.Trk.LeafCert.Holds r86_i29377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29377_c0),
    r86_i29377_final⟩
noncomputable def r86_i29378_leaf : Sausage.Trk.LeafCert := ⟨r86_i29378_box, 1, 4, false, [57479719806828], [30849639855300]⟩
theorem r86_i29378_sane : Sausage.Trk.leafSane r86_i29378_leaf = true := by decide +kernel
theorem r86_i29378_holds : Sausage.Trk.LeafCert.Holds r86_i29378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29378_c0),
    r86_i29378_final⟩
noncomputable def r86_i29379_leaf : Sausage.Trk.LeafCert := ⟨r86_i29379_box, 1, 4, false, [67704906060603], [30849639855300]⟩
theorem r86_i29379_sane : Sausage.Trk.leafSane r86_i29379_leaf = true := by decide +kernel
theorem r86_i29379_holds : Sausage.Trk.LeafCert.Holds r86_i29379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29379_c0),
    r86_i29379_final⟩
noncomputable def r86_i29380_leaf : Sausage.Trk.LeafCert := ⟨r86_i29380_box, 1, 8, false, [662123424708387, 401941540189242, 250496951599643, 147174763557893], [38331275447641, 172753608781474, 289698711305650, 370864156082697]⟩
theorem r86_i29380_sane : Sausage.Trk.leafSane r86_i29380_leaf = true := by decide +kernel
theorem r86_i29380_holds : Sausage.Trk.LeafCert.Holds r86_i29380_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29380_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29380_c0) r86_i29380_c1) r86_i29380_c2) r86_i29380_c3),
    r86_i29380_final⟩
noncomputable def r86_i29381_leaf : Sausage.Trk.LeafCert := ⟨r86_i29381_box, 1, 8, false, [721007019476785, 396044314010708, 247241919482909, 146354206969031], [37759985820691, 176752636170124, 289127421678700, 376386622476547]⟩
theorem r86_i29381_sane : Sausage.Trk.leafSane r86_i29381_leaf = true := by decide +kernel
theorem r86_i29381_holds : Sausage.Trk.LeafCert.Holds r86_i29381_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29381_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29381_c0) r86_i29381_c1) r86_i29381_c2) r86_i29381_c3),
    r86_i29381_final⟩
noncomputable def r86_i29382_leaf : Sausage.Trk.LeafCert := ⟨r86_i29382_box, 1, 8, false, [665304391841221, 393858105646721, 247139567171306, 146353978513593], [39423284489933, 173845617823765, 290790720347941, 371956165124988]⟩
theorem r86_i29382_sane : Sausage.Trk.leafSane r86_i29382_leaf = true := by decide +kernel
theorem r86_i29382_holds : Sausage.Trk.LeafCert.Holds r86_i29382_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29382_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29382_c0) r86_i29382_c1) r86_i29382_c2) r86_i29382_c3),
    r86_i29382_final⟩
noncomputable def r86_i29383_leaf : Sausage.Trk.LeafCert := ⟨r86_i29383_box, 1, 8, false, [699397315466808, 389934303500066, 243950519144413, 145539483414485], [38851994862983, 177844645212415, 290219430720991, 377478631518838]⟩
theorem r86_i29383_sane : Sausage.Trk.leafSane r86_i29383_leaf = true := by decide +kernel
theorem r86_i29383_holds : Sausage.Trk.LeafCert.Holds r86_i29383_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29383_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29383_c0) r86_i29383_c1) r86_i29383_c2) r86_i29383_c3),
    r86_i29383_final⟩
noncomputable def r86_i29384_leaf : Sausage.Trk.LeafCert := ⟨r86_i29384_box, 1, 4, false, [14110050239134], [23496430724933]⟩
theorem r86_i29384_sane : Sausage.Trk.leafSane r86_i29384_leaf = true := by decide +kernel
theorem r86_i29384_holds : Sausage.Trk.LeafCert.Holds r86_i29384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29384_c0),
    r86_i29384_final⟩
noncomputable def r86_i29385_leaf : Sausage.Trk.LeafCert := ⟨r86_i29385_box, 1, 4, false, [29283437834892], [21782561844083]⟩
theorem r86_i29385_sane : Sausage.Trk.leafSane r86_i29385_leaf = true := by decide +kernel
theorem r86_i29385_holds : Sausage.Trk.LeafCert.Holds r86_i29385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29385_c0),
    r86_i29385_final⟩
noncomputable def r86_i29386_leaf : Sausage.Trk.LeafCert := ⟨r86_i29386_box, 1, 4, false, [27934620275256], [26454019282899]⟩
theorem r86_i29386_sane : Sausage.Trk.leafSane r86_i29386_leaf = true := by decide +kernel
theorem r86_i29386_holds : Sausage.Trk.LeafCert.Holds r86_i29386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29386_c0),
    r86_i29386_final⟩
noncomputable def r86_i29387_leaf : Sausage.Trk.LeafCert := ⟨r86_i29387_box, 1, 4, false, [38705862330571], [24740150402049]⟩
theorem r86_i29387_sane : Sausage.Trk.leafSane r86_i29387_leaf = true := by decide +kernel
theorem r86_i29387_holds : Sausage.Trk.LeafCert.Holds r86_i29387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29387_c0),
    r86_i29387_final⟩
noncomputable def r86_i29388_leaf : Sausage.Trk.LeafCert := ⟨r86_i29388_box, 1, 8, false, [613535321551556, 1064320304898698, 665189911146407, 421447490629681], [37213828013050, 103292994863603, 160612387434255, 205553838087656]⟩
theorem r86_i29388_sane : Sausage.Trk.leafSane r86_i29388_leaf = true := by decide +kernel
theorem r86_i29388_holds : Sausage.Trk.LeafCert.Holds r86_i29388_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29388_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29388_c0) r86_i29388_c1) r86_i29388_c2) r86_i29388_c3),
    r86_i29388_final⟩
noncomputable def r86_i29389_leaf : Sausage.Trk.LeafCert := ⟨r86_i29389_box, 1, 8, false, [762254560875484, 1056564664329445, 658064136929215, 419885134918270], [36785360792838, 106292265405090, 160183920214042, 209695687883044]⟩
theorem r86_i29389_sane : Sausage.Trk.leafSane r86_i29389_leaf = true := by decide +kernel
theorem r86_i29389_holds : Sausage.Trk.LeafCert.Holds r86_i29389_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29389_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29389_c0) r86_i29389_c1) r86_i29389_c2) r86_i29389_c3),
    r86_i29389_final⟩
noncomputable def r86_i29390_leaf : Sausage.Trk.LeafCert := ⟨r86_i29390_box, 1, 8, false, [751257310465600, 1042789841948003, 666565738085604, 418771841480078], [38305837055342, 104385003905894, 161704396476546, 206645847129948]⟩
theorem r86_i29390_sane : Sausage.Trk.leafSane r86_i29390_leaf = true := by decide +kernel
theorem r86_i29390_holds : Sausage.Trk.LeafCert.Holds r86_i29390_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29390_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29390_c0) r86_i29390_c1) r86_i29390_c2) r86_i29390_c3),
    r86_i29390_final⟩
noncomputable def r86_i29391_leaf : Sausage.Trk.LeafCert := ⟨r86_i29391_box, 1, 8, false, [877425484357193, 1033490050488385, 676974012835912, 417232327643754], [37877369835129, 107384274447382, 161275929256334, 210787696925335]⟩
theorem r86_i29391_sane : Sausage.Trk.leafSane r86_i29391_leaf = true := by decide +kernel
theorem r86_i29391_holds : Sausage.Trk.LeafCert.Holds r86_i29391_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29391_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29391_c0) r86_i29391_c1) r86_i29391_c2) r86_i29391_c3),
    r86_i29391_final⟩
noncomputable def r86_i29392_leaf : Sausage.Trk.LeafCert := ⟨r86_i29392_box, 1, 8, false, [390078240005560, 1068168502731977, 894770060316799, 630870066503486], [38427818470319, 100127098180921, 128405934714947, 156590348764897]⟩
theorem r86_i29392_sane : Sausage.Trk.leafSane r86_i29392_leaf = true := by decide +kernel
theorem r86_i29392_holds : Sausage.Trk.LeafCert.Holds r86_i29392_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29392_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29392_c0) r86_i29392_c1) r86_i29392_c2) r86_i29392_c3),
    r86_i29392_final⟩
noncomputable def r86_i29393_leaf : Sausage.Trk.LeafCert := ⟨r86_i29393_box, 1, 8, false, [539424227168373, 1138585137515655, 897277351460212, 630071420886310], [38106468055160, 102376551087037, 134940059823188, 161410604992288]⟩
theorem r86_i29393_sane : Sausage.Trk.leafSane r86_i29393_leaf = true := by decide +kernel
theorem r86_i29393_holds : Sausage.Trk.LeafCert.Holds r86_i29393_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29393_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29393_c0) r86_i29393_c1) r86_i29393_c2) r86_i29393_c3),
    r86_i29393_final⟩
noncomputable def r86_i29394_leaf : Sausage.Trk.LeafCert := ⟨r86_i29394_box, 1, 8, false, [545164592372780, 1078471739002674, 885446279567518, 628081182116003], [39519827512611, 101219107223213, 129497943757239, 160594381919967]⟩
theorem r86_i29394_sane : Sausage.Trk.leafSane r86_i29394_leaf = true := by decide +kernel
theorem r86_i29394_holds : Sausage.Trk.LeafCert.Holds r86_i29394_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29394_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29394_c0) r86_i29394_c1) r86_i29394_c2) r86_i29394_c3),
    r86_i29394_final⟩
noncomputable def r86_i29395_leaf : Sausage.Trk.LeafCert := ⟨r86_i29395_box, 1, 8, false, [688379305369959, 1134988069114989, 883075614011901, 627298887336943], [39198477097451, 103468560129329, 136032068865480, 165414638147358]⟩
theorem r86_i29395_sane : Sausage.Trk.leafSane r86_i29395_leaf = true := by decide +kernel
theorem r86_i29395_holds : Sausage.Trk.LeafCert.Holds r86_i29395_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29395_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29395_c0) r86_i29395_c1) r86_i29395_c2) r86_i29395_c3),
    r86_i29395_final⟩
noncomputable def r86_i29396_leaf : Sausage.Trk.LeafCert := ⟨r86_i29396_box, 1, 8, false, [610172806944197, 955255753528831, 603411829865145, 386896073641427], [35029809928466, 101108976779019, 158428369349671, 203369820003072]⟩
theorem r86_i29396_sane : Sausage.Trk.leafSane r86_i29396_leaf = true := by decide +kernel
theorem r86_i29396_holds : Sausage.Trk.LeafCert.Holds r86_i29396_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29396_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29396_c0) r86_i29396_c1) r86_i29396_c2) r86_i29396_c3),
    r86_i29396_final⟩
noncomputable def r86_i29397_leaf : Sausage.Trk.LeafCert := ⟨r86_i29397_box, 1, 8, false, [760988473671902, 948662251302752, 605367503223471, 385634127032997], [34601342708254, 104108247320506, 157999902129458, 207511669798460]⟩
theorem r86_i29397_sane : Sausage.Trk.leafSane r86_i29397_leaf = true := by decide +kernel
theorem r86_i29397_holds : Sausage.Trk.LeafCert.Holds r86_i29397_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29397_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29397_c0) r86_i29397_c1) r86_i29397_c2) r86_i29397_c3),
    r86_i29397_final⟩
noncomputable def r86_i29398_leaf : Sausage.Trk.LeafCert := ⟨r86_i29398_box, 1, 8, false, [723124085228676, 946189931075967, 603396780067156, 384626705589193], [36121818970758, 102200985821311, 159520378391963, 204461829045364]⟩
theorem r86_i29398_sane : Sausage.Trk.leafSane r86_i29398_leaf = true := by decide +kernel
theorem r86_i29398_holds : Sausage.Trk.LeafCert.Holds r86_i29398_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29398_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29398_c0) r86_i29398_c1) r86_i29398_c2) r86_i29398_c3),
    r86_i29398_final⟩
noncomputable def r86_i29399_leaf : Sausage.Trk.LeafCert := ⟨r86_i29399_box, 1, 8, false, [782637648505742, 939133526469190, 603048531990876, 383383889730081], [35693351750546, 105200256362798, 159091911171750, 208603678840752]⟩
theorem r86_i29399_sane : Sausage.Trk.leafSane r86_i29399_leaf = true := by decide +kernel
theorem r86_i29399_holds : Sausage.Trk.LeafCert.Holds r86_i29399_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29399_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29399_c0) r86_i29399_c1) r86_i29399_c2) r86_i29399_c3),
    r86_i29399_final⟩
noncomputable def r86_i29400_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r86_i29400_leaf : Sausage.Trk.LeafCert := ⟨r86_i29400_gbox, 3, 0, false, [], []⟩
theorem r86_i29400_holds : Sausage.Trk.LeafCert.Holds r86_i29400_leaf := Or.inl ⟨rfl, r86_i29400_gram⟩
noncomputable def r86_i29401_leaf : Sausage.Trk.LeafCert := ⟨r86_i29401_box, 1, 8, false, [388394114958277, 954845558292930, 812217211920462, 574309243821691], [36243800385735, 97943080096338, 126221916630364, 154406330680313]⟩
theorem r86_i29401_sane : Sausage.Trk.leafSane r86_i29401_leaf = true := by decide +kernel
theorem r86_i29401_holds : Sausage.Trk.LeafCert.Holds r86_i29401_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29401_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29401_c0) r86_i29401_c1) r86_i29401_c2) r86_i29401_c3),
    r86_i29401_final⟩
noncomputable def s6_450_leaves : List Sausage.Trk.LeafCert := [r86_i29348_leaf, r86_i29349_leaf, r86_i29350_leaf, r86_i29351_leaf, r86_i29352_leaf, r86_i29353_leaf, r86_i29354_leaf, r86_i29355_leaf, r86_i29356_leaf, r86_i29357_leaf, r86_i29358_leaf, r86_i29359_leaf, r86_i29360_leaf, r86_i29361_leaf, r86_i29362_leaf, r86_i29363_leaf, r86_i29364_leaf, r86_i29365_leaf, r86_i29366_leaf, r86_i29367_leaf, r86_i29368_leaf, r86_i29369_leaf, r86_i29370_leaf, r86_i29371_leaf, r86_i29372_leaf, r86_i29373_leaf, r86_i29374_leaf, r86_i29375_leaf, r86_i29376_leaf, r86_i29377_leaf, r86_i29378_leaf, r86_i29379_leaf, r86_i29380_leaf, r86_i29381_leaf, r86_i29382_leaf, r86_i29383_leaf, r86_i29384_leaf, r86_i29385_leaf, r86_i29386_leaf, r86_i29387_leaf, r86_i29388_leaf, r86_i29389_leaf, r86_i29390_leaf, r86_i29391_leaf, r86_i29392_leaf, r86_i29393_leaf, r86_i29394_leaf, r86_i29395_leaf, r86_i29396_leaf, r86_i29397_leaf, r86_i29398_leaf, r86_i29399_leaf, r86_i29400_leaf, r86_i29401_leaf]
theorem s6_450_holds : ∀ L ∈ s6_450_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r86_i29348_holds (Sausage.Trk.holds_cons r86_i29349_holds (Sausage.Trk.holds_cons r86_i29350_holds (Sausage.Trk.holds_cons r86_i29351_holds (Sausage.Trk.holds_cons r86_i29352_holds (Sausage.Trk.holds_cons r86_i29353_holds (Sausage.Trk.holds_cons r86_i29354_holds (Sausage.Trk.holds_cons r86_i29355_holds (Sausage.Trk.holds_cons r86_i29356_holds (Sausage.Trk.holds_cons r86_i29357_holds (Sausage.Trk.holds_cons r86_i29358_holds (Sausage.Trk.holds_cons r86_i29359_holds (Sausage.Trk.holds_cons r86_i29360_holds (Sausage.Trk.holds_cons r86_i29361_holds (Sausage.Trk.holds_cons r86_i29362_holds (Sausage.Trk.holds_cons r86_i29363_holds (Sausage.Trk.holds_cons r86_i29364_holds (Sausage.Trk.holds_cons r86_i29365_holds (Sausage.Trk.holds_cons r86_i29366_holds (Sausage.Trk.holds_cons r86_i29367_holds (Sausage.Trk.holds_cons r86_i29368_holds (Sausage.Trk.holds_cons r86_i29369_holds (Sausage.Trk.holds_cons r86_i29370_holds (Sausage.Trk.holds_cons r86_i29371_holds (Sausage.Trk.holds_cons r86_i29372_holds (Sausage.Trk.holds_cons r86_i29373_holds (Sausage.Trk.holds_cons r86_i29374_holds (Sausage.Trk.holds_cons r86_i29375_holds (Sausage.Trk.holds_cons r86_i29376_holds (Sausage.Trk.holds_cons r86_i29377_holds (Sausage.Trk.holds_cons r86_i29378_holds (Sausage.Trk.holds_cons r86_i29379_holds (Sausage.Trk.holds_cons r86_i29380_holds (Sausage.Trk.holds_cons r86_i29381_holds (Sausage.Trk.holds_cons r86_i29382_holds (Sausage.Trk.holds_cons r86_i29383_holds (Sausage.Trk.holds_cons r86_i29384_holds (Sausage.Trk.holds_cons r86_i29385_holds (Sausage.Trk.holds_cons r86_i29386_holds (Sausage.Trk.holds_cons r86_i29387_holds (Sausage.Trk.holds_cons r86_i29388_holds (Sausage.Trk.holds_cons r86_i29389_holds (Sausage.Trk.holds_cons r86_i29390_holds (Sausage.Trk.holds_cons r86_i29391_holds (Sausage.Trk.holds_cons r86_i29392_holds (Sausage.Trk.holds_cons r86_i29393_holds (Sausage.Trk.holds_cons r86_i29394_holds (Sausage.Trk.holds_cons r86_i29395_holds (Sausage.Trk.holds_cons r86_i29396_holds (Sausage.Trk.holds_cons r86_i29397_holds (Sausage.Trk.holds_cons r86_i29398_holds (Sausage.Trk.holds_cons r86_i29399_holds (Sausage.Trk.holds_cons r86_i29400_holds (Sausage.Trk.holds_cons r86_i29401_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
