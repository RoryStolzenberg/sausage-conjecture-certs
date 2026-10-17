-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_150: 54 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_150.lean
import s3.s3_150
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r19_i8347_leaf : Sausage.Trk.LeafCert := ⟨r19_i8347_box, 1, 8, false, [657210473388981, 192187661089211, 107742127268716, 76307071434336], [63667372810635, 735947190333869, 1020287912904689, 1317920210712165]⟩
theorem r19_i8347_sane : Sausage.Trk.leafSane r19_i8347_leaf = true := by decide +kernel
theorem r19_i8347_holds : Sausage.Trk.LeafCert.Holds r19_i8347_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8347_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8347_c0) r19_i8347_c1) r19_i8347_c2) r19_i8347_c3),
    r19_i8347_final⟩
noncomputable def r19_i8348_leaf : Sausage.Trk.LeafCert := ⟨r19_i8348_box, 1, 8, false, [623697600231123, 277925308490959, 148265582072124, 94761933012633], [68209947402551, 315872781718856, 479544785632523, 742647068054832]⟩
theorem r19_i8348_sane : Sausage.Trk.leafSane r19_i8348_leaf = true := by decide +kernel
theorem r19_i8348_holds : Sausage.Trk.LeafCert.Holds r19_i8348_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8348_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8348_c0) r19_i8348_c1) r19_i8348_c2) r19_i8348_c3),
    r19_i8348_final⟩
noncomputable def r19_i8349_leaf : Sausage.Trk.LeafCert := ⟨r19_i8349_box, 1, 4, false, [4857502766722], [50113430744731]⟩
theorem r19_i8349_sane : Sausage.Trk.leafSane r19_i8349_leaf = true := by decide +kernel
theorem r19_i8349_holds : Sausage.Trk.LeafCert.Holds r19_i8349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8349_c0),
    r19_i8349_final⟩
noncomputable def r19_i8350_leaf : Sausage.Trk.LeafCert := ⟨r19_i8350_box, 1, 8, false, [618102060468775, 327906106468388, 169493888907284, 101903530876843], [70127921659969, 272570941477381, 434049015055380, 659749431811984]⟩
theorem r19_i8350_sane : Sausage.Trk.leafSane r19_i8350_leaf = true := by decide +kernel
theorem r19_i8350_holds : Sausage.Trk.LeafCert.Holds r19_i8350_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8350_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8350_c0) r19_i8350_c1) r19_i8350_c2) r19_i8350_c3),
    r19_i8350_final⟩
noncomputable def r19_i8351_leaf : Sausage.Trk.LeafCert := ⟨r19_i8351_box, 1, 8, false, [652265326315053, 226075197058574, 120714656716895, 82897215126317], [68209947402551, 626319388125515, 919938807719925, 1123565369615323]⟩
theorem r19_i8351_sane : Sausage.Trk.leafSane r19_i8351_leaf = true := by decide +kernel
theorem r19_i8351_holds : Sausage.Trk.LeafCert.Holds r19_i8351_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8351_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8351_c0) r19_i8351_c1) r19_i8351_c2) r19_i8351_c3),
    r19_i8351_final⟩
noncomputable def r19_i8352_leaf : Sausage.Trk.LeafCert := ⟨r19_i8352_box, 1, 8, false, [600184606882761, 328105890145571, 167098020538866, 101271627575110], [68736117106431, 282313573352151, 436368689311277, 662069106067881]⟩
theorem r19_i8352_sane : Sausage.Trk.leafSane r19_i8352_leaf = true := by decide +kernel
theorem r19_i8352_holds : Sausage.Trk.LeafCert.Holds r19_i8352_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8352_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8352_c0) r19_i8352_c1) r19_i8352_c2) r19_i8352_c3),
    r19_i8352_final⟩
noncomputable def r19_i8353_leaf : Sausage.Trk.LeafCert := ⟨r19_i8353_box, 1, 4, false, [23793985312005], [50113430744731]⟩
theorem r19_i8353_sane : Sausage.Trk.leafSane r19_i8353_leaf = true := by decide +kernel
theorem r19_i8353_holds : Sausage.Trk.LeafCert.Holds r19_i8353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8353_c0),
    r19_i8353_final⟩
