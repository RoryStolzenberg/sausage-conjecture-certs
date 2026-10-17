-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_287: 42 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_287.lean
import s1.s1_287
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r49_i19233_leaf : Sausage.Trk.LeafCert := ⟨r49_i19233_box, 1, 8, false, [613776689865532, 682861856777389, 468274307258098, 222572006209589], [65252610405639, 102141126927979, 115461980116602, 362105825131879]⟩
theorem r49_i19233_sane : Sausage.Trk.leafSane r49_i19233_leaf = true := by decide +kernel
theorem r49_i19233_holds : Sausage.Trk.LeafCert.Holds r49_i19233_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19233_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19233_c0) r49_i19233_c1) r49_i19233_c2) r49_i19233_c3),
    r49_i19233_final⟩
noncomputable def r49_i19234_leaf : Sausage.Trk.LeafCert := ⟨r49_i19234_box, 1, 8, false, [634384111696012, 712496253080767, 514996154052217, 238537838863150], [65568652609032, 94853449079758, 103175667602107, 356242764965709]⟩
theorem r49_i19234_sane : Sausage.Trk.leafSane r49_i19234_leaf = true := by decide +kernel
theorem r49_i19234_holds : Sausage.Trk.LeafCert.Holds r49_i19234_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19234_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19234_c0) r49_i19234_c1) r49_i19234_c2) r49_i19234_c3),
    r49_i19234_final⟩
noncomputable def r49_i19235_leaf : Sausage.Trk.LeafCert := ⟨r49_i19235_box, 1, 8, false, [627780836717103, 673513079583163, 463245144682763, 220847266229464], [64554903914096, 100787125834026, 114107979022649, 364362493621800]⟩
theorem r49_i19235_sane : Sausage.Trk.leafSane r49_i19235_leaf = true := by decide +kernel
theorem r49_i19235_holds : Sausage.Trk.LeafCert.Holds r49_i19235_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19235_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19235_c0) r49_i19235_c1) r49_i19235_c2) r49_i19235_c3),
    r49_i19235_final⟩
noncomputable def r49_i19236_leaf : Sausage.Trk.LeafCert := ⟨r49_i19236_box, 1, 8, true, [791387376727288, 972057254484468, 724157772839765, 447896748503998], [68979159586950, 105867676109290, 119188529297913, 317190652852223]⟩
theorem r49_i19236_sane : Sausage.Trk.leafSane r49_i19236_leaf = true := by decide +kernel
theorem r49_i19236_holds : Sausage.Trk.LeafCert.Holds r49_i19236_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19236_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19236_c0) r49_i19236_c1) r49_i19236_c2) r49_i19236_c3),
    r49_i19236_final⟩
noncomputable def r49_i19237_leaf : Sausage.Trk.LeafCert := ⟨r49_i19237_box, 1, 4, true, [47138873501219], [26202538428990]⟩
theorem r49_i19237_sane : Sausage.Trk.leafSane r49_i19237_leaf = true := by decide +kernel
theorem r49_i19237_holds : Sausage.Trk.LeafCert.Holds r49_i19237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r49_i19237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19237_c0),
    r49_i19237_final⟩
noncomputable def r49_i19238_leaf : Sausage.Trk.LeafCert := ⟨r49_i19238_box, 1, 8, false, [423578488843749, 610319978076956, 456736797463553, 209745802145302], [68594904206509, 104810513758771, 118804273917472, 359295389470286]⟩
theorem r49_i19238_sane : Sausage.Trk.leafSane r49_i19238_leaf = true := by decide +kernel
theorem r49_i19238_holds : Sausage.Trk.LeafCert.Holds r49_i19238_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19238_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19238_c0) r49_i19238_c1) r49_i19238_c2) r49_i19238_c3),
    r49_i19238_final⟩
noncomputable def r49_i19239_leaf : Sausage.Trk.LeafCert := ⟨r49_i19239_box, 1, 8, false, [476110665701556, 774049096709145, 531039372919291, 221178685076710], [68704281680006, 97989078150731, 106311296673081, 355703500542609]⟩
theorem r49_i19239_sane : Sausage.Trk.leafSane r49_i19239_leaf = true := by decide +kernel
theorem r49_i19239_holds : Sausage.Trk.LeafCert.Holds r49_i19239_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19239_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19239_c0) r49_i19239_c1) r49_i19239_c2) r49_i19239_c3),
    r49_i19239_final⟩
