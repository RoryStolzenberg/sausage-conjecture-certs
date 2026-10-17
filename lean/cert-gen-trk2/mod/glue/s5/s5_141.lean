-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_141: 45 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_141.lean
import s5.s5_141
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r37_i11312_leaf : Sausage.Trk.LeafCert := ⟨r37_i11312_box, 1, 8, false, [628085644834352, 588052320731823, 392142510063994, 164678250231519], [68979159586950, 105867676109290, 119188529297913, 448006102832957]⟩
theorem r37_i11312_sane : Sausage.Trk.leafSane r37_i11312_leaf = true := by decide +kernel
theorem r37_i11312_holds : Sausage.Trk.LeafCert.Holds r37_i11312_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11312_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11312_c0) r37_i11312_c1) r37_i11312_c2) r37_i11312_c3),
    r37_i11312_final⟩
noncomputable def r37_i11313_leaf : Sausage.Trk.LeafCert := ⟨r37_i11313_box, 1, 8, false, [576540348406226, 596925866476908, 388599216558488, 163251231914624], [68979159586950, 105867676109290, 119188529297913, 458838111584578]⟩
theorem r37_i11313_sane : Sausage.Trk.leafSane r37_i11313_leaf = true := by decide +kernel
theorem r37_i11313_holds : Sausage.Trk.LeafCert.Holds r37_i11313_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11313_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11313_c0) r37_i11313_c1) r37_i11313_c2) r37_i11313_c3),
    r37_i11313_final⟩
noncomputable def r37_i11314_leaf : Sausage.Trk.LeafCert := ⟨r37_i11314_box, 1, 8, false, [962989009209098, 780883991090396, 505645334439121, 235983590432270], [59029269409839, 91688768443126, 103482476427368, 350430206582325]⟩
theorem r37_i11314_sane : Sausage.Trk.leafSane r37_i11314_leaf = true := by decide +kernel
theorem r37_i11314_holds : Sausage.Trk.LeafCert.Holds r37_i11314_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11314_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11314_c0) r37_i11314_c1) r37_i11314_c2) r37_i11314_c3),
    r37_i11314_final⟩
noncomputable def r37_i11315_leaf : Sausage.Trk.LeafCert := ⟨r37_i11315_box, 1, 4, false, [65248711935612], [18662570876164]⟩
theorem r37_i11315_sane : Sausage.Trk.leafSane r37_i11315_leaf = true := by decide +kernel
theorem r37_i11315_holds : Sausage.Trk.LeafCert.Holds r37_i11315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11315_c0),
    r37_i11315_final⟩
noncomputable def r37_i11316_leaf : Sausage.Trk.LeafCert := ⟨r37_i11316_box, 1, 8, false, [974941570173727, 782658895752200, 502442093498987, 233703892764600], [59029269409839, 91688768443126, 103482476427368, 357225010169310]⟩
theorem r37_i11316_sane : Sausage.Trk.leafSane r37_i11316_leaf = true := by decide +kernel
theorem r37_i11316_holds : Sausage.Trk.LeafCert.Holds r37_i11316_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11316_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11316_c0) r37_i11316_c1) r37_i11316_c2) r37_i11316_c3),
    r37_i11316_final⟩
noncomputable def r37_i11317_leaf : Sausage.Trk.LeafCert := ⟨r37_i11317_box, 1, 4, false, [70067231146218], [18662570876164]⟩
theorem r37_i11317_sane : Sausage.Trk.leafSane r37_i11317_leaf = true := by decide +kernel
theorem r37_i11317_holds : Sausage.Trk.LeafCert.Holds r37_i11317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11317_c0),
    r37_i11317_final⟩
noncomputable def r37_i11318_leaf : Sausage.Trk.LeafCert := ⟨r37_i11318_box, 1, 8, false, [931386553821286, 726356885742998, 454795532460577, 224654320533878], [59029269409839, 91688768443126, 103482476427368, 368549682814285]⟩
theorem r37_i11318_sane : Sausage.Trk.leafSane r37_i11318_leaf = true := by decide +kernel
theorem r37_i11318_holds : Sausage.Trk.LeafCert.Holds r37_i11318_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11318_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11318_c0) r37_i11318_c1) r37_i11318_c2) r37_i11318_c3),
    r37_i11318_final⟩
