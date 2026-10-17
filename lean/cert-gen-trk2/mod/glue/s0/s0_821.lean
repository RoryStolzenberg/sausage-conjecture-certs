-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_821: 151 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_821.lean
import s0.s0_821
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r168_i76343_leaf : Sausage.Trk.LeafCert := ⟨r168_i76343_box, 1, 8, false, [814923496516693, 831712608675346, 658138307301628, 369130678283633], [26402284095980, 52057555410753, 61586656184812, 179048209663702]⟩
theorem r168_i76343_sane : Sausage.Trk.leafSane r168_i76343_leaf = true := by decide +kernel
theorem r168_i76343_holds : Sausage.Trk.LeafCert.Holds r168_i76343_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i76343_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76343_c0) r168_i76343_c1) r168_i76343_c2) r168_i76343_c3),
    r168_i76343_final⟩
noncomputable def r168_i76344_leaf : Sausage.Trk.LeafCert := ⟨r168_i76344_box, 1, 8, false, [901290751940711, 1085822900061863, 1015544988338182, 766826581267063], [28445997898134, 50641490775477, 63630369986967, 131367387701391]⟩
theorem r168_i76344_sane : Sausage.Trk.leafSane r168_i76344_leaf = true := by decide +kernel
theorem r168_i76344_holds : Sausage.Trk.LeafCert.Holds r168_i76344_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i76344_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76344_c0) r168_i76344_c1) r168_i76344_c2) r168_i76344_c3),
    r168_i76344_final⟩
noncomputable def r168_i76345_leaf : Sausage.Trk.LeafCert := ⟨r168_i76345_box, 1, 4, true, [45538361203660], [11175912639753]⟩
theorem r168_i76345_sane : Sausage.Trk.leafSane r168_i76345_leaf = true := by decide +kernel
theorem r168_i76345_holds : Sausage.Trk.LeafCert.Holds r168_i76345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76345_c0),
    r168_i76345_final⟩
noncomputable def r168_i76346_leaf : Sausage.Trk.LeafCert := ⟨r168_i76346_box, 1, 4, true, [60148249676186], [11175912639753]⟩
theorem r168_i76346_sane : Sausage.Trk.leafSane r168_i76346_leaf = true := by decide +kernel
theorem r168_i76346_holds : Sausage.Trk.LeafCert.Holds r168_i76346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76346_c0),
    r168_i76346_final⟩
noncomputable def r168_i76347_leaf : Sausage.Trk.LeafCert := ⟨r168_i76347_box, 1, 4, true, [89930044406986], [11175912639753]⟩
theorem r168_i76347_sane : Sausage.Trk.leafSane r168_i76347_leaf = true := by decide +kernel
theorem r168_i76347_holds : Sausage.Trk.LeafCert.Holds r168_i76347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76347_c0),
    r168_i76347_final⟩
noncomputable def r168_i76348_leaf : Sausage.Trk.LeafCert := ⟨r168_i76348_box, 1, 4, true, [104590132162288], [11175912639753]⟩
theorem r168_i76348_sane : Sausage.Trk.leafSane r168_i76348_leaf = true := by decide +kernel
theorem r168_i76348_holds : Sausage.Trk.LeafCert.Holds r168_i76348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76348_c0),
    r168_i76348_final⟩
noncomputable def r168_i76349_leaf : Sausage.Trk.LeafCert := ⟨r168_i76349_box, 1, 4, true, [41808693184634], [11175912639753]⟩
theorem r168_i76349_sane : Sausage.Trk.leafSane r168_i76349_leaf = true := by decide +kernel
theorem r168_i76349_holds : Sausage.Trk.LeafCert.Holds r168_i76349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76349_c0),
    r168_i76349_final⟩
noncomputable def r168_i76350_leaf : Sausage.Trk.LeafCert := ⟨r168_i76350_box, 1, 4, true, [55698273597797], [11175912639753]⟩
theorem r168_i76350_sane : Sausage.Trk.leafSane r168_i76350_leaf = true := by decide +kernel
theorem r168_i76350_holds : Sausage.Trk.LeafCert.Holds r168_i76350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76350_c0),
    r168_i76350_final⟩
noncomputable def r168_i76351_leaf : Sausage.Trk.LeafCert := ⟨r168_i76351_box, 1, 4, true, [85913836345115], [11175912639753]⟩
theorem r168_i76351_sane : Sausage.Trk.leafSane r168_i76351_leaf = true := by decide +kernel
theorem r168_i76351_holds : Sausage.Trk.LeafCert.Holds r168_i76351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76351_c0),
    r168_i76351_final⟩
noncomputable def r168_i76352_leaf : Sausage.Trk.LeafCert := ⟨r168_i76352_box, 1, 4, true, [100066400396499], [11175912639753]⟩
theorem r168_i76352_sane : Sausage.Trk.leafSane r168_i76352_leaf = true := by decide +kernel
theorem r168_i76352_holds : Sausage.Trk.LeafCert.Holds r168_i76352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76352_c0),
    r168_i76352_final⟩
noncomputable def r168_i76353_leaf : Sausage.Trk.LeafCert := ⟨r168_i76353_box, 1, 8, false, [786765568956200, 867103505300169, 658131872941295, 345741362436003], [26402284095980, 52057555410753, 61586656184812, 187710293487402]⟩
theorem r168_i76353_sane : Sausage.Trk.leafSane r168_i76353_leaf = true := by decide +kernel
theorem r168_i76353_holds : Sausage.Trk.LeafCert.Holds r168_i76353_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i76353_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76353_c0) r168_i76353_c1) r168_i76353_c2) r168_i76353_c3),
    r168_i76353_final⟩
noncomputable def r168_i76354_leaf : Sausage.Trk.LeafCert := ⟨r168_i76354_box, 1, 8, false, [852119487431231, 947163170155675, 717683795535289, 362099487901640], [28872726795589, 56292600038656, 64057098884422, 188769054644378]⟩
theorem r168_i76354_sane : Sausage.Trk.leafSane r168_i76354_leaf = true := by decide +kernel
theorem r168_i76354_holds : Sausage.Trk.LeafCert.Holds r168_i76354_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i76354_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76354_c0) r168_i76354_c1) r168_i76354_c2) r168_i76354_c3),
    r168_i76354_final⟩
noncomputable def r168_i76355_leaf : Sausage.Trk.LeafCert := ⟨r168_i76355_box, 1, 8, false, [851237078456034, 1150851505638646, 1061961222383582, 716980524017824], [28445997898134, 50641490775477, 63630369986967, 132754213271620]⟩
theorem r168_i76355_sane : Sausage.Trk.leafSane r168_i76355_leaf = true := by decide +kernel
theorem r168_i76355_holds : Sausage.Trk.LeafCert.Holds r168_i76355_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i76355_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76355_c0) r168_i76355_c1) r168_i76355_c2) r168_i76355_c3),
    r168_i76355_final⟩
noncomputable def r168_i76356_leaf : Sausage.Trk.LeafCert := ⟨r168_i76356_box, 1, 8, false, [1003555826954519, 1362189813119569, 1276982637448199, 950110048697113], [30916440597744, 54876535403379, 66100812686576, 133812974428595]⟩
theorem r168_i76356_sane : Sausage.Trk.leafSane r168_i76356_leaf = true := by decide +kernel
theorem r168_i76356_holds : Sausage.Trk.LeafCert.Holds r168_i76356_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i76356_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76356_c0) r168_i76356_c1) r168_i76356_c2) r168_i76356_c3),
    r168_i76356_final⟩
noncomputable def r168_i76357_leaf : Sausage.Trk.LeafCert := ⟨r168_i76357_box, 1, 8, false, [860245011877934, 877881588513808, 654591248631663, 343631927673413], [26402284095980, 52057555410753, 61586656184812, 190339366673500]⟩
theorem r168_i76357_sane : Sausage.Trk.leafSane r168_i76357_leaf = true := by decide +kernel
theorem r168_i76357_holds : Sausage.Trk.LeafCert.Holds r168_i76357_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i76357_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76357_c0) r168_i76357_c1) r168_i76357_c2) r168_i76357_c3),
    r168_i76357_final⟩
noncomputable def r168_i76358_leaf : Sausage.Trk.LeafCert := ⟨r168_i76358_box, 1, 8, false, [924243783759547, 957390249353971, 714284580731643, 359773102702124], [28872726795589, 56292600038656, 64057098884422, 191398127830476]⟩
theorem r168_i76358_sane : Sausage.Trk.leafSane r168_i76358_leaf = true := by decide +kernel
theorem r168_i76358_holds : Sausage.Trk.LeafCert.Holds r168_i76358_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i76358_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76358_c0) r168_i76358_c1) r168_i76358_c2) r168_i76358_c3),
    r168_i76358_final⟩
noncomputable def r168_i76359_leaf : Sausage.Trk.LeafCert := ⟨r168_i76359_box, 1, 8, false, [961341870576805, 1181503452976999, 1059140679711001, 714334367535378], [28445997898134, 50641490775477, 63630369986967, 132754213271620]⟩
theorem r168_i76359_sane : Sausage.Trk.leafSane r168_i76359_leaf = true := by decide +kernel
theorem r168_i76359_holds : Sausage.Trk.LeafCert.Holds r168_i76359_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i76359_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76359_c0) r168_i76359_c1) r168_i76359_c2) r168_i76359_c3),
    r168_i76359_final⟩
noncomputable def r168_i76360_leaf : Sausage.Trk.LeafCert := ⟨r168_i76360_box, 1, 8, false, [1121834250263528, 1393923832867330, 1268676700930892, 943309859648525], [30916440597744, 54876535403379, 66100812686576, 133812974428595]⟩
theorem r168_i76360_sane : Sausage.Trk.leafSane r168_i76360_leaf = true := by decide +kernel
theorem r168_i76360_holds : Sausage.Trk.LeafCert.Holds r168_i76360_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i76360_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76360_c0) r168_i76360_c1) r168_i76360_c2) r168_i76360_c3),
    r168_i76360_final⟩
