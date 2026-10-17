-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_145: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_145.lean
import s5.s5_145
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r37_i11505_leaf : Sausage.Trk.LeafCert := ⟨r37_i11505_box, 1, 4, false, [18387596315023], [18662570876164]⟩
theorem r37_i11505_sane : Sausage.Trk.leafSane r37_i11505_leaf = true := by decide +kernel
theorem r37_i11505_holds : Sausage.Trk.LeafCert.Holds r37_i11505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11505_c0),
    r37_i11505_final⟩
noncomputable def r37_i11506_leaf : Sausage.Trk.LeafCert := ⟨r37_i11506_box, 1, 8, false, [935906220190794, 787010173632232, 481848698060580, 195015483289198], [59369472524769, 124875096300104, 148529904885642, 428107373813550]⟩
theorem r37_i11506_sane : Sausage.Trk.leafSane r37_i11506_leaf = true := by decide +kernel
theorem r37_i11506_holds : Sausage.Trk.LeafCert.Holds r37_i11506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11506_c0) r37_i11506_c1) r37_i11506_c2) r37_i11506_c3),
    r37_i11506_final⟩
noncomputable def r37_i11507_leaf : Sausage.Trk.LeafCert := ⟨r37_i11507_box, 1, 8, false, [969059346978224, 841204766141428, 571073115197373, 229720343891695], [59369472524769, 85757751591394, 95286852365452, 390914332270945]⟩
theorem r37_i11507_sane : Sausage.Trk.leafSane r37_i11507_leaf = true := by decide +kernel
theorem r37_i11507_holds : Sausage.Trk.LeafCert.Holds r37_i11507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11507_c0) r37_i11507_c1) r37_i11507_c2) r37_i11507_c3),
    r37_i11507_final⟩
noncomputable def r37_i11508_leaf : Sausage.Trk.LeafCert := ⟨r37_i11508_box, 1, 8, false, [952865082833697, 725780721959507, 445543573058044, 186110860130063], [59369472524769, 124875096300104, 148529904885642, 443055941704918]⟩
theorem r37_i11508_sane : Sausage.Trk.leafSane r37_i11508_leaf = true := by decide +kernel
theorem r37_i11508_holds : Sausage.Trk.LeafCert.Holds r37_i11508_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11508_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11508_c0) r37_i11508_c1) r37_i11508_c2) r37_i11508_c3),
    r37_i11508_final⟩
noncomputable def r37_i11509_leaf : Sausage.Trk.LeafCert := ⟨r37_i11509_box, 1, 8, false, [956840405115733, 741468635919065, 439294386885100, 184578583282689], [59369472524769, 124875096300104, 148529904885642, 449850745291903]⟩
theorem r37_i11509_sane : Sausage.Trk.leafSane r37_i11509_leaf = true := by decide +kernel
theorem r37_i11509_holds : Sausage.Trk.LeafCert.Holds r37_i11509_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11509_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11509_c0) r37_i11509_c1) r37_i11509_c2) r37_i11509_c3),
    r37_i11509_final⟩
noncomputable def r37_i11510_leaf : Sausage.Trk.LeafCert := ⟨r37_i11510_box, 1, 8, false, [842196236778598, 701384248660874, 453037154997792, 186765749370312], [58687122277110, 114983093937696, 147847554637982, 403648586422938]⟩
theorem r37_i11510_sane : Sausage.Trk.leafSane r37_i11510_leaf = true := by decide +kernel
theorem r37_i11510_holds : Sausage.Trk.LeafCert.Holds r37_i11510_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11510_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11510_c0) r37_i11510_c1) r37_i11510_c2) r37_i11510_c3),
    r37_i11510_final⟩
noncomputable def r37_i11511_leaf : Sausage.Trk.LeafCert := ⟨r37_i11511_box, 1, 8, false, [896820003821742, 716302481324890, 499987561931053, 214249147267752], [59094594617825, 85482873684450, 95011974458508, 386670572226449]⟩
theorem r37_i11511_sane : Sausage.Trk.leafSane r37_i11511_leaf = true := by decide +kernel
theorem r37_i11511_holds : Sausage.Trk.LeafCert.Holds r37_i11511_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11511_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11511_c0) r37_i11511_c1) r37_i11511_c2) r37_i11511_c3),
    r37_i11511_final⟩
