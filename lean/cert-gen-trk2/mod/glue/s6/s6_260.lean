-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_260: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_260.lean
import s6.s6_260
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r38_i13351_leaf : Sausage.Trk.LeafCert := ⟨r38_i13351_box, 1, 8, true, [814831278502233, 1322586701954286, 1092235581457390, 599278480686578], [54374257030894, 81389413546863, 89558629119726, 296357976554691]⟩
theorem r38_i13351_sane : Sausage.Trk.leafSane r38_i13351_leaf = true := by decide +kernel
theorem r38_i13351_holds : Sausage.Trk.LeafCert.Holds r38_i13351_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13351_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13351_c0) r38_i13351_c1) r38_i13351_c2) r38_i13351_c3),
    r38_i13351_final⟩
noncomputable def r38_i13352_leaf : Sausage.Trk.LeafCert := ⟨r38_i13352_box, 1, 8, true, [846909722650509, 1227614035513279, 905023650919806, 528862609125324], [53715620757598, 85467911484404, 97261619468646, 310369378108252]⟩
theorem r38_i13352_sane : Sausage.Trk.leafSane r38_i13352_leaf = true := by decide +kernel
theorem r38_i13352_holds : Sausage.Trk.LeafCert.Holds r38_i13352_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13352_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13352_c0) r38_i13352_c1) r38_i13352_c2) r38_i13352_c3),
    r38_i13352_final⟩
noncomputable def r38_i13353_leaf : Sausage.Trk.LeafCert := ⟨r38_i13353_box, 1, 8, true, [910104998335823, 1365778522074409, 1125361406522170, 593033283595896], [55445259484643, 82460416000613, 90629631573476, 304223782595426]⟩
theorem r38_i13353_sane : Sausage.Trk.leafSane r38_i13353_leaf = true := by decide +kernel
theorem r38_i13353_holds : Sausage.Trk.LeafCert.Holds r38_i13353_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13353_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13353_c0) r38_i13353_c1) r38_i13353_c2) r38_i13353_c3),
    r38_i13353_final⟩
noncomputable def r38_i13354_leaf : Sausage.Trk.LeafCert := ⟨r38_i13354_box, 1, 8, false, [608601935564866, 754618954360913, 430921059941767, 209570747414825], [51754265466388, 119580423735639, 144772996807076, 443457922501581]⟩
theorem r38_i13354_sane : Sausage.Trk.leafSane r38_i13354_leaf = true := by decide +kernel
theorem r38_i13354_holds : Sausage.Trk.LeafCert.Holds r38_i13354_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13354_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13354_c0) r38_i13354_c1) r38_i13354_c2) r38_i13354_c3),
    r38_i13354_final⟩
noncomputable def r38_i13355_leaf : Sausage.Trk.LeafCert := ⟨r38_i13355_box, 1, 8, false, [736923917573408, 727407030747844, 423645979042916, 207792684520616], [51754265466388, 119580423735639, 144772996807076, 450470108896257]⟩
theorem r38_i13355_sane : Sausage.Trk.leafSane r38_i13355_leaf = true := by decide +kernel
theorem r38_i13355_holds : Sausage.Trk.LeafCert.Holds r38_i13355_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13355_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13355_c0) r38_i13355_c1) r38_i13355_c2) r38_i13355_c3),
    r38_i13355_final⟩
noncomputable def r38_i13356_leaf : Sausage.Trk.LeafCert := ⟨r38_i13356_box, 1, 8, false, [764410418402661, 790288244448964, 462028299149793, 202364285439953], [59175968953876, 127002127223127, 152194700294564, 423145055200113]⟩
theorem r38_i13356_sane : Sausage.Trk.leafSane r38_i13356_leaf = true := by decide +kernel
theorem r38_i13356_holds : Sausage.Trk.LeafCert.Holds r38_i13356_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13356_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13356_c0) r38_i13356_c1) r38_i13356_c2) r38_i13356_c3),
    r38_i13356_final⟩