noncomputable def r168_i76361_leaf : Sausage.Trk.LeafCert := ⟨r168_i76361_box, 1, 4, true, [122200620705975], [11175912639753]⟩
theorem r168_i76361_sane : Sausage.Trk.leafSane r168_i76361_leaf = true := by decide +kernel
theorem r168_i76361_holds : Sausage.Trk.LeafCert.Holds r168_i76361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76361_c0),
    r168_i76361_final⟩
noncomputable def r168_i76362_leaf : Sausage.Trk.LeafCert := ⟨r168_i76362_box, 1, 4, true, [214592779379518], [11175912639753]⟩
theorem r168_i76362_sane : Sausage.Trk.leafSane r168_i76362_leaf = true := by decide +kernel
theorem r168_i76362_holds : Sausage.Trk.LeafCert.Holds r168_i76362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76362_c0),
    r168_i76362_final⟩
noncomputable def r168_i76363_leaf : Sausage.Trk.LeafCert := ⟨r168_i76363_box, 1, 4, true, [155671293674206], [11175912639753]⟩
theorem r168_i76363_sane : Sausage.Trk.leafSane r168_i76363_leaf = true := by decide +kernel
theorem r168_i76363_holds : Sausage.Trk.LeafCert.Holds r168_i76363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76363_c0),
    r168_i76363_final⟩
noncomputable def r168_i76364_leaf : Sausage.Trk.LeafCert := ⟨r168_i76364_box, 1, 4, true, [250927326822942], [11175912639753]⟩
theorem r168_i76364_sane : Sausage.Trk.leafSane r168_i76364_leaf = true := by decide +kernel
theorem r168_i76364_holds : Sausage.Trk.LeafCert.Holds r168_i76364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76364_c0),
    r168_i76364_final⟩
noncomputable def r168_i76365_leaf : Sausage.Trk.LeafCert := ⟨r168_i76365_box, 1, 4, true, [115953802706779], [11175912639753]⟩
theorem r168_i76365_sane : Sausage.Trk.leafSane r168_i76365_leaf = true := by decide +kernel
theorem r168_i76365_holds : Sausage.Trk.LeafCert.Holds r168_i76365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76365_c0),
    r168_i76365_final⟩
noncomputable def r168_i76366_leaf : Sausage.Trk.LeafCert := ⟨r168_i76366_box, 1, 4, true, [148494352300309], [11175912639753]⟩
theorem r168_i76366_sane : Sausage.Trk.leafSane r168_i76366_leaf = true := by decide +kernel
theorem r168_i76366_holds : Sausage.Trk.LeafCert.Holds r168_i76366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76366_c0),
    r168_i76366_final⟩
noncomputable def r168_i76367_leaf : Sausage.Trk.LeafCert := ⟨r168_i76367_box, 1, 8, false, [778197820212426, 819979232648768, 616401775971136, 311197195370717], [30056437976449, 55711709291222, 65240810065281, 211622168591250]⟩
theorem r168_i76367_sane : Sausage.Trk.leafSane r168_i76367_leaf = true := by decide +kernel
theorem r168_i76367_holds : Sausage.Trk.LeafCert.Holds r168_i76367_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i76367_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76367_c0) r168_i76367_c1) r168_i76367_c2) r168_i76367_c3),
    r168_i76367_final⟩
noncomputable def r168_i76368_leaf : Sausage.Trk.LeafCert := ⟨r168_i76368_box, 1, 8, false, [854490756175590, 941114282094893, 688882813830219, 328046408198627], [32526880676059, 59946753919125, 67711252764891, 212680929748226]⟩
theorem r168_i76368_sane : Sausage.Trk.leafSane r168_i76368_leaf = true := by decide +kernel
theorem r168_i76368_holds : Sausage.Trk.LeafCert.Holds r168_i76368_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i76368_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76368_c0) r168_i76368_c1) r168_i76368_c2) r168_i76368_c3),
    r168_i76368_final⟩
noncomputable def r168_i76369_leaf : Sausage.Trk.LeafCert := ⟨r168_i76369_box, 1, 8, false, [644150188512708, 961438446559434, 892197612130866, 609784885269299], [35577823448563, 58506324077756, 71495203289246, 140619046573899]⟩
theorem r168_i76369_sane : Sausage.Trk.leafSane r168_i76369_leaf = true := by decide +kernel
theorem r168_i76369_holds : Sausage.Trk.LeafCert.Holds r168_i76369_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i76369_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76369_c0) r168_i76369_c1) r168_i76369_c2) r168_i76369_c3),
    r168_i76369_final⟩
noncomputable def r168_i76370_leaf : Sausage.Trk.LeafCert := ⟨r168_i76370_box, 1, 4, false, [35001794889771], [15367417752519]⟩
theorem r168_i76370_sane : Sausage.Trk.leafSane r168_i76370_leaf = true := by decide +kernel
theorem r168_i76370_holds : Sausage.Trk.LeafCert.Holds r168_i76370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76370_c0),
    r168_i76370_final⟩
noncomputable def r168_i76371_leaf : Sausage.Trk.LeafCert := ⟨r168_i76371_box, 1, 8, false, [854237268939476, 831636215402823, 616867016653939, 314605253908208], [30056437976449, 55711709291222, 65240810065281, 214251241777348]⟩
theorem r168_i76371_sane : Sausage.Trk.leafSane r168_i76371_leaf = true := by decide +kernel
theorem r168_i76371_holds : Sausage.Trk.LeafCert.Holds r168_i76371_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i76371_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76371_c0) r168_i76371_c1) r168_i76371_c2) r168_i76371_c3),
    r168_i76371_final⟩
noncomputable def r168_i76372_leaf : Sausage.Trk.LeafCert := ⟨r168_i76372_box, 1, 8, false, [737578211003308, 988569228375854, 893615684094083, 610493329394700], [35577823448563, 58506324077756, 71495203289246, 140619046573899]⟩
theorem r168_i76372_sane : Sausage.Trk.leafSane r168_i76372_leaf = true := by decide +kernel
theorem r168_i76372_holds : Sausage.Trk.LeafCert.Holds r168_i76372_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i76372_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76372_c0) r168_i76372_c1) r168_i76372_c2) r168_i76372_c3),
    r168_i76372_final⟩
noncomputable def r168_i76373_leaf : Sausage.Trk.LeafCert := ⟨r168_i76373_box, 1, 4, true, [127196388691894], [11175912639753]⟩
theorem r168_i76373_sane : Sausage.Trk.leafSane r168_i76373_leaf = true := by decide +kernel
theorem r168_i76373_holds : Sausage.Trk.LeafCert.Holds r168_i76373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76373_c0),
    r168_i76373_final⟩
noncomputable def r168_i76374_leaf : Sausage.Trk.LeafCert := ⟨r168_i76374_box, 1, 4, true, [142214694344518], [11175912639753]⟩
theorem r168_i76374_sane : Sausage.Trk.leafSane r168_i76374_leaf = true := by decide +kernel
theorem r168_i76374_holds : Sausage.Trk.LeafCert.Holds r168_i76374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76374_c0),
    r168_i76374_final⟩
noncomputable def r168_i76375_leaf : Sausage.Trk.LeafCert := ⟨r168_i76375_box, 1, 4, true, [160175766435006], [11175912639753]⟩
theorem r168_i76375_sane : Sausage.Trk.leafSane r168_i76375_leaf = true := by decide +kernel
theorem r168_i76375_holds : Sausage.Trk.LeafCert.Holds r168_i76375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76375_c0),
    r168_i76375_final⟩
noncomputable def r168_i76376_leaf : Sausage.Trk.LeafCert := ⟨r168_i76376_box, 1, 4, true, [175464420128505], [11175912639753]⟩
theorem r168_i76376_sane : Sausage.Trk.leafSane r168_i76376_leaf = true := by decide +kernel
theorem r168_i76376_holds : Sausage.Trk.LeafCert.Holds r168_i76376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76376_c0),
    r168_i76376_final⟩
noncomputable def r168_i76377_leaf : Sausage.Trk.LeafCert := ⟨r168_i76377_box, 1, 4, true, [121155412003986], [11175912639753]⟩
theorem r168_i76377_sane : Sausage.Trk.leafSane r168_i76377_leaf = true := by decide +kernel
theorem r168_i76377_holds : Sausage.Trk.LeafCert.Holds r168_i76377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76377_c0),
    r168_i76377_final⟩
noncomputable def r168_i76378_leaf : Sausage.Trk.LeafCert := ⟨r168_i76378_box, 1, 4, true, [135676075011033], [11175912639753]⟩
theorem r168_i76378_sane : Sausage.Trk.leafSane r168_i76378_leaf = true := by decide +kernel
theorem r168_i76378_holds : Sausage.Trk.LeafCert.Holds r168_i76378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76378_c0),
    r168_i76378_final⟩
noncomputable def r168_i76379_leaf : Sausage.Trk.LeafCert := ⟨r168_i76379_box, 1, 4, true, [153428864823043], [11175912639753]⟩
theorem r168_i76379_sane : Sausage.Trk.leafSane r168_i76379_leaf = true := by decide +kernel
theorem r168_i76379_holds : Sausage.Trk.LeafCert.Holds r168_i76379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76379_c0),
    r168_i76379_final⟩
noncomputable def r168_i76380_leaf : Sausage.Trk.LeafCert := ⟨r168_i76380_box, 1, 4, true, [168225497403745], [11175912639753]⟩
theorem r168_i76380_sane : Sausage.Trk.leafSane r168_i76380_leaf = true := by decide +kernel
theorem r168_i76380_holds : Sausage.Trk.LeafCert.Holds r168_i76380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76380_c0),
    r168_i76380_final⟩
noncomputable def r168_i76381_leaf : Sausage.Trk.LeafCert := ⟨r168_i76381_box, 1, 8, false, [825944992517875, 838567070749118, 612928378207501, 298709580851739], [30345893875127, 56001165189900, 65530265963959, 222753104157549]⟩
theorem r168_i76381_sane : Sausage.Trk.leafSane r168_i76381_leaf = true := by decide +kernel
theorem r168_i76381_holds : Sausage.Trk.LeafCert.Holds r168_i76381_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i76381_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76381_c0) r168_i76381_c1) r168_i76381_c2) r168_i76381_c3),
    r168_i76381_final⟩
