-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_618: 92 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_618.lean
import s0.s0_618
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r96_i56566_leaf : Sausage.Trk.LeafCert := ⟨r96_i56566_box, 1, 4, false, [113986263581101], [13710951046800]⟩
theorem r96_i56566_sane : Sausage.Trk.leafSane r96_i56566_leaf = true := by decide +kernel
theorem r96_i56566_holds : Sausage.Trk.LeafCert.Holds r96_i56566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56566_c0),
    r96_i56566_final⟩
noncomputable def r96_i56567_leaf : Sausage.Trk.LeafCert := ⟨r96_i56567_box, 1, 4, true, [259591884649002], [13710951046800]⟩
theorem r96_i56567_sane : Sausage.Trk.leafSane r96_i56567_leaf = true := by decide +kernel
theorem r96_i56567_holds : Sausage.Trk.LeafCert.Holds r96_i56567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56567_c0),
    r96_i56567_final⟩
noncomputable def r96_i56568_leaf : Sausage.Trk.LeafCert := ⟨r96_i56568_box, 1, 4, false, [114785125624699], [13710951046800]⟩
theorem r96_i56568_sane : Sausage.Trk.leafSane r96_i56568_leaf = true := by decide +kernel
theorem r96_i56568_holds : Sausage.Trk.LeafCert.Holds r96_i56568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56568_c0),
    r96_i56568_final⟩
noncomputable def r96_i56569_leaf : Sausage.Trk.LeafCert := ⟨r96_i56569_box, 1, 4, true, [308672324931941], [13710951046800]⟩
theorem r96_i56569_sane : Sausage.Trk.leafSane r96_i56569_leaf = true := by decide +kernel
theorem r96_i56569_holds : Sausage.Trk.LeafCert.Holds r96_i56569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56569_c0),
    r96_i56569_final⟩
noncomputable def r96_i56570_leaf : Sausage.Trk.LeafCert := ⟨r96_i56570_box, 1, 8, false, [506583545194861, 708408701608400, 554000686539308, 303961091683674], [39959834490692, 65615105805466, 75144206579524, 228334356812251]⟩
theorem r96_i56570_sane : Sausage.Trk.leafSane r96_i56570_leaf = true := by decide +kernel
theorem r96_i56570_holds : Sausage.Trk.LeafCert.Holds r96_i56570_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56570_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56570_c0) r96_i56570_c1) r96_i56570_c2) r96_i56570_c3),
    r96_i56570_final⟩
noncomputable def r96_i56571_leaf : Sausage.Trk.LeafCert := ⟨r96_i56571_box, 1, 8, false, [582824652754253, 803728338154525, 640140347740919, 318808138902234], [41989787580825, 69560962161893, 77445956120774, 229649642264394]⟩
theorem r96_i56571_sane : Sausage.Trk.leafSane r96_i56571_leaf = true := by decide +kernel
theorem r96_i56571_holds : Sausage.Trk.LeafCert.Holds r96_i56571_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56571_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56571_c0) r96_i56571_c1) r96_i56571_c2) r96_i56571_c3),
    r96_i56571_final⟩
noncomputable def r96_i56572_leaf : Sausage.Trk.LeafCert := ⟨r96_i56572_box, 1, 8, false, [415750032940858, 800228444905731, 777093792444354, 536682096916023], [40137176641972, 62610214676371, 75321548730804, 151786807844245]⟩
theorem r96_i56572_sane : Sausage.Trk.leafSane r96_i56572_leaf = true := by decide +kernel
theorem r96_i56572_holds : Sausage.Trk.LeafCert.Holds r96_i56572_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56572_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56572_c0) r96_i56572_c1) r96_i56572_c2) r96_i56572_c3),
    r96_i56572_final⟩
noncomputable def r96_i56573_leaf : Sausage.Trk.LeafCert := ⟨r96_i56573_box, 1, 8, false, [567383612334514, 1031343382304622, 1039588146885741, 786914793938427], [41989787580825, 66556071032798, 77623298272053, 152773271933351]⟩
theorem r96_i56573_sane : Sausage.Trk.leafSane r96_i56573_leaf = true := by decide +kernel
theorem r96_i56573_holds : Sausage.Trk.LeafCert.Holds r96_i56573_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56573_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56573_c0) r96_i56573_c1) r96_i56573_c2) r96_i56573_c3),
    r96_i56573_final⟩
noncomputable def r96_i56574_leaf : Sausage.Trk.LeafCert := ⟨r96_i56574_box, 1, 8, false, [617018664318354, 741089619479286, 561686819465262, 301638063916489], [39959834490692, 65615105805466, 75144206579524, 234158405037807]⟩
theorem r96_i56574_sane : Sausage.Trk.leafSane r96_i56574_leaf = true := by decide +kernel
theorem r96_i56574_holds : Sausage.Trk.LeafCert.Holds r96_i56574_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56574_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56574_c0) r96_i56574_c1) r96_i56574_c2) r96_i56574_c3),
    r96_i56574_final⟩
noncomputable def r96_i56575_leaf : Sausage.Trk.LeafCert := ⟨r96_i56575_box, 1, 8, false, [692531218501466, 833460126204584, 638549283241022, 316328178887426], [41989787580825, 69560962161893, 77445956120774, 235473690489950]⟩
theorem r96_i56575_sane : Sausage.Trk.leafSane r96_i56575_leaf = true := by decide +kernel
theorem r96_i56575_holds : Sausage.Trk.LeafCert.Holds r96_i56575_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56575_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56575_c0) r96_i56575_c1) r96_i56575_c2) r96_i56575_c3),
    r96_i56575_final⟩
noncomputable def r96_i56576_leaf : Sausage.Trk.LeafCert := ⟨r96_i56576_box, 1, 8, false, [379861229579482, 749893896306557, 736146524992539, 514250128223274], [44707922711443, 67913968497693, 80625302552126, 152854467821793]⟩
theorem r96_i56576_sane : Sausage.Trk.leafSane r96_i56576_leaf = true := by decide +kernel
theorem r96_i56576_holds : Sausage.Trk.LeafCert.Holds r96_i56576_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56576_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56576_c0) r96_i56576_c1) r96_i56576_c2) r96_i56576_c3),
    r96_i56576_final⟩
noncomputable def r96_i56577_leaf : Sausage.Trk.LeafCert := ⟨r96_i56577_box, 1, 4, false, [7252722808951], [21178165648000]⟩
theorem r96_i56577_sane : Sausage.Trk.leafSane r96_i56577_leaf = true := by decide +kernel
theorem r96_i56577_holds : Sausage.Trk.LeafCert.Holds r96_i56577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56577_c0),
    r96_i56577_final⟩
