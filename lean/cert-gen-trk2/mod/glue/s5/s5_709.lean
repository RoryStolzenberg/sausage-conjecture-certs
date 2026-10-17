-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_709: 60 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_709.lean
import s5.s5_709
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r189_i59560_leaf : Sausage.Trk.LeafCert := ⟨r189_i59560_box, 1, 8, false, [508686979893766, 842019212007887, 939975013845454, 869108150696388], [35577823448563, 58577866523842, 70414658475587, 79590838863987]⟩
theorem r189_i59560_sane : Sausage.Trk.leafSane r189_i59560_leaf = true := by decide +kernel
theorem r189_i59560_holds : Sausage.Trk.LeafCert.Holds r189_i59560_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59560_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59560_c0) r189_i59560_c1) r189_i59560_c2) r189_i59560_c3),
    r189_i59560_final⟩
noncomputable def r189_i59561_leaf : Sausage.Trk.LeafCert := ⟨r189_i59561_box, 1, 8, false, [480455334256682, 796011958412918, 860396937461349, 802945101767545], [35577823448563, 55296631431192, 71495203289246, 79803823754015]⟩
theorem r189_i59561_sane : Sausage.Trk.leafSane r189_i59561_leaf = true := by decide +kernel
theorem r189_i59561_holds : Sausage.Trk.LeafCert.Holds r189_i59561_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59561_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59561_c0) r189_i59561_c1) r189_i59561_c2) r189_i59561_c3),
    r189_i59561_final⟩
noncomputable def r189_i59562_leaf : Sausage.Trk.LeafCert := ⟨r189_i59562_box, 1, 4, true, [431493153802521], [15367417752519]⟩
theorem r189_i59562_sane : Sausage.Trk.leafSane r189_i59562_leaf = true := by decide +kernel
theorem r189_i59562_holds : Sausage.Trk.LeafCert.Holds r189_i59562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59562_c0),
    r189_i59562_final⟩
noncomputable def r189_i59563_leaf : Sausage.Trk.LeafCert := ⟨r189_i59563_box, 1, 8, false, [498659847386685, 787220621969606, 853779786824406, 798267265979551], [35577823448563, 54342821895940, 69002976932953, 78532077707012]⟩
theorem r189_i59563_sane : Sausage.Trk.leafSane r189_i59563_leaf = true := by decide +kernel
theorem r189_i59563_holds : Sausage.Trk.LeafCert.Holds r189_i59563_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59563_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59563_c0) r189_i59563_c1) r189_i59563_c2) r189_i59563_c3),
    r189_i59563_final⟩
noncomputable def r189_i59564_leaf : Sausage.Trk.LeafCert := ⟨r189_i59564_box, 1, 8, false, [580285057760734, 890572068494639, 957097269037644, 878000136477866], [35577823448563, 58577866523842, 70414658475587, 79590838863987]⟩
theorem r189_i59564_sane : Sausage.Trk.leafSane r189_i59564_leaf = true := by decide +kernel
theorem r189_i59564_holds : Sausage.Trk.LeafCert.Holds r189_i59564_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59564_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59564_c0) r189_i59564_c1) r189_i59564_c2) r189_i59564_c3),
    r189_i59564_final⟩
noncomputable def r189_i59565_leaf : Sausage.Trk.LeafCert := ⟨r189_i59565_box, 1, 8, false, [546155976076952, 805538733401582, 874353570542659, 811126758984438], [35577823448563, 55296631431192, 71495203289246, 79803823754015]⟩
theorem r189_i59565_sane : Sausage.Trk.leafSane r189_i59565_leaf = true := by decide +kernel
theorem r189_i59565_holds : Sausage.Trk.LeafCert.Holds r189_i59565_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59565_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59565_c0) r189_i59565_c1) r189_i59565_c2) r189_i59565_c3),
    r189_i59565_final⟩
noncomputable def r189_i59566_leaf : Sausage.Trk.LeafCert := ⟨r189_i59566_box, 1, 4, true, [356663752410007], [15367417752519]⟩
theorem r189_i59566_sane : Sausage.Trk.leafSane r189_i59566_leaf = true := by decide +kernel
theorem r189_i59566_holds : Sausage.Trk.LeafCert.Holds r189_i59566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59566_c0),
    r189_i59566_final⟩
noncomputable def r189_i59567_leaf : Sausage.Trk.LeafCert := ⟨r189_i59567_box, 1, 8, false, [593704051981135, 900803512794930, 870674229481723, 632237814678934], [35577823448563, 56744945257335, 71495203289246, 108037213076443]⟩
theorem r189_i59567_sane : Sausage.Trk.leafSane r189_i59567_leaf = true := by decide +kernel
theorem r189_i59567_holds : Sausage.Trk.LeafCert.Holds r189_i59567_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59567_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59567_c0) r189_i59567_c1) r189_i59567_c2) r189_i59567_c3),
    r189_i59567_final⟩