noncomputable def r38_i13357_leaf : Sausage.Trk.LeafCert := ⟨r38_i13357_box, 1, 8, false, [703272287673825, 866759268804356, 609826750527397, 245966917413937], [57971086469462, 83626357784236, 93155458558294, 372962408988068]⟩
theorem r38_i13357_sane : Sausage.Trk.leafSane r38_i13357_leaf = true := by decide +kernel
theorem r38_i13357_holds : Sausage.Trk.LeafCert.Holds r38_i13357_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13357_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13357_c0) r38_i13357_c1) r38_i13357_c2) r38_i13357_c3),
    r38_i13357_final⟩
noncomputable def r38_i13358_leaf : Sausage.Trk.LeafCert := ⟨r38_i13358_box, 1, 8, false, [827963261107577, 782682727024085, 455024410451168, 200662077410850], [59175968953876, 127002127223127, 152194700294564, 430157241594789]⟩
theorem r38_i13358_sane : Sausage.Trk.leafSane r38_i13358_leaf = true := by decide +kernel
theorem r38_i13358_holds : Sausage.Trk.LeafCert.Holds r38_i13358_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13358_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13358_c0) r38_i13358_c1) r38_i13358_c2) r38_i13358_c3),
    r38_i13358_final⟩
noncomputable def r38_i13359_leaf : Sausage.Trk.LeafCert := ⟨r38_i13359_box, 1, 8, false, [815289808543200, 857882108166144, 604444771589525, 243623477470734], [57971086469462, 83626357784236, 93155458558294, 379974595382744]⟩
theorem r38_i13359_sane : Sausage.Trk.leafSane r38_i13359_leaf = true := by decide +kernel
theorem r38_i13359_holds : Sausage.Trk.LeafCert.Holds r38_i13359_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13359_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13359_c0) r38_i13359_c1) r38_i13359_c2) r38_i13359_c3),
    r38_i13359_final⟩
noncomputable def r38_i13360_leaf : Sausage.Trk.LeafCert := ⟨r38_i13360_box, 1, 8, false, [746100151138206, 726854321887789, 422700462371671, 190845991288164], [59175968953876, 127002127223127, 152194700294564, 445584051663077]⟩
theorem r38_i13360_sane : Sausage.Trk.leafSane r38_i13360_leaf = true := by decide +kernel
theorem r38_i13360_holds : Sausage.Trk.LeafCert.Holds r38_i13360_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13360_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13360_c0) r38_i13360_c1) r38_i13360_c2) r38_i13360_c3),
    r38_i13360_final⟩
noncomputable def r38_i13361_leaf : Sausage.Trk.LeafCert := ⟨r38_i13361_box, 1, 8, false, [806476552804159, 743284547630335, 416163492330226, 189253406579490], [59175968953876, 127002127223127, 152194700294564, 452596238057753]⟩
theorem r38_i13361_sane : Sausage.Trk.leafSane r38_i13361_leaf = true := by decide +kernel
theorem r38_i13361_holds : Sausage.Trk.LeafCert.Holds r38_i13361_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13361_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13361_c0) r38_i13361_c1) r38_i13361_c2) r38_i13361_c3),
    r38_i13361_final⟩
noncomputable def r38_i13362_leaf : Sausage.Trk.LeafCert := ⟨r38_i13362_box, 1, 8, false, [706006216540684, 736935136661264, 419559235927808, 187713913812256], [57397432156075, 125223590425327, 150416163496763, 466244511328240]⟩
theorem r38_i13362_sane : Sausage.Trk.leafSane r38_i13362_leaf = true := by decide +kernel
theorem r38_i13362_holds : Sausage.Trk.LeafCert.Holds r38_i13362_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13362_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13362_c0) r38_i13362_c1) r38_i13362_c2) r38_i13362_c3),
    r38_i13362_final⟩
noncomputable def r38_i13363_leaf : Sausage.Trk.LeafCert := ⟨r38_i13363_box, 1, 8, false, [734525708167802, 867739300242770, 538876049073334, 231099234186684], [56867249784529, 82522521099302, 92051621873361, 407227480164008]⟩
theorem r38_i13363_sane : Sausage.Trk.leafSane r38_i13363_leaf = true := by decide +kernel
theorem r38_i13363_holds : Sausage.Trk.LeafCert.Holds r38_i13363_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13363_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13363_c0) r38_i13363_c1) r38_i13363_c2) r38_i13363_c3),
    r38_i13363_final⟩