noncomputable def r168_i76382_leaf : Sausage.Trk.LeafCert := ⟨r168_i76382_box, 1, 8, false, [890110823849897, 944899662618020, 679750127296263, 312062649893154], [32816336574736, 60236209817803, 68000708663569, 223811865314524]⟩
theorem r168_i76382_sane : Sausage.Trk.leafSane r168_i76382_leaf = true := by decide +kernel
theorem r168_i76382_holds : Sausage.Trk.LeafCert.Holds r168_i76382_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i76382_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76382_c0) r168_i76382_c1) r168_i76382_c2) r168_i76382_c3),
    r168_i76382_final⟩
noncomputable def r168_i76383_leaf : Sausage.Trk.LeafCert := ⟨r168_i76383_box, 1, 8, false, [719544192570762, 1021213431991785, 904026403460662, 579507585816883], [36651450167439, 59579950796633, 72568830008122, 141692673292775]⟩
theorem r168_i76383_sane : Sausage.Trk.leafSane r168_i76383_leaf = true := by decide +kernel
theorem r168_i76383_holds : Sausage.Trk.LeafCert.Holds r168_i76383_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i76383_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76383_c0) r168_i76383_c1) r168_i76383_c2) r168_i76383_c3),
    r168_i76383_final⟩
noncomputable def r168_i76384_leaf : Sausage.Trk.LeafCert := ⟨r168_i76384_box, 1, 4, false, [9955620115499], [19661924628024]⟩
theorem r168_i76384_sane : Sausage.Trk.leafSane r168_i76384_leaf = true := by decide +kernel
theorem r168_i76384_holds : Sausage.Trk.LeafCert.Holds r168_i76384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76384_c0),
    r168_i76384_final⟩
noncomputable def r168_i76385_leaf : Sausage.Trk.LeafCert := ⟨r168_i76385_box, 1, 8, false, [914325035868502, 834230910753472, 608388758223807, 296759485421264], [30345893875127, 56001165189900, 65530265963959, 222753104157549]⟩
theorem r168_i76385_sane : Sausage.Trk.leafSane r168_i76385_leaf = true := by decide +kernel
theorem r168_i76385_holds : Sausage.Trk.LeafCert.Holds r168_i76385_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i76385_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76385_c0) r168_i76385_c1) r168_i76385_c2) r168_i76385_c3),
    r168_i76385_final⟩
noncomputable def r168_i76386_leaf : Sausage.Trk.LeafCert := ⟨r168_i76386_box, 1, 8, false, [976431413729735, 943303392830749, 674956880098540, 309920649509340], [32816336574736, 60236209817803, 68000708663569, 223811865314524]⟩
theorem r168_i76386_sane : Sausage.Trk.leafSane r168_i76386_leaf = true := by decide +kernel
theorem r168_i76386_holds : Sausage.Trk.LeafCert.Holds r168_i76386_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i76386_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76386_c0) r168_i76386_c1) r168_i76386_c2) r168_i76386_c3),
    r168_i76386_final⟩
noncomputable def r168_i76387_leaf : Sausage.Trk.LeafCert := ⟨r168_i76387_box, 1, 8, false, [809158776265815, 1045064722608621, 905872364141461, 586780988109521], [36651450167439, 59579950796633, 72568830008122, 141692673292775]⟩
theorem r168_i76387_sane : Sausage.Trk.leafSane r168_i76387_leaf = true := by decide +kernel
theorem r168_i76387_holds : Sausage.Trk.LeafCert.Holds r168_i76387_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i76387_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76387_c0) r168_i76387_c1) r168_i76387_c2) r168_i76387_c3),
    r168_i76387_final⟩
noncomputable def r168_i76388_leaf : Sausage.Trk.LeafCert := ⟨r168_i76388_box, 1, 4, false, [5747738516011], [19661924628024]⟩
theorem r168_i76388_sane : Sausage.Trk.leafSane r168_i76388_leaf = true := by decide +kernel
theorem r168_i76388_holds : Sausage.Trk.LeafCert.Holds r168_i76388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76388_c0),
    r168_i76388_final⟩
noncomputable def r168_i76389_leaf : Sausage.Trk.LeafCert := ⟨r168_i76389_box, 1, 4, false, [122881938717478], [11175912639753]⟩
theorem r168_i76389_sane : Sausage.Trk.leafSane r168_i76389_leaf = true := by decide +kernel
theorem r168_i76389_holds : Sausage.Trk.LeafCert.Holds r168_i76389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76389_c0),
    r168_i76389_final⟩
noncomputable def r168_i76390_leaf : Sausage.Trk.LeafCert := ⟨r168_i76390_box, 1, 4, false, [216974490151000], [11175912639753]⟩
theorem r168_i76390_sane : Sausage.Trk.leafSane r168_i76390_leaf = true := by decide +kernel
theorem r168_i76390_holds : Sausage.Trk.LeafCert.Holds r168_i76390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76390_c0),
    r168_i76390_final⟩
noncomputable def r168_i76391_leaf : Sausage.Trk.LeafCert := ⟨r168_i76391_box, 1, 4, false, [167074358664538], [11175912639753]⟩
theorem r168_i76391_sane : Sausage.Trk.leafSane r168_i76391_leaf = true := by decide +kernel
theorem r168_i76391_holds : Sausage.Trk.LeafCert.Holds r168_i76391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76391_c0),
    r168_i76391_final⟩
noncomputable def r168_i76392_leaf : Sausage.Trk.LeafCert := ⟨r168_i76392_box, 1, 4, false, [264793407010653], [11175912639753]⟩
theorem r168_i76392_sane : Sausage.Trk.leafSane r168_i76392_leaf = true := by decide +kernel
theorem r168_i76392_holds : Sausage.Trk.LeafCert.Holds r168_i76392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76392_c0),
    r168_i76392_final⟩
noncomputable def r168_i76393_leaf : Sausage.Trk.LeafCert := ⟨r168_i76393_box, 1, 4, false, [52715253977967], [11175912639753]⟩
theorem r168_i76393_sane : Sausage.Trk.leafSane r168_i76393_leaf = true := by decide +kernel
theorem r168_i76393_holds : Sausage.Trk.LeafCert.Holds r168_i76393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76393_c0),
    r168_i76393_final⟩
noncomputable def r168_i76394_leaf : Sausage.Trk.LeafCert := ⟨r168_i76394_box, 1, 4, false, [124261417543625], [11175912639753]⟩
theorem r168_i76394_sane : Sausage.Trk.leafSane r168_i76394_leaf = true := by decide +kernel
theorem r168_i76394_holds : Sausage.Trk.LeafCert.Holds r168_i76394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76394_c0),
    r168_i76394_final⟩
noncomputable def r168_i76395_leaf : Sausage.Trk.LeafCert := ⟨r168_i76395_box, 1, 4, false, [92326325840012], [11175912639753]⟩
theorem r168_i76395_sane : Sausage.Trk.leafSane r168_i76395_leaf = true := by decide +kernel
theorem r168_i76395_holds : Sausage.Trk.LeafCert.Holds r168_i76395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76395_c0),
    r168_i76395_final⟩
noncomputable def r168_i76396_leaf : Sausage.Trk.LeafCert := ⟨r168_i76396_box, 1, 4, false, [166451814004469], [11175912639753]⟩
theorem r168_i76396_sane : Sausage.Trk.leafSane r168_i76396_leaf = true := by decide +kernel
theorem r168_i76396_holds : Sausage.Trk.LeafCert.Holds r168_i76396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76396_c0),
    r168_i76396_final⟩
noncomputable def r168_i76397_leaf : Sausage.Trk.LeafCert := ⟨r168_i76397_box, 1, 4, false, [143626111909556], [11175912639753]⟩
theorem r168_i76397_sane : Sausage.Trk.leafSane r168_i76397_leaf = true := by decide +kernel
theorem r168_i76397_holds : Sausage.Trk.LeafCert.Holds r168_i76397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76397_c0),
    r168_i76397_final⟩
noncomputable def r168_i76398_leaf : Sausage.Trk.LeafCert := ⟨r168_i76398_box, 1, 4, false, [217855932702799], [11175912639753]⟩
theorem r168_i76398_sane : Sausage.Trk.leafSane r168_i76398_leaf = true := by decide +kernel
theorem r168_i76398_holds : Sausage.Trk.LeafCert.Holds r168_i76398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76398_c0),
    r168_i76398_final⟩
noncomputable def r168_i76399_leaf : Sausage.Trk.LeafCert := ⟨r168_i76399_box, 1, 8, false, [838288324207478, 915844597377896, 712858199031733, 367935492310931], [26181505673451, 63540098092004, 78484776827496, 197309883474795]⟩
theorem r168_i76399_sane : Sausage.Trk.leafSane r168_i76399_leaf = true := by decide +kernel
theorem r168_i76399_holds : Sausage.Trk.LeafCert.Holds r168_i76399_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i76399_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76399_c0) r168_i76399_c1) r168_i76399_c2) r168_i76399_c3),
    r168_i76399_final⟩
noncomputable def r168_i76400_leaf : Sausage.Trk.LeafCert := ⟨r168_i76400_box, 1, 4, false, [18302921801754], [11175912639753]⟩
theorem r168_i76400_sane : Sausage.Trk.leafSane r168_i76400_leaf = true := by decide +kernel
theorem r168_i76400_holds : Sausage.Trk.LeafCert.Holds r168_i76400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76400_c0),
    r168_i76400_final⟩
noncomputable def r168_i76401_leaf : Sausage.Trk.LeafCert := ⟨r168_i76401_box, 1, 4, false, [70835612241907], [11175912639753]⟩
theorem r168_i76401_sane : Sausage.Trk.leafSane r168_i76401_leaf = true := by decide +kernel
theorem r168_i76401_holds : Sausage.Trk.LeafCert.Holds r168_i76401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76401_c0),
    r168_i76401_final⟩
