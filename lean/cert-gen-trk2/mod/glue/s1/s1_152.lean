-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_152: 60 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_152.lean
import s1.s1_152
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r33_i15317_leaf : Sausage.Trk.LeafCert := ⟨r33_i15317_box, 1, 8, true, [520491647219338, 784137071050712, 561640302759411, 280788919476683], [73725121667623, 112702234469081, 126777302980718, 369690317582131]⟩
theorem r33_i15317_sane : Sausage.Trk.leafSane r33_i15317_leaf = true := by decide +kernel
theorem r33_i15317_holds : Sausage.Trk.LeafCert.Holds r33_i15317_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15317_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15317_c0) r33_i15317_c1) r33_i15317_c2) r33_i15317_c3),
    r33_i15317_final⟩
noncomputable def r33_i15318_leaf : Sausage.Trk.LeafCert := ⟨r33_i15318_box, 1, 8, true, [567432088405222, 861615010968029, 630468623560138, 307893134489055], [73725121667623, 102822924178661, 111223056850880, 360461428779729]⟩
theorem r33_i15318_sane : Sausage.Trk.leafSane r33_i15318_leaf = true := by decide +kernel
theorem r33_i15318_holds : Sausage.Trk.LeafCert.Holds r33_i15318_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15318_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15318_c0) r33_i15318_c1) r33_i15318_c2) r33_i15318_c3),
    r33_i15318_final⟩
noncomputable def r33_i15319_leaf : Sausage.Trk.LeafCert := ⟨r33_i15319_box, 1, 4, true, [38841139324599], [20681666760589]⟩
theorem r33_i15319_sane : Sausage.Trk.leafSane r33_i15319_leaf = true := by decide +kernel
theorem r33_i15319_holds : Sausage.Trk.LeafCert.Holds r33_i15319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15319_c0),
    r33_i15319_final⟩
noncomputable def r33_i15320_leaf : Sausage.Trk.LeafCert := ⟨r33_i15320_box, 1, 4, true, [123539213094549], [23180194356574]⟩
theorem r33_i15320_sane : Sausage.Trk.leafSane r33_i15320_leaf = true := by decide +kernel
theorem r33_i15320_holds : Sausage.Trk.LeafCert.Holds r33_i15320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15320_c0),
    r33_i15320_final⟩
noncomputable def r33_i15321_leaf : Sausage.Trk.LeafCert := ⟨r33_i15321_box, 1, 4, true, [37553472130625], [20681666760589]⟩
theorem r33_i15321_sane : Sausage.Trk.leafSane r33_i15321_leaf = true := by decide +kernel
theorem r33_i15321_holds : Sausage.Trk.LeafCert.Holds r33_i15321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15321_c0),
    r33_i15321_final⟩
noncomputable def r33_i15322_leaf : Sausage.Trk.LeafCert := ⟨r33_i15322_box, 1, 4, true, [140350712089845], [23180194356574]⟩
theorem r33_i15322_sane : Sausage.Trk.leafSane r33_i15322_leaf = true := by decide +kernel
theorem r33_i15322_holds : Sausage.Trk.LeafCert.Holds r33_i15322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15322_c0),
    r33_i15322_final⟩
noncomputable def r33_i15323_leaf : Sausage.Trk.LeafCert := ⟨r33_i15323_box, 1, 4, true, [37859642004111], [20681666760589]⟩
theorem r33_i15323_sane : Sausage.Trk.leafSane r33_i15323_leaf = true := by decide +kernel
theorem r33_i15323_holds : Sausage.Trk.LeafCert.Holds r33_i15323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15323_c0),
    r33_i15323_final⟩
noncomputable def r33_i15324_leaf : Sausage.Trk.LeafCert := ⟨r33_i15324_box, 1, 4, true, [127174485599406], [23180194356574]⟩
theorem r33_i15324_sane : Sausage.Trk.leafSane r33_i15324_leaf = true := by decide +kernel
theorem r33_i15324_holds : Sausage.Trk.LeafCert.Holds r33_i15324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15324_c0),
    r33_i15324_final⟩
noncomputable def r33_i15325_leaf : Sausage.Trk.LeafCert := ⟨r33_i15325_box, 1, 4, true, [42002752138173], [20681666760589]⟩
theorem r33_i15325_sane : Sausage.Trk.leafSane r33_i15325_leaf = true := by decide +kernel
theorem r33_i15325_holds : Sausage.Trk.LeafCert.Holds r33_i15325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15325_c0),
    r33_i15325_final⟩
noncomputable def r33_i15326_leaf : Sausage.Trk.LeafCert := ⟨r33_i15326_box, 1, 4, true, [142652297380297], [23180194356574]⟩
theorem r33_i15326_sane : Sausage.Trk.leafSane r33_i15326_leaf = true := by decide +kernel
theorem r33_i15326_holds : Sausage.Trk.LeafCert.Holds r33_i15326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15326_c0),
    r33_i15326_final⟩