noncomputable def r37_i11319_leaf : Sausage.Trk.LeafCert := ⟨r37_i11319_box, 1, 8, false, [987784194010934, 729934214797178, 451607574071799, 222502351060710], [59029269409839, 91688768443126, 103482476427368, 375344486401270]⟩
theorem r37_i11319_sane : Sausage.Trk.leafSane r37_i11319_leaf = true := by decide +kernel
theorem r37_i11319_holds : Sausage.Trk.LeafCert.Holds r37_i11319_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11319_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11319_c0) r37_i11319_c1) r37_i11319_c2) r37_i11319_c3),
    r37_i11319_final⟩
noncomputable def r37_i11320_leaf : Sausage.Trk.LeafCert := ⟨r37_i11320_box, 1, 8, false, [939552786349899, 803750434511279, 511837768825678, 217846503569834], [59369472524769, 92028971558056, 103822679542298, 387009362161176]⟩
theorem r37_i11320_sane : Sausage.Trk.leafSane r37_i11320_leaf = true := by decide +kernel
theorem r37_i11320_holds : Sausage.Trk.LeafCert.Holds r37_i11320_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11320_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11320_c0) r37_i11320_c1) r37_i11320_c2) r37_i11320_c3),
    r37_i11320_final⟩
noncomputable def r37_i11321_leaf : Sausage.Trk.LeafCert := ⟨r37_i11321_box, 1, 4, false, [30660066697415], [19722795075385]⟩
theorem r37_i11321_sane : Sausage.Trk.leafSane r37_i11321_leaf = true := by decide +kernel
theorem r37_i11321_holds : Sausage.Trk.LeafCert.Holds r37_i11321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11321_c0),
    r37_i11321_final⟩
noncomputable def r37_i11322_leaf : Sausage.Trk.LeafCert := ⟨r37_i11322_box, 1, 8, false, [964842173637596, 805460501913414, 509115849019033, 215911770656107], [59369472524769, 92028971558056, 103822679542298, 393804165748161]⟩
theorem r37_i11322_sane : Sausage.Trk.leafSane r37_i11322_leaf = true := by decide +kernel
theorem r37_i11322_holds : Sausage.Trk.LeafCert.Holds r37_i11322_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11322_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11322_c0) r37_i11322_c1) r37_i11322_c2) r37_i11322_c3),
    r37_i11322_final⟩
noncomputable def r37_i11323_leaf : Sausage.Trk.LeafCert := ⟨r37_i11323_box, 1, 8, false, [1038849445167946, 870532421355990, 593020610396719, 234852718620532], [59369472524769, 89021476074265, 97190691647127, 388604838638410]⟩
theorem r37_i11323_sane : Sausage.Trk.leafSane r37_i11323_leaf = true := by decide +kernel
theorem r37_i11323_holds : Sausage.Trk.LeafCert.Holds r37_i11323_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11323_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11323_c0) r37_i11323_c1) r37_i11323_c2) r37_i11323_c3),
    r37_i11323_final⟩
noncomputable def r37_i11324_leaf : Sausage.Trk.LeafCert := ⟨r37_i11324_box, 1, 8, false, [956449284417890, 753291035071403, 465984418140055, 207636344926840], [59369472524769, 92028971558056, 103822679542298, 405128838393136]⟩
theorem r37_i11324_sane : Sausage.Trk.leafSane r37_i11324_leaf = true := by decide +kernel
theorem r37_i11324_holds : Sausage.Trk.LeafCert.Holds r37_i11324_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11324_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11324_c0) r37_i11324_c1) r37_i11324_c2) r37_i11324_c3),
    r37_i11324_final⟩
