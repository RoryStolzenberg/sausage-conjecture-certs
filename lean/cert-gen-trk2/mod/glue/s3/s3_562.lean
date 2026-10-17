-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_562: 121 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_562.lean
import s3.s3_562
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r75_i30364_leaf : Sausage.Trk.LeafCert := ⟨r75_i30364_box, 1, 4, false, [4817926535894], [35796926084622]⟩
theorem r75_i30364_sane : Sausage.Trk.leafSane r75_i30364_leaf = true := by decide +kernel
theorem r75_i30364_holds : Sausage.Trk.LeafCert.Holds r75_i30364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30364_c0),
    r75_i30364_final⟩
noncomputable def r75_i30365_leaf : Sausage.Trk.LeafCert := ⟨r75_i30365_box, 1, 4, false, [4259772836073], [16206503792270]⟩
theorem r75_i30365_sane : Sausage.Trk.leafSane r75_i30365_leaf = true := by decide +kernel
theorem r75_i30365_holds : Sausage.Trk.LeafCert.Holds r75_i30365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30365_c0),
    r75_i30365_final⟩
noncomputable def r75_i30366_leaf : Sausage.Trk.LeafCert := ⟨r75_i30366_box, 1, 4, false, [11117703007163], [36464633532608]⟩
theorem r75_i30366_sane : Sausage.Trk.leafSane r75_i30366_leaf = true := by decide +kernel
theorem r75_i30366_holds : Sausage.Trk.LeafCert.Holds r75_i30366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30366_c0),
    r75_i30366_final⟩
noncomputable def r75_i30367_leaf : Sausage.Trk.LeafCert := ⟨r75_i30367_box, 1, 4, false, [1925166975013], [16206503792270]⟩
theorem r75_i30367_sane : Sausage.Trk.leafSane r75_i30367_leaf = true := by decide +kernel
theorem r75_i30367_holds : Sausage.Trk.LeafCert.Holds r75_i30367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30367_c0),
    r75_i30367_final⟩
noncomputable def r75_i30368_leaf : Sausage.Trk.LeafCert := ⟨r75_i30368_box, 1, 8, false, [789937840095947, 643944740826448, 361452436461426, 160453367795953], [49650484613782, 144820558755730, 198547738205267, 505230477551940]⟩
theorem r75_i30368_sane : Sausage.Trk.leafSane r75_i30368_leaf = true := by decide +kernel
theorem r75_i30368_holds : Sausage.Trk.LeafCert.Holds r75_i30368_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30368_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30368_c0) r75_i30368_c1) r75_i30368_c2) r75_i30368_c3),
    r75_i30368_final⟩
noncomputable def r75_i30369_leaf : Sausage.Trk.LeafCert := ⟨r75_i30369_box, 1, 8, false, [689853854747334, 638662376033850, 361591092382740, 160424557260992], [49632417863827, 135274953201798, 198500021852958, 508348724266838]⟩
theorem r75_i30369_sane : Sausage.Trk.leafSane r75_i30369_leaf = true := by decide +kernel
theorem r75_i30369_holds : Sausage.Trk.LeafCert.Holds r75_i30369_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30369_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30369_c0) r75_i30369_c1) r75_i30369_c2) r75_i30369_c3),
    r75_i30369_final⟩
noncomputable def r75_i30370_leaf : Sausage.Trk.LeafCert := ⟨r75_i30370_box, 1, 8, false, [762738182234661, 626167920619373, 357434196884573, 159434508533441], [49650484613782, 144820558755730, 198547738205267, 511562403686355]⟩
theorem r75_i30370_sane : Sausage.Trk.leafSane r75_i30370_leaf = true := by decide +kernel
theorem r75_i30370_holds : Sausage.Trk.LeafCert.Holds r75_i30370_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30370_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30370_c0) r75_i30370_c1) r75_i30370_c2) r75_i30370_c3),
    r75_i30370_final⟩
noncomputable def r75_i30371_leaf : Sausage.Trk.LeafCert := ⟨r75_i30371_box, 1, 8, false, [799220600605481, 616472803119511, 329461014454008, 150424318875096], [49632417863827, 158996668859298, 198500021852958, 527344502670085]⟩
theorem r75_i30371_sane : Sausage.Trk.leafSane r75_i30371_leaf = true := by decide +kernel
theorem r75_i30371_holds : Sausage.Trk.LeafCert.Holds r75_i30371_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30371_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30371_c0) r75_i30371_c1) r75_i30371_c2) r75_i30371_c3),
    r75_i30371_final⟩
noncomputable def r75_i30372_leaf : Sausage.Trk.LeafCert := ⟨r75_i30372_box, 1, 4, false, [50619703718763], [42035619211200]⟩
theorem r75_i30372_sane : Sausage.Trk.leafSane r75_i30372_leaf = true := by decide +kernel
theorem r75_i30372_holds : Sausage.Trk.LeafCert.Holds r75_i30372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30372_c0),
    r75_i30372_final⟩
noncomputable def r75_i30373_leaf : Sausage.Trk.LeafCert := ⟨r75_i30373_box, 1, 8, false, [732888685284899, 617218642476728, 325676602685478, 149469585403829], [49632417863827, 158996668859298, 198500021852958, 533676428804500]⟩
theorem r75_i30373_sane : Sausage.Trk.leafSane r75_i30373_leaf = true := by decide +kernel
theorem r75_i30373_holds : Sausage.Trk.LeafCert.Holds r75_i30373_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30373_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30373_c0) r75_i30373_c1) r75_i30373_c2) r75_i30373_c3),
    r75_i30373_final⟩
noncomputable def r75_i30374_leaf : Sausage.Trk.LeafCert := ⟨r75_i30374_box, 1, 4, false, [48048171728832], [42035619211200]⟩
theorem r75_i30374_sane : Sausage.Trk.leafSane r75_i30374_leaf = true := by decide +kernel
theorem r75_i30374_holds : Sausage.Trk.LeafCert.Holds r75_i30374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30374_c0),
    r75_i30374_final⟩
noncomputable def r75_i30375_leaf : Sausage.Trk.LeafCert := ⟨r75_i30375_box, 1, 8, false, [715223280877044, 589870660342039, 334594041341425, 149493788279854], [49632417863827, 135274953201798, 198500021852958, 552672207207747]⟩
theorem r75_i30375_sane : Sausage.Trk.leafSane r75_i30375_leaf = true := by decide +kernel
theorem r75_i30375_holds : Sausage.Trk.LeafCert.Holds r75_i30375_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30375_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30375_c0) r75_i30375_c1) r75_i30375_c2) r75_i30375_c3),
    r75_i30375_final⟩
noncomputable def r75_i30376_leaf : Sausage.Trk.LeafCert := ⟨r75_i30376_box, 1, 8, false, [749421546071804, 591214729119320, 330659366714421, 148569554385062], [49650484613782, 144820558755730, 198547738205267, 555885886627263]⟩
theorem r75_i30376_sane : Sausage.Trk.leafSane r75_i30376_leaf = true := by decide +kernel
theorem r75_i30376_holds : Sausage.Trk.LeafCert.Holds r75_i30376_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30376_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30376_c0) r75_i30376_c1) r75_i30376_c2) r75_i30376_c3),
    r75_i30376_final⟩
noncomputable def r75_i30377_leaf : Sausage.Trk.LeafCert := ⟨r75_i30377_box, 1, 8, false, [657206240577926, 591756265426294, 330953204575503, 148612736657660], [49632417863827, 135274953201798, 198500021852958, 559004133342162]⟩
theorem r75_i30377_sane : Sausage.Trk.leafSane r75_i30377_leaf = true := by decide +kernel
theorem r75_i30377_holds : Sausage.Trk.LeafCert.Holds r75_i30377_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30377_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30377_c0) r75_i30377_c1) r75_i30377_c2) r75_i30377_c3),
    r75_i30377_final⟩
noncomputable def r75_i30378_leaf : Sausage.Trk.LeafCert := ⟨r75_i30378_box, 1, 8, false, [731545130740378, 575465309914885, 327085446551625, 147695020016182], [49650484613782, 144820558755730, 198547738205267, 562217812761679]⟩
theorem r75_i30378_sane : Sausage.Trk.leafSane r75_i30378_leaf = true := by decide +kernel
theorem r75_i30378_holds : Sausage.Trk.LeafCert.Holds r75_i30378_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30378_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30378_c0) r75_i30378_c1) r75_i30378_c2) r75_i30378_c3),
    r75_i30378_final⟩
