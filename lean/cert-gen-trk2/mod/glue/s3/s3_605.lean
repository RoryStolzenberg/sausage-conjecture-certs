-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_605: 82 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_605.lean
import s3.s3_605
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r83_i38356_leaf : Sausage.Trk.LeafCert := ⟨r83_i38356_box, 1, 8, false, [772718845712019, 382270554205874, 205720798411682, 115684547281625], [49632417863827, 213007440260520, 326253911783004, 652566435736923]⟩
theorem r83_i38356_sane : Sausage.Trk.leafSane r83_i38356_leaf = true := by decide +kernel
theorem r83_i38356_holds : Sausage.Trk.LeafCert.Holds r83_i38356_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38356_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38356_c0) r83_i38356_c1) r83_i38356_c2) r83_i38356_c3),
    r83_i38356_final⟩
noncomputable def r83_i38357_leaf : Sausage.Trk.LeafCert := ⟨r83_i38357_box, 1, 4, false, [3931385967614], [16580058464959]⟩
theorem r83_i38357_sane : Sausage.Trk.leafSane r83_i38357_leaf = true := by decide +kernel
theorem r83_i38357_holds : Sausage.Trk.LeafCert.Holds r83_i38357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38357_c0),
    r83_i38357_final⟩
noncomputable def r83_i38358_leaf : Sausage.Trk.LeafCert := ⟨r83_i38358_box, 1, 8, false, [780817638014635, 379037648302356, 203343557089897, 115098940465945], [49632417863827, 214194676410723, 327441147933207, 660085598021541]⟩
theorem r83_i38358_sane : Sausage.Trk.leafSane r83_i38358_leaf = true := by decide +kernel
theorem r83_i38358_holds : Sausage.Trk.LeafCert.Holds r83_i38358_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38358_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38358_c0) r83_i38358_c1) r83_i38358_c2) r83_i38358_c3),
    r83_i38358_final⟩
noncomputable def r83_i38359_leaf : Sausage.Trk.LeafCert := ⟨r83_i38359_box, 1, 4, false, [39117476134644], [36464633532608]⟩
theorem r83_i38359_sane : Sausage.Trk.leafSane r83_i38359_leaf = true := by decide +kernel
theorem r83_i38359_holds : Sausage.Trk.LeafCert.Holds r83_i38359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38359_c0),
    r83_i38359_final⟩
noncomputable def r83_i38360_leaf : Sausage.Trk.LeafCert := ⟨r83_i38360_box, 1, 4, false, [35762753689945], [36464633532608]⟩
theorem r83_i38360_sane : Sausage.Trk.leafSane r83_i38360_leaf = true := by decide +kernel
theorem r83_i38360_holds : Sausage.Trk.LeafCert.Holds r83_i38360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38360_c0),
    r83_i38360_final⟩
noncomputable def r83_i38361_leaf : Sausage.Trk.LeafCert := ⟨r83_i38361_box, 1, 4, false, [39390694955842], [36464633532608]⟩
theorem r83_i38361_sane : Sausage.Trk.leafSane r83_i38361_leaf = true := by decide +kernel
theorem r83_i38361_holds : Sausage.Trk.LeafCert.Holds r83_i38361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38361_c0),
    r83_i38361_final⟩
noncomputable def r83_i38362_leaf : Sausage.Trk.LeafCert := ⟨r83_i38362_box, 1, 4, false, [36189519594129], [36464633532608]⟩
theorem r83_i38362_sane : Sausage.Trk.leafSane r83_i38362_leaf = true := by decide +kernel
theorem r83_i38362_holds : Sausage.Trk.LeafCert.Holds r83_i38362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38362_c0),
    r83_i38362_final⟩
noncomputable def r83_i38363_leaf : Sausage.Trk.LeafCert := ⟨r83_i38363_box, 1, 8, false, [880556382187056, 707119319356453, 400360877131588, 184581857416234], [46539245181348, 148168489063869, 192397779311782, 453166173924103]⟩
theorem r83_i38363_sane : Sausage.Trk.leafSane r83_i38363_leaf = true := by decide +kernel
theorem r83_i38363_holds : Sausage.Trk.LeafCert.Holds r83_i38363_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38363_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38363_c0) r83_i38363_c1) r83_i38363_c2) r83_i38363_c3),
    r83_i38363_final⟩
noncomputable def r83_i38364_leaf : Sausage.Trk.LeafCert := ⟨r83_i38364_box, 1, 8, false, [886965689371499, 698311222403036, 395438319599998, 183367473107166], [45352009031145, 151707190167920, 191210543161579, 455144900841108]⟩
theorem r83_i38364_sane : Sausage.Trk.leafSane r83_i38364_leaf = true := by decide +kernel
theorem r83_i38364_holds : Sausage.Trk.LeafCert.Holds r83_i38364_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38364_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38364_c0) r83_i38364_c1) r83_i38364_c2) r83_i38364_c3),
    r83_i38364_final⟩
noncomputable def r83_i38365_leaf : Sausage.Trk.LeafCert := ⟨r83_i38365_box, 1, 8, false, [889493230091810, 685842395702570, 395323867803211, 183319394342698], [47726481331551, 149355725214071, 193585015461985, 460685336208722]⟩
theorem r83_i38365_sane : Sausage.Trk.leafSane r83_i38365_leaf = true := by decide +kernel
theorem r83_i38365_holds : Sausage.Trk.LeafCert.Holds r83_i38365_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38365_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38365_c0) r83_i38365_c1) r83_i38365_c2) r83_i38365_c3),
    r83_i38365_final⟩
noncomputable def r83_i38366_leaf : Sausage.Trk.LeafCert := ⟨r83_i38366_box, 1, 8, false, [896905662558410, 677908019619046, 390503875245257, 182115398017837], [46539245181348, 152894426318123, 192397779311782, 462664063125727]⟩
theorem r83_i38366_sane : Sausage.Trk.leafSane r83_i38366_leaf = true := by decide +kernel
theorem r83_i38366_holds : Sausage.Trk.LeafCert.Holds r83_i38366_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38366_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38366_c0) r83_i38366_c1) r83_i38366_c2) r83_i38366_c3),
    r83_i38366_final⟩
