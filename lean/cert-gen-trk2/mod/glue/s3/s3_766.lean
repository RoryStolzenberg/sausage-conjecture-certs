-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_766: 61 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_766.lean
import s3.s3_766
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r123_i53131_leaf : Sausage.Trk.LeafCert := ⟨r123_i53131_box, 1, 4, false, [29994501405880], [38410979369918]⟩
theorem r123_i53131_sane : Sausage.Trk.leafSane r123_i53131_leaf = true := by decide +kernel
theorem r123_i53131_holds : Sausage.Trk.LeafCert.Holds r123_i53131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53131_c0),
    r123_i53131_final⟩
noncomputable def r123_i53132_leaf : Sausage.Trk.LeafCert := ⟨r123_i53132_box, 1, 8, false, [840720919988281, 699113050010181, 447895098196996, 218054094756773], [45726048691148, 73299614171052, 83541224206445, 420172409400277]⟩
theorem r123_i53132_sane : Sausage.Trk.leafSane r123_i53132_leaf = true := by decide +kernel
theorem r123_i53132_holds : Sausage.Trk.LeafCert.Holds r123_i53132_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53132_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53132_c0) r123_i53132_c1) r123_i53132_c2) r123_i53132_c3),
    r123_i53132_final⟩
noncomputable def r123_i53133_leaf : Sausage.Trk.LeafCert := ⟨r123_i53133_box, 1, 8, false, [897441937149224, 817307179244187, 549563091974040, 234572207301862], [47987371359586, 75149590400993, 83171743448418, 419153730170447]⟩
theorem r123_i53133_sane : Sausage.Trk.leafSane r123_i53133_leaf = true := by decide +kernel
theorem r123_i53133_holds : Sausage.Trk.LeafCert.Holds r123_i53133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53133_c0) r123_i53133_c1) r123_i53133_c2) r123_i53133_c3),
    r123_i53133_final⟩
noncomputable def r123_i53134_leaf : Sausage.Trk.LeafCert := ⟨r123_i53134_box, 1, 8, false, [889544240777012, 695400058914218, 444661657675002, 216506239319781], [44538812540945, 72112378020850, 82353988056242, 422151136317282]⟩
theorem r123_i53134_sane : Sausage.Trk.leafSane r123_i53134_leaf = true := by decide +kernel
theorem r123_i53134_holds : Sausage.Trk.LeafCert.Holds r123_i53134_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53134_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53134_c0) r123_i53134_c1) r123_i53134_c2) r123_i53134_c3),
    r123_i53134_final⟩
noncomputable def r123_i53135_leaf : Sausage.Trk.LeafCert := ⟨r123_i53135_box, 1, 8, false, [865531255966313, 680631276705110, 445087443313821, 216429789662537], [46913284841351, 74486850321255, 84728460356648, 427691571684895]⟩
theorem r123_i53135_sane : Sausage.Trk.leafSane r123_i53135_leaf = true := by decide +kernel
theorem r123_i53135_holds : Sausage.Trk.LeafCert.Holds r123_i53135_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53135_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53135_c0) r123_i53135_c1) r123_i53135_c2) r123_i53135_c3),
    r123_i53135_final⟩
noncomputable def r123_i53136_leaf : Sausage.Trk.LeafCert := ⟨r123_i53136_box, 1, 8, false, [923994821841933, 799161802881545, 545412349334712, 232709240221702], [49174607509789, 76336826551196, 84358979598621, 426672892455065]⟩
theorem r123_i53136_sane : Sausage.Trk.leafSane r123_i53136_leaf = true := by decide +kernel
theorem r123_i53136_holds : Sausage.Trk.LeafCert.Holds r123_i53136_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53136_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53136_c0) r123_i53136_c1) r123_i53136_c2) r123_i53136_c3),
    r123_i53136_final⟩
noncomputable def r123_i53137_leaf : Sausage.Trk.LeafCert := ⟨r123_i53137_box, 1, 8, false, [928280628801678, 677708240888741, 441957032091375, 214896313417000], [45726048691148, 73299614171052, 83541224206445, 429670298601900]⟩
theorem r123_i53137_sane : Sausage.Trk.leafSane r123_i53137_leaf = true := by decide +kernel
theorem r123_i53137_holds : Sausage.Trk.LeafCert.Holds r123_i53137_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53137_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53137_c0) r123_i53137_c1) r123_i53137_c2) r123_i53137_c3),
    r123_i53137_final⟩
noncomputable def r123_i53138_leaf : Sausage.Trk.LeafCert := ⟨r123_i53138_box, 1, 8, false, [508966368190894, 568803412924882, 404309320738325, 211118186094372], [57946288562444, 86307670198917, 96549280234310, 282523913257955]⟩
theorem r123_i53138_sane : Sausage.Trk.leafSane r123_i53138_leaf = true := by decide +kernel
theorem r123_i53138_holds : Sausage.Trk.LeafCert.Holds r123_i53138_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53138_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53138_c0) r123_i53138_c1) r123_i53138_c2) r123_i53138_c3),
    r123_i53138_final⟩