noncomputable def r75_i30379_leaf : Sausage.Trk.LeafCert := ⟨r75_i30379_box, 1, 8, false, [759359932424335, 568941474845877, 302010822681942, 139451457588705], [49632417863827, 158996668859298, 198500021852958, 577999911745409]⟩
theorem r75_i30379_sane : Sausage.Trk.leafSane r75_i30379_leaf = true := by decide +kernel
theorem r75_i30379_holds : Sausage.Trk.LeafCert.Holds r75_i30379_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30379_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30379_c0) r75_i30379_c1) r75_i30379_c2) r75_i30379_c3),
    r75_i30379_final⟩
noncomputable def r75_i30380_leaf : Sausage.Trk.LeafCert := ⟨r75_i30380_box, 1, 4, false, [40296038981991], [42035619211200]⟩
theorem r75_i30380_sane : Sausage.Trk.leafSane r75_i30380_leaf = true := by decide +kernel
theorem r75_i30380_holds : Sausage.Trk.LeafCert.Holds r75_i30380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30380_c0),
    r75_i30380_final⟩
noncomputable def r75_i30381_leaf : Sausage.Trk.LeafCert := ⟨r75_i30381_box, 1, 8, false, [701893517723331, 554096567701232, 298633073774073, 138629745249899], [49632417863827, 158996668859298, 198500021852958, 584331837879824]⟩
theorem r75_i30381_sane : Sausage.Trk.leafSane r75_i30381_leaf = true := by decide +kernel
theorem r75_i30381_holds : Sausage.Trk.LeafCert.Holds r75_i30381_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30381_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30381_c0) r75_i30381_c1) r75_i30381_c2) r75_i30381_c3),
    r75_i30381_final⟩
noncomputable def r75_i30382_leaf : Sausage.Trk.LeafCert := ⟨r75_i30382_box, 1, 4, false, [37937632689210], [42035619211200]⟩
theorem r75_i30382_sane : Sausage.Trk.leafSane r75_i30382_leaf = true := by decide +kernel
theorem r75_i30382_holds : Sausage.Trk.LeafCert.Holds r75_i30382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30382_c0),
    r75_i30382_final⟩
noncomputable def r75_i30383_leaf : Sausage.Trk.LeafCert := ⟨r75_i30383_box, 1, 4, false, [20678505736155], [16206503792270]⟩
theorem r75_i30383_sane : Sausage.Trk.leafSane r75_i30383_leaf = true := by decide +kernel
theorem r75_i30383_holds : Sausage.Trk.LeafCert.Holds r75_i30383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30383_c0),
    r75_i30383_final⟩
noncomputable def r75_i30384_leaf : Sausage.Trk.LeafCert := ⟨r75_i30384_box, 1, 4, false, [13945562358343], [16206503792270]⟩
theorem r75_i30384_sane : Sausage.Trk.leafSane r75_i30384_leaf = true := by decide +kernel
theorem r75_i30384_holds : Sausage.Trk.LeafCert.Holds r75_i30384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30384_c0),
    r75_i30384_final⟩
noncomputable def r75_i30385_leaf : Sausage.Trk.LeafCert := ⟨r75_i30385_box, 1, 4, false, [24774382474358], [16206503792270]⟩
theorem r75_i30385_sane : Sausage.Trk.leafSane r75_i30385_leaf = true := by decide +kernel
theorem r75_i30385_holds : Sausage.Trk.LeafCert.Holds r75_i30385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30385_c0),
    r75_i30385_final⟩
noncomputable def r75_i30386_leaf : Sausage.Trk.LeafCert := ⟨r75_i30386_box, 1, 4, false, [18133268926980], [16206503792270]⟩
theorem r75_i30386_sane : Sausage.Trk.leafSane r75_i30386_leaf = true := by decide +kernel
theorem r75_i30386_holds : Sausage.Trk.LeafCert.Holds r75_i30386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30386_c0),
    r75_i30386_final⟩
noncomputable def r75_i30387_leaf : Sausage.Trk.LeafCert := ⟨r75_i30387_box, 1, 4, false, [40541905832299], [29156903883562]⟩
theorem r75_i30387_sane : Sausage.Trk.leafSane r75_i30387_leaf = true := by decide +kernel
theorem r75_i30387_holds : Sausage.Trk.LeafCert.Holds r75_i30387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30387_c0),
    r75_i30387_final⟩
noncomputable def r75_i30388_leaf : Sausage.Trk.LeafCert := ⟨r75_i30388_box, 1, 4, false, [34789995564867], [25453937261866]⟩
theorem r75_i30388_sane : Sausage.Trk.leafSane r75_i30388_leaf = true := by decide +kernel
theorem r75_i30388_holds : Sausage.Trk.LeafCert.Holds r75_i30388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30388_c0),
    r75_i30388_final⟩
noncomputable def r75_i30389_leaf : Sausage.Trk.LeafCert := ⟨r75_i30389_box, 1, 4, false, [52103855253813], [33905848484373]⟩
theorem r75_i30389_sane : Sausage.Trk.leafSane r75_i30389_leaf = true := by decide +kernel
theorem r75_i30389_holds : Sausage.Trk.LeafCert.Holds r75_i30389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30389_c0),
    r75_i30389_final⟩
noncomputable def r75_i30390_leaf : Sausage.Trk.LeafCert := ⟨r75_i30390_box, 1, 4, false, [43181137440643], [30202881862678]⟩
theorem r75_i30390_sane : Sausage.Trk.leafSane r75_i30390_leaf = true := by decide +kernel
theorem r75_i30390_holds : Sausage.Trk.LeafCert.Holds r75_i30390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30390_c0),
    r75_i30390_final⟩
noncomputable def r75_i30391_leaf : Sausage.Trk.LeafCert := ⟨r75_i30391_box, 1, 4, false, [936058422017], [16206503792270]⟩
theorem r75_i30391_sane : Sausage.Trk.leafSane r75_i30391_leaf = true := by decide +kernel
theorem r75_i30391_holds : Sausage.Trk.LeafCert.Holds r75_i30391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30391_c0),
    r75_i30391_final⟩
noncomputable def r75_i30392_leaf : Sausage.Trk.LeafCert := ⟨r75_i30392_box, 1, 8, false, [747147509977886, 411375656468431, 225733654216649, 131070653826581], [46530058655765, 194900611421206, 317644972145313, 613872966700919]⟩
theorem r75_i30392_sane : Sausage.Trk.leafSane r75_i30392_leaf = true := by decide +kernel
theorem r75_i30392_holds : Sausage.Trk.LeafCert.Holds r75_i30392_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30392_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30392_c0) r75_i30392_c1) r75_i30392_c2) r75_i30392_c3),
    r75_i30392_final⟩
noncomputable def r75_i30393_leaf : Sausage.Trk.LeafCert := ⟨r75_i30393_box, 1, 4, false, [5368726764658], [16206503792270]⟩
theorem r75_i30393_sane : Sausage.Trk.leafSane r75_i30393_leaf = true := by decide +kernel
theorem r75_i30393_holds : Sausage.Trk.LeafCert.Holds r75_i30393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30393_c0),
    r75_i30393_final⟩
noncomputable def r75_i30394_leaf : Sausage.Trk.LeafCert := ⟨r75_i30394_box, 1, 8, false, [713180262086852, 401508061075323, 222955758176198, 130368472268430], [47717294805968, 196087847571409, 318832208295516, 621392128985538]⟩
theorem r75_i30394_sane : Sausage.Trk.leafSane r75_i30394_leaf = true := by decide +kernel
theorem r75_i30394_holds : Sausage.Trk.LeafCert.Holds r75_i30394_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30394_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30394_c0) r75_i30394_c1) r75_i30394_c2) r75_i30394_c3),
    r75_i30394_final⟩
noncomputable def r75_i30395_leaf : Sausage.Trk.LeafCert := ⟨r75_i30395_box, 1, 4, false, [7381732412462], [16493051614731]⟩
theorem r75_i30395_sane : Sausage.Trk.leafSane r75_i30395_leaf = true := by decide +kernel
theorem r75_i30395_holds : Sausage.Trk.LeafCert.Holds r75_i30395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30395_c0),
    r75_i30395_final⟩
noncomputable def r75_i30396_leaf : Sausage.Trk.LeafCert := ⟨r75_i30396_box, 1, 4, false, [12136647374380], [16206503792270]⟩
theorem r75_i30396_sane : Sausage.Trk.leafSane r75_i30396_leaf = true := by decide +kernel
theorem r75_i30396_holds : Sausage.Trk.LeafCert.Holds r75_i30396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30396_c0),
    r75_i30396_final⟩