noncomputable def r19_i8354_leaf : Sausage.Trk.LeafCert := ⟨r19_i8354_box, 1, 8, false, [652318600907771, 319402768921309, 167117586632798, 101306893187769], [71519726213508, 273962746030919, 435440819608918, 668564193984395]⟩
theorem r19_i8354_sane : Sausage.Trk.leafSane r19_i8354_leaf = true := by decide +kernel
theorem r19_i8354_holds : Sausage.Trk.LeafCert.Holds r19_i8354_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8354_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8354_c0) r19_i8354_c1) r19_i8354_c2) r19_i8354_c3),
    r19_i8354_final⟩
noncomputable def r19_i8355_leaf : Sausage.Trk.LeafCert := ⟨r19_i8355_box, 1, 4, false, [16916229729873], [50113430744731]⟩
theorem r19_i8355_sane : Sausage.Trk.leafSane r19_i8355_leaf = true := by decide +kernel
theorem r19_i8355_holds : Sausage.Trk.LeafCert.Holds r19_i8355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8355_c0),
    r19_i8355_final⟩
noncomputable def r19_i8356_leaf : Sausage.Trk.LeafCert := ⟨r19_i8356_box, 1, 4, false, [10900574461960], [47267694161312]⟩
theorem r19_i8356_sane : Sausage.Trk.leafSane r19_i8356_leaf = true := by decide +kernel
theorem r19_i8356_holds : Sausage.Trk.LeafCert.Holds r19_i8356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8356_c0),
    r19_i8356_final⟩
noncomputable def r19_i8357_leaf : Sausage.Trk.LeafCert := ⟨r19_i8357_box, 1, 4, false, [32033557370082], [50113430744731]⟩
theorem r19_i8357_sane : Sausage.Trk.leafSane r19_i8357_leaf = true := by decide +kernel
theorem r19_i8357_holds : Sausage.Trk.LeafCert.Holds r19_i8357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8357_c0),
    r19_i8357_final⟩
noncomputable def r19_i8358_leaf : Sausage.Trk.LeafCert := ⟨r19_i8358_box, 1, 4, false, [25695375669401], [50113430744731]⟩
theorem r19_i8358_sane : Sausage.Trk.leafSane r19_i8358_leaf = true := by decide +kernel
theorem r19_i8358_holds : Sausage.Trk.LeafCert.Holds r19_i8358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8358_c0),
    r19_i8358_final⟩
noncomputable def r19_i8359_leaf : Sausage.Trk.LeafCert := ⟨r19_i8359_box, 1, 4, false, [41452319786159], [50113430744731]⟩
theorem r19_i8359_sane : Sausage.Trk.leafSane r19_i8359_leaf = true := by decide +kernel
theorem r19_i8359_holds : Sausage.Trk.LeafCert.Holds r19_i8359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8359_c0),
    r19_i8359_final⟩
noncomputable def r19_i8360_leaf : Sausage.Trk.LeafCert := ⟨r19_i8360_box, 1, 4, false, [36836774910574], [50113430744731]⟩
theorem r19_i8360_sane : Sausage.Trk.leafSane r19_i8360_leaf = true := by decide +kernel
theorem r19_i8360_holds : Sausage.Trk.LeafCert.Holds r19_i8360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8360_c0),
    r19_i8360_final⟩
noncomputable def r19_i8361_leaf : Sausage.Trk.LeafCert := ⟨r19_i8361_box, 1, 8, false, [610111743868723, 211488035700887, 111844795690421, 76069424436942], [63667372810635, 598020616334947, 906485951167103, 1102689555443628]⟩
theorem r19_i8361_sane : Sausage.Trk.leafSane r19_i8361_leaf = true := by decide +kernel
theorem r19_i8361_holds : Sausage.Trk.LeafCert.Holds r19_i8361_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8361_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8361_c0) r19_i8361_c1) r19_i8361_c2) r19_i8361_c3),
    r19_i8361_final⟩
noncomputable def r19_i8362_leaf : Sausage.Trk.LeafCert := ⟨r19_i8362_box, 1, 8, false, [567065563096046, 296540409719450, 154575909827841, 93254372893351], [68209947402551, 268859462667944, 430337536245943, 735216167603856]⟩
theorem r19_i8362_sane : Sausage.Trk.leafSane r19_i8362_leaf = true := by decide +kernel
theorem r19_i8362_holds : Sausage.Trk.LeafCert.Holds r19_i8362_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8362_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8362_c0) r19_i8362_c1) r19_i8362_c2) r19_i8362_c3),
    r19_i8362_final⟩