noncomputable def r37_i11512_leaf : Sausage.Trk.LeafCert := ⟨r37_i11512_box, 1, 8, false, [741999254042146, 710432452872195, 460996268574567, 185163319132777], [58687122277110, 124192746052445, 147847554637982, 413840791803416]⟩
theorem r37_i11512_sane : Sausage.Trk.leafSane r37_i11512_leaf = true := by decide +kernel
theorem r37_i11512_holds : Sausage.Trk.LeafCert.Holds r37_i11512_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11512_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11512_c0) r37_i11512_c1) r37_i11512_c2) r37_i11512_c3),
    r37_i11512_final⟩
noncomputable def r37_i11513_leaf : Sausage.Trk.LeafCert := ⟨r37_i11513_box, 1, 8, false, [775651268623875, 721381573907710, 497333458918301, 212244454928920], [59094594617825, 85482873684450, 95011974458508, 388171539302866]⟩
theorem r37_i11513_sane : Sausage.Trk.leafSane r37_i11513_leaf = true := by decide +kernel
theorem r37_i11513_holds : Sausage.Trk.LeafCert.Holds r37_i11513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11513_c0) r37_i11513_c1) r37_i11513_c2) r37_i11513_c3),
    r37_i11513_final⟩
noncomputable def r37_i11514_leaf : Sausage.Trk.LeafCert := ⟨r37_i11514_box, 1, 8, false, [790209488990656, 642883331310073, 421593974864706, 177173441231466], [58687122277110, 114983093937696, 147847554637982, 403648586422938]⟩
theorem r37_i11514_sane : Sausage.Trk.leafSane r37_i11514_leaf = true := by decide +kernel
theorem r37_i11514_holds : Sausage.Trk.LeafCert.Holds r37_i11514_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11514_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11514_c0) r37_i11514_c1) r37_i11514_c2) r37_i11514_c3),
    r37_i11514_final⟩
noncomputable def r37_i11515_leaf : Sausage.Trk.LeafCert := ⟨r37_i11515_box, 1, 8, false, [725581661151693, 648451360568174, 415262588333845, 175663019559451], [58687122277110, 124192746052445, 147847554637982, 413840791803416]⟩
theorem r37_i11515_sane : Sausage.Trk.leafSane r37_i11515_leaf = true := by decide +kernel
theorem r37_i11515_holds : Sausage.Trk.LeafCert.Holds r37_i11515_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11515_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11515_c0) r37_i11515_c1) r37_i11515_c2) r37_i11515_c3),
    r37_i11515_final⟩
noncomputable def r37_i11516_leaf : Sausage.Trk.LeafCert := ⟨r37_i11516_box, 1, 8, false, [878460668990993, 722453879407412, 443556350682519, 171245271815742], [59369472524769, 124875096300104, 148529904885642, 460894988826501]⟩
theorem r37_i11516_sane : Sausage.Trk.leafSane r37_i11516_leaf = true := by decide +kernel
theorem r37_i11516_holds : Sausage.Trk.LeafCert.Holds r37_i11516_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11516_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11516_c0) r37_i11516_c1) r37_i11516_c2) r37_i11516_c3),
    r37_i11516_final⟩
noncomputable def r37_i11517_leaf : Sausage.Trk.LeafCert := ⟨r37_i11517_box, 1, 8, false, [951290093334672, 754366950790073, 525405500562850, 200250009006683], [59369472524769, 85757751591394, 95286852365452, 423701947283896]⟩
theorem r37_i11517_sane : Sausage.Trk.leafSane r37_i11517_leaf = true := by decide +kernel
theorem r37_i11517_holds : Sausage.Trk.LeafCert.Holds r37_i11517_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11517_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11517_c0) r37_i11517_c1) r37_i11517_c2) r37_i11517_c3),
    r37_i11517_final⟩