noncomputable def r96_i56578_leaf : Sausage.Trk.LeafCert := ⟨r96_i56578_box, 1, 4, false, [23115816424607], [13710951046800]⟩
theorem r96_i56578_sane : Sausage.Trk.leafSane r96_i56578_leaf = true := by decide +kernel
theorem r96_i56578_holds : Sausage.Trk.LeafCert.Holds r96_i56578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56578_c0),
    r96_i56578_final⟩
noncomputable def r96_i56579_leaf : Sausage.Trk.LeafCert := ⟨r96_i56579_box, 1, 4, true, [108797845803260], [13710951046800]⟩
theorem r96_i56579_sane : Sausage.Trk.leafSane r96_i56579_leaf = true := by decide +kernel
theorem r96_i56579_holds : Sausage.Trk.LeafCert.Holds r96_i56579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56579_c0),
    r96_i56579_final⟩
noncomputable def r96_i56580_leaf : Sausage.Trk.LeafCert := ⟨r96_i56580_box, 1, 4, false, [59713937983122], [13710951046800]⟩
theorem r96_i56580_sane : Sausage.Trk.leafSane r96_i56580_leaf = true := by decide +kernel
theorem r96_i56580_holds : Sausage.Trk.LeafCert.Holds r96_i56580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56580_c0),
    r96_i56580_final⟩
noncomputable def r96_i56581_leaf : Sausage.Trk.LeafCert := ⟨r96_i56581_box, 1, 4, true, [161652911786780], [13710951046800]⟩
theorem r96_i56581_sane : Sausage.Trk.leafSane r96_i56581_leaf = true := by decide +kernel
theorem r96_i56581_holds : Sausage.Trk.LeafCert.Holds r96_i56581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56581_c0),
    r96_i56581_final⟩
noncomputable def r96_i56582_leaf : Sausage.Trk.LeafCert := ⟨r96_i56582_box, 1, 4, false, [44819652408423], [13710951046800]⟩
theorem r96_i56582_sane : Sausage.Trk.leafSane r96_i56582_leaf = true := by decide +kernel
theorem r96_i56582_holds : Sausage.Trk.LeafCert.Holds r96_i56582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56582_c0),
    r96_i56582_final⟩
noncomputable def r96_i56583_leaf : Sausage.Trk.LeafCert := ⟨r96_i56583_box, 1, 4, true, [131927698505016], [13710951046800]⟩
theorem r96_i56583_sane : Sausage.Trk.leafSane r96_i56583_leaf = true := by decide +kernel
theorem r96_i56583_holds : Sausage.Trk.LeafCert.Holds r96_i56583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56583_c0),
    r96_i56583_final⟩
noncomputable def r96_i56584_leaf : Sausage.Trk.LeafCert := ⟨r96_i56584_box, 1, 4, false, [72931303649433], [13710951046800]⟩
theorem r96_i56584_sane : Sausage.Trk.leafSane r96_i56584_leaf = true := by decide +kernel
theorem r96_i56584_holds : Sausage.Trk.LeafCert.Holds r96_i56584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56584_c0),
    r96_i56584_final⟩
noncomputable def r96_i56585_leaf : Sausage.Trk.LeafCert := ⟨r96_i56585_box, 1, 4, true, [169950373907347], [13710951046800]⟩
theorem r96_i56585_sane : Sausage.Trk.leafSane r96_i56585_leaf = true := by decide +kernel
theorem r96_i56585_holds : Sausage.Trk.LeafCert.Holds r96_i56585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56585_c0),
    r96_i56585_final⟩
noncomputable def r96_i56586_leaf : Sausage.Trk.LeafCert := ⟨r96_i56586_box, 1, 8, false, [547735583681728, 712969048943525, 561891908129741, 281227331812072], [38964657586952, 64619928901726, 74149029675785, 249404582255848]⟩
theorem r96_i56586_sane : Sausage.Trk.leafSane r96_i56586_leaf = true := by decide +kernel
theorem r96_i56586_holds : Sausage.Trk.LeafCert.Holds r96_i56586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56586_c0) r96_i56586_c1) r96_i56586_c2) r96_i56586_c3),
    r96_i56586_final⟩
noncomputable def r96_i56587_leaf : Sausage.Trk.LeafCert := ⟨r96_i56587_box, 1, 8, false, [630119858372140, 813909935517094, 638315606915565, 297928530440161], [41389715139340, 68689093269291, 76574087228172, 250514354356094]⟩
theorem r96_i56587_sane : Sausage.Trk.leafSane r96_i56587_leaf = true := by decide +kernel
theorem r96_i56587_holds : Sausage.Trk.LeafCert.Holds r96_i56587_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56587_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56587_c0) r96_i56587_c1) r96_i56587_c2) r96_i56587_c3),
    r96_i56587_final⟩
noncomputable def r96_i56588_leaf : Sausage.Trk.LeafCert := ⟨r96_i56588_box, 1, 8, false, [478379180371663, 825960230869964, 799926444367236, 497645851548449], [40096943895538, 62569981929936, 75281315984370, 151746575097810]⟩
theorem r96_i56588_sane : Sausage.Trk.leafSane r96_i56588_leaf = true := by decide +kernel
theorem r96_i56588_holds : Sausage.Trk.LeafCert.Holds r96_i56588_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56588_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56588_c0) r96_i56588_c1) r96_i56588_c2) r96_i56588_c3),
    r96_i56588_final⟩
noncomputable def r96_i56589_leaf : Sausage.Trk.LeafCert := ⟨r96_i56589_box, 1, 8, false, [636348684833425, 1085370289469182, 1078116350955204, 735546984449465], [41989787580825, 66639146297502, 77706373536757, 152856347198056]⟩
theorem r96_i56589_sane : Sausage.Trk.leafSane r96_i56589_leaf = true := by decide +kernel
theorem r96_i56589_holds : Sausage.Trk.LeafCert.Holds r96_i56589_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56589_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56589_c0) r96_i56589_c1) r96_i56589_c2) r96_i56589_c3),
    r96_i56589_final⟩
noncomputable def r96_i56590_leaf : Sausage.Trk.LeafCert := ⟨r96_i56590_box, 1, 8, false, [635071701537416, 744766845411564, 558414917567181, 279205390083339], [39959834490692, 65615105805466, 75144206579524, 253311783272366]⟩
theorem r96_i56590_sane : Sausage.Trk.leafSane r96_i56590_leaf = true := by decide +kernel
theorem r96_i56590_holds : Sausage.Trk.LeafCert.Holds r96_i56590_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56590_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56590_c0) r96_i56590_c1) r96_i56590_c2) r96_i56590_c3),
    r96_i56590_final⟩
noncomputable def r96_i56591_leaf : Sausage.Trk.LeafCert := ⟨r96_i56591_box, 1, 8, false, [714492167263169, 834681193271843, 634631165204658, 295730706530519], [41989787580825, 69560962161893, 77445956120774, 254298247361473]⟩
theorem r96_i56591_sane : Sausage.Trk.leafSane r96_i56591_leaf = true := by decide +kernel
theorem r96_i56591_holds : Sausage.Trk.LeafCert.Holds r96_i56591_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56591_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56591_c0) r96_i56591_c1) r96_i56591_c2) r96_i56591_c3),
    r96_i56591_final⟩