noncomputable def r33_i15327_leaf : Sausage.Trk.LeafCert := ⟨r33_i15327_box, 1, 8, true, [651210256575208, 966182853112427, 750826798131484, 425598519028028], [63831623984474, 98614269250757, 111174668930248, 286264319007676]⟩
theorem r33_i15327_sane : Sausage.Trk.leafSane r33_i15327_leaf = true := by decide +kernel
theorem r33_i15327_holds : Sausage.Trk.LeafCert.Holds r33_i15327_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15327_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15327_c0) r33_i15327_c1) r33_i15327_c2) r33_i15327_c3),
    r33_i15327_final⟩
noncomputable def r33_i15328_leaf : Sausage.Trk.LeafCert := ⟨r33_i15328_box, 1, 4, true, [32196731155108], [23180194356574]⟩
theorem r33_i15328_sane : Sausage.Trk.leafSane r33_i15328_leaf = true := by decide +kernel
theorem r33_i15328_holds : Sausage.Trk.LeafCert.Holds r33_i15328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15328_c0),
    r33_i15328_final⟩
noncomputable def r33_i15329_leaf : Sausage.Trk.LeafCert := ⟨r33_i15329_box, 1, 4, true, [24133959847673], [19875797295019]⟩
theorem r33_i15329_sane : Sausage.Trk.leafSane r33_i15329_leaf = true := by decide +kernel
theorem r33_i15329_holds : Sausage.Trk.LeafCert.Holds r33_i15329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15329_c0),
    r33_i15329_final⟩
noncomputable def r33_i15330_leaf : Sausage.Trk.LeafCert := ⟨r33_i15330_box, 1, 4, true, [44646429687194], [24279705984350]⟩
theorem r33_i15330_sane : Sausage.Trk.leafSane r33_i15330_leaf = true := by decide +kernel
theorem r33_i15330_holds : Sausage.Trk.LeafCert.Holds r33_i15330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15330_c0),
    r33_i15330_final⟩
noncomputable def r33_i15331_leaf : Sausage.Trk.LeafCert := ⟨r33_i15331_box, 1, 4, true, [49496327721548], [18662570876164]⟩
theorem r33_i15331_sane : Sausage.Trk.leafSane r33_i15331_leaf = true := by decide +kernel
theorem r33_i15331_holds : Sausage.Trk.LeafCert.Holds r33_i15331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15331_c0),
    r33_i15331_final⟩
noncomputable def r33_i15332_leaf : Sausage.Trk.LeafCert := ⟨r33_i15332_box, 1, 4, true, [80046918945161], [18662570876164]⟩
theorem r33_i15332_sane : Sausage.Trk.leafSane r33_i15332_leaf = true := by decide +kernel
theorem r33_i15332_holds : Sausage.Trk.LeafCert.Holds r33_i15332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15332_c0),
    r33_i15332_final⟩
noncomputable def r33_i15333_leaf : Sausage.Trk.LeafCert := ⟨r33_i15333_box, 1, 8, true, [1117333130681993, 885109981003196, 609003835741781, 275643415996607], [59217882547290, 91877381580577, 103671089564819, 348222556762664]⟩
theorem r33_i15333_sane : Sausage.Trk.leafSane r33_i15333_leaf = true := by decide +kernel
theorem r33_i15333_holds : Sausage.Trk.LeafCert.Holds r33_i15333_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15333_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15333_c0) r33_i15333_c1) r33_i15333_c2) r33_i15333_c3),
    r33_i15333_final⟩
noncomputable def r33_i15334_leaf : Sausage.Trk.LeafCert := ⟨r33_i15334_box, 1, 8, true, [771157825224326, 1049247173269438, 799224395221768, 435956499707656], [59369472524769, 92028971558056, 103822679542298, 315813396909436]⟩
theorem r33_i15334_sane : Sausage.Trk.leafSane r33_i15334_leaf = true := by decide +kernel
theorem r33_i15334_holds : Sausage.Trk.LeafCert.Holds r33_i15334_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15334_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15334_c0) r33_i15334_c1) r33_i15334_c2) r33_i15334_c3),
    r33_i15334_final⟩
noncomputable def r33_i15335_leaf : Sausage.Trk.LeafCert := ⟨r33_i15335_box, 1, 8, true, [895309769717303, 1151827261534669, 911383515533198, 473914829623112], [59369472524769, 89021476074265, 97190691647127, 311757432773973]⟩
theorem r33_i15335_sane : Sausage.Trk.leafSane r33_i15335_leaf = true := by decide +kernel
theorem r33_i15335_holds : Sausage.Trk.LeafCert.Holds r33_i15335_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15335_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15335_c0) r33_i15335_c1) r33_i15335_c2) r33_i15335_c3),
    r33_i15335_final⟩