noncomputable def r37_i11518_leaf : Sausage.Trk.LeafCert := ⟨r37_i11518_box, 1, 8, false, [778579557589561, 716224862182428, 437648952763503, 169906194097637], [59369472524769, 124875096300104, 148529904885642, 467689792413486]⟩
theorem r37_i11518_sane : Sausage.Trk.leafSane r37_i11518_leaf = true := by decide +kernel
theorem r37_i11518_holds : Sausage.Trk.LeafCert.Holds r37_i11518_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11518_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11518_c0) r37_i11518_c1) r37_i11518_c2) r37_i11518_c3),
    r37_i11518_final⟩
noncomputable def r37_i11519_leaf : Sausage.Trk.LeafCert := ⟨r37_i11519_box, 1, 8, false, [811072299314509, 758681562784886, 523193386332902, 198511661417475], [59369472524769, 85757751591394, 95286852365452, 430496750870881]⟩
theorem r37_i11519_sane : Sausage.Trk.leafSane r37_i11519_leaf = true := by decide +kernel
theorem r37_i11519_holds : Sausage.Trk.LeafCert.Holds r37_i11519_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11519_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11519_c0) r37_i11519_c1) r37_i11519_c2) r37_i11519_c3),
    r37_i11519_final⟩
noncomputable def r37_i11520_leaf : Sausage.Trk.LeafCert := ⟨r37_i11520_box, 1, 8, false, [826138114847118, 679046131270470, 404665732455546, 162640922157750], [59369472524769, 124875096300104, 148529904885642, 469561051105655]⟩
theorem r37_i11520_sane : Sausage.Trk.leafSane r37_i11520_leaf = true := by decide +kernel
theorem r37_i11520_holds : Sausage.Trk.LeafCert.Holds r37_i11520_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11520_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11520_c0) r37_i11520_c1) r37_i11520_c2) r37_i11520_c3),
    r37_i11520_final⟩
noncomputable def r37_i11521_leaf : Sausage.Trk.LeafCert := ⟨r37_i11521_box, 1, 8, false, [770028913086338, 672773077267371, 398924663589191, 161375040658746], [59369472524769, 124875096300104, 148529904885642, 479753256486133]⟩
theorem r37_i11521_sane : Sausage.Trk.leafSane r37_i11521_leaf = true := by decide +kernel
theorem r37_i11521_holds : Sausage.Trk.LeafCert.Holds r37_i11521_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11521_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11521_c0) r37_i11521_c1) r37_i11521_c2) r37_i11521_c3),
    r37_i11521_final⟩
noncomputable def r37_i11522_leaf : Sausage.Trk.LeafCert := ⟨r37_i11522_box, 1, 8, false, [759310563090368, 662944543728409, 439764955108389, 214861267873567], [68594904206509, 105483420728849, 118804273917472, 362439227612855]⟩
theorem r37_i11522_sane : Sausage.Trk.leafSane r37_i11522_leaf = true := by decide +kernel
theorem r37_i11522_holds : Sausage.Trk.LeafCert.Holds r37_i11522_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11522_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11522_c0) r37_i11522_c1) r37_i11522_c2) r37_i11522_c3),
    r37_i11522_final⟩
noncomputable def r37_i11523_leaf : Sausage.Trk.LeafCert := ⟨r37_i11523_box, 1, 8, false, [858838268196558, 747066602301254, 517331590843270, 233415783598365], [68704281680006, 97989078150731, 106311296673081, 355750043724690]⟩
theorem r37_i11523_sane : Sausage.Trk.leafSane r37_i11523_leaf = true := by decide +kernel
theorem r37_i11523_holds : Sausage.Trk.LeafCert.Holds r37_i11523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11523_c0) r37_i11523_c1) r37_i11523_c2) r37_i11523_c3),
    r37_i11523_final⟩
noncomputable def r37_i11524_leaf : Sausage.Trk.LeafCert := ⟨r37_i11524_box, 1, 8, false, [703842117885178, 669063565973758, 437374193550715, 212710496148467], [68594904206509, 105483420728849, 118804273917472, 369660566780602]⟩
theorem r37_i11524_sane : Sausage.Trk.leafSane r37_i11524_leaf = true := by decide +kernel
theorem r37_i11524_holds : Sausage.Trk.LeafCert.Holds r37_i11524_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11524_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11524_c0) r37_i11524_c1) r37_i11524_c2) r37_i11524_c3),
    r37_i11524_final⟩
