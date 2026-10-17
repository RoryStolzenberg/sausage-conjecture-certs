-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_5: 86 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_5.lean
import s0.s0_5
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r0_i442_leaf : Sausage.Trk.LeafCert := ⟨r0_i442_box, 1, 4, false, [12278481995689], [38877385106901]⟩
theorem r0_i442_sane : Sausage.Trk.leafSane r0_i442_leaf = true := by decide +kernel
theorem r0_i442_holds : Sausage.Trk.LeafCert.Holds r0_i442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i442_c0),
    r0_i442_final⟩
noncomputable def r0_i443_leaf : Sausage.Trk.LeafCert := ⟨r0_i443_box, 1, 8, false, [626925385726084, 625214751564100, 365982130775263, 188460560603909], [65941608105888, 183301139368240, 259606319848178, 393584843221775]⟩
theorem r0_i443_sane : Sausage.Trk.leafSane r0_i443_leaf = true := by decide +kernel
theorem r0_i443_holds : Sausage.Trk.LeafCert.Holds r0_i443_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i443_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i443_c0) r0_i443_c1) r0_i443_c2) r0_i443_c3),
    r0_i443_final⟩
noncomputable def r0_i444_leaf : Sausage.Trk.LeafCert := ⟨r0_i444_box, 1, 4, false, [14644204252628], [47428092671581]⟩
theorem r0_i444_sane : Sausage.Trk.leafSane r0_i444_leaf = true := by decide +kernel
theorem r0_i444_holds : Sausage.Trk.LeafCert.Holds r0_i444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i444_c0),
    r0_i444_final⟩
noncomputable def r0_i445_leaf : Sausage.Trk.LeafCert := ⟨r0_i445_box, 1, 8, false, [660621912707465, 632382705865399, 365198470062375, 188246398573694], [66984524482826, 179113737369694, 260649236225115, 399702092502432]⟩
theorem r0_i445_sane : Sausage.Trk.leafSane r0_i445_leaf = true := by decide +kernel
theorem r0_i445_holds : Sausage.Trk.LeafCert.Holds r0_i445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i445_c0) r0_i445_c1) r0_i445_c2) r0_i445_c3),
    r0_i445_final⟩
noncomputable def r0_i446_leaf : Sausage.Trk.LeafCert := ⟨r0_i446_box, 1, 4, false, [22765852723855], [44293389482711]⟩
theorem r0_i446_sane : Sausage.Trk.leafSane r0_i446_leaf = true := by decide +kernel
theorem r0_i446_holds : Sausage.Trk.LeafCert.Holds r0_i446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i446_c0),
    r0_i446_final⟩
noncomputable def r0_i447_leaf : Sausage.Trk.LeafCert := ⟨r0_i447_box, 1, 8, false, [695642414065735, 613010796527936, 359840920507022, 186874626702608], [66984524482826, 185554756161779, 260649236225115, 401849098766460]⟩
theorem r0_i447_sane : Sausage.Trk.leafSane r0_i447_leaf = true := by decide +kernel
theorem r0_i447_holds : Sausage.Trk.LeafCert.Holds r0_i447_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i447_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i447_c0) r0_i447_c1) r0_i447_c2) r0_i447_c3),
    r0_i447_final⟩
noncomputable def r0_i448_leaf : Sausage.Trk.LeafCert := ⟨r0_i448_box, 1, 4, true, [117825194691716], [18662570876164]⟩
theorem r0_i448_sane : Sausage.Trk.leafSane r0_i448_leaf = true := by decide +kernel
theorem r0_i448_holds : Sausage.Trk.LeafCert.Holds r0_i448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i448_c0),
    r0_i448_final⟩
noncomputable def r0_i449_leaf : Sausage.Trk.LeafCert := ⟨r0_i449_box, 1, 8, false, [716168360115904, 939477941004917, 583773016126293, 302568352176200], [48424515251814, 128095356934796, 194682595926918, 272020782194264]⟩
theorem r0_i449_sane : Sausage.Trk.leafSane r0_i449_leaf = true := by decide +kernel
theorem r0_i449_holds : Sausage.Trk.LeafCert.Holds r0_i449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i449_c0) r0_i449_c1) r0_i449_c2) r0_i449_c3),
    r0_i449_final⟩
noncomputable def r0_i450_leaf : Sausage.Trk.LeafCert := ⟨r0_i450_box, 1, 4, true, [109303634564950], [18662570876164]⟩
theorem r0_i450_sane : Sausage.Trk.leafSane r0_i450_leaf = true := by decide +kernel
theorem r0_i450_holds : Sausage.Trk.LeafCert.Holds r0_i450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i450_c0),
    r0_i450_final⟩
noncomputable def r0_i451_leaf : Sausage.Trk.LeafCert := ⟨r0_i451_box, 1, 8, false, [786234657769246, 930039631249562, 574741821559608, 300089046558157], [47150489579254, 126821331262236, 193408570254359, 274144158315197]⟩
theorem r0_i451_sane : Sausage.Trk.leafSane r0_i451_leaf = true := by decide +kernel
theorem r0_i451_holds : Sausage.Trk.LeafCert.Holds r0_i451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i451_c0) r0_i451_c1) r0_i451_c2) r0_i451_c3),
    r0_i451_final⟩
noncomputable def r0_i452_leaf : Sausage.Trk.LeafCert := ⟨r0_i452_box, 1, 4, true, [99761281013458], [18662570876164]⟩
theorem r0_i452_sane : Sausage.Trk.leafSane r0_i452_leaf = true := by decide +kernel
theorem r0_i452_holds : Sausage.Trk.LeafCert.Holds r0_i452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i452_c0),
    r0_i452_final⟩
noncomputable def r0_i453_leaf : Sausage.Trk.LeafCert := ⟨r0_i453_box, 1, 8, false, [818280241344301, 940149632643443, 574208072408872, 299915036016819], [48462701593984, 138325748657444, 198118184062582, 278853772123420]⟩
theorem r0_i453_sane : Sausage.Trk.leafSane r0_i453_leaf = true := by decide +kernel
theorem r0_i453_holds : Sausage.Trk.LeafCert.Holds r0_i453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i453_c0) r0_i453_c1) r0_i453_c2) r0_i453_c3),
    r0_i453_final⟩