noncomputable def r83_i38367_leaf : Sausage.Trk.LeafCert := ⟨r83_i38367_box, 1, 4, false, [34564041854843], [34618662137109]⟩
theorem r83_i38367_sane : Sausage.Trk.leafSane r83_i38367_leaf = true := by decide +kernel
theorem r83_i38367_holds : Sausage.Trk.LeafCert.Holds r83_i38367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38367_c0),
    r83_i38367_final⟩
noncomputable def r83_i38368_leaf : Sausage.Trk.LeafCert := ⟨r83_i38368_box, 1, 4, false, [31887635501740], [32093959462926]⟩
theorem r83_i38368_sane : Sausage.Trk.leafSane r83_i38368_leaf = true := by decide +kernel
theorem r83_i38368_holds : Sausage.Trk.LeafCert.Holds r83_i38368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38368_c0),
    r83_i38368_final⟩
noncomputable def r83_i38369_leaf : Sausage.Trk.LeafCert := ⟨r83_i38369_box, 1, 4, false, [39481253438941], [36464633532608]⟩
theorem r83_i38369_sane : Sausage.Trk.leafSane r83_i38369_leaf = true := by decide +kernel
theorem r83_i38369_holds : Sausage.Trk.LeafCert.Holds r83_i38369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38369_c0),
    r83_i38369_final⟩
noncomputable def r83_i38370_leaf : Sausage.Trk.LeafCert := ⟨r83_i38370_box, 1, 4, false, [34190615228450], [35796926084622]⟩
theorem r83_i38370_sane : Sausage.Trk.leafSane r83_i38370_leaf = true := by decide +kernel
theorem r83_i38370_holds : Sausage.Trk.LeafCert.Holds r83_i38370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38370_c0),
    r83_i38370_final⟩
noncomputable def r83_i38371_leaf : Sausage.Trk.LeafCert := ⟨r83_i38371_box, 1, 8, false, [822214085404128, 640647341087623, 365172728440598, 170215772598920], [44164772880942, 145794016763463, 190023307011376, 501447110699021]⟩
theorem r83_i38371_sane : Sausage.Trk.leafSane r83_i38371_leaf = true := by decide +kernel
theorem r83_i38371_holds : Sausage.Trk.LeafCert.Holds r83_i38371_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38371_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38371_c0) r83_i38371_c1) r83_i38371_c2) r83_i38371_c3),
    r83_i38371_final⟩
noncomputable def r83_i38372_leaf : Sausage.Trk.LeafCert := ⟨r83_i38372_box, 1, 8, false, [838095963216415, 640921403758568, 360632609557177, 169098961489787], [42977536730739, 149332717867514, 188836070861173, 503425837616026]⟩
theorem r83_i38372_sane : Sausage.Trk.leafSane r83_i38372_leaf = true := by decide +kernel
theorem r83_i38372_holds : Sausage.Trk.LeafCert.Holds r83_i38372_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38372_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38372_c0) r83_i38372_c1) r83_i38372_c2) r83_i38372_c3),
    r83_i38372_final⟩
noncomputable def r83_i38373_leaf : Sausage.Trk.LeafCert := ⟨r83_i38373_box, 1, 8, false, [829751600212949, 622504408761814, 360736470488986, 169136741210042], [45352009031145, 146981252913666, 191210543161579, 508966272983640]⟩
theorem r83_i38373_sane : Sausage.Trk.leafSane r83_i38373_leaf = true := by decide +kernel
theorem r83_i38373_holds : Sausage.Trk.LeafCert.Holds r83_i38373_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38373_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38373_c0) r83_i38373_c1) r83_i38373_c2) r83_i38373_c3),
    r83_i38373_final⟩
noncomputable def r83_i38374_leaf : Sausage.Trk.LeafCert := ⟨r83_i38374_box, 1, 8, false, [842862119587312, 623272588662640, 356285285949917, 168028780442349], [44164772880942, 150519954017717, 190023307011376, 510944999900645]⟩
theorem r83_i38374_sane : Sausage.Trk.leafSane r83_i38374_leaf = true := by decide +kernel
theorem r83_i38374_holds : Sausage.Trk.LeafCert.Holds r83_i38374_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38374_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38374_c0) r83_i38374_c1) r83_i38374_c2) r83_i38374_c3),
    r83_i38374_final⟩
noncomputable def r83_i38375_leaf : Sausage.Trk.LeafCert := ⟨r83_i38375_box, 1, 4, false, [10749918357317], [27029427027842]⟩
theorem r83_i38375_sane : Sausage.Trk.leafSane r83_i38375_leaf = true := by decide +kernel
theorem r83_i38375_holds : Sausage.Trk.LeafCert.Holds r83_i38375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38375_c0),
    r83_i38375_final⟩
noncomputable def r83_i38376_leaf : Sausage.Trk.LeafCert := ⟨r83_i38376_box, 1, 4, false, [11338288652927], [23990707566791]⟩
theorem r83_i38376_sane : Sausage.Trk.leafSane r83_i38376_leaf = true := by decide +kernel
theorem r83_i38376_holds : Sausage.Trk.LeafCert.Holds r83_i38376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38376_c0),
    r83_i38376_final⟩
noncomputable def r83_i38377_leaf : Sausage.Trk.LeafCert := ⟨r83_i38377_box, 1, 4, false, [16205116335687], [30732393649537]⟩
theorem r83_i38377_sane : Sausage.Trk.leafSane r83_i38377_leaf = true := by decide +kernel
theorem r83_i38377_holds : Sausage.Trk.LeafCert.Holds r83_i38377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38377_c0),
    r83_i38377_final⟩
noncomputable def r83_i38378_leaf : Sausage.Trk.LeafCert := ⟨r83_i38378_box, 1, 4, false, [14064023878091], [27693674188487]⟩
theorem r83_i38378_sane : Sausage.Trk.leafSane r83_i38378_leaf = true := by decide +kernel
theorem r83_i38378_holds : Sausage.Trk.LeafCert.Holds r83_i38378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38378_c0),
    r83_i38378_final⟩
noncomputable def r83_i38379_leaf : Sausage.Trk.LeafCert := ⟨r83_i38379_box, 1, 4, false, [1583355721827], [16278770792090]⟩
theorem r83_i38379_sane : Sausage.Trk.leafSane r83_i38379_leaf = true := by decide +kernel
theorem r83_i38379_holds : Sausage.Trk.LeafCert.Holds r83_i38379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38379_c0),
    r83_i38379_final⟩