noncomputable def r75_i30397_leaf : Sausage.Trk.LeafCert := ⟨r75_i30397_box, 1, 4, false, [15135973646791], [21241996215542]⟩
theorem r75_i30397_sane : Sausage.Trk.leafSane r75_i30397_leaf = true := by decide +kernel
theorem r75_i30397_holds : Sausage.Trk.LeafCert.Holds r75_i30397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30397_c0),
    r75_i30397_final⟩
noncomputable def r75_i30398_leaf : Sausage.Trk.LeafCert := ⟨r75_i30398_box, 1, 4, false, [12866826495511], [17539029593847]⟩
theorem r75_i30398_sane : Sausage.Trk.leafSane r75_i30398_leaf = true := by decide +kernel
theorem r75_i30398_holds : Sausage.Trk.LeafCert.Holds r75_i30398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30398_c0),
    r75_i30398_final⟩
noncomputable def r75_i30399_leaf : Sausage.Trk.LeafCert := ⟨r75_i30399_box, 1, 4, false, [26528072796322], [25739913891380]⟩
theorem r75_i30399_sane : Sausage.Trk.leafSane r75_i30399_leaf = true := by decide +kernel
theorem r75_i30399_holds : Sausage.Trk.LeafCert.Holds r75_i30399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30399_c0),
    r75_i30399_final⟩
noncomputable def r75_i30400_leaf : Sausage.Trk.LeafCert := ⟨r75_i30400_box, 1, 4, false, [30966254331004], [25739913891380]⟩
theorem r75_i30400_sane : Sausage.Trk.leafSane r75_i30400_leaf = true := by decide +kernel
theorem r75_i30400_holds : Sausage.Trk.LeafCert.Holds r75_i30400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30400_c0),
    r75_i30400_final⟩
noncomputable def r75_i30401_leaf : Sausage.Trk.LeafCert := ⟨r75_i30401_box, 1, 4, false, [27083610219397], [25739913891380]⟩
theorem r75_i30401_sane : Sausage.Trk.leafSane r75_i30401_leaf = true := by decide +kernel
theorem r75_i30401_holds : Sausage.Trk.LeafCert.Holds r75_i30401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30401_c0),
    r75_i30401_final⟩
noncomputable def r75_i30402_leaf : Sausage.Trk.LeafCert := ⟨r75_i30402_box, 1, 4, false, [31395618007996], [25739913891380]⟩
theorem r75_i30402_sane : Sausage.Trk.leafSane r75_i30402_leaf = true := by decide +kernel
theorem r75_i30402_holds : Sausage.Trk.LeafCert.Holds r75_i30402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30402_c0),
    r75_i30402_final⟩
noncomputable def r75_i30403_leaf : Sausage.Trk.LeafCert := ⟨r75_i30403_box, 1, 4, false, [49002154729690], [36464633532608]⟩
theorem r75_i30403_sane : Sausage.Trk.leafSane r75_i30403_leaf = true := by decide +kernel
theorem r75_i30403_holds : Sausage.Trk.LeafCert.Holds r75_i30403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30403_c0),
    r75_i30403_final⟩
noncomputable def r75_i30404_leaf : Sausage.Trk.LeafCert := ⟨r75_i30404_box, 1, 4, false, [49592574060553], [36464633532608]⟩
theorem r75_i30404_sane : Sausage.Trk.leafSane r75_i30404_leaf = true := by decide +kernel
theorem r75_i30404_holds : Sausage.Trk.LeafCert.Holds r75_i30404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30404_c0),
    r75_i30404_final⟩
noncomputable def r75_i30405_leaf : Sausage.Trk.LeafCert := ⟨r75_i30405_box, 1, 4, false, [45379170985736], [36464633532608]⟩
theorem r75_i30405_sane : Sausage.Trk.leafSane r75_i30405_leaf = true := by decide +kernel
theorem r75_i30405_holds : Sausage.Trk.LeafCert.Holds r75_i30405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30405_c0),
    r75_i30405_final⟩
noncomputable def r75_i30406_leaf : Sausage.Trk.LeafCert := ⟨r75_i30406_box, 1, 4, false, [46115384953323], [36464633532608]⟩
theorem r75_i30406_sane : Sausage.Trk.leafSane r75_i30406_leaf = true := by decide +kernel
theorem r75_i30406_holds : Sausage.Trk.LeafCert.Holds r75_i30406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30406_c0),
    r75_i30406_final⟩
noncomputable def r75_i30407_leaf : Sausage.Trk.LeafCert := ⟨r75_i30407_box, 1, 4, false, [21192767477514], [25739913891380]⟩
theorem r75_i30407_sane : Sausage.Trk.leafSane r75_i30407_leaf = true := by decide +kernel
theorem r75_i30407_holds : Sausage.Trk.LeafCert.Holds r75_i30407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30407_c0),
    r75_i30407_final⟩
noncomputable def r75_i30408_leaf : Sausage.Trk.LeafCert := ⟨r75_i30408_box, 1, 4, false, [11549356724342], [21329003065771]⟩
theorem r75_i30408_sane : Sausage.Trk.leafSane r75_i30408_leaf = true := by decide +kernel
theorem r75_i30408_holds : Sausage.Trk.LeafCert.Holds r75_i30408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30408_c0),
    r75_i30408_final⟩
noncomputable def r75_i30409_leaf : Sausage.Trk.LeafCert := ⟨r75_i30409_box, 1, 4, false, [17593826155256], [25739913891380]⟩
theorem r75_i30409_sane : Sausage.Trk.leafSane r75_i30409_leaf = true := by decide +kernel
theorem r75_i30409_holds : Sausage.Trk.LeafCert.Holds r75_i30409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30409_c0),
    r75_i30409_final⟩
noncomputable def r75_i30410_leaf : Sausage.Trk.LeafCert := ⟨r75_i30410_box, 1, 4, false, [21581550477363], [25739913891380]⟩
theorem r75_i30410_sane : Sausage.Trk.leafSane r75_i30410_leaf = true := by decide +kernel
theorem r75_i30410_holds : Sausage.Trk.LeafCert.Holds r75_i30410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30410_c0),
    r75_i30410_final⟩
noncomputable def r75_i30411_leaf : Sausage.Trk.LeafCert := ⟨r75_i30411_box, 1, 4, false, [38460635939269], [36464633532608]⟩
theorem r75_i30411_sane : Sausage.Trk.leafSane r75_i30411_leaf = true := by decide +kernel
theorem r75_i30411_holds : Sausage.Trk.LeafCert.Holds r75_i30411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30411_c0),
    r75_i30411_final⟩
noncomputable def r75_i30412_leaf : Sausage.Trk.LeafCert := ⟨r75_i30412_box, 1, 4, false, [39177686396197], [36464633532608]⟩
theorem r75_i30412_sane : Sausage.Trk.leafSane r75_i30412_leaf = true := by decide +kernel
theorem r75_i30412_holds : Sausage.Trk.LeafCert.Holds r75_i30412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30412_c0),
    r75_i30412_final⟩
noncomputable def r75_i30413_leaf : Sausage.Trk.LeafCert := ⟨r75_i30413_box, 1, 4, false, [40106979101851], [36464633532608]⟩
theorem r75_i30413_sane : Sausage.Trk.leafSane r75_i30413_leaf = true := by decide +kernel
theorem r75_i30413_holds : Sausage.Trk.LeafCert.Holds r75_i30413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30413_c0),
    r75_i30413_final⟩
noncomputable def r75_i30414_leaf : Sausage.Trk.LeafCert := ⟨r75_i30414_box, 1, 4, false, [40811037177120], [36464633532608]⟩
theorem r75_i30414_sane : Sausage.Trk.leafSane r75_i30414_leaf = true := by decide +kernel
theorem r75_i30414_holds : Sausage.Trk.LeafCert.Holds r75_i30414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30414_c0),
    r75_i30414_final⟩
noncomputable def r75_i30415_leaf : Sausage.Trk.LeafCert := ⟨r75_i30415_box, 1, 4, false, [6366712532399], [16206503792270]⟩
theorem r75_i30415_sane : Sausage.Trk.leafSane r75_i30415_leaf = true := by decide +kernel
theorem r75_i30415_holds : Sausage.Trk.LeafCert.Holds r75_i30415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30415_c0),
    r75_i30415_final⟩
noncomputable def r75_i30416_leaf : Sausage.Trk.LeafCert := ⟨r75_i30416_box, 1, 8, false, [879952565213684, 685304236044085, 395332654614157, 183301930006326], [48913717481754, 145794016763463, 194772251612188, 463455553892529]⟩
theorem r75_i30416_sane : Sausage.Trk.leafSane r75_i30416_leaf = true := by decide +kernel
theorem r75_i30416_holds : Sausage.Trk.LeafCert.Holds r75_i30416_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30416_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30416_c0) r75_i30416_c1) r75_i30416_c2) r75_i30416_c3),
    r75_i30416_final⟩