noncomputable def r0_i454_leaf : Sausage.Trk.LeafCert := ⟨r0_i454_box, 1, 4, true, [119214672595317], [18662570876164]⟩
theorem r0_i454_sane : Sausage.Trk.leafSane r0_i454_leaf = true := by decide +kernel
theorem r0_i454_holds : Sausage.Trk.LeafCert.Holds r0_i454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i454_c0),
    r0_i454_final⟩
noncomputable def r0_i455_leaf : Sausage.Trk.LeafCert := ⟨r0_i455_box, 1, 4, false, [27453692908686], [18662570876164]⟩
theorem r0_i455_sane : Sausage.Trk.leafSane r0_i455_leaf = true := by decide +kernel
theorem r0_i455_holds : Sausage.Trk.LeafCert.Holds r0_i455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i455_c0),
    r0_i455_final⟩
noncomputable def r0_i456_leaf : Sausage.Trk.LeafCert := ⟨r0_i456_box, 1, 4, true, [110426985257632], [18662570876164]⟩
theorem r0_i456_sane : Sausage.Trk.leafSane r0_i456_leaf = true := by decide +kernel
theorem r0_i456_holds : Sausage.Trk.LeafCert.Holds r0_i456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i456_c0),
    r0_i456_final⟩
noncomputable def r0_i457_leaf : Sausage.Trk.LeafCert := ⟨r0_i457_box, 1, 8, false, [541485552513725, 825550237326666, 500610151299743, 281766815485568], [56307644490399, 135978486173381, 202565725165504, 282719598287435]⟩
theorem r0_i457_sane : Sausage.Trk.leafSane r0_i457_leaf = true := by decide +kernel
theorem r0_i457_holds : Sausage.Trk.LeafCert.Holds r0_i457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i457_c0) r0_i457_c1) r0_i457_c2) r0_i457_c3),
    r0_i457_final⟩
noncomputable def r0_i458_leaf : Sausage.Trk.LeafCert := ⟨r0_i458_box, 1, 4, true, [98032672565454], [18662570876164]⟩
theorem r0_i458_sane : Sausage.Trk.leafSane r0_i458_leaf = true := by decide +kernel
theorem r0_i458_holds : Sausage.Trk.LeafCert.Holds r0_i458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i458_c0),
    r0_i458_final⟩
noncomputable def r0_i459_leaf : Sausage.Trk.LeafCert := ⟨r0_i459_box, 1, 8, false, [615460427434246, 824735552959663, 501530746884440, 282332742443816], [56307644490399, 135978486173381, 202565725165504, 284520129429970]⟩
theorem r0_i459_sane : Sausage.Trk.leafSane r0_i459_leaf = true := by decide +kernel
theorem r0_i459_holds : Sausage.Trk.LeafCert.Holds r0_i459_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i459_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i459_c0) r0_i459_c1) r0_i459_c2) r0_i459_c3),
    r0_i459_final⟩
noncomputable def r0_i460_leaf : Sausage.Trk.LeafCert := ⟨r0_i460_box, 1, 4, true, [89234153314732], [18662570876164]⟩
theorem r0_i460_sane : Sausage.Trk.leafSane r0_i460_leaf = true := by decide +kernel
theorem r0_i460_holds : Sausage.Trk.LeafCert.Holds r0_i460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i460_c0),
    r0_i460_final⟩
noncomputable def r0_i461_leaf : Sausage.Trk.LeafCert := ⟨r0_i461_box, 1, 8, false, [652291214735226, 824667266665516, 492104985028966, 278995698138319], [56307644490399, 146170691553859, 205963126958996, 289514401874420]⟩
theorem r0_i461_sane : Sausage.Trk.leafSane r0_i461_leaf = true := by decide +kernel
theorem r0_i461_holds : Sausage.Trk.LeafCert.Holds r0_i461_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i461_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i461_c0) r0_i461_c1) r0_i461_c2) r0_i461_c3),
    r0_i461_final⟩
noncomputable def r0_i462_leaf : Sausage.Trk.LeafCert := ⟨r0_i462_box, 1, 4, true, [110905584216157], [18662570876164]⟩
theorem r0_i462_sane : Sausage.Trk.leafSane r0_i462_leaf = true := by decide +kernel
theorem r0_i462_holds : Sausage.Trk.LeafCert.Holds r0_i462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i462_c0),
    r0_i462_final⟩
noncomputable def r0_i463_leaf : Sausage.Trk.LeafCert := ⟨r0_i463_box, 1, 8, false, [706558076915433, 824050573222213, 493151234085942, 279558879125307], [56307644490399, 146170691553859, 205963126958996, 291314933016955]⟩
theorem r0_i463_sane : Sausage.Trk.leafSane r0_i463_leaf = true := by decide +kernel
theorem r0_i463_holds : Sausage.Trk.LeafCert.Holds r0_i463_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i463_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i463_c0) r0_i463_c1) r0_i463_c2) r0_i463_c3),
    r0_i463_final⟩
noncomputable def r0_i464_leaf : Sausage.Trk.LeafCert := ⟨r0_i464_box, 1, 4, true, [80774767074053], [18662570876164]⟩
theorem r0_i464_sane : Sausage.Trk.leafSane r0_i464_leaf = true := by decide +kernel
theorem r0_i464_holds : Sausage.Trk.LeafCert.Holds r0_i464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i464_c0),
    r0_i464_final⟩
noncomputable def r0_i465_leaf : Sausage.Trk.LeafCert := ⟨r0_i465_box, 1, 8, false, [722350097411918, 873417115228902, 527885744160953, 274966017808694], [45876463906694, 139136912763647, 212518955342754, 323831159545026]⟩
theorem r0_i465_sane : Sausage.Trk.leafSane r0_i465_leaf = true := by decide +kernel
theorem r0_i465_holds : Sausage.Trk.LeafCert.Holds r0_i465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i465_c0) r0_i465_c1) r0_i465_c2) r0_i465_c3),
    r0_i465_final⟩