noncomputable def r33_i15336_leaf : Sausage.Trk.LeafCert := ⟨r33_i15336_box, 1, 4, true, [43978952651752], [18662570876164]⟩
theorem r33_i15336_sane : Sausage.Trk.leafSane r33_i15336_leaf = true := by decide +kernel
theorem r33_i15336_holds : Sausage.Trk.LeafCert.Holds r33_i15336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15336_c0),
    r33_i15336_final⟩
noncomputable def r33_i15337_leaf : Sausage.Trk.LeafCert := ⟨r33_i15337_box, 1, 4, true, [130836380155676], [18662570876164]⟩
theorem r33_i15337_sane : Sausage.Trk.leafSane r33_i15337_leaf = true := by decide +kernel
theorem r33_i15337_holds : Sausage.Trk.LeafCert.Holds r33_i15337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15337_c0),
    r33_i15337_final⟩
noncomputable def r33_i15338_leaf : Sausage.Trk.LeafCert := ⟨r33_i15338_box, 1, 4, true, [47381304632540], [18662570876164]⟩
theorem r33_i15338_sane : Sausage.Trk.leafSane r33_i15338_leaf = true := by decide +kernel
theorem r33_i15338_holds : Sausage.Trk.LeafCert.Holds r33_i15338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15338_c0),
    r33_i15338_final⟩
noncomputable def r33_i15339_leaf : Sausage.Trk.LeafCert := ⟨r33_i15339_box, 1, 4, true, [146073901859347], [18662570876164]⟩
theorem r33_i15339_sane : Sausage.Trk.leafSane r33_i15339_leaf = true := by decide +kernel
theorem r33_i15339_holds : Sausage.Trk.LeafCert.Holds r33_i15339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15339_c0),
    r33_i15339_final⟩
noncomputable def r33_i15340_leaf : Sausage.Trk.LeafCert := ⟨r33_i15340_box, 1, 8, true, [774069310998915, 1028496282057815, 747957939959080, 405527833300725], [59029269409839, 91688768443126, 103482476427368, 306413455678526]⟩
theorem r33_i15340_sane : Sausage.Trk.leafSane r33_i15340_leaf = true := by decide +kernel
theorem r33_i15340_holds : Sausage.Trk.LeafCert.Holds r33_i15340_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15340_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15340_c0) r33_i15340_c1) r33_i15340_c2) r33_i15340_c3),
    r33_i15340_final⟩
noncomputable def r33_i15341_leaf : Sausage.Trk.LeafCert := ⟨r33_i15341_box, 1, 4, true, [29146879169274], [18662570876164]⟩
theorem r33_i15341_sane : Sausage.Trk.leafSane r33_i15341_leaf = true := by decide +kernel
theorem r33_i15341_holds : Sausage.Trk.LeafCert.Holds r33_i15341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15341_c0),
    r33_i15341_final⟩
noncomputable def r33_i15342_leaf : Sausage.Trk.LeafCert := ⟨r33_i15342_box, 1, 4, true, [33682489268633], [18662570876164]⟩
theorem r33_i15342_sane : Sausage.Trk.leafSane r33_i15342_leaf = true := by decide +kernel
theorem r33_i15342_holds : Sausage.Trk.LeafCert.Holds r33_i15342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15342_c0),
    r33_i15342_final⟩
noncomputable def r33_i15343_leaf : Sausage.Trk.LeafCert := ⟨r33_i15343_box, 1, 4, true, [48598511171826], [19722795075385]⟩
theorem r33_i15343_sane : Sausage.Trk.leafSane r33_i15343_leaf = true := by decide +kernel
theorem r33_i15343_holds : Sausage.Trk.LeafCert.Holds r33_i15343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15343_c0),
    r33_i15343_final⟩
noncomputable def r33_i15344_leaf : Sausage.Trk.LeafCert := ⟨r33_i15344_box, 1, 4, true, [38638329088344], [18662570876164]⟩
theorem r33_i15344_sane : Sausage.Trk.leafSane r33_i15344_leaf = true := by decide +kernel
theorem r33_i15344_holds : Sausage.Trk.LeafCert.Holds r33_i15344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15344_c0),
    r33_i15344_final⟩
noncomputable def r33_i15345_leaf : Sausage.Trk.LeafCert := ⟨r33_i15345_box, 1, 4, true, [57665283058295], [19722795075385]⟩
theorem r33_i15345_sane : Sausage.Trk.leafSane r33_i15345_leaf = true := by decide +kernel
theorem r33_i15345_holds : Sausage.Trk.LeafCert.Holds r33_i15345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15345_c0),
    r33_i15345_final⟩
noncomputable def r33_i15346_leaf : Sausage.Trk.LeafCert := ⟨r33_i15346_box, 1, 8, true, [787900589910238, 980708827485055, 729844227048975, 377404440632486], [59369472524769, 92028971558056, 103822679542298, 342992611257377]⟩
theorem r33_i15346_sane : Sausage.Trk.leafSane r33_i15346_leaf = true := by decide +kernel
theorem r33_i15346_holds : Sausage.Trk.LeafCert.Holds r33_i15346_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15346_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15346_c0) r33_i15346_c1) r33_i15346_c2) r33_i15346_c3),
    r33_i15346_final⟩