noncomputable def r75_i30417_leaf : Sausage.Trk.LeafCert := ⟨r75_i30417_box, 1, 4, false, [8792053237441], [16206503792270]⟩
theorem r75_i30417_sane : Sausage.Trk.leafSane r75_i30417_leaf = true := by decide +kernel
theorem r75_i30417_holds : Sausage.Trk.LeafCert.Holds r75_i30417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30417_c0),
    r75_i30417_final⟩
noncomputable def r75_i30418_leaf : Sausage.Trk.LeafCert := ⟨r75_i30418_box, 1, 8, false, [845765683571192, 665578088305351, 390538820934816, 182063213676562], [49632417863827, 146981252913666, 195959487762391, 470974716177147]⟩
theorem r75_i30418_sane : Sausage.Trk.leafSane r75_i30418_leaf = true := by decide +kernel
theorem r75_i30418_holds : Sausage.Trk.LeafCert.Holds r75_i30418_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30418_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30418_c0) r75_i30418_c1) r75_i30418_c2) r75_i30418_c3),
    r75_i30418_final⟩
noncomputable def r75_i30419_leaf : Sausage.Trk.LeafCert := ⟨r75_i30419_box, 1, 4, false, [16959072611506], [36464633532608]⟩
theorem r75_i30419_sane : Sausage.Trk.leafSane r75_i30419_leaf = true := by decide +kernel
theorem r75_i30419_holds : Sausage.Trk.LeafCert.Holds r75_i30419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30419_c0),
    r75_i30419_final⟩
noncomputable def r75_i30420_leaf : Sausage.Trk.LeafCert := ⟨r75_i30420_box, 1, 4, false, [35153754502790], [36464633532608]⟩
theorem r75_i30420_sane : Sausage.Trk.leafSane r75_i30420_leaf = true := by decide +kernel
theorem r75_i30420_holds : Sausage.Trk.LeafCert.Holds r75_i30420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30420_c0),
    r75_i30420_final⟩
noncomputable def r75_i30421_leaf : Sausage.Trk.LeafCert := ⟨r75_i30421_box, 1, 4, false, [26904346725526], [36464633532608]⟩
theorem r75_i30421_sane : Sausage.Trk.leafSane r75_i30421_leaf = true := by decide +kernel
theorem r75_i30421_holds : Sausage.Trk.LeafCert.Holds r75_i30421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30421_c0),
    r75_i30421_final⟩
noncomputable def r75_i30422_leaf : Sausage.Trk.LeafCert := ⟨r75_i30422_box, 1, 4, false, [44790315668475], [36464633532608]⟩
theorem r75_i30422_sane : Sausage.Trk.leafSane r75_i30422_leaf = true := by decide +kernel
theorem r75_i30422_holds : Sausage.Trk.LeafCert.Holds r75_i30422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30422_c0),
    r75_i30422_final⟩
noncomputable def r75_i30423_leaf : Sausage.Trk.LeafCert := ⟨r75_i30423_box, 1, 8, false, [775470526527035, 639392147926653, 365508748303809, 170291018560246], [47726481331551, 135108891411637, 193585015461985, 509757763750442]⟩
theorem r75_i30423_sane : Sausage.Trk.leafSane r75_i30423_leaf = true := by decide +kernel
theorem r75_i30423_holds : Sausage.Trk.LeafCert.Holds r75_i30423_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30423_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30423_c0) r75_i30423_c1) r75_i30423_c2) r75_i30423_c3),
    r75_i30423_final⟩
noncomputable def r75_i30424_leaf : Sausage.Trk.LeafCert := ⟨r75_i30424_box, 1, 8, false, [809176141251954, 622599596763822, 360845950835399, 169161280482257], [46539245181348, 143419544463057, 192397779311782, 511736490667447]⟩
theorem r75_i30424_sane : Sausage.Trk.leafSane r75_i30424_leaf = true := by decide +kernel
theorem r75_i30424_holds : Sausage.Trk.LeafCert.Holds r75_i30424_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30424_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30424_c0) r75_i30424_c1) r75_i30424_c2) r75_i30424_c3),
    r75_i30424_final⟩
noncomputable def r75_i30425_leaf : Sausage.Trk.LeafCert := ⟨r75_i30425_box, 1, 8, false, [776573242833303, 623486533922710, 361180489285072, 169221696338510], [48913717481754, 136296127561840, 194772251612188, 517276926035060]⟩
theorem r75_i30425_sane : Sausage.Trk.leafSane r75_i30425_leaf = true := by decide +kernel
theorem r75_i30425_holds : Sausage.Trk.LeafCert.Holds r75_i30425_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30425_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30425_c0) r75_i30425_c1) r75_i30425_c2) r75_i30425_c3),
    r75_i30425_final⟩
noncomputable def r75_i30426_leaf : Sausage.Trk.LeafCert := ⟨r75_i30426_box, 1, 8, false, [792651517092176, 605679111733349, 356606775994138, 168100828589757], [47726481331551, 144606780613260, 193585015461985, 519255652952065]⟩
theorem r75_i30426_sane : Sausage.Trk.leafSane r75_i30426_leaf = true := by decide +kernel
theorem r75_i30426_holds : Sausage.Trk.LeafCert.Holds r75_i30426_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30426_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30426_c0) r75_i30426_c1) r75_i30426_c2) r75_i30426_c3),
    r75_i30426_final⟩
noncomputable def r75_i30427_leaf : Sausage.Trk.LeafCert := ⟨r75_i30427_box, 1, 4, false, [1546365818651], [36461173245267]⟩
theorem r75_i30427_sane : Sausage.Trk.leafSane r75_i30427_leaf = true := by decide +kernel
theorem r75_i30427_holds : Sausage.Trk.LeafCert.Holds r75_i30427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30427_c0),
    r75_i30427_final⟩
noncomputable def r75_i30428_leaf : Sausage.Trk.LeafCert := ⟨r75_i30428_box, 1, 4, false, [11562828295454], [34277566354096]⟩
theorem r75_i30428_sane : Sausage.Trk.leafSane r75_i30428_leaf = true := by decide +kernel
theorem r75_i30428_holds : Sausage.Trk.LeafCert.Holds r75_i30428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30428_c0),
    r75_i30428_final⟩
noncomputable def r75_i30429_leaf : Sausage.Trk.LeafCert := ⟨r75_i30429_box, 1, 4, false, [7887981760439], [36464633532608]⟩
theorem r75_i30429_sane : Sausage.Trk.leafSane r75_i30429_leaf = true := by decide +kernel
theorem r75_i30429_holds : Sausage.Trk.LeafCert.Holds r75_i30429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30429_c0),
    r75_i30429_final⟩
noncomputable def r75_i30430_leaf : Sausage.Trk.LeafCert := ⟨r75_i30430_box, 1, 4, false, [21211328809308], [36464633532608]⟩
theorem r75_i30430_sane : Sausage.Trk.leafSane r75_i30430_leaf = true := by decide +kernel
theorem r75_i30430_holds : Sausage.Trk.LeafCert.Holds r75_i30430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30430_c0),
    r75_i30430_final⟩
noncomputable def r75_i30431_leaf : Sausage.Trk.LeafCert := ⟨r75_i30431_box, 1, 4, false, [656198486001], [16278770792090]⟩
theorem r75_i30431_sane : Sausage.Trk.leafSane r75_i30431_leaf = true := by decide +kernel
theorem r75_i30431_holds : Sausage.Trk.LeafCert.Holds r75_i30431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30431_c0),
    r75_i30431_final⟩
noncomputable def r75_i30432_leaf : Sausage.Trk.LeafCert := ⟨r75_i30432_box, 1, 8, false, [825578747848363, 635425605265481, 359392030565852, 159960109440327], [49650484613782, 149569503356542, 198547738205267, 506813459085543]⟩
theorem r75_i30432_sane : Sausage.Trk.leafSane r75_i30432_leaf = true := by decide +kernel
theorem r75_i30432_holds : Sausage.Trk.LeafCert.Holds r75_i30432_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30432_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30432_c0) r75_i30432_c1) r75_i30432_c2) r75_i30432_c3),
    r75_i30432_final⟩
noncomputable def r75_i30433_leaf : Sausage.Trk.LeafCert := ⟨r75_i30433_box, 1, 8, false, [726579987643047, 634664429577578, 359493900673138, 159927679663617], [49650484613782, 140071614154918, 198547738205267, 509979422152751]⟩
theorem r75_i30433_sane : Sausage.Trk.leafSane r75_i30433_leaf = true := by decide +kernel
theorem r75_i30433_holds : Sausage.Trk.LeafCert.Holds r75_i30433_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30433_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30433_c0) r75_i30433_c1) r75_i30433_c2) r75_i30433_c3),
    r75_i30433_final⟩