noncomputable def r38_i13364_leaf : Sausage.Trk.LeafCert := ⟨r38_i13364_box, 1, 8, false, [807468357654571, 744340161352596, 413468956803187, 186239907678398], [58712217105077, 126538375374329, 151730948445765, 474571482671918]⟩
theorem r38_i13364_sane : Sausage.Trk.leafSane r38_i13364_leaf = true := by decide +kernel
theorem r38_i13364_holds : Sausage.Trk.LeafCert.Holds r38_i13364_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13364_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13364_c0) r38_i13364_c1) r38_i13364_c2) r38_i13364_c3),
    r38_i13364_final⟩
noncomputable def r38_i13365_leaf : Sausage.Trk.LeafCert := ⟨r38_i13365_box, 1, 8, false, [841252928371696, 865299813804896, 532797333763107, 229026739831702], [57971086469462, 83626357784236, 93155458558294, 415343503243617]⟩
theorem r38_i13365_sane : Sausage.Trk.leafSane r38_i13365_leaf = true := by decide +kernel
theorem r38_i13365_holds : Sausage.Trk.LeafCert.Holds r38_i13365_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13365_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13365_c0) r38_i13365_c1) r38_i13365_c2) r38_i13365_c3),
    r38_i13365_final⟩
noncomputable def r38_i13366_leaf : Sausage.Trk.LeafCert := ⟨r38_i13366_box, 1, 8, false, [736760434581542, 701262331502863, 386532149706914, 177288202042775], [59175968953876, 127002127223127, 152194700294564, 490462044589005]⟩
theorem r38_i13366_sane : Sausage.Trk.leafSane r38_i13366_leaf = true := by decide +kernel
theorem r38_i13366_holds : Sausage.Trk.LeafCert.Holds r38_i13366_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13366_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13366_c0) r38_i13366_c1) r38_i13366_c2) r38_i13366_c3),
    r38_i13366_final⟩
noncomputable def r38_i13367_leaf : Sausage.Trk.LeafCert := ⟨r38_i13367_box, 1, 8, false, [815956115564672, 678154803790354, 380827387805713, 175905004762592], [59175968953876, 127002127223127, 152194700294564, 497474230983681]⟩
theorem r38_i13367_sane : Sausage.Trk.leafSane r38_i13367_leaf = true := by decide +kernel
theorem r38_i13367_holds : Sausage.Trk.LeafCert.Holds r38_i13367_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13367_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13367_c0) r38_i13367_c1) r38_i13367_c2) r38_i13367_c3),
    r38_i13367_final⟩
noncomputable def r38_i13368_leaf : Sausage.Trk.LeafCert := ⟨r38_i13368_box, 1, 8, false, [329276452414103, 734555528169517, 504398750358171, 246498008573419], [60486427174056, 98380842397696, 112455910909333, 349014032594677]⟩
theorem r38_i13368_sane : Sausage.Trk.leafSane r38_i13368_leaf = true := by decide +kernel
theorem r38_i13368_holds : Sausage.Trk.LeafCert.Holds r38_i13368_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13368_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13368_c0) r38_i13368_c1) r38_i13368_c2) r38_i13368_c3),
    r38_i13368_final⟩
noncomputable def r38_i13369_leaf : Sausage.Trk.LeafCert := ⟨r38_i13369_box, 1, 8, false, [352425400057154, 826098268165224, 634965719959643, 279633825608208], [61717292690663, 88501532107276, 96901664779495, 334885729688950]⟩
theorem r38_i13369_sane : Sausage.Trk.leafSane r38_i13369_leaf = true := by decide +kernel
theorem r38_i13369_holds : Sausage.Trk.LeafCert.Holds r38_i13369_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13369_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13369_c0) r38_i13369_c1) r38_i13369_c2) r38_i13369_c3),
    r38_i13369_final⟩