noncomputable def r19_i8363_leaf : Sausage.Trk.LeafCert := ⟨r19_i8363_box, 1, 8, false, [622205667612369, 205516170392809, 110153342154510, 75622293738954], [62275568257096, 618897684638027, 934785977089056, 1116143666127835]⟩
theorem r19_i8363_sane : Sausage.Trk.leafSane r19_i8363_leaf = true := by decide +kernel
theorem r19_i8363_holds : Sausage.Trk.LeafCert.Holds r19_i8363_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8363_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8363_c0) r19_i8363_c1) r19_i8363_c2) r19_i8363_c3),
    r19_i8363_final⟩
noncomputable def r19_i8364_leaf : Sausage.Trk.LeafCert := ⟨r19_i8364_box, 1, 8, false, [580943988977115, 287996122620237, 152373682209303, 92675309641623], [68209947402551, 278602094542715, 432657210501841, 737535841859754]⟩
theorem r19_i8364_sane : Sausage.Trk.leafSane r19_i8364_leaf = true := by decide +kernel
theorem r19_i8364_holds : Sausage.Trk.LeafCert.Holds r19_i8364_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8364_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8364_c0) r19_i8364_c1) r19_i8364_c2) r19_i8364_c3),
    r19_i8364_final⟩
noncomputable def r19_i8365_leaf : Sausage.Trk.LeafCert := ⟨r19_i8365_box, 1, 8, false, [604974409547142, 206726105188392, 110339685539339, 75697092848546], [65059177364174, 599412420888486, 907877755720642, 1104081359997167]⟩
theorem r19_i8365_sane : Sausage.Trk.leafSane r19_i8365_leaf = true := by decide +kernel
theorem r19_i8365_holds : Sausage.Trk.LeafCert.Holds r19_i8365_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8365_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8365_c0) r19_i8365_c1) r19_i8365_c2) r19_i8365_c3),
    r19_i8365_final⟩
noncomputable def r19_i8366_leaf : Sausage.Trk.LeafCert := ⟨r19_i8366_box, 1, 8, false, [630689189160232, 289394773377682, 152548666847589, 92749686336254], [68209947402551, 270251267221483, 431729340799482, 744030929776268]⟩
theorem r19_i8366_sane : Sausage.Trk.leafSane r19_i8366_leaf = true := by decide +kernel
theorem r19_i8366_holds : Sausage.Trk.LeafCert.Holds r19_i8366_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8366_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8366_c0) r19_i8366_c1) r19_i8366_c2) r19_i8366_c3),
    r19_i8366_final⟩
noncomputable def r19_i8367_leaf : Sausage.Trk.LeafCert := ⟨r19_i8367_box, 1, 8, false, [628467147524156, 200917639528308, 108677394125132, 75252636810765], [63667372810635, 620289489191566, 936177781642594, 1117535470681373]⟩
theorem r19_i8367_sane : Sausage.Trk.leafSane r19_i8367_leaf = true := by decide +kernel
theorem r19_i8367_holds : Sausage.Trk.LeafCert.Holds r19_i8367_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8367_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8367_c0) r19_i8367_c1) r19_i8367_c2) r19_i8367_c3),
    r19_i8367_final⟩
noncomputable def r19_i8368_leaf : Sausage.Trk.LeafCert := ⟨r19_i8368_box, 1, 8, false, [623918665325983, 281100522308478, 150385879531360, 92174410464417], [68209947402551, 279993899096253, 434049015055380, 746350604032165]⟩
theorem r19_i8368_sane : Sausage.Trk.leafSane r19_i8368_leaf = true := by decide +kernel
theorem r19_i8368_holds : Sausage.Trk.LeafCert.Holds r19_i8368_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8368_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8368_c0) r19_i8368_c1) r19_i8368_c2) r19_i8368_c3),
    r19_i8368_final⟩
noncomputable def r19_i8369_leaf : Sausage.Trk.LeafCert := ⟨r19_i8369_box, 1, 8, false, [655490935669021, 187917764461072, 101076125907218, 68930881297720], [68209947402551, 724189575622243, 1057391413816590, 1347605770530732]⟩
theorem r19_i8369_sane : Sausage.Trk.leafSane r19_i8369_leaf = true := by decide +kernel
theorem r19_i8369_holds : Sausage.Trk.LeafCert.Holds r19_i8369_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8369_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8369_c0) r19_i8369_c1) r19_i8369_c2) r19_i8369_c3),
    r19_i8369_final⟩