noncomputable def r189_i59568_leaf : Sausage.Trk.LeafCert := ⟨r189_i59568_box, 1, 8, false, [749073317185459, 1084930230358079, 1048330238883123, 802664832763582], [35577823448563, 60979989885238, 73965645988855, 109095974233419]⟩
theorem r189_i59568_sane : Sausage.Trk.leafSane r189_i59568_leaf = true := by decide +kernel
theorem r189_i59568_holds : Sausage.Trk.LeafCert.Holds r189_i59568_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59568_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59568_c0) r189_i59568_c1) r189_i59568_c2) r189_i59568_c3),
    r189_i59568_final⟩
noncomputable def r189_i59569_leaf : Sausage.Trk.LeafCert := ⟨r189_i59569_box, 1, 8, false, [715188272968108, 962762163248258, 886224904386759, 640230290368989], [35577823448563, 59144821095910, 71495203289246, 111237047527877]⟩
theorem r189_i59569_sane : Sausage.Trk.leafSane r189_i59569_leaf = true := by decide +kernel
theorem r189_i59569_holds : Sausage.Trk.LeafCert.Holds r189_i59569_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59569_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59569_c0) r189_i59569_c1) r189_i59569_c2) r189_i59569_c3),
    r189_i59569_final⟩
noncomputable def r189_i59570_leaf : Sausage.Trk.LeafCert := ⟨r189_i59570_box, 1, 4, false, [44463478452646], [15367417752519]⟩
theorem r189_i59570_sane : Sausage.Trk.leafSane r189_i59570_leaf = true := by decide +kernel
theorem r189_i59570_holds : Sausage.Trk.LeafCert.Holds r189_i59570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59570_c0),
    r189_i59570_final⟩
noncomputable def r189_i59571_leaf : Sausage.Trk.LeafCert := ⟨r189_i59571_box, 1, 8, false, [628719521576241, 892420461562103, 870349805469369, 633819192841148], [35577823448563, 56744945257335, 71495203289246, 108037213076443]⟩
theorem r189_i59571_sane : Sausage.Trk.leafSane r189_i59571_leaf = true := by decide +kernel
theorem r189_i59571_holds : Sausage.Trk.LeafCert.Holds r189_i59571_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59571_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59571_c0) r189_i59571_c1) r189_i59571_c2) r189_i59571_c3),
    r189_i59571_final⟩
noncomputable def r189_i59572_leaf : Sausage.Trk.LeafCert := ⟨r189_i59572_box, 1, 8, false, [751802782281876, 1101566237753000, 1046425343902610, 804294564323021], [35577823448563, 60979989885238, 73965645988855, 109095974233419]⟩
theorem r189_i59572_sane : Sausage.Trk.leafSane r189_i59572_leaf = true := by decide +kernel
theorem r189_i59572_holds : Sausage.Trk.LeafCert.Holds r189_i59572_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59572_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59572_c0) r189_i59572_c1) r189_i59572_c2) r189_i59572_c3),
    r189_i59572_final⟩
noncomputable def r189_i59573_leaf : Sausage.Trk.LeafCert := ⟨r189_i59573_box, 1, 8, false, [730751633161438, 950883207089131, 881938985097394, 636105578317277], [35577823448563, 59144821095910, 71495203289246, 111237047527877]⟩
theorem r189_i59573_sane : Sausage.Trk.leafSane r189_i59573_leaf = true := by decide +kernel
theorem r189_i59573_holds : Sausage.Trk.LeafCert.Holds r189_i59573_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59573_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59573_c0) r189_i59573_c1) r189_i59573_c2) r189_i59573_c3),
    r189_i59573_final⟩
noncomputable def r189_i59574_leaf : Sausage.Trk.LeafCert := ⟨r189_i59574_box, 1, 8, false, [840687687845169, 1116798767035396, 1067425702196547, 811062604760693], [35577823448563, 63379865723813, 73965645988855, 112295808684853]⟩
theorem r189_i59574_sane : Sausage.Trk.leafSane r189_i59574_leaf = true := by decide +kernel
theorem r189_i59574_holds : Sausage.Trk.LeafCert.Holds r189_i59574_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59574_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59574_c0) r189_i59574_c1) r189_i59574_c2) r189_i59574_c3),
    r189_i59574_final⟩
noncomputable def r189_i59575_leaf : Sausage.Trk.LeafCert := ⟨r189_i59575_box, 1, 8, false, [484748646614854, 806312469655116, 853488353850232, 719743142158749], [35577823448563, 54342821895940, 69002976932953, 78532077707012]⟩
theorem r189_i59575_sane : Sausage.Trk.leafSane r189_i59575_leaf = true := by decide +kernel
theorem r189_i59575_holds : Sausage.Trk.LeafCert.Holds r189_i59575_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59575_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59575_c0) r189_i59575_c1) r189_i59575_c2) r189_i59575_c3),
    r189_i59575_final⟩