noncomputable def r33_i15347_leaf : Sausage.Trk.LeafCert := ⟨r33_i15347_box, 1, 8, true, [861786623726541, 1093313350394196, 823053566447498, 408458298125156], [59369472524769, 89021476074265, 97190691647127, 338936647121914]⟩
theorem r33_i15347_sane : Sausage.Trk.leafSane r33_i15347_leaf = true := by decide +kernel
theorem r33_i15347_holds : Sausage.Trk.LeafCert.Holds r33_i15347_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15347_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15347_c0) r33_i15347_c1) r33_i15347_c2) r33_i15347_c3),
    r33_i15347_final⟩
noncomputable def r33_i15348_leaf : Sausage.Trk.LeafCert := ⟨r33_i15348_box, 1, 8, false, [741004652126851, 770762172766669, 552409549747280, 223916075267894], [68208453081037, 126328648362587, 163822325760750, 341953239390941]⟩
theorem r33_i15348_sane : Sausage.Trk.leafSane r33_i15348_leaf = true := by decide +kernel
theorem r33_i15348_holds : Sausage.Trk.LeafCert.Holds r33_i15348_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15348_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15348_c0) r33_i15348_c1) r33_i15348_c2) r33_i15348_c3),
    r33_i15348_final⟩
noncomputable def r33_i15349_leaf : Sausage.Trk.LeafCert := ⟨r33_i15349_box, 1, 8, false, [774172884684999, 809000232462445, 523133412502863, 252315254490743], [68704281680006, 95092560746629, 104621661520688, 318748564997061]⟩
theorem r33_i15349_sane : Sausage.Trk.leafSane r33_i15349_leaf = true := by decide +kernel
theorem r33_i15349_holds : Sausage.Trk.LeafCert.Holds r33_i15349_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15349_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15349_c0) r33_i15349_c1) r33_i15349_c2) r33_i15349_c3),
    r33_i15349_final⟩
noncomputable def r33_i15350_leaf : Sausage.Trk.LeafCert := ⟨r33_i15350_box, 1, 8, false, [761269576221016, 760382524292164, 546304017373362, 222221699028984], [68208453081037, 126328648362587, 163822325760750, 345563908974815]⟩
theorem r33_i15350_sane : Sausage.Trk.leafSane r33_i15350_leaf = true := by decide +kernel
theorem r33_i15350_holds : Sausage.Trk.LeafCert.Holds r33_i15350_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15350_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15350_c0) r33_i15350_c1) r33_i15350_c2) r33_i15350_c3),
    r33_i15350_final⟩
noncomputable def r33_i15351_leaf : Sausage.Trk.LeafCert := ⟨r33_i15351_box, 1, 4, true, [19370553238575], [24799330145662]⟩
theorem r33_i15351_sane : Sausage.Trk.leafSane r33_i15351_leaf = true := by decide +kernel
theorem r33_i15351_holds : Sausage.Trk.LeafCert.Holds r33_i15351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15351_c0),
    r33_i15351_final⟩
noncomputable def r33_i15352_leaf : Sausage.Trk.LeafCert := ⟨r33_i15352_box, 1, 8, false, [769126953671248, 765319919903991, 549830769252841, 221758264952331], [68208453081037, 132466786655172, 167432995344623, 349174578558688]⟩
theorem r33_i15352_sane : Sausage.Trk.leafSane r33_i15352_leaf = true := by decide +kernel
theorem r33_i15352_holds : Sausage.Trk.LeafCert.Holds r33_i15352_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15352_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15352_c0) r33_i15352_c1) r33_i15352_c2) r33_i15352_c3),
    r33_i15352_final⟩
noncomputable def r33_i15353_leaf : Sausage.Trk.LeafCert := ⟨r33_i15353_box, 1, 8, false, [760976992858058, 811348514268188, 520153809727856, 249648299588408], [68704281680006, 95092560746629, 104621661520688, 325969904164808]⟩
theorem r33_i15353_sane : Sausage.Trk.leafSane r33_i15353_leaf = true := by decide +kernel
theorem r33_i15353_holds : Sausage.Trk.LeafCert.Holds r33_i15353_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15353_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15353_c0) r33_i15353_c1) r33_i15353_c2) r33_i15353_c3),
    r33_i15353_final⟩
noncomputable def r33_i15354_leaf : Sausage.Trk.LeafCert := ⟨r33_i15354_box, 1, 8, false, [736491424306081, 759635312671700, 543909424893849, 220084488142143], [68208453081037, 137160657114208, 167432995344623, 352785248142562]⟩
theorem r33_i15354_sane : Sausage.Trk.leafSane r33_i15354_leaf = true := by decide +kernel
theorem r33_i15354_holds : Sausage.Trk.LeafCert.Holds r33_i15354_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15354_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15354_c0) r33_i15354_c1) r33_i15354_c2) r33_i15354_c3),
    r33_i15354_final⟩