noncomputable def r96_i56592_leaf : Sausage.Trk.LeafCert := ⟨r96_i56592_box, 1, 8, false, [429828394694461, 806504654215469, 769885532959933, 485426361880983], [45838124486329, 69044170272579, 81755504327012, 158220763440453]⟩
theorem r96_i56592_sane : Sausage.Trk.leafSane r96_i56592_leaf = true := by decide +kernel
theorem r96_i56592_holds : Sausage.Trk.LeafCert.Holds r96_i56592_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56592_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56592_c0) r96_i56592_c1) r96_i56592_c2) r96_i56592_c3),
    r96_i56592_final⟩
noncomputable def r96_i56593_leaf : Sausage.Trk.LeafCert := ⟨r96_i56593_box, 1, 8, false, [545371490144399, 1036302099154114, 1019857260211979, 717167742803117], [45858239294338, 73010141437015, 84077368676270, 159227342337568]⟩
theorem r96_i56593_sane : Sausage.Trk.leafSane r96_i56593_leaf = true := by decide +kernel
theorem r96_i56593_holds : Sausage.Trk.LeafCert.Holds r96_i56593_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56593_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56593_c0) r96_i56593_c1) r96_i56593_c2) r96_i56593_c3),
    r96_i56593_final⟩
noncomputable def r96_i56594_leaf : Sausage.Trk.LeafCert := ⟨r96_i56594_box, 1, 4, false, [71224621671789], [13710951046800]⟩
theorem r96_i56594_sane : Sausage.Trk.leafSane r96_i56594_leaf = true := by decide +kernel
theorem r96_i56594_holds : Sausage.Trk.LeafCert.Holds r96_i56594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56594_c0),
    r96_i56594_final⟩
noncomputable def r96_i56595_leaf : Sausage.Trk.LeafCert := ⟨r96_i56595_box, 1, 4, false, [163692929292855], [13710951046800]⟩
theorem r96_i56595_sane : Sausage.Trk.leafSane r96_i56595_leaf = true := by decide +kernel
theorem r96_i56595_holds : Sausage.Trk.LeafCert.Holds r96_i56595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56595_c0),
    r96_i56595_final⟩
noncomputable def r96_i56596_leaf : Sausage.Trk.LeafCert := ⟨r96_i56596_box, 1, 4, false, [94980571667709], [13710951046800]⟩
theorem r96_i56596_sane : Sausage.Trk.leafSane r96_i56596_leaf = true := by decide +kernel
theorem r96_i56596_holds : Sausage.Trk.LeafCert.Holds r96_i56596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56596_c0),
    r96_i56596_final⟩
noncomputable def r96_i56597_leaf : Sausage.Trk.LeafCert := ⟨r96_i56597_box, 1, 4, true, [173158988732872], [13710951046800]⟩
theorem r96_i56597_sane : Sausage.Trk.leafSane r96_i56597_leaf = true := by decide +kernel
theorem r96_i56597_holds : Sausage.Trk.LeafCert.Holds r96_i56597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56597_c0),
    r96_i56597_final⟩
noncomputable def r96_i56598_leaf : Sausage.Trk.LeafCert := ⟨r96_i56598_box, 1, 4, false, [17058732805084], [13710951046800]⟩
theorem r96_i56598_sane : Sausage.Trk.leafSane r96_i56598_leaf = true := by decide +kernel
theorem r96_i56598_holds : Sausage.Trk.LeafCert.Holds r96_i56598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56598_c0),
    r96_i56598_final⟩
noncomputable def r96_i56599_leaf : Sausage.Trk.LeafCert := ⟨r96_i56599_box, 1, 4, false, [173049305004008], [13710951046800]⟩
theorem r96_i56599_sane : Sausage.Trk.leafSane r96_i56599_leaf = true := by decide +kernel
theorem r96_i56599_holds : Sausage.Trk.LeafCert.Holds r96_i56599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56599_c0),
    r96_i56599_final⟩
noncomputable def r96_i56600_leaf : Sausage.Trk.LeafCert := ⟨r96_i56600_box, 1, 4, false, [36747677516774], [13710951046800]⟩
theorem r96_i56600_sane : Sausage.Trk.leafSane r96_i56600_leaf = true := by decide +kernel
theorem r96_i56600_holds : Sausage.Trk.LeafCert.Holds r96_i56600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56600_c0),
    r96_i56600_final⟩
noncomputable def r96_i56601_leaf : Sausage.Trk.LeafCert := ⟨r96_i56601_box, 1, 4, true, [181778670006695], [13710951046800]⟩
theorem r96_i56601_sane : Sausage.Trk.leafSane r96_i56601_leaf = true := by decide +kernel
theorem r96_i56601_holds : Sausage.Trk.LeafCert.Holds r96_i56601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56601_c0),
    r96_i56601_final⟩
noncomputable def r96_i56602_leaf : Sausage.Trk.LeafCert := ⟨r96_i56602_box, 1, 4, false, [72464920081854], [13710951046800]⟩
theorem r96_i56602_sane : Sausage.Trk.leafSane r96_i56602_leaf = true := by decide +kernel
theorem r96_i56602_holds : Sausage.Trk.LeafCert.Holds r96_i56602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56602_c0),
    r96_i56602_final⟩
noncomputable def r96_i56603_leaf : Sausage.Trk.LeafCert := ⟨r96_i56603_box, 1, 4, false, [74028127637405], [13710951046800]⟩
theorem r96_i56603_sane : Sausage.Trk.leafSane r96_i56603_leaf = true := by decide +kernel
theorem r96_i56603_holds : Sausage.Trk.LeafCert.Holds r96_i56603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56603_c0),
    r96_i56603_final⟩
noncomputable def r96_i56604_leaf : Sausage.Trk.LeafCert := ⟨r96_i56604_box, 1, 8, false, [496776027085077, 896370868186928, 767331125555320, 418432393742210], [38046586688055, 76711468640033, 102213837587082, 172250929707390]⟩
theorem r96_i56604_sane : Sausage.Trk.leafSane r96_i56604_leaf = true := by decide +kernel
theorem r96_i56604_holds : Sausage.Trk.LeafCert.Holds r96_i56604_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56604_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56604_c0) r96_i56604_c1) r96_i56604_c2) r96_i56604_c3),
    r96_i56604_final⟩