noncomputable def r19_i8370_leaf : Sausage.Trk.LeafCert := ⟨r19_i8370_box, 1, 8, false, [566457955885814, 272759114317661, 139428729499727, 85254491484387], [70127921659969, 312160048778035, 486966489120011, 778516753713947]⟩
theorem r19_i8370_sane : Sausage.Trk.leafSane r19_i8370_leaf = true := by decide +kernel
theorem r19_i8370_holds : Sausage.Trk.LeafCert.Holds r19_i8370_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8370_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8370_c0) r19_i8370_c1) r19_i8370_c2) r19_i8370_c3),
    r19_i8370_final⟩
noncomputable def r19_i8371_leaf : Sausage.Trk.LeafCert := ⟨r19_i8371_box, 1, 8, false, [629020960060272, 183063815291868, 99649237655603, 68561024147056], [68209947402551, 745066643925323, 1078268482119669, 1361059881214939]⟩
theorem r19_i8371_sane : Sausage.Trk.leafSane r19_i8371_leaf = true := by decide +kernel
theorem r19_i8371_holds : Sausage.Trk.LeafCert.Holds r19_i8371_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8371_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8371_c0) r19_i8371_c1) r19_i8371_c2) r19_i8371_c3),
    r19_i8371_final⟩
noncomputable def r19_i8372_leaf : Sausage.Trk.LeafCert := ⟨r19_i8372_box, 1, 8, false, [563897147637180, 265383595621787, 137555736549234, 84768646104679], [68736117106431, 321902680652806, 485574684566473, 780836427969845]⟩
theorem r19_i8372_sane : Sausage.Trk.leafSane r19_i8372_leaf = true := by decide +kernel
theorem r19_i8372_holds : Sausage.Trk.LeafCert.Holds r19_i8372_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8372_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8372_c0) r19_i8372_c1) r19_i8372_c2) r19_i8372_c3),
    r19_i8372_final⟩
noncomputable def r19_i8373_leaf : Sausage.Trk.LeafCert := ⟨r19_i8373_box, 1, 4, false, [9021540641414], [50113430744731]⟩
theorem r19_i8373_sane : Sausage.Trk.leafSane r19_i8373_leaf = true := by decide +kernel
theorem r19_i8373_holds : Sausage.Trk.LeafCert.Holds r19_i8373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8373_c0),
    r19_i8373_final⟩
noncomputable def r19_i8374_leaf : Sausage.Trk.LeafCert := ⟨r19_i8374_box, 1, 4, false, [2198461901006], [50113430744731]⟩
theorem r19_i8374_sane : Sausage.Trk.leafSane r19_i8374_leaf = true := by decide +kernel
theorem r19_i8374_holds : Sausage.Trk.LeafCert.Holds r19_i8374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8374_c0),
    r19_i8374_final⟩
noncomputable def r19_i8375_leaf : Sausage.Trk.LeafCert := ⟨r19_i8375_box, 1, 8, false, [787726204325780, 272758224336149, 145875550335263, 101024010975469], [56537269737642, 579269756055341, 828591243701562, 1063997111679609]⟩
theorem r19_i8375_sane : Sausage.Trk.leafSane r19_i8375_leaf = true := by decide +kernel
theorem r19_i8375_holds : Sausage.Trk.LeafCert.Holds r19_i8375_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8375_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8375_c0) r19_i8375_c1) r19_i8375_c2) r19_i8375_c3),
    r19_i8375_final⟩
noncomputable def r19_i8376_leaf : Sausage.Trk.LeafCert := ⟨r19_i8376_box, 1, 8, false, [778201670876973, 412111254918024, 215420674244370, 129090639832507], [60869629215995, 241331205654498, 384979328642104, 584580958275326]⟩
theorem r19_i8376_sane : Sausage.Trk.leafSane r19_i8376_leaf = true := by decide +kernel
theorem r19_i8376_holds : Sausage.Trk.LeafCert.Holds r19_i8376_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8376_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8376_c0) r19_i8376_c1) r19_i8376_c2) r19_i8376_c3),
    r19_i8376_final⟩
noncomputable def r19_i8377_leaf : Sausage.Trk.LeafCert := ⟨r19_i8377_box, 1, 8, false, [733689153120971, 264918520828888, 143602486381530, 100420875247402], [55222484788640, 598991530290368, 847067668052529, 1073200606322622]⟩
theorem r19_i8377_sane : Sausage.Trk.leafSane r19_i8377_leaf = true := by decide +kernel
theorem r19_i8377_holds : Sausage.Trk.LeafCert.Holds r19_i8377_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8377_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8377_c0) r19_i8377_c1) r19_i8377_c2) r19_i8377_c3),
    r19_i8377_final⟩