noncomputable def r189_i59576_leaf : Sausage.Trk.LeafCert := ⟨r189_i59576_box, 1, 8, false, [564754560911988, 910816996371136, 933664750799431, 808056607751817], [35577823448563, 58577866523842, 70414658475587, 79590838863987]⟩
theorem r189_i59576_sane : Sausage.Trk.leafSane r189_i59576_leaf = true := by decide +kernel
theorem r189_i59576_holds : Sausage.Trk.LeafCert.Holds r189_i59576_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59576_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59576_c0) r189_i59576_c1) r189_i59576_c2) r189_i59576_c3),
    r189_i59576_final⟩
noncomputable def r189_i59577_leaf : Sausage.Trk.LeafCert := ⟨r189_i59577_box, 1, 8, false, [534910235861550, 839415827770843, 870359617820603, 732962048365130], [35577823448563, 55296631431192, 71495203289246, 79803823754015]⟩
theorem r189_i59577_sane : Sausage.Trk.leafSane r189_i59577_leaf = true := by decide +kernel
theorem r189_i59577_holds : Sausage.Trk.LeafCert.Holds r189_i59577_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59577_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59577_c0) r189_i59577_c1) r189_i59577_c2) r189_i59577_c3),
    r189_i59577_final⟩
noncomputable def r189_i59578_leaf : Sausage.Trk.LeafCert := ⟨r189_i59578_box, 1, 4, true, [284778192987816], [15367417752519]⟩
theorem r189_i59578_sane : Sausage.Trk.leafSane r189_i59578_leaf = true := by decide +kernel
theorem r189_i59578_holds : Sausage.Trk.LeafCert.Holds r189_i59578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59578_c0),
    r189_i59578_final⟩
noncomputable def r189_i59579_leaf : Sausage.Trk.LeafCert := ⟨r189_i59579_box, 1, 8, false, [542902298564968, 822138199358253, 863407680694566, 719291842406784], [35577823448563, 54342821895940, 69002976932953, 78532077707012]⟩
theorem r189_i59579_sane : Sausage.Trk.leafSane r189_i59579_leaf = true := by decide +kernel
theorem r189_i59579_holds : Sausage.Trk.LeafCert.Holds r189_i59579_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59579_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59579_c0) r189_i59579_c1) r189_i59579_c2) r189_i59579_c3),
    r189_i59579_final⟩
noncomputable def r189_i59580_leaf : Sausage.Trk.LeafCert := ⟨r189_i59580_box, 1, 8, false, [625181264177140, 930370268607916, 941421174651466, 806419394304911], [35577823448563, 58577866523842, 70414658475587, 79590838863987]⟩
theorem r189_i59580_sane : Sausage.Trk.leafSane r189_i59580_leaf = true := by decide +kernel
theorem r189_i59580_holds : Sausage.Trk.LeafCert.Holds r189_i59580_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59580_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59580_c0) r189_i59580_c1) r189_i59580_c2) r189_i59580_c3),
    r189_i59580_final⟩
noncomputable def r189_i59581_leaf : Sausage.Trk.LeafCert := ⟨r189_i59581_box, 1, 8, false, [589833816550469, 854565601400741, 879668062261591, 731443070998222], [35577823448563, 55296631431192, 71495203289246, 79803823754015]⟩
theorem r189_i59581_sane : Sausage.Trk.leafSane r189_i59581_leaf = true := by decide +kernel
theorem r189_i59581_holds : Sausage.Trk.LeafCert.Holds r189_i59581_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59581_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59581_c0) r189_i59581_c1) r189_i59581_c2) r189_i59581_c3),
    r189_i59581_final⟩
noncomputable def r189_i59582_leaf : Sausage.Trk.LeafCert := ⟨r189_i59582_box, 1, 4, true, [293497620045800], [15367417752519]⟩
theorem r189_i59582_sane : Sausage.Trk.leafSane r189_i59582_leaf = true := by decide +kernel
theorem r189_i59582_holds : Sausage.Trk.LeafCert.Holds r189_i59582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59582_c0),
    r189_i59582_final⟩
noncomputable def r189_i59583_leaf : Sausage.Trk.LeafCert := ⟨r189_i59583_box, 1, 8, false, [790746912246596, 1008265438041993, 884029676581933, 532583470905934], [34226232459244, 65849594864689, 86697142302885, 134682040812929]⟩
theorem r189_i59583_sane : Sausage.Trk.leafSane r189_i59583_leaf = true := by decide +kernel
theorem r189_i59583_holds : Sausage.Trk.LeafCert.Holds r189_i59583_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59583_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59583_c0) r189_i59583_c1) r189_i59583_c2) r189_i59583_c3),
    r189_i59583_final⟩
noncomputable def r189_i59584_leaf : Sausage.Trk.LeafCert := ⟨r189_i59584_box, 1, 4, false, [11716099988370], [12367572954300]⟩
theorem r189_i59584_sane : Sausage.Trk.leafSane r189_i59584_leaf = true := by decide +kernel
theorem r189_i59584_holds : Sausage.Trk.LeafCert.Holds r189_i59584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59584_c0),
    r189_i59584_final⟩