noncomputable def r0_i466_leaf : Sausage.Trk.LeafCert := ⟨r0_i466_box, 1, 4, true, [73698451848544], [18662570876164]⟩
theorem r0_i466_sane : Sausage.Trk.leafSane r0_i466_leaf = true := by decide +kernel
theorem r0_i466_holds : Sausage.Trk.LeafCert.Holds r0_i466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i466_c0),
    r0_i466_final⟩
noncomputable def r0_i467_leaf : Sausage.Trk.LeafCert := ⟨r0_i467_box, 1, 8, false, [788661984492418, 882040550501383, 519239961921429, 272642090133556], [44602438234135, 148055092471565, 212565576119611, 325954535665959]⟩
theorem r0_i467_sane : Sausage.Trk.leafSane r0_i467_leaf = true := by decide +kernel
theorem r0_i467_holds : Sausage.Trk.LeafCert.Holds r0_i467_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i467_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i467_c0) r0_i467_c1) r0_i467_c2) r0_i467_c3),
    r0_i467_final⟩
noncomputable def r0_i468_leaf : Sausage.Trk.LeafCert := ⟨r0_i468_box, 1, 4, true, [63439274480873], [18662570876164]⟩
theorem r0_i468_sane : Sausage.Trk.leafSane r0_i468_leaf = true := by decide +kernel
theorem r0_i468_holds : Sausage.Trk.LeafCert.Holds r0_i468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i468_c0),
    r0_i468_final⟩
noncomputable def r0_i469_leaf : Sausage.Trk.LeafCert := ⟨r0_i469_box, 1, 8, false, [856622739445571, 869655637965883, 518715370112759, 272483448001057], [47150489579254, 140410938436207, 213792981015314, 331899988804571]⟩
theorem r0_i469_sane : Sausage.Trk.leafSane r0_i469_leaf = true := by decide +kernel
theorem r0_i469_holds : Sausage.Trk.LeafCert.Holds r0_i469_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i469_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i469_c0) r0_i469_c1) r0_i469_c2) r0_i469_c3),
    r0_i469_final⟩
noncomputable def r0_i470_leaf : Sausage.Trk.LeafCert := ⟨r0_i470_box, 1, 4, true, [86404904366454], [18662570876164]⟩
theorem r0_i470_sane : Sausage.Trk.leafSane r0_i470_leaf = true := by decide +kernel
theorem r0_i470_holds : Sausage.Trk.LeafCert.Holds r0_i470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i470_c0),
    r0_i470_final⟩
noncomputable def r0_i471_leaf : Sausage.Trk.LeafCert := ⟨r0_i471_box, 1, 4, false, [4984042676420], [18662570876164]⟩
theorem r0_i471_sane : Sausage.Trk.leafSane r0_i471_leaf = true := by decide +kernel
theorem r0_i471_holds : Sausage.Trk.LeafCert.Holds r0_i471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i471_c0),
    r0_i471_final⟩
noncomputable def r0_i472_leaf : Sausage.Trk.LeafCert := ⟨r0_i472_box, 1, 4, true, [82929544329309], [18662570876164]⟩
theorem r0_i472_sane : Sausage.Trk.leafSane r0_i472_leaf = true := by decide +kernel
theorem r0_i472_holds : Sausage.Trk.LeafCert.Holds r0_i472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i472_c0),
    r0_i472_final⟩
noncomputable def r0_i473_leaf : Sausage.Trk.LeafCert := ⟨r0_i473_box, 1, 8, false, [585433687843027, 776334864199637, 466403039513396, 250936256893753], [55946613169830, 152022748881368, 223909751055306, 336716995662747]⟩
theorem r0_i473_sane : Sausage.Trk.leafSane r0_i473_leaf = true := by decide +kernel
theorem r0_i473_holds : Sausage.Trk.LeafCert.Holds r0_i473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i473_c0) r0_i473_c1) r0_i473_c2) r0_i473_c3),
    r0_i473_final⟩
noncomputable def r0_i474_leaf : Sausage.Trk.LeafCert := ⟨r0_i474_box, 1, 4, true, [70015088402619], [18662570876164]⟩
theorem r0_i474_sane : Sausage.Trk.leafSane r0_i474_leaf = true := by decide +kernel
theorem r0_i474_holds : Sausage.Trk.LeafCert.Holds r0_i474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i474_c0),
    r0_i474_final⟩
noncomputable def r0_i475_leaf : Sausage.Trk.LeafCert := ⟨r0_i475_box, 1, 8, false, [633460728696700, 766496033764612, 468724047917456, 251350385222448], [55271413991379, 156749143130521, 223234551876855, 337842327626831]⟩
theorem r0_i475_sane : Sausage.Trk.leafSane r0_i475_leaf = true := by decide +kernel
theorem r0_i475_holds : Sausage.Trk.LeafCert.Holds r0_i475_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i475_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i475_c0) r0_i475_c1) r0_i475_c2) r0_i475_c3),
    r0_i475_final⟩
noncomputable def r0_i476_leaf : Sausage.Trk.LeafCert := ⟨r0_i476_box, 1, 4, true, [64452412326297], [18662570876164]⟩
theorem r0_i476_sane : Sausage.Trk.leafSane r0_i476_leaf = true := by decide +kernel
theorem r0_i476_holds : Sausage.Trk.LeafCert.Holds r0_i476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i476_c0),
    r0_i476_final⟩
noncomputable def r0_i477_leaf : Sausage.Trk.LeafCert := ⟨r0_i477_box, 1, 8, false, [684367954549423, 752380310856969, 458109079431211, 248706174090136], [56307644490399, 152383780201937, 224270782375875, 343872830570301]⟩
theorem r0_i477_sane : Sausage.Trk.leafSane r0_i477_leaf = true := by decide +kernel
theorem r0_i477_holds : Sausage.Trk.LeafCert.Holds r0_i477_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i477_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i477_c0) r0_i477_c1) r0_i477_c2) r0_i477_c3),
    r0_i477_final⟩
noncomputable def r0_i478_leaf : Sausage.Trk.LeafCert := ⟨r0_i478_box, 1, 4, true, [81014673727312], [18662570876164]⟩
theorem r0_i478_sane : Sausage.Trk.leafSane r0_i478_leaf = true := by decide +kernel
theorem r0_i478_holds : Sausage.Trk.LeafCert.Holds r0_i478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i478_c0),
    r0_i478_final⟩