noncomputable def r75_i30434_leaf : Sausage.Trk.LeafCert := ⟨r75_i30434_box, 1, 8, false, [797845220180469, 617940598397590, 355410843990226, 158944997137383], [49650484613782, 149569503356542, 198547738205267, 513145385219959]⟩
theorem r75_i30434_sane : Sausage.Trk.leafSane r75_i30434_leaf = true := by decide +kernel
theorem r75_i30434_holds : Sausage.Trk.LeafCert.Holds r75_i30434_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30434_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30434_c0) r75_i30434_c1) r75_i30434_c2) r75_i30434_c3),
    r75_i30434_final⟩
noncomputable def r75_i30435_leaf : Sausage.Trk.LeafCert := ⟨r75_i30435_box, 1, 4, false, [39134604762254], [41371372050555]⟩
theorem r75_i30435_sane : Sausage.Trk.leafSane r75_i30435_leaf = true := by decide +kernel
theorem r75_i30435_holds : Sausage.Trk.LeafCert.Holds r75_i30435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30435_c0),
    r75_i30435_final⟩
noncomputable def r75_i30436_leaf : Sausage.Trk.LeafCert := ⟨r75_i30436_box, 1, 4, false, [60943714422295], [43554978941726]⟩
theorem r75_i30436_sane : Sausage.Trk.leafSane r75_i30436_leaf = true := by decide +kernel
theorem r75_i30436_holds : Sausage.Trk.LeafCert.Holds r75_i30436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30436_c0),
    r75_i30436_final⟩
noncomputable def r75_i30437_leaf : Sausage.Trk.LeafCert := ⟨r75_i30437_box, 1, 4, false, [36642729864849], [41371372050555]⟩
theorem r75_i30437_sane : Sausage.Trk.leafSane r75_i30437_leaf = true := by decide +kernel
theorem r75_i30437_holds : Sausage.Trk.LeafCert.Holds r75_i30437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30437_c0),
    r75_i30437_final⟩
noncomputable def r75_i30438_leaf : Sausage.Trk.LeafCert := ⟨r75_i30438_box, 1, 4, false, [57510141415859], [43554978941726]⟩
theorem r75_i30438_sane : Sausage.Trk.leafSane r75_i30438_leaf = true := by decide +kernel
theorem r75_i30438_holds : Sausage.Trk.LeafCert.Holds r75_i30438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30438_c0),
    r75_i30438_final⟩
noncomputable def r75_i30439_leaf : Sausage.Trk.LeafCert := ⟨r75_i30439_box, 1, 8, false, [747742507799836, 581718680375742, 332608851658118, 149029939062356], [49650484613782, 140071614154918, 198547738205267, 554302905093659]⟩
theorem r75_i30439_sane : Sausage.Trk.leafSane r75_i30439_leaf = true := by decide +kernel
theorem r75_i30439_holds : Sausage.Trk.LeafCert.Holds r75_i30439_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30439_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30439_c0) r75_i30439_c1) r75_i30439_c2) r75_i30439_c3),
    r75_i30439_final⟩
noncomputable def r75_i30440_leaf : Sausage.Trk.LeafCert := ⟨r75_i30440_box, 1, 8, false, [784021230330800, 583186926699200, 328744497017642, 148112590618823], [49650484613782, 149569503356542, 198547738205267, 557468868160867]⟩
theorem r75_i30440_sane : Sausage.Trk.leafSane r75_i30440_leaf = true := by decide +kernel
theorem r75_i30440_holds : Sausage.Trk.LeafCert.Holds r75_i30440_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30440_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30440_c0) r75_i30440_c1) r75_i30440_c2) r75_i30440_c3),
    r75_i30440_final⟩
noncomputable def r75_i30441_leaf : Sausage.Trk.LeafCert := ⟨r75_i30441_box, 1, 8, false, [694688891017433, 583476298052686, 329001819678537, 148152159865349], [49650484613782, 140071614154918, 198547738205267, 560634831228075]⟩
theorem r75_i30441_sane : Sausage.Trk.leafSane r75_i30441_leaf = true := by decide +kernel
theorem r75_i30441_holds : Sausage.Trk.LeafCert.Holds r75_i30441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30441_c0) r75_i30441_c1) r75_i30441_c2) r75_i30441_c3),
    r75_i30441_final⟩
noncomputable def r75_i30442_leaf : Sausage.Trk.LeafCert := ⟨r75_i30442_box, 1, 8, false, [767297703311364, 567709175537495, 325203018655220, 147241273864594], [49650484613782, 149569503356542, 198547738205267, 563800794295283]⟩
theorem r75_i30442_sane : Sausage.Trk.leafSane r75_i30442_leaf = true := by decide +kernel
theorem r75_i30442_holds : Sausage.Trk.LeafCert.Holds r75_i30442_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30442_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30442_c0) r75_i30442_c1) r75_i30442_c2) r75_i30442_c3),
    r75_i30442_final⟩
noncomputable def r75_i30443_leaf : Sausage.Trk.LeafCert := ⟨r75_i30443_box, 1, 4, false, [28964930862961], [41371372050555]⟩
theorem r75_i30443_sane : Sausage.Trk.leafSane r75_i30443_leaf = true := by decide +kernel
theorem r75_i30443_holds : Sausage.Trk.LeafCert.Holds r75_i30443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30443_c0),
    r75_i30443_final⟩
noncomputable def r75_i30444_leaf : Sausage.Trk.LeafCert := ⟨r75_i30444_box, 1, 4, false, [50671804889330], [43554978941726]⟩
theorem r75_i30444_sane : Sausage.Trk.leafSane r75_i30444_leaf = true := by decide +kernel
theorem r75_i30444_holds : Sausage.Trk.LeafCert.Holds r75_i30444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30444_c0),
    r75_i30444_final⟩
noncomputable def r75_i30445_leaf : Sausage.Trk.LeafCert := ⟨r75_i30445_box, 1, 4, false, [26683300249888], [41371372050555]⟩
theorem r75_i30445_sane : Sausage.Trk.leafSane r75_i30445_leaf = true := by decide +kernel
theorem r75_i30445_holds : Sausage.Trk.LeafCert.Holds r75_i30445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30445_c0),
    r75_i30445_final⟩
noncomputable def r75_i30446_leaf : Sausage.Trk.LeafCert := ⟨r75_i30446_box, 1, 4, false, [47448610120898], [43554978941726]⟩
theorem r75_i30446_sane : Sausage.Trk.leafSane r75_i30446_leaf = true := by decide +kernel
theorem r75_i30446_holds : Sausage.Trk.LeafCert.Holds r75_i30446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30446_c0),
    r75_i30446_final⟩
noncomputable def r75_i30447_leaf : Sausage.Trk.LeafCert := ⟨r75_i30447_box, 1, 4, false, [23678122876849], [16206503792270]⟩
theorem r75_i30447_sane : Sausage.Trk.leafSane r75_i30447_leaf = true := by decide +kernel
theorem r75_i30447_holds : Sausage.Trk.LeafCert.Holds r75_i30447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30447_c0),
    r75_i30447_final⟩
noncomputable def r75_i30448_leaf : Sausage.Trk.LeafCert := ⟨r75_i30448_box, 1, 4, false, [16938667940475], [16206503792270]⟩
theorem r75_i30448_sane : Sausage.Trk.leafSane r75_i30448_leaf = true := by decide +kernel
theorem r75_i30448_holds : Sausage.Trk.LeafCert.Holds r75_i30448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30448_c0),
    r75_i30448_final⟩
noncomputable def r75_i30449_leaf : Sausage.Trk.LeafCert := ⟨r75_i30449_box, 1, 4, false, [29848702486617], [18552875187084]⟩
theorem r75_i30449_sane : Sausage.Trk.leafSane r75_i30449_leaf = true := by decide +kernel
theorem r75_i30449_holds : Sausage.Trk.LeafCert.Holds r75_i30449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30449_c0),
    r75_i30449_final⟩
noncomputable def r75_i30450_leaf : Sausage.Trk.LeafCert := ⟨r75_i30450_box, 1, 4, false, [20955477990035], [16206503792270]⟩
theorem r75_i30450_sane : Sausage.Trk.leafSane r75_i30450_leaf = true := by decide +kernel
theorem r75_i30450_holds : Sausage.Trk.LeafCert.Holds r75_i30450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30450_c0),
    r75_i30450_final⟩