noncomputable def r189_i59585_leaf : Sausage.Trk.LeafCert := ⟨r189_i59585_box, 1, 8, false, [836981764436145, 1042169907463070, 885958478799319, 532002366222308], [34226232459244, 68531813898230, 86697142302885, 138258332857650]⟩
theorem r189_i59585_sane : Sausage.Trk.leafSane r189_i59585_leaf = true := by decide +kernel
theorem r189_i59585_holds : Sausage.Trk.LeafCert.Holds r189_i59585_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59585_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59585_c0) r189_i59585_c1) r189_i59585_c2) r189_i59585_c3),
    r189_i59585_final⟩
noncomputable def r189_i59586_leaf : Sausage.Trk.LeafCert := ⟨r189_i59586_box, 1, 4, false, [61272511744878], [12367572954300]⟩
theorem r189_i59586_sane : Sausage.Trk.leafSane r189_i59586_leaf = true := by decide +kernel
theorem r189_i59586_holds : Sausage.Trk.LeafCert.Holds r189_i59586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59586_c0),
    r189_i59586_final⟩
noncomputable def r189_i59587_leaf : Sausage.Trk.LeafCert := ⟨r189_i59587_box, 1, 8, false, [743621397009110, 1013164636905670, 878515076299051, 530521061398980], [34226232459244, 65849594864689, 86697142302885, 134682040812929]⟩
theorem r189_i59587_sane : Sausage.Trk.leafSane r189_i59587_leaf = true := by decide +kernel
theorem r189_i59587_holds : Sausage.Trk.LeafCert.Holds r189_i59587_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59587_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59587_c0) r189_i59587_c1) r189_i59587_c2) r189_i59587_c3),
    r189_i59587_final⟩
noncomputable def r189_i59588_leaf : Sausage.Trk.LeafCert := ⟨r189_i59588_box, 1, 8, false, [769195446933326, 1089632453159460, 1083671846378089, 907189123500457], [35577823448563, 59180083006306, 72215736523228, 109945930259581]⟩
theorem r189_i59588_sane : Sausage.Trk.leafSane r189_i59588_leaf = true := by decide +kernel
theorem r189_i59588_holds : Sausage.Trk.LeafCert.Holds r189_i59588_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59588_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59588_c0) r189_i59588_c1) r189_i59588_c2) r189_i59588_c3),
    r189_i59588_final⟩
noncomputable def r189_i59589_leaf : Sausage.Trk.LeafCert := ⟨r189_i59589_box, 1, 8, false, [841786621176725, 1048389080589026, 880144360038096, 529689040565045], [34226232459244, 68531813898230, 86697142302885, 138258332857650]⟩
theorem r189_i59589_sane : Sausage.Trk.leafSane r189_i59589_leaf = true := by decide +kernel
theorem r189_i59589_holds : Sausage.Trk.LeafCert.Holds r189_i59589_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59589_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59589_c0) r189_i59589_c1) r189_i59589_c2) r189_i59589_c3),
    r189_i59589_final⟩
noncomputable def r189_i59590_leaf : Sausage.Trk.LeafCert := ⟨r189_i59590_box, 1, 8, false, [877715873693088, 1151502007785609, 1102868469706721, 914409802796733], [35577823448563, 61579958844881, 72215736523228, 113145764711015]⟩
theorem r189_i59590_sane : Sausage.Trk.leafSane r189_i59590_leaf = true := by decide +kernel
theorem r189_i59590_holds : Sausage.Trk.LeafCert.Holds r189_i59590_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59590_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59590_c0) r189_i59590_c1) r189_i59590_c2) r189_i59590_c3),
    r189_i59590_final⟩
noncomputable def r189_i59591_leaf : Sausage.Trk.LeafCert := ⟨r189_i59591_box, 1, 8, false, [637530972366757, 943191653892044, 971528515125125, 784860317231223], [34226232459244, 61691607971062, 82886498212504, 96253688009123]⟩
theorem r189_i59591_sane : Sausage.Trk.leafSane r189_i59591_leaf = true := by decide +kernel
theorem r189_i59591_holds : Sausage.Trk.LeafCert.Holds r189_i59591_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59591_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59591_c0) r189_i59591_c1) r189_i59591_c2) r189_i59591_c3),
    r189_i59591_final⟩
noncomputable def r189_i59592_leaf : Sausage.Trk.LeafCert := ⟨r189_i59592_box, 1, 4, true, [401730179625796], [12367572954300]⟩
theorem r189_i59592_sane : Sausage.Trk.leafSane r189_i59592_leaf = true := by decide +kernel
theorem r189_i59592_holds : Sausage.Trk.LeafCert.Holds r189_i59592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59592_c0),
    r189_i59592_final⟩