noncomputable def r33_i15355_leaf : Sausage.Trk.LeafCert := ⟨r33_i15355_box, 1, 8, true, [867172836982961, 920933715873300, 639618635781361, 289893948031496], [68704281680006, 95092560746629, 104621661520688, 314581862667675]⟩
theorem r33_i15355_sane : Sausage.Trk.leafSane r33_i15355_leaf = true := by decide +kernel
theorem r33_i15355_holds : Sausage.Trk.LeafCert.Holds r33_i15355_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15355_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15355_c0) r33_i15355_c1) r33_i15355_c2) r33_i15355_c3),
    r33_i15355_final⟩
noncomputable def r33_i15356_leaf : Sausage.Trk.LeafCert := ⟨r33_i15356_box, 1, 8, false, [745506497410136, 742494674106214, 501478361506024, 208862525423898], [68208453081037, 126328648362587, 163822325760750, 365061524727732]⟩
theorem r33_i15356_sane : Sausage.Trk.leafSane r33_i15356_leaf = true := by decide +kernel
theorem r33_i15356_holds : Sausage.Trk.LeafCert.Holds r33_i15356_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15356_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15356_c0) r33_i15356_c1) r33_i15356_c2) r33_i15356_c3),
    r33_i15356_final⟩
noncomputable def r33_i15357_leaf : Sausage.Trk.LeafCert := ⟨r33_i15357_box, 1, 8, false, [818410118321403, 730206579725630, 502187999848816, 239678645848068], [68704281680006, 95092560746629, 104621661520688, 336766551460192]⟩
theorem r33_i15357_sane : Sausage.Trk.leafSane r33_i15357_leaf = true := by decide +kernel
theorem r33_i15357_holds : Sausage.Trk.LeafCert.Holds r33_i15357_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15357_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15357_c0) r33_i15357_c1) r33_i15357_c2) r33_i15357_c3),
    r33_i15357_final⟩
noncomputable def r33_i15358_leaf : Sausage.Trk.LeafCert := ⟨r33_i15358_box, 1, 8, false, [267376280421563, 637312319267390, 497255531655646, 214492367026456], [68208453081037, 126328648362587, 163822325760750, 300975278046712]⟩
theorem r33_i15358_sane : Sausage.Trk.leafSane r33_i15358_leaf = true := by decide +kernel
theorem r33_i15358_holds : Sausage.Trk.LeafCert.Holds r33_i15358_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15358_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15358_c0) r33_i15358_c1) r33_i15358_c2) r33_i15358_c3),
    r33_i15358_final⟩
noncomputable def r33_i15359_leaf : Sausage.Trk.LeafCert := ⟨r33_i15359_box, 1, 8, false, [730361438404485, 745149708282779, 496190999214718, 206868943134785], [68208453081037, 137160657114208, 167432995344623, 372282863895480]⟩
theorem r33_i15359_sane : Sausage.Trk.leafSane r33_i15359_leaf = true := by decide +kernel
theorem r33_i15359_holds : Sausage.Trk.LeafCert.Holds r33_i15359_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15359_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15359_c0) r33_i15359_c1) r33_i15359_c2) r33_i15359_c3),
    r33_i15359_final⟩
noncomputable def r33_i15360_leaf : Sausage.Trk.LeafCert := ⟨r33_i15360_box, 1, 8, false, [767425364677707, 708429481148716, 499577014738985, 237166289620903], [68704281680006, 95092560746629, 104621661520688, 343987890627939]⟩
theorem r33_i15360_sane : Sausage.Trk.leafSane r33_i15360_leaf = true := by decide +kernel
theorem r33_i15360_holds : Sausage.Trk.LeafCert.Holds r33_i15360_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15360_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15360_c0) r33_i15360_c1) r33_i15360_c2) r33_i15360_c3),
    r33_i15360_final⟩
noncomputable def r33_i15361_leaf : Sausage.Trk.LeafCert := ⟨r33_i15361_box, 1, 8, false, [760504669712558, 746496554225266, 498324244250244, 203336875984333], [68296295384847, 132554628958982, 169001945490836, 388257652368333]⟩
theorem r33_i15361_sane : Sausage.Trk.leafSane r33_i15361_leaf = true := by decide +kernel
theorem r33_i15361_holds : Sausage.Trk.LeafCert.Holds r33_i15361_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15361_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15361_c0) r33_i15361_c1) r33_i15361_c2) r33_i15361_c3),
    r33_i15361_final⟩