noncomputable def r96_i56605_leaf : Sausage.Trk.LeafCert := ⟨r96_i56605_box, 1, 8, false, [528875888284295, 885156831133337, 947092771174441, 716966639475092], [38607550973025, 61154605949528, 73791923061857, 135227641644984]⟩
theorem r96_i56605_sane : Sausage.Trk.leafSane r96_i56605_leaf = true := by decide +kernel
theorem r96_i56605_holds : Sausage.Trk.LeafCert.Holds r96_i56605_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56605_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56605_c0) r96_i56605_c1) r96_i56605_c2) r96_i56605_c3),
    r96_i56605_final⟩
noncomputable def r96_i56606_leaf : Sausage.Trk.LeafCert := ⟨r96_i56606_box, 1, 4, false, [25451932399969], [13710951046800]⟩
theorem r96_i56606_sane : Sausage.Trk.leafSane r96_i56606_leaf = true := by decide +kernel
theorem r96_i56606_holds : Sausage.Trk.LeafCert.Holds r96_i56606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56606_c0),
    r96_i56606_final⟩
noncomputable def r96_i56607_leaf : Sausage.Trk.LeafCert := ⟨r96_i56607_box, 1, 4, false, [91408197513148], [13710951046800]⟩
theorem r96_i56607_sane : Sausage.Trk.leafSane r96_i56607_leaf = true := by decide +kernel
theorem r96_i56607_holds : Sausage.Trk.LeafCert.Holds r96_i56607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56607_c0),
    r96_i56607_final⟩
noncomputable def r96_i56608_leaf : Sausage.Trk.LeafCert := ⟨r96_i56608_box, 1, 8, false, [573772658796548, 930351095397687, 762956414381998, 415925070259048], [38046586688055, 76711468640033, 102213837587082, 175162953820168]⟩
theorem r96_i56608_sane : Sausage.Trk.leafSane r96_i56608_leaf = true := by decide +kernel
theorem r96_i56608_holds : Sausage.Trk.LeafCert.Holds r96_i56608_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56608_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56608_c0) r96_i56608_c1) r96_i56608_c2) r96_i56608_c3),
    r96_i56608_final⟩
noncomputable def r96_i56609_leaf : Sausage.Trk.LeafCert := ⟨r96_i56609_box, 1, 8, false, [582213803055716, 944194359358610, 949913693572729, 714340510629080], [38607550973025, 61154605949528, 73791923061857, 138139665757763]⟩
theorem r96_i56609_sane : Sausage.Trk.leafSane r96_i56609_leaf = true := by decide +kernel
theorem r96_i56609_holds : Sausage.Trk.LeafCert.Holds r96_i56609_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56609_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56609_c0) r96_i56609_c1) r96_i56609_c2) r96_i56609_c3),
    r96_i56609_final⟩
noncomputable def r96_i56610_leaf : Sausage.Trk.LeafCert := ⟨r96_i56610_box, 1, 4, false, [6879554639588], [13710951046800]⟩
theorem r96_i56610_sane : Sausage.Trk.leafSane r96_i56610_leaf = true := by decide +kernel
theorem r96_i56610_holds : Sausage.Trk.LeafCert.Holds r96_i56610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56610_c0),
    r96_i56610_final⟩
noncomputable def r96_i56611_leaf : Sausage.Trk.LeafCert := ⟨r96_i56611_box, 1, 4, false, [44124350344612], [13710951046800]⟩
theorem r96_i56611_sane : Sausage.Trk.leafSane r96_i56611_leaf = true := by decide +kernel
theorem r96_i56611_holds : Sausage.Trk.LeafCert.Holds r96_i56611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56611_c0),
    r96_i56611_final⟩
noncomputable def r96_i56612_leaf : Sausage.Trk.LeafCert := ⟨r96_i56612_box, 1, 4, false, [14595327026459], [13710951046800]⟩
theorem r96_i56612_sane : Sausage.Trk.leafSane r96_i56612_leaf = true := by decide +kernel
theorem r96_i56612_holds : Sausage.Trk.LeafCert.Holds r96_i56612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56612_c0),
    r96_i56612_final⟩
noncomputable def r96_i56613_leaf : Sausage.Trk.LeafCert := ⟨r96_i56613_box, 1, 4, true, [49386061463339], [13710951046800]⟩
theorem r96_i56613_sane : Sausage.Trk.leafSane r96_i56613_leaf = true := by decide +kernel
theorem r96_i56613_holds : Sausage.Trk.LeafCert.Holds r96_i56613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56613_c0),
    r96_i56613_final⟩
noncomputable def r96_i56614_leaf : Sausage.Trk.LeafCert := ⟨r96_i56614_box, 1, 4, false, [9845139995068], [13710951046800]⟩
theorem r96_i56614_sane : Sausage.Trk.leafSane r96_i56614_leaf = true := by decide +kernel
theorem r96_i56614_holds : Sausage.Trk.LeafCert.Holds r96_i56614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56614_c0),
    r96_i56614_final⟩
noncomputable def r96_i56615_leaf : Sausage.Trk.LeafCert := ⟨r96_i56615_box, 1, 8, false, [953432159191059, 1074615224597623, 811920857468376, 401059152369623], [30849639855300, 51989370956496, 61333429375295, 249926270034542]⟩
theorem r96_i56615_sane : Sausage.Trk.leafSane r96_i56615_leaf = true := by decide +kernel
theorem r96_i56615_holds : Sausage.Trk.LeafCert.Holds r96_i56615_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56615_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56615_c0) r96_i56615_c1) r96_i56615_c2) r96_i56615_c3),
    r96_i56615_final⟩
noncomputable def r96_i56616_leaf : Sausage.Trk.LeafCert := ⟨r96_i56616_box, 1, 4, false, [22441373006876], [13710951046800]⟩
theorem r96_i56616_sane : Sausage.Trk.leafSane r96_i56616_leaf = true := by decide +kernel
theorem r96_i56616_holds : Sausage.Trk.LeafCert.Holds r96_i56616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56616_c0),
    r96_i56616_final⟩
noncomputable def r96_i56617_leaf : Sausage.Trk.LeafCert := ⟨r96_i56617_box, 1, 4, true, [5299466304128], [13710951046800]⟩
theorem r96_i56617_sane : Sausage.Trk.leafSane r96_i56617_leaf = true := by decide +kernel
theorem r96_i56617_holds : Sausage.Trk.LeafCert.Holds r96_i56617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56617_c0),
    r96_i56617_final⟩
noncomputable def r96_i56618_leaf : Sausage.Trk.LeafCert := ⟨r96_i56618_box, 1, 4, false, [16737173495845], [13710951046800]⟩
theorem r96_i56618_sane : Sausage.Trk.leafSane r96_i56618_leaf = true := by decide +kernel
theorem r96_i56618_holds : Sausage.Trk.LeafCert.Holds r96_i56618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56618_c0),
    r96_i56618_final⟩