noncomputable def r37_i11325_leaf : Sausage.Trk.LeafCert := ⟨r37_i11325_box, 1, 8, false, [947099374830686, 756220508119562, 463380577810702, 205804917849419], [59369472524769, 92028971558056, 103822679542298, 411923641980121]⟩
theorem r37_i11325_sane : Sausage.Trk.leafSane r37_i11325_leaf = true := by decide +kernel
theorem r37_i11325_holds : Sausage.Trk.LeafCert.Holds r37_i11325_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11325_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11325_c0) r37_i11325_c1) r37_i11325_c2) r37_i11325_c3),
    r37_i11325_final⟩
noncomputable def r37_i11326_leaf : Sausage.Trk.LeafCert := ⟨r37_i11326_box, 1, 8, false, [866707487263540, 688195608873099, 448429517299433, 203787007710098], [59029269409839, 91688768443126, 103482476427368, 384296353202296]⟩
theorem r37_i11326_sane : Sausage.Trk.leafSane r37_i11326_leaf = true := by decide +kernel
theorem r37_i11326_holds : Sausage.Trk.LeafCert.Holds r37_i11326_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11326_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11326_c0) r37_i11326_c1) r37_i11326_c2) r37_i11326_c3),
    r37_i11326_final⟩
noncomputable def r37_i11327_leaf : Sausage.Trk.LeafCert := ⟨r37_i11327_box, 1, 8, false, [911105785303194, 742169167873375, 520007917984304, 218289589955437], [59094594617825, 88746598167321, 96915813740183, 382662377697167]⟩
theorem r37_i11327_sane : Sausage.Trk.leafSane r37_i11327_leaf = true := by decide +kernel
theorem r37_i11327_holds : Sausage.Trk.LeafCert.Holds r37_i11327_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11327_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11327_c0) r37_i11327_c1) r37_i11327_c2) r37_i11327_c3),
    r37_i11327_final⟩
noncomputable def r37_i11328_leaf : Sausage.Trk.LeafCert := ⟨r37_i11328_box, 1, 8, false, [825569151641535, 694209684035720, 445896053799832, 201933511082369], [59029269409839, 91688768443126, 103482476427368, 392461227960618]⟩
theorem r37_i11328_sane : Sausage.Trk.leafSane r37_i11328_leaf = true := by decide +kernel
theorem r37_i11328_holds : Sausage.Trk.LeafCert.Holds r37_i11328_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11328_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11328_c0) r37_i11328_c1) r37_i11328_c2) r37_i11328_c3),
    r37_i11328_final⟩
noncomputable def r37_i11329_leaf : Sausage.Trk.LeafCert := ⟨r37_i11329_box, 1, 8, false, [948514788964381, 746032813714046, 516968281600077, 216217349016809], [59094594617825, 88746598167321, 96915813740183, 388171539302866]⟩
theorem r37_i11329_sane : Sausage.Trk.leafSane r37_i11329_leaf = true := by decide +kernel
theorem r37_i11329_holds : Sausage.Trk.LeafCert.Holds r37_i11329_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11329_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11329_c0) r37_i11329_c1) r37_i11329_c2) r37_i11329_c3),
    r37_i11329_final⟩
noncomputable def r37_i11330_leaf : Sausage.Trk.LeafCert := ⟨r37_i11330_box, 1, 8, false, [780796410697342, 637959969565243, 405819925560532, 194700194389574], [59029269409839, 91688768443126, 103482476427368, 384296353202296]⟩
theorem r37_i11330_sane : Sausage.Trk.leafSane r37_i11330_leaf = true := by decide +kernel
theorem r37_i11330_holds : Sausage.Trk.LeafCert.Holds r37_i11330_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11330_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11330_c0) r37_i11330_c1) r37_i11330_c2) r37_i11330_c3),
    r37_i11330_final⟩