noncomputable def r123_i53139_leaf : Sausage.Trk.LeafCert := ⟨r123_i53139_box, 1, 4, false, [25428687717125], [39064481797487]⟩
theorem r123_i53139_sane : Sausage.Trk.leafSane r123_i53139_leaf = true := by decide +kernel
theorem r123_i53139_holds : Sausage.Trk.LeafCert.Holds r123_i53139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53139_c0),
    r123_i53139_final⟩
noncomputable def r123_i53140_leaf : Sausage.Trk.LeafCert := ⟨r123_i53140_box, 1, 8, false, [537009439913403, 564979069179140, 401432753710587, 209666579338664], [57271017571100, 85632399207572, 95874009242965, 283761910075420]⟩
theorem r123_i53140_sane : Sausage.Trk.leafSane r123_i53140_leaf = true := by decide +kernel
theorem r123_i53140_holds : Sausage.Trk.LeafCert.Holds r123_i53140_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53140_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53140_c0) r123_i53140_c1) r123_i53140_c2) r123_i53140_c3),
    r123_i53140_final⟩
noncomputable def r123_i53141_leaf : Sausage.Trk.LeafCert := ⟨r123_i53141_box, 1, 4, false, [19691932957604], [36527318051570]⟩
theorem r123_i53141_sane : Sausage.Trk.leafSane r123_i53141_leaf = true := by decide +kernel
theorem r123_i53141_holds : Sausage.Trk.LeafCert.Holds r123_i53141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53141_c0),
    r123_i53141_final⟩
noncomputable def r123_i53142_leaf : Sausage.Trk.LeafCert := ⟨r123_i53142_box, 1, 8, false, [526644175095138, 564173758921233, 409976966675027, 209549373126770], [58846649884237, 87208031520710, 97449641556103, 283424274579747]⟩
theorem r123_i53142_sane : Sausage.Trk.leafSane r123_i53142_leaf = true := by decide +kernel
theorem r123_i53142_holds : Sausage.Trk.LeafCert.Holds r123_i53142_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53142_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53142_c0) r123_i53142_c1) r123_i53142_c2) r123_i53142_c3),
    r123_i53142_final⟩
noncomputable def r123_i53143_leaf : Sausage.Trk.LeafCert := ⟨r123_i53143_box, 1, 4, false, [40355222590372], [42610695160322]⟩
theorem r123_i53143_sane : Sausage.Trk.leafSane r123_i53143_leaf = true := by decide +kernel
theorem r123_i53143_holds : Sausage.Trk.LeafCert.Holds r123_i53143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53143_c0),
    r123_i53143_final⟩
noncomputable def r123_i53144_leaf : Sausage.Trk.LeafCert := ⟨r123_i53144_box, 1, 8, false, [573056184791971, 570981302805577, 406967215048846, 208111220865116], [58171378892892, 86532760529365, 96774370564758, 284662271397212]⟩
theorem r123_i53144_sane : Sausage.Trk.leafSane r123_i53144_leaf = true := by decide +kernel
theorem r123_i53144_holds : Sausage.Trk.LeafCert.Holds r123_i53144_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53144_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53144_c0) r123_i53144_c1) r123_i53144_c2) r123_i53144_c3),
    r123_i53144_final⟩
noncomputable def r123_i53145_leaf : Sausage.Trk.LeafCert := ⟨r123_i53145_box, 1, 4, false, [28575351758985], [40073531414404]⟩
theorem r123_i53145_sane : Sausage.Trk.leafSane r123_i53145_leaf = true := by decide +kernel
theorem r123_i53145_holds : Sausage.Trk.LeafCert.Holds r123_i53145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53145_c0),
    r123_i53145_final⟩
noncomputable def r123_i53146_leaf : Sausage.Trk.LeafCert := ⟨r123_i53146_box, 1, 8, false, [796778985680641, 714136365087235, 448328238333854, 200682594862509], [49632417863827, 77668718839233, 87910328874626, 430353659951511]⟩
theorem r123_i53146_sane : Sausage.Trk.leafSane r123_i53146_leaf = true := by decide +kernel
theorem r123_i53146_holds : Sausage.Trk.LeafCert.Holds r123_i53146_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53146_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53146_c0) r123_i53146_c1) r123_i53146_c2) r123_i53146_c3),
    r123_i53146_final⟩
noncomputable def r123_i53147_leaf : Sausage.Trk.LeafCert := ⟨r123_i53147_box, 1, 8, false, [846608244442027, 772083784648603, 531652744601982, 213473474157802], [49632417863827, 79332843965073, 87354997012499, 429667032014753]⟩
theorem r123_i53147_sane : Sausage.Trk.leafSane r123_i53147_leaf = true := by decide +kernel
theorem r123_i53147_holds : Sausage.Trk.LeafCert.Holds r123_i53147_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53147_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53147_c0) r123_i53147_c1) r123_i53147_c2) r123_i53147_c3),
    r123_i53147_final⟩