noncomputable def r168_i76402_leaf : Sausage.Trk.LeafCert := ⟨r168_i76402_box, 1, 4, false, [123272959031996], [11175912639753]⟩
theorem r168_i76402_sane : Sausage.Trk.leafSane r168_i76402_leaf = true := by decide +kernel
theorem r168_i76402_holds : Sausage.Trk.LeafCert.Holds r168_i76402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76402_c0),
    r168_i76402_final⟩
noncomputable def r168_i76403_leaf : Sausage.Trk.LeafCert := ⟨r168_i76403_box, 1, 8, false, [852593538298022, 928618244836877, 709944962663280, 365623538982842], [26181505673451, 63540098092004, 78484776827496, 199938956660893]⟩
theorem r168_i76403_sane : Sausage.Trk.leafSane r168_i76403_leaf = true := by decide +kernel
theorem r168_i76403_holds : Sausage.Trk.LeafCert.Holds r168_i76403_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i76403_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76403_c0) r168_i76403_c1) r168_i76403_c2) r168_i76403_c3),
    r168_i76403_final⟩
noncomputable def r168_i76404_leaf : Sausage.Trk.LeafCert := ⟨r168_i76404_box, 1, 8, false, [964945950025164, 1174727759341047, 948336268967642, 560618374774936], [27496445124975, 53666383035450, 62680817213807, 168464829272588]⟩
theorem r168_i76404_sane : Sausage.Trk.leafSane r168_i76404_leaf = true := by decide +kernel
theorem r168_i76404_holds : Sausage.Trk.LeafCert.Holds r168_i76404_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i76404_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76404_c0) r168_i76404_c1) r168_i76404_c2) r168_i76404_c3),
    r168_i76404_final⟩
noncomputable def r168_i76405_leaf : Sausage.Trk.LeafCert := ⟨r168_i76405_box, 1, 4, false, [59916083390081], [11175912639753]⟩
theorem r168_i76405_sane : Sausage.Trk.leafSane r168_i76405_leaf = true := by decide +kernel
theorem r168_i76405_holds : Sausage.Trk.LeafCert.Holds r168_i76405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76405_c0),
    r168_i76405_final⟩
noncomputable def r168_i76406_leaf : Sausage.Trk.LeafCert := ⟨r168_i76406_box, 1, 4, false, [53528310271627], [11175912639753]⟩
theorem r168_i76406_sane : Sausage.Trk.leafSane r168_i76406_leaf = true := by decide +kernel
theorem r168_i76406_holds : Sausage.Trk.LeafCert.Holds r168_i76406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76406_c0),
    r168_i76406_final⟩
noncomputable def r168_i76407_leaf : Sausage.Trk.LeafCert := ⟨r168_i76407_box, 1, 4, false, [90597854757398], [11175912639753]⟩
theorem r168_i76407_sane : Sausage.Trk.leafSane r168_i76407_leaf = true := by decide +kernel
theorem r168_i76407_holds : Sausage.Trk.LeafCert.Holds r168_i76407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76407_c0),
    r168_i76407_final⟩
noncomputable def r168_i76408_leaf : Sausage.Trk.LeafCert := ⟨r168_i76408_box, 1, 4, false, [85922313792845], [11175912639753]⟩
theorem r168_i76408_sane : Sausage.Trk.leafSane r168_i76408_leaf = true := by decide +kernel
theorem r168_i76408_holds : Sausage.Trk.LeafCert.Holds r168_i76408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76408_c0),
    r168_i76408_final⟩
noncomputable def r168_i76409_leaf : Sausage.Trk.LeafCert := ⟨r168_i76409_box, 1, 4, false, [45327836028207], [11175912639753]⟩
theorem r168_i76409_sane : Sausage.Trk.leafSane r168_i76409_leaf = true := by decide +kernel
theorem r168_i76409_holds : Sausage.Trk.LeafCert.Holds r168_i76409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76409_c0),
    r168_i76409_final⟩
noncomputable def r168_i76410_leaf : Sausage.Trk.LeafCert := ⟨r168_i76410_box, 1, 4, false, [38259888796809], [11175912639753]⟩
theorem r168_i76410_sane : Sausage.Trk.leafSane r168_i76410_leaf = true := by decide +kernel
theorem r168_i76410_holds : Sausage.Trk.LeafCert.Holds r168_i76410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76410_c0),
    r168_i76410_final⟩
noncomputable def r168_i76411_leaf : Sausage.Trk.LeafCert := ⟨r168_i76411_box, 1, 4, false, [84882541498298], [11175912639753]⟩
theorem r168_i76411_sane : Sausage.Trk.leafSane r168_i76411_leaf = true := by decide +kernel
theorem r168_i76411_holds : Sausage.Trk.LeafCert.Holds r168_i76411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76411_c0),
    r168_i76411_final⟩
noncomputable def r168_i76412_leaf : Sausage.Trk.LeafCert := ⟨r168_i76412_box, 1, 4, false, [77029124893902], [11175912639753]⟩
theorem r168_i76412_sane : Sausage.Trk.leafSane r168_i76412_leaf = true := by decide +kernel
theorem r168_i76412_holds : Sausage.Trk.LeafCert.Holds r168_i76412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76412_c0),
    r168_i76412_final⟩
noncomputable def r168_i76413_leaf : Sausage.Trk.LeafCert := ⟨r168_i76413_box, 1, 4, false, [76833295203843], [11175912639753]⟩
theorem r168_i76413_sane : Sausage.Trk.leafSane r168_i76413_leaf = true := by decide +kernel
theorem r168_i76413_holds : Sausage.Trk.LeafCert.Holds r168_i76413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76413_c0),
    r168_i76413_final⟩
noncomputable def r168_i76414_leaf : Sausage.Trk.LeafCert := ⟨r168_i76414_box, 1, 4, false, [80023757770683], [11175912639753]⟩
theorem r168_i76414_sane : Sausage.Trk.leafSane r168_i76414_leaf = true := by decide +kernel
theorem r168_i76414_holds : Sausage.Trk.LeafCert.Holds r168_i76414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76414_c0),
    r168_i76414_final⟩
noncomputable def r168_i76415_leaf : Sausage.Trk.LeafCert := ⟨r168_i76415_box, 1, 8, false, [829581741472730, 939647434328262, 685983019973924, 342869638886362], [26181505673451, 63540098092004, 78484776827496, 209929434768066]⟩
theorem r168_i76415_sane : Sausage.Trk.leafSane r168_i76415_leaf = true := by decide +kernel
theorem r168_i76415_holds : Sausage.Trk.LeafCert.Holds r168_i76415_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i76415_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76415_c0) r168_i76415_c1) r168_i76415_c2) r168_i76415_c3),
    r168_i76415_final⟩
noncomputable def r168_i76416_leaf : Sausage.Trk.LeafCert := ⟨r168_i76416_box, 1, 8, false, [960762565376151, 1181602983717714, 953790652760595, 540753809586053], [27496445124975, 53666383035450, 62680817213807, 177126913096288]⟩
theorem r168_i76416_sane : Sausage.Trk.leafSane r168_i76416_leaf = true := by decide +kernel
theorem r168_i76416_holds : Sausage.Trk.LeafCert.Holds r168_i76416_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i76416_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76416_c0) r168_i76416_c1) r168_i76416_c2) r168_i76416_c3),
    r168_i76416_final⟩
noncomputable def r168_i76417_leaf : Sausage.Trk.LeafCert := ⟨r168_i76417_box, 1, 4, false, [61964373232709], [11175912639753]⟩
theorem r168_i76417_sane : Sausage.Trk.leafSane r168_i76417_leaf = true := by decide +kernel
theorem r168_i76417_holds : Sausage.Trk.LeafCert.Holds r168_i76417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76417_c0),
    r168_i76417_final⟩
noncomputable def r168_i76418_leaf : Sausage.Trk.LeafCert := ⟨r168_i76418_box, 1, 4, false, [64711981252433], [11175912639753]⟩
theorem r168_i76418_sane : Sausage.Trk.leafSane r168_i76418_leaf = true := by decide +kernel
theorem r168_i76418_holds : Sausage.Trk.LeafCert.Holds r168_i76418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i76418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76418_c0),
    r168_i76418_final⟩
noncomputable def r168_i76419_leaf : Sausage.Trk.LeafCert := ⟨r168_i76419_box, 1, 8, false, [898412474499994, 945305178539157, 679581047886305, 340790674703610], [26181505673451, 63540098092004, 78484776827496, 212558507954164]⟩
theorem r168_i76419_sane : Sausage.Trk.leafSane r168_i76419_leaf = true := by decide +kernel
theorem r168_i76419_holds : Sausage.Trk.LeafCert.Holds r168_i76419_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i76419_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76419_c0) r168_i76419_c1) r168_i76419_c2) r168_i76419_c3),
    r168_i76419_final⟩
noncomputable def r168_i76420_leaf : Sausage.Trk.LeafCert := ⟨r168_i76420_box, 1, 8, false, [1016767437867872, 1168254530054006, 946632485036722, 537173327004924], [27496445124975, 53666383035450, 62680817213807, 179755986282386]⟩
theorem r168_i76420_sane : Sausage.Trk.leafSane r168_i76420_leaf = true := by decide +kernel
theorem r168_i76420_holds : Sausage.Trk.LeafCert.Holds r168_i76420_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i76420_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i76420_c0) r168_i76420_c1) r168_i76420_c2) r168_i76420_c3),
    r168_i76420_final⟩