noncomputable def r37_i11331_leaf : Sausage.Trk.LeafCert := ⟨r37_i11331_box, 1, 8, false, [816983696914216, 645267110163070, 403589112609566, 192940188323048], [59029269409839, 91688768443126, 103482476427368, 392461227960618]⟩
theorem r37_i11331_sane : Sausage.Trk.leafSane r37_i11331_leaf = true := by decide +kernel
theorem r37_i11331_holds : Sausage.Trk.LeafCert.Holds r37_i11331_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11331_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11331_c0) r37_i11331_c1) r37_i11331_c2) r37_i11331_c3),
    r37_i11331_final⟩
noncomputable def r37_i11332_leaf : Sausage.Trk.LeafCert := ⟨r37_i11332_box, 1, 8, false, [828092393677983, 725061151631006, 466527456605856, 188760376413652], [59369472524769, 92028971558056, 103822679542298, 426591780761112]⟩
theorem r37_i11332_sane : Sausage.Trk.leafSane r37_i11332_leaf = true := by decide +kernel
theorem r37_i11332_holds : Sausage.Trk.LeafCert.Holds r37_i11332_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11332_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11332_c0) r37_i11332_c1) r37_i11332_c2) r37_i11332_c3),
    r37_i11332_final⟩
noncomputable def r37_i11333_leaf : Sausage.Trk.LeafCert := ⟨r37_i11333_box, 1, 8, false, [985145122789109, 780702961012303, 545946122587999, 204501465897674], [59369472524769, 89021476074265, 97190691647127, 421392453651361]⟩
theorem r37_i11333_sane : Sausage.Trk.leafSane r37_i11333_leaf = true := by decide +kernel
theorem r37_i11333_holds : Sausage.Trk.LeafCert.Holds r37_i11333_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11333_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11333_c0) r37_i11333_c1) r37_i11333_c2) r37_i11333_c3),
    r37_i11333_final⟩
noncomputable def r37_i11334_leaf : Sausage.Trk.LeafCert := ⟨r37_i11334_box, 1, 8, false, [806832605883620, 730603283527068, 464471331283230, 187181703091080], [59369472524769, 92028971558056, 103822679542298, 433386584348097]⟩
theorem r37_i11334_sane : Sausage.Trk.leafSane r37_i11334_leaf = true := by decide +kernel
theorem r37_i11334_holds : Sausage.Trk.LeafCert.Holds r37_i11334_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11334_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11334_c0) r37_i11334_c1) r37_i11334_c2) r37_i11334_c3),
    r37_i11334_final⟩
noncomputable def r37_i11335_leaf : Sausage.Trk.LeafCert := ⟨r37_i11335_box, 1, 8, false, [889614706751922, 783846962751518, 543514008750484, 202696271153752], [59369472524769, 89021476074265, 97190691647127, 428187257238346]⟩
theorem r37_i11335_sane : Sausage.Trk.leafSane r37_i11335_leaf = true := by decide +kernel
theorem r37_i11335_holds : Sausage.Trk.LeafCert.Holds r37_i11335_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11335_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11335_c0) r37_i11335_c1) r37_i11335_c2) r37_i11335_c3),
    r37_i11335_final⟩
noncomputable def r37_i11336_leaf : Sausage.Trk.LeafCert := ⟨r37_i11336_box, 1, 8, false, [832625427676182, 682051453478289, 434776476249665, 180507867611247], [59369472524769, 92028971558056, 103822679542298, 438994985013107]⟩
theorem r37_i11336_sane : Sausage.Trk.leafSane r37_i11336_leaf = true := by decide +kernel
theorem r37_i11336_holds : Sausage.Trk.LeafCert.Holds r37_i11336_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11336_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11336_c0) r37_i11336_c1) r37_i11336_c2) r37_i11336_c3),
    r37_i11336_final⟩
noncomputable def r37_i11337_leaf : Sausage.Trk.LeafCert := ⟨r37_i11337_box, 1, 8, false, [821677583471341, 688264743844237, 432588257348139, 179005329362652], [59369472524769, 92028971558056, 103822679542298, 449187190393585]⟩
theorem r37_i11337_sane : Sausage.Trk.leafSane r37_i11337_leaf = true := by decide +kernel
theorem r37_i11337_holds : Sausage.Trk.LeafCert.Holds r37_i11337_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11337_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11337_c0) r37_i11337_c1) r37_i11337_c2) r37_i11337_c3),
    r37_i11337_final⟩