noncomputable def r96_i56619_leaf : Sausage.Trk.LeafCert := ⟨r96_i56619_box, 1, 4, false, [73192963051689], [13710951046800]⟩
theorem r96_i56619_sane : Sausage.Trk.leafSane r96_i56619_leaf = true := by decide +kernel
theorem r96_i56619_holds : Sausage.Trk.LeafCert.Holds r96_i56619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56619_c0),
    r96_i56619_final⟩
noncomputable def r96_i56620_leaf : Sausage.Trk.LeafCert := ⟨r96_i56620_box, 1, 8, false, [503141717328710, 939864983173000, 737131566614903, 393049762027330], [37346683389183, 76011565341160, 101513934288209, 185528742149852]⟩
theorem r96_i56620_sane : Sausage.Trk.leafSane r96_i56620_leaf = true := by decide +kernel
theorem r96_i56620_holds : Sausage.Trk.LeafCert.Holds r96_i56620_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56620_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56620_c0) r96_i56620_c1) r96_i56620_c2) r96_i56620_c3),
    r96_i56620_final⟩
noncomputable def r96_i56621_leaf : Sausage.Trk.LeafCert := ⟨r96_i56621_box, 1, 8, false, [520058071831253, 949214941649290, 983830997877652, 670374941597955], [37954859088183, 60501914064686, 73139231177015, 146474569676753]⟩
theorem r96_i56621_sane : Sausage.Trk.leafSane r96_i56621_leaf = true := by decide +kernel
theorem r96_i56621_holds : Sausage.Trk.LeafCert.Holds r96_i56621_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56621_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56621_c0) r96_i56621_c1) r96_i56621_c2) r96_i56621_c3),
    r96_i56621_final⟩
noncomputable def r96_i56622_leaf : Sausage.Trk.LeafCert := ⟨r96_i56622_box, 1, 4, false, [14611707393872], [13710951046800]⟩
theorem r96_i56622_sane : Sausage.Trk.leafSane r96_i56622_leaf = true := by decide +kernel
theorem r96_i56622_holds : Sausage.Trk.LeafCert.Holds r96_i56622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56622_c0),
    r96_i56622_final⟩
noncomputable def r96_i56623_leaf : Sausage.Trk.LeafCert := ⟨r96_i56623_box, 1, 4, false, [8543027152157], [13710951046800]⟩
theorem r96_i56623_sane : Sausage.Trk.leafSane r96_i56623_leaf = true := by decide +kernel
theorem r96_i56623_holds : Sausage.Trk.LeafCert.Holds r96_i56623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56623_c0),
    r96_i56623_final⟩
noncomputable def r96_i56624_leaf : Sausage.Trk.LeafCert := ⟨r96_i56624_box, 1, 8, false, [609697414972674, 957253732789928, 729899149098067, 390612774624936], [38046586688055, 76711468640033, 102213837587082, 189140669561503]⟩
theorem r96_i56624_sane : Sausage.Trk.leafSane r96_i56624_leaf = true := by decide +kernel
theorem r96_i56624_holds : Sausage.Trk.LeafCert.Holds r96_i56624_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56624_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56624_c0) r96_i56624_c1) r96_i56624_c2) r96_i56624_c3),
    r96_i56624_final⟩
noncomputable def r96_i56625_leaf : Sausage.Trk.LeafCert := ⟨r96_i56625_box, 1, 8, false, [596722445153810, 1003255969027737, 982254681912443, 675157558179599], [38607550973025, 61154605949528, 73791923061857, 149961114406883]⟩
theorem r96_i56625_sane : Sausage.Trk.leafSane r96_i56625_leaf = true := by decide +kernel
theorem r96_i56625_holds : Sausage.Trk.LeafCert.Holds r96_i56625_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56625_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56625_c0) r96_i56625_c1) r96_i56625_c2) r96_i56625_c3),
    r96_i56625_final⟩
noncomputable def r96_i56626_leaf : Sausage.Trk.LeafCert := ⟨r96_i56626_box, 1, 4, false, [127491351129160], [13710951046800]⟩
theorem r96_i56626_sane : Sausage.Trk.leafSane r96_i56626_leaf = true := by decide +kernel
theorem r96_i56626_holds : Sausage.Trk.LeafCert.Holds r96_i56626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56626_c0),
    r96_i56626_final⟩
noncomputable def r96_i56627_leaf : Sausage.Trk.LeafCert := ⟨r96_i56627_box, 1, 4, false, [247674008071207], [13710951046800]⟩
theorem r96_i56627_sane : Sausage.Trk.leafSane r96_i56627_leaf = true := by decide +kernel
theorem r96_i56627_holds : Sausage.Trk.LeafCert.Holds r96_i56627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56627_c0),
    r96_i56627_final⟩
noncomputable def r96_i56628_leaf : Sausage.Trk.LeafCert := ⟨r96_i56628_box, 1, 4, false, [132012706413010], [13710951046800]⟩
theorem r96_i56628_sane : Sausage.Trk.leafSane r96_i56628_leaf = true := by decide +kernel
theorem r96_i56628_holds : Sausage.Trk.LeafCert.Holds r96_i56628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56628_c0),
    r96_i56628_final⟩
noncomputable def r96_i56629_leaf : Sausage.Trk.LeafCert := ⟨r96_i56629_box, 1, 4, true, [274630464916499], [13710951046800]⟩
theorem r96_i56629_sane : Sausage.Trk.leafSane r96_i56629_leaf = true := by decide +kernel
theorem r96_i56629_holds : Sausage.Trk.LeafCert.Holds r96_i56629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56629_c0),
    r96_i56629_final⟩
noncomputable def r96_i56630_leaf : Sausage.Trk.LeafCert := ⟨r96_i56630_box, 1, 4, false, [60613637064862], [13710951046800]⟩
theorem r96_i56630_sane : Sausage.Trk.leafSane r96_i56630_leaf = true := by decide +kernel
theorem r96_i56630_holds : Sausage.Trk.LeafCert.Holds r96_i56630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56630_c0),
    r96_i56630_final⟩
noncomputable def r96_i56631_leaf : Sausage.Trk.LeafCert := ⟨r96_i56631_box, 1, 4, false, [250539220489882], [13710951046800]⟩
theorem r96_i56631_sane : Sausage.Trk.leafSane r96_i56631_leaf = true := by decide +kernel
theorem r96_i56631_holds : Sausage.Trk.LeafCert.Holds r96_i56631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56631_c0),
    r96_i56631_final⟩
noncomputable def r96_i56632_leaf : Sausage.Trk.LeafCert := ⟨r96_i56632_box, 1, 4, false, [61211725424554], [13710951046800]⟩
theorem r96_i56632_sane : Sausage.Trk.leafSane r96_i56632_leaf = true := by decide +kernel
theorem r96_i56632_holds : Sausage.Trk.LeafCert.Holds r96_i56632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56632_c0),
    r96_i56632_final⟩