noncomputable def r83_i38380_leaf : Sausage.Trk.LeafCert := ⟨r83_i38380_box, 1, 8, false, [855126755740372, 670437778945436, 359516031414602, 160036188983885], [49650484613782, 159044385211607, 198547738205267, 502064514484732]⟩
theorem r83_i38380_sane : Sausage.Trk.leafSane r83_i38380_leaf = true := by decide +kernel
theorem r83_i38380_holds : Sausage.Trk.LeafCert.Holds r83_i38380_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38380_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38380_c0) r83_i38380_c1) r83_i38380_c2) r83_i38380_c3),
    r83_i38380_final⟩
noncomputable def r83_i38381_leaf : Sausage.Trk.LeafCert := ⟨r83_i38381_box, 1, 8, false, [849399132025137, 636159573322232, 359396396185929, 159981811683771], [49650484613782, 154318447957353, 198547738205267, 505230477551940]⟩
theorem r83_i38381_sane : Sausage.Trk.leafSane r83_i38381_leaf = true := by decide +kernel
theorem r83_i38381_holds : Sausage.Trk.LeafCert.Holds r83_i38381_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38381_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38381_c0) r83_i38381_c1) r83_i38381_c2) r83_i38381_c3),
    r83_i38381_final⟩
noncomputable def r83_i38382_leaf : Sausage.Trk.LeafCert := ⟨r83_i38382_box, 1, 8, false, [895711501310078, 652137849062259, 355414955800281, 159009621724317], [49650484613782, 159044385211607, 198547738205267, 508396440619147]⟩
theorem r83_i38382_sane : Sausage.Trk.leafSane r83_i38382_leaf = true := by decide +kernel
theorem r83_i38382_holds : Sausage.Trk.LeafCert.Holds r83_i38382_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38382_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38382_c0) r83_i38382_c1) r83_i38382_c2) r83_i38382_c3),
    r83_i38382_final⟩
noncomputable def r83_i38383_leaf : Sausage.Trk.LeafCert := ⟨r83_i38383_box, 1, 4, false, [47016356605027], [41371372050555]⟩
theorem r83_i38383_sane : Sausage.Trk.leafSane r83_i38383_leaf = true := by decide +kernel
theorem r83_i38383_holds : Sausage.Trk.LeafCert.Holds r83_i38383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38383_c0),
    r83_i38383_final⟩
noncomputable def r83_i38384_leaf : Sausage.Trk.LeafCert := ⟨r83_i38384_box, 1, 4, false, [44557659186638], [41371372050555]⟩
theorem r83_i38384_sane : Sausage.Trk.leafSane r83_i38384_leaf = true := by decide +kernel
theorem r83_i38384_holds : Sausage.Trk.LeafCert.Holds r83_i38384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38384_c0),
    r83_i38384_final⟩
noncomputable def r83_i38385_leaf : Sausage.Trk.LeafCert := ⟨r83_i38385_box, 1, 4, false, [61177221669823], [43554978941726]⟩
theorem r83_i38385_sane : Sausage.Trk.leafSane r83_i38385_leaf = true := by decide +kernel
theorem r83_i38385_holds : Sausage.Trk.LeafCert.Holds r83_i38385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38385_c0),
    r83_i38385_final⟩
noncomputable def r83_i38386_leaf : Sausage.Trk.LeafCert := ⟨r83_i38386_box, 1, 4, false, [58181231041049], [43554978941726]⟩
theorem r83_i38386_sane : Sausage.Trk.leafSane r83_i38386_leaf = true := by decide +kernel
theorem r83_i38386_holds : Sausage.Trk.LeafCert.Holds r83_i38386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38386_c0),
    r83_i38386_final⟩
noncomputable def r83_i38387_leaf : Sausage.Trk.LeafCert := ⟨r83_i38387_box, 1, 8, false, [808076670396253, 581889688631763, 332364574278789, 148983740753380], [49632417863827, 153215720250951, 197445010498864, 548451232786445]⟩
theorem r83_i38387_sane : Sausage.Trk.leafSane r83_i38387_leaf = true := by decide +kernel
theorem r83_i38387_holds : Sausage.Trk.LeafCert.Holds r83_i38387_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38387_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38387_c0) r83_i38387_c1) r83_i38387_c2) r83_i38387_c3),
    r83_i38387_final⟩
noncomputable def r83_i38388_leaf : Sausage.Trk.LeafCert := ⟨r83_i38388_box, 1, 8, false, [806560159846552, 602460738503408, 328601462327585, 148076897729830], [49632417863827, 156754421355002, 196257774348661, 550429959703450]⟩
theorem r83_i38388_sane : Sausage.Trk.leafSane r83_i38388_leaf = true := by decide +kernel
theorem r83_i38388_holds : Sausage.Trk.LeafCert.Holds r83_i38388_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38388_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38388_c0) r83_i38388_c1) r83_i38388_c2) r83_i38388_c3),
    r83_i38388_final⟩
noncomputable def r83_i38389_leaf : Sausage.Trk.LeafCert := ⟨r83_i38389_box, 1, 8, false, [808782813568760, 583347768687777, 328664486991008, 148097543510586], [49650484613782, 154318447957353, 198547738205267, 555885886627263]⟩
theorem r83_i38389_sane : Sausage.Trk.leafSane r83_i38389_leaf = true := by decide +kernel
theorem r83_i38389_holds : Sausage.Trk.LeafCert.Holds r83_i38389_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38389_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38389_c0) r83_i38389_c1) r83_i38389_c2) r83_i38389_c3),
    r83_i38389_final⟩
noncomputable def r83_i38390_leaf : Sausage.Trk.LeafCert := ⟨r83_i38390_box, 1, 8, false, [850441756902664, 608908283395439, 324966874821834, 147197150858941], [49632417863827, 157941657505205, 197445010498864, 557949121988069]⟩
theorem r83_i38390_sane : Sausage.Trk.leafSane r83_i38390_leaf = true := by decide +kernel
theorem r83_i38390_holds : Sausage.Trk.LeafCert.Holds r83_i38390_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38390_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38390_c0) r83_i38390_c1) r83_i38390_c2) r83_i38390_c3),
    r83_i38390_final⟩