noncomputable def r19_i8378_leaf : Sausage.Trk.LeafCert := ⟨r19_i8378_box, 1, 8, false, [720861749366118, 399906237440973, 212289643426816, 128264983413251], [60200944034422, 250534700297511, 387170636890440, 586772266523662]⟩
theorem r19_i8378_sane : Sausage.Trk.leafSane r19_i8378_leaf = true := by decide +kernel
theorem r19_i8378_holds : Sausage.Trk.LeafCert.Holds r19_i8378_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8378_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8378_c0) r19_i8378_c1) r19_i8378_c2) r19_i8378_c3),
    r19_i8378_final⟩
noncomputable def r19_i8379_leaf : Sausage.Trk.LeafCert := ⟨r19_i8379_box, 1, 4, false, [4167828142999], [32650245796385]⟩
theorem r19_i8379_sane : Sausage.Trk.leafSane r19_i8379_leaf = true := by decide +kernel
theorem r19_i8379_holds : Sausage.Trk.LeafCert.Holds r19_i8379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8379_c0),
    r19_i8379_final⟩
noncomputable def r19_i8380_leaf : Sausage.Trk.LeafCert := ⟨r19_i8380_box, 1, 8, false, [759559234928139, 405293338737387, 212318519745069, 128309279662626], [60869629215995, 242645990603500, 386294113591106, 592907929619004]⟩
theorem r19_i8380_sane : Sausage.Trk.leafSane r19_i8380_leaf = true := by decide +kernel
theorem r19_i8380_holds : Sausage.Trk.LeafCert.Holds r19_i8380_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8380_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8380_c0) r19_i8380_c1) r19_i8380_c2) r19_i8380_c3),
    r19_i8380_final⟩
noncomputable def r19_i8381_leaf : Sausage.Trk.LeafCert := ⟨r19_i8381_box, 1, 4, false, [9464809314545], [27391106000378]⟩
theorem r19_i8381_sane : Sausage.Trk.leafSane r19_i8381_leaf = true := by decide +kernel
theorem r19_i8381_holds : Sausage.Trk.LeafCert.Holds r19_i8381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8381_c0),
    r19_i8381_final⟩
noncomputable def r19_i8382_leaf : Sausage.Trk.LeafCert := ⟨r19_i8382_box, 1, 8, false, [767870127827880, 393390416815695, 209251898736872, 127489916767720], [60869629215995, 251849485246512, 388485421839442, 595099237867340]⟩
theorem r19_i8382_sane : Sausage.Trk.leafSane r19_i8382_leaf = true := by decide +kernel
theorem r19_i8382_holds : Sausage.Trk.LeafCert.Holds r19_i8382_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8382_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8382_c0) r19_i8382_c1) r19_i8382_c2) r19_i8382_c3),
    r19_i8382_final⟩
noncomputable def r19_i8383_leaf : Sausage.Trk.LeafCert := ⟨r19_i8383_box, 1, 4, false, [31416597823399], [44720543913792]⟩
theorem r19_i8383_sane : Sausage.Trk.leafSane r19_i8383_leaf = true := by decide +kernel
theorem r19_i8383_holds : Sausage.Trk.LeafCert.Holds r19_i8383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8383_c0),
    r19_i8383_final⟩
noncomputable def r19_i8384_leaf : Sausage.Trk.LeafCert := ⟨r19_i8384_box, 1, 4, false, [4066917157531], [25398562400812]⟩
theorem r19_i8384_sane : Sausage.Trk.leafSane r19_i8384_leaf = true := by decide +kernel
theorem r19_i8384_holds : Sausage.Trk.LeafCert.Holds r19_i8384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8384_c0),
    r19_i8384_final⟩
noncomputable def r19_i8385_leaf : Sausage.Trk.LeafCert := ⟨r19_i8385_box, 1, 4, false, [21504084790169], [44720543913792]⟩
theorem r19_i8385_sane : Sausage.Trk.leafSane r19_i8385_leaf = true := by decide +kernel
theorem r19_i8385_holds : Sausage.Trk.LeafCert.Holds r19_i8385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8385_c0),
    r19_i8385_final⟩
noncomputable def r19_i8386_leaf : Sausage.Trk.LeafCert := ⟨r19_i8386_box, 1, 8, false, [721617468233268, 361530270482471, 190618465101502, 116853066947828], [60869629215995, 279611203798776, 429124412229668, 619411483803351]⟩
theorem r19_i8386_sane : Sausage.Trk.leafSane r19_i8386_leaf = true := by decide +kernel
theorem r19_i8386_holds : Sausage.Trk.LeafCert.Holds r19_i8386_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8386_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8386_c0) r19_i8386_c1) r19_i8386_c2) r19_i8386_c3),
    r19_i8386_final⟩
