-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_150: 59 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_150.lean
import s1.s1_150
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r33_i15209_leaf : Sausage.Trk.LeafCert := ⟨r33_i15209_box, 1, 8, true, [588704684072491, 1008643319246792, 801568601639440, 391603417855729], [68979159586950, 98263956057675, 106586174580025, 324548313305114]⟩
theorem r33_i15209_sane : Sausage.Trk.leafSane r33_i15209_leaf = true := by decide +kernel
theorem r33_i15209_holds : Sausage.Trk.LeafCert.Holds r33_i15209_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15209_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15209_c0) r33_i15209_c1) r33_i15209_c2) r33_i15209_c3),
    r33_i15209_final⟩
noncomputable def r33_i15210_leaf : Sausage.Trk.LeafCert := ⟨r33_i15210_box, 1, 8, true, [828204648561668, 648765752648571, 471796242292022, 216340515341604], [68594904206509, 104810513758771, 118804273917472, 356079624482977]⟩
theorem r33_i15210_sane : Sausage.Trk.leafSane r33_i15210_leaf = true := by decide +kernel
theorem r33_i15210_holds : Sausage.Trk.LeafCert.Holds r33_i15210_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15210_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15210_c0) r33_i15210_c1) r33_i15210_c2) r33_i15210_c3),
    r33_i15210_final⟩
noncomputable def r33_i15211_leaf : Sausage.Trk.LeafCert := ⟨r33_i15211_box, 1, 4, true, [82153103612817], [27695847549763]⟩
theorem r33_i15211_sane : Sausage.Trk.leafSane r33_i15211_leaf = true := by decide +kernel
theorem r33_i15211_holds : Sausage.Trk.LeafCert.Holds r33_i15211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15211_c0),
    r33_i15211_final⟩
noncomputable def r33_i15212_leaf : Sausage.Trk.LeafCert := ⟨r33_i15212_box, 1, 8, true, [665662369410130, 638436272582208, 469204587626431, 214781604253886], [68594904206509, 104810513758771, 118804273917472, 359592816532724]⟩
theorem r33_i15212_sane : Sausage.Trk.leafSane r33_i15212_leaf = true := by decide +kernel
theorem r33_i15212_holds : Sausage.Trk.LeafCert.Holds r33_i15212_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15212_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15212_c0) r33_i15212_c1) r33_i15212_c2) r33_i15212_c3),
    r33_i15212_final⟩
noncomputable def r33_i15213_leaf : Sausage.Trk.LeafCert := ⟨r33_i15213_box, 1, 4, true, [93631498900001], [27695847549763]⟩
theorem r33_i15213_sane : Sausage.Trk.leafSane r33_i15213_leaf = true := by decide +kernel
theorem r33_i15213_holds : Sausage.Trk.LeafCert.Holds r33_i15213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15213_c0),
    r33_i15213_final⟩
noncomputable def r33_i15214_leaf : Sausage.Trk.LeafCert := ⟨r33_i15214_box, 1, 8, true, [617116339765868, 843331446788070, 659931963909680, 333367954348390], [68594904206509, 104810513758771, 118804273917472, 322070862739441]⟩
theorem r33_i15214_sane : Sausage.Trk.leafSane r33_i15214_leaf = true := by decide +kernel
theorem r33_i15214_holds : Sausage.Trk.LeafCert.Holds r33_i15214_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15214_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15214_c0) r33_i15214_c1) r33_i15214_c2) r33_i15214_c3),
    r33_i15214_final⟩
noncomputable def r33_i15215_leaf : Sausage.Trk.LeafCert := ⟨r33_i15215_box, 1, 8, true, [635044693914958, 982357828634901, 771807637411277, 359716790831295], [68704281680006, 97989078150731, 106311296673081, 317122819142897]⟩
theorem r33_i15215_sane : Sausage.Trk.leafSane r33_i15215_leaf = true := by decide +kernel
theorem r33_i15215_holds : Sausage.Trk.LeafCert.Holds r33_i15215_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15215_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15215_c0) r33_i15215_c1) r33_i15215_c2) r33_i15215_c3),
    r33_i15215_final⟩
noncomputable def r33_i15216_leaf : Sausage.Trk.LeafCert := ⟨r33_i15216_box, 1, 8, true, [748671424042484, 649188060927575, 444379370096213, 199543987398532], [68979159586950, 105867676109290, 119188529297913, 394977688758070]⟩
theorem r33_i15216_sane : Sausage.Trk.leafSane r33_i15216_leaf = true := by decide +kernel
theorem r33_i15216_holds : Sausage.Trk.LeafCert.Holds r33_i15216_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15216_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15216_c0) r33_i15216_c1) r33_i15216_c2) r33_i15216_c3),
    r33_i15216_final⟩