noncomputable def r83_i38391_leaf : Sausage.Trk.LeafCert := ⟨r83_i38391_box, 1, 4, false, [36623553476493], [41371372050555]⟩
theorem r83_i38391_sane : Sausage.Trk.leafSane r83_i38391_leaf = true := by decide +kernel
theorem r83_i38391_holds : Sausage.Trk.LeafCert.Holds r83_i38391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38391_c0),
    r83_i38391_final⟩
noncomputable def r83_i38392_leaf : Sausage.Trk.LeafCert := ⟨r83_i38392_box, 1, 4, false, [34265681458635], [41371372050555]⟩
theorem r83_i38392_sane : Sausage.Trk.leafSane r83_i38392_leaf = true := by decide +kernel
theorem r83_i38392_holds : Sausage.Trk.LeafCert.Holds r83_i38392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38392_c0),
    r83_i38392_final⟩
noncomputable def r83_i38393_leaf : Sausage.Trk.LeafCert := ⟨r83_i38393_box, 1, 4, false, [50845050228356], [43554978941726]⟩
theorem r83_i38393_sane : Sausage.Trk.leafSane r83_i38393_leaf = true := by decide +kernel
theorem r83_i38393_holds : Sausage.Trk.LeafCert.Holds r83_i38393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38393_c0),
    r83_i38393_final⟩
noncomputable def r83_i38394_leaf : Sausage.Trk.LeafCert := ⟨r83_i38394_box, 1, 4, false, [47948196415247], [43554978941726]⟩
theorem r83_i38394_sane : Sausage.Trk.leafSane r83_i38394_leaf = true := by decide +kernel
theorem r83_i38394_holds : Sausage.Trk.LeafCert.Holds r83_i38394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38394_c0),
    r83_i38394_final⟩
noncomputable def r83_i38395_leaf : Sausage.Trk.LeafCert := ⟨r83_i38395_box, 1, 4, false, [6205308894196], [16206503792270]⟩
theorem r83_i38395_sane : Sausage.Trk.leafSane r83_i38395_leaf = true := by decide +kernel
theorem r83_i38395_holds : Sausage.Trk.LeafCert.Holds r83_i38395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38395_c0),
    r83_i38395_final⟩
noncomputable def r83_i38396_leaf : Sausage.Trk.LeafCert := ⟨r83_i38396_box, 1, 8, false, [841965789532887, 455719297857691, 246206361500561, 142859063557786], [45540695197263, 212907026365950, 322987534821227, 542177094741444]⟩
theorem r83_i38396_sane : Sausage.Trk.leafSane r83_i38396_leaf = true := by decide +kernel
theorem r83_i38396_holds : Sausage.Trk.LeafCert.Holds r83_i38396_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38396_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38396_c0) r83_i38396_c1) r83_i38396_c2) r83_i38396_c3),
    r83_i38396_final⟩
noncomputable def r83_i38397_leaf : Sausage.Trk.LeafCert := ⟨r83_i38397_box, 1, 4, false, [7650997908511], [16206503792270]⟩
theorem r83_i38397_sane : Sausage.Trk.leafSane r83_i38397_leaf = true := by decide +kernel
theorem r83_i38397_holds : Sausage.Trk.LeafCert.Holds r83_i38397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38397_c0),
    r83_i38397_final⟩
noncomputable def r83_i38398_leaf : Sausage.Trk.LeafCert := ⟨r83_i38398_box, 1, 4, false, [1212315405642], [16206503792270]⟩
theorem r83_i38398_sane : Sausage.Trk.leafSane r83_i38398_leaf = true := by decide +kernel
theorem r83_i38398_holds : Sausage.Trk.LeafCert.Holds r83_i38398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38398_c0),
    r83_i38398_final⟩
noncomputable def r83_i38399_leaf : Sausage.Trk.LeafCert := ⟨r83_i38399_box, 1, 4, false, [18738038511376], [16206503792270]⟩
theorem r83_i38399_sane : Sausage.Trk.leafSane r83_i38399_leaf = true := by decide +kernel
theorem r83_i38399_holds : Sausage.Trk.LeafCert.Holds r83_i38399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38399_c0),
    r83_i38399_final⟩
noncomputable def r83_i38400_leaf : Sausage.Trk.LeafCert := ⟨r83_i38400_box, 1, 4, false, [12898494482261], [16206503792270]⟩
theorem r83_i38400_sane : Sausage.Trk.leafSane r83_i38400_leaf = true := by decide +kernel
theorem r83_i38400_holds : Sausage.Trk.LeafCert.Holds r83_i38400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38400_c0),
    r83_i38400_final⟩
noncomputable def r83_i38401_leaf : Sausage.Trk.LeafCert := ⟨r83_i38401_box, 1, 4, false, [22762968872758], [19027839013393]⟩
theorem r83_i38401_sane : Sausage.Trk.leafSane r83_i38401_leaf = true := by decide +kernel
theorem r83_i38401_holds : Sausage.Trk.LeafCert.Holds r83_i38401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38401_c0),
    r83_i38401_final⟩
noncomputable def r83_i38402_leaf : Sausage.Trk.LeafCert := ⟨r83_i38402_box, 1, 4, false, [14137134836205], [16206503792270]⟩
theorem r83_i38402_sane : Sausage.Trk.leafSane r83_i38402_leaf = true := by decide +kernel
theorem r83_i38402_holds : Sausage.Trk.LeafCert.Holds r83_i38402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38402_c0),
    r83_i38402_final⟩
noncomputable def r83_i38403_leaf : Sausage.Trk.LeafCert := ⟨r83_i38403_box, 1, 8, false, [779735719701066, 420349620622242, 226874745679828, 131328222887528], [43561968280258, 201430410247322, 317842844837014, 604572950190996]⟩
theorem r83_i38403_sane : Sausage.Trk.leafSane r83_i38403_leaf = true := by decide +kernel
theorem r83_i38403_holds : Sausage.Trk.LeafCert.Holds r83_i38403_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38403_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38403_c0) r83_i38403_c1) r83_i38403_c2) r83_i38403_c3),
    r83_i38403_final⟩