noncomputable def r75_i30451_leaf : Sausage.Trk.LeafCert := ⟨r75_i30451_box, 1, 4, false, [45040183560427], [26467782855104]⟩
theorem r75_i30451_sane : Sausage.Trk.leafSane r75_i30451_leaf = true := by decide +kernel
theorem r75_i30451_holds : Sausage.Trk.LeafCert.Holds r75_i30451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30451_c0),
    r75_i30451_final⟩
noncomputable def r75_i30452_leaf : Sausage.Trk.LeafCert := ⟨r75_i30452_box, 1, 4, false, [46404607775368], [29854222536306]⟩
theorem r75_i30452_sane : Sausage.Trk.leafSane r75_i30452_leaf = true := by decide +kernel
theorem r75_i30452_holds : Sausage.Trk.LeafCert.Holds r75_i30452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30452_c0),
    r75_i30452_final⟩
noncomputable def r75_i30453_leaf : Sausage.Trk.LeafCert := ⟨r75_i30453_box, 1, 4, false, [44103466531914], [28692963887953]⟩
theorem r75_i30453_sane : Sausage.Trk.leafSane r75_i30453_leaf = true := by decide +kernel
theorem r75_i30453_holds : Sausage.Trk.LeafCert.Holds r75_i30453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30453_c0),
    r75_i30453_final⟩
noncomputable def r75_i30454_leaf : Sausage.Trk.LeafCert := ⟨r75_i30454_box, 1, 4, false, [49390344376198], [34603167137117]⟩
theorem r75_i30454_sane : Sausage.Trk.leafSane r75_i30454_leaf = true := by decide +kernel
theorem r75_i30454_holds : Sausage.Trk.LeafCert.Holds r75_i30454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30454_c0),
    r75_i30454_final⟩
noncomputable def r75_i30455_leaf : Sausage.Trk.LeafCert := ⟨r75_i30455_box, 1, 4, false, [3267637781587], [16206503792270]⟩
theorem r75_i30455_sane : Sausage.Trk.leafSane r75_i30455_leaf = true := by decide +kernel
theorem r75_i30455_holds : Sausage.Trk.LeafCert.Holds r75_i30455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30455_c0),
    r75_i30455_final⟩
noncomputable def r75_i30456_leaf : Sausage.Trk.LeafCert := ⟨r75_i30456_box, 1, 4, false, [2167921460613], [16206503792270]⟩
theorem r75_i30456_sane : Sausage.Trk.leafSane r75_i30456_leaf = true := by decide +kernel
theorem r75_i30456_holds : Sausage.Trk.LeafCert.Holds r75_i30456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30456_c0),
    r75_i30456_final⟩
noncomputable def r75_i30457_leaf : Sausage.Trk.LeafCert := ⟨r75_i30457_box, 1, 4, false, [5921537443375], [16206503792270]⟩
theorem r75_i30457_sane : Sausage.Trk.leafSane r75_i30457_leaf = true := by decide +kernel
theorem r75_i30457_holds : Sausage.Trk.LeafCert.Holds r75_i30457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30457_c0),
    r75_i30457_final⟩
noncomputable def r75_i30458_leaf : Sausage.Trk.LeafCert := ⟨r75_i30458_box, 1, 4, false, [1845107851903], [16206503792270]⟩
theorem r75_i30458_sane : Sausage.Trk.leafSane r75_i30458_leaf = true := by decide +kernel
theorem r75_i30458_holds : Sausage.Trk.LeafCert.Holds r75_i30458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30458_c0),
    r75_i30458_final⟩
noncomputable def r75_i30459_leaf : Sausage.Trk.LeafCert := ⟨r75_i30459_box, 1, 4, false, [16217710670870], [16206503792270]⟩
theorem r75_i30459_sane : Sausage.Trk.leafSane r75_i30459_leaf = true := by decide +kernel
theorem r75_i30459_holds : Sausage.Trk.LeafCert.Holds r75_i30459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30459_c0),
    r75_i30459_final⟩
noncomputable def r75_i30460_leaf : Sausage.Trk.LeafCert := ⟨r75_i30460_box, 1, 4, false, [13714404754127], [17190370267475]⟩
theorem r75_i30460_sane : Sausage.Trk.leafSane r75_i30460_leaf = true := by decide +kernel
theorem r75_i30460_holds : Sausage.Trk.LeafCert.Holds r75_i30460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30460_c0),
    r75_i30460_final⟩
noncomputable def r75_i30461_leaf : Sausage.Trk.LeafCert := ⟨r75_i30461_box, 1, 4, false, [17660329421243], [18552875187084]⟩
theorem r75_i30461_sane : Sausage.Trk.leafSane r75_i30461_leaf = true := by decide +kernel
theorem r75_i30461_holds : Sausage.Trk.LeafCert.Holds r75_i30461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30461_c0),
    r75_i30461_final⟩
noncomputable def r75_i30462_leaf : Sausage.Trk.LeafCert := ⟨r75_i30462_box, 1, 4, false, [20044311007171], [21939314868286]⟩
theorem r75_i30462_sane : Sausage.Trk.leafSane r75_i30462_leaf = true := by decide +kernel
theorem r75_i30462_holds : Sausage.Trk.LeafCert.Holds r75_i30462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30462_c0),
    r75_i30462_final⟩
noncomputable def r75_i30463_leaf : Sausage.Trk.LeafCert := ⟨r75_i30463_box, 1, 4, false, [30392069542730], [25739913891380]⟩
theorem r75_i30463_sane : Sausage.Trk.leafSane r75_i30463_leaf = true := by decide +kernel
theorem r75_i30463_holds : Sausage.Trk.LeafCert.Holds r75_i30463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30463_c0),
    r75_i30463_final⟩
noncomputable def r75_i30464_leaf : Sausage.Trk.LeafCert := ⟨r75_i30464_box, 1, 4, false, [27674295531515], [25739913891380]⟩
theorem r75_i30464_sane : Sausage.Trk.leafSane r75_i30464_leaf = true := by decide +kernel
theorem r75_i30464_holds : Sausage.Trk.LeafCert.Holds r75_i30464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30464_c0),
    r75_i30464_final⟩
noncomputable def r75_i30465_leaf : Sausage.Trk.LeafCert := ⟨r75_i30465_box, 1, 4, false, [23995924650826], [25739913891380]⟩
theorem r75_i30465_sane : Sausage.Trk.leafSane r75_i30465_leaf = true := by decide +kernel
theorem r75_i30465_holds : Sausage.Trk.LeafCert.Holds r75_i30465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30465_c0),
    r75_i30465_final⟩
noncomputable def r75_i30466_leaf : Sausage.Trk.LeafCert := ⟨r75_i30466_box, 1, 4, false, [33972370377552], [28692963887953]⟩
theorem r75_i30466_sane : Sausage.Trk.leafSane r75_i30466_leaf = true := by decide +kernel
theorem r75_i30466_holds : Sausage.Trk.LeafCert.Holds r75_i30466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30466_c0),
    r75_i30466_final⟩
noncomputable def r75_i30467_leaf : Sausage.Trk.LeafCert := ⟨r75_i30467_box, 1, 4, false, [47326699603554], [36464633532608]⟩
theorem r75_i30467_sane : Sausage.Trk.leafSane r75_i30467_leaf = true := by decide +kernel
theorem r75_i30467_holds : Sausage.Trk.LeafCert.Holds r75_i30467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30467_c0),
    r75_i30467_final⟩
noncomputable def r75_i30468_leaf : Sausage.Trk.LeafCert := ⟨r75_i30468_box, 1, 4, false, [43929691513473], [36464633532608]⟩
theorem r75_i30468_sane : Sausage.Trk.leafSane r75_i30468_leaf = true := by decide +kernel
theorem r75_i30468_holds : Sausage.Trk.LeafCert.Holds r75_i30468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30468_c0),
    r75_i30468_final⟩
noncomputable def r75_i30469_leaf : Sausage.Trk.LeafCert := ⟨r75_i30469_box, 1, 4, false, [20651100525897], [25739913891380]⟩
theorem r75_i30469_sane : Sausage.Trk.leafSane r75_i30469_leaf = true := by decide +kernel
theorem r75_i30469_holds : Sausage.Trk.LeafCert.Holds r75_i30469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30469_c0),
    r75_i30469_final⟩
noncomputable def r75_i30470_leaf : Sausage.Trk.LeafCert := ⟨r75_i30470_box, 1, 4, false, [18093991952529], [25739913891380]⟩
theorem r75_i30470_sane : Sausage.Trk.leafSane r75_i30470_leaf = true := by decide +kernel
theorem r75_i30470_holds : Sausage.Trk.LeafCert.Holds r75_i30470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30470_c0),
    r75_i30470_final⟩