noncomputable def r96_i56633_leaf : Sausage.Trk.LeafCert := ⟨r96_i56633_box, 1, 4, true, [276393796683768], [13710951046800]⟩
theorem r96_i56633_sane : Sausage.Trk.leafSane r96_i56633_leaf = true := by decide +kernel
theorem r96_i56633_holds : Sausage.Trk.LeafCert.Holds r96_i56633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56633_c0),
    r96_i56633_final⟩
noncomputable def r96_i56634_leaf : Sausage.Trk.LeafCert := ⟨r96_i56634_box, 1, 4, false, [116518508876372], [13710951046800]⟩
theorem r96_i56634_sane : Sausage.Trk.leafSane r96_i56634_leaf = true := by decide +kernel
theorem r96_i56634_holds : Sausage.Trk.LeafCert.Holds r96_i56634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56634_c0),
    r96_i56634_final⟩
noncomputable def r96_i56635_leaf : Sausage.Trk.LeafCert := ⟨r96_i56635_box, 1, 4, false, [143872526321754], [13710951046800]⟩
theorem r96_i56635_sane : Sausage.Trk.leafSane r96_i56635_leaf = true := by decide +kernel
theorem r96_i56635_holds : Sausage.Trk.LeafCert.Holds r96_i56635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56635_c0),
    r96_i56635_final⟩
noncomputable def r96_i56636_leaf : Sausage.Trk.LeafCert := ⟨r96_i56636_box, 1, 8, false, [554658300557263, 857762431009139, 714368495283418, 353739767690297], [41989787580825, 80860333798504, 106362702745553, 199872842428404]⟩
theorem r96_i56636_sane : Sausage.Trk.leafSane r96_i56636_leaf = true := by decide +kernel
theorem r96_i56636_holds : Sausage.Trk.LeafCert.Holds r96_i56636_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56636_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56636_c0) r96_i56636_c1) r96_i56636_c2) r96_i56636_c3),
    r96_i56636_final⟩
noncomputable def r96_i56637_leaf : Sausage.Trk.LeafCert := ⟨r96_i56637_box, 1, 8, false, [371568433753517, 842872293373249, 843032630277695, 587108331513884], [44707922711443, 68247044737160, 80884361849489, 151975976742313]⟩
theorem r96_i56637_sane : Sausage.Trk.leafSane r96_i56637_leaf = true := by decide +kernel
theorem r96_i56637_holds : Sausage.Trk.LeafCert.Holds r96_i56637_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56637_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56637_c0) r96_i56637_c1) r96_i56637_c2) r96_i56637_c3),
    r96_i56637_final⟩
noncomputable def r96_i56638_leaf : Sausage.Trk.LeafCert := ⟨r96_i56638_box, 1, 4, false, [47694053029351], [13710951046800]⟩
theorem r96_i56638_sane : Sausage.Trk.leafSane r96_i56638_leaf = true := by decide +kernel
theorem r96_i56638_holds : Sausage.Trk.LeafCert.Holds r96_i56638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56638_c0),
    r96_i56638_final⟩
noncomputable def r96_i56639_leaf : Sausage.Trk.LeafCert := ⟨r96_i56639_box, 1, 4, false, [143923003982044], [13710951046800]⟩
theorem r96_i56639_sane : Sausage.Trk.leafSane r96_i56639_leaf = true := by decide +kernel
theorem r96_i56639_holds : Sausage.Trk.LeafCert.Holds r96_i56639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56639_c0),
    r96_i56639_final⟩
noncomputable def r96_i56640_leaf : Sausage.Trk.LeafCert := ⟨r96_i56640_box, 1, 8, false, [595742244587129, 868512459681708, 712105215466779, 351592769189144], [41989787580825, 80860333798504, 106362702745553, 202530115686055]⟩
theorem r96_i56640_sane : Sausage.Trk.leafSane r96_i56640_leaf = true := by decide +kernel
theorem r96_i56640_holds : Sausage.Trk.LeafCert.Holds r96_i56640_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56640_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56640_c0) r96_i56640_c1) r96_i56640_c2) r96_i56640_c3),
    r96_i56640_final⟩
noncomputable def r96_i56641_leaf : Sausage.Trk.LeafCert := ⟨r96_i56641_box, 1, 8, false, [484226653853986, 868169695479825, 845052348987796, 584686280717768], [44707922711443, 68247044737160, 80884361849489, 154021719389728]⟩
theorem r96_i56641_sane : Sausage.Trk.leafSane r96_i56641_leaf = true := by decide +kernel
theorem r96_i56641_holds : Sausage.Trk.LeafCert.Holds r96_i56641_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56641_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56641_c0) r96_i56641_c1) r96_i56641_c2) r96_i56641_c3),
    r96_i56641_final⟩
noncomputable def r96_i56642_leaf : Sausage.Trk.LeafCert := ⟨r96_i56642_box, 1, 4, false, [49179335012400], [13710951046800]⟩
theorem r96_i56642_sane : Sausage.Trk.leafSane r96_i56642_leaf = true := by decide +kernel
theorem r96_i56642_holds : Sausage.Trk.LeafCert.Holds r96_i56642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56642_c0),
    r96_i56642_final⟩
noncomputable def r96_i56643_leaf : Sausage.Trk.LeafCert := ⟨r96_i56643_box, 1, 4, false, [111368712214972], [13710951046800]⟩
theorem r96_i56643_sane : Sausage.Trk.leafSane r96_i56643_leaf = true := by decide +kernel
theorem r96_i56643_holds : Sausage.Trk.LeafCert.Holds r96_i56643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56643_c0),
    r96_i56643_final⟩
noncomputable def r96_i56644_leaf : Sausage.Trk.LeafCert := ⟨r96_i56644_box, 1, 4, false, [52216744077513], [13710951046800]⟩
theorem r96_i56644_sane : Sausage.Trk.leafSane r96_i56644_leaf = true := by decide +kernel
theorem r96_i56644_holds : Sausage.Trk.LeafCert.Holds r96_i56644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56644_c0),
    r96_i56644_final⟩
noncomputable def r96_i56645_leaf : Sausage.Trk.LeafCert := ⟨r96_i56645_box, 1, 4, true, [138775913428673], [13710951046800]⟩
theorem r96_i56645_sane : Sausage.Trk.leafSane r96_i56645_leaf = true := by decide +kernel
theorem r96_i56645_holds : Sausage.Trk.LeafCert.Holds r96_i56645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56645_c0),
    r96_i56645_final⟩
noncomputable def r96_i56646_leaf : Sausage.Trk.LeafCert := ⟨r96_i56646_box, 1, 4, false, [47074207845751], [13710951046800]⟩
theorem r96_i56646_sane : Sausage.Trk.leafSane r96_i56646_leaf = true := by decide +kernel
theorem r96_i56646_holds : Sausage.Trk.LeafCert.Holds r96_i56646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56646_c0),
    r96_i56646_final⟩