noncomputable def r37_i11338_leaf : Sausage.Trk.LeafCert := ⟨r37_i11338_box, 1, 8, false, [382708826993701, 637858373769192, 443734934624987, 196623740227680], [68208453081037, 120912643986776, 162016990968813, 330854676368220]⟩
theorem r37_i11338_sane : Sausage.Trk.leafSane r37_i11338_leaf = true := by decide +kernel
theorem r37_i11338_holds : Sausage.Trk.LeafCert.Holds r37_i11338_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11338_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11338_c0) r37_i11338_c1) r37_i11338_c2) r37_i11338_c3),
    r37_i11338_final⟩
noncomputable def r37_i11339_leaf : Sausage.Trk.LeafCert := ⟨r37_i11339_box, 1, 4, true, [44526606568260], [24799330145662]⟩
theorem r37_i11339_sane : Sausage.Trk.leafSane r37_i11339_leaf = true := by decide +kernel
theorem r37_i11339_holds : Sausage.Trk.LeafCert.Holds r37_i11339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11339_c0),
    r37_i11339_final⟩
noncomputable def r37_i11340_leaf : Sausage.Trk.LeafCert := ⟨r37_i11340_box, 1, 8, false, [492330225637475, 645734116965204, 438803721723130, 194753934283858], [68208453081037, 131744652738397, 165627660552687, 338076015535967]⟩
theorem r37_i11340_sane : Sausage.Trk.leafSane r37_i11340_leaf = true := by decide +kernel
theorem r37_i11340_holds : Sausage.Trk.LeafCert.Holds r37_i11340_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11340_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11340_c0) r37_i11340_c1) r37_i11340_c2) r37_i11340_c3),
    r37_i11340_final⟩
noncomputable def r37_i11341_leaf : Sausage.Trk.LeafCert := ⟨r37_i11341_box, 1, 8, false, [395805152250513, 591556741962990, 404726510682161, 185467069697566], [68208453081037, 120912643986776, 162016990968813, 347717998207004]⟩
theorem r37_i11341_sane : Sausage.Trk.leafSane r37_i11341_leaf = true := by decide +kernel
theorem r37_i11341_holds : Sausage.Trk.LeafCert.Holds r37_i11341_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11341_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11341_c0) r37_i11341_c1) r37_i11341_c2) r37_i11341_c3),
    r37_i11341_final⟩
noncomputable def r37_i11342_leaf : Sausage.Trk.LeafCert := ⟨r37_i11342_box, 1, 4, true, [64606587848219], [24799330145662]⟩
theorem r37_i11342_sane : Sausage.Trk.leafSane r37_i11342_leaf = true := by decide +kernel
theorem r37_i11342_holds : Sausage.Trk.LeafCert.Holds r37_i11342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11342_c0),
    r37_i11342_final⟩
noncomputable def r37_i11343_leaf : Sausage.Trk.LeafCert := ⟨r37_i11343_box, 1, 8, false, [503580065079445, 615954251846775, 398882322258854, 183719056997959], [68208453081037, 131744652738397, 165627660552687, 354939337374752]⟩
theorem r37_i11343_sane : Sausage.Trk.leafSane r37_i11343_leaf = true := by decide +kernel
theorem r37_i11343_holds : Sausage.Trk.LeafCert.Holds r37_i11343_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11343_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11343_c0) r37_i11343_c1) r37_i11343_c2) r37_i11343_c3),
    r37_i11343_final⟩