noncomputable def r176_i76421_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r176_i76421_leaf : Sausage.Trk.LeafCert := ⟨r176_i76421_gbox, 3, 0, false, [], []⟩
theorem r176_i76421_holds : Sausage.Trk.LeafCert.Holds r176_i76421_leaf := Or.inl ⟨rfl, r176_i76421_gram⟩
noncomputable def r176_i76422_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r176_i76422_leaf : Sausage.Trk.LeafCert := ⟨r176_i76422_gbox, 3, 0, false, [], []⟩
theorem r176_i76422_holds : Sausage.Trk.LeafCert.Holds r176_i76422_leaf := Or.inl ⟨rfl, r176_i76422_gram⟩
noncomputable def r176_i76423_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r176_i76423_leaf : Sausage.Trk.LeafCert := ⟨r176_i76423_gbox, 3, 0, false, [], []⟩
theorem r176_i76423_holds : Sausage.Trk.LeafCert.Holds r176_i76423_leaf := Or.inl ⟨rfl, r176_i76423_gram⟩
noncomputable def r176_i76424_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r176_i76424_leaf : Sausage.Trk.LeafCert := ⟨r176_i76424_gbox, 3, 0, false, [], []⟩
theorem r176_i76424_holds : Sausage.Trk.LeafCert.Holds r176_i76424_leaf := Or.inl ⟨rfl, r176_i76424_gram⟩
noncomputable def r176_i76425_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r176_i76425_leaf : Sausage.Trk.LeafCert := ⟨r176_i76425_gbox, 3, 0, false, [], []⟩
theorem r176_i76425_holds : Sausage.Trk.LeafCert.Holds r176_i76425_leaf := Or.inl ⟨rfl, r176_i76425_gram⟩
noncomputable def r176_i76426_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r176_i76426_leaf : Sausage.Trk.LeafCert := ⟨r176_i76426_gbox, 3, 0, false, [], []⟩
theorem r176_i76426_holds : Sausage.Trk.LeafCert.Holds r176_i76426_leaf := Or.inl ⟨rfl, r176_i76426_gram⟩
noncomputable def r176_i76427_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r176_i76427_leaf : Sausage.Trk.LeafCert := ⟨r176_i76427_gbox, 3, 0, false, [], []⟩
theorem r176_i76427_holds : Sausage.Trk.LeafCert.Holds r176_i76427_leaf := Or.inl ⟨rfl, r176_i76427_gram⟩
noncomputable def r176_i76428_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r176_i76428_leaf : Sausage.Trk.LeafCert := ⟨r176_i76428_gbox, 3, 0, false, [], []⟩
theorem r176_i76428_holds : Sausage.Trk.LeafCert.Holds r176_i76428_leaf := Or.inl ⟨rfl, r176_i76428_gram⟩
noncomputable def r176_i76429_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r176_i76429_leaf : Sausage.Trk.LeafCert := ⟨r176_i76429_gbox, 3, 0, false, [], []⟩
theorem r176_i76429_holds : Sausage.Trk.LeafCert.Holds r176_i76429_leaf := Or.inl ⟨rfl, r176_i76429_gram⟩
noncomputable def r176_i76430_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r176_i76430_leaf : Sausage.Trk.LeafCert := ⟨r176_i76430_gbox, 3, 0, false, [], []⟩
theorem r176_i76430_holds : Sausage.Trk.LeafCert.Holds r176_i76430_leaf := Or.inl ⟨rfl, r176_i76430_gram⟩
noncomputable def r176_i76431_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r176_i76431_leaf : Sausage.Trk.LeafCert := ⟨r176_i76431_gbox, 3, 0, false, [], []⟩
theorem r176_i76431_holds : Sausage.Trk.LeafCert.Holds r176_i76431_leaf := Or.inl ⟨rfl, r176_i76431_gram⟩
noncomputable def r176_i76432_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r176_i76432_leaf : Sausage.Trk.LeafCert := ⟨r176_i76432_gbox, 3, 0, false, [], []⟩
theorem r176_i76432_holds : Sausage.Trk.LeafCert.Holds r176_i76432_leaf := Or.inl ⟨rfl, r176_i76432_gram⟩
noncomputable def r176_i76433_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r176_i76433_leaf : Sausage.Trk.LeafCert := ⟨r176_i76433_gbox, 3, 0, false, [], []⟩
theorem r176_i76433_holds : Sausage.Trk.LeafCert.Holds r176_i76433_leaf := Or.inl ⟨rfl, r176_i76433_gram⟩
noncomputable def r176_i76434_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r176_i76434_leaf : Sausage.Trk.LeafCert := ⟨r176_i76434_gbox, 3, 0, false, [], []⟩
theorem r176_i76434_holds : Sausage.Trk.LeafCert.Holds r176_i76434_leaf := Or.inl ⟨rfl, r176_i76434_gram⟩
noncomputable def r176_i76435_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r176_i76435_leaf : Sausage.Trk.LeafCert := ⟨r176_i76435_gbox, 3, 0, false, [], []⟩
theorem r176_i76435_holds : Sausage.Trk.LeafCert.Holds r176_i76435_leaf := Or.inl ⟨rfl, r176_i76435_gram⟩
noncomputable def r176_i76436_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r176_i76436_leaf : Sausage.Trk.LeafCert := ⟨r176_i76436_gbox, 3, 0, false, [], []⟩
theorem r176_i76436_holds : Sausage.Trk.LeafCert.Holds r176_i76436_leaf := Or.inl ⟨rfl, r176_i76436_gram⟩
noncomputable def r176_i76437_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r176_i76437_leaf : Sausage.Trk.LeafCert := ⟨r176_i76437_gbox, 3, 0, false, [], []⟩
theorem r176_i76437_holds : Sausage.Trk.LeafCert.Holds r176_i76437_leaf := Or.inl ⟨rfl, r176_i76437_gram⟩
noncomputable def r176_i76438_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r176_i76438_leaf : Sausage.Trk.LeafCert := ⟨r176_i76438_gbox, 3, 0, false, [], []⟩
theorem r176_i76438_holds : Sausage.Trk.LeafCert.Holds r176_i76438_leaf := Or.inl ⟨rfl, r176_i76438_gram⟩
noncomputable def r176_i76439_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r176_i76439_leaf : Sausage.Trk.LeafCert := ⟨r176_i76439_gbox, 3, 0, false, [], []⟩
theorem r176_i76439_holds : Sausage.Trk.LeafCert.Holds r176_i76439_leaf := Or.inl ⟨rfl, r176_i76439_gram⟩
noncomputable def r176_i76440_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r176_i76440_leaf : Sausage.Trk.LeafCert := ⟨r176_i76440_gbox, 3, 0, false, [], []⟩
theorem r176_i76440_holds : Sausage.Trk.LeafCert.Holds r176_i76440_leaf := Or.inl ⟨rfl, r176_i76440_gram⟩
noncomputable def r176_i76441_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r176_i76441_leaf : Sausage.Trk.LeafCert := ⟨r176_i76441_gbox, 3, 0, false, [], []⟩
theorem r176_i76441_holds : Sausage.Trk.LeafCert.Holds r176_i76441_leaf := Or.inl ⟨rfl, r176_i76441_gram⟩
noncomputable def r176_i76442_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r176_i76442_leaf : Sausage.Trk.LeafCert := ⟨r176_i76442_gbox, 3, 0, false, [], []⟩
theorem r176_i76442_holds : Sausage.Trk.LeafCert.Holds r176_i76442_leaf := Or.inl ⟨rfl, r176_i76442_gram⟩
noncomputable def r176_i76443_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r176_i76443_leaf : Sausage.Trk.LeafCert := ⟨r176_i76443_gbox, 3, 0, false, [], []⟩
theorem r176_i76443_holds : Sausage.Trk.LeafCert.Holds r176_i76443_leaf := Or.inl ⟨rfl, r176_i76443_gram⟩
noncomputable def r176_i76444_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r176_i76444_leaf : Sausage.Trk.LeafCert := ⟨r176_i76444_gbox, 3, 0, false, [], []⟩
theorem r176_i76444_holds : Sausage.Trk.LeafCert.Holds r176_i76444_leaf := Or.inl ⟨rfl, r176_i76444_gram⟩
noncomputable def r176_i76445_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r176_i76445_leaf : Sausage.Trk.LeafCert := ⟨r176_i76445_gbox, 3, 0, false, [], []⟩
theorem r176_i76445_holds : Sausage.Trk.LeafCert.Holds r176_i76445_leaf := Or.inl ⟨rfl, r176_i76445_gram⟩
noncomputable def r176_i76446_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r176_i76446_leaf : Sausage.Trk.LeafCert := ⟨r176_i76446_gbox, 3, 0, false, [], []⟩
theorem r176_i76446_holds : Sausage.Trk.LeafCert.Holds r176_i76446_leaf := Or.inl ⟨rfl, r176_i76446_gram⟩
noncomputable def r176_i76447_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r176_i76447_leaf : Sausage.Trk.LeafCert := ⟨r176_i76447_gbox, 3, 0, false, [], []⟩
theorem r176_i76447_holds : Sausage.Trk.LeafCert.Holds r176_i76447_leaf := Or.inl ⟨rfl, r176_i76447_gram⟩
noncomputable def r176_i76448_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r176_i76448_leaf : Sausage.Trk.LeafCert := ⟨r176_i76448_gbox, 3, 0, false, [], []⟩
theorem r176_i76448_holds : Sausage.Trk.LeafCert.Holds r176_i76448_leaf := Or.inl ⟨rfl, r176_i76448_gram⟩
noncomputable def r176_i76449_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r176_i76449_leaf : Sausage.Trk.LeafCert := ⟨r176_i76449_gbox, 3, 0, false, [], []⟩
theorem r176_i76449_holds : Sausage.Trk.LeafCert.Holds r176_i76449_leaf := Or.inl ⟨rfl, r176_i76449_gram⟩
noncomputable def r176_i76450_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r176_i76450_leaf : Sausage.Trk.LeafCert := ⟨r176_i76450_gbox, 3, 0, false, [], []⟩
theorem r176_i76450_holds : Sausage.Trk.LeafCert.Holds r176_i76450_leaf := Or.inl ⟨rfl, r176_i76450_gram⟩
noncomputable def r176_i76451_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r176_i76451_leaf : Sausage.Trk.LeafCert := ⟨r176_i76451_gbox, 3, 0, false, [], []⟩
theorem r176_i76451_holds : Sausage.Trk.LeafCert.Holds r176_i76451_leaf := Or.inl ⟨rfl, r176_i76451_gram⟩
noncomputable def r176_i76452_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r176_i76452_leaf : Sausage.Trk.LeafCert := ⟨r176_i76452_gbox, 3, 0, false, [], []⟩
theorem r176_i76452_holds : Sausage.Trk.LeafCert.Holds r176_i76452_leaf := Or.inl ⟨rfl, r176_i76452_gram⟩
noncomputable def r176_i76453_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r176_i76453_leaf : Sausage.Trk.LeafCert := ⟨r176_i76453_gbox, 3, 0, false, [], []⟩
theorem r176_i76453_holds : Sausage.Trk.LeafCert.Holds r176_i76453_leaf := Or.inl ⟨rfl, r176_i76453_gram⟩
noncomputable def r176_i76454_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r176_i76454_leaf : Sausage.Trk.LeafCert := ⟨r176_i76454_gbox, 3, 0, false, [], []⟩
theorem r176_i76454_holds : Sausage.Trk.LeafCert.Holds r176_i76454_leaf := Or.inl ⟨rfl, r176_i76454_gram⟩
noncomputable def r176_i76455_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r176_i76455_leaf : Sausage.Trk.LeafCert := ⟨r176_i76455_gbox, 3, 0, false, [], []⟩
theorem r176_i76455_holds : Sausage.Trk.LeafCert.Holds r176_i76455_leaf := Or.inl ⟨rfl, r176_i76455_gram⟩
noncomputable def r176_i76456_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r176_i76456_leaf : Sausage.Trk.LeafCert := ⟨r176_i76456_gbox, 3, 0, false, [], []⟩
theorem r176_i76456_holds : Sausage.Trk.LeafCert.Holds r176_i76456_leaf := Or.inl ⟨rfl, r176_i76456_gram⟩
noncomputable def r176_i76457_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r176_i76457_leaf : Sausage.Trk.LeafCert := ⟨r176_i76457_gbox, 3, 0, false, [], []⟩
theorem r176_i76457_holds : Sausage.Trk.LeafCert.Holds r176_i76457_leaf := Or.inl ⟨rfl, r176_i76457_gram⟩
noncomputable def r176_i76458_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r176_i76458_leaf : Sausage.Trk.LeafCert := ⟨r176_i76458_gbox, 3, 0, false, [], []⟩
theorem r176_i76458_holds : Sausage.Trk.LeafCert.Holds r176_i76458_leaf := Or.inl ⟨rfl, r176_i76458_gram⟩
noncomputable def r176_i76459_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r176_i76459_leaf : Sausage.Trk.LeafCert := ⟨r176_i76459_gbox, 3, 0, false, [], []⟩
theorem r176_i76459_holds : Sausage.Trk.LeafCert.Holds r176_i76459_leaf := Or.inl ⟨rfl, r176_i76459_gram⟩
noncomputable def r176_i76460_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r176_i76460_leaf : Sausage.Trk.LeafCert := ⟨r176_i76460_gbox, 3, 0, false, [], []⟩
theorem r176_i76460_holds : Sausage.Trk.LeafCert.Holds r176_i76460_leaf := Or.inl ⟨rfl, r176_i76460_gram⟩
noncomputable def r176_i76461_leaf : Sausage.Trk.LeafCert := ⟨r176_i76461_box, 1, 4, false, [353068221464149], [8601388571130]⟩
theorem r176_i76461_sane : Sausage.Trk.leafSane r176_i76461_leaf = true := by decide +kernel
theorem r176_i76461_holds : Sausage.Trk.LeafCert.Holds r176_i76461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76461_c0),
    r176_i76461_final⟩