noncomputable def r83_i38404_leaf : Sausage.Trk.LeafCert := ⟨r83_i38404_box, 1, 8, false, [767088225682305, 408310769050011, 223782905097571, 130527749627615], [42374732130055, 209741063298742, 319821571754019, 606551677108001]⟩
theorem r83_i38404_sane : Sausage.Trk.leafSane r83_i38404_leaf = true := by decide +kernel
theorem r83_i38404_holds : Sausage.Trk.LeafCert.Holds r83_i38404_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38404_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38404_c0) r83_i38404_c1) r83_i38404_c2) r83_i38404_c3),
    r83_i38404_final⟩
noncomputable def r83_i38405_leaf : Sausage.Trk.LeafCert := ⟨r83_i38405_box, 1, 8, false, [750057718365555, 411508354687920, 224008844348322, 130618396588486], [44749204430461, 202617646397525, 319030080987217, 612092112475615]⟩
theorem r83_i38405_sane : Sausage.Trk.leafSane r83_i38405_leaf = true := by decide +kernel
theorem r83_i38405_holds : Sausage.Trk.LeafCert.Holds r83_i38405_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38405_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38405_c0) r83_i38405_c1) r83_i38405_c2) r83_i38405_c3),
    r83_i38405_final⟩
noncomputable def r83_i38406_leaf : Sausage.Trk.LeafCert := ⟨r83_i38406_box, 1, 8, false, [774692309114321, 399813136321954, 220973643877826, 129823372677416], [43561968280258, 210928299448945, 321008807904222, 614070839392620]⟩
theorem r83_i38406_sane : Sausage.Trk.leafSane r83_i38406_leaf = true := by decide +kernel
theorem r83_i38406_holds : Sausage.Trk.LeafCert.Holds r83_i38406_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38406_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38406_c0) r83_i38406_c1) r83_i38406_c2) r83_i38406_c3),
    r83_i38406_final⟩
noncomputable def r83_i38407_leaf : Sausage.Trk.LeafCert := ⟨r83_i38407_box, 1, 4, false, [2342409323494], [16206503792270]⟩
theorem r83_i38407_sane : Sausage.Trk.leafSane r83_i38407_leaf = true := by decide +kernel
theorem r83_i38407_holds : Sausage.Trk.LeafCert.Holds r83_i38407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38407_c0),
    r83_i38407_final⟩
noncomputable def r83_i38408_leaf : Sausage.Trk.LeafCert := ⟨r83_i38408_box, 1, 8, false, [706050802592474, 373020222595160, 201271252893030, 119439643515712], [48010365425731, 233494882439526, 345129601617355, 621935358195484]⟩
theorem r83_i38408_sane : Sausage.Trk.leafSane r83_i38408_leaf = true := by decide +kernel
theorem r83_i38408_holds : Sausage.Trk.LeafCert.Holds r83_i38408_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38408_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38408_c0) r83_i38408_c1) r83_i38408_c2) r83_i38408_c3),
    r83_i38408_final⟩
noncomputable def r83_i38409_leaf : Sausage.Trk.LeafCert := ⟨r83_i38409_box, 1, 4, false, [1962874737820], [16206503792270]⟩
theorem r83_i38409_sane : Sausage.Trk.leafSane r83_i38409_leaf = true := by decide +kernel
theorem r83_i38409_holds : Sausage.Trk.LeafCert.Holds r83_i38409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38409_c0),
    r83_i38409_final⟩
noncomputable def r83_i38410_leaf : Sausage.Trk.LeafCert := ⟨r83_i38410_box, 1, 8, false, [714817637673865, 369207580093945, 198682940648074, 118794779642660], [49197601575934, 234682118589729, 346316837767558, 629454520480102]⟩
theorem r83_i38410_sane : Sausage.Trk.leafSane r83_i38410_leaf = true := by decide +kernel
theorem r83_i38410_holds : Sausage.Trk.LeafCert.Holds r83_i38410_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38410_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38410_c0) r83_i38410_c1) r83_i38410_c2) r83_i38410_c3),
    r83_i38410_final⟩
noncomputable def r83_i38411_leaf : Sausage.Trk.LeafCert := ⟨r83_i38411_box, 1, 4, false, [25070820793629], [22120493832573]⟩
theorem r83_i38411_sane : Sausage.Trk.leafSane r83_i38411_leaf = true := by decide +kernel
theorem r83_i38411_holds : Sausage.Trk.LeafCert.Holds r83_i38411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38411_c0),
    r83_i38411_final⟩
noncomputable def r83_i38412_leaf : Sausage.Trk.LeafCert := ⟨r83_i38412_box, 1, 4, false, [14135448448587], [17371549231761]⟩
theorem r83_i38412_sane : Sausage.Trk.leafSane r83_i38412_leaf = true := by decide +kernel
theorem r83_i38412_holds : Sausage.Trk.LeafCert.Holds r83_i38412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38412_c0),
    r83_i38412_final⟩
noncomputable def r83_i38413_leaf : Sausage.Trk.LeafCert := ⟨r83_i38413_box, 1, 4, false, [29572133416648], [25739913891380]⟩
theorem r83_i38413_sane : Sausage.Trk.leafSane r83_i38413_leaf = true := by decide +kernel
theorem r83_i38413_holds : Sausage.Trk.LeafCert.Holds r83_i38413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38413_c0),
    r83_i38413_final⟩
noncomputable def r83_i38414_leaf : Sausage.Trk.LeafCert := ⟨r83_i38414_box, 1, 4, false, [20801018850949], [22120493832573]⟩
theorem r83_i38414_sane : Sausage.Trk.leafSane r83_i38414_leaf = true := by decide +kernel
theorem r83_i38414_holds : Sausage.Trk.LeafCert.Holds r83_i38414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38414_c0),
    r83_i38414_final⟩
noncomputable def r83_i38415_leaf : Sausage.Trk.LeafCert := ⟨r83_i38415_box, 1, 4, false, [48483902338232], [36464633532608]⟩
theorem r83_i38415_sane : Sausage.Trk.leafSane r83_i38415_leaf = true := by decide +kernel
theorem r83_i38415_holds : Sausage.Trk.LeafCert.Holds r83_i38415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38415_c0),
    r83_i38415_final⟩