noncomputable def r49_i19240_leaf : Sausage.Trk.LeafCert := ⟨r49_i19240_box, 1, 8, true, [830263336086677, 922969965346859, 694537973514297, 418046905110077], [68594904206509, 104810513758771, 118804273917472, 303968461173565]⟩
theorem r49_i19240_sane : Sausage.Trk.leafSane r49_i19240_leaf = true := by decide +kernel
theorem r49_i19240_holds : Sausage.Trk.LeafCert.Holds r49_i19240_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19240_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19240_c0) r49_i19240_c1) r49_i19240_c2) r49_i19240_c3),
    r49_i19240_final⟩
noncomputable def r49_i19241_leaf : Sausage.Trk.LeafCert := ⟨r49_i19241_box, 1, 8, false, [485137955996588, 629044922314792, 427413607887796, 193266943254301], [68594904206509, 105483420728849, 118804273917472, 397809198364938]⟩
theorem r49_i19241_sane : Sausage.Trk.leafSane r49_i19241_leaf = true := by decide +kernel
theorem r49_i19241_holds : Sausage.Trk.LeafCert.Holds r49_i19241_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19241_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19241_c0) r49_i19241_c1) r49_i19241_c2) r49_i19241_c3),
    r49_i19241_final⟩
noncomputable def r49_i19242_leaf : Sausage.Trk.LeafCert := ⟨r49_i19242_box, 1, 8, false, [507209827953342, 652123476667023, 464659964118185, 206505134026395], [68704281680006, 97989078150731, 106311296673081, 391739473468871]⟩
theorem r49_i19242_sane : Sausage.Trk.leafSane r49_i19242_leaf = true := by decide +kernel
theorem r49_i19242_holds : Sausage.Trk.LeafCert.Holds r49_i19242_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19242_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19242_c0) r49_i19242_c1) r49_i19242_c2) r49_i19242_c3),
    r49_i19242_final⟩
noncomputable def r49_i19243_leaf : Sausage.Trk.LeafCert := ⟨r49_i19243_box, 1, 8, true, [858819422967338, 892037425042303, 646931636451172, 388142408104042], [68979159586950, 105867676109290, 119188529297913, 338584119848994]⟩
theorem r49_i19243_sane : Sausage.Trk.leafSane r49_i19243_leaf = true := by decide +kernel
theorem r49_i19243_holds : Sausage.Trk.LeafCert.Holds r49_i19243_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19243_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19243_c0) r49_i19243_c1) r49_i19243_c2) r49_i19243_c3),
    r49_i19243_final⟩
noncomputable def r49_i19244_leaf : Sausage.Trk.LeafCert := ⟨r49_i19244_box, 1, 8, false, [936275460820616, 815948149588918, 575133761386152, 266264172488108], [57154123308252, 88941108266636, 100734816250879, 310877360309667]⟩
theorem r49_i19244_sane : Sausage.Trk.leafSane r49_i19244_leaf = true := by decide +kernel
theorem r49_i19244_holds : Sausage.Trk.LeafCert.Holds r49_i19244_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19244_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19244_c0) r49_i19244_c1) r49_i19244_c2) r49_i19244_c3),
    r49_i19244_final⟩
noncomputable def r49_i19245_leaf : Sausage.Trk.LeafCert := ⟨r49_i19245_box, 1, 8, false, [966466293177791, 998629859638971, 666486244709737, 279553281094577], [57154123308252, 86100929380921, 94270144953784, 309345376194627]⟩
theorem r49_i19245_sane : Sausage.Trk.leafSane r49_i19245_leaf = true := by decide +kernel
theorem r49_i19245_holds : Sausage.Trk.LeafCert.Holds r49_i19245_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19245_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19245_c0) r49_i19245_c1) r49_i19245_c2) r49_i19245_c3),
    r49_i19245_final⟩
noncomputable def r49_i19246_leaf : Sausage.Trk.LeafCert := ⟨r49_i19246_box, 1, 8, false, [966605928753179, 792459902886951, 568215023447747, 264285477615970], [55914791867271, 87667082594077, 99460790578319, 313000736430599]⟩
theorem r49_i19246_sane : Sausage.Trk.leafSane r49_i19246_leaf = true := by decide +kernel
theorem r49_i19246_holds : Sausage.Trk.LeafCert.Holds r49_i19246_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19246_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19246_c0) r49_i19246_c1) r49_i19246_c2) r49_i19246_c3),
    r49_i19246_final⟩