noncomputable def r123_i53148_leaf : Sausage.Trk.LeafCert := ⟨r123_i53148_box, 1, 8, false, [854119804101337, 718046190838054, 448453396012264, 199369412412666], [49632417863827, 77668718839233, 87910328874626, 433519623018719]⟩
theorem r123_i53148_sane : Sausage.Trk.leafSane r123_i53148_leaf = true := by decide +kernel
theorem r123_i53148_holds : Sausage.Trk.LeafCert.Holds r123_i53148_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53148_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53148_c0) r123_i53148_c1) r123_i53148_c2) r123_i53148_c3),
    r123_i53148_final⟩
noncomputable def r123_i53149_leaf : Sausage.Trk.LeafCert := ⟨r123_i53149_box, 1, 8, false, [826785823215757, 702193411256308, 443179092533286, 199186667226832], [49632417863827, 77668718839233, 87910328874626, 436685586085926]⟩
theorem r123_i53149_sane : Sausage.Trk.leafSane r123_i53149_leaf = true := by decide +kernel
theorem r123_i53149_holds : Sausage.Trk.LeafCert.Holds r123_i53149_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53149_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53149_c0) r123_i53149_c1) r123_i53149_c2) r123_i53149_c3),
    r123_i53149_final⟩
noncomputable def r123_i53150_leaf : Sausage.Trk.LeafCert := ⟨r123_i53150_box, 1, 8, false, [875230191674843, 760637117491457, 527498005348797, 211789206795961], [49632417863827, 79332843965073, 87354997012499, 435998958149169]⟩
theorem r123_i53150_sane : Sausage.Trk.leafSane r123_i53150_leaf = true := by decide +kernel
theorem r123_i53150_holds : Sausage.Trk.LeafCert.Holds r123_i53150_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53150_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53150_c0) r123_i53150_c1) r123_i53150_c2) r123_i53150_c3),
    r123_i53150_final⟩
noncomputable def r123_i53151_leaf : Sausage.Trk.LeafCert := ⟨r123_i53151_box, 1, 8, false, [909660446872594, 706600523631680, 443221294716959, 197885192190402], [49632417863827, 77668718839233, 87910328874626, 439851549153134]⟩
theorem r123_i53151_sane : Sausage.Trk.leafSane r123_i53151_leaf = true := by decide +kernel
theorem r123_i53151_holds : Sausage.Trk.LeafCert.Holds r123_i53151_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53151_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53151_c0) r123_i53151_c1) r123_i53151_c2) r123_i53151_c3),
    r123_i53151_final⟩
noncomputable def r123_i53152_leaf : Sausage.Trk.LeafCert := ⟨r123_i53152_box, 1, 8, false, [393466713445670, 515897051795259, 378078782811320, 186135823786511], [60699359110864, 89060740747336, 99302350782729, 215373931183850]⟩
theorem r123_i53152_sane : Sausage.Trk.leafSane r123_i53152_leaf = true := by decide +kernel
theorem r123_i53152_holds : Sausage.Trk.LeafCert.Holds r123_i53152_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53152_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53152_c0) r123_i53152_c1) r123_i53152_c2) r123_i53152_c3),
    r123_i53152_final⟩
noncomputable def r123_i53153_leaf : Sausage.Trk.LeafCert := ⟨r123_i53153_box, 1, 4, false, [48468744732649], [48821801312795]⟩
theorem r123_i53153_sane : Sausage.Trk.leafSane r123_i53153_leaf = true := by decide +kernel
theorem r123_i53153_holds : Sausage.Trk.LeafCert.Holds r123_i53153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53153_c0),
    r123_i53153_final⟩
noncomputable def r123_i53154_leaf : Sausage.Trk.LeafCert := ⟨r123_i53154_box, 1, 4, false, [8341900951554], [48319390936213]⟩
theorem r123_i53154_sane : Sausage.Trk.leafSane r123_i53154_leaf = true := by decide +kernel
theorem r123_i53154_holds : Sausage.Trk.LeafCert.Holds r123_i53154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53154_c0),
    r123_i53154_final⟩
noncomputable def r123_i53155_leaf : Sausage.Trk.LeafCert := ⟨r123_i53155_box, 1, 4, false, [44950709816899], [48821801312795]⟩
theorem r123_i53155_sane : Sausage.Trk.leafSane r123_i53155_leaf = true := by decide +kernel
theorem r123_i53155_holds : Sausage.Trk.LeafCert.Holds r123_i53155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53155_c0),
    r123_i53155_final⟩
noncomputable def r123_i53156_leaf : Sausage.Trk.LeafCert := ⟨r123_i53156_box, 1, 4, false, [3068520073343], [48319390936213]⟩
theorem r123_i53156_sane : Sausage.Trk.leafSane r123_i53156_leaf = true := by decide +kernel
theorem r123_i53156_holds : Sausage.Trk.LeafCert.Holds r123_i53156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53156_c0),
    r123_i53156_final⟩