noncomputable def r189_i59593_leaf : Sausage.Trk.LeafCert := ⟨r189_i59593_box, 1, 8, false, [739095956649372, 977744599994456, 998283851286412, 798059470454999], [34226232459244, 63607478709305, 86697142302885, 98808182326781]⟩
theorem r189_i59593_sane : Sausage.Trk.leafSane r189_i59593_leaf = true := by decide +kernel
theorem r189_i59593_holds : Sausage.Trk.LeafCert.Holds r189_i59593_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59593_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59593_c0) r189_i59593_c1) r189_i59593_c2) r189_i59593_c3),
    r189_i59593_final⟩
noncomputable def r189_i59594_leaf : Sausage.Trk.LeafCert := ⟨r189_i59594_box, 1, 4, true, [349428170087673], [12367572954300]⟩
theorem r189_i59594_sane : Sausage.Trk.leafSane r189_i59594_leaf = true := by decide +kernel
theorem r189_i59594_holds : Sausage.Trk.LeafCert.Holds r189_i59594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59594_c0),
    r189_i59594_final⟩
noncomputable def r189_i59595_leaf : Sausage.Trk.LeafCert := ⟨r189_i59595_box, 1, 8, false, [705546264095976, 947734377655013, 966096019739760, 782474387618156], [34226232459244, 61691607971062, 82886498212504, 96253688009123]⟩
theorem r189_i59595_sane : Sausage.Trk.leafSane r189_i59595_leaf = true := by decide +kernel
theorem r189_i59595_holds : Sausage.Trk.LeafCert.Holds r189_i59595_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59595_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59595_c0) r189_i59595_c1) r189_i59595_c2) r189_i59595_c3),
    r189_i59595_final⟩
noncomputable def r189_i59596_leaf : Sausage.Trk.LeafCert := ⟨r189_i59596_box, 1, 4, true, [325706887118599], [12367572954300]⟩
theorem r189_i59596_sane : Sausage.Trk.leafSane r189_i59596_leaf = true := by decide +kernel
theorem r189_i59596_holds : Sausage.Trk.LeafCert.Holds r189_i59596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59596_c0),
    r189_i59596_final⟩
noncomputable def r189_i59597_leaf : Sausage.Trk.LeafCert := ⟨r189_i59597_box, 1, 8, false, [795843847650297, 1005457097752252, 992848838710678, 795646316896101], [34226232459244, 63607478709305, 86697142302885, 98808182326781]⟩
theorem r189_i59597_sane : Sausage.Trk.leafSane r189_i59597_leaf = true := by decide +kernel
theorem r189_i59597_holds : Sausage.Trk.LeafCert.Holds r189_i59597_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59597_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59597_c0) r189_i59597_c1) r189_i59597_c2) r189_i59597_c3),
    r189_i59597_final⟩
noncomputable def r189_i59598_leaf : Sausage.Trk.LeafCert := ⟨r189_i59598_box, 1, 4, true, [360096803174205], [12367572954300]⟩
theorem r189_i59598_sane : Sausage.Trk.leafSane r189_i59598_leaf = true := by decide +kernel
theorem r189_i59598_holds : Sausage.Trk.LeafCert.Holds r189_i59598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59598_c0),
    r189_i59598_final⟩
noncomputable def r189_i59599_leaf : Sausage.Trk.LeafCert := ⟨r189_i59599_box, 1, 4, false, [137349593510049], [35025123947776]⟩
theorem r189_i59599_sane : Sausage.Trk.leafSane r189_i59599_leaf = true := by decide +kernel
theorem r189_i59599_holds : Sausage.Trk.LeafCert.Holds r189_i59599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59599_c0),
    r189_i59599_final⟩
noncomputable def r189_i59600_leaf : Sausage.Trk.LeafCert := ⟨r189_i59600_box, 1, 4, false, [164817177418143], [35025123947776]⟩
theorem r189_i59600_sane : Sausage.Trk.leafSane r189_i59600_leaf = true := by decide +kernel
theorem r189_i59600_holds : Sausage.Trk.LeafCert.Holds r189_i59600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59600_c0),
    r189_i59600_final⟩
noncomputable def r189_i59601_leaf : Sausage.Trk.LeafCert := ⟨r189_i59601_box, 1, 4, false, [133174178977456], [35178792746572]⟩
theorem r189_i59601_sane : Sausage.Trk.leafSane r189_i59601_leaf = true := by decide +kernel
theorem r189_i59601_holds : Sausage.Trk.LeafCert.Holds r189_i59601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59601_c0),
    r189_i59601_final⟩
noncomputable def r189_i59602_leaf : Sausage.Trk.LeafCert := ⟨r189_i59602_box, 1, 4, false, [160092801226606], [35178792746572]⟩
theorem r189_i59602_sane : Sausage.Trk.leafSane r189_i59602_leaf = true := by decide +kernel
theorem r189_i59602_holds : Sausage.Trk.LeafCert.Holds r189_i59602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59602_c0),
    r189_i59602_final⟩