noncomputable def r37_i11344_leaf : Sausage.Trk.LeafCert := ⟨r37_i11344_box, 1, 8, false, [454228887092770, 652468191333097, 408135163056358, 179127713840042], [68979159586950, 142966984154616, 169684809692939, 377841953547716]⟩
theorem r37_i11344_sane : Sausage.Trk.leafSane r37_i11344_leaf = true := by decide +kernel
theorem r37_i11344_holds : Sausage.Trk.LeafCert.Holds r37_i11344_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11344_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11344_c0) r37_i11344_c1) r37_i11344_c2) r37_i11344_c3),
    r37_i11344_final⟩
noncomputable def r37_i11345_leaf : Sausage.Trk.LeafCert := ⟨r37_i11345_box, 1, 8, true, [623617571050159, 995387801514859, 728968045244757, 361003964721893], [68979159586950, 95367438653573, 104896539427632, 336731472590155]⟩
theorem r37_i11345_sane : Sausage.Trk.leafSane r37_i11345_leaf = true := by decide +kernel
theorem r37_i11345_holds : Sausage.Trk.LeafCert.Holds r37_i11345_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11345_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11345_c0) r37_i11345_c1) r37_i11345_c2) r37_i11345_c3),
    r37_i11345_final⟩
noncomputable def r37_i11346_leaf : Sausage.Trk.LeafCert := ⟨r37_i11346_box, 1, 8, false, [469946359925683, 626102889950427, 375473903423103, 169238011078928], [68979159586950, 142966984154616, 169684809692939, 394705275386500]⟩
theorem r37_i11346_sane : Sausage.Trk.leafSane r37_i11346_leaf = true := by decide +kernel
theorem r37_i11346_holds : Sausage.Trk.LeafCert.Holds r37_i11346_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11346_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11346_c0) r37_i11346_c1) r37_i11346_c2) r37_i11346_c3),
    r37_i11346_final⟩
noncomputable def r37_i11347_leaf : Sausage.Trk.LeafCert := ⟨r37_i11347_box, 1, 8, true, [702851018269847, 1046629459456156, 701501135317397, 342465003622091], [68979159586950, 95367438653573, 104896539427632, 349880137676564]⟩
theorem r37_i11347_sane : Sausage.Trk.leafSane r37_i11347_leaf = true := by decide +kernel
theorem r37_i11347_holds : Sausage.Trk.LeafCert.Holds r37_i11347_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11347_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11347_c0) r37_i11347_c1) r37_i11347_c2) r37_i11347_c3),
    r37_i11347_final⟩
noncomputable def r37_i11348_leaf : Sausage.Trk.LeafCert := ⟨r37_i11348_box, 1, 8, false, [416500333174391, 588838917972912, 398889819421321, 170832515126501], [68208453081037, 120912643986776, 162016990968813, 359740033039209]⟩
theorem r37_i11348_sane : Sausage.Trk.leafSane r37_i11348_leaf = true := by decide +kernel
theorem r37_i11348_holds : Sausage.Trk.LeafCert.Holds r37_i11348_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11348_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11348_c0) r37_i11348_c1) r37_i11348_c2) r37_i11348_c3),
    r37_i11348_final⟩
noncomputable def r37_i11349_leaf : Sausage.Trk.LeafCert := ⟨r37_i11349_box, 1, 4, true, [27176101695447], [24799330145662]⟩
theorem r37_i11349_sane : Sausage.Trk.leafSane r37_i11349_leaf = true := by decide +kernel
theorem r37_i11349_holds : Sausage.Trk.LeafCert.Holds r37_i11349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11349_c0),
    r37_i11349_final⟩
noncomputable def r37_i11350_leaf : Sausage.Trk.LeafCert := ⟨r37_i11350_box, 1, 8, false, [411638241531371, 597151317219162, 393386087956494, 169298999498490], [68208453081037, 131744652738397, 165627660552687, 366961372206956]⟩
theorem r37_i11350_sane : Sausage.Trk.leafSane r37_i11350_leaf = true := by decide +kernel
theorem r37_i11350_holds : Sausage.Trk.LeafCert.Holds r37_i11350_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11350_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11350_c0) r37_i11350_c1) r37_i11350_c2) r37_i11350_c3),
    r37_i11350_final⟩