noncomputable def r123_i53157_leaf : Sausage.Trk.LeafCert := ⟨r123_i53157_box, 1, 4, false, [47886521381808], [48821801312795]⟩
theorem r123_i53157_sane : Sausage.Trk.leafSane r123_i53157_leaf = true := by decide +kernel
theorem r123_i53157_holds : Sausage.Trk.LeafCert.Holds r123_i53157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53157_c0),
    r123_i53157_final⟩
noncomputable def r123_i53158_leaf : Sausage.Trk.LeafCert := ⟨r123_i53158_box, 1, 4, false, [7823638946645], [48319390936213]⟩
theorem r123_i53158_sane : Sausage.Trk.leafSane r123_i53158_leaf = true := by decide +kernel
theorem r123_i53158_holds : Sausage.Trk.LeafCert.Holds r123_i53158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53158_c0),
    r123_i53158_final⟩
noncomputable def r123_i53159_leaf : Sausage.Trk.LeafCert := ⟨r123_i53159_box, 1, 4, false, [53699053638163], [48821801312795]⟩
theorem r123_i53159_sane : Sausage.Trk.leafSane r123_i53159_leaf = true := by decide +kernel
theorem r123_i53159_holds : Sausage.Trk.LeafCert.Holds r123_i53159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53159_c0),
    r123_i53159_final⟩
noncomputable def r123_i53160_leaf : Sausage.Trk.LeafCert := ⟨r123_i53160_box, 1, 8, false, [822786469031127, 642277909238839, 407370714601221, 188761446643270], [49632417863827, 77668718839233, 87910328874626, 464123932668393]⟩
theorem r123_i53160_sane : Sausage.Trk.leafSane r123_i53160_leaf = true := by decide +kernel
theorem r123_i53160_holds : Sausage.Trk.LeafCert.Holds r123_i53160_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53160_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53160_c0) r123_i53160_c1) r123_i53160_c2) r123_i53160_c3),
    r123_i53160_final⟩
noncomputable def r123_i53161_leaf : Sausage.Trk.LeafCert := ⟨r123_i53161_box, 1, 8, false, [876755631880916, 751992930276014, 497868265990820, 202337515179998], [49632417863827, 79332843965073, 87354997012499, 462919402334463]⟩
theorem r123_i53161_sane : Sausage.Trk.leafSane r123_i53161_leaf = true := by decide +kernel
theorem r123_i53161_holds : Sausage.Trk.LeafCert.Holds r123_i53161_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53161_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53161_c0) r123_i53161_c1) r123_i53161_c2) r123_i53161_c3),
    r123_i53161_final⟩
noncomputable def r123_i53162_leaf : Sausage.Trk.LeafCert := ⟨r123_i53162_box, 1, 8, false, [884078132741193, 647154530386563, 407758450653340, 187526780986584], [49632417863827, 77668718839233, 87910328874626, 467289895735601]⟩
theorem r123_i53162_sane : Sausage.Trk.leafSane r123_i53162_leaf = true := by decide +kernel
theorem r123_i53162_holds : Sausage.Trk.LeafCert.Holds r123_i53162_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53162_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53162_c0) r123_i53162_c1) r123_i53162_c2) r123_i53162_c3),
    r123_i53162_final⟩
noncomputable def r123_i53163_leaf : Sausage.Trk.LeafCert := ⟨r123_i53163_box, 1, 8, false, [827186247076752, 622377552431813, 402793933262334, 187443046969455], [49632417863827, 77668718839233, 87910328874626, 470455858802809]⟩
theorem r123_i53163_sane : Sausage.Trk.leafSane r123_i53163_leaf = true := by decide +kernel
theorem r123_i53163_holds : Sausage.Trk.LeafCert.Holds r123_i53163_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53163_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53163_c0) r123_i53163_c1) r123_i53163_c2) r123_i53163_c3),
    r123_i53163_final⟩
noncomputable def r123_i53164_leaf : Sausage.Trk.LeafCert := ⟨r123_i53164_box, 1, 8, false, [884751966433165, 730583763524107, 492737909791270, 200831356631946], [49632417863827, 79332843965073, 87354997012499, 469251328468878]⟩
theorem r123_i53164_sane : Sausage.Trk.leafSane r123_i53164_leaf = true := by decide +kernel
theorem r123_i53164_holds : Sausage.Trk.LeafCert.Holds r123_i53164_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53164_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53164_c0) r123_i53164_c1) r123_i53164_c2) r123_i53164_c3),
    r123_i53164_final⟩
noncomputable def r123_i53165_leaf : Sausage.Trk.LeafCert := ⟨r123_i53165_box, 1, 8, false, [959307055732704, 627626861505025, 403267694073388, 186218666950088], [49632417863827, 77668718839233, 87910328874626, 473621821870016]⟩
theorem r123_i53165_sane : Sausage.Trk.leafSane r123_i53165_leaf = true := by decide +kernel
theorem r123_i53165_holds : Sausage.Trk.LeafCert.Holds r123_i53165_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53165_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53165_c0) r123_i53165_c1) r123_i53165_c2) r123_i53165_c3),
    r123_i53165_final⟩