noncomputable def r189_i59603_leaf : Sausage.Trk.LeafCert := ⟨r189_i59603_box, 1, 4, false, [101109892505404], [36279806406799]⟩
theorem r189_i59603_sane : Sausage.Trk.leafSane r189_i59603_leaf = true := by decide +kernel
theorem r189_i59603_holds : Sausage.Trk.LeafCert.Holds r189_i59603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59603_c0),
    r189_i59603_final⟩
noncomputable def r189_i59604_leaf : Sausage.Trk.LeafCert := ⟨r189_i59604_box, 1, 4, false, [135676612061351], [35843603694073]⟩
theorem r189_i59604_sane : Sausage.Trk.leafSane r189_i59604_leaf = true := by decide +kernel
theorem r189_i59604_holds : Sausage.Trk.LeafCert.Holds r189_i59604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59604_c0),
    r189_i59604_final⟩
noncomputable def r189_i59605_leaf : Sausage.Trk.LeafCert := ⟨r189_i59605_box, 1, 4, false, [102893239138363], [36656993458390]⟩
theorem r189_i59605_sane : Sausage.Trk.leafSane r189_i59605_leaf = true := by decide +kernel
theorem r189_i59605_holds : Sausage.Trk.LeafCert.Holds r189_i59605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59605_c0),
    r189_i59605_final⟩
noncomputable def r189_i59606_leaf : Sausage.Trk.LeafCert := ⟨r189_i59606_box, 1, 4, false, [141465542219449], [36656993458390]⟩
theorem r189_i59606_sane : Sausage.Trk.leafSane r189_i59606_leaf = true := by decide +kernel
theorem r189_i59606_holds : Sausage.Trk.LeafCert.Holds r189_i59606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59606_c0),
    r189_i59606_final⟩
noncomputable def r189_i59607_leaf : Sausage.Trk.LeafCert := ⟨r189_i59607_box, 1, 8, false, [721412635516505, 957713673551416, 818817211036551, 461346040629708], [34226232459244, 65849594864689, 86697142302885, 134682040812929]⟩
theorem r189_i59607_sane : Sausage.Trk.leafSane r189_i59607_leaf = true := by decide +kernel
theorem r189_i59607_holds : Sausage.Trk.LeafCert.Holds r189_i59607_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59607_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59607_c0) r189_i59607_c1) r189_i59607_c2) r189_i59607_c3),
    r189_i59607_final⟩
noncomputable def r189_i59608_leaf : Sausage.Trk.LeafCert := ⟨r189_i59608_box, 1, 4, false, [3607405831395], [12367572954300]⟩
theorem r189_i59608_sane : Sausage.Trk.leafSane r189_i59608_leaf = true := by decide +kernel
theorem r189_i59608_holds : Sausage.Trk.LeafCert.Holds r189_i59608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59608_c0),
    r189_i59608_final⟩
noncomputable def r189_i59609_leaf : Sausage.Trk.LeafCert := ⟨r189_i59609_box, 1, 8, false, [824728753966200, 994217024208035, 822086266740591, 460694181955441], [34226232459244, 68531813898230, 86697142302885, 138258332857650]⟩
theorem r189_i59609_sane : Sausage.Trk.leafSane r189_i59609_leaf = true := by decide +kernel
theorem r189_i59609_holds : Sausage.Trk.LeafCert.Holds r189_i59609_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59609_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59609_c0) r189_i59609_c1) r189_i59609_c2) r189_i59609_c3),
    r189_i59609_final⟩
noncomputable def r189_i59610_leaf : Sausage.Trk.LeafCert := ⟨r189_i59610_box, 1, 4, false, [53198334372215], [12367572954300]⟩
theorem r189_i59610_sane : Sausage.Trk.leafSane r189_i59610_leaf = true := by decide +kernel
theorem r189_i59610_holds : Sausage.Trk.LeafCert.Holds r189_i59610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59610_c0),
    r189_i59610_final⟩
noncomputable def r189_i59611_leaf : Sausage.Trk.LeafCert := ⟨r189_i59611_box, 1, 8, false, [729334431075045, 965789230382010, 814874827968610, 459374847639731], [34226232459244, 65849594864689, 86697142302885, 134682040812929]⟩
theorem r189_i59611_sane : Sausage.Trk.leafSane r189_i59611_leaf = true := by decide +kernel
theorem r189_i59611_holds : Sausage.Trk.LeafCert.Holds r189_i59611_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59611_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59611_c0) r189_i59611_c1) r189_i59611_c2) r189_i59611_c3),
    r189_i59611_final⟩