noncomputable def r19_i8387_leaf : Sausage.Trk.LeafCert := ⟨r19_i8387_box, 1, 4, false, [47434245317163], [44720543913792]⟩
theorem r19_i8387_sane : Sausage.Trk.leafSane r19_i8387_leaf = true := by decide +kernel
theorem r19_i8387_holds : Sausage.Trk.LeafCert.Holds r19_i8387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8387_c0),
    r19_i8387_final⟩
noncomputable def r19_i8388_leaf : Sausage.Trk.LeafCert := ⟨r19_i8388_box, 1, 4, false, [38496303882613], [44720543913792]⟩
theorem r19_i8388_sane : Sausage.Trk.leafSane r19_i8388_leaf = true := by decide +kernel
theorem r19_i8388_holds : Sausage.Trk.LeafCert.Holds r19_i8388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8388_c0),
    r19_i8388_final⟩
noncomputable def r19_i8389_leaf : Sausage.Trk.LeafCert := ⟨r19_i8389_box, 1, 8, false, [742155508227114, 247313760947755, 132773964329770, 91862117274594], [49115566250154, 586380122071814, 860751958814010, 1093274408536750]⟩
theorem r19_i8389_sane : Sausage.Trk.leafSane r19_i8389_leaf = true := by decide +kernel
theorem r19_i8389_holds : Sausage.Trk.LeafCert.Holds r19_i8389_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8389_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8389_c0) r19_i8389_c1) r19_i8389_c2) r19_i8389_c3),
    r19_i8389_final⟩
noncomputable def r19_i8390_leaf : Sausage.Trk.LeafCert := ⟨r19_i8390_box, 1, 8, false, [714077404158109, 375343242053916, 195915203675836, 117833768047031], [58009635786086, 237825112457160, 381473235444766, 655871519954534]⟩
theorem r19_i8390_sane : Sausage.Trk.leafSane r19_i8390_leaf = true := by decide +kernel
theorem r19_i8390_holds : Sausage.Trk.LeafCert.Holds r19_i8390_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8390_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8390_c0) r19_i8390_c1) r19_i8390_c2) r19_i8390_c3),
    r19_i8390_final⟩
noncomputable def r19_i8391_leaf : Sausage.Trk.LeafCert := ⟨r19_i8391_box, 1, 8, false, [701795354720407, 240225184708473, 130698288499292, 91314268050713], [47800781301152, 606101896306841, 880473733049037, 1105983996377100]⟩
theorem r19_i8391_sane : Sausage.Trk.leafSane r19_i8391_leaf = true := by decide +kernel
theorem r19_i8391_holds : Sausage.Trk.LeafCert.Holds r19_i8391_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8391_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8391_c0) r19_i8391_c1) r19_i8391_c2) r19_i8391_c3),
    r19_i8391_final⟩
noncomputable def r19_i8392_leaf : Sausage.Trk.LeafCert := ⟨r19_i8392_box, 1, 8, false, [698138555993101, 364267836966674, 193051999355668, 117081473826416], [56694850837084, 247028607100173, 383664543693102, 658062828202870]⟩
theorem r19_i8392_sane : Sausage.Trk.leafSane r19_i8392_leaf = true := by decide +kernel
theorem r19_i8392_holds : Sausage.Trk.LeafCert.Holds r19_i8392_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8392_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8392_c0) r19_i8392_c1) r19_i8392_c2) r19_i8392_c3),
    r19_i8392_final⟩
noncomputable def r19_i8393_leaf : Sausage.Trk.LeafCert := ⟨r19_i8393_box, 1, 8, false, [681056366549802, 241626435567035, 130930483338589, 91405570068279], [50430351199155, 587694907020816, 869078930157688, 1094589193485752]⟩
theorem r19_i8393_sane : Sausage.Trk.leafSane r19_i8393_leaf = true := by decide +kernel
theorem r19_i8393_holds : Sausage.Trk.LeafCert.Holds r19_i8393_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8393_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8393_c0) r19_i8393_c1) r19_i8393_c2) r19_i8393_c3),
    r19_i8393_final⟩