noncomputable def r123_i53166_leaf : Sausage.Trk.LeafCert := ⟨r123_i53166_box, 1, 8, false, [395283283528732, 488617929067409, 360974681214344, 175712536041460], [60699359110864, 89060740747336, 99302350782729, 234581639382096]⟩
theorem r123_i53166_sane : Sausage.Trk.leafSane r123_i53166_leaf = true := by decide +kernel
theorem r123_i53166_holds : Sausage.Trk.LeafCert.Holds r123_i53166_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53166_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53166_c0) r123_i53166_c1) r123_i53166_c2) r123_i53166_c3),
    r123_i53166_final⟩
noncomputable def r123_i53167_leaf : Sausage.Trk.LeafCert := ⟨r123_i53167_box, 1, 4, false, [42566288293932], [48821801312795]⟩
theorem r123_i53167_sane : Sausage.Trk.leafSane r123_i53167_leaf = true := by decide +kernel
theorem r123_i53167_holds : Sausage.Trk.LeafCert.Holds r123_i53167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53167_c0),
    r123_i53167_final⟩
noncomputable def r123_i53168_leaf : Sausage.Trk.LeafCert := ⟨r123_i53168_box, 1, 4, false, [1647381264200], [48319390936213]⟩
theorem r123_i53168_sane : Sausage.Trk.leafSane r123_i53168_leaf = true := by decide +kernel
theorem r123_i53168_holds : Sausage.Trk.LeafCert.Holds r123_i53168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53168_c0),
    r123_i53168_final⟩
noncomputable def r123_i53169_leaf : Sausage.Trk.LeafCert := ⟨r123_i53169_box, 1, 4, false, [52215082049924], [48821801312795]⟩
theorem r123_i53169_sane : Sausage.Trk.leafSane r123_i53169_leaf = true := by decide +kernel
theorem r123_i53169_holds : Sausage.Trk.LeafCert.Holds r123_i53169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53169_c0),
    r123_i53169_final⟩
noncomputable def r123_i53170_leaf : Sausage.Trk.LeafCert := ⟨r123_i53170_box, 1, 8, false, [396634659985220, 483090194324277, 357776690829304, 174774476603022], [60699359110864, 89060740747336, 99302350782729, 238183084669267]⟩
theorem r123_i53170_sane : Sausage.Trk.leafSane r123_i53170_leaf = true := by decide +kernel
theorem r123_i53170_holds : Sausage.Trk.LeafCert.Holds r123_i53170_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53170_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53170_c0) r123_i53170_c1) r123_i53170_c2) r123_i53170_c3),
    r123_i53170_final⟩
noncomputable def r123_i53171_leaf : Sausage.Trk.LeafCert := ⟨r123_i53171_box, 1, 4, false, [50800973095500], [48821801312795]⟩
theorem r123_i53171_sane : Sausage.Trk.leafSane r123_i53171_leaf = true := by decide +kernel
theorem r123_i53171_holds : Sausage.Trk.LeafCert.Holds r123_i53171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53171_c0),
    r123_i53171_final⟩
noncomputable def r123_i53172_leaf : Sausage.Trk.LeafCert := ⟨r123_i53172_box, 1, 4, false, [1154437496270], [48319390936213]⟩
theorem r123_i53172_sane : Sausage.Trk.leafSane r123_i53172_leaf = true := by decide +kernel
theorem r123_i53172_holds : Sausage.Trk.LeafCert.Holds r123_i53172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53172_c0),
    r123_i53172_final⟩
noncomputable def r123_i53173_leaf : Sausage.Trk.LeafCert := ⟨r123_i53173_box, 1, 4, false, [49531983086830], [48821801312795]⟩
theorem r123_i53173_sane : Sausage.Trk.leafSane r123_i53173_leaf = true := by decide +kernel
theorem r123_i53173_holds : Sausage.Trk.LeafCert.Holds r123_i53173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53173_c0),
    r123_i53173_final⟩
noncomputable def r123_i53174_leaf : Sausage.Trk.LeafCert := ⟨r123_i53174_box, 1, 8, false, [846970197006043, 771424418739035, 495439260387383, 209209138014236], [48120825258459, 103425519449582, 123967263006285, 419571928999377]⟩
theorem r123_i53174_sane : Sausage.Trk.leafSane r123_i53174_leaf = true := by decide +kernel
theorem r123_i53174_holds : Sausage.Trk.LeafCert.Holds r123_i53174_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53174_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53174_c0) r123_i53174_c1) r123_i53174_c2) r123_i53174_c3),
    r123_i53174_final⟩