noncomputable def r33_i15362_leaf : Sausage.Trk.LeafCert := ⟨r33_i15362_box, 1, 8, false, [762455235511381, 782469417181846, 510773409356009, 233958864546364], [68979159586950, 95367438653573, 104896539427632, 355059415830267]⟩
theorem r33_i15362_sane : Sausage.Trk.leafSane r33_i15362_leaf = true := by decide +kernel
theorem r33_i15362_holds : Sausage.Trk.LeafCert.Holds r33_i15362_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15362_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15362_c0) r33_i15362_c1) r33_i15362_c2) r33_i15362_c3),
    r33_i15362_final⟩
noncomputable def r33_i15363_leaf : Sausage.Trk.LeafCert := ⟨r33_i15363_box, 1, 8, false, [744649644692128, 743128973064845, 491823020718622, 201805069104599], [66942294290894, 140930118858560, 167647944396883, 390514320858254]⟩
theorem r33_i15363_sane : Sausage.Trk.leafSane r33_i15363_leaf = true := by decide +kernel
theorem r33_i15363_holds : Sausage.Trk.LeafCert.Holds r33_i15363_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15363_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15363_c0) r33_i15363_c1) r33_i15363_c2) r33_i15363_c3),
    r33_i15363_final⟩
noncomputable def r33_i15364_leaf : Sausage.Trk.LeafCert := ⟨r33_i15364_box, 1, 8, false, [700007234468095, 742330400200503, 492231936356849, 201561728263938], [68979159586950, 133237493161085, 169684809692939, 396161855738184]⟩
theorem r33_i15364_sane : Sausage.Trk.leafSane r33_i15364_leaf = true := by decide +kernel
theorem r33_i15364_holds : Sausage.Trk.LeafCert.Holds r33_i15364_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15364_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15364_c0) r33_i15364_c1) r33_i15364_c2) r33_i15364_c3),
    r33_i15364_final⟩
noncomputable def r33_i15365_leaf : Sausage.Trk.LeafCert := ⟨r33_i15365_box, 1, 8, false, [790050883175181, 705720779372475, 506173107731777, 231677676813728], [68979159586950, 95367438653573, 104896539427632, 362280754998014]⟩
theorem r33_i15365_sane : Sausage.Trk.leafSane r33_i15365_leaf = true := by decide +kernel
theorem r33_i15365_holds : Sausage.Trk.LeafCert.Holds r33_i15365_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15365_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15365_c0) r33_i15365_c1) r33_i15365_c2) r33_i15365_c3),
    r33_i15365_final⟩
noncomputable def r33_i15366_leaf : Sausage.Trk.LeafCert := ⟨r33_i15366_box, 1, 8, false, [731551985112095, 742717098436191, 486327166759297, 200046708884587], [68296295384847, 142284119952512, 169001945490836, 399089661119954]⟩
theorem r33_i15366_sane : Sausage.Trk.leafSane r33_i15366_leaf = true := by decide +kernel
theorem r33_i15366_holds : Sausage.Trk.LeafCert.Holds r33_i15366_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15366_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15366_c0) r33_i15366_c1) r33_i15366_c2) r33_i15366_c3),
    r33_i15366_final⟩
noncomputable def r33_i15367_leaf : Sausage.Trk.LeafCert := ⟨r33_i15367_box, 1, 8, false, [750006155917980, 747080441355239, 458780894815238, 190028297003375], [68979159586950, 142966984154616, 169684809692939, 412048801907228]⟩
theorem r33_i15367_sane : Sausage.Trk.leafSane r33_i15367_leaf = true := by decide +kernel
theorem r33_i15367_holds : Sausage.Trk.LeafCert.Holds r33_i15367_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15367_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15367_c0) r33_i15367_c1) r33_i15367_c2) r33_i15367_c3),
    r33_i15367_final⟩
noncomputable def r33_i15368_leaf : Sausage.Trk.LeafCert := ⟨r33_i15368_box, 1, 8, false, [783445795009645, 731768604956056, 513223980159053, 222494492188337], [68979159586950, 95367438653573, 104896539427632, 373077402293398]⟩
theorem r33_i15368_sane : Sausage.Trk.leafSane r33_i15368_leaf = true := by decide +kernel
theorem r33_i15368_holds : Sausage.Trk.LeafCert.Holds r33_i15368_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15368_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15368_c0) r33_i15368_c1) r33_i15368_c2) r33_i15368_c3),
    r33_i15368_final⟩
noncomputable def r33_i15369_leaf : Sausage.Trk.LeafCert := ⟨r33_i15369_box, 1, 8, false, [743473958304745, 743018069326838, 452629936445583, 188381244208103], [68979159586950, 142966984154616, 169684809692939, 419270141074975]⟩
theorem r33_i15369_sane : Sausage.Trk.leafSane r33_i15369_leaf = true := by decide +kernel
theorem r33_i15369_holds : Sausage.Trk.LeafCert.Holds r33_i15369_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15369_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15369_c0) r33_i15369_c1) r33_i15369_c2) r33_i15369_c3),
    r33_i15369_final⟩