noncomputable def r83_i38416_leaf : Sausage.Trk.LeafCert := ⟨r83_i38416_box, 1, 4, false, [45624041030697], [36464633532608]⟩
theorem r83_i38416_sane : Sausage.Trk.leafSane r83_i38416_leaf = true := by decide +kernel
theorem r83_i38416_holds : Sausage.Trk.LeafCert.Holds r83_i38416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38416_c0),
    r83_i38416_final⟩
noncomputable def r83_i38417_leaf : Sausage.Trk.LeafCert := ⟨r83_i38417_box, 1, 4, false, [48461724711811], [36464633532608]⟩
theorem r83_i38417_sane : Sausage.Trk.leafSane r83_i38417_leaf = true := by decide +kernel
theorem r83_i38417_holds : Sausage.Trk.LeafCert.Holds r83_i38417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38417_c0),
    r83_i38417_final⟩
noncomputable def r83_i38418_leaf : Sausage.Trk.LeafCert := ⟨r83_i38418_box, 1, 4, false, [45739500274157], [36464633532608]⟩
theorem r83_i38418_sane : Sausage.Trk.leafSane r83_i38418_leaf = true := by decide +kernel
theorem r83_i38418_holds : Sausage.Trk.LeafCert.Holds r83_i38418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38418_c0),
    r83_i38418_final⟩
noncomputable def r83_i38419_leaf : Sausage.Trk.LeafCert := ⟨r83_i38419_box, 1, 8, false, [720830637846715, 387570242202916, 207023513826330, 116015523965098], [49632417863827, 208852113734810, 325264548324502, 651577072278420]⟩
theorem r83_i38419_sane : Sausage.Trk.leafSane r83_i38419_leaf = true := by decide +kernel
theorem r83_i38419_holds : Sausage.Trk.LeafCert.Holds r83_i38419_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38419_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38419_c0) r83_i38419_c1) r83_i38419_c2) r83_i38419_c3),
    r83_i38419_final⟩
noncomputable def r83_i38420_leaf : Sausage.Trk.LeafCert := ⟨r83_i38420_box, 1, 8, false, [762283870194908, 377137449682558, 204440397106904, 115355834714637], [49632417863827, 217162766786230, 327243275241507, 653555799195425]⟩
theorem r83_i38420_sane : Sausage.Trk.leafSane r83_i38420_leaf = true := by decide +kernel
theorem r83_i38420_holds : Sausage.Trk.LeafCert.Holds r83_i38420_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38420_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38420_c0) r83_i38420_c1) r83_i38420_c2) r83_i38420_c3),
    r83_i38420_final⟩
noncomputable def r83_i38421_leaf : Sausage.Trk.LeafCert := ⟨r83_i38421_box, 1, 4, false, [6892892702790], [16206503792270]⟩
theorem r83_i38421_sane : Sausage.Trk.leafSane r83_i38421_leaf = true := by decide +kernel
theorem r83_i38421_holds : Sausage.Trk.LeafCert.Holds r83_i38421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38421_c0),
    r83_i38421_final⟩
noncomputable def r83_i38422_leaf : Sausage.Trk.LeafCert := ⟨r83_i38422_box, 1, 8, false, [772679262342397, 373989556996741, 202083965972303, 114772232728061], [49632417863827, 218350002936433, 328430511391710, 661074961480044]⟩
theorem r83_i38422_sane : Sausage.Trk.leafSane r83_i38422_leaf = true := by decide +kernel
theorem r83_i38422_holds : Sausage.Trk.LeafCert.Holds r83_i38422_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38422_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38422_c0) r83_i38422_c1) r83_i38422_c2) r83_i38422_c3),
    r83_i38422_final⟩
noncomputable def r83_i38423_leaf : Sausage.Trk.LeafCert := ⟨r83_i38423_box, 1, 4, false, [37647517571433], [36464633532608]⟩
theorem r83_i38423_sane : Sausage.Trk.leafSane r83_i38423_leaf = true := by decide +kernel
theorem r83_i38423_holds : Sausage.Trk.LeafCert.Holds r83_i38423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38423_c0),
    r83_i38423_final⟩
noncomputable def r83_i38424_leaf : Sausage.Trk.LeafCert := ⟨r83_i38424_box, 1, 4, false, [32693236123392], [36464633532608]⟩
theorem r83_i38424_sane : Sausage.Trk.leafSane r83_i38424_leaf = true := by decide +kernel
theorem r83_i38424_holds : Sausage.Trk.LeafCert.Holds r83_i38424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38424_c0),
    r83_i38424_final⟩
noncomputable def r83_i38425_leaf : Sausage.Trk.LeafCert := ⟨r83_i38425_box, 1, 4, false, [37992904317266], [36464633532608]⟩
theorem r83_i38425_sane : Sausage.Trk.leafSane r83_i38425_leaf = true := by decide +kernel
theorem r83_i38425_holds : Sausage.Trk.LeafCert.Holds r83_i38425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38425_c0),
    r83_i38425_final⟩
noncomputable def r83_i38426_leaf : Sausage.Trk.LeafCert := ⟨r83_i38426_box, 1, 4, false, [33232128630481], [36464633532608]⟩
theorem r83_i38426_sane : Sausage.Trk.leafSane r83_i38426_leaf = true := by decide +kernel
theorem r83_i38426_holds : Sausage.Trk.LeafCert.Holds r83_i38426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38426_c0),
    r83_i38426_final⟩
noncomputable def r83_i38427_leaf : Sausage.Trk.LeafCert := ⟨r83_i38427_box, 1, 8, false, [884657531722160, 697269154745115, 397876927481886, 183972304588824], [45945627106247, 152300808243021, 191804161236680, 454155537382606]⟩
theorem r83_i38427_sane : Sausage.Trk.leafSane r83_i38427_leaf = true := by decide +kernel
theorem r83_i38427_holds : Sausage.Trk.LeafCert.Holds r83_i38427_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38427_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38427_c0) r83_i38427_c1) r83_i38427_c2) r83_i38427_c3),
    r83_i38427_final⟩