noncomputable def r49_i19247_leaf : Sausage.Trk.LeafCert := ⟨r49_i19247_box, 1, 8, false, [938731153238423, 816224762955781, 574134608509642, 263647424697410], [57555634905910, 90215133939196, 102008841923438, 318946189569211]⟩
theorem r49_i19247_sane : Sausage.Trk.leafSane r49_i19247_leaf = true := by decide +kernel
theorem r49_i19247_holds : Sausage.Trk.LeafCert.Holds r49_i19247_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19247_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19247_c0) r49_i19247_c1) r49_i19247_c2) r49_i19247_c3),
    r49_i19247_final⟩
noncomputable def r49_i19248_leaf : Sausage.Trk.LeafCert := ⟨r49_i19248_box, 1, 8, false, [1008688887963118, 989194493041829, 662166664031676, 276687611648921], [57722951503986, 87374955053481, 95544170626343, 317414205454172]⟩
theorem r49_i19248_sane : Sausage.Trk.leafSane r49_i19248_leaf = true := by decide +kernel
theorem r49_i19248_holds : Sausage.Trk.LeafCert.Holds r49_i19248_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19248_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19248_c0) r49_i19248_c1) r49_i19248_c2) r49_i19248_c3),
    r49_i19248_final⟩
noncomputable def r49_i19249_leaf : Sausage.Trk.LeafCert := ⟨r49_i19249_box, 1, 8, false, [740597081527266, 768940411738314, 566867899851258, 261693386382062], [57154123308252, 88941108266636, 100734816250879, 321069565690144]⟩
theorem r49_i19249_sane : Sausage.Trk.leafSane r49_i19249_leaf = true := by decide +kernel
theorem r49_i19249_holds : Sausage.Trk.LeafCert.Holds r49_i19249_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19249_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19249_c0) r49_i19249_c1) r49_i19249_c2) r49_i19249_c3),
    r49_i19249_final⟩
noncomputable def r49_i19250_leaf : Sausage.Trk.LeafCert := ⟨r49_i19250_box, 1, 8, true, [992705590815512, 1100048170441122, 905785337700280, 578389005762192], [59029269409839, 91688768443126, 103482476427368, 265691947226659]⟩
theorem r49_i19250_sane : Sausage.Trk.leafSane r49_i19250_leaf = true := by decide +kernel
theorem r49_i19250_holds : Sausage.Trk.LeafCert.Holds r49_i19250_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19250_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19250_c0) r49_i19250_c1) r49_i19250_c2) r49_i19250_c3),
    r49_i19250_final⟩
noncomputable def r49_i19251_leaf : Sausage.Trk.LeafCert := ⟨r49_i19251_box, 1, 4, true, [52916769465807], [18662570876164]⟩
theorem r49_i19251_sane : Sausage.Trk.leafSane r49_i19251_leaf = true := by decide +kernel
theorem r49_i19251_holds : Sausage.Trk.LeafCert.Holds r49_i19251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r49_i19251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19251_c0),
    r49_i19251_final⟩
noncomputable def r49_i19252_leaf : Sausage.Trk.LeafCert := ⟨r49_i19252_box, 1, 8, false, [914535754184789, 784301081289614, 547066793273115, 244998245617515], [55490116643084, 87242407369890, 99036115354132, 345417611876841]⟩
theorem r49_i19252_sane : Sausage.Trk.leafSane r49_i19252_leaf = true := by decide +kernel
theorem r49_i19252_holds : Sausage.Trk.LeafCert.Holds r49_i19252_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19252_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19252_c0) r49_i19252_c1) r49_i19252_c2) r49_i19252_c3),
    r49_i19252_final⟩
noncomputable def r49_i19253_leaf : Sausage.Trk.LeafCert := ⟨r49_i19253_box, 1, 8, false, [991857022517462, 922657062130688, 651096909557335, 260481197890076], [57154123308252, 84475145700771, 92644361273634, 342402977691004]⟩
theorem r49_i19253_sane : Sausage.Trk.leafSane r49_i19253_leaf = true := by decide +kernel
theorem r49_i19253_holds : Sausage.Trk.LeafCert.Holds r49_i19253_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19253_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19253_c0) r49_i19253_c1) r49_i19253_c2) r49_i19253_c3),
    r49_i19253_final⟩