noncomputable def r33_i15217_leaf : Sausage.Trk.LeafCert := ⟨r33_i15217_box, 1, 8, true, [866580753307766, 808427363373062, 527475041474051, 240301648224260], [68979159586950, 98263956057675, 106586174580025, 375418600341088]⟩
theorem r33_i15217_sane : Sausage.Trk.leafSane r33_i15217_leaf = true := by decide +kernel
theorem r33_i15217_holds : Sausage.Trk.LeafCert.Holds r33_i15217_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15217_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15217_c0) r33_i15217_c1) r33_i15217_c2) r33_i15217_c3),
    r33_i15217_final⟩
noncomputable def r33_i15218_leaf : Sausage.Trk.LeafCert := ⟨r33_i15218_box, 1, 8, true, [638491228544489, 654716642247527, 444528743831927, 198106866756161], [68979159586950, 105867676109290, 119188529297913, 398490880807817]⟩
theorem r33_i15218_sane : Sausage.Trk.leafSane r33_i15218_leaf = true := by decide +kernel
theorem r33_i15218_holds : Sausage.Trk.LeafCert.Holds r33_i15218_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15218_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15218_c0) r33_i15218_c1) r33_i15218_c2) r33_i15218_c3),
    r33_i15218_final⟩
noncomputable def r33_i15219_leaf : Sausage.Trk.LeafCert := ⟨r33_i15219_box, 1, 4, true, [4241292903013], [28795359177539]⟩
theorem r33_i15219_sane : Sausage.Trk.leafSane r33_i15219_leaf = true := by decide +kernel
theorem r33_i15219_holds : Sausage.Trk.LeafCert.Holds r33_i15219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15219_c0),
    r33_i15219_final⟩
noncomputable def r33_i15220_leaf : Sausage.Trk.LeafCert := ⟨r33_i15220_box, 1, 8, true, [637848034098790, 806389434869305, 614866864880122, 309211196782592], [68979159586950, 105867676109290, 119188529297913, 360968927014534]⟩
theorem r33_i15220_sane : Sausage.Trk.leafSane r33_i15220_leaf = true := by decide +kernel
theorem r33_i15220_holds : Sausage.Trk.LeafCert.Holds r33_i15220_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15220_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15220_c0) r33_i15220_c1) r33_i15220_c2) r33_i15220_c3),
    r33_i15220_final⟩
noncomputable def r33_i15221_leaf : Sausage.Trk.LeafCert := ⟨r33_i15221_box, 1, 8, true, [655258673997400, 964046205087603, 696991128715204, 337670607094551], [68979159586950, 98263956057675, 106586174580025, 353433669976103]⟩
theorem r33_i15221_sane : Sausage.Trk.leafSane r33_i15221_leaf = true := by decide +kernel
theorem r33_i15221_holds : Sausage.Trk.LeafCert.Holds r33_i15221_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15221_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15221_c0) r33_i15221_c1) r33_i15221_c2) r33_i15221_c3),
    r33_i15221_final⟩
noncomputable def r33_i15222_leaf : Sausage.Trk.LeafCert := ⟨r33_i15222_box, 1, 4, true, [68458844278155], [18662570876164]⟩
theorem r33_i15222_sane : Sausage.Trk.leafSane r33_i15222_leaf = true := by decide +kernel
theorem r33_i15222_holds : Sausage.Trk.LeafCert.Holds r33_i15222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15222_c0),
    r33_i15222_final⟩
noncomputable def r33_i15223_leaf : Sausage.Trk.LeafCert := ⟨r33_i15223_box, 1, 4, true, [150688194959094], [18662570876164]⟩
theorem r33_i15223_sane : Sausage.Trk.leafSane r33_i15223_leaf = true := by decide +kernel
theorem r33_i15223_holds : Sausage.Trk.LeafCert.Holds r33_i15223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15223_c0),
    r33_i15223_final⟩
noncomputable def r33_i15224_leaf : Sausage.Trk.LeafCert := ⟨r33_i15224_box, 1, 4, true, [69913334609887], [18662570876164]⟩
theorem r33_i15224_sane : Sausage.Trk.leafSane r33_i15224_leaf = true := by decide +kernel
theorem r33_i15224_holds : Sausage.Trk.LeafCert.Holds r33_i15224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15224_c0),
    r33_i15224_final⟩
noncomputable def r33_i15225_leaf : Sausage.Trk.LeafCert := ⟨r33_i15225_box, 1, 4, true, [171075943988079], [18662570876164]⟩
theorem r33_i15225_sane : Sausage.Trk.leafSane r33_i15225_leaf = true := by decide +kernel
theorem r33_i15225_holds : Sausage.Trk.LeafCert.Holds r33_i15225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15225_c0),
    r33_i15225_final⟩