noncomputable def r123_i53175_leaf : Sausage.Trk.LeafCert := ⟨r123_i53175_box, 1, 8, false, [757037396973120, 796949563970529, 569469730741381, 242550636782346], [49743553719553, 76131832786177, 85660933560236, 367538373148980]⟩
theorem r123_i53175_sane : Sausage.Trk.leafSane r123_i53175_leaf = true := by decide +kernel
theorem r123_i53175_holds : Sausage.Trk.LeafCert.Holds r123_i53175_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53175_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53175_c0) r123_i53175_c1) r123_i53175_c2) r123_i53175_c3),
    r123_i53175_final⟩
noncomputable def r123_i53176_leaf : Sausage.Trk.LeafCert := ⟨r123_i53176_box, 1, 8, false, [876906559803075, 769631467194042, 489913212685560, 207783961225849], [46933589108256, 102238283299379, 122780026856082, 421550655916382]⟩
theorem r123_i53176_sane : Sausage.Trk.leafSane r123_i53176_leaf = true := by decide +kernel
theorem r123_i53176_holds : Sausage.Trk.LeafCert.Holds r123_i53176_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53176_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53176_c0) r123_i53176_c1) r123_i53176_c2) r123_i53176_c3),
    r123_i53176_final⟩
noncomputable def r123_i53177_leaf : Sausage.Trk.LeafCert := ⟨r123_i53177_box, 1, 8, false, [789969053468600, 787626768236518, 564758998586030, 240827553548651], [49479188963106, 75134460277880, 84663561051938, 369200660662809]⟩
theorem r123_i53177_sane : Sausage.Trk.leafSane r123_i53177_leaf = true := by decide +kernel
theorem r123_i53177_holds : Sausage.Trk.LeafCert.Holds r123_i53177_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53177_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53177_c0) r123_i53177_c1) r123_i53177_c2) r123_i53177_c3),
    r123_i53177_final⟩
noncomputable def r123_i53178_leaf : Sausage.Trk.LeafCert := ⟨r123_i53178_box, 1, 8, false, [888145885689587, 753060678840578, 490577166524624, 207649429470100], [49308061408662, 104612755599785, 125154499156488, 427091091283995]⟩
theorem r123_i53178_sane : Sausage.Trk.leafSane r123_i53178_leaf = true := by decide +kernel
theorem r123_i53178_holds : Sausage.Trk.LeafCert.Holds r123_i53178_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53178_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53178_c0) r123_i53178_c1) r123_i53178_c2) r123_i53178_c3),
    r123_i53178_final⟩
noncomputable def r123_i53179_leaf : Sausage.Trk.LeafCert := ⟨r123_i53179_box, 1, 8, false, [800387538746690, 802439906414750, 567695144737418, 240519769265799], [50930789869756, 77319068936380, 86848169710439, 375057535433598]⟩
theorem r123_i53179_sane : Sausage.Trk.leafSane r123_i53179_leaf = true := by decide +kernel
theorem r123_i53179_holds : Sausage.Trk.LeafCert.Holds r123_i53179_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53179_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53179_c0) r123_i53179_c1) r123_i53179_c2) r123_i53179_c3),
    r123_i53179_final⟩
noncomputable def r123_i53180_leaf : Sausage.Trk.LeafCert := ⟨r123_i53180_box, 1, 8, false, [935931024869129, 752393357062962, 485170050659154, 206237527033589], [48120825258459, 103425519449582, 123967263006285, 429069818201000]⟩
theorem r123_i53180_sane : Sausage.Trk.leafSane r123_i53180_leaf = true := by decide +kernel
theorem r123_i53180_holds : Sausage.Trk.LeafCert.Holds r123_i53180_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53180_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53180_c0) r123_i53180_c1) r123_i53180_c2) r123_i53180_c3),
    r123_i53180_final⟩
noncomputable def r123_i53181_leaf : Sausage.Trk.LeafCert := ⟨r123_i53181_box, 1, 8, false, [837986882483830, 793452570754613, 562892528560285, 238814781306391], [49933417361458, 76321696428083, 85850797202141, 376719822947427]⟩
theorem r123_i53181_sane : Sausage.Trk.leafSane r123_i53181_leaf = true := by decide +kernel
theorem r123_i53181_holds : Sausage.Trk.LeafCert.Holds r123_i53181_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53181_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53181_c0) r123_i53181_c1) r123_i53181_c2) r123_i53181_c3),
    r123_i53181_final⟩
noncomputable def r123_i53182_leaf : Sausage.Trk.LeafCert := ⟨r123_i53182_box, 1, 4, false, [15127429170774], [42130157149988]⟩
theorem r123_i53182_sane : Sausage.Trk.leafSane r123_i53182_leaf = true := by decide +kernel
theorem r123_i53182_holds : Sausage.Trk.LeafCert.Holds r123_i53182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53182_c0),
    r123_i53182_final⟩