noncomputable def r75_i30471_leaf : Sausage.Trk.LeafCert := ⟨r75_i30471_box, 1, 4, false, [14742864107823], [25739913891380]⟩
theorem r75_i30471_sane : Sausage.Trk.leafSane r75_i30471_leaf = true := by decide +kernel
theorem r75_i30471_holds : Sausage.Trk.LeafCert.Holds r75_i30471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30471_c0),
    r75_i30471_final⟩
noncomputable def r75_i30472_leaf : Sausage.Trk.LeafCert := ⟨r75_i30472_box, 1, 4, false, [24699644012640], [28692963887953]⟩
theorem r75_i30472_sane : Sausage.Trk.leafSane r75_i30472_leaf = true := by decide +kernel
theorem r75_i30472_holds : Sausage.Trk.LeafCert.Holds r75_i30472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30472_c0),
    r75_i30472_final⟩
noncomputable def r75_i30473_leaf : Sausage.Trk.LeafCert := ⟨r75_i30473_box, 1, 4, false, [37022291564690], [36464633532608]⟩
theorem r75_i30473_sane : Sausage.Trk.leafSane r75_i30473_leaf = true := by decide +kernel
theorem r75_i30473_holds : Sausage.Trk.LeafCert.Holds r75_i30473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30473_c0),
    r75_i30473_final⟩
noncomputable def r75_i30474_leaf : Sausage.Trk.LeafCert := ⟨r75_i30474_box, 1, 4, false, [38607444523035], [36464633532608]⟩
theorem r75_i30474_sane : Sausage.Trk.leafSane r75_i30474_leaf = true := by decide +kernel
theorem r75_i30474_holds : Sausage.Trk.LeafCert.Holds r75_i30474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30474_c0),
    r75_i30474_final⟩
noncomputable def r75_i30475_leaf : Sausage.Trk.LeafCert := ⟨r75_i30475_box, 1, 4, false, [13034938516724], [16206503792270]⟩
theorem r75_i30475_sane : Sausage.Trk.leafSane r75_i30475_leaf = true := by decide +kernel
theorem r75_i30475_holds : Sausage.Trk.LeafCert.Holds r75_i30475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30475_c0),
    r75_i30475_final⟩
noncomputable def r75_i30476_leaf : Sausage.Trk.LeafCert := ⟨r75_i30476_box, 1, 4, false, [2137522648320], [16206503792270]⟩
theorem r75_i30476_sane : Sausage.Trk.leafSane r75_i30476_leaf = true := by decide +kernel
theorem r75_i30476_holds : Sausage.Trk.LeafCert.Holds r75_i30476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30476_c0),
    r75_i30476_final⟩
noncomputable def r75_i30477_leaf : Sausage.Trk.LeafCert := ⟨r75_i30477_box, 1, 4, false, [22542758208649], [16206503792270]⟩
theorem r75_i30477_sane : Sausage.Trk.leafSane r75_i30477_leaf = true := by decide +kernel
theorem r75_i30477_holds : Sausage.Trk.LeafCert.Holds r75_i30477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30477_c0),
    r75_i30477_final⟩
noncomputable def r75_i30478_leaf : Sausage.Trk.LeafCert := ⟨r75_i30478_box, 1, 4, false, [7903641559676], [16206503792270]⟩
theorem r75_i30478_sane : Sausage.Trk.leafSane r75_i30478_leaf = true := by decide +kernel
theorem r75_i30478_holds : Sausage.Trk.LeafCert.Holds r75_i30478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30478_c0),
    r75_i30478_final⟩
noncomputable def r75_i30479_leaf : Sausage.Trk.LeafCert := ⟨r75_i30479_box, 1, 4, false, [12992519046297], [16206503792270]⟩
theorem r75_i30479_sane : Sausage.Trk.leafSane r75_i30479_leaf = true := by decide +kernel
theorem r75_i30479_holds : Sausage.Trk.LeafCert.Holds r75_i30479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30479_c0),
    r75_i30479_final⟩
noncomputable def r75_i30480_leaf : Sausage.Trk.LeafCert := ⟨r75_i30480_box, 1, 4, false, [24804055101779], [36464633532608]⟩
theorem r75_i30480_sane : Sausage.Trk.leafSane r75_i30480_leaf = true := by decide +kernel
theorem r75_i30480_holds : Sausage.Trk.LeafCert.Holds r75_i30480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30480_c0),
    r75_i30480_final⟩
noncomputable def r75_i30481_leaf : Sausage.Trk.LeafCert := ⟨r75_i30481_box, 1, 4, false, [16699734307966], [16206503792270]⟩
theorem r75_i30481_sane : Sausage.Trk.leafSane r75_i30481_leaf = true := by decide +kernel
theorem r75_i30481_holds : Sausage.Trk.LeafCert.Holds r75_i30481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30481_c0),
    r75_i30481_final⟩
noncomputable def r75_i30482_leaf : Sausage.Trk.LeafCert := ⟨r75_i30482_box, 1, 4, false, [30324252494667], [36464633532608]⟩
theorem r75_i30482_sane : Sausage.Trk.leafSane r75_i30482_leaf = true := by decide +kernel
theorem r75_i30482_holds : Sausage.Trk.LeafCert.Holds r75_i30482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i30482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30482_c0),
    r75_i30482_final⟩
noncomputable def r75_i30483_leaf : Sausage.Trk.LeafCert := ⟨r75_i30483_box, 1, 8, false, [755622465009144, 635832856125352, 365701128239014, 170323786826201], [48913717481754, 131547182961028, 194772251612188, 512527981434248]⟩
theorem r75_i30483_sane : Sausage.Trk.leafSane r75_i30483_leaf = true := by decide +kernel
theorem r75_i30483_holds : Sausage.Trk.LeafCert.Holds r75_i30483_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30483_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30483_c0) r75_i30483_c1) r75_i30483_c2) r75_i30483_c3),
    r75_i30483_final⟩
noncomputable def r75_i30484_leaf : Sausage.Trk.LeafCert := ⟨r75_i30484_box, 1, 8, false, [802842832991925, 622926197334104, 360993909922534, 169189596048503], [47726481331551, 139857836012448, 193585015461985, 514506708351253]⟩
theorem r75_i30484_sane : Sausage.Trk.leafSane r75_i30484_leaf = true := by decide +kernel
theorem r75_i30484_holds : Sausage.Trk.LeafCert.Holds r75_i30484_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i30484_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i30484_c0) r75_i30484_c1) r75_i30484_c2) r75_i30484_c3),
    r75_i30484_final⟩