noncomputable def r33_i15226_leaf : Sausage.Trk.LeafCert := ⟨r33_i15226_box, 1, 4, true, [67959473550371], [18662570876164]⟩
theorem r33_i15226_sane : Sausage.Trk.leafSane r33_i15226_leaf = true := by decide +kernel
theorem r33_i15226_holds : Sausage.Trk.LeafCert.Holds r33_i15226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15226_c0),
    r33_i15226_final⟩
noncomputable def r33_i15227_leaf : Sausage.Trk.LeafCert := ⟨r33_i15227_box, 1, 4, true, [153242617174330], [18662570876164]⟩
theorem r33_i15227_sane : Sausage.Trk.leafSane r33_i15227_leaf = true := by decide +kernel
theorem r33_i15227_holds : Sausage.Trk.LeafCert.Holds r33_i15227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15227_c0),
    r33_i15227_final⟩
noncomputable def r33_i15228_leaf : Sausage.Trk.LeafCert := ⟨r33_i15228_box, 1, 4, true, [70881188071355], [18662570876164]⟩
theorem r33_i15228_sane : Sausage.Trk.leafSane r33_i15228_leaf = true := by decide +kernel
theorem r33_i15228_holds : Sausage.Trk.LeafCert.Holds r33_i15228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15228_c0),
    r33_i15228_final⟩
noncomputable def r33_i15229_leaf : Sausage.Trk.LeafCert := ⟨r33_i15229_box, 1, 4, true, [171542394117605], [18662570876164]⟩
theorem r33_i15229_sane : Sausage.Trk.leafSane r33_i15229_leaf = true := by decide +kernel
theorem r33_i15229_holds : Sausage.Trk.LeafCert.Holds r33_i15229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15229_c0),
    r33_i15229_final⟩
noncomputable def r33_i15230_leaf : Sausage.Trk.LeafCert := ⟨r33_i15230_box, 1, 8, true, [800188030317624, 1044040798913404, 815409072097588, 457641597264705], [59029269409839, 91688768443126, 103482476427368, 279234241330586]⟩
theorem r33_i15230_sane : Sausage.Trk.leafSane r33_i15230_leaf = true := by decide +kernel
theorem r33_i15230_holds : Sausage.Trk.LeafCert.Holds r33_i15230_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15230_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15230_c0) r33_i15230_c1) r33_i15230_c2) r33_i15230_c3),
    r33_i15230_final⟩
noncomputable def r33_i15231_leaf : Sausage.Trk.LeafCert := ⟨r33_i15231_box, 1, 4, true, [43778824051244], [18662570876164]⟩
theorem r33_i15231_sane : Sausage.Trk.leafSane r33_i15231_leaf = true := by decide +kernel
theorem r33_i15231_holds : Sausage.Trk.LeafCert.Holds r33_i15231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15231_c0),
    r33_i15231_final⟩
noncomputable def r33_i15232_leaf : Sausage.Trk.LeafCert := ⟨r33_i15232_box, 1, 4, true, [55463776230126], [18662570876164]⟩
theorem r33_i15232_sane : Sausage.Trk.leafSane r33_i15232_leaf = true := by decide +kernel
theorem r33_i15232_holds : Sausage.Trk.LeafCert.Holds r33_i15232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15232_c0),
    r33_i15232_final⟩
noncomputable def r33_i15233_leaf : Sausage.Trk.LeafCert := ⟨r33_i15233_box, 1, 4, true, [72303266295950], [19722795075385]⟩
theorem r33_i15233_sane : Sausage.Trk.leafSane r33_i15233_leaf = true := by decide +kernel
theorem r33_i15233_holds : Sausage.Trk.LeafCert.Holds r33_i15233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15233_c0),
    r33_i15233_final⟩
noncomputable def r33_i15234_leaf : Sausage.Trk.LeafCert := ⟨r33_i15234_box, 1, 8, true, [799223812777487, 779761451968093, 516568857714467, 252353918067455], [72121406396530, 98509685463154, 108038786237213, 345607148958827]⟩
theorem r33_i15234_sane : Sausage.Trk.leafSane r33_i15234_leaf = true := by decide +kernel
theorem r33_i15234_holds : Sausage.Trk.LeafCert.Holds r33_i15234_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15234_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15234_c0) r33_i15234_c1) r33_i15234_c2) r33_i15234_c3),
    r33_i15234_final⟩
noncomputable def r33_i15235_leaf : Sausage.Trk.LeafCert := ⟨r33_i15235_box, 1, 8, false, [647759277549604, 707172185285340, 463525802570181, 192116126361273], [73015251955550, 143906336799213, 179422769903531, 399210302139229]⟩
theorem r33_i15235_sane : Sausage.Trk.leafSane r33_i15235_leaf = true := by decide +kernel
theorem r33_i15235_holds : Sausage.Trk.LeafCert.Holds r33_i15235_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15235_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15235_c0) r33_i15235_c1) r33_i15235_c2) r33_i15235_c3),
    r33_i15235_final⟩