noncomputable def r49_i19254_leaf : Sausage.Trk.LeafCert := ⟨r49_i19254_box, 1, 8, false, [849820646370407, 768558880655128, 542688822046729, 243187394334018], [54216090970524, 85968381697330, 97762089681573, 347540987997774]⟩
theorem r49_i19254_sane : Sausage.Trk.leafSane r49_i19254_leaf = true := by decide +kernel
theorem r49_i19254_holds : Sausage.Trk.LeafCert.Holds r49_i19254_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19254_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19254_c0) r49_i19254_c1) r49_i19254_c2) r49_i19254_c3),
    r49_i19254_final⟩
noncomputable def r49_i19255_leaf : Sausage.Trk.LeafCert := ⟨r49_i19255_box, 1, 8, false, [870256805447598, 780569726224456, 544498582947193, 242794109581232], [56764142315644, 88516433042450, 100310141026692, 353486441136386]⟩
theorem r49_i19255_sane : Sausage.Trk.leafSane r49_i19255_leaf = true := by decide +kernel
theorem r49_i19255_holds : Sausage.Trk.LeafCert.Holds r49_i19255_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19255_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19255_c0) r49_i19255_c1) r49_i19255_c2) r49_i19255_c3),
    r49_i19255_final⟩
noncomputable def r49_i19256_leaf : Sausage.Trk.LeafCert := ⟨r49_i19256_box, 1, 8, false, [948257951279785, 916706484303010, 647449174397736, 258007296334423], [57154123308252, 85749171373331, 93918386946194, 350471806950549]⟩
theorem r49_i19256_sane : Sausage.Trk.leafSane r49_i19256_leaf = true := by decide +kernel
theorem r49_i19256_holds : Sausage.Trk.LeafCert.Holds r49_i19256_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19256_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19256_c0) r49_i19256_c1) r49_i19256_c2) r49_i19256_c3),
    r49_i19256_final⟩
noncomputable def r49_i19257_leaf : Sausage.Trk.LeafCert := ⟨r49_i19257_box, 1, 8, false, [774603959913460, 768325409357963, 540285365732308, 241003775104213], [55490116643084, 87242407369890, 99036115354132, 355609817257318]⟩
theorem r49_i19257_sane : Sausage.Trk.leafSane r49_i19257_leaf = true := by decide +kernel
theorem r49_i19257_holds : Sausage.Trk.LeafCert.Holds r49_i19257_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19257_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19257_c0) r49_i19257_c1) r49_i19257_c2) r49_i19257_c3),
    r49_i19257_final⟩
noncomputable def r49_i19258_leaf : Sausage.Trk.LeafCert := ⟨r49_i19258_box, 1, 8, true, [976329640304050, 1152327071601139, 871164297141929, 549323032446358], [59369472524769, 92028971558056, 103822679542298, 298066058051999]⟩
theorem r49_i19258_sane : Sausage.Trk.leafSane r49_i19258_leaf = true := by decide +kernel
theorem r49_i19258_holds : Sausage.Trk.LeafCert.Holds r49_i19258_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19258_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19258_c0) r49_i19258_c1) r49_i19258_c2) r49_i19258_c3),
    r49_i19258_final⟩
noncomputable def r49_i19259_leaf : Sausage.Trk.LeafCert := ⟨r49_i19259_box, 1, 4, true, [49821699544968], [18662570876164]⟩
theorem r49_i19259_sane : Sausage.Trk.leafSane r49_i19259_leaf = true := by decide +kernel
theorem r49_i19259_holds : Sausage.Trk.LeafCert.Holds r49_i19259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r49_i19259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19259_c0),
    r49_i19259_final⟩
noncomputable def r49_i19260_leaf : Sausage.Trk.LeafCert := ⟨r49_i19260_box, 1, 8, false, [815570602197799, 709696206535243, 513593646311089, 227837185546645], [59029269409839, 91688768443126, 103482476427368, 353207439086092]⟩
theorem r49_i19260_sane : Sausage.Trk.leafSane r49_i19260_leaf = true := by decide +kernel
theorem r49_i19260_holds : Sausage.Trk.LeafCert.Holds r49_i19260_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19260_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19260_c0) r49_i19260_c1) r49_i19260_c2) r49_i19260_c3),
    r49_i19260_final⟩