noncomputable def r189_i59612_leaf : Sausage.Trk.LeafCert := ⟨r189_i59612_box, 1, 8, false, [749050765910902, 1093595640800344, 1047576690748032, 806349508807750], [35577823448563, 59180083006306, 72215736523228, 109945930259581]⟩
theorem r189_i59612_sane : Sausage.Trk.leafSane r189_i59612_leaf = true := by decide +kernel
theorem r189_i59612_holds : Sausage.Trk.LeafCert.Holds r189_i59612_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59612_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59612_c0) r189_i59612_c1) r189_i59612_c2) r189_i59612_c3),
    r189_i59612_final⟩
noncomputable def r189_i59613_leaf : Sausage.Trk.LeafCert := ⟨r189_i59613_box, 1, 8, false, [829525853611355, 1002038257265892, 817964918352730, 458607931087392], [34226232459244, 68531813898230, 86697142302885, 138258332857650]⟩
theorem r189_i59613_sane : Sausage.Trk.leafSane r189_i59613_leaf = true := by decide +kernel
theorem r189_i59613_holds : Sausage.Trk.LeafCert.Holds r189_i59613_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59613_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59613_c0) r189_i59613_c1) r189_i59613_c2) r189_i59613_c3),
    r189_i59613_final⟩
noncomputable def r189_i59614_leaf : Sausage.Trk.LeafCert := ⟨r189_i59614_box, 1, 8, false, [857912491043490, 1122323390198897, 1066971544209698, 812846463652987], [35577823448563, 61579958844881, 72215736523228, 113145764711015]⟩
theorem r189_i59614_sane : Sausage.Trk.leafSane r189_i59614_leaf = true := by decide +kernel
theorem r189_i59614_holds : Sausage.Trk.LeafCert.Holds r189_i59614_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59614_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59614_c0) r189_i59614_c1) r189_i59614_c2) r189_i59614_c3),
    r189_i59614_final⟩
noncomputable def r189_i59615_leaf : Sausage.Trk.LeafCert := ⟨r189_i59615_box, 1, 8, false, [638594721308433, 920230896791559, 916140262832871, 700368219838605], [34226232459244, 61691607971062, 82886498212504, 96253688009123]⟩
theorem r189_i59615_sane : Sausage.Trk.leafSane r189_i59615_leaf = true := by decide +kernel
theorem r189_i59615_holds : Sausage.Trk.LeafCert.Holds r189_i59615_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59615_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59615_c0) r189_i59615_c1) r189_i59615_c2) r189_i59615_c3),
    r189_i59615_final⟩
noncomputable def r189_i59616_leaf : Sausage.Trk.LeafCert := ⟨r189_i59616_box, 1, 4, true, [251005686897350], [12367572954300]⟩
theorem r189_i59616_sane : Sausage.Trk.leafSane r189_i59616_leaf = true := by decide +kernel
theorem r189_i59616_holds : Sausage.Trk.LeafCert.Holds r189_i59616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59616_c0),
    r189_i59616_final⟩
noncomputable def r189_i59617_leaf : Sausage.Trk.LeafCert := ⟨r189_i59617_box, 1, 8, false, [714587603140078, 950038806051734, 942337362987616, 710866058147887], [34226232459244, 63607478709305, 86697142302885, 98808182326781]⟩
theorem r189_i59617_sane : Sausage.Trk.leafSane r189_i59617_leaf = true := by decide +kernel
theorem r189_i59617_holds : Sausage.Trk.LeafCert.Holds r189_i59617_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59617_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59617_c0) r189_i59617_c1) r189_i59617_c2) r189_i59617_c3),
    r189_i59617_final⟩
noncomputable def r189_i59618_leaf : Sausage.Trk.LeafCert := ⟨r189_i59618_box, 1, 4, true, [287862280730267], [12367572954300]⟩
theorem r189_i59618_sane : Sausage.Trk.leafSane r189_i59618_leaf = true := by decide +kernel
theorem r189_i59618_holds : Sausage.Trk.LeafCert.Holds r189_i59618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59618_c0),
    r189_i59618_final⟩
noncomputable def r189_i59619_leaf : Sausage.Trk.LeafCert := ⟨r189_i59619_box, 1, 8, false, [665861311552353, 917126388946646, 910149298578866, 698201889857575], [34226232459244, 61691607971062, 82886498212504, 96253688009123]⟩
theorem r189_i59619_sane : Sausage.Trk.leafSane r189_i59619_leaf = true := by decide +kernel
theorem r189_i59619_holds : Sausage.Trk.LeafCert.Holds r189_i59619_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59619_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59619_c0) r189_i59619_c1) r189_i59619_c2) r189_i59619_c3),
    r189_i59619_final⟩