noncomputable def r33_i15236_leaf : Sausage.Trk.LeafCert := ⟨r33_i15236_box, 1, 8, false, [624687856886861, 706122121841859, 468225514599732, 190646193010727], [71623447402011, 149800399363793, 178030965349993, 401529976395127]⟩
theorem r33_i15236_sane : Sausage.Trk.leafSane r33_i15236_leaf = true := by decide +kernel
theorem r33_i15236_holds : Sausage.Trk.LeafCert.Holds r33_i15236_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15236_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15236_c0) r33_i15236_c1) r33_i15236_c2) r33_i15236_c3),
    r33_i15236_final⟩
noncomputable def r33_i15237_leaf : Sausage.Trk.LeafCert := ⟨r33_i15237_box, 1, 8, false, [339773708689165, 647082048769635, 424510678038709, 180986502157454], [73725121667623, 143938665542482, 180132639615604, 372038497014735]⟩
theorem r33_i15237_sane : Sausage.Trk.leafSane r33_i15237_leaf = true := by decide +kernel
theorem r33_i15237_holds : Sausage.Trk.LeafCert.Holds r33_i15237_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15237_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15237_c0) r33_i15237_c1) r33_i15237_c2) r33_i15237_c3),
    r33_i15237_final⟩
noncomputable def r33_i15238_leaf : Sausage.Trk.LeafCert := ⟨r33_i15238_box, 1, 8, true, [451533542238436, 834346569519799, 676924811023261, 347290959158950], [73725121667623, 100113400734247, 109642501508305, 329866423822767]⟩
theorem r33_i15238_sane : Sausage.Trk.leafSane r33_i15238_leaf = true := by decide +kernel
theorem r33_i15238_holds : Sausage.Trk.LeafCert.Holds r33_i15238_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15238_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15238_c0) r33_i15238_c1) r33_i15238_c2) r33_i15238_c3),
    r33_i15238_final⟩
noncomputable def r33_i15239_leaf : Sausage.Trk.LeafCert := ⟨r33_i15239_box, 1, 8, false, [223774915443524, 612723226493452, 431807095031319, 185260844410942], [73725121667623, 140375984558116, 180132639615604, 353413746812944]⟩
theorem r33_i15239_sane : Sausage.Trk.leafSane r33_i15239_leaf = true := by decide +kernel
theorem r33_i15239_holds : Sausage.Trk.LeafCert.Holds r33_i15239_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15239_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15239_c0) r33_i15239_c1) r33_i15239_c2) r33_i15239_c3),
    r33_i15239_final⟩
noncomputable def r33_i15240_leaf : Sausage.Trk.LeafCert := ⟨r33_i15240_box, 1, 8, false, [579190350180572, 644838964165946, 474442604084139, 184143488925796], [72910778418021, 126357912857333, 169789552836100, 383758360821978]⟩
theorem r33_i15240_sane : Sausage.Trk.leafSane r33_i15240_leaf = true := by decide +kernel
theorem r33_i15240_holds : Sausage.Trk.LeafCert.Holds r33_i15240_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15240_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15240_c0) r33_i15240_c1) r33_i15240_c2) r33_i15240_c3),
    r33_i15240_final⟩
noncomputable def r33_i15241_leaf : Sausage.Trk.LeafCert := ⟨r33_i15241_box, 1, 4, true, [45924886338803], [29461375411548]⟩
theorem r33_i15241_sane : Sausage.Trk.leafSane r33_i15241_leaf = true := by decide +kernel
theorem r33_i15241_holds : Sausage.Trk.LeafCert.Holds r33_i15241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15241_c0),
    r33_i15241_final⟩
noncomputable def r33_i15242_leaf : Sausage.Trk.LeafCert := ⟨r33_i15242_box, 1, 8, false, [556132835088664, 638003477862848, 475819631236923, 182845553894740], [72910778418021, 126357912857333, 169789552836100, 387469839631414]⟩
theorem r33_i15242_sane : Sausage.Trk.leafSane r33_i15242_leaf = true := by decide +kernel
theorem r33_i15242_holds : Sausage.Trk.LeafCert.Holds r33_i15242_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15242_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15242_c0) r33_i15242_c1) r33_i15242_c2) r33_i15242_c3),
    r33_i15242_final⟩
noncomputable def r33_i15243_leaf : Sausage.Trk.LeafCert := ⟨r33_i15243_box, 1, 4, true, [55743322358080], [29461375411548]⟩
theorem r33_i15243_sane : Sausage.Trk.leafSane r33_i15243_leaf = true := by decide +kernel
theorem r33_i15243_holds : Sausage.Trk.LeafCert.Holds r33_i15243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15243_c0),
    r33_i15243_final⟩