noncomputable def r83_i38428_leaf : Sausage.Trk.LeafCert := ⟨r83_i38428_box, 1, 8, false, [876694996973655, 695965944663584, 393043676159361, 182767301959574], [44758390956044, 151113572092818, 190616925086478, 456134264299611]⟩
theorem r83_i38428_sane : Sausage.Trk.leafSane r83_i38428_leaf = true := by decide +kernel
theorem r83_i38428_holds : Sausage.Trk.LeafCert.Holds r83_i38428_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38428_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38428_c0) r83_i38428_c1) r83_i38428_c2) r83_i38428_c3),
    r83_i38428_final⟩
noncomputable def r83_i38429_leaf : Sausage.Trk.LeafCert := ⟨r83_i38429_box, 1, 8, false, [888479064835848, 676372060515613, 392891753069665, 182715058897349], [47132863256450, 153488044393224, 192991397386883, 461674699667224]⟩
theorem r83_i38429_sane : Sausage.Trk.leafSane r83_i38429_leaf = true := by decide +kernel
theorem r83_i38429_holds : Sausage.Trk.LeafCert.Holds r83_i38429_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38429_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38429_c0) r83_i38429_c1) r83_i38429_c2) r83_i38429_c3),
    r83_i38429_final⟩
noncomputable def r83_i38430_leaf : Sausage.Trk.LeafCert := ⟨r83_i38430_box, 1, 8, false, [927118799892989, 675982018251198, 388158893890302, 181520351365425], [45945627106247, 152300808243021, 191804161236680, 463653426584229]⟩
theorem r83_i38430_sane : Sausage.Trk.leafSane r83_i38430_leaf = true := by decide +kernel
theorem r83_i38430_holds : Sausage.Trk.LeafCert.Holds r83_i38430_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38430_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38430_c0) r83_i38430_c1) r83_i38430_c2) r83_i38430_c3),
    r83_i38430_final⟩
noncomputable def r83_i38431_leaf : Sausage.Trk.LeafCert := ⟨r83_i38431_box, 1, 4, false, [36256194597321], [33613319193452]⟩
theorem r83_i38431_sane : Sausage.Trk.leafSane r83_i38431_leaf = true := by decide +kernel
theorem r83_i38431_holds : Sausage.Trk.LeafCert.Holds r83_i38431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38431_c0),
    r83_i38431_final⟩
noncomputable def r83_i38432_leaf : Sausage.Trk.LeafCert := ⟨r83_i38432_box, 1, 4, false, [27408790535323], [30574599732401]⟩
theorem r83_i38432_sane : Sausage.Trk.leafSane r83_i38432_leaf = true := by decide +kernel
theorem r83_i38432_holds : Sausage.Trk.LeafCert.Holds r83_i38432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38432_c0),
    r83_i38432_final⟩
noncomputable def r83_i38433_leaf : Sausage.Trk.LeafCert := ⟨r83_i38433_box, 1, 4, false, [38362549511136], [36464633532608]⟩
theorem r83_i38433_sane : Sausage.Trk.leafSane r83_i38433_leaf = true := by decide +kernel
theorem r83_i38433_holds : Sausage.Trk.LeafCert.Holds r83_i38433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38433_c0),
    r83_i38433_final⟩
noncomputable def r83_i38434_leaf : Sausage.Trk.LeafCert := ⟨r83_i38434_box, 1, 4, false, [29973751119821], [34277566354096]⟩
theorem r83_i38434_sane : Sausage.Trk.leafSane r83_i38434_leaf = true := by decide +kernel
theorem r83_i38434_holds : Sausage.Trk.LeafCert.Holds r83_i38434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38434_c0),
    r83_i38434_final⟩
noncomputable def r83_i38435_leaf : Sausage.Trk.LeafCert := ⟨r83_i38435_box, 1, 8, false, [833122588736802, 631681795137927, 362881720479349, 169655200683314], [43571154805841, 149926335942615, 189429688936275, 502436474157524]⟩
theorem r83_i38435_sane : Sausage.Trk.leafSane r83_i38435_leaf = true := by decide +kernel
theorem r83_i38435_holds : Sausage.Trk.LeafCert.Holds r83_i38435_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38435_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38435_c0) r83_i38435_c1) r83_i38435_c2) r83_i38435_c3),
    r83_i38435_final⟩
noncomputable def r83_i38436_leaf : Sausage.Trk.LeafCert := ⟨r83_i38436_box, 1, 8, false, [828960538345830, 644667675643512, 358424119270041, 168546999229783], [42383918655638, 148739099792413, 188242452786072, 504415201074529]⟩
theorem r83_i38436_sane : Sausage.Trk.leafSane r83_i38436_leaf = true := by decide +kernel
theorem r83_i38436_holds : Sausage.Trk.LeafCert.Holds r83_i38436_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38436_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38436_c0) r83_i38436_c1) r83_i38436_c2) r83_i38436_c3),
    r83_i38436_final⟩
noncomputable def r83_i38437_leaf : Sausage.Trk.LeafCert := ⟨r83_i38437_box, 1, 8, false, [831727925945554, 613864506390405, 358490411294516, 168580614438624], [44758390956044, 151113572092818, 190616925086478, 509955636442142]⟩
theorem r83_i38437_sane : Sausage.Trk.leafSane r83_i38437_leaf = true := by decide +kernel
theorem r83_i38437_holds : Sausage.Trk.LeafCert.Holds r83_i38437_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38437_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38437_c0) r83_i38437_c1) r83_i38437_c2) r83_i38437_c3),
    r83_i38437_final⟩