noncomputable def s3_562_leaves : List Sausage.Trk.LeafCert := [r75_i30364_leaf, r75_i30365_leaf, r75_i30366_leaf, r75_i30367_leaf, r75_i30368_leaf, r75_i30369_leaf, r75_i30370_leaf, r75_i30371_leaf, r75_i30372_leaf, r75_i30373_leaf, r75_i30374_leaf, r75_i30375_leaf, r75_i30376_leaf, r75_i30377_leaf, r75_i30378_leaf, r75_i30379_leaf, r75_i30380_leaf, r75_i30381_leaf, r75_i30382_leaf, r75_i30383_leaf, r75_i30384_leaf, r75_i30385_leaf, r75_i30386_leaf, r75_i30387_leaf, r75_i30388_leaf, r75_i30389_leaf, r75_i30390_leaf, r75_i30391_leaf, r75_i30392_leaf, r75_i30393_leaf, r75_i30394_leaf, r75_i30395_leaf, r75_i30396_leaf, r75_i30397_leaf, r75_i30398_leaf, r75_i30399_leaf, r75_i30400_leaf, r75_i30401_leaf, r75_i30402_leaf, r75_i30403_leaf, r75_i30404_leaf, r75_i30405_leaf, r75_i30406_leaf, r75_i30407_leaf, r75_i30408_leaf, r75_i30409_leaf, r75_i30410_leaf, r75_i30411_leaf, r75_i30412_leaf, r75_i30413_leaf, r75_i30414_leaf, r75_i30415_leaf, r75_i30416_leaf, r75_i30417_leaf, r75_i30418_leaf, r75_i30419_leaf, r75_i30420_leaf, r75_i30421_leaf, r75_i30422_leaf, r75_i30423_leaf, r75_i30424_leaf, r75_i30425_leaf, r75_i30426_leaf, r75_i30427_leaf, r75_i30428_leaf, r75_i30429_leaf, r75_i30430_leaf, r75_i30431_leaf, r75_i30432_leaf, r75_i30433_leaf, r75_i30434_leaf, r75_i30435_leaf, r75_i30436_leaf, r75_i30437_leaf, r75_i30438_leaf, r75_i30439_leaf, r75_i30440_leaf, r75_i30441_leaf, r75_i30442_leaf, r75_i30443_leaf, r75_i30444_leaf, r75_i30445_leaf, r75_i30446_leaf, r75_i30447_leaf, r75_i30448_leaf, r75_i30449_leaf, r75_i30450_leaf, r75_i30451_leaf, r75_i30452_leaf, r75_i30453_leaf, r75_i30454_leaf, r75_i30455_leaf, r75_i30456_leaf, r75_i30457_leaf, r75_i30458_leaf, r75_i30459_leaf, r75_i30460_leaf, r75_i30461_leaf, r75_i30462_leaf, r75_i30463_leaf, r75_i30464_leaf, r75_i30465_leaf, r75_i30466_leaf, r75_i30467_leaf, r75_i30468_leaf, r75_i30469_leaf, r75_i30470_leaf, r75_i30471_leaf, r75_i30472_leaf, r75_i30473_leaf, r75_i30474_leaf, r75_i30475_leaf, r75_i30476_leaf, r75_i30477_leaf, r75_i30478_leaf, r75_i30479_leaf, r75_i30480_leaf, r75_i30481_leaf, r75_i30482_leaf, r75_i30483_leaf, r75_i30484_leaf]
theorem s3_562_holds : ∀ L ∈ s3_562_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r75_i30364_holds (Sausage.Trk.holds_cons r75_i30365_holds (Sausage.Trk.holds_cons r75_i30366_holds (Sausage.Trk.holds_cons r75_i30367_holds (Sausage.Trk.holds_cons r75_i30368_holds (Sausage.Trk.holds_cons r75_i30369_holds (Sausage.Trk.holds_cons r75_i30370_holds (Sausage.Trk.holds_cons r75_i30371_holds (Sausage.Trk.holds_cons r75_i30372_holds (Sausage.Trk.holds_cons r75_i30373_holds (Sausage.Trk.holds_cons r75_i30374_holds (Sausage.Trk.holds_cons r75_i30375_holds (Sausage.Trk.holds_cons r75_i30376_holds (Sausage.Trk.holds_cons r75_i30377_holds (Sausage.Trk.holds_cons r75_i30378_holds (Sausage.Trk.holds_cons r75_i30379_holds (Sausage.Trk.holds_cons r75_i30380_holds (Sausage.Trk.holds_cons r75_i30381_holds (Sausage.Trk.holds_cons r75_i30382_holds (Sausage.Trk.holds_cons r75_i30383_holds (Sausage.Trk.holds_cons r75_i30384_holds (Sausage.Trk.holds_cons r75_i30385_holds (Sausage.Trk.holds_cons r75_i30386_holds (Sausage.Trk.holds_cons r75_i30387_holds (Sausage.Trk.holds_cons r75_i30388_holds (Sausage.Trk.holds_cons r75_i30389_holds (Sausage.Trk.holds_cons r75_i30390_holds (Sausage.Trk.holds_cons r75_i30391_holds (Sausage.Trk.holds_cons r75_i30392_holds (Sausage.Trk.holds_cons r75_i30393_holds (Sausage.Trk.holds_cons r75_i30394_holds (Sausage.Trk.holds_cons r75_i30395_holds (Sausage.Trk.holds_cons r75_i30396_holds (Sausage.Trk.holds_cons r75_i30397_holds (Sausage.Trk.holds_cons r75_i30398_holds (Sausage.Trk.holds_cons r75_i30399_holds (Sausage.Trk.holds_cons r75_i30400_holds (Sausage.Trk.holds_cons r75_i30401_holds (Sausage.Trk.holds_cons r75_i30402_holds (Sausage.Trk.holds_cons r75_i30403_holds (Sausage.Trk.holds_cons r75_i30404_holds (Sausage.Trk.holds_cons r75_i30405_holds (Sausage.Trk.holds_cons r75_i30406_holds (Sausage.Trk.holds_cons r75_i30407_holds (Sausage.Trk.holds_cons r75_i30408_holds (Sausage.Trk.holds_cons r75_i30409_holds (Sausage.Trk.holds_cons r75_i30410_holds (Sausage.Trk.holds_cons r75_i30411_holds (Sausage.Trk.holds_cons r75_i30412_holds (Sausage.Trk.holds_cons r75_i30413_holds (Sausage.Trk.holds_cons r75_i30414_holds (Sausage.Trk.holds_cons r75_i30415_holds (Sausage.Trk.holds_cons r75_i30416_holds (Sausage.Trk.holds_cons r75_i30417_holds (Sausage.Trk.holds_cons r75_i30418_holds (Sausage.Trk.holds_cons r75_i30419_holds (Sausage.Trk.holds_cons r75_i30420_holds (Sausage.Trk.holds_cons r75_i30421_holds (Sausage.Trk.holds_cons r75_i30422_holds (Sausage.Trk.holds_cons r75_i30423_holds (Sausage.Trk.holds_cons r75_i30424_holds (Sausage.Trk.holds_cons r75_i30425_holds (Sausage.Trk.holds_cons r75_i30426_holds (Sausage.Trk.holds_cons r75_i30427_holds (Sausage.Trk.holds_cons r75_i30428_holds (Sausage.Trk.holds_cons r75_i30429_holds (Sausage.Trk.holds_cons r75_i30430_holds (Sausage.Trk.holds_cons r75_i30431_holds (Sausage.Trk.holds_cons r75_i30432_holds (Sausage.Trk.holds_cons r75_i30433_holds (Sausage.Trk.holds_cons r75_i30434_holds (Sausage.Trk.holds_cons r75_i30435_holds (Sausage.Trk.holds_cons r75_i30436_holds (Sausage.Trk.holds_cons r75_i30437_holds (Sausage.Trk.holds_cons r75_i30438_holds (Sausage.Trk.holds_cons r75_i30439_holds (Sausage.Trk.holds_cons r75_i30440_holds (Sausage.Trk.holds_cons r75_i30441_holds (Sausage.Trk.holds_cons r75_i30442_holds (Sausage.Trk.holds_cons r75_i30443_holds (Sausage.Trk.holds_cons r75_i30444_holds (Sausage.Trk.holds_cons r75_i30445_holds (Sausage.Trk.holds_cons r75_i30446_holds (Sausage.Trk.holds_cons r75_i30447_holds (Sausage.Trk.holds_cons r75_i30448_holds (Sausage.Trk.holds_cons r75_i30449_holds (Sausage.Trk.holds_cons r75_i30450_holds (Sausage.Trk.holds_cons r75_i30451_holds (Sausage.Trk.holds_cons r75_i30452_holds (Sausage.Trk.holds_cons r75_i30453_holds (Sausage.Trk.holds_cons r75_i30454_holds (Sausage.Trk.holds_cons r75_i30455_holds (Sausage.Trk.holds_cons r75_i30456_holds (Sausage.Trk.holds_cons r75_i30457_holds (Sausage.Trk.holds_cons r75_i30458_holds (Sausage.Trk.holds_cons r75_i30459_holds (Sausage.Trk.holds_cons r75_i30460_holds (Sausage.Trk.holds_cons r75_i30461_holds (Sausage.Trk.holds_cons r75_i30462_holds (Sausage.Trk.holds_cons r75_i30463_holds (Sausage.Trk.holds_cons r75_i30464_holds (Sausage.Trk.holds_cons r75_i30465_holds (Sausage.Trk.holds_cons r75_i30466_holds (Sausage.Trk.holds_cons r75_i30467_holds (Sausage.Trk.holds_cons r75_i30468_holds (Sausage.Trk.holds_cons r75_i30469_holds (Sausage.Trk.holds_cons r75_i30470_holds (Sausage.Trk.holds_cons r75_i30471_holds (Sausage.Trk.holds_cons r75_i30472_holds (Sausage.Trk.holds_cons r75_i30473_holds (Sausage.Trk.holds_cons r75_i30474_holds (Sausage.Trk.holds_cons r75_i30475_holds (Sausage.Trk.holds_cons r75_i30476_holds (Sausage.Trk.holds_cons r75_i30477_holds (Sausage.Trk.holds_cons r75_i30478_holds (Sausage.Trk.holds_cons r75_i30479_holds (Sausage.Trk.holds_cons r75_i30480_holds (Sausage.Trk.holds_cons r75_i30481_holds (Sausage.Trk.holds_cons r75_i30482_holds (Sausage.Trk.holds_cons r75_i30483_holds (Sausage.Trk.holds_cons r75_i30484_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