noncomputable def r33_i15370_leaf : Sausage.Trk.LeafCert := ⟨r33_i15370_box, 1, 8, false, [757737654053698, 726951031975664, 510832552998731, 220339822580135], [68979159586950, 95367438653573, 104896539427632, 380298741461145]⟩
theorem r33_i15370_sane : Sausage.Trk.leafSane r33_i15370_leaf = true := by decide +kernel
theorem r33_i15370_holds : Sausage.Trk.LeafCert.Holds r33_i15370_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15370_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15370_c0) r33_i15370_c1) r33_i15370_c2) r33_i15370_c3),
    r33_i15370_final⟩
noncomputable def r33_i15371_leaf : Sausage.Trk.LeafCert := ⟨r33_i15371_box, 1, 8, false, [717918728199100, 689422016855075, 499803233403342, 192729970667723], [68208453081037, 126328648362587, 163822325760750, 381535657990877]⟩
theorem r33_i15371_sane : Sausage.Trk.leafSane r33_i15371_leaf = true := by decide +kernel
theorem r33_i15371_holds : Sausage.Trk.LeafCert.Holds r33_i15371_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15371_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15371_c0) r33_i15371_c1) r33_i15371_c2) r33_i15371_c3),
    r33_i15371_final⟩
noncomputable def r33_i15372_leaf : Sausage.Trk.LeafCert := ⟨r33_i15372_box, 1, 8, false, [797774517327036, 694225650986080, 456907895667162, 215777804525877], [68704281680006, 95092560746629, 104621661520688, 358330983596997]⟩
theorem r33_i15372_sane : Sausage.Trk.leafSane r33_i15372_leaf = true := by decide +kernel
theorem r33_i15372_holds : Sausage.Trk.LeafCert.Holds r33_i15372_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15372_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15372_c0) r33_i15372_c1) r33_i15372_c2) r33_i15372_c3),
    r33_i15372_final⟩
noncomputable def r33_i15373_leaf : Sausage.Trk.LeafCert := ⟨r33_i15373_box, 1, 8, false, [671124878962535, 685031103144802, 494959553950144, 191396028896309], [68208453081037, 126328648362587, 163822325760750, 385146327574751]⟩
theorem r33_i15373_sane : Sausage.Trk.leafSane r33_i15373_leaf = true := by decide +kernel
theorem r33_i15373_holds : Sausage.Trk.LeafCert.Holds r33_i15373_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15373_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15373_c0) r33_i15373_c1) r33_i15373_c2) r33_i15373_c3),
    r33_i15373_final⟩
noncomputable def r33_i15374_leaf : Sausage.Trk.LeafCert := ⟨r33_i15374_box, 1, 8, false, [618639012240305, 687590000954098, 498332073387049, 190987576095303], [68208453081037, 132466786655172, 167432995344623, 388756997158624]⟩
theorem r33_i15374_sane : Sausage.Trk.leafSane r33_i15374_leaf = true := by decide +kernel
theorem r33_i15374_holds : Sausage.Trk.LeafCert.Holds r33_i15374_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15374_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15374_c0) r33_i15374_c1) r33_i15374_c2) r33_i15374_c3),
    r33_i15374_final⟩
noncomputable def r33_i15375_leaf : Sausage.Trk.LeafCert := ⟨r33_i15375_box, 1, 8, false, [685490866963019, 624061221912657, 454774914430117, 213643264281283], [68704281680006, 95092560746629, 104621661520688, 365552322764744]⟩
theorem r33_i15375_sane : Sausage.Trk.leafSane r33_i15375_leaf = true := by decide +kernel
theorem r33_i15375_holds : Sausage.Trk.LeafCert.Holds r33_i15375_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15375_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15375_c0) r33_i15375_c1) r33_i15375_c2) r33_i15375_c3),
    r33_i15375_final⟩
noncomputable def r33_i15376_leaf : Sausage.Trk.LeafCert := ⟨r33_i15376_box, 1, 8, false, [664303415541029, 666911238334598, 453371227878681, 180687664907289], [68208453081037, 126328648362587, 163822325760750, 404643943327668]⟩
theorem r33_i15376_sane : Sausage.Trk.leafSane r33_i15376_leaf = true := by decide +kernel
theorem r33_i15376_holds : Sausage.Trk.LeafCert.Holds r33_i15376_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15376_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15376_c0) r33_i15376_c1) r33_i15376_c2) r33_i15376_c3),
    r33_i15376_final⟩