noncomputable def r37_i11525_leaf : Sausage.Trk.LeafCert := ⟨r37_i11525_box, 1, 8, false, [767343471863744, 734403378038172, 514570233864751, 230957707773779], [68704281680006, 97989078150731, 106311296673081, 362971382892438]⟩
theorem r37_i11525_sane : Sausage.Trk.leafSane r37_i11525_leaf = true := by decide +kernel
theorem r37_i11525_holds : Sausage.Trk.LeafCert.Holds r37_i11525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11525_c0) r37_i11525_c1) r37_i11525_c2) r37_i11525_c3),
    r37_i11525_final⟩
noncomputable def r37_i11526_leaf : Sausage.Trk.LeafCert := ⟨r37_i11526_box, 1, 8, false, [758608722704392, 620609747173835, 402811030182012, 204180852032274], [68594904206509, 105483420728849, 118804273917472, 381696132060181]⟩
theorem r37_i11526_sane : Sausage.Trk.leafSane r37_i11526_leaf = true := by decide +kernel
theorem r37_i11526_holds : Sausage.Trk.LeafCert.Holds r37_i11526_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11526_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11526_c0) r37_i11526_c1) r37_i11526_c2) r37_i11526_c3),
    r37_i11526_final⟩
noncomputable def r37_i11527_leaf : Sausage.Trk.LeafCert := ⟨r37_i11527_box, 1, 8, false, [698398754534115, 627619199128554, 400431880840169, 202154287685630], [68594904206509, 105483420728849, 118804273917472, 388917471227928]⟩
theorem r37_i11527_sane : Sausage.Trk.leafSane r37_i11527_leaf = true := by decide +kernel
theorem r37_i11527_holds : Sausage.Trk.LeafCert.Holds r37_i11527_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11527_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11527_c0) r37_i11527_c1) r37_i11527_c2) r37_i11527_c3),
    r37_i11527_final⟩
noncomputable def r37_i11528_leaf : Sausage.Trk.LeafCert := ⟨r37_i11528_box, 1, 8, false, [762024978384373, 693822503142435, 452727098361126, 197906870345098], [68979159586950, 105867676109290, 119188529297913, 401337291887948]⟩
theorem r37_i11528_sane : Sausage.Trk.leafSane r37_i11528_leaf = true := by decide +kernel
theorem r37_i11528_holds : Sausage.Trk.LeafCert.Holds r37_i11528_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11528_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11528_c0) r37_i11528_c1) r37_i11528_c2) r37_i11528_c3),
    r37_i11528_final⟩
noncomputable def r37_i11529_leaf : Sausage.Trk.LeafCert := ⟨r37_i11529_box, 1, 8, false, [795703595505827, 764802466206163, 532602449347152, 217726095825432], [68979159586950, 98263956057675, 106586174580025, 392060894557896]⟩
theorem r37_i11529_sane : Sausage.Trk.leafSane r37_i11529_leaf = true := by decide +kernel
theorem r37_i11529_holds : Sausage.Trk.LeafCert.Holds r37_i11529_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11529_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11529_c0) r37_i11529_c1) r37_i11529_c2) r37_i11529_c3),
    r37_i11529_final⟩
noncomputable def r37_i11530_leaf : Sausage.Trk.LeafCert := ⟨r37_i11530_box, 1, 8, false, [736396304713705, 698895330877388, 450543640843247, 196088575406638], [68979159586950, 105867676109290, 119188529297913, 408558631055695]⟩
theorem r37_i11530_sane : Sausage.Trk.leafSane r37_i11530_leaf = true := by decide +kernel
theorem r37_i11530_holds : Sausage.Trk.LeafCert.Holds r37_i11530_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11530_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11530_c0) r37_i11530_c1) r37_i11530_c2) r37_i11530_c3),
    r37_i11530_final⟩