noncomputable def r49_i19261_leaf : Sausage.Trk.LeafCert := ⟨r49_i19261_box, 1, 8, false, [903335693283120, 921433866866257, 600593076950666, 238562956696954], [59094594617825, 88746598167321, 96915813740183, 351573463580963]⟩
theorem r49_i19261_sane : Sausage.Trk.leafSane r49_i19261_leaf = true := by decide +kernel
theorem r49_i19261_holds : Sausage.Trk.LeafCert.Holds r49_i19261_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19261_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19261_c0) r49_i19261_c1) r49_i19261_c2) r49_i19261_c3),
    r49_i19261_final⟩
noncomputable def r49_i19262_leaf : Sausage.Trk.LeafCert := ⟨r49_i19262_box, 1, 8, true, [990016290220046, 1067436205369999, 819702550145054, 510619687661394], [59029269409839, 91688768443126, 103482476427368, 289851248869273]⟩
theorem r49_i19262_sane : Sausage.Trk.leafSane r49_i19262_leaf = true := by decide +kernel
theorem r49_i19262_holds : Sausage.Trk.LeafCert.Holds r49_i19262_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19262_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19262_c0) r49_i19262_c1) r49_i19262_c2) r49_i19262_c3),
    r49_i19262_final⟩
noncomputable def r49_i19263_leaf : Sausage.Trk.LeafCert := ⟨r49_i19263_box, 1, 8, false, [780691111253793, 719072250267484, 495293524693641, 210524121485450], [59029269409839, 91688768443126, 103482476427368, 389446391550012]⟩
theorem r49_i19263_sane : Sausage.Trk.leafSane r49_i19263_leaf = true := by decide +kernel
theorem r49_i19263_holds : Sausage.Trk.LeafCert.Holds r49_i19263_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19263_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19263_c0) r49_i19263_c1) r49_i19263_c2) r49_i19263_c3),
    r49_i19263_final⟩
noncomputable def r49_i19264_leaf : Sausage.Trk.LeafCert := ⟨r49_i19264_box, 1, 8, false, [810297901005544, 758794727844230, 529891157339504, 223110063470760], [59094594617825, 88746598167321, 96915813740183, 386256848757490]⟩
theorem r49_i19264_sane : Sausage.Trk.leafSane r49_i19264_leaf = true := by decide +kernel
theorem r49_i19264_holds : Sausage.Trk.LeafCert.Holds r49_i19264_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19264_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19264_c0) r49_i19264_c1) r49_i19264_c2) r49_i19264_c3),
    r49_i19264_final⟩
noncomputable def r49_i19265_leaf : Sausage.Trk.LeafCert := ⟨r49_i19265_box, 1, 8, true, [1005069500092430, 1040440729512239, 776693997831327, 475598482046982], [59369472524769, 92028971558056, 103822679542298, 298066058051999]⟩
theorem r49_i19265_sane : Sausage.Trk.leafSane r49_i19265_leaf = true := by decide +kernel
theorem r49_i19265_holds : Sausage.Trk.LeafCert.Holds r49_i19265_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19265_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19265_c0) r49_i19265_c1) r49_i19265_c2) r49_i19265_c3),
    r49_i19265_final⟩
noncomputable def r49_i19266_leaf : Sausage.Trk.LeafCert := ⟨r49_i19266_box, 1, 8, false, [741160748816701, 753331736248325, 560370726102894, 228861597867863], [66671494072103, 124791689353654, 162285366751817, 336083476881359]⟩
theorem r49_i19266_sane : Sausage.Trk.leafSane r49_i19266_leaf = true := by decide +kernel
theorem r49_i19266_holds : Sausage.Trk.LeafCert.Holds r49_i19266_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19266_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19266_c0) r49_i19266_c1) r49_i19266_c2) r49_i19266_c3),
    r49_i19266_final⟩