noncomputable def r37_i11351_leaf : Sausage.Trk.LeafCert := ⟨r37_i11351_box, 1, 8, false, [411243554843010, 544577983687534, 362539169627483, 161771798678906], [68208453081037, 120912643986776, 162016990968813, 376603354877994]⟩
theorem r37_i11351_sane : Sausage.Trk.leafSane r37_i11351_leaf = true := by decide +kernel
theorem r37_i11351_holds : Sausage.Trk.LeafCert.Holds r37_i11351_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11351_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11351_c0) r37_i11351_c1) r37_i11351_c2) r37_i11351_c3),
    r37_i11351_final⟩
noncomputable def r37_i11352_leaf : Sausage.Trk.LeafCert := ⟨r37_i11352_box, 1, 8, true, [744791277996381, 990523551601913, 628325469815222, 317848377091865], [68704281680006, 95092560746629, 104621661520688, 342454643514347]⟩
theorem r37_i11352_sane : Sausage.Trk.leafSane r37_i11352_leaf = true := by decide +kernel
theorem r37_i11352_holds : Sausage.Trk.LeafCert.Holds r37_i11352_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11352_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11352_c0) r37_i11352_c1) r37_i11352_c2) r37_i11352_c3),
    r37_i11352_final⟩
noncomputable def r37_i11353_leaf : Sausage.Trk.LeafCert := ⟨r37_i11353_box, 1, 8, false, [409600031738840, 554585864065982, 357408531557146, 160328944418805], [68208453081037, 131744652738397, 165627660552687, 383824694045741]⟩
theorem r37_i11353_sane : Sausage.Trk.leafSane r37_i11353_leaf = true := by decide +kernel
theorem r37_i11353_holds : Sausage.Trk.LeafCert.Holds r37_i11353_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11353_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11353_c0) r37_i11353_c1) r37_i11353_c2) r37_i11353_c3),
    r37_i11353_final⟩
noncomputable def r37_i11354_leaf : Sausage.Trk.LeafCert := ⟨r37_i11354_box, 1, 8, false, [463686886595339, 607975120836109, 370024535810599, 156181676897812], [68979159586950, 142966984154616, 169684809692939, 406727310218705]⟩
theorem r37_i11354_sane : Sausage.Trk.leafSane r37_i11354_leaf = true := by decide +kernel
theorem r37_i11354_holds : Sausage.Trk.LeafCert.Holds r37_i11354_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11354_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11354_c0) r37_i11354_c1) r37_i11354_c2) r37_i11354_c3),
    r37_i11354_final⟩
noncomputable def r37_i11355_leaf : Sausage.Trk.LeafCert := ⟨r37_i11355_box, 1, 8, true, [694792506940984, 942873305035924, 650414726527182, 312815743774855], [68979159586950, 95367438653573, 104896539427632, 365616829261144]⟩
theorem r37_i11355_sane : Sausage.Trk.leafSane r37_i11355_leaf = true := by decide +kernel
theorem r37_i11355_holds : Sausage.Trk.LeafCert.Holds r37_i11355_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11355_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11355_c0) r37_i11355_c1) r37_i11355_c2) r37_i11355_c3),
    r37_i11355_final⟩
noncomputable def r37_i11356_leaf : Sausage.Trk.LeafCert := ⟨r37_i11356_box, 1, 8, false, [403129188322977, 566079990684159, 357387110370557, 148083483724164], [68979159586950, 142966984154616, 169684809692939, 423590632057489]⟩
theorem r37_i11356_sane : Sausage.Trk.leafSane r37_i11356_leaf = true := by decide +kernel
theorem r37_i11356_holds : Sausage.Trk.LeafCert.Holds r37_i11356_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11356_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11356_c0) r37_i11356_c1) r37_i11356_c2) r37_i11356_c3),
    r37_i11356_final⟩