noncomputable def r33_i15244_leaf : Sausage.Trk.LeafCert := ⟨r33_i15244_box, 1, 8, false, [581312468243082, 650315566873319, 470650067360144, 182439826210728], [72910778418021, 137492349285642, 173501031645537, 391181318440850]⟩
theorem r33_i15244_sane : Sausage.Trk.leafSane r33_i15244_leaf = true := by decide +kernel
theorem r33_i15244_holds : Sausage.Trk.LeafCert.Holds r33_i15244_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15244_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15244_c0) r33_i15244_c1) r33_i15244_c2) r33_i15244_c3),
    r33_i15244_final⟩
noncomputable def r33_i15245_leaf : Sausage.Trk.LeafCert := ⟨r33_i15245_box, 1, 8, false, [316439792885287, 589781679240342, 420777358274431, 172470504999660], [72910778418021, 126357912857333, 169789552836100, 353409055479839]⟩
theorem r33_i15245_sane : Sausage.Trk.leafSane r33_i15245_leaf = true := by decide +kernel
theorem r33_i15245_holds : Sausage.Trk.LeafCert.Holds r33_i15245_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15245_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15245_c0) r33_i15245_c1) r33_i15245_c2) r33_i15245_c3),
    r33_i15245_final⟩
noncomputable def r33_i15246_leaf : Sausage.Trk.LeafCert := ⟨r33_i15246_box, 1, 8, true, [504305711020618, 836174381697123, 615735985696206, 321163355722903], [73450243760679, 99838522827303, 109367623601361, 322597789143495]⟩
theorem r33_i15246_sane : Sausage.Trk.leafSane r33_i15246_leaf = true := by decide +kernel
theorem r33_i15246_holds : Sausage.Trk.LeafCert.Holds r33_i15246_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15246_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15246_c0) r33_i15246_c1) r33_i15246_c2) r33_i15246_c3),
    r33_i15246_final⟩
noncomputable def r33_i15247_leaf : Sausage.Trk.LeafCert := ⟨r33_i15247_box, 1, 8, false, [130212132758916, 545413416074492, 432475810979366, 176406059260080], [72910778418021, 126357912857333, 169789552836100, 329060964253651]⟩
theorem r33_i15247_sane : Sausage.Trk.leafSane r33_i15247_leaf = true := by decide +kernel
theorem r33_i15247_holds : Sausage.Trk.LeafCert.Holds r33_i15247_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15247_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15247_c0) r33_i15247_c1) r33_i15247_c2) r33_i15247_c3),
    r33_i15247_final⟩
noncomputable def r33_i15248_leaf : Sausage.Trk.LeafCert := ⟨r33_i15248_box, 1, 8, false, [315916802613868, 597144001857527, 415403383142735, 170884771580283], [72910778418021, 137492349285642, 173501031645537, 360832013098711]⟩
theorem r33_i15248_sane : Sausage.Trk.leafSane r33_i15248_leaf = true := by decide +kernel
theorem r33_i15248_holds : Sausage.Trk.LeafCert.Holds r33_i15248_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15248_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15248_c0) r33_i15248_c1) r33_i15248_c2) r33_i15248_c3),
    r33_i15248_final⟩
noncomputable def r33_i15249_leaf : Sausage.Trk.LeafCert := ⟨r33_i15249_box, 1, 8, false, [595288649429629, 648710767799959, 422521282569717, 167690709399858], [73725121667623, 144616206511285, 180132639615604, 432079632832365]⟩
theorem r33_i15249_sane : Sausage.Trk.leafSane r33_i15249_leaf = true := by decide +kernel
theorem r33_i15249_holds : Sausage.Trk.LeafCert.Holds r33_i15249_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15249_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15249_c0) r33_i15249_c1) r33_i15249_c2) r33_i15249_c3),
    r33_i15249_final⟩
noncomputable def r33_i15250_leaf : Sausage.Trk.LeafCert := ⟨r33_i15250_box, 1, 8, true, [726123855193182, 631505663808921, 456869462915285, 218691904000202], [73725121667623, 100113400734247, 109642501508305, 380456596499239]⟩
theorem r33_i15250_sane : Sausage.Trk.leafSane r33_i15250_leaf = true := by decide +kernel
theorem r33_i15250_holds : Sausage.Trk.LeafCert.Holds r33_i15250_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15250_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15250_c0) r33_i15250_c1) r33_i15250_c2) r33_i15250_c3),
    r33_i15250_final⟩
noncomputable def r33_i15251_leaf : Sausage.Trk.LeafCert := ⟨r33_i15251_box, 1, 8, false, [522414109393100, 655069501267410, 429081639223848, 166509228405805], [73725121667623, 150925720487327, 180132639615604, 435791111641801]⟩
theorem r33_i15251_sane : Sausage.Trk.leafSane r33_i15251_leaf = true := by decide +kernel
theorem r33_i15251_holds : Sausage.Trk.LeafCert.Holds r33_i15251_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15251_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15251_c0) r33_i15251_c1) r33_i15251_c2) r33_i15251_c3),
    r33_i15251_final⟩