noncomputable def r0_i479_leaf : Sausage.Trk.LeafCert := ⟨r0_i479_box, 1, 8, false, [746354359594015, 768640346801545, 460555146280229, 249119735835080], [56307644490399, 157785373629540, 224270782375875, 345673361712836]⟩
theorem r0_i479_sane : Sausage.Trk.leafSane r0_i479_leaf = true := by decide +kernel
theorem r0_i479_holds : Sausage.Trk.LeafCert.Holds r0_i479_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i479_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i479_c0) r0_i479_c1) r0_i479_c2) r0_i479_c3),
    r0_i479_final⟩
noncomputable def r0_i480_leaf : Sausage.Trk.LeafCert := ⟨r0_i480_box, 1, 4, true, [128197090483074], [23775903349523]⟩
theorem r0_i480_sane : Sausage.Trk.leafSane r0_i480_leaf = true := by decide +kernel
theorem r0_i480_holds : Sausage.Trk.LeafCert.Holds r0_i480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i480_c0),
    r0_i480_final⟩
noncomputable def r0_i481_leaf : Sausage.Trk.LeafCert := ⟨r0_i481_box, 1, 4, false, [53045677986822], [18662570876164]⟩
theorem r0_i481_sane : Sausage.Trk.leafSane r0_i481_leaf = true := by decide +kernel
theorem r0_i481_holds : Sausage.Trk.LeafCert.Holds r0_i481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i481_c0),
    r0_i481_final⟩
noncomputable def r0_i482_leaf : Sausage.Trk.LeafCert := ⟨r0_i482_box, 1, 4, true, [107365166290300], [18679800659284]⟩
theorem r0_i482_sane : Sausage.Trk.leafSane r0_i482_leaf = true := by decide +kernel
theorem r0_i482_holds : Sausage.Trk.LeafCert.Holds r0_i482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i482_c0),
    r0_i482_final⟩
noncomputable def r0_i483_leaf : Sausage.Trk.LeafCert := ⟨r0_i483_box, 1, 4, false, [22641769120966], [18662570876164]⟩
theorem r0_i483_sane : Sausage.Trk.leafSane r0_i483_leaf = true := by decide +kernel
theorem r0_i483_holds : Sausage.Trk.LeafCert.Holds r0_i483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i483_c0),
    r0_i483_final⟩
noncomputable def r0_i484_leaf : Sausage.Trk.LeafCert := ⟨r0_i484_box, 1, 4, true, [114030502975624], [28872006039762]⟩
theorem r0_i484_sane : Sausage.Trk.leafSane r0_i484_leaf = true := by decide +kernel
theorem r0_i484_holds : Sausage.Trk.LeafCert.Holds r0_i484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i484_c0),
    r0_i484_final⟩
noncomputable def r0_i485_leaf : Sausage.Trk.LeafCert := ⟨r0_i485_box, 1, 4, false, [32538219662418], [18662570876164]⟩
theorem r0_i485_sane : Sausage.Trk.leafSane r0_i485_leaf = true := by decide +kernel
theorem r0_i485_holds : Sausage.Trk.LeafCert.Holds r0_i485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i485_c0),
    r0_i485_final⟩
noncomputable def r0_i486_leaf : Sausage.Trk.LeafCert := ⟨r0_i486_box, 1, 4, true, [112774942818699], [23775903349523]⟩
theorem r0_i486_sane : Sausage.Trk.leafSane r0_i486_leaf = true := by decide +kernel
theorem r0_i486_holds : Sausage.Trk.LeafCert.Holds r0_i486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i486_c0),
    r0_i486_final⟩
noncomputable def r0_i487_leaf : Sausage.Trk.LeafCert := ⟨r0_i487_box, 1, 4, false, [26003205778995], [18662570876164]⟩
theorem r0_i487_sane : Sausage.Trk.leafSane r0_i487_leaf = true := by decide +kernel
theorem r0_i487_holds : Sausage.Trk.LeafCert.Holds r0_i487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i487_c0),
    r0_i487_final⟩
noncomputable def r0_i488_leaf : Sausage.Trk.LeafCert := ⟨r0_i488_box, 1, 4, true, [138879559759796], [41577554283291]⟩
theorem r0_i488_sane : Sausage.Trk.leafSane r0_i488_leaf = true := by decide +kernel
theorem r0_i488_holds : Sausage.Trk.LeafCert.Holds r0_i488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i488_c0),
    r0_i488_final⟩
noncomputable def r0_i489_leaf : Sausage.Trk.LeafCert := ⟨r0_i489_box, 1, 4, false, [3842614025891], [21664138208584]⟩
theorem r0_i489_sane : Sausage.Trk.leafSane r0_i489_leaf = true := by decide +kernel
theorem r0_i489_holds : Sausage.Trk.LeafCert.Holds r0_i489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i489_c0),
    r0_i489_final⟩
noncomputable def r0_i490_leaf : Sausage.Trk.LeafCert := ⟨r0_i490_box, 1, 4, true, [122786749473682], [39064211420239]⟩
theorem r0_i490_sane : Sausage.Trk.leafSane r0_i490_leaf = true := by decide +kernel
theorem r0_i490_holds : Sausage.Trk.LeafCert.Holds r0_i490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i490_c0),
    r0_i490_final⟩
noncomputable def r0_i491_leaf : Sausage.Trk.LeafCert := ⟨r0_i491_box, 1, 4, false, [19076417171533], [21664138208584]⟩
theorem r0_i491_sane : Sausage.Trk.leafSane r0_i491_leaf = true := by decide +kernel
theorem r0_i491_holds : Sausage.Trk.LeafCert.Holds r0_i491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i491_c0),
    r0_i491_final⟩
noncomputable def r0_i492_leaf : Sausage.Trk.LeafCert := ⟨r0_i492_box, 1, 4, true, [116442031960970], [41577554283291]⟩
theorem r0_i492_sane : Sausage.Trk.leafSane r0_i492_leaf = true := by decide +kernel
theorem r0_i492_holds : Sausage.Trk.LeafCert.Holds r0_i492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i492_c0),
    r0_i492_final⟩