noncomputable def s5_709_leaves : List Sausage.Trk.LeafCert := [r189_i59560_leaf, r189_i59561_leaf, r189_i59562_leaf, r189_i59563_leaf, r189_i59564_leaf, r189_i59565_leaf, r189_i59566_leaf, r189_i59567_leaf, r189_i59568_leaf, r189_i59569_leaf, r189_i59570_leaf, r189_i59571_leaf, r189_i59572_leaf, r189_i59573_leaf, r189_i59574_leaf, r189_i59575_leaf, r189_i59576_leaf, r189_i59577_leaf, r189_i59578_leaf, r189_i59579_leaf, r189_i59580_leaf, r189_i59581_leaf, r189_i59582_leaf, r189_i59583_leaf, r189_i59584_leaf, r189_i59585_leaf, r189_i59586_leaf, r189_i59587_leaf, r189_i59588_leaf, r189_i59589_leaf, r189_i59590_leaf, r189_i59591_leaf, r189_i59592_leaf, r189_i59593_leaf, r189_i59594_leaf, r189_i59595_leaf, r189_i59596_leaf, r189_i59597_leaf, r189_i59598_leaf, r189_i59599_leaf, r189_i59600_leaf, r189_i59601_leaf, r189_i59602_leaf, r189_i59603_leaf, r189_i59604_leaf, r189_i59605_leaf, r189_i59606_leaf, r189_i59607_leaf, r189_i59608_leaf, r189_i59609_leaf, r189_i59610_leaf, r189_i59611_leaf, r189_i59612_leaf, r189_i59613_leaf, r189_i59614_leaf, r189_i59615_leaf, r189_i59616_leaf, r189_i59617_leaf, r189_i59618_leaf, r189_i59619_leaf]
theorem s5_709_holds : ∀ L ∈ s5_709_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r189_i59560_holds (Sausage.Trk.holds_cons r189_i59561_holds (Sausage.Trk.holds_cons r189_i59562_holds (Sausage.Trk.holds_cons r189_i59563_holds (Sausage.Trk.holds_cons r189_i59564_holds (Sausage.Trk.holds_cons r189_i59565_holds (Sausage.Trk.holds_cons r189_i59566_holds (Sausage.Trk.holds_cons r189_i59567_holds (Sausage.Trk.holds_cons r189_i59568_holds (Sausage.Trk.holds_cons r189_i59569_holds (Sausage.Trk.holds_cons r189_i59570_holds (Sausage.Trk.holds_cons r189_i59571_holds (Sausage.Trk.holds_cons r189_i59572_holds (Sausage.Trk.holds_cons r189_i59573_holds (Sausage.Trk.holds_cons r189_i59574_holds (Sausage.Trk.holds_cons r189_i59575_holds (Sausage.Trk.holds_cons r189_i59576_holds (Sausage.Trk.holds_cons r189_i59577_holds (Sausage.Trk.holds_cons r189_i59578_holds (Sausage.Trk.holds_cons r189_i59579_holds (Sausage.Trk.holds_cons r189_i59580_holds (Sausage.Trk.holds_cons r189_i59581_holds (Sausage.Trk.holds_cons r189_i59582_holds (Sausage.Trk.holds_cons r189_i59583_holds (Sausage.Trk.holds_cons r189_i59584_holds (Sausage.Trk.holds_cons r189_i59585_holds (Sausage.Trk.holds_cons r189_i59586_holds (Sausage.Trk.holds_cons r189_i59587_holds (Sausage.Trk.holds_cons r189_i59588_holds (Sausage.Trk.holds_cons r189_i59589_holds (Sausage.Trk.holds_cons r189_i59590_holds (Sausage.Trk.holds_cons r189_i59591_holds (Sausage.Trk.holds_cons r189_i59592_holds (Sausage.Trk.holds_cons r189_i59593_holds (Sausage.Trk.holds_cons r189_i59594_holds (Sausage.Trk.holds_cons r189_i59595_holds (Sausage.Trk.holds_cons r189_i59596_holds (Sausage.Trk.holds_cons r189_i59597_holds (Sausage.Trk.holds_cons r189_i59598_holds (Sausage.Trk.holds_cons r189_i59599_holds (Sausage.Trk.holds_cons r189_i59600_holds (Sausage.Trk.holds_cons r189_i59601_holds (Sausage.Trk.holds_cons r189_i59602_holds (Sausage.Trk.holds_cons r189_i59603_holds (Sausage.Trk.holds_cons r189_i59604_holds (Sausage.Trk.holds_cons r189_i59605_holds (Sausage.Trk.holds_cons r189_i59606_holds (Sausage.Trk.holds_cons r189_i59607_holds (Sausage.Trk.holds_cons r189_i59608_holds (Sausage.Trk.holds_cons r189_i59609_holds (Sausage.Trk.holds_cons r189_i59610_holds (Sausage.Trk.holds_cons r189_i59611_holds (Sausage.Trk.holds_cons r189_i59612_holds (Sausage.Trk.holds_cons r189_i59613_holds (Sausage.Trk.holds_cons r189_i59614_holds (Sausage.Trk.holds_cons r189_i59615_holds (Sausage.Trk.holds_cons r189_i59616_holds (Sausage.Trk.holds_cons r189_i59617_holds (Sausage.Trk.holds_cons r189_i59618_holds (Sausage.Trk.holds_cons r189_i59619_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