noncomputable def s1_152_leaves : List Sausage.Trk.LeafCert := [r33_i15317_leaf, r33_i15318_leaf, r33_i15319_leaf, r33_i15320_leaf, r33_i15321_leaf, r33_i15322_leaf, r33_i15323_leaf, r33_i15324_leaf, r33_i15325_leaf, r33_i15326_leaf, r33_i15327_leaf, r33_i15328_leaf, r33_i15329_leaf, r33_i15330_leaf, r33_i15331_leaf, r33_i15332_leaf, r33_i15333_leaf, r33_i15334_leaf, r33_i15335_leaf, r33_i15336_leaf, r33_i15337_leaf, r33_i15338_leaf, r33_i15339_leaf, r33_i15340_leaf, r33_i15341_leaf, r33_i15342_leaf, r33_i15343_leaf, r33_i15344_leaf, r33_i15345_leaf, r33_i15346_leaf, r33_i15347_leaf, r33_i15348_leaf, r33_i15349_leaf, r33_i15350_leaf, r33_i15351_leaf, r33_i15352_leaf, r33_i15353_leaf, r33_i15354_leaf, r33_i15355_leaf, r33_i15356_leaf, r33_i15357_leaf, r33_i15358_leaf, r33_i15359_leaf, r33_i15360_leaf, r33_i15361_leaf, r33_i15362_leaf, r33_i15363_leaf, r33_i15364_leaf, r33_i15365_leaf, r33_i15366_leaf, r33_i15367_leaf, r33_i15368_leaf, r33_i15369_leaf, r33_i15370_leaf, r33_i15371_leaf, r33_i15372_leaf, r33_i15373_leaf, r33_i15374_leaf, r33_i15375_leaf, r33_i15376_leaf]
theorem s1_152_holds : ∀ L ∈ s1_152_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r33_i15317_holds (Sausage.Trk.holds_cons r33_i15318_holds (Sausage.Trk.holds_cons r33_i15319_holds (Sausage.Trk.holds_cons r33_i15320_holds (Sausage.Trk.holds_cons r33_i15321_holds (Sausage.Trk.holds_cons r33_i15322_holds (Sausage.Trk.holds_cons r33_i15323_holds (Sausage.Trk.holds_cons r33_i15324_holds (Sausage.Trk.holds_cons r33_i15325_holds (Sausage.Trk.holds_cons r33_i15326_holds (Sausage.Trk.holds_cons r33_i15327_holds (Sausage.Trk.holds_cons r33_i15328_holds (Sausage.Trk.holds_cons r33_i15329_holds (Sausage.Trk.holds_cons r33_i15330_holds (Sausage.Trk.holds_cons r33_i15331_holds (Sausage.Trk.holds_cons r33_i15332_holds (Sausage.Trk.holds_cons r33_i15333_holds (Sausage.Trk.holds_cons r33_i15334_holds (Sausage.Trk.holds_cons r33_i15335_holds (Sausage.Trk.holds_cons r33_i15336_holds (Sausage.Trk.holds_cons r33_i15337_holds (Sausage.Trk.holds_cons r33_i15338_holds (Sausage.Trk.holds_cons r33_i15339_holds (Sausage.Trk.holds_cons r33_i15340_holds (Sausage.Trk.holds_cons r33_i15341_holds (Sausage.Trk.holds_cons r33_i15342_holds (Sausage.Trk.holds_cons r33_i15343_holds (Sausage.Trk.holds_cons r33_i15344_holds (Sausage.Trk.holds_cons r33_i15345_holds (Sausage.Trk.holds_cons r33_i15346_holds (Sausage.Trk.holds_cons r33_i15347_holds (Sausage.Trk.holds_cons r33_i15348_holds (Sausage.Trk.holds_cons r33_i15349_holds (Sausage.Trk.holds_cons r33_i15350_holds (Sausage.Trk.holds_cons r33_i15351_holds (Sausage.Trk.holds_cons r33_i15352_holds (Sausage.Trk.holds_cons r33_i15353_holds (Sausage.Trk.holds_cons r33_i15354_holds (Sausage.Trk.holds_cons r33_i15355_holds (Sausage.Trk.holds_cons r33_i15356_holds (Sausage.Trk.holds_cons r33_i15357_holds (Sausage.Trk.holds_cons r33_i15358_holds (Sausage.Trk.holds_cons r33_i15359_holds (Sausage.Trk.holds_cons r33_i15360_holds (Sausage.Trk.holds_cons r33_i15361_holds (Sausage.Trk.holds_cons r33_i15362_holds (Sausage.Trk.holds_cons r33_i15363_holds (Sausage.Trk.holds_cons r33_i15364_holds (Sausage.Trk.holds_cons r33_i15365_holds (Sausage.Trk.holds_cons r33_i15366_holds (Sausage.Trk.holds_cons r33_i15367_holds (Sausage.Trk.holds_cons r33_i15368_holds (Sausage.Trk.holds_cons r33_i15369_holds (Sausage.Trk.holds_cons r33_i15370_holds (Sausage.Trk.holds_cons r33_i15371_holds (Sausage.Trk.holds_cons r33_i15372_holds (Sausage.Trk.holds_cons r33_i15373_holds (Sausage.Trk.holds_cons r33_i15374_holds (Sausage.Trk.holds_cons r33_i15375_holds (Sausage.Trk.holds_cons r33_i15376_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