noncomputable def r123_i53183_leaf : Sausage.Trk.LeafCert := ⟨r123_i53183_box, 1, 8, false, [300228968644076, 759220406357100, 734399402038368, 491832420117931], [61120233943865, 86584711601012, 97037613784548, 178890421417313]⟩
theorem r123_i53183_sane : Sausage.Trk.leafSane r123_i53183_leaf = true := by decide +kernel
theorem r123_i53183_holds : Sausage.Trk.LeafCert.Holds r123_i53183_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53183_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53183_c0) r123_i53183_c1) r123_i53183_c2) r123_i53183_c3),
    r123_i53183_final⟩
noncomputable def r123_i53184_leaf : Sausage.Trk.LeafCert := ⟨r123_i53184_box, 1, 4, false, [39253317219847], [42130157149988]⟩
theorem r123_i53184_sane : Sausage.Trk.leafSane r123_i53184_leaf = true := by decide +kernel
theorem r123_i53184_holds : Sausage.Trk.LeafCert.Holds r123_i53184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53184_c0),
    r123_i53184_final⟩
noncomputable def r123_i53185_leaf : Sausage.Trk.LeafCert := ⟨r123_i53185_box, 1, 4, false, [33853078693274], [50002890268220]⟩
theorem r123_i53185_sane : Sausage.Trk.leafSane r123_i53185_leaf = true := by decide +kernel
theorem r123_i53185_holds : Sausage.Trk.LeafCert.Holds r123_i53185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53185_c0),
    r123_i53185_final⟩
noncomputable def r123_i53186_leaf : Sausage.Trk.LeafCert := ⟨r123_i53186_box, 1, 4, false, [29107439614166], [43649516880514]⟩
theorem r123_i53186_sane : Sausage.Trk.leafSane r123_i53186_leaf = true := by decide +kernel
theorem r123_i53186_holds : Sausage.Trk.LeafCert.Holds r123_i53186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53186_c0),
    r123_i53186_final⟩
noncomputable def r123_i53187_leaf : Sausage.Trk.LeafCert := ⟨r123_i53187_box, 1, 8, false, [366858519587530, 771189225242600, 733164206901803, 490076129650273], [61261440264726, 86725917921873, 97178820105409, 182577841101008]⟩
theorem r123_i53187_sane : Sausage.Trk.leafSane r123_i53187_leaf = true := by decide +kernel
theorem r123_i53187_holds : Sausage.Trk.LeafCert.Holds r123_i53187_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53187_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53187_c0) r123_i53187_c1) r123_i53187_c2) r123_i53187_c3),
    r123_i53187_final⟩
noncomputable def r123_i53188_leaf : Sausage.Trk.LeafCert := ⟨r123_i53188_box, 1, 4, false, [53486886617302], [43649516880514]⟩
theorem r123_i53188_sane : Sausage.Trk.leafSane r123_i53188_leaf = true := by decide +kernel
theorem r123_i53188_holds : Sausage.Trk.LeafCert.Holds r123_i53188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53188_c0),
    r123_i53188_final⟩
noncomputable def r123_i53189_leaf : Sausage.Trk.LeafCert := ⟨r123_i53189_box, 1, 4, false, [39819998030329], [50567715551662]⟩
theorem r123_i53189_sane : Sausage.Trk.leafSane r123_i53189_leaf = true := by decide +kernel
theorem r123_i53189_holds : Sausage.Trk.LeafCert.Holds r123_i53189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53189_c0),
    r123_i53189_final⟩
noncomputable def r123_i53190_leaf : Sausage.Trk.LeafCert := ⟨r123_i53190_box, 1, 8, false, [944498890340990, 773632264204120, 497796765591838, 213045774123724], [37410450286442, 84199070733649, 101577701185468, 430292479343889]⟩
theorem r123_i53190_sane : Sausage.Trk.leafSane r123_i53190_leaf = true := by decide +kernel
theorem r123_i53190_holds : Sausage.Trk.LeafCert.Holds r123_i53190_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53190_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53190_c0) r123_i53190_c1) r123_i53190_c2) r123_i53190_c3),
    r123_i53190_final⟩
noncomputable def r123_i53191_leaf : Sausage.Trk.LeafCert := ⟨r123_i53191_box, 1, 4, true, [49028435216725], [13710951046800]⟩
theorem r123_i53191_sane : Sausage.Trk.leafSane r123_i53191_leaf = true := by decide +kernel
theorem r123_i53191_holds : Sausage.Trk.LeafCert.Holds r123_i53191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53191_c0),
    r123_i53191_final⟩