noncomputable def r38_i13370_leaf : Sausage.Trk.LeafCert := ⟨r38_i13370_box, 1, 8, false, [472106523468236, 768444617978700, 494922702385476, 243981820996377], [60486427174056, 98380842397696, 112455910909333, 356436990213550]⟩
theorem r38_i13370_sane : Sausage.Trk.leafSane r38_i13370_leaf = true := by decide +kernel
theorem r38_i13370_holds : Sausage.Trk.LeafCert.Holds r38_i13370_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13370_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13370_c0) r38_i13370_c1) r38_i13370_c2) r38_i13370_c3),
    r38_i13370_final⟩
noncomputable def r38_i13371_leaf : Sausage.Trk.LeafCert := ⟨r38_i13371_box, 1, 8, false, [498237965928306, 875594641960593, 627449042105805, 276546470869751], [61717292690663, 88501532107276, 96901664779495, 342308687307823]⟩
theorem r38_i13371_sane : Sausage.Trk.leafSane r38_i13371_leaf = true := by decide +kernel
theorem r38_i13371_holds : Sausage.Trk.LeafCert.Holds r38_i13371_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13371_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13371_c0) r38_i13371_c1) r38_i13371_c2) r38_i13371_c3),
    r38_i13371_final⟩
noncomputable def r38_i13372_leaf : Sausage.Trk.LeafCert := ⟨r38_i13372_box, 1, 8, false, [375373110452500, 741700327020560, 460736211443785, 232615142864006], [60486427174056, 98380842397696, 112455910909333, 368808586245004]⟩
theorem r38_i13372_sane : Sausage.Trk.leafSane r38_i13372_leaf = true := by decide +kernel
theorem r38_i13372_holds : Sausage.Trk.LeafCert.Holds r38_i13372_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13372_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13372_c0) r38_i13372_c1) r38_i13372_c2) r38_i13372_c3),
    r38_i13372_final⟩
noncomputable def r38_i13373_leaf : Sausage.Trk.LeafCert := ⟨r38_i13373_box, 1, 8, false, [517807408960452, 743951238982844, 451835121369463, 230267159132531], [60486427174056, 98380842397696, 112455910909333, 376231543863877]⟩
theorem r38_i13373_sane : Sausage.Trk.leafSane r38_i13373_leaf = true := by decide +kernel
theorem r38_i13373_holds : Sausage.Trk.LeafCert.Holds r38_i13373_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13373_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13373_c0) r38_i13373_c1) r38_i13373_c2) r38_i13373_c3),
    r38_i13373_final⟩
noncomputable def r38_i13374_leaf : Sausage.Trk.LeafCert := ⟨r38_i13374_box, 1, 8, false, [347211916784373, 752209869535874, 457980161879096, 228954349999661], [59152545880015, 97046961103655, 111122029615292, 387269258601290]⟩
theorem r38_i13374_sane : Sausage.Trk.leafSane r38_i13374_leaf = true := by decide +kernel
theorem r38_i13374_holds : Sausage.Trk.LeafCert.Holds r38_i13374_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13374_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13374_c0) r38_i13374_c1) r38_i13374_c2) r38_i13374_c3),
    r38_i13374_final⟩
noncomputable def r38_i13375_leaf : Sausage.Trk.LeafCert := ⟨r38_i13375_box, 1, 8, false, [487897579388835, 742198502133834, 450488041890342, 226764112533960], [60486427174056, 98380842397696, 112455910909333, 396026097514204]⟩
theorem r38_i13375_sane : Sausage.Trk.leafSane r38_i13375_leaf = true := by decide +kernel
theorem r38_i13375_holds : Sausage.Trk.LeafCert.Holds r38_i13375_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13375_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13375_c0) r38_i13375_c1) r38_i13375_c2) r38_i13375_c3),
    r38_i13375_final⟩
noncomputable def r38_i13376_leaf : Sausage.Trk.LeafCert := ⟨r38_i13376_box, 1, 8, false, [540084858496503, 879191456511489, 597975227044845, 259327075013890], [61717292690663, 88501532107276, 96901664779495, 378994274555641]⟩
theorem r38_i13376_sane : Sausage.Trk.leafSane r38_i13376_leaf = true := by decide +kernel
theorem r38_i13376_holds : Sausage.Trk.LeafCert.Holds r38_i13376_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13376_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13376_c0) r38_i13376_c1) r38_i13376_c2) r38_i13376_c3),
    r38_i13376_final⟩