noncomputable def r33_i15252_leaf : Sausage.Trk.LeafCert := ⟨r33_i15252_box, 1, 8, true, [718655364037862, 637175530344937, 457008621559830, 216990697572650], [73725121667623, 100113400734247, 109642501508305, 383896451477738]⟩
theorem r33_i15252_sane : Sausage.Trk.leafSane r33_i15252_leaf = true := by decide +kernel
theorem r33_i15252_holds : Sausage.Trk.LeafCert.Holds r33_i15252_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15252_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15252_c0) r33_i15252_c1) r33_i15252_c2) r33_i15252_c3),
    r33_i15252_final⟩
noncomputable def r33_i15253_leaf : Sausage.Trk.LeafCert := ⟨r33_i15253_box, 1, 8, false, [358516131576001, 606378657810735, 385832443177486, 157287892106289], [73725121667623, 143938665542482, 180132639615604, 401730327490226]⟩
theorem r33_i15253_sane : Sausage.Trk.leafSane r33_i15253_leaf = true := by decide +kernel
theorem r33_i15253_holds : Sausage.Trk.LeafCert.Holds r33_i15253_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15253_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15253_c0) r33_i15253_c1) r33_i15253_c2) r33_i15253_c3),
    r33_i15253_final⟩
noncomputable def r33_i15254_leaf : Sausage.Trk.LeafCert := ⟨r33_i15254_box, 1, 8, true, [524961431331575, 793166240591051, 597198544274699, 299965575760392], [73725121667623, 100113400734247, 109642501508305, 359558254298257]⟩
theorem r33_i15254_sane : Sausage.Trk.leafSane r33_i15254_leaf = true := by decide +kernel
theorem r33_i15254_holds : Sausage.Trk.LeafCert.Holds r33_i15254_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15254_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15254_c0) r33_i15254_c1) r33_i15254_c2) r33_i15254_c3),
    r33_i15254_final⟩
noncomputable def r33_i15255_leaf : Sausage.Trk.LeafCert := ⟨r33_i15255_box, 1, 8, false, [196545620870815, 560188333708742, 390046279522188, 160771748437736], [73725121667623, 140375984558116, 180132639615604, 353413746812944]⟩
theorem r33_i15255_sane : Sausage.Trk.leafSane r33_i15255_leaf = true := by decide +kernel
theorem r33_i15255_holds : Sausage.Trk.LeafCert.Holds r33_i15255_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15255_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15255_c0) r33_i15255_c1) r33_i15255_c2) r33_i15255_c3),
    r33_i15255_final⟩
noncomputable def r33_i15256_leaf : Sausage.Trk.LeafCert := ⟨r33_i15256_box, 1, 4, false, [71358703725409], [23110930874424]⟩
theorem r33_i15256_sane : Sausage.Trk.leafSane r33_i15256_leaf = true := by decide +kernel
theorem r33_i15256_holds : Sausage.Trk.LeafCert.Holds r33_i15256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15256_c0),
    r33_i15256_final⟩
noncomputable def r33_i15257_leaf : Sausage.Trk.LeafCert := ⟨r33_i15257_box, 1, 4, true, [109675022573932], [20098724663390]⟩
theorem r33_i15257_sane : Sausage.Trk.leafSane r33_i15257_leaf = true := by decide +kernel
theorem r33_i15257_holds : Sausage.Trk.LeafCert.Holds r33_i15257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15257_c0),
    r33_i15257_final⟩
noncomputable def r33_i15258_leaf : Sausage.Trk.LeafCert := ⟨r33_i15258_box, 1, 8, false, [845929111951385, 793753098426238, 571386858046930, 232790881759231], [63012723902199, 114967826318284, 153725631043571, 339127280002861]⟩
theorem r33_i15258_sane : Sausage.Trk.leafSane r33_i15258_leaf = true := by decide +kernel
theorem r33_i15258_holds : Sausage.Trk.LeafCert.Holds r33_i15258_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15258_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15258_c0) r33_i15258_c1) r33_i15258_c2) r33_i15258_c3),
    r33_i15258_final⟩
noncomputable def r33_i15259_leaf : Sausage.Trk.LeafCert := ⟨r33_i15259_box, 1, 4, true, [128314024981280], [20098724663390]⟩
theorem r33_i15259_sane : Sausage.Trk.leafSane r33_i15259_leaf = true := by decide +kernel
theorem r33_i15259_holds : Sausage.Trk.LeafCert.Holds r33_i15259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15259_c0),
    r33_i15259_final⟩