noncomputable def r37_i11531_leaf : Sausage.Trk.LeafCert := ⟨r37_i11531_box, 1, 8, false, [804225816906925, 768065723136123, 530236504938446, 215597148339319], [68979159586950, 98263956057675, 106586174580025, 399282233725643]⟩
theorem r37_i11531_sane : Sausage.Trk.leafSane r37_i11531_leaf = true := by decide +kernel
theorem r37_i11531_holds : Sausage.Trk.LeafCert.Holds r37_i11531_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11531_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11531_c0) r37_i11531_c1) r37_i11531_c2) r37_i11531_c3),
    r37_i11531_final⟩
noncomputable def r37_i11532_leaf : Sausage.Trk.LeafCert := ⟨r37_i11532_box, 1, 8, false, [721966670681062, 658638804496268, 432741240033218, 188307352955850], [68979159586950, 105867676109290, 119188529297913, 420594196335274]⟩
theorem r37_i11532_sane : Sausage.Trk.leafSane r37_i11532_leaf = true := by decide +kernel
theorem r37_i11532_holds : Sausage.Trk.LeafCert.Holds r37_i11532_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11532_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11532_c0) r37_i11532_c1) r37_i11532_c2) r37_i11532_c3),
    r37_i11532_final⟩
noncomputable def r37_i11533_leaf : Sausage.Trk.LeafCert := ⟨r37_i11533_box, 1, 8, false, [740117742758456, 664661230955826, 430550494887493, 186589049804118], [68979159586950, 105867676109290, 119188529297913, 427815535503021]⟩
theorem r37_i11533_sane : Sausage.Trk.leafSane r37_i11533_leaf = true := by decide +kernel
theorem r37_i11533_holds : Sausage.Trk.LeafCert.Holds r37_i11533_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11533_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11533_c0) r37_i11533_c1) r37_i11533_c2) r37_i11533_c3),
    r37_i11533_final⟩
noncomputable def r37_i11534_leaf : Sausage.Trk.LeafCert := ⟨r37_i11534_box, 1, 8, false, [636819620744560, 581916306987166, 389076399933325, 185826312024399], [68594904206509, 105483420728849, 118804273917472, 395267138486348]⟩
theorem r37_i11534_sane : Sausage.Trk.leafSane r37_i11534_leaf = true := by decide +kernel
theorem r37_i11534_holds : Sausage.Trk.LeafCert.Holds r37_i11534_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11534_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11534_c0) r37_i11534_c1) r37_i11534_c2) r37_i11534_c3),
    r37_i11534_final⟩
noncomputable def r37_i11535_leaf : Sausage.Trk.LeafCert := ⟨r37_i11535_box, 1, 8, false, [754118452456021, 638178604492973, 455733701712971, 200927007235031], [68704281680006, 97989078150731, 106311296673081, 391675249558672]⟩
theorem r37_i11535_sane : Sausage.Trk.leafSane r37_i11535_leaf = true := by decide +kernel
theorem r37_i11535_holds : Sausage.Trk.LeafCert.Holds r37_i11535_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11535_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11535_c0) r37_i11535_c1) r37_i11535_c2) r37_i11535_c3),
    r37_i11535_final⟩
noncomputable def r37_i11536_leaf : Sausage.Trk.LeafCert := ⟨r37_i11536_box, 1, 8, false, [540612688467594, 591709831242866, 387341288728036, 184073715943880], [68594904206509, 105483420728849, 118804273917472, 399073263241123]⟩
theorem r37_i11536_sane : Sausage.Trk.leafSane r37_i11536_leaf = true := by decide +kernel
theorem r37_i11536_holds : Sausage.Trk.LeafCert.Holds r37_i11536_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11536_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11536_c0) r37_i11536_c1) r37_i11536_c2) r37_i11536_c3),
    r37_i11536_final⟩
noncomputable def r37_i11537_leaf : Sausage.Trk.LeafCert := ⟨r37_i11537_box, 1, 8, false, [564647458449979, 646501745212079, 453691915725133, 198937793093772], [68704281680006, 97989078150731, 106311296673081, 391890809148150]⟩
theorem r37_i11537_sane : Sausage.Trk.leafSane r37_i11537_leaf = true := by decide +kernel
theorem r37_i11537_holds : Sausage.Trk.LeafCert.Holds r37_i11537_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11537_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11537_c0) r37_i11537_c1) r37_i11537_c2) r37_i11537_c3),
    r37_i11537_final⟩