noncomputable def r19_i8394_leaf : Sausage.Trk.LeafCert := ⟨r19_i8394_box, 1, 8, false, [717626624345820, 366036725792666, 193272619073761, 117173860537665], [59324420735088, 239139897406162, 382788020393768, 664198491298212]⟩
theorem r19_i8394_sane : Sausage.Trk.leafSane r19_i8394_leaf = true := by decide +kernel
theorem r19_i8394_holds : Sausage.Trk.LeafCert.Holds r19_i8394_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8394_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8394_c0) r19_i8394_c1) r19_i8394_c2) r19_i8394_c3),
    r19_i8394_final⟩
noncomputable def r19_i8395_leaf : Sausage.Trk.LeafCert := ⟨r19_i8395_box, 1, 8, false, [741594855269129, 234743024284983, 128892968863704, 90861202709820], [49115566250154, 607416681255843, 888800704392715, 1107298781326102]⟩
theorem r19_i8395_sane : Sausage.Trk.leafSane r19_i8395_leaf = true := by decide +kernel
theorem r19_i8395_holds : Sausage.Trk.LeafCert.Holds r19_i8395_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8395_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8395_c0) r19_i8395_c1) r19_i8395_c2) r19_i8395_c3),
    r19_i8395_final⟩
noncomputable def r19_i8396_leaf : Sausage.Trk.LeafCert := ⟨r19_i8396_box, 1, 8, false, [723542316650014, 355305436905581, 190464580623450, 116426881241662], [58009635786086, 248343392049174, 384979328642104, 666389799546548]⟩
theorem r19_i8396_sane : Sausage.Trk.leafSane r19_i8396_leaf = true := by decide +kernel
theorem r19_i8396_holds : Sausage.Trk.LeafCert.Holds r19_i8396_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8396_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8396_c0) r19_i8396_c1) r19_i8396_c2) r19_i8396_c3),
    r19_i8396_final⟩
noncomputable def r19_i8397_leaf : Sausage.Trk.LeafCert := ⟨r19_i8397_box, 1, 8, false, [821788749034462, 219212170851664, 119712052456500, 82956125421283], [56537269737642, 698017011855149, 986920918101306, 1301491623279225]⟩
theorem r19_i8397_sane : Sausage.Trk.leafSane r19_i8397_leaf = true := by decide +kernel
theorem r19_i8397_holds : Sausage.Trk.LeafCert.Holds r19_i8397_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8397_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8397_c0) r19_i8397_c1) r19_i8397_c2) r19_i8397_c3),
    r19_i8397_final⟩
noncomputable def r19_i8398_leaf : Sausage.Trk.LeafCert := ⟨r19_i8398_box, 1, 8, false, [709965858377858, 334383431015618, 176247783146153, 107534063923475], [60869629215995, 273986123182771, 426860556363269, 688631649930994]⟩
theorem r19_i8398_sane : Sausage.Trk.leafSane r19_i8398_leaf = true := by decide +kernel
theorem r19_i8398_holds : Sausage.Trk.LeafCert.Holds r19_i8398_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8398_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8398_c0) r19_i8398_c1) r19_i8398_c2) r19_i8398_c3),
    r19_i8398_final⟩
noncomputable def r19_i8399_leaf : Sausage.Trk.LeafCert := ⟨r19_i8399_box, 1, 8, false, [753054263169660, 213456018781191, 117964800124798, 82503949146794], [55222484788640, 717738786090176, 1005397342452273, 1310695117922238]⟩
theorem r19_i8399_sane : Sausage.Trk.leafSane r19_i8399_leaf = true := by decide +kernel
theorem r19_i8399_holds : Sausage.Trk.LeafCert.Holds r19_i8399_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8399_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8399_c0) r19_i8399_c1) r19_i8399_c2) r19_i8399_c3),
    r19_i8399_final⟩
noncomputable def r19_i8400_leaf : Sausage.Trk.LeafCert := ⟨r19_i8400_box, 1, 8, false, [674285022747086, 334796645946729, 173814404719296, 106902826279906], [60869629215995, 282681784499342, 425618319032330, 690702045482559]⟩
theorem r19_i8400_sane : Sausage.Trk.leafSane r19_i8400_leaf = true := by decide +kernel
theorem r19_i8400_holds : Sausage.Trk.LeafCert.Holds r19_i8400_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8400_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8400_c0) r19_i8400_c1) r19_i8400_c2) r19_i8400_c3),
    r19_i8400_final⟩