noncomputable def r38_i13377_leaf : Sausage.Trk.LeafCert := ⟨r38_i13377_box, 1, 8, false, [436438594624321, 745458314380383, 438921952469747, 216423533533056], [60486427174056, 98380842397696, 112455910909333, 408397693545659]⟩
theorem r38_i13377_sane : Sausage.Trk.leafSane r38_i13377_leaf = true := by decide +kernel
theorem r38_i13377_holds : Sausage.Trk.LeafCert.Holds r38_i13377_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13377_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13377_c0) r38_i13377_c1) r38_i13377_c2) r38_i13377_c3),
    r38_i13377_final⟩
noncomputable def r38_i13378_leaf : Sausage.Trk.LeafCert := ⟨r38_i13378_box, 1, 8, false, [506642213307749, 735802479002942, 430540715568683, 214372963162966], [60486427174056, 98380842397696, 112455910909333, 415820651164531]⟩
theorem r38_i13378_sane : Sausage.Trk.leafSane r38_i13378_leaf = true := by decide +kernel
theorem r38_i13378_holds : Sausage.Trk.LeafCert.Holds r38_i13378_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13378_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13378_c0) r38_i13378_c1) r38_i13378_c2) r38_i13378_c3),
    r38_i13378_final⟩
noncomputable def r38_i13379_leaf : Sausage.Trk.LeafCert := ⟨r38_i13379_box, 1, 8, false, [546063534013201, 713154180989720, 447931121560403, 205713999564889], [67908130661544, 105802545885184, 119877614396821, 396018154682101]⟩
theorem r38_i13379_sane : Sausage.Trk.leafSane r38_i13379_leaf = true := by decide +kernel
theorem r38_i13379_holds : Sausage.Trk.LeafCert.Holds r38_i13379_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13379_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13379_c0) r38_i13379_c1) r38_i13379_c2) r38_i13379_c3),
    r38_i13379_final⟩
noncomputable def r38_i13380_leaf : Sausage.Trk.LeafCert := ⟨r38_i13380_box, 1, 8, false, [552481715199276, 797537248928680, 571225768159047, 231467118831159], [68209947402551, 95923235594764, 104323368266983, 381889851776374]⟩
theorem r38_i13380_sane : Sausage.Trk.leafSane r38_i13380_leaf = true := by decide +kernel
theorem r38_i13380_holds : Sausage.Trk.LeafCert.Holds r38_i13380_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13380_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13380_c0) r38_i13380_c1) r38_i13380_c2) r38_i13380_c3),
    r38_i13380_final⟩
noncomputable def r38_i13381_leaf : Sausage.Trk.LeafCert := ⟨r38_i13381_box, 1, 8, false, [603517818679994, 709128246119116, 440622412744337, 203787845414110], [67908130661544, 105802545885184, 119877614396821, 403441112300974]⟩
theorem r38_i13381_sane : Sausage.Trk.leafSane r38_i13381_leaf = true := by decide +kernel
theorem r38_i13381_holds : Sausage.Trk.LeafCert.Holds r38_i13381_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13381_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13381_c0) r38_i13381_c1) r38_i13381_c2) r38_i13381_c3),
    r38_i13381_final⟩
noncomputable def r38_i13382_leaf : Sausage.Trk.LeafCert := ⟨r38_i13382_box, 1, 8, false, [665264550828897, 802229655604207, 566434718862783, 229127692578740], [68209947402551, 95923235594764, 104323368266983, 389312809395247]⟩
theorem r38_i13382_sane : Sausage.Trk.leafSane r38_i13382_leaf = true := by decide +kernel
theorem r38_i13382_holds : Sausage.Trk.LeafCert.Holds r38_i13382_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13382_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13382_c0) r38_i13382_c1) r38_i13382_c2) r38_i13382_c3),
    r38_i13382_final⟩
noncomputable def r38_i13383_leaf : Sausage.Trk.LeafCert := ⟨r38_i13383_box, 1, 8, false, [558197528864844, 689322236423328, 430737750154457, 195046874843842], [67908130661544, 105802545885184, 119877614396821, 415812708332428]⟩
theorem r38_i13383_sane : Sausage.Trk.leafSane r38_i13383_leaf = true := by decide +kernel
theorem r38_i13383_holds : Sausage.Trk.LeafCert.Holds r38_i13383_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13383_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13383_c0) r38_i13383_c1) r38_i13383_c2) r38_i13383_c3),
    r38_i13383_final⟩