noncomputable def r33_i15260_leaf : Sausage.Trk.LeafCert := ⟨r33_i15260_box, 1, 8, false, [913429713317534, 808108955064729, 575490521229013, 232289281628672], [63467234367398, 125940616375498, 157686234706108, 343087883665398]⟩
theorem r33_i15260_sane : Sausage.Trk.leafSane r33_i15260_leaf = true := by decide +kernel
theorem r33_i15260_holds : Sausage.Trk.LeafCert.Holds r33_i15260_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15260_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15260_c0) r33_i15260_c1) r33_i15260_c2) r33_i15260_c3),
    r33_i15260_final⟩
noncomputable def r33_i15261_leaf : Sausage.Trk.LeafCert := ⟨r33_i15261_box, 1, 4, true, [37251898999431], [20098724663390]⟩
theorem r33_i15261_sane : Sausage.Trk.leafSane r33_i15261_leaf = true := by decide +kernel
theorem r33_i15261_holds : Sausage.Trk.LeafCert.Holds r33_i15261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15261_c0),
    r33_i15261_final⟩
noncomputable def r33_i15262_leaf : Sausage.Trk.LeafCert := ⟨r33_i15262_box, 1, 8, false, [856035016193882, 796678836335084, 569346698193215, 230582672251920], [63467234367398, 125940616375498, 157686234706108, 346593976862736]⟩
theorem r33_i15262_sane : Sausage.Trk.leafSane r33_i15262_leaf = true := by decide +kernel
theorem r33_i15262_holds : Sausage.Trk.LeafCert.Holds r33_i15262_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15262_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15262_c0) r33_i15262_c1) r33_i15262_c2) r33_i15262_c3),
    r33_i15262_final⟩
noncomputable def r33_i15263_leaf : Sausage.Trk.LeafCert := ⟨r33_i15263_box, 1, 4, true, [50216107300728], [20098724663390]⟩
theorem r33_i15263_sane : Sausage.Trk.leafSane r33_i15263_leaf = true := by decide +kernel
theorem r33_i15263_holds : Sausage.Trk.LeafCert.Holds r33_i15263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15263_c0),
    r33_i15263_final⟩
noncomputable def r33_i15264_leaf : Sausage.Trk.LeafCert := ⟨r33_i15264_box, 1, 8, false, [454175955320164, 662947921255363, 505578038255865, 219116179245331], [63467234367398, 115422336783483, 154180141508770, 307523252229485]⟩
theorem r33_i15264_sane : Sausage.Trk.leafSane r33_i15264_leaf = true := by decide +kernel
theorem r33_i15264_holds : Sausage.Trk.LeafCert.Holds r33_i15264_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15264_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15264_c0) r33_i15264_c1) r33_i15264_c2) r33_i15264_c3),
    r33_i15264_final⟩
noncomputable def r33_i15265_leaf : Sausage.Trk.LeafCert := ⟨r33_i15265_box, 1, 4, true, [13448443009699], [20098724663390]⟩
theorem r33_i15265_sane : Sausage.Trk.leafSane r33_i15265_leaf = true := by decide +kernel
theorem r33_i15265_holds : Sausage.Trk.LeafCert.Holds r33_i15265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15265_c0),
    r33_i15265_final⟩
noncomputable def r33_i15266_leaf : Sausage.Trk.LeafCert := ⟨r33_i15266_box, 1, 8, false, [587579692046826, 681339170494339, 503455312460570, 217053358755605], [63467234367398, 125940616375498, 157686234706108, 314535438624161]⟩
theorem r33_i15266_sane : Sausage.Trk.leafSane r33_i15266_leaf = true := by decide +kernel
theorem r33_i15266_holds : Sausage.Trk.LeafCert.Holds r33_i15266_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15266_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15266_c0) r33_i15266_c1) r33_i15266_c2) r33_i15266_c3),
    r33_i15266_final⟩
noncomputable def r33_i15267_leaf : Sausage.Trk.LeafCert := ⟨r33_i15267_box, 1, 8, false, [866577259838953, 792809068792536, 527008280339931, 213149874799991], [62223852932798, 130657593376372, 157180474509750, 379710308762049]⟩
theorem r33_i15267_sane : Sausage.Trk.leafSane r33_i15267_leaf = true := by decide +kernel
theorem r33_i15267_holds : Sausage.Trk.LeafCert.Holds r33_i15267_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15267_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15267_c0) r33_i15267_c1) r33_i15267_c2) r33_i15267_c3),
    r33_i15267_final⟩