noncomputable def r0_i493_leaf : Sausage.Trk.LeafCert := ⟨r0_i493_box, 1, 8, false, [709368377325214, 777746878764046, 455022603412135, 232534170834620], [57904515141357, 151266794244098, 211059229649235, 321789718912600]⟩
theorem r0_i493_sane : Sausage.Trk.leafSane r0_i493_leaf = true := by decide +kernel
theorem r0_i493_holds : Sausage.Trk.LeafCert.Holds r0_i493_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i493_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i493_c0) r0_i493_c1) r0_i493_c2) r0_i493_c3),
    r0_i493_final⟩
noncomputable def r0_i494_leaf : Sausage.Trk.LeafCert := ⟨r0_i494_box, 1, 4, true, [119468324874948], [41577554283291]⟩
theorem r0_i494_sane : Sausage.Trk.leafSane r0_i494_leaf = true := by decide +kernel
theorem r0_i494_holds : Sausage.Trk.LeafCert.Holds r0_i494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i494_c0),
    r0_i494_final⟩
noncomputable def r0_i495_leaf : Sausage.Trk.LeafCert := ⟨r0_i495_box, 1, 4, false, [22392026808628], [21664138208584]⟩
theorem r0_i495_sane : Sausage.Trk.leafSane r0_i495_leaf = true := by decide +kernel
theorem r0_i495_holds : Sausage.Trk.LeafCert.Holds r0_i495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i495_c0),
    r0_i495_final⟩
noncomputable def r0_i496_leaf : Sausage.Trk.LeafCert := ⟨r0_i496_box, 1, 4, true, [90826474777662], [18662570876164]⟩
theorem r0_i496_sane : Sausage.Trk.leafSane r0_i496_leaf = true := by decide +kernel
theorem r0_i496_holds : Sausage.Trk.LeafCert.Holds r0_i496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i496_c0),
    r0_i496_final⟩
noncomputable def r0_i497_leaf : Sausage.Trk.LeafCert := ⟨r0_i497_box, 1, 4, false, [19840494437907], [18662570876164]⟩
theorem r0_i497_sane : Sausage.Trk.leafSane r0_i497_leaf = true := by decide +kernel
theorem r0_i497_holds : Sausage.Trk.LeafCert.Holds r0_i497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i497_c0),
    r0_i497_final⟩
noncomputable def r0_i498_leaf : Sausage.Trk.LeafCert := ⟨r0_i498_box, 1, 4, true, [80815737929257], [18662570876164]⟩
theorem r0_i498_sane : Sausage.Trk.leafSane r0_i498_leaf = true := by decide +kernel
theorem r0_i498_holds : Sausage.Trk.LeafCert.Holds r0_i498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i498_c0),
    r0_i498_final⟩
noncomputable def r0_i499_leaf : Sausage.Trk.LeafCert := ⟨r0_i499_box, 1, 8, false, [935583398514432, 829055894876546, 457684118152570, 226957588117998], [52024141721623, 155476795959053, 219987279607099, 372958657753383]⟩
theorem r0_i499_sane : Sausage.Trk.leafSane r0_i499_leaf = true := by decide +kernel
theorem r0_i499_holds : Sausage.Trk.LeafCert.Holds r0_i499_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i499_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i499_c0) r0_i499_c1) r0_i499_c2) r0_i499_c3),
    r0_i499_final⟩
noncomputable def r0_i500_leaf : Sausage.Trk.LeafCert := ⟨r0_i500_box, 1, 4, true, [71722507481357], [18662570876164]⟩
theorem r0_i500_sane : Sausage.Trk.leafSane r0_i500_leaf = true := by decide +kernel
theorem r0_i500_holds : Sausage.Trk.LeafCert.Holds r0_i500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i500_c0),
    r0_i500_final⟩
noncomputable def r0_i501_leaf : Sausage.Trk.LeafCert := ⟨r0_i501_box, 1, 4, false, [8454098151841], [18662570876164]⟩
theorem r0_i501_sane : Sausage.Trk.leafSane r0_i501_leaf = true := by decide +kernel
theorem r0_i501_holds : Sausage.Trk.LeafCert.Holds r0_i501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i501_c0),
    r0_i501_final⟩
noncomputable def r0_i502_leaf : Sausage.Trk.LeafCert := ⟨r0_i502_box, 1, 4, true, [88019238870252], [18662570876164]⟩
theorem r0_i502_sane : Sausage.Trk.leafSane r0_i502_leaf = true := by decide +kernel
theorem r0_i502_holds : Sausage.Trk.LeafCert.Holds r0_i502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i502_c0),
    r0_i502_final⟩
noncomputable def r0_i503_leaf : Sausage.Trk.LeafCert := ⟨r0_i503_box, 1, 8, false, [964730552676685, 805106218566898, 450844889859149, 225093023811895], [53298167394182, 156750821631613, 221261305279658, 381027487012928]⟩
theorem r0_i503_sane : Sausage.Trk.leafSane r0_i503_leaf = true := by decide +kernel
theorem r0_i503_holds : Sausage.Trk.LeafCert.Holds r0_i503_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i503_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i503_c0) r0_i503_c1) r0_i503_c2) r0_i503_c3),
    r0_i503_final⟩
noncomputable def r0_i504_leaf : Sausage.Trk.LeafCert := ⟨r0_i504_box, 1, 4, true, [96160526136952], [23775903349523]⟩
theorem r0_i504_sane : Sausage.Trk.leafSane r0_i504_leaf = true := by decide +kernel
theorem r0_i504_holds : Sausage.Trk.LeafCert.Holds r0_i504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i504_c0),
    r0_i504_final⟩
noncomputable def r0_i505_leaf : Sausage.Trk.LeafCert := ⟨r0_i505_box, 1, 8, false, [642589391683407, 725854395161288, 413846028595805, 210237210788001], [57543483820788, 157118851571607, 229005853745545, 368992312700927]⟩
theorem r0_i505_sane : Sausage.Trk.leafSane r0_i505_leaf = true := by decide +kernel
theorem r0_i505_holds : Sausage.Trk.LeafCert.Holds r0_i505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i505_c0) r0_i505_c1) r0_i505_c2) r0_i505_c3),
    r0_i505_final⟩