noncomputable def r38_i13384_leaf : Sausage.Trk.LeafCert := ⟨r38_i13384_box, 1, 8, false, [626358246926965, 689475076250956, 423266999490550, 193235241774691], [67908130661544, 105802545885184, 119877614396821, 423235665951301]⟩
theorem r38_i13384_sane : Sausage.Trk.leafSane r38_i13384_leaf = true := by decide +kernel
theorem r38_i13384_holds : Sausage.Trk.LeafCert.Holds r38_i13384_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13384_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13384_c0) r38_i13384_c1) r38_i13384_c2) r38_i13384_c3),
    r38_i13384_final⟩
noncomputable def r38_i13385_leaf : Sausage.Trk.LeafCert := ⟨r38_i13385_box, 1, 8, false, [533655812925104, 703764253714180, 427177722430102, 191817531500354], [66574249367503, 104468664591143, 118543733102780, 434273380688714]⟩
theorem r38_i13385_sane : Sausage.Trk.leafSane r38_i13385_leaf = true := by decide +kernel
theorem r38_i13385_holds : Sausage.Trk.LeafCert.Holds r38_i13385_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13385_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13385_c0) r38_i13385_c1) r38_i13385_c2) r38_i13385_c3),
    r38_i13385_final⟩
noncomputable def r38_i13386_leaf : Sausage.Trk.LeafCert := ⟨r38_i13386_box, 1, 8, false, [587803697315231, 688089646594925, 421015493111102, 190135721864400], [67908130661544, 105802545885184, 119877614396821, 443030219601628]⟩
theorem r38_i13386_sane : Sausage.Trk.leafSane r38_i13386_leaf = true := by decide +kernel
theorem r38_i13386_holds : Sausage.Trk.LeafCert.Holds r38_i13386_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13386_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13386_c0) r38_i13386_c1) r38_i13386_c2) r38_i13386_c3),
    r38_i13386_final⟩
noncomputable def r38_i13387_leaf : Sausage.Trk.LeafCert := ⟨r38_i13387_box, 1, 8, false, [696669915262333, 803107460197658, 546366494587325, 215663053929840], [68209947402551, 95923235594764, 104323368266983, 425998396643065]⟩
theorem r38_i13387_sane : Sausage.Trk.leafSane r38_i13387_leaf = true := by decide +kernel
theorem r38_i13387_holds : Sausage.Trk.LeafCert.Holds r38_i13387_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13387_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13387_c0) r38_i13387_c1) r38_i13387_c2) r38_i13387_c3),
    r38_i13387_final⟩
noncomputable def r38_i13388_leaf : Sausage.Trk.LeafCert := ⟨r38_i13388_box, 1, 8, false, [556259014935388, 686420680450282, 390949824506279, 182099037958372], [67908130661544, 105802545885184, 119877614396821, 455401815633083]⟩
theorem r38_i13388_sane : Sausage.Trk.leafSane r38_i13388_leaf = true := by decide +kernel
theorem r38_i13388_holds : Sausage.Trk.LeafCert.Holds r38_i13388_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13388_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13388_c0) r38_i13388_c1) r38_i13388_c2) r38_i13388_c3),
    r38_i13388_final⟩
noncomputable def r38_i13389_leaf : Sausage.Trk.LeafCert := ⟨r38_i13389_box, 1, 8, false, [634951507692206, 675045235556629, 384394527310741, 180513113379998], [67908130661544, 105802545885184, 119877614396821, 462824773251955]⟩
theorem r38_i13389_sane : Sausage.Trk.leafSane r38_i13389_leaf = true := by decide +kernel
theorem r38_i13389_holds : Sausage.Trk.LeafCert.Holds r38_i13389_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13389_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13389_c0) r38_i13389_c1) r38_i13389_c2) r38_i13389_c3),
    r38_i13389_final⟩