noncomputable def r96_i56647_leaf : Sausage.Trk.LeafCert := ⟨r96_i56647_box, 1, 4, false, [45867264371107], [13710951046800]⟩
theorem r96_i56647_sane : Sausage.Trk.leafSane r96_i56647_leaf = true := by decide +kernel
theorem r96_i56647_holds : Sausage.Trk.LeafCert.Holds r96_i56647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56647_c0),
    r96_i56647_final⟩
noncomputable def r96_i56648_leaf : Sausage.Trk.LeafCert := ⟨r96_i56648_box, 1, 4, false, [47895791841123], [13710951046800]⟩
theorem r96_i56648_sane : Sausage.Trk.leafSane r96_i56648_leaf = true := by decide +kernel
theorem r96_i56648_holds : Sausage.Trk.LeafCert.Holds r96_i56648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56648_c0),
    r96_i56648_final⟩
noncomputable def r96_i56649_leaf : Sausage.Trk.LeafCert := ⟨r96_i56649_box, 1, 4, true, [82135543355590], [13710951046800]⟩
theorem r96_i56649_sane : Sausage.Trk.leafSane r96_i56649_leaf = true := by decide +kernel
theorem r96_i56649_holds : Sausage.Trk.LeafCert.Holds r96_i56649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56649_c0),
    r96_i56649_final⟩
noncomputable def r96_i56650_leaf : Sausage.Trk.LeafCert := ⟨r96_i56650_box, 1, 4, false, [38977588338818], [13710951046800]⟩
theorem r96_i56650_sane : Sausage.Trk.leafSane r96_i56650_leaf = true := by decide +kernel
theorem r96_i56650_holds : Sausage.Trk.LeafCert.Holds r96_i56650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56650_c0),
    r96_i56650_final⟩
noncomputable def r96_i56651_leaf : Sausage.Trk.LeafCert := ⟨r96_i56651_box, 1, 4, false, [107073265383173], [13710951046800]⟩
theorem r96_i56651_sane : Sausage.Trk.leafSane r96_i56651_leaf = true := by decide +kernel
theorem r96_i56651_holds : Sausage.Trk.LeafCert.Holds r96_i56651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56651_c0),
    r96_i56651_final⟩
noncomputable def r96_i56652_leaf : Sausage.Trk.LeafCert := ⟨r96_i56652_box, 1, 8, false, [560223585007843, 858083497305422, 671561874099775, 334027532536103], [41989787580825, 81288788588593, 106791157535642, 212091261575069]⟩
theorem r96_i56652_sane : Sausage.Trk.leafSane r96_i56652_leaf = true := by decide +kernel
theorem r96_i56652_holds : Sausage.Trk.LeafCert.Holds r96_i56652_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56652_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56652_c0) r96_i56652_c1) r96_i56652_c2) r96_i56652_c3),
    r96_i56652_final⟩
noncomputable def r96_i56653_leaf : Sausage.Trk.LeafCert := ⟨r96_i56653_box, 1, 8, false, [440564269272978, 902584633082717, 852732548539875, 559142557822582], [45528805139533, 69067927165250, 81705244277579, 157874435622605]⟩
theorem r96_i56653_sane : Sausage.Trk.leafSane r96_i56653_leaf = true := by decide +kernel
theorem r96_i56653_holds : Sausage.Trk.LeafCert.Holds r96_i56653_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56653_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56653_c0) r96_i56653_c1) r96_i56653_c2) r96_i56653_c3),
    r96_i56653_final⟩
noncomputable def r96_i56654_leaf : Sausage.Trk.LeafCert := ⟨r96_i56654_box, 1, 4, false, [35276373266387], [13710951046800]⟩
theorem r96_i56654_sane : Sausage.Trk.leafSane r96_i56654_leaf = true := by decide +kernel
theorem r96_i56654_holds : Sausage.Trk.LeafCert.Holds r96_i56654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56654_c0),
    r96_i56654_final⟩
noncomputable def r96_i56655_leaf : Sausage.Trk.LeafCert := ⟨r96_i56655_box, 1, 4, false, [35875023066474], [13710951046800]⟩
theorem r96_i56655_sane : Sausage.Trk.leafSane r96_i56655_leaf = true := by decide +kernel
theorem r96_i56655_holds : Sausage.Trk.LeafCert.Holds r96_i56655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56655_c0),
    r96_i56655_final⟩
noncomputable def r96_i56656_leaf : Sausage.Trk.LeafCert := ⟨r96_i56656_box, 1, 8, false, [631524219881739, 862476734734162, 665306017899094, 331867632949159], [41989787580825, 81886791545414, 107389160492463, 212689264531890]⟩
theorem r96_i56656_sane : Sausage.Trk.leafSane r96_i56656_leaf = true := by decide +kernel
theorem r96_i56656_holds : Sausage.Trk.LeafCert.Holds r96_i56656_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56656_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56656_c0) r96_i56656_c1) r96_i56656_c2) r96_i56656_c3),
    r96_i56656_final⟩
noncomputable def r96_i56657_leaf : Sausage.Trk.LeafCert := ⟨r96_i56657_box, 1, 8, false, [523057136151970, 912820165137640, 852133478085228, 556640955185212], [45894142724286, 69433264750003, 82070581862332, 158239773207357]⟩
theorem r96_i56657_sane : Sausage.Trk.leafSane r96_i56657_leaf = true := by decide +kernel
theorem r96_i56657_holds : Sausage.Trk.LeafCert.Holds r96_i56657_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56657_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56657_c0) r96_i56657_c1) r96_i56657_c2) r96_i56657_c3),
    r96_i56657_final⟩