noncomputable def r0_i506_leaf : Sausage.Trk.LeafCert := ⟨r0_i506_box, 1, 4, true, [71664316875297], [18679800659284]⟩
theorem r0_i506_sane : Sausage.Trk.leafSane r0_i506_leaf = true := by decide +kernel
theorem r0_i506_holds : Sausage.Trk.LeafCert.Holds r0_i506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i506_c0),
    r0_i506_final⟩
noncomputable def r0_i507_leaf : Sausage.Trk.LeafCert := ⟨r0_i507_box, 1, 8, false, [704438176776931, 713099507135574, 413090865601507, 210602827659445], [57154123308252, 161845245820760, 228330654567094, 370117644665011]⟩
theorem r0_i507_sane : Sausage.Trk.leafSane r0_i507_leaf = true := by decide +kernel
theorem r0_i507_holds : Sausage.Trk.LeafCert.Holds r0_i507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i507_c0) r0_i507_c1) r0_i507_c2) r0_i507_c3),
    r0_i507_final⟩
noncomputable def r0_i508_leaf : Sausage.Trk.LeafCert := ⟨r0_i508_box, 1, 4, true, [81609794731141], [28872006039762]⟩
theorem r0_i508_sane : Sausage.Trk.leafSane r0_i508_leaf = true := by decide +kernel
theorem r0_i508_holds : Sausage.Trk.LeafCert.Holds r0_i508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i508_c0),
    r0_i508_final⟩
noncomputable def r0_i509_leaf : Sausage.Trk.LeafCert := ⟨r0_i509_box, 1, 8, false, [742466710638369, 711916009122599, 407414396796829, 208524367631447], [57904515141357, 157479882892176, 229366885066114, 376148147608481]⟩
theorem r0_i509_sane : Sausage.Trk.leafSane r0_i509_leaf = true := by decide +kernel
theorem r0_i509_holds : Sausage.Trk.LeafCert.Holds r0_i509_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i509_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i509_c0) r0_i509_c1) r0_i509_c2) r0_i509_c3),
    r0_i509_final⟩
noncomputable def r0_i510_leaf : Sausage.Trk.LeafCert := ⟨r0_i510_box, 1, 4, true, [77930792764616], [23775903349523]⟩
theorem r0_i510_sane : Sausage.Trk.leafSane r0_i510_leaf = true := by decide +kernel
theorem r0_i510_holds : Sausage.Trk.LeafCert.Holds r0_i510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i510_c0),
    r0_i510_final⟩
noncomputable def r0_i511_leaf : Sausage.Trk.LeafCert := ⟨r0_i511_box, 1, 4, false, [10027154338761], [21664138208584]⟩
theorem r0_i511_sane : Sausage.Trk.leafSane r0_i511_leaf = true := by decide +kernel
theorem r0_i511_holds : Sausage.Trk.LeafCert.Holds r0_i511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i511_c0),
    r0_i511_final⟩
noncomputable def r0_i512_leaf : Sausage.Trk.LeafCert := ⟨r0_i512_box, 1, 8, false, [511970857459081, 432223505170430, 233395857117908, 165677002782417], [67146884194482, 359050289005878, 486917076581671, 678797310947906]⟩
theorem r0_i512_sane : Sausage.Trk.leafSane r0_i512_leaf = true := by decide +kernel
theorem r0_i512_holds : Sausage.Trk.LeafCert.Holds r0_i512_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i512_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i512_c0) r0_i512_c1) r0_i512_c2) r0_i512_c3),
    r0_i512_final⟩
noncomputable def r0_i513_leaf : Sausage.Trk.LeafCert := ⟨r0_i513_box, 1, 8, false, [421170761658578, 531787046211344, 317651754314252, 204992394130441], [67272189740226, 195928323910546, 301218881943071, 362004408326222]⟩
theorem r0_i513_sane : Sausage.Trk.leafSane r0_i513_leaf = true := by decide +kernel
theorem r0_i513_holds : Sausage.Trk.LeafCert.Holds r0_i513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i513_c0) r0_i513_c1) r0_i513_c2) r0_i513_c3),
    r0_i513_final⟩
noncomputable def r0_i514_leaf : Sausage.Trk.LeafCert := ⟨r0_i514_box, 1, 4, false, [7223801807565], [40293959698298]⟩
theorem r0_i514_sane : Sausage.Trk.leafSane r0_i514_leaf = true := by decide +kernel
theorem r0_i514_holds : Sausage.Trk.LeafCert.Holds r0_i514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i514_c0),
    r0_i514_final⟩
noncomputable def r0_i515_leaf : Sausage.Trk.LeafCert := ⟨r0_i515_box, 1, 8, false, [565395773965600, 524809883462750, 311012216398709, 203273106801463], [65880385186687, 205670955785316, 307250035008405, 364324082582120]⟩
theorem r0_i515_sane : Sausage.Trk.leafSane r0_i515_leaf = true := by decide +kernel
theorem r0_i515_holds : Sausage.Trk.LeafCert.Holds r0_i515_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i515_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i515_c0) r0_i515_c1) r0_i515_c2) r0_i515_c3),
    r0_i515_final⟩
noncomputable def r0_i516_leaf : Sausage.Trk.LeafCert := ⟨r0_i516_box, 1, 8, false, [616371083695854, 415679539874108, 227924984477851, 164313660057523], [68209947402551, 382710966416035, 503154796372955, 691323551929753]⟩
theorem r0_i516_sane : Sausage.Trk.leafSane r0_i516_leaf = true := by decide +kernel
theorem r0_i516_holds : Sausage.Trk.LeafCert.Holds r0_i516_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i516_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i516_c0) r0_i516_c1) r0_i516_c2) r0_i516_c3),
    r0_i516_final⟩
noncomputable def r0_i517_leaf : Sausage.Trk.LeafCert := ⟨r0_i517_box, 1, 8, false, [558039268594994, 517663236854500, 310361381724976, 203130985044369], [67910639136238, 207701209734868, 316703246576829, 370065815341108]⟩
theorem r0_i517_sane : Sausage.Trk.leafSane r0_i517_leaf = true := by decide +kernel
theorem r0_i517_holds : Sausage.Trk.LeafCert.Holds r0_i517_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i517_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i517_c0) r0_i517_c1) r0_i517_c2) r0_i517_c3),
    r0_i517_final⟩