noncomputable def r49_i19267_leaf : Sausage.Trk.LeafCert := ⟨r49_i19267_box, 1, 8, false, [771997370769793, 745582814168490, 570236358465091, 255090067418276], [67167322671073, 93555601737696, 103084702511755, 315423951924310]⟩
theorem r49_i19267_sane : Sausage.Trk.leafSane r49_i19267_leaf = true := by decide +kernel
theorem r49_i19267_holds : Sausage.Trk.LeafCert.Holds r49_i19267_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19267_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19267_c0) r49_i19267_c1) r49_i19267_c2) r49_i19267_c3),
    r49_i19267_final⟩
noncomputable def r49_i19268_leaf : Sausage.Trk.LeafCert := ⟨r49_i19268_box, 1, 8, false, [617046980167118, 734149767637492, 553551812558445, 227102728036510], [65317492978151, 123437688259701, 160931365657864, 338340145371280]⟩
theorem r49_i19268_sane : Sausage.Trk.leafSane r49_i19268_leaf = true := by decide +kernel
theorem r49_i19268_holds : Sausage.Trk.LeafCert.Holds r49_i19268_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19268_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19268_c0) r49_i19268_c1) r49_i19268_c2) r49_i19268_c3),
    r49_i19268_final⟩
noncomputable def r49_i19269_leaf : Sausage.Trk.LeafCert := ⟨r49_i19269_box, 1, 8, false, [624558158931182, 715127620123279, 538425965122932, 253065264221909], [65813321577120, 92201600643744, 101730701417802, 317680620414231]⟩
theorem r49_i19269_sane : Sausage.Trk.leafSane r49_i19269_leaf = true := by decide +kernel
theorem r49_i19269_holds : Sausage.Trk.LeafCert.Holds r49_i19269_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19269_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19269_c0) r49_i19269_c1) r49_i19269_c2) r49_i19269_c3),
    r49_i19269_final⟩
noncomputable def r49_i19270_leaf : Sausage.Trk.LeafCert := ⟨r49_i19270_box, 1, 8, false, [695228260538388, 759333861229510, 561466246668429, 226654442846004], [68025495166056, 136977699199227, 167250037429643, 344658817143059]⟩
theorem r49_i19270_sane : Sausage.Trk.leafSane r49_i19270_leaf = true := by decide +kernel
theorem r49_i19270_holds : Sausage.Trk.LeafCert.Holds r49_i19270_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19270_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19270_c0) r49_i19270_c1) r49_i19270_c2) r49_i19270_c3),
    r49_i19270_final⟩
noncomputable def r49_i19271_leaf : Sausage.Trk.LeafCert := ⟨r49_i19271_box, 1, 8, false, [638805861046691, 747073149902327, 568472116229175, 252394191224306], [68521323765025, 94909602831649, 104438703605707, 323999292186010]⟩
theorem r49_i19271_sane : Sausage.Trk.leafSane r49_i19271_leaf = true := by decide +kernel
theorem r49_i19271_holds : Sausage.Trk.LeafCert.Holds r49_i19271_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19271_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19271_c0) r49_i19271_c1) r49_i19271_c2) r49_i19271_c3),
    r49_i19271_final⟩
noncomputable def r49_i19272_leaf : Sausage.Trk.LeafCert := ⟨r49_i19272_box, 1, 8, false, [715377368547462, 743830900372756, 554852610665295, 224916956259907], [66671494072103, 135623698105275, 165896036335690, 346915485632980]⟩
theorem r49_i19272_sane : Sausage.Trk.leafSane r49_i19272_leaf = true := by decide +kernel
theorem r49_i19272_holds : Sausage.Trk.LeafCert.Holds r49_i19272_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19272_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19272_c0) r49_i19272_c1) r49_i19272_c2) r49_i19272_c3),
    r49_i19272_final⟩
noncomputable def r49_i19273_leaf : Sausage.Trk.LeafCert := ⟨r49_i19273_box, 1, 8, false, [611435784260032, 708097127246901, 536654171770291, 250396534408388], [67167322671073, 93555601737696, 103084702511755, 326255960675931]⟩
theorem r49_i19273_sane : Sausage.Trk.leafSane r49_i19273_leaf = true := by decide +kernel
theorem r49_i19273_holds : Sausage.Trk.LeafCert.Holds r49_i19273_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19273_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19273_c0) r49_i19273_c1) r49_i19273_c2) r49_i19273_c3),
    r49_i19273_final⟩