noncomputable def r38_i13390_leaf : Sausage.Trk.LeafCert := ⟨r38_i13390_box, 1, 8, false, [560070255565637, 833154952746200, 573404597239927, 272450644989231], [50782559820854, 84599020496406, 97159420175897, 336284729949264]⟩
theorem r38_i13390_sane : Sausage.Trk.leafSane r38_i13390_leaf = true := by decide +kernel
theorem r38_i13390_holds : Sausage.Trk.LeafCert.Holds r38_i13390_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r38_i13390_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r38_i13390_c0) r38_i13390_c1) r38_i13390_c2) r38_i13390_c3),
    r38_i13390_final⟩
noncomputable def s6_260_leaves : List Sausage.Trk.LeafCert := [r38_i13351_leaf, r38_i13352_leaf, r38_i13353_leaf, r38_i13354_leaf, r38_i13355_leaf, r38_i13356_leaf, r38_i13357_leaf, r38_i13358_leaf, r38_i13359_leaf, r38_i13360_leaf, r38_i13361_leaf, r38_i13362_leaf, r38_i13363_leaf, r38_i13364_leaf, r38_i13365_leaf, r38_i13366_leaf, r38_i13367_leaf, r38_i13368_leaf, r38_i13369_leaf, r38_i13370_leaf, r38_i13371_leaf, r38_i13372_leaf, r38_i13373_leaf, r38_i13374_leaf, r38_i13375_leaf, r38_i13376_leaf, r38_i13377_leaf, r38_i13378_leaf, r38_i13379_leaf, r38_i13380_leaf, r38_i13381_leaf, r38_i13382_leaf, r38_i13383_leaf, r38_i13384_leaf, r38_i13385_leaf, r38_i13386_leaf, r38_i13387_leaf, r38_i13388_leaf, r38_i13389_leaf, r38_i13390_leaf]
theorem s6_260_holds : ∀ L ∈ s6_260_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r38_i13351_holds (Sausage.Trk.holds_cons r38_i13352_holds (Sausage.Trk.holds_cons r38_i13353_holds (Sausage.Trk.holds_cons r38_i13354_holds (Sausage.Trk.holds_cons r38_i13355_holds (Sausage.Trk.holds_cons r38_i13356_holds (Sausage.Trk.holds_cons r38_i13357_holds (Sausage.Trk.holds_cons r38_i13358_holds (Sausage.Trk.holds_cons r38_i13359_holds (Sausage.Trk.holds_cons r38_i13360_holds (Sausage.Trk.holds_cons r38_i13361_holds (Sausage.Trk.holds_cons r38_i13362_holds (Sausage.Trk.holds_cons r38_i13363_holds (Sausage.Trk.holds_cons r38_i13364_holds (Sausage.Trk.holds_cons r38_i13365_holds (Sausage.Trk.holds_cons r38_i13366_holds (Sausage.Trk.holds_cons r38_i13367_holds (Sausage.Trk.holds_cons r38_i13368_holds (Sausage.Trk.holds_cons r38_i13369_holds (Sausage.Trk.holds_cons r38_i13370_holds (Sausage.Trk.holds_cons r38_i13371_holds (Sausage.Trk.holds_cons r38_i13372_holds (Sausage.Trk.holds_cons r38_i13373_holds (Sausage.Trk.holds_cons r38_i13374_holds (Sausage.Trk.holds_cons r38_i13375_holds (Sausage.Trk.holds_cons r38_i13376_holds (Sausage.Trk.holds_cons r38_i13377_holds (Sausage.Trk.holds_cons r38_i13378_holds (Sausage.Trk.holds_cons r38_i13379_holds (Sausage.Trk.holds_cons r38_i13380_holds (Sausage.Trk.holds_cons r38_i13381_holds (Sausage.Trk.holds_cons r38_i13382_holds (Sausage.Trk.holds_cons r38_i13383_holds (Sausage.Trk.holds_cons r38_i13384_holds (Sausage.Trk.holds_cons r38_i13385_holds (Sausage.Trk.holds_cons r38_i13386_holds (Sausage.Trk.holds_cons r38_i13387_holds (Sausage.Trk.holds_cons r38_i13388_holds (Sausage.Trk.holds_cons r38_i13389_holds (Sausage.Trk.holds_cons r38_i13390_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