noncomputable def r37_i11538_leaf : Sausage.Trk.LeafCert := ⟨r37_i11538_box, 1, 8, false, [596110122379332, 547416102901165, 371502437894287, 177234177247509], [68594904206509, 105483420728849, 118804273917472, 395267138486348]⟩
theorem r37_i11538_sane : Sausage.Trk.leafSane r37_i11538_leaf = true := by decide +kernel
theorem r37_i11538_holds : Sausage.Trk.LeafCert.Holds r37_i11538_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11538_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11538_c0) r37_i11538_c1) r37_i11538_c2) r37_i11538_c3),
    r37_i11538_final⟩
noncomputable def r37_i11539_leaf : Sausage.Trk.LeafCert := ⟨r37_i11539_box, 1, 8, false, [538959403955383, 558102364439301, 370102566385900, 175572870889142], [68594904206509, 105483420728849, 118804273917472, 399073263241123]⟩
theorem r37_i11539_sane : Sausage.Trk.leafSane r37_i11539_leaf = true := by decide +kernel
theorem r37_i11539_holds : Sausage.Trk.LeafCert.Holds r37_i11539_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11539_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11539_c0) r37_i11539_c1) r37_i11539_c2) r37_i11539_c3),
    r37_i11539_final⟩
noncomputable def r37_i11540_leaf : Sausage.Trk.LeafCert := ⟨r37_i11540_box, 1, 8, false, [674406040059125, 630392341945653, 426807056689774, 171744002970458], [68979159586950, 105867676109290, 119188529297913, 440919710487884]⟩
theorem r37_i11540_sane : Sausage.Trk.leafSane r37_i11540_leaf = true := by decide +kernel
theorem r37_i11540_holds : Sausage.Trk.LeafCert.Holds r37_i11540_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11540_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11540_c0) r37_i11540_c1) r37_i11540_c2) r37_i11540_c3),
    r37_i11540_final⟩
noncomputable def r37_i11541_leaf : Sausage.Trk.LeafCert := ⟨r37_i11541_box, 1, 8, false, [701841127901436, 684890397745433, 486931330653453, 188005011633185], [68979159586950, 98263956057675, 106586174580025, 431643313157832]⟩
theorem r37_i11541_sane : Sausage.Trk.leafSane r37_i11541_leaf = true := by decide +kernel
theorem r37_i11541_holds : Sausage.Trk.LeafCert.Holds r37_i11541_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11541_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11541_c0) r37_i11541_c1) r37_i11541_c2) r37_i11541_c3),
    r37_i11541_final⟩
noncomputable def r37_i11542_leaf : Sausage.Trk.LeafCert := ⟨r37_i11542_box, 1, 8, false, [579706523245187, 638649760934143, 425066140993408, 170257191842090], [68979159586950, 105867676109290, 119188529297913, 448141049655631]⟩
theorem r37_i11542_sane : Sausage.Trk.leafSane r37_i11542_leaf = true := by decide +kernel
theorem r37_i11542_holds : Sausage.Trk.LeafCert.Holds r37_i11542_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11542_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11542_c0) r37_i11542_c1) r37_i11542_c2) r37_i11542_c3),
    r37_i11542_final⟩
noncomputable def r37_i11543_leaf : Sausage.Trk.LeafCert := ⟨r37_i11543_box, 1, 8, false, [602681705176249, 691875356187205, 485089302446690, 186275994660263], [68979159586950, 98263956057675, 106586174580025, 438864652325579]⟩
theorem r37_i11543_sane : Sausage.Trk.leafSane r37_i11543_leaf = true := by decide +kernel
theorem r37_i11543_holds : Sausage.Trk.LeafCert.Holds r37_i11543_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11543_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11543_c0) r37_i11543_c1) r37_i11543_c2) r37_i11543_c3),
    r37_i11543_final⟩