noncomputable def r49_i19274_leaf : Sausage.Trk.LeafCert := ⟨r49_i19274_box, 1, 8, false, [581983792300945, 706337860789400, 511221849027091, 212942791563978], [68208453081037, 126328648362587, 163822325760750, 325986718830171]⟩
theorem r49_i19274_sane : Sausage.Trk.leafSane r49_i19274_leaf = true := by decide +kernel
theorem r49_i19274_holds : Sausage.Trk.LeafCert.Holds r49_i19274_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19274_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19274_c0) r49_i19274_c1) r49_i19274_c2) r49_i19274_c3),
    r49_i19274_final⟩
noncomputable def s1_287_leaves : List Sausage.Trk.LeafCert := [r49_i19233_leaf, r49_i19234_leaf, r49_i19235_leaf, r49_i19236_leaf, r49_i19237_leaf, r49_i19238_leaf, r49_i19239_leaf, r49_i19240_leaf, r49_i19241_leaf, r49_i19242_leaf, r49_i19243_leaf, r49_i19244_leaf, r49_i19245_leaf, r49_i19246_leaf, r49_i19247_leaf, r49_i19248_leaf, r49_i19249_leaf, r49_i19250_leaf, r49_i19251_leaf, r49_i19252_leaf, r49_i19253_leaf, r49_i19254_leaf, r49_i19255_leaf, r49_i19256_leaf, r49_i19257_leaf, r49_i19258_leaf, r49_i19259_leaf, r49_i19260_leaf, r49_i19261_leaf, r49_i19262_leaf, r49_i19263_leaf, r49_i19264_leaf, r49_i19265_leaf, r49_i19266_leaf, r49_i19267_leaf, r49_i19268_leaf, r49_i19269_leaf, r49_i19270_leaf, r49_i19271_leaf, r49_i19272_leaf, r49_i19273_leaf, r49_i19274_leaf]
theorem s1_287_holds : ∀ L ∈ s1_287_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r49_i19233_holds (Sausage.Trk.holds_cons r49_i19234_holds (Sausage.Trk.holds_cons r49_i19235_holds (Sausage.Trk.holds_cons r49_i19236_holds (Sausage.Trk.holds_cons r49_i19237_holds (Sausage.Trk.holds_cons r49_i19238_holds (Sausage.Trk.holds_cons r49_i19239_holds (Sausage.Trk.holds_cons r49_i19240_holds (Sausage.Trk.holds_cons r49_i19241_holds (Sausage.Trk.holds_cons r49_i19242_holds (Sausage.Trk.holds_cons r49_i19243_holds (Sausage.Trk.holds_cons r49_i19244_holds (Sausage.Trk.holds_cons r49_i19245_holds (Sausage.Trk.holds_cons r49_i19246_holds (Sausage.Trk.holds_cons r49_i19247_holds (Sausage.Trk.holds_cons r49_i19248_holds (Sausage.Trk.holds_cons r49_i19249_holds (Sausage.Trk.holds_cons r49_i19250_holds (Sausage.Trk.holds_cons r49_i19251_holds (Sausage.Trk.holds_cons r49_i19252_holds (Sausage.Trk.holds_cons r49_i19253_holds (Sausage.Trk.holds_cons r49_i19254_holds (Sausage.Trk.holds_cons r49_i19255_holds (Sausage.Trk.holds_cons r49_i19256_holds (Sausage.Trk.holds_cons r49_i19257_holds (Sausage.Trk.holds_cons r49_i19258_holds (Sausage.Trk.holds_cons r49_i19259_holds (Sausage.Trk.holds_cons r49_i19260_holds (Sausage.Trk.holds_cons r49_i19261_holds (Sausage.Trk.holds_cons r49_i19262_holds (Sausage.Trk.holds_cons r49_i19263_holds (Sausage.Trk.holds_cons r49_i19264_holds (Sausage.Trk.holds_cons r49_i19265_holds (Sausage.Trk.holds_cons r49_i19266_holds (Sausage.Trk.holds_cons r49_i19267_holds (Sausage.Trk.holds_cons r49_i19268_holds (Sausage.Trk.holds_cons r49_i19269_holds (Sausage.Trk.holds_cons r49_i19270_holds (Sausage.Trk.holds_cons r49_i19271_holds (Sausage.Trk.holds_cons r49_i19272_holds (Sausage.Trk.holds_cons r49_i19273_holds (Sausage.Trk.holds_cons r49_i19274_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