noncomputable def r176_i76462_leaf : Sausage.Trk.LeafCert := ⟨r176_i76462_box, 1, 4, false, [276934989204434], [8601388571130]⟩
theorem r176_i76462_sane : Sausage.Trk.leafSane r176_i76462_leaf = true := by decide +kernel
theorem r176_i76462_holds : Sausage.Trk.LeafCert.Holds r176_i76462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76462_c0),
    r176_i76462_final⟩
noncomputable def r176_i76463_leaf : Sausage.Trk.LeafCert := ⟨r176_i76463_box, 1, 4, true, [290417061296494], [8601388571130]⟩
theorem r176_i76463_sane : Sausage.Trk.leafSane r176_i76463_leaf = true := by decide +kernel
theorem r176_i76463_holds : Sausage.Trk.LeafCert.Holds r176_i76463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76463_c0),
    r176_i76463_final⟩
noncomputable def r176_i76464_leaf : Sausage.Trk.LeafCert := ⟨r176_i76464_box, 1, 4, true, [309779272526925], [8601388571130]⟩
theorem r176_i76464_sane : Sausage.Trk.leafSane r176_i76464_leaf = true := by decide +kernel
theorem r176_i76464_holds : Sausage.Trk.LeafCert.Holds r176_i76464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76464_c0),
    r176_i76464_final⟩
noncomputable def r176_i76465_leaf : Sausage.Trk.LeafCert := ⟨r176_i76465_box, 1, 4, true, [316409007250327], [8601388571130]⟩
theorem r176_i76465_sane : Sausage.Trk.leafSane r176_i76465_leaf = true := by decide +kernel
theorem r176_i76465_holds : Sausage.Trk.LeafCert.Holds r176_i76465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76465_c0),
    r176_i76465_final⟩
noncomputable def r176_i76466_leaf : Sausage.Trk.LeafCert := ⟨r176_i76466_box, 1, 4, true, [337887860662803], [8601388571130]⟩
theorem r176_i76466_sane : Sausage.Trk.leafSane r176_i76466_leaf = true := by decide +kernel
theorem r176_i76466_holds : Sausage.Trk.LeafCert.Holds r176_i76466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76466_c0),
    r176_i76466_final⟩
noncomputable def r176_i76467_leaf : Sausage.Trk.LeafCert := ⟨r176_i76467_box, 1, 4, true, [291110855485151], [8601388571130]⟩
theorem r176_i76467_sane : Sausage.Trk.leafSane r176_i76467_leaf = true := by decide +kernel
theorem r176_i76467_holds : Sausage.Trk.LeafCert.Holds r176_i76467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76467_c0),
    r176_i76467_final⟩
noncomputable def r176_i76468_leaf : Sausage.Trk.LeafCert := ⟨r176_i76468_box, 1, 4, true, [310203792907710], [8601388571130]⟩
theorem r176_i76468_sane : Sausage.Trk.leafSane r176_i76468_leaf = true := by decide +kernel
theorem r176_i76468_holds : Sausage.Trk.LeafCert.Holds r176_i76468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76468_c0),
    r176_i76468_final⟩
noncomputable def r176_i76469_leaf : Sausage.Trk.LeafCert := ⟨r176_i76469_box, 1, 4, true, [320783923662877], [8601388571130]⟩
theorem r176_i76469_sane : Sausage.Trk.leafSane r176_i76469_leaf = true := by decide +kernel
theorem r176_i76469_holds : Sausage.Trk.LeafCert.Holds r176_i76469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76469_c0),
    r176_i76469_final⟩
noncomputable def r176_i76470_leaf : Sausage.Trk.LeafCert := ⟨r176_i76470_box, 1, 4, true, [339963781502200], [8601388571130]⟩
theorem r176_i76470_sane : Sausage.Trk.leafSane r176_i76470_leaf = true := by decide +kernel
theorem r176_i76470_holds : Sausage.Trk.LeafCert.Holds r176_i76470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76470_c0),
    r176_i76470_final⟩
noncomputable def r176_i76471_leaf : Sausage.Trk.LeafCert := ⟨r176_i76471_box, 1, 4, false, [282538299550416], [8601388571130]⟩
theorem r176_i76471_sane : Sausage.Trk.leafSane r176_i76471_leaf = true := by decide +kernel
theorem r176_i76471_holds : Sausage.Trk.LeafCert.Holds r176_i76471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76471_c0),
    r176_i76471_final⟩
noncomputable def r176_i76472_leaf : Sausage.Trk.LeafCert := ⟨r176_i76472_box, 1, 4, false, [293185280690559], [8601388571130]⟩
theorem r176_i76472_sane : Sausage.Trk.leafSane r176_i76472_leaf = true := by decide +kernel
theorem r176_i76472_holds : Sausage.Trk.LeafCert.Holds r176_i76472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76472_c0),
    r176_i76472_final⟩
noncomputable def r176_i76473_leaf : Sausage.Trk.LeafCert := ⟨r176_i76473_box, 1, 4, false, [222657588712874], [8601388571130]⟩
theorem r176_i76473_sane : Sausage.Trk.leafSane r176_i76473_leaf = true := by decide +kernel
theorem r176_i76473_holds : Sausage.Trk.LeafCert.Holds r176_i76473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76473_c0),
    r176_i76473_final⟩
noncomputable def r176_i76474_leaf : Sausage.Trk.LeafCert := ⟨r176_i76474_box, 1, 4, false, [230541093902431], [8601388571130]⟩
theorem r176_i76474_sane : Sausage.Trk.leafSane r176_i76474_leaf = true := by decide +kernel
theorem r176_i76474_holds : Sausage.Trk.LeafCert.Holds r176_i76474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76474_c0),
    r176_i76474_final⟩
noncomputable def r176_i76475_leaf : Sausage.Trk.LeafCert := ⟨r176_i76475_box, 1, 4, false, [296364730481576], [8601388571130]⟩
theorem r176_i76475_sane : Sausage.Trk.leafSane r176_i76475_leaf = true := by decide +kernel
theorem r176_i76475_holds : Sausage.Trk.LeafCert.Holds r176_i76475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76475_c0),
    r176_i76475_final⟩
noncomputable def r176_i76476_leaf : Sausage.Trk.LeafCert := ⟨r176_i76476_box, 1, 4, false, [163240492171768], [8601388571130]⟩
theorem r176_i76476_sane : Sausage.Trk.leafSane r176_i76476_leaf = true := by decide +kernel
theorem r176_i76476_holds : Sausage.Trk.LeafCert.Holds r176_i76476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76476_c0),
    r176_i76476_final⟩
noncomputable def r176_i76477_leaf : Sausage.Trk.LeafCert := ⟨r176_i76477_box, 1, 4, true, [229387005426020], [8601388571130]⟩
theorem r176_i76477_sane : Sausage.Trk.leafSane r176_i76477_leaf = true := by decide +kernel
theorem r176_i76477_holds : Sausage.Trk.LeafCert.Holds r176_i76477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76477_c0),
    r176_i76477_final⟩