noncomputable def s1_150_leaves : List Sausage.Trk.LeafCert := [r33_i15209_leaf, r33_i15210_leaf, r33_i15211_leaf, r33_i15212_leaf, r33_i15213_leaf, r33_i15214_leaf, r33_i15215_leaf, r33_i15216_leaf, r33_i15217_leaf, r33_i15218_leaf, r33_i15219_leaf, r33_i15220_leaf, r33_i15221_leaf, r33_i15222_leaf, r33_i15223_leaf, r33_i15224_leaf, r33_i15225_leaf, r33_i15226_leaf, r33_i15227_leaf, r33_i15228_leaf, r33_i15229_leaf, r33_i15230_leaf, r33_i15231_leaf, r33_i15232_leaf, r33_i15233_leaf, r33_i15234_leaf, r33_i15235_leaf, r33_i15236_leaf, r33_i15237_leaf, r33_i15238_leaf, r33_i15239_leaf, r33_i15240_leaf, r33_i15241_leaf, r33_i15242_leaf, r33_i15243_leaf, r33_i15244_leaf, r33_i15245_leaf, r33_i15246_leaf, r33_i15247_leaf, r33_i15248_leaf, r33_i15249_leaf, r33_i15250_leaf, r33_i15251_leaf, r33_i15252_leaf, r33_i15253_leaf, r33_i15254_leaf, r33_i15255_leaf, r33_i15256_leaf, r33_i15257_leaf, r33_i15258_leaf, r33_i15259_leaf, r33_i15260_leaf, r33_i15261_leaf, r33_i15262_leaf, r33_i15263_leaf, r33_i15264_leaf, r33_i15265_leaf, r33_i15266_leaf, r33_i15267_leaf]
theorem s1_150_holds : ∀ L ∈ s1_150_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r33_i15209_holds (Sausage.Trk.holds_cons r33_i15210_holds (Sausage.Trk.holds_cons r33_i15211_holds (Sausage.Trk.holds_cons r33_i15212_holds (Sausage.Trk.holds_cons r33_i15213_holds (Sausage.Trk.holds_cons r33_i15214_holds (Sausage.Trk.holds_cons r33_i15215_holds (Sausage.Trk.holds_cons r33_i15216_holds (Sausage.Trk.holds_cons r33_i15217_holds (Sausage.Trk.holds_cons r33_i15218_holds (Sausage.Trk.holds_cons r33_i15219_holds (Sausage.Trk.holds_cons r33_i15220_holds (Sausage.Trk.holds_cons r33_i15221_holds (Sausage.Trk.holds_cons r33_i15222_holds (Sausage.Trk.holds_cons r33_i15223_holds (Sausage.Trk.holds_cons r33_i15224_holds (Sausage.Trk.holds_cons r33_i15225_holds (Sausage.Trk.holds_cons r33_i15226_holds (Sausage.Trk.holds_cons r33_i15227_holds (Sausage.Trk.holds_cons r33_i15228_holds (Sausage.Trk.holds_cons r33_i15229_holds (Sausage.Trk.holds_cons r33_i15230_holds (Sausage.Trk.holds_cons r33_i15231_holds (Sausage.Trk.holds_cons r33_i15232_holds (Sausage.Trk.holds_cons r33_i15233_holds (Sausage.Trk.holds_cons r33_i15234_holds (Sausage.Trk.holds_cons r33_i15235_holds (Sausage.Trk.holds_cons r33_i15236_holds (Sausage.Trk.holds_cons r33_i15237_holds (Sausage.Trk.holds_cons r33_i15238_holds (Sausage.Trk.holds_cons r33_i15239_holds (Sausage.Trk.holds_cons r33_i15240_holds (Sausage.Trk.holds_cons r33_i15241_holds (Sausage.Trk.holds_cons r33_i15242_holds (Sausage.Trk.holds_cons r33_i15243_holds (Sausage.Trk.holds_cons r33_i15244_holds (Sausage.Trk.holds_cons r33_i15245_holds (Sausage.Trk.holds_cons r33_i15246_holds (Sausage.Trk.holds_cons r33_i15247_holds (Sausage.Trk.holds_cons r33_i15248_holds (Sausage.Trk.holds_cons r33_i15249_holds (Sausage.Trk.holds_cons r33_i15250_holds (Sausage.Trk.holds_cons r33_i15251_holds (Sausage.Trk.holds_cons r33_i15252_holds (Sausage.Trk.holds_cons r33_i15253_holds (Sausage.Trk.holds_cons r33_i15254_holds (Sausage.Trk.holds_cons r33_i15255_holds (Sausage.Trk.holds_cons r33_i15256_holds (Sausage.Trk.holds_cons r33_i15257_holds (Sausage.Trk.holds_cons r33_i15258_holds (Sausage.Trk.holds_cons r33_i15259_holds (Sausage.Trk.holds_cons r33_i15260_holds (Sausage.Trk.holds_cons r33_i15261_holds (Sausage.Trk.holds_cons r33_i15262_holds (Sausage.Trk.holds_cons r33_i15263_holds (Sausage.Trk.holds_cons r33_i15264_holds (Sausage.Trk.holds_cons r33_i15265_holds (Sausage.Trk.holds_cons r33_i15266_holds (Sausage.Trk.holds_cons r33_i15267_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