noncomputable def r0_i518_leaf : Sausage.Trk.LeafCert := ⟨r0_i518_box, 1, 4, false, [3712047445117], [45861177912453]⟩
theorem r0_i518_sane : Sausage.Trk.leafSane r0_i518_leaf = true := by decide +kernel
theorem r0_i518_holds : Sausage.Trk.LeafCert.Holds r0_i518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i518_c0),
    r0_i518_final⟩
noncomputable def r0_i519_leaf : Sausage.Trk.LeafCert := ⟨r0_i519_box, 1, 8, false, [684945634343956, 527568079352103, 303952150668034, 201433534403719], [67272189740226, 218197196767164, 323487754799689, 373138844754531]⟩
theorem r0_i519_sane : Sausage.Trk.leafSane r0_i519_leaf = true := by decide +kernel
theorem r0_i519_holds : Sausage.Trk.LeafCert.Holds r0_i519_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i519_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i519_c0) r0_i519_c1) r0_i519_c2) r0_i519_c3),
    r0_i519_final⟩
noncomputable def r0_i520_leaf : Sausage.Trk.LeafCert := ⟨r0_i520_box, 1, 4, false, [38255764609410], [50113430744731]⟩
theorem r0_i520_sane : Sausage.Trk.leafSane r0_i520_leaf = true := by decide +kernel
theorem r0_i520_holds : Sausage.Trk.LeafCert.Holds r0_i520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i520_c0),
    r0_i520_final⟩
noncomputable def r0_i521_leaf : Sausage.Trk.LeafCert := ⟨r0_i521_box, 1, 8, false, [497805771519304, 490982944158403, 279922710470507, 182100021480418], [67910639136238, 219783322906703, 331549161814575, 402231965022890]⟩
theorem r0_i521_sane : Sausage.Trk.leafSane r0_i521_leaf = true := by decide +kernel
theorem r0_i521_holds : Sausage.Trk.LeafCert.Holds r0_i521_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i521_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i521_c0) r0_i521_c1) r0_i521_c2) r0_i521_c3),
    r0_i521_final⟩
noncomputable def r0_i522_leaf : Sausage.Trk.LeafCert := ⟨r0_i522_box, 1, 4, false, [52870171780349], [50113430744731]⟩
theorem r0_i522_sane : Sausage.Trk.leafSane r0_i522_leaf = true := by decide +kernel
theorem r0_i522_holds : Sausage.Trk.LeafCert.Holds r0_i522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i522_c0),
    r0_i522_final⟩
noncomputable def r0_i523_leaf : Sausage.Trk.LeafCert := ⟨r0_i523_box, 1, 8, false, [589916930689188, 489046249938307, 274469473564471, 180712875415793], [67910639136238, 219783322906703, 338972119433447, 405943443832326]⟩
theorem r0_i523_sane : Sausage.Trk.leafSane r0_i523_leaf = true := by decide +kernel
theorem r0_i523_holds : Sausage.Trk.LeafCert.Holds r0_i523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i523_c0) r0_i523_c1) r0_i523_c2) r0_i523_c3),
    r0_i523_final⟩
noncomputable def r0_i524_leaf : Sausage.Trk.LeafCert := ⟨r0_i524_box, 1, 4, false, [25341371344073], [50113430744731]⟩
theorem r0_i524_sane : Sausage.Trk.leafSane r0_i524_leaf = true := by decide +kernel
theorem r0_i524_holds : Sausage.Trk.LeafCert.Holds r0_i524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i524_c0),
    r0_i524_final⟩
noncomputable def r0_i525_leaf : Sausage.Trk.LeafCert := ⟨r0_i525_box, 1, 8, false, [607102529513289, 491374668239212, 273487575960359, 180475588064064], [67910639136238, 230917759335013, 346395077052320, 409654922641762]⟩
theorem r0_i525_sane : Sausage.Trk.leafSane r0_i525_leaf = true := by decide +kernel
theorem r0_i525_holds : Sausage.Trk.LeafCert.Holds r0_i525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i525_c0) r0_i525_c1) r0_i525_c2) r0_i525_c3),
    r0_i525_final⟩
noncomputable def r0_i526_leaf : Sausage.Trk.LeafCert := ⟨r0_i526_box, 1, 4, false, [44682179474698], [50113430744731]⟩
theorem r0_i526_sane : Sausage.Trk.leafSane r0_i526_leaf = true := by decide +kernel
theorem r0_i526_holds : Sausage.Trk.LeafCert.Holds r0_i526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i526_c0),
    r0_i526_final⟩
noncomputable def r0_i527_leaf : Sausage.Trk.LeafCert := ⟨r0_i527_box, 1, 8, false, [702659866056676, 476608018653991, 268221908752220, 179105706845494], [67910639136238, 230917759335013, 353818034671193, 413366401451199]⟩
theorem r0_i527_sane : Sausage.Trk.leafSane r0_i527_leaf = true := by decide +kernel
theorem r0_i527_holds : Sausage.Trk.LeafCert.Holds r0_i527_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i527_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i527_c0) r0_i527_c1) r0_i527_c2) r0_i527_c3),
    r0_i527_final⟩