noncomputable def r176_i76478_leaf : Sausage.Trk.LeafCert := ⟨r176_i76478_box, 1, 4, true, [249373138944596], [8601388571130]⟩
theorem r176_i76478_sane : Sausage.Trk.leafSane r176_i76478_leaf = true := by decide +kernel
theorem r176_i76478_holds : Sausage.Trk.LeafCert.Holds r176_i76478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76478_c0),
    r176_i76478_final⟩
noncomputable def r176_i76479_leaf : Sausage.Trk.LeafCert := ⟨r176_i76479_box, 1, 4, true, [255320840058980], [8601388571130]⟩
theorem r176_i76479_sane : Sausage.Trk.leafSane r176_i76479_leaf = true := by decide +kernel
theorem r176_i76479_holds : Sausage.Trk.LeafCert.Holds r176_i76479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76479_c0),
    r176_i76479_final⟩
noncomputable def r176_i76480_leaf : Sausage.Trk.LeafCert := ⟨r176_i76480_box, 1, 4, true, [276036640208957], [8601388571130]⟩
theorem r176_i76480_sane : Sausage.Trk.leafSane r176_i76480_leaf = true := by decide +kernel
theorem r176_i76480_holds : Sausage.Trk.LeafCert.Holds r176_i76480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76480_c0),
    r176_i76480_final⟩
noncomputable def r176_i76481_leaf : Sausage.Trk.LeafCert := ⟨r176_i76481_box, 1, 4, true, [238790563611284], [8601388571130]⟩
theorem r176_i76481_sane : Sausage.Trk.leafSane r176_i76481_leaf = true := by decide +kernel
theorem r176_i76481_holds : Sausage.Trk.LeafCert.Holds r176_i76481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76481_c0),
    r176_i76481_final⟩
noncomputable def r176_i76482_leaf : Sausage.Trk.LeafCert := ⟨r176_i76482_box, 1, 4, true, [258433126162723], [8601388571130]⟩
theorem r176_i76482_sane : Sausage.Trk.leafSane r176_i76482_leaf = true := by decide +kernel
theorem r176_i76482_holds : Sausage.Trk.LeafCert.Holds r176_i76482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76482_c0),
    r176_i76482_final⟩
noncomputable def r176_i76483_leaf : Sausage.Trk.LeafCert := ⟨r176_i76483_box, 1, 4, true, [264239608200506], [8601388571130]⟩
theorem r176_i76483_sane : Sausage.Trk.leafSane r176_i76483_leaf = true := by decide +kernel
theorem r176_i76483_holds : Sausage.Trk.LeafCert.Holds r176_i76483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76483_c0),
    r176_i76483_final⟩
noncomputable def r176_i76484_leaf : Sausage.Trk.LeafCert := ⟨r176_i76484_box, 1, 4, true, [284596349684505], [8601388571130]⟩
theorem r176_i76484_sane : Sausage.Trk.leafSane r176_i76484_leaf = true := by decide +kernel
theorem r176_i76484_holds : Sausage.Trk.LeafCert.Holds r176_i76484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76484_c0),
    r176_i76484_final⟩
noncomputable def r176_i76485_leaf : Sausage.Trk.LeafCert := ⟨r176_i76485_box, 1, 4, false, [214741751132305], [8601388571130]⟩
theorem r176_i76485_sane : Sausage.Trk.leafSane r176_i76485_leaf = true := by decide +kernel
theorem r176_i76485_holds : Sausage.Trk.LeafCert.Holds r176_i76485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76485_c0),
    r176_i76485_final⟩
noncomputable def r176_i76486_leaf : Sausage.Trk.LeafCert := ⟨r176_i76486_box, 1, 4, false, [265503770081798], [8601388571130]⟩
theorem r176_i76486_sane : Sausage.Trk.leafSane r176_i76486_leaf = true := by decide +kernel
theorem r176_i76486_holds : Sausage.Trk.LeafCert.Holds r176_i76486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76486_c0),
    r176_i76486_final⟩
noncomputable def r176_i76487_leaf : Sausage.Trk.LeafCert := ⟨r176_i76487_box, 1, 4, false, [103239557216700], [8601388571130]⟩
theorem r176_i76487_sane : Sausage.Trk.leafSane r176_i76487_leaf = true := by decide +kernel
theorem r176_i76487_holds : Sausage.Trk.LeafCert.Holds r176_i76487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76487_c0),
    r176_i76487_final⟩
noncomputable def r176_i76488_leaf : Sausage.Trk.LeafCert := ⟨r176_i76488_box, 1, 4, false, [255960289823472], [8601388571130]⟩
theorem r176_i76488_sane : Sausage.Trk.leafSane r176_i76488_leaf = true := by decide +kernel
theorem r176_i76488_holds : Sausage.Trk.LeafCert.Holds r176_i76488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76488_c0),
    r176_i76488_final⟩
noncomputable def r176_i76489_leaf : Sausage.Trk.LeafCert := ⟨r176_i76489_box, 1, 4, false, [308139630397395], [8601388571130]⟩
theorem r176_i76489_sane : Sausage.Trk.leafSane r176_i76489_leaf = true := by decide +kernel
theorem r176_i76489_holds : Sausage.Trk.LeafCert.Holds r176_i76489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76489_c0),
    r176_i76489_final⟩
noncomputable def r176_i76490_leaf : Sausage.Trk.LeafCert := ⟨r176_i76490_box, 1, 4, false, [137910311405928], [8601388571130]⟩
theorem r176_i76490_sane : Sausage.Trk.leafSane r176_i76490_leaf = true := by decide +kernel
theorem r176_i76490_holds : Sausage.Trk.LeafCert.Holds r176_i76490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76490_c0),
    r176_i76490_final⟩
noncomputable def r176_i76491_leaf : Sausage.Trk.LeafCert := ⟨r176_i76491_box, 1, 4, false, [32321499041263], [8601388571130]⟩
theorem r176_i76491_sane : Sausage.Trk.leafSane r176_i76491_leaf = true := by decide +kernel
theorem r176_i76491_holds : Sausage.Trk.LeafCert.Holds r176_i76491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76491_c0),
    r176_i76491_final⟩
noncomputable def r176_i76492_leaf : Sausage.Trk.LeafCert := ⟨r176_i76492_box, 1, 4, true, [268905106903946], [8601388571130]⟩
theorem r176_i76492_sane : Sausage.Trk.leafSane r176_i76492_leaf = true := by decide +kernel
theorem r176_i76492_holds : Sausage.Trk.LeafCert.Holds r176_i76492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i76492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76492_c0),
    r176_i76492_final⟩
noncomputable def r176_i76493_leaf : Sausage.Trk.LeafCert := ⟨r176_i76493_box, 1, 8, false, [914088052539288, 962364185990012, 745493574854923, 390129718249058], [19353124285042, 45295530762817, 56197790776725, 161322790288673]⟩
theorem r176_i76493_sane : Sausage.Trk.leafSane r176_i76493_leaf = true := by decide +kernel
theorem r176_i76493_holds : Sausage.Trk.LeafCert.Holds r176_i76493_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i76493_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i76493_c0) r176_i76493_c1) r176_i76493_c2) r176_i76493_c3),
    r176_i76493_final⟩