noncomputable def s3_766_leaves : List Sausage.Trk.LeafCert := [r123_i53131_leaf, r123_i53132_leaf, r123_i53133_leaf, r123_i53134_leaf, r123_i53135_leaf, r123_i53136_leaf, r123_i53137_leaf, r123_i53138_leaf, r123_i53139_leaf, r123_i53140_leaf, r123_i53141_leaf, r123_i53142_leaf, r123_i53143_leaf, r123_i53144_leaf, r123_i53145_leaf, r123_i53146_leaf, r123_i53147_leaf, r123_i53148_leaf, r123_i53149_leaf, r123_i53150_leaf, r123_i53151_leaf, r123_i53152_leaf, r123_i53153_leaf, r123_i53154_leaf, r123_i53155_leaf, r123_i53156_leaf, r123_i53157_leaf, r123_i53158_leaf, r123_i53159_leaf, r123_i53160_leaf, r123_i53161_leaf, r123_i53162_leaf, r123_i53163_leaf, r123_i53164_leaf, r123_i53165_leaf, r123_i53166_leaf, r123_i53167_leaf, r123_i53168_leaf, r123_i53169_leaf, r123_i53170_leaf, r123_i53171_leaf, r123_i53172_leaf, r123_i53173_leaf, r123_i53174_leaf, r123_i53175_leaf, r123_i53176_leaf, r123_i53177_leaf, r123_i53178_leaf, r123_i53179_leaf, r123_i53180_leaf, r123_i53181_leaf, r123_i53182_leaf, r123_i53183_leaf, r123_i53184_leaf, r123_i53185_leaf, r123_i53186_leaf, r123_i53187_leaf, r123_i53188_leaf, r123_i53189_leaf, r123_i53190_leaf, r123_i53191_leaf]
theorem s3_766_holds : ∀ L ∈ s3_766_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r123_i53131_holds (Sausage.Trk.holds_cons r123_i53132_holds (Sausage.Trk.holds_cons r123_i53133_holds (Sausage.Trk.holds_cons r123_i53134_holds (Sausage.Trk.holds_cons r123_i53135_holds (Sausage.Trk.holds_cons r123_i53136_holds (Sausage.Trk.holds_cons r123_i53137_holds (Sausage.Trk.holds_cons r123_i53138_holds (Sausage.Trk.holds_cons r123_i53139_holds (Sausage.Trk.holds_cons r123_i53140_holds (Sausage.Trk.holds_cons r123_i53141_holds (Sausage.Trk.holds_cons r123_i53142_holds (Sausage.Trk.holds_cons r123_i53143_holds (Sausage.Trk.holds_cons r123_i53144_holds (Sausage.Trk.holds_cons r123_i53145_holds (Sausage.Trk.holds_cons r123_i53146_holds (Sausage.Trk.holds_cons r123_i53147_holds (Sausage.Trk.holds_cons r123_i53148_holds (Sausage.Trk.holds_cons r123_i53149_holds (Sausage.Trk.holds_cons r123_i53150_holds (Sausage.Trk.holds_cons r123_i53151_holds (Sausage.Trk.holds_cons r123_i53152_holds (Sausage.Trk.holds_cons r123_i53153_holds (Sausage.Trk.holds_cons r123_i53154_holds (Sausage.Trk.holds_cons r123_i53155_holds (Sausage.Trk.holds_cons r123_i53156_holds (Sausage.Trk.holds_cons r123_i53157_holds (Sausage.Trk.holds_cons r123_i53158_holds (Sausage.Trk.holds_cons r123_i53159_holds (Sausage.Trk.holds_cons r123_i53160_holds (Sausage.Trk.holds_cons r123_i53161_holds (Sausage.Trk.holds_cons r123_i53162_holds (Sausage.Trk.holds_cons r123_i53163_holds (Sausage.Trk.holds_cons r123_i53164_holds (Sausage.Trk.holds_cons r123_i53165_holds (Sausage.Trk.holds_cons r123_i53166_holds (Sausage.Trk.holds_cons r123_i53167_holds (Sausage.Trk.holds_cons r123_i53168_holds (Sausage.Trk.holds_cons r123_i53169_holds (Sausage.Trk.holds_cons r123_i53170_holds (Sausage.Trk.holds_cons r123_i53171_holds (Sausage.Trk.holds_cons r123_i53172_holds (Sausage.Trk.holds_cons r123_i53173_holds (Sausage.Trk.holds_cons r123_i53174_holds (Sausage.Trk.holds_cons r123_i53175_holds (Sausage.Trk.holds_cons r123_i53176_holds (Sausage.Trk.holds_cons r123_i53177_holds (Sausage.Trk.holds_cons r123_i53178_holds (Sausage.Trk.holds_cons r123_i53179_holds (Sausage.Trk.holds_cons r123_i53180_holds (Sausage.Trk.holds_cons r123_i53181_holds (Sausage.Trk.holds_cons r123_i53182_holds (Sausage.Trk.holds_cons r123_i53183_holds (Sausage.Trk.holds_cons r123_i53184_holds (Sausage.Trk.holds_cons r123_i53185_holds (Sausage.Trk.holds_cons r123_i53186_holds (Sausage.Trk.holds_cons r123_i53187_holds (Sausage.Trk.holds_cons r123_i53188_holds (Sausage.Trk.holds_cons r123_i53189_holds (Sausage.Trk.holds_cons r123_i53190_holds (Sausage.Trk.holds_cons r123_i53191_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