noncomputable def s0_618_leaves : List Sausage.Trk.LeafCert := [r96_i56566_leaf, r96_i56567_leaf, r96_i56568_leaf, r96_i56569_leaf, r96_i56570_leaf, r96_i56571_leaf, r96_i56572_leaf, r96_i56573_leaf, r96_i56574_leaf, r96_i56575_leaf, r96_i56576_leaf, r96_i56577_leaf, r96_i56578_leaf, r96_i56579_leaf, r96_i56580_leaf, r96_i56581_leaf, r96_i56582_leaf, r96_i56583_leaf, r96_i56584_leaf, r96_i56585_leaf, r96_i56586_leaf, r96_i56587_leaf, r96_i56588_leaf, r96_i56589_leaf, r96_i56590_leaf, r96_i56591_leaf, r96_i56592_leaf, r96_i56593_leaf, r96_i56594_leaf, r96_i56595_leaf, r96_i56596_leaf, r96_i56597_leaf, r96_i56598_leaf, r96_i56599_leaf, r96_i56600_leaf, r96_i56601_leaf, r96_i56602_leaf, r96_i56603_leaf, r96_i56604_leaf, r96_i56605_leaf, r96_i56606_leaf, r96_i56607_leaf, r96_i56608_leaf, r96_i56609_leaf, r96_i56610_leaf, r96_i56611_leaf, r96_i56612_leaf, r96_i56613_leaf, r96_i56614_leaf, r96_i56615_leaf, r96_i56616_leaf, r96_i56617_leaf, r96_i56618_leaf, r96_i56619_leaf, r96_i56620_leaf, r96_i56621_leaf, r96_i56622_leaf, r96_i56623_leaf, r96_i56624_leaf, r96_i56625_leaf, r96_i56626_leaf, r96_i56627_leaf, r96_i56628_leaf, r96_i56629_leaf, r96_i56630_leaf, r96_i56631_leaf, r96_i56632_leaf, r96_i56633_leaf, r96_i56634_leaf, r96_i56635_leaf, r96_i56636_leaf, r96_i56637_leaf, r96_i56638_leaf, r96_i56639_leaf, r96_i56640_leaf, r96_i56641_leaf, r96_i56642_leaf, r96_i56643_leaf, r96_i56644_leaf, r96_i56645_leaf, r96_i56646_leaf, r96_i56647_leaf, r96_i56648_leaf, r96_i56649_leaf, r96_i56650_leaf, r96_i56651_leaf, r96_i56652_leaf, r96_i56653_leaf, r96_i56654_leaf, r96_i56655_leaf, r96_i56656_leaf, r96_i56657_leaf]
theorem s0_618_holds : ∀ L ∈ s0_618_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r96_i56566_holds (Sausage.Trk.holds_cons r96_i56567_holds (Sausage.Trk.holds_cons r96_i56568_holds (Sausage.Trk.holds_cons r96_i56569_holds (Sausage.Trk.holds_cons r96_i56570_holds (Sausage.Trk.holds_cons r96_i56571_holds (Sausage.Trk.holds_cons r96_i56572_holds (Sausage.Trk.holds_cons r96_i56573_holds (Sausage.Trk.holds_cons r96_i56574_holds (Sausage.Trk.holds_cons r96_i56575_holds (Sausage.Trk.holds_cons r96_i56576_holds (Sausage.Trk.holds_cons r96_i56577_holds (Sausage.Trk.holds_cons r96_i56578_holds (Sausage.Trk.holds_cons r96_i56579_holds (Sausage.Trk.holds_cons r96_i56580_holds (Sausage.Trk.holds_cons r96_i56581_holds (Sausage.Trk.holds_cons r96_i56582_holds (Sausage.Trk.holds_cons r96_i56583_holds (Sausage.Trk.holds_cons r96_i56584_holds (Sausage.Trk.holds_cons r96_i56585_holds (Sausage.Trk.holds_cons r96_i56586_holds (Sausage.Trk.holds_cons r96_i56587_holds (Sausage.Trk.holds_cons r96_i56588_holds (Sausage.Trk.holds_cons r96_i56589_holds (Sausage.Trk.holds_cons r96_i56590_holds (Sausage.Trk.holds_cons r96_i56591_holds (Sausage.Trk.holds_cons r96_i56592_holds (Sausage.Trk.holds_cons r96_i56593_holds (Sausage.Trk.holds_cons r96_i56594_holds (Sausage.Trk.holds_cons r96_i56595_holds (Sausage.Trk.holds_cons r96_i56596_holds (Sausage.Trk.holds_cons r96_i56597_holds (Sausage.Trk.holds_cons r96_i56598_holds (Sausage.Trk.holds_cons r96_i56599_holds (Sausage.Trk.holds_cons r96_i56600_holds (Sausage.Trk.holds_cons r96_i56601_holds (Sausage.Trk.holds_cons r96_i56602_holds (Sausage.Trk.holds_cons r96_i56603_holds (Sausage.Trk.holds_cons r96_i56604_holds (Sausage.Trk.holds_cons r96_i56605_holds (Sausage.Trk.holds_cons r96_i56606_holds (Sausage.Trk.holds_cons r96_i56607_holds (Sausage.Trk.holds_cons r96_i56608_holds (Sausage.Trk.holds_cons r96_i56609_holds (Sausage.Trk.holds_cons r96_i56610_holds (Sausage.Trk.holds_cons r96_i56611_holds (Sausage.Trk.holds_cons r96_i56612_holds (Sausage.Trk.holds_cons r96_i56613_holds (Sausage.Trk.holds_cons r96_i56614_holds (Sausage.Trk.holds_cons r96_i56615_holds (Sausage.Trk.holds_cons r96_i56616_holds (Sausage.Trk.holds_cons r96_i56617_holds (Sausage.Trk.holds_cons r96_i56618_holds (Sausage.Trk.holds_cons r96_i56619_holds (Sausage.Trk.holds_cons r96_i56620_holds (Sausage.Trk.holds_cons r96_i56621_holds (Sausage.Trk.holds_cons r96_i56622_holds (Sausage.Trk.holds_cons r96_i56623_holds (Sausage.Trk.holds_cons r96_i56624_holds (Sausage.Trk.holds_cons r96_i56625_holds (Sausage.Trk.holds_cons r96_i56626_holds (Sausage.Trk.holds_cons r96_i56627_holds (Sausage.Trk.holds_cons r96_i56628_holds (Sausage.Trk.holds_cons r96_i56629_holds (Sausage.Trk.holds_cons r96_i56630_holds (Sausage.Trk.holds_cons r96_i56631_holds (Sausage.Trk.holds_cons r96_i56632_holds (Sausage.Trk.holds_cons r96_i56633_holds (Sausage.Trk.holds_cons r96_i56634_holds (Sausage.Trk.holds_cons r96_i56635_holds (Sausage.Trk.holds_cons r96_i56636_holds (Sausage.Trk.holds_cons r96_i56637_holds (Sausage.Trk.holds_cons r96_i56638_holds (Sausage.Trk.holds_cons r96_i56639_holds (Sausage.Trk.holds_cons r96_i56640_holds (Sausage.Trk.holds_cons r96_i56641_holds (Sausage.Trk.holds_cons r96_i56642_holds (Sausage.Trk.holds_cons r96_i56643_holds (Sausage.Trk.holds_cons r96_i56644_holds (Sausage.Trk.holds_cons r96_i56645_holds (Sausage.Trk.holds_cons r96_i56646_holds (Sausage.Trk.holds_cons r96_i56647_holds (Sausage.Trk.holds_cons r96_i56648_holds (Sausage.Trk.holds_cons r96_i56649_holds (Sausage.Trk.holds_cons r96_i56650_holds (Sausage.Trk.holds_cons r96_i56651_holds (Sausage.Trk.holds_cons r96_i56652_holds (Sausage.Trk.holds_cons r96_i56653_holds (Sausage.Trk.holds_cons r96_i56654_holds (Sausage.Trk.holds_cons r96_i56655_holds (Sausage.Trk.holds_cons r96_i56656_holds (Sausage.Trk.holds_cons r96_i56657_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