noncomputable def s3_605_leaves : List Sausage.Trk.LeafCert := [r83_i38356_leaf, r83_i38357_leaf, r83_i38358_leaf, r83_i38359_leaf, r83_i38360_leaf, r83_i38361_leaf, r83_i38362_leaf, r83_i38363_leaf, r83_i38364_leaf, r83_i38365_leaf, r83_i38366_leaf, r83_i38367_leaf, r83_i38368_leaf, r83_i38369_leaf, r83_i38370_leaf, r83_i38371_leaf, r83_i38372_leaf, r83_i38373_leaf, r83_i38374_leaf, r83_i38375_leaf, r83_i38376_leaf, r83_i38377_leaf, r83_i38378_leaf, r83_i38379_leaf, r83_i38380_leaf, r83_i38381_leaf, r83_i38382_leaf, r83_i38383_leaf, r83_i38384_leaf, r83_i38385_leaf, r83_i38386_leaf, r83_i38387_leaf, r83_i38388_leaf, r83_i38389_leaf, r83_i38390_leaf, r83_i38391_leaf, r83_i38392_leaf, r83_i38393_leaf, r83_i38394_leaf, r83_i38395_leaf, r83_i38396_leaf, r83_i38397_leaf, r83_i38398_leaf, r83_i38399_leaf, r83_i38400_leaf, r83_i38401_leaf, r83_i38402_leaf, r83_i38403_leaf, r83_i38404_leaf, r83_i38405_leaf, r83_i38406_leaf, r83_i38407_leaf, r83_i38408_leaf, r83_i38409_leaf, r83_i38410_leaf, r83_i38411_leaf, r83_i38412_leaf, r83_i38413_leaf, r83_i38414_leaf, r83_i38415_leaf, r83_i38416_leaf, r83_i38417_leaf, r83_i38418_leaf, r83_i38419_leaf, r83_i38420_leaf, r83_i38421_leaf, r83_i38422_leaf, r83_i38423_leaf, r83_i38424_leaf, r83_i38425_leaf, r83_i38426_leaf, r83_i38427_leaf, r83_i38428_leaf, r83_i38429_leaf, r83_i38430_leaf, r83_i38431_leaf, r83_i38432_leaf, r83_i38433_leaf, r83_i38434_leaf, r83_i38435_leaf, r83_i38436_leaf, r83_i38437_leaf]
theorem s3_605_holds : ∀ L ∈ s3_605_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r83_i38356_holds (Sausage.Trk.holds_cons r83_i38357_holds (Sausage.Trk.holds_cons r83_i38358_holds (Sausage.Trk.holds_cons r83_i38359_holds (Sausage.Trk.holds_cons r83_i38360_holds (Sausage.Trk.holds_cons r83_i38361_holds (Sausage.Trk.holds_cons r83_i38362_holds (Sausage.Trk.holds_cons r83_i38363_holds (Sausage.Trk.holds_cons r83_i38364_holds (Sausage.Trk.holds_cons r83_i38365_holds (Sausage.Trk.holds_cons r83_i38366_holds (Sausage.Trk.holds_cons r83_i38367_holds (Sausage.Trk.holds_cons r83_i38368_holds (Sausage.Trk.holds_cons r83_i38369_holds (Sausage.Trk.holds_cons r83_i38370_holds (Sausage.Trk.holds_cons r83_i38371_holds (Sausage.Trk.holds_cons r83_i38372_holds (Sausage.Trk.holds_cons r83_i38373_holds (Sausage.Trk.holds_cons r83_i38374_holds (Sausage.Trk.holds_cons r83_i38375_holds (Sausage.Trk.holds_cons r83_i38376_holds (Sausage.Trk.holds_cons r83_i38377_holds (Sausage.Trk.holds_cons r83_i38378_holds (Sausage.Trk.holds_cons r83_i38379_holds (Sausage.Trk.holds_cons r83_i38380_holds (Sausage.Trk.holds_cons r83_i38381_holds (Sausage.Trk.holds_cons r83_i38382_holds (Sausage.Trk.holds_cons r83_i38383_holds (Sausage.Trk.holds_cons r83_i38384_holds (Sausage.Trk.holds_cons r83_i38385_holds (Sausage.Trk.holds_cons r83_i38386_holds (Sausage.Trk.holds_cons r83_i38387_holds (Sausage.Trk.holds_cons r83_i38388_holds (Sausage.Trk.holds_cons r83_i38389_holds (Sausage.Trk.holds_cons r83_i38390_holds (Sausage.Trk.holds_cons r83_i38391_holds (Sausage.Trk.holds_cons r83_i38392_holds (Sausage.Trk.holds_cons r83_i38393_holds (Sausage.Trk.holds_cons r83_i38394_holds (Sausage.Trk.holds_cons r83_i38395_holds (Sausage.Trk.holds_cons r83_i38396_holds (Sausage.Trk.holds_cons r83_i38397_holds (Sausage.Trk.holds_cons r83_i38398_holds (Sausage.Trk.holds_cons r83_i38399_holds (Sausage.Trk.holds_cons r83_i38400_holds (Sausage.Trk.holds_cons r83_i38401_holds (Sausage.Trk.holds_cons r83_i38402_holds (Sausage.Trk.holds_cons r83_i38403_holds (Sausage.Trk.holds_cons r83_i38404_holds (Sausage.Trk.holds_cons r83_i38405_holds (Sausage.Trk.holds_cons r83_i38406_holds (Sausage.Trk.holds_cons r83_i38407_holds (Sausage.Trk.holds_cons r83_i38408_holds (Sausage.Trk.holds_cons r83_i38409_holds (Sausage.Trk.holds_cons r83_i38410_holds (Sausage.Trk.holds_cons r83_i38411_holds (Sausage.Trk.holds_cons r83_i38412_holds (Sausage.Trk.holds_cons r83_i38413_holds (Sausage.Trk.holds_cons r83_i38414_holds (Sausage.Trk.holds_cons r83_i38415_holds (Sausage.Trk.holds_cons r83_i38416_holds (Sausage.Trk.holds_cons r83_i38417_holds (Sausage.Trk.holds_cons r83_i38418_holds (Sausage.Trk.holds_cons r83_i38419_holds (Sausage.Trk.holds_cons r83_i38420_holds (Sausage.Trk.holds_cons r83_i38421_holds (Sausage.Trk.holds_cons r83_i38422_holds (Sausage.Trk.holds_cons r83_i38423_holds (Sausage.Trk.holds_cons r83_i38424_holds (Sausage.Trk.holds_cons r83_i38425_holds (Sausage.Trk.holds_cons r83_i38426_holds (Sausage.Trk.holds_cons r83_i38427_holds (Sausage.Trk.holds_cons r83_i38428_holds (Sausage.Trk.holds_cons r83_i38429_holds (Sausage.Trk.holds_cons r83_i38430_holds (Sausage.Trk.holds_cons r83_i38431_holds (Sausage.Trk.holds_cons r83_i38432_holds (Sausage.Trk.holds_cons r83_i38433_holds (Sausage.Trk.holds_cons r83_i38434_holds (Sausage.Trk.holds_cons r83_i38435_holds (Sausage.Trk.holds_cons r83_i38436_holds (Sausage.Trk.holds_cons r83_i38437_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