noncomputable def s0_821_leaves : List Sausage.Trk.LeafCert := [r168_i76343_leaf, r168_i76344_leaf, r168_i76345_leaf, r168_i76346_leaf, r168_i76347_leaf, r168_i76348_leaf, r168_i76349_leaf, r168_i76350_leaf, r168_i76351_leaf, r168_i76352_leaf, r168_i76353_leaf, r168_i76354_leaf, r168_i76355_leaf, r168_i76356_leaf, r168_i76357_leaf, r168_i76358_leaf, r168_i76359_leaf, r168_i76360_leaf, r168_i76361_leaf, r168_i76362_leaf, r168_i76363_leaf, r168_i76364_leaf, r168_i76365_leaf, r168_i76366_leaf, r168_i76367_leaf, r168_i76368_leaf, r168_i76369_leaf, r168_i76370_leaf, r168_i76371_leaf, r168_i76372_leaf, r168_i76373_leaf, r168_i76374_leaf, r168_i76375_leaf, r168_i76376_leaf, r168_i76377_leaf, r168_i76378_leaf, r168_i76379_leaf, r168_i76380_leaf, r168_i76381_leaf, r168_i76382_leaf, r168_i76383_leaf, r168_i76384_leaf, r168_i76385_leaf, r168_i76386_leaf, r168_i76387_leaf, r168_i76388_leaf, r168_i76389_leaf, r168_i76390_leaf, r168_i76391_leaf, r168_i76392_leaf, r168_i76393_leaf, r168_i76394_leaf, r168_i76395_leaf, r168_i76396_leaf, r168_i76397_leaf, r168_i76398_leaf, r168_i76399_leaf, r168_i76400_leaf, r168_i76401_leaf, r168_i76402_leaf, r168_i76403_leaf, r168_i76404_leaf, r168_i76405_leaf, r168_i76406_leaf, r168_i76407_leaf, r168_i76408_leaf, r168_i76409_leaf, r168_i76410_leaf, r168_i76411_leaf, r168_i76412_leaf, r168_i76413_leaf, r168_i76414_leaf, r168_i76415_leaf, r168_i76416_leaf, r168_i76417_leaf, r168_i76418_leaf, r168_i76419_leaf, r168_i76420_leaf, r176_i76421_leaf, r176_i76422_leaf, r176_i76423_leaf, r176_i76424_leaf, r176_i76425_leaf, r176_i76426_leaf, r176_i76427_leaf, r176_i76428_leaf, r176_i76429_leaf, r176_i76430_leaf, r176_i76431_leaf, r176_i76432_leaf, r176_i76433_leaf, r176_i76434_leaf, r176_i76435_leaf, r176_i76436_leaf, r176_i76437_leaf, r176_i76438_leaf, r176_i76439_leaf, r176_i76440_leaf, r176_i76441_leaf, r176_i76442_leaf, r176_i76443_leaf, r176_i76444_leaf, r176_i76445_leaf, r176_i76446_leaf, r176_i76447_leaf, r176_i76448_leaf, r176_i76449_leaf, r176_i76450_leaf, r176_i76451_leaf, r176_i76452_leaf, r176_i76453_leaf, r176_i76454_leaf, r176_i76455_leaf, r176_i76456_leaf, r176_i76457_leaf, r176_i76458_leaf, r176_i76459_leaf, r176_i76460_leaf, r176_i76461_leaf, r176_i76462_leaf, r176_i76463_leaf, r176_i76464_leaf, r176_i76465_leaf, r176_i76466_leaf, r176_i76467_leaf, r176_i76468_leaf, r176_i76469_leaf, r176_i76470_leaf, r176_i76471_leaf, r176_i76472_leaf, r176_i76473_leaf, r176_i76474_leaf, r176_i76475_leaf, r176_i76476_leaf, r176_i76477_leaf, r176_i76478_leaf, r176_i76479_leaf, r176_i76480_leaf, r176_i76481_leaf, r176_i76482_leaf, r176_i76483_leaf, r176_i76484_leaf, r176_i76485_leaf, r176_i76486_leaf, r176_i76487_leaf, r176_i76488_leaf, r176_i76489_leaf, r176_i76490_leaf, r176_i76491_leaf, r176_i76492_leaf, r176_i76493_leaf]
theorem s0_821_holds : ∀ L ∈ s0_821_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r168_i76343_holds (Sausage.Trk.holds_cons r168_i76344_holds (Sausage.Trk.holds_cons r168_i76345_holds (Sausage.Trk.holds_cons r168_i76346_holds (Sausage.Trk.holds_cons r168_i76347_holds (Sausage.Trk.holds_cons r168_i76348_holds (Sausage.Trk.holds_cons r168_i76349_holds (Sausage.Trk.holds_cons r168_i76350_holds (Sausage.Trk.holds_cons r168_i76351_holds (Sausage.Trk.holds_cons r168_i76352_holds (Sausage.Trk.holds_cons r168_i76353_holds (Sausage.Trk.holds_cons r168_i76354_holds (Sausage.Trk.holds_cons r168_i76355_holds (Sausage.Trk.holds_cons r168_i76356_holds (Sausage.Trk.holds_cons r168_i76357_holds (Sausage.Trk.holds_cons r168_i76358_holds (Sausage.Trk.holds_cons r168_i76359_holds (Sausage.Trk.holds_cons r168_i76360_holds (Sausage.Trk.holds_cons r168_i76361_holds (Sausage.Trk.holds_cons r168_i76362_holds (Sausage.Trk.holds_cons r168_i76363_holds (Sausage.Trk.holds_cons r168_i76364_holds (Sausage.Trk.holds_cons r168_i76365_holds (Sausage.Trk.holds_cons r168_i76366_holds (Sausage.Trk.holds_cons r168_i76367_holds (Sausage.Trk.holds_cons r168_i76368_holds (Sausage.Trk.holds_cons r168_i76369_holds (Sausage.Trk.holds_cons r168_i76370_holds (Sausage.Trk.holds_cons r168_i76371_holds (Sausage.Trk.holds_cons r168_i76372_holds (Sausage.Trk.holds_cons r168_i76373_holds (Sausage.Trk.holds_cons r168_i76374_holds (Sausage.Trk.holds_cons r168_i76375_holds (Sausage.Trk.holds_cons r168_i76376_holds (Sausage.Trk.holds_cons r168_i76377_holds (Sausage.Trk.holds_cons r168_i76378_holds (Sausage.Trk.holds_cons r168_i76379_holds (Sausage.Trk.holds_cons r168_i76380_holds (Sausage.Trk.holds_cons r168_i76381_holds (Sausage.Trk.holds_cons r168_i76382_holds (Sausage.Trk.holds_cons r168_i76383_holds (Sausage.Trk.holds_cons r168_i76384_holds (Sausage.Trk.holds_cons r168_i76385_holds (Sausage.Trk.holds_cons r168_i76386_holds (Sausage.Trk.holds_cons r168_i76387_holds (Sausage.Trk.holds_cons r168_i76388_holds (Sausage.Trk.holds_cons r168_i76389_holds (Sausage.Trk.holds_cons r168_i76390_holds (Sausage.Trk.holds_cons r168_i76391_holds (Sausage.Trk.holds_cons r168_i76392_holds (Sausage.Trk.holds_cons r168_i76393_holds (Sausage.Trk.holds_cons r168_i76394_holds (Sausage.Trk.holds_cons r168_i76395_holds (Sausage.Trk.holds_cons r168_i76396_holds (Sausage.Trk.holds_cons r168_i76397_holds (Sausage.Trk.holds_cons r168_i76398_holds (Sausage.Trk.holds_cons r168_i76399_holds (Sausage.Trk.holds_cons r168_i76400_holds (Sausage.Trk.holds_cons r168_i76401_holds (Sausage.Trk.holds_cons r168_i76402_holds (Sausage.Trk.holds_cons r168_i76403_holds (Sausage.Trk.holds_cons r168_i76404_holds (Sausage.Trk.holds_cons r168_i76405_holds (Sausage.Trk.holds_cons r168_i76406_holds (Sausage.Trk.holds_cons r168_i76407_holds (Sausage.Trk.holds_cons r168_i76408_holds (Sausage.Trk.holds_cons r168_i76409_holds (Sausage.Trk.holds_cons r168_i76410_holds (Sausage.Trk.holds_cons r168_i76411_holds (Sausage.Trk.holds_cons r168_i76412_holds (Sausage.Trk.holds_cons r168_i76413_holds (Sausage.Trk.holds_cons r168_i76414_holds (Sausage.Trk.holds_cons r168_i76415_holds (Sausage.Trk.holds_cons r168_i76416_holds (Sausage.Trk.holds_cons r168_i76417_holds (Sausage.Trk.holds_cons r168_i76418_holds (Sausage.Trk.holds_cons r168_i76419_holds (Sausage.Trk.holds_cons r168_i76420_holds (Sausage.Trk.holds_cons r176_i76421_holds (Sausage.Trk.holds_cons r176_i76422_holds (Sausage.Trk.holds_cons r176_i76423_holds (Sausage.Trk.holds_cons r176_i76424_holds (Sausage.Trk.holds_cons r176_i76425_holds (Sausage.Trk.holds_cons r176_i76426_holds (Sausage.Trk.holds_cons r176_i76427_holds (Sausage.Trk.holds_cons r176_i76428_holds (Sausage.Trk.holds_cons r176_i76429_holds (Sausage.Trk.holds_cons r176_i76430_holds (Sausage.Trk.holds_cons r176_i76431_holds (Sausage.Trk.holds_cons r176_i76432_holds (Sausage.Trk.holds_cons r176_i76433_holds (Sausage.Trk.holds_cons r176_i76434_holds (Sausage.Trk.holds_cons r176_i76435_holds (Sausage.Trk.holds_cons r176_i76436_holds (Sausage.Trk.holds_cons r176_i76437_holds (Sausage.Trk.holds_cons r176_i76438_holds (Sausage.Trk.holds_cons r176_i76439_holds (Sausage.Trk.holds_cons r176_i76440_holds (Sausage.Trk.holds_cons r176_i76441_holds (Sausage.Trk.holds_cons r176_i76442_holds (Sausage.Trk.holds_cons r176_i76443_holds (Sausage.Trk.holds_cons r176_i76444_holds (Sausage.Trk.holds_cons r176_i76445_holds (Sausage.Trk.holds_cons r176_i76446_holds (Sausage.Trk.holds_cons r176_i76447_holds (Sausage.Trk.holds_cons r176_i76448_holds (Sausage.Trk.holds_cons r176_i76449_holds (Sausage.Trk.holds_cons r176_i76450_holds (Sausage.Trk.holds_cons r176_i76451_holds (Sausage.Trk.holds_cons r176_i76452_holds (Sausage.Trk.holds_cons r176_i76453_holds (Sausage.Trk.holds_cons r176_i76454_holds (Sausage.Trk.holds_cons r176_i76455_holds (Sausage.Trk.holds_cons r176_i76456_holds (Sausage.Trk.holds_cons r176_i76457_holds (Sausage.Trk.holds_cons r176_i76458_holds (Sausage.Trk.holds_cons r176_i76459_holds (Sausage.Trk.holds_cons r176_i76460_holds (Sausage.Trk.holds_cons r176_i76461_holds (Sausage.Trk.holds_cons r176_i76462_holds (Sausage.Trk.holds_cons r176_i76463_holds (Sausage.Trk.holds_cons r176_i76464_holds (Sausage.Trk.holds_cons r176_i76465_holds (Sausage.Trk.holds_cons r176_i76466_holds (Sausage.Trk.holds_cons r176_i76467_holds (Sausage.Trk.holds_cons r176_i76468_holds (Sausage.Trk.holds_cons r176_i76469_holds (Sausage.Trk.holds_cons r176_i76470_holds (Sausage.Trk.holds_cons r176_i76471_holds (Sausage.Trk.holds_cons r176_i76472_holds (Sausage.Trk.holds_cons r176_i76473_holds (Sausage.Trk.holds_cons r176_i76474_holds (Sausage.Trk.holds_cons r176_i76475_holds (Sausage.Trk.holds_cons r176_i76476_holds (Sausage.Trk.holds_cons r176_i76477_holds (Sausage.Trk.holds_cons r176_i76478_holds (Sausage.Trk.holds_cons r176_i76479_holds (Sausage.Trk.holds_cons r176_i76480_holds (Sausage.Trk.holds_cons r176_i76481_holds (Sausage.Trk.holds_cons r176_i76482_holds (Sausage.Trk.holds_cons r176_i76483_holds (Sausage.Trk.holds_cons r176_i76484_holds (Sausage.Trk.holds_cons r176_i76485_holds (Sausage.Trk.holds_cons r176_i76486_holds (Sausage.Trk.holds_cons r176_i76487_holds (Sausage.Trk.holds_cons r176_i76488_holds (Sausage.Trk.holds_cons r176_i76489_holds (Sausage.Trk.holds_cons r176_i76490_holds (Sausage.Trk.holds_cons r176_i76491_holds (Sausage.Trk.holds_cons r176_i76492_holds (Sausage.Trk.holds_cons r176_i76493_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