noncomputable def s3_150_leaves : List Sausage.Trk.LeafCert := [r19_i8347_leaf, r19_i8348_leaf, r19_i8349_leaf, r19_i8350_leaf, r19_i8351_leaf, r19_i8352_leaf, r19_i8353_leaf, r19_i8354_leaf, r19_i8355_leaf, r19_i8356_leaf, r19_i8357_leaf, r19_i8358_leaf, r19_i8359_leaf, r19_i8360_leaf, r19_i8361_leaf, r19_i8362_leaf, r19_i8363_leaf, r19_i8364_leaf, r19_i8365_leaf, r19_i8366_leaf, r19_i8367_leaf, r19_i8368_leaf, r19_i8369_leaf, r19_i8370_leaf, r19_i8371_leaf, r19_i8372_leaf, r19_i8373_leaf, r19_i8374_leaf, r19_i8375_leaf, r19_i8376_leaf, r19_i8377_leaf, r19_i8378_leaf, r19_i8379_leaf, r19_i8380_leaf, r19_i8381_leaf, r19_i8382_leaf, r19_i8383_leaf, r19_i8384_leaf, r19_i8385_leaf, r19_i8386_leaf, r19_i8387_leaf, r19_i8388_leaf, r19_i8389_leaf, r19_i8390_leaf, r19_i8391_leaf, r19_i8392_leaf, r19_i8393_leaf, r19_i8394_leaf, r19_i8395_leaf, r19_i8396_leaf, r19_i8397_leaf, r19_i8398_leaf, r19_i8399_leaf, r19_i8400_leaf]
theorem s3_150_holds : ∀ L ∈ s3_150_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r19_i8347_holds (Sausage.Trk.holds_cons r19_i8348_holds (Sausage.Trk.holds_cons r19_i8349_holds (Sausage.Trk.holds_cons r19_i8350_holds (Sausage.Trk.holds_cons r19_i8351_holds (Sausage.Trk.holds_cons r19_i8352_holds (Sausage.Trk.holds_cons r19_i8353_holds (Sausage.Trk.holds_cons r19_i8354_holds (Sausage.Trk.holds_cons r19_i8355_holds (Sausage.Trk.holds_cons r19_i8356_holds (Sausage.Trk.holds_cons r19_i8357_holds (Sausage.Trk.holds_cons r19_i8358_holds (Sausage.Trk.holds_cons r19_i8359_holds (Sausage.Trk.holds_cons r19_i8360_holds (Sausage.Trk.holds_cons r19_i8361_holds (Sausage.Trk.holds_cons r19_i8362_holds (Sausage.Trk.holds_cons r19_i8363_holds (Sausage.Trk.holds_cons r19_i8364_holds (Sausage.Trk.holds_cons r19_i8365_holds (Sausage.Trk.holds_cons r19_i8366_holds (Sausage.Trk.holds_cons r19_i8367_holds (Sausage.Trk.holds_cons r19_i8368_holds (Sausage.Trk.holds_cons r19_i8369_holds (Sausage.Trk.holds_cons r19_i8370_holds (Sausage.Trk.holds_cons r19_i8371_holds (Sausage.Trk.holds_cons r19_i8372_holds (Sausage.Trk.holds_cons r19_i8373_holds (Sausage.Trk.holds_cons r19_i8374_holds (Sausage.Trk.holds_cons r19_i8375_holds (Sausage.Trk.holds_cons r19_i8376_holds (Sausage.Trk.holds_cons r19_i8377_holds (Sausage.Trk.holds_cons r19_i8378_holds (Sausage.Trk.holds_cons r19_i8379_holds (Sausage.Trk.holds_cons r19_i8380_holds (Sausage.Trk.holds_cons r19_i8381_holds (Sausage.Trk.holds_cons r19_i8382_holds (Sausage.Trk.holds_cons r19_i8383_holds (Sausage.Trk.holds_cons r19_i8384_holds (Sausage.Trk.holds_cons r19_i8385_holds (Sausage.Trk.holds_cons r19_i8386_holds (Sausage.Trk.holds_cons r19_i8387_holds (Sausage.Trk.holds_cons r19_i8388_holds (Sausage.Trk.holds_cons r19_i8389_holds (Sausage.Trk.holds_cons r19_i8390_holds (Sausage.Trk.holds_cons r19_i8391_holds (Sausage.Trk.holds_cons r19_i8392_holds (Sausage.Trk.holds_cons r19_i8393_holds (Sausage.Trk.holds_cons r19_i8394_holds (Sausage.Trk.holds_cons r19_i8395_holds (Sausage.Trk.holds_cons r19_i8396_holds (Sausage.Trk.holds_cons r19_i8397_holds (Sausage.Trk.holds_cons r19_i8398_holds (Sausage.Trk.holds_cons r19_i8399_holds (Sausage.Trk.holds_cons r19_i8400_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