noncomputable def s5_141_leaves : List Sausage.Trk.LeafCert := [r37_i11312_leaf, r37_i11313_leaf, r37_i11314_leaf, r37_i11315_leaf, r37_i11316_leaf, r37_i11317_leaf, r37_i11318_leaf, r37_i11319_leaf, r37_i11320_leaf, r37_i11321_leaf, r37_i11322_leaf, r37_i11323_leaf, r37_i11324_leaf, r37_i11325_leaf, r37_i11326_leaf, r37_i11327_leaf, r37_i11328_leaf, r37_i11329_leaf, r37_i11330_leaf, r37_i11331_leaf, r37_i11332_leaf, r37_i11333_leaf, r37_i11334_leaf, r37_i11335_leaf, r37_i11336_leaf, r37_i11337_leaf, r37_i11338_leaf, r37_i11339_leaf, r37_i11340_leaf, r37_i11341_leaf, r37_i11342_leaf, r37_i11343_leaf, r37_i11344_leaf, r37_i11345_leaf, r37_i11346_leaf, r37_i11347_leaf, r37_i11348_leaf, r37_i11349_leaf, r37_i11350_leaf, r37_i11351_leaf, r37_i11352_leaf, r37_i11353_leaf, r37_i11354_leaf, r37_i11355_leaf, r37_i11356_leaf]
theorem s5_141_holds : ∀ L ∈ s5_141_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r37_i11312_holds (Sausage.Trk.holds_cons r37_i11313_holds (Sausage.Trk.holds_cons r37_i11314_holds (Sausage.Trk.holds_cons r37_i11315_holds (Sausage.Trk.holds_cons r37_i11316_holds (Sausage.Trk.holds_cons r37_i11317_holds (Sausage.Trk.holds_cons r37_i11318_holds (Sausage.Trk.holds_cons r37_i11319_holds (Sausage.Trk.holds_cons r37_i11320_holds (Sausage.Trk.holds_cons r37_i11321_holds (Sausage.Trk.holds_cons r37_i11322_holds (Sausage.Trk.holds_cons r37_i11323_holds (Sausage.Trk.holds_cons r37_i11324_holds (Sausage.Trk.holds_cons r37_i11325_holds (Sausage.Trk.holds_cons r37_i11326_holds (Sausage.Trk.holds_cons r37_i11327_holds (Sausage.Trk.holds_cons r37_i11328_holds (Sausage.Trk.holds_cons r37_i11329_holds (Sausage.Trk.holds_cons r37_i11330_holds (Sausage.Trk.holds_cons r37_i11331_holds (Sausage.Trk.holds_cons r37_i11332_holds (Sausage.Trk.holds_cons r37_i11333_holds (Sausage.Trk.holds_cons r37_i11334_holds (Sausage.Trk.holds_cons r37_i11335_holds (Sausage.Trk.holds_cons r37_i11336_holds (Sausage.Trk.holds_cons r37_i11337_holds (Sausage.Trk.holds_cons r37_i11338_holds (Sausage.Trk.holds_cons r37_i11339_holds (Sausage.Trk.holds_cons r37_i11340_holds (Sausage.Trk.holds_cons r37_i11341_holds (Sausage.Trk.holds_cons r37_i11342_holds (Sausage.Trk.holds_cons r37_i11343_holds (Sausage.Trk.holds_cons r37_i11344_holds (Sausage.Trk.holds_cons r37_i11345_holds (Sausage.Trk.holds_cons r37_i11346_holds (Sausage.Trk.holds_cons r37_i11347_holds (Sausage.Trk.holds_cons r37_i11348_holds (Sausage.Trk.holds_cons r37_i11349_holds (Sausage.Trk.holds_cons r37_i11350_holds (Sausage.Trk.holds_cons r37_i11351_holds (Sausage.Trk.holds_cons r37_i11352_holds (Sausage.Trk.holds_cons r37_i11353_holds (Sausage.Trk.holds_cons r37_i11354_holds (Sausage.Trk.holds_cons r37_i11355_holds (Sausage.Trk.holds_cons r37_i11356_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