noncomputable def s0_5_leaves : List Sausage.Trk.LeafCert := [r0_i442_leaf, r0_i443_leaf, r0_i444_leaf, r0_i445_leaf, r0_i446_leaf, r0_i447_leaf, r0_i448_leaf, r0_i449_leaf, r0_i450_leaf, r0_i451_leaf, r0_i452_leaf, r0_i453_leaf, r0_i454_leaf, r0_i455_leaf, r0_i456_leaf, r0_i457_leaf, r0_i458_leaf, r0_i459_leaf, r0_i460_leaf, r0_i461_leaf, r0_i462_leaf, r0_i463_leaf, r0_i464_leaf, r0_i465_leaf, r0_i466_leaf, r0_i467_leaf, r0_i468_leaf, r0_i469_leaf, r0_i470_leaf, r0_i471_leaf, r0_i472_leaf, r0_i473_leaf, r0_i474_leaf, r0_i475_leaf, r0_i476_leaf, r0_i477_leaf, r0_i478_leaf, r0_i479_leaf, r0_i480_leaf, r0_i481_leaf, r0_i482_leaf, r0_i483_leaf, r0_i484_leaf, r0_i485_leaf, r0_i486_leaf, r0_i487_leaf, r0_i488_leaf, r0_i489_leaf, r0_i490_leaf, r0_i491_leaf, r0_i492_leaf, r0_i493_leaf, r0_i494_leaf, r0_i495_leaf, r0_i496_leaf, r0_i497_leaf, r0_i498_leaf, r0_i499_leaf, r0_i500_leaf, r0_i501_leaf, r0_i502_leaf, r0_i503_leaf, r0_i504_leaf, r0_i505_leaf, r0_i506_leaf, r0_i507_leaf, r0_i508_leaf, r0_i509_leaf, r0_i510_leaf, r0_i511_leaf, r0_i512_leaf, r0_i513_leaf, r0_i514_leaf, r0_i515_leaf, r0_i516_leaf, r0_i517_leaf, r0_i518_leaf, r0_i519_leaf, r0_i520_leaf, r0_i521_leaf, r0_i522_leaf, r0_i523_leaf, r0_i524_leaf, r0_i525_leaf, r0_i526_leaf, r0_i527_leaf]
theorem s0_5_holds : ∀ L ∈ s0_5_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r0_i442_holds (Sausage.Trk.holds_cons r0_i443_holds (Sausage.Trk.holds_cons r0_i444_holds (Sausage.Trk.holds_cons r0_i445_holds (Sausage.Trk.holds_cons r0_i446_holds (Sausage.Trk.holds_cons r0_i447_holds (Sausage.Trk.holds_cons r0_i448_holds (Sausage.Trk.holds_cons r0_i449_holds (Sausage.Trk.holds_cons r0_i450_holds (Sausage.Trk.holds_cons r0_i451_holds (Sausage.Trk.holds_cons r0_i452_holds (Sausage.Trk.holds_cons r0_i453_holds (Sausage.Trk.holds_cons r0_i454_holds (Sausage.Trk.holds_cons r0_i455_holds (Sausage.Trk.holds_cons r0_i456_holds (Sausage.Trk.holds_cons r0_i457_holds (Sausage.Trk.holds_cons r0_i458_holds (Sausage.Trk.holds_cons r0_i459_holds (Sausage.Trk.holds_cons r0_i460_holds (Sausage.Trk.holds_cons r0_i461_holds (Sausage.Trk.holds_cons r0_i462_holds (Sausage.Trk.holds_cons r0_i463_holds (Sausage.Trk.holds_cons r0_i464_holds (Sausage.Trk.holds_cons r0_i465_holds (Sausage.Trk.holds_cons r0_i466_holds (Sausage.Trk.holds_cons r0_i467_holds (Sausage.Trk.holds_cons r0_i468_holds (Sausage.Trk.holds_cons r0_i469_holds (Sausage.Trk.holds_cons r0_i470_holds (Sausage.Trk.holds_cons r0_i471_holds (Sausage.Trk.holds_cons r0_i472_holds (Sausage.Trk.holds_cons r0_i473_holds (Sausage.Trk.holds_cons r0_i474_holds (Sausage.Trk.holds_cons r0_i475_holds (Sausage.Trk.holds_cons r0_i476_holds (Sausage.Trk.holds_cons r0_i477_holds (Sausage.Trk.holds_cons r0_i478_holds (Sausage.Trk.holds_cons r0_i479_holds (Sausage.Trk.holds_cons r0_i480_holds (Sausage.Trk.holds_cons r0_i481_holds (Sausage.Trk.holds_cons r0_i482_holds (Sausage.Trk.holds_cons r0_i483_holds (Sausage.Trk.holds_cons r0_i484_holds (Sausage.Trk.holds_cons r0_i485_holds (Sausage.Trk.holds_cons r0_i486_holds (Sausage.Trk.holds_cons r0_i487_holds (Sausage.Trk.holds_cons r0_i488_holds (Sausage.Trk.holds_cons r0_i489_holds (Sausage.Trk.holds_cons r0_i490_holds (Sausage.Trk.holds_cons r0_i491_holds (Sausage.Trk.holds_cons r0_i492_holds (Sausage.Trk.holds_cons r0_i493_holds (Sausage.Trk.holds_cons r0_i494_holds (Sausage.Trk.holds_cons r0_i495_holds (Sausage.Trk.holds_cons r0_i496_holds (Sausage.Trk.holds_cons r0_i497_holds (Sausage.Trk.holds_cons r0_i498_holds (Sausage.Trk.holds_cons r0_i499_holds (Sausage.Trk.holds_cons r0_i500_holds (Sausage.Trk.holds_cons r0_i501_holds (Sausage.Trk.holds_cons r0_i502_holds (Sausage.Trk.holds_cons r0_i503_holds (Sausage.Trk.holds_cons r0_i504_holds (Sausage.Trk.holds_cons r0_i505_holds (Sausage.Trk.holds_cons r0_i506_holds (Sausage.Trk.holds_cons r0_i507_holds (Sausage.Trk.holds_cons r0_i508_holds (Sausage.Trk.holds_cons r0_i509_holds (Sausage.Trk.holds_cons r0_i510_holds (Sausage.Trk.holds_cons r0_i511_holds (Sausage.Trk.holds_cons r0_i512_holds (Sausage.Trk.holds_cons r0_i513_holds (Sausage.Trk.holds_cons r0_i514_holds (Sausage.Trk.holds_cons r0_i515_holds (Sausage.Trk.holds_cons r0_i516_holds (Sausage.Trk.holds_cons r0_i517_holds (Sausage.Trk.holds_cons r0_i518_holds (Sausage.Trk.holds_cons r0_i519_holds (Sausage.Trk.holds_cons r0_i520_holds (Sausage.Trk.holds_cons r0_i521_holds (Sausage.Trk.holds_cons r0_i522_holds (Sausage.Trk.holds_cons r0_i523_holds (Sausage.Trk.holds_cons r0_i524_holds (Sausage.Trk.holds_cons r0_i525_holds (Sausage.Trk.holds_cons r0_i526_holds (Sausage.Trk.holds_cons r0_i527_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