noncomputable def r37_i11544_leaf : Sausage.Trk.LeafCert := ⟨r37_i11544_box, 1, 8, false, [664346298325165, 592503953209323, 391144159957062, 163961162550610], [68979159586950, 105867676109290, 119188529297913, 453422107208767]⟩
theorem r37_i11544_sane : Sausage.Trk.leafSane r37_i11544_leaf = true := by decide +kernel
theorem r37_i11544_holds : Sausage.Trk.LeafCert.Holds r37_i11544_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11544_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11544_c0) r37_i11544_c1) r37_i11544_c2) r37_i11544_c3),
    r37_i11544_final⟩
noncomputable def s5_145_leaves : List Sausage.Trk.LeafCert := [r37_i11505_leaf, r37_i11506_leaf, r37_i11507_leaf, r37_i11508_leaf, r37_i11509_leaf, r37_i11510_leaf, r37_i11511_leaf, r37_i11512_leaf, r37_i11513_leaf, r37_i11514_leaf, r37_i11515_leaf, r37_i11516_leaf, r37_i11517_leaf, r37_i11518_leaf, r37_i11519_leaf, r37_i11520_leaf, r37_i11521_leaf, r37_i11522_leaf, r37_i11523_leaf, r37_i11524_leaf, r37_i11525_leaf, r37_i11526_leaf, r37_i11527_leaf, r37_i11528_leaf, r37_i11529_leaf, r37_i11530_leaf, r37_i11531_leaf, r37_i11532_leaf, r37_i11533_leaf, r37_i11534_leaf, r37_i11535_leaf, r37_i11536_leaf, r37_i11537_leaf, r37_i11538_leaf, r37_i11539_leaf, r37_i11540_leaf, r37_i11541_leaf, r37_i11542_leaf, r37_i11543_leaf, r37_i11544_leaf]
theorem s5_145_holds : ∀ L ∈ s5_145_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r37_i11505_holds (Sausage.Trk.holds_cons r37_i11506_holds (Sausage.Trk.holds_cons r37_i11507_holds (Sausage.Trk.holds_cons r37_i11508_holds (Sausage.Trk.holds_cons r37_i11509_holds (Sausage.Trk.holds_cons r37_i11510_holds (Sausage.Trk.holds_cons r37_i11511_holds (Sausage.Trk.holds_cons r37_i11512_holds (Sausage.Trk.holds_cons r37_i11513_holds (Sausage.Trk.holds_cons r37_i11514_holds (Sausage.Trk.holds_cons r37_i11515_holds (Sausage.Trk.holds_cons r37_i11516_holds (Sausage.Trk.holds_cons r37_i11517_holds (Sausage.Trk.holds_cons r37_i11518_holds (Sausage.Trk.holds_cons r37_i11519_holds (Sausage.Trk.holds_cons r37_i11520_holds (Sausage.Trk.holds_cons r37_i11521_holds (Sausage.Trk.holds_cons r37_i11522_holds (Sausage.Trk.holds_cons r37_i11523_holds (Sausage.Trk.holds_cons r37_i11524_holds (Sausage.Trk.holds_cons r37_i11525_holds (Sausage.Trk.holds_cons r37_i11526_holds (Sausage.Trk.holds_cons r37_i11527_holds (Sausage.Trk.holds_cons r37_i11528_holds (Sausage.Trk.holds_cons r37_i11529_holds (Sausage.Trk.holds_cons r37_i11530_holds (Sausage.Trk.holds_cons r37_i11531_holds (Sausage.Trk.holds_cons r37_i11532_holds (Sausage.Trk.holds_cons r37_i11533_holds (Sausage.Trk.holds_cons r37_i11534_holds (Sausage.Trk.holds_cons r37_i11535_holds (Sausage.Trk.holds_cons r37_i11536_holds (Sausage.Trk.holds_cons r37_i11537_holds (Sausage.Trk.holds_cons r37_i11538_holds (Sausage.Trk.holds_cons r37_i11539_holds (Sausage.Trk.holds_cons r37_i11540_holds (Sausage.Trk.holds_cons r37_i11541_holds (Sausage.Trk.holds_cons r37_i11542_holds (Sausage.Trk.holds_cons r37_i11543_holds (Sausage.Trk.holds_cons r37_i11544_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
